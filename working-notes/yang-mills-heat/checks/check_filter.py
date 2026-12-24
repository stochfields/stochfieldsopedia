#!/usr/bin/env python3
"""Finite checks for the scalar likelihood equation and conditional forecasts.

The first check is a single Gaussian heat mode. The second uses a deterministic
mixture of vector signals and checks the logarithm equation, the backward
covariance integrand, and the two-path entropy bound. All use exact Gaussian
or finite-sum formulae with numerical differentiation or quadrature.
"""

import numpy as np


def integral(f, t):
    z, w = np.polynomial.legendre.leggauss(80)
    return (t / 2) * np.dot(w, f(t * (z + 1) / 2))


def mode_checks():
    s0 = 0.62
    g = 1.7
    lam = 2.4
    var = g**2 / lam

    def heat_time(t):
        return s0 * np.exp(-2 * t)

    def gain(t):
        s = heat_time(t)
        return 2 * np.sqrt(s) / g * lam * np.exp(-lam * s)

    def action(t):
        return lam / 2 * np.exp(-2 * lam * heat_time(t))

    residuals = []
    for t in (0., 0.03, 0.5, 1.0, 3.2, 8.0):
        current = integral(lambda v: gain(v)**2, t)
        memory = integral(lambda u: (t - u) * np.exp(-2 * u) * gain(u)**2, t)
        residuals.append(abs(current / 2 - (action(t) - action(0)) / g**2))
        info = current + memory
        posterior = (1 / var + info) ** -1
        # The variance of the posterior mean in the innovation coordinates
        # is the integral of the squared conditional gain over precision.
        innovation_variance = integral(lambda p: (1 / var + p) ** -2, info)
        residuals.append(abs(innovation_variance + posterior - var))
        for z in (-1.6, 0., 0.81):
            def log_density(p, y):
                return -0.5 * np.log1p(var * p) + 0.5 * y**2 / (1 / var + p)

            eps = 1e-20
            partial_p = log_density(info + 1j * eps, z).imag / eps
            partial_z = log_density(info, z + 1j * eps).imag / eps
            residuals.extend([
                abs(partial_z - posterior * z),
                abs(partial_p + 0.5 * (posterior + partial_z**2)),
            ])
    print(f"heat mode, energy, posterior and backward drift {max(residuals):.3g}")
    assert max(residuals) < 1e-10


def mixture_checks():
    rng = np.random.default_rng(20261224)
    signals = rng.normal(size=(11, 5))
    values = rng.normal(size=(11, 3))
    weights = rng.dirichlet(np.ones(11))
    squared = np.sum(signals**2, axis=1)

    def posterior(t, y):
        masses = weights * np.exp(signals @ y - t * squared / 2)
        return np.log(masses.sum()), masses / masses.sum()

    largest = dict(score=0., driver=0., covariance=0., entropy=0., two_point=0.)
    eps = 1e-20
    for _ in range(120):
        t = 0.05 + rng.random()
        y, y2 = rng.standard_normal((2, 5))
        _, p = posterior(t, y)
        _, q = posterior(t, y2)
        b = p @ signals
        diff = (p - q) @ signals
        score = []
        jacobian = []
        trace = 0.
        for j, v in enumerate(np.eye(5)):
            log_d, pc = posterior(t, y + 1j * eps * v)
            score.append(log_d.imag / eps)
            jacobian.append(pc.imag @ values / eps)
            trace += pc.imag @ signals[:, j] / eps
        dt = posterior(t + 1j * eps, y)[0].imag / eps
        cov = (values.T * p) @ signals - np.outer(p @ values, b)
        ratio = (p - q) @ np.log(p / q)
        # Interpolate two observation paths linearly from zero to y,y2.
        bound = 0.25 * ((p + q) @ squared)**2 * np.sum((y - y2)**2)
        errs = {
            "score": np.max(abs(np.asarray(score) - b)),
            "driver": abs(dt + 0.5 * (trace + b @ b)),
            "covariance": np.max(abs(np.asarray(jacobian).T - cov)),
            "entropy": abs(ratio - diff @ (y - y2)),
            "two_point": max(0., diff @ diff - bound),
        }
        for key in errs:
            largest[key] = max(largest[key], errs[key])
    for key, err in largest.items():
        print(f"mixture {key:14s} {err:.3g}")
        assert err < 1e-10, (key, err)


if __name__ == "__main__":
    mode_checks()
    mixture_checks()

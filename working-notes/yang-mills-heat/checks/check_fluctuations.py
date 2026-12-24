#!/usr/bin/env python3
"""Check the exactly flat heat calculation and the Gaussian tilt.

The nonlinear small-time approximation requires the estimates in the paper.
These finite tests concern only its algebra, heat multipliers and constants.
"""

from itertools import combinations
from math import pi, sqrt

import numpy as np


PAIRS = tuple(combinations(range(3), 2))


def compare(label, actual, expected, tolerance=2e-10):
    error = float(np.max(np.abs(actual - expected))) / max(
        1.0, float(np.max(np.abs(actual))), float(np.max(np.abs(expected)))
    )
    if error > tolerance or not np.isfinite(error):
        raise AssertionError((label, error, tolerance))
    return error


def flat_shift(n, r, rng):
    """Use physical lattice units throughout, including the a² clock shift."""
    a = 5 * r / n
    s = r * r - a * a
    q = 1.63  # g squared
    shape = (3, n, n, n)

    def difference(x, i, adjoint=False):
        return (np.roll(x, 1 if adjoint else -1, axis=i) - x) / a

    def exterior(b):
        return np.stack([
            difference(b[j], i) - difference(b[i], j) for i, j in PAIRS
        ])

    def adjoint(z):
        out = np.zeros_like(z)
        for k, (i, j) in enumerate(PAIRS):
            out[j] += difference(z[k], i, True)
            out[i] -= difference(z[k], j, True)
        return out

    eigen = (2 * np.sin(pi * np.fft.fftfreq(n)) / a) ** 2
    laplace = (
        eigen[:, None, None] + eigen[None, :, None] + eigen[None, None, :]
    )

    def heat(b, time=s):
        axes = (1, 2, 3)
        transformed = np.fft.fftn(b, axes=axes) * np.exp(-time * laplace)
        return np.fft.ifftn(transformed, axes=axes).real

    def dot(b, c):
        return a**3 * np.sum(b * c)

    def action(A):
        z = exterior(A)
        return dot(z, z) / 2

    def force(A):
        return heat(adjoint(exterior(A)))

    def profile():
        b = heat(rng.normal(size=shape), s / 5)
        z = exterior(heat(b))
        return b * sqrt(r / dot(z, z))

    A = heat(rng.normal(size=shape), s / 4) / r
    b = profile()
    c = profile()
    f = rng.normal(size=shape[1:])
    longitudinal = np.stack([difference(f, i) for i in range(3)])
    z = rng.normal(size=shape)
    X = dot(b, force(A)) / sqrt(r)
    p = heat(b)
    v = dot(exterior(p), exterior(p)) / r
    errors = [
        compare("longitudinal annihilation", dot(longitudinal, force(A)), 0.0),
        compare("white-noise coefficient", dot(b, heat(adjoint(z))), dot(exterior(p), z)),
        compare("propagator product", dot(c, force(p)), dot(exterior(heat(c)), exterior(p))),
        compare("profile normalisation", v, 1.0),
    ]

    # Direct curl matrices at asymmetric nonzero frequencies check the
    # transverse traces entering the two separable sums below.
    for index in ((0, 0, 1), (2, 5, 3), (n - 1, n // 2, 0)):
        symbol = np.expm1(2j * pi * np.array(index) / n) / a
        curl = np.zeros((3, 3), dtype=complex)
        for k, (i, j) in enumerate(PAIRS):
            curl[k, i], curl[k, j] = -symbol[j], symbol[i]
        lam = laplace[index]
        projection = curl @ curl.conj().T / lam
        force_cov = curl.conj().T @ projection @ curl
        errors += [
            compare("curvature projection", projection @ projection, projection),
            compare("half curvature trace", np.trace(projection) / 2, 1.0),
            compare("force trace", np.trace(force_cov), 2 * lam),
        ]

    # The flat direction is fixed. Its flow is a translation with unit Jacobian.
    for t in (-1.6, -0.3, 0.45, 1.2):
        parameter = t * sqrt(r)
        moved = A - parameter * p / r
        observed = dot(b, force(moved)) / sqrt(r)
        log_weight = (action(A) - action(moved)) / q
        errors += [
            compare("transformed variable", observed, X - t * v),
            compare("log change of measure", log_weight, (t * X - t * t * v / 2) / q),
        ]

        # Verify the tilted Gaussian identity with a nonconstant test function.
        nodes, weights = np.polynomial.hermite.hermgauss(48)
        x = sqrt(2 * q * v) * nodes
        u = 0.71
        integral = np.sum(
            weights * np.exp((t * x - t * t * v / 2) / q + 1j * u * (x - t * v))
        ) / sqrt(pi)
        errors.append(compare("Gaussian tilt", integral, np.exp(-q * v * u * u / 2)))
    return max(errors)


def continuum_check(n):
    """Compute the 3D separable sums in O(n log n) for one colour."""
    side = 32.0
    h = side / n
    time = 1 - h * h
    eigen = (2 * np.sin(pi * np.fft.fftfreq(n)) / h) ** 2
    weight = np.exp(-2 * time * eigen)

    # The smooth Gaussian profile has only its first component nonzero.
    # Its continuum covariance coefficient is ∥d exp(Δ) b∥².
    sigma = 1.1
    x = h * (np.arange(n) - n // 2)
    phi = np.exp(-0.5 * (x / sigma) ** 2)
    spectral = np.abs(np.fft.fft(phi)) ** 2 * h / n * weight
    measured = 2 * np.sum(spectral) ** 2 * np.sum(eigen * spectral)
    target = pi**1.5 * sigma**6 / (sigma**2 + 2) ** 2.5

    # Transverse rank two cancels the 1/2 in the curvature energy.
    # The zero frequency contributes nothing on the torus. Restore its
    # known volume correction when comparing to the Euclidean integral.
    z = np.sum(weight)
    energy = (z**3 - 1) / side**3
    force = 6 * z**2 * np.sum(eigen * weight) / side**3
    reference = (8 * pi) ** -1.5
    return np.abs(np.array([
        measured / target - 1,
        (energy + side**-3) / reference - 1,
        force / (1.5 * reference) - 1,
    ]))


if __name__ == "__main__":
    rng = np.random.default_rng(20261224)
    worst = max(flat_shift(n, r, rng) for n, r in (
        (11, 0.23), (16, 0.08), (25, 0.017)
    ))
    print(f"Flat heat, force displacement, log density and tilt residual {worst:.3g}")
    print("Side length in sites, relative errors for profile, action and force")
    history = []
    for n in (128, 256, 512, 1024, 2048, 4096, 8192, 16384, 32768, 65536):
        errors = continuum_check(n)
        print(f"{n:5d}   {errors[0]:.4g}   {errors[1]:.4g}   {errors[2]:.4g}")
        history.append(errors)
    error_ratio = history[-2] / history[-1]
    if not np.all((error_ratio > 3.9) & (error_ratio < 4.1) & (errors < 7e-7)):
        raise AssertionError((errors, error_ratio))

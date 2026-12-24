#!/usr/bin/env python3
"""Check common-innovation and Hellinger identities for two bounded heat modes.

Each independent latent variable takes values +/- a with log odds 2b.
Its force record has deterministic profile q(t) = c exp(-t - k exp(-2t)).
The sufficient coordinate is z = integral q dY and its clock x = integral q^2.
The tests use deterministic quadrature. They do not sample a field.
"""
import numpy as np
from numpy.polynomial import legendre, hermite_e

MODES = ((1.85, 0.31), (1.45, 0.72))
PRIORS = (((0.54, 0.23), (0.62, -0.37)),
          ((0.44, -0.18), (0.58, 0.31)))
T = 1.65


def heat_clock(t, mode):
    c, k = mode
    u = np.exp(-2 * t)
    x = c**2 * (np.exp(-2 * k * u) - np.exp(-2 * k)) / (4 * k)
    return x, c**2 * u * np.exp(-2 * k * u)


def density_and_mean(z, x, prior):
    a, b = prior
    argument = a * z + b
    density = np.exp(-0.5 * a**2 * x) * np.cosh(argument) / np.cosh(b)
    return density, a * np.tanh(argument)


def close(x, y, tol=4e-12):
    error = float(np.max(np.abs(x - y)))
    assert np.isfinite(error) and error <= tol, error
    return error


def hellinger():
    # Under the Wiener reference, z is N(0, x). Each affinity factors.
    z0, w = hermite_e.hermegauss(100)
    w /= np.sqrt(2 * np.pi)

    def integrals(t):
        affinity, loss = [], []
        for i, mode in enumerate(MODES):
            x, rate = heat_clock(t, mode)
            z = z0 * np.sqrt(x)
            pairs = [density_and_mean(z, x, priors[i]) for priors in PRIORS]
            (d1, m1), (d2, m2) = pairs
            close(w @ d1, 1)
            close(w @ d2, 1)
            weighted = w * np.sqrt(d1 * d2)
            affinity.append(np.sum(weighted))
            loss.append(rate * (weighted @ (m1 - m2)**2))
        return (np.prod(affinity),
                loss[0] * affinity[1] + affinity[0] * loss[1])

    nodes, weights = legendre.leggauss(48)
    total = sum(wt * integrals((1 + t) * T / 2)[1]
                for t, wt in zip(nodes, weights)) * T / 2
    close(integrals(0)[0], 1)
    assert total > 1e-4
    return close(total, 8 * (1 - integrals(T)[0]))


def volterra(n, end):
    # Return nodes in [0,end] and the matrix of integrals from 0 to each
    # node for the polynomial interpolant in a Legendre basis.
    roots, weights = legendre.leggauss(n)
    v = legendre.legvander(roots, n - 1)
    basis = legendre.legint(np.eye(n), lbnd=-1, axis=0)
    integrated = np.einsum("ij,jk->ik", legendre.legvander(roots, n), basis)
    # Gauss-Legendre projection is exact on degree n-1 interpolants.
    projection = (v * (np.arange(n) + .5)).T * weights
    mat = np.einsum("ij,jk->ik", integrated, projection) * end / 2
    return (roots + 1) * end / 2, mat


def picard():
    # Manufactured smooth innovation coordinate. For prior 0 the exact
    # forward coordinate is z(x)=x. Use the same innovation with prior 1.
    err = 0.
    for i, mode in enumerate(MODES):
        x, mat = volterra(40, heat_clock(T, mode)[0])
        a0, b0 = PRIORS[0][i]
        innovation = x - np.log(np.cosh(b0 + a0 * x) / np.cosh(b0))
        paths = []
        for priors in PRIORS:
            params = priors[i]
            z = innovation.copy()
            for _ in range(26):
                _, mean = density_and_mean(z, x, params)
                z = innovation + np.einsum("ij,j->i", mat, mean)
            _, mean = density_and_mean(z, x, params)
            err = max(err, close(z, innovation + np.einsum("ij,j->i", mat, mean)))
            paths.append(z)
        y, other = paths
        err = max(err, close(y, x))

        # Both posterior kernels on prior 1, applied to the two records.
        a, b = PRIORS[1][i]
        def posterior(z):
            log_weights = (a*z + b)[:, None] * np.array([1., -1.])
            weights = np.exp(log_weights)
            return weights / np.sum(weights, axis=1, keepdims=True)

        p, q = posterior(y), posterior(other)
        entropy = np.sum((p - q) * np.log(p / q), axis=1)
        _, mu_y = density_and_mean(y, x, (a, b))
        _, mu_other = density_and_mean(other, x, (a, b))
        delta = density_and_mean(y, x, (a0, b0))[1] - mu_other
        err = max(err, close(y - other, np.einsum("ij,j->i", mat, delta)))
        err = max(err, close(entropy, (mu_y - mu_other) * (y - other)))
        bound = a**4 * x * (np.einsum("ij,j->i", mat, delta**2))
        assert np.all((mu_y - mu_other)**2 <= bound + 4e-12)
    return err


if __name__ == "__main__":
    print(f"Two-mode Hellinger process residual   {hellinger():.3g}")
    print(f"Picard and entropy shift residuals    {picard():.3g}")

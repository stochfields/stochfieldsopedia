#!/usr/bin/env python3
"""Check the temporal trace projection identity and the critical lattice term.

Only finite algebra and the size of terms for an explicit family are tested.
The spatial averaging and the Wilson probability estimates are analytical.
"""
from math import comb, sqrt

import numpy as np


def star(x):
    return x.conj().swapaxes(-2, -1)


def project(x):
    n = x.shape[-1]
    y = (x - star(x)) / 2
    trace = np.trace(y, axis1=-2, axis2=-1)
    return y - trace[..., None, None] * np.eye(n) / n


def exponential(x):
    eig, vec = np.linalg.eigh(-1j * x)
    return (vec * np.exp(1j * eig)[..., None, :]) @ star(vec)


def bracket(x, y):
    return x @ y - y @ x


def size(x):
    return float(np.max(np.linalg.norm(x, axis=(-2, -1))))


def shift(x, j, sign=1):
    return np.roll(x, -sign, axis=j)


def compare(name, x, y, tol=4e-12):
    residual = size(x - y) / max(1.0, size(x), size(y))
    if not residual <= tol:
        raise AssertionError((name, residual, tol))
    return residual


def verify(links, a):
    """Use all site arrays on a three-torus, with direction as first index."""
    n = links.shape[-1]
    eye = np.eye(n)
    A = (links - eye) / a
    C = project(A)
    discarded = A - C
    # det(I+H)=1 and ||H||_op <= 2 give a uniform bound in Frobenius norm.
    constant = 0.5 + sum(comb(n, k) * 2 ** (k - 2) for k in range(2, n + 1)) / sqrt(n)
    if size(discarded) > constant * a * size(A) ** 2 + 5e-14:
        raise AssertionError("quadratic projection error")

    two = {}
    for i in range(3):
        for j in range(3):
            if i != j:
                u, v = links[i], links[j]
                square = u @ shift(v, i) @ star(shift(u, j)) @ star(v)
                two[i, j] = project((square - eye) / (a * a))

    G = np.zeros_like(links)
    L = np.zeros_like(links)
    first = np.zeros_like(links)
    remainder = np.zeros_like(links)
    for (i, j), Bij in two.items():
        u = links[j]
        G[i] += (Bij - shift(star(u) @ Bij @ u, j, -1)) / a
        Bji = two[j, i]
        L[i] += (Bji - shift(Bji, j, -1)) / a
        first[i] += shift(bracket(C[j], Bji), j, -1)
        error = (star(u) - eye) @ bracket(A[j], Bji) + bracket(discarded[j], Bji)
        remainder[i] += shift(error, j, -1)
    second = -a * bracket(G, C) / 2
    remainder -= a * project(G @ discarded)
    velocity = project(-G @ links)
    nterm = velocity - L
    exact = compare("nonlinear projection", nterm, first + second + remainder, 1e-10)

    Bmax = max(size(x) for x in two.values())
    bound = size(A) ** 2 * (
        4 * (1 + constant) * a * Bmax + constant * a ** 2 * size(G)
    )
    if size(remainder) > bound + 5e-14:
        raise AssertionError("remainder bound")

    h = 2 ** -10 / (a * max(1.0, size(G)))

    def varied(t):
        return project((exponential(-a * t * G) @ links - eye) / a)

    derivative = (8 * (varied(h) - varied(-h)) - varied(2*h) + varied(-2*h)) / (12*h)
    finite = compare("projected derivative", derivative, velocity, 4e-10)
    return exact, finite, a ** 2 * size(second), a ** 2 * size(remainder)


def main():
    rng = np.random.default_rng(20261224)
    worst = np.zeros(2)
    for n in (2, 3, 4):
        for sites in (1, 3):
            shape = (3, sites, sites, sites, n, n)
            generator = project(rng.normal(size=shape) + 1j * rng.normal(size=shape))
            for a, angle in ((0.31, 1.7), (0.27, 0.44), (0.15, 0.035)):
                case = verify(exponential(angle * generator), a)
                worst = np.maximum(worst, case[:2])

    shape = (3, 4, 4, 4, 3, 3)
    generator = project(rng.normal(size=shape) + 1j * rng.normal(size=shape)) / 5
    results = []
    for k in (3, 5, 7, 9):
        a = 2.0 ** (-2*k)
        case = verify(exponential(sqrt(a) * generator), a)
        worst = np.maximum(worst, case[:2])
        results.append(case[2:])
        print(f"a = 2^(-{2*k:d})   a² times bracket {case[2]:.6g}   a² times error {case[3]:.6g}")
    if not (results[-1][0] > 0.1 and results[-1][1] < results[0][1] / 30):
        raise AssertionError("critical scaling test")
    print(f"Maximum scaled residuals for SU(2), SU(3), SU(4): exact {worst[0]:.3g}, "
          f"five-point derivative {worst[1]:.3g}")


if __name__ == "__main__":
    main()

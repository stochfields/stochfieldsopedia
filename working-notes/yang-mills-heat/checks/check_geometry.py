#!/usr/bin/env python3
'Independent algebra and scale checks for the first-exit proof.'
import numpy as np
rng = np.random.default_rng(20261224)


def mat(a, b, *rest):
    """Multiply through einsum to avoid interpreter-dependent small-matrix dispatch."""
    c = np.einsum('ij,jk->ik', a, b)
    return mat(c, *rest) if rest else c



def ip(a, b):
    return np.vdot(a, b).real



def star(a):
    return a.conj().T



def bracket(a, b):
    return mat(a, b) - mat(b, a)



def one(n=3):
    return np.eye(n, dtype=complex)



def skew(n=3):
    a = rng.normal(size=(n, n)) + 1j * rng.normal(size=(n, n))
    a = (a - star(a)) / 2
    return (a - one(n) * np.trace(a) / n) / 3



def ex(a):
    (s, v) = np.linalg.eigh(-1j * a)
    return mat(v, np.diag(np.exp(1j * s)), star(v))



def plus(Z, V, m, base):
    return [mat(ex(m * h * u), e) for (h, e, u) in zip(base, Z, V)]



def action(Z):
    return 3.0 - np.trace(mat(Z[0], Z[1], star(Z[2]), star(Z[3]))).real



def four(f, eps):
    return sum((i * j * f(i * eps, j * eps) for i in [1, -1] for j in [1, -1])) / (4 * eps ** 2)



def first(f, eps):
    return (f(eps) - f(-eps)) / (2 * eps)



def bchcheck():
    """Compare the derivative of a moving right vector with the Hessian in one chart."""
    B = [skew() for j in range(4)]
    Y = [skew() for j in range(4)]
    C = [skew() for j in range(4)]
    Z = [ex(skew()) for j in range(4)]
    h = [0.7, 1.3, 0.7, 1.3]
    eps = 0.0002
    S = lambda t, u: action(plus(plus(Z, Y, -t, h), [b + t * c for (b, c) in zip(B, C)], u, h))
    T = lambda t, u: action(plus(Z, [t * y + u * b for (b, y) in zip(B, Y)], 1, h))
    P = lambda t: action(plus(Z, [c + 0.5 * d * bracket(y, b) for (c, d, y, b) in zip(C, h, Y, B)], t, h))
    q = four(S, eps)
    rhs = -four(T, eps) + first(P, eps)
    return (q, rhs, abs(q - rhs))

errs = np.asarray([bchcheck() for k in range(40)])
print('mixed Hessian conversion max absolute residual (40 SU(3) plaquettes)', np.max(errs[:, 2]))
assert np.max(errs[:, 2]) < 5e-06


def landau(H):
    """Off-diagonal polarisation for a constant diagonal magnetic field."""
    n = 2
    (x, y) = rng.normal(size=2)
    F = np.diag([0.5j * H, -0.5j * H])
    f = np.exp(-H * (x * x + y * y) / 4)
    B1 = np.array([[0.0, f], [-f, 0.0]])
    B2 = np.array([[0.0, -1j * f], [-1j * f, 0.0]])
    D1B2 = -H * x / 2 * B2 + bracket(-y / 2 * F, B2)
    D2B1 = -H * y / 2 * B1 + bracket(x / 2 * F, B1)
    return (np.max(abs(D1B2 - D2B1)), abs(2 * ip(F, bracket(B1, B2)) + 4 * H * f * f))

errs = np.asarray([landau(h) for h in np.logspace(-3, 2, 100)])
print('parallel root test max curl and Hessian residuals', errs.max(axis=0))
assert np.max(errs) < 1e-10


def bochner():
    A = [[skew() for k in range(3)] for j in range(3)]
    A = [[A[i][j] - A[j][i] for j in range(3)] for i in range(3)]
    B = [A[1][2], A[2][0], A[0][1]]
    lhs = sum((ip(bracket(A[i][j], B[i]), B[j]) for i in range(3) for j in range(3)))
    rhs = 2 * sum((ip(A[i][j], bracket(B[i], B[j])) for i in range(3) for j in range(i + 1, 3)))
    return abs(lhs - rhs)

err = max((bochner() for i in range(100)))
print('Bochner-Hessian commutator residual', err)
assert err < 1e-10


def extension(n):
    """Trace, skew-adjointness and prescribed first-column velocity of the lifting matrix."""
    u = rng.normal(size=n) + 1j * rng.normal(size=n)
    u = u / np.linalg.norm(u)
    v = rng.normal(size=n) + 1j * rng.normal(size=n)
    v -= u * np.vdot(u, v).real
    t = np.vdot(u, v)
    P = np.outer(u, u.conj())
    K = np.outer(v, u.conj()) - np.outer(u, v.conj()) - t * P - t / (n - 1) * (one(n) - P)
    return max(abs(np.trace(K)), np.max(abs(K + star(K))), np.max(abs(np.einsum('ij,j->i', K, u) - v)))

err = max((extension(n) for n in range(2, 15) for i in range(10)))
print('column lifting trace, skew and derivative max residual', err)
assert err < 1e-10

#!/usr/bin/env python3
'Independent finite-grid consistency checks, supplemental only.'
import numpy as np
rng = np.random.default_rng(20261224)
I = np.array([1.0, 0.0, 0.0, 0.0])


def mul(a, b, *rest):
    c = np.r_[a[0] * b[0] - a[1:] @ b[1:], a[0] * b[1:] + b[0] * a[1:] + np.cross(a[1:], b[1:])]
    return mul(c, *rest) if rest else c



def inv(a):
    return np.r_[a[0], -a[1:]]



def exp(v):
    r = np.linalg.norm(v)
    return np.r_[np.cos(r), np.sinc(r / np.pi) * v]



def log(a):
    s = np.linalg.norm(a[1:])
    if s < 1e-14:
        return a[1:]
    return a[1:] * (np.arctan2(s, a[0]) / s)



def power(a, k):
    return exp(log(a) * k)



def run(arr):
    out = [I]
    for v in arr:
        out.append(mul(out[-1], v))
    return out



def adj(g, v):
    return mul(g, np.r_[0.0, v], inv(g))[1:]



def data(Z):
    """Coordinates on one column and its two normal transports."""
    p = len(Z[0])
    L = run(Z[0])
    R = run(Z[1])
    U = Z[2]
    X = [mul(L[j], U[j], inv(R[j])) for j in range(p + 1)]
    D = mul(X[p], inv(X[0]))
    q = []
    for j in range(p + 1):
        m = power(D, -j / (2 * p))
        q.append(mul(m, X[j], inv(X[0]), m))
    return (L, R, X, D, np.array(q))



def flip(Z, rx, rz):
    (L, R, U) = Z
    if rx:
        (L, R, U) = (R, L, [inv(u) for u in U])
    if rz:
        (L, R, U) = ([inv(l) for l in L[::-1]], [inv(r) for r in R[::-1]], U[::-1])
    return (list(L), list(R), list(U))



def project(Z):
    (L, R, X, D, q) = data(Z)
    return ([L[-1]], [R[-1]], [Z[2][0], Z[2][-1]])



def flat(Z):
    return list(Z[0]) + list(Z[1]) + list(Z[2])



def tree(arr, p):
    return (arr[:p], arr[p:2 * p], arr[2 * p:])



def scale(p, H, T):
    return np.r_[[H / p] * (2 * p), [T] * (p + 1)]



def masses(p, H, T):
    return np.repeat(H / p * np.r_[[1.0] * (2 * p), 0.5, [1.0] * (p - 1), 0.5], 3)



def change(Z, tangent, H, T):
    p = len(Z[0])
    return tree([mul(exp(h * v), u) for (u, v, h) in zip(flat(Z), tangent.reshape(-1, 3), scale(p, H, T))], p)



def diff(U, V, H, T):
    """Right components of the increment of U relative to V."""
    p = len(U[0])
    return np.concatenate([log(mul(u, inv(v))) / h for (u, v, h) in zip(flat(U), flat(V), scale(p, H, T))])



def lift(Z, A, H, T):
    p = len(Z[0])
    (L, R, X, D, q) = data(Z)
    residual = diff(A, project(Z), H, T)
    l = [mul(exp(H / p * adj(inv(L[i]), residual[:3])), u) for (i, u) in enumerate(Z[0])]
    r = [mul(exp(H / p * adj(inv(R[i]), residual[3:6])), u) for (i, u) in enumerate(Z[1])]
    U = [A[2][0]] + list(Z[2][1:p]) + [A[2][-1]]
    (L, R, X, D, _) = data((l, r, U))
    for j in range(1, p):
        t = power(D, j / (2 * p))
        U[j] = mul(inv(L[j]), t, q[j], t, X[0], R[j])
    return (l, r, U)



def energy(Z, H, T):
    p = len(Z[0])
    (L, R, X, D, q) = data(Z)
    return ((D - I) @ (D - I) + p * np.sum(np.diff(q, axis=0) ** 2)) / (2 * H * T * T)



def mat(a, b, *rest):
    """Multiply through einsum to avoid interpreter-dependent small-matrix dispatch."""
    b = np.asarray(b)
    c = np.einsum('ij,j...->i...', a, b)
    return mat(c, *rest) if rest else c



def check(p):
    """Differentiate the lift with all four choices of layer and edge orientation."""
    H = 1.3
    T = 0.87
    h = 2e-06
    Z = tree([exp(0.09 * rng.normal(size=3)) for _ in range(3 * p + 1)], p)
    (L, R, X, D, q) = data(Z)
    A = project(Z)
    rz = data(flip(Z, False, True))[-1]
    rx = data(flip(Z, True, False))[-1]
    rzold = np.array([mul(L[-1], v, inv(L[-1])) for v in rz])
    errz = np.max(abs(rzold - np.array([mul(power(D, 0.5), v, power(D, -0.5)) for v in q[::-1]])))
    errx = np.max(abs(rx - np.array([mul(inv(X[0]), inv(v), X[0]) for v in q])))
    Q = []
    dS = []
    dc = []
    for b in np.eye(3 * (3 * p + 1)):
        (zz, zzm) = (change(Z, i * h * b, H, T) for i in [1, -1])
        Q.append(diff(project(zz), project(zzm), H, T) / (2 * h))
        dS.append((energy(zz, H, T) - energy(zzm, H, T)) / (2 * h))
    P = []
    for b in np.eye(12):
        (aa, aam) = (change(A, i * h * b, H, T) for i in [1, -1])
        dc.append((energy(aa, H, T) - energy(aam, H, T)) / (2 * h))
        col = []
        for rx in [False, True]:
            for rz in [False, True]:

                def trial(AA):
                    return flip(lift(flip(Z, rx, rz), flip(AA, rx, rz), H, T), rx, rz)
                col.append(diff(trial(aa), trial(aam), H, T) / (2 * h))
        P.append(np.mean(col, axis=0))
    P = np.array(P).T
    Q = np.array(Q).T
    mf = masses(p, H, T)
    mc = masses(1, H, T)
    U = np.eye(len(mf)) - mat(P, Q)
    BB = mat(Q.T, np.diag(mc), Q) + mat(U.T, np.diag(mf), U)
    force = mat(Q, np.linalg.solve(BB, dS))
    vals = np.array([errx, errz, np.max(abs(mat(Q, P) - np.eye(12))), np.max(abs(mat(P.T, dS) - dc)), np.max(abs(force - dc / mc))])
    print('p', p, 'max errors [x-reverse,z-reverse,QP,DS-lift,force-projection]', vals)
    assert np.max(vals) < 1e-07

for p in (2, 3):
    check(p)


def bd(*args):
    n = sum((len(v) for v in args))
    r = np.zeros((n, n), dtype=complex)
    k = 0
    for v in args:
        r[k:k + len(v), k:k + len(v)] = v
        k += len(v)
    return r



def gram(B, L):
    return mat(L.conj().T, B, L)



def extrema(a):
    assert np.max(abs(a - a.conj().T)) < 1e-08 and np.all(np.isfinite(a))
    l = np.linalg.eigvalsh(a)
    return (l[0], l[-1])



def hodge(p, theta, x, y):
    """The layer complex after transverse Fourier transformation. Length unit a = 1."""
    n = sum(p)
    old = np.cumsum([0] + p[:-1])
    h = np.repeat(3.0 / np.array(p), p)
    m = 0.5 * (h + np.roll(h, 1))
    I = np.eye(n)
    O = 0.0 * I
    H = np.diag(h)
    Mm = np.diag(m)
    D = (np.roll(I, -1, axis=0) - I) / h[:, None]
    X = (np.exp(1j * x) - 1) * I
    Y = (np.exp(1j * y) - 1) * I
    d = np.vstack([D, X, Y])
    C = np.block([[-X, D, O], [-Y, O, D], [O, -Y, X]])
    E = np.hstack([Y, -X, D])
    assert np.max(abs(mat(C, d))) < 1e-12 and np.max(abs(mat(E, C))) < 1e-12
    Q = I[old]
    P = np.zeros((n, len(p)))
    for (i, j) in enumerate(old):
        for r in range(p[i]):
            P[j + r, i] = 1.0 - r / p[i]
            P[j + r, (i + 1) % len(p)] = r / p[i]
    U = I - mat(P, Q)
    T = (1 - theta) * Mm + theta * (gram(3.0 * np.eye(len(p)), Q) + gram(Mm, U))
    W = (1 - theta) * Mm + theta * gram(3.0 * np.eye(len(p)), Q)
    B = [Mm, bd(H, T, T), bd(H, H, W) + gram(H, E), H]
    Dops = [d, C, E]
    deltas = [np.linalg.solve(B[j], mat(b.conj().T, B[j + 1])) for (j, b) in enumerate(Dops)]
    assert np.max(abs(deltas[1] - np.linalg.solve(B[1], mat(C.conj().T, bd(H, H, W))))) < 1e-09
    result = []
    for j in range(4):
        k = 1 if j in (0, 3) else 3
        G = gram(H, D) + (np.abs(X[0, 0]) ** 2 + np.abs(Y[0, 0]) ** 2) * Mm
        rhs = np.zeros_like(B[j], dtype=complex)
        if j:
            rhs += gram(B[j - 1], deltas[j - 1])
        if j < 3:
            rhs += gram(B[j + 1], Dops[j])
        G = bd(*[G] * k)
        if x == 0.0 and y == 0.0:
            for a in range(k):
                c = np.zeros(k * n)
                c[a * n:(a + 1) * n] = 1.0 / np.sqrt(n)
                assert np.max(abs(mat(rhs, c))) < 1e-10
                rhs += np.outer(c, c)
                G += np.outer(c, c)
        R = np.linalg.inv(np.linalg.cholesky(G).conj().T)
        result.append((extrema(B[j])[0], extrema(gram(rhs, R))[0]))
    return np.array(result)

for p in ([2] * 5, [3] * 5, [1, 1, 1, 2, 1]):
    out = np.array([hodge(p, t, x, y) for t in (0.0, 0.31, 0.91, 1.0) for (x, y) in [(0.0, 0.0), (0.01, 0.02), (2.3, 0.014), (0.3, 0.6), (np.pi, np.pi)]])
    print('p=', p, 'minima over 20 cases by degree', out.min(axis=0).T.tolist())
    assert out.min() > 1e-06

"""Finite SU(3) checks for the spatial force and the damped Jacobi equation.

The Hessian is obtained from the first variations of plaquette products.
Independent differences of the Wilson action check the force scale.
Only the Python standard library is required.
"""
from itertools import combinations
from math import factorial, fsum, sqrt
from random import Random

from compact import edges, shift, vertices


ncol = 3
index = range(ncol)
dirs = range(3)
rng = Random(174828)


def matrix(f):
    return tuple(tuple(f(i, j) for j in index) for i in index)


identity = matrix(lambda i, j: float(i == j))
zero = matrix(lambda i, j: 0.)


def adj(x):
    return matrix(lambda i, j: x[j][i].conjugate())


def trace(x):
    return sum(x[i][i] for i in index)


def lin(*terms):
    return matrix(lambda i, j: sum(a*x[i][j] for a, x in terms))


def mul(x, y):
    return matrix(lambda i, j: sum(x[i][k]*y[k][j] for k in index))


def bracket(x, y):
    return lin((1, mul(x, y)), (-1, mul(y, x)))


def rotate(u, x):
    return mul(mul(u, x), adj(u))


def scalar(x, y):
    return fsum((x[i][j].conjugate()*y[i][j]).real
                for i in index for j in index)


def size(x):
    return sqrt(scalar(x, x))


def project(x):
    y = lin((.5, x), (-.5, adj(x)))
    return lin((1, y), (-trace(y)/ncol, identity))


def generators():
    for i, j in combinations(index, 2):
        for v in (1., 1j):
            yield matrix(lambda r, s: (v*((r, s) == (i, j))
                          - v.conjugate()*((r, s) == (j, i)))/sqrt(2))
    for k in range(1, ncol):
        yield matrix(lambda r, s: (r == s)*1j*((r < k)-k*(r == k))
                     / sqrt(k*(k+1)))


basis = tuple(generators())


def random_algebra(amplitude):
    return lin(*((rng.uniform(-amplitude, amplitude), e) for e in basis))


def exponential(a, x):
    assert abs(a)*size(x) < 1.8
    # Horner evaluation through degree 24.
    assert 1.8**25/factorial(25) < 2e-19
    y = identity
    for k in reversed(range(1, 25)):
        y = lin((1., identity), (a/k, mul(x, y)))
    return y


def plaquette(u, x, i, j, n):
    return ((u[x, i], 1), (u[shift(x, i, n), j], 1),
            (u[shift(x, j, n), i], -1), (u[x, j], -1))


def action(u, a, n, g):
    terms = []
    for x in vertices(n):
        for i, j in combinations(dirs, 2):
            p = identity
            for v, sign in plaquette(u, x, i, j, n):
                p = mul(p, v if sign > 0 else adj(v))
            terms.append(ncol-trace(p).real)
    return fsum(terms)/(g*g*a)


def pair_product(p, q):
    u, du = p
    v, dv = q
    return mul(u, v), lin((1, mul(du, v)), (1, mul(u, dv)))


def pair_adj(p):
    return adj(p[0]), adj(p[1])


def velocity_variation(u, b, a, n):
    """T and delta_b T in the original left coordinates."""
    links = {e: (u[e], lin((a, mul(b[e], u[e])))) for e in u}
    f = {}
    for x in vertices(n):
        for i in dirs:
            for j in dirs:
                if i == j:
                    continue
                pair = (identity, zero)
                for v, sign in plaquette(links, x, i, j, n):
                    pair = pair_product(pair, v if sign > 0 else pair_adj(v))
                f[x, i, j] = tuple(project(c) for c in pair)
    out = {}
    for x, i in u:
        terms = []
        for j in dirs:
            if i == j:
                continue
            y = shift(x, j, n, -1)
            v = links[y, j]
            other = pair_product(pair_product(pair_adj(v), f[y, i, j]), v)
            terms.extend([(-1/a**3, f[x, i, j]), (1/a**3, other)])
        out[x, i] = tuple(lin(*((s, t[k]) for s, t in terms)) for k in (0, 1))
    return out


def d_star(u, b, a, n):
    out = {}
    for x in vertices(n):
        terms = []
        for j in dirs:
            y = shift(x, j, n, -1)
            terms.extend([(1/a, rotate(adj(u[y, j]), b[y, j])), (-1/a, b[x, j])])
        out[x] = lin(*terms)
    return out


def d(u, v, a, n):
    return {(x, i): lin((1/a, rotate(u[x, i], v[shift(x, i, n)])),
                        (-1/a, v[x])) for x, i in u}


def jacobi(u, b, a, n):
    response = velocity_variation(u, b, a, n)
    damp = d(u, d_star(u, b, a, n), a, n)
    return {e: lin((1, dt), (a, bracket(t, b[e])), (-1, damp[e]))
            for e, (t, dt) in response.items()}


def casimir():
    assert len(basis) == ncol*ncol-1
    for i, x in enumerate(basis):
        for j, y in enumerate(basis):
            assert abs(scalar(x, y)-(i == j)) < 2.e-15
    correction = lin(*[(1, mul(e, e)) for e in basis],
                     (len(basis)/ncol, identity))
    z = matrix(lambda i, j: complex(rng.random(), rng.random()))
    terms = [(scalar(e, z), e) for e in basis]
    assert size(lin(*terms, (-1, project(z)))) < 2.e-15
    assert size(correction) < 3.e-15
    print("Matrix projection and Casimir residual", size(correction))


def seed_and_gauge(n):
    a, g = .73/n, 1.7
    u = {e: exponential(a, random_algebra(.6)) for e in edges(n)}
    b = {e: random_algebra(.69) for e in u}
    response = velocity_variation(u, b, a, n)
    expected = -a**3/g**2*fsum(scalar(v, response[e][0]) for e, v in b.items())

    def moved(time):
        return {e: mul(exponential(time*a, b[e]), v) for e, v in u.items()}

    h = .0009
    numerical = fsum(c*action(moved(h*t), a, n, g)
                     for c, t in [(1, -2), (-8, -1), (8, 1), (-1, 2)])/(12*h)
    err = abs(expected-numerical)
    assert err < 5.e-10*(1+abs(expected)), (err, expected, numerical)
    t = {e: response[e][0] for e in u}
    assert max(map(size, d_star(u, t, a, n).values())) < 5.e-11
    q = {x: random_algebra(.75) for x in vertices(n)}
    gauge = {e: lin((-1, v)) for e, v in d(u, q, a, n).items()}
    gauge_response = velocity_variation(u, gauge, a, n)
    errors = []
    for (x, i), (v, dv) in gauge_response.items():
        errors.append(size(lin((1, dv), (-1, bracket(q[x], v)))))
        # The time derivative of -Dq includes the moving parallel shift.
        transport = rotate(u[x, i], q[shift(x, i, n)])
        errors.append(size(lin((1, dv), (a, bracket(v, gauge[x, i])),
                               (1, bracket(v, transport)))))
    assert max(errors) < 4.e-11
    print(f"Side {n}, Wilson force error {err:.3g}, gauge derivative {max(errors):.3g}")
    return u, b, a


def divergence(u, a, n):
    # Evaluate diagonal colour contractions at a single vertex. The
    # spatially off-diagonal entries come from different group factors.
    x = (0, 0, 0)
    total, nonzero = [], []
    for generator in basis:
        values = []
        for i, j in [(0, 1), (1, 0)]:
            b = {e: zero for e in u}
            b[x, i] = generator
            term = scalar(generator, velocity_variation(u, b, a, n)[x, j][1])
            values.append(term)
            nonzero.append(abs(term))
        total.append(values[0]-values[1])
    err = max(abs(fsum(total)), max(map(abs, total)))
    assert max(nonzero) > .0001
    assert err < 2.e-11
    print(f"Side {n}, skew divergence {err:.3g}")


def flat_variation(b, a, n):
    frame = {x: exponential(1., random_algebra(.5)) for x in vertices(n)}
    u = {(x, i): mul(frame[x], adj(frame[shift(x, i, n)])) for x, i in edges(n)}
    derivative = jacobi(u, b, a, n)
    errors = []
    for (x, i), value in derivative.items():
        terms = [(-6/a**2, b[x, i]), (-1, value)]
        for j in dirs:
            y = shift(x, j, n)
            z = shift(x, j, n, -1)
            terms.extend([(1/a**2, rotate(u[x, j], b[y, i])),
                          (1/a**2, rotate(adj(u[z, j]), b[z, i]))])
        errors.append(size(lin(*terms)))
    assert max(errors) < 2.e-11
    print(f"Side {n}, flat Jacobi residual {max(errors):.3g}")


def continuum_jacobi():
    # Repeat a noncommuting constant field on a one-site periodic cell.
    x = (0, 0, 0)
    c = [random_algebra(.7) for _ in dirs]
    w = [random_algebra(.6) for _ in dirs]
    expected, errors = [], []
    for i in dirs:
        terms = []
        for j in dirs:
            terms.extend([(1., bracket(c[j], bracket(c[j], w[i]))),
                          (2., bracket(w[j], bracket(c[j], c[i])))])
        expected.append(lin(*terms))
    for k in range(3, 11):
        a = 2.**(-k)
        u = {(x, i): exponential(a, c[i]) for i in dirs}
        b = {(x, i): w[i] for i in dirs}
        derivative = jacobi(u, b, a, 1)
        errors.append(max(size(lin((1, derivative[x, i]), (-1, expected[i])))
                          for i in dirs))
    ratios = [v/w for v, w in zip(errors, errors[1:])]
    assert min(map(size, expected)) > .08
    assert errors[-1] < .004*max(map(size, expected))
    assert max(abs(2.-v) for v in ratios[-3:]) < .025
    print("Curved Jacobi error ratios on halving", [round(r, 5) for r in ratios])


if __name__ == "__main__":
    casimir()
    for side in (1, 2, 3):
        links, variation, mesh = seed_and_gauge(side)
        flat_variation(variation, mesh, side)
        if side <= 2:
            divergence(links, mesh, side)
    continuum_jacobi()

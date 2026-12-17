"""Direct SU(2) tests of the covariant average, inverse and Wilson field equation.

Unit quaternions stand for w I - i(x sigma_1 + y sigma_2 + z sigma_3).
Only the smooth logarithmic part of the compact average is needed here.
"""
from collections import defaultdict
from itertools import product
from math import atan2, cos, fsum, sin, sqrt
from random import Random

one = (1., 0., 0., 0.)
errors = defaultdict(float)
rng = Random(187)


def mul(a, b):
    w, x, y, z = a
    v, i, j, k = b
    return (w*v-x*i-y*j-z*k, w*i+x*v+y*k-z*j,
            w*j-x*k+y*v+z*i, w*k+x*j-y*i+z*v)


def inv(a):
    return (a[0], -a[1], -a[2], -a[3])


def prod(*args):
    v = one
    for a in args:
        v = mul(v, a)
    return v


def add(a, b):
    return tuple(x+y for x, y in zip(a, b))


def scale(c, a):
    return tuple(c*x for x in a)


def norm(a):
    return sqrt(fsum(v*v for v in a))


def dot(a, b):
    return fsum(x*y for x, y in zip(a, b))


def vector():
    return tuple(rng.gauss(0, 1) for _ in range(3))


def expq(a):
    u = norm(a)
    if not u:
        return one
    return (cos(u),) + scale(sin(u)/u, a)


def logq(a):
    w, v = a[0], a[1:]
    assert w > .75, 'outside the test chart'
    u = norm(v)
    if not u:
        return v
    return scale(atan2(u, w)/u, v)


def avg_lie(v):
    return tuple(fsum(coord)/len(v) for coord in zip(*v))


def mean(v):
    return expq(avg_lie([logq(z) for z in v]))


def check(name, a, b, tol=3e-11):
    delta = max(abs(x-y) for x, y in zip(a, b))
    assert delta < tol, (name, a, b, delta)
    errors[name] = max(errors[name], delta)


def vertices(n):
    return product(range(n), repeat=3)


def edges(n):
    return product(vertices(n), range(3))


def shift(x, i, n, v=1):
    return tuple((k+(v if j == i else 0)) % n for j, k in enumerate(x))


def site(x, s, n):
    return tuple((3*v+r) % n for v, r in zip(x, s))


def change(U, h, n):
    return {(x, i): prod(h[x], U[x, i], inv(h[shift(x, i, n)]))
            for x, i in edges(n)}


def invert(U, n):
    return {(x, i): inv(U[shift(tuple(-k for k in x), i, n, -1), i])
            for x, i in edges(n)}


def line(U, x, i, length, n):
    ans = one
    for j in range(length):
        ans = mul(ans, U[shift(x, i, n, j), i])
    return ans


def tree(U, n):
    paths = {}
    tree_links = set()
    for x in vertices(n//3):
        for s in product(range(-1, 2), repeat=3):
            y = scale(3, x)
            v = one
            for i, step in enumerate(s):
                if step == 0:
                    continue
                z = shift(y, i, n, step)
                e = (y if step > 0 else z, i)
                v = mul(v, U[e] if step > 0 else inv(U[e]))
                tree_links.add(e)
                y = z
            paths[y] = v
    assert len(paths) == n**3
    assert len(tree_links) == n**3-(n//3)**3
    return paths, tree_links


def segments(V, n, x, i):
    left, right = [], []
    for s in product(range(-1, 2), repeat=3):
        y = site(x, s, n)
        left.append(line(V, y, i, 1-s[i], n))
        right.append(line(V, shift(y, i, n, 2-s[i]), i, 1+s[i], n))
    return mean(left), mean(right)


def face(x, i, n):
    return [(site(x, s, n), i) for s in product(range(-1, 2), repeat=3)
            if s[i] == 1]


def block(U, n):
    R, tree_links = tree(U, n)
    V = change(U, R, n)
    C, ratios = {}, {}
    for x, i in edges(n//3):
        F = face(x, i, n)
        v0 = V[F[4]]
        left, right = segments(V, n, x, i)
        b = [mul(V[e], inv(v0)) for e in F]
        ratios.update({e: h for e, h in zip(F, b) if e != F[4]})
        C[x, i] = prod(left, mean(b), v0, right)
    crossing = {e for x, i in C for e in face(x, i, n)}
    chords = {e: v for e, v in V.items() if e not in crossing | tree_links}
    assert len(chords)+len(ratios) == 2*(n**3-(n//3)**3)
    return C, chords, ratios, R, tree_links


def undo(C, chords, ratios, R, tree_links, n):
    V = chords.copy()
    V.update({e: one for e in tree_links})
    for x, i in edges(n//3):
        F = face(x, i, n)
        left, right = segments(V, n, x, i)
        b = [ratios.get(e, one) for e in F]
        v0 = prod(inv(mean(b)), inv(left), C[x, i], inv(right))
        V.update({e: mul(h, v0) for e, h in zip(F, b)})
    return change(V, {x: inv(v) for x, v in R.items()}, n)


def linear_block(A, n):
    tau = {}
    for x in vertices(n//3):
        tree_sums = []
        for s in product(range(-1, 2), repeat=3):
            y, v = scale(3, x), (0., 0., 0.)
            for i, step in enumerate(s):
                if step:
                    z = shift(y, i, n, step)
                    v = add(v, scale(step, A[y if step > 0 else z, i]))
                    y = z
            tree_sums.append(v)
        tau[x] = avg_lie(tree_sums)
    C = {}
    for x, i in edges(n//3):
        sums = []
        for s in product(range(-1, 2), repeat=3):
            y = site(x, s, n)
            sums.append(scale(3, avg_lie([A[shift(y, i, n, j), i]
                                          for j in range(3)])))
        C[x, i] = add(avg_lie(sums), add(tau[x], scale(-1, tau[shift(x, i, n//3)])))
    return C


def square(U, x, i, j, n):
    return prod(U[x, i], U[shift(x, i, n), j], inv(U[shift(x, j, n), i]),
                inv(U[x, j]))


def energy(U, n):
    return fsum(2*(1-square(U, x, i, j, n)[0])
                for x, i in edges(n) for j in range(i+1, 3))


def forces(U, n):
    result = {}
    for x, i in edges(n):
        v = (0., 0., 0.)
        for j in range(3):
            if i == j:
                continue
            y = shift(x, j, n, -1)
            back = prod(inv(U[y, j]), square(U, y, i, j, n), U[y, j])
            v = add(v, add(square(U, x, i, j, n)[1:], scale(-1, back[1:])))
        result[x, i] = v
    return result


def trial(n):
    A = {e: vector() for e in edges(n)}
    U = {e: expq(scale(.012, v)) for e, v in A.items()}
    h = {x: expq(vector()) for x in vertices(n)}
    V = change(U, h, n)
    C, chords, ratios, R, tree_links = block(V, n)
    recovered = undo(C, chords, ratios, R, tree_links, n)
    for e in U:
        check('Haar coordinate inverse', V[e], recovered[e])
    roots = {x: h[scale(3, x)] for x in vertices(n//3)}
    transformed = change(block(U, n)[0], roots, n//3)
    invC, Cinv = invert(C, n//3), block(invert(V, n), n)[0]
    eps = 1.5e-6
    def block_at(t):
        return block({e: expq(scale(t, v)) for e, v in A.items()}, n)[0]
    plus, minus, linear = block_at(eps), block_at(-eps), linear_block(A, n)
    for e in C:
        check('gauge covariance', C[e], transformed[e])
        check('reversal', invC[e], Cinv[e])
        diff = add(logq(plus[e]), scale(-1, logq(minus[e])))
        check('linear block Q minus d tau', scale(.5/eps, diff), linear[e], 3e-9)
    F = forces(U, n)
    for (x, i), v in forces(V, n).items():
        rot = prod(h[x], (0.,)+F[x, i], inv(h[x]))
        check('Wilson force covariance', v, rot[1:])
    def cost(t):
        return energy({e: mul(expq(scale(t, A[e])), v) for e, v in U.items()}, n)
    slope = (cost(eps)-cost(-eps))/(2*eps)
    check('Wilson first variation', [slope], [2*fsum(dot(A[e], F[e]) for e in A)], 4e-7)


def central_defect(n):
    # Section 21.  The full matrix curvature detects a central plaquette.
    U = {e: one for e in edges(n)}
    U[(0, 0, 0), 0] = scale(-1, one)
    loops = [square(U, x, i, j, n)
             for x, i in edges(n) for j in range(i+1, 3)]
    assert all(p == one or p == scale(-1, one) for p in loops)
    count = sum(p != one for p in loops)
    assert count == (0 if n == 1 else 4)
    check('central defect energy', [energy(U, n)], [4*count])
    check('central defect velocity', [max(map(norm, forces(U, n).values()))], [0.])
    # With unit physical side, |U_p-I|^2 = 4(1-Re(U_p)_0).
    peak = max(4*(1-p[0]) for p in loops)*n**4
    assert peak == (0 if n == 1 else 8*n**4)


def tiny_grids(n):
    # Opposite parallel edges and repeated occurrences must be counted.
    sample = Random(921+n)
    def xyz():
        return tuple(sample.gauss(0, .4) for _ in range(3))
    U = {e: expq(xyz()) for e in edges(n)}
    A = {e: xyz() for e in U}
    def cost(t):
        return energy({e: mul(expq(scale(t, A[e])), v) for e, v in U.items()}, n)
    eps = 2e-6
    F = forces(U, n)
    check('small-grid first variation', [(cost(eps)-cost(-eps))/(2*eps)],
          [2*fsum(dot(A[e], F[e]) for e in A)], 7e-8)


if __name__ == '__main__':
    trial(9)
    for side in (1, 2, 3, 4, 7):
        central_defect(side)
    for side in (1, 2, 3):
        tiny_grids(side)
    for key, value in errors.items():
        print(f'{key:<32} {value:.3g}')

"""Check the Maxwell lift from plane waves and finite sums. Standard library only.

Tests include nontrivial alias phases and nonintegral product blocks. These
are finite consistency tests. They give no estimate uniform in volume.
"""
from cmath import exp
from collections import defaultdict
from fractions import Fraction
from functools import lru_cache
from itertools import product
from math import fsum, pi, prod

errors = defaultdict(float)


def check(name, x, y, tol=3e-10):
    err = abs(x - y) / max(1., abs(x), abs(y))
    assert err <= tol, (name, x, y, err)
    errors[name] = max(errors[name], err)


def dot(a, b):
    return sum(x.conjugate() * y for x, y in zip(a, b))


def d(k):
    return tuple(exp(1j * z) - 1 for z in k)


def preimages(m, p):
    for r in product(range(-(m // 2), (m + 1) // 2), repeat=3):
        yield tuple((z + 2*pi*l)/m for z, l in zip(p, r))


@lru_cache(maxsize=128)
def digits(word):
    """Actual starts, finest digit first."""
    starts = (0,)
    size = 1
    for m in word:
        base = (m - 1)//2
        starts = tuple(x + size*(i-base) for x in starts for i in range(m))
        size *= m
    assert len(set(starts)) == size == max(starts)-min(starts)+1
    return starts


def q(word, k):
    shifts = digits(word)
    m = len(shifts)
    q0 = prod(sum(exp(1j*x*s) for s in shifts)/m for x in k)
    return tuple(q0 * sum(exp(1j*x*s) for s in range(m)) for x in k) + (q0,)


@lru_cache(maxsize=12000)
def green(D, p):
    """Use a single digit set for the absolute squares at any depth."""
    terms = [[] for _ in range(4)]
    for k in preimages(D, p):
        lam = dot(d(k), d(k)).real
        assert lam > 0.
        for i, a in enumerate(q((D,), k)):
            terms[i].append(abs(a)**2 / (lam**(2 if i == 3 else 1)))
    return tuple(fsum(t) / D**4 for t in terms)


def split(D, p, a):
    g = green(D, p)
    b = tuple(x/gi for x, gi in zip(a, g))
    f = d(p)
    h = dot(f, b) / dot(f, tuple(fi/gi for fi, gi in zip(f, g)))
    transverse = tuple(x-y*h for x, y in zip(a, f))
    H = tuple(x/gi for x, gi in zip(transverse, g))
    return h, transverse, H


def lift(D, word, p, a):
    m = prod(word)
    coarse = green(m*D, p)
    h, _, H = split(m*D, p, a)
    qT = [0j]*3
    qJ = cost = 0.
    modes = {}
    for k in preimages(m, p):
        b, f, g = q(word, k), d(k), green(D, k)
        J = g[3] * b[3].conjugate() / (m**4 * coarse[3])
        t = tuple((g[i]*b[i].conjugate()*H[i]/m**4 + f[i]*J*h)
                  for i in range(3))
        modes[tuple(round(x % (2*pi), 10) for x in k)] = (k, t, J)
        ht, _, Ht = split(D, k, t)
        check('gradient intertwining', ht, J*h)
        for i in range(3):
            check('intertwining of averages', f[i]*b[i], d(p)[i]*b[3])
            qT[i] += t[i]*b[i]
            check('constrained stationarity', m**4*Ht[i], b[i].conjugate()*H[i])
        qJ += J*b[3]
        cost += dot(t, Ht).real
    for x, y in zip(qT, a):
        check('one-form right inverse', x, y)
    check('scalar right inverse', qJ, 1.)
    check('Maxwell minimum', cost*m**4, dot(a, H))
    return modes


def spectral_trials():
    a = (0.43+0.7j, -0.84j, 0.43-0.1j)
    for D, m, n in [(1, 2, 3), (2, 3, 2), (3, 2, 2), (1, 3, 3)]:
        for p in [(0.57, -2.3, 0.78), (0., 0., 0.91), (pi, -pi, pi/2)]:
            g, f = green(D, p), d(p)
            _, _, H = split(D, p, a)
            diag = sum(abs(x)**2 / v for x, v in zip(f, g))
            curl = sum(abs(f[i]*a[j] - f[j]*a[i])**2/(diag*g[i]*g[j])
                       for i in range(3) for j in range(i+1, 3))
            check('two-form identity', dot(a, H), curl)
            modes = lift(D, (m, n), p, a)
            for r, u, jr in lift(m*D, (n,), p, a).values():
                for key, (_, v, jv) in lift(D, (m,), r, u).items():
                    _, t, jt = modes.pop(key)
                    check('composition of scalar lifts', jr*jv, jt)
                    for x, y in zip(v, t):
                        check('composition of one-form lifts', x, y)
            assert not modes


def weighted_blocks(n, m):
    """Exact rational arithmetic on one axis. m is an odd coarse side."""
    assert m % 2 == 1
    b = Fraction(n, m)
    center = Fraction((n+1) % 2, 2)
    half = Fraction(1, 2)
    r = m//2
    ends = {}
    for i in range(r+1):
        end = center + b*(i+half)
        j = end.numerator // end.denominator
        ends[i] = j+half
        ends[-i-1] = 2*center-ends[i]
    assert ends[r] - ends[-r-1] == n
    blocks = []
    for i in range(-r, r+1):
        first, last = ends[i-1]+half, ends[i]-half
        assert first.denominator == last.denominator == 1
        count = int(last-first)+1
        mid = (first+last)/2
        x = center + i*b
        weights = {y: (1 + 12*(x-mid)*(y-mid)/(count**2-1))/count
                   for y in range(int(first), int(last)+1)}
        assert min(weights.values()) > 0 and sum(weights.values()) == 1
        assert sum(y*w for y, w in weights.items()) == x
        quantile = x-b/2
        for y, w in weights.items():
            assert abs(quantile-y) < 6
            quantile += b*w
            assert abs(quantile-y) < 6
        blocks.append(weights)
    for w, reflected in zip(blocks, reversed(blocks)):
        assert {2*center-y: v for y, v in w.items()} == reflected
    return blocks


def irregular_trials():
    for m in (5, 15, 25):
        for n in range(6*m, 12*m+1):
            weights = weighted_blocks(n, m)
            # A scalar gradient telescopes between the two endpoints.
            primitive = [((j*17) % 139)**2 for j in range(n)]
            for i in range(m):
                left, right = weights[i], weights[(i+1) % m]
                start = sum(w*primitive[y % n] for y, w in left.items())
                end = sum(w*primitive[y % n] for y, w in right.items())
                path = length = 0
                for y, v in left.items():
                    for z, w in right.items():
                        l = (z-y) % n
                        length += v*w*l
                        path += v*w*sum(primitive[(u+1) % n]-primitive[u % n]
                                        for u in range(y, y+l))
                assert path == end-start and length == Fraction(n, m)
    print('Rectangular interfaces, exact masses, centroids, reflection, '
          'path lengths and gradients passed')


if __name__ == '__main__':
    spectral_trials()
    for name, error in sorted(errors.items()):
        print(f'{name:<34} {error:.3g}')
    irregular_trials()

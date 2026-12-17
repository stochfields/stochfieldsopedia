"""Section 17. Exact cubical-chain checks with and without reflection.

A positive oriented cell is (base, axes) with axes in increasing order.
A sparse kernel contains one pair of cells per index. All its coefficients
are integers. We use sums instead of averages when imposing reflection, and
track the corresponding factors of two in the final identities.
"""
from collections import defaultdict
from functools import lru_cache
from itertools import combinations, permutations, product
from math import cos, pi, sin


def clean(a):
    return {k: v for k, v in a.items() if v}


def combine(a, b, scale=1):
    s = defaultdict(int, a)
    for k, x in b.items():
        s[k] += scale*x
    return clean(s)


def multiple(a, k):
    return {key: k*v for key, v in a.items()}


def test(n):
    def move(x, j, k=1):
        y = list(x)
        y[j] = (y[j]+k) % n
        return tuple(y)

    @lru_cache(None)
    def reflected(cell):
        x, axes = cell
        return (tuple((-t-int(j in axes)) % n for j, t in enumerate(x)), axes)

    def reflect(a):
        return {(reflected(c), reflected(d)): (-1)**(len(c[1])+len(d[1]))*v
                for (c, d), v in a.items()}

    @lru_cache(None)
    def boundary(cell):
        x, axes = cell
        out = []
        for i, j in enumerate(axes):
            face = axes[:i]+axes[i+1:]
            sign = (-1)**i
            out.extend([(sign, (move(x, j), face)), (-sign, (x, face))])
        return out

    def homotopy(cell, anchor):
        # Contract one axis at a time. A projected edge is zero.
        x, axes = cell
        for j in range(3):
            if j in axes:
                return
            delta = (x[j]-anchor[j]+n//2) % n - n//2
            assert 2*abs(delta) < n-1, (x, anchor, delta)
            for step in range(min(delta, 0), max(delta, 0)):
                base = anchor[:j]+((anchor[j]+step) % n,)+x[j+1:]
                yield (1 if delta > 0 else -1), (base, (j,)+axes)

    def apply(a, side, fill=False):
        out = defaultdict(int)
        for pair, weight in a.items():
            start, other = pair[side], pair[1-side]
            terms = homotopy(start, other[0]) if fill else boundary(start)
            for sign, new in terms:
                key = (other, new) if side else (new, other)
                out[key] += sign*weight
        return clean(out)

    def exterior(a, side):
        return apply(a, side)

    def fill(a, side):
        return apply(a, side, True)

    def twice(a):
        return exterior(exterior(a, 0), 1)

    def sym(a):
        return combine(a, reflect(a))

    def reduce_kernel(k, enforce):
        assert not exterior(k, 0) and not exterior(k, 1)
        b = fill(k, 0)
        if enforce:
            assert k == reflect(k)
            b = sym(b)
        assert exterior(b, 0) == multiple(k, 2 if enforce else 1)
        c = fill(exterior(b, 1), 0)
        if enforce:
            c, b = sym(c), multiple(b, 2)
        assert exterior(c, 0) == exterior(b, 1)
        mass = defaultdict(int)
        for ((x, axes), (_, empty)), coeff in c.items():
            assert axes == (0, 1, 2) and empty == ()
            mass[x] += coeff
        values = {mass.get(x, 0) for x in sites}
        assert len(values) == 1
        obstruction = values.pop()
        if obstruction:
            return obstruction
        d = fill(c, 1)
        assert exterior(d, 1) == c
        corrected = combine(b, exterior(d, 0), -1)
        assert not exterior(corrected, 1)
        w = fill(corrected, 1)
        assert exterior(w, 1) == corrected
        assert twice(w) == multiple(k, 4 if enforce else 1)
        return 0

    sites = list(product(range(n), repeat=3))
    # Local positive energy with varying plaquette coefficients, followed
    # by its inversion. Translation invariance is deliberately absent.
    seed = {}
    for x in sites:
        for i, j in combinations(range(3), 2):
            cell = (x, (i, j))
            seed[cell, cell] = 1+(x[0]+2*x[1]+4*x[2]+i+3*j) % 7
    even = sym(twice(seed))
    assert even and reflect(even) == even
    shifted = {((move(x, 1), a), (move(y, 1), b)): v
               for ((x, a), (y, b)), v in even.items()}
    assert shifted != even

    # Bilinear pairing A_i(x) epsilon_ijk (d_j B_k)(x+e_i).
    # Use T+T* rather than its half to avoid fractions.
    t = defaultdict(int)
    for x in sites:
        for i, j, k in permutations(range(3)):
            sign = 1 if (j-i) % 3 == 1 else -1
            e, y = (x, (i,)), move(x, i)
            t[e, (move(y, j), (k,))] += sign
            t[e, (y, (k,))] -= sign
    odd = combine(t, {(d, c): val for (c, d), val in t.items()})
    assert odd and not combine(odd, reflect(odd))
    mass = reduce_kernel(odd, False)
    assert mass and reduce_kernel(combine(even, odd), False) == mass
    assert reduce_kernel(even, True) == 0
    # The odd part survives at first order in the lowest frequency.
    mode = 2*pi/n
    value = sum(coeff*complex(cos(mode*y[0]), sin(mode*y[0]))
                for ((x, i), (y, k)), coeff in odd.items()
                if x == (0, 0, 0) and i == (1,) and k == (2,))
    assert abs(value+2j*sin(mode)) < 1e-13
    print(f'side {n}, {len(even)} entries, exact double boundary, '
          f'mass with reflection 0, odd mass {mass}')
    return mass


if __name__ == '__main__':
    assert len({test(n) for n in (9, 10, 13)}) == 1

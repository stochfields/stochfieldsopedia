"""Small exact tests for the probability arguments of Sections 6, 8, 24 and 26.

The finite sign calculation uses original pairs drawn from a nonsymmetric
law. At each truncation it recomputes the conditional sign distribution
with exterior midpoints. All sums in that calculation are rational.
"""
from collections import defaultdict
from fractions import Fraction as F
from itertools import product
from math import exp, fsum, log, prod

N = 4
EDGES = ((0, 1), (1, 2), (2, 3), (0, 3))
POINTS = list(product((-1, 1), repeat=N))


def density_factors(x):
    """Positive weights also defined on the midpoints of unequal pairs."""
    sites = [6 + v + v*v for v in x]
    edges = [9 + (j-i)*x[i]*x[j] + 2*x[i] for i, j in EDGES]
    return sites, edges


def weight(x):
    sites, edges = density_factors(x)
    return prod(sites)*prod(edges)


def observable(x):
    return (2*x[0] + x[1])*(1 + x[1])


def insertion(x):
    return sum((i+1)*z for i, z in enumerate(x)) + 3*x[0]*x[3] - x[1]*x[2]


def exact_reversal(unordered, m):
    """Integrate the auxiliary uniforms on a finite conditional sign space."""
    rows = {}
    for signs in product((0, 1), repeat=m):
        x = tuple(v[signs[i]] if i < m else sum(v)//2
                  for i, v in enumerate(unordered))
        y = tuple(sum(v)-a for v, a in zip(unordered, x))
        p, q = density_factors(x)
        r, s = density_factors(y)
        rows[signs] = (x, y, prod(p)*prod(r), [a*b for a, b in zip(q, s)])

    minima = [min(row[3][j] for row in rows.values()) for j in range(len(EDGES))]
    denominator = sum(weight(x)*weight(y) for x, y, _, _ in rows.values())
    direct = sum(weight(x)*weight(y)*(observable(x)-observable(y))*insertion(x)
                 for x, y, _, _ in rows.values())
    mass = twice_reversed = 0
    for active in product((False, True), repeat=len(EDGES)):
        reached = {0, 1}
        for _ in range(m):
            for edge, on in zip(EDGES, active):
                if on and reached.intersection(edge):
                    reached.update(edge)

        def sliced(row):
            return row[2]*prod(a-b if on else b
                               for a, b, on in zip(row[3], minima, active))

        for signs, row in rows.items():
            pair_mass = sliced(row)
            if not pair_mass:
                continue
            x, y = row[:2]
            swapped = tuple(s ^ (i in reached) for i, s in enumerate(signs))
            other = rows[swapped]
            assert sliced(other) == pair_mass
            assert observable(other[0]) == observable(y)
            assert observable(other[1]) == observable(x)
            mass += pair_mass
            twice_reversed += pair_mass*(observable(x)-observable(y))*(
                insertion(x)-insertion(other[0]))
    assert mass == denominator and twice_reversed == 2*direct
    return F(direct, denominator)


def finite_signs():
    normalization = sum(map(weight, POINTS))
    law = {x: F(weight(x), normalization) for x in POINTS}
    covariance = (sum(p*observable(x)*insertion(x) for x, p in law.items())
                  - sum(p*observable(x) for x, p in law.items())
                  * sum(p*insertion(x) for x, p in law.items()))
    unordered_mass = defaultdict(F)
    old = defaultdict(F)
    for x, y in product(POINTS, repeat=2):
        key = tuple(tuple(sorted(v)) for v in zip(x, y))
        p = law[x]*law[y]
        unordered_mass[key] += p
        for m in range(2, N+1):
            truncated = x[:m] + tuple(sum(v)//2 for v in key[m:])
            old[m] += p*(observable(x)-observable(y))*insertion(truncated)
    assert sum(unordered_mass.values()) == 1 and covariance != 0
    for m in range(2, N+1):
        fresh = sum(p*exact_reversal(key, m) for key, p in unordered_mass.items())
        if m == N:
            assert fresh == old[m] == covariance
        else:
            assert fresh != old[m]
        print(f'{m} signs, fresh law {float(fresh):.8f}, old order {float(old[m]):.8f}')


def density_test():
    """Truncate P(K=k)=3*4**(-k), r proportional to 2**k/k.

    B|K is Bernoulli(1/K). The conditional tilt by B log K is normalised
    at every K. Its conditional second moment grows at least as K/4.
    The combined second moment therefore contains the harmonic series.
    """
    for maximum in (4, 16, 64, 256, 1024):
        ks = range(1, maximum+1)
        c = 1.0 / (1.0 - 4.0**(-maximum))
        z = fsum(3*c*2.0**(-k)/k for k in ks)
        r2 = fsum(3*c/(z*k)**2 for k in ks)
        combined2, conditional2, probe4 = [], [], []
        for k in ks:
            mean = 2-1/k
            assert abs((1/k*k + 1-1/k)/mean - 1) < 1.e-14
            second = (k + 1-1/k)/mean**2
            assert second >= k/4
            combined2.append(3*c*second/(z*k)**2)
            conditional2.append(3*c*2.0**(-k)*second/(z*k))
            probe4.append(3*c*4.0**(-k)*log(k)**4/k)
        # Two applications of Holder with F = B log K, at p = 1.
        lhs = fsum(3*c*2.0**(-k)*log(k)/(z*k*(2-1/k)) for k in ks)
        rhs = fsum(conditional2)**0.5 * (r2*fsum(probe4))**0.25
        assert lhs <= rhs and r2 < 2 and fsum(conditional2) < 2
        assert fsum(combined2) >= (3*c/(4*z*z))*fsum(1/k for k in ks) - 1.e-13
        print(f'K <= {maximum:4d}, E[r^2] {r2:.6f}, E[(r L)^2] {fsum(combined2):.6f}')


def three_site_example():
    """Section 8, with k = exp(2J). The second copy is the negative of the first."""
    triples = list(product((-1, 1), repeat=3))
    for k in (1, 2, 3, 5, 8):
        weights = [(x*y, F(k)**(z*(x+y))) for x, y, z in triples]
        original = sum(v*p for v, p in weights)/sum(p for _, p in weights)
        # After replacing both exterior values by zero, all weights equal one.
        fresh = F(sum(v for v, _ in weights), len(weights))
        assert original == F(k*k-1, k*k+1)**2 and fresh == 0
        if k == 2:
            assert original == F(9, 25)
            print(f'Three sites at J=log(2)/2, original {original}, fresh {fresh}')


def stopped_score():
    # Rademacher score, surviving only at +1. Conditioning destroys centring.
    unnormalised = exp(1)/2
    gaussian = exp(0.5)
    assert unnormalised < gaussian < unnormalised + 0.5 < 2*gaussian
    assert exp(1) > gaussian
    print('Survival indicator and zero extension checked')


if __name__ == '__main__':
    three_site_example()
    finite_signs()
    density_test()
    stopped_score()

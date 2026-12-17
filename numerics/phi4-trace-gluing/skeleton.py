"""Check the finite scalar identities used in Section 5 of the gluing note.

Run with Python 3.9+ from this folder. The site order is (left, right,
separator). Each bond can be removed without changing the diagonal.
All moments are obtained by quadrature in the original field variables.
The example checks constants and signs on small graphs only.
"""
from math import exp, fsum

from finite import j, k, k0, rule, vol

SITES = range(3)
DIAGONAL = (*k, k0)
ZERO = (0., 0., 0.)
CONNECTED = (j, j)
CUT = (j, 0.)


def matrices(nodes, coupling, mass, bonds, field=ZERO):
    """Compute E[x], Cov(x,y) and E[x^3 y] using the three-site chain."""
    def exponent(i, x):
        return -vol*((DIAGONAL[i] + mass)*x**2/2
                     + coupling*x**4/4 - field[i]*x)

    def powers(i, b):
        terms = [(x, weight*exp(exponent(i, x) + vol*bonds[i]*b*x))
                 for x, weight in nodes]
        norm = fsum(w for _, w in terms)
        moments = tuple(fsum(w*x**p for x, w in terms)/norm for p in range(5))
        return norm, moments

    rows = []
    for b, wb in nodes:
        z0, m0 = powers(0, b)
        z1, m1 = powers(1, b)
        mass_b = wb*exp(exponent(2, b))*z0*z1
        rows.append((mass_b, (m0, m1, tuple(b**p for p in range(5)))))
    z = fsum(w for w, _ in rows)

    def joint(i, power, y):
        if i == y:
            return fsum(w*m[i][power+1] for w, m in rows)/z
        return fsum(w*m[i][power]*m[y][1] for w, m in rows)/z

    mean = [fsum(w*m[i][1] for w, m in rows)/z for i in SITES]
    covariance = [[joint(i, 1, y) - mean[i]*mean[y] for y in SITES] for i in SITES]
    fourth = [[joint(i, 3, y) for y in SITES] for i in SITES]
    return mean, covariance, fourth


def check(nodes, coupling, mass, bonds):
    """Test the one-site equation and the two bounds before free convolution."""
    _, s, fourth = matrices(nodes, coupling, mass, bonds)
    _, shifted, _ = matrices(nodes, coupling, mass, bonds, (1.2, -1.3, 0.8))
    precision = [[k[0]+mass, 0., -bonds[0]], [0., k[1]+mass, -bonds[1]],
                 [-bonds[0], -bonds[1], k0+mass]]
    max_error = 0.
    ratios = []
    for x in SITES:
        for y in SITES:
            assert -1.e-11 <= shifted[x][y] <= s[x][y] + 1.e-11
            lhs = fsum(precision[x][i]*s[i][y] for i in SITES)
            lhs += coupling*fourth[x][y]
            max_error = max(max_error, abs(lhs - float(x == y)/vol))
            cumulant = fourth[x][y] - 3*s[x][x]*s[x][y]
            tree = vol*fsum(s[x][z]**3*s[z][y] for z in SITES)
            second = vol**2*fsum(s[x][w]*s[x][z]**2*s[z][w]**2*s[w][y]
                                 for z in SITES for w in SITES)
            # 0 <= kappa + 6 lambda (T S) <= 54 lambda^2 (Q S).
            excess = cumulant + 6*coupling*tree
            bound = 54*coupling**2*second
            assert -1.e-11 <= excess <= bound + 1.e-11
            if bound > 1.e-9:
                ratios.append(excess / bound)
    assert max_error < 1.e-10
    return s, max_error, max(ratios)


def audit(n, radius):
    nodes = rule(n, radius)
    results = []
    for coupling, mass in ((1.2, -1.35), (0.2, 0.0), (0.0001, 0.0)):
        full, e0, r0 = check(nodes, coupling, mass, CONNECTED)
        cut, e1, r1 = check(nodes, coupling, mass, CUT)
        assert all(cut[x][y] <= full[x][y]+1.e-11 for x in SITES for y in SITES)
        assert abs(cut[0][1])+abs(cut[1][2]) < 1.e-11
        print(f'  lambda {coupling:g}, mass shift {mass:g}: '
              f'equation error {max(e0, e1):.3e}, '
              f'maximum remainder ratios {r0:.6f} / {r1:.6f}')
        results.extend((r0, r1))
    # The small positive coupling is a negative control for halving 54.
    assert min(results[-2:]) > 0.99
    return results


if __name__ == '__main__':
    results = []
    for n, radius in [(240, 13.), (320, 14.)]:
        print(f'{n} intervals on [-{radius:g},{radius:g}]')
        results.append(audit(n, radius))
    change = max(abs(a-b) for a, b in zip(*results))
    print(f'Largest change in the ratios {change:.3e}')
    assert change < 1.e-6

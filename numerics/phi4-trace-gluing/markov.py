"""Finite checks for Sections 33 and 34 of phi4-markov-characterisation.

Run with Python 3.9+ and the standard library. The three sites are ordered
left, right, separator. Cut the right bond and use the remaining pair as
the block. Vary the mass with the subtraction fixed. These checks concern
the finite identities only. In particular the chain has no large ball or
continuum limit.
"""
from math import fsum

from finite import h, j, lam, mu, rule, vol
from skeleton import CONNECTED, CUT, SITES, ZERO, matrices


def derivatives(function, step):
    """First two derivatives of a scalar function at zero."""
    a, b, c, d, e = [function(i*step) for i in (-2, -1, 0, 1, 2)]
    return ((a-8*b+8*d-e)/(12*step),
            (-a+16*b-30*c+16*d-e)/(12*step**2))


def audit(n, radius, step):
    nodes = rule(n, radius)
    cache = {}

    def moments(t=0., field=ZERO, bonds=CONNECTED):
        key = t, field, bonds
        if key not in cache:
            cache[key] = matrices(nodes, lam, mu+t, bonds, field)[:2]
        return cache[key]

    # (33.2) The right value b enters the separator as a linear field j*b.
    # The cut leaves the diagonal of the separator unchanged.
    block = moments(bonds=CUT)[1]
    slope, _ = derivatives(lambda b: moments(0., (0., 0., j*b), CUT)[0][0], step)
    beta = h*block[0][2]
    errors = {'boundary derivative': abs(slope-beta)}
    controls = {'replacing the edge factor h by h^3': abs(slope-vol*block[0][2])}

    # (33.5) and (33.8) use different pairings for edges and volume sums.
    full = moments()[1]
    for x in (0, 2):
        for y in SITES:
            bound = block[x][y] + h*block[x][2]*full[1][y]
            assert full[x][y] <= bound + 1.e-10
    for bonds in (CONNECTED, CUT):
        s = moments(bonds=bonds)[1]
        for x in SITES:
            for y in SITES:
                ds, _ = derivatives(lambda u: moments(u, ZERO, bonds)[1][x][y], step)
                square = vol*fsum(s[x][z]*s[z][y] for z in SITES)
                assert -1.e-9 <= -ds <= square + 1.e-9

    # (34.1) in site values. The covariance operator has entries vol*V[x,y].
    # The measurement noise in the same coordinates has variance rate 1/vol.
    t, field = 1.7, (1.8, -0.5, 1.4)
    mean, covariance = moments(t, field)
    gradients, residuals, wrong_noise = [], [], []
    for x in SITES:
        dt, _ = derivatives(lambda u: moments(t+u, field)[0][x], step)
        second = []
        for y in SITES:
            def test(u):
                shifted = list(field)
                shifted[y] += u
                return moments(t, tuple(shifted))[0][x]

            first, diagonal = derivatives(test, step)
            gradients.append(abs(first-vol*covariance[x][y]))
            second.append(diagonal)
        drift = vol*fsum(covariance[x][y]*mean[y] for y in SITES)
        laplacian = fsum(second)
        residuals.append(abs(dt+laplacian/(2*vol)+drift))
        wrong_noise.append(abs(dt+laplacian/2+drift))
    errors['posterior derivative'] = max(gradients)
    errors['backward equation'] = max(residuals)
    controls['using unit site variance rate'] = max(wrong_noise)
    return beta, errors, controls


if __name__ == '__main__':
    values = []
    for n, radius, step in [(96, 6., 0.01), (160, 7., 0.005)]:
        beta, errors, controls = audit(n, radius, step)
        print(f'{n} intervals on [-{radius:g},{radius:g}], step {step:g}')
        print(f'  boundary response {beta:.12f}, row and mass bounds passed')
        for label, value in errors.items():
            print(f'  {label:38s} {value:.3e}')
        for label, value in controls.items():
            print(f'  {label:38s} {value:.3e}  (negative control)')
        assert max(errors.values()) < 1.e-8
        assert min(controls.values()) > 1.e-4
        values.append(beta)
    assert abs(values[0]-values[1]) < 1.e-9

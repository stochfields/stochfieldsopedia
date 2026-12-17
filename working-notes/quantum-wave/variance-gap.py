"""Numerical check for the variance shift on an odd periodic grid."""
import math

def variance_gap(sites, ratio, mass=1.):
    assert sites % 2 == 1 and sites > 0 and mass > 0. and ratio > 0.
    dx = 2 * math.pi / sites
    a = (ratio * dx / 2)**2
    frequencies = [math.hypot(mass, 2 * math.tan(math.pi * k / sites) / dx)
                   for k in range((sites+1)//2)]
    return math.fsum((1 if k == 0 else 2) * a * w / (1 + a*w*w)
                     for k, w in enumerate(frequencies)) / (4*math.pi)

def limit(ratio):
    if ratio == 1:
        return 1 / (4*math.pi)
    return ratio**2 * math.log(ratio) / (2*math.pi * (ratio**2 - 1))

def rows():
    meshes = (127, 511, 2047)
    for r in (.5, 1., 2.):
        numbers = [variance_gap(m, r) for m in meshes]
        exact = limit(r)
        errors = [abs(x-exact) for x in numbers]
        assert errors[0] > errors[1] > errors[2] and errors[2] < 5e-6
        yield [f'{r:g}'] + [f'{x:.7f}' for x in numbers+[exact]]

if __name__ == '__main__':
    print('h/Delta M=127 M=511 M=2047 limit')
    for row in rows():
        print(' '.join(row))

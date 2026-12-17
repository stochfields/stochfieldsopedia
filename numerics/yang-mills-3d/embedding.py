"""Gauge transport of cell averages and lattice Fourier factors.

Write the off-diagonal SU(2) colour plane as the complex numbers. On the
unit torus the gauge diag(e^2πix,e^-2πix) acts on this plane by e^4πix.
Compare the embedded lattice quadratic forms of Sections 53 and 57 on
constant and varying data, and the complex difference conventions used
in Sections 32 and 56. Standard library only.
"""
from cmath import exp
from itertools import product
from math import fsum, pi, sin

G2 = 1.72
U = 0.83


def rotate(x):
    return exp(4j*pi*x)


def integrate(values):
    values = list(values)
    return complex(fsum(z.real for z in values), fsum(z.imag for z in values))


def restrict(n, datum):
    """Numerical cell integration, centred about each site."""
    steps = 1024
    weights = [1]+[4 if i % 2 else 2 for i in range(1, steps)]+[1]
    return [integrate(w*datum((j+i/steps-0.5)/n)
                      for i, w in enumerate(weights))/(3*steps)
            for j in range(n)]


def quadratic(data):
    """Only the first spatial coordinate varies, L=1 in all directions."""
    n = len(data)

    def energy(k):
        d = 1+4*n*n*sin(pi*k/n)**2
        coeff = integrate(z*exp(-2j*pi*j*k/n) for j, z in enumerate(data))/n
        return abs(coeff)**2*G2/(d*d+G2*U)
    return fsum(energy(k) for k in range(n))


def frame_change(n, datum):
    original = restrict(n, datum)
    site = [rotate(j/n) for j in range(n)]

    def changed(x):
        return rotate(x)*datum(x)

    # Adjoint of the transported embedding O iota O_a^*.
    pullback = restrict(n, lambda x: rotate(x).conjugate()*changed(x))
    transported = [q*v for q, v in zip(site, pullback)]
    ordinary = restrict(n, changed)

    def energy_in_new_frame(values):
        return quadratic([q.conjugate()*v for q, v in zip(site, values)])

    return quadratic(original), energy_in_new_frame(transported), energy_in_new_frame(ordinary)


def embedding_tests():
    maximum = 0.
    for n in (3, 4, 5, 8, 13, 32):
        x = 2*pi/n
        plain, right, wrong = frame_change(n, lambda t: 1.)
        ratio = wrong/plain
        errors = [abs(plain-G2/(1+G2*U)), abs(right-plain), abs(ratio-(sin(x)/x)**2)]
        assert abs(ratio-1) > 1.e-3
        print(f'n={n:2d}  unchanged map {ratio:.10f}  transported map {right/plain:.10f}')
        plain, right, wrong = frame_change(
            n, lambda t: 1.+.21j*exp(2j*pi*t)-.43*exp(-4j*pi*t))
        maximum = max(maximum, *errors, abs(plain-right))
    assert maximum < 1.e-11
    print(f'cell calculation residual       {maximum:.3g}')


def symbols():
    error = 0.
    count = 0
    for n in (5, 8, 15, 16):
        for k in product(range(n), repeat=3):
            if not any(k):
                continue
            d = [exp(2j*pi*x/n)-1 for x in k]
            lam = fsum(abs(x)**2 for x in d)
            x, y, z = d
            curl = ((0, -z, y), (z, 0, -x), (-y, x, 0))
            p = [[(i == j)-v*w.conjugate()/lam for j, w in enumerate(d)]
                 for i, v in enumerate(d)]
            error = max(error, abs(sum(p[j][j] for j in range(3))-2))
            for i, j in product(range(3), repeat=2):
                star = sum(row[i].conjugate()*row[j] for row in curl)
                square = sum(p[i][b]*p[b][j] for b in range(3))
                error = max(error, abs(star-lam*p[i][j]), abs(square-p[i][j]))
            count += 1
    print(f'{count} nonzero modes, maximum residual {error:.3g}')
    assert count == 8104 and error < 1.e-13


if __name__ == '__main__':
    embedding_tests()
    symbols()

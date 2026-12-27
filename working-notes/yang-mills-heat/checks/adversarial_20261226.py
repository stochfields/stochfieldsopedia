"""Reproduce the scale and mesh tests in the December 26 YM3 referee report.

Run with Python 3. No sampling. Each finite test illustrates a calculation
in the report. None establishes a uniform estimate for the Yang–Mills flow.
"""

from fractions import Fraction as Q
from itertools import product
from math import cos, isclose, log, pi, sin, sqrt


def neighbour():
    """Lower bound from exactly one specified jump of the cubic walk."""
    print("a/R     log(lower bound / exp(-a/R))")
    for n in (16, 64, 256, 1024):
        t = 1 / n**2
        print(f"{n:4}    {log(t) - 6*t + n:12.4f}")
    # Replacing R by sqrt(R^2+a^2) makes the weight bounded here.
    assert 1 / sqrt(1 + t) <= 1


def slab():
    """SU(2) with H = diag(i,-i)/sqrt(2). Evaluate by layer parity."""
    gamma, eps = 1/5, 1/64
    omega = gamma / 16

    def defect(angle):
        return 8 * sin(angle / (2 * sqrt(2)))**2

    print("\nlog2(n)    dot S/t^2    dot S/(h^(4w) sup|F|^2)    dot S/(h^(4w) eps^2)")
    for k in (4, 16, 32, 64, 128):
        h = 2.0**(-k)
        t = eps * h**gamma
        x = h*h*t
        # The two fine normal faces have opposite angles and D = I.
        fine_normal = (defect(x) + defect(-x)) / (2*h)
        pin = (defect(-x) + defect(x)) / (2*h)
        fine_xy = defect(2*x) / (2*h)
        coarse_xy = 2 * fine_xy
        derivative = (coarse_xy - fine_xy + (pin - fine_normal)) / (2*h**3)
        assert isclose(derivative, t*t, rel_tol=1e-8)
        gain = h**(4*omega)
        print(f"{k:7}    {derivative/t**2:9.6f}    "
              f"{derivative/(gain*(2*t)**2):25.6f}    {derivative/(gain*eps**2):18.5g}")


def quadrature():
    """A single old normal interval of length a subdivided in two."""
    a = Q(1, 8)
    steps = [a/2, a/2] + [a]*7
    dual = [(steps[j-1]+h)/2 for j, h in enumerate(steps)]
    assert sum(dual) == sum(steps) == 1
    diff = [u-v for u, v in zip(dual, steps)]
    assert diff[0] == a/4 and sum(map(abs, diff)) == a/2
    print("\nDual minus lower-corner lengths", *map(str, diff))


def symmetry():
    """Cartan component on the one-slab grid, with layer zero at its centre."""
    print("\nn        mass mean of sin(2*pi*z) times averaged normal slope")
    for n in (16, 64, 256, 1024):
        a = 1/n
        steps = [a/2, a/2] + [a]*(n-1)
        z = -a/2
        avg = 0.0
        for j, h in enumerate(steps):
            left = steps[j-1]
            forward = (cos(2*pi*z) - cos(2*pi*(z+h))) / (2*pi*h)
            backward = (cos(2*pi*(z-left)) - cos(2*pi*z)) / (2*pi*left)
            slope = (forward + backward)/2
            avg += (steps[j-1]+h)/2 * sin(2*pi*z) * slope
            z += h
        assert abs(avg - 0.5) <= 4*a*a
        print(f"{n:4}     {avg:14.10f}")


def centre_twists():
    """Test the character count for representative subgroups, including composite N."""
    for n in (2, 3, 4, 6):
        group = list(product(range(n), repeat=3))
        # T1 and T2 can be clock and shift matrices, adjusted to determinant one.
        # T3 = I excludes all twists in direction 3 from their stabiliser.
        plane = [u for u in group if u[2] == 0]
        diagonal = [(u, u, u) for u in range(n)]
        for subgroup in (group, plane, diagonal):
            characters = {tuple(sum(a*b for a, b in zip(u, v)) % n for u in subgroup)
                          for v in group}
            assert len(characters) == len(subgroup)
        assert len(plane) == n**2 and len(group) == n**3
        # Telescoping seam factors cancel on every lifted edge in the ordered frame.
        for x in product(range(-4, 5), repeat=3):
            for i in range(3):
                y = list(x)
                y[i] += 1
                cx = sum((j+1)*(v//3) for j, v in enumerate(x))
                cy = sum((j+1)*(v//3) for j, v in enumerate(y))
                seam = (i+1) if x[i] % 3 == 2 else 0
                assert (cx + seam - cy) % n == 0
        print(f"N = {n}, twists = {n**3}, matrix dimension = {n**2}")


def powers():
    """Check all margins at one admissible rational choice by exact arithmetic."""
    gamma, eta, alpha, m = Q(1, 5), Q(1, 16), Q(1, 4), 32
    omega, nu = gamma/16, gamma/4
    beta, xi = omega/50, Q(1, 8)
    d0 = Q(7, 64)
    k = 1
    while beta*((1-d0)*(k+1)-1) <= 5:
        k += 1
    zeta = nu/(4+2*nu)
    margins = [
        nu - zeta*(2+nu), 1-xi-omega,
        omega*(1-beta)-4*beta, 2*omega*(1-beta)-7*beta,
        beta*((1-d0)*(k+1)-1)-3,
        omega*(1-beta)+beta*(k+1-4-d0*(k+1)),
        2*m*(alpha-eta)-3,
    ]
    assert min(margins) > 0
    print(f"\nk = {k}, positive margins", *map(str, margins))


if __name__ == "__main__":
    neighbour()
    slab()
    quadrature()
    symmetry()
    centre_twists()
    powers()

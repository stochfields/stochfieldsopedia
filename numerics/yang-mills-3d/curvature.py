"""Check the lattice curvature equation and the continuum short-time factors."""
from cmath import exp as cexp
from itertools import combinations
from math import exp, fsum, pi, sin
from random import Random

from compact import add, dot, edges, expq, forces, inv, mul, norm, one, prod, scale
from compact import shift, square, vertices


def curvature_error(A, n, amplitude):
    """Use the exact time derivative in unit lattice spacing."""
    U = {e: expq(scale(amplitude, v)) for e, v in A.items()}
    F = forces(U, n)
    Udot = {e: mul((0.,)+scale(-1, F[e]), U[e]) for e in U}
    energy_dot = []
    residual = []
    for i, j in combinations(range(3), 2):
        V = {x: square(U, x, i, j, n) for x in vertices(n)}
        for x, P in V.items():
            east = shift(x, i, n)
            north = shift(x, j, n)

            def factors(field):
                return (field[x, i], field[east, j], inv(field[north, i]),
                        inv(field[x, j]))
            # Inversion of a unit quaternion is the restriction of conjugation,
            # a linear map. Thus inv(Udot) differentiates inv(U).
            u, du = factors(U), factors(Udot)
            pieces = [prod(*u[:k], du[k], *u[k+1:]) for k in range(4)]
            pdot = tuple(fsum(c) for c in zip(*pieces))
            assert abs(dot(P, pdot)) < 1e-12
            energy_dot.append(-2*pdot[0])
            lap = scale(-6, P)
            p = add(P, scale(-1, one))
            lap_norm = -6*norm(p)
            for k in range(3):
                y, z = shift(x, k, n), shift(x, k, n, -1)
                lap = add(lap, prod(U[x, k], V[y], inv(U[x, k])))
                lap = add(lap, prod(inv(U[z, k]), V[z], U[z, k]))
                lap_norm += norm(add(V[y], scale(-1, one)))
                lap_norm += norm(add(V[z], scale(-1, one)))
            err = norm(add(pdot, scale(-1, lap)))
            residual.append(err)
            assert dot(p, pdot)/norm(p)-lap_norm <= err+4.e-13
    decay = -2*fsum(dot(v, v) for v in F.values())
    assert decay <= 0
    assert abs(fsum(energy_dot)-decay) < 2e-12*max(1., abs(decay))
    return max(residual)


def scalar_heat_factor(n):
    """Normalized torus covariance sum with r=1/sqrt(8n) and a=1/n."""
    t = 1/(8*n)
    one_dimensional = fsum(exp(-8*t*n*n*sin(pi*k/n)**2) for k in range(n))
    return t**1.5 * (one_dimensional**3-1)


def rectangle(k, l, a, b):
    """Flux factor of an a by b oriented rectangle, directly and by its sides."""
    u, v = cexp(1j*k), cexp(1j*l)
    s = sum(u**i for i in range(a))
    t = sum(v**i for i in range(b))
    x, y = s*(1-v**b), t*(u**a-1)
    assert abs(x + s*t*(v-1)) < 3e-12
    assert abs(y - s*t*(u-1)) < 3e-12
    assert abs(x*(u-1)+y*(v-1)) < 3e-12
    # The trace deficit uses twice N in the denominator.
    Q = expq((.04*s.real, .02*t.imag, .01))
    assert abs((1-Q[0]) - norm(add(Q, scale(-1, one)))**2/2) < 2e-15


if __name__ == '__main__':
    n = 5
    rng = Random(2450)
    A = {e: tuple(rng.uniform(-1, 1) for _ in range(3)) for e in edges(n)}
    levels = [curvature_error(A, n, 2.**(-i)) for i in range(6, 14)]
    ratios = [x/y for x, y in zip(levels, levels[1:])]
    assert max(abs(x-4) for x in ratios[-3:]) < .01
    print('Curvature residual ratios on halving', [round(t, 6) for t in ratios])
    print('Energy monotonicity and pointwise scalar inequalities passed')
    target = (8*pi)**(-1.5)
    factors = [scalar_heat_factor(n) for n in (128, 512, 2048, 8192, 32768)]
    assert abs(factors[-1]/target-1) < 4e-5
    print('Heat covariance factors', [round(v, 9) for v in factors])
    print('Continuum factor', round(target, 9))
    for k in (0, .3, -.6, pi):
        for l in (0, -.2, .7, -pi):
            rectangle(k, l, 7, 11)
    print('Rectangle circulation, curl and trace identities passed')

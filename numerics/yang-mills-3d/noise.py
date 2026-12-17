"""Quadrature tests for angular and radial Wilson--Itô identities.

Uses only Python's standard library. All samples are deterministic quadrature
nodes. The equations checked here are identities at a fixed resolution.
"""
from collections import defaultdict
from math import cos, exp, fsum, pi, sin, sqrt
from statistics import NormalDist

errors = defaultdict(float)


def check(name, a, b, tol=4e-10):
    err = abs(a-b)
    assert err < tol, (name, a, b, err)
    errors[name] = max(errors[name], err)


def legendre(n, a, b):
    """Gauss--Legendre rule on [a,b]."""
    for j in range(n):
        z = cos(pi*(j+.75)/(n+.5))
        for _ in range(20):
            old, cur = 1., z
            for k in range(2, n+1):
                old, cur = cur, ((2*k-1)*z*cur - (k-1)*old)/k
            slope = n*(old-z*cur)/(1-z*z)
            step = cur/slope
            z -= step
            if abs(step) <= 2e-16:
                break
        yield (a+b+(b-a)*z)/2, (b-a)/((1-z*z)*slope*slope)


def angular(lam, p0, p1, q):
    """Project Haar SU(2) to its first two quaternion components.

    The gate is exp(2(p0*x+p1*y)). The seed is lam*(1-x) and the left
    generator -i sigma_1 moves (x,y) with velocity (-y,x). Haar projects
    to uniform area on the unit disk. Use the test f=x*y+2*y.
    """
    nodes = []
    for r, wr in legendre(32, 0., 1.):
        for j in range(128):
            theta = (j+.5)*2*pi/128
            x, y = r*cos(theta), r*sin(theta)
            weight = r*wr*exp((lam+2*p0)*x+2*p1*y)
            nodes.append((weight, x, y))
    z = fsum(t[0] for t in nodes)
    def avg(f):
        return fsum(w*f(x, y) for w, x, y in nodes)/z
    mx = avg(lambda x, y: x)
    my = avg(lambda x, y: y)
    omega = (p0-q*mx, p1-q*my)
    F = (omega[0]-mx, omega[1]-my)
    X = (p0/(1+q), p1/(1+q))
    M = avg(lambda x, y: lam*y)
    check('measured angular force', M, 2*(-F[0]*X[1]+F[1]*X[0]))
    check('projected angular noise', M, 2*(-omega[0]*my+omega[1]*mx))
    def f(x, y):
        return (x+2)*y
    def forecast(theta):
        a, b = p0*cos(theta)-p1*sin(theta), p0*sin(theta)+p1*cos(theta)
        def change(x, y):
            return exp(2*((a-p0)*x+(b-p1)*y))
        return avg(lambda x, y: f(x, y)*change(x, y))/avg(change)
    h = 1.e-4
    der = (8*(forecast(h)-forecast(-h))-forecast(2*h)+forecast(-2*h))/(12*h)
    omega_f = der-M*forecast(0.)
    check('Haar identity with test', omega_f,
          avg(lambda x, y: (2+x)*x-y*y-f(x, y)*lam*y))
    check('observable and force product', omega_f,
          -avg(lambda x, y: f(x, y)*2*(-p0*y+p1*x)))


def fibre(p, t, tau, x):
    """One radial normal coordinate, nonquadratic action and Gaussian tilt."""
    normal = NormalDist()
    mass = 2*normal.cdf(p)-1
    var = 1-tau
    def h(u):
        return normal.inv_cdf(.5 + (normal.cdf(u)-.5)*mass)
    def I(w):
        return t*(w**3/6 - .3*w)+.08*t*t*w**4
    def score(w):
        return t*(w*w/2 - .3)+.32*t*t*w**3
    def tilts(s):
        rows = []
        for u, weight in legendre(240, s-10*sqrt(var), s+10*sqrt(var)):
            w = h(u)
            derivative = mass*normal.pdf(u)/normal.pdf(w)
            likelihood = exp(-I(w)) * normal.pdf((u-s)/sqrt(var))/sqrt(var)
            rows.append((weight*likelihood, u, derivative*score(w)))
        return rows
    def total(s):
        return fsum(v for v, _, _ in tilts(s))
    rows = tilts(x)
    z = total(x)
    m = fsum(v*u for v, u, _ in rows)/z
    F = fsum(v*w for v, _, w in rows)/z
    check('score from integration by parts', F, (x-m)/var)
    check('posterior field equation', m+F, (x-tau*m)/var)
    eps = 1.e-4
    der = (8*(total(x+eps)-total(x-eps))-total(x+2*eps)+total(x-2*eps))/(12*eps)
    check('derivative of backward value', F, -der/z)
    if tau == x == 0.:
        direct = fsum(weight*normal.pdf(w)*exp(-I(w))/mass
                      for w, weight in legendre(120, -p, p))
        check('radial restriction mass', z, direct)


if __name__ == '__main__':
    for parameters in [(1., 2.2, -1.3, .3), (3., -.4, 1.5, 12.),
                       (21., 0., -3., 200.), (2., 0., 0., 0.)]:
        angular(*parameters)
    for parameters in [(2., .4, 0., 0.), (2.7, .21, .2, .7),
                       (3.5, .15, .65, -1.2), (3.2, .1, .99, 1.4)]:
        fibre(*parameters)
    for name, error in sorted(errors.items()):
        print(f'{name:<36} {error:.3g}')

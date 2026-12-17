"""Finite checks for the detail PDE and the connection filter (Sections 5 and 53–57).

The tests differentiate directly evaluated likelihoods. They do not
simulate a field or test the infinite-volume or ultraviolet assertions.
Run with Python 3, without third-party libraries.
"""
from math import cos, exp, fsum, log, log1p, pi, prod, sin, sqrt

indices = range(3)
basis = tuple(tuple(float(i == j) for i in indices) for j in indices)
g2 = 1.37
d = (1., 2.7, 5.1)
roots = tuple(1/sqrt(v) for v in d)
points = ((.6, .7, -.5), (-1., .35, .52), (0., -.2, .85),
          (.1, .55, .7), (-.14, -.27, .12))
mass = (.09, .32, .15, .13, .31)
worst = {}


def dot(x, y):
    return fsum(a*b for a, b in zip(x, y))


def add(x, v, t=1.):
    return tuple(a+t*b for a, b in zip(x, v))


def scale(x, t):
    return tuple(a*t for a in x)


def trans(m):
    return tuple(zip(*m))


def apply(m, v):
    return tuple(dot(row, v) for row in m)


def mult(b, c):
    return tuple(tuple(dot(row, col) for col in trans(c)) for row in b)


def difference(x, y):
    if isinstance(x, tuple):
        assert len(x) == len(y)
        return max(difference(a, b) for a, b in zip(x, y))
    return abs(x-y)


def check(group, x, y, tol):
    e = difference(x, y)
    assert e < tol, (group, e, x, y)
    worst[group] = max(worst.get(group, 0.), e)


def diagonal(v, q):
    # q transports the background as well as the observed field.
    return mult(tuple(tuple(a*b for a, b in zip(row, v)) for row in q), trans(q))


def derivative(f, x, direction, step=1.e-5):
    return scale(add(f(add(x, direction, step)),
                     f(add(x, direction, -step)), -1.), .5/step)


def jac(f, x):
    return trans(tuple(derivative(f, x, v) for v in basis))


def evaluate(u, x, q):
    # Direct log likelihood ratio at fixed reference prediction x.
    h = diagonal(tuple(v/g2 + u/v for v in d), q)
    hx = apply(h, x)
    r = diagonal(roots, q)
    atoms = tuple(apply(q, v) for v in points)
    z = tuple(apply(r, a) for a in atoms)
    weights = tuple(m*exp(dot(hx, a)-u*dot(s, s)/2)
                    for m, a, s in zip(mass, atoms, z))
    norm = fsum(weights)
    prob = scale(weights, 1/norm)
    value = (dot(x, hx)/2 - fsum(log1p(u*g2/(v*v)) for v in d)/2
             - log(norm))
    mean = apply(trans(atoms), prob)
    average = apply(r, mean)
    force = apply(h, add(x, mean, -1.))
    coeff = tuple(tuple(fsum(p*(a[i]-mean[i])*(s[j]-average[j])
                              for p, a, s in zip(prob, atoms, z)) for j in indices)
                  for i in indices)
    return (value, mean, force, coeff, prob, average, h, r, z)


def k_matrix(u, q):
    return diagonal(tuple(g2*sqrt(v)/(v*v+g2*u) for v in d), q)


def dynamics(u, y, q):
    x = apply(k_matrix(u, q), y)
    val, m, f, _, prob, *_ = evaluate(u, x, q)
    return x+m+f+(val,)+tuple(sqrt(p/v) for p, v in zip(prob, mass))


def connection(u, y, q):
    k = k_matrix(u, q)
    x = apply(k, y)
    val, m, f, t, prob, obs, h, r, signals = evaluate(u, x, q)
    grad = jac(lambda b: (evaluate(u, b, q)[0],), x)[0]
    hess = jac(lambda b: evaluate(u, b, q)[2], x)
    hk = mult(hess, k)
    kf = apply(k, f)
    check('action gradient', grad, f, 2.e-8)
    check('backward integrand', hk,
          tuple(add(a, b, -1.) for a, b in zip(r, mult(h, t))), 3.e-8)
    check('observed noise', add(f, apply(diagonal(scale(d, 1/g2), q), m)),
          apply(r, add(y, obs, -u)), 2.e-12)
    dt = derivative(lambda s: (evaluate(s[0], x, q)[0],), (u,), (1.,))[0]
    check('action PDE', dt,
          (dot(kf, kf)-fsum(mult(k, hk)[i][i] for i in indices))/2, 2.e-8)
    # The independent variable is now the data y, with unit brackets.
    # Compute the full innovation drift and diffusion from data increments.
    data = lambda b: dynamics(u, b, q)
    v = data(y)
    du = derivative(lambda s: dynamics(s[0], y, q), (u,), (1.,))
    noise = jac(data, y)
    rho = v[10:]
    centered = tuple(add(s, obs, -1.) for s in signals)
    root_noise = tuple(scale(c, a/2) for c, a in zip(centered, rho))
    check('innovation coefficients', noise, k+t+hk+(kf,)+root_noise, 4.e-8)
    generator = add(du, apply(noise, obs))
    step = 4.e-4
    for e in basis:
        second = add(add(data(add(y, e, step)), v, -2.), data(add(y, e, -step)))
        generator = add(generator, second, .5/step**2)
    root_drift = tuple(-a*dot(c, c)/8 for a, c in zip(rho, centered))
    expected = scale(apply(k, kf), -1.) + (0.,)*6 + (-dot(kf, kf)/2,) + root_drift
    check('innovation drifts', generator, expected, 2.e-7)
    # The posterior at the combined observation is the posterior after two updates.
    y0 = (.14, -.25, .05)
    u0 = u*.37
    first = evaluate(u0, apply(k_matrix(u0, q), y0), q)[4]
    inc = add(y, y0, -1.)
    weights = tuple(p*exp(dot(s, inc)-(u-u0)*dot(s, s)/2)
                    for s, p in zip(signals, first))
    check('composition', prob, scale(weights, 1/fsum(weights)), 2.e-12)
    return x, m, f, val, prob


def simpson(f, a, b, n):
    assert not n % 2
    step = (b-a)/n
    return step/3 * (f(a)+f(b)+fsum((2+2*(i % 2))*f(a+i*step) for i in range(1, n)))


def fibre(tau, c, x):
    # Exact heat extension of exp(-I) for a bounded nonquadratic interaction.
    modes = ((.24, 1., 2., 0.), (-.14, -2., 3., pi/2))
    w = 1.
    wx = [0., 0.]
    wxx = [[0., 0.], [0., 0.]]
    for a, p, q, shift in modes:
        a *= exp(-(1-tau)*q*q/2)
        theta = p*c+q*x+shift
        w += a*cos(theta)
        for i, r in enumerate((p, q)):
            wx[i] -= r*a*sin(theta)
            for j, s in enumerate((p, q)):
                wxx[i][j] -= r*s*a*cos(theta)
    return (-log(w), -wx[1]/w) + tuple(wx[i]*wx[j]/w**2 - wxx[i][j]/w
                                        for i in range(2) for j in range(2))


def detail(tau, c, x):
    v = fibre(tau, c, x)
    h = 2.e-4
    plus = fibre(tau, c, x+h)
    minus = fibre(tau, c, x-h)
    dt = derivative(lambda t: fibre(t[0], c, x), (tau,), (1.,))
    dx = derivative(lambda z: fibre(tau, c, z[0]), (x,), (1.,))
    dxx = scale(add(add(plus, v, -2.), minus), 1/h**2)
    gen = add(add(dt, dxx, .5), dx, -v[1])
    truth = (-v[1]*v[1]/2, 0.)+tuple(v[i]*v[j] for i in (3, 5) for j in (4, 5))
    check('detail Riccati PDE', gen, truth, 1.e-6)
    diff = 1-tau

    def moment(p):
        def integrand(w):
            y = x+sqrt(diff)*w
            return y**p*exp(-.5*w*w-fibre(1., c, y)[0])/sqrt(2*pi)
        return simpson(integrand, -11., 11., 2048)*exp(v[0])
    m = moment(1)
    check('detail posterior', (moment(0), m, moment(2)-m*m),
          (1., x-diff*v[1], diff-diff*diff*v[5]), 2.e-12)


def convolution(u, v, y):
    # Integrate the tilted heat kernel, factorising only within each atom.
    # Output multipliers are computed in the diagonal background.
    dt = v-u
    m = tuple(g2/(x*x+u*g2) for x in d)
    b = tuple(1+dt*t for t in m)
    k = k_matrix(u, basis)
    t = tuple(g2/(x*x+v*g2) for x in d)
    prior_z = tuple(apply(diagonal(roots, basis), a) for a in points)
    x = apply(k, y)
    value, _, f, *_ = evaluate(u, x, basis)
    hess = jac(lambda r: evaluate(u, r, basis)[2], x)
    g = apply(k, f)
    khk = mult(k, mult(hess, k))
    expected = (exp(-value),) + scale(g, -exp(-value)) + tuple(
        exp(-value)*(g[i]*g[j]-khk[i][j]) for i in indices for j in indices)
    terms = []
    for a, z in zip(mass, prior_z):
        def integrated(i, power):
            def integrand(w):
                obs = b[i]*y[i]+sqrt(dt*b[i])*w
                log_weight = (.5*log1p(v*g2/d[i]**2) - .5*t[i]*obs**2
                              +obs*z[i]-.5*v*z[i]**2-.5*w**2)
                slope = b[i]*(z[i]-t[i]*obs)
                deriv = (1., slope, slope**2-b[i]**2*t[i])[power]
                return exp(log_weight)*deriv/sqrt(2*pi)
            return simpson(integrand, -12., 12., 1024)
        integrals = tuple(tuple(integrated(i, p) for p in indices) for i in indices)

        def at(*dirs):
            return a*prod(integrals[i][dirs.count(i)] for i in indices)

        terms.append((at(),)+tuple(at(i) for i in indices)
                     +tuple(at(i, j) for i in indices for j in indices))
    check('density convolution', tuple(map(fsum, zip(*terms))), expected, 3.e-8)


def radial():
    # Logarithmic radial variable. Both tails are exponentially small.
    def integral(f):
        return simpson(lambda t: exp(3*t)*f(exp(t)), -27., 38., 8192)/(2*pi*pi)
    p = integral(lambda r: g2/(r**4+g2))
    p2 = integral(lambda r: (g2/(r**4+g2))**2)
    j = integral(lambda r: log1p(g2/r**4))
    c = sqrt(2)*g2**.75/(8*pi)
    check('four continuum constants', (2*p, p2, j, .5*(j-p)),
          (2*c, c/4, 4*c/3, c/6), 3.e-12)


if __name__ == '__main__':
    rot = ((2/3, -2/3, 1/3), (1/3, 2/3, 2/3), (-2/3, -1/3, 2/3))
    check('orthogonality', mult(rot, trans(rot)), basis, 1.e-14)
    for u, data in ((.06, (.1, .2, -.4)), (2.5, (1.35, -.91, .7)),
                    (9., (-1.1, .9, 1.5))):
        x, m, f, val, prob = connection(u, data, basis)
        check('transported background', connection(u, apply(rot, data), rot),
              (apply(rot, x), apply(rot, m), apply(rot, f), val, prob), 1.e-12)
    for tau in (.03, .5, .93):
        detail(tau, .71, -.43)
    radial()
    convolution(0., 1.5, (0., 0., 0.))
    convolution(.72, 3.68, (-.22, .54, .13))
    for key, err in worst.items():
        print(f'{key:<27} {err:.3g}')

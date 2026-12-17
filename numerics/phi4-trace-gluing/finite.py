"""Finite algebra checks for Sections 2–4, 15 and 29 of phi4-trace-gluing.tm.

Run with Python 3.9+ and the standard library. Integrate a three-site chain
directly in physical variables and in Dirichlet fluctuation
coordinates. The separating site uses a distinct surface pairing. Two
Simpson rules assess discretisation. The tests cover finite integration by
parts, projection and transmission only. The three negative controls show
the effect of intentionally changing the identities. This example does
not test any continuum estimate or establish independence in the limit.
"""
from math import cos, exp, fsum, sin
from typing import NamedTuple


class SideMoments(NamedTuple):
    """Mass before normalisation and five expectations in the side law."""
    mass: float
    field: float
    p: float
    test: float
    derivative: float
    p_test: float


# All coordinates have volume weight in the bulk observation experiment.
# Only the separate surface equation for b has the area weight.

h = 0.75
vol, area = h**3, 1.4*h**2
lam, mu = 1.2, -1.35
j = h**-2
k, k0 = (1.0+j, 1.5+j), 1.0+2*j
lift = tuple(j/a for a in k)
schur = k0 - j*sum(lift)
surface_precision = vol/area * schur
assert schur > 0


def potential(x):
    return lam*x**4/4 + mu*x*x/2


def p(x):
    return lam*x**3 + mu*x


def rule(n, radius):
    """Composite Simpson rule with n equal subintervals."""
    assert n % 2 == 0
    step = 2*radius/n
    return [((i-n//2)*step, step/3 * (1 if i in (0, n) else 2+2*(i % 2)))
            for i in range(n+1)]


def direct(nodes, t, record):
    """Full mean of (x_minus, x_plus, b) given a fixed bulk record."""
    masses = []
    for b, wb in nodes:
        cost0 = (k0+t)*b*b/2 + potential(b) - record[2]*b
        sides = []
        for i in range(2):
            side = [(x, wx*exp(-vol*((k[i]+t)*x*x/2 + potential(x)
                                      - (record[i]+j*b)*x)))
                    for x, wx in nodes]
            sides.append(side)
        # Tensor quadrature without a harmonic shift or a surface law.
        for x, wx in sides[0]:
            prefactor = wb*exp(-vol*cost0)*wx
            weights = [prefactor*wy for y, wy in sides[1]]
            mass = fsum(weights)
            ymass = fsum(y*w for (y, _), w in zip(sides[1], weights))
            masses.append((mass, x*mass, ymass, b*mass))
    total, *moments = map(fsum, zip(*masses))
    return tuple(x/total for x in moments)


def side(nodes, i, b, t=0., record=0.):
    """Conditional moments with the shifted record of the fluctuation."""
    a = lift[i]*b
    frequency = (0.7, 1.2)[i]
    terms = []
    for eta, weight in nodes:
        x = eta+a
        score = (record-t*a)*eta - t*eta**2/2
        w = weight * exp(-vol*(k[i]*eta**2/2 + potential(x) - score))
        test = cos(frequency*x + 0.4)
        deriv = -frequency*sin(frequency*x + 0.4)
        terms.append((w, w*x, w*p(x), w*test, w*deriv, w*p(x)*test))
    norm, *moments = map(fsum, zip(*terms))
    # The constant in the likelihood drops out only at fixed b.
    return SideMoments(norm*exp(vol*(record*a-t*a*a/2)),
                       *(v/norm for v in moments))


def audit(n, radius):
    nodes = rule(n, radius)
    errors, controls = {}, {}
    t, record = 1.7, (1.8, -0.5, 1.4)
    target = direct(nodes, t, record)
    rows = []
    for b, wb in nodes:
        w0 = wb * exp(-vol*(schur*b*b/2 + potential(b)))
        prior = [side(nodes, i, b) for i in range(2)]
        observed = [side(nodes, i, b, t, record[i]) for i in range(2)]
        prior_mass = w0 * prior[0].mass * prior[1].mass
        post_mass = (w0 * exp(vol*(record[2]*b-t*b*b/2))
                     * observed[0].mass * observed[1].mass)
        rows.append((b, prior_mass, post_mass, prior, observed))

    z = fsum(row[1] for row in rows)
    zt = fsum(row[2] for row in rows)
    bmean = fsum(b*wt for b, _, wt, _, _ in rows)/zt
    means = [fsum(wt*obs[i].field for _, _, wt, _, obs in rows)/zt for i in range(2)]
    errors['full mean versus projected side means'] = max(
        abs(x-y) for x, y in zip(means+[bmean], target))
    controls['plugging in posterior mean of b'] = max(
        abs(side(nodes, i, bmean, t, record[i]).field-target[i]) for i in range(2))

    forces = [-fsum(wt*obs[i].p for _, _, wt, _, obs in rows)/zt for i in range(2)]
    forces.append(-fsum(wt*p(b) for b, _, wt, _, _ in rows)/zt)
    backward = [(k[i]+t)*target[i]-j*target[2]-record[i] for i in range(2)]
    backward.append((k0+t)*target[2]-j*(target[0]+target[1])-record[2])
    errors['full backward force'] = max(abs(x-y) for x, y in zip(forces, backward))

    scalar, bad_metric, mixed, wrong_product = [], [], [], []
    for b, w, _, inputs, _ in rows:
        a, c = inputs
        test, derivative = sin(b+0.37), cos(b+0.37)
        surface_force = -vol/area*(p(b) + lift[0]*a.p + lift[1]*c.p)
        residue = derivative - area*surface_precision*b*test
        scalar.append(w*(residue + area*surface_force*test))
        bad_metric.append(w*(residue + vol*surface_force*test))
        product = a.test*c.test
        left = residue*product + test*(lift[0]*a.derivative*c.test
                                       + lift[1]*c.derivative*a.test)
        right = vol*test*(p(b)*product + lift[0]*a.p_test*c.test
                          + lift[1]*c.p_test*a.test)
        mixed.append(w*(left-right))
        wrong_product.append(w*(left+area*surface_force*test*product))
    errors['trace integration by parts'] = abs(fsum(scalar)/z)
    errors['mixed transmission'] = abs(fsum(mixed)/z)
    controls['using bulk weight on trace force'] = abs(fsum(bad_metric)/z)
    controls['dropping conditional covariances'] = abs(fsum(wrong_product)/z)

    for i in range(2):
        b, step = 0.58, 1.e-3
        values = [side(nodes, i, b+n0*step).test for n0 in (-2, -1, 1, 2)]
        numerical = (values[0]-8*values[1]+8*values[2]-values[3])/(12*step)
        a = side(nodes, i, b)
        analytic = lift[i]*(a.derivative-vol*(a.p_test-a.p*a.test))
        errors[f'trace derivative on side {i}'] = abs(numerical-analytic)
    return errors, controls, target


if __name__ == '__main__':
    targets = []
    for n, radius in [(96, 6.), (160, 7.)]:
        err, ctrl, target = audit(n, radius)
        targets.append(target)
        print(f'{n} intervals on [-{radius:g},{radius:g}]')
        for label, value in err.items():
            print(f'  {label:41s} {value:.3e}')
        for label, value in ctrl.items():
            print(f'  {label:41s} {value:.3e}  (negative control)')
        assert max(err.values()) < 1.e-9
        assert min(ctrl.values()) > 1.e-5
    discrepancy = max(abs(x-y) for x, y in zip(*targets))
    print(f'Largest change in direct posterior mean     {discrepancy:.3e}')
    assert discrepancy < 1.e-9

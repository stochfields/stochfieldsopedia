"""Independent finite calculations for vector-trajectory.tex.

Run with Python 3 and NumPy. These check normalisations and identities.
Neither the cutoff-uniform bounds nor existence follow from quadrature.
"""
from fractions import Fraction
from functools import lru_cache
from itertools import product
from math import comb, gamma, pi, sqrt

import numpy as np
from numpy.polynomial.hermite_e import hermegauss
from numpy.polynomial.legendre import leggauss


def close(actual, expected, tol=2.e-10):
    np.testing.assert_allclose(actual, expected, rtol=tol, atol=tol)


def components():
    for n in (1, 2, 3, 5):
        eye = np.eye(n)
        pair = np.einsum("ij,kl->ijkl", eye, eye)
        quartic = pair + pair.transpose(0, 2, 1, 3) + pair.transpose(0, 2, 3, 1)
        close(np.einsum('ijll->ij', quartic), (n+2)*eye)
        bubble = np.einsum("ijlr,ablr->ijab", quartic, quartic)
        close(bubble + bubble.transpose(0, 2, 1, 3) + bubble.transpose(0, 2, 3, 1),
              (n+8)*quartic)
    print("Component contractions for the mass and quartic passed")


@lru_cache(None)
def gauss(n, order):
    nodes, weights = hermegauss(order)
    indices = np.array(list(product(range(order), repeat=n)))
    return nodes[indices], np.prod(weights[indices]/sqrt(2*pi), axis=1)


def tilted(weights, length2, mu, coupling):
    return weights*np.exp(-.5*mu*length2-.125*coupling*length2**2)


def critical(n, start, coupling, order):
    samples, weights = gauss(n, order)
    length2 = np.einsum("ij,ij->i", samples, samples)/start
    lo, hi = -2., 0.
    for _ in range(65):
        mu = (lo+hi)/2
        tilt = tilted(weights, length2, mu, coupling)
        variance = np.dot(tilt, length2)/(n*tilt.sum())
        if variance > 1/start:
            lo = mu
        else:
            hi = mu
    assert -1. < mu < 0.
    close(variance, 1/start)
    return mu


def one_site(n, start, k, coupling, mu, order=27, beta=1.51):
    """Integrate out the remaining N(0,1/k), then average at free inputs.

    The site has unit volume. No small-field projection is used. External
    derivatives J[r, j] have one leg r and j legs in component zero.
    """
    nodes, weights = gauss(n, order)
    free = nodes*sqrt(1/start-1/k)
    zeta = nodes/sqrt(k)
    direction = zeta[:, 0]
    norm2 = np.einsum("ij,ij->i", nodes, nodes)
    total = (norm2[:, None]*(1/start-1/k) + norm2[None, :]/k
             + 2*np.einsum('ia,ja->ij', free, zeta))
    density = tilted(weights[None, :], total, mu, coupling)
    evidence = density.sum(axis=1)
    posterior = density/evidence[:, None]
    physical = weights*evidence/np.dot(weights, evidence)
    moments = [np.einsum("ij,j->i", posterior, direction**j) for j in range(5)]
    jets = []
    cumulants = []
    # Recursion for the derivatives of E[zeta exp(h zeta_0)]/E exp(h zeta_0).
    for j in range(5):
        moment = np.einsum("ij,ja->ia", posterior, zeta*direction[:, None]**j)
        for l in range(1, j+1):
            moment -= comb(j, l)*moments[l][:, None]*cumulants[j-l]
        cumulants.append(moment)
        current = -k**(j+1)*moment
        if j == 1:
            current[:, 0] += k
        jets.append(current)
    q = beta/k
    first, second, third, fourth, fifth = jets

    def join(x, y):
        return np.einsum('i,ia,ia->', weights, x, y)*q

    drift_m = join(first, third)+join(second, second)
    drift_g = (join(first, fifth)+4*join(second, fourth)+3*join(third, third))/3
    A2 = np.dot(weights, second[:, 0])
    A4 = np.dot(weights, fourth[:, 0])/3
    # Check the shift identity through fourth order against a separate
    # endpoint integral. This also checks the change of observation law.
    direct = tilted(weights, norm2/start, mu, coupling)
    direct /= direct.sum()
    Y = sqrt(start)*nodes[:, 0]
    s1, s2, s3, s4 = (jet[:, 0] for jet in jets[:4])
    correction = np.dot(physical, s1**2-s2)
    m2 = np.dot(direct, Y**2)
    cum4 = np.dot(direct, Y**4)-3*m2**2
    shift4 = np.dot(physical, s1**4-6*s1*s1*s2+3*s2**2+4*s1*s3-s4)-3*correction**2
    close(m2, start+correction, 2.e-9)
    close(cum4, shift4, 5.e-9)
    r = .31
    exponential = np.einsum("ij,j->i", density, np.exp(r*k*direction-.5*k*r*r))
    close(np.dot(direct, np.exp(r*Y)),
          np.exp(.5*r*r*start)*np.dot(physical, exponential/evidence), 2.e-9)
    return np.array([A2, A4, drift_m, drift_g, cum4, np.dot(physical, s2)])


def physical_tests():
    start, k, beta, n = .85, 1.64, 1.51, 2
    change = 2.e-5
    coupling = .041
    mu = critical(n, start, coupling, 38)
    center = one_site(n, start, k, coupling, mu)
    plus = one_site(n, start, k*np.exp(beta*change), coupling, mu)
    minus = one_site(n, start, k*np.exp(-beta*change), coupling, mu)
    close((plus[:2]-minus[:2])/(2*change), center[2:4], 3.e-9)
    print("Shift, variance, fourth cumulant and both free drift identities passed")

    loop = beta/k*(1/start-1/k)
    # With the tuned mass the following numbers have prescribed limits.
    rows = []
    for coupling in (.004, .002, .001, .0005):
        mu = critical(n, start, coupling, 28)
        result = one_site(n, start, k, coupling, mu, order=19)
        plus = one_site(n, start, k, coupling, mu+change, order=19)
        minus = one_site(n, start, k, coupling, mu-change, order=19)
        mass_rate = (plus[2]-minus[2])/(plus[0]-minus[0])
        rows.append([mu/coupling, result[1]/coupling,
                     mass_rate/(loop*coupling), result[3]/(loop*coupling**2),
                     result[4]/coupling, result[5]/coupling])
    # Extrapolate the three smallest couplings to zero and check also
    # that halving the coupling approximately halves each leading error.
    wanted = np.array([-(n+2)/(2*start), 1., n+2., n+8., -3., 0.])
    rows = np.array(rows)
    error = np.abs(rows-wanted)
    assert np.all(error[1:] < .59*error[:-1])
    estimate = (rows[-3]-6*rows[-2]+8*rows[-1])/3
    close(estimate, wanted, 2.e-5)
    print("Extrapolated top mass, quartic, two loop factors, fourth cumulant, mean Hessian")
    print(np.round(estimate, 6))



@lru_cache(None)
def unit_interval(n):
    points, weights = leggauss(n)
    return .5*(points+1), .5*weights


def precision(k, omega, beta):
    # l=tau*x**(1/(1-beta/2)) removes the integrable endpoint singularity.
    a = beta/2
    c = a/gamma(1-a)
    tau = (1/gamma(1-a))**(1/a)
    x, weight = unit_interval(125)
    v = omega/k**2
    z = tau*v[:, None]*x**(1/(1-a))
    ratio = -np.expm1(-z)/np.where(z == 0, 1., z)
    ratio[z == 0] = 1.
    return k**beta*(1+c*tau**(1-a)*v*np.einsum("ij,j->i", ratio, weight)/(1-a))


def heat_and_profile():
    for beta in (1.5, 1.516):
        tau = (1/gamma(1-beta/2))**(2/beta)
        k = 2.5
        h = .1
        omega = np.array([0., 1.e-6, 1., 11., 50., 350.])
        frequencies = np.linspace(-1, 1, 20)*pi/h
        lattice = 2/h**2*(1-np.cos(h*frequencies))
        omega = np.concatenate([omega, lattice])
        step = 1.e-5
        left = precision(k*np.exp(-step), omega, beta)
        right = precision(k*np.exp(step), omega, beta)
        dot_k = beta*k**beta*np.exp(-tau*omega/k**2)
        close((right-left)/(2*step), dot_k, 1.e-8)
        close((1/left-1/right)/(2*step), dot_k/precision(k, omega, beta)**2)
        if beta == 1.5:
            x, weights = unit_interval(130)
            r = 20*x**2
            C = 1/precision(1., r*r, beta)
            q = beta*np.exp(-tau*r*r)*C**2
            loop = np.dot(weights*40*x*r*r, q*(r**(-beta)-C))/(2*pi*pi)
            close(loop, 1/(4*pi*pi), 5.e-11)
    print("Heat cutoff derivative, lattice symbol and marginal loop passed")

    eps = .032
    n = 4
    beta = (3+eps)/2
    cn = (n+2)/(n+8)
    x, weights = unit_interval(130)
    # An inhomogeneous, nonnegative loop with vanishing infrared end.
    def loop(t):
        return .75*(1-np.exp(-t))*(1+.11*np.sin(.3*t))

    top = 73.
    g = .4*eps

    def profile(t):
        u = t+(top-t)*x
        return 1/(np.exp(-eps*(top-t))/g
                  +(top-t)*np.dot(weights, loop(u)*np.exp(-eps*(u-t))))

    for s in (0., 1., 18., 56., top):
        times = s+(top-s)*x
        gammas = np.array([profile(u) for u in times])
        integrated = (top-s)*np.dot(weights, beta-cn*gammas*loop(times))
        predicted = (beta-cn*eps)*(top-s)+cn*np.log(profile(s)/g)
        close(integrated, predicted)
    print("Mixed-boundary profile and integrated mass response passed")


def power_checks():
    theta = Fraction(1, 8)
    nu = Fraction(1, 1000)
    for eps in (Fraction(0), Fraction(1, 10)):
        beta = (3+eps)/2
        delta = (3-beta)/2
        sigma = 3-delta
        gaps = [2-beta, 2-eps, 5*delta-3, 6*delta-3, sigma/2-delta,
                4*delta-sigma, 8*delta-3, 4-129*nu, Fraction(1, 4)-theta,
                Fraction(1, 2)-(16+theta)*nu, 4-beta-delta,
                delta-2*eps, 3*delta-beta, beta-sigma/2,
                Fraction(9, 4)-beta, Fraction(1, 800000)-Fraction(1, 10**7)]
        assert min(gaps) > 0
    # Orders required for each linked Gaussian pairing at the top.
    for singletons, quadratic, needed in ((6, 0, 4), (5, 1, 3), (7, 0, 5)):
        for cubic, quartic in product(range(6), repeat=2):
            legs = singletons+2*quadratic+3*cubic+4*quartic
            groups = singletons+quadratic+cubic+quartic
            if legs % 2 == 0 and legs//2 >= groups-1:
                assert cubic+2*quartic >= needed
    print("Scale gaps and inserted Gaussian pairing thresholds passed")



def gaussian_end():
    """Two vector sites with different time profiles in the two modes.

    Compare the variation of the tilted endpoint at zero coupling to
    the time integral of the cubic in the Gaussian observations.
    """
    n = 2
    h = np.array([[.28, -.69], [.33, .21]])
    times, quad = unit_interval(9)
    z, weights = gauss(2*n, 11)
    rotation = np.array([[1., 1.], [1., -1.]])/sqrt(2.)

    def modes(t):
        return np.array([.93*t, .48*t*(1+t)/2])

    def apply_modes(m, x):
        return np.einsum("ij,j,kj,ka->ia", rotation, m, rotation, x)

    def draw(m):
        return np.einsum("ij,j,uja->uia", rotation, np.sqrt(m),
                         z.reshape((-1, 2, n)))

    def cubic(x, variance):
        return x*(np.sum(x*x, axis=2, keepdims=True)-(n+2)*variance)

    def tilt_mean(x):
        tilt = weights*np.exp(np.einsum("uia,ia->u", x, h))
        return tilt/tilt.sum()

    y = draw(modes(1.))
    r2 = np.sum(y*y, axis=2)
    shift = apply_modes(modes(1.), h)
    for start in (0., .27):
        correction = 0.
        for t, w in zip(times, quad):
            x = draw(modes(t))
            P = cubic(x, start+modes(t).mean())
            qh = apply_modes([.93, .24*(1+2*t)], h)
            correction -= .5*w*np.einsum("u,uia,ia->", tilt_mean(x), P, qh)
        v = start+modes(1.).mean()
        interaction = np.sum(r2**2/8-(n+2)*v*r2/4, axis=1)
        direct = np.dot(weights-tilt_mean(y), interaction)
        expected = -np.sum(np.sum(shift**2, axis=1)**2)/8
        expected += (n+2)*start*np.sum(shift**2)/4
        close(correction, expected)
        close(direct, expected)
        # Check the conditional Gaussian martingale and its spatial derivative.
        t, u = .19, .77
        inc = modes(u)-modes(t)
        noise = draw(inc)
        old = h[None, :, :]
        p0 = cubic(old, start+modes(t).mean())
        p1 = cubic(old+noise, start+modes(u).mean())
        close(np.einsum("u,uia->ia", weights, p1), p0[0])
        variance = rotation @ np.diag(inc) @ rotation.T
        Q = (np.sum(h*h, axis=1)-(n+2)*(start+modes(t).mean()))[:, None, None]
        Q = Q*np.eye(n)+2*np.einsum("ia,ib->iab", h, h)
        close(np.einsum("u,uia,ujb->iajb", weights, p1, noise),
              np.einsum("iab,ij->iajb", Q, variance))
        print(f"Start variance {start:.2f}, source variation {direct:.10f}, "
              f"drift integral {correction:.10f}")


def two_site_amplitude():
    """Test the critical mass and the subtracted convolution at nonzero momentum."""
    n = 2
    plus, minus = .8, 2.1
    nodes, weights = gauss(2*n, 14)
    z, y = nodes[:, :n]/sqrt(plus), nodes[:, n:]/sqrt(minus)
    left = np.sum((z+y)**2, axis=1)/2
    right = np.sum((z-y)**2, axis=1)/2
    quadratic = (left+right)/2
    quartic = (left**2+right**2)/8
    unit = z[:, 0]**2
    test = minus**2*y[:, 0]**2
    C11 = (1/plus+1/minus)/2
    C12 = (1/plus-1/minus)/2
    expected = -(n+2)*C12**3
    expected_mass = (n+2)*(C11**3+C12**3)/2

    def estimate(coupling):
        # Enforce the susceptibility condition on the zero mode.
        mass = 0.
        for _ in range(8):
            p = weights*np.exp(-mass*quadratic-coupling*quartic)
            p /= p.sum()
            mismatch = np.sum(p*unit)-1/plus
            slope = -np.sum(p*(unit-np.sum(p*unit))*quadratic)
            mass -= mismatch/slope
        close(mismatch, 0., 4.e-14)
        return ((np.sum(p*test)-minus)/coupling**2,
                (mass+(n+2)*coupling*C11/2)/coupling**2)

    shifts, masses = zip(*(estimate(g) for g in (.004, .002, .001, .0005)))
    assert all(x < 0 for x in shifts)
    assert all(x > 0 for x in masses)

    def extrapolate(v):
        return (v[-3]-6*v[-2]+8*v[-1])/3

    value = extrapolate(shifts)
    mass_term = extrapolate(masses)
    close(value, expected, 4.e-6)
    close(mass_term, expected_mass, 4.e-6)
    print(f"Two-site quadratic mass term {mass_term:.7f}, expected {expected_mass:.7f}")
    print(f"Two-site subtracted covariance {value:.7f}, expected {expected:.7f}")


def fractional_constant():
    # Direct radial integration in three dimensions, with r=x^2 at zero.
    zeta = 1.5
    x, weights = unit_interval(45)
    r = x*x
    deficit = 1-np.sin(r)/r
    small = r < .02
    z = r[small]**2
    deficit[small] = z*(1/6-z*(1/120-z*(1/5040-z/362880)))
    integral = np.dot(weights, 2*x*deficit/r**(1+zeta))
    edges = np.r_[1., 2*pi*np.arange(1, 201)]
    widths = np.diff(edges)
    r = edges[:-1, None]+widths[:, None]*x
    integral += np.einsum("i,j,ij->", widths, weights, (1-np.sin(r)/r)/r**(1+zeta))
    # Ignore the sine tail, bounded by 2*R**(-2-zeta) by parts.
    integral += edges[-1]**(-zeta)/zeta
    integral *= 4*pi
    analytic = pi**1.5*gamma(1-zeta/2)/(zeta*2**(zeta-1)*gamma((3+zeta)/2))
    close(integral, analytic, 1.e-9)
    close((2*pi)**(-4.5)*integral, 1/(15*pi**3), 1.e-12)
    print("Radial integral for the second-order fixed-point coefficient passed")


def periodic_reflection():
    """Diagonalise only the transverse coordinates, including their zero mode."""
    for N in (2, 4, 6, 10, 16, 24):
        omega = 2-2*np.cos(2*pi*np.arange(N)/N)
        d = np.arange(1, N//2+1)
        cross = d[:, None]+d[None, :]-1
        for transverse in np.unique(omega[:, None]+omega[None, :]):
            for exponent in (.75, .78):
                K = np.fft.ifft((transverse+omega)**exponent).real
                matrix = -K[cross]
                assert np.linalg.eigvalsh(matrix).min() >= -2.e-13
            m = .27+transverse
            rho = 2/(2+m+sqrt(m*(m+4)))
            R = np.fft.ifft(1/(omega+m)).real
            close(R[cross], (rho**cross+rho**(N-cross))/((1/rho-rho)*(1-rho**N)))
    print("Reflected periodic fractional matrices and geometric resolvents passed")


if __name__ == '__main__':
    components()
    physical_tests()
    heat_and_profile()
    power_checks()
    gaussian_end()
    two_site_amplitude()
    fractional_constant()
    periodic_reflection()

"""Finite identities in shell-forecast.tex. These checks cannot establish uniform bounds."""
from fractions import Fraction as F
from itertools import product

import numpy as np
from numpy.polynomial.hermite_e import hermegauss
from numpy.polynomial.legendre import leggauss


def close(a, b, tol=3.e-12):
    np.testing.assert_allclose(a, b, atol=tol, rtol=tol)


def normals(n, degree):
    x, w = hermegauss(degree)
    w /= np.sqrt(2*np.pi)
    ix = np.array(list(product(range(degree), repeat=n)))
    return x[ix], w[ix].prod(axis=1)


def forecast():
    """Compare a joint shell draw with the displaced one-site O(2) posterior."""
    x = np.array([.17, -.29])
    h = np.array([1.21, -.63])
    step, d, cw = .68, .37, .45
    cs = d+cw
    raw, weights = normals(2, 28)

    def likelihood(phi):
        r = (phi**2).sum(axis=-1)
        return np.exp(.04*r-.009*r*r)

    def posterior(u):
        phi = x+u*d*h+np.sqrt(cs)*raw
        p = weights*likelihood(phi)
        p /= p.sum()
        mean = np.einsum("i,ij->j", p, phi)
        v = np.einsum("ij,j->i", phi-mean, h*d/cs)
        return mean, np.dot(p, v*v)

    # Independently integrate out the terminal field, then tilt the transition.
    y = x+np.sqrt(d)*raw
    outer = likelihood(y[:, None, :]+np.sqrt(cw)*raw)
    law = weights*np.einsum("ij,j->i", outer, weights)
    statistic = np.einsum("ij,j->i", y, h)
    shifted = law*np.exp(step*statistic)
    direct = np.dot(shifted, statistic)/shifted.sum()
    start = np.dot(law, statistic)/law.sum()
    mean, _ = posterior(step)
    force = (x+step*d*h-mean)/cs
    close(direct, np.dot(h, x+step*d*h-d*force), 1.e-10)
    points, coeff = leggauss(14)
    secant = sum(c*posterior(step*(p+1)/2)[1] for p, c in zip(points, coeff))*step/2
    close(secant, np.dot(d*h/cs, mean-posterior(0)[0]))
    close(direct-start, step*(d-d*d/cs)*np.dot(h, h)+secant, 1.e-10)

    good = (y*y).sum(axis=1) < 1.6
    auxiliary = np.where(good, law, weights)
    a, b = law/law.sum(), auxiliary/auxiliary.sum()
    assert abs(a[good].sum()-b[good].sum()) > .0001
    close(a[good]/a[good].sum(), b[good]/b[good].sum())
    print("Tilted quartic transition, secant, conditional normalisation passed")


def metric():
    """Verify the jump cancellation and dual norm with the test on the input site."""
    rng = np.random.default_rng(613)
    for n in (7, 19):
        unit = np.eye(n)
        jumps = sum(v*(np.roll(unit, d, 0)+np.roll(unit, -d, 0))
                    for d, v in ((1, 1.), (2, .32), (3, .17)))
        J = np.diag(jumps.sum(axis=1))-jumps
        h, rho, k = .021, .28, .027
        K = k*unit+J
        C = np.linalg.inv(K+h*unit)
        S = np.linalg.inv(K+rho*unit)
        L = unit-np.einsum("ij,jk->ik", J, S)/3
        H = np.einsum("ij,jk,kl->il", L, S, L)
        f = rng.normal(size=n)
        T = rng.normal(size=n)
        D = rng.normal(size=(n, n))
        diff = f[None, :]-f[:, None]
        z = C*diff
        energy = np.einsum("xy,yz,xz->x", z, K+h*unit, z)
        close(energy, .5*np.einsum("yz,xy,xz,yz->x", jumps, C, C, diff**2))
        assert energy.sum() <= np.sum(C[0]**2)*np.dot(f, np.dot(J, f))
        a = T[:, None]*C*f[None, :]
        a0 = (T*f)[:, None]*C

        def square(b, R):
            return np.einsum("xy,xz,zu,uy->", b, H, b, R)

        close(square(a0, K+h*unit), np.einsum("xz,xz,x,z->", H, C, T*f, T*f))
        close(square(a, K+rho*unit), square(a, K+h*unit)+(rho-h)*square(a, unit))
        assert square(a-a0, K+h*unit) <= max(T*T)*energy.sum()/rho
        pairing = np.einsum("xz,zy,xy->", L, D, a)
        gs = np.einsum("xy,xz,zu,uy->", D, K+rho*unit, D, S)
        assert pairing**2 <= gs*square(a, K+rho*unit)
    print("Jump cancellation, displaced coefficient and two dual squares passed")


def divergence():
    """Integrate the adjoint square and both Hessian and crossed derivatives.

    All arrays use two sites with two components each. Gaussian quadrature
    integrates the polynomials exactly in real arithmetic.
    """
    n, m = 2, 2
    I = np.eye(n)
    Q = sum(np.einsum(i, I, I) for i in
            ("ij,kl->ijkl", "ik,jl->ijkl", "il,jk->ijkl"))
    close(np.einsum("ijkl,jikm->lm", Q, Q), 3*(n+2)*I)
    K = np.array([[1.5, -.43], [-.43, 1.5]])
    C = np.linalg.inv(K)
    S = np.linalg.inv(K+.32*np.eye(m))
    kr = np.kron(K, I)
    sr = np.kron(S, I)
    raw, weights = normals(n*m, 6)
    noise = np.einsum("ij,bj->bi", np.linalg.cholesky(np.linalg.inv(kr)), raw)
    M = np.random.default_rng(853).normal(size=kr.shape)*.12
    f0 = np.tile([.32, -.47], m)
    for example in (0, 1):
        phi = noise+example*np.array([.4, -.15, .1, .21])
        score = np.einsum("ij,bj->bi", kr, noise)
        t = phi+example*.13*phi**3
        dt = (1+example*.39*phi**2)[:, :, None]*np.eye(n*m)
        f = f0+example*np.einsum("ij,bj->bi", M, phi)
        df = example*M.reshape(m, n, m*n)
        t, f = (x.reshape(-1, m, n) for x in (t, f))
        dt = dt.reshape(-1, m, n, m*n)
        a = np.einsum("xy,ijkl,bxj,byl->bxkyi", C, Q, t, f).reshape(-1, 4, 4)
        at = np.einsum("xy,ijkl,bxjp,byl->bxkyip", C, Q, dt, f).reshape(-1, 4, 4, 4)
        af = np.einsum("xy,ijkl,bxj,ylp->bxkyip", C, Q, t, df).reshape(-1, 4, 4, 4)
        Y = np.einsum("bxi,bi->bx", a, score)-np.einsum("bxii->bx", at+af)
        lhs = np.einsum("b,bx,xz,bz->", weights, Y, sr, Y)
        kinetic = np.einsum("b,bxi,xz,bzj,ij->", weights, a, sr, a, kr)

        def cross(p, q):
            return np.einsum("b,bxij,xz,bzji->", weights, p, sr, q)

        close(lhs, kinetic+cross(at, at)+2*cross(at, af)+cross(af, af))
        if example:
            assert abs(cross(at, af)) > 1.e-4 and abs(cross(af, af)) > 1.e-4
        else:
            target = 3*(n+2)*np.dot(f0, f0)*np.sum(S[0]*C[0]**2)
            close(kinetic, target)
            close(cross(at, at), target)
            close(lhs, 2*target)
    print("Two-site divergence, mixed derivatives and both 3(n+2) terms passed")


def unshifted():
    """Check short-step regression and the long-step statistic up to order six."""
    x, d, cw = .17, .4, .61
    cs = d+cw
    u, w = hermegauss(44)
    w = w/np.sqrt(2*np.pi)

    def tilt(r):
        return np.exp(.02*r**2-.008*r**4)

    def moment_table(y, phi):
        p = np.outer(w, w)*tilt(phi)
        p /= p.sum()
        return np.array([np.sum(p*((y-x)/d)**k) for k in range(1, 7)])

    y = x+np.sqrt(d)*u[:, None]
    direct = moment_table(y, y+np.sqrt(cw)*u[None, :])
    phi = x+np.sqrt(cs)*u[:, None]
    sampled = x+d*(phi-x)/cs+np.sqrt(d-d*d/cs)*u[None, :]
    close(direct, moment_table(sampled, phi))

    # Boundary interpolation of a positive tail observable in a linear source.
    r, weight = .9, .23
    z = (2*weight-1)*r
    base = w*tilt(u)

    def integrate(v):
        b = base*np.exp(v*u)
        return np.log(b.sum()), b/b.sum()

    logz, p = integrate(z)
    h = np.maximum(0., abs(u-np.dot(p, u))-.7)**6
    a, pa = integrate(r)
    b, pb = integrate(-r)
    gap = weight*a+(1-weight)*b-logz
    bound = np.exp(gap)*np.dot(pa, h)**weight*np.dot(pb, h)**(1-weight)
    assert gap >= 0 and np.dot(p, h) <= bound
    print("Unshifted regression through order six and chord interpolation passed")


def projection():
    """Compute the generator of a projected coordinate in moving units twice."""
    # A non-diagonal heat factor prevents the spatial drift from commuting
    # with the derivative of the sitewise projection.
    from scipy.linalg import expm
    rng = np.random.default_rng(941)
    n = 4
    shift = np.roll(np.eye(n), 1, axis=0)
    A = .7*np.eye(n)+.2*(2*np.eye(n)-shift-shift.T)
    z = rng.normal(size=n)
    M = rng.normal(size=(n, n))
    p = np.tanh(z)
    dp = 1-p**2
    ddp = -2*p*dp
    b = np.dot(A, p-z)-(dp-1)*np.dot(A, z)+.5*ddp*np.sum(M*M, axis=1)
    dt = 1.e-5

    def at(t, x):
        return np.dot(expm(t*A), np.tanh(np.dot(expm(-t*A), x)))

    direct = (at(dt, z)-at(-dt, z))/(2*dt)
    direct += sum((np.tanh(z+dt*v)+np.tanh(z-dt*v)-2*p)/(2*dt**2)
                  for v in M.T)
    close(b, direct, 9.e-6)
    jac = np.array([(np.tanh(z+dt*v)-np.tanh(z-dt*v))/(2*dt) for v in M.T])
    R = np.einsum("ij,kj->ik", M, M)
    close(np.einsum("ij,ik->jk", jac, jac)-R, dp[:, None]*R*dp[None, :]-R, 2.e-8)
    print("Projected drift and covariance with a moving heat passed")


def regulator_change():
    """An asymmetric two-mode prior, tested independently of quartic identities."""
    z, w = normals(2, 32)
    phi = np.array([[.1, -.3], [-.9, .6], [.1, 1.3], [1.6, -.7]])
    ka = np.array([.78, 1.7])
    ks = np.array([1.13, 1.9])
    kt = np.array([1.84, 2.04])
    prior = np.array([.16, .29, .21, .34])

    def change(p, k, l):
        mass = p*np.exp(-.5*np.einsum("bi,i->b", phi**2, l-k))
        return mass/mass.sum()

    ps = change(prior, ka, ks)
    pt = change(ps, ks, kt)
    close(pt, change(prior, ka, kt))

    def F0(p, k, x):
        e = np.einsum("di,bi->db", x*k, phi)-.5*np.sum(k*x*x, axis=1)[:, None]
        return np.einsum("db,b->d", np.exp(e), p)

    noise = z*np.sqrt(1/ks-1/kt)
    denom = np.dot(w, F0(pt, kt, noise))
    for x in ([.3, -.55], [-.9, .8]):
        direct = np.dot(w, F0(pt, kt, noise+x))/denom
        close(direct, F0(ps, ks, np.array([x]))[0])

    # The field force must have zero conditional drift on the tilted transition.
    def force(p, k, x):
        b = p*np.exp(np.einsum("di,bi->db", x*k, phi))
        m = np.einsum("db,bi->di", b, phi)/b.sum(axis=1)[:, None]
        return k*(x-m)

    x = np.array([[.28, -.36]])
    y = noise+x
    weights = w*F0(pt, kt, y)
    close(np.einsum("b,bi->i", weights/weights.sum(), force(pt, kt, y)),
          force(ps, ks, x)[0])
    print("Regulator composition, normalised convolution and martingale force passed")


def powers():
    x, y = F(3, 2), F(1, 2)
    assert {1+x, 2+y, 4-x, 3-y} == {F(5, 2)}
    assert (3*F(2, 3)**2+6*F(1, 3)**2)/4 == F(1, 2)
    print("Mass cancellation and the four 5/2 costs passed")


if __name__ == "__main__":
    forecast()
    unshifted()
    projection()
    regulator_change()
    metric()
    divergence()
    powers()

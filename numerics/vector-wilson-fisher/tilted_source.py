"""Real source identities for the fractional vector trajectory.

The information parameter r is the increase of the precision since the
initial time.  The tests use a genuine two-component one-site quartic and
a separate exact finite example of the two-copy cancellation.
"""
from itertools import product
from math import sqrt

import numpy as np

from vector_trajectory import close, critical, gauss, tilted, unit_interval


def source_test(order=22):
    n = 2
    start = 1.12
    coupling = .032
    mu = critical(n, start, coupling, 32)
    h = np.array([.51, -.37])
    nodes, weights = gauss(n, order)
    endpoints = nodes/sqrt(start)
    density = tilted(weights, np.sum(endpoints**2, axis=1), mu, coupling)
    density /= density.sum()
    hphi = np.einsum("ij,j->i", endpoints, h)
    norm = np.dot(density, np.exp(hphi))
    entropy = np.dot(density, np.exp(hphi)*(hphi-np.log(norm)))/norm

    def posterior(r, x, source):
        """Use independent Gaussian remaining coordinates to integrate a shift x."""
        points = x[:, None, :]+nodes[None, :, :]/sqrt(start+r)
        sqnorm = np.einsum("ijk,ijk->ij", points, points)
        p = tilted(weights[None, :], sqnorm, mu, coupling)
        p *= np.exp(np.einsum("ijk,k->ij", points, source))
        z = p.sum(axis=1)
        p /= z[:, None]
        mean = np.einsum("ij,ijk->ik", p, points)
        centered = points-mean[:, None, :]
        cov = np.einsum("ij,ijk,ijl->ikl", p, centered, centered)
        return z, mean, cov

    def observed(r):
        # Free observed and residual fields have variances
        # 1/start - 1/(start+r) and 1/(start+r), respectively.
        x = nodes*sqrt(1/start-1/(start+r))
        z, mean, _ = posterior(r, x, 0.*h)
        zh, mean_h, _ = posterior(r, x, h)
        close(np.dot(weights, zh)/np.dot(weights, z), norm, 1.e-10)
        posterior_density = weights*zh
        posterior_density /= posterior_density.sum()
        relative = np.dot(posterior_density, np.log(zh/z)-np.log(norm))
        energy = .5*np.dot(posterior_density, np.sum((mean_h-mean)**2, axis=1))
        return relative, energy

    end = 2.4
    r0 = 1.3
    x0 = np.array([[.1, -.27], [.6, -.8], [-.4, .95]])
    plus = posterior(r0, x0, h)
    zero = posterior(r0, x0, 0.*h)
    # Differentiating in the natural observation (start+r)*x
    # gives the additional Brownian drift, then the covariance difference.
    step = 1.e-5
    for j, e in enumerate(np.eye(n)):
        u = []
        for sign in (+1, -1):
            x = x0+sign*step*e/(start+r0)
            p = posterior(r0, x, h)
            q = posterior(r0, x, 0.*h)
            u.append((np.log(p[0]/q[0]), p[1]-q[1]))
        close((u[0][0]-u[1][0])/(2*step), (plus[1]-zero[1])[:, j], 2.e-9)
        close((u[0][1]-u[1][1])/(2*step), (plus[2]-zero[2])[:, :, j], 2.e-9)
    print("Tilted score sign and matrix covariance difference passed")
    s, quadrature = unit_interval(20)
    integrated = end*sum(w*observed(end*v)[1] for v, w in zip(s, quadrature))
    partial = observed(end)[0]
    close(observed(0.)[0], 0., 2.e-10)
    close(integrated, partial, 3.e-10)
    assert 0 < partial < entropy
    # Entropy still in the conditional endpoint at the final observation.
    x = nodes*sqrt(1/start-1/(start+end))
    z = posterior(end, x, 0.*h)[0]
    zh, means, _ = posterior(end, x, h)
    gap = np.dot(weights*zh, np.einsum("ij,j->i", means, h)-np.log(zh/z))
    gap /= np.dot(weights, zh)
    close(partial+gap, entropy, 3.e-10)
    print(f"Half-energy {integrated:.10f} = observed entropy {partial:.10f}")
    print(f"Conditional entropy {gap:.10f}, total endpoint entropy {entropy:.10f}")


def symmetric_copies():
    """A local function of adjacent innovations on a finite path.

    The source terms occupy arbitrary edges. With fewer factors than
    edges at least one split separates the two end observations without
    cutting a chosen source term. Exchange both noise copies up to it.
    """
    n = 6
    # Use unequal sign probabilities to exercise the conditional weights.
    p = np.linspace(.21, .63, n)
    rows = np.array(list(product((-1, 1), repeat=n)))
    weights = np.where(rows == 1, p, 1-p).prod(axis=1)
    edges = rows[:, :-1]*rows[:, 1:]
    h = np.array([-.71, .52, .49, -.23, .62])
    A, B = rows[:, 0], rows[:, -1]
    diff = (A[:, None]-A[None, :])*(B[:, None]-B[None, :])
    weight2 = weights[:, None]*weights[None, :]
    edge_sums = edges[:, None, :]+edges[None, :, :]
    for subset in product((False, True), repeat=n-1):
        if all(subset):
            continue
        cut = subset.index(False)+1
        # Exchange all signs on the left, using row indices as binary strings.
        left = np.arange(2**n)[:, None]
        right = np.arange(2**n)[None, :]
        mask = (1 << (n-cut))-1
        swap_left = (right & ~mask) | (left & mask)
        swap_right = (left & ~mask) | (right & mask)
        terms = np.prod(edge_sums[:, :, np.array(subset)], axis=2)
        close(weight2[swap_left, swap_right], weight2)
        close(terms[swap_left, swap_right], terms)
        close(diff[swap_left, swap_right], -diff)
        close(np.sum(weight2*diff*terms), 0.)
    # When the source touches the whole path there need not be cancellation.
    full = np.sum(weight2*diff*edge_sums.prod(axis=2))
    assert abs(full) > 1.e-3
    exponent = np.einsum("ij,j->i", edges, h)
    z = np.dot(weights, np.exp(exponent))
    prob = weights*np.exp(exponent)/z
    covariance = np.dot(prob, A*B)-np.dot(prob, A)*np.dot(prob, B)
    result = .5*np.sum(weight2*diff*np.exp(exponent[:, None]+exponent[None, :]))/z**2
    close(result, covariance)
    assert abs(result) > 1.e-5
    print("Two-copy source cancellation and full tilted covariance passed")


if __name__ == "__main__":
    source_test()
    symmetric_copies()

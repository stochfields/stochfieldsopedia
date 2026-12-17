"""Deterministic algebra and finite exchange tests for Sections 5-11.

These check the two-scale equations, the contact inequality used in
last-contact.tex, conditional reversal and a relative covariance formula.
An unequal-input example includes the full sign decomposition, the
retained exterior error and reversals blocked by the exterior.
The probability and cutoff-uniform estimates require proofs.
"""
from fractions import Fraction as Q
from itertools import product

import numpy as np


def close(a, b):
    np.testing.assert_allclose(a, b, rtol=1e-10, atol=1e-10)


def observation():
    # All matrices use one set of units. They act on the spatial index.
    rng = np.random.default_rng(58113)
    for n in (1, 3):
        size = 11
        I = np.eye(size)
        jump = 2*I-np.roll(I, 1, 0)-np.roll(I, -1, 0)
        values, vectors = np.linalg.eigh(jump)

        def operator(fun):
            return np.einsum("ik,jk,k->ij", vectors, vectors, fun(values))

        Ks = .41*I+jump
        A = operator(lambda t: .59*np.exp(-.16*t))
        K = Ks+A
        C = np.linalg.inv(K)
        Cs = np.linalg.inv(Ks)
        B = A @ C
        G = operator(lambda t: np.sqrt(1/(.41+t)-1/(.41+t+.59*np.exp(-.16*t))))
        close(G @ G, Cs @ A @ C)
        T = operator(lambda t: np.exp(-.03*t))
        Ti = np.linalg.inv(T)
        gamma = .07
        Y, error, x = rng.normal(size=(3, size, n))

        def cubic(y):
            return y*(y*y).sum(axis=1, keepdims=True)

        Z = Ti @ C @ (K @ Y + .5*cubic(Y))
        Xw = T @ Z/np.sqrt(gamma)
        psi = (Y+C @ Ti @ error)/np.sqrt(gamma)
        v = K @ (Xw-psi)
        xi = np.linalg.solve(G, Xw-x)
        omega = K @ Xw-Ks @ x-A @ psi
        eta = np.linalg.solve(G, Cs @ omega)
        close(eta-xi, G @ v)
        j = np.sqrt(gamma)*Ks @ x
        Om = np.sqrt(gamma)*omega
        close(Ks @ Y+.5*cubic(Y), j+Om+B @ Ti @ error)
        close(Z, Ti @ C @ (j+Om)+Ti @ B @ Y+B @ Ti @ Ti @ C @ error)
        close(Ti @ omega, Ks @ Ti @ G @ eta)
        close(T @ K @ Y+error, T @ K @ T @ Z-np.sqrt(gamma)*T @ v)
        z = Z/np.linalg.norm(Z, axis=1).max()
        i = np.argmax(np.linalg.norm(z, axis=1))
        e = z[i]
        # Defect of the cubic after heat smoothing at an extremum.
        loss = (B @ (1-z @ e))[i]
        lhs = (B @ Ti @ cubic(T @ z))[i] @ e
        assert lhs >= B[i].sum()-3*loss-1e-12
        close(T @ Ti, I)
    print('Observation, cubic comparison, score and contact identities passed')


def exchanges():
    # Enumerate the sets of retained interactions in a tiny sign space.
    # Each factor is invariant under common reversal on its own support.
    m = 5
    supports = [{0, 1}, {1, 2}, {2, 3, 4}, {1, 4}]
    rows = np.array(list(product((-1, 1), repeat=m)))
    rng = np.random.default_rng(318)
    factors = []
    for support in supports:
        a = rows[:, sorted(support)]
        h = .13*(a @ rng.normal(size=len(support)))**2
        factors.append(np.exp(h.min()-h))
    density = np.prod(factors, axis=0)
    # The two weights for each factor are its minimum and the excess
    # over that minimum. Their sum restores the original factor.
    # A fixed active set thus has a simple exact unnormalised weight.
    total = np.zeros_like(density)
    operator = rng.normal(size=m)
    obs = np.cos(rows @ operator)+np.sin(1.2*rows @ operator)
    moment = np.dot(density*rows[:, 0], obs)
    exchanged = 0.
    prob = 0.
    for active in product((False, True), repeat=len(supports)):
        weight = np.ones(len(rows))
        for on, f in zip(active, factors):
            weight *= f-f.min() if on else f.min()
        total += weight
        seen = {0}
        for _ in range(m):
            for on, support in zip(active, supports):
                if on and support & seen:
                    seen.update(support)
        flipped = rows.copy()
        flipped[:, sorted(seen)] *= -1
        index = ((flipped+1)//2) @ (2**np.arange(m-1, -1, -1))
        close(weight[index], weight)
        close(np.dot(weight, rows[:, 0]), 0.)
        exchanged += .5*np.dot(weight*rows[:, 0], obs-obs[index])
        if 4 in seen:
            prob += weight.sum()
        else:
            close(np.dot(weight, rows[:, 0]*rows[:, 4]), 0.)
    close(total, density)
    close(moment, exchanged)
    assert abs(np.dot(density, rows[:, 0]*rows[:, 4])) <= prob+1e-12
    print('Exact component exchange and insertion identity passed')


def unequal_exchange():
    """Two eight-site vector observations, conditioned on unordered pairs.

    Check the unmodified sign density and the involution on the
    enlarged space. The weak supports are deliberately allowed to overlap
    the strong ones and to reach the exterior of the comparison region.
    """
    rng = np.random.default_rng(8921)
    n, m, inside = 3, 8, 4
    rows = np.array(list(product((-1, 1), repeat=m)))
    powers = 2**np.arange(m-1, -1, -1)

    def indices(signs):
        return np.einsum('ij,j->i', (signs+1)//2, powers)

    def at(energy, fixed):
        signs = rows.copy()
        signs[:, fixed] = 1
        return energy[indices(signs)]

    def sym(energy):
        return (energy+energy[::-1])/2

    def law(energy):
        a = np.exp(energy.min()-energy)
        return a/a.sum()

    dist = np.abs(np.subtract.outer(np.arange(m), np.arange(m)))
    smooth = .14**dist
    mid, diff = .72*rng.normal(size=(2, m, n))
    perturbation = np.zeros_like(mid)
    perturbation[-2:] = rng.normal(size=(2, n))
    perturbation = np.einsum("ij,jk->ik", smooth, perturbation)

    def quartic(signs, shift):
        block = mid+signs[:, :, None]*diff
        field = np.einsum("ij,bjk->bik", smooth, block)+shift
        squared = np.einsum("bik,bik->bi", field, field)
        return np.sum(.014*squared**2-.04*squared, axis=1)

    energy = quartic(rows, 0)+quartic(-rows, perturbation)
    even = sym(energy)
    odd = energy-even
    exterior = at(odd, slice(inside))+sym(at(even, slice(inside)))
    close(exterior, at(exterior, slice(inside)))
    factors = []
    loss = 0.
    for i in range(inside):
        toggled = rows.copy()
        toggled[:, i] *= -1
        reverse = indices(toggled)
        loss += np.max(np.abs(odd-odd[reverse]))
        # Telescoping inside the even part, then averaging the reversal.
        step = at(even, slice(i))-at(even, slice(i+1))
        base = sym(at(step, dist[i] >= .5))
        close(base, base[0])
        exterior += base
        # The first two radii both freeze all other signs.
        for radius in (1, 2, 4):
            new = sym(at(step, dist[i] >= radius))
            term = new-base
            support = set(np.flatnonzero((dist[i] < radius) & (np.arange(m) >= i)))
            close(term, term[::-1])
            close(term, at(term, sorted(set(range(m))-support)))
            if np.ptp(term) > 1.e-13:
                factors.append((float(np.ptp(term)), support, term))
            base = new
        # Measure the oscillation of Delta_i U across the frozen exterior.
        flip_diff = rows[:, i]*(energy-energy[reverse])
        _, groups = np.unique(rows[:, dist[i] < 4], axis=0, return_inverse=True)
        bound = max(np.ptp(flip_diff[groups == g]) for g in np.unique(groups))
        assert np.max(abs(sym(step)-base)) <= bound+1.e-12
        loss += bound

    modified = exterior+sum(term for _, _, term in factors)
    defect = np.exp(modified-energy)
    retention = 1-defect.min()/defect
    assert 0 < retention.max() <= 2*loss < .5
    assert np.max(np.abs(energy-modified)) <= loss+1.e-12
    factors.sort(key=lambda entry: -entry[0])
    # All terms, including the strongest, are randomised. The larger
    # graph for the reach estimate always includes the strongest term.
    strong = next(i for i, (_, support, _) in enumerate(factors) if 0 in support)
    assert max(factors[strong][1]) < inside

    def component(retained):
        seen = {0}
        for _ in range(m):
            for k in retained:
                support = factors[k][1]
                if support & seen:
                    seen |= support
        return seen

    marginal = np.zeros(len(rows))
    exceptional = blocked = upper = 0.
    for flags in product((False, True), repeat=len(factors)):
        active = {k for k, flag in enumerate(flags) if flag}
        mass = np.exp(-exterior)
        for k, (_, _, term) in enumerate(factors):
            factor = np.exp(-term)
            mass *= factor-factor.min() if k in active else factor.min()
        marginal += mass*defect
        exceptional += (mass*(defect-defect.min())).sum()
        mass *= defect.min()
        seen = component(active)
        larger = component(active | {strong})
        assert seen <= larger
        if max(larger) >= inside:
            upper += mass.sum()
        if max(seen) >= inside:
            blocked += mass.sum()
            continue
        swapped = rows.copy()
        swapped[:, sorted(seen)] *= -1
        index = indices(swapped)
        close(index[index], np.arange(len(rows)))
        close(mass[index], mass)
        close(np.dot(mass, rows[:, 0]), 0.)

    close(marginal, np.exp(-energy))
    exceptional /= marginal.sum()
    blocked /= marginal.sum()
    upper /= marginal.sum()
    assert 0 < blocked <= upper+1.e-14 and 0 < exceptional <= 2*loss
    failed = exceptional+blocked
    assert 0 < failed < 1
    assert abs(np.dot(law(energy), rows[:, 0])) <= failed+1.e-12
    print(f'Original sign law, exceptional {exceptional:.9f}, '
          f'blocked {blocked:.9f}, total {failed:.9f}')


def gaps():
    theta, nu = Q(1, 8), Q(1, 1000)
    for eps in (Q(0), Q(1, 10)):
        beta = (3+eps)/2
        delta = (3-beta)/2
        sigma = 3-delta
        assert delta-sigma/2 < 0
        assert sigma-4*delta < 0
        assert 3*delta > beta and sigma/2 < beta
        assert delta > 2*eps
        assert 3-8*delta < 0
        assert 5*delta > 3
        assert 2-beta > 0
        assert beta-2*delta == eps
    assert 4-129*nu > 0 and Q(1, 2)-(16+theta)*nu > 0
    assert theta < Q(1, 4)
    assert Q(1, 12) > Q(3, 100) and Q(8, 12) < 1
    h, absolute = Q(1, 1000), Q(1, 10000)
    relative = h/10000
    assert Q(1, 500) > absolute and h/400 > relative
    print('Scale, entropy and difference gaps passed')


if __name__ == '__main__':
    observation()
    exchanges()
    unequal_exchange()
    gaps()

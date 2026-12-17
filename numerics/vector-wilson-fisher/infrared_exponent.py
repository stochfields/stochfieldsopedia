"""Checks on the next coefficient of the infrared exponent.

The radial calculation uses a second splitting of the Riesz kernel into
short and long heat times. It integrates the position-space terms at
epsilon zero directly. No evaluation of a pole or gamma-function ratio
from the final calculation in the paper is used in the quadrature.
"""
from math import gamma, log, pi
from itertools import combinations, product

import numpy as np

from vector_trajectory import close, gauss, unit_interval


def splits(legs):
    # Enumerate unordered partitions into two groups of equal size.
    for rest in combinations(range(1, legs), legs//2-1):
        left = (0,)+rest
        right = tuple(v for v in range(legs) if v not in left)
        yield left, right


def component_tensor():
    for n in (1, 2, 3, 5):
        def Q(i, j, k, l):
            return (int(i == j and k == l) + int(i == k and j == l)
                    + int(i == l and j == k))

        counts = np.zeros(3, dtype=int)
        for left, right in splits(6):
            # Outgoing singleton index is 0. The other three external
            # indices are on the sixth tensor. The last three are a,b,c.
            internal = set(left).intersection((3, 4, 5))
            if len(internal) > 1:
                internal = {3, 4, 5}-internal
            which = 0 if not internal else (1 if 3 in internal else 2)
            for a, b, c, d in product(range(n), repeat=4):
                legs = (0, 0, 0, a, b, c)
                q1 = Q(*(legs[i] for i in left), d)
                q2 = Q(*(legs[i] for i in right), d)
                counts[which] += Q(0, a, b, c)*q1*q2
        close(counts, [9*(n+2), 3*(5*n+22), 6*(5*n+22)])
        mixed = 0
        for left, right in splits(4):
            if 1 in left:
                continue
            for a, b, r, s in product(range(n), repeat=4):
                legs = (0, 0, a, b)
                mixed += (Q(0, 0, a, b)*Q(*(legs[i] for i in left), r, s)
                          * Q(*(legs[i] for i in right), r, s))
        close(mixed, 2*(5*n+22))
    print("All ten sixth-kernel splits and both subtracted quartic splits passed")


def radial_terms(order):
    # The Riesz heat integral has weight s^(a-1)/Gamma(a).
    # C integrates 0 < s < 1, P integrates 1 < s < infinity.
    # The joining kernel q is 2 H_1/Gamma(a).
    a = .75
    g = gamma(a)
    h0 = (4*pi)**(-1.5)
    t, w = unit_interval(order)
    r = 18*t
    measure = 4*pi*18*w*r**2
    x = r*r/4
    q = 2*h0*np.exp(-x)/g
    s = t**4
    # The transforms s=t^4 and s=t^(-4) give identical weights at a=.75.
    weight = 4*w*t**2/g
    P = h0*np.einsum("j,ij->i", weight, np.exp(-np.outer(x, s)))
    full = (2*pi*r)**(-1.5)
    convolution_times = 1+s
    cq = 2*h0/g*np.einsum("j,ij->i", weight*convolution_times**(-1.5),
                           np.exp(-np.outer(x, 1/convolution_times)))
    variation = 2*h0/g*np.einsum("j,ij->i", weight*convolution_times**(-1.5),
                           np.expm1(-np.outer(x, s/convolution_times)))
    # v=1/s_j is the long time. The heat convolution has time s_i+v.
    mix = 1+np.outer(s, s)
    cp = h0*np.einsum("i,j,ij,kij->k", weight, weight, mix**(-1.5),
               np.exp(-x[:, None, None]*s[None, None, :]/mix[None, :, :]))
    I1 = np.dot(measure, cq*P**2)
    I2 = np.dot(measure, q*P*cp)
    IB = .5*np.dot(measure, (full-P)*(full+P)*variation)
    close(np.dot(measure, q*P), 1/(4*pi**2))
    return np.array([I1, I2, IB])


def check_integral():
    coarse, fine = radial_terms(56), radial_terms(80)
    close(coarse, fine, 1.e-12)
    J = np.dot(fine, [1., 2., 2.])
    coefficient = J*(4*pi**2)**2
    expected = 2+4*log(2)-pi
    close(coefficient, expected, 1.e-10)
    print("Position-space integrals I1, I2, IB", fine)
    print(f"Independent heat split gives {coefficient:.12f}, "
          f"expected {expected:.12f}")


def observable_response():
    """Check the sign, noise cells and reverse multiplier by direct quadrature.

    Two sites, two components and two different dispersions. For each
    time integrate over both the past and an independent Brownian step.
    The covariance rate in the Gaussian calculation is linear in the
    variance of this step, so two step sizes provide a check.
    """
    n = 2
    rotation = np.array([[1., 1.], [1., -1.]])/np.sqrt(2.)
    precision = np.array([.66, 1.21])
    info = np.array([1.81, .92])
    K = precision+info
    h = np.array([[.13, .41], [-.38, .27]])

    def act(m, x):
        return np.einsum("ij,j,kj,...ka->...ia", rotation, m, rotation, x)

    k = act(K/info, h)
    f = act(1/precision, h)
    P = 1/precision-1/K
    close(act(P, k), f)
    close(np.sum(k*f)-np.sum(h*act(1/info, h)), np.sum(f*h))
    expected = 3*np.sum(np.sum(f*f, axis=1)**2)
    nodes, weights = gauss(2*n, 4)
    noise = nodes.reshape(-1, 2, n)
    t, w = unit_interval(7)
    for step in (.03, .21):
        second, fourth, resampled = 0., 0., 0.
        for s, ds in zip(t, w):
            modes = P*np.array([s, s*(1+s)/2])
            rate = P*np.array([1., .5+s])
            past = act(np.sqrt(modes), noise)
            wick = past*(np.sum(past*past, axis=2, keepdims=True)
                         -(n+2)*modes.mean())
            inc = act(np.sqrt(step*rate), noise)
            product = np.einsum("via,uia->uv", inc, wick)/(2*step)
            test = (np.einsum("uia,ia->u", past, k)[:, None]
                    + np.einsum("via,ia->v", inc, k)[None, :])
            weighted = product*weights[:, None]*weights[None, :]
            second += ds*np.sum(weighted*test**2)
            fourth += ds*np.sum(weighted*test**4)
            # The new, independent cell is integrated conditionally on
            # the past. The original increment still enters the score.
            replica = np.sum(weights[None, :]*test**4, axis=1)
            resampled += ds*np.sum(weighted*(test**4-replica[:, None]))
        close(second, 0.)
        close(fourth, expected)
        close(resampled, fourth)
    print(f"Reverse observation and cell response {fourth:.10f}, "
          f"expected {expected:.10f}")


if __name__ == "__main__":
    component_tensor()
    check_integral()
    observable_response()

"""Checks of Sections 21 and 33, using a radial one-site model.

The first comparisons use only rational numbers. They test the polynomial
recursion at several possible top covariances by two separate calculations.
The last check uses a soluble scalar drift to test the limiting subtractions
on both sides of a resonance. These finite examples do not prove row bounds.
"""
from fractions import Fraction as F
from functools import lru_cache
from math import comb, factorial, prod, gamma, log

import numpy as np

from vector_trajectory import close, unit_interval

# A polynomial is stored by power. A series is a list of polynomials
# in ascending degree of the coupling, with index zero included.


def add(x, y, scale=F(1), shift=0):
    result = x.copy()
    for k, a in y.items():
        result[k+shift] = result.get(k+shift, 0)+scale*a
        if not result[k+shift]:
            del result[k+shift]
    return result


def mul(x, y):
    result = {}
    for j, a in x.items():
        result = add(result, y, a, j)
    return result


def value(x, at):
    return sum(a*at**k for k, a in x.items())


def heat(n, poly, variance):
    """Apply exp(variance * Laplacian/2) to a polynomial in squared length."""
    result = {}
    for k, a in poly.items():
        result = add(result, {k: a})
        for r in range(1, k+1):
            # (Laplacian/2) |x|^(2j) = j(n+2j-2)|x|^(2j-2).
            j = k-r+1
            a *= variance*F(j*(n+2*j-2), r)
            result = add(result, {k-r: a})
    return result


def weight_series(mass):
    """Coefficients of exp(-mu |x|^2/2 - g |x|^4/8) by formal differentiation."""
    energy = [{}]+[{1: a/2} for a in mass[1:]]
    energy[1][2] = F(1, 8)
    series = [{0: F(1)}]
    for p in range(1, len(mass)):
        term = {}
        for i in range(1, p+1):
            term = add(term, mul(energy[i], series[p-i]), F(-i, p))
        series.append(term)
    return series


def moment_mass(n, order):
    """Tune the endpoint by E[(|x|^2-n) exp(-U)] = 0 for unit covariance."""
    m = [F(0)]
    for _ in range(order):
        m.append(F(0))
        w = weight_series(m)[-1]
        m[-1] = sum(a*2*k*prod(n+2*i for i in range(k))
                    for k, a in w.items())/n
        w = weight_series(m)[-1]
        assert sum(a*2*k*prod(n+2*i for i in range(k))
                   for k, a in w.items()) == 0
    return m


def conditional_derivatives(n, mass, u):
    """Differentiate the negative log heat integral, then average the input."""
    weight = [heat(n, w, 1-u) for w in weight_series(mass)]
    potential = [{}]
    averaged = {}
    for p in range(1, len(mass)):
        term = add({}, weight[p], -1)
        for i in range(1, p):
            term = add(term, mul(potential[i], weight[p-i]), F(-i, p))
        potential.append(term)
        free = heat(n, term, u)
        for j, coeff in free.items():
            if j and coeff:
                averaged[p, 2*j] = coeff*factorial(2*j)
    return averaged


@lru_cache(None)
def radial_ratio(multiplicity):
    """Symmetric invariant tensor entry divided by its all-equal entry."""
    if any(k % 2 for k in multiplicity):
        return F(0)
    return F(prod(prod(range(1, k, 2)) for k in multiplicity),
             prod(range(1, sum(multiplicity), 2)))


def counts(total, n):
    if n == 1:
        yield (total,)
    else:
        for i in range(total+1):
            for other in counts(total-i, n-1):
                yield (i,)+other


@lru_cache(None)
def joined(n, i, j, l):
    # There is one rate and there are l additional Gaussian pairs.
    tensor = F(0)
    for c in counts(l+1, n):
        left = (c[0]+i,)+c[1:]
        right = (c[0]+j,)+c[1:]
        perm = factorial(l+1)//prod(factorial(v) for v in c)
        tensor += perm*radial_ratio(left)*radial_ratio(right)
    return tensor*F(comb(i+j, i), 2*factorial(l))


def mixed_mass(n, order):
    """Integrate the quadratic drift in u, the observed variance.

    The mass starts from zero at u=0. Higher derivatives are prescribed
    at u=1, where the remaining covariance vanishes.
    """
    A = {(1, 4): {0: F(3)}}
    mass = [F(0), -F(n+2, 2)]
    for p in range(2, order+1):
        for j in range(2, 2*p+3, 2):
            rhs = {}
            for r in range(1, p):
                for i in range(j+1):
                    for l in range(min(2*r+2-i, 2*(p-r)+2-j+i)):
                        x, y = A.get((r, i+l+1)), A.get((p-r, j-i+l+1))
                        if x and y:
                            rhs = add(rhs, mul(x, y), joined(n, i, j-i, l), l)
            primitive = {k+1: x/(k+1) for k, x in rhs.items()}
            if j == 2:
                mass.append(value(primitive, F(1)))
            else:
                primitive = add(primitive, {0: -value(primitive, F(1))})
            A[p, j] = primitive
    return mass, A


def compare(n, order):
    mass, A = mixed_mass(n, order)
    direct_mass = moment_mass(n, order)
    assert mass == direct_mass
    assert mass[2] == F(n+2, 2)
    for u in (F(0), F(1, 3), F(3, 5), F(1)):
        direct = conditional_derivatives(n, direct_mass, u)
        expected = {k: value(poly, u) for k, poly in A.items() if value(poly, u)}
        assert expected == direct, (n, u)
        # At an intermediate top the linear mass term has coefficient one.
        # Remove the current-order term and recover it from the upward integral.
        for p in range(1, order+1):
            lower = direct_mass[:p]+[F(0)]
            top = conditional_derivatives(n, lower, u).get((p, 2), 0)
            assert value(A.get((p, 2), {}), u)-top == mass[p]
    print(f"n={n}: 4 heat splits, all tensors through order {order}, "
          f"mass coefficients {', '.join(map(str, mass[1:]))}")


def matching():
    """For D(t,g)=(1+c exp(eta t)) v^2/(1+v)^2, v=g exp(-eps t).

    Integrate the subtracted continuum expression numerically. Compare
    it to the finite part of the Euler integral, obtained by subtracting
    a Taylor polynomial at zero. At integral z the constant term of
    Gamma(2-z) Gamma(z) is (-1)^(z+1). The extra exponential contributes
    to the finite term precisely at equality.
    """
    a, w = unit_interval(20)
    x = (np.arange(300)[:, None]+a).ravel()
    w = np.tile(w, 300)
    y = np.exp(-x)
    c, eta = .27, .39
    for z in (4.75, 5, 5.25, 16, 16.4):
        eps = 3/(2*z-1)
        q = int(z)
        # x = eps*abs(s). Use an exact rational remainder on the positive half.
        lower = np.exp(-z*x)/(1+y)**2
        for p in range(2, q+1-int(z == q)):
            lower -= (-1)**(p-2)*(p-1)*np.exp(-(z-p)*x)
        upper = ((-1)**(q-1)*np.exp(-(q+1-z)*x)*(q+(q-1)*y)/(1+y)**2)
        finite = np.dot(w, lower+upper)/eps
        if z == q:
            d = (-1)**(q-2)*(q-1)
            # Integrate the difference of the lattice and continuum coefficient.
            finite += np.dot(w, c*d*np.exp(-eta*x))
            expected = (-1)**(q+1)/eps+c*d/eta
            # The logarithm comes from integrating a constant over a long interval.
            for g in (.4, .031):
                length = log(1/g)/eps
                above = d*length*np.dot(w[:len(a)], 1+c*np.exp(-eta*a*length))
                target = d*log(1/g)/eps+c*d*(1-g**(eta/eps))/eta
                close(above, target, 1.e-12)
        else:
            expected = gamma(2-z)*gamma(z)/eps
        close(finite, expected, 3.e-12)
        print(f"z={z:g}: subtracted integral {finite:.10f}, Euler value {expected:.10f}")


if __name__ == "__main__":
    for n in (1, 2, 3, 5):
        compare(n, 6)
    matching()

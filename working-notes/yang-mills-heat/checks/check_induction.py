"""Independent finite tests for the induction in §§9–10 and 12.

The linear recurrence is compared with a direct average over complete
radius lists. Two noncommuting tangent matrices distinguish the order of
multiplication and the use of one orientation for all tensor slots.
The tests do not establish the analytic bounds for a heat kernel.
"""

from fractions import Fraction as Q
from functools import lru_cache
from itertools import product

import numpy as np


def test_loss_budget():
    # Optimise over trees. A b-way product can be decomposed into binary
    # products with no loss of order until the last node. Counting those
    # b-1 binary operations only increases the cost. Leaves have jet order
    # zero or one. Unary steps with a strict drop are counted separately.
    force = {(1, 1): 0}
    scalar = {(0, 0): 0}
    for degree in range(1, 19):
        for table, start in ((force, 1), (scalar, 0)):
            if table is scalar and degree == 1:
                table[1, 1] = 0  # lagged source
            for n in range(degree, -1, -1):
                candidates = [table.get((degree, n), -1)]
                for order in range(n+1, degree+1):
                    candidates.append(1+table[degree, order])
                for i in range(start, degree):
                    for left, right in product(range(i+1), range(degree-i+1)):
                        if left+right >= n:
                            candidates.append(1+table[i, left]+force[degree-i, right])
                table[degree, n] = max(candidates)
                bound = 2*degree - n - int(table is force)
                assert table[degree, n] == bound
    print("Maximum losses for all force and scalar grades through degree 18 checked")


def power(matrix, slots):
    result = np.ones((1, 1))
    for _ in range(slots):
        result = np.kron(result, matrix)
    return result


def test_lists():
    # D0=3. Ratios 4, 7 lie strictly inside (3,9). Clipping at a=1
    # produces the short step, and more than one choice can hit the atom.
    rng = np.random.default_rng(20261227)
    a = Q(1)
    choices = [(Q(4), Q(1, 3)), (Q(7), Q(2, 3))]
    operators = [np.array([[1., .4], [0., .9]]),
                 np.array([[.9, 0.], [-.3, 1.]])]

    def branch(r):
        for factor, weight in choices:
            p = max(a, r/factor)
            # Scale dependence keeps the order observable after averaging.
            shift = float(r/(r+5)) * np.diag([.25, -.25])
            for op in operators:
                yield p, float(weight/2), (op+shift)*float((p/r)**2)

    for slots in (1, 2, 3):
        @lru_cache(None)
        def source(r):
            return rng.normal(size=2**slots) / float(r)**(2*slots)

        @lru_cache(None)
        def recurse(r):
            if r == a:
                return source(r)
            return source(r) + sum(w * (power(op, slots) @ recurse(p))
                                   for p, w, op in branch(r))

        def expand(r, weight, tangent, subtotal, reverse):
            subtotal = subtotal + power(tangent, slots) @ source(r)
            if r == a:
                return weight*subtotal, weight
            total = np.zeros_like(subtotal)
            mass = 0.
            for p, w, op in branch(r):
                value, prob = expand(p, weight*w, op@tangent if reverse else tangent@op,
                                     subtotal, reverse)
                total += value
                mass += prob
            return total, mass

        for R in map(Q, (1, 2, 6, 18, 83)):
            full, mass = expand(R, 1., np.eye(2), np.zeros(2**slots), False)
            assert abs(mass-1) < 1e-13
            np.testing.assert_allclose(full, recurse(R), rtol=1e-11, atol=1e-30)
        wrong, _ = expand(R, 1., np.eye(2), np.zeros(2**slots), True)
        assert np.linalg.norm(wrong-full) > 1e-5*np.linalg.norm(full)
        x, y = operators
        assert np.linalg.norm(power(x@y, slots) - power(y@x, slots)) > .01
        if slots >= 2:
            common = (power(x, slots) + power(y, slots))/2
            independent = power((x+y)/2, slots)
            assert np.linalg.norm(common-independent) > .01
    print("All radius lists including the atom and the common orientation checked")


def test_exponents():
    # Affine in the jet order on each range. Checking both endpoints
    # certifies the discrete minimum at each degree for these parameters.
    gamma = Q(1, 5)
    nu, omega, xi = gamma/4, gamma/16, Q(1, 8)
    z = nu/(2*(2+nu))
    t = (1-xi-omega)/(2*(4-xi))
    beta, d0 = omega/50, Q(7, 64)
    k = int((5/beta+1)/(1-d0))
    assert k == 22457 and beta*((1-d0)*k-1) <= 5 < beta*((1-d0)*(k+1)-1)
    K = k + 2
    for j in range(1, K):
        for n in (1, j):
            assert (j-3+2*n > 0) or (j, n) == (1, 1)
        assert j-1+nu-z*(2+nu) > 0
        for n in (0, 1, 2, j):
            if n > j:
                continue
            raw = j-4+2*n
            gain = j-xi if n < 2 else raw
            assert gain + t*(raw-gain) > omega
        # A parent of degree j terminates when the next degree is at
        # least K-j. The largest possible next degree is K-1.
        assert 1 <= K-j <= K-1 and K <= (K-1)+j <= 2*K-2
    assert (K-1) == k+1 and 2*K-2 == 44916
    print(f"Margins checked for every degree through {k+1}, K={K}, termination <= {2*K-2}")


if __name__ == "__main__":
    test_loss_budget()
    test_lists()
    test_exponents()

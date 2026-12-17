"""Uneven last step. Check exact centring and the nonlinear face Jacobian.

The first test is rational. The other tests use the quaternion conventions of
compact.py. They check local coordinate identities on a noncommuting SU(2)
example, including a negative control. They do not test uniformity in depth.
"""
from fractions import Fraction as F
from math import floor, fsum, log
from random import Random

from compact import (add, avg_lie, check, errors, expq, inv, logq, mul,
                     norm, one, prod, scale)


def cells(n, coarse, x):
    """Sites and weights in a lifted interval on the periodic axis."""
    b, theta = F(n, coarse), F((n+1) % 2, 2)
    centre = theta+b*x
    left, right = centre-b/2, centre+b/2
    assert left.denominator != 1 and right.denominator != 1
    start, stop = floor(left)+1, floor(right)+1
    q, mid = stop-start, F(start+stop-1, 2)
    var = F(q*q-1, 12)
    return {y: (1 + (centre-mid)*(y-mid)/var)/q for y in range(start, stop)}


def exact_tests():
    count = 0
    for coarse in (5, 7, 9, 13, 25):
        for n in range(3*coarse+1, 5*coarse+1):
            b, theta = F(n, coarse), F((n+1) % 2, 2)
            partition = []
            first = None
            for x in range(coarse):
                w = cells(n, coarse, x)
                assert sum(w.values()) == 1 and min(w.values()) > 0
                mean = sum(z*p for z, p in w.items())
                assert mean == theta+b*x
                assert {2*theta-y:p for y, p in w.items()} == cells(n, coarse, -x)
                if first is None:
                    first = mean
                else:
                    assert mean-previous == b
                previous = mean
                partition.extend(y % n for y in w)
                count += 1
            assert first+n-previous == b
            assert sorted(partition) == list(range(n))
    print(f'centred and reflected intervals   {count} exact')


def weighted_mean(v, weights):
    """Solve the crossing equation by left multiplication near equality."""
    m = v[0]
    for _ in range(30):
        residual = [logq(mul(q, inv(m))) for q in v]
        step = tuple(fsum(p*x for p, x in zip(weights, row))
                     for row in zip(*residual))
        if norm(step) < 2e-15:
            return m
        m = mul(expq(step), m)
    raise AssertionError("crossing mean failed to converge")


def ad(h, x):
    return prod(h, (0.,) + x, inv(h))[1:]


def details(v, c):
    logs = [logq(mul(q, inv(c))) for q in v]
    shift = scale(-1, avg_lie(logs))
    return [add(x, shift) for x in logs]


def ratios(v):
    return [mul(q, inv(v[0])) for q in v[1:]]


def face(r, weights, c, left, right):
    b = [one] + r
    v0 = prod(inv(weighted_mean(b, weights)), inv(left), c, inv(right))
    return [mul(q, v0) for q in b]


def log_abs_det(columns):
    """Pivoted elimination on the transpose."""
    a = [list(row) for row in columns]
    total = 0.
    for k in range(len(a)):
        p = max(range(k, len(a)), key=lambda j: abs(a[j][k]))
        a[k], a[p] = a[p], a[k]
        assert abs(a[k][k]) > 1e-10
        total += log(abs(a[k][k]))
        for j in range(k+1, len(a)):
            m = a[j][k]/a[k][k]
            for t in range(k+1, len(a)):
                a[j][t] -= m*a[k][t]
    return total


def log_jacobian(v, weights, c, left, right):
    """Haar tangent on each ratio, omitting one zero-sum detail on output.

    The two omissions use the same Euclidean factor in the reflected chart.
    """
    r = ratios(v)
    step = 3e-6

    def evaluate(i, j, sign):
        t = list(r)
        axis = tuple(sign*step*(d == j) for d in range(3))
        t[i] = mul(expq(axis), t[i])
        z = details(face(t, weights, c, left, right), c)
        return [x for row in z[1:] for x in row]

    columns = []
    for i in range(len(r)):
        for j in range(3):
            plus, minus = evaluate(i, j, 1), evaluate(i, j, -1)
            columns.append([(a-b)/(2*step) for a, b in zip(plus, minus)])
    return log_abs_det(columns)


def nonlinear_tests():
    rng = Random(114729)

    def draw(size):
        return expq(tuple(size*rng.uniform(-1., 1.) for _ in range(3)))

    wx = cells(17, 5, 1)
    wy = cells(17, 5, 2)
    weights = [float(x*y) for x in wx.values() for y in wy.values()]
    assert max(weights) > 1.1*min(weights)
    left, right, c = draw(.125), draw(.14), draw(.1)
    r = [draw(.12) for _ in weights[1:]]
    v = face(r, weights, c, left, right)
    mean = weighted_mean(v, weights)
    check("coarse link on fixed fibre", prod(left, mean, right), c)
    z = details(v, c)
    check("unweighted zero sum", avg_lie(z), (0.,)*3)
    for r0, r1 in zip(r, ratios(v)):
        check("ratio recovery", r0, r1)

    h, k = draw(.8), draw(.8)
    hv = [prod(h, q, inv(k)) for q in v]
    hc = prod(h, c, inv(k))
    check("two-endpoint mean", weighted_mean(hv, weights), prod(h, mean, inv(k)))
    for s, t in zip(z, details(hv, hc)):
        check("gauge action on face detail", ad(h, s), t)

    vr, wr = [inv(q) for q in reversed(v)], weights[::-1]
    check("crossing mean reversal", weighted_mean(vr, wr), inv(mean))
    check("prescribed link reversal",
          prod(inv(right), weighted_mean(vr, wr), inv(left)), inv(c))
    for s, t in zip(reversed(z), details(vr, inv(c))):
        check("fixed-link rotation", scale(-1, ad(inv(c), s)), t)
    logj = log_jacobian(v, weights, c, left, right)
    logjr = log_jacobian(vr, wr, inv(c), inv(right), inv(left))
    check("log Jacobian reversal", [logj], [logjr], 5e-8)

    # Replacing the prescribed link by the crossing mean gives another
    # rotation. At fixed coarse link the mean depends on the internal segments.
    wrong = details(v, mean)
    reverse_wrong = details(vr, inv(mean))
    failure = max(norm(add(t, ad(inv(c), s)))
                  for s, t in zip(reversed(wrong), reverse_wrong))
    assert failure > 1e-4, "negative control was insensitive"
    for key, value in errors.items():
        print(f'{key:<32} {value:.3g}')
    print(f'wrong-coordinate residual        {failure:.3g} (negative control)')


if __name__ == "__main__":
    exact_tests()
    nonlinear_tests()

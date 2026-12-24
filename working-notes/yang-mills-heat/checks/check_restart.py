"""Finite checks for the damped difference, rotation signs and heat exponents.

The tests use independent two-jets at one point and individual Fourier modes.
They check algebra, not the parabolic estimates or the law of the trace.
"""
from fractions import Fraction as Q
import numpy as np


def comm(x, y):
    return x @ y - y @ x


def star(x):
    return np.swapaxes(np.conjugate(x), -1, -2)


def jets(n, rng):
    def skew(shape):
        raw = rng.normal(size=shape + (n, n)) + 1j * rng.normal(size=shape + (n, n))
        raw = (raw - star(raw)) * 0.5
        tau = np.trace(raw, axis1=-1, axis2=-2)[..., None, None] / n
        return raw - tau * np.eye(n)
    second = skew((3, 3, 3))
    second = (second + np.swapaxes(second, 0, 1)) * 0.5
    return skew((3,)), skew((3, 3)), second


def curvature(x, i, j):
    field, grad, _ = x
    return grad[i, j] - grad[j, i] + comm(field[i], field[j])


def temporal_velocity(x):
    field, grad, hess = x
    return np.array([sum(
        hess[j, j, i] - hess[j, i, j]
        + comm(grad[j, j], field[i]) + comm(field[j], grad[j, i])
        + comm(field[j], curvature(x, j, i))
        for j in range(3)) for i in range(3)])


def damped_expansion(base, defect):
    a, da, _ = base
    b, db, ddb = defect
    full = a + b
    out = sum(ddb[j, j] for j in range(3))
    for j in range(3):
        for i in range(3):
            mixed = comm(full[j], full[i]) - comm(a[j], a[i])
            difference = db[j, i] - db[i, j] + mixed
            grad_mixed = (comm(da[j, j], b[i]) + comm(a[j], db[j, i])
                          + comm(db[j, j], a[i]) + comm(b[j], da[j, i])
                          + comm(db[j, j], b[i]) + comm(b[j], db[j, i]))
            out[i] += (grad_mixed + comm(b[j], curvature(base, j, i))
                       + comm(full[j], difference) + comm(full[i], db[j, j]))
    return out


def relative_error(x, y):
    return np.max(np.abs(x - y)) / max(1.0, np.max(np.abs(x)), np.max(np.abs(y)))


def test_damping(n, rng):
    base = jets(n, rng)
    defect = jets(n, rng)
    full = tuple(x + y for x, y in zip(base, defect))
    _, db, ddb = defect
    z = -sum(db[j, j] for j in range(3))
    dz = -sum(ddb[:, j, j] for j in range(3))
    cov_z = dz + comm(full[0], z)
    velocity = temporal_velocity(full)
    damped = velocity - cov_z
    expanded = temporal_velocity(base) + damped_expansion(base, defect)
    first = relative_error(damped, expanded)
    if first >= 3e-13 or relative_error(velocity + cov_z, expanded) < 1e-5:
        raise AssertionError(("damping sign", n, first))

    # Differentiate k^-1 B k + k^-1 d k by the product rule.
    k, _ = np.linalg.qr(rng.normal(size=(n, n)) + 1j * rng.normal(size=(n, n)))
    k[:, 0] /= np.linalg.det(k)
    dk = k @ jets(n, rng)[0]
    kt = z @ k
    dkt = dz @ k + z @ dk
    transformed = (star(kt) @ full[0] @ k + star(k) @ damped @ k
                   + star(k) @ full[0] @ kt + star(kt) @ dk + star(k) @ dkt)
    expected = star(k) @ velocity @ k
    second = relative_error(transformed, expected)
    if second >= 3e-13:
        raise AssertionError(("temporal gauge", n, second))
    return first, second


def test_powers():
    alpha, sigma, eta = Q(17, 32), Q(1, 8), Q(3, 4)
    exponent = (1 + alpha + sigma) / 2
    assert exponent == Q(53, 64) < 1
    assert 1 + sigma / 2 - exponent == Q(15, 64)
    assert (1 + sigma) / 2 - alpha == sigma / 4 == Q(1, 32)
    assert (5 - 2 * eta) / 4 + sigma / 4 < 1
    assert (1 + alpha) / 2 + sigma / 4 < 1
    assert Q(1, 2) - (eta - sigma) / 2 == Q(3, 16)

    # Check the two heat multipliers on separated small and large modes.
    sigma, eta = float(sigma), float(eta)
    modes = 2.0 ** np.arange(-8, 24)
    v = (2.0 ** np.arange(-43, 1))[:, None]
    for epsilon in 2.0 ** np.arange(-39, 1):
        heat = np.exp(-v * modes)
        loss = -np.expm1(-epsilon * modes)
        longitudinal = v**(sigma / 2) * heat * loss * modes**(sigma / 4)
        assert np.all(longitudinal <= epsilon**(sigma / 4))
        smoothed = v**(sigma / 2) * np.exp(-(v + epsilon) * modes) * modes**(eta / 2)
        assert np.all(smoothed <= epsilon**(-(eta - sigma) / 2))


if __name__ == "__main__":
    test_powers()
    rng = np.random.default_rng(20261224)
    for n in (2, 3, 5):
        errors = [test_damping(n, rng) for _ in range(48)]
        first, second = np.max(errors, axis=0)
        print(f"SU({n})   damped equation {first:.3g}    gauge derivative {second:.3g}")
    print("Rational powers and heat multiplier tests passed.")

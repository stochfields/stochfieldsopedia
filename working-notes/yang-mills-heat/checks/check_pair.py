#!/usr/bin/env python3
"""Finite checks for the two separated insertions.

The variation of a square is computed by differentiating every edge.
The heat history and tangent products in the last test use finite steps.
These calculations check the algebra. They do not prove a probability bound.
"""
import itertools
from fractions import Fraction

import numpy as np


def star(a):
    return a.conj().swapaxes(-2, -1)


def proj(a):
    k = (a - star(a)) / 2
    tr = k.trace(axis1=-2, axis2=-1)[..., None, None]
    return k - np.eye(a.shape[-1]) * tr / a.shape[-1]


def expm(a):
    d, q = np.linalg.eigh(-1j * a)
    return (q * np.exp(1j * d)[..., None, :]) @ star(q)


def rand(rng, shape):
    return proj(rng.normal(size=shape) + 1j * rng.normal(size=shape))


def bracket(x, y):
    return x @ y - y @ x


def size(x):
    return float(np.max(np.linalg.norm(x, axis=(-2, -1))))


def inner(x, y):
    return np.vdot(x, y).real


def check(x, y, tol=4e-11):
    err = np.max(np.abs(x - y)) / max(1.0, np.max(np.abs(x)), np.max(np.abs(y)))
    if err > tol:
        raise AssertionError((err, tol))
    return float(err)


def shift(a, direction, steps=1):
    return np.roll(a, -steps * np.sign(direction), axis=abs(direction) - 1)


def path(v, word, dv=None):
    """Return each path product and, optionally, its directional derivative."""
    mul = np.broadcast_to(np.eye(v.shape[-1]), v[0].shape)
    if dv is not None:
        jet = np.zeros_like(v[0])
    offset = np.zeros(3, dtype=int)
    for letter in word:
        i = abs(letter) - 1
        if letter < 0:
            offset[i] -= 1
        w = np.roll(v[i], -offset, axis=(0, 1, 2))
        if letter < 0:
            w = star(w)
        if dv is not None:
            dw = np.roll(dv[i], -offset, axis=(0, 1, 2))
            if letter < 0:
                dw = star(dw)
            jet = jet @ w + mul @ dw
        mul = mul @ w
        if letter > 0:
            offset[i] += 1
    return (mul, jet) if dv is not None else mul


def transport(v, z, i, steps=1):
    w = path(v, [i] * steps)
    return w @ shift(z, i, steps) @ star(w)


def loop(i, j, m):
    return [i] * m + [j] * m + [-i] * m + [-j] * m


def tiles(v, h, vertex_field):
    """Sort two monotone paths and compare long covariant differences."""
    residual = 0.0
    dv = np.stack([
        v[i-1] @ shift(vertex_field, i) - vertex_field @ v[i-1] for i in (1, 2, 3)
    ])
    for i, j in itertools.permutations((1, 2, 3), 2):
        unit = path(v, loop(i, j, 1))
        k = (unit - np.eye(v.shape[-1])) / h**2
        b = proj(k)
        db = max(size(transport(v, b, d) - b) for d in (i, j)) / h
        for m in (1, 2, 4):
            d = h * m
            p = path(v, loop(i, j, m))
            new = proj(p) / d**2
            assert size(new - b) <= d**2 * size(k)**2 / 2 + 2 * d * db + 2e-11
            word = [i] * m + [j] * m
            product = np.eye(v.shape[-1])
            for _ in range(m * m):
                t = next(l for l in range(2*m - 1) if word[l:l+2] == [i, j])
                prefix = path(v, word[:t])
                face = shift(shift(unit, i, word[:t].count(i)), j, word[:t].count(j))
                product = product @ prefix @ face @ star(prefix)
                word[t:t+2] = [j, i]
            residual = max(residual, check(p, product))
            dif = (b - transport(v, b, -i)) / h
            d2 = (dif - transport(v, dif, -i)) / h
            long = (b - transport(v, b, -i, m)) / d
            average = sum(transport(v, dif, -i, t) for t in range(m)) / m
            residual = max(residual, check(long, average))
            assert size(long - dif) <= (d-h) * size(d2) / 2 + 2e-11
            extra = [-j] + loop(i, j, m) + [j]
            w, dw = path(v, extra, dv)
            residual = max(residual, check(dw, bracket(w, vertex_field)))
    return residual


def force(v, h, y=None):
    """Wilson force and right derivative from the square products."""
    g = np.zeros_like(v)
    if y is not None:
        dg = np.zeros_like(g)
        dv = h * y @ v
    for i, j in itertools.permutations((1, 2, 3), 2):
        word = loop(i, j, 1)
        previous = [-j] + word + [j]
        if y is None:
            current, old = path(v, word), path(v, previous)
        else:
            current, dcurrent = path(v, word, dv)
            old, dold = path(v, previous, dv)
            dg[i-1] += proj(dcurrent-dold) / h**3
        g[i-1] += proj(current-old) / h**3
    return (g, dg) if y is not None else g


def differential(v, z, h):
    return np.stack([(transport(v, z, i) - z) / h for i in (1, 2, 3)])


def tangent(v, h, y, adjoint=False):
    g, dy = force(v, h, y)
    divergence = sum(transport(v, y[i-1], -i) - y[i-1] for i in (1, 2, 3)) / h
    out = dy + differential(v, divergence, h)
    return out if adjoint else out + h * bracket(g, y)


def adjoint_test(v, h, p, y, z):
    g, dy = force(v, h, y)
    _, dgauge = force(v, h, differential(v, p, h))
    err = check(dgauge, bracket(g, p))
    forward = tangent(v, h, y)
    backward = tangent(v, h, z, adjoint=True)
    err = max(err, check(inner(forward, z), inner(y, backward)))
    dt = 2e-4

    def along(t):
        return force(expm(h * t * y) @ v, h)

    fd = (8*(along(dt)-along(-dt))-(along(2*dt)-along(-2*dt))) / (12*dt)
    return err, check(fd, dy, 3e-9)


def response(a, h, amplitude, colour, frame=None):
    """The tested colour travels backwards, then forwards to three times."""
    v = expm(h * amplitude * a)
    if frame is not None:
        v = np.stack([star(frame) @ v[i-1] @ shift(frame, i) for i in (1, 2, 3)])
    steps = int(np.ceil(12 * (1 - h*h) / h**2))
    dt = (1 - h*h) / steps if steps else 0
    history = [v]
    for _ in range(steps):
        v = expm(-dt * h * force(v, h)) @ v
        history.append(v)
    tangent_data = np.zeros_like(v)
    points = ((0, 0, 0), (1, 0, 0), (0, 1, 0), (0, 0, -1))
    for pos, word in zip(points, ([], [1], [2], [-3])):
        p = path(v, word)[0, 0, 0]
        tangent_data[(0,) + pos] = star(p) @ colour @ p / (len(points) * h**3)
    y = tangent_data
    for v in reversed(history[:-1]):
        y = y - dt * tangent(v, h, y, adjoint=True)
    err = signal = 0.0
    for s, v in enumerate(history):
        if s in (0, steps // 2, steps):
            for m, shift_axis in ((1, 0), (2, 0), (2, 2)):
                word = loop(1, 2, m)
                if shift_axis:
                    word = [-shift_axis] + word + [shift_axis]
                _, dp = path(v, word, h * y @ v)
                z = proj(dp[0, 0, 0]) / (m*h)**2
                signal = max(signal, size(z))
                err = max(err, size(bracket(colour, z)))
        if s < steps:
            y = y - dt * tangent(v, h, y)
    if signal < 1e-10:
        raise AssertionError("flat test has only a zero derivative")
    return err, signal


def main():
    rng = np.random.default_rng(20261224)
    assert Fraction(63, 64) / 64 > Fraction(1, 128)
    assert 3*(Fraction(63, 64)*Fraction(7, 8) - Fraction(3, 4)) == Fraction(171, 512)
    for k in (2, 3):
        for n in (1, 3, 5):
            a = rand(rng, (3, n, n, n, k, k))
            p = rand(rng, a.shape[1:])
            h = 0.29
            v = expm(h * a)
            err = tiles(v, h, p)
            dual, fd = adjoint_test(v, h, p, rand(rng, a.shape), rand(rng, a.shape))
            print(f"SU({k}), n={n}: squares, transport and adjoint {max(err,dual):.3g}, "
                  f"finite derivative {fd:.3g}")
        c = rand(rng, (k, k))
        c /= size(c)
        a = rand(rng, (3, 4, 4, 4, k, k))
        frame = expm(rand(rng, a.shape[1:]))
        frame[0, 0, 0] = np.eye(k)  # Keep the root fixed.
        for h in (1.0, 0.66):
            flat, size_flat = response(a, h, 0.0, c)
            assert flat < 2e-11
            changed = response(a, h, 0.0, c, frame)
            check(np.array(changed), np.array([flat, size_flat]))
            amplitudes = [2.0**(-j) for j in (6, 9, 12, 15)]
            errs = [response(a, h, eps, c)[0] for eps in amplitudes]
            changed = response(a, h, amplitudes[0], c, frame)
            check(changed[0], errs[0])
            # A nonzero leading first-order error near the flat history.
            slopes = np.diff(np.log(errs)) / np.diff(np.log(amplitudes))
            assert abs(slopes[-1] - 1) < 0.04
            print(f"SU({k}), h={h:g}: colour commutator {flat:.3g} at zero, "
                  f"derivative magnitude {size_flat:.3g}, last slope {slopes[-1]:.5f}")


if __name__ == "__main__":
    main()

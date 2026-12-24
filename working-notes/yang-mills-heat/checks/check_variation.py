#!/usr/bin/env python3
"""Check the first variations in 'Measuring the force across an interval'.

This tests the actual length interpolation on a 2 by 2 by 3 SU(2) grid.
An additional synthetic gauge-invariant metric checks the derivatives of B.
The latter is an algebra check only and is not the slab metric.
No estimates uniform in the mesh are inferred from the calculation.

The quaternion (0,x) has squared colour norm 2 |x|^2 for the real trace
product and the Lie bracket of x and y is 2 x cross y.
"""
import numpy as np


SHAPE = (2, 2, 3)
NV = int(np.prod(SHAPE))
NE = 3 * NV
VERTICES = np.arange(NV).reshape(SHAPE)
AXIS = np.tile(np.arange(3), NV)
TAIL = np.repeat(VERTICES.ravel(), 3)
NEIGHBOUR = np.stack(
    [np.roll(VERTICES, -1, axis=i).ravel() for i in range(3)], axis=1
)
HEAD = NEIGHBOUR.ravel()
LAYER = np.indices(SHAPE)[2].ravel()
ONE = np.array([1.0, 0.0, 0.0, 0.0])
EPSILON = 3.0e-6


def norm_inf(v):
    return float(np.max(np.abs(v)))


def qmul(x, y):
    a, b = x[..., 0], x[..., 1:]
    c, d = y[..., 0], y[..., 1:]
    return np.concatenate((
        (a * c - np.sum(b * d, axis=-1))[..., None],
        a[..., None] * d + c[..., None] * b + np.cross(b, d),
    ), axis=-1)


def qinv(x):
    return x * np.array([1.0, -1.0, -1.0, -1.0])


def qexp(x):
    r = np.linalg.norm(x, axis=-1, keepdims=True)
    return np.concatenate((np.cos(r), np.sinc(r / np.pi) * x), axis=-1)


def adj(u, x):
    return x + 2 * np.cross(u[:, 1:], u[:, :1] * x + np.cross(u[:, 1:], x))


def bracket(x, y):
    return 2 * np.cross(x, y)


def cell_data(theta, case):
    alpha = theta if case == "length" else 0.0
    z = (1 - alpha) * np.array([1.0, 0.5, 0.5]) + alpha * 2.0 / 3.0
    zm = (z + np.roll(z, 1)) / 2
    hx, hy = 0.87, 1.21
    h = np.column_stack((hx * np.ones(NV), hy * np.ones(NV), z[LAYER]))
    mv = hx * hy * zm[LAYER]
    me = np.repeat(mv, 3)
    me[2::3] = hx * hy * z[LAYER]
    return h.ravel(), mv, me


def action_gradient_metric(u, theta, case):
    """Ordinary action and its exact cell gradient from cyclic plaquette products."""
    h, mv, me = cell_data(theta, case)
    total = 0.0
    right_gradient = np.zeros((NE, 3))
    metric = np.ones(NE)
    base = np.arange(NV)
    for i, j in [(0, 1), (0, 2), (1, 2)]:
        a, b = 3 * base + i, 3 * base + j
        edges = [a, 3 * NEIGHBOUR[:, i] + j, 3 * NEIGHBOUR[:, j] + i, b]
        links = [u[edges[0]], u[edges[1]], qinv(u[edges[2]]), qinv(u[edges[3]])]
        masses = mv if j == 1 else me[b]
        weights = masses / (h[a] * h[b]) ** 2
        cyclic = []
        for start in range(4):
            q = ONE.copy()
            for step in range(4):
                q = qmul(q, links[(step + start) % 4])
            cyclic.append(q)
        total += 2 * np.sum(weights * (1 - cyclic[0][:, 0]))
        if case == "metric":
            metric[a] += theta * (1.1 - cyclic[0][:, 0])
        for k, edge in enumerate(edges):
            sign = 1 if k < 2 else -1
            q = cyclic[k if sign == 1 else (k + 1) % 4]
            right_gradient[edge] += sign * weights[:, None] * q[:, 1:]
    gradient = right_gradient * (h / me)[:, None]
    return total, gradient, metric


def check(case, seed):
    rng = np.random.default_rng(seed)
    theta = 0.57
    u = qexp(rng.normal(size=(NE, 3)) * 0.19)
    y = rng.normal(size=(NE, 3)) * 0.22
    p = rng.normal(size=(NV, 3)) * 0.14
    h, mv, me = cell_data(theta, case)

    def perturb(du, t):
        return qmul(qexp(t * h[:, None] * du), u)

    def derivative(fun):
        return (fun(EPSILON) - fun(-EPSILON)) / (2 * EPSILON)

    def d(v, vertex):
        return (adj(v, vertex[HEAD]) - vertex[TAIL]) / h[:, None]

    def a(v, tangent):
        b = action_gradient_metric(v, theta, case)[2]
        flux = tangent * (me * b / h)[:, None]
        out = np.zeros((NV, 3))
        np.add.at(out, HEAD, adj(qinv(v), flux))
        np.subtract.at(out, TAIL, flux)
        return out / mv[:, None]

    def force(v, alpha=theta):
        _, grad, b = action_gradient_metric(v, alpha, case)
        return grad / b[:, None]

    def dforce(du):
        return derivative(lambda t: force(perturb(du, t)))

    def parameter(t):
        lengths = cell_data(theta + t, case)[0]
        return lengths[:, None] * force(u, theta + t)

    _, grad, b = action_gradient_metric(u, theta, case)
    g = force(u)
    z = a(u, y)
    dot_g = derivative(parameter) / h[:, None]
    dlogh = derivative(lambda t: np.log(cell_data(theta + t, case)[0]))
    if case == "length":
        H = derivative(lambda t: np.log(
            cell_data(theta + t, case)[0] ** 2 / cell_data(theta + t, case)[2]
        ))
    else:
        H = -derivative(lambda t: action_gradient_metric(u, theta + t, case)[2]) / b

    y_prime = -dforce(y) - h[:, None] * bracket(g, y) - d(u, z) - dot_g
    w = y + d(u, p)
    w_prime = y_prime + derivative(lambda t: d(perturb(-g, t), p + t * z))
    predicted_w_prime = -dforce(w) - h[:, None] * bracket(g, w) - dot_g
    z_prime = derivative(lambda t: a(perturb(-g, t), y + t * y_prime))
    E = (derivative(lambda t: a(perturb(-g, t), y))
         + derivative(lambda t: a(perturb(y, t), g))
         - a(u, h[:, None] * bracket(g, y)))
    predicted_z_prime = E - a(u, H[:, None] * g) - a(u, d(u, z))
    measured_force = derivative(lambda t: force(perturb(w, t), theta + t))
    predicted_force = (-y_prime - h[:, None] * bracket(g, y)
                       - d(u, z) + bracket(g, p[TAIL]) - dlogh[:, None] * g)
    errors = {
        "gradient": abs(derivative(lambda t: action_gradient_metric(
            perturb(y, t), theta, case
        )[0]) - 2 * np.sum(me[:, None] * y * grad)),
        "Ward": norm_inf(a(u, g)),
        "splitY": norm_inf(w_prime - predicted_w_prime),
        "zward": norm_inf(z_prime - predicted_z_prime),
        "forceparam": norm_inf(measured_force - predicted_force),
    }
    for key, error in errors.items():
        assert error < 5e-7, (case, key, error)
    return errors


if __name__ == "__main__":
    for case in ("length", "metric"):
        results = [check(case, 20261224 + i) for i in range(3)]
        print(case, "maximum absolute errors over three deterministic samples")
        for key in results[0]:
            print(f"  {key:12s} {max(r[key] for r in results):.3g}")

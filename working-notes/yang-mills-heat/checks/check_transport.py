#!/usr/bin/env python3
"""Check the held-history identity on a nonlinear scalar gradient flow.

Use S(x) = x²/2 + x⁴/4, one right tangent with flat metric and f(x;v) = b(x)v.
Evaluate the coefficient of q, its hold and its raised test separately, with
no division by G. The test includes a stationary point. Gauss–Legendre
quadrature is used for the time integral defining Psi. An independent
complex-step evaluation checks the divergence signs.

This example checks the finite algebra. It gives no uniform bounds for the
nonabelian lattice problem.
"""

import numpy as np


NODES, WEIGHTS = np.polynomial.legendre.leggauss(72)
EPS = 1e-22


def potential_gradient(x):
    return x + x**3


def flow(x, t):
    return x * np.exp(-t) / np.sqrt(1 - x**2 * np.expm1(-2 * t))


def tangent(x, t):
    return np.exp(-t) / (1 - x**2 * np.expm1(-2 * t)) ** 1.5


def second_ratio(x, t):
    """Minus the derivative of log J in its initial argument."""
    m = -np.expm1(-2 * t)
    return 3 * x * m / (1 + x**2 * m)


def profile(x):
    return 1.5 + np.sin(2 * x) + 0.3 * x**3


def profile_prime(x):
    return 2 * np.cos(2 * x) + 0.9 * x**2


def elementary(x, t):
    return tangent(x, t) * profile(flow(x, t))


def held_coefficients(z, t):
    k = 1 + 3 * z**2
    j = np.exp(-t * k)
    return j**2, -j * 6 * z * (-np.expm1(-t * k)) / k


def held(x, t):
    z = flow(x, t)
    a, b = held_coefficients(z, t)
    return a * profile_prime(z) + b * profile(z)


def raised(x, t):
    """Differentiate the held part with the subsequent segment fixed."""
    u = (NODES + 1) * (t / 2)
    w = flow(x, u)
    z = flow(x, t)
    k = 1 + 3 * w**2
    kp = 6 * w
    j0 = np.exp(-u * k)
    j = j0 * tangent(w, t - u)
    dj = -u * kp * j

    # Q = -J times the integrated second derivative of G on a first variation.
    # The unheld segment contributes j0 * K_tail. K_tail is held fixed here.
    k_tail = second_ratio(w, t - u)
    duration = -np.expm1(-u * k) / k
    duration_prime = kp * (u * j0 - duration) / k
    integrated = kp * duration + j0 * k_tail
    integrated_prime = 6 * duration + kp * duration_prime - u * kp * j0 * k_tail

    held_derivative = (
        2 * j * dj * profile_prime(z)
        - (dj * integrated + j * integrated_prime) * profile(z)
    )
    return t / 2 * np.dot(WEIGHTS, tangent(x, u) * held_derivative)


def derivative(f, x):
    return f(x + 1j * EPS).imag / EPS


def run_test():
    errors = dict(transport=0., hold=0., jacobian=0., composition=0.)
    for t in (0., 0.015, 0.17, 0.76, 1.4):
        for x in (-1.6, -0.5, -0.003, 0., 0.47, 1.13):
            z = flow(x, t)
            g = potential_gradient(x)
            goal = potential_gradient(z) * profile(z)
            a = derivative(lambda y: elementary(y, t), x)
            psi = raised(x, t)
            errors["transport"] = max(errors["transport"], abs(g * elementary(x, t) - goal))
            errors["hold"] = max(errors["hold"], abs(a - held(x, t) - psi * g))

            for q in (0.03, 0.72, 2.3):
                def vector(y):
                    return elementary(y, t) + q * raised(y, t)

                trace = derivative(vector, x)
                remainder = q**2 * derivative(lambda y: raised(y, t), x)
                value = g * vector(x) - q * trace + q * held(x, t) + remainder
                errors["jacobian"] = max(errors["jacobian"], abs(value - goal))

            # The diagonal terms see one constant final background for every split.
            for u in (t * 0.07, t * 0.35, t * 0.96):
                a0, b0 = held_coefficients(z, u)
                a1, b1 = held_coefficients(z, t - u)
                j1 = np.exp(-(1 + 3 * z**2) * (t - u))
                target_a, target_b = held_coefficients(z, t)
                errors["composition"] = max(
                    errors["composition"],
                    abs(a0 * a1 - target_a),
                    abs(a0 * b1 + b0 * j1 - target_b),
                )
    for name, value in errors.items():
        print(f"{name:16s} {value:.3g}")
        assert value < 2e-10, (name, value)


if __name__ == "__main__":
    run_test()

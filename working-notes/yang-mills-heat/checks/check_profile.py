#!/usr/bin/env python3
"""Fourier and quadrature checks of the local heat profile normalisations."""
import math
import numpy as np


def exterior(k):
    """Exterior multiplication by k in the (12,13,23) basis."""
    x, y, z = k
    return np.array([[-y, x, 0], [-z, 0, x], [0, -z, y]])


def close(x, y, tol=4e-12):
    np.testing.assert_allclose(x, y, atol=tol, rtol=tol)


def examine_modes(rng):
    for _ in range(64):
        k, xi, b = rng.normal(size=(3, 3))
        q = k @ k
        w = exterior(k)
        project = (w @ w.T) / q
        close(project @ project, project)
        close(np.trace(project), 2)
        close(w.T @ w, q * np.eye(3) - np.outer(k, k))
        close(w.T @ project, w.T)
        close(np.trace(w.T @ w), 2 * q)
        # Integrate dG over heat time with one fixed noise and check
        # that the sign produces the projected two-form, including its
        # correlation with the force at a second time.
        for tau in (0.0625, 0.41, 1, 2.71, 8):
            f = np.exp(-tau*q) * project @ xi
            g = np.exp(-tau*q) * (-1j*w.T @ xi)
            close(-1j*w.T @ f, g)
            close(1j*w @ g / q, f)
            later = tau + 0.34
            close(np.exp(-(later - tau)*q) * g,
                  -1j*np.exp(-later*q) * w.T @ xi)
            # b_tau(y) = tau^(1/4) b(sqrt(tau)y), hence
            # b_tau_hat(sqrt(tau)k) = tau^(-5/4) b_hat(k).
            new_w = exterior(np.sqrt(tau) * k)
            old_energy = np.linalg.norm(np.exp(-tau*q) * (w @ b))**2
            transformed = np.exp(-tau*q) * (new_w @ (tau**(-1.25) * b))
            close(old_energy, tau**1.5 * np.linalg.norm(transformed)**2)
    print("Projection, force, heat signs and profile scaling passed on 64 modes")


def examine_integrals():
    z, weights = np.polynomial.legendre.leggauss(128)
    k = 6 * (z + 1)
    masses = 6 * weights * (4 * math.pi) * k**2 / (2 * math.pi)**3
    c = (8 * math.pi)**(-1.5)
    action = np.sum(masses * np.exp(-2 * k**2))
    force = np.sum(masses * 2 * k**2 * np.exp(-2 * k**2))
    close(action, c)
    close(force, 1.5 * c)
    close(4 * force, 6 * c)
    # Exact scaling h1^2 = 6c exp(3u), memory weight exp(-u), s0=1.
    for t in (0.04, 1, 7, 18):
        u = 0.5 * t * (z + 1)
        mass = weights * t / 2
        scaled = np.exp(-3 * (t - u))
        close(np.sum(mass * scaled * np.exp(-2*u)),
              np.exp(-2*t) - np.exp(-3*t))
        close(0.5 * np.sum(mass * scaled * (4 * force)),
              c * (1 - np.exp(-3*t)))
    print("Per colour and unit volume, g=1")
    print(f"action {action:.14g}, force {force:.14g}, signal {4*force:.14g}")
    print("Memory and accumulated signal constants passed")


if __name__ == "__main__":
    examine_modes(np.random.default_rng(20261224))
    examine_integrals()

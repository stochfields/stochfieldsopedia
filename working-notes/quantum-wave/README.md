# The quantum wave equation on the circle

[PDF](../../html/quantum-wave.pdf) · [TeXmacs source](quantum-wave.tm)

Draft of 17 December 2026, generated with AI. To typeset the source, keep the link to the [Stochfieldsopedia style](../../stochfieldsopedia.ts) beside it.

## Content

The note studies the massive scalar field on the circle of length $2\pi$, with canonical commutation relations and Wick ordering fixed by the free field at time zero. For $m,\lambda>0$ the equation is

$$
\partial_t^2\Phi-\partial_x^2\Phi+m^2\Phi+\lambda {:}\Phi^3{:}=0.
$$

The construction uses the implicit midpoint equations of [Bender, Mead and Milton](https://arxiv.org/abs/hep-ph/9305246). At each step the combinations $Q+(h/2)P$ commute. In their joint spectral representation the midpoint solves a nonlinear elliptic equation. Its free variance is finite for each positive time step even with space kept continuous.

- **Theorem 1.1** states the global construction. Sections 2–4 solve the implicit step by contraction and implement it by a unitary.
- **Sections 5–6** address compactness and passage to the limit. The test vectors approach fixed vectors with vanishing total variation. This lets the argument pass the field and its renormalised cubic through the discrete equations together.
- **Section 8** treats the odd periodic lattice. The draft allows both mesh sizes to vanish independently when the subtraction uses the midpoint variance. For equal spacings, using the endpoint variance instead shifts the linear coefficient by $-3\lambda/(4\pi)$.

## Status of the proofs

The draft has had an [internal AI review](quantum-wave-audit.txt). It has **not been peer reviewed**, and no complete human verification is claimed. The [verification record](quantum-wave-verification.txt) covers typesetting and numerical checks.

Uniqueness in Proposition 7.1 assumes a regular unitary implementation. The contraction applies to a single implicit step. The proof uses the generator derived from that step to control domains and recover unitarity in the limit. It leaves open a contraction for the continuous wave equation on general operator distributions.

Run [`python3 variance-gap.py`](variance-gap.py) in this folder to reproduce the variance table in Section 8.1 using the Python standard library.

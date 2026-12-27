# Continuous observation of the three-dimensional Yang–Mills heat flow

**Research draft, December 2026.** This is a proposed proof for the Wilson laws of $\mathrm{SU}(N)$ on a fixed three-torus. The most important points to check independently are the uniform estimates on the transported derivatives in §§9–10 and the comparison of cutoffs in §§12–13.

Read the [web edition](https://stochfields.github.io/stochfieldsopedia/yang-mills-heat.html#th:main) or the [PDF](../../html/yang-mills-heat.pdf). The [TeXmacs source](../../yang-mills-heat.tm), [mathematical audit](../../yang-mills-heat-audit.txt) and [verification record](../../yang-mills-heat-verification.txt) are at the repository root. This directory contains the split LaTeX source, the review and the checks. The original paths for the native edition and records remain available as links.

Both editions incorporate the corrections from the [26 December review](adversarial-audit-2026-12-26.md). The [original patch](referee-clarifications-2026-12-26.diff) is archived against `111f65a`. The current proof of (10.2) compares reflected copies of the same finite torus.

The [induction in §10.3](bounds.tex#L501) bounds the number of losses of analytic radius at fixed degree and sums the terms of unchanged order in one heat propagator. [§12](comparison.tex#L489) gives the corresponding scalar argument. The [27 December audit](yang-mills-heat-audit.txt) records where the proof depends on the uniform heat estimates in §§7–8. The [induction tests](checks/check_induction.py) check the degree count, tensor order and summation powers.

## What selects the law?

Read [§1](opening.tex), [§3](intrinsic.tex) and [§25](quotient.tex) for the construction on gauge orbits. The signal follows the Yang–Mills force at heat time $s_0 e^{-2t}$. A common rotation is integrated out inside each tensor moment. The direction encodes delayed readings of the force and loops at $s_0$. The norm fixes the rate of change of the action. Both the observation and the conditional law evolve continuously in $t$.

The driving noise is a Brownian innovation. The backward equation for the log likelihood uses a deterministic terminal function computed from ordinary finite Wilson integrals. The proposed proof compares the full observation densities on Wiener space. It then constructs the drift and log likelihood by a convergent series of finite systems on a common Brownian motion. The orbit law is recovered from the solution. It does not assert uniqueness for a continuum Dyson–Schwinger equation without a Wilson prescription.

| Question | Where to read |
| --- | --- |
| How does the force give the likelihood and the backward equations? | [§2](record.tex) and [§3](intrinsic.tex) |
| What replaces block-spin recursion in the estimates? | [§9](calculus.tex) and [§10](bounds.tex) transport integration by parts over continuous heat time on fixed links. [§11](stopping.tex) treats the first exit. |
| Where do two different lattices occur? | [§5](meshes.tex), [§12](comparison.tex) and [§13](responses.tex) use one finite interpolation at a time. No transformed action or law is passed to the next comparison. |
| Where is the terminal function constructed? | [§16](paths.tex) compares all noise coordinates together. The deterministic finite-dimensional version follows by conditioning. |
| Where does the FBSDE produce the law? | [§17](boundary.tex) identifies the law of the observation. The [common innovation construction](drift.tex) precedes [recovery](recovery.tex) of the marked field. [§25](quotient.tex) reads the unmarked orbit directly. |
| How do the forecasts converge? | [§18](coefficients.tex) and [§19](filter.tex) derive the conditional means and martingale integrands. |
| What happens at heat time zero? | [§20](fluctuations.tex) and [§21](profile.tex) study short distances. [§22](tracepair.tex) through [§24](restart.tex) treat a distributional trace and recovery of the trajectory. |

## Building and checking

From this directory, with a TeX Live installation including New PX, build the [LaTeX source](yang-mills-heat.tex) in an empty temporary directory.

```sh
out=$(mktemp -d)
latexmk -pdf -interaction=nonstopmode -halt-on-error -outdir="$out" yang-mills-heat.tex
printf '%s\n' "$out/yang-mills-heat.pdf"
```

The [checks](checks/) require Python 3 and NumPy. They test finite-dimensional identities, powers and normalisations. In particular they cannot establish estimates uniform in the mesh or validate the continuum conclusion.

```sh
for check in checks/check_*.py checks/adversarial_20261226.py
do
    python3 -W error "$check" || exit 1
done
```

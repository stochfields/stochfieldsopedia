# Continuous observation of the three-dimensional Yang–Mills heat flow

**Research draft, December 2026.** This is a proposed proof for the Wilson laws of $\mathrm{SU}(N)$ on a fixed three-torus. The most important points to check independently are the uniform estimates on the transported derivatives in §§9–10 and the comparison of cutoffs in §§12–13.

## What selects the law?

Read [§1](opening.tex), [§3](intrinsic.tex) and [§25](quotient.tex) for the construction on gauge orbits. The signal follows the Yang–Mills force at heat time $s_0 e^{-2t}$. A common rotation is integrated out inside each tensor moment. The direction encodes delayed readings of the force and loops at $s_0$. The norm fixes the rate of change of the action. Both the observation and the conditional law evolve continuously in $t$.

The driving noise is a Brownian innovation. The backward equation for the log likelihood uses a deterministic terminal function computed from ordinary finite Wilson integrals. The proposed argument derives both the limit of these functions and the law on heat orbits. It does not assert uniqueness for a continuum Dyson–Schwinger equation without a Wilson prescription.

| Question | Where to read |
| --- | --- |
| How does the force give the likelihood and the backward equations? | [§2](record.tex) and [§3](intrinsic.tex) |
| What replaces block-spin recursion in the estimates? | [§9](calculus.tex) and [§10](bounds.tex) transport integration by parts over continuous heat time on fixed links. [§11](stopping.tex) treats the first exit. |
| Where do two different lattices occur? | [§5](meshes.tex), [§12](comparison.tex) and [§13](responses.tex) use one finite interpolation at a time. No transformed action or law is passed to the next comparison. |
| How is the terminal function constructed and solved for a given innovation? | [§16](limit.tex) through [§19](filter.tex) and [§25](quotient.tex) |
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
for check in checks/check_*.py
do
    python3 -W error "$check" || exit 1
done
```

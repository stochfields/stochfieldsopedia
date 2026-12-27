# Conditioning and gluing the ordinary quartic field

These working notes study the massive real scalar $\Phi^4_3$ field with $K=m^2-\Delta$. Fix a smooth compact separating surface. The trace is a random distribution obtained by averaging along normals in mean square on each test. The question is whether this trace contains all the information shared by the two sides and how to recover the full forward–backward stochastic differential equation (FBSDE) from three smaller ones.

## The consolidated account

[The domain Markov property of the quartic field](../html/phi4-domain-markov.pdf) includes the bulk construction, the gluing argument and the six notes below. Start with Sections 1–5 for the Gaussian splitting and the three observations. Sections 158–159 derive the interacting surface equation and recover the full FBSDE. Section 186 completes the proof of Theorem 1.1.

The guide below uses the original numbering of the individual notes.

## Reading the separate notes

Start with [M · The domain Markov property in full space](phi4-markov-characterisation/phi4-markov-characterisation.tm). Theorem 1.1 treats **every solution of the quantitative Dyson–Schwinger equation** of [F, Definition 1.1](../fractional-phi4-ds-fbsde.tm) at $\sigma=1$, depth four, for $m,\lambda>0$ and finite real $r$. No invariance or particular construction of the state is assumed. For each fixed smooth compact cut the conditional law on the bounded side given the open exterior depends only on the trace. The two sides share precisely the completed trace sigma field, which is also the information in all shrinking neighbourhoods of the cut. Multiple components and holes are allowed.

The converse uses only the balls of radius three centred at integer points. On each ball require the bounded Dirichlet prescription given the exterior. The exterior datum must admit a coupling to a free trace with a bounded correction whose moments of all orders are uniform over the balls. The datum is then the actual trace. The theorem concerns the quantitative class of F throughout.

| Question | Result and hypotheses |
| --- | --- |
| How do the three equations give the full one? | [M, §§12–14 and 24–27](phi4-markov-characterisation/phi4-markov-characterisation.tm) derives the surface equation from the initial responses, projects the two volume observations and controls the error on tests that cross the cut. The two choices of observation rate are described below. |
| What specifies the exterior at general coupling? | [M, §§15–19](phi4-markov-characterisation/phi4-markov-characterisation.tm) reconstructs the state from consistent laws on enclosing surfaces and bounded Dirichlet problems. Section 16 tests a proposed exterior kernel. For fixed responses of a realising pair, §17 gives surface uniqueness among integrable solutions absolutely continuous with respect to a reference **interacting** marginal. |
| How much of the state can one noisy record recover? | [M, §§20–23](phi4-markov-characterisation/phi4-markov-characterisation.tm) characterises solutions by the forecast at one sufficiently high precision, or by a linear equation for the record law. At that precision the record outside any fixed ball retains the spatial tail. |
| When does the ordinary innovation determine the record? | [M, §§27–32](phi4-markov-characterisation/phi4-markov-characterisation.tm) reduces the question to conditional variances at one time. A nontrivial initial germ of the full observation obstructs reconstruction. |
| What gives uniqueness and unit rate everywhere? | [M, §§33–35](phi4-markov-characterisation/phi4-markov-characterisation.tm) gives a sufficient condition in terms of the susceptibility of one periodic limit, and an equivalent test on a single bounded ball along its approximations. |
| Can both sides be unbounded? | [M, §§36–40](phi4-markov-characterisation/phi4-markov-characterisation.tm) treats smooth graphs with bounded first and second derivatives under finite susceptibility. This includes a plane and yields reflection positivity there. |
| Where do the comparisons come from? | [G, Theorem 1.1 and §18](../phi4-trace-gluing.tm) proves the product and germ assertions directly for unaveraged periodic subsequential limits. Sections 17 and 33 treat several regions. Section 34 treats noncompact graphs under additional hypotheses. |
| What determines the surface law? | [E, Theorems 1.2 and 1.3](phi4-gaussian-traces/phi4-gaussian-traces.tm) gives a scalar integration by parts equation with coefficients from the two Dirichlet problems. Full-space selection and exterior uniqueness use $3\lambda/m$ sufficiently small and $\lvert r\rvert\le 3\lambda m$. |
| Can the boundary value be fixed before comparing solutions? | [P, Theorems 1.2 and 1.3](phi4-fixed-traces/phi4-fixed-traces.tm) chooses a single set of full free trace measure. For every $x$ in it and every $f\in L^\infty$, the Dirichlet law at $x+f$ is unique in Definition 1.1. This allows all the above parameters on a bounded side and uses the small coupling range on the exterior. |
| Can we cut again inside a bounded domain with such a fixed outer value? | [N, Theorems 1.2, 1.3 and 18.1](phi4-nested-cuts/phi4-nested-cuts.tm) gives the inner trace law, conditional product, germ and gluing at every positive coupling. The two boundaries must be smooth and positively separated. Holes and several components are allowed. |

The exceptional set depends on the geometry and parameters. The results do not decide whether a particular deterministic datum such as zero is admissible. In E and N the surface selection class consists of a free trace plus a possibly dependent Hölder correction of some positive order with all finite moments in that norm. N also treats competitors absolutely continuous with respect to an interacting inner marginal.

## How the three equations fit together

Write $D_-=D$, $\Sigma=\partial D$ and $D_+=\mathbb R^3\setminus\overline D$. For a compact cut the domain Markov assertion takes the form

$$
\operatorname{Law}(a,\varphi_-,\varphi_+)
=\nu(da)\,\mu_-^a(d\varphi_-)\,\mu_+^a(d\varphi_+),
\qquad a=\varphi|_{\Sigma}.
$$

Here $\mu_i^a$ is the conditional law on side $i$. To specify the coefficients before sampling, one needs a choice of state at infinity whenever uniqueness is unavailable. M, Theorem 15.2 gives this choice by consistent trace laws on enclosing surfaces. It constructs $\nu$ and both kernels using bounded Dirichlet problems. Under finite susceptibility the two canonical Dirichlet kernels and the surface equation select the law.

### The two responses

For a smooth direction $v$ on the cut, let $H_i v$ solve $K H_i v=0$ with boundary value $v$ and decay at infinity. Write $\Lambda v=\partial_{n_-}H_-v+\partial_{n_+}H_+v$ with both normals outward. This is the free trace precision. Let $\chi_\delta$ vanish within distance $\delta$ of the cut and equal one beyond $2\delta$, using a smooth rescaled profile. The initial backward value on side $i$ gives the response

$$
R_i(v,a)=\lim_{\delta\downarrow0}
\int \varphi_i\big(K(\chi_\delta H_i v)\big)\,\mu_i^a(d\varphi_i).
$$

M, Theorem 13.1 proves that each limit exists in $L^2(\nu)$ and is independent of the profile. The surface equation for a smooth cylinder $\zeta$ is

$$
\mathbb E[D_v\zeta(a)]
=\mathbb E\big[\zeta(a)\big(a(\Lambda v)-R_-(v,a)-R_+(v,a)\big)\big].
$$

For the second cut in N the harmonic lift vanishes on the outer boundary. Its outer normal derivative paired with the prescribed outer value contributes a further term.

### Sampling at unit rate

First observe the surface in elapsed time $t$ with record $Y_t=ta+N_t^\Sigma$, where $N^\Sigma$ is independent cylindrical Brownian measurement noise. Let $\mathcal Y_t$ be the history of $Y$ and $m_t=\mathbb E[a\mid\mathcal Y_t]$. The surface FBSDE is

$$
\begin{aligned}
dY_t &= m_t\,dt+dW_t^\Sigma,\\
m_t((\Lambda+tI)v)-Y_t(v)
&=\mathbb E[R_-(v,a)+R_+(v,a)\mid\mathcal Y_t].
\end{aligned}
$$

Recover $a$ on tests from $Y_t/t$ as $t\to\infty$. Give that same value to the two volume equations and use independent innovations on the two sides. Write $q=m^2+t$, $K_q=q-\Delta$. On side $i$ let $p_{i,q}$ be the forecast of $\varphi_i$ from the trace and the history of the volume record $P_i$. For $u$ smooth and compactly supported inside that side the forward equation and backward martingale are

$$
dP_{i,q}=p_{i,q}\,dq+dW_q^i,\qquad
F_{i,q}(u)=p_{i,q}(K_q u)-P_{i,q}(u).
$$

These equations include the observation law $P_{i,q}=(q-m^2)\varphi_i+N_{i,q}$ with fresh independent measurement noise starting at $q=m^2$. The interaction enters through the high precision condition (3.3) of M, which compares the interior forecast with the deterministic inverse of F. The Brownian innovations $W$ are obtained by subtracting the forecast drifts from the records. They differ from the measurement noises $N$.

### Joining and projecting

Join the two volume records and hide the sampled trace. Keep any prescribed outer value in the setting of N. If $p_q^{\rm rev}=p_{-,q}\oplus p_{+,q}$ and $\mathcal H_q$ is the history of the joined record $P=P_-\oplus P_+$, the full forecast and innovation are

$$
\psi_q=\mathbb E[p_q^{\rm rev}\mid\mathcal H_q],
\qquad
W_q=W_q^-\oplus W_q^++\int_{m^2}^q(p_s^{\rm rev}-\psi_s)\,ds.
$$

For a smooth compact test $h$ crossing the cut the full backward value is

$$
\psi_q(K_qh)-P_q(h)
=\lim_{\delta\downarrow0}
\mathbb E\left[\sum_{i\in\{-,+\}}F_{i,q}\big((\chi_\delta h)|_{D_i}\big)\,\middle|\,\mathcal H_q\right].
$$

For fixed $\delta$ the projection is exactly the full backward value on $\chi_\delta h$ by locality of $K_q$. Controlling the other term is delicate because two derivatives can hit the cutoff. M, Theorem 14.1 bounds the expected squared maximum error by $C_h\delta^{1/4}$ on arbitrary finite lists in a bounded precision interval. N, Theorem 18.1 gives convergence in mean square of the supremum at a fixed outer value.

### A check on a sphere

Take $D=B(0,R)$ and the constant direction $v=1$. At distance $s$ from the centre the regular interior and decaying exterior solutions are

$$
H_-1(s)=\frac{R\sinh(ms)}{s\sinh(mR)},\qquad
H_+1(s)=\frac{R}{s}e^{-m(s-R)}.
$$

Indeed $sH_i1(s)$ has second derivative $m^2sH_i1(s)$ and takes the value $R$ at the boundary. The outward derivative is $+\partial_s$ for the ball and $-\partial_s$ for the exterior. Hence the two contributions to $\Lambda 1$ are $m\coth(mR)-1/R$ and $m+1/R$. The curvature terms cancel. Write $\kappa=m(1+\coth(mR))$ and let $\bar a=a(1)/(4\pi R^2)$ be the spherical average. Testing the surface equation against the centred average gives

$$
4\pi R^2\kappa\,\operatorname{Var}(\bar a)
=1+\operatorname{Cov}\big(\bar a,R_-(1,a)+R_+(1,a)\big).
$$

To use this linear test, truncate smoothly with uniformly bounded derivative and pass to the limit by square integrability. The derivative of the average in direction one is one. For the Gaussian field of covariance $K^{-1}$ both responses vanish because the conditional mean on each side is harmonic. The variance becomes $(1-e^{-2mR})/(8\pi m R^2)$, also obtained by integrating the free kernel $e^{-m|x-y|}/(4\pi|x-y|)$ over the sphere with normalised area. In the interacting problem the responses can depend on the entire trace even for this constant direction.

## The choice of observation rate

With **unit rate everywhere**, M, Theorem 14.1 gives the ordinary full equation in law. Under the susceptibility condition below each of the three records can be constructed from its own Brownian innovation and the prescribed initial data. At general coupling the ordinary exterior step uses a conditional law.

With **unit rate on any prescribed ball containing the cut and the bounded side**, M, Theorem 26.1 gives three strong observations for each chosen state at every positive coupling. The exterior rates decrease geometrically on successive annuli beyond the ball. Subtracting the known harmonic extension of the trace makes the measured forecast square integrable. Joining and projecting yields a strong full observation at these rates. Deterministic changes of time on each annulus restore the ordinary measurement law. One then recomputes the projections. This can require arbitrarily late observations far away.

For the full and exterior observations, M, Theorem 30.1 and Corollary 31.1 reduce strong reconstruction at unit rate to one sufficiently high precision. On a countable determining family of tests the current record must have zero conditional variance given the innovation up to that time and the initial data. The later increments then suffice to continue it. Proposition 27.1 expresses the test using expanding balls driven by a common innovation.

Theorem 31.2 identifies the information available immediately after starting the observation. For an extreme state this is trivial in full space and consists of the prescribed trace in the exterior. Whether this alone suffices for reconstruction remains open here. If two distinct states ergodic under integer translations coexist, Proposition 32.1 rules out strong reconstruction of their nontrivial mixtures at unit rate in either experiment. The argument leaves coexistence open.

## Finite susceptibility and unbounded surfaces

For one periodic subsequential limit, test the two-point function against a nonnegative radial probability density in the unit ball and increasing radial cutoffs of the constant one. **Finite susceptibility** means that these numbers remain bounded. Theorem 33.1 of M gives an equivalent finite volume test. In a single fixed ball, the derivative at zero of the tested mean with respect to a constant boundary value must have limit superior strictly less than one along the approximating grids.

Theorem 34.1 and Corollary 35.1 then give uniqueness in the entire quantitative class, the exterior results of P, surface selection in the class of E and strong gluing at unit rate. This applies in the small coupling range above. For fixed positive $m,\lambda$ it also applies for every sufficiently large $\lvert r\rvert$ with the mass subtraction of G. Divergence of the susceptibility would not by itself imply nonuniqueness.

For a smooth graph with bounded first and second derivatives, Theorems 36.1 and 39.2 of M construct all three observations from bounded patches driven by the restrictions of the same three innovations. Section 40 gives the two surface responses and joins the backward equations on crossing tests. These results use the trace law of the unique bulk state. Selection among arbitrary proposed laws on the infinite surface remains open. On a plane, conditioning identifies the reflection form with the inner product of the two conditional expectations in the $L^2$ space of the trace.

## Approximating the second cut

N, §§19–25 constructs approximations on the same three innovations using free inner samples and exact conditional expectations on the two sides. The finite programmes give a convergence argument without an efficiency estimate. In the unit time formulation of §25, conditionally on the supplied data, the path minus the linear interpolation to its endpoint must be a Brownian bridge independent of the endpoint. The uniqueness assertion retains this observation condition.

## Sources and checks

The equations are expressed through observations and conditional expectations. The proofs use finite ferromagnetic comparisons and the unaveraged construction in G. The inverse and bulk estimates come from [F at $\sigma=1$, depth four](../fractional-phi4-ds-fbsde.tm). The records below document internal mathematical review and separate typesetting checks. Local builds of the working notes have a PDF beside each TeXmacs source. Those PDFs are ignored by Git.

The [three-site check for M, §§33–34](../numerics/phi4-trace-gluing/markov.py) compares the boundary derivative with the cut covariance and tests the posterior equation by finite differences. Run `python3 numerics/phi4-trace-gluing/markov.py` from the repository root. In site coordinates each crossing edge contributes $h$, the covariance operator uses the volume weight $h^3$, and the measurement noise has variance rate $h^{-3}$. The check tests these factors on a finite chain. The proof of uniformity in the mesh and the volume is in M.

| Text | Mathematical review | Technical checks |
| --- | --- | --- |
| [M · The domain Markov property in full space](phi4-markov-characterisation/phi4-markov-characterisation.tm) | [Audit](phi4-markov-characterisation/phi4-markov-characterisation-audit.txt) | [Verification](phi4-markov-characterisation/phi4-markov-characterisation-verification.txt) |
| [G · Gluing across a smooth surface](../phi4-trace-gluing.tm) | [Audit](../phi4-trace-gluing-audit.txt) | [Verification](../phi4-trace-gluing-verification.txt) |
| [B · The two boundary forces](phi4-boundary-forces/phi4-boundary-forces.tm) | [Audit](phi4-boundary-forces/phi4-boundary-forces-audit.txt) | [Verification](phi4-boundary-forces/phi4-boundary-forces-verification.txt) |
| [D · One-sided uniqueness for a prescribed trace law](phi4-dirichlet-uniqueness/phi4-dirichlet-uniqueness.tm) | [Audit](phi4-dirichlet-uniqueness/phi4-dirichlet-uniqueness-audit.txt) | [Verification](phi4-dirichlet-uniqueness/phi4-dirichlet-uniqueness-verification.txt) |
| [E · The surface equation](phi4-gaussian-traces/phi4-gaussian-traces.tm) | [Audit](phi4-gaussian-traces/phi4-gaussian-traces-audit.txt) | [Verification](phi4-gaussian-traces/phi4-gaussian-traces-verification.txt) |
| [P · A fixed rough trace](phi4-fixed-traces/phi4-fixed-traces.tm) | [Audit](phi4-fixed-traces/phi4-fixed-traces-audit.txt) | [Verification](phi4-fixed-traces/phi4-fixed-traces-verification.txt) |
| [N · A second cut with the outer trace fixed](phi4-nested-cuts/phi4-nested-cuts.tm) | [Audit](phi4-nested-cuts/phi4-nested-cuts-audit.txt) | [Verification](phi4-nested-cuts/phi4-nested-cuts-verification.txt) |

## A separate note: the sine–Gordon flow below 8π

The three notes S, T and U below are superseded by the account [The sine–Gordon flow at general b](../sine-gordon-flow.tm) (23 December 2026), which merges them and writes out the general-$b$ versions of Sections 5–7 of the critical account. They are kept as the record of the first versions and of their audits.

[S · The sine–Gordon flow below 8π](sine-gordon-subcritical-flow/sine-gordon-subcritical-flow.tm) is not part of the quartic series. It goes through Sections 2–7 of the [critical sine–Gordon account](../critical-sine-gordon.tm) for $0<b^2<8\pi$. With $\delta=1-b^2/(8\pi)$, phase averaging and the uniform real bound hold with the exponent 2 replaced by $2(1-\delta)$, for a coupling that grows like the $2\delta$ power of the length. Theorem 1.2 then gives, on the plane, the effective interaction as the transported bare cosine plus a remainder quadratic in the running coupling, at all real fields, without projection or tuning, while the running coupling is small. The constants are not uniform as $b^2\uparrow 8\pi$. The auxiliary mass, walls and the continuum limit were not examined. Records: [audit](sine-gordon-subcritical-flow/sine-gordon-subcritical-flow-audit.txt) (one referee, no error on the plane, corrections applied), [verification](sine-gordon-subcritical-flow/sine-gordon-subcritical-flow-verification.txt).

[T · The sine–Gordon flow above 8π](sine-gordon-supercritical-flow/sine-gordon-supercritical-flow.tm) treats $b^2>8\pi$ at small activity $v$, over infinitely many steps, on the plane. The charged part of the effective interaction decays like $v\,l^{-\kappa}$ for any $\kappa<\min(2\lvert\delta\rvert,1)$ and the neutral part converges to the exact Gaussian flow of a stiffness correction $x_\infty=O(v^2)$ (Theorem 1.1). The all-field induction of the critical account needs a coupling that does not decrease; its charged step is replaced by phase averaging of the translated interaction at the origin. The neutral Hessian stays small at all real fields but does not decay there. For large $b$ (Section 6) analogous bounds hold for every activity, including the discrete Gaussian limit, with $v$ replaced by $b^{10}e^{-b^2/34}$, after a first integration of a site-diagonal part of the field; this does not reach the range near $8\pi$. The scaling limit of the field is not derived. Records: [audit](sine-gordon-supercritical-flow/sine-gordon-supercritical-flow-audit.txt), [verification](sine-gordon-supercritical-flow/sine-gordon-supercritical-flow-verification.txt).

[U · The sine–Gordon flow up to 8π](sine-gordon-uniform-flow/sine-gordon-uniform-flow.tm) makes the bounds of the note below $8\pi$ uniform in $7\pi\le b^2\le 8\pi$, on the plane, by keeping the two coordinates (stiffness $x$, first harmonic $v$) with a fixed step ratio. Starting from $x=0$ the flow keeps $x\le C\nu$, with $\nu=v\,l^{2\delta}$ (Lemma 4.1, a discrete form of the invariant $(x+2\delta)^2-\nu^2$); since the squares of the coupling sum to the stiffness, this is the summability condition of the all-field bounds. At $\delta=0$ it is a statement about the critical model with zero bare stiffness, on a trajectory that leaves the perturbative region, not the asymptotically free one. Records: [audit](sine-gordon-uniform-flow/sine-gordon-uniform-flow-audit.txt), [verification](sine-gordon-uniform-flow/sine-gordon-uniform-flow-verification.txt).

## Three-dimensional Yang–Mills heat flow

[Continuous observation of the three-dimensional Yang–Mills heat flow](../html/yang-mills-heat.html#th:main) ([PDF](../html/yang-mills-heat.pdf)) is a research draft on the Wilson limit on a fixed three-torus. It proposes a gauge-invariant continuous observation and a forward–backward system driven by its innovation. The small-time estimates use integration by parts along the heat equation without block-spin recursion. The terminal condition retains the Wilson prescription. The [reading guide](yang-mills-heat/README.md) identifies the estimates most in need of independent verification.

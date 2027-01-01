<TeXmacs|2.1.5>

<style|<tuple|article|number-long-article|british|preview-ref|stochfieldsopedia>>

<\body>
  <\hide-preamble>
    <assign|paragraph-toc|<macro|name|>>

    <assign|subsection-toc|<macro|name|>>

    <assign|toc-size|0.88>
  </hide-preamble>

  <doc-data|<doc-title|Continuous observation of the three-dimensional
  Yang\UMills heat flow>|<doc-date|Research draft, December 2026>>

  <abstract-data|<\abstract>
    We propose a construction of the three-dimensional
    <math|<math-up|SU><around|(|N|)>> Yang\UMills measure on a fixed torus by
    continuous observation of the Yang\UMills heat flow. A single
    gauge-invariant signal has squared energy equal, up to normalisation, to
    the change in action. The drift of its observation is the unknown
    integrand in a backward stochastic equation. We construct the terminal
    function from finite Wilson integrals. Driven by the same Brownian
    innovation, the finite systems converge with a summable error along the
    doubles. We recover the orbit from the limiting solution. For the
    short-time estimates we transport integration by parts in continuous heat
    time on the original links. Instability excludes concentration at
    stationary fields. A cancellation in the variation of a colour bracket
    gives a distributional initial connection on the torus which determines
    the heat orbit. We also obtain a local Gaussian limit.
  </abstract>>

  <\with|old-principal-title|<value|principal-section*>|principal-section*|<macro|name|<old-principal-title|<resize|<arg|name>||<minus|1b|1.05em>||>>>>
    <\table-of-contents|toc>
      <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|1<space|2spc>The
      construction> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-1><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|2<space|2spc>The
      record and the backward equations> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-2><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|3<space|2spc>An
      observation on the orbit itself> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-3><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|4<space|2spc>A
      stationary field in a magnified box>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-4><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|5<space|2spc>Connections
      and changes of mesh> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-5><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|6<space|2spc>Starting
      the heat equation> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-6><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|7<space|2spc>Heat
      kernels on the comparison grids> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-7><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|8<space|2spc>Variations
      of the measurement> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-8><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|9<space|2spc>Transporting
      the Wilson integration by parts> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-9><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|10<space|2spc>Summability
      of the transported derivatives> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-10><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|11<space|2spc>Concentration
      of the force and curvature> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-11><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|12<space|2spc>Cutoff
      differentiation on a heat interval>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-12><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|13<space|2spc>Measuring
      the force across an interval> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-13><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|14<space|2spc>Regularity
      on the cubic grid> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-14><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|15<space|2spc>Sharp
      local sizes> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-15><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|16<space|2spc>The
      terminal functions> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-16><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|17<space|2spc>Construction
      from the innovation> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-17><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|18<space|2spc>Forecasts
      and their integrands> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-18><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|19<space|2spc>Forecasts
      for the same innovation> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-19><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|20<space|2spc>A
      local fluctuation and non-degeneracy>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-20><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|21<space|2spc>The
      field in a shrinking heat ball> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-21><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|22<space|2spc>Cancellation
      in a product of two fields> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-22><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|23<space|2spc>The
      connection at heat time zero> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-23><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|24<space|2spc>Solving
      from the trace> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-24><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|25<space|2spc>Solving
      the unmarked system> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-25><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|Literature
      review> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-26><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|Provenance>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-27><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|References>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-28><vspace|0.2fn>
    </table-of-contents>
  </with>

  <section|The construction><label|sec:opening>

  At a fixed positive time, Yang\UMills heat flow makes transport around a
  smooth curve meaningful. For a prescription that renormalises the loop
  expectation itself, see Definition<nbsp>1.3 of the four-dimensional
  draft<nbsp><cite|WLRG>. The problem is to construct a law on all these
  positive-time fields from the Wilson weights as the lattice spacing
  vanishes. The heat equation provides a possible observation of the unknown
  field. More precisely, if <math|A> denotes a heat trajectory and
  <math|G=-\<partial\><rsub|s>*A> its force, then

  <\equation*>
    <frac|\<mathd\>|\<mathd\>t>*<space|0.17em>g<rsup|-2>*S<around|(|A<around|(|s<around|(|t|)>|)>|)>=<frac|1|2><around*|\<\|\|\>|<frac|2*<sqrt|s<around|(|t|)>>|g>*<space|0.17em>G<around|(|A<around|(|s<around|(|t|)>|)>|)>|\<\|\|\>><rsub|2><rsup|2>,<space|2em>s<around|(|t|)>=s<rsub|0>*e<rsup|-2*t>.
  </equation*>

  Thus there is a continuous clock on which the quadratic term in a Gaussian
  likelihood is exactly the change in Wilson action. For the monotonicity of
  the action along the lattice flow, see Lüscher<nbsp><cite|Lus10>,
  equation<nbsp>(1.4). This suggests observing the right-hand field with
  white noise. The unobserved gauge and the possible stationary fields
  require some care in turning this suggestion into a construction.

  The central equation can be written down before defining any continuum
  probability on connections. Let <math|I> be cylindrical Brownian motion.
  Seek an observation <math|Y>, a scalar <math|H> and a noise-space valued
  process <math|\<beta\>> with

  <\equation*>
    \<mathd\>Y<rsub|t>=\<beta\><rsub|t>\<mathd\>t+\<mathd\>I<rsub|t>,<space|2em>\<mathd\>H<rsub|t>=<tfrac|1|2><around|\<\|\|\>|\<beta\><rsub|t>|\<\|\|\>><rsup|2>\<mathd\>t+<around*|\<langle\>|\<beta\><rsub|t>,\<mathd\>I<rsub|t>|\<rangle\>>,<space|2em>Y<rsub|0>=0,<space|1em>H<rsub|0>=0,<space|1em>H<rsub|T>=log
    D<rsub|T><around|(|Y|)>.
  </equation*>

  Here <math|D<rsub|T>> is a scalar function on paths. One way to compute it
  is to project the continuous measurement on finitely many deterministic
  test functions. For its vector <math|x> of signal coordinates average
  <math|exp <around|(|z\<cdot\>x-<around|\||x|\|><rsup|2>/2|)>> over the
  ordinary Wilson integral. Pass to the mesh limit at fixed <math|z> and
  remove the projection on Wiener space. There is also a direct
  formula<nbsp><eqref|eq:fullseries> on the whole observation interval. We
  prove convergence in this stronger form, without projecting the noise. Only
  this terminal value involves the Wilson integral in the system above. The
  same <math|\<beta\>> determines how the path is driven and how its log
  likelihood fluctuates.

  There are two ways to organise the measurements. We first describe one in a
  frame at a marked point. This makes the vector equations particularly
  simple. For the intrinsic construction on unmarked orbits we integrate over
  all choices of this frame <em|inside> the signal. We integrate tensor
  powers so that a single choice of frame is used throughout each product.
  The resulting direction records the force and its past up to a common
  rotation. Multiplication by the norm of the current force, in observation
  units, restores the action identity. For this observation <math|D<rsub|T>>
  in the preceding display is the function <math|<wide|D|\<bar\>><rsub|T>>
  of<nbsp><eqref|eq:orbitboundary>.

  <\key-result>
    <\theorem>
      <dueto|Proposed Wilson limit><label|th:main>Fix <math|L,g\<gtr\>0>,
      <math|N\<geqslant\>2> and <math|s<rsub|0>\<gtr\>0>. Take the Wilson
      law<nbsp><eqref|eq:wilson> of mesh <math|L/n> on the cubic three-torus.
      The orbit observation<nbsp><eqref|eq:orbitobservation> gives a
      well-defined terminal function<nbsp><eqref|eq:orbitboundary> in
      <math|L<rsup|1>> of Wiener measure. The forward\Ubackward stochastic
      differential equations<nbsp><eqref|eq:orbitFBSDE> for the observation,
      conditional law and log likelihood have a unique adapted solution for a
      given Brownian innovation in the class of
      Theorem<nbsp><reference|th:orbit>. The initial law is determined by the
      equations. For a common innovation the drift and log likelihood are
      given by the absolutely convergent series<nbsp><eqref|eq:strongseries>.
      In every finite <math|L<rsup|p>> of the uniform norm on a bounded
      observation interval, the error at mesh <math|L/n> is
      <math|O<rsub|A><around|(|<around|(|1+log n|)><rsup|-A>|)>> for every
      <math|A\<gtr\>0>.

      The terminal forecasts determine a smooth Yang\UMills heat trajectory
      on <math|s\<gtr\>0> up to one time-independent gauge. The heat orbits
      of the finite Wilson fields converge in law to this terminal orbit
      through all integers <math|n\<to\>\<infty\>>. For a common innovation
      convergence holds in probability with all fixed spatial differences and
      time derivatives on compact positive-time intervals in the orbit
      topology. The connection has a temporal trace at zero in
      <math|\<cal-C\><rsup|-1/2-\<delta\>><rsub|<math-up|loc>>> for every
      <math|0\<less\>\<delta\>\<less\>1/2>. This distributional connection on
      the torus determines the trajectory up to smooth gauge in the class of
      Theorem<nbsp><reference|th:restart>. On the cover the data include the
      smooth period transitions. The marked filter<nbsp><eqref|eq:coupled>
      gives the same orbit law and also gives convergence in the fixed frames
      of Section<nbsp><reference|sec:record>.

      The limiting law obeys<nbsp><eqref|eq:continuumW> and the sharp local
      bounds<nbsp><eqref|eq:freemom>. On shrinking heat balls the rescaled
      fields in the marked frame have the conditional Gaussian
      limit<nbsp><eqref|eq:freeprofile>. The action and the force energy have
      the asymptotics<nbsp><eqref|eq:energylimit>.
    </theorem>
  </key-result>

  <paragraph|Scope> This is a research draft of a proposed proof. All
  specialised arguments, including the small-time estimates and the
  identification of the cutoff limit, are given below. We use standard
  foundations of real and complex analysis, finite-dimensional Lie groups,
  probability on separable metric spaces and Brownian stochastic calculus.
  The conclusion concerns fixed volume. The trace is taken in a distribution
  space. We use no line integral of this distribution along a curve. The
  choice of frame and memory affects the coupling to the innovation. After
  forgetting the mark the limiting law is fixed by the Wilson integrals.

  The term intrinsic has two precise meanings here. The signal
  in<nbsp><eqref|eq:orbitobservation> is defined on a gauge orbit, with the
  point, paths and observation clock fixed once and for all. The stochastic
  equation is specified by finite, explicit integrals with a proved limiting
  prescription, without supplying a continuum probability law, a posterior
  formula or a drift functional as data. In particular the backward terminal
  condition selects a law. It retains the Wilson prescription at small
  scales. Characterising the same law solely by a continuum Dyson\USchwinger
  identity with no cutoff prescription would be a further result.

  <subsection|How the argument works>

  There are two time variables. The noiseless heat flow goes forward in
  <math|s>. The observation and its innovation go forward in <math|t>, from
  coarse to fine. At a fixed mesh the conditional means of all static queries
  solve backward martingale equations. Differentiating the likelihood gives a
  further equation in which a derivative of the Wilson action and a
  divergence occur together. Their combination is the score in a direction on
  the links. This selection of the prior is indispensable. The conditional
  covariance equation alone accepts every prior.

  <paragraph|The force estimate> A test of the force at radius <math|r> can
  be pulled back to the initial links by a damped heat tangent. A direct
  differentiation of this tangent all the way to mesh size creates a trace
  with many uncontrolled terms. We replace a segment of the background by its
  last value, moving the point up to which it is held continuously along the
  segment. Differentiating the held background inserts the force once more.
  Applying the same integration by parts to this insertion yields a finite
  hierarchy of derivatives of the terminal test. The additional factor at
  each such application is <math|g<rsup|2>*r>.
  Section<nbsp><reference|sec:calculus> gives the algebra and
  Section<nbsp><reference|sec:bounds> gives the estimates. In particular the
  terms linear in an earlier coefficient are summed on a single held
  background. The cancellation in their vector part uses reflection as well
  as gauge covariance.

  A large force now admits a local deformation with an estimated Jacobian. A
  large curvature with small force is harder. On magnification such a first
  failure would produce a bounded stationary field on
  <math|\<bbb-R\><rsup|3>>. We give an instability proof in
  Section<nbsp><reference|sec:stable> and use a finite variation in a
  negative direction in Section<nbsp><reference|sec:stop>. This gives an
  exponentially small probability of a first exit, then moments at every
  positive time. The deterministic estimates needed for the argument are
  collected in Sections<nbsp><reference|sec:meshes>\U<reference|sec:parabolic>.

  <paragraph|The likelihood estimate> A second application of the transport
  compares the backward terminal functions. On a common compact link manifold
  we differentiate between two ordinary Wilson integrals. At one endpoint
  products of neighbouring links give the links of the other grid and the
  auxiliary variables integrate out exactly. There is no block-spin
  recursion, including in the estimates. Each comparison starts with two
  ordinary Wilson actions. The estimates transport derivatives by integrals
  over earlier heat times on a fixed set of links. We use discrete meshes for
  the initial prescription and ordinary summation of bounds for differences
  of scalar integrals. Scalar constants cancel upon normalisation.
  Section<nbsp><reference|sec:comparison> proves the basic comparison.
  Section<nbsp><reference|sec:responses> treats the time-dependent change of
  gauge that occurs when force values at different times are measured in a
  common frame.

  <paragraph|The backward condition> Sections<nbsp><reference|sec:regularity>
  and<nbsp><reference|sec:sharp> derive spatial regularity and sharp local
  sizes on cubic grids. Section<nbsp><reference|sec:limit> compares the full
  observation densities on Wiener space. In
  Section<nbsp><reference|sec:boundary> we use two different comparisons of
  the finite backward equations. The product of the square roots of the two
  likelihoods bounds the difference of the integrands on one path. The
  entropy of two conditional distributions bounds the effect of using two
  paths driven by one innovation. This gives a Cauchy estimate for the actual
  solutions and proves that the limit solves the boundary problem. Only then
  do we reconstruct the hidden field. The loops are all measured at
  <math|s<rsub|0>>. Every finer connection is obtained by time integration of
  the force. Section<nbsp><reference|sec:coefficients> identifies the
  forecasts and Section<nbsp><reference|sec:filter> proves uniqueness and
  convergence for a common innovation. Section<nbsp><reference|sec:fluctuations>
  proves a small-scale limit which excludes a deterministic unmarked orbit.
  Section<nbsp><reference|sec:profile> identifies the space-time limit of all
  three fields and computes the energy of the force measurement.

  <paragraph|The two endpoints> At heat time zero a product of the potential
  with the curvature is borderline for integration in time.
  Section<nbsp><reference|sec:pair> estimates the product by varying one
  force reading in a two-point function. Sections<nbsp><reference|sec:trace>
  and<nbsp><reference|sec:restart> give the trace and the inverse
  construction, including a continuous approximation using the evolving
  forecasts.

  For the unmarked observation the scalar construction in
  Sections<nbsp><reference|sec:limit>\U<reference|sec:boundary> already gives
  the observation driven by the prescribed innovation.
  Section<nbsp><reference|sec:quotient> derives the entire conditional law on
  orbits. To recover the orbit at infinite observation time it uses the
  finite-grid fluctuation estimate of Section<nbsp><reference|sec:fluctuations>.
  In particular one can solve this system without generating a marked
  trajectory. On each fixed grid a deterministic addition to the squared
  amplitude starts only beyond the mesh resolution. In the continuum all
  readings share exactly the energy in<nbsp><eqref|eq:fullenergy>.

  <paragraph|Relation to the other constructions> Using a positive-time heat
  trajectory as the state is in the spirit of Cao and
  Chatterjee<nbsp><cite|CC>. The earlier draft<nbsp><cite|CF> uses successive
  eliminations of fine links in its ultraviolet estimates and also has a
  continuous observation of a connection. We adapt its microscopic surface
  argument and the use of gauge symmetry in local estimates. The
  decomposition of the temporal velocity and the problem of restarting from
  the trace also come from<nbsp><cite|CF>. Here the bracket estimate uses the
  transported integration by parts. The restart compares two solutions by
  damping only their difference. The force channel and the persistent memory
  come from<nbsp><cite|HF> and the four-dimensional notes<nbsp><cite|HI>.
  Here a single marked root and ordered paths replace the random polar
  frames. The score equation, the two-point estimate for the innovation and
  the question of closing the equations at deterministic data originate
  in<nbsp><cite|DS>. The finite-dimensional innovations problem for an
  independent signal and noise was treated by Allinger and
  Mitter<nbsp><cite|AM>. We give the argument in the cylindrical setting used
  here. No continuum convergence or parabolic moment theorem from these
  references is assumed.

  <section|The record and the backward equations><label|sec:record>

  <subsection|Heat time and observation time>

  Let <math|K=<math-up|SU><around|(|N|)>>,
  <math|\<frak-k\>=\<frak-s\>*\<frak-u\><around|(|N|)>>,
  <math|N\<geqslant\>2>. Use <math|<around|\||X|\|><rsup|2>=<math-up|Re><space|0.17em><math-up|Tr><around|(|X<rsup|\<ast\>>*X|)>>
  with the unnormalised trace, also on real vector spaces of complex
  matrices. Let <math|\<bbb-T\><rsub|L><rsup|3>=\<bbb-R\><rsup|3>/<around|(|L*\<bbb-Z\>|)><rsup|3>>,
  <math|L\<gtr\>0>, <math|a=L/n> and <math|g\<gtr\>0>. There is one
  <math|U<rsub|e>\<in\>K> on each positive edge of the periodic cubic grid.
  Reverse edges carry inverses. The product around a positive square <math|p>
  is <math|U<rsub|p>>. Start with the finite integral

  <\equation>
    \<mu\><rsub|n><around|(|\<mathd\>U|)>=Z<rsub|n><rsup|-1>*exp
    <around|(|-S<around|(|U|)>/g<rsup|2>|)>*<big|prod><rsub|e>\<mathd\>U<rsub|e>,<space|2em>S<around|(|U|)>=a<rsup|-1>*<big|sum><rsub|p><around|(|N-<math-up|Re><space|0.17em><math-up|Tr>U<rsub|p>|)>.<label|eq:wilson>
  </equation>

  The edge measures are normalised Haar. A tangent has right component
  <math|a<rsup|-1>*<around|(|\<delta\>*U<rsub|e>|)>*U<rsub|e><rsup|-1>>. Its
  squared norm is the sum of the squares of its components times
  <math|a<rsup|3>>. Write <math|G> for the gradient of <math|S> in this
  metric, in right components. To translate conventions, dividing both the
  trace and the action by <math|N> leaves <math|G> unchanged. The same
  probability then has coupling <math|g/<sqrt|N>> in the normalised
  convention. For a numerical integration of the link equation, see the
  Runge\UKutta step in<nbsp><cite|Bon>, following Appendix<nbsp>C
  of<nbsp><cite|Lus10>. The heat equation is

  <\equation>
    a<rsup|-1>*<around|(|\<partial\><rsub|s>*V<rsub|e>|)>*V<rsub|e><rsup|-1>=-G<rsub|e><around|(|V|)>,<space|2em>V<around|(|0|)>=U.<label|eq:heatoriginal>
  </equation>

  For a smooth connection in a local frame the corresponding equations are

  <\equation>
    \<partial\><rsub|s>*A<rsub|j>=-G<rsub|j><around|(|A|)>,<space|2em>G<rsub|j><around|(|A|)>=-<big|sum><rsub|i>\<mathD\><rsub|i>F<rsub|i*j>,<space|2em>\<mathD\><rsub|i>=\<partial\><rsub|i>+<around|[|A<rsub|i>,\<cdummy\>|]>.<label|eq:continuum>
  </equation>

  The curvature is <math|F<rsub|i*j>=\<partial\><rsub|i>*A<rsub|j>-\<partial\><rsub|j>*A<rsub|i>+<around|[|A<rsub|i>,A<rsub|j>|]>>.
  Both evolutions use a frame constant in <math|s>, called a temporal frame.
  A heat orbit is a smooth solution for <math|0\<less\>s\<less\>\<infty\>>
  modulo a <em|single> smooth change of spatial frame for the entire
  trajectory. No representative at <math|s=0> is included in this definition.

  Fix <math|s<rsub|0>\<gtr\>0> and use a continuous observation clock

  <\equation*>
    r<rsub|t>=<sqrt|s<rsub|0>>*<space|0.17em>e<rsup|-t>,<space|2em>s<around|(|t|)>=r<rsub|t><rsup|2>,<space|2em>0\<leqslant\>t\<less\>\<infty\>.
  </equation*>

  This choice makes the most regular part of the observed trajectory
  available first. A condition at <math|t=\<infty\>> will carry the
  small-scale information. We never solve a parabolic equation backwards from
  noisy observations.

  <subsection|A frame and a memory>

  Take the origin <math|o> as a base point and choose <math|q\<in\>K> with
  independent Haar distribution. Work on the covering space. Write
  <math|P<rsub|o*x>> for transport from <math|o> to <math|x> along the three
  coordinate runs in order, at heat time <math|s<rsub|0>>. Use the convention
  that earlier factors are to the left. Set

  <\equation>
    Q<rsub|x>=P<rsub|o*x><rsup|-1>*q.<label|eq:freezeQ>
  </equation>

  For <math|V<rsub|x*y>\<mapsto\>k<rsub|x><rsup|-1>*V<rsub|x*y>*k<rsub|y>>
  and <math|q\<mapsto\>k<rsub|o><rsup|-1>*q> we have
  <math|Q<rsub|x>\<mapsto\>k<rsub|x><rsup|-1>*Q<rsub|x>>. A marked heat orbit
  includes the frame <math|q> at <math|o> with this simultaneous
  identification. Thus the paths, <math|s<rsub|0>> and <math|o> are fixed
  choices in the observation design, and the observations are functions of
  this marked orbit. The frame is kept fixed at every subsequent observation.
  We use its lift even on edges crossing a face of the fundamental cube. It
  need not be periodic.

  Let <math|D=<around|[|0,L|)><rsup|3>> and
  <math|\<cal-H\><rsub|1>=L<rsup|2>*<around|(|D;\<frak-k\><rsup|3>|)>>. Embed
  arrays by constant values on cells based at their lower corners. Define

  <\equation>
    <eq-table|<tformat|<table|<row|<cell|<math-ss|G><rsub|i><around|(|s,x|)>>|<cell|=<math-up|Ad><around|(|Q<rsub|x><rsup|-1>|)>*G<rsub|x,i><around|(|V<around|(|s|)>|)>,>>|<row|<cell|<math-ss|A><rsub|i><around|(|s,x|)>>|<cell|=a<rsup|-1><math-up|pr><rsub|\<frak-k\>><around|(|Q<rsub|x><rsup|-1>*V<rsub|x,i><around|(|s|)>*Q<rsub|x+a*e<rsub|i>>-I|)>.>>>>><label|eq:observables>
  </equation>

  The projection is orthogonal. In the continuum these are the force in this
  frame and <math|Q<rsub|x><rsup|-1>*A<rsub|i>*Q<rsub|x>+Q<rsub|x><rsup|-1>*\<partial\><rsub|i>*Q<rsub|x>>.
  The ordered paths give a smooth frame on the cover for a smooth connection.
  In particular no random matrix has to be divided by its smallest singular
  value.

  At heat time <math|s<rsub|0>> alone take the closed rectilinear polygons
  based at <math|o> with vertices rational in units <math|L>, allowing
  windings. On a grid round the vertices by a fixed rule commuting with
  lattice periods. Enumerate the real and imaginary matrix entries

  <\equation*>
    C<rsub|2*j>=<around|(|q<rsup|-1>*V<rsub|\<gamma\><rsub|j>><around|(|s<rsub|0>|)>*q|)><rsub|\<ell\><rsub|j>>,<space|2em>j\<geqslant\>1,
  </equation*>

  where the subscript selects a real coordinate. These entries record how
  transport returns to the base point. They see flat holonomies, which the
  force alone can miss. They will fix the connection at the initial
  observation time. Write <math|\<zeta\><around|(|t|)>=min <around|(|1,max
  <around|(|0,t|)>|)>> and <math|w<rsub|j>=2<rsup|-j>>.

  On the real Hilbert space

  <\equation*>
    \<cal-H\>=\<cal-H\><rsub|1>\<oplus\>L<rsup|2>*<around|(|\<bbb-R\><rsub|+>,\<mathd\>u;\<cal-H\><rsub|1>|)>\<oplus\>\<ell\><rsup|2>
  </equation*>

  take the signal

  <\equation>
    <eq-table|<tformat|<table|<row|<cell|h<rsup|1><rsub|t>>|<cell|=<around|(|2/g|)><sqrt|s<around|(|t|)>><space|0.17em><math-ss|G><around|(|s<around|(|t|)>|)>,>>|<row|<cell|h<rsup|2><rsub|t><around|(|u|)>>|<cell|=<with|math-font-family|bf|1><rsub|0\<leqslant\>u\<leqslant\>t>*<space|0.17em>e<rsup|-u>*h<rsup|1><rsub|u>,>>|<row|<cell|h<rsup|3><rsub|t,j>>|<cell|=w<rsub|j>*<space|0.17em>\<zeta\><around|(|t|)>*C<rsub|2*j>.>>>>><label|eq:record>
  </equation>

  Every entry is invariant under the simultaneous change of frame above. The
  second component keeps measuring the force at times already reached. In the
  third component the same loops are used throughout. No connection or loop
  at any finer resolution is observed separately. One may replace
  <math|e<rsup|-u>> in the second component by any positive measurable weight
  <math|w<around|(|u|)>> such that <math|w> and <math|1/w> are bounded on
  compact intervals. In that case the reconstruction test below uses
  <math|1/w> in place of the reciprocal <math|e<rsup|u>>. For
  <math|0\<leqslant\>v\<leqslant\>t> one has exactly

  <\equation>
    <frac|1|2>*<big|int><rsub|v><rsup|t><around|\<\|\|\>|h<rsup|1><rsub|l>|\<\|\|\>><rsup|2>\<mathd\>l=g<rsup|-2>*<around|(|S<around|(|V<around|(|s<around|(|t|)>|)>|)>-S<around|(|V<around|(|s<around|(|v|)>|)>|)>|)>.<label|eq:energy>
  </equation>

  Indeed <math|\<partial\><rsub|s>*S=-<around|\<\|\|\>|G|\<\|\|\>><rsup|2>>
  and <math|<wide|s|\<dot\>>=-2*s>. In the continuum use
  <math|S=<frac|1|2>*<big|int><big|sum><rsub|i\<less\>j><around|\||F<rsub|i*j>|\|><rsup|2>>
  and integrate by parts on the torus. The memory has its own noise and is
  not included in<nbsp><eqref|eq:energy>.

  For each fixed <math|n>, <math|h> is continuous in the Hilbert space and
  bounded on compact time intervals, uniformly over links and marks. In
  particular the indicator in <math|h<rsup|2>> causes no jump. Arbitrarily
  long polygons in <math|h<rsup|3>> cause no problem for this assertion. When
  differentiating the signal we use an enumeration by increasing complexity
  with at most <math|C*<around|(|1+j|)><rsup|2>> total length and runs at
  index <math|j>. For instance order by a bound on the number, numerators,
  denominators and windings of the vertices. One may include repetitions to
  ensure this bound.

  Take a countable sequence <math|\<phi\><rsub|j>> of smooth real test
  fields, compactly supported in <math|<around|(|0,\<infty\>|)>\<times\>D<rsup|\<circ\>>>,
  dense in <math|L<rsup|2>*<around|(|<around|(|0,T|)>;\<cal-H\><rsub|1>|)>>
  using those supported in <math|<around|(|0,T|)>>, for every positive
  integer <math|T>. Arrange <math|<around|\<\|\|\>|\<phi\><rsub|j>|\<\|\|\>><rsub|L<rsup|2>>\<leqslant\>j>
  by inserting zero tests as necessary. Choose <math|T<rsub|j>\<geqslant\>1>
  larger than the last time in the support of <math|\<phi\><rsub|j>>.
  Complete the list of coordinates of the marked record by

  <\equation>
    C<rsub|2*j-1>=\<rho\><around*|(|<big|int><rsub|0><rsup|T<rsub|j>><around*|\<langle\>|\<phi\><rsub|j><around|(|v|)>,h<rsup|1><rsub|v>|\<rangle\>>\<mathd\>v|)>,<space|2em>\<rho\><around|(|x|)>=x*<around|(|1+x<rsup|2>|)><rsup|-1/2>.<label|eq:forceprobes>
  </equation>

  The map <math|\<rho\>> is one-to-one and one-Lipschitz. It merely puts all
  the coordinates in the same compact interval. In a continuum record the odd
  coordinates determine the force as a space-time distribution, hence as a
  smooth field in the interior. Once the connection and period transitions at
  <math|s<rsub|0>> are known, the finer potentials are given by

  <\equation>
    <math-ss|A><around|(|s<around|(|t|)>|)>=<math-ss|A><around|(|s<rsub|0>|)>+g*<big|int><rsub|0><rsup|t>r<rsub|v>*h<rsup|1><rsub|v>\<mathd\>v.<label|eq:recoverA>
  </equation>

  This is the temporal heat equation in the fixed frame. We shall verify the
  determination at <math|s<rsub|0>> and the continuity needed for passage to
  the limit.

  <subsection|Likelihoods and forecasts>

  A cylindrical Brownian motion in <math|\<cal-H\>> means a sequence of
  independent real Brownian motions in an orthonormal basis containing the
  standard basis of the last summand. Scalar integrals against it are defined
  by the mean square isometry, first for simple predictable sequences, then
  by completion and localisation. We use elementary Itô calculus and the
  usual convergence theorems for martingales. For the finite experiment let
  <math|W> be such a motion independent of the links and mark. Observe

  <\equation>
    \<mathd\>Y<rsub|t>=h<rsub|t>\<mathd\>t+\<mathd\>W<rsub|t>.<label|eq:experiment>
  </equation>

  Let <math|\<cal-Y\><rsub|t>> be its filtration. A query <math|B> is a real
  or separable Hilbert valued measurable function of the latent variable,
  taken square integrable for the martingale identities. Static means it is
  fixed while <math|t> varies, even if it asks for a value at a future
  resolution. Denote the expectation over the links and mark by
  <math|\<mu\>>, and expectation in the experiment by <math|\<bbb-E\>>. In
  expressions with marked variables, <math|\<mu\><rsub|n>> also includes the
  independent mark.

  The following functions are computed on the reference space of cylindrical
  Wiener paths <math|y>, with measure <math|\<bbb-W\>>.

  <\equation>
    <eq-table|<tformat|<table|<row|<cell|E<rsub|t>*<around|(|h,y|)>>|<cell|=exp
    <around*|(|<big|int><rsub|0><rsup|t><around*|\<langle\>|h<rsub|v>,\<mathd\>y<rsub|v>|\<rangle\>>-<frac|1|2>*<big|int><rsub|0><rsup|t><around|\<\|\|\>|h<rsub|v>|\<\|\|\>><rsup|2>\<mathd\>v|)>,>>|<row|<cell|N<rsub|t>*<around|(|B;y|)>>|<cell|=\<mu\>*<around|[|B*E<rsub|t>*<around|(|h,y|)>|]>,<space|2em>D<rsub|t><around|(|y|)>=N<rsub|t>*<around|(|1;y|)>,>>|<row|<cell|M<rsub|t>*<around|(|B;y|)>>|<cell|=N<rsub|t>*<around|(|B;y|)>/D<rsub|t><around|(|y|)>,<space|2em>b<rsub|t><around|(|y|)>=M<rsub|t>*<around|(|h<rsub|t>;y|)>.>>>>><label|eq:likelihood>
  </equation>

  The integrand is deterministic at each fixed latent value. For a
  deterministic step signal in finitely many coordinates, completing the
  square in the independent Brownian increments gives the density
  <math|E<rsub|t>>. Passing to arbitrary <math|L<rsup|2>> signals follows by
  approximation since

  <\equation>
    \<bbb-E\><rsub|\<bbb-W\>>*<sqrt|E<rsub|t>*<around|(|h,y|)>*E<rsub|t>*<around|(|k,y|)>>=exp
    <around|(|-<around|\<\|\|\>|h-k|\<\|\|\>><rsub|L<rsup|2>*<around|(|0,t;\<cal-H\>|)>><rsup|2>/8|)>.<label|eq:hellinger>
  </equation>

  This identity follows from the one-dimensional Gaussian exponential
  integral and gives <math|L<rsup|1>> continuity by Cauchy\USchwarz. Thus
  <math|D<rsub|t>> is the observation density and
  <math|M<rsub|t>*<around|(|B;Y|)>=\<bbb-E\><around|[|B\<mid\>\<cal-Y\><rsub|t>|]>>.
  For brevity we suppress <math|Y> in forecasts.

  Under <math|\<bbb-W\>> both <math|D> and <math|N<around|(|B|)>> are
  martingales, with differentials <math|N<rsub|t><around|(|h<rsub|t>|)>\<cdot\>\<mathd\>y<rsub|t>>
  and <math|N<rsub|t>*<around|(|B\<otimes\>h<rsub|t>|)>\<mathd\>y<rsub|t>>,
  respectively. At fixed mesh and bounded <math|B> this follows by the
  isometry, since the signal energy is bounded. Truncation then gives the
  same identities for square integrable queries. The tensor
  <math|B\<otimes\>h> acts on a noise direction <math|v> by
  <math|B*<around*|\<langle\>|h,v|\<rangle\>>>. The innovation

  <\equation*>
    I<rsub|t>=Y<rsub|t>-<big|int><rsub|0><rsup|t>b<rsub|v><around|(|Y|)>\<mathd\>v
  </equation*>

  is Brownian in <math|\<cal-Y\><rsub|t>>. Each coordinate is a continuous
  martingale by conditional expectation in<nbsp><eqref|eq:experiment>, and
  its brackets are the Brownian brackets. Applying Itô's formula to the
  exponential of any imaginary finite linear combination gives independent
  Gaussian increments. The quotient rule now gives a forward\Ubackward
  system. For every horizon <math|T>,

  <\equation>
    <eq-table|<tformat|<table|<row|<cell|Y<rsub|t>>|<cell|=I<rsub|t>+<big|int><rsub|0><rsup|t>M<rsub|v>*<around|(|h<rsub|v>;Y|)>\<mathd\>v,>>|<row|<cell|M<rsub|t><around|(|B|)>>|<cell|=M<rsub|T><around|(|B|)>-<big|int><rsub|t><rsup|T>Z<rsub|v><around|(|B|)>\<mathd\>I<rsub|v>,>>|<row|<cell|Z<rsub|t><around|(|B|)>>|<cell|=M<rsub|t>*<around|(|B\<otimes\>h<rsub|t>|)>-M<rsub|t><around|(|B|)>\<otimes\>M<rsub|t><around|(|h<rsub|t>|)>.>>>>><label|eq:fbsde>
  </equation>

  All static forecasts are used together. In particular
  <math|M<rsub|t><around|(|h<rsub|t>|)>> is the diagonal of the two-parameter
  family <math|M<rsub|t><around|(|h<rsub|v>|)>>.
  Formula<nbsp><eqref|eq:likelihood> gives the terminal functions and the
  coefficient of the forward equation at fixed mesh.
  Sections<nbsp><reference|sec:limit>\U<reference|sec:coefficients> construct
  their limits using the Wilson integrals<nbsp><eqref|eq:wilson>.

  For a time-dependent query <math|B<rsub|v>> assume continuously
  differentiable paths and finite fourth moments of
  <math|sup<rsub|v\<leqslant\>T><around|(|<around|\<\|\|\>|B<rsub|v>|\<\|\|\>>+<around|\<\|\|\>|<wide|B|\<dot\>><rsub|v>|\<\|\|\>>|)>>
  on each compact interval. Then replace the second line by

  <\equation>
    M<rsub|t><around|(|B<rsub|t>|)>=M<rsub|T><around|(|B<rsub|T>|)>-<big|int><rsub|t><rsup|T>M<rsub|v><around|(|<wide|B|\<dot\>><rsub|v>|)>\<mathd\>v-<big|int><rsub|t><rsup|T>Z<rsub|v><around|(|B<rsub|v>|)>\<mathd\>I<rsub|v>.<label|eq:driver>
  </equation>

  Indeed differentiate the extra factor in the numerator. For instance in the
  continuum <math|\<partial\><rsub|t><math-ss|A><around|(|s<around|(|t|)>|)>=2*s<around|(|t|)><math-ss|G><around|(|s<around|(|t|)>|)>>.
  With <math|L<rsub|s>> the derivative of the force plus
  <math|\<mathd\><rsub|A>\<mathd\><rsub|A><rsup|\<ast\>>> in this frame, the
  force channel has <math|<wide|h|\<dot\>><rsup|1><rsub|t>=-h<rsup|1><rsub|t>+2*s<around|(|t|)>*L<rsub|s<around|(|t|)>>*h<rsup|1><rsub|t>>.
  Here <math|\<mathd\><rsub|A><rsup|\<ast\>>G=0> follows from gauge
  invariance of <math|S>. On a mesh use the right-coordinate operator in
  Section<nbsp><reference|sec:parabolic>. The same formula holds for
  <math|h<rsup|1>> because the extra bracket on the force itself vanishes.
  The diagonal formulation in<nbsp><eqref|eq:fbsde> works for the memory
  without differentiating an indicator.

  <paragraph|Terminal condition> For <math|t\<gtr\>T<rsub|j>> define two
  estimates

  <\equation>
    <eq-table|<tformat|<table|<row|<cell|<wide|C|^><rsub|2*j,t>>|<cell|=<frac|Y<rsup|3><rsub|t,j>-Y<rsup|3><rsub|1,j>|w<rsub|j>*<around|(|t-1|)>>,>>|<row|<cell|<wide|C|^><rsub|2*j-1,t>>|<cell|=\<rho\>*<around*|(|<frac|1|t-T<rsub|j>>*<big|int><rsub|T<rsub|j>><rsup|t><around*|\<langle\>|e<rsup|\<cdot\>>*\<phi\><rsub|j>,\<mathd\>Y<rsup|2><rsub|v>|\<rangle\>>|)>.>>>>><label|eq:estimator>
  </equation>

  In the last expression the test in the second noise space is
  <math|u\<mapsto\>e<rsup|u>*\<phi\><rsub|j><around|(|u|)>>, extended by
  zero. The drift of its scalar observation after <math|T<rsub|j>> is exactly
  the uncompressed integral in<nbsp><eqref|eq:forceprobes>. Thus in the
  experiment the mean square errors are bounded by
  <math|w<rsub|j><rsup|-2>/<around|(|t-1|)>> and
  <math|<around|\<\|\|\>|e<rsup|\<cdot\>>*\<phi\><rsub|j>|\<\|\|\>><rsup|2>/<around|(|t-T<rsub|j>|)>>,
  respectively, by the isometry and the Lipschitz bound. Denote the
  respective bounds by <math|e<rsub|2*j><around|(|t|)>,e<rsub|2*j-1><around|(|t|)>>.
  The conditional means <math|M<rsub|t><around|(|C<rsub|i>|)>> do at least as
  well. These error bounds are independent of the signal law and of the mesh.

  At a fixed mesh the products of the based loops at one time determine the
  marked gauge class. In fact use a path from <math|o> to each vertex. The
  frame given by these paths puts each link equal to the marked product
  around the path to its tail, the link and the reverse path from its head.
  All these paths occur since grid coordinates are rational. The finite heat
  ODE is invertible and equivariant by compactness, so the initial marked
  class is also determined. The quotient of the compact marked link space is
  compact and its continuous injective map to the product of loop intervals
  has continuous inverse on its image. Thus every continuous invariant query
  is measurable in the completed terminal observation field. For a square
  integrable invariant query approximate it in mean square by continuous
  functions and average the approximants over the vertex group. This
  averaging preserves the approximation by Jensen and invariance. Martingale
  convergence then gives <math|M<rsub|\<infty\>><around|(|B|)>=B>. For these
  queries one may take <math|T=\<infty\>> in the second line
  of<nbsp><eqref|eq:fbsde>, in mean square.

  <subsection|A terminal value for the drift>

  A version with an unknown forward drift will be crucial. On
  <math|0\<leqslant\>t\<leqslant\>T> consider

  <\equation>
    <eq-table|<tformat|<table|<row|<cell|Y<rsub|t>>|<cell|=I<rsub|t>+<big|int><rsub|0><rsup|t>\<beta\><rsub|v>\<mathd\>v,>>|<row|<cell|H<rsub|t>>|<cell|=log
    D<rsub|T><around|(|Y|)>-<frac|1|2>*<big|int><rsub|t><rsup|T><around|\<\|\|\>|\<beta\><rsub|v>|\<\|\|\>><rsup|2>\<mathd\>v-<big|int><rsub|t><rsup|T><around*|\<langle\>|\<beta\><rsub|v>,\<mathd\>I<rsub|v>|\<rangle\>>,<space|2em>H<rsub|0>=0.>>>>><label|eq:logFBSDE>
  </equation>

  The same unknown <math|\<beta\>> is the drift of the observation and the
  integrand in the backward equation. The terminal function is evaluated on
  the forward path. At a finite mesh the experiment gives a solution, with
  <math|H<rsub|t>=log D<rsub|t><around|(|Y|)>> and
  <math|\<beta\><rsub|t>=M<rsub|t><around|(|h<rsub|t>|)>>. In fact under the
  reference law <math|\<mathd\>D<rsub|t>=D<rsub|t>*<around*|\<langle\>|b<rsub|t>,\<mathd\>y<rsub|t>|\<rangle\>>>,
  and the observation law is equivalent to the reference law. Substitute
  <math|\<mathd\>Y=\<mathd\>I+b\<mathd\>t> in the logarithm rule.
  Equivalently <math|e<rsup|-H<rsub|t>>> starts at one, has differential
  <math|-e<rsup|-H<rsub|t>>*<around*|\<langle\>|\<beta\><rsub|t>,\<mathd\>I<rsub|t>|\<rangle\>>>
  and ends at <math|1/D<rsub|T><around|(|Y|)>>.

  For the limit we shall specify only the scalar terminal function, by the
  calculation in Section<nbsp><reference|sec:limit>. Even the law of the
  latent variable will be an output. Section<nbsp><reference|sec:boundary>
  constructs the unique solution for this boundary condition.
  Section<nbsp><reference|sec:filter> derives the forecast equations. It is
  important to normalise at zero. Adding a constant to the logarithm of a
  likelihood would otherwise change the backward value without changing the
  drift.

  <subsection|How the Wilson action enters the backward data>

  The covariance equation in<nbsp><eqref|eq:fbsde> is valid for any prior. We
  next identify the extra equation that we will estimate. Let <math|X> be a
  smooth vector field on links, possibly depending on the mark, and let
  <math|\<mathD\><rsub|X>> act with the mark fixed. Divergence is relative to
  product Haar. Put <math|q<rsub|\<ast\>>=g<rsup|2>> and

  <\equation>
    <eq-table|<tformat|<table|<row|<cell|\<frak-d\>*X>|<cell|=\<mathD\><rsub|X>S-q<rsub|\<ast\>><math-up|div>X,>>|<row|<cell|n<rsub|t><around|(|X|)>>|<cell|=\<bbb-E\><around*|[|<big|int><rsub|0><rsup|t><around*|\<langle\>|\<mathD\><rsub|X>h<rsub|v>,\<mathd\>W<rsub|v>|\<rangle\>>\<mid\>\<cal-Y\><rsub|t>|]>.>>>>><label|eq:score>
  </equation>

  The derivative includes the paths defining <math|Q>. At fixed mesh it is
  bounded on finite time intervals for bounded smooth <math|X> by the choice
  of enumeration. For the Wilson integral,

  <\equation>
    q<rsub|\<ast\>>*n<rsub|t><around|(|X|)>=M<rsub|t>*<around|(|\<frak-d\>*X|)>.<label|eq:scoreidentity>
  </equation>

  Indeed differentiate <math|E<rsub|t>*<around|(|h,y|)>>
  in<nbsp><eqref|eq:likelihood>. The logarithmic derivative is the integral
  against <math|\<mathd\>y<rsub|v>-h<rsub|v>\<mathd\>v>
  in<nbsp><eqref|eq:score>. Integrating by parts in the link variables
  gives<nbsp><eqref|eq:scoreidentity>. One can first project on finitely many
  step noise coordinates and then pass to the limit by the isometry and the
  bounded energy and derivative at fixed mesh.

  Conversely, even the expectation of<nbsp><eqref|eq:scoreidentity> for every
  <math|X> identifies the finite integral among laws with Haar mark. Indeed
  it gives <math|\<mu\>*<around|[|\<frak-d\>*X|]>=0>. Taking
  <math|X=e<rsup|S/q<rsub|\<ast\>>>*\<phi\>*X<rsub|0>> for a constant right
  component <math|X<rsub|0>> shows that the finite measure
  <math|e<rsup|S/q<rsub|\<ast\>>>*\<mu\>> annihilates all derivatives
  <math|X<rsub|0>*\<phi\>>. By translating <math|\<phi\>> this gives
  invariance under each one-parameter subgroup. The exponential map is onto
  by diagonalisation. Averaging over all left translations on each edge
  proves the assertion, including independence of the mark. For simultaneous
  gauge-invariant laws it suffices to take equivariant fields, by averaging
  <math|X> under vertex transformations.

  There is also a terminal form with a source fixed by the observed force.
  Set

  <\equation*>
    U<rsub|t><rsup|X>=q<rsub|\<ast\>><rsup|-1>\<mathD\><rsub|X>S<around|(|V<around|(|s<around|(|t|)>|)>|)>-<math-up|div>X,<space|2em>R<rsub|t><rsup|X>=n<rsub|t><around|(|X|)>-M<rsub|t><around|(|U<rsub|t><rsup|X>|)>.
  </equation*>

  Here and below <math|\<mathD\><rsub|X>> on a flowed function differentiates
  the entire composition with the flow. Differentiating<nbsp><eqref|eq:energy>
  and using<nbsp><eqref|eq:driver> gives

  <\equation>
    R<rsub|t><rsup|X>=R<rsub|T><rsup|X>+<big|int><rsub|t><rsup|T>M<rsub|v><around|(|<around*|\<langle\>|h<rsub|v><rsup|1>,\<mathD\><rsub|X>h<rsub|v><rsup|1>|\<rangle\>>|)>\<mathd\>v-<big|int><rsub|t><rsup|T>Z<rsub|v>*<around|(|q<rsub|\<ast\>><rsup|-1>*\<frak-d\>*X-U<rsub|v><rsup|X>|)>\<mathd\>I<rsub|v>.<label|eq:scoreBSDE>
  </equation>

  At fixed mesh <math|R<rsub|T><rsup|X>\<to\>0> in mean square since
  <math|U<rsub|T><rsup|X>\<to\>q<rsub|\<ast\>><rsup|-1>*\<frak-d\>*X>
  uniformly. There is no uniform assertion here about a bare divergence as
  the number of sites tends to infinity.

  We will use two weak forms of these equations. In the first, choose
  <math|X> so that <math|\<frak-d\>*X> is a local force test at a positive
  heat time plus controlled terms. This is the content of
  Theorem<nbsp><reference|th:stein>. The associated finite changes of
  variables control the entire record, including the part invisible to first
  variations at stationary fields. In the second, differentiate an
  unnormalised forecast <math|N<rsub|t><around|(|B|)>> under a change of
  cutoff. A dot denotes the change with integration coordinates and
  observation labels fixed. Use families for which <math|B> and <math|h> are
  continuously differentiable in the parameter, with bounded values and
  derivatives at fixed mesh and finite horizon, in the signal space
  <math|L<rsup|2>*<around|(|<around|[|0,T|]>;\<cal-H\>|)>> for <math|h>. Then

  <\equation>
    <eq-table|<tformat|<table|<row|<cell|-q<rsub|\<ast\>>*\<partial\><rsub|\<theta\>>*N<rsub|t><around|(|B|)>>|<cell|=\<mu\>*<around|[|<around|(|<wide|S|\<dot\>>-\<mu\>*<wide|S|\<dot\>>|)>*B*E<rsub|t>|]>-q<rsub|\<ast\>>*<space|0.17em>\<mu\>*<around|[|\<partial\><rsub|\<theta\>>*<around|(|B*E<rsub|t>|)>|]>,>>|<row|<cell|\<partial\><rsub|\<theta\>>*E<rsub|t>>|<cell|=E<rsub|t>*<big|int><rsub|0><rsup|t><around*|\<langle\>|<wide|h|\<dot\>><rsub|v>,\<mathd\>y<rsub|v>-h<rsub|v>\<mathd\>v|\<rangle\>>.>>>>><label|eq:weakscore>
  </equation>

  These identities hold in <math|L<rsup|p><around|(|\<bbb-W\>|)>> for finite
  <math|p\<geqslant\>1> by differentiating<nbsp><eqref|eq:likelihood>. Indeed
  the Gaussian exponential has all finite moments at bounded deterministic
  energy and the linear integral is continuous in the integrand in each such
  norm. We use this calculation for the whole observation with a smoothed
  force signal and a finite list of loops with fixed link labels. In the
  orbit version we smooth the norm at zero for this calculation. The error
  estimates are in Lemma<nbsp><reference|lem:whole>. During changes of
  lengths we interpolate the scalar pairings, avoiding differentiation of a
  moving cell indicator in <math|L<rsup|2>>. In both forms the centring or
  divergence is essential. The absolute size of <math|<wide|S|\<dot\>>> alone
  would give a divergent bound.

  <section|An observation on the orbit itself><label|sec:intrinsic>

  The mark in Section<nbsp><reference|sec:record> permits vector measurements
  and forecasts in a common colour space. We now give the version in which
  even the observation is a function of the <em|unmarked> orbit. The main
  idea is to use the size of the force to set the size of the drift and its
  direction to record the field up to a simultaneous colour rotation.
  Repeated readings of the past use this same drift energy.

  <subsection|The direction of the measurement>

  Use the real Hilbert space <math|\<cal-V\>=\<cal-H\><rsub|1>\<oplus\>\<ell\><rsup|2>>.
  For the functions in Section<nbsp><reference|sec:record> write <math|q> as
  an argument. In the following formulae it is a variable of deterministic
  Haar integration. Set

  <\equation*>
    \<lambda\><rsub|t>=<around|\<\|\|\>|h<rsub|t><rsup|1><around|(|q|)>|\<\|\|\>><rsub|\<cal-H\><rsub|1>>,<space|2em>\<tau\><rsub|2*j>=0,<space|1em>\<tau\><rsub|2*j-1>=T<rsub|j>,<space|2em><space|2em>z<rsub|t><around|(|q|)>=<around*|(|<frac|h<rsup|1><rsub|t><around|(|q|)>|<sqrt|1+\<lambda\><rsub|t><rsup|2>>>,<around|(|2<rsup|-i>*\<zeta\>*<around|(|t-\<tau\><rsub|i>|)>*C<rsub|i><around|(|q|)>|)><rsub|i\<geqslant\>1>|)>.
  </equation*>

  The norm <math|\<lambda\><rsub|t>> is independent of <math|q>, and
  <math|<around|\<\|\|\>|z<rsub|t><around|(|q|)>|\<\|\|\>><rsup|2>\<leqslant\>4/3>.
  The delay <math|\<tau\><rsub|i>> means that no test of the past force is
  included before the whole interval of its definition has been reached. Use
  the full Hilbert tensor powers with ordered factors and put

  <\equation*>
    <wide|\<cal-H\>|\<bar\>>=<big|oplus><rsub|m=0><rsup|\<infty\>>\<cal-V\><rsup|\<otimes\>m>,<space|2em>\<cal-U\><rsub|t>=<around*|(|2<rsup|-m>*<big|int><rsub|K>z<rsub|t><around|(|q|)><rsup|\<otimes\>m>\<mathd\>q|)><rsub|m\<geqslant\>0>.
  </equation*>

  The zeroth tensor power is the real line. Its component is one, and
  <math|1\<leqslant\><around|\<\|\|\>|\<cal-U\><rsub|t>|\<\|\|\>><rsup|2>\<leqslant\>3/2>
  by a geometric series.

  Define the new signal by

  <\equation>
    <wide|h|\<bar\>><rsub|t>=b<rsub|t><rsup|<math-up|obs>>*<space|0.17em><frac|\<cal-U\><rsub|t>|<around|\<\|\|\>|\<cal-U\><rsub|t>|\<\|\|\>>>,<space|2em>b<rsub|t><rsup|<math-up|obs>>=<choice|<tformat|<table|<row|<cell|\<lambda\><rsub|t>>|<cell|<text|in
    the continuum>,>>|<row|<cell|<sqrt|\<lambda\><rsub|t><rsup|2>+\<zeta\>*<around|(|t-t<rsub|a>|)><rsup|2>>>|<cell|<text|on
    a grid>,>>>>><label|eq:orbitobservation>
  </equation>

  where <math|t<rsub|a>=max <around|(|0,log
  <around|(|<sqrt|s<rsub|0>>/a|)>|)>>. A gauge change only changes the Haar
  variable of integration. All the tensors are continuous in <math|t>, and so
  is <math|<wide|h|\<bar\>><rsub|t>>, including at zero force. At any
  positive amplitude the direction determines the law of
  <math|z<rsub|t><around|(|q|)>> under a common rotation of the root. Indeed
  divide by the zeroth component and read all the moments. Products of real
  coordinates determine the distribution of any finite list by polynomial
  approximation on a bounded cube, and a countable orthonormal basis
  suffices. The support of this distribution is the whole compact image of
  <math|K> since Haar measure gives positive mass to every nonempty open set.
  Thus the current force and available earlier measurements are retained in a
  common frame up to a single rotation, even when there is a stabiliser. No
  frame has to be chosen from this image to define the observation.

  In the continuum the <em|whole> signal satisfies

  <\equation>
    <frac|1|2>*<big|int><rsub|v><rsup|t><around|\<\|\|\>|<wide|h|\<bar\>><rsub|l>|\<\|\|\>><rsup|2>\<mathd\>l=g<rsup|-2>*<around|(|S<around|(|A<around|(|s<around|(|t|)>|)>|)>-S<around|(|A<around|(|s<around|(|v|)>|)>|)>|)>.<label|eq:fullenergy>
  </equation>

  On the grid add <math|<frac|1|2>*<big|int><rsub|v><rsup|t>\<zeta\>*<around|(|l-t<rsub|a>|)><rsup|2>\<mathd\>l>
  on the right with the lattice action. This deterministic addition beyond
  the mesh has a specific purpose. At fixed mesh the total variation of the
  action is finite. A Gaussian shift of that finite energy has law equivalent
  to Wiener measure even on the half line, by the Gaussian exponential for a
  deterministic shift. Consequently such an observation alone could not
  distinguish two possible signals perfectly. Here, beyond the mesh, the
  extra amplitude permits indefinitely accurate readings on a fixed grid. It
  vanishes on each fixed time interval once <math|a> is small enough. We will
  prove directly that the force supplies sufficient energy in the limit.

  <subsection|Coordinates and a terminal datum>

  For a nonempty word <math|w=<around|(|i<rsub|1>,\<ldots\>,i<rsub|m>|)>> of
  positive integers put

  <\equation*>
    B<rsub|w>=<big|int><rsub|K><big|prod><rsub|\<nu\>=1><rsup|m>C<rsub|i<rsub|\<nu\>>><around|(|q|)>\<mathd\>q,<space|2em>c<rsub|w>=2<rsup|-m-<big|sum><rsub|\<nu\>=1><rsup|m>i<rsub|\<nu\>>>,<space|2em>u<rsub|w>=1+max<rsub|\<nu\>>
    \<tau\><rsub|i<rsub|\<nu\>>>.
  </equation*>

  Let <math|e<rsub|w>> denote the corresponding tensor of unit vectors in the
  second summand of <math|\<cal-V\>>, and <math|e<rsub|0>> the unit vector in
  degree zero. Choose the basis of <math|<wide|\<cal-H\>|\<bar\>>> for the
  cylindrical path to contain <math|e<rsub|0>> and all <math|e<rsub|w>>.
  Distinct words give orthogonal vectors even if they differ only by a
  permutation. We have

  <\equation>
    <around*|\<langle\>|<wide|h|\<bar\>><rsub|t>,e<rsub|w>|\<rangle\>>=c<rsub|w>*B<rsub|w>*<around*|\<langle\>|<wide|h|\<bar\>><rsub|t>,e<rsub|0>|\<rangle\>>,<space|2em><around*|\<langle\>|<wide|h|\<bar\>><rsub|t>,e<rsub|0>|\<rangle\>>\<geqslant\><sqrt|2/3>*b<rsub|t><rsup|<math-up|obs>>,<space|2em>t\<geqslant\>u<rsub|w>.<label|eq:orbitratio>
  </equation>

  The list <math|<around|(|B<rsub|w>|)>> determines the unmarked orbit.
  Indeed it determines the distribution of the whole list
  <math|<around|(|C<rsub|i><around|(|q|)>|)>> under Haar, by the bounded
  moment argument. Two equal distributions have the same compact support.
  Taking a common element there gives a marking of each orbit with identical
  coordinates. Use the determination of marked orbits proved in
  Section<nbsp><reference|sec:record> on a grid and in
  Lemma<nbsp><reference|lem:trajectories> in the continuum. This argument
  also treats commuting holonomies.

  For <math|T\<gtr\>0> take any real orthonormal basis of
  <math|L<rsup|2>*<around|(|<around|(|0,T|)>;<wide|\<cal-H\>|\<bar\>>|)>>.
  Write <math|x<rsup|<around|(|m|)>>> for the first <math|m> coordinates of
  <math|<wide|h|\<bar\>>>, and <math|y<rsup|<around|(|m|)>>> for the first
  <math|m> integrals of the basis functions against a cylindrical Wiener path
  in <math|<wide|\<cal-H\>|\<bar\>>>. Prescribe

  <\equation>
    <eq-table|<tformat|<table|<row|<cell|<wide|d|\<bar\>><rsub|T><rsup|m><around|(|z|)>>|<cell|=lim<rsub|n\<to\>\<infty\>>
    \<mu\><rsub|n><around*|[|exp <around*|(|z\<cdot\>x<rsup|<around|(|m|)>>-<tfrac|1|2><around|\||x<rsup|<around|(|m|)>>|\|><rsup|2>|)>|]>,>>|<row|<cell|<wide|D|\<bar\>><rsub|T><around|(|y|)>>|<cell|=lim<rsub|m\<to\>\<infty\>>
    <wide|d|\<bar\>><rsub|T><rsup|m><around|(|y<rsup|<around|(|m|)>>|)>.>>>>><label|eq:orbitboundary>
  </equation>

  The first line uses only the ordinary Wilson integral, with the
  deterministic Haar integration internal
  to<nbsp><eqref|eq:orbitobservation>. The second limit is taken in
  <math|L<rsup|1>> of Wiener measure. For simultaneous horizons use the
  continuous martingale version constructed in
  Section<nbsp><reference|sec:limit>. For a single fixed horizon in isolation
  the exceptional set may be assigned the value one.

  <\theorem>
    <dueto|Intrinsic forward\Ubackward system><label|th:orbit>Both limits
    in<nbsp><eqref|eq:orbitboundary> exist, the first locally uniformly with
    every derivative and in <math|L<rsup|1>> of standard Gaussian measure.
    The terminal datum is positive almost surely and independent of the
    chosen basis. With a cylindrical Brownian innovation <math|I> in
    <math|<wide|\<cal-H\>|\<bar\>>> the system

    <\equation>
      <eq-table|<tformat|<table|<row|<cell|Y<rsub|t>>|<cell|=I<rsub|t>+<big|int><rsub|0><rsup|t>\<beta\><rsub|v>\<mathd\>v,<space|2em>\<beta\><rsub|t>=\<pi\><rsub|t>*<wide|h|\<bar\>><rsub|t>,>>|<row|<cell|\<pi\><rsub|t>*f>|<cell|=\<pi\><rsub|T>*f-<big|int><rsub|t><rsup|T><around*|\<langle\>|\<pi\><rsub|v>*<around|(|f*<wide|h|\<bar\>><rsub|v>|)>-<around|(|\<pi\><rsub|v>*f|)>*\<beta\><rsub|v>,\<mathd\>I<rsub|v>|\<rangle\>>,>>|<row|<cell|H<rsub|t>>|<cell|=log
      <wide|D|\<bar\>><rsub|T><around|(|Y|)>-<frac|1|2>*<big|int><rsub|t><rsup|T><around|\<\|\|\>|\<beta\><rsub|v>|\<\|\|\>><rsup|2>\<mathd\>v-<big|int><rsub|t><rsup|T><around*|\<langle\>|\<beta\><rsub|v>,\<mathd\>I<rsub|v>|\<rangle\>>,<space|2em>H<rsub|0>=0>>>>><label|eq:orbitFBSDE>
    </equation>

    has a unique adapted solution on the half line, with the equations
    imposed jointly for <math|0\<leqslant\>t\<leqslant\>T\<less\>\<infty\>>.
    Here <math|\<pi\>> is an unknown adapted, jointly measurable probability
    kernel on unmarked smooth heat orbits. Take as tests all bounded
    continuous real functions <math|f> of these orbits, with local smooth
    convergence modulo the constant root action in the ordered frame, as made
    precise in Section<nbsp><reference|sec:quotient>. Require continuous
    forecasts, continuous <math|H>, coordinatewise continuous <math|Y>,
    predictable integrands and <math|<big|int><rsub|0><rsup|T>\<pi\><rsub|t><around|\<\|\|\>|<wide|h|\<bar\>><rsub|t>|\<\|\|\>><rsup|2>\<mathd\>t\<less\>\<infty\>>
    almost surely. Identify stochastic integrands up to equality almost
    everywhere in time and probability. Integer horizons suffice for the last
    line. No initial law for <math|\<pi\><rsub|0>> is given.

    Almost surely the limits of <math|\<pi\><rsub|t>*B<rsub|w>> as
    <math|t\<to\>\<infty\>> specify a single unmarked heat orbit. Its law is
    <math|\<pi\><rsub|0>>, a deterministic probability and the limit of the
    Wilson orbit laws through all integer <math|n\<to\>\<infty\>>. For a
    common innovation the analogous grid systems with the grid terminal
    functions converge on compact observation intervals in the norms of
    Theorem<nbsp><reference|th:filter> for admissible invariant queries. The
    processes <math|Y-I,H,\<beta\>> obey<nbsp><eqref|eq:driftrate> with the
    path difference obtained by integration. The terminal orbits of the grid
    systems converge in probability in the record topology, also including
    the trace of Theorem<nbsp><reference|th:trace> modulo the constant root
    action. In particular the resulting orbit and its distributional
    connection at zero are functions of this innovation alone.
  </theorem>

  Section<nbsp><reference|sec:quotient> proves the theorem. The deterministic
  estimates apply directly to its scalar boundary data. The marked equations
  provide both a simpler first instance of the construction and a way of
  making forecasts of vectors. They need no compatibility choice of Brownian
  motions with<nbsp><eqref|eq:orbitFBSDE>.

  <section|A stationary field in a magnified box><label|sec:stable>

  A force measurement has a blind spot. A covariantly constant magnetic field
  can have zero force at every heat time. In a box whose size tends to
  infinity we can detect such a field by varying the force. We give the
  argument in continuum units first. It uses no decay assumption.

  For matrices the real scalar product is
  <math|<math-up|Re><space|0.17em><math-up|Tr><around|(|X<rsup|\<ast\>>*Y|)>>.
  Write <math|\<mathD\><rsub|i>=\<partial\><rsub|i>+<around|[|A<rsub|i>,\<cdot\>|]>>,
  <math|F<rsub|i*j>=\<partial\><rsub|i>*A<rsub|j>-\<partial\><rsub|j>*A<rsub|i>+<around|[|A<rsub|i>,A<rsub|j>|]>>
  and <math|B=<around|(|F<rsub|23>,F<rsub|31>,F<rsub|12>|)>>. We use one term
  for each <math|i\<less\>j> in the squared norm of a two-form. For a smooth
  compactly supported direction <math|b>, compute the second derivative of
  <math|<frac|1|2>*<big|int><around|\||F|\|><rsup|2>> on any bounded open set
  containing its support. This gives

  <\equation>
    Q<rsub|A><around|(|b|)>=<big|int><around*|{|<around|\||\<mathd\><rsub|A>b|\|><rsup|2>+2*<big|sum><rsub|i\<less\>j><around*|\<langle\>|F<rsub|i*j>,<around|[|b<rsub|i>,b<rsub|j>|]>|\<rangle\>>|}>,<space|2em><around|(|\<mathd\><rsub|A>b|)><rsub|i*j>=\<mathD\><rsub|i>b<rsub|j>-\<mathD\><rsub|j>b<rsub|i>.<label|eq:hessian>
  </equation>

  <\theorem>
    <dueto|Instability on Euclidean space><label|th:stable>Let <math|A> be a
    smooth <math|<math-up|SU><around|(|N|)>> connection on
    <math|\<bbb-R\><rsup|3>> with bounded curvature and
    <math|<big|sum><rsub|i>\<mathD\><rsub|i>F<rsub|i*j>=0>. If
    <math|Q<rsub|A><around|(|b|)>\<geqslant\>0> for every smooth compactly
    supported one-form, then <math|F=0>.
  </theorem>

  The use of <math|\<ast\>F> in a stability test is classical, see
  Stern<nbsp><cite|S>. The point here is to handle a field for which even the
  integral of <math|<around|\||F|\|><rsup|4>> over space may be infinite.

  <subsection|Local compactness>

  The Bianchi identity follows by summing the three cyclic commutators of
  covariant derivatives. Together with stationarity it gives
  <math|<big|sum><rsub|i>\<mathD\><rsub|i>B<rsub|i>=0> and
  <math|\<mathD\><rsub|i>B<rsub|j>=\<mathD\><rsub|j>B<rsub|i>>. Hence

  <\equation>
    <big|sum><rsub|i>\<mathD\><rsub|i>\<mathD\><rsub|i>B<rsub|j>=<big|sum><rsub|i><around|[|F<rsub|i*j>,B<rsub|i>|]>,<space|2em>\<Delta\><around|\||B|\|><rsup|2>\<geqslant\>-C<around|\||B|\|><rsup|3>.<label|eq:bochner>
  </equation>

  We record the local compactness argument, also for use on expanding tori.
  On a ball, bounded <math|L<rsup|2>> norm of the curvature bounds its
  maximum on every smaller concentric ball. Indeed, work on an intermediate
  closed ball and maximise <math|d<around|(|x|)><rsup|2><around|\||F<around|(|x|)>|\|>>
  with <math|d> the distance to its boundary. If the asserted estimate fails,
  these maxima become unbounded along a sequence. At a maximiser <math|x> put
  <math|M=<around|\||F<around|(|x|)>|\|>>. On the ball of half the distance
  we have <math|<around|\||F|\|>\<leqslant\>4*M>. In units
  <math|M<rsup|-1/2>> about <math|x> the new curvature is <math|F/M>, equals
  one in norm at zero and is bounded by four on the unit ball for all
  sufficiently large maxima. By<nbsp><eqref|eq:bochner> its squared norm plus
  <math|C<around|\||y|\|><rsup|2>> is subharmonic there. Averaging on a
  sufficiently small fixed ball gives a positive lower bound on the integral
  of its squared norm. But this integral is at most
  <math|M<rsup|-1/2>*<big|int><around|\||F|\|><rsup|2>> in terms of the old
  field.

  In radial gauge at the origin,

  <\equation>
    A<rsub|j><around|(|x|)>=<big|int><rsub|0><rsup|1>t*x<rsub|i>*F<rsub|i*j>*<around|(|t*x|)>\<mathd\>t,<label|eq:radial>
  </equation>

  with summation in <math|i>. Parallel transport along each ray gives the
  gauge, and <math|x<rsub|i>*A<rsub|i>=0> gives the formula by
  differentiation. In this gauge <math|<math-up|curl>B> and
  <math|<math-up|div>B> are bounded when <math|F> is bounded. For clarity,
  multiply <math|B> by a cutoff in a larger ball and use
  <math|-\<Delta\>=<math-up|curl><space|0.17em><math-up|curl>-\<nabla\><math-up|div>>.
  The kernels expressing the result in terms of its curl and divergence are
  first derivatives of <math|<around|(|4*\<pi\><around|\||x|\|>|)><rsup|-1>>.
  On bounded sets a translation through <math|h> changes these kernels in
  <math|L<rsup|1>> by at most <math|C<around|\||h|\|><around|(|1+<around|\||log
  <around|\||h|\|>|\|>|)>>, by splitting at <math|2<around|\||h|\|>>. This
  gives local Hölder bounds for <math|B> and then for <math|A>
  by<nbsp><eqref|eq:radial>. A further derivative of the kernel off zero has
  mean zero on spheres and size <math|C<around|\||x|\|><rsup|-3>>. Its
  distributional extension adds a constant times the value at the centre, as
  follows by integration on the complement of a small ball. Subtracting the
  central value in the integral gives one derivative with any slightly
  smaller positive Hölder exponent. Indeed the region
  <math|<around|\||x|\|>\<leqslant\>2<around|\||h|\|>> costs
  <math|C<around|\||h|\|><rsup|\<gamma\>>> for exponent <math|\<gamma\>>, and
  outside it one integrates <math|C<around|\||h|\|><space|0.17em><around|\||x|\|><rsup|\<gamma\>-4>>,
  allowing <math|C<around|\||h|\|><rsup|\<gamma\>><around|\||log
  <around|\||h|\|>|\|>> for the subtracted value. Iterate on smaller balls.
  This argument also upgrades a continuous radial potential and curvature
  satisfying the equations weakly. Indeed <math|\<mathd\>A> is continuous by
  the curvature equation, so spatial mollifications of <math|A> have
  curvatures converging locally uniformly to <math|F>. Passing to the limit
  in their Bianchi identities gives the required divergence equation. The
  radial formula follows by integrating the weak identity
  <math|<around|(|x\<cdot\>\<nabla\>+1|)>*A<rsub|j>=<big|sum><rsub|i>x<rsub|i>*F<rsub|i*j>>
  along rays, first away from the origin and then using continuity. These
  estimates give smooth subsequential convergence on compact sets by a
  diagonal choice of subsequence. Stability passes to the limit on each fixed
  test.

  <subsection|The parallel case>

  Suppose that <math|\<nabla\><rsub|A>*B=0> and <math|B\<ne\>0>. In radial
  gauge <math|B> is constant, the three components commute by
  <math|<around|[|\<mathD\><rsub|i>,\<mathD\><rsub|j>|]>*B=0>
  and<nbsp><eqref|eq:radial> is a linear potential. Simultaneous
  diagonalisation and tracelessness give two diagonal indices with nonzero
  difference of their real magnetic vectors after division by
  <math|i=<sqrt|-1>>. Rotate space so that this difference is
  <math|<around|(|0,0,H|)>> with <math|H\<gtr\>0>. On a complex off-diagonal
  entry between these indices the derivatives are

  <\equation*>
    \<mathD\><rsub|1>=\<partial\><rsub|1>-i*H*x<rsub|2>/2,<space|2em>\<mathD\><rsub|2>=\<partial\><rsub|2>+i*H*x<rsub|1>/2,<space|2em>\<mathD\><rsub|3>=\<partial\><rsub|3>.
  </equation*>

  Let <math|b<rsub|1>,b<rsub|2>,b<rsub|3>> have these entries <math|f,-i*f,0>
  respectively, with the opposite entries fixed by skew adjointness and all
  other entries zero. With <math|f=exp <around|(|-H*<around|(|x<rsub|1><rsup|2>+x<rsub|2><rsup|2>|)>/4|)>>
  one has <math|<around|(|\<mathD\><rsub|1>-i\<mathD\><rsub|2>|)>*f=0>. Thus
  the curl term vanishes and <math|2*<around*|\<langle\>|F<rsub|12>,<around|[|b<rsub|1>,b<rsub|2>|]>|\<rangle\>>=-4*H<around|\||f|\|><rsup|2>>.
  Cut off first in the transverse disk so that the added squared curl per
  unit length is less than half the negative contribution in modulus. Then
  multiply by <math|\<chi\>*<around|(|x<rsub|3>/L<rprime|'>|)>> for a fixed
  nonzero smooth compactly supported <math|\<chi\>>. This adds
  <math|O<around|(|1/L<rprime|'>|)>> and multiplies the strictly negative
  transverse integral by <math|L<rprime|'>*<big|int>\<chi\><rsup|2>>.
  Stability fails.

  <subsection|Removing growth at infinity>

  For every smooth compactly supported real <math|\<eta\>>, test stability
  with <math|\<eta\>*B> and integrate<nbsp><eqref|eq:bochner> against
  <math|\<eta\><rsup|2>*B>. By invariance of the scalar product,

  <\equation*>
    <big|sum><rsub|i,j><around*|\<langle\>|<around|[|F<rsub|i*j>,B<rsub|i>|]>,B<rsub|j>|\<rangle\>>=2*<big|sum><rsub|i\<less\>j><around*|\<langle\>|F<rsub|i*j>,<around|[|B<rsub|i>,B<rsub|j>|]>|\<rangle\>>.
  </equation*>

  Consequently the commutator contribution in the integrated identity is
  exactly the second term in<nbsp><eqref|eq:hessian> for this test. Hence

  <\equation>
    <big|int>\<eta\><rsup|2><around|\||\<nabla\><rsub|A>*B|\|><rsup|2>\<leqslant\>6*<big|int><around|\||\<nabla\>*\<eta\>|\|><rsup|2><around|\||B|\|><rsup|2>.<label|eq:cacc>
  </equation>

  Indeed <math|\<mathd\><rsub|A><around|(|\<eta\>*B|)>=\<mathd\>\<eta\>\<wedge\>B>
  and the cross term <math|2<around|\||\<eta\>|\|><around|\||\<nabla\>*\<eta\>|\|><around|\||B|\|><around|\||\<nabla\><rsub|A>*B|\|>>
  is absorbed with coefficient <math|1/2>.

  We claim that on any cube <math|C<rsub|l>> of side <math|l> on whose double
  the equation and stability hold,

  <\equation>
    <big|int><rsub|C<rsub|l>><around|\||B|\|><rsup|2>\<leqslant\>C*l<rsup|-1>+C*l<rsup|2>*<big|int><rsub|2*C<rsub|l>><around|\||\<nabla\><rsub|A>*B|\|><rsup|2>.<label|eq:localstable>
  </equation>

  Scale to <math|l=1>. If the estimate fails along a sequence, write
  <math|m<rsup|2>=<big|int><rsub|C<rsub|1>><around|\||B|\|><rsup|2>>. Then
  <math|m\<to\>\<infty\>> and <math|<big|int><rsub|2*C<rsub|1>><around|\||\<nabla\><rsub|A>*B|\|><rsup|2>=o<around|(|m<rsup|2>|)>>.
  The inequality <math|<around|\||\<nabla\><around|\||B|\|>|\|>\<leqslant\><around|\||\<nabla\><rsub|A>*B|\|>>
  follows by differentiating the norm with a positive regularisation at zero.
  Poincaré's inequality on <math|2*C<rsub|1>> gives
  <math|<around|\||B|\|>/m\<to\>1> in <math|L<rsup|2>> there, using the
  normalisation on <math|C<rsub|1>> and nonnegativity. Here one can bound the
  squared distance to the average by the average of squared pair differences,
  joining each pair along the coordinate lines and using Cauchy\USchwarz on
  each run. Choose a centre uniformly in <math|C<rsub|1>> and use units
  <math|m<rsup|-1/2>>. For every fixed radius <math|J>, the expected integral
  on the new ball of <math|<around|(|<around|\||B<rsub|<math-up|new>>|\|>-1|)><rsup|2>>
  is <math|o<around|(|1|)>> by translation and Fubini. That of
  <math|<around|\||\<nabla\><rsub|A<rsub|<math-up|new>>>*B<rsub|<math-up|new>>|\|><rsup|2>>
  is at most <math|C*J<rsup|3>*m<rsup|-3>*<big|int><rsub|2*C<rsub|1>><around|\||\<nabla\><rsub|A>*B|\|><rsup|2>=o<around|(|1|)>>.
  A diagonal choice gives centres and balls with radii tending to infinity on
  which both integrals tend to zero. Local compactness gives a stable
  parallel limit with norm one, contrary to the preceding computation. This
  proves<nbsp><eqref|eq:localstable>.

  Tile a cube of side <math|R> by cubes of side <math|R/m<rsub|0>> with
  <math|m<rsub|0>\<geqslant\>4> an integer. The doubles have bounded overlap
  and lie in the cube of side <math|3*R/2>. Apply<nbsp><eqref|eq:localstable>
  and then<nbsp><eqref|eq:cacc> with a cutoff in the cube of side <math|2*R>.
  With <math|E<around|(|R|)>=<big|int><rsub|C<rsub|R>><around|\||B|\|><rsup|2>>
  this gives

  <\equation*>
    E<around|(|R|)>\<leqslant\>C*m<rsub|0><rsup|4>/R+C*m<rsub|0><rsup|-2>*E*<around|(|2*R|)>.
  </equation*>

  Choose <math|C*m<rsub|0><rsup|-2>\<less\>1/8>. Iterate towards infinity
  using <math|E<around|(|R|)>=O<around|(|R<rsup|3>|)>>. We obtain
  <math|E<around|(|R|)>\<leqslant\>C<rprime|'>/R>, which proves
  Theorem<nbsp><reference|th:stable>.

  <section|Connections and changes of mesh><label|sec:meshes>

  We compare two cutoffs by differentiating a single finite integral. It is
  convenient to have both integrals on the same compact manifold. The
  deformation below will never be iterated on an effective density. Its
  auxiliary variables are integrated out exactly at one end. All the
  intermediate heat equations act on the original variables of that integral.

  <subsection|Conventions>

  Use a rectangular product grid in <math|\<bbb-T\><rsub|L><rsup|3>>. All
  lengths are between <math|c*a> and <math|C*a>. Two directions have constant
  spacings. Write <math|z> for the remaining coordinate, <math|h<rsub|j>> for
  the length from layer <math|j> to <math|j+1>, and
  <math|m<rsub|j>=<around|(|h<rsub|j-1>+h<rsub|j>|)>/2>. The coordinate
  lengths can be changed without changing the set of labels. A component on a
  cell of dimension <math|p> has mass equal to the product of the three
  lengths, using the interval length in a spanning direction and the dual
  length at the vertex in the other directions. Denote the scalar products by
  <math|<around*|\<langle\>|\<cdot\>,\<cdot\>|\<rangle\>><rsub|a>>, with the
  degree understood. Components are densities. Thus the exterior differences
  <math|\<mathd\><rsub|0>,\<mathd\><rsub|1>,\<mathd\><rsub|2>>, also written
  <math|\<mathd\>,C,E>, are the alternating forward differences divided by
  the corresponding lengths. Their adjoints have the backward differences
  with a minus sign and the appropriate dual denominators. In particular
  <math|C\<mathd\>=0>, <math|E*C=0>.

  For an edge of length <math|h<rsub|e>> identify a tangent with
  <math|Y<rsub|e>=h<rsub|e><rsup|-1>*<around|(|\<partial\>*U<rsub|e>|)>*U<rsub|e><rsup|-1>>.
  Calculations at an argument <math|V> use the chart

  <\equation*>
    V<rsup|b><rsub|e>=exp <around|(|h<rsub|e>*b<rsub|e>|)>*V<rsub|e>.
  </equation*>

  An opposite orientation has coordinate <math|-<math-up|Ad><around|(|V<rsub|e><rsup|-1>|)>*b<rsub|e>>.
  A change of frame sends <math|V<rsub|e>> to
  <math|k<rsub|x><rsup|-1>*V<rsub|e>*k<rsub|y>> and <math|b<rsub|e>> to
  <math|<math-up|Ad><around|(|k<rsub|x><rsup|-1>|)>*b<rsub|e>>, where
  <math|e=<around|(|x,y|)>>. Write

  <\equation*>
    <around|(|\<mathd\><rsub|V>p|)><rsub|e>=h<rsub|e><rsup|-1>*<around|(|<math-up|Ad><around|(|V<rsub|e>|)>*p<rsub|y>-p<rsub|x>|)>.
  </equation*>

  For a face <math|p> with area <math|<around|\||p|\|>>, set
  <math|F<rsub|p><around|(|V|)>=<around|\||p|\|><rsup|-1>log V<rsub|p>> on
  the small plaquette chart. Use the positively ordered boundary starting at
  its lower corner. Write <math|C<rsub|V>=<around*|.|\<mathD\><rsub|b>F<around|(|V<rsup|b>|)>|\|><rsub|b=0>>.
  For arbitrary links use <math|<around|\||V<rsub|p>-I|\|>/<around|\||p|\|>>
  to measure the size of the curvature. The action of the ordinary grid is

  <\equation>
    S<around|(|V|)>=<frac|1|2>*<big|sum><rsub|p>m<around|(|p|)><frac|<around|\||V<rsub|p>-I|\|><rsup|2>|<around|\||p|\|><rsup|2>>,<label|eq:ordinary>
  </equation>

  where <math|m<around|(|p|)>> denotes the cell mass. Its quadratic term in
  <math|b> at the identity is <math|<frac|1|2><around|\<\|\|\>|C*b|\<\|\|\>><rsub|a><rsup|2>>.
  Constants in the estimates below may depend on <math|N,L,g> and on the
  fixed upper and lower bounds for the ratios of lengths.

  We also use actions <math|S> and positive symmetric matrices
  <math|B<around|(|V|)>> specified below. Put <math|M=B<rsup|-1>> and define
  <math|G=M*\<nabla\>*S> using the cell scalar product for
  <math|\<nabla\>*S>. Write <math|\<Phi\><rsub|s>*U=V<around|(|s|)>> for the
  solution of

  <\equation>
    h<rsub|e><rsup|-1>*\<partial\><rsub|s>*V<rsub|e>*V<rsub|e><rsup|-1>=-G<rsub|e><around|(|V|)>,<space|2em>V<around|(|0|)>=U.<label|eq:phimesh>
  </equation>

  It exists in both directions at any fixed mesh by compactness. All our
  choices are gauge covariant. The motion need only be followed forward in
  <math|s>. We abbreviate <math|V*<around|(|r<rsup|2>-a<rsup|2>|)>> to
  <math|V<around|[|r|]>> for <math|r\<geqslant\>a>. The shift by
  <math|a<rsup|2>> is for estimates. The observation always uses physical
  heat time <math|s>. We will use the two identities

  <\equation>
    \<mathd\><rsub|V><rsup|\<ast\>>B<around|(|V|)>*G<around|(|V|)>=0,<space|2em>\<partial\><rsub|s>*S<around|(|V<around|(|s|)>|)>=-<around*|\<langle\>|G,B*G|\<rangle\>><rsub|a>.<label|eq:ward>
  </equation>

  The first follows by differentiating along the vertex group.

  <subsection|Subdividing an interval>

  Start from a regular grid and subdivide either every interval in the
  <math|z> direction into <math|p=2> or <math|3> equal parts, or just one
  interval into two equal parts. Intervals left unchanged have <math|p=1>.
  The transverse mesh lengths are denoted by <math|h<rsub|i>>. The new grid
  carries the original compact variables of this comparison. Denote its
  ordinary action by <math|S<rsub|f>>. The coarse links <math|c> are the
  products of the <math|p> normal links and the transverse links on the old
  layers. Use <math|S<rsub|c>> for their ordinary action. The letter <math|p>
  will also denote a face when there is no risk of confusion.

  Here is a local formula for the extra action in a slab of thickness
  <math|H>. For one transverse edge let <math|X<rsub|j>>,
  <math|0\<leqslant\>j\<leqslant\>p>, be the transverse link on layer
  <math|j>, transported to the first layer by the products of the normal
  links at its ends. Thus <math|X<rsub|j>=T<rsub|j><around|(|x|)>*U<rsub|j>*<around|(|x,i|)>*T<rsub|j>*<around|(|x+h<rsub|i>*e<rsub|i>|)><rsup|-1>>.
  Put

  <\equation>
    D=X<rsub|p>*X<rsub|0><rsup|-1>,<space|1.2em>q<rsub|j>=D<rsup|-j/<around|(|2*p|)>>*X<rsub|j>*X<rsub|0><rsup|-1>*D<rsup|-j/<around|(|2*p|)>>,<space|1.2em>q<rsub|0>=q<rsub|p>=I.<label|eq:bridge>
  </equation>

  Here the powers use the short logarithm. Take the additional energy of this
  column to be

  <\equation>
    <frac|h<rsub|1>*h<rsub|2>|2*<around|(|H/p|)>*h<rsub|i><rsup|2>>*<big|sum><rsub|j=0><rsup|p-1><around|\||q<rsub|j+1>-q<rsub|j>|\|><rsup|2>,<label|eq:pin>
  </equation>

  where <math|1,2> label the transverse directions. The normal part of
  <math|S<rsub|c>> for this column is <math|h<rsub|1>*h<rsub|2><around|\||D-I|\|><rsup|2>/<around|(|2*H*h<rsub|i><rsup|2>|)>>.
  On reversing the transverse orientation the <math|q<rsub|j>> are conjugates
  of <math|q<rsub|j><rsup|-1>> by the same matrix. On reversal of the slab
  they are the <math|q<rsub|p-j>> conjugated by one matrix. For the second
  assertion first transport the new first layer back to the old one. In the
  old frame the new endpoint difference is <math|D<rsup|-1>> and the new
  entry of index <math|j> is <math|D<rsup|1/2>*q<rsub|p-j>*D<rsup|-1/2>>.
  These identities explain the two half powers.

  Use the sum of the coarse normal energy and<nbsp><eqref|eq:pin> when
  <math|<around|\||D-I|\|>\<leqslant\>c<rsub|0>>, the ordinary fine normal
  energy when <math|<around|\||D-I|\|>\<geqslant\>2*c<rsub|0>> and a smooth
  convex blend depending on <math|<around|\||D-I|\|><rsup|2>> between them.
  Here <math|c<rsub|0>> is fixed inside the logarithm chart. Use the
  transverse terms of <math|S<rsub|c>> throughout. Call the resulting action
  <math|S<rsub|b>>. All local terms are nonnegative. We interpolate by

  <\equation>
    S<rsub|\<theta\>>=<around|(|1-\<theta\>|)>*S<rsub|f>+\<theta\>*S<rsub|b>,<space|2em>0\<leqslant\>\<theta\>\<leqslant\>1.<label|eq:interpolate>
  </equation>

  <\lemma>
    <dueto|The two ends><label|lem:bridge>Uniformly in <math|\<theta\>>, the
    sum of the squared defects of the fine plaquettes divided by <math|a> and
    <math|S<rsub|\<theta\>>> bound each other up to constants. Both
    comparisons hold locally on enlarging the tested set by a fixed number of
    lattice spacings. If the unblended formula is used everywhere with
    fractional powers from a single measurable traceless skew logarithm of
    each <math|D>, the marginal at <math|\<theta\>=1> is exactly the coarse
    Wilson measure. The extension off the chart is used only for computing
    this marginal.
  </lemma>

  <\proof>
    A normal plaquette has defect <math|<around|\||X<rsub|j+1>-X<rsub|j>|\|>>.
    Telescoping bounds <math|<around|\||D-I|\|>> and the differences
    in<nbsp><eqref|eq:pin> by a constant times the sum of these defects on
    the chart. The inverse formula gives the converse. The bounds survive the
    blend. An intermediate transverse plaquette can be moved to the first
    layer by at most <math|4*p> normal plaquettes, with a conjugation of the
    starting point. Use the triangle inequality, square and count
    multiplicities. This also proves the local statements. To compute the
    marginal keep the first <math|p-1> normal links and replace the last by
    their full product with it. At fixed coarse links and these transports,
    each change of an intermediate transverse link in<nbsp><eqref|eq:bridge>
    is by two fixed translations. Product Haar measure is unchanged and the
    integrals of<nbsp><eqref|eq:pin> are constants. The transports themselves
    integrate to one.
  </proof>

  <subsection|The velocity at the coarse end>

  A metric is needed since we compare the heat measurements as well as the
  probabilities. Denote the differential of the coarse link map by <math|Q>.
  Construct a right inverse <math|P> of <math|Q> as follows. Spread the
  normal tangent of the coarse product equally over its factors after
  transport to its starting point, using physical tangent coordinates. Thus
  each transported component has the prescribed coarse value. On a coarse
  transverse edge use the given tangent. Determine the intermediate
  transverse tangents by keeping the <math|q<rsub|j>> fixed in the starting
  frame in<nbsp><eqref|eq:bridge>. Average such lifts over reflections of the
  slab and the transverse axes to remove conventions on orientations. On the
  chart

  <\equation>
    Q*P=I,<space|2em>\<mathD\>S<rsub|b>*<around|[|P*v|]>=\<mathD\>S<rsub|c><around|[|v|]>.<label|eq:liftproperty>
  </equation>

  Indeed each reflected lift preserves the extra energy. The identities are
  linear in the lift. The second requires that every column be in the
  unblended chart. Extend <math|P> by multiplying the intermediate transverse
  components in each column by a smooth cutoff of that column's
  <math|<around|\||D-I|\|><rsup|2>>, equal to one up to
  <math|c<rsub|0><rsup|2>> and zero beyond <math|4*c<rsub|0><rsup|2>>. The
  factor preserves covariance, the reflection symmetries and <math|Q*P=I>.
  Define, with adjoints in the appropriate cell masses,

  <\equation>
    B<rsub|b>=Q<rsup|\<ast\>>*Q+<around|(|I-P*Q|)><rsup|\<ast\>>*<around|(|I-P*Q|)>,<space|2em>B<rsub|\<theta\>>=<around|(|1-\<theta\>|)>*I+\<theta\>*B<rsub|b>.<label|eq:metric>
  </equation>

  All matrices here have bounded range in mesh units and bounded
  coefficients. In a differentiated product along a path there are at most a
  fixed number of terms, and in physical coordinates all length ratios are
  bounded. The inequality <math|<around|\||v|\|>\<leqslant\><around|\||P*Q*v|\|>+<around|\||<around|(|I-P*Q|)>*v|\|>>
  in the cell norm gives uniform positive lower bounds. Since
  <math|B<rsub|b>*P=Q<rsup|\<ast\>>>,

  <\equation*>
    Q*G<rsub|b>=P<rsup|\<ast\>>*\<nabla\>*S<rsub|b>=\<nabla\>*S<rsub|c>
  </equation*>

  on the chart. The projected trajectory therefore solves the ordinary coarse
  heat equation for as long as it stays there.

  The following elementary observation about inverses will be used
  repeatedly. If <math|b*I\<leqslant\>B\<leqslant\>b<rprime|'>*I>, then

  <\equation*>
    B<rsup|-1>=<around|(|b<rprime|'>|)><rsup|-1>*<big|sum><rsub|m\<geqslant\>0><around|(|I-B/b<rprime|'>|)><rsup|m>.
  </equation*>

  Each term has range at most <math|C*m> in mesh units and operator norm at
  most <math|<around|(|1-b/b<rprime|'>|)><rsup|m>>. Converting this into an
  absolute row or column sum costs at most
  <math|C*<around|(|1+m|)><rsup|3/2>> by Cauchy\USchwarz, since the cell
  masses are comparable. There is consequently exponential decay, also for
  the dependence on the coefficients outside a given ball. The same bounds,
  with a smaller exponent, hold for sufficiently small complex perturbations
  by the resolvent series.

  <subsection|Flat operators and variation of the lengths>

  A subscript <math|\<ast\>> designates evaluation at the trivial connection.
  At this connection <math|P> on the normal components is repetition and on
  the transverse components it is linear interpolation. Indeed the
  contribution of the two transports at level <math|j> in the linearisation
  of <math|X<rsub|j>> is <math|j/p> times their contribution at level
  <math|p> when the normal variation is equally spread. It cancels in
  <math|q<rsub|j>>. It follows that <math|B<rsub|\<ast\>>> acts as identity
  on the normal component. In each transverse component it acts only on the
  layer index. It commutes with transverse translations. For a constant
  transverse component <math|v> we have

  <\equation>
    <around|(|B<rsub|\<ast\>>*v|)><rsub|j>=<around|(|<around|(|1-\<theta\>|)>+\<theta\>*w<rsub|j>|)>*v,<space|2em>w<rsub|j>=m<rsub|j><rsup|<math-up|old>>/m<rsub|j><label|eq:meanmetric>
  </equation>

  with zero old mass at an inserted vertex. In particular the weighted mean
  is <math|v> on a period. The same identity holds for the mean over a whole
  torus in the one-slab comparison.

  Write <math|w<rsub|j><rsup|\<theta\>>=1-\<theta\>+\<theta\>*w<rsub|j>>. The
  quadratic form of the action is

  <\equation>
    <frac|1|2>*<around*|\<langle\>|C*b,W<rsub|0>*C*b|\<rangle\>><rsub|a>,<space|2em>W<rsub|0>=<math-up|diag><around|(|1,1,w<rsub|j><rsup|\<theta\>>|)><label|eq:flatenergy>
  </equation>

  in the order of the two normal faces followed by the transverse one. In
  fact for <math|x<rsub|j>> the first variation of <math|X<rsub|j>>,

  <\equation*>
    <big|sum><rsub|j><around|\||x<rsub|j+1>-x<rsub|j>|\|><rsup|2>=p<rsup|-1><around|\||x<rsub|p>-x<rsub|0>|\|><rsup|2>+<big|sum><rsub|j><around|\||x<rsub|j+1>-x<rsub|j>-<around|(|x<rsub|p>-x<rsub|0>|)>/p|\|><rsup|2>.
  </equation*>

  This is the reason for the coefficient in<nbsp><eqref|eq:pin>.

  After subdividing just one interval, deform the new lengths linearly to the
  equal spacing of the same total length. Here use<nbsp><eqref|eq:ordinary>
  and <math|B=I>, so <math|W<rsub|0>=I>. Outside the two new intervals and
  their immediate neighbours all relative length derivatives are
  <math|O<around|(|a|)>>, with <math|L> fixed. The same holds for the
  relative derivatives of the masses. All families in this section have a
  periodic bulk with a uniformly bounded number of layers in its period and
  simultaneous reflection symmetry in the three axes. In the case of one
  changed slab we mean the bulk obtained by extending the unchanged part. The
  actual coefficients agree with it outside a fixed number of layers. The
  ordinary families include rectangular grids with bounded aspect ratios.

  We use a dot for differentiation at fixed link matrices, with all
  components of an output tangent identified in the units at the parameter of
  differentiation. In particular, if <math|G> is the right velocity, the
  differentiated velocity in a varying grid has components
  <math|\<partial\><rsub|\<theta\>>*<around|(|h<rsub|e>*G<rsub|e>|)>/h<rsub|e>>.
  Thus

  <\equation>
    <wide|G|\<dot\>>=M*\<nabla\>*<wide|S|\<dot\>>+H*G,<label|eq:velocitydot>
  </equation>

  where <math|H> is a bounded matrix with exponential decay in mesh units.
  Indeed let <math|D<rsub|h>> and <math|D<rsub|m>> denote the diagonal
  matrices of edge lengths and edge masses and let <math|\<partial\>*S> be
  the array of unscaled derivatives in left translations. Then

  <\equation*>
    D<rsub|h>*G=\<cal-M\>*\<partial\>*S,<space|2em>\<cal-M\>=D<rsub|h>*M*D<rsub|m><rsup|-1>*D<rsub|h>,<space|2em>H=D<rsub|h><rsup|-1>*<around|(|\<partial\><rsub|\<theta\>>*\<cal-M\>|)>*\<cal-M\><rsup|-1>*D<rsub|h>.
  </equation*>

  This follows from the definition of the cell gradient. The relative
  derivatives of the lengths and masses are bounded. In the slab
  interpolation <math|H=-M*\<partial\><rsub|\<theta\>>*B>. In the length
  change <math|H> is diagonal with entries
  <math|\<partial\><rsub|\<theta\>>*log <around|(|h<rsub|e><rsup|2>/m<around|(|e|)>|)>>.
  No derivative of a Haar measure occurs.

  <section|Starting the heat equation><label|sec:micro>

  We need a bound at a <em|fixed> plaquette threshold. The smaller,
  scale-dependent threshold will come from the force equation. Here and below
  <math|\<mu\>> denotes the probability with density proportional to
  <math|exp <around|(|-S/g<rsup|2>|)>> relative to product Haar measure for
  the action under consideration.

  <\proposition>
    <label|prop:micro>For every <math|\<delta\>\<gtr\>0> the ordinary and
    interpolating laws satisfy

    <\equation*>
      \<mu\>*<around|{|max<rsub|p><around|\||U<rsub|p>-I|\|>\<geqslant\>\<delta\>|}>\<leqslant\>C<rsub|\<delta\>>*a<rsup|-3>*exp
      <around|(|-c<rsub|\<delta\>>/a|)>.
    </equation*>

    The constants are uniform in the deformations of
    Section<nbsp><reference|sec:meshes>.
  </proposition>

  We give the local filling proof in some detail. The surface construction
  and the choice of thickness are adapted from the finite-grid comparison
  in<nbsp><cite|CF>. They involve the original plaquette energy only.

  <subsection|A frame on the boundary of a cube>

  Write <math|f<rsub|p>=<around|\||U<rsub|p>-I|\|>> and measure distances now
  in integer coordinates. On the boundary of a cube of radius <math|R> in
  maximum norm, put <math|s=<big|sum><rsub|p\<subset\>\<partial\>*C<rsub|R>>f<rsub|p><rsup|2>>
  and <math|l<rsub|R>=1+log <around|(|2+R|)>>. There is a vertex gauge on
  that surface with

  <\equation>
    <big|sum><rsub|e\<subset\>\<partial\>*C<rsub|R>><around|\||U<rsub|e>-I|\|><rsup|4>\<leqslant\>C*l<rsub|R><rsup|3>*<around|(|s+R<rsup|-2>|)>.<label|eq:surface>
  </equation>

  Here are two details about extending frames. Every element of
  <math|<math-up|SU><around|(|N|)>> has a traceless skew logarithm with norm
  at most <math|C<around|\||U-I|\|>>. Diagonalise it, use principal angles
  and adjust their sum by changing a bounded number by multiples of
  <math|2*\<pi\>>. No adjustment is needed near the identity. Next,
  prescribed vertex frames on the perimeter of a rectangle of comparable
  sides <math|l> with neighbouring differences <math|\<leqslant\>b> extend
  across it with differences at most <math|C*<around|(|b+1/l|)>>. The case
  <math|b=0> uses a constant extension. Otherwise join the boundary values by
  shortest arcs, unless <math|b> is already bounded below, in which case
  arbitrary values suffice. Mesh the rectangle into comparable squares or
  triangles of side comparable to <math|min <around|(|l,1/b|)>>. Keep the
  given perimeter, choose arbitrary interior vertex values and interpolate
  the interior edges by arcs. Each boundary map of a cell scaled to unit size
  has a fixed Lipschitz bound. Its first column omits a ball of fixed radius
  on the unit sphere in <math|\<bbb-C\><rsup|N>> for <math|N\<geqslant\>2>,
  since the image of <math|O<around|(|1/\<eta\>|)>> arcs of length
  <math|\<eta\>> has <math|\<eta\>>-neighbourhood of volume
  <math|O<around|(|\<eta\><rsup|2*N-2>|)>>. Rotate the omitted point to
  <math|-e<rsub|1>> and contract the column to <math|e<rsub|1>> by normalised
  straight interpolation. Lift this contraction in
  <math|<math-up|SU><around|(|N|)>> by solving <math|<wide|R|\<dot\>>=K*R>
  with a bounded smooth choice of traceless skew <math|K> taking the column
  <math|u> to its velocity <math|v>. For instance use

  <\equation*>
    K=v*u<rsup|\<ast\>>-u*v<rsup|\<ast\>>-<around|(|u<rsup|\<ast\>>*v|)>*u*u<rsup|\<ast\>>-<frac|u<rsup|\<ast\>>*v|N-1>*<around|(|I-u*u<rsup|\<ast\>>|)>.
  </equation*>

  This choice has the asserted properties since <math|u<rsup|\<ast\>>*v> is
  imaginary. The ODE preserves Lipschitz bounds up to a fixed factor by
  subtraction and integration. The remaining matrix is in
  <math|<math-up|SU><around|(|N-1|)>> and induction fills the loop. Use an
  annulus for each contraction and the constant value on the last disk. Undo
  the initial rotation on the whole cell. These fillings agree on shared
  edges and their rescaled Lipschitz constants are uniformly bounded.
  Restriction to lattice points gives the claimed extension.

  On a planar rectangle of comparable sides <math|l>, with
  <math|s<rsub|Q>=<big|sum><rsub|p\<subset\>Q>f<rsub|p><rsup|2>> and
  <math|l<rsup|2>*s<rsub|Q>> sufficiently small, there is a local frame with

  <\equation>
    max<rsub|e><around|\||U<rsub|e>-I|\|>\<leqslant\>C*<sqrt|log
    <around|(|2+l|)>>*<sqrt|s<rsub|Q>>.<label|eq:rectangle>
  </equation>

  Let <math|M<rsub|x>> be the average, over all vertices <math|y>, of the
  transports from one corner to <math|y> in coordinate order and then from
  <math|y> to <math|x> by a monotone staircase within two steps of the
  straight line. The latter can be obtained by rounding the transverse height
  at successive cuts along the larger displacement. All these transports are
  within <math|C*<big|sum>f<rsub|p>\<leqslant\>C*l*<sqrt|s<rsub|Q>>> of the
  ordered transport to <math|x>. This follows by sorting the steps, then
  commuting two straight runs. Each square is charged at most twice. Project
  the average back by polar decomposition followed by the near-identity
  determinant correction. The projection commutes with right multiplication
  by the group and is Lipschitz on this tube. Using the inverse of the
  projected <math|M<rsub|x>> as vertex gauge, the new defect of an edge
  <math|<around|(|x,x<rprime|'>|)>> is bounded by
  <math|C<around|\||M<rsub|x>*U<rsub|x*x<rprime|'>>-M<rsub|x<rprime|'>>|\|>>.

  For each common <math|y> compare the two staircases. Use the axis of
  largest displacement from <math|y> to <math|x>. Append the joining edge to
  the shorter run along that axis, or to either path if their axial lengths
  agree. Apart from bounded displacements both paths now cross each
  successive axial cut once, with transverse heights a bounded distance
  apart. Insert transverse connectors and fill between the two heights at
  each cut. Transverse runs on the cuts cancel by backtracking. Each square
  occurs with bounded multiplicity in a strip of bounded width about the
  segment from <math|y> to <math|x>. Bounded displacements use a bounded
  rectangle. A square at distance <math|b> from <math|x> belongs to such a
  strip for at most <math|C*l<rsup|2>/<around|(|1+b|)>> choices of <math|y>,
  by counting lattice points in a cone of angle <math|C/<around|(|1+b|)>>
  enlarged by a constant. Thus a link in the projected gauge costs at most
  <math|C*<big|sum>f<rsub|p>/<around|(|1+<math-up|dist><around|(|p,x|)>|)>>,
  which gives<nbsp><eqref|eq:rectangle> by Cauchy\USchwarz on the plane.

  For the surface, let <math|\<rho\><around|(|x|)>> be the supremum of
  <math|b\<leqslant\>R> such that <math|b<rsup|2>*<big|sum><rsub|<math-up|dist><around|(|p,x|)>\<leqslant\>b>f<rsub|p><rsup|2>\<leqslant\>\<varepsilon\><rsup|2>>,
  using surface squares, ambient maximum distance and small fixed
  <math|\<varepsilon\>>. This function is one-Lipschitz by inclusion of
  balls. Bisect each face dyadically until the side <math|l> satisfies
  <math|l\<leqslant\>c*inf<rsub|Q> max <around|(|\<rho\>,R<rsub|0>|)>>, with
  <math|c> small and <math|c*R<rsub|0>\<gtr\>100>. Bounded <math|R> can be
  absorbed in the constant. The failed parent test and the Lipschitz bound
  give, throughout the terminal square,

  <\equation*>
    l/c\<leqslant\>max <around|(|\<rho\>,R<rsub|0>|)>\<leqslant\>2*l/c+2*l.
  </equation*>

  Thus two touching dyadic squares differ by a factor at most two, also
  across a cube edge. Round the common dyadic coordinates to the nearest
  integer, using the same rule on shared sides. The minimum length before
  rounding is bounded below by <math|c*R<rsub|0>/2>, and the segments between
  successive subdivision vertices on a rectangle have lengths comparable to
  its side. Assign frames arbitrarily at these vertices and spread the
  intervening products equally by taking roots. For
  <math|l\<gtr\>c*R<rsub|0>>,<nbsp><eqref|eq:rectangle> applies since
  <math|\<rho\>\<geqslant\>l/c> at the centre, so a ball of radius <math|2*l>
  containing the rounded rectangle satisfies the test for <math|\<rho\>>. The
  change from that local frame to the prescribed perimeter frame has
  differences bounded by <math|C*<sqrt|l<rsub|R>>/l> and extends with this
  bound. Bounded rectangles are harmless. Thus the fourth powers cost
  <math|C*l<rsub|R><rsup|2>/l<rsup|2>> on a rectangle. For <math|l> below a
  small fixed fraction of <math|R>, the failed test at radius
  <math|C<rsub|1>*l\<less\>R> bounds <math|l<rsup|-2>> by the energy in that
  larger ball. The balls at any one dyadic size have bounded overlap. The
  remaining rectangles contribute <math|O<around|(|l<rsub|R><rsup|2>/R<rsup|2>|)>>.
  This proves<nbsp><eqref|eq:surface>.

  <subsection|The cost of filling>

  Let <math|E<around|(|R|)>> be the sum of the <math|f<rsub|p><rsup|2>> in
  <math|C<rsub|R>>. Select an integer <math|t> between <math|5*R/4> and
  <math|7*R/4> such that the energy within a fixed number of layers of
  <math|\<partial\>*C<rsub|t>> is at most <math|C*E*<around|(|2*R|)>/R>. Such
  a <math|t> exists by summation. The width here is larger than twice the
  range of the local action. Use<nbsp><eqref|eq:surface> there and set
  <math|s<rprime|'>=s+R<rsup|-2>>. Pull this surface connection into an inner
  band of thickness <math|h\<leqslant\>R/8> by mapping <math|x> to the
  nearest vertex to <math|t*x/<around|\||x|\|><rsub|\<infty\>>>. Adjacent
  images are connected by a surface path of bounded length, taking the edge
  itself on the original surface and reversing paths for reversed edges. In a
  layer every projected vertex has bounded multiplicity, since the source
  differs from the corresponding radial rescaling by a bounded amount. Every
  projected square fills with a bounded number of surface squares. Indeed on
  a face use coordinate interchanges, near an edge unfold the two faces, and
  at a corner insert paths to the corner on the common axes and fill on the
  three faces. Denote the lifted links by <math|P<rsub|e>>. The sum per layer
  of <math|<around|\||P<rsub|p>-I|\|><rsup|2>> and <math|<around|\||log
  P<rsub|e>|\|><rsup|4>> is at most <math|C*l<rsub|R><rsup|3>*s<rprime|'>>.
  The squared logarithms sum to at most <math|C*R*l<rsub|R><rsup|3/2>*<sqrt|s<rprime|'>>>.

  Choose opposite logarithms on reversed links. Replace <math|P<rsub|e>> by
  <math|exp <around|(|\<theta\><rsub|e>*log P<rsub|e>|)>> where
  <math|\<theta\><rsub|e>> is the average at the ends of the piecewise linear
  cutoff from one to zero across the band. Fill the rest by identities and
  undo the frame change, extending the gauges arbitrarily inside. For a
  common <math|\<theta\>> the new square defect is at most
  <math|C*<around|(|<around|\||P<rsub|p>-I|\|>+<big|sum><rsub|e\<in\>p><around|\||log
  P<rsub|e>|\|><rsup|2>|)>>, by the first-order expansion with bounded
  logarithms. Differences of <math|\<theta\>> cost
  <math|C*h<rsup|-1>*<big|sum><rsub|e\<in\>p><around|\||log P<rsub|e>|\|>>.
  Choosing <math|h=min <around|(|<around|\<lfloor\>|R/8|\<rfloor\>>,<around|\<lceil\>|<around|(|R<rsup|2>/s<rprime|'>|)><rsup|1/4>|\<rceil\>>|)>>
  gives a total interior cost bounded by

  <\equation*>
    C*l<rsub|R><rsup|3>*<around|(|h*s<rprime|'>+R*<sqrt|s<rprime|'>>/h|)>\<leqslant\>C*l<rsub|R><rsup|3>*R<rsup|1/2><around|(|s<rprime|'>|)><rsup|3/4>.
  </equation*>

  The rounding only changes the constant because
  <math|R<rsup|-2>\<leqslant\>s<rprime|'>\<leqslant\>C*R<rsup|2>>. No link on
  the surface was changed. Every square with a vertex outside
  <math|C<rsub|t>> uses only exterior or surface links and therefore stays
  unchanged.

  <\render-proof|Proof of Proposition<nbsp><reference|prop:micro>>
    Keep the exterior fixed. By the local two-sided comparison of
    Lemma<nbsp><reference|lem:bridge>, the saving in <math|a*S> is at least

    <\equation*>
      c*E<around|(|R|)>-C*l<rsub|R><rsup|3>*<around|(|R<rsup|-1/4>*E*<around|(|2*R|)><rsup|3/4>+R<rsup|-1>|)>-C*E*<around|(|2*R|)>/R.
    </equation*>

    The last term covers interactions across the unchanged boundary. For any
    <math|\<eta\>\<gtr\>0> the error is bounded by
    <math|\<eta\>*E*<around|(|2*R|)>+C<rsub|\<eta\>>*l<rsub|R><rsup|12>/R>
    for sufficiently large <math|R>, by Young's inequality. If a central
    plaquette has defect <math|\<geqslant\>\<delta\>>, start with <math|R>
    sufficiently large depending on <math|\<delta\>> and choose
    <math|\<eta\>\<less\>c/64>. Failure to save at least
    <math|c*\<delta\><rsup|2>/4> forces <math|E*<around|(|2*R|)>\<geqslant\>16*E<around|(|R|)>>.
    This cannot persist for more than a fixed number of doublings since
    <math|E<around|(|R|)>\<leqslant\>C*R<rsup|3>>. Thus, for all sufficiently
    small <math|a>, the saving is achieved inside a fixed maximum cube which
    fits in the torus. Condition on all links except the interior variables
    of this <em|fixed> cube. Every configuration with the bad central
    plaquette lies at least <math|c*\<delta\><rsup|2>/4> above the
    conditional minimum of <math|a*S> on these variables, even though the
    smaller cube used to prove the saving may vary with the configuration.
    After constants are discarded the conditional action <math|a*S> has a
    uniform Lipschitz bound by its fixed range and the smooth blend. A
    product Haar neighbourhood of the minimiser of volume
    <math|v<rsub|\<delta\>>\<gtr\>0> independent of the exterior costs less
    than half the saving. The conditional probability is thus at most
    <math|v<rsub|\<delta\>><rsup|-1>*exp <around|(|-c*\<delta\><rsup|2>/<around|(|8*g<rsup|2>*a|)>|)>>.
    A union bound proves the assertion, enlarging the constant for the
    remaining coarse meshes.
  </render-proof>

  In particular the blended endpoint and the exactly factorised law differ in
  total variation by <math|O<around|(|exp <around|(|-c/a|)>|)>>. They have
  identical unnormalised densities where all <math|D>
  in<nbsp><eqref|eq:bridge> are close enough to identity. Under the blended
  law use the proposition and telescoping. Under the factorised law apply the
  proposition directly to the coarse plaquettes <math|D>.

  <section|Heat kernels on the comparison grids><label|sec:linear>

  This section gives the estimates for the linear part with the layer weights
  still present. Replacing these weights by their averages inside a
  derivative could introduce a factor <math|1/a>.

  <subsection|The four degrees>

  Set

  <\equation*>
    W=W<rsub|0>+a<rsup|2>*E<rsup|\<ast\>>*E,<space|2em>B<rsub|0>=I,<space|1em>B<rsub|1>=B<rsub|\<ast\>>,<space|1em>B<rsub|2>=W,<space|1em>B<rsub|3>=I.
  </equation*>

  These four weights and their inverses are uniformly bounded and positive.
  To check the only new lower bound, write
  <math|f=<around|(|f<rsub|z*1>,f<rsub|z*2>,b|)>>, <math|b=f<rsub|12>>. At a
  missing layer compare <math|b> to the nearest retained layer by summing at
  most two normal differences. The normal difference of <math|b> is
  <math|E*f> up to transverse differences of the two other entries. Hence

  <\equation*>
    <around|\<\|\|\>|b|\<\|\|\>><rsub|2><rsup|2>\<leqslant\>C*<around|(|<around|\<\|\|\>|<sqrt|w<rsup|\<theta\>>>*<space|0.17em>b|\<\|\|\>><rsub|2><rsup|2>+a<rsup|2><around|\<\|\|\>|E*f|\<\|\|\>><rsub|2><rsup|2>+<around|\<\|\|\>|f<rsub|z*1>|\<\|\|\>><rsub|2><rsup|2>+<around|\<\|\|\>|f<rsub|z*2>|\<\|\|\>><rsub|2><rsup|2>|)>.
  </equation*>

  Here and below <math|<around|\<\|\|\>|\<cdot\>|\<\|\|\>><rsub|p>> without a
  probability label on a grid uses cell masses. We have
  <math|C<rsup|\<ast\>>*W=C<rsup|\<ast\>>*W<rsub|0>>. Write
  <math|\<mathd\><rsub|j><rsup|\<dagger\>>=B<rsub|j><rsup|-1>\<mathd\><rsub|j><rsup|\<ast\>>B<rsub|j+1>>
  and

  <\equation>
    L<rsub|j>=\<mathd\><rsub|j-1>\<mathd\><rsub|j-1><rsup|\<dagger\>>+\<mathd\><rsub|j><rsup|\<dagger\>>\<mathd\><rsub|j>,<space|2em>P<rsub|j><around|(|t|)>=e<rsup|-t*L<rsub|j>>,<label|eq:hodge>
  </equation>

  taking missing terms equal to zero. The
  <math|\<mathd\><rsub|j>,\<mathd\><rsub|j><rsup|\<dagger\>>> intertwine the
  heat operators in the adjacent degrees by
  <math|\<mathd\><rsub|j+1>\<mathd\><rsub|j>=0>. We use
  <math|\<delta\><rsub|j>=\<mathd\><rsub|j><rsup|\<dagger\>>> when there is a
  long expression. In particular <math|L<rsub|1>=M<rsub|\<ast\>>*C<rsup|\<ast\>>*W<rsub|0>*C+\<mathd\>\<mathd\><rsup|\<ast\>>B<rsub|\<ast\>>>.
  All four heat operators preserve constant components on the infinite grid
  and on the torus. This uses the constancy of the normal weight of
  <math|B<rsub|\<ast\>>> and the transverse constancy of the possibly
  oscillating entries in<nbsp><eqref|eq:meanmetric>
  and<nbsp><eqref|eq:flatenergy>.

  For estimates we can repeat the grid on the infinite cover. The same proofs
  allow a single changed slab in an otherwise uniform infinite grid. On each
  component use any of the forward or backward first differences, denoted
  collectively by <math|\<partial\>>. Then

  <\equation>
    <around|\<\|\|\>|\<partial\>*u|\<\|\|\>><rsub|2>\<leqslant\>C*<around|(|<around|\<\|\|\>|\<mathd\><rsub|j>u|\<\|\|\>><rsub|2>+<around|\<\|\|\>|\<mathd\><rsub|j-1><rsup|\<dagger\>>u|\<\|\|\>><rsub|2>|)>.<label|eq:h1>
  </equation>

  To see this take transverse Fourier transforms. At nonzero transverse
  frequency write <math|\<lambda\>> for the Euclidean length of the two
  transverse difference multipliers. Contraction by the conjugate transverse
  multipliers divided by <math|\<lambda\><rsup|2>> is a homotopy <math|K>,
  i.e. <math|\<mathd\>K+K\<mathd\>=I> in the complex, with norm at most
  <math|C/\<lambda\>>. Pair with <math|u> in its weighted norm to bound
  <math|\<lambda\><around|\<\|\|\>|u|\<\|\|\>><rsub|2>>. For the normal
  differences, in degree one the two normal curls and
  <math|\<mathd\><rsup|\<ast\>>B<rsub|\<ast\>>*u> give respectively the
  derivatives of the transverse and normal components up to bounded layer
  matrices times transverse differences. In degree two use <math|E*u> and
  <math|C<rsup|\<ast\>>*W<rsub|0>*u> in the same way. Degrees zero and three
  follow directly from <math|\<mathd\>> and <math|E<rsup|\<ast\>>>. This
  works at <math|\<lambda\>=0> as well.

  <\lemma>
    <dueto|Kernel bounds><label|lem:kernel>Let <math|l=<sqrt|t+a<rsup|2>>>
    with <math|0\<leqslant\>t\<leqslant\>L<rsup|2>>. A composition of
    <math|m> successive differentials or weighted adjoints after the heat
    kernel (any fixed <math|m>) has kernel relative to cell mass bounded by

    <\equation>
      C<rsub|m>*l<rsup|-3-m>*exp <around|(|-c<space|0.17em><math-up|dist><around|(|x,y|)>/l|)>.<label|eq:hk>
    </equation>

    Time derivatives count twice. The output difference between points in the
    same component at distance <math|b\<leqslant\>l> has the additional
    factor <math|C*<around|(|b/l|)><rsup|1/2>>. For a map from degree
    <math|i> with matrix <math|K>, the input difference estimate applies to
    <math|K*B<rsub|i><rsup|-1>> in cell masses. In other words, it uses the
    kernel relative to the <em|weighted> scalar product. One can take either
    difference or both together, with the corresponding factors and a smaller
    exponential rate.
  </lemma>

  <\proof>
    Here are details proving the off-diagonal and difference estimates
    simultaneously. On the infinite cover conjugate by the exponential of a
    linear function with slope <math|\<xi\>> of norm <math|\<leqslant\>c/l>,
    using the physical starting points of the cells. A differential or its
    weighted adjoint changes by an operator of norm at most
    <math|C<around|\||\<xi\>|\|>>. For the adjoints use the range bound, the
    inverse series of Section<nbsp><reference|sec:meshes> and
    <math|<around|\||e<rsup|u>-1|\|>\<leqslant\><around|\||u|\|>e<rsup|<around|\||u|\|>>>.
    In particular the change of a weight or inverse is
    <math|O<around|(|a<around|\||\<xi\>|\|>|)>> and a first difference costs
    at most <math|C/a>. Work first with the conjugated matrix entries, so no
    unbounded change of an <math|\<ell\><rsup|2>> space is necessary.
    Products give the conjugates of the products by absolute summability.
    Write <math|L<rsup|\<xi\>>> for the new Laplacian. In the weighted
    product,

    <\equation*>
      <around|\||<around*|\<langle\>|u,<around|(|L<rsup|\<xi\>>-L|)>*u|\<rangle\>>|\|>\<leqslant\>C<around|\||\<xi\>|\|><space|0.17em><around|\<\|\|\>|u|\<\|\|\>><rsub|2><around*|\<langle\>|u,L*u|\<rangle\>><rsup|1/2>+C<around|\||\<xi\>|\|><rsup|2><around|\<\|\|\>|u|\<\|\|\>><rsub|2><rsup|2>.
    </equation*>

    For complex vectors take the Hermitian product. Along any ray of angle
    <math|\<leqslant\>\<pi\>/4> in absolute value the energy inequality for
    <math|exp <around|(|-z*L<rsup|\<xi\>>|)>> gives a norm bound <math|C*exp
    <around|(|C<around|\||z|\|><around|\||\<xi\>|\|><rsup|2>|)>>. Cauchy's
    formula on a disk of radius <math|t/4> gives the same bound times
    <math|C<rsub|m>*t<rsup|-m>> for <math|m> time derivatives. For
    <math|t\<less\>a<rsup|2>> use the operator bound <math|C/a<rsup|2>>. The
    quadratic form inequality now bounds each conjugated differential after a
    heat interval by <math|C/l> in operator norm. Split the interval into a
    fixed number of pieces and use intertwining for any fixed product. The
    conjugated operators still commute with transverse translations.
    Estimate<nbsp><eqref|eq:h1> on their outputs therefore bounds also any
    fixed number of transverse differences, each costing <math|C/l>, by
    splitting the time and commuting the differences. One further normal
    difference in <math|L<rsup|2>> costs <math|C/l> by<nbsp><eqref|eq:h1>.

    For the passage to point values, in the normal variable use the piecewise
    linear interpolation. Its supremum is bounded by
    <math|C*l<rsup|-1/2>*<around|(|<around|\<\|\|\>|v|\<\|\|\>><rsub|2>+l<around|\<\|\|\>|\<partial\><rsub|z>*v|\<\|\|\>><rsub|2>|)>>,
    and its oscillation on an interval of length <math|b> by
    <math|<sqrt|b><space|0.17em><around|\<\|\|\>|\<partial\><rsub|z>*v|\<\|\|\>><rsub|2>>.
    In the transverse Fourier integral use Cauchy\USchwarz with weight
    <math|<around|(|1+l<rsup|2>*\<lambda\><rsup|2>|)><rsup|-2>>, whose
    integral is <math|O<around|(|l<rsup|-2>|)>> since <math|\<lambda\>> is
    comparable to frequency in the first Brillouin zone. One more transverse
    difference gives the transverse oscillation. This proves the conjugated
    <math|2> to <math|\<infty\>> bound with factor <math|l<rsup|-3/2>> and
    the stated difference gain. For the other half of the interval use the
    adjoint, reversing the slope. The weighted adjoint of the multiplication
    by an exponential has extra factors <math|B<rsub|j><rsup|-1>> and
    <math|B<rsub|j>> if the weight mixes sites. Equivalently, sandwich the
    symmetric kernel <math|P<rsub|j><around|(|t|)>*B<rsub|j><rsup|-1>>
    between exponentials of opposite sign. In this expression the conjugated
    <math|B<rsub|j><rsup|-1>> is bounded, and the transpose has exactly the
    opposite slope. Splitting the time and using
    <math|P<rsub|j><around|(|t|)>*B<rsub|j><rsup|-1>=P<rsub|j>*<around|(|t/2|)>*B<rsub|j><rsup|-1>*P<rsub|j>*<around|(|t/2|)><rsup|\<ast\>>>
    gives both endpoint estimates. A product of differentials can remain on
    the output half, leaving the input half unchanged. For differences of the
    unconjugated kernels use also <math|<around|\||e<rsup|\<xi\>\<cdot\><around|(|x-x<rprime|'>|)>>-1|\|>\<leqslant\>C*b/l>
    when <math|<around|\||x-x<rprime|'>|\|>\<leqslant\>b\<leqslant\>l>.
    Choose the slope along <math|x-y> and sum periodic images. Multiplying
    back by the input weight preserves the size and output estimates by its
    bounded range.
  </proof>

  We give some consequences used in the nonlinear estimates. Let
  <math|<around|[|<space|0.17em>\<cdummy\><space|0.17em>|]><rsub|\<gamma\>>>
  be the Hölder seminorm using site distance in each component and let
  <math|0\<less\>\<gamma\>\<less\>1/2>. For initial data bounded by one, the
  output at time <math|t> has seminorm at most <math|C*l<rsup|-\<gamma\>>>.
  The kernels with one spatial differential have absolute integrals
  <math|O<around|(|l<rsup|-1>|)>>. For data of Hölder seminorm one, subtract
  the value at the output point from each component. The identities on
  constants show that <math|P<rsub|j><around|(|t|)>> preserves the Hölder
  bound up to a constant and that <math|P<rsub|j><around|(|t|)>-I> is bounded
  from this seminorm to supremum by <math|C*l<rsup|\<gamma\>>>. For the
  Hölder estimate at distances below <math|l> use the difference in
  Lemma<nbsp><reference|lem:kernel>, and above <math|l> use the original
  data. These arguments also prove the following locality statement. For
  <math|a\<leqslant\>R\<leqslant\>L> and <math|0\<leqslant\>t\<leqslant\>R<rsup|2>>,
  one may put weights <math|exp <around|(|c<space|0.17em><math-up|dist><around|(|x,x<rsub|0>|)>/R|)>>
  or their reciprocals on the norms, decreasing <math|c> once. A source
  supported at distance <math|D> therefore has an extra <math|exp
  <around|(|-c*D/R|)>> in a ball about <math|x<rsub|0>> of radius <math|R>.
  For products of kernels allow a polynomial in <math|D/R> by decreasing
  <math|c> again.

  <subsection|A bound at the upper end of a time integral><label|sec:upper>

  It is useful to isolate a cancellation at a first derivative. Let
  <math|U=<around|(|U<rsub|0>,U<rsub|2>|)>>, write
  <math|P=P<rsub|0>\<oplus\>P<rsub|2>>, and put

  <\equation*>
    \<cal-D\>*b=<around|(|\<delta\><rsub|0>*b,C*b|)>,<space|2em>\<cal-D\><rsup|\<dagger\>>*U=\<mathd\>U<rsub|0>+\<delta\><rsub|1>*U<rsub|2>.
  </equation*>

  Thus <math|\<cal-D\><rsup|\<dagger\>>*\<cal-D\>=L<rsub|1>> and
  <math|\<cal-D\>*\<cal-D\><rsup|\<dagger\>>=L<rsub|0>\<oplus\>L<rsub|2>-<around|(|0,\<delta\><rsub|2>*E|)>>,
  where the last operator acts only on the two-form. For
  <math|0\<leqslant\>t\<leqslant\>1> in rescaled units,

  <\equation>
    <eq-table|<tformat|<table|<row|<cell|U<around|(|t|)>-<big|int><rsub|0><rsup|t>\<cal-D\>*P<rsub|1>*<around|(|t-v|)>*\<cal-D\><rsup|\<dagger\>>*U<around|(|v|)>\<mathd\>v>|<cell|=P<around|(|t|)>*U<around|(|t|)>+<big|int><rsub|0><rsup|t>\<delta\><rsub|2>*P<rsub|3>*<around|(|t-v|)>*E*U<rsub|2><around|(|t|)>\<mathd\>v>>|<row|<cell|>|<cell|<space|1em>+<big|int><rsub|0><rsup|t>\<cal-D\>*P<rsub|1>*<around|(|t-v|)>*\<cal-D\><rsup|\<dagger\>>*<around|(|U<around|(|t|)>-U<around|(|v|)>|)>\<mathd\>v.>>>>><label|eq:upper>
  </equation>

  The middle term on the right is placed in degree two. This is obtained by
  adding and subtracting the final value. In particular one needs a bound on
  <math|E*U<rsub|2>> and no spatial derivatives of <math|U<rsub|0>>. If
  <math|<around|\<\|\|\>|U<around|(|t|)>-U<around|(|v|)>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>A<around|\||t-v|\|><rsup|\<lambda\>>>
  near the last time, the last integrand in the supremum norm is bounded by
  <math|C*A*<around|(|t-v+a<rsup|2>|)><rsup|-1><around|\||t-v|\|><rsup|\<lambda\>>>.
  A <math|\<gamma\>>-Hölder output costs the additional factor
  <math|<around|(|t-v+a<rsup|2>|)><rsup|-\<gamma\>/2>>, harmless for
  <math|2*\<lambda\>\<gtr\>\<gamma\>>. There is no logarithm of the mesh in
  this estimate.

  <section|Variations of the measurement><label|sec:parabolic>

  Use right components, including for the derivatives of vector fields. In
  particular write

  <\equation*>
    L<around|(|V|)>*Y=\<mathD\>G<around|(|V|)><around|[|Y|]>+<around|(|h<rsub|e>*<around|[|G<rsub|e>,Y<rsub|e>|]>|)><rsub|e>+\<mathd\><rsub|V>\<mathd\><rsub|V><rsup|\<ast\>>B<around|(|V|)>*Y.
  </equation*>

  Let <math|J<rsub|s,u>> solve <math|\<partial\><rsub|s>*J<rsub|s,u>=-L<around|(|V<around|(|s|)>|)>*J<rsub|s,u>>,
  <math|J<rsub|u,u>=I>. On a true heat trajectory we have

  <\equation>
    J<rsub|s,u>*G<around|(|V<around|(|u|)>|)>=G<around|(|V<around|(|s|)>|)>.<label|eq:jg>
  </equation>

  This follows by the chain rule and<nbsp><eqref|eq:ward>. The undamped
  tangent applied to <math|Y> differs from <math|J<rsub|s,u>*Y> by
  <math|\<mathd\><rsub|V<around|(|s|)>>p<rsub|s>> with
  <math|\<partial\><rsub|s>*p<rsub|s>=\<mathd\><rsub|V<around|(|s|)>><rsup|\<ast\>>B<around|(|V<around|(|s|)>|)>*J<rsub|s,u>*Y>,
  <math|p<rsub|u>=0>. Indeed a fixed infinitesimal gauge is transported by
  the undamped tangent. Our estimates use damping on the variations, leaving
  the trajectory in temporal gauge.

  <subsection|Local norms>

  Spatial units <math|r> mean that cell lengths are divided by <math|r>, heat
  times by <math|r<rsup|2>>, and the densities of degrees <math|j> multiplied
  by <math|r<rsup|j>>. In these units <math|G> is multiplied by
  <math|r<rsup|3>>. We give bounds first in unit boxes with mesh parameter
  <math|h=a/r>. Fix <math|0\<less\>\<gamma\>\<less\>1/4>. A Hölder comparison
  of covariant entries at distance at most one transports them along a
  shortest ordered coordinate path in the current links. Denote the seminorm
  by <math|<around|[|<space|0.17em>\<cdummy\><space|0.17em>|]><rsub|\<gamma\>,V>>.
  On an open box with <math|max <around|\||V<rsub|e>-I|\|>/h<rsub|e>\<leqslant\>C>
  it differs from the ordinary one by at most a constant times the supremum
  norm. The same holds for any other coordinate order. We use the following
  norm for variations in unit coordinates:

  <\equation>
    <around|\||b|\|><rsub|V>=<around|\<\|\|\>|b|\<\|\|\>><rsub|\<infty\>>+<around|[|b|]><rsub|\<gamma\>,V>+<around|\<\|\|\>|C<rsub|V>*b|\<\|\|\>><rsub|\<infty\>>+<around|[|C<rsub|V>*b|]><rsub|\<gamma\>,V>+<around|\<\|\|\>|\<mathd\><rsub|V><rsup|\<ast\>>B<around|(|V|)>*b|\<\|\|\>><rsub|\<infty\>>.<label|eq:probe>
  </equation>

  A local version takes the output sites in a specified box, with a fixed
  enlargement for stencils. Write <math|<around|\||b|\|><rsub|V,r>>
  for<nbsp><eqref|eq:probe> in units <math|r>. Multiplication by a scalar
  cutoff smooth on this scale is bounded. In the curl commutator this follows
  by writing the difference of the cutoff times the neighbouring entry.
  Transporting that entry one step changes its Hölder comparison by a loop of
  area at most <math|C*h> times the comparison distance, up to
  <math|O<around|(|h<rsup|2>|)>> at the first step. The other commutator is
  bounded by the range of <math|B> and the first differences of the cutoff.

  Here and below the smallness of curvature means smallness in the physical
  units of the box. In a box of fixed side <math|D> with
  <math|<around|\<\|\|\>|F|\<\|\|\>><rsub|\<infty\>>\<leqslant\>e>, a gauge
  with <math|max <around|\||V<rsub|e>-I|\|>/h<rsub|e>\<leqslant\>C*D*e> is
  obtained by products along the paths from a corner going through the
  coordinate directions in order. Two paths to adjacent endpoints differ by
  strips of squares of total area at most <math|C*D*h<rsub|e>>. The same
  proof gives a Hölder bound <math|C<rsub|D>*<around|(|<around|\<\|\|\>|F|\<\|\|\>><rsub|\<infty\>>+<around|[|F|]><rsub|\<gamma\>,V>|)>>
  for the link logarithms divided by lengths in this gauge. Indeed each strip
  is an ordered product of conjugated squares. For parallel strips offset by
  <math|b> the shared lengths cost <math|C<rsub|D>*h<rsub|e>*<around|(|b<rsup|\<gamma\>><around|[|F|]><rsub|\<gamma\>,V>+b<around|\<\|\|\>|F|\<\|\|\>><rsub|\<infty\>><rsup|2>|)>>
  by transport around intervening rectangles. End pieces cost
  <math|C<rsub|D>*h<rsub|e>*b<around|\<\|\|\>|F|\<\|\|\>><rsub|\<infty\>>>.
  When the widths <math|h<rsub|e>> are unequal, compare the sums divided by
  their widths. The difference between a logarithm of the product and the sum
  divided in this way is <math|O<rsub|D><around|(|h<around|\<\|\|\>|F|\<\|\|\>><rsub|\<infty\>><rsup|2>|)>>,
  absorbed since distinct sites are at distance at least <math|c*h>. We use
  this gauge only on local boxes, and keep it fixed in time when estimating a
  segment.

  <subsection|An equation for finite variations><label|sec:finitevar>

  The formula for differentiating a composite observation must also make
  sense when part of the background path has been held fixed. We give the
  formula explicitly. For a prescribed history <math|V<around|(|v|)>> put
  <math|W=V<rsup|b>>, <math|z=\<mathd\><rsub|V><rsup|\<ast\>>B<around|(|V|)>*b>
  and solve

  <\equation>
    <math-up|dexp><rsub|h<rsub|e>*b<rsub|e>>\<partial\><rsub|v>*b<rsub|e>=-G<rsub|e><around|(|W|)>+<math-up|Ad><around|(|e<rsup|h<rsub|e>*b<rsub|e>>|)>*G<rsub|e><around|(|V|)>-<around|(|\<mathd\><rsub|W>z|)><rsub|e>.<label|eq:bvar>
  </equation>

  Here <math|<math-up|dexp><rsub|A>H=<big|int><rsub|0><rsup|1>e<rsup|t<math-up|ad>A>*H\<mathd\>t>.
  Two further equations, when required, are

  <\equation>
    \<partial\><rsub|v>*Z=-L<around|(|W|)>*Z+<around|[|z,Z|]>,<space|2em>\<partial\><rsub|v>*q=z<around|(|o|)>*q.<label|eq:slots>
  </equation>

  The bracket acts at the base vertex. The last coordinate is a frame at a
  specified root <math|o>. If <math|V> is a true heat trajectory, <math|W>
  evolves by <math|-G<around|(|W|)>-\<mathd\><rsub|W>z>. With
  <math|<wide|k|\<dot\>>*k<rsup|-1>=z> at every vertex, <math|k=I> initially,
  <math|W<rsup|k>> is the true perturbed trajectory. Equivariance rotates the
  transported tangent <math|Z> back by <math|k>, giving precisely the bracket
  in<nbsp><eqref|eq:slots>. A mark <math|q> transforming by
  <math|q\<mapsto\>k<around|(|o|)><rsup|-1>*q> is then read as
  <math|k<around|(|o|)>*q> in the moving frame. These formulae prove the
  chain rule for invariant functions of a connection, a tangent and a mark.
  At <math|b=0> the linearised equation for <math|b> is
  <math|-L<around|(|V|)>*b>.

  For arbitrary prescribed histories use<nbsp><eqref|eq:bvar>\U<eqref|eq:slots>
  as written, even on an interval where <math|V> is constant. The equations
  compose at a common end and depend on the values of <math|V> without its
  time derivative. Under time-dependent changes of coordinates add the
  infinitesimal rotation to <math|b,Z> and the mark. For instance in a frame
  rotated by <math|k<around|(|v|)>> on the left the extra term on an adjoint
  entry is <math|<around|[|<wide|k|\<dot\>>*k<rsup|-1>,\<cdot\>|]>>. If a
  piece of history is replaced by its final value, the frame there is also
  replaced by its final value, so the additional generator is zero there.
  This convention permits differentiation in moving coordinates without ever
  differentiating a rapidly varying spatial gauge.

  <subsection|Uniform bounds on a heat interval>

  We give details of the estimates for these equations. They will be needed
  both for propagating the integration by parts and for concentrating the
  heat forecasts. In the following statements a bounded number of pieces and
  any fixed upper bound for the length of the interval are allowed, with
  constants depending on these choices.

  <\lemma>
    <dueto|One interval><label|lem:interval>In unit coordinates suppose that
    <math|F> is bounded in supremum and the right velocity of the background
    is bounded on each piece. Work inside the small plaquette charts, with a
    fixed margin also within the unblended chart in each column. These chart
    conditions follow from a bound on <math|F> as soon as <math|h> is
    sufficiently small. Use boxes small enough to have a bounded link
    potential in a fixed frame. For the actual history and the frozen
    histories, with continuous joins, the following bounds are uniform in the
    mesh.

    <\enumerate>
      <item>From bounded initial <math|Y> the evolution <math|J> gives
      <math|<around|\<\|\|\>|Y<around|(|t|)>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>C<around|\<\|\|\>|Y<around|(|0|)>|\<\|\|\>><rsub|\<infty\>>>
      and

      <\equation*>
        <around|\<\|\|\>|C<rsub|V<around|(|t|)>>*Y<around|(|t|)>|\<\|\|\>><rsub|\<infty\>>+<around|\<\|\|\>|\<mathd\><rsub|V<around|(|t|)>><rsup|\<ast\>>B<around|(|V<around|(|t|)>|)>*Y<around|(|t|)>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>C*<around|(|t+h<rsup|2>|)><rsup|-1/2><around|\<\|\|\>|Y<around|(|0|)>|\<\|\|\>><rsub|\<infty\>>.
      </equation*>

      The output <math|Y> and the two displayed quantities have
      <math|\<gamma\>>-Hölder bounds with the additional factor
      <math|C*<around|(|t+h<rsup|2>|)><rsup|-\<gamma\>/2>> at positive time.
      The evolution is bounded in<nbsp><eqref|eq:probe> up to both ends.

      <item>On a time interval of length comparable to one its kernel is
      bounded by <math|C*exp <around|(|-c<math-up|dist><around|(|x,y|)>|)>>
      relative to cell mass, with the same estimate in the output
      norm<nbsp><eqref|eq:probe>. At the input the Hölder estimate holds
      after removal of <math|B<around|(|V<around|(|0|)>|)>> on the right. The
      kernel estimates for short times have the powers in
      Lemma<nbsp><reference|lem:kernel> for zero or one exterior derivative
      in the output.

      <item>For <math|V> with bounded Hölder curvature the Taylor
      coefficients of<nbsp><eqref|eq:bvar>\U<eqref|eq:slots> of each fixed
      order are bounded on inputs of norm<nbsp><eqref|eq:probe>. These are
      forward bounds. They hold also for the coefficients as functions of the
      background under small analytic changes of the link potential, bounded
      in spatial Hölder norm with bounded Hölder curl, and in time Hölder
      norm of exponent <math|1/2> in spatial supremum. The weaker time bounds
      given below also suffice. We allow a fixed finite number of jumps from
      <math|V<rsub|->> to <math|V<rsub|-><rsup|c>>, with <math|c> bounded in
      spatial <math|C<rsup|\<gamma\>>> in the common local frame and with the
      preceding bounds on each piece. The estimates are local with
      exponential tails at unit scale. With <math|b> still started in a small
      ball of<nbsp><eqref|eq:probe>, the linear slot <math|Z> on these
      histories maps bounded initial data into<nbsp><eqref|eq:probe> over a
      time bounded below, with the same locality.
    </enumerate>
  </lemma>

  <\proof>
    We use the flat operators separately in each box. First take the box
    large and the interval of length at most one. Here is the algebra of the
    lower order terms. Let <math|A> bound the potential in the box. Entries
    denoted by <math|O<around|(|\<cdummy\>|)>> in the following local
    estimates can use neighbouring entries within a fixed number of steps or
    their averages with a kernel <math|C*e<rsup|-c<space|0.17em><math-up|dist>/h>>
    in counting measure. These averages are bounded in every cell norm. In
    the chart,

    <align|<tformat|<table|<row|<cell|\<mathd\><rsub|V>-\<mathd\>>|<cell|=O<around|(|A|)>,<space|1.2em>C<rsub|V>-C=O<around|(|A|)>,<space|1.2em>B<around|(|V|)>-B<rsub|\<ast\>>=O<around|(|h*A|)>,<eq-number><label|eq:basic1>>>|<row|<cell|E*F<around|(|V|)>>|<cell|=O<around|(|<around|(|A+h<around|\||F|\|>|)><around|\||F|\|>|)>,<space|1.2em>G<around|(|V|)>=\<delta\><rsub|1>*F<around|(|V|)>+O<around|(|<around|(|A+h<around|\||F|\|>|)><around|\||F|\|>|)>.<eq-number><label|eq:basic2>>>>>>

    The notation for a matrix difference in<nbsp><eqref|eq:basic1> means an
    order zero estimate on its argument. The first two follow by
    differentiating an edge and a four-factor product. Derivatives of the
    logarithm about the identity give <math|O<around|(|h<around|\||F|\|>|)>>,
    bounded by <math|C*A>. For the third, every transport or group
    coefficient changes by <math|O<around|(|h*A|)>>. The identity on the
    boundary of a cube gives the first formula of<nbsp><eqref|eq:basic2> by
    expanding the six transported logarithms, with pair products divided by
    the volume.

    For the force in<nbsp><eqref|eq:basic2>, express
    <math|X<rsub|j+1>*X<rsub|j><rsup|-1>> by its transported square, and
    <math|D> by the product of those squares. The normal part of the action
    is an analytic function of at most three such logarithms. Its quadratic
    part in the transported entries is the sum of their squares
    by<nbsp><eqref|eq:flatenergy>. Differentiating the remaining terms in
    curvature gives <math|O<around|(|h<rsup|2><around|\||F|\|><rsup|2>|)>> in
    cell coordinates. Each normal transport differentiated in a physical
    tangent supplies <math|O<around|(|h|)>>. The quadratic part is
    independent of these transports by orthogonality. Finally
    <math|C<rsub|V><rsup|\<ast\>>-C<rsup|\<ast\>>=O<around|(|A|)>> and
    <math|M-M<rsub|\<ast\>>=O<around|(|h*A|)>>, with <math|C<rsup|\<ast\>>>
    costing at most <math|C/h>. This proves the formula including its
    differentiated version. Variation in <math|b> replaces a factor <math|F>
    by <math|C<rsub|V>*b> or a factor <math|A> by <math|O<around|(|b|)>>. For
    noninfinitesimal <math|W=V<rsup|b>>, take
    <math|X=F<around|(|W|)>-F<around|(|V|)>>. Direct expansion gives

    <align|<tformat|<table|<row|<cell|X-C*b>|<cell|=O<around|(|<around|(|A+<around|\||b|\|>|)><around|\||b|\|>|)>,<space|2em>z-\<delta\><rsub|0>*b=O<around|(|A<around|\||b|\|>|)>,<eq-number><label|eq:diff>>>|<row|<cell|<around|\||E*X|\|>>|<cell|\<leqslant\>C*<around|(|<around|(|A+<around|\||b|\|>|)><around|\||X|\|>+<around|\||F<around|(|V|)>|\|><around|\||b|\|>|)>.<eq-number>>>>>>

    For the second bound in<nbsp><eqref|eq:diff> one uses
    <math|<around|\<\|\|\>|\<mathd\><rsup|\<ast\>>|\<\|\|\>>\<leqslant\>C/h>
    on the difference of the metrics.

    Let <math|T=<around|(|z,X|)>=\<cal-D\>*b+U>. From<nbsp><eqref|eq:bvar>,

    <\equation>
      \<partial\><rsub|t>*b=-\<cal-D\><rsup|\<dagger\>>*T+R,<space|2em><around|\||R|\|>\<leqslant\>C*<around|(|<around|(|A+<around|\||b|\|>|)><around|\||T|\|>+<around|\||F<around|(|V|)>|\|><around|\||b|\|>|)>.<label|eq:diffsys>
    </equation>

    In multiplying out the inverse differential of the exponential,
    <math|O<around|(|h<around|\||b|\|>|)>> absorbs a first difference. The
    linearised problem uses <math|X=C<rsub|V>*b> and drops the quadratic
    terms. The <math|Z> equation has the same linear bounds in background
    <math|W>, with the additional potential
    <math|O<around|(|<around|\||z|\|>|)>>. Bounded changes of time frame and
    arbitrary bounded time-dependent order zero potentials with exponential
    tails in mesh units enter only through <math|R>. No time regularity of
    these potentials is needed.

    For use in localising, multiply <math|b> by a scalar cutoff
    <math|\<chi\>> in the box. In<nbsp><eqref|eq:diffsys> take
    <math|T<rsup|\<chi\>>=\<chi\>*T>, <math|U<rsup|\<chi\>>=\<chi\>*U-<around|[|\<cal-D\>,\<chi\>|]>*b>
    and add <math|<around|[|\<cal-D\><rsup|\<dagger\>>,\<chi\>|]>*T> to the
    right hand side. In estimating <math|E*U<rsup|\<chi\>><rsub|2>=E*<around|(|\<chi\>*X|)>>
    only a first difference of <math|\<chi\>> occurs. All commutators here
    have order zero with bounds <math|C<around|\<\|\|\>|\<partial\>*\<chi\>|\<\|\|\>><rsub|\<infty\>>>,
    including for the inverses by their exponential kernel. For boxes use
    cutoffs equal to one on the inner half, take suprema over centres, and
    extend the equations by zero outside the larger box. When an inverse uses
    values across the outer boundary, place the cutoff in the middle three
    quarters. The error there is bounded by
    <math|C*h<rsup|-1>*e<rsup|-c*D/h>> times the global norm for separation
    <math|D>. This is bounded by <math|C/D>. Equivalently first commute the
    cutoff past the inverse using <math|<around|[|M,\<chi\>|]>=-M*<around|[|B,\<chi\>|]>*M>.
    The local gauge extends arbitrarily outside the box. These observations
    apply also to exponentially weighted norms, by taking a smaller fixed
    rate.

    Here are the time estimates. Set <math|l<rsub|t>=<sqrt|t+h<rsup|2>>>. For
    a linear equation let <math|N> be the supremum so far of
    <math|<around|\<\|\|\>|b|\<\|\|\>><rsub|\<infty\>>+l<rsub|t><around|\<\|\|\>|T|\<\|\|\>><rsub|\<infty\>>>
    and <math|N<rsub|0>> the initial supremum of <math|b>. On a rescaled
    short interval the constants in<nbsp><eqref|eq:diff>\U<eqref|eq:diffsys>
    multiplying <math|b,T> can be taken small, including the first
    differences of the cutoffs. Indeed use boxes of a large fixed multiple of
    the time radius and then take that radius small. In these units a bounded
    potential scales as the first power of the radius, curvature and the
    generator of a time rotation as the second, and
    <math|<around|(|\<partial\><rsub|t>*V<rsub|e>|)>*V<rsub|e><rsup|-1>/h<rsub|e>>
    as the third. The constants in the two weaker increment bounds below
    scale by the radius to the power <math|1+\<gamma\>>. If the mesh exceeds
    this radius, use the bounded matrix equations in mesh units instead.
    Write <math|\<eta\>> for a bound on these small coefficients.
    For<nbsp><eqref|eq:diffsys> itself take small input and use the argument
    up to the first exit of a small ball for <math|b>.

    The mild equation for <math|b> has sources
    <math|-\<cal-D\><rsup|\<dagger\>>*U> and <math|R>. Their contributions up
    to time <math|t> are bounded by

    <\equation*>
      C*\<eta\>*N*<big|int><rsub|0><rsup|t><around|(|l<rsub|t-v><rsup|-1>+l<rsub|v><rsup|-1>+1|)>\<mathd\>v\<leqslant\>C*\<eta\>*N*<sqrt|t>.
    </equation*>

    All such estimates include the cutoff terms. On
    <math|t/2\<leqslant\>w\<leqslant\>t> subtract the equations for
    <math|b<around|(|t|)>> and <math|b<around|(|w|)>>. For the initial term
    use the time derivative kernel. On the common part of the integrals a
    kernel of order <math|j=0,1> costs

    <\equation*>
      C*l<rsub|w-v><rsup|-j>*min <around|(|1,<around|(|t-w|)>/l<rsub|w-v><rsup|2>|)>.
    </equation*>

    Splitting at <math|w/2> and <math|w-<around|(|t-w|)>> gives

    <\equation>
      <around|\<\|\|\>|b<around|(|t|)>-b<around|(|w|)>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>C*N<rsub|0>*<around|(|t-w|)>/l<rsub|t><rsup|2>+C*\<eta\>*N*<sqrt|t-w>.<label|eq:timeinc>
    </equation>

    For <math|j=0> the extra factor <math|l<rsub|v><rsup|-1>> is used and
    <math|x*log <around|(|1+1/x|)>\<leqslant\>C*<sqrt|x>>. If the initial
    data have Hölder norm <math|N<rsub|0><rprime|'>> one can use
    <math|C*N<rsub|0><rprime|'>*<around|(|t-w|)>*l<rsub|t><rsup|\<gamma\>-2>>
    for the first term by subtraction of constants. Indeed the differentiated
    heat kernel annihilates constants and its absolute
    <math|\<gamma\>>-moment is bounded by
    <math|C*l<rsub|t><rsup|\<gamma\>-2>>. Integrating from zero gives
    <math|<around|\<\|\|\>|<around|(|P<rsub|1><around|(|t|)>-I|)>*b<around|(|0|)>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>C*N<rsub|0><rprime|'>*t<rsup|\<gamma\>/2>>,
    including <math|t\<less\>h<rsup|2>>.

    For the time differences of <math|U>, let <math|A<rsub|v>> now denote the
    array of link potentials <math|h<rsub|e><rsup|-1>*log
    V<rsub|e><around|(|v|)>> in the local frame, and use <math|\<Delta\>> to
    denote a time increment. In the above local convention,

    <\equation*>
      <around|\||\<Delta\>*U|\|>\<leqslant\>C*<around|(|<around|(|A+sup
      <around|\||b|\|>|)><around|\||\<Delta\>*b|\|>+sup
      <around|\||b|\|><space|0.17em><around|\||\<Delta\>*A<rsub|v>|\|>|)>.
    </equation*>

    Indeed the coefficients of <math|z-\<delta\><rsub|0>*b> are smooth
    functions of links vanishing at identity, divided by at most one mesh
    length. The same holds for <math|<around|(|C<rsub|V>-C|)>*b>. For
    <math|X-C<rsub|V>*b> there are at least two differentiations of link
    exponentials, compensating the area in the denominator. The cutoff adds
    <math|C<around|\<\|\|\>|\<partial\>*\<chi\>|\<\|\|\>><rsub|\<infty\>><around|\||\<Delta\>*b|\|>>.
    Now apply <math|\<cal-D\>> and add <math|U<around|(|t|)>>,
    using<nbsp><eqref|eq:upper>. The initial term is
    <math|P<around|(|t|)>*<around|(|\<cal-D\>*b<around|(|0|)>+U<around|(|t|)>|)>>.
    For the rough initial bound it costs <math|C*<around|(|l<rsub|t><rsup|-1>*N<rsub|0>+\<eta\>*N|)>>.
    The <math|E*U<rsub|2><around|(|t|)>> term costs at most
    <math|C*\<eta\>*N> since <math|<around|\<\|\|\>|E*U<rsub|2><around|(|t|)>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>C*\<eta\>*N/l<rsub|t>>.
    For the difference integral use <math|C*\<eta\>*N> before <math|t/2>
    and<nbsp><eqref|eq:timeinc> and time regularity of the coefficients
    afterwards. This costs <math|C*\<eta\>*<around|(|N+N<rsub|0>|)>>. Finally
    <math|<big|int><rsub|0><rsup|t>l<rsub|t-v><rsup|-1>*l<rsub|v><rsup|-1>\<mathd\>v\<leqslant\>\<pi\>>
    bounds the <math|R> term. Absorb the small multiple of <math|N>. The same
    estimates with the additional output exponent <math|\<gamma\>> follow by
    inserting <math|l<rsub|t-v><rsup|-\<gamma\>>> in the integrands, or
    <math|l<rsub|t><rsup|-\<gamma\>>> on the initial term. They cost at most
    <math|C*l<rsub|t><rsup|-1-\<gamma\>>*N<rsub|0>> for <math|T>. All the
    weighted versions here place the weight on the size of a local difference
    after taking that difference. The kernel estimates with a smaller
    exponential rate absorb the ratio of weights. In particular no derivative
    of a distance function is needed for a Hölder estimate.

    With initial norm<nbsp><eqref|eq:probe>, take the supremum of
    <math|<around|\<\|\|\>|b|\<\|\|\>><rsub|\<infty\>>+<around|\<\|\|\>|T|\<\|\|\>><rsub|\<infty\>>>
    without a time weight. Use <math|P<around|(|t|)>*T<around|(|0|)>+P<around|(|t|)>*<around|(|U<around|(|t|)>-U<around|(|0|)>|)>>
    for the initial term. The second difference in this expression is
    <math|O<around|(|l<rsub|t><rsup|\<gamma\>>|)>> times the input and the
    small multiple of the supremum, by the mild equation.
    In<nbsp><eqref|eq:timeinc> use the improved initial term. After inserting
    the additional Hölder factor the difference integral is bounded without a
    power of <math|l<rsub|t>>. For example on the later half, with
    <math|\<sigma\>=t-w>, the initial-data contribution uses

    <\equation*>
      l<rsub|t><rsup|\<gamma\>-2>*<big|int><rsub|0><rsup|t/2><frac|\<sigma\>\<mathd\>\<sigma\>|<around|(|\<sigma\>+h<rsup|2>|)><rsup|1+\<gamma\>/2>>\<leqslant\>C.
    </equation*>

    This proves the assertion for the two-form, and for <math|z> in supremum.
    For <math|b> itself, the initial heat term preserves the Hölder bound.
    The two mild sources cost at most a constant times the running supremum
    times <math|<big|int><rsub|0><rsup|t><around|(|l<rsub|v><rsup|-1-\<gamma\>>+l<rsub|v><rsup|-\<gamma\>>|)>\<mathd\>v\<leqslant\>C>.
    The same proof works when the time increments of the background in the
    link potential norm are bounded by

    <\equation*>
      C<around|\||t-w|\|><rsup|\<gamma\>/2>,<space|2em>C*<sqrt|t-w>*<space|0.17em>l<rsub|t><rsup|\<gamma\>-1>*<space|1em><around|(|t/2\<leqslant\>w\<leqslant\>t|)>
    </equation*>

    on a piece starting at zero. For the latter bound replace
    <math|l<rsub|t><rsup|\<gamma\>-2>*\<sigma\>> in the preceding integral by
    <math|l<rsub|t><rsup|\<gamma\>-1>*<sqrt|\<sigma\>>>, which still gives a
    uniform bound. These are precisely the two bounds on the new potential
    from the mild equation with Hölder initial data. For increments across
    the early half of an interval, compare both terms with the initial
    condition using the integrated estimate for
    <math|P<rsub|1><around|(|v|)>-I> and the <math|O<around|(|<sqrt|v>|)>>
    source bound.

    We verify that the finite two-form <math|X> can replace the linear one
    and that one may restart at a join. Use local Hölder norms in the common
    chart. There,

    <\equation*>
      <eq-table|<tformat|<table|<row|<cell|<around|\<\|\|\>|F<around|(|V<rsup|b>|)>-F<around|(|V|)>-C<rsub|V>*b|\<\|\|\>><rsub|C<rsup|\<gamma\>>>>|<cell|\<leqslant\>C<around|\<\|\|\>|b|\<\|\|\>><rsub|C<rsup|\<gamma\>>><rsup|2>,>>|<row|<cell|<around|\<\|\|\>|<around|(|C<rsub|V<rsup|c>>-C<rsub|V>|)>*b|\<\|\|\>><rsub|C<rsup|\<gamma\>>>>|<cell|\<leqslant\>C<around|\<\|\|\>|c|\<\|\|\>><rsub|C<rsup|\<gamma\>>><around|\<\|\|\>|b|\<\|\|\>><rsub|C<rsup|\<gamma\>>>.>>>>>
    </equation*>

    Indeed expand the four links. Every coefficient of order at least two is
    bounded in supremum, as two lengths compensate the area. For the second
    estimate take the coefficient linear in <math|t> in
    <math|F<around|(|<around|(|V<rsup|c>|)><rsup|t*b>|)>>. In a quadratic
    coefficient replace the undifferentiated links by identities and the
    shifted entries by their values at the common base point. The error costs
    <math|O<around|(|h<rsup|\<gamma\>>|)>> times the displayed products,
    using the bounded potential. The surviving coefficient is
    <math|<around|[|b<rsub|i>,b<rsub|j>|]>> in the first case and
    <math|<around|[|c<rsub|i>,b<rsub|j>|]>+<around|[|b<rsub|i>,c<rsub|j>|]>>
    in the second, by expanding a group commutator. In particular it is
    independent of aspect ratios. Terms of higher order have an extra
    <math|O<around|(|h|)>> in supremum for bounded small inputs. Errors of
    size <math|O<around|(|h<rsup|\<gamma\>>|)>> have bounded
    <math|\<gamma\>>-seminorm by the minimum separation. Finally the change
    in <math|z> is bounded in supremum by the change in the potential times
    the variation. This suffices since <math|P<rsub|0>\<oplus\>P<rsub|2>>
    preserves the two degrees separately. We use no Hölder bound on the new
    divergence at a jump. In particular, for a linear slot with rough data
    one can propagate the supremum up to a longest piece, smooth
    into<nbsp><eqref|eq:probe> on that piece, and propagate this norm over
    the remaining pieces. If the total time is bounded below and there are at
    most <math|m> pieces, the smoothing time is at least the total time
    divided by <math|m>. This argument works with the exponential weights as
    well.

    All smallness arguments just used are valid in the complexified algebra,
    using matrix inverse in place of adjoint on group entries and the
    bilinear extension of the real metric. In a complex tube about a real
    configuration use the real local gauges. The inverse series and the power
    series at the identity give the same bounds. The estimates on <math|b,T>
    on a sufficiently small ball imply that the finite-dimensional analytic
    ODE extends over the whole interval for data in that ball. For a fixed
    number of pieces take a smaller ball. For the <math|Z> equation apply the
    linear bound with <math|W> as background, using the time estimates just
    proved. Integration of <math|z<around|(|o|)>> controls the frame.
    Cauchy's integral formula in the finitely many variation parameters
    proves the Taylor estimates. In particular these bounds also apply to
    continuous pieces joined after some subintervals have been replaced by a
    single value and to their one-sided variation derivatives. When the
    starting variation is in<nbsp><eqref|eq:probe>, its compensating
    generator <math|z> is bounded, which is why the same argument applies
    after a further differentiation.

    We justify the kernel assertion. The linear equation has the energy bound

    <\equation>
      sup<rsub|0\<leqslant\>v\<leqslant\>t><around|\<\|\|\>|Y<around|(|v|)>|\<\|\|\>><rsub|2><rsup|2>+<big|int><rsub|0><rsup|t><around|\<\|\|\>|\<cal-D\>*Y<around|(|v|)>|\<\|\|\>><rsub|2><rsup|2>\<mathd\>v\<leqslant\>C<around|\<\|\|\>|Y<around|(|0|)>|\<\|\|\>><rsub|2><rsup|2><label|eq:energyJ>
    </equation>

    on the piece, using local gauges for the derivative term. Indeed pair
    with <math|B<rsub|\<ast\>>*Y> in<nbsp><eqref|eq:diffsys>, integrate the
    divergence once, and use <math|2*x*y\<leqslant\>\<eta\>*x<rsup|2>+y<rsup|2>/\<eta\>>.
    More explicitly, take cutoffs <math|\<chi\><rsub|i>> of bounded overlap
    with squares summing to one, and put <math|f<rsub|i>=w*\<chi\><rsub|i>*Y>
    in their local frames, with <math|w=1> or a positive weight whose
    logarithm has small bounded Lipschitz constant. In the equation for
    <math|f<rsub|i>> write <math|U<rsub|i>=w*\<chi\><rsub|i>*T-\<cal-D\>*f<rsub|i>>
    and <math|R<rsub|i>=w*\<chi\><rsub|i>*R+<around|[|\<cal-D\><rsup|\<dagger\>>,w*\<chi\><rsub|i>|]>*T>.
    The commutator bounds and the summable inverse tails give

    <\equation*>
      <big|sum><rsub|i><around|\<\|\|\>|U<rsub|i>|\<\|\|\>><rsub|2><rsup|2>\<leqslant\>C<around|\<\|\|\>|w*Y|\<\|\|\>><rsub|2><rsup|2>,<space|2em><big|sum><rsub|i><around|\<\|\|\>|R<rsub|i>|\<\|\|\>><rsub|2><rsup|2>\<leqslant\>C*<around|(|<around|\<\|\|\>|w*T|\<\|\|\>><rsub|2><rsup|2>+<around|\<\|\|\>|w*Y|\<\|\|\>><rsub|2><rsup|2>|)>.
    </equation*>

    For the commutators one can sum first in the cutoff index, using
    <math|<around|(|<big|sum><rsub|i><around|\||\<chi\><rsub|i><around|(|x|)>-\<chi\><rsub|i><around|(|y|)>|\|><rsup|2>|)><rsup|1/2>\<leqslant\>C*min
    <around|(|1,<math-up|dist><around|(|x,y|)>|)>> before summing the
    exponential kernels. Also <math|<around|\<\|\|\>|w*T|\<\|\|\>><rsub|2><rsup|2>\<leqslant\>C*<big|sum><rsub|i><around|\<\|\|\>|\<cal-D\>*f<rsub|i>|\<\|\|\>><rsub|2><rsup|2>+C<around|\<\|\|\>|w*Y|\<\|\|\>><rsub|2><rsup|2>>.
    Pairing the local equations with <math|B<rsub|\<ast\>>*f<rsub|i>> and
    summing therefore absorbs the derivative terms and leaves a multiple of
    <math|<big|sum><rsub|i><around|\<\|\|\>|f<rsub|i>|\<\|\|\>><rsub|2><rsup|2>>.
    Gronwall's inequality gives<nbsp><eqref|eq:energyJ>. On a real background
    one may equivalently use <math|B<around|(|V|)>> for the energy. Its
    difference from <math|B<rsub|\<ast\>>> in a local frame is
    <math|O<around|(|h*A|)>>, absorbing one derivative, and its time
    derivative is bounded for a true or frozen background. For complex
    perturbations use the fixed Hermitian energy of <math|B<rsub|\<ast\>>> in
    the local estimates. On an interval of length one the <math|2> to
    supremum bound at its right end follows from the mild equation as
    follows. In rescaled units take the supremum of
    <math|l<rsub|t><rsup|3/2><around|\<\|\|\>|Y<around|(|t|)>|\<\|\|\>><rsub|\<infty\>>>
    on a short interval. For the sources before <math|t/2> use the <math|2>
    to supremum flat kernel bounds and<nbsp><eqref|eq:energyJ>. After
    multiplication by <math|l<rsub|t><rsup|3/2>> the bound is
    <math|C*<around|(|t/l<rsub|t>+<sqrt|t>|)><around|\<\|\|\>|Y<around|(|0|)>|\<\|\|\>><rsub|2>>.
    On the later part use the supremum estimate for <math|T> started at
    <math|t/4>, giving <math|C*<sqrt|t>> times the chosen supremum. Absorb on
    a short interval. The case <math|t\<less\>h<rsup|2>> follows directly
    from the cell masses. This proves the claimed <math|2> to supremum bound.

    For the adjoint, write a covector as <math|B<around|(|V|)>*Y>. The
    reverse equation for <math|Y> has the same leading terms. Indeed
    <math|B<around|(|V|)>*L<around|(|V|)>> is symmetric apart from an
    operator of order zero bounded by <math|C*h<around|\<\|\|\>|G|\<\|\|\>><rsub|\<infty\>>>
    with exponential tails. The Hessian of <math|S> in the exponential chart
    is symmetric, the difference from the right derivative is a bracket times
    <math|h<rsub|e>>, and the derivative of <math|B> has a factor <math|h>.
    The damping term is symmetric after multiplication by <math|B>. For
    example the equation for a covector carried backwards, parametrised by
    the original increasing time <math|v>, is
    <math|\<partial\><rsub|v>*<around|(|B*Y|)>=L<around|(|V|)><rsup|\<ast\>>*B*Y>.
    Thus in reverse time the generator on <math|Y> is

    <\equation*>
      -L<around|(|V|)>+B<rsup|-1>*<around|(|B*L<around|(|V|)>-L<around|(|V|)><rsup|\<ast\>>*B+\<partial\><rsub|v>*B|)>.
    </equation*>

    Here <math|\<ast\>> is the cell adjoint with its bilinear extension. The
    derivative of the identification by <math|B> is bounded by
    <math|C*h*sup<rsub|e><around|(|<around|\||\<partial\><rsub|v>*V<rsub|e>*V<rsub|e><rsup|-1>|\|>/h<rsub|e>|)>>.
    Thus the reverse bounds are the same on the continuous histories of the
    lemma. For varied or discontinuous histories this argument requires
    separate bounds on the metric derivative and the changes at joins, as in
    Lemma<nbsp><reference|lem:lag>. Split the time into three parts, use
    duality on the first, the <math|2> to supremum bound on the second and
    smoothing on the third. Weights of slope <math|c/l<rsub|t>> are allowed
    after scaling to the time radius. This proves the kernel assertion and
    its input version. The same proof on a single varied piece gives the
    weighted <math|1> to supremum bound over a time bounded below if <math|h>
    times the velocity is bounded. Indeed the adjoint then has bounded extra
    order zero terms. Its supremum estimate uses only
    <math|C<around|\||t-w|\|><rsup|\<gamma\>/2>> for the potential
    increments, since the last integral in<nbsp><eqref|eq:upper> in supremum
    costs at most a constant times <math|<big|int><rsub|0><rsup|t>\<sigma\><rsup|-1+\<gamma\>/2>\<mathd\>\<sigma\>>
    for this part. One can therefore apply the weighted energy and <math|2>
    to supremum arguments in both directions. The additional adjoint
    regularity used for an insertion is proved below in
    Lemma<nbsp><reference|lem:lag>.

    For precision about locality in the Taylor estimates, a derivative with a
    direction supported in a remote box has a factor <math|C*exp
    <around|(|-c*D|)>> at distance <math|D>. Apply the same mild inequalities
    with increasing exponential weight to the difference equation, using the
    product of the other bounded directions. For backgrounds agreeing in a
    box of radius <math|D> cut off the difference inside the box. Take the
    cutoff equal to one up to radius <math|3*D/4> and supported up to
    <math|7*D/8>. Use a weight increasing towards the centre, equal to one on
    the margin, for example <math|exp <around|(|c*<around|(|2*D/3-<math-up|dist><around|(|x,x<rsub|0>|)>|)><rsub|+>|)>>
    with <math|x<rsub|0>> the centre. The initial difference vanishes there
    for matching data. In the interior the sources are those of the
    difference equation, with the same small multiples of the unknowns. The
    extra terms come from the commutators on the margin and inverse tails. In
    comparing different grids extend the cutoff equation on one grid. The
    inverse series agrees until the first path leaving the common region,
    with a remaining error <math|O<around|(|h<rsup|-1>*e<rsup|-c<rprime|'>*D/h>|)>>
    times global norms. A smaller weight rate absorbs this error. On the
    margin the bounds on <math|T> are integrable even for rough data. For
    rough linear data and several pieces, apply the weighted supremum
    comparison up to a longest piece, the smoothing comparison there and the
    probe comparison on the rest. This yields <math|C*e<rsup|-c*D>> on the
    inner half, also for different grids. For a fixed number of inputs one
    can use the largest distance to the output, or their sum with a smaller
    exponent.

    One variant will be used for held histories. On a time interval of length
    comparable to one, changing the coefficients outside a ball of radius
    <math|D> changes the kernel on the inner third by <math|O<around|(|exp
    <around|(|-c*D|)>|)>>, with the output bounds above, still relative to
    cell mass. To retain this normalisation, split each evolution at half
    time. Restrict the intermediate sites to the inner half, with exponential
    error by the kernel estimates. Subtract the products, changing one half
    at a time. When the second half changes, its input from the first half is
    bounded even for an original unit mass. Use the forward comparison with
    data agreeing on the inner half. When the first half changes, apply the
    reverse comparison to the row from the second half. This row is bounded
    also for evaluation of the scaled output differences by the kernel
    estimates. In both comparisons the cutoff argument applies, since the
    reverse equation has the same structure and a change of <math|B<rsup|-1>>
    outside the agreement region has an exponentially small effect in its
    interior. This argument permits bounded time-dependent multiplication
    terms on the two histories, provided their values agree in the same box
    or have the same exponentially small interior differences.
  </proof>

  <subsection|Two consequences for trajectories>

  Here are the scale estimates in the form in which they will be used. A
  bound on a component at scale <math|r> in the following formulae includes
  its Hölder seminorm after scaling space by <math|r>, when a subscript
  <math|\<gamma\>> is used. On any window of radii
  <math|<around|[|\<rho\>,2*\<rho\>|]>> with
  <math|\<rho\><rsup|2><around|\<\|\|\>|F|\<\|\|\>><rsub|\<infty\>>+\<rho\><rsup|3><around|\<\|\|\>|G|\<\|\|\>><rsub|\<infty\>>>
  bounded by a small constant, the last half of the heat interval satisfies

  <align|<tformat|<table|<row|<cell|\<rho\><rsup|2><around|\<\|\|\>|F|\<\|\|\>><rsub|\<gamma\>>>|<cell|\<leqslant\>C*sup
  <around|(|\<rho\><rsup|2><around|\<\|\|\>|F|\<\|\|\>><rsub|\<infty\>>+\<rho\><rsup|3><around|\<\|\|\>|G|\<\|\|\>><rsub|\<infty\>>|)>,<eq-number><label|eq:freg>>>|<row|<cell|\<rho\><rsup|3><around|\<\|\|\>|G|\<\|\|\>><rsub|\<gamma\>>+\<rho\><rsup|4><around|\<\|\|\>|C<rsub|V>*G|\<\|\|\>><rsub|\<gamma\>>>|<cell|\<leqslant\>C*\<rho\><rsup|3>*sup
  <around|\<\|\|\>|G|\<\|\|\>><rsub|\<infty\>>.<eq-number><label|eq:greg>>>>>>

  In<nbsp><eqref|eq:greg> use<nbsp><eqref|eq:jg> and
  Lemma<nbsp><reference|lem:interval>. A fixed gauge throughout the window is
  available by integration of <math|G> from its last time and the strip
  bound. For<nbsp><eqref|eq:freg> take a cutoff times <math|F> at a single
  time. Both its exterior difference and its weighted codifferential are
  bounded in rescaled units by the right side, by<nbsp><eqref|eq:basic2>. Use

  <\equation*>
    f=P<rsub|2><around|(|1|)>*f+<big|int><rsub|0><rsup|1><around|(|C*P<rsub|1><around|(|v|)>*\<delta\><rsub|1>*f+\<delta\><rsub|2>*P<rsub|3><around|(|v|)>*E*f|)>\<mathd\>v
  </equation*>

  and Lemma<nbsp><reference|lem:kernel>. The derivative bound
  <math|v<rsup|-<around|(|1+\<gamma\>|)>/2>> is integrable. At radii
  comparable with <math|a> the same conclusions use only bounded stencils and
  the inverse series.

  In particular suppose, up to radius <math|R>, that

  <\equation>
    \<rho\><rsup|2><around|\<\|\|\>|F<around|(|V<around|[|\<rho\>|]>|)>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>e,<space|2em>\<rho\><rsup|3><around|\<\|\|\>|G<around|(|V<around|[|\<rho\>|]>|)>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>A<rsub|0>*\<rho\><rsup|\<alpha\>>,<space|2em>0\<less\>\<alpha\>\<less\>1/2.<label|eq:admissible>
  </equation>

  All subsequent uses take <math|e+A<rsub|0>*R<rsup|\<alpha\>>> small. The
  equation <math|\<partial\><rsub|s>*F=-C<rsub|V>*G> and<nbsp><eqref|eq:greg>
  show that

  <\equation>
    \<rho\><rsup|2><around|\<\|\|\>|F<around|(|V<around|[|\<rho\>|]>|)>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>e*<around|(|\<rho\>/R|)><rsup|2>+C*A<rsub|0>*\<rho\><rsup|\<alpha\>>.<label|eq:sumF>
  </equation>

  The same bound with a fixed factor holds for the scaled Hölder norm
  by<nbsp><eqref|eq:freg>. In the frame of a fixed box of side <math|D*R> at
  <math|R>, the link potential at <math|\<rho\>> is at most
  <math|C<rsub|D>*e/R+C*A<rsub|0>*\<rho\><rsup|\<alpha\>-1>> by integration
  of <math|G>. These estimates are summable on successive intervals in the
  units of the interval. We will also use them with an additional
  <math|e<rprime|'>*<around|(|\<rho\>/R|)><rsup|\<lambda\>>>,
  <math|\<lambda\>\<gtr\>0>, in the force bound, with <math|e<rprime|'>>
  sufficiently small. In<nbsp><eqref|eq:sumF> one can decrease
  <math|\<lambda\>> to be less than two.

  <\lemma>
    <dueto|Propagation up to a first exit><label|lem:long>Under these last
    bounds, on any forward subinterval <math|<around|[|u,s|]>> put
    <math|l=<sqrt|s-u+a<rsup|2>>>. The evolution has the forward size and
    output smoothing bounds of the first two parts of
    Lemma<nbsp><reference|lem:interval> on scale <math|l>. In particular its
    kernel relative to cell mass satisfies

    <\equation*>
      <around|\||J<rsub|s,u>*<around|(|\<cdot\>,y|)>|\|><rsub|V<around|(|s|)>,l;<space|0.17em>B*<around|(|x,l|)>>\<leqslant\>C*l<rsup|-2>*e<rsup|-c<math-up|dist><around|(|x,y|)>/l>,
    </equation*>

    where the extra subscript restricts the output norm to the displayed
    ball. The adjoint has the same size bound. Its output smoothing after
    removal of <math|B<around|(|V<around|(|u|)>|)>> uses the smaller scale
    <math|min <around|(|l,<sqrt|u+a<rsup|2>>|)>>. In particular for a
    perturbation <math|Y> at zero, a change of the trajectory in moving
    coordinates at <math|\<rho\>> has norm

    <\equation>
      <around|\||J<rsub|\<rho\><rsup|2>-a<rsup|2>,0>*Y|\|><rsub|V<around|[|\<rho\>|]>,\<rho\>>\<leqslant\>C*\<rho\><around|\<\|\|\>|Y|\<\|\|\>><rsub|\<infty\>>.<label|eq:motion>
    </equation>

    The accumulated infinitesimal rotation at any vertex through that time is
    at most <math|C*\<rho\><around|\<\|\|\>|Y|\<\|\|\>><rsub|\<infty\>>>.
  </lemma>

  <\proof>
    We detail how to avoid a fixed loss on each interval. Use final units
    <math|R=1> and local frames fixed at time one. Take cutoffs of a large
    fixed radius <math|D>. With <math|l<rsub|v>> as in the proof above, the
    order zero errors in the differential <math|\<cal-D\>> are bounded by
    <math|c<rsub|v>/l<rsub|v>>, and the errors in<nbsp><eqref|eq:diffsys> for
    the linear equation are bounded by

    <\equation*>
      C*c<rsub|v>*<around|(|l<rsub|v><rsup|-1><around|\||T|\|>+l<rsub|v><rsup|-2><around|\||b|\|>|)>,<space|2em>c<rsub|v>=C<rsub|D>*e*<space|0.17em>l<rsub|v>+C*A<rsub|0>*R<rsup|\<alpha\>>*l<rsub|v><rsup|\<alpha\>>+C*e<rprime|'>*l<rsub|v><rsup|min
      <around|(|\<lambda\>,1|)>/2>+C*l<rsub|v>/D.
    </equation*>

    This follows from<nbsp><eqref|eq:sumF> and the potential bound following
    it, with <math|h<around|\||G|\|>> included. Thus <math|sup
    c<rsub|v>+<big|int>c<rsub|v>*l<rsub|v><rsup|-2>\<mathd\>v> is as small as
    desired by choosing <math|D> first. For an interval starting later, use
    its own time radius and the same bounds with <math|l<rsub|v>> measured
    from the new start. The old upper bounds decrease when the older radius
    in a negative power is increased.

    For the forward supremum estimate let <math|N> be the running supremum of
    the solution. On a window starting at <math|v/4>, the one-interval
    estimate gives <math|<around|\||T<around|(|v|)>|\|>\<leqslant\>C*N/l<rsub|v>>.
    The mild equation for <math|b> therefore costs at most

    <\equation*>
      C*N*<big|int><rsub|0><rsup|t>c<rsub|v>*<around|(|l<rsub|t-v><rsup|-1>*l<rsub|v><rsup|-1>+l<rsub|v><rsup|-2>|)>\<mathd\>v.
    </equation*>

    This is absorbed, including with a unit exponential weight. For the
    reverse equation in covector coordinates use the same computation, with
    <math|<around|\||T<around|(|v|)>|\|>\<leqslant\>C*N/min
    <around|(|l<rsub|v>,l<rsub|t-v>|)>> obtained on a window immediately to
    the right of <math|v>. In the integrals starting at <math|w> the
    derivative kernel is now <math|l<rsub|v-w><rsup|-1>>. On
    <math|v\<geqslant\>2*w> it is bounded by <math|C/l<rsub|v>>, and on
    <math|w\<less\>v\<less\>2*w> use <math|<big|int><rsub|w><rsup|2*w>l<rsub|v-w><rsup|-1>\<mathd\>v\<leqslant\>C*l<rsub|w>>
    and the convolution of two inverse square roots at a terminal end. This
    gives the same absorption. The time derivative of <math|B> has size
    <math|O<around|(|h<around|\||G|\|>|)>> and is included. These estimates
    give the weighted <math|1> to <math|1> bound by duality, since the
    changes between vectors and covectors by <math|B> and <math|M> are
    bounded in the same weights. On the last half of the forward interval use
    Lemma<nbsp><reference|lem:interval> for smoothing and the kernel bound.
    In the reverse direction, for regularity at <math|u> use the last part of
    the reverse interval, of length <math|<frac|1|4>*min
    <around|(|s-u,u+a<rsup|2>|)>>. On this part all coefficients are bounded
    in the corresponding units by the hypotheses. Use the reverse size bound
    up to the start of this part, then the one-interval estimate. For kernel
    input regularity, start the final part with the pointwise kernel size
    bound, already available by the forward argument since at least three
    quarters of the interval remain towards <math|s>. Integrating the bound
    for <math|T> in the forward direction gives the assertion on rotations.
  </proof>

  <section|Transporting the Wilson integration by parts><label|sec:calculus>

  This is the part of the argument that selects the probability. In
  particular, none of the estimates below can be obtained by writing a
  filtering equation for an unspecified signal law. We work with identities
  of functions on the original finite manifold. Their weak form against a
  likelihood will be used in Section<nbsp><reference|sec:comparison>.

  <subsection|The identity and its size>

  Put <math|q<rsub|\<ast\>>=g<rsup|2>>. For a vector field on the original
  links write

  <\equation*>
    \<frak-d\>*X=\<mathD\>S<around|[|X|]>-q<rsub|\<ast\>><math-up|div>X.
  </equation*>

  Divergence uses product Haar volume. Thus for a differentiable scalar
  <math|H> we have

  <\equation>
    \<bbb-E\><rsub|\<mu\>>*H*\<frak-d\>*X=q<rsub|\<ast\>>*\<bbb-E\><rsub|\<mu\>>\<mathD\>H<around|[|X|]>.<label|eq:ibp>
  </equation>

  This follows by differentiating each left translation under Haar measure. A
  frame <math|q> at one root may be an extra parameter. Its value is kept
  fixed when taking divergence.

  Consider a test <math|f*<around|(|V,q;Z|)>> linear in a tangent <math|Z>
  and invariant under change of frame in all three arguments. We allow
  constants and entries of <math|<math-up|Ad><around|(|q|)>> in the mark
  variable. Write <math|f<rsup|\<sharp\>>> for the vector representing the
  linear functional in the cell product. For clarity write <math|J<rsub|R:r>>
  for <math|J<rsub|R<rsup|2>-a<rsup|2>,r<rsup|2>-a<rsup|2>>>. The elementary
  pullback is

  <\equation>
    <around|(|\<Gamma\><rsub|R:r>*f|)><around|(|V<around|[|r|]>,q;Y|)>=f*<around|(|V<around|[|R|]>,q;J<rsub|R:r>*Y|)>.<label|eq:gamma>
  </equation>

  By<nbsp><eqref|eq:jg> it takes the value
  <math|f*<around|(|V<around|[|R|]>,q;G<around|(|V<around|[|R|]>|)>|)>> on
  the force. At radius <math|a> we have the exact identity

  <\equation>
    f*<around|(|U,q;G<around|(|U|)>|)>=\<frak-d\>*<around|(|M*f<rsup|\<sharp\>>|)><around|(|U|)>+q<rsub|\<ast\>><space|0.17em><math-up|div><around|(|M*f<rsup|\<sharp\>>|)><around|(|U|)>.<label|eq:seedstein>
  </equation>

  Using<nbsp><eqref|eq:seedstein> directly on<nbsp><eqref|eq:gamma> would
  differentiate <math|J<rsub|R:a>> all the way to the mesh and then sum over
  an orthonormal basis there. Instead we will transport a finite list of
  derivatives of the test.

  Fix an integer <math|K\<geqslant\>7>. The following identity is used on the
  open set of trajectories with small summable envelopes as
  after<nbsp><eqref|eq:sumF>. We take the constants small and
  <math|R\<leqslant\>R<rsub|0>>. We always allow a margin in such bounds. The
  formulae are smooth on an open neighbourhood of the paths where they are
  used.

  <\theorem>
    <dueto|Transport of the force><label|th:stein>There are linear operators
    <math|T<rsub|R>,M<rsub|R,j>,\<cal-E\><rsub|R>> such that

    <\equation>
      f*<around|(|V<around|[|R|]>,q;G<around|(|V<around|[|R|]>|)>|)>=\<frak-d\>*<around|(|T<rsub|R>*f|)>+<big|sum><rsub|j=1><rsup|K-1>q<rsub|\<ast\>><rsup|j>*<around|(|M<rsub|R,j>*f|)><around|(|V<around|[|R|]>,q|)>+\<cal-E\><rsub|R>*f.<label|eq:stein>
    </equation>

    The operators in the sum differentiate <math|f> at the current field
    through order at most <math|j>. Their coefficients are local on scale
    <math|R> in the quantitative sense below. The first term is a divergence
    with the Wilson density. The vector <math|T<rsub|R>*f> and the error may
    depend on all earlier heat times.

    For a test in one box of side <math|C*R> write <math|N<rsub|R>> for its
    analytic norm defined below. Then

    <align|<tformat|<table|<row|<cell|<around|\||M<rsub|R,j>*f|\|>>|<cell|\<leqslant\>C<rsub|j>*R<rsup|j-2>*N<rsub|R>,<space|1.2em><around|\||\<cal-E\><rsub|R>*f|\|>\<leqslant\>C*R<rsup|K-5>*N<rsub|R>,<eq-number><label|eq:steinbounds>>>|<row|<cell|<around|\<\|\|\>|T<rsub|R>*f-M<around|(|U|)>*J<rsub|R:a><rsup|\<ast\>>*f<rsup|\<sharp\>>*<around|(|V<around|[|R|]>,q|)>|\<\|\|\>><rsub|\<infty\>>>|<cell|\<leqslant\>C*R<rsup|-1>*N<rsub|R>.<eq-number><label|eq:Tbound>>>>>>

    The last two bounds allow a test on the whole volume with the same norm.
    In the first bound changing to a test on the whole volume costs at most
    <math|C*R<rsup|-3>>. In particular for
    <math|f=<around*|\<langle\>|b,Z|\<rangle\>><rsub|a>> with <math|b> of
    size one supported in one such box and bounded analytically there,
    <math|N<rsub|R>\<leqslant\>C*R<rsup|2>>. The total error after the
    divergence in<nbsp><eqref|eq:stein> is then <math|O<around|(|R|)>>. The
    norm of the leading vector in<nbsp><eqref|eq:Tbound> is
    <math|O<around|(|1|)>>.
  </theorem>

  A box here may include a fixed system of coordinate paths to a root in the
  box. Its constant <math|C> is independent of the mesh. In the application
  to a stationary field the box can be a large fixed multiple of the heat
  radius. The explicit factor <math|R<rsup|-3>> in the error bound avoids any
  assumption about long-range correlations.

  <subsection|Norms and jets><label|sec:jets>

  Use units <math|r> in<nbsp><eqref|eq:probe>. A unit direction about
  <math|x> has that norm at most one with an exponential weight <math|exp
  <around|(|c<space|0.17em><math-up|dist><around|(|\<cdot\>,x|)>/r|)>> on its
  local values and differences of range at most <math|r>. Equivalently
  require the local norms on balls of radius <math|r> about <math|y> to be at
  most <math|C*exp <around|(|-c<space|0.17em><math-up|dist><around|(|x,y|)>/r|)>>.
  The sum norm of an arbitrary direction is the infimum of
  <math|<big|sum><rsub|i><around|\||\<lambda\><rsub|i>|\|>> in its
  representations by sums <math|<big|sum><rsub|i>\<lambda\><rsub|i>*Y<rsub|i>>
  of such directions at arbitrary centres. It is equivalent to the sum of the
  local norms on a covering by <math|r>-boxes of bounded overlap. Indeed one
  implication follows by summing the exponential and the other by a smooth
  partition of unity on these boxes and the cutoff bound
  for<nbsp><eqref|eq:probe>. For very short ranges take a partition on the
  lattice. The constants in these equivalences are uniform. We use a fixed
  small positive exponential rate, allowing a smaller one for any fixed
  finite list of operations.

  Define <math|N<rsub|r><around|(|f|)>> as the supremum of

  <\equation*>
    <around|\||f*<around|(|V<around|[|r|]><rsup|b>,q;Y|)>|\|>
  </equation*>

  for complex <math|b> in a ball of fixed small radius <math|\<tau\>> in the
  sum norm, <math|Y> in its unit ball and
  <math|q\<in\><math-up|SU><around|(|N|)>>. Use the right tangent
  identification in this definition. Functions must be holomorphic on the
  ball, with the complex linear extension in <math|Y>. The norm for a scalar
  omits <math|Y>. An analytic test in a box uses only variables in the box.
  The space of mark functions is finite dimensional. Left translation by a
  small complex rotation, and any fixed number of its derivatives, are
  bounded operators on that space with the real supremum norm. No analyticity
  radius is spent on successive rotations of the mark.

  For a pullback this norm is taken on the holomorphic extension of its germ
  at the real field. The small terminal displacement will always be the one
  in<nbsp><eqref|eq:bvar>. Only the perturbed trajectory is rotated into this
  chart, while the reference trajectory stays fixed. For real data the
  equality

  <\equation*>
    <around|(|\<Gamma\><rsub|R:r>*f|)><around|(|V<around|[|r|]><rsup|b<rsub|s>>,q;Y|)>=f*<around|(|W<around|(|t|)>,k*<around|(|t,o|)>*q;Z<around|(|t|)>|)>
  </equation*>

  holds near zero by invariance. Here <math|s=r<rsup|2>-a<rsup|2>>,
  <math|t=R<rsup|2>-a<rsup|2>>, <math|Z<around|(|s|)>=Y>,
  <math|k<around|(|s|)>=I> and <math|<wide|k|\<dot\>>*k<rsup|-1>=z>. For
  complex data the right side supplies the extension whenever the moving
  terminal chart lies in the prescribed ball. Equality of germs follows by
  uniqueness of analytic continuation in the chart variables. This argument
  also applies to the invariant tests produced by the substitutions below. No
  spatial difference of <math|k> enters the radius bound. Indeed a small pure
  gauge perturbation of the trivial connection remains stationary in temporal
  gauge and need not be small in the units of the last radius.

  For a scalar <math|P> its <math|n>-jet below means the <math|n>th
  derivative in the chart <math|V<rsup|b>> at zero. For <math|f> use

  <\equation>
    f<rsup|<around|(|n|)>>*<around|(|V,q;Y<rsub|0>;Y<rsub|1>,\<ldots\>,Y<rsub|n>|)>=\<mathD\><rsub|b><rsup|n><around|[|f*<around|(|V<rsup|b>,q;\<Pi\><rsub|b>*Y<rsub|0>|)>|]><rsub|b=0><around|[|Y<rsub|1>,\<ldots\>,Y<rsub|n>|]>,<space|2em><around|(|\<Pi\><rsub|b>*Y|)><rsub|e>=<math-up|Ad><around|(|e<rsup|h<rsub|e>*b<rsub|e>/2>|)>*Y<rsub|e>.<label|eq:jet>
  </equation>

  The half transport ensures that reversing an edge acts on all slots by its
  linearisation at <math|V>. This follows from
  <math|<around|(|e<rsup|h*b>*V|)><rsup|-1>=e<rsup|-h<math-up|Ad><around|(|V<rsup|-1>|)>*b>*V<rsup|-1>>.
  The derivatives of the half transport are bounded in the probe norm. The
  linear factor is <math|h<rsub|e>*<around|[|b<rsub|e>,Y<rsub|e>|]>/2>. A
  first difference cancels the length, a curl differences it only in a
  direction transverse to <math|e>, and the product difference of Hölder
  entries at one step is <math|O<around|(|h<rsup|\<gamma\>>|)>> in unit
  coordinates. The same reasoning applies to changing the centre of an
  exponential chart by a small displacement. Jets in this convention are
  coordinate jets and obey the ordinary chain rule, including the derivatives
  of the two half transports. For later use the probe norms on the right
  components are uniformly equivalent in a small background tube, with the
  same statement for localised norms. The difference in the divergence costs
  <math|O<around|(|<around|\<\|\|\>|b|\<\|\|\>><rsub|\<infty\>>|)>> times the
  supremum of the direction by<nbsp><eqref|eq:basic1>, with
  <math|O<around|(|h<around|\<\|\|\>|b|\<\|\|\>><rsub|\<infty\>>|)>> coming
  from the metric before taking the difference. For the curl use the join
  estimate after<nbsp><eqref|eq:timeinc>. In particular the displacement of
  the background itself requires no bound on its divergence.

  For a multi-linear coefficient we use the following concrete notion of
  size. Decompose a tensor into sums of tensors of directions, each direction
  of unit norm about the indicated centre. Charge the sum of absolute
  coefficients, taking an infimum over the decompositions. Equivalently this
  is the projective tensor norm of the indicated normed spaces. The tensors
  have finitely many components at fixed mesh. An endomorphism on the mark
  functions is allowed as coefficient. Linearity and Cauchy's formula show
  that a tensor of size <math|A> applied to an <math|n>-jet costs at most
  <math|C<rsub|n,\<tau\>>*A*N<rsub|r>>. For a tensor located about <math|x>
  and a test confined to a distant box there is an exponential gain, by
  cutting the directions off on a slightly larger box.

  Here are the precise coefficient estimates we prove. The order <math|n>
  part of <math|M<rsub|r,j>> has <math|n+1> slots as in<nbsp><eqref|eq:jet>,
  <math|0\<leqslant\>n\<leqslant\>j>. It is a sum over centres with

  <\equation>
    <text|size per box of side >r\<leqslant\>C*r<rsup|j-2>.<label|eq:massF>
  </equation>

  We prove this with centres at vertices <math|x> and deterministic weights
  <math|\<kappa\><rsub|r><around|(|x|)>=m<around|(|x|)>/r<rsup|3>>, where
  <math|m<around|(|x|)>> is the vertex mass. For each centre the bound is
  <math|C*\<kappa\><rsub|r><around|(|x|)>*r<rsup|j-2>>. The weights sum to at
  most a constant on any <math|r>-box. Keep the complete colour sum at each
  centre, including in the mesh divergence. A term which differentiates the
  mark has the extra factor <math|exp <around|(|-c<space|0.17em><math-up|dist><around|(|x,o|)>/r|)>>,
  retained in its descendants. All bounds hold on a uniform analytic
  neighbourhood of small smooth backgrounds in the following sense. In units
  <math|r> require the real field to have curvature of small
  <math|\<gamma\>>-Hölder norm. Permit changes <math|V\<mapsto\>V<rsup|b>>
  with small <em|supremum over boxes> of<nbsp><eqref|eq:probe> without its
  last, divergence, term. We call this the background norm. The divergence is
  only required of the directions used in a jet. Local gauges of
  Section<nbsp><reference|sec:parabolic> are used to complexify, always about
  a real field. A smaller tube is allowed at each larger <math|j>. Bounds on
  the tensors include exponential locality. Namely, changing the coefficients
  of the grid or the field outside a ball of radius <math|D*r> about a centre
  changes its coefficient inside the half ball by at most
  <math|C*e<rsup|-c*D>> times the bound at that centre, including
  <math|\<kappa\><rsub|r><around|(|x|)>>, in the same tensor norm on
  restrictions. One may equivalently use smooth cutoffs equal to one on the
  inner third. We include all translates and reflections of the grids of
  Section<nbsp><reference|sec:meshes>, keeping the same torus, mesh
  parameter, radii and averaging law. Agreement in the ball means agreement
  of the physical grid, cell masses, local stencils and field there,
  including the designation of retained layers when used. In the marked
  comparison the root is part of these local data. For bounded <math|D> use
  the size bound. The same convention applies to other local contractions
  with given weights summing to a bounded amount per box, for instance one
  centre of weight one per box.

  The following conventions make estimates of local tensors unambiguous. To
  recenter a tensor from scale <math|r> at scale <math|R\<geqslant\>r> after
  smoothing, assign it to the same physical centre and sum over centres in
  <math|R>-boxes. For a tensor with one slot write it as a vector density by
  adding the entries at each site. A bound <math|A> per <math|r>-box implies
  a supremum bound <math|C*A/r> for this density, since a unit probe has
  height <math|r<rsup|-1>>. Conversely a vector of height <math|H> with
  bounded scaled probe norm after division by <math|r*H> decomposes by
  cutoffs with charge <math|C*\<kappa\><rsub|r><around|(|x|)>*r*H> at
  <math|x>. We do this separately for the marked and unmarked parts. All
  locality bounds for a one-slot density may be checked before cutting it up.
  Conversely the locality of the density follows from that of its summands.
  For agreement to distance <math|D*r> about the output site, discard centres
  farther than <math|D*r/4> using their exponential tails and use coefficient
  locality on the remaining centres. To cut up the density take translates of
  a smooth bump of radius <math|r> at every vertex, multiply by the vertex
  mass divided by <math|r<rsup|3>> and divide by their sum. Use a
  sufficiently wide bump with a positive plateau. The sum is bounded above
  and below, its first two derivatives in units <math|r> are bounded, and the
  total weight of centres in an <math|r>-box is bounded. This partition is
  determined locally. The aggregate density, independent of a partition, will
  be used in every symmetry argument. More generally we label the centres
  independently of the connection. Tensors at those centres are holomorphic.
  Decompositions used to estimate their projective norms can be chosen
  separately at each argument. For a derivative take the Cauchy integral of
  the tensor in the fixed norm at the centre of the chart, using the norm
  equivalence above. There is no differentiation of a minimising
  decomposition.

  <subsection|An integral over earlier heat times><label|sec:freeze>

  We use a causal integral equation for the coefficients. Choose a large
  constant <math|D<rsub|0>\<gtr\>2> and a smooth nonnegative density
  <math|\<omega\><rsub|0>> of integral one supported in <math|<around|(|log
  D<rsub|0>,2*log D<rsub|0>|)>>. Write

  <\equation>
    \<cal-K\><rsub|R>*H=<big|int>\<omega\><rsub|0><around|(|v|)>*<space|0.17em>H<around|(|max
    <around|(|a,R*e<rsup|-v>|)>|)>\<mathd\>v.<label|eq:delay>
  </equation>

  The argument <math|r> of <math|H> refers to the same links at the earlier
  heat time <math|r<rsup|2>-a<rsup|2>>. This is an ordinary deterministic
  integral. There is a possible atom at the initial time. For
  <math|r\<gtr\>a> the ratio <math|R/r> lies between <math|D<rsub|0>> and
  <math|D<rsub|0><rsup|2>>. We also use the operations below over a ratio up
  to <math|D<rsub|0><rsup|3>> for a source term in the cutoff derivative.
  Short intervals with <math|R/r\<less\>D<rsub|0>> occur only from
  <math|r=a>. Constants may depend on <math|D<rsub|0>> unless stated
  otherwise.

  Every value at <math|R> will be expressed in terms of values at <math|r>
  by<nbsp><eqref|eq:delay>. This form of Volterra equation has a finite
  expansion on a fixed grid. Every branch reaches the initial time after at
  most <math|1+<around|\<lfloor\>|log <around|(|R/a|)>/log
  D<rsub|0>|\<rfloor\>>> integrations. It defines the coefficients at every
  real heat time. Neither the measure nor the number of fields is changed in
  this integral.

  Take a contraction <math|A> of derivatives of <math|\<Gamma\><rsub|R:r>*f>
  against local tensors. Expand by<nbsp><eqref|eq:bvar>\U<eqref|eq:slots> in
  the jets of <math|f> at the last field. In taking these Taylor coefficients
  start with <math|b=<big|sum>t<rsub|i>*Y<rsub|i>> and
  <math|Z=\<Pi\><rsub|b>*Y<rsub|0>> and at the end use
  <math|\<Pi\><rsub|b<rsub|<math-up|end>>><rsup|-1>*Z<rsub|<math-up|end>>>.
  The resulting coefficients depend on the segment <math|V*<around|[|r,R|]>>,
  meaning the history between the two indicated heat times. In each
  coefficient replace the segment by

  <\equation>
    V<rsub|v><rsup|<around|[|u|]>>=V<around|(|max
    <around|(|v,u|)>|)>,<space|2em>r<rsup|2>-a<rsup|2>\<leqslant\>u\<leqslant\>R<rsup|2>-a<rsup|2>.<label|eq:floor>
  </equation>

  Use the same substitution in all evaluations of the input tensors at the
  first time. At <math|u=R<rsup|2>-a<rsup|2>> denote the result by <math|#A>.
  The test jets at the last field have been left unchanged. For intermediate
  <math|u>, differentiate the coefficient in its common value on
  <math|v\<leqslant\>u> in the direction <math|J<rsub|u,r<rsup|2>-a<rsup|2>>*Y>.
  Atoms at the starting time are included. Integrate this derivative in
  <math|u> and contract with the same last jets. The resulting linear test of
  <math|Y> at <math|V<around|[|r|]>> is denoted by <math|\<Psi\>*A>. When
  taking this derivative an input direction is a right component, with chart
  transfers differentiated as part of the coefficient. Then

  <\equation>
    A=#A+<around|(|\<Psi\>*A|)><around|(|V<around|[|r|]>,q;G<around|(|V<around|[|r|]>|)>|)>.<label|eq:raise>
  </equation>

  Indeed, for <math|Y=G<around|(|V<around|[|r|]>|)>>, the direction is
  <math|G<around|(|V<around|(|u|)>|)>> by<nbsp><eqref|eq:jg>. It is the
  negative derivative of the held value. The boundary terms between the two
  pieces of the time integral representation of the ODE cancel by continuity
  at the join. This proves<nbsp><eqref|eq:raise> by the fundamental theorem
  of calculus. It applies as well to a scalar test and to nested time
  integrals. In a nested expression apply the substitution to the underlying
  history before making any of the inner substitutions. The derivative then
  acts on every occurrence of the changed value. The direction used at the
  new differentiation is computed on the true segment. It, too, becomes part
  of the coefficient at the next application.

  Here is a precise convention for nesting the formula. Write
  <math|s=r<rsup|2>-a<rsup|2>>, <math|t=R<rsup|2>-a<rsup|2>> in this
  paragraph. Allow a specified angular velocity <math|\<xi\><around|(|v|)>>
  at the vertices in addition to the background <math|V<around|(|v|)>>. The
  original calculation has <math|\<xi\>=0>. A change of frame by
  <math|k<around|(|v|)>> on the left sends the pair to

  <\equation*>
    <around|(|<around|(|k<rsub|x>*V<rsub|e>*k<rsub|y><rsup|-1>|)><rsub|e=<around|(|x,y|)>>,<space|1em><wide|k|\<dot\>>*k<rsup|-1>+<math-up|Ad><around|(|k|)>*\<xi\>|)>.
  </equation*>

  On a linear tangent add <math|<around|[|\<xi\>,Y|]>> to its evolution and
  on the root use <math|\<partial\><rsub|v>*q=\<xi\><around|(|o|)>*q>. For an
  initial chart variation replace <math|\<partial\><rsub|v>*b> on the left
  of<nbsp><eqref|eq:bvar> by <math|\<partial\><rsub|v>*b-<around|[|\<xi\>,b|]>>
  inside <math|<math-up|dexp>>. This uses the identity

  <\equation*>
    <math-up|dexp><rsub|h<rsub|e>*b<rsub|e>><around|[|\<xi\><rsub|x>,b<rsub|e>|]>=h<rsub|e><rsup|-1>*<around|(|\<xi\><rsub|x>-<math-up|Ad><around|(|e<rsup|h<rsub|e>*b<rsub|e>>|)>*\<xi\><rsub|x>|)>.
  </equation*>

  Pass to the new pair

  <\equation>
    <around|(|W,\<xi\>+z|)>,<space|2em>W=V<rsup|b>,<space|2em>z=\<mathd\><rsub|V><rsup|\<ast\>>B<around|(|V|)>*b.<label|eq:nestedframe>
  </equation>

  This convention agrees with varying the initial argument on a genuine
  trajectory. Indeed if the right velocity of <math|V> is
  <math|-G<around|(|V|)>-\<mathd\><rsub|V>\<xi\>>, the product rule for
  <math|W> gives <math|-G<around|(|W|)>-\<mathd\><rsub|W><around|(|\<xi\>+z|)>>.
  On a prescribed history the formula is still equivariant, since <math|b>
  and <math|z> transform by the adjoint action at their base vertex.

  A hold at <math|u> replaces this pair of background and angular velocity by

  <\equation*>
    <around|(|V<around|(|max <around|(|v,u|)>|)>,<space|0.17em><with|math-font-family|bf|1><rsub|v\<gtr\>u>*\<xi\><around|(|v|)>|)>.
  </equation*>

  Give the held piece the root frame reached at <math|u> on the unheld
  history, so the final root frame is unchanged. For the directional
  derivative of a hold keep the specified rotation fixed and perturb just the
  held background on <math|<around|[|s,u|]>>, with the direction propagated
  from <math|s> to <math|u> on the unheld history. The parameter <math|u=t>
  may be treated by a one-sided limit in this integral. In applying a new
  initial variation to a coefficient recompute all operations inside it
  by<nbsp><eqref|eq:nestedframe>. In particular a new variation on an already
  held interval has its own <math|z> there. A subsequent inner hold
  suppresses the angular velocity of its input pair on the part it holds.

  Under <math|k<around|(|v|)>> the change of frame used on a held history is
  <math|k<around|(|max <around|(|v,u|)>|)>>. Its two values agree at the join
  and the derivative direction is rotated by <math|k<around|(|u|)>>. These
  facts and<nbsp><eqref|eq:nestedframe> prove covariance inductively for
  every nested coefficient, including each free tangent and the root
  variable. Thus for an invariant test the Taylor coefficients obtained by
  this rule on a genuine trajectory are exactly those of <math|\<Psi\>*A> at
  its initial argument. Spatial derivatives of a time rotation do not occur
  in this calculation. The identity<nbsp><eqref|eq:raise> is invoked only in
  the original temporal frame, where the angular velocity being held in the
  outermost operation vanishes identically. In particular one need not
  differentiate a moving jump of the angular velocity. For each fixed choice
  of the inner hold times, the outer substitution in temporal gauge depends
  on its time <math|u> only through the background <math|V<around|(|max
  <around|(|v,u|)>|)>>. On a fixed grid this path is Lipschitz in <math|u> in
  supremum norm. The directional derivative at almost every <math|u> is
  obtained piecewise under the ODE integrals and at each evaluation time. For
  an evaluation at <math|v> it is <math|-<with|math-font-family|bf|1><rsub|v\<less\>u>*G<around|(|V<around|(|u|)>|)>>
  in right components. The same formula holds in the integrals by dominated
  convergence at fixed mesh. This accounts for nested evaluations, even when
  several of them use a common starting value.

  To keep track of the mark, write <math|P<rsub|v>> for the rotation from
  <math|s> to <math|v> generated by <math|\<xi\><around|(|o|)>>, so
  <math|q<rsub|v>=P<rsub|v>*q>. On a hold at <math|u> the initial mark is
  <math|P<rsub|u>*q> and its further rotation is
  <math|P<rsub|t>*P<rsub|u><rsup|-1>>. In particular an untouched mark is
  always read at <math|P<rsub|t>*q>. This factor is fixed in the
  differentiation of the held background in<nbsp><eqref|eq:raise>. In the
  Taylor expansion one either transports it in this way or differentiates a
  translation on the mark functions. The latter operator kills constants.
  This property survives further compositions and differentiations, since
  translations preserve constants. Thus restricting the formal coefficients
  to constant mark functions picks out exactly the unmarked tensors. They are
  independent of the root.

  For locality on a prescribed pair always take the argument of the terminal
  test to be <math|P<rsub|t>*q>. In operator notation put
  <math|<around|(|\<cal-R\><rsub|P>*g|)><around|(|q|)>=g*<around|(|P*q|)>>
  and write an operator on mark functions as
  <math|K=\<cal-R\><rsub|P<rsub|t>>*<around|(|\<cal-R\><rsub|P<rsub|t><rsup|-1>>*K|)>>.
  We estimate the coefficient in parentheses for locality. It acts as the
  identity on the mark in every untouched term. Indeed <math|P<rsub|t>>
  itself can depend on a rotation far from the centre. The rotation is fixed
  in a hold derivative, whereas an initial variation differentiates the whole
  expression, including this outside translation. In temporal gauge
  <math|P<rsub|t>=I>.

  Finally, average the <em|identity> over the two choices of orienting each
  of the three coordinate axes, carrying all entries back by the coordinate
  change. One may equivalently perform the construction in all eight
  reflected grids and pull back. This convention is used at every step. The
  left side of<nbsp><eqref|eq:raise> for a transported, equivariant input
  agrees in these coordinates. For the individual terms on the right the
  averaging matters. A right-trivialised ODE with a held coefficient need not
  transform under inversion as one following a true trajectory would. The
  average acts on the jet tensors themselves. Reflections preserve each jet
  order by<nbsp><eqref|eq:jet> and commute with restriction to constant mark
  functions. At the mesh the tensors transform by the chain rule for the
  divergence on arbitrary tests, since inversion preserves Haar volume. At
  every later insertion a grid symmetry permutes the oriented constructions,
  with centres carried as vertices. Thus the complete unmarked tensor at each
  order has the grid symmetries before it is paired with any invariant test.

  The coordinate changes are bounded on the probe spaces. A reversed tangent
  is shifted by one edge and transported back across it, which preserves the
  Hölder bound up to a constant. The divergence transforms by covariance of
  the metric and the vertex differential. Each new face logarithm is a signed
  conjugate of the old one by a product of at most two edges. Differentiating
  gives the transported curl and a bracket with <math|F> whose other entry
  has size <math|O<around|(|h<around|\<\|\|\>|Y|\<\|\|\>><rsub|\<infty\>>|)>>
  in unit coordinates. The latter error has Hölder seminorm
  <math|O<around|(|h<rsup|1-\<gamma\>><around|\<\|\|\>|Y|\<\|\|\>><rsub|\<infty\>>|)>>
  on the bounded backgrounds under consideration. This also gives the
  comparison in the background norm.

  <subsection|The transport equations><label|sec:recursion>

  At <math|a> take <math|T<rsub|a>*f=M*f<rsup|\<sharp\>>>,
  <math|\<cal-E\><rsub|a>=0> and only <math|M<rsub|a,1>*f=<math-up|div><around|(|M*f<rsup|\<sharp\>>|)>>
  in the sum. In a cell orthonormal right basis <math|e<rsub|i>> this is

  <\equation*>
    <big|sum><rsub|i>\<mathD\><rsub|e<rsub|i>><around|(|f*<around|(|V,q;M<around|(|V|)>*e<rsub|i>|)>|)>.
  </equation*>

  Converting to<nbsp><eqref|eq:jet> gives terms of orders one and zero. Each
  <math|e<rsub|i>> is a direction of size <math|O<around|(|a<rsup|-1/2>|)>>
  in units <math|a>. Differentiating <math|M> in a unit direction costs
  <math|O<around|(|1|)>> in these units. The inverse estimate
  gives<nbsp><eqref|eq:massF> with the asserted locality. The mark is
  untouched.

  Suppose the identity is available at radius <math|r>. Apply it to
  <math|\<Gamma\>*f=\<Gamma\><rsub|R:r>*f>. The following finite list
  specifies all the additional terms, including the error.

  <\enumerate>
    <item>Begin with <math|A=M<rsub|r,j>*\<Gamma\>*f>, of degree <math|j>,
    for each <math|j> in the sum. The degree records the power of
    <math|q<rsub|\<ast\>>>, which is omitted in the list.

    <item>At a term <math|A> of degree <math|i\<less\>K>, record <math|#A> at
    degree <math|i> in the output and record <math|\<Psi\>*A> at degree
    <math|i> in the pullback. For each <math|1\<leqslant\>j\<less\>K>
    continue with the term <math|M<rsub|r,j>*<around|(|\<Psi\>*A|)>> of
    degree <math|i+j>.

    <item>A term reaching degree <math|\<geqslant\>K> is recorded unchanged
    as a local error and has no descendants.
  </enumerate>

  Every <math|\<Psi\>*A> above is a linear test at <math|r>, even when the
  test being transported at <math|R> is scalar. In forming
  <math|M<rsub|r,j>*<around|(|\<Psi\>*A|)>> the derivatives apply to the
  entire test, including its argument at the last time. Thus the jet order in
  the output at degree <math|i> is at most <math|i>. Write

  <\equation*>
    <wide|\<Gamma\>|^>*f=\<Gamma\>*f+<big|sum><rsub|i\<less\>K>q<rsub|\<ast\>><rsup|i>*<big|sum><rsub|A:<space|0.17em>deg
    A=i>\<Psi\>*A.
  </equation*>

  Use brackets <math|<around|[|<space|0.17em>\<cdummy\><space|0.17em>|]><rsub|r>>
  to denote the integrand as a function of <math|r> in<nbsp><eqref|eq:delay>.
  The equations are

  <\equation>
    <eq-table|<tformat|<table|<row|<cell|T<rsub|R>*f>|<cell|=\<cal-K\><rsub|R>*<around|[|T<rsub|r>*<around|(|<wide|\<Gamma\>|^>*f|)>|]><rsub|r>,>>|<row|<cell|M<rsub|R,j>*f>|<cell|=\<cal-K\><rsub|R><around*|[|<big|sum><rsub|A:<space|0.17em>deg
    A=j>#A|]><rsub|r>,>>|<row|<cell|\<cal-E\><rsub|R>*f>|<cell|=\<cal-K\><rsub|R>*<around*|[|\<cal-E\><rsub|r>*<around|(|<wide|\<Gamma\>|^>*f|)>+<big|sum><rsub|A*<with|math-font-family|rm|at
    termination>>q<rsub|\<ast\>><rsup|deg
    A>*A|]><rsub|r>.>>>>><label|eq:Trec>
  </equation>

  These equations follow by using<nbsp><eqref|eq:stein> at <math|r> on the
  last term of<nbsp><eqref|eq:raise>, each time with <em|all> the old
  coefficients and the old error. For each <math|r> this gives the same left
  side. Average first over the orientations for the whole identity and then
  apply <math|\<cal-K\><rsub|R>>. Divergence commutes with these averages. At
  fixed mesh all the expressions use smooth operations on a common open
  neighbourhood of a given admissible history, bounded integration domains
  and a bounded number of substitutions. Continuity in <math|R> follows by
  the same construction. At <math|R=a> the segment has zero duration, its
  pullback is the identity and the integral defining <math|\<Psi\>> vanishes.
  In particular we never discard an unevaluated divergence merely because it
  carries a high power of <math|q<rsub|\<ast\>>>. The actual small parameter
  is <math|q<rsub|\<ast\>>*r>.

  <section|Summability of the transported derivatives><label|sec:bounds>

  We prove the bounds in Theorem<nbsp><reference|th:stein>. There are two
  different estimates. On a bounded ratio of radii one can differentiate a
  finite number of times at a fixed cost. Across many intervals the terms
  that preserve both the degree and the jet order are linear. We sum these
  terms before taking absolute values in scale. This distinction is essential
  already for the coefficient of the first derivative.

  <subsection|Estimates for a single substitution>

  We give details about the spaces in which the estimates are made. In units
  <math|r>, on any fixed finite range of radii, take real reference fields
  with small Hölder curvature and the complex tubes of
  Section<nbsp><reference|sec:jets>. For products of local estimates we use a
  finite number of successively smaller tubes. The following facts will be
  useful.

  <\lemma>
    <dueto|Local operations><label|lem:ops>Use a bounded ratio of radii as in
    Section<nbsp><reference|sec:freeze>. Start with an actual segment as in
    Theorem<nbsp><reference|th:stein>, or a constant segment at a terminal
    field in a small background tube. Allow the finite variations and holds
    specified in<nbsp><eqref|eq:nestedframe> and the rules following it.
    Charges in the statement include the analytic and locality estimates for
    the constituent tensors, on a slightly larger tube before each
    differentiation.

    <\enumerate>
      <item>Propagation of a jet by<nbsp><eqref|eq:gamma> in a prescribed
      segment is bounded, with exponential locality, for every fixed order. A
      held coefficient of the propagated jet has the same bounds. If the
      directions at the starting end are centred at <math|x>, the output can
      use <math|x> as centre. A term from differentiating a mark which was
      previously untouched has the additional decay to its root.

      <item>In a contraction <math|A> of the form used
      in<nbsp><eqref|eq:Trec> with charge <math|b<rsub|r>> per <math|r>-box,
      the new test <math|\<Psi\>*A> costs
      <math|C*r<rsup|2>*b<rsub|r>*N<rsub|R><around|(|f|)>> in
      <math|N<rsub|r>>. This includes the sum over all centres. After
      applying an input operator of charge <math|c<rsub|r>> per box to
      <math|\<Psi\>*A>, the output in the last jets has charge at most
      <math|C*c<rsub|r>*r<rsup|2>*b<rsub|r>> per box. All the estimates on a
      fixed interval here use the same spatial units at the two ends, or
      absorb bounded changes of units in <math|C>.

      <item>These assertions hold for any fixed finite nesting of the
      substitutions. For a completely held coefficient the estimates use a
      background tube at the last field only. To estimate <math|\<Psi\>*A> on
      an actual trajectory take the radius <math|\<tau\>> in <math|N<rsub|r>>
      sufficiently small. The displacement in the moving
      chart<nbsp><eqref|eq:bvar> for a perturbation in that ball must lie in
      the ball of radius <math|\<tau\>/2> at <math|R>. This inclusion is
      proved below when <math|R/r\<geqslant\>D<rsub|0>>. For
      <math|R/r\<less\>D<rsub|0>> we have <math|r=a> and use a smaller input
      radius <math|\<tau\><rsub|a>> in <math|N<rsub|a>>, keeping
      <math|\<tau\>> at the output.
    </enumerate>
  </lemma>

  <\proof>
    A bound on the unweighted norm of an elementary product of directions
    follows from Lemma<nbsp><reference|lem:interval> and Cauchy's formula
    applied to<nbsp><eqref|eq:bvar>\U<eqref|eq:slots>. For example the order
    <math|m> coefficient in the first variation slot is obtained using
    <math|m> independent variables of radii <math|c<rsub|m>>, with
    <math|<big|sum><around|\||t<rsub|i>|\|>> sufficiently small. The last jet
    of order <math|n> only requires products of coefficients of positive
    orders on <math|n> disjoint nonempty sets of these variables, and a
    coefficient of the linear slot on the remaining variables. A derivative
    on the mark is a derivative in its finite matrix representation.

    For clarity fix <math|V=V<around|[|R|]>> and let <math|b> be the terminal
    displacement under a new initial variation. To read a jet at
    <math|V<rsup|b>> use a second terminal variable <math|c> and put

    <\equation*>
      l<rsub|e>=h<rsub|e><rsup|-1>*log <around|(|exp
      <around|(|h<rsub|e>*c<rsub|e>|)>*exp
      <around|(|h<rsub|e>*b<rsub|e>|)>|)>.
    </equation*>

    Then <math|<around|(|V<rsup|b>|)><rsup|c>=V<rsup|l>> and the linear slot
    <math|Z> of the jet enters the original chart as
    <math|\<Pi\><rsub|l><rsup|-1>*\<Pi\><rsub|c>*Z>. The terms of
    <math|l-b-c> have both inputs and at least one edge length. The product
    estimate after<nbsp><eqref|eq:jet> therefore gives
    <math|<around|\<\|\|\>|l-b-c|\<\|\|\>>\<leqslant\>C<around|\<\|\|\>|b|\<\|\|\>><around|\<\|\|\>|c|\<\|\|\>>>
    in the sum norm, by putting the summable bound on one factor and the
    local supremum on the others. The same argument preserves a weight on any
    one factor. Thus <math|<around|\<\|\|\>|b|\<\|\|\>>\<leqslant\>\<tau\>/2>
    leaves a ball of radius <math|c<rsub|0>*\<tau\>> for <math|c>, with
    <math|c<rsub|0>\<gtr\>0> uniform in the mesh. For an old jet of order
    <math|n> and a new one of order <math|m> only the Taylor polynomial
    through <math|n+m> at <math|V> is needed, since <math|l> vanishes when
    all parameters vanish. Use this polynomial only after the moving-frame
    identity has been applied to the invariant test. In the projective tensor
    norm a product of output directions has norm at most the product of their
    norms, and coefficient extraction integrates such products on circles
    with total cost at most <math|<big|prod>c<rsub|i><rsup|-1>>. Localisation
    follows by putting the exponential weight on one input at a time in the
    difference equation of Lemma<nbsp><reference|lem:interval>. Put
    <math|s=r<rsup|2>-a<rsup|2>>, <math|t=R<rsup|2>-a<rsup|2>>. Under an
    initial variation of a prescribed pair the first variation of its root
    rotation is

    <\equation*>
      <big|int><rsub|s><rsup|t>P<rsub|t>*P<rsub|v><rsup|-1>*<space|0.17em>\<delta\>*z*<around|(|v,o|)>*<space|0.17em>P<rsub|v>\<mathd\>v,
    </equation*>

    in the notation of Section<nbsp><reference|sec:freeze>. All rotations
    here are bounded, since the generators in a finite variation are bounded
    by the divergence estimate. Higher derivatives follow by the same
    variation formula or Cauchy's formula. At least one variation reaches the
    root, so for directions centred at <math|x> we gain <math|C*exp
    <around|(|-c<space|0.17em><math-up|dist><around|(|x,o|)>/r|)>>.

    For<nbsp><eqref|eq:floor>, the derivative in a direction of unit size in
    the probe norm is bounded by the same argument in one additional
    variable. In fact the held part changes by a single constant-in-time
    perturbation in the chart there. There may be a jump at its end. Its
    size, its curl and the Hölder norms of both are bounded in the units of
    the interval. Use the join estimate in the proof of
    Lemma<nbsp><reference|lem:interval>. The change of the final argument of
    the test is excluded in this derivative. For a coefficient already given
    as a function of its first argument use Cauchy's formula in the
    background tube. For clarity, let <math|A<rsub|x>> denote the coefficient
    at <math|x> with bound <math|b<rsub|r>*\<kappa\><rsub|r><around|(|x|)>>,
    and take a unit direction <math|Y> centred at <math|y>. Write
    <math|d=<math-up|dist><around|(|x,y|)>/r>. The derivative of
    <math|A<rsub|x>> in its held value along <math|J<rsub|u,s>*Y> costs

    <\equation*>
      C*b<rsub|r>*\<kappa\><rsub|r><around|(|x|)>*e<rsup|-c*d>
    </equation*>

    in a slightly weaker exponentially weighted tensor norm about <math|x>.
    Indeed split the direction by a cutoff at distance <math|d/2> from
    <math|x> in scaled units. The part near <math|x> has exponentially small
    norm. For the other part subtract the unchanged coefficient on the Cauchy
    circle, using locality in the inner third of the agreement ball. To pass
    to the full tensor cut off each output inside this third. Expanding the
    product of the cutoffs and their complements, each remaining product has
    one direction on the tail, hence is exponentially small on reducing the
    weight. This argument uses the norm of the tensor at each point of the
    circle and requires no analytic decomposition of its directions. For
    bounded <math|d> the size estimate suffices.

    The same argument under small variations of the initial field estimates
    <math|\<Psi\>*A> on its analytic ball. The terminal jets cost
    <math|C*N<rsub|R><around|(|f|)>> by the half-radius condition. Sum in
    <math|x> for a fixed <math|y> and use the sum norm for general <math|Y>.
    Integration in physical time gives a factor <math|C*r<rsup|2>>. For the
    next input tensor at <math|y>, first vary the initial argument along its
    jet directions. On these circles the estimate just proved concerns the
    coefficients of the jets at the <em|varied> terminal field. Moving back
    to the original terminal chart creates extra slots from the terminal
    displacement, already centred at <math|y> by the variation estimate. The
    chart transfers on the old slots preserve their bounds about <math|x>.
    Move these <math|m> slots to <math|y> at cost <math|exp
    <around|(|m*c<rprime|'>*d|)>>, choosing <math|m*c<rprime|'>\<less\>c/2>.
    An input charge <math|c<rsub|r>*\<kappa\><rsub|r><around|(|y|)>> thus
    gives <math|C*c<rsub|r>*r<rsup|2>*b<rsub|r>*\<kappa\><rsub|r><around|(|y|)>>
    after summation. A previously marked term retains its exponential to the
    root by the triangle inequality. Whenever several decay estimates are
    obtained separately, their minimum is bounded by their geometric mean.
    This gives simultaneous decay with a smaller rate, also for a newly
    differentiated mark.

    For repeated operations, differentiation of a coefficient at the initial
    argument varies the entire later history. For a first variation the
    estimates are those of Lemma<nbsp><reference|lem:interval>. A change of
    the constant background in its tube is admissible as well. In this case
    only the potential and curvature estimates enter<nbsp><eqref|eq:diffsys>,
    and the background has zero time increments. At every application
    of<nbsp><eqref|eq:nestedframe>, the new difference of the curvatures is
    bounded in the scaled Hölder norm by the two-form estimate. The increment
    of the angular velocity is bounded by the divergence estimate. A hold
    inserts a constant piece and sets its angular velocity to zero. A
    derivative on that piece can first be taken as a small constant
    displacement up to the join, followed by the Cauchy integral. The join
    estimate controls its jump. This gives a finite induction with the same
    two time increment estimates on each successive piece, restarting the
    clock at its left end. Restarting only weakens the bound involving the
    negative power of <math|l<rsub|t>>. In particular the direction
    <math|J<rsub|u,s>*Y> of an inner hold is itself varied by the linear-slot
    equation on its unheld input. Its exponential bound about <math|y> holds
    uniformly on the variation circles. A derivative can land on this
    direction, on a chart transfer, on an old tensor or on the rotation. The
    preceding argument bounds each of these operations. To check a change
    outside a large ball, split a product into terms whose centres cross half
    the distance and the remaining terms. In the first case use one of the
    exponentials on the chain, and in the second case the comparison on
    agreeing boxes in Lemma<nbsp><reference|lem:interval> or the locality
    assumption on the input coefficient.

    In a nesting, a trajectory produced from two agreeing backgrounds can
    already differ slightly in the agreement box. The following detail
    permits iteration. In the proof on agreeing boxes of
    Lemma<nbsp><reference|lem:interval>, suppose that the box radius is
    <math|D> in the units of the interval. Use the same increasing
    exponential weight towards the centre in the mild inequalities for the
    cutoff of the difference. On the inner half, the bounds for that
    difference of <math|b>, of its two-form and of <math|z> acquire a factor
    <math|C*e<rsup|-c*D>>. So do the two time increment bounds for <math|b>.
    Indeed the subtraction at two times in<nbsp><eqref|eq:timeinc> uses the
    same weighted kernels and the weight is fixed in time. The same is true
    of <math|h> times the time derivative of <math|b> inside each piece,
    by<nbsp><eqref|eq:diffsys> and the order <math|1/h> bound on the
    differential.

    In particular the new potentials in<nbsp><eqref|eq:nestedframe> differ
    there by this amount in background norm and in the two time increment
    estimates. The angular velocities differ by this amount in supremum. In a
    slightly smaller box correct the first potential to the second by the
    relative link logarithm multiplied by a smooth cutoff, doing the same by
    addition for the angular velocity. The product and join estimates bound
    this correction in the same norms. For a prescribed path these are
    precisely the bounds used on its coefficients in the mild estimates.
    Cauchy's formula along the correction, rescaled to a small fixed size,
    therefore gives an error <math|C*e<rsup|-c*D>> on the next operation,
    including its time increments if it produces a new path. For bounded
    <math|D> use the size bound directly. The corrected paths agree on the
    smaller box. This procedure loses only a fixed fraction of the comparison
    distance at a time.

    We make explicit how to compare the tensor inputs at each such step. Keep
    the centres within a small fixed fraction of the agreement radius
    <math|D> about the output centre. For an input there, cut every direction
    off inside the common region of the locality estimate, with the cutoff
    equal to one on a smaller concentric ball. The discarded terms cost
    <math|C*e<rsup|-c*D>> times the charge in a weaker weight. The two
    retained tensors are now in a common space. Their difference has the same
    small bound by locality on restrictions, since multiplication by this
    cutoff followed by zero extension is bounded on each slot. Subtract the
    multilinear contractions one input at a time. For a common tensor use one
    decomposition on both grids, supported inside the agreement region by the
    cutoff. For a difference tensor use its own projective norm. This
    argument applies on each Cauchy circle, after the preceding correction of
    any small discrepancy of the histories. For a marked term compare the
    rotation equations at the root if it lies in the smaller ball. Otherwise
    use the decay to the root.

    For the comparison at <math|y> with an old centre <math|x>, the size
    bound already gives exponential decay in
    <math|d=<math-up|dist><around|(|x,y|)>/r>. This suffices when <math|d>
    exceeds a fixed fraction of <math|D>, including for centres present on
    just one grid. Otherwise combine it with the preceding comparison by
    taking a geometric mean. The resulting decay in <math|D+d> permits the
    change of centre and the sum in <math|x>, with a smaller exponent. Thus
    the locality used in differentiating <math|A<rsub|x>> passes to the next
    contraction. The induction starts with the input tensors and a single
    propagation. All losses occur a bounded number of times within one
    expression. This proves the lemma.
  </proof>

  Only the prescribed history enters this operation. For example
  <math|J<rsub|R:r>> at a completely held history is <math|exp
  <around|(|-<around|(|R<rsup|2>-r<rsup|2>|)>*L<around|(|V<around|[|R|]>|)>|)>>.
  Its argument need only have small curvature in units <math|R>.

  <subsection|The gain on a smooth background><label|sec:gain>

  We give the two locality consequences of gauge symmetry that enter the
  summation. For a scalar attached to a box of side <math|p> subtract its
  value at the identity. Suppose it has analytic size one, is gauge invariant
  and is exponentially local at <math|p> as in
  Section<nbsp><reference|sec:jets>. On a background smooth in the stated
  sense at scale <math|R> put <math|\<lambda\>=p/R>. For every
  <math|\<xi\>\<gtr\>0> its size is at most

  <\equation>
    C<rsub|\<xi\>>*\<lambda\><rsup|4-\<xi\>>.<label|eq:scalarpower>
  </equation>

  For a covariant vector density of height at most one on the same analytic
  tube, with the same locality, the bound is
  <math|C<rsub|\<xi\>>*\<lambda\><rsup|2-\<xi\>>>. The charge version divides
  the per-box charge by <math|p> before using the vector bound. In the scalar
  assertion the summands must themselves be invariant. All scalar summands
  used below are contractions with the marks absent.

  Here is a proof, also describing the small extra gain needed for an
  unmarked vector. We can suppose <math|\<lambda\>> small. In a ball of
  radius <math|m*p>, <math|m=C<rsub|0>*<around|(|1+<around|\||log
  \<lambda\>|\|>|)>>, use the local coordinate-path frame from a vertex near
  the centre. In units <math|p> the link potential, its Hölder norm and the
  ordinary curl in Hölder norm are bounded by
  <math|C*<around|(|1+m|)><rsup|C>*\<lambda\><rsup|2>>. The potential bounds
  follow from the strip construction, and the curl bound follows by expanding
  the four links and using <math|F>. This field can be cut off to the
  identity outside the ball, retaining it in the middle half. In the chart,
  multiplication by the cutoff adds to the curl its first differences times
  the entries with the same bound. The error by locality can be made
  <math|O<around|(|\<lambda\><rsup|A>|)>> for any fixed <math|A> by choosing
  <math|C<rsub|0>>. These arguments work also on the complex tubes. To see
  this directly, products defining the local frame and its inverse in a real
  local gauge have norms bounded by <math|exp <around|(|C*m*\<lambda\>|)>>,
  and the rectangle comparisons use the same products. Here is a
  justification of the frame change on a complex tube. Work in the ordered
  frame of the real background first. In units <math|p> the displacement has
  background norm <math|O<around|(|\<lambda\>|)>>, and the extra complex
  change <math|k> to the ordered frame of the displaced field has
  <math|k-I=O<around|(|<around|(|1+m|)><rsup|C>*\<lambda\>|)>>. Its first
  differences have the same bound in Hölder norm. Indeed writing
  <math|<wide|V|~><rsub|e>=k<rsub|x>*V<rsub|e>*k<rsub|y><rsup|-1>> gives
  <math|k<rsub|y>=<wide|V|~><rsub|e><rsup|-1>*k<rsub|x>*V<rsub|e>>. First
  bound the differences by the potentials, then use their Hölder estimates in
  this identity. Extend the change by exponentiating a cutoff times <math|log
  k>, keeping the inner half of the box and working in a slightly smaller box
  for the preceding cutoff of the potential. All partial changes along this
  exponential stay inside the background tube at scale <math|p> for small
  <math|\<lambda\>>. The potential bound follows by the product rule and the
  curl bound by the conjugation of the curvature and<nbsp><eqref|eq:diff>
  with its Hölder product estimate. Gauge covariance extends along the
  exponential by complex linearity of the infinitesimal identities. The final
  conjugations are bounded. The Taylor expansion at the identity therefore
  applies. A constant colour vector invariant under conjugation vanishes, as
  does each scalar linear coefficient, since a matrix commuting with all of
  <math|<math-up|SU><around|(|N|)>> is scalar and the algebra is traceless.
  This gives the two bounds. Individual tensor decompositions need not have
  this symmetry. The statements concern their total density or a complete
  scalar contraction.

  For a covariant vector <math|Z<rsub|p>> we need a stronger estimate after
  propagation over a time comparable to <math|R<rsup|2>>. Assume its rule
  commutes with translations and reflections of the grid and has the stated
  analytic size and locality under changes of both grid and field as in
  Section<nbsp><reference|sec:jets>. This comparison will be used even on the
  fixed torus. Use a held background <math|V> at scale <math|R>. Let <math|J>
  be the product of held tangent propagators with this same argument,
  allowing a different reflected orientation on each subinterval. Then, for
  some <math|\<nu\>\<gtr\>0> depending only on <math|\<gamma\>>,

  <\equation>
    <around|\<\|\|\>|J*Z<rsub|p>|\<\|\|\>><rsub|\<infty\>>+R<rsup|-1><around|\||J*Z<rsub|p>|\|><rsub|V,R>\<leqslant\>C*\<lambda\><rsup|2+\<nu\>><label|eq:vectorpower>
  </equation>

  when the input has unit height bound on its own tube. Here and in this
  formula <math|<around|\||\<cdot\>|\|><rsub|V,R>> already contains the
  factor <math|R> on a one-form. We explain the assertion including the
  comparison with one exceptional slab.

  First, the kernel estimates at scale <math|R> for this product are uniform
  in the number of pieces. In right components reversing a link changes the
  tangent by minus its inverse parallel transport. Along a true trajectory
  this change intertwines the two tangent equations by differentiation of the
  reversed-link identity. At a held field the omitted time derivative of that
  change of coordinates has size <math|C*h<rsub|e><around|\||G<rsub|e>|\|>>
  in physical units. Thus in units <math|R> the generators differ only by a
  bounded multiplication of size <math|C*h<around|\||G|\|>\<leqslant\>C<around|\<\|\|\>|F|\<\|\|\>><rsub|\<infty\>>>,
  with <math|h=a/R>. Such time-dependent potentials are allowed
  in<nbsp><eqref|eq:diffsys> and its adjoint, without differentiating them.
  On agreeing boxes their differences a distance <math|b> inside the margin
  in <math|R> units are <math|O<around|(|e<rsup|-c*b/h>|)>> by the inverse
  series applied to <math|h*G>. Thus the held kernel comparison is uniform
  over the same lists of orientations. The input of <math|J> is Hölder after
  removal of <math|B<around|(|V|)>>. For the output probe norm one can use
  the second half of the interval after estimating the supremum on the first
  half.

  In the preceding local chart replace the connection, to first order, by a
  linear potential with constant curl equal to the curvature at the central
  vertex. A potential for that curl is <math|<frac|1|2>*<big|sum><rsub|i>x<rsub|i>*F<rsub|i*j>>
  on edges in direction <math|j> in physical coordinates. It can equally be
  taken in the ordered axial gauge by a linearised gauge change. The error in
  the background norm in units <math|p> is bounded by

  <\equation*>
    C*<around|(|1+m|)><rsup|C>*<around|(|\<lambda\><rsup|2+\<gamma\>>+\<lambda\><rsup|4>|)>.
  </equation*>

  Indeed the difference of the transported face densities has the first bound
  by Hölder continuity, and the error in the strip products and logarithms is
  quadratic. In the Hölder comparison of strips one uses the common lengths
  and the two end differences as above. The quadratic Taylor error is
  <math|O<around|(|<around|(|1+m|)><rsup|C>*\<lambda\><rsup|4>|)>>.

  We make the linear response precise on the original torus. Use units
  <math|p>, let <math|c<rsub|e>> be the midpoint of the output edge <math|e>
  and choose a smooth radial cutoff <math|\<chi\>> equal to one near zero and
  supported in the ball of radius <math|1/4>. For a constant two-form
  <math|H<rsub|0>> take the input on an edge in direction <math|j> with
  midpoint <math|s> to be

  <\equation*>
    A<rsup|e><rsub|j><around|(|s|)>=\<chi\>*<around|(|<around|(|s-c<rsub|e>|)>/m|)><space|0.17em><tfrac|1|2><big|sum><rsub|i><around|(|s<rsub|i>-c<rsub|e,i>|)><around|(|H<rsub|0>|)><rsub|i*j>,<space|2em>D<rsub|e>*H<rsub|0>=<around|(|\<mathD\>Z<rsub|p><around|(|I|)><around|[|A<rsup|e>|]>|)><rsub|e>.
  </equation*>

  Use the lifted ball and extend by zero. The displacement in this derivative
  is in <math|p> units. The cutoff potential has background norm at most
  <math|C*<around|(|1+m|)><rsup|C>> for <math|<around|\||H<rsub|0>|\|>\<leqslant\>1>,
  by the first and second difference bounds on the cutoff. Thus changing the
  input or grid outside a ball of radius <math|c<rsub|1>*m> while preserving
  these bounds costs at most <math|C*<around|(|1+m|)><rsup|C>*e<rsup|-c*m>>
  in the response. Apply locality to the values on a Cauchy circle of radius
  <math|c*<around|(|1+m|)><rsup|-C>>. Comparing the cutoffs at <math|m> and
  <math|m/2> and summing down to bounded radius shows that the
  <math|D<rsub|e>> are uniformly bounded.

  The linearisation annihilates gradients by gauge covariance and
  <math|Z<rsub|p><around|(|I|)>=0>. In the inner ball the ordered affine
  potential and the one displayed above differ by the gradient of a quadratic
  polynomial. Indeed their curls agree and each component is independent of
  its own coordinate, so the ordinary polynomial gradient gives the exact
  divided differences. Cut off the primitive outside a smaller ball. Its
  gradient still has polynomially bounded background norm and the remaining
  difference has the preceding exponential estimate. Taking <math|C<rsub|0>>
  sufficiently large, in a frame based at <math|x> we obtain

  <\equation*>
    Z<rsub|p><around|(|V|)><rsub|e>=\<lambda\><rsup|2>*D<rsub|e>*H<around|(|x|)>+O<around|(|<around|(|1+m|)><rsup|C>*<around|(|\<lambda\><rsup|2+\<gamma\>>+\<lambda\><rsup|4>|)>|)>,<space|2em>H<around|(|x|)>=R<rsup|2>*F<around|(|V|)><around|(|x|)>,<space|1em>e=<around|(|x,y|)>.
  </equation*>

  Here <math|H> uses the faces based at <math|x>. The change to the ordered
  frame fixes <math|x>, and <math|D<rsub|e>> commutes with constant colour
  rotations, permitting the comparison in one local frame.

  Simultaneous inversion preserves <math|H<rsub|0>>. With the midpoint
  cutoffs it carries the input exactly to the corresponding input at the
  image edge, expressed in positive orientation. The output changes sign
  because reversing a link gives minus inverse parallel transport and
  <math|Z<rsub|p><around|(|I|)>=0>. On a fully periodic grid the
  <math|D<rsub|e>> are periodic by translation covariance. Inversion about a
  retained vertex permutes the edge types, preserving mass, and commutes with
  <math|B<rsub|\<ast\>>>. Writing <math|D*H<rsub|0>> for the array with
  entries <math|D<rsub|e>*H<rsub|0>> gives

  <\equation*>
    <big|sum><rsub|<stack|<tformat|<table|<row|<cell|e\<parallel\>i>>|<row|<cell|e*<with|math-font-family|rm|in
    one period>>>>>>>m<around|(|e|)>*<space|0.17em><around|(|B<rsub|\<ast\>>*D*H<rsub|0>|)><rsub|e>=0
  </equation*>

  for each direction <math|i>.

  With one exceptional slab the bulk is an ordinary uniform grid. For
  <math|e> farther than <math|C*m*p> from the slab reflect the entire grid
  through <math|c<rsub|e>>. The positive image edge is <math|e> itself. Both
  grids agree near it on a ball of radius <math|c<rsub|1>*m> in units
  <math|p>, including the two input fields on the Cauchy circle. Indeed in
  each uniform coordinate the reflection is about a grid site or an interval
  midpoint, and the reflected slab is equally distant. The responses are
  opposite, so <math|2<around|\||D<rsub|e>*H<rsub|0>|\|>\<leqslant\>C*<around|(|1+m|)><rsup|C>*e<rsup|-c*m><around|\||H<rsub|0>|\|>>
  by the grid comparison. This gives the required gain pointwise off the
  strip, also during the length deformation.

  Split <math|J=J<rsub|2>*J<rsub|1>> at half time and write
  <math|J<rsub|1>=K*B<around|(|V|)>>. In units <math|R> the action of
  <math|K> is a sum against <math|m<around|(|e|)>/R<rsup|3>> with a bounded
  exponentially decreasing kernel. In a bounded chart
  <math|B<around|(|V|)>-B<rsub|\<ast\>>> costs <math|O<around|(|h|)>> times
  the ordinary vector bound. In the periodic case, on a period including the
  fixed stencil of <math|B<rsub|\<ast\>>>, replacing <math|H<around|(|x|)>>
  and the kernel row by their respective values at one site costs
  <math|O<around|(|h<rsup|\<gamma\>>|)>> times the corresponding bounds, by
  the curvature and input kernel estimates. Use a separate kernel value for
  each input direction. Changes of frame across a period cost
  <math|O<around|(|h|)>>. Thus the displayed sum cancels the remaining term.
  In the one-slab case use the pointwise gain above and enlarge the
  exceptional strip by <math|C*a> for the stencils. The kernel mass of this
  enlargement is at most <math|C*m*\<lambda\>> by summing the exponential
  over two transverse coordinates. Using the ordinary vector bound there
  gives

  <\equation*>
    <around|\<\|\|\>|J<rsub|1>*Z<rsub|p>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>C*<around|(|1+m|)><rsup|C>*<around|(|\<lambda\><rsup|2+\<gamma\>>+\<lambda\><rsup|4>+<around|(|h<rsup|\<gamma\>>+\<lambda\>|)>*\<lambda\><rsup|2-\<gamma\>/4>|)>.
  </equation*>

  Since <math|h\<leqslant\>\<lambda\>>, smoothing by <math|J<rsub|2>>
  proves<nbsp><eqref|eq:vectorpower>, for instance with
  <math|\<nu\>=\<gamma\>/4>. Balls meeting a periodic seam can always be
  lifted to the cover. When <math|m*p> is too large for the chart the ratio
  is bounded below and the size estimate suffices, taking <math|R<rsub|0>>
  small compared with the period of the physical torus. On a decorated grid
  the cancellation is for a complete period. At a single site the response
  need not vanish.

  <subsection|Adding the scales>

  We prove<nbsp><eqref|eq:massF> by induction in <math|j>, and for each
  <math|j> in decreasing order of <math|n>. At every order we prove size,
  holomorphy and locality together on all the grid copies of
  Section<nbsp><reference|sec:jets>. The mesh terms have these properties by
  the inverse series of Section<nbsp><reference|sec:meshes>. The symmetries
  hold for the complete tensors by the orientation average. Form the source
  at radius <math|p> by collecting the non-diagonal terms there. In passing
  from <math|r> to <math|R> the terms involving two or more old <math|M>'s
  have strictly smaller input degrees. By Lemma<nbsp><reference|lem:ops>
  their charges are bounded at the required degree, since

  <\equation>
    r<rsup|i-2>*<space|0.17em>r<rsup|2>*<space|0.17em>r<rsup|j-2>=r<rsup|i+j-2>.<label|eq:multcharge>
  </equation>

  The terms involving one old <math|M> of the same degree but higher jet
  order are bounded on this one interval by the inner induction. Derivatives
  on the mark which are new also lower the number of connection derivatives.
  Keep the label of a mark differentiation in all its descendants, even if
  the resulting matrix operator admits a simpler algebraic expression.

  Here is a bound on the number of operations in this induction that can
  require a smaller analytic radius or weaken an exponential rate. Give an
  input of degree <math|j> and jet order <math|n> the integer <math|2*j-n>.
  If a term uses <math|b> old coefficients with indices
  <math|<around|(|j<rsub|i>,n<rsub|i>|)>>, then

  <\equation*>
    j=<big|sum><rsub|i=1><rsup|b>j<rsub|i>,<space|2em>n\<leqslant\><big|sum><rsub|i=1><rsup|b>n<rsub|i>,<space|2em>2*j-n=<big|sum><rsub|i=1><rsup|b><around|(|2*j<rsub|i>-n<rsub|i>|)>+<big|sum><rsub|i=1><rsup|b>n<rsub|i>-n.
  </equation*>

  Indeed <math|\<Psi\>> holds the last jets fixed, and each new set of
  <math|n<rsub|i>> differentiations can add at most <math|n<rsub|i>> last
  derivatives. Each input integer is at least one. Thus for
  <math|b\<geqslant\>2> every input integer is strictly smaller than the
  output integer. For <math|b=1> the same holds whenever a derivative misses
  the last jet.

  More precisely, expand a term back to the mesh and suppress stretches with
  one input of unchanged order. The leaves have degree one, so there are
  <math|j> leaves. The sum of <math|b-1> over the branch points is
  <math|j-1>. The sum of the losses <math|<big|sum><rsub|i>n<rsub|i>-n> over
  internal vertices is the sum of the leaf orders minus the final order, at
  most <math|j-n>. Every remaining one-input step costs at least one such
  loss. There are therefore at most <math|2*j-n-1> branch points and strict
  one-input drops together. This count is independent of <math|R/a>. It
  bounds also the number of intervening stretches up to a constant depending
  on <math|j>. A product of <math|b> inputs uses <math|b-1> integrated holds
  <math|\<Psi\>> followed by the evaluation <math|#>. The differentiations
  have bounded order. Consequently the finite losses in
  Lemma<nbsp><reference|lem:ops> can be allocated in advance, provided each
  whole unchanged stretch is estimated at once.

  For the unchanged order all <math|n> derivatives must fall on separate
  first variations of the terminal chart. A derivative of the linear tangent
  slot, of its chart transfer or of the root rotation would lower that order.
  The first chart variation at zero is <math|J> by<nbsp><eqref|eq:bvar>. The
  diagonal term therefore transports all <math|n+1> directions by the linear
  <math|J> in the held argument. No derivative acts on the old tensor in this
  term. Substituting successive diagonal terms thus evaluates every preceding
  coefficient on the <em|same> final field. Averages over reflections give
  averages of these products. This is the reason for keeping the coefficient
  at the held field in<nbsp><eqref|eq:raise>.

  For clarity, expand just this linear part of the integral
  equation<nbsp><eqref|eq:Trec> until a source or the mesh. In the resulting
  repeated integral write <math|p<rsub|0>=R>, <math|p<rsub|l+1>=max
  <around|(|a,p<rsub|l>*e<rsup|-v<rsub|l>>|)>> and stop at the first
  <math|p<rsub|H>=a>. The integration weights are the probability densities
  <math|\<omega\><rsub|0><around|(|v<rsub|l>|)>>. Write <math|S<rsub|p,j,n>>
  for the sum of the non-diagonal terms at <math|p> with these indices,
  already averaged over their own input radius and orientation. At the mesh
  use the seed instead. Write <math|M<rsub|R,j,n>> for the corresponding jet
  tensor, summing the one-slot density before repartitioning when <math|n=0>.
  At a fixed final field <math|V> the expansion is

  <\equation*>
    M<rsub|R,j,n><around|(|V|)>=\<bbb-E\>*<big|sum><rsub|l=0><rsup|H><around|(|J<rsub|R:p<rsub|l>><rsup|<math-up|held>><around|(|V|)>|)><rsup|\<otimes\><around|(|n+1|)>>*S<rsub|p<rsub|l>,j,n><around|(|V|)>.
  </equation*>

  Here the expectation is only over the radius list and the successive
  choices of orientation. All slots on a given interval use the same choice.
  The product from <math|p<rsub|l>> to <math|R> runs in increasing heat time
  on each input and is the identity at <math|l=0>. The formula follows by
  separating the first source from the first diagonal term and substituting
  again in the latter. It uses no estimate for <math|M<rsub|p,j,n>> at an
  earlier radius <math|p>. For every such list and every
  <math|\<delta\>\<gtr\>0>,

  <\equation>
    <big|sum><rsub|l:<space|0.17em>p<rsub|l>\<gtr\>a><around|(|p<rsub|l>/R|)><rsup|\<delta\>>\<leqslant\><around|(|1-D<rsub|0><rsup|-\<delta\>>|)><rsup|-1>.<label|eq:listsum>
  </equation>

  The mesh occurs once. We use the symmetries of the complete source before
  taking a norm and then apply<nbsp><eqref|eq:listsum> under the integral.

  Consider a source produced at <math|p> and propagated to
  <math|R\<geqslant\>D<rsub|0>*p>. A unit direction there has height
  <math|1/p> and volume <math|O<around|(|p<rsup|3>|)>>. By
  Lemma<nbsp><reference|lem:interval> and the orientation observation in the
  proof of<nbsp><eqref|eq:vectorpower> its output has norm
  <math|C*<around|(|p/R|)><rsup|2>> in units <math|R> with exponential tails
  at <math|R>. For <math|n\<geqslant\>1> keep the same vertex <math|x>. Put
  <math|\<lambda\>=p/R>. The scale factor relative to the target at <math|x>
  is

  <\equation>
    <frac|\<kappa\><rsub|p><around|(|x|)>*p<rsup|j-2>*\<lambda\><rsup|2*<around|(|n+1|)>>|\<kappa\><rsub|R><around|(|x|)>*R<rsup|j-2>>=\<lambda\><rsup|j-3+2*n>.<label|eq:diag>
  </equation>

  The zero exponent for <math|j=1,n=1> is harmless since its only source is
  at the mesh. All other exponents for <math|n\<geqslant\>1> are positive. A
  root weight at <math|p> is bounded by the same weight at <math|R>.

  For <math|n=0> add the entries before propagation. Intermediate partitions
  of a one-slot density sum to the identity and drop out by linearity along
  this diagonal. Restriction to constant mark functions gives the unmarked
  source, independent of the root. It has height <math|C*p<rsup|j-3>>, is
  covariant and has the grid symmetries by the orientation average. Its
  analyticity and locality on all grid copies follow from the mesh estimate
  or Lemma<nbsp><reference|lem:ops> applied to earlier inductive orders
  alone. By<nbsp><eqref|eq:vectorpower> its output probe norm is at most
  <math|C*R*p<rsup|j-3>*\<lambda\><rsup|2+\<nu\>>>. The marked source has
  height <math|C*p<rsup|j-3>> times its exponential to the root. Convolution
  with the kernel gives on <math|B*<around|(|x,R|)>> a probe bound

  <\equation*>
    C*R*p<rsup|j-3>*\<lambda\><rsup|3>*e<rsup|-c<math-up|dist><around|(|x,o|)>/R>
  </equation*>

  by integrating the input exponential on scale <math|p>. Cutting up these
  two total densities as in Section<nbsp><reference|sec:jets> gives factors
  <math|\<lambda\><rsup|j-1+\<nu\>>> and <math|\<lambda\><rsup|j>>,
  respectively, relative to <math|\<kappa\><rsub|R><around|(|x|)>*R<rsup|j-2>>
  with the appropriate root weight. All the asserted sums are therefore
  bounded by<nbsp><eqref|eq:listsum>. For the possible short interval
  immediately at the mesh use the fixed-ratio bound. No constant is raised to
  the number of integrations.

  We supply two technical details of the induction. First, the held
  coefficients at <math|R> evaluate old ones at smaller scales on fields
  strictly inside their analytic tubes. The real curvature norm decreases by
  <math|C*<around|(|p/R|)><rsup|2>> and the background variation norm by
  <math|C*p/R>. Take <math|D<rsub|0>> large. In an off-diagonal term the
  finitely many variations can thus be made on a smaller fixed tube. For a
  single short initial step the mesh expression is analytic on such a tube
  directly. For a term containing several coefficients at one scale take
  smaller tubes at higher degree and, within a degree, at lower jet order.
  These losses occur only in the finite induction over orders. Across
  diagonal terms there is no differentiation and every source sees the same
  field. Second, the locality bound survives summation. For two backgrounds
  agreeing to distance <math|d*R> from the output box, use the kernel
  comparison of Lemma<nbsp><reference|lem:interval> on the inner third. This
  retains the normalisation relative to cell mass, uniformly for the
  time-dependent bounded potentials from orientations. For
  <math|n\<geqslant\>1> the input tensor at the common centre has its
  locality estimate to distance <math|d*R/p> in its own units. Cut its
  directions off inside the agreement region, keeping each <math|L<rsup|1>>
  norm <math|O<around|(|p<rsup|2>|)>> and gaining <math|C*e<rsup|-c*d*R/p>>
  on the tails. Subtract the two propagated products one slot at a time. The
  kernel comparison on the inner part and the size estimate on the tails
  give<nbsp><eqref|eq:diag> times <math|C*e<rsup|-c*d>>. The exponential
  weights of the restricted output slots cost at most
  <math|e<rsup|<around|(|n+1|)>*c<rprime|'>*d>>, absorbed by taking
  <math|c<rprime|'>> small. For <math|n=0> discard inputs beyond <math|d*R/3>
  by the kernel tail and compare the remaining inputs using their locality at
  <math|p>. For a marked source keep part of the exponential to the root in
  the convolution, retaining <math|\<lambda\><rsup|3>>. For the unmarked
  vector cancellation one may interpolate the crude exponential estimate with
  the improved size estimate, using <math|min
  <around|(|A,B|)>\<leqslant\>A<rsup|\<zeta\>>*B<rsup|1-\<zeta\>>> with a
  sufficiently small fixed <math|\<zeta\>\<gtr\>0>. This retains a positive
  summation exponent and a positive exponential rate. Indeed at <math|n=0>
  the crude exponent is <math|j-3> and the improved one is <math|j-1+\<nu\>>,
  so <math|0\<less\>\<zeta\>\<less\>\<nu\>/<around|(|2+\<nu\>|)>> suffices
  even for <math|j=1>. Only finitely many degrees and jet orders require this
  interpolation. This proves<nbsp><eqref|eq:massF> and the first assertion
  of<nbsp><eqref|eq:steinbounds>.

  <subsection|The accumulated error and vector field>

  Write <math|D=R/r>. On the real history a unit direction in sum norm at
  <math|r> is carried to one of sum norm at most <math|C*D<rsup|-2>> at
  <math|R> by<nbsp><eqref|eq:motion> and the local kernel bound of
  Lemma<nbsp><reference|lem:long>, using its <math|L<rsup|1>> mass
  <math|O<around|(|r<rsup|2>|)>>. Here <math|C> is independent of
  <math|D<rsub|0>>. Choose <math|D<rsub|0>> sufficiently large. By the
  analytic estimates on one interval the nonlinear map of the initial chart
  and its linear slot have, for sufficiently small <math|\<tau\>> depending
  on <math|D<rsub|0>>, the bounds <math|2*C*D<rsup|-2>*\<tau\>> and
  <math|2*C*D<rsup|-2>> respectively on the complex ball. To see the required
  sum-norm bound on a larger fixed ball, vary one unit local input in the
  chart. Lemma<nbsp><reference|lem:ops> with its exponential decay gives a
  summable output, uniformly in the other small chart data. Decompose an
  arbitrary direction by its sum norm and integrate this derivative on a
  radial segment. For the linear slot use the same summation in that slot.
  These estimates can depend on <math|D<rsub|0>>. Subtract the linear term
  for the chart and the constant term for the slot, then use Cauchy's formula
  and reduce <math|\<tau\>> to obtain the displayed factors with <math|C>
  independent of <math|D<rsub|0>>. The mark rotation is as close to identity
  as desired. These facts give the ball condition in
  Lemma<nbsp><reference|lem:ops> and, for <math|D\<geqslant\>D<rsub|0>>,

  <\equation>
    <eq-table|<tformat|<table|<row|<cell|N<rsub|r>*<around|(|\<Gamma\>*f|)>>|<cell|\<leqslant\>C*D<rsup|-2>*N<rsub|R><around|(|f|)>,>>|<row|<cell|N<rsub|r>*<around|(|<around|(|<wide|\<Gamma\>|^>-\<Gamma\>|)>*f|)>>|<cell|\<leqslant\>C<rsub|D<rsub|0>>*r*<space|0.17em>N<rsub|R><around|(|f|)>.>>>>><label|eq:Gammabound>
  </equation>

  In the second line the derivative of the held coefficient has the time
  factor <math|r<rsup|2>>, even in degree one. The argument of <math|f> for
  every term is still the same perturbed final field. Spare radius permits
  all the required derivatives. For a short interval
  <math|D\<less\>D<rsub|0>> we necessarily have <math|r=a>. Here use an input
  radius <math|\<tau\><rsub|a>\<leqslant\>\<tau\>> small enough for the same
  half-radius inclusion and a fixed bound. The mesh formula uses only the
  value and one derivative, and <math|\<cal-E\><rsub|a>=0>, so this smaller
  radius is never passed to another pullback.

  Take <math|R<rsub|0>> small after <math|D<rsub|0>> so that the sum of the
  two bounds is at most <math|C<rprime|'>*D<rsup|-2>*N<rsub|R><around|(|f|)>>,
  where <math|C<rprime|'>> is independent of <math|D<rsub|0>>. Indeed on the
  long steps <math|D\<leqslant\>D<rsub|0><rsup|2>>, so we may require
  <math|C<rsub|D<rsub|0>>*R<rsub|0>\<leqslant\>D<rsub|0><rsup|-4>> in the
  second bound of<nbsp><eqref|eq:Gammabound>. The first term at termination
  in each branch of<nbsp><eqref|eq:Trec> has degree <math|d> with
  <math|K\<leqslant\>d\<leqslant\>2*K-2>. Indeed its parent has degree at
  most <math|K-1> and the last operator adds at most <math|K-1>. The last
  jets consequently use at most <math|2*K-2> derivatives. For each such
  term<nbsp><eqref|eq:multcharge> gives charge
  <math|C<rsub|D<rsub|0>,K>*r<rsup|d-2>> per box and summing the boxes costs
  <math|O<around|(|r<rsup|-3>|)>>. The number of substitution patterns on one
  interval depends only on <math|K>. The half-radius inclusion supplies the
  spare derivatives, including those of order at least <math|K>. Thus the
  total is at most <math|C<rsub|D<rsub|0>,K>*r<rsup|K-5>*N<rsub|R><around|(|f|)>>.
  The old error on <math|<wide|\<Gamma\>|^>*f> thus has induction factor
  <math|C<rprime|'>*D<rsup|-2>*D<rsup|-<around|(|K-5|)>>> in the asserted
  bound. This proves the second inequality of<nbsp><eqref|eq:steinbounds>. It
  is important to estimate the old error on the <em|whole> modified pullback,
  since its derivatives need not be of bounded order as the mesh changes.

  Let <math|T<rsub|R><rsup|0>*f=M<around|(|U|)>*J<rsub|R:a><rsup|\<ast\>>*f<rsup|\<sharp\>>>.
  The norm of this vector in supremum is at most
  <math|C*R<rsup|-2>*N<rsub|R><around|(|f|)>>. Indeed test one entry by a
  unit mass on the original mesh, apply <math|M<around|(|U|)>> and propagate
  by <math|J<rsub|R:a>>. Lemma<nbsp><reference|lem:long> gives sum norm
  <math|O<around|(|R<rsup|-2>|)>> on the resulting direction. Now
  <math|T<rsub|R><rsup|0>=T<rsub|r><rsup|0>*\<Gamma\>> exactly, so

  <\equation*>
    T<rsub|R>-T<rsub|R><rsup|0>=\<cal-K\><rsub|R>*<around*|[|<around|(|T<rsub|r>-T<rsub|r><rsup|0>|)>*<wide|\<Gamma\>|^>+T<rsub|r><rsup|0>*<around|(|<wide|\<Gamma\>|^>-\<Gamma\>|)>|]><rsub|r>.
  </equation*>

  The induction factor for<nbsp><eqref|eq:Tbound> is <math|C<rprime|'>/D> and
  the new term costs at most <math|C<rsub|D<rsub|0>>*r<rsup|-1>*N<rsub|R><around|(|f|)>>.
  For clarity, take <math|D<rsub|0>> so large that both induction factors are
  at most <math|1/2> on the long steps. On the other steps the two propagated
  remainders vanish at the mesh. After division by the target bounds the new
  terms are bounded by a constant depending on <math|D<rsub|0>,K>, since
  <math|D\<leqslant\>D<rsub|0><rsup|2>>. The average has mass one. Induction
  on the maximal remaining length of a radius list now bounds both normalised
  remainders by twice this constant. This completes the proof of
  Theorem<nbsp><reference|th:stein>.

  <subsection|A finite order version><label|sec:finiteorder>

  We will compare likelihoods using smooth cutoffs, for which we record a
  consequence at <em|fixed> polynomial degree. Use <math|q<rsub|\<ast\>>> as
  a formal variable in the identities above, keeping <math|S,G,B> fixed. The
  coefficient <math|T<rsub|R><rsup|<around|[|i|]>>> of degree <math|i> in
  <math|T<rsub|R>> is independent of the truncation once <math|K\<gtr\>i>.
  For <math|i\<geqslant\>1> it satisfies

  <\equation>
    <around|\<\|\|\>|T<rsub|R><rsup|<around|[|i|]>>*f|\<\|\|\>><rsub|\<infty\>>\<leqslant\>C<rsub|i>*R<rsup|i-2>*N<rsub|R><around|(|f|)>.<label|eq:finiteT>
  </equation>

  This holds also for the degree zero term. We prove it directly for
  invariant smooth tests. For this purpose put

  <\equation*>
    <around|\||f|\|><rsub|r,m,\<tau\>>=max<rsub|0\<leqslant\>n\<leqslant\>m>
    \<tau\><rsup|n><around|\<\|\|\>|f<rsup|<around|(|n|)>>|\<\|\|\>><rsub|r,<math-up|op>>,
  </equation*>

  using unit sum-norm directions in all slots and supremum over the mark. On
  a single interval the jet estimates are

  <\equation*>
    <eq-table|<tformat|<table|<row|<cell|<around|\||\<Gamma\>*f|\|><rsub|r,m,\<tau\>>>|<cell|\<leqslant\>C<rsub|m>*D<rsup|-2><around|\||f|\|><rsub|R,m,\<tau\>>,>>|<row|<cell|<around|\||<around|[|<wide|\<Gamma\>|^>|]><rsup|<around|[|\<ell\>|]>>*f|\|><rsub|r,m,\<tau\>>>|<cell|\<leqslant\>C<rsub|D<rsub|0>,m,\<ell\>>*r<rsup|\<ell\>><around|\||f|\|><rsub|R,m+\<ell\>,\<tau\>>,<space|2em>\<ell\>\<geqslant\>1.>>>>>
  </equation*>

  Here <math|C<rsub|m>> is independent of <math|D<rsub|0>> when
  <math|D\<geqslant\>D<rsub|0>>. There is just a fixed bound on a short
  initial interval.

  Indeed first express the jets by the moving-frame chain rule on the
  invariant test. To estimate the resulting expressions, evaluate the
  terminal slots in that formula using the following Taylor expression in the
  transported slot

  <\equation*>
    <around|(|b,q;Y|)>\<longmapsto\><big|sum><rsub|n=0><rsup|k><frac|1|n!>*f<rsup|<around|(|n|)>>*<around|(|V<around|[|R|]>,q;\<Pi\><rsub|b><rsup|-1>*Y;b,\<ldots\>,b|)>.
  </equation*>

  Use <math|k=m> in the first estimate and <math|k=m+\<ell\>> in the second.
  The expression has the required terminal jets and norm at most
  <math|C<rsub|k><around|\||f|\|><rsub|R,k,\<tau\>>> on the ball of radius
  <math|\<tau\>>. It is used only in the terminal chart after applying the
  chain rule. Gauge invariance is needed only for the original test. In the
  first estimate the linear slot gives the factor <math|C*D<rsup|-2>>
  throughout the initial ball by the proof of<nbsp><eqref|eq:Gammabound>. In
  the second, the <math|\<ell\>>th degree pullback uses at most
  <math|\<ell\>> terminal derivatives and has the factor
  <math|r<rsup|\<ell\>>> by Lemma<nbsp><reference|lem:ops>
  and<nbsp><eqref|eq:multcharge>. The half-radius inclusion leaves room for
  all these derivatives. Extract the initial jets on the ball of radius
  <math|\<tau\>> by Cauchy's formula. Its powers <math|\<tau\><rsup|-n>>
  cancel the weights in the initial norm. This proves both estimates. The
  same argument for a gauge invariant scalar independent of the mark, pulled
  back by the heat flow, applies to the positive-order jets with the factor
  <math|C<rsub|m>*D<rsup|-2>>, by subtracting the constant term and using the
  size <math|C*D<rsup|-2>*\<tau\>> of the terminal chart displacement. The
  value itself is unchanged along the pullback.

  One can keep the same delay kernel for all finite orders. Fix a largest
  order <math|m<rsub|\<ast\>>\<less\>K> and use a common jet weight
  <math|0\<less\>\<delta\>\<leqslant\>min <around|(|1,\<tau\>|)>> for orders
  up to <math|m<rsub|\<ast\>>>. This does not change the analytic balls. In
  the <math|n>th jet of <math|\<Gamma\>*f> the only term involving
  <math|f<rsup|<around|(|n|)>>> is

  <\equation*>
    f<rsup|<around|(|n|)>>*<around|(|V<around|[|R|]>,q;J*Y<rsub|0>;J*Y<rsub|1>,\<ldots\>,J*Y<rsub|n>|)>,<space|2em>J=J<rsub|R:r>.
  </equation*>

  Each derivative must reach the terminal chart displacement once. A
  derivative on the mark, a half transport or the linear slot leaves fewer
  than <math|n> connection derivatives. On
  <math|D<rsub|0>\<leqslant\>D\<leqslant\>D<rsub|0><rsup|2>> the displayed
  term has operator norm at most <math|<around|(|C*D<rsup|-2>|)><rsup|n+1><around|\<\|\|\>|f<rsup|<around|(|n|)>>|\<\|\|\>><rsub|R,<math-up|op>>>
  with <math|C> independent of <math|m<rsub|\<ast\>>,D<rsub|0>>. After
  multiplication by <math|\<delta\><rsup|n>> the remaining terms together
  cost at most <math|C<rsub|D<rsub|0>,m<rsub|\<ast\>>>*\<delta\><around|\||f|\|><rsub|R,n,\<delta\>>>
  by the one-interval chain rule, since each uses a jet of order
  <math|p\<less\>n> and gains <math|\<delta\><rsup|n-p>>. Choose
  <math|D<rsub|0>> with <math|2*C/D<rsub|0>\<less\>1/2>, and then
  <math|\<delta\>> so that <math|C<rsub|D<rsub|0>,m<rsub|\<ast\>>>*\<delta\>\<leqslant\>C*D<rsub|0><rsup|-4>>.
  Thus the first jet estimate holds with <math|2*C> in place of
  <math|C<rsub|m>>. The positive-degree estimate with weight <math|\<delta\>>
  has a constant allowed to depend on <math|D<rsub|0>,m<rsub|\<ast\>>,\<delta\>>.

  Now extract coefficients in<nbsp><eqref|eq:Trec> and induct in
  <math|i\<leqslant\>m<rsub|\<ast\>>>, starting with the direct bound for
  <math|T<rsub|R><rsup|0>>. At degree <math|i\<gtr\>0> the earlier
  coefficient of degree <math|i-\<ell\>> uses at most <math|i-\<ell\>>
  derivatives of the pullback of degree <math|\<ell\>>, hence at most
  <math|i> terminal derivatives. For <math|\<ell\>=0> the induction factor
  relative to <math|R<rsup|i-2><around|\||f|\|><rsub|R,i,\<delta\>>> is
  <math|2*C*D<rsup|-i>> on a long step. On a short step this term vanishes
  since <math|T<rsub|a><rsup|<around|[|i|]>>=0>. For
  <math|\<ell\>\<geqslant\>1> the lower-degree bound costs at most
  <math|C<rsub|D<rsub|0>,m<rsub|\<ast\>>,\<delta\>>*r<rsup|i-\<ell\>-2>*r<rsup|\<ell\>><around|\||f|\|><rsub|R,i,\<delta\>>>.
  After division by <math|R<rsup|i-2>> the scale factor is
  <math|D<rsup|2-i>>, bounded even at <math|i=1> since
  <math|D\<leqslant\>D<rsub|0><rsup|2>>. Thus the lower degrees give a
  bounded source, and the same induction on the list length applies. The two
  fixed jet weights give equivalent norms. This proves that
  in<nbsp><eqref|eq:finiteT> the norm <math|N<rsub|R><around|(|f|)>> can be
  replaced by the corresponding fixed jet norm. Cauchy's formula bounds that
  norm by <math|C<rsub|i>*N<rsub|R><around|(|f|)>> for analytic tests. The
  same fixed jet version for <math|M<rsub|R,i>> follows
  from<nbsp><eqref|eq:massF>. Thus at each positive degree we have the exact
  identities

  <\equation>
    <math-up|div>T<rsub|R><rsup|<around|[|i-1|]>>*f=\<mathD\>S*<around|[|T<rsub|R><rsup|<around|[|i|]>>*f|]>+M<rsub|R,i>*f.<label|eq:coefficient>
  </equation>

  They require only the finite jet in question. In particular one can bound
  the last divergence at a small radius by using one more coefficient and the
  crude mesh bound <math|<around|\<\|\|\>|\<nabla\>*S|\<\|\|\>><rsub|\<infty\>>\<leqslant\>C*a<rsup|-3>>,
  without differentiating a cutoff at an uncontrolled field.

  <section|Concentration of the force and curvature><label|sec:stop>

  Here we use the integration by parts <em|before> passing to a limit. The
  averaging in a measurement of the force is essential. We will apply the
  identity pointwise to a smooth local average and integrate the resulting
  vector field for a short time. This gives a probability estimate without
  differentiating a stopping rule.

  <\theorem>
    <dueto|Uniform heat bounds><label|th:heat>Take any ordinary grid, smooth
    slab interpolation or length deformation of
    Section<nbsp><reference|sec:meshes>, with its corresponding heat equation
    and probability. Fix <math|0\<less\>\<alpha\>\<less\>1/2>. For a
    sufficiently small fixed <math|e\<gtr\>0> there is
    <math|r<rsub|\<ast\>>\<gtr\>0> such that, if
    <math|a\<leqslant\>R\<leqslant\>r<rsub|\<ast\>>>, the following bounds
    hold simultaneously with probability at least <math|1-C*exp
    <around|(|-c*R<rsup|-<around|(|1-2*\<alpha\>|)>>|)>>.

    <\equation>
      \<rho\><rsup|2><around|\<\|\|\>|F<around|(|V<around|[|\<rho\>|]>|)>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>e,<space|2em>\<rho\><rsup|3><around|\<\|\|\>|G<around|(|V<around|[|\<rho\>|]>|)>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>\<rho\><rsup|\<alpha\>>,<space|2em>a\<leqslant\>\<rho\>\<leqslant\>R.<label|eq:stopping>
    </equation>

    The statement includes existence of the short logarithms. For each
    <math|\<kappa\>\<gtr\>0>, <math|m\<less\>\<infty\>> positive and
    <math|s<rsub|1>\<less\>\<infty\>> the random variables

    <\equation>
      sup<rsub|0\<leqslant\>s\<leqslant\>s<rsub|1>><around*|{|<around|(|s+a<rsup|2>|)><rsup|3/4+\<kappa\>/2>*max<rsub|p>
      <frac|<around|\||V<rsub|p><around|(|s|)>-I|\|>|<around|\||p|\|>>+<around|(|s+a<rsup|2>|)><rsup|5/4+\<kappa\>/2><around|\<\|\|\>|G<around|(|V<around|(|s|)>|)>|\<\|\|\>><rsub|\<infty\>>|}><label|eq:W>
    </equation>

    have uniformly bounded <math|m>th moments.
  </theorem>

  <subsection|Testing a velocity>

  We first establish the deterministic implication

  <\equation>
    \<rho\><rsup|2><around|\<\|\|\>|F<around|(|V<around|[|\<rho\>|]>|)>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>b<around|(|\<rho\>|)><space|1em>\<Longrightarrow\><space|1em>\<rho\><rsup|3><around|\<\|\|\>|G<around|(|V<around|[|\<rho\>|]>|)>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>C*b<around|(|\<rho\>|)>.<label|eq:gfromF>
  </equation>

  Both bounds refer to the full initial interval of radii. Here <math|b> is
  continuous, nondecreasing, nonnegative and sufficiently small. We may
  suppose <math|b\<gtr\>0> by adding a constant and passing to a limit. The
  constant in<nbsp><eqref|eq:gfromF> is uniform. At
  <math|\<rho\>\<leqslant\>J<rsub|0>*a> for any fixed <math|J<rsub|0>> the
  first variation and the inverse bound for <math|B> give
  <math|<around|\<\|\|\>|G|\<\|\|\>><rsub|\<infty\>>\<leqslant\>C*a<rsup|-1><around|\<\|\|\>|F|\<\|\|\>><rsub|\<infty\>>>
  and hence <math|\<rho\><rsup|3><around|\<\|\|\>|G|\<\|\|\>><rsub|\<infty\>>\<leqslant\>C*J<rsub|0>*b<around|(|\<rho\>|)>>.
  Otherwise suppose there is a first contact with the right side, writing
  <math|K\<gtr\>C*J<rsub|0>> in place of <math|C> and taking <math|K*b>
  small. On the preceding window <math|<around|[|\<rho\>/2,\<rho\>|]>> use
  the monotonicity of <math|b>. Equation<nbsp><eqref|eq:greg> gives a spatial
  Hölder norm at most <math|C<rsub|0>*K*b<around|(|\<rho\>|)>> for the force
  in units <math|\<rho\>>. The constant <math|C<rsub|0>> is independent of
  <math|K>. In the local ordered frame a colour component in one direction
  has size at least <math|c*K*b<around|(|\<rho\>|)>> with constant sign on a
  ball of fixed radius about the contact. This uses the strip bound and a
  fixed orthonormal basis of the Lie algebra.

  Test the scaled first variation against that component times a nonnegative
  smooth bump on this ball, equal to one on the half ball. The result is at
  least <math|c<rprime|'>*K*b<around|(|\<rho\>|)>> in modulus. Indeed the
  test is paired with <math|B*G>. Acting on the bump in the local frame,
  <math|B> multiplies it by <math|w<rsub|j><rsup|\<theta\>>> in a transverse
  component and by one in the normal component, up to an
  <math|O<around|(|a/\<rho\>|)>> error on the enlarged support. This
  uses<nbsp><eqref|eq:meanmetric>, the bounded stencil and the first
  differences of the bump. The weights are nonnegative and have total cell
  mass bounded below on the half ball once <math|J<rsub|0>> is large. The
  pairing error is at most <math|C*<around|(|a/\<rho\>|)>*K*b<around|(|\<rho\>|)>>.
  On the other hand differentiating the action gives an upper bound
  <math|C*b<around|(|\<rho\>|)>> since the covariant first differences of the
  test are bounded. For example a normal plaquette contributes its defect
  times the variation of its boundary product, and these two factors are
  bounded by <math|C*<around|(|a/\<rho\>|)><rsup|2>*b<around|(|\<rho\>|)>>
  and <math|C*<around|(|a/\<rho\>|)><rsup|2>> in the scaled units. The same
  estimate follows by telescoping for a column and
  from<nbsp><eqref|eq:bridge> for a pin. Choose the bump first, then
  <math|J<rsub|0>>, then <math|K>, and last the smallness bound on <math|b>.
  This proves<nbsp><eqref|eq:gfromF>. The same argument at a fixed spatial
  scale <math|u> works up to a first contact if the two bounds are already
  known through a preceding interval of length <math|c*u<rsup|2>>. Translate
  the origin of heat time to apply<nbsp><eqref|eq:greg> on that interval,
  with constants depending on <math|c>. The case of <math|u/a> bounded uses
  the direct estimate as before.

  <subsection|A finite change of variables>

  Fix a centre <math|o>, a radius <math|r>, and
  <math|p=\<delta\>*r\<geqslant\>a> for a fixed
  <math|0\<less\>\<delta\>\<leqslant\>1>. In this subsection <math|p> denotes
  a radius. In a box of fixed side in units <math|r> choose a smooth one-form
  <math|b<rsup|0>> of compact support. On links of <math|V=V<around|[|p|]>>
  use the sampled profile in the ordered frame from <math|o> with mark
  <math|q>. More explicitly, for the transport <math|P<rsub|o*x>> along the
  ordered path from <math|o> to <math|x> put

  <\equation*>
    b<rsub|x,i>=<math-up|Ad><around|(|P<rsub|o*x><rsup|-1>*q|)>*b<rsup|0><rsub|i>*<around|(|<around|(|x-o|)>/r|)>.
  </equation*>

  Use boxes in the cover, with <math|r> small so that the specified paths fit
  in a single non-wrapping chart about <math|o>. The profile has
  dimensionless height. Define

  <\equation>
    f*<around|(|V,q;Z|)>=<around*|\<langle\>|B<around|(|V|)>*b,Z|\<rangle\>><rsub|a>,<space|2em>H=f*<around|(|V<around|[|p|]>,q;G<around|(|V<around|[|p|]>|)>|)>,<space|2em>X=r<rsup|-1>*T<rsub|p>*f.<label|eq:localtest>
  </equation>

  With <math|<wide|S|\<bar\>>=r*S>, the first variation in radius-<math|r>
  units is <math|\<mathD\><wide|S|\<bar\>><around|[|b|]>=r\<mathD\>S*<around|[|b/r|]>=H>.
  A variation with respect to a parameter independent of heat time has
  velocity multiplied by <math|r> in these units. The force, which also
  involves the change of time, is multiplied by <math|r<rsup|3>>.

  Gauge covariance makes <math|f> an admissible test. Its analytic norm at
  <math|p> is bounded by <math|C<rsub|\<delta\>>*p<rsup|2>> since the paths
  have length <math|O<rsub|\<delta\>><around|(|p|)>>, the support has volume
  <math|O<rsub|\<delta\>><around|(|p<rsup|3>|)>> and a unit direction has
  height at most <math|1/p>. Indeed a complex perturbation of height
  <math|\<tau\>/p> multiplies the norm of a transport or its inverse by at
  most <math|exp <around|(|C<rsub|\<delta\>>*\<tau\>|)>>. The colour
  dependence is linear in <math|<math-up|Ad><around|(|q|)>>.
  Theorem<nbsp><reference|th:stein> gives

  <align|<tformat|<table|<row|<cell|\<frak-d\>*X>|<cell|=r<rsup|-1>*H+O<rsub|\<delta\>><around|(|1|)>,<eq-number><label|eq:cost>>>|<row|<cell|<around|\<\|\|\>|X-r<rsup|-1>*M<around|(|U|)>*J<rsub|p:a><rsup|\<ast\>>*B<around|(|V<around|[|p|]>|)>*b|\<\|\|\>><rsub|\<infty\>>>|<cell|\<leqslant\>C<rsub|\<delta\>>,<space|2em><around|\<\|\|\>|X|\<\|\|\>><rsub|\<infty\>>\<leqslant\>C<rsub|\<delta\>>/r.<eq-number><label|eq:leadingX>>>>>>

  Here a degree <math|j> correction to <math|H> costs
  <math|C<rsub|\<delta\>>*p<rsup|j>> and the error costs
  <math|C<rsub|\<delta\>>*p<rsup|K-3>>. A single fixed <math|K\<geqslant\>7>
  suffices throughout this section. All constants for the variation may
  depend on the fixed profile. The smallness conditions on the real
  trajectory in Theorem<nbsp><reference|th:stein> are independent of the
  test. Its support and path lengths affect the norm and the number of boxes
  used to bound the corrections.

  Let <math|U<around|(|\<lambda\>|)>> solve the equation with right velocity
  <math|-X> in the link coordinates, the mark kept fixed. Write
  <math|\<Xi\><rsub|\<lambda\>>> for this map. The logarithm of its volume
  factor relative to the probability, at a point <math|U>, is

  <\equation>
    log <frac|exp <around|(|-S*<around|(|\<Xi\><rsub|\<lambda\>>*U|)>/q<rsub|\<ast\>>|)><space|0.17em><around|\||det
    \<mathD\>\<Xi\><rsub|\<lambda\>><around|(|U|)>|\|>|exp
    <around|(|-S<around|(|U|)>/q<rsub|\<ast\>>|)>>=q<rsub|\<ast\>><rsup|-1>*<big|int><rsub|0><rsup|\<lambda\>>\<frak-d\>*X<around|(|U<around|(|v|)>|)>\<mathd\>v.<label|eq:jacobian>
  </equation>

  Use the Haar volume for the determinant. Differentiate the left side, using
  the divergence of <math|-X>, to obtain this formula. On the open set where
  the flow exists through <math|\<lambda\>> the map is injective by ODE
  uniqueness. Hence if the right side is at least <math|l> on a set, its
  probability is at most <math|exp <around|(|-l|)>>. We can also integrate
  the density ratio against any nonnegative test of the image.

  Here is the domain of this computation. Assume the
  bounds<nbsp><eqref|eq:stopping> through <math|r>, allowing a fixed factor
  in the force bound. For <math|<around|\||\<lambda\>|\|>\<leqslant\>c<rsub|\<delta\>>>
  on the perturbed trajectory we have, for
  <math|a\<leqslant\>\<rho\>\<leqslant\>p>,

  <\equation>
    \<rho\><rsup|2><around|\<\|\|\>|F|\<\|\|\>><rsub|\<infty\>>+\<rho\><rsup|3><around|\<\|\|\>|G|\<\|\|\>><rsub|\<infty\>>\<leqslant\>C*e*<around|(|\<rho\>/r|)><rsup|2>+C*\<rho\><rsup|\<alpha\>>+C<rsub|\<delta\>><around|\||\<lambda\>|\|>\<rho\>/r.<label|eq:displacement>
  </equation>

  First impose the larger bound

  <\equation*>
    C<rsub|1>*e*<around|(|\<rho\>/r|)><rsup|2>+C<rsub|2>*\<rho\><rsup|\<alpha\>>+\<epsilon\><rsub|1>*\<rho\>/r.
  </equation*>

  On <math|\<rho\>\<leqslant\>p> its first and last terms together are at
  most <math|<around|(|C<rsub|1>*e+\<epsilon\><rsub|1>|)>*\<rho\>/p>. Thus
  the envelope is admissible for Lemma<nbsp><reference|lem:long> and
  Theorem<nbsp><reference|th:stein> if <math|C<rsub|1>*e+\<epsilon\><rsub|1>>
  and <math|C<rsub|2>*r<rsub|\<ast\>><rsup|\<alpha\>>> are small.

  To exhibit the moving frame, fix <math|\<rho\>> and write
  <math|s=\<rho\><rsup|2>-a<rsup|2>>. The undamped variation with initial
  velocity <math|-X> equals <math|-J<rsub|s,0>*X+\<mathd\><rsub|V<around|(|s|)>>\<xi\><rsub|s>>,
  where by Section<nbsp><reference|sec:parabolic>

  <\equation*>
    \<xi\><rsub|s>=-<big|int><rsub|0><rsup|s>\<mathd\><rsub|V<around|(|v|)>><rsup|\<ast\>>B<around|(|V<around|(|v|)>|)>*J<rsub|v,0>*X\<mathd\>v.
  </equation*>

  Solve <math|<around|(|\<partial\><rsub|\<lambda\>>*k|)>*k<rsup|-1>=-\<xi\><rsub|s>>
  at the vertices. In the frame <math|V<around|(|s|)><rsup|k>> the vertical
  term cancels, leaving <math|-J<rsub|s,0>*X> in that frame. The mark is now
  <math|k<around|(|o|)><rsup|-1>*q>. One may prescribe <math|k<around|(|0|)>>
  independently at each vertex. By<nbsp><eqref|eq:motion>
  and<nbsp><eqref|eq:leadingX> the moving velocity has probe norm in units
  <math|\<rho\>> at most <math|C<rsub|\<delta\>>*\<rho\>/r> and
  <math|<around|\<\|\|\>|\<xi\><rsub|s>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>C<rsub|\<delta\>>*\<rho\>/r>.
  In particular the curvature derivative in these units is bounded by
  <math|C<rsub|\<delta\>>*\<rho\>/r>.

  Integrate this last bound starting from<nbsp><eqref|eq:sumF> at
  <math|\<lambda\>=0> and use<nbsp><eqref|eq:gfromF> for <math|G>. This
  gives<nbsp><eqref|eq:displacement> with constants on the first two terms
  independent of <math|\<delta\>> and the profile. Choose
  <math|C<rsub|1>,C<rsub|2>> larger than these constants, then <math|e>,
  <math|\<epsilon\><rsub|1>> and <math|r<rsub|\<ast\>>> small enough for the
  envelope, and finally <math|c<rsub|\<delta\>>> with
  <math|C<rsub|\<delta\>>*c<rsub|\<delta\>>\<less\>\<epsilon\><rsub|1>/2>.
  The strict margin prevents exit. At fixed mesh all operations are smooth on
  an open neighbourhood and the ODE extends through this interval by
  compactness.

  For use below,

  <\equation>
    <around|\||\<partial\><rsub|\<lambda\>>*H|\|>\<leqslant\>C<rsub|\<delta\>>.<label|eq:lipH>
  </equation>

  Indeed differentiate the rescaled first variation. At <math|p> the moving
  velocity has bounded potential and first curl in units <math|r>, and the
  profile has the same bounds by the strip estimate. Differentiating a square
  once costs <math|O<around|(|<around|(|a/r|)><rsup|2>|)>> on either
  direction. A mixed second derivative costs the same by the product rule,
  since it differentiates two edge factors or differentiates one exponential
  twice. The energy Hessian is consequently bounded on these tests after
  summing over the box. In a right derivative the additional bracket term is
  bounded by the first variation and the velocity bound. The derivative of
  the profile in the moving frame is bounded by the lengths of its paths
  times the velocity, plus the infinitesimal rotation at the root. Its
  pairing with the force is bounded. These computations also apply through
  the fixed range of <math|B>.

  <subsection|The force threshold>

  At the initial radius, reaching the curvature threshold
  in<nbsp><eqref|eq:stopping>, exceeding it or leaving the logarithm chart
  costs at most <math|C*a<rsup|-3>*exp <around|(|-c/a|)>> by
  Proposition<nbsp><reference|prop:micro>. To test the first failure
  thereafter use geometric radii starting at <math|a> with fixed ratio
  <math|1+\<epsilon\><rsub|0>> close to one. In case of contact with one of
  the two thresholds, the preceding radius <math|r> has either

  <\equation*>
    r<rsup|3><around|\<\|\|\>|G<around|(|V<around|[|r|]>|)>|\<\|\|\>><rsub|\<infty\>>\<geqslant\>c<rsub|1>*r<rsup|\<alpha\>>*<space|1em><text|or><space|1em>r<rsup|2><around|\<\|\|\>|F<around|(|V<around|[|r|]>|)>|\<\|\|\>><rsub|\<infty\>>\<geqslant\>c<rsub|1>*e
  </equation*>

  for a fixed <math|c<rsub|1>\<gtr\>0>. Indeed use<nbsp><eqref|eq:timeinc> on
  <math|G> via<nbsp><eqref|eq:jg>, on a window starting a fixed fraction
  earlier, in units of the contact radius. The increment costs at most
  <math|C*<sqrt|\<epsilon\><rsub|0>>> times the force threshold. For the
  curvature use <math|\<partial\><rsub|s>*F=-C<rsub|V>*G>
  and<nbsp><eqref|eq:greg>, taking <math|r<rsub|\<ast\>><rsup|\<alpha\>>>
  small compared with <math|e>. Near <math|a> use the same equations with
  bounded operators in mesh units. If already at <math|a> the force reaches
  or exceeds the threshold, retain this case separately with <math|r=p=a>. In
  this case only the small fixed curvature bound is needed.

  For a force contact take <math|p=r>. As in<nbsp><eqref|eq:gfromF>, the
  Hölder bound from<nbsp><eqref|eq:greg> and a bump of fixed radius,
  component and sign give <math|H\<geqslant\>c<rsub|2>*r<rsup|\<alpha\>>> for
  one of at most <math|C*r<rsup|-3>> fixed choices. Use a net with
  sufficiently small fixed spacing in units <math|r> and the ordered frame of
  each centre, <math|q=I>. If <math|r/a> is bounded, use a single link in
  place of a bump. In fact <math|<around|\<\|\|\>|B*G|\<\|\|\>><rsub|\<infty\>>\<geqslant\>c<around|\<\|\|\>|G|\<\|\|\>><rsub|\<infty\>>>
  by the inverse bound, and one cell has mass at least <math|c*r<rsup|3>> in
  this case. The single link is a sampled bump on a sufficiently small fixed
  box with root its starting vertex. In the separate case
  <math|p=r=a>,<nbsp><eqref|eq:seedstein> gives
  <math|X=a<rsup|-1>*M*B*b=a<rsup|-1>*b>. This single entry is constant in
  right coordinates and <math|<math-up|div>X=0>. Hence
  <math|\<frak-d\>*X=H/a> exactly. Only a fixed number of local terms of
  <math|a*S> vary under this flow. Their second derivatives are bounded
  uniformly, giving<nbsp><eqref|eq:lipH> directly.

  For each choice take <math|\<lambda\>=c<rsub|3>*r<rsup|\<alpha\>>> with
  <math|c<rsub|3>> small. By<nbsp><eqref|eq:lipH>,
  <math|H\<geqslant\>c<rsub|2>*r<rsup|\<alpha\>>/2> throughout.
  Equations<nbsp><eqref|eq:cost> and<nbsp><eqref|eq:jacobian> thus give a
  probability at most <math|exp <around|(|-c<rsub|4>*r<rsup|2*\<alpha\>-1>|)>>
  per choice for small <math|r>. It remains to treat the curvature contact.

  <subsection|The curvature threshold>

  Consider a sequence of the remaining possible starting points at radii
  <math|r*\<downarrow\>*0>, with <math|r<rsup|2><around|\||F|\|>\<geqslant\>c<rsub|1>*e>
  somewhere, and both bounds<nbsp><eqref|eq:stopping> up to <math|r>. We
  first consider sequences with <math|a/r\<to\>0>. For
  <math|r/a\<leqslant\>J> a contact of this kind requires a fixed initial
  defect depending on <math|J,e>. Indeed integrate the curvature equation as
  in<nbsp><eqref|eq:sumF> from <math|a> to <math|r>. The change in units
  <math|r> is at most <math|C<rsub|J>*r<rsup|\<alpha\>>>. For small enough
  <math|r> the initial defect of one square is then at least
  <math|c*e/J<rsup|2>> by the lower area bound.
  Proposition<nbsp><reference|prop:micro> applies. We fix <math|J> after the
  compactness argument below.

  Choose a root within distance <math|r> of the large value from a net of at
  most <math|C*r<rsup|-3>> possible roots. Pass to units <math|r> about it,
  use the ordered frame from this root at the final time and keep it
  throughout the history. The boxes now exhaust <math|\<bbb-R\><rsup|3>>. For
  fixed <math|0\<less\>\<delta\>\<less\>1> the final connection and curvature
  converge along a subsequence on compact sets, and the same limits hold
  throughout the range of radii <math|<around|[|\<delta\>,1|]>>.
  Indeed<nbsp><eqref|eq:freg> gives the Hölder bound and the strip estimates
  give it for the potential. Integrate <math|G> and <math|C<rsub|V>*G>
  using<nbsp><eqref|eq:greg> for the assertion on earlier times. Convergence
  of arrays here means uniform differences from samples of the limit. The
  limits <math|A,F> satisfy in distributions

  <\equation>
    F<rsub|i*j>=\<partial\><rsub|i>*A<rsub|j>-\<partial\><rsub|j>*A<rsub|i>+<around|[|A<rsub|i>,A<rsub|j>|]>,<space|2em><big|sum><rsub|i>\<mathD\><rsub|i>F<rsub|i*j>=0.<label|eq:blow>
  </equation>

  Put <math|h=a/r>. Expand a square to second order in the rescaled
  potential. The linear term is the ordinary curl. In each quadratic term
  replace the shifted entries by their values at the base point, with
  <math|o<around|(|1|)>> error by uniform convergence. The resulting group
  commutator gives the bracket in<nbsp><eqref|eq:blow>. Terms of higher order
  are <math|O<around|(|h|)>>. For the linear term sum by parts against smooth
  compact tests in cell masses. In a direction of varying spacing the dual
  denominator in the backward difference cancels the dual length in the cell
  mass. The backward increment of the smooth test gives its derivative times
  the preceding interval length, up to <math|O<around|(|h<rsup|2>|)>> per
  increment. Thus this term also gives the asserted distributional limit.

  For the second identity test <math|\<mathD\><wide|S|\<bar\>>> with a smooth
  compact direction <math|b>. It tends to zero by the force bound. The first
  variation in these units is

  <\equation*>
    <around*|\<langle\>|F,W<rsub|0>*C<rsub|V>*b|\<rangle\>>+O<around|(|h<rsup|2>|)>,
  </equation*>

  where the cell masses are rescaled as well. In fact the quadratic part in
  the transported face logarithms is independent of their transports, and the
  remaining density has the factor <math|h<rsup|2>>. The first variation of
  each face density is bounded and differentiating a transport gives a factor
  <math|O<around|(|h|)>>. Expanding the four links as above gives
  <math|C<rsub|V>*b\<to\>\<mathd\><rsub|A>b>. The transverse weight has mean
  one in cell masses on its period, or differs from one only in a vanishing
  slab. The resulting limit is <math|<big|int><around*|\<langle\>|F,\<mathd\><rsub|A>b|\<rangle\>>=0>.

  In this ordered gauge the limit is smooth. Indeed <math|A<rsub|3>=0>,
  <math|A<rsub|2>*<around|(|x<rsub|1>,x<rsub|2>,0|)>=0> and
  <math|A<rsub|1>*<around|(|x<rsub|1>,0,0|)>=0> for the indicated coordinate
  order. We have

  <\equation*>
    <eq-table|<tformat|<table|<row|<cell|A<rsub|2><around|(|x|)>>|<cell|=<big|int><rsub|0><rsup|x<rsub|3>>F<rsub|32>*<around|(|x<rsub|1>,x<rsub|2>,t|)>\<mathd\>t,>>|<row|<cell|A<rsub|1><around|(|x|)>>|<cell|=<big|int><rsub|0><rsup|x<rsub|2>>F<rsub|21>*<around|(|x<rsub|1>,t,0|)>\<mathd\>t+<big|int><rsub|0><rsup|x<rsub|3>>F<rsub|31>*<around|(|x<rsub|1>,x<rsub|2>,t|)>\<mathd\>t.>>>>>
  </equation*>

  To obtain the planar identity weakly, average the equation for
  <math|F<rsub|21>> against an approximate identity in <math|x<rsub|3>> and
  use continuity. The other identities follow by integrating
  <math|\<partial\><rsub|3>*A<rsub|i>=F<rsub|3*i>>. The local curl-divergence
  argument of Section<nbsp><reference|sec:stable>, including the weak Bianchi
  identity there, first improves <math|F> and then these formulae improve
  <math|A>. Iterate on boxes containing the coordinate paths. The bounds on
  <math|F> hold on the entire space and <math|F> is nonzero in a fixed ball.
  Theorem<nbsp><reference|th:stable> gives a smooth profile <math|b<rsup|0>>
  of compact support with

  <\equation*>
    Q<rsub|A><around|(|b<rsup|0>|)>\<less\>-4*c<rsub|5>\<less\>0.
  </equation*>

  <paragraph|The sign along a variation> Take the
  test<nbsp><eqref|eq:localtest> with this profile at <math|p=\<delta\>*r>
  and <math|q=I>. We claim that for <math|\<delta\>> small enough, the
  derivative of <math|H> along <math|-X> is at least <math|c<rsub|5>> on an
  interval of fixed positive length for all sufficiently late members of the
  subsequence. We prove this uniformly by allowing the parameter of
  evaluation <math|\<lambda\>> to tend to zero with the sequence.

  At fixed <math|\<delta\>>, use the moving frame in the proof
  of<nbsp><eqref|eq:displacement> at heat radius <math|p>, with
  <math|k<around|(|0|)>> the ordered gauge at <math|r> based at <math|o> and
  <math|k*<around|(|0,o|)>=I>. The frame changes from this initial choice by
  <math|O<rsub|\<delta\>><around|(|<around|\||\<lambda\>|\|>|)>> at every
  vertex, and the mark tends to <math|I>. In this frame the changes of the
  rescaled potential and curvature at <math|p> are
  <math|O<rsub|\<delta\>><around|(|<around|\||\<lambda\>|\|>|)>>
  by<nbsp><eqref|eq:motion>. Thus they still converge to <math|A,F>. The
  force in units <math|r> also tends to zero locally.
  Indeed<nbsp><eqref|eq:displacement> on <math|<around|[|p/2,p|]>>
  and<nbsp><eqref|eq:greg> give compactness at fixed <math|\<delta\>>. If
  <math|g<rsub|0>> is any limit, testing the first variation against a
  sampled smooth field <math|b<rprime|'>> gives

  <\equation*>
    <big|int><around*|\<langle\>|g<rsub|0>,b<rprime|'>|\<rangle\>>=<big|int><around*|\<langle\>|F,\<mathd\><rsub|A>b<rprime|'>|\<rangle\>>=0.
  </equation*>

  On the left, <math|B*b<rprime|'>> has the same limit in this pairing as
  <math|b<rprime|'>>, by the bounded stencil and the cell average
  in<nbsp><eqref|eq:meanmetric>. The right side uses the same calculation
  as<nbsp><eqref|eq:blow>.

  The profile in this frame tends to <math|b<rsup|0>>, with
  <math|C<rsub|V>*b\<to\>\<mathd\><rsub|A>b<rsup|0>>. To see why the curl
  converges, make the additional ordered gauge change at <math|p>. It tends
  to identity uniformly on each fixed box, since the limiting potential has
  zero components on the ordered paths. In the new gauge the face densities
  still tend to <math|F>. The link potentials converge to <math|A> by the
  discrete strip formulae corresponding to the two integrals above. Indeed
  the links in the third direction are identity, so each <math|3*i> square
  gives exactly the quotient of successive <math|i>-links. The sum of the
  norms of the square logarithms along a bounded run is
  <math|O<around|(|h|)>>, so replacing the logarithm of the product by their
  sum costs <math|O<around|(|h|)>> after division by the link length. The
  planar run has the same property. Here the profile is the sampled
  <math|b<rsup|0>> conjugated by the mark. Its covariant differences and curl
  therefore converge, and covariance transports these limits back to the
  moving frame.

  In the frame of the comparison at <math|p>, the velocity of the field
  there, modulo the vertical part, in units <math|r>, is <math|-Y> with

  <\equation>
    Y=J<rsub|p:a>*M<around|(|U|)>*J<rsub|p:a><rsup|\<ast\>>*B<around|(|V<around|[|p|]>|)>*b+O<rsub|\<delta\>><around|(|r|)>.<label|eq:covmotion>
  </equation>

  The error costs <math|O<rsub|\<delta\>><around|(|r|)>> also in the probe
  norm on the scale <math|p>, by<nbsp><eqref|eq:leadingX>
  and<nbsp><eqref|eq:motion> in the rescaled variables. At fixed
  <math|\<delta\>> we have local boundedness of <math|Y,C<rsub|V>*Y>, and

  <\equation>
    lim<rsub|\<delta\>*\<downarrow\>*0> limsup
    <around|\<\|\|\>|Y-b<rsup|0>|\<\|\|\>><rsub|\<infty\>>=0<label|eq:covapprox>
  </equation>

  on each fixed box, where the inner limit is along the sequence including
  <math|\<lambda\>\<to\>0>. We justify this approximate identity, in
  particular the metric factors. Use the same coordinate frame at all earlier
  times as at <math|p>. In units <math|r> write <math|h=a/r>,
  <math|s<rsub|\<ast\>>=\<delta\><rsup|2>-h<rsup|2>>,
  <math|v=<sqrt|t+h<rsup|2>>> for <math|0\<leqslant\>t\<leqslant\>s<rsub|\<ast\>>>
  and <math|w=<sqrt|s<rsub|\<ast\>>-t+h<rsup|2>>>. On a fixed enlarged box
  let <math|A<rsub|v>> bound <math|max<rsub|e><around|\||V<rsub|e>-I|\|>/<around|(|h<rsub|e>/r|)>>
  in this frame, and let <math|K<rsub|v>> bound the curvature plus <math|h>
  times the force, all in these units. By<nbsp><eqref|eq:displacement> and
  integration of the force from the final time,

  <\equation*>
    <eq-table|<tformat|<table|<row|<cell|A<rsub|v>>|<cell|\<leqslant\>C+C*r<rsup|\<alpha\>>*v<rsup|-1+\<alpha\>>+C<rsub|\<delta\>><around|\||\<lambda\>|\|><around|(|1+log
    <around|(|\<delta\>/v|)>|)>,>>|<row|<cell|K<rsub|v>>|<cell|\<leqslant\>C+C*r<rsup|\<alpha\>>*v<rsup|-2+\<alpha\>>+C<rsub|\<delta\>><around|\||\<lambda\>|\|>/v.>>>>>
  </equation*>

  The bound at <math|p> for the potential can use a constant independent of
  <math|\<delta\>> for all sufficiently late members at each fixed
  <math|\<delta\>>, by its convergence to <math|A>. Along the interval
  <math|h*A<rsub|v>> is small, since <math|h\<leqslant\>v> and <math|v*log
  <around|(|\<delta\>/v|)>\<leqslant\>\<delta\>>. Thus the same estimates
  hold for the link logarithms divided by the rescaled lengths.

  In covector coordinates the reverse evolution starts at <math|b> and ends
  at <math|M<around|(|U|)>*J<rsub|p:a><rsup|\<ast\>>*B<around|(|V<around|[|p|]>|)>*b>.
  It has the same flat part as the forward one. A fixed frame change at
  <math|p> acts also at the initial end of <math|J> and on
  <math|M<around|(|U|)>>. By Lemma<nbsp><reference|lem:long> both evolutions
  have bounded supremum for bounded data. The first-derivative pair <math|T>
  in<nbsp><eqref|eq:diffsys> costs at most <math|C/v> for the forward
  evolution from zero and <math|C/min <around|(|v,w|)>> for the reverse one
  from <math|s<rsub|\<ast\>>>. Apply the mild equation on this box, cutting
  off at fixed positive distance from the smaller box. The first derivative
  on its kernel costs <math|C/w> forward or <math|C/v> backward. Thus for
  either evolution the difference at its end from the flat evolution on the
  same initial data is bounded on the smaller box by

  <\equation*>
    C*<big|int><rsub|0><rsup|s<rsub|\<ast\>>><around*|(|<around|(|1+A<rsub|v>|)>*<around|(|v<rsup|-1>+w<rsup|-1>|)>+<around|(|1+A<rsub|v>|)><rsup|2>+K<rsub|v>|)>\<mathd\>t\<leqslant\>C*\<delta\>+C<rsub|\<delta\>>*<around|(|r<rsup|\<alpha\>>+<around|\||\<lambda\>|\|>|)>.
  </equation*>

  Here the ones cover the cutoff commutators and <math|K<rsub|v>> includes
  the extra reverse term. For the integral use
  <math|\<mathd\>t=2*v\<mathd\>v> and <math|w<rsup|-1>\<leqslant\>C/v> on
  <math|v\<leqslant\>\<delta\>/2>. On <math|v\<geqslant\>\<delta\>/2> use
  <math|<big|int><rsub|0><rsup|s<rsub|\<ast\>>>w<rsup|-1>\<mathd\>t\<leqslant\>2*\<delta\>>.
  In particular the early singular powers and the logarithm are integrated
  without a loss at <math|h=0>.

  Apply the reverse estimate on a larger box first. In composing with the
  forward estimate the error outside that box costs
  <math|C*e<rsup|-c/\<delta\>>> by the flat kernel bound and the global size
  bound. The two flat evolutions in succession act on <math|b> by
  <math|P<rsub|1>*<around|(|2*<around|(|p<rsup|2>-a<rsup|2>|)>|)>> in
  physical units. Since <math|b\<to\>b<rsup|0>> for fixed <math|\<delta\>>
  and constants are preserved, Lemma<nbsp><reference|lem:kernel> bounds the
  resulting difference from <math|b<rsup|0>> by
  <math|C*\<delta\>+o<around|(|1|)>> on compact boxes. This
  proves<nbsp><eqref|eq:covapprox>. Omitting <math|B> at the last time could
  leave an oscillating input even on a flat background.

  Differentiate <math|H=\<mathD\><wide|S|\<bar\>><around|[|b|]>>. Write
  <math|\<cal-Q\><rsub|V><around|(|Y,b|)>> for the mixed Hessian of
  <math|<wide|S|\<bar\>>> in the exponential chart, in units <math|r>. Then

  <\equation*>
    \<partial\><rsub|\<lambda\>>*H=-\<cal-Q\><rsub|V><around|(|Y,b|)>+\<mathD\><wide|S|\<bar\>>*<around*|[|\<partial\><rsub|\<lambda\>>*b+<around*|(|<tfrac|h<rsub|e>|2*r><around|[|Y<rsub|e>,b<rsub|e>|]>|)><rsub|e>|]>.
  </equation*>

  This sign follows by expanding the left product of the test exponential
  with the exponential of velocity <math|-Y>. The last term is
  <math|o<around|(|1|)>> for fixed <math|\<delta\>>, since its argument,
  including the contribution from the varying mark, is bounded on a fixed box
  and the force tends to zero there.

  In the same chart let <math|F<rsup|<around|(|2|)>><rsub|V>> denote the
  mixed second derivative of the face density. The energy expansion gives

  <\equation*>
    \<cal-Q\><rsub|V><around|(|Y,b|)>=<around*|\<langle\>|C<rsub|V>*b,W<rsub|0>*C<rsub|V>*Y|\<rangle\>>+<around*|\<langle\>|W<rsub|0>*F<around|(|V|)>,F<rsup|<around|(|2|)>><rsub|V>*<around|(|Y,b|)>|\<rangle\>>+o<around|(|1|)>
  </equation*>

  in rescaled cell masses, for fixed <math|\<delta\>>. In the second term the
  four edge expansion gives <math|<around|[|b<rsub|i>,Y<rsub|j>|]>+<around|[|Y<rsub|i>,b<rsub|j>|]>>
  up to <math|o<around|(|1|)>> by Hölder continuity of the directions, as in
  the join estimate in Lemma<nbsp><reference|lem:interval>. The transported
  logarithm remainders are <math|o<around|(|1|)>> by the same bounds as
  for<nbsp><eqref|eq:blow>, since both first curls and the mixed face
  variation are bounded. In the first term replace <math|C<rsub|V>*b> by the
  sampled smooth curl <math|\<mathd\><rsub|A>b<rsup|0>> first, with error
  <math|o<around|(|1|)>> at fixed <math|\<delta\>>. Now
  <math|C<rsub|V><rsup|\<ast\>>*W<rsub|0>\<mathd\><rsub|A>b<rsup|0>> is
  bounded independently of <math|\<delta\>> for all sufficiently late members
  at each fixed <math|\<delta\>>. Indeed the varying transverse weight is
  differentiated only transversely, where it is constant, and
  <math|C<rsub|V>-C> has bounded coefficients on the enlarged box. Thus after
  moving the difference off <math|Y>, both terms allow replacement of
  <math|Y> by the sampled <math|b<rsup|0>> at the cost
  in<nbsp><eqref|eq:covapprox>. The weights average to one as
  in<nbsp><eqref|eq:blow>. We obtain

  <\equation*>
    lim<rsub|\<delta\>*\<downarrow\>*0> limsup
    <around|\||\<partial\><rsub|\<lambda\>>*H+Q<rsub|A><around|(|b<rsup|0>|)>|\|>=0.
  </equation*>

  More explicitly, on the enlarged support of <math|b<rsup|0>>, the error in
  replacing <math|C<rsub|V>*b> by <math|\<mathd\><rsub|A>b<rsup|0>> is
  bounded by <math|C<rsub|\<delta\>><around|\<\|\|\>|C<rsub|V>*b-\<mathd\><rsub|A>b<rsup|0>|\<\|\|\>><rsub|\<infty\>>=o<around|(|1|)>>
  at fixed <math|\<delta\>>. After summation by parts the cost of replacing
  <math|Y> is at most <math|C<around|\<\|\|\>|Y-b<rsup|0>|\<\|\|\>><rsub|\<infty\>>>
  there, with <math|C> independent of <math|\<delta\>>. By the integral
  estimate and the flat kernel bound, the upper limit of this cost is at most
  <math|C<rprime|'>*\<delta\>> for every sequence of evaluation parameters
  tending to zero. Choose <math|\<delta\>> small enough to make this bound
  less than <math|c<rsub|5>>. If there were no interval of fixed positive
  length with <math|\<partial\><rsub|\<lambda\>>*H\<geqslant\>c<rsub|5>> for
  all sufficiently late members, we could choose failure parameters tending
  to zero along a subsequence, a contradiction.

  At the starting point <math|H=o<around|(|1|)>> for this fixed
  <math|\<delta\>>. For a fixed sufficiently short length
  <math|\<lambda\><rsub|0>\<gtr\>0> the integral of <math|H> is therefore
  bounded below by <math|c<rsub|5>*\<lambda\><rsub|0><rsup|2>/4> eventually.
  Equations<nbsp><eqref|eq:cost> and<nbsp><eqref|eq:jacobian> give a
  probability bound <math|exp <around|(|-c/r|)>> for the set with this
  saving.

  <paragraph|Uniformity of the choices> To spell out the compactness
  quantifier, enumerate rational <math|\<delta\>> in <math|<around|(|0,1|)>>,
  a countable dense family of compact smooth profiles in <math|C<rsup|2>> on
  successively larger boxes, and positive rational variation lengths and
  lower bounds for <math|r> times the log density factor
  in<nbsp><eqref|eq:jacobian>. Use profiles supported strictly inside the
  boxes. The strict negative direction can be chosen from this family, then
  <math|\<delta\>> and the length as above. If no finite initial list
  sufficed for all sufficiently small <math|r> and <math|a/r>, choose
  counterexamples to longer and longer lists with both ratios tending to
  zero. The preceding argument supplies one fixed entry working eventually
  along a subsequence, a contradiction. For each fixed entry and root use the
  set on which its flow exists through the chosen length inside the open
  domain of the estimates and achieves the stated log density bound. This set
  is measurable by smooth dependence of the flow on its starting point. Thus
  the probability comparisons are for finitely many fixed maps per root, with
  no sample-dependent choice in the Jacobian. Decrease <math|r<rsub|\<ast\>>>
  if necessary so that the finitely many profile boxes fit. This also fixes
  the finite value of <math|J> needed at the start of the argument.

  <subsection|Continuation and moments>

  The geometric sum of the two bounds over tested radii up to <math|R>,
  including the number of roots, is at most <math|C*exp
  <around|(|-c*R<rsup|-<around|(|1-2*\<alpha\>|)>>|)>>. Indeed absorb each
  power of <math|r<rsup|-1>> by decreasing the exponential constant and sum
  from the largest tested radius downwards. The initial estimate and the
  bounded-ratio curvature estimate are absorbed by the same bound. This
  proves<nbsp><eqref|eq:stopping>.

  Here is a deterministic continuation argument. At a good radius <math|R>
  the total action is at most <math|C<rsub|L>*R<rsup|-4>> and cannot
  increase. At all later times one has

  <\equation>
    <around|\<\|\|\>|<around|(|V<rsub|p>-I|)>/<around|\||p|\|>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>C<rsub|L>*R<rsup|-8>,<space|2em><around|\<\|\|\>|G|\<\|\|\>><rsub|\<infty\>>\<leqslant\>C<rsub|L>*R<rsup|-12><label|eq:continuation>
  </equation>

  with enlarged constants for bounded radii. Indeed take
  <math|u=c<rsub|L>*R<rsup|4>> with <math|c<rsub|L>> sufficiently small. If
  <math|a> is comparable with or larger than <math|u>, the crude mesh bounds
  suffice. Otherwise look for the first contact with small fixed bounds
  <math|b<rsub|\<ast\>>,K*b<rsub|\<ast\>>> on <math|u<rsup|2>*F,u<rsup|3>*G>,
  respectively. Take <math|K> larger than the constant in the fixed-scale
  version of<nbsp><eqref|eq:gfromF>, then <math|b<rsub|\<ast\>>> small enough
  for the window estimates. The preceding interval of length a fixed fraction
  of <math|u<rsup|2>> is available even for a contact immediately after
  radius <math|R>. On the part up to that radius the bounds follow strictly
  from<nbsp><eqref|eq:stopping> with the additional factors
  <math|O<around|(|<around|(|u/R|)><rsup|2>|)>,O<around|(|<around|(|u/R|)><rsup|3>|)>>.
  A force contact alone is excluded by the bump proof. A curvature contact
  gives a ball of radius <math|c*u> with <math|<around|\||F|\|>\<geqslant\>c/u<rsup|2>>
  by<nbsp><eqref|eq:freg>, and forces action at least <math|c/u> by
  Lemma<nbsp><reference|lem:bridge>. The constants in this lower bound depend
  only on the fixed thresholds and window estimates. Taking <math|c<rsub|L>>
  sufficiently small gives <math|c/u\<gtr\>C<rsub|L>*R<rsup|-4>>, a
  contradiction. This proves<nbsp><eqref|eq:continuation>.

  For the moment assertion take the just proved estimate with an exponent
  <math|\<alpha\>\<in\><around|(|0,1/2|)>> satisfying
  <math|\<alpha\>\<gtr\>1/2-\<kappa\>>. On the good event up to
  <math|R>,<nbsp><eqref|eq:sumF> bounds the quantity in<nbsp><eqref|eq:W> at
  <math|\<rho\>\<leqslant\>R> by

  <\equation*>
    C*<around|(|e*R<rsup|-2>*\<rho\><rsup|3/2+\<kappa\>>+\<rho\><rsup|\<alpha\>-1/2+\<kappa\>>|)>.
  </equation*>

  Above <math|R> use<nbsp><eqref|eq:continuation>. Thus the supremum
  in<nbsp><eqref|eq:W> is bounded by a fixed power of <math|1/R>. Among
  <math|R<rsub|j>=r<rsub|\<ast\>>*2<rsup|-j>\<geqslant\>a>, take the
  <em|largest> good radius. For <math|j\<gtr\>0>, selecting <math|R<rsub|j>>
  requires failure at <math|R<rsub|j-1>>, whose probability is at most
  <math|C*exp <around|(|-c*R<rsub|j-1><rsup|-<around|(|1-2*\<alpha\>|)>>|)>>.
  If no radius is good use the crude mesh bounds and failure at the smallest
  <math|R<rsub|j>\<in\><around|[|a,2*a|)>>. Coarser grids have uniform crude
  bounds. Summing gives every stated moment, completing the proof of
  Theorem<nbsp><reference|th:heat>. The scaled spatial Hölder norms of
  <math|F,G> and the scaled first curl of the force have the same conclusion
  on small-field windows by<nbsp><eqref|eq:freg> and<nbsp><eqref|eq:greg>.

  <section|Cutoff differentiation on a heat interval><label|sec:comparison>

  The estimates up to this point give compactness. To identify a single law
  we need estimates on the variation of a likelihood under changes of mesh.
  We first give the scalar calculation for holonomy tests at one positive
  heat time. One such time, <math|s<rsub|0>>, is used in the observation. In
  Section<nbsp><reference|sec:responses> we extend the calculation to the
  continuous force channel. For the single-time test the damped tangent
  suffices because vertical variations drop out of the scalar.

  Fix <math|\<sigma\>\<gtr\>0> and finitely many closed rectilinear polygons
  based at the same point. Use a smooth bounded function of their matrices
  invariant under simultaneous conjugation. On a grid take the nearest
  vertices by rounding each coordinate consistently and follow the
  corresponding coordinate runs with the indicated windings. The resulting
  test of <math|V<around|(|\<sigma\>|)>> is denoted by <math|P>. The number
  of runs, their lengths and the function are fixed.

  <\theorem>
    <dueto|Change of cutoff><label|th:comparison>For every <math|A\<gtr\>0>
    the difference of the expectations of <math|P> on the two ordinary grids
    obtained by doubling, tripling or increasing by one the number of
    intervals in one direction is at most

    <\equation>
      C<rsub|P,A>*<around|(|1+<around|\||log
      a|\|>|)><rsup|-A>.<label|eq:compare>
    </equation>

    The other two directions have bounded aspect ratios as in
    Section<nbsp><reference|sec:meshes>.
  </theorem>

  We first prove the estimate for a differentiable family as
  in<nbsp><eqref|eq:interpolate> or the subsequent change of lengths, with
  the polygon labels fixed. Use one reference length <math|a> throughout the
  deformation, for instance the length of an original normal interval. All
  cut times in the proof are then independent of the parameter. When
  convenient we select labels at the retained vertices. The choice at the
  ends is discussed below.

  <subsection|The gain in the differentiated action>

  For the proof use <math|\<omega\>=\<gamma\>/16>. Decreasing it only weakens
  the bounds. All scale estimates in this section are uniform in the
  interpolation parameter.

  <\lemma>
    <dueto|Smooth tests of the deformation><label|lem:classical>In units
    <math|r>, put <math|h=a/r>. On backgrounds as in
    Section<nbsp><reference|sec:jets> the scalar <math|<wide|S|\<dot\>>> can
    be written as a sum over boxes of side <math|r> with analytic charge at
    most

    <\equation>
      C*r<rsup|-1>*h<rsup|4*\<omega\>><label|eq:dotS>
    </equation>

    per box. For a scalar this means a bound on the absolute value on the
    background tube. It includes derivatives along local directions whose
    potential and curl have Hölder exponent at least <math|\<gamma\>/2> in
    these units. For the first derivative on such a direction the bound gains
    a factor <math|b> if the full scaled <math|C<rsup|\<gamma\>>> norm of the
    curvature, including its supremum, is at most <math|b\<leqslant\>1>. For
    the undifferentiated scalar the gain is <math|b<rsup|2>>. These last two
    gains refer to the curvature at the argument where the scalar or its
    derivative is evaluated. The uniform charge on a fixed tube uses
    <math|b=1>. In particular, centring the tube at the trivial field does
    not give a vanishing charge on the tube.
  </lemma>

  <\proof>
    Use complete columns including their two end layers with half weights at
    each end. In the normal part the quadratic energies in the transported
    logarithms agree. The higher terms in the normalised action density cost
    <math|C*h<rsup|2><around|\||F|\|><rsup|3>>, with the same bound on a
    complex tube in the sense of analytic estimates. Indeed the normal
    plaquettes have logarithms of size <math|O<around|(|h<rsup|2><around|\||F|\|>|)>>
    and the correction starts at degree three. Transverse energies are two
    quadratures of the same density. On each column their weights sum to the
    same physical length. Comparison by transport to one of the end layers
    costs <math|C*h<rsup|\<gamma\>/2>*b<rsup|2>> in the density. For a first
    variation the same comparison costs <math|C*h<rsup|\<gamma\>/2>*b> by the
    bounds on <math|C<rsub|V>*Y> and the derivatives of the short transports.
    Higher derivatives follow either by expanding the four factors or by
    Cauchy's formula. Terms with two differentiated edge factors divided by
    area have uniform Hölder bounds for the same reason as the products
    in<nbsp><eqref|eq:diff>. The total density in a physical box of side
    <math|r> has the factor <math|r<rsup|3>*r<rsup|-4>>. In the length
    interpolation the link matrices stay fixed while the energy coefficients
    change. The exceptional layers occupy an <math|O<around|(|h|)>> fraction
    of a box, and off them the relative change is <math|O<around|(|a|)>>.
    This proves<nbsp><eqref|eq:dotS>. The partition into columns can be
    localised with smooth weights on their starting positions. It is
    important to keep the whole signed column when doing so.
  </proof>

  A force from<nbsp><eqref|eq:dotS> can be large in supremum. The following
  form of its bound avoids differentiating a varying layer weight.

  <\lemma>
    <dueto|Smoothing the insertion><label|lem:lag>Use a segment as in
    Lemma<nbsp><reference|lem:interval> with bounded scaled Hölder curvature,
    of length in units <math|r> between two fixed positive constants.
    Propagate <math|M<around|(|V|)>*\<nabla\>*<wide|S|\<dot\>><around|(|V|)>>
    from the left to the right by <math|J>. Then the physical output in
    supremum, and with the scaled first curl, divergence and Hölder bounds
    in<nbsp><eqref|eq:probe>, is at most

    <\equation>
      C*r<rsup|-3>*<around|(|a/r|)><rsup|2*\<omega\>>.<label|eq:lagsize>
    </equation>

    For a source localised to a box as above there is exponential decay away
    from the box. The same estimate applies on the held and varied histories
    in a fixed finite number of operations of
    Section<nbsp><reference|sec:freeze>, including derivatives of the
    propagated expression. For a true segment with full scaled
    <math|C<rsup|\<gamma\>>> curvature norm at most <math|b> at its left end,
    the undifferentiated estimate gains a factor <math|b>.
  </lemma>

  <\proof>
    Take <math|r=1>. At an intermediate time separated from both ends, pair a
    point mass with the propagated vector. Move the propagator onto the point
    mass. In covector coordinates the input of
    <math|\<mathD\><wide|S|\<dot\>>> is <math|Y=M<around|(|V|)>*J<rsup|\<ast\>>*e<rsub|x>>
    with <math|e<rsub|x>> of unit mass. By
    Lemma<nbsp><reference|lem:interval> and its adjoint proof this has
    bounded local direction norms and exponential tails.
    Lemma<nbsp><reference|lem:classical> gives the assertion there.
    Propagation over the remaining part gives the output norm. With units
    restored the functional on a direction of height <math|1/r> has size
    <math|r<rsup|-1>> in a box of volume <math|r<rsup|3>>, hence the force
    has height <math|r<rsup|-3>>.

    We detail the use of this argument under the partial derivatives
    in<nbsp><eqref|eq:floor>. The backgrounds then have a bounded number of
    pieces. In moving coordinates their potentials have the increments proved
    after<nbsp><eqref|eq:timeinc>. In each open piece <math|h> times the
    velocity is bounded. For the original history this follows from the
    hypothesis. On passing from <math|V> to <math|W=V<rsup|b>>, the new bound
    is at most the old one times a constant plus
    <math|C*h<around|\<\|\|\>|\<partial\><rsub|v>*b|\<\|\|\>><rsub|\<infty\>>>.
    This last quantity is bounded by<nbsp><eqref|eq:diffsys> since the first
    differences cost <math|C/h>, the two-form and divergence are bounded and
    the extra rotation is bounded. A held part has zero velocity. Thus the
    metric derivative in the reverse equation is bounded throughout each open
    piece.

    Put <math|\<beta\>=\<gamma\>/2>. In reverse time use just the increment
    <math|C<around|\||t-w|\|><rsup|\<gamma\>/2>> for the potential throughout
    the piece. The contribution of this increment to the
    <math|C<rsup|\<beta\>>> estimate of the last integral
    in<nbsp><eqref|eq:upper> is integrable, bounded near zero by
    <math|C*\<sigma\><rsup|-1-\<beta\>/2+\<gamma\>/2>>, <math|\<sigma\>=t-w>.
    This gives the required adjoint smoothing on a piece of length bounded
    below. To continue with data in<nbsp><eqref|eq:probe> of exponent
    <math|\<beta\>>, use <math|O<around|(|l<rsub|t><rsup|\<beta\>>|)>> for
    <math|U<around|(|t|)>-U<around|(|0|)>> after normalising the input norm.
    Indeed the initial heat term changes by
    <math|O<around|(|t<rsup|\<beta\>/2>|)>> and the mild sources by
    <math|O<around|(|<sqrt|t>|)>>. For <math|w\<geqslant\>t/2> the increment
    from the initial data costs <math|C*<around|(|t-w|)>*l<rsub|t><rsup|\<beta\>-2>>
    by<nbsp><eqref|eq:timeinc>. In the difference integral this gives at most

    <\equation*>
      C*l<rsub|t><rsup|\<beta\>-2>*<big|int><rsub|0><rsup|t/2>\<sigma\>*<around|(|\<sigma\>+h<rsup|2>|)><rsup|-1-\<beta\>/2>\<mathd\>\<sigma\>\<leqslant\>C.
    </equation*>

    The remaining terms are bounded as in the forward proof. The constants
    are independent of the intervening short lengths.

    Across a jump, in reverse order, continuity of the covector replaces
    <math|Y> by

    <\equation*>
      B<rsub|-><rsup|-1>*B<rsub|+>*Y=Y+B<rsub|-><rsup|-1>*<around|(|B<rsub|+>-B<rsub|->|)>*Y.
    </equation*>

    The last operator is <math|O<around|(|h|)>> on weighted suprema
    by<nbsp><eqref|eq:basic1> in a common frame. This applies also if a
    source uses the other one-sided value at its initial endpoint. In
    propagating from a point mass first control weighted mass by duality with
    the forward supremum bound. Choose a longest piece in the part being
    reversed. On that piece use the <math|1> to supremum bound of
    Lemma<nbsp><reference|lem:interval> on one half and the preceding
    smoothing on the other. At later jumps propagate the first summand in the
    probe norm with exponent <math|\<beta\>> by the join estimate. Propagate
    the second in weighted supremum, including all further changes of
    coordinates. The number of jumps is bounded, so the final error is
    <math|O<around|(|h|)>> in this norm. In forward propagation from the
    intermediate time one also uses a longest piece for smoothing, which
    gives the stated output exponent <math|\<gamma\>>. For the slab
    deformation the crude <math|L<rsup|1>> norm of the differentiated action
    gradient on a unit box is <math|C*<around|(|1+h<rsup|\<gamma\>-1>|)>>.
    Indeed the varying quadratic transverse weight in the curl adjoint is
    differenced only transversely, where the curvature increment is
    <math|O<around|(|h<rsup|\<gamma\>>|)>>, and the differentiated cubic
    remainder costs <math|O<around|(|h|)>>. For the length change the
    corresponding bound is <math|O<around|(|1|)>> by the fraction
    <math|O<around|(|h|)>> of exceptional sites. Localising by smooth column
    weights adds <math|O<around|(|1|)>>. Thus the split-off error costs at
    most <math|C*h<rsup|\<gamma\>>>. The estimates are uniform on the smaller
    complex tubes since changes of the held direction are constant in time on
    the held piece and moving rotations have bounded generators. Exponential
    decay for a remote source follows by using the weighted estimates above.
    For two histories agreeing on a ball of radius <math|D>, the crude
    comparison for a source inside the inner third is
    <math|C*h<rsup|-1>*e<rsup|-c*D>> in the output probe norm there. The
    stencil bounds the source in supremum by <math|C/h> and only the inverse
    tails can cross the margin. Apply the forward comparison of
    Lemma<nbsp><reference|lem:interval> to these rough data. Cauchy's formula
    on the full propagated expression gives the differentiated estimates for
    a fixed number of operations.
  </proof>

  <subsection|A scalar expansion on the original manifold>

  We give the bookkeeping with cutoffs postponed. Fix a final radius <math|R>
  and a smooth scalar <math|P<rsub|R>> at that radius, gauge invariant. It
  may be the result of subsequent heat evolution. Write
  <math|P<rsub|v>=P<rsub|R>\<circ\>\<Phi\><rsub|s<rsub|R>-v>> for
  <math|0\<leqslant\>v\<leqslant\>s<rsub|R>>,
  <math|s<rsub|R>=R<rsup|2>-a<rsup|2>>, and write
  <math|P<rsub|<around|[|r|]>>=P<rsub|s<rsub|r>>>. For any radius <math|p>
  set <math|p<rsub|->=max <around|(|a,p/D<rsub|0>|)>>. We work with an
  insertion stopping a little short of the test time. All the divergences
  below act on a single Wilson integral on the original links. Define

  <\equation>
    \<cal-I\><around|(|P<rsub|R>|)>=<wide|S|\<dot\>><around|(|U|)>*P<rsub|0><around|(|U|)>+q<rsub|\<ast\>>*<big|int><rsub|0><rsup|s<rsub|R<rsub|->>>\<mathD\>P<rsub|v><around|(|V<around|(|v|)>|)><around|[|<wide|G|\<dot\>><around|(|V<around|(|v|)>|)>|]>\<mathd\>v.<label|eq:insertion>
  </equation>

  The upper limit leaves a positive heat interval for smoothing when
  <math|R\<gtr\>a>. The positive sign comes from differentiating the negative
  velocity in<nbsp><eqref|eq:phimesh> and multiplying the derivative of the
  expectation by <math|-q<rsub|\<ast\>>>. Since the terminal scalar is
  invariant, its differential after a heat interval can be evaluated on
  <math|J> because the discarded variation is vertical.

  For a scalar <math|P> let <math|<around|[|P|]><rsub|r,m>> be the maximum of
  the operator norms of its jets through order <math|m> at
  <math|V<around|[|r|]>> on directions in the unit ball of the sum norm,
  including the value. The following identity is a finite order one. As
  in<nbsp><eqref|eq:coefficient> use the temperature as a formal variable in
  the operators, with the actual coefficients of <math|P<rsub|R>> kept fixed.

  <\proposition>
    <dueto|Scalar transport><label|prop:scalar>Take
    <math|a\<leqslant\>R\<leqslant\>R<rsub|0>> with the smallness and
    trajectory hypotheses of Theorem<nbsp><reference|th:stein> through
    <math|R>. At any fixed order <math|k\<geqslant\>1> there are numbers
    <math|c<rsub|i>> independent of <math|P<rsub|R>>, scalar differential
    operators <math|A<rsub|R,i>> and vector fields <math|U<rsub|R,i>> linear
    in the test such that, coefficient by coefficient through degree
    <math|k>,

    <\equation>
      \<cal-I\><around|(|P<rsub|R>|)>=\<frak-d\><around*|(|<big|sum><rsub|i=0><rsup|k>q<rsub|\<ast\>><rsup|i>*U<rsub|R,i>*P<rsub|R>|)>+<big|sum><rsub|i=0><rsup|k>q<rsub|\<ast\>><rsup|i>*<around|(|c<rsub|i>*P<rsub|0><around|(|U|)>+<around|(|A<rsub|R,i>*P<rsub|R>|)><around|(|V<around|[|R|]>|)>|)>.<label|eq:scalar>
    </equation>

    The charge of the terms in <math|A<rsub|R,i>> per box of side <math|R> is
    bounded by

    <\equation>
      C<rsub|i>*R<rsup|i-1>*<around|(|a/R|)><rsup|\<omega\>>,<label|eq:scalarbound>
    </equation>

    on jets through order <math|i>. More precisely one can use centres at
    vertices <math|x> with the additional factor
    <math|\<kappa\><rsub|R><around|(|x|)>> in the bound at <math|x>. These
    held coefficients satisfy the analytic estimates and exponential locality
    of Section<nbsp><reference|sec:jets> on the background tubes. It suffices
    here to compare fields on the same grid at fixed parameter. In particular
    the bound on the whole volume is <math|C<rsub|i>*R<rsup|i-4>*<around|(|a/R|)><rsup|\<omega\>><around|[|P<rsub|R>|]><rsub|R,i>>.
    For <math|i\<geqslant\>1> we have

    <\equation>
      <around|\<\|\|\>|U<rsub|R,i>*P<rsub|R>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>C<rsub|i>*R<rsup|i-1>*<around|(|1+<around|\||log
      a|\|>|)><around|[|P<rsub|R>|]><rsub|R,i>.<label|eq:ubound>
    </equation>

    At degree zero a bound by <math|C*a<rsup|-1>*<around|(|1+<around|\||log
    a|\|>|)><around|[|P<rsub|R>|]><rsub|R,0>> suffices. The construction is
    consistent as <math|k> increases for the same
    kernel<nbsp><eqref|eq:delay>. The statement concerns an open
    neighbourhood of the trajectories in question, with <math|R<rsub|0>>
    sufficiently small for the fixed orders used.
  </proposition>

  <\proof>
    We give the integral equation underlying this identity. Write
    <math|\<cal-I\><rsub|R>> for<nbsp><eqref|eq:insertion> with its upper
    radius indicated. For any earlier radius <math|\<rho\>>
    in<nbsp><eqref|eq:delay>,

    <\equation>
      \<cal-I\><rsub|R><around|(|P<rsub|R>|)>=\<cal-I\><rsub|\<rho\>><around|(|P<rsub|<around|[|\<rho\>|]>>|)>+q<rsub|\<ast\>>*<big|int><rsub|s<rsub|\<rho\><rsub|->>><rsup|s<rsub|R<rsub|->>>\<mathD\>P<rsub|v><around|(|V<around|(|v|)>|)><around|[|<wide|G|\<dot\>><around|(|V<around|(|v|)>|)>|]>\<mathd\>v.<label|eq:cutint>
    </equation>

    Use <math|\<cal-K\><rsub|R>> on the right after making the substitutions
    below. Start at the mesh with <math|<wide|S|\<dot\>>*P<rsub|0>>. In the
    first term take the formula at <math|\<rho\>> and retain the divergence
    fields evaluated on <math|P<rsub|<around|[|\<rho\>|]>>> and all the
    constants. In the remaining scalar terms write <math|r=\<rho\>>,
    <math|R<rprime|'>=R> and expand <math|A<rsub|r,i>*P<rsub|<around|[|r|]>>>
    in jets at <math|R<rprime|'>> using <math|P<rsub|<around|[|r|]>>=P<rsub|<around|[|R<rprime|'>|]>>\<circ\>\<Phi\><rsub|s<rsub|R<rprime|'>>-s<rsub|r>>>.
    Apply<nbsp><eqref|eq:raise>. Its second term is evaluated by the force
    identity at <math|r>. Continue exactly as in the finite
    recursion<nbsp><eqref|eq:Trec> to the requested degree. More precisely,
    for a contribution <math|A> of degree <math|i> on the segment, write
    <math|f=\<Psi\>*A>. Record <math|#A> at its output and
    <math|T<rsub|r><rsup|<around|[|j|]>>*f> in the vector at degree
    <math|i+j> for <math|0\<leqslant\>j\<leqslant\>k-i>. The scalar
    contributions still to process on this segment are <math|M<rsub|r,j>*f>
    of degrees <math|i+j> for <math|1\<leqslant\>j\<leqslant\>k-i>. Indeed
    put <math|T<rsub|j>=T<rsub|r><rsup|<around|[|j|]>>*f> for this
    calculation. We have <math|\<mathD\>S<around|[|T<rsub|0>|]>=f*<around|(|V<around|[|r|]>;G<around|(|V<around|[|r|]>|)>|)>>
    and <math|<math-up|div>T<rsub|j-1>=\<mathD\>S<around|[|T<rsub|j>|]>+M<rsub|r,j>*f>
    by<nbsp><eqref|eq:coefficient>. Thus, modulo terms of degree
    <math|\<gtr\>k>,

    <\equation*>
      q<rsub|\<ast\>><rsup|i>*A=q<rsub|\<ast\>><rsup|i>#A+\<frak-d\><around*|(|<big|sum><rsub|j=0><rsup|k-i>q<rsub|\<ast\>><rsup|i+j>*T<rsub|r><rsup|<around|[|j|]>>*f|)>+<big|sum><rsub|j=1><rsup|k-i>q<rsub|\<ast\>><rsup|i+j>*M<rsub|r,j>*f.
    </equation*>

    This recursion terminates at the stated degree on each segment. A later
    segment acts only on its incoming scalar terms. We keep the terminal jets
    as formal slots, so the coefficients do not depend on the terminal test.
    In particular, <math|\<Psi\>> holds the last jets fixed when taking the
    derivative in<nbsp><eqref|eq:floor>. The subsequent <math|M<rsub|r,j>>
    and <math|T<rsub|r><rsup|<around|[|j|]>>> differentiate the whole test,
    adding at most <math|j> derivatives of the terminal scalar. These are the
    fixed jet identities of Section<nbsp><reference|sec:finiteorder>.
    Smoothness of the terminal scalar suffices.

    We specify the centres. At scale <math|p> use the partition of
    Section<nbsp><reference|sec:jets>, writing its weight at a column base
    <math|z> as <math|w<rsub|p,x><around|(|z|)>>. It is supported within
    <math|C*p> of <math|x>, with derivatives of each fixed order in units
    <math|p> bounded by <math|C*\<kappa\><rsub|p><around|(|x|)>>. Set

    <\equation*>
      <wide|S|\<dot\>><rsub|p,x>=<big|sum><rsub|\<cal-C\>>w<rsub|p,x><around|(|z<rsub|\<cal-C\>>|)>*<wide|S|\<dot\>><rsub|\<cal-C\>>,<space|2em><big|sum><rsub|x><wide|S|\<dot\>><rsub|p,x>=<wide|S|\<dot\>>,
    </equation*>

    where <math|<wide|S|\<dot\>><rsub|\<cal-C\>>> is the derivative of a
    <em|complete> column as in Lemma<nbsp><reference|lem:classical>. The
    partition is applied after parameter differentiation. At degree zero the
    sum of the held coefficients is <math|<wide|S|\<dot\>><around|(|V<around|[|R<rprime|'>|]>|)>>
    at every output. Regroup it there as <math|<big|sum><rsub|x><wide|S|\<dot\>><rsub|R<rprime|'>,x><around|(|V<around|[|R<rprime|'>|]>|)>>,
    so<nbsp><eqref|eq:dotS> applies at the new scale. Each such coefficient
    vanishes at the identity.

    At positive degree subtract in the zeroth jet at each centre the value of
    its scalar coefficient at the identity, adding it to <math|c<rsub|i>>.
    The undifferentiated terminal test always evaluates to
    <math|P<rsub|0><around|(|U|)>> on the true trajectory. A subtracted
    constant therefore has no descendants. The subtraction preserves
    locality, and its repetition on a previously subtracted coefficient
    leaves it unchanged. Keep all colour contractions together, including the
    complete orthonormal colour sum at a link in the mesh divergence. By
    covariance of the operations in Section<nbsp><reference|sec:freeze>, each
    zeroth jet coefficient is then invariant separately and each one-slot
    coefficient is covariant. The partition depends only on the grid.

    For the second term of<nbsp><eqref|eq:cutint>
    use<nbsp><eqref|eq:velocitydot>. Here take <math|r=\<rho\><rsub|->>,
    <math|r<rprime|'>=R<rsub|->> and <math|R<rprime|'>=R>. If
    <math|r=r<rprime|'>> there is no integral to handle. Otherwise
    <math|D<rsub|0>\<leqslant\>R<rprime|'>/r\<leqslant\>D<rsub|0><rsup|3>>,
    <math|s<rsub|R<rprime|'>>-s<rsub|r<rprime|'>>\<geqslant\><around|(|1-D<rsub|0><rsup|-2>|)><around|(|R<rprime|'>|)><rsup|2>>
    and the integration interval has length at most
    <math|C<rsub|D<rsub|0>>*r<rsup|2>>. For the
    <math|M*\<nabla\>*<wide|S|\<dot\>>> term the coefficient of
    <math|\<mathD\>P<rsub|<around|[|R<rprime|'>|]>>> before freezing is

    <\equation>
      <big|int><rsub|s<rsub|r>><rsup|s<rsub|r<rprime|'>>>J<rsub|s<rsub|R<rprime|'>>,v>*M<around|(|V<around|(|v|)>|)>*\<nabla\>*<wide|S|\<dot\>><around|(|V<around|(|v|)>|)>\<mathd\>v.<label|eq:sourceJ>
    </equation>

    Use <math|<wide|S|\<dot\>><rsub|r,x>> in<nbsp><eqref|eq:sourceJ> and sum
    over <math|x>. For each centre, in the norm of directions about <math|x>,
    Lemma<nbsp><reference|lem:lag> gives the bound

    <\equation*>
      C*\<kappa\><rsub|r><around|(|x|)>*<space|0.17em>r\<cdot\>r<rsup|2>\<cdot\>r<rsup|-3>*<around|(|a/r|)><rsup|2*\<omega\>>.
    </equation*>

    The three factors of <math|r> come from the units of the direction, the
    integration time and the height in<nbsp><eqref|eq:lagsize>. The last
    propagation has a fixed positive duration in these units even at
    <math|v=s<rsub|r<rprime|'>>>. The bound holds on the variation circles
    for the substitutions, including the holds, and hence for the
    differentiated coefficients. This gives a degree one source on the whole
    segment from <math|r> to <math|R<rprime|'>>. Use<nbsp><eqref|eq:raise>
    and the same recursion on this segment.

    For the other term use <math|G<around|(|V<around|(|v|)>|)>=J<rsub|v,s<rsub|r>>*G<around|(|V<around|[|r|]>|)>>.
    Thus at <math|r> we have a linear force test

    <\equation>
      Y\<longmapsto\><big|int><rsub|s<rsub|r>><rsup|s<rsub|r<rprime|'>>>\<mathD\>P<rsub|<around|[|R<rprime|'>|]>>*<around|[|J<rsub|s<rsub|R<rprime|'>>,v>*H<around|(|V<around|(|v|)>|)>*J<rsub|v,s<rsub|r>>*Y|]>\<mathd\>v.<label|eq:metricterm>
    </equation>

    It costs <math|C*r<rsup|2>> on a unit direction, apart from the terminal
    jet. The possibly oscillating matrix <math|H> is bounded with exponential
    tails and the last propagation smooths over a fixed interval. To estimate
    derivatives, start after <math|H> with bounded data in the linear slot
    and use the output estimates away from the start. The primary chart
    variation still has bounded probe norm. Apply the force identity at
    <math|r> <em|before> holding any history. Both insertions transform
    covariantly under time-dependent changes of frame
    in<nbsp><eqref|eq:nestedframe>. At time <math|v> the two adjacent
    propagators use the same frame. The matrix <math|H> intertwines its
    action and <math|M*\<nabla\>*<wide|S|\<dot\>>> transforms as a tangent.
    For the test <math|f> in<nbsp><eqref|eq:metricterm>, enter
    <math|T<rsub|r><rsup|<around|[|j|]>>*f> in the vector at degree
    <math|1+j>, <math|j\<geqslant\>0>, and apply the segment recursion to
    <math|M<rsub|r,j>*f> at degree <math|1+j>, <math|j\<geqslant\>1>. The
    first scalar coefficient has degree two and charge <math|C*r> before any
    use of cancellation. In this calculation the test starts with one
    terminal derivative, and <math|M<rsub|r,j>> can add at most <math|j>
    more. Thus the jet order never exceeds the degree, as for the other
    sources.

    In fact<nbsp><eqref|eq:metricterm> gains a factor
    <math|<around|(|a/r|)><rsup|2*\<omega\>>>. Work in units <math|r>, put
    <math|h=a/r> and take a unit input about <math|y>. Write
    <math|X=J<rsub|v,s<rsub|r>>*Y>, and let <math|e<rsub|z>> be a point mass
    at a link <math|z> at the midpoint <math|w> of the last propagation. Then

    <\equation*>
      <around*|\<langle\>|e<rsub|z>,J<rsub|w,v>*H*X|\<rangle\>><rsub|a>=<around*|\<langle\>|D,B*H*X|\<rangle\>><rsub|a>,<space|2em>D=M<around|(|V<around|(|v|)>|)>*J<rsub|w,v><rsup|\<ast\>>*e<rsub|z>.
    </equation*>

    Here the pairing and mass use scaled units. The first entry <math|D> has
    the <math|\<gamma\>/2>-Hölder bound of the adjoint proof of
    Lemma<nbsp><reference|lem:lag>, up to an <math|O<around|(|h|)>> error in
    supremum. The other input <math|X> is Hölder up to its starting time.
    These bounds carry exponentials about <math|z> and <math|y>,
    respectively.

    In the slab interpolation <math|B*H=-<wide|B|\<dot\>>>. In a local frame
    <math|<wide|B|\<dot\>>-<wide|B|\<dot\>><rsub|\<ast\>>=O<around|(|h|)>>.
    Replace both entries on each period, enlarged by the stencil, by
    constants for each component. The remaining pairing with
    <math|-<wide|B|\<dot\>><rsub|\<ast\>>> is zero by the mass-weighted mean
    in<nbsp><eqref|eq:meanmetric>. In the sum of the errors the density is
    bounded by <math|C*h<rsup|\<gamma\>/2>> times the two local exponentials.
    An exceptional slab enlarged by the stencil occupies an
    <math|O<around|(|h|)>> fraction of a unit box. In the length change the
    matrix is <math|O<around|(|a|)>> away from the same layers. Summing gives
    <math|C*h<rsup|2*\<omega\>>*e<rsup|-c<math-up|dist><around|(|z,y|)>>> in
    these units, and the remaining propagation gives the output direction
    norm. This proof uses cancellation only after inserting the metric of the
    adjoint.

    The argument applies on the variation circles as well. After contraction
    with the order <math|j> force tensor at <math|y>, all added terminal
    directions are centred at <math|y> by Lemma<nbsp><reference|lem:ops>.
    Thus the charge there at degree <math|1+j> is bounded by
    <math|C*\<kappa\><rsub|r><around|(|y|)>*r<rsup|j-2>*r<rsup|2>*h<rsup|2*\<omega\>>>.
    On a true trajectory one can also use
    <math|G<around|(|V<around|(|v|)>|)>> directly in place of <math|X>,
    omitting the input exponential. The physical output then has height at
    most <math|C*r<rsup|-3>*h<rsup|2*\<omega\>>> times the scaled Hölder norm
    of <math|G> at <math|v>.

    We first check locality for the two new sources. In units <math|r>, two
    histories agreeing up to distance <math|d> from the centre give a crude
    difference estimate <math|C*h<rsup|-1>*e<rsup|-c*d>> on the inner box, in
    addition to the centre weight and the dimensional factors.
    For<nbsp><eqref|eq:sourceJ> use the localised gradient estimate of
    Lemma<nbsp><reference|lem:lag>. For<nbsp><eqref|eq:metricterm> compare
    the two propagations and the intervening bounded matrix by
    Lemma<nbsp><reference|lem:interval> and the inverse tails. The same
    comparisons apply to the finite variations by the last part of the proof
    of Lemma<nbsp><reference|lem:ops>. Using both size bounds gives

    <\equation*>
      min <around|(|h<rsup|2*\<omega\>>,h<rsup|-1>*e<rsup|-c*d>|)>\<leqslant\>h<rsup|\<omega\>>*e<rsup|-c*\<omega\>*d/<around|(|1+2*\<omega\>|)>>.
    </equation*>

    This retains <math|h<rsup|\<omega\>>> in the locality estimate before
    further substitutions.

    Induct in positive degree and at each degree in decreasing jet order
    <math|n>. Here is a count of the operations for which a smaller tube or a
    smaller exponential rate may be needed. In one term of the expansion let
    the input degrees and jet orders be <math|d<rsub|s>,n<rsub|s>>. Count the
    initial action as an input of degree and order zero. Each term from the
    late part of<nbsp><eqref|eq:cutint> starts instead with one derivative of
    the terminal scalar and one power of <math|q<rsub|\<ast\>>>. Count it as
    a leaf with both indices one, also in<nbsp><eqref|eq:metricterm> before
    adding the force factors. The output has

    <\equation*>
      d=<big|sum><rsub|s>d<rsub|s>,<space|2em>n\<leqslant\><big|sum><rsub|s>n<rsub|s>.
    </equation*>

    Indeed <math|\<Psi\>> leaves the last jets fixed, and each connection
    derivative of a force tensor can add at most one terminal derivative. In
    the tree of a single term the sum of <math|<big|sum><rsub|s>n<rsub|s>-n>
    over internal vertices telescopes to the sum of the leaf orders minus the
    final order, at most <math|d-n>. Every strict drop at unchanged degree
    uses at least one of these units. There are at most <math|d+1> leaves,
    since there is only one scalar input and all force leaves have positive
    degree. Thus summing the number of inputs minus one over the internal
    vertices gives at most <math|d>. There are at most <math|2*d-n> branch
    points and strict one-input drops together. Along the degree zero scalar
    branch regroup the entire action at each output as above. No analytic
    loss is incurred there. The force estimates have already been proved,
    including at degree <math|d> when the old scalar has degree zero. This
    leaves only the unchanged scalar order to sum below.

    Choose <math|0\<less\>\<xi\>\<less\>1-\<omega\>>
    in<nbsp><eqref|eq:scalarpower>. In a substitution involving an old scalar
    of degree <math|i> and a force coefficient of degree
    <math|j\<geqslant\>1>, Lemma<nbsp><reference|lem:ops> gives at the new
    centre <math|y> the bound

    <\equation*>
      C*\<kappa\><rsub|r><around|(|y|)>*<space|0.17em>r<rsup|i-1>*<around|(|a/r|)><rsup|\<omega\>>*<space|0.17em>r<rsup|2>*r<rsup|j-2>=C*\<kappa\><rsub|r><around|(|y|)>*<space|0.17em>r<rsup|i+j-1>*<around|(|a/r|)><rsup|\<omega\>>.
    </equation*>

    Indeed the held derivative on the old tensor at <math|x> retains its
    <math|\<kappa\><rsub|r><around|(|x|)>> and gains
    <math|e<rsup|-c<math-up|dist><around|(|x,y|)>/r>>, summable in <math|x>
    with this weight. This also applies at <math|i=0>
    by<nbsp><eqref|eq:dotS>. A contribution from a higher jet of the same
    degree is bounded on this one segment by the inner induction. All scale
    ratios here are bounded, so the two new sources and these contributions
    have the asserted bound at their output scale, uniformly under
    <math|\<cal-K\><rsub|R>>. As in the proof of<nbsp><eqref|eq:massF>, take
    smaller tubes at each increase in degree. Holding a coefficient at a
    larger radius needs no differentiation on a diagonal.

    Expand the remaining diagonal by<nbsp><eqref|eq:listsum>. All the
    intermediate held arguments are the same final field. For a source at
    <math|p> and <math|\<lambda\>=p/R>, there are <math|n> propagated
    directions. Relative to the target weight without the mesh gain the
    factor in<nbsp><eqref|eq:diag> is now

    <\equation*>
      <frac|\<kappa\><rsub|p><around|(|x|)>*p<rsup|i-1>*\<lambda\><rsup|2*n>|\<kappa\><rsub|R><around|(|x|)>*R<rsup|i-1>>=\<lambda\><rsup|i-4+2*n>.
    </equation*>

    This uses the kernel estimate for a separated interval. For bounded
    <math|R/p> use the one-interval bound with a fixed constant. At
    <math|n=0>, <math|i\<geqslant\>1>, the subtraction
    and<nbsp><eqref|eq:scalarpower> increase the exponent to <math|i-\<xi\>>.
    At <math|n=1> the ordinary vector bound gives <math|i-\<xi\>> also.
    Partitions of a one-slot density at intermediate radii sum to the
    identity along the diagonal by linearity of <math|J>. Here one adds the
    complete one-slot density before taking its norm. At scale <math|p> its
    height for a per-box charge <math|B<rsub|p>> is at most
    <math|C*B<rsub|p>/p>. At <math|R> one may first use the factor
    <math|<around|(|p/R|)><rsup|2-\<xi\>>> on the held field, then apply the
    smoothing bound and cut the resulting vector into <math|R>-boxes, for a
    charge <math|C*R*<around|(|B<rsub|p>/p|)>*<around|(|p/R|)><rsup|2-\<xi\>>>
    per box. For <math|n\<geqslant\>2> the exponent is already at least
    <math|i>. Thus it exceeds <math|\<omega\>> in all three cases. This sums
    the factor <math|<around|(|a/p|)><rsup|\<omega\>>> at the source radius
    <math|p> to <math|C*<around|(|a/R|)><rsup|\<omega\>>>. The proof of
    locality after summation is the one following<nbsp><eqref|eq:diag>. In
    retaining locality one interpolates with the crude bound retaining the
    source factor <math|<around|(|a/p|)><rsup|\<omega\>>>. The worst crude
    exponent at <math|i\<geqslant\>1> is <math|-3>, while the improved one is
    at least <math|1-\<xi\>>. Thus an interpolation weight
    <math|0\<less\>\<zeta\>\<less\><around|(|1-\<xi\>-\<omega\>|)>/<around|(|4-\<xi\>|)>>
    on the crude estimate still leaves an exponent greater than
    <math|\<omega\>>. This proves<nbsp><eqref|eq:scalarbound>. It also bounds
    the constants. At radius <math|p> only the new sources in the zeroth jet
    contribute to the subtraction. Summing their values at the identity over
    the volume costs at most <math|C<rsub|i>*p<rsup|i-4>*<around|(|a/p|)><rsup|\<omega\>>>.
    Thus for <math|i\<geqslant\>1> we have
    <math|<around|\||c<rsub|i>|\|>\<leqslant\>C<rsub|i>*<around|(|1+<around|\||log
    a|\|>|)>*max <around|(|1,a<rsup|i-4>|)>> by the length bound for each
    list. There is no degree zero subtraction.

    For the vectors, a degree <math|i> scalar of charge <math|C*r<rsup|i-1>>
    produces a test of charge <math|C*r<rsup|i+1>> on a unit direction after
    summing the centres against its exponential. In estimating
    <math|T<rsub|r><rsup|<around|[|j|]>>> use the fixed jet form
    of<nbsp><eqref|eq:finiteT>. The cost in supremum is bounded by
    <math|C*r<rsup|i+j-1>> times the norm of the terminal jets through order
    <math|i+j>. The same calculation for<nbsp><eqref|eq:metricterm> uses
    <math|i=1>. At degree zero no derivative falls on the test. In these
    estimates one can bound the pulled-back jet of any fixed order <math|m>
    at a smaller radius by <math|C<rsub|m><around|[|P<rsub|R>|]><rsub|R,m>>.
    To see this, compose the successive moving chart maps about the fixed
    true trajectory. The new input is the previous relative logarithm, with
    all earlier rotations already applied to the perturbed trajectory. For
    real data one can do this by equivariance under a time-independent
    rotation at each restart. The ball inclusion proved
    for<nbsp><eqref|eq:Gammabound> maps a fixed input ball into the fixed
    terminal ball, independently of the number of intervals. For a short
    first interval from <math|a> use the smaller input radius there. For an
    arbitrary pair of radii one may split the duration into segments with
    radius ratios in <math|<around|[|D<rsub|0>,D<rsub|0><rsup|2>|]>>, with a
    single bounded-ratio estimate when the whole ratio is less than
    <math|D<rsub|0>>. For real perturbations, gauge invariance gives equality
    of the pulled-back test with the test of this last chart map.
    Differentiate this equality at zero. Cauchy's formula bounds all fixed
    derivatives of the composed chart map, so the ordinary chain rule gives
    the asserted jet bound. At degree <math|l\<geqslant\>1> use
    <math|r<rsup|l-1>\<leqslant\>R<rsup|l-1>>, and at degree zero use
    <math|r<rsup|-1>\<leqslant\>a<rsup|-1>>. Each list has
    <math|O<around|(|1+<around|\||log a|\|>|)>> entries with a bounded number
    of substitutions per entry at the chosen order. Summing under the
    probability weights gives<nbsp><eqref|eq:ubound>. The recursions within
    one segment increase degree at strict descendants and substitution of the
    earlier <math|\<cal-I\><rsub|\<rho\>>> in<nbsp><eqref|eq:cutint> reaches
    the mesh after finitely many integrations. The old coefficients of a
    given degree do not change as <math|k> increases. This proves the
    proposition.
  </proof>

  The two polynomials in<nbsp><eqref|eq:scalar> can differ only at degree
  <math|k+1>. Indeed the left side has degree at most one, and on the right
  the term of degree <math|k+1> is <math|-q<rsub|\<ast\>><rsup|k+1><math-up|div><around|(|U<rsub|R,k>*P<rsub|R>|)>>.
  Add its opposite to the right side to get an equality. Since
  <math|k\<geqslant\>1>, comparing coefficients one order further gives

  <\equation>
    <math-up|div><around|(|U<rsub|R,k>*P<rsub|R>|)>=\<mathD\>S*<around|[|U<rsub|R,k+1>*P<rsub|R>|]>+c<rsub|k+1>*P<rsub|0>+A<rsub|R,k+1>*P<rsub|R>.<label|eq:lastdiv>
  </equation>

  Here all operators on both sides are constructed with the same
  <math|\<cal-K\><rsub|R>>. The coefficient of degree <math|k+1> on the left
  of<nbsp><eqref|eq:scalar> is zero. On its right the lower-degree vector
  contributes <math|-<math-up|div><around|(|U<rsub|R,k>*P<rsub|R>|)>>, which
  gives<nbsp><eqref|eq:lastdiv> with the displayed signs. The cell masses sum
  to a fixed multiple of the volume. Consequently

  <\equation*>
    <around|\||<math-up|div><around|(|U<rsub|R,k>*P<rsub|R>|)>-c<rsub|k+1>*P<rsub|0>|\|>\<leqslant\>C<rsub|k>*<around*|(|a<rsup|-3>*R<rsup|k>*<around|(|1+<around|\||log
    a|\|>|)>+R<rsup|k-3>*<around|(|a/R|)><rsup|\<omega\>>|)><around|[|P<rsub|R>|]><rsub|R,k+1>.
  </equation*>

  We used<nbsp><eqref|eq:ubound>, the crude bound on <math|\<nabla\>*S>
  and<nbsp><eqref|eq:scalarbound> over the volume. A constant times
  <math|P<rsub|0>> will cancel exactly in a normalised comparison. No
  derivative of <math|P<rsub|R>> above order <math|k+1> enters this estimate.

  <subsection|Cutoffs for the differentiable comparison>

  We now specify the scalar in<nbsp><eqref|eq:insertion>. The cutoffs in this
  argument concern only the proof of the comparison. They are removed at the
  two ends of the deformation. Write

  <\equation*>
    <eq-table|<tformat|<table|<row|<cell|\<alpha\>>|<cell|=1/4,<space|1em>\<eta\>=1/16,<space|1em>m=32,<space|1em>d<rsub|0>=\<eta\>+3/<around|(|2*m|)>\<less\>1/4,>>|<row|<cell|R>|<cell|=a<rsup|\<beta\>>,<space|2em>b<rsub|0>=<around|(|1+<around|\||log
    a|\|>|)><rsup|-1/32>.>>>>>
  </equation*>

  Take <math|0\<less\>\<beta\>\<less\>\<omega\>/40>, with a fixed choice of
  physical length unit. All assertions below are for sufficiently small
  <math|a>, so <math|a\<ll\>R\<ll\>b<rsub|0>> and
  <math|b<rsub|0><rsup|2>\<ll\>\<sigma\>>. Choose <math|k> with
  <math|\<beta\>*<around|(|<around|(|1-d<rsub|0>|)>*<around|(|k+1|)>-1|)>\<gtr\>5>
  and take <math|K\<gtr\>k+1> in the force identities. With this finite list
  of orders fixed, choose <math|D<rsub|0>> sufficiently large in the linear
  estimates, then take the tube radii, <math|\<tau\>> and <math|R<rsub|0>>
  sufficiently small. The same averaging kernel is used for all the
  coefficients, including the last divergence. Factors bounded by any fixed
  power of <math|1+<around|\||log a|\|>> times <math|exp
  <around|(|C*b<rsub|0><rsup|-8>|)>> are <math|a<rsup|-o<around|(|1|)>>>.
  Constants in such factors may depend on the fixed number of derivatives.

  First use a smooth factor <math|\<chi\>> on the original manifold requiring

  <\equation>
    u<rsup|2><around|\<\|\|\>|F<around|(|V<around|[|u|]>|)>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>c<rsub|0><rprime|'>*u<rsup|\<eta\>>,<space|2em>a\<leqslant\>u\<leqslant\>R,<label|eq:early>
  </equation>

  where <math|c<rsub|0><rprime|'>> is a small fixed constant. Take a smooth
  function <math|\<vartheta\>> with values in <math|<around|[|0,1|]>>, equal
  to one near zero, positive on <math|<around|[|0,1|)>> and zero on
  <math|<around|[|1,\<infty\>|)>>. Divide <math|<around|[|0,s<rsub|R>|]>>
  into <math|<around|\<lceil\>|s<rsub|R>*a<rsup|-10>|\<rceil\>>> equal
  intervals. At their endpoints <math|s=s<rsub|u>>, including zero, use the
  product over all faces <math|p> of

  <\equation*>
    \<vartheta\><around*|(|<frac|<around|\||V<rsub|p><around|(|s|)>-I|\|><rsup|2>|<around|(|b<rsub|\<chi\>><around|\||p|\|>u<rsup|\<eta\>-2>|)><rsup|2>>|)>
  </equation*>

  and multiply over the times. This gives<nbsp><eqref|eq:early> on the
  support of <math|\<chi\>> for small enough <math|b<rsub|\<chi\>>>, with
  <math|\<chi\>=1> on a smaller such set. Indeed
  <math|<around|\||\<partial\><rsub|s>*V<rsub|p>|\|>\<leqslant\>C*a<rsup|-2>>
  and the smallest allowed defect is at least <math|c*a<rsup|2>>. The
  relative variation of <math|<around|\||p|\|>u<rsup|\<eta\>-2>> on one time
  step is <math|O<around|(|a<rsup|10>/a<rsup|2>|)>>. The constant
  <math|b<rsub|\<chi\>>> allows also for the comparison of the defect and the
  logarithm. The bound<nbsp><eqref|eq:gfromF> gives
  <math|u<rsup|3><around|\<\|\|\>|G<around|(|V<around|[|u|]>|)>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>C*c<rsub|0><rprime|'>*u<rsup|\<eta\>>>
  through <math|R>. Hence the hypothesis of
  Proposition<nbsp><reference|prop:scalar> holds with exponent <math|\<eta\>>
  in<nbsp><eqref|eq:admissible> for all sufficiently small <math|a>. The
  exponent <math|\<alpha\>=1/4> will be used in the probability estimate. On
  the support all first derivatives of <math|\<chi\>> in the links and the
  parameter are bounded by a fixed power of <math|1/a>. For the link
  derivative use Lemma<nbsp><reference|lem:long> since each factor is
  invariant. For the parameter derivative use<nbsp><eqref|eq:velocitydot>,
  the crude differentiated velocity bound <math|C*a<rsup|-3>>, and the same
  damped propagation. The area in the denominator has bounded relative
  derivative, and the numbers of times and faces grow only polynomially.
  Outside the support the derivatives vanish. For any sufficiently small
  <math|b> with <math|a\<leqslant\>b>, the good event
  of<nbsp><eqref|eq:stopping> through <math|<sqrt|b>> gives

  <\equation*>
    u<rsup|2><around|\<\|\|\>|F<around|(|V<around|[|u|]>|)>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>e*<space|0.17em>u<rsup|2>/b+C*u<rsup|\<alpha\>>\<leqslant\>C<rprime|'>*u<rsup|\<alpha\>>,<space|2em>a\<leqslant\>u\<leqslant\>b,
  </equation*>

  by<nbsp><eqref|eq:sumF>. Taking <math|b=R> gives a strict margin for the
  region where <math|\<chi\>=1> since <math|\<alpha\>\<gtr\>\<eta\>>.
  Consequently the probability that <math|\<chi\>\<ne\>1>, or that a
  derivative is nonzero, is at most <math|C*exp
  <around|(|-c*R<rsup|-1/4>|)>>, uniformly in the parameter.

  The next factor is a smooth function of <math|V<around|[|R|]>>. Use
  geometrically spaced radii <math|u> including <math|R> and
  <math|b<rsub|0>>, with ratio close to one. At each such time take a net of
  centres with spacing <math|\<epsilon\><rprime|'>*u> and squares of side
  <math|\<epsilon\><rprime|''>*u> in the three coordinate planes at these
  centres. The positive constants are sufficiently small, fixed below. Use
  the same vertex labels for the entire deformation. This is possible since
  every vertex moves by at most <math|C*a> in physical space. At each radius
  multiply by <math|\<vartheta\><around|(|Z<rsub|u>|)>>, where

  <\equation>
    Z<rsub|u>=<big|sum><rsub|<math-up|squares>><around*|(|<frac|<around|\||V<rsub|<math-up|square>>-I|\|>|b<rsub|1>*u<rsup|\<eta\>>>|)><rsup|2*m>.<label|eq:late>
  </equation>

  Here <math|b<rsub|1>\<gtr\>0> is fixed. Denote the product by
  <math|\<psi\>>. It is enough to use rectangles with the prescribed lengths
  up to <math|O<around|(|a|)>>. On the support of <math|\<chi\>*\<psi\>> we
  can ensure <math|u<rsup|2><around|\<\|\|\>|F|\<\|\|\>><rsub|\<infty\>>\<leqslant\>u<rsup|\<eta\>>>
  for <math|R\<leqslant\>u\<leqslant\>b<rsub|0>>. Indeed up to a first
  contact,<nbsp><eqref|eq:gfromF>,<nbsp><eqref|eq:freg>
  and<nbsp><eqref|eq:greg> give

  <\equation*>
    u<rsup|2><around|\<\|\|\>|F|\<\|\|\>><rsub|\<gamma\>>+u<rsup|4><around|\<\|\|\>|C<rsub|V>*G|\<\|\|\>><rsub|\<infty\>>\<leqslant\>C*u<rsup|\<eta\>>
  </equation*>

  on the final part of the preceding window, using units <math|u> for the
  Hölder seminorm. By <math|\<partial\><rsub|s>*F=-C<rsub|V>*G>, going back
  to the preceding test radius with ratio at most <math|1+\<delta\>> costs
  <math|C*\<delta\>*u<rsup|\<eta\>>> in scaled supremum. Moving to a nearby
  centre costs <math|C<around|(|\<epsilon\><rprime|'>|)><rsup|\<gamma\>>*u<rsup|\<eta\>>>.
  For small fixed <math|\<delta\>,\<epsilon\><rprime|'>> the norm in the
  contact plane there is still at least half its value at contact. At that
  time the face density changes by at most
  <math|C<around|(|\<epsilon\><rprime|''>|)><rsup|\<gamma\>>*u<rsup|\<eta\>>>
  in the local frame in units <math|u>. Conjugate the faces of the test
  square by coordinate paths and multiply, cancelling the interior links row
  by row. The total quadratic error in the product is
  <math|O<around|(|<around|(|\<epsilon\><rprime|''>|)><rsup|4>*u<rsup|2*\<eta\>>|)>>.
  Thus one square has defect at least <math|c<around|(|\<epsilon\><rprime|''>|)><rsup|2>*u<rsup|\<eta\>>>.
  Choose <math|\<epsilon\><rprime|''>> small, then <math|b<rsub|1>> smaller.
  Use the margin in<nbsp><eqref|eq:early> for the first time. The same
  argument applies on <math|<math-up|supp>\<chi\>> whenever all
  <math|Z<rsub|u>\<leqslant\>1>. This covers all terms where <math|\<psi\>>
  or one of its derivatives is nonzero, since <math|\<vartheta\>> vanishes to
  every order at and above one. On the good event up to
  <math|b<rsub|0><rsup|1/2>> from<nbsp><eqref|eq:stopping> each
  <math|Z<rsub|u>> is at most <math|C*u<rsup|2*m*<around|(|\<alpha\>-\<eta\>|)>-3>>
  by<nbsp><eqref|eq:sumF>. Consequently removal of <math|\<psi\>> in a
  bounded expectation costs less than any inverse power of
  <math|1+<around|\||log a|\|>>.

  Put <math|P<rsub|R>=\<psi\>*P>, interpreting <math|P> by evolving from
  <math|V<around|[|R|]>>. On <math|<math-up|supp>\<chi\>> its jets satisfy,
  for every fixed <math|j>,

  <\equation>
    <around|[|P<rsub|R>|]><rsub|R,j>\<leqslant\>a<rsup|-o<around|(|1|)>>*R<rsup|-d<rsub|0>*j>.<label|eq:jetcost>
  </equation>

  Here are details. On the support already described use the sum-norm chart
  propagation of<nbsp><eqref|eq:Gammabound> up to <math|b<rsub|0>>,
  truncating the last interval at any specified test time. A bounded ratio at
  the end costs a bounded constant. At a fixed time one change of frame
  conjugates all loop matrices at a common root by the same matrix. Both the
  test of their tuple and each squared defect in<nbsp><eqref|eq:late> are
  invariant. Thus for real perturbations we may evaluate the grouped tests in
  moving coordinates at their respective times. A bounded chart variation in
  the units of a square changes its product analytically with a uniform
  bound, by its scaled length. From <math|s<rsub|b<rsub|0>>> to
  <math|\<sigma\>> use<nbsp><eqref|eq:continuation> at <math|b<rsub|0>>.
  Indeed the deterministic hypotheses through <math|b<rsub|0>> hold with
  exponent <math|\<eta\>/2> in<nbsp><eqref|eq:stopping> since
  <math|u<rsup|3><around|\<\|\|\>|G|\<\|\|\>><rsub|\<infty\>>\<leqslant\>C*u<rsup|\<eta\>>>
  there. Taking a small fixed multiple of <math|b<rsub|0><rsup|4>> as spatial
  unit, the number of intervals of the corresponding heat length is
  <math|O<rsub|\<sigma\>><around|(|b<rsub|0><rsup|-8>|)>>. On each, by
  Lemma<nbsp><reference|lem:interval>, a chart variation on a small ball
  increases by at most a fixed factor in the supremum of the local probe
  norms. Here the norms for the difference of the two curvatures can
  equivalently be used in place of the first curl in<nbsp><eqref|eq:probe>,
  by<nbsp><eqref|eq:diff> and the Hölder product bound. At each restart use
  the current relative logarithm and the current frame, so there is no
  derivative of a transition gauge. An initial radius <math|exp
  <around|(|-C*b<rsub|0><rsup|-8>|)>> therefore suffices, including the
  change of spatial units. The fixed polygon products cost at most <math|exp
  <around|(|C<rsub|P>*b<rsub|0><rsup|-4>|)>> on the resulting tube. This
  gives bounds <math|a<rsup|-o<around|(|1|)>>> on their fixed jets by
  Cauchy's formula, or by applying it first to the matrices and then
  differentiating the smooth test.

  For<nbsp><eqref|eq:late> a term in the <math|j>th derivative with
  <math|k\<leqslant\>min <around|(|j,2*m|)>> differentiated factors costs, by
  Hölder on the sum of at most <math|C*u<rsup|-3>> squares,

  <\equation*>
    C<rsub|j>*u<rsup|-\<eta\>*k>*<around|(|C*u<rsup|-3>|)><rsup|k/<around|(|2*m|)>>*Z<rsub|u><rsup|1-k/<around|(|2*m|)>>
  </equation*>

  on <math|Z<rsub|u>\<leqslant\>1>. The colour components are finite in
  number. The chain and product rules introduce at most a fixed power of the
  number of radii. These estimates prove<nbsp><eqref|eq:jetcost> including
  the case where some factor vanishes identically near the argument.

  <subsection|The end of the differentiated time integral>

  We check explicitly that the part left out of<nbsp><eqref|eq:insertion>
  tends to zero. At each time <math|t> of a loop in <math|\<psi\>*P> the
  contribution to the differentiated field from times
  <math|v\<geqslant\>s<rsub|R<rsub|->>>, modulo a vertical variation, is

  <\equation>
    -<big|int><rsub|s<rsub|R<rsub|->>><rsup|t>J<rsub|t,v>*<wide|G|\<dot\>><around|(|V<around|(|v|)>|)>\<mathd\>v.<label|eq:delayed>
  </equation>

  On the support in question, at every such <math|v> the fields have bounded
  scaled curvature, force and Hölder bounds on scale <math|R<rsub|->>,
  by<nbsp><eqref|eq:freg>,<nbsp><eqref|eq:greg>
  and<nbsp><eqref|eq:continuation>. Here we apply the window estimates after
  a time translation, on a preceding interval of length
  <math|c*R<rsub|-><rsup|2>>. The support bounds give the needed smallness up
  to <math|b<rsub|0>>, and <math|R<rsub|->\<ll\>b<rsub|0><rsup|4>> supplies
  it thereafter. At a smaller scale <math|l\<leqslant\>R<rsub|->> the full
  scaled <math|C<rsup|\<gamma\>>> norm of curvature is at most
  <math|C*<around|(|l/R<rsub|->|)><rsup|2>> by restriction and rescaling. The
  corresponding force bound is <math|C*<around|(|l/R<rsub|->|)><rsup|3>>. For
  <math|l=<sqrt|t-v+a<rsup|2>>\<leqslant\>R<rsub|->>,
  Lemma<nbsp><reference|lem:lag> gives the bound
  <math|C*l<rsup|-3>*<around|(|l/R<rsub|->|)><rsup|2>*<around|(|a/l|)><rsup|2*\<omega\>>>
  for the first term of<nbsp><eqref|eq:velocitydot>. The estimate
  following<nbsp><eqref|eq:metricterm> gives at most the same bound for the
  second, with <math|<around|(|l/R<rsub|->|)><rsup|3>> instead of
  <math|<around|(|l/R<rsub|->|)><rsup|2>>. For <math|l> comparable to
  <math|a> the crude stencil bound <math|C*a<rsup|-1>*R<rsub|-><rsup|-2>>
  suffices. If <math|l\<gtr\>R<rsub|->> use the first interval of length
  comparable with <math|R<rsub|-><rsup|2>> for the gain and propagate in
  supremum to <math|t>, costing at most <math|a<rsup|-o<around|(|1|)>>> by
  Lemma<nbsp><reference|lem:long> followed by the continuation intervals. The
  integral on the short part is bounded, using
  <math|\<mathd\>v=-2*l\<mathd\>l>, by

  <\equation*>
    C*R<rsub|-><rsup|-2>*a<rsup|2*\<omega\>>*<big|int><rsub|a><rsup|R<rsub|->>l<rsup|-2*\<omega\>>\<mathd\>l\<leqslant\>C*R<rsub|-><rsup|-1>*<around|(|a/R<rsub|->|)><rsup|2*\<omega\>>.
  </equation*>

  Here <math|2*\<omega\>\<less\>1>. Since the long part has bounded duration,
  the entire expression<nbsp><eqref|eq:delayed> is at most
  <math|a<rsup|-o<around|(|1|)>>*C*R<rsup|-3>*<around|(|a/R|)><rsup|2*\<omega\>>>.
  Differentiating a loop costs only its length times this supremum. Even
  charging <math|C*R<rsup|-3-\<eta\>>> for all the squares at a radius, the
  omitted part is <math|O<around|(|a<rsup|-o<around|(|1|)>>*R<rsup|-7>*<around|(|a/R|)><rsup|2*\<omega\>>|)>>.
  All the tests used fixed link labels. In particular there is no term from
  differentiating a rounding operation.

  <subsection|Normalisation and the endpoints>

  Differentiate <math|\<bbb-E\><rsub|\<mu\>>*<around|[|\<chi\>*P<rsub|0>|]>>
  at fixed mesh and multiply by <math|-q<rsub|\<ast\>>>. Differentiation
  under the finite integral is justified by smoothness and compactness. Up to
  the negligible terms estimated above, the result is

  <\equation>
    \<bbb-E\><rsub|\<mu\>>*<around|[|\<chi\>*<space|0.17em>\<cal-I\><around|(|P<rsub|R>|)>|]>-\<bbb-E\><rsub|\<mu\>><around|[|<wide|S|\<dot\>>|]>*\<bbb-E\><rsub|\<mu\>>*<around|[|\<chi\>*P<rsub|0>|]>.<label|eq:comparisoncov>
  </equation>

  Indeed differentiating a future heat test gives the variation-of-constants
  formula<nbsp><eqref|eq:delayed> with lower endpoint zero, with the
  appropriate differential at the test. Grouping the earlier terms gives
  exactly<nbsp><eqref|eq:insertion>. The derivative of <math|\<chi\>> has
  stretched exponentially small expectation.

  Use<nbsp><eqref|eq:scalar> through the chosen degree <math|k>. For a
  divergence use<nbsp><eqref|eq:ibp> on <math|\<chi\>>. This only costs a
  polynomial in <math|1/a> times the probability of the early transition,
  by<nbsp><eqref|eq:ubound>,<nbsp><eqref|eq:jetcost> and the cutoff
  derivative bound. One may extend the vector fields smoothly from a
  neighbourhood of the support of <math|\<chi\>>, as all statements concern a
  fixed finite grid. The last term<nbsp><eqref|eq:lastdiv> other than the
  constant has bound

  <\equation*>
    C<rsub|k>*a<rsup|-o<around|(|1|)>>*<around|(|a<rsup|-3>*R<rsup|k-d<rsub|0>*<around|(|k+1|)>>+<around|(|a/R|)><rsup|\<omega\>>*R<rsup|k+1-4-d<rsub|0>*<around|(|k+1|)>>|)>.
  </equation*>

  This tends to zero at a power rate. The scalar corrections of lower degrees
  together are bounded by <math|C<rsub|k>*a<rsup|-o<around|(|1|)>>*<around|(|a/R|)><rsup|\<omega\>>*R<rsup|-4>>.
  Indeed <math|R<rsup|<around|(|1-d<rsub|0>|)>*i>\<leqslant\>1> at every
  degree <math|i\<geqslant\>0>. The two powers of <math|a> controlling this
  last bound and the omitted time integral are respectively
  <math|\<omega\>*<around|(|1-\<beta\>|)>-4*\<beta\>> and
  <math|2*\<omega\>*<around|(|1-\<beta\>|)>-7*\<beta\>>, both positive. All
  remaining terms in <math|\<bbb-E\><rsub|\<mu\>>*<around|[|\<chi\>*<space|0.17em>\<cal-I\><around|(|P<rsub|R>|)>|]>>
  give <math|c*<space|0.17em>\<bbb-E\><rsub|\<mu\>>*<around|[|\<chi\>*P<rsub|0>|]>>,
  where <math|c=<big|sum><rsub|i=0><rsup|k+1>q<rsub|\<ast\>><rsup|i>*c<rsub|i>>
  includes the constant from<nbsp><eqref|eq:lastdiv>. Apply the same formula
  to the terminal test one, retaining just <math|\<chi\>>. It gives
  <math|c*<space|0.17em>\<bbb-E\><rsub|\<mu\>>*\<chi\>=\<bbb-E\><rsub|\<mu\>>*<around|[|\<chi\>*<wide|S|\<dot\>>|]>+O<around|(|a<rsup|c<rprime|'>>|)>>
  for a <math|c<rprime|'>\<gtr\>0>. Since
  <math|<wide|S|\<dot\>>=O<around|(|a<rsup|-4>|)>> globally and
  <math|\<bbb-E\><rsub|\<mu\>>*<around|(|1-\<chi\>|)>> is stretched
  exponentially small, this identifies <math|c=\<bbb-E\><rsub|\<mu\>>*<wide|S|\<dot\>>+O<around|(|a<rsup|c<rprime|'>>|)>>,
  decreasing <math|c<rprime|'>> if necessary. This cancels the last term
  of<nbsp><eqref|eq:comparisoncov>. The bound is uniform on the parameter
  interval. Integrate and remove <math|\<chi\>,\<psi\>> at the two ends.

  At the blended end the projected heat equation agrees exactly with the
  coarse one as long as all columns stay in the chart. The probability of
  leaving before <math|\<sigma\>> is <math|O<rsub|A><around|(|<around|(|1+<around|\||log
  a|\|>|)><rsup|-A>|)>> for each <math|A\<gtr\>0>. On the good event up to
  <math|b<rsub|0>> use<nbsp><eqref|eq:sumF> for radii up to <math|b<rsub|0>>,
  and<nbsp><eqref|eq:continuation> thereafter. The maximum plaquette defect
  for the early part is <math|O<around|(|a<rsup|2>/b<rsub|0><rsup|2>+a<rsup|\<alpha\>>|)>>
  and for the later part <math|O<around|(|a<rsup|2>*b<rsub|0><rsup|-8>|)>>.
  Telescoping controls the column products. The marginal comparison after
  Proposition<nbsp><reference|prop:micro> therefore permits using the
  ordinary coarse law. A polygon on retained links is exactly the product on
  the subdivided runs. Rounding the polygon differently at any end moves each
  run through a strip of area <math|O<rsub|P><around|(|a|)>>, with the
  connecting paths cancelling at consecutive endpoints. The base point
  changes by simultaneous conjugation. The expectation of the resulting error
  is <math|O<rsub|P><around|(|a|)>> by<nbsp><eqref|eq:W>. This proves
  Theorem<nbsp><reference|th:comparison>.

  <section|Measuring the force across an interval><label|sec:responses>

  The preceding comparison treats observations at a single heat time. The
  actual likelihood compares colour vectors at <em|different> heat times in
  the same frame. A vertical variation at an intermediate time can therefore
  contribute. We now estimate it. In this section we use the letters <math|Y>
  and <math|z> for variations of the heat equation, reserving <math|s> for
  heat time. No stochastic integral is being varied.

  <\theorem>
    <dueto|Continuous force tests><label|th:responses>Fix finitely many of
    the loop entries at <math|s<rsub|0>> and finitely many force integrals of
    the form

    <\equation>
      X<around|(|\<phi\>|)>=<big|int><rsub|0><rsup|T><around*|\<langle\>|\<phi\><around|(|v|)>,h<rsub|v><rsup|1>|\<rangle\>>\<mathd\>v,<space|2em>\<phi\>\<in\>C<rsup|\<infty\>><rsub|c>*<around|(|<around|(|0,T|)>\<times\>D<rsup|\<circ\>>;\<frak-k\><rsup|3>|)>.<label|eq:forcedata>
    </equation>

    For any smooth bounded function of these entries and numbers with bounded
    derivatives, its expectation, including the Haar mark, satisfies the
    comparison<nbsp><eqref|eq:compare>. The constant is uniform when the
    function and each derivative up to a fixed finite order have prescribed
    bounds. The order may depend on the exponents in the proof.
  </theorem>

  We first describe the interpolation. On every grid make the substitution
  <math|s=s<rsub|0>*e<rsup|-2*v>>. With increasing limits of integration in
  <math|s> the test becomes

  <\equation*>
    \<lambda\><rsub|i>*<around|(|s,x|)>=<frac|1|g*<sqrt|s>>*<space|0.17em>\<phi\><rsub|i>*<around*|(|<tfrac|1|2>log
    <around|(|s<rsub|0>/s|)>,x|)>.
  </equation*>

  Its support lies strictly inside <math|<around|(|\<sigma\>,s<rsub|0>|)>\<times\>D<rsup|\<circ\>>>
  for some <math|\<sigma\>\<gtr\>0>. During the deformation use the scalar

  <\equation>
    <big|int><rsub|\<sigma\>><rsup|s<rsub|0>><big|sum><rsub|e=<around|(|x,i|)>>m<around|(|e|)><around*|\<langle\>|<math-up|Ad><around|(|Q<rsub|x>|)>*\<lambda\><rsub|i>*<around|(|s,x|)>,G<rsub|e><around|(|V<around|(|s|)>|)>|\<rangle\>>\<mathd\>s.<label|eq:spatialpair>
  </equation>

  Here <math|Q> uses the connection at <math|s<rsub|0>> and the same ordered
  coordinate runs on every grid. At an ordinary end with constant spacing in
  each direction, the cell embedding gives the same formula with cell
  averages of the test. On a nonuniform intermediate grid, the transverse
  quadrature uses dual lengths, which can differ from the widths of the
  lower-corner cells. At the ordinary ends the expected error of replacing
  cell averages by point values is <math|O<around|(|a|)>>
  by<nbsp><eqref|eq:W>. We keep the label of the base vertex fixed at the
  origin. Lengths vary only in the last deformation of
  Section<nbsp><reference|sec:meshes>, and positions there have derivatives
  bounded by <math|C*a>. The compact spatial support avoids differentiation
  at a face of the fundamental cube.

  Average the entire smooth function over the single mark <math|q> before
  applying the scalar calculation. This produces a gauge-invariant function
  of the trajectory between <math|\<sigma\>> and <math|s<rsub|0>>. Compose it
  with the flow from radius <math|R> and multiply by the same <math|\<psi\>>
  as in Section<nbsp><reference|sec:comparison>. In particular, an
  infinitesimal gauge at <math|V<around|[|R|]>> propagates to a single change
  of frame for all the later heat times. It annihilates this scalar. Thus
  every velocity insertion before <math|s<rsub|R<rsub|->>> gives the
  corresponding differential in<nbsp><eqref|eq:insertion>, even for this
  joint test. In the derivative holding <math|V<around|[|R<rsub|->|]>> fixed
  we include the explicit parameter dependence of the force and the
  quadrature. We verify the jet estimate<nbsp><eqref|eq:jetcost>, the
  estimate of the missing parameter derivative, and agreement at the ends.
  These are the only places where that calculation used the particular
  terminal test.

  <subsection|Jets of the continuous test><label|sec:forcejet>

  We work on the supports of the cutoffs, including their derivatives.
  Throughout this proof <math|a<rsup|-o<around|(|1|)>>> denotes a bound by a
  fixed power of <math|1+<around|\||log a|\|>> times <math|exp
  <around|(|C*b<rsub|0><rsup|-8>|)>> with constants allowed to depend on the
  test and the fixed order. Recall that <math|R=a<rsup|\<beta\>>> and
  <math|b<rsub|0>=<around|(|1+<around|\||log a|\|>|)><rsup|-1/32>>.

  As in the proof of<nbsp><eqref|eq:jetcost>, the small moving chart through
  <math|b<rsub|0>> followed by intervals of spatial unit
  <math|l=c*b<rsub|0><rsup|4>> supplies a holomorphic continuation of the
  perturbed field <math|W=V<rsup|b>> in moving coordinates. One can take the
  input radius at <math|R> to be <math|exp
  <around|(|-C*b<rsub|0><rsup|-8>|)>> in the sum norm. On the interval
  <math|<around|[|\<sigma\>/2,s<rsub|0>|]>> the curvature, the potential in
  local frames, and the added vertex velocity
  <math|z=\<mathd\><rsub|V><rsup|\<ast\>>B<around|(|V|)>*b> are bounded in
  units <math|l>. Indeed use<nbsp><eqref|eq:continuation> and
  restart<nbsp><eqref|eq:bvar> on intervals of length comparable to
  <math|l<rsup|2>>. The relative logarithm at the beginning of each interval
  is taken with respect to the same unperturbed trajectory. It has the probe
  bound in these units, including the initial divergence. Each interval
  multiplies the size by at most a fixed constant and their number is
  <math|O<around|(|b<rsub|0><rsup|-8>|)>>. There is room for a preceding
  interval of length <math|l<rsup|2>> at each time in
  <math|<around|[|\<sigma\>,s<rsub|0>|]>>.

  For a time integral we need only the complex estimate

  <\equation>
    <big|int><rsub|\<sigma\>><rsup|s<rsub|0>><around|\<\|\|\>|G<around|(|W<around|(|s|)>|)>|\<\|\|\>><rsub|2><rsup|2>\<mathd\>s\<leqslant\>C*l<rsup|-6>.<label|eq:forcecomplex>
  </equation>

  We prove it by a real energy inequality on the complex chart. Use physical
  units and a real orthonormal colour basis. Write <math|\<top\>> for the
  bilinear transpose in the cell products and <math|<math-up|H>> for the
  Hermitian adjoint. Put <math|F=F<around|(|W|)>> and
  <math|G=G<around|(|W|)>> in this paragraph. The moving chart bounds give

  <\equation*>
    <around|\<\|\|\>|b|\<\|\|\>><rsub|\<infty\>>\<leqslant\>C/l,<space|2em><around|\<\|\|\>|F|\<\|\|\>><rsub|\<infty\>>+<around|\<\|\|\>|z|\<\|\|\>><rsub|\<infty\>>\<leqslant\>C/l<rsup|2>.
  </equation*>

  On this tube the action satisfies

  <\equation*>
    B<around|(|W|)>*G=C<rsub|W><rsup|\<top\>>*W<rsub|0>*F+\<cal-R\>,<space|2em><around|\<\|\|\>|\<cal-R\>|\<\|\|\>><rsub|2>\<leqslant\>C*a<around|\<\|\|\>|F|\<\|\|\>><rsub|\<infty\>><rsup|2>.
  </equation*>

  Indeed the quadratic term in the face logarithms
  in<nbsp><eqref|eq:flatenergy> is independent of the short transports, also
  for the complex bilinear product. After removing the factor
  <math|O<around|(|a<rsup|-1>|)>> per column, the analytic remainder has
  order three in logarithms of size <math|O<around|(|a<rsup|2><around|\<\|\|\>|F|\<\|\|\>><rsub|\<infty\>>|)>>.
  Its first derivatives in these logarithms have order two, uniformly by the
  chart margin since <math|a/l> tends to zero. The same bound holds for
  derivatives in the short transports. A variation of unit height costs
  <math|O<around|(|a|)>> on each such logarithm or transport. Dividing by the
  edge mass gives the asserted remainder by bounded overlap.

  We have <math|<around|\<\|\|\>|B<around|(|W|)>-B<around|(|V|)>|\<\|\|\>><rsub|2\<to\>2>\<leqslant\>C*a/l>
  by the bounded stencil, so the Hermitian part of <math|B<around|(|W|)>> is
  bounded below by <math|c*I>. Moreover <math|<around|\<\|\|\>|C<rsub|W><rsup|<math-up|H>>-C<rsub|W><rsup|\<top\>>|\<\|\|\>><rsub|2\<to\>2>\<leqslant\>C/l>.
  Indeed <math|C<rsub|V>> is real in the chosen bases and
  <math|<around|\<\|\|\>|C<rsub|W>-C<rsub|V>|\<\|\|\>><rsub|2\<to\>2>\<leqslant\>C<around|\<\|\|\>|b|\<\|\|\>><rsub|\<infty\>>>
  by the four-link expansion, as two differentiated lengths compensate the
  face area. Consequently

  <\equation*>
    <around|\<\|\|\>|C<rsub|W><rsup|<math-up|H>>*W<rsub|0>*F-B<around|(|W|)>*G|\<\|\|\>><rsub|2>\<leqslant\>C*l<rsup|-3>.
  </equation*>

  The motion<nbsp><eqref|eq:bvar> gives <math|\<partial\><rsub|s>*F=-C<rsub|W>*G+<around|[|z,F|]>>
  by covariance at the first corner. Pair with <math|W<rsub|0>*F> in the
  Hermitian product and take real parts. This yields

  <\equation*>
    <frac|1|2>*\<partial\><rsub|s><around|\<\|\|\>|<sqrt|W<rsub|0>>*F|\<\|\|\>><rsub|2><rsup|2>\<leqslant\>-c<around|\<\|\|\>|G|\<\|\|\>><rsub|2><rsup|2>+C*l<rsup|-3><around|\<\|\|\>|G|\<\|\|\>><rsub|2>+C*l<rsup|-6>\<leqslant\>-<tfrac|c|2><around|\<\|\|\>|G|\<\|\|\>><rsub|2><rsup|2>+C<rprime|'>*l<rsup|-6>.
  </equation*>

  The initial squared norm is <math|O<around|(|l<rsup|-4>|)>>. Integration
  proves<nbsp><eqref|eq:forcecomplex>. Only nonnegativity of <math|W<rsub|0>>
  and its upper bound are used, so a zero transverse weight is permitted.

  It remains to put these quantities in a common frame. Write
  <math|k<rsub|s>> for the vertex rotation of the perturbed trajectory as
  in<nbsp><eqref|eq:slots>, so that <math|W<around|(|s|)>=k<rsub|s>*V<rsup|<math-up|pert>><around|(|s|)>*k<rsub|s><rsup|-1>>
  in endpoint notation. In the real Haar integral change variables to
  <math|q<rprime|'>=k<rsub|s<rsub|0>><around|(|o|)>*q>. The rotation is
  independent of the mark. The frame <math|Q<rprime|'><rsub|x>> formed from
  <math|W<around|(|s<rsub|0>|)>,q<rprime|'>> is
  <math|k<rsub|s<rsub|0>><around|(|x|)>*Q<rsub|x><rsup|<math-up|pert>>>. Thus
  the marked loops at <math|s<rsub|0>> are unchanged, while in the force
  integrand we use

  <\equation*>
    <math-up|Ad><around|(|<around|(|Q<rprime|'><rsub|x>|)><rsup|-1>|)><math-up|Ad><around|(|k<rsub|s<rsub|0>><around|(|x|)>*k<rsub|s><around|(|x|)><rsup|-1>|)>*G<rsub|e><around|(|W<around|(|s|)>|)>.
  </equation*>

  The relative rotations and their inverses cost at most <math|exp
  <around|(|C*b<rsub|0><rsup|-8>|)>>, since their evolution uses <math|z>
  only between <math|s> and <math|s<rsub|0>>. No estimate on the accumulated
  rotation down to radius <math|R> is needed. The ordered products in
  <math|W<around|(|s<rsub|0>|)>> and their inverses cost at most <math|exp
  <around|(|C*l<rsup|-1>|)>> by comparison to the unitary unperturbed links.
  For complex parameters use these formulae at fixed <math|q<rprime|'>> in
  the real group. By Cauchy\USchwarz in space and
  time,<nbsp><eqref|eq:forcecomplex> bounds each resulting
  integral<nbsp><eqref|eq:spatialpair> by <math|C*l<rsup|-3>*exp
  <around|(|C*b<rsub|0><rsup|-8>|)>>. At fixed new mark the loop entries and
  the force integrals thus have holomorphic extensions bounded by
  <math|a<rsup|-o<around|(|1|)>>>, uniformly in that mark. Use here the
  complexifications of the real coordinates. For instance on the real group
  one may replace a conjugate transpose by the inverse. Cauchy's formula,
  followed by the ordinary chain rule and the cutoff product bound
  in<nbsp><eqref|eq:jetcost>, proves the same fixed jet estimate for the
  present test.

  <subsection|The vertical variation>

  Write <math|s<rsub|\<ast\>>=s<rsub|R<rsub|->>>. For now hold
  <math|V<around|(|s<rsub|\<ast\>>|)>> fixed while changing the parameter.
  For the variation of the links in right components use the decomposition

  <\equation>
    <eq-table|<tformat|<table|<row|<cell|h<rsub|e><rsup|-1>*<around|(|\<partial\><rsub|\<theta\>>*V<rsub|e>|)>*V<rsub|e><rsup|-1>>|<cell|=Y<rsub|e>+<around|(|\<mathd\><rsub|V>p|)><rsub|e>,>>|<row|<cell|Y<rsub|s>>|<cell|=-<big|int><rsub|s<rsub|\<ast\>>><rsup|s>J<rsub|s,v>*<wide|G|\<dot\>><around|(|V<around|(|v|)>|)>\<mathd\>v,<space|1.2em>p<rsub|s>=<big|int><rsub|s<rsub|\<ast\>>><rsup|s>z<rsub|v>\<mathd\>v,<space|2em>z=\<mathd\><rsub|V><rsup|\<ast\>>B<around|(|V|)>*Y.>>>>><label|eq:splitY>
  </equation>

  Indeed write <math|X<rsub|e>=h<rsub|e><rsup|-1>*<around|(|\<partial\><rsub|\<theta\>>*V<rsub|e>|)>*V<rsub|e><rsup|-1>>
  and <math|L<rsup|0>*X=\<mathD\>G<around|[|X|]>+<around|(|h<rsub|e>*<around|[|G<rsub|e>,X<rsub|e>|]>|)><rsub|e>>.
  Differentiation of<nbsp><eqref|eq:phimesh> gives

  <\equation*>
    \<partial\><rsub|s>*X=-L<rsup|0>*X-<wide|G|\<dot\>>,<space|2em>\<partial\><rsub|s>*Y=-L<rsup|0>*Y-\<mathd\><rsub|V>z-<wide|G|\<dot\>>,
  </equation*>

  where the second equation follows from the definition of <math|J>. The
  length derivative belongs to <math|<wide|G|\<dot\>>> as
  in<nbsp><eqref|eq:velocitydot>. A fixed infinitesimal gauge solves the
  homogeneous undamped equation, so <math|<around|(|\<partial\><rsub|s>+L<rsup|0>|)>\<mathd\><rsub|V>p=\<mathd\><rsub|V>\<partial\><rsub|s>*p>.
  With zero initial data this proves<nbsp><eqref|eq:splitY>. The estimate
  of<nbsp><eqref|eq:delayed> with the same lower endpoint gives

  <\equation>
    sup<rsub|s<rsub|\<ast\>>\<leqslant\>s\<leqslant\>s<rsub|0>><around|\<\|\|\>|Y<rsub|s>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>a<rsup|-o<around|(|1|)>>*R<rsup|-3>*<around|(|a/R|)><rsup|2*\<omega\>>.<label|eq:smallY>
  </equation>

  Indeed for <math|s-s<rsub|\<ast\>>\<leqslant\>R<rsub|-><rsup|2>-a<rsup|2>>
  the short part alone costs at most <math|C*R<rsub|-><rsup|-1>*<around|(|a/R<rsub|->|)><rsup|2*\<omega\>>>
  by the same absolute integral. With spacetime norms taken on
  <math|<around|[|s<rsub|\<ast\>>,s<rsub|0>|]>> in the cell products we claim

  <\equation>
    sup<rsub|s><around|(|<around|\<\|\|\>|z<rsub|s>|\<\|\|\>><rsub|2>+<around|\<\|\|\>|p<rsub|s>|\<\|\|\>><rsub|2>|)>+<around|\<\|\|\>|\<mathD\><rsub|s>z|\<\|\|\>><rsub|L<rsup|2>>\<leqslant\>a<rsup|-o<around|(|1|)>>*R<rsup|-6>*<around|(|a/R|)><rsup|2*\<omega\>>,<space|2em>\<mathD\><rsub|s>=\<mathd\><rsub|V<around|(|s|)>>.<label|eq:smallp>
  </equation>

  Write <math|A<rsub|s>=\<mathD\><rsub|s><rsup|\<ast\>>B<around|(|V<around|(|s|)>|)>>
  and <math|K<rsub|s>=A<rsub|s>\<mathD\><rsub|s>>. In this subsection
  <math|A<rsub|s>> denotes a codifferential. Differentiate
  <math|z=A<rsub|s>*Y> and use the identity <math|A<rsub|s>*G=0>
  differentiated in direction <math|Y>. We get

  <\equation>
    <eq-table|<tformat|<table|<row|<cell|<around|(|\<partial\><rsub|s>+K<rsub|s>|)>*z>|<cell|=E<rsub|s>-\<mathD\><rsub|s><rsup|\<ast\>>B*H*G,<space|2em>z<rsub|s<rsub|\<ast\>>>=0,>>|<row|<cell|E<rsub|s>>|<cell|=<around|(|\<mathD\>A<rsub|s>*<around|[|-G|]>|)>*Y+<around|(|\<mathD\>A<rsub|s><around|[|Y|]>|)>*G-A<rsub|s>*<around|(|h<rsub|e>*<around|[|G<rsub|e>,Y<rsub|e>|]>|)><rsub|e>.>>>>><label|eq:zward>
  </equation>

  Here <math|H> is the metric term of<nbsp><eqref|eq:velocitydot>. The term
  <math|\<mathD\><rsub|s><rsup|\<ast\>>\<nabla\>*<wide|S|\<dot\>>> vanishes
  by gauge invariance. Every derivative of <math|A<rsub|s>> in this display
  has order zero, since a variation of <math|B> has a factor <math|a>. The
  length in the last bracket absorbs the one difference. Therefore
  <math|<around|\<\|\|\>|E<rsub|s>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>C<around|\<\|\|\>|G|\<\|\|\>><rsub|\<infty\>><around|\<\|\|\>|Y|\<\|\|\>><rsub|\<infty\>>>.
  On the whole interval <math|<around|\<\|\|\>|G|\<\|\|\>><rsub|\<infty\>>\<leqslant\>C*R<rsup|-3>>
  and <math|<around|\<\|\|\>|F|\<\|\|\>><rsub|\<infty\>>\<leqslant\>C*R<rsup|-2>>
  as in the proof of<nbsp><eqref|eq:delayed>. Thus the bound for
  <math|E<rsub|s>> already has the size on the right
  of<nbsp><eqref|eq:smallp>.

  We estimate the metric term at a single time. Put
  <math|\<delta\>=<around|(|a/R|)><rsup|\<gamma\>>>. For every vertex array
  <math|u>,

  <\equation>
    <around|\||<around*|\<langle\>|\<mathD\><rsub|s>u,B*H*G|\<rangle\>><rsub|a>|\|>\<leqslant\>C*R<rsup|-3>*<around|(|<around|(|\<delta\>+<sqrt|a>|)><around|\<\|\|\>|\<mathD\><rsub|s>u|\<\|\|\>><rsub|2>+a*R<rsup|-2><around|\<\|\|\>|u|\<\|\|\>><rsub|2>|)>.<label|eq:weakmetric>
  </equation>

  For a single slab or the length change, <math|B*H> is bounded on layers of
  volume <math|O<around|(|a|)>> and <math|O<around|(|a|)>> elsewhere. This
  gives the bound by Cauchy\USchwarz.

  In the periodic slab change <math|B*H=-\<partial\><rsub|\<theta\>>*B>. Use
  index <math|3> for the normal direction, with layer index <math|j>. All
  fine cell masses are equal here. In the two transverse components <math|i>
  we have

  <\equation*>
    <around|(|B*H*G|)><rsub|i>=-<around|(|w<rsub|j>-1|)>*G<rsub|i>+O<around|(|R<rsup|-3>*\<delta\>|)>,
  </equation*>

  and the normal component has only the error term. Indeed take a local frame
  with potential <math|O<around|(|1/R|)>> on the stencil. Replacing
  <math|\<partial\><rsub|\<theta\>>*B> by
  <math|\<partial\><rsub|\<theta\>>*B<rsub|\<ast\>>> costs
  <math|O<around|(|a/R|)>> in operator norm by<nbsp><eqref|eq:metric>
  and<nbsp><eqref|eq:basic1>. Replacing <math|G> by its value at the centre
  costs <math|C*R<rsup|-3>*\<delta\>> by<nbsp><eqref|eq:greg>. Now
  use<nbsp><eqref|eq:meanmetric> and return to the original frame.

  The mean of <math|w<rsub|j>-1> on a period is zero. Choose a periodic
  scalar <math|\<xi\><rsub|j>> with <math|<around|(|\<xi\><rsub|j>-\<xi\><rsub|j-1>|)>/h<rsub|3>=w<rsub|j>-1>
  and <math|<around|\||\<xi\><rsub|j>|\|>\<leqslant\>C*a>, by summing on one
  period. In each direction let <math|T<rsub|i>> be the forward shift with
  adjoint transport by the current link, <math|\<nabla\><rsub|i>=<around|(|T<rsub|i>-I|)>/h<rsub|i>>
  and <math|v<rsub|i>=\<nabla\><rsub|i>*u>. For <math|i=1,2> summation by
  parts in the normal coordinate gives

  <\equation*>
    <around*|\<langle\>|v<rsub|i>,<around|(|w<rsub|j>-1|)>*G<rsub|i>|\<rangle\>><rsub|a>=-<around*|\<langle\>|\<nabla\><rsub|3>*v<rsub|i>,\<xi\><rsub|j>*G<rsub|i>|\<rangle\>><rsub|a>-<around*|\<langle\>|T<rsub|3>*v<rsub|i>,\<xi\><rsub|j>*\<nabla\><rsub|3>*G<rsub|i>|\<rangle\>><rsub|a>.
  </equation*>

  Here <math|T<rsub|3>> transports both entries by the same isometry. For the
  first term use

  <\equation*>
    \<nabla\><rsub|3>*v<rsub|i>=\<nabla\><rsub|i>*v<rsub|3>+<around|[|\<nabla\><rsub|3>,\<nabla\><rsub|i>|]>*u,<space|2em><around|\<\|\|\>|<around|[|\<nabla\><rsub|3>,\<nabla\><rsub|i>|]>*u|\<\|\|\>><rsub|2>\<leqslant\>C*R<rsup|-2><around|\<\|\|\>|u|\<\|\|\>><rsub|2>.
  </equation*>

  Indeed the two transports to the opposite corner differ by the plaquette,
  whose defect is at most <math|C*h<rsub|3>*h<rsub|i>*R<rsup|-2>>. Move
  <math|\<nabla\><rsub|i>> onto <math|G<rsub|i>> since <math|\<xi\><rsub|j>>
  is constant in direction <math|i>. Both
  <math|\<nabla\><rsub|i><rsup|\<ast\>>*G<rsub|i>> and
  <math|\<nabla\><rsub|3>*G<rsub|i>> cost <math|C*R<rsup|-3>*\<delta\>/a> in
  supremum by<nbsp><eqref|eq:greg>, since
  <math|\<nabla\><rsub|i><rsup|\<ast\>>=-T<rsub|i><rsup|-1>*\<nabla\><rsub|i>>.
  This proves<nbsp><eqref|eq:weakmetric>.

  Test<nbsp><eqref|eq:zward> with <math|z>. By positivity of <math|B>
  and<nbsp><eqref|eq:weakmetric> with <math|u=z> we obtain

  <\equation*>
    \<partial\><rsub|s><around|\<\|\|\>|z|\<\|\|\>><rsub|2><rsup|2>+c<around|\<\|\|\>|\<mathD\><rsub|s>z|\<\|\|\>><rsub|2><rsup|2>\<leqslant\>C<around|\<\|\|\>|z|\<\|\|\>><rsub|2><rsup|2>+C<around|\<\|\|\>|E<rsub|s>|\<\|\|\>><rsub|2><rsup|2>+C*R<rsup|-6>*<around|(|\<delta\><rsup|2>+a+a<rsup|2>*R<rsup|-4>|)>.
  </equation*>

  Since <math|2*\<omega\>\<less\>\<gamma\>\<less\>1/2> and
  <math|a\<less\>R\<less\>1>, integration with an exponential factor
  gives<nbsp><eqref|eq:smallp>, using <math|p<rsub|s>=<big|int><rsub|s<rsub|\<ast\>>><rsup|s>z<rsub|v>\<mathd\>v>.
  No pointwise estimate of this infinitesimal gauge at the root is needed.

  <subsection|The common frame and the two ends>

  The differential of the mark-averaged scalar annihilates a common
  infinitesimal gauge. Apply this with vertex array <math|p<rsub|s<rsub|0>>>,
  independent of the mark. We can therefore evaluate it on
  <math|Y<rsub|s>+\<mathD\><rsub|s><around|(|p<rsub|s>-p<rsub|s<rsub|0>>|)>>.
  In particular all path products at <math|s<rsub|0>>, including those in
  <math|Q>, are differentiated on <math|Y<rsub|s<rsub|0>>> alone. The bound
  is their length times<nbsp><eqref|eq:smallY>. At the intermediate time
  <math|s> the derivative of the force in this gauge is

  <\equation>
    \<partial\><rsub|\<theta\>>*G<rsub|e><around|(|V<around|(|s|)>|)>=-\<partial\><rsub|s>*Y<rsub|e>-h<rsub|e>*<around|[|G<rsub|e>,Y<rsub|e>|]>-<around|(|\<mathD\><rsub|s>z|)><rsub|e>+<around|[|G<rsub|e>,<around|(|p<rsub|s>-p<rsub|s<rsub|0>>|)><rsub|x>|]>-<around|(|\<partial\><rsub|\<theta\>>*log
    h<rsub|e>|)>*G<rsub|e>.<label|eq:forceparam>
  </equation>

  Indeed the variation of <math|h<rsub|e>*G<rsub|e>> at fixed argument
  divided by <math|h<rsub|e>> is <math|<wide|G|\<dot\>><rsub|e>>. Combine
  this with <math|\<mathD\>G<around|[|Y|]>> using the equation for <math|Y>,
  and use infinitesimal covariance on <math|\<mathd\><rsub|V><around|(|p<rsub|s>-p<rsub|s<rsub|0>>|)>>.

  Pair<nbsp><eqref|eq:forceparam> as in<nbsp><eqref|eq:spatialpair>.
  Integrate <math|\<partial\><rsub|s>*Y> by parts against the smooth temporal
  test, since <math|Q> is constant in <math|s>. There is no boundary term.
  The <math|\<mathD\><rsub|s>z> and <math|p<rsub|s>-p<rsub|s<rsub|0>>> terms
  are controlled directly by<nbsp><eqref|eq:smallp>, since
  <math|<around|\<\|\|\>|G|\<\|\|\>><rsub|\<infty\>>> on this time interval
  is bounded by a polynomial in <math|1/b<rsub|0>>
  by<nbsp><eqref|eq:continuation>. In the quadrature the last term
  of<nbsp><eqref|eq:forceparam> combines with the mass derivative to give the
  relative factor <math|\<partial\><rsub|\<theta\>>*log
  <around|(|m<around|(|e|)>/h<rsub|e>|)>>. It vanishes on normal edges and is
  <math|O<around|(|a|)>> on transverse edges except on a set of volume
  <math|O<around|(|a|)>> where it is bounded. The derivative of the spatial
  test through the vertex positions is <math|O<around|(|a|)>>. Thus the
  contribution to a force number after removal of the common gauge is at most

  <\equation*>
    a<rsup|-o<around|(|1|)>>*C*<around|(|R<rsup|-6>*<around|(|a/R|)><rsup|2*\<omega\>>+a|)>.
  </equation*>

  The bound holds after the smooth outer function and Haar average. For the
  factor <math|\<psi\>> use the estimate following<nbsp><eqref|eq:delayed>.
  Since <math|2*\<omega\>*<around|(|1-\<beta\>|)>-7*\<beta\>\<gtr\>0>, the
  omitted terms in<nbsp><eqref|eq:comparisoncov> are small at a power rate.

  At the blended end the projected heat trajectory agrees with the ordinary
  coarser one on the event used at the end of
  Section<nbsp><reference|sec:comparison>, now taken up to <math|s<rsub|0>>.
  This event has complementary probability smaller than any fixed inverse
  power of <math|1+<around|\||log a|\|>>. At every retained vertex the
  ordered transport at <math|s<rsub|0>> agrees exactly when the same runs are
  used. On transverse retained edges the force agrees exactly. On normal
  edges the projected force is the length-weighted average of the fine
  components transported to the start of the run, by the formula for
  <math|Q*G<rsub|b>> in Section<nbsp><reference|sec:meshes>, where <math|Q>
  denotes the differential of projection. On the good event, at
  <math|\<sigma\>\<leqslant\>s\<leqslant\>s<rsub|0>> the curvature, the force
  and its spatial Hölder norm in local frames have bounds polynomial in
  <math|1/b<rsub|0>>, by continuation and the window estimates. Write
  <math|\<cal-P\>> for such a bound, enlarged as needed. In the fixed frame
  <math|Q> the link potential at <math|s<rsub|0>> is bounded by
  <math|\<cal-P\>> using strips, and down to <math|\<sigma\>> by integrating
  <math|G>. Let <math|x<rsub|j>> be the vertices of a subdivided normal
  interval of length <math|H> and <math|T<rsub|j><around|(|s|)>> the
  transport from <math|x<rsub|0>> to <math|x<rsub|j>>. Its fixed-frame
  version <math|Q<rsub|x<rsub|0>><rsup|-1>*T<rsub|j><around|(|s|)>*Q<rsub|x<rsub|j>>>
  differs from identity by at most <math|C*a*\<cal-P\>>. Thus the coarse
  normal summand, with weight <math|H>, and the sum of the fine ones, each
  with weight <math|H/p>, differ by at most <math|C*H*a*\<cal-P\>>,
  suppressing the common transverse area. Here we also used smoothness of
  <math|\<lambda\>>.

  For a transverse component split the dual cell masses between adjacent
  intervals. The coarse weights are <math|H/2> at either end. The fine
  weights are <math|H/p> in the interior and <math|H/<around|(|2*p|)>> at the
  ends. Both sums are <math|H>. In the fixed frame the integrands in this
  column differ by at most <math|C*a<rsup|\<gamma\>>*\<cal-P\>> by the
  transport bound and<nbsp><eqref|eq:greg>. These comparisons give an error
  at most <math|C*a<rsup|\<gamma\>>*\<cal-P\>> after summing and integrating
  in<nbsp><eqref|eq:spatialpair>. The compact support avoids any
  identification of the two frames across a face of <math|D>. The occasional
  change in a rounded loop is covered by the strip comparison already proved.
  On the complement of the good event use boundedness of the outer test. The
  marginal comparison after Proposition<nbsp><reference|prop:micro> then
  permits use of the ordinary coarse law. At the ordinary ends use the
  earlier cell-average estimate. At each step the required bounds on the
  outer test are just its supremum and those of its derivatives through the
  fixed jet order <math|k+1> of the comparison. This completes the proof of
  Theorem<nbsp><reference|th:responses>.

  <section|Regularity on the cubic grid><label|sec:regularity>

  The terminal orbit will be recovered in a fixed frame on the cover. We
  strengthen the compactness in that frame to include every fixed number of
  spatial differences. From here on we work with ordinary cubic grids. We use
  a pointwise heat estimate available for this choice of metric.

  <subsection|The curvature equation on links>

  Write <math|T<rsub|i>*Z<around|(|x|)>=<math-up|Ad><around|(|V<rsub|i><around|(|x|)>|)>*Z*<around|(|x+a*e<rsub|i>|)>>,
  <math|T<rsub|-i>=T<rsub|i><rsup|-1>> and

  <\equation*>
    \<nabla\><rsub|i><rsup|+>=<around|(|T<rsub|i>-I|)>/a,<space|2em>\<nabla\><rsub|i><rsup|->=<around|(|I-T<rsub|-i>|)>/a,<space|2em>\<Delta\><rsub|V>=<big|sum><rsub|i>\<nabla\><rsub|i><rsup|->*\<nabla\><rsub|i><rsup|+>.
  </equation*>

  This notation also applies to an array of colour matrices indexed by edge
  or face directions, based at the first corner. Denote the collection of all
  strings of <math|m> such differences by <math|\<nabla\><rsup|m>>. They are
  ordered strings, with no commutation convention. For the positively
  directed <math|i,j> square <math|P<rsub|i*j>> starting at <math|x>, put

  <\equation*>
    K<rsub|i*j>=a<rsup|-2>*<around|(|P<rsub|i*j>-I|)>,<space|2em>B<rsub|i*j>=<math-up|pr><rsub|\<frak-k\>>K<rsub|i*j>.
  </equation*>

  Set <math|K<rsub|i*i>=B<rsub|i*i>=0>. Then
  <math|P<rsub|j*i>=P<rsub|i*j><rsup|-1>> and
  <math|B<rsub|j*i>=-B<rsub|i*j>>. Here <math|B> denotes only this projected
  curvature, and the metric is the identity. On the chart
  <math|<around|\||P<rsub|i*j>-I|\|>\<less\>c> with <math|c> sufficiently
  small, <math|K<rsub|i*j>> is a smooth equivariant function of
  <math|B<rsub|i*j>>. Indeed <math|P\<mapsto\><math-up|pr><rsub|\<frak-k\>><around|(|P-I|)>>
  has derivative the identity at the identity. Its local inverse, applied to
  <math|a<rsup|2>*B>, has the form <math|I+a<rsup|2>*B+O<around|(|a<rsup|4><around|\||B|\|><rsup|2>|)>>
  with a convergent power series. In units in which <math|a\<leqslant\>1> and
  <math|<around|\||K|\|>\<leqslant\>1> the derivatives of the function giving
  <math|K> from <math|B> are bounded to any fixed order if <math|a> is small
  enough.

  There is an exact formula

  <\equation>
    G<rsub|i>=<big|sum><rsub|j>\<nabla\><rsub|j><rsup|->*B<rsub|i*j>.<label|eq:cubicforce>
  </equation>

  Vary the link by <math|\<delta\>*V<rsub|i><around|(|x|)>=a*Y*V<rsub|i><around|(|x|)>>,
  <math|Y\<in\>\<frak-k\>>. For <math|j\<ne\>i> orient the incident squares
  with <math|i> first, reversing the original orientation if necessary. The
  incidence at <math|x> contributes <math|-<math-up|Re><space|0.17em><math-up|Tr><around|(|Y*P<rsub|i*j><around|(|x|)>|)>=a<rsup|2>*<around*|\<langle\>|Y,B<rsub|i*j><around|(|x|)>|\<rangle\>>>
  to the variation of the action. On the preceding square the insertion is
  negative and is carried to its starting point by the <math|j> link. Its
  contribution is <math|-a<rsup|2>*<around*|\<langle\>|Y,<around|(|T<rsub|-j>*B<rsub|i*j>|)><around|(|x|)>|\<rangle\>>>.
  Dividing their sum by the edge mass <math|a<rsup|3>>
  proves<nbsp><eqref|eq:cubicforce>.

  We claim that

  <\equation>
    <around|(|\<partial\><rsub|s>-\<Delta\><rsub|V>|)>*B=\<cal-R\><rsub|0>,<label|eq:cubicF>
  </equation>

  where <math|\<cal-R\><rsub|0>> is a smooth expression of bounded range in
  transported values of <math|B>, vanishing to second order. Its fixed
  derivatives in these entries are uniformly bounded on the chart in the
  units just described. We give details of the cancellations. For three
  distinct directions compare the two orders of sorting the path <math|i,j,k>
  to <math|k,j,i>. Interchanging adjacent steps multiplies a transport on the
  left by the square carried back along the preceding steps. Consequently

  <\equation*>
    P<rsub|i*j>*<around|(|T<rsub|j>*P<rsub|i*k>|)>*P<rsub|j*k>=<around|(|T<rsub|i>*P<rsub|j*k>|)>*P<rsub|i*k>*<around|(|T<rsub|k>*P<rsub|i*j>|)>.
  </equation*>

  Put <math|H*<around|(|X,Y,Z|)>=X*Y+X*Z+Y*Z+a<rsup|2>*X*Y*Z>. Inserting
  <math|P=I+a<rsup|2>*K>, subtracting the two products and projecting gives

  <\equation*>
    \<nabla\><rsub|i><rsup|+>*B<rsub|j*k>-\<nabla\><rsub|j><rsup|+>*B<rsub|i*k>+\<nabla\><rsub|k><rsup|+>*B<rsub|i*j>=a*<space|0.17em>\<cal-B\><rsub|i*j*k>,
  </equation*>

  where

  <\equation*>
    \<cal-B\><rsub|i*j*k>=<math-up|pr><rsub|\<frak-k\>><around|(|H*<around|(|K<rsub|i*j>,T<rsub|j>*K<rsub|i*k>,K<rsub|j*k>|)>-H*<around|(|T<rsub|i>*K<rsub|j*k>,K<rsub|i*k>,T<rsub|k>*K<rsub|i*j>|)>|)>.
  </equation*>

  For repeated indices the left side vanishes and we set
  <math|\<cal-B\><rsub|i*j*k>=0>. Next, differentiating the two paths around
  a square gives

  <\equation*>
    <around|(|\<partial\><rsub|s>*P<rsub|i*j>|)>*P<rsub|i*j><rsup|-1>=-a*<around*|(|G<rsub|i>+T<rsub|i>*G<rsub|j>-<math-up|Ad><around|(|P<rsub|i*j>|)>*<around|(|G<rsub|j>+T<rsub|j>*G<rsub|i>|)>|)>.
  </equation*>

  Multiply on the right by <math|P<rsub|i*j>=I+a<rsup|2>*K<rsub|i*j>>, divide
  by <math|a<rsup|2>> and project. Writing
  <math|X<rsub|i*j>=a*<around|(|G<rsub|i>+T<rsub|i>*G<rsub|j>|)>> gives

  <\equation*>
    \<partial\><rsub|s>*B<rsub|i*j>=-\<nabla\><rsub|i><rsup|+>*G<rsub|j>+\<nabla\><rsub|j><rsup|+>*G<rsub|i>+<math-up|pr><rsub|\<frak-k\>><around|(|K<rsub|i*j>*X<rsub|j*i>-X<rsub|i*j>*K<rsub|i*j>|)>.
  </equation*>

  Insert<nbsp><eqref|eq:cubicforce> and commute
  <math|\<nabla\><rsub|k><rsup|->> past <math|\<nabla\><rsub|i><rsup|+>,\<nabla\><rsub|j><rsup|+>>.
  The cube identity gives

  <\equation*>
    <eq-table|<tformat|<table|<row|<cell|<around|(|\<cal-R\><rsub|0>|)><rsub|i*j>>|<cell|=<math-up|pr><rsub|\<frak-k\>><around|(|K<rsub|i*j>*X<rsub|j*i>-X<rsub|i*j>*K<rsub|i*j>|)>-a*<big|sum><rsub|k>\<nabla\><rsub|k><rsup|->*\<cal-B\><rsub|i*j*k>>>|<row|<cell|>|<cell|<space|1em>+<big|sum><rsub|k><around|(|<around|[|\<nabla\><rsub|j><rsup|+>,\<nabla\><rsub|k><rsup|->|]>*B<rsub|i*k>-<around|[|\<nabla\><rsub|i><rsup|+>,\<nabla\><rsub|k><rsup|->|]>*B<rsub|j*k>|)>.>>>>>
  </equation*>

  Both <math|X<rsub|i*j>> and <math|a*\<nabla\><rsub|k><rsup|->*\<cal-B\><rsub|i*j*k>>
  use differences of transported values without inverse lengths.

  For the commutators let <math|p,q> stand for signed directions. The two
  ways round the square give

  <\equation*>
    T<rsub|p>*T<rsub|q>-T<rsub|q>*T<rsub|p>=<around|(|<math-up|Ad><around|(|P<rsub|p*q>|)>-I|)>*T<rsub|q>*T<rsub|p>.
  </equation*>

  On parallel steps this is zero. On the others <math|P<rsub|p*q>> is a
  transported positive square or its inverse. Since

  <\equation*>
    a<rsup|-2>*<around|(|<math-up|Ad><around|(|P<rsub|p*q>|)>-I|)>*Z=<around|[|a<rsup|-2>*<around|(|P<rsub|p*q>-I|)>,Z|]>*<space|0.17em>P<rsub|p*q><rsup|-1>,
  </equation*>

  the commutator of two differences is a bounded smooth coefficient vanishing
  at <math|B=0> times a translated entry. This proves<nbsp><eqref|eq:cubicF>.

  <subsection|An interior gradient bound>

  Here is a precise consequence. For <math|r> with
  <math|s\<geqslant\>r<rsup|2>>, assume on <math|<around|[|s-r<rsup|2>,s|]>>
  that <math|r<rsup|2><around|\<\|\|\>|K|\<\|\|\>><rsub|\<infty\>>\<leqslant\>b\<leqslant\>1>
  and that <math|a/r> is sufficiently small. For every integer
  <math|m\<geqslant\>0>,

  <\equation>
    r<rsup|2+m><around|\<\|\|\>|\<nabla\><rsup|m>*B<around|(|s|)>|\<\|\|\>><rsub|\<infty\>>+r<rsup|3+m><around|\<\|\|\>|\<nabla\><rsup|m>*G<around|(|s|)>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>C<rsub|m>*b.<label|eq:cubicgain>
  </equation>

  Constants do not depend on the number of grid points. Use units <math|r=1>,
  translate the initial time to zero, and write
  <math|U<rsub|m>=\<nabla\><rsup|m>*B>. In addition to<nbsp><eqref|eq:cubicF>
  we have

  <\equation*>
    <around|(|\<partial\><rsub|s>-\<Delta\><rsub|V>|)>*U<rsub|m>=\<cal-R\><rsub|m>.
  </equation*>

  Assuming <math|<around|\<\|\|\>|U<rsub|j>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>C<rsub|j>*b>
  for <math|j\<less\>m>, the right side satisfies, for <math|m\<geqslant\>1>,

  <\equation>
    <around|\<\|\|\>|\<cal-R\><rsub|m>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>C<rsub|m>*<around|(|b<rsup|2>+b<around|\<\|\|\>|U<rsub|m>|\<\|\|\>><rsub|\<infty\>>|)>.<label|eq:cubicright>
  </equation>

  To check the count, append any signed difference <math|\<mathD\>> on the
  left of a string. Its new source is

  <\equation*>
    \<mathD\>\<cal-R\><rsub|m>+<around|[|\<partial\><rsub|s>,\<mathD\>|]>*U<rsub|m>+<around|[|\<mathD\>,\<Delta\><rsub|V>|]>*U<rsub|m>.
  </equation*>

  A difference on an equivariant smooth function of entries uses the ordinary
  fundamental theorem along the segment from the current list to the
  transported neighbouring list. This gives a sum of differences of the
  entries multiplied by bounded smooth functions on the lists. For higher
  differences use this rule and the product rule with one shifted factor. It
  is enough to work on a fixed ball of the entries, since the functions of
  <math|a<rsup|2>*B> are defined on a larger ball for small <math|a>. A
  difference crossing a translation creates a term with a factor <math|a>
  times a smooth coefficient vanishing at <math|B=0>, by the square
  commutator. Crossing a difference creates the same kind of term without
  <math|a>. The commutator with <math|\<Delta\><rsub|V>> is therefore a sum
  of one difference on such a term and such a term on one difference. Finally

  <\equation*>
    <around|[|\<partial\><rsub|s>,\<nabla\><rsub|i><rsup|+>|]>*Z=-<around|[|G<rsub|i>,T<rsub|i>*Z|]>,<space|2em><around|[|\<partial\><rsub|s>,\<nabla\><rsub|i><rsup|->|]>*Z=-T<rsub|-i>*<around|[|G<rsub|i>,Z|]>.
  </equation*>

  Both cost one derivative of <math|B> by<nbsp><eqref|eq:cubicforce>. A
  vanishing coefficient can be written as a sum of its entries times smooth
  coefficients by radial integration. Thus every source of order zero
  contains at least two transported <math|B> factors. In passing from
  <math|m> to <math|m+1>, <math|\<mathD\>\<cal-R\><rsub|m>> preserves the
  number of such factors or adds factors, and increases the sum of their
  derivative orders by at most one. Each commutator term has at least two
  factors with total order at most <math|m+1>. Hence <math|\<cal-R\><rsub|m>>
  consists of bounded smooth multilinear contractions of at least two
  transported entries <math|\<nabla\><rsup|j>*B>, with total order at most
  <math|m> and coefficients depending smoothly on transported <math|B>'s. All
  transports have bounded length in lattice steps for fixed <math|m>. For
  <math|m\<geqslant\>1> at most one factor can have order <math|m>. The
  others are <math|O<around|(|b|)>> by hypothesis,
  proving<nbsp><eqref|eq:cubicright>.

  Let <math|\<Delta\><rsub|a>> denote the ordinary scalar difference
  Laplacian. Unitarity gives the exact pointwise identity

  <\equation*>
    <around|(|\<partial\><rsub|s>-\<Delta\><rsub|a>|)><around|\||U<rsub|j>|\|><rsup|2>=2*<around*|\<langle\>|U<rsub|j>,\<cal-R\><rsub|j>|\<rangle\>>-<around|\||U<rsub|j+1>|\|><rsup|2>.
  </equation*>

  Indeed expanding the squared difference across each signed edge leaves the
  two squared endpoint norms and their transported inner product. Norms here
  sum the components and all strings. Starting with <math|U<rsub|0>> bounded
  by <math|C*b>, induct on <math|m> on successive interior intervals. Suppose
  the lower orders are bounded on <math|<around|[|s<rprime|'>,1|]>>. Apply
  the identity to

  <\equation*>
    E=<around|\||U<rsub|m-1>|\|><rsup|2>+<around|(|s-s<rprime|'>|)><around|\||U<rsub|m>|\|><rsup|2>.
  </equation*>

  The term from differentiating <math|s-s<rprime|'>> cancels the negative
  term for <math|U<rsub|m-1>>. Put <math|e<around|(|s|)>=max<rsub|x>
  E*<around|(|s,x|)>>. We have <math|<around|\<\|\|\>|\<cal-R\><rsub|m-1>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>C<rsub|m>*b<rsup|2>>
  also when <math|m=1>. The last source term is bounded by

  <\equation*>
    2*<around|(|s-s<rprime|'>|)><around|\<\|\|\>|U<rsub|m>|\<\|\|\>><rsub|\<infty\>><around|\<\|\|\>|\<cal-R\><rsub|m>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>C<rsub|m>*<around|(|b<rsup|2>*<sqrt|e<around|(|s|)>>+b*<space|0.17em>e<around|(|s|)>|)>.
  </equation*>

  Hence <math|<around|(|\<partial\><rsub|s>-\<Delta\><rsub|a>|)>*E\<leqslant\>C<rsub|m>*<around|(|b<rsup|2>+e<around|(|s|)>|)>>.
  At a maximum the scalar Laplacian is nonpositive. Taking the upper right
  derivative of the maximum over the finite grid, then integrating, gives
  <math|max E\<leqslant\>C<rprime|'><rsub|m>*b<rsup|2>> through the interval.
  This bounds <math|U<rsub|m>> on a shorter interval, for example
  <math|<around|[|1-2<rsup|-m>,1|]>> in the induction starting at zero. One
  more order gives <math|G> by<nbsp><eqref|eq:cubicforce>. This
  proves<nbsp><eqref|eq:cubicgain>.

  <subsection|The fixed frame on the cover>

  Fix a bounded box of the cover and a closed interval of positive heat
  times. Enlarge the box to contain the ordered paths, neighbouring sites and
  any fixed period translates used below. Enlarge the time interval to
  include <math|s<rsub|0>> and a strictly earlier positive time than both
  <math|s<rsub|0>> and the original interval. In the frame
  of<nbsp><eqref|eq:freezeQ> write <math|U<rsub|i>> for the link matrix at
  the running time and <math|A<rsub|i><rsup|a>=<around|(|U<rsub|i>-I|)>/a>.
  Write <math|K<rsup|a>,G<rsup|a>> for the full square defect density and the
  force in this frame. For every fixed number of ordinary spatial
  differences, divided by the appropriate powers of <math|a>, and time
  derivatives, the suprema of these three arrays on the original box and
  interval are bounded by polynomials in

  <\equation*>
    M=1+sup <around|(|<around|\<\|\|\>|K|\<\|\|\>><rsub|\<infty\>>+<around|\<\|\|\>|G|\<\|\|\>><rsub|\<infty\>>|)>
  </equation*>

  on the enlarged interval. The constants can depend on the box, intervals
  and orders. The same is true for the period transitions
  <math|Q<rsub|x><rsup|-1>*Q<rsub|x+L*e<rsub|i>>> and for the projected
  potential<nbsp><eqref|eq:observables>.

  Here is the proof. Choose <math|r=c*M<rsup|-1/2>> with <math|c> small
  enough to fit preceding intervals. If <math|a/r> exceeds a fixed constant,
  <math|a<rsup|-1>\<leqslant\>C*M<rsup|1/2>> and crude powers of <math|1/a>
  suffice, by the bounded link formulas and the ODE.
  Otherwise<nbsp><eqref|eq:cubicgain> gives the assertion for covariant
  differences of <math|B,G> at all the needed times. The same holds for
  <math|K> by its expression in <math|B>. At <math|s<rsub|0>> comparison of
  the ordered paths to the ends of a link uses at most <math|C/a> squares on
  a bounded box, by moving the last step past the later coordinate runs.
  Unitarity gives <math|<around|\||U<rsub|i>-I|\|>\<leqslant\>C*a*M>.
  Integrating <math|\<partial\><rsub|s>*A<rsub|i><rsup|a>=-G<rsub|i><rsup|a>*U<rsub|i>>
  then bounds <math|A<rsub|i><rsup|a>> throughout the interval. Suppose the
  ordinary spatial differences of <math|A<rsup|a>> up to order <math|m-1>
  have been estimated. Then the ordinary differences of order <math|m> of
  <math|K<rsup|a>,G<rsup|a>> have polynomial bounds. Indeed a forward
  covariant difference minus the ordinary difference is a translated entry
  multiplied by the operator

  <\equation*>
    <frac|<math-up|Ad><around|(|U<rsub|i>|)>-I|a>*<space|0.17em>Z=<around|[|A<rsub|i><rsup|a>,Z|]>*<space|0.17em>U<rsub|i><rsup|-1>.
  </equation*>

  Backwards use the corresponding shifted inverse. Applying the product rule
  repeatedly uses only the preceding differences of <math|A<rsup|a>>.

  At <math|s<rsub|0>> the third-direction links in this frame are identity.
  Write <math|S<rsub|j>> for ordinary translation by <math|a*e<rsub|j>>. For
  <math|i=1,2> their squares give the exact recurrence

  <\equation*>
    U<rsub|i>*<around|(|x+a*e<rsub|3>|)>=<around|(|I+a<rsup|2>*K<rsub|3*i><rsup|a><around|(|x|)>|)>*U<rsub|i><around|(|x|)>,<space|2em>\<partial\><rsub|3><rsup|+>*A<rsub|i><rsup|a>=K<rsub|3*i><rsup|a>*U<rsub|i>,
  </equation*>

  where <math|\<partial\><rsub|3><rsup|+>> is the ordinary forward
  difference. The second-direction links are identity on <math|x<rsub|3>=0>,
  and on that plane there is the same formula in direction two for the first
  links. The first-direction links on the first axis are identity. Any
  difference of order <math|m> involving the integration direction uses only
  orders through <math|m-1> of <math|A<rsup|a>> on the right. For the other
  differences <math|\<partial\><rsup|\<alpha\>>>,
  <math|<around|\||\<alpha\>|\|>=m\<geqslant\>1>, apply the product rule to
  <math|S<rsub|3>*U<rsub|i>=P<rsub|3*i><rsup|a>*U<rsub|i>> with
  <math|P<rsub|3*i><rsup|a>=I+a<rsup|2>*K<rsub|3*i><rsup|a>>. Dividing by
  <math|a> gives

  <\equation*>
    S<rsub|3>*\<partial\><rsup|\<alpha\>>*A<rsub|i><rsup|a>=<around|(|S<rsup|\<alpha\>>*P<rsub|3*i><rsup|a>|)>*\<partial\><rsup|\<alpha\>>*A<rsub|i><rsup|a>+a*<space|0.17em>R<rsub|\<alpha\>>.
  </equation*>

  Here we use forward differences, since backward differences are translates,
  and <math|S<rsup|\<alpha\>>> is the corresponding product of shifts. Every
  term in <math|R<rsub|\<alpha\>>> contains a difference of
  <math|K<rsub|3*i><rsup|a>> and at most <math|m-1> differences of
  <math|U<rsub|i>>, so is polynomially bounded. The leading multiplier is
  unitary. The same holds for the second direction on the plane and for
  reverse runs by solving these identities using the inverse multiplier.
  Summation along bounded runs, first on the plane and then off it, proves
  the spatial assertion at <math|s<rsub|0>>. To extend in time, apply the
  differences to <math|-G<rsub|i><rsup|a>*U<rsub|i>>. The term of highest
  order on <math|A<rsub|i><rsup|a>> has coefficient <math|-a> times a shifted
  skew matrix <math|G<rsub|i><rsup|a>>, preserving the norm in the
  homogeneous equation. Integration forward or backward on the fixed interval
  therefore costs only polynomial terms. This closes the induction.

  For time derivatives use <math|\<partial\><rsub|s>*A<rsub|i><rsup|a>=-G<rsub|i><rsup|a>*U<rsub|i>>,<nbsp><eqref|eq:cubicforce>
  and the exact identity

  <\equation>
    K<rsub|i*j><rsup|a>=<around|(|\<partial\><rsub|i><rsup|+>*A<rsub|j><rsup|a>-\<partial\><rsub|j><rsup|+>*A<rsub|i><rsup|a>+A<rsub|i><rsup|a>*<around|(|S<rsub|i>*A<rsub|j><rsup|a>|)>-A<rsub|j><rsup|a>*<around|(|S<rsub|j>*A<rsub|i><rsup|a>|)>|)>*<around|(|U<rsub|j>*<around|(|S<rsub|j>*U<rsub|i>|)>|)><rsup|-1>.<label|eq:orderedcurl>
  </equation>

  Indeed, subtract <math|U<rsub|j>*<around|(|S<rsub|j>*U<rsub|i>|)>> from
  <math|U<rsub|i>*<around|(|S<rsub|i>*U<rsub|j>|)>> and multiply on the right
  by the inverse of the former. This inverse is an adjoint. Conversion of
  covariant differences to ordinary ones as above introduces no inverse
  powers of <math|a> outside differences. Thus each time differentiation
  costs only finitely many already bounded spatial differences of
  <math|A<rsup|a>>. For a period translate by <math|L*k> write
  <math|T<around|(|x|)>=Q<rsub|x><rsup|-1>*Q<rsub|x+L*k>>. Its difference
  satisfies

  <\equation*>
    \<partial\><rsub|i><rsup|+>*T<around|(|x|)>=U<rsub|i><around|(|x|)><rsup|-1>*<around|(|T<around|(|x|)>*A<rsub|i><rsup|a>*<around|(|x+L*k|)>-A<rsub|i><rsup|a><around|(|x|)>*T<around|(|x|)>|)>.
  </equation*>

  Its norm is bounded initially by unitarity, so induction gives all
  difference estimates. This proves the claimed polynomial bounds. In
  particular Theorem<nbsp><reference|th:heat> gives moments of every finite
  order for these suprema.

  <section|Sharp local sizes><label|sec:sharp>

  We return to the ordinary cubic grid. At a fixed location the loss
  <math|\<kappa\>> in<nbsp><eqref|eq:W> can be removed. This will also allow
  a calculation of the leading energy in the force channel.

  For an array <math|D> write <math|<around|[|D|]><rsub|x,r>> for the
  supremum of its component norms over starting vertices in the ball of
  radius <math|r> about a vertex <math|x>. We use the full square defect
  density <math|K> of Section<nbsp><reference|sec:regularity>. This avoids
  choosing a logarithm on a rare event. Let
  <math|K<around|[|r|]>,G<around|[|r|]>> denote the arrays at heat time
  <math|r<rsup|2>-a<rsup|2>>, and use the covariant differences in the
  current field. The norms <math|L<rsup|p>> in this section are probability
  norms. The suprema inside them are spatial at a fixed heat time.

  <\theorem>
    <dueto|Size in one heat ball><label|th:sharp>For
    <math|1\<leqslant\>p\<less\>\<infty\>> and integers
    <math|j\<geqslant\>0>, uniformly for <math|a\<leqslant\>r\<leqslant\>r<rsub|0>>
    with <math|r<rsub|0>> sufficiently small,

    <\equation>
      sup<rsub|x><around|\<\|\|\>|r<rsup|3/2+j>*<around|[|\<nabla\><rsup|j>*K<around|[|r|]>|]><rsub|x,r>+r<rsup|5/2+j>*<around|[|\<nabla\><rsup|j>*G<around|[|r|]>|]><rsub|x,r>|\<\|\|\>><rsub|L<rsup|p>>\<leqslant\>C<rsub|p,j>.<label|eq:sharp>
    </equation>

    For a spatial supremum over the entire torus the same bound holds with
    the extra factor <math|<sqrt|1+log <around|(|r<rsub|0>/r|)>>>. All
    constants here may depend on the fixed coupling and volume.
  </theorem>

  <subsection|Local averages and the force>

  Fix <math|\<alpha\>=1/4> and let <math|E<rsub|r>> be the event
  of<nbsp><eqref|eq:stopping> through <math|r>. We can use fixed multiples of
  the heat radius in the spatial boxes below. Without restricting to
  <math|E<rsub|r>> the cost of each quantity in<nbsp><eqref|eq:sharp> in a
  fixed moment is bounded by a fixed power of <math|1/r>. Indeed for
  <math|r\<geqslant\>2*a> take the supremum of <math|K,G> over the preceding
  interval of length <math|r<rsup|2>/2>. Its moments cost fixed powers of
  <math|1/r> by<nbsp><eqref|eq:W>. Denote this random supremum by <math|M>
  and use the space unit <math|l=c*min <around|(|r,<around|(|1+M|)><rsup|-1/2>|)>>.
  Its inverse has moments bounded by powers of <math|1/r> and
  <math|l<rsup|2>*M\<leqslant\>c<rsup|2>>. If <math|a/l> is
  small,<nbsp><eqref|eq:cubicgain> and the smooth expression for <math|K> in
  the projected curvature bound the differences by powers of <math|1/l>. The
  four-link calculation gives the same conclusion for
  <math|\<partial\><rsub|s>*K>, using one difference of <math|G> in its
  leading term. Otherwise <math|a<rsup|-1>\<leqslant\>C/l> and crude stencils
  and the link equation suffice, even off the chart. For <math|r\<less\>2*a>
  use crude bounds directly. By Hölder's inequality and
  Theorem<nbsp><reference|th:heat>, the <math|L<rsup|p>> norm after
  multiplication by <math|<with|math-font-family|bf|1><rsub|E<rsub|r><rsup|c>>>
  is <math|O<rsub|p,A><around|(|r<rsup|A>|)>> for every fixed <math|A>. This
  applies to spatial suprema.

  Consider <math|H> in<nbsp><eqref|eq:localtest> at radius <math|r> with
  <math|p=r> there and a fixed sampled smooth profile on a box of side
  <math|C*r>. For both signs,<nbsp><eqref|eq:jacobian>,<nbsp><eqref|eq:cost>
  and<nbsp><eqref|eq:lipH> imply

  <\equation>
    \<bbb-E\><rsub|\<mu\><rsub|n>>*<around*|[|<with|math-font-family|bf|1><rsub|E<rsub|r>>*exp
    <around*|(|t*<space|0.17em>H/<sqrt|r>|)>|]>\<leqslant\>exp
    <around*|(|C*<around|(|t<rsup|2>+<sqrt|r><space|0.17em><around|\||t|\|>|)>|)>,<space|2em><around|\||t|\|>\<leqslant\>c/<sqrt|r>.<label|eq:movingtail>
  </equation>

  In fact take <math|\<lambda\>=q<rsub|\<ast\>>*t*<sqrt|r>>. Along this
  segment the error <math|O<around|(|1|)>> in<nbsp><eqref|eq:cost>
  contributes <math|O<around|(|<around|\||\<lambda\>|\|>|)>> to the logarithm
  in<nbsp><eqref|eq:jacobian>. Replacing the moving <math|H> by its initial
  value costs <math|O<around|(|\<lambda\><rsup|2>/r|)>>
  by<nbsp><eqref|eq:lipH>. Hence the logarithm is at least
  <math|t*H/<sqrt|r>-C*<around|(|t<rsup|2>+<sqrt|r><space|0.17em><around|\||t|\|>|)>>,
  and the image of <math|E<rsub|r>> has probability at most one. This works
  conditionally on the mark, with constants uniform in the mark by
  compactness and the bounds on the test. On <math|E<rsub|r>>,
  <math|<around|\||H|\|>\<leqslant\>C*r<rsup|\<alpha\>>>. Taking <math|t> a
  sufficiently small fixed multiple of the desired threshold for
  <math|H/<sqrt|r>>, with either sign, gives

  <\equation*>
    \<bbb-P\><around|(|E<rsub|r>,<around|\||H|\|>/<sqrt|r>\<gtr\>u|)>\<leqslant\>C*e<rsup|-c*u<rsup|2>>,<space|2em>u\<geqslant\>0.
  </equation*>

  Indeed thresholds above <math|C*r<rsup|\<alpha\>-1/2>> have zero
  probability there, and smaller ones fit the permitted range of <math|t>.
  Thus the <math|L<rsup|p>> norm on <math|E<rsub|r>> is bounded, and that of
  the maximum over <math|O<around|(|r<rsup|-3>|)>> such tests is at most
  <math|C<rsub|p>*<sqrt|1+log <around|(|r<rsub|0>/r|)>>> by integration of
  the union bound. A rescaling of a profile by a bounded constant is
  harmless.

  At <math|r=a> take a single link, a fixed colour component and its
  negative, using its initial vertex as root and mark <math|I>. For <math|H>
  this gives <math|a<rsup|3>> times that component of <math|G>. No
  restriction to <math|E<rsub|a>> is needed for<nbsp><eqref|eq:movingtail>.
  The change is left multiplication of the link by <math|exp
  <around|(|-\<lambda\>*b|)>>, with <math|b> the chosen unit colour. It
  preserves Haar volume, and the derivative of <math|a*S> at zero is
  <math|-H> with uniformly bounded second derivative along the segment. The
  same tail proof uses <math|<around|\||H|\|>\<leqslant\>C> in this case. The
  bounds for <math|a\<leqslant\>r\<leqslant\>J<rsub|0>*a> follow, for any
  fixed <math|J<rsub|0>>, by propagating <math|G> on an interval of bounded
  length in mesh units. The differentiated link equation in these units has
  coefficients of uniformly bounded range and size on the compact groups. Its
  propagator has row entries at most <math|C<rsub|J<rsub|0>>*exp
  <around|(|-c<space|0.17em><math-up|dist>/a|)>> by the exponential series
  with absolute values, since a product of length <math|m> reaches at most
  <math|C*m> steps. Sum the local <math|L<rsup|p>> bounds, or use the global
  maximum in the initial bound.

  We pass from averages to point values. Put

  <\equation*>
    A<around|(|r|)>=sup<rsub|x><around|\<\|\|\>|r<rsup|5/2><around|[|G<around|[|r|]>|]><rsub|x,r>|\<\|\|\>><rsub|L<rsup|p>>,<space|2em>A<rsub|\<ast\>>=sup<rsub|a\<leqslant\>v\<leqslant\>r<rsub|0>>
    A<around|(|v|)>.
  </equation*>

  This is finite on a fixed grid. In a ball of radius <math|3*r> use an
  ordered frame based at a central vertex, at the time of evaluation. In
  units <math|r>, on <math|E<rsub|r>>, both the supremum and the ordinary
  <math|\<gamma\>>-Hölder seminorm of <math|r<rsup|3>*G<around|[|r|]>> in
  this frame are bounded by

  <\equation>
    C*<big|sum><rsub|y>e<rsup|-c<math-up|dist><around|(|x,y|)>/r>*<space|0.17em>v<rsup|3><around|[|G<around|[|v|]>|]><rsub|y,v>,<space|2em>r/2\<leqslant\>v\<leqslant\>3*r/4,<label|eq:prevwindow>
  </equation>

  provided <math|r\<geqslant\>2*a>. Here <math|y> runs over centres in a
  bounded-overlap cover by balls of radius <math|v>. Indeed
  <math|G<around|[|r|]>=J<rsub|r:v>*G<around|[|v|]>> by<nbsp><eqref|eq:jg>.
  In units <math|r> the time difference is in <math|<around|[|7/16,3/4|]>>.
  Each input ball has bounded cell volume in these units and
  <math|<around|(|r/v|)><rsup|3>\<leqslant\>8>. Apply the kernel estimate of
  Lemma<nbsp><reference|lem:interval> in the output norm, using the strip
  estimate to pass to the ordinary Hölder seminorm. The expression
  in<nbsp><eqref|eq:prevwindow> divided by <math|<sqrt|r>> has
  <math|L<rsup|p>> norm at most <math|C*A<rsub|\<ast\>>> since
  <math|<sqrt|v/r>\<leqslant\>1> and the exponential is summable on this
  cover. The same bound follows by averaging the right side over the whole
  indicated range of <math|v>.

  Take a fixed <math|\<epsilon\>\<gtr\>0> small. Cover the unit ball by a
  finite <math|\<epsilon\>>-net, and at each centre use a smooth nonnegative
  bump supported within <math|2*\<epsilon\>> and equal to one within
  <math|\<epsilon\>>. For <math|r/a\<geqslant\>J<rsub|0><around|(|\<epsilon\>|)>>
  normalise each sampled bump to sum to one in cell masses in units <math|r>.
  The normalising factors are bounded in terms of <math|\<epsilon\>>. Use it
  times each colour vector in each component, always in the same ordered
  frame. The resulting <math|H>'s are precisely the sampled averages of
  <math|r<rsup|3>*G<around|[|r|]>> in these components. Testing a point
  against one of them costs at most <math|C*\<epsilon\><rsup|\<gamma\>>>
  times the Hölder seminorm, with <math|C> independent of <math|\<epsilon\>>.
  Take the maximum of the averages before adding the error, since a single
  seminorm controls all comparisons in the ball. Consequently

  <\equation*>
    A<around|(|r|)>\<leqslant\>C<rsub|\<epsilon\>,p>+C*\<epsilon\><rsup|\<gamma\>>*A<rsub|\<ast\>>.
  </equation*>

  This includes the cost on <math|E<rsub|r><rsup|c>>.

  For the whole torus set <math|w<around|(|r|)>=<sqrt|1+log
  <around|(|r<rsub|0>/r|)>>> and

  <\equation*>
    A<rsup|<math-up|all>><around|(|r|)>=r<rsup|5/2>*w<around|(|r|)><rsup|-1><around|\<\|\|\>|sup<rsub|e><around|\||G<rsub|e><around|[|r|]>|\|>|\<\|\|\>><rsub|L<rsup|p>>.
  </equation*>

  Cover the torus by <math|O<around|(|r<rsup|-3>|)>> balls and repeat the
  test inside each. The maximum over all <math|C<rsub|\<epsilon\>>*r<rsup|-3>>
  averages divided by <math|<sqrt|r>> costs
  <math|C<rsub|\<epsilon\>,p>*w<around|(|r|)>>. For the errors bound every
  <math|<around|[|G<around|[|v|]>|]><rsub|y,v>> by the same global maximum
  before summing the exponential in<nbsp><eqref|eq:prevwindow>. Since
  <math|w<around|(|v|)>/w<around|(|r|)>> is bounded there, this yields

  <\equation*>
    A<rsup|<math-up|all>><around|(|r|)>\<leqslant\>C<rsub|\<epsilon\>,p>+C*\<epsilon\><rsup|\<gamma\>>*sup<rsub|a\<leqslant\>v\<leqslant\>r<rsub|0>>
    A<rsup|<math-up|all>><around|(|v|)>.
  </equation*>

  Choose <math|\<epsilon\>> so both coefficients of the suprema are at most
  <math|1/2>, and then fix <math|J<rsub|0><around|(|\<epsilon\>|)>>. The mesh
  estimate covers <math|r/a\<leqslant\>J<rsub|0><around|(|\<epsilon\>|)>>,
  since <math|w<around|(|a|)>/w<around|(|r|)>\<leqslant\><sqrt|1+log
  J<rsub|0><around|(|\<epsilon\>|)>>> there. Taking the suprema and absorbing
  proves both force bounds.

  <subsection|The curvature and its differences>

  On <math|E<rsub|v>>, the same argument as<nbsp><eqref|eq:prevwindow> with
  one output curl gives

  <\equation*>
    sup<rsub|x><around|\<\|\|\>|<with|math-font-family|bf|1><rsub|E<rsub|v>>*<around|[|\<partial\><rsub|s>*K*<around|(|v<rsup|2>-a<rsup|2>|)>|]><rsub|x,v>|\<\|\|\>><rsub|L<rsup|p>>\<leqslant\>C<rsub|p>*v<rsup|-7/2>.
  </equation*>

  Indeed <math|\<partial\><rsub|s>*F=-C<rsub|V>*G> for the logarithmic
  curvature and differentiating its exponential to obtain
  <math|\<partial\><rsub|s>*K> costs a bounded factor. The kernel estimate
  costs one more power of <math|1/v>. Near the mesh use the direct first
  difference of <math|G> or the differentiated square formula, costing
  <math|C/a> on its entries. The global version costs the extra logarithmic
  factor as before. Remove <math|E<rsub|v>> by the complement estimate.
  Integrate in the original temporal frame from <math|r> up to
  <math|r<rsub|0>>, using <math|\<mathd\>s=2*v\<mathd\>v> and
  <math|B*<around|(|x,r|)>\<subset\>B*<around|(|x,v|)>>, where
  <math|B*<around|(|x,v|)>> is the spatial ball. The terminal term at
  <math|r<rsub|0>> is bounded by<nbsp><eqref|eq:W> and

  <\equation*>
    <big|int><rsub|r><rsup|r<rsub|0>>2*v<rsup|-5/2>\<mathd\>v\<leqslant\>C*r<rsup|-3/2>.
  </equation*>

  This proves the assertion for the curvature itself.

  To keep the local bounds when taking differences, use the pointwise
  calculation of Section<nbsp><reference|sec:regularity> in units <math|r> on
  <math|E<rsub|r>>. If <math|r/a> is bounded use the stencils directly on a
  bounded enlargement. Otherwise take <math|0\<less\>\<delta\>\<less\>1/8>
  fixed and consider the last interval of length <math|\<delta\>> in units
  <math|r>, starting at heat radius <math|v<rsub|0>=r*<sqrt|1-\<delta\>>>.
  For each of its times use a preceding interval of physical length
  <math|<around|(|r/2|)><rsup|2>> in<nbsp><eqref|eq:cubicgain>. On the
  enlarged interval the heat radius is at least <math|r/2>, so
  <math|r<rsup|2><around|\<\|\|\>|K|\<\|\|\>><rsub|\<infty\>>\<leqslant\>4*e>
  by<nbsp><eqref|eq:stopping> and <math|<around|\||P-I|\|>\<leqslant\><around|\||log
  P|\|>> in the chart. Thus all covariant differences up to any fixed order
  <math|m> are bounded by constants in units <math|r> on the last interval.
  Write <math|u> for time from its start and put

  <\equation*>
    D*<around|(|u,x|)>=<big|sum><rsub|j=0><rsup|m><frac|u<rsup|j>|j!><around|\||U<rsub|j>*<around|(|u,x|)>|\|><rsup|2>
  </equation*>

  with <math|U<rsub|j>> in units <math|r>. The source formulae used
  in<nbsp><eqref|eq:cubicright> and the pointwise squared norm identity give

  <\equation>
    <around|(|\<partial\><rsub|u>-\<Delta\><rsub|a/r>|)>*D*<around|(|u,x|)>\<leqslant\>C<rsub|m>*<big|sum><rsub|\<ell\>>D*<around|(|u,x+<around|(|a/r|)>*\<ell\>|)><label|eq:Bernsteinlocal>
  </equation>

  in rescaled coordinates. The sum uses a fixed finite set of integer shifts
  including zero. Indeed each product in the order <math|j> source has a
  factor of order <math|k\<leqslant\>j> at one of those sites and the other
  factors are bounded. Use <math|u<rsup|j>\<leqslant\>u<rsup|k>> for
  <math|u\<leqslant\>1> and the squared product inequality. As before all
  positive contributions from the weight derivatives cancel.

  The scalar generator on the right after moving the Laplacian there
  preserves positivity. Its time-<math|\<delta\>> kernel in cell masses is
  bounded by <math|C*exp <around|(|-c<space|0.17em><math-up|dist><around|(|x,y|)>|)>>
  in these units. Indeed the finite sum of shifts commutes with the scalar
  heat kernel. Its own exponential has uniformly bounded row sums even after
  weighting by an exponential of the distance, by the power series. Use
  Lemma<nbsp><reference|lem:kernel> for the other factor. Variation of
  constants bounds <math|D> by this evolution from
  <math|<around|\||B|\|><rsup|2>> at the initial time. Group into balls of
  radius <math|v<rsub|0>> in physical units and bound the square root of a
  sum by the sum of the square roots. In terms of the centres <math|y> of a
  bounded-overlap cover, for a ball centred at <math|x> this gives

  <\equation*>
    sup<rsub|<math-up|dist><around|(|z,x|)>\<leqslant\>r>
    <sqrt|D*<around|(|\<delta\>,z/r|)>>\<leqslant\>C<rsub|m>*<big|sum><rsub|y>e<rsup|-c<math-up|dist><around|(|x,y|)>/r>*r<rsup|2><around|[|K<around|[|v<rsub|0>|]>|]><rsub|y,v<rsub|0>>.
  </equation*>

  The vertex <math|z> is given in physical units. Each input ball has bounded
  mass in units <math|r>. On <math|E<rsub|r>> the right side has
  <math|L<rsup|p>> norm at most <math|C<rsub|p,m>*<sqrt|r>> by the curvature
  estimate. For the global bound use the row sum and the global curvature
  bound. This proves<nbsp><eqref|eq:sharp> on <math|E<rsub|r>> by the formula
  for <math|G> and the smooth expression for <math|K> in <math|B>, taking
  <math|m=j+1>. The product rule for the latter always leaves at least one
  factor carrying the small bound, with other factors bounded on
  <math|E<rsub|r>>. Removal of the exceptional event proves
  Theorem<nbsp><reference|th:sharp>.

  <section|The terminal functions><label|sec:limit>

  Fix <math|0\<less\>T\<less\>\<infty\>>. We now compare the laws of the
  <em|whole observations> on <math|<around|[|0,T|]>>. This permits the
  construction of the solution from the innovation by a convergent sum of
  differences of finite systems. We shall make the sum before constructing
  the continuum field.

  In this section <math|u> denotes either signal<nbsp><eqref|eq:record>
  or<nbsp><eqref|eq:orbitobservation>, with values in <math|<math-ss|H>>
  equal to <math|\<cal-H\>> or <math|<wide|\<cal-H\>|\<bar\>>>, respectively.
  Write <math|<math-ss|L><rsub|T>=L<rsup|2>*<around|(|<around|(|0,T|)>;<math-ss|H>|)>>
  and

  <\equation*>
    <math-ss|D><rsub|t><rsup|n><around|(|y|)>=\<mu\><rsub|n>*E<rsub|t>*<around|(|u,y|)>,<space|2em>l<rsub|n>=1+log
    n,<space|2em>\<epsilon\><rsub|n>=exp <around|(|-l<rsub|n><rsup|1/256>|)>.
  </equation*>

  In the second case the mark is integrated out in the signal itself. Neither
  the observation times nor the noise space need to be discretised.

  <subsection|Comparing functions of the full signal>

  <\lemma>
    <label|lem:whole>There is a finite <math|k<rsub|0>> such that for any
    smooth real function <math|f> on <math|<math-ss|L><rsub|T>> with value
    and derivatives through order <math|k<rsub|0>> bounded by one in operator
    norm,

    <\equation>
      <around|\||\<mu\><rsub|p*n>*f<around|(|u|)>-\<mu\><rsub|n>*f<around|(|u|)>|\|>+<around|\||\<mu\><rsub|n+1>*f<around|(|u|)>-\<mu\><rsub|n>*f<around|(|u|)>|\|>\<leqslant\>C<rsub|T>*\<epsilon\><rsub|n><rsup|c>,<space|2em>p=2,3,<label|eq:whole>
    </equation>

    with <math|c\<gtr\>0> independent of <math|n,f>. The signal in each
    expectation is formed on that grid. Also for every finite
    <math|p\<geqslant\>1>,

    <\equation>
      sup<rsub|n> \<mu\><rsub|n><around|\<\|\|\>|u|\<\|\|\>><rsub|C<rsup|1/2>*<around|(|<around|[|0,T|]>;<math-ss|H>|)>><rsup|p>\<less\>\<infty\>.<label|eq:siginc>
    </equation>
  </lemma>

  <\proof>
    Throughout the proof we keep <math|T> fixed. All heat times read on this
    interval are at least <math|s<rsub|0>*e<rsup|-2*T>\<gtr\>0>. On a cubic
    grid write <math|v=h<rsup|1>> in the marked frame of
    Section<nbsp><reference|sec:record>. The supremum over observation times,
    sites and marks of <math|v>, its first time derivative and its first
    spatial differences divided by the mesh have moments of every finite
    order uniformly in <math|n>. Use Section<nbsp><reference|sec:regularity>
    in a box on the cover containing the fundamental cube. We take ordinary
    differences there before the cell embedding, without identifying the
    frames on opposite faces. Changing the mark acts by a single isometry.
    This gives<nbsp><eqref|eq:siginc> for the marked signal since the new
    part of the memory on an interval of length <math|b> costs at most
    <math|C<rsub|T>*<sqrt|b>> times the supremum of <math|v>.

    For the other signal use two facts. The map
    <math|v\<mapsto\>v/<sqrt|1+<around|\<\|\|\>|v|\<\|\|\>><rsup|2>>> on a
    Hilbert space is one-Lipschitz by differentiation. The map

    <\equation*>
      z\<longmapsto\><around|(|2<rsup|-m>*z<rsup|\<otimes\>m>|)><rsub|m\<geqslant\>0>
    </equation*>

    has bounded derivatives of each fixed order on the ball of radius
    <math|<sqrt|4/3>>. Indeed the bound on the <math|m>th component for an
    order <math|j\<leqslant\>m> is <math|2<rsup|-m>*m<rsup|j>*<around|(|4/3|)><rsup|<around|(|m-j|)>/2>>
    on unit inputs. The squares are summable, also on a slightly larger ball.
    Averaging over the mark preserves the bounds. Normalisation of the result
    has bounded derivatives since its zeroth component is one. The delayed
    coordinates in <math|z<rsub|t>> have time dependence only through the
    Lipschitz factors <math|\<zeta\>>. Apply the product rule for differences
    to<nbsp><eqref|eq:orbitobservation>, using the Lipschitz property of the
    norm for the amplitude, also with the extra grid coordinate. This
    proves<nbsp><eqref|eq:siginc>.

    We give the approximation used in proving<nbsp><eqref|eq:whole>. In each
    comparison use the same

    <\equation*>
      d=\<epsilon\><rsub|n>,<space|2em>J=<around|\<lceil\>|l<rsub|n><rsup|1/256>|\<rceil\>>
    </equation*>

    on all the intervening grids. For<nbsp><eqref|eq:record> keep the loop
    entries with <math|j\<leqslant\>J>. For<nbsp><eqref|eq:orbitobservation>
    keep the delayed coordinates with <math|i\<leqslant\>J>. Set the
    discarded entries to zero in their respective spaces. To smooth <math|v>,
    multiply it on <math|<around|(|0,T|)>\<times\>D<rsup|\<circ\>>> by a
    smooth function between zero and one which vanishes within distance
    <math|d> of the boundary, equals one from distance <math|2*d> onwards and
    has first derivatives bounded by <math|C/d>. Convolve the zero extension
    with a nonnegative smooth kernel of mass one and radius <math|d/2>,
    obtained by dilation of a fixed function in four variables. Call the
    result <math|v<rsub|d>>. Use it throughout the definitions of <math|u>,
    including in the force tests for the active odd coordinates. By the delay
    each such test uses <math|T<rsub|j>\<leqslant\>T>.
    In<nbsp><eqref|eq:orbitobservation> replace the amplitude by
    <math|<sqrt|<around|\<\|\|\>|v<rsub|d><around|(|t|)>|\<\|\|\>><rsup|2>+d<rsup|2>>>.
    The grid addition there is zero on <math|<around|[|0,T|]>> for
    sufficiently large <math|n>. Call the resulting signal <math|u<rsub|d>>.
    It is used in a terminal test only. We make no adaptation claim for the
    smoothing.

    On the ordinary cubic ends the error in replacing <math|v> by
    <math|v<rsub|d>> in the space-time <math|L<rsup|2>> norm is bounded by
    <math|C<rsub|T>*<around|(|<sqrt|d>+a|)>> times a random variable with
    uniformly bounded moments of all orders, for a mesh comparable to
    <math|a=L/n>. In a boundary strip of width <math|3*d> use the supremum
    estimate and the volume bound <math|O<rsub|T><around|(|d|)>>. Elsewhere
    the oscillation costs <math|O<rsub|T><around|(|d+a|)>> by the first
    difference bounds, allowing for the cell embedding. The bound holds
    simultaneously in the mark. The error on the memory is at most
    <math|C<rsub|T>> times this error by integration. Each active odd
    coordinate costs at most <math|<around|\<\|\|\>|\<phi\><rsub|j>|\<\|\|\>><rsub|L<rsup|2>>\<leqslant\>j>
    times this error, so the weighted sum is bounded by a constant times the
    error. The discarded coordinates have norm
    <math|O<around|(|2<rsup|-J>|)>>. Use the Lipschitz estimates just proved
    for the direction and multiply its error by the true amplitude in
    supremum. The amplitude error itself in time <math|L<rsup|2>> is bounded
    by the error on <math|v> plus <math|d*<sqrt|T>>. Thus

    <\equation>
      \<mu\><around|\<\|\|\>|u-u<rsub|d>|\<\|\|\>><rsub|<math-ss|L><rsub|T>>\<leqslant\>C<rsub|T>*<around|(|<sqrt|d>+a+2<rsup|-J>|)><label|eq:pathapprox>
    </equation>

    at both ends, with the respective ordinary Wilson laws.

    We verify uniformity in this approximation by repeating the proof of
    Theorem<nbsp><reference|th:responses>. For each output time and point,
    each real component of <math|v<rsub|d>> uses a
    test<nbsp><eqref|eq:forcedata>. The four-dimensional kernel costs
    <math|C*d<rsup|-4>> in supremum, with an additional factor <math|C/d> for
    one derivative, also on the cutoff. Take the <em|same>
    <math|\<sigma\>=s<rsub|0>*e<rsup|-2*T>> in<nbsp><eqref|eq:spatialpair>
    for all these tests. After changing time variables the <math|C<rsup|1>>
    bound remains <math|C<rsub|T>*d<rsup|-5>> and the input support lies
    strictly inside <math|<around|(|\<sigma\>,s<rsub|0>|)>\<times\>D<rsup|\<circ\>>>.
    In particular <math|a=o<around|(|d|)>> ensures a margin of many mesh
    lengths at the faces. Use<nbsp><eqref|eq:spatialpair> for each test
    during the interpolations, with identical quadrature at common
    rectangular ends. Thus only the two ordinary cubic ends
    require<nbsp><eqref|eq:pathapprox>. Changing from cell averages to point
    tests there costs at most <math|C<rsub|T>*a*d<rsup|-5>> times the force
    bound in every finite moment. An error in the field of this size gives
    the same order in mean for the signal by the estimates above. The
    observation norm of <math|v<rsub|d><around|(|t|)>> in the amplitude is
    always the ordinary norm over <math|D>, independent of the moving grid.
    It is independent of the mark by equivariance.

    Three estimates in the proof of Theorem<nbsp><reference|th:responses>
    must hold uniformly for the test <math|f<around|(|u<rsub|d>|)>>. We check
    them with <math|k<rsub|0>=k+1> from Section<nbsp><reference|sec:comparison>.
    Write <math|a<rsup|-o<around|(|1|)>>> here for a deterministic factor
    bounded by <math|C<rsub|\<varepsilon\>>*a<rsup|-\<varepsilon\>>> for
    every <math|\<varepsilon\>\<gtr\>0>. In particular, for any fixed
    <math|C>,

    <\equation>
      d<rsup|-C>*<around|(|1+J|)><rsup|C>*exp
      <around|(|C*b<rsub|0><rsup|-8>+C*<around|(|1+J|)><rsup|2>*b<rsub|0><rsup|-4>|)>=a<rsup|-o<around|(|1|)>>.<label|eq:costsmooth>
    </equation>

    Indeed <math|b<rsub|0><rsup|-8>> is of order <math|l<rsub|n><rsup|1/4>>,
    and the second term in the exponential is of order at most
    <math|l<rsub|n><rsup|1/8+2/256>>.

    First consider the jets in<nbsp><eqref|eq:jetcost>. Change the mark as in
    Section<nbsp><reference|sec:forcejet> for every entry at once and
    differentiate with this new mark fixed. On the complex input ball at
    <math|R> used there, the bound<nbsp><eqref|eq:forcecomplex> and the
    relative rotation estimate bound all entries of <math|v<rsub|d>> by
    <math|C<rsub|T>*d<rsup|-5>*l<rsup|-3>*exp
    <around|(|C<rsub|T>*b<rsub|0><rsup|-8>|)>>, where
    <math|l=c*b<rsub|0><rsup|4>>. This is uniform in the output point, time
    and new mark. The retained loops have at most
    <math|C*<around|(|1+J|)><rsup|2>> runs and length at most
    <math|C*<around|(|1+J|)><rsup|2>> each. Their products and inverses cost
    at most <math|exp <around|(|C*<around|(|1+J|)><rsup|2>*b<rsub|0><rsup|-4>|)>>
    on the complex ball by multiplying the link bounds along the runs. Thus
    the real jets of these inputs are <math|a<rsup|-o<around|(|1|)>>> in
    supremum by Cauchy's formula. Indeed the inverse input radius costs at
    most <math|exp <around|(|C*b<rsub|0><rsup|-8>|)>> for each derivative.
    The uniform bounds on the Taylor coefficients on smaller balls give the
    derivatives in the supremum norm over the whole output domain.

    For the remaining differentiations use the real inputs in this supremum
    norm. In particular we form the nonlinear functions pointwise in time
    before passing to <math|<math-ss|L><rsub|T>>. The derivatives of each
    fixed positive order of <math|\<rho\>> and of
    <math|v\<mapsto\>v/<sqrt|1+<around|\<\|\|\>|v|\<\|\|\>><rsup|2>>> are
    bounded, by repeated differentiation. For the regularised amplitude an
    order <math|j\<geqslant\>1> costs at most <math|C<rsub|j>*d<rsup|1-j>> by
    dilation. For the delayed readings we have the weights <math|2<rsup|-i>>,
    and a retained linear functional of <math|v<rsub|d>> has norm at most
    <math|C<rsub|T>*J> when active. At the real argument the loop entries
    have modulus at most one. Hence the tensor estimates apply in a
    neighbourhood of this argument, including for derivatives of the integral
    over the mark. The ordinary Taylor remainders in these estimates are
    uniform in time by the bounds one order higher. The memory is linear,
    with squared norm at most <math|T*sup<rsub|<around|[|0,T|]>> w<rsup|2>>
    as a map in time <math|L<rsup|2>>, by integration in the two time
    variables. These facts and<nbsp><eqref|eq:costsmooth> show that every jet
    through order <math|k<rsub|0>> of the signal is
    <math|a<rsup|-o<around|(|1|)>>> in <math|<math-ss|L><rsub|T>>. The bound
    for <math|f> in the lemma now gives exactly<nbsp><eqref|eq:jetcost> upon
    multiplication by the cutoff.

    Second, in the derivative holding the field fixed at
    <math|s<rsub|R<rsub|->>>, use the common gauge of
    Section<nbsp><reference|sec:responses> for all the inputs at once. All
    integrals against the smoothing kernel have the same estimate there, with
    at most the factor <math|C<rsub|T>*d<rsup|-5>> from the test and its
    derivatives. The integration by parts in heat time still has zero
    boundary terms. The cost for a loop grows at most linearly in its length
    since the real factors are unitary. By the same real chain rule, the
    differentiated terminal test, before multiplication by the cutoff, costs
    at most

    <\equation*>
      a<rsup|-o<around|(|1|)>>*C<rsub|T>*<around|(|R<rsup|-6>*<around|(|a/R|)><rsup|2*\<omega\>>+a|)>.
    </equation*>

    Here and for the jets, in the marked case one averages <math|f> of the
    signal over the mark. In the unmarked case one makes the change of
    variable in the integral defining the tensors themselves. In both cases
    the differentiated scalar annihilates the same common gauge term. The
    cost of differentiating the late cutoff is unchanged, since
    <math|<around|\||f|\|>\<leqslant\>1>.

    Third, at a blended end the column comparison of
    Section<nbsp><reference|sec:responses> has error at most
    <math|C<rsub|T>*a<rsup|\<gamma\>>*d<rsup|-5>> times a polynomial in
    <math|1/b<rsub|0>> per unit volume, on its good event. This again holds
    uniformly in the output time and point. Throughout each deformation take
    the loop runs on fixed labels, choosing retained vertices for agreement
    at the blended end. Length changes move these vertices by at most
    <math|C*a>. At an ordinary end move to the prescribed rounding in the
    lift. Each run of length <math|b> sweeps strips of total area at most
    <math|C*a*<around|(|b+a|)>>, with the short connectors cancelling between
    runs. This costs a loop at most <math|C*a*<around|(|1+J|)><rsup|2>> times
    the curvature supremum. The root is fixed at the origin. The preceding
    Lipschitz estimates, or the real derivative bounds on the good event,
    absorb all these factors. Exceptional sets cost only twice their
    probabilities.

    For clarity, the rates left by normalisation and by the omitted integral
    are positive powers of <math|a> times <math|a<rsup|-o<around|(|1|)>>>, as
    checked after<nbsp><eqref|eq:comparisoncov>. The early cutoff errors have
    an exponential in <math|R<rsup|-1/4>> and the initial marginal error one
    in <math|a<rsup|-1>> by Proposition<nbsp><reference|prop:micro>. For the
    late cutoff and the blended chart it suffices to
    have<nbsp><eqref|eq:stopping> through <math|<sqrt|b<rsub|0>>> with
    <math|\<alpha\>=1/4>. The failure probability is bounded by

    <\equation*>
      C*exp <around|(|-c*b<rsub|0><rsup|-1/4>|)>\<leqslant\>C<rprime|'>*exp
      <around|(|-c<rprime|'>*l<rsub|n><rsup|1/128>|)>.
    </equation*>

    In particular the exceptional probabilities for the late cutoff and chart
    multiply only bounded tests. They incur none of the factors
    in<nbsp><eqref|eq:costsmooth>. For each fixed <math|\<delta\>\<gtr\>0>
    the product of <math|a<rsup|\<delta\>>> with any fixed power
    of<nbsp><eqref|eq:costsmooth> is <math|O<around|(|a<rsup|\<delta\>/2>|)>>.
    Combining the three axis comparisons with<nbsp><eqref|eq:pathapprox>
    gives<nbsp><eqref|eq:whole>, since <math|2<rsup|-J>\<leqslant\>d<rsup|log
    2>>.
  </proof>

  <subsection|The likelihood on all noise coordinates>

  <\theorem>
    <dueto|Terminal likelihood><label|th:terminal>The full densities on each
    bounded time interval have a limit <math|<math-ss|D>> satisfying

    <\equation>
      \<bbb-E\><rsub|\<bbb-W\>>*sup<rsub|0\<leqslant\>t\<leqslant\>T><around|\||<math-ss|D><rsub|t><rsup|n>-<math-ss|D><rsub|t>|\|>\<leqslant\>C<rsub|T>*\<epsilon\><rsub|n><rsup|c><label|eq:wholerate>
    </equation>

    for some <math|c\<gtr\>0>. This limit is a strictly positive continuous
    martingale starting at one, consistent as <math|T> varies. We have

    <\equation>
      <math-ss|D>=<math-ss|D><rsup|n>+<big|sum><rsub|j=0><rsup|\<infty\>><around|(|<math-ss|D><rsup|2<rsup|j+1>*n>-<math-ss|D><rsup|2<rsup|j>*n>|)><label|eq:fullseries>
    </equation>

    with absolute convergence in <math|L<rsup|1>*<around|(|\<bbb-W\>;C*<around|[|0,T|]>|)>>.
    Each summand uses two ordinary Wilson integrals.
  </theorem>

  <\proof>
    Let <math|F> be any Borel function on cylindrical paths through <math|T>
    with <math|<around|\||F|\|>\<leqslant\>1>. For
    <math|w\<in\><math-ss|L><rsub|T>> put

    <\equation*>
      f<around|(|w|)>=<big|int>F*<around*|(|y+<big|int><rsub|0><rsup|\<cdot\>>w<rsub|v>\<mathd\>v|)>*\<bbb-W\><around|(|\<mathd\>y|)>.
    </equation*>

    This is smooth with <math|<around|\<\|\|\>|\<mathD\><rsup|j>f|\<\|\|\>><rsub|\<infty\>>\<leqslant\>C<rsub|j>>.
    Indeed for an increment <math|z> express <math|f*<around|(|w+z|)>> by
    inserting <math|E<rsub|T>*<around|(|z,y|)>> in this integral. This is the
    Gaussian shift identity proved in Section<nbsp><reference|sec:record>.
    Put <math|X=<big|int><rsub|0><rsup|T><around*|\<langle\>|z<rsub|v>,\<mathd\>y<rsub|v>|\<rangle\>>>.
    It is a centred normal of variance <math|<around|\<\|\|\>|z|\<\|\|\>><rsup|2>>.
    For <math|<around|\<\|\|\>|z|\<\|\|\>>\<leqslant\>1> the Taylor series of
    <math|exp <around|(|X-<around|\<\|\|\>|z|\<\|\|\>><rsup|2>/2|)>> is
    absolutely summable in <math|L<rsup|1>>, uniformly on this ball, by the
    exponential moments of a standard normal. More precisely, for
    <math|z\<ne\>0> use <math|exp <around|(|\<lambda\>*X-\<lambda\><rsup|2><around|\<\|\|\>|z|\<\|\|\>><rsup|2>/2|)>>
    on the circle <math|<around|\||\<lambda\>|\|>=2/<around|\<\|\|\>|z|\<\|\|\>>>.
    Its modulus is bounded by <math|exp <around|(|2<around|\||X|\|>/<around|\<\|\|\>|z|\<\|\|\>>+2|)>>,
    integrable with a uniform bound since
    <math|X/<around|\<\|\|\>|z|\<\|\|\>>> is standard normal. Thus the
    homogeneous terms are bounded in <math|L<rsup|1>> by
    <math|C*2<rsup|-j><around|\<\|\|\>|z|\<\|\|\>><rsup|j>>. Each is a
    continuous polynomial by the Gaussian moments, and polarisation gives the
    claimed bounds. They are independent of <math|F> and <math|w>.

    Now <math|\<mu\><rsub|n>*f<around|(|u|)>=\<bbb-E\><rsub|\<bbb-W\>><around|[|F<math-ss|D><rsub|T><rsup|n>|]>>.
    Divide <math|f> by a constant depending only on <math|k<rsub|0>> and
    apply Lemma<nbsp><reference|lem:whole>. Taking the supremum in <math|F>
    separately for each difference gives<nbsp><eqref|eq:whole> for the
    terminal densities in <math|L<rsup|1><around|(|\<bbb-W\>|)>>. The use of
    the smooth function on signals integrates out the noise before
    differentiating in<nbsp><eqref|eq:weakscore>.

    We give the passage from these comparisons to a single limit for any
    sequence <math|x<rsub|n>> in a Banach space satisfying the same bounds.
    The sequence <math|x<rsub|<around|\<lfloor\>|2<rsup|k>*v|\<rfloor\>>>>
    converges locally uniformly for <math|v\<gtr\>0> by summing the
    differences between consecutive <math|k>. The additional rounding costs
    at most one unit step. The estimate used in summing is, for
    <math|b,c\<gtr\>0> and <math|l\<geqslant\>1>,

    <\equation*>
      <big|sum><rsub|j=0><rsup|\<infty\>>e<rsup|-c*<around|(|l+j|)><rsup|b>>\<leqslant\>e<rsup|-c*l<rsup|b>/2>*<big|sum><rsub|j=0><rsup|\<infty\>>e<rsup|-c*j<rsup|b>/2>.
    </equation*>

    The limit is continuous by linear interpolation since the jumps tend
    uniformly to zero on compact sets. It is invariant under multiplication
    by <math|2> and <math|3>, allowing at most two unit steps for the second
    equality. Integer combinations of <math|log 2,log 3> are dense in
    <math|\<bbb-R\>>. Indeed their ratio is irrational by unique
    factorisation, and taking differences among the first <math|m+1>
    multiples modulo one gives a nonzero step of size at most <math|1/m>.
    Continuity gives a constant limit. Summing from <math|n> along the
    doubles, using <math|l<rsub|2<rsup|j>*n>=l<rsub|n>+j*log 2>, gives
    convergence of all <math|x<rsub|n>> to that constant with the same bound
    after decreasing <math|c>.

    To pass to the supremum in time we use

    <\equation*>
      sup<rsub|n> \<bbb-E\><rsub|\<bbb-W\>><math-ss|D><rsub|T><rsup|n><around|(|log<rsub|+><math-ss|D><rsub|T><rsup|n>|)><rsup|2>\<less\>\<infty\>.
    </equation*>

    Indeed <math|x\<mapsto\>x<around|(|log<rsub|+> x|)><rsup|2>> is convex,
    with value zero at zero. Use Jensen in the Wilson integral. Under the
    shift of a fixed <math|u>, <math|log E<rsub|T>*<around|(|u,y|)>> is
    normal with mean <math|<around|\<\|\|\>|u|\<\|\|\>><rsub|<math-ss|L><rsub|T>><rsup|2>/2>
    and variance <math|<around|\<\|\|\>|u|\<\|\|\>><rsub|<math-ss|L><rsub|T>><rsup|2>>.
    Now use<nbsp><eqref|eq:siginc>. The same bound holds for
    <math|A=<around|\||<math-ss|D><rsub|T><rsup|n>-<math-ss|D><rsub|T><rsup|n<rprime|'>>|\|>>,
    since <math|A> is bounded by the larger density. For
    <math|r=\<bbb-E\><rsub|\<bbb-W\>>*A\<in\><around|(|0,1|)>>, the
    probability that the absolute difference of the two martingales exceeds
    <math|v> at some time is bounded by <math|2*v<rsup|-1>*\<bbb-E\><rsub|\<bbb-W\>>*<around|[|A*<with|math-font-family|bf|1><rsub|A\<gtr\>v/2>|]>>.
    Indeed bound it by the corresponding probability for the martingale of
    conditional expectations of <math|A>, split <math|A> at <math|v/2> and
    apply the maximal inequality to the large part. Integrating above
    <math|<sqrt|r>> gives

    <\equation*>
      \<bbb-E\><rsub|\<bbb-W\>>*sup<rsub|t><around|\||<math-ss|D><rsub|t><rsup|n>-<math-ss|D><rsub|t><rsup|n<rprime|'>>|\|>\<leqslant\><sqrt|r>+2*\<bbb-E\><rsub|\<bbb-W\>>*A*log<rsub|+><around|(|2*A/<sqrt|r>|)>\<leqslant\>C*<sqrt|r>
    </equation*>

    since <math|\<bbb-E\><rsub|\<bbb-W\>>*A*log<rsub|+>
    A\<leqslant\><sqrt|r*<space|0.17em>\<bbb-E\><rsub|\<bbb-W\>>*A<around|(|log<rsub|+>
    A|)><rsup|2>>> and <math|r*log <around|(|2/<sqrt|r>|)>\<leqslant\>C*<sqrt|r>>.
    The case <math|r=0> is immediate. This gives<nbsp><eqref|eq:wholerate>
    and absolute convergence of<nbsp><eqref|eq:fullseries>. The finite
    martingales agree on overlapping time intervals at each <math|n> and
    converge in this norm. Consequently the limit is a consistent continuous
    martingale.

    At a fixed terminal time Jensen gives

    <\equation*>
      log <math-ss|D><rsub|T><rsup|n>\<geqslant\><big|int><rsub|0><rsup|T><around*|\<langle\>|\<mu\><rsub|n>*u<rsub|v>,\<mathd\>y<rsub|v>|\<rangle\>>-<tfrac|1|2>\<mu\><rsub|n>*<big|int><rsub|0><rsup|T><around|\<\|\|\>|u<rsub|v>|\<\|\|\>><rsup|2>\<mathd\>v.
    </equation*>

    The interchange of the Wilson integral and the Wiener integral follows by
    the isometry. The negative tails of the right side tend to zero uniformly
    by<nbsp><eqref|eq:siginc>. Thus <math|<math-ss|D><rsub|T>\<gtr\>0> almost
    surely. A continuous nonnegative martingale cannot hit zero before a
    strictly positive terminal value, by optional sampling.
  </proof>

  <subsection|Deterministic arguments>

  Take any orthonormal basis <math|<around|(|\<xi\><rsub|i>|)>> of
  <math|<math-ss|L><rsub|T>>. Write <math|x<rsup|<around|(|m|)>>> for the
  first <math|m> coordinates of <math|u>, and
  <math|<around|(|y<rsup|\<circ\>>|)><rsup|<around|(|m|)>>> for the first
  <math|m> Wiener integrals of the basis functions. Put

  <\equation>
    d<rsub|n,T><rsup|m><around|(|z|)>=\<mu\><rsub|n><around*|[|exp
    <around*|(|z\<cdot\>x<rsup|<around|(|m|)>>-<tfrac|1|2><around|\||x<rsup|<around|(|m|)>>|\|><rsup|2>|)>|]>.<label|eq:finitechannel>
  </equation>

  <\proposition>
    <dueto|Finite-dimensional backward data><label|prop:partial>For each
    <math|T,m> the functions<nbsp><eqref|eq:finitechannel> converge to a
    strictly positive function <math|d<rsub|T><rsup|m>> in
    <math|L<rsup|1><around|(|\<gamma\><rsub|m>|)>> for standard Gaussian
    measure <math|\<gamma\><rsub|m>> and locally uniformly with all
    derivatives in <math|z>. In these norms we have the absolutely convergent
    series

    <\equation>
      d<rsub|T><rsup|m>=d<rsub|n,T><rsup|m>+<big|sum><rsub|j=0><rsup|\<infty\>><around|(|d<rsub|2<rsup|j+1>*n,T><rsup|m>-d<rsub|2<rsup|j>*n,T><rsup|m>|)>.<label|eq:series>
    </equation>

    The <math|L<rsup|1>> error after stopping at mesh index
    <math|n<rprime|'>> is at most <math|C<rsub|T>*\<epsilon\><rsub|n<rprime|'>><rsup|c>>
    independently of <math|m> and the basis. With the convention
    <math|<math-ss|D>=D> for the marked signal and
    <math|<math-ss|D>=<wide|D|\<bar\>>> for the unmarked signal,

    <\equation>
      <math-ss|D><rsub|T><around|(|y|)>=lim<rsub|m\<to\>\<infty\>>
      d<rsub|T><rsup|m><around|(|<around|(|y<rsup|\<circ\>>|)><rsup|<around|(|m|)>>|)>*<space|2em><text|in
      >L<rsup|1><around|(|\<bbb-W\>|)>.<label|eq:boundary>
    </equation>

    In particular the same limit is obtained by evaluating
    <math|d<rsub|n,T><rsup|m<around|(|n|)>>> on these coordinates along any
    sequence <math|m<around|(|n|)>\<to\>\<infty\>> in a fixed basis.
  </proposition>

  <\proof>
    For bounded <math|z> the exponential and any fixed number of its
    derivatives in both <math|x<rsup|<around|(|m|)>>> and <math|z> are
    bounded by completing the square. The projection from
    <math|<math-ss|L><rsub|T>> has norm at most one. Apply
    Lemma<nbsp><reference|lem:whole> to these scalar tests, dividing by their
    derivative bounds through order <math|k<rsub|0>> in the signal. Taking
    the supremum in <math|z> and all <math|z> derivatives through order
    <math|j> gives the comparisons in <math|C<rsup|j>> on each closed ball.
    The Banach space argument above applies there. For positivity Jensen
    gives

    <\equation*>
      log d<rsub|n,T><rsup|m><around|(|z|)>\<geqslant\>z\<cdot\>\<mu\><rsub|n>*x<rsup|<around|(|m|)>>-<tfrac|1|2>\<mu\><rsub|n><around|\||x<rsup|<around|(|m|)>>|\|><rsup|2>,
    </equation*>

    with a uniform lower bound on compact sets by<nbsp><eqref|eq:siginc>. The
    projected terminal density on the reference space is the conditional
    expectation of <math|<math-ss|D><rsub|T><rsup|n>> given
    <math|<around|(|y<rsup|\<circ\>>|)><rsup|<around|(|m|)>>>. Indeed for
    fixed signal decompose the Gaussian integral into its projection and its
    independent orthogonal complement. The exponential of the latter, with
    its compensation, has expectation one. This proves the claimed
    <math|L<rsup|1>> bound by contraction and<nbsp><eqref|eq:wholerate> and
    identifies the limit with the conditional expectation of
    <math|<math-ss|D><rsub|T>>. The coordinates generate the completed Wiener
    sigma field through <math|T>, by the isometry applied to the indicators
    of intervals in each noise coordinate. Martingale convergence
    proves<nbsp><eqref|eq:boundary>, and the uniform error estimate gives the
    last assertion. Projection on a whole interval need not commute with
    restriction. At earlier times we always condition the full terminal
    function on the observations up to that time.
  </proof>

  All terminal functions may be taken Borel measurable on the countable
  product of real continuous path spaces. For example take pointwise limits
  along almost surely converging subsequences, first for the Wiener integrals
  against deterministic test functions, then in<nbsp><eqref|eq:boundary>. Set
  the terminal value to one in case of failure or a nonpositive answer. To
  obtain non-anticipating versions of the processes, take pointwise limits of
  the finite continuous martingales along a subsequence converging uniformly
  almost surely on each integer interval. Exceptional sets through any finite
  time are contained in null events of that interval, by the uniform Cauchy
  criterion on rational times. Whenever the equations are imposed
  simultaneously at all horizons, use the terminal values of this single
  continuous martingale version. The projection formula specifies its value
  in <math|L<rsup|1><around|(|\<bbb-W\>|)>> at each fixed time. The choices
  of representatives at a countable list of horizons, in particular the
  positive integers, are immaterial. We always use the local completions. No
  assumption about equivalence with Wiener measure on an infinite interval
  will be made. We use <math|D,d> for the marked and
  <math|<wide|D|\<bar\>>,<wide|d|\<bar\>>> for the unmarked densities below.

  <subsection|A compactness statement for the signal>

  We will use compactness when we recover an orbit from the observation. Here
  we return to ordinary cubic grids.

  Use the frame<nbsp><eqref|eq:freezeQ> on the whole cover and keep the
  transitions for translation by each period. In coordinates they are
  <math|Q<rsub|x><rsup|-1>*Q<rsub|x+L*e<rsub|i>>>, independent of heat time.
  Record on bounded boxes the link potentials in this frame, the curvatures
  and the forces, for heat times bounded away from zero and infinity. To put
  the arrays in a common space use multilinear interpolation in space of
  their components. For a potential include the full
  <math|<around|(|U<rsub|i>-I|)>/a> of the preceding section and its
  projection in<nbsp><eqref|eq:observables>, and for a face use the
  conjugated <math|<around|(|V<rsub|p>-I|)>/a<rsup|2>>. Include the
  transition matrices. For each of these arrays and the force include
  <em|all> fixed orders of ordinary spatial differences and time derivatives,
  taking them before interpolation. On continuum records use their
  corresponding derivatives. Include also the coordinates <math|C<rsub|j>>
  and the signals on compact time intervals. Use uniform convergence on
  compact sets for the arrays, coordinate convergence for <math|C<rsub|j>>
  and the norm of <math|C*<around|(|<around|[|0,T|]>;\<cal-H\>|)>> on
  signals. The ambient product is a complete separable metric space, using
  countable sums of truncated metrics on an increasing sequence of compact
  boxes and time intervals. For a continuum connection use the corresponding
  smooth representative in this same frame.

  <\lemma>
    <label|lem:trajectories>For each <math|\<epsilon\>\<gtr\>0> the finite
    experiments give mass at least <math|1-\<epsilon\>> to sets whose union
    has compact closure in these coordinates. Every limit along
    <math|a\<to\>0> in this closure is the record of a smooth marked heat
    orbit. On each such compact set of continuum limits, the coordinates
    <math|C<rsub|j>> of Section<nbsp><reference|sec:record> determine the
    entire marked record at all positive heat times. This determination is
    continuous on the compact image in the product cube.
  </lemma>

  <\proof>
    For <math|m=2,3,\<ldots\>>, impose a bound on the weighted supremum
    in<nbsp><eqref|eq:W> over <math|0\<leqslant\>s\<leqslant\>2*m>, with one
    fixed <math|\<kappa\>\<gtr\>0>. By Theorem<nbsp><reference|th:heat> the
    bound can be chosen so large that failure costs at most
    <math|2<rsup|-m>*\<epsilon\>> uniformly in <math|n>. Use all the bounds
    together. Write <math|\<cal-K\><rsub|n>> for the resulting sets of good
    grid records and <math|\<cal-K\>=<big|cap><rsub|m\<geqslant\>1><wide|<big|cup><rsub|n\<geqslant\>m>\<cal-K\><rsub|n>|\<bar\>>>
    for their set of subsequential limits.
    Section<nbsp><reference|sec:regularity> bounds all derivatives and
    differences on every smaller cylinder, with an enlargement that includes
    <math|s<rsub|0>>. Ordinary first differences and first time derivatives
    of each array give equicontinuity of the interpolations. Fixed grids have
    compact record sets by smooth dependence. Arzelà\UAscoli and a diagonal
    subsequence give convergence on every box. Along grids with
    <math|a\<to\>0>, sum each difference along a coordinate run and integrate
    each time derivative to see that the limits are the derivatives of the
    limiting arrays. These arrays are therefore smooth. The boundedness of
    <math|<around|(|U<rsub|i>-I|)>/a> and unitarity show that its limit is
    skew, and <math|det U<rsub|i>=1> makes it traceless, so it equals the
    limit of the projection. The square density has the same property.

    The equations now pass to the limit pointwise.
    By<nbsp><eqref|eq:orderedcurl>, <math|K<rsup|a><rsub|i*j>> tends to
    <math|F<rsub|i*j>=\<partial\><rsub|i>*A<rsub|j>-\<partial\><rsub|j>*A<rsub|i>+<around|[|A<rsub|i>,A<rsub|j>|]>>.
    For a converging colour array <math|Z<rsup|a>> in this frame,

    <\equation*>
      \<nabla\><rsub|i><rsup|->*Z<rsup|a>=\<partial\><rsub|i><rsup|->*Z<rsup|a>+S<rsub|i><rsup|-1>*<around|(|U<rsub|i><rsup|-1>*<around|[|A<rsub|i><rsup|a>,Z<rsup|a>|]>|)>\<longrightarrow\>\<mathD\><rsub|i>Z.
    </equation*>

    Apply<nbsp><eqref|eq:cubicforce> to the projected square densities and
    pass to the limit in <math|\<partial\><rsub|s>*A<rsub|i><rsup|a>=-G<rsub|i><rsup|a>*U<rsub|i>>.
    This gives <math|G<rsub|j>=-<big|sum><rsub|i>\<mathD\><rsub|i>F<rsub|i*j>>
    and <math|\<partial\><rsub|s>*A=-G>. For <math|k\<in\>\<bbb-Z\><rsup|3>>,
    compose the recorded period transitions to obtain
    <math|T<rsub|k><around|(|x|)>=Q<rsub|x><rsup|-1>*Q<rsub|x+L*k>> on the
    grids. Their difference identity in Section<nbsp><reference|sec:regularity>
    gives in the limit

    <\equation*>
      \<partial\><rsub|i>*T<rsub|k><around|(|x|)>=T<rsub|k><around|(|x|)>*A<rsub|i>*<around|(|x+L*k|)>-A<rsub|i><around|(|x|)>*T<rsub|k><around|(|x|)>.
    </equation*>

    A polygon lifted from <math|o> to <math|o+L*k> has product in the ordered
    frame

    <\equation*>
      <around|(|q<rsup|-1>*V<rsub|\<gamma\>>*q|)>*T<rsub|k><around|(|o|)>.
    </equation*>

    Thus one multiplies on the right by <math|T<rsub|k><around|(|o|)><rsup|-1>>
    to recover its marked matrix, including for nonzero winding. Products
    along fixed polygons converge. Indeed the links on a positive run equal
    <math|I+a*A<rsub|i>+o<around|(|a|)>> uniformly on compact sets, and on a
    negative run the first coefficient changes sign. Unitarity bounds the
    error in an Euler product for the transport ODE by the sum of the
    one-step errors. Rounding finitely many vertices moves each run by
    <math|O<around|(|a|)>> and changes its length by <math|O<around|(|a|)>>.
    Continuity of transport gives the same limit on these displaced runs.

    On each compact observation interval the step functions for
    <math|<math-ss|G>> converge uniformly on the fundamental cube, by
    convergence of the interpolations and the first difference bounds. Hence
    <math|h<rsup|1>> converges uniformly in <math|\<cal-H\><rsub|1>>. For
    <math|h<rsup|2>> the error on <math|<around|[|0,T|]>> is bounded by this
    supremum times <math|<around|\<\|\|\>|e<rsup|-u>|\<\|\|\>><rsub|L<rsup|2>*<around|(|0,T|)>>>.
    For <math|h<rsup|3>> use the polygon convergence and the summable tail of
    <math|<around|(|w<rsub|j><rsup|2>|)>>. This proves convergence of the
    signals in <math|C*<around|(|<around|[|0,T|]>;\<cal-H\>|)>> and of the
    odd coordinates by<nbsp><eqref|eq:forceprobes>. The use of unfolded
    endpoints in<nbsp><eqref|eq:observables> matters here.

    In particular the smooth period transitions obey the cocycle identity of
    the finite arrays. Ordered transports from the origin at <math|s<rsub|0>>
    in the limiting frame are identities since this holds at every mesh.

    The period transitions also give a global smooth periodic representative,
    as proved by the explicit frame construction in
    Section<nbsp><reference|sec:restart>.

    <paragraph|Determination from the starting slice and the force> Suppose
    two marked solutions have the same even coordinates <math|C<rsub|2*j>>.
    At <math|s<rsub|0>> continuity of transport gives agreement on all based
    rectilinear polygons. This determines the ordered frame data explicitly.
    Let <math|\<eta\><rsub|x>> be the ordered path to <math|x> on the cover,
    and let <math|M<around|(|\<gamma\>|)>> denote the marked matrix of a loop
    projected to the torus. Then

    <\equation*>
      <eq-table|<tformat|<table|<row|<cell|T<rsub|k><around|(|x|)>>|<cell|=M*<around|(|\<eta\><rsub|x>*\<eta\><rsub|x+L*k><rsup|-1>|)>,>>|<row|<cell|A<rsub|i>*<around|(|s<rsub|0>,x|)>>|<cell|=<around*|.|<frac|\<mathd\>|\<mathd\>h>|\|><rsub|h=0>M*<around|(|\<eta\><rsub|x>*<around|[|x,x+h*e<rsub|i>|]>*\<eta\><rsub|x+h*e<rsub|i>><rsup|-1>|)>.>>>>>
    </equation*>

    Indeed the first product is <math|Q<rsub|x><rsup|-1>*Q<rsub|x+L*k>>, and
    the second before differentiation is the short segment in the ordered
    frame, by<nbsp><eqref|eq:freezeQ>. Thus the two connections have the same
    transitions and the same potential at <math|s<rsub|0>>. Keep this
    identification fixed in heat time. If the odd coordinates agree as well,
    the two forces in these frames agree for
    <math|0\<less\>s\<leqslant\>s<rsub|0>> by density, continuity and the
    fixed period transitions. Thus<nbsp><eqref|eq:recoverA> gives equality of
    the connections on this whole interval.

    For forward uniqueness take <math|b=A<rprime|'>-A> in this common bundle.
    On a compact interval the difference of the forces paired with <math|b>
    equals

    <\equation*>
      <around*|\<langle\>|F<rprime|'>-F,\<mathd\><rsub|A>b|\<rangle\>>+<around*|\<langle\>|F<rprime|'>,<around|(|<space|0.17em><around|[|b<rsub|i>,b<rsub|j>|]>-<around|[|b<rsub|j>,b<rsub|i>|]><space|0.17em>|)><rsub|i\<less\>j>|\<rangle\>>,<space|2em>F<rprime|'>-F=\<mathd\><rsub|A>b+<around|(|<around|[|b<rsub|i>,b<rsub|j>|]>|)><rsub|i\<less\>j>.
    </equation*>

    All pairings here include spatial integration. Uniform boundedness on the
    interval and Cauchy\USchwarz give a lower bound
    <math|<frac|1|2><around|\<\|\|\>|\<mathd\><rsub|A>b|\<\|\|\>><rsub|2><rsup|2>-C<around|\<\|\|\>|b|\<\|\|\>><rsub|2><rsup|2>>.
    Hence <math|\<partial\><rsub|s><around|\<\|\|\>|b|\<\|\|\>><rsub|2><rsup|2>\<leqslant\>C<rprime|'><around|\<\|\|\>|b|\<\|\|\>><rsub|2><rsup|2>>
    and <math|b=0>. This also proves that the based loops at any single heat
    time identify the trajectory from then onwards up to one time-independent
    change of frame. On a compact set the asserted continuity of the inverse
    to the complete list <math|C> follows from continuity and injectivity
    into a Hausdorff space. This proves Lemma<nbsp><reference|lem:trajectories>.
  </proof>

  The polynomial estimates in Section<nbsp><reference|sec:regularity> pass to
  these continuum limits on each compact interval. For any weak limit of the
  record laws the indicated derivative suprema have all finite moments, by
  testing bounded truncations of their powers and then using monotone
  convergence.

  <section|Construction from the innovation><label|sec:boundary>

  <subsection|The scalar equation in law>

  Use either observation, writing <math|h,D,\<cal-H\>> in both cases in this
  subsection and until the recovery argument. Use <math|D<rsup|n>> for the
  corresponding finite density <math|<math-ss|D><rsup|n>> of
  Section<nbsp><reference|sec:limit> and <math|N<rsup|n>> for its numerators
  as in<nbsp><eqref|eq:likelihood>. Start from the scalar
  equation<nbsp><eqref|eq:logFBSDE> with terminal
  datum<nbsp><eqref|eq:boundary>. A solution consists of continuous adapted
  <math|Y,H> and a predictable integrand <math|\<beta\>> with
  <math|<big|int><rsub|0><rsup|T><around|\<\|\|\>|\<beta\><rsub|v>|\<\|\|\>><rsup|2>\<mathd\>v\<less\>\<infty\>>
  almost surely. Continuity of a cylindrical path means continuity of every
  coordinate. As usual identify stochastic integrands up to equality almost
  everywhere in time and probability. We allow any filtration in which
  <math|I> is Brownian.

  <\theorem>
    <dueto|Selection by the backward equation><label|th:weak>For each
    <math|T> the boundary problem has a unique law, with

    <\equation>
      <math-up|Law><around|(|Y|)>=D<rsub|T>\<mathd\>\<bbb-W\>,<space|2em>H<rsub|t>=log
      D<rsub|t><around|(|Y|)>,<space|2em>\<beta\><rsub|t>=b<rsub|t><around|(|Y|)>,<space|2em>0\<leqslant\>t\<leqslant\>T.<label|eq:pathlaw>
    </equation>

    Here <math|D<rsub|t>*b<rsub|t>> is the martingale integrand of
    <math|D<rsub|t>> under <math|\<bbb-W\>>. The solutions are consistent on
    finite intervals. The same result holds on every grid with
    <math|D<rsup|n>> instead of <math|D>. In particular no admissibility
    condition concerning exponential moments of the unknown drift is needed.
  </theorem>

  <\proof>
    We first obtain the integrand directly. Write
    <math|\<Lambda\><rsup|n><rsub|t>=N<rsub|t><rsup|n><around|(|h<rsub|t>|)>>,
    so that <math|\<mathd\>D<rsub|t><rsup|n>=<around*|\<langle\>|\<Lambda\><rsub|t><rsup|n>,\<mathd\>y<rsub|t>|\<rangle\>>>.
    The integrands are Cauchy in probability in
    <math|L<rsup|2>*<around|(|0,T;\<cal-H\>|)>>. Indeed stop a martingale
    difference at absolute height <math|\<delta\>>. Its stopped integrated
    squared integrand has expectation at most <math|\<delta\><rsup|2>> by the
    isometry, and the probability of stopping before <math|T> tends to zero
    at fixed <math|\<delta\>> by Theorem<nbsp><reference|th:terminal>. Thus
    for any <math|\<eta\>\<gtr\>0> the upper limit of the probability that
    the <math|L<rsup|2>> distance exceeds <math|\<eta\>> is at most
    <math|\<delta\><rsup|2>/\<eta\><rsup|2>>. Let <math|\<delta\>> tend to
    zero and use completeness for convergence in probability of random
    variables in <math|L<rsup|2>*<around|(|0,T;\<cal-H\>|)>>. To take a
    predictable version, convergence in this sense implies convergence in
    measure for the product of time and probability, by truncating the
    integrated squared distance at one. Use the pointwise limit of an almost
    everywhere convergent subsequence, setting it to zero where it fails.
    Call this version <math|\<Lambda\>>. Stopping instead at a small
    integrated squared difference and using the isometry and the maximal
    inequality gives convergence of the stochastic integrals uniformly in
    probability. Consequently

    <\equation*>
      \<mathd\>D<rsub|t>=<around*|\<langle\>|\<Lambda\><rsub|t>,\<mathd\>y<rsub|t>|\<rangle\>>,<space|2em>b<rsub|t>=\<Lambda\><rsub|t>/D<rsub|t>.
    </equation*>

    Strict positivity and continuity on <math|<around|[|0,T|]>> give locally
    finite energy for <math|b>. We use path versions measurable in the past.
    Indeed the finite <math|\<Lambda\><rsup|n>> have continuous adapted
    versions by<nbsp><eqref|eq:likelihood>. On a fixed grid the signal norm
    is bounded on <math|<around|[|0,T|]>>, so that
    <math|\<mu\><rsub|n>*<around|[|sup<rsub|t\<leqslant\>T>
    E<rsub|t>*<around|(|h,y|)>|]>\<less\>\<infty\>> almost surely by the
    squared martingale bound and Doob's inequality. This gives continuity by
    dominated convergence. Take left-step approximations on deterministic
    partitions and then pointwise limits with zero at failures to have
    predictable versions on the raw coordinate filtration.

    Set <math|P=D<rsub|T>\<mathd\>\<bbb-W\>> on the observations through
    <math|T>. Then

    <\equation>
      I<rsub|t>=y<rsub|t>-<big|int><rsub|0><rsup|t>b<rsub|v><around|(|y|)>\<mathd\>v<label|eq:innovlimit>
    </equation>

    is Brownian under <math|P> in the observation filtration. Indeed the
    product rule with <math|D<rsub|t>> gives the local martingale property,
    stopping with density, inverse and energy bounded. The brackets are the
    Brownian brackets, and the finite-coordinate exponential calculation of
    Section<nbsp><reference|sec:record> applies. Itô's formula for <math|log
    D<rsub|t><around|(|y|)>> now gives a solution.

    Conversely, let <math|<around|(|Y,H,\<beta\>|)>> solve the boundary
    problem. Then <math|R<rsub|t>=e<rsup|-H<rsub|t>>> is a positive local
    martingale with <math|\<mathd\>R<rsub|t>=-R<rsub|t>*<around*|\<langle\>|\<beta\><rsub|t>,\<mathd\>I<rsub|t>|\<rangle\>>>
    and <math|R<rsub|0>=1>. Stop at <math|\<tau\><rsub|m>=inf
    <around|{|t:<big|int><rsub|0><rsup|t><around|\<\|\|\>|\<beta\><rsub|v>|\<\|\|\>><rsup|2>\<mathd\>v\<geqslant\>m|}>\<wedge\>T>.
    The stopped exponential is a true martingale. In fact its localised
    squares have mean at most <math|e<rsup|m>>, by factoring off the
    nonnegative exponential local martingale for twice the integrand. Under
    the probability with density <math|R<rsub|\<tau\><rsub|m>>> the process

    <\equation*>
      Y<rsup|<around|(|m|)>><rsub|t>=I<rsub|t>+<big|int><rsub|0><rsup|t\<wedge\>\<tau\><rsub|m>>\<beta\><rsub|v>\<mathd\>v
    </equation*>

    is Brownian in the original filtration, by the product and bracket
    argument above. Write <math|A<rsub|m>> for the event of total energy
    strictly below <math|m>. On this event <math|Y<rsup|<around|(|m|)>>=Y>
    and <math|R<rsub|\<tau\><rsub|m>>=D<rsub|T><around|(|Y|)><rsup|-1>>. In
    particular <math|Y> avoids exceptional Wiener paths on <math|A<rsub|m>>.
    For any nonnegative Borel function <math|f> of the observation we get

    <\equation*>
      <eq-table|<tformat|<table|<row|<cell|\<bbb-E\>*<around|[|<with|math-font-family|bf|1><rsub|A<rsub|m>>*f<around|(|Y|)>|]>>|<cell|=\<bbb-E\>*<around|[|R<rsub|\<tau\><rsub|m>>*<with|math-font-family|bf|1><rsub|A<rsub|m>>*D<rsub|T><around|(|Y<rsup|<around|(|m|)>>|)>*f<around|(|Y<rsup|<around|(|m|)>>|)>|]>>>|<row|<cell|>|<cell|\<leqslant\>\<bbb-E\><rsub|\<bbb-W\>>*<around|[|D<rsub|T>*f|]>.>>>>>
    </equation*>

    Let <math|m\<to\>\<infty\>>. The two measures have the same total mass
    one, hence are equal. This proves the first assertion
    of<nbsp><eqref|eq:pathlaw>. It gives also
    <math|\<bbb-E\>*R<rsub|T>=<big|int>D<rsub|T><rsup|-1>*D<rsub|T>\<mathd\>\<bbb-W\>=1>
    by strict positivity. A positive local martingale is a supermartingale,
    so equality of the endpoint means makes <math|R> a true martingale on
    <math|<around|[|0,T|]>>.

    Under the equivalent probability with density <math|R<rsub|T>>, <math|Y>
    is Brownian in the given filtration by the product rule, and <math|1/R>
    is the martingale with terminal value <math|D<rsub|T><around|(|Y|)>> by
    the change of density. Its conditional expectation at <math|t> is
    <math|D<rsub|t><around|(|Y|)>> even in this larger filtration. Indeed the
    finite lists of future increments of <math|Y> are independent of the
    given sigma field at <math|t>. Conditioning first for cylinder functions
    and then by approximation in <math|L<rsup|1>> gives the assertion.
    Comparing brackets with every coordinate of <math|Y> gives
    <math|\<beta\>=b<around|(|Y|)>>. In detail,
    <math|\<mathd\><around|(|1/R<rsub|t>|)>=R<rsub|t><rsup|-1>*<around*|\<langle\>|\<beta\><rsub|t>,\<mathd\>Y<rsub|t>|\<rangle\>>>
    under this probability, and the reference integral representation of
    <math|D<rsub|t>> transfers to <math|Y> by simple predictable
    approximation. Equality holds back under the original probability as
    well. This determines all components, including <math|I>, from <math|Y>
    in law. The proof for a grid is identical. The consistent laws for
    <math|Y> extend to the entire half line by extension on countably many
    successive unit path intervals, and<nbsp><eqref|eq:innovlimit> supplies
    the other processes on that space.
  </proof>

  <subsection|The limit with one prescribed Brownian motion>

  We give a direct strong construction for either scalar system. It uses no
  posterior for a continuum signal. The comparison of the backward terminal
  functions controls the distance between drifts evaluated on the same path.
  A second estimate is needed to move the path itself to the one generated by
  the common innovation.

  <\theorem>
    <dueto|Construction of the drift><label|th:drift>For either observation
    and any given cylindrical Brownian motion <math|I>, the
    system<nbsp><eqref|eq:logFBSDE> with its respective terminal function has
    a unique adapted solution of locally finite drift energy. Its drift has a
    continuous version. Write <math|Y<rsup|n>,H<rsup|n>,\<beta\><rsup|n>> for
    the solutions with the finite densities, all driven by <math|I>. For
    every <math|A,T\<gtr\>0> and <math|1\<leqslant\>p\<less\>\<infty\>>,

    <\equation>
      <around*|(|\<bbb-E\>*sup<rsub|t\<leqslant\>T><around|(|<around|\<\|\|\>|\<beta\><rsub|t><rsup|n>-\<beta\><rsub|t>|\<\|\|\>>+<around|\||H<rsub|t><rsup|n>-H<rsub|t>|\|>|)><rsup|p>|)><rsup|1/p>\<leqslant\>C<rsub|A,p,T>*<around|(|1+log
      n|)><rsup|-A>.<label|eq:driftrate>
    </equation>

    The difference <math|Y<rsup|n>-Y> is the integral of the drift
    difference. In particular with <math|X=<around|(|Y-I,H,\<beta\>|)>> and
    the analogous <math|X<rsup|n>> we have

    <\equation>
      X=X<rsup|1>+<big|sum><rsub|j=0><rsup|\<infty\>><around|(|X<rsup|2<rsup|j+1>>-X<rsup|2<rsup|j>>|)><label|eq:strongseries>
    </equation>

    almost surely absolutely in the uniform norm on every compact time
    interval, and absolutely in all finite <math|L<rsup|p>> of these norms.
    The solution is a non-anticipating measurable function of <math|I>.
  </theorem>

  <\proof>
    <em|Finite systems.> Fix <math|n>. On <math|<around|[|0,T|]>> there is a
    deterministic bound <math|K> for the signal norm at every latent value,
    depending on <math|n,T>. Given <math|I>, for a continuous drift <math|v>
    take the probability on the grid variables proportional to

    <\equation>
      E<rsub|t>*<around|(|h,I|)>*exp <around*|(|<big|int><rsub|0><rsup|t><around*|\<langle\>|h<rsub|s>,v<rsub|s>|\<rangle\>>\<mathd\>s|)>\<mathd\>\<mu\><rsub|n>.<label|eq:picard>
    </equation>

    Here the latent space is a finite product of compact groups. Take
    deterministic finite-coordinate step approximations of the signal,
    measurable in the latent value, converging in <math|L<rsup|2>> for the
    product of <math|\<mu\><rsub|n>> and time. By the isometry and Doob's
    inequality a subsequence gives almost sure uniform convergence of the
    integrals on the product of Wiener measure and <math|\<mu\><rsub|n>>. Use
    pointwise limits at each time with zero at failures. This gives a jointly
    measurable version depending only on the past of <math|I>, continuous in
    time almost surely on that product. For almost every <math|I> the
    exponential <math|E<rsub|t>*<around|(|h,I|)>> is positive and continuous
    for almost every latent value, with integrable time supremum in
    <math|\<mu\><rsub|n>> by the squared martingale bound and Doob's
    inequality. These properties suffice for every <math|v>
    in<nbsp><eqref|eq:picard> on that same event.

    Let <math|<around|(|\<cal-P\>*v|)><rsub|t>> be the mean of
    <math|h<rsub|t>> under<nbsp><eqref|eq:picard>. This is continuous,
    bounded by <math|K> and depends only on the past of <math|v,I>.
    Differentiating on the line from <math|v> to <math|w> gives a covariance
    with <math|<big|int><rsub|0><rsup|t><around*|\<langle\>|h<rsub|s>,w<rsub|s>-v<rsub|s>|\<rangle\>>\<mathd\>s>.
    Hence

    <\equation*>
      <around|\<\|\|\>|<around|(|\<cal-P\>*w|)><rsub|t>-<around|(|\<cal-P\>*v|)><rsub|t>|\<\|\|\>>\<leqslant\>2*K<rsup|2>*<big|int><rsub|0><rsup|t><around|\<\|\|\>|w<rsub|s>-v<rsub|s>|\<\|\|\>>\<mathd\>s.
    </equation*>

    Iteration from zero converges uniformly by the exponential series. Write
    <math|\<beta\><rsup|n>> for the adapted fixed point and put
    <math|Y<rsup|n>=I+<big|int><rsub|0><rsup|\<cdot\>>\<beta\><rsub|s><rsup|n>\<mathd\>s>.
    For the iterations use zero when the defining integrals or ratios fail at
    the evaluation time. The iterates are then measurable in the past and
    bounded by <math|K>, and we can take a predictable version of the limit
    by left-step approximation. The density for the change of drift in
    Theorem<nbsp><reference|th:weak> is strictly positive and of mean one
    since the energy is at most <math|T*K<rsup|2>>. Thus the law of
    <math|Y<rsup|n>> is equivalent to Wiener measure on this interval.

    For almost every <math|I> and <math|\<mu\><rsub|n>>-almost every latent
    value, the factor in<nbsp><eqref|eq:picard> at this fixed point equals
    <math|E<rsub|t>*<around|(|h,Y<rsup|n>|)>> for all <math|t>. Indeed
    subtract the two integrals first for deterministic finite-coordinate step
    signals. Take the subsequence just constructed, chosen also to converge
    in time <math|L<rsup|2>> for almost every latent value. Its integral
    convergence holds simultaneously at <math|I> and <math|Y<rsup|n>> by
    absolute continuity of both laws. Use Cauchy\USchwarz on the integral
    against the drift to pass to the limit. Thus
    <math|\<beta\><rsup|n>=b<rsup|n><around|(|Y<rsup|n>|)>>, where
    <math|b<rsup|n>> is the grid coefficient<nbsp><eqref|eq:likelihood>. The
    logarithm rule on Wiener space transfers to <math|Y<rsup|n>> by simple
    predictable approximation under the equivalent measure making it
    Brownian. In the original probability, with <math|H<rsub|t><rsup|n>=log
    D<rsub|t><rsup|n><around|(|Y<rsup|n>|)>>, this gives

    <\equation*>
      \<mathd\>H<rsub|t><rsup|n>=<around*|\<langle\>|\<beta\><rsub|t><rsup|n>,\<mathd\>I<rsub|t>|\<rangle\>>+<tfrac|1|2><around|\<\|\|\>|\<beta\><rsub|t><rsup|n>|\<\|\|\>><rsup|2>\<mathd\>t.
    </equation*>

    This is the finite boundary problem. By Theorem<nbsp><reference|th:weak>
    its observation has law <math|P<rsub|n>=D<rsub|T><rsup|n>\<mathd\>\<bbb-W\>>.
    The construction is consistent upon restriction in time.

    <em|A common observation path.> Take <math|m\<geqslant\>n> and write
    <math|r=\<bbb-E\><rsub|\<bbb-W\>><around|\||D<rsub|T><rsup|n>-D<rsub|T><rsup|m>|\|>>.
    By<nbsp><eqref|eq:wholerate>, <math|r\<leqslant\>C<rsub|T>*exp
    <around|(|-c*l<rsub|n><rsup|1/256>|)>>, with <math|l<rsub|n>=1+log n>.
    The density ratio <math|D<rsub|t><rsup|m>/D<rsub|t><rsup|n>> is a
    <math|P<rsub|n>>-martingale. Apart from a set of
    <math|P<rsub|n>>-probability at most <math|2*r> it stays above
    <math|1/2>, by applying the maximal inequality to its difference from
    one.

    On Wiener space the drift of <math|<sqrt|D<rsub|t><rsup|n>*D<rsub|t><rsup|m>>>
    is <math|-<sqrt|D<rsub|t><rsup|n>*D<rsub|t><rsup|m>><around|\<\|\|\>|b<rsub|t><rsup|n>-b<rsub|t><rsup|m>|\<\|\|\>><rsup|2>/8>
    by Itô's formula. Adding back the integrated loss gives a nonnegative
    local martingale starting at one. Thus

    <\equation>
      \<bbb-E\><rsub|\<bbb-W\>>*<big|int><rsub|0><rsup|T><sqrt|D<rsub|t><rsup|n>*D<rsub|t><rsup|m>><around|\<\|\|\>|b<rsub|t><rsup|n>-b<rsub|t><rsup|m>|\<\|\|\>><rsup|2>\<mathd\>t\<leqslant\>8*<around|(|1-\<bbb-E\><rsub|\<bbb-W\>>*<sqrt|D<rsub|T><rsup|n>*D<rsub|T><rsup|m>>|)>\<leqslant\>4*r.<label|eq:hellprocess>
    </equation>

    The last inequality uses <math|<around|(|<sqrt|x>-<sqrt|y>|)><rsup|2>\<leqslant\><around|\||x-y|\|>>.
    Writing <math|A<rsub|t>=<around|{|D<rsub|t><rsup|m>/D<rsub|t><rsup|n>\<geqslant\>1/2|}>>,
    on <math|A<rsub|t>> the weight dominates
    <math|D<rsub|t><rsup|n>/<sqrt|2>>. Put

    <\equation*>
      e=<big|int><rsub|0><rsup|T><around|\<\|\|\>|b<rsub|t><rsup|n><around|(|Y<rsup|n>|)>-b<rsub|t><rsup|m><around|(|Y<rsup|n>|)>|\<\|\|\>><rsup|2>\<mathd\>t.
    </equation*>

    Bound the truncated loss by one if the ratio ever falls below <math|1/2>,
    and otherwise retain the full integral. Since <math|A<rsub|t>> is
    measurable at <math|t>, this gives

    <\equation*>
      \<bbb-E\>*min <around|(|e,1|)>\<leqslant\>2*r+\<bbb-E\><rsub|\<bbb-W\>>*<big|int><rsub|0><rsup|T><with|math-font-family|bf|1><rsub|A<rsub|t>>*D<rsub|t><rsup|n><around|\<\|\|\>|b<rsub|t><rsup|n>-b<rsub|t><rsup|m>|\<\|\|\>><rsup|2>\<mathd\>t\<leqslant\><around|(|2+4*<sqrt|2>|)>*r.
    </equation*>

    <em|A common innovation.> Set <math|d<rsub|t>=\<beta\><rsub|t><rsup|n>-\<beta\><rsub|t><rsup|m>>,
    so <math|Y<rsup|n>-Y<rsup|m>> is the time integral of <math|d>. For both
    paths take the posterior of grid <math|m>, denoting the two probabilities
    at time <math|t> by <math|\<rho\>,\<rho\><rprime|'>> and their densities
    relative to <math|\<mu\><rsub|m>> by <math|p,p<rprime|'>>. The difference
    of their log likelihoods before normalising is
    <math|<big|int><rsub|0><rsup|t><around*|\<langle\>|h<rsub|s>,d<rsub|s>|\<rangle\>>\<mathd\>s>
    on this grid, by the step approximation just used. The constants from
    normalisation vanish in the symmetrised entropy, giving

    <\equation*>
      S<rsub|t>=<big|int><around|(|p-p<rprime|'>|)>*log
      <around|(|p/p<rprime|'>|)>\<mathd\>\<mu\><rsub|m>=<around|(|\<rho\>-\<rho\><rprime|'>|)><around*|(|<big|int><rsub|0><rsup|t><around*|\<langle\>|h<rsub|s>,d<rsub|s>|\<rangle\>>\<mathd\>s|)>.
    </equation*>

    For <math|x\<gtr\>0> the inequality <math|<around|(|x-1|)>*log
    x\<geqslant\>2*<around|(|x-1|)><rsup|2>/<around|(|x+1|)>> follows by
    differentiation. Together with Cauchy\USchwarz this gives for any square
    integrable Hilbert valued <math|f>

    <\equation*>
      <around|\<\|\|\>|<around|(|\<rho\>-\<rho\><rprime|'>|)>*f|\<\|\|\>><rsup|2>\<leqslant\><tfrac|1|2>S<rsub|t>*<space|0.17em><around|(|\<rho\>+\<rho\><rprime|'>|)><around|\<\|\|\>|f|\<\|\|\>><rsup|2>.
    </equation*>

    Take for <math|f> first the time integral in <math|S<rsub|t>>. If
    <math|S<rsub|t>\<gtr\>0>, divide by <math|S<rsub|t>> and apply
    Cauchy\USchwarz in time. Inserting the result back into the last
    inequality for general <math|f> gives, also when <math|S<rsub|t>=0>,

    <\equation>
      <around|\<\|\|\>|<around|(|\<rho\>-\<rho\><rprime|'>|)>*f|\<\|\|\>><rsup|2>\<leqslant\><tfrac|1|4><around|(|<around|(|\<rho\>+\<rho\><rprime|'>|)><around|\<\|\|\>|f|\<\|\|\>><rsup|2>|)>*<around*|(|<around|(|\<rho\>+\<rho\><rprime|'>|)>*<big|int><rsub|0><rsup|t><around|\<\|\|\>|h<rsub|v>|\<\|\|\>><rsup|2>\<mathd\>v|)>*<big|int><rsub|0><rsup|t><around|\<\|\|\>|d<rsub|v>|\<\|\|\>><rsup|2>\<mathd\>v.<label|eq:entropyshift>
    </equation>

    Write <math|\<rho\><rsub|t><rsup|m><around|(|y|)>> for the grid <math|m>
    posterior evaluated at <math|y>. With
    <math|J=1+sup<rsub|v\<leqslant\>T><around|\<\|\|\>|h<rsub|v>|\<\|\|\>><rsup|2>>
    on that grid, put

    <\equation*>
      K<rsub|m><around|(|y|)>=sup<rsub|t\<leqslant\>T>
      \<rho\><rsub|t><rsup|m><around|(|y|)>*J,<space|2em>K<rsub|n,m>=K<rsub|m><around|(|Y<rsup|n>|)>+K<rsub|m><around|(|Y<rsup|m>|)>.
    </equation*>

    Under <math|P<rsub|m>> this supremum has moments of every finite order
    uniformly in <math|m>, by the finite experiment, Doob's inequality
    and<nbsp><eqref|eq:siginc>. The probability of any event under
    <math|P<rsub|n>> differs from that under <math|P<rsub|m>> by at most
    <math|r>. Consequently

    <\equation>
      \<bbb-P\>*<around|{|K<rsub|n,m>\<gtr\>M|}>\<leqslant\>C<rsub|p,T>*M<rsup|-p>+r,<space|2em>M\<geqslant\>1,<space|1em>p\<gtr\>1.<label|eq:twogrids>
    </equation>

    Split <math|d<rsub|s>> by adding and subtracting
    <math|b<rsub|s><rsup|m><around|(|Y<rsup|n>|)>>. Use <math|e> for the
    difference on the common path and<nbsp><eqref|eq:entropyshift> with
    <math|f=h<rsub|s>> on grid <math|m> for the difference of the two
    posteriors. This gives

    <\equation*>
      <big|int><rsub|0><rsup|t><around|\<\|\|\>|d<rsub|s>|\<\|\|\>><rsup|2>\<mathd\>s\<leqslant\>2*e+<frac|T*K<rsub|n,m><rsup|2>|2>*<big|int><rsub|0><rsup|t><big|int><rsub|0><rsup|s><around|\<\|\|\>|d<rsub|v>|\<\|\|\>><rsup|2>\<mathd\>v\<mathd\>s.
    </equation*>

    Take <math|M=l<rsub|n><rsup|1/1024>>. Outside a set of probability at
    most <math|C<rsub|A,T>*l<rsub|n><rsup|-A>> for each <math|A\<gtr\>0>, we
    have <math|K<rsub|n,m>\<leqslant\>M> and <math|e\<leqslant\>exp
    <around|(|-c*l<rsub|n><rsup|1/256>/2|)>> for the constant <math|c> in the
    bound for <math|r>. This follows from<nbsp><eqref|eq:twogrids> with
    sufficiently large <math|p> and the truncated loss bound. Gronwall now
    gives

    <\equation*>
      <big|int><rsub|0><rsup|T><around|\<\|\|\>|d<rsub|s>|\<\|\|\>><rsup|2>\<mathd\>s\<leqslant\>2*exp
      <around|(|-c*l<rsub|n><rsup|1/256>/2+T<rsup|2>*l<rsub|n><rsup|1/512>/2|)>
    </equation*>

    there. Each drift on its own path is bounded in time supremum by the
    corresponding forecast maximum of <math|1+sup<rsub|v\<leqslant\>T><around|\<\|\|\>|h<rsub|v>|\<\|\|\>><rsup|2>>.
    The moments on these paths are uniform. Applying Cauchy\USchwarz on the
    exceptional set and increasing <math|A> proves

    <\equation>
      <around|\<\|\|\>|<around|\<\|\|\>|d|\<\|\|\>><rsub|L<rsup|2>*<around|(|0,T;\<cal-H\>|)>>|\<\|\|\>><rsub|L<rsup|p>>\<leqslant\>C<rsub|A,p,T>*l<rsub|n><rsup|-A><label|eq:intdrift>
    </equation>

    for every <math|A\<gtr\>0> and every finite <math|p\<geqslant\>1>. There
    is no exponential moment assumption on the posterior.

    <em|Time regularity.> For each <math|v>, the process
    <math|M<rsub|t><rsup|n><around|(|h<rsub|v>|)>> on the grid experiment is
    a martingale with integrand given by<nbsp><eqref|eq:fbsde>. The
    Hilbert\USchmidt norm of the integrand is at most
    <math|2*M<rsub|t><rsup|n><around|(|J|)>> with <math|J> as above on grid
    <math|n>, by conditional Cauchy\USchwarz. This bound has uniform moments.
    We use the elementary estimate for an integral martingale <math|M>
    started at zero with Hilbert\USchmidt integrand <math|Z>,

    <\equation>
      \<bbb-E\>*sup<rsub|t\<leqslant\>T><around|\<\|\|\>|M<rsub|t>|\<\|\|\>><rsup|2*j>\<leqslant\>C<rsub|j>*\<bbb-E\><around*|(|<big|int><rsub|0><rsup|T><around|\<\|\|\>|Z<rsub|s>|\<\|\|\>><rsub|<math-up|HS>><rsup|2>\<mathd\>s|)><rsup|j>,<space|2em>j=1,2,\<ldots\>.<label|eq:martmax>
    </equation>

    In finite dimensions apply Doob's inequality and Itô's formula to
    <math|<around|\<\|\|\>|M|\<\|\|\>><rsup|2*j>> up to a bounded-norm and
    bounded-energy stop. Estimate the integrated drift by <math|C<rsub|j>*sup
    <around|\<\|\|\>|M|\<\|\|\>><rsup|2*j-2><big|int><around|\<\|\|\>|Z|\<\|\|\>><rsub|<math-up|HS>><rsup|2>>
    and use Hölder's inequality. Remove the stops and take increasing
    finite-dimensional projections to obtain the estimate.

    Since <math|\<beta\><rsub|t><rsup|n>=M<rsub|t><rsup|n><around|(|h<rsub|t>|)>>,
    split an increment between <math|s> and <math|t> into the change of
    forecast time with the query <math|h<rsub|t>> fixed, and the forecast at
    <math|s> of <math|h<rsub|t>-h<rsub|s>>. Using<nbsp><eqref|eq:martmax>,
    Jensen and<nbsp><eqref|eq:siginc> gives

    <\equation*>
      \<bbb-E\><around|\<\|\|\>|\<beta\><rsub|t><rsup|n>-\<beta\><rsub|s><rsup|n>|\<\|\|\>><rsup|2*j>\<leqslant\>C<rsub|j,T><around|\||t-s|\|><rsup|j>.
    </equation*>

    The bound holds for our solution by equality of the observation laws. It
    implies a uniform moment bound of every finite order on the
    <math|1/4>-Hölder seminorm. Indeed the <math|L<rsup|2*j>> norm of the
    largest increment at dyadic level <math|i> is at most
    <math|C<rsub|j,T>*2<rsup|-i*<around|(|1/2-1/<around|(|2*j|)>|)>>>.
    Multiply by <math|2<rsup|i/4>> and sum for <math|j\<gtr\>2>. This
    controls the seminorm by approximating both endpoints by dyadic points
    starting at the level of their separation.

    For <math|0\<less\>l\<leqslant\>T>, averaging on intervals of length
    <math|l> containing the evaluation point gives

    <\equation*>
      sup<rsub|t\<leqslant\>T><around|\<\|\|\>|d<rsub|t>|\<\|\|\>>\<leqslant\>l<rsup|-1/2><around|\<\|\|\>|d|\<\|\|\>><rsub|L<rsup|2>*<around|(|0,T;\<cal-H\>|)>>+l<rsup|1/4><around|[|d|]><rsub|1/4>.
    </equation*>

    Take <math|l=min <around|(|T,l<rsub|n><rsup|-4*A>|)>> and
    use<nbsp><eqref|eq:intdrift> with exponent <math|3*A>. This proves the
    claimed Cauchy bound for the drift in time supremum. The exact identity

    <\equation*>
      H<rsub|t><rsup|n>-H<rsub|t><rsup|m>=<big|int><rsub|0><rsup|t><around*|\<langle\>|d<rsub|v>,\<mathd\>I<rsub|v>|\<rangle\>>+<frac|1|2>*<big|int><rsub|0><rsup|t><around*|\<langle\>|d<rsub|v>,\<beta\><rsub|v><rsup|n>+\<beta\><rsub|v><rsup|m>|\<rangle\>>\<mathd\>v
    </equation*>

    gives the same bound for the logarithm by<nbsp><eqref|eq:martmax> and
    Cauchy\USchwarz.

    <em|Solving the boundary problem.> We obtain continuous adapted limits
    <math|Y-I,H,\<beta\>> in time supremum in every finite <math|L<rsup|p>>
    and the bound<nbsp><eqref|eq:driftrate>, by completeness. Summing the
    bounds with <math|A=2> along powers of two proves absolute summability in
    the asserted norms. In particular the sum of the uniform norms has finite
    expectation on each integer interval. Thus<nbsp><eqref|eq:strongseries>
    holds almost surely on all such intervals at once. At each time take the
    limit of the adapted finite functions of <math|I>, setting the output to
    zero in case of failure. As in the finite construction this gives
    non-anticipating versions with continuous paths almost surely and a
    predictable version of the drift. The forward equation and

    <\equation*>
      H<rsub|t>=<tfrac|1|2><big|int><rsub|0><rsup|t><around|\<\|\|\>|\<beta\><rsub|v>|\<\|\|\>><rsup|2>\<mathd\>v+<big|int><rsub|0><rsup|t><around*|\<langle\>|\<beta\><rsub|v>,\<mathd\>I<rsub|v>|\<rangle\>>
    </equation*>

    follow by convergence in mean square and the isometry.

    The forward law is <math|P=D<rsub|T>\<mathd\>\<bbb-W\>>
    by<nbsp><eqref|eq:wholerate> and convergence in probability of the paths.
    It remains to prove the terminal identity. Convergence of
    <math|D<rsub|T><rsup|n>> to <math|D<rsub|T>> in Wiener probability
    implies convergence in <math|P>-probability, hence
    <math|D<rsub|T><rsup|n><around|(|Y<rsup|n>|)>-D<rsub|T><around|(|Y<rsup|n>|)>\<to\>0>
    in probability by total variation convergence. To prove
    <math|D<rsub|T><around|(|Y<rsup|n>|)>\<to\>D<rsub|T><around|(|Y|)>>,
    approximate <math|D<rsub|T>> in <math|P>-probability by a bounded
    continuous function on the path space. This uses regularity of Borel
    probabilities on complete separable metric spaces. The approximation
    holds also under <math|P<rsub|n>> with an extra error tending to zero.
    Now use convergence in probability of <math|Y<rsup|n>> to <math|Y> for
    the continuous function. Strict positivity proves <math|H<rsub|T>=log
    D<rsub|T><around|(|Y|)>>. The same reasoning applies to each finite
    horizon. The continuous version of <math|D<rsub|t><around|(|Y|)>> and
    equality at rational times give simultaneous equality.

    By Theorem<nbsp><reference|th:weak> the joint law of
    <math|I,Y,H,\<beta\>> is unique. The finite constructions give measurable
    functions of <math|I> into the corresponding continuous path spaces, up
    to null sets. Indeed use their values at a countable dense set of times
    and continuous extension where possible. Their almost sure limits
    therefore put this law on the graph of a measurable function of <math|I>,
    also when the drift is viewed in <math|L<rsup|2>*<around|(|0,T;\<cal-H\>|)>>.
    Every solution must agree with this function, with the integrand
    initially identified almost everywhere. This proves uniqueness for any
    given innovation.
  </proof>

  <subsection|The terminal field as a function of the solution>

  For the rest of the section we take the marked signal. The corresponding
  recovery for the unmarked signal is proved in
  Section<nbsp><reference|sec:quotient>.

  Let <math|P> denote the law just constructed on the half line. Until now we
  have used no joint limit of the observation and a hidden variable. We
  construct the latter from the solution, using both the memory and the
  force.

  <\theorem>
    <dueto|Recovery><label|th:recover>For each <math|i> there is an
    <math|L<rsup|2><around|(|P|)>> limit <math|c<rsub|i>> of
    <math|<wide|C|^><rsub|i,t>> in<nbsp><eqref|eq:estimator> after clipping
    to <math|<around|[|-1,1|]>>. The sequence <math|c> is almost surely the
    list of coordinates of a unique smooth marked heat orbit
    <math|<math-ss|X>>. With <math|\<nu\>=<math-up|Law><rsub|P><around|(|<math-ss|X>|)>>,
    the joint law of the terminal field and the solution of the forward
    equation is the law of the experiment

    <\equation>
      x\<sim\>\<nu\>,<space|2em>y<rsub|t>=<big|int><rsub|0><rsup|t>h<rsub|v><around|(|x|)>\<mathd\>v+W<rsub|t>,<space|2em>W*<text|independent
      of >x.<label|eq:outputexperiment>
    </equation>

    The joint finite experiments converge in law to this pair on compact
    observation intervals and in the record topology of
    Lemma<nbsp><reference|lem:trajectories>.
  </theorem>

  <\proof>
    Denote the clipped estimates by <math|F<rsub|i,t><around|(|y|)>>. For any
    two sufficiently large times <math|t,v>, at every mesh

    <\equation*>
      \<bbb-E\><around|\||F<rsub|i,t><around|(|Y|)>-F<rsub|i,v><around|(|Y|)>|\|><rsup|2>\<leqslant\>2*e<rsub|i><around|(|t|)>+2*e<rsub|i><around|(|v|)>
    </equation*>

    by comparison with the same <math|C<rsub|i>>. The estimate passes to
    <math|P>, since the observation laws converge in total variation through
    <math|max <around|(|t,v|)>> by Theorem<nbsp><reference|th:terminal>. This
    proves existence of each stated limit <math|c<rsub|i>>. To keep the
    sharper error, the triangle inequality at finite mesh gives

    <\equation*>
      <around|\<\|\|\>|F<rsub|i,t><around|(|Y|)>-F<rsub|i,v><around|(|Y|)>|\<\|\|\>><rsub|L<rsup|2>>\<leqslant\><sqrt|e<rsub|i><around|(|t|)>>+<sqrt|e<rsub|i><around|(|v|)>>.
    </equation*>

    Transfer this bound to <math|P> and let <math|v\<to\>\<infty\>> to get
    <math|\<bbb-E\><rsub|P><around|\||F<rsub|i,t><around|(|y|)>-c<rsub|i>|\|><rsup|2>\<leqslant\>e<rsub|i><around|(|t|)>>.
    In particular for every fixed <math|T>,

    <\equation>
      <around|(|C,<around|(|Y<rsub|v>|)><rsub|0\<leqslant\>v\<leqslant\>T>|)>\<Longrightarrow\><around|(|c,<around|(|y<rsub|v>|)><rsub|0\<leqslant\>v\<leqslant\>T>|)>.<label|eq:jointcoordinates>
    </equation>

    Indeed use a bounded Lipschitz test involving just finitely many entries
    and the observation up to <math|T>. Replace each entry by its estimate at
    a common time <math|t\<gtr\>T>. The two errors are uniformly small as
    <math|t> increases. At fixed <math|t> the claim follows by total
    variation, even for these measurable functions. The tail of the cube has
    arbitrarily small diameter in the product metric.

    Take <math|\<cal-K\>> as in Lemma<nbsp><reference|lem:trajectories>, with
    failure probability <math|\<epsilon\>>. Every closed neighbourhood of its
    image in the product cube contains all good grid coordinate lists for
    sufficiently large <math|n>, by compactness.
    By<nbsp><eqref|eq:jointcoordinates> the law of <math|c> gives mass at
    least <math|1-\<epsilon\>> to each of these neighbourhoods and therefore
    to the image. On this compact image the list has a continuous inverse.
    Take a countable union of such images with <math|\<epsilon\>\<to\>0>.
    Their inverses agree on intersections by the determination argument of
    the lemma, which applies to any smooth marked solutions. This defines a
    measurable record <math|<math-ss|X>> from <math|c> almost surely.

    For clarity, convergence of the records jointly with the observation now
    follows from tightness. Any subsequential limit is supported on smooth
    marked records by the same compact-set argument, and
    by<nbsp><eqref|eq:jointcoordinates> its coordinates and observation have
    the joint law already found. Hence it is the pair
    <math|<around|(|<math-ss|X>,y|)>> in law. Finally the map from the pair
    to the record and <math|y-<big|int><rsub|0><rsup|\<cdot\>>h<rsub|v>\<mathd\>v>
    is continuous for the indicated topologies on each bounded time interval.
    On every grid the latter path is independent of the record and has Wiener
    law. Testing products of bounded continuous functions
    proves<nbsp><eqref|eq:outputexperiment> on all finite intervals, and
    hence on the half line.
  </proof>

  The mark retains its Haar interpretation. Replacing <math|q> by <math|q*k>,
  <math|k\<in\>K>, conjugates all marked matrix fields by <math|k> and
  preserves the finite-grid law. This invariance passes to
  <math|<math-ss|X>>. Averaging a bounded measurable function of
  <math|<math-ss|X>> over these right translations gives its conditional mean
  given the unmarked orbit, using the sigma field of functions constant on
  all markings. Indeed the average has this invariance and has the same
  integral against every bounded function of the unmarked orbit. The physical
  law is independent of the observation weights, of the enumeration, and of
  the choice of <math|s<rsub|0>>. To compare different starting times, use
  finite lists of based polygons at arbitrary positive heat times, conjugated
  by the same mark. Their joint distributions are identical for the two
  descriptions on every grid, and the functionals are continuous along the
  converging records by the transport and transition formulae of
  Lemma<nbsp><reference|lem:trajectories>. The resulting lists at a dense set
  of times determine the marked orbit by that lemma's argument. A countable
  compact exhaustion of full measure for the two laws gives a measurable
  inverse as above.

  <section|Forecasts and their integrands><label|sec:coefficients>

  For a bounded observation interval <math|<around|[|0,T|]>> call a query
  admissible if it is continuous on the compact records of
  Lemma<nbsp><reference|lem:trajectories>, depends only on heat times bounded
  away from zero, and its values on grids have uniform moments of every
  finite order. Here and below continuity includes convergence along grids to
  the continuum values. Use separable real Hilbert values, allowing also
  continuous families indexed by a compact metric space with the supremum
  norm. The moment condition then applies to the supremum of the family. For
  families the tensor notation means pointwise Hilbert tensors with the
  supremum of their Hilbert\USchmidt norms. Stochastic equations for such
  families are interpreted at each parameter, using the jointly continuous
  versions of their values. Only separable Hilbert valued stochastic
  integrals are needed. Examples are bounded continuous functions of a finite
  list of loops, the signal on <math|<around|[|0,T|]>>, the displayed fields
  on compact heat intervals, their products and tensor products of any fixed
  degree. For the signal the moment bound follows
  from<nbsp><eqref|eq:W>,<nbsp><eqref|eq:record> and
  <math|<around|\||C<rsub|2*j>|\|>\<leqslant\>1>. For the potentials, on a
  fixed bounded lifted box the strip estimate at <math|s<rsub|0>> bounds
  <math|<math-ss|A><around|(|s<rsub|0>|)>> by
  <math|C*max<rsub|p><around|\||V<rsub|p><around|(|s<rsub|0>|)>-I|\|>/a<rsup|2>>.
  Integrating the force bounds its later observed values. The unitary norm
  bounds and the same strip estimate suffice even outside a logarithm chart.

  <\theorem>
    <dueto|Coefficient limit><label|th:coeff>For every such <math|B> the
    functions<nbsp><eqref|eq:likelihood> computed on the grids satisfy

    <\equation>
      <eq-table|<tformat|<table|<row|<cell|N<rsup|n><rsub|\<cdot\>><around|(|B|)>>|<cell|\<longrightarrow\>N<rsub|\<cdot\>><around|(|B|)>,>>|<row|<cell|N<rsup|n><rsub|\<cdot\>>*<around|(|B\<otimes\>h<rsub|\<cdot\>>|)>>|<cell|\<longrightarrow\>\<Lambda\><rsub|\<cdot\>><around|(|B|)><space|2em><text|in
      >L<rsup|1>*<around|(|\<bbb-W\>;C*<around|[|0,T|]>|)>>>>>><label|eq:Nlimit>
    </equation>

    in the corresponding value spaces. For Hilbert valued <math|B> one has

    <\equation*>
      N<rsub|t><around|(|B|)>=N<rsub|0><around|(|B|)>+<big|int><rsub|0><rsup|t>\<Lambda\><rsub|v><around|(|B|)>\<mathd\>y<rsub|v>.
    </equation*>

    One has <math|D=N<around|(|1|)>> and

    <\equation>
      \<mu\><rsub|n>*B\<longrightarrow\><big|int>B\<mathd\>\<nu\>,<space|2em>N<rsub|t>*<around|(|B;y|)>=<big|int>B<around|(|x|)>*E<rsub|t>*<around|(|h<around|(|x|)>,y|)>*<space|0.17em>\<nu\><around|(|\<mathd\>x|)>.<label|eq:outputlaw>
    </equation>

    In particular the drift in Theorem<nbsp><reference|th:weak> has the
    continuous version <math|b<rsub|t>=\<Lambda\><rsub|t><around|(|1|)>/D<rsub|t>>.
  </theorem>

  <\proof>
    For deterministic <math|h>, <math|E<rsub|\<cdot\>><around|(|h|)>> is
    continuous as a function of <math|h\<in\>L<rsup|2>*<around|(|0,T;\<cal-H\>|)>>
    into <math|L<rsup|1>*<around|(|\<bbb-W\>;C*<around|[|0,T|]>|)>>. In fact
    the terminal squared distance in <math|L<rsup|2><around|(|\<bbb-W\>|)>>
    is <math|e<rsup|<around|\<\|\|\>|h|\<\|\|\>><rsup|2>>+e<rsup|<around|\<\|\|\>|k|\<\|\|\>><rsup|2>>-2*e<rsup|<around*|\<langle\>|h,k|\<rangle\>>>>,
    and one can apply Doob on bounded energy sets. Globally

    <\equation>
      \<bbb-E\><rsub|\<bbb-W\>>*sup<rsub|v\<leqslant\>T>
      E<rsub|v><around|(|h|)>\<leqslant\>C*<around|(|1+<around|\<\|\|\>|h|\<\|\|\>><rsub|L<rsup|2>*<around|(|0,T;\<cal-H\>|)>><rsup|2>|)>.<label|eq:maxexp>
    </equation>

    To verify this let <math|Z=E<rsub|T><around|(|h|)>>. Stopping at the
    first crossing of <math|\<lambda\>\<geqslant\>1> gives
    <math|\<lambda\>*<space|0.17em>\<bbb-W\>*<around|(|sup
    E<rsub|v>\<geqslant\>\<lambda\>|)>\<leqslant\>2*\<bbb-E\><rsub|\<bbb-W\>>*<around|[|Z*<with|math-font-family|bf|1><rsub|Z\<geqslant\>\<lambda\>/2>|]>>
    by splitting <math|Z> there. Integrate in <math|\<lambda\>> and use
    <math|\<bbb-E\><rsub|\<bbb-W\>>*Z*log
    Z=<around|\<\|\|\>|h|\<\|\|\>><rsup|2>/2> and <math|z*log
    z\<geqslant\>-1/e>. This proves<nbsp><eqref|eq:maxexp>. Consequently both
    integrands before averaging over the latent variable
    in<nbsp><eqref|eq:Nlimit> are continuous functions of the record into the
    indicated Banach spaces with polynomial bounds in <math|<around|\||B|\|>>
    and <math|sup<rsub|t><around|\<\|\|\>|h<rsub|t>|\<\|\|\>>>.

    We detail the approximation of such a function <math|J>. First truncate
    its norm continuously at <math|M> by radial projection. Choose a compact
    set of records as in Lemma<nbsp><reference|lem:trajectories> with
    complement of probability less than <math|\<epsilon\>/M> both on the
    grids and in the limit. On its compact set of limits as
    <math|n\<to\>\<infty\>> the truncated <math|J> factors continuously
    through the list <math|C>. It can therefore be approximated there,
    uniformly to <math|\<epsilon\>>, by a finite sum of fixed vectors times
    continuous functions of finitely many of these coordinates, with norm
    bounded by <math|M> everywhere. Indeed cover the image in the product
    cube by finitely many cylinder neighbourhoods of oscillation less than
    <math|\<epsilon\>>. Use nonnegative continuous functions of the finitely
    many coordinates supported in these sets and summing to at least one on
    the image. Divide by the maximum of one and their sum and interpolate the
    values at the centres. The approximation works with error
    <math|2*\<epsilon\>> on the good grid records for all large <math|n>.
    Otherwise take a converging subsequence there. The complement costs at
    most <math|2*\<epsilon\>> in mean for the truncated function.
    Equation<nbsp><eqref|eq:jointcoordinates> gives convergence of the mean
    of each finite sum in norm. The same argument for continuous truncations
    of the powers of <math|<around|\<\|\|\>|B|\<\|\|\>>> and of the signal
    supremum gives the corresponding moment bounds under <math|\<nu\>>. Thus
    the truncation at <math|M> can be removed by the uniform moment bounds of
    higher order, both before and after the limit. This
    proves<nbsp><eqref|eq:Nlimit> and<nbsp><eqref|eq:outputlaw>, as well as
    the analogous formula for <math|\<Lambda\><rsub|t><around|(|B|)>> with
    the extra factor <math|h<rsub|t>> in the integral.

    The martingale property passes by <math|L<rsup|1>> convergence. For the
    stochastic integral, uniform convergence in probability of the integrands
    implies convergence of their integrals uniformly in probability. Stop the
    difference when its integrated squared norm reaches <math|\<epsilon\>>
    and apply the isometry and Doob's inequality before the stop. This proves
    the claimed differential. The density is the same as in
    Theorem<nbsp><reference|th:terminal> by uniqueness of the terminal
    limits. Uniqueness of the integrand identifies the version of the drift.
    This proves the theorem.
  </proof>

  <section|Forecasts for the same innovation><label|sec:filter>

  We now identify the backward martingales and their terminal values on the
  space of the given innovation. With the limits just proved put

  <\equation>
    M<rsub|t>*<around|(|B;y|)>=N<rsub|t>*<around|(|B;y|)>/D<rsub|t><around|(|y|)>,<space|2em>Z<rsub|t>*<around|(|B;y|)>=\<Lambda\><rsub|t><around|(|B;y|)>/D<rsub|t><around|(|y|)>-M<rsub|t>*<around|(|B;y|)>\<otimes\>b<rsub|t><around|(|y|)>.<label|eq:coeff>
  </equation>

  Use non-anticipating Borel versions on the coordinate path space,
  continuous in time almost surely on every finite interval. To obtain these,
  construct the stochastic integrals first by finite-coordinate simple
  approximations and take pointwise limits of subsequences converging almost
  surely uniformly on compact intervals. Do the same for the limits
  in<nbsp><eqref|eq:Nlimit>. At each time use zero if the limit at that time
  fails or the denominator vanishes. For a continuous family of queries take
  the limits in its supremum norm. The uniform Cauchy criterion on rational
  times shows that failures through time <math|T> lie in null events
  measurable from the paths through <math|T>. This matters because the
  changes of probability are made on finite intervals.

  <\theorem>
    <dueto|Innovation and terminal value><label|th:filter>On a filtered space
    with a cylindrical Brownian motion <math|I> relative to that filtration,
    there is a unique adapted continuous solution of<nbsp><eqref|eq:logFBSDE>
    with locally finite drift energy and terminal
    data<nbsp><eqref|eq:boundary>, on any finite interval and consistently on
    the half line. The solution is a non-anticipating measurable function of
    <math|I>. Its drift and forecasts satisfy<nbsp><eqref|eq:fbsde>
    with<nbsp><eqref|eq:coeff>. For the solution on the half line the limits
    <math|M<rsub|\<infty\>><around|(|C<rsub|j>|)>> are almost surely the
    coordinates of a smooth marked heat orbit <math|<math-ss|X>>. Its
    forecasts on finite intervals are conditional expectations of their
    queries on this terminal orbit.

    With the same innovation, on every <math|<around|[|0,T|]>> the finite
    systems converge in the time supremum norm in every <math|L<rsup|p>>,
    <math|1\<leqslant\>p\<less\>\<infty\>>, for <math|H,\<beta\>>, the
    admissible forecasts and their integrands in the indicated norms. Use the
    continuous versions of the integrands. The difference of the two
    observations tends to zero also in the norm of absolutely continuous
    paths starting at zero with square integrable <math|\<cal-H\>>-valued
    derivative. The terminal records converge in probability in the topology
    of Lemma<nbsp><reference|lem:trajectories>. These conclusions include
    convergence in law of the unmarked Wilson heat trajectories and require
    no initial continuum distribution.
  </theorem>

  <subsection|The backward martingales>

  Theorem<nbsp><reference|th:drift> already gives the strong solution,
  uniqueness and the quantitative convergence for <math|Y-I,H,\<beta\>>. To
  identify the forecasts use first the observation space in
  Theorem<nbsp><reference|th:weak>. By<nbsp><eqref|eq:outputexperiment>,<nbsp><eqref|eq:outputlaw>
  and the Gaussian shift calculation,

  <\equation*>
    M<rsub|t><around|(|B|)>=\<bbb-E\><rsub|P><around|[|B<around|(|<math-ss|X>|)>\<mid\>\<cal-Y\><rsub|t>|]>,<space|2em>b<rsub|t>=M<rsub|t><around|(|h<rsub|t>|)>.
  </equation*>

  Here the second equation uses the diagonal of the continuous family with an
  extra time index. Applying the quotient rule to the differential in
  Theorem<nbsp><reference|th:coeff> proves<nbsp><eqref|eq:fbsde>. For a
  static query and <math|p\<geqslant\>1>, Jensen gives

  <\equation>
    \<bbb-E\><rsub|P><around|\<\|\|\>|M<rsub|t><around|(|B|)>|\<\|\|\>><rsup|p>\<leqslant\><big|int><around|\<\|\|\>|B|\<\|\|\>><rsup|p>\<mathd\>\<nu\>.<label|eq:forecastmoment>
  </equation>

  The right side is independent of the observation horizon. For each
  admissible static Hilbert valued query, martingale convergence in mean
  square and almost surely gives terminal value
  <math|B<around|(|<math-ss|X>|)>> since the orbit is measurable in the whole
  observation. In particular with <math|c> of
  Theorem<nbsp><reference|th:recover>, for any polynomial in finitely many
  entries one has

  <\equation>
    M<rsub|\<infty\>><around|(|p<around|(|C|)>|)>=p<around|(|c|)>*<space|1em>P<text|-almost
    surely>.<label|eq:mult>
  </equation>

  To obtain the terminal values also for continuous families, approximate
  <math|B> in mean square under <math|\<nu\>> by a finite sum
  <math|Q<around|(|C|)>> of vectors times polynomials in the record
  coordinates. Such approximations follow by the compact interpolation just
  used and uniform polynomial approximation of its scalar functions. Apply
  Doob's inequality to the nonnegative submartingale
  <math|<around|\<\|\|\>|M<rsub|t>*<around|(|B-Q|)>|\<\|\|\>>> and
  use<nbsp><eqref|eq:forecastmoment> and<nbsp><eqref|eq:outputlaw> for
  <math|<around|\<\|\|\>|B-Q|\<\|\|\>><rsup|2>>. This gives

  <\equation*>
    \<bbb-E\><rsub|P>*sup<rsub|t\<geqslant\>0><around|\<\|\|\>|M<rsub|t><around|(|B|)>-M<rsub|t><around|(|Q|)>|\<\|\|\>><rsup|2>\<leqslant\>4*<big|int><around|\<\|\|\>|B-Q|\<\|\|\>><rsup|2>\<mathd\>\<nu\>
  </equation*>

  by increasing the finite horizons. The finite sums tend to
  <math|Q<around|(|c|)>> by<nbsp><eqref|eq:mult>. Taking a sequence with
  summable square root errors gives <math|M<rsub|t><around|(|B|)>\<to\>B<around|(|<math-ss|X>|)>>
  almost surely and in mean square, including in the uniform norm for
  families. Thus <math|M<rsub|t><around|(|B|)>=\<bbb-E\><rsub|P><around|[|B<around|(|<math-ss|X>|)>\<mid\>\<cal-Y\><rsub|t>|]>>.
  For a static Hilbert valued query the isometry now gives

  <\equation*>
    M<rsub|t><around|(|B|)>=B<around|(|<math-ss|X>|)>-<big|int><rsub|t><rsup|\<infty\>>Z<rsub|v><around|(|B|)>\<mathd\>I<rsub|v><space|2em><text|in
    mean square>.
  </equation*>

  The same equations hold for any solution of the boundary problem on a
  possibly larger filtration. Indeed Theorem<nbsp><reference|th:weak>
  identifies <math|I> and <math|H> as functions of <math|Y>, and <math|I> is
  Brownian in that filtration. The stochastic integrals transfer by simple
  approximation. The moment bound and the terminal limits make the static
  forecasts true martingales in the larger filtration too.

  <subsection|Two records driven by the same innovation>

  We record a useful consequence even for the forward equation alone, once
  <math|b> has been found. Suppose <math|y,y<rprime|'>> solve it with a
  common Brownian innovation and locally finite drift energies. On a bounded
  interval each observation law is absolutely continuous with respect to
  <math|\<bbb-W\>> by the stopping argument of
  Theorem<nbsp><reference|th:weak>. The stopped exponential is strictly
  positive and the shifted path agrees with the given one on the event that
  the energy stays below the stopping level. Thus neither path sees
  exceptional reference paths.

  Use<nbsp><eqref|eq:outputlaw> and let <math|\<rho\><rsub|t>,\<rho\><rsub|t><rprime|'>>
  denote the probability measures with densities proportional to
  <math|E<rsub|t>*<around|(|h,y|)>,E<rsub|t>*<around|(|h,y<rprime|'>|)>>
  relative to <math|\<nu\>>. For almost every Wiener path the integral over
  <math|\<nu\>> of

  <\equation*>
    <around*|(|sup<rsub|v\<leqslant\>T> E<rsub|v>*<around|(|h,y|)>|)>*<around*|(|1+sup<rsub|v\<leqslant\>T><around|\<\|\|\>|h<rsub|v>|\<\|\|\>><rsup|2>|)>
  </equation*>

  is finite by<nbsp><eqref|eq:maxexp> and the moment estimates. We can
  therefore use one jointly measurable likelihood version with continuous
  time paths for <math|\<nu\>>-almost every signal and carry the posterior
  identities to every time by dominated convergence. For almost every pair of
  solution paths and <math|\<nu\>>-almost every <math|x>,

  <\equation>
    log <frac|E<rsub|t>*<around|(|h<around|(|x|)>,y|)>|E<rsub|t>*<around|(|h<around|(|x|)>,y<rprime|'>|)>>=<big|int><rsub|0><rsup|t><around*|\<langle\>|h<rsub|v><around|(|x|)>,b<rsub|v><around|(|y|)>-b<rsub|v><around|(|y<rprime|'>|)>|\<rangle\>>\<mathd\>v.<label|eq:shiftratio>
  </equation>

  To verify this choose deterministic finite-coordinate step approximations
  to <math|h<around|(|x|)>> in <math|L<rsup|2>*<around|(|<around|[|0,T|]>\<times\>\<nu\>;\<cal-H\>|)>>.
  Along a subsequence the stochastic integrals converge uniformly in time
  <math|\<bbb-W\>\<times\>\<nu\>>-almost surely by Doob's inequality, and the
  step signals converge in time <math|L<rsup|2>> for <math|\<nu\>>-almost
  every <math|x>. Use absolute continuity on both paths and subtract the
  finite sums before taking the limit. This
  proves<nbsp><eqref|eq:shiftratio>. It needs no common exceptional set for
  arbitrary translations.

  This permits the use of<nbsp><eqref|eq:entropyshift> for the limiting
  posterior. All integrals there are finite by the posterior second moments
  and the assumed drift energy. With <math|f=h<rsub|t>> and
  <math|d<rsub|t>=b<rsub|t><around|(|y|)>-b<rsub|t><around|(|y<rprime|'>|)>>
  it gives

  <\equation>
    <around|\<\|\|\>|d<rsub|t>|\<\|\|\>><rsup|2>\<leqslant\><tfrac|1|4><around*|(|<around|(|\<rho\><rsub|t>+\<rho\><rprime|'><rsub|t>|)><around|\<\|\|\>|h<rsub|t>|\<\|\|\>><rsup|2>|)>*<around*|(|<around|(|\<rho\><rsub|t>+\<rho\><rprime|'><rsub|t>|)>*<big|int><rsub|0><rsup|t><around|\<\|\|\>|h<rsub|v>|\<\|\|\>><rsup|2>\<mathd\>v|)>*<big|int><rsub|0><rsup|t><around|\<\|\|\>|d<rsub|v>|\<\|\|\>><rsup|2>\<mathd\>v.<label|eq:twopoint>
  </equation>

  Both factors in parentheses are bounded on <math|<around|[|0,T|]>> almost
  surely. Use the continuous forecast of <math|sup<rsub|v\<leqslant\>T><around|\<\|\|\>|h<rsub|v>|\<\|\|\>><rsup|2>>
  and absolute continuity, first at rational times and then by continuity, or
  for almost every time by Fubini. Gronwall gives <math|y=y<rprime|'>>. The
  same proof at fixed mesh uses its own finite integral. This two-point
  estimate does not require exponential moments of the energy.

  <subsection|Convergence for a common innovation>

  Let <math|Y<rsup|n>,Y> be the strong solutions with the same <math|I>. The
  observation laws on <math|<around|[|0,T|]>> converge in total variation by
  Theorem<nbsp><reference|th:terminal>. On the reference space the
  coefficients <math|b<rsup|n>,M<rsup|n>,Z<rsup|n>> converge uniformly in
  probability to <math|b,M,Z> by<nbsp><eqref|eq:Nlimit>, strict positivity
  and the quotient formula. For a time-dependent query use the continuous
  two-parameter families and take the diagonal. Convergence in probability of
  the coefficients evaluated at the <em|same> path persists when this path
  has the law of <math|Y<rsup|n>>, by absolute continuity of <math|P> and
  total variation convergence. For the change of path put
  <math|d<rsub|v>=\<beta\><rsub|v><rsup|n>-\<beta\><rsub|v>> and let
  <math|\<rho\><rsub|t><rsup|y>> denote the <em|limiting> posterior evaluated
  at <math|y>, and put

  <\equation*>
    J=1+<around|\<\|\|\>|B|\<\|\|\>>+sup<rsub|v\<leqslant\>T><around|\<\|\|\>|h<rsub|v>|\<\|\|\>>,<space|2em>K<rsub|n>=sup<rsub|t\<leqslant\>T><around|(|\<rho\><rsub|t><rsup|Y<rsup|n>>+\<rho\><rsub|t><rsup|Y>|)>*J<rsup|4>.
  </equation*>

  The variables <math|K<rsub|n>> are tight. Indeed
  <math|sup<rsub|t\<leqslant\>T> \<rho\><rsub|t><rsup|y>*J<rsup|4>> is finite
  for Wiener-almost every path, by<nbsp><eqref|eq:maxexp>, the signal and
  query moments, and strict positivity of the density. Transfer this property
  to <math|P> and use total variation convergence of the observation laws.

  Since <math|Y<rsup|n>-Y=<big|int><rsub|0><rsup|\<cdot\>>d<rsub|v>\<mathd\>v>,
  the proof of<nbsp><eqref|eq:shiftratio> applies with this <math|d> on the
  right and the same limiting likelihood on both paths. Thus the entropy
  argument for<nbsp><eqref|eq:twopoint> gives

  <\equation>
    <around|\<\|\|\>|<around|(|\<rho\><rsub|t><rsup|Y<rsup|n>>-\<rho\><rsub|t><rsup|Y>|)>*f|\<\|\|\>><rsup|2>\<leqslant\><frac|T*K<rsub|n><rsup|2>|4>*<big|int><rsub|0><rsup|t><around|\<\|\|\>|d<rsub|v>|\<\|\|\>><rsup|2>\<mathd\>v*<space|2em><around|(|<around|\<\|\|\>|f|\<\|\|\>>\<leqslant\>J<rsup|2>|)>.<label|eq:twopath>
  </equation>

  Here <math|f> may be <math|h<rsub|t>>, <math|B> or
  <math|B\<otimes\>h<rsub|t>>, using the estimate pointwise in any family
  parameter and then taking suprema. The right side tends to zero uniformly
  in probability by tightness of <math|K<rsub|n>>
  and<nbsp><eqref|eq:driftrate>. Combining this with convergence on the same
  path and the covariance formula gives uniform convergence in probability of
  the forecasts and integrands. For the product of means use the bound
  <math|K<rsub|n>> under both limiting posteriors.

  These convergences hold also in every finite <math|L<rsup|p>>. Indeed the
  suprema of the drift, forecasts and integrands for the <math|n>th solution
  are bounded by twice the supremum of the forecast of the corresponding
  <math|J<rsup|2>>. Apply Doob's inequality at any exponent above one,
  Jensen's inequality and the uniform moments in the definition of
  admissibility. The same reasoning applies to the limit. Uniform
  integrability proves the assertion.

  Finally fix <math|j>. For all sufficiently large <math|t>,

  <\equation*>
    \<bbb-E\><around|\||M<rsub|\<infty\>><rsup|n><around|(|C<rsub|j>|)>-M<rsub|t><rsup|n><around|(|C<rsub|j>|)>|\|><rsup|2>\<leqslant\>e<rsub|j><around|(|t|)>
  </equation*>

  and the same holds in the limit. Let <math|n\<to\>\<infty\>> at fixed
  <math|t>, then <math|t\<to\>\<infty\>>. This gives convergence in
  probability for every terminal coordinate with the same innovation. The
  terminal grid records have the law of the original marked grid by the
  finite terminal condition. Lemma<nbsp><reference|lem:trajectories> gives
  joint tightness with <math|<math-ss|X>>. Every limit of the pair has equal
  record coordinates and consists of smooth marked records almost surely,
  hence is supported on the diagonal. This proves terminal convergence in the
  claimed topology and completes Theorem<nbsp><reference|th:filter>.

  <subsection|The system with an unknown conditional law>

  We give a formulation in which the forward drift is the mean under an
  unknown probability kernel. In particular the backward equation can
  determine the initial kernel as well. The only prescribed scalar function
  is still<nbsp><eqref|eq:boundary>.

  <\proposition>
    <dueto|Uniqueness for the coupled filter><label|prop:coupled>Let
    <math|\<pi\><rsub|t>> be adapted, jointly measurable probability kernels
    on smooth marked heat records. Consider

    <\equation>
      <eq-table|<tformat|<table|<row|<cell|\<mathd\>Y<rsub|t>>|<cell|=\<beta\><rsub|t>\<mathd\>t+\<mathd\>I<rsub|t>,<space|2em>Y<rsub|0>=0,<space|2em>\<beta\><rsub|t>=\<pi\><rsub|t>*h<rsub|t>,>>|<row|<cell|\<pi\><rsub|t>*f>|<cell|=\<pi\><rsub|T>*f-<big|int><rsub|t><rsup|T><around*|\<langle\>|\<pi\><rsub|v>*<around|(|f*h<rsub|v>|)>-<around|(|\<pi\><rsub|v>*f|)>*\<beta\><rsub|v>,\<mathd\>I<rsub|v>|\<rangle\>>,>>|<row|<cell|log
      D<rsub|T><around|(|Y|)>>|<cell|=<big|int><rsub|0><rsup|T><around*|\<langle\>|\<beta\><rsub|v>,\<mathd\>I<rsub|v>|\<rangle\>>+<frac|1|2>*<big|int><rsub|0><rsup|T><around|\<\|\|\>|\<beta\><rsub|v>|\<\|\|\>><rsup|2>\<mathd\>v.>>>>><label|eq:coupled>
    </equation>

    Use every <math|0\<leqslant\>t\<leqslant\>T\<less\>\<infty\>> and all
    bounded continuous real functions <math|f> of the record in the topology
    of Lemma<nbsp><reference|lem:trajectories>. Require continuous forecasts,
    predictable integrands and <math|<big|int><rsub|0><rsup|T>\<pi\><rsub|v><around|\<\|\|\>|h<rsub|v>|\<\|\|\>><rsup|2>\<mathd\>v\<less\>\<infty\>>
    almost surely. Then the solution is unique for the given innovation. Its
    kernel is the posterior of Theorem<nbsp><reference|th:filter> and its
    terminal values are <math|f<around|(|<math-ss|X>|)>>. No initial moments
    of <math|\<pi\><rsub|0>> are prescribed. In the middle equation it
    suffices to test continuous functions of finite lists of the coordinates
    <math|C<rsub|i>> on the product cube. The scalar terminal identity is
    needed only for positive integer horizons.
  </proposition>

  <\proof>
    The conditional laws already constructed give existence. Indeed the
    likelihood formula defines the kernels on a common set of full
    probability through each finite time, using the integrable supremum
    from<nbsp><eqref|eq:maxexp> and the moments of <math|\<nu\>>. For a
    bounded continuous <math|f> of the whole record, first use polynomials in
    the coordinates <math|C> to approximate it in
    <math|L<rsup|4><around|(|\<nu\>|)>>. This is possible by the compact
    inverse and polynomial approximation, as in the proof
    of<nbsp><eqref|eq:mult>. For an error <math|e> the squared
    <math|L<rsup|2>> norm of the integrand error in the middle equation
    of<nbsp><eqref|eq:coupled> is at most

    <\equation*>
      4<around*|(|\<nu\><around|\||e|\|><rsup|4>|)><rsup|1/2><around*|(|\<nu\><around|\<\|\|\>|h<rsub|v>|\<\|\|\>><rsup|4>|)><rsup|1/2>
    </equation*>

    by Jensen and Cauchy\USchwarz. The isometry and Doob's inequality give
    the extension. The energy condition holds by conditional expectation and
    integration in time.

    For uniqueness, the first and last equations
    supply<nbsp><eqref|eq:logFBSDE> by taking <math|H<rsub|t>> equal to the
    sum of the integrals through time <math|t>. Apply this on each integer
    horizon. Thus the observation and drift are determined by
    Theorem<nbsp><reference|th:filter>. In particular they determine
    <math|<math-ss|X>> from <math|Y>. We now use the memory to identify the
    kernel at <em|every> time, including zero.

    Write <math|X<rsub|2*j>=C<rsub|2*j>> and
    <math|X<rsub|2*j-1>=\<rho\><rsup|-1><around|(|C<rsub|2*j-1>|)>>. The
    latter is finite on every smooth marked record. For any finite list
    <math|J> take <math|r> larger than one and all the <math|T<rsub|j>> of
    the odd entries. There are deterministic directions
    <math|\<psi\><rsub|k>\<in\>\<cal-H\>> such that

    <\equation*>
      <around*|\<langle\>|\<psi\><rsub|k>,h<rsub|v><around|(|x|)>|\<rangle\>>=X<rsub|k><around|(|x|)><space|2em><around|(|k\<in\>J,v\<geqslant\>r|)>.
    </equation*>

    Indeed use the third component <math|w<rsub|j><rsup|-1>> times its
    <math|j>th basis vector for <math|k=2*j> and the second component
    <math|e<rsup|\<cdot\>>*\<phi\><rsub|j>> for <math|k=2*j-1>, as
    in<nbsp><eqref|eq:estimator>. Fix <math|u\<in\>\<bbb-R\><rsup|J>>, write
    <math|\<psi\>=<big|sum><rsub|k\<in\>J>u<rsub|k>*\<psi\><rsub|k>> and put
    <math|X=<around|(|X<rsub|k>|)><rsub|k\<in\>J>>. On an interval
    <math|<around|[|r,r+l|]>> of length <math|l\<gtr\>0> use

    <\equation*>
      <eq-table|<tformat|<table|<row|<cell|f<rsub|v><around|(|x|)>>|<cell|=\<chi\><rsub|M><around|(|X<around|(|x|)>|)>*exp
      <around*|(|i*<frac|r+l-v|l>*<space|0.17em>u\<cdot\>X<around|(|x|)>|)>,>>|<row|<cell|\<cal-E\><rsub|v>>|<cell|=exp
      <around*|(|<frac|i|l>*<around*|\<langle\>|\<psi\>,Y<rsub|v>-Y<rsub|r>|\<rangle\>>+<frac|v-r|2*l<rsup|2>><around|\<\|\|\>|\<psi\>|\<\|\|\>><rsup|2>|)>.>>>>>
    </equation*>

    Here <math|i=<sqrt|-1>> in the exponentials, and
    <math|0\<leqslant\>\<chi\><rsub|M>\<leqslant\>1> is a continuous cutoff
    on <math|\<bbb-R\><rsup|J>> equal to one on the ball of radius <math|M>
    and zero beyond <math|2*M>. Interpret the scalar observation along
    <math|\<psi\>> by its cylindrical integral. Real and imaginary parts are
    tested separately. The cutoffs ensure that each <math|f<rsub|v>> extends
    continuously to the full cube of the corresponding <math|C<rsub|i>>,
    including endpoints.

    The product <math|\<cal-E\><rsub|v>*\<pi\><rsub|v>*f<rsub|v>> is a
    bounded martingale. Indeed <math|\<mathd\>\<cal-E\><rsub|v>=<around|(|i/l|)>*\<cal-E\><rsub|v>*<around*|\<langle\>|\<psi\>,\<mathd\>Y<rsub|v>|\<rangle\>>>.
    The drift of the product, including the bracket
    in<nbsp><eqref|eq:coupled>, is

    <\equation*>
      \<cal-E\><rsub|v>*\<pi\><rsub|v>*<around*|(|\<partial\><rsub|v>*f<rsub|v>+<around|(|i/l|)>*f<rsub|v>*<around*|\<langle\>|\<psi\>,h<rsub|v>|\<rangle\>>|)>\<mathd\>v=0.
    </equation*>

    To justify the time-dependent test directly, expand the exponential in
    <math|f<rsub|v>> in Taylor polynomials. These are finite sums of time
    coefficients times static tests after multiplication by
    <math|\<chi\><rsub|M>>. The covariance equation and product rule apply to
    each such sum. Each product minus its integrated drift is a bounded local
    martingale, since <math|<around*|\<langle\>|\<psi\>,h<rsub|v>|\<rangle\>>=u\<cdot\>X>
    is bounded on the support. Uniform convergence there of the functions and
    their time derivatives gives the assertion.

    Condition at <math|r> and send <math|M\<to\>\<infty\>> by bounded
    convergence. This gives

    <\equation>
      \<pi\><rsub|r>*exp <around|(|i*u\<cdot\>X|)>=e<rsup|<around|\<\|\|\>|\<psi\>|\<\|\|\>><rsup|2>/<around|(|2*l|)>>*<space|0.17em>\<bbb-E\><around*|[|exp
      <around*|(|<frac|i|l>*<around*|\<langle\>|\<psi\>,Y<rsub|r+l>-Y<rsub|r>|\<rangle\>>|)>\<mid\>\<cal-F\><rsub|r>|]>,<label|eq:replaycharacteristic>
    </equation>

    where <math|\<cal-F\><rsub|r>> is the given filtration.
    By<nbsp><eqref|eq:outputexperiment>, the observed scalar divided by
    <math|l> differs from <math|u\<cdot\>X<around|(|<math-ss|X>|)>> by a
    centred Gaussian of variance <math|<around|\<\|\|\>|\<psi\>|\<\|\|\>><rsup|2>/l>
    in the joint law. Thus <math|l\<to\>\<infty\>> gives the conditional
    characteristic function of <math|X<around|(|<math-ss|X>|)>> given
    <math|\<cal-F\><rsub|r>>. Every static forecast of a bounded continuous
    cylinder test is a bounded martingale by<nbsp><eqref|eq:coupled>. The
    tower rule therefore gives the same identification at any
    <math|t\<less\>r>, using the cutoff once more for the exponential test.
    Taking rational <math|u> and then using continuity identifies the
    conditional laws of all finite lists. Equivalently one can convolve with
    a Gaussian of arbitrarily small variance and use its integrable Fourier
    representation.

    The forecasts of coordinate polynomials in
    Theorem<nbsp><reference|th:filter> are these conditional means even in
    the larger filtration. Rational times and the countable collection of
    monomials therefore give equality of the two kernels simultaneously by
    continuity. The full list determines each smooth marked record and has a
    measurable inverse on the compact images of full measure already used.
    This proves the claimed posterior and, in particular,
    <math|\<pi\><rsub|0>=\<nu\>> almost surely. The terminal values of all
    the stated tests follow by the martingale convergence theorem.
  </proof>

  <subsection|Sizes of the forecasts>

  We spell out the regularity of the resulting scale dynamics. In the limit

  <\equation>
    sup<rsub|0\<less\>s\<leqslant\>s<rsub|0>><around*|{|s<rsup|3/4+\<kappa\>/2><around|\<\|\|\>|F<around|(|s|)>|\<\|\|\>><rsub|\<infty\>>+s<rsup|5/4+\<kappa\>/2><around|\<\|\|\>|G<around|(|s|)>|\<\|\|\>><rsub|\<infty\>>|}>*<space|1em><text|belongs
    to every finite >L<rsup|p><label|eq:continuumW>
  </equation>

  for <math|\<kappa\>\<gtr\>0>. First take the supremum away from zero
  in<nbsp><eqref|eq:W>, use convergence on that interval, then increase the
  intervals. The polynomial interior bounds of
  Section<nbsp><reference|sec:regularity> justify the drivers
  in<nbsp><eqref|eq:driver> on compact observation intervals by truncation
  and the product rule. Equivalently take time differences of the static
  forecast identity. For the stochastic integral this passage uses the
  conditional second and fourth moments of the differentiated query and of
  the signal, the isometry and Cauchy\USchwarz.

  For <math|r=r<rsub|t>> the forecast of the framed force at
  <math|s<around|(|t|)>> therefore has size
  <math|O<around|(|r<rsup|-5/2-\<kappa\>>|)>> in every finite
  <math|L<rsup|p>> over the observation law, with the spatial supremum inside
  the norm. The curvature forecast has size
  <math|O<around|(|r<rsup|-3/2-\<kappa\>>|)>>. The corresponding statements
  hold on grids for <math|a\<leqslant\>r\<leqslant\><sqrt|s<rsub|0>>>, using
  the face defect in place of curvature. On the fundamental cube, or on any
  fixed bounded box of the cover with the constant allowed to depend on that
  box, integration of the heat equation in the frozen frame gives

  <\equation*>
    <around|\<\|\|\>|sup<rsub|x><around|\||<math-ss|A><around|(|s<around|(|t|)>,x|)>|\|>|\<\|\|\>><rsub|L<rsup|p>>\<leqslant\>C<rsub|p,\<kappa\>>*<around|(|1+r<rsup|-1/2-\<kappa\>>|)>.
  </equation*>

  The same estimate holds for the forecast by Jensen, and in a local ordered
  frame at time <math|s<around|(|t|)>> on a box of radius <math|r> by the
  strip inequality. For the latter frame use the marked value <math|Q> at its
  centre. In particular with <math|m<rsub|i>> the conditional means of those
  local potentials,

  <\equation*>
    <around|\<\|\|\>|sup<rsub|x><around|\||\<partial\><rsub|i>*m<rsub|j>-\<partial\><rsub|j>*m<rsub|i>+<around|[|m<rsub|i>,m<rsub|j>|]>|\|>|\<\|\|\>><rsub|L<rsup|p>>\<leqslant\>C<rsub|p,\<kappa\>>*r<rsup|-3/2-\<kappa\>>
  </equation*>

  on the box for bounded <math|r>. At each fixed <math|r\<gtr\>0> the
  polynomial interior estimates and the ordered frame formula justify spatial
  differentiation under conditional expectation. Indeed the corresponding
  quantity for a sample differs from the ordinary curl by the quadratic term,
  which costs the square of the bound with <math|\<kappa\>/2> and exponent
  <math|2*p>. On the grid expand a square in the four link differences from
  identity. The linear part divided by <math|a<rsup|2>> projects to the
  forward curl. The other terms cost at most <math|C> times the sum of the
  squared link differences divided by <math|a<rsup|2>>, bounded by the same
  strip estimate. This proves the grid version as well. The forecast of a
  curvature and the curvature of a forecast are different observables.

  <section|A local fluctuation and non-degeneracy><label|sec:fluctuations>

  We now detect a local fluctuation using the first channel. It also checks
  the normalisation of the observation. For a smooth compactly supported
  <math|\<frak-k\>>-valued one-form <math|b<rsup|0>> on
  <math|\<bbb-R\><rsup|3>> use the root <math|o=0> and at heat time
  <math|r<rsup|2>> take the ordered frame from this root with mark <math|q>.
  Write <math|G<rsup|o,q>> for the force in this frame. In the terminal
  record let <math|P<rsub|o*x><rsup|s,Q>> be the ordered transport at heat
  time <math|s> in the fixed frame <math|Q> of<nbsp><eqref|eq:freezeQ>. Since
  <math|Q<rsub|o>=q>, we have

  <\equation*>
    G<rsup|o,q>*<around|(|s,x|)>=<math-up|Ad><around|(|P<rsub|o*x><rsup|s,Q>|)><math-ss|G><around|(|s,x|)>.
  </equation*>

  Thus the change to the frame at <math|s> uses the connection in the record.
  Set

  <\equation>
    X<rsub|r><around|(|b<rsup|0>|)>=r<rsup|-1/2>*<big|int><rsub|\<bbb-R\><rsup|3>><around*|\<langle\>|b<rsup|0>*<around|(|x/r|)>,G<rsup|o,q>*<around|(|r<rsup|2>,x|)>|\<rangle\>>\<mathd\>x.<label|eq:localF>
  </equation>

  Only a small lifted box is used as <math|r\<to\>0>. Here <math|\<Delta\>>
  is the Euclidean scalar Laplacian acting on components.

  <\theorem>
    <label|th:gaussian>As <math|r*\<downarrow\>*0>, these variables converge
    jointly for any finite list of profiles to a centred Gaussian family with
    covariance

    <\equation>
      g<rsup|2>*<around*|\<langle\>|\<mathd\>e<rsup|\<Delta\>>*b<rsup|0>,\<mathd\>e<rsup|\<Delta\>>*c<rsup|0>|\<rangle\>><rsub|L<rsup|2><around|(|\<bbb-R\><rsup|3>|)>>.<label|eq:gaussiancov>
    </equation>

    All joint polynomial moments converge as well. In particular the unmarked
    orbit law is not a point mass.
  </theorem>

  <\proof>
    First work on ordinary grids with <math|r*\<downarrow\>*0> and
    <math|a/r\<to\>0>. Use <math|p=r> in<nbsp><eqref|eq:localtest>, writing
    <math|X<rsub|r><rsup|a>=H/<sqrt|r>> and using the shifted heat time
    <math|r<rsup|2>-a<rsup|2>> there. Use the event <math|E>
    in<nbsp><eqref|eq:stopping> through <math|R=<sqrt|r>>, in fixed units.
    Its probability tends to one. The flow <math|\<Xi\><rsub|\<lambda\>>>
    of<nbsp><eqref|eq:jacobian> exists on <math|E> for
    <math|<around|\||\<lambda\>|\|>\<leqslant\>c> uniformly for the fixed
    test. We claim that, uniformly there for
    <math|\<lambda\>=o<around|(|1|)>>,

    <\equation>
      \<partial\><rsub|\<lambda\>>*H*<around|(|\<Xi\><rsub|\<lambda\>>*U|)>=-v+o<around|(|1|)>,<space|2em>v=<around|\<\|\|\>|\<mathd\>e<rsup|\<Delta\>>*b<rsup|0>|\<\|\|\>><rsub|2><rsup|2>.<label|eq:slope>
    </equation>

    Here are details of the flat limit in this computation. Work in units
    <math|r>, put <math|h=a/r> and fix the parameter at which the derivative
    is evaluated. At this parameter use the ordered frame at heat radius
    <math|r> with mark absorbed, and use the same spatial frame at every
    earlier heat time. Thus <math|b> is sampled from <math|b<rsup|0>>. To
    differentiate, extend the frame in <math|\<lambda\>> by the rotation
    cancelling the vertical component as in<nbsp><eqref|eq:displacement>. It
    is only at the parameter of evaluation that this frame is required to be
    ordered.

    At a radius <math|u*r>, <math|h\<leqslant\>u\<leqslant\>1>, we have

    <\equation*>
      <around|(|u*r|)><rsup|2><around|\<\|\|\>|F|\<\|\|\>><rsub|\<infty\>>+<around|(|u*r|)><rsup|3><around|\<\|\|\>|G|\<\|\|\>><rsub|\<infty\>>\<leqslant\>C*<around|(|e*r*u<rsup|2>+r<rsup|\<alpha\>>*u<rsup|\<alpha\>>+<around|\||\<lambda\>|\|>u|)>.
    </equation*>

    Indeed at zero displacement use<nbsp><eqref|eq:sumF> through
    <math|R=<sqrt|r>>. The curvature derivative bound in the proof
    of<nbsp><eqref|eq:displacement> then costs <math|C*u>. Integrate it and
    apply<nbsp><eqref|eq:gfromF> to the resulting nondecreasing envelope. In
    particular at the final time both curvature and force tend uniformly to
    zero in units <math|r>. In these units the link potential
    <math|A<rsub|u>> on a box of radius <math|D> about the root satisfies

    <\equation*>
      u<around|\<\|\|\>|A<rsub|u>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>c<around|(|u|)>,<space|2em>c<around|(|u|)>=C<rsub|D>*<around|(|e*r*u+r<rsup|\<alpha\>>*u<rsup|\<alpha\>>+<around|\||\<lambda\>|\|>u*<around|(|1+<around|\||log
      u|\|>|)>|)>.
    </equation*>

    Use the strip estimate at <math|u=1> and integrate the force with time
    element <math|2*u\<mathd\>u>. Since <math|h\<leqslant\>u>, this bound
    also applies to the link logarithms divided by <math|h>.
    By<nbsp><eqref|eq:covmotion>, <math|Y=J<rsub|r:a>*J<rsub|r:a><rsup|\<ast\>>*b+O<around|(|r|)>>,
    with the ordinary identity metric at both ends.

    To compare each propagation with the flat one, put
    <math|v=u<rsup|2>-h<rsup|2>>, <math|w=<sqrt|1-v>>, so
    <math|0\<leqslant\>v\<leqslant\>1-h<rsup|2>>. Use a cutoff on the box
    equal to one on the inner half, with derivative bounded by <math|C/D>.
    Lemma<nbsp><reference|lem:long> bounds both propagated fields in
    supremum, and their first-derivative pair in<nbsp><eqref|eq:diffsys> by
    <math|C/min <around|(|u,w|)>>. The flat derivative kernel at the output
    end costs <math|C/w> forward or <math|C/u> backward. Writing
    <math|l<around|(|u|)>=c<around|(|u|)>+C*u/D>, the error against flat
    evolution of the cutoff data on the inner half is bounded by

    <\equation*>
      C*<big|int><rsub|0><rsup|1-h<rsup|2>>l<around|(|u|)>*<around|(|u<rsup|-2>+<around|(|u*w|)><rsup|-1>|)>\<mathd\>v\<leqslant\>C<rsub|D>*<around|(|e*r+r<rsup|\<alpha\>>+<around|\||\<lambda\>|\|>|)>+C/D.
    </equation*>

    Indeed the error in the first-order operator and the cutoff commutator
    cost <math|l<around|(|u|)>/u>, and the curvature and <math|h> times the
    force cost <math|C*l<around|(|u|)>/u<rsup|2>>. The latter also controls
    the extra term in the reverse equation. For <math|u\<leqslant\>1/2> use
    <math|w\<geqslant\>1/2> and <math|\<mathd\>v=2*u\<mathd\>u>. For
    <math|u\<gtr\>1/2> use <math|<big|int>w<rsup|-1>\<mathd\>v\<leqslant\>2>.
    The bounds on both covariant propagators are independent of <math|D>. For
    the composition use the uniform size bound and the exponential tails at
    fixed distance in the scaled units, first on a larger box, then on the
    test box. Let <math|D\<to\>\<infty\>> last. The flat cubic operator is
    the componentwise sum of the three second differences with the heat sign.
    Its evolution on samples of a smooth compact profile converges uniformly
    on bounded time intervals to the samples of the Euclidean heat evolution.
    Taylor's formula gives truncation error
    <math|O<around|(|<around|(|a/r|)><rsup|2>|)>> from the fourth derivatives
    and the scalar semigroup preserves the supremum bound. For periodisation
    the other copies of the profile give vanishing Gaussian tails on compact
    sets as <math|L/r\<to\>\<infty\>>. We obtain
    <math|Y\<to\>e<rsup|2*\<Delta\>>*b<rsup|0>> locally uniformly.

    Differentiate <math|H> as in the calculation
    after<nbsp><eqref|eq:covapprox>. The term pairing the force with the
    varying test and the bracket tends to zero since the test, its derivative
    and the moving rotation at the root are bounded. The mixed second
    variation of each square density is bounded and is multiplied by a
    vanishing curvature. It remains to treat the curl pairing with its
    negative sign. The bound<nbsp><eqref|eq:motion> controls
    <math|C<rsub|V>*Y> uniformly. On the support of <math|b<rsup|0>>,
    <math|C<rsub|V>-C=o<around|(|1|)>> as an order zero operator
    by<nbsp><eqref|eq:basic1>. Thus we may replace <math|C<rsub|V>*b> by
    samples of <math|\<mathd\>b<rsup|0>> and <math|C<rsub|V>*Y> by <math|C*Y>
    with <math|o<around|(|1|)>> error. Move the flat curl onto the smooth
    test by summation by parts. The backward differences tend to the
    continuum derivatives, so local uniform convergence of <math|Y> suffices.
    The resulting limit is <math|-<around*|\<langle\>|\<mathd\>b<rsup|0>,\<mathd\>e<rsup|2*\<Delta\>>*b<rsup|0>|\<rangle\>>=-v>
    by symmetry and commutation with <math|\<mathd\>>. This
    proves<nbsp><eqref|eq:slope> uniformly since the argument applies to
    every sequence in <math|E>.

    Fix <math|t\<in\>\<bbb-R\>> and take <math|\<lambda\>=t*<sqrt|r>>. On
    <math|E> the transformed variable and the log density factor are
    respectively

    <\equation*>
      X<rsub|r><rsup|a>-t*v+o<around|(|1|)>,<space|2em>q<rsub|\<ast\>><rsup|-1>*<around|(|t*X<rsub|r><rsup|a>-t<rsup|2>*v/2|)>+o<around|(|1|)>
    </equation*>

    by<nbsp><eqref|eq:cost>,<nbsp><eqref|eq:jacobian>
    and<nbsp><eqref|eq:slope>. In particular the quadratic term comes from
    integrating <math|-v*\<lambda\>/r> and the <math|O<around|(|1|)>> error
    in<nbsp><eqref|eq:cost> contributes only
    <math|O<rsub|t><around|(|<sqrt|r>|)>>. These change-of-variable estimates
    hold at each mark and hence also after Haar averaging. The image of
    <math|E> has probability at most one. Taking both signs and arbitrarily
    large fixed <math|<around|\||t|\|>> bounds every fixed exponential moment
    on <math|E> uniformly in the sequence. This proves tightness since the
    complement has vanishing probability. For any subsequential limit
    <math|X> and bounded nonnegative continuous <math|\<phi\>> the same
    comparison, with <math|\<phi\>> evaluated at the image, gives

    <\equation*>
      \<bbb-E\>*<around*|[|exp <around|(|<around|(|t*X-t<rsup|2>*v/2|)>/q<rsub|\<ast\>>|)>*\<phi\>*<around|(|X-t*v|)>|]>\<leqslant\>\<bbb-E\>*\<phi\><around|(|X|)>.
    </equation*>

    The bound with <math|2*t> justifies passage under the integral on
    <math|E>. Define

    <\equation*>
      <around|(|\<cal-T\><rsub|t>*\<phi\>|)><around|(|x|)>=exp
      <around|(|<around|(|t*x-t<rsup|2>*v/2|)>/q<rsub|\<ast\>>|)>*\<phi\>*<around|(|x-t*v|)>.
    </equation*>

    These operators on nonnegative functions compose by addition of <math|t>.
    The expectation inequality extends to nonnegative continuous functions by
    monotone truncation. Applying it at <math|-t> to
    <math|\<cal-T\><rsub|t>*\<phi\>> gives
    <math|\<bbb-E\>*\<phi\><around|(|X|)>\<leqslant\>\<bbb-E\>*<around|(|\<cal-T\><rsub|t>*\<phi\>|)><around|(|X|)>>,
    hence equality. With <math|\<phi\>=1> we obtain the moment generating
    function of a centred normal of variance <math|q<rsub|\<ast\>>*v>,
    including the case <math|v=0>. Linear combinations give the joint law.

    For each fixed <math|r> the grid variable tends in law
    to<nbsp><eqref|eq:localF> by Theorem<nbsp><reference|th:filter>, the
    continuous ordered transport and Riemann sums. In particular along any
    sequence <math|r\<to\>0> one may choose grid sizes so that
    <math|a/r\<to\>0> and the expectations of any prescribed bounded
    continuous test differ from the continuum ones by <math|o<around|(|1|)>>.
    This proves the assertion for the continuum law. By
    Theorem<nbsp><reference|th:sharp>, <math|X<rsub|r><rsup|a>> has moments
    of every fixed order bounded uniformly for <math|a\<leqslant\>r>
    sufficiently small. Indeed the support is covered by a fixed number of
    balls of radius <math|r>, the cell masses there sum to
    <math|O<around|(|r<rsup|3>|)>>, and <math|r<rsup|-1/2>*r<rsup|3>*r<rsup|-5/2>=1>.
    The same bounds pass to <math|X<rsub|r>> by truncation, so all joint
    polynomial moments converge by uniform integrability. Finally take a real
    one-form <math|\<phi\>> with <math|\<mathd\>\<phi\>\<ne\>0> and multiply
    by the elements of an orthonormal colour basis. The Euclidean length of
    the resulting vector of measurements is independent of the mark. Its
    limiting law is the length of a non-degenerate Gaussian vector since heat
    convolution is injective by Fourier transform. A sequence of point masses
    cannot have this weak limit.
  </proof>

  <section|The field in a shrinking heat ball><label|sec:profile>

  The Gaussian calculation determines a space-time limit. It also gives a way
  to ask what a fixed part of the observation can predict at much finer
  scales.

  In the limiting orbit take the ordered frame from <math|o>, with the
  original mark, at heat time <math|r<rsup|2>>. Hold it fixed for all times
  in this section. Denote the fields in this frame by
  <math|A<rsup|<around|(|r|)>>,F<rsup|<around|(|r|)>>,G<rsup|<around|(|r|)>>>.
  On <math|<around|(|0,\<infty\>|)>\<times\>\<bbb-R\><rsup|3>> set

  <\equation>
    <eq-table|<tformat|<table|<row|<cell|\<cal-A\><rsub|r><around|(|\<tau\>,y|)>>|<cell|=r<rsup|1/2>*A<rsup|<around|(|r|)>>*<around|(|r<rsup|2>*\<tau\>,r*y|)>,>>|<row|<cell|\<cal-F\><rsub|r><around|(|\<tau\>,y|)>>|<cell|=r<rsup|3/2>*F<rsup|<around|(|r|)>>*<around|(|r<rsup|2>*\<tau\>,r*y|)>,>>|<row|<cell|\<cal-G\><rsub|r><around|(|\<tau\>,y|)>>|<cell|=r<rsup|5/2>*G<rsup|<around|(|r|)>>*<around|(|r<rsup|2>*\<tau\>,r*y|)>.>>>>><label|eq:profile>
  </equation>

  Use one component for each increasing pair of indices on two-forms. Let
  <math|\<xi\>> denote standard real white noise on <math|\<frak-k\>>-valued
  two-forms in <math|\<bbb-R\><rsup|3>>, with the inner product of
  Section<nbsp><reference|sec:record> in the colour variable. This means the
  centred Gaussian linear map on the real <math|L<rsup|2>> space with
  covariance its inner product. It can be constructed by summing independent
  standard normals along an orthonormal basis, in mean square. Write
  <math|<math-ss|P><rsub|<math-up|ex>>> for the orthogonal projection on
  exact two-forms, meaning the closure of exterior derivatives of compactly
  supported smooth one-forms.

  <\theorem>
    <dueto|Local Gaussian limit><label|th:profile>The
    triple<nbsp><eqref|eq:profile> converges in law in
    <math|C<rsup|\<infty\>><rsub|<math-up|loc>>> as <math|r*\<downarrow\>*0>.
    Its limit is centred Gaussian with

    <\equation>
      \<cal-G\><around|(|\<tau\>|)>=g\<mathd\><rsup|\<ast\>>e<rsup|\<tau\>*\<Delta\>>*\<xi\>,<space|2em>\<cal-F\><around|(|\<tau\>|)>=g<space|0.17em><math-ss|P><rsub|<math-up|ex>>e<rsup|\<tau\>*\<Delta\>>*\<xi\>.<label|eq:freeprofile>
    </equation>

    At <math|\<tau\>=1> the potential <math|\<cal-A\>> is the ordered
    primitive of <math|\<cal-F\>>. At other times take
    <math|\<cal-A\><around|(|\<tau\>|)>=\<cal-A\><around|(|1|)>-<big|int><rsub|1><rsup|\<tau\>>\<cal-G\><around|(|v|)>\<mathd\>v>.
    The convergence holds for moments of every fixed order of the fields and
    their derivatives on compact sets.

    For every fixed <math|T\<less\>\<infty\>> the conditional law
    of<nbsp><eqref|eq:profile> given the observation through <math|t>
    converges weakly to the same deterministic Gaussian law for almost every
    observation, simultaneously for <math|0\<leqslant\>t\<leqslant\>T>. At
    each time use one posterior of the terminal marked orbit for all
    <math|r>. For any continuous real test <math|\<Phi\>> of at most
    polynomial growth in finitely many local seminorms, put

    <\equation*>
      B<rsub|r>=\<Phi\>*<around|(|\<cal-A\><rsub|r>,\<cal-F\><rsub|r>,\<cal-G\><rsub|r>|)>,<space|2em>m<rsub|\<Phi\>>=\<bbb-E\>*\<Phi\>*<around|(|\<cal-A\>,\<cal-F\>,\<cal-G\>|)>.
    </equation*>

    Its forecast and the integrand in its backward equation satisfy, in every
    finite <math|L<rsup|p>>,

    <\equation>
      sup<rsub|0\<leqslant\>t\<leqslant\>T><around|(|<around|\||M<rsub|t><around|(|B<rsub|r>|)>-m<rsub|\<Phi\>>|\|>+<around|\<\|\|\>|Z<rsub|t><around|(|B<rsub|r>|)>|\<\|\|\>><rsub|\<cal-H\>>|)>\<longrightarrow\>0.<label|eq:profileforecast>
    </equation>

    For bounded continuous tests this also holds almost surely.
  </theorem>

  <subsection|Inserting a macroscopic test in the variation>

  We prove the following strengthening of
  Theorem<nbsp><reference|th:gaussian>. For a bounded continuous function
  <math|\<phi\>> of any finite list of the variables<nbsp><eqref|eq:localF>
  and every integrable function <math|B> of the terminal marked record,

  <\equation>
    \<bbb-E\>*<around|[|B*<space|0.17em>\<phi\><around|(|X<rsub|r>|)>|]>\<longrightarrow\>\<bbb-E\>*B*<space|0.17em>\<bbb-E\>*\<phi\><around|(|X|)>,<label|eq:stablegaussian>
  </equation>

  where <math|X> has the Gaussian law there. In this formula <math|B> is
  fixed while <math|r> tends to zero.

  First take <math|B> to be a bounded nonnegative Lipschitz function of
  marked based polygons at finitely many fixed positive heat times. On the
  grids take the corresponding rounded polygons, with matrices conjugated by
  the same mark at all these times. Use <math|E<rsub|R>> as in
  Section<nbsp><reference|sec:sharp> through a small fixed <math|R> with
  <math|R<rsup|2>> less than half the smallest of the specified times. Use
  the same curvature threshold <math|e> and <math|\<alpha\>=1/4> at every
  radius. We will need, on <math|E<rsub|R>>,

  <\equation>
    <around|\||B*<around|(|\<Xi\><rsub|\<lambda\>>*U,q|)>-B*<around|(|U,q|)>|\|>\<leqslant\>C<rsub|R><around|\||\<lambda\>|\|>,<space|2em><around|\||\<lambda\>|\|>\<leqslant\>t<rsub|0>*<sqrt|r><label|eq:macrot>
  </equation>

  for any fixed <math|t<rsub|0>> and all sufficiently small
  <math|r\<geqslant\>a>. Here <math|\<Xi\>> is the very same variation as in
  Section<nbsp><reference|sec:fluctuations> for one fixed linear combination
  of profiles.

  We give the details because a global bound of order <math|1/r> on the
  unscaled initial velocity would be insufficient. Temporarily assume a small
  envelope

  <\equation*>
    \<rho\><rsup|2><around|\<\|\|\>|F|\<\|\|\>><rsub|\<infty\>>+\<rho\><rsup|3><around|\<\|\|\>|G|\<\|\|\>><rsub|\<infty\>>\<leqslant\>C<rsub|1>*e*<around|(|\<rho\>/R|)><rsup|2>+C<rsub|2>*\<rho\><rsup|\<alpha\>>,<space|2em>a\<leqslant\>\<rho\>\<leqslant\>R,
  </equation*>

  along the variation, with fixed large constants. We take <math|e,R> small
  in this order after the constants. For Lemma<nbsp><reference|lem:long> the
  extra force term is bounded by <math|C<rsub|1>*e*<space|0.17em>\<rho\>/R>.
  On <math|\<rho\>\<leqslant\>r\<leqslant\>R> it is also bounded by
  <math|C<rsub|1>*e*<space|0.17em>\<rho\>/r>, so the same envelope allows the
  use of<nbsp><eqref|eq:leadingX>. The initial velocity is <math|-X>, with

  <\equation*>
    X=X<rsub|<math-up|loc>>+X<rsub|<math-up|rem>>,<space|2em>X<rsub|<math-up|loc>>=r<rsup|-1>*J<rsub|r:a><rsup|\<ast\>>*b,<space|2em><around|\<\|\|\>|X<rsub|<math-up|rem>>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>C.
  </equation*>

  Here the metric is the identity. The pointwise kernel of <math|J<rsub|r:a>>
  is bounded by <math|C*r<rsup|-3>*e<rsup|-c<math-up|dist><around|(|x,y|)>/r>>
  relative to cell mass, since the norm in Lemma<nbsp><reference|lem:long>
  includes <math|r> times the supremum. As <math|b> is bounded with support
  of volume <math|O<around|(|r<rsup|3>|)>> within distance <math|C*r> of
  <math|o>,

  <\equation*>
    <around|\||X<rsub|<math-up|loc>><around|(|x|)>|\|>\<leqslant\>C*r<rsup|-1>*e<rsup|-c<math-up|dist><around|(|x,o|)>/r>,<space|2em>a<rsup|3>*<big|sum><rsub|x><around|\||X<rsub|<math-up|loc>><around|(|x|)>|\|>\<leqslant\>C*r<rsup|2>.
  </equation*>

  These estimates are uniform in the mark by unitarity and the analytic norm
  of the profile. Write <math|Y<rsub|\<rho\>>=J<rsub|\<rho\>:a>*X>. Then for
  <math|\<rho\>\<leqslant\>R>

  <\equation>
    <around|\||Y<rsub|\<rho\>>|\|><rsub|V<around|[|\<rho\>|]>,\<rho\>>\<leqslant\>C*w<rsub|r><around|(|\<rho\>|)>,<space|2em>w<rsub|r><around|(|\<rho\>|)>=min
    <around|{|\<rho\>/r,<around|(|r/\<rho\>|)><rsup|2>|}>+\<rho\>.<label|eq:influence>
  </equation>

  For <math|\<rho\>\<leqslant\>r> use<nbsp><eqref|eq:motion>. For
  <math|\<rho\>\<geqslant\>r> apply the kernel estimate of
  Lemma<nbsp><reference|lem:long> in the output norm to
  <math|X<rsub|<math-up|loc>>> and<nbsp><eqref|eq:motion> to
  <math|X<rsub|<math-up|rem>>>. The physical divergence of
  <math|Y<rsub|\<rho\>>> costs at most <math|C*w<rsub|r><around|(|\<rho\>|)>/\<rho\><rsup|2>>
  by<nbsp><eqref|eq:probe>. With <math|\<mathd\>s=2*\<rho\>\<mathd\>\<rho\>>,
  the rotation in the proof of<nbsp><eqref|eq:displacement> is therefore
  bounded per unit parameter by

  <\equation*>
    C*<big|int><rsub|a><rsup|R>w<rsub|r><around|(|\<rho\>|)><frac|\<mathd\>\<rho\>|\<rho\>>\<leqslant\>C*<around|(|1+1/2+R|)>
  </equation*>

  at every vertex.

  The moving curvature variation costs at most
  <math|C*w<rsub|r><around|(|\<rho\>|)>> in these units. Its integrated cost
  divided by <math|\<rho\><rsup|\<alpha\>>> is bounded by
  <math|C*t<rsub|0>*<around|(|r<rsup|1/2-\<alpha\>>+<sqrt|r>*<space|0.17em>R<rsup|1-\<alpha\>>|)>>,
  which tends to zero uniformly in <math|\<rho\>>. Start
  at<nbsp><eqref|eq:sumF> on <math|E<rsub|R>>. The perturbed curvature thus
  obeys the nondecreasing bound <math|e*<around|(|\<rho\>/R|)><rsup|2>+<around|(|C+1|)>*\<rho\><rsup|\<alpha\>>>.
  Apply<nbsp><eqref|eq:gfromF> to obtain the bound for <math|G> as well.
  Choose <math|C<rsub|1>,C<rsub|2>> with a strict margin for these two
  bounds, and then <math|e,R> as above. Continuity closes the temporary
  assumption. In this argument the exponential bound on
  <math|\<bbb-P\><around|(|E<rsub|R><rsup|c>|)>> of
  Theorem<nbsp><reference|th:heat> is used with the resulting smaller fixed
  <math|e>.

  At and after <math|R> the continuation argument
  of<nbsp><eqref|eq:continuation> applies with enlarged fixed thresholds. It
  uses only the small bounds on a last fraction of the interval and the
  action at <math|R>. Thus on every fixed later interval up to the last
  specified time the curvature and force are bounded in terms of <math|R>.
  Start with<nbsp><eqref|eq:influence> at <math|R> and use
  Lemma<nbsp><reference|lem:interval> on finitely many short intervals in
  units depending on <math|R>. In physical units the divergence on each such
  interval starting at <math|s<rprime|'>> costs at most
  <math|C<rsub|R>*<around|(|s-s<rprime|'>+a<rsup|2>|)><rsup|-1/2>>,
  integrable uniformly in <math|a>. Thus the moving velocity and accumulated
  rotation are bounded by <math|C<rsub|R>> at each specified time. The moving
  part differentiates a polygon of length <math|\<ell\>> at cost at most
  <math|\<ell\>> times the supremum of the moving velocity, by unitarity. The
  vertical part telescopes, leaving only a commutator with the rotation at
  <math|o>. The rounded lengths remain bounded. Integrate in the variation
  parameter and use the Lipschitz bound for <math|B> to
  get<nbsp><eqref|eq:macrot>.

  Write <math|B<rsup|a>> for the grid test. For a single linear combination
  of profiles, let <math|X<rsub|r><rsup|a>> and <math|v> be as in
  Section<nbsp><reference|sec:fluctuations> and put

  <\equation*>
    <around|(|\<cal-T\><rsub|t>*\<phi\>|)><around|(|x|)>=exp
    <around|(|<around|(|t*x-t<rsup|2>*v/2|)>/q<rsub|\<ast\>>|)>*<space|0.17em>\<phi\>*<around|(|x-t*v|)>.
  </equation*>

  Use the nonnegative test <math|B<rsup|a>*\<phi\><around|(|X<rsub|r><rsup|a>|)>>
  on the image of <math|E<rsub|<sqrt|r>>>, with <math|\<phi\>> bounded and
  continuous. The change of variables keeps the mark fixed, so the same
  inequality holds after averaging over it. For <math|<sqrt|r>\<less\>R> one
  has <math|E<rsub|R>\<subset\>E<rsub|<sqrt|r>>>. On <math|E<rsub|R>>
  replacing the image value of <math|B<rsup|a>> by its initial one costs at
  most <math|C<rsub|R><around|\||t|\|><sqrt|r><space|0.17em><around|\<\|\|\>|\<phi\>|\<\|\|\>><rsub|\<infty\>>>
  by<nbsp><eqref|eq:macrot>, since the density ratio integrated on this set
  is at most one. On the remainder this replacement costs
  <math|C<rsub|t>*\<bbb-P\><around|(|E<rsub|R><rsup|c>|)><rsup|1/2>> by
  Cauchy\USchwarz and the exponential bound at <math|2*t> in
  Section<nbsp><reference|sec:fluctuations>. In particular this constant is
  independent of <math|R>.

  Let <math|a/r,r\<to\>0> along a subsequence of joint convergence of
  <math|X<rsub|r><rsup|a>> and the marked polygon values, then let
  <math|R\<to\>0>. Such subsequences exist by tightness. After the
  replacement, the transformed integrand on <math|E<rsub|<sqrt|r>>> converges
  in law with the uniform errors of Section<nbsp><reference|sec:fluctuations>,
  since the complement has vanishing probability. It is uniformly integrable
  by the same bound at <math|2*t>. Writing <math|X,B> for the joint limit, we
  obtain

  <\equation*>
    \<bbb-E\>*<around|[|B*<around|(|\<cal-T\><rsub|t>*\<phi\>|)><around|(|X|)>|]>\<leqslant\>\<bbb-E\>*<around|[|B*\<phi\><around|(|X|)>|]>.
  </equation*>

  This holds also for unbounded nonnegative continuous tests by truncation.
  Use <math|-t> with test <math|\<cal-T\><rsub|t>*\<phi\>> to get equality.
  For <math|\<phi\>=1> the moment generating function with weight <math|B> is
  therefore <math|\<bbb-E\>*B> times the same Gaussian moment generating
  function. Taking linear combinations determines the weighted joint law. By
  Theorem<nbsp><reference|th:filter>, at each fixed <math|r> the grid
  quantities and <math|B<rsup|a>> converge jointly to their continuum
  analogues. For any sequence <math|r\<to\>0>, choose grids so that
  <math|a/r\<to\>0> and the weighted expectation of the specified bounded
  continuous test differs from its continuum value by <math|o<around|(|1|)>>.
  This proves<nbsp><eqref|eq:stablegaussian> for these weights.

  Take rational based polygons at a sequence of positive times tending to
  zero. This countable family determines the whole record. Indeed at each
  such time the ordered paths identify the marked fields, and the forward
  uniqueness in Lemma<nbsp><reference|lem:trajectories> identifies them at
  every later time by that same change of frame. In the ordered frame at
  <math|s<rsub|0>> these identifications agree for all starting times below
  <math|s<rsub|0>>. On compact sets of arbitrarily large probability the
  resulting continuous injection has a continuous inverse on its image.
  Consequently bounded Lipschitz functions of finite lists span a dense
  subspace in <math|L<rsup|1>> of the record law, by conditional expectation
  on increasing lists and continuous approximation on a finite product of
  compact groups. This proves<nbsp><eqref|eq:stablegaussian> in general.

  <subsection|Tightness and identification of the profile>

  Let <math|\<mathD\><rsub|r>=\<partial\>+<sqrt|r>*<around|[|\<cal-A\><rsub|r>,\<cdot\>|]>>
  and write <math|\<mathd\><rsub|r>> for the exterior operator formed with
  <math|\<mathD\><rsub|r>>. The scaled equations are

  <\equation>
    <eq-table|<tformat|<table|<row|<cell|\<partial\><rsub|\<tau\>>*\<cal-A\><rsub|r>>|<cell|=-\<cal-G\><rsub|r>,<space|2em><around|(|\<cal-F\><rsub|r>|)><rsub|i*j>=\<partial\><rsub|i><around|(|\<cal-A\><rsub|r>|)><rsub|j>-\<partial\><rsub|j><around|(|\<cal-A\><rsub|r>|)><rsub|i>+<sqrt|r>*<space|0.17em><around|[|<around|(|\<cal-A\><rsub|r>|)><rsub|i>,<around|(|\<cal-A\><rsub|r>|)><rsub|j>|]>,>>|<row|<cell|\<cal-G\><rsub|r>>|<cell|=\<mathd\><rsub|r><rsup|\<ast\>>\<cal-F\><rsub|r>,<space|2em>\<partial\><rsub|\<tau\>>*\<cal-F\><rsub|r>=-\<mathd\><rsub|r>\<cal-G\><rsub|r>.>>>>><label|eq:scaledfree>
  </equation>

  Here <math|\<mathD\><rsub|r><rsup|j>> denotes the array of all ordered
  products of <math|j> covariant derivatives. At each <math|\<tau\>\<gtr\>0>,
  whenever <math|r*<sqrt|\<tau\>>> is sufficiently small,
  Theorem<nbsp><reference|th:sharp> gives for <math|j\<geqslant\>0> and
  <math|1\<leqslant\>p\<less\>\<infty\>>

  <\equation>
    sup<rsub|z><around|\<\|\|\>|sup<rsub|<around|\||y-z|\|>\<leqslant\><sqrt|\<tau\>>><around*|(|\<tau\><rsup|3/4+j/2><around|\||\<mathD\><rsub|r><rsup|j>\<cal-F\><rsub|r><around|(|\<tau\>,y|)>|\|>+\<tau\><rsup|5/4+j/2><around|\||\<mathD\><rsub|r><rsup|j>\<cal-G\><rsub|r><around|(|\<tau\>,y|)>|\|>|)>|\<\|\|\>><rsub|L<rsup|p>>\<leqslant\>C<rsub|j,p>.<label|eq:freemom>
  </equation>

  Indeed first take the grid limit at fixed <math|r,\<tau\>>, using radius
  <math|<sqrt|r<rsup|2>*\<tau\>+a<rsup|2>>> there. Convergence of all
  ordinary differences and the formula for the links give convergence of
  covariant differences in the original frame. Take bounded truncations of
  the suprema, covering a slightly enlarged ball by a bounded number of grid
  balls of this radius, and remove the truncations by monotone convergence. A
  change to the frame at <math|r<rsup|2>> preserves pointwise norms, and each
  <math|\<mathD\><rsub|r>> contributes a factor <math|r> relative to the
  physical covariant derivative.

  Here are details of compactness in a common frame. Work on a compact
  interval of positive times enlarged to include one, in a box containing its
  ordered coordinate paths. Bound the suprema of
  <math|\<mathD\><rsub|r><rsup|j>\<cal-F\><rsub|r>,\<mathD\><rsub|r><rsup|j>\<cal-G\><rsub|r>>
  there in each <math|L<rsup|p>> by their values at one and the integrals of
  their time derivatives. Commuting a time derivative past
  <math|\<mathD\><rsub|r>> gives <math|-<sqrt|r>*<around|[|\<cal-G\><rsub|r>,\<cdot\>|]>>,
  and differentiating <math|\<mathd\><rsub|r><rsup|\<ast\>>\<cal-F\><rsub|r>>
  uses the last equation of<nbsp><eqref|eq:scaledfree>. Thus the required
  integrals are bounded by<nbsp><eqref|eq:freemom> and Hölder's inequality.
  At time one use the strip formulae

  <\equation*>
    <eq-table|<tformat|<table|<row|<cell|<around|(|\<cal-A\><rsub|r>|)><rsub|3><around|(|y|)>>|<cell|=0,>>|<row|<cell|<around|(|\<cal-A\><rsub|r>|)><rsub|2><around|(|y|)>>|<cell|=<big|int><rsub|0><rsup|y<rsub|3>><around|(|\<cal-F\><rsub|r>|)><rsub|32><around|(|y<rsub|1>,y<rsub|2>,v|)>\<mathd\>v,>>|<row|<cell|<around|(|\<cal-A\><rsub|r>|)><rsub|1><around|(|y|)>>|<cell|=<big|int><rsub|0><rsup|y<rsub|2>><around|(|\<cal-F\><rsub|r>|)><rsub|21><around|(|y<rsub|1>,v,0|)>\<mathd\>v+<big|int><rsub|0><rsup|y<rsub|3>><around|(|\<cal-F\><rsub|r>|)><rsub|31><around|(|y<rsub|1>,y<rsub|2>,v|)>\<mathd\>v.>>>>>
  </equation*>

  They are exact since the relevant commutators vanish on the indicated sets.
  At all other times integrate <math|\<partial\><rsub|\<tau\>>*\<cal-A\><rsub|r>=-\<cal-G\><rsub|r>>.
  This bounds the potential. An ordinary spatial derivative of order <math|j>
  on <math|\<cal-F\><rsub|r>> or <math|\<cal-G\><rsub|r>> uses derivatives of
  <math|\<cal-A\><rsub|r>> of order at most <math|j-1> in the conversion from
  <math|\<mathD\><rsub|r>>. The strip formulae and time integration then give
  order <math|j> on <math|\<cal-A\><rsub|r>>. Induct, and
  use<nbsp><eqref|eq:scaledfree> for the remaining time derivatives. This
  proves tightness in the asserted topology by compact exhaustion and uniform
  integrability of every polynomial in the indicated seminorms.

  Any limit satisfies<nbsp><eqref|eq:scaledfree> with the bracket terms
  removed. In particular <math|\<partial\><rsub|\<tau\>>*\<cal-G\>=-\<mathd\><rsup|\<ast\>>\<mathd\>\<cal-G\>=\<Delta\>*\<cal-G\>>
  since <math|\<mathd\><rsup|\<ast\>>\<cal-G\>=0>. The
  bounds<nbsp><eqref|eq:freemom> pass to the limit with ordinary derivatives.
  The constants are independent of <math|\<tau\>> since for each fixed
  <math|\<tau\>\<gtr\>0> the restriction on <math|r*<sqrt|\<tau\>>> holds
  eventually.

  For a fixed <math|\<tau\>\<gtr\>0> the pairing of
  <math|\<cal-G\><rsub|r><around|(|\<tau\>|)>> with a compact smooth profile
  <math|b> differs in probability by <math|o<around|(|1|)>> from

  <\equation*>
    X<rsub|r*<sqrt|\<tau\>>>*<around|(|\<tau\><rsup|1/4>*b<around|(|<sqrt|\<tau\>><space|0.17em>\<cdot\>|)>|)>.
  </equation*>

  Indeed after <math|x=r*y> the latter integral has the same scale factor,
  since <math|<around|(|r*<sqrt|\<tau\>>|)><rsup|-1/2>*\<tau\><rsup|1/4>=r<rsup|-1/2>>.
  The two ordered frames have the same mark and differ by transport with
  coefficient <math|<sqrt|r>*<space|0.17em>\<cal-A\><rsub|r>> at time
  <math|\<tau\>> along paths of bounded length in the scaled coordinates. On
  the support of <math|b> this transport differs from the identity by at most
  <math|C<rsub|b>*<sqrt|r>> times the supremum of
  <math|<around|\||\<cal-A\><rsub|r>|\|>> on a fixed box. The pairing error
  is thus <math|O<around|(|<sqrt|r>|)>> in every finite <math|L<rsup|p>> by
  Hölder's inequality.

  For <math|b<rsub|\<tau\>><around|(|y|)>=\<tau\><rsup|1/4>*b*<around|(|<sqrt|\<tau\>>*<space|0.17em>y|)>>
  the heat kernel gives

  <\equation*>
    \<mathd\>e<rsup|\<Delta\>>*b<rsub|\<tau\>><around|(|y|)>=\<tau\><rsup|3/4>*<around|(|\<mathd\>e<rsup|\<tau\>*\<Delta\>>*b|)>*<around|(|<sqrt|\<tau\>>*<space|0.17em>y|)>.
  </equation*>

  The two powers of <math|\<tau\><rsup|3/4>> in the covariance cancel the
  Jacobian. By<nbsp><eqref|eq:stablegaussian>, the one-time force law is
  centred Gaussian with covariance

  <\equation*>
    g<rsup|2>*<around*|\<langle\>|\<mathd\>e<rsup|\<tau\>*\<Delta\>>*b,\<mathd\>e<rsup|\<tau\>*\<Delta\>>*c|\<rangle\>><rsub|2>.
  </equation*>

  This holds also under any fixed bounded probability density on the marked
  record. The compactness and moment bounds then hold with constants
  depending on the bound on the density.

  For <math|0\<less\>v\<less\>t> the heat equation implies
  <math|\<cal-G\><around|(|t|)>=e<rsup|<around|(|t-v|)>*\<Delta\>>*\<cal-G\><around|(|v|)>>
  as distributions. To justify uniqueness at infinity, test on
  <math|<around|[|v,t|]>> with <math|e<rsup|<around|(|t-u|)>*\<Delta\>>*b>
  times a smooth spatial cutoff, one on the ball of radius <math|M> and zero
  beyond <math|2*M>. After integration by parts the only errors contain
  cutoff derivatives. Their expectations in absolute value tend to zero by
  the spatially uniform first moments and the rapid decay of the test and its
  derivatives, uniform on this time interval. The same estimates remove the
  cutoffs in the boundary values. The one-time field acts on rapidly
  decreasing tests by approximation with cutoffs in <math|L<rsup|1>> of
  probability, again by its uniform first moments. This agrees in law with
  the Gaussian extension by the white-noise isometry. The earliest time in a
  finite list therefore determines the joint force law. In particular at the
  later time <math|t> testing against <math|b> amounts to testing at <math|v>
  against <math|e<rsup|<around|(|t-v|)>*\<Delta\>>*b>. This gives the first
  formula in<nbsp><eqref|eq:freeprofile> with the same noise at all times. A
  countable dense set of tests at positive rational times determines the law
  on smooth fields.

  The bound <math|C*t<rsup|-3/4>> for the pointwise second-moment norm of
  <math|\<cal-F\><around|(|t|)>> tends to zero as <math|t\<to\>\<infty\>>.
  Consequently in mean square against compact tests,

  <\equation*>
    \<cal-F\><around|(|\<tau\>|)>=<big|int><rsub|\<tau\>><rsup|\<infty\>>\<mathd\>\<cal-G\><around|(|u|)>\<mathd\>u.
  </equation*>

  The integrand is bounded by <math|C*u<rsup|-7/4>> in pointwise
  second-moment norm. Inserting the force law gives the multiplier
  <math|\<mathd\>\<mathd\><rsup|\<ast\>><around|(|-\<Delta\>|)><rsup|-1>*e<rsup|\<tau\>*\<Delta\>>>
  on <math|g*\<xi\>>. At frequency <math|k\<ne\>0>, let
  <math|\<iota\><rsub|k>> denote contraction with <math|k>, the adjoint of
  exterior multiplication by <math|k>. The identity

  <\equation*>
    \<iota\><rsub|k>*<around|(|k\<wedge\>\<eta\>|)>+k\<wedge\>\<iota\><rsub|k>*\<eta\>=<around|\||k|\|><rsup|2>\<eta\>
  </equation*>

  gives the orthogonal projection <math|\<eta\>\<mapsto\>k\<wedge\>\<iota\><rsub|k>*\<eta\>/<around|\||k|\|><rsup|2>>
  onto two-forms with a factor <math|k>. This is
  <math|<math-ss|P><rsub|<math-up|ex>>>. Indeed the orthogonal complement to
  the indicated closure is the kernel of <math|\<mathd\><rsup|\<ast\>>> in
  distributions, that is, the kernel of contraction with <math|k> almost
  everywhere. The multiplier computation follows by integrating to a finite
  time first, then dominated convergence in the white-noise isometry. The
  strip formulae and time integration recover the potential linearly. All the
  displayed Gaussian fields have the smooth joint version supplied by the
  limit. This proves uniqueness of the limit and the moment assertion.

  <subsection|The forecast on a fixed observation interval>

  For bounded continuous <math|\<Phi\>> the proof with a bounded density
  implies that for every integrable real or separable Hilbert valued <math|J>
  on the space of records,

  <\equation>
    <big|int>J*<around|(|B<rsub|r>-m<rsub|\<Phi\>>|)>\<mathd\>\<nu\>\<longrightarrow\>0<label|eq:weightedprofile>
  </equation>

  in the norm of the target space. Indeed this holds first for indicator
  functions by normalisation, then for simple functions and finally in
  <math|L<rsup|1><around|(|\<nu\>|)>> by approximation. The error from the
  last approximation is at most twice the supremum of
  <math|<around|\||\<Phi\>|\|>> times the <math|L<rsup|1>> error. A finite
  net therefore gives uniform convergence for <math|J> in any compact subset
  of this <math|L<rsup|1>> space.

  For a record <math|x> put <math|H<rsub|\<ast\>><around|(|x|)>=sup<rsub|t\<leqslant\>T><around|\<\|\|\>|h<rsub|t><around|(|x|)>|\<\|\|\>>>.
  By<nbsp><eqref|eq:maxexp> and the moments of <math|H<rsub|\<ast\>>>, almost
  every observation <math|y> satisfies

  <\equation*>
    <big|int><around|(|1+H<rsub|\<ast\>><around|(|x|)>|)>*sup<rsub|t\<leqslant\>T>
    E<rsub|t>*<around|(|h<around|(|x|)>,y|)>*<space|0.17em>\<nu\><around|(|\<mathd\>x|)>\<less\>\<infty\>.
  </equation*>

  Indeed the bound holds under Wiener measure by Fubini and transfers by
  equivalence. For the same <math|y>, outside one null set, these
  exponentials are continuous and strictly positive for all
  <math|t\<leqslant\>T> for <math|\<nu\>>-almost all <math|x>. Hence
  <math|D<rsub|t><around|(|y|)>> is continuous and bounded away from zero on
  this interval. Write <math|p<rsub|t><around|(|x|)>=E<rsub|t>*<around|(|h<around|(|x|)>,y|)>/D<rsub|t><around|(|y|)>>,
  the posterior density by<nbsp><eqref|eq:outputlaw> and
  Theorem<nbsp><reference|th:filter>. Dominated convergence gives continuity
  of

  <\equation*>
    t\<longmapsto\><around|(|p<rsub|t>,p<rsub|t>*h<rsub|t>|)>*<space|1em><text|in
    >L<rsup|1>*<around|(|\<nu\>;\<bbb-R\>\<oplus\>\<cal-H\>|)>.
  </equation*>

  Its image is compact. Apply<nbsp><eqref|eq:weightedprofile> uniformly on
  this image. The first component gives weak convergence of the conditional
  laws and uniform convergence of the means. Subtract the first component
  times <math|b<rsub|t><around|(|y|)>> from the second. Since this drift is
  bounded on the interval for the fixed path, we obtain the uniform
  convergence of <math|Z<rsub|t><around|(|B<rsub|r>|)>>
  by<nbsp><eqref|eq:coeff>. The full set of observations used for this
  argument does not depend on <math|r> or on the bounded continuous test.

  Here are the moment and stochastic integral details. For a real static
  query <math|B> with finite moments of all orders the posterior expressions
  in<nbsp><eqref|eq:coeff> are continuous in time almost surely. Include the
  factor <math|1+<around|\||B|\|>> in the preceding Fubini estimate. For
  <math|p\<geqslant\>2> we have

  <\equation*>
    <around|\<\|\|\>|sup<rsub|t\<leqslant\>T><around|(|<around|\||M<rsub|t><around|(|B|)>|\|>+<around|\<\|\|\>|Z<rsub|t><around|(|B|)>|\<\|\|\>><rsub|\<cal-H\>>|)>|\<\|\|\>><rsub|L<rsup|p><around|(|P|)>>\<leqslant\>C<rsub|p,T><around|\<\|\|\>|B|\<\|\|\>><rsub|L<rsup|2*p><around|(|\<nu\>|)>>.
  </equation*>

  Indeed <math|<around|\<\|\|\>|Z<rsub|t><around|(|B|)>|\<\|\|\>>\<leqslant\>M<rsub|t><around|(|<around|\||B|\|>H<rsub|\<ast\>>|)>+M<rsub|t><around|(|<around|\||B|\|>|)>*M<rsub|t><around|(|H<rsub|\<ast\>>|)>>.
  Apply Doob's inequality to the nonnegative conditional means and use
  Hölder's inequality and the moments of <math|H<rsub|\<ast\>>>.
  Approximating <math|B> in <math|L<rsup|2*p><around|(|\<nu\>|)>> by
  polynomials in finitely many <math|C<rsub|j>> and using the isometry
  proves<nbsp><eqref|eq:fbsde> for this static query. Thus the calculated
  covariance is its martingale integrand.

  For bounded tests the displayed bound at higher powers upgrades the almost
  sure convergence to every finite <math|L<rsup|p>>. For polynomial growth
  truncate <math|\<Phi\>> continuously. By the local bounds of all orders,
  the truncation errors in <math|B<rsub|r>> tend to zero in
  <math|L<rsup|2*p><around|(|\<nu\>|)>> uniformly for small <math|r>, and the
  Gaussian means converge as well. This proves<nbsp><eqref|eq:profileforecast>
  and completes Theorem<nbsp><reference|th:profile>.

  <subsection|Energy in the force measurement>

  Put <math|d<rsub|K>=N<rsup|2>-1> and <math|c<rsub|K>=d<rsub|K>*<around|(|8*\<pi\>|)><rsup|-3/2>>.
  The following limits concern the noiseless signal within the observation.
  They hold for the terminal orbit produced by the forward\Ubackward system.

  <\corollary>
    <label|cor:energylimit>As <math|s*\<downarrow\>*0> we have, in every
    finite <math|L<rsup|p>>,

    <\equation>
      <frac|s<rsup|3/2>|L<rsup|3>>*S<around|(|A<around|(|s|)>|)>\<longrightarrow\>g<rsup|2>*c<rsub|K>,<space|2em><frac|s<rsup|5/2>|L<rsup|3>><around|\<\|\|\>|G<around|(|s|)>|\<\|\|\>><rsub|2><rsup|2>\<longrightarrow\><tfrac|3|2>g<rsup|2>*c<rsub|K>.<label|eq:energylimit>
    </equation>

    In particular <math|r<rsub|t><rsup|3><around|\<\|\|\>|h<rsup|1><rsub|t>|\<\|\|\>><rsup|2>\<to\>6*L<rsup|3>*c<rsub|K>>
    as <math|t\<to\>\<infty\>> in the same spaces. With the memory weight
    in<nbsp><eqref|eq:record>, the entire signal satisfies

    <\equation*>
      r<rsub|t><rsup|3><around|\<\|\|\>|h<rsub|t>|\<\|\|\>><rsup|2>\<longrightarrow\>6*L<rsup|3>*c<rsub|K>,<space|2em><frac|r<rsub|t><rsup|3>|2>*<big|int><rsub|0><rsup|t><around|\<\|\|\>|h<rsub|u>|\<\|\|\>><rsup|2>\<mathd\>u\<longrightarrow\>L<rsup|3>*c<rsub|K>.
    </equation*>
  </corollary>

  <\proof>
    At a point the means of <math|<frac|1|2><around|\||\<cal-F\><around|(|1|)>|\|><rsup|2>>
    and <math|<around|\||\<cal-G\><around|(|1|)>|\|><rsup|2>> are

    <\equation*>
      g<rsup|2>*d<rsub|K>*<big|int><rsub|\<bbb-R\><rsup|3>>e<rsup|-2<around|\||k|\|><rsup|2>>*<frac|\<mathd\>k|<around|(|2*\<pi\>|)><rsup|3>>,<space|2em>2*g<rsup|2>*d<rsub|K>*<big|int><rsub|\<bbb-R\><rsup|3>><around|\||k|\|><rsup|2>e<rsup|-2<around|\||k|\|><rsup|2>>*<frac|\<mathd\>k|<around|(|2*\<pi\>|)><rsup|3>>.
    </equation*>

    Indeed the projection has rank two for each colour and the two nonzero
    singular values of contraction with <math|k> are <math|<around|\||k|\|>>.
    Gaussian integration gives the constants in<nbsp><eqref|eq:energylimit>.

    To obtain convergence of the spatial means we need no decorrelation
    estimate on the original torus. Write <math|Z<rsub|r><around|(|x|)>> for
    either <math|<tfrac|1|2>r<rsup|3><around|\||F*<around|(|r<rsup|2>,x|)>|\|><rsup|2>>
    or <math|r<rsup|5><around|\||G*<around|(|r<rsup|2>,x|)>|\|><rsup|2>> and
    let <math|m> be its proposed limiting mean. The law of this continuous
    field is translation invariant. Indeed the scalar norms at grid sites are
    invariant in law under grid translations. Approximate any finite list of
    points by grid sites and a common translation by grid translations.
    Uniform convergence on compact sets gives the assertion by continuity.
    For a cube <math|D<rsub|M>=<around|[|-M,M|]><rsup|3>> set

    <\equation*>
      Z<rsub|r,M><around|(|x|)>=<frac|1|<around|\||D<rsub|M>|\|>>*<big|int><rsub|D<rsub|M>>Z<rsub|r>*<around|(|x+r*y|)>\<mathd\>y.
    </equation*>

    This has the same spatial integral as <math|Z<rsub|r>>. Jensen's
    inequality and translation invariance give

    <\equation*>
      \<bbb-E\><around*|\||<frac|1|L<rsup|3>>*<big|int><rsub|D>Z<rsub|r><around|(|x|)>\<mathd\>x-m|\|><rsup|2>\<leqslant\>\<bbb-E\><around|\||Z<rsub|r,M><around|(|o|)>-m|\|><rsup|2>.
    </equation*>

    At fixed <math|M> the right side converges by
    Theorem<nbsp><reference|th:profile> to the variance of the corresponding
    Gaussian field's quadratic average. Every covariance entry of the
    Gaussian field is a function of separation in
    <math|L<rsup|2><around|(|\<bbb-R\><rsup|3>|)>>, by Plancherel and the
    Gaussian decay of the Fourier multipliers in<nbsp><eqref|eq:freeprofile>.
    Differentiating the bivariate Gaussian moment generating function gives
    <math|<math-up|Cov><around|(|X<rsup|2>,Y<rsup|2>|)>=2<math-up|Cov><around|(|X,Y|)><rsup|2>>
    for centred Gaussian pairs. Thus the covariance <math|C> of the quadratic
    field is integrable. The variance is bounded by

    <\equation*>
      <frac|1|<around|\||D<rsub|M>|\|><rsup|2>>*<big|int><rsub|D<rsub|M>><big|int><rsub|D<rsub|M>><around|\||C*<around|(|y-z|)>|\|>\<mathd\>y\<mathd\>z\<leqslant\><frac|<around|\<\|\|\>|C|\<\|\|\>><rsub|L<rsup|1><around|(|\<bbb-R\><rsup|3>|)>>|<around|\||D<rsub|M>|\|>>.
    </equation*>

    Let <math|M\<to\>\<infty\>> to obtain mean square convergence. Uniform
    higher moments follow by Jensen and<nbsp><eqref|eq:freemom>.
    Interpolation and the definition of <math|h<rsup|1><rsub|t>> give its
    claimed limit.

    For completeness, <math|r<rsub|u><rsup|3><around|\<\|\|\>|h<rsup|1><rsub|u>|\<\|\|\>><rsup|2>>
    is now bounded in <math|L<rsup|p>> uniformly over <math|u\<geqslant\>0>,
    using<nbsp><eqref|eq:continuumW> on compact time intervals. Thus

    <\equation*>
      <around|\<\|\|\>|r<rsub|t><rsup|3><around|\<\|\|\>|h<rsup|2><rsub|t>|\<\|\|\>><rsup|2>|\<\|\|\>><rsub|L<rsup|p>>\<leqslant\>C<rsub|p>*<big|int><rsub|0><rsup|t>e<rsup|-3*<around|(|t-u|)>-2*u>\<mathd\>u\<leqslant\>C<rsub|p>*e<rsup|-2*t>.
    </equation*>

    The third component has bounded norm by summability of
    <math|w<rsub|j><rsup|2>>, which proves the first full signal limit. For
    the second write the scaled integral as
    <math|<tfrac|1|2><big|int><rsub|0><rsup|t>e<rsup|-3*<around|(|t-u|)>>*r<rsub|u><rsup|3><around|\<\|\|\>|h<rsub|u>|\<\|\|\>><rsup|2>\<mathd\>u>.
    Change variable to <math|t-u> and use dominated convergence in
    <math|L<rsup|p>>. The exponential integrates to <math|1/3>.
  </proof>

  <section|Cancellation in a product of two fields><label|sec:pair>

  We now ask for the connection at the open end of the observation clock.
  This requires an estimate beyond the bounds on the fields taken separately.
  Indeed at heat time <math|s=r<rsup|2>> the product of a potential and a
  curvature has size of order <math|r<rsup|-2>>, which need not be integrable
  against <math|2*r\<mathd\>r>. A limiting Gaussian law at one point alone
  would not give a rate of cancellation in this integral. We will apply the
  force identity once more. Its leading response in a given colour is in that
  same colour and vanishes in a commutator.

  Throughout this section use the ordinary cubic grid. We write
  <math|K<rsub|i*j>,B<rsub|i*j>> for the two square densities of
  Section<nbsp><reference|sec:regularity>, and <math|V<around|[|u|]>> for the
  links at heat time <math|u<rsup|2>-a<rsup|2>>. The frame used for the
  estimates of the following products is the fixed ordered frame at
  <math|s<rsub|0>> on the cover, except where specified. Put

  <\equation*>
    \<ell\><around|(|u|)>=<sqrt|1+<around|\||log
    u|\|>>,<space|2em>g<rsub|\<rho\>><around|(|x|)>=\<rho\><rsup|5/2>*G<rsub|j><around|[|\<rho\>|]><around|(|x|)>,<space|2em>f<rsub|r><around|(|x|)>=r<rsup|3/2>*B<rsub|k*l><around|[|r|]><around|(|x|)>.
  </equation*>

  Here <math|j,k,l> are fixed. We also allow <math|T<rsub|-i>*B<rsub|k*l>> in
  place of <math|B<rsub|k*l>>, for one fixed direction <math|i> and transport
  at <math|r>. The force component <math|g<rsub|\<rho\>>> with a subscript
  denotes a field. The bare coupling is still <math|g>. Denote the commutator
  by

  <\equation*>
    Z<rsub|r,\<rho\>><around|(|x|)>=<around|[|g<rsub|\<rho\>><around|(|x|)>,f<rsub|r><around|(|x|)>|]>.
  </equation*>

  Fix a bounded box on the cover, enlarged when necessary to include all the
  paths. For <math|1\<leqslant\>p\<less\>\<infty\>> the <math|L<rsup|p>>
  norms of the spatial suprema there of <math|g<rsub|\<rho\>>,f<rsub|r>> are
  at most <math|C<rsub|p>*\<ell\><around|(|\<rho\>|)>,C<rsub|p>*\<ell\><around|(|r|)>>,
  respectively, by Theorem<nbsp><reference|th:sharp>. The corresponding
  covariant first and second differences of the unshifted fields cost the
  additional inverse powers of their radii, since projection commutes with
  unitary conjugation. A single transport preserves the size of the shifted
  entry. For the links <math|U<rsub|i><around|[|u|]>> in the fixed frame we
  also have

  <\equation>
    <around|\<\|\|\>|sup<rsub|x,i> a<rsup|-1><around|\||U<rsub|i><around|[|u|]><around|(|x|)>-I|\|>|\<\|\|\>><rsub|L<rsup|p>>\<leqslant\>C<rsub|p>*u<rsup|-1/2>*\<ell\><around|(|u|)><label|eq:tracepotential>
  </equation>

  for small <math|u\<geqslant\>a>. At <math|s<rsub|0>> compare paths to
  adjacent vertices by summing the elementary square defects in their strips
  and use Theorem<nbsp><reference|th:heat>. Integrate
  <math|\<partial\><rsub|s>*U<rsub|i>=-a*G<rsub|i>*U<rsub|i>> back from
  <math|s<rsub|0>>. For a fixed sufficiently small
  <math|u<rsub|0>\<less\><sqrt|s<rsub|0>>> the integral in the bound up to
  radius <math|u<rsub|0>> is at most <math|C<rsub|p>*<big|int><rsub|u><rsup|u<rsub|0>>2*v<rsup|-3/2>*\<ell\><around|(|v|)>\<mathd\>v\<leqslant\>C<rprime|'><rsub|p>*u<rsup|-1/2>*\<ell\><around|(|u|)>>,
  by unitarity and the force estimate. Use Theorem<nbsp><reference|th:heat>
  on the remaining interval.

  <\lemma>
    <dueto|Two separated insertions><label|lem:pair>Suppose
    <math|a\<leqslant\>r\<leqslant\>\<rho\>\<leqslant\>r<rsup|63/64>> and
    <math|r> is small. Let <math|x,y> be vertices in the fixed box, in a
    common cube of side at most <math|2*r<rsup|3/4>>, with
    <math|<around|\||x-y|\|>\<geqslant\>\<rho\><rsup|7/8>>. Then

    <\equation>
      <around|\||\<bbb-E\>*<around*|\<langle\>|Z<rsub|r,\<rho\>><around|(|x|)>,Z<rsub|r,\<rho\>><around|(|y|)>|\<rangle\>>|\|>\<leqslant\>C*r<rsup|\<delta\>><label|eq:pair>
    </equation>

    for some fixed <math|\<delta\>\<gtr\>0>. Consequently the
    <math|L<rsup|2>> norm of the average of <math|Z<rsub|r,\<rho\>>> over a
    grid cube of side between <math|r<rsup|3/4>/2> and <math|2*r<rsup|3/4>>
    is bounded by <math|C*r<rsup|\<delta\><rprime|'>>> for some
    <math|\<delta\><rprime|'>\<gtr\>0>. The average uses one lower vertex per
    grid cell in the cube. All constants are uniform on the fixed box.
  </lemma>

  <subsection|Localising the scalar product>

  Let <math|P<rsub|x*y>> be the ordered product from <math|x> to <math|y> in
  the original links <math|V<around|[|\<rho\>|]>>. In the fixed frame put
  <math|P<rsub|x*y><rsup|Q>=Q<rsub|x><rsup|-1>*P<rsub|x*y>*Q<rsub|y>>, using
  the lift even if the path crosses a face of the fundamental cube. Replace
  <math|Z<rsub|r,\<rho\>><around|(|y|)>> in<nbsp><eqref|eq:pair> by
  <math|<math-up|Ad><around|(|P<rsub|x*y><rsup|Q>|)>*Z<rsub|r,\<rho\>><around|(|y|)>>.
  The distance from <math|P<rsub|x*y><rsup|Q>> to identity costs at most
  <math|C<rsub|p>*r<rsup|3/4>*\<rho\><rsup|-1/2>*\<ell\><around|(|\<rho\>|)>>
  in <math|L<rsup|p>>, by<nbsp><eqref|eq:tracepotential> and telescoping
  along the path of length at most <math|C*r<rsup|3/4>>. The error in the
  expectation is therefore at most <math|C*r<rsup|3/4>*\<rho\><rsup|-1/2>*\<ell\><around|(|r|)><rsup|5>>
  by Hölder's inequality. In the modified scalar product both entries
  transform at <math|x> and the remaining <math|Q<rsub|x>> cancels. We can
  evaluate the product in the original links and differentiate it using only
  heat radii up to <math|\<rho\>>. We therefore work in the original
  coordinates for all subsequent products. For small <math|r>, distances
  within the cube and its <math|O<around|(|\<rho\>|)>> neighbourhood agree
  with torus distances.

  Put <math|b=\<rho\><rsup|1/64>> in this section. We describe three local
  replacements, including the convention when <math|b*r\<less\>a>. In what
  follows a length rounded at the mesh is

  <\equation*>
    <around|[|d|]><rsub|a>=a*max <around|(|1,<around|\<lfloor\>|d/a|\<rfloor\>>|)>.
  </equation*>

  In particular <math|<around|[|d|]><rsub|a>\<geqslant\>d/2>. For the force
  at <math|x> use

  <\equation*>
    g<rsub|\<rho\>><rsup|b><around|(|x|)>=<big|sum><rsub|z>p<rsub|z><math-up|Ad><around|(|P<rsub|x*z>|)>*g<rsub|\<rho\>><around|(|z|)>
  </equation*>

  with equal weights of sum one on vertices of a cube centred at <math|x> of
  radius <math|b*\<rho\>> in maximum distance. Thus
  <math|0\<leqslant\>p<rsub|z>\<leqslant\>C*b<rsup|-3>*a<rsup|3>/\<rho\><rsup|3>>.
  Here <math|P<rsub|x*z>> uses the same coordinate order at <math|\<rho\>>.
  The error costs <math|C<rsub|p>*b*\<ell\><around|(|\<rho\>|)>> in
  <math|L<rsup|p>> by transport and the covariant first differences of
  <math|G>. It is zero if <math|b*\<rho\>\<less\>a>.

  For a curvature <math|B<rsub|k*l><around|[|u|]>> let
  <math|B<rsub|k*l>*<around|[|u;d|]>> be the orthogonal projection of
  <math|<around|(|P-I|)>/d<rsup|2>> for the square of side <math|d> in these
  two directions, starting at the specified vertex, with <math|P> its product
  in <math|V<around|[|u|]>>. For <math|d=<around|[|\<epsilon\>*u|]><rsub|a>>,
  <math|0\<less\>\<epsilon\>\<leqslant\>1>, we have

  <\equation>
    <around|\<\|\|\>|sup<rsub|x> u<rsup|3/2><around|\||B<rsub|k*l>*<around|[|u;d|]><around|(|x|)>-B<rsub|k*l><around|[|u|]><around|(|x|)>|\|>|\<\|\|\>><rsub|L<rsup|p>>\<leqslant\>C<rsub|p>*\<epsilon\>*<space|0.17em>\<ell\><around|(|u|)><rsup|2>.<label|eq:largersquare>
  </equation>

  Indeed when <math|d\<gtr\>a> the large square is a product of its
  elementary squares brought to the base vertex by paths of length at most
  <math|C*d>. To see this, split the boundary into two monotone paths to the
  opposite corner and sort the steps of one into the order of the other by
  successive adjacent transpositions. This gives
  <math|<around|(|d/a|)><rsup|2>> factors. Each ratio is an elementary square
  conjugated by the common prefix, which has length at most <math|2*d>. For
  unitaries <math|P<rsub|m>>, telescoping twice gives

  <\equation*>
    <around*|\||<big|prod><rsub|m>P<rsub|m>-I-<big|sum><rsub|m><around|(|P<rsub|m>-I|)>|\|>\<leqslant\><big|sum><rsub|m\<less\>n><around|\||P<rsub|m>-I|\|><space|0.17em><around|\||P<rsub|n>-I|\|>\<leqslant\><tfrac|1|2><around*|(|<big|sum><rsub|m><around|\||P<rsub|m>-I|\|>|)><rsup|2>.
  </equation*>

  Thus after projection and division by <math|d<rsup|2>> the error is bounded
  by

  <\equation*>
    C*d<rsup|2><around|\<\|\|\>|K<around|[|u|]>|\<\|\|\>><rsub|\<infty\>><rsup|2>+C*d<around|\<\|\|\>|\<nabla\>*B<around|[|u|]>|\<\|\|\>><rsub|\<infty\>>.
  </equation*>

  For the second term transport step by step along each prefix and use the
  covariant first difference bound. After multiplication by
  <math|u<rsup|3/2>> the <math|L<rsup|p>> cost of these two terms is bounded
  by

  <\equation*>
    C<rsub|p>*<around|(|d<rsup|2>*u<rsup|-3/2>*\<ell\><around|(|u|)><rsup|2>+<around|(|d/u|)>*\<ell\><around|(|u|)>|)>\<leqslant\>C<rprime|'><rsub|p>*\<epsilon\>*\<ell\><around|(|u|)><rsup|2>
  </equation*>

  by Theorem<nbsp><reference|th:sharp>, since
  <math|d\<leqslant\>\<epsilon\>*u> in this case. For <math|d=a> the error is
  zero. Replace <math|B> in <math|f<rsub|r>> both at <math|x> and <math|y>
  using <math|d=<around|[|b*r|]><rsub|a>> and write <math|f<rsub|r><rsup|b>>
  for the result, keeping any single backward transport.

  Finally, at <math|y> only, use<nbsp><eqref|eq:cubicforce> with a longer
  difference. Write <math|d=<around|[|b*\<rho\>|]><rsub|a>>,
  <math|d<rprime|'>=<around|[|b<rsup|2>*\<rho\>|]><rsub|a>> and put

  <\equation*>
    <wide|g|~><rsub|\<rho\>><around|(|y|)>=<frac|\<rho\><rsup|5/2>|d>*<big|sum><rsub|i><around|(|I-T<rsub|-i><rsup|d/a>|)>*B<rsub|j*i>*<around|[|\<rho\>;d<rprime|'>|]><around|(|y|)>.
  </equation*>

  The formula includes <math|i=j> with zero summand. With <math|m=d/a> we
  have

  <\equation*>
    d<rsup|-1>*<around|(|I-T<rsub|-i><rsup|m>|)>*B=m<rsup|-1>*<big|sum><rsub|l=0><rsup|m-1>T<rsub|-i><rsup|l>*\<nabla\><rsub|i><rsup|->*B.
  </equation*>

  The error against <math|\<nabla\><rsub|i><rsup|->*B> is at most
  <math|<around|(|d-a|)><around|\<\|\|\>|<around|(|\<nabla\><rsub|i><rsup|->|)><rsup|2>*B|\<\|\|\>><rsub|\<infty\>>/2>.
  This gives cost <math|C<rsub|p>*b*\<ell\><around|(|\<rho\>|)>> after
  scaling by the second difference bound, or zero when <math|d=a>. The change
  from <math|B<around|[|\<rho\>|]>> to <math|B*<around|[|\<rho\>;d<rprime|'>|]>>
  then costs <math|C<rsub|p>*<around|(|\<rho\>/d|)>*b<rsup|2>*\<ell\><around|(|\<rho\>|)><rsup|2>\<leqslant\>C<rprime|'><rsub|p>*b*\<ell\><around|(|\<rho\>|)><rsup|2>>
  by<nbsp><eqref|eq:largersquare> with <math|\<epsilon\>=b<rsup|2>>. All the
  approximants therefore obey the same moment bounds up to fixed powers of
  <math|\<ell\><around|(|r|)>>.

  For an orthonormal colour basis, expand the new scalar product in the force
  at <math|x>. We must estimate the expectations of

  <\equation>
    <eq-table|<tformat|<table|<row|<cell|>|<cell|<around*|\<langle\>|T,g<rsub|\<rho\>><rsup|b><around|(|x|)>|\<rangle\>>*<space|0.17em>\<Psi\><rsub|T>,>>|<row|<cell|\<Psi\><rsub|T>>|<cell|=<around*|\<langle\>|<around|[|T,f<rsub|r><rsup|b><around|(|x|)>|]>,<math-up|Ad><around|(|P<rsub|x*y>|)><around|[|<wide|g|~><rsub|\<rho\>><around|(|y|)>,f<rsub|r><rsup|b><around|(|y|)>|]>|\<rangle\>>,>>>>><label|eq:otherfactors>
  </equation>

  where <math|T> ranges over that basis. All replacement errors cost at most
  <math|C*<around|(|b+r<rsup|1/4>|)>*\<ell\><around|(|r|)><rsup|C>> in
  expectation. The two different replacements of the force have different
  purposes. The first is a measurement to which we apply integration by
  parts. The second can be differentiated using just products of links.

  <subsection|The initial variation and its domain>

  For the first factor take the invariant test

  <\equation*>
    f*<around|(|V,q;Z|)>=\<rho\><rsup|3>*<around*|\<langle\>|<math-up|Ad><around|(|q|)>*T,<big|sum><rsub|z>p<rsub|z><math-up|Ad><around|(|P<rsub|x*z><around|(|V|)>|)>*Z<rsub|j><around|(|z|)>|\<rangle\>>
  </equation*>

  with root <math|x>. Its analytic norm at <math|\<rho\>> is at most
  <math|C*\<rho\><rsup|2>> independently of <math|b>. Indeed a unit <math|Z>
  has height at most <math|C/\<rho\>>, and the products and inverses on paths
  of length <math|O<around|(|\<rho\>|)>> are uniformly bounded on the complex
  ball by multiplying the bounds on the edge exponentials. Use
  <math|<big|sum><rsub|z>p<rsub|z>=1> and <math|p<rsub|z>\<geqslant\>0>. This
  proof requires no spatial regularity of the weights. The test is invariant
  in all three arguments, so we may form <math|X=\<rho\><rsup|-1>*T<rsub|\<rho\>>*f>
  before setting <math|q=I>. By Theorem<nbsp><reference|th:stein>, on its
  domain,

  <\equation>
    <eq-table|<tformat|<table|<row|<cell|\<frak-d\>*X>|<cell|=\<rho\><rsup|-1/2>*<around*|\<langle\>|T,g<rsub|\<rho\>><rsup|b><around|(|x|)>|\<rangle\>>+O<around|(|1|)>,>>|<row|<cell|X>|<cell|=\<rho\><rsup|-1>*J<rsub|\<rho\>:a><rsup|\<ast\>>*B<rsup|x>+O<around|(|1|)>,<space|2em>B<rsup|x><rsub|j><around|(|z|)>=<frac|\<rho\><rsup|3>*p<rsub|z>|a<rsup|3>><math-up|Ad><around|(|P<rsub|x*z><rsup|-1>|)>*T.>>>>><label|eq:pairX>
  </equation>

  The other components of the test array <math|B<rsup|x>=f<rsup|\<sharp\>>>
  vanish. The first line uses <math|f*<around|(|V<around|[|\<rho\>|]>,I;G<around|[|\<rho\>|]>|)>=<sqrt|\<rho\>>*<space|0.17em><around*|\<langle\>|T,g<rsub|\<rho\>><rsup|b><around|(|x|)>|\<rangle\>>>.
  Before division by <math|\<rho\>>, the sum of corrections
  in<nbsp><eqref|eq:stein> costs <math|O<around|(|\<rho\>|)>>
  by<nbsp><eqref|eq:steinbounds>, and<nbsp><eqref|eq:Tbound> gives
  <math|O<around|(|\<rho\>|)>> in supremum for the vector error. All tangent
  kernels and adjoints here use the ordinary cubic metric.

  Use <math|\<alpha\>=1/4>. Form the maximum on the entire periodic grid

  <\equation*>
    M<rsub|\<rho\>>=sup<rsub|a\<leqslant\>u\<leqslant\>\<rho\>>
    u<rsup|2-\<alpha\>><around|\<\|\|\>|K<around|[|u|]>|\<\|\|\>><rsub|\<infty\>>.
  </equation*>

  Let <math|\<chi\>> be a smooth cutoff function of <math|M<rsub|\<rho\>>>
  with values in <math|<around|[|0,1|]>>, equal to one up to <math|C<rsub|0>>
  and zero from <math|2*C<rsub|0>> onwards. For a sufficiently large fixed
  <math|C<rsub|0>> the probability of <math|\<chi\>\<ne\>1> is at most
  <math|C*exp <around|(|-c*\<rho\><rsup|-1/4>|)>>. Indeed apply
  Theorem<nbsp><reference|th:heat> through <math|<sqrt|\<rho\>>> and
  use<nbsp><eqref|eq:sumF>. Since <math|<around|\||P-I|\|>\<leqslant\><around|\||log
  P|\|>> on the chart, the bound for <math|M<rsub|\<rho\>>> on that event is
  <math|C+sup<rsub|u\<leqslant\>\<rho\>> e*u<rsup|2-\<alpha\>>/\<rho\>\<leqslant\>C+e*\<rho\><rsup|1-\<alpha\>>>.
  On <math|M<rsub|\<rho\>>\<less\>3*C<rsub|0>> the short logarithms exist for
  small <math|\<rho\>>, since <math|a<rsup|2><around|\||K<around|[|u|]>|\|>\<leqslant\>3*C<rsub|0>*u<rsup|\<alpha\>>>.
  Here <math|<around|\||log P|\|>\<leqslant\>C<around|\||P-I|\|>>,
  so<nbsp><eqref|eq:gfromF> with the nondecreasing bound
  <math|C*C<rsub|0>*u<rsup|\<alpha\>>> gives

  <\equation>
    u<rsup|2><around|\<\|\|\>|F<around|[|u|]>|\<\|\|\>><rsub|\<infty\>>+u<rsup|3><around|\<\|\|\>|G<around|[|u|]>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>C*u<rsup|\<alpha\>>*<space|2em><around|(|a\<leqslant\>u\<leqslant\>\<rho\>|)>.<label|eq:pairdomain>
  </equation>

  Hence the test and the estimates in<nbsp><eqref|eq:pairX> are valid on this
  open set.

  Let <math|Y<rsub|u>=J<rsub|u:a>*X>. The kernel bounds, with the
  <math|O<around|(|\<rho\><rsup|3>|)>> cell mass of <math|B<rsup|x>>, imply

  <\equation>
    <around|\||Y<rsub|u><around|(|z|)>|\|>\<leqslant\>C*\<rho\><rsup|-1>*e<rsup|-c<math-up|dist><around|(|z,x|)>/\<rho\>>+C,<space|2em>a\<leqslant\>u\<leqslant\>\<rho\>.<label|eq:pairY>
  </equation>

  Indeed the array <math|B<rsup|x>> is supported within <math|C*\<rho\>> of
  <math|x>. The kernel of <math|J<rsub|\<rho\>:a><rsup|\<ast\>>> relative to
  cell mass is bounded by <math|C*\<rho\><rsup|-3>> times its exponential by
  Lemma<nbsp><reference|lem:long>. Thus the claim holds for
  <math|X=Y<rsub|a>>. Convolving with the forward kernel at <math|u>
  preserves the bound with a smaller exponent since
  <math|u\<leqslant\>\<rho\>>, including <math|u=a> when the forward operator
  is identity. By<nbsp><eqref|eq:motion> the probe norm of <math|Y<rsub|u>>
  in units <math|u> is at most <math|C*u/\<rho\>>. The true velocity at
  <math|u> under <math|X> is <math|Y<rsub|u>+\<mathd\><rsub|V<around|[|u|]>>p<rsub|u>>
  with <math|<around|\<\|\|\>|p<rsub|u>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>C*u/\<rho\>>.
  Thus in differentiating a product along a path at <math|u>, the part with
  <math|Y<rsub|u>> costs its length times the largest
  <math|<around|\||Y<rsub|u>|\|>> on the path. The vertical part involves
  just its endpoint rotations, and acts on a based square by conjugation.

  We obtain almost everywhere

  <\equation*>
    <around|\||\<mathD\><rsub|X>\<chi\>|\|>\<leqslant\>C*\<rho\><rsup|-\<alpha\>>.
  </equation*>

  In fact the derivative of <math|u<rsup|2>*K<around|[|u|]>> modulo
  conjugation is bounded by <math|C*u/\<rho\>> by the curl estimate and the
  derivative of the exponential. The same bound on the change in norm follows
  along the flow of <math|X>, also for a vanishing entry. Divide by
  <math|u<rsup|\<alpha\>>> and take a supremum. At fixed mesh the cutoff is
  Lipschitz, as a cutoff of a supremum of uniformly Lipschitz functions over
  a compact time interval. One can use<nbsp><eqref|eq:ibp> with this cutoff
  by integrating along one-parameter translations and using absolute
  continuity. The derivative estimate holds at points of differentiability,
  which have full measure. The field multiplied by the cutoff is extended by
  zero outside <math|M<rsub|\<rho\>>\<less\>3*C<rsub|0>>. With the mark held
  fixed, the product rule for this field gives

  <\equation*>
    \<bbb-E\>*<around|[|\<chi\>*\<Psi\><rsub|T>*\<frak-d\>*X|]>=q<rsub|\<ast\>>*\<bbb-E\><around|[|\<chi\>\<mathD\><rsub|X>\<Psi\><rsub|T>|]>+q<rsub|\<ast\>>*\<bbb-E\><around|[|\<Psi\><rsub|T>\<mathD\><rsub|X>\<chi\>|]>.
  </equation*>

  Multiplying by <math|<sqrt|\<rho\>>> and using<nbsp><eqref|eq:pairX> now
  yields

  <\equation>
    \<bbb-E\>*<around|[|<around*|\<langle\>|T,g<rsub|\<rho\>><rsup|b><around|(|x|)>|\<rangle\>>*\<Psi\><rsub|T>|]>=q<rsub|\<ast\>>*<sqrt|\<rho\>>*<space|0.17em>\<bbb-E\><around|[|\<chi\>\<mathD\><rsub|X>\<Psi\><rsub|T>|]>+O<around|(|\<rho\><rsup|1/2-\<alpha\>>*\<ell\><around|(|r|)><rsup|C>|)>.<label|eq:pairibp>
  </equation>

  The term with <math|\<mathD\><rsub|X>\<chi\>> costs
  <math|C*\<rho\><rsup|1/2-\<alpha\>>> times the moment bound on
  <math|\<Psi\><rsub|T>>. The error of deleting the exceptional set in the
  original product is smaller than any power by Hölder's inequality and the
  moment estimates. No spatial derivative of the unsmoothed test weights
  occurs in this calculation.

  <subsection|The response in the tested colour>

  Here is the quantitative estimate needed near <math|x>. At the point of
  differentiation take the spatial frame <math|P<rsub|x*z><rsup|-1>> given by
  the ordered paths from <math|x> at <math|\<rho\>>, with identity at
  <math|x>. Keep this frame fixed when evaluating both tangent operators, at
  every earlier time as well. In these coordinates
  <math|B<rsup|x><rsub|j><around|(|z|)>> becomes
  <math|<math-up|Ad><around|(|P<rsub|x*z>|)>*B<rsup|x><rsub|j><around|(|z|)>=<around|(|\<rho\><rsup|3>*p<rsub|z>/a<rsup|3>|)>*T>
  on its support. Extend this frame arbitrarily outside the box used below
  and use the same symbols for the transformed arrays. On a box of radius
  <math|4*\<rho\>> about <math|x>, for each component <math|i> there are real
  scalars <math|a<rsub|i><around|(|z|)>> such that

  <\equation>
    <around|\||\<rho\><around|(|Y<rsub|r>|)><rsub|i><around|(|z|)>-a<rsub|i><around|(|z|)>*T|\|>\<leqslant\>C*b<rsup|-3>*\<rho\><rsup|1/8>,<space|2em><around|\||a<rsub|i><around|(|z|)>|\|>\<leqslant\>C*b<rsup|-3>.<label|eq:colour>
  </equation>

  We verify this also for <math|r=a>. Work in units <math|\<rho\>> and write
  <math|h=a/\<rho\>>, <math|v> for heat time in these units,
  <math|u=<around|(|v+h<rsup|2>|)><rsup|1/2>> and
  <math|D=\<rho\><rsup|-1/8>>. The frame is used on a box of radius <math|D>.
  It exists there without winding because <math|D*\<rho\>\<to\>0>. In these
  units the curvature and force at <math|v> have sizes at most
  <math|C*\<rho\><rsup|\<alpha\>>*u<rsup|-2+\<alpha\>>> and
  <math|C*\<rho\><rsup|\<alpha\>>*u<rsup|-3+\<alpha\>>>
  by<nbsp><eqref|eq:pairdomain>. The link potential at the final time is
  bounded by <math|C*D*\<rho\><rsup|\<alpha\>>>, since an edge in this frame
  uses at most <math|C*D/h> squares of area <math|h<rsup|2>>. Integrating
  back to <math|v> costs at most <math|C*\<rho\><rsup|\<alpha\>>*<big|int><rsub|u><rsup|1>2*w<rsup|-2+\<alpha\>>\<mathd\>w>.
  Thus the potential at <math|v> is bounded by

  <\equation*>
    C*\<rho\><rsup|\<alpha\>>*<around|(|D+u<rsup|-1+\<alpha\>>|)>.
  </equation*>

  The bound applies to the logarithms divided by <math|h> since
  <math|h\<leqslant\>u>. Only the strip bound in supremum has been used here.
  All these constants are independent of the growing <math|D>. For a cutoff
  supported in the box and equal to one on the half box, take its first
  derivatives bounded by <math|C/D>. In the local differential
  system<nbsp><eqref|eq:diffsys> for a linear direction, including the
  cutoff, the first order errors are bounded by <math|c<around|(|u|)>/u> and
  the zeroth order errors by <math|C*c<around|(|u|)>/u<rsup|2>>, where

  <\equation*>
    c<around|(|u|)>=C*<around|(|\<rho\><rsup|\<alpha\>>*D*u+\<rho\><rsup|\<alpha\>>*u<rsup|\<alpha\>>+u/D|)>.
  </equation*>

  Indeed the potential and the cutoff commutators cost
  <math|C*c<around|(|u|)>/u>, and the curvature and <math|h> times the force
  cost <math|C*c<around|(|u|)>/u<rsup|2>>. In these units on the ordinary
  grid <math|L-L<rsup|\<ast\>>> is the pointwise multiplier
  <math|h*<around|[|G,\<cdot\>|]>> on right components. In fact for constant
  right directions the commutator of their derivatives is the derivative
  along <math|-h> times their bracket. Applied to the action this gives
  <math|\<mathD\>G-<around|(|\<mathD\>G|)><rsup|\<ast\>>=-h*<around|[|G,\<cdot\>|]>>.
  The gauge damping is symmetric. Hence the same bounds apply to reverse
  propagation. If <math|M> bounds the input supremum, then
  Lemma<nbsp><reference|lem:long> bounds the solution by <math|C*M>. Write
  <math|N<around|(|v|)>> for the supremum of its first-derivative pair
  in<nbsp><eqref|eq:diffsys>. The input to the differentiated flat kernel
  costs at most <math|C*M*c<around|(|u|)>/u>, and that to the
  undifferentiated kernel costs at most <math|C*c<around|(|u|)>*<around|(|M/u<rsup|2>+N<around|(|v|)>/u|)>>.
  The cutoff estimates here require only the first difference of the cutoff.

  In the reverse propagation from <math|v<rsub|\<ast\>>=1-h<rsup|2>> use
  <math|N<around|(|v|)>\<leqslant\>C*M/min
  <around|(|u,<sqrt|v<rsub|\<ast\>>-v+h<rsup|2>>|)>> and derivative kernel
  cost <math|C/u> at the output end <math|v=0>. The supremum error there
  against flat evolution of the cut-off input is bounded by

  <\equation*>
    C*M*<big|int><rsub|0><rsup|v<rsub|\<ast\>>>c<around|(|u|)>*<around*|(|u<rsup|-2>+<frac|1|u*<sqrt|v<rsub|\<ast\>>-v+h<rsup|2>>>|)>\<mathd\>v\<leqslant\>C*M*\<rho\><rsup|1/8>.
  </equation*>

  Indeed <math|<big|int><rsub|h><rsup|1>c<around|(|u|)>\<mathd\>u/u+sup
  c<around|(|u|)>\<leqslant\>C*\<rho\><rsup|1/8>> since <math|\<alpha\>=1/4>
  and <math|D=\<rho\><rsup|-1/8>>. For the forward propagation up to any
  <math|w\<leqslant\>v<rsub|\<ast\>>> use
  <math|N<around|(|v|)>\<leqslant\>C*M/u> and derivative kernel cost
  <math|C/<sqrt|w-v+h<rsup|2>>>. The same integral bound holds with <math|w>
  in place of <math|v<rsub|\<ast\>>>, since for <math|w\<gtr\>0>

  <\equation*>
    <big|int><rsub|0><rsup|w><frac|\<mathd\>v|<sqrt|v+h<rsup|2>>*<sqrt|w-v+h<rsup|2>>>\<leqslant\><big|int><rsub|0><rsup|w><frac|\<mathd\>v|<sqrt|v*<around|(|w-v|)>>>=\<pi\>.
  </equation*>

  This covers arbitrarily short intervals. The error is zero for an interval
  of zero duration. The constants for the global size and derivative
  estimates of Lemma<nbsp><reference|lem:long> do not depend on the
  comparison box.

  For precision let <math|\<chi\><rsub|1>> be the spatial cutoff just used
  and <math|\<chi\><rsub|2>> one supported inside the half box and equal to
  one on the quarter box. Write <math|P<rsub|1>> for the flat one-form heat
  operator in units <math|\<rho\>>, and put
  <math|W=J<rsub|\<rho\>:a><rsup|\<ast\>>*B<rsup|x>>,
  <math|w=<around|(|r<rsup|2>-a<rsup|2>|)>/\<rho\><rsup|2>>. The reverse and
  forward estimates give

  <\equation*>
    <eq-table|<tformat|<table|<row|<cell|\<chi\><rsub|2>*W>|<cell|=\<chi\><rsub|2>*P<rsub|1><around|(|v<rsub|\<ast\>>|)>*\<chi\><rsub|1>*B<rsup|x>+O<around|(|b<rsup|-3>*\<rho\><rsup|1/8>|)>,>>|<row|<cell|\<chi\><rsub|2>*J<rsub|r:a>*W>|<cell|=P<rsub|1><around|(|w|)>*\<chi\><rsub|2>*W+O<around|(|b<rsup|-3>*\<rho\><rsup|1/8>|)>.>>>>>
  </equation*>

  Indeed <math|\<chi\><rsub|2>*\<chi\><rsub|1>=\<chi\><rsub|2>> and both
  <math|B<rsup|x>> and <math|W> are <math|O<around|(|b<rsup|-3>|)>> in
  supremum. The first error propagates with bounded supremum norm. The flat
  operators and both cutoffs act identically on all colours, so the resulting
  comparison term is a scalar multiple of <math|T> in each direction. Since
  <math|\<rho\>*Y<rsub|r>=J<rsub|r:a>*W+O<around|(|\<rho\>|)>>
  by<nbsp><eqref|eq:pairX>, this proves<nbsp><eqref|eq:colour> on the stated
  box for small <math|\<rho\>>, including <math|r=a>.

  We can now estimate the derivative in<nbsp><eqref|eq:pairibp>. On the
  support of <math|\<chi\>> the links of the square at <math|x> and any extra
  transport in <math|f<rsub|r><rsup|b>> are in the box used
  for<nbsp><eqref|eq:colour>. Each partial path product in this expression
  differs from identity by at most <math|C*\<rho\><rsup|1/8>>. Indeed its
  length is at most <math|C*r> and the local potential bound above,
  multiplied by <math|r/\<rho\>>, gives this error at <math|u=r/\<rho\>>. In
  differentiating the projected square use the insertion
  <math|a<around|(|Y<rsub|r>|)><rsub|i>> for a positive edge and its negative
  transported version for a reversed edge. Replace all partial products in
  each term by identity and <math|\<rho\><around|(|Y<rsub|r>|)><rsub|i>> by
  <math|a<rsub|i>*T>. The result after projection is a multiple of <math|T>,
  so its bracket with <math|T> vanishes. By<nbsp><eqref|eq:colour> the error
  per insertion before projection is bounded by
  <math|C*<around|(|a/\<rho\>|)>*b<rsup|-3>*\<rho\><rsup|1/8>>. Put
  <math|d=<around|[|b*r|]><rsub|a>> again. The two extra runs for the
  possible backward transport use at most two edges, so at most <math|C*d/a>
  insertions occur altogether. Since <math|d\<geqslant\>b*r/2> and
  <math|r\<leqslant\>\<rho\>>, we obtain

  <\equation>
    <eq-table|<tformat|<table|<row|<cell|<sqrt|\<rho\>><space|0.17em><around|\||<around|[|T,\<mathD\><rsub|X>f<rsub|r><rsup|b><around|(|x|)>|]>|\|>>|<cell|\<leqslant\>C*<frac|<sqrt|\<rho\>>*<space|0.17em>r<rsup|3/2>|d*<space|0.17em>\<rho\>>*b<rsup|-3>*\<rho\><rsup|1/8>+C*<sqrt|\<rho\>><space|0.17em><around|\||f<rsub|r><rsup|b><around|(|x|)>|\|>>>|<row|<cell|>|<cell|\<leqslant\>C*b<rsup|-4>*\<rho\><rsup|1/8>+C*<sqrt|\<rho\>><space|0.17em><around|\||f<rsub|r><rsup|b><around|(|x|)>|\|>.>>>>><label|eq:killed>
  </equation>

  For an extra transport one can use the whole conjugated square before
  projection. The vertical derivative of the result is the bracket with the
  endpoint rotation, giving the last term. The frame used for the calculation
  is fixed at the point of differentiation and is identity at <math|x>, so no
  derivative of its defining paths is needed.

  Within distance <math|C*\<rho\>> of <math|y> the moving velocity
  <math|Y<rsub|u>> is bounded by a constant for all
  <math|a\<leqslant\>u\<leqslant\>\<rho\>>. Indeed the first term
  of<nbsp><eqref|eq:pairY> there is at most <math|C*\<rho\><rsup|-1>*exp
  <around|(|-c<rprime|'>*\<rho\><rsup|-1/8>|)>> for small <math|\<rho\>>.
  Thus, for every fixed <math|p\<geqslant\>1>,

  <\equation>
    <eq-table|<tformat|<table|<row|<cell|<around|\<\|\|\>|\<chi\>*<sqrt|\<rho\>><space|0.17em>\<mathD\><rsub|X>f<rsub|r><rsup|b><around|(|y|)>|\<\|\|\>><rsub|L<rsup|p>>>|<cell|\<leqslant\>C<rsub|p>*<around|(|\<rho\>/b+<sqrt|\<rho\>>*<space|0.17em>\<ell\><around|(|r|)><rsup|2>|)>,>>|<row|<cell|<around|\<\|\|\>|\<chi\>*<sqrt|\<rho\>><space|0.17em>\<mathD\><rsub|X><wide|g|~><rsub|\<rho\>><around|(|y|)>|\<\|\|\>><rsub|L<rsup|p>>>|<cell|\<leqslant\>C<rsub|p>*<around|(|\<rho\>/b<rsup|3>+<sqrt|\<rho\>>*<space|0.17em>\<ell\><around|(|r|)><rsup|2>|)>.>>>>><label|eq:farresponse>
  </equation>

  For the first line the square costs at most
  <math|C*<sqrt|\<rho\>>*<space|0.17em>r<rsup|3/2>/<around|[|b*r|]><rsub|a>>
  for the moving derivative. For the second, differentiating a square of side
  <math|d<rprime|'>=<around|[|b<rsup|2>*\<rho\>|]><rsub|a>> in the long
  difference of step <math|d=<around|[|b*\<rho\>|]><rsub|a>> costs at most
  <math|C*<sqrt|\<rho\>>*<space|0.17em>\<rho\><rsup|5/2>/<around|(|d*d<rprime|'>|)>>.
  Differentiating the transport on the difference run costs at most its
  length times the velocity bound, multiplied by
  <math|C*<sqrt|\<rho\>>*<space|0.17em>\<rho\><rsup|5/2><around|\||B*<around|[|\<rho\>;d<rprime|'>|]>|\|>/d>.
  This is <math|O<around|(|\<rho\><rsup|3/2>*\<ell\><around|(|r|)><rsup|2>|)>>
  in <math|L<rsup|p>>. The vertical terms act on the entire covariant
  expression at <math|y>, so their scaled costs are at most
  <math|C*<sqrt|\<rho\>>> times its size.

  The remaining path in<nbsp><eqref|eq:otherfactors> satisfies

  <\equation*>
    <sqrt|\<rho\>><space|0.17em><around|\||\<mathD\><rsub|X>P<rsub|x*y>|\|>\<leqslant\>C*<around|(|<sqrt|\<rho\>>+r<rsup|3/4>/<sqrt|\<rho\>>|)>
  </equation*>

  on the same event, by<nbsp><eqref|eq:pairY> and the endpoint rotations.
  Combining<nbsp><eqref|eq:killed> and<nbsp><eqref|eq:farresponse> in the
  product rule and using Hölder's inequality bounds the right side
  of<nbsp><eqref|eq:pairibp> by

  <\equation*>
    C*\<ell\><around|(|r|)><rsup|C>*<around*|(|\<rho\><rsup|1/2-\<alpha\>>+b<rsup|-4>*\<rho\><rsup|1/8>+\<rho\>/b<rsup|3>+<sqrt|\<rho\>>+r<rsup|1/4>|)>.
  </equation*>

  Here <math|b<rsup|-4>*\<rho\><rsup|1/8>=\<rho\><rsup|1/16>>. Including the
  replacement errors, the slowest power is
  <math|b=\<rho\><rsup|1/64>\<leqslant\>r<rsup|63/4096>>. Absorbing the
  logarithms gives, for example, <math|\<delta\>=1/128>
  in<nbsp><eqref|eq:pair>.

  For the average in the lemma expand its mean square. For any first vertex
  the fraction of second vertices violating the separation condition is at
  most

  <\equation*>
    C*<around|(|\<rho\><rsup|7/8>/r<rsup|3/4>|)><rsup|3>\<leqslant\>C*r<rsup|171/512>,
  </equation*>

  since <math|a\<leqslant\>\<rho\>> and <math|\<rho\>\<leqslant\>r<rsup|63/64>>.
  On these pairs use the logarithmic moment bounds alone. On all other pairs
  use<nbsp><eqref|eq:pair>. Taking the square root gives
  <math|\<delta\><rprime|'>=1/256> and proves
  Lemma<nbsp><reference|lem:pair>.

  <section|The connection at heat time zero><label|sec:trace>

  We use the temporal frame fixed at <math|s<rsub|0>> in
  Section<nbsp><reference|sec:record> and work on bounded boxes of the cover.
  In that frame use the letter <math|A> for the continuum potential. On the
  grid write

  <\equation*>
    A<rsub|i><rsup|a>=<around|(|U<rsub|i>-I|)>/a,<space|2em><math-ss|A><rsub|i><rsup|a>=<math-up|pr><rsub|\<frak-k\>>A<rsub|i><rsup|a>,
  </equation*>

  where <math|U<rsub|i>> is the framed link. For this section put

  <\equation>
    <eq-table|<tformat|<table|<row|<cell|L<rsub|i><rsup|a>>|<cell|=<big|sum><rsub|j>\<partial\><rsub|j><rsup|->*B<rsub|j*i>,<space|1.2em>N<rsub|i><rsup|a>=\<partial\><rsub|s><math-ss|A><rsub|i><rsup|a>-L<rsub|i><rsup|a>,>>|<row|<cell|L<rsub|i>>|<cell|=<big|sum><rsub|j>\<partial\><rsub|j>*F<rsub|j*i>,<space|1.2em>N<rsub|i>=<big|sum><rsub|j><around|[|A<rsub|j>,F<rsub|j*i>|]>.>>>>><label|eq:NL>
  </equation>

  The difference in <math|L<rsub|i><rsup|a>> is ordinary, and <math|B>
  denotes the projected square as in Section<nbsp><reference|sec:regularity>.
  Write <math|\<iota\><rsub|a>> for extension by constants on half-open
  cells. At the endpoint we use this extension for all arrays, including
  differences taken before extension.

  For a bounded box <math|D<rsub|1>> and <math|0\<less\>\<eta\>\<less\>1> use
  the seminorm

  <\equation>
    <around|\<\|\|\>|f|\<\|\|\>><rsub|-\<eta\>;D<rsub|1>>=sup<rsub|<stack|<tformat|<table|<row|<cell|x\<in\>D<rsub|1>,0\<less\>l\<leqslant\>1>>|<row|<cell|\<phi\>\<in\>\<cal-B\>>>>>>>
    l<rsup|\<eta\>><around|\||<around*|\<langle\>|f,l<rsup|-3>*\<phi\>*<around|(|<around|(|\<cdot\>-x|)>/l|)>|\<rangle\>>|\|>.<label|eq:negtest>
  </equation>

  Here <math|\<cal-B\>> consists of smooth tests supported in the unit ball
  with supremum and first derivative bounded by one. Use the seminorm
  componentwise. The pairings are distributional. We use the local little
  Hölder space <math|\<cal-C\><rsup|-\<eta\>><rsub|<math-up|loc>>>, the
  completion of smooth fields for these seminorms on increasing boxes. Each
  fixed compact smooth test is controlled by one of the seminorms, by a
  partition of unity. Thus every Cauchy sequence has a distributional limit.
  Taking that limit on each rescaled test in the Cauchy inequality shows
  convergence in the displayed seminorms. A countable dense choice of the
  parameters and smooth tests suffices for the supremum, by continuity for
  <math|l\<gtr\>0>. Smooth fields with the topology of local uniform
  convergence form a separable space, so the completion is separable as well.

  Locally bounded functions belong to the space. Indeed a smooth approximate
  identity gives uniform convergence on the tests with <math|l> bounded
  below, using the derivative bound. For small <math|l> use
  <math|l<rsup|\<eta\>>>. Also for <math|0\<less\>\<sigma\>\<leqslant\>\<eta\>>
  one has <math|<around|\<\|\|\>|f|\<\|\|\>><rsub|-\<eta\>;D<rsub|1>>\<leqslant\><around|\<\|\|\>|f|\<\|\|\>><rsub|-\<sigma\>;D<rsub|1>>>.
  We relate these seminorms to heat regularisation below.

  <\theorem>
    <dueto|Temporal trace><label|th:trace>Under the law produced by
    Theorem<nbsp><reference|th:filter>, there is a distributional connection
    <math|\<frak-A\>> such that almost surely

    <\equation>
      A<around|(|s|)>=\<frak-A\>+<big|int><rsub|0><rsup|s>L<around|(|v|)>\<mathd\>v+<big|int><rsub|0><rsup|s>N<around|(|v|)>\<mathd\>v.<label|eq:trace>
    </equation>

    On every bounded time interval <math|<around|[|0,S|]>> the integrands are
    absolutely integrable in <math|\<cal-C\><rsup|-\<eta\>><rsub|<math-up|loc>>>
    and <math|\<cal-C\><rsup|-\<sigma\>><rsub|<math-up|loc>>>, respectively,
    for <math|1/2\<less\>\<eta\>\<less\>1>,
    <math|0\<less\>\<sigma\>\<less\>1>. The integrated norms on every box
    have moments of all finite orders. With <math|A<around|(|0|)>=\<frak-A\>>
    the trajectory is continuous down to zero in
    <math|\<cal-C\><rsup|-\<eta\>><rsub|<math-up|loc>>>. For a common
    innovation, as <math|a=L/n\<to\>0>, we have for
    <math|1\<leqslant\>p\<less\>\<infty\>>

    <\equation>
      <eq-table|<tformat|<table|<row|<cell|\<bbb-E\>*sup<rsub|0\<leqslant\>s\<leqslant\>S><around|\<\|\|\>|\<iota\><rsub|a><math-ss|A><rsup|a><around|(|s|)>-A<around|(|s|)>|\<\|\|\>><rsub|-\<eta\>;D<rsub|1>><rsup|p>>|<cell|\<longrightarrow\>0,>>|<row|<cell|\<bbb-E\><around*|(|<big|int><rsub|0><rsup|S><around|(|<around|\<\|\|\>|\<iota\><rsub|a>*L<rsup|a>-L|\<\|\|\>><rsub|-\<eta\>;D<rsub|1>>+<around|\<\|\|\>|\<iota\><rsub|a>*N<rsup|a>-N|\<\|\|\>><rsub|-\<sigma\>;D<rsub|1>>|)>\<mathd\>s|)><rsup|p>>|<cell|\<longrightarrow\>0.>>>>><label|eq:traceconverge>
    </equation>

    The trace transforms by the usual affine action of a fixed smooth change
    of spatial frame. The recovered marked heat orbit determines it,
    including its period transitions.
  </theorem>

  <subsection|The two parts of the velocity>

  We prove, with <math|r=<sqrt|s+a<rsup|2>>> small,

  <\equation>
    <eq-table|<tformat|<table|<row|<cell|<around|\<\|\|\>|<around|\<\|\|\>|\<iota\><rsub|a>*L<rsup|a><around|(|s|)>|\<\|\|\>><rsub|-\<eta\>;D<rsub|1>>|\<\|\|\>><rsub|L<rsup|p>>>|<cell|\<leqslant\>C*r<rsup|-5/2+\<eta\>>*\<ell\><around|(|r|)><rsup|C>,>>|<row|<cell|<around|\<\|\|\>|<around|\<\|\|\>|\<iota\><rsub|a>*N<rsup|a><around|(|s|)>|\<\|\|\>><rsub|-\<sigma\>;D<rsub|1>>|\<\|\|\>><rsub|L<rsup|p>>>|<cell|\<leqslant\>C*r<rsup|-2+\<theta\>>>>>>><label|eq:tracebounds>
  </equation>

  for some <math|\<theta\>=\<theta\>*<around|(|p,\<sigma\>|)>\<gtr\>0>. In
  the proof all spatial suprema may be taken on a fixed larger box, enlarged
  also for the test functions. Write <math|O<rsub|p><around|(|d|)>> for a
  random variable of <math|L<rsup|p>> norm at most <math|C<rsub|p>*d>. The
  estimates below hold for every finite <math|p>, apart from those explicitly
  stated at a particular exponent.

  In<nbsp><eqref|eq:NL> test <math|\<iota\><rsub|a>*L<rsup|a>> first at
  <math|l\<geqslant\>r>. The extension commutes with translation by one
  lattice spacing. Move the difference to the smooth test, whose differenced
  <math|L<rsup|1>> norm is at most <math|C/l>, by integrating the derivative
  over that step. This costs <math|C*l<rsup|\<eta\>-1><around|\<\|\|\>|B|\<\|\|\>><rsub|\<infty\>>>
  after weighting. For <math|l\<less\>r> use
  <math|C*r<rsup|\<eta\>><around|\<\|\|\>|L<rsup|a>|\<\|\|\>><rsub|\<infty\>>>.
  Since <math|\<eta\>\<less\>1>, the two bounds give

  <\equation*>
    <around|\<\|\|\>|\<iota\><rsub|a>*L<rsup|a>|\<\|\|\>><rsub|-\<eta\>;D<rsub|1>>\<leqslant\>C*<around*|(|r<rsup|\<eta\>-1><around|\<\|\|\>|B|\<\|\|\>><rsub|\<infty\>>+r<rsup|\<eta\>><around|\<\|\|\>|L<rsup|a>|\<\|\|\>><rsub|\<infty\>>|)>.
  </equation*>

  Here <math|<around|\<\|\|\>|B|\<\|\|\>><rsub|\<infty\>>=O<rsub|p><around|(|r<rsup|-3/2>*\<ell\><around|(|r|)>|)>>.
  The covariant difference costs <math|O<rsub|p><around|(|r<rsup|-5/2>*\<ell\><around|(|r|)>|)>>
  by Theorem<nbsp><reference|th:sharp>. The correction is a product of
  <math|A<rsup|a>> with <math|B> up to unitary factors, so it costs
  <math|O<rsub|p><around|(|r<rsup|-2>*\<ell\><around|(|r|)><rsup|2>|)>>
  by<nbsp><eqref|eq:tracepotential>. This proves the first bound
  of<nbsp><eqref|eq:tracebounds>.

  For the other term, write <math|x-j> for <math|x-a*e<rsub|j>>. We have

  <\equation>
    <eq-table|<tformat|<table|<row|<cell|N<rsub|i><rsup|a>*<around|(|s,x|)>>|<cell|=<big|sum><rsub|j><around|[|<math-ss|A><rsup|a><rsub|j><around|(|s,x-j|)>,B<rsub|j*i>*<around|(|s,x-j|)>|]>-<frac|a|2>*<around|[|G<rsub|i>*<around|(|s,x|)>,<math-ss|A><rsup|a><rsub|i><around|(|s,x|)>|]>+E<rsub|i><rsup|a>*<around|(|s,x|)>,>>|<row|<cell|<around|\<\|\|\>|E<rsup|a><around|(|s|)>|\<\|\|\>><rsub|\<infty\>>>|<cell|\<leqslant\>C<around|\<\|\|\>|A<rsup|a><around|(|s|)>|\<\|\|\>><rsub|\<infty\>><rsup|2><around|(|a<around|\<\|\|\>|B<around|(|s|)>|\<\|\|\>><rsub|\<infty\>>+a<rsup|2><around|\<\|\|\>|G<around|(|s|)>|\<\|\|\>><rsub|\<infty\>>|)>.>>>>><label|eq:Nexpand>
  </equation>

  In fact <math|<around|\||A<rsub|i><rsup|a>-<math-ss|A><rsub|i><rsup|a>|\|>\<leqslant\>C*a<around|\||A<rsub|i><rsup|a>|\|><rsup|2>>
  globally. For <math|U=I+H\<in\><math-up|SU><around|(|N|)>>, unitarity gives
  <math|H+H<rsup|\<ast\>>=-H<rsup|\<ast\>>*H>, and <math|det
  <around|(|I+H|)>=1> gives <math|<around|\||<math-up|Tr>H|\|>\<leqslant\>C<around|\||H|\|><rsup|2>>
  by expansion of the determinant and boundedness of <math|H>. These are the
  two parts discarded by projection.

  For <math|Z=B<rsub|j*i>> the exact difference in
  <math|-G<rsub|i>=<big|sum><rsub|j>\<nabla\><rsub|j><rsup|->*B<rsub|j*i>>
  from the ordinary one is

  <\equation*>
    <around|(|\<nabla\><rsub|j><rsup|->*Z-\<partial\><rsub|j><rsup|->*Z|)><around|(|x|)>=<frac|Z-U<rsub|j><rsup|-1>*Z*U<rsub|j>|a>*<around|(|x-j|)>=<around|(|U<rsub|j><rsup|-1>*<around|[|A<rsup|a><rsub|j>,Z|]>|)>*<around|(|x-j|)>.
  </equation*>

  Replacing <math|U<rsub|j><rsup|-1>> by identity and
  <math|A<rsup|a><rsub|j>> by <math|<math-ss|A><rsup|a><rsub|j>> gives the
  first term of the error bound. Next <math|\<partial\><rsub|s><math-ss|A><rsub|i><rsup|a>=-G<rsub|i>-a<math-up|pr><rsub|\<frak-k\>><around|(|G<rsub|i>*A<rsub|i><rsup|a>|)>>.
  Replacing <math|A<rsub|i><rsup|a>> here by
  <math|<math-ss|A><rsub|i><rsup|a>> costs
  <math|C*a<rsup|2><around|\||G<rsub|i>|\|><around|\||A<rsub|i><rsup|a>|\|><rsup|2>>.
  The projection of a product of two skew Hermitian matrices is half their
  bracket. This proves<nbsp><eqref|eq:Nexpand>. By <math|a\<leqslant\>r>,
  Theorem<nbsp><reference|th:sharp> and<nbsp><eqref|eq:tracepotential>,

  <\equation*>
    r<rsup|2><around|\<\|\|\>|E<rsup|a><around|(|s|)>|\<\|\|\>><rsub|\<infty\>>=O<rsub|p><around|(|r<rsup|1/2>*\<ell\><around|(|r|)><rsup|3>|)>,<space|2em>r<rsup|2><around|\<\|\|\>|N<rsup|a><around|(|s|)>|\<\|\|\>><rsub|\<infty\>>=O<rsub|p><around|(|\<ell\><around|(|r|)><rsup|3>|)>.
  </equation*>

  The term with <math|a> times the bracket of <math|G> and
  <math|<math-ss|A><rsup|a>> still needs a cancellation down to <math|r=a>.

  Use the temporal equation once to write

  <\equation>
    r<rsup|1/2><math-ss|A><rsup|a><rsub|j><around|(|s,x|)>=<big|int><rsub|r><rsup|r<rsup|63/64>>2*<sqrt|r>*<space|0.17em>\<rho\><rsup|-3/2>*g<rsub|\<rho\>><around|(|x|)>\<mathd\>\<rho\>+O<rsub|p><around|(|r<rsup|1/128>*\<ell\><around|(|r|)><rsup|2>|)><label|eq:forceintegral>
  </equation>

  with the error in spatial supremum. Here <math|g<rsub|\<rho\>>> uses the
  component <math|j> in this equation. The upper endpoint costs
  <math|O<rsub|p><around|(|r<rsup|1/128>*\<ell\><around|(|r|)>|)>>
  by<nbsp><eqref|eq:tracepotential>, since
  <math|<sqrt|r><space|0.17em><around|(|r<rsup|63/64>|)><rsup|-1/2>=r<rsup|1/128>>.
  The difference between <math|G<rsub|j>*U<rsub|j>> and <math|G<rsub|j>>
  contributes at most

  <\equation*>
    C<rsub|p>*<sqrt|r>*<big|int><rsub|r><rsup|r<rsup|63/64>>a*\<rho\><rsup|-3>*\<ell\><around|(|\<rho\>|)><rsup|2>*<space|0.17em>2*\<rho\>\<mathd\>\<rho\>\<leqslant\>C<rprime|'><rsub|p>*<sqrt|r>*<space|0.17em>\<ell\><around|(|r|)><rsup|2>
  </equation*>

  in that norm. The sign of the integral is positive as the equation is
  integrated back from the larger time. The total mass of the weight
  in<nbsp><eqref|eq:forceintegral> is at most four.

  Put <math|Z=r<rsup|2>*\<iota\><rsub|a>*N<rsup|a><around|(|s|)>>. For cubes
  <math|Q> as in Lemma<nbsp><reference|lem:pair>, that lemma now gives

  <\equation>
    <around*|\<\|\|\>|<frac|1|<around|\||Q|\|>>*<big|int><rsub|Q>Z|\<\|\|\>><rsub|L<rsup|2>>\<leqslant\>C*r<rsup|\<epsilon\>><label|eq:Nmean>
  </equation>

  for some fixed <math|\<epsilon\>\<gtr\>0>. Indeed
  insert<nbsp><eqref|eq:forceintegral> in both brackets
  of<nbsp><eqref|eq:Nexpand>, noting the exact identity

  <\equation*>
    a*r<rsup|3/2>*G<rsub|i><around|[|r|]>=<big|sum><rsub|j>r<rsup|3/2>*<around|(|I-T<rsub|-j>|)>*B<rsub|i*j><around|[|r|]>.
  </equation*>

  In the first bracket one pairs <math|<sqrt|r><space|0.17em><math-ss|A><rsub|j><rsup|a>>
  with <math|r<rsup|3/2>*B<rsub|j*i>> at <math|x-j>. In the second one pairs
  <math|<sqrt|r><space|0.17em><math-ss|A><rsub|i><rsup|a>> with
  <math|a*r<rsup|3/2>*G<rsub|i>> at <math|x>, reversing the order of the
  bracket. Thus the integrands are precisely sums of the commutators in
  Lemma<nbsp><reference|lem:pair>, on the same cube or its translate by one
  step. The contributions from the error in<nbsp><eqref|eq:forceintegral>
  cost at most <math|C*r<rsup|1/128>*\<ell\><around|(|r|)><rsup|3>> in
  <math|L<rsup|2>> of the spatial supremum by Hölder's inequality. The
  integral triangle inequality and the bounded mass now
  give<nbsp><eqref|eq:Nmean> with any <math|0\<less\>\<epsilon\>\<less\>min
  <around|(|\<delta\><rprime|'>,1/128|)>>, where <math|\<delta\><rprime|'>>
  is the exponent in that lemma.

  We explain the gain in a negative norm. Tile a neighbourhood of the
  enlarged box by grid cubes of side <math|R=<around|[|r<rsup|3/4>|]><rsub|a>>.
  For tests of size <math|l\<leqslant\>r<rsup|\<zeta\>>>
  in<nbsp><eqref|eq:negtest> use <math|r<rsup|\<zeta\>*\<sigma\>><around|\<\|\|\>|Z|\<\|\|\>><rsub|\<infty\>>>.
  For larger tests use their values at one vertex of each cube. With
  <math|0\<less\>\<zeta\>\<less\>3/4> this gives

  <\equation*>
    <around|\<\|\|\>|Z|\<\|\|\>><rsub|-\<sigma\>;D<rsub|1>>\<leqslant\>C*<around*|(|<around|(|r<rsup|\<zeta\>*\<sigma\>>+R*r<rsup|-\<zeta\>>|)><around|\<\|\|\>|Z|\<\|\|\>><rsub|\<infty\>>+r<rsup|-3*\<zeta\>>*<big|sum><rsub|Q><around*|\||<big|int><rsub|Q>Z|\|>|)>.
  </equation*>

  In fact <math|R\<leqslant\>l> and the union of cubes meeting the support
  has volume at most <math|C*l<rsup|3>>, while the test gradient is bounded
  by <math|l<rsup|-4>>. The sum can be taken over the whole enlarged box,
  thus also after taking the supremum in the norm. Its expectation is
  <math|O<around|(|r<rsup|\<epsilon\>>|)>> by<nbsp><eqref|eq:Nmean> and the
  bounded total volume. Take <math|3*\<zeta\>\<less\>\<epsilon\>>. For every
  <math|0\<less\>c\<less\>min <around|(|\<zeta\>*\<sigma\>,3/4-\<zeta\>,\<epsilon\>-3*\<zeta\>|)>>
  we have <math|\<bbb-E\><around|\<\|\|\>|Z|\<\|\|\>><rsub|-\<sigma\>;D<rsub|1>>\<leqslant\>C<rsub|c>*r<rsup|c>>.
  Interpolating this bound with <math|C<rsub|p>*\<ell\><around|(|r|)><rsup|3>>
  in <math|L<rsup|2*p>> uses weight <math|1/<around|(|2*p-1|)>> on the first
  bound. This proves the second line of<nbsp><eqref|eq:tracebounds>, for
  instance with <math|\<theta\>=c/<around|(|4*p-2|)>>. The tiling here only
  estimates a distributional norm of an array already evaluated on the
  original links.

  <subsection|Passage to the endpoint>

  Fix <math|0\<less\>\<epsilon\>\<less\>S>. On
  <math|<around|[|\<epsilon\>,S|]>> the fields in<nbsp><eqref|eq:NL> converge
  locally uniformly in probability for the common innovation, in the sense of
  cell extensions, by Theorem<nbsp><reference|th:filter>. The passage from
  multilinear interpolation to cell values costs at most <math|C*a> times a
  first difference bound on a larger box. Such bounds for all arrays used
  here, including differences and time derivatives, have bounded higher
  moments by Section<nbsp><reference|sec:regularity>. This gives convergence
  on that interval in every finite <math|L<rsup|p>> as well. At each fixed
  <math|s\<gtr\>0> the bounds<nbsp><eqref|eq:tracebounds> therefore pass to
  <math|L,N> with <math|r=<sqrt|s>>.

  For any <math|0\<less\>\<lambda\>\<less\>min
  <around|(|\<eta\>-1/2,\<theta\>|)>>, using <math|r\<geqslant\><sqrt|s>> and
  absorbing logarithms, the integral triangle inequality now gives

  <\equation*>
    <around*|\<\|\|\>|<big|int><rsub|0><rsup|\<epsilon\>><around|(|<around|\<\|\|\>|\<iota\><rsub|a>*L<rsup|a><around|(|s|)>|\<\|\|\>><rsub|-\<eta\>;D<rsub|1>>+<around|\<\|\|\>|\<iota\><rsub|a>*N<rsup|a><around|(|s|)>|\<\|\|\>><rsub|-\<sigma\>;D<rsub|1>>|)>\<mathd\>s|\<\|\|\>><rsub|L<rsup|p>>\<leqslant\>C*<big|int><rsub|0><rsup|\<epsilon\>>s<rsup|-1+\<lambda\>/2>\<mathd\>s\<leqslant\>C<rprime|'>*\<epsilon\><rsup|\<lambda\>/2>
  </equation*>

  for small <math|\<epsilon\>>, uniformly on grids and also for the limiting
  fields. Grids with <math|a> bounded below use their uniform crude bounds.
  This proves absolute integrability, and splitting the interval at
  <math|\<epsilon\>> proves the second limit
  of<nbsp><eqref|eq:traceconverge>.

  For the trajectory take <math|\<sigma\>> smaller than <math|\<eta\>>, which
  makes both integrands integrable in the same weaker space. At positive
  times <math|\<partial\><rsub|s>*A=L+N> by<nbsp><eqref|eq:continuum>. Hence
  <math|\<frak-A\>=A<around|(|S|)>-<big|int><rsub|0><rsup|S><around|(|L+N|)>\<mathd\>s>
  is independent of <math|S\<gtr\>0> and gives<nbsp><eqref|eq:trace> and the
  claimed continuity. For the difference of the two trajectories at any
  <math|0\<leqslant\>s\<leqslant\>S>, use their difference at <math|S> plus
  the integral of the differences of velocities. This proves the first limit
  of<nbsp><eqref|eq:traceconverge>. The almost sure assertions about the
  continuum trajectory hold simultaneously by exhaustion over boxes, integer
  upper endpoints and countable sequences of exponents decreasing to
  <math|1/2> and zero, respectively.

  Multiplication by a fixed smooth matrix field is bounded
  in<nbsp><eqref|eq:negtest> by the ordinary product rule for the test,
  locally with one extra margin. Hence the identity
  <math|A<rsup|k>=k<rsup|-1>*A*k+k<rsup|-1>\<mathd\>k> passes to the trace.
  For a period translate by <math|L*k> the smooth transition matrices of
  Lemma<nbsp><reference|lem:trajectories> in particular give the
  distributional identity

  <\equation*>
    \<frak-A\>*<around|(|\<cdummy\>+L*k|)>=T<rsub|k><rsup|-1>*\<frak-A\>*T<rsub|k>+T<rsub|k><rsup|-1>\<mathd\>T<rsub|k>.
  </equation*>

  This finishes the proof of Theorem<nbsp><reference|th:trace>.

  <subsection|The endpoint as a forecast>

  The trace convergence has a consequence for the backward variables. The
  following comparison runs over the entire observation clock for the means,
  including the terminal value. Write <math|\<cal-Q\><rsup|n><rsub|s>=\<iota\><rsub|a><math-ss|A><rsup|a><around|(|s|)>>
  and <math|\<cal-Q\><rsub|s>=A<around|(|s|)>> for
  <math|0\<leqslant\>s\<leqslant\>S>, with the convention of
  Theorem<nbsp><reference|th:trace> at zero. Apply <math|M<rsub|t>> and
  <math|Z<rsub|t>> to fields by testing each real component against smooth
  compact tests. For <math|Z<rsub|t>> use<nbsp><eqref|eq:negtest> with the
  <math|\<cal-H\>> norm of the resulting integrand inside the supremum.
  Denote this seminorm by <math|<around|\<\|\|\>|\<cdot\>|\<\|\|\>><rsub|-\<eta\>;D<rsub|1>;\<cal-H\>>>.
  Throughout, <math|h<rsup|n>> and <math|h> are the signals of the terminal
  records coupled by the common innovation. Stochastic integrals below are
  taken on scalar tests.

  <\corollary>
    <dueto|Trace forecasts><label|cor:tracefilters>For the common innovation,
    <math|1/2\<less\>\<eta\>\<less\>1>, finite <math|S,T> and
    <math|1\<leqslant\>p\<less\>\<infty\>> one has in <math|L<rsup|p>> as
    <math|n\<to\>\<infty\>>

    <\equation>
      <eq-table|<tformat|<table|<row|<cell|>|<cell|sup<rsub|t\<geqslant\>0,0\<leqslant\>s\<leqslant\>S><around|\<\|\|\>|M<rsub|t><rsup|n><around|(|\<cal-Q\><rsup|n><rsub|s>|)>-M<rsub|t><around|(|\<cal-Q\><rsub|s>|)>|\<\|\|\>><rsub|-\<eta\>;D<rsub|1>>\<longrightarrow\>0,>>|<row|<cell|>|<cell|sup<rsub|0\<leqslant\>t\<leqslant\>T,0\<leqslant\>s\<leqslant\>S><around|\<\|\|\>|Z<rsub|t><rsup|n><around|(|\<cal-Q\><rsup|n><rsub|s>|)>-Z<rsub|t><around|(|\<cal-Q\><rsub|s>|)>|\<\|\|\>><rsub|-\<eta\>;D<rsub|1>;\<cal-H\>>\<longrightarrow\>0.>>>>><label|eq:traceforecasts>
    </equation>

    In particular, for arbitrary <math|n\<to\>\<infty\>> and
    <math|u\<to\>\<infty\>> jointly,

    <\equation*>
      sup<rsub|t\<geqslant\>u,0\<leqslant\>s\<leqslant\>S><around|\<\|\|\>|M<rsub|t><rsup|n><around|(|\<cal-Q\><rsup|n><rsub|s>|)>-\<cal-Q\><rsub|s>|\<\|\|\>><rsub|-\<eta\>;D<rsub|1>>\<longrightarrow\>0*<space|1em><text|in
      >L<rsup|p>.
    </equation*>

    For each fixed <math|s> and smooth compact test <math|\<phi\>>,

    <\equation*>
      <around*|(|<big|int><rsub|0><rsup|\<infty\>><around|\<\|\|\>|Z<rsub|t><rsup|n><around|(|<around*|\<langle\>|\<cal-Q\><rsup|n><rsub|s>,\<phi\>|\<rangle\>>|)>-Z<rsub|t><around|(|<around*|\<langle\>|\<cal-Q\><rsub|s>,\<phi\>|\<rangle\>>|)>|\<\|\|\>><rsub|\<cal-H\>><rsup|2>\<mathd\>t|)><rsup|1/2>\<longrightarrow\>0*<space|2em><text|in
      every finite >L<rsup|p>.
    </equation*>
  </corollary>

  <\proof>
    Use the filtration <math|\<cal-I\><rsub|t>> of the common innovation. For
    every <math|n> and for the limit this equals the corresponding
    observation filtration up to completion, by
    Theorem<nbsp><reference|th:filter> and the formula for <math|I> in terms
    of the observation. The tested variables are measurable functions of
    their respective terminal records and have all moments. The posterior
    formula and the approximation following<nbsp><eqref|eq:weightedprofile>
    give the static martingale equations for them, including at <math|s=0>.

    For clarity, one can take versions of the means and covariances
    continuous in <math|t,s> on compact intervals in the indicated seminorms.
    In the posterior numerator use<nbsp><eqref|eq:maxexp> with the extra
    integrable weight

    <\equation*>
      <around|(|1+sup<rsub|s\<leqslant\>S><around|\<\|\|\>|\<cal-Q\><rsub|s>|\<\|\|\>><rsub|-\<eta\>;D<rsub|1>>|)>*<around|(|1+sup<rsub|t\<leqslant\>T><around|\<\|\|\>|h<rsub|t>|\<\|\|\>><rsub|\<cal-H\>>|)>.
    </equation*>

    Its product with <math|1+<big|int><rsub|0><rsup|T><around|\<\|\|\>|h<rsub|t>|\<\|\|\>><rsup|2>\<mathd\>t>
    is integrable by the moments just proved. Dominated convergence in the
    posterior integrals and positivity of the denominator give continuity.
    Here the seminorm of a tensor of a field and a noise vector is bounded by
    the product of their norms. The same proof works on the grids. It
    suffices to check identities first on a countable dense set of tests,
    scales and times.

    Put <math|d<rsub|n>=sup<rsub|s\<leqslant\>S><around|\<\|\|\>|\<cal-Q\><rsup|n><rsub|s>-\<cal-Q\><rsub|s>|\<\|\|\>><rsub|-\<eta\>;D<rsub|1>>>.
    By<nbsp><eqref|eq:traceconverge> this tends to zero in all finite
    moments. At each <math|t> the first supremum over <math|s>
    in<nbsp><eqref|eq:traceforecasts> is bounded by
    <math|\<bbb-E\><around|[|d<rsub|n>\<mid\>\<cal-I\><rsub|t>|]>>. Apply
    Doob's inequality on increasing finite intervals, with any exponent above
    one. This proves the first assertion.

    The limiting continuous path <math|s\<mapsto\>\<cal-Q\><rsub|s>> on
    <math|<around|[|0,S|]>> is measurable in the terminal innovation
    filtration. In the supremum of the displayed spatial seminorm it can be
    approximated in <math|L<rsup|q>>, <math|q\<gtr\>1>, by random paths
    taking finitely many deterministic values on events in some
    <math|\<cal-I\><rsub|v>> with <math|v\<less\>\<infty\>>. Indeed first use
    separability and integrability of the path, then approximate the finitely
    many events using the increasing filtrations, for instance by
    thresholding their conditional probabilities at <math|1/2>. For such a
    path its forecast at <math|t\<geqslant\>v> equals the path itself. Doob's
    inequality applied to the approximation error therefore gives

    <\equation*>
      sup<rsub|t\<geqslant\>u,0\<leqslant\>s\<leqslant\>S><around|\<\|\|\>|M<rsub|t><around|(|\<cal-Q\><rsub|s>|)>-\<cal-Q\><rsub|s>|\<\|\|\>><rsub|-\<eta\>;D<rsub|1>>\<longrightarrow\>0*<space|1em><text|in
      >L<rsup|q>
    </equation*>

    as <math|u\<to\>\<infty\>>. Combined with the first assertion this proves
    the joint limit.

    For the second assertion of<nbsp><eqref|eq:traceforecasts> put

    <\equation*>
      H<rsup|n><rsub|\<ast\>>=sup<rsub|t\<leqslant\>T><around|\<\|\|\>|h<rsub|t><rsup|n>|\<\|\|\>><rsub|\<cal-H\>>,<space|2em>j<rsub|n>=sup<rsub|t\<leqslant\>T><around|\<\|\|\>|h<rsub|t><rsup|n>-h<rsub|t>|\<\|\|\>><rsub|\<cal-H\>>,<space|2em>Q<rsub|\<ast\>>=sup<rsub|s\<leqslant\>S><around|\<\|\|\>|\<cal-Q\><rsub|s>|\<\|\|\>><rsub|-\<eta\>;D<rsub|1>>.
    </equation*>

    The signals are part of the terminal records in
    Lemma<nbsp><reference|lem:trajectories>. Hence <math|j<rsub|n>\<to\>0> in
    probability by Theorem<nbsp><reference|th:filter> and in every finite
    <math|L<rsup|p>> by their uniform higher moments. For the conditional
    means of <math|\<cal-Q\><rsup|n><rsub|s>\<otimes\>h<rsup|n><rsub|t>> and
    <math|\<cal-Q\><rsub|s>\<otimes\>h<rsub|t>> the corresponding difference,
    uniformly in <math|s>, is bounded by <math|\<bbb-E\>*<around|[|d<rsub|n>*H<rsup|n><rsub|\<ast\>>+Q<rsub|\<ast\>>*j<rsub|n>\<mid\>\<cal-I\><rsub|t>|]>>.
    For the difference of products of means use

    <\equation*>
      \<bbb-E\><around|[|d<rsub|n>\<mid\>\<cal-I\><rsub|t>|]>*\<bbb-E\><around|[|H<rsup|n><rsub|\<ast\>>\<mid\>\<cal-I\><rsub|t>|]>+\<bbb-E\><around|[|Q<rsub|\<ast\>>\<mid\>\<cal-I\><rsub|t>|]>*\<bbb-E\><around|[|j<rsub|n>\<mid\>\<cal-I\><rsub|t>|]>.
    </equation*>

    Doob's and Hölder's inequalities now give the second assertion by the
    covariance formula.

    Finally fix <math|s,\<phi\>>. The difference <math|m<rsub|t>> of the
    tested martingales is the conditional mean of
    <math|X=<around*|\<langle\>|\<cal-Q\><rsup|n><rsub|s>-\<cal-Q\><rsub|s>,\<phi\>|\<rangle\>>>
    in <math|\<cal-I\><rsub|t>>. Its quadratic variation <math|V<rsub|t>> is
    the displayed squared integrand difference integrated up to <math|t>,
    since both stochastic integrals use <math|I>. For an integer
    <math|q\<geqslant\>1> the product rule for
    <math|m<rsub|t><rsup|2>*V<rsub|t><rsup|q-1>> gives at bounded localising
    stops <math|\<tau\>>

    <\equation*>
      \<bbb-E\>*V<rsub|\<tau\>><rsup|q>\<leqslant\>q*<space|0.17em>\<bbb-E\>*<around|(|m<rsub|\<tau\>><rsup|2>*V<rsub|\<tau\>><rsup|q-1>|)>\<leqslant\>q<space|0.17em><around|\<\|\|\>|X|\<\|\|\>><rsub|L<rsup|2*q>><rsup|2><around|(|\<bbb-E\>*V<rsub|\<tau\>><rsup|q>|)><rsup|1-1/q>.
    </equation*>

    Indeed the term with <math|\<mathd\><around|(|V<rsup|q-1>|)>> is
    nonnegative, and <math|<big|int><rsub|0><rsup|\<tau\>>V<rsup|q-1>\<mathd\>V=V<rsub|\<tau\>><rsup|q>/q>.
    Letting the stops increase to infinity proves
    <math|\<bbb-E\>*V<rsub|\<infty\>><rsup|q>\<leqslant\>q<rsup|q>*\<bbb-E\><around|\||X|\|><rsup|2*q>>.
    The trace convergence then proves the last assertion.
  </proof>

  <paragraph|The time integral of the measured force> For each compact smooth
  test <math|\<phi\>> on the cover, <math|<around*|\<langle\>|\<frak-A\>,\<phi\>|\<rangle\>>>
  is a terminal query of the observation with moments of all orders. Its
  conditional means satisfy<nbsp><eqref|eq:fbsde> with their usual covariance
  integrands, by the approximation argument
  following<nbsp><eqref|eq:weightedprofile>. In particular the following
  improper integral describes its terminal value in the same fixed frame, for
  a test supported in the interior of the fundamental cube,

  <\equation>
    <around*|\<langle\>|\<frak-A\>,\<phi\>|\<rangle\>>=<around*|\<langle\>|<math-ss|A><around|(|s<rsub|0>|)>,\<phi\>|\<rangle\>>+g*<big|int><rsub|0><rsup|\<infty\>>r<rsub|t>*<space|0.17em><around*|\<langle\>|h<rsup|1><rsub|t>,\<phi\>|\<rangle\>>\<mathd\>t.<label|eq:terminalforce>
  </equation>

  This is<nbsp><eqref|eq:recoverA> with the upper limit increased to
  infinity. Indeed <math|g*r<rsub|t>*h<rsup|1><rsub|t>=2*s<around|(|t|)><math-ss|G><around|(|s<around|(|t|)>|)>>
  and <math|\<mathd\>s/\<mathd\>t=-2*s>. The integral of the absolute value
  has all finite moments by<nbsp><eqref|eq:trace>. At each fixed observation
  time <math|t> one may take conditional means under this integral. One also
  has

  <\equation*>
    Z<rsub|t><around|(|<around*|\<langle\>|\<frak-A\>,\<phi\>|\<rangle\>>|)>=Z<rsub|t><around|(|<around*|\<langle\>|<math-ss|A><around|(|s<rsub|0>|)>,\<phi\>|\<rangle\>>|)>+g*<big|int><rsub|0><rsup|\<infty\>>r<rsub|v>*Z<rsub|t><around|(|<around*|\<langle\>|h<rsup|1><rsub|v>,\<phi\>|\<rangle\>>|)>\<mathd\>v.
  </equation*>

  In fact multiply<nbsp><eqref|eq:terminalforce> by <math|h<rsub|t>>,
  condition, and subtract the product of means. Hölder's inequality and the
  moments of the signal supremum on compact observation intervals justify the
  interchange. The quantities at <math|v> here are static queries at
  observation time <math|t>, including when <math|v\<gtr\>t>.

  <section|Solving from the trace><label|sec:restart>

  For the trajectories constructed here, the trace loses no information about
  the orbit. For local existence from a prescribed random distribution in
  DeTurck gauge, see Cao and Chatterjee<nbsp><cite|CCr21>. We prove this with
  a gauge correction applied to the difference from a known trajectory. In a
  periodic frame we compare the potential at time <math|s> with the ordinary
  heat smoothing of its trace at that same time. Their difference tends to
  zero in a stronger norm than is available for the trace itself.

  <\theorem>
    <dueto|Recovery at the initial boundary><label|th:restart>There is a
    class of smooth temporal heat trajectories, invariant under fixed smooth
    changes of spatial frame, which contains almost every trajectory of
    Theorem<nbsp><reference|th:filter>. In this class two trajectories with
    the same trace in the same frame agree. Thus the trace orbit under smooth
    gauges determines the heat orbit. On the cover the trace data include the
    smooth period transitions.

    In a smooth periodic frame let <math|P<rsub|v>=e<rsup|v*\<Delta\>>> be
    the componentwise ordinary heat semigroup. Starting with the smooth
    connections <math|P<rsub|\<epsilon\>>*\<frak-A\>>, solve the ordinary
    temporal Yang\UMills heat equation. For each fixed finite time bound
    these solutions exist up to that time for all sufficiently small
    <math|\<epsilon\>\<gtr\>0>. They converge to the original trajectory
    smoothly on compact positive-time intervals up to one time-independent
    smooth gauge for each <math|\<epsilon\>>. These gauges can be chosen to
    converge uniformly to identity, and to fix the original mark at <math|o>
    if desired. For some deterministic <math|\<delta\>\<gtr\>0> the two
    errors are <math|O<around|(|\<epsilon\><rsup|\<delta\>>|)>>. We measure
    the fields in each fixed <math|C<rsup|m>> norm on a compact positive-time
    cylinder and the gauges in supremum norm. The constants may depend on the
    trajectory and the chosen smooth frame.
  </theorem>

  <paragraph|Why the period data matter> The lifted potential alone can lose
  information even under the Wilson law. Put <math|z=e<rsup|2*\<pi\>*i/N>*I>
  and take <math|u\<in\><around|(|\<bbb-Z\>/N*\<bbb-Z\>|)><rsup|3>>. On the
  grid cover transform the links by <math|c<around|(|x|)><rsup|-1>*V<rsub|x*y>*c<around|(|y|)>>,
  where <math|c<around|(|x|)>=z<rsup|<big|sum><rsub|i>u<rsub|i>*<around|\<lfloor\>|x<rsub|i>/L|\<rfloor\>>>>.
  This multiplies period seam links by central elements, preserves the action
  and Haar measure and commutes with the heat flow. The ordered frame becomes
  <math|c<around|(|x|)><rsup|-1>*Q<rsub|x>>. Thus all lifted framed links
  remain the same, whereas <math|T<rsub|k>> becomes
  <math|z<rsup|-u\<cdot\>k>*T<rsub|k>>. This symmetry passes to the limiting
  law of the positive-time fields and transitions, and the lifted trace stays
  unchanged.

  Write <math|T<rsub|i>=T<rsub|e<rsub|i>><around|(|o|)>> and let <math|H> be
  the subgroup of twists fixing a given unmarked orbit. For <math|u\<in\>H>
  there is a simultaneous conjugation sending <math|T<rsub|i>> to
  <math|z<rsup|-u<rsub|i>>*T<rsub|i>> for each <math|i>. The ordered products
  <math|T<rsub|1><rsup|a<rsub|1>>*T<rsub|2><rsup|a<rsub|2>>*T<rsub|3><rsup|a<rsub|3>>>,
  <math|0\<leqslant\>a<rsub|i>\<less\>N>, transform by the characters
  <math|u\<mapsto\>exp <around|(|-2*\<pi\>*i*u\<cdot\>a/N|)>>. There are
  <math|<around|\||H|\|>> distinct restrictions of these characters to
  <math|H>. Indeed the corresponding rows indexed by <math|H> of the full
  Fourier matrix are orthogonal, so the columns have rank
  <math|<around|\||H|\|>>, and distinct restricted characters are orthogonal
  on <math|H>. Choose one product for each restriction. These nonzero
  matrices are pairwise orthogonal in the complex Hilbert\USchmidt inner
  product by conjugation invariance. Hence
  <math|<around|\||H|\|>\<leqslant\>N<rsup|2>>. Any measurable prediction of
  the unmarked orbit from the bare lift has the same value under all
  <math|N<rsup|3>> twists and can succeed for at most <math|<around|\||H|\|>>
  of them. Averaging over the twists and then over the invariant law gives a
  success probability at most <math|1/N>. The transitions below retain the
  period data.

  <subsection|Periodic representatives and heat norms>

  By Lemma<nbsp><reference|lem:trajectories> the smooth transitions give a
  Hermitian bundle with trivialised determinant. Write <math|T<rsub|k>> for
  the matrix of translation by <math|L*k> on the cover. To trivialise these
  transitions we seek a frame <math|h> satisfying

  <\equation*>
    h*<around|(|x+L*k|)>=T<rsub|k><around|(|x|)><rsup|-1>*h<around|(|x|)>
  </equation*>

  for all <math|k>. Then <math|A*<around|(|x+L*k|)>=<around|(|A<rsup|T<rsub|k>>|)><around|(|x|)>>
  makes <math|A<rsup|h>> periodic for the whole path and its trace. We give a
  construction that also supplies a measurable choice. In a rank
  <math|m\<geqslant\>2> subbundle take a finite list of smooth sections
  spanning every fibre, by local frames and bump functions on a finite cover.
  Take a linear combination with independent complex standard Gaussian
  coefficients. At any point its covariance has a uniform positive lower
  bound by compactness, so the probability of norm below <math|b> is at most
  <math|C*b<rsup|2*m>>. In the local frames the supremum of the first
  derivatives is almost surely finite. On the event this supremum is at most
  <math|M>, a zero gives a value of size at most <math|C*M*b> on a
  <math|b>-net of at most <math|C*b<rsup|-3>> points. Use a smaller cover
  within the frame domains. The union bound tends to zero at fixed <math|M>,
  and then one increases <math|M>. This proves existence of a smooth unit
  section, by normalising a nowhere vanishing section. Apply this to its
  orthogonal complement until one dimension remains. The prescribed
  determinant fixes the last section. For measurability, fix a finite cover
  with prescribed local lifts to the covering space. Use bump sections of the
  coordinate frames on the lifts, transported on overlaps by the given
  transitions. At each subsequent step project them onto the complement of
  the chosen unit sections. Take the first list in an enumeration of rational
  complex coefficients giving a strictly positive minimum of the norm, which
  exists by approximation on the compact base. This test is measurable since
  the infimum can be taken over a fixed countable dense set. Normalising and
  taking orthogonal complements are smooth operations on each such branch.
  One may multiply <math|h> on the right by <math|h<around|(|o|)><rsup|-1>>
  to keep the original frame at <math|o>.

  We work in such a periodic frame. For any fixed smooth change of frame
  <math|h>, write <math|\<omega\>=h<rsup|-1>\<mathd\>h> and
  <math|F<rsup|h>=h<rsup|-1>*F*h>. The two terms in<nbsp><eqref|eq:NL> obey

  <\equation*>
    <eq-table|<tformat|<table|<row|<cell|L<rsub|i><rsup|h>>|<cell|=h<rsup|-1>*L<rsub|i>*h-<big|sum><rsub|j><around|[|\<omega\><rsub|j>,F<rsup|h><rsub|j*i>|]>,>>|<row|<cell|N<rsub|i><rsup|h>>|<cell|=h<rsup|-1>*N<rsub|i>*h+<big|sum><rsub|j><around|[|\<omega\><rsub|j>,F<rsup|h><rsub|j*i>|]>.>>>>>
  </equation*>

  The extra terms have integrable suprema near zero
  by<nbsp><eqref|eq:continuumW>. Multiplication by smooth matrices is locally
  bounded in<nbsp><eqref|eq:negtest>. Thus the integrability bounds used
  below persist in the new frame path by path. For a periodic field its lift
  on one period with a unit margin suffices to evaluate the periodic norms.

  For <math|0\<less\>\<sigma\>\<less\>1>, the periodic version
  of<nbsp><eqref|eq:negtest> on the torus is equivalent to

  <\equation>
    sup<rsub|0\<less\>v\<leqslant\>1> v<rsup|\<sigma\>/2><around|\<\|\|\>|P<rsub|v>*f|\<\|\|\>><rsub|\<infty\>>.<label|eq:heatnorm>
  </equation>

  We use periodic lifts in testing. Partition the Gaussian kernel on the
  cover into smooth pieces supported in balls of radius <math|<sqrt|v>>, by
  translating and rescaling a fixed smooth partition of unity of bounded
  overlap. On each piece, the size and <math|<sqrt|v>> times the gradient are
  at most <math|C*v<rsup|-3/2>*exp <around|(|-c*d<rsup|2>/v|)>>, where
  <math|d> is the distance of the ball centre from the centre of the
  Gaussian. Each pairing therefore costs at most the test norm times
  <math|C*v<rsup|-\<sigma\>/2>*exp <around|(|-c*d<rsup|2>/v|)>>. The sum of
  the exponentials is bounded uniformly in <math|v>. This
  bounds<nbsp><eqref|eq:heatnorm>. Conversely test
  <math|f=P<rsub|l<rsup|2>>*f-<big|int><rsub|0><rsup|l<rsup|2>>\<Delta\>*P<rsub|v>*f\<mathd\>v>
  on a test of size <math|l>. With<nbsp><eqref|eq:heatnorm> at most one, the
  first term costs <math|C*l<rsup|-\<sigma\>>>. In the second move one
  derivative onto the test and estimate <math|<around|\<\|\|\>|\<nabla\>*P<rsub|v>*f|\<\|\|\>><rsub|\<infty\>>\<leqslant\>C*v<rsup|-<around|(|1+\<sigma\>|)>/2>>
  by splitting the heat time in half. The cost is at most

  <\equation*>
    C*l<rsup|-1>*<big|int><rsub|0><rsup|l<rsup|2>>v<rsup|-<around|(|1+\<sigma\>|)>/2>\<mathd\>v\<leqslant\>C<rsub|\<sigma\>>*l<rsup|-\<sigma\>>.
  </equation*>

  These estimates hold first on smooth fields and then on their completion.
  Since translations preserve the periodic test norm, averaging them gives a
  contraction <math|P<rsub|v>> in this norm. Strong continuity at zero
  follows by density of smooth functions in the completion. We write
  <math|<around|\<\|\|\>|\<cdot\>|\<\|\|\>><rsub|-\<sigma\>>> for this
  periodic norm.

  Let <math|<math-ss|P>> be the orthogonal projection onto gradients of
  functions on the torus. It kills constants and co-closed forms. At each
  nonzero frequency its symbol is <math|k*k<rsup|\<top\>>/<around|\||k|\|><rsup|2>>.
  The formula

  <\equation*>
    <math-ss|P>P<rsub|v>*f=<big|int><rsub|v><rsup|\<infty\>>\<mathd\>\<mathd\><rsup|\<ast\>>P<rsub|w>*f\<mathd\>w
  </equation*>

  shows that <math|<math-ss|P>> is bounded in this same negative norm. Up to
  time one the integrand is bounded by <math|C*w<rsup|-1-\<sigma\>/2><around|\<\|\|\>|f|\<\|\|\>><rsub|-\<sigma\>>>
  using the two derivatives of the Gaussian kernel. For larger times use
  <math|P<rsub|1/2>*f> as input and the absolutely convergent Fourier series
  of the differentiated heat kernel, exponentially decaying because its
  constant mode vanishes.

  <subsection|Approximation in a stronger norm>

  In this section put <math|\<alpha\>=17/32> and <math|\<sigma\>=1/8>. On
  every finite interval <math|<around|(|0,S|]>> we have the following bounds
  with a finite path-dependent constant,

  <\equation>
    <around|\<\|\|\>|A<around|(|s|)>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>C*s<rsup|-\<alpha\>/2>,<space|2em><around|\<\|\|\>|\<partial\>*A<around|(|s|)>|\<\|\|\>><rsub|\<infty\>>+<around|\<\|\|\>|F<around|(|s|)>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>C*s<rsup|-<around|(|1+\<alpha\>|)>/2>.<label|eq:pathrestart>
  </equation>

  The first estimate follows by integration of<nbsp><eqref|eq:continuumW>,
  which gives also the curvature bound. For the derivative, first observe

  <\equation*>
    <around|\<\|\|\>|\<mathD\>G<around|(|s|)>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>C*s<rsup|-<around|(|3+\<alpha\>|)>/2>
  </equation*>

  with <math|\<mathD\>> the covariant derivative. Use the compact sets in
  Lemma<nbsp><reference|lem:trajectories> constructed with
  <math|\<kappa\>=1/32>. The grid bound<nbsp><eqref|eq:W> at this exponent
  holds uniformly on each defining family up to a time greater than <math|S>.
  On the interval <math|<around|[|s/2,s|]>> it gives
  <math|s<around|\<\|\|\>|K|\<\|\|\>><rsub|\<infty\>>\<leqslant\>C*s<rsup|<around|(|1-\<alpha\>|)>/2>>.
  For small <math|s> apply<nbsp><eqref|eq:cubicgain> with space unit
  <math|<sqrt|s/2>> when <math|a> is small enough relative to
  <math|<sqrt|s>>. Taking <math|m=1> gives

  <\equation*>
    <around|(|s/2|)><rsup|2><around|\<\|\|\>|\<nabla\>*G<around|(|s|)>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>C*s<rsup|<around|(|1-\<alpha\>|)>/2>.
  </equation*>

  On each such compact set of continuum limits the bound passes to every
  positive <math|s> along the sequence giving the record. Its constant is
  independent of <math|s> near zero, and away from zero use smoothness. These
  compact sets exhaust the law up to null sets. In a periodic frame
  <math|\<partial\>*G> differs from <math|\<mathD\>G> by a bracket of
  <math|A> with <math|G>, which costs at most <math|C*s<rsup|-1-\<alpha\>>>.
  Since <math|\<alpha\>\<less\>1>, integration of
  <math|\<partial\><rsub|s>*A=-G> from a fixed positive time
  gives<nbsp><eqref|eq:pathrestart>.

  Take <math|\<theta\>=\<theta\>*<around|(|1,1/16|)>\<gtr\>0>
  from<nbsp><eqref|eq:tracebounds> and put <math|\<delta\>=min
  <around|(|1/32,\<theta\>/4|)>>. On every bounded box <math|D<rsub|1>> we
  have almost surely

  <\equation>
    J<rsub|D<rsub|1>>=<big|int><rsub|0><rsup|1>s<rsup|-\<delta\>>*<around|(|<around|\<\|\|\>|L<around|(|s|)>|\<\|\|\>><rsub|-3/4;D<rsub|1>>+<around|\<\|\|\>|N<around|(|s|)>|\<\|\|\>><rsub|-1/16;D<rsub|1>>|)>\<mathd\>s\<less\>\<infty\>.<label|eq:weightrestart>
  </equation>

  Indeed, in the original frame the expected norms near zero are bounded by
  <math|C*s<rsup|-7/8>*\<ell\><around|(|<sqrt|s>|)><rsup|C>> and
  <math|C*s<rsup|-1+\<theta\>/2>> by<nbsp><eqref|eq:tracebounds> with
  <math|r=<sqrt|s>>. Both are integrable with this extra weight. After a
  fixed smooth change of frame use the transformation formulae above
  and<nbsp><eqref|eq:pathrestart>, since <math|<around|(|1+\<alpha\>|)>/2+\<delta\>\<less\>1>.
  These arguments hold on a single event by taking a countable exhaustion in
  boxes. Only finiteness of the integral is used after changing frame.

  We claim the stronger approximation

  <\equation>
    <around|\<\|\|\>|A<around|(|s|)>-P<rsub|s>*\<frak-A\>|\<\|\|\>><rsub|-\<sigma\>>\<leqslant\>C*s<rsup|\<delta\>>*<space|2em><around|(|0\<less\>s\<leqslant\>1|)>.<label|eq:discrepancy>
  </equation>

  For the longitudinal part apply <math|<math-ss|P>>
  to<nbsp><eqref|eq:trace>. Since <math|<math-ss|P>L=0> we have

  <\equation*>
    <math-ss|P>A<around|(|s|)>=<math-ss|P>A<around|(|t|)>-<big|int><rsub|s><rsup|t><math-ss|P>N<around|(|v|)>\<mathd\>v,<space|2em>0\<less\>s\<less\>t.
  </equation*>

  By<nbsp><eqref|eq:weightrestart> this has a limit in
  <math|\<cal-C\><rsup|-\<sigma\>/2>> and the error there is at most
  <math|C*s<rsup|\<delta\>>>. The limit is <math|<math-ss|P>\<frak-A\>> by
  convergence in <math|\<cal-C\><rsup|-3/4>> and boundedness of the
  projection in this weaker space. To compare it with its smoothing use

  <\equation*>
    <around|\<\|\|\>|<around|(|I-P<rsub|s>|)>*f|\<\|\|\>><rsub|-\<sigma\>>\<leqslant\>C*s<rsup|\<sigma\>/4><around|\<\|\|\>|f|\<\|\|\>><rsub|-\<sigma\>/2>.
  </equation*>

  Indeed, in<nbsp><eqref|eq:heatnorm> at <math|v\<leqslant\>s> use
  <math|<around|\<\|\|\>|P<rsub|v>*<around|(|I-P<rsub|s>|)>*f|\<\|\|\>><rsub|\<infty\>>\<leqslant\>C*v<rsup|-\<sigma\>/4><around|\<\|\|\>|f|\<\|\|\>><rsub|-\<sigma\>/2>>.
  At <math|v\<gtr\>s> use <math|<big|int><rsub|0><rsup|s><around|\<\|\|\>|\<Delta\>*P<rsub|v+w>*f|\<\|\|\>><rsub|\<infty\>>\<mathd\>w\<leqslant\>C*s*v<rsup|-1-\<sigma\>/4><around|\<\|\|\>|f|\<\|\|\>><rsub|-\<sigma\>/2>>.
  As <math|\<sigma\>/4=1/32\<geqslant\>\<delta\>>, the longitudinal part
  of<nbsp><eqref|eq:discrepancy> follows.

  For the remaining part, expand the ordinary derivative of the curvature
  in<nbsp><eqref|eq:NL>. With <math|\<cal-B\><around|(|A|)><rsub|j*i>=<around|[|A<rsub|j>,A<rsub|i>|]>>,
  we have

  <\equation*>
    \<partial\><rsub|s>*A=-\<mathd\><rsup|\<ast\>>\<mathd\>A-\<mathd\><rsup|\<ast\>>\<cal-B\><around|(|A|)>+N.
  </equation*>

  On the complement of the gradients <math|-\<mathd\><rsup|\<ast\>>\<mathd\>=\<Delta\>>.
  Consequently

  <\equation*>
    <around|(|I-<math-ss|P>|)>*<around|(|A<around|(|s|)>-P<rsub|s>*\<frak-A\>|)>=<big|int><rsub|0><rsup|s>P<rsub|s-v>*<around|(|-\<mathd\><rsup|\<ast\>>\<cal-B\><around|(|A<around|(|v|)>|)>+<around|(|I-<math-ss|P>|)>*N<around|(|v|)>|)>\<mathd\>v.
  </equation*>

  Use the smooth equation first with a positive lower endpoint. Its initial
  term tends to the one stated by convergence of the trace in
  <math|\<cal-C\><rsup|-3/4>> and positive-time smoothing. The <math|N> term
  is bounded in <math|\<cal-C\><rsup|-\<sigma\>>> by
  <math|C*s<rsup|\<delta\>>> using<nbsp><eqref|eq:weightrestart>, boundedness
  of the projection and contraction of the heat semigroup. The other term
  costs at most

  <\equation*>
    C*<big|int><rsub|0><rsup|s><around|(|s-v|)><rsup|-<around|(|1-\<sigma\>|)>/2>*v<rsup|-\<alpha\>>\<mathd\>v\<leqslant\>C<rprime|'>*s<rsup|<around|(|1+\<sigma\>|)>/2-\<alpha\>>.
  </equation*>

  Indeed, splitting off the heat test at <math|v> gives

  <\equation*>
    v<rsup|\<sigma\>/2><around|\<\|\|\>|P<rsub|v>\<mathd\><rsup|\<ast\>>P<rsub|t>*f|\<\|\|\>><rsub|\<infty\>>\<leqslant\>C*v<rsup|\<sigma\>/2>*<around|(|v+t|)><rsup|-1/2><around|\<\|\|\>|f|\<\|\|\>><rsub|\<infty\>>\<leqslant\>C*t<rsup|-<around|(|1-\<sigma\>|)>/2><around|\<\|\|\>|f|\<\|\|\>><rsub|\<infty\>>.
  </equation*>

  The remaining scalar integral converges at both ends and
  <math|<around|(|1+\<sigma\>|)>/2-\<alpha\>=1/32>. This
  proves<nbsp><eqref|eq:discrepancy>.

  <subsection|Damping only the difference>

  Here <math|t> denotes elapsed heat time. Write
  <math|A<rsub|\<epsilon\>><around|(|t|)>=A*<around|(|t+\<epsilon\>|)>> for a
  shift of the known solution. For any smooth initial perturbation
  <math|b<rsub|0>> consider

  <\equation>
    <eq-table|<tformat|<table|<row|<cell|\<partial\><rsub|t>*b>|<cell|=-G*<around|(|A<rsub|\<epsilon\>>+b|)>+G<around|(|A<rsub|\<epsilon\>>|)>-\<mathd\><rsub|A<rsub|\<epsilon\>>+b>\<mathd\><rsup|\<ast\>>b,>>|<row|<cell|b<around|(|0|)>>|<cell|=b<rsub|0>.>>>>><label|eq:relativedamp>
  </equation>

  The divergence in the last term is the ordinary one with the sign of the
  adjoint. We prove that on <math|<around|[|0,S|]>>, uniformly for
  <math|0\<less\>\<epsilon\>\<less\>1> and sufficiently small
  <math|<around|\<\|\|\>|b<rsub|0>|\<\|\|\>><rsub|-\<sigma\>>>, there is a
  smooth solution satisfying

  <\equation>
    sup<rsub|0\<less\>t\<leqslant\>S> t<rsup|\<sigma\>/2>*<around|(|<around|\<\|\|\>|b<around|(|t|)>|\<\|\|\>><rsub|\<infty\>>+<sqrt|t><space|0.17em><around|\<\|\|\>|\<partial\>*b<around|(|t|)>|\<\|\|\>><rsub|\<infty\>>|)>\<leqslant\>C<rsub|S><around|\<\|\|\>|b<rsub|0>|\<\|\|\>><rsub|-\<sigma\>>.<label|eq:dampbound>
  </equation>

  For each derivative order, on each compact interval of positive times the
  corresponding norm of the solution is at most a constant times
  <math|<around|\<\|\|\>|b<rsub|0>|\<\|\|\>><rsub|-\<sigma\>>>, again
  uniformly in <math|\<epsilon\>>.

  For the proof put <math|B=A<rsub|\<epsilon\>>+b>,
  <math|C<rsub|j*i>=<around|[|<around|(|A<rsub|\<epsilon\>>|)><rsub|j>,b<rsub|i>|]>+<around|[|b<rsub|j>,<around|(|A<rsub|\<epsilon\>>|)><rsub|i>|]>+<around|[|b<rsub|j>,b<rsub|i>|]>>
  and <math|E<rsub|j*i>=\<partial\><rsub|j>*b<rsub|i>-\<partial\><rsub|i>*b<rsub|j>+C<rsub|j*i>>.
  Then <math|E<rsub|j*i>=F<rsub|j*i><around|(|B|)>-F<rsub|j*i><around|(|A<rsub|\<epsilon\>>|)>>.
  The ordinary divergence of <math|E> has second-order part
  <math|\<Delta\>*b<rsub|i>-\<partial\><rsub|i>*<big|sum><rsub|j>\<partial\><rsub|j>*b<rsub|j>>.
  Since <math|\<mathd\><rsup|\<ast\>>b=-<big|sum><rsub|j>\<partial\><rsub|j>*b<rsub|j>>,
  the added term in<nbsp><eqref|eq:relativedamp> cancels the last
  derivatives. We obtain <math|\<partial\><rsub|t>*b=\<Delta\>*b+\<cal-R\><around|(|t,b|)>>
  with

  <\equation*>
    \<cal-R\><rsub|i><around|(|t,b|)>=<big|sum><rsub|j><around|(|\<partial\><rsub|j>*C<rsub|j*i>+<around|[|b<rsub|j>,F<rsub|j*i><around|(|A<rsub|\<epsilon\>>|)>|]>+<around|[|B<rsub|j>,E<rsub|j*i>|]>+<around|[|B<rsub|i>,\<partial\><rsub|j>*b<rsub|j>|]>|)>.
  </equation*>

  In particular only first derivatives appear here. For
  <math|T\<leqslant\>min <around|(|1,S|)>> denote the left side
  of<nbsp><eqref|eq:dampbound> on <math|<around|(|0,T|]>> by
  <math|<around|\<\|\|\>|b|\<\|\|\>><rsub|T>>. On the unit ball,

  <\equation*>
    <around|\<\|\|\>|\<cal-R\><around|(|t,b|)>-\<cal-R\><around|(|t,b<rprime|'>|)>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>C*t<rsup|-<around|(|1+\<alpha\>+\<sigma\>|)>/2><around|\<\|\|\>|b-b<rprime|'>|\<\|\|\>><rsub|T>.
  </equation*>

  Indeed a differentiated background costs
  <math|C*t<rsup|-<around|(|1+\<alpha\>|)>/2>> and a differentiated
  difference costs <math|t<rsup|-<around|(|1+\<sigma\>|)>/2><around|\<\|\|\>|b-b<rprime|'>|\<\|\|\>><rsub|T>>.
  A product of three undifferentiated factors with one difference costs at
  most <math|C*t<rsup|-<around|(|2*\<alpha\>+\<sigma\>|)>/2><around|\<\|\|\>|b-b<rprime|'>|\<\|\|\>><rsub|T>>,
  which suffices since <math|\<sigma\>\<less\>\<alpha\>\<less\>1>. The
  constants in<nbsp><eqref|eq:pathrestart> apply also to
  <math|A<rsub|\<epsilon\>>> with <math|t> in place of <math|t+\<epsilon\>>
  and an enlarged time bound.

  Use the mild equation

  <\equation*>
    b<around|(|t|)>=P<rsub|t>*b<rsub|0>+<big|int><rsub|0><rsup|t>P<rsub|t-v>*\<cal-R\><around|(|v,b<around|(|v|)>|)>\<mathd\>v
  </equation*>

  on the Banach space of functions continuous in <math|C<rsup|1>> for
  positive times with finite weighted norm. The linear part costs
  <math|C<around|\<\|\|\>|b<rsub|0>|\<\|\|\>><rsub|-\<sigma\>>>
  by<nbsp><eqref|eq:heatnorm> and one kernel derivative after splitting the
  time in half. The integral has Lipschitz bound
  <math|C*T<rsup|<around|(|1-\<alpha\>|)>/2>> on the unit ball since

  <\equation*>
    sup<rsub|t\<leqslant\>T> t<rsup|\<sigma\>/2>*<big|int><rsub|0><rsup|t><around|(|1+<sqrt|t/<around|(|t-v|)>>|)>*v<rsup|-<around|(|1+\<alpha\>+\<sigma\>|)>/2>\<mathd\>v\<leqslant\>C*T<rsup|<around|(|1-\<alpha\>|)>/2>
  </equation*>

  by <math|<around|(|1+\<alpha\>+\<sigma\>|)>/2=53/64\<less\>1>. Choose
  <math|T\<gtr\>0> to make the Lipschitz bound less than <math|1/2>. As
  <math|\<cal-R\><around|(|t,0|)>=0>, for
  <math|C<around|\<\|\|\>|b<rsub|0>|\<\|\|\>><rsub|-\<sigma\>>\<leqslant\>1/2>
  the map preserves the unit ball and contraction
  gives<nbsp><eqref|eq:dampbound> on this interval. On
  <math|<around|[|T/2,S|]>> the background has bounded derivatives of all
  orders uniformly in <math|\<epsilon\>>. Continue the same mild equation
  from <math|T> in the ordinary supremum <math|C<rsup|1>> norm on intervals
  of fixed short length <math|l>, with Lipschitz constant
  <math|C*<around|(|l+<sqrt|l>|)>> on the unit ball. A finite number
  suffices. Decrease the allowed initial norm to cover the finite product of
  the bounds. This gives<nbsp><eqref|eq:dampbound>.

  We detail the regularity argument. For each fixed
  <math|\<epsilon\>,b<rsub|0>> the data are smooth up to zero. At each order
  <math|m\<geqslant\>1> the integral equation is locally contractive on a
  ball in the supremum <math|C<rsup|m>> norm containing the linear solution,
  using <math|m-1> derivatives on the source and one on the kernel. Its
  solution belongs to the weighted unit ball on a sufficiently short interval
  and therefore agrees with the one above.

  For higher derivatives at positive times take an interior interval
  <math|<around|[|u,u+l|]>> of length at most one. Set

  <\equation*>
    M<rsub|m>=sup<rsub|u\<leqslant\>t\<leqslant\>u+l><around|\<\|\|\>|b<around|(|t|)>|\<\|\|\>><rsub|C<rsup|m>>,<space|2em>H<rsub|m+1>=sup<rsub|u\<less\>t\<leqslant\>u+l>
    <sqrt|t-u><space|0.17em><around|\<\|\|\>|b<around|(|t|)>|\<\|\|\>><rsub|C<rsup|m+1>>.
  </equation*>

  If <math|M<rsub|m>> is bounded, the product rule and <math|m\<geqslant\>1>
  give

  <\equation*>
    <around|\<\|\|\>|\<cal-R\><around|(|t,b|)>|\<\|\|\>><rsub|C<rsup|m>>\<leqslant\>C<rsub|m>*<around|(|<around|\<\|\|\>|b<around|(|t|)>|\<\|\|\>><rsub|C<rsup|m>>+<around|\<\|\|\>|b<around|(|t|)>|\<\|\|\>><rsub|C<rsup|m+1>>|)>
  </equation*>

  with constant depending on the bound and the smooth background on the
  interior interval. Apply the mild estimate from <math|u> with <math|m>
  derivatives on the data and source and one on the kernel. Multiplication by
  <math|<sqrt|t-u>> gives

  <\equation*>
    H<rsub|m+1>\<leqslant\>C<rsub|m>*<around|(|1+l|)>*M<rsub|m>+C<rsub|m>*\<pi\>*<sqrt|l>*<space|0.17em>H<rsub|m+1>
  </equation*>

  by convolution of inverse square roots. Absorb for small <math|l>, first on
  the smooth existence interval. This bounds the top norm up to any putative
  interior endpoint by choosing <math|u> strictly earlier. The local
  contraction at order <math|m+1> can then be started just before that
  endpoint with a common positive existence time, so continuation holds. On
  any smaller interior interval, choose <math|l> fixed and <math|u> far
  enough to the left of the evaluation point to remove its weight. Induction
  from the <math|C<rsup|1>> estimate gives the claimed linear bound for every
  spatial order. Differentiating the equation then gives all time
  derivatives, since each term of <math|\<cal-R\>> contains <math|b> or a
  derivative of <math|b>.

  <subsection|Identification of the orbit>

  The connection <math|B=A<rsub|\<epsilon\>>+b> solves the heat equation with
  the added term <math|-\<mathd\><rsub|B>\<mathd\><rsup|\<ast\>>b>. With
  <math|\<partial\><rsub|t>*k*<space|0.17em>k<rsup|-1>=\<mathd\><rsup|\<ast\>>b>,
  <math|k<around|(|0|)>=I>, its transform <math|B<rsup|k>> solves the
  ordinary temporal equation. In fact

  <\equation*>
    \<partial\><rsub|t><around|(|B<rsup|k>|)>=k<rsup|-1>*<around|(|\<partial\><rsub|t>*B+\<mathd\><rsub|B><around|(|\<partial\><rsub|t>*k*<space|0.17em>k<rsup|-1>|)>|)>*k.
  </equation*>

  The ODE stays in <math|<math-up|SU><around|(|N|)>> since its generator is
  skew Hermitian and traceless. By<nbsp><eqref|eq:dampbound>

  <\equation*>
    sup<rsub|0\<leqslant\>t\<leqslant\>S><around|\<\|\|\>|k<around|(|t|)>-I|\<\|\|\>><rsub|\<infty\>>\<leqslant\>C<rsub|S><around|\<\|\|\>|b<rsub|0>|\<\|\|\>><rsub|-\<sigma\>><big|int><rsub|0><rsup|S>t<rsup|-<around|(|1+\<sigma\>|)>/2>\<mathd\>t\<leqslant\>C<rprime|'><rsub|S><around|\<\|\|\>|b<rsub|0>|\<\|\|\>><rsub|-\<sigma\>>.
  </equation*>

  This estimate concerns the values of <math|k> alone.

  First let <math|A<rprime|'>> be a second temporal trajectory with the same
  trace and the same regularity and integrability properties in this frame.
  Take <math|b<rsub|0>=A<rprime|'><around|(|\<epsilon\>|)>-A<around|(|\<epsilon\>|)>>,
  which tends to zero in <math|\<cal-C\><rsup|-\<sigma\>>>
  by<nbsp><eqref|eq:discrepancy> for the two trajectories. By smooth forward
  uniqueness in Lemma<nbsp><reference|lem:trajectories>,
  <math|B<rsup|k><around|(|t|)>=A<rprime|'>*<around|(|t+\<epsilon\>|)>>. At
  each <math|t\<gtr\>0> the identity

  <\equation*>
    \<partial\><rsub|i>*k<around|(|t|)>=k<around|(|t|)>*A<rprime|'><rsub|i>*<around|(|t+\<epsilon\>|)>-B<rsub|i><around|(|t|)>*k<around|(|t|)>
  </equation*>

  has left side tending to zero in distributions, and right side converging
  uniformly to <math|A<rprime|'><rsub|i><around|(|t|)>-A<rsub|i><around|(|t|)>>.
  Thus the two solutions agree. A fixed smooth change identifying their
  traces can be made before this argument. This proves the first assertion of
  Theorem<nbsp><reference|th:restart>.

  Now take <math|b<rsub|0>=P<rsub|\<epsilon\>>*\<frak-A\>-A<around|(|\<epsilon\>|)>>.
  Again<nbsp><eqref|eq:discrepancy> gives the required smallness. The
  temporal solution from the smoothed trace is <math|B<rsup|k>>, by smooth
  forward uniqueness. The reference trajectory enters only the proof of
  existence and convergence. Fix one positive time <math|t<rsub|\<ast\>>>,
  increasing <math|S> to include it if necessary, and apply to this solution
  the single gauge <math|k<around|(|t<rsub|\<ast\>>|)><rsup|-1>>. The
  resulting field is <math|B> in the frame
  <math|k<around|(|t|)>*k<around|(|t<rsub|\<ast\>>|)><rsup|-1>>. This frame
  solves the same ODE with identity data at <math|t<rsub|\<ast\>>>, also
  backwards in time. On an interval containing <math|t<rsub|\<ast\>>> and any
  fixed compact positive-time interval, the generator
  <math|\<mathd\><rsup|\<ast\>>b> is <math|O<around|(|<around|\<\|\|\>|b<rsub|0>|\<\|\|\>><rsub|-\<sigma\>>|)>>
  in each smooth norm. Differentiating the integral equation and applying
  Gronwall's inequality at each order gives the same bound on the difference
  of the relative frame from identity. Meanwhile <math|B-A> costs
  <math|O<around|(|\<epsilon\>+<around|\<\|\|\>|b<rsub|0>|\<\|\|\>><rsub|-\<sigma\>>|)>>
  in these norms by smoothness at positive times and the bounds on <math|b>.
  To preserve the marked frame at <math|o> one can instead use the single
  gauge <math|k<around|(|t<rsub|\<ast\>>|)><rsup|-1>*k*<around|(|t<rsub|\<ast\>>,o|)>>,
  since the extra spatially constant factor differs from identity by
  <math|O<around|(|<around|\<\|\|\>|b<rsub|0>|\<\|\|\>><rsub|-\<sigma\>>|)>>.
  These estimates prove the asserted convergence
  by<nbsp><eqref|eq:discrepancy>. The choices agree on common intervals by
  uniqueness. This completes Theorem<nbsp><reference|th:restart>.

  We finish by making the full-measure and measurability statements explicit.
  Take the class of smooth temporal trajectories
  satisfying<nbsp><eqref|eq:pathrestart> locally on the cover together
  with<nbsp><eqref|eq:weightrestart> on every bounded box. These conditions
  persist under all fixed smooth changes of spatial frame. They imply
  existence of the trace in <math|\<cal-C\><rsup|-3/4><rsub|<math-up|loc>>>
  by integration and suffice for the deterministic argument above. The whole
  class contains almost every trajectory by the preceding estimates.

  In the fixed ordered frame on the cover, use the compact sets of
  Lemma<nbsp><reference|lem:trajectories> constructed with
  <math|\<kappa\>=1/32>. On each, additionally impose
  <math|J<rsub|D<rsub|m>>\<leqslant\>M<rsub|m>> on a countable exhaustion by
  boxes <math|D<rsub|m>>. These conditions are closed since
  <math|J<rsub|D<rsub|m>>> is an increasing limit of continuous integrals
  obtained by restricting to times bounded away from zero. Choose the
  constants so that the sum of the failure probabilities is as small as
  desired. On the resulting compact sets the trace map, retaining the smooth
  period transitions, is continuous. Indeed <math|A<around|(|s|)>> converges
  to the trace uniformly there in each <math|<around|\<\|\|\>|\<cdot\>|\<\|\|\>><rsub|-3/4;D<rsub|m>>>
  with error at most <math|M<rsub|m>*s<rsup|\<delta\>>> by integration. This
  map is injective by the uniqueness just proved. Hence it has a continuous
  inverse on each compact image. Take a countable union of these images with
  probabilities tending to one. The inverses agree on overlaps, giving a
  measurable inverse almost surely. Equivariance and uniqueness make the
  recovered orbit independent of the periodic representative.

  <subsection|Starting from the evolving forecasts>

  There is also a continuous approximation using only information available
  to the filter at the current observation time. Here <math|t> again denotes
  observation time and <math|s> denotes heat time. In the measurable periodic
  frame fixed at <math|o> put <math|a<rsub|\<ast\>>=\<frak-A\>> and
  <math|E=\<cal-C\><rsup|-3/4><around|(|\<bbb-T\><rsub|L><rsup|3>|)>> for the
  space of distributional one-forms. Set

  <\equation*>
    w=<around|(|1+<around|\<\|\|\>|a<rsub|\<ast\>>|\<\|\|\>><rsub|E>|)><rsup|-1>,<space|2em><wide|a|^><rsub|t>=<frac|M<rsub|t>*<around|(|w*a<rsub|\<ast\>>|)>|M<rsub|t><around|(|w|)>>.
  </equation*>

  The two terminal queries are bounded even if the measurable choice of frame
  has no moment bound. The numerator is an <math|E>-valued conditional mean.
  For every smooth test, its pairing and the denominator are scalar forecasts
  of<nbsp><eqref|eq:fbsde>.

  Indeed the space <math|E> is separable by its definition as a completion.
  Approximate <math|w*a<rsub|\<ast\>>> in mean square by finite-valued
  functions of the terminal record. For their scalar coefficients use the
  approximation by polynomials in <math|C>
  after<nbsp><eqref|eq:weightedprofile>. By conditional Jensen and Doob's
  inequality,

  <\equation*>
    \<bbb-E\>*sup<rsub|t\<geqslant\>0><around|\<\|\|\>|M<rsub|t><around|(|X|)>-M<rsub|t><around|(|X<rprime|'>|)>|\<\|\|\>><rsub|E><rsup|2>\<leqslant\>4*\<bbb-E\><around|\<\|\|\>|X-X<rprime|'>|\<\|\|\>><rsub|E><rsup|2>
  </equation*>

  for the finite sums, as after<nbsp><eqref|eq:mult>. Hence the conditional
  means have continuous versions and converge almost surely to their terminal
  queries, by using approximants with summable root mean square errors. The
  denominator is strictly positive throughout each finite interval almost
  surely. A hit of zero would give zero conditional mean of <math|w> at that
  stopping time, contradicting <math|w\<gtr\>0>. Thus
  <math|<wide|a|^><rsub|t>\<to\>a<rsub|\<ast\>>> almost surely in <math|E>.

  We can smooth these forecasts on a continuous deterministic schedule
  tending sufficiently slowly to zero. To exhibit a choice, put

  <\equation*>
    <eq-table|<tformat|<table|<row|<cell|D<around|(|t|)>>|<cell|=min
    <around*|(|1,sup<rsub|u,v\<geqslant\>t><around|\<\|\|\>|<wide|a|^><rsub|u>-<wide|a|^><rsub|v>|\<\|\|\>><rsub|E>|)>,>>|<row|<cell|\<omega\><around|(|t|)>>|<cell|=e<rsup|-t>+\<bbb-E\>*D<around|(|t|)>,<space|2em>\<epsilon\><around|(|t|)>=\<omega\><around|(|t|)>/<around|(|1+\<omega\><around|(|t|)>|)>.>>>>>
  </equation*>

  The schedule uses only the law of the forecast process. Continuity of its
  paths and convergence at infinity give continuity of <math|D> and thus of
  <math|\<omega\>>, which decreases strictly to zero. We have

  <\equation*>
    \<bbb-E\>*<big|int><rsub|0><rsup|\<infty\>><frac|D<around|(|t|)>|\<omega\><around|(|t|)><rsup|3/2>>*<space|0.17em><around|(|-\<mathd\>\<omega\><around|(|t|)>|)>\<leqslant\>2*<sqrt|\<omega\><around|(|0|)>>.
  </equation*>

  This follows by integrating <math|\<omega\><rsup|-1/2>> against
  <math|-\<mathd\>\<omega\>>. For all sufficiently large <math|t>, start the
  integral at the time with value <math|2*\<omega\><around|(|t|)>> and end it
  at <math|t>. This part is at least <math|c*D<around|(|t|)>/<sqrt|\<omega\><around|(|t|)>>>
  by monotonicity of <math|D> and tends to zero almost surely. Taking one
  time in the diameter to infinity yields
  <math|<around|\<\|\|\>|<wide|a|^><rsub|t>-a<rsub|\<ast\>>|\<\|\|\>><rsub|E>=o<around|(|<sqrt|\<epsilon\><around|(|t|)>>|)>>.

  The adapted smooth initial connections <math|P<rsub|\<epsilon\><around|(|t|)>>*<wide|a|^><rsub|t>>
  now give the same recovery as in Theorem<nbsp><reference|th:restart>,
  almost surely as <math|t\<to\>\<infty\>>. Indeed<nbsp><eqref|eq:heatnorm>
  gives

  <\equation*>
    <around|\<\|\|\>|P<rsub|\<epsilon\>>*f|\<\|\|\>><rsub|-1/8>\<leqslant\>C*\<epsilon\><rsup|-5/16><around|\<\|\|\>|f|\<\|\|\>><rsub|E><space|2em><around|(|0\<less\>\<epsilon\>\<less\>1|)>
  </equation*>

  by bounding <math|v<rsup|1/16>*<around|(|v+\<epsilon\>|)><rsup|-3/8>>. With
  <math|\<epsilon\>=\<epsilon\><around|(|t|)>> the additional initial error
  is therefore <math|o<around|(|\<epsilon\><rsup|3/16>|)>> in the norm
  of<nbsp><eqref|eq:dampbound>. Use <math|b<rsub|0>=P<rsub|\<epsilon\>>*<wide|a|^><rsub|t>-A<around|(|\<epsilon\>|)>>
  in the same proof. The initial connections depend continuously on <math|t>
  in each smooth norm on finite observation intervals. For every fixed finite
  heat interval the resulting solutions exist for all sufficiently late
  observation times and converge on compact positive heat intervals up to one
  spatial gauge per solution. The auxiliary gauges used to prove convergence
  are unnecessary for evaluating the marked based transports, as they can be
  chosen to fix <math|o>.

  <section|Solving the unmarked system><label|sec:quotient>

  We prove Theorem<nbsp><reference|th:orbit>. In this proof the Brownian
  motion takes its scalar coordinates in <math|<wide|\<cal-H\>|\<bar\>>>.
  There is just one forward path. Theorem<nbsp><reference|th:terminal> and
  Proposition<nbsp><reference|prop:partial> give the terminal
  data<nbsp><eqref|eq:orbitboundary> for this observation.
  Theorem<nbsp><reference|th:drift> constructs its forward path and log
  likelihood on the given innovation space. It remains to read the orbit from
  that solution, to construct its posterior and to prove uniqueness of the
  kernel.

  <subsection|The space of orbits>

  Use the arrays and period transitions of
  Lemma<nbsp><reference|lem:trajectories> including all their indicated
  derivatives. Keep <math|h<rsup|1>> and the whole list of marked matrices at
  <math|s<rsub|0>>. The other coordinates and the memory are continuous
  functions of these entries on the record sets. Include the mesh <math|a> as
  a scalar coordinate, with <math|a=0> in the continuum, so the extra
  amplitude in<nbsp><eqref|eq:orbitobservation> is unambiguous even for
  identical arrays. Right multiplication of the mark by <math|k\<in\>K>
  conjugates all matrices and fields by the same constant <math|k>. Use a sum
  of bounded multiples of truncated uniform distances as in that lemma,
  taking invariant matrix norms so that <math|K> acts by isometries. Denote
  the resulting metric by <math|d>. Take

  <\equation*>
    d<rsub|<math-up|orb>>*<around|(|<around|[|x|]>,<around|[|x<rprime|'>|]>|)>=min<rsub|k\<in\>K>
    d*<around|(|x,x<rprime|'>*k|)>
  </equation*>

  on the quotient. Compactness gives a minimum and implies that zero distance
  identifies exactly the same orbit. For completeness of the ambient product
  quotient, take a summably Cauchy subsequence and align successive
  representatives to realise these distances. They are Cauchy in the product.
  Separability follows from the image of a countable dense set. The continuum
  records are characterised by <math|a=0>, the derivative identities, skew
  traceless potentials, the heat and curvature equations, the period and
  ordered frame conditions and the values of the continuous observables.
  These are closed conditions in the smooth record topology, by the transport
  and transition formulae of Lemma<nbsp><reference|lem:trajectories>. An
  invariant closed subset has closed image for this metric. In particular
  these spaces admit countable separating families of bounded continuous
  functions. The grid spaces are compact. The image of each compact set used
  in that lemma is compact in the quotient. The coordinates <math|B<rsub|w>>
  are continuous there and have a continuous inverse on the image of any
  compact set of continuum orbits. This follows from their separating
  property in Section<nbsp><reference|sec:intrinsic>. For the same reason the
  inverses agree on intersections.

  On every <math|<around|[|0,T|]>> the finite unmarked signals are in compact
  subsets of <math|C*<around|(|<around|[|0,T|]>;<wide|\<cal-H\>|\<bar\>>|)>>
  with uniformly high probability. Indeed the extra amplitude
  in<nbsp><eqref|eq:orbitobservation> is absent for large <math|n>. On a
  convergent sequence of compact records, convergence of each
  <math|C<rsub|i><around|(|q|)>> is uniform in <math|q>, by conjugating the
  full matrices and force in a common marking. The tails of the weighted
  coordinates are summably small, and the geometric tensor estimate in
  Lemma<nbsp><reference|lem:whole> gives convergence of the signal. The
  remaining finitely many grids have compact ranges. For moments we
  have<nbsp><eqref|eq:siginc>.

  Denote the observation law on the half line by <math|<wide|P|\<bar\>>>. Its
  restriction through <math|T> has density <math|<wide|D|\<bar\>><rsub|T>>
  and is a limit in total variation of the finite experiments
  <math|\<mathd\>Y=<wide|h|\<bar\>>\<mathd\>t+\<mathd\>W> with independent
  Brownian noise <math|W>, by<nbsp><eqref|eq:wholerate> and
  Theorem<nbsp><reference|th:weak>.

  <subsection|How to read the terminal orbit>

  We establish the late-time estimate

  <\equation>
    lim<rsub|\<epsilon\>*\<downarrow\>*0> limsup<rsub|t\<to\>\<infty\>>
    limsup<rsub|n\<to\>\<infty\>> \<mu\><rsub|n>*<around*|{|r<rsub|t><rsup|3/2>*<big|int><rsub|t-1><rsup|t>b<rsub|v><rsup|<math-up|obs>>\<mathd\>v\<leqslant\>\<epsilon\>|}>=0.<label|eq:massread>
  </equation>

  Only the grid calculation of Section<nbsp><reference|sec:fluctuations> is
  needed here. In particular we do not use convergence to the law of a
  previously constructed mark. Choose a smooth compact test <math|b<rsup|0>>
  of strictly positive variance<nbsp><eqref|eq:gaussiancov>. At observation
  time <math|v> put <math|\<rho\>=<sqrt|r<rsub|v><rsup|2>+a<rsup|2>>>. Use
  the grid variable <math|X<rsup|a><rsub|\<rho\>>> in the proof of
  Theorem<nbsp><reference|th:gaussian>, with root at any vertex <math|x> and
  identity mark. Denote it by <math|X<rsup|a><rsub|\<rho\>><around|(|x|)>>.
  For small <math|\<rho\>>, Cauchy\USchwarz on the support of
  <math|b<rsup|0>> gives

  <\equation*>
    <around|\||X<rsup|a><rsub|\<rho\>><around|(|x|)>|\|><rsup|2>\<leqslant\>C*\<rho\><rsup|2>*<space|-0.17em><space|-0.17em><space|-0.17em><big|sum><rsub|<around|\||z-x|\|>\<leqslant\>C*\<rho\>>a<rsup|3><around|\||G<around|[|\<rho\>|]><around|(|z|)>|\|><rsup|2>.
  </equation*>

  This follows because the support has volume
  <math|O<around|(|\<rho\><rsup|3>|)>> and the squared prefactor is
  <math|1/\<rho\>>. For each <math|z> at most
  <math|C*<around|(|\<rho\>/a|)><rsup|3>> roots occur. Average over <math|x>
  and use <math|n=L/a>, <math|\<lambda\><rsub|v><rsup|2>=4*g<rsup|-2>*r<rsub|v><rsup|2><around|\<\|\|\>|G<around|[|\<rho\>|]>|\<\|\|\>><rsub|2><rsup|2>>
  and <math|\<rho\>\<leqslant\><sqrt|2>*<space|0.17em>r<rsub|v>> when
  <math|a\<leqslant\>r<rsub|v>>. This gives

  <\equation>
    n<rsup|-3>*<big|sum><rsub|x><around|\||X<rsup|a><rsub|\<rho\>><around|(|x|)>|\|><rsup|2>\<leqslant\>C<rsub|L>*\<rho\><rsup|5><around|\<\|\|\>|G<around|[|\<rho\>|]>|\<\|\|\>><rsub|2><rsup|2>\<leqslant\>C<rsub|L,g>*r<rsub|v><rsup|3><around|(|b<rsub|v><rsup|<math-up|obs>>|)><rsup|2>.<label|eq:massprobe>
  </equation>

  If <math|r<rsub|v><rsup|3/2>*b<rsub|v><rsup|<math-up|obs>>\<leqslant\>\<epsilon\>>,
  at least half the vertices therefore satisfy
  <math|<around|\||X<rsub|\<rho\>><rsup|a><around|(|x|)>|\|>\<leqslant\>C<rprime|'>*\<epsilon\>>.
  By translation invariance the probability of the first event is at most
  twice the probability of the second at the origin. As
  <math|v\<to\>\<infty\>> and <math|a/r<rsub|v>\<to\>0>, the latter tends to
  the small-interval probability for a non-degenerate centred normal. This is
  precisely the finite-grid limit proved in
  Section<nbsp><reference|sec:fluctuations> by the variation. The
  distribution at fixed mark is the same as at a Haar mark by constant
  conjugation of the links. The estimate is uniform for
  <math|t-1\<leqslant\>v\<leqslant\>t> in the iterated upper limit
  of<nbsp><eqref|eq:massread>. Otherwise choose <math|t> tending to infinity
  and <math|n> sufficiently large at each such <math|t> that
  <math|a/r<rsub|t>\<to\>0>, and choose a violating <math|v> on each
  interval. The same normal limit applies along this sequence. On the event
  in<nbsp><eqref|eq:massread> a subset of length at least <math|1/2> has
  <math|r<rsub|v><rsup|3/2>*b<rsub|v><rsup|<math-up|obs>>\<leqslant\>2*e<rsup|3/2>*\<epsilon\>>.
  By Fubini, the two inner upper limits in<nbsp><eqref|eq:massread> are
  bounded by <math|4*\<bbb-P\>*<around|{|<around|\||Z|\|>\<leqslant\>2*e<rsup|3/2>*C<rprime|'>*\<epsilon\>|}>>,
  where <math|Z> is the limiting normal. This
  proves<nbsp><eqref|eq:massread>.

  For each word <math|w>, at <math|t\<gtr\>u<rsub|w>+1> form the estimate

  <\equation>
    F<rsub|w,t><around|(|Y|)>=<math-up|clip><rsub|<around|[|-1,1|]>><around*|(|<frac|<around*|\<langle\>|Y<rsub|t>-Y<rsub|t-1>,e<rsub|w>|\<rangle\>>|c<rsub|w>*<around*|\<langle\>|Y<rsub|t>-Y<rsub|t-1>,e<rsub|0>|\<rangle\>>>|)>.<label|eq:ratioest>
  </equation>

  Use zero if the denominator vanishes. By<nbsp><eqref|eq:orbitratio> the
  drift contributions have exactly this ratio before clipping. If the
  integrated zeroth drift is at least <math|M> and its noise has modulus
  below <math|M/2>, the absolute error is at most
  <math|2*<around|(|c<rsub|w><rsup|-1><around|\||W<rsub|w>|\|>+<around|\||W<rsub|0>|\|>|)>/M>,
  where the <math|W>'s are standard normal increments. Insufficient drift
  implies that the scaled integral in<nbsp><eqref|eq:massread> is at most
  <math|<sqrt|3/2>*<space|0.17em>M*r<rsub|t><rsup|3/2>>, which tends to zero
  at fixed <math|M>. Thus this event has vanishing probability in the
  iterated upper limit. Send <math|M> to infinity and use the boundedness of
  the clipped estimates. Thus

  <\equation>
    lim<rsub|t\<to\>\<infty\>> limsup<rsub|n\<to\>\<infty\>>
    \<bbb-E\><rsub|n><around|\||F<rsub|w,t><around|(|Y|)>-B<rsub|w>|\|><rsup|2>=0,<label|eq:ratioerror>
  </equation>

  where <math|\<bbb-E\><rsub|n>> refers to the unmarked grid experiment. At
  fixed <math|n>, replace the left endpoint <math|t-1> by
  <math|u<rsub|w>+t<rsub|a>+2> and let <math|t> increase. The drift is
  bounded below by a positive constant times the interval length and the
  noises divided by length tend to zero in mean square. Thus at fixed mesh
  all <math|B<rsub|w>> are terminally measurable as well.

  We give the limiting argument since the order of the two limits
  in<nbsp><eqref|eq:ratioerror> is relevant. For fixed <math|t,v> the squared
  <math|L<rsup|2><around|(|<wide|P|\<bar\>>|)>> distance of the two
  estimators is the limit of their squared distances in the finite
  experiments by total variation. Hence the distance is at most the sum of
  the two upper limits of their root mean square errors.
  By<nbsp><eqref|eq:ratioerror> they are Cauchy. Use their limits to form a
  random list <math|B<rsup|\<infty\>>> on the observation space. In testing a
  bounded Lipschitz function of finitely many <math|B<rsub|w>> and the path
  on a fixed interval, replace each word by its estimator at a common later
  time. The errors in the limit and in the upper limit over grids tend to
  zero. At fixed estimator time use total variation again. This proves
  convergence of the joint laws of the lists and the bounded observation
  intervals. As in Theorem<nbsp><reference|th:recover> the compactness of the
  quotient records and the continuous inverse on each compact image give a
  unique smooth unmarked orbit <math|<wide|<math-ss|X>|\<bar\>>> from this
  list, almost surely. All joint subsequential limits of the records and the
  observations are supported on this graph when the whole half line is taken.
  In particular with <math|<wide|\<nu\>|\<bar\>>=<math-up|Law><rsub|<wide|P|\<bar\>>><around|(|<wide|<math-ss|X>|\<bar\>>|)>>,

  <\equation>
    x\<sim\><wide|\<nu\>|\<bar\>>,<space|2em>Y<rsub|t>=<big|int><rsub|0><rsup|t><wide|h|\<bar\>><rsub|v><around|(|x|)>\<mathd\>v+W<rsub|t>,<space|2em>W*<text|independent
    of >x<label|eq:orbitexperiment>
  </equation>

  gives the joint law of <math|<wide|<math-ss|X>|\<bar\>>,Y>. Indeed the
  finite experiments have this independence and the map subtracting the
  integrated signal is continuous on the converging records on every bounded
  interval. These steps determine the orbit law from the backward boundary.
  Its agreement with the law obtained by forgetting the mark in
  Theorem<nbsp><reference|th:filter> follows also from convergence of the
  same sequence of Wilson orbits.

  <subsection|Existence for a given innovation>

  We indicate precisely which arguments for the marked case now apply. The
  limit<nbsp><eqref|eq:orbitexperiment> gives Bayes' formula on every finite
  interval. The proof of Theorem<nbsp><reference|th:coeff> uses continuity on
  compact record sets, uniform moments and the coordinate inverse. Use
  <math|B<rsub|w>> in place of <math|C<rsub|i>>, and <math|<wide|h|\<bar\>>>
  in place of <math|h>. This gives the continuous posterior coefficients and
  convergence<nbsp><eqref|eq:Nlimit>. The covariance martingale equation
  follows by the quotient rule for polynomials of finitely many
  <math|B<rsub|w>>. The compact inverse gives approximation of every bounded
  continuous test in <math|L<rsup|4><around|(|<wide|\<nu\>|\<bar\>>|)>> by
  these polynomials, as in Proposition<nbsp><reference|prop:coupled>. For an
  error <math|e> the expected squared norm of the integrand error is at most

  <\equation*>
    4<around|(|<wide|\<nu\>|\<bar\>><around|\||e|\|><rsup|4>|)><rsup|1/2><around|(|<wide|\<nu\>|\<bar\>><around|\<\|\|\>|<wide|h|\<bar\>><rsub|v>|\<\|\|\>><rsup|4>|)><rsup|1/2>.
  </equation*>

  Thus the isometry gives the equation for all the stated tests. The
  probability kernels are given by this common likelihood times
  <math|<wide|\<nu\>|\<bar\>>> divided by <math|<wide|D|\<bar\>><rsub|t>>,
  with continuous forecasts on each compact time interval
  by<nbsp><eqref|eq:maxexp>. For the given path, outside one null event, the
  integrable supremum in the formula also gives continuity of the densities
  in <math|L<rsup|1><around|(|<wide|\<nu\>|\<bar\>>|)>>. The resulting
  posterior satisfies <math|\<beta\><rsub|t>=\<pi\><rsub|t>*<wide|h|\<bar\>><rsub|t>>
  by the scalar martingale integrand identity in
  Theorem<nbsp><reference|th:weak>. This proves existence
  in<nbsp><eqref|eq:orbitFBSDE>.

  For common innovations, Theorem<nbsp><reference|th:drift>
  gives<nbsp><eqref|eq:driftrate> and convergence of the observations in the
  norm of the difference with square integrable time derivative. The argument
  of<nbsp><eqref|eq:twopath> gives convergence in every finite
  <math|L<rsup|p>> in time supremum for forecasts and covariance integrands
  of continuous invariant queries satisfying the moment and compact
  continuity requirements of Section<nbsp><reference|sec:coefficients>,
  including each <math|B<rsub|w>>. The terminal forecasts of these words
  coincide with the words themselves in the corresponding experiments. By
  optimality of conditional expectation their squared errors at time <math|t>
  obey<nbsp><eqref|eq:ratioerror> in the iterated limit. The limit experiment
  has the same vanishing errors by the construction of
  <math|B<rsup|\<infty\>>>. Consequently each terminal word converges in
  probability with the common innovation. Joint tightness of the terminal
  orbits now gives convergence in probability, since each limit of pairs has
  equal coordinate lists and hence equal orbits.

  The same coupling includes the trace. In the orbit metric add a summably
  weighted list of truncated seminorms<nbsp><eqref|eq:negtest> of
  <math|\<iota\><rsub|a><math-ss|A><rsup|a><around|(|0|)>> and its continuum
  counterpart on increasing boxes with exponents decreasing to <math|1/2>.
  Use invariant matrix norms before taking the minimum over the single root
  rotation for the whole list.

  The grid bounds<nbsp><eqref|eq:tracebounds> pass to
  <math|<wide|\<nu\>|\<bar\>>> at every fixed <math|s\<gtr\>0> by
  positive-time convergence, testing bounded truncations of these invariant
  norms. With <math|0\<less\>\<sigma\>\<less\>\<eta\>> and
  <math|0\<less\>\<lambda\>\<less\>min <around|(|\<eta\>-1/2,\<theta\>|)>>
  their time integrals up to <math|\<delta\>> cost
  <math|O<around|(|\<delta\><rsup|\<lambda\>/2>|)>> in <math|L<rsup|p>> as in
  Section<nbsp><reference|sec:trace>. Thus the trace exists
  by<nbsp><eqref|eq:trace> under this law as well. On any finite part of the
  list we may replace initial fields by the fields at <math|\<delta\>> with
  an error tending to zero in probability, uniformly in the grids and for the
  limit. For fixed <math|\<delta\>>, convergence in probability with a common
  rotation for the entire list follows from positive-time convergence. The
  cell extensions and multilinear interpolations at this time differ by a
  quantity tending to zero in the indicated norms by the first difference
  bounds. The triangle inequality and then the summable tail give convergence
  in probability for the enlarged metric.

  <subsection|Uniqueness of the unknown kernel>

  It remains to show that an arbitrary solution of<nbsp><eqref|eq:orbitFBSDE>
  has the posterior just constructed. The observation and drift are already
  determined by the scalar equations, using each integer horizon. The
  direction in<nbsp><eqref|eq:orbitratio> has random amplitude, so the
  argument for the constant readings in<nbsp><eqref|eq:replaycharacteristic>
  requires a modification.

  Fix <math|0\<leqslant\>r\<less\>T> in observation time, and take a
  deterministic step function <math|\<psi\>> on <math|<around|[|r,T|]>> with
  values in a finite span of basis vectors in
  <math|<wide|\<cal-H\>|\<bar\>>>. For <math|r\<leqslant\>v\<leqslant\>T> put

  <\equation*>
    <eq-table|<tformat|<table|<row|<cell|\<cal-E\><rsub|v>>|<cell|=exp
    <around*|(|i*<big|int><rsub|r><rsup|v><around*|\<langle\>|\<psi\><rsub|l>,\<mathd\>Y<rsub|l>|\<rangle\>>+<tfrac|1|2><big|int><rsub|r><rsup|v><around|\<\|\|\>|\<psi\><rsub|l>|\<\|\|\>><rsup|2>\<mathd\>l|)>,>>|<row|<cell|f<rsub|v><around|(|x|)>>|<cell|=\<chi\><rsub|M><around|(|x|)>*exp
    <around*|(|i*<big|int><rsub|v><rsup|T><around*|\<langle\>|\<psi\><rsub|l>,<wide|h|\<bar\>><rsub|l><around|(|x|)>|\<rangle\>>\<mathd\>l|)>.>>>>>
  </equation*>

  Here <math|0\<leqslant\>\<chi\><rsub|M>\<leqslant\>1> is a continuous
  cutoff in <math|sup<rsub|l\<leqslant\>T><around|\<\|\|\>|<wide|h|\<bar\>><rsub|l><around|(|x|)>|\<\|\|\>>>,
  equal to one up to <math|M> and zero beyond <math|2*M>. Each
  <math|f<rsub|v>> is continuous on the orbit space. Use its bounded real and
  imaginary parts as tests.

  The product <math|\<cal-E\><rsub|v>*\<pi\><rsub|v>*f<rsub|v>> is a bounded
  martingale. In fact the drift given by the product rule is

  <\equation*>
    \<cal-E\><rsub|v>*\<pi\><rsub|v>*<around*|(|\<partial\><rsub|v>*f<rsub|v>+i*f<rsub|v>*<around*|\<langle\>|\<psi\><rsub|v>,<wide|h|\<bar\>><rsub|v>|\<rangle\>>|)>\<mathd\>v=0.
  </equation*>

  To justify the rule, interpolate <math|f<rsub|v>> linearly in time on
  partitions containing the jumps of <math|\<psi\>> with mesh tending to
  zero. Each interpolant is a sum of time coefficients times static tests, so
  the rule applies. The derivatives are bounded by
  <math|2*M*sup<rsub|l><around|\<\|\|\>|\<psi\><rsub|l>|\<\|\|\>>> and
  converge pointwise away from the jumps for every record. The tests vanish
  where the signal supremum exceeds <math|2*M>. Thus the integrated drifts
  are bounded and tend to zero by dominated convergence in time and against
  the kernels. The products minus those drifts are bounded local martingales.
  This proves the claimed identity by taking limits at each pair of times.

  Condition at <math|r> in the given filtration <math|\<cal-F\><rsub|r>> and
  remove the cutoff by bounded convergence. We obtain

  <\equation>
    \<bbb-E\><around*|[|exp <around*|(|i*<big|int><rsub|r><rsup|T><around*|\<langle\>|\<psi\><rsub|l>,\<mathd\>Y<rsub|l>|\<rangle\>>|)>\<mid\>\<cal-F\><rsub|r>|]>=e<rsup|-<frac|1|2>*<big|int><rsub|r><rsup|T><around|\<\|\|\>|\<psi\><rsub|l>|\<\|\|\>><rsup|2>\<mathd\>l>*\<pi\><rsub|r>*exp
    <around*|(|i*<big|int><rsub|r><rsup|T><around*|\<langle\>|\<psi\><rsub|l>,<wide|h|\<bar\>><rsub|l>|\<rangle\>>\<mathd\>l|)>.<label|eq:futurelaw>
  </equation>

  The posterior constructed above also satisfies this formula in the given
  filtration, since its equations hold for the same innovation and it is a
  non-anticipating function thereof. Division by the strictly positive
  Gaussian factor gives equality of the laws under the two kernels of all the
  indicated signal integrals. Take integer <math|T\<gtr\>r>, rational step
  endpoints apart from <math|r>, and rational coefficients first. A countable
  intersection and continuity of characteristic functions give equality of
  the laws of the entire future signal. In detail the integrals of each
  coordinate over a countable dense list of intervals determine a continuous
  coordinate by local averaging and then the path by continuity. Finite lists
  are tested jointly by linear combinations.

  Almost surely under <math|<wide|\<nu\>|\<bar\>>> the signal is nonzero at
  arbitrarily late times. For example, on any fixed finite interval the law
  of the signal is the limit of the grid signal laws
  by<nbsp><eqref|eq:orbitexperiment> and joint convergence.
  Apply<nbsp><eqref|eq:massread> first with the open condition that the
  scaled integral is strictly below <math|\<epsilon\>>. It follows that the
  probability of a zero signal on <math|<around|[|t-1,t|]>> tends to zero as
  <math|t\<to\>\<infty\>>. This excludes a permanently zero tail. The same is
  true under the constructed posterior almost surely by absolute continuity,
  and hence under the other kernel by the future signal law. On such paths
  the signal after <math|r> determines <math|B<rsub|w>> for every word.
  Use<nbsp><eqref|eq:orbitratio> at the first rational time in a fixed
  enumeration beyond <math|max <around|(|r,u<rsub|w>|)>> where the zeroth
  component is positive. This is a measurable operation. The two kernels
  therefore agree on the entire list of words. The continuous inverse on a
  countable union of compact images of full measure, and injectivity on
  smooth records, give equality of the two kernels. Apply this at rational
  <math|r> and use continuity of the forecasts of the countable family of
  word monomials to obtain indistinguishability. In particular
  <math|\<pi\><rsub|0>=<wide|\<nu\>|\<bar\>>> almost surely. On a fixed grid
  the same argument applies, with positive amplitude at every time beyond
  <math|t<rsub|a>+1>. This proves Theorem<nbsp><reference|th:orbit>.

  <section*|Literature review><label|literature-review>

  The Wilson flow decreases the lattice action. Lüscher<nbsp><cite|Lus10>
  uses positive flow time to probe the field at a chosen length scale. A
  numerical implementation of the flow step is available in Bonati's
  code<nbsp><cite|Bon>. The present draft runs the observation clock towards
  shorter heat times. The action lost to smoothing then supplies the
  quadratic term in the likelihood of the observed force. Here a loop is
  evaluated after a positive time of smoothing. In four dimensions the
  MathePhysics draft<nbsp><cite|WLRG> divides correlations by a product of
  loop factors. Theorem<nbsp>1.5 proposes summable changes between successive
  cutoffs for admissible, pairwise vertex-disjoint loops at small coupling on
  a fixed torus. The project's Lean audit still lists an unproved step in
  this bound.

  There are two distinct recovery problems. Allinger and
  Mitter<nbsp><cite|AM> study when an observation can be recovered from its
  innovation. Here the additional question is whether the law of the observed
  signal identifies the orbit. A stationary connection has zero force, so a
  force measurement alone cannot distinguish stationary orbits. This explains
  the need for a non-concentration estimate.

  Cao and Chatterjee<nbsp><cite|CCr21|CC> start from rough random initial
  data and construct the heat flow and regularised observables. The converse
  question here is whether the distributional trace of a typical limiting
  trajectory determines that trajectory up to gauge. The estimates uniform in
  the mesh are part of the proposed construction and await independent
  review.

  <section*|Provenance>

  The question and the choice of a continuous heat-flow observation came from
  the researcher directing the project. OpenAI Codex developed and wrote this
  proposed argument using the working manuscripts listed below. The new
  estimates in the proof, in particular the uniform analytic bounds for the
  transported derivatives and the comparison of meshes, merit independent
  mathematical verification.

  <section*|References>

  <\bib-list|Lus10>
    <bibitem*|AM><label|bib-AM>D.<nbsp>F. Allinger and S.<nbsp>K. Mitter,
    <em|New results on the innovations problem for non-linear filtering>,
    Stochastics <strong|4> (1981), 339\U348.

    <bibitem*|CC><label|bib-CC>S. Cao and S. Chatterjee, <em|A state space
    for 3D Euclidean Yang\UMills theories>, Communications in Mathematical
    Physics <strong|405> (2024), article 3.

    <bibitem*|CF><label|bib-CF><em|Covariant filtering for
    <math|<math-up|SU><around|(|N|)>> Yang\UMills on a three-torus. A
    construction by Wilson\UItô field equations>, project research draft,
    <with|font-family|tt|wide/main.tex>.

    <bibitem*|DS><label|bib-DS><em|Dyson\USchwinger equations for the
    heat-force filter>, project working note, 19 December 2026,
    <with|font-family|tt|ym3-scale/ds-heat-force-3d.tex>.

    <bibitem*|HF><label|bib-HF><em|The heat-force filter for
    three-dimensional Yang\UMills>, project working note, 18 December 2026,
    <with|font-family|tt|ym3-scale/heat-force-3d.tex>.

    <bibitem*|HI><label|bib-HI><em|Observing the Wilson heat force on the
    four-torus> and <em|A common innovation for Wilson fields>, project
    working notes, 18 December 2026, <with|font-family|tt|ym4/wilson-heat.tex>
    and <with|font-family|tt|ym4/wilson-innovation.tex>, including the notes
    on heat variations and score insertions.

    <bibitem*|S><label|bib-S>M.<nbsp>A. Stern, <em|Geometry of minimal energy
    Yang\UMills connections>, Journal of Differential Geometry <strong|86>
    (2010), 163\U188.

    <bibitem*|Lus10><label|bib-Lus10> M.<nbsp>Lüscher, <em|Properties and
    uses of the Wilson flow in lattice QCD>, Journal of High Energy Physics
    <strong|08> (2010), 071. <hlink|arXiv:1006.4518|https://arxiv.org/abs/1006.4518>.

    <bibitem*|Bon><label|bib-Bon> C.<nbsp>Bonati, <em|yang-mills>, GitHub,
    revision <with|font-family|tt|c402df8>. <hlink|Wilson flow
    integrator|https://github.com/claudio-bonati/yang-mills/blob/c402df8d7f2909a60d9cdde948fdaabcefd76fb8/lib/gauge_conf_upd.c#L1153-L1159>.

    <bibitem*|CCr21><label|bib-CCr21> S.<nbsp>Cao and S.<nbsp>Chatterjee,
    <em|The Yang\UMills heat flow with random distributional initial data>,
    <hlink|arXiv:2111.10652|https://arxiv.org/abs/2111.10652> (2021).

    <bibitem*|WLRG><label|bib-WLRG> MathePhysics, <hlink|<em|The continuum
    limit of the correlation functions of Wilson loops in four-dimensional
    lattice Yang\UMills theory>|https://github.com/MathePhysics/4D_Wilson_Loop_RG/blob/3f7946a88b4093c52097eb0d6d98a92e69882afb/Continuum%20Limit%20Manuscripts/WILSON_LOOPS_CONTINUUM_LIMIT.tex#L131-L177>,
    AI-generated draft, 1 January 2027. <hlink|Lean dependencies for the
    bound and limit|https://github.com/MathePhysics/4D_Wilson_Loop_RG/blob/3f7946a88b4093c52097eb0d6d98a92e69882afb/LEAN/CoreLean/CoreLean/WilsonLoop/Axioms.lean#L24-L27>.
  </bib-list>

  All project paths start in the directory
  <with|font-family|tt|covariant_filter> inside
  <with|font-family|tt|yang_mills_wetterich_fbsde> in the
  <with|font-family|tt|ai-stochfields> repository.
</body>

<\initial>
  <\collection>
    <associate|font|TeX Gyre Pagella>
    <associate|font-base-size|11>
    <associate|math-font|TeX Gyre Pagella>
    <associate|page-bot|26mm>
    <associate|page-even|26mm>
    <associate|page-odd|26mm>
    <associate|page-right|26mm>
    <associate|page-top|26mm>
    <associate|page-type|a4>
    <associate|par-hyphen|professional>
    <associate|preamble|false>
  </collection>
</initial>

<\references>
  <\collection>
    <associate|auto-1|<tuple|1|1>>
    <associate|auto-10|<tuple|10|38>>
    <associate|auto-11|<tuple|11|49>>
    <associate|auto-12|<tuple|12|56>>
    <associate|auto-13|<tuple|13|66>>
    <associate|auto-14|<tuple|14|71>>
    <associate|auto-15|<tuple|15|75>>
    <associate|auto-16|<tuple|16|78>>
    <associate|auto-17|<tuple|17|85>>
    <associate|auto-18|<tuple|18|92>>
    <associate|auto-19|<tuple|19|93>>
    <associate|auto-2|<tuple|2|4>>
    <associate|auto-20|<tuple|20|99>>
    <associate|auto-21|<tuple|21|101>>
    <associate|auto-22|<tuple|22|107>>
    <associate|auto-23|<tuple|23|113>>
    <associate|auto-24|<tuple|24|118>>
    <associate|auto-25|<tuple|25|125>>
    <associate|auto-26|<tuple|25.6|130>>
    <associate|auto-27|<tuple|25.6|130>>
    <associate|auto-28|<tuple|25.6|130>>
    <associate|auto-3|<tuple|3|10>>
    <associate|auto-4|<tuple|4|12>>
    <associate|auto-5|<tuple|5|15>>
    <associate|auto-6|<tuple|6|19>>
    <associate|auto-7|<tuple|7|22>>
    <associate|auto-8|<tuple|8|24>>
    <associate|auto-9|<tuple|9|32>>
    <associate|bib-AM|<tuple|AM|130>>
    <associate|bib-Bon|<tuple|Bon|131>>
    <associate|bib-CC|<tuple|CC|130>>
    <associate|bib-CCr21|<tuple|CCr21|131>>
    <associate|bib-CF|<tuple|CF|130>>
    <associate|bib-DS|<tuple|DS|130>>
    <associate|bib-HF|<tuple|HF|130>>
    <associate|bib-HI|<tuple|HI|130>>
    <associate|bib-Lus10|<tuple|Lus10|130>>
    <associate|bib-S|<tuple|S|130>>
    <associate|bib-WLRG|<tuple|WLRG|131>>
    <associate|cor:energylimit|<tuple|21.2|106>>
    <associate|cor:tracefilters|<tuple|23.2|117>>
    <associate|eq:Bernsteinlocal|<tuple|15.4|77>>
    <associate|eq:Gammabound|<tuple|10.6|46>>
    <associate|eq:NL|<tuple|23.1|113>>
    <associate|eq:Nexpand|<tuple|23.6|115>>
    <associate|eq:Nlimit|<tuple|18.1|92>>
    <associate|eq:Nmean|<tuple|23.8|115>>
    <associate|eq:Tbound|<tuple|9.6|33>>
    <associate|eq:Trec|<tuple|9.13|38>>
    <associate|eq:W|<tuple|11.2|49>>
    <associate|eq:admissible|<tuple|8.14|31>>
    <associate|eq:basic1|<tuple|8.5|26>>
    <associate|eq:basic2|<tuple|8.6|26>>
    <associate|eq:blow|<tuple|11.10|52>>
    <associate|eq:bochner|<tuple|4.2|13>>
    <associate|eq:boundary|<tuple|16.9|82>>
    <associate|eq:bridge|<tuple|5.4|16>>
    <associate|eq:bvar|<tuple|8.3|25>>
    <associate|eq:cacc|<tuple|4.4|14>>
    <associate|eq:coeff|<tuple|19.1|93>>
    <associate|eq:coefficient|<tuple|10.8|48>>
    <associate|eq:colour|<tuple|22.9|111>>
    <associate|eq:compare|<tuple|12.1|56>>
    <associate|eq:comparisoncov|<tuple|12.16|65>>
    <associate|eq:continuation|<tuple|11.13|55>>
    <associate|eq:continuum|<tuple|2.3|5>>
    <associate|eq:continuumW|<tuple|19.9|98>>
    <associate|eq:cost|<tuple|11.5|50>>
    <associate|eq:costsmooth|<tuple|16.4|80>>
    <associate|eq:coupled|<tuple|19.7|96>>
    <associate|eq:covapprox|<tuple|11.12|53>>
    <associate|eq:covmotion|<tuple|11.11|53>>
    <associate|eq:cubicF|<tuple|14.2|72>>
    <associate|eq:cubicforce|<tuple|14.1|71>>
    <associate|eq:cubicgain|<tuple|14.3|72>>
    <associate|eq:cubicright|<tuple|14.4|73>>
    <associate|eq:cutint|<tuple|12.8|59>>
    <associate|eq:dampbound|<tuple|24.6|122>>
    <associate|eq:delay|<tuple|9.9|35>>
    <associate|eq:delayed|<tuple|12.15|65>>
    <associate|eq:diag|<tuple|10.5|45>>
    <associate|eq:diff|<tuple|8.7|26>>
    <associate|eq:diffsys|<tuple|8.9|26>>
    <associate|eq:discrepancy|<tuple|24.4|121>>
    <associate|eq:displacement|<tuple|11.8|50>>
    <associate|eq:dotS|<tuple|12.2|56>>
    <associate|eq:driftrate|<tuple|17.3|87>>
    <associate|eq:driver|<tuple|2.14|8>>
    <associate|eq:early|<tuple|12.12|63>>
    <associate|eq:energy|<tuple|2.7|6>>
    <associate|eq:energyJ|<tuple|8.11|29>>
    <associate|eq:energylimit|<tuple|21.10|106>>
    <associate|eq:entropyshift|<tuple|17.7|89>>
    <associate|eq:estimator|<tuple|2.15|8>>
    <associate|eq:experiment|<tuple|2.10|7>>
    <associate|eq:farresponse|<tuple|22.11|113>>
    <associate|eq:fbsde|<tuple|2.13|7>>
    <associate|eq:finiteT|<tuple|10.7|47>>
    <associate|eq:finitechannel|<tuple|16.7|82>>
    <associate|eq:flatenergy|<tuple|5.10|18>>
    <associate|eq:floor|<tuple|9.10|35>>
    <associate|eq:forcecomplex|<tuple|13.3|67>>
    <associate|eq:forcedata|<tuple|13.1|66>>
    <associate|eq:forceintegral|<tuple|23.7|115>>
    <associate|eq:forceparam|<tuple|13.9|70>>
    <associate|eq:forceprobes|<tuple|2.8|6>>
    <associate|eq:forecastmoment|<tuple|19.2|94>>
    <associate|eq:freemom|<tuple|21.8|104>>
    <associate|eq:freeprofile|<tuple|21.2|101>>
    <associate|eq:freezeQ|<tuple|2.4|5>>
    <associate|eq:freg|<tuple|8.12|30>>
    <associate|eq:fullenergy|<tuple|3.2|11>>
    <associate|eq:fullseries|<tuple|16.6|81>>
    <associate|eq:futurelaw|<tuple|25.6|129>>
    <associate|eq:gamma|<tuple|9.2|32>>
    <associate|eq:gaussiancov|<tuple|20.2|99>>
    <associate|eq:gfromF|<tuple|11.3|49>>
    <associate|eq:greg|<tuple|8.13|30>>
    <associate|eq:h1|<tuple|7.2|22>>
    <associate|eq:heatnorm|<tuple|24.1|120>>
    <associate|eq:heatoriginal|<tuple|2.2|5>>
    <associate|eq:hellinger|<tuple|2.12|7>>
    <associate|eq:hellprocess|<tuple|17.6|88>>
    <associate|eq:hessian|<tuple|4.1|12>>
    <associate|eq:hk|<tuple|7.3|22>>
    <associate|eq:hodge|<tuple|7.1|22>>
    <associate|eq:ibp|<tuple|9.1|32>>
    <associate|eq:influence|<tuple|21.6|102>>
    <associate|eq:innovlimit|<tuple|17.2|86>>
    <associate|eq:insertion|<tuple|12.4|58>>
    <associate|eq:intdrift|<tuple|17.9|89>>
    <associate|eq:interpolate|<tuple|5.6|16>>
    <associate|eq:jacobian|<tuple|11.7|50>>
    <associate|eq:jet|<tuple|9.7|34>>
    <associate|eq:jetcost|<tuple|12.14|64>>
    <associate|eq:jg|<tuple|8.1|24>>
    <associate|eq:jointcoordinates|<tuple|17.12|91>>
    <associate|eq:killed|<tuple|22.10|112>>
    <associate|eq:lagsize|<tuple|12.3|57>>
    <associate|eq:largersquare|<tuple|22.3|108>>
    <associate|eq:lastdiv|<tuple|12.11|62>>
    <associate|eq:late|<tuple|12.13|64>>
    <associate|eq:leadingX|<tuple|11.6|50>>
    <associate|eq:liftproperty|<tuple|5.7|17>>
    <associate|eq:likelihood|<tuple|2.11|7>>
    <associate|eq:lipH|<tuple|11.9|51>>
    <associate|eq:listsum|<tuple|10.4|45>>
    <associate|eq:localF|<tuple|20.1|99>>
    <associate|eq:localstable|<tuple|4.5|14>>
    <associate|eq:localtest|<tuple|11.4|50>>
    <associate|eq:logFBSDE|<tuple|2.16|8>>
    <associate|eq:macrot|<tuple|21.5|102>>
    <associate|eq:martmax|<tuple|17.10|89>>
    <associate|eq:massF|<tuple|9.8|34>>
    <associate|eq:massprobe|<tuple|25.2|127>>
    <associate|eq:massread|<tuple|25.1|126>>
    <associate|eq:maxexp|<tuple|18.3|93>>
    <associate|eq:meanmetric|<tuple|5.9|18>>
    <associate|eq:metric|<tuple|5.8|17>>
    <associate|eq:metricterm|<tuple|12.10|60>>
    <associate|eq:motion|<tuple|8.16|31>>
    <associate|eq:movingtail|<tuple|15.2|75>>
    <associate|eq:mult|<tuple|19.3|94>>
    <associate|eq:multcharge|<tuple|10.3|44>>
    <associate|eq:negtest|<tuple|23.2|114>>
    <associate|eq:nestedframe|<tuple|9.12|36>>
    <associate|eq:observables|<tuple|2.5|5>>
    <associate|eq:orbitFBSDE|<tuple|3.5|12>>
    <associate|eq:orbitboundary|<tuple|3.4|11>>
    <associate|eq:orbitexperiment|<tuple|25.5|127>>
    <associate|eq:orbitobservation|<tuple|3.1|10>>
    <associate|eq:orbitratio|<tuple|3.3|11>>
    <associate|eq:orderedcurl|<tuple|14.5|74>>
    <associate|eq:ordinary|<tuple|5.1|15>>
    <associate|eq:otherfactors|<tuple|22.4|109>>
    <associate|eq:outputexperiment|<tuple|17.11|91>>
    <associate|eq:outputlaw|<tuple|18.2|92>>
    <associate|eq:pair|<tuple|22.2|108>>
    <associate|eq:pairX|<tuple|22.5|110>>
    <associate|eq:pairY|<tuple|22.7|110>>
    <associate|eq:pairdomain|<tuple|22.6|110>>
    <associate|eq:pairibp|<tuple|22.8|111>>
    <associate|eq:pathapprox|<tuple|16.3|79>>
    <associate|eq:pathlaw|<tuple|17.1|85>>
    <associate|eq:pathrestart|<tuple|24.2|121>>
    <associate|eq:phimesh|<tuple|5.2|16>>
    <associate|eq:picard|<tuple|17.5|87>>
    <associate|eq:pin|<tuple|5.5|16>>
    <associate|eq:prevwindow|<tuple|15.3|76>>
    <associate|eq:probe|<tuple|8.2|24>>
    <associate|eq:profile|<tuple|21.1|101>>
    <associate|eq:profileforecast|<tuple|21.3|102>>
    <associate|eq:radial|<tuple|4.3|13>>
    <associate|eq:raise|<tuple|9.11|35>>
    <associate|eq:ratioerror|<tuple|25.4|127>>
    <associate|eq:ratioest|<tuple|25.3|127>>
    <associate|eq:record|<tuple|2.6|6>>
    <associate|eq:recoverA|<tuple|2.9|6>>
    <associate|eq:rectangle|<tuple|6.2|20>>
    <associate|eq:relativedamp|<tuple|24.5|122>>
    <associate|eq:replaycharacteristic|<tuple|19.8|97>>
    <associate|eq:scalar|<tuple|12.5|58>>
    <associate|eq:scalarbound|<tuple|12.6|58>>
    <associate|eq:scalarpower|<tuple|10.1|41>>
    <associate|eq:scaledfree|<tuple|21.7|104>>
    <associate|eq:score|<tuple|2.17|9>>
    <associate|eq:scoreBSDE|<tuple|2.19|9>>
    <associate|eq:scoreidentity|<tuple|2.18|9>>
    <associate|eq:seedstein|<tuple|9.3|32>>
    <associate|eq:series|<tuple|16.8|82>>
    <associate|eq:sharp|<tuple|15.1|75>>
    <associate|eq:shiftratio|<tuple|19.4|95>>
    <associate|eq:siginc|<tuple|16.2|78>>
    <associate|eq:slope|<tuple|20.3|99>>
    <associate|eq:slots|<tuple|8.4|25>>
    <associate|eq:smallY|<tuple|13.5|69>>
    <associate|eq:smallp|<tuple|13.6|69>>
    <associate|eq:sourceJ|<tuple|12.9|60>>
    <associate|eq:spatialpair|<tuple|13.2|67>>
    <associate|eq:splitY|<tuple|13.4|68>>
    <associate|eq:stablegaussian|<tuple|21.4|102>>
    <associate|eq:stein|<tuple|9.4|33>>
    <associate|eq:steinbounds|<tuple|9.5|33>>
    <associate|eq:stopping|<tuple|11.1|49>>
    <associate|eq:strongseries|<tuple|17.4|87>>
    <associate|eq:sumF|<tuple|8.15|31>>
    <associate|eq:surface|<tuple|6.1|19>>
    <associate|eq:terminalforce|<tuple|23.10|118>>
    <associate|eq:timeinc|<tuple|8.10|27>>
    <associate|eq:trace|<tuple|23.3|114>>
    <associate|eq:tracebounds|<tuple|23.5|114>>
    <associate|eq:traceconverge|<tuple|23.4|114>>
    <associate|eq:traceforecasts|<tuple|23.9|117>>
    <associate|eq:tracepotential|<tuple|22.1|108>>
    <associate|eq:twogrids|<tuple|17.8|89>>
    <associate|eq:twopath|<tuple|19.6|96>>
    <associate|eq:twopoint|<tuple|19.5|95>>
    <associate|eq:ubound|<tuple|12.7|59>>
    <associate|eq:upper|<tuple|7.4|24>>
    <associate|eq:vectorpower|<tuple|10.2|42>>
    <associate|eq:velocitydot|<tuple|5.11|18>>
    <associate|eq:ward|<tuple|5.3|16>>
    <associate|eq:weakmetric|<tuple|13.8|69>>
    <associate|eq:weakscore|<tuple|2.20|10>>
    <associate|eq:weightedprofile|<tuple|21.9|105>>
    <associate|eq:weightrestart|<tuple|24.3|121>>
    <associate|eq:whole|<tuple|16.1|78>>
    <associate|eq:wholerate|<tuple|16.5|81>>
    <associate|eq:wilson|<tuple|2.1|4>>
    <associate|eq:zward|<tuple|13.7|69>>
    <associate|lem:bridge|<tuple|5.1|17>>
    <associate|lem:classical|<tuple|12.2|56>>
    <associate|lem:interval|<tuple|8.1|25>>
    <associate|lem:kernel|<tuple|7.1|22>>
    <associate|lem:lag|<tuple|12.3|57>>
    <associate|lem:long|<tuple|8.2|31>>
    <associate|lem:ops|<tuple|10.1|38>>
    <associate|lem:pair|<tuple|22.1|108>>
    <associate|lem:trajectories|<tuple|16.4|84>>
    <associate|lem:whole|<tuple|16.1|78>>
    <associate|literature-review|<tuple|25.6|130>>
    <associate|prop:coupled|<tuple|19.2|96>>
    <associate|prop:micro|<tuple|6.1|19>>
    <associate|prop:partial|<tuple|16.3|82>>
    <associate|prop:scalar|<tuple|12.4|58>>
    <associate|sec:boundary|<tuple|17|85>>
    <associate|sec:bounds|<tuple|10|38>>
    <associate|sec:calculus|<tuple|9|32>>
    <associate|sec:coefficients|<tuple|18|92>>
    <associate|sec:comparison|<tuple|12|56>>
    <associate|sec:filter|<tuple|19|93>>
    <associate|sec:finiteorder|<tuple|10.5|47>>
    <associate|sec:finitevar|<tuple|8.2|25>>
    <associate|sec:fluctuations|<tuple|20|99>>
    <associate|sec:forcejet|<tuple|13.1|67>>
    <associate|sec:freeze|<tuple|9.3|35>>
    <associate|sec:gain|<tuple|10.2|41>>
    <associate|sec:intrinsic|<tuple|3|10>>
    <associate|sec:jets|<tuple|9.2|33>>
    <associate|sec:limit|<tuple|16|78>>
    <associate|sec:linear|<tuple|7|22>>
    <associate|sec:meshes|<tuple|5|15>>
    <associate|sec:micro|<tuple|6|19>>
    <associate|sec:opening|<tuple|1|1>>
    <associate|sec:pair|<tuple|22|107>>
    <associate|sec:parabolic|<tuple|8|24>>
    <associate|sec:profile|<tuple|21|101>>
    <associate|sec:quotient|<tuple|25|125>>
    <associate|sec:record|<tuple|2|4>>
    <associate|sec:recursion|<tuple|9.4|37>>
    <associate|sec:regularity|<tuple|14|71>>
    <associate|sec:responses|<tuple|13|66>>
    <associate|sec:restart|<tuple|24|118>>
    <associate|sec:sharp|<tuple|15|75>>
    <associate|sec:stable|<tuple|4|12>>
    <associate|sec:stop|<tuple|11|49>>
    <associate|sec:trace|<tuple|23|113>>
    <associate|sec:upper|<tuple|7.2|24>>
    <associate|th:coeff|<tuple|18.1|92>>
    <associate|th:comparison|<tuple|12.1|56>>
    <associate|th:drift|<tuple|17.2|87>>
    <associate|th:filter|<tuple|19.1|94>>
    <associate|th:gaussian|<tuple|20.1|99>>
    <associate|th:heat|<tuple|11.1|49>>
    <associate|th:main|<tuple|1.1|2>>
    <associate|th:orbit|<tuple|3.1|12>>
    <associate|th:profile|<tuple|21.1|101>>
    <associate|th:recover|<tuple|17.3|91>>
    <associate|th:responses|<tuple|13.1|66>>
    <associate|th:restart|<tuple|24.1|119>>
    <associate|th:sharp|<tuple|15.1|75>>
    <associate|th:stable|<tuple|4.1|13>>
    <associate|th:stein|<tuple|9.1|33>>
    <associate|th:terminal|<tuple|16.2|81>>
    <associate|th:trace|<tuple|23.1|114>>
    <associate|th:weak|<tuple|17.1|85>>
  </collection>
</references>

<\auxiliary>
  <\collection>
    <\associate|bib>
      WLRG

      Lus10

      CC

      CF

      CF

      HF

      HI

      DS

      AM

      Bon

      Lus10

      S

      CF

      CCr21

      Lus10

      Bon

      WLRG

      AM

      CCr21

      CC
    </associate>
    <\associate|toc>
      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|1<space|2spc>The
      construction> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-1><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|2<space|2spc>The
      record and the backward equations> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-2><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|3<space|2spc>An
      observation on the orbit itself> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-3><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|4<space|2spc>A
      stationary field in a magnified box>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-4><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|5<space|2spc>Connections
      and changes of mesh> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-5><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|6<space|2spc>Starting
      the heat equation> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-6><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|7<space|2spc>Heat
      kernels on the comparison grids> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-7><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|8<space|2spc>Variations
      of the measurement> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-8><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|9<space|2spc>Transporting
      the Wilson integration by parts> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-9><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|10<space|2spc>Summability
      of the transported derivatives> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-10><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|11<space|2spc>Concentration
      of the force and curvature> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-11><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|12<space|2spc>Cutoff
      differentiation on a heat interval>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-12><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|13<space|2spc>Measuring
      the force across an interval> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-13><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|14<space|2spc>Regularity
      on the cubic grid> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-14><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|15<space|2spc>Sharp
      local sizes> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-15><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|16<space|2spc>The
      terminal functions> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-16><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|17<space|2spc>Construction
      from the innovation> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-17><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|18<space|2spc>Forecasts
      and their integrands> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-18><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|19<space|2spc>Forecasts
      for the same innovation> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-19><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|20<space|2spc>A
      local fluctuation and non-degeneracy>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-20><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|21<space|2spc>The
      field in a shrinking heat ball> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-21><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|22<space|2spc>Cancellation
      in a product of two fields> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-22><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|23<space|2spc>The
      connection at heat time zero> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-23><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|24<space|2spc>Solving
      from the trace> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-24><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|25<space|2spc>Solving
      the unmarked system> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-25><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|Literature
      review> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-26><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|Provenance>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-27><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|References>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-28><vspace|0.2fn>
    </associate>
  </collection>
</auxiliary>
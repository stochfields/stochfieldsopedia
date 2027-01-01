<TeXmacs|2.1.5>

<style|<tuple|article|number-long-article|british|preview-ref|stochfieldsopedia>>

<\body>
  <\hide-preamble>
    <assign|paragraph-toc|<macro|name|>>
  </hide-preamble>

  <doc-data|<doc-title|Rotation invariance in full space>|<doc-subtitle|The
  fractional quartic and sine\UGordon fields>|<doc-date|17 December 2026>>

  <abstract-data|<\abstract>
    For the massive fractional quartic field in three dimensions and the
    massive sine\UGordon field in two, we prove rotational invariance of each
    full-space limit of the periodic construction throughout the strictly
    subcritical range. We compare pressures with rotated sources, then
    reflect an odd source across the faces of parallel slabs. A nonzero
    response would produce a state with a preferred period. Duch's estimate
    for averages of odd observables reduces the cost of translating this
    state in three dimensions to a planar Dirichlet integral. We control this
    cost through the high-resolution equations for conditional means. We also
    identify the total drift in weak limits of the forward\Ubackward
    stochastic differential equations (FBSDEs).
  </abstract>>

  <\with|rotation-toc-section|<value|principal-section*>|principal-section*|<macro|name|<rotation-toc-section|<resize|<arg|name>||<minus|1b|0.75em>||>>>>
    <\table-of-contents|toc>
      <vspace*|1fn><with|font-series|bold|math-font-series|bold|font-size|1.19|color|#8c1c13|I<space|2spc>From
      rotations to translations> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-1><vspace|0.4fn>

      <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|1<space|2spc>Which
      measures are invariant?> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-2><vspace|0.2fn>

      <with|par-left|1tab|1.1<space|2spc>Why look at translations?
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-3>>

      <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|2<space|2spc>An
      odd source in parallel slabs> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-4><vspace|0.2fn>

      <with|par-left|1tab|2.1<space|2spc>Odd averages in three dimensions
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-5>>

      <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|3<space|2spc>Translating
      white noise locally> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-6><vspace|0.2fn>

      <with|par-left|1tab|3.1<space|2spc>The unitary change of variables
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-7>>

      <with|par-left|1tab|3.2<space|2spc>The quadratic cost
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-8>>

      <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|4<space|2spc>Rotating
      a source in the pressure> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-9><vspace|0.2fn>

      <with|par-left|1tab|4.1<space|2spc>Density increments after a grid
      limit <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-10>>

      <vspace*|1fn><with|font-series|bold|math-font-series|bold|font-size|1.19|color|#8c1c13|II<space|2spc>The
      fractional quartic field> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-11><vspace|0.4fn>

      <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|5<space|2spc>The
      high-mass quartic posterior> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-12><vspace|0.2fn>

      <with|par-left|1tab|5.1<space|2spc>Matching the mass conventions
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-13>>

      <with|par-left|1tab|5.2<space|2spc>Estimates from the forecast equation
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-14>>

      <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|6<space|2spc>Two
      smooth observations> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-15><vspace|0.2fn>

      <with|par-left|1tab|6.1<space|2spc>Removing the long jumps
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-16>>

      <with|par-left|1tab|6.2<space|2spc>A bounded change in the high mass
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-17>>

      <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|7<space|2spc>Locality
      and the continuum limit> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-18><vspace|0.2fn>

      <with|par-left|1tab|7.1<space|2spc>Convergence of the modified response
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-19>>

      <with|par-left|1tab|7.2<space|2spc>Completion of the quartic argument
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-20>>

      <vspace*|1fn><with|font-series|bold|math-font-series|bold|font-size|1.19|color|#8c1c13|III<space|2spc>The
      sine\UGordon field> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-21><vspace|0.4fn>

      <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|8<space|2spc>Sine\UGordon
      at a fixed resolution> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-22><vspace|0.2fn>

      <with|par-left|1tab|8.1<space|2spc>The high-resolution reference
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-23>>

      <with|par-left|1tab|8.2<space|2spc>Locality of the exact potential
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-24>>

      <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|9<space|2spc>Sine\UGordon
      pressures and reflections> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-25><vspace|0.2fn>

      <with|par-left|1tab|9.1<space|2spc>Convergence and growth at fixed
      scale <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-26>>

      <with|par-left|1tab|9.2<space|2spc>Moving a test to an earlier scale
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-27>>

      <with|par-left|1tab|9.3<space|2spc>Removing the cutoff before
      reflection <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-28>>

      <with|par-left|1tab|9.4<space|2spc>Completion in the plane
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-29>>

      <vspace*|1fn><with|font-series|bold|math-font-series|bold|font-size|1.19|color|#8c1c13|IV<space|2spc>Stochastic
      observables> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-30><vspace|0.4fn>

      <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|10<space|2spc>Scale
      observations and Ward identities> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-31><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|11<space|2spc>The
      drift in weak limits> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-32><vspace|0.2fn>

      <with|par-left|1tab|11.1<space|2spc>Entropy of a smooth observation
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-33>>

      <with|par-left|1tab|11.2<space|2spc>Entropy from a control
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-34>>

      <with|par-left|1tab|11.3<space|2spc>Application to weak limits
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-35>>

      <with|par-left|1tab|11.4<space|2spc>Rotating conditional observables
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-36>>

      <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|Literature
      review> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-37><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|References>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-38><vspace|0.2fn>
    </table-of-contents>
  </with>

  <new-page>

  <part|From rotations to translations><label|part:method>

  <section|Which measures are invariant?><label|sec:result>

  Write <math|\<tau\><rsub|x>*F> for the translate of a local observable to
  <math|x> and <math|F<rsup|O>> for the observable with its tests transported
  by <math|O\<in\><math-up|O><around|(|d|)>>. Thus the transport of <math|u>
  is <math|u\<circ\>O<rsup|-1>>. These transformations act on space alone. A
  cylinder here is a bounded real smooth function, with bounded derivatives,
  of finitely many pairings with smooth compactly supported tests. We use
  <math|<around|\||\<Lambda\>|\|>> for the physical volume of a torus
  <math|\<Lambda\>> of side <math|L>.

  <\key-result>
    <\theorem>
      <dueto|Full-space symmetry><label|thm:main> Let <math|\<nu\>> be any
      subsequential full-space endpoint law of either of the following
      constructions, without averaging over orientations.

      In three dimensions take the periodic fractional quartic field
      of<nbsp><cite|Q>, <hlink|Theorem<nbsp>2.1|fractional-phi4-full-space.tm#intro:main>,
      or<nbsp><cite|D>, <hlink|Theorem<nbsp>16.4|fractional-phi4-ds-fbsde.tm#thm:exist>,
      with its prescribed counterterms. The range is
      <math|1\<leqslant\>n\<less\>\<infty\>>, <math|m\<gtr\>0>,
      <math|\<lambda\>\<gtr\>0>, <math|r\<in\>\<bbb-R\>> and
      <math|3/4\<less\>\<sigma\>\<leqslant\>1>.

      In two dimensions take the periodic massive sine\UGordon field
      of<nbsp><cite|S>, <hlink|Theorem<nbsp>13.1|sine-gordon-full-space.tm#ex:thm:plane>.
      The range is <math|m\<gtr\>0>, <math|\<lambda\>\<in\>\<bbb-R\>> and
      <math|0\<less\>\<beta\><rsup|2>\<less\>8*\<pi\>>.

      For every cylinder <math|F>, every <math|x> and every
      <math|O\<in\><math-up|O><around|(|d|)>>,

      <\equation>
        <big|int>\<tau\><rsub|x>*F<rsup|O>\<mathd\>\<nu\>=<big|int>F\<mathd\>\<nu\>.<label|eq:result>
      </equation>

      This holds for joint removal of the cutoffs, and hence also for the
      iterated limits. The joint law of the endpoint and its canonical scale
      observations has the same invariance.
    </theorem>
  </key-result>

  The assertion holds along any converging sequence with the prescribed
  periodic counterterms. An iterated limit gives the same conclusion by
  diagonal approximation of the two expectations in<nbsp><eqref|eq:result>,
  for each fixed test and isometry. The argument leaves open whether distinct
  thermodynamic subsequences give the same law. It makes no claim about
  arbitrary solutions of the field equations or about the critical endpoints
  <math|\<sigma\>=3/4> and <math|\<beta\><rsup|2>=8*\<pi\>>. For the quartic
  field it also gives reflection positivity at every affine plane by rotating
  the coordinate-plane result of<nbsp><cite|D>. Constants throughout can
  depend on the fixed parameters, including the distance to the critical
  endpoint.

  For a construction in which rotations are already present in finite volume,
  see the spherical approximation of Duch, Dybalski and
  Jahandideh<nbsp><cite|DDJ24> in two dimensions. For the ordinary scalar
  field in three dimensions, Theorem<nbsp>1.10(i) of Peroni and
  Weber<nbsp><cite|PW26> gives Euclidean invariance in the uniqueness regime
  specified there. For the deduction of rotational symmetry from reflection
  positivity in coordinate and diagonal planes, compare the two-point theorem
  of Qiu<nbsp><cite|Qiu26> and the proposed spectral argument in the
  draft<nbsp><cite|RPM1>.

  <subsection|Why look at translations?>

  Duch<nbsp><cite|Du> proves rotational invariance for the local quartic
  model on the plane. His Ward identity tests localized rotations.
  Integration by parts expresses the stress terms using local observables,
  and reflection positivity bounds their odd averages. We use the argument of
  his Lemma<nbsp>8 in a single direction, on a state which is only periodic
  in that direction. In three dimensions the Wick cube already poses a
  problem for the free field, as explained in<nbsp><cite|D>, Section<nbsp>1.
  The fractional kinetic energy is also nonlocal. We test the change in
  density under a translation which varies slowly in space. This only
  requires estimates on regularized fields.

  There are two steps between the symmetries. First we can rotate a source at
  the level of log partition functions per unit volume. Rotating a large
  collection of cubes costs little per unit volume even when one has no
  control on the selection of a phase by the boundary. Second, reflecting an
  odd source in successive slabs bounds this log partition function by one
  with alternating signs. A nonzero slope at the origin would then produce a
  state which remembers the spacing of the slabs. We show that this state is
  continuously translation invariant in the normal direction. The two signs
  cancel.

  We estimate the cost of the local translation at a fixed, smooth
  resolution. For the quartic field this involves two observations. One of
  them removes the long jumps from the conditional kinetic energy. Only the
  other, spatially local observation is used to reflect the tests. For
  sine\UGordon we reflect only after removing the heat cutoff at fixed
  volume. A uniform pressure comparison brings the estimate back to a fixed
  resolution, where two-dimensional translation invariance follows directly.

  Part<nbsp><reference|part:method> gives the general argument.
  Part<nbsp><reference|part:quartic> starts from the high-mass bounds
  in<nbsp><cite|D>. Part<nbsp><reference|part:sine> uses the finite Legendre
  expansion of<nbsp><cite|S> with the high-scale choice of<nbsp><cite|R>.
  Both arguments use smallness only at sufficiently fine scales.
  Part<nbsp><reference|part:observations> treats the stochastic observables,
  including the distinction between the filtration of the observed field and
  the larger filtration allowed in a weak limit.
  Corollary<nbsp><reference|cor:conditional> gives the angular identity for
  products of conditional expectations at different scales.

  <section|An odd source in parallel slabs><label|sec:slabs>

  Let <math|\<theta\>> be reflection through <math|x<rsub|1>=0>. It suffices
  to show

  <\equation>
    \<bbb-E\><rsub|\<nu\>>*F<rsup|O>=0<space|2em><around|(|F<rsup|\<theta\>>=-F|)><label|eq:odd>
  </equation>

  for all <math|O>. Indeed apply this to <math|<around|(|H-H<rsup|\<theta\>>|)>/2>.
  It gives invariance under <math|O*\<theta\>*O<rsup|-1>> for every <math|O>.
  Reflections generate the orthogonal group, and our cylinders include the
  sine and cosine of every real test pairing. Translation invariance is part
  of the constructions. For now the field being tested may itself be an
  observation.

  Choose <math|A> so large that the support of <math|F> lies strictly inside
  <math|<around|\||x<rsub|1>|\|>\<less\>A/2>, with room for any fixed local
  smoothing used in reflection. Write <math|L=n*a> with <math|n> even,
  tending to infinity, and <math|A\<leqslant\>a\<leqslant\>2*A>. Here
  <math|n> counts slabs and can be the largest power of two at most
  <math|L/A>. Let <math|y> run over the transverse torus and put

  <\equation>
    <eq-table|<tformat|<table|<row|<cell|I<around|(|F|)>>|<cell|=<big|int><rsub|\<Lambda\>>\<tau\><rsub|x>*F\<mathd\>x,<space|2em>H<rsub|j>=a*<big|int>\<tau\><rsub|<around|(|j*a,y|)>>*F\<mathd\>y,>>|<row|<cell|S<around|(|F|)>>|<cell|=<big|sum><rsub|j=0><rsup|n-1><around|(|-1|)><rsup|j>*H<rsub|j>,<space|2em>\<frak-p\><around|(|B|)>=<around|\||\<Lambda\>|\|><rsup|-1>*log
    \<bbb-E\>*exp B.>>>>><label|eq:slabs>
  </equation>

  Indices are cyclic. A seam is a plane <math|x<rsub|1>=<around|(|j+1/2|)>*a>.
  A reflection through it also cuts the torus at the opposite seam.
  Reflection positivity means <math|\<bbb-E\><around|[|H*H<rsup|\<vartheta\>>|]>\<geqslant\>0>
  for real bounded observables <math|H> supported in one open half, where
  <math|\<vartheta\>> is this reflection. It is enough to check cylinders, by
  approximation in <math|L<rsup|2>>. We also admit a fixed margin
  <math|r<rsub|0>\<geqslant\>0>, meaning that positivity is required only if
  the support stays at distance greater than <math|r<rsub|0>> from the
  cutting planes. In that case choose <math|A> so that every <math|H<rsub|j>>
  respects this margin at the faces of its slab. Reflection invariance itself
  is always required on the whole law.

  <\lemma>
    <dueto|Reflected sources><label|lem:comb> Suppose the law is translation
    invariant and reflection positive at each seam, and invariant under those
    reflections. For <math|b\<gtr\>0>,

    <\equation>
      \<frak-p\><around|(|b*I<around|(|F|)>|)>\<leqslant\>\<frak-p\><around|(|b*S<around|(|F|)>|)>\<leqslant\>b<space|0.17em>\<bbb-E\><rsub|b>*S<around|(|F|)>/<around|\||\<Lambda\>|\|>,<label|eq:chess>
    </equation>

    where the subscript denotes the normalized tilt by <math|exp
    <around|(|b*S<around|(|F|)>|)>>. The tilted law is reflection positive
    and invariant at every seam and invariant under the period <math|2*a> in
    the first coordinate and all transverse translations.
  </lemma>

  <\proof>
    Average <math|<big|sum><rsub|j>H<rsub|j>> over normal shifts uniformly in
    <math|<around|[|0,a|]>> to obtain <math|I<around|(|F|)>> and use Jensen's
    inequality for the exponential. For the resulting unsigned sum, maximize
    the exponential expectation over all sign patterns. If the exponential
    factors over a cut as <math|U*V<rsup|\<vartheta\>>> with <math|U,V> on
    the same half, reflection positivity gives

    <\equation*>
      <around|(|\<bbb-E\><around|[|U*V<rsup|\<vartheta\>>|]>|)><rsup|2>\<leqslant\>\<bbb-E\><around|[|U*U<rsup|\<vartheta\>>|]><space|0.17em>\<bbb-E\><around|[|V*V<rsup|\<vartheta\>>|]>.
    </equation*>

    Each factor on the right copies one half, reflected, onto the other. The
    signs in the copy reverse because <math|F> is odd. At a maximum both
    copies must therefore be maxima. Choose a longest cyclic alternating run
    among all maximizers and place a cut at its beginning. Copy the following
    half. This doubles the run up to length <math|n>, so a maximizing pattern
    alternates. The two phases agree by translation. The second inequality
    follows by convexity along the ray through <math|S>. Across any seam the
    alternating weight factors as a positive function of one half times its
    reflection. The reflection form after tilting is thus the original form
    with its arguments multiplied by the half-weight, divided by the
    normalization. This proves positivity with the same margin. Invariance
    follows directly from the alternating signs.
  </proof>

  For a law invariant only under grid translations of mesh <math|h>, take
  <math|a/h> even integral. The proof works with the initial average over
  grid shifts. It gives the first inequality with <math|I> replaced by

  <\equation*>
    I<rsub|h><around|(|F|)>=h*<big|sum><rsub|k=0><rsup|L/h-1><big|int>\<tau\><rsub|<around|(|k*h,y|)>>*F\<mathd\>y.
  </equation*>

  The transverse integral is left unchanged. The invariance statements hold
  on the grid. In our application the difference in pressures for <math|I>
  and <math|I<rsub|h>> tends to zero by the smoothness of the tests.

  <subsection|Odd averages in three dimensions>

  <\lemma>
    <dueto|The odd average><label|lem:duch> Suppose a full-space law is
    invariant under the period <math|2*a*e<rsub|1>> and under reflection at
    every seam, with reflection positivity there. For any cylinder <math|G>
    odd at one seam,

    <\equation>
      \<bbb-E\>*G<rsub|N><rsup|2>\<leqslant\>C<rsub|G>/N,<space|2em>G<rsub|N>=N<rsup|-1>*<big|sum><rsub|j=1><rsup|N>\<tau\><rsub|2*j*a*e<rsub|1>>*G.<label|eq:column>
    </equation>
  </lemma>

  <\proof>
    This is the discrete version of Lemma<nbsp>8, (22)\U(23),
    of<nbsp><cite|Du>. If <math|G> is odd at the seam
    <math|x<rsub|1>=s<rsub|0>>, the terms with indices <math|j,k> are centred
    at seams whose midpoint is <math|s<rsub|0>+<around|(|j+k|)>*a>. For
    <math|<around|\||j-k|\|>> large enough this is a seam separating the
    supports with the required margin. The two factors are negatives of one
    another's reflections, so the expectation of the product is nonpositive.
    There are at most <math|C<rsub|G>*N> remaining pairs. Bound each by
    <math|<around|\<\|\|\>|G|\<\|\|\>><rsub|\<infty\>><rsup|2>>.
  </proof>

  For a cylinder <math|G> write <math|\<partial\><rsub|1>G> for its
  derivative under a common translation of all tests in direction
  <math|e<rsub|1>>. For a positive integer <math|k> use the energy

  <\equation>
    \<cal-E\><rsub|k><around|(|f|)>=<big|sum><rsub|1\<leqslant\><around|\||\<alpha\>|\|>\<leqslant\>k><around|\<\|\|\>|\<partial\><rsup|\<alpha\>>f|\<\|\|\>><rsub|2><rsup|2>,<space|2em>f\<in\>C<rsub|c><rsup|\<infty\>><around|(|\<bbb-R\><rsup|d>|)>.<label|eq:energy>
  </equation>

  <\proposition>
    <dueto|Loss of the period><label|prop:rigid> In dimension three assume
    the hypotheses of Lemma<nbsp><reference|lem:duch> and local first moments
    sufficient to differentiate the test translations. Suppose that whenever
    <math|f=1> on a neighbourhood of the support of <math|G> enlarged by a
    fixed distance, one has

    <\equation>
      <around|\||\<bbb-E\>*\<partial\><rsub|1>G|\|><rsup|2>\<leqslant\>C<space|0.17em>\<bbb-E\>*G<rsup|2><space|0.17em>\<cal-E\><rsub|k><around|(|f|)><label|eq:ward>
    </equation>

    with <math|k,C> and the enlargement independent of <math|G>. Then the law
    is invariant under all translations in direction <math|e<rsub|1>>. In
    dimension two only the moment hypothesis and<nbsp><eqref|eq:ward> are
    needed.
  </proposition>

  <\proof>
    On the plane let <math|u<rsub|R>=1> on a fixed disc of radius
    <math|r\<gtr\>1> and vanish outside radius <math|R>. Take a smooth
    transition as a function of <math|log <around|(|<around|\||y|\|>/r|)>/log
    <around|(|R/r|)>>, constant near both ends. Then

    <\equation*>
      <around|\<\|\|\>|u<rsub|R>|\<\|\|\>><rsub|2><rsup|2>\<leqslant\>C*R<rsup|2>,<space|2em>\<cal-E\><rsub|k><around|(|u<rsub|R>|)>\<leqslant\>C<rsub|k,r>/log
      <around|(|R/r|)>.
    </equation*>

    Indeed derivatives of order <math|j\<geqslant\>1> on the annulus cost at
    most <math|C<rsub|j>*<around|\||y|\|><rsup|-j>/log <around|(|R/r|)>> for
    <math|R\<gtr\>\<mathe\>*r>. This proves the planar assertion by testing
    at every translate.

    In three dimensions replace <math|G> by its odd part at a fixed seam. The
    expectation of its derivative is unchanged because
    <math|\<partial\><rsub|1><around|(|G<rsup|\<vartheta\>>|)>=-<around|(|\<partial\><rsub|1>G|)><rsup|\<vartheta\>>>
    and the law is reflection invariant. Use<nbsp><eqref|eq:ward> on
    <math|G<rsub|N>>. Periodicity keeps the left side unchanged. Set
    <math|f<around|(|x|)>=v<around|(|x<rsub|1>/N|)>*u<rsub|R><around|(|y|)>>,
    with <math|y=<around|(|x<rsub|2>,x<rsub|3>|)>>, <math|v> a fixed smooth
    compact cutoff and both plateaux large enough to cover the required sets.
    Lemma<nbsp><reference|lem:duch> bounds the right side by

    <\equation*>
      C<rsub|G>*N<rsup|-1><around*|(|N/log <around|(|R/r|)>+R<rsup|2>/N|)>.
    </equation*>

    Send <math|N> to infinity first, then <math|R>. Integrating the vanishing
    derivative gives the assertion.
  </proof>

  The factor <math|N<rsup|-1>> from<nbsp><eqref|eq:column> is essential. It
  cancels the length of the cylinder on which we vary the transverse profile.
  The support in<nbsp><eqref|eq:ward> is that of tests on the variables being
  moved. In the planar case we shall first obtain the estimate on white noise
  coordinates and then pass to a convolution of these coordinates.

  <section|Translating white noise locally><label|sec:ward>

  We give the analytic estimate used for both models. Write <math|W> for a
  finite collection of real spatial white noise coordinates, <math|p=B*W> for
  a vector of convolutions and <math|V<around|(|p|)>> for a log weight. We
  allow a law of <math|W> very different from free white noise. The next
  hypotheses concern full space or tori of increasing side. In applications
  to a lattice we will pass to the limit before using the continuous
  translation estimate.

  The entries of <math|B> are smooth kernels <math|b> satisfying, for some
  <math|\<kappa\>\<gtr\>0>,

  <\equation>
    <around|\||\<partial\><rsup|\<alpha\>>b<around|(|z|)>|\|>\<leqslant\>C<rsub|\<alpha\>><around|(|1+<around|\||z|\|>|)><rsup|-d-\<kappa\>-<around|\||\<alpha\>|\|>>.<label|eq:kernel>
  </equation>

  On tori take periodizations. For some fixed integer <math|l\<gtr\>d/2>, the
  expected squared local <math|H<rsup|-l>> norms of <math|W> on unit cubes
  are uniformly bounded. We measure these with smooth cutoffs equal to one on
  the cubes. Consequently all fixed derivatives of <math|p> have bounded
  local second moments in supremum norm, by summing<nbsp><eqref|eq:kernel>
  against a smooth partition.

  In this section write <math|M=\<mathD\>V>, <math|\<cal-C\>=\<mathD\>M> and
  assume <math|M<around|(|0|)>=0>. In full space only the increments of
  <math|V> are required. The map <math|M> commutes with translations,
  <math|\<cal-C\>> is symmetric and for tests supported on unit cubes with
  centres <math|i,j> we have, uniformly in the input,

  <\equation>
    <around|\||<around|\<langle\>|u<rsub|i>,\<cal-C\>*v<rsub|j>|\<rangle\>>|\|>\<leqslant\>C<rsub|0>*\<mathe\><rsup|-c*<around|\||i-j|\|>>*<around|\<\|\|\>|u<rsub|i>|\<\|\|\>><rsub|H<rsup|m>>*<around|\<\|\|\>|v<rsub|j>|\<\|\|\>><rsub|H<rsup|m>>.<label|eq:localC>
  </equation>

  One may use cubes of any fixed bounded size, with adjusted constants and
  periodic distances. We use <math|m=0> or <math|2>. Assume the chain rule to
  second order for compact smooth variations and summably decaying smooth
  variations. In full space take <math|M> on general inputs by local
  completion from compact ones. Indeed, integrating<nbsp><eqref|eq:localC> on
  a segment bounds a local change of <math|M> in <math|H<rsup|-m>> by the sum
  of the local <math|H<rsup|m>> changes of the input with exponentially
  decreasing weights. This gives the completion and uniform local second
  moments of <math|M> by comparison with zero.

  For <math|\<partial\>=\<partial\><rsub|x<rsub|1>>> we have
  <math|\<partial\>M=\<cal-C\>*\<partial\>p> by translation covariance. To
  justify this even when <math|p> does not decay, cut the increment
  <math|p<around|(|\<cdot\>+t*e<rsub|1>|)>-p> off smoothly outside a ball of
  radius <math|R> before differentiating. For a fixed output cube the error
  in the difference quotient for <math|M> is bounded, uniformly for
  <math|0\<less\><around|\||t|\|>\<leqslant\>1>, by the exponentially
  weighted tail of the local <math|H<rsup|m>> norms of <math|\<partial\>p> on
  enlarged cubes. This tends to zero almost surely by the moment bounds. The
  same tail controls the removed part of <math|\<cal-C\>*\<partial\>p>
  by<nbsp><eqref|eq:localC>.

  <subsection|The unitary change of variables>

  Set <math|g=\<partial\>f> and let <math|U<rsub|s>> have generator
  <math|T<rsub|f>=f*\<partial\>+g/2>. This is composition with the flow of
  <math|f*e<rsub|1>> times the square root of its Jacobian. It is unitary on
  <math|L<rsup|2>>, hence preserves free white noise. It moves every
  component in the same way. On test supports where <math|f=1> its
  infinitesimal action on the field induces the negative of the test
  translation. Write

  <\equation*>
    \<Delta\><rsub|s>=V<around|(|B*U<rsub|s>*W|)>-V<around|(|B*W|)>=<big|int><rsub|0><rsup|1><around|\<langle\>|M<around|(|p+u*p<rsub|s>|)>,p<rsub|s>|\<rangle\>>\<mathd\>u,<space|1em>p<rsub|s>=B<around|(|U<rsub|s>-1|)>*W.
  </equation*>

  For fixed compact <math|f>, the first two <math|s> derivatives of
  <math|p<rsub|s>> near zero are bounded in each local smooth norm by a
  square integrable random constant times
  <math|<around|(|1+<math-up|dist><around|(|x,<math-up|supp><space|0.17em>f|)>|)><rsup|-d-\<kappa\>>>.
  Transfer the derivatives onto the kernel and use the local norm of the
  noise. This also justifies the increment formula and two differentiations
  in expectation by<nbsp><eqref|eq:localC>.

  <\lemma>
    <dueto|A density increment><label|lem:entropy> Suppose the pushforward by
    <math|U<rsub|-s>> has density <math|exp \<Delta\><rsub|s>> relative to
    the law in question. For a cylinder <math|G> of <math|W> supported on the
    plateau,

    <\equation>
      <around|\||\<bbb-E\>*\<partial\><rsub|1>G|\|><rsup|2>\<leqslant\>4<space|0.17em>\<bbb-E\>*G<rsup|2><around*|(|-\<bbb-E\>*\<Delta\><rprime|''><rsub|0>|)>.<label|eq:entropy>
    </equation>

    The assertion also holds when <math|\<Delta\><rsub|s>> includes the
    increment of a further log weight, provided the two differentiations pass
    under expectation.
  </lemma>

  <\proof>
    For <math|r=exp \<Delta\><rsub|s>>, Cauchy\USchwarz on
    <math|<around*|(|<sqrt|r>-1|)><around*|(|<sqrt|r>+1|)>> bounds the
    squared difference of the two expectations by
    <math|2*\<bbb-E\><around|[|<around|(|1+r|)>*G<rsup|2>|]><space|0.17em>\<bbb-E\><around*|(|<sqrt|r>-1|)><rsup|2>>.
    The last factor is at most <math|-\<bbb-E\>*log r>, by <math|-log
    r\<geqslant\>2*<around*|(|1-<sqrt|r>|)>>. Both signs of <math|s> give
    nonnegative relative entropies. Bound either by their sum and divide by
    <math|s<rsup|2>>. The first factor converges by continuity under the
    change of variables. This proves<nbsp><eqref|eq:entropy>.
  </proof>

  <subsection|The quadratic cost>

  <\lemma>
    <dueto|Local translation estimate><label|lem:cost> If the law used for
    the expectation is stationary, then for a fixed sufficiently large
    <math|k>,

    <\equation>
      <around|\||\<bbb-E\>*\<Delta\><rprime|''><rsub|0>|\|>\<leqslant\>C<rsub|1>*\<cal-E\><rsub|k><around|(|f|)>.<label|eq:cost>
    </equation>

    More generally one can average the second variation over translations of
    <math|f> for which the corresponding average of the laws is stationary.
    In this case the absolute value is taken after averaging.
  </lemma>

  <\proof>
    Put <math|T=T<rsub|f>>, <math|a=<around|[|B,T|]>*W> and
    <math|e=<around|[|<around|[|B,T|]>,T|]>*W>. The first and second
    variations of the input are <math|T*p+a> and <math|T<rsup|2>*p+2*T*a+e>.
    Skew symmetry of <math|T> gives

    <\equation>
      <eq-table|<tformat|<table|<row|<cell|\<Delta\><rprime|''><rsub|0>=>|<cell|<around|\<langle\>|T*p,\<cal-C\>*T*p-T*M|\<rangle\>>+2*<around|\<langle\>|\<cal-C\>*T*p-T*M,a|\<rangle\>>>>|<row|<cell|>|<cell|+<around|\<langle\>|a,\<cal-C\>*a|\<rangle\>>+<around|\<langle\>|M,e|\<rangle\>>,>>|<row|<cell|\<cal-C\>*T*p-T*M=>|<cell|<around|[|\<cal-C\>,f|]>*\<partial\>p+<around|(|\<cal-C\><around|(|g*p|)>-g*M|)>/2.>>>>><label|eq:variation>
    </equation>

    We record the estimates in detail since the cost must have no term
    proportional to <math|<around|\<\|\|\>|f|\<\|\|\>><rsub|2><rsup|2>>.

    <paragraph|Terms containing the Hessian> Use a smooth partition on cubes
    of bounded overlap and put <math|a<rsub|i><around|(|f|)>=<around|\<\|\|\>|\<nabla\>f|\<\|\|\>><rsub|C<rsup|m+2>>>
    on a fixed enlargement of cube <math|i>. The sum of the squares is
    bounded by <math|C*\<cal-E\><rsub|k><around|(|f|)>> by local Sobolev
    embedding. In a block of <math|<around|[|\<cal-C\>,f|]>> one can subtract
    the same constant from the two copies of <math|f>. Choosing its value at
    one centre bounds the two multiplier norms on <math|H<rsup|m>> by a sum
    of the <math|a<rsub|j><around|(|f|)>> along a chain of neighbouring cubes
    of length <math|O<around|(|1+<around|\||i-j|\|>|)>>. For the double
    commutator there are two such factors. Concretely, for displacement
    <math|z> one can take translates of one chain, whose sums have squared
    <math|\<ell\><rsup|2>> norm at most <math|C<around|(|1+<around|\||z|\|>|)><rsup|2>*<big|sum><rsub|i>a<rsub|i><around|(|f|)><rsup|2>>.
    The exponential in<nbsp><eqref|eq:localC> sums this loss. The argument on
    the torus uses equal cubes of side between one and two and shortest
    representatives.

    It follows that the sum of the expected squared local <math|H<rsup|-m>>
    norms of <math|\<cal-C\>*T*p-T*M> is <math|O<around|(|\<cal-E\><rsub|k><around|(|f|)>|)>>.
    In the first pairing of<nbsp><eqref|eq:variation>, the two
    undifferentiated multipliers give

    <\equation*>
      <around|\<langle\>|f*\<partial\>p,\<cal-C\>*f*\<partial\>p|\<rangle\>>-<around|\<langle\>|f<rsup|2>*\<partial\>p,\<cal-C\>*\<partial\>p|\<rangle\>>=-<tfrac|1|2>*<around|\<langle\>|\<partial\>p,<around|[|f,<around|[|f,\<cal-C\>|]>|]>*\<partial\>p|\<rangle\>>.
    </equation*>

    Its expected absolute value has the required bound by the double
    estimate. Terms quadratic in <math|g> have the same bound directly.
    Moving <math|f> past <math|\<cal-C\>> in the mixed terms costs a single
    commutator paired with <math|g*p>. Up to this error what remains is

    <\equation*>
      <tfrac|1|2><around*|(|<around|\<langle\>|f*g*p,\<partial\>M|\<rangle\>>-<around|\<langle\>|f*g*\<partial\>p,M|\<rangle\>>|)>.
    </equation*>

    It has zero expectation. Each expected distribution multiplying
    <math|f*g> is translation invariant and <math|<big|int>f*g=0>.

    <paragraph|Convolution terms> For each entry write <math|z=x-y>,
    <math|b<rprime|'>=\<partial\>b> and <math|q=f<around|(|x|)>-f<around|(|y|)>>.
    The kernel for <math|a> is

    <\equation*>
      -q*b<rprime|'><around|(|z|)>-<tfrac|1|2><around|(|g<around|(|x|)>+g<around|(|y|)>|)>*b<around|(|z|)>.
    </equation*>

    The sum of the expected squared local <math|H<rsup|m>> norms of <math|a>
    is bounded by <math|C*\<cal-E\><rsub|k><around|(|f|)>>. Indeed, localize
    <math|z> to unit cubes centred at <math|j>, transfer up to <math|l>
    derivatives in <math|y> for testing against <math|W>, and take up to
    <math|m> derivatives in <math|x>. For fixed <math|j>, the
    <math|\<ell\><rsup|2>> norm over output cubes of the local suprema of
    <math|q> is at most <math|C<around|(|1+<around|\||j|\|>|)>*\<cal-E\><rsub|k><around|(|f|)><rsup|1/2>>
    by the chain estimate. Differentiated differences and the <math|g> terms
    cost <math|C*\<cal-E\><rsub|k><around|(|f|)><rsup|1/2>> by increasing
    <math|k>. The factor <math|1+<around|\||j|\|>> is paid by
    <math|b<rprime|'>>. Sum by the triangle inequality
    using<nbsp><eqref|eq:kernel>. This handles both terms involving <math|a>
    by Cauchy\USchwarz.

    The kernel for <math|e> is

    <\equation>
      <eq-table|<tformat|<cwith|1|-1|1|1|cell-halign|c>|<table|<row|<cell|q<rsup|2>*b<rprime|''><around|(|z|)>+<around*|(|f<around|(|x|)>*g<around|(|x|)>-f<around|(|y|)>*g<around|(|y|)>+q<around|(|g<around|(|x|)>+g<around|(|y|)>|)>|)>*b<rprime|'><around|(|z|)>>>|<row|<cell|+<around*|(|<frac|f<around|(|x|)>*g<rprime|'><around|(|x|)>+f<around|(|y|)>*g<rprime|'><around|(|y|)>|2>+<frac|<around|(|g<around|(|x|)>+g<around|(|y|)>|)><rsup|2>|4>|)>*b<around|(|z|)>.>>>>><label|eq:double>
    </equation>

    In the expectation paired with <math|M>, stationarity allows us to
    integrate this kernel in <math|x> at fixed <math|z> first. Indeed
    <math|\<bbb-E\><around|[|M<around|(|x|)>\<otimes\>W<around|(|y|)>|]>> is
    a distribution in <math|x-y> times Lebesgue measure in <math|x>. On each
    unit <math|z> cube its order and norm are bounded uniformly. Test it
    against a translate of a fixed smooth unit-mass cutoff in <math|x> times
    a test in <math|z> and use the local second moments in the two Sobolev
    spaces. This costs at most <math|m+l> derivatives on the test. The same
    argument applies entrywise on the torus with the kernels summed over
    lifts.

    The single-point <math|f*g> terms integrate to zero and
    <math|<big|int>f*g<rprime|'>=-<big|int>g<rsup|2>>. For the rest use
    <math|<around|\<\|\|\>|f-f<around|(|\<cdot\>-z|)>|\<\|\|\>><rsub|2>\<leqslant\><around|\||z|\|><space|0.17em><around|\<\|\|\>|\<nabla\>f|\<\|\|\>><rsub|2>>
    and Cauchy\USchwarz, also after differentiating in <math|z>. A derivative
    on a difference only improves the power of <math|1+<around|\||z|\|>>.
    Thus the required derivatives of the integrated kernel are bounded by
    <math|C*\<cal-E\><rsub|k><around|(|f|)><around|(|1+<around|\||z|\|>|)><rsup|-d-\<kappa\>>>.
    Summing gives<nbsp><eqref|eq:cost>. For instance <math|k=2*l+2*m+10>
    suffices throughout. Averaging the translates is exactly evaluation
    against the averaged law by covariance.
  </proof>

  If the law is periodic in <math|x<rsub|1>> and stationary transversely,
  average<nbsp><eqref|eq:entropy> over translations of <math|f> by one
  period. The cost then uses a stationary law, even though the expectation on
  the left still refers to the original periodic law. The derivative on the
  left is unchanged if the plateau is enlarged by a period.
  Equations<nbsp><eqref|eq:entropy> and<nbsp><eqref|eq:cost> then
  give<nbsp><eqref|eq:ward>. Only the observed variables need satisfy
  reflection positivity in Lemma<nbsp><reference|lem:duch>.

  <section|Rotating a source in the pressure><label|sec:pressure>

  Here all expectations used to define a pressure are normalized. The
  following comparison allows the regularization to change at the same time
  as the orientation. We give details of the uniform integrability needed for
  it. To see the order of the argument, denote the original and the
  comparison pressure by <math|\<frak-p\><rsub|1>,\<frak-p\><rsub|2>>. With
  <math|b\<gtr\>0> fixed the intended bound is

  <\equation*>
    <eq-table|<tformat|<table|<row|<cell|b<space|0.17em>\<bbb-E\><rsub|1>*I<around|(|F<rsup|O>|)>/<around|\||\<Lambda\>|\|>>|<cell|\<leqslant\>\<frak-p\><rsub|1><around|(|b*I<around|(|F<rsup|O>|)>|)>=\<frak-p\><rsub|2><around|(|b*I<around|(|F|)>|)>+o<around|(|1|)>>>|<row|<cell|>|<cell|\<leqslant\>b<space|0.17em>\<bbb-E\><rsub|2,b>*S<around|(|F|)>/<around|\||\<Lambda\>|\|>+o<around|(|1|)>.>>>>>
  </equation*>

  The first step is Jensen and the last is<nbsp><eqref|eq:chess>. Only the
  middle equality uses rotations. Send the cutoffs to their limits before
  letting <math|b\<downarrow\>0>. At an alternating tilt the final
  expectation per unit volume is half the difference between neighbouring
  slab means. Proposition<nbsp><reference|prop:rigid> will force this
  difference to vanish. In the planar case there will also be a resolution
  error, uniform after division by <math|b>.

  Consider two sequences of tori of the same side <math|L\<to\>\<infty\>>
  with laws proportional to <math|exp V<around|(|p|)>> relative to standard
  white noise <math|\<gamma\>>, where <math|p=B*W>. The field <math|p> may be
  sampled on a grid of mesh tending to zero. Use physical pairings, including
  the cell volume in lattice sums. Assume <math|V<around|(|0|)>=0>, which
  just fixes an additive constant. In this section kernels and actions may
  depend on the sequence index.

  <\lemma>
    <dueto|Comparison on large cubes><label|lem:press> Assume the following
    three properties.

    First, the kernels obey<nbsp><eqref|eq:kernel> uniformly before
    periodization and converge with their derivatives locally to common
    radial kernels. The gradients vanish at zero and<nbsp><eqref|eq:localC>
    holds uniformly, with <math|m=0> on grids. The gradients converge locally
    to a common isometry-covariant map. More precisely, for a smooth compact
    input in any translated frame and a compact smooth test the pairing
    converges as the grid and volume cutoffs are removed. Grid offsets may
    vary. By<nbsp><eqref|eq:localC> this convergence extends to inputs
    converging smoothly on compact sets with uniformly negligible
    exponentially weighted tails.

    Second, fix a nonnegative radial smooth unit-mass function <math|\<eta\>>
    supported in a unit ball and put <math|\<eta\><rsub|x>=\<eta\><around|(|\<cdot\>-x|)>>.
    For some <math|s\<gtr\>1>, <math|0\<leqslant\>\<rho\>\<less\>2> assume

    <\equation>
      <eq-table|<tformat|<table|<row|<cell|<around*|(|<frac|1|<around|\||\<Lambda\>|\|>>*<big|int><rsub|\<Lambda\>><around|\||m<around|(|x,p|)>|\|><rsup|s>\<mathd\>x|)><rsup|1/s>>|<cell|\<leqslant\>C<around|(|1+J<around|(|p|)><rsup|\<rho\>>|)>,>>|<row|<cell|m<around|(|x,p|)>>|<cell|=<big|int><rsub|0><rsup|1><around|\<langle\>|\<eta\><rsub|x>*p,M<around|(|u*p|)>|\<rangle\>>\<mathd\>u.>>>>><label|eq:integrability>
    </equation>

    The quantity <math|J> is the root mean square over a unit-scale cover of
    local <math|C<rsup|k>> norms of the continuous convolution before
    sampling, for some fixed finite <math|k>. We can increase <math|k> when
    needed. Thus <math|V<around|(|p|)>=<big|int>m<around|(|x,p|)>\<mathd\>x>.

    Third, <math|F> is a cylinder of some of the white coordinates, or of a
    fixed smooth radial convolution of them
    satisfying<nbsp><eqref|eq:kernel>.

    Then for fixed bounded <math|b>, and any
    <math|O\<in\><math-up|O><around|(|d|)>>, the pressures in the two systems
    satisfy

    <\equation>
      \<frak-p\><rsub|1><around|(|b*I<around|(|F<rsup|O>|)>|)>-\<frak-p\><rsub|2><around|(|b*I<around|(|F|)>|)>\<longrightarrow\>0.<label|eq:press>
    </equation>
  </lemma>

  <\proof>
    <paragraph|Uniform entropy> Let <math|Y<rsup|2>> be the sum of squared
    local <math|H<rsup|-l>> norms of the white coordinates on the torus,
    using unit-scale smooth cutoffs of bounded overlap and
    <math|l\<gtr\>d/2>. For some <math|c\<gtr\>0>,

    <\equation*>
      log \<bbb-E\><rsub|\<gamma\>>*\<mathe\><rsup|c*Y<rsup|2>>\<leqslant\>C*<around|\||\<Lambda\>|\|>,<space|2em><around|\||\<Lambda\>|\|>*J<around|(|p|)><rsup|2>\<leqslant\>C*Y<rsup|2>.
    </equation*>

    For the first assertion the map from <math|L<rsup|2>> to the sum of local
    negative spaces has bounded norm and squared Hilbert\USchmidt norm
    <math|O<around|(|<around|\||\<Lambda\>|\|>|)>>, by the Fourier series on
    a fixed containing box. Diagonalize the Gaussian quadratic form. The
    second assertion follows by summing<nbsp><eqref|eq:kernel> with
    derivatives. In particular for every <math|\<epsilon\>\<gtr\>0>,

    <\equation*>
      <around|\||V|\|>\<leqslant\>\<epsilon\>*Y<rsup|2>+C<rsub|\<epsilon\>>*<around|\||\<Lambda\>|\|>.
    </equation*>

    Under a further log weight bounded by <math|C*<around|\||\<Lambda\>|\|>>,
    the relative entropy with respect to <math|\<gamma\>> is
    <math|O<around|(|<around|\||\<Lambda\>|\|>|)>>. Indeed Jensen bounds the
    log normalizer below by <math|-C<rprime|'>*<around|\||\<Lambda\>|\|>>.
    The entropy is at most <math|\<epsilon\><space|0.17em>\<bbb-E\>*Y<rsup|2>+C<rsub|\<epsilon\>><rprime|'>*<around|\||\<Lambda\>|\|>>
    and the Gaussian bound gives <math|c<space|0.17em>\<bbb-E\>*Y<rsup|2>> at
    most the entropy plus <math|C*<around|\||\<Lambda\>|\|>>. These estimates
    also show that all families of entropy
    <math|O<around|(|<around|\||\<Lambda\>|\|>|)>> have bounded
    <math|\<bbb-E\>*J<rsup|2>>. By<nbsp><eqref|eq:integrability>,
    <math|m<around|(|x,p|)>> at an independent uniform centre has uniformly
    bounded moment of order <math|min <around|(|s,2/\<rho\>|)>\<gtr\>1>, with
    the evident convention for <math|\<rho\>=0>.

    <paragraph|Matching cubes> Use the variational formula for the log
    integral of <math|exp <around|(|V+b*I|)>> against <math|\<gamma\>>,
    namely the supremum of the mean log weight minus relative entropy. This
    follows by subtracting the entropy relative to the tilted law. Transport
    the maximizing law for system one to a competitor for system two as
    follows.

    In the first torus pack cubes, oriented by <math|O>, of side
    <math|R=<sqrt|L>> from a tiling of Euclidean space, keeping only whole
    cubes in a fundamental domain. In the second do the same in the original
    axes. Keep the smaller number of cubes on each side and match them by the
    prescribed isometries. The discarded volume fraction is
    <math|O<around|(|R/L|)>>. Transport the restrictions of the white
    variables from the first cubes to the second and fill the remainder with
    fresh independent white noise. This operation preserves the free law and
    cannot increase entropy by conditional Jensen. Restrictions are defined
    on <math|L<rsup|2>> tests under the Gaussian law and hence under every
    law of finite entropy.

    Choose matched points uniformly from the retained volume. Their distance
    from the cube faces tends to infinity in probability. In the
    corresponding frames the two noises agree on every fixed ball with
    probability tending to one. The local negative norms have uniformly
    bounded second moments at these random centres and at every fixed offset,
    since the centre densities are bounded by
    <math|2/<around|\||\<Lambda\>|\|>>. By summability
    of<nbsp><eqref|eq:kernel>, the two smooth inputs before sampling agree up
    to an error tending to zero in probability on compacts in every fixed
    smooth norm. To see this, truncate both kernels smoothly at a large
    radius, compare there by local convergence, and use the local second
    moments on the tail. The same proof applies to the observed convolution
    in <math|F>. For direct tests of <math|W> there is exact agreement away
    from faces.

    The local smooth inputs are tight by one more derivative. Exponentially
    weighted tails in the block estimate are negligible in probability by the
    same moment bounds. Thus the two values of <math|m> at matched points
    differ by a quantity tending to zero in probability. Explicitly one may
    cut the inputs off outside a fixed large ball
    using<nbsp><eqref|eq:localC>, restrict them to a compact family in the
    smooth topology needed for the pairing, then use a finite net, the
    Lipschitz bound and covariance of the common limit. Integration in
    <math|u> preserves the convergence. Uniform integrability just proved
    gives convergence of the means. The discarded regions contribute
    <math|o<around|(|1|)>> per unit volume by the same higher moment and
    Hölder's inequality.

    This proves the pressure comparison in one direction for log integrals
    relative to <math|\<gamma\>>. Reverse the roles, then subtract the
    comparison with <math|b=0> to normalize. No convergence of the pressures
    themselves was used.
  </proof>

  We will also use two consequences of the entropy estimate. For bounded
  tilts with grid periodicity in a cell whose sides are bounded above, the
  expected local squared negative norms are bounded at every centre. Indeed
  translate a fixed enlarged cutoff by period multiples spaced between one
  and a fixed constant in each coordinate, retaining a subset of positive
  density with bounded overlap. The sum of the translated squared norms is
  bounded by <math|C*Y<rsup|2>>, and the terms have equal expectations. For a
  law with only a global entropy bound, the difference between
  <math|\<bbb-E\>*I<rsub|h><around|(|F|)>> and
  <math|\<bbb-E\>*I<around|(|F|)>> is <math|O<around|(|h*<around|\||\<Lambda\>|\|>|)>>
  for smooth tests on <math|W>. Apply the fundamental theorem of calculus to
  the tests and use the average local second moments. Applying this under
  either tilt and using the variational formula compares their pressures as
  well.

  <subsection|Density increments after a grid limit>

  <\lemma>
    <dueto|Removing the grid in a local change of variables><label|lem:pass>
    In the setting of Lemma<nbsp><reference|lem:press>, suppose <math|m=0>
    in<nbsp><eqref|eq:localC>. Take further log weights
    <math|b*S<around|(|F|)>> with <math|b\<to\>0>, <math|F> a cylinder on
    white coordinates, and <math|a> bounded above and below. Suppose the
    expected local squared negative norms are uniformly bounded at every
    centre. Every local weak limit of the white coordinates satisfies the
    density identity of Lemma<nbsp><reference|lem:entropy> for the limiting
    gradient and convolution.
  </lemma>

  <\proof>
    The moment bound gives tightness in slightly weaker local Sobolev spaces
    and passes to limits by lower semicontinuity. For clarity enlarge
    <math|l> throughout when necessary. The continuous convolutions converge
    jointly with the noise locally in smooth norms in law. This follows by
    the same kernel truncation as above. For fixed <math|f,s>, the changes
    <math|p<rsub|s>> have a summable deterministic envelope times the local
    negative norm near the flow support. The gradient, paired on any unit
    cube, has bounded second moment in <math|L<rsup|2>>
    by<nbsp><eqref|eq:localC> and <math|M<around|(|0|)>=0>. Hence the
    increment integral converges jointly in law by truncation, local
    convergence and Cauchy\USchwarz on the tail. The change in
    <math|b*S<around|(|F|)>> is <math|O<rsub|f><around|(|<around|\||b|\|>|)>>
    since only a bounded region of source centres is affected.

    At finite cutoff the density identity is exact by unitarity, also when
    the smooth input is sampled. Testing on nonnegative bounded continuous
    functions and truncating the exponential before passing to the limit
    gives

    <\equation*>
      \<mathe\><rsup|\<Delta\><rsub|s>><space|0.17em>\<mu\>\<leqslant\><around|(|U<rsub|-s>|)><rsub|\<ast\>>*\<mu\>
    </equation*>

    for the limiting law <math|\<mu\>>. This holds as a measure inequality by
    regularity. The other sign, pushed forward by <math|U<rsub|-s>>, gives
    the reverse inequality since <math|\<Delta\><rsub|-s><around|(|U<rsub|s>*W|)>=-\<Delta\><rsub|s><around|(|W|)>>
    by the increment formula. All pairings hold on a common set of full
    measure for this fixed change and its inverse, by the local bounds and
    the summable envelope. This proves equality without any assumption of
    uniform exponential integrability of the increments.
  </proof>

  <part|The fractional quartic field><label|part:quartic>

  <section|The high-mass quartic posterior><label|sec:mass>

  Our input from the FBSDE is a bound for the response to an arbitrary
  deterministic field at high mass. We derive it below, then change the
  observation so that the resulting conditional law also has exponential
  locality. These steps use the high-mass interval even when the prescribed
  physical mass lies far outside the uniqueness region.

  All the operators in this part act componentwise unless a field derivative
  couples the components. Put <math|q<rsub|0>=m<rsup|2>>,
  <math|K<rsub|q>=q+<around|(|-\<Delta\><rsub|h>|)><rsup|\<sigma\>>> and
  <math|C<rsub|q>=K<rsub|q><rsup|-1>>. Use <math|0\<less\>h\<leqslant\>1> and
  <math|L<rsup|3>*q<rsub|0><rsup|2-\<epsilon\>>\<geqslant\>1>, the zero mode
  condition in<nbsp><cite|D>, with <math|\<epsilon\>=2-3/<around|(|2*\<sigma\>|)>>.
  On a finite periodic grid write

  <\equation>
    Z<rsub|q><around|(|u|)>=<big|int>exp <around*|(|<around|\<langle\>|u,\<varphi\>|\<rangle\>>-<tfrac|1|2>*<around|\<langle\>|\<varphi\>,K<rsub|q>*\<varphi\>|\<rangle\>>-<big|int><around*|(|<tfrac|\<lambda\>|4>*<around|\||\<varphi\>|\|><rsup|4>+<tfrac|\<mu\>|2>*<around|\||\<varphi\>|\|><rsup|2>|)>|)>\<mathd\>\<varphi\>,<label|eq:post>
  </equation>

  where the last differential is Lebesgue measure on the field space. Use the
  same terminal mass counterterm <math|\<mu\>=\<mu\><rsub|h,L>> for all
  <math|q>. Write <math|m<rsub|q>=\<mathD\>log Z<rsub|q>>. We need bounds for
  every real source <math|u>, even sources much larger than typical
  observations.

  <subsection|Matching the mass conventions>

  In the Polchinski recursion of<nbsp><cite|Q>, equations (6.14)\U(6.26), put
  a formal variable <math|z> on the trace. The equation at order zero gives
  the flowing cubic. Up to constants the coefficient equations are exactly
  (6.26). Apply the Legendre change of<nbsp><cite|D>, equations (3.3)\U(3.5),
  as a formal series about the tree. The time derivative of the quadratic
  penalty cancels the transport term before the trace is taken. Hence the
  transformed equations have right hand side

  <\equation*>
    <tfrac|z|2><space|0.17em><math-up|Tr><around*|(|<around|(|K<rsub|q>+\<mathD\><rsup|2>\<cal-A\>|)><rsup|-1>-C<rsub|q>|)>,
  </equation*>

  which gives (4.1) of<nbsp><cite|D> coefficient by coefficient. It is enough
  here to compare germs at the zero field. At fixed mesh all positive orders
  have just a quadratic terminal part up to constants, since
  <math|C<rsub|q>\<to\>0>, the centred terms vanish at infinity and the
  higher terms have zero terminal value. For example, on a fixed field ball
  (6.22) of<nbsp><cite|Q> gains <math|O<around|(|q<rsup|-2>|)>> from the
  vanishing through degree three, so the bound tends to zero at every
  positive order. The change is the identity there. If
  <math|u<rsub|0>,a<rsub|0>> are the respective zero-momentum Hessians at the
  origin at <math|q<rsub|0>>, the relation is

  <\equation*>
    a<rsub|0>=u<rsub|0>/<around|(|1-u<rsub|0>/q<rsub|0>|)>.
  </equation*>

  Thus <math|u<rsub|0>=z*r> through the orders
  <math|j*\<epsilon\>\<leqslant\>1>, with <math|\<epsilon\>> as above, gives
  the anchors <math|r<rsup|j>*q<rsub|0><rsup|1-j>> of Proposition<nbsp>4.1
  of<nbsp><cite|D>. Both truncations include every such order since
  <math|M=\<ell\>-1>, <math|\<epsilon\>\<leqslant\>1/2> and
  <math|\<ell\>*\<epsilon\>\<gtr\>3/2>. All higher terminal masses are zero
  in both prescriptions. Triangular uniqueness gives identical <math|\<mu\>>,
  irrespective of the extra orders retained for estimates. The different
  vacuum normalizations disappear from probabilities.

  For<nbsp><cite|D> one can identify the finite law directly from its
  observable evolution. With a bounded truncated rate <math|V>, the state

  <\equation*>
    S<rsub|a><around|(|H|)>=S<rsub|0><around|(|\<mathe\><rsup|-a*V>*H|)>/S<rsub|0><around|(|\<mathe\><rsup|-a*V>|)>
  </equation*>

  solves (16.2) there by differentiation and agrees with the unique
  bounded-rate evolution. The nonnegative truncations converge to the shifted
  site polynomial and dominated convergence applies to the exponentials. At
  <math|a=1> the constant shift cancels. This gives exactly the normalized
  law in<nbsp><eqref|eq:post> at <math|q<rsub|0>> and zero source.

  For pressure comparison we also use auxiliary grids with an even number of
  sites. We spell out the parity convention. In the estimates
  of<nbsp><cite|D> take one half-open Brillouin zone and one half-open
  fundamental cube centred at the row point. The heat kernel, Markov bounds,
  zero mode condition (3.1) and the finite-dimensional real identities are
  unchanged. The free Fourier estimates use the same comparison with
  <math|<around|\||k|\|><rsup|2>> on this zone, including its faces.

  In the winding estimate of Lemma<nbsp>13.22 of<nbsp><cite|D> a tied image
  is put on the included face. For the seam bound, with <math|z> in this
  centred cube at the origin, sum the nonzero images directly using
  <math|<around|\||z+k*L|\|><rsub|\<infty\>>\<geqslant\><around|(|<around|\||k|\|><rsub|\<infty\>>-1/2|)>*L>.
  This includes the tied face, where the indicator in (13.4) there can be one
  even though the central image is absent from the sum. The proof uses the
  weak distance bound and compact sets strictly inside the cube. All
  subsequent limiting arguments use cells or interpolation of real site
  values. This proves the same estimates and convergence on the auxiliary
  grids. We keep the original grids for the measures in the theorem.

  <subsection|Estimates from the forecast equation>

  Put <math|r<rsub|q>=<sqrt|q/<around|(|3*\<lambda\>|)>>>. Choose the order
  as in<nbsp><cite|D>, (1.5), and write <math|\<varkappa\><rsub|q>=<around|(|\<gamma\>*q<rsup|-\<epsilon\>>|)><rsup|\<ell\>>*log<rsup|D>
  <around|(|2+q/q<rsub|0>|)>>, allowing a fixed enlargement of the
  logarithmic power, where <math|\<ell\>*\<epsilon\>\<gtr\>3/2> and
  <math|\<gamma\>=max <around|(|3*\<lambda\>,<around|\||r|\|>*q<rsub|0><rsup|\<epsilon\>-1>|)>>.
  All the following statements hold for <math|q\<geqslant\>Q> sufficiently
  large. Constants can depend on the fixed parameters.

  <\lemma>
    <dueto|Uniform response><label|lem:mass> Let <math|y<rsub|q>> be the
    Legendre map of<nbsp><cite|D>. Uniformly in the grid, volume and source,

    <\equation>
      <eq-table|<tformat|<table|<row|<cell|m<rsub|q><around|(|u|)>>|<cell|=y<rsub|q><around|(|C<rsub|q>*u|)>+z<rsub|q><around|(|u|)>,<space|2em><around|\<\|\|\>|z<rsub|q><around|(|u|)>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>C*r<rsub|q>*\<varkappa\><rsub|q>,>>|<row|<cell|0\<leqslant\>\<mathD\>m<rsub|q><around|(|u|)>>|<cell|\<leqslant\><around|(|1+C*q<rsup|-\<epsilon\>/2>|)>*C<rsub|q>+C*q<rsup|-1>*\<varkappa\><rsub|q><space|0.17em>1.>>>>><label|eq:mass>
    </equation>

    For each fixed <math|q> we also have

    <\equation>
      <around|\<\|\|\>|y<rsub|q><around|(|C<rsub|q><around|(|u+v|)>|)>-y<rsub|q><around|(|C<rsub|q>*u|)>|\<\|\|\>><rsub|4><rsup|4>\<leqslant\>C*<around|\<\|\|\>|v|\<\|\|\>><rsub|4/3><rsup|4/3>.<label|eq:quart>
    </equation>

    Fix <math|q>. As <math|h\<downarrow\>0> and <math|L\<to\>\<infty\>>,
    suppose the paths <math|C<rsub|t>*u>,
    <math|q\<leqslant\>t\<less\>\<infty\>>, converge locally uniformly in
    space and time to a continuous limit, with a common bound of sufficiently
    small polynomial growth on each compact time interval. Then
    <math|m<rsub|q><around|(|u|)>> converges locally uniformly to a limit
    covariant under every spatial isometry of the input paths.
  </lemma>

  <\proof>
    We explain how to start the estimates of<nbsp><cite|D> at a nonzero
    source. Give the endpoint the normalized law in<nbsp><eqref|eq:post>.
    Start the observation at <math|P<rsub|q>=u> and add
    <math|<around|(|t-q|)>*\<varphi\>> and an independent Brownian increment
    by time <math|t>. The posterior mean is
    <math|m<rsub|t><around|(|P<rsub|t>|)>> by completion of squares. With the
    innovation <math|W<rsub|t>> starting at zero at <math|q>, the forward
    equation and backward selection take the form

    <\equation>
      <eq-table|<tformat|<table|<row|<cell|\<Phi\><rsub|t>>|<cell|=C<rsub|t><around*|(|u+W<rsub|t>+<big|int><rsub|q><rsup|t><around|(|y<rsub|v><around|(|\<Phi\><rsub|v>|)>+Z<rsub|v>|)>\<mathd\>v|)>,>>|<row|<cell|Z<rsub|v>>|<cell|=\<bbb-E\><around|[|\<Gamma\><rsub|v><around|(|\<Phi\>|)>\|\<cal-F\><rsub|v>|]>,<space|2em>m<rsub|t><around|(|P<rsub|t>|)>=y<rsub|t><around|(|\<Phi\><rsub|t>|)>+Z<rsub|t>.>>>>><label|eq:innovation>
    </equation>

    Here <math|\<Gamma\>> is the propagated force defect of (2.6)
    of<nbsp><cite|D>. More explicitly, set
    <math|J<rsub|t>=<around|(|K<rsub|t>+\<mathD\><rsup|2>\<cal-A\><rsub|t><around|(|y<rsub|t><around|(|\<Phi\><rsub|t>|)>|)>|)><rsup|-1>>,
    <math|f<rsub|t><around|(|\<phi\>|)>=K<rsub|t><around|(|y<rsub|t><around|(|\<phi\>|)>-\<phi\>|)>>,
    and put

    <\equation*>
      <eq-table|<tformat|<table|<row|<cell|\<Gamma\><rsub|v><around|(|\<Phi\>|)>>|<cell|=<big|int><rsub|v><rsup|\<infty\>>\<cal-U\><rsub|v,t><space|0.17em>C<rsub|t>*\<cal-P\>*f<rsub|t><around|(|\<Phi\><rsub|t>|)>\<mathd\>t,>>|<row|<cell|\<partial\><rsub|t>\<cal-U\><rsub|v,t>>|<cell|=\<cal-U\><rsub|v,t>*J<rsub|t>,<space|2em>\<cal-U\><rsub|v,v>=1.>>>>>
    </equation*>

    Here <math|C<rsub|t>*\<cal-P\>*f<rsub|t>=-J<rsub|t>\<mathD\><rsub|y>\<cal-D\><rsub|t><rsup|\<cal-A\>>>
    is the defect from (3.5)\U(3.6) there, evaluated along the path. The
    formula for <math|Z<rsub|v>> follows from the finite-grid calculation in
    Sections<nbsp>15\U16 there. The posterior mean is a martingale. Subtract
    the Itô equation for <math|y<rsub|t><around|(|C<rsub|t>*P<rsub|t>|)>> and
    multiply by the ordered propagator of Lemma<nbsp>15.1 there. The identity
    before taking the upper endpoint to infinity is

    <\equation*>
      Z<rsub|v>=\<bbb-E\><around*|[|\<cal-U\><rsub|v,t>*Z<rsub|t>+<big|int><rsub|v><rsup|t>\<cal-U\><rsub|v,s>*C<rsub|s>*\<cal-P\>*f<rsub|s><around|(|\<Phi\><rsub|s>|)>\<mathd\>s\|\<cal-F\><rsub|v>|]>.
    </equation*>

    The endpoint term is bounded in mean by <math|C*t/v> times the mean size
    of <math|Z<rsub|t>>.

    At a fixed grid <math|t*Z<rsub|t>\<to\>0> in mean. Indeed integration by
    parts gives <math|K<rsub|t>*m<rsub|t><around|(|P<rsub|t>|)>=P<rsub|t>-\<bbb-E\><around|[|\<lambda\>*<around|\||\<varphi\>|\|><rsup|2>*\<varphi\>+\<mu\>*\<varphi\>\|\<cal-F\><rsub|t>|]>>
    and the conditional expectation tends in mean to the terminal polynomial.
    The endpoint is measurable in the limiting observation filtration since
    <math|P<rsub|t>/t\<to\>\<varphi\>> almost surely. Subtract
    <math|K<rsub|t>*y<rsub|t>=P<rsub|t>-\<mathD\>\<cal-A\><rsub|t><around|(|y<rsub|t>|)>>.
    The Legendre gradients tend on bounded fields to the same terminal
    polynomial with fixed-grid polynomial domination by (4.2)
    of<nbsp><cite|D>. Also <math|C<rsub|t>*P<rsub|t>\<to\>\<varphi\>> in
    every finite moment and <math|y<rsub|t><around|(|C<rsub|t>*P<rsub|t>|)>-C<rsub|t>*P<rsub|t>\<to\>0>
    there by the fixed-grid equation and the uniform stability of the
    Legendre map. These facts give the stated matching, using
    <math|t*<around|\<\|\|\>|C<rsub|t>|\<\|\|\>>\<leqslant\>1>. Localization
    in the Itô calculation can be removed by the same moment bounds on finite
    intervals. Lemma<nbsp>15.1 now gives the first line
    of<nbsp><eqref|eq:mass>. Proposition<nbsp>14.2 of<nbsp><cite|D> applies
    throughout with the original anchors and the above <math|\<gamma\>>.

    Compare two forward equations driven by the same innovation. The
    estimates (17.1), (17.3) and (17.4) of<nbsp><cite|D>, with the initial
    difference included, give

    <\equation*>
      <eq-table|<tformat|<table|<row|<cell|A\<assign\>sup<rsub|t\<geqslant\>q>
      <around|\<\|\|\>|\<delta\>*P<rsub|t>|\<\|\|\>><rsub|\<infty\>>/t>|<cell|\<leqslant\>C<around*|(|<around|\<\|\|\>|\<delta\>*u|\<\|\|\>><rsub|\<infty\>>/q+<big|int><rsub|q><rsup|\<infty\>><around|\<\|\|\>|\<delta\>*Z<rsub|t>|\<\|\|\>><rsub|\<infty\>>\<mathd\>t/t|)>,>>|<row|<cell|<around|\<\|\|\>|\<delta\>*Z<rsub|v>|\<\|\|\>><rsub|\<infty\>>>|<cell|\<leqslant\>C*\<varkappa\><rsub|v><space|0.17em><around|\<\|\|\>|A|\<\|\|\>><rsub|L<rsup|\<infty\>><around|(|\<Omega\>|)>>.>>>>>
    </equation*>

    Indeed the coefficient in the forward difference is the average of
    <math|J<rsub|t>> along the straight segment of sources <math|P<rsub|t>>
    since <math|\<Phi\><rsub|t>=C<rsub|t>*P<rsub|t>>. Its supremum norm is at
    most <math|<around|(|1+C*t<rsup|-\<epsilon\>/2>|)>/t>.

    To check (17.1) for unrestricted <math|r>, the two bounds needed in
    Lemma<nbsp>17.2 of<nbsp><cite|D> are

    <\equation*>
      <eq-table|<tformat|<table|<row|<cell|<around|\<\|\|\>|J<rsub|t>\<mathD\><rsup|2><rsub|y>\<cal-D\><rsub|t><rsup|\<cal-A\>>|\<\|\|\>>>|<cell|\<leqslant\>C*\<varkappa\><rsub|t>/t,>>|<row|<cell|<around|\<\|\|\>|J<rsub|t>\<mathD\><rsup|3>\<cal-A\><rsub|t><around|[|z|]>|\<\|\|\>>>|<cell|\<leqslant\>C<around|(|\<lambda\>/t|)><rsup|1/2>*<around|\<\|\|\>|z|\<\|\|\>><rsub|\<infty\>>>>>>>
    </equation*>

    in the supremum operator norm. These follow from (L2),
    Proposition<nbsp>11.3 and the inverse series at this single scale. In the
    proof of Proposition<nbsp>14.2 the vertex estimates retain their scale
    powers and logarithms with <math|g<rsub|t>> replaced by
    <math|\<gamma\>*t<rsup|-\<epsilon\>>>. For <math|t\<geqslant\>Q> both the
    tail of the word sum in Lemma<nbsp>11.2 and the inverse series are
    geometric. In Lemma<nbsp>17.3 the extra direction <math|z> is the sum of
    the force defect <math|C<rsub|t>*\<cal-P\>*f<rsub|t>> and
    <math|J<rsub|t>*\<Gamma\><rsub|t>>, of size at most
    <math|C*r<rsub|t>*\<varkappa\><rsub|t>/t>. Multiplying by the propagator
    bound <math|C*t/v> and the variation bound
    <math|C*<around|\<\|\|\>|\<delta\>*P<rsub|t>|\<\|\|\>><rsub|\<infty\>>/t>
    gives (17.1), since <math|<around|(|\<lambda\>/t|)><rsup|1/2>*r<rsub|t>=1/<sqrt|3>>.
    All integrations here start at <math|v\<geqslant\>q\<geqslant\>Q>.

    At fixed cutoff the drift <math|m<rsub|t>> is smooth and locally
    Lipschitz, with at most linear growth on compact subintervals of
    <math|<around|[|Q,\<infty\>|)>> by the first line of<nbsp><eqref|eq:mass>
    and the stability of <math|y<rsub|t>> at zero. Thus both equations can be
    driven by the same Brownian motion in its own filtration. The first
    estimate is initially finite since <math|Z> stays in the ball given by
    the first line of<nbsp><eqref|eq:mass> at each scale and
    <math|<big|int><rsub|q><rsup|\<infty\>>r<rsub|t>*\<varkappa\><rsub|t>\<mathd\>t/t>
    is finite. Since <math|<big|int><rsub|q><rsup|\<infty\>>\<varkappa\><rsub|t>\<mathd\>t/t\<to\>0>,
    absorption gives <math|<around|\<\|\|\>|\<mathD\>z<rsub|q>|\<\|\|\>><rsub|\<infty\>\<to\>\<infty\>>\<leqslant\>C*\<varkappa\><rsub|q>/q>.
    This derivative is symmetric, being the difference between a covariance
    and the inverse Legendre Hessian. Its <math|L<rsup|2>> operator norm is
    bounded by the same quantity by testing on eigenvectors. Lemma<nbsp>14.1
    of<nbsp><cite|D> gives the second line of<nbsp><eqref|eq:mass>.
    For<nbsp><eqref|eq:quart>, pair the difference of the two Legendre
    equations with the difference <math|w> of the two solutions. The form
    bound in Lemma<nbsp>14.1 and <math|<big|int><rsub|0><rsup|1><around|\||y+s*w|\|><rsup|2>\<mathd\>s\<geqslant\><around|\||w|\|><rsup|2>/12>
    give <math|c*\<lambda\>*<around|\<\|\|\>|w|\<\|\|\>><rsub|4><rsup|4>\<leqslant\><around|\<langle\>|v,w|\<rangle\>>>,
    as in the proof of Proposition<nbsp>18.1 there. Apply Hölder.

    <paragraph|Local convergence with a starting path> Solve forward for
    prescribed <math|Z> in the above ball, then update <math|Z> by the second
    line of<nbsp><eqref|eq:innovation>. Starting at zero, after one update
    the diameter in the distance <math|<math-up|ess
    sup><rsub|v,\<omega\>>*<around|\<\|\|\>|\<delta\>*Z<rsub|v>|\<\|\|\>><rsub|\<infty\>>/\<varkappa\><rsub|v>>
    is finite, uniformly in the source at fixed <math|q>, by the two
    difference bounds with <math|\<delta\>*u=0>. The contraction factor is
    <math|C*<big|int><rsub|q><rsup|\<infty\>>\<varkappa\><rsub|t>\<mathd\>t/t>.
    This is the proof of Theorem<nbsp>17.5 of<nbsp><cite|D> on the high
    interval and identifies the innovation solution by uniqueness there.

    Couple the Brownian noises by cell averages of space-time white noise on
    expanding fundamental domains, centred in the frame used for convergence.
    The paths <math|C<rsub|t>*W<rsub|t>> converge on compact sets in
    probability in the uniform topology and have tight bounds with any small
    positive growth exponent. For fixed points use convergence of the free
    rows in <math|L<rsup|2>>, which follows from Lemma<nbsp>13.10
    of<nbsp><cite|D> by weak convergence and convergence of the squared
    norms. The increment variance on bounded time intervals is at most

    <\equation*>
      C<around*|(|<around|\||t-t<rprime|'>|\|>+<around|\||x-x<rprime|'>|\|><rsup|2*\<alpha\>>|)>,<space|2em>0\<less\>\<alpha\>\<less\>2*\<sigma\>-3/2,
    </equation*>

    by the resolvent identity and the Fourier bound on
    <math|C<rsub|t><rsup|2>>. Interpolate site values linearly in each
    coordinate. Gaussian moments, Kolmogorov's criterion on unit cubes and
    summation with a small polynomial weight give the assertion.

    At each fixed update the path limit follows by induction. On a bounded
    time interval the forward Picard series converges with a uniform
    factorial estimate in a sufficiently small polynomial weight by the row
    bounds in Propositions<nbsp>13.5 and 13.21 of<nbsp><cite|D>. Each
    iteration passes to the limit by Theorem<nbsp>13.23 and
    Proposition<nbsp>13.24 there. In the integral of a prescribed bounded
    <math|Z> it suffices to have local uniform spatial convergence in
    probability at each time. Indeed truncate the rows by their displacement
    moments, integrate the local suprema by dominated convergence and use the
    resolvent identity for uniformity in the upper time.

    For the backward update use Lemma<nbsp>15.1 there on the convergent
    paths, truncating first at large time by the integrable majorant
    <math|C*r<rsub|t>*\<varkappa\><rsub|t>/v>. Conditional expectation is
    integration over independent future Brownian increments. Couple these
    future increments in exactly the same way, keeping the past fixed.
    Convergence of the update at each time follows by Jensen on the local
    suprema and the deterministic ball bound. This proves the induction. To
    evaluate at the single time <math|q>, apply the backward update once
    more. Its difference bound holds at each prescribed <math|v> and bounds
    the error there by <math|C*\<varkappa\><rsub|v>> times the preceding
    essential supremum distance. Hence the geometric error passes to the
    value at <math|q>, which is deterministic.

    Every limiting reference row is formed from the radial free resolvent,
    multiplication, inversion and integration with scalar anchors, by
    Sections<nbsp>4 and 13 of<nbsp><cite|D>. In particular the centred
    two-leg terms in Lemma<nbsp>13.14 there are obtained on finite scale
    intervals by subtracting the zero mode. The discarded scale tails of the
    dressed terms vanish uniformly, so the subtraction preserves isometry
    covariance. Isometries therefore commute with the limiting equations, and
    preserve the innovation law. This proves covariance of the limit.
  </proof>

  <section|Two smooth observations><label|sec:two>

  <subsection|Removing the long jumps>

  For <math|\<sigma\>\<less\>1> put

  <\equation*>
    c<rsub|\<sigma\>>=<frac|\<sigma\>|\<Gamma\><around|(|1-\<sigma\>|)>>,<space|2em>j<around|(|v|)>=c<rsub|\<sigma\>>*<big|int><rsub|1><rsup|\<infty\>>\<tau\><rsup|-1-\<sigma\>>*\<mathe\><rsup|-\<tau\>*v>\<mathd\>\<tau\>,<space|2em>J<rsub|h>=j<around|(|-\<Delta\><rsub|h>|)>.
  </equation*>

  For <math|\<sigma\>=1> set <math|j=0>. We use the identity

  <\equation>
    v<rsup|\<sigma\>>+j<around|(|v|)>=j<around|(|0|)>+c<rsub|\<sigma\>>*<big|int><rsub|0><rsup|1><around|(|1-\<mathe\><rsup|-\<tau\>*v>|)>*\<tau\><rsup|-1-\<sigma\>>\<mathd\>\<tau\><label|eq:short>
  </equation>

  for <math|\<sigma\>\<less\>1>. The off-diagonal entries now have a uniform
  exponential moment after multiplication by the squared distance. In detail
  the nearest-neighbour walk <math|X<rsub|\<tau\>>> has

  <\equation*>
    \<bbb-E\>*\<mathe\><rsup|v\<cdot\>X<rsub|\<tau\>>>=exp
    <around*|(|2*\<tau\>*h<rsup|-2>*<big|sum><rsub|i><around|(|cosh
    <around|(|h*v<rsub|i>|)>-1|)>|)>.
  </equation*>

  Differentiate twice at all sign choices of fixed small coordinates. This
  gives <math|\<bbb-E\>*<around|\||X<rsub|\<tau\>>|\|><rsup|2>*\<mathe\><rsup|c*<around|\||X<rsub|\<tau\>>|\|>>\<leqslant\>C*\<tau\>>
  for <math|0\<less\>\<tau\>\<leqslant\>1>, <math|h\<leqslant\>1>. Integrate
  in<nbsp><eqref|eq:short>. The case <math|\<sigma\>=1> follows directly from
  the nearest-neighbour weights. Periodization only reduces the distance.

  We realize <math|J<rsub|h>> as a covariance of a smooth convolution of
  continuum white noise sampled on the grid. Set
  <math|\<omega\><rsub|h><around|(|k|)>=4*h<rsup|-2>*<big|sum><rsub|i>sin<rsup|2>
  <around|(|h*k<rsub|i>/2|)>>. Choose a real even smooth function
  <math|\<chi\>> supported in <math|<around|(|-3*\<pi\>/2,3*\<pi\>/2|)><rsup|3>>,
  equal to one near zero, such that <math|<big|sum><rsub|n\<in\>\<bbb-Z\><rsup|3>>\<chi\><around|(|k+2*\<pi\>*n|)><rsup|2>=1>.
  Divide an even bump positive on <math|<around|[|-\<pi\>,\<pi\>|]><rsup|3>>
  by the square root of the sum of its squared translates. Take

  <\equation>
    <wide|d|^><rsub|h><around|(|k|)>=\<chi\><around|(|h*k|)>*<sqrt|j<around|(|\<omega\><rsub|h><around|(|k|)>|)>>.<label|eq:dh>
  </equation>

  Summing the squared multipliers over <math|k+2*\<pi\>*n/h> gives exactly
  <math|j<around|(|\<omega\><rsub|h><around|(|k|)>|)>>. This is the sampling
  formula with physical pairings. It follows directly by applying the adjoint
  to a grid Fourier character and taking its continuum Fourier series.

  <\lemma>
    <dueto|The auxiliary observation><label|lem:kernel> The kernels
    <math|d<rsub|h>> satisfy<nbsp><eqref|eq:kernel> with
    <math|\<kappa\>=2*\<sigma\>> and converge locally with all derivatives to
    the radial kernel with multiplier <math|<sqrt|j<around|(|<around|\||k|\|><rsup|2>|)>>>.
  </lemma>

  <\proof>
    We can assume <math|\<sigma\>\<less\>1>. Near zero<nbsp><eqref|eq:short>
    writes <math|j<around|(|v|)>> as a smooth function minus
    <math|v<rsup|\<sigma\>>>, with <math|j<around|(|0|)>\<gtr\>0>. After
    subtracting a smooth cutoff times <math|<sqrt|j<around|(|0|)>>>, the
    symbol on <math|<around|\||k|\|>\<asymp\>r\<leqslant\>1> has derivatives
    of order <math|b> bounded by <math|C<rsub|b>*r<rsup|2*\<sigma\>-b>>
    uniformly in <math|h>. This uses <math|\<omega\><rsub|h>\<asymp\><around|\||k|\|><rsup|2>>
    on the support of <math|\<chi\><around|(|h\<cdot\>|)>> and the
    corresponding derivative bounds. For <math|v\<geqslant\>1>,
    <math|j<around|(|v|)>> is comparable to <math|\<mathe\><rsup|-v>/v> and
    each fixed derivative is <math|O<around|(|\<mathe\><rsup|-v>/v|)>> by its
    integral. The high frequency part has uniform Schwartz bounds. The
    inverse transform of a low dyadic piece after <math|i> spatial
    derivatives is bounded by

    <\equation*>
      C<rsub|N>*r<rsup|3+2*\<sigma\>+i><around|(|1+r*<around|\||x|\|>|)><rsup|-N>
    </equation*>

    by rescaling and integration by parts. Summation gives the claim, and
    dominated convergence gives the limit.
  </proof>

  Choose a nonnegative radial smooth unit-mass mollifier <math|\<rho\>>
  supported in the unit ball, and <math|\<rho\><rsub|\<delta\><rsub|0>><around|(|x|)>=\<delta\><rsub|0><rsup|-3>*\<rho\><around|(|x/\<delta\><rsub|0>|)>>.
  For a large fixed <math|b<rsub|0>> take independent white coordinates
  <math|W=<around|(|P,\<xi\>|)>> and set

  <\equation>
    <eq-table|<tformat|<table|<row|<cell|B*W>|<cell|=<sqrt|b<rsub|0>><space|0.17em>\<rho\><rsub|\<delta\><rsub|0>>\<ast\>P+d<rsub|h>\<ast\>\<xi\><space|1em><text|sampled
    on the grid>,>>|<row|<cell|R>|<cell|=B*B<rsup|\<ast\>>=b<rsub|0>*R<rsub|\<rho\>>+J<rsub|h>.>>>>><label|eq:observe>
  </equation>

  Here <math|R<rsub|\<rho\>>> has kernel <math|\<rho\><rsub|\<delta\><rsub|0>>\<ast\>\<rho\><rsub|\<delta\><rsub|0>>>
  restricted to grid differences. In particular its off-diagonal absolute row
  masses have uniformly bounded exponential moments for fixed
  <math|\<delta\><rsub|0>> as <math|h\<downarrow\>0>.

  For the joint experiment draw the original endpoint <math|\<varphi\>>, then
  conditionally take <math|W> to be white noise of mean
  <math|B<rsup|\<ast\>>*\<varphi\>>. Direct Gaussian translation gives the
  marginal law of <math|W> proportional to <math|exp V<around|(|B*W|)>>
  against white noise, with

  <\equation>
    V<around|(|p|)>=log Z<rsup|\<ast\>><rsub|0><around|(|p|)>-log
    Z<rsup|\<ast\>><rsub|0><around|(|0|)>.<label|eq:modified>
  </equation>

  Here <math|Z<rsup|\<ast\>><rsub|t>> is<nbsp><eqref|eq:post> with
  <math|K<rsub|q>> replaced by <math|A+t>, <math|A=K<rsub|q<rsub|0>>+R>. Put
  <math|M<rsub|t>=\<mathD\>log Z<rsup|\<ast\>><rsub|t>>,
  <math|\<cal-C\><rsub|t>=\<mathD\>M<rsub|t>>. The marginal <math|P> has the
  particularly simple representation

  <\equation>
    P=\<omega\>+<sqrt|b<rsub|0>><space|0.17em>\<rho\><rsub|\<delta\><rsub|0>>\<ast\>\<varphi\><rsub|<math-up|at>>,<space|2em>\<varphi\><rsub|<math-up|at>>=h<rsup|3>*<big|sum><rsub|x>\<varphi\><around|(|x|)>*\<delta\><rsub|x><label|eq:P>
  </equation>

  with independent standard white noise <math|\<omega\>>. Reflection
  positivity will be used only for tests of<nbsp><eqref|eq:P> whose signal
  supports stay on the correct side.

  <subsection|A bounded change in the high mass>

  <\lemma>
    <dueto|Covariance of the modified posterior><label|lem:lift> For
    <math|b<rsub|0>> sufficiently large and all sufficiently small fixed
    <math|\<delta\><rsub|0>\<gtr\>0> the following estimates hold on all
    sufficiently fine grids, uniformly in volume and source. There are a
    positive continuous function <math|l> and a number <math|\<eta\>\<gtr\>0>
    such that

    <\equation>
      0\<leqslant\>\<cal-C\><rsub|t><around|(|p|)>\<leqslant\>l<around|(|t|)><space|0.17em>1,<space|2em>l<around|(|t|)>=<around|(|1+O<around|(|t<rsup|-\<eta\>>|)>|)>/<around|(|1+t|)>,<space|1em>t\<to\>\<infty\>.<label|eq:l>
    </equation>

    Also

    <\equation>
      <around|\<\|\|\>|M<rsub|0><around|(|p|)>|\<\|\|\>><rsub|4><rsup|4>\<leqslant\>C<around*|(|<around|\||\<Lambda\>|\|>+<around|\<\|\|\>|p|\<\|\|\>><rsub|4/3><rsup|4/3>|)>.<label|eq:four>
    </equation>
  </lemma>

  <\proof>
    Take <math|a<rsub|0>=b<rsub|0>+j<around|(|0|)>+1>,
    <math|q=q<rsub|0>+a<rsub|0>> and <math|E=a<rsub|0><space|0.17em>1-R>. For
    fixed radius, <math|<around|\<\|\|\>|R<rsub|\<rho\>>|\<\|\|\>>\<leqslant\>1+o<rsub|h><around|(|1|)>>
    by its row sum, so <math|0\<leqslant\>E\<leqslant\>a<rsub|0><space|0.17em>1>.
    Write <math|G=E<rsup|1/2>>. Arrange that

    <\equation>
      sup<rsub|t\<geqslant\>0,u> <around|\<\|\|\>|G<space|0.17em>\<mathD\>m<rsub|q+t><around|(|u|)><space|0.17em>G|\<\|\|\>>\<leqslant\>c<rsub|\<ast\>>\<less\>1/2.<label|eq:small>
    </equation>

    Indeed use<nbsp><eqref|eq:mass>. For <math|\<omega\><rsub|h><around|(|k|)><rsup|\<sigma\>>\<geqslant\>10*a<rsub|0>>
    the free term is small already. The rest of the zone has
    <math|<around|\||k|\|>\<leqslant\>C*a<rsub|0><rsup|1/<around|(|2*\<sigma\>|)>>>.
    There <math|R<rsub|\<rho\>>> has multiplier at least
    <math|<around|\||<wide|\<rho\>|^><around|(|\<delta\><rsub|0>*k|)>|\|><rsup|2>>
    by the sampling formula. Take <math|b<rsub|0>> large first and then
    <math|\<delta\><rsub|0>> small enough to make this lower bound close to
    one. The error <math|C*a<rsub|0>*\<varkappa\><rsub|q+t>/<around|(|q+t|)>>
    is small uniformly. This proves<nbsp><eqref|eq:small>. The same
    <math|b<rsub|0>> works as the radius decreases.

    <paragraph|A Gaussian integral> The missing quadratic term is restored by
    a single Gaussian integral. Indeed <math|K<rsub|q+t>-E=A+t>, so

    <\equation*>
      Z<rsup|\<ast\>><rsub|t><around|(|p|)>=\<bbb-E\>*Z<rsub|q+t><around|(|p+G*Z|)>,
    </equation*>

    where <math|Z> is standard Gaussian in the grid Hilbert space. We
    describe an adapted representation of this integral that is useful also
    for convergence. Write <math|m=m<rsub|q+t>> temporarily. With
    <math|B<rsub|s><rprime|'>> standard grid Brownian motion on
    <math|<around|[|0,1|]>> solve

    <\equation>
      <eq-table|<tformat|<table|<row|<cell|U>|<cell|=B<rsub|1><rprime|'>+<big|int><rsub|0><rsup|1>v<rsub|s>\<mathd\>s,<space|2em>v<rsub|s>=\<bbb-E\><around|[|G*m<around|(|p+G*U|)>\|\<cal-F\><rsub|s>|]>,>>|<row|<cell|M<rsub|t><around|(|p|)>>|<cell|=\<bbb-E\>*m<around|(|p+G*U|)>.>>>>><label|eq:aux>
    </equation>

    For the first line the update of <math|v> contracts by
    <math|c<rsub|\<ast\>>> on adapted <math|L<rsup|2><around|(|\<mathd\>s\<mathd\>\<bbb-P\>|)>>
    by<nbsp><eqref|eq:small>. To verify the last line, tilt a Brownian path
    by <math|Z<rsub|q+t><around|(|p+G*B<rsub|1><rprime|'>|)>> divided by its
    mean. Its drift is the conditional gradient of the terminal log tilt, by
    differentiating the heat convolution and applying Itô's formula to the
    density martingale. The tilted path minus its integrated drift is
    Brownian by the martingale criterion. All expectations exist since the
    terminal log tilt has Hessian at most
    <math|c<rsub|\<ast\>><space|0.17em>1>, with gradient of at most linear
    growth. The drift is square integrable by conditional Jensen. The
    contraction identifies this weak representation with the one on the
    innovation filtration, because every iterate driven by the innovation
    uses independent future increments also in the larger filtration.
    Differentiating the Gaussian integral gives the last line.

    Put <math|d<rsub|t>=sup<rsub|u> <around|\<\|\|\>|\<mathD\>m<rsub|q+t><around|(|u|)>|\<\|\|\>>>.
    For two inputs driven by the same Brownian motion the norm of the drift
    difference is at most <math|<around|\<\|\|\>|G|\<\|\|\>>*d<rsub|t>*<around|\<\|\|\>|\<delta\>*p|\<\|\|\>><rsub|2>/<around|(|1-c<rsub|\<ast\>>|)>>.
    Hence

    <\equation*>
      <around|\<\|\|\>|\<mathD\>M<rsub|t>|\<\|\|\>>\<leqslant\>d<rsub|t>+a<rsub|0>*d<rsub|t><rsup|2>/<around|(|1-c<rsub|\<ast\>>|)>.
    </equation*>

    This gives<nbsp><eqref|eq:l> by the explicit upper bound
    in<nbsp><eqref|eq:mass>, taking a continuous majorant with the indicated
    leading coefficient. Positivity is the covariance identity.

    <paragraph|Growth in the source> Set <math|t=0>. At the Gaussian source
    <math|G*B<rsub|1><rprime|'>> the fourth moment of <math|m<rsub|q>> at
    each site is bounded uniformly. Indeed
    <math|C<rsub|q>*G*B<rsub|1><rprime|'>> has the increment bound used in
    Lemma<nbsp><reference|lem:mass> since <math|G> is a bounded Fourier
    multiplier. Apply the averaged inverse bound of Proposition<nbsp>13.5
    of<nbsp><cite|D> from input zero, as in the last term of (16.5) there. It
    bounds <math|<around|\||y<rsub|q>|\|>> at a site by a constant times the
    supremum of the smoothed source with a small polynomial weight based at
    that site. Gaussian moments and summation over cubes give the claim.

    Write <math|Y=m<rsub|q><around|(|p+G*U|)>>.
    By<nbsp><eqref|eq:mass>,<nbsp><eqref|eq:quart> and the preceding Gaussian
    bound,

    <\equation*>
      \<bbb-E\>*<around|\<\|\|\>|Y|\<\|\|\>><rsub|4><rsup|4>\<leqslant\>C<around*|(|<around|\||\<Lambda\>|\|>+<around|\<\|\|\>|p|\<\|\|\>><rsub|4/3><rsup|4/3>+\<bbb-E\>*<around*|\<\|\|\>|G*<big|int><rsub|0><rsup|1>v<rsub|s>\<mathd\>s|\<\|\|\>><rsub|4/3><rsup|4/3>|)>.
    </equation*>

    The last term is bounded by <math|\<varepsilon\>*a<rsub|0><rsup|2>*\<bbb-E\>*<around|\<\|\|\>|Y|\<\|\|\>><rsub|2><rsup|2>+C<rsub|\<varepsilon\>>*<around|\||\<Lambda\>|\|>>,
    by the elementary power bound and conditional Jensen. Absorb by Young's
    inequality, then use Jensen to obtain<nbsp><eqref|eq:four>.
  </proof>

  <section|Locality and the continuum limit><label|sec:quarticlimit>

  A bound on the covariance operator alone would allow long-range effects on
  the deformation cost. We derive an exponential bound for the modified
  problem. The mass shift in<nbsp><eqref|eq:modified> and the coefficient one
  in<nbsp><eqref|eq:l> are both important.

  <\proposition>
    <dueto|Exponential locality><label|prop:decay> There exist
    <math|C,c\<gtr\>0> independent of the source, mesh and volume such that,
    for arbitrary subsets <math|I,J> of the grid,

    <\equation>
      <around|\<\|\|\>|1<rsub|I>*\<cal-C\><rsub|0><around|(|p|)>*1<rsub|J>|\<\|\|\>><rsub|2\<to\>2>\<leqslant\>C*\<mathe\><rsup|-c<space|0.17em><math-up|dist><around|(|I,J|)>>.<label|eq:blocks>
    </equation>
  </proposition>

  <\proof>
    Let <math|S> multiply by <math|exp <around|(|\<alpha\>*u|)>> for a real
    1-Lipschitz grid function <math|u>. Put <math|C=\<cal-C\><rsub|t>> within
    the proof. With all derivatives in the physical Hilbert space, define

    <\equation*>
      \<cal-L\>=\<partial\><rsub|t>+<tfrac|1|2>*\<Delta\><rsub|p>+M<rsub|t>\<cdot\>\<nabla\><rsub|p>.
    </equation*>

    Since <math|\<partial\><rsub|t>Z<rsub|t><rsup|\<ast\>>=-\<Delta\><rsub|p>*Z<rsub|t><rsup|\<ast\>>/2>,
    two differentiations of the logarithmic equation give
    <math|\<cal-L\>*C=-C<rsup|2>>. Decompose <math|S*C*S<rsup|-1>=C+H+K> with
    <math|H> symmetric and <math|K> skew. Then

    <\equation>
      \<cal-L\>*H=-C*H-H*C-H<rsup|2>+K<rsup|\<ast\>>*K.<label|eq:riccati>
    </equation>

    <paragraph|The terminal estimate> At fixed grid and volume we claim that

    <\equation>
      limsup<rsub|t\<to\>\<infty\>> t<rsup|2>*sup<rsub|p>
      <around|\<\|\|\>|H<around|(|t,p|)>|\<\|\|\>>\<leqslant\>C<rsub|1>*\<alpha\><rsup|2><label|eq:terminal>
    </equation>

    for all sufficiently small <math|\<alpha\>>, with <math|C<rsub|1>>
    uniform. We include the uniformity in <math|p>. Use orthonormal site
    coordinates. At large <math|t> centre the density at its unique mode
    <math|y> and whiten by the block diagonal <math|D> of the Hessian of its
    negative logarithm there. In orthonormal site coordinates the quartic
    coefficient is a fixed positive number depending on the grid. Each block
    <math|D<rsub|i>> is comparable to <math|<around|(|t+<around|\||y<rsub|i>|\|><rsup|2>|)>*1>
    at fixed grid and <math|<around|\<\|\|\>|t*D<rsup|-1>|\<\|\|\>>\<leqslant\>1+o<around|(|1|)>>.
    Write <math|A<rsub|o>> for the off-site part of <math|A>. In the new
    coordinates <math|z> the exponent of the density is the negative of

    <\equation*>
      <around|\||z|\|><rsup|2>/2+<tfrac|1|2>*<around|\<langle\>|z,D<rsup|-1/2>*A<rsub|o>*D<rsup|-1/2>*z|\<rangle\>>+P<rsub|3><around|(|z|)>+P<rsub|4><around|(|z|)>.
    </equation*>

    The coefficients of <math|P<rsub|3>> are <math|O<around|(|t<rsup|-1>|)>>
    since <math|<around|\||y<rsub|i>|\|><around|(|t+<around|\||y<rsub|i>|\|><rsup|2>|)><rsup|-3/2>\<leqslant\>C/t>,
    and those of <math|P<rsub|4>> are <math|O<around|(|t<rsup|-2>|)>>. The
    whole polynomial dominates <math|c*<around|\||z|\|><rsup|2>> uniformly in
    the mode. Indeed at each site

    <\equation*>
      <around|\||y+w|\|><rsup|4>-<around|\||y|\|><rsup|4>-4*<around|\||y|\|><rsup|2>*y\<cdot\>w=2*<around|\||y|\|><rsup|2>*<around|\||w|\|><rsup|2>+<around|(|2*y\<cdot\>w+<around|\||w|\|><rsup|2>|)><rsup|2>.
    </equation*>

    This controls the quartic contribution to the diagonal Hessian, and the
    large diagonal mass absorbs <math|A<rsub|o>>. The same domination holds
    interpolating from <math|<around|\||z|\|><rsup|2>/2>. Taylor expansion
    through first order with the integrated second remainder is therefore
    uniform in the source for moments up to order two. The cubic is odd and
    the squared mean is <math|O<around|(|t<rsup|-2>|)>>. Gaussian pairings
    yield

    <\equation*>
      C=D<rsup|-1>-D<rsup|-1>*A<rsub|o>*D<rsup|-1>+O<rsub|h,L><around|(|t<rsup|-3>|)>.
    </equation*>

    The remainder is uniform in <math|p>. Conjugating it can cost a factor
    exponential in the diameter, which is harmless since we take
    <math|t\<to\>\<infty\>> at fixed mesh and volume. The block diagonal
    <math|D> commutes with <math|S>. The off-diagonal blocks of the symmetric
    conjugation difference for <math|A<rsub|o>> are multiplied by <math|cosh
    <around|(|\<alpha\><around|(|u<rsub|i>-u<rsub|j>|)>|)>-1>. Their absolute
    row and column sums are bounded by <math|C<rsub|1>*\<alpha\><rsup|2>>
    by<nbsp><eqref|eq:short> and the compact kernel of
    <math|R<rsub|\<rho\>>>. This proves<nbsp><eqref|eq:terminal> after the
    fixed-grid limit. It is here that the large jumps would have caused a
    problem without <math|J<rsub|h>>.

    <paragraph|Comparison backwards in mass> Take <math|l> as
    in<nbsp><eqref|eq:l> and <math|w<around|(|t|)>=exp
    <around*|(|-2*<big|int><rsub|0><rsup|t>l<around|(|v|)>\<mathd\>v|)>>.
    Thus <math|w<around|(|t|)>> is comparable to
    <math|<around|(|1+t|)><rsup|-2>>. For a fixed sufficiently large <math|B>
    and small <math|\<alpha\>\<gtr\>0> the function

    <\equation*>
      u<rsub|\<ast\>><around|(|t|)>=<frac|w<around|(|t|)>|<around|(|B*\<alpha\><rsup|2>|)><rsup|-1>-<big|int><rsub|t><rsup|\<infty\>>w<around|(|v|)>\<mathd\>v>
    </equation*>

    is positive, solves <math|u<rsub|\<ast\>><rprime|'>=-2*l*u<rsub|\<ast\>>-u<rsub|\<ast\>><rsup|2>>
    and dominates the largest eigenvalue of <math|H> at all sufficiently late
    times by<nbsp><eqref|eq:terminal>. It follows that
    <math|H\<leqslant\>u<rsub|\<ast\>><space|0.17em>1> down to zero. To
    verify the comparison on <math|<around|[|0,T|]>>, add
    <math|\<varepsilon\>*\<mathe\><rsup|b<around|(|T-t|)>><around|(|1+<around|\||p|\|><rsup|2>|)>>
    to the scalar barrier. At a first backward contact test on a constant
    unit eigenvector with eigenvalue <math|\<lambda\><rsub|\<ast\>>\<gtr\>0>.
    Equation<nbsp><eqref|eq:riccati> bounds the operator applied to that
    entry below by <math|-2*l*\<lambda\><rsub|\<ast\>>-\<lambda\><rsub|\<ast\>><rsup|2>>.
    Write the barrier as <math|u<rsub|\<ast\>>+z>, with <math|z> the added
    term. If <math|N> is the dimension of the grid field, then
    <math|<around|\<langle\>|M<rsub|t>,p|\<rangle\>>\<leqslant\>l<around|(|t|)>*<around|\||p|\|><rsup|2>>
    by<nbsp><eqref|eq:l> and <math|M<rsub|t><around|(|0|)>=0>. Hence at
    contact

    <\equation*>
      \<cal-L\><around|(|u<rsub|\<ast\>>+z|)>+2*l*\<lambda\><rsub|\<ast\>>+\<lambda\><rsub|\<ast\>><rsup|2>\<leqslant\>z<around|(|-b+N+4*l+2*u<rsub|\<ast\>>+z|)>.
    </equation*>

    Here <math|u<rsub|\<ast\>>+z=\<lambda\><rsub|\<ast\>>> is bounded at this
    fixed grid by<nbsp><eqref|eq:l> and the condition number of <math|S>, so
    we can take <math|b> large enough to make this strictly negative. These
    bounds also confine contact to a compact set. The time derivative of the
    difference at contact is nonpositive and its Hessian in the source is
    nonpositive, a contradiction. Let <math|\<varepsilon\>\<downarrow\>0>.

    For disjoint <math|I,J> choose <math|u> equal to zero on <math|I> and to
    the separation on <math|J>, by truncating the distance to <math|I>. Test
    the upper bound for <math|C+H> on the sum and difference of unit vectors
    on the two sets. The diagonal terms are nonnegative and the cross term is
    multiplied by the hyperbolic cosine of <math|\<alpha\>> times the
    separation. This gives<nbsp><eqref|eq:blocks>. For intersecting sets
    use<nbsp><eqref|eq:l>.
  </proof>

  <subsection|Convergence of the modified response>

  <\proposition>
    <dueto|A common continuum gradient><label|prop:quartlimit> For every
    fixed admissible radius the maps <math|M<rsub|0>> converge on compact
    smooth inputs in local <math|L<rsup|2>>, using cells for the output and
    sampling for the input. The limit commutes with spatial isometries. It
    extends by<nbsp><eqref|eq:blocks> to inputs of polynomial growth in local
    <math|L<rsup|2>>. Its derivative is symmetric,
    satisfies<nbsp><eqref|eq:localC> with <math|m=0> and has the chain rule
    required in Section<nbsp><reference|sec:ward>.
  </proposition>

  <\proof>
    There are two issues with taking limits directly in<nbsp><eqref|eq:aux>.
    The source contains white noise, and the contraction uses a norm over the
    entire torus. We first keep all inputs stationary and use that norm per
    unit volume. Exponential locality then removes the stationarity
    restriction on the input.

    <paragraph|Testing the map on a stationary input> Take <math|p> to be an
    independent stationary Gaussian field, obtained by smoothing white noise
    by the time-one heat kernel, periodized and sampled. In the limit use the
    same convolution on space. Include <math|p> in the initial information
    of<nbsp><eqref|eq:aux> and read its last expectation conditionally on
    <math|p>. Couple the basic noises by restriction and cell averaging as in
    Lemma<nbsp><reference|lem:mass>. We claim that
    <math|M<rsub|0><around|(|p|)>> converges in mean square on each bounded
    set to an isometry-covariant function of the continuum <math|p>.

    For stationary grid variables write

    <\equation*>
      <around|\<\|\|\>|Y|\<\|\|\>><rsub|<math-up|av>><rsup|2>=<around|\||\<Lambda\>|\|><rsup|-1>*\<bbb-E\>*<around|\<\|\|\>|Y|\<\|\|\>><rsub|2><rsup|2>=\<bbb-E\>*<around|\||Y<around|(|0|)>|\|><rsup|2>.
    </equation*>

    For drifts integrate also in <math|s>. We give the continuity arguments
    for the iterates of<nbsp><eqref|eq:aux> in this norm and in local mean
    square.

    First <math|G=<around|(|a<rsub|0><space|0.17em>1-R|)><rsup|1/2>> can be
    approximated in operator norm by fixed polynomials in <math|R> uniformly
    on the grids and in the continuum. Each polynomial is convolution by a
    finite signed kernel with bounded total variation, tight in physical
    distance, converging weakly to the corresponding radial kernel including
    the possible atom at zero. For <math|R<rsub|\<rho\>>> this is a Riemann
    sum. For <math|J<rsub|h>> use its integral, the characteristic function
    <math|\<mathe\><rsup|-\<tau\>*\<omega\><rsub|h>>> at each fixed time and
    the integrable large-time tail. This proves the assertion also for
    convolutions and periodizations.

    Thus if stationary inputs converge locally in mean square, applying
    <math|G> preserves this convergence. For a polynomial truncate the kernel
    in distance using stationarity on the tail, then use translation
    continuity in local <math|L<rsup|2>> of the limiting field and weak
    convergence of the compactly restricted kernels, with a continuous
    truncation. For the polynomial approximation error the operator norm
    bound applies in <math|<around|\<\|\|\>|\<cdot\>|\<\|\|\>><rsub|<math-up|av>>>.
    In the continuum the same bound follows by first applying the convolution
    polynomials to a field cut off in a large box, using the <math|L<rsup|2>>
    bound, dividing by volume and then removing the cut by stationarity and
    tightness of the kernels. This also defines <math|G> on those stationary
    fields.

    Second the Gaussian input paths <math|C<rsub|t>*G*B<rsub|1><rprime|'>>
    converge in the topology used in Lemma<nbsp><reference|lem:mass>. The
    rows defining the coupling converge in <math|L<rsup|2>> on the expanding
    centred domains. For instance their squared norms are the Fourier sums
    with measure <math|<around|\||\<Lambda\>|\|><rsup|-1>> per mode and
    summand

    <\equation*>
      <frac|a<rsub|0>-<wide|R|^><around|(|k|)>|<around|(|t+\<omega\><rsub|h><around|(|k|)><rsup|\<sigma\>>|)><rsup|2>>.
    </equation*>

    On compact frequency sets the multipliers converge uniformly by the
    preceding kernel argument. The tails are uniformly integrable since
    <math|4*\<sigma\>\<gtr\>3>. Weak convergence against compact smooth tests
    follows by Fourier inversion or polynomial approximation after
    <math|C<rsub|t>>. This proves strong row convergence. The increment
    estimates of Lemma<nbsp><reference|lem:mass> are unchanged up to
    constants. These statements also hold jointly for independently continued
    Brownian futures at any prescribed time.

    Third consider the application of

    <\equation*>
      Y\<longmapsto\>m<rsub|q><around|(|p+G*B<rsub|1><rprime|'>+G*Y|)>
    </equation*>

    to the time integral <math|Y> of a converging iterate. This map is
    uniformly Lipschitz in <math|Y> in the averaged norm
    by<nbsp><eqref|eq:mass>. Clip <math|Y> pointwise to a large ball, then
    replace the last <math|G> by a polynomial. The errors tend to zero
    uniformly along the sequence. For clipping this follows from local mean
    square convergence and stationarity, by comparing the averaged norm to
    the integral on a fixed unit cube.

    The resulting additional source is bounded uniformly in space and
    converges in local mean square. Its convolution with <math|C<rsub|t>>
    converges locally uniformly in probability on compact time intervals.
    Indeed the free kernels are tight, have uniformly bounded
    <math|L<rsup|2>> norm, converge as rows and have uniform translation and
    scale moduli in <math|L<rsup|1>> by Lemma<nbsp>13.10 of<nbsp><cite|D>.
    One may use the same estimates for <math|p> by first using its polynomial
    growth bounds. Lemma<nbsp><reference|lem:mass> now gives local
    convergence in probability of the outputs, by subsequences in a slightly
    larger polynomial weight. The fourth moments at a site are uniformly
    bounded for these truncated inputs by the weighted supremum estimate used
    in Lemma<nbsp><reference|lem:lift>. Thus convergence is in local mean
    square. Removing the two approximations by the Lipschitz bound proves the
    assertion for the original <math|Y>.

    These three operations suffice for the induction starting at zero. One
    can take every conditional expectation in an update on a common
    filtration. Let <math|\<cal-G\><rsub|s>> be generated by the independent
    noise for the probe and by the driving white noise up to <math|s>. For
    each grid the terminal expression <math|X<rsub|h>=G*m<rsub|q><around|(|p+G*U|)>>
    at this iterate uses only its own probe and grid Brownian path. The grid
    future increments are independent of <math|\<cal-G\><rsub|s>>, so its
    conditional mean given <math|\<cal-G\><rsub|s>> is the original update.
    With <math|X> its local mean square limit, on each bounded cube <math|K>
    we have

    <\equation*>
      <big|int><rsub|0><rsup|1>\<bbb-E\>*<around|\<\|\|\>|\<bbb-E\><around|[|X<rsub|h>-X\|\<cal-G\><rsub|s>|]>|\<\|\|\>><rsub|L<rsup|2><around|(|K|)>><rsup|2>\<mathd\>s\<leqslant\>\<bbb-E\>*<around|\<\|\|\>|X<rsub|h>-X|\<\|\|\>><rsub|L<rsup|2><around|(|K|)>><rsup|2>.
    </equation*>

    At the final expectation in<nbsp><eqref|eq:aux> use the same argument
    conditioning only on the probe noise. The first update has uniformly
    bounded averaged norm by the Gaussian estimate, hence the geometric
    contraction estimates are uniform per volume. Passing first at each fixed
    iteration and then in the iteration number proves the claim. All the
    continuum operations commute with isometries, including conditional
    integration of the independent Gaussian noises. In particular no symmetry
    of a limiting interacting endpoint has entered the argument.

    <paragraph|From stationary to deterministic inputs> Fix a bounded output
    cube <math|K> and choose <math|0\<less\>c<rprime|'>\<less\>c>
    in<nbsp><eqref|eq:blocks>. Integrating the block bound along a segment
    and summing gives

    <\equation>
      <around|\<\|\|\>|M<rsub|0><around|(|p|)>-M<rsub|0><around|(|p<rprime|'>|)>|\<\|\|\>><rsub|L<rsup|2><around|(|K|)>>\<leqslant\>C<rsub|K>*<around|\<\|\|\>|\<mathe\><rsup|-c<rprime|'>*<around|\||x|\|>><around|(|p-p<rprime|'>|)>|\<\|\|\>><rsub|2><label|eq:weight>
    </equation>

    in a centred fundamental domain, with cell conventions. The Gaussian
    probes converge also in this weighted mean square by their pointwise
    moment bound. Their continuum law has full support in the weighted
    <math|L<rsup|2>> space. Indeed the translates of the heat kernel span a
    dense subspace there. A continuous linear functional annihilating the
    range of the convolution gives, after inclusion of the weight, an
    integrable function whose Gaussian convolution vanishes. Fourier
    transformation makes it zero. The Gaussian support assertion follows by
    expansion in an orthonormal basis of the driving noise, approximating by
    finite Gaussian sums with independent tails of arbitrarily small second
    moment.

    For any smooth compact input <math|p<rsub|0>> and any
    <math|\<varepsilon\>\<gtr\>0>, the event that the limiting probe lies
    within <math|\<varepsilon\>> of it has positive probability. For any two
    sufficiently fine discretizations in the coupled sequences there is then
    a realization for which both sampled probes lie within
    <math|2*\<varepsilon\>> of the sampled input and their outputs on
    <math|K> are within <math|\<varepsilon\>> of one another.
    Use<nbsp><eqref|eq:weight> to conclude the deterministic Cauchy property.
    The same comparison works for arbitrary translated grids, and for rotated
    frames by coupling the continuum probes by the isometry and using
    covariance of the random limit. This proves the first assertion and its
    extension by continuity.

    <paragraph|Differentiation> The uniform Hessian bound<nbsp><eqref|eq:l>
    at every source gives sub-Gaussian centred linear forms under the
    posterior by integrating the second derivative of the log moment
    generating function. Consequently the third derivatives of <math|log
    Z<rsup|\<ast\>><rsub|0>> are bounded by
    <math|C*<around|\<\|\|\>|u|\<\|\|\>><rsub|2>*<around|\<\|\|\>|v|\<\|\|\>><rsub|2>*<around|\<\|\|\>|w|\<\|\|\>><rsub|2>>
    by the centred third moment formula. Difference quotients of
    <math|M<rsub|0>> in compact directions thus have uniform remainder
    <math|C*<around|\||s|\|>*<around|\<\|\|\>|v|\<\|\|\>><rsub|2><rsup|2>>
    after division by <math|s>. Passing to the limit gives a continuous
    derivative in those directions, symmetric with<nbsp><eqref|eq:blocks>.
    This argument applies on every background obtained
    by<nbsp><eqref|eq:weight>, approximating the input first for the finite
    differences.

    For a differentiable path with polynomial growth bounds on the input and
    its velocity, truncate the increment outside increasingly large balls.
    After division by the path parameter the omitted part tends to zero
    locally uniformly by<nbsp><eqref|eq:weight>. This proves the chain rule,
    including for translations.

    For the increments used here the tail pairing is absolutely convergent.
    Choose <math|3/2\<less\>\<alpha\>\<less\>2*\<sigma\>>. For inputs
    from<nbsp><eqref|eq:observe> in the limit, the local <math|L<rsup|2>>
    norms of <math|p> and <math|M<around|(|p|)>> on unit cubes are almost
    surely <math|O<around|(|<around|(|1+<around|\||x|\|>|)><rsup|\<alpha\>>|)>>
    by the uniform second moment bound and summation over cubes. A compact
    change of noise as in Section<nbsp><reference|sec:ward> changes the input
    by <math|O<around|(|<around|(|1+<around|\||x|\|>|)><rsup|-3-2*\<sigma\>>|)>>
    there, also for the first two flow derivatives. Thus truncating these
    variations in the line integrals gives consistent increments, by the
    compact-input result and<nbsp><eqref|eq:blocks>. This proves the
    proposition.
  </proof>

  <subsection|Completion of the quartic argument>

  The hypotheses of Lemma<nbsp><reference|lem:press> now hold for the
  action<nbsp><eqref|eq:modified>. In particular
  <math|M<rsub|0><around|(|0|)>=0> by field sign symmetry. To
  see<nbsp><eqref|eq:integrability>, use<nbsp><eqref|eq:four> on <math|u*p>
  for <math|0\<leqslant\>u\<leqslant\>1>, then Hölder in space with exponents
  two and four and average over the unit ball. This gives <math|s=4/3>,
  <math|\<rho\>=4/3> after increasing the constant. The kernel and locality
  hypotheses follow from Lemma<nbsp><reference|lem:kernel> and
  Propositions<nbsp><reference|prop:decay>
  and<nbsp><reference|prop:quartlimit>.

  For each fixed <math|b\<gtr\>0> compare the homogeneous pressure of
  <math|F<rsup|O>> on the original sequence with that of <math|F> on the same
  tori with auxiliary meshes <math|h<rprime|'>=a/<around|(|2*k<rsub|L>|)>>,
  <math|k<rsub|L>\<to\>\<infty\>>. Use the variable <math|P>
  of<nbsp><eqref|eq:P>. Choose the slab width as in
  Section<nbsp><reference|sec:slabs> with an extra margin
  <math|\<delta\><rsub|0>>. On the auxiliary grid a seam goes through lattice
  sites. The quartic endpoint is reflection positive there by the argument of
  Theorem<nbsp>20.4 of<nbsp><cite|D>. For clarity,
  <math|<around|(|q<rsub|0>+v<rsup|\<sigma\>>|)><rsup|-1>> is a positive
  mixture of <math|<around|(|s+v|)><rsup|-1>>, with density

  <\equation*>
    <frac|sin <around|(|\<pi\>*\<sigma\>|)>|\<pi\>><space|0.17em><frac|s<rsup|\<sigma\>>|q<rsub|0><rsup|2>+2*q<rsub|0>*s<rsup|\<sigma\>>*cos
    <around|(|\<pi\>*\<sigma\>|)>+s<rsup|2*\<sigma\>>>
  </equation*>

  for <math|\<sigma\>\<less\>1> by a cut-plane contour, and an atom at
  <math|q<rsub|0>> for <math|\<sigma\>=1>. The nearest-neighbour Gaussian
  form is positive by conditioning on the two boundary planes. The mixture
  preserves the reflected covariance form, hence the Gaussian reflection form
  by the exponential series for Gaussian characters. The site potential
  splits, with half weights at fixed sites. Independent white noise preserves
  positivity. For <math|P> this gives invariance under the seam reflections
  and reflection positivity for tests farther than <math|\<delta\><rsub|0>>
  from each cutting plane, since convolution then uses only the required
  half. This margin suffices for the source reflection proof and for every
  separated pair in<nbsp><eqref|eq:column> after increasing the number of
  near pairs. No assertion about tests of <math|P> meeting a seam is needed.

  Use the grid version of Lemma<nbsp><reference|lem:comb> and the Riemann
  estimate following Lemma<nbsp><reference|lem:press>. We obtain at fixed
  <math|b>,

  <\equation>
    limsup \<bbb-E\><space|0.17em>I<around|(|F<rsup|O>|)>/<around|\||\<Lambda\>|\|>\<leqslant\>limsup
    \<bbb-E\><rsub|b>*S<around|(|F|)>/<around|\||\<Lambda\>|\|>,<label|eq:qbound>
  </equation>

  where the left system is the original one and the right system is
  auxiliary. Jensen gives the first step to pressure. We let the cutoff
  errors in pressure tend to zero at fixed <math|b>, and only afterwards let
  <math|b\<downarrow\>0>.

  Take any diagonal sequence <math|b\<downarrow\>0>,
  <math|h<rprime|'>\<downarrow\>0>, <math|L\<to\>\<infty\>> on the right.
  Pass to a subsequence with convergent <math|a>. The tilted joint white
  coordinates have bounded local second moments in a fixed negative norm by
  the entropy estimate and periodicity. In a local weak limit they are
  periodic in the first direction and stationary transversely, by
  approximation with grid translations. Their <math|P> marginal retains seam
  symmetries and reflection positivity with the stated margin by convergence
  on bounded cylinders. Lemma<nbsp><reference|lem:pass> gives the density
  increment for the joint law. Lemmas<nbsp><reference|lem:entropy>
  and<nbsp><reference|lem:cost>, averaged over a period, therefore
  imply<nbsp><eqref|eq:ward> for cylinders of <math|P>.
  Proposition<nbsp><reference|prop:rigid> makes the marginal translation
  invariant.

  The normalized alternating expectation tends to zero. Indeed by grid
  periodicity it is half the difference of the expectations at <math|0> and
  <math|a*e<rsub|1>>, averaged over a transverse grid cell, which shrinks to
  zero in diameter. Moving the tests by this vanishing amount changes
  expectations by <math|o<around|(|1|)>> by the local moment bound. This
  proves vanishing of the right side of<nbsp><eqref|eq:qbound> as
  <math|b\<downarrow\>0> by diagonal choice. Apply also to <math|-F>.

  <paragraph|Returning to the endpoint> On the original sequence the limit of
  the left side is the expectation at zero in<nbsp><eqref|eq:P> with
  <math|\<varphi\><rsub|<math-up|at>>> replaced by the limiting endpoint. In
  fact Lemma<nbsp>16.2 of<nbsp><cite|D> and its proof bound the
  <math|L<rsup|2>> norm of the pairing with a grid test supported on a
  bounded set by a constant times its spatial <math|L<rsup|2>> norm. This
  compares sampling and cell averaging for smooth tests, uniformly also under
  translations by a grid cell.

  For the Fourier embedding of<nbsp><cite|Q> we include the aliasing
  estimate. The lattice Fourier coefficients with normalization
  <math|<around|\||\<Lambda\>|\|><rsup|-1>> are orthogonal by stationarity
  and the sum of their second moments is <math|\<bbb-E\>*<around|\||\<varphi\><around|(|0|)>|\|><rsup|2>=O<around|(|h<rsup|-3>|)>>
  by (16.6) of<nbsp><cite|D>. The discrepancy of Fourier and sampled pairings
  uses for each representative <math|k> only the aliases
  <math|<big|sum><rsub|n\<neq\>0><wide|u|^><around|(|k+2*\<pi\>*n/h|)>> of a
  compact smooth test. Their supremum is <math|O<rsub|M><around|(|h<rsup|M>|)>>
  for every <math|M>. This proves the same limit without restrictions on the
  relative speeds of the cutoffs.

  Thus<nbsp><eqref|eq:odd> holds for <math|P> for every sufficiently small
  fixed <math|\<delta\><rsub|0>>. The characteristic functional of the
  independent noise in<nbsp><eqref|eq:P> is nonzero and isometry invariant.
  Divide it out and let <math|\<delta\><rsub|0>\<downarrow\>0> on compact
  smooth tests. Since <math|b<rsub|0>> is fixed, rescaling the tests
  gives<nbsp><eqref|eq:result> for the endpoint. As a consequence the
  coordinate-plane reflection positivity of Theorem<nbsp>20.4
  of<nbsp><cite|D> holds at every affine plane for each of these limits.

  <part|The sine\UGordon field><label|part:sine>

  <section|Sine\UGordon at a fixed resolution><label|sec:sine>

  Rescale to unit mass as in<nbsp><cite|S>, Section<nbsp>14, using
  <math|g=\<lambda\>/m<rsup|2>>. We use

  <\equation>
    <eq-table|<tformat|<table|<row|<cell|K>|<cell|=1-\<Delta\>,<space|2em>Q<rsub|t>=K<rsup|-1>*\<mathe\><rsup|-K/t>,<space|2em>C<rsub|t,T>=Q<rsub|T>-Q<rsub|t>,>>|<row|<cell|\<Sigma\><rsub|t>>|<cell|=t<rsup|-1>*\<mathe\><rsup|-K/<around|(|2*t|)>>,<space|2em>\<Gamma\><rsub|t>=\<Sigma\><rsub|t><rsup|2>=\<partial\><rsub|t>Q<rsub|t>,>>|<row|<cell|a<rsub|t>>|<cell|=\<mathe\><rsup|\<beta\><rsup|2>*Q<rsub|t><around|(|0|)>/2>,<space|2em>\<delta\>=1-\<beta\><rsup|2>/<around|(|8*\<pi\>|)>\<gtr\>0.>>>>><label|eq:heat>
  </equation>

  Here <math|Q<rsub|t><around|(|0|)>> is the value of the periodic kernel on
  the diagonal. In the rescaling, lengths are multiplied by <math|m> and the
  scale parameter is divided by <math|m<rsup|2>>. The field has scaling
  dimension zero and the periodic Wick factor is unchanged. Take
  <math|L\<geqslant\>16>. The free scale path <math|X<rsub|t>> has
  independent increments and covariance <math|Q<rsub|t>> at time <math|t>. At
  the terminal time <math|T> use the weight <math|exp
  <around|(|-V<rsub|T><around|(|X<rsub|T>|)>|)>>, where

  <\equation*>
    V<rsub|T><around|(|p|)>=-g*a<rsub|T>*<big|int><rsub|\<Lambda\>>c<around|(|x|)>*cos
    <around|(|\<beta\>*p<around|(|x|)>|)>\<mathd\>x.
  </equation*>

  Usually <math|c=1>. We allow measurable real
  <math|<around|\||c|\|>\<leqslant\>1> to remove a thin strip in the
  reflection argument. Constants in the next estimates do not depend on
  <math|c,L,T>. Write

  <\equation>
    V<rsub|t><around|(|p|)>=-log \<bbb-E\>*exp
    <around|(|-V<rsub|T><around|(|p+Z|)>|)>,<space|2em>Z\<sim\>N<around|(|0,C<rsub|t,T>|)>.<label|eq:exact>
  </equation>

  Thus the marginal at time <math|S> is represented by
  <math|X<rsub|S>=Q<rsub|S><rsup|1/2>*W> with log weight
  <math|-V<rsub|S><around|(|X<rsub|S>|)>> relative to standard white noise.
  The sign of <math|V> in this section is the potential convention
  of<nbsp><cite|S>.

  <subsection|The high-resolution reference>

  Choose <math|N> with <math|P=<around|(|N+1|)>*\<delta\>\<gtr\>2>, choose
  <math|max <around|(|0,1-2*\<delta\>|)>\<less\>\<nu\>\<less\>1> and put
  <math|r=1+\<eta\>> with <math|0\<less\>\<eta\>\<less\>1-\<nu\>>. Use
  <math|H<rsub|t><rsup|s>> for the Sobolev norm with multiplier
  <math|<around|(|1+<around|\||k|\|><rsup|2>/t|)><rsup|s/2>>. Start at
  <math|S<rsub|0>\<geqslant\>1> so large that
  <math|<around|\||g|\|>*S<rsub|0><rsup|-\<delta\>>> is sufficiently small.
  We will enlarge <math|S<rsub|0>> finitely often. This is the
  high-resolution version in Section<nbsp>14 of<nbsp><cite|R>.

  For <math|T\<geqslant\>t\<geqslant\>S<rsub|0>> let <math|\<cal-A\>> be the
  sum through <math|N> in (15.2) of<nbsp><cite|S>, with an extra
  <math|<big|prod><rsub|i>c<around|(|z<rsub|i>|)>> in each integral. Thus the
  terms are integrals of phases <math|exp
  <around*|(|\<mathi\>*\<beta\>*<big|sum><rsub|i>\<sigma\><rsub|i>*y<around|(|z<rsub|i>|)>|)>>,
  <math|\<sigma\><rsub|i>=\<pm\>1>, against the connected kernels of (15.1)
  there with factors <math|-g<rsup|j>*a<rsub|t><rsup|j>/<around|(|2<rsup|j>*j!|)>>.
  Constants may be subtracted. Define the reference by

  <\equation>
    <eq-table|<tformat|<table|<row|<cell|p>|<cell|=y+C<rsub|t,T>\<mathD\>\<cal-A\><around|(|y|)>,<space|2em>y=\<chi\><rsub|t><around|(|p|)>,>>|<row|<cell|U<rsub|t><around|(|p|)>>|<cell|=\<cal-A\><around|(|y|)>+<tfrac|1|2>*<around|\<langle\>|\<mathD\>\<cal-A\><around|(|y|)>,C<rsub|t,T>\<mathD\>\<cal-A\><around|(|y|)>|\<rangle\>>.>>>>><label|eq:ref>
  </equation>

  Then <math|\<mathD\>U<rsub|t>=\<mathD\>\<cal-A\><around|(|y|)>>. The extra
  factors are attached to the original labelled points throughout the finite
  coefficient identities. Differentiation is in field variables or time, and
  the graph identities hold before integration in the positions. Products
  joining disjoint label sets multiply the factors to exactly the required
  product. All spatial estimates below take absolute values after the charge
  cancellations at fixed positions, so no regularity of <math|c> is needed.

  Write <math|H<rsub|t>=\<mathD\><rsup|2>U<rsub|t>> and

  <\equation*>
    \<cal-D\><rsub|t>=\<partial\><rsub|t>U<rsub|t>+<tfrac|1|2>*<math-up|Tr><around|(|\<Gamma\><rsub|t>*H<rsub|t>|)>-<tfrac|1|2>*<around|\<langle\>|\<mathD\>U<rsub|t>,\<Gamma\><rsub|t>\<mathD\>U<rsub|t>|\<rangle\>>.
  </equation*>

  We record the estimates needed from Sections<nbsp>16\U18 of<nbsp><cite|S>,
  with their use of weights made explicit. Fix a sufficiently small
  <math|\<alpha\>\<gtr\>0>. Let <math|w<rsub|t,x>> be the square root of the
  periodization of <math|exp <around*|(|-8*\<alpha\>*<sqrt|1+t*<around|\||\<cdot\>-x|\|><rsup|2>>|)>>.
  Use <math|v<rsub|x>=w<rsub|1,x><rsup|1/4>> for the slower weight,
  independent of <math|t>. The norm <math|<around|\<\|\|\>|h|\<\|\|\>><rsub|\<cal-A\><rsub|t>>>
  of Section<nbsp>18 there is the integral in <math|x> of the envelope
  <math|E<rsub|t>*h<around|(|x|)>>, the supremum in <math|z> of

  <\equation*>
    \<mathe\><rsup|-\<alpha\>*<sqrt|1+t<space|0.17em><math-up|dist><around|(|x,z|)><rsup|2>>>*<big|sum><rsub|j=0><rsup|2>t<rsup|-j/2>*<around|\||\<nabla\><rsup|j>h<around|(|z|)>|\|>.
  </equation*>

  It decreases with <math|t>. We use the notation
  <math|<around|\<\|\|\>|h|\<\|\|\>><rsub|C<rsup|2><rsub|t>>> for the
  unweighted supremum of the displayed derivative sum.

  <\lemma>
    <dueto|Uniform bounds on the reference><label|lem:ref> For
    <math|w=1,v<rsub|x>> or <math|v<rsub|x><rsup|-1>> the following estimates
    hold uniformly in the input.

    <\equation>
      <eq-table|<tformat|<table|<row|<cell|<around|\<\|\|\>|w*H<rsub|t>*w<rsup|-1>|\<\|\|\>><rsub|H<rsub|t><rsup|\<nu\>>\<to\>H<rsub|t><rsup|-\<nu\>>>>|<cell|\<leqslant\>C*t<rsup|1-\<delta\>>,>>|<row|<cell|<around|\<\|\|\>|w\<mathD\><rsup|3>U<rsub|t><around|[|z|]>*w<rsup|-1>|\<\|\|\>><rsub|H<rsub|t><rsup|\<nu\>>\<to\>H<rsub|t><rsup|-\<nu\>>>>|<cell|\<leqslant\>C*t<rsup|1-\<delta\>>*<around|\<\|\|\>|z|\<\|\|\>><rsub|C<rsup|2><rsub|t>>,>>|<row|<cell|<around|\<\|\|\>|w\<mathD\><rsup|2>\<cal-D\><rsub|t>*w<rsup|-1>|\<\|\|\>><rsub|H<rsub|t><rsup|r>\<to\>H<rsub|t><rsup|-r>>>|<cell|\<leqslant\>C*t<rsup|-P>,>>|<row|<cell|<around|\<\|\|\>|w*\<Gamma\><rsub|t>*w<rsup|-1>|\<\|\|\>><rsub|H<rsub|t><rsup|-r>\<to\>H<rsub|t><rsup|r>>>|<cell|\<leqslant\>C*t<rsup|-2>.>>>>><label|eq:refbounds>
    </equation>

    Also, for suitable field-independent <math|d<rsub|t>>,

    <\equation>
      <eq-table|<tformat|<table|<row|<cell|<around|\||\<cal-D\><rsub|t>-d<rsub|t>|\|>>|<cell|\<leqslant\>C*<around|\||\<Lambda\>|\|>*t<rsup|-P>,>>|<row|<cell|<around|\||\<mathD\>\<cal-D\><rsub|t><around|[|h|]>|\|>>|<cell|\<leqslant\>C*t<rsup|-P>*<around|\<\|\|\>|h|\<\|\|\>><rsub|\<cal-A\><rsub|t>>,<space|2em><around|\<\|\|\>|\<Gamma\><rsub|t>*H<rsub|t>|\<\|\|\>><rsub|\<cal-A\><rsub|t>\<to\>\<cal-A\><rsub|t>>\<leqslant\>C*t<rsup|-1-\<delta\>>.>>>>><label|eq:refdefect>
    </equation>
  </lemma>

  <\proof>
    The last display is Lemma<nbsp>14.2 of<nbsp><cite|R> and the first
    estimates of Section<nbsp>18 of<nbsp><cite|S>, with constants allowed to
    depend on <math|g>. They apply to the masked kernels since (17.1) there
    still begins at order <math|N+1> and the rooted absolute bound (16.1) is
    unchanged. For example the trace in the remainder has a uniformly bounded
    trace density after removing the factor <math|O<around|(|t<rsup|-P>|)>>.
    For clarity about the different rates, differentiation through order two
    gives

    <\equation*>
      <sqrt|t><space|0.17em><around|\<\|\|\>|w<rsub|t,x>*h|\<\|\|\>><rsub|H<rsub|t><rsup|r>>\<leqslant\>C*E<rsub|t>*h<around|(|x|)>.
    </equation*>

    Indeed, after paying for the envelope, a positive exponential rate
    remains in the scaled coordinates. By weighted inversion
    in<nbsp><eqref|eq:ref> and scaled Sobolev embedding this also controls
    <math|<around|\<\|\|\>|w<rsub|t,x>*J<rsup|-1>*h|\<\|\|\>><rsub|\<infty\>>>,
    with <math|J=1+C<rsub|t,T>\<mathD\><rsup|2>\<cal-A\>>. One field
    derivative of the trace density therefore costs at most
    <math|C*t<rsup|-P>*E<rsub|t>*h<around|(|x|)>>, which integrates to the
    first variation estimate. For <math|\<Gamma\><rsub|t>*H<rsub|t>*h> use
    the same Hessian bound with <math|w<rsub|t,x>> in place of <math|w>. A
    scaled derivative of order at most two of the Gaussian row at <math|x>,
    multiplied by <math|w<rsub|t,x><rsup|-1>>, has
    <math|H<rsub|t><rsup|\<nu\>>> norm at most <math|C*t<rsup|-3/2>>. Pairing
    gives a pointwise bound <math|C*t<rsup|-1-\<delta\>>*E<rsub|t>*h<around|(|x|)>>
    for each such output derivative. Taking the envelope again preserves the
    bound by the triangle inequality for the distance.

    Here are details on the conjugations. Lemmas<nbsp>16.3 and 16.4
    of<nbsp><cite|S> give the first Hessian estimate before reconstruction
    and a bound <math|C*t<rsup|-1>> for <math|C<rsub|t,T>> gaining two scaled
    Sobolev orders. They apply with the slower weight <math|w> because in
    coordinates scaled by <math|<sqrt|t>> its logarithmic derivatives are
    uniformly bounded and its ratio is bounded by
    <math|\<mathe\><rsup|\<alpha\>*<around|\||z-z<rprime|'>|\|>>> in those
    coordinates. These are precisely the bounds in the kernel and neutral
    increment proofs there. The last line of<nbsp><eqref|eq:refbounds>
    follows directly by integrating the scaled Gaussian kernel and its
    derivatives with that weight. The inverse of <math|J> is bounded on the
    weighted spaces of orders <math|\<nu\>,1,r> by the geometric series,
    since <math|r\<less\>2-\<nu\>>. This proves the first line. For the third
    variation use

    <\equation*>
      \<mathD\><rsup|3>U<rsub|t><around|[|h,k,z|]>=\<mathD\><rsup|3>\<cal-A\><around|[|J<rsup|-1>*h,J<rsup|-1>*k,J<rsup|-1>*z|]>.
    </equation*>

    The last direction before inversion can be estimated with
    <math|w<rsub|t,x>> centred anywhere. The <math|H<rsub|t><rsup|r>> norm of
    <math|w<rsub|t,x>*z> is at most <math|C*t<rsup|-1/2>*<around|\<\|\|\>|z|\<\|\|\>><rsub|C<rsup|2><rsub|t>>>.
    Weighted inversion and the scaled embedding into bounded functions give
    <math|<around|\<\|\|\>|J<rsup|-1>*z|\<\|\|\>><rsub|\<infty\>>\<leqslant\>C*<around|\<\|\|\>|z|\<\|\|\>><rsub|C<rsup|2><rsub|t>>>.
    In the third variation of <math|\<cal-A\>> bound this slot in supremum
    norm. The two remaining slots retain both neutral increments in the proof
    of (16.3) of<nbsp><cite|S>. This proves the second line.

    Finally polarize (17.2) of<nbsp><cite|S> at each trace centre <math|x>.
    Its bound on two directions is

    <\equation*>
      C*t<rsup|-P><space|0.17em>t*<around|\<\|\|\>|w<rsub|t,x>*h|\<\|\|\>><rsub|H<rsub|t><rsup|r>>*<around|\<\|\|\>|w<rsub|t,x>*k|\<\|\|\>><rsub|H<rsub|t><rsup|r>>.
    </equation*>

    For the conjugated form replace <math|h,k> by <math|w*h,w<rsup|-1>*k>.
    Extract the cancelling factors <math|w<around|(|x|)>,w<around|(|x|)><rsup|-1>>.
    The ratios of the slow weights cost only replacement of
    <math|w<rsub|t,x>> by <math|w<rsub|t,x><rsup|1/2>>, since
    <math|4*\<alpha\>-\<alpha\>\<gtr\>2*\<alpha\>> and the scaled logarithmic
    derivatives are bounded. Integrate in <math|x> using Cauchy\USchwarz and
    <math|t*<big|int><around|\<\|\|\>|w<rsub|t,x><rsup|1/2>*h|\<\|\|\>><rsub|H<rsub|t><rsup|r>><rsup|2>\<mathd\>x\<leqslant\>C*<around|\<\|\|\>|h|\<\|\|\>><rsub|H<rsub|t><rsup|r>><rsup|2>>,
    which follows at integer orders by differentiation and in between by
    interpolation. This proves<nbsp><eqref|eq:refbounds>.
  </proof>

  <subsection|Locality of the exact potential>

  The rough estimate of the log weight by the reference will suffice to
  rotate the pressure. For the cost of a translation we need the Hessian of
  the exact potential. An extensive error in this step would persist as
  <math|b\<downarrow\>0>.

  <\proposition>
    <dueto|High-resolution locality><label|prop:exact> For every fixed
    <math|S\<geqslant\>S<rsub|0>>, the gradient of <math|V<rsub|S>> vanishes
    at zero and the Hessian satisfies<nbsp><eqref|eq:localC> with <math|m=2>,
    uniformly in <math|T\<geqslant\>S> and <math|L>. Moreover, up to a
    field-independent scalar,

    <\equation>
      <around|\||V<rsub|S>-U<rsub|S>|\|>\<leqslant\>C*<around|\||\<Lambda\>|\|>*S<rsup|1-P>.<label|eq:scalar>
    </equation>
  </proposition>

  <\proof>
    The gradient assertion follows by parity. The scalar estimate follows by
    starting the reference diffusion at <math|S> at an arbitrary <math|p>,
    with drift <math|-\<Gamma\><rsub|t>\<mathD\>U<rsub|t>> and diffusion
    <math|\<Sigma\><rsub|t>>. Relative to free increments the log density of
    this diffusion is

    <\equation>
      U<rsub|S><around|(|p|)>-U<rsub|T><around|(|X<rsub|T>|)>+<big|int><rsub|S><rsup|T>\<cal-D\><rsub|t><around|(|X<rsub|t>|)>\<mathd\>t.<label|eq:girs>
    </equation>

    This is Itô's formula and Gaussian change of drift, as in
    Theorem<nbsp>14.3 of<nbsp><cite|R>. At finite <math|T,L> the force is
    bounded with constants allowed to depend on them, since the finite
    coefficient kernels are bounded and the derivative is evaluated at the
    inverse field. At <math|T> the reference is the terminal potential up to
    a scalar. Integrating out the trajectory and
    using<nbsp><eqref|eq:refdefect> proves<nbsp><eqref|eq:scalar>.

    <paragraph|Differentiating the exact equation> Write
    <math|R<rsub|t>=V<rsub|t>-U<rsub|t>>,
    <math|B<rsub|t>=\<mathD\><rsup|2>R<rsub|t>> and

    <\equation*>
      \<cal-L\>=\<partial\><rsub|t>+<tfrac|1|2>*<math-up|Tr><around|(|\<Gamma\><rsub|t>\<mathD\><rsup|2>|)>-<around|\<langle\>|\<Gamma\><rsub|t>\<mathD\>V<rsub|t>,\<mathD\>|\<rangle\>>.
    </equation*>

    Gaussian differentiation gives zero defect for <math|V<rsub|t>>.
    Differentiating the two equations and subtracting gives

    <\equation>
      <eq-table|<tformat|<table|<row|<cell|\<cal-L\>\<mathD\>R<rsub|t>>|<cell|=H<rsub|t>*\<Gamma\><rsub|t>\<mathD\>R<rsub|t>-\<mathD\>\<cal-D\><rsub|t>,>>|<row|<cell|\<cal-L\>*B<rsub|t>>|<cell|=H<rsub|t>*\<Gamma\><rsub|t>*B<rsub|t>+B<rsub|t>*\<Gamma\><rsub|t>*H<rsub|t>+B<rsub|t>*\<Gamma\><rsub|t>*B<rsub|t>>>|<row|<cell|>|<cell|<space|1em>+\<mathD\><rsup|3>U<rsub|t><around|[|\<Gamma\><rsub|t>\<mathD\>R<rsub|t>|]>-\<mathD\><rsup|2>\<cal-D\><rsub|t>.>>>>><label|eq:sgdiff>
    </equation>

    Both terminal data are zero. At fixed <math|T,L> these are ordinary
    identities on smooth inputs. More explicitly, on <math|H<rsup|r>> the
    finite heat covariances are smoothing, the terminal exponential is
    bounded above and below by positive constants, and its derivatives of
    each fixed order are bounded forms by <math|r\<gtr\>1>. The inverse
    in<nbsp><eqref|eq:ref> is smooth there by the bounded inverse and the
    finite kernel formula, with bounded positive-order derivatives. Thus
    Itô's formula for each tested equation along the exact drift is
    justified, for instance by projection of the driving noise and
    convergence of its Hilbert\USchmidt tails. All estimates before the
    following bounds may depend on <math|T,L>.

    Test the first equation on <math|h> and integrate backwards in
    expectation along that diffusion. Take the dual norm on
    <math|\<cal-A\><rsub|t>> and the supremum over all smooth inputs. This
    gives

    <\equation*>
      b<rsub|t>\<leqslant\>C*<big|int><rsub|t><rsup|T><around|(|u<rsup|-1-\<delta\>>*b<rsub|u>+u<rsup|-P>|)>\<mathd\>u,<space|2em>b<rsub|t>=sup<rsub|p>
      <around|\<\|\|\>|\<mathD\>R<rsub|t><around|(|p|)>|\<\|\|\>><rsub|\<cal-A\><rsub|t><rsup|\<ast\>>>.
    </equation*>

    Here <math|<around|\<\|\|\>|h|\<\|\|\>><rsub|\<cal-A\><rsub|u>>\<leqslant\><around|\<\|\|\>|h|\<\|\|\>><rsub|\<cal-A\><rsub|t>>>
    for <math|u\<geqslant\>t>. The finite-cutoff dual norms are finite since
    the forces have bounded densities there. Grönwall yields
    <math|b<rsub|t>\<leqslant\>C*t<rsup|1-P>>. A scaled derivative of order
    at most two of a column of <math|\<Gamma\><rsub|t>> has
    <math|\<cal-A\><rsub|t>> norm <math|O<around|(|t<rsup|-2>|)>> by Gaussian
    scaling. Consequently

    <\equation*>
      <around|\<\|\|\>|\<Gamma\><rsub|t>\<mathD\>R<rsub|t>|\<\|\|\>><rsub|C<rsup|2><rsub|t>>\<leqslant\>C*t<rsup|-1-P>.
    </equation*>

    Now let <math|c<rsub|t><rsup|\<ast\>>> denote the supremum, over inputs
    and the slow weights of Lemma<nbsp><reference|lem:ref>, of the norm of
    <math|w*B<rsub|t>*w<rsup|-1>> from <math|H<rsub|t><rsup|r>> to
    <math|H<rsub|t><rsup|-r>>. The weights do not depend on time. Apply the
    same integration to the second equation on two fixed tests. Use the
    decreasing <math|H<rsub|u><rsup|r>> norms,<nbsp><eqref|eq:refbounds> and
    the last estimate to get

    <\equation>
      c<rsub|t><rsup|\<ast\>>\<leqslant\>C*<big|int><rsub|t><rsup|T><around*|(|u<rsup|-1-\<delta\>>*c<rsub|u><rsup|\<ast\>>+u<rsup|-2><around|(|c<rsub|u><rsup|\<ast\>>|)><rsup|2>+u<rsup|-P>|)>\<mathd\>u.<label|eq:quadratic>
    </equation>

    The third derivative term costs <math|C*u<rsup|-\<delta\>-P>>. On the
    right insert <math|B*u<rsup|1-P>> for <math|c<rsub|u><rsup|\<ast\>>>. For
    <math|B> large and then <math|S<rsub|0>> large this gives at most
    <math|B*t<rsup|1-P>/2> for every <math|t\<geqslant\>S<rsub|0>>. Backward
    continuation from zero proves <math|c<rsub|t><rsup|\<ast\>>\<leqslant\>B*t<rsup|1-P>>.
    One may use the continuous integral on the right
    of<nbsp><eqref|eq:quadratic> as the quantity to continue, since the
    suprema are measurable and bounded on the fixed finite interval. Adding
    <math|H<rsub|t>> and taking a weight centred at one of two unit cubes
    gives exponential decay between them at fixed <math|S>. This proves the
    proposition.
  </proof>

  <section|Sine\UGordon pressures and reflections><label|sec:sgpressure>

  <subsection|Convergence and growth at fixed scale>

  <\lemma>
    <dueto|The fixed-scale comparison><label|lem:sgpress> At fixed
    <math|S\<geqslant\>S<rsub|0>> and <math|c=1> the log weights
    <math|U<rsub|S><around|(|0|)>-U<rsub|S>> with input
    <math|Q<rsub|S><rsup|1/2>*W> satisfy the hypotheses of
    Lemma<nbsp><reference|lem:press> as <math|T,L\<to\>\<infty\>>. At fixed
    <math|L> the differences <math|U<rsub|S><around|(|p|)>-U<rsub|S><around|(|0|)>>
    converge on smooth inputs as <math|T\<to\>\<infty\>>, with the same limit
    if <math|<around|\||c|\|>\<leqslant\>1> tends almost everywhere to one.
  </lemma>

  <\proof>
    The input convolution at fixed <math|S> is the periodization of a radial
    Schwartz kernel. For growth we give a subquadratic estimate that also
    applies to the masked case. Fix <math|0\<less\>\<theta\>\<less\>1> so
    close to one that <math|1+\<theta\>\<gtr\>2*\<nu\>>. Write
    <math|<around|\<\|\|\>|\<cdot\>|\<\|\|\>><rsub|p,<math-up|av>>> for the
    <math|L<rsup|p>> norm with normalized spatial measure, and likewise for
    <math|W<rsup|1,p>>. Then

    <\equation>
      <frac|<around|\||<around|\<langle\>|\<mathD\>U<rsub|S><around|(|p|)>,h|\<rangle\>>|\|>|<around|\||\<Lambda\>|\|>>\<leqslant\>C<rsub|S><around|(|1+<around|\<\|\|\>|p|\<\|\|\>><rsub|W<rsup|1,2>,<math-up|av>><rsup|\<theta\>>|)>*<around|\<\|\|\>|h|\<\|\|\>><rsub|W<rsup|1,2/<around|(|2-\<theta\>|)>>,<math-up|av>>.<label|eq:growth>
    </equation>

    Indeed use <math|\<mathD\>\<cal-A\><around|(|y|)>> and the bound on the
    inverse from zero in <math|H<rsup|1>>. For fixed offsets <math|z<rsub|i>>
    of diameter <math|D> write <math|I*h=<big|sum><rsub|i>\<sigma\><rsub|i>*h<around|(|\<cdot\>+z<rsub|i>|)>>.
    A charged term costs only the integral of <math|<around|\||I*h|\|>>. For
    a neutral term the sine after charge conjugation is at most
    <math|C*<around|\||I*y|\|><rsup|\<theta\>>>. Also
    <math|<around|\<\|\|\>|I*h|\<\|\|\>><rsub|p,<math-up|av>>\<leqslant\>C*min
    <around|(|1,D|)>*<around|\<\|\|\>|h|\<\|\|\>><rsub|W<rsup|1,p>,<math-up|av>>>
    by subtraction and translation. Hölder gives the factor <math|min
    <around|(|1,D|)><rsup|1+\<theta\>>>, sufficient by (16.1)
    of<nbsp><cite|S>. This proves<nbsp><eqref|eq:growth>. In particular

    <\equation>
      <around|\||U<rsub|S><around|(|p|)>-U<rsub|S><around|(|0|)>|\|>\<leqslant\>C<rsub|S>*<around|\||\<Lambda\>|\|><around|(|1+<around|\<\|\|\>|p|\<\|\|\>><rsub|W<rsup|1,2>,<math-up|av>><rsup|1+\<theta\>>|)>.<label|eq:subquad>
    </equation>

    For<nbsp><eqref|eq:integrability> write <math|\<eta\><rsub|0>> for the
    unit-mass bump used there and pair <math|m<around|(|x,p|)>> against a
    scalar function <math|v> with <math|<around|\<\|\|\>|v|\<\|\|\>><rsub|2/<around|(|1-\<theta\>|)>,<math-up|av>>\<leqslant\>1>.
    The direction in<nbsp><eqref|eq:growth> becomes
    <math|p<around|(|\<eta\><rsub|0>\<ast\>v|)>>, bounded in the required
    norm by <math|C*<around|\<\|\|\>|p|\<\|\|\>><rsub|W<rsup|1,2>,<math-up|av>>>
    by Hölder and convolution. This gives<nbsp><eqref|eq:integrability> with
    <math|s=2/<around|(|1+\<theta\>|)>> and <math|\<rho\>=1+\<theta\>>.

    <paragraph|Passage in the Legendre map> For fixed smooth compact
    <math|y>, the coefficients <math|\<mathD\>\<cal-A\><around|(|y|)>>
    converge in local <math|H<rsup|-\<nu\>>>. To check this, truncate the
    offsets at large diameter, then away from all collisions. The first tail
    is exponentially small. For the second use the integrable sector
    majorants in the proof of Lemma<nbsp>16.2 of<nbsp><cite|S>. In a neutral
    cluster the field sine and the test supply <math|min
    <around|(|1,D|)><rsup|1+\<nu\>>> in the root <math|L<rsup|2>> pairing,
    with <math|1+\<nu\>\<gtr\>2*\<nu\>>. Proper subclusters already have
    strictly positive margins there. Off these two tails the kernels converge
    by heat kernel convergence and the finite graph formula.

    At fixed volume the product of the masks converges almost everywhere,
    hence in the root <math|L<rsup|2>> estimate by dominated convergence at
    almost every set of offsets. These arguments give convergence uniformly
    in tests of norm one, since translations and the neutral difference are
    bounded into <math|L<rsup|2>>. The tails in the root variable for compact
    input are exponentially small by the weighted Hessian bound from zero.
    The same proof works on a fixed torus without the spatial tail.

    The operator <math|C<rsub|S,T>> applied to such dual inputs converges
    locally in <math|H<rsup|1>>. For compact smooth approximations this is
    the heat integral on <math|<around|[|1/T,1/S|]>>, with the massive
    factor. Use the uniform gain of two orders and exponential tails to
    approximate in the dual norm. Iterate
    <math|y=p-C<rsub|S,T>\<mathD\>\<cal-A\><around|(|y|)>> from zero for a
    compact smooth <math|p>. At every fixed iteration the fields are
    exponentially tight in <math|H<rsup|1>> by the conjugated estimates with
    a growing weight centred at the support. Smooth approximation, the
    Lipschitz bound from <math|H<rsup|\<nu\>>> to <math|H<rsup|-\<nu\>>> and
    the preceding convergence pass the iteration to the limit. The
    contraction is uniform. The resulting limit for <math|c=1> in space
    commutes with every isometry by the radial heat kernel and the charge
    formula. Integrating the limiting gradient on segments gives the claimed
    convergence of differences at fixed volume. The
    bound<nbsp><eqref|eq:localC> for the reference follows from
    Lemma<nbsp><reference|lem:ref>.
  </proof>

  <subsection|Moving a test to an earlier scale>

  For a path put <math|I<rsub|t>=I<around|(|F<around|(|X<rsub|t>|)>|)>> and
  <math|S<rsub|t>=S<around|(|F<around|(|X<rsub|t>|)>|)>>, with the meaning
  of<nbsp><eqref|eq:slabs>. In this section <math|S> alone denotes a
  resolution. The constants for the following result are uniform for slab
  widths in a fixed compact subinterval of <math|<around|(|0,\<infty\>|)>>.

  <\lemma>
    <dueto|Uniform replacement><label|lem:replace> There exists
    <math|\<varepsilon\><rsub|S>\<to\>0> as <math|S\<to\>\<infty\>> such that
    for <math|T\<geqslant\>S\<geqslant\>S<rsub|0>> and
    <math|<around|\||b|\|>\<leqslant\>1>,

    <\equation>
      <around|\||\<frak-p\><around|(|b*I<rsub|T>|)>-\<frak-p\><around|(|b*I<rsub|S>|)>|\|>+<around|\||\<frak-p\><around|(|b*S<rsub|T>|)>-\<frak-p\><around|(|b*S<rsub|S>|)>|\|>\<leqslant\><around|\||b|\|>*\<varepsilon\><rsub|S>.<label|eq:replace>
    </equation>

    The pressure uses the exact terminally tilted path law. At fixed
    <math|L>, under that law the mean absolute difference of a single tested
    cylinder at <math|T> and at <math|S> tends to zero uniformly in
    <math|T\<geqslant\>S> and <math|c>.
  </lemma>

  <\proof>
    Run the reference diffusion from <math|S<rsub|0>> with free Gaussian
    initial value <math|X<rsub|S<rsub|0>>> independent of the driving
    Brownian motion. By<nbsp><eqref|eq:girs> the exact law on these
    coordinates has log weight, up to constants,

    <\equation*>
      -U<rsub|S<rsub|0>><around|(|X<rsub|S<rsub|0>>|)>-<big|int><rsub|S<rsub|0>><rsup|T><around|(|\<cal-D\><rsub|t><around|(|X<rsub|t>|)>-d<rsub|t>|)>\<mathd\>t.
    </equation*>

    The second term is bounded by <math|C*<around|\||\<Lambda\>|\|>>. The
    first is subquadratic by<nbsp><eqref|eq:subquad>. As in
    Lemma<nbsp><reference|lem:press>, relative to the free initial and
    driving Gaussian coordinates the entropy is at most
    <math|C*<around|\||\<Lambda\>|\|>> even after any further log tilt
    bounded by <math|C<rprime|'>*<around|\||\<Lambda\>|\|>>. In particular
    this covers either tilt in each pressure difference.

    Write <math|Y<rsub|t>=X<rsub|S<rsub|0>>+<big|int><rsub|S<rsub|0>><rsup|t>\<Sigma\><rsub|u>\<mathd\>B<rsub|u>>
    in these coordinates. For the expectation under any of those tilted laws
    put <math|<around|\<\|\|\>|X|\<\|\|\>><rsub|s,t><rsup|2>=<around|\||\<Lambda\>|\|><rsup|-1>*\<bbb-E\>*<around|\<\|\|\>|X|\<\|\|\>><rsub|H<rsub|t><rsup|s>><rsup|2>>.
    Gaussian quadratic forms and the entropy inequality give

    <\equation*>
      <around|\<\|\|\>|Y<rsub|t>|\<\|\|\>><rsub|1,t>\<leqslant\>C*<sqrt|log
      <around|(|2+t|)>>.
    </equation*>

    Indeed the covariance of the scaled field under the free coordinates has
    bounded operator norm and trace at most
    <math|C*<around|\||\<Lambda\>|\|>*log <around|(|2+t|)>>
    by<nbsp><eqref|eq:heat>. For a Gaussian Hilbert variable of covariance
    <math|D> and change of law of entropy <math|H>, its new mean squared norm
    is at most <math|2<space|0.17em><math-up|Tr><space|0.17em>D+4*<around|\<\|\|\>|D|\<\|\|\>>*H>,
    by diagonalization at exponent <math|1/<around|(|4*<around|\<\|\|\>|D|\<\|\|\>>|)>>.
    From Lemma<nbsp><reference|lem:ref> and
    <math|\<mathD\>U<rsub|t><around|(|0|)>=0> we have

    <\equation*>
      <around|\<\|\|\>|\<Gamma\><rsub|t>\<mathD\>U<rsub|t><around|(|X<rsub|t>|)>|\<\|\|\>><rsub|1,t>\<leqslant\>C*t<rsup|-1-\<delta\>>*<around|\<\|\|\>|X<rsub|t>|\<\|\|\>><rsub|1,t>.
    </equation*>

    Minkowski, decreasing scaled norms and Grönwall give the same logarithmic
    bound for <math|X<rsub|t>> as for <math|Y<rsub|t>>. Hence the drift from
    <math|S> to <math|T> in mean square spatial density has root at most
    <math|C*S<rsup|-\<delta\>>*<sqrt|log <around|(|2+S|)>>>.

    For a fixed smooth test <math|u>, evaluate the convolution with <math|u>
    on either all translates or the slab centres, with measures
    <math|\<mathd\>x> and <math|a*<big|sum><rsub|j>\<delta\><rsub|j*a><around|(|\<mathd\>x<rsub|1>|)>\<mathd\>y>
    respectively. This is a bounded map from spatial <math|L<rsup|2>> to the
    corresponding <math|L<rsup|2>>, uniformly in <math|L>, by the two
    absolute kernel integrals. The free increment <math|Y<rsub|T>-Y<rsub|S>>
    has covariance at most <math|1/S> as an operator by<nbsp><eqref|eq:heat>.
    After applying the test map its covariance has norm at most
    <math|C<rsub|u>/S> and trace at most <math|C<rsub|u>*<around|\||\<Lambda\>|\|>/S>
    by the common squared norm of the translates. The entropy estimate
    therefore gives a root mean square per volume at most
    <math|C<rsub|u>/<sqrt|S>>. This deals with the increment as well as the
    drift. For a single test the same estimates with constants depending on
    <math|L> suffice. Use the Lipschitz bound for <math|F>, and compare the
    log integrals by their variational formula under the two maximizing laws.
    This proves<nbsp><eqref|eq:replace>.
  </proof>

  <paragraph|Consequence for homogeneous pressures> Take any two terminal
  sequences <math|T,T<rprime|'>\<to\>\<infty\>> on the same tori
  <math|L\<to\>\<infty\>> with <math|c=1>. At fixed
  <math|<around|\||b|\|>\<leqslant\>1>, replace the homogeneous tests by
  tests at <math|S> using Lemma<nbsp><reference|lem:replace>. In the marginal
  replace the exact <math|V<rsub|S>> by <math|U<rsub|S>>
  by<nbsp><eqref|eq:scalar>. The error in normalized pressure is at most
  <math|2*C*S<rsup|1-P>>. Apply Lemmas<nbsp><reference|lem:sgpress>
  and<nbsp><reference|lem:press> at this fixed <math|S>, then let
  <math|S\<to\>\<infty\>>. This proves

  <\equation>
    \<frak-p\><rsub|L,T><around|(|b*I<around|(|F<rsup|O>|)>|)>-\<frak-p\><rsub|L,T<rprime|'>><around|(|b*I<around|(|F|)>|)>\<longrightarrow\>0.<label|eq:sgcomp>
  </equation>

  Here, and in the rest of the proof, the field in a pressure with terminal
  index is the endpoint unless a scale is specified. We may take
  <math|T<rprime|'>=\<infty\>> in<nbsp><eqref|eq:sgcomp>. Indeed the
  fixed-volume limit exists by Theorem<nbsp>5.1 of<nbsp><cite|S>. At each
  <math|L> the exponential of the source is bounded continuous on
  distributions. Choose <math|T<rprime|'><around|(|L|)>> arbitrarily large to
  approximate that fixed-volume pressure. This passage uses no uniformity of
  fixed-volume convergence.

  <subsection|Removing the cutoff before reflection>

  <\proposition>
    <dueto|The periodic ultraviolet limit><label|prop:sgrp> At each fixed
    <math|L\<geqslant\>16> the continuum torus law obtained as
    <math|T\<to\>\<infty\>> is reflection positive at each coordinate seam.
  </proposition>

  <\proof>
    Take a seam and its opposite. Set <math|c<rsub|T>> to zero within
    distance <math|T<rsup|-1/4>> of the two planes and to one elsewhere.
    First we verify that this change leaves the limiting expectations of
    cylinders unchanged. By Lemma<nbsp><reference|lem:replace> we may test at
    <math|S> instead of <math|T>, with a uniform error tending to zero at
    this fixed <math|L>. By<nbsp><eqref|eq:scalar> the density ratios on
    replacing <math|V<rsub|S>> by <math|U<rsub|S>>, after normalization, are
    between <math|exp <around|(|\<pm\>2*C*<around|\||\<Lambda\>|\|>*S<rsup|1-P>|)>>.
    For fixed <math|S>, Lemma<nbsp><reference|lem:sgpress> gives the same
    limiting reference law with or without the strip,
    by<nbsp><eqref|eq:subquad> and Gaussian domination. Now send <math|S> to
    infinity. In particular we have compared normalized laws even when vacuum
    energies associated with the strip are large.

    Represent the heat-cutoff field as <math|A<rsub|T>*\<varphi\>> with
    <math|A<rsub|T>=\<mathe\><rsup|-K/<around|(|2*T|)>>> and
    <math|\<varphi\>> a free massive field of covariance <math|K<rsup|-1>>.
    Cut the convolution kernel off smoothly at distance
    <math|T<rsup|-1/4>/2>, keeping it unchanged up to half that radius, and
    call the result <math|<wide|A|~><rsub|T>>. Use a radial cutoff in the
    small ball. Replacing <math|A<rsub|T>> by <math|<wide|A|~><rsub|T>> in
    the interaction with the strip and in the tests gives vanishing error.

    Here are bounds for this last step. Under either tilt the entropy
    relative to the free field is at most
    <math|2*<around|\||g|\|>*a<rsub|T>*<around|\||\<Lambda\>|\|>>, where
    <math|a<rsub|T>=O<rsub|L><around|(|T<rsup|1-\<delta\>>|)>>. Every row of
    the kernel difference has <math|L<rsup|2>> norm at most
    <math|C<rsub|L>*T<rsup|C>*\<mathe\><rsup|-c*<sqrt|T>>> by the Gaussian
    heat kernel bound on the torus. Thus the mean absolute field difference
    at each point is exponentially small up to a polynomial by the Gaussian
    entropy inequality in Lemma<nbsp><reference|lem:replace>. The expectation
    of the absolute difference of the log weights tends to zero under both
    laws, by the Lipschitz bound on cosine, even with the factor
    <math|a<rsub|T>>. The sum of the two relative entropies is bounded by the
    sum of those errors. The square root density estimate in
    Lemma<nbsp><reference|lem:entropy> gives convergence in total variation
    of these two tilted laws of <math|\<varphi\>>. The change in the tested
    fields is controlled by the same row bound.

    The free massive field is reflection positive on the torus. For example
    after transverse Fourier transformation a mode of mass
    <math|\<omega\>\<gtr\>0> has, at reflected arguments
    <math|0\<less\>x,y\<less\>L/2>, the kernel

    <\equation*>
      <frac|\<mathe\><rsup|-\<omega\><around|(|x+y|)>>+\<mathe\><rsup|-\<omega\><around|(|L-x-y|)>>|2*\<omega\><around|(|1-\<mathe\><rsup|-\<omega\>*L>|)>>,
    </equation*>

    a sum of positive forms. Gaussian characters give the assertion for the
    law. With the strip and the truncated kernel the two parts of the
    interaction are supported on the two halves and are reflections of each
    other. Every fixed cylinder supported strictly inside a half remains so
    after the truncated smoothing for all large <math|T>. Reflection
    positivity therefore holds for the approximating reflected pair. The two
    comparisons pass it to the prescribed fixed-torus continuum law.
  </proof>

  <subsection|Completion in the plane>

  For a cylinder odd under <math|\<theta\>>, apply
  Jensen,<nbsp><eqref|eq:sgcomp> and Lemma<nbsp><reference|lem:comb> at
  <math|T<rprime|'>=\<infty\>>. For <math|0\<less\>b\<leqslant\>1> we get

  <\equation*>
    limsup<rsub|L,T\<to\>\<infty\>> \<bbb-E\><rsub|L,T>*F<rsup|O>\<leqslant\>limsup<rsub|L\<to\>\<infty\>>
    b<rsup|-1>*\<frak-p\><rsub|L,\<infty\>><around|(|b*S<around|(|F|)>|)>.
  </equation*>

  At each <math|L> approximate the last pressure by taking the terminal
  resolution arbitrarily large. By<nbsp><eqref|eq:replace> and convexity the
  right side is bounded, for each fixed <math|S\<geqslant\>S<rsub|0>>, by

  <\equation>
    \<varepsilon\><rsub|S>+limsup<rsub|L,T<rprime|'>\<to\>\<infty\>>
    <around|\||\<Lambda\>|\|><rsup|-1>*\<bbb-E\><rsub|b,S>*S<rsub|S>.<label|eq:sgfinal>
  </equation>

  The law in this expectation is that of <math|X<rsub|S>=Q<rsub|S><rsup|1/2>*W>
  with exact log weight <math|-V<rsub|S><around|(|X<rsub|S>|)>+b*S<rsub|S>>
  for terminal index <math|T<rprime|'>>. We need no reflection assertion for
  this law.

  Take any diagonal sequence <math|b\<downarrow\>0>,
  <math|L,T<rprime|'>\<to\>\<infty\>> in the last expectation, keeping
  <math|S> fixed. The entropy bound for the white coordinates follows
  from<nbsp><eqref|eq:scalar> and<nbsp><eqref|eq:subquad>. They are periodic
  in the normal direction with period <math|2*a> and stationary transversely.
  Pass to a local weak limit, with <math|a> converging, using the local
  moment bound as in Lemma<nbsp><reference|lem:pass>.

  Apply Lemma<nbsp><reference|lem:entropy> at finite cutoff to any cylinder
  of <math|W>. The density identity holds by unitarity relative to free white
  noise. The unmasked potential <math|V<rsub|S>> commutes with translations
  in the sense that its gradient is translation covariant, as follows
  directly from<nbsp><eqref|eq:exact>. Average the translates of <math|f>
  over one period, enlarging the plateau by <math|4*A>.
  Proposition<nbsp><reference|prop:exact> gives
  Lemma<nbsp><reference|lem:cost> for the log weight <math|-V<rsub|S>>. The
  second variation of the additional weight has expectation in absolute value
  at most <math|C<rsub|f,S,F>*<around|\||b|\|>> uniformly for these
  translates. Indeed the changed noise is supported near <math|f>, the kernel
  of <math|Q<rsub|S><rsup|1/2>> is Schwartz, and both variations of every
  tested convolution decay faster than any power of the distance of its
  centre from this support, with bounded local second moments. Sum over the
  slab centres and integrate transversely. Thus<nbsp><eqref|eq:ward> holds in
  the limiting white coordinates. Passage of the first derivative of the
  cylinder uses just uniform local second moments.

  By the planar assertion of Proposition<nbsp><reference|prop:rigid> the
  limit is continuously translation invariant in the first coordinate. This
  passes to <math|Q<rsub|S><rsup|1/2>*W> by kernel truncation and the same
  moments. The last expectation per volume in<nbsp><eqref|eq:sgfinal> is half
  the difference of the expectations of <math|F> at adjacent slab centres. It
  tends to zero. This argument for every diagonal sequence proves vanishing
  of the upper limit as <math|b\<downarrow\>0>. Send <math|S> to infinity
  last, and use <math|-F> as well. This proves<nbsp><eqref|eq:odd> and
  hence<nbsp><eqref|eq:result> for sine\UGordon. Scaling back to mass
  <math|m> commutes with rotations.

  <part|Stochastic observables><label|part:observations>

  <section|Scale observations and Ward identities><label|sec:obs>

  We finish the proof of Theorem<nbsp><reference|thm:main>. In the quartic
  case the full-space observations in<nbsp><cite|Q>, Section<nbsp>5,
  and<nbsp><cite|D>, Section<nbsp>2, are

  <\equation*>
    P<rsub|q>=<around|(|q-q<rsub|0>|)>*\<varphi\>+B<rsub|q-q<rsub|0>>,<space|2em>\<Phi\><rsub|q>=C<rsub|q>*P<rsub|q>
  </equation*>

  with independent cylindrical Brownian motion <math|B>. The continuum free
  multiplier is radial. Its nonlocal tests are legitimate by the moment
  bounds and truncation in Lemma<nbsp>10.4 of<nbsp><cite|Q>. For sine\UGordon
  the scale filtering of<nbsp><cite|F> and<nbsp><cite|R>,
  Definition<nbsp>3.1, has the form

  <\equation*>
    \<Phi\><rsub|t>=\<mathe\><rsup|-K/t>*\<varphi\>+Y<rsub|t>-\<mathe\><rsup|-K/t>*Y<rsub|\<infty\>>,
  </equation*>

  where <math|Y> is an independent free scale path. This is also the joint
  limit with the endpoint in the periodic construction. At finite <math|T>
  Gaussian conditioning gives the same formula with <math|Y<rsub|T>> and
  <math|\<mathe\><rsup|-K<around|(|1/t-1/T|)>>>. For each fixed finite set of
  positive times the test multipliers converge in the Schwartz topology
  before periodization. The localized moment bound (13.6) of<nbsp><cite|S>
  controls the tails and Gaussian covariances converge by the heat formula.
  Thus the representation passes to every joint limit.

  In either case apply the same isometry to the endpoint and the independent
  Gaussian path. The observations transform with them. Write
  <math|\<cal-F\><rsub|t>> for the completed past of the observations in each
  model. Conditional expectations given this past transform by uniqueness of
  conditional expectation, as is seen by testing against every past cylinder.
  This proves joint invariance for the forecasts, and covariance for all the
  stochastic observables of integrable endpoint functions

  <\equation*>
    \<cal-O\><rsub|t><around|(|H|)>=\<bbb-E\><around|[|H<around|(|\<varphi\>|)>\|\<cal-F\><rsub|t>|]>.
  </equation*>

  More precisely, the joint law of any finite family of these variables at
  arbitrary scales is unchanged on transporting all endpoint observables
  <math|H> simultaneously. The same holds for the forces
  <math|K<rsub|q>*\<psi\><rsub|q>-P<rsub|q>> and
  <math|<around|(|K<rsup|-1>-Q<rsub|t>|)><rsup|-1><around|(|\<psi\><rsub|t>-\<Phi\><rsub|t>|)>>
  in the respective models, where <math|\<psi\>> denotes the forecast. These
  identities are understood in the tested sense of the constructions. The
  innovation is recovered from the observation minus its integrated drift. In
  the heat case first use tests with bounded frequency support on compact
  positive time intervals to undo <math|\<Sigma\><rsub|t>>, then density and
  the Brownian isometry. This completes the proof.

  <\corollary>
    <dueto|Infinitesimal rotations><label|cor:ward> For
    <math|A<rsup|\<ast\>>=-A>, <math|L<rsub|A>*h<around|(|x|)>=<around|(|A*x|)>\<cdot\>\<nabla\>h<around|(|x|)>>
    and a smooth bounded cylinder on tests <math|h<rsub|i>>,

    <\equation>
      <big|sum><rsub|i>\<bbb-E\><around*|[|\<partial\><rsub|i>f<around*|(|\<varphi\><around|(|h<rsub|1>|)>,\<ldots\>,\<varphi\><around|(|h<rsub|k>|)>|)><space|0.17em>\<varphi\><around|(|L<rsub|A>*h<rsub|i>|)>|]>=0.<label|eq:angular>
    </equation>

    The corresponding identity holds with tests at several observation
    scales. In particular (19.1) of<nbsp><cite|D> holds for every unaveraged
    limiting law of the construction.
  </corollary>

  <\proof>
    Differentiate the simultaneous rotations along <math|exp
    <around|(|t*A|)>>. The local moment bounds in the two constructions
    dominate the test derivatives on a common compact set. For the quartic
    model one may also take polynomials by the moment bounds there. With the
    convention of Section<nbsp><reference|sec:result> the derivative of a
    transported test is <math|-L<rsub|A>*h>, giving the common sign
    in<nbsp><eqref|eq:angular>.
  </proof>

  <section|The drift in weak limits><label|sec:record>

  The result for stochastic observables concerns the past of the
  observations. There is a further point for the weak forward\Ubackward
  construction. The limiting filtration may also contain the weak limits of
  the approximating controls. Conditional expectations need not commute with
  convergence in law. We give an entropy argument to resolve this issue for
  the total drift.

  <\proposition>
    <dueto|Controls in periodic limits><label|prop:controls> In the weak
    records of Theorem<nbsp>13.1 of<nbsp><cite|S> the total control <math|u>
    equals the intrinsic control of the scale filtering, up to space-time
    null sets almost surely. Likewise if one retains the quartic posterior
    means weakly in local space-time <math|L<rsup|2>> along a joint limit,
    they equal the forecasts of the limiting observations. Consequently these
    records of the fields, total controls and innovations are jointly
    invariant under spatial isometries.
  </proposition>

  The point is that projection onto the past of the field can only decrease
  the mean squared drift. The energy before projection is bounded above by a
  finite-volume entropy. We shall bound that entropy in the limit by the
  energy after projection.

  We use two observations about entropy and include the proofs. Write
  <math|H<around|(|\<mu\>\|\<gamma\>|)>> for relative entropy. For a
  stationary law <math|\<mu\>> of white noise coordinates in full space let

  <\equation*>
    h<around|(|\<mu\>|)>=sup<rsub|D> <around|\||D|\|><rsup|-1>*H<around|(|\<mu\><rsub|D>\|\<gamma\><rsub|D>|)>
  </equation*>

  where <math|D> runs over axis-parallel cubes, <math|\<gamma\>> is standard
  white noise and the subscript denotes restriction. Entropy is the supremum
  over finite families of smooth compact tests in the open cube, by the
  variational formula and generation of the local sigma-field. Finite entropy
  gives absolute continuity on the cube, including the usual definition on
  <math|L<rsup|2>> tests. For disjoint cubes the entropy of the union
  dominates the sum, by testing with sums against the product reference.

  <subsection|Entropy of a smooth observation>

  <\lemma>
    <dueto|Entropy per unit volume><label|lem:entlimit> Suppose
    <math|\<mu\><rsub|L>> on the torus has log weight
    <math|V<rsub|L><around|(|B<rsub|L>*W|)>+E<rsub|L>> against white noise,
    with the hypotheses of Lemma<nbsp><reference|lem:press> on
    <math|V<rsub|L>,B<rsub|L>>. Suppose <math|<around|\||E<rsub|L>|\|>\<leqslant\>e*<around|\||\<Lambda\>|\|>>
    up to a constant and <math|\<mu\><rsub|L>> is invariant under
    translations or under grid translations of mesh tending to zero. If
    <math|\<mu\><rsub|L>> converges locally to <math|\<mu\>>, then

    <\equation>
      h<around|(|\<mu\>|)>\<leqslant\>liminf
      <frac|H<around|(|\<mu\><rsub|L>\|\<gamma\><rsub|L>|)>|<around|\||\<Lambda\>|\|>>\<leqslant\>limsup
      <frac|H<around|(|\<mu\><rsub|L>\|\<gamma\><rsub|L>|)>|<around|\||\<Lambda\>|\|>>\<leqslant\>h<around|(|\<mu\>|)>+2*e.<label|eq:entlimit>
    </equation>
  </lemma>

  <\proof>
    The first inequality follows by packing disjoint copies of a fixed cube,
    using grid translations if necessary, with covered fraction tending to
    one. Use lower semicontinuity on finite test families. Thus
    <math|h<around|(|\<mu\>|)>> is finite by the entropy bound of
    Lemma<nbsp><reference|lem:press>. For an upper bound take as competitor
    in the finite variational formula the restriction of <math|\<mu\>> to the
    fundamental cube, placed on the torus. This operation is defined by
    absolute continuity on the cube and costs entropy at most
    <math|<around|\||\<Lambda\>|\|>*h<around|(|\<mu\>|)>>.

    The two expectations of <math|V<rsub|L>> differ by
    <math|o<around|(|<around|\||\<Lambda\>|\|>|)>>. Indeed at a uniformly
    chosen centre both laws converge locally to <math|\<mu\>>, using
    stationarity, the vanishing grid spacing and the negligible boundary
    fraction for the competitor. The average negative norm bounds, kernel
    truncation and local gradient convergence give convergence in law of the
    local integrand <math|m> in<nbsp><eqref|eq:integrability>, exactly as in
    Lemma<nbsp><reference|lem:press>. Both integrands are uniformly
    integrable by that estimate and the two entropy bounds. Comparing the
    variational values, <math|E<rsub|L>> costs at most
    <math|2*e*<around|\||\<Lambda\>|\|>>. This
    proves<nbsp><eqref|eq:entlimit>.
  </proof>

  <subsection|Entropy from a control>

  For a stationary adapted space-time drift <math|v> on
  <math|<around|[|0,S|]>> write

  <\equation*>
    \<cal-I\><rsub|S><around|(|v|)>=<tfrac|1|2>*\<bbb-E\>*<big|int><rsub|0><rsup|S><big|int><rsub|<around|[|0,1|]><rsup|d>><around|\||v<rsub|s><around|(|x|)>|\|><rsup|2>\<mathd\>x\<mathd\>s.
  </equation*>

  There can be several components, including ones with zero drift. Let
  <math|B> be cylindrical Brownian motion in the same filtration. Suppose
  <math|W> has the stationary law of

  <\equation>
    W<around|(|f|)>=<big|int><rsub|0><rsup|S><around|\<langle\>|T<rsub|s>*f,\<mathd\>B<rsub|s>|\<rangle\>>+<big|int><rsub|0><rsup|S><around|\<langle\>|T<rsub|s>*f,v<rsub|s>|\<rangle\>>\<mathd\>s,<space|2em><big|int><rsub|0><rsup|S>T<rsub|s><rsup|\<ast\>>*T<rsub|s>\<mathd\>s=1.<label|eq:output>
  </equation>

  Here <math|T<rsub|s>> commutes with translations and the record is jointly
  stationary in space. The last identity is one of quadratic forms on smooth
  tests, so it only requires <math|<big|int><rsub|0><rsup|S><around|\<\|\|\>|T<rsub|s>*f|\<\|\|\>><rsub|2><rsup|2>\<mathd\>s=<around|\<\|\|\>|f|\<\|\|\>><rsub|2><rsup|2>>.
  We need the following two cases.

  In the first, <math|T<rsub|s>> is constant in time and sends each compact
  smooth test to an integrable function in each coordinate carrying drift. In
  the second, <math|K=1-\<Delta\>> and

  <\equation>
    T<rsub|s>=Q<rsub|S><rsup|-1/2>*\<Sigma\><rsub|s>=s<rsup|-1>*K<rsup|1/2>*exp
    <around|(|-K<around|(|1/s-1/S|)>/2|)>.<label|eq:heatT>
  </equation>

  The identity in<nbsp><eqref|eq:output> follows in this case by integrating
  <math|\<partial\><rsub|s>Q<rsub|s>> at each frequency. The endpoint
  multiplier <math|T<rsub|S>=K<rsup|1/2>/S> acts on smooth tests.

  <\lemma>
    <dueto|A spatial entropy bound><label|lem:channel> In either case, for
    finite energy, <math|h<around|(|<math-up|Law><around|(|W|)>|)>\<leqslant\>\<cal-I\><rsub|S><around|(|v|)>>.
  </lemma>

  <\proof>
    Choose a finite orthonormal family of compact smooth tests in one cube
    <math|D> and translate it to <math|n<rsup|d>> disjoint copies tiling a
    larger cube <math|D<rsub|n>>. Denote the resulting family by
    <math|f<rsub|i>>. Initially omit the drift for
    <math|0\<less\>s\<less\>\<varepsilon\>> in<nbsp><eqref|eq:output>,
    retaining the entire noise. Its finite vector of outputs has entropy
    relative to independent standard normals at most

    <\equation>
      <tfrac|1|2>*\<bbb-E\>*<big|int><rsub|\<varepsilon\>><rsup|S><around|\<\|\|\>|\<Pi\><rsub|s>*v<rsub|s>|\<\|\|\>><rsub|2><rsup|2>\<mathd\>s,<label|eq:projection>
    </equation>

    where <math|\<Pi\><rsub|s>> projects on the span of
    <math|T<rsub|s>*f<rsub|i>> in the driving space. For nonintegrable
    spatial realizations this denotes the finite projection determined by the
    pairings. To see the bound, take a bounded smooth function <math|G> with
    bounded derivatives of that vector. Apply Itô's formula to the logarithm
    of the Gaussian average of <math|\<mathe\><rsup|G>> with the remaining
    covariance <math|<big|int><rsub|s><rsup|S><around|(|<around|\<langle\>|T<rsub|r>*f<rsub|i>,T<rsub|r>*f<rsub|j>|\<rangle\>>|)><rsub|i*j>\<mathd\>r>,
    at the partial output vector. Its drift is
    <math|-<around|\<\|\|\>|z<rsub|s>|\<\|\|\>><rsup|2>/2+<around|\<langle\>|z<rsub|s>,v<rsub|s>|\<rangle\>>>
    after <math|\<varepsilon\>>, where <math|z<rsub|s>> is the linear
    combination of <math|T<rsub|s>*f<rsub|i>> with coefficients the gradient
    of the logarithm. Before <math|\<varepsilon\>> only the negative term
    occurs. Complete the square in the span and use the entropy variational
    formula.

    For <math|s\<in\><around|[|\<varepsilon\>,S|]>> the Gram matrix of the
    <math|T<rsub|s>*f<rsub|i>> has a uniform positive lower bound independent
    of <math|n>. For the constant map it is <math|1/S> times the identity.
    For<nbsp><eqref|eq:heatT> every linear combination of the
    <math|f<rsub|i>> has <math|H<rsup|1>> norm bounded by <math|C<rsub|D>>
    times its <math|L<rsup|2>> norm by disjointness and finite dimensionality
    in one cube. A fixed frequency ball therefore contains at least half the
    squared norm. The multiplier there has a positive minimum on the
    indicated time interval. Also the <math|L<rsup|1>> tails of the images of
    the original tests in the coordinates carrying drift tend to zero
    uniformly in <math|s>, by uniform Schwartz bounds
    in<nbsp><eqref|eq:heatT> and by assumption in the constant case.

    Cut <math|v> to the enlargement of <math|D<rsub|n>> by distance <math|R>.
    For this part<nbsp><eqref|eq:projection> is at most the enlarged volume
    times <math|\<cal-I\><rsub|S><around|(|v|)>> by orthogonal projection.
    For the exterior part it is at most <math|C<rsub|\<varepsilon\>,D>*n<rsup|d>*o<rsub|R><around|(|1|)>*\<cal-I\><rsub|S><around|(|v|)>>
    by the Gram lower bound. Indeed each squared pairing costs at most the
    squared <math|L<rsup|1>> tail times the expected energy density, by
    stationarity and Cauchy\USchwarz. Add the square roots of the two bounds.
    By superadditivity the output entropy dominates <math|n<rsup|d>> times
    that on the original test family. Divide by <math|n<rsup|d>>, then send
    <math|n> and <math|R> successively to infinity. Finally restore the drift
    down to zero. The test images in<nbsp><eqref|eq:heatT> decay
    exponentially at zero in every Schwartz seminorm, so convergence holds in
    mean square in both cases. Lower semicontinuity, and the supremum over
    test families and cubes, prove the lemma.
  </proof>

  <subsection|Application to weak limits>

  <\render-proof|Proof of Proposition<nbsp><reference|prop:controls>>
    Use <math|s=q-q<rsub|0>> and <math|Y<rsub|s>=P<rsub|q>> in the quartic
    case, and <math|Y<rsub|s>=\<Phi\><rsub|s>> in the heat case. In these
    coordinates the observation satisfies

    <\equation>
      \<mathd\>Y<rsub|s>=A<rsub|s><around|(|\<mathd\>B<rsub|s>+u<rsub|s>\<mathd\>s|)><label|eq:record>
    </equation>

    with <math|A<rsub|s>=1> or <math|A<rsub|s>=\<Sigma\><rsub|s>>. For the
    quartic field the finite <math|u<rsub|s>> is the posterior mean. For
    sine\UGordon it is the total control of (13.7) of<nbsp><cite|S>. Denote
    finite quantities by a subscript <math|L> suppressing the other cutoff.
    For a fixed <math|S> below terminal resolution the observation entropy is

    <\equation>
      H<rsub|L>=<tfrac|1|2>*\<bbb-E\>*<big|int><rsub|0><rsup|S><around|\<\|\|\>|u<rsub|L,s>|\<\|\|\>><rsub|2><rsup|2>\<mathd\>s.<label|eq:pathenergy>
    </equation>

    Here <math|H<rsub|L>> is the entropy relative to free white noise of
    <math|P<rsub|q<rsub|0>+S>/<sqrt|S>> on the grid, or of
    <math|Q<rsub|S><rsup|-1/2>*\<Phi\><rsub|S>> on the torus. Indeed in both
    cases the path density up to <math|S> depends only on the last
    observation, by Gaussian conditioning. The logarithm of the density
    martingale has mean under the tilted law equal to half the integrated
    squared innovation drift. This follows by Itô's formula, with gradient of
    the log likelihood <math|m<rsub|q<rsub|0>+s><around|(|P<rsub|q<rsub|0>+s>|)>>
    in the first case and noise derivative
    <math|-\<Sigma\><rsub|s>\<mathD\>V<rsub|s>> in the second. At fixed
    cutoffs the latter is bounded and the former has finite second moment by
    conditional Jensen. The normalization of the last observation is
    invertible on its Gaussian coordinates.

    The weak limiting equation holds in the recorded filtration by
    Section<nbsp>13.6 of<nbsp><cite|S>. In the quartic case the analogous
    passage is immediate on testing<nbsp><eqref|eq:record>. Local energy up
    to any fixed time is bounded by the energy of the posterior mean at one
    later high time multiplied by the interval length, by conditional Jensen
    and Lemma<nbsp>16.2 of<nbsp><cite|D>. This gives tightness on weak local
    <math|L<rsup|2>> balls. Include the tested continuous observation and
    innovation paths. The Brownian increment identity passes against past
    cylinders of these paths and past integrals of the controls since these
    integrals are weakly continuous. The limit has a predictable version by
    past time averaging. Translation invariance passes by grid approximation.
    In both cases the mean energy on a unit cube equals the total mean energy
    per unit volume at finite cutoff, using cells for the grid drift. Lower
    semicontinuity there on compact positive time intervals followed by
    exhaustion gives

    <\equation>
      \<cal-I\><rsub|S><around|(|u|)>\<leqslant\>liminf
      H<rsub|L>/<around|\||\<Lambda\>|\|>.<label|eq:lowercontrol>
    </equation>

    For sine\UGordon these energies are finite for
    <math|S\<geqslant\>S<rsub|0>> by<nbsp><eqref|eq:scalar>,<nbsp><eqref|eq:subquad>
    and the entropy bound.

    Let <math|u<rsup|\<circ\>>> be the predictable projection of <math|u>
    onto the past of <math|Y>, defined in local space-time <math|L<rsup|2>>.
    The projected equation has the same diffusion in this smaller filtration.
    Indeed subtracting the projected drift gives martingales with the
    original quadratic covariations. The Brownian motion is recovered by the
    inversion on frequency cutoffs described in
    Section<nbsp><reference|sec:obs>. Compare with Proposition<nbsp>2.1
    of<nbsp><cite|D> and Proposition<nbsp>4.2 of<nbsp><cite|R> in the
    observation filtration. Uniqueness of the martingale and finite variation
    decomposition gives equality of the tested drifts for almost all times.
    Injectivity of <math|A<rsub|s>> on tempered distributions, checked first
    on compact frequency sets, identifies <math|u<rsup|\<circ\>>> with the
    intrinsic control. In the quartic case this also gives a local
    <math|L<rsup|2>> version of the tested forecast for almost every time.

    To see stationarity, translate the defining orthogonality identity
    against predictable tests with compact spatial support. The observation
    past transforms into itself, so uniqueness of the local projection gives
    joint stationarity of the projected drift and the recovered Brownian
    motion with the observations. Orthogonality gives

    <\equation*>
      \<cal-I\><rsub|S><around|(|u|)>=\<cal-I\><rsub|S><around|(|u<rsup|\<circ\>>|)>+\<cal-I\><rsub|S><around|(|u-u<rsup|\<circ\>>|)>.
    </equation*>

    <paragraph|Heat observations> The whitened last observations are tight
    locally by the entropy bound and stationarity. Every limit <math|W>
    satisfies <math|Q<rsub|S><rsup|1/2>*W=Y<rsub|S>> by kernel truncation.
    The uniform local second moments in a negative Sobolev norm imply
    temperedness by summation with a sufficiently high polynomial weight. For
    a Schwartz test <math|f> with compact Fourier support,
    <math|Q<rsub|S><rsup|-1/2>*f> is again Schwartz and

    <\equation*>
      W<around|(|f|)>=Y<rsub|S><around|(|Q<rsub|S><rsup|-1/2>*f|)>.
    </equation*>

    This determines <math|W> and gives<nbsp><eqref|eq:output> with
    <math|v=u<rsup|\<circ\>>> and<nbsp><eqref|eq:heatT> by testing the
    projected equation. Extend by smooth frequency truncation of <math|f>.
    The stochastic terms converge by the quadratic form identity. The drift
    terms converge by finite energy and the uniform Schwartz bounds for
    <math|T<rsub|s>> on Schwartz tests, including their decay at zero.
    Lemma<nbsp><reference|lem:entlimit> applies with log weight
    <math|U<rsub|S><around|(|0|)>-U<rsub|S>> and <math|e=C*S<rsup|1-P>>
    by<nbsp><eqref|eq:scalar>. Lemma<nbsp><reference|lem:channel> now gives

    <\equation*>
      \<cal-I\><rsub|S><around|(|u|)>\<leqslant\>h<around|(|<math-up|Law><around|(|W|)>|)>+2*C*S<rsup|1-P>\<leqslant\>\<cal-I\><rsub|S><around|(|u<rsup|\<circ\>>|)>+2*C*S<rsup|1-P>.
    </equation*>

    The energy of <math|u-u<rsup|\<circ\>>> on every fixed interval is zero
    by sending <math|S\<to\>\<infty\>>.

    <paragraph|Quartic observations> Fix <math|S> sufficiently large. We
    approximate the last white observation by the pair
    in<nbsp><eqref|eq:observe>, now choosing <math|b<rsub|0>\<less\>S> close
    to <math|S>. To arrange <math|R\<less\>S<space|0.17em>1> replace the
    splitting point <math|1> in<nbsp><eqref|eq:short> and in <math|j> by a
    fixed <math|H\<geqslant\>1> so large that
    <math|j<around|(|0|)>\<less\><around|(|S-b<rsub|0>|)>/2>. All arguments
    in Sections<nbsp><reference|sec:two> and<nbsp><reference|sec:quarticlimit>
    hold with this change. The walk integral extends to the fixed time
    <math|H>, the high frequency tail in<nbsp><eqref|eq:dh> decays even
    faster and the low-frequency estimates use <math|j<around|(|0|)>> only as
    a bounded mass. Constants of locality may depend on <math|H>. For fixed
    mollification and fine enough mesh the upper bound follows from the row
    sum of <math|R<rsub|\<rho\>>>.

    The pair of smooth observations <math|W<rsub|L>> is obtained from the raw
    <math|X=P<rsub|q<rsub|0>+S>/<sqrt|S>> by the Gaussian channel with mean
    <math|B<rsup|\<ast\>>*X/<sqrt|S>> and independent noise of covariance
    <math|1-B<rsup|\<ast\>>*B/S>. Its output entropy satisfies

    <\equation>
      0\<leqslant\>H<rsub|L>-H<around|(|<math-up|Law><around|(|W<rsub|L>|)>\|\<gamma\><rsub|L>|)>\<leqslant\><tfrac|1|2>*\<bbb-E\>*<around|\<langle\>|u<rsub|L,S>,<around|(|S<space|0.17em>1-R|)>*u<rsub|L,S>|\<rangle\>>.<label|eq:loss>
    </equation>

    Indeed under the free joint law the conditional covariance of <math|X>
    given the output is <math|1-R/S>. The entropy loss is the mean
    conditional entropy of the density of <math|X>, whose log gradient is
    <math|<sqrt|S><space|0.17em>u<rsub|L,S>>. Apply the Gaussian entropy
    inequality in that conditional law. For completeness, for a positive
    density factor <math|f> under a standard Gaussian the difference
    <math|\<bbb-E\><around|[|f*log f|]>-<around|(|\<bbb-E\>*f|)>*log
    <around|(|\<bbb-E\>*f|)>> is at most <math|<tfrac|1|2>*\<bbb-E\><around|[|<around|\||\<nabla\>f|\|><rsup|2>/f|]>>.
    Apply Itô's formula to the Brownian conditional mean of
    <math|f<around|(|B<rsub|1>|)>> times its logarithm, and use conditional
    Cauchy\USchwarz on the gradient. Smooth truncation and passage to the
    limit give the finite Fisher information case. An affine substitution
    inserts the conditional covariance.

    Per unit volume the right side of<nbsp><eqref|eq:loss> can be made
    arbitrarily small. The means <math|u<rsub|L,S>> have uniformly bounded
    fourth moments at each site and are tight in the local uniform topology
    after interpolation. Indeed use Lemma<nbsp>16.3 of<nbsp><cite|D> for
    <math|C<rsub|q>*P<rsub|q>>, <math|q=q<rsub|0>+S>, then
    <math|C<rsub|t>*P<rsub|q>=<around|(|1-<around|(|t-q|)>*C<rsub|t>|)>*C<rsub|q>*P<rsub|q>>
    and Lemma<nbsp><reference|lem:mass>. Thus their mean square translation
    increments vanish uniformly in the limit at small grid displacements.
    Drop <math|J<rsub|h>\<geqslant\>0> in the upper bound. The row mass of
    <math|R<rsub|\<rho\>>> tends to one and its kernel is nonnegative,
    supported within <math|2*\<delta\><rsub|0>>. Indeed with
    <math|w=u<rsub|L,S>> and <math|m<rsub|\<rho\>>=h<rsup|3>*<big|sum><rsub|z>R<rsub|\<rho\>><around|(|z|)>>
    the bound per volume is at most

    <\equation*>
      <tfrac|1|2><around|(|S-b<rsub|0>*m<rsub|\<rho\>>|)>*\<bbb-E\>*<around|\||w<around|(|0|)>|\|><rsup|2>+<tfrac|b<rsub|0>|4>*h<rsup|3>*<big|sum><rsub|z>R<rsub|\<rho\>><around|(|z|)>*\<bbb-E\>*<around|\||w<around|(|z|)>-w<around|(|0|)>|\|><rsup|2>.
    </equation*>

    Here <math|R<rsub|\<rho\>><around|(|z|)>> denotes the physical
    convolution kernel. This proves the claim on taking
    <math|b<rsub|0>\<uparrow\>S> and the radius sufficiently small, always
    after taking the grid and volume limits for fixed choices.

    The smooth pair has entropy per volume converging to
    <math|h<around|(|<math-up|Law><around|(|W|)>|)>> by
    Lemma<nbsp><reference|lem:entlimit> with <math|e=0>. Its limiting law is
    that of the same Gaussian channel applied to <math|Y<rsub|S>/<sqrt|S>>.
    This follows by testing the convolution, with tails controlled
    by<nbsp><eqref|eq:kernel> and the local second moment bound on
    <math|P<rsub|q>> from (16.6) of<nbsp><cite|D>. Denote the limiting
    observation operator by <math|B<rsub|0>>. The channel has
    representation<nbsp><eqref|eq:output> with

    <\equation*>
      T<rsub|s>*f=<around*|(|B<rsub|0>*f/S,<space|0.33em><around|(|1-B<rsub|0><rsup|\<ast\>>*B<rsub|0>/S|)><rsup|1/2>*f/<sqrt|S>|)>,<space|2em>v=<around|(|u<rsup|\<circ\>>,0|)>,
    </equation*>

    using extra independent Brownian motion. Only the first component needs
    integrable tails, since the second has zero drift. The first component
    has the required tails by<nbsp><eqref|eq:kernel>. The projected equation
    extends to <math|B<rsub|0>*f> by spatial truncation, using the
    <math|L<rsup|1>> tail for the drift, the <math|L<rsup|2>> tail for the
    Brownian integral and summable local <math|L<rsup|2>> norms for
    <math|Y<rsub|S>>. The Gram matrix is exactly <math|1/S> times the
    identity. Thus <math|h<around|(|<math-up|Law><around|(|W|)>|)>\<leqslant\>\<cal-I\><rsub|S><around|(|u<rsup|\<circ\>>|)>>.
    Combine with<nbsp><eqref|eq:loss> and<nbsp><eqref|eq:lowercontrol>,
    making the loss per volume arbitrarily small. This gives
    <math|\<cal-I\><rsub|S><around|(|u-u<rsup|\<circ\>>|)>=0> for every
    sufficiently large <math|S>. The asserted joint symmetry now follows in
    both models from Section<nbsp><reference|sec:obs>.

    In particular the completed recorded past in Section<nbsp>13.6
    of<nbsp><cite|S> is the completed observation past. Indeed that history
    records the observed path, the Gaussian path
    <math|\<cal-W\><rsub|t>=<big|int><rsub|0><rsup|t>\<Sigma\><rsub|s>\<mathd\>B<rsub|s>>
    and time integrals of the control remainder.
    Equation<nbsp><eqref|eq:record> recovers <math|\<cal-W\>> by subtracting
    the integrated observation drift, and frequency truncation recovers the
    Brownian innovation. The remainder is the total control minus the
    prescribed reference control, itself a function of the observations. This
    conclusion refers to the filtration generated by the recorded variables.
    One can of course enlarge the probability space by independent noise.
  </render-proof>

  <subsection|Rotating conditional observables>

  There is a useful way to state the infinitesimal identity which involves no
  choice of versions of conditional expectations at rotated observations. For
  a cylinder <math|H> write <math|\<cal-R\><rsub|A>*H> for the sum inside the
  expectation in<nbsp><eqref|eq:angular>. Use the same rule on several
  fields, acting on each spatial test and leaving all times fixed.

  <\corollary>
    <dueto|Ward identity in the observation
    filtration><label|cor:conditional> Take endpoint cylinders
    <math|H<rsub|1>,\<ldots\>,H<rsub|k>> and observation times
    <math|t<rsub|1>,\<ldots\>,t<rsub|k>>. Let <math|G> be a cylinder of the
    observed fields and innovations, possibly also of space-time pairings of
    the total control in Proposition<nbsp><reference|prop:controls> with
    smooth compactly supported tests at positive times. Then

    <\equation>
      <eq-table|<tformat|<cwith|1|-1|1|1|cell-halign|c>|<table|<row|<cell|\<bbb-E\><around*|[|<around|(|\<cal-R\><rsub|A>*G|)>*<big|prod><rsub|j>\<cal-O\><rsub|t<rsub|j>><around|(|H<rsub|j>|)>|]>>>|<row|<cell|<space|1em>+<big|sum><rsub|j>\<bbb-E\><around*|[|G<space|0.17em>\<cal-O\><rsub|t<rsub|j>><around|(|\<cal-R\><rsub|A>*H<rsub|j>|)>*<big|prod><rsub|i\<neq\>j>\<cal-O\><rsub|t<rsub|i>><around|(|H<rsub|i>|)>|]>=0.>>>>><label|eq:conditional>
    </equation>
  </corollary>

  <\proof>
    Rotate the tests in <math|G> and all <math|H<rsub|j>> by <math|exp
    <around|(|s*A|)>>. The expectation of the product of <math|G> with the
    conditional observables is constant by Section<nbsp><reference|sec:obs>
    and Proposition<nbsp><reference|prop:controls>. In this expectation each
    conditional expectation is taken with respect to the same fixed past for
    all <math|s>. In particular the difference quotient of the <math|j>th
    conditional observable is the conditional expectation of the difference
    quotient of <math|H<rsub|j>>. It converges in <math|L<rsup|1>> to
    <math|-\<cal-O\><rsub|t<rsub|j>><around|(|\<cal-R\><rsub|A>*H<rsub|j>|)>>
    by contractivity and the endpoint moment bounds. The derivative for
    <math|G> follows in <math|L<rsup|1>> by the same test calculation, using
    the local energy bound for the control. Telescope the product. Its
    undifferentiated factors are uniformly bounded and converge in
    probability, so each differentiated term passes to the limit in
    <math|L<rsup|1>>. This gives<nbsp><eqref|eq:conditional>.
  </proof>

  <section*|Literature review><label|literature-review>

  One way to preserve rotations in an infinite-volume limit is to start on
  spheres, as Duch, Dybalski and Jahandideh<nbsp><cite|DDJ24> do for
  polynomial interactions in two dimensions. Periodic boxes have fewer
  symmetries. For the scalar <math|\<Phi\><rsub|3><rsup|4>> model, Peroni and
  Weber<nbsp><cite|PW26> use the uniqueness of the invariant law of a
  rotation-covariant evolution. Their mass parameter must lie strictly above
  the threshold defined by the lattice susceptibility. Duch<nbsp><cite|Du>
  instead derives rotation invariance of the planar quartic law from
  reflection positivity, translation invariance and an integration by parts
  identity under regularity and moment assumptions.

  The observable being tested matters. Qiu<nbsp><cite|Qiu26> proves rotation
  invariance for scaling limits of normalised two-point functions in several
  cubic lattice models. The unverified GitHub manuscript<nbsp><cite|RPM1>
  proposes a spectral argument for correlations away from coincidences under
  reflection positivity in both coordinate and diagonal planes.

  For the periodic limits of<nbsp><cite|Q|S> the test here is an arbitrary
  smooth bounded cylinder. A nonzero odd response would produce a periodic
  state. The cost of translating this state is controlled using Duch's
  estimate on odd averages. This gives symmetry of each limiting law before
  any average over orientations, even when uniqueness of that law is open.

  <section*|References>

  <\bib-list|DDJ24>
    <bibitem*|Du><label|bib-Du>Pawe\<#142\> Duch, <em|Rotational invariance
    of the <math|\<Phi\><rsup|4>> model on the plane>,
    <hlink|arXiv:2612.26637|https://arxiv.org/abs/2612.26637>, 2026.

    <bibitem*|Q><label|bib-Q><hlink|The massive fractional quartic field in
    full space|fractional-phi4-full-space.tm>, Stochfieldsopedia, 2026.

    <bibitem*|D><label|bib-D><hlink|The fractional quartic field from its
    field equations|fractional-phi4-ds-fbsde.tm>, Stochfieldsopedia, 2026.

    <bibitem*|S><label|bib-S><hlink|The massive sine\UGordon field in full
    space|sine-gordon-full-space.tm>, Stochfieldsopedia, 2026.

    <bibitem*|F><label|bib-F><hlink|From the Dyson\USchwinger equation to the
    sine\UGordon FBSDE|sine-gordon-ds-fbsde.tm>, Stochfieldsopedia, 2026.

    <bibitem*|R><label|bib-R><hlink|A regularity theory for Euclidean
    fields|sine-gordon-regularity.tm>, Stochfieldsopedia, 2026.

    <bibitem*|DDJ24><label|bib-DDJ24> P. Duch, W. Dybalski and A. Jahandideh,
    <hlink|<em|Stochastic quantization of two-dimensional
    <math|P<around|(|\<Phi\>|)>> quantum field
    theory>|https://doi.org/10.1007/s00023-024-01447-w>, Annales Henri
    Poincaré 26 (2025), 1055\U1086. <hlink|arXiv:2311.04137|https://arxiv.org/abs/2311.04137>.

    <bibitem*|Qiu26><label|bib-Qiu26> Z. Qiu, <em|Universal rotational
    invariance of two-point functions in cubic lattice models: Ising, Potts
    and <math|O<around|(|N|)>>>, preprint,
    <hlink|arXiv:2611.35889|https://arxiv.org/abs/2611.35889> (2026).

    <bibitem*|RPM1><label|bib-RPM1> <em|Rotation invariance from lattice
    symmetry and reflection positivity>, in the GitHub repository of L.
    Alpöge and E. Sussman, <hlink|manuscript
    RPM1|https://github.com/ethanwsussman/Yang--Mills-LLM-experiment/blob/0507d38d206d678d1fb02133271697bf437178c9/RP%20O%28d%29%20trick%20%28RP1%29/RPM1.tex>,
    unverified draft (2026).

    <bibitem*|PW26><label|bib-PW26> J. Peroni and H. Weber, <em|Ergodicity of
    the infinite-volume <math|\<Phi\><rsub|3><rsup|4>> dynamics up to the
    critical temperature>, <hlink|arXiv:2612.37339v2|https://arxiv.org/abs/2612.37339>
    (2026).
  </bib-list>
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
    <associate|auto-1|<tuple|I|2>>
    <associate|auto-10|<tuple|4.1|10>>
    <associate|auto-11|<tuple|II|11>>
    <associate|auto-12|<tuple|5|11>>
    <associate|auto-13|<tuple|5.1|11>>
    <associate|auto-14|<tuple|5.2|12>>
    <associate|auto-15|<tuple|6|14>>
    <associate|auto-16|<tuple|6.1|14>>
    <associate|auto-17|<tuple|6.2|16>>
    <associate|auto-18|<tuple|7|17>>
    <associate|auto-19|<tuple|7.1|18>>
    <associate|auto-2|<tuple|1|2>>
    <associate|auto-20|<tuple|7.2|21>>
    <associate|auto-21|<tuple|III|22>>
    <associate|auto-22|<tuple|8|22>>
    <associate|auto-23|<tuple|8.1|23>>
    <associate|auto-24|<tuple|8.2|24>>
    <associate|auto-25|<tuple|9|26>>
    <associate|auto-26|<tuple|9.1|26>>
    <associate|auto-27|<tuple|9.2|27>>
    <associate|auto-28|<tuple|9.3|28>>
    <associate|auto-29|<tuple|9.4|29>>
    <associate|auto-3|<tuple|1.1|2>>
    <associate|auto-30|<tuple|IV|30>>
    <associate|auto-31|<tuple|10|30>>
    <associate|auto-32|<tuple|11|31>>
    <associate|auto-33|<tuple|11.1|31>>
    <associate|auto-34|<tuple|11.2|32>>
    <associate|auto-35|<tuple|11.3|33>>
    <associate|auto-36|<tuple|11.4|35>>
    <associate|auto-37|<tuple|11.9|36>>
    <associate|auto-38|<tuple|11.9|36>>
    <associate|auto-4|<tuple|2|3>>
    <associate|auto-5|<tuple|2.1|4>>
    <associate|auto-6|<tuple|3|5>>
    <associate|auto-7|<tuple|3.1|6>>
    <associate|auto-8|<tuple|3.2|6>>
    <associate|auto-9|<tuple|4|8>>
    <associate|bib-D|<tuple|D|36>>
    <associate|bib-DDJ24|<tuple|DDJ24|36>>
    <associate|bib-Du|<tuple|Du|36>>
    <associate|bib-F|<tuple|F|36>>
    <associate|bib-PW26|<tuple|PW26|36>>
    <associate|bib-Q|<tuple|Q|36>>
    <associate|bib-Qiu26|<tuple|Qiu26|36>>
    <associate|bib-R|<tuple|R|36>>
    <associate|bib-RPM1|<tuple|RPM1|36>>
    <associate|bib-S|<tuple|S|36>>
    <associate|cor:conditional|<tuple|11.4|35>>
    <associate|cor:ward|<tuple|10.1|30>>
    <associate|eq:P|<tuple|6.5|15>>
    <associate|eq:angular|<tuple|10.1|30>>
    <associate|eq:aux|<tuple|6.9|16>>
    <associate|eq:blocks|<tuple|7.1|17>>
    <associate|eq:chess|<tuple|2.3|3>>
    <associate|eq:column|<tuple|2.4|4>>
    <associate|eq:conditional|<tuple|11.9|35>>
    <associate|eq:cost|<tuple|3.4|6>>
    <associate|eq:dh|<tuple|6.2|15>>
    <associate|eq:double|<tuple|3.6|7>>
    <associate|eq:energy|<tuple|2.5|4>>
    <associate|eq:entlimit|<tuple|11.1|31>>
    <associate|eq:entropy|<tuple|3.3|6>>
    <associate|eq:exact|<tuple|8.2|22>>
    <associate|eq:four|<tuple|6.7|16>>
    <associate|eq:girs|<tuple|8.7|25>>
    <associate|eq:growth|<tuple|9.1|26>>
    <associate|eq:heat|<tuple|8.1|22>>
    <associate|eq:heatT|<tuple|11.3|32>>
    <associate|eq:innovation|<tuple|5.4|12>>
    <associate|eq:integrability|<tuple|4.1|8>>
    <associate|eq:kernel|<tuple|3.1|5>>
    <associate|eq:l|<tuple|6.6|16>>
    <associate|eq:localC|<tuple|3.2|5>>
    <associate|eq:loss|<tuple|11.8|34>>
    <associate|eq:lowercontrol|<tuple|11.7|33>>
    <associate|eq:mass|<tuple|5.2|12>>
    <associate|eq:modified|<tuple|6.4|15>>
    <associate|eq:observe|<tuple|6.3|15>>
    <associate|eq:odd|<tuple|2.1|3>>
    <associate|eq:output|<tuple|11.2|32>>
    <associate|eq:pathenergy|<tuple|11.6|33>>
    <associate|eq:post|<tuple|5.1|11>>
    <associate|eq:press|<tuple|4.2|9>>
    <associate|eq:projection|<tuple|11.4|32>>
    <associate|eq:qbound|<tuple|7.5|21>>
    <associate|eq:quadratic|<tuple|8.9|25>>
    <associate|eq:quart|<tuple|5.3|12>>
    <associate|eq:record|<tuple|11.5|33>>
    <associate|eq:ref|<tuple|8.3|23>>
    <associate|eq:refbounds|<tuple|8.4|23>>
    <associate|eq:refdefect|<tuple|8.5|24>>
    <associate|eq:replace|<tuple|9.3|27>>
    <associate|eq:result|<tuple|1.1|2>>
    <associate|eq:riccati|<tuple|7.2|17>>
    <associate|eq:scalar|<tuple|8.6|25>>
    <associate|eq:sgcomp|<tuple|9.4|28>>
    <associate|eq:sgdiff|<tuple|8.8|25>>
    <associate|eq:sgfinal|<tuple|9.5|29>>
    <associate|eq:short|<tuple|6.1|14>>
    <associate|eq:slabs|<tuple|2.2|3>>
    <associate|eq:small|<tuple|6.8|16>>
    <associate|eq:subquad|<tuple|9.2|26>>
    <associate|eq:terminal|<tuple|7.3|17>>
    <associate|eq:variation|<tuple|3.5|7>>
    <associate|eq:ward|<tuple|2.6|5>>
    <associate|eq:weight|<tuple|7.4|20>>
    <associate|lem:channel|<tuple|11.3|32>>
    <associate|lem:comb|<tuple|2.1|3>>
    <associate|lem:cost|<tuple|3.2|6>>
    <associate|lem:duch|<tuple|2.2|4>>
    <associate|lem:entlimit|<tuple|11.2|31>>
    <associate|lem:entropy|<tuple|3.1|6>>
    <associate|lem:kernel|<tuple|6.1|15>>
    <associate|lem:lift|<tuple|6.2|16>>
    <associate|lem:mass|<tuple|5.1|12>>
    <associate|lem:pass|<tuple|4.2|10>>
    <associate|lem:press|<tuple|4.1|8>>
    <associate|lem:ref|<tuple|8.1|23>>
    <associate|lem:replace|<tuple|9.2|27>>
    <associate|lem:sgpress|<tuple|9.1|26>>
    <associate|literature-review|<tuple|11.9|36>>
    <associate|part:method|<tuple|I|2>>
    <associate|part:observations|<tuple|IV|30>>
    <associate|part:quartic|<tuple|II|11>>
    <associate|part:sine|<tuple|III|22>>
    <associate|prop:controls|<tuple|11.1|31>>
    <associate|prop:decay|<tuple|7.1|17>>
    <associate|prop:exact|<tuple|8.2|25>>
    <associate|prop:quartlimit|<tuple|7.2|18>>
    <associate|prop:rigid|<tuple|2.3|5>>
    <associate|prop:sgrp|<tuple|9.3|28>>
    <associate|sec:mass|<tuple|5|11>>
    <associate|sec:obs|<tuple|10|30>>
    <associate|sec:pressure|<tuple|4|8>>
    <associate|sec:quarticlimit|<tuple|7|17>>
    <associate|sec:record|<tuple|11|31>>
    <associate|sec:result|<tuple|1|2>>
    <associate|sec:sgpressure|<tuple|9|26>>
    <associate|sec:sine|<tuple|8|22>>
    <associate|sec:slabs|<tuple|2|3>>
    <associate|sec:two|<tuple|6|14>>
    <associate|sec:ward|<tuple|3|5>>
    <associate|thm:main|<tuple|1.1|2>>
  </collection>
</references>

<\auxiliary>
  <\collection>
    <\associate|bib>
      Q

      D

      S

      D

      DDJ24

      PW26

      Qiu26

      RPM1

      Du

      D

      D

      S

      R

      Du

      D

      Q

      D

      D

      Q

      D

      D

      D

      D

      D

      D

      D

      D

      D

      D

      D

      D

      D

      D

      D

      D

      D

      D

      D

      D

      D

      Q

      D

      D

      S

      S

      R

      S

      S

      R

      S

      S

      S

      S

      R

      S

      S

      S

      Q

      D

      Q

      F

      R

      S

      D

      S

      S

      S

      D

      D

      R

      D

      D

      S

      DDJ24

      PW26

      Du

      Qiu26

      RPM1

      Q

      S
    </associate>
    <\associate|toc>
      <vspace*|1fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|font-size|<quote|1.19>|color|<quote|#8c1c13>|I<space|2spc>From
      rotations to translations> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-1><vspace|0.4fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|1<space|2spc>Which
      measures are invariant?> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-2><vspace|0.2fn>

      <with|par-left|<quote|1tab>|1.1<space|2spc>Why look at translations?
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-3>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|2<space|2spc>An
      odd source in parallel slabs> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-4><vspace|0.2fn>

      <with|par-left|<quote|1tab>|2.1<space|2spc>Odd averages in three
      dimensions <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-5>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|3<space|2spc>Translating
      white noise locally> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-6><vspace|0.2fn>

      <with|par-left|<quote|1tab>|3.1<space|2spc>The unitary change of
      variables <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-7>>

      <with|par-left|<quote|1tab>|3.2<space|2spc>The quadratic cost
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-8>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|4<space|2spc>Rotating
      a source in the pressure> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-9><vspace|0.2fn>

      <with|par-left|<quote|1tab>|4.1<space|2spc>Density increments after a
      grid limit <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-10>>

      <vspace*|1fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|font-size|<quote|1.19>|color|<quote|#8c1c13>|II<space|2spc>The
      fractional quartic field> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-11><vspace|0.4fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|5<space|2spc>The
      high-mass quartic posterior> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-12><vspace|0.2fn>

      <with|par-left|<quote|1tab>|5.1<space|2spc>Matching the mass
      conventions <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-13>>

      <with|par-left|<quote|1tab>|5.2<space|2spc>Estimates from the forecast
      equation <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-14>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|6<space|2spc>Two
      smooth observations> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-15><vspace|0.2fn>

      <with|par-left|<quote|1tab>|6.1<space|2spc>Removing the long jumps
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-16>>

      <with|par-left|<quote|1tab>|6.2<space|2spc>A bounded change in the high
      mass <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-17>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|7<space|2spc>Locality
      and the continuum limit> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-18><vspace|0.2fn>

      <with|par-left|<quote|1tab>|7.1<space|2spc>Convergence of the modified
      response <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-19>>

      <with|par-left|<quote|1tab>|7.2<space|2spc>Completion of the quartic
      argument <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-20>>

      <vspace*|1fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|font-size|<quote|1.19>|color|<quote|#8c1c13>|III<space|2spc>The
      sine\UGordon field> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-21><vspace|0.4fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|8<space|2spc>Sine\UGordon
      at a fixed resolution> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-22><vspace|0.2fn>

      <with|par-left|<quote|1tab>|8.1<space|2spc>The high-resolution
      reference <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-23>>

      <with|par-left|<quote|1tab>|8.2<space|2spc>Locality of the exact
      potential <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-24>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|9<space|2spc>Sine\UGordon
      pressures and reflections> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-25><vspace|0.2fn>

      <with|par-left|<quote|1tab>|9.1<space|2spc>Convergence and growth at
      fixed scale <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-26>>

      <with|par-left|<quote|1tab>|9.2<space|2spc>Moving a test to an earlier
      scale <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-27>>

      <with|par-left|<quote|1tab>|9.3<space|2spc>Removing the cutoff before
      reflection <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-28>>

      <with|par-left|<quote|1tab>|9.4<space|2spc>Completion in the plane
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-29>>

      <vspace*|1fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|font-size|<quote|1.19>|color|<quote|#8c1c13>|IV<space|2spc>Stochastic
      observables> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-30><vspace|0.4fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|10<space|2spc>Scale
      observations and Ward identities> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-31><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|11<space|2spc>The
      drift in weak limits> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-32><vspace|0.2fn>

      <with|par-left|<quote|1tab>|11.1<space|2spc>Entropy of a smooth
      observation <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-33>>

      <with|par-left|<quote|1tab>|11.2<space|2spc>Entropy from a control
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-34>>

      <with|par-left|<quote|1tab>|11.3<space|2spc>Application to weak limits
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-35>>

      <with|par-left|<quote|1tab>|11.4<space|2spc>Rotating conditional
      observables <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-36>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|Literature
      review> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-37><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|References>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-38><vspace|0.2fn>
    </associate>
  </collection>
</auxiliary>
<TeXmacs|2.1.4>

<style|<tuple|article|number-long-article|british|preview-ref|stochfieldsopedia>>

<\body>
  <\hide-preamble>
    <assign|paragraph-toc|<macro|name|>> <assign|render-table-of-contents|<\macro|name|body>
      <with|chapter-toc|<macro|name|>|section-toc|<macro|name|>|<principal-section*|<arg|name>>>

      \;

      <with|par-first|0fn|par-par-sep|0fn|par-mode|left|font-base-size|<times|<value|font-base-size>|<value|toc-size>>|par-columns|<value|toc-columns>|<surround|<vspace*|1.25fn>||<arg|body>>>
    </macro>>
  </hide-preamble>

  <doc-data|<doc-title|The surface equation for the quartic
  field>|<doc-subtitle|Dirichlet laws from free traces and gluing across a
  smooth cut>|<doc-date|17 December 2026>>

  <abstract-data|<\abstract>
    We characterise the trace law of the massive scalar
    <math|\<Phi\><rsub|3><rsup|4>> field at small coupling by an equation on
    a smooth compact separating surface. We first solve the Dirichlet
    observation problem with the free Gaussian trace plus a possibly
    dependent continuous change. On bounded regions this step allows every
    positive coupling. The conditional expectations for the free input
    determine common versions for the other data. For changes with a positive
    Hölder exponent we prove convergence of the separate forces and
    differentiate the conditional expectations along smooth translations of
    the trace. The surface equation on trace cylinders then determines how to
    glue the two conditional observations. The selected law is
    quasi-invariant under smooth translations. Finite mixtures of shifted
    restrictions of the Gaussian law approximate the trace law. Using the
    same three innovations we obtain mean-square convergence on tests,
    including for the forecast after the trace is hidden. The error in the
    forward surface equation tends to zero uniformly through infinite time.
    We use the bulk construction and the estimates
    of<nbsp><cite|G>,<nbsp><cite|B> and<nbsp><cite|D>.
  </abstract>>

  <\table-of-contents|toc>
    <vspace*|1fn><with|font-series|bold|math-font-series|bold|font-size|1.19|color|#8c1c13|I<space|2spc>Prescribing
    the trace> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-1><vspace|0.4fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|1<space|2spc>The
    unknown surface law> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-2><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|2<space|2spc>Changing
    the uncut innovation> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-3><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|3<space|2spc>Changing
    the separating values> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-4><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|4<space|2spc>Comparing
    two experiments> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-5><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|5<space|2spc>The
    trace of a limiting side> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-6><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|6<space|2spc>Passing
    the side equations to the limit> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-7><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|7<space|2spc>Uniqueness
    and a common kernel> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-8><vspace|0.2fn>

    <vspace*|1fn><with|font-series|bold|math-font-series|bold|font-size|1.19|color|#8c1c13|II<space|2spc>The
    boundary forces> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-9><vspace|0.4fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|8<space|2spc>A
    change of trace in a strip> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-10><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|9<space|2spc>Comparing
    the forces at high precision> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-11><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|10<space|2spc>Cancellation
    without independence> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-12><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|11<space|2spc>From
    strip estimates to the surface> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-13><vspace|0.2fn>

    <vspace*|1fn><with|font-series|bold|math-font-series|bold|font-size|1.19|color|#8c1c13|III<space|2spc>Differentiation
    and gluing> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-14><vspace|0.4fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|12<space|2spc>The
    derivative at the original trace> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-15><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|13<space|2spc>Curves
    of boundary values> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-16><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|14<space|2spc>Random
    changes of trace> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-17><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|15<space|2spc>The
    transmission identity> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-18><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|16<space|2spc>Predicting
    the trace and gluing> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-19><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|17<space|2spc>Smooth
    translations of the trace> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-20><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|18<space|2spc>Conditional
    laws of surface modes> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-21><vspace|0.2fn>

    <vspace*|1fn><with|font-series|bold|math-font-series|bold|font-size|1.19|color|#8c1c13|IV<space|2spc>Using
    the free trace> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-22><vspace|0.4fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|19<space|2spc>A
    surface approximation> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-23><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|20<space|2spc>The
    finite programmes> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-24><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|21<space|2spc>Passing
    the finite equations> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-25><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|22<space|2spc>Simulating
    the surface observation> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-26><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|23<space|2spc>The
    records at finite precision> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-27><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|24<space|2spc>Forecasts
    in changing histories> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-28><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|25<space|2spc>The
    same three innovations> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-29><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|26<space|2spc>The
    two forces in the approximation> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-30><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|References>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-31><vspace|0.2fn>
  </table-of-contents>

  <new-page>

  <part|Prescribing the trace><label|part:prescribed>

  <section|The unknown surface law><label|sec:problem>

  Consider the real scalar massive <math|\<Phi\><rsub|3><rsup|4>> field on
  <math|\<bbb-R\><rsup|3>>. Let <math|\<Sigma\>> be the smooth compact
  boundary of a bounded open set <math|D<rsub|->> occupying one side of each
  local graph of <math|\<Sigma\>>. Put <math|D<rsub|+>=\<bbb-R\><rsup|3>\<setminus\><wide|D<rsub|->|\<bar\>>>.
  Both open sets may have several components. We study one fixed cut. We use
  the estimates and the gluing theorem of<nbsp><cite|G>, the individual
  forces of<nbsp><cite|B> and the comparison argument of<nbsp><cite|D>. The
  full-space inverse is that of<nbsp><cite|F> at <math|\<sigma\>=1>, depth
  four, with precisely the subtraction (2.1) of<nbsp><cite|G>.

  The mass <math|m> and the coupling <math|\<lambda\>> are positive. The
  finite mass input <math|r> is real. On a bounded side we allow all these
  parameters. For the exterior and for the selection of the surface law we
  assume <math|3*\<lambda\>/m> sufficiently small and
  <math|<around|\||r|\|>\<leqslant\>3*\<lambda\>*m>, as in<nbsp><cite|D>,
  Section<nbsp>1. Put

  <\equation*>
    <eq-table|<tformat|<cwith|1|-1|1|1|cell-halign|c>|<table|<row|<cell|q<rsub|0>=m<rsup|2>,<space|1em>K<rsub|s>=s-\<Delta\>,<space|1em>C<rsub|s>=K<rsub|s><rsup|-1>,<space|1em>C=C<rsub|q<rsub|0>>,>>|<row|<cell|U<rsub|s>
    a=C<rsub|s><around|(|a*\<mathd\>S|)>,<space|1em>B a=\<gamma\>
    U<rsub|q<rsub|0>> a,<space|1em>\<Lambda\>=B<rsup|-1>.>>>>>
  </equation*>

  The inverses <math|C<rsub|s>> are on the full space, <math|\<mathd\>S>
  denotes area on <math|\<Sigma\>> and <math|\<gamma\>> restriction to
  <math|\<Sigma\>>. The surface operators <math|B,\<Lambda\>> preserve smooth
  functions by<nbsp><cite|G>, Sections<nbsp>12 and 15. The free trace law
  <math|\<gamma\><rsub|0>> on <math|H<rsup|-2><around|(|\<Sigma\>|)>> is
  centred Gaussian of covariance <math|B>.

  <\definition>
    <dueto|Boundary data><label|def:class> Let <math|\<cal-C\>> consist of
    probability laws <math|\<nu\>> on <math|H<rsup|-2><around|(|\<Sigma\>|)>>
    for which <math|b\<sim\>\<nu\>> admits a coupling

    <\equation>
      b=X<rsup|\<Sigma\>>+R,<space|1em>X<rsup|\<Sigma\>>\<sim\>\<gamma\><rsub|0>,<space|1em>R\<in\>C<around|(|\<Sigma\>|)>,<space|1em>\<bbb-E\><around|\<\|\|\>|R|\<\|\|\>><rsub|\<infty\>><rsup|p>\<less\>\<infty\><label|eq:class>
    </equation>

    for all finite <math|p\<geqslant\>2>. The summands can be dependent. Let
    <math|\<cal-C\><rsub|\<alpha\>>> require in addition
    <math|\<bbb-E\><around|\<\|\|\>|R|\<\|\|\>><rsub|C<rsup|\<alpha\>>><rsup|p>\<less\>\<infty\>>
    for the same exponents, with <math|0\<less\>\<alpha\>\<leqslant\>1/256>.
    Write <math|\<cal-C\><rsub|+>=\<cup\><rsub|\<alpha\>>
    \<cal-C\><rsub|\<alpha\>>>.
  </definition>

  We use the separable spaces of continuous functions for the couplings. The
  Hölder norms are measurable there by countable suprema. For these laws
  <math|<around|\<\|\|\>|b<around|(|a|)>|\<\|\|\>><rsub|L<rsup|2><around|(|\<bbb-P\>|)>>\<leqslant\>c*<around|\<\|\|\>|a|\<\|\|\>><rsub|2>>
  by boundedness of <math|B> and finite area. No absolute continuity with
  respect to <math|\<gamma\><rsub|0>> is assumed.

  <paragraph|The side equation> For a prescribed <math|\<nu\>\<in\>\<cal-C\>>
  and one side <math|D>, use Definition<nbsp>1.1 of<nbsp><cite|D> with
  <math|\<nu\>> in place of the constructed law. We recall its content. Draw
  <math|b> according to <math|\<nu\>> and a distribution <math|\<varphi\>> in
  <math|D> according to a measurable kernel <math|\<mu\><rsup|b>>. For all
  smooth compactly supported tests <math|f> in <math|D> and finite
  <math|p\<geqslant\>2> require

  <\equation>
    <around|\<\|\|\>|\<varphi\><around|(|f|)>|\<\|\|\>><rsub|L<rsup|p><around|(|\<bbb-P\>|)>>\<leqslant\>c<rsub|p>*<around|(|<around|\<\|\|\>|f|\<\|\|\>><rsub|1>+<around|\<langle\>|<around|\||f|\|>,C<around|\||f|\|>|\<rangle\>><rsup|1/2>|)>,<label|eq:mom>
  </equation>

  using zero extension. Require also that normal averages on every smooth
  surface test tend in mean square to <math|b> on that test. In the inward
  distance use any smooth probability density compactly supported in
  <math|<around|(|1,2|)>>, rescaled to <math|<around|(|\<delta\>,2*\<delta\>|)>>
  as <math|\<delta\>\<downarrow\>0>, with the surface density transported
  along the normals. Take a cylindrical Brownian measurement noise <math|N>
  on <math|L<rsup|2><around|(|D|)>> starting at zero at <math|q<rsub|0>>,
  independent of <math|b,\<varphi\>>. In the completed history
  <math|\<cal-J\><rsub|s>> of <math|b> and the record put

  <\equation>
    P<rsub|s>=<around|(|s-q<rsub|0>|)>\<varphi\>+N<rsub|s>,<space|1em>p<rsub|s>=\<bbb-E\><around|[|\<varphi\>\|\<cal-J\><rsub|s>|]>,<space|1em>W<rsub|s>=P<rsub|s>-<big|int><rsub|q<rsub|0>><rsup|s>
    p<rsub|t>\<mathd\>t.<label|eq:obs>
  </equation>

  Thus <math|W> is the innovation. The backward value on interior tests is
  <math|F<rsub|s><around|(|u|)>=p<rsub|s><around|(|K<rsub|s>
  u|)>-P<rsub|s><around|(|u|)>>. The interaction is prescribed by the
  interior condition, writing <math|d<around|(|x|)>=<math-up|dist><around|(|x,\<Sigma\>|)>>,
  <math|\<rho\><rsub|s>=s<rsup|-15/32>> and
  <math|w<around|(|x|)>=<around|(|1+<around|\||x|\|><rsup|2>|)><rsup|-1/16>>,

  <\equation>
    <big|int><rsub|Q><rsup|\<infty\>> s<rsup|5/2>
    \<bbb-E\><around|\<\|\|\>|w*1<rsub|D\<cap\><around|{|d\<gtr\>\<rho\><rsub|s>|}>><around|(|p<rsub|s>-y<rsub|s><around|(|C<rsub|s>
    P<rsub|s>|)>|)>|\<\|\|\>><rsub|\<infty\>><rsup|2><frac|\<mathd\>s|s>\<less\>\<infty\>.<label|eq:uv>
  </equation>

  Here <math|Q> may be taken sufficiently large. Use the deterministic
  inverse <math|y<rsub|s>> of<nbsp><cite|G>, (19.1) and (19.3), on the record
  extended by zero. Use the distributional supremum on the open interior with
  a countable dense family of tests as in (19.9) there. The other
  formulation, subtracting the known massive harmonic lift, is equivalent
  by<nbsp><cite|D>, Section<nbsp>1.

  <\theorem>
    <dueto|The Dirichlet equation><label|thm:solve> For either side in its
    stated parameter range and each <math|\<nu\>\<in\>\<cal-C\>> there is
    exactly one solution kernel up to <math|\<nu\>>-null sets. The record
    through <math|s> is a measurable function of <math|b> and <math|W>
    through <math|s>, the same in all solutions with this <math|\<nu\>>. A
    single Borel kernel works for every <math|\<nu\>\<in\>\<cal-C\>>. For a
    bounded Lipschitz cylinder on compact smooth interior tests, the solution
    for <math|\<gamma\><rsub|0>> determines its conditional expectation at
    <math|X<rsup|\<Sigma\>>+R> almost surely in every
    coupling<nbsp><eqref|eq:class> by continuous extension in the surface
    <math|L<rsup|2>> norm of the shift. The trace laws constructed
    in<nbsp><cite|G>, Theorem<nbsp>1.1, belong to
    <math|\<cal-C\><rsub|1/256>>.
  </theorem>

  The side equation for <math|\<gamma\><rsub|0>> has an interacting interior
  even though its input is Gaussian. The theorem makes no assertion about
  uniqueness at a specified exceptional deterministic trace.

  <paragraph|The surface equation> Let <math|\<chi\>> be a fixed smooth
  profile vanishing up to one and equal to one above two, with derivative
  compactly supported in <math|<around|(|1,2|)>>. Write
  <math|\<chi\><rsub|\<delta\>><around|(|x|)>=\<chi\><around|(|d<around|(|x|)>/\<delta\>|)>>,
  and <math|H<rsub|i> v=<around|(|U<rsub|q<rsub|0>> \<Lambda\>
  v|)><rsub|\|D<rsub|i>>> for the massive harmonic extension of a smooth
  function <math|v> on <math|\<Sigma\>>. For each side use the kernel of
  Theorem<nbsp><reference|thm:solve> to form

  <\equation>
    R<rsub|i><around|(|v;b|)>=lim<rsub|\<delta\>\<downarrow\>0><big|int>
    \<varphi\><rsub|i><around|(|K<rsub|q<rsub|0>><around|(|\<chi\><rsub|\<delta\>>
    H<rsub|i> v|)>|)> \<mu\><rsub|i><rsup|b><around|(|\<mathd\>\<varphi\><rsub|i>|)>.<label|eq:R>
  </equation>

  The test is compactly supported in the indicated open side since
  <math|K<rsub|q<rsub|0>> H<rsub|i> v=0> there and only the transition strip
  contributes. For each <math|v> and each law in the next theorem the limit
  is in <math|L<rsup|1><around|(|\<nu\>|)>>. A Borel representative is given
  by the dyadic limit, set to zero where it fails.

  <\key-result>
    <\theorem>
      <dueto|Selection by the surface equation><label|thm:select> In the
      small coupling range above, for every
      <math|\<nu\>\<in\>\<cal-C\><rsub|+>> the two limits<nbsp><eqref|eq:R>
      exist and are independent of the profile. Exactly one
      <math|\<nu\>\<in\>\<cal-C\><rsub|+>> satisfies

      <\equation>
        <big|int> \<mathD\><rsub|v> \<zeta\><around|(|b|)>
        \<nu\><around|(|\<mathd\>b|)>=<big|int>
        \<zeta\><around|(|b|)>*<around*|(|b<around|(|\<Lambda\>
        v|)>-<big|sum><rsub|i=\<pm\>> R<rsub|i><around|(|v;b|)>|)>
        \<nu\><around|(|\<mathd\>b|)><label|eq:surface>
      </equation>

      for all smooth <math|v> and smooth bounded trace cylinders
      <math|\<zeta\>> on smooth tests with bounded derivatives. It is the
      interacting trace law of<nbsp><cite|G>. Given this law, solve the
      surface observation to its endpoint, then run the two side equations
      independently given the endpoint. Hide the trace and project the two
      forecasts onto the history of the joined record. This gives the
      selected full-space FBSDE. The three records can be realised using
      three independent innovations in the order just given.
    </theorem>
  </key-result>

  The equation has one unknown probability law on the surface. In its
  coefficients one can solve the two Dirichlet problems with the free trace
  law just once and use the extension in Theorem<nbsp><reference|thm:solve>.
  The proof of existence of the surface law uses the bulk construction. The
  uniqueness proof uses the bulk theorem after gluing. In
  Part<nbsp><reference|part:approx> we give a convergent approximation. Its
  input consists of the free trace law and expectations from the two
  Dirichlet problems for that law. Theorem<nbsp><reference|thm:scheme>
  constructs the surface approximations. Theorem<nbsp><reference|thm:common>
  gives mean-square convergence with the same three driving noises at every
  stage. Theorem<nbsp><reference|thm:residue> estimates the error in the
  surface equation through infinite time.

  <paragraph|Outline> We first change the separating values of finite
  conditional experiments. Two bounds will be important. At a fixed record
  the conditional mean varies at most linearly in the supremum norm of a
  change of boundary values. At large precision its direct influence at a
  point deep inside is very small. The indirect influence through the changed
  record is treated by the comparison of<nbsp><cite|D>. To determine the
  trace of the limit we realise smooth shifts approximately by a late change
  of the uncut innovation.

  There are two more questions. Does a change in the trace preserve the
  smallness of the individual forces in a thin strip? Does the resulting
  initial force give the correct differentiation rule for a side observable?
  In Part<nbsp><reference|part:force> the only term requiring cancellation
  after the change of trace is a centred Gaussian square. In
  Part<nbsp><reference|part:derivative> we first differentiate along paths
  obtained by changing the innovation, then use an integration by parts
  argument on lines in trace space. This supplies the product tests and the
  prediction estimate required by<nbsp><cite|G>, Theorem<nbsp>19.2.

  <section|Changing the uncut innovation><label|sec:noise>

  Use the periodic grids of<nbsp><cite|G>, Section<nbsp>2, with mesh
  <math|h\<downarrow\>0>, period <math|L\<to\>\<infty\>>, <math|L/h> odd and
  the cut in a fixed central box. Grid integrals include <math|h<rsup|3>>.
  Write <math|\<Sigma\><rsub|h>> for the separating sites and <math|T<rsub|h>
  f<around|(|z|)>=f<around|(|\<pi\> z|)>> with <math|\<pi\>> nearest
  projection onto <math|\<Sigma\>>. Use the surface weights <math|w<rsub|z>>
  of that section, comparable to <math|h<rsup|2>> and satisfying
  <math|<big|sum><rsub|z> w<rsub|z> \<delta\><rsub|\<pi\> z>\<to\>\<mathd\>S>
  weakly. The quadratures <math|<big|sum><rsub|z> w<rsub|z> b<rsub|z>
  \<delta\><rsub|\<pi\> z>> on vectors <math|b> are distributions on
  <math|\<Sigma\>>. We use <math|K<rsub|s>,C<rsub|s>> also for the uncut grid
  operators. Write <math|l<rsub|s>=log<around|(|2+s/q<rsub|0>|)>> and allow
  the constants denoted by <math|c> to change at each use.

  Let <math|M<rsub|s><around|(|P|)>> be the uncut posterior mean in a linear
  field <math|P> at precision <math|s>, including the original counterterms.
  Solve

  <\equation*>
    \<mathd\>P<rsub|s><rsup|o>=M<rsub|s><around|(|P<rsub|s><rsup|o>|)>\<mathd\>s+\<mathd\>W<rsub|s><rsup|o>,<space|1em>P<rsub|q<rsub|0>><rsup|o>=0
  </equation*>

  with a Brownian innovation in the volume pairing. Its endpoint
  <math|\<varphi\><rsub|h><rsup|o>> is recovered as the limit of
  <math|P<rsub|s><rsup|o>/<around|(|s-q<rsub|0>|)>> along integer <math|s> at
  infinity. This is the periodic observation law by finite uniqueness. Put

  <\equation>
    X<rsub|s>=<big|int><rsub|q<rsub|0>><rsup|s>
    C<rsub|t>\<mathd\>W<rsub|t><rsup|o>,<space|1em>X<rsub|h>=X<rsub|\<infty\>>,<space|1em>R<rsub|h><rsup|o>=\<varphi\><rsub|h><rsup|o>-X<rsub|h>.<label|eq:gauss>
  </equation>

  Here <math|X<rsub|h>> has covariance <math|C>. We use continuous
  multilinear interpolation in the central box. For estimates on fixed
  compact sets we take <math|h\<leqslant\>1> and <math|L> large enough to
  contain a fixed neighbourhood of the sets and test supports in the central
  box.

  <\lemma>
    <dueto|Regularity of the correction><label|lem:holder> For every compact
    box <math|K> and finite <math|p\<geqslant\>2>,

    <\equation>
      sup<rsub|h,L> \<bbb-E\><around|\<\|\|\>|R<rsub|h><rsup|o>|\<\|\|\>><rsub|C<rsup|1/256><around|(|K|)>><rsup|p>\<less\>\<infty\>.<label|eq:holder>
    </equation>

    Consequently any of the unaveraged subsequential trace laws
    of<nbsp><cite|G> belongs to <math|\<cal-C\><rsub|1/256>>.
  </lemma>

  <\proof>
    Write <math|Y<rsub|s>=y<rsub|s><around|(|C<rsub|s> P<rsub|s><rsup|o>|)>>.
    We amplify Lemma<nbsp>8.1 of<nbsp><cite|G>. For <math|s\<geqslant\>Q>
    with <math|Q> sufficiently large, on <math|<around|[|s,2*s|]>> the drift
    of <math|Y-X> is bounded by <math|c*s<rsup|-5/2> l<rsub|s><rsup|c>>. With
    <math|n<rsub|x>> the spatial <math|L<rsup|2>> row norm, its stochastic
    coefficient satisfies

    <\equation*>
      <around|\<\|\|\>|n<rsub|x><around|(|<math-ss|A><rsub|t>-C<rsub|t>|)>|\<\|\|\>><rsub|L<rsup|p><around|(|\<bbb-P\>|)>>\<leqslant\>c<rsub|p>*t<rsup|-3/4>
      l<rsub|t><rsup|c>,<space|1em>s\<leqslant\>t\<leqslant\>2*s.
    </equation*>

    Indeed the deterministic bound <math|n<rsub|x><around|(|<math-ss|A><rsub|t>|)>\<leqslant\>c*t<rsup|-1/4>>
    in that proof gives <math|sup<rsub|x><around|\<\|\|\>|Y<rsub|t><around|(|x|)>|\<\|\|\>><rsub|L<rsup|2*p><around|(|\<bbb-P\>|)>>\<leqslant\>c<rsub|p>*t<rsup|1/4>>
    by the martingale inequality from fixed large <math|Q>. The starting
    moments follow there from translation invariance and Lemma<nbsp>21.1. In
    the resolvent difference <math|G<rsub|t>-C<rsub|t>=-G<rsub|t><around|(|3*\<lambda\>*Y<rsub|t><rsup|2>|)>C<rsub|t>>,
    with <math|G<rsub|t>=<around|(|K<rsub|t>+3*\<lambda\>*Y<rsub|t><rsup|2>|)><rsup|-1>>,
    use <math|0\<leqslant\>G<rsub|t>\<leqslant\>C<rsub|t>>, row mass
    <math|1/t> and the just obtained moments. More precisely,

    <\equation*>
      <around|\<\|\|\>|n<rsub|x><around|(|G<rsub|t>-C<rsub|t>|)>|\<\|\|\>><rsub|L<rsup|p><around|(|\<bbb-P\>|)>>\<leqslant\>c*t<rsup|-1/4><big|int>
      C<rsub|t><around|(|x,z|)><around|\<\|\|\>|Y<rsub|t><around|(|z|)>|\<\|\|\>><rsub|L<rsup|2*p><around|(|\<bbb-P\>|)>><rsup|2>\<mathd\>z\<leqslant\>c<rsub|p>*t<rsup|-3/4>.
    </equation*>

    The remaining row difference has the stated bound deterministically by
    (8.4) there and the Neumann series. For
    <math|D<rsub|s>=<around|(|Y<rsub|2*s>-X<rsub|2*s>|)>-<around|(|Y<rsub|s>-X<rsub|s>|)>>
    the martingale inequality and Minkowski's inequality in
    <math|L<rsup|p/2>> bound the martingale part at <math|x> in
    <math|L<rsup|p>> by

    <\equation*>
      c<rsub|p>*<around*|(|<big|int><rsub|s><rsup|2*s>
      <around|\<\|\|\>|n<rsub|x><around|(|<math-ss|A><rsub|t>-C<rsub|t>|)>|\<\|\|\>><rsub|L<rsup|p><around|(|\<bbb-P\>|)>><rsup|2>\<mathd\>t|)><rsup|1/2>\<leqslant\>c<rsub|p>*s<rsup|-1/4>
      l<rsub|s><rsup|c>.
    </equation*>

    Adding the drift gives

    <\equation*>
      sup<rsub|x><around|\<\|\|\>|D<rsub|s><around|(|x|)>|\<\|\|\>><rsub|L<rsup|p><around|(|\<bbb-P\>|)>>\<leqslant\>c<rsub|p>*s<rsup|-1/4>
      l<rsub|s><rsup|c>.
    </equation*>

    The <math|C<rsup|1/16><around|(|K|)>> norm of <math|D<rsub|s>> is
    <math|O<around|(|s|)>> in every finite moment norm by Lemma<nbsp>21.1
    there. Indeed for <math|X<rsub|s>> the covariance bound
    <math|C-C<rsub|s>\<leqslant\>s*C<rsup|2>> in the sense of forms gives
    increments of <math|L<rsup|p>> norm at most
    <math|c<rsub|p>*<sqrt|s>*a<rsup|1/4>> at distance <math|a\<leqslant\>1>
    by the Fourier row estimate of that proof. Use Gaussian moments of
    sufficiently high order and Kolmogorov's theorem.

    Multilinear interpolation preserves the pointwise moment bound by
    convexity. It preserves the Hölder estimate up to a constant on passing
    from a slightly larger box to <math|K>. At distances
    <math|a\<geqslant\>h> compare the vertices. For <math|a\<less\>h> bound
    the gradient on each cell by <math|c*h<rsup|-15/16>> times the grid
    seminorm and use <math|a*h<rsup|-15/16>\<leqslant\>a<rsup|1/16>>. The
    same argument works for the increment bounds in moment norm.

    On a net of spacing <math|s<rsup|-64>> in <math|K> with at most
    <math|c<rsub|K>*s<rsup|192>> points take a moment of order
    <math|p<rsub|\<ast\>>\<geqslant\>p> so large that
    <math|192/p<rsub|\<ast\>>\<less\>1/16>. Bounding the maximum by the
    <math|\<ell\><rsup|p<rsub|\<ast\>>>> norm costs a factor
    <math|c<rsub|K>*s<rsup|192/p<rsub|\<ast\>>>>. Between net points the cost
    is <math|O<around|(|s<rsup|-3>|)>> in each fixed moment norm. Thus the
    supremum norm costs at most <math|c<rsub|p>*s<rsup|-1/8>> in
    <math|L<rsup|p>>. Interpolating with exponent <math|1/16> gives the bound
    <math|c<rsub|p>*s<rsup|-7/128>> in <math|C<rsup|1/256>>, since the
    interpolation fraction is <math|1/16>. The starting value
    <math|Y<rsub|Q>-X<rsub|Q>> has bounded moments in
    <math|C<rsup|1/16><around|(|K|)>>. The increments at <math|s=2<rsup|j>
    Q>, <math|j\<geqslant\>0>, are summable in the indicated moment norm. At
    each fixed grid their sum added to that starting value agrees in mean
    square at every site with <math|R<rsub|h><rsup|o>> by Lemma<nbsp>8.1
    of<nbsp><cite|G>, hence also after interpolation. This
    proves<nbsp><eqref|eq:holder>.

    On the cut the Gaussian quadratures converge in law in
    <math|H<rsup|-2><around|(|\<Sigma\>|)>> to <math|\<gamma\><rsub|0>> by
    the free estimates in<nbsp><cite|G>, Sections<nbsp>9 and 10. The
    corrections are tight in the continuous topology on a fixed tube. In any
    joint limit the quadratures of the corrections give the restriction of
    the continuous limit by uniform convergence on a representation and
    quadrature. Their Hölder moments pass by lower semicontinuity.
    Proposition<nbsp>9.1 there identifies the sum, proving the last
    assertion.
  </proof>

  <paragraph|A smooth change of boundary data> Let <math|F> be a compactly
  supported smooth bulk function with trace <math|f>. At a large
  deterministic <math|S> replace the driving differential by

  <\equation>
    \<mathd\>W<rsub|s><rsup|o>+1<rsub|<around|[|S,2*S|]>><around|(|s|)><frac|F<rsub|h>|log
    2>\<mathd\>s,<label|eq:push>
  </equation>

  with <math|F<rsub|h>> the samples of <math|F>. Denote the new endpoint by
  <math|\<varphi\><rsub|h><rsup|F,S>> and its restriction to
  <math|\<Sigma\><rsub|h>> by <math|b<rsub|h><rsup|F,S>>. Write
  <math|b<rsub|h><rsup|o>> for the original restriction. At fixed <math|S>
  the law of the new path is absolutely continuous with respect to the
  original, with density of <math|L<rsup|2>> norm at most
  <math|exp<around|(|c<rsub|F> S|)>> uniformly in the cutoffs. Indeed for the
  driving path this is the Gaussian translation formula with squared drift
  norm <math|S*<around|\<\|\|\>|F<rsub|h>|\<\|\|\>><rsub|2><rsup|2>/<around|(|log
  2|)><rsup|2>>. At a fixed grid the drift is globally Lipschitz on bounded
  precision intervals by the covariance comparison in<nbsp><cite|D>,
  Section<nbsp>4. The record is a measurable function of the driving path,
  and the integer endpoint limit persists by absolute continuity. Conditional
  Jensen gives the same density bound for the output.

  <\lemma>
    <dueto|Smooth shifts from the bulk><label|lem:push> On a fixed box
    <math|K> containing a tube about <math|\<Sigma\>>, for every finite
    <math|p\<geqslant\>2>,

    <\equation>
      <around|\<\|\|\>|<around|\<\|\|\>|\<varphi\><rsub|h><rsup|F,S>-\<varphi\><rsub|h><rsup|o>-F<rsub|h>|\<\|\|\>><rsub|C<rsup|1/256><around|(|K|)>>|\<\|\|\>><rsub|L<rsup|p><around|(|\<bbb-P\>|)>>\<leqslant\>c<rsub|p,F,K>*S<rsup|-1/8>.<label|eq:pushbound>
    </equation>

    The constants are uniform on a bounded line segment of smooth functions
    of fixed compact support.
  </lemma>

  <\proof>
    Let <math|J<rsub|t>> be the difference of the two uncut records, zero up
    to <math|S>. The derivative of <math|M<rsub|t>> is the posterior
    covariance. By<nbsp><cite|D>, (4.1) and (4.3), its absolute row sum at
    every input for <math|t\<geqslant\>S> is at most
    <math|t<rsup|-1><around|(|1+c*t<rsup|-1/2>|)>>. This includes
    <math|t\<geqslant\>h<rsup|-2>> and requires no small coupling at high
    precision. Integrating from each forcing time <math|u> to <math|t> costs
    at most <math|<around|(|t/u|)>*exp<around|(|2*c*u<rsup|-1/2>|)>> since
    the excess over <math|1/t> is integrable. Consequently

    <\equation*>
      <around|\<\|\|\>|J<rsub|t>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>c<rsub|F>*t<big|int><rsub|S><rsup|min<around|(|t,2*S|)>><frac|\<mathd\>u|u>\<leqslant\>c<rsub|F>*t,<space|1em>t\<geqslant\>S,
    </equation*>

    deterministically. Write

    <\equation*>
      E<rsub|t>=M<rsub|t><around|(|P<rsub|t><rsup|o>+J<rsub|t>|)>-M<rsub|t><around|(|P<rsub|t><rsup|o>|)>-C<rsub|t>
      J<rsub|t>.
    </equation*>

    For <math|w<rsub|\<beta\>><around|(|x|)>=<around|(|1+<around|\||x|\|><rsup|2>|)><rsup|-\<beta\>/2>>
    in shortest periodic representatives, we have

    <\equation>
      <around|\<\|\|\>|<around|\<\|\|\>|w
      E<rsub|t>|\<\|\|\>><rsub|\<infty\>>|\<\|\|\>><rsub|L<rsup|p><around|(|\<bbb-P\>|)>>\<leqslant\>c<rsub|p,F>*t<rsup|-7/32>.<label|eq:error>
    </equation>

    Indeed <math|M<rsub|t><around|(|P|)>-y<rsub|t><around|(|C<rsub|t> P|)>>
    has supremum at most <math|c*t<rsup|-3/2> l<rsub|t><rsup|c>> at every
    input by<nbsp><cite|G>, (8.4), continuity and full support at positive
    elapsed time. For <math|A=<around|\<\|\|\>|w<rsub|1/32>
    y<rsub|t><around|(|\<Phi\>|)>|\<\|\|\>><rsub|\<infty\>>> the
    deterministic grid estimate in the proof of Lemma<nbsp>23.1 there gives

    <\equation*>
      <around|\<\|\|\>|w*<around|(|y<rsub|t><around|(|\<Phi\>|)>-\<Phi\>|)>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>c*<around|(|A<rsup|3>/t+t<rsup|-1/2>
      l<rsub|t><rsup|c> A*<around|(|1+A<rsup|2>/t|)>|)>.
    </equation*>

    For <math|\<Phi\>=C<rsub|t> P<rsub|t><rsup|o>> and
    <math|\<Phi\>=C<rsub|t><around|(|P<rsub|t><rsup|o>+J<rsub|t>|)>> the
    <math|L<rsup|p>> norm of <math|A> is at most
    <math|c<rsub|p,F>*t<rsup|33/128>> for every finite <math|p> by
    Lemma<nbsp>21.1 there and stability, since
    <math|<around|\<\|\|\>|C<rsub|t> J<rsub|t>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>c<rsub|F>>.
    The cubic costs <math|t<rsup|-29/128>> and the linear term
    <math|t<rsup|-31/128> l<rsub|t><rsup|c>>. Subtract the two errors to
    obtain<nbsp><eqref|eq:error> without using a density estimate growing
    with <math|S>.

    Differentiating the free resolvent cancels the linear difference, giving

    <\equation>
      C<rsub|t> J<rsub|t>=<big|int><rsub|S><rsup|t>
      C<rsub|u><around|(|E<rsub|u>+1<rsub|<around|[|S,2*S|]>><around|(|u|)>
      F<rsub|h>/log 2|)>\<mathd\>u.<label|eq:shiftid>
    </equation>

    On <math|K> we use

    <\equation*>
      <around|\<\|\|\>|C<rsub|u> g|\<\|\|\>><rsub|C<rsup|1/256><around|(|K|)>>\<leqslant\>c<rsub|K>*u<rsup|-1+1/32>*<around|\<\|\|\>|w
      g|\<\|\|\>><rsub|\<infty\>>.
    </equation*>

    The supremum costs <math|c<rsub|K>/u> by the free mass <math|1/u> and the
    row moment bound <math|<big|int> <around|\||x-z|\|><rsup|2>
    C<rsub|u><around|(|x,z|)>\<mathd\>z\<leqslant\>6/u<rsup|2>>. Indeed test
    the free equation on the squared periodic distance from <math|x>, whose
    discrete Laplacian is at most six. For sites <math|x,x<rprime|'>> in a
    fixed enlargement of <math|K> at distance <math|0\<less\>a\<leqslant\>1>,
    put <math|A=a<rsup|-1/16>>. On the periodic ball of radius <math|2*A>
    about <math|x> apply Cauchy\USchwarz. The unweighted row difference has
    <math|L<rsup|2>> norm at most <math|c*a<rsup|1/4>> by the Fourier
    estimate in the proof of Lemma<nbsp>21.1 of<nbsp><cite|G>. The
    <math|L<rsup|2>> norm of <math|w<rsup|-1>> on the ball costs at most
    <math|c<rsub|K>*A<rsup|3/2+1/8>>. Outside, use
    <math|C<rsub|u>\<leqslant\>C> and the rapid tails proved after (5.1)
    there for both rows. Thus

    <\equation*>
      <big|int> <around|\||C<rsub|u><around|(|x,z|)>-C<rsub|u><around|(|x<rprime|'>,z|)>|\|>
      w<around|(|z|)><rsup|-1>\<mathd\>z\<leqslant\>c<rsub|K>*<around|(|a<rsup|19/128>+A<rsup|-2>|)>\<leqslant\>c<rsub|K>*a<rsup|1/8>.
    </equation*>

    Interpolate this estimate with <math|c<rsub|K>/u>, using fraction
    <math|1/32> on the difference bound. Extend to cells as in
    Lemma<nbsp><reference|lem:holder>. The error integral
    in<nbsp><eqref|eq:shiftid> therefore costs at most
    <math|c*S<rsup|-3/16>>. The main integral to infinity differs from
    <math|F<rsub|h>> by <math|O<around|(|S<rsup|-1+1/32>|)>> in the same norm
    since <math|<big|int><rsub|S><rsup|2*S>\<mathd\>u/u=log 2>,
    <math|C<rsub|u> F<rsub|h>=F<rsub|h>/u+C<rsub|u> \<Delta\><rsub|h>
    F<rsub|h>/u> and <math|<around|\<\|\|\>|\<Delta\><rsub|h>
    F<rsub|h>|\<\|\|\>><rsub|\<infty\>>> is bounded uniformly by the second
    derivatives of <math|F>. At fixed grid <math|C<rsub|t> J<rsub|t>> tends
    along integers to the endpoint difference because <math|t
    C<rsub|t>\<to\>I>. Fatou proves<nbsp><eqref|eq:pushbound>.
  </proof>

  <section|Changing the separating values><label|sec:poisson>

  Use a block <math|D<rsub|h>> of the cut grid of<nbsp><cite|G>,
  Section<nbsp>2, corresponding to the chosen <math|D>. Write <math|J> for
  its boundary source operator,

  <\equation*>
    <around|(|J v|)><around|(|x|)>=h<rsup|-2><big|sum><rsub|z\<in\>\<Sigma\><rsub|h>,z\<sim\>x>
    v<rsub|z>,<space|1em>x\<in\>D<rsub|h>.
  </equation*>

  Distances on the grid are periodic. Each edge leaving the block ends at a
  separating site, so its endpoint in the block satisfies
  <math|d\<leqslant\>2*h>. There are <math|O<around|(|h<rsup|-2>|)>> such
  edges by the area weights. At precision <math|s> denote the zero-field
  covariances on the uncut grid and on the block at zero boundary by
  <math|S<rsub|s>> and <math|S<rsub|s><rsup|D>>. The covariance at any linear
  field on the block, including a boundary source, lies entrywise between
  zero and <math|S<rsub|s><rsup|D>\<leqslant\>S<rsub|s>>. The last kernel is
  a convolution. We use<nbsp><cite|D>, Section<nbsp>4, in particular its row
  estimates (4.2)\U(4.4) and Lemma<nbsp>4.1.

  <\lemma>
    <dueto|The boundary source><label|lem:poisson> With
    <math|A<rsub|s>=S<rsub|s><rsup|D> J> and
    <math|a<rsub|x>=min<around|(|1,d<around|(|x|)>+h|)>>, one has

    <\equation>
      A<rsub|s> 1\<leqslant\>c,<space|1em>s\<geqslant\>q<rsub|0>.<label|eq:rows>
    </equation>

    Fix <math|0\<less\>\<zeta\>\<less\>1/2> and <math|c<rsub|0>\<gtr\>0>. For
    all <math|N\<gtr\>0>, all sufficiently large <math|s> and
    <math|h\<leqslant\>s<rsup|-1/2>>,

    <\equation>
      sup<rsub|x\<in\>D<rsub|h>,d<around|(|x|)>\<geqslant\>c<rsub|0>
      s<rsup|-1/2+\<zeta\>>> <around|(|A<rsub|s>
      1|)><around|(|x|)>\<leqslant\>c<rsub|N>*s<rsup|-N>.<label|eq:far>
    </equation>
  </lemma>

  <\proof>
    We first establish an inequality valid at every precision. For
    <math|f\<geqslant\>0> put <math|v=S<rsub|s><rsup|D> f>. Centre the cubic
    term of (5.3) of<nbsp><cite|G> at its own row sum. With the mass raised
    and the subtraction unchanged this gives

    <\equation>
      <eq-table|<tformat|<cwith|1|-1|1|1|cell-halign|c>|<table|<row|<cell|<around|(|s-\<Delta\><rsub|h>-6*\<lambda\><rsup|2>
      \<cal-L\><rsub|s>|)>v<around|(|y|)>\<leqslant\>f<around|(|y|)>+c*<around|(|1+<sqrt|s>+a<rsub|y><rsup|-1>|)>v<around|(|y|)>,>>|<row|<cell|\<cal-L\><rsub|s>
      v<around|(|y|)>=<big|int><rsub|D<rsub|h>>
      S<rsub|s><rsup|D><around|(|y,z|)><rsup|3>*<around|(|v<around|(|z|)>-v<around|(|y|)>|)>\<mathd\>z.>>>>><label|eq:jump>
    </equation>

    Use zero extension for <math|\<Delta\><rsub|h>>. Indeed (4.6)
    of<nbsp><cite|D> bounds the diagonal loss. By
    <math|S<rsub|s><rsup|D>\<leqslant\>C+c> the excess of the cubic row sum
    over <math|<big|int> C<around|(|y,z|)><rsup|3>\<mathd\>z> is bounded
    above by <math|c*<big|int><rsub|D<rsub|h>>
    S<rsub|s><rsup|D><around|(|y,z|)><rsup|2>\<mathd\>z>, uniformly bounded
    by (4.2) there. The jump kernel has mass at most
    <math|c*<around|(|1+<around|\||log h|\|>|)>> and bounded absolute
    displacement moments of orders <math|1/2> and one. Up to distance one use
    the majorant <math|c*<around|(|h+<around|\||y-z|\|>|)><rsup|-3>> and sum
    with volume weight. Further out use <math|S<rsub|s><rsup|D>\<leqslant\>C+c>
    on two factors and (4.2) there on the third.

    Use the barrier <math|\<beta\><rsub|h>> from the proof of Lemma<nbsp>4.1
    of<nbsp><cite|D>. It is comparable to <math|a<rsub|y>> on the block and
    equals <math|d+2*h-B<rsub|0>*<around|(|d+2*h|)><rsup|2>> in a fixed
    collar of width <math|\<delta\>>, with constant continuation. First
    choose <math|B<rsub|0>> large and then <math|\<delta\>> small relative to
    <math|1/B<rsub|0>>. Its Lipschitz constant, supremum and the upper bound
    on <math|\<beta\><rsub|h>/a<rsub|y>> are independent of <math|B<rsub|0>>,
    so <math|<around|\||\<cal-L\><rsub|s> \<beta\><rsub|h>|\|>\<leqslant\>c>.
    In <math|d\<less\>\<delta\>/2> the signed distance calculation gives
    <math|-\<Delta\><rsub|h> \<beta\><rsub|h>\<geqslant\>B<rsub|0>-c> for
    small meshes. The formula with signed distance down to <math|-h> is
    nonnegative at omitted neighbours, so replacing those values by zero
    preserves the lower bound. Since <math|s-c*<around|(|1+<sqrt|s>|)>> is
    bounded below, the choices can be made to give

    <\equation*>
      <around|(|s-\<Delta\><rsub|h>-6*\<lambda\><rsup|2>
      \<cal-L\><rsub|s>|)>\<beta\><rsub|h>\<geqslant\>c*<around|(|1+<sqrt|s>+a<rsub|y><rsup|-1>|)>\<beta\><rsub|h>+1
    </equation*>

    throughout this smaller collar for all <math|s\<geqslant\>q<rsub|0>>,
    with the constant of<nbsp><eqref|eq:jump>.

    <paragraph|A separated pole> Take <math|0\<less\>a\<leqslant\>\<delta\>>
    and <math|h\<leqslant\>a/16>. Put <math|H=sup<rsub|<around|\||z|\|>\<geqslant\>a/8>
    S<rsub|s><around|(|z|)>>. For a pole <math|x> with
    <math|d<around|(|x|)>\<geqslant\>a> let
    <math|v=S<rsub|s><rsup|D><around|(|x,\<cdot\>|)>> and
    <math|v<rsub|0>=1<rsub|d\<less\>a/2>v>. In <math|d\<less\>a/4> the pole
    is absent and nearby values are unchanged. The error added on the right
    in<nbsp><eqref|eq:jump> for <math|v<rsub|0>> is

    <\equation*>
      6*\<lambda\><rsup|2><big|int><rsub|D<rsub|h>\<cap\><around|{|d\<geqslant\>a/2|}>>
      S<rsub|s><rsup|D><around|(|y,z|)><rsup|3>
      v<around|(|z|)>\<mathd\>z\<leqslant\>c*H<rsup|3>,
    </equation*>

    by separation and the column integral bound (4.2) of<nbsp><cite|D>. At a
    positive global maximum of <math|v<rsub|0>/\<beta\><rsub|h>> attained in
    <math|d\<less\>a/4>, the nonpositive off-diagonal entries permit
    comparison with the barrier. The maximum is at most <math|c*H<rsup|3>>.
    Elsewhere on the support <math|v<rsub|0>\<leqslant\>H> and
    <math|\<beta\><rsub|h>\<geqslant\>c*a>. Thus at every source site
    <math|y>,

    <\equation*>
      v<around|(|y|)>\<leqslant\>c*h*<around|(|H<rsup|3>+H/a|)>.
    </equation*>

    Each edge contributes <math|h*v<around|(|y|)>> to
    <math|<around|(|A<rsub|s> 1|)><around|(|x|)>>, since the volume weight is
    <math|h<rsup|3>>. Summing gives <math|<around|(|A<rsub|s>
    1|)><around|(|x|)>\<leqslant\>c*<around|(|H<rsup|3>+H/a|)>>. In
    particular for any fixed such <math|a> this is bounded uniformly at
    <math|s=q<rsub|0>> by <math|S<rsub|q<rsub|0>>\<leqslant\>C+c>.

    <paragraph|The uniform row bound> By quadratic monotonicity it suffices
    to prove<nbsp><eqref|eq:rows> at <math|q<rsub|0>>. For
    <math|u=A<rsub|q<rsub|0>>1> apply<nbsp><eqref|eq:jump> with
    <math|f=J1\<leqslant\>6*h<rsup|-2>1<rsub|<around|{|d\<leqslant\>4*h|}>>>.
    Use the barrier from the proof of Lemma<nbsp>31.2 of<nbsp><cite|G>,

    <\equation*>
      \<beta\>=1+<sqrt|d+h>+1-\<mathe\><rsup|-<around|(|d+h|)>/h>,
    </equation*>

    continued constantly after a small fixed distance and set to zero off the
    block. In a sufficiently small fixed collar,

    <\equation*>
      <around|(|q<rsub|0>-\<Delta\><rsub|h>-6*\<lambda\><rsup|2>
      \<cal-L\><rsub|q<rsub|0>>|)>\<beta\>\<geqslant\>c<rsub|1>*<around|(|<around|(|d+h|)><rsup|-3/2>+h<rsup|-2>1<rsub|<around|{|d\<leqslant\>4*h|}>>|)>.
    </equation*>

    Indeed the curvature computation there uses only the smooth signed
    distance down to <math|-h> and nonnegativity of the formula at omitted
    neighbours. The positive jump contributions are bounded by a constant for
    the square root and by <math|c*<around|(|1+<around|\||log
    h|\|>|)>*\<mathe\><rsup|-d/h>> for the exponential, by the half moment
    and mass bounds above. The exponential curvature has order
    <math|h<rsup|-2>*\<mathe\><rsup|-d/h>> and absorbs the latter error.

    Let <math|M> be the maximum of <math|u/\<beta\>> on the block. At a
    maximiser in the collar the left side of<nbsp><eqref|eq:jump> is at least
    <math|M> times the operator applied to <math|\<beta\>>. By making the
    collar sufficiently small, half of <math|c<rsub|1>*M*<around|(|d+h|)><rsup|-3/2>>
    absorbs <math|c*<around|(|1+<sqrt|q<rsub|0>>+a<rsub|y><rsup|-1>|)>M
    \<beta\>>, since <math|1\<leqslant\>\<beta\>\<leqslant\>c>. Hence

    <\equation*>
      c<rsub|1>*M*<around|(|<around|(|d+h|)><rsup|-3/2>+h<rsup|-2>1<rsub|<around|{|d\<leqslant\>4*h|}>>|)>/2\<leqslant\>J1.
    </equation*>

    This bounds <math|M> on the source layer and excludes a positive maximum
    elsewhere in the collar. Outside it use the separated pole estimate with
    a fixed <math|a> smaller than the collar width. This
    proves<nbsp><eqref|eq:rows>.

    <paragraph|Large precision> Put <math|a=c<rsub|0> s<rsup|-1/2+\<zeta\>>>.
    For every fixed <math|c<rsub|2>\<gtr\>0> we have

    <\equation>
      sup<rsub|<around|\||x-y|\|>\<geqslant\>c<rsub|2> a>
      S<rsub|s><around|(|x-y|)>\<leqslant\>c<rsub|N>*s<rsup|-N><label|eq:point>
    </equation>

    for all <math|N>. Indeed <math|h/a\<leqslant\>c<rsub|0><rsup|-1>s<rsup|-\<zeta\>>>.
    Condition in the uncut zero-field system on the exterior of a ball about
    <math|x> of radius between <math|c<rsub|2> a/8> and <math|c<rsub|2> a/4>.
    The conditional mean at <math|x> is increasing in the exterior values,
    with partial derivatives bounded by <math|c*h<rsup|2>/a<rsup|2>> at the
    exterior neighbours and zero elsewhere, by<nbsp><cite|G>, Lemma<nbsp>20.2
    and quadratic monotonicity. The variable at <math|y> is exterior. The
    linear function with these derivative bounds as coefficients minus the
    conditional mean is increasing. Association with the variable at <math|y>
    therefore bounds <math|S<rsub|s><around|(|x-y|)>> by
    <math|c*h<rsup|2>/a<rsup|2>> times the sum of
    <math|S<rsub|s><around|(|z-y|)>> over exterior neighbours <math|z>. All
    these satisfy <math|<around|\||z-y|\|>\<geqslant\>c<rsub|2> a/2> for
    large <math|s>. Averaging the radius with the uniform law costs a further
    factor <math|c*h/a> for each possible neighbour. Hence

    <\equation*>
      S<rsub|s><around|(|x-y|)>\<leqslant\>c*a<rsup|-3><big|int><rsub|<around|\||z|\|>\<geqslant\>c<rsub|2>
      a/2> S<rsub|s><around|(|z|)>\<mathd\>z.
    </equation*>

    The even row moments in (4.3) of<nbsp><cite|D> bound this by
    <math|c<rsub|n>*a<rsup|-3> s<rsup|-1><around|(|s*a<rsup|2>|)><rsup|-n>>.
    Since <math|s*a<rsup|2>=c<rsub|0><rsup|2> s<rsup|2*\<zeta\>>>, this
    proves<nbsp><eqref|eq:point>. Taking <math|c<rsub|2>=1/8> bounds <math|H>
    by every negative power of <math|s>. For large <math|s> we have
    <math|a\<leqslant\>\<delta\>> and <math|h\<leqslant\>a/16>. The separated
    pole estimate proves<nbsp><eqref|eq:far>, absorbing also the factor
    <math|1/a> by increasing the exponent.
  </proof>

  <section|Comparing two experiments><label|sec:estimates>

  The mean at a record <math|P> and a given vector <math|b<rsub|h>> of
  separating values is written <math|<wide|M|^><rsub|s><around|(|P,b<rsub|h>|)>>,
  with values <math|b<rsub|h>> on the cut. On a block this is the mean with
  linear field <math|P+J b<rsub|h>> restricted as appropriate. We shall
  change the boundary of just the chosen block. All expectations in this
  section include the initial sampling of the two boundary vectors.

  <paragraph|The two records> Take <math|b<rsub|h><rsup|o>> with the original
  marginal and another vector <math|b<rprime|'><rsub|h>=b<rsub|h><rsup|o>+\<theta\><rsub|h>>
  with

  <\equation>
    sup<rsub|h> \<bbb-E\><around|\<\|\|\>|\<theta\><rsub|h>|\<\|\|\>><rsub|\<infty\>><rsup|p>\<less\>\<infty\><label|eq:sup>
  </equation>

  for all finite <math|p\<geqslant\>2>. Drive the original pinned equation
  with a fresh full-grid innovation <math|W>, independent of the pair. Thus

  <\equation*>
    \<mathd\>P<rsub|s>=<wide|M|^><rsub|s><around|(|P<rsub|s>,b<rsub|h><rsup|o>|)>\<mathd\>s+\<mathd\>W<rsub|s>.
  </equation*>

  The joint law of <math|P,b<rsub|h><rsup|o>> is the original observation and
  its trace. Only the marginal law of this experiment will be used when we
  need the Gaussian coupling<nbsp><eqref|eq:gauss>. Its uncut innovation is
  recovered from <math|P> by subtracting <math|<big|int><rsub|q<rsub|0>><rsup|s>
  M<rsub|t><around|(|P<rsub|t>|)>\<mathd\>t>. It is Brownian in the history
  of <math|P> alone. We use no Brownian property of this recovered process
  after revealing the separating values.

  Drive the chosen block also with <math|b<rprime|'><rsub|h>> and the same
  <math|W>, calling the resulting record <math|P<rprime|'><rsub|s>> on that
  block. On the other block and the separating sites put
  <math|P<rprime|'><rsub|s>=P<rsub|s>>. On <math|D<rsub|h>> write

  <\equation*>
    p<rsub|s>=<wide|M|^><rsub|s><around|(|P<rsub|s>,b<rsub|h><rsup|o>|)>,<space|1em>p<rprime|'><rsub|s>=<wide|M|^><rsub|s><around|(|P<rprime|'><rsub|s>,b<rprime|'><rsub|h>|)>,<space|1em>I<rsub|s>=P<rprime|'><rsub|s>-P<rsub|s>.
  </equation*>

  Use <math|I<rsub|s>=0> outside the chosen block. Both records start at
  zero. Conditional on both boundary vectors, the restrictions of <math|W> to
  the two blocks and the separating sites are independent. By finite
  uniqueness the changed record observes independent pinned draws on the two
  blocks, with input <math|b<rprime|'><rsub|h>> on <math|D<rsub|h>> and
  <math|b<rsub|h><rsup|o>> on the other block. The separating coordinates of
  the observed signal remain <math|b<rsub|h><rsup|o>>. Given both vectors the
  history of this record is that of <math|W>, by strong solvability and
  recovery of the driving noise by subtraction of the respective drifts. Thus
  <math|p<rprime|'><rsub|s>> on the chosen block is a martingale in the
  filtration generated by the pair and the past of <math|W>. Its differential
  is the pinned posterior covariance applied to the block innovation. These
  assertions follow also by solving the two Lipschitz equations as
  in<nbsp><cite|D>, (7.2) and (7.3).

  The covariance bounds and<nbsp><eqref|eq:rows> give

  <\equation>
    <eq-table|<tformat|<cwith|1|-1|1|1|cell-halign|c>|<table|<row|<cell|<around|\<\|\|\>|I<rsub|s>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>c*s*<around|(|1+log<around|(|s/q<rsub|0>|)>|)>*<around|\<\|\|\>|\<theta\><rsub|h>|\<\|\|\>><rsub|\<infty\>>,>>|<row|<cell|<around|\<\|\|\>|p<rprime|'><rsub|s>-p<rsub|s>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>c*<around|(|1+log<around|(|s/q<rsub|0>|)>|)>*<around|\<\|\|\>|\<theta\><rsub|h>|\<\|\|\>><rsub|\<infty\>>.>>>>><label|eq:I>
  </equation>

  Indeed the derivative in the record is bounded entrywise by
  <math|S<rsub|s><rsup|D>>, and the derivative in the boundary by
  <math|A<rsub|s>>. Consequently on <math|D<rsub|h>>,

  <\equation*>
    <around|\||p<rprime|'><rsub|s>-p<rsub|s>|\|>\<leqslant\>S<rsub|s><rsup|D>
    <around|\||I<rsub|s>|\|>+A<rsub|s> <around|\||\<theta\><rsub|h>|\|>,<space|1em>I<rsub|s>=<big|int><rsub|q<rsub|0>><rsup|s>
    <around|(|p<rprime|'><rsub|t>-p<rsub|t>|)>\<mathd\>t.
  </equation*>

  Apply Gronwall with a bounded coefficient below <math|Q> and
  <math|s<rsup|-1><around|(|1+c*s<rsup|-1/2>|)>> above <math|Q>, by
  (4.2)\U(4.3) of<nbsp><cite|D>. Its propagator from <math|t> to <math|s> is
  at most <math|c*s/t>.

  <paragraph|Endpoint moments> The chosen endpoint
  <math|\<varphi\><rprime|'><rsub|h>> obeys<nbsp><eqref|eq:mom> on the grid
  uniformly in the cutoffs. For a linear test <math|g>, the logarithmic
  moment generating function at fixed boundary has second derivative at most
  <math|<around|\<langle\>|<around|\||g|\|>,<around|(|C+c|)><around|\||g|\|>|\<rangle\>>>
  at every tilt. Thus the centred moments have the required bounds. The
  conditional mean at zero record and initial precision differs from that for
  <math|b<rsub|h><rsup|o>> by at most <math|c*<around|\<\|\|\>|\<theta\><rsub|h>|\<\|\|\>><rsub|\<infty\>><around|\<\|\|\>|g|\<\|\|\>><rsub|1>>
  by<nbsp><eqref|eq:rows>. For the original conditional mean use conditional
  Jensen and the original moment estimate in the proof of Lemma<nbsp>21.1
  of<nbsp><cite|G>. The joint endpoint on all the blocks, retaining the
  original values at the separating sites, obeys the same bound by positivity
  of <math|C> and addition. In this changed experiment let
  <math|\<varphi\><rprime|'><rsub|h>> now denote the full endpoint, recovered
  as the limit of <math|P<rprime|'><rsub|s>/<around|(|s-q<rsub|0>|)>> along
  integers. By the conditional observation law
  <math|P<rprime|'><rsub|s>-<around|(|s-q<rsub|0>|)>\<varphi\><rprime|'><rsub|h>>
  is Brownian measurement noise independent of this endpoint and the pair of
  boundary vectors. There is no requirement that its measurement noise be
  independent of the original endpoint in the coupling.

  <\lemma>
    <dueto|The changed record in the interior><label|lem:screen> For every
    fixed <math|0\<less\>\<zeta\>\<less\>1/2>, <math|c<rsub|0>\<gtr\>0> and
    <math|N\<gtr\>0>, at sufficiently large <math|s> and
    <math|h\<leqslant\>s<rsup|-1/2>>,

    <\equation>
      sup<rsub|x\<in\>D<rsub|h>,d<around|(|x|)>\<geqslant\>c<rsub|0>
      s<rsup|-1/2+\<zeta\>>> \<bbb-E\><around|\||p<rprime|'><rsub|s><around|(|x|)>-M<rsub|s><around|(|P<rprime|'><rsub|s>|)><around|(|x|)>|\|>\<leqslant\>c<rsub|N>*s<rsup|-N>.<label|eq:screen>
    </equation>
  </lemma>

  <\proof>
    First keep <math|P<rprime|'><rsub|s>> fixed and change
    <math|b<rprime|'><rsub|h>> back to <math|b<rsub|h><rsup|o>> in the pinned
    mean. This costs the required amount by<nbsp><eqref|eq:far>
    and<nbsp><eqref|eq:sup>. It remains to apply the local proof of
    Proposition<nbsp>6.1 of<nbsp><cite|D> to the change <math|I<rsub|s>> of
    the original record. We detail the passage to a pointwise estimate and
    the range of distances.

    Write <math|a=c<rsub|0> s<rsup|-1/2+\<zeta\>>> and centre the weight
    <math|\<omega\><rsub|x><around|(|z|)>=<around|(|1+<around|\||z-x|\|>|)><rsup|-6>>
    at the site under consideration. Lemma<nbsp>5.1 of<nbsp><cite|D> couples
    the two endpoint laws at the original record, with and without
    <math|b<rsub|h><rsup|o>> given. Sample this coupling conditionally
    independently of the extra variables given
    <math|<around|(|P<rsub|s>,b<rsub|h><rsup|o>|)>>. Denote the conditional
    expected absolute difference at <math|z> by
    <math|D<rsub|s><around|(|z|)>>. Its proof up to the choice of distance
    gives

    <\equation>
      <big|int><rsub|d<around|(|z|)>\<geqslant\>a/2>
      \<omega\><rsub|x><around|(|z|)> \<bbb-E\>
      D<rsub|s><around|(|z|)>\<mathd\>z\<leqslant\>c<rsub|j>*s<rsup|-1/4>*<around|(|s<rsup|-1/2>/a|)><rsup|j><label|eq:tail>
    </equation>

    for all positive integers <math|j>, uniformly in the centre. Indeed (5.3)
    there uses only bounded integral of the weight, bounded height on the
    fixed tube, and the displacement bound on its ratio. All three are
    uniform in <math|x>. The convolution argument (5.4)\U(5.5) there uses the
    same ratio. The time integral up to <math|h<rsup|-2>> costs at most
    <math|c<rsub|j>*s<rsup|-1/4>*<around|(|s<rsup|-1/2>/a|)><rsup|j>>. The
    rest costs at most <math|c<rsub|j>*h<rsup|1/2>*<around|(|h/a|)><rsup|j>>,
    which is no larger up to a constant. This proves<nbsp><eqref|eq:tail>.

    The ball comparison at radius <math|R=a/8> in the proof of
    Proposition<nbsp>6.1 there now bounds the remaining difference pointwise
    by

    <\equation*>
      <eq-table|<tformat|<cwith|1|-1|1|1|cell-halign|c>|<table|<row|<cell|2*H<around|(|x|)>+c*R<rsup|-3><big|int><rsub|R\<leqslant\><around|\||x-z|\|>\<leqslant\>2*R+h>
      <around|(|D<rsub|s><around|(|z|)>+H<around|(|z|)>|)>\<mathd\>z,>>|<row|<cell|H<around|(|z|)>=<big|int><rsub|<around|\||v|\|>\<geqslant\>R/2>
      S<rsub|s><around|(|v|)><around|\||I<rsub|s><around|(|z-v|)>|\|>\<mathd\>v.>>>>>
    </equation*>

    Here one freezes the numerical value of <math|I<rsub|s>> and uses it to
    tilt the two posterior laws at the original record. Their definition
    involves no conditioning on <math|I<rsub|s>>. The comparison therefore
    allows the dependence in<nbsp><eqref|eq:I>. On this annulus
    <math|d<around|(|z|)>\<geqslant\>a/2> and <math|\<omega\><rsub|x>> is
    bounded below. Use<nbsp><eqref|eq:tail>, increasing <math|j> to pay for
    <math|R<rsup|-3>>. The expected supremum of <math|H> is at most
    <math|c<rsub|n>*<around|(|1+log<around|(|s/q<rsub|0>|)>|)>*<around|(|s
    R<rsup|2>|)><rsup|-n>> by<nbsp><eqref|eq:I> and the even row moments. The
    annulus has volume at most <math|c*R<rsup|3>> and <math|s
    R<rsup|2>=c<rsub|0><rsup|2> s<rsup|2*\<zeta\>>/64>. Increasing <math|n>
    proves<nbsp><eqref|eq:screen>.
  </proof>

  <section|The trace of a limiting side><label|sec:trace>

  We specify the allowed approximations. Take an original vector
  <math|b<rsub|h><rsup|o>> and a change <math|\<theta\><rsub|h>>
  satisfying<nbsp><eqref|eq:sup>. Assume that for every
  <math|\<epsilon\>\<gtr\>0> there are smooth
  <math|f<rsub|1>,\<ldots\>,f<rsub|J>> on <math|\<Sigma\>> such that

  <\equation>
    limsup<rsub|h\<downarrow\>0> \<bbb-P\><around|(|min<rsub|j><around|\<\|\|\>|\<theta\><rsub|h>-T<rsub|h>
    f<rsub|j>|\<\|\|\>><rsub|\<infty\>>\<gtr\>\<epsilon\>|)>\<less\>\<epsilon\>.<label|eq:net>
  </equation>

  The period also tends to infinity. Suppose the quadratures of
  <math|b<rprime|'><rsub|h>=b<rsub|h><rsup|o>+\<theta\><rsub|h>> converge in
  law in <math|H<rsup|-2><around|(|\<Sigma\>|)>> to <math|\<nu\>>. Use fresh
  innovations as in Section<nbsp><reference|sec:estimates>.

  These assumptions imply <math|\<nu\>\<in\>\<cal-C\>>. By<nbsp><cite|G>,
  Section<nbsp>2, the balls of radius <math|c*h> about the projected sites
  cover <math|\<Sigma\>>. Choose a smooth partition of unity subordinate to
  this cover. Average the values of <math|\<theta\><rsub|h>> with this
  partition to obtain a continuous <math|r<rsub|h>> with
  <math|<around|\<\|\|\>|r<rsub|h>|\<\|\|\>><rsub|\<infty\>>\<leqslant\><around|\<\|\|\>|\<theta\><rsub|h>|\<\|\|\>><rsub|\<infty\>>>.
  For a list in<nbsp><eqref|eq:net>, whenever
  <math|<around|\<\|\|\>|\<theta\><rsub|h>-T<rsub|h>
  f<rsub|j>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>\<epsilon\>> we have
  <math|<around|\<\|\|\>|r<rsub|h>-f<rsub|j>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>\<epsilon\>+o<around|(|1|)>>
  by uniform continuity on this finite list. Thus
  <math|<around|\<\|\|\>|\<theta\><rsub|h>-T<rsub|h>
  r<rsub|h>|\<\|\|\>><rsub|\<infty\>>\<to\>0> in probability. The
  <math|r<rsub|h>> are tight in <math|C<around|(|\<Sigma\>|)>>, by taking
  finite covers at radii decreasing to zero with summable error
  probabilities, adding the finitely many omitted grids for each radius and
  intersecting the closed covers.

  Conditionally on <math|b<rsub|h><rsup|o>> sample its Gaussian decomposition
  from<nbsp><eqref|eq:gauss>. Take a joint subsequential limit of the
  Gaussian quadrature, the interpolated correction on a fixed tube and
  <math|r<rsub|h>>, using Lemma<nbsp><reference|lem:holder>. On a
  representation with almost sure convergence, the last two functions
  converge uniformly and the corrections pass through the quadrature in
  <math|H<rsup|-2><around|(|\<Sigma\>|)>>. Indeed the unit ball of
  <math|H<rsup|2><around|(|\<Sigma\>|)>> is relatively compact in the
  continuous topology and the total quadrature mass is bounded. The error in
  using <math|T<rsub|h> r<rsub|h>> in place of <math|\<theta\><rsub|h>> tends
  to zero in probability in this norm. The limit has law <math|\<nu\>> and is
  the sum of the free trace and the two limiting continuous corrections.
  Their supremum moments pass by lower semicontinuity, proving the claim.

  <paragraph|Approximating any prescribed law> Conversely take a
  coupling<nbsp><eqref|eq:class> for any <math|\<nu\>\<in\>\<cal-C\>>. Couple
  the discrete free vector <math|X<rsub|h><rsup|\<Sigma\>>> to
  <math|X<rsup|\<Sigma\>>> so that its quadrature converges in probability in
  <math|H<rsup|-2>> to <math|X<rsup|\<Sigma\>>>, by the free convergence of
  Lemma<nbsp><reference|lem:holder> and representation of weak convergence.
  Use the conditional law of the quadrature given <math|X<rsup|\<Sigma\>>> in
  this representation, leaving the joint law of
  <math|<around|(|X<rsup|\<Sigma\>>,R|)>> unchanged. Recover the full vector
  from the quadrature by conditional sampling. Sample the original correction
  on a fixed tube given <math|X<rsub|h><rsup|\<Sigma\>>>
  using<nbsp><eqref|eq:gauss>, independently of the other variables
  conditional on <math|X<rsub|h><rsup|\<Sigma\>>>. Set

  <\equation>
    b<rsub|h><rsup|o><around|(|z|)>=X<rsub|h><rsup|\<Sigma\>><around|(|z|)>+R<rsub|h><rsup|o><around|(|z|)>,<space|1em>b<rprime|'><rsub|h>=X<rsub|h><rsup|\<Sigma\>>+T<rsub|h>
    R.<label|eq:data>
  </equation>

  For the continuous summand, quadrature gives convergence in
  <math|H<rsup|-2>> by relative compactness of the unit ball of
  <math|H<rsup|2><around|(|\<Sigma\>|)>> in the continuous topology.
  Tightness in continuous functions for <math|R> and <math|R<rsub|h><rsup|o>>
  gives<nbsp><eqref|eq:net> by covering compact sets, using smooth
  approximation and the common modulus of continuity for the distance from a
  site to its projection. The moment condition<nbsp><eqref|eq:sup> follows
  from<nbsp><eqref|eq:class> and Lemma<nbsp><reference|lem:holder>.

  <\lemma>
    <dueto|Normal averages after the change><label|lem:trace> For a smooth
    test <math|a> on <math|\<Sigma\>> and normal averaging density
    <math|a<rsub|\<delta\>>> on <math|D> as in
    Section<nbsp><reference|sec:problem>,

    <\equation>
      lim<rsub|\<delta\>\<downarrow\>0> limsup<rsub|h\<downarrow\>0>
      <around|\<\|\|\>|\<varphi\><rprime|'><rsub|h><around|(|a<rsub|\<delta\>>|)>-b<rprime|'><rsub|h><around|(|a|)>|\<\|\|\>><rsub|L<rsup|2><around|(|\<bbb-P\>|)>>=0.<label|eq:trace>
    </equation>

    Use cell averages of <math|a<rsub|\<delta\>>> and the surface quadrature
    of <math|b<rprime|'><rsub|h>>. At each fixed <math|\<delta\>> the nonzero
    cells are eventually all in <math|D<rsub|h>>.
  </lemma>

  <\proof>
    At a fixed vector <math|b> consider in the chosen block

    <\equation*>
      L<rsub|\<delta\>,h><around|(|b|)>=\<bbb-E\><rsub|b><around|[|min<around|(|1,<around|\||\<varphi\><rsub|h><around|(|a<rsub|\<delta\>>|)>-b<around|(|a|)>|\|>|)>|]>.
    </equation*>

    Here <math|\<bbb-E\><rsub|b>> is expectation in the pinned block, and
    <math|b<around|(|a|)>> means quadrature. Conditional on the initial
    vectors, the expectation of the truncated error for the changed endpoint
    is <math|L<rsub|\<delta\>,h><around|(|b<rprime|'><rsub|h>|)>> by
    Section<nbsp><reference|sec:estimates>. The function
    <math|L<rsub|\<delta\>,h>> is Lipschitz in the supremum norm with
    constant independent of <math|\<delta\>,h> for sufficiently small
    <math|h> at each fixed <math|\<delta\>>. Indeed changing the explicit
    argument <math|b<around|(|a|)>> costs the absolute area sum of <math|a>.
    With this argument frozen the absolute derivative of the expectation in
    boundary direction <math|v> is at most

    <\equation*>
      <around|\<langle\>|<around|\||a<rsub|\<delta\>,h>|\|>,A<rsub|q<rsub|0>>
      <around|\||v|\|>|\<rangle\>>\<leqslant\>c*<around|\<\|\|\>|a<rsub|\<delta\>,h>|\<\|\|\>><rsub|1><around|\<\|\|\>|v|\<\|\|\>><rsub|\<infty\>>.
    </equation*>

    Changing the boundary in direction <math|v> differentiates the pinned
    expectation with the observable fixed, giving its covariance with
    <math|\<varphi\><rsub|h><around|(|J v|)>>. The linear function with the
    absolute coefficients of <math|\<varphi\><rsub|h><around|(|a<rsub|\<delta\>>|)>>
    plus or minus the truncated observable is increasing. Apply association,
    covariance domination and<nbsp><eqref|eq:rows>. The absolute integral of
    the cell averages is at most <math|<around|\<\|\|\>|a|\<\|\|\>><rsub|1>>.

    First consider <math|b<rsub|h><rsup|o>+T<rsub|h> f> with one fixed smooth
    <math|f>. Extend <math|f> smoothly to a compactly supported <math|F> in
    space. By Lemma<nbsp><reference|lem:push>, replacing this vector by
    <math|b<rsub|h><rsup|F,S>> in the expectation costs at most
    <math|c<rsub|F>*<around|(|S<rsup|-1/8>+h|)>>. For fixed <math|S> the
    expectation of <math|L<rsub|\<delta\>,h><around|(|b<rsub|h><rsup|F,S>|)>>
    is at most

    <\equation*>
      exp<around|(|c<rsub|F> S|)>*<around|(|\<bbb-E\>
      L<rsub|\<delta\>,h><around|(|b<rsub|h><rsup|o>|)><rsup|2>|)><rsup|1/2>.
    </equation*>

    By conditional Jensen the last factor tends to zero in the order
    of<nbsp><eqref|eq:trace> by (9.1) of<nbsp><cite|G>. At the original trace
    the conditional law of the block is the one just used. Let
    <math|S\<to\>\<infty\>>. The density compares the boundary vector
    distributions. The conditional sampling in <math|L<rsub|\<delta\>,h>> is
    the same function in both cases.

    For general <math|\<theta\><rsub|h>> take the list
    in<nbsp><eqref|eq:net>. On its good event use the Lipschitz estimate and
    bound the selected value by the sum of the nonnegative
    <math|L<rsub|\<delta\>,h><around|(|b<rsub|h><rsup|o>+T<rsub|h>
    f<rsub|j>|)>>. The complementary event costs at most its probability.
    Taking the limits and then <math|\<epsilon\>\<downarrow\>0> gives
    convergence for the truncation. Finally the errors inside the absolute
    value in<nbsp><eqref|eq:trace> have uniformly bounded fourth moments. For
    the field use<nbsp><eqref|eq:mom> on the grid and the area bound
    <math|c<rsub|a>*<around|(|u+h|)><rsup|2>> on balls of radius
    <math|u\<leqslant\>1> for the absolute averaging measures, as
    in<nbsp><cite|G>, Proposition<nbsp>9.1. For the trace use this bound with
    the original linear tilt estimate and<nbsp><eqref|eq:sup> for the change.
    In both cases the free quadratic bound is uniform, since a dyadic shell
    of radius <math|u\<geqslant\>h> contributes at most <math|c<rsub|a>*u> to
    the row integral against the absolute measure by (5.1) there, and
    distances below <math|h> cost <math|c<rsub|a>*h>. Uniform integrability
    gives<nbsp><eqref|eq:trace>.
  </proof>

  <section|Passing the side equations to the limit><label|sec:limits>

  <\proposition>
    <dueto|Existence and compactness><label|prop:exist> Under the hypotheses
    of Section<nbsp><reference|sec:trace>, every subsequential limit of the
    joint laws of the changed trace and chosen endpoint gives a solution of
    the side equation. Such limits exist. In the comparison of
    Section<nbsp><reference|sec:estimates> one can take joint limits with the
    innovations and forecast paths as described below.
  </proposition>

  <\proof>
    The moment estimate on the grid gives tightness of the field on compact
    sets in negative Sobolev spaces. For instance multiply by a smooth
    localisation and use the uniform expected squared <math|H<rsup|-2>> norm
    on a box by summing squared Fourier coefficients. Use compact inclusion
    into <math|H<rsup|-3>>, then exhaust the open set. Include the endpoint
    on the entire grid with the other block and the separating values as in
    Section<nbsp><reference|sec:estimates>. Pairings on each compact smooth
    test pass, with<nbsp><eqref|eq:mom> by free convergence and truncation.
    The normal trace follows from Lemma<nbsp><reference|lem:trace> and
    convergence on fixed tests. The tested observation paths converge jointly
    along a further subsequence by the independent measurement noise
    representation. Independence passes by product laws, and compact interval
    convergence for the noises follows by the Brownian isometry and maximal
    inequality for cell projections. Use countable determining lists, with
    completion on <math|L<rsup|1>\<cap\>L<rsup|2>> for field and record
    pairings. The side record is the restriction of the full changed record.

    <paragraph|Paths and larger histories> We specify the stronger
    compactness used for comparison. Keep both records, the two initial
    quadratures, the common tested innovation and the two chosen forecasts.
    For the latter use zero extension from <math|D<rsub|h>> and the topology
    of continuous paths with values in local spatial <math|L<rsup|1>> on
    bounded precision intervals. We also allow initial auxiliary variables in
    separable complete metric spaces with tight laws sampled jointly with the
    boundary vectors before the independent innovation. Write
    <math|\<cal-J\><rprime|'><rsub|s>> on the grid for the history of all
    these initial variables, both vectors and the common innovation through
    <math|s>.

    For the original forecasts the compactness proof is<nbsp><cite|D>,
    Lemma<nbsp>8.1. For the changed forecasts restricted to the block, the
    uniform second moment bound on local spatial <math|L<rsup|1>> norms in
    (8.2) there follows from the original estimate,<nbsp><eqref|eq:I>
    and<nbsp><eqref|eq:sup>. The fourth moment increment estimate there is
    unchanged since the posterior row squared norm on the block is bounded
    deterministically by (4.2) there. For tightness at a fixed <math|s> use
    the conditional expectation of <math|y<rsub|U><around|(|C<rsub|U>
    P<rprime|'><rsub|U>|)>> in <math|\<cal-J\><rprime|'><rsub|s>> at a large
    fixed <math|U\<geqslant\>s>, restricted afterwards to the block. By the
    forecast martingale, its error is the conditional expectation of the
    error at <math|U>. The expected local <math|L<rsup|1>> cost is small
    uniformly for sufficiently fine meshes. Indeed away from
    <math|d\<less\>\<rho\><rsub|U>> apply<nbsp><eqref|eq:screen> and (8.4)
    of<nbsp><cite|G>. In the tube, for the original pinned mean minus the
    original uncut mean use (5.3) of<nbsp><cite|D>, of order
    <math|U<rsup|-1/4>> on each compact box. Changing the pinned mean costs
    <math|O<around|(|\<rho\><rsub|U> l<rsub|U>|)>> in expected integral
    by<nbsp><eqref|eq:I>, and the uncut mean changes by the same order since
    its row integral is at most <math|c/U> and
    <math|<around|\<\|\|\>|I<rsub|U>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>c*U*l<rsub|U>*<around|\<\|\|\>|\<theta\><rsub|h>|\<\|\|\>><rsub|\<infty\>>>.
    Here <math|h\<leqslant\>U<rsup|-1/2>> and the tube has volume
    <math|O<around|(|\<rho\><rsub|U>|)>>. All errors tend to zero. At fixed
    <math|U> the conditional inverse approximations are tight locally by
    their Hölder estimates and conditional Jensen. Multiplication by the
    block indicators preserves this tightness since these indicators converge
    almost everywhere and are bounded. The fixed-time approximation and
    fourth moment increments give the claimed path compactness, as in that
    lemma.

    In a joint limit take the completed history of these initial variables,
    the two limiting quadratures, both full records, the common innovation
    and the two restricted forecast paths. Keep the endpoints in the joint
    convergence and out of the list generating the past. Denote the changed
    forecast path in this limit by <math|<wide|p|^><rprime|'>>. For a bounded
    continuous function <math|A> of finitely many past coordinates through
    <math|q>, a smooth compact test <math|g> in <math|D>, a smooth compact
    test <math|f> in the bulk and <math|t\<gtr\>q> we have

    <\equation*>
      <eq-table|<tformat|<table|<row|<cell|\<bbb-E\><around|[|A*<around|(|\<varphi\><rprime|'><around|(|g|)>-<wide|p|^><rprime|'><rsub|q><around|(|g|)>|)>|]>>|<cell|=0,>>|<row|<cell|\<bbb-E\><around|[|A*\<mathe\><rsup|\<mathi\>*<around|(|W<rsub|t><around|(|f|)>-W<rsub|q><around|(|f|)>|)>>|]>>|<cell|=\<bbb-E\><around|[|A|]>*\<mathe\><rsup|-<around|(|t-q|)>*<around|\<\|\|\>|f|\<\|\|\>><rsub|2><rsup|2>/2>.>>>>>
    </equation*>

    The first identity holds also for the original endpoint and forecast.
    Indeed both finite records and both forecasts are functions of the
    boundary pair and the driving past. Conditional on the initial data, each
    experiment recovers that past by subtracting its own drift, and each
    chosen forecast is its endpoint mean in that history. The auxiliary
    variables have no effect on the future innovation. Thus the identities
    hold on the grids with cell tests, the cells of <math|g> eventually lying
    in <math|D<rsub|h>>. They pass by joint convergence and uniform
    integrability from<nbsp><eqref|eq:mom> and the local second moments
    above. Use a monotone class argument on a countable determining family
    and continuity of the paths. This proves the two forecast identities and
    the Brownian property in the joint history. The forward equations on
    <math|D> pass by time integration in local <math|L<rsup|1>>. We use only
    the respective marginal independence assertions for the measurement
    noises.

    <paragraph|Interior estimate> For the changed experiment let
    <math|P<rprime|'>> denote the full record, <math|P<rprime|'><rsub|D,q>>
    the restriction at <math|q> extended by zero and
    <math|p<rprime|'><rsub|q>> the forecast given only the changed trace and
    its side record through <math|q>. For every sufficiently large fixed
    <math|q> we claim

    <\equation>
      <around|\<\|\|\>|<around|\<\|\|\>|w*1<rsub|D\<cap\><around|{|d\<gtr\>\<rho\><rsub|q>|}>><around|(|p<rprime|'><rsub|q>-y<rsub|q><around|(|C<rsub|q>
      P<rprime|'><rsub|D,q>|)>|)>|\<\|\|\>><rsub|\<infty\>>|\<\|\|\>><rsub|L<rsup|2><around|(|\<bbb-P\>|)>>\<leqslant\>c*q<rsup|-3/2>
      l<rsub|q><rsup|c>.<label|eq:strong>
    </equation>

    We first prove this with <math|<wide|p|^><rprime|'><rsub|q>> in place of
    <math|p<rprime|'><rsub|q>>. The subsequent grid formulas use the notation
    of Section<nbsp><reference|sec:estimates>.

    On the grid both records and the chosen forecasts through <math|q> are
    known in <math|\<cal-J\><rprime|'><rsub|q>>. For <math|s\<geqslant\>q>
    put

    <\equation*>
      V<rsub|q,s>=\<bbb-E\><around|[|M<rsub|2*s><around|(|P<rprime|'><rsub|2*s>|)>-M<rsub|s><around|(|P<rprime|'><rsub|s>|)>\|\<cal-J\><rprime|'><rsub|q>|]>.
    </equation*>

    At sites in the chosen block with <math|d<around|(|x|)>\<geqslant\>\<rho\><rsub|q>/2>
    this costs <math|c<rsub|N>*s<rsup|-N>> in first moment. Indeed subtract
    the pinned increment inside the expectation, which contributes zero by
    the martingale property, and apply<nbsp><eqref|eq:screen> at <math|s,2*s>
    using <math|\<rho\><rsub|2*s>\<leqslant\>\<rho\><rsub|s>\<leqslant\>\<rho\><rsub|q>>.
    Here <math|h\<leqslant\><around|(|2*s|)><rsup|-1/2>> and we use
    <math|\<zeta\>=1/32>. The uncut means at the changed record have all
    finite moments at a site bounded in norm by
    <math|c<rsub|p>*s<rsup|1/4+1/128>>. Indeed use (8.4) of<nbsp><cite|G> at
    every input, translation invariance of the marginal uncut record and
    Lemma<nbsp>21.1 there. By<nbsp><eqref|eq:I> the change of smoothed input
    in supremum is bounded by <math|c*l<rsub|s>*<around|\<\|\|\>|\<theta\><rsub|h>|\<\|\|\>><rsub|\<infty\>>>,
    so stability of the inverse and<nbsp><eqref|eq:sup> preserve this
    estimate. Interpolation gives <math|c<rsub|p,N>*s<rsup|-N>> for the norm
    of <math|V<rsub|q,s>> in any fixed finite moment, increasing the power
    in<nbsp><eqref|eq:screen> first. If its threshold exceeds <math|q>,
    enlarge the constant on the bounded interval left over.

    This interpolation is made on <math|V<rsub|q,s>> itself. It does not need
    high moments of a point value of the pinned endpoint. Replace <math|M> at
    each time by <math|y<around|(|C P<rprime|'>|)>> at that time. The
    replacement costs <math|c*s<rsup|-3/2> l<rsub|s><rsup|c>> in supremum,
    even after conditioning. The two replacement terms have weighted spatial
    Hölder seminorm of order <math|1/16> bounded in each moment norm by
    <math|c<rsub|p>*s> on unit cubes, by Lemma<nbsp>21.1 of<nbsp><cite|G>
    applied with the uniform grid moment estimate of
    Section<nbsp><reference|sec:estimates>. Thus on the chosen sites with
    <math|d<around|(|x|)>\<geqslant\>3*\<rho\><rsub|q>/4> the weighted
    maximum of <math|V<rsub|q,s>> costs <math|c<rsub|p>*s<rsup|-3/2>
    l<rsub|s><rsup|c>>. Indeed use a net of at most <math|c*s<rsup|192>>
    sites per unit cube at spacing <math|s<rsup|-64>>, apply the pointwise
    estimate with a sufficiently high moment and power there, and use the
    Hölder estimate and both replacement errors between net points. More
    precisely choose <math|p<rsub|\<ast\>>\<geqslant\>p> greater than
    <math|24>, so <math|w<rsup|p<rsub|\<ast\>>>> is summable over unit cubes.
    The net maximum then costs <math|c*s<rsup|-N+192/p<rsub|\<ast\>>>> in
    moment norm. Take <math|N\<gtr\>3+192/p<rsub|\<ast\>>>. The Hölder cost
    after conditional Jensen is at most <math|c<rsub|p>*s*<around|(|s<rsup|-64>|)><rsup|1/16>=c<rsub|p>*s<rsup|-3>>,
    in addition to the replacement errors.

    For <math|T=2<rsup|n> q> telescope

    <\equation>
      <eq-table|<tformat|<cwith|1|-1|1|1|cell-halign|c>|<table|<row|<cell|p<rprime|'><rsub|q>-y<rsub|q><around|(|C<rsub|q>
      P<rprime|'><rsub|q>|)>=M<rsub|q><around|(|P<rprime|'><rsub|q>|)>-y<rsub|q><around|(|C<rsub|q>
      P<rprime|'><rsub|q>|)>+<big|sum><rsub|j=0><rsup|n-1> V<rsub|q,2<rsup|j>
      q>>>|<row|<cell|+\<bbb-E\><around|[|p<rprime|'><rsub|T>-M<rsub|T><around|(|P<rprime|'><rsub|T>|)>\|\<cal-J\><rprime|'><rsub|q>|]>>>>>><label|eq:telescope>
    </equation>

    on the block. The first two terms have the required weighted bound
    independently of <math|n>. The last term has expected absolute integral
    on each fixed compact subset of <math|D\<cap\><around|{|d\<gtr\>\<rho\><rsub|q>|}>>
    at most <math|c<rsub|K,N>*T<rsup|-N>>. We take the grid limit at fixed
    <math|T>.

    The full smoothed input at <math|q> passes jointly with the tested
    records. In fact the free rows at any fixed root converge as piecewise
    constant functions to the continuum row in
    <math|L<rsup|1>\<cap\>L<rsup|2>> on extending from the central period by
    zero. A ball of radius <math|u> costs <math|O<around|(|u+h|)>> in the
    squared norm and the tails decay rapidly at fixed precision. Thus
    approximation by compact smooth functions identifies the pairings by the
    grid moments and the noise isometry. The Hölder bound and the weighted
    estimate with weight <math|w<rsub|1/16>> give tightness after
    multiplication by <math|w> in the continuous functions vanishing at
    infinity, using periodic interpolants. The central representative has the
    smallest distance to the origin. On a representation with almost sure
    convergence in this weighted norm the inputs have a common growth bound
    of order <math|1/8>. Theorem<nbsp>13.23 and Proposition<nbsp>14.2
    of<nbsp><cite|F> give local uniform convergence of the inverse. The
    additional subsequence for this input can depend on <math|q>, since the
    limit is identified by the full record of the already chosen joint law.

    Take a finite list of smooth tests supported in a compact subset <math|K>
    of <math|D\<cap\><around|{|d\<gtr\>\<rho\><rsub|q>|}>>, of norm at most
    one in <math|L<rsup|1><around|(|w<rsup|-1>\<mathd\>x|)>>. Take the
    maximum of the absolute pairings of the left side
    of<nbsp><eqref|eq:telescope> against their cell averages. Its limit in
    law is the corresponding maximum <math|Z> for
    <math|<wide|p|^><rprime|'><rsub|q>-y<rsub|q><around|(|C<rsub|q>
    P<rprime|'><rsub|q>|)>> by joint convergence. The cells eventually lie in
    the block with <math|d\<geqslant\>3*\<rho\><rsub|q>/4>, and their
    weighted test norms are at most <math|1+o<around|(|1|)>>. For any fixed
    <math|M\<gtr\>0> apply the bounded continuous function
    <math|u\<mapsto\>min<around|(|M,u|)><rsup|2>> on the nonnegative axis to
    the maximum. It is <math|2*M>-Lipschitz there. Hence the last term
    of<nbsp><eqref|eq:telescope> costs at most
    <math|c<rsub|K,N>*M*T<rsup|-N>>, allowing dependence on the fixed list.
    By the weighted estimate for the other terms and dyadic summation, after
    taking the grid limit at fixed <math|T> we obtain

    <\equation*>
      \<bbb-E\> min<around|(|M,Z|)><rsup|2>\<leqslant\>c*q<rsup|-3>
      l<rsub|q><rsup|c>+c<rsub|K,N>*M*T<rsup|-N>.
    </equation*>

    Let <math|n\<to\>\<infty\>>, then <math|M\<to\>\<infty\>>, and then
    exhaust a countable determining family of such normalised tests. By
    <math|L<rsup|1>> duality as in<nbsp><cite|D>, Lemma<nbsp>8.1, this bounds
    the weighted supremum in mean-square norm by <math|c*q<rsup|-3/2>
    l<rsub|q><rsup|c>>.

    In this region Lemma<nbsp>21.2 of<nbsp><cite|G> bounds the cost of
    replacing <math|P<rprime|'><rsub|q>> by <math|P<rprime|'><rsub|D,q>> by
    <math|c*q<rsup|-3/2> l<rsub|q><rsup|c>> in the same norm. Its hypotheses
    hold for the full changed signal by<nbsp><eqref|eq:mom> and independence
    of its measurement noise. This proves<nbsp><eqref|eq:strong> for
    <math|<wide|p|^><rprime|'><rsub|q>>. The reference with the restricted
    record is measurable in the smaller history of the trace and the side
    record. Project each tested pairing to that history. The tower property
    and conditional Jensen on finite maxima give<nbsp><eqref|eq:strong> for
    <math|p<rprime|'><rsub|q>> as well. For the original forecast
    repeat<nbsp><eqref|eq:telescope> in the joint history containing both
    records. The original pinned increments still have conditional mean zero
    there, and<nbsp><eqref|eq:screen> applies to the original record with
    zero change. This gives the same bound in the joint history and, by
    projection, in the smaller history of the original trace and its own side
    record. The bounds imply<nbsp><eqref|eq:uv> since <math|q<rsup|-1/2>
    l<rsub|q><rsup|c>> is integrable against <math|\<mathd\>q/q> at infinity.
    Thus the disintegration of the limiting endpoint on <math|D> given the
    changed trace is the required solution.

    When coupling also to a continuum competitor as in<nbsp><cite|D>,
    Section<nbsp>7, exclude that competitor's extra variables from the joint
    history defined above. The Brownian property of the innovation is needed
    only in the respective histories. Include the competitor with its fixed
    law in the joint convergence, retaining its forecast in local space-time
    <math|L<rsup|1>> and at each required fixed precision. Its cell
    projections converge in mean in those norms by the local bounds
    of<nbsp><cite|D>, Lemma<nbsp>2.1. Values at any further fixed time can be
    included by continuous approximation on this fixed marginal, as in
    Lemma<nbsp>8.1 there. Finally, the local expectations of integrals of
    absolute differences at a fixed precision, for projections of the
    competitor against the changed forecasts and for the corresponding record
    differences on the block, pass as in (8.1) there. This follows from
    convergence in the indicated <math|L<rsup|1>> spaces, cancellation of the
    common innovation for the record differences, and the second moment
    bounds on the local norms. This finishes the proof.
  </proof>

  <section|Uniqueness and a common kernel><label|sec:unique>

  We complete the proof of Theorem<nbsp><reference|thm:solve>.

  <\proof>
    <paragraph|Comparing with a competitor> Take the
    approximation<nbsp><eqref|eq:data> for the given <math|\<nu\>>. Couple it
    to any solution with this trace law by sampling the vectors jointly given
    <math|b>, independently of the other variables conditional on <math|b>.
    Fix this coupling rule for every competitor, with the quadratures of
    <math|b<rprime|'><rsub|h>> converging in probability to <math|b>. Extend
    the competitor's innovation by independent noise outside <math|D> and use
    cell averages of the extension to drive both finite experiments. This is
    a fresh innovation for the initial vectors, since the competitor's
    innovation is independent of its initial trace and the additional
    sampling uses just that trace. Write <math|P<rsup|h>,p<rsup|h>> for the
    projected competitor record and forecast using zero signal and the extra
    noise off <math|D>, as in<nbsp><cite|D>, Section<nbsp>7. Keep the
    notation <math|P<rprime|'>,p<rprime|'>> for the changed grid experiment.

    With <math|e<around|(|T|)>> the square root of the expected squared
    supremum in<nbsp><eqref|eq:uv> and <math|\<omega\><around|(|x|)>=<around|(|1+<around|\||x|\|>|)><rsup|-6>>,
    put on the block

    <\equation*>
      z<rsub|T><rsup|h><around|(|x|)>=\<bbb-E\><around|\||p<rsub|T><rsup|h><around|(|x|)>-<wide|M|^><rsub|T><around|(|P<rsub|T><rsup|h>,b<rprime|'><rsub|h>|)><around|(|x|)>|\|>.
    </equation*>

    We claim that both estimates of Proposition<nbsp>9.1 of<nbsp><cite|D>
    hold, namely

    <\equation>
      <eq-table|<tformat|<cwith|1|-1|1|1|cell-halign|c>|<table|<row|<cell|limsup<rsub|h\<downarrow\>0><big|int><rsub|D<rsub|h>\<cap\><around|{|d\<geqslant\>\<rho\><rsub|T>|}>>
      \<omega\> z<rsub|T><rsup|h>\<mathd\>x\<leqslant\>c*<around|(|e<around|(|T|)>+T<rsup|-3/2>
      l<rsub|T><rsup|c>|)>,>>|<row|<cell|limsup<rsub|h\<downarrow\>0><big|int><rsub|D<rsub|h>\<cap\><around|{|d\<less\>\<rho\><rsub|T>|}>>
      z<rsub|T><rsup|h>\<mathd\>x\<leqslant\>c*T<rsup|-9/16>.>>>>><label|eq:terminal>
    </equation>

    For the first line <math|\<bbb-E\><around|\<\|\|\>|P<rsub|T><rsup|h>-P<rsub|T>|\<\|\|\>><rsub|1,\<omega\>>\<leqslant\>c*T<rsup|2>>
    by (7.4) there for the original experiment. The two records have the same
    driving noise, so their difference is the integral of the forecast
    difference. The proof of (7.4) bounds each forecast separately and
    requires no agreement of the original and changed traces. It
    uses<nbsp><eqref|eq:mom>,<nbsp><eqref|eq:uv> and Lemma<nbsp>2.1 there.
    That lemma and the cancellation estimate in Proposition<nbsp>3.1 there
    apply to the present trace law. Their proofs use only these bounds, the
    prescribed normal averages, the observation identities in the respective
    histories and the surface second moment bound. The auxiliary opposite
    side has its own constructed trace. Apply Proposition<nbsp>6.1 there at
    <math|P<rsub|T><rsup|h>> with <math|b<rsub|h><rsup|o>>, then change to
    <math|b<rprime|'><rsub|h>> at this record by<nbsp><eqref|eq:far>. Thus
    replacing the pinned mean by <math|M<rsub|T><around|(|P<rsub|T><rsup|h>|)>>
    costs <math|O<around|(|T<rsup|-N>|)>> in expected weighted integral in
    this region. The rest is the free row limit, inverse convergence and
    removal of the added noise in the proof of (9.2) there. It
    uses<nbsp><eqref|eq:mom> and<nbsp><eqref|eq:uv> for the competitor.

    For the second line, on the block use

    <\equation*>
      z<rsub|T><rsup|h>\<leqslant\>\<bbb-E\><around|\||p<rsub|T><rsup|h>-p<rprime|'><rsub|T>|\|>+S<rsub|T><rsup|D>*<around|(|1<rsub|D<rsub|h>>
      \<bbb-E\><around|\||P<rsub|T><rsup|h>-P<rprime|'><rsub|T>|\|>|)>.
    </equation*>

    In every coupled limit of Proposition<nbsp><reference|prop:exist> the
    changed trace is <math|b>. The innovations agree on <math|D> by cell
    approximation. Apply Proposition<nbsp>3.1 of<nbsp><cite|D> to these two
    limiting experiments. On a tube of width <math|2*\<rho\><rsub|T>> the
    expected integral of the first difference and <math|T<rsup|-1>> times
    that of the record difference are bounded by <math|c*T<rsup|-9/16>>. This
    estimate applies also to the limiting history just described, and its
    constants are uniform in the subsequence by<nbsp><eqref|eq:strong> and
    the uniform moments. The column sum is at most <math|c/T>. Sources at
    distance at least <math|2*\<rho\><rsub|T>> cost
    <math|O<around|(|T<rsup|-N>|)>> on the smaller tube by the tail estimate
    in the proof of (9.3) there. Indeed <math|\<bbb-E\><around|\<\|\|\>|P<rsub|T><rsup|h>-P<rprime|'><rsub|T>|\<\|\|\>><rsub|1,\<omega\>>>
    is polynomial by (7.4) there and<nbsp><eqref|eq:I>. This
    gives<nbsp><eqref|eq:terminal>.

    Apply the finite backward equation and the forward difference estimate
    (10.1) of<nbsp><cite|D> with <math|b<rprime|'><rsub|h>> fixed. The
    enlarged competitor history includes both initial vectors and the
    complementary noise up to the current time. The projected forecast is
    still a martingale there by the conditional sampling rule. The positive
    ordered propagators in (10.2) there give, for each fixed interior test
    <math|g> and <math|q\<geqslant\>q<rsub|0>>, <math|T\<geqslant\>q>,

    <\equation*>
      limsup<rsub|h\<downarrow\>0> \<bbb-E\><around|\||P<rsub|q><rsup|<math-up|comp>><around|(|g|)>-<around|\<langle\>|g<rsub|h>,P<rprime|'><rsub|q>|\<rangle\>>|\|>\<leqslant\>c<rsub|q,g>*<around|(|T
      e<around|(|T|)>+T<rsup|-1/2> l<rsub|T><rsup|c>+T<rsup|-1/32>|)>,
    </equation*>

    where <math|P<rsup|<math-up|comp>>> denotes the continuum competitor. Use
    a nonnegative compact smooth majorant for <math|<around|\||g|\|>> and
    cell approximation of the record. The last power is
    <math|T*\<rho\><rsub|T>*T<rsup|-9/16>>. Choose a sequence with
    <math|T<rsup|5/4> e<around|(|T|)>\<to\>0> by<nbsp><eqref|eq:uv>. The
    tested record thus agrees in the limit in mean with the approximation
    driven by the same innovation.

    Conditional on the competitor's past through <math|q> the finite tested
    record has conditional mean given by a common function of
    <math|b,W<rsub|\<leqslant\>q>>, obtained by integrating out the extra
    noise and the initial sampling. Conditional Jensen gives convergence in
    mean of these functions to the tested record. The input law is the
    product of <math|\<nu\>> and Wiener law for every competitor. Thus the
    approximating functions are Cauchy in <math|L<rsup|1>> of this common
    product. Take one deterministic subsequence converging almost surely on
    the product for a countable determining family of tests and rational
    times. Use the zero initial record and limits from the left, as
    in<nbsp><cite|D>, Section<nbsp>10. This proves the common strong
    representation. Dividing the records by elapsed time at infinity recovers
    the endpoints in mean square, hence identifies the joint law and proves
    uniqueness of the kernel.

    <paragraph|Convergence of conditional observables> For any approximation
    of Section<nbsp><reference|sec:trace>, set
    <math|Q<rsub|h><around|(|A;b<rprime|'><rsub|h>|)>=\<bbb-E\><rsub|b<rprime|'><rsub|h>>
    A<rsub|h>> for a bounded Lipschitz endpoint cylinder on smooth compact
    interior tests. These functions are uniformly Lipschitz in the discrete
    area norm by<nbsp><cite|G>, Corollary<nbsp>7.2 and Proposition<nbsp>7.3.
    Indeed convolution of the bounded Lipschitz function of the finitely many
    coordinates gives uniform smooth approximation with a common first
    derivative bound. The estimates there use only this bound and the tests.
    The conditional expectations converge jointly with the quadratures to

    <\equation*>
      Q<around|(|A;b|)>=<big|int> A<around|(|\<varphi\>|)>
      \<mu\><rsup|b><around|(|\<mathd\>\<varphi\>|)>.
    </equation*>

    Moreover the limit is approximable in <math|L<rsup|2><around|(|\<nu\>|)>>
    by smooth cylinders uniformly bounded in value and in Lipschitz constant
    for translations by surface <math|L<rsup|2>> functions. To check the
    hypotheses of the proofs of Lemmas<nbsp>10.1 and 31.1 of<nbsp><cite|G>,
    couple <math|b<rsub|h><rsup|o>> to its free vector as in
    Lemma<nbsp><reference|lem:holder>, conditionally on
    <math|b<rsub|h><rsup|o>> if needed. Then <math|b<rprime|'><rsub|h>> is
    this same Gaussian vector plus a correction with finite nets in the area
    norm by<nbsp><eqref|eq:net> and<nbsp><eqref|eq:holder>. Pairings obey the
    uniform discrete second moment estimate of<nbsp><cite|G>, Section<nbsp>9,
    by<nbsp><eqref|eq:sup> and finite area. The spectral projection and
    Gaussian averaging proofs of those lemmas therefore apply unchanged. In
    particular no independence of the correction is used. In any joint
    subsequential limit Lemma<nbsp>10.1 there makes the limiting observable
    measurable in the trace. Indeed for successive accuracies the finitely
    many coordinate functions there admit locally uniform subsequential
    limits by their common bounds. Their mean-square errors pass by joint
    convergence and boundedness. For each bounded continuous function
    <math|J> of the quadrature we have

    <\equation*>
      \<bbb-E\><around|[|J<around|(|b<rprime|'><rsub|h>|)>*Q<rsub|h><around|(|A;b<rprime|'><rsub|h>|)>|]>=\<bbb-E\><around|[|J<around|(|b<rprime|'><rsub|h>|)>*A<rsub|h>|]>.
    </equation*>

    On the right the endpoint and quadrature converge jointly by
    Proposition<nbsp><reference|prop:exist> and uniqueness. This identifies
    the limiting observable as <math|Q<around|(|A;b|)>>, also in any joint
    limit with further retained variables. Lemma<nbsp>31.1 of<nbsp><cite|G>
    now gives the asserted smooth approximants with a common Lipschitz bound,
    since the finite grid bound is uniform. For products of bounded smooth
    cylinders with one tested linear field it is the joint convergence that
    extends by truncation, using<nbsp><eqref|eq:mom> and conditional Jensen.
    At fixed positive distance smooth rapidly decreasing tests can be
    included by approximation in <math|L<rsup|1>\<cap\>L<rsup|2>>.

    <paragraph|Extension from the free trace> The mixture of two laws in
    <math|\<cal-C\>> belongs to <math|\<cal-C\>>. A solution for the mixture
    solves the side problem for either law by bounded change of the initial
    density. Indeed the history contains the trace from the start and all
    averaged conditions pass. Thus the conditional expectations agree under
    each law with those of the mixture.

    For a fixed cylinder choose the preceding bounded, uniformly Lipschitz
    approximants for <math|\<gamma\><rsub|0>>. Pass to a subsequence
    converging <math|\<gamma\><rsub|0>>-almost surely. They converge also at
    <math|X<rsup|\<Sigma\>>+f> almost surely simultaneously for <math|f> in a
    countable smooth dense subset of <math|L<rsup|2><around|(|\<Sigma\>|)>>.
    In fact the translated Gaussian law for every smooth <math|f> has density

    <\equation*>
      exp<around|(|X<rsup|\<Sigma\>><around|(|\<Lambda\>
      f|)>-<around|\<langle\>|f,\<Lambda\> f|\<rangle\>>/2|)>
    </equation*>

    relative to <math|\<gamma\><rsub|0>>, as is seen on the joint Gaussian
    characteristic functions. The common Lipschitz bound then gives
    convergence at <math|X<rsup|\<Sigma\>>+f> simultaneously for every
    <math|f\<in\>L<rsup|2><around|(|\<Sigma\>|)>>, with a Lipschitz limit on
    these translates. Use the pointwise limit where it exists and zero
    elsewhere. For any <math|\<nu\>\<in\>\<cal-C\>> this version agrees
    <math|\<nu\>>-almost surely with <math|Q<around|(|A;b|)>>. Indeed take
    smooth approximants for <math|<around|(|\<nu\>+\<gamma\><rsub|0>|)>/2>
    and pass to a subsequence converging almost surely under that mixture.
    Its limit agrees with <math|Q<around|(|A;b|)>> under <math|\<nu\>> by the
    change of initial density. Under <math|\<gamma\><rsub|0>> it agrees with
    the first limit. The translation formula gives simultaneous agreement on
    the countable set of smooth shifts for almost every Gaussian base point.
    Both sequences have uniform Lipschitz bounds, so the two limits agree on
    every <math|L<rsup|2>> translate of each such point.
    In<nbsp><eqref|eq:class> this applies to <math|X<rsup|\<Sigma\>>+R> even
    when <math|R> depends on <math|X<rsup|\<Sigma\>>>. This also shows that
    the extension is determined by the <math|\<gamma\><rsub|0>> equivalence
    class.

    Take a countable determining family of bounded smooth cylinders, for
    instance real and imaginary parts of characteristic functions on rational
    combinations of a countable dense set of interior tests. Use the
    separable complete space of local <math|H<rsup|-3>> distributions on
    <math|D>, which carries the conditional laws almost surely for each
    <math|\<nu\>> by the local second moment estimate. On its space of
    probability measures the integrals of the determining cylinders give a
    Borel injection into a countable product. Its image and the inverse on
    the image are Borel by the Lusin\USouslin theorem. Invert the sequence of
    just constructed versions on that image, using the zero field law
    elsewhere. This gives a single Borel kernel with the required property
    for every <math|\<nu\>>. The assertion about continuity concerns the
    cylinder versions on the translates, and the assertion about a
    probability kernel is almost sure for each prescribed law. This completes
    the proof.
  </proof>

  <part|The boundary forces><label|part:force>

  <section|A change of trace in a strip><label|sec:width>

  We now take boundary changes of positive Hölder regularity. Fix
  <math|0\<less\>\<alpha\>\<leqslant\>1/256>. In
  Sections<nbsp><reference|sec:width> to<nbsp><reference|sec:transfer> we use
  the following condition on the grids. The vector <math|\<theta\><rsub|h>>
  is the restriction to <math|\<Sigma\><rsub|h>> of a random function
  <math|\<Theta\><rsub|h>> on a fixed closed tube about <math|\<Sigma\>>,
  with

  <\equation>
    sup<rsub|h> \<bbb-E\><around|\<\|\|\>|\<Theta\><rsub|h>|\<\|\|\>><rsub|C<rsup|\<alpha\>>><rsup|p>\<less\>\<infty\><label|eq:reg>
  </equation>

  for every finite <math|p\<geqslant\>2>. We may multiply by a fixed smooth
  cutoff in the tube equal to one on a smaller tube, then extend by zero. We
  retain the functions as initial variables in the separable space of
  continuous functions with the uniform norm, sampled before the independent
  fresh innovations. This condition implies<nbsp><eqref|eq:sup>
  and<nbsp><eqref|eq:net>. It holds for<nbsp><eqref|eq:data> when
  <math|\<nu\>\<in\>\<cal-C\><rsub|\<alpha\>>>, using
  <math|R\<circ\>\<pi\>-R<rsub|h><rsup|o>> and
  Lemma<nbsp><reference|lem:holder>. It holds uniformly for the changes in
  Lemma<nbsp><reference|lem:push> with <math|S> large and <math|F> in a fixed
  bounded line segment. In this last example the bulk experiment making the
  change is sampled before driving the side equations. At fixed
  <math|\<alpha\>> all bounds below are uniform given common moment bounds
  in<nbsp><eqref|eq:reg>. They are averaged over the initial variables.

  We use two small positive exponents

  <\equation>
    \<kappa\>=\<alpha\>/16,<space|1em>\<eta\>=\<alpha\>/16.<label|eq:exponents>
  </equation>

  For a small strip width <math|\<delta\>> put
  <math|T=\<delta\><rsup|-2-\<kappa\>>>. In the two experiments of
  Section<nbsp><reference|sec:estimates> the change of smoothed record at
  <math|T> is <math|C<rsub|T> I<rsub|T>>. In the strip this is close to the
  change of boundary. The next estimate is in spatial integral, which will
  allow a singular single layer to be used after integration in its source
  point.

  <\lemma>
    <dueto|Transfer to the strip><label|lem:transport> Use
    <math|E<rsub|a>=<around|{|d\<less\>a|}>>. In the chosen block one has

    <\equation>
      limsup<rsub|h\<downarrow\>0>\<bbb-E\><big|int><rsub|D<rsub|h>\<cap\><around|{|\<delta\>\<leqslant\>d\<leqslant\>4*\<delta\>|}>>
      <around|\||C<rsub|T> I<rsub|T>-\<Theta\><rsub|h>|\|>\<mathd\>x\<leqslant\>c*\<delta\><rsup|1+\<alpha\>/4>.<label|eq:stripchange>
    </equation>
  </lemma>

  <\proof>
    Keep <math|\<delta\>,T> fixed. From any sequence first extract a joint
    limit of <math|\<Theta\><rsub|h>>, the original Gaussian trace quadrature
    and the interpolated original correction on the tube. The Gaussian
    decomposition of the original vector can be sampled given that vector
    before the fresh innovation. Use Lemma<nbsp><reference|lem:holder>
    and<nbsp><eqref|eq:reg> for tightness, taking both functions in the
    continuous topology. As in Section<nbsp><reference|sec:trace>, quadrature
    gives the two limiting traces

    <\equation*>
      b=X<rsup|\<Sigma\>>+R<rsup|o><rsub|\|\<Sigma\>>,<space|1em>b<rprime|'>=b+\<theta\>,<space|1em>\<theta\>=\<Theta\><rsub|\|\<Sigma\>>,
    </equation*>

    where <math|R<rsup|o>,\<Theta\>> are the limiting correction and change.
    Their Hölder moment bounds pass by lower semicontinuity, so both laws
    belong to <math|\<cal-C\><rsub|\<alpha\>>>.

    Apply Proposition<nbsp><reference|prop:exist> along a further
    subsequence, keeping <math|\<Theta\><rsub|h>> among the initial
    variables. In this proof <math|p<rsub|s>,p<rprime|'><rsub|s>> in the
    limit denote the two forecasts in the enlarged history of that
    proposition. They have the same innovation on the side. Their moment
    bounds and<nbsp><eqref|eq:strong> are uniform in the subsequence, hence
    so are their bounds on the integral in<nbsp><eqref|eq:uv>.

    Use <math|G<rsub|s>> for the Dirichlet inverse and <math|H<rsub|s>> for
    the decaying harmonic extension at precision <math|s> on <math|D>.
    Applying the proof of Lemma<nbsp>2.1 of<nbsp><cite|D> separately to the
    two experiments gives

    <\equation>
      p<rprime|'><rsub|s>-p<rsub|s>=H<rsub|s> \<theta\>+G<rsub|s>
      I<rsub|s>+U<rsub|s><rsup|e>+V<rsub|s><rsup|e>,<space|1em>I<rsub|s>=<big|int><rsub|q<rsub|0>><rsup|s>
      <around|(|p<rprime|'><rsub|t>-p<rsub|t>|)>\<mathd\>t,<space|1em>s\<geqslant\>Q.<label|eq:diff>
    </equation>

    Here <math|U<rsup|e>,V<rsup|e>> are the differences of the two errors of
    that lemma. That proof uses only the moment, trace and interior bounds
    and the observation identities in each history. For each comparison we
    adjoin an independent auxiliary experiment on the opposite side with its
    own constructed trace. The superscript on <math|U<rsup|e>> distinguishes
    it from the single layer. The free resolvent identities give

    <\equation>
      H<rsub|s> \<theta\>+G<rsub|s> I<rsub|s>=H<rsub|Q> \<theta\>+G<rsub|Q>
      I<rsub|Q>+<big|int><rsub|Q><rsup|s>
      G<rsub|t><around|(|U<rsub|t><rsup|e>+V<rsub|t><rsup|e>|)>\<mathd\>t.<label|eq:base>
    </equation>

    Indeed <math|H<rsub|t> \<theta\>-H<rsub|s>
    \<theta\>=-<around|(|t-s|)>*G<rsub|t> H<rsub|s> \<theta\>> by solving the
    problem with zero boundary value for the difference. Smooth approximation
    and the maximum principle give this identity for continuous data, with
    <math|<around|\<\|\|\>|H<rsub|s> \<theta\>|\<\|\|\>><rsub|\<infty\>>\<leqslant\><around|\<\|\|\>|\<theta\>|\<\|\|\>><rsub|\<infty\>>>.
    Thus <math|\<partial\><rsub|s> H<rsub|s> \<theta\>=-G<rsub|s> H<rsub|s>
    \<theta\>>. For a compact smooth test <math|g> in <math|D> the product
    rule in the proof of (3.3) of<nbsp><cite|D> gives

    <\equation*>
      I<rsub|s><around|(|G<rsub|s> g|)>-I<rsub|Q><around|(|G<rsub|Q>
      g|)>=<big|int><rsub|Q><rsup|s> <around|(|<around|(|p<rprime|'><rsub|t>-p<rsub|t>|)><around|(|G<rsub|t>
      g|)>-I<rsub|t><around|(|G<rsub|t><rsup|2> g|)>|)>\<mathd\>t.
    </equation*>

    Inserting<nbsp><eqref|eq:diff> cancels the two terms with
    <math|I<rsub|t>>. The additional pairing
    <math|<around|\<langle\>|H<rsub|t> \<theta\>,G<rsub|t> g|\<rangle\>>> is
    integrable on each bounded interval by <math|<around|\<\|\|\>|G<rsub|t>
    g|\<\|\|\>><rsub|1>\<leqslant\><around|\<\|\|\>|g|\<\|\|\>><rsub|1>/t>
    and<nbsp><eqref|eq:reg>. This bound permits the same compact exhaustion
    as there. The derivative of the lift cancels this pairing,
    proving<nbsp><eqref|eq:base>.

    Let <math|a=6*\<delta\>>. Over <math|D\<cap\>E<rsub|a>> the estimates
    (2.2), (3.4) and (3.5) of<nbsp><cite|D> and their proofs give

    <\equation>
      <eq-table|<tformat|<cwith|1|-1|1|1|cell-halign|c>|<table|<row|<cell|\<bbb-E\><big|int><rsub|D\<cap\>E<rsub|a>>
      <around|\||p<rprime|'><rsub|s>-p<rsub|s>-H<rsub|Q>
      \<theta\>|\|>\<mathd\>x>>|<row|<cell|\<leqslant\>c*<around|(|s<rsup|-5/8>+a*s<rsup|-7/32>+a<rsup|2>*<around|(|1+s<rsup|3/8>+s<rsup|9/32>|)>|)>.>>>>><label|eq:tubecost>
    </equation>

    Indeed the two direct error integrals have costs <math|c*s<rsup|-5/8>>
    and <math|c*a*s<rsup|-7/32>>. After <math|G<rsub|t>> their costs are at
    most <math|c*a<rsup|2>*t<rsup|-5/8>> and
    <math|c*a<rsup|2>*t<rsup|-1/2-7/32>>, and the initial integral of
    <math|<around|\||G<rsub|Q> I<rsub|Q>|\|>> costs <math|c*a<rsup|2>>. The
    estimates in that proof for tubes use only smallness of <math|a>, with no
    relation to <math|s>. Average<nbsp><eqref|eq:tubecost> up to <math|T>,
    using bounded expected local integrals at earlier times. The error from
    the initial interval, including the missing fraction of <math|H<rsub|Q>
    \<theta\>>, is <math|O<around|(|T<rsup|-1>|)>>. Thus

    <\equation*>
      \<bbb-E\><big|int><rsub|D\<cap\>E<rsub|a>>
      <around|\||I<rsub|T>/T-H<rsub|Q> \<theta\>|\|>\<mathd\>x\<leqslant\>c*\<delta\><rsup|1+1/8>.
    </equation*>

    Here <math|a<rsup|2> T<rsup|3/8>\<leqslant\>c*\<delta\><rsup|5/4-3*\<kappa\>/8>>
    and <math|T<rsup|-5/8>=\<delta\><rsup|5/4+5*\<kappa\>/8>>.

    On this tube the expected supremum of <math|<around|\||H<rsub|Q>
    \<theta\>-\<Theta\>|\|>> is at most <math|c*\<delta\><rsup|\<alpha\>/4>>.
    To see this mollify <math|\<Theta\>> in space at radius
    <math|\<delta\><rsup|1/4>>. The cost for the function and its harmonic
    extension is at most <math|c*\<delta\><rsup|\<alpha\>/4><around|\<\|\|\>|\<Theta\>|\<\|\|\>><rsub|C<rsup|\<alpha\>>>>.
    For the smooth version the difference from the harmonic extension is
    <math|G<rsub|Q>> applied to <math|K<rsub|Q>> of that function. The latter
    is bounded by <math|c*\<delta\><rsup|-1/2><around|\<\|\|\>|\<Theta\>|\<\|\|\>><rsub|\<infty\>>>,
    and <math|G<rsub|Q> 1\<leqslant\>c*d> near the boundary by a fixed smooth
    collar barrier. This proves the assertion.

    Since <math|<around|\||E<rsub|a>|\|>\<leqslant\>c*\<delta\>>, this gives
    the bound <math|c*\<delta\><rsup|1+\<alpha\>/4>> on the expected integral
    of <math|<around|\||I<rsub|T>/T-\<Theta\>|\|>> over
    <math|D\<cap\>E<rsub|a>>. On the grids the common noise cancels exactly
    in <math|I<rsub|T>>. Time integration of the two forecast paths gives
    joint convergence of <math|I<rsub|T>> in local spatial <math|L<rsup|1>>
    with <math|\<Theta\><rsub|h>> in the continuous topology. The cell
    indicators of <math|D<rsub|h>\<cap\>E<rsub|a>> converge almost everywhere
    on a fixed compact box, and using cell values for
    <math|\<Theta\><rsub|h>> costs <math|O<around|(|h<rsup|\<alpha\>>|)>> in
    expected supremum. Thus the absolute integrals converge in law. Their
    second moments are bounded at fixed <math|T> by<nbsp><eqref|eq:I>
    and<nbsp><eqref|eq:reg>, so their expectations converge too. The bound
    consequently holds for the grid upper limit, since we started from an
    arbitrary sequence. Now apply <math|T C<rsub|T>>. It has row and column
    mass one. Sources outside <math|D<rsub|h>\<cap\>E<rsub|a>> are at
    distance at least <math|\<delta\>> from the target strip up to a mesh
    error, for small <math|h>. Their expected contribution from the
    difference costs at most <math|c<rsub|n>*\<delta\>*l<rsub|T>*<around|(|T
    \<delta\><rsup|2>|)><rsup|-n>> by<nbsp><eqref|eq:I> and the free even row
    moments for <math|h\<leqslant\>T<rsup|-1/2>>. These moments follow by the
    free test calculation in<nbsp><cite|D>, Section<nbsp>4. Finally <math|T
    C<rsub|T> \<Theta\><rsub|h>-\<Theta\><rsub|h>> costs at most
    <math|c*T<rsup|-\<alpha\>/2>> in expected supremum by the second
    displacement moment and<nbsp><eqref|eq:reg>. Integrate this last error
    over a volume <math|O<around|(|\<delta\>|)>>. Since <math|T
    \<delta\><rsup|2>=\<delta\><rsup|-\<kappa\>>> and
    <math|5*\<kappa\>\<gtr\>\<alpha\>/4>, taking <math|n=5> in the exterior
    estimate proves<nbsp><eqref|eq:stripchange>.
  </proof>

  <section|Comparing the forces at high precision><label|sec:expand>

  Take <math|q\<geqslant\>q<rsub|0>>, <math|\<delta\>\<leqslant\>\<delta\><rprime|'>\<leqslant\>2*\<delta\>>
  and <math|z\<in\>\<Sigma\>>. On the chosen side use the strip test

  <\equation>
    u<rsub|z><around|(|x|)>=1<rsub|D><around|(|x|)>*<around|(|\<chi\><rsub|\<delta\>><around|(|x|)>-\<chi\><rsub|\<delta\><rprime|'>><around|(|x|)>|)>*C<rsub|q><around|(|x,z|)>.<label|eq:strip>
  </equation>

  We set the test to zero throughout <math|d\<leqslant\>\<delta\>>, including
  the possible point <math|x=z>. The profiles may be two different fixed
  smooth profiles. Use the same notation for its samples, for sufficiently
  fine grids at fixed <math|\<delta\>,q>. The continuum kernel in this
  formula is <math|\<mathe\><rsup|-<sqrt|q>*<around|\||x-z|\|>>/<around|(|4*\<pi\>*<around|\||x-z|\|>|)>>
  off the diagonal. In this section and the next put

  <\equation>
    T=max<around|(|q,\<delta\><rsup|-2-\<kappa\>>|)>,<space|1em>p<rsub|N>=<around|(|1+<sqrt|q>*\<delta\>|)><rsup|-N>,<space|1em>l=1+<around|\||log
    \<delta\>|\|>+log<around|(|2+q|)>.<label|eq:scales>
  </equation>

  For a grid test <math|u> supported on the chosen block with all neighbours
  still on the block, define

  <\equation>
    <eq-table|<tformat|<cwith|1|-1|1|1|cell-halign|c>|<table|<row|<cell|F<rsub|T><rprime|'><around|(|u|)>=<around|\<langle\>|K<rsub|T>
    u,p<rprime|'><rsub|T>|\<rangle\>>-<around|\<langle\>|u,P<rprime|'><rsub|T>|\<rangle\>>,>>|<row|<cell|F<rsub|T><rsup|o><around|(|u|)>=<around|\<langle\>|K<rsub|T>
    u,M<rsub|T><around|(|P<rsub|T>|)>|\<rangle\>>-<around|\<langle\>|u,P<rsub|T>|\<rangle\>>.>>>>><label|eq:forces>
  </equation>

  Here <math|K<rsub|T>> is the uncut grid precision. Thus
  <math|F<rsub|T><rsup|o>> has the uncut observation law. On this law the
  original <math|P<rsub|T>> has uncut forecast
  <math|M<rsub|T><around|(|P<rsub|T>|)>> even though we have generated the
  record with the separating vector revealed. In<nbsp><eqref|eq:gauss> now
  form <math|X<rsub|T>> from the uncut innovation recovered from the original
  path <math|P> through <math|T>. Its Gaussian law is a marginal statement,
  with all initial variables averaged out. Put

  <\equation>
    \<sigma\><rsub|T>=<around|(|C-C<rsub|T>|)><around|(|0,0|)>,<space|1em>Z<rsub|T><around|(|x|)>=X<rsub|T><around|(|x|)><rsup|2>-\<sigma\><rsub|T>,<space|1em>D<rsub|T>=C<rsub|T>
    I<rsub|T>.<label|eq:wick>
  </equation>

  In particular <math|\<sigma\><rsub|T>> is exactly the point variance of
  <math|X<rsub|T>>.

  <paragraph|Test estimates> By<nbsp><cite|B>, Lemma<nbsp>3.1 and the same
  calculation,

  <\equation>
    <eq-table|<tformat|<cwith|1|-1|1|1|cell-halign|c>|<table|<row|<cell|<around|\<\|\|\>|u<rsub|z>|\<\|\|\>><rsub|1>+\<delta\>*<around|\<\|\|\>|\<nabla\><rsub|h>
    u<rsub|z>|\<\|\|\>><rsub|1>+\<delta\><rsup|2>*<around|\<\|\|\>|\<Delta\><rsub|h>
    u<rsub|z>|\<\|\|\>><rsub|1>\<leqslant\>c<rsub|N>*p<rsub|N>*\<delta\>*q<rsup|-1/2>,>>|<row|<cell|<around|\<\|\|\>|u<rsub|z>|\<\|\|\>><rsub|2>\<leqslant\>c<rsub|N>*p<rsub|N>*<sqrt|\<delta\>*l>,<space|1em><big|int><rsub|\<Sigma\>>
    <around|\||u<rsub|z><around|(|x|)>|\|>\<mathd\>S<around|(|z|)>\<leqslant\>c<rsub|N>*p<rsub|N>*q<rsup|-1/2>.>>>>><label|eq:norm>
  </equation>

  The last inequality follows by summing <math|c<rsub|M>*a<rsup|-1><around|(|1+<sqrt|q>*a|)><rsup|-M>>
  on dyadic annuli of radii <math|a\<geqslant\>\<delta\>> and area at most
  <math|c*a<rsup|2>>. The grid differences use
  <math|h\<leqslant\>\<delta\>/10>.

  We will also use a nonnegative smooth majorant
  <math|A\<geqslant\><around|\||u<rsub|z>|\|>> with samples satisfying

  <\equation>
    <around|\<\|\|\>|A|\<\|\|\>><rsub|1>+T<rsup|-1><around|\<\|\|\>|\<Delta\><rsub|h>
    A|\<\|\|\>><rsub|1>\<leqslant\>c<rsub|N>*p<rsub|N>*\<delta\>*q<rsup|-1/2>.<label|eq:maj>
  </equation>

  Indeed in the majorant proof of that lemma take cubes of side
  <math|T<rsup|-1/2>\<leqslant\>\<delta\>>, and bumps on their triples times
  the suprema of <math|<around|\||u<rsub|z>|\|>> in the cubes. Each
  coefficient is multiplied by at most <math|c*T<rsup|-3/2>> in the left side
  for <math|h\<leqslant\>T<rsup|-1/2>/10>. Group the contributing cubes by
  the distance to <math|z> of a point where <math|<around|\||u<rsub|z>|\|>>
  attains its maximum on the closed cube. Those at distances at most
  <math|a\<geqslant\>\<delta\>> have total volume at most
  <math|c*\<delta\>*a<rsup|2>> since the enlargement is of order
  <math|T<rsup|-1/2>\<leqslant\>\<delta\>>. Sum as above. The majorants have
  support in a common compact set.

  <\lemma>
    <dueto|The leading difference><label|lem:expand> For sufficiently small
    <math|\<delta\>>, uniformly in <math|q\<geqslant\>q<rsub|0>> and
    <math|z>, on sufficiently fine grids at fixed <math|\<delta\>,q>,

    <\equation>
      <eq-table|<tformat|<cwith|1|-1|1|1|cell-halign|c>|<table|<row|<cell|\<bbb-E\><around|\||F<rsub|T><rprime|'><around|(|u<rsub|z>|)>-F<rsub|T><rsup|o><around|(|u<rsub|z>|)>+3*\<lambda\><around|\<langle\>|u<rsub|z>,Z<rsub|T>
      D<rsub|T>|\<rangle\>>|\|>>>|<row|<cell|\<leqslant\>c<rsub|N>*p<rsub|N>*l<rsup|c>*\<delta\>*q<rsup|-1/2>*T<rsup|3/8>.>>>>><label|eq:expand>
    </equation>
  </lemma>

  <\proof>
    Every site used by <math|K<rsub|T> u<rsub|z>> lies at distance at least
    <math|\<delta\>/2> from <math|\<Sigma\>>, hence at least
    <math|T<rsup|-1/2+\<zeta\>>/2> with <math|\<zeta\>=1/2-1/<around|(|2+\<kappa\>|)>\<gtr\>0>.
    By<nbsp><eqref|eq:screen> with precision decay power three we can use
    <math|M<rsub|T><around|(|P<rprime|'><rsub|T>|)>> for the chosen mean with
    error at most <math|c<rsub|N>*p<rsub|N>*\<delta\>*q<rsup|-1/2>
    T<rsup|-2>> in first moment, using <math|\<delta\><rsup|-2>\<leqslant\>T>
    in<nbsp><eqref|eq:norm>. In both uncut forces replace the mean at the
    indicated record by the inverse coordinate
    <math|y=y<rsub|T><around|(|\<Phi\>|)>> where <math|\<Phi\>> is
    <math|C<rsub|T>> applied to that record. The cost is at most
    <math|c<rsub|N>*p<rsub|N>*l<rsup|c>*\<delta\>*q<rsup|-1/2> T<rsup|-1/2>>
    by (8.4) of<nbsp><cite|G>, valid at every input as in the proof of
    Lemma<nbsp><reference|lem:push>. The resulting force is exactly

    <\equation*>
      <around|\<langle\>|K<rsub|T> u<rsub|z>,y-\<Phi\>|\<rangle\>>=-<around*|\<langle\>|u<rsub|z>,\<lambda\>*y<rsup|3>+<big|sum><rsub|j=1><rsup|3>
      \<mathD\>\<cal-A\><rsub|j><around|(|T,y|)>|\<rangle\>>
    </equation*>

    by the defining inverse equation (19.1) there.

    For either input let <math|Y=<around|\<\|\|\>|w<rsub|1/32>
    y|\<\|\|\>><rsub|\<infty\>>>. For every finite <math|p\<geqslant\>2>,

    <\equation>
      <around|\<\|\|\>|Y|\<\|\|\>><rsub|L<rsup|p><around|(|\<bbb-P\>|)>>\<leqslant\>c<rsub|p>*T<rsup|1/4+1/128>,<space|1em><around|\<\|\|\>|<around|\<\|\|\>|w*<around|(|y-\<Phi\>|)>|\<\|\|\>><rsub|\<infty\>>|\<\|\|\>><rsub|L<rsup|p><around|(|\<bbb-P\>|)>>\<leqslant\>c<rsub|p>*T<rsup|-7/32>.<label|eq:size>
    </equation>

    Use Lemmas<nbsp>21.1 and 23.1 of<nbsp><cite|G> as
    in<nbsp><eqref|eq:error>, with <math|<around|\<\|\|\>|D<rsub|T>|\<\|\|\>><rsub|\<infty\>>>
    of order <math|l> in every moment norm by<nbsp><eqref|eq:I>. The original
    inverse differs from <math|X<rsub|T>> by a bounded quantity in each local
    supremum moment norm. Indeed use <math|Y<rsub|s>=y<rsub|s><around|(|C<rsub|s>
    P<rsub|s>|)>> and let <math|<wide|R|~><rsub|h>> be the endpoint
    correction formed from this same path. It has the law of
    <math|R<rsub|h><rsup|o>> in<nbsp><eqref|eq:holder>. At each fixed grid
    the increments of <math|Y<rsub|s>-X<rsub|s>> from
    Lemma<nbsp><reference|lem:holder>, starting at <math|s=T> and doubling,
    sum to <math|<wide|R|~><rsub|h>-<around|(|Y<rsub|T>-X<rsub|T>|)>>. Their
    local supremum moment norms sum to at most <math|c<rsub|p>*T<rsup|-1/8>>
    uniformly in the grids. On a fixed compact tube <math|K> we also have,
    for each <math|\<epsilon\>\<gtr\>0>,

    <\equation>
      <around|\<\|\|\>|<around|\<\|\|\>|X<rsub|T>|\<\|\|\>><rsub|\<infty\>,K>|\<\|\|\>><rsub|L<rsup|p><around|(|\<bbb-P\>|)>>\<leqslant\>c<rsub|p,\<epsilon\>>*T<rsup|1/4+\<epsilon\>>,<space|1em>\<sigma\><rsub|T>\<leqslant\>c*<sqrt|T>.<label|eq:gausssup>
    </equation>

    Integrate the squared row bound for <math|C<rsub|s>> from
    <math|q<rsub|0>> to <math|T> for the variance. For the supremum use the
    net argument of Lemma<nbsp><reference|lem:holder> with arbitrarily high
    Gaussian moments.

    <paragraph|Lower order terms> The mass in the first gradient is
    <math|r-3*\<lambda\>*\<sigma\><rsub|T>> by (19.3) of<nbsp><cite|G> or
    (4.4) of<nbsp><cite|F>. For fixed <math|y> write
    <math|G<around|(|s|)>=<around|(|K<rsub|s>+3*\<lambda\>*y<rsup|2>|)><rsup|-1>>.
    Differentiating the negative integral of the first trace gives at
    <math|x>

    <\equation*>
      3*\<lambda\>*y<around|(|x|)><big|int><rsub|T><rsup|\<infty\>>
      <around|(|G<around|(|s|)><rsup|2>|)><around|(|x,x|)>\<mathd\>s=3*\<lambda\>*y<around|(|x|)>
      G<around|(|T|)><around|(|x,x|)>,
    </equation*>

    by <math|\<partial\><rsub|s> G<around|(|s|)>=-G<around|(|s|)><rsup|2>>
    with the operator square. Splitting off <math|C<rsub|T><around|(|x,x|)>>
    and adding the terminal mass <math|r-3*\<lambda\>*C<around|(|0,0|)>>
    gives the stated coefficient. The remaining first gradient is

    <\equation*>
      3*\<lambda\>*y<around|(|x|)>*<around|(|G<around|(|x,x|)>-C<rsub|T><around|(|x,x|)>|)>,<space|1em>G=<around|(|K<rsub|T>+3*\<lambda\>*y<rsup|2>|)><rsup|-1>.
    </equation*>

    In the tube the absolute diagonal difference is bounded by
    <math|c*Y<rsup|2>*T<rsup|-1/2>> by the squared row estimate with
    displacement weight in the proof of Lemma<nbsp>26.1 of<nbsp><cite|G>. The
    expected local supremum of this regular gradient is at most
    <math|c*T<rsup|35/128>> since <math|3*<around|(|33/128|)>-1/2=35/128>.
    This term and <math|r*y> thus cost at most the right side
    of<nbsp><eqref|eq:expand>, by<nbsp><eqref|eq:size>
    and<nbsp><eqref|eq:norm>.

    At orders <math|j=2,3> use the mass, centred convolution and regular
    Hessian decomposition of<nbsp><cite|B>, Lemma<nbsp>3.2. The masses are at
    most <math|c*T<rsup|1-j/2> l<rsup|c>> by (L1) and Proposition<nbsp>14.2
    of<nbsp><cite|F>. The centred convolutions applied to <math|u<rsub|z>>
    have <math|L<rsup|1><around|(|w<rsub|1/32><rsup|-1>\<mathd\>x|)>> norm
    bounded by <math|c<rsub|N>*p<rsub|N>*l<rsup|c>*\<delta\>*q<rsup|-1/2>> as
    in that lemma of<nbsp><cite|B>. The calculation uses<nbsp><eqref|eq:norm>
    and first differences in the convolution by the centred free cube. The
    second centred term uses <math|C<rsub|T>\<leqslant\>C>. For the third,
    the uniform bound on the absolute mass and first displacement moment
    follows by integrating <math|c*s<rsup|-3/2> l<rsub|s><rsup|c>> over
    <math|s\<geqslant\>T> as in the proof of Lemma<nbsp>23.2
    of<nbsp><cite|G>. Write <math|\<Psi\><rsub|j><around|(|T,v|)>=\<mathD\><rsup|2>\<cal-A\><rsub|j><around|(|T,v|)>-\<mathD\><rsup|2>\<cal-A\><rsub|j><around|(|T,0|)>>.
    For the remaining gradient <math|<big|int><rsub|0><rsup|1>
    \<Psi\><rsub|j><around|(|T,t*y|)>y\<mathd\>t> put

    <\equation*>
      V=\<lambda\>*t<rsup|2> y<rsup|2>,<space|1em>G<rsub|t>=<around|(|K<rsub|T>+V|)><rsup|-1>,<space|1em>M=<around|\||\<Psi\><rsub|j><around|(|T,t*y|)>|\|>
    </equation*>

    with entrywise absolute values. By (23.4) of<nbsp><cite|G>,

    <\equation*>
      <around|\<\|\|\>|w<rsub|1/32> G<rsub|t> M
      <around|\||y|\|>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>c*T<rsup|-j/2>
      l<rsup|c>*Y.
    </equation*>

    Test against the majorant of<nbsp><eqref|eq:maj> and move
    <math|K<rsub|T>+V> onto the majorant. This gives

    <\equation*>
      <eq-table|<tformat|<cwith|1|-1|1|1|cell-halign|c>|<table|<row|<cell|<around|\<langle\>|<around|\||u<rsub|z>|\|>,M
      <around|\||y|\|>|\<rangle\>>\<leqslant\><around|\<langle\>|<around|(|K<rsub|T>+V|)>
      A,G<rsub|t> M <around|\||y|\|>|\<rangle\>>>>|<row|<cell|\<leqslant\>c<rsub|N>*p<rsub|N>*\<delta\>*q<rsup|-1/2>*<around|(|T+Y<rsup|2>|)>T<rsup|-j/2>
      l<rsup|c>*Y.>>>>>
    </equation*>

    The first inequality uses <math|A\<geqslant\><around|\||u<rsub|z>|\|>>
    followed by symmetry. Only then do we take absolute values of
    <math|<around|(|K<rsub|T>+V|)>A>. Since <math|j\<geqslant\>2>, the random
    factor after removing the logarithm is at most <math|Y+Y<rsup|3>/T>, of
    expectation at most <math|c*T<rsup|33/128>>. The estimate is uniform in
    <math|t>. This proves the claim for all terms except the cubic and the
    first mass subtraction.

    <paragraph|The centred square> Let <math|y<rprime|'>,y> now denote the
    changed and original inverse. By<nbsp><eqref|eq:size>,
    <math|y<rprime|'>-y=D<rsub|T>+e> with
    <math|<around|\<\|\|\>|e|\<\|\|\>><rsub|\<infty\>,K>> of order
    <math|T<rsup|-7/32>> in every finite moment norm. Write
    <math|a=y<rprime|'>-y>. The exact remainder after extracting the
    displayed square in<nbsp><eqref|eq:expand> is, before multiplication by
    <math|-\<lambda\>>,

    <\equation*>
      <eq-table|<tformat|<cwith|1|-1|1|1|cell-halign|c>|<table|<row|<cell|<around|(|y<rprime|'>|)><rsup|3>-y<rsup|3>-3*\<sigma\><rsub|T>
      a-3*Z<rsub|T> D<rsub|T>>>|<row|<cell|=3*<around|(|y<rsup|2>-X<rsub|T><rsup|2>|)>D<rsub|T>+3*<around|(|y<rsup|2>-\<sigma\><rsub|T>|)>e+3*y*a<rsup|2>+a<rsup|3>.>>>>>
    </equation*>

    The first term has expected local supremum of order at most
    <math|c*T<rsup|1/4+1/128> l>, using the bound on <math|y-X<rsub|T>>. The
    second costs at most <math|c*T<rsup|1/2+1/64-7/32>> and the last two at
    most <math|c*T<rsup|1/4+1/128> l<rsup|3>>. All are bounded by
    <math|c*T<rsup|3/8> l<rsup|c>>. Pair with <math|u<rsub|z>> and
    use<nbsp><eqref|eq:norm>. This proves<nbsp><eqref|eq:expand>.
  </proof>

  <section|Cancellation without independence><label|sec:wick>

  <\proposition>
    <dueto|The change of force in a strip><label|prop:change> For
    sufficiently small <math|\<delta\>> and all <math|q\<geqslant\>q<rsub|0>>
    the following estimate holds with a constant independent of
    <math|\<delta\><rprime|'>> in the range of<nbsp><eqref|eq:strip>,

    <\equation>
      limsup<rsub|h\<downarrow\>0> \<bbb-E\><big|int><rsub|\<Sigma\>>
      <around|\||F<rsub|T><rprime|'><around|(|u<rsub|z>|)>-F<rsub|T><rsup|o><around|(|u<rsub|z>|)>|\|>\<mathd\>S<around|(|z|)>\<leqslant\>c*q<rsup|-1/4>*\<delta\><rsup|\<eta\>>.<label|eq:change>
    </equation>
  </proposition>

  <\proof>
    If <math|q\<gtr\>\<delta\><rsup|-2-\<kappa\>>> then <math|T=q>. At each
    site <math|<around|\<\|\|\>|Z<rsub|T><around|(|x|)>|\<\|\|\>><rsub|L<rsup|2><around|(|\<bbb-P\>|)>>=<sqrt|2>*\<sigma\><rsub|T>\<leqslant\>c*<sqrt|q>>
    and <math|<around|\<\|\|\>|D<rsub|T><around|(|x|)>|\<\|\|\>><rsub|L<rsup|2><around|(|\<bbb-P\>|)>>\<leqslant\>c*l>
    by<nbsp><eqref|eq:I>. Cauchy\USchwarz,<nbsp><eqref|eq:norm>
    and<nbsp><eqref|eq:expand> therefore give a bound
    <math|c*p<rsub|1>*\<delta\>*l<rsup|c>> after integration in <math|z>.
    This is at most <math|c*q<rsup|-1/2>*<around|(|1+log q|)><rsup|c>> since
    <math|p<rsub|1>*\<delta\>\<leqslant\>q<rsup|-1/2>> and
    <math|\<delta\>\<gtr\>q<rsup|-1/<around|(|2+\<kappa\>|)>>>. It suffices
    for<nbsp><eqref|eq:change> because <math|\<eta\>/<around|(|2+\<kappa\>|)>\<less\>1/4>.

    Take <math|q\<leqslant\>\<delta\><rsup|-2-\<kappa\>>>. Here
    <math|T=\<delta\><rsup|-2-\<kappa\>>> and
    <math|l\<leqslant\>c*<around|(|1+<around|\||log \<delta\>|\|>|)>>. The
    right side of<nbsp><eqref|eq:expand> suffices since
    <math|\<delta\>*T<rsup|3/8>=\<delta\><rsup|1/4-3*\<kappa\>/8>>. It
    remains to bound

    <\equation*>
      \<bbb-E\><big|int><rsub|\<Sigma\>> <around|\||<around|\<langle\>|u<rsub|z>,Z<rsub|T>
      D<rsub|T>|\<rangle\>>|\|>\<mathd\>S<around|(|z|)>.
    </equation*>

    First replace <math|D<rsub|T>> by <math|\<Theta\><rsub|h>>.
    By<nbsp><eqref|eq:stripchange> the mean of

    <\equation*>
      J<rsub|\<delta\>>=\<delta\><rsup|-1><big|int><rsub|D<rsub|h>\<cap\><around|{|\<delta\>\<leqslant\>d\<leqslant\>4*\<delta\>|}>>
      <around|\||D<rsub|T>-\<Theta\><rsub|h>|\|>\<mathd\>x
    </equation*>

    is at most <math|c*\<delta\><rsup|\<alpha\>/4>> in the grid upper limit.
    Its fourth moment norm is at most <math|c*l> by<nbsp><eqref|eq:I>
    and<nbsp><eqref|eq:reg>. Thus its <math|L<rsup|4/3>> norm costs at most
    <math|c*\<delta\><rsup|\<alpha\>/6> l<rsup|1/3>> in the upper limit, by
    interpolation.

    Use the last bound in<nbsp><eqref|eq:norm> on integrating the absolute
    column in <math|z>, and<nbsp><eqref|eq:gausssup> with
    <math|\<epsilon\>=\<alpha\>/128> to bound the fourth moment norm of the
    local supremum of <math|Z<rsub|T>> by <math|c*T<rsup|1/2+2*\<epsilon\>>>.
    Thus the cost of the replacement is bounded in the grid upper limit by

    <\equation*>
      c*q<rsup|-1/2>*\<delta\><rsup|1+\<alpha\>/6> l<rsup|1/3>
      T<rsup|1/2+2*\<epsilon\>>\<leqslant\>c*q<rsup|-1/2>*\<delta\><rsup|\<eta\>>.
    </equation*>

    Indeed <math|\<alpha\>/6-\<kappa\>/2-<around|(|2+\<kappa\>|)>*2*\<epsilon\>-\<eta\>=\<alpha\>*<around|(|1/24-\<kappa\>/64|)>\<gtr\>0>,
    leaving room for the logarithm. Next partition the strip into its
    intersections with disjoint half-open cubes of side
    <math|b<rsub|0>=\<delta\><rsup|1/4>>. Freeze <math|\<Theta\><rsub|h>> at
    one fixed point of each cube meeting the strip. Denote the result by
    <math|\<Theta\><rsub|h><rsup|0>>. The cost has the same bound since
    <math|b<rsub|0><rsup|\<alpha\>>=\<delta\><rsup|\<alpha\>/4>> and the
    Hölder norms have bounded moments.

    For a cube <math|Q> let <math|u<rsub|z,Q>=1<rsub|Q> u<rsub|z>>. The
    Gaussian identity for fourth moments gives

    <\equation>
      <eq-table|<tformat|<cwith|1|-1|1|1|cell-halign|c>|<table|<row|<cell|\<bbb-E\><around|\||<around|\<langle\>|u<rsub|z,Q>,Z<rsub|T>|\<rangle\>>|\|><rsup|2>=2*<big|int>
      u<rsub|z,Q><around|(|x|)> u<rsub|z,Q><around|(|y|)>
      <around|(|C-C<rsub|T>|)><around|(|x,y|)><rsup|2>\<mathd\>x\<mathd\>y>>|<row|<cell|\<leqslant\>c*<around|\<\|\|\>|u<rsub|z,Q>|\<\|\|\>><rsub|2><rsup|2>.>>>>><label|eq:variance>
    </equation>

    Here the square is entrywise. The last estimate follows by Schur's test
    since <math|0\<leqslant\>C-C<rsub|T>\<leqslant\>C> entrywise by the
    resolvent identity, and the squared free row has bounded mass. This uses
    only the marginal Gaussian law. The cubes meeting the strip have union of
    volume at most <math|c*b<rsub|0>> by tubular coordinates, so there are at
    most <math|c*b<rsub|0><rsup|-2>> of them. On each cube the frozen value
    has second moment norm bounded by <math|<around|\<\|\|\>|<around|\<\|\|\>|\<Theta\><rsub|h>|\<\|\|\>><rsub|\<infty\>>|\<\|\|\>><rsub|L<rsup|2><around|(|\<bbb-P\>|)>>>.
    Apply Cauchy\USchwarz in probability separately on each cube and then in
    the cube index, using <math|<big|sum><rsub|Q>
    <around|\<\|\|\>|u<rsub|z,Q>|\<\|\|\>><rsub|2><rsup|2>=<around|\<\|\|\>|u<rsub|z>|\<\|\|\>><rsub|2><rsup|2>>.
    This gives

    <\equation*>
      \<bbb-E\><around|\||<around|\<langle\>|u<rsub|z>,Z<rsub|T>
      \<Theta\><rsub|h><rsup|0>|\<rangle\>>|\|>\<leqslant\>c*<big|sum><rsub|Q>
      <around|\<\|\|\>|u<rsub|z,Q>|\<\|\|\>><rsub|2>\<leqslant\>c*b<rsub|0><rsup|-1>*<sqrt|\<delta\>*l>.
    </equation*>

    The direct pointwise second moment bound for <math|Z<rsub|T>> also gives

    <\equation*>
      \<bbb-E\><around|\||<around|\<langle\>|u<rsub|z>,Z<rsub|T>
      \<Theta\><rsub|h><rsup|0>|\<rangle\>>|\|>\<leqslant\>c*\<delta\>*q<rsup|-1/2>*<sqrt|T>=c*q<rsup|-1/2>*\<delta\><rsup|-\<kappa\>/2>.
    </equation*>

    Take the geometric mean of the two bounds. It is
    <math|c*q<rsup|-1/4>*\<delta\><rsup|1/8-\<kappa\>/4> l<rsup|1/4>>,
    sufficient for<nbsp><eqref|eq:change>. Integrate in <math|z>. This proves
    the proposition without any independence of the trace change from the
    Gaussian process.
  </proof>

  <section|From strip estimates to the surface><label|sec:transfer>

  We now transfer the estimates to the side force at a fixed precision
  <math|q>. In the continuum <math|F<rprime|'><rsub|q>> denotes the force of
  Section<nbsp><reference|sec:problem> in the completed history of the
  changed trace and its side record alone. On a grid it denotes the force
  in<nbsp><eqref|eq:forces>. The following estimate uses the first absolute
  moment integrated over the source point.

  <\proposition>
    <dueto|Individual forces for the prescribed law><label|prop:force> For
    <math|\<nu\>\<in\>\<cal-C\><rsub|\<alpha\>>> and each
    <math|q\<geqslant\>q<rsub|0>> the functions

    <\equation>
      g<rsub|q,\<delta\>><around|(|z|)>=F<rprime|'><rsub|q><around|(|1<rsub|D>
      \<chi\><rsub|\<delta\>> C<rsub|q><around|(|\<cdot\>,z|)>|)><label|eq:column>
    </equation>

    converge as <math|\<delta\>\<downarrow\>0> in
    <math|L<rsup|1><around|(|\<bbb-P\>;L<rsup|1><around|(|\<Sigma\>|)>|)>> to
    an <math|L<rsup|1><around|(|\<Sigma\>|)>>-valued variable
    <math|g<rsub|q>> measurable in the side history through <math|q> and
    independent of the profile. For every <math|\<epsilon\>\<gtr\>0>,

    <\equation>
      \<bbb-E\><around|\<\|\|\>|g<rsub|q>|\<\|\|\>><rsub|L<rsup|1><around|(|\<Sigma\>|)>>\<leqslant\>c<rsub|\<epsilon\>>*<around|(|1+q|)><rsup|-1/4+\<epsilon\>>.<label|eq:L1>
    </equation>

    For each fixed <math|q> the successive differences along dyadic widths
    are summable in the same norm. At <math|q<rsub|0>> this
    gives<nbsp><eqref|eq:R> with <math|R<rsub|i><around|(|v;b|)>=<around|\<langle\>|g<rsub|q<rsub|0>>,\<Lambda\>
    v|\<rangle\>>> on side <math|i>, using the pairing of an integrable
    function with a smooth test.
  </proposition>

  <\proof>
    We record the precise use of the estimates of<nbsp><cite|B>. For the
    strip tests of<nbsp><eqref|eq:strip> there is a deterministic bound
    <math|B<around|(|q,\<delta\>|)>> such that, for the uncut force at
    <math|T> of<nbsp><eqref|eq:scales> on sufficiently fine grids at each
    fixed <math|q,\<delta\>>, uniformly in <math|z>,

    <\equation>
      <around|\<\|\|\>|F<rsub|T><rsup|o><around|(|u<rsub|z>|)>|\<\|\|\>><rsub|L<rsup|2><around|(|\<bbb-P\>|)>>\<leqslant\>B<around|(|q,\<delta\>|)>.<label|eq:uncut>
    </equation>

    For every fixed <math|q> this is at most
    <math|c<rsub|q>*\<delta\><rsup|1/8>> for small <math|\<delta\>>. On
    summing over widths decreasing by factors of two from any fixed small
    width it gives

    <\equation>
      <big|sum><rsub|\<delta\>> B<around|(|q,\<delta\>|)>\<leqslant\>c<rsub|\<epsilon\>>*<around|(|1+q|)><rsup|-1/4+\<epsilon\>>.<label|eq:dyadic>
    </equation>

    Indeed take the right side of (4.1) of<nbsp><cite|B> with width
    <math|\<delta\>>, a sufficiently large decay exponent and its small loss
    exponent below <math|min<around|(|1/64,\<epsilon\>/8|)>>. The proof up to
    that display bounds the uncut grid force in second moment norm at the
    first dyadic multiple of <math|max<around|(|q,\<delta\><rsup|-1>|)>> at
    least <math|\<delta\><rsup|-3>>, allowing the starting value. Denote this
    later precision by <math|T<rsub|\<ast\>>>. In the marginal law of the
    original record the uncut force on the fixed test <math|u<rsub|z>> is a
    square-integrable martingale in the history of that record alone. Indeed
    the derivative of <math|K<rsub|s>> supplies the forecast drift of the
    record, so the finite variation terms cancel. As
    <math|\<kappa\>\<less\>1> we have <math|T\<leqslant\>max<around|(|q,\<delta\><rsup|-3>|)>\<leqslant\>T<rsub|\<ast\>>>.
    Conditional Jensen in the uncut history gives<nbsp><eqref|eq:uncut>. The
    coupling with revealed boundary vectors preserves this marginal law. The
    summations following that display give<nbsp><eqref|eq:dyadic>. In the
    range <math|\<delta\>\<leqslant\>1/q> the bound at fixed <math|q> is a
    power at least <math|1/4-3/64> up to logarithms, sufficient for the fixed
    precision claim.

    Apply<nbsp><eqref|eq:change> with<nbsp><eqref|eq:uncut>. In every grid
    family satisfying<nbsp><eqref|eq:reg> we obtain

    <\equation>
      limsup<rsub|h\<downarrow\>0> \<bbb-E\><big|int><rsub|\<Sigma\>>
      <around|\||F<rsub|T><rprime|'><around|(|u<rsub|z>|)>|\|>\<mathd\>S<around|(|z|)>\<leqslant\><around|\||\<Sigma\>|\|>
      B<around|(|q,\<delta\>|)>+c*q<rsup|-1/4>*\<delta\><rsup|\<eta\>>.<label|eq:sumforce>
    </equation>

    This estimate is uniform also for two profiles at comparable widths, with
    constants depending on the two fixed profiles. Here and below
    <math|<around|\||\<Sigma\>|\|>> is the area.

    Use the approximation<nbsp><eqref|eq:data>, which
    satisfies<nbsp><eqref|eq:reg>, and Theorem<nbsp><reference|thm:solve>.
    Fix <math|z>. Let <math|\<xi\>> be a bounded smooth cylinder of the
    limiting side history through <math|q>, with absolute value at most one
    on all inputs. Use the quadrature of <math|b<rprime|'><rsub|h>> for
    smooth trace tests and cell averages of compact smooth side tests to form
    <math|\<xi\><rsub|h>>. We claim

    <\equation*>
      \<bbb-E\><around|[|\<xi\> F<rprime|'><rsub|q><around|(|u<rsub|z>|)>|]>=lim<rsub|h\<downarrow\>0>
      \<bbb-E\><around|[|\<xi\><rsub|h> F<rsub|T><rprime|'><around|(|u<rsub|z>|)>|]>.
    </equation*>

    For sufficiently fine grids <math|K<rsub|s> u<rsub|z>> stays in the
    chosen block. In the finite history <math|\<cal-J\><rprime|'><rsub|s>> of
    Section<nbsp><reference|sec:limits> the pinned forecast is a martingale
    and

    <\equation*>
      \<mathd\>F<rprime|'><rsub|s><around|(|u<rsub|z>|)>=<around|\<langle\>|K<rsub|s>
      u<rsub|z>,\<mathd\>p<rprime|'><rsub|s>|\<rangle\>>-\<mathd\>W<rsub|s><around|(|u<rsub|z>|)>.
    </equation*>

    Here <math|u<rsub|z>> is fixed while <math|s> varies. The term from
    <math|\<partial\><rsub|s> K<rsub|s>=I> cancels the drift of
    <math|P<rprime|'><rsub|s>>. The stochastic integrals are true martingales
    on <math|<around|[|q,T|]>> by the deterministic covariance bound at fixed
    grid. As <math|\<xi\><rsub|h>> is measurable through <math|q> in this
    history, we may replace <math|T> by <math|q> on the right, then replace
    the forecast in the pairing by the endpoint. The grid test and its image
    under <math|K<rsub|q>> converge on a fixed compact subset of the open
    side by Taylor expansion, since <math|\<delta\>> is fixed. The endpoint,
    quadrature and tested record converge jointly by
    Proposition<nbsp><reference|prop:exist> and uniqueness. The grid moments
    and measurement noise isometry give uniform integrability. In the
    limiting expectation the endpoint projects to the forecast in the smaller
    side history because the multiplier belongs to it. This proves the claim.

    Taking the supremum over such cylinders gives the expected absolute value
    of the limiting force. Indeed condition its sign on increasing finite
    lists from a countable determining family and approximate those
    conditional expectations in the finite-dimensional marginals by smooth
    functions bounded by one. Thus this value is bounded by the lower limit
    of the corresponding grid expectations of the absolute force at <math|T>.
    At fixed positive widths the tests and their images under
    <math|K<rsub|q>> are continuous in <math|z> in bulk
    <math|L<rsup|1>\<cap\>L<rsup|2>>. This includes the individual cut
    columns in<nbsp><eqref|eq:column> by exponential decay in the exterior.
    By<nbsp><eqref|eq:mom>, conditional Jensen and the noise isometry the
    tested forces are continuous in mean square in <math|z>. Simple
    approximation on the compact surface gives jointly measurable
    representatives and random <math|L<rsup|2><around|(|\<Sigma\>|)>>
    elements in the side history at fixed widths. The finite forces are
    measurable in <math|z> by their finite sums. Tonelli and Fatou in
    <math|z> now give

    <\equation*>
      \<bbb-E\><big|int><rsub|\<Sigma\>> <around|\||F<rprime|'><rsub|q><around|(|u<rsub|z>|)>|\|>\<mathd\>S<around|(|z|)>\<leqslant\><around|\||\<Sigma\>|\|>
      B<around|(|q,\<delta\>|)>+c*q<rsup|-1/4>*\<delta\><rsup|\<eta\>>
    </equation*>

    in the continuum.

    The left side in the continuum is exactly the norm of the difference of
    the two columns<nbsp><eqref|eq:column>. The right side is at most
    <math|c<rsub|q>*\<delta\><rsup|\<eta\>>> at fixed <math|q>, since
    <math|\<eta\>\<less\>1/8>. Starting at the smaller width, double until
    the remaining two widths differ by a factor of at most two. The geometric
    sum is bounded by a constant times the larger width to the power
    <math|\<eta\>>. This proves convergence for all widths and the comparison
    at equal widths proves profile independence. Summing directly along
    dyadic widths from a fixed small starting width
    uses<nbsp><eqref|eq:dyadic> for the first term and
    <math|<big|sum><rsub|\<delta\>> \<delta\><rsup|\<eta\>>\<less\>\<infty\>>
    for the second. At the starting width the deterministic cut kernel and
    its first two spatial derivatives decay rapidly in space and faster than
    any inverse power of <math|q> as <math|q\<to\>\<infty\>>, uniformly in
    <math|z>. Its force has the same decay in first moment
    by<nbsp><eqref|eq:mom> and the noise isometry. It is bounded in that norm
    on bounded precision intervals. This proves<nbsp><eqref|eq:L1>.

    The limits can also be taken progressively measurable in
    <math|L<rsup|1><around|(|\<Sigma\>|)>>. At fixed width use left dyadic
    time steps starting at <math|q<rsub|0>> for the
    <math|L<rsup|2><around|(|\<Sigma\>|)>>-valued columns. At any fixed
    <math|q> the error from freezing the deterministic tests at the left
    endpoints, including the operator acting on them, is summable in
    mean-square norm over refinements. Indeed these tests are locally
    Lipschitz in precision in <math|L<rsup|1>\<cap\>L<rsup|2>>, uniformly in
    <math|z> at fixed width. For the record the noise increments cost at most
    a constant times the square root of the time step. For the forecast on
    the fixed tests at <math|q> use martingale convergence in
    <math|L<rsup|2><around|(|\<Sigma\>|)>>, since the increasing histories
    generate the history at <math|q> by continuity of the tested records.
    Taking the pointwise limit where it exists and zero elsewhere gives
    progressive versions. Along dyadic widths the limits in
    <math|L<rsup|1><around|(|\<Sigma\>|)>> exist almost surely at each fixed
    <math|q> by the summable expected norms of successive differences. The
    same convention gives a progressive version of <math|g<rsub|q>>.

    Finally, for a smooth <math|a> one has

    <\equation>
      F<rprime|'><rsub|q><around|(|1<rsub|D> \<chi\><rsub|\<delta\>>
      U<rsub|q> a|)>=<big|int><rsub|\<Sigma\>>
      a<around|(|z|)>*g<rsub|q,\<delta\>><around|(|z|)>\<mathd\>S<around|(|z|)>\<to\><around|\<langle\>|g<rsub|q>,a|\<rangle\>><label|eq:field>
    </equation>

    in first moment. This uses Fubini at fixed <math|\<delta\>> in the test
    norm <math|L<rsup|1>\<cap\>L<rsup|2>>, also after applying
    <math|K<rsub|q>>. At <math|q<rsub|0>> the record is zero, and the
    forecast is the mean given only the trace. Take <math|a=\<Lambda\> v>. On
    the side <math|U<rsub|q<rsub|0>> a=H<rsub|i> v>, so for each fixed
    <math|\<delta\>> the left side is the conditional mean
    in<nbsp><eqref|eq:R>. Its test after applying <math|K<rsub|q<rsub|0>>>
    has compact support in the transition strip. This proves the claimed
    identification. Summability gives the almost sure dyadic limit for each
    fixed <math|v> and each law. At fixed widths take the Borel integrals
    against the common kernel, setting the value to zero if the absolute
    integral is infinite. This exceptional set is null for each law
    by<nbsp><eqref|eq:mom>. The countable limit with the same convention
    where it fails gives a single Borel version.
  </proof>

  <paragraph|A conditional covariance> Take a bounded smooth side cylinder
  <math|A> with bounded derivatives on compact interior tests. Put
  <math|Q<around|(|b|)>=Q<around|(|A;b|)>> and for smooth <math|v> set

  <\equation>
    k<rsub|\<delta\>>=K<rsub|q<rsub|0>><around|(|\<chi\><rsub|\<delta\>>
    H<rsub|i> v|)>,<space|1em>L<rsub|\<delta\>,v><around|(|b|)>=<math-up|Cov><rsub|\<mu\><rsub|i><rsup|b>><around|(|A,\<varphi\><rsub|i><around|(|k<rsub|\<delta\>>|)>|)>.<label|eq:cov>
  </equation>

  Use the chosen side <math|D=D<rsub|i>>. As above take Borel kernel
  integrals with zero on exceptional sets. Define
  <math|L<rsub|\<delta\>,v><rsup|h>> using the pinned grid law, cell tests
  for <math|A> and samples of <math|k<rsub|\<delta\>>>.

  <\lemma>
    <dueto|A derivative candidate><label|lem:cov> For
    <math|\<nu\>\<in\>\<cal-C\><rsub|\<alpha\>>> the
    covariances<nbsp><eqref|eq:cov> converge in
    <math|L<rsup|1><around|(|\<nu\>|)>> with error at most
    <math|c*\<delta\><rsup|\<eta\>>> to a function <math|L<rsub|v>>,
    independent of profile and bounded by <math|c<rsub|A,v>> almost surely.
    Use its dyadic limit as a Borel version, setting the value to zero where
    necessary. For all families satisfying<nbsp><eqref|eq:reg> and
    <math|0\<less\>\<delta\><rprime|'>\<leqslant\>\<delta\>> sufficiently
    small,

    <\equation>
      limsup<rsub|h\<downarrow\>0> \<bbb-E\><around|\||L<rsub|\<delta\>,v><rsup|h><around|(|b<rprime|'><rsub|h>|)>-L<rsub|\<delta\><rprime|'>,v><rsup|h><around|(|b<rprime|'><rsub|h>|)>|\|>\<leqslant\>c*\<delta\><rsup|\<eta\>>.<label|eq:covuniform>
    </equation>
  </lemma>

  <\proof>
    There is a uniform deterministic bound on
    <math|L<rsub|\<delta\>,v><rsup|h>> for sufficiently small <math|h> at
    each <math|\<delta\>>. Write <math|A> as a smooth bounded function of
    <math|\<varphi\><around|(|f<rsub|j>|)>>, and
    <math|f=<big|sum><rsub|j><around|\<\|\|\>|\<partial\><rsub|j>
    A|\<\|\|\>><rsub|\<infty\>>*<around|\||f<rsub|j>|\|>> using derivatives
    of that function. By association applied to
    <math|\<varphi\><around|(|f|)>\<pm\>A> and external field comparison,

    <\equation*>
      <around|\||L<rsub|\<delta\>,v><rsup|h><around|(|b|)>|\|>\<leqslant\><around|\<langle\>|<around|\||k<rsub|\<delta\>>|\|>,S<rsub|q<rsub|0>><rsup|D>
      f<rsub|h>|\<rangle\>>\<leqslant\>c<rsub|A,v>.
    </equation*>

    Indeed take <math|f<rsub|h>> to be the cell averages of <math|f>. They
    majorise the corresponding sum of absolute cell averages and are bounded
    by a constant times the barrier <math|\<beta\><rsub|h>> of<nbsp><cite|D>,
    Lemma<nbsp>4.1, since the supports stay away from the cut. The row
    estimate there gives <math|S<rsub|q<rsub|0>><rsup|D>
    f<rsub|h>\<leqslant\>c*a<rsub|x>> with <math|a<rsub|x>> of
    Lemma<nbsp><reference|lem:poisson>. By harmonicity and smooth boundary
    regularity <math|k<rsub|\<delta\>>> is bounded by
    <math|c<rsub|v>*\<delta\><rsup|-2>> and supported in
    <math|\<delta\>\<leqslant\>d\<leqslant\>2*\<delta\>>. The sampled support
    has volume at most <math|c*\<delta\>> for <math|h\<leqslant\>\<delta\>>,
    and there <math|a<rsub|x>\<leqslant\>3*\<delta\>>. Thus the bound is
    independent of the boundary vector and the width.

    First order two comparable widths as in<nbsp><eqref|eq:strip>, with
    <math|\<delta\>> the smaller, and let <math|u=<big|int><rsub|\<Sigma\>>
    <around|(|\<Lambda\> v|)><around|(|z|)>
    u<rsub|z>\<mathd\>S<around|(|z|)>> at <math|q=q<rsub|0>>. Thus
    <math|K<rsub|q<rsub|0>>u=k<rsub|\<delta\>>-k<rsub|\<delta\><rprime|'>>>
    in the continuum. On the grid the discrepancy between applying
    <math|K<rsub|q<rsub|0>>> to the samples of <math|u> and sampling this
    difference tends to zero at fixed widths, by Taylor expansion and the
    compact support in the side. We can use the former in the covariance with
    vanishing error by the preceding comparison. The following identity holds
    at any <math|T\<geqslant\>q<rsub|0>> for a grid test <math|u> with its
    support and all neighbours in the block. Given the initial vector
    <math|b> of the chosen experiment, use <math|P<rprime|'>> restricted to
    this block in the conditioning. Then

    <\equation>
      <eq-table|<tformat|<table|<row|<cell|<math-up|Cov><rsub|b><around|(|A<rsub|h>,\<varphi\><rsub|h><around|(|K<rsub|q<rsub|0>>
      u|)>|)>>|<cell|=\<bbb-E\><rsub|b><around|[|<around|(|A<rsub|h>-Q<rsub|h><around|(|A;b|)>|)>
      F<rsub|T><rprime|'><around|(|u|)>|]>>>|<row|<cell|>|<cell|<space|1em>+\<bbb-E\><rsub|b><around|[|<math-up|Cov><around|(|A<rsub|h>,\<varphi\><rsub|h><around|(|K<rsub|T>
      u|)>\|b,P<rprime|'><rsub|\<leqslant\>T>|)>|]>.>>>>><label|eq:terminalcov>
    </equation>

    Here <math|\<varphi\><rsub|h>> refers to the changed side endpoint. Given
    its boundary vector, the chosen experiment has the pinned observation law
    since the fresh block innovation is independent of the initial vectors
    and the drift uses only this boundary and this block. The difference
    <math|\<varphi\><rsub|h><around|(|K<rsub|T>
    u|)>-P<rprime|'><rsub|T><around|(|u|)>> equals
    <math|\<varphi\><rsub|h><around|(|K<rsub|q<rsub|0>>u|)>> minus
    independent centred measurement noise. Its conditional expectation given
    the record and boundary is <math|F<rprime|'><rsub|T><around|(|u|)>>. Pair
    with the centred cylinder and condition on this history. The record term
    is then known, leaving only the endpoint term in the conditional
    covariance. This proves<nbsp><eqref|eq:terminalcov>.

    Return to the strip test at <math|T=\<delta\><rsup|-2-\<kappa\>>>. The
    posterior has the raised mass and an arbitrary linear field on the block.
    Thus the last covariance has absolute value at most
    <math|<around|\<langle\>|<around|\||K<rsub|T> u|\|>,S<rsub|T><rsup|D>
    f<rsub|h>|\<rangle\>>> by association and external field comparison. The
    supports of <math|K<rsub|T> u> and <math|f<rsub|h>> have a fixed positive
    separation for small widths and fine meshes. In particular the action on
    <math|f<rsub|h>> there costs at most <math|c<rsub|n>*T<rsup|-1-n>> for
    arbitrary <math|n> by (4.3) of<nbsp><cite|D> with
    <math|h\<leqslant\>T<rsup|-1/2>>. Since <math|<around|\<\|\|\>|K<rsub|T>
    u|\<\|\|\>><rsub|1>\<leqslant\>c<rsub|v>*<around|(|T*\<delta\>+\<delta\><rsup|-1>|)>>
    by the strip volume and derivative bounds, the resulting cost is at most
    <math|c<rsub|N>*T<rsup|-N>> for every <math|N>. On averaging the absolute
    value of the first term in<nbsp><eqref|eq:terminalcov> over
    <math|b=b<rprime|'><rsub|h>>, linearity and Fubini bound it by

    <\equation*>
      2*<around|\<\|\|\>|A|\<\|\|\>><rsub|\<infty\>>*<around|\<\|\|\>|\<Lambda\>
      v|\<\|\|\>><rsub|\<infty\>>*\<bbb-E\><big|int><rsub|\<Sigma\>>
      <around|\||F<rprime|'><rsub|T><around|(|u<rsub|z>|)>|\|>\<mathd\>S<around|(|z|)>.
    </equation*>

    Apply<nbsp><eqref|eq:sumforce> at <math|q<rsub|0>>, with
    <math|B<around|(|q<rsub|0>,\<delta\>|)>\<leqslant\>c*\<delta\><rsup|1/8>>.
    Thus the upper limit of the expected absolute difference is at most
    <math|c*\<delta\><rsup|\<eta\>>> on comparable widths. The estimate
    includes a change of profile. For the ordering
    in<nbsp><eqref|eq:covuniform> start at the smaller width
    <math|\<delta\><rprime|'>> and double until reaching a width comparable
    to <math|\<delta\>>. At fixed widths this uses only finitely many
    comparisons before the grid upper limit, and the sum of costs is at most
    <math|c*\<delta\><rsup|\<eta\>>>. For approximation<nbsp><eqref|eq:data>
    use the joint convergence of Section<nbsp><reference|sec:unique> at both
    fixed widths for the conditional expectations of <math|A<rsub|h>>, the
    tested linear fields and their products with <math|A<rsub|h>>. Sampling
    <math|k<rsub|\<delta\>>> instead of cell averaging costs a vanishing
    amount in mean by<nbsp><eqref|eq:mom> at fixed width. This gives joint
    convergence of the covariances and transfers the deterministic bound at
    every fixed width. The expected absolute differences converge by
    boundedness. Completeness gives the stated error to the limit by sending
    <math|\<delta\><rprime|'>\<downarrow\>0>. Summability along dyadic widths
    and comparison at equal widths give the Borel version and profile
    independence. In particular the almost sure bound <math|c<rsub|A,v>>
    comes from the deterministic grid bound, independently of the prescribed
    law.
  </proof>

  We will use a further elementary fact for each fixed <math|\<delta\>>. The
  functions <math|L<rsub|\<delta\>,v><rsup|h>> are uniformly continuous in
  the boundary supremum norm with a modulus independent of all sufficiently
  fine grids. To see this, let <math|\<varphi\><rsub|1>,\<varphi\><rsub|2>>
  be independent samples at the same boundary. The covariance is

  <\equation*>
    <frac|1|2> \<bbb-E\><rsub|b><around|[|<around|(|A<rsub|h><around|(|\<varphi\><rsub|1>|)>-A<rsub|h><around|(|\<varphi\><rsub|2>|)>|)>*<around|(|\<varphi\><rsub|1><around|(|k<rsub|\<delta\>>|)>-\<varphi\><rsub|2><around|(|k<rsub|\<delta\>>|)>|)>|]>.
  </equation*>

  Clip the last difference to <math|<around|[|-M,M|]>>. Its original second
  moment is twice the pinned variance of the tested field, hence uniformly
  bounded in <math|b,h> at fixed <math|\<delta\>> by covariance comparison.
  The clipping error is therefore <math|O<rsub|\<delta\>><around|(|1/M|)>>.
  With one sample fixed the clipped product has coordinate Lipschitz bounds
  given, in the volume pairing, by <math|M
  f<rsub|h>+2*<around|\<\|\|\>|A|\<\|\|\>><rsub|\<infty\>><around|\||k<rsub|\<delta\>>|\|>>.
  The argument of Lemma<nbsp><reference|lem:trace> using<nbsp><eqref|eq:rows>
  gives a boundary Lipschitz constant bounded by a constant times the spatial
  <math|L<rsup|1>> norm of this majorant. Change one sampling law and then
  the other. The resulting constant is uniform for fixed <math|\<delta\>,M>.
  This proves the assertion. The conditional expectations
  <math|Q<rsub|h><around|(|A;\<cdot\>|)>> themselves are uniformly Lipschitz
  in this norm by Section<nbsp><reference|sec:unique>.

  <part|Differentiation and gluing><label|part:derivative>

  <section|The derivative at the original trace><label|sec:gradient>

  The force estimate is only one of the facts needed for gluing. A boundary
  shift in the scalar surface equation must also differentiate a conditional
  mean. The derivative in finite dimension uses values one mesh step from the
  cut. The covariance of Lemma<nbsp><reference|lem:cov> uses a smooth layer
  at a fixed positive distance before the continuum limit. We first compare
  these two operations in mean absolute value under the original trace.

  Keep <math|A,v> as in Lemma<nbsp><reference|lem:cov>, and use
  <math|Q<rsub|h><around|(|b|)>=Q<rsub|h><around|(|A;b|)>>. Write
  <math|\<mathD\><rsub|T<rsub|h> v>> for ordinary differentiation in the
  vector of separating values.

  <\lemma>
    <dueto|Original derivative><label|lem:gradient> For all sufficiently
    small <math|\<delta\>>,

    <\equation>
      limsup<rsub|h\<downarrow\>0> \<bbb-E\><around|\||\<mathD\><rsub|T<rsub|h>
      v> Q<rsub|h><around|(|b<rsub|h><rsup|o>|)>-L<rsub|\<delta\>,v><rsup|h><around|(|b<rsub|h><rsup|o>|)>|\|>\<leqslant\>c*\<delta\><rsup|1/8>.<label|eq:gradient>
    </equation>

    Both terms have a common absolute bound independent of the boundary
    vector and of <math|\<delta\>> for sufficiently fine meshes at each
    <math|\<delta\>>.
  </lemma>

  <\proof>
    The last assertion follows from the Lipschitz bound in
    Section<nbsp><reference|sec:unique>, since
    <math|<around|\<\|\|\>|T<rsub|h> v|\<\|\|\>><rsub|2,h>> is uniformly
    bounded, and the proof of Lemma<nbsp><reference|lem:cov>. Take a
    compactly supported <math|C<rsup|4>> function <math|V> in space agreeing
    with <math|H<rsub|i> v> on a fixed inner collar in the chosen domain.
    This is possible by smooth boundary regularity, using on the other side
    the degree four normal Taylor polynomial with a smooth cutoff. In this
    section write <math|V> also for its samples. At fixed boundary <math|b>,
    let <math|p<rsub|h><around|(|x|)>=\<lambda\>*\<varphi\><rsub|h><around|(|x|)><rsup|3>+\<mu\><rsub|h>
    \<varphi\><rsub|h><around|(|x|)>> be the interaction force with the mass
    subtraction of<nbsp><cite|G>, (2.1). Here <math|p<rsub|h>> is indexed by
    mesh and is distinct from a forecast. For a grid function <math|u> on the
    block write <math|p<rsub|h><around|(|u|)>=<around|\<langle\>|u,p<rsub|h>|\<rangle\>>>.
    Finite differentiation and the side field equation in physical
    coordinates give

    <\equation>
      <eq-table|<tformat|<table|<row|<cell|\<mathD\><rsub|a>
      Q<rsub|h><around|(|b|)>>|<cell|=<math-up|Cov><rsub|b><around|(|A<rsub|h>,\<varphi\><rsub|h><around|(|J
      a|)>|)>,>>|<row|<cell|\<bbb-E\><rsub|b> \<mathD\><rsub|u>
      A<rsub|h>>|<cell|=<math-up|Cov><rsub|b><around|(|A<rsub|h>,\<varphi\><rsub|h><around|(|K<rsub|q<rsub|0>,D>
      u|)>+p<rsub|h><around|(|u|)>|)>.>>>>><label|eq:ibp>
    </equation>

    The first sign is positive because the off-diagonal block of
    <math|K<rsub|q<rsub|0>>> is <math|-J>. In the second formula use the grid
    Dirichlet block of <math|K<rsub|q<rsub|0>>> and subtract the field
    equation with observable one multiplied by
    <math|Q<rsub|h><around|(|b|)>>. The constant boundary source disappears
    from the covariance.

    Apply the second line with <math|V> and <math|\<chi\><rsub|\<delta\>> V>
    on the block. Their derivatives on <math|A<rsub|h>> agree for small
    <math|\<delta\>> and then fine <math|h>. Since
    <math|\<chi\><rsub|\<delta\>> V> vanishes on the separating sites, the
    block identity on <math|D<rsub|h>> reads

    <\equation*>
      K<rsub|q<rsub|0>,D><around|(|<around|(|1-\<chi\><rsub|\<delta\>>|)>V|)>=K<rsub|q<rsub|0>><around|(|<around|(|1-\<chi\><rsub|\<delta\>>|)>V|)>+J<around|(|V<rsub|\|\<Sigma\><rsub|h>>|)>,
    </equation*>

    where the uncut operator uses the extension just constructed. Subtract
    the two field equations and use the first line of<nbsp><eqref|eq:ibp> to
    obtain

    <\equation>
      \<mathD\><rsub|T<rsub|h> v> Q<rsub|h><around|(|b|)>-L<rsub|\<delta\>,v><rsup|h><around|(|b|)>=-<math-up|Cov><rsub|b><around|(|A<rsub|h>,p<rsub|h><around|(|<around|(|1-\<chi\><rsub|\<delta\>>|)>V|)>|)>+o<rsub|h><around|(|1|)>.<label|eq:comparegradient>
    </equation>

    For the error, the restriction of <math|V> to separating sites differs in
    supremum from <math|T<rsub|h> v> by <math|O<around|(|h|)>>. Its area norm
    is therefore <math|O<around|(|h|)>> as well, so the error in the
    derivative is <math|O<around|(|h|)>> by
    Section<nbsp><reference|sec:unique>. Also the uncut grid operator on
    <math|<around|(|\<chi\><rsub|\<delta\>>-1|)>V> restricted to the block
    gives samples of <math|k<rsub|\<delta\>>> up to an error tending to zero
    in <math|L<rsup|1>\<cap\>L<rsup|2>> at fixed <math|\<delta\>>. Indeed in
    the collar <math|K<rsub|q<rsub|0>>V=0> on this side and beyond the cutoff
    both functions vanish in this calculation. At fixed <math|\<delta\>>
    Taylor expansion gives a pointwise error
    <math|O<rsub|\<delta\>><around|(|h<rsup|2>|)>> on a common compact set,
    including the first layer, since the extension is <math|C<rsup|4>>
    through the cut. In the covariance the cost is at most <math|c<rsub|A>>
    times its grid <math|L<rsup|1>> norm by <math|S<rsub|q<rsub|0>><rsup|D>
    f<rsub|h>\<leqslant\>c<rsub|A>> from Lemma<nbsp><reference|lem:cov>.

    <paragraph|Strips above the mesh> For each fixed <math|\<delta\>> and
    sufficiently fine mesh choose <math|k> so that
    <math|h<rsup|3/4>\<leqslant\>b<rsub|0>=2<rsup|-k>\<delta\>\<less\>2*h<rsup|3/4>>.
    Then

    <\equation*>
      <around|(|1-\<chi\><rsub|\<delta\>>|)>V=<around|(|1-\<chi\><rsub|b<rsub|0>>|)>V+<big|sum><rsub|j=1><rsup|k>
      <around|(|\<chi\><rsub|2<rsup|-j>\<delta\>>-\<chi\><rsub|2<rsup|1-j>\<delta\>>|)>V.
    </equation*>

    First consider a single difference <math|u=<around|(|\<chi\><rsub|a>-\<chi\><rsub|2*a>|)>V>
    of width <math|a\<geqslant\>h<rsup|3/4>>, restricted to the block and
    extended by zero. For <math|\<delta\>> sufficiently small, <math|u> and
    the neighbours of its support are strictly inside the block, away from
    the tests of <math|A<rsub|h>>. Thus <math|\<mathD\><rsub|u> A<rsub|h>=0>
    and<nbsp><eqref|eq:ibp> gives

    <\equation*>
      <math-up|Cov><rsub|b><around|(|A<rsub|h>,p<rsub|h><around|(|u|)>|)>=-<math-up|Cov><rsub|b><around|(|A<rsub|h>,\<varphi\><rsub|h><around|(|K<rsub|q<rsub|0>>
      u|)>|)>.
    </equation*>

    The conditioning identity<nbsp><eqref|eq:terminalcov> holds for every
    deterministic terminal precision. Use it for the original pinned
    experiment with <math|T=a<rsup|-9/4>>. We have
    <math|h\<leqslant\>a<rsup|4/3>\<leqslant\>a<rsup|9/8>=T<rsup|-1/2>>. The
    last term there is bounded by <math|<around|\<langle\>|<around|\||K<rsub|T>
    u|\|>,S<rsub|T><rsup|D> f<rsub|h>|\<rangle\>>>. The supports have a fixed
    positive separation, so (4.3) of<nbsp><cite|D> bounds
    <math|S<rsub|T><rsup|D> f<rsub|h>> on the first support by
    <math|c<rsub|n>*T<rsup|-1-n>> for arbitrarily large integers <math|n>.
    Since <math|<around|\<\|\|\>|K<rsub|T>
    u|\<\|\|\>><rsub|1>\<leqslant\>c*<around|(|T*a+a<rsup|-1>|)>>, the cost
    is at most <math|c<rsub|N>*T<rsup|-N>>.

    After averaging the absolute covariance over <math|b<rsub|h><rsup|o>>,
    the other term is bounded by <math|2*<around|\<\|\|\>|A|\<\|\|\>><rsub|\<infty\>>>
    times the first absolute moment of the pinned force at <math|T>. Use the
    same original record with and without the separating vector revealed. In
    replacing the pinned force by <math|F<rsub|T><rsup|o><around|(|u|)>> the
    record terms cancel. The cost is at most
    <math|c<rsub|j>*T<rsup|-j><around|\<\|\|\>|K<rsub|T> u|\<\|\|\>><rsub|1>>
    for each fixed <math|j> by<nbsp><cite|G>, Proposition<nbsp>20.3. Indeed
    the distance of the support of <math|K<rsub|T> u> to the separating sites
    is at least <math|a-2*h\<geqslant\>a/2>, and
    <math|\<rho\><rsub|T>=a<rsup|135/128>>. Taking <math|j> sufficiently
    large gives <math|c<rsub|N>*T<rsup|-N>>. These estimates are uniform for
    <math|h<rsup|3/4>\<leqslant\>a\<leqslant\>\<delta\>> with
    <math|\<delta\>> sufficiently small for the chosen powers.

    The support with its nearest neighbours has volume <math|O<around|(|a|)>>
    and differences of orders zero, one and two cost at most <math|c>,
    <math|c/a> and <math|c/a<rsup|2>> respectively. Thus the strip bounds
    (14.4) of<nbsp><cite|G> hold with width <math|a>. Start at
    <math|s=a<rsup|-4/5>> in (14.6) there, which gives

    <\equation*>
      \<bbb-E\><around|\||F<rsub|s><rsup|o><around|(|u|)>|\|>\<leqslant\>c*a<rsup|1/5>*<around|(|1+<around|\||log
      a|\|>|)><rsup|c>.
    </equation*>

    Telescope (32.1) there on dyadic intervals up to the first dyadic
    multiple of <math|s> at least <math|T>. There are at most
    <math|c*<around|(|1+<around|\||log a|\|>|)>> intervals. Apart from
    logarithms their increments in second moment norm cost, at
    <math|t\<geqslant\>s>,

    <\equation*>
      c*<around|(|<sqrt|a>+t<rsup|-1> a<rsup|-1/2>+t<rsup|-3/2>*<around|(|a<rsup|-1>+t*a|)>|)>\<leqslant\>c<rprime|'>*a<rsup|1/5>.
    </equation*>

    Here <math|t<rsup|-1>a<rsup|-1/2>\<leqslant\>a<rsup|3/10>> and
    <math|t<rsup|-3/2>a<rsup|-1>\<leqslant\>a<rsup|1/5>>. In the history of
    the uncut record alone, <math|F<rsub|T><rsup|o><around|(|u|)>> is the
    conditional expectation of the force at the final dyadic precision.
    Jensen and summation thus give

    <\equation*>
      \<bbb-E\><around|\||F<rsub|T><rsup|o><around|(|u|)>|\|>\<leqslant\>c*a<rsup|1/5>*<around|(|1+<around|\||log
      a|\|>|)><rsup|c>\<leqslant\>c<rprime|'>*a<rsup|1/8>.
    </equation*>

    Only the restrictions verified above relate <math|h> to the strip width.
    Thus even for the widths decreasing with the mesh we can sum these bounds
    at cost <math|c*\<delta\><rsup|1/8>>.

    <paragraph|The last layers> The remaining test
    <math|<around|(|1-\<chi\><rsub|b<rsub|0>>|)>V> is bounded and supported
    at <math|d\<leqslant\>2*b<rsub|0>>. The forecast approximation need not
    be used here. Truncate the scalar polynomial
    <math|p<rsub|h><around|(|t|)>=\<lambda\>*t<rsup|3>+\<mu\><rsub|h> t> by
    freezing its argument outside

    <\equation*>
      <around|\||t|\|>\<leqslant\>M<rsub|h>=C<rsub|0>*h<rsup|-1/2>*<sqrt|1+<around|\||log
      h|\|>>.
    </equation*>

    We have <math|<around|\||\<mu\><rsub|h>|\|>\<leqslant\>c/h> as
    in<nbsp><cite|D>, Section<nbsp>4. The truncated function has Lipschitz
    constant at most <math|c*h<rsup|-1>*<around|(|1+<around|\||log h|\|>|)>>.
    For its covariance with <math|A<rsub|h>> at site <math|x> use association
    in the pinned law twice. More explicitly
    <math|\<varphi\><rsub|h><around|(|f<rsub|h>|)>\<pm\>A<rsub|h>> and the
    site value times this Lipschitz constant plus or minus the truncated
    polynomial are increasing. Add their covariance inequalities first with
    matching signs, then with opposite signs. This bounds the absolute
    covariance by

    <\equation*>
      c*h<rsup|-1>*<around|(|1+<around|\||log
      h|\|>|)>*<around|(|S<rsub|q<rsub|0>><rsup|D>
      f<rsub|h>|)><around|(|x|)>\<leqslant\>c<rprime|'>*h<rsup|-1>*<around|(|1+<around|\||log
      h|\|>|)>*<around|(|d<around|(|x|)>+h|)>
    </equation*>

    with the same <math|f<rsub|h>> as in Lemma<nbsp><reference|lem:cov>.

    For the truncation error average over the original
    <math|b<rsub|h><rsup|o>>. The unconditional site law is the uncut one.
    The linear tilt estimate of<nbsp><cite|G>, Lemma<nbsp>21.1, bounds the
    tails at every site by <math|2*exp<around|(|-c*h*t<rsup|2>|)>> at height
    <math|t>, using <math|C<around|(|0,0|)>\<leqslant\>c/h>. For the
    polynomial and its frozen value on <math|<around|\||\<varphi\><rsub|h><around|(|x|)>|\|>\<gtr\>M<rsub|h>>,
    the first absolute moments with this indicator are at most
    <math|c*h<rsup|-3/2>*<around|(|1+<around|\||log
    h|\|>|)><rsup|3/2>h<rsup|c<rprime|'>*C<rsub|0><rsup|2>>>, by integrating
    the tail after rescaling by <math|<sqrt|h>>. Choose <math|C<rsub|0>>
    large enough to make this <math|O<around|(|h<rsup|2>|)>>. The covariance
    error is bounded by the same order times
    <math|2*<around|\<\|\|\>|A|\<\|\|\>><rsub|\<infty\>>> in expectation.
    After spatial integration the total cost of the last layers is at most

    <\equation*>
      c*h<rsup|-1>*<around|(|1+<around|\||log
      h|\|>|)>*b<rsub|0><rsup|2>+c*h<rsup|2>*b<rsub|0>,
    </equation*>

    since the volume of the layer is <math|O<around|(|b<rsub|0>|)>> and
    <math|d+h\<leqslant\>3*b<rsub|0>> there. In particular <math|h<rsup|-1>
    b<rsub|0><rsup|2>\<leqslant\>4*h<rsup|1/2>>. Sending
    <math|h\<downarrow\>0> at fixed <math|\<delta\>>
    proves<nbsp><eqref|eq:gradient>.
  </proof>

  <section|Curves of boundary values><label|sec:paths>

  We next recover an integrated derivative for the changed traces. Consider
  initially two fixed smooth functions <math|f,v> on <math|\<Sigma\>>, with
  <math|v\<geqslant\>0>. Choose smooth compactly supported bulk extensions
  <math|F,V>, with <math|V\<geqslant\>0>, for example by using the nearest
  projection in a tube. In this section <math|V> is independent of the choice
  in Section<nbsp><reference|sec:gradient>. Use the common uncut driving path
  of<nbsp><eqref|eq:push> and set

  <\equation>
    B<rsub|h><around|(|t|)>=b<rsub|h><rsup|F+t*V,S>,<space|1em>0\<leqslant\>t\<leqslant\>1.<label|eq:path>
  </equation>

  The new notation <math|B<rsub|h><around|(|t|)>> always denotes this random
  vector.

  <\lemma>
    <dueto|Positive directions><label|lem:tangent> For sufficiently large
    <math|S> these curves have Lipschitz versions in the vector supremum
    norm, with constants bounded independently of <math|h,S>. For their
    almost everywhere derivative,

    <\equation>
      limsup<rsub|h\<downarrow\>0>\<bbb-E\><big|int><rsub|0><rsup|1>
      <big|sum><rsub|z\<in\>\<Sigma\><rsub|h>>
      w<rsub|z>*<around|\||<wide|B|\<dot\>><rsub|h><around|(|t,z|)>-<around|(|T<rsub|h>
      v|)><around|(|z|)>|\|>\<mathd\>t\<leqslant\>c*S<rsup|-1/8>.<label|eq:tangent>
    </equation>
  </lemma>

  <\proof>
    For <math|0\<leqslant\>t<rsub|1>\<less\>t<rsub|2>\<leqslant\>1> divide
    the difference of the two full records by <math|t<rsub|2>-t<rsub|1>> and
    write it as <math|J<rsub|s><rsup|\<ast\>>> at precision <math|s>. It
    starts at zero at <math|S> and satisfies

    <\equation*>
      \<partial\><rsub|s> J<rsub|s><rsup|\<ast\>>=V<rsub|s><rsup|\<ast\>>
      J<rsub|s><rsup|\<ast\>>+1<rsub|<around|[|S,2*S|]>><around|(|s|)>*V<rsub|h>/log
      2,
    </equation*>

    where <math|V<rsub|s><rsup|\<ast\>>> is the average of the posterior
    covariances along the segment between the records and <math|V<rsub|h>>
    denotes samples. The entries of <math|V<rsub|s><rsup|\<ast\>>> are
    nonnegative and bounded by those of <math|S<rsub|s>> at every linear
    input. Since <math|V<rsub|h>\<geqslant\>0>, iteration of the integral
    equation gives <math|J<rsub|s><rsup|\<ast\>>\<geqslant\>0>. Replacing
    each matrix in the iteration by <math|S<rsub|s>> gives an upper bound.
    These convolution matrices commute, so for <math|s\<geqslant\>S> we
    obtain

    <\equation*>
      <eq-table|<tformat|<cwith|1|-1|1|1|cell-halign|c>|<table|<row|<cell|0\<leqslant\>J<rsub|s><rsup|\<ast\>>/s\<leqslant\><frac|1|log
      2><big|int><rsub|S><rsup|min<around|(|s,2*S|)>> L<rsub|u,s>
      V<rsub|h><frac|\<mathd\>u|u>,>>|<row|<cell|L<rsub|u,s>=<frac|u|s>
      exp<around*|(|<big|int><rsub|u><rsup|s> S<rsub|t>\<mathd\>t|)>.>>>>>
    </equation*>

    These positive convolution operators have mass at most
    <math|exp<around|(|c*u<rsup|-1/2>|)>\<leqslant\>1+c<rprime|'>*u<rsup|-1/2>>
    and second displacement moment at most
    <math|c*max<around|(|h<rsup|2>,u<rsup|-1>|)>> by (4.3) and (5.5)
    of<nbsp><cite|D>. These estimates hold through precisions above
    <math|h<rsup|-2>>. By Cauchy\USchwarz the first displacement moment is at
    most <math|c*<around|(|h+u<rsup|-1/2>|)>>. Since <math|V<rsub|h>> is
    nonnegative and uniformly bounded and Lipschitz for periodic distance,

    <\equation*>
      <around|(|L<rsub|u,s> V<rsub|h>|)><around|(|z|)>\<leqslant\>V<rsub|h><around|(|z|)>+c*<around|(|h+u<rsup|-1/2>|)>.
    </equation*>

    Using <math|<around|\||V<rsub|h><around|(|z|)>-<around|(|T<rsub|h>
    v|)><around|(|z|)>|\|>\<leqslant\>c*h> on the cut gives

    <\equation*>
      0\<leqslant\>J<rsub|s><rsup|\<ast\>><around|(|z|)>/s\<leqslant\><around|(|T<rsub|h>
      v|)><around|(|z|)>+c*<around|(|h+S<rsup|-1/2>|)>,<space|1em>z\<in\>\<Sigma\><rsub|h>.
    </equation*>

    For this estimate the integration of <math|\<mathd\>u/u> contributes at
    most <math|log 2> and <math|V<rsub|h>> is nonnegative.

    For each fixed parameter the endpoint exists along integers by the
    Gaussian change of law in<nbsp><eqref|eq:push>. Since
    <math|s/<around|(|s-q<rsub|0>|)>\<to\>1>, the same difference quotient
    bounds pass to the endpoints simultaneously on the countable set of
    rational parameters. This gives a unique Lipschitz extension, agreeing at
    every fixed parameter almost surely with its own endpoint by comparison
    with the rational parameters. The extension is jointly measurable by
    rational approximation. Difference quotients give measurable derivatives
    where they exist, with zero used on the remaining null set in the
    parameter. At each site use <math|<around|\||x|\|>=2*max<around|(|x,0|)>-x>
    with <math|x=<wide|B|\<dot\>><rsub|h><around|(|t,z|)>-<around|(|T<rsub|h>
    v|)><around|(|z|)>>. The positive part is bounded by
    <math|c*<around|(|h+S<rsup|-1/2>|)>>. The signed integral is

    <\equation*>
      B<rsub|h><around|(|1,z|)>-B<rsub|h><around|(|0,z|)>-<around|(|T<rsub|h>
      v|)><around|(|z|)>,
    </equation*>

    of first moment at most <math|c*<around|(|S<rsup|-1/8>+h|)>> by
    Lemma<nbsp><reference|lem:push> at both endpoints. Summing with the
    bounded total area gives<nbsp><eqref|eq:tangent>.
  </proof>

  <\lemma>
    <dueto|Integration along a smooth change><label|lem:curve> For
    <math|v\<geqslant\>0> smooth, <math|f> smooth and the original trace, put

    <\equation>
      <eq-table|<tformat|<cwith|1|-1|1|1|cell-halign|c>|<table|<row|<cell|b<rsub|h><around|(|t|)>=b<rsub|h><rsup|o>+T<rsub|h><around|(|f+t*v|)>,>>|<row|<cell|E<rsub|\<delta\>,h><around|(|f|)>=Q<rsub|h><around|(|b<rsub|h><around|(|1|)>|)>-Q<rsub|h><around|(|b<rsub|h><around|(|0|)>|)>-<big|int><rsub|0><rsup|1>
      L<rsub|\<delta\>,v><rsup|h><around|(|b<rsub|h><around|(|t|)>|)>\<mathd\>t.>>>>><label|eq:direction>
    </equation>

    Then

    <\equation>
      lim<rsub|\<delta\>\<downarrow\>0> limsup<rsub|h\<downarrow\>0>
      \<bbb-E\><around|\||E<rsub|\<delta\>,h><around|(|f|)>|\|>=0.<label|eq:integrated>
    </equation>
  </lemma>

  <\proof>
    Apply the ordinary chain rule to <math|Q<rsub|h><around|(|B<rsub|h><around|(|t|)>|)>>.
    By<nbsp><cite|G>, Corollary<nbsp>7.2 and Proposition<nbsp>7.3, the
    derivative with respect to each coordinate <math|b<rsub|z>> has absolute
    value at most <math|c<rsub|A>*h<rsup|2>\<leqslant\>c<rprime|'><rsub|A>*w<rsub|z>>.
    Thus after time integration replacing the tangent by <math|T<rsub|h> v>
    costs at most <math|c*S<rsup|-1/8>> in the upper limit in expectation by
    Lemma<nbsp><reference|lem:tangent>.

    For <math|0\<less\>\<delta\><rprime|'>\<leqslant\>\<delta\>> replace
    <math|\<mathD\><rsub|T<rsub|h> v> Q<rsub|h><around|(|B<rsub|h><around|(|t|)>|)>>
    by <math|L<rsub|\<delta\><rprime|'>,v><rsup|h><around|(|B<rsub|h><around|(|t|)>|)>>.
    The upper limit of the cost in mean absolute value is at most

    <\equation*>
      c*exp<around|(|c S|)>*<around|(|\<delta\><rprime|'>|)><rsup|1/16>.
    </equation*>

    Indeed denote the difference at argument <math|b> by
    <math|e<rsub|h><around|(|b|)>>. Lemma<nbsp><reference|lem:gradient>
    bounds it uniformly for sufficiently fine grids at fixed
    <math|\<delta\><rprime|'>>. By Cauchy\USchwarz with the density estimate
    for<nbsp><eqref|eq:push>,

    <\equation*>
      <eq-table|<tformat|<cwith|1|-1|1|1|cell-halign|c>|<table|<row|<cell|\<bbb-E\><around|\||e<rsub|h><around|(|B<rsub|h><around|(|t|)>|)>|\|>\<leqslant\>exp<around|(|c*S|)>*<around|(|\<bbb-E\><around|\||e<rsub|h><around|(|b<rsub|h><rsup|o>|)>|\|><rsup|2>|)><rsup|1/2>>>|<row|<cell|\<leqslant\>c*exp<around|(|c*S|)>*<around|(|\<bbb-E\><around|\||e<rsub|h><around|(|b<rsub|h><rsup|o>|)>|\|>|)><rsup|1/2>.>>>>>
    </equation*>

    The right side is independent of <math|t>. Integrate in <math|t>, then
    use<nbsp><eqref|eq:gradient>.

    Now change the width back to <math|\<delta\>>.
    By<nbsp><eqref|eq:covuniform> the upper limit of this cost is at most
    <math|c*\<delta\><rsup|\<eta\>>> with a constant independent of <math|S>,
    since Lemma<nbsp><reference|lem:push> gives<nbsp><eqref|eq:reg>
    uniformly. To apply that estimate, sample <math|t> uniformly and
    independently. For the change <math|B<rsub|h><around|(|t|)>-b<rsub|h><rsup|o>>
    take as <math|\<Theta\><rsub|h>> the interpolated difference of the two
    bulk endpoints on the tube. The version in
    Lemma<nbsp><reference|lem:tangent> agrees with this construction on the
    cut almost surely by Fubini. The whole sampling can precede the fresh
    innovations used in the covariance estimate. This is where an estimate
    under the changed data is needed. Send
    <math|\<delta\><rprime|'>\<downarrow\>0> with <math|\<delta\>,S> fixed.
    The upper limit of the total error in the identity along <math|B<rsub|h>>
    is at most

    <\equation*>
      c*<around|(|S<rsup|-1/8>+\<delta\><rsup|\<eta\>>|)>.
    </equation*>

    Finally replace <math|B<rsub|h><around|(|t|)>> by
    <math|b<rsub|h><around|(|t|)>> in the endpoint values and in
    <math|L<rsub|\<delta\>,v><rsup|h>>. By Lemma<nbsp><reference|lem:push>,

    <\equation*>
      sup<rsub|0\<leqslant\>t\<leqslant\>1>
      \<bbb-E\><around|\<\|\|\>|B<rsub|h><around|(|t|)>-b<rsub|h><around|(|t|)>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>c*<around|(|S<rsup|-1/8>+h|)>.
    </equation*>

    This controls the two endpoints by the Lipschitz bound on
    <math|Q<rsub|h>>. At fixed <math|\<delta\>> the uniform bound and uniform
    continuity after Lemma<nbsp><reference|lem:cov> make the integrated cost
    tend to zero as <math|S\<to\>\<infty\>> after the grid upper limit. This
    proves<nbsp><eqref|eq:integrated> by letting
    <math|\<delta\>\<downarrow\>0> last.
  </proof>

  <section|Random changes of trace><label|sec:randomshifts>

  <\proposition>
    <dueto|An integrated derivative><label|prop:ftc> Let
    <math|\<nu\>\<in\>\<cal-C\><rsub|\<alpha\>>>. For every smooth
    nonnegative <math|v> and any fixed real <math|a,c>,

    <\equation>
      Q<around|(|b+c*v|)>-Q<around|(|b+a*v|)>=<big|int><rsub|a><rsup|c>
      L<rsub|v><around|(|b+t*v|)>\<mathd\>t<label|eq:ftc>
    </equation>

    for <math|\<nu\>>-almost every <math|b>. The functions are the common
    versions of Sections<nbsp><reference|sec:unique>
    and<nbsp><reference|sec:transfer>. The exceptional set may depend on
    <math|a,c,v>.
  </proposition>

  <\proof>
    First take <math|a=0,c=1>. Use the coupling<nbsp><eqref|eq:data> and set
    <math|b<rprime|'><rsub|h><around|(|t|)>=b<rprime|'><rsub|h>+t*T<rsub|h>
    v>. Write <math|E<rsub|\<delta\>,h><rsup|\<ast\>>> for the expression on
    the second line of<nbsp><eqref|eq:direction> with
    <math|b<rprime|'><rsub|h><around|(|t|)>> replacing
    <math|b<rsub|h><around|(|t|)>>. We will show

    <\equation>
      lim<rsub|\<delta\>\<downarrow\>0> limsup<rsub|h\<downarrow\>0>
      \<bbb-E\><around|\||E<rsub|\<delta\>,h><rsup|\<ast\>>|\|>=0.<label|eq:random>
    </equation>

    We give the order of approximation since the constants in the proof for a
    smooth function can grow with its derivatives.

    For each integer <math|n> approximate the random function
    <math|\<Theta\><rsub|h>> on the tube by selecting a smooth surface
    function <math|f<rsub|h,n>> from a fixed finite list depending on
    <math|n>, so that

    <\equation>
      <eq-table|<tformat|<cwith|1|-1|1|1|cell-halign|c>|<table|<row|<cell|lim<rsub|n\<to\>\<infty\>>
      limsup<rsub|h\<downarrow\>0> \<bbb-E\><around|\<\|\|\>|\<theta\><rsub|h>-T<rsub|h>
      f<rsub|h,n>|\<\|\|\>><rsub|\<infty\>>=0,>>|<row|<cell|<around|\<\|\|\>|f<rsub|h,n>|\<\|\|\>><rsub|C<rsup|\<alpha\>><around|(|\<Sigma\>|)>>\<leqslant\>c*<around|(|1+<around|\<\|\|\>|\<Theta\><rsub|h>|\<\|\|\>><rsub|C<rsup|\<alpha\>>>|)>.>>>>><label|eq:smoothnet>
    </equation>

    Indeed if the tube norm exceeds <math|n> take zero. Otherwise sort this
    norm by its ceiling <math|k\<leqslant\>n>, using <math|k=1> for zero. The
    traces of norm at most <math|k> have a finite uniform net at accuracy
    <math|1/n> with smooth elements of Hölder norm at most <math|c*k>. Take a
    finite net from the ball by uniform compactness and smooth its elements
    in a fixed finite system of charts by convolution, which preserves the
    bound up to a common constant. Make a measurable choice by using the
    first sufficiently close element. The projection of a site costs at most
    <math|c*h<rsup|\<alpha\>>*<around|\<\|\|\>|\<Theta\><rsub|h>|\<\|\|\>><rsub|C<rsup|\<alpha\>>>>.
    Thus the expected error is bounded by
    <math|c*<around|(|1/n+h<rsup|\<alpha\>>|)>>, using the second moment
    in<nbsp><eqref|eq:reg> for the event <math|<around|\<\|\|\>|\<Theta\><rsub|h>|\<\|\|\>><rsub|C<rsup|\<alpha\>>>\<gtr\>n>.
    This proves<nbsp><eqref|eq:smoothnet>. The changes
    <math|T<rsub|h><around|(|f<rsub|h,n>+t*v|)>> satisfy<nbsp><eqref|eq:reg>
    uniformly by normal extension.

    With <math|n> fixed use Lemma<nbsp><reference|lem:curve> for each member
    of its finite list. Bound the absolute error for the selected function by
    the sum over the list before taking expectations. Thus

    <\equation*>
      lim<rsub|\<delta\><rprime|'>\<downarrow\>0>
      limsup<rsub|h\<downarrow\>0> \<bbb-E\><around|\||E<rsub|\<delta\><rprime|'>,h><around|(|f<rsub|h,n>|)>|\|>=0
    </equation*>

    regardless of dependence of the selection on the initial data. For
    <math|\<delta\><rprime|'>\<leqslant\>\<delta\>> the cost of returning to
    width <math|\<delta\>> on this selected change has grid upper limit at
    most <math|c*\<delta\><rsup|\<eta\>>> by<nbsp><eqref|eq:covuniform>, with
    <math|c> independent of <math|n>. This time apply the estimate to the
    selected change itself, allowing also an independent uniform <math|t>.
    Send <math|\<delta\><rprime|'>\<downarrow\>0> first at fixed
    <math|n,\<delta\>> to obtain

    <\equation*>
      limsup<rsub|h\<downarrow\>0> \<bbb-E\><around|\||E<rsub|\<delta\>,h><around|(|f<rsub|h,n>|)>|\|>\<leqslant\>c*\<delta\><rsup|\<eta\>>.
    </equation*>

    At fixed <math|\<delta\>> use<nbsp><eqref|eq:smoothnet>, the Lipschitz
    bound on <math|Q<rsub|h>> and the uniform bound and uniform continuity
    after Lemma<nbsp><reference|lem:cov> to replace the selected change by
    <math|\<theta\><rsub|h>> as <math|n\<to\>\<infty\>>. Thus the grid upper
    limit for <math|E<rsub|\<delta\>,h><rsup|\<ast\>>> is at most
    <math|c*\<delta\><rsup|\<eta\>>>. This gives<nbsp><eqref|eq:random>.

    For fixed <math|\<delta\>,t>, convergence of the conditional observables
    in Section<nbsp><reference|sec:unique> gives convergence in probability
    on the coupling of both <math|Q<rsub|h><around|(|b<rprime|'><rsub|h><around|(|t|)>|)>>
    and <math|L<rsub|\<delta\>,v><rsup|h><around|(|b<rprime|'><rsub|h><around|(|t|)>|)>>
    to the corresponding functions of <math|b+t*v>. Indeed the quadratures
    tend in probability to that variable. Include it in the joint
    convergence. The limiting observable is the indicated measurable function
    of that coordinate, so every subsequence has a further subsequence for
    which the joint limit with its proposed limit is on the diagonal.
    Equivalently approximate the measurable function in probability by
    continuous functions of the limiting coordinate. The uniform bounds give
    convergence in mean and allow integration over <math|t>. For the final
    width limit apply Lemma<nbsp><reference|lem:cov> with the law of
    <math|b+t*v> for independent uniform <math|t>. This law belongs to
    <math|\<cal-C\><rsub|\<alpha\>>> by replacing <math|R>
    in<nbsp><eqref|eq:class> by <math|R+t*v>. In particular

    <\equation*>
      \<bbb-E\><big|int><rsub|0><rsup|1> <around|\||L<rsub|\<delta\>,v><around|(|b+t*v|)>-L<rsub|v><around|(|b+t*v|)>|\|>\<mathd\>t\<leqslant\>c*\<delta\><rsup|\<eta\>>.
    </equation*>

    The expected absolute error in<nbsp><eqref|eq:ftc> is therefore zero in
    the first case.

    For <math|a\<less\>c> apply that case to the law of <math|b+a*v> and
    direction <math|<around|(|c-a|)>v>. The width approximations are linear
    in direction, so <math|L<rsub|<around|(|c-a|)>v>=<around|(|c-a|)>L<rsub|v>>
    almost surely under the law of <math|b+t*v> with independent uniform
    <math|t> on <math|<around|[|a,c|]>>. A change of variable gives the
    required integral. Interchange the endpoints if necessary. This proves
    the proposition.
  </proof>

  <section|The transmission identity><label|sec:lines>

  Let <math|\<nu\>\<in\>\<cal-C\><rsub|+>> satisfy<nbsp><eqref|eq:surface>.
  Choose <math|\<alpha\>> with <math|\<nu\>\<in\>\<cal-C\><rsub|\<alpha\>>>
  and take the two kernels of Theorem<nbsp><reference|thm:solve>. Draw the
  two sides independently given <math|b>. Let <math|A<rsub|i>> be smooth
  bounded side cylinders on compact interior tests with bounded derivatives,
  <math|Q<rsub|i><around|(|b|)>> their conditional expectations, and
  <math|L<rsub|i,v>> the limits from Lemma<nbsp><reference|lem:cov>. For a
  smooth trace cylinder <math|\<zeta\>> as in<nbsp><eqref|eq:surface> put
  <math|A=\<zeta\><around|(|b|)> A<rsub|-> A<rsub|+>>. We need the equation
  for these products.

  <\lemma>
    <dueto|Differentiation under the surface law><label|lem:lines> With
    <math|\<beta\><rsub|v><around|(|b|)>=b<around|(|\<Lambda\>
    v|)>-<big|sum><rsub|i=\<pm\>> R<rsub|i><around|(|v;b|)>>, for every
    smooth direction <math|v>,

    <\equation>
      \<bbb-E\><around|[|\<zeta\> Q<rsub|-> Q<rsub|+>
      \<beta\><rsub|v>|]>=\<bbb-E\><around|[|<around|(|\<mathD\><rsub|v>
      \<zeta\>|)> Q<rsub|-> Q<rsub|+>|]>+<big|sum><rsub|i=\<pm\>>\<bbb-E\><around|[|\<zeta\>
      Q<rsub|-i> L<rsub|i,v>|]>.<label|eq:product>
    </equation>
  </lemma>

  <\proof>
    First take <math|v\<geqslant\>0> nonzero. The function
    <math|\<beta\><rsub|v>> is integrable by
    Proposition<nbsp><reference|prop:force>. Choose smooth <math|a> with
    <math|<around|\<langle\>|a,v|\<rangle\>>=1> and disintegrate
    <math|\<nu\>> in the coordinates

    <\equation*>
      x=b<around|(|a|)>,<space|1em>y=b-x*v.
    </equation*>

    These are continuous coordinates on <math|H<rsup|-2><around|(|\<Sigma\>|)>>
    with <math|y> in the closed hyperplane <math|y<around|(|a|)>=0>. Write
    <math|\<pi\><rsub|y>> for the conditional law of <math|x> at fixed
    <math|y>. For almost every <math|y> the function
    <math|\<beta\><rsub|v><around|(|y+\<cdot\>*v|)>> is integrable under
    <math|\<pi\><rsub|y>>. Test<nbsp><eqref|eq:surface> with a product of a
    smooth bounded cylinder of <math|y> and <math|f<around|(|x|)>> for
    <math|f> smooth of compact support on the line. Such products are allowed
    since <math|y<around|(|g|)>=b<around|(|g-<around|\<langle\>|g,v|\<rangle\>>*a|)>>
    for smooth <math|g>, and the derivative in direction <math|v> acts only
    on <math|f>. Smooth test coordinates generate the Borel sigma field on
    the hyperplane. By a monotone class argument in the first factor, then a
    countable dense test family for <math|f> using the first derivative norm
    on compact intervals, for almost every <math|y>,

    <\equation*>
      <big|int> f<rprime|'><around|(|x|)>
      \<pi\><rsub|y><around|(|\<mathd\>x|)>=<big|int>
      f<around|(|x|)>*\<beta\><rsub|v><around|(|y+x*v|)>
      \<pi\><rsub|y><around|(|\<mathd\>x|)>.
    </equation*>

    Thus <math|\<pi\><rsub|y>> has a density
    <math|\<rho\><rsub|y>\<in\>W<rsup|1,1><around|(|\<bbb-R\>|)>> with weak
    derivative

    <\equation>
      \<rho\><rsub|y><rprime|'><around|(|x|)>=-\<beta\><rsub|v><around|(|y+x*v|)>*\<rho\><rsub|y><around|(|x|)>.<label|eq:density>
    </equation>

    Indeed the distributional derivative of <math|\<pi\><rsub|y>> is the
    finite signed measure <math|-\<beta\><rsub|v><around|(|y+\<cdot\>*v|)>\<pi\><rsub|y>>.
    On every bounded interval subtract the cumulative function of this signed
    measure, regarded as a density, from <math|\<pi\><rsub|y>>. The
    difference has distributional derivative zero, hence is constant density.
    This gives absolute continuity locally and therefore globally. The
    derivative now has an integrable density on the line, which gives the
    assertion. We may use the continuous representative of
    <math|\<rho\><rsub|y>>, obtained as <math|lim<rsub|n>
    n*\<pi\><rsub|y><around|(|<around|[|x,x+1/n|]>|)>> at <math|x> for these
    <math|y>.

    For each fixed real <math|t> the law of <math|b+t*v> also belongs to
    <math|\<cal-C\><rsub|\<alpha\>>>. The bound in
    Lemma<nbsp><reference|lem:cov> is independent of the shift since its grid
    bound holds at every boundary vector. Use the common Borel versions of
    <math|Q<rsub|i>,L<rsub|i,v>>. They are jointly measurable after
    composition with <math|<around|(|b,t|)>\<mapsto\>b+t*v>. By Fubini on
    bounded intervals and then exhaustion, for almost every <math|b> both
    functions <math|t\<mapsto\>L<rsub|i,v><around|(|b+t*v|)>> are essentially
    bounded on the line by their respective constants. Apply
    Proposition<nbsp><reference|prop:ftc> at each fixed pair of endpoints
    <math|0,t>. Fubini gives for almost every such <math|b> and Lebesgue
    almost every <math|t>,

    <\equation*>
      Q<rsub|i><around|(|b+t*v|)>=Q<rsub|i><around|(|b|)>+<big|int><rsub|0><rsup|t>
      L<rsub|i,v><around|(|b+u*v|)>\<mathd\>u.
    </equation*>

    For almost every <math|y> this holds with <math|b=y+x*v> for
    <math|\<pi\><rsub|y>>-almost every <math|x>. Even one such <math|x> on
    the line shows that <math|Q<rsub|i><around|(|y+\<cdot\>*v|)>> has a
    Lipschitz representative on the line whose derivative is
    <math|L<rsub|i,v><around|(|y+\<cdot\>*v|)>> almost everywhere with
    respect to length. It is bounded by <math|<around|\<\|\|\>|A<rsub|i>|\<\|\|\>><rsub|\<infty\>>>
    since it is continuous and has this bound almost everywhere. One can
    choose jointly measurable representatives without selecting a starting
    point on each line. Take

    <\equation*>
      <wide|Q|~><rsub|i><around|(|y,x|)>=lim<rsub|n\<to\>\<infty\>>
      n*<big|int><rsub|0><rsup|1/n> Q<rsub|i><around|(|y+<around|(|x+t|)>*v|)>\<mathd\>t,
    </equation*>

    setting the value to zero where the limit fails. On every line just
    obtained the limit recovers the continuous representative at every
    <math|x>. It agrees with the original for <math|\<pi\><rsub|y>>-almost
    every <math|x> by absolute continuity. This does not require strict
    positivity of <math|\<rho\><rsub|y>>.

    Integrate by parts using<nbsp><eqref|eq:density> with the product of
    <math|\<zeta\><around|(|y+x*v|)>> and the two representatives. A smooth
    cutoff on <math|<around|[|-M,M|]>> tending to one with derivative bounded
    by <math|c/M> justifies the integration on the whole line by
    integrability of the density and its derivative. The ordinary product
    rule holds almost everywhere on each such line. The terms containing the
    first derivatives of the three factors are uniformly bounded before
    multiplication by <math|\<rho\><rsub|y>>. The remaining term is
    integrable after averaging in <math|y> since the average of
    <math|<around|\<\|\|\>|\<rho\><rsub|y><rprime|'>|\<\|\|\>><rsub|1>>
    equals <math|\<bbb-E\><around|\||\<beta\><rsub|v>|\|>>. Integrating over
    <math|y> therefore gives<nbsp><eqref|eq:product> with the original
    measurable versions. For a general smooth direction write it as the
    difference of two smooth nonnegative functions by adding a constant. The
    force and covariance limits are linear in direction in
    <math|L<rsup|1><around|(|\<nu\>|)>>. This proves the identity for all
    <math|v>.
  </proof>

  <paragraph|The two mixed responses> Use the physical coordinates and
  differentiate only the explicit side factor, holding the trace fixed. On
  side <math|i> the random fluctuation is <math|\<varphi\><rsub|i>-H<rsub|i>
  b>. It pairs with <math|k<rsub|\<delta\>>> of<nbsp><eqref|eq:cov> exactly
  as <math|\<varphi\><rsub|i>> does. Indeed for the Dirichlet inverse
  <math|G<rsub|q<rsub|0>>> on this side we have <math|G<rsub|q<rsub|0>>
  k<rsub|\<delta\>>=\<chi\><rsub|\<delta\>> H<rsub|i> v> by uniqueness with
  zero boundary data and decay in the exterior. The transposition formula
  of<nbsp><cite|G>, Section<nbsp>12, gives

  <\equation*>
    <around|\<langle\>|H<rsub|i> b,k<rsub|\<delta\>>|\<rangle\>>=-b<around|(|\<partial\><rsub|n<rsub|i>>
    G<rsub|q<rsub|0>> k<rsub|\<delta\>>|)>=0,
  </equation*>

  since the direction vanishes in a neighbourhood of the boundary.

  Conditioning and using the support of <math|A<rsub|i>> give

  <\equation>
    <eq-table|<tformat|<table|<row|<cell|\<cal-R\><rsub|i><around|(|v\|A|)>>|<cell|=lim<rsub|\<delta\>\<downarrow\>0>
    <around|(|\<bbb-E\><around|[|A*\<varphi\><rsub|i><around|(|k<rsub|\<delta\>>|)>|]>-\<bbb-E\><around|[|\<zeta\>
    A<rsub|-i>*\<mathD\><rsub|\<chi\><rsub|\<delta\>> H<rsub|i> v>
    A<rsub|i>|]>|)>>>|<row|<cell|>|<cell|=\<bbb-E\><around|[|\<zeta\>
    Q<rsub|-i>*<around|(|L<rsub|i,v>+Q<rsub|i>
    R<rsub|i><around|(|v;b|)>|)>|]>-\<bbb-E\><around|[|\<zeta\>
    A<rsub|-i>*\<mathD\><rsub|H<rsub|i> v> A<rsub|i>|]>.>>>>><label|eq:mixed>
  </equation>

  Indeed the conditional expectation of <math|A<rsub|i>
  \<varphi\><rsub|i><around|(|k<rsub|\<delta\>>|)>> is its conditional
  covariance plus <math|Q<rsub|i>> times the conditional mean of
  <math|\<varphi\><rsub|i><around|(|k<rsub|\<delta\>>|)>>. The two limits
  exist in first moment by Lemma<nbsp><reference|lem:cov> and
  Proposition<nbsp><reference|prop:force>. The derivative already equals the
  displayed limiting one for sufficiently small width. Expanding
  <math|\<beta\><rsub|v>> in<nbsp><eqref|eq:product> gives

  <\equation*>
    \<bbb-E\><around|[|A*b<around|(|\<Lambda\>
    v|)>|]>-\<bbb-E\><around|[|<around|(|\<mathD\><rsub|v> \<zeta\>|)>
    Q<rsub|-> Q<rsub|+>|]>=<big|sum><rsub|i=\<pm\>>\<bbb-E\><around|[|\<zeta\>
    Q<rsub|-i>*<around|(|L<rsub|i,v>+Q<rsub|i>
    R<rsub|i><around|(|v;b|)>|)>|]>.
  </equation*>

  Subtract the two interior derivatives as in<nbsp><eqref|eq:mixed> to obtain

  <\equation>
    \<bbb-E\><around|[|A*b<around|(|\<Lambda\>
    v|)>|]>-\<bbb-E\><around|[|\<mathD\><rsub|H v>
    A|]>=<big|sum><rsub|i=\<pm\>>\<cal-R\><rsub|i><around|(|v\|A|)>,<label|eq:transmit>
  </equation>

  where the combined derivative differentiates <math|\<zeta\>> along <math|v>
  and each side factor along <math|H<rsub|i> v>. This is exactly (19.11)
  of<nbsp><cite|G>, including the existence of the separate limits.

  <section|Predicting the trace and gluing><label|sec:glue>

  We prove Theorem<nbsp><reference|thm:select>.

  <\proof>
    Take the two side records with independent measurement noises,
    independent of all the signals. Write <math|P<rsub|q>> for their sum by
    restriction of tests and <math|\<cal-H\><rsub|q>> for its completed
    history without the trace. Denote the assembled forecast by
    <math|\<psi\><rsub|q>>. Use the notation

    <\equation*>
      <wide|b|\<bar\>><rsub|q>=\<bbb-E\><around|[|b\|\<cal-H\><rsub|q>|]>,<space|1em>\<Phi\><rsub|q>=C<rsub|q>
      P<rsub|q>.
    </equation*>

    Both sides satisfy<nbsp><eqref|eq:mom>, so the sum is well-defined even
    on tests meeting the cut by completion. By positivity of <math|C> the
    full signal satisfies the same estimate up to a constant. The independent
    noises sum to a bulk measurement noise by the orthogonal decomposition of
    <math|L<rsup|2>> into the two sides. Adjoin the surface observation with
    a further independent measurement noise, keeping it out of
    <math|\<cal-H\><rsub|q>>. Given <math|b> the two physical record
    histories are equivalent to the corresponding fluctuation histories by
    subtraction of the known shifts. By conditional independence the forecast
    on each side in its own history with <math|b> is also its forecast given
    <math|b> and both record histories.

    For a smooth source <math|a> and a product <math|\<xi\>> of smooth
    bounded cylinders of the two records through <math|q> on compact interior
    tests, use Lemma<nbsp>30.2 of<nbsp><cite|G>. Its proof
    requires<nbsp><eqref|eq:transmit>, the normal traces and the observation
    moment bounds, all just established. Averaging <math|\<xi\>> over the two
    measurement noises gives an allowed product of interior cylinders. For
    the sign, set <math|a<rsub|0>=\<gamma\> U<rsub|q> a>. The functions
    <math|z<rsub|i>=<around|(|U<rsub|q> a|)><rsub|\|D<rsub|i>>-H<rsub|i>
    a<rsub|0>> have zero trace and their outward derivatives sum to
    <math|a-\<Lambda\> a<rsub|0>>. Their normal term combines with
    <math|b<around|(|\<Lambda\> a<rsub|0>|)>> from<nbsp><eqref|eq:transmit>
    to give <math|b<around|(|a|)>>. The record term is
    <math|P<rsub|q><around|(|U<rsub|q> a|)>=<around|(|\<gamma\>
    \<Phi\><rsub|q>|)><around|(|a|)>> by (19.12) there. With
    <math|F<rsub|i,q>> computed in the revealed history of side <math|i>, it
    gives

    <\equation*>
      \<bbb-E\><around|[|\<xi\>*<around|(|<wide|b|\<bar\>><rsub|q>-\<gamma\>
      \<Phi\><rsub|q>|)><around|(|a|)>|]>=lim<rsub|\<delta\>\<downarrow\>0>
      <big|sum><rsub|i=\<pm\>>\<bbb-E\><around|[|\<xi\>
      F<rsub|i,q><around|(|1<rsub|D<rsub|i>> \<chi\><rsub|\<delta\>>
      U<rsub|q> a|)>|]>.
    </equation*>

    By<nbsp><eqref|eq:field> the limit is
    <math|\<bbb-E\><around|[|\<xi\>*<around|\<langle\>|g<rsub|-,q>+g<rsub|+,q>,a|\<rangle\>>|]>>,
    using the variables of Proposition<nbsp><reference|prop:force>. The
    products generate <math|\<cal-H\><rsub|q>> up to completion. Interior
    tests of each record are tests of the assembled record by zero extension.
    Conversely cut a bulk test off near <math|\<Sigma\>> and
    apply<nbsp><eqref|eq:mom> and the noise isometry. We may take
    <math|<wide|b|\<bar\>><rsub|q>> by conditioning in
    <math|H<rsup|-2><around|(|\<Sigma\>|)>> since<nbsp><eqref|eq:class> gives
    a finite second moment in this space. Hence by a monotone class argument
    and a countable family of smooth tests,

    <\equation>
      <wide|b|\<bar\>><rsub|q>-\<gamma\> \<Phi\><rsub|q>=\<bbb-E\><around|[|g<rsub|-,q>+g<rsub|+,q>\|\<cal-H\><rsub|q>|]><label|eq:prediction>
    </equation>

    as distributions, using area measure for the integrable density on the
    right. This conditional expectation can be formed on the product with
    <math|\<Sigma\>> by conditioning simple functions first and completing in
    <math|L<rsup|1>>. With <math|0\<less\>\<epsilon\>\<less\>1/8>,
    conditional Jensen and<nbsp><eqref|eq:L1> give

    <\equation*>
      \<bbb-E\><around|\<\|\|\>|<wide|b|\<bar\>><rsub|q>-\<gamma\>
      \<Phi\><rsub|q>|\<\|\|\>><rsub|<math-up|TV>>\<leqslant\>c<rsub|\<epsilon\>>*<around|(|1+q|)><rsup|-1/4+\<epsilon\>>.
    </equation*>

    For measurability in <math|q> take a countable determining family for
    total variation as in<nbsp><cite|G>, Section<nbsp>19. On any of its tests
    <math|a>, the conditional means <math|<wide|b|\<bar\>><rsub|q><around|(|a|)>>
    are left continuous in mean square for <math|q\<gtr\>q<rsub|0>> by
    martingale convergence, since the continuous records generate the history
    by times strictly before <math|q>. The variables
    <math|P<rsub|q><around|(|U<rsub|q> a|)>> are continuous in mean square
    by<nbsp><eqref|eq:mom>, the noise isometry and continuity of
    <math|U<rsub|q> a> in <math|L<rsup|1>\<cap\>L<rsup|2>> by the resolvent
    identity. Hence the expectations of the finite maxima of absolute
    differences are measurable, as is their increasing limit. This argument
    uses<nbsp><eqref|eq:prediction> at each fixed precision and needs no
    simultaneous choice of the densities <math|g<rsub|i,q>>. The bound is
    integrable at infinity against <math|q<rsup|1/8>\<mathd\>q/q>. This is
    (19.13) there. The other two conditions are<nbsp><eqref|eq:uv>
    and<nbsp><eqref|eq:transmit>.

    Consequently Theorem<nbsp>19.2 of<nbsp><cite|G> gives the selected
    full-space equation, including (19.14) there. Its small coupling
    conclusion identifies the law. The normal averages on a countable
    determining family of surface tests converge in mean square to the trace
    coordinates. Thus the assembled law fixes <math|\<nu\>> uniquely.
    Conversely the constructed law of Theorem<nbsp>1.1 there has trace law in
    <math|\<cal-C\><rsub|+>> by Lemma<nbsp><reference|lem:holder>. Its two
    side laws satisfy the side conditions by Theorem<nbsp>22.1 there, hence
    are precisely the kernels of Theorem<nbsp><reference|thm:solve>. In
    (15.3) there take <math|a=\<Lambda\> v>, so <math|B a=v>. Each response
    on a trace cylinder equals <math|\<bbb-E\><around|[|\<zeta\>
    R<rsub|i><around|(|v;b|)>|]>> by the first moment convergence
    in<nbsp><eqref|eq:R> and the vanishing lift pairing above. Thus the
    constructed law solves<nbsp><eqref|eq:surface>, proving existence.

    <paragraph|The three innovations> For clarity, in the surface observation
    <math|Y<rsub|t>=t*b+N<rsub|t><rsup|\<Sigma\>>> with independent
    cylindrical measurement noise and completed history
    <math|\<cal-Y\><rsub|t>>, the selected equation reads

    <\equation>
      <eq-table|<tformat|<table|<row|<cell|F<rsub|t><rsup|\<Sigma\>><around|(|v|)>>|<cell|=\<bbb-E\><around|[|b<around|(|<around|(|\<Lambda\>+t|)>v|)>\|\<cal-Y\><rsub|t>|]>-Y<rsub|t><around|(|v|)>>>|<row|<cell|>|<cell|=\<bbb-E\><around|[|R<rsub|-><around|(|v;b|)>+R<rsub|+><around|(|v;b|)>\|\<cal-Y\><rsub|t>|]>.>>>>><label|eq:backward>
    </equation>

    In fact for a bounded smooth past cylinder <math|\<xi\>> on smooth tests
    let <math|\<zeta\><around|(|b|)>> be its average over the surface
    measurement noise. This is a trace cylinder in<nbsp><eqref|eq:surface>.
    For <math|s\<leqslant\>t> the covariance of
    <math|N<rsub|s><rsup|\<Sigma\>><around|(|a|)>> with
    <math|N<rsub|t><rsup|\<Sigma\>><around|(|v|)>> is
    <math|s*<around|\<langle\>|a,v|\<rangle\>>>, exactly the derivative of
    the signal <math|s*b<around|(|a|)>>. Gaussian integration by parts gives

    <\equation*>
      \<bbb-E\><around|[|\<xi\> F<rsub|t><rsup|\<Sigma\>><around|(|v|)>|]>=\<bbb-E\><around|[|\<zeta\>*b<around|(|\<Lambda\>
      v|)>|]>-\<bbb-E\><around|[|\<mathD\><rsub|v>
      \<zeta\>|]>=\<bbb-E\><around*|[|\<xi\>*<big|sum><rsub|i=\<pm\>>
      R<rsub|i><around|(|v;b|)>|]>.
    </equation*>

    A monotone class argument proves<nbsp><eqref|eq:backward>. Conversely the
    identity for every <math|t> gives<nbsp><eqref|eq:surface> by testing on
    <math|\<zeta\><around|(|Y<rsub|t>/t|)>> and letting
    <math|t\<to\>\<infty\>>. Gaussian integration by parts gives the
    derivative term with coefficient one. Convergence against the integrable
    force follows by boundedness and convergence in probability. Thus the
    equation used to select the law is exactly a terminal prescription for
    the surface observation.

    Now that the law has been identified with the constructed one, the
    functions <math|g<rsub|i,q<rsub|0>>> have finite second moments in
    <math|L<rsup|2><around|(|\<Sigma\>|)>> by<nbsp><cite|B>,
    Theorem<nbsp>1.1, since they are limits of the same columns. Hence
    Theorem<nbsp>11.1 and Corollary<nbsp>12.1 of<nbsp><cite|D> apply. Use the
    first innovation on <math|L<rsup|2><around|(|\<Sigma\>|)>> for the
    surface equation to its endpoint. Then use the other two, independent of
    the first and of each other, on <math|L<rsup|2><around|(|D<rsub|i>|)>>
    with the endpoint <math|b> given. With <math|p<rsub|q><rsup|r>> the sum
    of the two revealed forecasts on restricted tests, the full innovation in
    the smaller history is

    <\equation*>
      \<psi\><rsub|q>=\<bbb-E\><around|[|p<rsub|q><rsup|r>\|\<cal-H\><rsub|q>|]>,<space|1em>W<rsub|q><rsup|<math-up|bulk>>=W<rsub|q><rsup|->\<oplus\>W<rsub|q><rsup|+>+<big|int><rsub|q<rsub|0>><rsup|q>
      <around|(|p<rsub|s><rsup|r>-\<psi\><rsub|s>|)>\<mathd\>s.
    </equation*>

    The two input pairs consisting of the trace and a side innovation have
    the prescribed laws. Thus the side maps reproduce the respective
    conditional laws of the records and endpoints, independently given
    <math|b>. Subtracting the projected drift from the joined record gives
    the displayed innovation, Brownian in <math|\<cal-H\><rsub|q>> by the
    observation law. The conditional product and the trace identified above
    give the domain Markov property. The three systems constructed in this
    order recover the bulk equation by projection.
  </proof>

  <section|Smooth translations of the trace><label|sec:translations>

  Here are two consequences for the selected surface law <math|\<nu\>>. We
  remain in the small coupling range of Theorem<nbsp><reference|thm:select>.
  Quasi-invariance means equivalence of a measure and its translates. We
  obtain it directly from the conditional equations.

  <\proposition>
    <dueto|Translation formula><label|prop:translate> For every smooth real
    <math|v> on <math|\<Sigma\>> the translate by <math|v> is equivalent to
    <math|\<nu\>> and for <math|\<nu\>>-almost every <math|b>,

    <\equation>
      <frac|\<mathd\><around|(|\<tau\><rsub|v>|)><rsub|\<ast\>>\<nu\>|\<mathd\>\<nu\>><around|(|b|)>=exp<around*|(|<big|int><rsub|0><rsup|1>
      \<beta\><rsub|v><around|(|b-t*v|)>\<mathd\>t|)>,<space|1em>\<tau\><rsub|v>
      b=b+v.<label|eq:radon>
    </equation>

    In particular the conditional distribution along the line in direction
    <math|v\<ne\>0>, given the transverse coordinates, has a continuous
    strictly positive density on the whole line for almost every value of
    those coordinates.
  </proposition>

  <\proof>
    For any smooth direction <math|v> and every <math|M\<less\>\<infty\>>,

    <\equation>
      sup<rsub|<around|\||t|\|>\<leqslant\>M> <big|int>
      <around|\||\<beta\><rsub|v><around|(|b+t*v|)>|\|>
      \<nu\><around|(|\<mathd\>b|)>\<less\>\<infty\>.<label|eq:local>
    </equation>

    Indeed take a coupling<nbsp><eqref|eq:class> with the Hölder moment
    condition. Adding <math|t*v> gives the same kind of coupling with uniform
    moment bounds in that interval. In<nbsp><eqref|eq:data> use
    <math|T<rsub|h><around|(|R+t*v|)>>, so<nbsp><eqref|eq:reg> holds
    uniformly. In the proof of Proposition<nbsp><reference|prop:force> at
    <math|q<rsub|0>> we have a common summable bound for the changes of width
    by<nbsp><eqref|eq:sumforce>. At the fixed starting
    width<nbsp><eqref|eq:mom> is uniform too, by the endpoint moment argument
    in Section<nbsp><reference|sec:estimates> using<nbsp><eqref|eq:rows>
    and<nbsp><eqref|eq:sup>. This bounds the first moments of both responses
    uniformly on the interval. The linear term is bounded by the trace moment
    estimate. The Borel versions used here are the dyadic limits
    of<nbsp><eqref|eq:R>, valid for each of these laws.

    For <math|v\<ne\>0> use the line coordinates of
    Lemma<nbsp><reference|lem:lines> with
    <math|<around|\<langle\>|a,v|\<rangle\>>=1>. The proof
    of<nbsp><eqref|eq:density> used only<nbsp><eqref|eq:surface> up to that
    point and applies to signed directions as well. By<nbsp><eqref|eq:local>
    and Fubini on successively larger bounded intervals, for almost every
    <math|y> and <math|\<pi\><rsub|y>>-almost every <math|x> the map
    <math|t\<mapsto\>\<beta\><rsub|v><around|(|y+<around|(|x+t|)>v|)>> is
    locally integrable in length. Even one such <math|x> gives local
    integrability on that line. The product of the continuous version of
    <math|\<rho\><rsub|y>> with <math|exp<around*|(|<big|int><rsub|0><rsup|s>
    \<beta\><rsub|v><around|(|y+u*v|)>\<mathd\>u|)>> is absolutely continuous
    on compact intervals with derivative zero almost everywhere
    by<nbsp><eqref|eq:density>. Hence for all <math|s>,

    <\equation*>
      \<rho\><rsub|y><around|(|s|)>=\<rho\><rsub|y><around|(|0|)>*exp<around*|(|-<big|int><rsub|0><rsup|s>
      \<beta\><rsub|v><around|(|y+u*v|)>\<mathd\>u|)>.
    </equation*>

    The density integrates to one, hence <math|\<rho\><rsub|y><around|(|0|)>\<gtr\>0>.
    The ratio <math|\<rho\><rsub|y><around|(|x-1|)>/\<rho\><rsub|y><around|(|x|)>>
    now gives<nbsp><eqref|eq:radon>, and for <math|v=0> the assertion is
    immediate.
  </proof>

  <section|Conditional laws of surface modes><label|sec:tail>

  Let <math|<around|(|e<rsub|j>|)>> be a smooth real orthonormal basis of
  <math|L<rsup|2><around|(|\<Sigma\>|)>> with linear span dense also in
  <math|C<rsup|\<infty\>><around|(|\<Sigma\>|)>> in its smooth topology. For
  instance orthogonalise a countable dense subset of the latter space. Write

  <\equation*>
    E<rsub|n>=<math-up|span><around|(|e<rsub|1>,\<ldots\>,e<rsub|n>|)>,<space|1em>\<Pi\><rsub|n>
    b=<big|sum><rsub|j=1><rsup|n> b<around|(|e<rsub|j>|)>e<rsub|j>,<space|1em>\<cal-T\><rsub|n>=\<sigma\><around|(|b-\<Pi\><rsub|n>
    b|)>,
  </equation*>

  adjoining all <math|\<nu\>>-null sets to each sigma field. This notation
  <math|E<rsub|n>> for a subspace is local to this section. The sigma field
  is generated by the coordinates <math|b<around|(|e<rsub|j>|)>> for
  <math|j\<gtr\>n>, up to completion. Indeed by smooth density and
  subtraction of the low coordinates all pairings of the remainder are
  measurable in those coordinates.

  For <math|v=<big|sum><rsub|j=1><rsup|n> v<rsub|j> e<rsub|j>> take
  <math|\<beta\><rsub|v>=<big|sum><rsub|j> v<rsub|j>
  \<beta\><rsub|e<rsub|j>>>, a jointly measurable version by linearity for
  each <math|v>. Define

  <\equation>
    w<rsub|n><around|(|b,v|)>=exp<around*|(|-<big|int><rsub|0><rsup|1>
    \<beta\><rsub|v><around|(|b+t*v|)>\<mathd\>t|)>.<label|eq:weight>
  </equation>

  Set the value to zero where the integrand is not integrable. This gives a
  Borel function of <math|<around|(|b,v|)>> by integrating positive and
  negative parts separately. Use Lebesgue measure <math|\<mathd\>v> in these
  orthonormal coordinates.

  <\theorem>
    <dueto|Conditioning on the remaining modes><label|thm:tail> For every
    bounded Borel function <math|J> of the trace, almost surely,

    <\equation>
      \<bbb-E\><rsub|\<nu\>><around|[|J\|\<cal-T\><rsub|n>|]><around|(|b|)>=<frac|<big|int><rsub|E<rsub|n>>
      J<around|(|b+v|)> w<rsub|n><around|(|b,v|)>\<mathd\>v|<big|int><rsub|E<rsub|n>>
      w<rsub|n><around|(|b,v|)>\<mathd\>v>.<label|eq:conditional>
    </equation>

    The denominator is finite and positive for <math|\<nu\>>-almost every
    <math|b>. Set the quotient to zero on the exceptional set. The tail
    <math|\<cap\><rsub|n> \<cal-T\><rsub|n>> is trivial. Consequently the
    right side of<nbsp><eqref|eq:conditional> tends to
    <math|\<bbb-E\><rsub|\<nu\>> J> almost surely and in
    <math|L<rsup|p><around|(|\<nu\>|)>> for every finite
    <math|p\<geqslant\>1>.
  </theorem>

  <\proof>
    The coordinates <math|y=b-\<Pi\><rsub|n> b> and <math|x=\<Pi\><rsub|n> b>
    identify <math|H<rsup|-2><around|(|\<Sigma\>|)>> continuously in both
    directions with the product of the closed kernel of <math|\<Pi\><rsub|n>>
    and <math|E<rsub|n>>. Write <math|\<kappa\>> for the law of <math|y>.
    Average the translates of <math|\<nu\>> over a nondegenerate centred
    Gaussian law on <math|E<rsub|n>>. The result is equivalent to
    <math|\<nu\>> by Proposition<nbsp><reference|prop:translate>. Its
    marginal on <math|y> is unchanged and its conditional laws of <math|x>
    are the Gaussian convolutions of the original ones. They have strictly
    positive densities. Thus the averaged law, and hence <math|\<nu\>>, is
    equivalent in these coordinates to <math|\<kappa\><around|(|\<mathd\>y|)>\<mathd\>x>.

    Write <math|p<rsub|y><around|(|x|)>> for a jointly Borel density of
    <math|\<nu\>> relative to this product. For <math|\<kappa\>>-almost every
    <math|y> it is finite and positive almost everywhere in <math|x> and
    integrates to one. For each fixed <math|v\<in\>E<rsub|n>> the translate
    by <math|-v> has density ratio <math|p<rsub|y><around|(|x+v|)>/p<rsub|y><around|(|x|)>>.
    By<nbsp><eqref|eq:radon> this is <math|w<rsub|n><around|(|b,v|)>> for
    <math|\<nu\>>-almost every <math|b>. Indeed
    <math|\<beta\><rsub|-v>=-<big|sum><rsub|j> v<rsub|j>
    \<beta\><rsub|e<rsub|j>>> holds <math|\<nu\>>-almost surely, hence also
    at <math|b+t*v> almost surely for each fixed <math|t> by
    quasi-invariance. Fubini in <math|t> justifies the substitution in the
    exponent.

    By Fubini in <math|v>, for almost every <math|b> the ratio holds for
    Lebesgue almost every <math|v>. The denominator
    in<nbsp><eqref|eq:conditional> is then <math|1/p<rsub|y><around|(|x|)>>
    and the quotient is <math|<big|int><rsub|E<rsub|n>> J<around|(|y+u|)>
    p<rsub|y><around|(|u|)>\<mathd\>u> by translation of Lebesgue measure.
    This proves the conditional law formula with a common exceptional set for
    all bounded Borel <math|J>.

    <paragraph|Tail events> Let <math|A> belong to every
    <math|\<cal-T\><rsub|n>> with <math|\<nu\><around|(|A|)>\<gtr\>0> and
    write <math|\<nu\><rsub|A>> for <math|\<nu\>> conditioned on <math|A>. We
    transfer the full identity<nbsp><eqref|eq:product>. For
    <math|v\<in\>E<rsub|n>> multiply <math|\<zeta\>> there by a bounded
    smooth cylinder of <math|y=b-\<Pi\><rsub|n> b> with bounded derivatives.
    This is allowed since <math|y<around|(|g|)>=b<around|(|g-\<Pi\><rsub|n>
    g|)>> for smooth <math|g>, and the extra factor has derivative zero along
    <math|v>. All coefficients in the identity are integrable. The monotone
    class theorem thus extends the identity to every bounded Borel multiplier
    of <math|y>. Use a representative of <math|1<rsub|A>> in these
    coordinates for this <math|n> and divide by <math|\<nu\><around|(|A|)>>.
    This gives<nbsp><eqref|eq:product> under <math|\<nu\><rsub|A>> for each
    finite combination of modes. In particular, taking both side cylinders
    constant equal to one gives

    <\equation>
      \<bbb-E\><rsub|\<nu\><rsub|A>><around|[|\<mathD\><rsub|v>
      \<zeta\>|]>=\<bbb-E\><rsub|\<nu\><rsub|A>><around|[|\<zeta\>
      \<beta\><rsub|v>|]>.<label|eq:tailibp>
    </equation>

    To pass to arbitrary smooth <math|v> first note that <math|\<Lambda\>> is
    continuous in the smooth topology by the closed graph theorem, since
    <math|B> is bounded on <math|L<rsup|2>>, injective and maps smooth
    functions bijectively onto themselves. Thus <math|\<beta\><rsub|v>> is
    continuous in <math|v> with values in <math|L<rsup|1><around|(|\<nu\>|)>>
    by the trace moment bound and the pairing in
    Proposition<nbsp><reference|prop:force> at <math|q<rsub|0>>.

    For the covariance terms one has

    <\equation*>
      <around|\<\|\|\>|L<rsub|i,v>|\<\|\|\>><rsub|L<rsup|\<infty\>><around|(|\<nu\>|)>>\<leqslant\>c<rsub|A<rsub|i>>*<around|\<\|\|\>|v|\<\|\|\>><rsub|\<infty\>>.
    </equation*>

    Indeed the grid estimate in the proof of Lemma<nbsp><reference|lem:cov>
    bounds the absolute covariance by <math|c<rsub|A<rsub|i>>*\<delta\><rsup|2>*<around|\<\|\|\>|k<rsub|\<delta\>>|\<\|\|\>><rsub|\<infty\>>>
    for sufficiently small <math|h> at fixed width. Expanding
    <math|K<rsub|q<rsub|0>><around|(|\<chi\><rsub|\<delta\>> H<rsub|i> v|)>>
    and applying the maximum principle gives

    <\equation*>
      \<delta\><rsup|2>*<around|\<\|\|\>|k<rsub|\<delta\>>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>c*<around|(|<around|\<\|\|\>|v|\<\|\|\>><rsub|\<infty\>>+\<delta\>*<around|\<\|\|\>|\<nabla\>
      H<rsub|i> v|\<\|\|\>><rsub|\<infty\>>|)>,
    </equation*>

    where the gradient norm is in a fixed collar and is finite for each
    smooth <math|v>. Pass first to the continuum at fixed width as in that
    lemma, then send the width to zero. By linearity in
    <math|L<rsup|1><around|(|\<nu\>|)>> this proves the required continuity.
    Since the change of density is bounded, smooth approximation by finite
    combinations now gives<nbsp><eqref|eq:product>
    and<nbsp><eqref|eq:tailibp> under <math|\<nu\><rsub|A>> for all smooth
    directions.

    Keep the same side kernels, the product given <math|b> and the
    independent measurement noises. Write <math|\<bbb-E\><rsub|A>> for
    expectation in the resulting joint law with initial distribution
    <math|\<nu\><rsub|A>>. The density <math|1<rsub|A>/\<nu\><around|(|A|)>>
    is known at the start of each side history. Hence the conditional
    forecasts and innovations there still apply. The trace moment bound,
    normal convergence,<nbsp><eqref|eq:mom> and<nbsp><eqref|eq:uv> persist by
    boundedness of the density. The first moment limits
    in<nbsp><eqref|eq:mixed> and<nbsp><eqref|eq:field> pass for the same
    reason. Combining<nbsp><eqref|eq:mixed> with the transferred product
    identity gives<nbsp><eqref|eq:transmit> under this law.

    The assembled history hides <math|b>, so its conditional means must be
    computed anew. Set <math|<wide|b|\<bar\>><rsub|q><rsup|A>=\<bbb-E\><rsub|A><around|[|b\|\<cal-H\><rsub|q>|]>>.
    Apply Lemma<nbsp>30.2 of<nbsp><cite|G> as in the proof
    of<nbsp><eqref|eq:prediction>, now using the transferred transmission
    identity and force limits. Thus

    <\equation*>
      <wide|b|\<bar\>><rsub|q><rsup|A>-\<gamma\>
      \<Phi\><rsub|q>=\<bbb-E\><rsub|A><around|[|g<rsub|-,q>+g<rsub|+,q>\|\<cal-H\><rsub|q>|]>.
    </equation*>

    Conditional Jensen and<nbsp><eqref|eq:L1> give for
    <math|0\<less\>\<epsilon\>\<less\>1/8>,

    <\equation*>
      <eq-table|<tformat|<table|<row|<cell|\<bbb-E\><rsub|A><around|\<\|\|\>|<wide|b|\<bar\>><rsub|q><rsup|A>-\<gamma\>
      \<Phi\><rsub|q>|\<\|\|\>><rsub|<math-up|TV>>>|<cell|\<leqslant\><frac|1|\<nu\><around|(|A|)>><big|sum><rsub|i=\<pm\>>\<bbb-E\><around|\<\|\|\>|g<rsub|i,q>|\<\|\|\>><rsub|L<rsup|1><around|(|\<Sigma\>|)>>>>|<row|<cell|>|<cell|\<leqslant\>c<rsub|A,\<epsilon\>>*<around|(|1+q|)><rsup|-1/4+\<epsilon\>>.>>>>>
    </equation*>

    This verifies (19.13) of<nbsp><cite|G>, with measurability as in
    Section<nbsp><reference|sec:glue>. Theorem<nbsp>19.2 there now identifies
    the bulk law with the original one without requiring
    <math|\<nu\><rsub|A>\<in\>\<cal-C\><rsub|+>>. Normal averages recover the
    trace, so <math|\<nu\><rsub|A>=\<nu\>>. Taking a Borel representative of
    <math|A> gives <math|\<nu\><around|(|A|)>=1>, proving triviality. The
    decreasing martingale theorem and boundedness give the last assertion.
  </proof>

  Formula<nbsp><eqref|eq:conditional> describes a limit from a typical
  interacting trace. It does not justify starting from a free sample or a
  fixed zero remainder, since equivalence of the trace laws in infinitely
  many modes has not been used or proved.

  <part|Using the free trace><label|part:approx>

  <section|A surface approximation><label|sec:input>

  In<nbsp><eqref|eq:conditional> the initial trace has the unknown law. We
  now approximate this law using the Gaussian input of
  Theorem<nbsp><reference|thm:solve>. The construction uses finite linear
  programmes with coefficients given by expectations in the two Dirichlet
  experiments for <math|\<gamma\><rsub|0>>. It is a convergence result with
  exact input expectations. We do not estimate the computational cost. The
  proof of feasibility will still use existence of the bulk field.

  Fix <math|\<alpha\>=1/256>, <math|\<eta\>=\<alpha\>/16> and write <math|X>
  for a sample of <math|\<gamma\><rsub|0>> in this part. We work at small
  coupling and write <math|\<nu\>> for the unique law in
  Theorem<nbsp><reference|thm:select>. Let
  <math|R<rsub|i,\<delta\>><around|(|v;b|)>> be the expression under the
  limit in<nbsp><eqref|eq:R>. Use the same profile throughout. With

  <\equation*>
    \<beta\><rsub|\<delta\>,v><around|(|b|)>=b<around|(|\<Lambda\>
    v|)>-<big|sum><rsub|i=\<pm\>> R<rsub|i,\<delta\>><around|(|v;b|)>
  </equation*>

  put

  <\equation>
    J<rsub|\<delta\>,v,\<zeta\>><around|(|b|)>=\<mathD\><rsub|v>
    \<zeta\><around|(|b|)>-\<zeta\><around|(|b|)>
    \<beta\><rsub|\<delta\>,v><around|(|b|)>.<label|eq:residual>
  </equation>

  The corresponding limit using <math|\<beta\><rsub|v>> is written
  <math|J<rsub|v,\<zeta\>>>.

  <\theorem>
    <dueto|Approximation by finite choices><label|thm:scheme> At each stage
    one can choose a finite list of smooth shifts and a finite partition of
    the free input determined by finitely many smooth test coordinates. The
    linear programmes below are feasible at every sufficiently late stage.
    Use a minimiser to assign probabilities to the shifts in each cell,
    taking the zero shift at any infeasible stage. Then

    <\equation>
      b<rsub|n>=X+R<rsub|n>,<space|1em><math-up|Law><around|(|b<rsub|n>|)>\<to\>\<nu\><label|eq:approx>
    </equation>

    weakly on <math|H<rsup|-2><around|(|\<Sigma\>|)>>. Conditional on
    <math|X>, <math|R<rsub|n>> is drawn with the probabilities of the cell
    containing <math|X>. The convergence holds for every choice of
    minimisers. For each finite <math|n> the law of <math|b<rsub|n>> is
    absolutely continuous with respect to <math|\<gamma\><rsub|0>>. Given
    <math|b<rsub|n>> draw the two side laws independently using the kernels
    of Theorem<nbsp><reference|thm:solve>. The trace, the two fields and all
    three observation records converge jointly in law on finite lists of
    tests to the corresponding variables of the selected experiments, with
    the uniform topology on bounded time intervals for the tested records.
    Each approximating surface observation can be run by solving a
    finite-dimensional stochastic equation and then integrating a drift
    determined by that solution and a Gaussian noise term driven by the same
    innovation.
  </theorem>

  <paragraph|Uniform estimates> For any family of input couplings
  <math|b=X+R> with uniformly bounded moments of every finite order for
  <math|<around|\<\|\|\>|R|\<\|\|\>><rsub|C<rsup|\<alpha\>>>> we have, for
  all small widths,

  <\equation>
    \<bbb-E\><around|\||R<rsub|i,\<delta\>><around|(|v;b|)>-R<rsub|i><around|(|v;b|)>|\|>\<leqslant\>c*<around|\<\|\|\>|\<Lambda\>
    v|\<\|\|\>><rsub|\<infty\>>*\<delta\><rsup|\<eta\>>.<label|eq:tailcost>
  </equation>

  Indeed by<nbsp><eqref|eq:data> and<nbsp><eqref|eq:reg> the constants
  in<nbsp><eqref|eq:sumforce> are common to the family. In the continuum
  estimate following it at <math|q<rsub|0>>, the expected
  <math|L<rsup|1><around|(|\<Sigma\>|)>> distance between the columns at
  widths <math|r> and <math|r/2> is at most
  <math|c*<around|(|r<rsup|1/8>+r<rsup|\<eta\>>|)>>. Sum at
  <math|r=2<rsup|-j>\<delta\>> for <math|j\<geqslant\>0> and pair with
  <math|\<Lambda\> v> as in<nbsp><eqref|eq:field>. This
  gives<nbsp><eqref|eq:tailcost> with a constant independent of <math|v>.
  This uniformity will be used only after a moment bound on the selected
  changes is proved.

  <\lemma>
    <dueto|A cost with compact sublevel sets><label|lem:exp> For the selected
    law there exists a coupling <math|b=X+R> with

    <\equation>
      \<bbb-E\> exp<around|(|c*<sqrt|<around|\<\|\|\>|R|\<\|\|\>><rsub|C<rsup|\<alpha\>>>>|)>\<less\>\<infty\><label|eq:exp>
    </equation>

    for every finite <math|c\<gtr\>0>.
  </lemma>

  <\proof>
    We track the moment order <math|p\<geqslant\>4096> in
    Lemma<nbsp><reference|lem:holder>, with a fixed large
    <math|Q\<geqslant\>1>. All constants and logarithmic powers in the
    estimates below are independent of <math|p,h,L>. Here <math|X<rsub|s>> is
    the Gaussian bulk process of<nbsp><eqref|eq:gauss> and
    <math|Y<rsub|s>=y<rsub|s><around|(|C<rsub|s> P<rsub|s><rsup|o>|)>> on the
    finite grid. First we show that on each fixed box, for
    <math|s\<geqslant\>Q>, the <math|C<rsup|1/16>> norm of <math|Y<rsub|s>>
    or of <math|X<rsub|s>> costs at most <math|c*s*<sqrt|p>> in
    <math|L<rsup|p>>. In fact the linear field estimate of<nbsp><cite|G>,
    Lemma<nbsp>21.1, has sub-Gaussian constant independent of the linear test
    after division by the right side of<nbsp><eqref|eq:mom> without
    <math|c<rsub|p>>. This follows from the second derivative bound on the
    logarithmic moment generating function there. Consequently the bounds on
    the point values and on the increments of the smoothed input at
    separation <math|a\<leqslant\>1> in that proof cost respectively
    <math|c*s<rsup|1/4><sqrt|p>> and <math|c*s*a<rsup|1/8><sqrt|p>> in
    <math|L<rsup|p>>. For <math|X<rsub|s>> integrate the free squared row
    bound <math|c*t<rsup|-1/2>> up to <math|s> to bound the variance by
    <math|c*<sqrt|s>>. The increment variance is at most
    <math|c*s*a<rsup|1/2>> by <math|C-C<rsub|s>\<leqslant\>s*C<rsup|2>> and
    the Fourier row estimate in the same proof. Thus Gaussian moments give
    the same pair of bounds. For <math|a\<less\>h> the gradient of the
    multilinear interpolant has moment norm at most
    <math|c*s*<sqrt|p>*h<rsup|-7/8>> from its edge differences. Use
    <math|a*h<rsup|-7/8>\<leqslant\>a<rsup|1/8>>. At <math|a\<geqslant\>h>
    compare the vertices as in Lemma<nbsp><reference|lem:holder>. On a unit
    cube take dyadic nets at spacings <math|2<rsup|-j>> and bound all nearest
    and parent increments by summing their <math|p>-th moments. For the
    <math|C<rsup|1/16>> bound the resulting series is at most

    <\equation*>
      c*s*<sqrt|p>*<big|sum><rsub|j\<geqslant\>0>
      2<rsup|-j*<around|(|1/16-3/p|)>>\<leqslant\>c<rprime|'>*s*<sqrt|p>.
    </equation*>

    Indeed two points at distance between <math|2<rsup|-k-1>> and
    <math|2<rsup|-k>> can be compared by chaining to level <math|k> and then
    using a bounded number of neighbouring edges. Use unit boxes with bounded
    enlargements. For the smoothed input <math|\<Phi\><rsub|s>=C<rsub|s>
    P<rsub|s><rsup|o>> take the supremum over unit boxes with weight
    <math|w<rsub|1/32>> at the centres. The additional factor from the sum of
    the <math|p>-th powers of the weights is bounded uniformly, since
    <math|p/32\<geqslant\>128>. Use periodic distance and include
    neighbouring boxes across the faces of the period. For any grid
    translation <math|\<tau\><rsub|e>> with
    <math|0\<less\><around|\||e|\|>\<leqslant\>1>, (21.2) of<nbsp><cite|G>
    and translation covariance give

    <\equation*>
      <around|\<\|\|\>|w<rsub|1/32>*<around|(|\<tau\><rsub|e>
      Y<rsub|s>-Y<rsub|s>|)>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>c*<around|\<\|\|\>|w<rsub|1/32>*<around|(|\<tau\><rsub|e>
      \<Phi\><rsub|s>-\<Phi\><rsub|s>|)>|\<\|\|\>><rsub|\<infty\>>.
    </equation*>

    Divide by <math|<around|\||e|\|><rsup|1/16>> and take the supremum over
    these translations, using the common weighted Hölder bound on the input.
    The value bound follows by comparison with zero. Restriction to a fixed
    box and cell interpolation give the claimed estimate.

    For a real stochastic integral with predictable square-integrable
    integrand <math|H> against a cylindrical Brownian motion the fixed-time
    bound is

    <\equation*>
      <around*|\<\|\|\>|<big|int><rsub|a><rsup|b>
      H<rsub|t>\<mathd\>W<rsub|t>|\<\|\|\>><rsub|L<rsup|p><around|(|\<bbb-P\>|)>><rsup|2>\<leqslant\><around|(|p-1|)><big|int><rsub|a><rsup|b>
      <around|\<\|\|\>|<around|\<\|\|\>|H<rsub|t>|\<\|\|\>><rsub|2>|\<\|\|\>><rsub|L<rsup|p><around|(|\<bbb-P\>|)>><rsup|2>\<mathd\>t.
    </equation*>

    Indeed apply Itô's formula to the absolute <math|p>-th power and Hölder's
    inequality, then differentiate the <math|2/p> power of the moment with a
    positive constant added inside before sending it to zero. Stop first at
    bounded quadratic variation and bounded integral, then use Fatou. At
    fixed initial precision <math|Q> we have the <math|c<rsub|Q>*<sqrt|p>>
    bound on <math|Y<rsub|Q>> at a site, uniformly by translation invariance.
    Thus (8.3)\U(8.4) of<nbsp><cite|G> and the deterministic row estimate in
    Lemma<nbsp><reference|lem:holder> give

    <\equation*>
      sup<rsub|x> <around|\<\|\|\>|Y<rsub|s><around|(|x|)>|\<\|\|\>><rsub|L<rsup|2*p><around|(|\<bbb-P\>|)>>\<leqslant\>c*<sqrt|p>*s<rsup|1/4>.
    </equation*>

    Indeed the drift from <math|Q> is bounded and the integral of the squared
    row bound up to <math|s> is at most <math|c*<sqrt|s>>. Now the resolvent
    estimate in Lemma<nbsp><reference|lem:holder> gives

    <\equation*>
      <around|\<\|\|\>|n<rsub|x><around|(|G<rsub|s>-C<rsub|s>|)>|\<\|\|\>><rsub|L<rsup|p><around|(|\<bbb-P\>|)>>\<leqslant\>c*s<rsup|-1/4>*s<rsup|-1>*<around|(|<sqrt|p>*s<rsup|1/4>|)><rsup|2>=c*p*s<rsup|-3/4>.
    </equation*>

    The remaining row <math|n<rsub|x><around|(|<math-ss|A><rsub|s>-G<rsub|s>|)>>
    is bounded deterministically by <math|c*s<rsup|-3/4> l<rsub|s><rsup|c>>.
    Applying the fixed-time inequality on <math|<around|[|s,2*s|]>> and
    adding the drift gives the site estimate <math|c*p<rsup|3/2> s<rsup|-1/4>
    l<rsub|s><rsup|c>> for the dyadic difference <math|D<rsub|s>> of that
    lemma. On a net of spacing <math|s<rsup|-64>> in <math|K> the loss is at
    most <math|c<rsub|K>*s<rsup|192/p>\<leqslant\>c<rsub|K>*s<rsup|3/64>>.
    The error between net points costs at most
    <math|c<rsub|K>*s<rsup|-3><sqrt|p>> by the Hölder estimate. Hence

    <\equation*>
      <around|\<\|\|\>|<around|\<\|\|\>|D<rsub|s>|\<\|\|\>><rsub|\<infty\>,K>|\<\|\|\>><rsub|L<rsup|p><around|(|\<bbb-P\>|)>>\<leqslant\>c<rsub|K>*p<rsup|3/2>
      s<rsup|-1/8>.
    </equation*>

    Interpolate with the <math|C<rsup|1/16>> estimate, using fraction
    <math|1/16> on that norm and Hölder's inequality in probability. The
    <math|C<rsup|\<alpha\>>> norm costs at most <math|c<rsub|K>*p<rsup|23/16>
    s<rsup|-7/128>> in <math|L<rsup|p>>. Sum over <math|s=2<rsup|j> Q> and
    add <math|Y<rsub|Q>-X<rsub|Q>> as in Lemma<nbsp><reference|lem:holder> to
    obtain

    <\equation*>
      <around|\<\|\|\>|<around|\<\|\|\>|R<rsub|h><rsup|o>|\<\|\|\>><rsub|C<rsup|\<alpha\>><around|(|K|)>>|\<\|\|\>><rsub|L<rsup|p><around|(|\<bbb-P\>|)>>\<leqslant\>c<rsub|K>*p<rsup|3/2>.
    </equation*>

    Choose a box containing the surface and a joint limit as in
    Lemma<nbsp><reference|lem:holder> along a sequence constructing the
    selected law. The limiting correction restricted to <math|\<Sigma\>>
    gives <math|R>, and the same moment bounds hold up to a fixed factor by
    lower semicontinuity in the uniform topology. In this topology the
    sublevel sets of the Hölder norm on <math|C<around|(|\<Sigma\>|)>> are
    compact by equicontinuity. Expand the exponential in<nbsp><eqref|eq:exp>,
    using <math|p=k/2> at order <math|k> for large <math|k>. For large
    integers <math|k> the <math|k>-th term in expectation is bounded by
    <math|<around|(|c<rprime|'>*k<rsup|3/4>|)><rsup|k>/k!>, which is
    summable. This proves the claim.
  </proof>

  <paragraph|Stability at a fixed width> For any two continuous changes
  <math|R,R<rprime|'>> as in<nbsp><eqref|eq:class> coupled to the same
  <math|X>, for each small fixed <math|\<delta\>\<gtr\>0> and smooth <math|v>
  one has almost surely

  <\equation>
    <around|\||R<rsub|i,\<delta\>><around|(|v;X+R|)>-R<rsub|i,\<delta\>><around|(|v;X+R<rprime|'>|)>|\|>\<leqslant\>c*\<delta\><rsup|-1><around|\<\|\|\>|v|\<\|\|\>><rsub|C<rsup|2>><around|\<\|\|\>|R-R<rprime|'>|\<\|\|\>><rsub|\<infty\>>.<label|eq:lipforce>
  </equation>

  Recall <math|k<rsub|\<delta\>>=K<rsub|q<rsub|0>><around|(|\<chi\><rsub|\<delta\>>
  H<rsub|i> v|)>> from<nbsp><eqref|eq:cov>. On the support
  <math|\<delta\>\<leqslant\>d\<leqslant\>2*\<delta\>> we have

  <\equation*>
    k<rsub|\<delta\>>=-<around|(|\<Delta\> \<chi\><rsub|\<delta\>>|)>
    H<rsub|i> v-2*\<nabla\>\<chi\><rsub|\<delta\>>\<cdot\>\<nabla\>H<rsub|i>
    v.
  </equation*>

  The maximum principle gives <math|<around|\<\|\|\>|H<rsub|i>
  v|\<\|\|\>><rsub|\<infty\>>\<leqslant\><around|\<\|\|\>|v|\<\|\|\>><rsub|\<infty\>>>,
  using decay at infinity in the exterior. The function
  <math|<around|(|x,t|)>\<mapsto\><around|(|H<rsub|i>
  v|)><around|(|x|)>*cos<around|(|m*t|)>> is harmonic on
  <math|D<rsub|i>\<times\>\<bbb-R\>>. At <math|<around|(|x,0|)>>
  differentiate its ball average in the centre with radius fixed at
  <math|d<around|(|x|)>/2>. The ratio of area to volume then gives
  <math|<around|\||\<nabla\>H<rsub|i> v<around|(|x|)>|\|>\<leqslant\>c*<around|\<\|\|\>|v|\<\|\|\>><rsub|\<infty\>>/d<around|(|x|)>>.
  The product rule and the strip volume therefore give

  <\equation*>
    <around|\<\|\|\>|k<rsub|\<delta\>>|\<\|\|\>><rsub|1>\<leqslant\>c*\<delta\><rsup|-1><around|\<\|\|\>|v|\<\|\|\>><rsub|\<infty\>>,<space|1em><around|\<\|\|\>|k<rsub|\<delta\>>|\<\|\|\>><rsub|2>\<leqslant\>c*\<delta\><rsup|-3/2><around|\<\|\|\>|v|\<\|\|\>><rsub|\<infty\>>.
  </equation*>

  Take cell averages <math|k<rsub|\<delta\>,h>> on the grid. By covariance
  comparison and<nbsp><eqref|eq:rows> the change in the conditional mean on
  this test for a boundary change <math|u> is at most

  <\equation*>
    <around|\<langle\>|<around|\||k<rsub|\<delta\>,h>|\|>,A<rsub|q<rsub|0>><around|\||u|\|>|\<rangle\>>\<leqslant\>c*<around|\<\|\|\>|k<rsub|\<delta\>>|\<\|\|\>><rsub|1><around|\<\|\|\>|u|\<\|\|\>><rsub|\<infty\>>.
  </equation*>

  Apply<nbsp><eqref|eq:data> to both changes with the same
  <math|X<rsub|h><rsup|\<Sigma\>>>, giving
  <math|u=T<rsub|h><around|(|R-R<rprime|'>|)>>. Its norm is at most
  <math|<around|\<\|\|\>|R-R<rprime|'>|\<\|\|\>><rsub|\<infty\>>>. Retain
  <math|X,R,R<rprime|'>> in the joint convergence. The two quadratures tend
  in probability to <math|X+R,X+R<rprime|'>>, and
  Section<nbsp><reference|sec:unique> identifies both conditional means in
  every joint limit, using its truncation argument for linear tests. Thus the
  inequality passes to the limit and gives<nbsp><eqref|eq:lipforce>. This
  argument also bounds the difference of the two conditional expectations of
  any fixed bounded Lipschitz interior cylinder by
  <math|c<rsub|A>*<around|\<\|\|\>|R-R<rprime|'>|\<\|\|\>><rsub|\<infty\>>>.

  For <math|R=0> the <math|L<rsup|2><around|(|\<gamma\><rsub|0>|)>> norm of
  <math|R<rsub|i,\<delta\>><around|(|v;X|)>> is at most
  <math|c*\<delta\><rsup|-2><around|\<\|\|\>|v|\<\|\|\>><rsub|C<rsup|2>>>
  by<nbsp><eqref|eq:mom> and conditional Jensen, using the preceding bounds
  and <math|<around|\<\|\|\>|C|\<\|\|\>><rsub|2\<to\>2>\<leqslant\>m<rsup|-2>>.
  In particular all the following coefficients are integrable.

  <section|The finite programmes><label|sec:finitechoice>

  Enumerate all pairs <math|<around|(|v<rsub|j>,\<zeta\><rsub|j>|)>> formed
  by a smooth direction <math|v> and the constant one or the sine or cosine
  of <math|b<around|(|a|)>>, with <math|v,a> ranging independently through
  countable sets dense in the smooth topology. Multiply each direction and
  each observable by positive constants so that

  <\equation>
    <around|\<\|\|\>|v<rsub|j>|\<\|\|\>><rsub|C<rsup|2>>+<around|\<\|\|\>|\<Lambda\>
    v<rsub|j>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>1,<space|1em><around|\||\<zeta\><rsub|j>|\|>+<around|\||\<mathD\><rsub|v<rsub|j>>
    \<zeta\><rsub|j>|\|>\<leqslant\>1,<label|eq:normalisation>
  </equation>

  and both <math|\<zeta\><rsub|j>> and <math|\<mathD\><rsub|v<rsub|j>>
  \<zeta\><rsub|j>> have Lipschitz constants at most one for changes of
  <math|b> in the supremum norm. These bounds use only the tests since a
  change <math|u> in the trace changes <math|b<around|(|a|)>> by at most
  <math|<around|\<\|\|\>|a|\<\|\|\>><rsub|1>*<around|\<\|\|\>|u|\<\|\|\>><rsub|\<infty\>>>.
  Use the scaled pair in each test. These equations
  determine<nbsp><eqref|eq:surface> in <math|\<cal-C\><rsub|+>>. Indeed undo
  the scaling by linearity. Smooth approximation of <math|v> gives
  convergence of <math|\<beta\><rsub|v>> in first moment by the trace second
  moment estimate, the integrable densities <math|g<rsub|i,q<rsub|0>>> and
  smooth continuity of <math|\<Lambda\>> as in
  Section<nbsp><reference|sec:tail>. For fixed <math|v> approximate <math|a>
  smoothly. The trigonometric functions and their derivatives along <math|v>
  converge pointwise with common bounds, so dominated convergence applies.
  For a smooth function of finitely many coordinates with compact support use
  Fourier inversion, whose first frequency moment is finite. The exponential
  in this inversion tests one smooth linear combination. Finally approximate
  a bounded smooth cylinder with bounded derivatives by cutting off its
  coordinates on increasing balls, keeping uniform bounds on the functions
  and first derivatives.

  Choose <math|\<delta\><rsub|n>=\<delta\><rsub|\<ast\>> 2<rsup|-n>> with
  <math|0\<less\>\<delta\><rsub|\<ast\>>\<leqslant\>1> chosen so that the
  tube of width <math|2*\<delta\><rsub|\<ast\>>> lies in the smooth collar.
  The estimates for small widths need only apply eventually. At stage
  <math|n> use a finite set <math|\<cal-D\><rsub|n>> of smooth functions
  including zero, so that for every <math|R> with
  <math|<around|\<\|\|\>|R|\<\|\|\>><rsub|C<rsup|\<alpha\>>>\<leqslant\>n<rsup|4>>
  one can select <math|f\<in\>\<cal-D\><rsub|n>> with

  <\equation>
    <around|\<\|\|\>|R-f|\<\|\|\>><rsub|\<infty\>>\<leqslant\>\<delta\><rsub|n><rsup|4>,<space|1em><around|\<\|\|\>|f|\<\|\|\>><rsub|C<rsup|\<alpha\>>>\<leqslant\>c*<around|(|1+<around|\<\|\|\>|R|\<\|\|\>><rsub|C<rsup|\<alpha\>>>|)>.<label|eq:approxnet>
  </equation>

  Use the finite nets by integer norm levels in the proof
  of<nbsp><eqref|eq:smoothnet>, now on <math|\<Sigma\>>, and a measurable
  first choice. Denote

  <\equation*>
    J<rsub|j,f><around|(|X|)>=J<rsub|\<delta\><rsub|n>,v<rsub|j>,\<zeta\><rsub|j>><around|(|X+f|)>,<space|1em>1\<leqslant\>j\<leqslant\>n,<space|1em>f\<in\>\<cal-D\><rsub|n>.
  </equation*>

  Take a finite partition <math|\<cal-P\><rsub|n>> of <math|X> by smooth test
  coordinates fine enough that

  <\equation>
    <big|sum><rsub|j\<leqslant\>n,f\<in\>\<cal-D\><rsub|n>>
    \<bbb-E\><around|\||J<rsub|j,f>-\<bbb-E\><around|[|J<rsub|j,f>\|\<cal-P\><rsub|n>|]>|\|>\<leqslant\>1/<around|(|4*n|)>.<label|eq:partition>
  </equation>

  Here is a choice using only ordinary expectations in the experiments with
  free trace. Put

  <\equation*>
    M<rsub|j,f><around|(|C<rsub|0>|)>=\<bbb-E\><around|[|1<rsub|C<rsub|0>><around|(|X|)>
    J<rsub|j,f><around|(|X|)>|]>,<space|1em>S<rsub|j,f>=\<bbb-E\><around|[|J<rsub|j,f><around|(|X|)><rsup|2>|]>.
  </equation*>

  These second moments are finite by<nbsp><eqref|eq:lipforce> and the bound
  following it. For any finite partition <math|\<cal-P\>> we have

  <\equation*>
    <around|\<\|\|\>|J<rsub|j,f>-\<bbb-E\><around|[|J<rsub|j,f>\|\<cal-P\>|]>|\<\|\|\>><rsub|2><rsup|2>=S<rsub|j,f>-<big|sum><rsub|C<rsub|0>\<in\>\<cal-P\>><frac|M<rsub|j,f><around|(|C<rsub|0>|)><rsup|2>|\<gamma\><rsub|0><around|(|C<rsub|0>|)>>,
  </equation*>

  omitting cells of zero measure. Use successive dyadic subdivisions on
  increasing lists of smooth coordinates with increasing truncation levels,
  taking a nested sequence generating the Borel sigma field of <math|X>. Take
  the first partition for which the sum of the square roots of these
  differences over <math|j,f> is at most <math|1/<around|(|4*n|)>>. It exists
  by mean-square martingale convergence for the fixed finite list, and
  implies<nbsp><eqref|eq:partition> by Cauchy\USchwarz.

  <paragraph|The linear programme> For each cell
  <math|C<rsub|0>\<in\>\<cal-P\><rsub|n>> use nonnegative numbers
  <math|p<rsub|C<rsub|0>,f>> summing to one over <math|f>. Minimise

  <\equation>
    <big|sum><rsub|C<rsub|0>,f> \<gamma\><rsub|0><around|(|C<rsub|0>|)>
    p<rsub|C<rsub|0>,f> exp<around|(|<sqrt|<around|\<\|\|\>|f|\<\|\|\>><rsub|C<rsup|\<alpha\>>>>|)><label|eq:cost>
  </equation>

  subject to

  <\equation>
    <around*|\||<big|sum><rsub|C<rsub|0>,f> p<rsub|C<rsub|0>,f>
    M<rsub|j,f><around|(|C<rsub|0>|)>|\|>\<leqslant\>1/n,<space|1em>1\<leqslant\>j\<leqslant\>n.<label|eq:constraints>
  </equation>

  At a feasible stage choose any minimiser, which exists by compactness.
  Given <math|X\<in\>C<rsub|0>> use these probabilities to draw
  <math|R<rsub|n>> with fresh randomness. Then the left side
  of<nbsp><eqref|eq:constraints> equals <math|<around|\||\<bbb-E\>
  J<rsub|\<delta\><rsub|n>,v<rsub|j>,\<zeta\><rsub|j>><around|(|X+R<rsub|n>|)>|\|>>
  and<nbsp><eqref|eq:cost> is the expected cost of this draw. At an
  infeasible stage take <math|R<rsub|n>=0>. The following proof shows that
  only finitely many stages can be infeasible.

  To evaluate both <math|M> and <math|S>, draw
  <math|b\<sim\>\<gamma\><rsub|0>>. At this same trace run the two Dirichlet
  experiments twice, with fresh independent innovations each time. The
  resulting endpoints <math|\<varphi\><rsub|i><rsup|<around|(|l|)>>>,
  <math|l=1,2>, are independent given <math|b>. Write
  <math|\<bbb-E\><rsub|0>> for expectation in this experiment and put

  <\equation*>
    <eq-table|<tformat|<cwith|1|-1|1|1|cell-halign|c>|<table|<row|<cell|k<rsub|i,j>=K<rsub|q<rsub|0>><around|(|\<chi\><rsub|\<delta\><rsub|n>>
    H<rsub|i> v<rsub|j>|)>,<space|1em>\<omega\><rsub|f><around|(|b|)>=exp<around|(|b<around|(|\<Lambda\>
    f|)>-<around|\<langle\>|f,\<Lambda\> f|\<rangle\>>/2|)>,>>|<row|<cell|Z<rsub|j><rsup|<around|(|l|)>>=\<mathD\><rsub|v<rsub|j>>
    \<zeta\><rsub|j><around|(|b|)>-\<zeta\><rsub|j><around|(|b|)>*<around*|(|b<around|(|\<Lambda\>
    v<rsub|j>|)>-<big|sum><rsub|i=\<pm\>>
    \<varphi\><rsub|i><rsup|<around|(|l|)>><around|(|k<rsub|i,j>|)>|)>.>>>>>
  </equation*>

  The conditional mean of either <math|Z<rsub|j><rsup|<around|(|l|)>>> is
  <math|J<rsub|\<delta\><rsub|n>,v<rsub|j>,\<zeta\><rsub|j>><around|(|b|)>>.
  The law of <math|X+f> has density <math|\<omega\><rsub|f>> relative to
  <math|\<gamma\><rsub|0>> by Gaussian translation as in
  Section<nbsp><reference|sec:unique>. Consequently

  <\equation*>
    <eq-table|<tformat|<table|<row|<cell|M<rsub|j,f><around|(|C<rsub|0>|)>>|<cell|=\<bbb-E\><rsub|0><around|[|1<rsub|C<rsub|0>><around|(|b-f|)>*\<omega\><rsub|f><around|(|b|)>*Z<rsub|j><rsup|<around|(|1|)>>|]>,>>|<row|<cell|S<rsub|j,f>>|<cell|=\<bbb-E\><rsub|0><around|[|\<omega\><rsub|f><around|(|b|)>*Z<rsub|j><rsup|<around|(|1|)>>
    Z<rsub|j><rsup|<around|(|2|)>>|]>.>>>>>
  </equation*>

  There is only one density factor in the second identity because the two
  pairs share the same trace. All these integrals are finite
  by<nbsp><eqref|eq:mom> and Gaussian exponential moments. Thus the partition
  test and programme use only free input expectations. The refinement level
  has no effective bound here.

  <paragraph|Feasibility and tightness> Use the coupling in
  Lemma<nbsp><reference|lem:exp> just for this proof. Approximate <math|R> by
  <math|f<rsub|n>> as in<nbsp><eqref|eq:approxnet> and set <math|f<rsub|n>=0>
  on the exceptional event <math|<around|\<\|\|\>|R|\<\|\|\>><rsub|C<rsup|\<alpha\>>>\<gtr\>n<rsup|4>>.
  Put <math|Y=<around|\<\|\|\>|R|\<\|\|\>><rsub|C<rsup|\<alpha\>>>> and
  <math|d<rsub|n>=<around|\<\|\|\>|R-f<rsub|n>|\<\|\|\>><rsub|\<infty\>>>.
  By<nbsp><eqref|eq:exp>,

  <\equation*>
    \<bbb-E\> d<rsub|n><rsup|2>\<leqslant\>\<delta\><rsub|n><rsup|8>+exp<around|(|-n<rsup|2>|)>
    \<bbb-E\><around|[|Y<rsup|2> exp<around|(|<sqrt|Y>|)>|]>\<leqslant\>c*\<delta\><rsub|n><rsup|8>.
  </equation*>

  Also <math|<sqrt|<around|\<\|\|\>|f<rsub|n>|\<\|\|\>><rsub|C<rsup|\<alpha\>>>>\<leqslant\>c*<around|(|1+<sqrt|Y>|)>>,
  so the expected cost of <math|f<rsub|n>> is bounded uniformly in <math|n>.

  By<nbsp><eqref|eq:surface>,<nbsp><eqref|eq:tailcost>
  and<nbsp><eqref|eq:normalisation>, uniformly over the list,

  <\equation*>
    <around|\||\<bbb-E\> J<rsub|\<delta\><rsub|n>,v<rsub|j>,\<zeta\><rsub|j>><around|(|X+R|)>|\|>\<leqslant\>c*\<delta\><rsub|n><rsup|\<eta\>>.
  </equation*>

  For the effect of replacing <math|R> by <math|f<rsub|n>>, the change of
  <math|\<beta\><rsub|\<delta\><rsub|n>,v<rsub|j>>> costs at most
  <math|c*\<delta\><rsub|n><rsup|-1> d<rsub|n>> by<nbsp><eqref|eq:lipforce>
  and <math|<around|\<\|\|\>|\<Lambda\> v<rsub|j>|\<\|\|\>><rsub|1>\<leqslant\><around|\||\<Sigma\>|\|>>.
  The norm of the original <math|\<beta\><rsub|\<delta\><rsub|n>,v<rsub|j>><around|(|X+R|)>>
  in mean square is at most <math|c*\<delta\><rsub|n><rsup|-2>> by comparison
  with <math|X> and the bound following<nbsp><eqref|eq:lipforce>. Thus
  Cauchy\USchwarz and the two Lipschitz bounds give a cost in the expected
  residual at most <math|c*\<delta\><rsub|n><rsup|2>>.

  For the proposed choice <math|p<rsub|C<rsub|0>,f>=\<bbb-P\><around|(|f<rsub|n>=f\|X\<in\>C<rsub|0>|)>>
  on positive cells the left side of<nbsp><eqref|eq:constraints> is

  <\equation*>
    <around*|\||\<bbb-E\><big|sum><rsub|f>
    1<rsub|<around|{|f<rsub|n>=f|}>>*\<bbb-E\><around|[|J<rsub|j,f>\|\<cal-P\><rsub|n>|]>|\|>.
  </equation*>

  Here <math|J<rsub|j,f<rsub|n>><around|(|X|)>> means <math|<big|sum><rsub|f>
  1<rsub|<around|{|f<rsub|n>=f|}>> J<rsub|j,f><around|(|X|)>>. Replacing each
  conditional expectation in the display by <math|J<rsub|j,f><around|(|X|)>>
  costs at most <math|1/<around|(|4*n|)>> by<nbsp><eqref|eq:partition>, even
  though the choice of <math|f<rsub|n>> can depend on the full trace and the
  correction. The constraint is therefore bounded by
  <math|c*<around|(|\<delta\><rsub|n><rsup|\<eta\>>+\<delta\><rsub|n><rsup|2>|)>+1/<around|(|4*n|)>>,
  at most <math|1/n> for all sufficiently large <math|n>. The cost of the
  proposed probabilities equals the expected exponential for <math|f<rsub|n>>
  by summing over the cells. The minimum is no larger. At each of the
  finitely many earlier stages the cost is bounded by the largest cost in the
  finite list, including the zero choice. Thus for every sequence of
  minimisers with the stated convention at infeasible stages,

  <\equation>
    sup<rsub|n> \<bbb-E\> exp<around|(|<sqrt|<around|\<\|\|\>|R<rsub|n>|\<\|\|\>><rsub|C<rsup|\<alpha\>>>>|)>\<less\>\<infty\>.<label|eq:compactcost>
  </equation>

  The pairs <math|<around|(|X,R<rsub|n>|)>> are tight in
  <math|H<rsup|-2><around|(|\<Sigma\>|)>\<times\>C<around|(|\<Sigma\>|)>> by
  compactness of the Hölder balls in the uniform topology. The same cost
  bound passes to any weak limit by lower semicontinuity of the extended
  Hölder norm. Since <math|x<rsup|p>\<leqslant\>c<rsub|p>*exp<around|(|<sqrt|x>|)>>
  for <math|x\<geqslant\>0>, all finite Hölder moments are bounded uniformly
  for these couplings and their limits. Each limiting sum has law in
  <math|\<cal-C\><rsub|\<alpha\>>>.

  <section|Passing the finite equations><label|sec:scheme>

  We prove the convergence assertions of Theorem<nbsp><reference|thm:scheme>.
  Take any subsequence along which <math|<around|(|X,R<rsub|n>|)>> converges
  in law to <math|<around|(|X,R<rsub|\<ast\>>|)>>. For every fixed smooth
  <math|v> and smooth bounded cylinder <math|\<zeta\>> with bounded
  derivatives, at each sufficiently small fixed width
  <math|\<delta\>\<gtr\>0> we have

  <\equation>
    lim<rsub|n> \<bbb-E\> J<rsub|\<delta\>,v,\<zeta\>><around|(|X+R<rsub|n>|)>=\<bbb-E\>
    J<rsub|\<delta\>,v,\<zeta\>><around|(|X+R<rsub|\<ast\>>|)>.<label|eq:pass>
  </equation>

  Here the kernel is only known to have regularity under changes of trace in
  specified directions. We give the argument.

  For any integrable function <math|U> of <math|X>, expectations of
  <math|U<around|(|X|)> \<psi\><around|(|R<rsub|n>|)>> converge to those of
  <math|U<around|(|X|)> \<psi\><around|(|R<rsub|\<ast\>>|)>> for every
  bounded continuous <math|\<psi\>>. Indeed approximate <math|U> in
  <math|L<rsup|1><around|(|\<gamma\><rsub|0>|)>> by bounded continuous
  functions and use the common first marginal. Take
  <math|U<around|(|X|)>=J<rsub|\<delta\>,v,\<zeta\>><around|(|X+f|)>> for a
  fixed smooth shift <math|f>. On the compact ball of
  <math|C<rsup|\<alpha\>>> norm at most <math|M> use a finite uniform net of
  smooth functions of accuracy <math|a\<gtr\>0> with norms at most
  <math|c*<around|(|1+M|)>>. Take continuous weights in <math|R> summing to
  one on this compact set and supported within <math|2*a> of the respective
  functions, with sum at most one everywhere. This can be done by normalising
  the positive parts of <math|2*a-<around|\<\|\|\>|R-f|\<\|\|\>><rsub|\<infty\>>>
  with denominator the maximum of their sum and <math|a>.

  By<nbsp><eqref|eq:lipforce> and bounded first and second cylinder
  derivatives, replacing the integrand in<nbsp><eqref|eq:pass> on this ball
  by that sum of products costs at most <math|c<rsub|\<delta\>,v,\<zeta\>> a>
  in expectation uniformly in <math|M,n>. Indeed the absolute difference for
  each nonzero weight is bounded by <math|c<rsub|\<delta\>,v,\<zeta\>>
  a*<around|(|1+<around|\||\<beta\><rsub|\<delta\>,v><around|(|X+R<rsub|n>|)>|\|>|)>>,
  and similarly for the limit.

  For the complement use the unconditional second moment norms. The integrand
  has bounded norm uniformly in <math|n> by comparison with <math|R=0>
  and<nbsp><eqref|eq:compactcost>. The finite sum has norm at most
  <math|c<rsub|\<delta\>,v,\<zeta\>>*<around|(|1+M|)>>, independently of the
  size of the net. For the latter use<nbsp><eqref|eq:lipforce> simultaneously
  for the finite list relative to <math|X>, and the fact that the weights sum
  to at most one. Thus the expected cost on this complement is at most
  <math|c<rsub|\<delta\>,v,\<zeta\>>*<around|(|1+M|)>*exp<around|(|-<sqrt|M>/2|)>>
  by Cauchy\USchwarz and<nbsp><eqref|eq:compactcost>, also for the limit.
  Apply the product convergence just proved to each fixed finite sum, then
  let <math|a\<downarrow\>0> and <math|M\<to\>\<infty\>>. This
  gives<nbsp><eqref|eq:pass>.

  For each fixed <math|j>,<nbsp><eqref|eq:constraints> gives expected
  residual tending to zero at the moving width <math|\<delta\><rsub|n>>.
  By<nbsp><eqref|eq:tailcost> and<nbsp><eqref|eq:compactcost> the cost of
  changing from that width to fixed <math|\<delta\>> is bounded by
  <math|c*<around|(|\<delta\><rsub|n><rsup|\<eta\>>+\<delta\><rsup|\<eta\>>|)>>
  in first moment. Now use<nbsp><eqref|eq:pass> and
  then<nbsp><eqref|eq:tailcost> for the limit to send
  <math|\<delta\>\<downarrow\>0>. The limiting sum thus satisfies all the
  countable equations. Theorem<nbsp><reference|thm:select> identifies its law
  as <math|\<nu\>>. This holds for every convergent subsequence of the pairs,
  which proves<nbsp><eqref|eq:approx>.

  For joint convergence of the traces and endpoints, test the trace on a
  bounded smooth cylinder and the sides on bounded smooth interior cylinders.
  Conditional independence replaces the latter by the product of their
  conditional means. For these products use the same finite net argument on
  the coupled pairs. The trace cylinder and the two conditional means are
  bounded and Lipschitz under changes of the correction, by the stability
  estimate after<nbsp><eqref|eq:lipforce>. At each fixed shift the product is
  a bounded Borel function of <math|X>. Thus all joint characteristic
  functions on finite lists converge, with the limit the conditional product
  at <math|\<nu\>>. The constants in<nbsp><eqref|eq:mom> are uniform by the
  endpoint moment argument of Section<nbsp><reference|sec:estimates> applied
  with<nbsp><eqref|eq:data> and<nbsp><eqref|eq:compactcost>. Hence we can
  include restrictions of bulk tests crossing the interface by cutting off a
  shrinking collar, with uniformly vanishing mean-square error by convergence
  of the tests in <math|L<rsup|1>\<cap\>L<rsup|2>>. For any finite list of
  tests, adjoin the independent measurement noises of the two sides and the
  surface, whose joint law is fixed. Addition of the corresponding tested
  signals multiplied by elapsed time is continuous in the topology of uniform
  convergence on bounded intervals. This gives joint convergence with the
  three tested record paths. For convergence with the innovations we will
  need a comparison of the different conditional expectations. We give this
  argument in Sections<nbsp><reference|sec:tv>
  to<nbsp><reference|sec:common>.

  <section|Simulating the surface observation><label|sec:finiteflow>

  We finish the proof of Theorem<nbsp><reference|thm:scheme>. Fix a stage
  <math|n> and omit the index <math|n> temporarily. By the Gaussian
  translation formula the law of <math|b<rsub|n>> has density with respect to
  <math|\<gamma\><rsub|0>> given by

  <\equation>
    <big|sum><rsub|C<rsub|0>,f> p<rsub|C<rsub|0>,f>
    1<rsub|C<rsub|0>><around|(|b-f|)>*exp<around|(|b<around|(|\<Lambda\>
    f|)>-<around|\<langle\>|f,\<Lambda\> f|\<rangle\>>/2|)>.<label|eq:law>
  </equation>

  Indeed the term indexed by <math|C<rsub|0>,f> is obtained by translating
  the restriction of <math|p<rsub|C<rsub|0>,f>*\<gamma\><rsub|0>> to
  <math|C<rsub|0>>. Its mass is <math|p<rsub|C<rsub|0>,f>
  \<gamma\><rsub|0><around|(|C<rsub|0>|)>>, so the sum has mass one. At an
  infeasible stage use density one. This proves absolute continuity. The
  density depends only on the test coordinates for the cells and the finitely
  many smooth tests <math|\<Lambda\> f>. Write it as
  <math|h<around|(|A<rsup|\<ast\>> b|)>>, where <math|A> maps
  <math|\<bbb-R\><rsup|k>> injectively into
  <math|H=L<rsup|2><around|(|\<Sigma\>|)>> with columns a smooth basis of the
  span of these tests. If this span is zero use any one nonzero smooth test.
  The notation <math|A<rsup|\<ast\>> b> denotes the list of pairings. The
  function <math|h> is nonnegative and bounded by
  <math|c*exp<around|(|c*<around|\||x|\|>|)>> at
  <math|x\<in\>\<bbb-R\><rsup|k>>, with constants allowed to depend on the
  stage. We work in the continuum here, and <math|h> in this section denotes
  only the density function.

  Put

  <\equation*>
    <eq-table|<tformat|<cwith|1|-1|1|1|cell-halign|c>|<table|<row|<cell|L<rsub|t>=<around|(|I+t*B|)><rsup|-1>,<space|1em>B<rsub|t>=B
    L<rsub|t>,<space|1em>V<rsub|t>=A<rsup|\<ast\>> B<rsub|t>
    A,>>|<row|<cell|H<rsub|t><around|(|z|)>=<big|int> h<around|(|z+x|)>
    \<cal-N\><rsub|V<rsub|t>><around|(|\<mathd\>x|)>,<space|1em>g<rsub|t><around|(|z|)>=\<nabla\>
    log H<rsub|t><around|(|z|)>,>>>>>
  </equation*>

  where <math|\<cal-N\><rsub|V>> is the centred Gaussian law with covariance
  <math|V>. Strict positivity of <math|B> and injectivity of <math|A> give
  positive definite <math|V<rsub|t>> for all finite <math|t\<geqslant\>0>. By
  continuity its eigenvalues are bounded above and away from zero on each
  bounded interval. We have <math|H<rsub|0><around|(|0|)>=1> since
  <math|A<rsup|\<ast\>> X> has law <math|\<cal-N\><rsub|V<rsub|0>>>. Every
  nondegenerate Gaussian density is strictly positive, so
  <math|H<rsub|t><around|(|z|)>\<gtr\>0> even when <math|h> vanishes on a set
  of positive measure. Writing it with the Gaussian density translated by
  <math|z> gives continuity in <math|t> and smoothness in <math|z> with
  locally bounded derivatives uniformly on bounded time intervals. The
  function <math|g<rsub|t>> is locally Lipschitz with at most linear growth
  there. Indeed the function

  <\equation*>
    z\<mapsto\>log H<rsub|t><around|(|z|)>+<around|\<langle\>|z,V<rsub|t><rsup|-1>
    z|\<rangle\>>/2
  </equation*>

  is convex since it is the logarithm of an exponential moment up to a
  constant. It is bounded in absolute value by
  <math|c*<around|(|1+<around|\||z|\|><rsup|2>|)>>. For the upper bound use
  exponential growth of <math|h> and for the lower bound integrate over a
  bounded set on which <math|h> has positive integral. Difference quotients
  at distance <math|1+<around|\||z|\|>> give the linear bound on the
  gradient.

  Observe <math|b> by <math|Y<rsub|t>=t*b+N<rsub|t><rsup|\<Sigma\>>> with
  independent cylindrical measurement noise. Write <math|\<cal-Y\><rsub|t>>
  for the completed past of this record and <math|p<rsub|t>> for the
  conditional mean of <math|b> in that history. Both priors belong to
  <math|\<cal-C\><rsub|\<alpha\>>> since the stage uses only finitely many
  smooth shifts. Thus the map <math|u\<mapsto\>b<around|(|u|)>> extends
  continuously from smooth tests to <math|H> in mean square under either
  prior. We write <math|<around|(|B<rsub|t>
  Y<rsub|t>|)><around|(|u|)>=Y<rsub|t><around|(|B<rsub|t> u|)>>.

  Under the free prior, for <math|s\<leqslant\>t> and <math|u,v\<in\>H> the
  covariance of <math|b<around|(|u|)>-Y<rsub|t><around|(|B<rsub|t> u|)>> with
  <math|Y<rsub|s><around|(|v|)>> is

  <\equation*>
    s*<around|\<langle\>|u,<around|(|B-B<rsub|t><around|(|I+t*B|)>|)>v|\<rangle\>>=0.
  </equation*>

  The residual is therefore independent of the record past by joint
  Gaussianity. Its covariance is <math|B-t*B<rsub|t> B=B<rsub|t>>. Thus the
  free posterior is Gaussian with mean <math|B<rsub|t> Y<rsub|t>> and
  covariance <math|B<rsub|t>>.

  Change the joint law of signal and measurement noise by the weight
  <math|h<around|(|A<rsup|\<ast\>> b|)>> of<nbsp><eqref|eq:law>. Given the
  record past its normalising factor under the free law is
  <math|H<rsub|t><around|(|z<rsub|t>|)>\<gtr\>0>, where
  <math|z<rsub|t>=A<rsup|\<ast\>> B<rsub|t> Y<rsub|t>>. Bayes' formula on the
  tested past, followed by completion, gives the new forecast

  <\equation>
    p<rsub|t>=B<rsub|t> Y<rsub|t>+B<rsub|t> A
    g<rsub|t><around|(|z<rsub|t>|)>.<label|eq:posterior>
  </equation>

  Indeed under the free posterior the regression of
  <math|b<around|(|u|)>-Y<rsub|t><around|(|B<rsub|t> u|)>> on
  <math|x=A<rsup|\<ast\>> b-z<rsub|t>> is
  <math|<around|\<langle\>|A<rsup|\<ast\>> B<rsub|t> u,V<rsub|t><rsup|-1>
  x|\<rangle\>>>. Differentiating the Gaussian density gives

  <\equation*>
    <big|int> x*h<around|(|z<rsub|t>+x|)>
    \<cal-N\><rsub|V<rsub|t>><around|(|\<mathd\>x|)>=V<rsub|t> \<nabla\>
    H<rsub|t><around|(|z<rsub|t>|)>.
  </equation*>

  Divide by <math|H<rsub|t><around|(|z<rsub|t>|)>> and use the regression.
  This proves<nbsp><eqref|eq:posterior> without differentiating the cell
  indicators.

  The innovation <math|W<rsub|t>=Y<rsub|t>-<big|int><rsub|0><rsup|t>
  p<rsub|s>\<mathd\>s> is cylindrical Brownian motion in
  <math|\<cal-Y\><rsub|t>> by the tested martingale and quadratic variation
  argument in<nbsp><cite|D>, Section<nbsp>11. Use the forward equation
  <math|\<mathd\>Y<rsub|t>=p<rsub|t>\<mathd\>t+\<mathd\>W<rsub|t>>. Since
  <math|\<partial\><rsub|t> B<rsub|t>=-B<rsub|t><rsup|2>> and
  <math|\<partial\><rsub|t> L<rsub|t>=-L<rsub|t> B<rsub|t>>, one obtains

  <\equation>
    <eq-table|<tformat|<table|<row|<cell|\<mathd\>z<rsub|t>>|<cell|=A<rsup|\<ast\>>
    B<rsub|t><rsup|2> A g<rsub|t><around|(|z<rsub|t>|)>\<mathd\>t+A<rsup|\<ast\>>
    B<rsub|t>\<mathd\>W<rsub|t>,>>|<row|<cell|\<mathd\><around|(|L<rsub|t>
    Y<rsub|t>|)>>|<cell|=L<rsub|t> B<rsub|t> A
    g<rsub|t><around|(|z<rsub|t>|)>\<mathd\>t+L<rsub|t>\<mathd\>W<rsub|t>,>>>>><label|eq:finiteflow>
  </equation>

  both with zero initial value. For a deterministic <math|C<rsup|1>> path
  <math|u<rsub|t>> in <math|H> the tested rule used here is

  <\equation*>
    \<mathd\><around|(|Y<rsub|t><around|(|u<rsub|t>|)>|)>=<around|(|p<rsub|t><around|(|u<rsub|t>|)>+Y<rsub|t><around|(|\<partial\><rsub|t>
    u<rsub|t>|)>|)>\<mathd\>t+\<mathd\>W<rsub|t><around|(|u<rsub|t>|)>.
  </equation*>

  Project <math|u<rsub|t>> onto increasing finite-dimensional subspaces with
  dense union. On a compact interval both the tests and their derivatives
  converge uniformly in <math|H>. The drift integrals converge in mean square
  uniformly in time by the signal moment bound, conditional Jensen and the
  measurement noise isometry. The stochastic integrals converge in the same
  sense by the Brownian maximal inequality. This gives continuous versions
  and the rule for the indicated tests.

  Now start with a cylindrical Brownian motion <math|W> on <math|H>. The
  first equation is finite dimensional. Indeed
  <math|S<rsub|t>=A<rsup|\<ast\>> B<rsub|t><rsup|2> A> is positive definite
  and <math|<big|int><rsub|0><rsup|t> S<rsub|s><rsup|-1/2> A<rsup|\<ast\>>
  B<rsub|s>\<mathd\>W<rsub|s>> is standard Brownian motion in
  <math|\<bbb-R\><rsup|k>> by the isometry. The local Lipschitz and linear
  growth bounds give a unique global strong solution <math|z>, solving on
  successive bounded time intervals.

  For the linear Gaussian equation use <math|\<mathd\>M<rsub|t>=L<rsub|t>\<mathd\>W<rsub|t>>,
  <math|M<rsub|0>=0>, with the same driver. Reconstruct the record on tests
  by

  <\equation*>
    <wide|Y|~><rsub|t>=M<rsub|t>+<big|int><rsub|0><rsup|t> L<rsub|s>
    B<rsub|s> A g<rsub|s><around|(|z<rsub|s>|)>\<mathd\>s,<space|1em>Y<rsub|t><around|(|u|)>=<wide|Y|~><rsub|t><around|(|<around|(|I+t*B|)>u|)>.
  </equation*>

  The Gaussian part <math|M> and the noise in the finite equation are
  correlated. Since <math|B L<rsub|t>=B<rsub|t>>, applying
  <math|A<rsup|\<ast\>> B> to <math|\<mathd\><wide|Y|~><rsub|t>> gives
  <math|\<mathd\>z<rsub|t>> by<nbsp><eqref|eq:finiteflow>. Thus
  <math|A<rsup|\<ast\>> B<rsub|t> Y<rsub|t>=A<rsup|\<ast\>> B
  <wide|Y|~><rsub|t>=z<rsub|t>>. The tested integrals and pathwise uniqueness
  identify the joint law of <math|W,Y> with that of the original innovation
  and record. All reconstruction operations use only the driving path up to
  the current time.

  At <math|t=2<rsup|j>> the mean squared recovery error of
  <math|Y<rsub|t><around|(|u|)>/t> in the observation experiment is
  <math|<around|\<\|\|\>|u|\<\|\|\>><rsub|2><rsup|2>/t>. Summability gives
  almost sure recovery on a countable determining family of smooth tests. As
  in<nbsp><cite|D>, Section<nbsp>11, this defines a measurable endpoint with
  the law of <math|b<rsub|n>>. Since this law belongs to
  <math|\<cal-C\><rsub|\<alpha\>>> and is absolutely continuous with respect
  to <math|\<gamma\><rsub|0>>, the side maps for the free trace in
  Section<nbsp><reference|sec:unique> can be used with fresh independent
  innovations. Indeed the change of density depends only on the initial
  trace, so the conditional record and endpoint laws given that trace
  persist. They are the laws prescribed by the common kernels in
  Theorem<nbsp><reference|thm:solve>. This gives the two conditionally
  independent side experiments.

  The approximation needs the free trace law and the two Dirichlet solutions
  with that law. It specifies a sequence of observations, without choosing an
  interacting trace as an input. The feasibility proof still uses the bulk
  construction. The convergence assertion assumes exact expectations in the
  finite programmes.

  <section|The records at finite precision><label|sec:tv>

  The approximation has a stronger property. We can use the same three
  innovations at every stage and in the limit. Even the forecast obtained by
  hiding the trace converges in this realisation. We first show why variation
  of the conditioning sigma field is harmless here.

  Fix a finite elapsed time <math|M\<gtr\>0> and a distance <math|a\<gtr\>0>.
  Given a law <math|\<xi\>\<in\>\<cal-C\>>, sample <math|b> with that law and
  the two endpoints by the conditional product of
  Theorem<nbsp><reference|thm:solve>. Take three mutually independent
  measurement noises, independent of the trace and both fields. Use the
  physical records of Section<nbsp><reference|sec:glue>, including
  <math|Y<rsub|t>=t*b+N<rsub|t><rsup|\<Sigma\>>>. Write <math|Z> for the
  following data,

  <\equation>
    <around|(|Y<rsub|t>,P<rsub|-,q<rsub|0>+t>,P<rsub|+,q<rsub|0>+t>|)><rsub|0\<leqslant\>t\<leqslant\>M>,<space|1em><around|(|\<varphi\><rsub|i>\|<rsub|D<rsub|i>\<cap\><around|{|d\<gtr\>a|}>>|)><rsub|i=\<pm\>>.<label|eq:window>
  </equation>

  Use countable families dense in the smooth test topologies, with compact
  supports in the respective open sets for bulk variables. We use continuous
  paths of the tested records, with the product Borel sigma field on the
  resulting countable lists. The trace <math|b> itself is excluded from this
  list. Denote by <math|\<pi\><rsub|\<xi\>>> the law of <math|Z>, and by
  <math|\<pi\><rsub|\<xi\>><rsup|A>> the signed measure obtained with an
  integrable real trace multiplier <math|A<around|(|b|)>>, so that

  <\equation*>
    <big|int> \<Theta\>\<mathd\>\<pi\><rsub|\<xi\>><rsup|A>=\<bbb-E\><rsub|\<xi\>><around|[|A<around|(|b|)>
    \<Theta\><around|(|Z|)>|]>.
  </equation*>

  We use the variation norm given by the supremum over functions bounded by
  one in absolute value.

  <\proposition>
    <dueto|Convergence in total variation><label|prop:tv> Let
    <math|\<nu\><rsub|n>> be the laws in Theorem<nbsp><reference|thm:scheme>
    and <math|\<nu\>> the selected law. For each <math|M,a> as above,

    <\equation>
      <around|\<\|\|\>|\<pi\><rsub|\<nu\><rsub|n>><rsup|A>-\<pi\><rsub|\<nu\>><rsup|A>|\<\|\|\>><rsub|<math-up|TV>>\<to\>0<label|eq:TV>
    </equation>

    for <math|A=1>, for each bounded smooth trace cylinder with bounded
    derivatives and for <math|A<around|(|b|)>=b<around|(|u|)>> with any fixed
    smooth surface test <math|u>. Moreover <math|\<pi\><rsub|\<xi\>>> is
    absolutely continuous with respect to <math|\<pi\><rsub|\<nu\>>> for
    every <math|\<xi\>\<in\>\<cal-C\>>. For <math|\<xi\>=\<gamma\><rsub|0>>
    the two measures are equivalent.
  </proposition>

  <\proof>
    <paragraph|A uniform bound on changes of trace> First take
    <math|\<Theta\>> a smooth cylinder of finitely many tested record values
    and endpoint coordinates of<nbsp><eqref|eq:window>, with bounded
    derivatives and <math|<around|\||\<Theta\>|\|>\<leqslant\>1>. Use the
    common side kernels and the three Gaussian noises to form the Borel
    kernel <math|K<around|(|b,\<mathd\>Z|)>> of these data given <math|b>.
    Put <math|Q<rsub|\<Theta\>><around|(|b|)>=<big|int>
    \<Theta\><around|(|Z|)> K<around|(|b,\<mathd\>Z|)>>. The same kernel will
    also be used for every Borel <math|\<Theta\>> bounded by one. For every
    <math|\<xi\>\<in\>\<cal-C\>> this function admits smooth cylinder
    approximations in <math|L<rsup|2><around|(|\<xi\>|)>>, bounded by one
    with Lipschitz constants at most <math|c<rsub|M,a>> under
    <math|L<rsup|2><around|(|\<Sigma\>|)>> shifts. This bound is independent
    of the number of coordinates and the size of the derivatives of
    <math|\<Theta\>>.

    To see this, take the approximation<nbsp><eqref|eq:data> for
    <math|\<xi\>>, with independent pinned draws at the changed vector on the
    two blocks. Observe them and the vector itself, using volume noise on the
    blocks and area noise at the separating sites. Use cell tests in the
    blocks and sampled surface tests in the area pairing. Write
    <math|Q<rsub|\<Theta\>,h>> for the corresponding expectation given the
    entire separating vector. We prove a uniform Lipschitz bound on this
    function at arbitrary values of the vector.

    Fix one block, keeping the other experiment and the surface record frozen
    for this part of the variation. Choose the collar in the proof
    of<nbsp><cite|G>, Proposition<nbsp>31.3, of fixed width smaller than
    <math|a/2>. All extra endpoint tests in<nbsp><eqref|eq:window> on this
    block use only sites beyond it for small meshes. Write <math|E> for the
    sites beyond the collar and <math|U> for the collar sites in the chosen
    block. Here <math|U> is the set called <math|A> in that proof. It
    contains every site of the block adjacent to the cut for all sufficiently
    fine meshes. A change of boundary in direction <math|v> differentiates
    the law through the linear source <math|L=<around|\<langle\>|J<rsub|i>
    v,\<varphi\><rsub|U>|\<rangle\>>>, where <math|J<rsub|i>> denotes the
    source operator of Section<nbsp><reference|sec:poisson> on side <math|i>
    restricted to <math|U>. In the physical variables the observations given
    the field have no further dependence on the separating values. The
    derivative is the covariance of <math|\<Theta\>> with <math|L> under this
    block law at the prescribed values. It equals its covariance with

    <\equation*>
      N=\<bbb-E\><around|[|L\|<around|(|P<rsub|i,s>|)><rsub|q<rsub|0>\<leqslant\>s\<leqslant\>q<rsub|0>+M>,\<varphi\><rsub|E>,b<rsub|h>|]>.
    </equation*>

    Indeed all the variables of this block used by <math|\<Theta\>> are in
    this enlarged history. Exactly this <math|N> occurs in the proof of
    Proposition<nbsp>31.3 there, which reveals the whole vector
    <math|\<varphi\><rsub|E>> in its variance estimate. Put
    <math|N<rsub|0>=\<bbb-E\><around|[|L\|\<varphi\><rsub|E>,b<rsub|h>|]>>.
    Since <math|\<bbb-E\><around|[|N\|\<varphi\><rsub|E>,b<rsub|h>|]>=N<rsub|0>>,

    <\equation*>
      <math-up|Var><around|(|N\|b<rsub|h>|)>=<math-up|Var><around|(|N<rsub|0>\|b<rsub|h>|)>+\<bbb-E\><around|[|<math-up|Var><around|(|N\|\<varphi\><rsub|E>,b<rsub|h>|)>\|b<rsub|h>|]>.
    </equation*>

    The derivative of <math|N<rsub|0>> in each bordering value of
    <math|\<varphi\><rsub|E>> is bounded by
    <math|c<rsub|a>*h<rsup|2><around|\<\|\|\>|v|\<\|\|\>><rsub|2,h>> by the
    estimate on two separated layers in that proof. It vanishes at all other
    sites of <math|E>. Positive association therefore bounds the first
    variance by that of the linear combination of the bordering values with
    these positive coefficients. This costs
    <math|c<rsub|a>*<around|\<\|\|\>|v|\<\|\|\>><rsub|2,h><rsup|2>> by the
    area bound there.

    Given <math|\<varphi\><rsub|E>,b<rsub|h>>, the record on <math|E>
    supplies only independent noise. In <math|U> write <math|V<rsub|s>> for
    the posterior covariance. The innovation isometry gives

    <\equation*>
      <math-up|Var><around|(|N\|\<varphi\><rsub|E>,b<rsub|h>|)>=<big|int><rsub|q<rsub|0>><rsup|q<rsub|0>+M>
      \<bbb-E\><around|[|<around|\<\|\|\>|V<rsub|s> J<rsub|i>
      v|\<\|\|\>><rsub|2><rsup|2>\|\<varphi\><rsub|E>,b<rsub|h>|]>\<mathd\>s\<leqslant\>c<rsub|a>*M*<around|\<\|\|\>|v|\<\|\|\>><rsub|2,h><rsup|2>.
    </equation*>

    Indeed <math|<around|\||V<rsub|s> J<rsub|i>
    v|\|>\<leqslant\>S<rsub|q<rsub|0>><rsup|U> J<rsub|i> <around|\||v|\|>>
    with <math|S<rsub|q<rsub|0>><rsup|U>> the zero-field, zero-boundary
    collar covariance at <math|q<rsub|0>>, so Lemma<nbsp>31.2 there applies.
    Cauchy\USchwarz now bounds the absolute block derivative by
    <math|c<rsub|a>*<around|(|1+<sqrt|M>|)><around|\<\|\|\>|v|\<\|\|\>><rsub|2,h>>.

    For the full grid surface record, perturbing the trace by
    <math|\<epsilon\>*v> gives the density

    <\equation*>
      exp<around|(|\<epsilon\>*N<rsub|M><rsup|\<Sigma\>><around|(|v|)>-\<epsilon\><rsup|2>*M*<around|\<\|\|\>|v|\<\|\|\>><rsub|2,h><rsup|2>/2|)>
    </equation*>

    relative to the original record law at fixed trace, with the noise in the
    area pairing. This follows by translating the independent Gaussian
    increments, adjoining <math|M> to the list of times. The derivative at
    zero thus inserts <math|N<rsub|M><rsup|\<Sigma\>><around|(|v|)>> in the
    expectation. Its mean absolute value is at most
    <math|<sqrt|M>*<around|\<\|\|\>|v|\<\|\|\>><rsub|2,h>>. Adding the three
    estimates by conditional independence and integrating in the separating
    values gives the uniform grid Lipschitz bound.

    After averaging over the three noises the cylinder is a bounded smooth
    function of the separating quadrature and the tested endpoints. As a
    function of these coordinates it converges uniformly to the corresponding
    continuum function. Indeed the noise covariance matrices converge by cell
    approximation and surface quadrature, and we can use the same standard
    Gaussian vector with their positive square roots. The derivative bound of
    the particular cylinder suffices for this convergence. Conditional on the
    full vector, characteristic functions of the two sets of endpoint
    coordinates factor. Each factor converges jointly with the quadrature by
    Section<nbsp><reference|sec:unique>, with limit a function of the
    limiting trace. Hence in any joint limit both factors are identified and
    their product gives the conditional product at that trace. Testing also
    against bounded continuous functions of the quadrature gives joint
    convergence of the tested endpoints and the quadrature.

    Let <math|<wide|b|~><rsub|h>> be the quadrature of
    <math|b<rprime|'><rsub|h>> in<nbsp><eqref|eq:data> and let
    <math|Z<rsub|h>> denote the corresponding grid data on the finite list.
    For every bounded continuous <math|g> on
    <math|H<rsup|-2><around|(|\<Sigma\>|)>>,

    <\equation*>
      \<bbb-E\><around|[|g<around|(|<wide|b|~><rsub|h>|)>
      Q<rsub|\<Theta\>,h><around|(|b<rprime|'><rsub|h>|)>|]>=\<bbb-E\><around|[|g<around|(|<wide|b|~><rsub|h>|)>
      \<Theta\><around|(|Z<rsub|h>|)>|]>\<to\>\<bbb-E\><rsub|\<xi\>><around|[|g<around|(|b|)>
      Q<rsub|\<Theta\>><around|(|b|)>|]>.
    </equation*>

    The argument of Section<nbsp><reference|sec:unique> using Lemma<nbsp>10.1
    of<nbsp><cite|G> makes every limit of the conditional expectation
    measurable in the trace. Its hypotheses hold because
    <math|b<rprime|'><rsub|h>=X<rsub|h><rsup|\<Sigma\>>+T<rsub|h> R>, the
    continuous correction has finite approximating lists in area norm, and
    its supremum has bounded second moment. No independence of the correction
    is needed. Thus the display identifies every joint limit. The scalar case
    of Lemma<nbsp>31.1 there, applied as in
    Section<nbsp><reference|sec:unique>, gives the asserted smooth
    approximations, with at most a factor two in the Lipschitz bound.

    In a coupling with a common <math|X> and two changes as
    in<nbsp><eqref|eq:class> we therefore have almost surely

    <\equation>
      <around|\||Q<rsub|\<Theta\>><around|(|X+R|)>-Q<rsub|\<Theta\>><around|(|X+R<rprime|'>|)>|\|>\<leqslant\>c<rsub|M,a>*<around|\<\|\|\>|R-R<rprime|'>|\<\|\|\>><rsub|2>.<label|eq:shiftTV>
    </equation>

    Indeed the equal mixture of the two laws belongs to <math|\<cal-C\>> by
    an independent random choice of the correction. Take one sequence of
    approximants for this mixture. A subsequence converges almost surely at
    both arguments, and its Lipschitz bound gives the inequality. This
    inequality for each given pair also holds for each Borel <math|\<Theta\>>
    bounded by one. Approximate <math|\<Theta\>> in mean square for the sum
    of the two observation laws by smooth cylinders bounded by one, then use
    conditional Jensen and a subsequence. Such approximation follows by
    conditioning on finite lists of evaluations at a countable dense set of
    times and of endpoint tests, then approximating in the finite-dimensional
    marginal by continuous functions and smoothing, preserving the bound one.

    For each fixed coupling one can even take a single exceptional set for
    all these <math|\<Theta\>>. Apply<nbsp><eqref|eq:shiftTV> to
    <math|2*1<rsub|F>-1> for <math|F> in a countable algebra generating the
    Borel sigma field of the data. For each pair of arguments outside this
    exceptional set the algebra approximates every Borel set in measure for
    the sum of the two kernel probabilities. The variation norm of their
    difference is twice the supremum of the absolute differences on sets.

    <paragraph|Compactness at a fixed shift> For fixed smooth <math|f> the
    family of functions <math|Q<rsub|\<Theta\>><around|(|X+f|)>> in the
    preceding smooth case is relatively compact in
    <math|L<rsup|2><around|(|\<gamma\><rsub|0>|)>>. It suffices to prove this
    for the approximants at the law of <math|X+f>, evaluated on <math|X+f>.
    These are bounded functions of finitely many Gaussian coordinates with
    the same bound <math|c<rsub|M,a>> on the norm of the translation
    gradient. Use the compact positive covariance <math|B> of<nbsp><cite|G>,
    Section<nbsp>10. Condition on the Gaussian coordinates in an orthonormal
    basis of the eigenspaces above <math|\<tau\>\<gtr\>0>. The discarded part
    of the covariance has operator norm at most <math|\<tau\>>. The Gaussian
    variance inequality bounds the squared error of conditioning by
    <math|\<tau\>*c<rsub|M,a><rsup|2>>. Indeed project the tests of a given
    approximant onto the orthogonal complement of the retained eigenspaces.
    On their finite span in orthonormal coordinates the Gaussian vector is
    independent of the retained coordinates and has covariance bounded by
    <math|\<tau\> I>. The gradient of the approximant in these coordinates is
    a projection of the translation gradient, so its Euclidean norm is at
    most <math|c<rsub|M,a>>. A deterministic translation by <math|f> only
    shifts the arguments. All these coordinates exist by mean-square
    completion. This argument requires no
    <math|L<rsup|2><around|(|\<Sigma\>|)>> norm of the sample <math|X>. The
    conditional means on the retained coordinates are bounded and
    equi-Lipschitz by averaging over the discarded ones. Hence they form a
    relatively compact family in mean square by uniform compactness on balls
    and Gaussian tightness. Letting <math|\<tau\>\<downarrow\>0> proves the
    claim.

    <paragraph|Passage to the limit> On any subsequence along which
    <math|<around|(|X,R<rsub|n>|)>> tends in law to
    <math|<around|(|X,R<rsub|\<ast\>>|)>> use the finite nets and continuous
    weights of Section<nbsp><reference|sec:scheme>. First take <math|A>
    bounded smooth as in the statement. For every fixed shift <math|f> the
    family

    <\equation*>
      U<rsub|\<Theta\>><around|(|X|)>=A<around|(|X+f|)>
      Q<rsub|\<Theta\>><around|(|X+f|)>
    </equation*>

    is relatively compact in first moment by the preceding argument. Thus
    convergence of <math|\<bbb-E\><around|[|U<rsub|\<Theta\>><around|(|X|)>
    \<psi\><around|(|R<rsub|n>|)>|]>> to <math|\<bbb-E\><around|[|U<rsub|\<Theta\>><around|(|X|)>
    \<psi\><around|(|R<rsub|\<ast\>>|)>|]>> is uniform over the smooth
    <math|\<Theta\>> bounded by one, for each bounded continuous weight
    <math|\<psi\>>. For a finite net in <math|L<rsup|1><around|(|\<gamma\><rsub|0>|)>>
    use the product convergence of Section<nbsp><reference|sec:scheme>.
    Replacing a function by a net element costs at most the net radius times
    <math|<around|\<\|\|\>|\<psi\>|\<\|\|\>><rsub|\<infty\>>> for either law,
    by the common first marginal.

    On the ball of Hölder norm at most <math|D<rsub|0>> use the continuous
    weights of Section<nbsp><reference|sec:scheme> for a finite smooth net of
    uniform accuracy <math|\<epsilon\>>. For <math|R=R<rsub|n>> or
    <math|R<rsub|\<ast\>>> a nonzero weight for <math|f> gives
    <math|<around|\<\|\|\>|R-f|\<\|\|\>><rsub|2>\<leqslant\>2*<sqrt|<around|\||\<Sigma\>|\|>>*\<epsilon\>>.
    By<nbsp><eqref|eq:shiftTV> and the Lipschitz bound on <math|A> the
    weighted replacement of <math|A<around|(|X+R|)>
    Q<rsub|\<Theta\>><around|(|X+R|)>> costs at most
    <math|c<rsub|A,M,a>*\<epsilon\>> on this ball. Outside, boundedness, the
    bound one on the sum of the weights and<nbsp><eqref|eq:compactcost> give
    an expected cost at most <math|c<rsub|A>*exp<around|(|-<sqrt|D<rsub|0>>|)>>.
    These estimates are independent of <math|\<Theta\>>. Apply the uniform
    product convergence to the finite sum, then let
    <math|\<epsilon\>\<downarrow\>0> and <math|D<rsub|0>\<to\>\<infty\>>.
    Since <math|X+R<rsub|\<ast\>>> has law <math|\<nu\>>, this proves
    convergence uniformly over the smooth cylinders <math|\<Theta\>> bounded
    by one.

    At each <math|n> those cylinders suffice for the variation norm by
    simultaneous approximation in mean square for
    <math|\<pi\><rsub|\<nu\><rsub|n>>+\<pi\><rsub|\<nu\>>> and boundedness of
    <math|A>. For <math|A<around|(|b|)>=b<around|(|u|)>> smooth truncation at
    height <math|H> costs at most <math|c<rsub|u>/H> in variation by the
    uniform second moment bound from<nbsp><eqref|eq:class>
    and<nbsp><eqref|eq:compactcost>. This proves<nbsp><eqref|eq:TV> since
    every subsequence admits a further subsequence as above.

    <paragraph|Domination> Let <math|\<Theta\>> be the indicator of a Borel
    <math|\<pi\><rsub|\<nu\>>>-null set. In a representation <math|b=X+R> of
    the selected law we have <math|Q<rsub|\<Theta\>><around|(|X+R|)>=0>
    almost surely by nonnegativity. Proposition<nbsp><reference|prop:translate>
    gives <math|Q<rsub|\<Theta\>><around|(|X+R+f|)>=0> almost surely for each
    fixed smooth <math|f>. Couple any other representation
    <math|X+R<rprime|'>> by conditioning on <math|X>.
    Use<nbsp><eqref|eq:shiftTV> simultaneously for <math|R+f,R<rprime|'>> for
    <math|f> in a countable smooth dense subset of
    <math|L<rsup|2><around|(|\<Sigma\>|)>>. For each outcome take the infimum
    over this list. This gives <math|Q<rsub|\<Theta\>><around|(|X+R<rprime|'>|)>=0>
    almost surely, since the infimum of <math|<around|\<\|\|\>|R+f-R<rprime|'>|\<\|\|\>><rsub|2>>
    is zero. Thus <math|\<pi\><rsub|\<xi\>>> is absolutely continuous with
    respect to <math|\<pi\><rsub|\<nu\>>>. Taking
    <math|\<xi\>=\<gamma\><rsub|0>> gives one direction of equivalence. Start
    instead from <math|\<gamma\><rsub|0>> and use Gaussian translation as in
    Section<nbsp><reference|sec:unique> in place of
    Proposition<nbsp><reference|prop:translate>. Taking <math|\<xi\>=\<nu\>>
    gives the reverse direction.
  </proof>

  The assertion holds for every finite precision and every strictly positive
  distance. It gives no absolute continuity for the laws of the full
  endpoints or of the traces. Those variables can be recovered if one
  observes for arbitrarily long times or lets the collar shrink.

  <section|Forecasts in changing histories><label|sec:posterior>

  Let <math|V> denote either the surface record <math|Y> alone or the joined
  side record <math|P> alone, in the second case keeping both lists of
  interior tests. Use elapsed time <math|0\<leqslant\>t\<leqslant\>M>, so the
  side records are taken at <math|q<rsub|0>+t>. Use the countable product of
  continuous path spaces with the product topology and its Borel sigma field.
  Let <math|\<lambda\><rsub|n>,\<lambda\><rsub|\<ast\>>> denote its laws at
  stage <math|n> and in the selected experiment. These symbols for measures
  are local to this section. Write <math|\<bbb-E\><rsub|n>,\<bbb-E\><rsub|\<ast\>>>
  for expectations in the corresponding joint experiments. For a real signal
  coordinate <math|L> write <math|p<rsub|t><rsup|n><around|(|V|)>> and
  <math|p<rsub|t><rsup|\<ast\>><around|(|V|)>> for its respective conditional
  means given the record through <math|t>. We allow <math|b<around|(|u|)>>
  with smooth <math|u> in both cases. In the joined case we also allow either
  side field on a smooth compact interior test or the sum on the restrictions
  of a smooth compact bulk test.

  <\lemma>
    <dueto|Stability of the projections><label|lem:forecast> These forecasts
    have versions given by Borel maps from records to continuous real paths.
    If <math|V<rsub|n>> has law <math|\<lambda\><rsub|n>>, then

    <\equation>
      sup<rsub|0\<leqslant\>t\<leqslant\>M>
      <around|\||p<rsub|t><rsup|n><around|(|V<rsub|n>|)>-p<rsub|t><rsup|\<ast\>><around|(|V<rsub|n>|)>|\|>\<to\>0<label|eq:posteriorconv>
    </equation>

    in probability. For any joint convergence in law of <math|V<rsub|n>> with
    other variables in separable complete metric spaces, we can adjoin
    <math|p<rsup|n><around|(|V<rsub|n>|)>> to that convergence, with limit
    <math|p<rsup|\<ast\>><around|(|V<rsub|\<ast\>>|)>> on the limiting
    record. If <math|V<rsub|n>\<to\>V<rsub|\<ast\>>> in probability on one
    space, then

    <\equation*>
      \<bbb-E\> sup<rsub|0\<leqslant\>t\<leqslant\>M>
      <around|\||p<rsub|t><rsup|n><around|(|V<rsub|n>|)>-p<rsub|t><rsup|\<ast\>><around|(|V<rsub|\<ast\>>|)>|\|><rsup|2>\<to\>0.
    </equation*>

    The statements hold jointly for any fixed finite list of signal
    coordinates.
  </lemma>

  <\proof>
    Since <math|\<nu\><rsub|n>\<in\>\<cal-C\><rsub|\<alpha\>>>,
    Proposition<nbsp><reference|prop:tv> gives
    <math|\<lambda\><rsub|n>\<ll\>\<lambda\><rsub|\<ast\>>> and convergence
    in variation by projection onto <math|V>. Write
    <math|\<rho\><rsub|n>,\<rho\><rsub|\<ast\>>> for the signed measures on
    the same path space defined by

    <\equation*>
      \<rho\><rsub|j><around|(|C<rsub|0>|)>=\<bbb-E\><rsub|j><around|[|L*1<rsub|<around|{|V\<in\>C<rsub|0>|}>>|]>,<space|1em>j\<in\><around|{|n,\<ast\>|}>.
    </equation*>

    These too converge in variation. For <math|L=b<around|(|u|)>> this
    follows by projecting<nbsp><eqref|eq:TV>. For a compact interior test
    take <math|a> smaller than its distance to the cut, including the pairing
    in the list of endpoint coordinates in<nbsp><eqref|eq:window>. Truncating
    it at height <math|K> allows the use of<nbsp><eqref|eq:TV> with
    <math|A=1>, with a factor <math|K> in the bound. The error in variation
    is at most <math|\<bbb-E\><rsub|j><around|[|<around|\||L|\|>*1<rsub|<around|{|<around|\||L|\|>\<gtr\>K|}>>|]>>.
    It tends to zero uniformly by<nbsp><eqref|eq:mom>. For a crossing test
    first remove a shrinking collar. The error tends uniformly to zero in
    first moment by<nbsp><eqref|eq:mom> since the removed tests tend to zero
    in <math|L<rsup|1>\<cap\>L<rsup|2>>. All the stated signal coordinates
    have uniformly bounded fourth moments
    by<nbsp><eqref|eq:class>,<nbsp><eqref|eq:compactcost> and the uniform
    endpoint bounds in Section<nbsp><reference|sec:scheme>.

    Under <math|\<lambda\><rsub|\<ast\>>> the completed record past is the
    completed past of its own Brownian innovation. For the surface this
    follows from Section<nbsp><reference|sec:glue> and Theorem<nbsp>11.1
    of<nbsp><cite|D>. For the joined record the two lists of interior tests
    generate the full bulk history up to completion by the cutoff argument of
    Section<nbsp><reference|sec:glue>. By Theorem<nbsp>19.2 of<nbsp><cite|G>
    and Theorem<nbsp>15.4 of<nbsp><cite|F> its selected equation holds from
    <math|q<rsub|0>> in our small coupling range. Theorem<nbsp>17.5
    of<nbsp><cite|F> constructs the solution in the Brownian filtration and
    identifies it with the given solution driven by its own innovation. In
    particular (17.2) there and the integrated forward equation recover the
    record through each precision from that innovation through the same
    precision. Conversely the innovation is adapted to the record history by
    subtraction of the integrated forecast. This argument only concerns the
    limiting record.

    In this Brownian filtration the conditional means of any integrable
    terminal variable have a continuous version. First condition the variable
    at <math|M>, then approximate in first moment by bounded smooth cylinders
    of finitely many Brownian coordinates and times. For these cylinders the
    conditional means are continuous by the Gaussian increment formula. By
    Doob's weak maximal inequality for differences on a countable dense set
    of times including the endpoints, a subsequence converges uniformly there
    almost surely. By continuity it converges uniformly on the interval. At
    every fixed time first moment convergence identifies the limit as the
    conditional mean. The same argument works with an independent initial
    sigma field by using finite sums of products with bounded initial
    variables.

    On the canonical record space write <math|\<cal-F\><rsub|t>> for the past
    augmented by all terminal <math|\<lambda\><rsub|\<ast\>>>-null sets.
    These sets are also null under <math|\<lambda\><rsub|n>>. Write
    <math|D<rsub|M><rsup|n>> for the density of <math|\<lambda\><rsub|n>>
    relative to <math|\<lambda\><rsub|\<ast\>>> and
    <math|H<rsub|M><rsup|n>,H<rsub|M>> for those of
    <math|\<rho\><rsub|n>,\<rho\><rsub|\<ast\>>> relative to
    <math|\<lambda\><rsub|\<ast\>>>. They exist since
    <math|\<rho\><rsub|j>\<ll\>\<lambda\><rsub|j>>. By variation convergence,

    <\equation*>
      \<bbb-E\><rsub|\<ast\>> <around|\||D<rsub|M><rsup|n>-1|\|>+\<bbb-E\><rsub|\<ast\>>
      <around|\||H<rsub|M><rsup|n>-H<rsub|M>|\|>\<to\>0.
    </equation*>

    Condition these densities on <math|\<cal-F\><rsub|t>> under
    <math|\<lambda\><rsub|\<ast\>>>, using continuous versions
    <math|D<rsub|t><rsup|n>,H<rsub|t><rsup|n>,H<rsub|t>>. Then

    <\equation*>
      p<rsub|t><rsup|\<ast\>>=H<rsub|t>,<space|1em>p<rsub|t><rsup|n>=H<rsub|t><rsup|n>/D<rsub|t><rsup|n>
    </equation*>

    in the respective experiments. Indeed
    <math|D<rsub|t><rsup|n>,H<rsub|t><rsup|n>> are the densities for the
    restrictions of <math|\<lambda\><rsub|n>,\<rho\><rsub|n>> to
    <math|\<cal-F\><rsub|t>>. Thus <math|H<rsub|t><rsup|n>> vanishes almost
    surely under <math|\<lambda\><rsub|\<ast\>>> on
    <math|<around|{|D<rsub|t><rsup|n>=0|}>>. Integrating the ratio on
    <math|<around|{|D<rsub|t><rsup|n>\<gtr\>0|}>> against
    <math|\<lambda\><rsub|n>> recovers <math|\<rho\><rsub|n>> on the past,
    which proves the conditional mean identity also after completion under
    <math|\<lambda\><rsub|n>>.

    The continuous nonnegative martingale <math|D<rsup|n>> stays strictly
    positive throughout <math|<around|[|0,M|]>> almost surely under
    <math|\<lambda\><rsub|n>>. Under <math|\<lambda\><rsub|\<ast\>>> stop it
    on hitting zero or at <math|M>, whichever comes first. The event of
    hitting zero is measurable at the stopping time. Optional sampling for
    this uniformly integrable martingale gives zero integral of
    <math|D<rsub|M><rsup|n>> on that event, so its
    <math|\<lambda\><rsub|n>>-probability is zero. All three continuous
    density processes can be taken as Borel path functions by choosing Borel
    representatives at countably many dense times and using continuous
    extension, with the zero path where extension fails. For the ratio use
    the zero path if the denominator ever vanishes. This affects only a
    <math|\<lambda\><rsub|n>>-null set.

    By the weak maximal inequality <math|D<rsup|n>\<to\>1> and
    <math|H<rsup|n>\<to\>H> uniformly in <math|\<lambda\><rsub|\<ast\>>>-probability.
    On the event <math|inf<rsub|t> D<rsub|t><rsup|n>\<geqslant\>1/2> we have

    <\equation*>
      sup<rsub|t> <around|\||p<rsub|t><rsup|n>-p<rsub|t><rsup|\<ast\>>|\|>\<leqslant\>2*sup<rsub|t>
      <around|\||H<rsub|t><rsup|n>-H<rsub|t>|\|>+2*sup<rsub|t>
      <around|\||H<rsub|t>|\|>*sup<rsub|t>
      <around|\||D<rsub|t><rsup|n>-1|\|>.
    </equation*>

    The exceptional probabilities tend to zero under
    <math|\<lambda\><rsub|\<ast\>>>, hence under <math|\<lambda\><rsub|n>> by
    variation convergence. This proves<nbsp><eqref|eq:posteriorconv>.

    To pass to joint laws, approximate the path function
    <math|p<rsup|\<ast\>>> by a bounded continuous path-valued function
    <math|G> of the record so that

    <\equation*>
      \<bbb-E\><rsub|\<ast\>><around|[|1\<wedge\><around|\<\|\|\>|p<rsup|\<ast\>><around|(|V|)>-G<around|(|V|)>|\<\|\|\>><rsub|\<infty\>>|]>\<less\>\<epsilon\>.
    </equation*>

    Indeed approximate first by a finite simple function using separability
    of the path space, then approximate its scalar indicators in first moment
    by bounded continuous functions. By variation convergence the same error
    under <math|\<lambda\><rsub|n>> has upper limit at most
    <math|\<epsilon\>>. By<nbsp><eqref|eq:posteriorconv> the same is true
    with <math|p<rsup|n>> in place of <math|p<rsup|\<ast\>>>. For fixed
    <math|G> one can adjoin <math|G<around|(|V<rsub|n>|)>> to the joint
    convergence by continuity. Testing against bounded Lipschitz functions
    and letting <math|\<epsilon\>\<downarrow\>0> now proves the asserted
    joint convergence.

    On a common space where <math|V<rsub|n>\<to\>V<rsub|\<ast\>>> in
    probability the same approximation gives
    <math|p<rsup|n><around|(|V<rsub|n>|)>\<to\>p<rsup|\<ast\>><around|(|V<rsub|\<ast\>>|)>>
    in probability in the uniform norm. Under the respective laws Doob's
    inequality gives

    <\equation*>
      \<bbb-E\><rsub|j> sup<rsub|t\<leqslant\>M>
      <around|\||p<rsub|t><rsup|j><around|(|V|)>|\|><rsup|4>\<leqslant\><around|(|4/3|)><rsup|4>*\<bbb-E\><rsub|j>
      <around|\||L|\|><rsup|4>,<space|1em>j\<in\><around|{|n,\<ast\>|}>.
    </equation*>

    The squares of the uniform differences are therefore uniformly
    integrable, proving the mean-square assertion. The argument applies to
    finite lists by taking the coordinates together.
  </proof>

  We shall use this argument for the history with the trace hidden. For the
  separate forecasts we will be able to condition on fixed sigma fields.

  <section|The same three innovations><label|sec:common>

  Take independent cylindrical Brownian motions
  <math|W<rsup|\<Sigma\>>,W<rsup|->,W<rsup|+>> in the three pairings, with
  the side motions starting at <math|q<rsub|0>>. Use <math|W<rsup|\<Sigma\>>>
  to run<nbsp><eqref|eq:finiteflow> and recover <math|b<rsub|n>> at infinite
  time. Then run the side equations at <math|b<rsub|n>> with
  <math|W<rsup|->,W<rsup|+>> as in Section<nbsp><reference|sec:finiteflow>.
  Use these same three drivers in the same order for the selected systems in
  Section<nbsp><reference|sec:glue>. Write <math|P<rsup|n>> for the assembled
  record, <math|\<psi\><rsup|n>> for the forecast given only this record, and

  <\equation>
    W<rsub|q><rsup|<math-up|bulk>,n>=P<rsub|q><rsup|n>-<big|int><rsub|q<rsub|0>><rsup|q>
    \<psi\><rsub|s><rsup|n>\<mathd\>s.<label|eq:Wn>
  </equation>

  At each stage define the side backward values as after<nbsp><eqref|eq:obs>
  and the surface value by the first line of<nbsp><eqref|eq:backward>. For
  the bulk use <math|\<psi\><rsub|q><rsup|n><around|(|K<rsub|q>
  u|)>-P<rsub|q><rsup|n><around|(|u|)>>. Write
  <math|b,\<varphi\><rsub|i>,P,\<psi\>> without the stage index for the
  corresponding limiting variables.

  <\theorem>
    <dueto|Approximation on the innovation space><label|thm:common> In this
    realisation of Theorem<nbsp><reference|thm:scheme> the traces and the two
    endpoints converge on tests in mean square. On every bounded time
    interval the three records, the three forecasts, the backward quantities,
    the joined record, its forecast of the field and of the trace,
    and<nbsp><eqref|eq:Wn> converge to their selected counterparts in mean
    square of the supremum on each test. Here the side tests are compact
    smooth in their open sets, the surface tests are smooth, and the bulk
    tests are compact smooth on the full space.
  </theorem>

  <\proof>
    <paragraph|Keeping the side innovations> Couple any two data
    <math|X+R,X+R<rprime|'>> as in<nbsp><eqref|eq:class>. Use the same side
    innovation, independent of all the initial variables, for the two strong
    records. For either side and each compact smooth interior test <math|g>,

    <\equation>
      <eq-table|<tformat|<cwith|1|-1|1|1|cell-halign|c>|<table|<row|<cell|sup<rsub|q<rsub|0>\<leqslant\>s\<leqslant\>q<rsub|0>+M>
      <around|\||P<rsub|s><around|(|X+R,W<rsup|i>|)><around|(|g|)>-P<rsub|s><around|(|X+R<rprime|'>,W<rsup|i>|)><around|(|g|)>|\|>>>|<row|<cell|\<leqslant\>c<rsub|M>*<around|\<\|\|\>|g|\<\|\|\>><rsub|1>*<around|\<\|\|\>|R-R<rprime|'>|\<\|\|\>><rsub|\<infty\>>>>>>><label|eq:pathlip>
    </equation>

    almost surely. Here the notation suppresses the side index of the records
    and the laws used to choose their strong versions.

    Indeed in<nbsp><eqref|eq:data> couple one free grid vector to <math|X>,
    keeping the given joint law of <math|<around|(|X,R,R<rprime|'>|)>>.
    Sample the original correction given the grid vector, independently of
    the other variables conditional on that vector. Use these same samples in
    the two approximations. Extend the side innovation by an independent
    noise on the complementary region and use the cell projections of this
    single extension in both experiments. The difference of the two boundary
    vectors is <math|T<rsub|h><around|(|R-R<rprime|'>|)>>.
    Estimate<nbsp><eqref|eq:I> for the finite records applies to any pair of
    numerical boundary vectors, since only uniform bounds on the two
    derivatives and Gronwall enter its proof. The cell tests have integral
    norm at most <math|<around|\<\|\|\>|g|\<\|\|\>><rsub|1>>.

    For each marginal separately the comparison in
    Section<nbsp><reference|sec:unique> gives convergence in mean to its
    strong record on <math|g> at each fixed time. To check the coupling
    required there, the extra initial variables, including the pair of data
    and the sampled vectors, are independent of the Brownian motions. Given
    the relevant datum its strong record is a function only of that datum and
    its innovation. The endpoint is recovered from the record on countably
    many tests along dyadic elapsed times. Thus the additional sampling is
    conditionally independent of the record, endpoint and innovation given
    this datum, as required by that comparison. For each fixed time the
    finite inequality passes by convergence in probability. Intersect the
    resulting events of probability one over a countable dense set of times
    and use continuity to obtain<nbsp><eqref|eq:pathlip>. In particular the
    argument needs no simultaneous exceptional set for an uncountable
    collection of input laws.

    For the next step we work with joint laws. On a subsequence for which
    <math|<around|(|X,R<rsub|n>|)>> converges in law to
    <math|<around|(|X,R<rsub|\<ast\>>|)>> as in
    Section<nbsp><reference|sec:scheme> use <math|b<rsub|n>=X+R<rsub|n>>, for
    now before introducing a surface innovation. Adjoin the two independent
    side drivers with their fixed product law. This preserves convergence and
    gives a common marginal for <math|U=<around|(|X,W<rsup|->,W<rsup|+>|)>>.
    We represent each cylindrical Brownian motion by countable continuous
    coordinates on a smooth orthonormal basis, including additional tests
    when needed. These coordinates generate its past by completion and the
    isometry.

    Write <math|P<rsub|i><rsup|n>> for the strong side records at
    <math|X+R<rsub|n>>. We claim joint convergence in law of the trace, the
    two side innovations and the two records to the corresponding variables
    at <math|X+R<rsub|\<ast\>>>. Fix a finite list of tested paths through
    elapsed time <math|M>. Take a bounded Lipschitz test on the product of
    the trace space <math|H<rsup|-2><around|(|\<Sigma\>|)>> and these path
    spaces with their uniform norms. Denote its value by <math|J<rsub|n>>.
    For a fixed smooth <math|f> use the same test with trace <math|X+f> and
    both strong records for the law of <math|X+f>, driven by the same
    innovations. Its value <math|J<rsub|f><around|(|U|)>> is a bounded Borel
    function after choosing versions.

    On the ball <math|<around|\<\|\|\>|R<rsub|n>|\<\|\|\>><rsub|C<rsup|\<alpha\>>>\<leqslant\>D<rsub|0>>
    use the finite net of accuracy <math|\<epsilon\>> and continuous weights
    <math|\<psi\><rsub|f>> of Section<nbsp><reference|sec:scheme>. Each
    nonzero weight gives <math|<around|\<\|\|\>|R<rsub|n>-f|\<\|\|\>><rsub|\<infty\>>\<leqslant\>2*\<epsilon\>>.
    Apply<nbsp><eqref|eq:pathlip> for the given coupling and each member of
    this finite list. Since <math|<around|\<\|\|\>|R<rsub|n>-f|\<\|\|\>><rsub|H<rsup|-2>>\<leqslant\>c*<around|\<\|\|\>|R<rsub|n>-f|\<\|\|\>><rsub|\<infty\>>>,
    we obtain

    <\equation*>
      \<bbb-E\><around*|\||J<rsub|n>-<big|sum><rsub|f>
      \<psi\><rsub|f><around|(|R<rsub|n>|)>
      J<rsub|f><around|(|U|)>|\|>\<leqslant\>c*\<epsilon\>+c*exp<around|(|-<sqrt|D<rsub|0>>|)>.
    </equation*>

    Here we used boundedness, the bound one on the sum of the weights
    and<nbsp><eqref|eq:compactcost> outside the ball. The same estimate holds
    at the limit. For each fixed net member, approximation of
    <math|J<rsub|f>> in first moment under the common marginal by bounded
    continuous functions gives

    <\equation*>
      \<bbb-E\><around|[|\<psi\><rsub|f><around|(|R<rsub|n>|)>
      J<rsub|f><around|(|U|)>|]>\<to\>\<bbb-E\><around|[|\<psi\><rsub|f><around|(|R<rsub|\<ast\>>|)>
      J<rsub|f><around|(|U|)>|]>.
    </equation*>

    Sum first on the fixed net, then let <math|\<epsilon\>\<downarrow\>0> and
    <math|D<rsub|0>\<to\>\<infty\>>. This proves the claim. The limiting
    trace has law <math|\<nu\>> and is independent of the two drivers. By
    Section<nbsp><reference|sec:unique> the limiting joint law is therefore
    independent of the particular coupling
    <math|<around|(|X,R<rsub|\<ast\>>|)>>.

    We can adjoin the endpoints. For each side at elapsed time <math|T> the
    mean squared error in using <math|P<rsub|q<rsub|0>+T><around|(|g|)>/T>
    for its endpoint is <math|<around|\<\|\|\>|g|\<\|\|\>><rsub|2><rsup|2>/T>
    for all the laws by the observation identity. Hence first take the
    convergence at fixed <math|T> and then let <math|T\<to\>\<infty\>>. For a
    compact smooth bulk test remove a shrinking collar. The discarded test
    tends to zero in <math|L<rsup|1>\<cap\>L<rsup|2>> on each side. By the
    uniform bounds of Section<nbsp><reference|sec:scheme> the endpoint error
    tends to zero in mean square uniformly in <math|n>. For the record
    through elapsed time <math|M>, the mean-square norm of the supremum of
    the error on a discarded test <math|u> is at most

    <\equation*>
      M*<around|\<\|\|\>|\<varphi\><rsub|i,n><around|(|u|)>|\<\|\|\>><rsub|L<rsup|2><around|(|\<bbb-P\>|)>>+2*<sqrt|M>*<around|\<\|\|\>|u|\<\|\|\>><rsub|2>
    </equation*>

    by the observation law and the Brownian maximal inequality. The same
    holds for the limiting record. These arguments give joint convergence on
    the countable products of continuous tested path spaces, with uniform
    convergence on compact time intervals as topology, and on countable lists
    of endpoint coordinates. Indeed coordinate tightness gives product
    tightness by choosing compact sets with summable exceptional
    probabilities. Any specified finite list of additional tests can be
    included.

    <paragraph|Adding the surface innovation> Adjoin an independent surface
    measurement noise and the surface record
    <math|Y<rsub|t><rsup|n>=t*b<rsub|n>+N<rsub|t><rsup|\<Sigma\>>>. The
    enlarged list still converges jointly in law since the operation on
    tested coordinates is continuous. For each finite list of smooth surface
    tests Lemma<nbsp><reference|lem:forecast> allows us to adjoin the surface
    forecasts <math|p<rsub|t><rsup|\<Sigma\>,n>> in the joint convergence.
    Subtraction of their time integrals is continuous in the uniform
    topology, so the convergence also includes

    <\equation*>
      W<rsub|t><rsup|\<Sigma\>,n>=Y<rsub|t><rsup|n>-<big|int><rsub|0><rsup|t>
      p<rsub|s><rsup|\<Sigma\>,n>\<mathd\>s.
    </equation*>

    In this intermediate construction these innovations may vary with
    <math|n>. They all have the same Wiener law. This step takes place on
    each bounded interval and extends to the whole tested paths by the same
    tightness argument. At each stage and at the limit the surface innovation
    is independent of the two side innovations since it uses only the trace
    and the independent measurement noise. The selected law is the same for
    every subsequential limit of the couplings, so the convergence holds
    along the full sequence.

    The resulting joint laws are exactly those from the three strong
    constructions in the statement. Indeed by
    Section<nbsp><reference|sec:finiteflow> at stage <math|n> and
    Section<nbsp><reference|sec:glue> in the limit, the surface record and
    its innovation determine each other through every finite time, and the
    record determines the trace at infinity. Conditional on these surface
    variables, the side innovations are independent and the records are their
    strong functions with the trace supplied. Thus the description by
    independent innovations and the description just used to prove
    convergence give the same joint law including all three drivers.

    <paragraph|From joint laws to common drivers> Return to the single triple
    <math|W=<around|(|W<rsup|\<Sigma\>>,W<rsup|->,W<rsup|+>|)>> of the
    statement. On the countable product of Brownian path spaces take a Borel
    version <math|G<around|(|W|)>> of the limiting records, trace and side
    endpoints by Theorem<nbsp><reference|thm:solve> and
    Section<nbsp><reference|sec:glue>. For path coordinates one may use
    rational times and continuous extension. The input and output spaces are
    separable complete metric spaces. The corresponding stage functions
    <math|G<rsub|n>> satisfy

    <\equation*>
      <math-up|Law><around|(|W,G<rsub|n><around|(|W|)>|)>\<to\><math-up|Law><around|(|W,G<around|(|W|)>|)>.
    </equation*>

    This implies <math|G<rsub|n><around|(|W|)>\<to\>G<around|(|W|)>> in
    probability on the given product space. Indeed by Lusin's theorem
    restrict the input to a compact set of probability at least
    <math|1-\<epsilon\>> on which <math|G> is continuous. For a compatible
    metric the set of pairs with input in this compact set and output at
    distance at least <math|\<delta\>\<gtr\>0> from <math|G> there is closed
    and has limiting mass zero. Hence the upper limit of the exceptional
    probability is at most <math|\<epsilon\>>. Let
    <math|\<epsilon\>\<downarrow\>0>.

    All tested endpoint fourth moments, including those of the trace, are
    uniformly bounded by<nbsp><eqref|eq:compactcost> and
    Section<nbsp><reference|sec:scheme>. The observation identity bounds the
    fourth moments of record suprema on compact intervals by these and the
    corresponding Brownian moments. Thus the squared differences are
    uniformly integrable, proving the asserted mean-square convergence for
    endpoints and records. It gives the same conclusion for the measurement
    noises by subtraction.

    <paragraph|Forecasts and backward quantities> The surface forecast on a
    test <math|u> is the conditional expectation of
    <math|b<rsub|n><around|(|u|)>> given the common past of
    <math|W<rsup|\<Sigma\>>> at that time. The side forecast on <math|g> at
    precision <math|q> equals

    <\equation*>
      \<bbb-E\><around|[|\<varphi\><rsub|i,n><around|(|g|)>\|W<rsup|\<Sigma\>>,W<rsup|i><rsub|\<leqslant\>q>|]>,
    </equation*>

    where the entire surface innovation is given. Indeed the side record past
    and its innovation past determine one another given <math|b<rsub|n>>. The
    endpoint is a measurable function of <math|b<rsub|n>> and the entire side
    driver. Given the surface driver and the side past, the future side
    increments still have their independent Wiener law. Averaging over these
    increments therefore gives the same conditional mean as when only
    <math|b<rsub|n>> and the side past are given. Both descriptions hold for
    the selected systems as well.

    The conditioning sigma fields in these formulae are fixed across
    <math|n>. In either filtration let <math|L<rsub|n>,L> be the two
    corresponding endpoint coordinates and <math|p<rsub|t><rsup|n>,p<rsub|t>>
    their conditional means at elapsed time <math|t>. The argument in
    Lemma<nbsp><reference|lem:forecast> gives continuous versions, allowing
    the independent initial sigma field in the side case. Doob's inequality
    gives

    <\equation*>
      \<bbb-E\> sup<rsub|0\<leqslant\>t\<leqslant\>M>
      <around|\||p<rsub|t><rsup|n>-p<rsub|t>|\|><rsup|2>\<leqslant\>4*\<bbb-E\><around|\||L<rsub|n>-L|\|><rsup|2>\<to\>0.
    </equation*>

    The joined histories can vary with <math|n>. The joined records converge
    in probability on the countable product of tested path spaces by the
    common driver argument. Apply Lemma<nbsp><reference|lem:forecast> to
    those records on this same space to obtain the stated convergence for the
    projected forecasts of both the bulk field and the trace.
    In<nbsp><eqref|eq:Wn> the supremum of the difference of the drift
    integrals is at most <math|M> times the supremum of the tested forecast
    difference. Testing the forecasts on <math|u> and <math|-\<Delta\> u> or
    on <math|u> and <math|\<Lambda\> u>, as appropriate, and subtracting the
    record gives the claims for the backward quantities. This completes the
    proof.
  </proof>

  At a finite stage<nbsp><eqref|eq:Wn> is Brownian in the joined history by
  the observation law. The surface identity with the two limiting forces and
  the selected nonlinear bulk equation hold for the limit. We have proved
  convergence without requiring either of those identities at the finite
  stages.

  <section|The two forces in the approximation><label|sec:residue>

  We can test the approximation using the actual nonlinear responses of the
  two side problems, including the integration up to infinite time in the
  forward equation. Keep the common drivers of
  Theorem<nbsp><reference|thm:common>. Write <math|\<cal-W\><rsub|t>> for the
  completed past of <math|W<rsup|\<Sigma\>>> and put

  <\equation*>
    <eq-table|<tformat|<cwith|1|-1|1|1|cell-halign|c>|<table|<row|<cell|B<rsub|t>=B<around|(|I+t*B|)><rsup|-1>,<space|1em>X<rsub|t><rsup|\<Sigma\>><around|(|v|)>=<big|int><rsub|0><rsup|t>
    \<mathd\>W<rsub|s><rsup|\<Sigma\>><around|(|B<rsub|s>
    v|)>,>>|<row|<cell|\<Phi\><rsub|t><rsup|\<Sigma\>,n><around|(|v|)>=Y<rsub|t><rsup|n><around|(|B<rsub|t>
    v|)>,<space|1em>\<Phi\><rsub|t><rsup|\<Sigma\>><around|(|v|)>=Y<rsub|t><around|(|B<rsub|t>
    v|)>.>>>>>
  </equation*>

  Here <math|X<rsub|\<infty\>><rsup|\<Sigma\>>> is a free trace on the
  surface innovation space since <math|<big|int><rsub|0><rsup|\<infty\>>
  B<rsub|s><rsup|2>\<mathd\>s=B>. The Gaussian input used to specify the
  probabilities in Section<nbsp><reference|sec:finitechoice> need not be this
  particular variable.

  Let <math|g<rsub|i><around|(|b|)>> be the column limit at <math|q<rsub|0>>
  on side <math|i> in Proposition<nbsp><reference|prop:force> and put
  <math|g=g<rsub|->+g<rsub|+>>. Then

  <\equation*>
    R<rsub|i><around|(|v;b|)>=<around|\<langle\>|g<rsub|i><around|(|b|)>,\<Lambda\>
    v|\<rangle\>>.
  </equation*>

  Use a single Borel version with values in
  <math|L<rsup|1><around|(|\<Sigma\>|)>>. At fixed width this follows by
  integrating <math|\<varphi\><rsub|i>> on the test
  <math|K<rsub|q<rsub|0>><around|(|1<rsub|D<rsub|i>> \<chi\><rsub|\<delta\>>
  C<rsub|q<rsub|0>><around|(|\<cdot\>,z|)>|)>> against the common kernel. The
  test is smooth, compactly supported in the side and depends smoothly on
  <math|z>. The kernel integral is jointly Borel in the trace and <math|z>,
  with value zero when the absolute integral diverges. Its section in
  <math|z> defines a Borel map into <math|L<rsup|1><around|(|\<Sigma\>|)>>,
  taking zero when necessary. Indeed the distances to a countable dense set
  in this space are measurable by integration. Take the limit in
  <math|L<rsup|1><around|(|\<Sigma\>|)>> along dyadic widths with value zero
  on failure. These conventions agree with
  Proposition<nbsp><reference|prop:force> almost surely for each law under
  consideration.

  <\theorem>
    <dueto|Convergence of the boundary response><label|thm:residue> With
    <math|\<eta\>> as in Section<nbsp><reference|sec:input>, put
    <math|p=1+\<eta\>/16>. For each side,

    <\equation>
      g<rsub|i><around|(|b<rsub|n>|)>\<to\>g<rsub|i><around|(|b|)><space|1em><math-up|in><space|1em>L<rsup|p><around|(|\<bbb-P\>;L<rsup|1><around|(|\<Sigma\>|)>|)>.<label|eq:strongforce>
    </equation>

    For every smooth <math|v> and <math|M\<less\>\<infty\>>, the difference

    <\equation>
      F<rsub|t><rsup|\<Sigma\>,n><around|(|v|)>-\<bbb-E\><around*|[|<big|sum><rsub|i=\<pm\>>
      R<rsub|i><around|(|v;b<rsub|n>|)>\|\<cal-W\><rsub|t>|]><label|eq:testback>
    </equation>

    tends to zero in <math|L<rsup|p>> of the supremum over
    <math|0\<leqslant\>t\<leqslant\>M>. Moreover, set

    <\equation>
      \<cal-T\><rsub|t><around|(|c|)><around|(|v|)>=X<rsub|t><rsup|\<Sigma\>><around|(|v|)>+<big|int><rsub|0><rsup|t>
      <around|\<langle\>|\<bbb-E\><around|[|g<around|(|c|)>\|\<cal-W\><rsub|s>|]>,B<rsub|s><rsup|2>
      \<Lambda\> v|\<rangle\>>\<mathd\>s<label|eq:fixed>
    </equation>

    for <math|c=b<rsub|n>> or <math|b>. Then
    <math|\<Phi\><rsub|t><rsup|\<Sigma\>><around|(|v|)>=\<cal-T\><rsub|t><around|(|b|)><around|(|v|)>>
    including at <math|t=\<infty\>>, and

    <\equation>
      \<bbb-E\> sup<rsub|0\<leqslant\>t\<leqslant\>\<infty\>>
      <around|\||\<Phi\><rsub|t><rsup|\<Sigma\>,n><around|(|v|)>-\<cal-T\><rsub|t><around|(|b<rsub|n>|)><around|(|v|)>|\|><rsup|p>\<to\>0.<label|eq:testforward>
    </equation>

    Here the terminal values of the smoothed records are
    <math|b<rsub|n><around|(|v|)>> and <math|b<around|(|v|)>>. In particular
    <math|b=\<cal-T\><rsub|\<infty\>><around|(|b|)>> on tests and the
    residual of this equation at <math|b<rsub|n>> tends to zero.
  </theorem>

  <\proof>
    <paragraph|The initial side forces> Write <math|g<rsub|i,\<delta\>>> for
    the columns at fixed width. For any of the variables <math|c=b<rsub|n>,b>
    the estimate in the proof of<nbsp><eqref|eq:tailcost> gives

    <\equation*>
      \<bbb-E\><around|\<\|\|\>|g<rsub|i,\<delta\>><around|(|c|)>-g<rsub|i,\<delta\>/2><around|(|c|)>|\<\|\|\>><rsub|1>\<leqslant\>c<rsub|1>*\<delta\><rsup|\<eta\>>,
    </equation*>

    uniformly by<nbsp><eqref|eq:compactcost>. Also

    <\equation*>
      <around|\<\|\|\>|<around|\<\|\|\>|g<rsub|i,\<delta\>><around|(|c|)>|\<\|\|\>><rsub|1>|\<\|\|\>><rsub|L<rsup|2><around|(|\<bbb-P\>|)>>\<leqslant\>c<rsub|2>*\<delta\><rsup|-3>.
    </equation*>

    Indeed on the transition strip the kernel
    <math|C<rsub|q<rsub|0>><around|(|x,z|)>> and its first derivative in
    <math|x> cost at most <math|c<rsub|3>*\<delta\><rsup|-1>> and
    <math|c<rsub|3>*\<delta\><rsup|-2>>. Applying <math|K<rsub|q<rsub|0>>> to
    the cut column leaves only the two terms containing derivatives of the
    profile. They are at most <math|c<rsub|4>*\<delta\><rsup|-3>> on a common
    compact tube. By<nbsp><eqref|eq:mom> and conditional Jensen this gives
    <math|sup<rsub|c,z><around|\<\|\|\>|g<rsub|i,\<delta\>><around|(|c|)><around|(|z|)>|\<\|\|\>><rsub|L<rsup|2><around|(|\<bbb-P\>|)>>\<leqslant\>c<rsub|5>*\<delta\><rsup|-3>>
    for the kernel representatives. Integrate over <math|z> using Minkowski's
    inequality. Interpolating the difference with fraction
    <math|2*<around|(|p-1|)>/p> on the second moment norm gives an exponent

    <\equation*>
      \<eta\>-<around|(|\<eta\>+3|)>*2*<around|(|p-1|)>/p\<geqslant\>\<eta\>/2.
    </equation*>

    Summing on dyadic widths bounds the distance to
    <math|g<rsub|i><around|(|c|)>> by <math|c<rsub|7>*\<delta\><rsup|\<eta\>/2>>
    in <math|L<rsup|p><around|(|\<bbb-P\>;L<rsup|1><around|(|\<Sigma\>|)>|)>>
    along those widths.

    At fixed <math|\<delta\>,z> the tested column for <math|b<rsub|n>> is the
    conditional expectation of the corresponding endpoint pairing given the
    entire surface innovation. Indeed the side driver is independent of that
    innovation, and its initial datum <math|b<rsub|n>> is determined by the
    latter. The same holds for <math|b>. Theorem<nbsp><reference|thm:common>
    and conditional Jensen with this same conditioning sigma field for all
    <math|n> give mean-square convergence at this fixed width and source
    point. By Minkowski's inequality the mean-square norm of the spatial
    <math|L<rsup|1>> difference is bounded by the integral of the pointwise
    mean-square norms. Use the uniform bound in <math|z> at fixed width and
    dominated convergence, then send the width to zero. This
    proves<nbsp><eqref|eq:strongforce>.

    Conditional expectation of an integrable random element of
    <math|L<rsup|1><around|(|\<Sigma\>|)>> can be taken by simple
    approximation. For the variables in<nbsp><eqref|eq:strongforce> use
    continuous versions of these conditional expectations. In detail, for
    <math|U\<in\>L<rsup|p><around|(|\<bbb-P\>;L<rsup|1><around|(|\<Sigma\>|)>|)>>
    we have

    <\equation>
      <around|\<\|\|\>|sup<rsub|s\<geqslant\>0>
      <around|\<\|\|\>|\<bbb-E\><around|[|U\|\<cal-W\><rsub|s>|]>|\<\|\|\>><rsub|1>|\<\|\|\>><rsub|L<rsup|p><around|(|\<bbb-P\>|)>>\<leqslant\><frac|p|p-1>*<around|\<\|\|\>|<around|\<\|\|\>|U|\<\|\|\>><rsub|1>|\<\|\|\>><rsub|L<rsup|p><around|(|\<bbb-P\>|)>><label|eq:Doob>
    </equation>

    by conditional Jensen and Doob's inequality. Start with finite sums of
    scalar variables times deterministic integrable functions, using
    continuity of conditional means in the Brownian filtration. Complete by
    this inequality. Now<nbsp><eqref|eq:testback> follows
    by<nbsp><eqref|eq:strongforce>,<nbsp><eqref|eq:Doob> and
    Theorem<nbsp><reference|thm:common>, using<nbsp><eqref|eq:backward> and
    the equality of the selected surface history with
    <math|\<cal-W\><rsub|t>>.

    <paragraph|The forward integral> For <math|a\<in\>L<rsup|\<infty\>><around|(|\<Sigma\>|)>>,

    <\equation>
      <around|\<\|\|\>|B<rsub|s> a|\<\|\|\>><rsub|\<infty\>>\<leqslant\>c<rsub|6>*<around|(|1+s|)><rsup|-1>*<around|\<\|\|\>|a|\<\|\|\>><rsub|\<infty\>>.<label|eq:surfacebound>
    </equation>

    For small <math|s> use the Neumann series on this space, since the rows
    of <math|B> have uniformly bounded integrals. For <math|s\<gtr\>0> let
    <math|u=U<rsub|q<rsub|0>><around|(|I+s*B|)><rsup|-1>a>. This is an
    <math|H<rsup|1><around|(|\<bbb-R\><rsup|3>|)>> function with trace
    <math|B<rsub|s> a>. The massive energy identity for the single layer
    gives for <math|w\<in\>H<rsup|1><around|(|\<bbb-R\><rsup|3>|)>>,

    <\equation*>
      <big|int> <around|(|\<nabla\>u\<cdot\>\<nabla\>w+m<rsup|2>*u*w|)>\<mathd\>x=<big|int><rsub|\<Sigma\>>
      <around|(|a-s*\<gamma\> u|)>*\<gamma\> w\<mathd\>S.
    </equation*>

    The identity follows first for smooth densities and then in
    <math|L<rsup|2><around|(|\<Sigma\>|)>> by the trace bound. Use
    <math|w=<around|(|u-<around|\<\|\|\>|a|\<\|\|\>><rsub|\<infty\>>/s|)><rsub|+>>,
    whose trace is the same truncation of the trace. The right side is
    nonpositive and the left dominates the massive energy of <math|w>, so
    <math|w=0>. Apply the result to <math|-a> for the other bound. This
    proves<nbsp><eqref|eq:surfacebound>. By the resolvent identity these
    operators are norm continuous on <math|L<rsup|\<infty\>><around|(|\<Sigma\>|)>>.

    By<nbsp><eqref|eq:surfacebound> the integral in<nbsp><eqref|eq:fixed> is
    absolutely convergent even at infinity, since the second factor has norm
    at most <math|c<rsub|6><rsup|2>*<around|(|1+s|)><rsup|-2><around|\<\|\|\>|\<Lambda\>
    v|\<\|\|\>><rsub|\<infty\>>> and<nbsp><eqref|eq:Doob> applies to the
    first. It follows already that

    <\equation>
      \<bbb-E\> sup<rsub|0\<leqslant\>t\<leqslant\>\<infty\>>
      <around|\||\<cal-T\><rsub|t><around|(|b<rsub|n>|)><around|(|v|)>-\<cal-T\><rsub|t><around|(|b|)><around|(|v|)>|\|><rsup|p>\<to\>0<label|eq:forwardconvergence>
    </equation>

    by<nbsp><eqref|eq:strongforce>.

    In the selected system apply the tested product rule of
    Section<nbsp><reference|sec:finiteflow> to
    <math|Y<rsub|t><around|(|B<rsub|t> v|)>>. Using <math|\<partial\><rsub|t>
    B<rsub|t>=-B<rsub|t><rsup|2>> gives drift

    <\equation*>
      p<rsub|t><rsup|\<Sigma\>><around|(|B<rsub|t>
      v|)>-Y<rsub|t><around|(|B<rsub|t><rsup|2>
      v|)>=<around|\<langle\>|\<bbb-E\><around|[|g<around|(|b|)>\|\<cal-W\><rsub|t>|]>,B<rsub|t><rsup|2>
      \<Lambda\> v|\<rangle\>>.
    </equation*>

    Indeed the forecast formula in<nbsp><cite|D>, (11.1), is
    <math|p<rsub|t><rsup|\<Sigma\>>=B<rsub|t>
    Y<rsub|t>+<around|(|I+t*B|)><rsup|-1>\<bbb-E\><around|[|g<around|(|b|)>\|\<cal-W\><rsub|t>|]>>.
    There <math|g> is the same sum of the two columns by
    Section<nbsp><reference|sec:glue>, with a finite second moment in
    <math|L<rsup|2><around|(|\<Sigma\>|)>> for the selected law. Apply
    <math|<around|(|I+t*B|)><rsup|-1> B<rsub|t> v=B<rsub|t><rsup|2>
    \<Lambda\> v>. The martingale differential is
    <math|\<mathd\>W<rsub|t><rsup|\<Sigma\>><around|(|B<rsub|t> v|)>>. This
    proves the identity with<nbsp><eqref|eq:fixed> on each finite interval.

    <paragraph|Recovery at infinity> It remains to verify convergence of the
    smoothed observations on the unbounded interval. On a bounded interval
    use Theorem<nbsp><reference|thm:common> and the following elementary
    extension. For a fixed <math|u\<in\>L<rsup|2><around|(|\<Sigma\>|)>> each
    record is bounded in mean-square norm of the supremum by
    <math|c<rsub|M>*<around|\<\|\|\>|u|\<\|\|\>><rsub|2>> using the uniform
    signal bound and the measurement noise. Thus convergence on fixed tests
    extends from smooth to all <math|L<rsup|2>> tests, and to the tests
    <math|B<rsub|t> v> by

    <\equation*>
      Y<rsub|t><rsup|n><around|(|B<rsub|t> v|)>=Y<rsub|t><rsup|n><around|(|B
      v|)>-<big|int><rsub|0><rsup|t> Y<rsub|t><rsup|n><around|(|B<rsub|s><rsup|2>
      v|)>\<mathd\>s.
    </equation*>

    This identity follows by mean-square continuity in the test. In the path
    norm use approximation of <math|s\<mapsto\>B<rsub|s><rsup|2> v> by step
    functions and the same uniform bound. Minkowski and dominated convergence
    apply to the difference of the two integrals.

    At elapsed time <math|t> the observation representation gives

    <\equation*>
      \<Phi\><rsub|t><rsup|\<Sigma\>,n><around|(|v|)>-b<rsub|n><around|(|v|)>=-b<rsub|n><around|(|B<rsub|t>
      \<Lambda\> v|)>+N<rsub|t><rsup|\<Sigma\>,n><around|(|B<rsub|t> v|)>,
    </equation*>

    where <math|N<rsup|\<Sigma\>,n>> is the measurement noise of that stage.
    On <math|<around|[|T,2*T|]>>, <math|T\<geqslant\>1>, the mean-square norm
    of the supremum of the first term is at most <math|c<rsub|v>/T>. Indeed
    expand the test from time <math|T> with derivative
    <math|-B<rsub|s><rsup|2> \<Lambda\> v> and use the common trace moment
    bound and <math|<around|\<\|\|\>|B<rsub|s>|\<\|\|\>><rsub|2\<to\>2>\<leqslant\>1/s>.
    For the second term the same expansion and the Brownian maximal
    inequality give the bound

    <\equation*>
      2*<sqrt|2*T>*<around*|(|<around|\<\|\|\>|B<rsub|T>
      v|\<\|\|\>><rsub|2>+<big|int><rsub|T><rsup|2*T><around|\<\|\|\>|B<rsub|s><rsup|2>
      v|\<\|\|\>><rsub|2>\<mathd\>s|)>\<leqslant\>c<rsub|v>/<sqrt|T>.
    </equation*>

    Sum over dyadic intervals starting at <math|T>. This bounds the tail
    supremum in mean-square norm by <math|c<rprime|'><rsub|v>/<sqrt|T>>
    uniformly at all stages and in the selected experiment. It also gives
    almost sure continuity at infinity on each test. The endpoints themselves
    converge in mean square by Theorem<nbsp><reference|thm:common>. Thus the
    smoothed observations converge in mean square of the supremum up to
    infinity. The identity with<nbsp><eqref|eq:fixed> passes to infinity by
    the Brownian isometry and martingale convergence for
    <math|X<rsub|t><rsup|\<Sigma\>>>. Combining the result
    with<nbsp><eqref|eq:forwardconvergence>
    proves<nbsp><eqref|eq:testforward>.
  </proof>

  Equation<nbsp><eqref|eq:fixed> gives a formulation on the surface
  innovation space in which the nonlinear term uses only the two conditional
  means at initial precision. We have established a necessary equation and
  converging approximations to it. Its use as a sufficient condition in place
  of the observation law would require a converse.

  <paragraph|Scope> The surface equation and the approximation use the two
  Dirichlet problems with free input. The proof of feasibility uses an
  existing bulk construction, and the proof of selection uses bulk
  uniqueness. The estimates also use finite ferromagnetic inequalities. We
  have no rate for the approximation. A proof of existence from the surface
  equation alone and selection in the full class<nbsp><eqref|eq:class>
  without a quantitative modulus for the correction remain open here.

  <section*|References>

  <\bib-list|99>
    <bibitem*|B><label|bib-B>The boundary forces of the quartic field,
    working note, 17 December 2026.

    <bibitem*|D><label|bib-D>Conditioning the quartic field on its trace,
    working note, 17 December 2026.

    <bibitem*|F><label|bib-F>The fractional quartic field from its field
    equations, Stochfieldsopedia, 15 December 2026.

    <bibitem*|G><label|bib-G>Gluing the quartic field across a smooth
    surface, Stochfieldsopedia, 17 December 2026, revised 85-page edition.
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
    <associate|auto-10|<tuple|8|18>>
    <associate|auto-11|<tuple|9|20>>
    <associate|auto-12|<tuple|10|23>>
    <associate|auto-13|<tuple|11|24>>
    <associate|auto-14|<tuple|III|28>>
    <associate|auto-15|<tuple|12|28>>
    <associate|auto-16|<tuple|13|30>>
    <associate|auto-17|<tuple|14|32>>
    <associate|auto-18|<tuple|15|33>>
    <associate|auto-19|<tuple|16|35>>
    <associate|auto-2|<tuple|1|2>>
    <associate|auto-20|<tuple|17|37>>
    <associate|auto-21|<tuple|18|38>>
    <associate|auto-22|<tuple|IV|40>>
    <associate|auto-23|<tuple|19|40>>
    <associate|auto-24|<tuple|20|43>>
    <associate|auto-25|<tuple|21|45>>
    <associate|auto-26|<tuple|22|46>>
    <associate|auto-27|<tuple|23|48>>
    <associate|auto-28|<tuple|24|52>>
    <associate|auto-29|<tuple|25|54>>
    <associate|auto-3|<tuple|2|4>>
    <associate|auto-30|<tuple|26|57>>
    <associate|auto-31|<tuple|40|60>>
    <associate|auto-4|<tuple|3|6>>
    <associate|auto-5|<tuple|4|8>>
    <associate|auto-6|<tuple|5|10>>
    <associate|auto-7|<tuple|6|12>>
    <associate|auto-8|<tuple|7|15>>
    <associate|auto-9|<tuple|II|18>>
    <associate|bib-B|<tuple|B|60>>
    <associate|bib-D|<tuple|D|60>>
    <associate|bib-F|<tuple|F|60>>
    <associate|bib-G|<tuple|G|60>>
    <associate|def:class|<tuple|1.1|2>>
    <associate|eq:Doob|<tuple|26.5|58>>
    <associate|eq:I|<tuple|4.2|9>>
    <associate|eq:L1|<tuple|11.2|24>>
    <associate|eq:R|<tuple|1.5|3>>
    <associate|eq:TV|<tuple|23.2|49>>
    <associate|eq:Wn|<tuple|25.1|54>>
    <associate|eq:approx|<tuple|19.2|40>>
    <associate|eq:approxnet|<tuple|20.2|43>>
    <associate|eq:backward|<tuple|16.2|37>>
    <associate|eq:base|<tuple|8.5|19>>
    <associate|eq:change|<tuple|10.1|23>>
    <associate|eq:class|<tuple|1.1|2>>
    <associate|eq:column|<tuple|11.1|24>>
    <associate|eq:compactcost|<tuple|20.6|45>>
    <associate|eq:comparegradient|<tuple|12.3|29>>
    <associate|eq:conditional|<tuple|18.2|38>>
    <associate|eq:constraints|<tuple|20.5|44>>
    <associate|eq:cost|<tuple|20.4|44>>
    <associate|eq:cov|<tuple|11.7|26>>
    <associate|eq:covuniform|<tuple|11.8|26>>
    <associate|eq:data|<tuple|5.2|11>>
    <associate|eq:density|<tuple|15.2|34>>
    <associate|eq:diff|<tuple|8.4|19>>
    <associate|eq:direction|<tuple|13.3|31>>
    <associate|eq:dyadic|<tuple|11.4|24>>
    <associate|eq:error|<tuple|2.5|6>>
    <associate|eq:exp|<tuple|19.4|41>>
    <associate|eq:expand|<tuple|9.7|21>>
    <associate|eq:exponents|<tuple|8.2|18>>
    <associate|eq:far|<tuple|3.2|7>>
    <associate|eq:field|<tuple|11.6|26>>
    <associate|eq:finiteflow|<tuple|22.3|47>>
    <associate|eq:fixed|<tuple|26.3|57>>
    <associate|eq:forces|<tuple|9.3|20>>
    <associate|eq:forwardconvergence|<tuple|26.7|59>>
    <associate|eq:ftc|<tuple|14.1|32>>
    <associate|eq:gauss|<tuple|2.1|4>>
    <associate|eq:gausssup|<tuple|9.9|21>>
    <associate|eq:gradient|<tuple|12.1|28>>
    <associate|eq:holder|<tuple|2.2|4>>
    <associate|eq:ibp|<tuple|12.2|28>>
    <associate|eq:integrated|<tuple|13.4|31>>
    <associate|eq:jump|<tuple|3.3|7>>
    <associate|eq:law|<tuple|22.1|46>>
    <associate|eq:lipforce|<tuple|19.5|42>>
    <associate|eq:local|<tuple|17.2|38>>
    <associate|eq:maj|<tuple|9.6|21>>
    <associate|eq:mixed|<tuple|15.3|35>>
    <associate|eq:mom|<tuple|1.2|2>>
    <associate|eq:net|<tuple|5.1|10>>
    <associate|eq:norm|<tuple|9.5|21>>
    <associate|eq:normalisation|<tuple|20.1|43>>
    <associate|eq:obs|<tuple|1.3|2>>
    <associate|eq:partition|<tuple|20.3|43>>
    <associate|eq:pass|<tuple|21.1|45>>
    <associate|eq:path|<tuple|13.1|30>>
    <associate|eq:pathlip|<tuple|25.2|54>>
    <associate|eq:point|<tuple|3.4|8>>
    <associate|eq:posterior|<tuple|22.2|47>>
    <associate|eq:posteriorconv|<tuple|24.1|52>>
    <associate|eq:prediction|<tuple|16.1|36>>
    <associate|eq:product|<tuple|15.1|34>>
    <associate|eq:push|<tuple|2.3|5>>
    <associate|eq:pushbound|<tuple|2.4|5>>
    <associate|eq:radon|<tuple|17.1|37>>
    <associate|eq:random|<tuple|14.2|32>>
    <associate|eq:reg|<tuple|8.1|18>>
    <associate|eq:residual|<tuple|19.1|40>>
    <associate|eq:rows|<tuple|3.1|7>>
    <associate|eq:scales|<tuple|9.2|20>>
    <associate|eq:screen|<tuple|4.3|10>>
    <associate|eq:shiftTV|<tuple|23.3|50>>
    <associate|eq:shiftid|<tuple|2.6|6>>
    <associate|eq:size|<tuple|9.8|21>>
    <associate|eq:smoothnet|<tuple|14.3|32>>
    <associate|eq:strip|<tuple|9.1|20>>
    <associate|eq:stripchange|<tuple|8.3|19>>
    <associate|eq:strong|<tuple|6.1|13>>
    <associate|eq:strongforce|<tuple|26.1|57>>
    <associate|eq:sumforce|<tuple|11.5|25>>
    <associate|eq:sup|<tuple|4.1|9>>
    <associate|eq:surface|<tuple|1.6|3>>
    <associate|eq:surfacebound|<tuple|26.6|58>>
    <associate|eq:tail|<tuple|4.4|10>>
    <associate|eq:tailcost|<tuple|19.3|41>>
    <associate|eq:tailibp|<tuple|18.3|39>>
    <associate|eq:tangent|<tuple|13.2|30>>
    <associate|eq:telescope|<tuple|6.2|14>>
    <associate|eq:terminal|<tuple|7.1|16>>
    <associate|eq:terminalcov|<tuple|11.9|27>>
    <associate|eq:testback|<tuple|26.2|57>>
    <associate|eq:testforward|<tuple|26.4|58>>
    <associate|eq:trace|<tuple|5.3|11>>
    <associate|eq:transmit|<tuple|15.4|35>>
    <associate|eq:tubecost|<tuple|8.6|19>>
    <associate|eq:uncut|<tuple|11.3|24>>
    <associate|eq:uv|<tuple|1.4|2>>
    <associate|eq:variance|<tuple|10.2|23>>
    <associate|eq:weight|<tuple|18.1|38>>
    <associate|eq:wick|<tuple|9.4|20>>
    <associate|eq:window|<tuple|23.1|48>>
    <associate|lem:cov|<tuple|11.2|26>>
    <associate|lem:curve|<tuple|13.2|31>>
    <associate|lem:exp|<tuple|19.2|41>>
    <associate|lem:expand|<tuple|9.1|21>>
    <associate|lem:forecast|<tuple|24.1|52>>
    <associate|lem:gradient|<tuple|12.1|28>>
    <associate|lem:holder|<tuple|2.1|4>>
    <associate|lem:lines|<tuple|15.1|34>>
    <associate|lem:poisson|<tuple|3.1|7>>
    <associate|lem:push|<tuple|2.2|5>>
    <associate|lem:screen|<tuple|4.1|10>>
    <associate|lem:tangent|<tuple|13.1|30>>
    <associate|lem:trace|<tuple|5.1|11>>
    <associate|lem:transport|<tuple|8.1|19>>
    <associate|part:approx|<tuple|IV|40>>
    <associate|part:derivative|<tuple|III|28>>
    <associate|part:force|<tuple|II|18>>
    <associate|part:prescribed|<tuple|I|2>>
    <associate|prop:change|<tuple|10.1|23>>
    <associate|prop:exist|<tuple|6.1|12>>
    <associate|prop:force|<tuple|11.1|24>>
    <associate|prop:ftc|<tuple|14.1|32>>
    <associate|prop:translate|<tuple|17.1|37>>
    <associate|prop:tv|<tuple|23.1|49>>
    <associate|sec:common|<tuple|25|54>>
    <associate|sec:estimates|<tuple|4|8>>
    <associate|sec:expand|<tuple|9|20>>
    <associate|sec:finitechoice|<tuple|20|43>>
    <associate|sec:finiteflow|<tuple|22|46>>
    <associate|sec:glue|<tuple|16|35>>
    <associate|sec:gradient|<tuple|12|28>>
    <associate|sec:input|<tuple|19|40>>
    <associate|sec:limits|<tuple|6|12>>
    <associate|sec:lines|<tuple|15|33>>
    <associate|sec:noise|<tuple|2|4>>
    <associate|sec:paths|<tuple|13|30>>
    <associate|sec:poisson|<tuple|3|6>>
    <associate|sec:posterior|<tuple|24|52>>
    <associate|sec:problem|<tuple|1|2>>
    <associate|sec:randomshifts|<tuple|14|32>>
    <associate|sec:residue|<tuple|26|57>>
    <associate|sec:scheme|<tuple|21|45>>
    <associate|sec:tail|<tuple|18|38>>
    <associate|sec:trace|<tuple|5|10>>
    <associate|sec:transfer|<tuple|11|24>>
    <associate|sec:translations|<tuple|17|37>>
    <associate|sec:tv|<tuple|23|48>>
    <associate|sec:unique|<tuple|7|15>>
    <associate|sec:wick|<tuple|10|23>>
    <associate|sec:width|<tuple|8|18>>
    <associate|thm:common|<tuple|25.1|54>>
    <associate|thm:residue|<tuple|26.1|57>>
    <associate|thm:scheme|<tuple|19.1|40>>
    <associate|thm:select|<tuple|1.3|3>>
    <associate|thm:solve|<tuple|1.2|3>>
    <associate|thm:tail|<tuple|18.1|38>>
  </collection>
</references>

<\auxiliary>
  <\collection>
    <\associate|bib>
      G

      B

      D

      G

      B

      D

      F

      G

      D

      G

      D

      G

      D

      G

      G

      D

      G

      G

      G

      G

      G

      G

      D

      D

      G

      G

      G

      D

      G

      D

      D

      D

      G

      G

      D

      D

      D

      G

      D

      D

      G

      G

      G

      D

      G

      D

      G

      G

      F

      D

      G

      D

      D

      D

      D

      D

      D

      D

      G

      G

      G

      G

      D

      D

      D

      D

      B

      G

      G

      G

      F

      G

      B

      F

      B

      G

      G

      B

      B

      D

      D

      G

      D

      G

      G

      D

      G

      D

      G

      G

      G

      G

      G

      G

      B

      D

      G

      G

      G

      G

      G

      D

      D

      G

      G

      G

      D

      G

      F

      F

      D
    </associate>
    <\associate|toc>
      <vspace*|1fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|font-size|<quote|1.19>|color|<quote|#8c1c13>|I<space|2spc>Prescribing
      the trace> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-1><vspace|0.4fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|1<space|2spc>The
      unknown surface law> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-2><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|2<space|2spc>Changing
      the uncut innovation> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-3><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|3<space|2spc>Changing
      the separating values> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-4><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|4<space|2spc>Comparing
      two experiments> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-5><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|5<space|2spc>The
      trace of a limiting side> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-6><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|6<space|2spc>Passing
      the side equations to the limit> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-7><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|7<space|2spc>Uniqueness
      and a common kernel> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-8><vspace|0.2fn>

      <vspace*|1fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|font-size|<quote|1.19>|color|<quote|#8c1c13>|II<space|2spc>The
      boundary forces> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-9><vspace|0.4fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|8<space|2spc>A
      change of trace in a strip> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-10><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|9<space|2spc>Comparing
      the forces at high precision> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-11><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|10<space|2spc>Cancellation
      without independence> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-12><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|11<space|2spc>From
      strip estimates to the surface> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-13><vspace|0.2fn>

      <vspace*|1fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|font-size|<quote|1.19>|color|<quote|#8c1c13>|III<space|2spc>Differentiation
      and gluing> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-14><vspace|0.4fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|12<space|2spc>The
      derivative at the original trace> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-15><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|13<space|2spc>Curves
      of boundary values> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-16><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|14<space|2spc>Random
      changes of trace> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-17><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|15<space|2spc>The
      transmission identity> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-18><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|16<space|2spc>Predicting
      the trace and gluing> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-19><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|17<space|2spc>Smooth
      translations of the trace> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-20><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|18<space|2spc>Conditional
      laws of surface modes> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-21><vspace|0.2fn>

      <vspace*|1fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|font-size|<quote|1.19>|color|<quote|#8c1c13>|IV<space|2spc>Using
      the free trace> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-22><vspace|0.4fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|19<space|2spc>A
      surface approximation> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-23><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|20<space|2spc>The
      finite programmes> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-24><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|21<space|2spc>Passing
      the finite equations> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-25><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|22<space|2spc>Simulating
      the surface observation> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-26><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|23<space|2spc>The
      records at finite precision> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-27><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|24<space|2spc>Forecasts
      in changing histories> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-28><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|25<space|2spc>The
      same three innovations> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-29><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|26<space|2spc>The
      two forces in the approximation> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-30><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|References>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-31><vspace|0.2fn>
    </associate>
  </collection>
</auxiliary>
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

  <doc-data|<doc-title|Conditioning the quartic field on its
  trace>|<doc-subtitle|One-sided uniqueness for the Dirichlet
  FBSDE>|<doc-date|17 December 2026>>

  <abstract-data|<\abstract>
    Fix the trace law of the massive scalar <math|\<Phi\><rsub|3><rsup|4>>
    field on a smooth compact separating surface. On a bounded side at any
    positive coupling, and on the exterior at small coupling, the trace,
    moment bounds and interior condition of<nbsp><cite|G> determine the
    conditional law. Two observations driven by the same innovation have
    cancelling harmonic lifts near the cut. In the interior we bound the
    effect of revealing the trace after a change of the observed linear
    field. We also construct the surface record from its own innovation by
    observing successively more modes. This gives a realisation of the three
    equations with independent driving noises at small coupling.
  </abstract>>

  <\table-of-contents|toc>
    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|1<space|2spc>The
    conditional problem> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-1><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|2<space|2spc>Subtracting
    the free prediction> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-2><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|3<space|2spc>Two
    records with a common innovation> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-3><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|4<space|2spc>Two
    estimates for the finite comparison> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-4><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|5<space|2spc>Continuing
    two posterior laws> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-5><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|6<space|2spc>Stability
    under a change of record> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-6><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|7<space|2spc>Driving
    the finite experiment> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-7><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|8<space|2spc>Which
    information survives in the limit> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-8><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|9<space|2spc>Comparing
    the forecasts at large precision> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-9><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|10<space|2spc>Propagation
    to the initial precision> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-10><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|11<space|2spc>The
    trace from its own innovation> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-11><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|12<space|2spc>Three
    innovations and the bulk record> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-12><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|References>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-13><vspace|0.2fn>
  </table-of-contents>

  <section|The conditional problem><label|sec:problem>

  Fix one of the two open sets <math|D> cut out by a smooth compact surface
  <math|\<Sigma\>> as in<nbsp><cite|G>, Theorem<nbsp>1.1. Thus
  <math|\<Sigma\>> bounds a bounded open set, with that set on just one side
  of each local graph. We may take <math|D> to be the bounded set or the open
  complement of its closure. Holes and several components are allowed. Write

  <\equation*>
    <eq-table|<tformat|<cwith|1|-1|1|1|cell-halign|c>|<table|<row|<cell|d<around|(|x|)>=<math-up|dist><around|(|x,\<Sigma\>|)>,<space|1em>E<rsub|a>=<around|{|x:d<around|(|x|)>\<less\>a|}>,<space|1em>\<rho\><rsub|s>=s<rsup|-15/32>,>>|<row|<cell|w<around|(|x|)>=<around|(|1+<around|\||x|\|><rsup|2>|)><rsup|-1/16>,<space|1em>X=L<rsup|1><around|(|w<rsup|-1>*\<mathd\>x|)>.>>>>>
  </equation*>

  Use the massive real scalar <math|\<Phi\><rsub|3><rsup|4>> model
  of<nbsp><cite|G> with mass <math|m\<gtr\>0>, coupling
  <math|\<lambda\>\<gtr\>0>, finite mass input <math|r> and the subtraction
  (2.1) there. For a bounded <math|D> allow every real <math|r> and every
  positive <math|m,\<lambda\>>. For an unbounded <math|D> take
  <math|3*\<lambda\>/m> sufficiently small and
  <math|<around|\||r|\|>\<leqslant\>3*\<lambda\>*m>, with the smallness
  needed for Lemma<nbsp>35.1 there. Put <math|q<rsub|0>=m<rsup|2>>,
  <math|K<rsub|s>=s-\<Delta\>>, <math|C<rsub|s>=K<rsub|s><rsup|-1>> on
  <math|\<bbb-R\><rsup|3>> and <math|C=C<rsub|q<rsub|0>>>. Use the depth four
  inverse <math|y<rsub|s>> of<nbsp><cite|F> at <math|\<sigma\>=1>, specified
  also in<nbsp><cite|G>, (19.1) and (19.3). Its argument is a smoothed
  record. The map uses the parameters and the bulk subtraction alone. For
  arbitrary parameters we invoke the inverse and its estimates only above the
  threshold of<nbsp><cite|F>, Proposition<nbsp>14.2, keeping the original
  subtraction.

  Choose any unaveraged periodic subsequential limit in<nbsp><cite|G>,
  Theorem<nbsp>1.1. Let <math|\<nu\>> be its trace law. Fix this law and a
  sequence realising the chosen bulk limit. The bounded-side assertion
  requires no uniqueness of the full-space limit. Our unknown is a measurable
  probability kernel <math|b\<mapsto\>\<mu\><rsup|b>> on distributions in
  <math|D>. Draw <math|b> with law <math|\<nu\>>, then <math|\<varphi\>> with
  law <math|\<mu\><rsup|b>>. All moment statements include both samplings.

  <\definition>
    <dueto|A solution on one side><label|def:side> Require the following
    properties.

    <paragraph|Field and trace> For compact smooth tests <math|g> in
    <math|D>, extended by zero, and all finite <math|p\<geqslant\>2>,

    <\equation>
      <around|\<\|\|\>|\<varphi\><around|(|g|)>|\<\|\|\>><rsub|L<rsup|p><around|(|\<bbb-P\>|)>>\<leqslant\>c<rsub|p>*<around|(|<around|\<\|\|\>|g|\<\|\|\>><rsub|1>+<around|\<langle\>|<around|\||g|\|>,C<around|\||g|\|>|\<rangle\>><rsup|1/2>|)>.<label|eq:mom>
    </equation>

    Require that the normal averages of <math|\<varphi\>> from <math|D>
    converge to <math|b> in mean square on every smooth surface test. The
    averaging measures are the images of <math|a<around|(|z|)>*\<mathd\>S<around|(|z|)>*\<chi\><around|(|u|)>*\<mathd\>u>
    under <math|<around|(|z,u|)>\<mapsto\>z-\<delta\>*u*n<around|(|z|)>>,
    where <math|n> is the outward unit normal of <math|D>, <math|\<chi\>> is
    any smooth probability density compactly supported in
    <math|<around|(|1,2|)>> and <math|\<delta\>\<downarrow\>0>. The bound
    <math|<around|\<\|\|\>|b<around|(|a|)>|\<\|\|\>><rsub|L<rsup|2><around|(|\<bbb-P\>|)>>\<leqslant\>c*<around|\<\|\|\>|a|\<\|\|\>><rsub|2>>
    holds by<nbsp><cite|G>, Proposition<nbsp>9.1.

    <paragraph|Observation> Let <math|B> be independent cylindrical Brownian
    noise in <math|L<rsup|2><around|(|D|)>>, starting at zero at precision
    <math|q<rsub|0>>. Put

    <\equation>
      P<rsub|s>=<around|(|s-q<rsub|0>|)>\<varphi\>+B<rsub|s>,<space|1em>p<rsub|s>=\<bbb-E\><around|[|\<varphi\>\|\<cal-F\><rsub|s>|]>,<space|1em>W<rsub|s>=P<rsub|s>-<big|int><rsub|q<rsub|0>><rsup|s>
      p<rsub|t>\<mathd\>t,<label|eq:obs>
    </equation>

    where <math|\<cal-F\><rsub|s>> is the completed history of <math|b> and
    <math|P> through <math|s>. Use measurable tested versions. This is the
    physical record. Subtracting the known harmonic part gives the Dirichlet
    fluctuation experiment in<nbsp><cite|G>, Section<nbsp>12.
    By<nbsp><eqref|eq:mom> and <math|<around|\<\|\|\>|C|\<\|\|\>><rsub|2\<to\>2>\<leqslant\>m<rsup|-2>>,
    field, forecast and record pairings extend continuously from compact
    smooth tests to <math|L<rsup|1><around|(|D|)>\<cap\>L<rsup|2><around|(|D|)>>
    in mean square, uniformly on bounded precision intervals. The innovation
    <math|W> is Brownian in this history. Indeed on any finite test family
    its increments have zero conditional mean by independence of future
    measurement noise and the tower property for <math|p>. Its quadratic
    covariations agree with those of <math|B> since the difference has finite
    variation. Apply the Brownian martingale criterion and extend the
    innovation to all <math|L<rsup|2><around|(|D|)>> tests by isometry. The
    forward equation is <math|\<mathd\>P<rsub|s>=p<rsub|s>\<mathd\>s+\<mathd\>W<rsub|s>>
    and <math|p<rsub|s>> is a martingale on tests.

    <paragraph|Interior condition> Extend the record by zero when using the
    bulk inverse. For some sufficiently large <math|Q> require

    <\equation>
      <eq-table|<tformat|<cwith|1|-1|1|1|cell-halign|c>|<table|<row|<cell|e<around|(|s|)>=<around|\<\|\|\>|<around|\<\|\|\>|w*1<rsub|D\<setminus\>E<rsub|\<rho\><rsub|s>>><around|(|p<rsub|s>-y<rsub|s><around|(|C<rsub|s>
      P<rsub|s>|)>|)>|\<\|\|\>><rsub|\<infty\>>|\<\|\|\>><rsub|L<rsup|2><around|(|\<bbb-P\>|)>>,>>|<row|<cell|<big|int><rsub|Q><rsup|\<infty\>>
      s<rsup|5/2> e<around|(|s|)><rsup|2><frac|\<mathd\>s|s>\<less\>\<infty\>.>>>>><label|eq:interior>
    </equation>

    Use the open interior for the distributional supremum as
    in<nbsp><cite|G>, (19.9), testing on a countable dense family. Edges of
    tubes do not contribute by<nbsp><eqref|eq:mom>.
  </definition>

  <\key-result>
    <\theorem>
      <dueto|Uniqueness with the trace given><label|thm:one> On a bounded
      side at any coupling, and on the exterior in the small coupling range
      specified above, there is exactly one kernel in
      Definition<nbsp><reference|def:side> up to <math|\<nu\>>-null sets. It
      is the conditional law of the constructed field on <math|D>. In every
      such solution the record through <math|s> is a measurable function of
      <math|b> and the innovation through <math|s>, given by the same
      function for all solutions. In particular the solution is strong in
      this observation formulation.
    </theorem>
  </key-result>

  Consequently the equation on one side fixes its response in every smooth
  direction. No transmission identity or estimate for this response is
  imposed. The choice of <math|\<nu\>> is important. The theorem does not
  select a trace law in isolation or prescribe the conditional law at every
  deterministic distribution <math|b>.

  Existence follows from<nbsp><cite|G>, Theorems<nbsp>1.1 and 22.1 and
  Lemma<nbsp>21.1. We use estimates of that account and of<nbsp><cite|F>.
  Here is the argument for uniqueness. Couple a continuum solution to a
  finite conditional solution with the same innovation on the chosen side. At
  a large precision <math|T> evaluate the finite conditional mean at the
  record of the continuum solution. The error made by this substitution
  satisfies a linear backward equation. Its propagator costs <math|T> but
  sends tests vanishing at the cut to tests still vanishing there. Two
  estimates will suffice.

  <paragraph|Near the cut> The two records have the same leading Gaussian
  part in the limit. After cancellation of the harmonic lift of the common
  trace, the integrated absolute difference of their forecasts in
  <math|E<rsub|\<rho\><rsub|T>>> costs <math|T<rsup|-9/16>> in expectation.
  Vanishing of the propagated test gains <math|T<rsup|-15/32>> more. Their
  product still tends to zero after multiplication by <math|T>.

  <paragraph|Away from the cut> The finite record has been changed and may be
  very atypical. We compare the two posterior laws, with the trace revealed
  and with it hidden, by continuing their observations with a common future
  innovation. We then condition on the exterior of a ball. This gives an
  estimate stable under a change of the source, including a change depending
  on the observation. All limits of mesh and volume will precede the limit
  <math|T\<to\>\<infty\>>.

  <section|Subtracting the free prediction><label|sec:collar>

  We also use the following slightly more general experiment. The history may
  contain additional information. We require that it contains <math|b>
  initially, that the record has the joint law of<nbsp><eqref|eq:obs> with
  the endpoint and trace, that <math|p<rsub|s>> is the conditional mean of
  the endpoint in this history, and that <math|W> is Brownian in it.
  Assume<nbsp><eqref|eq:mom>, the trace condition
  and<nbsp><eqref|eq:interior>. We take the completed past of continuous
  tested processes and initial variables. The forecasts admit progressive
  versions on each countable list of tests. At each fixed positive elapsed
  time use conditional expectations at dyadic left endpoints increasing to
  that time. Continuity makes the increasing histories generate the whole
  past there, so martingale convergence gives the asserted versions by taking
  the limit wherever it exists and zero elsewhere. All assertions about
  forecasts and their time integrals are in test pairings until a density is
  obtained.

  Let <math|G<rsub|s>> be the Dirichlet inverse of <math|K<rsub|s>> on
  <math|D> and <math|H<rsub|s>> the <math|K<rsub|s>>-harmonic extension on
  this side with decay at infinity for exterior data. Thus, with outward
  normal <math|n>,

  <\equation*>
    <around|\<langle\>|g,H<rsub|s> b|\<rangle\>>=-b<around|(|\<partial\><rsub|n>
    G<rsub|s> g|)>.
  </equation*>

  For a compact smooth test this defines the extension by transposition. Use
  <math|X> also on <math|D> and put <math|N<around|(|g|)>=<around|\<\|\|\>|g|\<\|\|\>><rsub|X>+<around|\<\|\|\>|g|\<\|\|\>><rsub|\<infty\>>>.

  <\lemma>
    <dueto|The free prediction><label|lem:free> On every bounded precision
    interval <math|p<rsub|s>> has a locally integrable density with uniformly
    bounded expected integral on any fixed bounded tube about
    <math|\<Sigma\>>, and uniformly bounded expected weighted supremum off
    that tube. After increasing <math|Q> if necessary, there is a
    decomposition, possibly on a product extension, for
    <math|s\<geqslant\>Q>,

    <\equation>
      p<rsub|s>=H<rsub|s> b+G<rsub|s> P<rsub|s>+u<rsub|s>+v<rsub|s>.<label|eq:resid>
    </equation>

    For every finite list of smooth compact tests in <math|D> with
    <math|N<around|(|g|)>\<leqslant\>1>,

    <\equation>
      \<bbb-E\> max<rsub|g> <around|\||<around|\<langle\>|g,u<rsub|s>|\<rangle\>>|\|>\<leqslant\>c*s<rsup|-5/8>,<space|1em>\<bbb-E\><around|\<\|\|\>|w
      v<rsub|s>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>c*s<rsup|-7/32>.<label|eq:split>
    </equation>

    The constant is independent of the list. Both errors have locally
    integrable representatives on the side and up to its boundary. For fixed
    model, geometry and <math|Q>, the estimates are uniform given common
    bounds in<nbsp><eqref|eq:mom> and on the integral
    in<nbsp><eqref|eq:interior>. This uniformity also applies to the
    comparison in Section<nbsp><reference|sec:sync>.
  </lemma>

  <\proof>
    For this estimate only, put an independent copy of the constructed
    experiment on the opposite side with its own revealed trace. Use the
    product history. Join the records by zero extension, writing
    <math|P<rsub|s><rsup|a>> for the resulting whole-space record. The two
    traces need not agree. For a test crossing the cut add the two pairings
    on its restrictions by the preceding completion. The whole-space signal
    has the moment bound<nbsp><eqref|eq:mom> by positivity of <math|C>.
    Independence of the experiments gives the joined conditional mean by
    conditioning in each factor. Their innovations form a cylindrical
    Brownian motion in the product history by the orthogonal sum of the two
    noise spaces. Write

    <\equation*>
      \<Phi\><rsub|s>=C<rsub|s> P<rsub|s><rsup|a>,<space|1em>y=y<rsub|s><around|(|\<Phi\><rsub|s>|)>,<space|1em>Z<rsub|s>=p<rsub|s><rsup|a>-y,
    </equation*>

    where <math|p<rsub|s><rsup|a>> joins the two revealed forecasts. In this
    proof <math|y> depends on <math|s>. Lemma<nbsp>21.2 of<nbsp><cite|G>
    gives the change from either zero extension to this record away from the
    tube. Consequently, with <math|l<rsub|s>=log<around|(|2+s/m<rsup|2>|)>>
    and a fixed power denoted by <math|c>,

    <\equation>
      <eq-table|<tformat|<cwith|1|-1|1|1|cell-halign|c>|<table|<row|<cell|d<rsub|s>=<around|\<\|\|\>|<around|\<\|\|\>|w*1<rsub|E<rsub|\<rho\><rsub|s>><rsup|c>>
      Z<rsub|s>|\<\|\|\>><rsub|\<infty\>>|\<\|\|\>><rsub|L<rsup|2><around|(|\<bbb-P\>|)>>,<space|1em><big|int><rsub|Q><rsup|\<infty\>>
      s<rsup|5/2> d<rsub|s><rsup|2><frac|\<mathd\>s|s>\<less\>\<infty\>,>>|<row|<cell|<around*|\<\|\|\>|<big|int><rsub|E<rsub|\<rho\><rsub|s>>>
      <around|\||Z<rsub|s><around|(|x|)>|\|>\<mathd\>x|\<\|\|\>><rsub|L<rsup|2><around|(|\<bbb-P\>|)>>\<leqslant\>c*s<rsup|-3/16>.>>>>><label|eq:zcoarse>
    </equation>

    Here and below the letter <math|c> can change with the estimate. For the
    second assertion use the proof of Lemma<nbsp>25.1 there. On each shell
    <math|a\<less\>d\<less\>2*a> inside the tube, project from a precision
    <math|t\<in\><around|[|2*a<rsup|-32/15>,4*a<rsup|-32/15>|]>> with
    <math|d<rsub|t>\<leqslant\>c*t<rsup|-5/4>>. The forecast martingale
    property and Lemma<nbsp>21.1 there give the shell supremum in mean square
    norm at most <math|c*a<rsup|-3/5>>. Summing against shell volumes gives
    <math|c*\<rho\><rsub|s><rsup|2/5>=c*s<rsup|-3/16>>. Vanishing mean-square
    cost of cutting bounded tests off near the shell edges and the surface
    follows from<nbsp><eqref|eq:mom> and conditional Jensen, so the
    representatives recover the tested forecast. On a bounded precision
    interval choose one later <math|t> with <math|d<rsub|t>> finite and
    <math|\<rho\><rsub|t>> smaller than the radius of the fixed tube in the
    lemma. Project the weighted supremum bound outside the tube on a
    countable test family, and the integrable density inside it by
    conditional expectation in <math|L<rsup|1>>. This proves the local
    bounds, with second moments even down to <math|q<rsub|0>>. These
    arguments use no compatibility of the two traces.

    For <math|g> as in the lemma take <math|f=G<rsub|s> g>. As
    in<nbsp><cite|G>, (26.3), we have

    <\equation*>
      <eq-table|<tformat|<cwith|1|-1|1|1|cell-halign|c>|<table|<row|<cell|<around|\<\|\|\>|f|\<\|\|\>><rsub|X>+<around|\<\|\|\>|f|\<\|\|\>><rsub|\<infty\>>\<leqslant\>c/s,<space|1em><around|\<\|\|\>|\<Delta\>
      f|\<\|\|\>><rsub|X>\<leqslant\>c,>>|<row|<cell|<around|\||f<around|(|x|)>|\|>\<leqslant\>c*s<rsup|-1/2>*min<around|(|1,d<around|(|x|)>|)>,<space|1em><around|\<\|\|\>|\<partial\><rsub|n>
      f|\<\|\|\>><rsub|\<infty\>>\<leqslant\>c*s<rsup|-1/2>.>>>>>
    </equation*>

    For a cutoff <math|\<chi\><rsub|\<delta\>>> vanishing for
    <math|d\<leqslant\>\<delta\>> and equal to one for
    <math|d\<geqslant\>2*\<delta\>>, with a fixed smooth profile whose
    derivative is compactly supported in <math|<around|(|1,2|)>>, set
    <math|k=\<chi\><rsub|\<delta\>> f> on <math|D>, extended by zero. The
    same estimates on <math|k> hold with an enlarged constant for
    sufficiently small <math|\<delta\>> for each finite list. For the
    Laplacian this uses the value and normal derivative bounds in the layer.

    We recall the argument up to the boundary term in Proposition<nbsp>26.2
    of<nbsp><cite|G>. For <math|t\<geqslant\>s> let
    <math|<math-ss|A><rsub|t>> be the inverse Hessian there,
    <math|b<rsub|t><rsup|<math-up|def>>> the bulk defect,
    <math|D<rsub|t>=<math-ss|A><rsub|t> K<rsub|t>-I>. Using the argument of
    Lemma<nbsp>25.2 there in the product history gives

    <\equation>
      <around|\<langle\>|K<rsub|s> k,Z<rsub|s>|\<rangle\>>=\<bbb-E\><around*|[|<big|int><rsub|s><rsup|\<infty\>>
      <around|(|<around|\<langle\>|D<rsub|t>
      k,Z<rsub|t>|\<rangle\>>+<around|\<langle\>|K<rsub|t>
      k,b<rsub|t><rsup|<math-up|def>>|\<rangle\>>|)>\<mathd\>t\|\<cal-F\><rsub|s><rsup|a>|]>.<label|eq:back>
    </equation>

    Here <math|\<cal-F\><rsub|s><rsup|a>> denotes the product history. Indeed
    in the proof of that lemma the smoothed forecast is adapted, the cell
    averages of the innovation have the required Brownian covariance, and the
    integrated forecast is the record minus the innovation. The input
    convergence uses only their respective moment estimates. The local bounds
    just obtained justify the drift limit. In addition
    <math|p<rsub|t><rsup|a><around|(|K<rsub|t>
    k|)>-P<rsub|t><rsup|a><around|(|k|)>> is a martingale by the forecast
    martingale property and the innovation equation. Subtract the second
    martingale of that lemma to get the pairing with <math|Z<rsub|t>> plus
    the integrated drift in<nbsp><eqref|eq:back>. At fixed <math|\<delta\>>
    choose terminal times <math|T> with <math|T*d<rsub|T>\<to\>0>. The
    terminal test <math|K<rsub|T> k> then misses
    <math|E<rsub|\<rho\><rsub|T>>> and its error tends to zero. For
    integrability off the tube use <math|<around|\<\|\|\>|D<rsub|t>
    k|\<\|\|\>><rsub|X>\<leqslant\>c/s> from Lemma<nbsp>23.1 there. This
    costs at most <math|<around|(|c/s|)><big|int><rsub|s><rsup|\<infty\>>
    d<rsub|t>\<mathd\>t\<leqslant\>c*s<rsup|-5/4>>. The defect costs
    <math|c*s<rsup|-3/2> l<rsub|s><rsup|c>> by (23.1) there. Inside the tube
    Lemma<nbsp>26.1 there gives an upper bound <math|c*s<rsup|-1/2>
    t<rsup|-15/16> \<Xi\><rsub|t>> on <math|<around|\||D<rsub|t> k|\|>> with
    a common factor bounded in mean square. Thus the cost is at most

    <\equation*>
      c*s<rsup|-1/2><big|int><rsub|s><rsup|\<infty\>> t<rsup|-15/16>
      t<rsup|-3/16>\<mathd\>t\<leqslant\>c*s<rsup|-5/8>.
    </equation*>

    All estimates use common majorants even if the test is selected in the
    history at <math|s> from the finite list.

    For <math|\<delta\>\<downarrow\>0> the left side of<nbsp><eqref|eq:back>
    tends in mean square to

    <\equation*>
      <around|\<langle\>|g,Z<rsub|s>|\<rangle\>>+<around|(|b-\<gamma\>
      y|)><around|(|\<partial\><rsub|n> f|)>=<around|\<langle\>|g,Z<rsub|s>-H<rsub|s><around|(|b-\<gamma\>
      y|)>|\<rangle\>>,
    </equation*>

    where <math|\<gamma\>> is restriction to <math|\<Sigma\>> and the
    rightmost pairing is on <math|D>. Indeed the trace of the forecast on
    this side equals <math|b> by normal averaging and conditional Jensen. The
    cutoff calculation is (26.6) of<nbsp><cite|G> with the outward normal.
    The opposite trace does not enter. Choose the largest absolute pairing,
    retaining its sign. This proves the first bound of<nbsp><eqref|eq:split>
    for <math|u<rsub|s>=Z<rsub|s>-H<rsub|s><around|(|b-\<gamma\> y|)>> on
    <math|D>.

    To obtain the free identity let tildes denote extension by zero. Green's
    formula and the zero boundary value of <math|f=G<rsub|s> g> give, as
    distributions,

    <\equation*>
      K<rsub|s> <wide|f|~>=<wide|g|~>+<around|(|\<partial\><rsub|n>
      f|)>*\<mathd\>S,<space|1em><wide|f|~>=C<rsub|s>
      <wide|g|~>+C<rsub|s><around|(|<around|(|\<partial\><rsub|n>
      f|)>*\<mathd\>S|)>.
    </equation*>

    The last identity follows by inversion on tempered distributions. Pair it
    with <math|P<rsub|s><rsup|a>> by mean-square completion. Indeed the free
    rows rooted on <math|\<Sigma\>> are continuous in
    <math|L<rsup|1>\<cap\>L<rsup|2>> by translation, so integration against
    <math|<around|(|\<partial\><rsub|n> f|)>*\<mathd\>S> commutes with the
    pairing. This gives

    <\equation*>
      P<rsub|s><around|(|f|)>=<around|\<langle\>|g,\<Phi\><rsub|s>|\<rangle\>>+<around|(|\<gamma\>
      \<Phi\><rsub|s>|)><around|(|\<partial\><rsub|n> f|)>,
    </equation*>

    or <math|\<Phi\><rsub|s>=G<rsub|s> P<rsub|s>+H<rsub|s> \<gamma\>
    \<Phi\><rsub|s>> on <math|D>. Thus take
    <math|v<rsub|s>=y-\<Phi\><rsub|s>-H<rsub|s>
    \<gamma\><around|(|y-\<Phi\><rsub|s>|)>> on <math|D>. Lemma<nbsp>23.1
    there and the maximum principle give the second bound
    of<nbsp><eqref|eq:split>. The rows of <math|G<rsub|s>> are dominated by
    the free rows, hence bounded in <math|L<rsup|1>\<cap\>L<rsup|2>> at fixed
    <math|s>. The record applied to them gives a measurable density for
    <math|G<rsub|s> P<rsub|s>> with bounded second moments up to the
    boundary, by approximation of the measurable row map in these norms and
    Fubini. For <math|H<rsub|s> b> the interior kernel is smooth in its
    boundary argument, and hence gives an interior function. Thus
    <math|u<rsub|s>> is locally integrable in the open side. We record a
    consequence of<nbsp><eqref|eq:split> for every nonnegative continuous
    <math|k> on <math|D> of finite <math|N> norm,

    <\equation*>
      \<bbb-E\><big|int><rsub|D> k*<around|\||u<rsub|s>|\|>\<mathd\>x\<leqslant\>c*N<around|(|k|)>*s<rsup|-5/8>.
    </equation*>

    First take <math|k> smooth with compact support in <math|D>. Multiply it
    by a countable family of smooth compact tests dense in the supremum unit
    ball of the continuous functions vanishing at infinity on <math|D>. By
    duality for finite measures the supremum of the absolute pairings is
    <math|<big|int><rsub|D> k*<around|\||u<rsub|s>|\|>\<mathd\>x>.
    Apply<nbsp><eqref|eq:split> to finite lists and use monotone convergence.
    For general <math|k> cut off on an exhaustion, then mollify inside the
    side with radii tending to zero. These nonnegative approximants converge
    pointwise with <math|N> norm at most <math|c*N<around|(|k|)>> by the
    weight ratio on unit distances. Fatou proves the bound. Taking <math|k>
    equal to one on a fixed bounded tube and zero outside a larger bounded
    set proves integrability up to the boundary for <math|u<rsub|s>>, and so
    also for the lift by<nbsp><eqref|eq:resid>.
  </proof>

  <section|Two records with a common innovation><label|sec:sync>

  Couple two experiments as in Section<nbsp><reference|sec:collar> on
  <math|D> with the same <math|b> and <math|W>. The innovation is Brownian in
  each respective history. We make no assertion about conditioning in the
  union of the histories. Write

  <\equation*>
    A<rsub|s>=P<rsub|s><rsup|1>-P<rsub|s><rsup|2>=<big|int><rsub|q<rsub|0>><rsup|s>
    <around|(|p<rsub|t><rsup|1>-p<rsub|t><rsup|2>|)>\<mathd\>t,<space|1em>\<delta\>p<rsub|s>=p<rsub|s><rsup|1>-p<rsub|s><rsup|2>.
  </equation*>

  For <math|s\<geqslant\>Q>, with <math|U<rsub|s>> and <math|V<rsub|s>> the
  respective differences of <math|u<rsub|s>> and <math|v<rsub|s>>
  in<nbsp><eqref|eq:resid>, we have

  <\equation>
    \<delta\>p<rsub|s>=G<rsub|s> A<rsub|s>+U<rsub|s>+V<rsub|s>.<label|eq:sync>
  </equation>

  The auxiliary opposite sides used to prove Lemma<nbsp><reference|lem:free>
  can be added independently. They need no common noise.

  <\proposition>
    <dueto|Cancellation at the cut><label|prop:sync> For each fixed
    <math|K\<gtr\>0> and all sufficiently large <math|T>,

    <\equation>
      \<bbb-E\><big|int><rsub|D\<cap\>E<rsub|K*\<rho\><rsub|T>>>
      <around|(|<around|\||\<delta\>p<rsub|T>|\|>+T<rsup|-1><around|\||A<rsub|T>|\|>|)>\<mathd\>x\<leqslant\>c<rsub|K>*T<rsup|-9/16>.<label|eq:cancel>
    </equation>
  </proposition>

  <\proof>
    The resolvent derivative <math|\<partial\><rsub|s>
    G<rsub|s>=-G<rsub|s><rsup|2>> cancels the first term
    in<nbsp><eqref|eq:sync> when we differentiate <math|G<rsub|s> A<rsub|s>>.
    Thus

    <\equation>
      G<rsub|t> A<rsub|t>=G<rsub|Q> A<rsub|Q>+<big|int><rsub|Q><rsup|t>
      G<rsub|s><around|(|U<rsub|s>+V<rsub|s>|)>\<mathd\>s.<label|eq:cancelG>
    </equation>

    Here are details of the product rule. The tested differences and
    representatives can be taken jointly measurable by spatial mollification
    of progressive pairings and Lebesgue differentiation as in<nbsp><cite|G>,
    Lemma<nbsp>25.2. Pairings with lifts are measurable by transposition. The
    equality defining <math|A<rsub|t>> extends in mean square to
    <math|L<rsup|1>\<cap\>L<rsup|2>> by completion. It gives a density for
    <math|A<rsub|t>> by time integration, with the local and weighted bounds
    of Lemma<nbsp><reference|lem:free> on bounded intervals.

    For compact smooth <math|g> in <math|D>, the resolvent identity and the
    <math|1/s> operator bounds on <math|L<rsup|1>> and <math|L<rsup|2>> give
    <math|\<partial\><rsub|s> G<rsub|s> g=-G<rsub|s><rsup|2> g> in the
    intersection. Apply the time integral for <math|A<rsub|t>> and Fubini to
    obtain

    <\equation*>
      A<rsub|t><around|(|G<rsub|t> g|)>-A<rsub|Q><around|(|G<rsub|Q>
      g|)>=<big|int><rsub|Q><rsup|t> <around|(|\<delta\>p<rsub|s><around|(|G<rsub|s>
      g|)>-A<rsub|s><around|(|G<rsub|s><rsup|2> g|)>|)>\<mathd\>s.
    </equation*>

    This uses the uniform mean-square bounds on these test spaces on bounded
    intervals. To apply<nbsp><eqref|eq:sync> to <math|G<rsub|s> g>, cut it
    off on a smooth compact exhaustion of <math|D>. The terms with
    <math|\<delta\>p<rsub|s>,A<rsub|s>> pass by completion and symmetry. For
    <math|U<rsub|s>> use the last estimate in the proof of
    Lemma<nbsp><reference|lem:free> with <math|k=G<rsub|s> <around|\||g|\|>>,
    and for <math|V<rsub|s>> use<nbsp><eqref|eq:split>. This majorant and
    <math|G<rsub|s><rsup|2> <around|\||g|\|>> have bounded <math|N> norms on
    each finite interval by free domination and rapid decay. Dominated
    convergence thus applies in expectation under the integral. The term
    <math|A<rsub|s><around|(|G<rsub|s><rsup|2> g|)>> cancels,
    proving<nbsp><eqref|eq:cancelG>. No stochastic integration in a common
    history is involved.

    Put <math|a=K*\<rho\><rsub|T>> and <math|E=D\<cap\>E<rsub|a>>. We use two
    bounds uniform in <math|s\<geqslant\>Q>,

    <\equation>
      N<around|(|G<rsub|s> 1<rsub|E>|)>\<leqslant\>c*a<rsup|2>,<space|1em><big|int><rsub|E>
      G<rsub|s><around|(|w<rsup|-1>|)>\<mathd\>x\<leqslant\>c*a<rsup|2>*s<rsup|-1/2>.<label|eq:bandfree>
    </equation>

    For the first bound a supersolution for small <math|a> is a large
    constant times <math|a*d-d<rsup|2>/2> up to distance <math|a>, continued
    constantly further in. The derivative matches at <math|a>, and
    <math|\<Delta\>d> is bounded on the tube. In the exterior, outside a
    fixed ball containing the tube, comparison with a decaying radial
    exponential at mass <math|m> gives the same
    <math|O<around|(|a<rsup|2>|)>> bound in <math|X>. For the second bound
    free domination gives <math|G<rsub|s><around|(|w<rsup|-1>|)>\<leqslant\>c*s<rsup|-1>
    w<rsup|-1>>. In a fixed compact collar compare in
    <math|d\<less\>s<rsup|-1/2>> with <math|c*s<rsup|-1><around|(|1-\<mathe\><rsup|-<sqrt|s>*d>|)>>,
    as for (26.3) of<nbsp><cite|G>. Thus throughout the collar the value is
    at most <math|c*s<rsup|-1/2>d>. Integration
    proves<nbsp><eqref|eq:bandfree>.

    In particular <math|\<bbb-E\><big|int><rsub|E> <around|\||G<rsub|Q>
    A<rsub|Q>|\|>\<mathd\>x\<leqslant\>c*a<rsup|2>> by symmetry, the first
    bound and the local and weighted bounds for <math|A<rsub|Q>>. Also

    <\equation>
      \<bbb-E\><big|int><rsub|E> <around|\||G<rsub|s>
      U<rsub|s>|\|>\<mathd\>x\<leqslant\>c*a<rsup|2>*s<rsup|-5/8>,<space|1em>\<bbb-E\><big|int><rsub|E>
      <around|\||G<rsub|s> V<rsub|s>|\|>\<mathd\>x\<leqslant\>c*a<rsup|2>*s<rsup|-1/2-7/32>.<label|eq:banderr>
    </equation>

    For the first inequality apply the last estimate in the proof of
    Lemma<nbsp><reference|lem:free> with <math|k=G<rsub|s> 1<rsub|E>>,
    continuous by interior elliptic regularity, and use positivity and
    symmetry. For the second use the weighted supremum
    and<nbsp><eqref|eq:bandfree>. These estimates also justify the integrals
    in<nbsp><eqref|eq:cancelG> on the open tube.

    For <math|Q\<leqslant\>t\<leqslant\>T> we deduce

    <\equation*>
      \<bbb-E\><big|int><rsub|E> <around|\||\<delta\>p<rsub|t>|\|>\<mathd\>x\<leqslant\>c*<around|(|t<rsup|-5/8>+a*t<rsup|-7/32>+a<rsup|2>*<around|(|1+t<rsup|3/8>+t<rsup|9/32>|)>|)>.
    </equation*>

    For the first term use the estimate on <math|<around|\||U<rsub|t>|\|>>
    with a fixed continuous cutoff equal to one throughout the collar. For
    <math|V<rsub|t>> use<nbsp><eqref|eq:split> and
    <math|<around|\||E|\|>\<leqslant\>c*a>. At <math|t=T> the largest power
    is <math|a<rsup|2>*T<rsup|3/8>=K<rsup|2>*T<rsup|-9/16>>. The time average
    with denominator <math|T> has the same bound since both negative powers
    are integrable at zero. The interval below <math|Q> contributes
    <math|O<around|(|T<rsup|-1>|)>> by Lemma<nbsp><reference|lem:free>. This
    proves<nbsp><eqref|eq:cancel>.
  </proof>

  <section|Two estimates for the finite comparison><label|sec:grid>

  We use the periodic grids of<nbsp><cite|G>, Section<nbsp>2, with mesh
  <math|h\<downarrow\>0>, period <math|L\<to\>\<infty\>> and <math|L/h> odd.
  Grid integrals include the volume weight <math|h<rsup|3>>. Distances are
  periodic, with the cut in the middle of the box. The block approximating
  <math|D> is denoted by <math|D<rsub|h>>. For the exterior the separating
  sites have been removed. They lie within <math|h> of <math|\<Sigma\>> and
  every edge leaving the block ends at a separating site. Write

  <\equation*>
    a<rsub|x>=min<around|(|1,d<around|(|x|)>+h|)>,<space|1em>\<omega\><around|(|x|)>=<around|(|1+<around|\||x|\|>|)><rsup|-6>.
  </equation*>

  Use <math|C<rsub|s>> also for the periodic free kernel with discrete
  Laplacian. The finite parameters and subtraction are unchanged when
  precision increases. Denote the zero-field two-point functions at precision
  <math|s> on the full torus and the zero-boundary block by <math|S<rsub|s>>
  and <math|S<rsub|s><rsup|D>>. Kernels on a block are extended by zero. At
  an arbitrary linear field, including any contribution from fixed separating
  values, the covariance <math|V<rsub|s>> in this block satisfies the
  entrywise bounds

  <\equation>
    0\<leqslant\>V<rsub|s><around|(|x,y|)>\<leqslant\>S<rsub|s><rsup|D><around|(|x,y|)>\<leqslant\>S<rsub|s><around|(|x-y|)>.<label|eq:dom>
  </equation>

  In the full experiment without fixing the trace the corresponding bound is
  <math|S<rsub|s>>. With the trace fixed, the rows and columns on the
  separating sites and the entries between the two blocks vanish.

  We use the scalar inequalities of<nbsp><cite|G>, Section<nbsp>5. These
  include positive association, the external field comparison
  of<nbsp><cite|BD>, Proposition<nbsp>2.4, and monotonicity under removal of
  bonds at zero field.

  <paragraph|Row estimates> The low precision bounds we need are on the
  block. Uniformly for <math|s\<geqslant\>q<rsub|0>> and
  <math|x\<in\>D<rsub|h>>,

  <\equation>
    <big|int><rsub|D<rsub|h>> <around|(|<around|(|1+<around|\||x-z|\|>|)><rsup|8>
    S<rsub|s><rsup|D><around|(|x,z|)>+S<rsub|s><rsup|D><around|(|x,z|)><rsup|2>|)>\<mathd\>z\<leqslant\>c<rsub|D>.<label|eq:lowrows>
  </equation>

  Indeed <math|S<rsub|s><rsup|D>\<leqslant\>S<rsub|s>\<leqslant\>S<rsub|q<rsub|0>>\<leqslant\>C+c>
  by quadratic monotonicity and (5.2) of<nbsp><cite|G>. For a bounded block
  the weight in<nbsp><eqref|eq:lowrows> is bounded by a constant depending on
  the diameter. The row mass is at most <math|m<rsup|-2>+c*<around|\||D<rsub|h>|\|>>,
  and the squared row integral at most <math|2*<big|int>
  C<around|(|z|)><rsup|2>\<mathd\>z+2*c<rsup|2>*<around|\||D<rsub|h>|\|>>,
  where <math|<around|\||D<rsub|h>|\|>> is the volume with weight
  <math|h<rsup|3>>. Both are uniformly bounded by the free estimates (5.1)
  there and boundedness of <math|D>. For the exterior use Lemma<nbsp>35.1
  there, which gives a uniform eighth moment on the full torus and a squared
  row bound by comparison to <math|C>. This is the only use of the small
  coupling restriction in the side comparison. At high precision we use the
  full torus for both cases. We need the leading coefficient one. Put
  <math|M<rsub|j><around|(|s|)>=<big|int> <around|\||z|\|><rsup|j>
  S<rsub|s><around|(|z|)>\<mathd\>z> and <math|\<ell\><rsub|s>=max<around|(|h,s<rsup|-1/2>|)>>.
  For each integer <math|n\<geqslant\>1>, choosing a sufficiently large
  threshold <math|Q=Q<rsub|n>>,

  <\equation>
    <eq-table|<tformat|<cwith|1|-1|1|1|cell-halign|c>|<table|<row|<cell|M<rsub|0><around|(|s|)>\<leqslant\>s<rsup|-1><around|(|1+c*s<rsup|-1/2>|)>,>>|<row|<cell|M<rsub|2*n><around|(|s|)>\<leqslant\>c<rsub|n>*s<rsup|-2>*<around|(|\<ell\><rsub|s>|)><rsup|2*n-2>,<space|1em>s\<geqslant\>Q.>>>>><label|eq:masses>
  </equation>

  For <math|Q\<leqslant\>s\<leqslant\>h<rsup|-2>> use Lemma<nbsp>20.1
  of<nbsp><cite|G>, which uses the high precision estimate of<nbsp><cite|BD>,
  Lemma<nbsp>4.5(i). In its proof the lower bound on the constant term in
  (20.2) can be kept as <math|s-c*<sqrt|s>>, since the diagonal loss is at
  most <math|c*<sqrt|s>> and the positive excess of the cubic row sum is
  bounded. Integrate the inequality there.

  For <math|s\<geqslant\>h<rsup|-2>> the linear counterterm
  <math|\<mu\><rsub|h>> has absolute value at most <math|c/h> by (2.1) and
  (5.1) of<nbsp><cite|G>. Indeed the cubic row sum in the subtraction is at
  most <math|C<around|(|0|)><big|int> C<around|(|z|)><rsup|2>\<mathd\>z\<leqslant\>c/h>.
  The cubic in the site equation gives a nonnegative correlation with every
  site by association and symmetry. Thus <math|<around|(|s+\<mu\><rsub|h>-\<Delta\><rsub|h>|)>
  S<rsub|s>\<leqslant\>\<delta\><rsub|0>> and
  <math|S<rsub|s>\<leqslant\>C<rsub|s-c*<sqrt|s>>> by positivity for large
  <math|s>. The free row bound follows by integrating the equation. For the
  moments, testing the free equation on <math|<around|\||z|\|><rsup|2*n>>
  bounds mass times the moment of order <math|2*n> by <math|c<rsub|n>> times
  the sum of the moment of order <math|2*n-2> and <math|h<rsup|2*n-2>> times
  the row integral. Here mass means the coefficient <math|s-c*<sqrt|s>>. This
  uses ordinary displacements before folding into the torus, which can only
  increase the translated test. The second moment is therefore at most
  <math|c*s<rsup|-2>>. For <math|n\<geqslant\>2> the contribution of the
  preceding moment after division by the mass is at most
  <math|c<rsub|n>*s<rsup|-3>*h<rsup|2*n-4>\<leqslant\>c<rsub|n>*s<rsup|-2>*h<rsup|2*n-2>>
  since <math|s*h<rsup|2>\<geqslant\>1>. This proves<nbsp><eqref|eq:masses>
  through all later precisions. Also

  <\equation>
    <big|int> S<rsub|s><around|(|z|)><rsup|2>\<mathd\>z\<leqslant\>c*s<rsup|-1/2>,<space|1em>s\<geqslant\>Q.<label|eq:square>
  </equation>

  Below <math|h<rsup|-2>> use <math|S<rsub|s>\<leqslant\>C<rsub|s>+c> from
  the proof of Lemma<nbsp>20.1 there. Thus <math|<big|int>
  S<rsub|s><rsup|2>\<leqslant\><big|int> C<rsub|s><rsup|2>+c*<big|int><around|(|S<rsub|s>+C<rsub|s>|)>>
  and<nbsp><eqref|eq:masses> and the free squared row bound suffice. Above
  <math|h<rsup|-2>> use <math|S<rsub|s><around|(|0|)>\<leqslant\>c*h<rsup|-3>/s>
  by free domination and <math|S<rsub|s><around|(|z|)>\<leqslant\>S<rsub|s><around|(|0|)>>
  by Cauchy\USchwarz. This gives <math|<big|int>
  S<rsub|s><rsup|2>\<leqslant\>c*h<rsup|-3>*s<rsup|-2>\<leqslant\>c*s<rsup|-1/2>>.

  <\lemma>
    <dueto|Propagation of a vanishing test><label|lem:prop> There is a
    strictly positive function <math|\<beta\><rsub|h>> on the block,
    comparable to <math|a<rsub|x>> with constants independent of <math|h,L>,
    such that for <math|f=\<beta\><rsub|h>> and <math|f=\<omega\>> on the
    block,

    <\equation>
      S<rsub|s><rsup|D> f\<leqslant\>k<around|(|s|)>f,<space|1em>k<around|(|s|)>=s<rsup|-1><around|(|1+c*s<rsup|-1/2>|)><space|1em><around|(|s\<geqslant\>Q|)>,<label|eq:prop>
    </equation>

    with <math|k> bounded for <math|q<rsub|0>\<leqslant\>s\<less\>Q>.

    In particular <math|exp<around*|(|<big|int><rsub|t><rsup|T>
    k<around|(|s|)>\<mathd\>s|)>\<leqslant\>c*T/t> for
    <math|q<rsub|0>\<leqslant\>t\<leqslant\>T>.
  </lemma>

  <\proof>
    For <math|\<omega\>> the row ratio costs at most
    <math|<around|(|1+<around|\||z|\|>|)><rsup|6>>. Below <math|Q>
    use<nbsp><eqref|eq:lowrows>. Above <math|Q> use<nbsp><eqref|eq:masses>
    and <math|M<rsub|1>\<leqslant\><around|(|M<rsub|0>
    M<rsub|2>|)><rsup|1/2>>. The remaining powers from two to six cost
    <math|O<around|(|s<rsup|-2>|)>> since
    <math|\<ell\><rsub|s>\<leqslant\>1>.

    For the boundary weight first note

    <\equation>
      C<around|(|0|)>-S<rsub|s><rsup|D><around|(|x,x|)>\<leqslant\>c*<around|(|1+<sqrt|s>+a<rsub|x><rsup|-1>|)>.<label|eq:diag>
    </equation>

    At <math|q<rsub|0>> and <math|d<around|(|x|)>\<gtr\>8*h> the ball of
    radius <math|a<rsub|x>/4> about <math|x> lies in the chosen side and
    misses the separating sites, also for the exterior block. Use
    Lemma<nbsp>6.1 of<nbsp><cite|G> on this ball, whose diameter is uniformly
    bounded, followed by bond monotonicity. If
    <math|d<around|(|x|)>\<leqslant\>8*h> use the free diagonal bound. For
    the mass increment, (35.2) there is a finite differentiation inequality
    valid on the block at any coupling. The sign follows from the second
    Griffiths inequality. In detail the fourth cumulant at <math|x,x,y,y> is
    nonpositive since the variance at <math|x> as a function of a linear
    field at <math|y> is maximal at zero. Hence

    <\equation*>
      0\<leqslant\>-\<partial\><rsub|s> S<rsub|s><rsup|D><around|(|x,x|)>\<leqslant\><big|int><rsub|D<rsub|h>>
      S<rsub|s><rsup|D><around|(|x,y|)><rsup|2>\<mathd\>y\<leqslant\><big|int>
      S<rsub|s><around|(|z|)><rsup|2>\<mathd\>z.
    </equation*>

    Integrate using the middle expression with<nbsp><eqref|eq:lowrows> up to
    <math|Q>, and<nbsp><eqref|eq:square> on the full row thereafter, to
    obtain<nbsp><eqref|eq:diag>.

    For <math|v=S<rsub|s><rsup|D> f> with <math|f\<geqslant\>0> use the
    inequality (5.3) of<nbsp><cite|G> with the mass raised and the
    counterterms unchanged. With

    <\equation*>
      \<cal-L\> u<around|(|x|)>=<big|int>
      C<around|(|x,z|)><rsup|3>*<around|(|u<around|(|z|)>-u<around|(|x|)>|)>\<mathd\>z
    </equation*>

    it gives on the block

    <\equation>
      <around|(|s-\<Delta\><rsub|h>-6*\<lambda\><rsup|2>
      \<cal-L\>|)>v\<leqslant\>f+c*<around|(|1+<sqrt|s>+a<rsub|x><rsup|-1>|)>v+c*<around|\<\|\|\>|v|\<\|\|\>><rsub|\<infty\>>.<label|eq:sub>
    </equation>

    Indeed the row integral of the positive part of
    <math|<around|(|S<rsub|s><rsup|D>|)><rsup|3>-C<rsup|3>>, with entrywise
    cubes, is bounded by <math|c<big|int><rsub|D<rsub|h>>
    S<rsub|s><rsup|D><around|(|x,z|)><rsup|2>\<mathd\>z> since
    <math|S<rsub|s><rsup|D>\<leqslant\>C+c> in the block and is zero
    elsewhere. Use<nbsp><eqref|eq:lowrows> and extend <math|v> by zero.

    Use the barrier of Proposition<nbsp>7.1 of<nbsp><cite|G>. With signed
    distance <math|z> positive on the chosen side put
    <math|\<beta\><rsub|h>=z+2*h-B*<around|(|z+2*h|)><rsup|2>> for
    <math|0\<leqslant\>z\<leqslant\>\<delta\>> and continue constantly beyond
    <math|\<delta\>>. Use the same expression down to <math|-h> on the other
    side, then a constant there. Choose <math|B> large, then <math|\<delta\>>
    small relative to <math|1/B> and the smooth tube, then <math|h> small.
    The extension is nonnegative and uniformly Lipschitz, with bounded
    supremum and <math|\<beta\><rsub|h>/a<rsub|x>> bounded above
    independently of <math|B>. Thus <math|<around|\||\<cal-L\>
    \<beta\><rsub|h>|\|>\<leqslant\>c> by the first absolute moment of
    <math|C<rsup|3>>. In <math|0\<leqslant\>z\<less\>\<delta\>/2> we have
    <math|-\<Delta\><rsub|h> \<beta\><rsub|h>\<geqslant\>B-c> by the signed
    distance formula, with <math|c> independent of <math|B>. We can choose
    <math|B> to obtain

    <\equation*>
      <around|(|-\<Delta\><rsub|h>-6*\<lambda\><rsup|2>
      \<cal-L\>|)>\<beta\><rsub|h>\<geqslant\>c*<around|(|\<beta\><rsub|h>/a<rsub|x>+<around|\<\|\|\>|\<beta\><rsub|h>|\<\|\|\>><rsub|\<infty\>>|)>+1
    </equation*>

    there with the constants in<nbsp><eqref|eq:sub>. Outside this smaller
    layer the operator is bounded below by <math|-c<rsub|B>> since the corner
    of the constant continuation bends down. More explicitly, up to the
    corner one may use the quadratic formula at the neighbours for a lower
    bound on the negative Laplacian, and on the constant portion this term is
    nonnegative. Away from the layer <math|\<beta\><rsub|h>> has a positive
    lower bound depending on <math|B,\<delta\>>.

    Take <math|f=\<beta\><rsub|h>> in<nbsp><eqref|eq:sub>. At a maximum
    <math|M> of <math|v/\<beta\><rsub|h>> the left side is at least <math|M>
    times the same operator applied to <math|\<beta\><rsub|h>>, by the signs
    of the off-diagonal entries, including neighbours outside the block. In
    the layer, using <math|<around|\<\|\|\>|v|\<\|\|\>><rsub|\<infty\>>\<leqslant\>M*<around|\<\|\|\>|\<beta\><rsub|h>|\<\|\|\>><rsub|\<infty\>>>,
    this yields at the maximiser

    <\equation*>
      M*<around|(|<around|(|s-c*<around|(|1+<sqrt|s>|)>|)>*\<beta\><rsub|h>+1|)>\<leqslant\>\<beta\><rsub|h>.
    </equation*>

    Elsewhere divide by the positive lower bound for <math|\<beta\><rsub|h>>
    to absorb the bounded losses into the coefficient of <math|M>. In either
    case <math|<around|(|s-c<rsub|B>*<around|(|1+<sqrt|s>|)>|)>*M\<leqslant\>1>.
    Its leading coefficient gives<nbsp><eqref|eq:prop> for large <math|s>.
    For bounded <math|s>, <math|<around|\<\|\|\>|v|\<\|\|\>><rsub|\<infty\>>>
    is uniformly bounded by<nbsp><eqref|eq:lowrows>. To obtain vanishing
    uniformly it suffices by monotonicity to use <math|s=q<rsub|0>>. In the
    small layer absorb also <math|c*<around|(|1+<sqrt|q<rsub|0>>|)>
    \<beta\><rsub|h>> by the barrier, increasing <math|B> at the outset. A
    maximum there is bounded by<nbsp><eqref|eq:sub> and a maximum elsewhere
    is bounded by the positive lower bound on <math|\<beta\><rsub|h>>. This
    proves the lemma.
  </proof>

  <section|Continuing two posterior laws><label|sec:future>

  For the full finite experiment write <math|R<rsub|s>> for its record,
  <math|b<rsub|h>> for the vector of separating values, and

  <\equation*>
    m<rsub|s><around|(|R|)>=\<bbb-E\><around|[|\<varphi\><rsub|h>\|R<rsub|s>=R|]>,<space|1em><wide|m|^><rsub|s><around|(|R,b<rsub|h>|)>=\<bbb-E\><around|[|\<varphi\><rsub|h>\|R<rsub|s>=R,b<rsub|h>|]>.
  </equation*>

  The second map returns <math|b<rsub|h>> on the separating sites. On the
  block it uses only the record there and the separating values. At
  <math|s=q<rsub|0>> use the same linear tilt formulas to define these maps,
  evaluated at zero in the observation. At each precision they are smooth in
  the linear field with derivative equal to the posterior covariance. A
  subscript <math|h> on these maps is suppressed.

  The next estimate concerns typical records. We will use it also when
  evaluating the maps at changed records, by conditioning inside a ball. All
  couplings of posterior laws in this section include the sampling of
  <math|<around|(|R<rsub|T>,b<rsub|h>|)>> in the original full experiment.

  <\lemma>
    <dueto|A coupling away from the surface><label|lem:future> There exists a
    coupling <math|<around|(|\<eta\>,\<eta\><rprime|'>|)>> with conditional
    marginals

    <\equation*>
      <eq-table|<tformat|<table|<row|<cell|<math-up|Law><around|(|\<eta\>\|R<rsub|T>,b<rsub|h>|)>>|<cell|=<math-up|Law><around|(|\<varphi\><rsub|h>\|R<rsub|T>,b<rsub|h>|)>,>>|<row|<cell|<math-up|Law><around|(|\<eta\><rprime|'>\|R<rsub|T>,b<rsub|h>|)>>|<cell|=<math-up|Law><around|(|\<varphi\><rsub|h>\|R<rsub|T>|)>.>>>>>
    </equation*>

    Thus the second conditional marginal depends only on <math|R<rsub|T>>.
    For every <math|N\<gtr\>0>, <math|c<rsub|0>\<gtr\>0>, sufficiently large
    <math|T> and <math|h\<leqslant\>T<rsup|-1/2>>,

    <\equation>
      <big|int><rsub|d<around|(|x|)>\<geqslant\>c<rsub|0> \<rho\><rsub|T>>
      \<omega\><around|(|x|)> \<bbb-E\><around|\||\<eta\><around|(|x|)>-\<eta\><rprime|'><around|(|x|)>|\|>\<mathd\>x\<leqslant\>c<rsub|N,c<rsub|0>>*T<rsup|-N>.<label|eq:future>
    </equation>
  </lemma>

  <\proof>
    First estimate the expected cost of revealing the trace at precision
    <math|s>. Set

    <\equation*>
      e<rsub|s><rsup|h><around|(|x|)>=\<bbb-E\><around|\||<wide|m|^><rsub|s><around|(|R<rsub|s>,b<rsub|h>|)><around|(|x|)>-m<rsub|s><around|(|R<rsub|s>|)><around|(|x|)>|\|>,<space|1em>b<rsub|s><rsup|h>=min<around|(|1,<around|(|s*h<rsup|2>|)><rsup|-1/2>|)>.
    </equation*>

    For every large integer <math|j>, uniformly above a threshold depending
    on <math|j>,

    <\equation>
      e<rsub|s><rsup|h><around|(|x|)>\<leqslant\>c<rsub|j>*b<rsub|s><rsup|h>*a<rsub|x><rsup|-1/2>*<around|(|1+a<rsub|x>/\<ell\><rsub|s>|)><rsup|-j>.<label|eq:reveal>
    </equation>

    The bound also holds with <math|e<rsub|s><rsup|h><around|(|x|)>> replaced
    by the mean-square norm of the difference. For
    <math|d<around|(|x|)>\<leqslant\>32*h> use the square root of the
    posterior variance bound <math|S<rsub|s><around|(|0|)>> by conditional
    Jensen. This is at most <math|c*h<rsup|-1/2>> for
    <math|s\<leqslant\>h<rsup|-2>> and <math|c*h<rsup|-3/2> s<rsup|-1/2>>
    afterwards.

    For <math|d<around|(|x|)>\<gtr\>32*h> use the proof of
    Proposition<nbsp>20.3 of<nbsp><cite|G> with radii in
    <math|<around|[|R,2*R|]>>, <math|R=a<rsub|x>/8>. For small meshes
    <math|R\<geqslant\>4*h> and every separating site lies outside all these
    balls. In fact

    <\equation*>
      <around|(|e<rsub|s><rsup|h><around|(|x|)>|)><rsup|2>\<leqslant\>c*R<rsup|-3><big|int><rsub|R\<leqslant\><around|\||z|\|>\<leqslant\>2*R+h>
      S<rsub|s><around|(|z|)>\<mathd\>z.
    </equation*>

    To see this, reveal the exterior of a ball about <math|x> instead of the
    separating sites. Its conditional mean at <math|x> is increasing with
    derivative at an exterior neighbour bounded by
    <math|c*h<rsup|2>/R<rsup|2>>, by Lemma<nbsp>20.2 there and comparison at
    the raised mass. Association bounds its conditional variance given the
    record by the sum of these bounds times <math|S<rsub|s><around|(|x-z|)>>
    over the exterior neighbours <math|z>. Revealing just the separating
    sites costs no more. Averaging radii gives one more factor <math|h/R> and
    preserves the indicated annulus. This bounds the conditional variance of
    the revealed mean given <math|R<rsub|s>>. Its expectation is the mean
    square of the difference, which dominates
    <math|<around|(|e<rsub|s><rsup|h><around|(|x|)>|)><rsup|2>>. The bound
    <math|S<rsub|s>\<leqslant\>C+c> gives <math|c/R> for the variance. For
    <math|s\<leqslant\>h<rsup|-2>> use also<nbsp><eqref|eq:masses> of
    arbitrarily high order, giving an extra factor <math|<around|(|s
    R<rsup|2>|)><rsup|-n-1>> relative to <math|c/R>. For
    <math|s\<geqslant\>h<rsup|-2>> the corresponding factor is
    <math|<around|(|h/R|)><rsup|2*n+2><around|(|s*h<rsup|2>|)><rsup|-2>>.
    These bounds give<nbsp><eqref|eq:reveal>.

    In particular, on writing <math|<around|\<\|\|\>|f|\<\|\|\>><rsub|1,\<omega\>>=<big|int>
    \<omega\><around|(|x|)><around|\||f<around|(|x|)>|\|>\<mathd\>x>,

    <\equation>
      <eq-table|<tformat|<cwith|1|-1|1|1|cell-halign|c>|<table|<row|<cell|<around|\<\|\|\>|e<rsub|s><rsup|h>|\<\|\|\>><rsub|1,\<omega\>>\<leqslant\>c*b<rsub|s><rsup|h>*<around|(|\<ell\><rsub|s>|)><rsup|1/2>,>>|<row|<cell|<around|\<\|\|\>|1<rsub|d\<geqslant\>a>
      e<rsub|s><rsup|h>|\<\|\|\>><rsub|1,\<omega\>>\<leqslant\>c<rsub|j>*b<rsub|s><rsup|h>*<around|(|\<ell\><rsub|s>|)><rsup|1/2>*<around|(|\<ell\><rsub|s>/a|)><rsup|j>,<space|1em>0\<less\>a\<leqslant\>1.>>>>><label|eq:revealint>
    </equation>

    Indeed the volume within distance <math|u> is <math|O<around|(|u+h|)>> in
    a fixed tube. Sum<nbsp><eqref|eq:reveal> first on
    <math|a<rsub|x>\<leqslant\>\<ell\><rsub|s>> and then on dyadic shells
    beyond that scale, increasing the exponent for the second inequality. Off
    the tube use integrability of <math|\<omega\>>.

    For later use we spell out a consequence at low precisions on the whole
    grid, including the opposite block. Fix a sufficiently large <math|U>. At
    <math|U> the unpinned mean has bounded pointwise second moments by
    translation invariance, (8.4) and Lemma<nbsp>21.1 of<nbsp><cite|G>. Apply
    the mean-square version of<nbsp><eqref|eq:reveal> at <math|U>, then
    project the pinned forecast to earlier times by conditional Jensen. This
    gives

    <\equation*>
      sup<rsub|q<rsub|0>\<leqslant\>s\<leqslant\>U>
      <around|\<\|\|\>|<wide|m|^><rsub|s><around|(|R<rsub|s>,b<rsub|h>|)><around|(|x|)>|\<\|\|\>><rsub|L<rsup|2><around|(|\<bbb-P\>|)>>\<leqslant\>c<rsub|U>*<around|(|1+a<rsub|x><rsup|-1/2>|)>.
    </equation*>

    The right side has bounded integral against <math|\<omega\>> uniformly in
    both cutoffs. Indeed each dyadic shell
    <math|u\<leqslant\>a<rsub|x>\<less\>2*u> near the cut costs at most
    <math|c<rsub|U>*<sqrt|u>> since <math|u\<geqslant\>h> when summing from
    <math|h> upwards. This estimate uses no uniform bound on the full row sum
    of <math|S<rsub|q<rsub|0>>>.

    <paragraph|Common future noise> From <math|R<rsub|T>> solve two record
    equations for <math|s\<geqslant\>T>, driven by a common Brownian
    innovation <math|W<rprime|'>> in the volume pairing, independent of
    <math|<around|(|R<rsub|T>,b<rsub|h>|)>>,

    <\equation*>
      <eq-table|<tformat|<table|<row|<cell|\<mathd\>R<rsub|s><rsup|1>>|<cell|=<wide|m|^><rsub|s><around|(|R<rsub|s><rsup|1>,b<rsub|h>|)>\<mathd\>s+\<mathd\>W<rprime|'><rsub|s>,>>|<row|<cell|\<mathd\>R<rsub|s><rsup|2>>|<cell|=m<rsub|s><around|(|R<rsub|s><rsup|2>|)>\<mathd\>s+\<mathd\>W<rprime|'><rsub|s>.>>>>>
    </equation*>

    Both start at <math|R<rsub|T>>. This is a finite-dimensional
    construction. Each drift is Lipschitz by<nbsp><eqref|eq:dom>, with pinned
    rows zero, and the conditional experiment solves its record equation by
    the observation formula. The bridge to <math|T> contains no further
    information. In each observation experiment the future increments of the
    innovation are independent of the observation history at <math|T>.
    Conditioning the revealed experiment on
    <math|<around|(|R<rsub|T>,b<rsub|h>|)>> and the unrevealed experiment on
    <math|R<rsub|T>> therefore gives solutions of the respective equations.
    Uniqueness at fixed cutoff on every finite interval identifies both
    conditional path laws. In particular the second equation uses no
    <math|b<rsub|h>> once <math|R<rsub|T>> is fixed. Averaging the first
    continuation over its starting data recovers the original joint law of
    <math|R<rsub|s>,b<rsub|h>>.

    Let <math|J<rsub|s>> be the first record minus the second. With
    <math|j<rsub|s><around|(|x|)>=\<bbb-E\><around|\||J<rsub|s><around|(|x|)>|\|>>,
    insert <math|m<rsub|s>> at the first record before comparing the two
    drifts. The derivative bound gives the integral inequality

    <\equation*>
      j<rsub|u>\<leqslant\><big|int><rsub|T><rsup|u>
      <around|(|e<rsub|s><rsup|h>+S<rsub|s> j<rsub|s>|)>\<mathd\>s.
    </equation*>

    All the <math|S<rsub|s>> are convolution operators. Iteration gives

    <\equation>
      <frac|j<rsub|u>|u>\<leqslant\><big|int><rsub|T><rsup|u> L<rsub|s,u>
      e<rsub|s><rsup|h><frac|\<mathd\>s|s>,<space|1em>L<rsub|s,u>=<frac|s|u>
      exp<around*|(|<big|int><rsub|s><rsup|u>
      S<rsub|v>\<mathd\>v|)>.<label|eq:transport>
    </equation>

    The positive convolution kernel <math|L<rsub|s,u>> includes a multiple of
    the identity. Its mass is bounded by<nbsp><eqref|eq:masses>, and for
    every fixed integer <math|n\<geqslant\>1>,

    <\equation>
      <big|int> <around|\||z|\|><rsup|2*n>
      L<rsub|s,u><around|(|\<mathd\>z|)>\<leqslant\>c<rsub|n>*<around|(|\<ell\><rsub|s>|)><rsup|2*n>,<space|1em>u\<geqslant\>s\<geqslant\>Q<rsub|n>.<label|eq:jumpmom>
    </equation>

    Indeed after normalising by the mass this is the law of a sum of
    independent jumps with finite Poisson intensity measure
    <math|<big|int><rsub|s><rsup|u> S<rsub|v><around|(|z|)>\<mathd\>v*\<mathd\>z>,
    folded into the torus. Choose symmetric shortest representatives. In each
    coordinate the odd moments of the intensity vanish and its moments of
    even order <math|2*k\<leqslant\>2*n> are bounded by

    <\equation*>
      c<rsub|k><big|int><rsub|s><rsup|u> v<rsup|-2><around|(|\<ell\><rsub|v>|)><rsup|2*k-2>\<mathd\>v\<leqslant\>c<rsub|k>*<around|(|\<ell\><rsub|s>|)><rsup|2*k>.
    </equation*>

    Expand the scalar exponential moment generating function after
    subtracting the constant in its exponent. Every product contributing at
    order <math|2*n> is bounded by a constant times
    <math|<around|(|\<ell\><rsub|s>|)><rsup|2*n>>. Sum over the three
    coordinates and use that folding cannot increase the length. This
    proves<nbsp><eqref|eq:jumpmom>.

    In the weighted integral over <math|d\<geqslant\>a> a source either has
    <math|d\<geqslant\>a/2> or makes a jump of length at least <math|a/2>.
    The weight ratio costs <math|<around|(|1+<around|\||z|\|>|)><rsup|6>>. On
    displacements of length at least <math|a/2>, for
    <math|0\<less\>a\<leqslant\>1> and <math|2*n\<geqslant\>max<around|(|j,6|)>>,
    this weight is at most <math|c<rsub|n>*<around|(|<around|\||z|\|>/a|)><rsup|2*n>>.
    Use<nbsp><eqref|eq:jumpmom> when <math|\<ell\><rsub|s>\<leqslant\>a> and
    the bounded weighted mass otherwise. This gives the tail bound
    <math|c<rsub|j>*<around|(|\<ell\><rsub|s>/a|)><rsup|j>>.
    With<nbsp><eqref|eq:revealint> the weighted integral of
    <math|j<rsub|u>/u> on this set is at most

    <\equation*>
      c<rsub|j><big|int><rsub|T><rsup|u> b<rsub|s><rsup|h>*<around|(|\<ell\><rsub|s>|)><rsup|1/2>*<around|(|\<ell\><rsub|s>/a|)><rsup|j><frac|\<mathd\>s|s>\<leqslant\>c<rsub|j>*T<rsup|-1/4>*<around|(|T<rsup|-1/2>/a|)><rsup|j>.
    </equation*>

    For the last inequality integrate <math|a<rsup|-j>*s<rsup|-1/4-j/2>>
    against <math|\<mathd\>s/s> up to <math|h<rsup|-2>>. Beyond this point
    <math|\<ell\><rsub|s>=h> and <math|b<rsub|s><rsup|h>=<around|(|s*h<rsup|2>|)><rsup|-1/2>>,
    giving at most <math|2*h<rsup|1/2>*<around|(|h/a|)><rsup|j>>. Use
    <math|h\<leqslant\>T<rsup|-1/2>>. Take <math|a=c<rsub|0> \<rho\><rsub|T>>
    and increase <math|j>. On each fixed grid let
    <math|\<eta\>,\<eta\><rprime|'>> be the limits of
    <math|R<rsub|u><rsup|1>/u,R<rsub|u><rsup|2>/u> along integer
    <math|u\<to\>\<infty\>>. By the identified observation laws these limits
    exist almost surely and in mean square, by the Brownian strong law and
    the noise variance bound. They have the stated conditional marginals.
    Passing to the limit in the finite spatial sum
    proves<nbsp><eqref|eq:future>.
  </proof>

  <section|Stability under a change of record><label|sec:shift>

  The previous coupling is made once at the original record. The new source
  need not have a density relative to that experiment.

  <\proposition>
    <dueto|A changed linear field><label|prop:shift> Let <math|J> be any
    random grid vector on an extension of the space carrying the original
    <math|<around|(|R<rsub|T>,b<rsub|h>|)>>, with
    <math|\<bbb-E\><around|\<\|\|\>|J|\<\|\|\>><rsub|1,\<omega\>>\<leqslant\>c*T<rsup|k>>
    for a fixed <math|k>. Then for every <math|N\<gtr\>0> and all
    sufficiently large <math|T> with <math|h\<leqslant\>T<rsup|-1/2>>,

    <\equation>
      <big|int><rsub|d\<geqslant\>\<rho\><rsub|T>>
      \<omega\><around|(|x|)>*\<bbb-E\><around|\||<wide|m|^><rsub|T><around|(|R<rsub|T>+J,b<rsub|h>|)><around|(|x|)>-m<rsub|T><around|(|R<rsub|T>+J|)><around|(|x|)>|\|>\<mathd\>x\<leqslant\>c<rsub|N>*T<rsup|-N>.<label|eq:shift>
    </equation>
  </proposition>

  <\proof>
    Work first at fixed <math|<around|(|R<rsub|T>,b<rsub|h>,J|)>>,
    abbreviating the two posterior laws at the original record by
    <math|<wide|\<pi\>|^>,\<pi\>>. A subscript denotes the additional linear
    field. We freeze the numerical value of <math|J> and tilt these two
    measures. Their definitions involve no conditioning on the event that the
    change of record took this value. Put <math|R=\<rho\><rsub|T>/8>,
    <math|S<rsup|<math-up|far>><around|(|z|)>=1<rsub|<around|\||z|\|>\<geqslant\>R/2>
    S<rsub|T><around|(|z|)>> and

    <\equation*>
      H<around|(|x|)>=<around|(|S<rsup|<math-up|far>><around|\||J|\|>|)><around|(|x|)>,<space|1em>D<around|(|z|)>=\<bbb-E\><around|[|<around|\||\<eta\><around|(|z|)>-\<eta\><rprime|'><around|(|z|)>|\|>\|R<rsub|T>,b<rsub|h>|]>.
    </equation*>

    Use the coupling of Lemma<nbsp><reference|lem:future> conditionally
    independently of any further randomness given the original pair. Fix
    <math|x> with <math|d<around|(|x|)>\<geqslant\>\<rho\><rsub|T>>. Changing
    <math|J> to <math|j=1<rsub|<around|\||\<cdot\>-x|\|>\<less\>R/2> J> costs
    at most <math|H<around|(|x|)>> in each mean by the covariance bound.

    For a radius <math|r<rprime|'>\<in\><around|[|R,2*R|]>> the ball about
    <math|x> misses the separating sites and their neighbours when <math|T>
    is large. Condition on the field outside this ball. Under
    <math|<wide|\<pi\>|^><rsub|j>> and <math|\<pi\><rsub|j>> the mean at
    <math|x> is the same function <math|f<rsub|j>> of the exterior
    neighbours. By the finite conditional law and Lemma<nbsp>20.2
    of<nbsp><cite|G> it is increasing with derivatives at most
    <math|c*h<rsup|2>/R<rsup|2>> there. Thus

    <\equation*>
      <around|\||<wide|\<pi\>|^><around|(|f<rsub|j>|)>-\<pi\><around|(|f<rsub|j>|)>|\|>\<leqslant\><frac|c*h<rsup|2>|R<rsup|2>><big|sum><rsub|z>
      D<around|(|z|)>,
    </equation*>

    where the sum counts the exterior neighbours. The change from
    <math|\<pi\>> to <math|\<pi\><rsub|j>> in the expectation of this fixed
    function costs at most

    <\equation*>
      <frac|c*h<rsup|2>|R<rsup|2>><big|sum><rsub|z> H<around|(|z|)>,
    </equation*>

    and the same bound holds for the pinned law. Indeed differentiate along
    <math|\<theta\> j>, <math|0\<leqslant\>\<theta\>\<leqslant\>1>. By
    association the covariance of <math|f<rsub|j>> with each site variable
    lies between zero and the covariance of the increasing linear majorant of
    its derivatives with that variable. Apply<nbsp><eqref|eq:dom>. The source
    is at least <math|R/2> from every exterior neighbour. Explicitly the
    derivative for the unpinned law is <math|<big|int>
    j<around|(|y|)>*<math-up|Cov><rsub|\<pi\><rsub|\<theta\>
    j>><around|(|f<rsub|j>,\<varphi\><rsub|y>|)>\<mathd\>y>, and likewise for
    the pinned law. The function <math|f<rsub|j>> stays fixed throughout this
    differentiation. Taking absolute values of the coefficients allows both
    signs of <math|j>.

    Average the resulting bound over <math|r<rprime|'>>. The difference of
    means at <math|x> in<nbsp><eqref|eq:shift> is bounded by

    <\equation*>
      2*H<around|(|x|)>+<frac|c|R<rsup|3>><big|int><rsub|R\<leqslant\><around|\||x-z|\|>\<leqslant\>2*R+h>
      <around|(|D<around|(|z|)>+H<around|(|z|)>|)>\<mathd\>z.
    </equation*>

    All <math|z> in the integral have <math|d<around|(|z|)>\<geqslant\>\<rho\><rsub|T>/2>.
    The averaging kernel has bounded row and column integrals and the weights
    at its two ends are comparable. Take expectations and integrate against
    <math|\<omega\>>. The term with <math|D> is controlled
    by<nbsp><eqref|eq:future>. For <math|H>, use the weight ratio
    and<nbsp><eqref|eq:masses> with <math|h\<leqslant\>T<rsup|-1/2>>. For
    every integer <math|n\<geqslant\>3> and sufficiently large <math|T>,

    <\equation*>
      <eq-table|<tformat|<table|<row|<cell|<around|\<\|\|\>|H|\<\|\|\>><rsub|1,\<omega\>>>|<cell|\<leqslant\><around|\<\|\|\>|J|\<\|\|\>><rsub|1,\<omega\>><big|int><rsub|<around|\||z|\|>\<geqslant\>R/2><around|(|1+<around|\||z|\|>|)><rsup|6>
      S<rsub|T><around|(|z|)>\<mathd\>z>>|<row|<cell|>|<cell|\<leqslant\>c<rsub|n>*<around|\<\|\|\>|J|\<\|\|\>><rsub|1,\<omega\>>*T<rsup|-1>*<around|(|T
      R<rsup|2>|)><rsup|-n>.>>>>>
    </equation*>

    Here <math|T R<rsup|2>=T<rsup|1/16>/64>, so the coefficient decays faster
    than any prescribed power by choosing <math|n> large enough. This pays
    for <math|\<bbb-E\><around|\<\|\|\>|J|\<\|\|\>><rsub|1,\<omega\>>> and
    proves<nbsp><eqref|eq:shift>.
  </proof>

  The use of the local conditional expectation here avoids estimating the
  absolute size of the separating values. That size need not remain bounded
  as <math|h\<downarrow\>0>.

  <section|Driving the finite experiment><label|sec:experiment>

  Fix a solution of Definition<nbsp><reference|def:side>. Complete <math|W>
  by an independent cylindrical Brownian motion on the complement to obtain a
  whole-space innovation <math|W<rsup|a>>. For the rest of the proof extend
  <math|p> by zero and extend <math|P> by this additional Brownian motion.
  This is the observation of the zero extension of the signal. We will
  distinguish the extended record from the zero extension when
  using<nbsp><eqref|eq:interior>.

  On the grid of Section<nbsp><reference|sec:grid> average over each full
  cell, also when it meets the interface. Denote these averages by
  <math|W<rsup|h>,P<rsup|h>,p<rsup|h>>. Thus <math|W<rsup|h>> is Brownian in
  the physical pairing and

  <\equation>
    P<rsub|s><rsup|h>=W<rsub|s><rsup|h>+<big|int><rsub|q<rsub|0>><rsup|s>
    p<rsub|t><rsup|h>\<mathd\>t.<label|eq:projected>
  </equation>

  Indeed cell indicators are allowed by<nbsp><eqref|eq:mom> and
  <math|L<rsup|2>> completion for the noise. In this section <math|p<rsup|h>>
  always denotes the projection of the candidate forecast. Averages use cells
  in the central period and are extended by zero outside that period when
  compared to continuum functions.

  <paragraph|The original finite law> Couple the finite vector
  <math|b<rsub|h>> of separating values to <math|b> so that the surface
  quadratures of <math|b<rsub|h>> tend in probability to <math|b> in
  <math|H<rsup|-2><around|(|\<Sigma\>|)>>. Fix a sequence of periodic
  approximations converging to the chosen bulk law. Proposition<nbsp>9.1
  of<nbsp><cite|G> and its proof give joint convergence with the surface
  quadratures in <math|H<rsup|-2><around|(|\<Sigma\>|)>>. Apply the
  representation theorem for weak convergence in this separable Hilbert space
  to the trace marginals. If necessary lift the quadrature variable to the
  vector by conditional sampling. Fix these couplings once and for all and
  sample the vectors given <math|b> independently of everything else
  conditional on <math|b>. Use the same prescription for every candidate.
  Indeed conditioning also on <math|b<rsub|h>> leaves the conditional means
  unchanged, since its sampling kernel depends only on the initially observed
  <math|b>. The same argument for the future innovation increments preserves
  their independence of the past. In particular <math|W<rsup|h>> is
  independent of <math|b<rsub|h>>.

  Drive the original finite equation with the same <math|W<rsup|h>>,

  <\equation>
    R<rsub|s>=W<rsub|s><rsup|h>+<big|int><rsub|q<rsub|0>><rsup|s>
    p<rsub|t><rsup|o,h>\<mathd\>t,<space|1em>p<rsub|t><rsup|o,h>=<wide|m|^><rsub|t><around|(|R<rsub|t>,b<rsub|h>|)>.<label|eq:finite>
  </equation>

  The superscript <math|o> indicates the original law. The drift is globally
  Lipschitz at fixed mesh and volume by<nbsp><eqref|eq:dom>. The original
  observation with the trace revealed solves this equation with its own
  innovation. Hence the joint law of <math|<around|(|b<rsub|h>,R|)>> is
  exactly that used in Lemma<nbsp><reference|lem:future>. It includes the
  known drift <math|b<rsub|h>> on the separating sites. For this finite
  construction we only need a Lipschitz constant at each fixed grid, possibly
  depending on both cutoffs. Write <math|\<varphi\><rsub|h><rsup|o>> for the
  resulting endpoint, the limit of <math|R<rsub|s>/<around|(|s-q<rsub|0>|)>>
  at infinity. It has the original periodic law. In the finite observation
  history with <math|b<rsub|h>> given,

  <\equation>
    p<rsub|s><rsup|o,h>=\<bbb-E\><around|[|\<varphi\><rsub|h><rsup|o>\|b<rsub|h>,R<rsub|\<leqslant\>s>|]>,<space|1em>\<mathd\>p<rsub|s><rsup|o,h>=V<rsub|s><around|(|R<rsub|s>,b<rsub|h>|)>\<mathd\>W<rsub|s><rsup|h>,<label|eq:finmart>
  </equation>

  where <math|V<rsub|s>> is the pinned posterior covariance. These identities
  follow by the finite observation formula, or by applying Itô's formula to
  the tilted mean. Its derivative in the record is <math|V<rsub|s>> and the
  drift vanishes by the martingale property.

  <paragraph|Bounds for the change of record> For all large <math|T> and
  sufficiently fine meshes,

  <\equation>
    J<rsub|T>=P<rsub|T><rsup|h>-R<rsub|T>=<big|int><rsub|q<rsub|0>><rsup|T><around|(|p<rsub|s><rsup|h>-p<rsub|s><rsup|o,h>|)>\<mathd\>s,<space|1em>\<bbb-E\><around|\<\|\|\>|J<rsub|T>|\<\|\|\>><rsub|1,\<omega\>>\<leqslant\>c*T<rsup|2>.<label|eq:change>
  </equation>

  Here and below it suffices that a bound holds for all sufficiently small
  <math|h> at each fixed <math|T>. At precision <math|T> in the original
  experiment write <math|p<rsub|T><rsup|o,h>> as
  <math|m<rsub|T><around|(|R<rsub|T>|)>> plus the change on revealing the
  trace. The latter is bounded in the weighted integral in expectation
  by<nbsp><eqref|eq:revealint>. The former is bounded pointwise in mean by
  <math|c*T<rsup|1/4+1/32>> using translation invariance of the unpinned law,
  (8.4) and Lemma<nbsp>21.1 of<nbsp><cite|G>. As the weight has bounded
  integral,<nbsp><eqref|eq:finmart> and conditional Jensen give

  <\equation*>
    sup<rsub|q<rsub|0>\<leqslant\>s\<leqslant\>T>
    \<bbb-E\><around|\<\|\|\>|p<rsub|s><rsup|o,h>|\<\|\|\>><rsub|1,\<omega\>>\<leqslant\>c*T<rsup|1/4+1/32>.
  </equation*>

  This argument applies on the entire torus without a low precision bound on
  the full row sum. For the continuum candidate take a good precision
  <math|u\<in\><around|[|2*T,4*T|]>> with
  <math|e<around|(|u|)>\<leqslant\>c*u<rsup|-5/4>>, possible
  by<nbsp><eqref|eq:interior>. Outside the tube at <math|u> use the same
  input bound, and inside use the shell argument in
  Lemma<nbsp><reference|lem:free>. The expected
  <math|L<rsup|1><around|(|\<omega\>*\<mathd\>x|)>> norm of <math|p<rsub|u>>
  is at most <math|c*T<rsup|1/4+1/32>>. Project to earlier times on tests and
  use the dual description of this norm, or conditional Jensen in the
  separable weighted space. Cell averaging preserves the bound up to a fixed
  factor by the local weight ratio. Integration
  proves<nbsp><eqref|eq:change>.

  <section|Which information survives in the limit><label|sec:limit>

  We need the estimates of Section<nbsp><reference|sec:sync> for limits
  of<nbsp><eqref|eq:finite>. At this stage we cannot assume that conditioning
  commutes with taking the limit.

  <\lemma>
    <dueto|Coupled limits><label|lem:compact> From every subsequence of the
    chosen approximations one can extract a further subsequence with a joint
    limit of the candidate and the original finite experiments. In this limit
    the restriction of <math|R> to <math|D> gives an experiment as in
    Section<nbsp><reference|sec:collar> with the same <math|b,W> as the
    candidate. We keep the full original history specified below, also when
    restricting to <math|D>. The convergence in law of
    <math|1<rsub|D<rsub|h>> p<rsup|o,h>> to the zero extension of the side
    forecast <math|p<rsup|o>> is in local spatial <math|L<rsup|1>>, uniformly
    on compact precision intervals. No compactness of forecast paths on the
    other block is required. In particular for fixed <math|T> and
    <math|a\<gtr\>0> sufficiently small, along this subsequence,

    <\equation>
      <eq-table|<tformat|<table|<row|<cell|\<bbb-E\><big|int><rsub|D<rsub|h>\<cap\>E<rsub|a>>
      <around|\||p<rsub|T><rsup|h>-p<rsub|T><rsup|o,h>|\|>\<mathd\>x>|<cell|\<to\>\<bbb-E\><big|int><rsub|D\<cap\>E<rsub|a>>
      <around|\||p<rsub|T>-p<rsub|T><rsup|o>|\|>\<mathd\>x,>>|<row|<cell|\<bbb-E\><big|int><rsub|D<rsub|h>\<cap\>E<rsub|a>>
      <around|\||J<rsub|T>|\|>\<mathd\>x>|<cell|\<to\>\<bbb-E\><big|int><rsub|D\<cap\>E<rsub|a>>
      <around|\||P<rsub|T>-R<rsub|T><rsup|o>|\|>\<mathd\>x,>>>>><label|eq:localconv>
    </equation>

    where <math|R<rsup|o>> is the limiting record. Its difference from
    <math|P> on the chosen side is the time integral of the difference of
    forecasts.
  </lemma>

  <\proof>
    <paragraph|Compactness of the original forecasts> On a fixed compact box
    <math|K>, for every finite <math|M>,

    <\equation>
      sup<rsub|h,s\<leqslant\>M><around*|\<\|\|\>|<big|int><rsub|K>
      <around|\||p<rsub|s><rsup|o,h>|\|>\<mathd\>x|\<\|\|\>><rsub|L<rsup|2><around|(|\<bbb-P\>|)>>\<less\>\<infty\>.<label|eq:integrable>
    </equation>

    Indeed project from a fixed sufficiently large precision. In the proof
    of<nbsp><eqref|eq:reveal> the bound by <math|c*a<rsub|x><rsup|-1/2>>
    holds also in mean square norm. Its integral over <math|K> is uniformly
    bounded by the tube volume estimate. The unpinned mean has the required
    pointwise moments by (8.4) and Lemma<nbsp>21.1 of<nbsp><cite|G>. Use
    Minkowski's inequality. For the time increments keep only the chosen
    block. By<nbsp><eqref|eq:finmart> and<nbsp><eqref|eq:lowrows>,

    <\equation*>
      <around*|\<\|\|\>|<big|int><rsub|K>
      1<rsub|D<rsub|h>>*<around|\||p<rsub|t><rsup|o,h>-p<rsub|s><rsup|o,h>|\|>\<mathd\>x|\<\|\|\>><rsub|L<rsup|4><around|(|\<bbb-P\>|)>>\<leqslant\>c<rsub|K>*<around|\||t-s|\|><rsup|1/2>.
    </equation*>

    Indeed the quadratic variation at each site of the chosen block increases
    by at most <math|c*<around|\||t-s|\|>> by<nbsp><eqref|eq:dom>
    and<nbsp><eqref|eq:lowrows>. Apply the fourth moment martingale
    inequality at each site and Minkowski in space.

    For tightness at a fixed <math|s> choose a large <math|U\<geqslant\>s>.
    Approximate <math|p<rsub|s><rsup|o,h>> by

    <\equation*>
      \<bbb-E\><around|[|y<rsub|U><rsup|h><around|(|C<rsub|U><rsup|h>
      R<rsub|U>|)>\|b<rsub|h>,R<rsub|\<leqslant\>s>|]>,
    </equation*>

    where the superscripts on <math|y,C> indicate the uncut periodic
    operators. For <math|h\<leqslant\>U<rsup|-1/2>> the expected
    <math|L<rsup|1><around|(|K|)>> error is bounded by

    <\equation*>
      c<rsub|K>*<around|(|U<rsup|-1/4>+U<rsup|-3/2> l<rsub|U><rsup|c>|)>
    </equation*>

    by<nbsp><eqref|eq:revealint>, the forecast martingale and (8.4)
    of<nbsp><cite|G>. At fixed <math|U> these approximations are tight
    locally in <math|L<rsup|1>> by the spatial Hölder and supremum bounds of
    Lemma<nbsp>21.1 there and conditional Jensen. One can interpolate on
    cells first, with an error tending to zero in local <math|L<rsup|1>>.
    This proves tightness at fixed <math|s> by taking <math|U> large. The
    same holds after multiplying by <math|1<rsub|D<rsub|h>>>. The cell
    indicators are bounded and converge almost everywhere to
    <math|1<rsub|D>>, so multiplication by them along a strongly converging
    sequence in <math|L<rsup|1><around|(|K|)>> gives convergence to the
    corresponding product. Explicitly, for each desired covering radius use
    the approximation to cover up to arbitrarily small probability by
    finitely many balls, adding the finitely many omitted grids. Intersect
    closed covers at radii tending to zero and summable error probabilities.
    The fourth moment bound on increments now gives tightness of the
    restricted paths in <math|C<around|(|<around|[|q<rsub|0>,M|]>;L<rsup|1><around|(|K|)>|)>>
    on compact boxes, by the continuity criterion and compactness on a dense
    set of times.

    <paragraph|Joint law and limiting history> Use a countable exhaustion in
    space and precision. Include the candidate, its tested noise and extended
    innovation, its forecast in local space-time <math|L<rsup|1>>, and its
    spatial <math|L<rsup|1>> values at any required finite list of times.
    These variables have fixed law. The projected candidate forecasts
    converge locally in those norms in mean by cell approximation and
    Lemma<nbsp><reference|lem:free>. Include the candidate endpoint and
    continuous tested record paths as well. Take the test families dense also
    in <math|L<rsup|1>\<cap\>L<rsup|2>> for the records and in
    <math|L<rsup|2>> for the innovations. Include the original periodic
    endpoints and records on countable determining families of smooth tests,
    with continuous tested record paths, and the surface quadratures. Their
    marginal convergence follows from<nbsp><cite|G>, Proposition<nbsp>9.1 and
    the independent measurement noise in the original law. Indeed each tested
    record path is the sum of a linear path determined by the tested endpoint
    and Brownian noise. Their joint convergence on any finite test family
    follows from the endpoint convergence and convergence of the noise
    covariances. The projected innovation converges on compact smooth tests
    in mean square uniformly on bounded precision intervals by the Brownian
    maximal inequality. All these spaces can be taken separable and complete.
    Take a joint subsequential limit. We use the same letters for the
    candidate variables and <math|\<varphi\><rsup|o>,R<rsup|o>,p<rsup|o>> for
    the original limit. We retain the full original record. The limiting path
    of <math|1<rsub|D<rsub|h>> p<rsup|o,h>> vanishes off <math|D> in local
    <math|L<rsup|1>> at every time, by the indicator argument above first at
    a dense set of times and then by path continuity. Denote its restriction
    to <math|D> by <math|p<rsup|o>>. The limiting original trace is <math|b>
    and

    <\equation*>
      R<rsub|s><rsup|o>=W<rsub|s>+<big|int><rsub|q<rsub|0>><rsup|s>
      p<rsub|t><rsup|o>\<mathd\>t
    </equation*>

    on tests compactly supported in <math|D>. Indeed<nbsp><eqref|eq:finite>
    passes in each such pairing by continuity of time integration on these
    path spaces. Marginally <math|<around|(|b,\<varphi\><rsup|o>,R<rsup|o>|)>>
    has the constructed observation law, including independence of the
    measurement noise from the endpoint and trace. The quadratures converge
    in probability to the candidate trace on the coupling, so the two
    limiting traces coincide.

    For the original limit take the completed history of
    <math|b,R<rsup|o>,p<rsup|o>,W<rsup|a>>. Let <math|A> be a bounded
    continuous function of finitely many of these past variables through
    <math|s>, using tested coordinates. For compact smooth tests <math|g> in
    <math|D> and <math|f> in <math|\<bbb-R\><rsup|3>>, and <math|t\<gtr\>s>,
    we have

    <\equation*>
      <eq-table|<tformat|<table|<row|<cell|\<bbb-E\><around|[|A*<around|(|\<varphi\><rsup|o><around|(|g|)>-p<rsub|s><rsup|o><around|(|g|)>|)>|]>>|<cell|=0,>>|<row|<cell|\<bbb-E\><around|[|A*\<mathe\><rsup|\<mathi\>*<around|(|W<rsub|t><rsup|a><around|(|f|)>-W<rsub|s><rsup|a><around|(|f|)>|)>>|]>>|<cell|=\<bbb-E\><around|[|A|]>*\<mathe\><rsup|-<around|(|t-s|)>*<around|\<\|\|\>|f|\<\|\|\>><rsub|2><rsup|2>/2>.>>>>>
    </equation*>

    Indeed form the finite multiplier from the quadrature of
    <math|b<rsub|h>>, the original record, the restricted
    <math|1<rsub|D<rsub|h>> p<rsup|o,h>> and <math|W<rsup|h>>. Each is
    measurable in the finite history of <math|b<rsub|h>> and the record,
    by<nbsp><eqref|eq:finite>. Hence the corresponding identities hold there
    with cell averages of <math|g,f> respectively. For fine meshes the first
    test uses only sites of <math|D<rsub|h>>. The second identity uses the
    full Brownian innovation and requires no convergence of the complementary
    forecast. They pass by joint convergence,<nbsp><eqref|eq:integrable> and
    the endpoint moments. A monotone class argument, using continuity of the
    paths and a countable determining family, gives the forecast identity and
    the Brownian property in the stated history. In particular these hold on
    the chosen side with the same innovation <math|W> as the candidate. The
    history used in this argument excludes the extra candidate variables. The
    candidate retains its own observation law.

    For<nbsp><eqref|eq:localconv> the value <math|p<rsub|T>> can be included
    in the joint convergence for any fixed <math|T>. Indeed on each box this
    is a measurable <math|L<rsup|1>>-valued function of the candidate past,
    by testing on a countable family. Its inclusion preserves joint
    convergence by approximation in probability by continuous functions of
    that past, whose law is fixed. The same holds for the cell averages since
    their local approximation error tends to zero in mean.
    By<nbsp><eqref|eq:projected> and<nbsp><eqref|eq:finite> the record
    difference is the integral of the forecast difference. Restricted to the
    chosen block by multiplying by <math|1<rsub|D<rsub|h>>>, these two
    differences therefore converge jointly in law in <math|L<rsup|1>> on
    compact boxes at <math|T>, with limits extended by zero. The cell
    indicators of the blocks and tube converge almost everywhere, since their
    limiting edges have zero volume. Multiplication by them preserves strong
    <math|L<rsup|1>> convergence, by the triangle inequality and dominated
    convergence on the limiting function. The local <math|L<rsup|1>> norms of
    the candidate projections have bounded second moments uniformly on each
    compact precision interval by the shell and projection estimates in
    Lemma<nbsp><reference|lem:free>, using a slightly enlarged box. Combine
    with<nbsp><eqref|eq:integrable> and apply Minkowski also to the time
    integral. This gives uniform integrability for both lines
    of<nbsp><eqref|eq:localconv> and proves their convergence in expectation.

    <paragraph|Interior condition in the limiting history> It remains to
    check<nbsp><eqref|eq:interior> for <math|p<rsup|o>>. We give details
    since the limiting history can be larger than the record history. Fix
    <math|s> large. Write <math|Y<rsub|s><rsup|h>=y<rsub|s><rsup|h><around|(|C<rsub|s><rsup|h>
    R<rsub|s>|)>> for the reference on the full record. By (22.3)\U(22.4)
    of<nbsp><cite|G>, for any fixed <math|U=2<rsup|n> s> the finite
    difference <math|p<rsub|s><rsup|o,h>-Y<rsub|s><rsup|h>> is a sum of two
    terms. On sites at distance at least <math|3*\<rho\><rsub|s>/4> from the
    separating sites the first has weighted supremum bounded in mean square
    norm by <math|c*s<rsup|-3/2> l<rsub|s><rsup|c>>, independently of
    <math|n>. The second has expected absolute integral on any fixed compact
    subset of <math|D\<setminus\><wide|E<rsub|\<rho\><rsub|s>>|\<bar\>>>
    tending to zero as <math|n\<to\>\<infty\>>, uniformly for sufficiently
    fine meshes at each <math|n>. Indeed it is the conditional expectation at
    <math|s> of the cost of revealing at <math|U> with its sign, estimated by
    (20.6) there. The compact set stays away from the cut.

    Include the smoothed original input at <math|s> in the joint convergence.
    It converges locally uniformly with controlled weighted growth, as in the
    proof of (22.5) of<nbsp><cite|G>, by Lemma<nbsp>16.3 of<nbsp><cite|F> and
    the weighted bounds of Lemma<nbsp>21.1 of<nbsp><cite|G>. More precisely
    use periodic interpolants in the space of continuous functions vanishing
    at infinity after multiplication by <math|w>. Their bound with weight
    <math|w<rsub|1/16><around|(|x|)>=<around|(|1+<around|\||x|\|><rsup|2>|)><rsup|-1/32>>
    controls the tails in this norm. Joint tightness follows from tightness
    of the marginals. Lemma<nbsp>16.3 identifies the joint law with the
    tested record, so in any further limit the smoothed input is
    <math|C<rsub|s> R<rsub|s><rsup|o>>. Theorem<nbsp>13.23 of<nbsp><cite|F>
    gives local convergence of the inverse coordinates on a representation
    with almost sure convergence. For any finite list of compact smooth tests
    in <math|D\<setminus\><wide|E<rsub|\<rho\><rsub|s>>|\<bar\>>> of <math|X>
    norm at most one take the maximum of the absolute pairings of the
    difference. Their cell averages are eventually supported in
    <math|D<rsub|h>> at distance at least <math|3*\<rho\><rsub|s>/4> from the
    separating sites. Thus the pairings converge jointly using just the
    restricted forecast and the inverse evaluated on the full record.
    Truncate this maximum at height <math|M>. The contribution of the second
    term to the change of the truncated maximum tends to zero in mean by the
    compact estimate, first taking the grid limit and then
    <math|n\<to\>\<infty\>>. The same holds for its square since the
    truncated square is <math|2*M>-Lipschitz. The first term bounds the
    expectation of the squared truncated maximum by <math|c*s<rsup|-3>
    l<rsub|s><rsup|c>>, using cell averages with asymptotically unchanged
    norms. Let <math|M\<to\>\<infty\>> and exhaust a countable family dense
    in the smooth compact tests on each member of a compact exhaustion,
    normalised by the larger of one and their <math|X> norm. Since the
    difference is locally integrable, the supremum recovers the weighted
    essential supremum by <math|L<rsup|1>> duality. This proves

    <\equation*>
      <around|\<\|\|\>|<around|\<\|\|\>|w*1<rsub|D\<setminus\>E<rsub|\<rho\><rsub|s>>><around|(|p<rsub|s><rsup|o>-y<rsub|s><around|(|C<rsub|s>
      R<rsub|s><rsup|o>|)>|)>|\<\|\|\>><rsub|\<infty\>>|\<\|\|\>><rsub|L<rsup|2><around|(|\<bbb-P\>|)>>\<leqslant\>c*s<rsup|-3/2>
      l<rsub|s><rsup|c>.
    </equation*>

    The argument applies to each fixed <math|s> and identifies a bound on the
    already chosen limiting law. The additional subsequence for the smoothed
    input may depend on <math|s>. Passing to the zero extension of the side
    record is Lemma<nbsp>21.2 of<nbsp><cite|G>. The other assumptions of
    Section<nbsp><reference|sec:collar> follow from the original endpoint law
    and the limiting history just proved. This completes the proof.
  </proof>

  <section|Comparing the forecasts at large precision><label|sec:endpoint>

  The error to propagate is evaluated at the candidate record on both terms.
  On <math|D<rsub|h>> put

  <\equation>
    Z<rsub|s><rsup|h>=p<rsub|s><rsup|h>-<wide|m|^><rsub|s><around|(|P<rsub|s><rsup|h>,b<rsub|h>|)>,<space|1em>z<rsub|s><rsup|h><around|(|x|)>=\<bbb-E\><around|\||Z<rsub|s><rsup|h><around|(|x|)>|\|>.<label|eq:difference>
  </equation>

  This is different from the direct difference
  <math|p<rsub|s><rsup|h>-p<rsub|s><rsup|o,h>> between the two forecasts. The
  latter difference is useful close to the surface, by cancellation.

  <\proposition>
    <dueto|Two bounds on the error><label|prop:terminal> For every
    sufficiently large <math|T> at which <math|e<around|(|T|)>> is finite,

    <\equation>
      limsup<rsub|h\<downarrow\>0><big|int><rsub|D<rsub|h>\<setminus\>E<rsub|\<rho\><rsub|T>>>
      \<omega\><around|(|x|)> z<rsub|T><rsup|h><around|(|x|)>\<mathd\>x\<leqslant\>c*<around|(|e<around|(|T|)>+T<rsup|-3/2>
      l<rsub|T><rsup|c>|)>,<label|eq:outside>
    </equation>

    and at all sufficiently large <math|T>,

    <\equation>
      limsup<rsub|h\<downarrow\>0><big|int><rsub|D<rsub|h>\<cap\>E<rsub|\<rho\><rsub|T>>>
      z<rsub|T><rsup|h><around|(|x|)>\<mathd\>x\<leqslant\>c*T<rsup|-9/16>.<label|eq:inside>
    </equation>

    Here <math|h\<downarrow\>0> includes taking the period to infinity.
  </proposition>

  <\proof>
    <paragraph|Interior> By<nbsp><eqref|eq:change>,
    Proposition<nbsp><reference|prop:shift> allows replacement of
    <math|<wide|m|^><rsub|T><around|(|P<rsub|T><rsup|h>,b<rsub|h>|)>> by
    <math|m<rsub|T><around|(|P<rsub|T><rsup|h>|)>> in<nbsp><eqref|eq:outside>
    at cost <math|c<rsub|N>*T<rsup|-N>>. In turn (8.4) of<nbsp><cite|G> gives

    <\equation*>
      <around|\<\|\|\>|m<rsub|T><around|(|P<rsub|T><rsup|h>|)>-y<rsub|T><rsup|h><around|(|C<rsub|T><rsup|h>
      P<rsub|T><rsup|h>|)>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>c*T<rsup|-3/2>
      l<rsub|T><rsup|c>
    </equation*>

    at every input. Indeed both maps are continuous on the finite record
    space and the original record has full support at positive elapsed time,
    as in Lemma<nbsp>21.2 there.

    At each fixed <math|T> the last coordinate converges locally in mean in
    spatial <math|L<rsup|1>> to <math|y<rsub|T><around|(|C<rsub|T>
    P<rsub|T>|)>>, with <math|P> extended by additional noise as in
    Section<nbsp><reference|sec:experiment>. Here are details for the
    projected inputs. Each row of <math|C<rsub|T><rsup|h>>, extended as
    constant cells on the central period, converges for roots tending to a
    fixed point in <math|L<rsup|1>\<cap\>L<rsup|2>> to the corresponding
    continuum row. This follows from the free bounds and convergence off the
    diagonal in<nbsp><cite|G>, Section<nbsp>5, with <math|m<rsup|2>> replaced
    by <math|T>. A ball of radius <math|a> costs <math|O<around|(|a+h|)>> in
    squared row integral and the tails decay rapidly at fixed <math|T>. Pair
    with <math|P<rsub|T>> using<nbsp><eqref|eq:mom> and the noise isometry.
    Row increments at separation <math|r<rprime|'>\<leqslant\>1> have
    <math|L<rsup|1>> and <math|L<rsup|2>> norms at most
    <math|c<rsub|T>*<around|(|r<rprime|'>|)><rsup|1/8>>, as in the proof of
    Lemma<nbsp>21.1 there. These bounds hold on the period and the zero
    extension does not affect the row differences. Thus interpolation and the
    continuity criterion give local uniform convergence of the inputs in
    probability, with uniform moments of the supremum weighted by
    <math|w<rsub|1/16>>. Summing the unit cube estimates uses sufficiently
    high moments. Here zero extension applies to the rows as tests of
    <math|P<rsub|T>>. Extend the interpolated input to the inverse
    periodically. Its weighted supremum is controlled by that in the central
    period since the shortest representatives have maximal weight. The
    smaller growth exponent controls tails in the <math|w> norm. Thus the
    inputs converge in probability in this norm. From any subsequence take a
    further subsequence converging almost surely with a common growth bound
    of order <math|1/8>. Apply Theorem<nbsp>13.23 of<nbsp><cite|F>, with
    uniform integrability by the weighted stability bound of Lemma<nbsp>21.1
    of<nbsp><cite|G>. This proves the asserted convergence and permits
    integration with <math|\<omega\>> by the same tail estimate.

    The projected <math|p<rsub|T><rsup|h>> converges in mean in
    <math|L<rsup|1><around|(|\<omega\>*\<mathd\>x|)>> by cell approximation,
    the local bounds and the weighted bound away from the cut. The sets
    in<nbsp><eqref|eq:outside> converge up to null edges. The zero extension
    of the candidate signal satisfies the bulk moment bound
    by<nbsp><eqref|eq:mom> and positivity of <math|C>. Its measurement noise
    is independent on the whole space. Apply Lemma<nbsp>21.2 of<nbsp><cite|G>
    with multiplier <math|1<rsub|D>> to remove the additional noise outside
    <math|D> from the continuum reference in this region, with the same error
    order. Use<nbsp><eqref|eq:interior> and <math|<big|int> \<omega\>
    w<rsup|-1>\<mathd\>x\<less\>\<infty\>> to obtain<nbsp><eqref|eq:outside>.

    <paragraph|Collar> By the mean value formula and the block covariance
    bound,

    <\equation*>
      <around|\||Z<rsub|T><rsup|h>|\|>\<leqslant\><around|\||p<rsub|T><rsup|h>-p<rsub|T><rsup|o,h>|\|>+S<rsub|T><rsup|D>
      <around|\||1<rsub|D<rsub|h>> J<rsub|T>|\|>.
    </equation*>

    For the first term in the tube,<nbsp><eqref|eq:localconv> and
    Proposition<nbsp><reference|prop:sync> give the right side
    of<nbsp><eqref|eq:inside> along any converging subsequence, with a
    uniform constant. Indeed the estimates for the limiting original history
    in Lemma<nbsp><reference|lem:compact> have constants independent of the
    subsequence. For sources of the second term in
    <math|E<rsub|2*\<rho\><rsub|T>>>, integrate over the receiving sites and
    use the column sum <math|c/T>. Apply the second line
    of<nbsp><eqref|eq:localconv> and<nbsp><eqref|eq:cancel> with <math|K=2>.
    For sources outside <math|E<rsub|2*\<rho\><rsub|T>>>, the displacement is
    at least <math|\<rho\><rsub|T>>. Since the receiving tube stays in a
    fixed compact set, <math|1\<leqslant\>c*\<omega\><around|(|y|)>*<around|(|1+<around|\||x-y|\|>|)><rsup|6>>
    there, with periodic displacement. Thus the column integral over this
    tube at a source <math|y> is at most

    <\equation*>
      c*\<omega\><around|(|y|)><big|int><rsub|<around|\||z|\|>\<geqslant\>\<rho\><rsub|T>>
      <around|(|1+<around|\||z|\|>|)><rsup|6>
      S<rsub|T><around|(|z|)>\<mathd\>z\<leqslant\>c<rsub|N>*\<omega\><around|(|y|)>
      T<rsup|-N>.
    </equation*>

    Use<nbsp><eqref|eq:masses> and<nbsp><eqref|eq:change>. This
    proves<nbsp><eqref|eq:inside> by subsequence extraction.
  </proof>

  <section|Propagation to the initial precision><label|sec:conclusion>

  We finish the proof of Theorem<nbsp><reference|thm:one>.

  <\proof>
    Use the candidate history enlarged by the sampled vector <math|b<rsub|h>>
    at the start and by the additional noise up to the current time. The
    projected forecast <math|p<rsub|s><rsup|h>> is a martingale on this
    history. The pinned mean satisfies the finite backward equation in the
    linear field variable <math|P>,

    <\equation*>
      \<partial\><rsub|s> <wide|m|^><rsub|s>+<frac|1|2> \<Delta\><rsub|P>
      <wide|m|^><rsub|s>+V<rsub|s> <wide|m|^><rsub|s>=0,<space|1em>\<mathD\><rsub|P>
      <wide|m|^><rsub|s>=V<rsub|s>.
    </equation*>

    The Laplacian is in orthonormal coordinates for the physical pairing, and
    <math|b<rsub|h>> is fixed. Indeed differentiate the Gaussian observation
    tilt with exponent <math|<around|\<langle\>|P,\<varphi\><rsub|h>|\<rangle\>>-<around|(|s-q<rsub|0>|)><around|\<\|\|\>|\<varphi\><rsub|h>|\<\|\|\>><rsub|2><rsup|2>/2>.
    The numerator and denominator of the tilted mean each solve the backward
    heat equation, and the record gradient of the logarithm of the
    denominator is the mean. The quotient rule gives the display for every
    field. All derivatives exist at fixed cutoff by the finite quartic tails.

    Apply Itô's formula at <math|P<rsub|s><rsup|h>>
    from<nbsp><eqref|eq:projected>. On <math|D<rsub|h>> the drift of
    <math|<wide|m|^><rsub|s><around|(|P<rsub|s><rsup|h>,b<rsub|h>|)>> is
    <math|V<rsub|s><around|(|P<rsub|s><rsup|h>,b<rsub|h>|)>
    Z<rsub|s><rsup|h>>, using only the block in the covariance. The
    stochastic integral is a true martingale by<nbsp><eqref|eq:dom>. Write
    <math|\<cal-F\><rsub|s><rsup|h>> for this enlarged candidate history.
    Subtracting from the projected forecast gives

    <\equation*>
      Z<rsub|s><rsup|h>=\<bbb-E\><around*|[|Z<rsub|T><rsup|h>+<big|int><rsub|s><rsup|T>
      V<rsub|t><around|(|P<rsub|t><rsup|h>,b<rsub|h>|)>
      Z<rsub|t><rsup|h>\<mathd\>t\|\<cal-F\><rsub|s><rsup|h>|]>
    </equation*>

    on the block. Take absolute values and expectations, using the entrywise
    bound<nbsp><eqref|eq:dom>. Together with the forward equation for the
    record difference this gives the componentwise inequalities

    <\equation>
      <eq-table|<tformat|<table|<row|<cell|z<rsub|s><rsup|h>>|<cell|\<leqslant\>z<rsub|T><rsup|h>+<big|int><rsub|s><rsup|T>
      S<rsub|t><rsup|D> z<rsub|t><rsup|h>\<mathd\>t,>>|<row|<cell|j<rsub|q><rsup|h>>|<cell|\<leqslant\><big|int><rsub|q<rsub|0>><rsup|q>
      <around|(|z<rsub|s><rsup|h>+S<rsub|s><rsup|D>
      j<rsub|s><rsup|h>|)>\<mathd\>s,<space|1em>j<rsub|q><rsup|h>=1<rsub|D<rsub|h>>*\<bbb-E\><around|\||J<rsub|q>|\|>.>>>>><label|eq:pair>
    </equation>

    The second line inserts <math|<wide|m|^><rsub|s><around|(|P<rsub|s><rsup|h>,b<rsub|h>|)>>
    before comparing to the original mean
    <math|<wide|m|^><rsub|s><around|(|R<rsub|s>,b<rsub|h>|)>>. Each block
    evolves with <math|b<rsub|h>> fixed, regardless of the records outside
    the block. Both functions on the left are bounded on compact precision
    intervals at fixed grid by the endpoint moments and the Lipschitz bounds.

    Fix <math|q> and a nonnegative compact smooth test <math|f> strictly in
    <math|D>, with cell averages <math|f<rsub|h>>.
    Iterating<nbsp><eqref|eq:pair> gives

    <\equation>
      <around|\<langle\>|f<rsub|h>,j<rsub|q><rsup|h>|\<rangle\>>\<leqslant\>c<rsub|q,f>*T*<big|int><rsub|D<rsub|h>>
      min<around|(|\<omega\><around|(|x|)>,a<rsub|x>|)>*z<rsub|T><rsup|h><around|(|x|)>\<mathd\>x,<space|1em>T\<geqslant\>q.<label|eq:dual>
    </equation>

    For clarity, the first line gives the ordered series of products
    <math|S<rsub|s<rsub|1>><rsup|D>\<cdots\>S<rsub|s<rsub|n>><rsup|D>> at
    <math|s\<less\>s<rsub|1>\<less\>\<cdots\>\<less\>s<rsub|n>\<less\>T>,
    applied to <math|z<rsub|T><rsup|h>>, including the identity. The second
    gives the reverse ordering on <math|<around|[|s,q|]>> applied to
    <math|z<rsub|s><rsup|h>> and integrated in
    <math|s\<in\><around|[|q<rsub|0>,q|]>>. In both series the remainder
    tends to zero by boundedness and the simplex factorial at fixed grid.
    Move the products onto <math|f<rsub|h>> using symmetry. This test is
    bounded by a constant times <math|\<omega\>> and also by a constant times
    <math|\<beta\><rsub|h>>. Each series applied to a test with either bound
    preserves that bound up to the exponential in
    Lemma<nbsp><reference|lem:prop>, in either order. The combined factor is
    at most <math|c*<around|(|q/s|)>*<around|(|T/s|)>>. Both pointwise
    majorants hold for the same propagated test, so we can take their minimum
    before pairing with <math|z<rsub|T><rsup|h>>. Integrate in <math|s> and
    use <math|\<beta\><rsub|h>\<leqslant\>c*a<rsub|x>>. This
    proves<nbsp><eqref|eq:dual> without interchanging noncommuting operators.

    Now take the upper limit in the grid, still at fixed <math|T>. Use
    Proposition<nbsp><reference|prop:terminal>, with the weight
    <math|\<omega\>> off the tube and the factor
    <math|a<rsub|x>\<leqslant\>\<rho\><rsub|T>+h> on it. This yields

    <\equation*>
      limsup<rsub|h\<downarrow\>0><around|\<langle\>|f<rsub|h>,j<rsub|q><rsup|h>|\<rangle\>>\<leqslant\>c<rsub|q,f>*<around|(|T
      e<around|(|T|)>+T<rsup|-1/2> l<rsub|T><rsup|c>+T<rsup|-1/32>|)>.
    </equation*>

    By<nbsp><eqref|eq:interior> choose a deterministic sequence
    <math|T\<to\>\<infty\>> with <math|T<rsup|5/4> e<around|(|T|)>\<to\>0>.
    Therefore for every smooth compact test <math|g> in <math|D>, using a
    nonnegative smooth majorant for <math|<around|\||g|\|>>,

    <\equation>
      lim<rsub|h\<downarrow\>0> \<bbb-E\><around|\||P<rsub|q><around|(|g|)>-<around|\<langle\>|g<rsub|h>,R<rsub|q>|\<rangle\>>|\|>=0.<label|eq:recordlimit>
    </equation>

    Here <math|<around|\<langle\>|g<rsub|h>,P<rsub|q><rsup|h>|\<rangle\>>\<to\>P<rsub|q><around|(|g|)>>
    in mean square by<nbsp><eqref|eq:mom> and the noise isometry. The
    supported cells are in the chosen block for all fine grids.

    <paragraph|Identification> For any finite list of such tests and
    times,<nbsp><eqref|eq:recordlimit> holds jointly with <math|b>. In the
    original finite experiment the tested record converges jointly with the
    quadrature of <math|b<rsub|h>> by Proposition<nbsp>9.1 of<nbsp><cite|G>
    and the independent measurement noise. Replacing that quadrature by
    <math|b> in the joint convergence is legitimate by their convergence to
    one another in probability on this coupling. It follows that the joint
    law of <math|b> and the candidate record is fixed. The endpoint on every
    test is recovered in mean square as <math|P<rsub|q><around|(|g|)>/<around|(|q-q<rsub|0>|)>>
    for <math|q\<to\>\<infty\>>. Thus the joint law of <math|b,\<varphi\>> is
    fixed, which identifies the kernel <math|\<nu\>>-almost everywhere by
    disintegration on countable determining families.

    <paragraph|Dependence on the innovation> Condition
    <math|<around|\<langle\>|g<rsub|h>,R<rsub|q>|\<rangle\>>>
    in<nbsp><eqref|eq:recordlimit> on the original candidate history
    <math|\<cal-F\><rsub|q>> in Definition<nbsp><reference|def:side>. The
    resulting variable is a function of <math|b,W<rsub|\<leqslant\>q>> only.
    Indeed in<nbsp><eqref|eq:finite> the vector <math|b<rsub|h>> was sampled
    from a fixed kernel given <math|b> and the additional noise in the
    complementary region was sampled independently. Both are integrated out
    in this conditional expectation. The finite solution is measurable in the
    initial vector and the driving path through <math|q> by iteration of the
    Lipschitz integral equation. The side cell tests of <math|W> used in
    these paths are obtained by <math|L<rsup|2>> approximation, with
    continuous versions by the Brownian maximal inequality. The finite drift
    and these sampling rules are the same for every candidate. Conditional
    Jensen shows that these functions converge to
    <math|P<rsub|q><around|(|g|)>> in mean. Their input law is the common
    product of <math|\<nu\>> and Wiener law since <math|b> is in the initial
    information. Consequently the approximants are Cauchy in <math|L<rsup|1>>
    of that product. For a countable determining family of tests and rational
    times above <math|q<rsub|0>>, take one deterministic subsequence
    converging almost surely on the product in every coordinate. Take each
    limit where it exists and zero otherwise. The resulting coordinate maps
    depend only on the input past and agree almost surely with the
    corresponding record in every solution. Use the zero initial record and
    left limits from rational times to recover the continuous tested paths.
    This gives the common measurable determination through each precision. In
    particular the completed histories of <math|<around|(|b,P|)>> and
    <math|<around|(|b,W|)>> coincide, since <math|W> was adapted to the
    first. These same maps on a fresh product of <math|\<nu\>> and Wiener law
    reproduce the joint law of <math|<around|(|b,W,P|)>>. The endpoint
    follows by the preceding mean-square limit, and the forecast by
    conditional expectation in this common history. This completes the proof.
  </proof>

  <\corollary>
    <dueto|The individual force><label|cor:response> For every smooth trace
    direction <math|v> the response of a kernel in
    Definition<nbsp><reference|def:side> is the same element of
    <math|L<rsup|2><around|(|\<nu\>|)>> as the individual terminal value
    in<nbsp><cite|B>, Theorem<nbsp>1.1.
  </corollary>

  <\proof>
    Write <math|w<rsub|\<delta\>>=\<chi\><rsub|\<delta\>> H<rsub|q<rsub|0>>
    v> with the common cutoff profile of<nbsp><cite|B>. For each fixed
    <math|\<delta\>> the conditional expectation
    <math|\<bbb-E\><around|[|\<varphi\><around|(|K<rsub|q<rsub|0>>
    w<rsub|\<delta\>>|)>\|b|]>> depends only on the joint law of
    <math|b,\<varphi\>>. Theorem<nbsp><reference|thm:one> identifies this
    law. The convergence in <math|L<rsup|2><around|(|\<nu\>|)>> and the
    formula for the limit are (5.1) and (1.4) of<nbsp><cite|B>, taking source
    <math|\<Lambda\> v> there.
  </proof>

  The uniqueness of the kernel and the common representation of the record
  extend to any trace law absolutely continuous with respect to
  <math|\<nu\>>, provided a solution in the indicated averaged class exists.
  Indeed on the sets where the density lies between <math|1/n> and <math|n>,
  use the candidate conditional kernel, and elsewhere use the constructed
  kernel, now sampling with <math|\<nu\>>. All moment, trace and interior
  conditions pass by the bounded change of density on the set and the fact
  that <math|b> is observed at the start. Apply
  Theorem<nbsp><reference|thm:one> and take the union. For a bounded density
  the constructed kernel itself supplies existence.

  The input still includes a prescribed trace law. The surface equation for
  an unknown law would have to determine its own two response functions on
  typical traces. This issue is separate from uniqueness of the Dirichlet
  equations proved here.

  <section|The trace from its own innovation><label|sec:surface>

  In this section we allow the trace law <math|\<nu\>> of any one of the
  unaveraged periodic subsequential limits of<nbsp><cite|G>,
  Theorem<nbsp>1.1, for <math|m,\<lambda\>\<gtr\>0> and arbitrary finite mass
  input. Fix that law and use elapsed time <math|t\<geqslant\>0> throughout.
  Write <math|H=L<rsup|2><around|(|\<Sigma\>|)>> and

  <\equation*>
    B<rsub|\<Sigma\>> a=\<gamma\> C<around|(|a*\<mathd\>S|)>,<space|1em>\<Lambda\>=B<rsub|\<Sigma\>><rsup|-1>,<space|1em>L<rsub|t>=<around|(|I+t
    B<rsub|\<Sigma\>>|)><rsup|-1>,<space|1em>B<rsub|t><rsup|\<Sigma\>>=B<rsub|\<Sigma\>>
    L<rsub|t>.
  </equation*>

  Here <math|B<rsub|\<Sigma\>>> is the compact positive injective operator
  of<nbsp><cite|G>, Sections<nbsp>10 and 12. Compactness follows by
  truncation of the kernel near the diagonal, with a Schur error tending to
  zero by area growth. Injectivity follows from the energy of the potential.
  We use a real orthonormal eigenbasis <math|<around|(|e<rsub|j>|)>> in
  <math|H>. We use <math|<around|\<\|\|\>|\<cdot\>|\<\|\|\>>> for the
  <math|H> norm and its operator norm. Pairings of <math|b> with <math|H>
  tests are defined by mean-square completion using Proposition<nbsp>9.1
  there. For the countable list <math|b<around|(|e<rsub|j>|)>> choose
  measurable versions on the trace space by almost sure subsequential limits
  on smooth tests.

  Let <math|Y<rsub|t>=t*b+N<rsub|t>> with independent cylindrical Brownian
  noise on <math|H>. Write <math|\<cal-Y\><rsub|t>> for its completed history
  and set

  <\equation*>
    p<rsub|t><rsup|\<Sigma\>>=\<bbb-E\><around|[|b\|\<cal-Y\><rsub|t>|]>,<space|1em>W<rsub|t><rsup|\<Sigma\>>=Y<rsub|t>-<big|int><rsub|0><rsup|t>
    p<rsub|u><rsup|\<Sigma\>>\<mathd\>u.
  </equation*>

  Here <math|N> denotes the measurement noise and <math|W<rsup|\<Sigma\>>>
  the innovation. On finite test families the latter is a Brownian motion in
  the observation history by the martingale and quadratic covariation
  argument of Section<nbsp><reference|sec:problem>. Use progressive
  conditional means by dyadic approximation from the left as in
  Section<nbsp><reference|sec:collar>, also for square integrable random
  elements of <math|H>.

  Set <math|g<around|(|b|)>=g<rsub|-,q<rsub|0>>+g<rsub|+,q<rsub|0>>> in the
  notation of<nbsp><cite|B>. The point of the separate estimates of that note
  is that <math|\<bbb-E\><around|\<\|\|\>|g|\<\|\|\>><rsub|H><rsup|2>\<less\>\<infty\>>.
  The backward equation in<nbsp><cite|B>, Theorem<nbsp>1.1, implies

  <\equation>
    p<rsub|t><rsup|\<Sigma\>>=B<rsub|t><rsup|\<Sigma\>> Y<rsub|t>+L<rsub|t>
    \<bbb-E\><around|[|g\|\<cal-Y\><rsub|t>|]>.<label|eq:surface>
  </equation>

  Indeed for smooth <math|a> use the direction <math|B<rsub|\<Sigma\>> a>.
  This is the source formulation of<nbsp><cite|G>, (15.4), with the two
  limits identified by<nbsp><cite|B>, (5.1), at <math|q<rsub|0>>. It gives

  <\equation*>
    p<rsub|t><rsup|\<Sigma\>><around|(|<around|(|I+t
    B<rsub|\<Sigma\>>|)>a|)>=Y<rsub|t><around|(|B<rsub|\<Sigma\>>
    a|)>+\<bbb-E\><around|[|<around|\<langle\>|g,a|\<rangle\>>\|\<cal-Y\><rsub|t>|]>.
  </equation*>

  Extend to all <math|a\<in\>H> and use <math|L<rsub|t>>. The first term
  in<nbsp><eqref|eq:surface> is interpreted on tests. Square integrability in
  <math|H> is needed only for the correction.

  <\theorem>
    <dueto|Strong surface solution><label|thm:surface> For the fixed
    constructed trace law the surface record is a measurable function of the
    innovation through the same time. It is the limit on each finite set of
    coordinates, uniformly in probability on bounded time intervals, of
    finite observation equations driven by the projected innovation. In
    particular the trace is a measurable function of the whole surface
    innovation. These assertions for a fixed constructed law use no small
    coupling condition.
  </theorem>

  <\proof>
    Let <math|\<Pi\><rsub|n>> be projection on the first <math|n>
    eigenvectors, <math|H<rsub|n>=\<Pi\><rsub|n> H> and
    <math|x=\<Pi\><rsub|n> b>. For <math|t\<gtr\>0> and
    <math|z\<in\>H<rsub|n>> let <math|\<pi\><rsub|t,z>> be the probability
    law on traces obtained from <math|\<nu\>> by normalising the weight

    <\equation*>
      exp<around|(|<around|\<langle\>|z,x|\<rangle\>>-t*<around|\<\|\|\>|x|\<\|\|\>><rsup|2>/2|)>.
    </equation*>

    The weight is the finite Gaussian likelihood up to a factor independent
    of the trace. Write <math|\<cal-Y\><rsub|t><rsup|n>> for the completed
    history of <math|\<Pi\><rsub|n> Y> through <math|t>. The projected
    observation at <math|t> given <math|b> is Gaussian of mean <math|t*x> and
    covariance <math|t*I> on <math|H<rsub|n>>. The bridge
    <math|\<Pi\><rsub|n><around|(|Y<rsub|u>-<around|(|u/t|)>*Y<rsub|t>|)>>
    for <math|0\<leqslant\>u\<leqslant\>t> uses only the measurement noise
    and is independent of <math|<around|(|b,\<Pi\><rsub|n> Y<rsub|t>|)>>.
    Thus <math|\<pi\><rsub|t,\<Pi\><rsub|n> Y<rsub|t>>> is the conditional
    law of <math|b> given <math|\<cal-Y\><rsub|t><rsup|n>>. Denote the mean
    of <math|x> by <math|m<rsub|n><around|(|t,z|)>>, the mean of
    <math|\<Pi\><rsub|n> g> by <math|r<rsub|n><around|(|t,z|)>> and the mean
    of <math|<around|\<\|\|\>|g|\<\|\|\>><rsup|2>> by
    <math|k<rsub|n><around|(|t,z|)>>. Project<nbsp><eqref|eq:surface> onto
    <math|H<rsub|n>> and condition on <math|\<cal-Y\><rsub|t><rsup|n>>. The
    operators <math|B<rsub|t><rsup|\<Sigma\>>,L<rsub|t>> commute with
    <math|\<Pi\><rsub|n>>, so the free term is already measurable in this
    history. The tower property on the two conditional means gives, initially
    at <math|z=\<Pi\><rsub|n> Y<rsub|t>>,

    <\equation>
      m<rsub|n><around|(|t,z|)>=B<rsub|t><rsup|\<Sigma\>> z+L<rsub|t>
      r<rsub|n><around|(|t,z|)>.<label|eq:low>
    </equation>

    The likelihood is bounded by <math|exp<around|(|<around|\<\|\|\>|z|\<\|\|\>><rsup|2>/<around|(|2*t|)>|)>>.
    Thus all three means are finite and continuous for <math|t\<gtr\>0> by
    dominated convergence. The observation has strictly positive density,
    so<nbsp><eqref|eq:low> holds for every <math|z> at each such time.

    <paragraph|Finite equations> For each <math|n> solve in <math|H<rsub|n>>

    <\equation>
      \<mathd\>Y<rsub|t><rsup|n>=m<rsub|n><around|(|t,Y<rsub|t><rsup|n>|)>\<mathd\>t+\<Pi\><rsub|n>\<mathd\>W<rsub|t><rsup|\<Sigma\>>,<space|1em>Y<rsub|0><rsup|n>=0.<label|eq:lowflow>
    </equation>

    For clarity, <math|x> has Gaussian tails at each fixed <math|n>. For a
    smooth <math|a> tilt the uncut finite endpoint by the linear functional
    <math|b<rsub|h><around|(|a|)>> of<nbsp><cite|G>, Proposition<nbsp>9.1. At
    every tilt the variance of this functional is at most
    <math|c*<big|sum><rsub|z> w<rsub|z>*<around|\||a<around|(|\<pi\>
    z|)>|\|><rsup|2>>, where <math|w<rsub|z>> are the quadrature weights.
    Indeed apply the external field comparison and the bound
    <math|S<rsub|q<rsub|0>>\<leqslant\>C+c> entrywise, then the surface Schur
    bound of that proposition. The mean at zero is zero. Integrate the log
    moment generating function twice and pass by weak convergence and
    truncation. Thus <math|\<bbb-E\> exp<around|(|b<around|(|a|)>|)>\<leqslant\>exp<around|(|c*<around|\<\|\|\>|a|\<\|\|\>><rsup|2>|)>>,
    also on <math|H> by approximation and Fatou. This estimate uses the
    scalar comparison of<nbsp><cite|G>, Section<nbsp>5, and the compact
    surface bounds. At fixed <math|n> it gives <math|\<bbb-E\>
    exp<around|(|c<rprime|'>*<around|\<\|\|\>|x|\<\|\|\>>|)>\<less\>\<infty\>>
    for every finite <math|c<rprime|'>\<gtr\>0> by summing the exponential
    moments of the signed coordinate sums.

    Use the same likelihood at <math|t=0> to define
    <math|m<rsub|n><around|(|0,z|)>>. Only <math|m<rsub|n>> needs this
    extension. It follows that <math|m<rsub|n>> is locally Lipschitz in
    <math|z> uniformly on bounded time intervals down to zero, by
    differentiation under the expectation. It has at most linear growth
    there. Indeed the logarithm of the normalising factor is convex in
    <math|z>, bounded above by <math|c*<around|\<\|\|\>|z|\<\|\|\>><rsup|2>>
    and below by <math|-t*\<bbb-E\><around|\<\|\|\>|x|\<\|\|\>><rsup|2>/2> by
    Jensen. Use difference quotients in both directions at distance
    <math|1+<around|\<\|\|\>|z|\<\|\|\>>> to bound the gradient. This proves
    strong existence and uniqueness in<nbsp><eqref|eq:lowflow>. The projected
    observation with its own innovation is a weak solution. Indeed

    <\equation*>
      \<Pi\><rsub|n> Y<rsub|t>-<big|int><rsub|0><rsup|t>
      m<rsub|n><around|(|u,\<Pi\><rsub|n> Y<rsub|u>|)>\<mathd\>u
    </equation*>

    is Brownian in <math|\<cal-Y\><rsub|t><rsup|n>> by the conditional mean
    formula above. In<nbsp><eqref|eq:lowflow> the driver is the projection of
    the full innovation, also Brownian. Uniqueness in law gives the same path
    law for <math|Y<rsup|n>> and <math|\<Pi\><rsub|n> Y>.

    <paragraph|Two values of the record> Fix <math|t\<gtr\>0>,
    <math|z,z<rprime|'>\<in\>H<rsub|n>> and put <math|d=z-z<rprime|'>>. For
    the two posterior densities <math|p,p<rprime|'>> relative to
    <math|\<nu\>>,

    <\equation>
      D=<around|\<langle\>|d,m<rsub|n><around|(|t,z|)>-m<rsub|n><around|(|t,z<rprime|'>|)>|\<rangle\>>=<big|int><around|(|p-p<rprime|'>|)>
      log<around|(|p/p<rprime|'>|)>\<mathd\>\<nu\>\<geqslant\>0.<label|eq:entropy>
    </equation>

    The logarithmic normalisation cancels. The scalar inequality
    <math|<around|(|a-b|)> log<around|(|a/b|)>\<geqslant\>2*<around|(|a-b|)><rsup|2>/<around|(|a+b|)>>
    for positive <math|a,b> follows by differentiating <math|log
    u-2*<around|(|u-1|)>/<around|(|u+1|)>> and using its value at one.
    Cauchy\USchwarz gives

    <\equation*>
      <around|\<\|\|\>|r<rsub|n><around|(|t,z|)>-r<rsub|n><around|(|t,z<rprime|'>|)>|\<\|\|\>><rsup|2>\<leqslant\><around|(|k<rsub|n><around|(|t,z|)>+k<rsub|n><around|(|t,z<rprime|'>|)>|)>*D/2.
    </equation*>

    Consequently<nbsp><eqref|eq:low> and <math|<around|\<\|\|\>|L<rsub|t>|\<\|\|\>>\<leqslant\>1>
    yield

    <\equation>
      D\<leqslant\><around|(|2*<around|\<\|\|\>|B<rsub|\<Sigma\>>|\<\|\|\>>+<around|(|k<rsub|n><around|(|t,z|)>+k<rsub|n><around|(|t,z<rprime|'>|)>|)>/2|)>*<around|\<\|\|\>|d|\<\|\|\>><rsup|2>.<label|eq:secant>
    </equation>

    Indeed bound the second contribution by
    <math|<around|\<\|\|\>|d|\<\|\|\>>*<sqrt|<around|(|k<rsub|n><around|(|t,z|)>+k<rsub|n><around|(|t,z<rprime|'>|)>|)>*D/2>>
    and absorb <math|D/2>. No uniform pointwise bound on the second moments
    of the posterior is needed.

    <paragraph|Convergence> Put <math|d<rsub|t>=\<Pi\><rsub|n>
    Y<rsub|t>-Y<rsub|t><rsup|n>>. By<nbsp><eqref|eq:surface>
    and<nbsp><eqref|eq:low> this difference is absolutely continuous with

    <\equation*>
      <eq-table|<tformat|<cwith|1|-1|1|1|cell-halign|c>|<table|<row|<cell|\<partial\><rsub|t>
      d<rsub|t>=m<rsub|n><around|(|t,\<Pi\><rsub|n>
      Y<rsub|t>|)>-m<rsub|n><around|(|t,Y<rsub|t><rsup|n>|)>+\<epsilon\><rsub|n,t>,>>|<row|<cell|\<epsilon\><rsub|n,t>=L<rsub|t>
      \<Pi\><rsub|n>*<around|(|\<bbb-E\><around|[|g\|\<cal-Y\><rsub|t>|]>-\<bbb-E\><around|[|g\|\<cal-Y\><rsub|t><rsup|n>|]>|)>,>>>>>
    </equation*>

    for almost every <math|t>, almost surely, by the progressive versions and
    Fubini. The smaller conditional mean uses the original projected record
    <math|\<Pi\><rsub|n> Y>. For each <math|a\<in\>H>, the trace bound and
    the Brownian maximal inequality give

    <\equation*>
      \<bbb-E\> sup<rsub|t\<leqslant\>M> <around|\||Y<rsub|t><around|(|a|)>-Y<rsub|t><around|(|\<Pi\><rsub|n>
      a|)>|\|><rsup|2>\<leqslant\>c<rsub|M>*<around|\<\|\|\>|a-\<Pi\><rsub|n>
      a|\<\|\|\>><rsup|2>.
    </equation*>

    Consequently the increasing histories <math|\<cal-Y\><rsub|t><rsup|n>>
    generate <math|\<cal-Y\><rsub|t>> up to completion for each fixed
    <math|t>. Hence

    <\equation*>
      \<bbb-E\><big|int><rsub|0><rsup|M> <around|\<\|\|\>|\<epsilon\><rsub|n,t>|\<\|\|\>><rsup|2>\<mathd\>t\<to\>0
    </equation*>

    for every finite <math|M>, by martingale convergence in
    <math|L<rsup|2><around|(|\<bbb-P\>;H|)>> at each time and domination of
    the expected squared norm by <math|4*\<bbb-E\><around|\<\|\|\>|g|\<\|\|\>><rsup|2>>.
    In<nbsp><eqref|eq:secant> take <math|z=\<Pi\><rsub|n> Y<rsub|t>>,
    <math|z<rprime|'>=Y<rsub|t><rsup|n>>. The expectation of each
    <math|k<rsub|n>> is <math|\<bbb-E\><around|\<\|\|\>|g|\<\|\|\>><rsup|2>>
    by the marginal laws. Differentiating
    <math|<around|\<\|\|\>|d<rsub|t>|\<\|\|\>><rsup|2>> and applying Gronwall
    gives

    <\equation*>
      sup<rsub|t\<leqslant\>M> <around|\<\|\|\>|d<rsub|t>|\<\|\|\>><rsup|2>\<leqslant\>exp<around*|(|<big|int><rsub|0><rsup|M>
      K<rsub|n,t>\<mathd\>t|)>*<big|int><rsub|0><rsup|M>
      <around|\<\|\|\>|\<epsilon\><rsub|n,t>|\<\|\|\>><rsup|2>\<mathd\>t,
    </equation*>

    with <math|K<rsub|n,t>=1+4*<around|\<\|\|\>|B<rsub|\<Sigma\>>|\<\|\|\>>+k<rsub|n><around|(|t,\<Pi\><rsub|n>
    Y<rsub|t>|)>+k<rsub|n><around|(|t,Y<rsub|t><rsup|n>|)>>. The exponents
    are bounded in <math|L<rsup|1>>, so their exponentials are bounded in
    probability. The product tends to zero in probability.

    Together with the projection estimate this proves the asserted
    convergence on any finite list of <math|H> tests. Take one deterministic
    subsequence for all integer <math|M>, the basis and a countable
    determining family of smooth tests. The finite integral equations are
    measurable functions of the driving paths through the current time, by
    successive approximation with localisation. Take limits at rational times
    wherever they exist and zero otherwise, then recover each continuous
    coordinate by left limits. The resulting maps agree almost surely with
    the original record, and use only the innovation through the indicated
    time.

    On each smooth test <math|a> the error of
    <math|Y<rsub|t><around|(|a|)>/t> as an estimate of <math|b<around|(|a|)>>
    has second moment <math|<around|\<\|\|\>|a|\<\|\|\>><rsup|2>/t>. Thus
    along dyadic times we recover the trace almost surely on the countable
    determining family. These coordinates generate the Borel sigma field of
    the trace space <math|H<rsup|-2><around|(|\<Sigma\>|)>> by<nbsp><cite|G>,
    Section<nbsp>12, giving a measurable endpoint map. On a fresh Wiener
    space the same maps reproduce the joint law of innovation, record and
    endpoint. In particular the recovered measurement noise
    <math|Y<rsub|t>-t*b> is independent of <math|b>, and the conditional mean
    and innovation identities transfer in this joint law.
  </proof>

  <section|Three innovations and the bulk record><label|sec:assembly>

  Return to the small coupling assumptions of
  Theorem<nbsp><reference|thm:one> and the two open sets
  <math|D<rsub|->,D<rsub|+>> of<nbsp><cite|G>. The following statement
  specifies the order of the three experiments. A surface time and a side
  precision do not advance together.

  <\corollary>
    <dueto|Sampling and projection><label|cor:assembly> Start with three
    independent cylindrical Brownian motions on
    <math|L<rsup|2><around|(|\<Sigma\>|)>>,
    <math|L<rsup|2><around|(|D<rsub|->|)>> and
    <math|L<rsup|2><around|(|D<rsub|+>|)>> respectively. For the prescribed
    trace law run the surface equation to its endpoint <math|b>. Given this
    endpoint run the two side equations of
    Definition<nbsp><reference|def:side> with their respective innovations.
    Join the physical side records and hide the trace. In its own history the
    joined record solves the selected bulk FBSDE of<nbsp><cite|F>. Each of
    the three records is determined by the indicated inputs up to null sets.
  </corollary>

  <\proof>
    Theorem<nbsp><reference|thm:surface> produces the trace from the first
    noise. Its law is <math|\<nu\>>. Each of the remaining noises is
    independent of this trace and the two are independent given it. Use the
    maps of Theorem<nbsp><reference|thm:one>. Recover the side endpoints from
    the ratios <math|P<rsub|i,s>/<around|(|s-q<rsub|0>|)>> on countably many
    tests along dyadic elapsed times, as for the surface. For each side the
    input pair has the same product law as in
    Theorem<nbsp><reference|thm:one>. Hence the conditional law of its path
    and endpoint given <math|b> agrees with the constructed one almost
    everywhere. The two experiments are conditionally independent by
    construction. In each conditional law the recovered measurement noise has
    Wiener law independent of the endpoint. Thus the two recovered noises are
    independent of each other and of the pair of endpoints and the trace. By
    Theorem<nbsp>1.1 of<nbsp><cite|G> the joined endpoint and record have the
    full observation law, including the selected backward equation.

    In detail put <math|P<rsub|s>=P<rsub|-,s>+P<rsub|+,s>> by restriction of
    tests and <math|p<rsub|s><rsup|r>=p<rsub|-,s>+p<rsub|+,s>> for the sum of
    the revealed forecasts. With <math|\<cal-H\><rsub|s>> the history of
    <math|P> alone the bulk forecast and innovation are

    <\equation>
      <eq-table|<tformat|<cwith|1|-1|1|1|cell-halign|c>|<table|<row|<cell|\<psi\><rsub|s>=\<bbb-E\><around|[|p<rsub|s><rsup|r>\|\<cal-H\><rsub|s>|]>,>>|<row|<cell|W<rsub|s><rsup|<math-up|bulk>>=W<rsub|s><rsup|->\<oplus\>W<rsub|s><rsup|+>+<big|int><rsub|q<rsub|0>><rsup|s>
      <around|(|p<rsub|t><rsup|r>-\<psi\><rsub|t>|)>\<mathd\>t.>>>>><label|eq:projection>
    </equation>

    Indeed given <math|b> and both record pasts the forecast on each side
    equals its own revealed forecast by conditional independence. Project
    once more to obtain the first identity. The second follows by subtracting
    the projected drift from the joined record and gives a cylindrical
    Brownian motion in <math|\<cal-H\><rsub|s>> by the innovation argument.
    Tests crossing the surface are allowed by<nbsp><eqref|eq:mom> and the
    noise isometry. For a compact smooth bulk direction <math|v>, put
    <math|F<rsub|s><around|(|v|)>=\<psi\><rsub|s><around|(|K<rsub|s>
    v|)>-P<rsub|s><around|(|v|)>> and define <math|F<rsub|i,s><rsup|b>>
    analogously on each open side. Take a smooth cutoff
    <math|0\<leqslant\>\<chi\><rsub|\<delta\>>\<leqslant\>1> vanishing for
    <math|d\<leqslant\>\<delta\>> and equal to one for
    <math|d\<geqslant\>2*\<delta\>>. For a bounded smooth cylinder
    <math|\<xi\>> of the bulk past on compact smooth tests,
    Proposition<nbsp>16.1 of<nbsp><cite|G> gives

    <\equation*>
      \<bbb-E\><around|[|\<xi\> F<rsub|s><around|(|v|)>|]>=lim<rsub|\<delta\>\<downarrow\>0><big|sum><rsub|i=\<pm\>>\<bbb-E\><around|[|\<xi\>
      F<rsub|i,s><rsup|b><around|(|<around|(|\<chi\><rsub|\<delta\>>
      v|)><rsub|\|D<rsub|i>>|)>|]>.
    </equation*>

    Thus the two side forces are projected in observable pairings. The
    surface innovation enters the construction through the trace.
  </proof>

  <paragraph|What is prescribed> The two uses of uniqueness have different
  hypotheses. If one starts with an unknown trace law and two kernels
  satisfying the transmission and response assumptions of<nbsp><cite|B>,
  Section<nbsp>6, including the interior condition and (6.1) there,
  Corollary<nbsp>6.1 there selects the compatible triple at small coupling.
  Once the trace law is fixed to the resulting <math|\<nu\>>,
  Theorem<nbsp><reference|thm:one> determines each side under just
  Definition<nbsp><reference|def:side>. Theorem<nbsp><reference|thm:surface>
  then gives the surface record from its innovation. The proof leaves open a
  construction of the trace law by an equation on the surface alone without a
  prescribed class of compatible side laws.

  <section*|References>

  <\bib-list|99>
    <bibitem*|B><label|bib-B>The boundary forces of the quartic field,
    working note, 17 December 2026.

    <bibitem*|BD><label|bib-BD>R. Bauerschmidt and B. Dagallier,
    <hlink|Log-Sobolev inequality for the <math|\<varphi\><rsub|2><rsup|4>>
    and <math|\<varphi\><rsub|3><rsup|4>>
    measures|https://arxiv.org/pdf/2202.02295>, <em|Communications on Pure
    and Applied Mathematics> 77 (2024), 2579\U2612.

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
    <associate|auto-1|<tuple|1|1>>
    <associate|auto-10|<tuple|10|18>>
    <associate|auto-11|<tuple|11|21>>
    <associate|auto-12|<tuple|12|23>>
    <associate|auto-13|<tuple|20|24>>
    <associate|auto-2|<tuple|2|3>>
    <associate|auto-3|<tuple|3|5>>
    <associate|auto-4|<tuple|4|7>>
    <associate|auto-5|<tuple|5|9>>
    <associate|auto-6|<tuple|6|12>>
    <associate|auto-7|<tuple|7|13>>
    <associate|auto-8|<tuple|8|14>>
    <associate|auto-9|<tuple|9|17>>
    <associate|bib-B|<tuple|B|24>>
    <associate|bib-BD|<tuple|BD|24>>
    <associate|bib-F|<tuple|F|24>>
    <associate|bib-G|<tuple|G|24>>
    <associate|cor:assembly|<tuple|12.1|23>>
    <associate|cor:response|<tuple|10.1|20>>
    <associate|def:side|<tuple|1.1|2>>
    <associate|eq:back|<tuple|2.4|4>>
    <associate|eq:banderr|<tuple|3.5|6>>
    <associate|eq:bandfree|<tuple|3.4|6>>
    <associate|eq:cancel|<tuple|3.2|6>>
    <associate|eq:cancelG|<tuple|3.3|6>>
    <associate|eq:change|<tuple|7.4|14>>
    <associate|eq:diag|<tuple|4.6|8>>
    <associate|eq:difference|<tuple|9.1|17>>
    <associate|eq:dom|<tuple|4.1|7>>
    <associate|eq:dual|<tuple|10.2|19>>
    <associate|eq:entropy|<tuple|11.4|22>>
    <associate|eq:finite|<tuple|7.2|13>>
    <associate|eq:finmart|<tuple|7.3|14>>
    <associate|eq:future|<tuple|5.1|10>>
    <associate|eq:inside|<tuple|9.3|17>>
    <associate|eq:integrable|<tuple|8.2|15>>
    <associate|eq:interior|<tuple|1.3|2>>
    <associate|eq:jumpmom|<tuple|5.5|11>>
    <associate|eq:localconv|<tuple|8.1|14>>
    <associate|eq:low|<tuple|11.2|21>>
    <associate|eq:lowflow|<tuple|11.3|22>>
    <associate|eq:lowrows|<tuple|4.2|7>>
    <associate|eq:masses|<tuple|4.3|7>>
    <associate|eq:mom|<tuple|1.1|2>>
    <associate|eq:obs|<tuple|1.2|2>>
    <associate|eq:outside|<tuple|9.2|17>>
    <associate|eq:pair|<tuple|10.1|19>>
    <associate|eq:projected|<tuple|7.1|13>>
    <associate|eq:projection|<tuple|12.1|24>>
    <associate|eq:prop|<tuple|4.5|8>>
    <associate|eq:recordlimit|<tuple|10.3|19>>
    <associate|eq:resid|<tuple|2.1|3>>
    <associate|eq:reveal|<tuple|5.2|10>>
    <associate|eq:revealint|<tuple|5.3|10>>
    <associate|eq:secant|<tuple|11.5|22>>
    <associate|eq:shift|<tuple|6.1|12>>
    <associate|eq:split|<tuple|2.2|3>>
    <associate|eq:square|<tuple|4.4|8>>
    <associate|eq:sub|<tuple|4.7|9>>
    <associate|eq:surface|<tuple|11.1|21>>
    <associate|eq:sync|<tuple|3.1|5>>
    <associate|eq:transport|<tuple|5.4|11>>
    <associate|eq:zcoarse|<tuple|2.3|4>>
    <associate|lem:compact|<tuple|8.1|14>>
    <associate|lem:free|<tuple|2.1|3>>
    <associate|lem:future|<tuple|5.1|10>>
    <associate|lem:prop|<tuple|4.1|8>>
    <associate|prop:shift|<tuple|6.1|12>>
    <associate|prop:sync|<tuple|3.1|6>>
    <associate|prop:terminal|<tuple|9.1|17>>
    <associate|sec:assembly|<tuple|12|23>>
    <associate|sec:collar|<tuple|2|3>>
    <associate|sec:conclusion|<tuple|10|18>>
    <associate|sec:endpoint|<tuple|9|17>>
    <associate|sec:experiment|<tuple|7|13>>
    <associate|sec:future|<tuple|5|9>>
    <associate|sec:grid|<tuple|4|7>>
    <associate|sec:limit|<tuple|8|14>>
    <associate|sec:problem|<tuple|1|1>>
    <associate|sec:shift|<tuple|6|12>>
    <associate|sec:surface|<tuple|11|21>>
    <associate|sec:sync|<tuple|3|5>>
    <associate|thm:one|<tuple|1.2|2>>
    <associate|thm:surface|<tuple|11.1|21>>
  </collection>
</references>

<\auxiliary>
  <\collection>
    <\associate|bib>
      G

      G

      G

      F

      G

      F

      G

      G

      G

      G

      G

      F

      G

      G

      G

      G

      G

      G

      G

      G

      BD

      G

      G

      BD

      G

      G

      G

      G

      G

      G

      G

      G

      G

      G

      G

      G

      G

      G

      F

      G

      F

      G

      G

      G

      F

      G

      G

      G

      B

      B

      B

      G

      G

      B

      B

      G

      B

      G

      G

      G

      G

      F

      G

      G

      B
    </associate>
    <\associate|toc>
      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|1<space|2spc>The
      conditional problem> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-1><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|2<space|2spc>Subtracting
      the free prediction> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-2><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|3<space|2spc>Two
      records with a common innovation> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-3><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|4<space|2spc>Two
      estimates for the finite comparison>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-4><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|5<space|2spc>Continuing
      two posterior laws> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-5><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|6<space|2spc>Stability
      under a change of record> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-6><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|7<space|2spc>Driving
      the finite experiment> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-7><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|8<space|2spc>Which
      information survives in the limit> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-8><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|9<space|2spc>Comparing
      the forecasts at large precision> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-9><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|10<space|2spc>Propagation
      to the initial precision> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-10><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|11<space|2spc>The
      trace from its own innovation> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-11><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|12<space|2spc>Three
      innovations and the bulk record> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-12><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|References>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-13><vspace|0.2fn>
    </associate>
  </collection>
</auxiliary>
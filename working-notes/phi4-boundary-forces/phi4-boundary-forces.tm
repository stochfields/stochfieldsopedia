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

  <doc-data|<doc-title|The boundary forces of the quartic
  field>|<doc-subtitle|A working note on conditioning across a smooth
  surface>|<doc-date|17 December 2026>>

  <abstract-data|<\abstract>
    For the massive scalar <math|\<Phi\><rsub|3><rsup|4>> field we obtain a
    square-integrable terminal value in every smooth direction of the trace
    equation. We estimate the two conditional forces separately, first on a
    strip and then at a surface source point. This gives a closed gradient
    form for the trace and a sufficient condition for gluing involving only
    deterministic source tests on each observed side. The proof uses
    estimates from the companion account<nbsp><cite|G>.
  </abstract>>

  <\table-of-contents|toc>
    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|1<space|2spc>A
    terminal force for the trace> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-1><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|2<space|2spc>Revealing
    the trace at a later precision> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-2><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|3<space|2spc>A
    column in a thin strip> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-3><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|4<space|2spc>From
    a column to a random surface function>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-4><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|5<space|2spc>What
    the surface observes> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-5><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|6<space|2spc>A
    sufficient condition for gluing> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-6><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|References>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-7><vspace|0.2fn>
  </table-of-contents>

  <section|A terminal force for the trace><label|sec:claim>

  Can one give the boundary force a value at the realised trace?
  In<nbsp><cite|G>, Section<nbsp>15, a response is a limit of expectations
  against smooth functions of that trace. We obtain a random variable in each
  smooth direction. We also estimate the individual responses when one side
  has already made observations. This gives a shorter sufficient condition
  for gluing.

  <paragraph|Data and conventions> We work with the massive real scalar
  <math|\<Phi\><rsub|3><rsup|4>> field of<nbsp><cite|G>, Theorem<nbsp>1.1,
  and a fixed smooth compact separating surface <math|\<Sigma\>> in
  <math|\<bbb-R\><rsup|3>>. Use any unaveraged periodic subsequential limit
  with the subtraction of<nbsp><cite|G>, (2.1). The mass <math|m> and
  coupling <math|\<lambda\>> are positive. The finite mass input is real and
  fixed. We use the estimates of<nbsp><cite|G> as inputs. All norms in
  probability include sampling the trace <math|b> of law <math|\<nu\>>. As
  there, <math|\<Sigma\>> is the smooth boundary of a bounded open set
  <math|D<rsub|->> occupying one side of each local graph. Put
  <math|D<rsub|+>=\<bbb-R\><rsup|3>\<setminus\><wide|D<rsub|->|\<bar\>>>.
  Several components and holes are allowed.

  Put <math|q<rsub|0>=m<rsup|2>>, <math|K<rsub|q>=q-\<Delta\>> and
  <math|C<rsub|q>=K<rsub|q><rsup|-1>> on the whole space. We use

  <\equation*>
    U<rsub|q> a=C<rsub|q><around|(|a*\<mathd\>S|)>,<space|1em>B<rsub|q>
    a=\<gamma\> U<rsub|q> a,<space|1em>B=B<rsub|q<rsub|0>>,<space|1em>\<Lambda\>=B<rsup|-1>,
  </equation*>

  where <math|\<gamma\>> is restriction to <math|\<Sigma\>> and
  <math|\<mathd\>S> is its area. The kernel is
  <math|C<rsub|q><around|(|x,z|)>=\<mathe\><rsup|-<sqrt|q>*<around|\||x-z|\|>>/<around|(|4*\<pi\>*<around|\||x-z|\|>|)>>
  off the diagonal. If <math|a> is smooth on <math|\<Sigma\>>, the
  restriction of <math|U<rsub|q<rsub|0>> a> to <math|D<rsub|i>> is the
  massive harmonic lift <math|H<rsub|i> B a>. The map <math|\<Lambda\>> takes
  smooth functions to smooth functions.

  Take the bulk record <math|P<rsub|q>=<around|(|q-q<rsub|0>|)>\<varphi\>+W<rsub|q-q<rsub|0>><rsup|<math-up|obs>>>,
  with independent cylindrical Brownian measurement noise in bulk
  <math|L<rsup|2>>. We complete all observation histories. Let
  <math|\<cal-J\><rsub|i,q>> be generated by <math|b> and the restriction of
  the record to <math|D<rsub|i>> up to <math|q>, and let
  <math|<wide|\<psi\>|^><rsub|i,q>=\<bbb-E\><around|[|\<varphi\><rsub|i>\|\<cal-J\><rsub|i,q>|]>>
  on tests, where <math|\<varphi\><rsub|i>> is the open-side field. For
  <math|u> supported away from the cut on this side, extended by zero, put

  <\equation>
    F<rsub|i,q><around|(|u|)>=<wide|\<psi\>|^><rsub|i,q><around|(|K<rsub|q>
    u|)>-P<rsub|q><around|(|u|)>.<label|eq:force>
  </equation>

  This uses the physical record with the harmonic shift restored. By
  harmonicity it is exactly the Dirichlet backward value in<nbsp><cite|G>,
  (29.2). We use smooth tests with rapid decay, allowed by the moment bound
  (19.7) there.

  For the surface experiment take <math|P<rsub|t><rsup|\<Sigma\>>=t*b+W<rsub|t><rsup|\<Sigma\>>>,
  where <math|W<rsup|\<Sigma\>>> is cylindrical Brownian motion on
  <math|L<rsup|2><around|(|\<Sigma\>|)>> independent of the field and the
  bulk noise. Write <math|\<cal-H\><rsub|t><rsup|\<Sigma\>>> for the history
  of this record alone through time <math|t>. Its backward value on a smooth
  test <math|v> is

  <\equation*>
    F<rsub|\<Sigma\>,t><around|(|v|)>=\<bbb-E\><around|[|b<around|(|<around|(|\<Lambda\>+t|)>v|)>\|\<cal-H\><rsub|t><rsup|\<Sigma\>>|]>-P<rsub|t><rsup|\<Sigma\>><around|(|v|)>.
  </equation*>

  Choose a smooth profile <math|\<chi\>> vanishing up to one and equal to one
  beyond two, with derivative compactly supported in <math|<around|(|1,2|)>>.
  Put <math|\<chi\><rsub|\<delta\>><around|(|x|)>=\<chi\><around|(|<math-up|dist><around|(|x,\<Sigma\>|)>/\<delta\>|)>>,
  with <math|2*\<delta\>> less than the radius of a fixed smooth tube. Our
  random function of the source point <math|z\<in\>\<Sigma\>> is

  <\equation>
    g<rsub|i,q,\<delta\>><around|(|z|)>=F<rsub|i,q><around|(|1<rsub|D<rsub|i>>
    \<chi\><rsub|\<delta\>> C<rsub|q><around|(|\<cdot\>,z|)>|)>.<label|eq:column>
  </equation>

  <\key-result>
    <\theorem>
      <dueto|The two responses><label|thm:limit> For every
      <math|q\<geqslant\>q<rsub|0>> the functions<nbsp><eqref|eq:column>
      converge as <math|\<delta\>\<downarrow\>0> in
      <math|C<around|(|\<Sigma\>;L<rsup|2><around|(|\<bbb-P\>|)>|)>> to a
      limit <math|g<rsub|i,q>> independent of the profile. For every
      <math|\<epsilon\>\<gtr\>0>,

      <\equation>
        sup<rsub|z\<in\>\<Sigma\>> <around|\<\|\|\>|g<rsub|i,q><around|(|z|)>|\<\|\|\>><rsub|L<rsup|2><around|(|\<bbb-P\>|)>>\<leqslant\>c<rsub|\<epsilon\>>*<around|(|1+q|)><rsup|-1/4+\<epsilon\>>.<label|eq:main>
      </equation>

      The limits define random elements of
      <math|L<rsup|2><around|(|\<Sigma\>|)>>. At <math|q<rsub|0>> they depend
      only on <math|b>. For smooth <math|v> the two individual terminal
      values for the surface are

      <\equation>
        R<rsub|i><around|(|v;b|)>=<around|\<langle\>|g<rsub|i,q<rsub|0>>,\<Lambda\>
        v|\<rangle\>><rsub|L<rsup|2><around|(|\<Sigma\>|)>>.<label|eq:R>
      </equation>

      In the surface measurement history <math|\<cal-H\><rsub|t><rsup|\<Sigma\>>>
      at elapsed time <math|t> the backward process is

      <\equation>
        F<rsub|\<Sigma\>,t><around|(|v|)>=\<bbb-E\><around|[|R<rsub|-><around|(|v;b|)>+R<rsub|+><around|(|v;b|)>\|\<cal-H\><rsub|t><rsup|\<Sigma\>>|]>.<label|eq:terminal>
      </equation>

      It tends in mean square to the sum inside the expectation as
      <math|t\<to\>\<infty\>>.
    </theorem>
  </key-result>

  The norm in<nbsp><eqref|eq:main> takes the probabilistic norm first. The
  estimate asserts neither sample continuity in <math|z> nor an
  <math|L<rsup|2><around|(|\<Sigma\>|)>> bound on <math|\<Lambda\>
  g<rsub|i,q<rsub|0>>>. It controls the response after one free surface
  inverse. The proof uses no small coupling assumption.

  <section|Revealing the trace at a later precision><label|sec:stop>

  We first explain the choice of precision. Write
  <math|F<rsub|T><rsup|h><around|(|u<rsub|h>|)>> for the backward force of
  the uncut finite system at precision <math|T>, in volume pairing. Its
  expression is <math|\<psi\><rsub|T><rsup|h><around|(|K<rsub|T><rsup|h>
  u<rsub|h>|)>-P<rsub|T><rsup|h><around|(|u<rsub|h>|)>>, where
  <math|\<psi\><rsub|T><rsup|h>> uses just the uncut record,
  <math|K<rsub|T><rsup|h>=T-\<Delta\><rsub|h>> and <math|h> is the mesh. The
  period tends to infinity along the given sequence.

  <\lemma>
    <dueto|Stopping the estimate><label|lem:stop> Let
    <math|0\<less\>r\<less\>1> be small. Suppose <math|u> is smooth with
    compact support inside <math|D<rsub|i>> at distance at least <math|r>
    from <math|\<Sigma\>>, and <math|u<rsub|h>> consists of its samples. Fix
    <math|q\<geqslant\>q<rsub|0>> and <math|N\<gtr\>0>. For <math|r>
    sufficiently small depending on <math|N> and any deterministic
    <math|T\<geqslant\>max<around|(|q,r<rsup|-3>|)>>,

    <\equation>
      <around|\<\|\|\>|F<rsub|i,q><around|(|u|)>|\<\|\|\>><rsub|L<rsup|2><around|(|\<bbb-P\>|)>>\<leqslant\>liminf<rsub|h\<downarrow\>0><around|\<\|\|\>|F<rsub|T><rsup|h><around|(|u<rsub|h>|)>|\<\|\|\>><rsub|L<rsup|2><around|(|\<bbb-P\>|)>>+c<rsub|N>*T<rsup|-N>*<around|\<\|\|\>|K<rsub|T>
      u|\<\|\|\>><rsub|1>.<label|eq:stop>
    </equation>
  </lemma>

  <\proof>
    For a bounded smooth cylinder <math|\<xi\>> of the initial trace and the
    side record through <math|q>,

    <\equation*>
      \<bbb-E\><around|[|\<xi\> F<rsub|i,q><around|(|u|)>|]>=\<bbb-E\><around|[|\<xi\>*<around|(|\<varphi\><around|(|K<rsub|T>
      u|)>-P<rsub|T><around|(|u|)>|)>|]>.
    </equation*>

    Indeed the signal increment <math|<around|(|T-q|)>\<varphi\><around|(|u|)>>
    cancels and the future measurement noise has mean zero against
    <math|\<xi\>>. Keep <math|q,r,T,u> fixed while taking the grid limit. The
    right side is the limit of

    <\equation*>
      \<bbb-E\><around|[|\<xi\><rsub|h>*<around|(|\<varphi\><rsub|h><around|(|K<rsub|T><rsup|h>
      u<rsub|h>|)>-P<rsub|T><rsup|h><around|(|u<rsub|h>|)>|)>|]>
    </equation*>

    by Proposition<nbsp>9.1 of<nbsp><cite|G>, the uniform bulk test moments,
    consistency of the discrete Laplacian and the independent noise
    covariances. For <math|\<xi\><rsub|h>> use the surface quadrature of that
    proposition on smooth trace tests and cell averages of compact smooth
    side tests on the physical record. At fixed <math|T> the cellwise
    extensions of <math|u<rsub|h>> and <math|K<rsub|T><rsup|h> u<rsub|h>>
    converge uniformly on a common compact support to <math|u> and
    <math|K<rsub|T> u>, respectively. The uniform second moments of the
    tested fields give uniform integrability against the bounded multipliers.

    In the last expression replace <math|\<varphi\><rsub|h>> by the forecast
    given the whole record through <math|T> and the separating values. The
    multiplier <math|\<xi\><rsub|h>> is measurable in this enlarged history,
    so the expectation is unchanged. For large periods the support of
    <math|K<rsub|T><rsup|h> u<rsub|h>> stays within one mesh step of the
    support of <math|u> and each separating site lies within one step of
    <math|\<Sigma\>>. The periodic distance between these sets is therefore
    at least <math|r-2*h>. For small <math|r> and then fine meshes this is at
    least <math|T<rsup|-15/32>/2>, since <math|T<rsup|-15/32>\<leqslant\>r<rsup|45/32>>.
    The condition <math|h\<leqslant\>T<rsup|-1/2>> is also satisfied. Apply
    Proposition<nbsp>20.3 of<nbsp><cite|G> at each such site and sum with the
    absolute volume weights of <math|K<rsub|T><rsup|h> u<rsub|h>>. By
    Cauchy\USchwarz, replacing the enlarged forecast by
    <math|\<psi\><rsub|T><rsup|h>> costs at most

    <\equation*>
      c<rsub|N>*T<rsup|-N>*<around|\<\|\|\>|\<xi\><rsub|h>|\<\|\|\>><rsub|L<rsup|2><around|(|\<bbb-P\>|)>>*<around|\<\|\|\>|K<rsub|T><rsup|h>
      u<rsub|h>|\<\|\|\>><rsub|1>.
    </equation*>

    Cauchy\USchwarz bounds the remaining expectation by
    <math|<around|\<\|\|\>|\<xi\><rsub|h>|\<\|\|\>><rsub|L<rsup|2><around|(|\<bbb-P\>|)>>*<around|\<\|\|\>|F<rsub|T><rsup|h><around|(|u<rsub|h>|)>|\<\|\|\>><rsub|L<rsup|2><around|(|\<bbb-P\>|)>>>.
    The multiplier norms and the deterministic test norms converge. Take the
    lower limit and use density of the cylinders in
    <math|L<rsup|2><around|(|\<cal-J\><rsub|i,q>|)>>, by finite coordinate
    approximation on a countable determining family. This
    proves<nbsp><eqref|eq:stop>.
  </proof>

  The gain is that the right side uses an uncut force at a finite precision.
  For a thin strip the number of doublings up to that precision will be only
  logarithmic in its reciprocal width.

  <section|A column in a thin strip><label|sec:start>

  For <math|0\<less\>r\<leqslant\>r<rprime|'>\<leqslant\>2*r> put

  <\equation*>
    u<around|(|x|)>=1<rsub|D<rsub|i>><around|(|x|)>*<around|(|\<chi\><rsub|r><around|(|x|)>-\<chi\><rsub|r<rprime|'>><around|(|x|)>|)>*C<rsub|q><around|(|x,z|)>,<space|1em>z\<in\>\<Sigma\>.
  </equation*>

  The two cutoffs may use different fixed profiles. We allow either sign of
  <math|u>. Its support is in the strip with distances between <math|r> and
  <math|4*r>. We take <math|r> sufficiently small that these are smooth
  cutoffs, and that <math|r<rsup|-1>> exceeds the large precision threshold
  in<nbsp><cite|G>. Use

  <\equation>
    <eq-table|<tformat|<cwith|1|-1|1|1|cell-halign|c>|<table|<row|<cell|s=max<around|(|q,r<rsup|-1>|)>,<space|1em>R=s<rsup|-1/2>,<space|1em>p<rsub|N>=<around|(|1+<sqrt|q>*r|)><rsup|-N>,>>|<row|<cell|L=1+<around|\||log
    r|\|>+log<around|(|2+q|)>,<space|1em>W=R<rsup|3>/r+max<around|(|r,R|)>*q<rsup|-1/2>.>>>>><label|eq:scales>
  </equation>

  The letter <math|L> in the estimates below denotes this logarithm.
  Constants can depend on the model, the cut, the profiles and the displayed
  exponents. They are uniform in the source point. Take <math|u<rsub|h>> to
  be the samples of this continuum column on a centred periodic grid. We fix
  the scales before taking fine meshes, using the volume norms and forward
  edge gradient of<nbsp><cite|G>. We may take
  <math|h\<leqslant\>min<around|(|r,R|)>/10> and the period large enough that
  the strip and all support enlargements below are strictly inside one
  period.

  <\lemma>
    <dueto|A positive majorant><label|lem:dom> At each fixed <math|N\<gtr\>0>
    the samples <math|u<rsub|h>> satisfy

    <\equation>
      <eq-table|<tformat|<table|<row|<cell|<around|\<\|\|\>|u<rsub|h>|\<\|\|\>><rsub|1>+r*<around|\<\|\|\>|\<nabla\><rsub|h>
      u<rsub|h>|\<\|\|\>><rsub|1>+r<rsup|2>*<around|\<\|\|\>|\<Delta\><rsub|h>
      u<rsub|h>|\<\|\|\>><rsub|1>>|<cell|\<leqslant\>c<rsub|N>*p<rsub|N>*r*q<rsup|-1/2>,>>|<row|<cell|<around|\<\|\|\>|u<rsub|h>|\<\|\|\>><rsub|2>+r*<around|\<\|\|\>|\<nabla\><rsub|h>
      u<rsub|h>|\<\|\|\>><rsub|2>>|<cell|\<leqslant\>c<rsub|N>*p<rsub|N>*<sqrt|r*L>.>>>>><label|eq:norm>
    </equation>

    There is a nonnegative smooth function <math|A> supported in a fixed
    compact set, with <math|A\<geqslant\><around|\||u|\|>>, whose samples
    satisfy

    <\equation>
      <around|\<\|\|\>|A<rsub|h>|\<\|\|\>><rsub|1>+s<rsup|-1>*<around|\<\|\|\>|\<Delta\><rsub|h>
      A<rsub|h>|\<\|\|\>><rsub|1>\<leqslant\>c<rsub|N>*p<rsub|N>*W.<label|eq:dom>
    </equation>
  </lemma>

  <\proof>
    For distances to <math|z> comparable to <math|a\<geqslant\>r>, the
    derivatives of <math|u> through order two are bounded at order <math|j>
    by

    <\equation*>
      c<rsub|M>*r<rsup|-j>*a<rsup|-1>*<around|(|1+<sqrt|q>*a|)><rsup|-M>.
    </equation*>

    This follows by differentiating the massive kernel, absorbing the powers
    of <math|<sqrt|q>*a> into its exponential decay. For grid differences
    integrate the derivatives over the edge segments. The distance to
    <math|z> on a contributing segment of length at most <math|2*h> is at
    least <math|r-2*h>, so the same estimates hold up to fixed factors. The
    volume in the strip within a ball of radius <math|a\<geqslant\>r> is at
    most <math|c*r*a<rsup|2>> by normal coordinates and area growth. The same
    bound holds with one cell of enlargement when <math|h> is sufficiently
    small. Thus for the first line of<nbsp><eqref|eq:norm> sum
    <math|c<rsub|M>*r*a*<around|(|1+<sqrt|q>*a|)><rsup|-M>> over dyadic radii
    starting at <math|r>. Extract <math|p<rsub|N>> and use <math|M\<gtr\>N+2>
    to bound the remaining sum by <math|c*r*q<rsup|-1/2>>. For the square in
    the second line sum <math|c<rsub|M>*r*<around|(|1+<sqrt|q>*a|)><rsup|-2*M>>,
    with at most <math|c*L> relevant radii in a fixed compact set. This
    proves<nbsp><eqref|eq:norm>.

    Cover by cubes of side <math|R> and take a fixed smooth nonnegative bump
    at least one on each cube after translation and scaling, supported on its
    triple. Multiply each such bump by the supremum of
    <math|<around|\||u|\|>> on the cube and sum. The resulting <math|A>
    majorises <math|<around|\||u|\|>>. Since <math|s<rsup|-1>=R<rsup|2>>,
    each bump costs at most <math|c*R<rsup|3>> times its coefficient in the
    left side of<nbsp><eqref|eq:dom>. Here <math|h\<leqslant\>R/10> suffices
    by the second derivative bound on the bump.

    If <math|R\<leqslant\>r>, the union of cubes meeting the strip inside a
    ball of radius <math|a\<geqslant\>r> still has volume at most
    <math|c*r*a<rsup|2>>. Group the cubes by the distance of a point of
    maximal absolute value from <math|z>. The first summation above gives
    cost at most <math|c<rsub|N>*p<rsub|N>*r*q<rsup|-1/2>>. If
    <math|R\<gtr\>r>, the bounded number of cubes within distance <math|4*R>
    of <math|z> costs at most <math|c<rsub|N>*p<rsub|N>*R<rsup|3>/r>. On the
    remaining shells the enlarged strip has thickness of order <math|R>. Sum
    <math|c<rsub|M>*R*a*<around|(|1+<sqrt|q>*a|)><rsup|-M>> for
    <math|a\<geqslant\>R> to get <math|c<rsub|N>*p<rsub|N>*R*q<rsup|-1/2>>.
    This gives<nbsp><eqref|eq:dom>. In particular the columns were majorised
    at the inverse mass scale, even when the strip is thinner.
  </proof>

  <\lemma>
    <dueto|A second moment at the starting precision><label|lem:initial> For
    any <math|\<alpha\>\<gtr\>0> and any fixed <math|N\<gtr\>0>,

    <\equation>
      <eq-table|<tformat|<cwith|1|-1|1|1|cell-halign|c>|<table|<row|<cell|<around|\<\|\|\>|F<rsub|s><rsup|h><around|(|u<rsub|h>|)>|\<\|\|\>><rsub|L<rsup|2><around|(|\<bbb-P\>|)>>\<leqslant\>c*p<rsub|N>*L<rsup|c>>>|<row|<cell|\<cdot\><around|[|q<rsup|-1/2>*<around|(|r*s<rsup|3/4+3*\<alpha\>>+<around|(|r<rsup|-1>+s*r|)>*s<rsup|-3/2>|)>+s<rsup|1/4+\<alpha\>>*W|]>.>>>>><label|eq:start>
    </equation>
  </lemma>

  <\proof>
    We use the deterministic bounds in<nbsp><cite|G>, Sections<nbsp>14
    and<nbsp>23, on the uncut finite systems. We spell out the change from a
    first to a second moment. Omit the mesh subscript in the calculation. Let
    <math|y=y<rsub|s><around|(|\<Phi\><rsub|s>|)>> be the inverse coordinate,
    <math|Z<rsub|s>=\<psi\><rsub|s>-y> and
    <math|Y=<around|\<\|\|\>|w<rsub|\<beta\>> y|\<\|\|\>><rsub|\<infty\>>>
    with <math|\<beta\>=1/32> and <math|w<rsub|\<beta\>><around|(|x|)>=<around|(|1+<around|\||x|\|><rsup|2>|)><rsup|-\<beta\>/2>>
    using centred torus representatives. By Lemma<nbsp>21.1 and (8.4)
    of<nbsp><cite|G>,

    <\equation*>
      <around|\<\|\|\>|Y|\<\|\|\>><rsub|L<rsup|p><around|(|\<bbb-P\>|)>>\<leqslant\>c<rsub|p,\<alpha\>>*s<rsup|1/4+\<alpha\>>,<space|1em><around|\<\|\|\>|Z<rsub|s>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>c*s<rsup|-3/2>*L<rsup|c>
    </equation*>

    for each finite <math|p\<geqslant\>2>. The reference force and the error
    give

    <\equation*>
      F<rsub|s><rsup|h><around|(|u|)>=<around|\<langle\>|K<rsub|s>
      u,Z<rsub|s>|\<rangle\>>-<around*|\<langle\>|u,\<lambda\>*y<rsup|3>+<big|sum><rsub|j=1><rsup|3>
      \<mathD\>\<cal-A\><rsub|j><around|(|s,y|)>|\<rangle\>>.
    </equation*>

    Throughout this calculation <math|K<rsub|s>> and its inverse
    <math|C<rsub|s>> are grid operators. The test <math|u> is still obtained
    by sampling the cut continuum column at precision <math|q>. The first
    term is bounded by <math|c*p<rsub|N>*L<rsup|c>*q<rsup|-1/2>*<around|(|r<rsup|-1>+s*r|)>*s<rsup|-3/2>>
    by<nbsp><eqref|eq:norm>.

    In each loop gradient write the mass, the centred convolution and the
    remaining gradient as

    <\equation*>
      \<mathD\>\<cal-A\><rsub|j><around|(|s,y|)>=\<mu\><rsub|j><around|(|s|)>*y+\<Theta\><rsub|j><around|(|s|)>y+<big|int><rsub|0><rsup|1>
      \<Psi\><rsub|j><around|(|s,\<theta\>*y|)>y\<mathd\>\<theta\>.
    </equation*>

    The mass costs at most <math|c*<sqrt|s>*L<rsup|c>> as a multiplier. For
    the centred part <math|\<Theta\><rsub|1>=0>. Moving
    <math|\<Theta\><rsub|2>,\<Theta\><rsub|3>> onto <math|u> gives

    <\equation*>
      <around|\<\|\|\>|w<rsub|\<beta\>><rsup|-1> \<Theta\><rsub|j>
      u|\<\|\|\>><rsub|1>\<leqslant\>c*p<rsub|N>*L<rsup|c>*r*q<rsup|-1/2>,<space|1em>j=2,3.
    </equation*>

    Indeed for a translation by a lattice vector <math|e> of length at most
    one the weighted <math|L<rsup|1>> norm of the difference is bounded by
    <math|c*p<rsub|N>*q<rsup|-1/2>*min<around|(|r,<around|\||e|\|>|)>>
    by<nbsp><eqref|eq:norm> and compact support. For longer translations use
    <math|c*p<rsub|N>*r*q<rsup|-1/2>*<around|(|1+<around|\||e|\|>|)><rsup|\<beta\>>>.
    The second centred kernel uses the centred cube of the free kernel,
    giving at most a logarithm by summation over radii. The third has bounded
    absolute mass and first displacement moment as in the proof of
    Lemma<nbsp>23.2 of<nbsp><cite|G>.

    The first regular gradient has absolute value at most <math|c*Y<rsup|3>>
    on the support of <math|u>. Indeed after subtracting the zero-background
    Hessian contribution, it is <math|3*\<lambda\>*y<around|(|x|)>> times the
    diagonal difference between <math|<around|(|K<rsub|s>+3*\<lambda\>*y<rsup|2>|)><rsup|-1>>
    and <math|C<rsub|s>>. The resolvent identity and positivity bound that
    difference on this compact set by

    <\equation*>
      c*Y<rsup|2>*<big|int> C<rsub|s><around|(|x,z<rprime|'>|)><rsup|2>*<around|(|1+<around|\||x-z<rprime|'>|\|>|)><rsup|2*\<beta\>>\<mathd\>z<rprime|'>\<leqslant\>c<rprime|'>*Y<rsup|2>.
    </equation*>

    Thus the tree, all the masses and centred parts, and this first regular
    gradient together cost at most <math|c*p<rsub|N>*r*q<rsup|-1/2>*L<rsup|c>*<around|(|Y<rsup|3>+<sqrt|s>*Y|)>>
    in absolute value.

    For <math|j=2,3> let <math|M<rsub|j>> be the entrywise absolute value of
    <math|\<Psi\><rsub|j><around|(|s,\<theta\>*y|)>>,
    <math|V=\<lambda\>*\<theta\><rsup|2>*y<rsup|2>> and
    <math|G=<around|(|K<rsub|s>+V|)><rsup|-1>>. The weighted estimate (23.4)
    of<nbsp><cite|G> gives

    <\equation*>
      <around|\<\|\|\>|w<rsub|\<beta\>> G M<rsub|j>
      <around|\||y|\|>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>c*s<rsup|-j/2>*L<rsup|c>*Y.
    </equation*>

    Use positivity, then symmetry of <math|G>, to obtain

    <\equation*>
      <eq-table|<tformat|<table|<row|<cell|<around|\<langle\>|<around|\||u|\|>,M<rsub|j>
      <around|\||y|\|>|\<rangle\>>>|<cell|\<leqslant\><around|\<langle\>|<around|(|K<rsub|s>+V|)>A,G
      M<rsub|j> <around|\||y|\|>|\<rangle\>>>>|<row|<cell|>|<cell|\<leqslant\>c*p<rsub|N>*W*<around|(|s+Y<rsup|2>|)>*s<rsup|-j/2>*L<rsup|c>*Y.>>>>>
    </equation*>

    Here <math|A> means its grid samples. We used<nbsp><eqref|eq:dom> and the
    fixed compact support of <math|<around|(|K<rsub|s>+V|)>A>. This step
    moves the two derivatives onto the larger test. Taking absolute values
    only after the first inequality avoids any assumption on the sign of
    <math|<around|(|K<rsub|s>+V|)>A>.

    These estimates are uniform in <math|\<theta\>>. For <math|j=2,3> use
    <math|s<rsup|-j/2>\<leqslant\>s<rsup|-1>> before integrating in
    <math|\<theta\>>. For <math|0\<less\>\<alpha\>\<leqslant\>1/8> the sixth
    moment bound gives

    <\equation*>
      <around|\<\|\|\>|<around|(|1+Y<rsup|2>/s|)>Y|\<\|\|\>><rsub|L<rsup|2><around|(|\<bbb-P\>|)>>\<leqslant\>c*<around|(|s<rsup|1/4+\<alpha\>>+s<rsup|-1/4+3*\<alpha\>>|)>\<leqslant\>c<rprime|'>*s<rsup|1/4+\<alpha\>>.
    </equation*>

    Taking second moments throughout proves<nbsp><eqref|eq:start> in this
    range, hence also for larger <math|\<alpha\>> by decreasing it first.
  </proof>

  <section|From a column to a random surface function><label|sec:sum>

  Choose <math|T> to be the first dyadic multiple <math|2<rsup|k> s> at least
  <math|r<rsup|-3>>, allowing <math|k=0>. Thus
  <math|q\<leqslant\>T\<leqslant\>2*max<around|(|q,r<rsup|-3>|)>> and
  <math|1+k\<leqslant\>c*L>. All the precision logarithms through <math|T>
  are bounded by <math|c<rsub|m>*L>. Take <math|h> sufficiently small also
  for the stopping estimate at this fixed <math|T>. Use Lemma<nbsp>32.1
  of<nbsp><cite|G> on the uncut finite systems. For
  <math|t=s,2*s,\<ldots\>,T/2> its estimate reads

  <\equation*>
    <eq-table|<tformat|<cwith|1|-1|1|1|cell-halign|c>|<table|<row|<cell|<around|\<\|\|\>|F<rsub|2*t><rsup|h><around|(|u<rsub|h>|)>-F<rsub|t><rsup|h><around|(|u<rsub|h>|)>|\<\|\|\>><rsub|L<rsup|2><around|(|\<bbb-P\>|)>>\<leqslant\>c*L<rsup|c>>>|<row|<cell|\<cdot\><around|[|<around|\<\|\|\>|u<rsub|h>|\<\|\|\>><rsub|2>+t<rsup|-1><around|\<\|\|\>|\<nabla\><rsub|h>
    u<rsub|h>|\<\|\|\>><rsub|2>+t<rsup|-3/2>*<around|(|<around|\<\|\|\>|\<Delta\><rsub|h>
    u<rsub|h>|\<\|\|\>><rsub|1>+t*<around|\<\|\|\>|u<rsub|h>|\<\|\|\>><rsub|1>|)>|]>.>>>>>
  </equation*>

  At <math|t\<geqslant\>s> we have <math|t*r\<geqslant\>1>.
  By<nbsp><eqref|eq:norm> the sum costs at most

  <\equation*>
    c*p<rsub|N>*L<rsup|c>*<around|[|<sqrt|r>+q<rsup|-1/2>*<around|(|r<rsup|-1>+s*r|)>*s<rsup|-3/2>|]>.
  </equation*>

  Indeed <math|t<rsup|-1><around|\<\|\|\>|\<nabla\><rsub|h>
  u<rsub|h>|\<\|\|\>><rsub|2>\<leqslant\>c<rsub|N>*p<rsub|N>*<sqrt|r*L>/<around|(|t*r|)>>.
  The first two terms of the increment bound cost at most <math|k> times
  their common bound. The two remaining terms decrease geometrically with
  powers <math|3/2> and <math|1/2> of <math|t>. The exponent of <math|L> may
  increase. In Lemma<nbsp><reference|lem:stop> use <math|N=2> for the
  precision error, independently of the decay power <math|N> in
  <math|p<rsub|N>>. The bound <math|<around|\<\|\|\>|K<rsub|T>
  u|\<\|\|\>><rsub|1>\<leqslant\>c<rsub|N>*p<rsub|N>*q<rsup|-1/2>*<around|(|r<rsup|-1>+T*r|)>>
  follows from<nbsp><eqref|eq:norm> in the limit. This extra error is covered
  by the last display since <math|T\<geqslant\>s\<geqslant\>1>. Thus

  <\equation>
    <eq-table|<tformat|<cwith|1|-1|1|1|cell-halign|c>|<table|<row|<cell|<around|\<\|\|\>|F<rsub|i,q><around|(|u|)>|\<\|\|\>><rsub|L<rsup|2><around|(|\<bbb-P\>|)>>\<leqslant\>c*p<rsub|N>*L<rsup|c>>>|<row|<cell|\<cdot\><around|[|<sqrt|r>+q<rsup|-1/2>*<around|(|r*s<rsup|3/4+3*\<alpha\>>+<around|(|r<rsup|-1>+s*r|)>*s<rsup|-3/2>|)>+s<rsup|1/4+\<alpha\>>*W|]>.>>>>><label|eq:strip>
  </equation>

  <paragraph|Summation> Take <math|0\<less\>\<epsilon\>\<less\>1/8> and
  <math|\<alpha\>=\<epsilon\>/8>. For <math|r\<leqslant\>1/q> we have
  <math|s=r<rsup|-1>> and <math|R=<sqrt|r>>. Thus
  <math|W\<leqslant\>c<rsub|m>*<sqrt|r>> and the square bracket
  in<nbsp><eqref|eq:strip> is at most <math|c<rsub|m>*r<rsup|1/4-3*\<alpha\>>>.
  The dyadic sum converges uniformly on every bounded interval of precisions.
  Indeed below the reciprocal of the upper endpoint the terms are bounded by
  <math|c*r<rsup|1/4-3*\<alpha\>>*<around|(|1+<around|\||log
  r|\|>|)><rsup|c>> throughout the interval. For large <math|q> the sum over
  these widths is at most <math|c*q<rsup|-1/4+3*\<alpha\>>*<around|(|1+log
  q|)><rsup|c>>.

  For <math|r\<geqslant\>1/q> we have <math|s=q> and <math|R=q<rsup|-1/2>>.
  When <math|r\<leqslant\>R> we have <math|R<rsup|3>/r\<leqslant\>q<rsup|-1/2>>
  and <math|R*q<rsup|-1/2>=q<rsup|-1>>. When <math|r\<geqslant\>R> we have
  <math|W\<leqslant\>c*r*q<rsup|-1/2>>. On the entire range
  <math|r\<geqslant\>1/q> the square bracket is bounded by

  <\equation*>
    c*q<rsup|-1/4+3*\<alpha\>>*<around|(|1+<sqrt|q>*r|)>.
  </equation*>

  Indeed <math|<sqrt|r>=q<rsup|-1/4>*<around|(|<sqrt|q>*r|)><rsup|1/2>>,
  <math|q<rsup|-1/2>*r*s<rsup|3/4+3*\<alpha\>>=q<rsup|-1/4+3*\<alpha\>>*<sqrt|q>*r>,
  and the term with <math|s<rsup|-3/2>> costs at most <math|c/q>. Take
  <math|N\<geqslant\>2> in <math|p<rsub|N>>. There are at most
  <math|c*<around|(|1+log q|)>> dyadic widths in this range up to a small
  fixed constant. This proves the required bound since logarithms are
  absorbed by <math|q<rsup|\<epsilon\>-3*\<alpha\>>>.

  <paragraph|Completing the limit> Fix one width <math|r<rsub|0>>
  sufficiently small for the preceding arguments. The remaining test
  <math|1<rsub|D<rsub|i>> \<chi\><rsub|r<rsub|0>>
  C<rsub|q><around|(|\<cdot\>,z|)>> and its first two derivatives decay
  rapidly in space and faster than any fixed inverse power of <math|q> at
  large <math|q>, uniformly in <math|z>. This follows from the massive kernel
  at distance at least <math|r<rsub|0>> from its source. Its contribution
  to<nbsp><eqref|eq:force> has the same decay in mean-square norm by the
  field moment bound in<nbsp><cite|G>, (19.7), conditional Jensen and the
  isometry for the measurement noise. It is uniformly bounded on bounded
  precision intervals.

  Telescope differences of<nbsp><eqref|eq:column> starting at
  <math|r<rsub|0>>. For any two small widths, one can double the smaller
  until the two remaining widths are comparable.
  Estimate<nbsp><eqref|eq:strip> therefore gives a Cauchy family uniformly
  over <math|z> at fixed <math|q>. The tail bound is independent of the
  starting width since there are at most two terms in each dyadic range,
  including the final comparison. The estimates on the remaining fixed width
  and on the dyadic sums give<nbsp><eqref|eq:main>, also for
  <math|\<epsilon\>\<geqslant\>1/8> by using a smaller positive exponent. The
  same estimate with the two profiles at equal widths proves independence of
  the choice of profile. At fixed width the map from <math|z> to
  <math|L<rsup|2><around|(|\<bbb-P\>|)>> is continuous
  by<nbsp><eqref|eq:force> and continuity of the tests and their images under
  <math|K<rsub|q>> in bulk <math|L<rsup|1>\<cap\>L<rsup|2>>. Its uniform
  limit is continuous. Since <math|\<Sigma\>> has finite area this also gives
  convergence in <math|L<rsup|2><around|(|\<bbb-P\>;L<rsup|2><around|(|\<Sigma\>|)>|)>>,
  using the canonical identification with the product space. For
  measurability, approximate the continuous maps into
  <math|L<rsup|2><around|(|\<bbb-P\>|)>> by simple functions of the source
  point with values at finitely many points. All such values are
  <math|\<cal-J\><rsub|i,q>>-measurable. The same then holds for the random
  <math|L<rsup|2><around|(|\<Sigma\>|)>> elements by convergence in mean
  square.

  <section|What the surface observes><label|sec:trace>

  We complete the proof of Theorem<nbsp><reference|thm:limit>. For a smooth
  source <math|a>, linearity and Fubini give

  <\equation>
    F<rsub|i,q><around|(|1<rsub|D<rsub|i>> \<chi\><rsub|\<delta\>> U<rsub|q>
    a|)>=<big|int><rsub|\<Sigma\>> a<around|(|z|)>*g<rsub|i,q,\<delta\>><around|(|z|)>\<mathd\>S<around|(|z|)>.<label|eq:tested>
  </equation>

  Indeed the integral of the deterministic tests and of their images under
  <math|K<rsub|q>> exists in <math|L<rsup|1>\<cap\>L<rsup|2>> at fixed
  <math|\<delta\>>. The record and forecast are continuous in mean square on
  these test norms. The right side converges in mean square to
  <math|<around|\<langle\>|a,g<rsub|i,q>|\<rangle\>>>.

  At <math|q=q<rsub|0>> there is only the initial trace in
  <math|\<cal-J\><rsub|i,q<rsub|0>>> and the physical record is zero. Given a
  smooth boundary direction <math|v>, set <math|a=\<Lambda\> v>. The left
  side of<nbsp><eqref|eq:tested> is

  <\equation*>
    \<bbb-E\><around|[|<around|(|\<varphi\><rsub|i>-H<rsub|i>
    b|)><around|(|K<rsub|q<rsub|0>> w<rsub|i,\<delta\>>|)>\|b|]>,<space|1em>w<rsub|i,\<delta\>>=\<chi\><rsub|\<delta\>>
    H<rsub|i> v
  </equation*>

  on this open side. Indeed the lift pairs to zero with
  <math|K<rsub|q<rsub|0>> w<rsub|i,\<delta\>>> by harmonicity, using rapid
  decay for the exterior. Thus<nbsp><eqref|eq:R> identifies the limit inside
  (15.1) of<nbsp><cite|G> in the stronger sense

  <\equation>
    \<cal-R\><rsub|i><around|(|v\|M|)>=\<bbb-E\><around|[|M
    R<rsub|i><around|(|v;b|)>|]>,<space|1em>M\<in\>L<rsup|2><around|(|\<nu\>|)>.<label|eq:strong>
  </equation>

  Indeed the error after multiplication by <math|M> and averaging is bounded
  by <math|<around|\<\|\|\>|M|\<\|\|\>><rsub|L<rsup|2><around|(|\<nu\>|)>>>
  times the mean-square norm of the error in<nbsp><eqref|eq:tested>. This
  also gives <math|<around|\<\|\|\>|R<rsub|i><around|(|v;b|)>|\<\|\|\>><rsub|L<rsup|2><around|(|\<nu\>|)>>\<leqslant\>c*<around|\<\|\|\>|\<Lambda\>
  v|\<\|\|\>><rsub|L<rsup|2><around|(|\<Sigma\>|)>>> by<nbsp><eqref|eq:main>
  and the finite area of <math|\<Sigma\>>. By<nbsp><cite|G>, (15.4), after
  averaging out the independent surface noise the two sides
  of<nbsp><eqref|eq:terminal> have the same pairing against every bounded
  smooth cylinder in the surface past. Both are in <math|L<rsup|2>>, so
  density proves<nbsp><eqref|eq:terminal>. The increasing histories recover
  <math|b> on a countable determining family from
  <math|P<rsub|t><rsup|\<Sigma\>>/t> as <math|t\<to\>\<infty\>>. Indeed the
  noise on each fixed test divided by <math|t> tends to zero in mean square.
  The martingale convergence theorem proves the last assertion of
  Theorem<nbsp><reference|thm:limit>.

  <paragraph|Integration by parts on the trace> There is a consequence for
  the trace law at a curved cut. For smooth <math|v> put

  <\equation*>
    \<beta\><rsub|v><around|(|b|)>=b<around|(|\<Lambda\>
    v|)>-R<rsub|-><around|(|v;b|)>-R<rsub|+><around|(|v;b|)>.
  </equation*>

  This is square-integrable and

  <\equation>
    \<bbb-E\><rsub|\<nu\>><around|[|\<mathD\><rsub|v>
    G|]>=\<bbb-E\><rsub|\<nu\>><around|[|G*\<beta\><rsub|v>|]><label|eq:ibp>
  </equation>

  for every smooth bounded trace cylinder with bounded derivatives
  by<nbsp><cite|G>, (15.3). The sign agrees with the Gaussian identity when
  the two nonlinear responses vanish.

  <\corollary>
    <dueto|Closability on the surface><label|cor:closed> The cylinder
    gradient <math|\<nabla\><rsub|\<Sigma\>> G=<big|sum><rsub|j>
    \<partial\><rsub|j> f*a<rsub|j>> for <math|G=f<around|(|b<around|(|a<rsub|1>|)>,\<ldots\>,b<around|(|a<rsub|n>|)>|)>>
    on smooth real tests and smooth bounded functions with bounded
    derivatives defines a closable operator from
    <math|L<rsup|2><around|(|\<nu\>|)>> to
    <math|L<rsup|2><around|(|\<nu\>;L<rsup|2><around|(|\<Sigma\>|)>|)>>.
  </corollary>

  <\proof>
    For real cylinders <math|G,J> of this class, apply<nbsp><eqref|eq:ibp> to
    <math|G J>. This gives

    <\equation*>
      \<bbb-E\><rsub|\<nu\>><around|[|J*<around|\<langle\>|\<nabla\><rsub|\<Sigma\>>
      G,v|\<rangle\>>|]>=\<bbb-E\><rsub|\<nu\>><around|[|G*<around|(|J*\<beta\><rsub|v>-\<mathD\><rsub|v>
      J|)>|]>.
    </equation*>

    The second factor on the right is in <math|L<rsup|2><around|(|\<nu\>|)>>.
    Smooth bounded cylinders are dense in <math|L<rsup|2><around|(|\<nu\>|)>>
    by conditioning on increasing finite lists from a countable determining
    family, then approximating in the finite-dimensional marginals. Since
    smooth directions are dense in <math|L<rsup|2><around|(|\<Sigma\>|)>>,
    the tensors <math|J*v> span a dense subspace of
    <math|L<rsup|2><around|(|\<nu\>;L<rsup|2><around|(|\<Sigma\>|)>|)>>.
    Hence a cylinder equal to zero almost surely has zero gradient. If
    <math|G<rsub|n>\<to\>0> in <math|L<rsup|2><around|(|\<nu\>|)>> and the
    gradients converge in the vector space, the limit pairs to zero with
    every such tensor and therefore vanishes.
  </proof>

  This proof works for a compact smooth cut without a normal translation
  semigroup. It gives a closed gradient form by completion. The form alone
  does not supply a choice of the two regional laws.

  <section|A sufficient condition for gluing><label|sec:glue>

  Consider now candidate kernels and a trace law. Keep the trace, moment and
  observation assumptions of<nbsp><cite|G>, Section<nbsp>19. Assemble the
  conditional product given the trace using independent measurement noises,
  independent also of the endpoints. Keep the interior condition (19.9), the
  surface equation (15.3) in each smooth direction <math|v> with density
  <math|\<Lambda\> v>, and the response condition of Definition<nbsp>29.1
  there. The latter includes uniform convergence in (29.1) on bounded
  families of trace multipliers and the derivative requirement (29.6). Use
  the same cutoff profile throughout. In place of the two remaining
  requirements on noisy observations, impose the following condition
  separately on each side.

  <paragraph|A condition on one observed side> For all sufficiently large
  <math|q>, suppose that for every smooth <math|a> the left side
  of<nbsp><eqref|eq:tested> tends in <math|L<rsup|1><around|(|\<bbb-P\>|)>>
  to <math|<around|\<langle\>|a,g<rsub|i,q>|\<rangle\>>>, where
  <math|g<rsub|i,q>> is a <math|\<cal-J\><rsub|i,q>>-measurable random
  element of <math|L<rsup|2><around|(|\<Sigma\>|)>> common to all sources.
  Require for some <math|\<kappa\>\<gtr\>1/8>

  <\equation>
    \<bbb-E\><around|\<\|\|\>|g<rsub|i,q>|\<\|\|\>><rsub|L<rsup|2><around|(|\<Sigma\>|)>>\<leqslant\>c*q<rsup|-\<kappa\>>.<label|eq:side>
  </equation>

  For a candidate this is a condition on a limit against deterministic
  sources. There is no requirement to evaluate the force at a point source.
  The constructed laws satisfy the retained conditions by<nbsp><cite|G>,
  Theorem<nbsp>29.2. For them<nbsp><eqref|eq:tested> gives the required
  convergence and<nbsp><eqref|eq:main> gives

  <\equation*>
    <around|\<\|\|\>|g<rsub|i,q>|\<\|\|\>><rsub|L<rsup|2><around|(|\<bbb-P\>;L<rsup|2><around|(|\<Sigma\>|)>|)>>\<leqslant\><around|\||\<Sigma\>|\|><rsup|1/2>*sup<rsub|z\<in\>\<Sigma\>><around|\<\|\|\>|g<rsub|i,q><around|(|z|)>|\<\|\|\>><rsub|L<rsup|2><around|(|\<bbb-P\>|)>>.
  </equation*>

  Thus<nbsp><eqref|eq:side> holds with <math|\<kappa\>=1/4-\<epsilon\>> for
  any <math|0\<less\>\<epsilon\>\<less\>1/8>.

  <\corollary>
    <dueto|Prediction of the trace><label|cor:glue> With these assumptions
    the assembled field solves the selected bulk equation of<nbsp><cite|F>.
    For <math|3*\<lambda\>/m> sufficiently small and finite mass input of
    absolute value at most <math|3*\<lambda\>*m>, the trace law is unique and
    both kernels are unique almost everywhere under that law. For the
    constructed laws the prediction error satisfies

    <\equation>
      <around|\<\|\|\>|<wide|b|\<bar\>><rsub|q>-\<gamma\>
      \<Phi\><rsub|q>|\<\|\|\>><rsub|L<rsup|2><around|(|\<bbb-P\>;L<rsup|2><around|(|\<Sigma\>|)>|)>>\<leqslant\>c<rsub|\<epsilon\>>*q<rsup|-1/4+\<epsilon\>><label|eq:pred>
    </equation>

    at large <math|q>. Here <math|\<cal-H\><rsub|q>> is the full bulk
    observation history with the trace hidden,
    <math|<wide|b|\<bar\>><rsub|q>=\<bbb-E\><around|[|b\|\<cal-H\><rsub|q>|]>>
    and <math|\<Phi\><rsub|q>=C<rsub|q> P<rsub|q>>.
  </corollary>

  <\proof>
    Lemma<nbsp>30.1 of<nbsp><cite|G> gives transmission on products from the
    retained response and surface hypotheses. Lemma<nbsp>30.2 there then
    gives, against products <math|\<xi\>> of bounded smooth cylinders of the
    two records through <math|q>,

    <\equation*>
      \<bbb-E\><around|[|\<xi\>*<around|(|<wide|b|\<bar\>><rsub|q>-\<gamma\>
      \<Phi\><rsub|q>|)><around|(|a|)>|]>=lim<rsub|\<delta\>\<downarrow\>0><big|sum><rsub|i=\<pm\>>\<bbb-E\><around|[|\<xi\>
      F<rsub|i,q><around|(|1<rsub|D<rsub|i>> \<chi\><rsub|\<delta\>>
      U<rsub|q> a|)>|]>.
    </equation*>

    For each fixed sufficiently large <math|q> the assumed <math|L<rsup|1>>
    convergence gives the individual limits
    <math|\<bbb-E\><around|[|\<xi\>*<around|\<langle\>|a,g<rsub|i,q>|\<rangle\>>|]>>.
    The products form a multiplicative class generating
    <math|\<cal-H\><rsub|q>> up to completion. Indeed a bulk measurement on a
    compact smooth test is approximated in mean square by cutting its test
    off near <math|\<Sigma\>>, by (19.7) of<nbsp><cite|G> and the noise
    isometry. Use the monotone class theorem and then a countable determining
    family of smooth <math|a> to obtain an identity of random distributions

    <\equation>
      <wide|b|\<bar\>><rsub|q>-\<gamma\> \<Phi\><rsub|q>=\<bbb-E\><around|[|g<rsub|-,q>+g<rsub|+,q>\|\<cal-H\><rsub|q>|]>.<label|eq:project>
    </equation>

    The right side is the conditional expectation of an integrable random
    element in the separable space <math|L<rsup|2><around|(|\<Sigma\>|)>>.
    Thus the difference on the left has this density with respect to area.
    Conditional Jensen and Cauchy\USchwarz on <math|\<Sigma\>> give

    <\equation*>
      \<bbb-E\><around|\<\|\|\>|<wide|b|\<bar\>><rsub|q>-\<gamma\>
      \<Phi\><rsub|q>|\<\|\|\>><rsub|<math-up|TV>>\<leqslant\><around|\||\<Sigma\>|\|><rsup|1/2>*<big|sum><rsub|i=\<pm\>>
      \<bbb-E\><around|\<\|\|\>|g<rsub|i,q>|\<\|\|\>><rsub|L<rsup|2><around|(|\<Sigma\>|)>>\<leqslant\>c*q<rsup|-\<kappa\>>.
    </equation*>

    The left side is measurable in <math|q> by the tested versions of
    Section<nbsp>19 of<nbsp><cite|G> and the countable supremum for total
    variation. Its integral against <math|q<rsup|1/8>\<mathd\>q/q> converges
    at infinity since <math|\<kappa\>\<gtr\>1/8>. This proves (19.13)
    of<nbsp><cite|G>. Theorem<nbsp>19.2 there gives the first two claims. For
    the construction apply conditional Jensen in mean square
    to<nbsp><eqref|eq:project> and use<nbsp><eqref|eq:main> to
    obtain<nbsp><eqref|eq:pred>.
  </proof>

  <paragraph|The question that remains> One can now fix a side and ask
  whether its interior equation with a given trace determines its response. A
  concrete first target is uniqueness for two conditional kernels over the
  same trace law, in the moment class above, with the same trace, satisfying
  the interior estimate (19.9) and the condition leading
  to<nbsp><eqref|eq:side>. The question is about a single open region. The
  gluing theorem uses a second region and a transmission equation. At
  present<nbsp><eqref|eq:terminal> identifies the terminal force once the
  regional laws are given. The construction supplies these laws for almost
  every interacting trace. No claim is made for arbitrary deterministic rough
  data.

  <section*|References>

  <\bib-list|99>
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
    <associate|auto-2|<tuple|2|2>>
    <associate|auto-3|<tuple|3|3>>
    <associate|auto-4|<tuple|4|5>>
    <associate|auto-5|<tuple|5|6>>
    <associate|auto-6|<tuple|6|8>>
    <associate|auto-7|<tuple|6|9>>
    <associate|bib-F|<tuple|F|9>>
    <associate|bib-G|<tuple|G|9>>
    <associate|cor:closed|<tuple|5.1|7>>
    <associate|cor:glue|<tuple|6.1|8>>
    <associate|eq:R|<tuple|1.4|2>>
    <associate|eq:column|<tuple|1.2|2>>
    <associate|eq:dom|<tuple|3.3|3>>
    <associate|eq:force|<tuple|1.1|1>>
    <associate|eq:ibp|<tuple|5.3|7>>
    <associate|eq:main|<tuple|1.3|2>>
    <associate|eq:norm|<tuple|3.2|3>>
    <associate|eq:pred|<tuple|6.2|8>>
    <associate|eq:project|<tuple|6.3|8>>
    <associate|eq:scales|<tuple|3.1|3>>
    <associate|eq:side|<tuple|6.1|8>>
    <associate|eq:start|<tuple|3.4|4>>
    <associate|eq:stop|<tuple|2.1|2>>
    <associate|eq:strip|<tuple|4.1|6>>
    <associate|eq:strong|<tuple|5.2|7>>
    <associate|eq:terminal|<tuple|1.5|2>>
    <associate|eq:tested|<tuple|5.1|6>>
    <associate|lem:dom|<tuple|3.1|3>>
    <associate|lem:initial|<tuple|3.2|4>>
    <associate|lem:stop|<tuple|2.1|2>>
    <associate|sec:claim|<tuple|1|1>>
    <associate|sec:glue|<tuple|6|8>>
    <associate|sec:start|<tuple|3|3>>
    <associate|sec:stop|<tuple|2|2>>
    <associate|sec:sum|<tuple|4|5>>
    <associate|sec:trace|<tuple|5|6>>
    <associate|thm:limit|<tuple|1.1|2>>
  </collection>
</references>

<\auxiliary>
  <\collection>
    <\associate|bib>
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

      G

      G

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
    </associate>
    <\associate|toc>
      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|1<space|2spc>A
      terminal force for the trace> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-1><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|2<space|2spc>Revealing
      the trace at a later precision> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-2><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|3<space|2spc>A
      column in a thin strip> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-3><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|4<space|2spc>From
      a column to a random surface function>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-4><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|5<space|2spc>What
      the surface observes> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-5><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|6<space|2spc>A
      sufficient condition for gluing> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-6><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|References>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-7><vspace|0.2fn>
    </associate>
  </collection>
</auxiliary>
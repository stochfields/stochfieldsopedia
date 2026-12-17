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

  <doc-data|<doc-title|A second cut with the outer trace
  fixed>|<doc-subtitle|The domain Markov property for the quartic Dirichlet
  field>|<doc-date|17 December 2026>>

  <abstract-data|<\abstract>
    Let <math|U> lie strictly inside a bounded smooth domain <math|D> in
    three dimensions. Given the trace of the massive scalar
    <math|\<Phi\><rsup|4><rsub|3>> field on <math|\<partial\>D>, we solve for
    its trace on <math|\<partial\>U> using the initial responses of the two
    Dirichlet problems in <math|U> and <math|D\<setminus\><wide|U|\<bar\>>>.
    We prove the domain Markov property and uniqueness of the surface law in
    a class of perturbations of the free trace. One exceptional set for the
    free outer trace suffices before addition of any bounded measurable
    function. Three independent innovations give the surface and volume
    observations. Hiding the inner trace and projecting recovers the full
    forward and backward equations in <math|D>. We also approximate the three
    solutions on the same drivers starting with free inner samples. The proof
    uses the companion constructions, in particular<nbsp><cite|P>, and works
    at every positive coupling.
  </abstract>>

  <\table-of-contents|toc>
    <vspace*|1fn><with|font-series|bold|math-font-series|bold|font-size|1.19|color|#8c1c13|I<space|2spc>The
    two traces> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-1><vspace|0.4fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|1<space|2spc>Two
    surfaces> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-2><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|2<space|2spc>Free
    traces and an exceptional set> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-3><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|3<space|2spc>An
    inner trace from a volume innovation>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-4><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|4<space|2spc>What
    one surface reveals about the other> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-5><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|5<space|2spc>A
    product of marginal laws> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-6><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|6<space|2spc>From
    typical data to a fixed value> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-7><vspace|0.2fn>

    <vspace*|1fn><with|font-series|bold|math-font-series|bold|font-size|1.19|color|#8c1c13|II<space|2spc>The
    inner surface equation> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-8><vspace|0.4fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|7<space|2spc>A
    force near the inner cut> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-9><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|8<space|2spc>Differentiating
    a conditional mean> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-10><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|9<space|2spc>Limits
    under an arbitrary inner law> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-11><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|10<space|2spc>Products
    of observables> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-12><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|11<space|2spc>Predicting
    the inner trace> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-13><vspace|0.2fn>

    <vspace*|1fn><with|font-series|bold|math-font-series|bold|font-size|1.19|color|#8c1c13|III<space|2spc>Identifying
    the joined field> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-14><vspace|0.4fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|12<space|2spc>Forecasts
    at two different boundaries> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-15><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|13<space|2spc>Removing
    the inner tube> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-16><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|14<space|2spc>The
    converse at a known outer value> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-17><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|15<space|2spc>Uniqueness
    at a given outer value> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-18><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|16<space|2spc>Changing
    the inner trace> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-19><vspace|0.2fn>

    <vspace*|1fn><with|font-series|bold|math-font-series|bold|font-size|1.19|color|#8c1c13|IV<space|2spc>The
    three observations> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-20><vspace|0.4fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|17<space|2spc>Recovering
    the surface record> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-21><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|18<space|2spc>Gluing
    with three innovations> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-22><vspace|0.2fn>

    <vspace*|1fn><with|font-series|bold|math-font-series|bold|font-size|1.19|color|#8c1c13|V<space|2spc>Starting
    with a free inner trace> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-23><vspace|0.4fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|19<space|2spc>A
    construction from the free inner trace>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-24><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|20<space|2spc>Moments
    at an interior cut> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-25><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|21<space|2spc>Uniformity
    at the prescribed outer value> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-26><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|22<space|2spc>The
    finite programmes> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-27><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|23<space|2spc>The
    laws on a finite interval> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-28><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|24<space|2spc>The
    same three driving noises> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-29><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|25<space|2spc>A
    terminal equation on the unit interval>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-30><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|References>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-31><vspace|0.2fn>
  </table-of-contents>

  <new-page>

  <part|The two traces><label|part:data>

  <section|Two surfaces><label|sec:statement>

  Fix bounded smooth open sets <math|D,U> in <math|\<bbb-R\><rsup|3>> with
  <math|<wide|U|\<bar\>>\<subset\>D>. Write

  <\equation*>
    \<Sigma\>=\<partial\>D,<space|1em>\<Gamma\>=\<partial\>U,<space|1em>M=D\<setminus\><wide|U|\<bar\>>,<space|1em>S=\<Sigma\>\<cup\>\<Gamma\>.
  </equation*>

  We require positive separation of the two compact surfaces and the usual
  local graph condition, with the open set on one side. The sets may have
  several components or holes. We use one fixed geometry. The outer trace is
  <math|b> on <math|\<Sigma\>>, the inner trace is <math|a> on
  <math|\<Gamma\>>.

  Consider the massive real scalar <math|\<Phi\><rsup|4><rsub|3>> field with
  <math|m,\<lambda\>\<gtr\>0> and real finite mass input <math|r>. Use (2.1)
  of<nbsp><cite|G> and put

  <\equation*>
    q<rsub|0>=m<rsup|2>,<space|1em>K<rsub|q>=q-\<Delta\>,<space|1em>C<rsub|q>=K<rsub|q><rsup|-1>,<space|1em>K=K<rsub|q<rsub|0>>,<space|1em>C=C<rsub|q<rsub|0>>.
  </equation*>

  The inverses here are on the whole space. Write <math|\<gamma\><rsub|J>>
  for the centred Gaussian trace law on <math|H<rsup|-2><around|(|J|)>> for
  <math|J=\<Sigma\>,\<Gamma\>,S>. Its covariance is <math|B<rsub|J>
  u=<around|(|C<around|(|u*\<mathd\>S<rsub|J>|)>|)><rsub|\|J>> where
  <math|\<mathd\>S<rsub|J>> denotes area. In particular
  <math|\<gamma\><rsub|S>> is the law of two traces of the same free field.
  Use <math|\<Lambda\>=B<rsub|S><rsup|-1>> on smooth boundary data. For
  <math|v> smooth on <math|\<Gamma\>> write

  <\equation>
    \<Lambda\><around|(|0,v|)>=<around|(|L<rsub|\<Sigma\>>
    v,L<rsub|\<Gamma\>> v|)>.<label|eq:L>
  </equation>

  Let <math|H<rsub|U> v> have boundary value <math|v> in <math|U> and
  <math|H<rsub|M> v> have boundary values <math|<around|(|0,v|)>> in
  <math|M>, both solving <math|K H<rsub|i> v=0>. Thus <math|L<rsub|\<Gamma\>>
  v> is the sum of the two outward normal derivatives on <math|\<Gamma\>>,
  and <math|L<rsub|\<Sigma\>> v=\<partial\><rsub|n<rsub|M>>H<rsub|M> v> on
  <math|\<Sigma\>>. Indeed the continuous function given by the two lifts and
  zero outside <math|D> has image under <math|K> the indicated surface
  sources by integration by parts. Inverting gives the formula, and also

  <\equation*>
    H<rsub|i> v=C<around|(|<around|(|L<rsub|\<Sigma\>>
    v|)>*\<mathd\>S<rsub|\<Sigma\>>+<around|(|L<rsub|\<Gamma\>>
    v|)>*\<mathd\>S<rsub|\<Gamma\>>|)><rsub|\|i>,<space|1em>i=U,M.
  </equation*>

  These maps are continuous in the smooth topologies by smooth Dirichlet
  regularity. On <math|\<Gamma\>> the operator <math|L<rsub|\<Gamma\>>> is
  the inverse of the trace covariance of the free Dirichlet field in
  <math|D>, as follows by the same calculation using zero boundary on
  <math|\<Sigma\>>.

  <paragraph|The Dirichlet input> For <math|V=D,U,M> use the Borel kernel
  <math|\<mu\><rsub|V><rsup|c>> of<nbsp><cite|P> at boundary value <math|c>.
  Here and below the field space is <math|H<rsup|-3><rsub|<math-up|loc>><around|(|V|)>>.
  We recall the prescription, so that the conditions on the three experiments
  will be explicit. Write <math|d<rsub|J>> for distance from <math|J>,
  <math|w<rsub|\<beta\>><around|(|y|)>=<around|(|1+<around|\||y|\|><rsup|2>|)><rsup|-\<beta\>/2>>,
  <math|w=w<rsub|1/8>> and <math|\<rho\><rsub|q>=q<rsup|-15/32>>. At fixed
  <math|c> require for compact smooth tests <math|g> in <math|V> and all
  finite <math|p\<geqslant\>2>,

  <\equation>
    <around|\<\|\|\>|\<varphi\><around|(|g|)>|\<\|\|\>><rsub|L<rsup|p>>\<leqslant\>c<rsub|p>*<around*|(|<big|int><rsub|V>
    <around|\||g|\|>*min<around|(|1,d<rsub|\<partial\>V>|)><rsup|-129/256>\<mathd\>y+<around|\<langle\>|<around|\||g|\|>,C<around|\||g|\|>|\<rangle\>><rsup|1/2>|)>.<label|eq:M>
  </equation>

  Constants in this estimate may depend on the datum. Use zero extension in
  volume pairings. The trace from <math|V> must equal <math|c> by normal
  averaging in mean square. Precisely, transport
  <math|u<around|(|z|)>\<mathd\>S<rsub|\<partial\>V><around|(|z|)>*j<around|(|t|)>\<mathd\>t>
  by <math|<around|(|z,t|)>\<mapsto\>z-\<delta\>*t*n<rsub|V><around|(|z|)>>,
  with <math|u> smooth and <math|j\<in\>C<rsub|c><rsup|\<infty\>><around|(|<around|(|1,2|)>|)>>.
  The field on the resulting density must tend to
  <math|c<around|(|u|)><big|int> j> as <math|\<delta\>\<downarrow\>0>.

  With independent cylindrical Brownian measurement noise <math|N> on
  <math|L<rsup|2><around|(|V|)>> starting at zero at <math|q<rsub|0>>, the
  record, forecast and innovation are

  <\equation>
    P<rsub|q>=<around|(|q-q<rsub|0>|)>\<varphi\>+N<rsub|q>,<space|1em>p<rsub|q>=\<bbb-E\><around|[|\<varphi\>\|\<cal-J\><rsub|q>|]>,<space|1em>W<rsub|q>=P<rsub|q>-<big|int><rsub|q<rsub|0>><rsup|q>
    p<rsub|s>\<mathd\>s.<label|eq:obs>
  </equation>

  Here <math|\<cal-J\><rsub|q>> is the completed history of the record
  through <math|q>, with the datum given. The forward equation is
  <math|\<mathd\>P<rsub|q>=p<rsub|q>\<mathd\>q+\<mathd\>W<rsub|q>> with
  <math|W> Brownian. The forecast and the backward value

  <\equation>
    F<rsub|q><around|(|g|)>=p<rsub|q><around|(|K<rsub|q>
    g|)>-P<rsub|q><around|(|g|)><label|eq:F>
  </equation>

  are martingales on compact smooth interior tests. These properties alone
  hold for many observation laws. To specify the interaction require, for
  some sufficiently large <math|Q>,

  <\equation>
    <big|int><rsub|Q><rsup|\<infty\>> q<rsup|5/2>
    \<bbb-E\><around|\<\|\|\>|w*1<rsub|V\<cap\><around|{|d<rsub|\<partial\>V>\<gtr\>\<rho\><rsub|q>|}>><around|(|p<rsub|q>-y<rsub|q><around|(|C<rsub|q>
    P<rsub|q>|)>|)>|\<\|\|\>><rsub|\<infty\>><rsup|2><frac|\<mathd\>q|q>\<less\>\<infty\>.<label|eq:UV>
  </equation>

  Use the record extended by zero. The deterministic inverse <math|y<rsub|q>>
  is that of<nbsp><cite|F> at <math|\<sigma\>=1>, depth four, defined in
  (19.1) and (19.3) of<nbsp><cite|G>. The supremum of a distribution on an
  open set is taken by testing on compact smooth functions of
  <math|L<rsup|1>> norm at most one, as in (19.9) there. We use the estimates
  of these accounts with their original mass anchors.

  By Theorems<nbsp>1.2 and<nbsp>1.3 of<nbsp><cite|P> the law is unique at
  each <math|c=x+f>, for <math|x> in a common Borel set of full
  <math|\<gamma\><rsub|\<partial\>V>> measure and every
  <math|f\<in\>L<rsup|\<infty\>><around|(|\<partial\>V|)>>. The record is a
  nonanticipating function of the datum and the innovation. In particular
  <math|\<mu\><rsub|V><rsup|c>> has an independent prescription at such a
  point. Common versions, including their definition on exceptional data, are
  as in that account.

  <paragraph|The inner equation> Choose a smooth profile <math|\<chi\>> zero
  up to one and one above two, with derivative supported in a compact subset
  of <math|<around|(|1,2|)>>. Write <math|\<chi\><rsub|J,\<delta\>>=\<chi\><around|(|d<rsub|J>/\<delta\>|)>>.
  For <math|i=U,M> put <math|c<rsub|U>=a>, <math|c<rsub|M>=<around|(|b,a|)>>
  and

  <\equation>
    R<rsub|i,\<delta\>><around|(|v|)>=<big|int>
    \<varphi\><rsub|i><around|(|K<around|(|\<chi\><rsub|\<partial\>i,\<delta\>>
    H<rsub|i> v|)>|)>\<mu\><rsub|i><rsup|c<rsub|i>><around|(|\<mathd\>\<varphi\><rsub|i>|)>,<space|1em>R<rsub|i><around|(|v|)>=lim<rsub|\<delta\>\<downarrow\>0>
    R<rsub|i,\<delta\>><around|(|v|)>.<label|eq:R>
  </equation>

  Only the transition layers enter the tests. Use a fixed dyadic sequence for
  Borel representatives, assigning zero where a kernel integral or limit
  fails. The argument <math|c<rsub|i>> of a response will usually be
  understood.

  <\definition>
    <dueto|The surface law at <math|b>><label|def:inner> For
    <math|0\<less\>\<alpha\>\<leqslant\>1/256> let
    <math|\<cal-C\><rsub|\<alpha\>><around|(|\<Gamma\>|)>> consist of
    probability laws on <math|H<rsup|-2><around|(|\<Gamma\>|)>> admitting a
    coupling

    <\equation>
      a=Z+R,<space|1em>Z\<sim\>\<gamma\><rsub|\<Gamma\>>,<space|1em>\<bbb-E\><around|\<\|\|\>|R|\<\|\|\>><rsub|C<rsup|\<alpha\>><around|(|\<Gamma\>|)>><rsup|p>\<less\>\<infty\><space|1em><around|(|2\<leqslant\>p\<less\>\<infty\>|)>.<label|eq:C>
    </equation>

    There is no independence requirement. Put
    <math|\<cal-C\><rsub|+><around|(|\<Gamma\>|)>=\<cup\><rsub|\<alpha\>>
    \<cal-C\><rsub|\<alpha\>><around|(|\<Gamma\>|)>>. For a law
    <math|\<tau\>> ask that the response variables and the linear terms below
    be integrable and that

    <\equation>
      <eq-table|<tformat|<cwith|1|-1|1|1|cell-halign|c>|<table|<row|<cell|<big|int>
      \<mathD\><rsub|v> \<zeta\><around|(|a|)>
      \<tau\><around|(|\<mathd\>a|)>=<big|int> \<zeta\><around|(|a|)>
      \<beta\><rsub|v><around|(|b,a|)>\<tau\><around|(|\<mathd\>a|)>,>>|<row|<cell|\<beta\><rsub|v><around|(|b,a|)>=b<around|(|L<rsub|\<Sigma\>>
      v|)>+a<around|(|L<rsub|\<Gamma\>> v|)>-R<rsub|M><around|(|v|)>-R<rsub|U><around|(|v|)>>>>>><label|eq:ibp>
    </equation>

    for every smooth real <math|v> on <math|\<Gamma\>> and smooth bounded
    cylinder <math|\<zeta\>> on smooth tests with bounded derivatives. The
    derivative shifts <math|a> by <math|v>.
  </definition>

  Here and throughout, if we write <math|\<cal-C\><rsub|+>> we can take the
  union over positive rational <math|\<alpha\>\<leqslant\>1/256>. All norms
  of Hölder functions can be tested on countable dense sets in charts. We use
  the Borel structure of continuous functions for the correction
  in<nbsp><eqref|eq:C>.

  <\key-result>
    <\theorem>
      <dueto|The inner cut at a fixed outer trace><label|thm:main> There is a
      Borel set <math|\<cal-T\>\<subset\>H<rsup|-2><around|(|\<Sigma\>|)>> of
      full <math|\<gamma\><rsub|\<Sigma\>>> measure with the following
      properties. Fix any <math|x\<in\>\<cal-T\>> and any
      <math|f\<in\>L<rsup|\<infty\>><around|(|\<Sigma\>|)>>, and set
      <math|b=x+f>.

      For every <math|\<tau\>\<in\>\<cal-C\><rsub|+><around|(|\<Gamma\>|)>>
      the two Dirichlet problems in<nbsp><eqref|eq:R> are uniquely solvable
      for <math|\<tau\>>-almost every <math|a>. The limits
      in<nbsp><eqref|eq:R> exist in first moment and are independent of the
      profile. Exactly one <math|\<tau\>\<in\>\<cal-C\><rsub|+><around|(|\<Gamma\>|)>>
      satisfies<nbsp><eqref|eq:ibp>. Denote it by <math|\<tau\><rsub|b>>.

      Under <math|\<mu\><rsub|D><rsup|b>> the field admits a common trace on
      <math|\<Gamma\>> from either side by normal averaging in mean square.
      Its law is <math|\<tau\><rsub|b>>. The joint law of this trace and the
      two restrictions is

      <\equation>
        \<tau\><rsub|b><around|(|\<mathd\>a|)>\<mu\><rsub|U><rsup|a><around|(|\<mathd\>\<varphi\><rsub|U>|)>\<mu\><rsub|M><rsup|b,a><around|(|\<mathd\>\<varphi\><rsub|M>|)>.<label|eq:product>
      </equation>

      The intersection of the completed sigma fields of the field restricted
      to open neighbourhoods of <math|\<Gamma\>> in <math|D> is generated by
      <math|a>, up to completion. The observation in <math|D> is recovered by
      solving the surface equation and the two Dirichlet equations with three
      independent innovations and projecting as in
      Theorem<nbsp><reference|thm:strong>.
    </theorem>
  </key-result>

  In particular one can first solve the two problems in <math|U,M> at
  proposed data and use their responses to specify the law of the data on
  <math|\<Gamma\>>. In this order one does not need to give the law in
  <math|D> as a coefficient of<nbsp><eqref|eq:ibp>. We do use the known
  construction to prove existence.

  <\theorem>
    <dueto|Separated traces><label|thm:equiv> Let
    <math|\<nu\><rsub|\<Gamma\>>> be the inner trace law of any unaveraged
    periodic limit in Theorem<nbsp>1.1 of<nbsp><cite|G> for the given
    parameters. For the data of Theorem<nbsp><reference|thm:main>,
    <math|\<tau\><rsub|b>> and <math|\<nu\><rsub|\<Gamma\>>> are equivalent.
    The equation<nbsp><eqref|eq:ibp> also has a unique solution among laws
    absolutely continuous with respect to <math|\<nu\><rsub|\<Gamma\>>>. For
    the same <math|x> and two bounded changes <math|f,f<rprime|'>>, at every
    finite <math|p\<gtr\>1>,

    <\equation>
      <big|int> <around*|(|<frac|\<mathd\>\<tau\><rsub|x+f<rprime|'>>|\<mathd\>\<tau\><rsub|x+f>>|)><rsup|p>\<mathd\>\<tau\><rsub|x+f>\<leqslant\>exp<around|(|c*p<rsup|2>*<around|\<\|\|\>|f<rprime|'>-f|\<\|\|\>><rsub|L<rsup|1><around|(|\<Sigma\>|)>><rsup|2>|)>.<label|eq:ratio>
    </equation>

    The constant may depend on the two surfaces and the model.
  </theorem>

  No claim about arbitrary singular competitors outside<nbsp><eqref|eq:C> is
  intended. In particular equivalence here is between interacting trace laws.
  Neither equation requires a density with respect to a free field.

  <paragraph|Plan> We first construct the trace from the observation in
  <math|D> and estimate how much of the outer datum can be seen at a
  distance. This gives existence in<nbsp><eqref|eq:ibp>. We then start again
  with a candidate law on the inner surface. The key will be a converse with
  <math|b> kept in the history. It permits different amounts of regularity at
  the two boundaries. At the inner one, where the trace is hidden, we shall
  need the derivative of a conditional expectation and an estimate on
  predicting the trace. At the outer one we shall use cancellation of two
  forecasts with the same trace. A selection argument makes uniqueness valid
  at fixed data.

  Part<nbsp><reference|part:innovation> gives the gluing formulas. In
  Part<nbsp><reference|part:free> we give a construction starting with the
  free inner law and observations on the two pieces.
  Theorem<nbsp><reference|thm:approximation> gives convergence of the three
  solutions with the same driving noises. The terminal form in
  Theorem<nbsp><reference|thm:bridge> uses a unit time interval and includes
  the error at the endpoint.

  <section|Free traces and an exceptional set><label|sec:class>

  For a smooth compact boundary <math|J> use
  <math|\<cal-C\><rsub|\<infty\>><around|(|J|)>> of Section<nbsp>3
  of<nbsp><cite|P>. Its elements are laws of <math|X+f> with
  <math|X\<sim\>\<gamma\><rsub|J>> and <math|f> a possibly dependent bounded
  measurable function, with every finite moment of its essential supremum.
  Use the Borel structure of <math|L<rsup|2><around|(|J|)>> for <math|f>,
  since the supremum balls are closed there. For
  <math|S=\<Sigma\>\<cup\>\<Gamma\>> we will use a smaller class
  <math|\<cal-A\><rsub|\<alpha\>>> of joint laws

  <\equation>
    <eq-table|<tformat|<cwith|1|-1|1|1|cell-halign|c>|<table|<row|<cell|<around|(|b,a|)>=<around|(|X,X<rprime|'>|)>+<around|(|f,R|)>,<space|1em><around|(|X,X<rprime|'>|)>\<sim\>\<gamma\><rsub|S>,>>|<row|<cell|\<bbb-E\><around|(|<around|\<\|\|\>|f|\<\|\|\>><rsub|\<infty\>><rsup|p>+<around|\<\|\|\>|R|\<\|\|\>><rsub|C<rsup|\<alpha\>><around|(|\<Gamma\>|)>><rsup|p>|)>\<less\>\<infty\><space|1em><around|(|2\<leqslant\>p\<less\>\<infty\>|)>.>>>>><label|eq:joint>
  </equation>

  We retain the range of <math|\<alpha\>> of
  Definition<nbsp><reference|def:inner>. The regularity assumption singles
  out the inner surface.

  We will use Proposition<nbsp>3.1 of<nbsp><cite|P>. For each input in
  <math|\<cal-C\><rsub|\<infty\>><around|(|\<partial\>V|)>> the kernel
  <math|\<mu\><rsub|V>> satisfies the observation conditions in average with
  the input known initially. More explicitly the mean-square normal limits
  and<nbsp><eqref|eq:UV> hold in the joint observation and one has

  <\equation>
    <around|\<\|\|\>|\<varphi\><around|(|g|)>|\<\|\|\>><rsub|L<rsup|p>>\<leqslant\>c<rsub|p>*<around|(|<around|\<\|\|\>|g|\<\|\|\>><rsub|1>+<around|\<langle\>|<around|\||g|\|>,C<around|\||g|\|>|\<rangle\>><rsup|1/2>|)>.<label|eq:mom>
  </equation>

  This averages over both samplings. The reconstructed record has the
  innovation of<nbsp><eqref|eq:obs> and that innovation is independent of the
  initial data. We will also use the converse there for this averaged
  problem.

  <\lemma>
    <dueto|The free pair><label|lem:pair> One can realise
    <math|\<gamma\><rsub|S>> as <math|<around|(|X,Z+J<around|(|X,Z,A|)>|)>>
    where <math|X\<sim\>\<gamma\><rsub|\<Sigma\>>>,
    <math|Z\<sim\>\<gamma\><rsub|\<Gamma\>>> and <math|X,Z> are independent.
    The auxiliary variable <math|A> may be drawn from a fixed Borel kernel
    given <math|Z> independently of <math|X>. Here <math|J> is smooth on
    <math|\<Gamma\>> with finite moments of every finite order in each smooth
    norm.
  </lemma>

  <\proof>
    Take <math|<around|(|A,Z|)>> with law <math|\<gamma\><rsub|S>> and denote
    by <math|H> the massive harmonic lift from <math|\<Sigma\>> into
    <math|D>. Set <math|J=<around|(|H<around|(|X-A|)>|)><rsub|\|\<Gamma\>>>.
    The function is smooth by separation and the transposition formula for
    <math|H>, with each smooth norm bounded by a constant times
    <math|<around|\<\|\|\>|X-A|\<\|\|\>><rsub|H<rsup|-2><around|(|\<Sigma\>|)>>>.
    The harmonic extension of the free boundary data is the conditional mean
    on the interior. Indeed for an area test on <math|\<Sigma\>>, its free
    single layer is harmonic in <math|D> with boundary value
    <math|B<rsub|\<Sigma\>>> applied to that test. This gives zero covariance
    of <math|Z-<around|(|H A|)><rsub|\|\<Gamma\>>> with every pairing of
    <math|A>. Joint Gaussianity gives independence. Replacing <math|A> in the
    lift by <math|X> therefore gives the same joint law with <math|X> as
    first coordinate.
  </proof>

  In particular an outer experiment with <math|b=X+f> can use any inner
  kernel equipped with<nbsp><eqref|eq:C> conditionally on <math|b>, with the
  moments in<nbsp><eqref|eq:C> finite also after averaging. Draw the coupling
  given <math|b> independently of <math|<around|(|X,f|)>> given <math|b>. The
  <math|Z> marginal is always <math|\<gamma\><rsub|\<Gamma\>>>, so <math|Z>
  is independent of <math|<around|(|X,f|)>>. Draw <math|A> as in the lemma,
  independently of the remaining variables given <math|Z>. Absorb <math|-J>
  into the inner correction. This gives<nbsp><eqref|eq:joint>. It also works
  if the inner coupling is chosen using <math|<around|(|X,f|)>>, provided its
  free marginal is fixed conditionally on these variables.

  <paragraph|Simultaneous use of the kernels> Use the full free sets
  of<nbsp><cite|P>, including its Section<nbsp>13, on all three domains. In
  Lemma<nbsp><reference|lem:pair> take the set of <math|x> for which, with
  probability one in <math|<around|(|A,Z|)>>, <math|Z> is good for <math|U>
  and <math|<around|(|x,Z+J|)>> is good for <math|M>. This is a Borel set of
  full <math|\<gamma\><rsub|\<Sigma\>>> measure. Intersect it with the good
  set for <math|D>. For each such <math|x> and each <math|f>, given any
  coupling<nbsp><eqref|eq:C> we may adjoin <math|A> as before. Then <math|a>
  and <math|<around|(|x+f,a|)>> are good data for the two kernels since the
  respective changes of the free traces are bounded. The same reasoning
  allows all further bounded changes of those data on this event.

  <paragraph|Selection convention> We will decrease the outer Borel set by
  null sets several times. The following consequence of Lemma<nbsp>10.1
  of<nbsp><cite|P> specifies how. If a Borel property of <math|b> holds
  almost surely under every law in <math|\<cal-C\><rsub|\<infty\>><around|(|\<Sigma\>|)>>,
  we may choose the full free set so it holds at every <math|b=x+f> as in
  Theorem<nbsp><reference|thm:main>. Indeed, on each integer supremum ball
  for <math|f> the bad pairs form a Borel set in a product of Polish spaces.
  If their projection onto <math|x> has positive outer measure, that lemma
  selects a Borel <math|f<around|(|x|)>> witnessing failure on a Borel subset
  of positive measure. Put <math|f=0> off this subset. The law of the sum
  contradicts the hypothesis. Cover the null projections by Borel null sets
  and take their countable union. This argument works unchanged for pairs of
  shifts with the same <math|X> when the almost sure assertion holds for all
  such couplings.

  <section|An inner trace from a volume innovation><label|sec:inside>

  We construct the inner law first as a marginal of the Dirichlet solution.
  Until uniqueness is proved write <math|\<tau\><rsub|b><rsup|o>> for this
  law. A Borel definition on all data is obtained by choosing a fixed smooth
  probability profile and taking dyadic normal averages from <math|U> in
  <math|H<rsup|-2><around|(|\<Gamma\>|)>>, assigning the zero distribution
  where the limit fails, and applying the kernel
  <math|\<mu\><rsub|D><rsup|b>>. More precisely test each average on a smooth
  orthonormal Laplace basis. Require finite squared sums with the
  <math|H<rsup|-2>> weights for the averages and the Cauchy criterion in that
  norm. These countable conditions and the resulting limit are Borel.

  <\lemma>
    <dueto|Interior decomposition><label|lem:smooth> Let the initial input in
    <math|D> have any law in <math|\<cal-C\><rsub|\<infty\>><around|(|\<Sigma\>|)>>.
    Extend the innovation by an independent Brownian motion on the exterior,
    writing <math|W> for the whole-space driver. On every compact set
    strictly inside <math|D> we have

    <\equation>
      \<varphi\>=\<cal-X\>+Z<rsub|0>,<space|1em>\<cal-X\>=<big|int><rsub|q<rsub|0>><rsup|\<infty\>>
      C<rsub|s>\<mathd\>W<rsub|s>.<label|eq:local>
    </equation>

    The field <math|\<cal-X\>> is free and independent of the initial input.
    The remainder is locally Hölder continuous of every order
    <math|0\<less\>\<beta\>\<less\>7/16>, with local norm in every finite
    moment.
  </lemma>

  <\proof>
    All identities of distributions are first on compact smooth tests. Extend
    the record and forecast by zero outside <math|D>. Write
    <math|\<Phi\><rsub|s>=C<rsub|s> P<rsub|s>>. We record a moment detail of
    the averaged construction. For every fixed finite <math|p\<geqslant\>2>
    and <math|K<rprime|'>> compact inside <math|D>, at sufficiently large
    <math|s>,

    <\equation>
      <around|\<\|\|\>|<around|\<\|\|\>|p<rsub|s>-y<rsub|s><around|(|\<Phi\><rsub|s>|)>|\<\|\|\>><rsub|L<rsup|\<infty\>><around|(|K<rprime|'>|)>>|\<\|\|\>><rsub|L<rsup|p>>\<leqslant\>c<rsub|p>*s<rsup|-3/2>
      l<rsub|s><rsup|c>,<space|1em>l<rsub|s>=log<around|(|2+s/q<rsub|0>|)>.<label|eq:interior>
    </equation>

    Here one can take a compact neighbourhood for the supremum. Indeed
    Section<nbsp>3 of<nbsp><cite|P> uses the changed grid experiments of
    Proposition<nbsp>6.1 of<nbsp><cite|E>, with area averages of the outer
    change. The moment hypothesis (4.1) there holds at every order. In (6.2)
    there the uncut inverse errors have deterministic bound
    <math|c*s<rsup|-3/2>l<rsub|s><rsup|c>>, and the conditioned increments at
    scales <math|t=2<rsup|j> s> have weighted supremum bounded by
    <math|c<rsub|p>*t<rsup|-3/2>l<rsub|t><rsup|c>> in every finite moment
    norm. The proof there takes a net with at most <math|c*t<rsup|192>> sites
    on each unit cube and uses an arbitrarily high moment before summing. The
    final term has expected absolute integral on any fixed compact subset of
    the indicated interior at most <math|c<rsub|N>*<around|(|2<rsup|n>
    s|)><rsup|-N>>, for <math|n> doublings. In passing the maximum of a
    finite list of absolute test pairings through the grid limit, truncate
    its <math|p>-th power at height <math|B<rsup|p>>. Its Lipschitz constant
    <math|p*B<rsup|p-1>> is fixed when <math|n> tends to infinity. Then let
    <math|B> increase and exhaust the tests. Lemma<nbsp>21.2 of<nbsp><cite|G>
    permits zero extension at every such moment order. Projection into the
    history of the side uses conditional Jensen. This
    proves<nbsp><eqref|eq:interior>.

    By Lemma<nbsp>23.1 of<nbsp><cite|G> on the signal extended by zero with
    independent exterior measurement noise, the inverse differs from its
    input in the weighted supremum by at most <math|c<rsub|p>*s<rsup|-7/32>>
    in <math|p>-th moment norm. The same estimate holds here with no exterior
    measurement noise. Indeed the deterministic estimate there uses only the
    weighted supremum moments of the input and inverse, which hold with the
    mask <math|1<rsub|D>> by Lemma<nbsp>21.1 there and<nbsp><eqref|eq:mom>.
    Consequently the <math|L<rsup|p>> norm of the supremum of
    <math|p<rsub|s>-\<Phi\><rsub|s>> on <math|K<rprime|'>> is at most
    <math|c<rsub|p>*s<rsup|-7/32>>.

    <paragraph|Resolvent integration> The noise in the zero-extended record
    uses <math|1<rsub|D> W>. Since <math|\<partial\><rsub|s>
    C<rsub|s>=-C<rsub|s><rsup|2>>, for large <math|Q> and <math|T\<gtr\>Q>,

    <\equation>
      \<Phi\><rsub|T>=\<Phi\><rsub|Q>+<big|int><rsub|Q><rsup|T>
      C<rsub|s><around|(|p<rsub|s>-\<Phi\><rsub|s>|)>\<mathd\>s+<big|int><rsub|Q><rsup|T>
      C<rsub|s> 1<rsub|D>\<mathd\>W<rsub|s>.<label|eq:linear>
    </equation>

    The product rule follows on tests by the resolvent identity in
    <math|L<rsup|2>>,<nbsp><eqref|eq:mom> on the bounded domain and the noise
    isometry. Fix an interior compact <math|K<rsub|0>> and take a smooth
    cutoff equal to one near <math|K<rsub|0>> with support in the interior of
    <math|K<rprime|'>>. For the part of <math|p<rsub|s>-\<Phi\><rsub|s>>
    retained by the cutoff, use the bound

    <\equation*>
      <around|\<\|\|\>|C<rsub|s> h|\<\|\|\>><rsub|C<rsup|\<beta\>>>\<leqslant\>c*s<rsup|-1+\<beta\>/2><around|\<\|\|\>|h|\<\|\|\>><rsub|\<infty\>>,<space|1em>0\<less\>\<beta\>\<less\>1.
    </equation*>

    It follows by interpolation from the mass <math|1/s> and the
    <math|L<rsup|1>> gradient bound <math|c*s<rsup|-1/2>> for the kernel
    <math|\<mathe\><rsup|-<sqrt|s>*<around|\||y|\|>>/<around|(|4*\<pi\>*<around|\||y|\|>|)>>.
    The resulting integral through infinity converges in the claimed norms
    since <math|\<beta\>/2\<less\>7/32>.

    On the omitted part, for roots near <math|K<rsub|0>> the cut rows of
    <math|C<rsub|s>> and any fixed number of root derivatives have
    <math|L<rsup|2>> norms at most <math|c<rsub|N>*s<rsup|-N>> for every
    <math|N> by separation. The <math|L<rsup|p>> norm of
    <math|p<rsub|s><around|(|h|)>> for a deterministic test is at most
    <math|c<rsub|p>*<around|\<\|\|\>|h|\<\|\|\>><rsub|2>>
    by<nbsp><eqref|eq:mom>, boundedness of <math|D> and projection. For
    <math|\<Phi\><rsub|s><around|(|h|)>> use
    <math|P<rsub|s><around|(|C<rsub|s> h|)>>, of norm at most
    <math|c<rsub|p>*<around|(|s+<sqrt|s>|)><around|\<\|\|\>|C<rsub|s>
    h|\<\|\|\>><rsub|2>>. Take three root derivatives in this argument and
    use the local Sobolev bound from <math|H<rsup|3>> to <math|C<rsup|1>> on
    smaller boxes. This treats the omitted part. The same separated row bound
    with the isometry gives finite moments of all orders in
    <math|C<rsup|1><around|(|K<rsub|0>|)>> for
    <math|<big|int><rsub|Q><rsup|\<infty\>> C<rsub|s>
    1<rsub|D<rsup|c>>\<mathd\>W<rsub|s>>.

    At fixed <math|Q>, <math|\<Phi\><rsub|Q>> and
    <math|<big|int><rsub|q<rsub|0>><rsup|Q> C<rsub|s>\<mathd\>W<rsub|s>> are
    locally in <math|C<rsup|\<beta\>>> with all finite moments for
    <math|\<beta\>\<less\>1/2>. Indeed the free row difference at distance
    <math|u\<leqslant\>1> has squared <math|L<rsup|2>> norm at most
    <math|c<rsub|Q>*u>, by integrating <math|min<around|(|4,u<rsup|2><around|\||k|\|><rsup|2>|)>/<around|(|q<rsub|0>+<around|\||k|\|><rsup|2>|)><rsup|2>>
    in three dimensions. Use<nbsp><eqref|eq:mom> and the noise isometry for
    the first field, Gaussianity and the isometry for the second, then the
    continuity criterion at arbitrarily high moment order. These arguments
    for Hölder norms can be made with a slightly larger exponent on a
    countable dense set.

    Finally <math|\<Phi\><rsub|T><around|(|g|)>\<to\>\<varphi\><around|(|g|)>>
    in mean square for compact smooth <math|g> in <math|D>, by
    <math|T*C<rsub|T> g\<to\>g> in <math|L<rsup|2>> and noise variance at
    most <math|<around|\<\|\|\>|g|\<\|\|\>><rsub|2><rsup|2>/T>. The full
    stochastic integral on tests has covariance
    <math|<big|int><rsub|q<rsub|0>><rsup|\<infty\>>
    C<rsub|s><rsup|2>\<mathd\>s=C> and its driver is independent of the
    initial data. Subtract it from<nbsp><eqref|eq:linear> to conclude.
  </proof>

  <\proposition>
    <dueto|The first candidate><label|prop:tau> For each outer law in
    <math|\<cal-C\><rsub|\<infty\>><around|(|\<Sigma\>|)>>, the joint law of
    the outer value and inner trace under <math|\<mu\><rsub|D><rsup|b>>
    belongs to <math|\<cal-A\><rsub|1/256>>. We can choose the free set so
    that for every <math|b=x+f> as in Theorem<nbsp><reference|thm:main> the
    common inner trace exists in mean square on all the indicated tests, with
    law <math|\<tau\><rsub|b><rsup|o>\<in\>\<cal-C\><rsub|1/256><around|(|\<Gamma\>|)>>.
  </proposition>

  <\proof>
    For the free field transport a smooth surface test <math|u> by the normal
    displacement <math|t> in a fixed tube, writing <math|u<rsub|t>> for the
    resulting distribution with area included. Then

    <\equation*>
      <around|\<\|\|\>|u<rsub|t>-u<rsub|t<rprime|'>>|\<\|\|\>><rsub|H<rsup|-1><around|(|\<bbb-R\><rsup|3>|)>>\<leqslant\>c*<around|\||t-t<rprime|'>|\|><rsup|1/2><around|\<\|\|\>|u|\<\|\|\>><rsub|2>.
    </equation*>

    Indeed integrate the normal derivative of an <math|H<rsup|1>> test along
    the segments and apply Cauchy\USchwarz with the tubular volume formula.
    Each <math|u<rsub|t>> separately has norm at most
    <math|c*<around|\<\|\|\>|u|\<\|\|\>><rsub|2>> by the same argument with
    averaging on a fixed interval. The free variance on these distributions
    is bounded by a constant times the squared norm. Summing variances over a
    smooth orthonormal Laplace basis with the squared <math|H<rsup|-2>>
    weights is legitimate since the weights are summable on a compact surface
    of dimension two. Thus the dyadic averages converge almost surely in
    <math|H<rsup|-2>> to the free trace, by summability of their mean-square
    errors. Every normal profile has the asserted limit in mean square on
    tests. For the continuous remainder in Lemma<nbsp><reference|lem:smooth>
    these assertions follow directly by restriction.
    Lemma<nbsp><reference|lem:pair> gives the joint claim using the free
    trace from the extended innovation.

    Here are details on fixing the outer value. At every good datum realise
    the record and field by the common version of Section<nbsp>9
    of<nbsp><cite|P>, extending the driver independently. Define the free
    integral on a countable determining family by its Gaussian limits. The
    condition that the distributional difference has a continuous version of
    Hölder order <math|1/256> on a smaller tube with finite moments of its
    norm is Borel in the datum. For example use a compact tube with the cut
    in its interior, and convolution by fixed smooth probability kernels of
    radii decreasing to zero. Test for uniform convergence there, then take
    the Hölder norm on a countable dense subset. These are Borel operations
    and the limit represents the distribution on the interior by
    distributional convergence. The fixed-datum observation identities hold
    by<nbsp><cite|P>. The Borel condition holds almost surely for every outer
    law under consideration by Lemma<nbsp><reference|lem:smooth> and
    disintegration. Apply the selection convention of
    Section<nbsp><reference|sec:class>. At the resulting data the same free
    calculation and the continuous remainder give the common trace
    and<nbsp><eqref|eq:C>. The construction also furnishes a Borel coupling
    kernel for <math|\<tau\><rsub|b><rsup|o>>, with the asserted integrated
    moments under every outer law.
  </proof>

  In particular the fixed-trace comparison of Proposition<nbsp>13.1
  of<nbsp><cite|P> gives, with a common driving noise at a fixed <math|x>,

  <\equation>
    <around|\<\|\|\>|a<rsup|f<rprime|'>>-a<rsup|f>|\<\|\|\>><rsub|L<rsup|\<infty\>><around|(|\<Gamma\>|)>>\<leqslant\>c*<around|\<\|\|\>|f<rprime|'>-f|\<\|\|\>><rsub|L<rsup|1><around|(|\<Sigma\>|)>><label|eq:shift>
  </equation>

  for the two inner traces. Indeed apply that proposition to normal tests on
  a fixed compact neighbourhood of <math|\<Gamma\>> with a nonnegative
  probability profile. Pass to the limit on a countable dense family of
  smooth tests, then use <math|L<rsup|1>> duality. This assertion suffices
  for each given pair. Next we give a comparison of the laws themselves.

  <section|What one surface reveals about the other><label|sec:entropy>

  The estimates here use positive mesh only as in the companion construction.
  We include a proof of a relative entropy bound because equivalence of the
  two marginals with a product cannot be inferred from weak convergence and
  separate regularity of the marginals.

  <paragraph|Two layers on a grid> Let <math|V> be another bounded smooth
  open set with <math|<wide|V|\<bar\>>\<subset\>D>, and
  <math|J=\<partial\>V>. We can take <math|V=U>. On the periodic grids of
  Section<nbsp>2 of<nbsp><cite|G> use mesh <math|h\<downarrow\>0> and period
  tending to infinity. Use the exterior neighbours of each of
  <math|D<rsub|h>,V<rsub|h>> as separating sites, with areas <math|w<rsub|z>>
  comparable to <math|h<rsup|2>> and nearest point quadrature converging to
  surface area as there. Here <math|D<rsub|h>,V<rsub|h>> consist of the grid
  points in the respective open sets. Write <math|b,c> for the two vectors on
  <math|\<Sigma\><rsub|h>,J<rsub|h>>, and use
  <math|<around|\<\|\|\>|\<cdot\>|\<\|\|\>><rsub|1,h>> for the area norm on
  either layer. In this section <math|c> also denotes constants when
  occurring as a bound.

  Write <math|p<rsub|h><around|(|b,c|)>> for their strictly positive joint
  density in the uncut law. At the initial precision the following bound
  holds uniformly for every pair of numerical vectors,

  <\equation>
    0\<leqslant\>\<partial\><rsub|b<rsub|z>>\<partial\><rsub|c<rsub|y>> log
    p<rsub|h><around|(|b,c|)>\<leqslant\>C<rsub|0>*w<rsub|z>*w<rsub|y>.<label|eq:mixed>
  </equation>

  Indeed after specifying the vectors, only the remaining middle block can
  give a mixed derivative. At fine mesh there is no direct edge between the
  two layers. The derivative is

  <\equation*>
    h<rsup|2><big|sum><rsub|u\<sim\>z,<space|1em>u\<in\>M<rsub|h>><big|sum><rsub|v\<sim\>y,<space|1em>v\<in\>M<rsub|h>>
    <math-up|Cov><rsub|b,c><around|(|\<varphi\><rsub|u>,\<varphi\><rsub|v>|)>,
  </equation*>

  with <math|M<rsub|h>=D<rsub|h>\<setminus\><around|(|V<rsub|h>\<cup\>J<rsub|h>|)>>.
  The factor for each incident edge is <math|h<rsup|3>/h<rsup|2>=h>. This
  follows by ordinary finite differentiation in the two linear sources,
  justified by the quartic tails. Use association and the zero-field
  covariance bound of Section<nbsp>5 of<nbsp><cite|G>. By bond monotonicity
  the latter covariance is dominated by that of the grid points in the middle
  domain enlarged by <math|2*h> along each boundary. The two sites are within
  <math|4*h> of their respective enlarged boundaries. The bound (13.4)
  of<nbsp><cite|P> for the enlarged block gives <math|C*h<rsup|2>>. Its proof
  is uniform here since the two collars have fixed separation, a common
  radius for the signed distances and bounded curvature. Equivalently one can
  use the two applications of the barrier in the proof of
  Proposition<nbsp>7.3 of<nbsp><cite|G>. The enlargement deals with the
  convention of taking both layers on the outside of the enclosed sets. This
  proves<nbsp><eqref|eq:mixed>.

  We will use two further finite facts. Under any linear tilt of the volume
  law, including with the outer vector fixed, the covariance of remaining
  sites is nonnegative and bounded by <math|C<rsub|h>+c<rsub|0>> entrywise,
  where <math|C<rsub|h>> is the uncut free kernel and <math|c<rsub|0>> a
  constant kernel. The measures are associated also with arbitrary linear
  sources and increased common mass. These are the comparisons of
  Section<nbsp>5 of<nbsp><cite|G> and Section<nbsp>4 of<nbsp><cite|D>. In
  particular, for <math|L<rsub|0><around|(|c|)>=<big|sum><rsub|y\<in\>J<rsub|h>>
  w<rsub|y> c<rsub|y>> its variance is bounded uniformly under all the
  initial linear tilts. Indeed the kernel is at most
  <math|c<rsub|1>/<around|(|h+<around|\||y-y<rprime|'>|\|>|)>+c<rsub|1>> in a
  fixed box. The area in a ball of radius <math|u> is at most
  <math|c<rsub|2>*<around|(|u+h|)><rsup|2>>. Summation in dyadic shells gives
  a bounded row integral.

  <\proposition>
    <dueto|A change at the outer surface><label|prop:ratio> For <math|x> in a
    full free set and all bounded <math|f,f<rprime|'>> the two laws of the
    field in <math|V> under <math|\<mu\><rsub|D><rsup|x+f>,\<mu\><rsub|D><rsup|x+f<rprime|'>>>
    are equivalent. With these two laws in place of the laws
    in<nbsp><eqref|eq:ratio>, that bound holds with constant depending on
    <math|V,D> and the parameters. The variation distance is at most
    <math|c<rsub|V>*<around|\<\|\|\>|f<rprime|'>-f|\<\|\|\>><rsub|1>>.
  </proposition>

  <\proof>
    At fixed mesh denote by <math|\<rho\>> the conditional law of <math|c> at
    <math|b> and put

    <\equation*>
      G<around|(|c|)>=log p<rsub|h><around|(|b<rprime|'>,c|)>-log
      p<rsub|h><around|(|b,c|)>,<space|1em>L=C<rsub|0>*<around|\<\|\|\>|b<rprime|'>-b|\<\|\|\>><rsub|1,h>*L<rsub|0>.
    </equation*>

    Both <math|L\<pm\>G> are increasing by<nbsp><eqref|eq:mixed>. Write
    <math|\<rho\><rsub|F>> for the normalised tilt by
    <math|exp<around|(|F|)>> and use the order given by integrals of
    increasing functions. For <math|t\<geqslant\>0>,

    <\equation*>
      \<rho\><rsub|-t*L>\<preceq\>\<rho\><rsub|t*G>\<preceq\>\<rho\><rsub|t*L>.
    </equation*>

    For the right inequality the density of the middle law relative to the
    last is decreasing and the last law is associated. For the left use the
    increasing density relative to the first. These comparisons involve
    association only for linear tilts. All moments needed in the next
    calculation are finite since <math|G-G<around|(|0|)>> has at most linear
    growth at each cutoff.

    Thus, denoting expectation also by the measure symbol,

    <\equation*>
      <eq-table|<tformat|<cwith|1|-1|1|1|cell-halign|c>|<table|<row|<cell|\<rho\><rsub|t*G><around|(|G|)>-\<rho\><around|(|G|)>\<leqslant\>\<rho\><rsub|t*L><around|(|G+L|)>-\<rho\><around|(|G+L|)>+\<rho\><around|(|L|)>-\<rho\><rsub|-t*L><around|(|L|)>>>|<row|<cell|\<leqslant\>3*t*sup<rsub|-t\<leqslant\>u\<leqslant\>t><math-up|Var><rsub|\<rho\><rsub|u*L>><around|(|L|)>\<leqslant\>c*t*<around|\<\|\|\>|b<rprime|'>-b|\<\|\|\>><rsub|1,h><rsup|2>.>>>>>
    </equation*>

    For the middle bound differentiate in the linear tilt and use
    <math|<math-up|Cov><around|(|G+L,L|)>\<leqslant\>2*<math-up|Var><around|(|L|)>>
    by association of <math|L-G> and <math|L>. Integrate in <math|t> from
    zero to <math|p> and use <math|log \<rho\><around|(|\<mathe\><rsup|G>|)>\<geqslant\>\<rho\><around|(|G|)>>.
    Since <math|\<rho\><rsub|G>> is the law at <math|b<rprime|'>>, this gives

    <\equation>
      \<rho\><around*|[|<around*|(|<frac|\<mathd\>\<rho\><rsub|G>|\<mathd\>\<rho\>>|)><rsup|p>|]>\<leqslant\>exp<around|(|c*p<rsup|2>*<around|\<\|\|\>|b<rprime|'>-b|\<\|\|\>><rsub|1,h><rsup|2>|)>.<label|eq:power>
    </equation>

    The conditional distribution in <math|V<rsub|h>> given <math|c> uses only
    <math|c>. Conditional Jensen therefore gives the same bound for the two
    laws in <math|V<rsub|h>>.

    <paragraph|Transfer to specified data> Take any coupling
    <math|X,f,f<rprime|'>> as in Section<nbsp><reference|sec:class> with all
    finite supremum moments for the two changes. Use (3.4) of<nbsp><cite|P>,
    with the same free vector and the two area averages <math|Q<rsub|h>
    f,Q<rsub|h> f<rprime|'>>. The two quadratures converge in probability to
    <math|X+f,X+f<rprime|'>>, and the norm of the difference tends in
    probability to <math|<around|\<\|\|\>|f<rprime|'>-f|\<\|\|\>><rsub|1>> by
    (3.3) there and its proof.

    For a nonnegative bounded Lipschitz cylinder <math|A> on compact smooth
    tests in <math|V>, let <math|Q<rsub|b><around|(|A|)>> denote its
    expectation under <math|\<mu\><rsub|D><rsup|b>>. The finite conditional
    expectations of this cylinder and of <math|A<rsup|p<rprime|'>>>, where
    <math|1/p<rprime|'>+1/p=1>, converge in probability to their respective
    kernel values by Proposition<nbsp>3.1 of<nbsp><cite|P> and its proof.
    Indeed the stated joint convergence with the quadrature identifies every
    limit as a function of the limiting argument. Including the argument
    itself, which is approached in probability, gives convergence in
    probability by approximation of that function in measure by continuous
    functions. Hence Hölder's inequality with<nbsp><eqref|eq:power> gives
    almost surely, writing <math|b=X+f,b<rprime|'>=X+f<rprime|'>>,

    <\equation>
      Q<rsub|b<rprime|'>><around|(|A|)>\<leqslant\>exp<around|(|c*p*<around|\<\|\|\>|f<rprime|'>-f|\<\|\|\>><rsub|1><rsup|2>|)>Q<rsub|b><around|(|A<rsup|p<rprime|'>>|)><rsup|1/p<rprime|'>>.<label|eq:dual>
    </equation>

    Take both orders, a countable dense list of cylinder functions on
    determining tests and rational <math|p\<gtr\>1>. For clarity, on each
    finite list of coordinates use nonnegative piecewise linear functions
    with rational data on rational boxes and bounded extensions, including
    compactly supported ones. Approximation in measure with uniform bounds
    for the sum of the two laws, first on finite lists then by conditioning,
    gives the inequality on every bounded nonnegative Borel function.
    Continuity gives every <math|p\<gtr\>1>. Hence by duality we have the
    density estimate in both directions. The countable tests
    in<nbsp><eqref|eq:dual> make the property Borel. The selection convention
    yields it for every pair at each remaining <math|x>.

    Use <math|p=2> and Cauchy\USchwarz on the density minus one for
    <math|<around|\<\|\|\>|f<rprime|'>-f|\<\|\|\>><rsub|1>\<leqslant\>1>. For
    larger distances use the bound two for the variation norm, defined as the
    supremum over absolute test values bounded by one. This proves the
    proposition.
  </proof>

  In particular take <math|V> containing <math|<wide|U|\<bar\>>> in its
  interior. By applying the trace map, we have<nbsp><eqref|eq:ratio> with
  <math|\<tau\><rsup|o>> and the same continuity in variation. One can take
  <math|V> to be <math|D> with a sufficiently narrow closed collar removed.

  <section|A product of marginal laws><label|sec:split>

  For probability laws <math|P,Q> denote by <math|H<around|(|P\|Q|)>>
  relative entropy, the integral of <math|log<around|(|\<mathd\>P/\<mathd\>Q|)>>
  under <math|P> in case of absolute continuity and infinity otherwise.

  <\proposition>
    <dueto|Equivalence to the product><label|prop:entropy> For the unaveraged
    periodic limit of<nbsp><cite|G> let <math|\<pi\><rsup|o>> be the joint
    law on <math|\<Sigma\>,J>, and <math|\<pi\><rsup|\<otimes\>>> the product
    of its marginals. Then

    <\equation>
      H<around|(|\<pi\><rsup|o>\|\<pi\><rsup|\<otimes\>>|)>+H<around|(|\<pi\><rsup|\<otimes\>>\|\<pi\><rsup|o>|)>\<leqslant\>c<rsub|D,V>.<label|eq:entropy>
    </equation>

    In particular the measures are equivalent.
  </proposition>

  <\proof>
    At a fixed cutoff write <math|P> for the joint law of <math|b,c> and
    <math|Q> for the product of its marginals. Set

    <\equation*>
      H<rsub|0><around|(|b,c|)>=log p<rsub|h><around|(|b,c|)>-log
      p<rsub|h><around|(|b,0|)>-log p<rsub|h><around|(|0,c|)>+log
      p<rsub|h><around|(|0,0|)>.
    </equation*>

    The entropy sum equals <math|P<around|(|H<rsub|0>|)>-Q<around|(|H<rsub|0>|)>>
    since the one-variable terms cancel. Indeed the log densities are
    integrable under both measures. At fixed mesh they are bounded in
    absolute value by a polynomial in the specified values by restricting the
    remaining variables to a bounded box for the lower bound and absorbing
    all cross terms by quartics for the upper bound. Also
    <math|<around|\||H<rsub|0>|\|>\<leqslant\>C<rsub|0>*<around|\<\|\|\>|b|\<\|\|\>><rsub|1,h><around|\<\|\|\>|c|\<\|\|\>><rsub|1,h>>
    by<nbsp><eqref|eq:mixed>. Absolute values of the field in the latter
    estimate need not have bounded integrals uniformly in the mesh. We use
    the observation martingales instead.

    Observe the uncut field as in<nbsp><eqref|eq:obs>, at the finite cutoff.
    Given the record through <math|s>, let <math|\<kappa\><rsub|s>> denote
    the posterior on the whole field <math|\<varphi\>>, with mean
    <math|p<rsub|s>>. With a second conditionally independent draw
    <math|\<varphi\><rprime|'>> and corresponding inner vector
    <math|c<rprime|'>>, put

    <\equation*>
      A<around|(|s|)>=\<bbb-E\><big|int> H<rsub|0><around|(|b,c<rprime|'>|)>
      \<kappa\><rsub|s><around|(|\<mathd\>\<varphi\>|)>\<kappa\><rsub|s><around|(|\<mathd\>\<varphi\><rprime|'>|)>.
    </equation*>

    We have <math|A<around|(|q<rsub|0>|)>=Q<around|(|H<rsub|0>|)>> and
    <math|A<around|(|s|)>\<to\>P<around|(|H<rsub|0>|)>> at infinity since the
    record recovers the field, with convergence justified by its finite
    moments. For <math|t\<gtr\>q<rsub|0>> the product rule gives

    <\equation>
      <eq-table|<tformat|<cwith|1|-1|1|1|cell-halign|c>|<table|<row|<cell|A<around|(|t|)>-A<around|(|q<rsub|0>|)>=<big|int><rsub|q<rsub|0>><rsup|t><big|sum><rsub|k>
      h<rsup|3> \<bbb-E\> I<rsub|k><around|(|s|)>\<mathd\>s,>>|<row|<cell|I<rsub|k><around|(|s|)>=<big|int>
      H<rsub|0><around|(|b,c<rprime|'>|)><around|(|\<varphi\><rsub|k>-p<rsub|s><around|(|k|)>|)><around|(|\<varphi\><rprime|'><rsub|k>-p<rsub|s><around|(|k|)>|)>
      \<kappa\><rsub|s><around|(|\<mathd\>\<varphi\>|)>\<kappa\><rsub|s><around|(|\<mathd\>\<varphi\><rprime|'>|)>.>>>>><label|eq:interpolate>
    </equation>

    Indeed for a bounded function <math|B> of the first draw its posterior
    mean has innovation coefficient <math|<math-up|Cov><rsub|\<kappa\><rsub|s>><around|(|B,\<varphi\><rsub|k>|)>>
    in the volume pairing. This follows by differentiation of the Gaussian
    observation likelihood as in (7.3) of<nbsp><cite|D>. Apply the rule first
    to products of functions of <math|b> and <math|c<rprime|'>>, then
    approximate the continuous function <math|H<rsub|0>> on bounded boxes by
    finite sums of such products. One can clip the coordinates to the boxes
    and use piecewise multilinear interpolation there with mesh at most one.
    The resulting functions have a common quadratic growth bound at fixed
    cutoff by the estimate on <math|H<rsub|0>>. Integrability and passage in
    the time integral follow by Hölder's inequality since the two
    unconditional marginals of the draws are the fixed field law and the
    means have its moment bounds. This also justifies the limit at infinity.

    Write <math|B<rsub|0>=<big|sum><rsub|z\<in\>\<Sigma\><rsub|h>>w<rsub|z>
    b<rsub|z>>. At fixed <math|s> and fixed record, integrate first in
    <math|\<varphi\><rprime|'>>. The resulting function

    <\equation*>
      D<rsub|k><around|(|b|)>=<big|int> H<rsub|0><around|(|b,c<rprime|'>|)><around|(|\<varphi\><rprime|'><rsub|k>-p<rsub|s><around|(|k|)>|)>\<kappa\><rsub|s><around|(|\<mathd\>\<varphi\><rprime|'>|)>
    </equation*>

    has coordinate derivatives bounded in absolute value by

    <\equation*>
      C<rsub|0>*w<rsub|z>*<math-up|Cov><rsub|\<kappa\><rsub|s>><around|(|L<rsub|0>,\<varphi\><rsub|k>|)>.
    </equation*>

    Indeed <math|C<rsub|0>*w<rsub|z>*L<rsub|0>\<pm\>\<partial\><rsub|b<rsub|z>>
    H<rsub|0>> are increasing in the inner variables
    by<nbsp><eqref|eq:mixed>. Use association of the posterior.
    Differentiation is justified by <math|<around|\||\<partial\><rsub|b<rsub|z>>
    H<rsub|0>|\|>\<leqslant\>C<rsub|0>*w<rsub|z>*<around|\<\|\|\>|c<rprime|'>|\<\|\|\>><rsub|1,h>>.
    Applying the same argument to <math|D<rsub|k>> in the first draw gives

    <\equation*>
      <around|\||I<rsub|k><around|(|s|)>|\|>\<leqslant\>C<rsub|0>*<math-up|Cov><rsub|\<kappa\><rsub|s>><around|(|B<rsub|0>,\<varphi\><rsub|k>|)>*<math-up|Cov><rsub|\<kappa\><rsub|s>><around|(|L<rsub|0>,\<varphi\><rsub|k>|)>.
    </equation*>

    The integral and sum in<nbsp><eqref|eq:interpolate> with the two
    covariances in this last product give exactly the covariance of the two
    posterior means of <math|B<rsub|0>,L<rsub|0>> at <math|t>, by their
    martingale isometry. At infinity the record recovers both linear
    observables in mean square. Thus on the grid we have

    <\equation*>
      H<around|(|P\|Q|)>+H<around|(|Q\|P|)>\<leqslant\>C<rsub|0>*<math-up|Cov><rsub|P><around|(|B<rsub|0>,L<rsub|0>|)>.
    </equation*>

    The right side is bounded uniformly by separation and the free kernel
    bound.

    Relative entropy cannot increase under quadrature and is lower
    semicontinuous for joint weak convergence of the two probability measures
    on the trace spaces. For example use the supremum of
    <math|P<around|(|F|)>-log Q<around|(|\<mathe\><rsup|F>|)>> over bounded
    continuous <math|F>. This formula follows by Jensen and truncation of the
    log density, using multiples of an indicator on a singular part when
    necessary, then approximation in measure for <math|P+Q> with uniform
    bounds. The joint quadratures converge by Proposition<nbsp>9.1
    of<nbsp><cite|G> applied to the two surfaces, and the products converge
    to the product. This proves<nbsp><eqref|eq:entropy>.
  </proof>

  <section|From typical data to a fixed value><label|sec:existence>

  Fix for now one unaveraged periodic limit with outer law
  <math|\<nu\><rsub|\<Sigma\>>> and inner law <math|\<nu\><rsub|\<Gamma\>>>.
  Its data on <math|S> have law in <math|\<cal-A\><rsub|1/256>> by
  Lemma<nbsp>2.1 of<nbsp><cite|E>. We use that lemma also to write
  <math|b<rsub|0>=X+f<rsub|0>> with <math|X> free and <math|f<rsub|0>>
  continuous, with all finite supremum moments.

  <paragraph|The product for typical data> By Corollary<nbsp>17.1
  of<nbsp><cite|G>, at <math|\<nu\><rsub|\<Sigma\>>>-almost every
  <math|b<rsub|0>> we have<nbsp><eqref|eq:product> with
  <math|\<tau\><rsup|o>> in place of <math|\<tau\>>. In fact the bounded
  conditional laws in that corollary are exactly
  <math|\<mu\><rsub|D><rsup|b<rsub|0>>,\<mu\><rsub|U><rsup|a>,\<mu\><rsub|M><rsup|b<rsub|0>,a>>,
  by the averaged uniqueness in<nbsp><cite|P> applied at each cut. One-sided
  trace maps agree by normal convergence. The disintegration uses that
  <math|b<rsub|0>> is measurable on the exterior of <math|U> and <math|a> on
  the interior of <math|D>. By Proposition<nbsp><reference|prop:entropy> at
  <math|V=U>, <math|\<tau\><rsub|b<rsub|0>><rsup|o>> is equivalent to
  <math|\<nu\><rsub|\<Gamma\>>> for almost every <math|b<rsub|0>>. Indeed the
  joint density relative to the product is positive almost everywhere and
  gives the conditional densities by Fubini.

  Take also a countable exhaustion by smooth <math|V> with
  <math|<wide|U|\<bar\>>\<subset\>V> and <math|<wide|V|\<bar\>>\<subset\>D>
  obtained by removing narrow collars. For almost every <math|b<rsub|0>> the
  restriction of <math|\<mu\><rsub|D><rsup|b<rsub|0>>> to each <math|V> is
  equivalent to the restriction of the bulk law. To see this, apply
  Proposition<nbsp><reference|prop:entropy> to <math|\<Sigma\>,\<partial\>V>.
  Under the bulk law the conditional law in <math|V> given both traces
  depends only on the trace on <math|\<partial\>V>, by the domain Markov
  property there. The two laws in question are mixtures of this same kernel
  under equivalent mixing laws.

  <paragraph|The forces for typical data> For <math|S> use Theorem<nbsp>1.1
  of<nbsp><cite|B> in direction <math|<around|(|0,v|)>>. On the complement of
  <math|M> the lift vanishes outside <math|D>, and its restriction to
  <math|U> is <math|H<rsub|U> v>. The conditional mean in <math|U> depends
  only on <math|a>. On <math|M> use the joint datum. Thus (5.1)
  of<nbsp><cite|B> at <math|q<rsub|0>> gives precisely<nbsp><eqref|eq:R> in
  joint mean square. For each fixed <math|v> the errors on dyadic widths are
  summable in mean-square norm by (4.1) there and its summation at fixed
  <math|q<rsub|0>>. Equation (15.3) of<nbsp><cite|G> on <math|S> with a
  product of cylinders on <math|b<rsub|0>,a> now gives<nbsp><eqref|eq:ibp>
  for <math|\<tau\><rsub|b<rsub|0>><rsup|o>> by disintegration. The factor on
  <math|b<rsub|0>> has zero derivative in the indicated direction. For the
  moment take a countable smooth dense set of directions and use the real and
  imaginary parts of <math|exp<around|(|\<mathi\>*a<around|(|u|)>|)>> for a
  countable smooth dense set of tests <math|u>. We have the identities and
  convergence of the dyadic responses in <math|L<rsup|2><around|(|\<tau\><rsub|b<rsub|0>><rsup|o>|)>>
  for these directions at almost every <math|b<rsub|0>>, by the summability
  and Fubini.

  <paragraph|The outer layer> For <math|R<rsub|M,\<delta\>>> split its test
  into <math|k<rsup|\<Gamma\>><rsub|\<delta\>><around|(|v|)>,k<rsup|\<Sigma\>><rsub|\<delta\>><around|(|v|)>>
  on the two disjoint transition strips. On <math|\<Sigma\>> the value of
  <math|H<rsub|M> v> is zero. In inward distance <math|t>, it is
  <math|-t*L<rsub|\<Sigma\>> v+O<rsub|v><around|(|t<rsup|2>|)>>. The leading
  part of <math|k<rsup|\<Sigma\>><rsub|\<delta\>><around|(|v|)>> is

  <\equation>
    \<delta\><rsup|-1><around|(|2*\<chi\><rprime|'><around|(|t/\<delta\>|)>+<around|(|t/\<delta\>|)>\<chi\><rprime|'><rprime|'><around|(|t/\<delta\>|)>|)>L<rsub|\<Sigma\>>
    v.<label|eq:normal>
  </equation>

  The profile in parentheses has integral one. The remaining term, including
  the change of volume Jacobian in testing, is bounded on the layer with a
  constant depending on <math|v>. By<nbsp><eqref|eq:M> and the normal
  condition its pairing with the field has vanishing error in mean square at
  each good joint datum. Thus the conditional mean of the outer term tends
  pointwise to <math|b<around|(|L<rsub|\<Sigma\>> v|)>>. Under the original
  joint law the convergence also holds in mean square, with summable errors
  along dyadic widths in first moment norm. Here is a useful verification of
  the rate. For every input law in <math|\<cal-C\><rsub|\<infty\>><around|(|S|)>>,
  (5.4) of<nbsp><cite|P> bounds the expected integral of the difference of
  the mean and the fixed-mass lift over a collar of width <math|\<delta\>> by
  <math|c*\<delta\><rsup|5/4>>. After multiplication by
  <math|\<delta\><rsup|-1>> this costs <math|c*\<delta\><rsup|1/4>>. The lift
  estimate following (5.5) there has an integrable constant. Indeed that
  proof bounds it by the collar integral of the absolute lift, the supremum
  of the weighted dyadic errors from (5.4), the constant in (4.1) there and a
  smooth interior evaluation of the lift and its derivative. The dyadic
  errors divided by <math|\<delta\><rsup|1+1/8>> have summable expectations,
  the constant in (4.1) is square integrable, and the interior evaluation
  uses the surface second moment bound. Thus the mean error
  in<nbsp><eqref|eq:normal> is at most <math|c<rsub|v>*\<delta\><rsup|1/8>>
  in first moment, including the bounded remainders by (4.1) there. It also
  has a uniform fourth moment bound by<nbsp><eqref|eq:mom> and conditional
  Jensen. For the latter, absolute layer measures of height
  <math|c/\<delta\>> have mass at most <math|c*u<rsup|2>> in a ball of radius
  <math|u\<leqslant\>1>, so their free quadratic forms are bounded by summing
  on shells. Interpolation gives summability also in mean-square norm. The
  estimates apply to each fixed profile. This checks the sign as well as the
  convergence after conditioning.

  Put

  <\equation>
    T<rsub|\<delta\>><around|(|v;b,a|)>=<big|int>
    \<varphi\><rsub|M><around|(|k<rsup|\<Gamma\>><rsub|\<delta\>><around|(|v|)>|)>\<mu\><rsub|M><rsup|b,a><around|(|\<mathd\>\<varphi\><rsub|M>|)>.<label|eq:innerstrip>
  </equation>

  Hence for almost every <math|b<rsub|0>> and our countable directions the
  dyadic limit <math|T<around|(|v;b<rsub|0>,a|)>> exists in
  <math|L<rsup|2><around|(|\<tau\><rsub|b<rsub|0>><rsup|o>|)>> and almost
  surely. In<nbsp><eqref|eq:ibp> one may write

  <\equation>
    \<beta\><rsub|v><around|(|b<rsub|0>,a|)>=a<around|(|L<rsub|\<Gamma\>>
    v|)>-R<rsub|U><around|(|v|)>-T<around|(|v;b<rsub|0>,a|)>.<label|eq:adjust>
  </equation>

  For data admitting the common representation in
  Section<nbsp><reference|sec:class>, Proposition<nbsp>13.2 of<nbsp><cite|P>
  gives, for bounded changes on <math|\<Sigma\>> alone,

  <\equation>
    <around|\||T<rsub|\<delta\>><around|(|v;b<rprime|'>,a|)>-T<rsub|\<delta\>><around|(|v;b,a|)>|\|>\<leqslant\>c<rsub|v>*<around|\<\|\|\>|b<rprime|'>-b|\<\|\|\>><rsub|L<rsup|1><around|(|\<Sigma\>|)>>.<label|eq:trans>
  </equation>

  Indeed the mean difference near <math|\<Gamma\>> is at most
  <math|c*d<rsub|\<Gamma\>>*<around|\<\|\|\>|b<rprime|'>-b|\<\|\|\>><rsub|1>>,
  the test has height at most <math|c<rsub|v>/\<delta\><rsup|2>> and the
  strip volume is <math|O<around|(|\<delta\>|)>>. For <math|v> in a bounded
  smooth set the constants are common.

  <\lemma>
    <dueto|Density along bounded changes><label|lem:dense> Let <math|E> be a
    Borel set of full <math|\<nu\><rsub|\<Sigma\>>> measure. For
    <math|\<nu\><rsub|\<Sigma\>>>-almost every <math|b<rsub|0>> and each
    <math|f> in a given countable set of smooth functions there are
    <math|b<rsub|j>\<in\>E> with <math|b<rsub|j>-b<rsub|0>> continuous and

    <\equation*>
      <around|\<\|\|\>|b<rsub|j>-b<rsub|0>-f|\<\|\|\>><rsub|\<infty\>>\<to\>0.
    </equation*>
  </lemma>

  <\proof>
    Extend <math|f> to a compact smooth <math|F> in space. Use the fixed
    subsequence giving the bulk law and the late change (2.3)
    of<nbsp><cite|E> with starting precision <math|s> large. At this fixed
    <math|s> the resulting boundary law has density in <math|L<rsup|2>> of
    norm at most <math|exp<around|(|c<rsub|F>*s|)>> relative to the original
    grid law. By (2.4) there the interpolated difference of the two fields on
    a tube minus the interpolated samples of <math|F> has expected Hölder
    norm of order <math|1/256> at most <math|c<rsub|F>*s<rsup|-1/8>>. The
    original quadrature is tight, and so is this difference in the continuous
    topology. Take a joint limit. Quadrature and the vanishing interpolation
    error on <math|F> give a pair <math|b<rsub|0>,b<rsub|s>> with
    <math|b<rsub|s>=b<rsub|0>+f+e<rsub|s>>, where <math|e<rsub|s>> is
    continuous and <math|\<bbb-E\><around|\<\|\|\>|e<rsub|s>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>c<rsub|F>*s<rsup|-1/8>>.
    The second marginal is absolutely continuous with respect to
    <math|\<nu\><rsub|\<Sigma\>>>. Indeed the <math|L<rsup|2>> dual estimate
    on bounded continuous tests passes to the limit with <math|s> fixed.

    Now couple these pairs for <math|s=2<rsup|j>> sufficiently large by
    drawing all second coordinates and errors given the same
    <math|b<rsub|0>>. Almost surely all <math|b<rsub|s>> lie in <math|E> and
    the errors tend uniformly to zero by summability. Conditioning on
    <math|b<rsub|0>> and intersecting over the countable list proves the
    assertion. The set of such <math|b<rsub|0>> can be taken Borel by using
    the conditional probability of this event.
  </proof>

  <\proposition>
    <dueto|Extension of the product and the equation><label|prop:exist> We
    can choose the outer set so that<nbsp><eqref|eq:product> with
    <math|\<tau\><rsub|b><rsup|o>> holds at all the stated data. This law on
    the inner cut is equivalent to <math|\<nu\><rsub|\<Gamma\>>>,
    and<nbsp><eqref|eq:ibp> holds on the countable families above. The
    restrictions to any relatively compact open subset of <math|D> are
    equivalent to the corresponding restrictions of the uncut law.
  </proposition>

  <\proof>
    Choose a common Borel set <math|E> for the almost sure results above. All
    product and integral assertions can be made on countable generating
    tests. Equivalence of probability kernels is Borel, for instance by the
    uniform absolute continuity criterion on a countable generating algebra.
    Use a countable set of smooth functions dense in
    <math|L<rsup|1><around|(|\<Sigma\>|)>> in
    Lemma<nbsp><reference|lem:dense>. In the coupling
    <math|b<rsub|0>=X+f<rsub|0>> condition on <math|X> and take a Borel full
    set of <math|x> admitting such a <math|b<rsub|0>> in <math|E> satisfying
    the lemma. Impose also the preceding full set restrictions for <math|D>
    and the comparisons of Proposition<nbsp><reference|prop:ratio> for the
    countable exhaustion. At each such <math|x> choose one
    <math|b<rsub|0>=x+f<rsub|0>>. Every target <math|b=x+f> admits a sequence
    <math|b<rsub|j>\<in\>E> with <math|b<rsub|j>-b<rsub|0>> continuous and
    <math|<around|\<\|\|\>|b<rsub|j>-b|\<\|\|\>><rsub|1>\<to\>0>, by diagonal
    approximation of <math|f-f<rsub|0>>.

    Proposition<nbsp><reference|prop:ratio> gives the equivalences to the
    original restrictions by way of <math|b<rsub|0>> and the equivalence on
    the inner trace. It gives variation convergence under <math|b<rsub|j>> to
    the target for all these restrictions. In particular the left side of the
    proposed disintegration, tested on the inner trace and on finitely many
    compact interior tests in the two regions, converges. All these data are
    measurable in one member of the exhaustion. On the right the change of
    <math|\<tau\><rsup|o>> costs its variation distance. With
    <math|\<tau\><rsub|b><rsup|o>> fixed, the conditional expectation of a
    bounded Lipschitz cylinder in <math|M> changes by at most
    <math|c<rsub|A>*<around|\<\|\|\>|b<rsub|j>-b|\<\|\|\>><rsub|1>>, by
    Theorem<nbsp>1.3 of<nbsp><cite|P> with <math|p=1>. Indeed
    Section<nbsp><reference|sec:class> and
    Proposition<nbsp><reference|prop:tau> give the common free base for the
    pair of data at almost every <math|a>. The other kernel is unchanged.
    Taking products of these cylinders and a bounded trace test proves the
    disintegration.

    For the responses use <math|\<tau\><rsub|b<rsub|0>><rsup|o>> as
    reference. By equivalence all the dyadic limits for the countably many
    <math|b<rsub|j>> exist on a common full set in <math|a>. Since
    <math|\<tau\><rsub|b<rsub|0>><rsup|o>\<in\>\<cal-C\><rsub|1/256><around|(|\<Gamma\>|)>>
    by Proposition<nbsp><reference|prop:tau>,
    Section<nbsp><reference|sec:class> supplies a common good free pair for
    <math|M> at almost every such <math|a>. All the values
    <math|b<rsub|j>,b,b<rsub|0>> are bounded changes of its same outer
    coordinate <math|x>, with the inner datum kept fixed.
    Estimate<nbsp><eqref|eq:trans> makes <math|T<rsub|\<delta\>><around|(|v;b,a|)>>
    uniformly close to the corresponding terms with <math|b<rsub|j>>, so its
    dyadic limit also exists. This limit differs from that at
    <math|b<rsub|0>> by at most <math|c<rsub|v>*<around|\<\|\|\>|b-b<rsub|0>|\<\|\|\>><rsub|1>>.
    It belongs to <math|L<rsup|2><around|(|\<tau\><rsub|b<rsub|0>><rsup|o>|)>>,
    as do <math|R<rsub|U><around|(|v|)>> and
    <math|a<around|(|L<rsub|\<Gamma\>> v|)>>. The outer term has the
    pointwise limit already computed. Thus<nbsp><eqref|eq:adjust> holds at
    the target for the chosen directions. The densities of
    <math|\<tau\><rsub|b<rsub|j>><rsup|o>> and <math|\<tau\><rsub|b><rsup|o>>
    relative to <math|\<tau\><rsub|b<rsub|0>><rsup|o>> are uniformly bounded
    in <math|L<rsup|2>> by<nbsp><eqref|eq:power> and its consequence for the
    inner trace. Their convergence in variation therefore gives convergence
    of integrals of these fixed <math|L<rsup|2>> variables, by truncation.
    The additional change of <math|T> costs at most
    <math|c<rsub|v>*<around|\<\|\|\>|b<rsub|j>-b|\<\|\|\>><rsub|1>>. This
    passes<nbsp><eqref|eq:ibp> for the chosen cylinders.
  </proof>

  <paragraph|Local consequences> For another unaveraged limit at the same
  parameters repeat the proof at one free <math|x> common to the two full
  sets. The law <math|\<mu\><rsub|D><rsup|x>> is the same by uniqueness
  in<nbsp><cite|P>. Thus any two such limits are mutually absolutely
  continuous on relatively compact open subsets of <math|D> and their inner
  trace laws are equivalent. The equivalences in
  Proposition<nbsp><reference|prop:exist> therefore apply to any of the
  limits without an uncountable intersection of good sets. Taking a larger
  outer domain gives local equivalence on any bounded region.

  The common sigma field of the shrinking tubes about <math|\<Gamma\>> under
  <math|\<mu\><rsub|D><rsup|b>> is generated by the inner trace. Indeed work
  inside one relatively compact tube and use the just proved equivalence with
  the uncut restriction and Corollary<nbsp>18.1 of<nbsp><cite|G>. To include
  completions take representatives of an event on a countable decreasing
  family of tubes. Their agreement in the fixed tube transfers by
  equivalence, as does agreement with a representative on the trace. The
  reverse inclusion follows from the normal averages. Also the two completed
  open-side sigma fields have intersection generated by <math|a>,
  by<nbsp><eqref|eq:product> and the conditional variance of an indicator
  measurable from both sides.

  <part|The inner surface equation><label|part:response>

  <section|A force near the inner cut><label|sec:strip>

  We now work with any joint law <math|\<pi\>\<in\>\<cal-A\><rsub|\<alpha\>>>.
  We need estimates uniform as the outer correction loses regularity. We give
  the localisation of Sections<nbsp>8 to<nbsp>11 of<nbsp><cite|E> in detail.
  The comparison uses the estimates there on a bounded side only.

  Choose <math|\<eta\>\<in\>C<rsub|c><rsup|\<infty\>><around|(|D|)>> equal to
  one on a neighbourhood of <math|<wide|U|\<bar\>>>. Use <math|\<eta\>=1>
  throughout this neighbourhood in all the smaller collars below. On each
  open piece take the observation<nbsp><eqref|eq:obs> given its boundary
  values, and use<nbsp><eqref|eq:F> with the subscript <math|i> denoting that
  observation. Write

  <\equation>
    g<rsub|i,q,\<delta\>><around|(|z|)>=F<rsub|i,q><around|(|\<eta\>*\<chi\><rsub|\<Gamma\>,\<delta\>>*C<rsub|q><around|(|\<cdot\>,z|)><rsub|\|i>|)>,<space|1em>z\<in\>S.<label|eq:column>
  </equation>

  The test is taken only on <math|i>. On <math|M> this convention cuts off
  the entire outer collar. For <math|U> the direction is allowed also at
  source points <math|z\<in\>\<Sigma\>>, which are a positive distance away.

  <\proposition>
    <dueto|Localised columns><label|prop:column> For <math|i=U,M>, each
    <math|q\<geqslant\>q<rsub|0>> and <math|\<pi\>\<in\>\<cal-A\><rsub|\<alpha\>>>,<nbsp><eqref|eq:column>
    converges in <math|L<rsup|1><around|(|\<bbb-P\>;L<rsup|1><around|(|S|)>|)>>
    to <math|g<rsub|i,q>> independently of the profile. For
    <math|\<epsilon\>\<gtr\>0> and <math|\<kappa\>=\<alpha\>/16>,

    <\equation>
      \<bbb-E\><around|\<\|\|\>|g<rsub|i,q>|\<\|\|\>><rsub|1>\<leqslant\>c<rsub|\<epsilon\>>*<around|(|1+q|)><rsup|-1/4+\<epsilon\>>,<space|1em>\<bbb-E\><around|\<\|\|\>|g<rsub|i,q,\<delta\>>-g<rsub|i,q>|\<\|\|\>><rsub|1>\<leqslant\>c<rsub|q>*\<delta\><rsup|\<kappa\>>.<label|eq:colbound>
    </equation>

    The bounds can be taken uniform given the moments
    in<nbsp><eqref|eq:joint>. For the second estimate the constants are
    uniform on sets of profiles bounded together with their first four
    derivatives and with transitions in a fixed compact subinterval of
    <math|<around|(|1,2|)>>.
  </proposition>

  <\proof>
    <paragraph|Smooth the outer change first> In<nbsp><eqref|eq:joint>
    replace <math|f> by <math|f<rsub|n>> smooth, using positive smooth
    partitions as in Section<nbsp>3 of<nbsp><cite|P>, with

    <\equation*>
      <around|\<\|\|\>|f<rsub|n>|\<\|\|\>><rsub|\<infty\>>\<leqslant\><around|\<\|\|\>|f|\<\|\|\>><rsub|\<infty\>>,<space|1em><around|\<\|\|\>|f<rsub|n>-f|\<\|\|\>><rsub|p>\<to\>0<space|1em><around|(|1\<leqslant\>p\<less\>\<infty\>|)>.
    </equation*>

    Indeed choose partitions of mesh tending to zero, and use each member
    both to take a normalised area average and to interpolate the averages.
    The operators are contractions by Jensen and preserve the integral of a
    nonnegative function. The smooth norms at each fixed <math|n> are bounded
    by constants depending on <math|n> times the original supremum. For this
    fixed <math|n> use the grid construction (5.2) of<nbsp><cite|E>, on
    <math|S> for <math|M> and on <math|\<Gamma\>> for <math|U>. The grids in
    this argument are the ordinary single-cut grids for the respective
    domains.

    For <math|M> the change from the original vector is the restriction of a
    function <math|\<Theta\><rsub|h>> on a disjoint pair of tubes. On the
    tube about <math|\<Gamma\>> its <math|C<rsup|\<alpha\>>> norm has bounded
    moments uniformly in <math|n,h> by Lemma<nbsp>2.1 of<nbsp><cite|E>, since
    it equals <math|R> extended by normal projection minus the interpolated
    original correction. On the other tube the uniform bound is only on the
    supremum moments. For fixed <math|n> both Hölder bounds are finite. All
    limits below take <math|h\<downarrow\>0> first at fixed <math|n>. The
    constants after taking this limit use only the two uniform bounds. For
    <math|U> the change has the stated inner bound on its whole tube.

    <paragraph|Transfer to a strip> Write <math|P,P<rprime|'>> for the
    original and changed grid records of Section<nbsp>4 of<nbsp><cite|E> with
    the same innovation on the chosen piece, unchanged on the remaining
    sites. They are full records, and <math|I<rsub|s>=P<rprime|'><rsub|s>-P<rsub|s>>
    is zero off that piece. All bounds of that section, including (4.2) and
    Lemma<nbsp>4.1, use only supremum moments. For
    <math|T=\<delta\><rsup|-2-\<kappa\>>> and the strip
    <math|A<rsub|\<delta\>>=<around|{|\<delta\>\<leqslant\>d<rsub|\<Gamma\>>\<leqslant\>4*\<delta\>|}>>
    on the chosen piece, we claim

    <\equation>
      limsup<rsub|h\<downarrow\>0> \<bbb-E\><big|int><rsub|A<rsub|\<delta\>>><around|\||C<rsub|T>
      I<rsub|T>-\<Theta\><rsub|h>|\|>\<mathd\>y\<leqslant\>c*\<delta\><rsup|1+\<alpha\>/4>.<label|eq:transfer>
    </equation>

    The integrals on grids include the factor <math|h<rsup|3>> and the
    resolvent in this display is the uncut grid one.

    To verify the uniformity take the limits in the proof of Lemma<nbsp>8.1
    of<nbsp><cite|E> at fixed <math|n>, with
    <math|\<Theta\><rsub|h>\<to\>\<Theta\>> in law in continuous functions.
    Denote its boundary values by <math|\<theta\>> and the Dirichlet
    resolvent and lift on the chosen piece at precision <math|s> by
    <math|G<rsub|s>,H<rsub|s>>. In the limiting coupling of forecasts
    <math|p,p<rprime|'>>, (8.4) and (8.5) there read

    <\equation*>
      <eq-table|<tformat|<cwith|1|-1|1|1|cell-halign|c>|<table|<row|<cell|p<rprime|'><rsub|s>-p<rsub|s>=H<rsub|s>
      \<theta\>+G<rsub|s> I<rsub|s>+u<rsub|s>+v<rsub|s>,>>|<row|<cell|H<rsub|s>
      \<theta\>+G<rsub|s> I<rsub|s>=H<rsub|Q> \<theta\>+G<rsub|Q>
      I<rsub|Q>+<big|int><rsub|Q><rsup|s>
      G<rsub|t><around|(|u<rsub|t>+v<rsub|t>|)>\<mathd\>t.>>>>>
    </equation*>

    Indeed the first identity follows by subtracting the free predictions of
    Lemma<nbsp>2.1 of<nbsp><cite|D>. The errors <math|u<rsub|s>,v<rsub|s>>
    there cost <math|c*s<rsup|-5/8>> in expected volume integral and
    <math|c*s<rsup|-7/32>> in expected supremum on the bounded domain. The
    constants use<nbsp><eqref|eq:mom> and the averaged interior estimates,
    uniform by (4.2) and (6.1) of<nbsp><cite|E> and their proofs. The second
    identity is the resolvent product rule, since <math|I<rsub|s>> is the
    time integral of the difference and <math|\<partial\><rsub|s>
    H<rsub|s>=-G<rsub|s> H<rsub|s>>. As in (8.6) there this gives in
    <math|d<rsub|\<Gamma\>>\<less\>6*\<delta\>>

    <\equation*>
      \<bbb-E\><big|int> <around|\||p<rprime|'><rsub|s>-p<rsub|s>-H<rsub|Q>
      \<theta\>|\|>\<mathd\>y\<leqslant\>c*<around|(|s<rsup|-5/8>+\<delta\>*s<rsup|-7/32>+\<delta\><rsup|2>*<around|(|1+s<rsup|3/8>+s<rsup|9/32>|)>|)>.
    </equation*>

    Here the terms through <math|G<rsub|t>> use the bounds (3.4) and (3.5)
    of<nbsp><cite|D> for the whole boundary, hence also for the smaller
    collar by positivity. Averaging up to <math|T> gives an error bounded by
    <math|c*\<delta\><rsup|1+1/8>> for <math|I<rsub|T>/T-H<rsub|Q> \<theta\>>
    in that collar.

    Near <math|\<Gamma\>> the part of <math|H<rsub|Q> \<theta\>> due to
    <math|\<Sigma\>> alone is bounded by <math|c*d<rsub|\<Gamma\>>*<around|\<\|\|\>|\<theta\>|\<\|\|\>><rsub|\<infty\>>>.
    This follows from the maximum principle followed by comparison with a
    positive quadratic distance barrier vanishing on <math|\<Gamma\>>, as in
    the proof of (26.3) of<nbsp><cite|G> at fixed <math|Q>. The inner part
    differs from <math|\<Theta\>> by at most
    <math|c*\<delta\><rsup|\<alpha\>/4><around|\<\|\|\>|\<Theta\>|\<\|\|\>><rsub|C<rsup|\<alpha\>>>>
    there, using only the norm on the inner tube. Indeed cut this extension
    off in that tube, mollify at radius <math|\<delta\><rsup|1/4>> and
    compare the mollified version to its lift. Mollification costs
    <math|c*\<delta\><rsup|\<alpha\>/4>> times the norm, also for the lift by
    the maximum principle. The remaining term is <math|G<rsub|Q>> applied to
    a function bounded by <math|c*\<delta\><rsup|-1/2>> times the norm, with
    <math|G<rsub|Q> 1\<leqslant\>c*d<rsub|\<Gamma\>>> in this collar.

    Pass the estimate for <math|I<rsub|T>/T-\<Theta\>> back to the grid at
    fixed <math|T> by convergence of the time integrals in local spatial
    <math|L<rsup|1>> in Proposition<nbsp>6.1 of<nbsp><cite|E>. Uniform
    integrability follows from (4.2) there. To apply <math|T*C<rsub|T>> use
    the mass one, the moment bounds for the inner Hölder extension cut off as
    above and the second displacement moment <math|c/T>. The contribution
    from outside the piece or outside <math|d<rsub|\<Gamma\>>\<less\>6*\<delta\>>
    is at most <math|c<rsub|j>*\<delta\>*l<rsub|T>*<around|(|T*\<delta\><rsup|2>|)><rsup|-j>>
    by the even moments of the free kernel in Section<nbsp>4
    of<nbsp><cite|D>, because the receiving strip is at distance at least
    <math|\<delta\>> from these sources up to mesh errors. With <math|j=5>
    this proves<nbsp><eqref|eq:transfer>. No outer Hölder norm entered its
    constant.

    <paragraph|The comparison at high precision> For
    <math|\<delta\>\<leqslant\>\<delta\><rprime|'>\<leqslant\>2*\<delta\>>
    and <math|z\<in\>S> put

    <\equation*>
      u<rsub|z>=1<rsub|i>*<around|(|\<chi\><rsub|\<Gamma\>,\<delta\>>-\<chi\><rsub|\<Gamma\>,\<delta\><rprime|'>>|)>C<rsub|q><around|(|\<cdot\>,z|)>,<space|1em>T=max<around|(|q,\<delta\><rsup|-2-\<kappa\>>|)>.
    </equation*>

    Use the same notation on sampling this test. Two different profiles are
    allowed. The support lies in <math|A<rsub|\<delta\>>> and the tests
    vanish near every boundary. Put <math|l=1+<around|\||log
    \<delta\>|\|>+log<around|(|2+q|)>> and
    <math|p<rsub|N>=<around|(|1+<sqrt|q>*\<delta\>|)><rsup|-N>>. Equations
    (9.5) and (9.6) of<nbsp><cite|E> hold with the same bounds, namely

    <\equation>
      <eq-table|<tformat|<cwith|1|-1|1|1|cell-halign|c>|<table|<row|<cell|<around|\<\|\|\>|u<rsub|z>|\<\|\|\>><rsub|1>+\<delta\>*<around|\<\|\|\>|\<nabla\><rsub|h>
      u<rsub|z>|\<\|\|\>><rsub|1>+\<delta\><rsup|2>*<around|\<\|\|\>|\<Delta\><rsub|h>
      u<rsub|z>|\<\|\|\>><rsub|1>\<leqslant\>c<rsub|N>*p<rsub|N>*\<delta\>*q<rsup|-1/2>,>>|<row|<cell|<around|\<\|\|\>|u<rsub|z>|\<\|\|\>><rsub|2>\<leqslant\>c<rsub|N>*p<rsub|N>*<sqrt|\<delta\>*l>,<space|1em><big|int><rsub|S>
      <around|\||u<rsub|z><around|(|y|)>|\|>\<mathd\>S<around|(|z|)>\<leqslant\>c<rsub|N>*p<rsub|N>*q<rsup|-1/2>,>>>>><label|eq:test>
    </equation>

    and the positive majorant there satisfies
    <math|<around|\<\|\|\>|A|\<\|\|\>><rsub|1>+T<rsup|-1><around|\<\|\|\>|\<Delta\><rsub|h>
    A|\<\|\|\>><rsub|1>\<leqslant\>c<rsub|N>*p<rsub|N>*\<delta\>*q<rsup|-1/2>>.
    Only the strip volume within radius <math|u\<geqslant\>\<delta\>>,
    bounded by <math|c*\<delta\>*u<rsup|2>>, the area bound
    <math|c*u<rsup|2>> and the first two derivatives of the cutoff are used.
    The majorant uses cubes of side <math|T<rsup|-1/2>\<leqslant\>\<delta\>>.
    These estimates also hold for <math|z> on the other component.

    The changed force <math|F<rprime|'><rsub|T>> on the grid uses the
    conditional mean given the changed values and the chosen record. The
    original force <math|F<rsup|o><rsub|T>> uses the uncut mean given the
    original record alone. Recover the uncut innovation from that record, let
    <math|X<rsub|T>> be its free integral to <math|T> and put
    <math|Z<rsub|T>=X<rsub|T><rsup|2>-\<bbb-E\> X<rsub|T><rsup|2>>,
    <math|D<rsub|T>=C<rsub|T> I<rsub|T>>. Lemma<nbsp>9.1 of<nbsp><cite|E>
    gives

    <\equation>
      \<bbb-E\><around|\||F<rprime|'><rsub|T><around|(|u<rsub|z>|)>-F<rsup|o><rsub|T><around|(|u<rsub|z>|)>+3*\<lambda\>*<around|\<langle\>|u<rsub|z>,Z<rsub|T>
      D<rsub|T>|\<rangle\>>|\|>\<leqslant\>c<rsub|N>*p<rsub|N>*l<rsup|c>*\<delta\>*q<rsup|-1/2>
      T<rsup|3/8>.<label|eq:leading>
    </equation>

    To specify why the lemma applies, every site used by <math|K<rsub|T>
    u<rsub|z>> is at distance at least <math|\<delta\>/2> from the whole
    boundary for sufficiently fine meshes, so (4.3) there applies at exponent
    <math|1/2-1/<around|(|2+\<kappa\>|)>>. The remaining hypotheses of its
    proof are<nbsp><eqref|eq:test> with the majorant, the supremum moments of
    the change and the Gaussian coupling of the original record. Its
    calculation is local to a fixed compact tube and uses no continuity of
    the boundary change.

    For clarity we give the cancellation from Proposition<nbsp>10.1 there
    with this strip. For <math|q\<gtr\>\<delta\><rsup|-2-\<kappa\>>> use the
    pointwise second moment norms <math|c*<sqrt|T>> for <math|Z<rsub|T>> and
    <math|c*l> for <math|D<rsub|T>> in<nbsp><eqref|eq:test>. Together
    with<nbsp><eqref|eq:leading> this costs at most
    <math|c*q<rsup|-1/4>\<delta\><rsup|\<kappa\>>> after area integration, by
    taking <math|N> large. In the remaining case
    <math|T=\<delta\><rsup|-2-\<kappa\>>>. The fourth moment norm of
    <math|\<delta\><rsup|-1><big|int><rsub|A<rsub|\<delta\>>><around|\||D<rsub|T>-\<Theta\><rsub|h>|\|>>
    is bounded by <math|c*l>. By<nbsp><eqref|eq:transfer> its
    <math|L<rsup|4/3>> norm in the grid upper limit is at most
    <math|c*\<delta\><rsup|\<alpha\>/6>l<rsup|1/3>>. With
    <math|\<epsilon\><rsub|0>=\<alpha\>/128>, (9.9) there bounds the fourth
    moment norm of the supremum of <math|Z<rsub|T>> by
    <math|c*T<rsup|1/2+2*\<epsilon\><rsub|0>>>. Thus in the leading term we
    may replace <math|D<rsub|T>> by <math|\<Theta\><rsub|h>> and freeze this
    last function on cubes of side <math|\<delta\><rsup|1/4>> in the inner
    tube, with total cost at most

    <\equation*>
      c*q<rsup|-1/2> \<delta\><rsup|1+\<alpha\>/6> l<rsup|1/3>
      T<rsup|1/2+2*\<epsilon\><rsub|0>>\<leqslant\>c*q<rsup|-1/2>\<delta\><rsup|\<kappa\>>.
    </equation*>

    Indeed the exponent of <math|\<delta\>> before absorbing the logarithm is
    <math|\<alpha\>/6-\<kappa\>/2-<around|(|2+\<kappa\>|)>*\<alpha\>/64=\<kappa\>+\<alpha\>*<around|(|1/24-\<kappa\>/64|)>\<gtr\>\<kappa\>>.
    Here <math|q\<leqslant\>\<delta\><rsup|-2-\<kappa\>>>, so
    <math|l\<leqslant\>c*<around|(|1+<around|\||log \<delta\>|\|>|)>>. For
    the freezing use the inner Hölder moments and oscillation of order
    <math|\<delta\><rsup|\<alpha\>/4>>.

    On each cube <math|B> the Gaussian fourth moment identity gives
    <math|\<bbb-E\><around|\||<around|\<langle\>|1<rsub|B>
    u<rsub|z>,Z<rsub|T>|\<rangle\>>|\|><rsup|2>\<leqslant\>c*<around|\<\|\|\>|1<rsub|B>
    u<rsub|z>|\<\|\|\>><rsub|2><rsup|2>> since the entrywise square of
    <math|C-C<rsub|T>> has bounded row mass. Apply Cauchy\USchwarz with the
    frozen value on each cube separately. There are at most
    <math|c*\<delta\><rsup|-1/2>> cubes, so summing costs
    <math|c*\<delta\><rsup|-1/4><sqrt|\<delta\>*l>>. Directly using the
    pointwise bound on <math|Z<rsub|T>> also costs at most
    <math|c*q<rsup|-1/2>\<delta\><rsup|-\<kappa\>/2>>. Their geometric mean
    is sufficient since <math|1/8-\<kappa\>/4\<gtr\>\<kappa\>>. The remainder
    in<nbsp><eqref|eq:leading> costs at most <math|c*q<rsup|-1/2>l<rsup|c>
    \<delta\><rsup|1/4-3*\<kappa\>/8>>. This proves

    <\equation>
      limsup<rsub|h\<downarrow\>0>\<bbb-E\><big|int><rsub|S>
      <around|\||F<rprime|'><rsub|T><around|(|u<rsub|z>|)>-F<rsup|o><rsub|T><around|(|u<rsub|z>|)>|\|>\<mathd\>S<around|(|z|)>\<leqslant\>c*q<rsup|-1/4>\<delta\><rsup|\<kappa\>>.<label|eq:strip>
    </equation>

    In particular no independence of <math|\<Theta\><rsub|h>> from
    <math|X<rsub|T>> is needed.

    <paragraph|Return to the observation> Equations (11.3) and (11.4)
    of<nbsp><cite|E> give for the original uncut term an upper bound
    <math|B<around|(|q,\<delta\>|)>> in mean-square norm, uniform in
    <math|z>, bounded by <math|c<rsub|q>*\<delta\><rsup|1/8>> for small
    <math|\<delta\>> with dyadic sum at most
    <math|c<rsub|\<epsilon\>>*<around|(|1+q|)><rsup|-1/4+\<epsilon\>>>. Their
    proof uses the strip estimate (4.1) of<nbsp><cite|B> at the later
    precision and the uncut martingale. It applies to the present tests using
    the same majorants, since the transition is on <math|\<Gamma\>> only. At
    each fixed pair of widths, test <math|F<rprime|'><rsub|T><around|(|u<rsub|z>|)>>
    with a bounded smooth cylinder of the changed trace and piece record
    through <math|q>, of absolute value at most one. The finite martingale on
    this test permits replacing <math|T> by <math|q>. Projecting the endpoint
    and taking the limit gives the continuum pairing with
    <math|F<rsub|i,q><around|(|u<rsub|z>|)>> by Proposition<nbsp>6.1
    of<nbsp><cite|E>. At each fixed <math|z> the supremum over these
    cylinders of the limiting expectation is
    <math|\<bbb-E\><around|\||F<rsub|i,q><around|(|u<rsub|z>|)>|\|>>, by
    approximation of its sign in the finite measure weighted by its absolute
    value. This is bounded by the lower limit of
    <math|\<bbb-E\><around|\||F<rprime|'><rsub|T><around|(|u<rsub|z>|)>|\|>>,
    since the bound holds before taking the supremum. Thus Fatou in <math|z>,
    followed by<nbsp><eqref|eq:strip> and the original estimate, gives

    <\equation>
      \<bbb-E\><big|int><rsub|S> <around|\||F<rsub|i,q><around|(|u<rsub|z>|)>|\|>\<mathd\>S<around|(|z|)>\<leqslant\><around|\||S|\|>*B<around|(|q,\<delta\>|)>+c*q<rsup|-1/4>\<delta\><rsup|\<kappa\>>.<label|eq:width>
    </equation>

    For <math|U> the extra given value <math|b> can be dropped by conditional
    independence. At fixed width the columns are continuous into mean square
    by the test norm bounds and can be realised jointly measurably by simple
    approximation.

    This proves<nbsp><eqref|eq:width> for every <math|n> with the same right
    side. To remove smoothing use a common innovation at the data
    of<nbsp><eqref|eq:joint> and their approximations. Theorem<nbsp>1.3
    of<nbsp><cite|P> applies because the same free pair is used. On every
    fixed compact test the record and forecast differences tend to zero in
    first moment, using <math|<around|\<\|\|\>|f<rsub|n>-f|\<\|\|\>><rsub|1>\<to\>0>
    in mean. For each fixed <math|q,\<delta\>,\<delta\><rprime|'>> the tested
    functions and their images by <math|K<rsub|q>> have a common supremum
    bound in <math|z>. Thus<nbsp><eqref|eq:width> passes to the given joint
    law. The same argument applies to any fixed shift of <math|a> by a smooth
    function with constants uniform on bounded smooth sets.

    At a fixed starting width the tests in<nbsp><eqref|eq:column> and their
    first two derivatives decay faster than any negative power of <math|q> by
    positive distance from the source, including <math|z\<in\>\<Sigma\>> by
    the support of <math|\<eta\>>. Apply<nbsp><eqref|eq:mom> and the noise
    isometry there and sum<nbsp><eqref|eq:width> on dyadic widths. For
    arbitrary widths double the smaller to reach comparable widths, allowing
    different profiles at the last comparison. This
    gives<nbsp><eqref|eq:colbound>. For the uniform profile assertion, the
    deterministic strip estimates above and the starting estimate
    of<nbsp><cite|B> refer only to the bounds through two derivatives and the
    support. The support restrictions in those estimates use
    <math|\<delta\>\<leqslant\>d<rsub|\<Gamma\>>\<leqslant\>4*\<delta\>>
    only, regardless of the distance of the profile transition from the
    endpoints of <math|<around|(|1,2|)>>. The mesh thresholds when passing at
    fixed widths by Taylor expansion need no uniformity in the profile. The
    extra two derivatives allowed in the assertion suffice in particular for
    differentiated profiles below.
  </proof>

  <section|Differentiating a conditional mean><label|sec:direction>

  For <math|i=U,M> let <math|A<rsub|i>> be a smooth bounded cylinder on
  compact smooth interior tests with bounded derivatives. Define, as
  functions of <math|c<rsub|i>>,

  <\equation*>
    Q<rsub|i>=\<mu\><rsub|i><rsup|c<rsub|i>><around|(|A<rsub|i>|)>,<space|1em>D<rsub|i,\<delta\>><around|(|v|)>=<math-up|Cov><rsub|\<mu\><rsub|i><rsup|c<rsub|i>>><around|(|A<rsub|i>,\<varphi\><rsub|i><around|(|K<around|(|\<chi\><rsub|\<partial\>i,\<delta\>>
    H<rsub|i> v|)>|)>|)>.
  </equation*>

  We use <math|D<rsub|i><around|(|v|)>> for the dyadic limit of
  <math|D<rsub|i,\<delta\>><around|(|v|)>> with the same convention as
  in<nbsp><eqref|eq:R>. For <math|i=U> a shift by <math|v> changes <math|a>
  to <math|a+v>. For <math|i=M> it changes <math|<around|(|b,a|)>> to
  <math|<around|(|b,a+v|)>>. In both cases write this as <math|c<rsub|i>+t*v>
  for a change by <math|t*v>.

  <\lemma>
    <dueto|An integrated derivative><label|lem:derivative> For
    <math|\<pi\>\<in\>\<cal-A\><rsub|\<alpha\>>> and each smooth <math|v>,

    <\equation>
      \<bbb-E\><rsub|\<pi\>><around|\||D<rsub|i,\<delta\>><around|(|v|)>-D<rsub|i><around|(|v|)>|\|>\<leqslant\>c<rsub|A<rsub|i>,v>
      \<delta\><rsup|\<kappa\>>,<space|1em><around|\||D<rsub|i><around|(|v|)>|\|>\<leqslant\>c<rsub|A<rsub|i>><around|\<\|\|\>|v|\<\|\|\>><rsub|\<infty\>><space|1em><space|1em>\<pi\><math-up|-a.s.><label|eq:derivative>
    </equation>

    For <math|v\<geqslant\>0> smooth and any fixed real numbers
    <math|t<rsub|0>,t<rsub|1>>,

    <\equation>
      Q<rsub|i><around|(|c<rsub|i>+t<rsub|1>*v|)>-Q<rsub|i><around|(|c<rsub|i>+t<rsub|0>*v|)>=<big|int><rsub|t<rsub|0>><rsup|t<rsub|1>>
      D<rsub|i><around|(|v|)><around|(|c<rsub|i>+t*v|)>\<mathd\>t<space|1em><space|1em>\<pi\><math-up|-a.s.><label|eq:line>
    </equation>

    In<nbsp><eqref|eq:derivative> the first bound is uniform given the
    moments in<nbsp><eqref|eq:joint>. The limit in first moment is
    independent of the profile.
  </lemma>

  <\proof>
    Use the same smoothing <math|f<rsub|n>> as in
    Proposition<nbsp><reference|prop:column>. At each fixed <math|n> we have
    Lemma<nbsp>11.2 and Proposition<nbsp>14.1 of<nbsp><cite|E> on the bounded
    piece. We need uniformity of the rate only for the covariance limit. We
    give its verification.

    On the grid at any numerical separating vector the covariance with a
    linear test <math|k> is bounded in absolute value by
    <math|<around|\<langle\>|<around|\||k|\|>,S<rsub|q<rsub|0>><rsup|i>
    g<rsub|h>|\<rangle\>>>, where <math|g> is the sum of the absolute
    interior tests times the corresponding derivative bounds,
    <math|g<rsub|h>> its cell averages, and <math|S<rsub|s><rsup|i>> the
    zero-boundary zero-field covariance. This follows by association of the
    linear function with test <math|g<rsub|h>> plus or minus the cylinder, as
    in Corollary<nbsp>7.2 of<nbsp><cite|G>. The bound
    <math|S<rsub|q<rsub|0>><rsup|i> g<rsub|h>\<leqslant\>c<rsub|A<rsub|i>>*min<around|(|1,d<rsub|\<partial\>i>+h|)>>
    follows from Proposition<nbsp>7.1 there. On the inner strip

    <\equation*>
      \<delta\><rsup|2>*<around|\<\|\|\>|K<around|(|\<chi\><rsub|\<Gamma\>,\<delta\>>H<rsub|i>
      v|)>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>c*<around|(|<around|\<\|\|\>|v|\<\|\|\>><rsub|\<infty\>>+\<delta\>*<around|\<\|\|\>|\<nabla\>H<rsub|i>
      v|\<\|\|\>><rsub|\<infty\>>|)>
    </equation*>

    by the maximum principle and harmonicity. On the outer strip of <math|M>
    the height is only <math|c<rsub|v>/\<delta\>> by<nbsp><eqref|eq:normal>.
    This gives a bound <math|c<rsub|A<rsub|i>>*<around|(|<around|\<\|\|\>|v|\<\|\|\>><rsub|\<infty\>>+\<delta\>*<around|\<\|\|\>|H<rsub|i>
    v|\<\|\|\>><rsub|C<rsup|2>>|)>> on <math|D<rsub|i,\<delta\>>>, with cost
    <math|c<rsub|A<rsub|i>,v>*\<delta\>> for its outer part, by the
    fixed-width convergence of conditional observables in Section<nbsp>7
    of<nbsp><cite|E>. For products with a linear test, truncate that
    coordinate first, using the averaged moments.

    Take <math|\<delta\>\<leqslant\>\<delta\><rprime|'>\<leqslant\>2*\<delta\>>
    and on the inner strip use

    <\equation*>
      u=1<rsub|i>*<around|(|\<chi\><rsub|\<Gamma\>,\<delta\>>-\<chi\><rsub|\<Gamma\>,\<delta\><rprime|'>>|)>H<rsub|i>
      v=<big|int><rsub|S> u<rsub|z> <around|(|\<Lambda\><around|(|0,v|)>|)><around|(|z|)>\<mathd\>S<around|(|z|)>
    </equation*>

    with <math|q=q<rsub|0>> in Section<nbsp><reference|sec:strip>. The test
    <math|K u> is the difference of the two inner transition terms. At fixed
    widths application of the discrete <math|K> to the samples instead has
    vanishing error in the grid covariance bound above. We recall (11.9)
    of<nbsp><cite|E> in the changed finite experiment. Conditional on its
    values <math|c<rsub|i>>, and writing <math|Q<rsub|i,h>> for the finite
    conditional expectation, it is

    <\equation*>
      <eq-table|<tformat|<table|<row|<cell|<math-up|Cov><rsub|c<rsub|i>><around|(|A<rsub|i>,\<varphi\><rsub|i><around|(|K
      u|)>|)>>|<cell|=\<bbb-E\><rsub|c<rsub|i>><around|[|<around|(|A<rsub|i>-Q<rsub|i,h>|)>F<rprime|'><rsub|T><around|(|u|)>|]>>>|<row|<cell|>|<cell|<space|1em>+\<bbb-E\><rsub|c<rsub|i>><around|[|<math-up|Cov><around|(|A<rsub|i>,\<varphi\><rsub|i><around|(|K<rsub|T>
      u|)>\|c<rsub|i>,P<rprime|'><rsub|\<leqslant\>T>|)>|]>.>>>>>
    </equation*>

    Here <math|T=\<delta\><rsup|-2-\<kappa\>>>. Indeed
    <math|\<varphi\><rsub|i><around|(|K<rsub|T>
    u|)>-P<rprime|'><rsub|T><around|(|u|)>> equals
    <math|\<varphi\><rsub|i><around|(|K u|)>> minus independent measurement
    noise, and its conditional mean given the record and input is
    <math|F<rprime|'><rsub|T><around|(|u|)>>. Apply the conditional
    covariance formula. In the last term the test of the cylinder is a fixed
    positive distance from the thin strip. The absolute bound
    <math|<around|\<langle\>|<around|\||K<rsub|T> u|\|>,S<rsub|T><rsup|i>
    g<rsub|h>|\<rangle\>>> thus costs <math|c<rsub|N>*T<rsup|-N>> for every
    <math|N> by (4.3) of<nbsp><cite|D>, since
    <math|<around|\<\|\|\>|K<rsub|T> u|\<\|\|\>><rsub|1>\<leqslant\>c<rsub|v>*<around|(|\<delta\><rsup|-1>+T*\<delta\>|)>>
    for fine grids. For the first term use the integral representation of
    <math|u> and the grid estimate<nbsp><eqref|eq:strip> with the uncut bound
    following it. Its expected absolute value has upper limit at most
    <math|c<rsub|A<rsub|i>,v>*\<delta\><rsup|\<kappa\>>>, uniformly in
    <math|n>. Add the outer costs and pass to the continuum at the two fixed
    widths. Doubling the smaller of two arbitrary widths until they are
    comparable and summing gives the first estimate
    of<nbsp><eqref|eq:derivative> at each <math|n> with a common constant.

    For every fixed width the covariances at the smoothed arguments converge
    in first moment to those at the rough argument. Indeed couple endpoints
    by Theorem<nbsp>1.3 of<nbsp><cite|P> with the common free pair.
    Differences on each fixed test are bounded by
    <math|c<rsub|g>*<around|\<\|\|\>|f<rsub|n>-f|\<\|\|\>><rsub|1>>. For
    products use the uniform second moments and Cauchy\USchwarz. Pass first
    in the estimates for differences of two widths. This
    gives<nbsp><eqref|eq:derivative>, including independence of profile, by
    completeness and dyadic summability. The bound on the limit follows by
    sending the width to zero in the deterministic bound above.

    For<nbsp><eqref|eq:line> apply the fixed-<math|n> identity with its
    integral replaced by the width <math|\<delta\>> covariances. The error in
    first moment is at most <math|c*\<delta\><rsup|\<kappa\>>>, uniformly in
    <math|n>, by using<nbsp><eqref|eq:derivative> with an independent uniform
    change on the bounded parameter interval. At fixed width pass to the
    rough data as above, including the two endpoint values of
    <math|Q<rsub|i>>. Let <math|\<delta\>\<downarrow\>0> and
    apply<nbsp><eqref|eq:derivative> also for the rough data with the uniform
    change. This proves the lemma.
  </proof>

  <section|Limits under an arbitrary inner law><label|sec:versions>

  We need the initial responses as coefficients of a scalar equation at fixed
  <math|b>. For a joint law in<nbsp><eqref|eq:joint> the assertion in first
  moment follows immediately from Proposition<nbsp><reference|prop:column>.
  We specify how to take exceptional sets before prescribing an inner law.

  <\lemma>
    <dueto|A common bound at the initial precision><label|lem:initial> There
    is a Borel function <math|B<around|(|b,a|)>\<geqslant\>1>, allowed the
    value infinity, such that <math|<big|int>
    B\<mathd\>\<pi\>\<less\>\<infty\>> for every
    <math|\<pi\>\<in\>\<cal-A\><rsub|\<alpha\>>> for every allowed
    <math|\<alpha\>>, with the following property at data satisfying the
    Dirichlet conditions on <math|U,M>. Wherever <math|B> is finite the two
    limits<nbsp><eqref|eq:R> exist for all directions and profiles and are
    independent of profile. For each fixed profile and all sufficiently small
    widths,

    <\equation>
      <around|\||R<rsub|i,\<delta\>><around|(|v|)>|\|>+<around|\||R<rsub|i><around|(|v|)>|\|>\<leqslant\>c<rsub|\<chi\>>*B<around|(|b,a|)>*<around|(|<around|\<\|\|\>|L<rsub|\<Sigma\>>
      v|\<\|\|\>><rsub|\<infty\>>+<around|\<\|\|\>|L<rsub|\<Gamma\>>
      v|\<\|\|\>><rsub|\<infty\>>+<around|\<\|\|\>|H<rsub|i>
      v|\<\|\|\>><rsub|C<rsup|3>>|)>.<label|eq:bound>
    </equation>
  </lemma>

  <\proof>
    We describe the countable bounds forming this function. At
    <math|q<rsub|0>> take the columns in<nbsp><eqref|eq:column> to be the
    kernel means of the tested fields. This specifies them by the data alone,
    jointly in <math|z> and the width, since <math|P<rsub|i,q<rsub|0>>=0>.
    Let <math|d<around|(|z|)>=<around|(|\<Lambda\><around|(|0,v|)>|)><around|(|z|)>>
    for <math|z\<in\>S>. On integrating these columns against <math|d> one
    obtains the inner transition contribution to<nbsp><eqref|eq:R> plus the
    initial mean on the test

    <\equation*>
      <around|[|-\<Delta\>,\<eta\>|]>H<rsub|i>
      v=-<around|(|\<Delta\>\<eta\>|)>H<rsub|i>
      v-2*\<nabla\>\<eta\>\<cdot\>\<nabla\>H<rsub|i> v.
    </equation*>

    This is zero on <math|U>. The identity follows by the single layer
    formula and <math|K H<rsub|i> v=0>, since the derivatives of
    <math|\<eta\>> are supported at a fixed positive distance from the cuts.
    Interchanging the area integration and the mean is allowed at fixed width
    by<nbsp><eqref|eq:M>. The last test costs at most
    <math|c*<around|\<\|\|\>|H<rsub|i> v|\<\|\|\>><rsub|C<rsup|1>>> times the
    absolute mass of the conditional mean on this compact set.

    For every averaged law, Lemma<nbsp>4.1 and the proof of
    Proposition<nbsp>5.1 of<nbsp><cite|P> give an integrable common constant
    bounding the density of the initial mean by that constant times
    <math|min<around|(|1,d<rsub|\<partial\>i>|)><rsup|-129/256>>, and
    bounding its normal error by

    <\equation*>
      c<around|(|b,a|)>*\<delta\><rsup|1/8><around|\<\|\|\>|u|\<\|\|\>><rsub|C<rsup|2>><around|\<\|\|\>|j|\<\|\|\>><rsub|\<infty\>>.
    </equation*>

    Here <math|u,j> are the tests of Section<nbsp><reference|sec:statement>.
    Integrability of the constant in the second estimate follows from the
    dyadic sum and the lift calculation described
    after<nbsp><eqref|eq:normal>. Take a fixed tube and enlarge the bound
    using the first estimate and <math|<around|\<\|\|\>|c<rsub|i>|\<\|\|\>><rsub|H<rsup|-2>>>
    for widths bounded below. Both least constants can be defined by
    countable suprema, using distributional tests for the first, rational
    widths, and dense smooth tests and profiles for the second. For fixed
    data satisfying<nbsp><eqref|eq:M> continuity in these tests extends the
    bounds. Thus include their sum and the trace norms in <math|B>. This
    controls the outer transition term by<nbsp><eqref|eq:normal>, also for
    the limit, with at most the <math|C<rsup|3>> norm of the lift.

    It remains to bound the inner columns uniformly through the limiting
    operation. Choose one profile <math|\<chi\><rsub|0>> and a sufficiently
    small <math|\<delta\><rsub|0>>. Write
    <math|r<rsub|k>=2<rsup|-k>\<delta\><rsub|0>>. Include the
    <math|L<rsup|1><around|(|S|)>> norm of the column at
    <math|\<delta\><rsub|0>> and the sum of the norms of successive dyadic
    differences for <math|\<chi\><rsub|0>>. These are integrable
    by<nbsp><eqref|eq:width>. At other widths use logarithmic
    differentiation. The derivative with respect to <math|log \<delta\>> of
    <math|\<chi\><rsub|0><around|(|t/\<delta\>|)>> has profile
    <math|j<rsub|0><around|(|u|)>=-u*\<chi\><rsub|0><rprime|'><around|(|u|)>>
    supported in <math|<around|(|1,2|)>>. A profile <math|j> compactly
    supported there may be used in place of the cutoff
    in<nbsp><eqref|eq:column>, by subtracting the profiles
    <math|\<chi\><rsub|0>+j> and <math|\<chi\><rsub|0>> at equal widths.
    Denote the corresponding column at <math|q<rsub|0>> by
    <math|G<rsub|\<delta\>,j>>. Thus

    <\equation>
      \<bbb-E\><rsub|\<pi\>><around|\<\|\|\>|G<rsub|\<delta\>,j>|\<\|\|\>><rsub|1>\<leqslant\>c*\<delta\><rsup|\<kappa\>><around|\<\|\|\>|j|\<\|\|\>><rsub|C<rsup|4>><label|eq:prof>
    </equation>

    on each fixed compact support interval, by<nbsp><eqref|eq:width> and
    homogeneity. The inclusion of different profiles does not require
    monotonicity. At fixed good data and positive width the map into
    <math|L<rsup|1><around|(|S|)>> is differentiable by differentiating the
    compact smooth tests, using<nbsp><eqref|eq:M>.

    Include the sum over <math|k> of

    <\equation*>
      <big|int><rsub|r<rsub|k+1>><rsup|r<rsub|k>><around|\<\|\|\>|G<rsub|\<delta\>,j<rsub|0>>|\<\|\|\>><rsub|1><frac|\<mathd\>\<delta\>|\<delta\>>.
    </equation*>

    It is integrable by<nbsp><eqref|eq:prof>. This proves convergence and a
    bound for all widths for <math|\<chi\><rsub|0>>. To handle every other
    profile take a countable exhaustion of <math|<around|(|1,2|)>> by compact
    intervals and for each a smooth cutoff <math|\<theta\>> equal to one on
    the interval, supported inside <math|<around|(|1,2|)>>. Multiply the real
    sines and cosines of period one and frequencies <math|n\<geqslant\>0> by
    <math|\<theta\>> and denote the resulting functions by <math|j<rsub|n>>,
    using both lists. By<nbsp><eqref|eq:prof> and the same differentiation,

    <\equation*>
      \<bbb-E\><rsub|\<pi\>><big|sum><rsub|k\<geqslant\>0>sup<rsub|r<rsub|k+1>\<leqslant\>\<delta\>\<leqslant\>r<rsub|k>><around|\<\|\|\>|G<rsub|\<delta\>,j<rsub|n>>|\<\|\|\>><rsub|1>\<leqslant\>c<rsub|\<theta\>>*<around|(|1+n|)><rsup|5>.
    </equation*>

    Use the dyadic values and integrate the derivative profile
    <math|-u*j<rsub|n><rprime|'><around|(|u|)>>. Suprema may be taken over a
    dense countable set including the endpoints. For each <math|\<theta\>>
    sum the random left hand quantity with weights
    <math|<around|(|1+n|)><rsup|-7>>. The constants in<nbsp><eqref|eq:prof>
    can in fact be taken independent of the compact support interval, since
    only the <math|C<rsup|4>> norm and containment in <math|<around|[|1,2|]>>
    enter<nbsp><eqref|eq:test> and<nbsp><eqref|eq:leading>. Equivalently use
    the same bounds there for profiles extended smoothly by zero at the two
    ends. Hence one may sum also over the enumeration of <math|\<theta\>>
    with weights <math|2<rsup|-j>/<around|(|1+<around|\<\|\|\>|\<theta\><rsub|j>|\<\|\|\>><rsub|C<rsup|5>>|)>>,
    where <math|j> indexes that enumeration. Include the result for both
    pieces in <math|B>. All quantities use Borel kernel integrals with
    infinity assigned to failed absolute integrability. For any smooth
    compactly supported change of profile take a cutoff equal to one on its
    support. Its periodic Fourier expansion, multiplied by that cutoff, has
    rapidly decreasing coefficients. It converges in the smooth topology. The
    weighted bounds therefore give summability of the suprema for this
    change, with bound <math|c<rsub|\<chi\>>*B>, proving that its columns
    tend to zero. This construction and the preceding treatment of the outer
    transition give<nbsp><eqref|eq:bound>.
  </proof>

  <\proposition>
    <dueto|Limits at fixed outer data><label|prop:fixed> After choosing the
    outer set, every law <math|\<tau\>\<in\>\<cal-C\><rsub|+><around|(|\<Gamma\>|)>>
    has <math|<big|int>B<around|(|b,a|)>\<tau\><around|(|\<mathd\>a|)>\<less\>\<infty\>>
    at every stated <math|b>. The assertions on the limits in
    Theorem<nbsp><reference|thm:main> follow, and
    <math|\<tau\><rsub|b><rsup|o>> satisfies<nbsp><eqref|eq:ibp>.
  </proposition>

  <\proof>
    Fix a rational <math|\<alpha\>> and an integer bound on
    <math|<around|\<\|\|\>|f|\<\|\|\>><rsub|\<infty\>>>. In addition to
    <math|x,f> take a probability measure <math|\<kappa\><rsub|0>> on
    <math|H<rsup|-2><around|(|\<Gamma\>|)>\<times\>C<around|(|\<Gamma\>|)>>
    with first marginal <math|\<gamma\><rsub|\<Gamma\>>> and all integer
    moments of the <math|C<rsup|\<alpha\>>> norm of the second coordinate
    finite. These are Borel conditions on a Polish space of measures. The law
    <math|\<tau\>> of the sum is a Borel function of
    <math|\<kappa\><rsub|0>>. The failure
    <math|<big|int>B<around|(|x+f,a|)>\<tau\><around|(|\<mathd\>a|)>=\<infty\>>
    is also Borel. If the projection of the failures onto <math|x> has
    positive outer measure, select <math|f,\<kappa\><rsub|0>> as in
    Section<nbsp><reference|sec:class>. Retain a Borel subset of positive
    measure on which each of the countably many moments has a common finite
    bound, allowing different bounds at the different orders. This is
    possible by choosing the loss of probability at each step with sum less
    than half the selected measure. Off that subset take <math|f=0> and the
    coupling with zero correction. Under <math|x\<sim\>\<gamma\><rsub|\<Sigma\>>>
    sample the selected pair with law <math|\<kappa\><rsub|0>>, and use its
    sum as <math|a>. Lemma<nbsp><reference|lem:pair>
    gives<nbsp><eqref|eq:joint>, contradicting
    Lemma<nbsp><reference|lem:initial>. Take the countable union of the
    discarded null sets over <math|\<alpha\>> and the integer bounds on
    <math|f>.

    By Section<nbsp><reference|sec:class>, <math|\<tau\>> gives probability
    one to good data. Apply dominated convergence with<nbsp><eqref|eq:bound>.
    The map <math|v\<mapsto\>\<beta\><rsub|v>> is continuous in the smooth
    topology into <math|L<rsup|1><around|(|\<tau\>|)>>
    by<nbsp><eqref|eq:bound> and<nbsp><eqref|eq:C>. Thus for
    <math|\<tau\><rsub|b><rsup|o>> we may extend the directions in
    Proposition<nbsp><reference|prop:exist> by density. The tests in the
    complex exponentials extend by dominated convergence, also on
    differentiating them in the indicated direction. Fourier inversion in
    each finite set of coordinates gives<nbsp><eqref|eq:ibp> on smooth
    functions with compact support, since the derivatives cost at most a
    linear factor in the frequency. A smooth cutoff tending to one, with
    derivative tending to zero uniformly, gives the bounded smooth cylinders
    with bounded derivatives. This proves the proposition.
  </proof>

  <section|Products of observables><label|sec:mix>

  We prove a converse with random outer data. Suppose
  <math|\<pi\>\<in\>\<cal-A\><rsub|\<alpha\>>> satisfies

  <\equation>
    \<bbb-E\><rsub|\<pi\>> \<mathD\><rsub|<around|(|0,v|)>>\<zeta\><around|(|b,a|)>=\<bbb-E\><rsub|\<pi\>><around|[|\<zeta\><around|(|b,a|)>\<beta\><rsub|v><around|(|b,a|)>|]><label|eq:jointibp>
  </equation>

  on smooth bounded cylinders of the two values with bounded derivatives. Use
  <math|\<pi\>> followed by the conditional product of the two kernels,
  regardless of whether it comes from an observation on <math|D>. Take
  independent measurement noises on the two pieces, independent of the data
  and endpoints. Their records <math|P<rsub|i,q>> use the fields themselves.
  The two forecasts <math|p<rsub|i,q>> in<nbsp><eqref|eq:F> are formed with
  the boundary values revealed. Given both values and both records the
  forecast on each piece is unchanged by conditional independence. In
  particular the forecast on <math|U> needs only <math|a> and the record
  there.

  <\lemma>
    <dueto|The product identity><label|lem:mix> With
    <math|Q<rsub|i>,D<rsub|i>> as in Section<nbsp><reference|sec:direction>,
    where <math|j> denotes the index other than <math|i> in each summand,

    <\equation>
      \<bbb-E\><around|[|\<zeta\>*Q<rsub|U> Q<rsub|M>
      \<beta\><rsub|v>|]>=\<bbb-E\><around|[|<around|(|\<mathD\><rsub|<around|(|0,v|)>>\<zeta\>|)>Q<rsub|U>
      Q<rsub|M>|]>+<big|sum><rsub|i=U,M> \<bbb-E\><around|[|\<zeta\>*Q<rsub|j>
      D<rsub|i><around|(|v|)>|]>.<label|eq:mix>
    </equation>

    Consequently, writing <math|A=\<zeta\><around|(|b,a|)> A<rsub|U>
    A<rsub|M>> and <math|k<rsub|i,\<delta\>><around|(|v|)>=K<around|(|\<chi\><rsub|\<partial\>i,\<delta\>>H<rsub|i>
    v|)>>,

    <\equation>
      <eq-table|<tformat|<cwith|1|-1|1|1|cell-halign|c>|<table|<row|<cell|\<bbb-E\><around|[|A*<around|(|b<around|(|L<rsub|\<Sigma\>>
      v|)>+a<around|(|L<rsub|\<Gamma\>> v|)>|)>|]>-\<bbb-E\><around|[|<around|(|\<mathD\><rsub|<around|(|0,v|)>>\<zeta\>|)>
      A<rsub|U> A<rsub|M>|]>>>|<row|<cell|=<big|sum><rsub|i=U,M>
      lim<rsub|\<delta\>\<downarrow\>0> \<bbb-E\><around|[|A*\<varphi\><rsub|i><around|(|k<rsub|i,\<delta\>><around|(|v|)>|)>|]>.>>>>><label|eq:flux>
    </equation>

    Each limit exists separately.
  </lemma>

  <\proof>
    We recall the argument on lines because the outer value can be singular.
    Start with <math|v\<geqslant\>0> nonzero and choose smooth <math|u> on
    <math|\<Gamma\>> with <math|<around|\<langle\>|u,v|\<rangle\>>=1>.
    Disintegrate in <math|t=a<around|(|u|)>> given
    <math|y=<around|(|b,a-t*v|)>>. For almost every <math|y> the law
    <math|\<kappa\><rsub|y>> of <math|t> has
    <math|\<beta\><rsub|v><around|(|y+t*<around|(|0,v|)>|)>> integrable and

    <\equation*>
      <big|int> h<rprime|'>\<mathd\>\<kappa\><rsub|y>=<big|int>
      h<around|(|t|)>\<beta\><rsub|v><around|(|y+t*<around|(|0,v|)>|)>\<kappa\><rsub|y><around|(|\<mathd\>t|)>
    </equation*>

    for smooth compactly supported <math|h>. Indeed take products with
    cylinders in <math|y> in<nbsp><eqref|eq:jointibp>. These generate the
    Borel sigma field, and one can pass to all <math|h> from a countable list
    dense in the first derivative norm on each compact interval. The
    distributional derivative of <math|\<kappa\><rsub|y>> is the signed
    measure on the right with a minus sign. On an interval subtract its
    cumulative function as a density to obtain a distribution with zero
    derivative, hence a constant density. It follows first that
    <math|\<kappa\><rsub|y>> has a density, then that its density
    <math|\<rho\><rsub|y>> belongs to <math|W<rsup|1,1><around|(|\<bbb-R\>|)>>
    with derivative <math|-\<beta\><rsub|v>*\<rho\><rsub|y>>.

    By Lemma<nbsp><reference|lem:derivative> and Fubini applied to (initial
    point, displacement), on almost every such line <math|Q<rsub|i>> has a
    bounded Lipschitz representative with length derivative
    <math|D<rsub|i><around|(|v|)>>. Indeed for
    <math|\<kappa\><rsub|y>>-almost every starting point<nbsp><eqref|eq:line>
    holds for almost every displacement and the derivative bound holds almost
    everywhere along the line, by applying<nbsp><eqref|eq:derivative> to the
    shifted laws. Apply Fubini first with <math|t<rsub|0>=0> and
    <math|t<rsub|1>> ranging over bounded intervals, then exhaust the line.
    From one such starting point the indefinite integral of the bounded
    derivative defines the representative at every displacement. The
    representative agrees <math|\<kappa\><rsub|y>>-almost everywhere by
    absolute continuity. A jointly measurable version is obtained by limits
    of short interval averages. Integrate by parts with
    <math|\<rho\><rsub|y>> on the product of these representatives and
    <math|\<zeta\>>. Insert smooth cutoffs on intervals increasing to the
    line, using the bounded derivatives and
    <math|\<bbb-E\><around|\||\<beta\><rsub|v>|\|>\<less\>\<infty\>> to
    remove them. This gives<nbsp><eqref|eq:mix>. General smooth <math|v>
    follow by writing them as differences of smooth nonnegative functions,
    since the limits are linear in first moment.

    Conditioned on the data, <math|A<rsub|i>*\<varphi\><rsub|i><around|(|k<rsub|i,\<delta\>><around|(|v|)>|)>>
    has expectation <math|Q<rsub|i> R<rsub|i,\<delta\>><around|(|v|)>+D<rsub|i,\<delta\>><around|(|v|)>>.
    The two terms converge in first moment by
    Lemmas<nbsp><reference|lem:initial> and<nbsp><reference|lem:derivative>.
    Expanding<nbsp><eqref|eq:mix> thus gives<nbsp><eqref|eq:flux>.
  </proof>

  <paragraph|Keeping only the outer value> Let
  <math|P<rsub|q>=P<rsub|U,q>\<oplus\>P<rsub|M,q>> by restriction of volume
  tests, and put

  <\equation>
    \<cal-H\><rsub|q>=\<sigma\><around|(|b,P<rsub|s>:q<rsub|0>\<leqslant\>s\<leqslant\>q|)>,<space|1em>\<psi\><rsub|q>=\<bbb-E\><around|[|\<varphi\>\|\<cal-H\><rsub|q>|]>,<space|1em><wide|a|\<bar\>><rsub|q>=\<bbb-E\><around|[|a\|\<cal-H\><rsub|q>|]>.<label|eq:hidden>
  </equation>

  All histories are completed. The joined field <math|\<varphi\>> acts on
  crossing tests by adding the restrictions, defined by completion
  using<nbsp><eqref|eq:mom> in each piece. The same bound holds on <math|D>
  up to a factor two by positivity of <math|C>. This convention excludes any
  extra distribution on the cut. The observation has independent measurement
  noise by the orthogonal sum of the two volume spaces. Products of smooth
  bounded cylinders of <math|b> and of the two record pasts on compact
  interior tests determine <math|\<cal-H\><rsub|q>>. Indeed one may cut off
  near the surfaces in mean square by<nbsp><eqref|eq:mom> and the noise
  isometry.

  For compact smooth <math|h> in <math|D> write
  <math|F<rsub|q><around|(|h|)>=\<psi\><rsub|q><around|(|K<rsub|q>
  h|)>-P<rsub|q><around|(|h|)>>. If <math|\<xi\>> is such a product of past
  cylinders and <math|A> its expectation over the measurement noises at fixed
  data and fields, then

  <\equation>
    \<bbb-E\><around|[|\<xi\> F<rsub|q><around|(|h|)>|]>=\<bbb-E\><around|[|A*\<varphi\><around|(|K
    h|)>|]>-\<bbb-E\><around|[|\<mathD\><rsub|h> A|]>.<label|eq:gauss>
  </equation>

  The last derivative acts on the two field factors keeping the outer value
  fixed. This is Gaussian integration by parts, since the covariance of noise
  at time <math|s> against the terminal noise on <math|h> is
  <math|s-q<rsub|0>> times the spatial pairing with <math|h>. The same
  identity holds on pieces with cutoffs, using <math|F<rsub|i,q>>, because
  <math|\<xi\>> is measurable with both data and both records given. In
  detail, for <math|\<xi\>=\<zeta\><rsub|0><around|(|b|)>\<xi\><rsub|U>
  \<xi\><rsub|M>> the noise average is <math|A=\<zeta\><rsub|0><around|(|b|)>
  A<rsub|U> A<rsub|M>>, where each <math|A<rsub|i>> is obtained by
  integrating <math|\<xi\><rsub|i>> over its own measurement noise. It is a
  bounded smooth endpoint cylinder with bounded derivatives.
  Thus<nbsp><eqref|eq:flux> applies and its derivative of the initial
  multiplier vanishes, since <math|\<zeta\><rsub|0>> depends only on
  <math|b>.

  <\lemma>
    <dueto|No additional force on the inner cut><label|lem:crossing> For
    compact smooth <math|h> in <math|D> and every <math|\<xi\>> as above,

    <\equation>
      lim<rsub|\<delta\>\<downarrow\>0> \<bbb-E\><around|[|\<xi\>
      F<rsub|q><around|(|<around|(|1-\<chi\><rsub|\<Gamma\>,\<delta\>>|)>h|)>|]>=0.<label|eq:crossing>
    </equation>
  </lemma>

  <\proof>
    Put <math|v=h<rsub|\|\<Gamma\>>> and <math|z<rsub|i>=h<rsub|\|i>-H<rsub|i>
    v>. Each <math|z<rsub|i>> vanishes on its whole boundary.
    In<nbsp><eqref|eq:gauss> with the cut test
    <math|\<chi\><rsub|\<Gamma\>,\<delta\>>h>, split on each piece into
    <math|\<chi\><rsub|\<partial\>i,\<delta\>>H<rsub|i>
    v+\<chi\><rsub|\<partial\>i,\<delta\>>z<rsub|i>>. We may use the entire
    boundary cutoff because <math|h> vanishes near <math|\<Sigma\>>. For the
    lift terms in the field pairing use<nbsp><eqref|eq:flux> with
    <math|\<zeta\>> depending only on <math|b>. For the zero-trace terms,

    <\equation>
      <big|sum><rsub|i> \<varphi\><rsub|i><around|(|K<around|(|\<chi\><rsub|\<partial\>i,\<delta\>>
      z<rsub|i>|)>|)>\<to\>\<varphi\><around|(|K
      h|)>-b<around|(|L<rsub|\<Sigma\>> v|)>-a<around|(|L<rsub|\<Gamma\>>
      v|)><label|eq:derivsum>
    </equation>

    in mean square. In fact the boundary contribution from a zero-trace
    function is the outward derivative paired with the trace, by
    exactly<nbsp><eqref|eq:normal> and the averaged normal convergence. The
    bounded errors vanish by<nbsp><eqref|eq:mom>. The summed derivatives of
    <math|h> are zero on <math|\<Gamma\>> and its derivative vanishes on
    <math|\<Sigma\>>. This gives the displayed signs. The two boundary terms
    cancel the two terms from<nbsp><eqref|eq:flux>. On the cylinder tests the
    derivative in<nbsp><eqref|eq:gauss> agrees with <math|\<mathD\><rsub|h>>
    for small enough width. Subtraction proves<nbsp><eqref|eq:crossing>.
  </proof>

  <section|Predicting the inner trace><label|sec:predict>

  Write <math|U<rsub|q> u=C<rsub|q><around|(|u*\<mathd\>S<rsub|\<Gamma\>>|)>>
  for the whole-space single layer at precision <math|q> and
  <math|\<Phi\><rsub|q><rsup|D>=C<rsub|q> P<rsub|q>> with zero extension.

  <\proposition>
    <dueto|A prediction in variation><label|prop:predict> For any
    <math|\<epsilon\>\<gtr\>0>,

    <\equation>
      \<bbb-E\><around|\<\|\|\>|<wide|a|\<bar\>><rsub|q>-<around|(|\<Phi\><rsub|q><rsup|D>|)><rsub|\|\<Gamma\>>|\<\|\|\>><rsub|<math-up|TV>>\<leqslant\>c<rsub|\<epsilon\>>*<around|(|1+q|)><rsup|-1/4+\<epsilon\>>,<space|1em>q\<geqslant\>q<rsub|0>.<label|eq:predict>
    </equation>

    Total variation is the supremum over smooth surface tests of absolute
    value at most one, with infinity allowed before the estimate.
  </proposition>

  <\proof>
    Take <math|u> smooth on <math|\<Gamma\>>, <math|h=\<eta\> U<rsub|q> u>,
    <math|v=h<rsub|\|\<Gamma\>>> and <math|k=<around|[|-\<Delta\>,\<eta\>|]>U<rsub|q>
    u>. The layer is continuous across <math|\<Gamma\>> since the surface
    integral of the absolute kernel on a ball of radius <math|r> is at most
    <math|c*r> uniformly in the root. Its boundary value is smooth. In a
    local surface chart use polar coordinates about the root in parameter
    space. The radial Jacobian cancels the pole, since the distance divided
    by the radial parameter extends smoothly to a strictly positive function
    there. With a local cutoff one can differentiate under this integral in
    the root coordinates, and the remaining kernel is smooth by separation.
    Dirichlet regularity thus gives smooth restrictions up to the cut. On the
    open pieces <math|K h=k-<around|(|q-q<rsub|0>|)>h>. The sum of the
    outward derivatives of <math|h> on <math|\<Gamma\>> is <math|u> since
    <math|K<rsub|q> U<rsub|q> u=u*\<mathd\>S<rsub|\<Gamma\>>> in
    distributions. At <math|\<Sigma\>> the function vanishes on a whole
    collar. Repeat the zero-trace calculation of<nbsp><eqref|eq:derivsum>
    with these two restrictions of <math|h>. The summed boundary term is now

    <\equation*>
      a<around|(|u|)>-a<around|(|L<rsub|\<Gamma\>>
      v|)>-b<around|(|L<rsub|\<Sigma\>> v|)>.
    </equation*>

    Thus<nbsp><eqref|eq:gauss> on the cut tests and<nbsp><eqref|eq:flux> give

    <\equation>
      lim<rsub|\<delta\>\<downarrow\>0><big|sum><rsub|i>
      \<bbb-E\><around|[|\<xi\> F<rsub|i,q><around|(|\<chi\><rsub|\<partial\>i,\<delta\>>h<rsub|\|i>|)>|]>=\<bbb-E\><around|[|\<xi\>*<around|(|a<around|(|u|)>-P<rsub|q><around|(|h|)>+\<varphi\><around|(|k|)>|)>|]>.<label|eq:predictid>
    </equation>

    Indeed the two lift terms cancel the two negative boundary terms. The
    term <math|-<around|(|q-q<rsub|0>|)>\<varphi\><around|(|h|)>> combines
    with the negative field derivative of the averaged multiplier to give
    <math|-P<rsub|q><around|(|h|)>> by Gaussian integration by parts. The
    argument uses only piecewise smoothness and the common boundary value of
    <math|h>.

    By Fubini at fixed width and Proposition<nbsp><reference|prop:column>,
    the left side is <math|\<bbb-E\><around*|[|\<xi\><big|int><rsub|\<Gamma\>>
    u<around|(|z|)><around|(|g<rsub|M,q><around|(|z|)>+g<rsub|U,q><around|(|z|)>|)>\<mathd\>S<around|(|z|)>|]>>.
    The proof of<nbsp><eqref|eq:colbound> also bounds the integral over this
    component. Since <math|P<rsub|q><around|(|U<rsub|q>
    u|)>=<around|(|\<Phi\><rsub|q><rsup|D>|)><rsub|\|\<Gamma\>><around|(|u|)>>
    by mean-square continuity of the free rows in <math|L<rsup|2>>
    and<nbsp><eqref|eq:mom>, we obtain

    <\equation>
      <eq-table|<tformat|<table|<row|<cell|<around|(|<wide|a|\<bar\>><rsub|q>-<around|(|\<Phi\><rsub|q><rsup|D>|)><rsub|\|\<Gamma\>>|)><around|(|u|)>>|<cell|=\<bbb-E\><around*|[|<big|int><rsub|\<Gamma\>>
      u*<around|(|g<rsub|M,q>+g<rsub|U,q>|)>\<mathd\>S\|\<cal-H\><rsub|q>|]>>>|<row|<cell|>|<cell|<space|1em>+P<rsub|q><around|(|<around|(|\<eta\>-1|)>U<rsub|q>
      u|)>-\<psi\><rsub|q><around|(|k|)>.>>>>><label|eq:prediction>
    </equation>

    The last two terms define random densities in <math|z\<in\>\<Gamma\>>
    with expected absolute integrals <math|O<rsub|N><around|(|<around|(|1+q|)><rsup|-N>|)>>
    for every <math|N>. Indeed insert the kernels with source <math|z> in
    these two terms. Their supports in <math|D> have fixed positive
    separation from <math|\<Gamma\>> and the kernel and its derivatives there
    decay exponentially in <math|<sqrt|q>>. Apply<nbsp><eqref|eq:mom>, the
    noise isometry and conditional Jensen. The columns use the revealed
    histories, so their sum still has to be projected onto
    <math|\<cal-H\><rsub|q>>. Conditional expectations of integrable
    densities can be taken on the product of probability space and area by
    simple approximation. Extend the identity from the generating products by
    a monotone class and use a countable dense family of smooth tests.
    Conditional Jensen and<nbsp><eqref|eq:colbound>
    prove<nbsp><eqref|eq:predict>.
  </proof>

  <part|Identifying the joined field><label|part:converse>

  <section|Forecasts at two different boundaries><label|sec:tubes>

  The purpose of this and the next section is to identify the law assembled
  in Section<nbsp><reference|sec:mix> by comparison with the Dirichlet
  solution on <math|D>. The two surfaces have different roles in the
  history<nbsp><eqref|eq:hidden>. On <math|\<Gamma\>> we shall show that the
  error in the forecast has integral of order strictly smaller than
  <math|1/q> in a shrinking tube. On <math|\<Sigma\>> we will compare two
  observations with the same datum.

  The proof will also apply under the following more general assumptions.
  Start with the same product of kernels given a joint law of
  <math|<around|(|b,a|)>>, with outer marginal in
  <math|\<cal-C\><rsub|\<infty\>><around|(|\<Sigma\>|)>>.
  Require<nbsp><eqref|eq:mom> and mean-square normal convergence on each
  piece, the averaged condition<nbsp><eqref|eq:UV> on each piece and the
  surface second moment bounds on <math|L<rsup|2>> tests.
  Require<nbsp><eqref|eq:flux> and convergence of<nbsp><eqref|eq:column> with
  the first bound of<nbsp><eqref|eq:colbound> on <math|\<Gamma\>>. These
  conditions imply Lemma<nbsp><reference|lem:crossing> and
  Proposition<nbsp><reference|prop:predict> by their proofs. In particular
  the conditions other than<nbsp><eqref|eq:flux> persist under a bounded
  change of density in <math|<around|(|b,a|)>> if the outer marginal is
  preserved. Both values are known in the piece observations, so the two
  conditional forecasts used in those conditions stay the same. The forecast
  in<nbsp><eqref|eq:hidden> must be computed anew. We shall use this
  observation for tail events.

  <paragraph|Extending the experiment> Adjoin an independent exterior
  experiment on <math|\<bbb-R\><rsup|3>\<setminus\><wide|D|\<bar\>>>
  constructed in<nbsp><cite|G>, with its own initially known trace. This uses
  existence only, available at all our parameters by Theorem<nbsp>22.1 there.
  Use the product history <math|\<cal-K\><rsub|q>> of<nbsp><eqref|eq:hidden>
  and the exterior observation with its own datum. Write
  <math|P<rsub|q><rsup|a>,\<psi\><rsub|q><rsup|a>> for the whole-space record
  and forecast in this paragraph and below, with superscript <math|a> meaning
  assembled. The datum on the interior side of <math|\<Sigma\>> remains
  <math|b>. There is no requirement that the exterior trace agree with it.
  The measurements on the two parts are independent, the forecast splits by
  independence and the innovations combine to a whole-space cylindrical
  Brownian motion in this history. Put

  <\equation*>
    <eq-table|<tformat|<cwith|1|-1|1|1|cell-halign|c>|<table|<row|<cell|\<Phi\><rsub|q>=C<rsub|q>
    P<rsub|q><rsup|a>,<space|1em>y<rsub|q>=y<rsub|q><around|(|\<Phi\><rsub|q>|)>,<space|1em>Z<rsub|q>=\<psi\><rsub|q><rsup|a>-y<rsub|q>,<space|1em>T<rsub|J,q>=<around|{|d<rsub|J>\<leqslant\>\<rho\><rsub|q>|}>,<space|1em>J=\<Sigma\>,\<Gamma\>,>>|<row|<cell|T<rsub|q>=T<rsub|\<Sigma\>,q>\<cup\>T<rsub|\<Gamma\>,q>,<space|1em>L<rsub|J><around|(|q|)>=<big|int><rsub|T<rsub|J,q>><around|\||Z<rsub|q>|\|>\<mathd\>y.>>>>>
  </equation*>

  Increase <math|Q> so the tubes are disjoint. We use
  <math|X<rsub|1>=L<rsup|1><around|(|w<rsup|-1>\<mathd\>y|)>> here, and the
  notation

  <\equation*>
    d<around|(|q|)>=<around|\<\|\|\>|<around|\<\|\|\>|w*1<rsub|\<bbb-R\><rsup|3>\<setminus\>T<rsub|q>>Z<rsub|q>|\<\|\|\>><rsub|\<infty\>>|\<\|\|\>><rsub|L<rsup|2><around|(|\<bbb-P\>|)>>.
  </equation*>

  <\lemma>
    <dueto|Bounds and tested drift><label|lem:coarse> The errors have locally
    integrable representatives and

    <\equation>
      <big|int><rsub|Q><rsup|\<infty\>> q<rsup|5/2>d<around|(|q|)><rsup|2><frac|\<mathd\>q|q>\<less\>\<infty\>,<space|1em><around|\<\|\|\>|L<rsub|\<Sigma\>><around|(|q|)>+L<rsub|\<Gamma\>><around|(|q|)>|\<\|\|\>><rsub|L<rsup|2><around|(|\<bbb-P\>|)>>\<leqslant\>c*q<rsup|-3/16>.<label|eq:coarse>
    </equation>

    Use <math|A<rsub|s>> for the deterministic inverse Hessian at
    <math|y<rsub|s>>, <math|b<rsub|s><rsup|<math-up|def>>> for the defect
    vector as in (19.4) of<nbsp><cite|G>, and <math|D<rsub|s>=A<rsub|s>
    K<rsub|s>-I>. For compact smooth <math|u> the process

    <\equation>
      <eq-table|<tformat|<cwith|1|-1|1|1|cell-halign|c>|<table|<row|<cell|f<rsub|q><around|(|u|)>-<big|int><rsub|Q><rsup|q>
      \<cal-R\><rsub|s><around|(|u|)>\<mathd\>s,<space|1em>f<rsub|q><around|(|u|)>=y<rsub|q><around|(|K<rsub|q>
      u|)>-P<rsub|q><rsup|a><around|(|u|)>,>>|<row|<cell|\<cal-R\><rsub|s><around|(|u|)>=<around|\<langle\>|D<rsub|s>
      u,Z<rsub|s>|\<rangle\>>+<around|\<langle\>|K<rsub|s>
      u,b<rsub|s><rsup|<math-up|def>>|\<rangle\>>>>>>><label|eq:drift>
    </equation>

    is a martingale on compact intervals above <math|Q>.
  </lemma>

  <\proof>
    With both values revealed the three piece forecasts satisfy the separate
    interior bounds. In <math|\<cal-K\><rsub|q>> each forecast on <math|U,M>
    projects to the corresponding restriction of <math|\<psi\><rsub|q>>. For
    a test inside a piece the reference with just that piece of the record is
    already known. Thus conditional Jensen on finite lists of tests, followed
    by Lemma<nbsp>21.2 of<nbsp><cite|G> to change the reference to
    <math|y<rsub|q>>, gives the integral in<nbsp><eqref|eq:coarse>. This
    lemma uses<nbsp><eqref|eq:mom> on the whole signal, true by adding the
    three bounds and positivity of the free kernel. The cost in mean-square
    supremum norm is at most <math|c*q<rsup|-3/2>l<rsub|q><rsup|c>>. There is
    no use of any agreement of traces in this step.

    For a shell <math|r\<less\>d<rsub|J>\<less\>2*r> with
    <math|r\<leqslant\>\<rho\><rsub|q>> choose
    <math|s\<in\><around|[|2*r<rsup|-32/15>,4*r<rsup|-32/15>|]>> with
    <math|d<around|(|s|)>\<leqslant\>c*s<rsup|-5/4>> by the integral just
    proved. Project the martingale forecast from <math|s> to <math|q> on
    tests. Lemma<nbsp>21.1 of<nbsp><cite|G> gives a bound
    <math|c*<around|(|d<around|(|s|)>+s<rsup|33/128>|)>\<leqslant\>c*r<rsup|-3/5>>
    for the shell supremum of <math|Z<rsub|q>> in mean-square norm. Sum over
    dyadic shells using their volumes <math|O<around|(|r|)>> to
    get<nbsp><eqref|eq:coarse>. Tests cut off near their edges or the two
    surfaces are recovered in mean square by<nbsp><eqref|eq:mom> and
    conditional Jensen. Thus there is no extra distribution there. As in
    Lemma<nbsp>25.1 of<nbsp><cite|G>, projecting from one later precision
    with finite <math|d<around|(|s|)>> gives bounded second moments for the
    local absolute integrals of the forecasts on each bounded precision
    interval down to <math|q<rsub|0>>, and for their weighted suprema off a
    fixed tube.

    The proof of Lemma<nbsp>25.2 of<nbsp><cite|G> now applies in
    <math|\<cal-K\><rsub|q>>. Its hypotheses for the weak Itô calculation are
    the moment estimate, the local integral and exterior bounds just
    obtained, a cylindrical Brownian innovation and the fact that the record
    minus this innovation is the time integral of the forecast. In particular
    the spatial mollification of that integral is adapted in this history. On
    cell projections the innovation has the same Brownian covariance. The
    approximation rule there uses a compact <math|L<rsup|1>> part of the
    forecast and the weighted supremum of the rest. One takes the compact
    part on a tube about the union. Its error after truncation at height
    <math|B> is bounded by the integral of the absolute value on the set
    where it exceeds <math|B>, times the supremum of the test. This tends to
    zero in mean, also after bounded time integration. All temporal
    projections can be formed by left limits on a countable family as there
    since the two initially given data and the continuous records generate
    the past. These facts allow the same two limits, first the grid and then
    removal of the spatial mollifier in that lemma. They
    give<nbsp><eqref|eq:drift>. Measurable densities may be chosen by spatial
    differentiation of the mollified pairings.
  </proof>

  We record the estimates from (23.1), (23.3) and Lemma<nbsp>26.1
  of<nbsp><cite|G>. For a common random factor <math|\<Xi\><rsub|s>> with all
  finite moments bounded uniformly in <math|s>,

  <\equation>
    <eq-table|<tformat|<cwith|1|-1|1|1|cell-halign|c>|<table|<row|<cell|<around|\<\|\|\>|D<rsub|s>
    u|\<\|\|\>><rsub|X<rsub|1>>\<leqslant\>c*<around|(|<around|\<\|\|\>|u|\<\|\|\>><rsub|X<rsub|1>>+s<rsup|-1><around|\<\|\|\>|\<Delta\>u|\<\|\|\>><rsub|X<rsub|1>>|)>,<space|1em><around|\<\|\|\>|b<rsub|s><rsup|<math-up|def>>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>c*s<rsup|-5/2>
    l<rsub|s><rsup|c>,>>|<row|<cell|<around|\<\|\|\>|1<rsub|T<rsub|J,s>>D<rsub|s>
    u|\<\|\|\>><rsub|\<infty\>>\<leqslant\>c*\<Xi\><rsub|s>*s<rsup|-15/32><around|\<\|\|\>|u|\<\|\|\>><rsub|\<infty\>>.>>>>><label|eq:est>
  </equation>

  If <math|<around|\||u<around|(|y|)>|\|>\<leqslant\>B<rsub|J>*min<around|(|1,d<rsub|J><around|(|y|)>|)>>
  everywhere, we also have

  <\equation>
    <around|\<\|\|\>|1<rsub|T<rsub|J,s>>D<rsub|s>
    u|\<\|\|\>><rsub|\<infty\>>\<leqslant\>c*\<Xi\><rsub|s>*s<rsup|-15/16>B<rsub|J>.<label|eq:vanish>
  </equation>

  These bounds are separate for <math|J=\<Sigma\>,\<Gamma\>> and use no
  assumed vanishing on the other surface. The same <math|\<Xi\><rsub|s>> may
  be used by adding the two factors. Distance bounds on tests supported a
  fixed positive distance from a surface follow there from the supremum bound
  alone.

  <\proposition>
    <dueto|A first improvement at the inner surface><label|prop:first> For
    all large <math|q>,

    <\equation>
      \<bbb-E\> L<rsub|\<Gamma\>><around|(|q|)>\<leqslant\>c*q<rsup|-5/8>.<label|eq:Lgamma>
    </equation>
  </proposition>

  <\proof>
    The normal trace of <math|Z<rsub|q>> at <math|\<Gamma\>> by testing from
    either side is <math|z<rsub|q>=<wide|a|\<bar\>><rsub|q>-<around|(|y<rsub|q>|)><rsub|\|\<Gamma\>>>.
    Use conditional Jensen on the normal averages and continuity of
    <math|y<rsub|q>> with the supremum moment estimates in<nbsp><cite|G>.
    Proposition<nbsp><reference|prop:predict>, Lemma<nbsp>23.1
    of<nbsp><cite|G> and separation from the added exterior give

    <\equation>
      \<bbb-E\><around|\<\|\|\>|z<rsub|q>|\<\|\|\>><rsub|<math-up|TV>>\<leqslant\>c*q<rsup|-1/8>.<label|eq:z>
    </equation>

    Indeed the exterior contribution to <math|\<Phi\><rsub|q>> on
    <math|\<Gamma\>> costs <math|c<rsub|N>*q<rsup|-N>> in expected area
    integral by the same row estimate as in<nbsp><eqref|eq:prediction>, with
    the massive decay integrated to infinity. Use
    <math|\<epsilon\>\<less\>1/8> in<nbsp><eqref|eq:predict>.

    Fix a compact smooth <math|g> supported on one open piece in
    <math|d<rsub|\<Gamma\>>\<less\>\<rho\><rsub|q>> with
    <math|<around|\<\|\|\>|g|\<\|\|\>><rsub|\<infty\>>\<leqslant\>1>. Let
    <math|v<rsub|0>=G<rsub|q><rsup|i> g> solve <math|K<rsub|q> v<rsub|0>=g>
    on the entire piece <math|i> with zero boundary values and put
    <math|v=\<eta\> v<rsub|0>>. The estimates (26.3) of<nbsp><cite|G> give

    <\equation>
      <eq-table|<tformat|<cwith|1|-1|1|1|cell-halign|c>|<table|<row|<cell|<around|\<\|\|\>|v|\<\|\|\>><rsub|\<infty\>>+<around|\<\|\|\>|v|\<\|\|\>><rsub|X<rsub|1>>\<leqslant\>c/q,<space|1em><around|\||v|\|>\<leqslant\>c*q<rsup|-1/2>min<around|(|1,d<rsub|\<partial\>i>|)>,<space|1em><around|\<\|\|\>|\<partial\><rsub|n<rsub|i>>
      v|\<\|\|\>><rsub|\<infty\>>\<leqslant\>c*q<rsup|-1/2>,>>|<row|<cell|K<rsub|q>
      v=g+e,<space|1em><around|\<\|\|\>|e|\<\|\|\>><rsub|\<infty\>>\<leqslant\>c<rsub|N>*q<rsup|-N>.>>>>><label|eq:res>
    </equation>

    In the last assertion <math|e=<around|[|-\<Delta\>,\<eta\>|]>v<rsub|0>>.
    Indeed <math|<around|\||v<rsub|0>|\|>\<leqslant\>C<rsub|q>
    <around|\||g|\|>> by free domination. On a neighbourhood of the
    derivatives of <math|\<eta\>> the right side is exponentially small in
    <math|<sqrt|q>>. The interior gradient bound on balls of radius
    <math|q<rsup|-1/2>> there loses at most <math|c*<sqrt|q>> by rescaling
    the homogeneous equation. This proves the error estimate uniformly in
    <math|g>.

    Cut <math|v> off with <math|\<chi\><rsub|\<Gamma\>,\<delta\>>> on the
    piece and extend by zero, denoting this smooth test by <math|u>. It
    vanishes near both cuts and satisfies both distance bounds
    of<nbsp><eqref|eq:vanish> with constant <math|c*q<rsup|-1/2>>. For all
    sufficiently small widths for each finite list of tests,

    <\equation>
      <around|\<\|\|\>|u|\<\|\|\>><rsub|\<infty\>>+<around|\<\|\|\>|u|\<\|\|\>><rsub|X<rsub|1>>\<leqslant\>c/q,<space|1em><around|\<\|\|\>|\<Delta\>u|\<\|\|\>><rsub|X<rsub|1>>\<leqslant\>c.<label|eq:res2>
    </equation>

    The layer terms with two derivatives of the cutoff use the distance
    bound. Those with one derivative use continuity up to the boundary and
    the normal derivative bound for the limiting supremum there. The
    resulting constants are independent of the list.

    For this fixed <math|u>, <math|F<rsub|q><around|(|u|)>-f<rsub|q><around|(|u|)>=<around|\<langle\>|K<rsub|q>
    u,Z<rsub|q>|\<rangle\>>>. The martingale property of <math|F>
    and<nbsp><eqref|eq:drift> imply

    <\equation>
      <around|\<langle\>|K<rsub|q> u,Z<rsub|q>|\<rangle\>>=\<bbb-E\><around*|[|<big|int><rsub|q><rsup|\<infty\>>
      \<cal-R\><rsub|s><around|(|u|)>\<mathd\>s\|\<cal-K\><rsub|q>|]>.<label|eq:compact>
    </equation>

    Indeed take terminal precisions <math|T\<to\>\<infty\>> with
    <math|T*d<around|(|T|)>\<to\>0> by<nbsp><eqref|eq:coarse>. At fixed
    <math|\<delta\>> the terminal test misses both tubes eventually. For
    absolute integrability in<nbsp><eqref|eq:compact>, off both
    tubes<nbsp><eqref|eq:est> costs at most

    <\equation*>
      <around|(|c/q|)><big|int><rsub|q><rsup|\<infty\>>
      d<around|(|s|)>\<mathd\>s\<leqslant\>c*q<rsup|-5/4>
    </equation*>

    in expectation by Cauchy\USchwarz in<nbsp><eqref|eq:coarse>. The defect
    costs <math|c*q<rsup|-3/2>l<rsub|q><rsup|c>>. On both tubes
    together<nbsp><eqref|eq:vanish> costs at most

    <\equation*>
      c*q<rsup|-1/2><big|int><rsub|q><rsup|\<infty\>> s<rsup|-15/16>
      s<rsup|-3/16>\<mathd\>s\<leqslant\>c*q<rsup|-5/8>
    </equation*>

    by<nbsp><eqref|eq:coarse>. These majorants hold for the maximum over any
    finite list, before taking expectations, using the common factors
    in<nbsp><eqref|eq:est> and<nbsp><eqref|eq:vanish>. Thus the estimates
    allow a measurable choice at <math|q> from that list.

    Let <math|\<delta\>\<downarrow\>0> on the left
    of<nbsp><eqref|eq:compact>. The limit in mean square is
    <math|<around|\<langle\>|g+e,Z<rsub|q>|\<rangle\>>+z<rsub|q><around|(|\<partial\><rsub|n<rsub|i>>
    v|)>> by<nbsp><eqref|eq:normal> applied to the zero-trace test. The term
    with <math|e> is negligible to every order. In fact the expected integral
    of <math|<around|\||Z<rsub|q>|\|>> on a fixed compact set grows at most
    polynomially in <math|q>. Project from one
    <math|s\<in\><around|[|2*q,4*q|]>> with
    <math|d<around|(|s|)>\<leqslant\>c*s<rsup|-5/4>> and
    use<nbsp><eqref|eq:coarse> and the bounds on <math|y<rsub|s>,y<rsub|q>>.
    Take both signs and increasingly many tests <math|g> from a countable
    family dense in the supremum unit ball of continuous functions vanishing
    at the boundary of the open strip. Select the maximiser in the pairings
    with <math|Z<rsub|q>> at time <math|q>. The same estimate
    with<nbsp><eqref|eq:z> bounds the expected maximum by
    <math|c*q<rsup|-5/8>>. The supremum gives the absolute integral on that
    piece by duality. Add both pieces to obtain<nbsp><eqref|eq:Lgamma>.
  </proof>

  <section|Removing the inner tube><label|sec:innererror>

  For <math|u\<in\>C<rsub|c><rsup|\<infty\>><around|(|D|)>> put
  <math|B<rsub|\<Sigma\>><around|(|u|)>=sup<rsub|D>
  <around|\||u|\|>/min<around|(|1,d<rsub|\<Sigma\>>|)>>. Extend such a test
  by zero.

  <\lemma>
    <dueto|Crossing tests><label|lem:compact>
    Equation<nbsp><eqref|eq:compact> holds for every
    <math|u\<in\>C<rsub|c><rsup|\<infty\>><around|(|D|)>>, including tests
    which meet <math|\<Gamma\>>. For <math|q\<geqslant\>Q> the following
    estimate holds, also with a maximum on the left over a finite list and
    common upper bounds on the right,

    <\equation>
      <eq-table|<tformat|<table|<row|<cell|\<bbb-E\><big|int><rsub|q><rsup|\<infty\>>
      <around|\||\<cal-R\><rsub|s><around|(|u|)>|\|>\<mathd\>s>|<cell|\<leqslant\>c*q<rsup|-1/4><around|(|<around|\<\|\|\>|u|\<\|\|\>><rsub|X<rsub|1>>+q<rsup|-1><around|\<\|\|\>|\<Delta\>u|\<\|\|\>><rsub|X<rsub|1>>|)>>>|<row|<cell|>|<cell|<space|1em>+c*q<rsup|-1/16><around|\<\|\|\>|u|\<\|\|\>><rsub|\<infty\>>+c*q<rsup|-1/8>B<rsub|\<Sigma\>><around|(|u|)>.>>>>><label|eq:integrable>
    </equation>
  </lemma>

  <\proof>
    Off the two tubes use<nbsp><eqref|eq:est> and
    <math|<big|int><rsub|q><rsup|\<infty\>>
    d<around|(|s|)>\<mathd\>s\<leqslant\>c*q<rsup|-1/4>>
    by<nbsp><eqref|eq:coarse>. The defect has the same bound with
    <math|q<rsup|-1/2>l<rsub|q><rsup|c>> in place of <math|q<rsup|-1/4>>. On
    the outer tube<nbsp><eqref|eq:vanish> gives the integral of
    <math|c*B<rsub|\<Sigma\>><around|(|u|)>s<rsup|-15/16>s<rsup|-3/16>>. On
    the inner tube split at <math|\<Xi\><rsub|s>=s<rsup|1/32>>.
    Cauchy\USchwarz, the high moments of <math|\<Xi\><rsub|s>>
    and<nbsp><eqref|eq:coarse> show that

    <\equation*>
      \<bbb-E\><around|[|\<Xi\><rsub|s> L<rsub|\<Gamma\>><around|(|s|)>|]>\<leqslant\>s<rsup|1/32>\<bbb-E\>
      L<rsub|\<Gamma\>><around|(|s|)>+c<rsub|N>*s<rsup|-N>.
    </equation*>

    So the principal cost there is at most

    <\equation*>
      c*<around|\<\|\|\>|u|\<\|\|\>><rsub|\<infty\>><big|int><rsub|q><rsup|\<infty\>>
      s<rsup|-15/32+1/32-5/8>\<mathd\>s=c<rprime|'>*<around|\<\|\|\>|u|\<\|\|\>><rsub|\<infty\>>
      q<rsup|-1/16>
    </equation*>

    by<nbsp><eqref|eq:est> and Proposition<nbsp><reference|prop:first>. This
    proves<nbsp><eqref|eq:integrable>.

    Choose <math|T\<to\>\<infty\>> with <math|T<rsup|5/4>d<around|(|T|)>\<to\>0>,
    possible by averaging in successive dyadic intervals
    in<nbsp><eqref|eq:coarse>. For every fixed <math|q> and product
    <math|\<xi\>> as in Lemma<nbsp><reference|lem:crossing>, possibly
    multiplied by a bounded variable of the independent exterior past at
    <math|q>, we claim

    <\equation*>
      lim<rsub|T> \<bbb-E\><around|[|\<xi\>*<around|(|F<rsub|T><around|(|u|)>-f<rsub|T><around|(|u|)>|)>|]>=0.
    </equation*>

    Indeed for fixed small <math|\<delta\>> the test
    <math|\<chi\><rsub|\<Gamma\>,\<delta\>>u> misses both tubes at large
    <math|T>, so locality of <math|K<rsub|T>> gives the assertion on this
    test. Write <math|u<rsub|\<delta\>>=<around|(|1-\<chi\><rsub|\<Gamma\>,\<delta\>>|)>u>.
    The term with <math|F<rsub|T><around|(|u<rsub|\<delta\>>|)>> has
    expectation against <math|\<xi\>> equal to that with
    <math|F<rsub|q><around|(|u<rsub|\<delta\>>|)>> by the martingale
    property. This tends to zero with <math|\<delta\>> by
    Lemma<nbsp><reference|lem:crossing> and independence of the exterior. For
    <math|f<rsub|T><around|(|u<rsub|\<delta\>>|)>>
    integrate<nbsp><eqref|eq:drift> from <math|s<rsub|0>=\<delta\><rsup|-1>\<geqslant\>q>.
    By Lemma<nbsp>23.2 of<nbsp><cite|G> on <math|\<Gamma\>> the expected
    absolute value at <math|s<rsub|0>> is at most
    <math|c<rsub|u>*\<delta\><rsup|1/8>> since the whole signal
    has<nbsp><eqref|eq:mom>. The drift cost by<nbsp><eqref|eq:integrable> is
    at most

    <\equation*>
      c<rsub|u>*<around|(|\<delta\><rsup|1/4><around|(|\<delta\>+1|)>+\<delta\><rsup|1/16>+\<delta\><rsup|1/8>|)>
    </equation*>

    since <math|<around|\<\|\|\>|u<rsub|\<delta\>>|\<\|\|\>><rsub|X<rsub|1>>\<leqslant\>c<rsub|u>*\<delta\>>,
    <math|<around|\<\|\|\>|\<Delta\>u<rsub|\<delta\>>|\<\|\|\>><rsub|X<rsub|1>>\<leqslant\>c<rsub|u>/\<delta\>>
    and <math|B<rsub|\<Sigma\>><around|(|u<rsub|\<delta\>>|)>\<leqslant\>c<rsub|u>>
    by separation. This proves the claim, first sending <math|T> to infinity
    and then <math|\<delta\>> to zero.

    Subtract the two martingale identities up to <math|T> and use the claim
    and absolute integrability. The products used here determine
    <math|\<cal-K\><rsub|q>> by the observation after<nbsp><eqref|eq:hidden>
    and independence. This gives<nbsp><eqref|eq:compact> by a monotone class.
  </proof>

  Write <math|G<rsub|q><rsup|D>> for the Dirichlet inverse in <math|D> and
  <math|H<rsub|q><rsup|D>> for the lift from <math|\<Sigma\>> by
  transposition, <math|<around|\<langle\>|g,H<rsub|q><rsup|D>
  c|\<rangle\>>=-c<around|(|\<partial\><rsub|n> G<rsub|q><rsup|D> g|)>>. We
  next prove two bounds on the same forecast. In the first we retain the
  whole-space reference, in the second we remove it completely.

  <\proposition>
    <dueto|The two errors><label|prop:remove> For <math|q\<geqslant\>Q>,

    <\equation>
      \<bbb-E\> L<rsub|\<Gamma\>><around|(|q|)>\<leqslant\>c*q<rsup|-1-1/16>.<label|eq:remove>
    </equation>

    On <math|D> one has

    <\equation>
      <eq-table|<tformat|<cwith|1|-1|1|1|cell-halign|c>|<table|<row|<cell|\<psi\><rsub|q>=H<rsub|q><rsup|D>
      b+G<rsub|q><rsup|D> P<rsub|q>+u<rsub|q>+v<rsub|q>,>>|<row|<cell|\<bbb-E\><around|\<\|\|\>|u<rsub|q>|\<\|\|\>><rsub|L<rsup|1><around|(|D|)>>\<leqslant\>c*q<rsup|-5/8>,<space|1em>\<bbb-E\><around|\<\|\|\>|v<rsub|q>|\<\|\|\>><rsub|L<rsup|\<infty\>><around|(|D|)>>\<leqslant\>c*q<rsup|-7/32>.>>>>><label|eq:free>
    </equation>

    The errors may be taken on the product extension.
  </proposition>

  <\proof>
    For <math|g> smooth, supported inside the inner tube and bounded in
    absolute value by one, use <math|u=\<eta\> C<rsub|q> g>
    in<nbsp><eqref|eq:compact>. The norm bounds of<nbsp><eqref|eq:res2> hold
    and <math|B<rsub|\<Sigma\>><around|(|u|)>\<leqslant\>c/q> by separation.
    Indeed <math|K<rsub|q> u=g+e> with <math|<around|\<\|\|\>|e|\<\|\|\>><rsub|\<infty\>>\<leqslant\>c<rsub|N>*q<rsup|-N>>
    as in<nbsp><eqref|eq:res>. Thus<nbsp><eqref|eq:integrable> bounds the
    expected absolute pairing with <math|Z<rsub|q>> by
    <math|c*q<rsup|-1-1/16>>, also for the largest of a finite list as in the
    proof of Proposition<nbsp><reference|prop:first>. Exhausting tests
    proves<nbsp><eqref|eq:remove>.

    Next take arbitrary <math|g\<in\>C<rsub|c><rsup|\<infty\>><around|(|D|)>>
    with <math|<around|\<\|\|\>|g|\<\|\|\>><rsub|\<infty\>>\<leqslant\>1> and
    set <math|v=G<rsub|q><rsup|D> g>. For
    <math|u=\<chi\><rsub|\<Sigma\>,\<delta\>> v> the norm bounds
    of<nbsp><eqref|eq:res2> still hold for sufficiently small widths, and
    <math|B<rsub|\<Sigma\>><around|(|u|)>\<leqslant\>c*q<rsup|-1/2>> by the
    same boundary barrier as in<nbsp><eqref|eq:res>. The distance condition
    is now imposed only at <math|\<Sigma\>>.
    Lemma<nbsp><reference|lem:compact> applies across <math|\<Gamma\>> and
    gives

    <\equation*>
      \<bbb-E\><around|\||<around|\<langle\>|K<rsub|q>
      u,Z<rsub|q>|\<rangle\>>|\|>\<leqslant\>c*<around|(|q<rsup|-5/4>+q<rsup|-1-1/16>+q<rsup|-1/8-1/2>|)>\<leqslant\>c<rprime|'>*q<rsup|-5/8>,
    </equation*>

    also for the maximum over a finite list. Denote restriction of a
    continuous field to <math|\<Sigma\>> by <math|\<gamma\>>. Letting
    <math|\<delta\>\<downarrow\>0> the pairing tends in mean square to

    <\equation*>
      <around|\<langle\>|g,Z<rsub|q>|\<rangle\>>+<around|(|b-\<gamma\>
      y<rsub|q>|)><around|(|\<partial\><rsub|n>
      v|)>=<around|\<langle\>|g,Z<rsub|q>-H<rsub|q><rsup|D><around|(|b-\<gamma\>
      y<rsub|q>|)>|\<rangle\>>.
    </equation*>

    This uses<nbsp><eqref|eq:normal> at <math|\<Sigma\>> and the fact that
    <math|b> remains known. The right side defines <math|u<rsub|q>> by
    pairing with <math|g>. It is locally integrable in <math|D> since the
    lift is smooth in the interior. Taking maxima and exhausting the open set
    as before proves the asserted <math|L<rsup|1>> bound up to its boundary.

    The zero extension <math|<wide|v|~>> satisfies <math|K<rsub|q>
    <wide|v|~>=<wide|g|~>+<around|(|\<partial\><rsub|n>
    v|)>*\<mathd\>S<rsub|\<Sigma\>>>. Applying <math|C<rsub|q>> and testing
    by <math|P<rsub|q><rsup|a>> gives <math|P<rsub|q><around|(|v|)>=<around|\<langle\>|g,\<Phi\><rsub|q>|\<rangle\>>+<around|(|\<gamma\>\<Phi\><rsub|q>|)><around|(|\<partial\><rsub|n>
    v|)>>. Free rows rooted on <math|\<Sigma\>> are continuous in
    <math|L<rsup|1>\<cap\>L<rsup|2>> by translation, which justifies the
    surface integral in mean square by<nbsp><eqref|eq:mom>. Consequently
    <math|\<Phi\><rsub|q>=G<rsub|q><rsup|D> P<rsub|q>+H<rsub|q><rsup|D>
    \<gamma\>\<Phi\><rsub|q>> on <math|D>. Take

    <\equation*>
      v<rsub|q>=y<rsub|q>-\<Phi\><rsub|q>-H<rsub|q><rsup|D>
      \<gamma\><around|(|y<rsub|q>-\<Phi\><rsub|q>|)>.
    </equation*>

    The maximum principle and Lemma<nbsp>23.1 of<nbsp><cite|G> give the
    required supremum bound. Dirichlet rows are dominated by free rows, so
    <math|G<rsub|q><rsup|D> P<rsub|q>> has a measurable representative
    bounded in mean square at each point with a uniform bound at fixed
    <math|q>. In particular the lift of <math|b> is integrable up to the
    boundary by the identity just proved.
  </proof>

  <section|The converse at a known outer value><label|sec:compare>

  <\theorem>
    <dueto|Identification in the averaged problem><label|thm:average> Let
    <math|\<pi\>\<in\>\<cal-A\><rsub|\<alpha\>>>
    satisfy<nbsp><eqref|eq:jointibp>, or assume just the conditions in the
    second paragraph of Section<nbsp><reference|sec:tubes>. Write
    <math|\<nu\>> for its outer marginal. Then the law of
    <math|<around|(|b,\<varphi\>|)>> from<nbsp><eqref|eq:hidden> is
    <math|\<nu\><around|(|\<mathd\>b|)>\<mu\><rsub|D><rsup|b><around|(|\<mathd\>\<varphi\>|)>>
    and

    <\equation>
      \<pi\><around|(|\<mathd\>b,\<mathd\>a|)>=\<nu\><around|(|\<mathd\>b|)>\<tau\><rsub|b><rsup|o><around|(|\<mathd\>a|)>.<label|eq:unique>
    </equation>
  </theorem>

  <\proof>
    We compare directly with the grid observations in Proposition<nbsp>3.1
    of<nbsp><cite|P>. One cannot invoke its uniqueness assertion at once
    since<nbsp><eqref|eq:coarse> still excludes the inner tube from the
    supremum estimate. We give the comparison, keeping track of which norms
    of the error it needs.

    <paragraph|The same outer datum> First couple the candidate observation
    of Section<nbsp><reference|sec:mix> with any one of the limiting changed
    observations on <math|D> of that proposition, with the same <math|b> and
    volume innovation. Each uses its own history. The changed observation may
    use the larger history in that proof, retaining the two records and
    forecast paths but no endpoints. The estimate (6.1) of<nbsp><cite|E> is
    proved first for this larger history. Its proof with the area sampling
    of<nbsp><cite|P> gives<nbsp><eqref|eq:UV> there, uniformly over these
    limits. Thus Lemma<nbsp>2.1 of<nbsp><cite|D> gives<nbsp><eqref|eq:free>
    for its forecast too, with the <math|L<rsup|1>> bound by exhaustion of
    the bounded side. The independent exteriors for these bounds can be
    adjoined separately.

    Denote by <math|A<rsub|s>> the record difference in <math|D> for this
    paragraph, by <math|p<rsub|s><rsup|\<Delta\>>> the forecast difference
    and by <math|U<rsub|s>,V<rsub|s>> the differences of the errors
    in<nbsp><eqref|eq:free>. Subtracting cancels the lift of the rough datum
    exactly. The three identities

    <\equation>
      <eq-table|<tformat|<cwith|1|-1|1|1|cell-halign|c>|<table|<row|<cell|A<rsub|t>=<big|int><rsub|q<rsub|0>><rsup|t>
      p<rsub|s><rsup|\<Delta\>>\<mathd\>s,<space|1em>p<rsub|s><rsup|\<Delta\>>=G<rsub|s><rsup|D>
      A<rsub|s>+U<rsub|s>+V<rsub|s>,>>|<row|<cell|G<rsub|t><rsup|D>
      A<rsub|t>=G<rsub|Q><rsup|D> A<rsub|Q>+<big|int><rsub|Q><rsup|t>
      G<rsub|s><rsup|D><around|(|U<rsub|s>+V<rsub|s>|)>\<mathd\>s>>>>><label|eq:cancel>
    </equation>

    hold, the last two above <math|Q>. Indeed both forecasts have uniformly
    bounded expected absolute integrals on each bounded precision interval by
    Lemma<nbsp><reference|lem:coarse> and the corresponding result for the
    changed observation. Pair the first identity with <math|G<rsub|t><rsup|D>
    g> for a compact smooth test <math|g>. The resolvent derivative
    <math|-<around|(|G<rsub|t><rsup|D>|)><rsup|2>> in the product rule
    cancels the term from <math|G<rsub|t><rsup|D> A<rsub|t>> in the second
    identity. This is ordinary differentiation in the integral formula. The
    bounds just mentioned and free domination justify Fubini and symmetry on
    bounded intervals. No martingale property in the joint history of the two
    observations is needed.

    Put <math|E<rsub|l>=D\<cap\><around|{|d<rsub|\<Sigma\>>\<less\>l|}>>. As
    in (3.4) of<nbsp><cite|D>,

    <\equation*>
      <around|\<\|\|\>|G<rsub|s><rsup|D> 1<rsub|E<rsub|l>>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>c*l<rsup|2>,<space|1em><big|int><rsub|E<rsub|l>>
      G<rsub|s><rsup|D> 1\<mathd\>y\<leqslant\>c*l<rsup|2> s<rsup|-1/2>.
    </equation*>

    For the first, use a large multiple of
    <math|l*d<rsub|\<Sigma\>>-d<rsub|\<Sigma\>><rsup|2>/2> continued
    constantly beyond <math|l> as a supersolution, using boundedness of
    <math|\<Delta\>d<rsub|\<Sigma\>>> in the collar. The second follows by
    the distance bound of<nbsp><eqref|eq:res> for the resolvent on <math|D>.
    By symmetry these inequalities act respectively on <math|U<rsub|s>> in
    <math|L<rsup|1>> and <math|V<rsub|s>> in supremum norm. Hence for
    <math|t\<geqslant\>Q>, by<nbsp><eqref|eq:cancel>,

    <\equation*>
      \<bbb-E\><big|int><rsub|E<rsub|l>> <around|\||p<rsub|t><rsup|\<Delta\>>|\|>\<mathd\>y\<leqslant\>c*<around|(|t<rsup|-5/8>+l*t<rsup|-7/32>+l<rsup|2><around|(|1+t<rsup|3/8>+t<rsup|9/32>|)>|)>.
    </equation*>

    Take <math|l=2*\<rho\><rsub|T>>. Evaluating at <math|T> and averaging in
    time up to <math|T>, with bounded cost below <math|Q>, gives

    <\equation>
      \<bbb-E\><big|int><rsub|E<rsub|2*\<rho\><rsub|T>>><around|(|<around|\||p<rsub|T><rsup|\<Delta\>>|\|>+T<rsup|-1><around|\||A<rsub|T>|\|>|)>\<mathd\>y\<leqslant\>c*T<rsup|-9/16>.<label|eq:cancel2>
    </equation>

    <paragraph|A finite comparison with the candidate record> Sample the two
    separating vectors <math|b<rsub|h><rsup|o>,b<rprime|'><rsub|h>> of (3.4)
    of<nbsp><cite|P> given <math|b>, independently of the candidate
    observation conditionally on <math|b>. The first has the original grid
    law, and the second tends to <math|b> by quadrature. Their difference has
    bounded supremum moments of every finite order. Discard the auxiliary
    exterior used for<nbsp><eqref|eq:free>. For this comparison extend the
    innovation in<nbsp><eqref|eq:hidden> by an independent exterior Brownian
    motion. Give its grid cell projections to the original and changed finite
    observations. These innovations are independent of both vectors. Use
    <math|P<rsup|o>> for the original grid record and
    <math|P<rprime|'>,p<rprime|'>> for the changed grid record and forecast
    on the block <math|D<rsub|h>>. For the candidate put
    <math|P<rsup|h>,p<rsup|h>> equal to cell averages of the record and
    forecast extended by the extra noise and zero respectively. Write
    <math|<wide|M|^><rsub|T><around|(|P,b<rprime|'><rsub|h>|)>> for the
    pinned grid mean at source <math|P>, precision <math|T> and separating
    value <math|b<rprime|'><rsub|h>>, and set on the block

    <\equation*>
      z<rsub|T><rsup|h>=\<bbb-E\><around|\||p<rsub|T><rsup|h>-<wide|M|^><rsub|T><around|(|P<rsub|T><rsup|h>,b<rprime|'><rsub|h>|)>|\|>,<space|1em>j<rsub|T><rsup|h>=\<bbb-E\><around|\||P<rsub|T><rsup|h>-P<rprime|'><rsub|T>|\|>.
    </equation*>

    Grid integrals include the cell volume. We claim that for large fixed
    <math|T> with <math|d<around|(|T|)>\<less\>\<infty\>>,

    <\equation>
      <eq-table|<tformat|<cwith|1|-1|1|1|cell-halign|c>|<table|<row|<cell|limsup<rsub|h\<downarrow\>0><big|int><rsub|D<rsub|h>\<cap\><around|{|d<rsub|\<Sigma\>>\<geqslant\>\<rho\><rsub|T>|}>>
      z<rsub|T><rsup|h>\<mathd\>y\<leqslant\>c*<around|(|d<around|(|T|)>+T<rsup|-1-1/16>+T<rsup|-3/2>l<rsub|T><rsup|c>|)>,>>|<row|<cell|limsup<rsub|h\<downarrow\>0><big|int><rsub|D<rsub|h>\<cap\><around|{|d<rsub|\<Sigma\>>\<less\>\<rho\><rsub|T>|}>>
      z<rsub|T><rsup|h>\<mathd\>y\<leqslant\>c*T<rsup|-9/16>.>>>>><label|eq:terminal>
    </equation>

    <paragraph|Away from the outer boundary> With
    <math|\<omega\><around|(|y|)>=<around|(|1+<around|\||y|\|>|)><rsup|-6>>
    we have <math|\<bbb-E\><around|\<\|\|\>|P<rsub|T><rsup|h>-P<rsub|T><rsup|o>|\<\|\|\>><rsub|L<rsup|1><around|(|\<omega\>*\<mathd\>y|)>>\<leqslant\>c*T<rsup|2>>.
    Indeed the driving noises agree, so one integrates the two forecasts
    separately as in (7.4) of<nbsp><cite|D>. For the candidate project from
    some <math|s\<in\><around|[|2*T,4*T|]>> with
    <math|d<around|(|s|)>\<leqslant\>c*s<rsup|-5/4>>. The mean absolute
    integral in <math|D> is at most <math|c*T<rsup|33/128>> there
    by<nbsp><eqref|eq:coarse> and Lemma<nbsp>21.1 of<nbsp><cite|G>, hence
    also earlier by projection in <math|L<rsup|1><around|(|D|)>>. Cell
    averaging costs only a fixed factor. The original grid estimate is
    unchanged.

    Proposition<nbsp>6.1 of<nbsp><cite|D> at <math|P<rsub|T><rsup|h>> with
    <math|b<rsub|h><rsup|o>>, followed by Lemma<nbsp>3.1 of<nbsp><cite|E> for
    the change to <math|b<rprime|'><rsub|h>>, permits replacing the pinned
    mean on this region by the uncut mean at <math|P<rsub|T><rsup|h>> at
    expected integral cost <math|c<rsub|N>*T<rsup|-N>> for every <math|N>.
    The region is bounded, so the weight is harmless. The uncut mean differs
    from the deterministic inverse at that input by at most
    <math|c*T<rsup|-3/2>l<rsub|T><rsup|c>> in supremum by (8.4)
    of<nbsp><cite|G>, valid for every record by continuity and full support
    at positive elapsed time.

    Take the grid limit at fixed <math|T>. The input converges as in the
    proof of (9.2) of<nbsp><cite|D>, by the projected free row limit and
    continuity of the inverse. The required moment estimate for the
    zero-extended signal is<nbsp><eqref|eq:mom>, with independent full
    measurement noise. Cell averages of the candidate forecast converge in
    mean in local <math|L<rsup|1>>, and the sets converge off null
    boundaries. In the limiting inverse first remove the extra noise and then
    restore the independent exterior of Section<nbsp><reference|sec:tubes>.
    Both whole-space records give the same masked record with mask
    <math|1<rsub|D>>. Its value on <math|D> is the candidate record. Apply
    Lemma<nbsp>21.2 of<nbsp><cite|G> separately to each whole-space record on
    <math|D\<cap\><around|{|d<rsub|\<Sigma\>>\<geqslant\>\<rho\><rsub|T>|}>>.
    Each change costs <math|c*T<rsup|-3/2>l<rsub|T><rsup|c>> in mean supremum
    there, with no exclusion at <math|\<Gamma\>>. The remaining error is the
    expected integral of <math|<around|\||Z<rsub|T>|\|>> there. Bound it by
    <math|c*d<around|(|T|)>> away from the inner tube and
    by<nbsp><eqref|eq:remove> on that tube. This proves the first line
    of<nbsp><eqref|eq:terminal>.

    <paragraph|On the outer collar> The finite covariance comparison gives
    <math|z<rsub|T><rsup|h>\<leqslant\>\<bbb-E\><around|\||p<rsub|T><rsup|h>-p<rprime|'><rsub|T>|\|>+S<rsub|T><rsup|D>
    j<rsub|T><rsup|h>>, where <math|S<rsub|T><rsup|D>> is the pinned
    zero-field covariance. In every joint subsequential limit the changed
    observation has the candidate's <math|b> and volume innovation on
    <math|D>. To see the convergence of the differences, adjoin to the
    compactness argument of Proposition<nbsp>3.1 of<nbsp><cite|P> the fixed
    candidate law, including its forecast in spatial <math|L<rsup|1>> at
    <math|T> and in space-time <math|L<rsup|1>> through <math|T>. Its
    projections converge in mean in these spaces. For the changed observation
    use the local <math|L<rsup|1>> convergence in law and the local second
    moment bounds there. The innovations agree on the block, so record
    differences are time integrals of forecast differences. Block indicators
    converge almost everywhere, and uniform integrability gives convergence
    of expected absolute integrals on the larger tube as in (8.1)
    of<nbsp><cite|D>. The changed observation retains its forecast properties
    in its own larger history, omitting all added candidate variables.

    We can therefore use<nbsp><eqref|eq:cancel2> for the first difference and
    for <math|T<rsup|-1>> times the record difference. For columns of
    <math|S<rsub|T><rsup|D>> with source in the larger tube use their total
    mass at most <math|c/T>. For the other columns the integral over the
    smaller tube costs <math|c<rsub|N>*T<rsup|-N>> by the displacement
    estimate in the proof of (9.3) of<nbsp><cite|D>. The integral of
    <math|j<rsub|T><rsup|h>> grows at most polynomially by the preceding
    record bound and (4.2) of<nbsp><cite|E> for the change of the grid
    record. The estimates are uniform over subsequences. This proves the
    second line of<nbsp><eqref|eq:terminal>.

    <paragraph|Back to the given precision> Adjoin the initial vectors and
    the extra noise past to the candidate history. The projected forecast
    remains a martingale by the sampling rule. The finite backward and
    forward comparisons (10.1) of<nbsp><cite|D> give

    <\equation*>
      z<rsub|s><rsup|h>\<leqslant\>z<rsub|T><rsup|h>+<big|int><rsub|s><rsup|T>
      S<rsub|t><rsup|D> z<rsub|t><rsup|h>\<mathd\>t,<space|1em>j<rsub|q><rsup|h>\<leqslant\><big|int><rsub|q<rsub|0>><rsup|q>
      <around|(|z<rsub|s><rsup|h>+S<rsub|s><rsup|D>
      j<rsub|s><rsup|h>|)>\<mathd\>s.
    </equation*>

    For a fixed compact smooth test <math|g> in <math|D> with grid averages
    <math|g<rsub|h>>, (10.2) there gives

    <\equation*>
      <around|\<langle\>|<around|\||g<rsub|h>|\|>,j<rsub|q><rsup|h>|\<rangle\>>\<leqslant\>c<rsub|q,g>*T<big|int><rsub|D<rsub|h>>min<around|(|1,d<rsub|\<Sigma\>><around|(|y|)>+2*h|)>
      z<rsub|T><rsup|h><around|(|y|)>\<mathd\>y.
    </equation*>

    Indeed the positive ordered products moved onto a smooth majorant of
    <math|<around|\||g|\|>> preserve the distance bound up to the factor
    <math|c<rsub|q,g>*T> by Lemma<nbsp>4.1 there. This is where vanishing is
    needed at <math|\<Sigma\>> only. Taking the mesh limit first, the upper
    limit of the left hand side is at most

    <\equation*>
      c<rsub|q,g>*<around|(|T*d<around|(|T|)>+T<rsup|-1/16>+T<rsup|-1/2>l<rsub|T><rsup|c>+T<rsup|-1/32>|)>,
    </equation*>

    by<nbsp><eqref|eq:terminal> and <math|T*\<rho\><rsub|T>*T<rsup|-9/16>=T<rsup|-1/32>>.
    Use the sequence of Lemma<nbsp><reference|lem:compact>. We conclude that
    <math|<around|\<langle\>|g<rsub|h>,P<rprime|'><rsub|q>|\<rangle\>>>
    converges in first moment to <math|P<rsub|q><around|(|g|)>>, by cell
    approximation on the candidate side.

    The joint law of <math|b> and the changed grid record is fixed by the
    sampling rule. Its limit on every finite list is the canonical joint
    observation law by Proposition<nbsp>3.1 of<nbsp><cite|P>. Thus we have
    equality in law of the tested records with <math|b>. Division by elapsed
    time tending to infinity recovers the tested endpoints in mean square.
    Finally <math|a> is obtained by normal averaging inside <math|U> in mean
    square, so the joint law also determines <math|a>. This
    proves<nbsp><eqref|eq:unique>.
  </proof>

  <section|Uniqueness at a given outer value><label|sec:individual>

  <\proposition>
    <dueto|One exceptional set for the inner equation><label|prop:one> There
    is a single set as in Theorem<nbsp><reference|thm:main> on which the
    solution of<nbsp><eqref|eq:ibp> in <math|\<cal-C\><rsub|+><around|(|\<Gamma\>|)>>
    is unique for all the indicated changes of the outer value.
  </proposition>

  <\proof>
    Use the countable tests of Proposition<nbsp><reference|prop:fixed>,
    taking a countable smooth dense family of directions and complex
    exponentials on a countable rational linear space of smooth tests dense
    in the smooth topology. They suffice for every law under consideration by
    the continuity and Fourier argument there. For the same variables
    <math|x,f,\<kappa\><rsub|0>> as in its proof require that <math|x> be in
    the full Borel set obtained so far and that the law <math|\<tau\>> of the
    sum under <math|\<kappa\><rsub|0>> satisfy these equations at
    <math|b=x+f>. This is Borel since the integrands are Borel, with absolute
    integrability imposed first. Impose also

    <\equation>
      <big|int> J\<mathd\>\<tau\>-<big|int>
      J\<mathd\>\<tau\><rsub|b><rsup|o>\<gtr\>1/k<label|eq:witness>
    </equation>

    for one bounded continuous <math|J> from a countable determining list
    closed under taking negatives, and one positive integer <math|k>. The
    real and imaginary parts of the same exponentials, with both signs, will
    do. Failure of uniqueness is covered by these projections with rational
    <math|\<alpha\>> and integer supremum bounds on <math|f>.

    Suppose one such projection has positive outer measure. Select
    <math|f,\<kappa\><rsub|0>> on a Borel subset of positive measure with the
    uniform moment bounds at each order as in
    Proposition<nbsp><reference|prop:fixed>. Elsewhere put <math|f=0> and
    take the coupling kernel of Proposition<nbsp><reference|prop:tau> at
    <math|b=x>. This kernel has the needed moments after integration over
    <math|x\<sim\>\<gamma\><rsub|\<Sigma\>>>, since the order <math|1/256>
    suffices for every <math|\<alpha\>> under consideration. Values on
    discarded null sets are immaterial.

    Sample <math|x> from <math|\<gamma\><rsub|\<Sigma\>>>, put
    <math|b=x+f<around|(|x|)>> and sample <math|a> as the sum in the chosen
    coupling. Lemma<nbsp><reference|lem:pair> gives
    <math|\<pi\>\<in\>\<cal-A\><rsub|\<alpha\>>>. The equation at each
    selected point and the canonical equation elsewhere
    imply<nbsp><eqref|eq:jointibp> by integration. In fact for each <math|x>
    freeze the outer argument in the joint cylinder, and use
    Lemma<nbsp><reference|lem:initial> for integrability. By
    Theorem<nbsp><reference|thm:average> the integral of
    <math|J<around|(|a|)>-<big|int>J\<mathd\>\<tau\><rsub|b><rsup|o>> must
    vanish. It is strictly positive by<nbsp><eqref|eq:witness>. Fixing the
    test and its sign before selecting ensures this contradiction even when
    <math|x> is not determined by <math|b>. Discard the countably many null
    projections using Borel covers. Existence was proved in
    Proposition<nbsp><reference|prop:fixed>.
  </proof>

  Henceforth write <math|\<tau\><rsub|b>=\<tau\><rsub|b><rsup|o>>. The trace,
  product and germ assertions of Theorem<nbsp><reference|thm:main> follow
  from Propositions<nbsp><reference|prop:tau> and<nbsp><reference|prop:exist>
  and the end of Section<nbsp><reference|sec:existence>. The equivalence and
  estimate<nbsp><eqref|eq:ratio> of Theorem<nbsp><reference|thm:equiv> follow
  from Propositions<nbsp><reference|prop:exist>
  and<nbsp><reference|prop:ratio>, since the trace map uses a compact subset
  of <math|D>. We give an additional consequence of the converse before
  writing the three equations.

  <section|Changing the inner trace><label|sec:modes>

  Use a real smooth orthonormal basis <math|<around|(|e<rsub|j>|)><rsub|j\<geqslant\>1>>
  of <math|L<rsup|2><around|(|\<Gamma\>|)>> with span dense in
  <math|C<rsup|\<infty\>><around|(|\<Gamma\>|)>> in its smooth topology. One
  can orthogonalise a countable smooth dense list. Write

  <\equation*>
    E<rsub|n>=<math-up|span><around|(|e<rsub|1>,\<ldots\>,e<rsub|n>|)>,<space|1em>\<Pi\><rsub|n>
    a=<big|sum><rsub|j=1><rsup|n> a<around|(|e<rsub|j>|)>e<rsub|j>,<space|1em>\<cal-T\><rsub|n>=\<sigma\><around|(|a-\<Pi\><rsub|n>
    a|)>.
  </equation*>

  The last sigma field is generated by the coordinates after <math|n>, by
  smooth density. Include all null sets for the law in question. We first
  show that the tail <math|\<cap\><rsub|n> \<cal-T\><rsub|n>> is trivial. The
  argument works at all the couplings under consideration.

  <\proposition>
    <dueto|The modal tail><label|prop:tail> Under
    <math|\<nu\><rsub|\<Gamma\>>> and under each <math|\<tau\><rsub|b>> the
    modal tail is trivial.
  </proposition>

  <\proof>
    Use outer law <math|\<gamma\><rsub|\<Sigma\>>> and set
    <math|\<pi\><around|(|\<mathd\>b,\<mathd\>a|)>=\<gamma\><rsub|\<Sigma\>><around|(|\<mathd\>b|)>\<tau\><rsub|b><around|(|\<mathd\>a|)>>.
    This belongs to <math|\<cal-A\><rsub|1/256>> by
    Proposition<nbsp><reference|prop:tau> and
    satisfies<nbsp><eqref|eq:jointibp> by
    Proposition<nbsp><reference|prop:fixed> and
    Lemma<nbsp><reference|lem:initial>. It is equivalent to
    <math|\<gamma\><rsub|\<Sigma\>>\<otimes\>\<nu\><rsub|\<Gamma\>>> by
    Proposition<nbsp><reference|prop:exist> and Fubini. Let <math|A> be a
    tail event for <math|\<nu\><rsub|\<Gamma\>>> and choose a Borel
    representative. Change the joint law to <math|\<pi\><rprime|'>> using the
    density

    <\equation>
      1+<tfrac|1|2>*<around|(|1<rsub|A><around|(|a|)>-\<tau\><rsub|b><around|(|A|)>|)>.<label|eq:tilt>
    </equation>

    This keeps the outer marginal and has upper and lower bounds by positive
    constants. It suffices to transfer<nbsp><eqref|eq:flux>. All the other
    conditions in Section<nbsp><reference|sec:tubes> persist by domination.
    We do not assume that <math|\<pi\><rprime|'>> has a coupling as
    in<nbsp><eqref|eq:joint>.

    For <math|v\<in\>E<rsub|n>> multiply <math|\<zeta\>>
    in<nbsp><eqref|eq:mix> by a smooth bounded cylinder with bounded
    derivatives in <math|<around|(|b,a-\<Pi\><rsub|n> a|)>>. The additional
    derivative vanishes. A monotone class extends this multiplication to
    arbitrary bounded Borel functions of these arguments since all
    coefficients are integrable. For this <math|n> choose a representative of
    <math|1<rsub|A>> measurable in <math|a-\<Pi\><rsub|n> a> up to a
    <math|\<nu\><rsub|\<Gamma\>>>-null set. By equivalence to the product law
    that null set is also null for the inner marginal of <math|\<pi\>>.
    Thus<nbsp><eqref|eq:tilt> agrees almost surely with one such function.
    Thus<nbsp><eqref|eq:mix> holds under <math|\<pi\><rprime|'>> in all
    finite combinations of directions. By<nbsp><eqref|eq:bound> and the
    linear trace moments, <math|\<beta\><rsub|v>> is continuous in the smooth
    topology with values in <math|L<rsup|1><around|(|\<pi\>|)>>,
    and<nbsp><eqref|eq:derivative> gives the same continuity for
    <math|D<rsub|i><around|(|v|)>> by linearity of the limits. Both bounds
    pass under the bounded density. Hence<nbsp><eqref|eq:mix> under
    <math|\<pi\><rprime|'>> holds for every smooth direction. The first
    moment limits in the last paragraph of the proof of
    Lemma<nbsp><reference|lem:mix> also pass by domination. That paragraph
    gives<nbsp><eqref|eq:flux> for <math|\<pi\><rprime|'>>.

    By Theorem<nbsp><reference|thm:average> we obtain
    <math|\<pi\><rprime|'>=\<pi\>>. Thus <math|1<rsub|A><around|(|a|)>=\<tau\><rsub|b><around|(|A|)>>
    almost surely, also under the product law by equivalence. Under that law
    the two sides are independent, so each is constant almost surely. In
    particular <math|\<nu\><rsub|\<Gamma\>><around|(|A|)>> is zero or one.
    Equivalence transfers this conclusion, including the null sets used in
    completion, to every <math|\<tau\><rsub|b>>.
  </proof>

  Fix <math|b> for the rest of the section. For each smooth nonzero <math|v>
  the conditional law on the line in direction <math|v> given the transverse
  coordinates has a strictly positive continuous density under
  <math|\<tau\><rsub|b>>. Indeed the first paragraph of the proof of
  Lemma<nbsp><reference|lem:mix> works at fixed <math|b>
  by<nbsp><eqref|eq:ibp> with either sign of the direction. It gives the
  density equation <math|\<rho\><rprime|'>=-\<beta\><rsub|v>*\<rho\>>.
  Moreover for each positive integer <math|M<rsub|0>>,

  <\equation*>
    <big|int> \<tau\><rsub|b><around|(|\<mathd\>a|)><big|int><rsub|-M<rsub|0>><rsup|M<rsub|0>>
    <around|\||\<beta\><rsub|v><around|(|b,a+t*v|)>|\|>\<mathd\>t\<less\>\<infty\>.
  </equation*>

  To see this, add an independent uniform multiple of <math|v> on that
  interval to<nbsp><eqref|eq:C> and apply
  Proposition<nbsp><reference|prop:fixed> to the resulting law. Thus on
  almost every line the coefficient is locally integrable in length, by
  taking one starting point satisfying all countably many assertions. In
  coordinates <math|a=y+t*v> on the line,

  <\equation>
    \<rho\><rsub|y><around|(|t|)>=\<rho\><rsub|y><around|(|0|)>exp<around*|(|-<big|int><rsub|0><rsup|t>
    \<beta\><rsub|v><around|(|b,y+s*v|)>\<mathd\>s|)>.<label|eq:ode>
  </equation>

  This follows by the absolutely continuous integrating factor on each
  compact interval. The density integrates to one, so
  <math|\<rho\><rsub|y><around|(|0|)>\<gtr\>0>. In particular the translate
  by any smooth <math|v> is equivalent to <math|\<tau\><rsub|b>>, with
  density at <math|a> given by

  <\equation*>
    exp<around*|(|<big|int><rsub|0><rsup|1>
    \<beta\><rsub|v><around|(|b,a-t*v|)>\<mathd\>t|)>.
  </equation*>

  <paragraph|Absolutely continuous competitors> Let
  <math|\<sigma\>\<ll\>\<nu\><rsub|\<Gamma\>>> solve<nbsp><eqref|eq:ibp>,
  including its integrability conditions. Then
  <math|\<sigma\>\<ll\>\<tau\><rsub|b>>. For each direction <math|e<rsub|j>>
  disintegrate the two laws on the same lines. Almost every transverse
  coordinate for <math|\<sigma\>> is good for <math|\<tau\><rsub|b>> by
  absolute continuity. Thus the coefficient is locally integrable in length
  there, and the density equation for <math|\<sigma\>> gives
  exactly<nbsp><eqref|eq:ode> with the same normalisation. It follows that
  <math|r=\<mathd\>\<sigma\>/\<mathd\>\<tau\><rsub|b>> is
  <math|\<tau\><rsub|b>>-almost surely a function of the coordinates other
  than <math|j>. Indeed the conditional measures of <math|\<sigma\>> are
  obtained by weighting the conditional measures of <math|\<tau\><rsub|b>>
  with <math|r> divided by its conditional integral wherever the latter is
  positive. When the integral is zero, <math|r> vanishes on almost the whole
  line.

  For fixed <math|n> the law of <math|<around|(|y,x|)>=<around|(|a-\<Pi\><rsub|n>
  a,\<Pi\><rsub|n> a|)>> under <math|\<tau\><rsub|b>> is equivalent to
  <math|\<kappa\><around|(|\<mathd\>y|)>\<mathd\>x>, where <math|\<kappa\>>
  is the marginal of <math|y> and <math|\<mathd\>x> is Lebesgue measure on
  <math|E<rsub|n>>. Average the equivalent translates by vectors of
  <math|E<rsub|n>> against a nondegenerate Gaussian there. The mixture is
  equivalent to the starting law and has conditional densities given by
  convolution with a strictly positive Gaussian density. This proves the
  assertion. For <math|\<kappa\>>-almost every <math|y>, the function
  <math|r<around|(|y+x|)>> therefore agrees almost everywhere with a function
  independent of coordinate <math|j>, for each <math|j\<leqslant\>n>. Under
  standard product Gaussian measure in <math|x> the conditional averages
  removing the separate coordinates commute, and their product averages all
  <math|n>. Apply them to <math|min<around|(|r,k|)>> and increase <math|k>.
  Thus <math|r> is <math|\<cal-T\><rsub|n>>-measurable for every <math|n>.
  Proposition<nbsp><reference|prop:tail> gives <math|r=1> almost surely. This
  completes Theorem<nbsp><reference|thm:equiv>.

  <paragraph|Finite sets of modes> For <math|v\<in\>E<rsub|n>> write
  <math|\<beta\><rsub|v>> as the linear combination of the
  <math|\<beta\><rsub|e<rsub|j>>> and put

  <\equation*>
    W<rsub|n><around|(|a,v|)>=exp<around*|(|-<big|int><rsub|0><rsup|1>
    \<beta\><rsub|v><around|(|b,a+t*v|)>\<mathd\>t|)>,
  </equation*>

  with value zero if the integral is not absolutely convergent. For each
  bounded Borel <math|J>,

  <\equation>
    \<bbb-E\><rsub|\<tau\><rsub|b>><around|[|J\|\<cal-T\><rsub|n>|]><around|(|a|)>=<frac|<big|int><rsub|E<rsub|n>>
    J<around|(|a+v|)> W<rsub|n><around|(|a,v|)>\<mathd\>v|<big|int><rsub|E<rsub|n>>
    W<rsub|n><around|(|a,v|)>\<mathd\>v>.<label|eq:modes>
  </equation>

  Indeed for each fixed <math|v> the ratio of the conditional densities at
  <math|x+v> and <math|x> is <math|W<rsub|n><around|(|a,v|)>> almost surely
  by the translation formula with <math|-v>. Linearity can be used along the
  segment by quasi-invariance and Fubini. Choose a Borel density relative to
  <math|\<kappa\><around|(|\<mathd\>y|)>\<mathd\>x> and now use Fubini in
  <math|v>. The denominator is the reciprocal of the density at
  <math|<around|(|y,x|)>>, finite and positive almost surely. This
  proves<nbsp><eqref|eq:modes> by translation of Lebesgue measure. The
  quotient tends to <math|<big|int>J\<mathd\>\<tau\><rsub|b>> almost surely
  and in every finite moment by the decreasing martingale theorem and
  Proposition<nbsp><reference|prop:tail>. The formula uses a typical trace.
  There is a choice of starting law independent of <math|b>.

  <\corollary>
    <dueto|Resampling finitely many modes><label|cor:start> Draw a starting
    trace from <math|\<nu\><rsub|\<Gamma\>>> and replace its first <math|n>
    coordinates according to<nbsp><eqref|eq:modes>, preserving the others.
    The new trace law tends to <math|\<tau\><rsub|b>> in total variation. The
    same convergence holds jointly with the two conditional fields and all
    three records made with independent measurement noises.
  </corollary>

  <\proof>
    Write <math|r=\<mathd\>\<nu\><rsub|\<Gamma\>>/\<mathd\>\<tau\><rsub|b>>.
    Equivalence of the laws permits the use of<nbsp><eqref|eq:modes> at the
    starting trace. By conditional expectation the new law has density
    <math|\<bbb-E\><rsub|\<tau\><rsub|b>><around|[|r\|\<cal-T\><rsub|n>|]>>
    relative to <math|\<tau\><rsub|b>>. This tends to one in first moment by
    Proposition<nbsp><reference|prop:tail> and decreasing martingale
    convergence. Adding data by a common probability kernel contracts
    variation.
  </proof>

  <part|The three observations><label|part:innovation>

  <section|Recovering the surface record><label|sec:strong>

  We give a general argument. In particular it does not require a bound on
  the variance of an interacting surface force. A cylindrical random variable
  on a real separable Hilbert space <math|H> here means a bounded linear map
  from <math|H> to real random variables in <math|L<rsup|2>>.

  <\proposition>
    <dueto|A Gaussian signal with a square integrable
    correction><label|prop:record> Suppose the cylindrical signal has a
    representation <math|a=X+R>, with <math|X> centred Gaussian of bounded
    compact covariance <math|B> and <math|\<bbb-E\><around|\<\|\|\>|R|\<\|\|\>><rsub|H><rsup|2>\<less\>\<infty\>>.
    Dependence is allowed. Observe

    <\equation>
      Y<rsub|t>=t*a+N<rsub|t>,<space|1em>m<rsub|t>=\<bbb-E\><around|[|a\|\<cal-Y\><rsub|t>|]>,<space|1em>W<rsub|t>=Y<rsub|t>-<big|int><rsub|0><rsup|t>
      m<rsub|s>\<mathd\>s,<label|eq:surface>
    </equation>

    where <math|N> is independent cylindrical Brownian motion and
    <math|\<cal-Y\><rsub|t>> is the completed record history. Then <math|W>
    is Brownian there, and its completed past is <math|\<cal-Y\><rsub|t>>.
    The record is determined as a nonanticipating function of the innovation.
    Its finite observations in an eigenbasis of <math|B>, solved with the
    corresponding coordinates of this same innovation, converge to it on each
    test uniformly in probability on bounded time intervals.
  </proposition>

  <\proof>
    Use a countable orthonormal eigenbasis and denote the projection onto the
    first <math|n> vectors in this proof by <math|P<rsub|n>>. Identify this
    subspace with <math|\<bbb-R\><rsup|n>>. In finite dimension stop at the
    full space. We realise the latent variables by their basis coordinates on
    a countable product, so the laws used in conditioning are on standard
    Borel spaces. Each tested record has continuous paths, with expected
    squared maximum through <math|T> bounded by
    <math|c<rsub|T>*<around|\<\|\|\>|h|\<\|\|\>><rsub|H><rsup|2>> on a test
    <math|h>, by the noise maximal inequality. Thus the basis records
    suffice. The innovation is a martingale on each test by projection of the
    drift and has the Brownian quadratic covariations, so its finite lists
    are Brownian. Conditional means through <math|t> on the projected record
    are given at <math|z=P<rsub|n> Y<rsub|t>> by the posterior

    <\equation>
      p<rsub|t,z>=<frac|exp<around|(|<around|\<langle\>|z,P<rsub|n>
      a|\<rangle\>>-t*<around|\||P<rsub|n> a|\|><rsup|2>/2|)>|\<bbb-E\>
      exp<around|(|<around|\<langle\>|z,P<rsub|n>
      a|\<rangle\>>-t*<around|\||P<rsub|n>
      a|\|><rsup|2>/2|)>>,<space|1em>m<rsub|n><around|(|t,z|)>=\<bbb-E\><around|[|p<rsub|t,z>
      P<rsub|n> a|]>.<label|eq:posterior>
    </equation>

    The density is relative to the joint prior of <math|X,R>. For
    <math|t\<gtr\>0> this follows by the finite Gaussian density, since the
    record minus the linear interpolation to <math|z> is an independent
    Brownian bridge. The formula is finite for every <math|z>. Take the
    initial mean at zero. Conditional means on the full history can be taken
    progressively on each basis test by martingale convergence in the number
    of observed coordinates, using the corresponding posterior means on that
    test. These versions agree at each fixed time and almost everywhere in
    the time integral.

    <paragraph|An entropy bound independent of dimension> Put
    <math|B<rsub|t>=B<around|(|I+t*B|)><rsup|-1>> and interpret
    <math|B<rsub|t> Y<rsub|t>> cylindrically by <math|<around|(|B<rsub|t>
    Y<rsub|t>|)><around|(|h|)>=Y<rsub|t><around|(|B<rsub|t> h|)>>. Write
    <math|p<rsup|0><rsub|t,z>> for the density in<nbsp><eqref|eq:posterior>
    with <math|X> in place of <math|a>. Under it <math|P<rsub|n> X> is
    Gaussian with mean <math|B<rsub|t> z> and covariance <math|P<rsub|n>
    B<rsub|t> P<rsub|n>>. Set

    <\equation*>
      H<rsub|n><around|(|t,z|)>=\<bbb-E\><around|[|p<rsub|t,z>
      log<around|(|p<rsub|t,z>/p<rsup|0><rsub|t,z>|)>|]>.
    </equation*>

    For every <math|t\<gtr\>0>,

    <\equation>
      \<bbb-E\> H<rsub|n><around|(|t,P<rsub|n>
      Y<rsub|t>|)>\<leqslant\><tfrac|t|2>*\<bbb-E\><around|\<\|\|\>|R|\<\|\|\>><rsub|H><rsup|2>.<label|eq:cost>
    </equation>

    Indeed compare the joint laws of the latent variables and <math|z> with
    means <math|t*P<rsub|n> a> and <math|t*P<rsub|n> X> for <math|z> and
    common conditional covariance <math|t*I>. Their relative entropy is
    <math|t*\<bbb-E\><around|\||P<rsub|n> R|\|><rsup|2>/2> by conditioning on
    the latent variables. Factoring the same density ratio into the ratio of
    observation densities and that of conditional densities gives the entropy
    of the observation laws plus the left side. The former is nonnegative.

    For each unit vector <math|h\<in\>\<bbb-R\><rsup|n>> we have

    <\equation>
      <eq-table|<tformat|<cwith|1|-1|1|1|cell-halign|c>|<table|<row|<cell|\<bbb-E\><around|[|p<rsub|t,z><around|\||<around|\<langle\>|h,P<rsub|n>
      a-B<rsub|t> z|\<rangle\>>|\|><rsup|2>|]>\<leqslant\>K<rsub|n><around|(|t,z|)>,>>|<row|<cell|K<rsub|n><around|(|t,z|)>=c<rsub|B>*<around|(|1+H<rsub|n><around|(|t,z|)>+\<bbb-E\><around|[|p<rsub|t,z><around|\<\|\|\>|R|\<\|\|\>><rsub|H><rsup|2>|]>|)>.>>>>><label|eq:unit>
    </equation>

    Indeed for <math|Z=<around|\||<around|\<langle\>|h,P<rsub|n> X-B<rsub|t>
    z|\<rangle\>>|\|><rsup|2>> apply Jensen to the logarithm under
    <math|p<rsub|t,z>> to get

    <\equation*>
      \<epsilon\>*\<bbb-E\><around|[|p<rsub|t,z>
      Z|]>\<leqslant\>H<rsub|n><around|(|t,z|)>+log
      \<bbb-E\><around|[|p<rsup|0><rsub|t,z>
      exp<around|(|\<epsilon\>*Z|)>|]>.
    </equation*>

    The Gaussian term is uniformly bounded for
    <math|\<epsilon\>=1/<around|(|4*<around|(|1+<around|\<\|\|\>|B|\<\|\|\>>|)>|)>>.
    Add the correction by the squared triangle inequality. The bound on the
    left of<nbsp><eqref|eq:unit> is uniform in the direction, so

    <\equation*>
      <around|\||m<rsub|n><around|(|t,z|)>-B<rsub|t>
      z|\|><rsup|2>\<leqslant\>K<rsub|n><around|(|t,z|)>,<space|1em>sup<rsub|n,0\<less\>t\<leqslant\>T>\<bbb-E\>
      K<rsub|n><around|(|t,P<rsub|n> Y<rsub|t>|)>\<less\>\<infty\>
    </equation*>

    by<nbsp><eqref|eq:cost>. No sum of directional variances has been taken.

    <paragraph|The error from the unobserved coordinates> For each fixed
    <math|t> the cylindrical difference <math|r<rsub|t>=m<rsub|t>-B<rsub|t>
    Y<rsub|t>> is represented by an <math|H>-valued square integrable
    variable with second moment bounded uniformly through <math|T>. In fact
    project <math|m<rsub|n><around|(|t,P<rsub|n> Y<rsub|t>|)>-B<rsub|t>
    P<rsub|n> Y<rsub|t>> onto a fixed number of coordinates and take
    <math|n\<to\>\<infty\>> by conditional mean convergence. Now increase the
    fixed number, using the preceding bound on the vector norm. One can take
    the coordinatewise limit as a progressive <math|H>-valued version,
    assigning zero when the squared sum is infinite. With
    <math|\<cal-Y\><rsub|t><rsup|n>> the past of <math|P<rsub|n> Y>, set

    <\equation>
      <eq-table|<tformat|<cwith|1|-1|1|1|cell-halign|c>|<table|<row|<cell|\<epsilon\><rsub|n,t>=P<rsub|n>
      m<rsub|t>-m<rsub|n><around|(|t,P<rsub|n>
      Y<rsub|t>|)>=P<rsub|n><around|(|r<rsub|t>-\<bbb-E\><around|[|r<rsub|t>\|\<cal-Y\><rsub|t><rsup|n>|]>|)>,>>|<row|<cell|lim<rsub|n>
      \<bbb-E\><big|int><rsub|0><rsup|T> <around|\||\<epsilon\><rsub|n,t>|\|><rsup|2>\<mathd\>t=0.>>>>><label|eq:lost>
    </equation>

    Here <math|P<rsub|n> B<rsub|t> Y<rsub|t>> is already in the smaller
    history. Conditional mean convergence in
    <math|L<rsup|2><around|(|\<bbb-P\>;H|)>> follows by finite coordinate
    approximation. The uniform bound gives the integrated limit.

    <paragraph|Two observations> For <math|t\<gtr\>0> write
    <math|d=z-z<rprime|'>>, <math|p=p<rsub|t,z>,p<rprime|'>=p<rsub|t,z<rprime|'>>>.
    As in (11.4) of<nbsp><cite|D>,

    <\equation*>
      D=<around|\<langle\>|d,m<rsub|n><around|(|t,z|)>-m<rsub|n><around|(|t,z<rprime|'>|)>|\<rangle\>>=\<bbb-E\><around|[|<around|(|p-p<rprime|'>|)>
      log<around|(|p/p<rprime|'>|)>|]>\<geqslant\>0.
    </equation*>

    The logarithmic normalisation cancels. Using
    <math|<around|(|p-p<rprime|'>|)>log<around|(|p/p<rprime|'>|)>\<geqslant\>2*<around|(|p-p<rprime|'>|)><rsup|2>/<around|(|p+p<rprime|'>|)>>
    and Cauchy\USchwarz, we obtain

    <\equation>
      D\<leqslant\>c*<around|(|K<rsub|n><around|(|t,z|)>+K<rsub|n><around|(|t,z<rprime|'>|)>+<around|\<\|\|\>|B|\<\|\|\>><rsup|2>
      <around|\||d|\|><rsup|2>|)><around|\||d|\|><rsup|2>.<label|eq:relative>
    </equation>

    Indeed in the pairing for <math|D> subtract
    <math|B<rsub|t><around|(|z+z<rprime|'>|)>/2> from <math|P<rsub|n> a>
    under both densities. For <math|d\<ne\>0> the sum of their second moments
    in direction <math|d/<around|\||d|\|>> about this centre is bounded by a
    constant times the parenthesis, by<nbsp><eqref|eq:unit>. Thus <math|D> is
    at most <math|<around|\||d|\|>> times the square root of this bound times
    <math|<sqrt|D/2>>. The scalar inequality follows by differentiating
    <math|log u-2*<around|(|u-1|)>/<around|(|u+1|)>> and using its value at
    one.

    First consider the observation of <math|P<rsub|n> a> alone, in its own
    history. Its record has the law of <math|P<rsub|n> Y> and satisfies

    <\equation>
      Y<rsub|t><rsup|n>=<big|int><rsub|0><rsup|t>
      m<rsub|n><around|(|s,Y<rsub|s><rsup|n>|)>\<mathd\>s+W<rsub|t><rsup|n><label|eq:finite>
    </equation>

    with its own Brownian innovation. Draw two copies of this record
    conditionally independently given the innovation through <math|T>. The
    paths satisfy the same integral equation with the same driver through
    <math|T>. The squared norm of their difference up to the first time its
    norm reaches one has derivative at most

    <\equation*>
      c<rsub|B>*<around|(|1+K<rsub|n><around|(|t,Y<rsub|t><rsup|n>|)>+K<rsub|n><around|(|t,<wide|Y|~><rsub|t><rsup|n>|)>|)><around|\||Y<rsub|t><rsup|n>-<wide|Y|~><rsub|t><rsup|n>|\|><rsup|2>
    </equation*>

    almost everywhere by<nbsp><eqref|eq:relative>. The coefficient is
    integrable almost surely by the marginal record laws. The initial
    difference vanishes, so Gronwall's inequality gives equality throughout.
    The conditional law on paths is a point mass, since two independent draws
    from it coincide. Repeating at each rational horizon and using continuity
    gives a nonanticipating version. For instance take conditional means of
    the record coordinates at the rational times given the innovation up to
    each such time, then take limits from the left.

    Use this version with <math|W<rsup|n>=P<rsub|n> W> from the full
    observation. The finite record still has the law of <math|P<rsub|n> Y>.
    The difference <math|d<rsub|t>=P<rsub|n> Y<rsub|t>-Y<rsub|t><rsup|n>> now
    has derivative given by the difference of the finite posterior means plus
    <math|\<epsilon\><rsub|n,t>>. Up to the same stopping rule, Gronwall and
    <math|2*<around|\<langle\>|d,\<epsilon\>|\<rangle\>>\<leqslant\><around|\||d|\|><rsup|2>+<around|\||\<epsilon\>|\|><rsup|2>>
    give

    <\equation*>
      <eq-table|<tformat|<cwith|1|-1|1|1|cell-halign|c>|<table|<row|<cell|sup<rsub|t>
      <around|\||d<rsub|t>|\|><rsup|2>\<leqslant\>exp<around|(|C<rsub|n>|)><big|int><rsub|0><rsup|T>
      <around|\||\<epsilon\><rsub|n,t>|\|><rsup|2>\<mathd\>t,>>|<row|<cell|C<rsub|n>=c<rsub|B><big|int><rsub|0><rsup|T>
      <around|(|1+K<rsub|n><around|(|t,P<rsub|n>
      Y<rsub|t>|)>+K<rsub|n><around|(|t,Y<rsub|t><rsup|n>|)>|)>\<mathd\>t,>>>>>
    </equation*>

    where the supremum ends at the stopping time or <math|T>, whichever is
    earlier. The random exponents are tight by their uniform first moment
    bound. By<nbsp><eqref|eq:lost> the stopped maximum tends to zero in
    probability and hence the probability of stopping by <math|T> tends to
    zero. This proves convergence on every test by the maximal bound at the
    beginning of the proof. It gives measurability of the record through each
    time in the completed innovation past. The opposite inclusion follows
    from<nbsp><eqref|eq:surface>.
  </proof>

  For <math|H=L<rsup|2><around|(|\<Gamma\>|)>> and
  <math|\<tau\>\<in\>\<cal-C\><rsub|+><around|(|\<Gamma\>|)>> these
  assumptions follow from<nbsp><eqref|eq:C>. The covariance
  <math|B<rsub|\<Gamma\>>> is compact. Indeed the free kernel restricted to
  the surface has integral on a ball of radius <math|r> bounded by <math|c*r>
  uniformly in the centre by the area bound on shells. The near-diagonal
  operator therefore tends to zero in norm by symmetry and the Schur bound,
  and the rest is Hilbert\USchmidt. The covariance used in this proof need
  not have inverse <math|L<rsub|\<Gamma\>>>. The former is the covariance of
  a whole-space free trace. The latter uses zero boundary on
  <math|\<Sigma\>>.

  For <math|\<tau\><rsub|b>> one may choose the reconstructed record Borel in
  <math|b> and the innovation. For any eigenvector in the chosen basis take
  smooth approximations with summable <math|L<rsup|2><around|(|\<Gamma\>|)>>
  errors. Their pairings with a trace converge almost surely under every law
  in<nbsp><eqref|eq:C>, since the map from
  <math|L<rsup|2><around|(|\<Gamma\>|)>> to
  <math|L<rsup|2><around|(|\<bbb-P\>|)>> is bounded for each such law. Use
  the Borel limit, assigning zero on failure. This defines the required
  coordinates on <math|H<rsup|-2><around|(|\<Gamma\>|)>> even without
  invoking smoothness of eigenvectors. On the given observation law take the
  finite-coordinate conditional means from<nbsp><eqref|eq:posterior> on each
  fixed basis test and then their limits defining <math|m<rsub|t>>. The
  integrals against <math|\<tau\><rsub|b>> and the time integral giving
  <math|W> are Borel in the parameter and the record, with zero values
  assigned on failure. Thus the joint law of record and innovation is a Borel
  kernel. At each rational time form the conditional means of the record
  coordinates given the innovation past by successive finite partitions of
  that past from a countable generating algebra. Take ratios on the atoms,
  using zero on zero denominators. The almost sure limits give Borel
  functions and equal the record coordinates by
  Proposition<nbsp><reference|prop:record> for each stated <math|b>. Use left
  limits for time extension. Finally <math|Y<rsub|t>/t> on smooth tests
  recovers <math|a> in mean square with error variance
  <math|<around|\<\|\|\>|h|\<\|\|\>><rsub|2><rsup|2>/t> on a test <math|h>.
  Along dyadic times take a smooth orthonormal Laplace basis as determining
  list. The limiting coordinates have finite squared sum with the
  <math|H<rsup|-2>> weights almost surely, so their series in that space
  gives a Borel endpoint, assigning zero on failure. Smooth tests can be
  handled from the basis records by deterministic subsequences with summable
  squared approximation errors, using the maximal bound.

  <section|Gluing with three innovations><label|sec:glue>

  Fix an outer trace as in Theorem<nbsp><reference|thm:main>. The first
  equation is on <math|\<Gamma\>>, with elapsed time <math|t> starting at
  zero. The other two are on <math|U,M>, with precisions <math|q> starting at
  <math|q<rsub|0>>. We use a forward\Ubackward stochastic differential
  equation in the observation sense throughout. The forward process has
  forecast drift, and the backward process on each test is a martingale with
  an endpoint or a large precision condition. The measurement law is part of
  the problem.

  <\theorem>
    <dueto|Gluing at a prescribed outer value><label|thm:strong> In the
    surface observation<nbsp><eqref|eq:surface> with endpoint law in
    <math|\<cal-C\><rsub|+><around|(|\<Gamma\>|)>> write
    <math|\<mathd\>Y<rsub|t>=m<rsub|t>\<mathd\>t+\<mathd\>W<rsub|t><rsup|\<Gamma\>>>,
    <math|Y<rsub|0>=0>. Impose for each smooth <math|v> and each
    <math|t\<geqslant\>0>,

    <\equation>
      <eq-table|<tformat|<table|<row|<cell|F<rsub|t><rsup|\<Gamma\>><around|(|v|)>>|<cell|=m<rsub|t><around|(|<around|(|L<rsub|\<Gamma\>>+t*I|)>v|)>-Y<rsub|t><around|(|v|)>>>|<row|<cell|>|<cell|=\<bbb-E\><around|[|R<rsub|U><around|(|v|)>+R<rsub|M><around|(|v|)>-b<around|(|L<rsub|\<Sigma\>>
      v|)>\|\<cal-Y\><rsub|t>|]>.>>>>><label|eq:back>
    </equation>

    There is exactly one such observation law. The equation has a strong
    solution in its innovation. Take its endpoint <math|a> and supply it
    to<nbsp><eqref|eq:obs>,<nbsp><eqref|eq:F> and<nbsp><eqref|eq:UV> on
    <math|U,M>, with data <math|a,<around|(|b,a|)>> respectively. For almost
    every supplied value the solutions are strong and unique in the indicated
    Dirichlet class.

    Use three independent innovations <math|W<rsup|\<Gamma\>>,W<rsup|U>,W<rsup|M>>.
    Solve the surface equation to its endpoint before running the two volume
    observations. Put <math|P=P<rsub|U>\<oplus\>P<rsub|M>> on volume tests
    and <math|p<rsub|q><rsup|<math-up|rev>>=p<rsub|U,q>\<oplus\>p<rsub|M,q>>.
    In the completed history <math|\<cal-H\><rsub|q>> of the joined record
    with just <math|b> given, define

    <\equation>
      \<psi\><rsub|q>=\<bbb-E\><around|[|p<rsub|q><rsup|<math-up|rev>>\|\<cal-H\><rsub|q>|]>,<space|1em>W<rsub|q><rsup|D>=W<rsub|q><rsup|U>\<oplus\>W<rsub|q><rsup|M>+<big|int><rsub|q<rsub|0>><rsup|q>
      <around|(|p<rsub|s><rsup|<math-up|rev>>-\<psi\><rsub|s>|)>\<mathd\>s.<label|eq:glue>
    </equation>

    Then <math|W<rsup|D>> is the innovation and <math|P,\<psi\>> solve the
    full Dirichlet observation problem on <math|D> at <math|b>. For any
    <math|h\<in\>C<rsub|c><rsup|\<infty\>><around|(|D|)>>, the backward value
    is given by

    <\equation>
      <eq-table|<tformat|<table|<row|<cell|F<rsub|q><rsup|D><around|(|h|)>>|<cell|=\<psi\><rsub|q><around|(|K<rsub|q>
      h|)>-P<rsub|q><around|(|h|)>>>|<row|<cell|>|<cell|=lim<rsub|\<delta\>\<downarrow\>0>\<bbb-E\><around*|[|<big|sum><rsub|i=U,M>
      F<rsub|i,q><around|(|<around|(|\<chi\><rsub|\<Gamma\>,\<delta\>>
      h|)><rsub|\|i>|)>\|\<cal-H\><rsub|q>|]>.>>>>><label|eq:force>
    </equation>

    The limit holds in mean square, even in the expected squared supremum on
    bounded precision intervals.
  </theorem>

  <\proof>
    Let <math|\<xi\>> be a smooth bounded cylinder of the surface past with
    bounded derivatives. Its average <math|\<zeta\>> over the measurement
    noise given <math|a> is a cylinder as in
    Definition<nbsp><reference|def:inner>. The noise covariance between a
    test <math|u> at time <math|s\<leqslant\>t> and <math|v> at <math|t>
    equals <math|s*<around|\<langle\>|u,v|\<rangle\>>>, exactly the
    derivative of the signal <math|s*a<around|(|u|)>> in direction <math|v>.
    Gaussian integration by parts gives

    <\equation*>
      \<bbb-E\><around|[|\<xi\>*<around|(|m<rsub|t><around|(|<around|(|L<rsub|\<Gamma\>>+t*I|)>v|)>-Y<rsub|t><around|(|v|)>|)>|]>=\<bbb-E\><around|[|\<zeta\><around|(|a|)>a<around|(|L<rsub|\<Gamma\>>
      v|)>-\<mathD\><rsub|v> \<zeta\><around|(|a|)>|]>.
    </equation*>

    Therefore<nbsp><eqref|eq:ibp> implies<nbsp><eqref|eq:back> by a monotone
    class argument. Conversely take <math|\<xi\>=\<zeta\><rsub|0><around|(|Y<rsub|t>/t|)>>
    for any cylinder <math|\<zeta\><rsub|0>> of
    Definition<nbsp><reference|def:inner>. As <math|t\<to\>\<infty\>> the
    averaged tests and their derivatives tend to <math|\<zeta\><rsub|0>> and
    <math|\<mathD\><rsub|v> \<zeta\><rsub|0>> at every point, with common
    bounds. Integrability of the responses and linear terms
    gives<nbsp><eqref|eq:ibp>. In particular<nbsp><eqref|eq:back> specifies a
    uniformly integrable martingale, with terminal value the expression
    inside the conditional expectation, since <math|a> is recovered from the
    record. Propositions<nbsp><reference|prop:one>
    and<nbsp><reference|prop:record> prove the first assertions.

    Given <math|a>, the two innovations yield independent volume solutions
    by<nbsp><cite|P> and Section<nbsp><reference|sec:class>. Their joint
    endpoint law with the inner trace is<nbsp><eqref|eq:product>. In each
    conditional observation, subtracting the signal from the record recovers
    a Brownian measurement noise independent of its endpoint, with a law
    independent of the supplied value. The two recovered noises therefore
    combine to a cylindrical Brownian measurement noise independent of the
    endpoints and <math|a>.

    For crossing tests one may first work away from the cut and then remove
    the cutoff. Indeed by<nbsp><eqref|eq:product> the restrictions have the
    law of the restrictions under <math|\<mu\><rsub|D><rsup|b>>. That law on
    <math|D> satisfies<nbsp><eqref|eq:M> at this fixed <math|b>. For bounded
    tests supported in a fixed compact neighbourhood of <math|\<Gamma\>> the
    cost of removing a layer of width <math|\<delta\>> thus tends to zero in
    mean square, by the volume of the layer, the <math|L<rsup|2>> operator
    bound of <math|C> and the positive distance from <math|\<Sigma\>>. The
    same conclusion holds for the measurement noises by the isometry. Take
    the completion on compact tests off the cut in this joint law first.
    Conditional expectation given <math|a> and the two record pasts is a
    contraction in this same mean-square norm, so the sum of the two revealed
    forecasts extends to the crossing tests as well. This does not require
    integrability in <math|a> of the constants in<nbsp><eqref|eq:M> for the
    individual side laws. This proves that the joined record and endpoint
    have the full observation law in <math|D>. In particular they satisfy the
    condition<nbsp><eqref|eq:UV> there. With <math|a> still revealed the
    conditional mean is <math|p<rsub|q><rsup|<math-up|rev>>> by independence
    given <math|a>. Projecting it gives<nbsp><eqref|eq:glue>, including
    Brownianity of <math|W<rsup|D>> by the innovation argument. The equations
    are on tests, including the integral of the drift difference.

    <paragraph|A bound on the missing layer> For small <math|\<delta\>> the
    projected sum before the limit in<nbsp><eqref|eq:force> is exactly
    <math|F<rsub|q><rsup|D><around|(|\<chi\><rsub|\<Gamma\>,\<delta\>>h|)>>
    by locality. We prove the following estimate at fixed <math|b> for
    <math|h<rsub|\<delta\>>=<around|(|1-\<chi\><rsub|\<Gamma\>,\<delta\>>|)>h>
    and any finite <math|T<rsub|0>\<geqslant\>q<rsub|0>>,

    <\equation>
      \<bbb-E\> sup<rsub|q<rsub|0>\<leqslant\>q\<leqslant\>T<rsub|0>>
      <around|\||F<rsub|q><rsup|D><around|(|h<rsub|\<delta\>>|)>|\|><rsup|2>\<leqslant\>c<rsub|b,h>*\<delta\><rsup|1/4><label|eq:thin>
    </equation>

    for all sufficiently small widths. Indeed by<nbsp><eqref|eq:UV> on
    <math|D> choose a deterministic <math|s\<in\><around|[|\<delta\><rsup|-1>,2*\<delta\><rsup|-1>|]>>
    with

    <\equation*>
      <around|\<\|\|\>|<around|\<\|\|\>|\<psi\><rsub|s>-y<rsub|s><around|(|C<rsub|s>
      P<rsub|s>|)>|\<\|\|\>><rsub|L<rsup|\<infty\>><around|(|<math-up|supp>
      h<rsub|\<delta\>>|)>>|\<\|\|\>><rsub|L<rsup|2><around|(|\<bbb-P\>|)>>\<leqslant\>c<rsub|b>*s<rsup|-5/4>.
    </equation*>

    Here <math|P<rsub|s>> is extended by zero. The support is away from
    <math|\<Sigma\>> and <math|w> is bounded below there. Since
    <math|<around|\<\|\|\>|K<rsub|s> h<rsub|\<delta\>>|\<\|\|\>><rsub|1>\<leqslant\>c<rsub|h>*\<delta\><rsup|-1>>,
    the contribution of this difference to
    <math|F<rsub|s><rsup|D><around|(|h<rsub|\<delta\>>|)>> has mean-square
    norm at most <math|c<rsub|b,h>*\<delta\><rsup|1/4>>.

    For the inverse term apply the proof of Lemma<nbsp>23.2 of<nbsp><cite|G>
    with the growth estimate (6.1) of<nbsp><cite|P>. We detail why its bound
    holds in mean-square norm here. With <math|Y=1+<around|\<\|\|\>|w<rsub|1/32>*y<rsub|s><around|(|C<rsub|s>
    P<rsub|s>|)>|\<\|\|\>><rsub|\<infty\>>> the deterministic bounds there on

    <\equation*>
      <around|\||<around|\<langle\>|K<rsub|s>
      h<rsub|\<delta\>>,y<rsub|s><around|(|C<rsub|s> P<rsub|s>|)>-C<rsub|s>
      P<rsub|s>|\<rangle\>>|\|>
    </equation*>

    cost at most a constant times

    <\equation*>
      l<rsub|s><rsup|c>*<around|(|\<delta\>*Y<rsup|3>+\<delta\>*<sqrt|s>*Y+\<delta\>*<around|(|1+<around|\||log
      \<delta\>|\|>|)>*Y+s<rsup|-1/2>Y+s<rsup|-3/2>Y<rsup|3>|)>.
    </equation*>

    These are respectively the tree and first regular term, the mass terms,
    the centred translations and the higher regular terms. For the latter one
    uses a smooth majorant supported in a layer of width
    <math|c*s<rsup|-1/2>> with integral <math|O<around|(|s<rsup|-1/2>|)>> and
    Laplacian integral <math|O<around|(|s<rsup|1/2>|)>>, since
    <math|\<delta\>\<leqslant\>2/s>. The sampled test has height bounded and
    gradient integral bounded uniformly, which gives the translation cost
    <math|c*min<around|(|\<delta\>,<around|\||z|\|>|)>> at displacements
    <math|<around|\||z|\|>\<leqslant\>1>. Thus the same deterministic
    calculation applies throughout the chosen interval of <math|s>. The
    weighted supremum passes from the samples by the weighted stability of
    the inverse and the growth bound with exponent <math|1/64> in
    Lemma<nbsp>6.1 of<nbsp><cite|P> to control the tails. By that lemma
    <math|<around|\<\|\|\>|Y|\<\|\|\>><rsub|L<rsup|p>>\<leqslant\>c<rsub|p,b>*s<rsup|33/128>>
    for every finite <math|p>. In particular
    <math|1-3*<around|(|33/128|)>\<gtr\>1/8> and <math|1/2-33/128\<gtr\>1/8>.
    The displayed bound is at most <math|c<rsub|b,h>*\<delta\><rsup|1/8>> in
    mean-square norm.

    Since <math|<around|\<langle\>|K<rsub|s> h<rsub|\<delta\>>,C<rsub|s>
    P<rsub|s>|\<rangle\>>=P<rsub|s><around|(|h<rsub|\<delta\>>|)>>, the two
    bounds give <math|<around|\<\|\|\>|F<rsub|s><rsup|D><around|(|h<rsub|\<delta\>>|)>|\<\|\|\>><rsub|L<rsup|2>>\<leqslant\>c<rsub|b,h>*\<delta\><rsup|1/8>>.
    The process <math|q\<mapsto\>F<rsub|q><rsup|D><around|(|h<rsub|\<delta\>>|)>>
    is a square integrable martingale on this fixed test. Take
    <math|\<delta\>> small enough that <math|s\<geqslant\>T<rsub|0>> and
    apply the squared maximal inequality to obtain<nbsp><eqref|eq:thin>. For
    the path assertion take continuous martingale versions. The completed
    record past equals the completed Brownian innovation past
    by<nbsp><cite|P>. On a bounded interval conditional expectations of
    smooth bounded cylinders of this Brownian motion have continuous versions
    by Gaussian integration of future increments. Approximation of a square
    integrable terminal variable by such cylinders and the same maximal
    inequality give a continuous version in general. The projected sum too
    can use the continuous version given by the cut test. This
    proves<nbsp><eqref|eq:force> and finishes
    Theorem<nbsp><reference|thm:main>.
  </proof>

  <paragraph|Scope> The outer surface and every component of the inner
  surface may be curved. The proofs require smooth collars and positive
  separation. The full free set is chosen for the given geometry and
  parameters. It can be intersected for countably many choices of inner cut
  at the same outer surface. No assertion for every deterministic
  distribution, in particular a zero outer trace, follows from this choice.
  The proof is for the ordinary Laplacian. Its cancellations use locality
  both at the cut and in the comparison on the grids. The formulation of the
  three equations uses observations and conditional expectations. Their
  construction uses the finite ferromagnetic estimates and the unaveraged
  limits of the companion accounts.

  <part|Starting with a free inner trace><label|part:free>

  <section|A construction from the free inner trace><label|sec:approx>

  Corollary<nbsp><reference|cor:start> uses an interacting law. We now use a
  sample from <math|\<gamma\><rsub|\<Gamma\>>> with the outer value still
  prescribed. The method is that of Part<nbsp>IV of<nbsp><cite|E>. The new
  points are the selection of uniform bounds at a fixed outer value, the cost
  for the approximation and the stability of the projected observations in
  this setting.

  <\theorem>
    <dueto|Free initial sampling><label|thm:approximation> The set
    <math|\<cal-T\>> of Theorem<nbsp><reference|thm:main> can be chosen so
    that at each of the stated outer values the following construction works.
    Use only the free inner law <math|\<gamma\><rsub|\<Gamma\>>>, the
    geometry and expectations from the two Dirichlet experiments in
    <math|U,M> at this free inner law, keeping <math|b> fixed.

    The finite linear programmes of Section<nbsp><reference|sec:programs>
    give laws <math|\<tau\><rsub|n>> by shifting a free sample with one of
    finitely many smooth functions. They are eventually feasible. For any
    choice of minimisers, <math|\<tau\><rsub|n>\<to\>\<tau\><rsub|b>> weakly
    on <math|H<rsup|-2><around|(|\<Gamma\>|)>>. Each surface observation with
    law <math|\<tau\><rsub|n>> can be solved by a finite-dimensional
    stochastic equation followed by linear stochastic integration.

    Use the same three innovations at every stage, including the limit.
    Sample the inner trace by the corresponding surface observation and
    supply it to the two Dirichlet problems. Then the traces and volume
    endpoints converge on tests in mean square. On bounded time intervals the
    three records, forecasts and backward values converge in mean square of
    the supremum on tests. This also holds for the joined record, the
    projected forecast, the joined innovation and the backward value on
    compact smooth tests in <math|D>.
  </theorem>

  Here surface tests are smooth and tests for the individual volumes are
  compact smooth in the corresponding open sets. Use the first line
  of<nbsp><eqref|eq:back> for the backward value at a finite stage. The
  identity on its second line is required in the limit. The theorem uses
  exact expectations, without a bound on the cost of obtaining them. The
  joint laws at a finite stage need not be solutions. In particular, the
  finite-stage statements do not assume equivalence of the limiting inner law
  and the free law.

  Put

  <\equation*>
    \<alpha\>=1/256,<space|1em>\<kappa\>=\<alpha\>/16,<space|1em>\<Psi\><around|(|u|)>=exp<around|(|<around|(|log<around|(|2+u|)>|)><rsup|3/2>|)>,<space|1em>u\<geqslant\>0.
  </equation*>

  The purpose of this cost is to bound all finite moments of a correction by
  one condition. We first prove the upper bound needed for feasibility.

  <section|Moments at an interior cut><label|sec:moments>

  <\lemma>
    <dueto|A coupling at the selected value><label|lem:cost> For all the data
    after a further choice of <math|\<cal-T\>>, the coupling of
    Proposition<nbsp><reference|prop:tau> for <math|\<tau\><rsub|b>>
    satisfies

    <\equation>
      \<bbb-E\> \<Psi\><around|(|A*<around|(|1+<around|\<\|\|\>|R|\<\|\|\>><rsub|C<rsup|\<alpha\>><around|(|\<Gamma\>|)>>|)>|)>\<less\>\<infty\><space|1em><around|(|0\<less\>A\<less\>\<infty\>|)>.<label|eq:costR>
    </equation>
  </lemma>

  <\proof>
    Take first an outer input <math|X+f> with
    <math|X\<sim\>\<gamma\><rsub|\<Sigma\>>>,
    <math|<around|\<\|\|\>|f|\<\|\|\>><rsub|\<infty\>>\<leqslant\>k> almost
    surely, allowing dependence. We show that in
    Lemma<nbsp><reference|lem:smooth> on a fixed compact tube about
    <math|\<Gamma\>> inside <math|D>,

    <\equation>
      <around|\<\|\|\>|<around|\<\|\|\>|Z<rsub|0>|\<\|\|\>><rsub|C<rsup|\<alpha\>>>|\<\|\|\>><rsub|L<rsup|p><around|(|\<bbb-P\>|)>>\<leqslant\>exp<around|(|c*p|)><label|eq:largep>
    </equation>

    for all sufficiently large integers <math|p>. Constants here may depend
    on <math|k> and the fixed tube. We give details of the dependence on
    moment order, since finite moments without any control of their growth
    would not justify this choice of cost.

    <paragraph|Dependence on the order in the interior comparison> Use the
    coupled grids of Proposition<nbsp>3.1 of<nbsp><cite|P> on <math|D>. Let
    <math|P<rsub|s><rsup|o>,P<rsub|s><rprime|'>> denote the full records for
    the original and changed vectors. Let
    <math|p<rsub|s><rsup|o>,p<rsub|s><rprime|'>> be the respective pinned
    means, <math|M<rsub|s><around|(|P|)>> the uncut mean at numerical record
    <math|P>, and <math|\<theta\><rsub|h>=b<rprime|'><rsub|h>-b<rsub|h><rsup|o>>.
    The proof of Lemma<nbsp>19.2 of<nbsp><cite|E> gives

    <\equation>
      <around|\<\|\|\>|<around|\<\|\|\>|\<theta\><rsub|h>|\<\|\|\>><rsub|\<infty\>>|\<\|\|\>><rsub|L<rsup|p>>\<leqslant\>k+c*p<rsup|3/2>.<label|eq:theta>
    </equation>

    Indeed its estimate of the original grid correction on a compact set uses
    the fixed large precision estimates on the uncut field, available here at
    arbitrary positive coupling. It precedes the identification of a selected
    law. Add the sampled averages of <math|f> of norm at most <math|k>.

    For sites <math|x> in any fixed compact subset of <math|D> we use the
    following version of (4.3) of<nbsp><cite|E>. There is a constant <math|c>
    such that for integers <math|j\<geqslant\>1>,
    <math|s\<geqslant\>exp<around|(|c*j|)>> and
    <math|h\<leqslant\>s<rsup|-1/2>>, at sufficiently fine grids and large
    periods,

    <\equation>
      \<bbb-E\><around|\||p<rsub|s><rprime|'><around|(|x|)>-M<rsub|s><around|(|P<rsub|s><rprime|'>|)><around|(|x|)>|\|>\<leqslant\>exp<around|(|c*j<rsup|2>|)>s<rsup|-j>.<label|eq:screen>
    </equation>

    We verify the constants in that proof. The distance <math|a> used there
    may here be held fixed, positive, smaller than one and smaller than the
    distance of the compact set to <math|\<Sigma\>> and the fixed collar
    radius. We use <math|S<rsub|u>> for the translation invariant zero-field
    covariance on the uncut grid and <math|\<ell\><rsub|u>=max<around|(|h,u<rsup|-1/2>|)>>
    for <math|u\<geqslant\>s>.

    For all <math|1\<leqslant\>n\<leqslant\>4*j+12> the displacement moments
    in (4.3) of<nbsp><cite|D> satisfy

    <\equation>
      <big|int> <around|\||z|\|><rsup|2*n>
      S<rsub|u><around|(|z|)>\<mathd\>z\<leqslant\>exp<around|(|c<rsub|1>*n<rsup|2>|)>u<rsup|-2>\<ell\><rsub|u><rsup|2*n-2>,<space|1em>u\<geqslant\>exp<around|(|c<rsub|1>*n|)>.<label|eq:even>
    </equation>

    Indeed in (20.3) of<nbsp><cite|G> the Taylor bound for the symmetric
    second difference of <math|<around|\||x|\|><rsup|2*n>> costs at most
    <math|c<rsup|n>>. Bound the Hessian on the segment by
    <math|c*n<rsup|2>*<around|(|<around|\||x|\|>+<around|\||z|\|>|)><rsup|2*n-2>>
    and split the two powers. All constants in the comparison of the cubic
    displacement moment with the sum of the two moments of orders
    <math|2*n-2,2*n> are independent of <math|n>. The term to absorb is
    bounded by <math|c<rsup|n>> times the row mass times the moment being
    estimated. The mass is at most <math|c/u>, so
    <math|u\<geqslant\>exp<around|(|c<rsub|1>*n|)>> suffices. Below
    <math|h<rsup|-2>> induction costs at most <math|c<rsup|n>> times one plus
    the preceding constant after extracting <math|u<rsup|-1-n>>. Above
    <math|h<rsup|-2>> the free comparison in Section<nbsp>4 of<nbsp><cite|D>
    has the same recurrence after extracting <math|u<rsup|-2>h<rsup|2*n-2>>
    since <math|u*h<rsup|2>\<geqslant\>1>. Iteration
    gives<nbsp><eqref|eq:even>. The mass estimate with leading constant one
    in that section only needs a fixed threshold.

    For clarity we give the remaining uses of high orders. In the
    continuation coupling of Section<nbsp>5 of<nbsp><cite|D>, let
    <math|e<rsub|u><around|(|y|)>> be the expected absolute difference
    between the original revealed and unrevealed forecasts at the same
    original record. Write <math|b<rsub|u>=min<around|(|1,<around|(|u*h<rsup|2>|)><rsup|-1/2>|)>>
    here and <math|\<omega\><rsub|x><around|(|y|)>=<around|(|1+<around|\||x-y|\|>|)><rsup|-6>>.
    One has

    <\equation*>
      <eq-table|<tformat|<cwith|1|-1|1|1|cell-halign|c>|<table|<row|<cell|<big|int>
      \<omega\><rsub|x> e<rsub|u>\<leqslant\>c*b<rsub|u>
      \<ell\><rsub|u><rsup|1/2>,>>|<row|<cell|<big|int><rsub|d<rsub|\<Sigma\>>\<geqslant\>a/4>\<omega\><rsub|x>
      e<rsub|u>\<leqslant\>exp<around|(|c*j<rsup|2>|)>b<rsub|u>
      \<ell\><rsub|u><rsup|1/2><around|(|\<ell\><rsub|u>/a|)><rsup|2*j>.>>>>>
    </equation*>

    The first is (5.3) there at fixed order. For the second, the mean square
    at distance <math|d\<geqslant\>a/4> is bounded by <math|c<rsub|a>> times
    the integral of <math|S<rsub|u>> over displacements of length at least
    <math|c<rprime|'>*a>, by averaging the radius of a ball as in the proof
    there. Use (5.2) there on the region far from the surface, with radii
    capped at a fixed small constant. In<nbsp><eqref|eq:even> take
    <math|n=2*j+2>. After a square root the bound is
    <math|exp<around|(|c*j<rsup|2>|)>u<rsup|-1>\<ell\><rsub|u><rsup|2*j+1>>
    with factors <math|c<rsub|a><rsup|2*j+2>> absorbed, which suffices in
    both ranges of <math|u>. Indeed <math|u<rsup|-1>\<leqslant\>b<rsub|u>*\<ell\><rsub|u><rsup|2>>
    in both ranges and <math|\<ell\><rsub|u>\<leqslant\>1>. The weight has
    bounded integral uniformly in <math|x>.

    The positive convolution kernel in (5.4) there, from <math|u> to
    <math|v\<geqslant\>u>, has bounded mass and moment of order <math|2*n> at
    most <math|exp<around|(|c*n<rsup|2>|)>\<ell\><rsub|u><rsup|2*n>>. In fact
    the Poisson intensity after normalising has moments of order <math|2*r>
    at most

    <\equation*>
      exp<around|(|c<rsub|1>*r<rsup|2>|)><big|int><rsub|u><rsup|v>
      t<rsup|-2>\<ell\><rsub|t><rsup|2*r-2>\<mathd\>t\<leqslant\>exp<around|(|c<rsub|1>*r<rsup|2>|)>\<ell\><rsub|u><rsup|2*r>
    </equation*>

    by<nbsp><eqref|eq:even>. Expand the exponential generating function
    coordinatewise as in (5.5) there. For a product of orders
    <math|2*r<rsub|i>> adding to <math|2*n>, <math|<big|sum>
    r<rsub|i><rsup|2>\<leqslant\>n<rsup|2>>, and the remaining combinatorial
    cost is at most <math|2<rsup|2*n><around|(|2*n|)>!> times a dimension
    factor exponential in <math|n>. This proves the asserted bound.

    Consequently the endpoint coupling in (4.4) of<nbsp><cite|E> has expected
    weighted cost on <math|d<rsub|\<Sigma\>>\<geqslant\>a/2> at most

    <\equation*>
      exp<around|(|c*j<rsup|2>|)><big|int><rsub|s><rsup|\<infty\>> b<rsub|u>
      \<ell\><rsub|u><rsup|1/2><around|(|\<ell\><rsub|u>/a|)><rsup|2*j><frac|\<mathd\>u|u>\<leqslant\>exp<around|(|c<rprime|'>*j<rsup|2>|)>s<rsup|-1/4-j>.
    </equation*>

    Indeed a source inside <math|a/4> requires displacement at least
    <math|a/4>, so the convolution estimate of order <math|2*j+6> pays also
    for the weight ratio. For other sources use the second bound on
    <math|e<rsub|u>>. Below <math|h<rsup|-2>> the integrand with respect to
    <math|\<mathd\>u> is <math|a<rsup|-2*j>u<rsup|-5/4-j>>. The remaining
    integral is <math|2*a<rsup|-2*j> h<rsup|2*j+1/2>>, and
    <math|h\<leqslant\>s<rsup|-1/2>>.

    Now the ball comparison in Lemma<nbsp>4.1 of<nbsp><cite|E> at radius
    <math|a/8> costs a fixed multiple of this last estimate plus the cost of
    the change of source at displacements at least <math|a/16>. The latter is
    at most

    <\equation*>
      c*\<bbb-E\><around|\<\|\|\>|P<rsub|s><rprime|'>-P<rsub|s><rsup|o>|\<\|\|\>><rsub|\<infty\>>
      <big|int><rsub|<around|\||z|\|>\<geqslant\>a/16>
      S<rsub|s><around|(|z|)>\<mathd\>z\<leqslant\>exp<around|(|c*j<rsup|2>|)>s<rsup|-j>
    </equation*>

    by (4.2) there,<nbsp><eqref|eq:theta> and<nbsp><eqref|eq:even> with
    <math|n=j+1>. Finally changing the boundary at the same record has this
    bound too. In the proof of (3.4) there at fixed <math|a> the supremum of
    <math|S<rsub|s>> on <math|<around|\||z|\|>\<geqslant\>a/8> is bounded by
    <math|c<rsub|a>> times its integral on
    <math|<around|\||z|\|>\<geqslant\>a/16>. The separated pole barrier there
    bounds the boundary response by <math|c<rsub|a>> times that supremum plus
    its cube. The supremum is bounded independently of <math|j> by free
    comparison at the initial mass. These bounds prove<nbsp><eqref|eq:screen>
    upon increasing <math|c> in the threshold to accommodate all orders used.

    <paragraph|Interpolation in moment order> We also have on this compact
    set for <math|s> above a fixed threshold

    <\equation*>
      <around|\<\|\|\>|p<rsub|s><rprime|'><around|(|x|)>-M<rsub|s><around|(|P<rsub|s><rprime|'>|)><around|(|x|)>|\<\|\|\>><rsub|L<rsup|2*p>>\<leqslant\>c*p<rsup|3/2>
      l<rsub|s>.
    </equation*>

    Indeed (4.2) of<nbsp><cite|E> and<nbsp><eqref|eq:theta> give this for the
    change in the pinned forecast, and also for the change in the uncut mean
    since its derivative is bounded by <math|S<rsub|s>> with row mass at most
    <math|c/s>. For the difference at the original record, condition first on
    this record alone and reveal the exterior of a ball of fixed radius about
    <math|x> inside the piece. The resulting conditional mean
    <math|B<rsub|x>> at <math|x> has partial derivatives between zero and
    <math|c<rsub|a>*h<rsup|2>> at exterior neighbours and zero on all other
    exterior sites by Lemma<nbsp>20.2 of<nbsp><cite|G> as in its
    Proposition<nbsp>20.3. Thus <math|L\<pm\>B<rsub|x>> are increasing for
    <math|L> the linear function with these upper coefficients. Its variance
    under every linear tilt of the posterior is bounded by <math|c<rsub|a>>
    by the same area estimate as for <math|L<rsub|0>> in
    Section<nbsp><reference|sec:entropy>. The tilt argument of
    Proposition<nbsp><reference|prop:ratio> with <math|G=\<pm\>B<rsub|x>> now
    gives

    <\equation*>
      \<bbb-E\><around|[|exp<around|(|t*<around|(|B<rsub|x>-M<rsub|s><around|(|P<rsub|s><rsup|o>|)><around|(|x|)>|)>|)>\|P<rsub|s><rsup|o>|]>\<leqslant\>exp<around|(|c<rsub|a>*t<rsup|2>|)>
    </equation*>

    for all real <math|t>. The original pinned forecast is the projection of
    <math|B<rsub|x>> given the record and the original separating vector
    since that vector is outside the ball. Conditional Jensen and integration
    of the Gaussian tail give the required moment bound.

    Interpolate this bound with<nbsp><eqref|eq:screen>, using weight
    <math|1/<around|(|2*p-1|)>> on the first moment and <math|j=4*p+4>. For
    <math|s\<geqslant\>exp<around|(|c*j|)>> the cost in moment norm of order
    <math|p> is at most

    <\equation*>
      exp<around|(|c*j<rsup|2>/<around|(|2*p-1|)>|)>s<rsup|-j/<around|(|2*p-1|)>>*<around|(|c*p<rsup|3/2>l<rsub|s>|)><rsup|1-1/<around|(|2*p-1|)>>\<leqslant\>exp<around|(|c<rprime|'>*p|)>s<rsup|-1>.
    </equation*>

    Indeed <math|j/<around|(|2*p-1|)>\<gtr\>2> and
    <math|j<rsup|2>/<around|(|2*p-1|)>\<leqslant\>c*p>. Below that threshold
    the crude bound alone gives this with an enlarged constant. Here and
    below only large fixed <math|s> are needed before sending <math|h> to
    zero.

    <paragraph|Returning to the free resolvent> Put
    <math|\<Phi\><rprime|'><rsub|s>=C<rsub|s> P<rprime|'><rsub|s>> on the
    full grid. At large <math|s> the difference between the uncut mean and
    its deterministic inverse at this record costs
    <math|c*s<rsup|-3/2>l<rsub|s><rsup|c>> in supremum. To compare the
    inverse with <math|\<Phi\><rprime|'><rsub|s>> put
    <math|Y=1+<around|\<\|\|\>|w<rsub|1/32>*y<rsub|s><around|(|\<Phi\><rprime|'><rsub|s>|)>|\<\|\|\>><rsub|\<infty\>>>.
    The deterministic computation following (23.4) of<nbsp><cite|G> gives

    <\equation*>
      <around|\<\|\|\>|w*<around|(|y<rsub|s><around|(|\<Phi\><rprime|'><rsub|s>|)>-\<Phi\><rprime|'><rsub|s>|)>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>c*<around|(|Y<rsup|3>/s+s<rsup|-1/2>l<rsub|s><rsup|c>
      Y*<around|(|1+Y<rsup|2>/s|)>|)>.
    </equation*>

    We have <math|<around|\<\|\|\>|Y|\<\|\|\>><rsub|L<rsup|p>>\<leqslant\>c*p<rsup|3/2>
    s<rsup|33/128>> for all sufficiently large <math|p>. In fact (4.2)
    of<nbsp><cite|E> and<nbsp><eqref|eq:theta> bound the change of the
    smoothed input in supremum by <math|c*p<rsup|3/2> l<rsub|s>> in that
    norm. For the original input use the estimates in the proof of
    Lemma<nbsp>19.2 there. Its value at a point costs
    <math|c*<sqrt|p>*s<rsup|1/4>> by the linear sub-Gaussian estimate and the
    noise isometry, and the weighted Hölder seminorm of order <math|1/16> on
    unit boxes costs at most <math|c*s*p>. For the latter estimate the
    increment bound of order <math|1/8> is summed on dyadic nets, with
    bounded geometric sum for large <math|p>. Take nets on unit boxes at
    spacing <math|s<rsup|-64>> with at most <math|c*s<rsup|192>> points. The
    loss is at most <math|c*s<rsup|192/p>> for the value bound, hence at most
    <math|c*s<rsup|1/128>> for <math|p\<geqslant\>24576>. The sums of the
    <math|p>-th powers of the box weights are bounded uniformly in this
    range. The error between net points costs <math|c*p*s<rsup|-3>>. Apply
    weighted stability (21.2) of<nbsp><cite|G> to get the assertion for
    <math|Y>. The estimates apply also at <math|3*p>. We conclude at every
    such interior site that

    <\equation*>
      <around|\<\|\|\>|p<rsub|s><rprime|'><around|(|x|)>-\<Phi\><rprime|'><rsub|s><around|(|x|)>|\<\|\|\>><rsub|L<rsup|p>>\<leqslant\>exp<around|(|c*p|)>s<rsup|-7/32>.
    </equation*>

    We need only an integral over sites. In the joint limit used in
    Section<nbsp><reference|sec:inside>, on every relatively compact open
    <math|V> in <math|D>,

    <\equation>
      <around|\<\|\|\>|<around|\<\|\|\>|p<rsub|s>-\<Phi\><rsub|s>|\<\|\|\>><rsub|L<rsup|p><around|(|V|)>>|\<\|\|\>><rsub|L<rsup|p><around|(|\<bbb-P\>|)>>\<leqslant\>exp<around|(|c<rsub|V>*p|)>s<rsup|-7/32>.<label|eq:localp>
    </equation>

    To see this, test at fixed <math|s> against finite lists in the smooth
    compact unit ball of <math|L<rsup|p/<around|(|p-1|)>><around|(|V|)>>,
    taking the maximum absolute pairing to power <math|p> truncated at a
    fixed height. The grid bound after integration controls this expectation
    by Hölder's inequality, using convergence of the test norms and the
    bounded volume. Take the joint limit with full smoothed input as in
    Proposition<nbsp>3.1 of<nbsp><cite|P>, then exhaust the tests and the
    truncation. The contribution to the smoothed field from outside <math|D>
    costs <math|c<rsub|V,N>*p<rsup|3/2>s<rsup|-N>> on <math|V> in this norm.
    Indeed<nbsp><eqref|eq:mom> on the changed signal, including the other
    block, holds with <math|c*p<rsup|3/2>> by the endpoint moment proof in
    Section<nbsp>4 of<nbsp><cite|E>, using<nbsp><eqref|eq:theta>, conditional
    centring and the sub-Gaussian estimate at the original law. Pass this
    linear bound to the limit. Apply it to the separated kernel rows and use
    the noise isometry and Gaussian moments. After removing this contribution
    the zero-extended input is already known in the history of the chosen
    piece. Project the bound into this history to
    obtain<nbsp><eqref|eq:localp>.

    Finally carry out the integration in<nbsp><eqref|eq:linear>. For large
    <math|p>,

    <\equation*>
      <around|\<\|\|\>|C<rsub|s> g|\<\|\|\>><rsub|C<rsup|\<alpha\>>>\<leqslant\>c*s<rsup|-1+3/<around|(|2*p|)>+\<alpha\>/2><around|\<\|\|\>|g|\<\|\|\>><rsub|L<rsup|p>>.
    </equation*>

    This follows by scaling the kernel and its gradient in
    <math|L<rsup|p/<around|(|p-1|)>>>, with constants bounded for
    <math|p\<geqslant\>8>, and interpolating in space.
    Applying<nbsp><eqref|eq:localp> on a larger interior tube gives an
    integrable power <math|-1-7/32+3/<around|(|2*p|)>+\<alpha\>/2> bounded
    away from <math|-1> for <math|p\<geqslant\>8>. Hence the integral through
    infinity costs at most <math|exp<around|(|c*p|)>> in moment norm for all
    sufficiently large <math|p>. The omitted spatial part and the initial
    values in that proof cost at most <math|c*p<rsup|3/2>>. For the former
    use the same linear bound on the separated rows and their first three
    derivatives. For the initial fields the row increment estimate in
    Section<nbsp><reference|sec:inside> gives increments bounded in moment
    norm by <math|c*p<rsup|3/2><around|\||x-y|\|><rsup|1/2>> and the dyadic
    net sum for <math|C<rsup|\<alpha\>>> is uniformly bounded in large
    <math|p>. This proves<nbsp><eqref|eq:largep>.

    Choosing <math|p> near <math|<around|(|log r|)>/<around|(|2*c|)>> in
    Markov's inequality gives a tail at most
    <math|exp<around|(|-c<rprime|'>*<around|(|log r|)><rsup|2>|)>> for large
    <math|r>. Restrict the remainder to <math|\<Gamma\>> as in
    Proposition<nbsp><reference|prop:tau>. This proves the integrability
    in<nbsp><eqref|eq:costR> after averaging, for every input with a fixed
    bound on <math|<around|\<\|\|\>|f|\<\|\|\>><rsub|\<infty\>>>.
    Disintegrate the Borel coupling of Proposition<nbsp><reference|prop:tau>.
    The asserted integrability is Borel, testing only integer <math|A>. Apply
    the selection argument of Section<nbsp><reference|sec:class> on each
    integer ball of changes, since that argument on a ball uses only inputs
    with this fixed bound. This gives<nbsp><eqref|eq:costR> at every stated
    datum.
  </proof>

  <section|Uniformity at the prescribed outer value><label|sec:uniform>

  Use only the inner part of the transition in the approximation. For a
  dyadic width <math|\<delta\>> put

  <\equation>
    <eq-table|<tformat|<cwith|1|-1|1|1|cell-halign|c>|<table|<row|<cell|k<rsub|U,\<delta\>>=K<around|(|\<chi\><rsub|\<Gamma\>,\<delta\>>H<rsub|U>
    v|)>,<space|1em>k<rsub|M,\<delta\>>=k<rsub|\<delta\>><rsup|\<Gamma\>><around|(|v|)>,>>|<row|<cell|\<beta\><rsub|\<delta\>,v><around|(|b,a|)>=a<around|(|L<rsub|\<Gamma\>>
    v|)>-R<rsub|U,\<delta\>><around|(|v|)>-T<rsub|\<delta\>><around|(|v;b,a|)>.>>>>><label|eq:residual>
  </equation>

  The second test was defined in Section<nbsp><reference|sec:existence>. It
  omits the transition at <math|\<Sigma\>>. Thus with<nbsp><eqref|eq:normal>
  the limit is <math|\<beta\><rsub|v><around|(|b,a|)>>. We write
  <math|r<rsub|l>=2<rsup|-l>\<delta\><rsub|0>> as in
  Lemma<nbsp><reference|lem:initial>, decreasing <math|\<delta\><rsub|0>> if
  necessary. Use the same fixed cutoff as there. For smooth <math|v> put

  <\equation*>
    \<cal-N\><around|(|v|)>=<around|\<\|\|\>|L<rsub|\<Gamma\>>
    v|\<\|\|\>><rsub|\<infty\>>+<around|\<\|\|\>|L<rsub|\<Sigma\>>
    v|\<\|\|\>><rsub|\<infty\>>+<big|sum><rsub|i=U,M><around|\<\|\|\>|H<rsub|i>
    v|\<\|\|\>><rsub|C<rsup|2>>.
  </equation*>

  <\lemma>
    <dueto|Two bounds on the coefficients><label|lem:uniform> After a further
    choice of <math|\<cal-T\>>, at each stated <math|b> and for each finite
    <math|J> consider all couplings

    <\equation>
      a=Z+R,<space|1em>Z\<sim\>\<gamma\><rsub|\<Gamma\>>,<space|1em>\<bbb-E\>
      \<Psi\><around|(|<around|\<\|\|\>|R|\<\|\|\>><rsub|C<rsup|\<alpha\>>>|)>\<leqslant\>J.<label|eq:budget>
    </equation>

    Uniformly over these couplings at <math|\<delta\>=r<rsub|l>>,

    <\equation>
      <eq-table|<tformat|<cwith|1|-1|1|1|cell-halign|c>|<table|<row|<cell|\<bbb-E\><around|\||\<beta\><rsub|\<delta\>,v><around|(|b,a|)>-\<beta\><rsub|v><around|(|b,a|)>|\|>\<leqslant\>c<rsub|b,J>*\<cal-N\><around|(|v|)>\<delta\><rsup|\<kappa\>/2>,>>|<row|<cell|<around|\<\|\|\>|\<beta\><rsub|\<delta\>,v><around|(|b,a|)>|\<\|\|\>><rsub|L<rsup|2>>\<leqslant\>c<rsub|b,J>*\<cal-N\><around|(|v|)>\<delta\><rsup|-2>.>>>>><label|eq:rate>
    </equation>

    On the same free sample, for arbitrary bounded changes
    <math|r,r<rprime|'>>,

    <\equation>
      <around|\||\<beta\><rsub|\<delta\>,v><around|(|b,Z+r|)>-\<beta\><rsub|\<delta\>,v><around|(|b,Z+r<rprime|'>|)>|\|>\<leqslant\>c*\<cal-N\><around|(|v|)>\<delta\><rsup|-1><around|\<\|\|\>|r-r<rprime|'>|\<\|\|\>><rsub|\<infty\>>.<label|eq:rate2>
    </equation>

    The last assertion holds on a single full free set at each such <math|b>.
  </lemma>

  <\proof>
    In the notation of Lemma<nbsp><reference|lem:initial> consider

    <\equation*>
      B<rsub|\<ast\>><around|(|b,a|)>=<big|sum><rsub|i=U,M><big|sum><rsub|l\<geqslant\>0>
      r<rsub|l><rsup|-\<kappa\>/2><around|\<\|\|\>|g<rsub|i,q<rsub|0>,r<rsub|l>>-g<rsub|i,q<rsub|0>,r<rsub|l+1>>|\<\|\|\>><rsub|L<rsup|1><around|(|S|)>>,
    </equation*>

    where <math|i> runs over the two pieces. Use the same conventions for
    Borel definition. The expected value is uniformly bounded for all joint
    experiments obtained by sampling <math|x\<sim\>\<gamma\><rsub|\<Sigma\>>>,
    using a bounded change <math|<around|\<\|\|\>|f|\<\|\|\>><rsub|\<infty\>>\<leqslant\>k>
    and, given these variables, a coupling<nbsp><eqref|eq:budget>. Indeed the
    moments in<nbsp><eqref|eq:joint> are uniformly bounded by
    Lemma<nbsp><reference|lem:pair>, since <math|\<Psi\>> dominates every
    power. Apply<nbsp><eqref|eq:width> and sum. When integrated against
    <math|\<Lambda\><around|(|0,v|)>> the column differences are exactly the
    differences of the inner responses, since the commutator with
    <math|\<eta\>> cancels. In particular the absolute sum of these response
    differences from index <math|l> onwards is bounded by
    <math|\<cal-N\><around|(|v|)>r<rsub|l><rsup|\<kappa\>/2>B<rsub|\<ast\>><around|(|b,a|)>>.

    For integers <math|k,J> with <math|J\<geqslant\>\<Psi\><around|(|0|)>>
    consider those <math|x> admitting such a change and coupling with
    <math|<big|int> B<rsub|\<ast\>><around|(|x+f,a|)>\<tau\><around|(|\<mathd\>a|)>\<gtr\>N>,
    where <math|\<tau\>> is the law of the sum. This is the projection of a
    Borel set as in Proposition<nbsp><reference|prop:fixed>. By selecting on
    its measurable part and using the zero changes elsewhere, the uniform
    bound just proved gives outer measure at most <math|c<rsub|k,J>/N>. These
    projections decrease with <math|N>. Remove a Borel null cover of their
    intersection for each pair <math|k,J>. We then have a finite uniform
    bound at each remaining <math|x> on each pair of balls. Summing the
    differences from <math|r<rsub|l>> down and using<nbsp><eqref|eq:normal>
    and Proposition<nbsp><reference|prop:fixed> gives the first line
    of<nbsp><eqref|eq:rate>.

    For the second line first use the independent pair
    <math|x\<sim\>\<gamma\><rsub|\<Sigma\>>,Z\<sim\>\<gamma\><rsub|\<Gamma\>>>
    with no changes. By Lemma<nbsp><reference|lem:pair> the two boundary laws
    are in the classes of<nbsp><cite|P>. Lemma<nbsp>4.1 there bounds the mean
    on <math|M> by a random constant times
    <math|min<around|(|1,d<rsub|\<partial\>M>|)><rsup|-129/256>> with square
    integrable constant in <math|<around|(|x,Z|)>>, and the centred field
    satisfies (4.2) there. Condition on <math|x> and retain a Borel full set
    for these bounds with the square integrable constant in <math|Z>. They
    can be imposed on countable lists as in that lemma. Use the analogous
    bound on <math|U> with <math|Z> alone.

    By Theorem<nbsp>1.3 of<nbsp><cite|P>, Section<nbsp><reference|sec:class>
    and the common innovations, changing <math|x> to <math|b=x+f> changes the
    field in <math|M> by a function of supremum at most
    <math|c*<around|\<\|\|\>|f|\<\|\|\>><rsub|\<infty\>>>. Thus at fixed
    <math|b> under the free inner law we have for both pieces

    <\equation>
      <around|\<\|\|\>|\<varphi\><rsub|i><around|(|g|)>|\<\|\|\>><rsub|L<rsup|2>>\<leqslant\>c<rsub|b>*<around*|(|<big|int><rsub|i>
      <around|\||g|\|> min<around|(|1,d<rsub|\<partial\>i>|)><rsup|-129/256>\<mathd\>y+<around|\<\|\|\>|g|\<\|\|\>><rsub|2>|)>.<label|eq:base>
    </equation>

    The same comparison bounds the change of either endpoint under a change
    <math|r> in the inner data by <math|c*<around|\<\|\|\>|r|\<\|\|\>><rsub|\<infty\>>>
    with its own innovation kept fixed. These comparisons hold for every
    specified pair of changes for almost every innovation. The good free
    pairs in Section<nbsp><reference|sec:class> work before the changes are
    chosen. Integrating the comparison for the mean therefore gives a
    simultaneous deterministic inequality on these data. Since the tests
    in<nbsp><eqref|eq:residual> have height
    <math|c*\<cal-N\><around|(|v|)>\<delta\><rsup|-2>> and volume of support
    <math|O<around|(|\<delta\>|)>>, this gives<nbsp><eqref|eq:rate2>. Bound
    the responses at zero change by<nbsp><eqref|eq:base> and Jensen, the
    linear part by the free second moment and then use<nbsp><eqref|eq:rate2>
    and<nbsp><eqref|eq:budget>. This proves the second line
    of<nbsp><eqref|eq:rate>.
  </proof>

  For later use the squares of the tested endpoints are uniformly integrable
  under<nbsp><eqref|eq:budget>. Indeed the bound on changes compares each
  endpoint with one fixed law at <math|Z>, with the difference on <math|g>
  bounded by <math|c*<around|\<\|\|\>|g|\<\|\|\>><rsub|1><around|\<\|\|\>|R|\<\|\|\>><rsub|\<infty\>>>.
  The stochastic comparisons can be integrated for a random change using
  conditional sampling and the common Borel versions. The claim follows
  from<nbsp><eqref|eq:base> and the moment bounds of every finite order for
  the change. The same reasoning works for tests restricted from a compact
  smooth test on <math|D>, by removing the collar first. Its removed part
  tends uniformly to zero in mean square by<nbsp><eqref|eq:base> and
  integrability of the indicated weight.

  <section|The finite programmes><label|sec:programs>

  Choose the determining pairs <math|v<rsub|j>,\<zeta\><rsub|j>> of
  Section<nbsp><reference|sec:individual>, using real sines and cosines,
  including constants. Scale each direction and each observable by positive
  factors so that

  <\equation*>
    \<cal-N\><around|(|v<rsub|j>|)>\<leqslant\>1,<space|1em><around|\||\<zeta\><rsub|j>|\|>+<around|\||\<mathD\><rsub|v<rsub|j>>\<zeta\><rsub|j>|\|>\<leqslant\>1,
  </equation*>

  and the observable and this derivative have Lipschitz constants at most one
  under changes in supremum norm. Such rescaling is possible by the linear
  pairing bound and leaves the equations equivalent. Write

  <\equation*>
    J<rsub|\<delta\>,j><around|(|a|)>=\<mathD\><rsub|v<rsub|j>>\<zeta\><rsub|j><around|(|a|)>-\<zeta\><rsub|j><around|(|a|)>\<beta\><rsub|\<delta\>,v<rsub|j>><around|(|b,a|)>.
  </equation*>

  At stage <math|n> use <math|\<delta\>=r<rsub|n>> and choose a finite list
  <math|\<cal-D\><rsub|n>> of smooth real functions, including zero, such
  that for every <math|r> with <math|<around|\<\|\|\>|r|\<\|\|\>><rsub|C<rsup|\<alpha\>>>\<leqslant\>exp<around|(|n<rsup|2>|)>>
  one can take <math|f\<in\>\<cal-D\><rsub|n>> with

  <\equation>
    <around|\<\|\|\>|r-f|\<\|\|\>><rsub|\<infty\>>\<leqslant\>\<delta\><rsup|4>,<space|1em><around|\<\|\|\>|f|\<\|\|\>><rsub|C<rsup|\<alpha\>>>\<leqslant\>c*<around|(|1+<around|\<\|\|\>|r|\<\|\|\>><rsub|C<rsup|\<alpha\>>>|)>.<label|eq:net>
  </equation>

  For example take finite uniform nets on the compact balls at integer
  levels, smoothing each member in a fixed atlas by convolution and a smooth
  partition of unity. This approximates uniformly with norm at most a fixed
  multiple of the norm before smoothing. Choose the first admissible member
  in<nbsp><eqref|eq:net>, a Borel rule.

  Set <math|J<rsub|j,f><around|(|Z|)>=J<rsub|\<delta\>,j><around|(|Z+f|)>>
  for <math|j\<leqslant\>n> and <math|f\<in\>\<cal-D\><rsub|n>>. Choose a
  finite partition <math|\<cal-P\><rsub|n>> by smooth test coordinates of
  <math|Z> so that

  <\equation>
    <big|sum><rsub|j,f><around|\<\|\|\>|J<rsub|j,f>-\<bbb-E\><around|[|J<rsub|j,f>\|\<cal-P\><rsub|n>|]>|\<\|\|\>><rsub|L<rsup|2>>\<leqslant\>1/<around|(|4*n|)>.<label|eq:cells>
  </equation>

  Each <math|J<rsub|j,f>> is square integrable by
  Lemma<nbsp><reference|lem:uniform> applied to the deterministic correction
  <math|f>. For each cell <math|E> let <math|p<rsub|E,f>\<geqslant\>0>,
  <math|<big|sum><rsub|f> p<rsub|E,f>=1>. Minimise

  <\equation>
    <big|sum><rsub|E,f> \<gamma\><rsub|\<Gamma\>><around|(|E|)>p<rsub|E,f>
    \<Psi\><around|(|<around|\<\|\|\>|f|\<\|\|\>><rsub|C<rsup|\<alpha\>>>|)><label|eq:program>
  </equation>

  subject to

  <\equation>
    <around*|\||<big|sum><rsub|E,f>p<rsub|E,f>
    M<rsub|j,f><around|(|E|)>|\|>\<leqslant\>1/n<space|1em><around|(|j\<leqslant\>n|)>,<space|1em>M<rsub|j,f><around|(|E|)>=\<bbb-E\><around|[|1<rsub|E><around|(|Z|)>
    J<rsub|j,f><around|(|Z|)>|]>.<label|eq:constraints>
  </equation>

  Take any minimiser if feasible. The sets of probabilities are compact and
  all these constraints are linear inequalities. On drawing <math|Z\<in\>E>
  use the indicated probabilities to draw <math|R<rsub|n>=f>. Take
  <math|R<rsub|n>=0> in case of infeasibility. Write <math|\<tau\><rsub|n>>
  for the law of <math|a<rsub|n>=Z+R<rsub|n>>.

  <paragraph|Computing the coefficients> Use the full free covariance on
  <math|\<Gamma\>> and put

  <\equation*>
    \<omega\><rsub|f><around|(|a|)>=exp<around|(|a<around|(|B<rsub|\<Gamma\>><rsup|-1>
    f|)>-<around|\<langle\>|f,B<rsub|\<Gamma\>><rsup|-1> f|\<rangle\>>/2|)>.
  </equation*>

  The inverse here is the sum of the two normal derivative operators for the
  single cut <math|\<Gamma\>> in the whole space. The integration by parts at
  the start of Section<nbsp><reference|sec:statement> gives this formula for
  smooth <math|f>, using the decaying exterior lift. Gaussian tilting gives
  exactly the law of <math|Z+f> since the covariance with
  <math|Z<around|(|B<rsub|\<Gamma\>><rsup|-1> f|)>> supplies the shift on
  each test.

  Draw <math|a\<sim\>\<gamma\><rsub|\<Gamma\>>>. Given <math|a> use two
  independent copies of the product of the two Dirichlet experiments at
  <math|a,<around|(|b,a|)>>. With the tests in<nbsp><eqref|eq:residual> at
  <math|v<rsub|j>> put

  <\equation*>
    Z<rsub|j><rsup|<around|(|l|)>>=\<mathD\><rsub|v<rsub|j>>\<zeta\><rsub|j><around|(|a|)>-\<zeta\><rsub|j><around|(|a|)>*<around*|(|a<around|(|L<rsub|\<Gamma\>>
    v<rsub|j>|)>-<big|sum><rsub|i> \<varphi\><rsub|i><rsup|<around|(|l|)>><around|(|k<rsub|i,\<delta\>>|)>|)>,<space|1em>l=1,2.
  </equation*>

  The coefficients for the constraints and for choosing the partition are

  <\equation*>
    <eq-table|<tformat|<cwith|1|-1|1|1|cell-halign|c>|<table|<row|<cell|M<rsub|j,f><around|(|E|)>=\<bbb-E\><around|[|1<rsub|E><around|(|a-f|)>\<omega\><rsub|f><around|(|a|)>
    Z<rsub|j><rsup|<around|(|1|)>>|]>,>>|<row|<cell|S<rsub|j,f>=\<bbb-E\>
    J<rsub|j,f><around|(|Z|)><rsup|2>=\<bbb-E\><around|[|\<omega\><rsub|f><around|(|a|)>
    Z<rsub|j><rsup|<around|(|1|)>> Z<rsub|j><rsup|<around|(|2|)>>|]>.>>>>>
  </equation*>

  There is a single density factor in the second line, since the two copies
  have the same inner trace. Integrability follows by using the shifted law
  first and applying<nbsp><eqref|eq:base> with the bounded change and
  Cauchy\USchwarz. For any partition the squared norm
  in<nbsp><eqref|eq:cells> equals <math|S<rsub|j,f>-<big|sum><rsub|E>
  M<rsub|j,f><around|(|E|)><rsup|2>/\<gamma\><rsub|\<Gamma\>><around|(|E|)>>
  omitting null cells. Take successive finite refinements on a countable
  determining list of smooth tests, subdividing bounded intervals dyadically
  and increasing the truncation level. They generate the Borel sigma field.
  Thus the first partition satisfying<nbsp><eqref|eq:cells> exists by
  martingale convergence in mean square.

  <paragraph|Feasibility> For the proof use<nbsp><eqref|eq:costR> and
  approximate that correction by <math|f<rsub|n>> as in<nbsp><eqref|eq:net>,
  assigning zero outside the ball. Then

  <\equation*>
    sup<rsub|n> \<bbb-E\> \<Psi\><around|(|<around|\<\|\|\>|f<rsub|n>|\<\|\|\>><rsub|C<rsup|\<alpha\>>>|)>\<less\>\<infty\>,<space|1em>\<bbb-E\><around|\<\|\|\>|f<rsub|n>-R|\<\|\|\>><rsub|\<infty\>><rsup|2>\<leqslant\>c<rsub|b>*\<delta\><rsup|8>.
  </equation*>

  Indeed the first inequality follows from the norm bound. On the exceptional
  set <math|Y=<around|\<\|\|\>|R|\<\|\|\>><rsub|C<rsup|\<alpha\>>>\<gtr\>exp<around|(|n<rsup|2>|)>>,
  <math|\<bbb-E\><around|[|Y<rsup|2>*1<rsub|<around|{|Y\<gtr\>exp<around|(|n<rsup|2>|)>|}>>|]>\<leqslant\>exp<around|(|-2*n<rsup|2>|)>\<bbb-E\>
  Y<rsup|4>>. By<nbsp><eqref|eq:ibp> and<nbsp><eqref|eq:rate>,

  <\equation*>
    <around|\||\<bbb-E\> J<rsub|\<delta\>,j><around|(|Z+R|)>|\|>\<leqslant\>c<rsub|b>*\<delta\><rsup|\<kappa\>/2>
  </equation*>

  uniformly in <math|j>. Replacing <math|R> by <math|f<rsub|n>> costs
  <math|c<rsub|b>*\<delta\><rsup|2>> by<nbsp><eqref|eq:rate2> and the second
  line of<nbsp><eqref|eq:rate>, using Cauchy\USchwarz on the change of
  observable.

  On a positive cell put <math|p<rsub|E,f>=\<bbb-P\><around|(|f<rsub|n>=f\|Z\<in\>E|)>>
  for this proposed solution. Its constraint before taking the absolute value
  equals

  <\equation*>
    \<bbb-E\><big|sum><rsub|f> 1<rsub|<around|{|f<rsub|n>=f|}>>
    \<bbb-E\><around|[|J<rsub|j,f><around|(|Z|)>\|\<cal-P\><rsub|n>|]>.
  </equation*>

  By<nbsp><eqref|eq:cells> this differs from <math|\<bbb-E\>
  J<rsub|\<delta\>,j><around|(|Z+f<rsub|n>|)>> by at most
  <math|1/<around|(|4*n|)>>. Thus<nbsp><eqref|eq:constraints> holds for all
  sufficiently large <math|n>. The proposed cost equals the expected cost for
  <math|f<rsub|n>>. By minimality, and finiteness of all the earlier lists,
  every sequence of outputs satisfies

  <\equation>
    sup<rsub|n> \<bbb-E\> \<Psi\><around|(|<around|\<\|\|\>|R<rsub|n>|\<\|\|\>><rsub|C<rsup|\<alpha\>>>|)>\<less\>\<infty\>.<label|eq:common>
  </equation>

  <paragraph|Passing to the limit> Take a weakly convergent subsequence of
  <math|<around|(|Z,R<rsub|n>|)>> in <math|H<rsup|-2><around|(|\<Gamma\>|)>\<times\>C<around|(|\<Gamma\>|)>>
  with limit <math|<around|(|Z,R<rsub|\<ast\>>|)>>. Such limits exist by
  tightness of the first marginal and compactness of the Hölder balls in the
  uniform topology. The cost bound passes by lower semicontinuity. In
  particular one fixed <math|J> in<nbsp><eqref|eq:budget> works also at the
  limit.

  We spell out a convergence argument to be used again. For bounded
  continuous <math|w<rsub|0>> of the correction and an integrable Borel
  <math|F> of the free sample,

  <\equation>
    \<bbb-E\><around|[|F<around|(|Z|)>w<rsub|0><around|(|R<rsub|n>|)>|]>\<to\>\<bbb-E\><around|[|F<around|(|Z|)>w<rsub|0><around|(|R<rsub|\<ast\>>|)>|]>.<label|eq:commonZ>
  </equation>

  Approximate <math|F> in first moment by bounded continuous functions using
  the common marginal. This also works with finitely many independent
  Brownian drivers adjoined to <math|Z> throughout, and uniformly for a
  family of <math|F> precompact in first moment by a finite net.

  For fixed dyadic <math|r<rsub|l>> and fixed <math|j>, use this argument on
  <math|J<rsub|r<rsub|l>,j><around|(|Z+R<rsub|n>|)>>. On the ball of
  <math|C<rsup|\<alpha\>>> norm at most <math|A> choose a finite uniform net
  of smooth shifts <math|f> of accuracy <math|\<epsilon\>>. Use continuous
  nonnegative weights <math|w<rsub|f><around|(|r|)>> with sum one on that
  ball, sum at most one elsewhere, vanishing for
  <math|<around|\<\|\|\>|r-f|\<\|\|\>><rsub|\<infty\>>\<geqslant\>2*\<epsilon\>>.
  Divide the positive parts of <math|2*\<epsilon\>-<around|\<\|\|\>|r-f|\<\|\|\>><rsub|\<infty\>>>
  by the maximum of their sum and <math|\<epsilon\>>. For each nonzero weight
  the error of replacing the integrand by
  <math|J<rsub|r<rsub|l>,j><around|(|Z+f|)>> is bounded by

  <\equation*>
    c<rsub|l>*\<epsilon\>*<around|(|1+<around|\||\<beta\><rsub|r<rsub|l>,v<rsub|j>><around|(|b,Z+R<rsub|n>|)>|\|>|)>
  </equation*>

  by<nbsp><eqref|eq:rate2> and the scaling of the tests. The same holds at
  <math|R<rsub|\<ast\>>>. The deficit from a sum of weights below one costs
  at most <math|c<rsub|l,b,J>*\<bbb-P\><around|(|<around|\<\|\|\>|R<rsub|n>|\<\|\|\>><rsub|C<rsup|\<alpha\>>>\<gtr\>A|)><rsup|1/2>>
  by<nbsp><eqref|eq:rate>, and similarly at the limit.
  Apply<nbsp><eqref|eq:commonZ> to the finite sum and let
  <math|\<epsilon\>\<downarrow\>0,A\<to\>\<infty\>>. We get convergence of
  expectations at every fixed width.

  For each <math|j>,<nbsp><eqref|eq:constraints> bounds the expectation in
  absolute value at width <math|r<rsub|n>> by <math|1/n> for all large
  <math|n>. Returning to width <math|r<rsub|l>> costs at most
  <math|c<rsub|b,J>*<around|(|r<rsub|n><rsup|\<kappa\>/2>+r<rsub|l><rsup|\<kappa\>/2>|)>>
  by<nbsp><eqref|eq:rate>. Take the subsequential limit and then
  <math|l\<to\>\<infty\>>, using<nbsp><eqref|eq:rate> also at the limit. This
  proves the countable equations there. By
  Proposition<nbsp><reference|prop:one> the law of <math|Z+R<rsub|\<ast\>>>
  is <math|\<tau\><rsub|b>>. This proves the weak convergence in
  Theorem<nbsp><reference|thm:approximation>.

  <paragraph|The surface observation at a finite stage> The density of
  <math|\<tau\><rsub|n>> with respect to <math|\<gamma\><rsub|\<Gamma\>>> is

  <\equation>
    <big|sum><rsub|E,f> p<rsub|E,f> 1<rsub|E><around|(|a-f|)>\<omega\><rsub|f><around|(|a|)>,<label|eq:finiteweight>
  </equation>

  or one at an infeasible stage. Write it as
  <math|h<around|(|A<rsup|\<ast\>>a|)>>, where <math|A> is injective with
  columns a smooth basis of the space of tests used in the partition and the
  exponents. Include an arbitrary nonzero test if necessary. The notation
  <math|A<rsup|\<ast\>>a> means the list of pairings. For fixed stage
  <math|h> is bounded by <math|c*exp<around|(|c*<around|\||z|\|>|)>> at
  <math|z>. Put

  <\equation*>
    <eq-table|<tformat|<cwith|1|-1|1|1|cell-halign|c>|<table|<row|<cell|B=B<rsub|\<Gamma\>>,<space|1em>L<rsub|t>=<around|(|I+t*B|)><rsup|-1>,<space|1em>B<rsub|t>=B
    L<rsub|t>,<space|1em>V<rsub|t>=A<rsup|\<ast\>> B<rsub|t>
    A,>>|<row|<cell|H<rsub|t><around|(|z|)>=<big|int>
    h<around|(|z+x|)>\<cal-N\><rsub|V<rsub|t>><around|(|\<mathd\>x|)>,<space|1em>g<rsub|t><around|(|z|)>=\<nabla\>
    log H<rsub|t><around|(|z|)>>>>>>
  </equation*>

  using the centred Gaussian of covariance <math|V<rsub|t>>. The matrix is
  uniformly positive definite on bounded time intervals by strict positivity
  of <math|B>, which follows from the strictly positive free quadratic form
  on nonzero surface sources.

  With surface innovation <math|W<rsup|\<Gamma\>>> one solves, with zero
  initial values,

  <\equation>
    <eq-table|<tformat|<cwith|1|-1|1|1|cell-halign|c>|<table|<row|<cell|\<mathd\>z<rsub|t>=A<rsup|\<ast\>>
    B<rsub|t><rsup|2> A g<rsub|t><around|(|z<rsub|t>|)>\<mathd\>t+A<rsup|\<ast\>>
    B<rsub|t>\<mathd\>W<rsub|t><rsup|\<Gamma\>>,>>|<row|<cell|\<mathd\><around|(|L<rsub|t>
    Y<rsub|t>|)>=L<rsub|t> B<rsub|t> A g<rsub|t><around|(|z<rsub|t>|)>\<mathd\>t+L<rsub|t>\<mathd\>W<rsub|t><rsup|\<Gamma\>>.>>>>><label|eq:simulate>
  </equation>

  In fact under the free prior the conditional law at <math|t> is Gaussian
  with mean <math|B<rsub|t> Y<rsub|t>> and covariance <math|B<rsub|t>>, by
  testing the covariance with <math|Y<rsub|s>> for <math|s\<leqslant\>t> of
  <math|a-B<rsub|t> Y<rsub|t>>. Tilting by<nbsp><eqref|eq:finiteweight> gives
  the forecast <math|B<rsub|t> Y<rsub|t>+B<rsub|t> A
  g<rsub|t><around|(|z<rsub|t>|)>> at <math|z<rsub|t>=A<rsup|\<ast\>>
  B<rsub|t> Y<rsub|t>>, by Gaussian regression and differentiating the
  Gaussian density in <math|H<rsub|t>>. Differentiating
  <math|B<rsub|t>,L<rsub|t>> now gives<nbsp><eqref|eq:simulate> as in
  Section<nbsp>22 of<nbsp><cite|E>. The smoothed density <math|H<rsub|t>> is
  positive and smooth in <math|z>, with derivatives locally bounded on
  bounded time intervals. The function <math|log
  H<rsub|t><around|(|z|)>+<around|\<langle\>|z,V<rsub|t><rsup|-1>z|\<rangle\>>/2>
  is convex as a log Laplace transform and has absolute value bounded by
  <math|c*<around|(|1+<around|\||z|\|><rsup|2>|)>>. For the lower bound
  integrate on a fixed bounded set where <math|h> has positive integral.
  Difference quotients at distance <math|1+<around|\||z|\|>> therefore give
  linear growth of <math|g<rsub|t>> by convexity. This proves global strong
  solvability of the first equation by local Lipschitz continuity and linear
  growth. The second is then a linear integration on tests, and
  <math|L<rsub|t>> has bounded inverse on bounded time intervals. The two
  equations are consistent since applying <math|A<rsup|\<ast\>> B> to the
  second gives the first, so <math|z<rsub|t>=A<rsup|\<ast\>> B L<rsub|t>
  Y<rsub|t>=A<rsup|\<ast\>> B<rsub|t> Y<rsub|t>>. This identifies the
  solution with the stated observation in law and in its own innovation.

  <section|The laws on a finite interval><label|sec:records>

  We compare the records before identifying the innovations. Fix an elapsed
  time horizon <math|T\<gtr\>0>. Let <math|V> denote the three records,
  observed on <math|<around|[|0,T|]>> with the volume precisions shifted by
  <math|q<rsub|0>>. Use a countable determining family of smooth tests on
  <math|\<Gamma\>> and compact smooth tests in each open piece. Use
  continuous paths with the product topology on these lists. The tests may be
  dense on compact exhaustions in the smooth topology. One may include the
  joined record on a given countable family of crossing tests by the
  estimates after Lemma<nbsp><reference|lem:uniform>. We do not include the
  endpoints in <math|V>.

  Let <math|L> stand for one, a smooth pairing of the inner trace, or a
  pairing of either volume field with a compact smooth interior test or the
  restriction of a compact smooth test on <math|D>. For a law <math|\<tau\>>
  on the inner surface write

  <\equation*>
    \<lambda\><rsub|\<tau\>><rsup|L><around|(|E|)>=\<bbb-E\><rsub|\<tau\>><around|[|L*1<rsub|<around|{|V\<in\>E|}>>|]>,<space|1em>\<lambda\><rsub|\<tau\>>=\<lambda\><rsub|\<tau\>><rsup|1>.
  </equation*>

  We use the conditional product at the fixed <math|b> with the three
  independent measurement noises. The subscript indicates the inner law in
  this experiment.

  <\proposition>
    <dueto|Records and weighted records><label|prop:variation> The laws
    <math|\<lambda\><rsub|\<tau\><rsub|n>>,\<lambda\><rsub|\<tau\><rsub|b>>>
    and <math|\<lambda\><rsub|\<gamma\><rsub|\<Gamma\>>>> are equivalent.
    Moreover

    <\equation>
      <around|\<\|\|\>|\<lambda\><rsub|\<tau\><rsub|n>><rsup|L>-\<lambda\><rsub|\<tau\><rsub|b>><rsup|L>|\<\|\|\>><rsub|<math-up|TV>>\<to\>0<label|eq:weightedlim>
    </equation>

    for all the indicated <math|L>.
  </proposition>

  <\proof>
    <paragraph|A change in the signal> Given the inner value <math|a>, denote
    the conditional probability kernel of <math|V> by
    <math|K<around|(|a,\<cdot\>|)>>. Take a common good free base <math|Z> as
    in Section<nbsp><reference|sec:class> at the given <math|x> with
    <math|b=x+f<rsub|0>>. Compare <math|a=Z+r> and
    <math|a<rprime|'>=Z+r<rprime|'>> at arbitrary bounded changes. Couple
    their volume endpoints by common volume innovations, independently on the
    pieces. Given these coupled endpoints, make the two observations to be
    compared using fresh measurement noises. Each then has the correct
    observation law, since for this comparison we only keep the endpoints
    from the coupling. The three signal differences together are in the
    direct sum of the corresponding spatial <math|L<rsup|2>> spaces, of norm
    at most <math|c*<around|\<\|\|\>|r-r<rprime|'>|\<\|\|\>><rsub|2>> by
    Theorem<nbsp>1.3 of<nbsp><cite|P>.

    For two fixed signals with difference <math|d> in this sum the record
    laws on this interval are equivalent with variation distance at most
    <math|c*<sqrt|T>*<around|\<\|\|\>|d|\<\|\|\>><rsub|2>>. Indeed weight the
    measurement noise by <math|exp<around|(|N<rsub|T><around|(|d|)>-T*<around|\<\|\|\>|d|\<\|\|\>><rsub|2><rsup|2>/2|)>>,
    using the sum noise in elapsed time. Finite Gaussian tests show this adds
    the required signal. Use the second moment of the density when
    <math|T*<around|\<\|\|\>|d|\<\|\|\>><rsub|2><rsup|2>\<leqslant\>1> and
    the bound two otherwise. This comparison is conditional on the sampled
    signals. The noise pairing with a random difference can be defined by
    projection on a countable orthonormal basis followed by the noise
    isometry. Only the difference of the signals has to be square integrable
    in space. Thus <math|K<around|(|a,\<cdot\>|)>> and
    <math|K<around|(|a<rprime|'>,\<cdot\>|)>> are equivalent with the
    indicated Lipschitz bound. Integrate against any of the couplings with
    common free marginal and compare with <math|r<rprime|'>=0> to get
    equivalence of the record laws.

    For now truncate a nonconstant <math|L> to <math|<around|[|-A,A|]>> by
    clipping, writing <math|L<rsub|A>> for the result. Keep one unchanged.
    For <math|<around|\||\<Theta\>|\|>\<leqslant\>1> Borel on record space
    let

    <\equation*>
      F<rsub|\<Theta\>><around|(|a|)>=\<bbb-E\><around|[|L<rsub|A>
      \<Theta\><around|(|V|)>\|a|]>
    </equation*>

    using the specified kernels. These are uniformly bounded, and

    <\equation>
      <around|\||F<rsub|\<Theta\>><around|(|Z+r|)>-F<rsub|\<Theta\>><around|(|Z+r<rprime|'>|)>|\|>\<leqslant\>c<rsub|A,T,L>*<around|\<\|\|\>|r-r<rprime|'>|\<\|\|\>><rsub|2>.<label|eq:Lips>
    </equation>

    Indeed use the noise comparison for the change of <math|\<Theta\>> at
    frozen multiplier and the signal difference estimate on the tested
    pairing for the change of multiplier. No smoothness of <math|\<Theta\>>
    is required.

    <paragraph|Compactness on the free law> For each fixed smooth shift
    <math|r> the family <math|F<rsub|\<Theta\>><around|(|Z+r|)>> is
    precompact in <math|L<rsup|2><around|(|\<gamma\><rsub|\<Gamma\>>|)>> as
    <math|\<Theta\>> varies. To see this choose smooth <math|u<rsub|j>> by
    orthogonalising a smooth dense list for the inner product
    <math|<around|\<langle\>|u,B<rsub|\<Gamma\>> v|\<rangle\>>>. Then
    <math|Z<around|(|u<rsub|j>|)>> are independent standard Gaussians
    generating the free sigma field, and <math|B<rsub|\<Gamma\>><rsup|1/2>u<rsub|j>>
    form an orthonormal basis in area <math|L<rsup|2>>, by dense range. Let
    <math|P<rsub|k>> be projection onto the first <math|k> vectors of this
    latter basis. By compactness from Section<nbsp><reference|sec:strong>,

    <\equation*>
      \<epsilon\><rsub|k>=<around|\<\|\|\>|B<rsub|\<Gamma\>><rsup|1/2><around|(|I-P<rsub|k>|)>|\<\|\|\>><rsub|2\<to\>2>\<to\>0.
    </equation*>

    A change of the first <math|m> coordinates by numbers <math|t<rsub|j>>
    with the remaining Gaussian variables held fixed amounts to adding
    <math|<big|sum><rsub|j\<leqslant\>m>t<rsub|j> B<rsub|\<Gamma\>>
    u<rsub|j>>. Indeed the residual after subtracting
    <math|<big|sum><rsub|j\<leqslant\>m>Z<around|(|u<rsub|j>|)>
    B<rsub|\<Gamma\>> u<rsub|j>> is independent of these coordinates by
    Gaussian regression. These shifts are smooth by the single layer
    calculation of Proposition<nbsp><reference|prop:predict>. When the first
    <math|k> changes vanish, the area norm of the shift is at most
    <math|\<epsilon\><rsub|k>*<around|\||t|\|>>.

    Take the conditional expectation of <math|F<rsub|\<Theta\>><around|(|Z+r|)>>
    given the first <math|m> Gaussian coordinates. Both this conditional
    expectation and the one given the first <math|k> coordinates are taken on
    the free law. It has a Lipschitz version in these coordinates, with
    constant at most <math|c<rsub|A,T,L>*\<epsilon\><rsub|k>> for the last
    <math|m-k> coordinates by<nbsp><eqref|eq:Lips>. Indeed for almost every
    independent residual there exists a choice of the first <math|m>
    coordinates giving a good free base. All other choices are bounded shifts
    of that base. Thus the pointwise comparison holds throughout this
    finite-dimensional slice and can be integrated over the residual.

    The squared distance in <math|L<rsup|2>> of this conditional expectation
    from the one given just the first <math|k> coordinates is at most
    <math|c<rsub|A,T,L><rprime|'>*\<epsilon\><rsub|k><rsup|2>> by the
    Gaussian variance bound. For completeness, for a Lipschitz function
    <math|g> of a standard Gaussian vector <math|Z<rsub|1>> take an
    independent copy <math|Z<rsub|2>>. Join them by <math|Z<rsub|1> cos
    t+Z<rsub|2> sin t> for <math|0\<leqslant\>t\<leqslant\>\<pi\>/2>. Its
    derivative is an independent standard Gaussian at each fixed <math|t>.
    For smooth <math|g> integrate its derivative on this path and use
    Cauchy\USchwarz to bound the expected squared difference by
    <math|<around|(|\<pi\>/2|)><rsup|2>> times the squared Lipschitz
    constant. Smooth approximation gives the estimate for Lipschitz
    functions. Applying it conditionally gives the asserted bound. Send
    <math|m> to infinity by conditional expectation convergence. For fixed
    <math|k> boundedness and the common Lipschitz bound give compactness of
    the closure in <math|L<rsup|2>> of the <math|k>-coordinate functions by
    uniform approximation on large compact balls and the Gaussian tail. This
    proves the precompactness.

    <paragraph|Total variation> Take any subsequential limit
    <math|<around|(|Z,R<rsub|\<ast\>>|)>> as in
    Section<nbsp><reference|sec:programs>. Use the same continuous weights on
    a finite net of shifts to approximate
    <math|F<rsub|\<Theta\>><around|(|Z+R<rsub|n>|)>> and
    <math|F<rsub|\<Theta\>><around|(|Z+R<rsub|\<ast\>>|)>>.
    By<nbsp><eqref|eq:Lips> the first moment error is at most
    <math|c<rsub|A,T,L>*\<epsilon\>> plus a constant times the probability of
    leaving the chosen ball, uniformly in <math|\<Theta\>>. For the finite
    sum,<nbsp><eqref|eq:commonZ> applies uniformly in <math|\<Theta\>> by the
    compactness just proved. Let the accuracy tend to zero and the ball
    increase. This proves<nbsp><eqref|eq:weightedlim> on the subsequence for
    the clipped multiplier. Remove clipping by the uniform integrability
    after Lemma<nbsp><reference|lem:uniform> and the moment bounds on trace
    tests from<nbsp><eqref|eq:common>. The limiting inner law is always
    <math|\<tau\><rsub|b>>, so the result holds on the whole sequence.
  </proof>

  <section|The same three driving noises><label|sec:drivers>

  We complete the proof of Theorem<nbsp><reference|thm:approximation>. We
  explain the stability of the projections and then the change to the common
  innovation space. This separates convergence of the experiments in
  distribution from convergence of their solutions with fixed driving noises.

  <paragraph|Projecting with a varying prior> In this paragraph use
  <math|V<rsub|0>> for either the surface record or the joined volume record
  on <math|<around|[|0,T|]>>. For the latter it suffices to observe the two
  lists on open pieces with the trace hidden. By the layer approximation
  after Lemma<nbsp><reference|lem:uniform> they generate the same completed
  history as all compact tests in <math|D>. We may include the joined
  crossing tests. Write <math|L> for a corresponding signal coordinate, also
  allowing a pairing of <math|a> in the joined observation. Denote its
  forecast paths by <math|p<rsup|n><around|(|V<rsub|0>|)>> and
  <math|p<rsup|\<ast\>><around|(|V<rsub|0>|)>> under the laws at stage
  <math|n> and in the limit.

  We claim that these forecasts can be taken as continuous paths and

  <\equation>
    sup<rsub|0\<leqslant\>t\<leqslant\>T>
    <around|\||p<rsub|t><rsup|n><around|(|V<rsub|0>|)>-p<rsub|t><rsup|\<ast\>><around|(|V<rsub|0>|)>|\|>\<to\>0<label|eq:project>
  </equation>

  in probability under the stage laws. Indeed project the measures of
  Proposition<nbsp><reference|prop:variation> to this record space. Write
  <math|D<rsub|T><rsup|n>> for the density of the stage probability relative
  to the limiting probability, and <math|H<rsub|T><rsup|n>,H<rsub|T>> for the
  densities of the corresponding two signed measures relative to that same
  limiting probability. By<nbsp><eqref|eq:weightedlim> we have
  <math|D<rsub|T><rsup|n>\<to\>1,H<rsub|T><rsup|n>\<to\>H<rsub|T>> in first
  moment there. Take their conditional expectations at the earlier times
  under the limiting probability. This filtration is Brownian by
  Proposition<nbsp><reference|prop:record> in one case and by<nbsp><cite|P>
  in the other. Thus the three processes have continuous versions as in the
  proof of Theorem<nbsp><reference|thm:strong>, using the weak maximal
  inequality and approximation in first moment for the integrable terminal
  variables.

  Take <math|p<rsub|t><rsup|\<ast\>>=H<rsub|t>> and
  <math|p<rsub|t><rsup|n>=H<rsub|t><rsup|n>/D<rsub|t><rsup|n>>. The
  denominator almost surely never hits zero since its terminal value is
  positive almost surely by equivalence. Indeed optional sampling at a first
  zero gives zero integral of that terminal value on the hitting event. The
  ratios give the forecasts by integration on past events. Equivalence
  ensures that completion adds the same null sets under all the record laws.
  Take Borel representatives at countably many dense times and extend
  continuously, assigning the zero path on failure. Doob's weak inequality
  gives uniform convergence in probability of the numerators and
  denominators, so also of the ratios since the limit denominator is one.
  Variation convergence transfers this to the stage probability,
  proving<nbsp><eqref|eq:project>.

  Consequently the forecast paths may be adjoined to any joint convergence in
  distribution involving <math|V<rsub|0>> with the indicated marginal laws.
  In fact approximate <math|p<rsup|\<ast\>><around|(|V<rsub|0>|)>> in
  probability under the limiting law by bounded continuous path-valued
  functions of <math|V<rsub|0>>, first using simple functions and then
  continuous approximations to their indicators. By variation convergence
  and<nbsp><eqref|eq:project> the upper limit of the approximation errors in
  probability is arbitrarily small also for <math|p<rsup|n>>. Test joint
  convergence with bounded Lipschitz functions. This is the argument of
  Lemma<nbsp>24.1 of<nbsp><cite|E>. For later use the squares of the path
  suprema of the forecasts are uniformly integrable. Clip <math|L> at a fixed
  height. The projected clipped variable stays bounded, while Doob's squared
  inequality bounds the expected squared supremum of the error by four times
  the mean squared error of clipping. These errors tend to zero uniformly by
  the estimate following Lemma<nbsp><reference|lem:uniform>. This argument
  works also for the two revealed forecasts.

  <paragraph|Including the volume innovations> Along the subsequence of
  Section<nbsp><reference|sec:programs> first use
  <math|<around|(|Z,R<rsub|n>|)>> without a surface innovation. Adjoin two
  independent volume innovations independent of this pair. Use the strong
  solutions of<nbsp><cite|P> at <math|a<rsub|n>=Z+R<rsub|n>> and
  <math|<around|(|b,a<rsub|n>|)>>. Include in the joint list the tested
  endpoints, records and revealed forecasts. These converge jointly in law
  with <math|a<rsub|n>> and the two innovations to their counterparts at
  <math|a<rsub|\<ast\>>=Z+R<rsub|\<ast\>>>. To check this, test by a bounded
  Lipschitz function of finite lists, using uniform norms for paths on
  bounded intervals. For a fixed smooth shift <math|f> in place of
  <math|R<rsub|n>> this is a bounded Borel function of <math|Z> and the two
  volume innovations. For any nonzero weight of the finite net in
  Section<nbsp><reference|sec:programs> the cost of this replacement in the
  Lipschitz test is at most <math|c<rsub|T>*\<epsilon\>>. For the two side
  observations this follows from (1.6) of<nbsp><cite|P> with common
  innovations, since the inner changes have supremum distance at most
  <math|2*\<epsilon\>> and the outer change is zero. This applies
  simultaneously to the finite list after conditioning on the shifts. For
  paths use continuity and a countable dense family of times. The revealed
  forecasts have continuous versions in the Brownian histories with the
  supplied values given, by the same approximation as above with bounded
  functions of the supplied values as additional factors. Include the trace
  itself in <math|H<rsup|-2>> by the continuous embedding of bounded
  functions. Use<nbsp><eqref|eq:commonZ> and the uniform tail bound outside
  the net to get the assertion.

  This convergence may include the initial responses
  in<nbsp><eqref|eq:residual> at any fixed finite list of dyadic widths and
  directions, by<nbsp><eqref|eq:rate2> and the same argument with fixed
  widths. For the separate terms use the difference bound on their means in
  the proof of<nbsp><eqref|eq:rate2>. We may use any specified countable list
  of tested coordinates and bounded intervals. Indeed tightness of the
  separate coordinates implies tightness in the countable product by taking
  compact sets with summable exceptional probabilities. The limiting law of
  all the listed variables uses just <math|\<tau\><rsub|b>> and the common
  kernels and innovations. It is independent of the selected subsequence of
  the couplings.

  <paragraph|Including the surface innovation> Adjoin an independent surface
  measurement noise and the record <math|Y<rsub|t><rsup|n>=t*a<rsub|n>+N<rsub|t>>
  on smooth tests. This preserves joint convergence by continuity. The joined
  volume record is included by addition of the two side records. For tests
  meeting the cut one may use the approximation by removing a narrow collar.
  The error in the expected squared supremum tends uniformly to zero
  by<nbsp><eqref|eq:base> and the comparison following
  Lemma<nbsp><reference|lem:uniform> for the signal, and by the Brownian
  maximal inequality for the measurement noise. Now adjoin the surface and
  joined forecasts by<nbsp><eqref|eq:project>. Subtract their time integrals
  from the respective records to include both innovations in the joint
  convergence. The backward values on tests are included by their linear
  formulas using also <math|L<rsub|\<Gamma\>> v> or <math|\<Delta\>h> as
  tests. This gives joint convergence with all three driving innovations.

  For each stage the surface innovation determines the surface record and
  endpoint by Proposition<nbsp><reference|prop:record>, or
  by<nbsp><eqref|eq:simulate>. It is independent of the volume innovations
  because the initial pair and the surface measurement noise are independent
  of them. Conditional on the inner trace, the volume innovations give just
  the two indicated Borel solutions. The limiting list has the same property
  by Theorem<nbsp><reference|thm:strong>. Consequently we may now put all the
  variables on a common space with just these three independent Brownian
  drivers, preserving each joint law with the drivers.

  On this common space convergence on the lists holds in probability. Indeed
  if <math|W> denotes the triple encoded by countable continuous coordinates,
  and <math|J<rsub|n><around|(|W|)>> a listed variable, then
  <math|<around|(|W,J<rsub|n><around|(|W|)>|)>> converges in law to
  <math|<around|(|W,J<around|(|W|)>|)>>. Approximate <math|J> in probability
  by a continuous function <math|G> under the common driver law as above. For
  a compatible metric <math|d> on the target space, <math|\<bbb-E\>
  min<around|(|1,d<around|(|J<rsub|n><around|(|W|)>,G<around|(|W|)>|)>|)>>
  converges to the same expression with <math|J<around|(|W|)>> in place of
  <math|J<rsub|n><around|(|W|)>>. The triangle inequality proves the
  assertion.

  The squares of the suprema on bounded intervals are uniformly integrable
  for all the tested coordinates. For the records use the signal moments with
  uniform integrability of squares, and the fixed Brownian noise laws. For
  the forecasts use the clipping argument above and for the innovations use
  their Brownian laws. This proves convergence in mean square of the
  supremum. The same proof gives mean-square convergence of the endpoints on
  tests and of the fixed-width response coefficients, the latter
  by<nbsp><eqref|eq:base>,<nbsp><eqref|eq:rate2> and<nbsp><eqref|eq:common>.
  Thus Theorem<nbsp><reference|thm:approximation> is proved.

  <section|A terminal equation on the unit interval><label|sec:bridge>

  We finish by putting the observations in a form in which the three forward
  processes end at the fields themselves. For elapsed time <math|t> put

  <\equation*>
    s=<frac|t|1+t>,<space|1em>t=<frac|s|1-s><space|1em><around|(|0\<leqslant\>s\<less\>1|)>.
  </equation*>

  Write <math|Y<rsub|t>> in this paragraph for any one record in elapsed
  time, <math|u> for its signal, <math|m<rsub|t>> for the forecast and
  <math|W<rsub|t>> for its innovation. Use the record history with the
  prescribed data given. Set on tests

  <\equation>
    X<rsub|s>=<frac|Y<rsub|t>|1+t>,<space|1em>B<rsub|s>=<big|int><rsub|0><rsup|t>
    <frac|\<mathd\>W<rsub|r>|1+r>,<space|1em>Z<rsub|s>=<around|(|1+t|)>m<rsub|t>-Y<rsub|t>.<label|eq:clock>
  </equation>

  Then <math|B> is cylindrical Brownian motion up to and including time one
  since <math|<big|int><rsub|0><rsup|t> <around|(|1+r|)><rsup|-2>\<mathd\>r=s>.
  The two driving histories determine one another by deterministic stochastic
  integration. The record histories likewise agree under the time change.
  Since <math|\<mathd\>s=<around|(|1+t|)><rsup|-2>\<mathd\>t>, direct
  differentiation gives

  <\equation>
    \<mathd\>X<rsub|s>=Z<rsub|s>\<mathd\>s+\<mathd\>B<rsub|s>,<space|1em>X<rsub|0>=0,<space|1em>X<rsub|1>=u.<label|eq:unitclock>
  </equation>

  The observation requirement in these variables is that <math|X<rsub|s>-s*u>
  be a standard cylindrical Brownian bridge independent of <math|u>,
  conditionally on any supplied data. Indeed
  <math|N<rsub|t>/<around|(|1+t|)>> has covariance
  <math|min<around|(|s,s<rprime|'>|)>-s*s<rprime|'>> on each unit direction,
  and the inverse time change restores independent measurement noise. The
  paths extend continuously on tests to time one. In the original time
  variable <math|\<mathd\><around|(|<around|(|1+t|)>m<rsub|t>-Y<rsub|t>|)>=<around|(|1+t|)>\<mathd\>m<rsub|t>-\<mathd\>W<rsub|t>>
  on each test. Hence <math|Z> is a martingale on each compact interval
  before one. For a test <math|g>,

  <\equation*>
    <around|\<\|\|\>|Z<rsub|s><around|(|g|)>|\<\|\|\>><rsub|L<rsup|2>>\<leqslant\><around|\<\|\|\>|u<around|(|g|)>|\<\|\|\>><rsub|L<rsup|2>>+<sqrt|t>*<around|\<\|\|\>|g|\<\|\|\>><rsub|2>
  </equation*>

  by projecting <math|u<around|(|g|)>-N<rsub|t><around|(|g|)>> onto the
  record past. Thus its time integral exists through one in mean square.

  <paragraph|The two volumes> In elapsed time from <math|q<rsub|0>> the
  backward value of<nbsp><eqref|eq:F> is

  <\equation*>
    F<rsub|q><around|(|g|)>=Z<rsub|s><around|(|g|)>+m<rsub|t><around|(|<around|(|<around|(|q<rsub|0>-1|)>I-\<Delta\>|)>g|)>,<space|1em>q=q<rsub|0>+t.
  </equation*>

  Its large precision condition is<nbsp><eqref|eq:UV> on the corresponding
  open side. For the joined record on <math|D> take the projection
  in<nbsp><eqref|eq:glue>, or equivalently project the sum of the two
  <math|Z> variables on restricted tests at each <math|s\<less\>1>. In the
  new clock the projected Brownian motion is the direct sum of the two volume
  Brownian motions plus the time integral of the revealed <math|Z> minus its
  projection. This follows either from<nbsp><eqref|eq:unitclock> or by
  multiplying<nbsp><eqref|eq:glue> in differential form by
  <math|<around|(|1+t|)><rsup|-1>>. The endpoint of the joined observation
  has the full law, and its backward value on crossing tests is given
  by<nbsp><eqref|eq:force>.

  <paragraph|The surface> Define for smooth <math|v> on <math|\<Gamma\>>,

  <\equation>
    <eq-table|<tformat|<cwith|1|-1|1|1|cell-halign|c>|<table|<row|<cell|G<rsub|v><around|(|a|)>=a<around|(|v|)>-\<beta\><rsub|v><around|(|b,a|)>>>|<row|<cell|=a<around|(|<around|(|I-L<rsub|\<Gamma\>>|)>v|)>+R<rsub|U><around|(|v|)>+R<rsub|M><around|(|v|)>-b<around|(|L<rsub|\<Sigma\>>
    v|)>.>>>>><label|eq:terminalG>
  </equation>

  Here one uses only the data and the two initial Dirichlet responses. Denote
  the completed past of the surface <math|B> in the new clock by
  <math|\<cal-B\><rsub|s>>.

  <\theorem>
    <dueto|Terminal equation and its approximation><label|thm:bridge> At the
    surface the system takes the form

    <\equation>
      <eq-table|<tformat|<cwith|1|-1|1|1|cell-halign|c>|<table|<row|<cell|X<rsub|s><around|(|v|)>=B<rsub|s><around|(|v|)>+<big|int><rsub|0><rsup|s>
      Z<rsub|r><around|(|v|)>\<mathd\>r,<space|1em>X<rsub|1>=a,>>|<row|<cell|Z<rsub|s><around|(|v|)>=\<bbb-E\><around|[|G<rsub|v><around|(|a|)>\|\<cal-B\><rsub|s>|]>,<space|1em>0\<leqslant\>s\<leqslant\>1.>>>>><label|eq:closed>
    </equation>

    With the bridge observation requirement and the surface innovation as
    in<nbsp><eqref|eq:clock>, this system has exactly one solution law with
    endpoint in <math|\<cal-C\><rsub|+><around|(|\<Gamma\>|)>>, and it is
    strong in <math|B>.

    Use the experiments of Theorem<nbsp><reference|thm:approximation> on
    their common innovation space. For <math|p=1+\<kappa\>/32> and every
    smooth <math|v>,

    <\equation>
      <eq-table|<tformat|<cwith|1|-1|1|1|cell-halign|c>|<table|<row|<cell|<around|\<\|\|\>|G<rsub|v><around|(|a<rsub|n>|)>-G<rsub|v><around|(|a|)>|\<\|\|\>><rsub|L<rsup|p>>\<to\>0,>>|<row|<cell|<around*|\<\|\|\>|sup<rsub|0\<leqslant\>s\<leqslant\>1>
      <around*|\||X<rsub|s><rsup|n><around|(|v|)>-B<rsub|s><around|(|v|)>-<big|int><rsub|0><rsup|s>
      \<bbb-E\><around|[|G<rsub|v><around|(|a<rsub|n>|)>\|\<cal-B\><rsub|r>|]>\<mathd\>r|\|>|\<\|\|\>><rsub|L<rsup|p>>\<to\>0.>>>>><label|eq:reslimit>
    </equation>

    In all three experiments and for the joined observation, the forward
    processes in<nbsp><eqref|eq:clock> converge in mean square of the
    supremum on the entire unit interval on tests.
  </theorem>

  <\proof>
    The surface innovation and record histories agree by
    Proposition<nbsp><reference|prop:record>. Subtract
    <math|m<rsub|t><around|(|<around|(|L<rsub|\<Gamma\>>-I|)>v|)>>
    in<nbsp><eqref|eq:back> to obtain<nbsp><eqref|eq:closed>. Conversely in
    this observation class the drift in<nbsp><eqref|eq:unitclock> is
    <math|<around|(|1+t|)>m<rsub|t>-Y<rsub|t>>, by the innovation identity.
    Thus the second equation in<nbsp><eqref|eq:closed>
    gives<nbsp><eqref|eq:back>. Equality initially obtained for almost every
    time extends by the continuous martingale versions on every compact
    interval before one. The endpoint is known to the innovation through time
    one, so the conditional expectation in<nbsp><eqref|eq:closed> there is
    <math|G<rsub|v><around|(|a|)>>. Theorem<nbsp><reference|thm:strong>
    proves existence and uniqueness in the stated class.

    For each of the record sequences the convergence of
    <math|X<rsub|s><rsup|n>> through <math|s\<leqslant\>1-\<epsilon\>>
    follows from Theorem<nbsp><reference|thm:approximation>. To include time
    one, write <math|X<rsub|s><rsup|n>=s*u<rsub|n>> plus its bridge. The
    expected squared supremum of a standard real bridge for
    <math|1-\<epsilon\>\<leqslant\>s\<leqslant\>1> is at most
    <math|c*\<epsilon\>>, by reversal of time and the representation
    <math|B<rsub|s>-s*B<rsub|1>> in law with the Brownian maximal inequality.
    Hence convergence of the tested endpoints in mean square gives the last
    assertion. This argument uses only the marginal bridge laws, including
    for the joined observation at each finite stage with the joined endpoint.

    For the first assertion of<nbsp><eqref|eq:reslimit> consider the dyadic
    increments of <math|\<beta\><rsub|r<rsub|l>,v>>. Under the common
    bound<nbsp><eqref|eq:budget> their first moment norms are at most
    <math|c<rsub|b,J,v>*r<rsub|l><rsup|\<kappa\>/2>> by<nbsp><eqref|eq:rate>
    and their second moment norms at most
    <math|c<rsub|b,J,v>*r<rsub|l><rsup|-2>>. The exponent after interpolation
    in <math|L<rsup|p>> is

    <\equation*>
      <around|(|2/p-1|)>\<kappa\>/2-4*<around|(|1-1/p|)>\<gtr\>\<kappa\>/4.
    </equation*>

    Summation controls the error of using a fixed width instead of the limit,
    uniformly over the laws <math|\<tau\><rsub|n>,\<tau\><rsub|b>>. Use the
    mean-square convergence at fixed width proved in
    Section<nbsp><reference|sec:drivers>, then let the width tend to zero.
    This gives the claimed convergence of <math|G<rsub|v>>, including its
    linear term.

    In the common Brownian history Doob's <math|L<rsup|p>> inequality now
    gives convergence of the conditional expectations of
    <math|G<rsub|v><around|(|a<rsub|n>|)>> to those of
    <math|G<rsub|v><around|(|a|)>> in <math|L<rsup|p>> of the full path
    supremum. The integral of their difference has the same convergence.
    Use<nbsp><eqref|eq:closed> for the limit and the already proved
    convergence of the forward processes to obtain the second line
    of<nbsp><eqref|eq:reslimit>. In particular at <math|s=1> this tests the
    equation for the very trace used in both volume experiments.
  </proof>

  The time change makes the terminal force available on the surface. It does
  not supply an integrable terminal force on a volume test. The observation
  requirement is retained in the uniqueness assertion. Uniqueness among
  adapted solutions of the two displayed equations in<nbsp><eqref|eq:closed>
  with no condition on the conditional paths would require a separate
  argument.

  <section*|References>

  <\bib-list|99>
    <bibitem*|B><label|bib-B>The boundary forces of the quartic field,
    working note, 17 December 2026.

    <bibitem*|D><label|bib-D>Conditioning the quartic field on its trace,
    working note, 17 December 2026.

    <bibitem*|E><label|bib-E>The surface equation for the quartic field,
    working note, 17 December 2026.

    <bibitem*|F><label|bib-F>The fractional quartic field from its field
    equations, Stochfieldsopedia, 15 December 2026.

    <bibitem*|G><label|bib-G>Gluing the quartic field across a smooth
    surface, Stochfieldsopedia, 17 December 2026, revised 85-page edition.

    <bibitem*|P><label|bib-P>The Dirichlet equation at a fixed rough trace,
    working note, 17 December 2026.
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
    <associate|auto-10|<tuple|8|17>>
    <associate|auto-11|<tuple|9|19>>
    <associate|auto-12|<tuple|10|20>>
    <associate|auto-13|<tuple|11|22>>
    <associate|auto-14|<tuple|III|23>>
    <associate|auto-15|<tuple|12|23>>
    <associate|auto-16|<tuple|13|27>>
    <associate|auto-17|<tuple|14|28>>
    <associate|auto-18|<tuple|15|31>>
    <associate|auto-19|<tuple|16|32>>
    <associate|auto-2|<tuple|1|2>>
    <associate|auto-20|<tuple|IV|34>>
    <associate|auto-21|<tuple|17|34>>
    <associate|auto-22|<tuple|18|37>>
    <associate|auto-23|<tuple|V|39>>
    <associate|auto-24|<tuple|19|39>>
    <associate|auto-25|<tuple|20|40>>
    <associate|auto-26|<tuple|21|43>>
    <associate|auto-27|<tuple|22|45>>
    <associate|auto-28|<tuple|23|48>>
    <associate|auto-29|<tuple|24|50>>
    <associate|auto-3|<tuple|2|4>>
    <associate|auto-30|<tuple|25|52>>
    <associate|auto-31|<tuple|25.5|54>>
    <associate|auto-4|<tuple|3|5>>
    <associate|auto-5|<tuple|4|8>>
    <associate|auto-6|<tuple|5|10>>
    <associate|auto-7|<tuple|6|11>>
    <associate|auto-8|<tuple|II|14>>
    <associate|auto-9|<tuple|7|14>>
    <associate|bib-B|<tuple|B|54>>
    <associate|bib-D|<tuple|D|54>>
    <associate|bib-E|<tuple|E|54>>
    <associate|bib-F|<tuple|F|54>>
    <associate|bib-G|<tuple|G|54>>
    <associate|bib-P|<tuple|P|54>>
    <associate|cor:start|<tuple|16.2|34>>
    <associate|def:inner|<tuple|1.1|3>>
    <associate|eq:C|<tuple|1.7|3>>
    <associate|eq:F|<tuple|1.4|3>>
    <associate|eq:L|<tuple|1.1|2>>
    <associate|eq:Lgamma|<tuple|12.5|25>>
    <associate|eq:Lips|<tuple|23.2|49>>
    <associate|eq:M|<tuple|1.2|2>>
    <associate|eq:R|<tuple|1.6|3>>
    <associate|eq:UV|<tuple|1.5|3>>
    <associate|eq:adjust|<tuple|6.3|12>>
    <associate|eq:back|<tuple|18.1|37>>
    <associate|eq:base|<tuple|21.5|44>>
    <associate|eq:bound|<tuple|9.1|19>>
    <associate|eq:budget|<tuple|21.2|44>>
    <associate|eq:cancel|<tuple|14.2|29>>
    <associate|eq:cancel2|<tuple|14.3|29>>
    <associate|eq:cells|<tuple|22.2|45>>
    <associate|eq:clock|<tuple|25.1|52>>
    <associate|eq:closed|<tuple|25.4|53>>
    <associate|eq:coarse|<tuple|12.1|24>>
    <associate|eq:colbound|<tuple|7.2|14>>
    <associate|eq:column|<tuple|7.1|14>>
    <associate|eq:common|<tuple|22.5|47>>
    <associate|eq:commonZ|<tuple|22.6|47>>
    <associate|eq:compact|<tuple|12.9|26>>
    <associate|eq:constraints|<tuple|22.4|46>>
    <associate|eq:cost|<tuple|17.3|35>>
    <associate|eq:costR|<tuple|20.1|40>>
    <associate|eq:crossing|<tuple|10.6|22>>
    <associate|eq:derivative|<tuple|8.1|17>>
    <associate|eq:derivsum|<tuple|10.7|22>>
    <associate|eq:drift|<tuple|12.2|24>>
    <associate|eq:dual|<tuple|4.3|9>>
    <associate|eq:entropy|<tuple|5.1|10>>
    <associate|eq:est|<tuple|12.3|25>>
    <associate|eq:even|<tuple|20.5|41>>
    <associate|eq:finite|<tuple|17.7|36>>
    <associate|eq:finiteweight|<tuple|22.7|47>>
    <associate|eq:flux|<tuple|10.3|21>>
    <associate|eq:force|<tuple|18.3|37>>
    <associate|eq:free|<tuple|13.3|28>>
    <associate|eq:gauss|<tuple|10.5|22>>
    <associate|eq:glue|<tuple|18.2|37>>
    <associate|eq:hidden|<tuple|10.4|21>>
    <associate|eq:ibp|<tuple|1.8|3>>
    <associate|eq:innerstrip|<tuple|6.2|12>>
    <associate|eq:integrable|<tuple|13.1|27>>
    <associate|eq:interior|<tuple|3.2|6>>
    <associate|eq:interpolate|<tuple|5.2|10>>
    <associate|eq:joint|<tuple|2.1|4>>
    <associate|eq:jointibp|<tuple|10.1|20>>
    <associate|eq:largep|<tuple|20.2|40>>
    <associate|eq:leading|<tuple|7.5|16>>
    <associate|eq:line|<tuple|8.2|17>>
    <associate|eq:linear|<tuple|3.3|6>>
    <associate|eq:local|<tuple|3.1|6>>
    <associate|eq:localp|<tuple|20.6|43>>
    <associate|eq:lost|<tuple|17.5|35>>
    <associate|eq:mix|<tuple|10.2|21>>
    <associate|eq:mixed|<tuple|4.1|8>>
    <associate|eq:modes|<tuple|16.3|33>>
    <associate|eq:mom|<tuple|2.2|5>>
    <associate|eq:net|<tuple|22.1|45>>
    <associate|eq:normal|<tuple|6.1|12>>
    <associate|eq:obs|<tuple|1.3|2>>
    <associate|eq:ode|<tuple|16.2|33>>
    <associate|eq:posterior|<tuple|17.2|34>>
    <associate|eq:power|<tuple|4.2|9>>
    <associate|eq:predict|<tuple|11.1|22>>
    <associate|eq:predictid|<tuple|11.2|23>>
    <associate|eq:prediction|<tuple|11.3|23>>
    <associate|eq:product|<tuple|1.9|4>>
    <associate|eq:prof|<tuple|9.2|19>>
    <associate|eq:program|<tuple|22.3|45>>
    <associate|eq:project|<tuple|24.1|50>>
    <associate|eq:rate|<tuple|21.3|44>>
    <associate|eq:rate2|<tuple|21.4|44>>
    <associate|eq:ratio|<tuple|1.10|4>>
    <associate|eq:relative|<tuple|17.6|36>>
    <associate|eq:remove|<tuple|13.2|27>>
    <associate|eq:res|<tuple|12.7|26>>
    <associate|eq:res2|<tuple|12.8|26>>
    <associate|eq:residual|<tuple|21.1|43>>
    <associate|eq:reslimit|<tuple|25.5|53>>
    <associate|eq:screen|<tuple|20.4|40>>
    <associate|eq:shift|<tuple|3.4|8>>
    <associate|eq:simulate|<tuple|22.8|48>>
    <associate|eq:strip|<tuple|7.6|16>>
    <associate|eq:surface|<tuple|17.1|34>>
    <associate|eq:terminal|<tuple|14.4|30>>
    <associate|eq:terminalG|<tuple|25.3|52>>
    <associate|eq:test|<tuple|7.4|16>>
    <associate|eq:theta|<tuple|20.3|40>>
    <associate|eq:thin|<tuple|18.4|38>>
    <associate|eq:tilt|<tuple|16.1|32>>
    <associate|eq:trans|<tuple|6.4|12>>
    <associate|eq:transfer|<tuple|7.3|15>>
    <associate|eq:unique|<tuple|14.1|28>>
    <associate|eq:unit|<tuple|17.4|35>>
    <associate|eq:unitclock|<tuple|25.2|52>>
    <associate|eq:vanish|<tuple|12.4|25>>
    <associate|eq:weightedlim|<tuple|23.1|48>>
    <associate|eq:width|<tuple|7.7|17>>
    <associate|eq:witness|<tuple|15.1|31>>
    <associate|eq:z|<tuple|12.6|25>>
    <associate|lem:coarse|<tuple|12.1|24>>
    <associate|lem:compact|<tuple|13.1|27>>
    <associate|lem:cost|<tuple|20.1|40>>
    <associate|lem:crossing|<tuple|10.2|22>>
    <associate|lem:dense|<tuple|6.1|12>>
    <associate|lem:derivative|<tuple|8.1|17>>
    <associate|lem:initial|<tuple|9.1|19>>
    <associate|lem:mix|<tuple|10.1|21>>
    <associate|lem:pair|<tuple|2.1|5>>
    <associate|lem:smooth|<tuple|3.1|6>>
    <associate|lem:uniform|<tuple|21.1|44>>
    <associate|part:converse|<tuple|III|23>>
    <associate|part:data|<tuple|I|2>>
    <associate|part:free|<tuple|V|39>>
    <associate|part:innovation|<tuple|IV|34>>
    <associate|part:response|<tuple|II|14>>
    <associate|prop:column|<tuple|7.1|14>>
    <associate|prop:entropy|<tuple|5.1|10>>
    <associate|prop:exist|<tuple|6.2|13>>
    <associate|prop:first|<tuple|12.2|25>>
    <associate|prop:fixed|<tuple|9.2|20>>
    <associate|prop:one|<tuple|15.1|31>>
    <associate|prop:predict|<tuple|11.1|22>>
    <associate|prop:ratio|<tuple|4.1|9>>
    <associate|prop:record|<tuple|17.1|34>>
    <associate|prop:remove|<tuple|13.2|27>>
    <associate|prop:tail|<tuple|16.1|32>>
    <associate|prop:tau|<tuple|3.2|7>>
    <associate|prop:variation|<tuple|23.1|48>>
    <associate|sec:approx|<tuple|19|39>>
    <associate|sec:bridge|<tuple|25|52>>
    <associate|sec:class|<tuple|2|4>>
    <associate|sec:compare|<tuple|14|28>>
    <associate|sec:direction|<tuple|8|17>>
    <associate|sec:drivers|<tuple|24|50>>
    <associate|sec:entropy|<tuple|4|8>>
    <associate|sec:existence|<tuple|6|11>>
    <associate|sec:glue|<tuple|18|37>>
    <associate|sec:individual|<tuple|15|31>>
    <associate|sec:innererror|<tuple|13|27>>
    <associate|sec:inside|<tuple|3|5>>
    <associate|sec:mix|<tuple|10|20>>
    <associate|sec:modes|<tuple|16|32>>
    <associate|sec:moments|<tuple|20|40>>
    <associate|sec:predict|<tuple|11|22>>
    <associate|sec:programs|<tuple|22|45>>
    <associate|sec:records|<tuple|23|48>>
    <associate|sec:split|<tuple|5|10>>
    <associate|sec:statement|<tuple|1|2>>
    <associate|sec:strip|<tuple|7|14>>
    <associate|sec:strong|<tuple|17|34>>
    <associate|sec:tubes|<tuple|12|23>>
    <associate|sec:uniform|<tuple|21|43>>
    <associate|sec:versions|<tuple|9|19>>
    <associate|thm:approximation|<tuple|19.1|39>>
    <associate|thm:average|<tuple|14.1|28>>
    <associate|thm:bridge|<tuple|25.1|53>>
    <associate|thm:equiv|<tuple|1.3|4>>
    <associate|thm:main|<tuple|1.2|4>>
    <associate|thm:strong|<tuple|18.1|37>>
  </collection>
</references>

<\auxiliary>
  <\collection>
    <\associate|bib>
      P

      G

      P

      F

      G

      P

      G

      P

      P

      P

      P

      P

      E

      G

      G

      P

      P

      P

      G

      G

      P

      G

      G

      D

      P

      P

      G

      D

      G

      E

      G

      P

      B

      B

      G

      P

      P

      E

      P

      P

      G

      E

      P

      E

      E

      E

      E

      D

      E

      D

      G

      E

      D

      E

      E

      E

      B

      E

      P

      B

      E

      G

      E

      E

      D

      P

      P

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

      P

      E

      P

      D

      D

      P

      D

      G

      D

      E

      G

      D

      G

      P

      D

      D

      E

      D

      P

      D

      P

      G

      P

      P

      P

      E

      P

      E

      E

      D

      G

      D

      D

      E

      E

      E

      G

      G

      E

      G

      P

      E

      P

      P

      E

      P

      P

      E

      P

      P
    </associate>
    <\associate|toc>
      <vspace*|1fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|font-size|<quote|1.19>|color|<quote|#8c1c13>|I<space|2spc>The
      two traces> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-1><vspace|0.4fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|1<space|2spc>Two
      surfaces> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-2><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|2<space|2spc>Free
      traces and an exceptional set> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-3><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|3<space|2spc>An
      inner trace from a volume innovation>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-4><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|4<space|2spc>What
      one surface reveals about the other>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-5><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|5<space|2spc>A
      product of marginal laws> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-6><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|6<space|2spc>From
      typical data to a fixed value> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-7><vspace|0.2fn>

      <vspace*|1fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|font-size|<quote|1.19>|color|<quote|#8c1c13>|II<space|2spc>The
      inner surface equation> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-8><vspace|0.4fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|7<space|2spc>A
      force near the inner cut> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-9><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|8<space|2spc>Differentiating
      a conditional mean> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-10><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|9<space|2spc>Limits
      under an arbitrary inner law> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-11><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|10<space|2spc>Products
      of observables> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-12><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|11<space|2spc>Predicting
      the inner trace> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-13><vspace|0.2fn>

      <vspace*|1fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|font-size|<quote|1.19>|color|<quote|#8c1c13>|III<space|2spc>Identifying
      the joined field> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-14><vspace|0.4fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|12<space|2spc>Forecasts
      at two different boundaries> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-15><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|13<space|2spc>Removing
      the inner tube> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-16><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|14<space|2spc>The
      converse at a known outer value> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-17><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|15<space|2spc>Uniqueness
      at a given outer value> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-18><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|16<space|2spc>Changing
      the inner trace> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-19><vspace|0.2fn>

      <vspace*|1fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|font-size|<quote|1.19>|color|<quote|#8c1c13>|IV<space|2spc>The
      three observations> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-20><vspace|0.4fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|17<space|2spc>Recovering
      the surface record> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-21><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|18<space|2spc>Gluing
      with three innovations> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-22><vspace|0.2fn>

      <vspace*|1fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|font-size|<quote|1.19>|color|<quote|#8c1c13>|V<space|2spc>Starting
      with a free inner trace> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-23><vspace|0.4fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|19<space|2spc>A
      construction from the free inner trace>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-24><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|20<space|2spc>Moments
      at an interior cut> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-25><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|21<space|2spc>Uniformity
      at the prescribed outer value> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-26><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|22<space|2spc>The
      finite programmes> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-27><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|23<space|2spc>The
      laws on a finite interval> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-28><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|24<space|2spc>The
      same three driving noises> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-29><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|25<space|2spc>A
      terminal equation on the unit interval>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-30><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|References>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-31><vspace|0.2fn>
    </associate>
  </collection>
</auxiliary>
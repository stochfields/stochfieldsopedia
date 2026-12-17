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

  <doc-data|<doc-title|The Dirichlet equation at a fixed rough
  trace>|<doc-subtitle|Uniqueness and comparison for the quartic
  field>|<doc-date|17 December 2026>>

  <abstract-data|<\abstract>
    We consider the scalar massive <math|\<Phi\><rsub|3><rsup|4>> field on
    either side of a smooth compact separating surface in three dimensions.
    For almost every free trace and every bounded measurable function added
    to it we prove existence and uniqueness of a law solving the Dirichlet
    observation problem at that datum. The exceptional set is chosen before
    the change of trace and before any competing law. We realise all these
    changes of a fixed free trace with one innovation. The realisation
    preserves order. The differences of fields satisfy deterministic bounds
    in volume norms in terms of the corresponding surface norms, including
    the supremum norm. The bounded side allows every positive coupling. The
    exterior uses the small coupling estimate. We rely on the averaged
    Dirichlet theory of<nbsp><cite|D> and<nbsp><cite|E>.
  </abstract>>

  <\table-of-contents|toc>
    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|1<space|2spc>A
    single boundary value> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-1><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|2<space|2spc>Normal
    averages at a finite boundary> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-2><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|3<space|2spc>Bounded
    measurable changes of the free trace>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-3><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|4<space|2spc>The
    mean and fluctuations at a given trace>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-4><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|5<space|2spc>The
    normal trace of the conditional mean>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-5><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|6<space|2spc>The
    weighted moment estimate> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-6><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|7<space|2spc>Comparison
    near the surface> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-7><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|8<space|2spc>Uniqueness
    before fixing the datum> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-8><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|9<space|2spc>Measurability
    of the problem> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-9><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|10<space|2spc>Choosing
    the exceptional set> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-10><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|11<space|2spc>Two
    responses to a boundary change> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-11><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|12<space|2spc>All
    bounded changes of a fixed trace> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-12><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|13<space|2spc>The
    effect of a distant change> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-13><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|14<space|2spc>Conditioning
    and gluing> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-14><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|References>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-15><vspace|0.2fn>
  </table-of-contents>

  <new-page>

  <section|A single boundary value><label|sec:problem>

  On prescribing a probability law for boundary values, one can ask for
  uniqueness of a measurable family of conditional laws. The exceptional set
  in that assertion could depend on the family being compared. We shall fix a
  boundary value first and allow any competitor at that value. In particular
  the competitor need never have been specified at neighbouring values.

  We use the estimates of<nbsp><cite|D> and<nbsp><cite|E>. The real massive
  scalar <math|\<Phi\><rsub|3><rsup|4>> model in three dimensions has mass
  <math|m\<gtr\>0>, coupling <math|\<lambda\>\<gtr\>0> and finite mass input
  <math|r\<in\>\<bbb-R\>>, with subtraction (2.1) of<nbsp><cite|G>. Fix a
  smooth compact boundary <math|\<Sigma\>> of a bounded open set occupying
  one side of each local graph. Let <math|D> be this set or the open
  complement of its closure. There may be several components. For the
  exterior assume <math|3*\<lambda\>/m> sufficiently small as in
  Lemma<nbsp>35.1 of<nbsp><cite|G> and <math|<around|\||r|\|>\<leqslant\>3*\<lambda\>*m>.
  For the bounded side there is no additional restriction.

  Put <math|q<rsub|0>=m<rsup|2>>, <math|K<rsub|s>=s-\<Delta\>>,
  <math|C<rsub|s>=K<rsub|s><rsup|-1>> on <math|\<bbb-R\><rsup|3>> and
  <math|C=C<rsub|q<rsub|0>>>. Let <math|\<gamma\><rsub|0>> be the law of the
  free trace, the centred Gaussian on <math|H<rsup|-2><around|(|\<Sigma\>|)>>
  with covariance <math|a\<mapsto\><around|(|C<around|(|a*\<mathd\>S|)>|)><rsub|\|\<Sigma\>>>,
  where <math|\<mathd\>S> is area. Write

  <\equation*>
    <eq-table|<tformat|<cwith|1|-1|1|1|cell-halign|c>|<table|<row|<cell|d<around|(|x|)>=<math-up|dist><around|(|x,\<Sigma\>|)>,<space|1em>E<rsub|\<delta\>>=<around|{|x:d<around|(|x|)>\<less\>\<delta\>|}>,<space|1em>w<rsub|\<beta\>><around|(|x|)>=<around|(|1+<around|\||x|\|><rsup|2>|)><rsup|-\<beta\>/2>,>>|<row|<cell|w=w<rsub|1/8>,<space|1em>\<tau\>=129/256,<space|1em>U=w<rsub|1/256><rsup|-1>*min<around|(|1,d|)><rsup|-\<tau\>>.>>>>>
  </equation*>

  The weight <math|U> allows for a singular conditional mean near the
  surface. Given <math|a\<in\>C<rsup|\<infty\>><around|(|\<Sigma\>|)>> and
  <math|F\<in\>C<rsub|c><rsup|\<infty\>><around|(|<around|(|1,2|)>|)>>, let
  <math|g<rsub|\<delta\>,a,F>> be the density in <math|D> obtained by
  transporting

  <\equation*>
    a<around|(|z|)>*\<mathd\>S<around|(|z|)>*F<around|(|t|)>*\<mathd\>t<space|1em><math-up|by><space|1em><around|(|z,t|)>\<mapsto\>z-\<delta\>*t*n<around|(|z|)>,
  </equation*>

  with <math|n> the outward normal of <math|D>. Use <math|\<delta\>> positive
  and small enough for normal coordinates on this layer.

  <\definition>
    <dueto|The Dirichlet observation at <math|b>><label|def:fixed> Fix
    <math|b\<in\>H<rsup|-2><around|(|\<Sigma\>|)>>. The unknown is a law
    <math|\<mu\>> for a real distribution <math|\<varphi\>> in <math|D>. Use
    the space <math|H<rsup|-3><rsub|<math-up|loc>><around|(|D|)>> with its
    usual topology on compact subsets. For every smooth compact test <math|g>
    in <math|D> and every finite <math|p\<geqslant\>2> require

    <\equation>
      <around|\<\|\|\>|\<varphi\><around|(|g|)>|\<\|\|\>><rsub|L<rsup|p><around|(|\<mu\>|)>>\<leqslant\>c<rsub|p>*<around*|(|<big|int><rsub|D>
      U*<around|\||g|\|>\<mathd\>x+<around|\<langle\>|<around|\||g|\|>,C<around|\||g|\|>|\<rangle\>><rsup|1/2>|)>,<label|eq:M>
    </equation>

    with zero extension in the last term. The constants can depend on
    <math|b,\<mu\>>. Require for every <math|a,F> as above

    <\equation>
      \<varphi\><around|(|g<rsub|\<delta\>,a,F>|)>\<to\>b<around|(|a|)><big|int>
      F<around|(|t|)>\<mathd\>t<space|1em><math-up|in><space|1em>L<rsup|2><around|(|\<mu\>|)><space|1em><math-up|as><space|1em>\<delta\>\<downarrow\>0.<label|eq:N>
    </equation>

    Take cylindrical Brownian measurement noise <math|N> on
    <math|L<rsup|2><around|(|D|)>> starting at zero at <math|q<rsub|0>>,
    independent of <math|\<varphi\>>. Use the history
    <math|\<cal-J\><rsub|s>> generated by the record through <math|s>,
    completed under its law. At this stage we take no intersection of
    histories at later times. Put

    <\equation>
      P<rsub|s>=<around|(|s-q<rsub|0>|)>\<varphi\>+N<rsub|s>,<space|1em>p<rsub|s>=\<bbb-E\><around|[|\<varphi\>\|\<cal-J\><rsub|s>|]>,<space|1em>W<rsub|s>=P<rsub|s>-<big|int><rsub|q<rsub|0>><rsup|s>
      p<rsub|t>\<mathd\>t.<label|eq:record>
    </equation>

    These are identities on tests. The innovation <math|W> is Brownian by the
    martingale argument of<nbsp><cite|D>, Section<nbsp>1. The forward
    equation is <math|\<mathd\>P<rsub|s>=p<rsub|s>\<mathd\>s+\<mathd\>W<rsub|s>>.
    The forecast <math|p<rsub|s>> and the backward value
    <math|p<rsub|s><around|(|K<rsub|s> g|)>-P<rsub|s><around|(|g|)>> are
    martingales on interior tests. Require for some sufficiently large
    <math|Q>, with <math|\<rho\><rsub|s>=s<rsup|-15/32>>,

    <\equation>
      <big|int><rsub|Q><rsup|\<infty\>> s<rsup|5/2>
      \<bbb-E\><around|\<\|\|\>|w*1<rsub|D\<cap\><around|{|d\<gtr\>\<rho\><rsub|s>|}>><around|(|p<rsub|s>-y<rsub|s><around|(|C<rsub|s>
      P<rsub|s>|)>|)>|\<\|\|\>><rsub|\<infty\>><rsup|2><frac|\<mathd\>s|s>\<less\>\<infty\>.<label|eq:UV>
    </equation>

    Here <math|y<rsub|s>> is the deterministic depth four inverse
    of<nbsp><cite|F> at <math|\<sigma\>=1>, specified in (19.1) and (19.3)
    of<nbsp><cite|G>. Extend the record by zero. The supremum is
    distributional on the indicated open set as in (19.9) there.
  </definition>

  Field, forecast and record pairings extend in mean square to
  <math|L<rsup|1><around|(|U*\<mathd\>x|)>\<cap\>L<rsup|2>>
  by<nbsp><eqref|eq:M> and <math|<around|\<\|\|\>|C|\<\|\|\>><rsub|2\<to\>2>\<leqslant\>1/q<rsub|0>>,
  uniformly on bounded precision intervals. This defines the smoothed input
  as detailed in Section<nbsp><reference|sec:input>. Using local Sobolev
  spaces loses no laws satisfying<nbsp><eqref|eq:M> on distributions. The
  second moments of Fourier coefficients of a smooth compact localisation in
  a box are bounded uniformly in frequency. Sum with the squared
  <math|H<rsup|-2>> weights and exhaust <math|D>.

  <\key-result>
    <\theorem>
      <dueto|Uniqueness at a fixed trace><label|thm:fixed> There is a Borel
      set <math|\<cal-T\>\<subset\>H<rsup|-2><around|(|\<Sigma\>|)>> of full
      <math|\<gamma\><rsub|0>> measure such that for every
      <math|x\<in\>\<cal-T\>> and every <math|f\<in\>L<rsup|\<infty\>><around|(|\<Sigma\>,\<mathd\>S|)>>
      there is exactly one law satisfying
      Definition<nbsp><reference|def:fixed> at

      <\equation*>
        b=x+f.
      </equation*>

      This law is given by a common Borel kernel in <math|b>. The record is a
      nonanticipating function of the innovation, unique up to Wiener null
      sets at each datum, with a common Borel version using <math|b> and the
      driving past. For every such <math|b> the normal error
      in<nbsp><eqref|eq:N> has mean-square norm at most

      <\equation>
        c<rsub|b>*\<delta\><rsup|1/8>*<around|\<\|\|\>|a|\<\|\|\>><rsub|C<rsup|2>>*<around|\<\|\|\>|F|\<\|\|\>><rsub|\<infty\>>.<label|eq:rate>
      </equation>
    </theorem>
  </key-result>

  <\theorem>
    <dueto|Order and continuity with the same innovation><label|thm:lip> One
    can choose <math|\<cal-T\>> so that for each <math|x\<in\>\<cal-T\>>
    there is a simultaneous realisation with one innovation for all
    <math|f\<in\>L<rsup|\<infty\>><around|(|\<Sigma\>|)>>. Write
    <math|\<varphi\><rsup|f>,p<rsub|s><rsup|f>,P<rsub|s><rsup|f>> for its
    endpoint, forecast and record. On a single event of Wiener probability
    one they are increasing in <math|f> in the order on distributions. For
    every <math|1\<leqslant\>p\<leqslant\>\<infty\>> and
    <math|f,f<rprime|'>\<in\>L<rsup|\<infty\>><around|(|\<Sigma\>|)>>,

    <\equation>
      <around|\<\|\|\>|\<varphi\><rsup|f<rprime|'>>-\<varphi\><rsup|f>|\<\|\|\>><rsub|L<rsup|p><around|(|D|)>>+sup<rsub|s\<geqslant\>q<rsub|0>><around|\<\|\|\>|p<rsub|s><rsup|f<rprime|'>>-p<rsub|s><rsup|f>|\<\|\|\>><rsub|L<rsup|p><around|(|D|)>>\<leqslant\>c*<around|\<\|\|\>|f<rprime|'>-f|\<\|\|\>><rsub|L<rsup|p><around|(|\<Sigma\>|)>>.<label|eq:lip>
    </equation>

    The bound for the difference of records has the additional factor
    <math|s-q<rsub|0>> at precision <math|s>. The constant is deterministic
    and can be chosen independently of <math|p,x,f,f<rprime|'>>. Only
    differences are asserted to be functions.
  </theorem>

  In the range allowing both sides one can intersect the two good sets. The
  interacting trace of<nbsp><cite|G> belongs almost surely to
  <math|\<cal-T\>+C<around|(|\<Sigma\>|)>> by Lemma<nbsp>2.1
  of<nbsp><cite|E>. The conditional laws at such a trace can therefore be
  characterised separately. No transmission identity is imposed on a
  competitor in Definition<nbsp><reference|def:fixed>.

  <paragraph|Strategy> We first extend the averaged construction to bounded
  measurable changes of the free trace. Its boundary estimates
  give<nbsp><eqref|eq:M> and<nbsp><eqref|eq:rate> after fixing the trace. We
  then prove uniqueness for a measurable family under the weaker, averaged
  form of<nbsp><eqref|eq:M>. A selection argument converts it into
  Theorem<nbsp><reference|thm:fixed>. For Theorem<nbsp><reference|thm:lip> we
  will estimate the sum of two responses. The contribution of a constant
  change of record and that of a constant change of boundary values together
  have leading coefficient one at high precision. This gives the supremum
  bound through infinite precision.

  <section|Normal averages at a finite boundary><label|sec:layer>

  We begin with a bound which makes approximation in surface area sufficient.
  Use the periodic grids of Section<nbsp>2 of<nbsp><cite|G>, with mesh
  <math|h\<downarrow\>0>, period <math|L\<to\>\<infty\>>, <math|L/h> odd and
  the cut in a fixed central box. Lengths are periodic. Let <math|D<rsub|h>>
  be the chosen block and <math|\<Sigma\><rsub|h>> the separating sites. Use
  volume weight <math|h<rsup|3>> on the block and area weights
  <math|w<rsub|z>> comparable to <math|h<rsup|2>> on the separating sites,
  with <math|<big|sum><rsub|z> w<rsub|z> \<delta\><rsub|\<pi\>
  z>\<to\>\<mathd\>S> weakly for nearest projection <math|\<pi\>>. Write
  <math|b<rsub|h><around|(|a|)>=<big|sum><rsub|z> w<rsub|z>
  b<rsub|h><around|(|z|)>a<around|(|\<pi\> z|)>> for quadrature. The surface
  norm <math|<around|\<\|\|\>|\<cdot\>|\<\|\|\>><rsub|p,h>> uses these
  weights. The boundary source is

  <\equation*>
    J \<theta\><around|(|y|)>=h<rsup|-2><big|sum><rsub|z\<in\>\<Sigma\><rsub|h>,z\<sim\>y>
    \<theta\><around|(|z|)>,<space|1em>y\<in\>D<rsub|h>.
  </equation*>

  Every edge leaving the block ends at a separating site. Its endpoint on the
  block has <math|d<around|(|y|)>\<leqslant\>2*h>.

  Write <math|S<rsub|s><rsup|D>> for the zero-boundary zero-field covariance
  at precision <math|s>, keeping the original subtraction. The covariance at
  any linear field on the block, including a boundary source, lies entrywise
  between zero and <math|S<rsub|s><rsup|D>>. The latter is bounded by the
  uncut zero-field covariance and hence by <math|C+c> with the periodic free
  kernel and a constant kernel. We use Section<nbsp>4 of<nbsp><cite|D> and
  Section<nbsp>3 of<nbsp><cite|E>. For <math|k\<geqslant\>0>,
  <math|v=S<rsub|s><rsup|D> k> and <math|a<rsub|y>=min<around|(|1,d<around|(|y|)>+h|)>>,
  (3.3) of<nbsp><cite|E> gives

  <\equation>
    <eq-table|<tformat|<cwith|1|-1|1|1|cell-halign|c>|<table|<row|<cell|L<rsub|s>
    v<around|(|y|)>\<leqslant\>k<around|(|y|)>+c*<around|(|1+<sqrt|s>+a<rsub|y><rsup|-1>|)>v<around|(|y|)>,>>|<row|<cell|L<rsub|s>=s-\<Delta\><rsub|h>-6*\<lambda\><rsup|2>
    \<cal-L\><rsub|s>,<space|1em>\<cal-L\><rsub|s>
    v<around|(|y|)>=<big|int><rsub|D<rsub|h>>
    S<rsub|s><rsup|D><around|(|y,z|)><rsup|3>*<around|(|v<around|(|z|)>-v<around|(|y|)>|)>\<mathd\>z.>>>>><label|eq:sub>
  </equation>

  The nearest-neighbour Laplacian uses zero extension. The nonnegative jump
  kernel has uniformly bounded absolute displacement moments of orders one
  half and one. In particular <math|\<cal-L\><rsub|s>> on a function
  Lipschitz on the block is bounded by a constant times its Lipschitz
  seminorm.

  <\lemma>
    <dueto|A source on a layer><label|lem:strip> Take
    <math|<around|\<\|\|\>|a|\<\|\|\>><rsub|\<infty\>>,<around|\<\|\|\>|F|\<\|\|\>><rsub|\<infty\>>\<leqslant\>1>,
    let <math|g<rsub|h>> be the cell averages of <math|g<rsub|\<delta\>,a,F>>
    and set <math|k=<around|\||g<rsub|h>|\|>>. For all sufficiently small
    <math|\<delta\>> and <math|h\<leqslant\>\<delta\>/10>, with
    <math|A<rsub|s>=S<rsub|s><rsup|D> J>,

    <\equation>
      <around|(|S<rsub|q<rsub|0>><rsup|D>
      k|)><around|(|y|)>\<leqslant\>c*a<rsub|y>,<space|1em>A<rsub|q<rsub|0>><rsup|\<ast\>>
      k\<leqslant\>c,<space|1em><around|\<langle\>|k,S<rsub|q<rsub|0>><rsup|D>
      k|\<rangle\>>\<leqslant\>c*\<delta\>.<label|eq:strip>
    </equation>

    The adjoint uses the two specified pairings. The bounds are uniform in
    the tests.
  </lemma>

  <\proof>
    The source has height at most <math|c/\<delta\>> and is supported in
    <math|d\<leqslant\>3*\<delta\>>. Its mass on any ball of radius
    <math|u\<leqslant\>1> is at most <math|c*<around|(|u+h|)><rsup|2>> by the
    area bound for parallel surfaces in the layer, enlarging the ball by the
    cell diameter. The total mass is bounded. Thus
    <math|v=S<rsub|q<rsub|0>><rsup|D> k\<leqslant\>c> uniformly. Indeed the
    free kernel is bounded by <math|c/<around|(|h+<around|\||y-z|\|>|)>> up
    to distance one and by a constant beyond it. Sum the area estimate on
    dyadic shells down to radius <math|h>.

    For <math|t=d+2*h> put on a fixed collar

    <\equation*>
      \<beta\>=t-B*t<rsup|2>+\<delta\>*<around|(|1-\<mathe\><rsup|-t/\<delta\>>|)>,
    </equation*>

    continued constantly beyond the collar and set to zero off the block.
    Choose <math|B> large and then the collar width small relative to
    <math|1/B>, taking <math|\<delta\>> much smaller still. The seminorm on
    the block and the upper bound for <math|\<beta\>/a<rsub|y>> are
    independent of <math|B,\<delta\>>. In the inner half of the collar,

    <\equation>
      -\<Delta\><rsub|h> \<beta\>\<geqslant\>B-c+c<rsub|0>*\<delta\><rsup|-1>1<rsub|<around|{|d\<leqslant\>3*\<delta\>|}>>,<space|1em><around|\||\<cal-L\><rsub|q<rsub|0>>
      \<beta\>|\|>\<leqslant\>c.<label|eq:lap>
    </equation>

    Use the smooth signed distance, positive in the block. Its first
    differences divided by mesh have squared sum over the six neighbours
    tending uniformly to two, and its discrete Laplacian is bounded. Taylor
    expansion in the scalar distance gives the quadratic contribution at
    least <math|B> for small mesh, with the linear derivative times the
    discrete Laplacian uniformly bounded. The negative second derivative of
    the last term is <math|\<delta\><rsup|-1>\<mathe\><rsup|-t/\<delta\>>>,
    at least <math|c<rsub|0>/\<delta\>> at every intermediate argument when
    <math|d\<leqslant\>3*\<delta\>> since <math|h\<leqslant\>\<delta\>/10>.
    In computing the bound one may first use the formula on omitted
    neighbours, where <math|t\<geqslant\>h> and the result is nonnegative.
    Replacing those values by zero only increases the negative Laplacian. The
    jump estimate follows by the first displacement moment.

    At a positive global maximum <math|M> of <math|v/\<beta\>> on the block,
    the signs of off-diagonal entries give
    <math|L<rsub|q<rsub|0>>v\<geqslant\>M L<rsub|q<rsub|0>>\<beta\>> there.
    If the maximum occurs in this smaller collar use<nbsp><eqref|eq:sub>
    and<nbsp><eqref|eq:lap>. For sufficiently large <math|B> the left
    coefficient after absorption is at least
    <math|1+c<rsub|0>*\<delta\><rsup|-1>1<rsub|<around|{|d\<leqslant\>3*\<delta\>|}>>>.
    This bounds <math|M> by the height and support of <math|k>. Elsewhere use
    <math|v\<leqslant\>c> and the positive lower bound for <math|\<beta\>>.
    This proves the first estimate. For the second use symmetry,

    <\equation>
      <around|(|A<rsub|s><rsup|\<ast\>> k|)><around|(|z|)>=<frac|h|w<rsub|z>><big|sum><rsub|y\<in\>D<rsub|h>,y\<sim\>z><around|(|S<rsub|s><rsup|D>
      k|)><around|(|y|)>.<label|eq:column>
    </equation>

    Each neighbour belongs to <math|d\<leqslant\>2*h>. For the last assertion
    integrate the first estimate against <math|k> using its support and total
    mass.
  </proof>

  For later use take any two separating vectors
  <math|b<rsub|h>,b<rprime|'><rsub|h>>. Let <math|\<bbb-E\><rsub|b<rsub|h>>>
  denote expectation in the corresponding pinned block at initial precision
  <math|q<rsub|0>>. For any normal test as in the lemma put

  <\equation*>
    L<rsub|\<delta\>,h><around|(|b<rsub|h>|)>=\<bbb-E\><rsub|b<rsub|h>><around*|[|min<around*|(|1,<around*|\||\<varphi\><rsub|h><around|(|g<rsub|h>|)>-b<rsub|h><around|(|a|)><big|int>
    F|\|>|)>|]>.
  </equation*>

  Then

  <\equation>
    <around|\||L<rsub|\<delta\>,h><around|(|b<rprime|'><rsub|h>|)>-L<rsub|\<delta\>,h><around|(|b<rsub|h>|)>|\|>\<leqslant\>c*<around|\<\|\|\>|b<rprime|'><rsub|h>-b<rsub|h>|\<\|\|\>><rsub|1,h>.<label|eq:area>
  </equation>

  Indeed the explicit argument costs at most this much. With that argument
  frozen the derivative in direction <math|\<theta\>> is the covariance with
  the linear observable <math|\<varphi\><rsub|h><around|(|J \<theta\>|)>>.
  The linear observable <math|\<varphi\><rsub|h><around|(|<around|\||g<rsub|h>|\|>|)>>
  plus or minus the truncated observable is increasing. By association,
  splitting <math|\<theta\>> into positive and negative parts, and covariance
  domination, the absolute derivative is at most
  <math|<around|\<langle\>|<around|\||g<rsub|h>|\|>,A<rsub|q<rsub|0>>
  <around|\||\<theta\>|\|>|\<rangle\>>>. Apply<nbsp><eqref|eq:strip> and
  integrate in the separating values. This is the area estimate we need. It
  is uniform in the width of the layer. For arbitrary <math|a,F> the same
  argument costs the additional factor <math|<around|\<\|\|\>|a|\<\|\|\>><rsub|\<infty\>><around|\<\|\|\>|F|\<\|\|\>><rsub|\<infty\>>>
  by homogeneity of the derivative bound and the explicit argument bound.

  <section|Bounded measurable changes of the free trace><label|sec:class>

  Let <math|\<cal-C\><rsub|\<infty\>>> consist of the laws <math|\<nu\>> of

  <\equation>
    b=X+R,<space|1em>X\<sim\>\<gamma\><rsub|0>,<space|1em>R\<in\>L<rsup|\<infty\>><around|(|\<Sigma\>|)>,<space|1em>\<bbb-E\><around|\<\|\|\>|R|\<\|\|\>><rsub|\<infty\>><rsup|p>\<less\>\<infty\><space|1em><around|(|2\<leqslant\>p\<less\>\<infty\>|)>.<label|eq:class>
  </equation>

  The summands may be dependent. Use the Borel structure of
  <math|L<rsup|2><around|(|\<Sigma\>|)>> for the bounded functions. The sets
  <math|<around|{|<around|\<\|\|\>|R|\<\|\|\>><rsub|\<infty\>>\<leqslant\>M|}>>
  are closed in <math|L<rsup|2>>, so this is a Borel subset. We have
  <math|<around|\<\|\|\>|b<around|(|a|)>|\<\|\|\>><rsub|L<rsup|2><around|(|\<nu\>|)>>\<leqslant\>c*<around|\<\|\|\>|a|\<\|\|\>><rsub|2>>
  by boundedness of the free covariance and finite area.

  In an averaged problem we sample <math|b> from <math|\<nu\>> and
  <math|\<varphi\>> from a measurable kernel <math|\<mu\><rsup|b>>. Reveal
  <math|b> initially in<nbsp><eqref|eq:record>. Require<nbsp><eqref|eq:N>
  and<nbsp><eqref|eq:UV> with expectations including both samplings and, for
  now, the stronger averaged moment bound

  <\equation>
    <around|\<\|\|\>|\<varphi\><around|(|g|)>|\<\|\|\>><rsub|L<rsup|p><around|(|\<bbb-P\>|)>>\<leqslant\>c<rsub|p>*<around|(|<around|\<\|\|\>|g|\<\|\|\>><rsub|1>+<around|\<langle\>|<around|\||g|\|>,C<around|\||g|\|>|\<rangle\>><rsup|1/2>|)>.<label|eq:strong>
  </equation>

  <\proposition>
    <dueto|The averaged Dirichlet equation><label|prop:class> For each
    <math|\<nu\>\<in\>\<cal-C\><rsub|\<infty\>>> the averaged problem
    with<nbsp><eqref|eq:strong> has a solution kernel, unique up to
    <math|\<nu\>>-null sets. For all such laws use the specific Borel kernel
    constructed from the free trace in Section<nbsp>7 of<nbsp><cite|E>. The
    record through <math|s> is a function of <math|b> and the innovation
    through <math|s>.
  </proposition>

  <\proof>
    We extend the proof of that theorem. We spell out the finite
    approximation because evaluation on the grid would depend on the chosen
    representative of a bounded function.

    <paragraph|Sampling by averages> For <math|z\<in\>\<Sigma\><rsub|h>> take
    the area average <math|Q<rsub|h> R<around|(|z|)>> of <math|R> on
    <math|\<Sigma\>\<cap\>B<around|(|\<pi\> z,h|)>>. The patches have areas
    comparable to <math|h<rsup|2>> and bounded overlap. Indeed all sites
    contributing to a given point lie in a ball of radius <math|2*h> about
    it. Jensen's inequality and comparison of the area weights give

    <\equation>
      <around|\<\|\|\>|Q<rsub|h> R|\<\|\|\>><rsub|p,h>\<leqslant\>c<rsup|1/p><around|\<\|\|\>|R|\<\|\|\>><rsub|p><space|1em><around|(|1\<leqslant\>p\<less\>\<infty\>|)>,<space|1em><around|\<\|\|\>|Q<rsub|h>
      R|\<\|\|\>><rsub|\<infty\>>\<leqslant\><around|\<\|\|\>|R|\<\|\|\>><rsub|\<infty\>>.<label|eq:sample>
    </equation>

    For each finite <math|p> these discrete norms tend to
    <math|<around|\<\|\|\>|R|\<\|\|\>><rsub|p>> for every
    <math|R\<in\>L<rsup|p>>. First use uniform continuity and quadrature on
    smooth functions and then density and<nbsp><eqref|eq:sample>. The
    quadratures of <math|Q<rsub|h> R> tend to <math|R> in
    <math|H<rsup|-2><around|(|\<Sigma\>|)>> for <math|R\<in\>L<rsup|1>>. For
    smooth functions this follows by relative compactness in continuous
    functions of the unit ball of <math|H<rsup|2><around|(|\<Sigma\>|)>>.
    Extend by<nbsp><eqref|eq:sample> with <math|p=1>.

    As in (5.2) of<nbsp><cite|E> couple the free grid vector
    <math|X<rsub|h><rsup|\<Sigma\>>> to <math|X> so that its quadrature
    converges in probability in <math|H<rsup|-2>> to <math|X>. Preserve the
    joint law of <math|<around|(|X,R|)>> using conditional sampling. Sample
    the original grid correction <math|R<rsub|h><rsup|o>> on a fixed tube
    given <math|X<rsub|h><rsup|\<Sigma\>>> by (2.1) there, independently of
    the other variables given this vector. Use the two separating vectors

    <\equation>
      b<rsub|h><rsup|o><around|(|z|)>=X<rsub|h><rsup|\<Sigma\>><around|(|z|)>+R<rsub|h><rsup|o><around|(|z|)>,<space|1em>b<rprime|'><rsub|h>=X<rsub|h><rsup|\<Sigma\>>+Q<rsub|h>
      R.<label|eq:data>
    </equation>

    The first has the original periodic trace law. The quadrature of the
    second tends in probability to <math|b>. The change has bounded supremum
    moments of every finite order by Lemma<nbsp>2.1 there
    and<nbsp><eqref|eq:sample>. Thus all estimates in Section<nbsp>4 there
    apply with a fresh full-grid innovation independent of the initial
    variables. In particular, for either experiment the averaged field
    moments<nbsp><eqref|eq:strong> hold uniformly on the grid, also when the
    unchanged opposite block and separating sites are retained in the changed
    experiment.

    <paragraph|Identifying the normal averages> Take continuous random
    functions <math|R<rsub|j>> with <math|<around|\<\|\|\>|R<rsub|j>|\<\|\|\>><rsub|\<infty\>>\<leqslant\><around|\<\|\|\>|R|\<\|\|\>><rsub|\<infty\>>>
    and <math|\<bbb-E\><around|\<\|\|\>|R<rsub|j>-R|\<\|\|\>><rsub|1>\<to\>0>.
    For example choose deterministic smooth nonnegative partitions of unity
    subordinate to finite covers by sets of diameter at most <math|1/j>,
    using normalised area averages with the same partition functions as
    coefficients. More explicitly, for a partition <math|\<psi\><rsub|i>>
    with zero members omitted, use <math|<big|sum><rsub|i>
    \<psi\><rsub|i><big|int> \<psi\><rsub|i> R*\<mathd\>S/<big|int>
    \<psi\><rsub|i>*\<mathd\>S>. This gives positive contractions on every
    <math|L<rsup|p>> by Jensen and area preservation, converging on
    continuous functions uniformly and hence in every finite <math|L<rsup|p>>
    on its whole space.

    Write <math|T<rsub|h>> for evaluation at projected sites. At fixed
    <math|j>, for <math|X<rsub|h><rsup|\<Sigma\>>+T<rsub|h> R<rsub|j>> the
    conclusion of Lemma<nbsp>5.1 of<nbsp><cite|E> holds by the continuous
    approximation there. It holds for signed profiles by decomposing them
    into linear combinations of smooth probability profiles.
    By<nbsp><eqref|eq:area> the upper limit of the extra expected truncated
    error in using <math|b<rprime|'><rsub|h>> is at most
    <math|c<rsub|a,F>*\<bbb-E\><around|\<\|\|\>|R-R<rsub|j>|\<\|\|\>><rsub|1>>.
    Indeed

    <\equation*>
      <around|\<\|\|\>|Q<rsub|h> R-T<rsub|h>
      R<rsub|j>|\<\|\|\>><rsub|1,h>\<leqslant\>c*<around|\<\|\|\>|R-R<rsub|j>|\<\|\|\>><rsub|1>+<around|\<\|\|\>|Q<rsub|h>
      R<rsub|j>-T<rsub|h> R<rsub|j>|\<\|\|\>><rsub|1,h>.
    </equation*>

    The last term tends to zero in mean by pathwise uniform continuity and
    domination by <math|c*<around|\<\|\|\>|R|\<\|\|\>><rsub|\<infty\>>>. This
    bound is independent of <math|\<delta\>>. First take the mesh limit at
    fixed width, then <math|\<delta\>\<downarrow\>0>, then
    <math|j\<to\>\<infty\>>. The errors have uniformly bounded fourth moments
    as in the proof of that lemma. For the endpoint
    use<nbsp><eqref|eq:strong> on the grid with the area estimate in the
    proof of Lemma<nbsp><reference|lem:strip>. For the trace use the free
    covariance and the supremum bound on <math|Q<rsub|h> R>. Uniform
    integrability gives normal convergence in mean square in the same order
    of limits.

    <paragraph|The limit and its uniqueness> We can now apply the proof of
    Proposition<nbsp>6.1 of<nbsp><cite|E>. Its use of the uniform
    approximation in (5.1) there is through identification of the limiting
    trace and the normal averages, both proved above. The remaining
    hypotheses are the supremum moments of the change,<nbsp><eqref|eq:strong>
    on the grids and the coupling by a fresh innovation. In particular
    compactness of the forecast paths on the chosen block uses the record
    comparison (4.2) there and the screening estimate of Lemma<nbsp>4.1
    there. The joint limit can retain both full records, the trace
    quadratures, the common innovation and the two forecasts on the chosen
    block in continuous paths with values in local spatial <math|L<rsup|1>>.
    The endpoints are kept outside the generating list for the past. The
    limiting forecasts in this larger past are the conditional means of the
    corresponding endpoints and the common innovation is Brownian there.
    Projection to the changed trace and its side record
    gives<nbsp><eqref|eq:UV> as in (6.1) there. Thus the limiting endpoint
    conditioned on the changed trace solves the averaged problem.

    The comparison proof of Section<nbsp>7 there also applies. Its inputs are
    precisely this joint convergence with the forecast properties, the
    interior bounds, normal convergence, the bound on the surface second
    moments and the supremum moments of the changes in<nbsp><eqref|eq:data>.
    It gives uniqueness and strong reconstruction. We repeat the comparison
    under a weaker hypothesis in Section<nbsp><reference|sec:averaged> below.

    <paragraph|Conditional observables and a common kernel> For a bounded
    Lipschitz endpoint cylinder on compact smooth tests the conditional
    expectations at the finite separating vectors have a uniform Lipschitz
    bound in <math|<around|\<\|\|\>|\<cdot\>|\<\|\|\>><rsub|2,h>> by
    Corollary<nbsp>7.2 and Proposition<nbsp>7.3 of<nbsp><cite|G>. The proof
    of Lemma<nbsp>10.1 there applies to <math|b<rprime|'><rsub|h>>. Indeed
    the correction to the Gaussian vector is <math|Q<rsub|h> R> and has
    finite nets of sampled smooth functions in the area norm, with
    arbitrarily small error in probability. Cover a compact set carrying most
    of the law of <math|R> in <math|L<rsup|2>> by a finite smooth net and
    apply<nbsp><eqref|eq:sample>, replacing the sampled averages of each net
    member by <math|T<rsub|h>> at vanishing cost. The second moment bound on
    discrete pairings follows from the free bound and finite area. These are
    the only inputs concerning the correction in the Gaussian projection
    argument of that lemma, which uses no independence of the correction.

    Consequently in any joint limit the conditional observable is measurable
    in the trace. In detail the finite-coordinate approximants there have
    locally uniformly convergent subsequences for each successive accuracy.
    Their mean-square errors pass by boundedness and joint convergence.
    Testing the finite conditional expectation identity against bounded
    continuous functions of the quadrature identifies the limit as the
    conditional observable of the limiting law. This also proves joint
    convergence with the endpoint. For a linear observable use truncation and
    the uniform averaged moments. The proof of Lemma<nbsp>31.1
    of<nbsp><cite|G> gives smooth trace cylinder approximants bounded in
    value and uniformly Lipschitz for <math|L<rsup|2>> translations for the
    bounded observables.

    We use the pointwise construction of Section<nbsp>7 of<nbsp><cite|E>,
    keeping the original free approximating sequences and subsequences fixed.
    An arbitrary change on a Gaussian null set could affect an input in the
    larger class. For each observable compare approximants for
    <math|\<gamma\><rsub|0>> with those for
    <math|<around|(|\<gamma\><rsub|0>+\<nu\>|)>/2>, taking subsequences
    converging almost surely for the respective initial laws. This mixture
    belongs to <math|\<cal-C\><rsub|\<infty\>>>. Bounded change of the
    initial density preserves the averaged problem since the trace is
    revealed at the outset. Hence the two limits agree
    <math|\<gamma\><rsub|0>>-almost surely. By the Gaussian translation
    formula there, they agree simultaneously on a countable smooth dense set
    of shifts of almost every free trace. The common Lipschitz bounds extend
    convergence and agreement to all <math|L<rsup|2>> shifts, in particular
    to the possibly dependent <math|R> in<nbsp><eqref|eq:class>. Apply this
    to the countable determining cylinders defining the Borel kernel in that
    section. This proves the proposition.
  </proof>

  <section|The mean and fluctuations at a given trace><label|sec:mean>

  Fix <math|\<nu\>\<in\>\<cal-C\><rsub|\<infty\>>>. Use the kernel of
  Proposition<nbsp><reference|prop:class>, called the canonical kernel below.
  Let <math|m<rsub|b><around|(|g|)>=<big|int>\<varphi\><around|(|g|)>\<mu\><rsup|b><around|(|\<mathd\>\<varphi\>|)>>.
  This defines a distribution on a single set of full <math|\<nu\>> measure.
  Indeed the Fourier argument of Section<nbsp><reference|sec:problem> gives
  finite averaged second moments of the localised <math|H<rsup|-2>> norms.
  Condition these norms on <math|b> for a countable exhaustion.

  <\lemma>
    <dueto|Bounds after conditioning><label|lem:means> For
    <math|\<nu\>>-almost every <math|b> the conditional mean has a density
    and

    <\equation>
      <around|\||m<rsub|b><around|(|z|)>|\|>\<leqslant\>K<rsub|b>*U<around|(|z|)><space|1em><math-up|for
      almost every><space|1em>z\<in\>D,<space|1em>\<bbb-E\><rsub|\<nu\>>
      K<rsub|b><rsup|2>\<less\>\<infty\>.<label|eq:mean>
    </equation>

    For these data, all compact smooth tests <math|g> in <math|D> and all
    small <math|\<delta\>>,

    <\equation>
      <eq-table|<tformat|<cwith|1|-1|1|1|cell-halign|c>|<table|<row|<cell|<around|\<\|\|\>|\<varphi\><around|(|g|)>-m<rsub|b><around|(|g|)>|\<\|\|\>><rsub|L<rsup|p><around|(|\<mu\><rsup|b>|)>>\<leqslant\>c<rsub|p>*<around|(|<around|\<\|\|\>|g|\<\|\|\>><rsub|1>+<around|\<langle\>|<around|\||g|\|>,C<around|\||g|\|>|\<rangle\>><rsup|1/2>|)>,>>|<row|<cell|<math-up|Var><rsub|\<mu\><rsup|b>><around|(|\<varphi\><around|(|g<rsub|\<delta\>,a,F>|)>|)>\<leqslant\>c*\<delta\>*<around|\<\|\|\>|a|\<\|\|\>><rsub|\<infty\>><rsup|2>*<around|\<\|\|\>|F|\<\|\|\>><rsub|\<infty\>><rsup|2>.>>>>><label|eq:center>
    </equation>

    The constants in<nbsp><eqref|eq:center> are independent of <math|b>.
  </lemma>

  <\proof>
    <paragraph|A bound closer to the cut> Use<nbsp><eqref|eq:data> with the
    larger history of Proposition<nbsp><reference|prop:class>. Write
    <math|<wide|p|^><rsub|q>> for the limiting forecast of the changed
    endpoint in that history. Its initial information includes the changed
    trace <math|b>. Keep the full changed record <math|P<rprime|'>>,
    including the other side, in the comparison inverse. For

    <\equation*>
      \<zeta\>=\<epsilon\>=1/2048,<space|1em>a<rsub|q>=q<rsup|-1/2+\<zeta\>>,<space|1em>l<rsub|q>=log<around|(|2+q/q<rsub|0>|)>
    </equation*>

    and large fixed <math|q>, one has

    <\equation>
      \<bbb-E\><around|\<\|\|\>|w<rsub|1/256>*1<rsub|D\<cap\><around|{|d\<gtr\>a<rsub|q>|}>><around|(|<wide|p|^><rsub|q>-y<rsub|q><around|(|C<rsub|q>
      P<rprime|'><rsub|q>|)>|)>|\<\|\|\>><rsub|\<infty\>><rsup|2>\<leqslant\>c*q<rsup|-3>
      l<rsub|q><rsup|c>.<label|eq:thin>
    </equation>

    We detail the change of scales in the proof of (6.1) of<nbsp><cite|E>. We
    stop before the step removing the other side. At the finite cutoffs take
    <math|s=2<rsup|j> q> and condition the increment from <math|s> to
    <math|2*s> of the uncut mean at the changed record on the larger past at
    <math|q>. Subtracting the corresponding pinned increment costs zero by
    its martingale property. At every site in the block with
    <math|d\<geqslant\>a<rsub|q>/2> the first absolute moment of the
    resulting conditional expectation is bounded by
    <math|c<rsub|N>*s<rsup|-N>> for every <math|N>, by Lemma<nbsp>4.1 there
    with this <math|\<zeta\>> and <math|a<rsub|s>\<leqslant\>a<rsub|q>>. Take
    the mesh below <math|<around|(|2*s|)><rsup|-1/2>> at each fixed scale.
    Constants on bounded intervals above the fixed starting threshold can be
    enlarged after <math|N> is chosen.

    Indeed the uncut means at the changed records have polynomial pointwise
    moments of every order uniformly in the site. By (8.4) of<nbsp><cite|G>
    they differ from the inverse by at most <math|c*s<rsup|-3/2>
    l<rsub|s><rsup|c>> in supremum at every record, by continuity and full
    support of the original record at positive elapsed time. For the inverse
    apply the proof of Lemma<nbsp>21.1 there with the weight centred at the
    site in question. The constants are uniform since<nbsp><eqref|eq:strong>
    on the full changed signal is unchanged by translation of the tests and
    the measurement noise is independent of this signal.

    Interpolation on the conditional increment gives arbitrary powers of
    decay in each fixed moment norm. On each unit cube use a net among the
    sites at spacing <math|s<rsup|-64>> with at most <math|c*s<rsup|192>>
    points. Take a moment of order <math|p<rsub|\<ast\>>\<gtr\>768> so the
    weight to this power is summable over the cubes. At the net points the
    weighted maximum costs at most <math|c<rsub|N>*s<rsup|-N+192/p<rsub|\<ast\>>>>
    in moment norm. Between these points replace the two uncut means by the
    inverse, at a cost <math|c*s<rsup|-3/2> l<rsub|s><rsup|c>> in supremum.
    By the Hölder estimate of the same lemma the extra weighted cost is at
    most <math|c*s*<around|(|s<rsup|-64>|)><rsup|1/16>>, also after
    conditional expectation. This bounds the weighted conditional increment
    in mean-square norm by <math|c*s<rsup|-3/2> l<rsub|s><rsup|c>> on
    <math|d\<geqslant\>3*a<rsub|q>/4>.

    Telescope to <math|T=2<rsup|n> q> as in (6.2) of<nbsp><cite|E>. At
    <math|q> the uncut comparison with the inverse costs <math|c*q<rsup|-3/2>
    l<rsub|q><rsup|c>>. The terminal pinned minus uncut remainder costs
    <math|c<rsub|K,N>*T<rsup|-N>> in expected absolute integral on each
    compact subset <math|K> of the open region by the same screening lemma.
    For a finite list of smooth tests supported there with <math|<big|int>
    <around|\||g|\|>*w<rsub|1/256><rsup|-1>\<leqslant\>1>, take the maximum
    of the absolute pairings, truncated at height <math|M>, and square. This
    last operation on the untruncated maximum is <math|2*M>-Lipschitz. At
    fixed <math|T> take the joint grid limit as in Proposition<nbsp>6.1
    of<nbsp><cite|E>. The inverse uses the same full input as in that proof.
    The convergence of tested forecasts is in the larger history. Summing the
    dyadic bounds gives<nbsp><eqref|eq:thin> for the truncated maximum with
    the extra term <math|c<rsub|K,N,M>*T<rsup|-N>>, allowing dependence on
    the list. Let <math|T\<to\>\<infty\>>, then <math|M\<to\>\<infty\>> and
    exhaust a countable family of tests. This works at each fixed <math|q> in
    the same joint limit, since further extractions for the input preserve
    that limit and the input is identified by the full record.

    Lemma<nbsp>21.1 of<nbsp><cite|G> bounds the weighted supremum of the
    inverse in mean-square norm by <math|c*q<rsup|1/4+\<epsilon\>>>. Project
    <math|<wide|p|^><rsub|q>> onto <math|b> alone using conditional Jensen on
    finite maxima of tested pairings. Thus the distributional supremum
    <math|M<rsub|q>> of <math|w<rsub|1/256> m<rsub|b>> on
    <math|D\<cap\><around|{|d\<gtr\>a<rsub|q>|}>> satisfies
    <math|<around|\<\|\|\>|M<rsub|q>|\<\|\|\>><rsub|L<rsup|2><around|(|\<nu\>|)>>\<leqslant\>c*q<rsup|1/4+\<epsilon\>>>.
    For a finite distributional supremum the pairing with <math|w<rsub|1/256>
    m<rsub|b>> extends continuously in the <math|L<rsup|1>> test norm on this
    open set. Its <math|L<rsup|\<infty\>>> representative is unique and the
    resulting densities of <math|m<rsub|b>> agree on overlaps. Take
    <math|q<rsub|j>=2<rsup|j> Q> with fixed large <math|Q>. On
    <math|a<rsub|q<rsub|j+1>>\<less\>d\<leqslant\>a<rsub|q<rsub|j>>> use
    <math|a<rsub|q<rsub|j>><rsup|\<tau\>> M<rsub|q<rsub|j+1>>> for the
    constant in<nbsp><eqref|eq:mean>. The sum over <math|j\<geqslant\>0> is
    in <math|L<rsup|2><around|(|\<nu\>|)>> because

    <\equation*>
      1/4+\<epsilon\>\<less\>\<tau\>*<around|(|1/2-\<zeta\>|)>.
    </equation*>

    Add <math|M<rsub|Q>> for the remaining region. Take a jointly measurable
    density by local convolution and differentiation.

    <paragraph|Centred moments> On the finite block with any separating
    values the second derivative of the log moment generating function on a
    test <math|g<rsub|h>> is bounded at every tilt by

    <\equation*>
      <around|\<langle\>|<around|\||g<rsub|h>|\|>,S<rsub|q<rsub|0>><rsup|D>
      <around|\||g<rsub|h>|\|>|\<rangle\>>\<leqslant\><around|\<langle\>|<around|\||g<rsub|h>|\|>,<around|(|C+c|)><around|\||g<rsub|h>|\|>|\<rangle\>>.
    </equation*>

    Integration twice and the resulting exponential tail estimate give the
    finite counterpart of the first line of<nbsp><eqref|eq:center>.
    Lemma<nbsp><reference|lem:strip> gives the second at fixed width.

    The conditional means of a fixed linear test converge jointly with the
    quadratures and endpoint by Proposition<nbsp><reference|prop:class> and
    its proof. Multiply the centred moment inequality to power <math|p> by a
    bounded nonnegative continuous function of the quadrature and pass by
    truncation and free row convergence, using the averaged moments.
    Disintegration gives the estimate for this test. Use integers <math|p>,
    rational widths and countable dense families in the smooth test topology
    on compact exhaustions of the test domains. Almost sure convergence of
    distributional pairings along approximants, Fatou's lemma
    and<nbsp><eqref|eq:mean> extend the inequalities to all tests and all
    positive widths in the prescribed range. For other <math|p> use the next
    integer. This proves the lemma and hence<nbsp><eqref|eq:M>.
  </proof>

  <section|The normal trace of the conditional mean><label|sec:trace>

  <\proposition>
    <dueto|Typical data for each input law><label|prop:canonical> For each
    <math|\<nu\>\<in\>\<cal-C\><rsub|\<infty\>>>, the canonical kernel
    satisfies Definition<nbsp><reference|def:fixed> and<nbsp><eqref|eq:rate>
    at <math|\<nu\>>-almost every <math|b>.
  </proposition>

  <\proof>
    <paragraph|Harmonic comparison> Let <math|G<rsub|s>> be the Dirichlet
    inverse of <math|K<rsub|s>> in <math|D> and <math|H<rsub|s>> its Poisson
    operator, with decay for the exterior problem. For a compact smooth test
    define <math|H<rsub|s> b<around|(|g|)>=-b<around|(|\<partial\><rsub|n>
    G<rsub|s> g|)>>. This gives a smooth function inside <math|D>. As in
    Section<nbsp>7 of<nbsp><cite|E>, the proof of Lemma<nbsp>2.1
    of<nbsp><cite|D> applies to the averaged experiment. It
    uses<nbsp><eqref|eq:strong>, the surface second moment bound, normal
    convergence, the observation identities and the interior estimate. Its
    auxiliary experiment on the opposite side has its own constructed trace.
    Thus for <math|s\<geqslant\>Q>,

    <\equation*>
      p<rsub|s>=H<rsub|s> b+G<rsub|s> P<rsub|s>+u<rsub|s>+v<rsub|s>.
    </equation*>

    Condition on <math|b> alone. The forecast has conditional mean
    <math|m<rsub|b>> by the tower property and the record has conditional
    mean <math|<around|(|s-q<rsub|0>|)>m<rsub|b>> by<nbsp><eqref|eq:record>.
    The latter identity applies also on <math|G<rsub|s> g> by completion
    since <math|<around|\||G<rsub|s> g|\|>\<leqslant\>C<rsub|s>
    <around|\||g|\|>> is bounded and rapidly decreasing. With a bar for this
    conditioning, write

    <\equation>
      m<rsub|b>=B<rsub|s>+e<rsub|s>,<space|1em>B<rsub|s>=H<rsub|s>
      b+<around|(|s-q<rsub|0>|)>G<rsub|s>
      m<rsub|b>,<space|1em>e<rsub|s>=<wide|u|\<bar\>><rsub|s>+<wide|v|\<bar\>><rsub|s>.<label|eq:harm>
    </equation>

    On each fixed small collar the expected absolute integral of
    <math|<wide|u|\<bar\>><rsub|s>> is bounded by <math|c*s<rsup|-5/8>> and
    <math|\<bbb-E\><around|\<\|\|\>|w*<wide|v|\<bar\>><rsub|s>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>c*s<rsup|-7/32>>
    by (2.2) of<nbsp><cite|D> and its proof. In particular at each fixed
    <math|s> the lift is integrable up to the boundary almost surely. We have

    <\equation>
      B<rsub|T>=B<rsub|Q>+<big|int><rsub|Q><rsup|T> G<rsub|s>
      e<rsub|s>\<mathd\>s.<label|eq:Bh>
    </equation>

    Indeed <math|\<partial\><rsub|s> G<rsub|s>=-G<rsub|s><rsup|2>> and
    <math|\<partial\><rsub|s> H<rsub|s> b=-G<rsub|s> H<rsub|s> b>, so
    <math|\<partial\><rsub|s> B<rsub|s>=G<rsub|s><around|(|m<rsub|b>-B<rsub|s>|)>>.

    Here are details for rough data. For compact smooth <math|g>,
    differentiation of <math|G<rsub|s> g> takes place in the Dirichlet
    operator domain by the resolvent identity. The normal derivative is
    continuous from this domain into <math|L<rsup|2><around|(|\<Sigma\>|)>>
    by the local <math|H<rsup|2>> boundary estimate and the trace theorem.
    Since <math|<around|\<\|\|\>|b<around|(|a|)>|\<\|\|\>><rsub|L<rsup|2><around|(|\<nu\>|)>>\<leqslant\>c*<around|\<\|\|\>|a|\<\|\|\>><rsub|2>>
    by<nbsp><eqref|eq:class>, the tested derivative of the lift is
    <math|b<around|(|\<partial\><rsub|n> G<rsub|s><rsup|2> g|)>> in mean
    square. To identify this as <math|-<around|\<langle\>|G<rsub|s>
    g,H<rsub|s> b|\<rangle\>>>, cut <math|G<rsub|s> g> off on a smooth
    compact exhaustion in <math|D>. On the boundary side the normal
    derivatives after applying <math|G<rsub|s>> converge in
    <math|L<rsup|2><around|(|\<Sigma\>|)>> by the same domain estimate, since
    the cutoffs converge on <math|G<rsub|s> g> in
    <math|L<rsup|2><around|(|D|)>>. On the volume side
    use<nbsp><eqref|eq:harm>. The terms with <math|m<rsub|b>> are integrable
    against <math|G<rsub|s> <around|\||g|\|>> by<nbsp><eqref|eq:mean>, free
    domination and exponential decay. For <math|<wide|u|\<bar\>><rsub|s>> use
    the last estimate in the proof of Lemma<nbsp>2.1 of<nbsp><cite|D>, with
    nonnegative test <math|G<rsub|s> <around|\||g|\|>> of bounded supremum
    and bounded <math|L<rsup|1><around|(|w<rsup|-1>\<mathd\>x|)>> norm. Use
    the weighted bound for <math|<wide|v|\<bar\>><rsub|s>>. All bounds are
    locally uniform in <math|s> and convergence holds in first moment. For
    the derivative of <math|G<rsub|s> m<rsub|b>> use the resolvent identity
    and the integrable majorant <math|C<rsub|Q><rsup|2> <around|\||g|\|>>
    against<nbsp><eqref|eq:mean>. This gives<nbsp><eqref|eq:Bh> on tests by
    integration, using <math|m<rsub|b>-B<rsub|s>> directly in the integral.

    For <math|A=D\<cap\>E<rsub|\<delta\>>>,

    <\equation>
      \<bbb-E\><big|int><rsub|A> <around|\||G<rsub|s>
      e<rsub|s>|\|>\<mathd\>z\<leqslant\>c*\<delta\><rsup|2>*<around|(|s<rsup|-5/8>+s<rsup|-1/2-7/32>|)>,<space|1em>s\<geqslant\>Q.<label|eq:integrate>
    </equation>

    Apply (3.4) and (3.5) of<nbsp><cite|D> to the two errors separately
    before projection and use conditional Jensen. Their proofs are uniform in
    the small width <math|\<delta\>> and <math|s\<geqslant\>Q> independently.
    Namely <math|G<rsub|s> 1<rsub|A>> has supremum and
    <math|L<rsup|1><around|(|w<rsup|-1>\<mathd\>x|)>> norm at most
    <math|c*\<delta\><rsup|2>> and <math|<big|int><rsub|A>
    G<rsub|s><around|(|w<rsup|-1>|)>\<mathd\>z\<leqslant\>c*\<delta\><rsup|2>
    s<rsup|-1/2>>. Also <math|\<bbb-E\><big|int><rsub|A> <around|\||G<rsub|Q>
    m<rsub|b>|\|>\<mathd\>z\<leqslant\>c*\<delta\><rsup|2>>. Use the first
    bound at <math|Q> on a fixed collar against the integrable singularity
    in<nbsp><eqref|eq:mean> and the weighted integral bound off that collar.
    By<nbsp><eqref|eq:harm> and<nbsp><eqref|eq:Bh>,

    <\equation*>
      m<rsub|b>-H<rsub|Q> b=e<rsub|T>+<around|(|Q-q<rsub|0>|)>G<rsub|Q>
      m<rsub|b>+<big|int><rsub|Q><rsup|T> G<rsub|s> e<rsub|s>\<mathd\>s.
    </equation*>

    Setting <math|T=\<delta\><rsup|-2>> gives

    <\equation>
      <eq-table|<tformat|<table|<row|<cell|\<bbb-E\><big|int><rsub|A>
      <around|\||m<rsub|b>-H<rsub|Q> b|\|>\<mathd\>z>|<cell|\<leqslant\>c*<around|(|T<rsup|-5/8>+\<delta\>*T<rsup|-7/32>|)>>>|<row|<cell|>|<cell|<space|1em>+c*\<delta\><rsup|2>*<around|(|1+T<rsup|3/8>+T<rsup|9/32>|)>\<leqslant\>c*\<delta\><rsup|5/4>.>>>>><label|eq:L1>
    </equation>

    These integrals are justified by<nbsp><eqref|eq:integrate> and Fubini on
    the open collar. Sum over sufficiently small dyadic <math|\<delta\>>
    after division by <math|\<delta\><rsup|1+1/8>>. Monotonicity of the left
    integral before division controls every intermediate width. Consequently
    for almost every <math|b> and all small <math|\<delta\>>,

    <\equation>
      <big|int><rsub|A> <around|\||m<rsub|b>-H<rsub|Q>
      b|\|>\<mathd\>z\<leqslant\>c<rsub|b>*\<delta\><rsup|1+1/8>,<space|1em><big|int><rsub|A>
      <around|\||H<rsub|Q> b|\|>\<mathd\>z\<leqslant\>c<rsub|b>*\<delta\><rsup|1-\<tau\>>.<label|eq:almost>
    </equation>

    The second bound uses<nbsp><eqref|eq:mean>.

    <paragraph|Boundary value of the lift> Fix these data, put
    <math|u<around|(|z,t|)>=<around|(|H<rsub|Q>
    b|)><around|(|z-t*n<around|(|z|)>|)>> and
    <math|L<rsub|a><around|(|t|)>=<big|int><rsub|\<Sigma\>>
    a<around|(|z|)>u<around|(|z,t|)>\<mathd\>S<around|(|z|)>>. The equation
    in normal coordinates is <math|\<partial\><rsub|t><rsup|2>
    u+j<around|(|z,t|)>\<partial\><rsub|t>
    u+\<Delta\><rsub|\<Sigma\><rsub|t>> u=Q*u>, where <math|j> is smooth and
    the tangential Laplacian is pulled back from the parallel surface.
    Integrate against <math|a> in the fixed measure <math|\<mathd\>S>. This
    gives

    <\equation*>
      <eq-table|<tformat|<cwith|1|-1|1|1|cell-halign|c>|<table|<row|<cell|L<rsub|a><rprime|'><rprime|'>=J<rsub|a><rprime|'>+A<rsub|a>,<space|1em>J<rsub|a><around|(|t|)>=-<big|int><rsub|\<Sigma\>>
      a<around|(|z|)>j<around|(|z,t|)>u<around|(|z,t|)>\<mathd\>S<around|(|z|)>,>>|<row|<cell|<around|\||J<rsub|a><around|(|t|)>|\|>+<around|\||A<rsub|a><around|(|t|)>|\|>\<leqslant\>c*<around|\<\|\|\>|a|\<\|\|\>><rsub|C<rsup|2>><big|int><rsub|\<Sigma\>>
      <around|\||u<around|(|z,t|)>|\|>\<mathd\>S<around|(|z|)>.>>>>>
    </equation*>

    Indeed the derivative of <math|j> contributes a bounded coefficient, and
    the adjoint of the tangential operator in <math|\<mathd\>S> has bounded
    smooth coefficients down to <math|t=0>. The right side is integrable near
    zero by<nbsp><eqref|eq:almost> and the tubular Jacobian bounds. The
    integration constant for <math|L<rsub|a><rprime|'>-J<rsub|a>> is bounded
    by <math|c<rsub|b>*<around|\<\|\|\>|a|\<\|\|\>><rsub|C<rsup|2>>> by
    evaluation at a fixed positive distance where the lift is smooth.
    Integrating once more proves existence of <math|L<rsub|a><around|(|0|)>>
    with

    <\equation*>
      <around|\||L<rsub|a><around|(|t|)>-L<rsub|a><around|(|0|)>|\|>\<leqslant\>c<rsub|b>*<around|\<\|\|\>|a|\<\|\|\>><rsub|C<rsup|2>>*t<rsup|1-\<tau\>>.
    </equation*>

    The limiting functional is continuous in <math|C<rsup|2>> by the same
    estimates. By<nbsp><eqref|eq:almost> the error in replacing
    <math|m<rsub|b>> by <math|H<rsub|Q> b> on <math|g<rsub|\<delta\>,a,F>> is
    at most <math|c<rsub|b>*\<delta\><rsup|1/8><around|\<\|\|\>|a|\<\|\|\>><rsub|\<infty\>><around|\<\|\|\>|F|\<\|\|\>><rsub|\<infty\>>>.
    Choose one probability profile. On a countable dense family of smooth
    <math|a> the limit of these averages of <math|m<rsub|b>> must equal
    <math|b<around|(|a|)>> almost surely, by the averaged normal convergence
    of Proposition<nbsp><reference|prop:class> and conditional Jensen. Thus
    <math|L<rsub|a><around|(|0|)>=b<around|(|a|)>> for all smooth tests on a
    common full set by continuity. Since <math|1-\<tau\>\<gtr\>1/8>, this
    proves the rate for the mean for every signed profile. Add the square
    root of the variance in<nbsp><eqref|eq:center> to
    obtain<nbsp><eqref|eq:rate>.

    Finally for each fixed <math|s> test the averaged forecast identity
    against products of a bounded function of <math|b> and indicators from a
    countable algebra generating the record past. Disintegration and the
    monotone class theorem identify the forecast with that of the fixed
    experiment for almost every <math|b> on countably many tests. The
    smoothed input completions agree by approximation in
    <math|L<rsup|1><around|(|U*\<mathd\>x|)>\<cap\>L<rsup|2>>
    using<nbsp><eqref|eq:mean> and<nbsp><eqref|eq:center>. The continuous
    versions of the input in Section<nbsp><reference|sec:input> are
    determined by countably many roots. Using the jointly measurable versions
    of Section<nbsp><reference|sec:selection>, Tonelli's theorem gives
    agreement at almost every precision for almost every datum.
    Hence<nbsp><eqref|eq:UV> holds at those data.
  </proof>

  <section|The weighted moment estimate><label|sec:input>

  We now allow an arbitrary probability kernel in place of the canonical one.
  In this and the next two sections the trace law <math|\<nu\>> belongs to
  <math|\<cal-C\><rsub|\<infty\>>>. Assume<nbsp><eqref|eq:M> with the norm
  over both the trace and the endpoint,<nbsp><eqref|eq:N> in this joint mean
  square, and<nbsp><eqref|eq:UV> in the observation with the trace known
  initially, also averaged. The aim is to apply the comparison of
  Section<nbsp>7 of<nbsp><cite|E> under this weaker moment estimate.

  <paragraph|The test space> Use the norm

  <\equation*>
    <around|\<\|\|\>|g|\<\|\|\>><rsub|\<cal-V\>>=<big|int>
    U*<around|\||g|\|>\<mathd\>x+<around|\<\|\|\>|g|\<\|\|\>><rsub|2>
  </equation*>

  on either side or the full space. Smooth compact tests in an open side are
  dense there by cutoff, truncation and interior smoothing. On the full space
  one can first remove a shrinking collar since <math|U> is locally
  integrable. All linear field, forecast and record pairings extend
  continuously in this norm into every finite moment space, uniformly on
  bounded precision intervals. The signal bound<nbsp><eqref|eq:M> extends by
  density since the square root of the quadratic form is continuous in
  <math|L<rsup|2>> and bounded by <math|m<rsup|-1><around|\<\|\|\>|g|\<\|\|\>><rsub|2>>.
  We may extend by zero or join to an independent constructed signal on the
  other side. The whole-space signal obeys the same type of bound by
  positivity of the free kernel.

  <\lemma>
    <dueto|Smoothed inputs><label|lem:input> For either whole-space signal
    take the record <math|P<rsub|s>> with independent measurement noise and
    any measurable deterministic mask <math|<around|\||\<theta\>|\|>\<leqslant\>1>.
    Let <math|\<Phi\><rsub|s><around|(|x|)>=P<rsub|s><around|(|\<theta\>*C<rsub|s><around|(|x,\<cdot\>|)>|)>>.
    For each finite <math|p\<geqslant\>2>,
    <math|1/64\<leqslant\>\<beta\>\<leqslant\>1/8> and large <math|s>,

    <\equation>
      <around|\<\|\|\>|<around|\<\|\|\>|w<rsub|\<beta\>>
      \<Phi\><rsub|s>|\<\|\|\>><rsub|\<infty\>>|\<\|\|\>><rsub|L<rsup|p><around|(|\<bbb-P\>|)>>+<around|\<\|\|\>|<around|\<\|\|\>|w<rsub|\<beta\>>
      y<rsub|s><around|(|\<Phi\><rsub|s>|)>|\<\|\|\>><rsub|\<infty\>>|\<\|\|\>><rsub|L<rsup|p><around|(|\<bbb-P\>|)>>\<leqslant\>c<rsub|p>*s<rsup|33/128>.<label|eq:input>
    </equation>

    The weighted spatial Hölder seminorms of order <math|1/16> on unit balls
    have <math|L<rsup|p>> norm at most <math|c<rsub|p>*s>, taking the
    supremum over the balls inside the probability norm. With these weights
    the conclusion of Lemma<nbsp>21.2 of<nbsp><cite|G> still holds.
  </lemma>

  <\proof>
    For <math|0\<less\>r<rprime|'>\<leqslant\>1>, using finitely many surface
    charts gives

    <\equation>
      <big|int><rsub|<around|\||z-x|\|>\<leqslant\>r<rprime|'>>
      U<around|(|z|)>\<mathd\>z\<leqslant\>c*w<rsub|1/256><around|(|x|)><rsup|-1>*<around|(|r<rprime|'>|)><rsup|3-\<tau\>>.<label|eq:mass>
    </equation>

    For small <math|r<rprime|'>>, if <math|d<around|(|x|)>\<geqslant\>2*r<rprime|'>>
    use the pointwise bound. Otherwise integrate <math|d<rsup|-\<tau\>>> over
    parallel surfaces of area at most <math|c*<around|(|r<rprime|'>|)><rsup|2>>
    in the ball and over normal distances up to <math|3*r<rprime|'>>. Enlarge
    the constant for the remaining radii. With <math|u=<around|\||x-z|\|>>
    the free kernel is <math|\<mathe\><rsup|-<sqrt|s>*u>/<around|(|4*\<pi\>*u|)>>
    and its gradient in <math|x> is bounded by
    <math|c*u<rsup|-2>\<mathe\><rsup|-<sqrt|s>*u/2>>. Dyadic summation gives

    <\equation>
      <eq-table|<tformat|<cwith|1|-1|1|1|cell-halign|c>|<table|<row|<cell|s<big|int>
      C<rsub|s><around|(|x,z|)>U<around|(|z|)>\<mathd\>z\<leqslant\>c*w<rsub|1/256><around|(|x|)><rsup|-1>
      s<rsup|\<tau\>/2>,>>|<row|<cell|<big|int> <around|\||\<nabla\><rsub|x>
      C<rsub|s><around|(|x,z|)>|\|>U<around|(|z|)>\<mathd\>z\<leqslant\>c*w<rsub|1/256><around|(|x|)><rsup|-1>.>>>>><label|eq:row>
    </equation>

    Indeed up to distance <math|s<rsup|-1/2>> the powers in the sums before
    multiplying by <math|s> are <math|2-\<tau\>> and <math|1-\<tau\>>.
    Further out use exponential decay, covering by unit balls beyond distance
    one. Integrate the gradient along a segment of length at most one for the
    weighted row difference. The segment itself has zero volume as a set of
    poles.

    The quadratic and noise terms are estimated as in Lemma<nbsp>21.1
    of<nbsp><cite|G>. Namely <math|s<rsup|2><around|(|C<rsub|s> C
    C<rsub|s>|)><around|(|x,x|)>+s<around|(|C<rsub|s><rsup|2>|)><around|(|x,x|)>\<leqslant\>c*<sqrt|s>>
    by Fourier integration. Discard masks by positivity for this estimate.
    The <math|L<rsup|2>> difference of rows at distance
    <math|r<rprime|'>\<leqslant\>1> costs
    <math|c*<around|(|r<rprime|'>|)><rsup|1/4>> by the Fourier difference
    estimate there. Thus the input has pointwise moment norm at most
    <math|c<rsub|p>*w<rsub|1/256><around|(|x|)><rsup|-1> s<rsup|\<tau\>/2>>
    and increment norm at most <math|c<rsub|p>*w<rsub|1/256><around|(|x|)><rsup|-1>
    s*<around|(|r<rprime|'>|)><rsup|1/4>>. Kolmogorov's inequality on unit
    cubes and summation using moment order <math|p<rsub|\<ast\>>> with
    <math|p<rsub|\<ast\>><around|(|\<beta\>-1/256|)>\<gtr\>3> and
    <math|1/4-3/p<rsub|\<ast\>>\<gtr\>1/16> give the Hölder estimate. Use an
    arbitrarily high moment also on nets of spacing <math|s<rsup|-16>>. The
    cost is <math|c*s<rsup|\<tau\>/2+48/p<rsub|\<ast\>>>> plus a constant for
    the interpolation error. Since <math|\<tau\>/2=129/512\<less\>33/128>,
    this proves<nbsp><eqref|eq:input> for the input. Weighted stability
    (21.2) of<nbsp><cite|G> applied at zero and to translates gives both
    bounds for the inverse.

    For the last assertion suppose <math|\<theta\>=1> on the open
    <math|\<rho\><rsub|s>>-neighbourhood of a set <math|E>. Smooth
    <math|<around|(|1-\<theta\>|)>P<rsub|s>> by a compact smooth probability
    kernel of radius <math|a=s<rsup|-64>>. The result <math|g> vanishes
    within <math|\<rho\><rsub|s>/2> of <math|E> at large <math|s>. Its
    weighted supremum in <math|L<rsup|p><around|(|\<bbb-P\>|)>> is at most
    <math|c<rsub|p>*s*a<rsup|-4>>. In fact translated kernels and their first
    derivatives have <math|\<cal-V\>> norm at most <math|c*a<rsup|-4>
    w<rsub|1/256><around|(|x|)><rsup|-1>> by<nbsp><eqref|eq:mass>. Apply the
    first order Sobolev inequality with a sufficiently high moment on each
    cube and sum. Higher derivatives give smooth versions. The smoothing
    commutes with <math|C<rsub|s>> on this record by integration in
    <math|\<cal-V\>>, using<nbsp><eqref|eq:row> and the <math|L<rsup|2>> row
    bound, and equality of the continuous versions. The estimates for the
    mask <math|1-\<theta\>> follow by applying the bounds for masks of
    magnitude at most one to <math|<around|(|1-\<theta\>|)>/2>. Thus in the
    input the smoothing error is at most <math|c<rsub|p>*s*a<rsup|1/16>=c<rsub|p>*s<rsup|-3>>
    by the Hölder estimate. By stability and (21.4) of<nbsp><cite|G> the
    difference between the two inverses on <math|E> in weighted supremum in
    <math|L<rsup|p><around|(|\<bbb-P\>|)>> costs at most

    <\equation*>
      c<rsub|p>*<around|(|s<rsup|-3>+s<rsup|-3/2>
      l<rsub|s><rsup|c>+s<rsup|-N>*s*a<rsup|-4>|)>.
    </equation*>

    Take <math|N=260> to get the claimed order <math|s<rsup|-3/2>
    l<rsub|s><rsup|c>>.
  </proof>

  <paragraph|Projected inputs> At each fixed precision <math|s\<geqslant\>Q>
  average the whole-space record on the cells of the central period. Apply
  the uncut periodic grid resolvent <math|C<rsub|s><rsup|h>> and interpolate,
  extending the resulting input periodically. It converges in probability
  locally uniformly to <math|C<rsub|s> P<rsub|s>>, with bounded moments of
  every finite order for the supremum weighted by <math|w<rsub|1/16>>.

  To see this, use the row calculation of Section<nbsp>9 of<nbsp><cite|D>.
  The row tests are constant on cells and extended by zero outside the
  central period. For roots tending to a fixed point they converge in
  <math|L<rsup|2>> and also in <math|L<rsup|1><around|(|U*\<mathd\>x|)>>. In
  the latter norm the ball of radius <math|a\<leqslant\>1> about a bounded
  root costs at most <math|c*<around|(|a+h|)><rsup|2-\<tau\>>> by the bound
  <math|c/<around|(|h+u|)>> and<nbsp><eqref|eq:mass>. Off the diagonal apply
  free convergence, and at infinity rapid decay, as in Section<nbsp>5
  of<nbsp><cite|G>. It remains to check weighted increments uniformly over
  the roots.

  Split <math|U> into a part bounded by <math|c*w<rsub|1/256><rsup|-1>> and a
  compact collar part bounded by <math|c*d<rsup|-\<tau\>>> there. For the
  first, the ratio of weights costs <math|c*<around|(|1+u|)><rsup|1/256>> in
  periodic displacement <math|u> by the triangle inequality for shortest
  representatives, up to a bounded factor inside cells. For roots at periodic
  distance <math|0\<less\>r<rprime|'>\<leqslant\>1>, within radius
  <math|2*<around|(|r<rprime|'>|)><rsup|-1/16>> of the first root use the
  <math|L<rsup|2>> row difference <math|c*<around|(|r<rprime|'>|)><rsup|1/4>>
  and Cauchy\USchwarz. The cost after weighting at the root is at most

  <\equation*>
    c*<around|(|r<rprime|'>|)><rsup|1/4-<around|(|3/2+1/256|)>/16>.
  </equation*>

  Outside use rapid tails of both rows. For the second part
  <math|d<rsup|-\<tau\>>> on the collar belongs to <math|L<rsup|9/5>> since
  <math|9*\<tau\>/5\<less\>1>. The rows have uniformly bounded
  <math|L<rsup|5/2>> norm by the free estimate including the pole cell.
  Interpolate the <math|L<rsup|2>> difference with this bound to obtain

  <\equation*>
    <around|\<\|\|\>|C<rsub|s><rsup|h><around|(|x,\<cdot\>|)>-C<rsub|s><rsup|h><around|(|x<rprime|'>,\<cdot\>|)>|\<\|\|\>><rsub|9/4>\<leqslant\>c<rsub|s>*<around|(|r<rprime|'>|)><rsup|1/9>.
  </equation*>

  The interpolation fraction on the <math|L<rsup|2>> bound is <math|4/9>,
  since <math|4/9=<around|(|4/9|)>/2+<around|(|5/9|)>*<around|(|2/5|)>>. Thus
  the power of the distance is <math|<around|(|4/9|)>*<around|(|1/4|)>=1/9>.
  Hölder's inequality now controls the collar. The corresponding estimates
  without differences give the weighted pointwise bound. Multilinear
  interpolation preserves the increment bound up to a constant, using
  gradients on cells below one mesh and vertex comparison above it. Apply
  Kolmogorov with large moments, then use pointwise convergence in
  probability. In particular the inputs converge in probability in the
  uniform norm with weight <math|w> by the spare exponent in
  <math|w<rsub|1/16>>. Periodic extension uses the fact that the central
  representative maximises the weight. By Theorem<nbsp>13.23 and
  Proposition<nbsp>14.2 of<nbsp><cite|F> the inverse coordinates converge
  locally uniformly in probability, extracting almost surely converging
  subsequences with common growth of order <math|1/8>. Stability gives
  uniform integrability and convergence also in mean in
  <math|L<rsup|1><around|(|\<omega\>*\<mathd\>x|)>> with
  <math|\<omega\><around|(|z|)>=<around|(|1+<around|\||z|\|>|)><rsup|-6>>.

  <section|Comparison near the surface><label|sec:collar>

  We give the changes in the proof of Lemma<nbsp>2.1 and Proposition<nbsp>3.1
  of<nbsp><cite|D>. Here one may use the larger histories of that lemma, with
  the forecast and Brownian properties in each experiment's own history.
  Write

  <\equation*>
    X<rsub|1>=L<rsup|1><around|(|w<rsup|-1>*\<mathd\>x|)>,<space|1em>\<cal-N\><around|(|g|)>=<around|\<\|\|\>|g|\<\|\|\>><rsub|X<rsub|1>>+<around|\<\|\|\>|g|\<\|\|\>><rsub|\<infty\>>.
  </equation*>

  <\lemma>
    <dueto|Cancellation with the weighted bound><label|lem:collar> In any
    experiment as at the start of Section<nbsp><reference|sec:input> the
    forecast has a locally integrable representative up to the cut, with the
    integral of its absolute value on any fixed bounded set bounded in mean
    square on compact precision intervals. The same holds for its weighted
    supremum off a fixed collar. For two such experiments on <math|D> with
    the same <math|b,W>, their record difference has both properties, and for
    every fixed <math|A\<gtr\>0> and large <math|T>,

    <\equation>
      \<bbb-E\><big|int><rsub|D\<cap\>E<rsub|A*\<rho\><rsub|T>>>
      <around|(|<around|\||p<rsub|T><rsup|1>-p<rsub|T><rsup|2>|\|>+T<rsup|-1><around|\||P<rsub|T><rsup|1>-P<rsub|T><rsup|2>|\|>|)>\<mathd\>x\<leqslant\>c<rsub|A>*T<rsup|-9/16>.<label|eq:cancel>
    </equation>
  </lemma>

  <\proof>
    <paragraph|Local control> For each experiment separately join an
    independent opposite experiment from the bulk construction
    of<nbsp><cite|G>, with its own trace known initially. A constructed
    opposite experiment exists even when uniqueness in the exterior is
    unavailable. As in Lemma<nbsp>2.1 of<nbsp><cite|D> take the product
    history. Denote the joined quantities by <math|p<rsup|a>,P<rsup|a>> and
    write <math|y<rsub|s>=y<rsub|s><around|(|C<rsub|s> P<rsub|s><rsup|a>|)>>
    and <math|Z<rsub|s>=p<rsub|s><rsup|a>-y<rsub|s>>. By
    Lemma<nbsp><reference|lem:input> and<nbsp><eqref|eq:UV>,

    <\equation>
      d<rsub|s>=<around|\<\|\|\>|<around|\<\|\|\>|w*1<rsub|<around|{|d\<gtr\>\<rho\><rsub|s>|}>>
      Z<rsub|s>|\<\|\|\>><rsub|\<infty\>>|\<\|\|\>><rsub|L<rsup|2><around|(|\<bbb-P\>|)>>,<space|1em><big|int><rsub|Q><rsup|\<infty\>>
      s<rsup|5/2> d<rsub|s><rsup|2><frac|\<mathd\>s|s>\<less\>\<infty\>.<label|eq:outer>
    </equation>

    For a shell <math|a\<less\>d\<less\>2*a> with
    <math|a\<leqslant\>\<rho\><rsub|s>> project the forecast martingale from
    a time <math|t\<in\><around|[|2*a<rsup|-32/15>,4*a<rsup|-32/15>|]>> with
    <math|d<rsub|t>\<leqslant\>c*t<rsup|-5/4>>. Such a time exists
    by<nbsp><eqref|eq:outer>. By<nbsp><eqref|eq:input> the shell supremum of
    the forecast at <math|s> has mean-square norm at most
    <math|c*a<rsup|-3/5>> since <math|<around|(|32/15|)>*<around|(|33/128|)>=11/20\<less\>3/5>.
    Use conditional Jensen on finite lists of tests. Sum against the shell
    volumes and apply<nbsp><eqref|eq:input> also to <math|y<rsub|s>> to
    obtain

    <\equation>
      <around*|\<\|\|\>|<big|int><rsub|E<rsub|\<rho\><rsub|s>>>
      <around|\||Z<rsub|s>|\|>\<mathd\>x|\<\|\|\>><rsub|L<rsup|2><around|(|\<bbb-P\>|)>>\<leqslant\>c*s<rsup|-3/16>.<label|eq:coarse>
    </equation>

    The local representatives recover the full forecast. Cutoffs of bounded
    compact tests on strips decreasing to the surface or a shell edge cost a
    vanishing <math|\<cal-V\>> norm by local integrability of <math|U>.
    Thus<nbsp><eqref|eq:M> permits the test limit. Projection from a single
    good later time, as in Lemma<nbsp>25.1 of<nbsp><cite|G>, gives the two
    compact interval bounds for the forecasts. Condition the integrable part
    on a bounded tube in the separable spatial <math|L<rsup|1>> space and use
    duality outside. The record difference is the integral of the forecast
    difference because the innovations agree.

    <paragraph|The drift and the free comparison> For each experiment the
    following conclusions of Lemma<nbsp>2.1 of<nbsp><cite|D> still hold,

    <\equation>
      <eq-table|<tformat|<cwith|1|-1|1|1|cell-halign|c>|<table|<row|<cell|p<rsub|s>=H<rsub|s>
      b+G<rsub|s> P<rsub|s>+u<rsub|s>+v<rsub|s>,<space|1em>\<bbb-E\><around|\<\|\|\>|w
      v<rsub|s>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>c*s<rsup|-7/32>,>>|<row|<cell|\<bbb-E\><big|int><rsub|D>
      k <around|\||u<rsub|s>|\|>\<mathd\>x\<leqslant\>c*\<cal-N\><around|(|k|)>*s<rsup|-5/8>>>>>><label|eq:free>
    </equation>

    for nonnegative continuous <math|k> of finite <math|\<cal-N\>> norm. We
    verify the uses of the moment hypothesis. Lemmas<nbsp>23.1 and 26.1
    of<nbsp><cite|G> use the supremum of the inverse with weight
    <math|w<rsub|1/32>> of order <math|s<rsup|33/128>> in every moment norm,
    with growth controlled also at exponent <math|1/64> to pass from finite
    samples. These are exactly<nbsp><eqref|eq:input>. In particular the free
    comparison costs <math|s<rsup|-7/32>> in weighted supremum.

    For the tested Itô calculation of Lemma<nbsp>25.2 there, the integrated
    forecast equals <math|P<rsub|s><rsup|a>-W<rsub|s><rsup|a>> on tests,
    where <math|W<rsub|s><rsup|a>> is the product innovation. At fixed
    smoothing radius <math|r<rprime|'>\<leqslant\>1> with compact smooth
    probability kernel <math|\<kappa\>> of that radius the sampled integrated
    forecast after smoothing is the sampling of
    <math|\<kappa\>\<ast\><around|(|P<rsub|s><rsup|a>-W<rsub|s><rsup|a>|)>>.
    This has a continuous spatial version with supremum weighted at exponent
    <math|1/16> bounded in each moment norm uniformly at times in a compact
    interval, with constants depending on the radius. Use<nbsp><eqref|eq:M>
    on translated kernels and their first derivatives and the cube argument
    of Lemma<nbsp><reference|lem:input>. The noise uses only its isometry and
    Gaussian moments. For each spatial root the smoothed forecast itself can
    be taken progressive by using the conditional expectations on the
    translated test. As in Lemma<nbsp>25.2 there the density for time
    integration is jointly measurable by mollification on a countable family
    and differentiation. The time integral identity holds for all times
    almost surely on the countable list of sampled roots by continuity.

    At fixed radius sample on the central period. Periodic free convolution
    of the smoothed integrated forecast converges locally uniformly in
    probability by free row convergence and rapid tails, first restricting
    the convolution to a fixed large ball for bounded roots. For the
    innovation take cell averages and use the projected input proof of
    Section<nbsp><reference|sec:input> with zero signal. Thus the first limit
    of the inputs is

    <\equation*>
      C<rsub|s> W<rsub|s><rsup|a>+\<kappa\>\<ast\><around|(|C<rsub|s>
      P<rsub|s><rsup|a>-C<rsub|s> W<rsub|s><rsup|a>|)>.
    </equation*>

    The convolutions commute by the row estimates in <math|\<cal-V\>>. The
    second limit as the radius goes to zero is <math|C<rsub|s>
    P<rsub|s><rsup|a>> by Lemma<nbsp><reference|lem:input>. These last inputs
    have uniform weighted bounds at exponent <math|1/16> by that lemma, also
    for the innovation. No independence of the innovation from the signal is
    used.

    The remaining drift passage of Lemma<nbsp>25.2 there uses the local
    integral and exterior weighted bounds just proved. In detail, after the
    grid limit at fixed radius, move the inverse Hessian onto the compact
    test by symmetry. Its action converges locally uniformly along almost
    surely converging input subsequences by Theorem<nbsp>13.23
    of<nbsp><cite|F>. The absolute displacement moment of order <math|3/2> of
    its rows gives a common <math|X<rsub|1>> tail at radius <math|R> of order
    <math|R<rsup|1/8-3/2>> for the resulting test, by symmetry and compact
    support of the original test. Its supremum is bounded. On the compact
    integrable part of the forecast use convergence of its smoothing in
    <math|L<rsup|1>>. On the exterior part use <math|X<rsub|1>> convergence
    of the tests and, on the limiting test, strong convergence of smoothing
    in <math|X<rsub|1>>. The estimates are integrable in time and probability
    on compact intervals by the local bounds. At fixed radius the first
    passage uses the same row tails and the weighted bound for the smoothed
    forecast, which follows by smoothing the local integral and exterior
    bounds. This proves the tested drift formula under<nbsp><eqref|eq:M>.

    Now take compact smooth <math|g> supported in the side with
    <math|\<cal-N\><around|(|g|)>\<leqslant\>1>. Put <math|f=G<rsub|s> g> and
    <math|k<rsub|\<delta\>>=\<chi\><rsub|\<delta\>> f> with the cutoff
    of<nbsp><cite|D>, Section<nbsp>2, extended by zero. In the drift formula
    write <math|<math-ss|A><rsub|t>> for the inverse Hessian,
    <math|D<rsub|t>=<math-ss|A><rsub|t> K<rsub|t>-I> and
    <math|b<rsub|t><rsup|<math-up|def>>> for the defect. Subtraction from the
    martingale <math|p<rsub|t><rsup|a><around|(|K<rsub|t>
    k<rsub|\<delta\>>|)>-P<rsub|t><rsup|a><around|(|k<rsub|\<delta\>>|)>>
    gives

    <\equation*>
      <around|\<langle\>|K<rsub|s> k<rsub|\<delta\>>,Z<rsub|s>|\<rangle\>>=\<bbb-E\><around*|[|<big|int><rsub|s><rsup|\<infty\>>
      <around|(|<around|\<langle\>|D<rsub|t>
      k<rsub|\<delta\>>,Z<rsub|t>|\<rangle\>>+<around|\<langle\>|K<rsub|t>
      k<rsub|\<delta\>>,b<rsub|t><rsup|<math-up|def>>|\<rangle\>>|)>\<mathd\>t\|\<cal-J\><rsub|s><rsup|a>|]>
    </equation*>

    in the product history. At fixed cutoff use terminal times with
    <math|T*d<rsub|T>\<to\>0> from<nbsp><eqref|eq:outer>. The deterministic
    estimates from<nbsp><cite|G> used in Lemma<nbsp>2.1 of<nbsp><cite|D> give
    a cost <math|c*s<rsup|-5/4>> off the tube by<nbsp><eqref|eq:outer>,
    <math|c*s<rsup|-3/2> l<rsub|s><rsup|c>> for the defect, and on the tube
    by<nbsp><eqref|eq:coarse> a cost

    <\equation*>
      c*s<rsup|-1/2><big|int><rsub|s><rsup|\<infty\>> t<rsup|-15/16>
      t<rsup|-3/16>\<mathd\>t\<leqslant\>c*s<rsup|-5/8>.
    </equation*>

    These bounds hold in first moment for the maximum over any finite list of
    such <math|g>, taking <math|\<delta\>> sufficiently small for the list.
    Indeed the factor in Lemma<nbsp>26.1 of<nbsp><cite|G> is common to the
    tests and bounded in mean square. Multiply by the local integral
    in<nbsp><eqref|eq:coarse> and use Cauchy\USchwarz before taking the time
    integral. Off the tube the <math|X<rsub|1>> bound on <math|D<rsub|t>
    k<rsub|\<delta\>>> is deterministic and common to the list.

    In letting <math|\<delta\>\<downarrow\>0> the leading boundary term on
    the left is the normal average on <math|\<partial\><rsub|n> f> with the
    signed profile of (26.6) of<nbsp><cite|G>. Its limit is
    <math|<around|(|b-\<gamma\> y<rsub|s>|)><around|(|\<partial\><rsub|n>
    f|)>>, with <math|\<gamma\>> denoting restriction to <math|\<Sigma\>>.
    For the forecast use conditional Jensen on<nbsp><eqref|eq:N>, since
    <math|b> is known initially. For the inverse use spatial continuity and
    the local supremum bound in mean square from
    Lemma<nbsp><reference|lem:input>. The remaining bounded errors on the
    layer vanish by the <math|\<cal-V\>> norm and the local estimates. This
    bounds <math|u<rsub|s>=Z<rsub|s>-H<rsub|s><around|(|b-\<gamma\>
    y<rsub|s>|)>> as in the duality and exhaustion argument of Lemma<nbsp>2.1
    of<nbsp><cite|D>. The interior local integrability needed for duality
    follows from smoothness of the lift inside the side.

    For the free identity in that proof one pairs the record with
    <math|C<rsub|s><around|(|<around|(|\<partial\><rsub|n>
    f|)>*\<mathd\>S|)>>. The rows rooted on <math|\<Sigma\>> are continuous
    in <math|\<cal-V\>> by<nbsp><eqref|eq:row> and the <math|L<rsup|2>>
    difference estimate. Thus the integral over the surface commutes with the
    pairing. The rows of <math|G<rsub|s>> have bounded <math|\<cal-V\>> norm
    on compact sets of roots by free domination, so <math|G<rsub|s>
    P<rsub|s>> has a locally integrable representative by Fubini and
    mean-square completion. The same Green identity
    gives<nbsp><eqref|eq:free> with

    <\equation*>
      v<rsub|s>=y<rsub|s>-C<rsub|s> P<rsub|s><rsup|a>-H<rsub|s>
      \<gamma\><around|(|y<rsub|s>-C<rsub|s> P<rsub|s><rsup|a>|)>
    </equation*>

    on the side, and the free comparison and maximum principle yield its
    asserted bound.

    <paragraph|Cancellation> Subtract<nbsp><eqref|eq:free> in the two
    experiments. Write <math|A<rsub|t>=P<rsub|t><rsup|1>-P<rsub|t><rsup|2>>,
    <math|U<rsub|t><rsup|e>=u<rsub|t><rsup|1>-u<rsub|t><rsup|2>>,
    <math|V<rsub|t><rsup|e>=v<rsub|t><rsup|1>-v<rsub|t><rsup|2>>. The lifts
    cancel. The identity <math|\<partial\><rsub|s>
    G<rsub|s>=-G<rsub|s><rsup|2>> gives as in (3.3) of<nbsp><cite|D>

    <\equation*>
      G<rsub|t> A<rsub|t>=G<rsub|Q> A<rsub|Q>+<big|int><rsub|Q><rsup|t>
      G<rsub|s><around|(|U<rsub|s><rsup|e>+V<rsub|s><rsup|e>|)>\<mathd\>s.
    </equation*>

    In this product rule the time derivative of <math|G<rsub|s> g> for
    compact smooth <math|g> exists in <math|\<cal-V\>> by the resolvent
    identity and domination by <math|C<rsub|Q><rsup|2> <around|\||g|\|>>,
    bounded and rapidly decreasing. The same domination with one or two free
    factors permits compact exhaustion on the record terms. For the errors
    use<nbsp><eqref|eq:free> with the nonnegative majorant <math|G<rsub|s>
    <around|\||g|\|>>. This justifies the calculation in the respective
    histories without a common martingale assumption.

    For width <math|a=A*\<rho\><rsub|T>> and
    <math|Q\<leqslant\>t\<leqslant\>T>, (3.4) of<nbsp><cite|D> as
    in<nbsp><eqref|eq:integrate> gives

    <\equation*>
      \<bbb-E\><big|int><rsub|D\<cap\>E<rsub|a>>
      <around|\||p<rsub|t><rsup|1>-p<rsub|t><rsup|2>|\|>\<mathd\>x\<leqslant\>c*<around|(|t<rsup|-5/8>+a*t<rsup|-7/32>+a<rsup|2>*<around|(|1+t<rsup|3/8>+t<rsup|9/32>|)>|)>.
    </equation*>

    At <math|t=T> and also on averaging in <math|t> with denominator <math|T>
    this is at most <math|c<rsub|A>*T<rsup|-9/16>>. The initial interval
    contributes at most <math|c/T> to the average. This
    proves<nbsp><eqref|eq:cancel>.
  </proof>

  <section|Uniqueness before fixing the datum><label|sec:averaged>

  <\proposition>
    <dueto|Averaged comparison><label|prop:averaged> If a measurable kernel
    with trace law <math|\<nu\>\<in\>\<cal-C\><rsub|\<infty\>>> satisfies the
    averaged requirements at the start of Section<nbsp><reference|sec:input>,
    it coincides <math|\<nu\>>-almost surely with the canonical kernel of
    Section<nbsp><reference|sec:class>.
  </proposition>

  <\proof>
    Couple the competitor to<nbsp><eqref|eq:data> by sampling the two vectors
    jointly given <math|b> independently of the other variables conditional
    on <math|b>. Extend the competitor's innovation by an independent
    Brownian motion on the complement and drive the finite experiments by its
    cell projections. This gives the required fresh innovation independent of
    the initial vectors. For the competitor extend the record by the extra
    noise alone and the forecast by zero and use their cell projections
    <math|P<rsup|h>,p<rsup|h>> as in Section<nbsp>7 of<nbsp><cite|D>. The
    projected forward equation holds since cell indicators belong to
    <math|\<cal-V\>>.

    Denote by <math|P<rprime|'>,p<rprime|'>> the changed grid record and
    forecast on the block, by <math|P<rsup|o>> the original grid record, and
    by <math|<wide|M|^><rsub|s><around|(|P,b<rprime|'><rsub|h>|)>> the finite
    mean on the block given <math|b<rprime|'><rsub|h>> at linear field
    <math|P>. Put

    <\equation*>
      z<rsub|s><rsup|h>=\<bbb-E\><around|\||p<rsub|s><rsup|h>-<wide|M|^><rsub|s><around|(|P<rsub|s><rsup|h>,b<rprime|'><rsub|h>|)>|\|>,<space|1em>j<rsub|s><rsup|h>=\<bbb-E\><around|\||P<rsub|s><rsup|h>-P<rprime|'><rsub|s>|\|>
    </equation*>

    on the block. With <math|e<around|(|T|)>> the square root of the expected
    squared supremum in<nbsp><eqref|eq:UV> we claim for large <math|T>

    <\equation>
      <eq-table|<tformat|<cwith|1|-1|1|1|cell-halign|c>|<table|<row|<cell|limsup<rsub|h\<downarrow\>0><big|int><rsub|D<rsub|h>\<cap\><around|{|d\<geqslant\>\<rho\><rsub|T>|}>>
      \<omega\> z<rsub|T><rsup|h>\<mathd\>x\<leqslant\>c*<around|(|e<around|(|T|)>+T<rsup|-3/2>
      l<rsub|T><rsup|c>|)>,>>|<row|<cell|limsup<rsub|h\<downarrow\>0><big|int><rsub|D<rsub|h>\<cap\>E<rsub|\<rho\><rsub|T>>>
      z<rsub|T><rsup|h>\<mathd\>x\<leqslant\>c*T<rsup|-9/16>.>>>>><label|eq:terminal>
    </equation>

    <paragraph|Away from the cut> The estimate
    <math|\<bbb-E\><around|\<\|\|\>|P<rsub|T><rsup|h>-P<rsub|T><rsup|o>|\<\|\|\>><rsub|L<rsup|1><around|(|\<omega\>*\<mathd\>x|)>>\<leqslant\>c*T<rsup|2>>
    from (7.4) of<nbsp><cite|D> holds. For the original experiment its proof
    is unchanged. For the competitor project from
    <math|u\<in\><around|[|2*T,4*T|]>> with
    <math|e<around|(|u|)>\<leqslant\>c*u<rsup|-5/4>>. Outside the tube at
    <math|u> use<nbsp><eqref|eq:input> and the definition of
    <math|e<around|(|u|)>>, and inside use the shell estimate of
    Section<nbsp><reference|sec:collar>. The expected weighted integral of
    the forecast is bounded by <math|c*T<rsup|33/128>> at <math|u>, hence
    also earlier by conditional Jensen. Cell averaging costs a fixed factor
    by the weight ratio, and the difference of the records integrates the
    difference of forecasts. Thus Proposition<nbsp>6.1 of<nbsp><cite|D>
    applies at <math|P<rsub|T><rsup|h>> with <math|b<rsub|h><rsup|o>>.
    Changing to <math|b<rprime|'><rsub|h>> there costs less than any power of
    <math|T<rsup|-1>> in expected weighted integral by Lemma<nbsp>3.1
    of<nbsp><cite|E> and the moments of the boundary change. We may therefore
    use the uncut mean on the first region in<nbsp><eqref|eq:terminal>.
    Replacing it by the inverse costs <math|c*T<rsup|-3/2> l<rsub|T><rsup|c>>
    in supremum by (8.4) of<nbsp><cite|G> at every input.

    At fixed <math|T> the projected input convergence of
    Section<nbsp><reference|sec:input> applies to the competitor extended by
    noise. The forecast projections converge in mean in
    <math|L<rsup|1><around|(|\<omega\>*\<mathd\>x|)>> by cell approximation
    and Lemma<nbsp><reference|lem:collar>. The sets converge off null edges.
    Remove the extra noise in the limiting inverse on this region by
    Lemma<nbsp><reference|lem:input> with <math|\<theta\>=1<rsub|D>>. This
    gives the first line by the definition of <math|e<around|(|T|)>> and
    integrability of <math|\<omega\>*w<rsup|-1>>.

    <paragraph|On the collar> There the comparison at the competitor's record
    gives

    <\equation*>
      z<rsub|T><rsup|h>\<leqslant\>\<bbb-E\><around|\||p<rsub|T><rsup|h>-p<rprime|'><rsub|T>|\|>+S<rsub|T><rsup|D>
      j<rsub|T><rsup|h>.
    </equation*>

    In a joint limit as in Proposition<nbsp><reference|prop:class> the
    changed experiment has the same <math|b,W> on the side as the competitor.
    Use the larger history for the changed experiment, omitting the
    competitor's extra variables. This history has the required forecast and
    innovation properties with uniform estimates over subsequences. The
    competitor retains its own history. The local convergence of expected
    integrals of absolute differences in (8.1) of<nbsp><cite|D> applies.
    Indeed adjoin the fixed law of the competitor, including its forecast in
    local space-time <math|L<rsup|1>> and at precision <math|T>. Its cell
    averages converge in mean there by Lemma<nbsp><reference|lem:collar>. For
    the changed forecast use the compactness and local second moments in the
    proof of Proposition<nbsp><reference|prop:class>. The innovations agree
    on the block, so the record differences use time integrals of the
    forecasts. The block indicators converge almost everywhere and the
    squared local integral bounds give uniform integrability. This gives
    convergence along any such joint subsequence.

    Apply<nbsp><eqref|eq:cancel> on the tube of width
    <math|2*\<rho\><rsub|T>> to the first term and to <math|T<rsup|-1>> times
    the record difference. For sources in this tube the column mass
    <math|c/T> of <math|S<rsub|T><rsup|D>> gives the required bound also for
    the second term. For remaining sources use the weighted tail estimate in
    the proof of (9.3) of<nbsp><cite|D>. At a source <math|z> the column
    integrated over the smaller tube is at most
    <math|c<rsub|N>*\<omega\><around|(|z|)>*T<rsup|-N>> by the even
    displacement moments of the uncut covariance. The integral of
    <math|\<omega\> j<rsub|T><rsup|h>> grows at most polynomially by the
    preceding record bound and (4.2) of<nbsp><cite|E> for the change from
    <math|P<rsup|o>> to <math|P<rprime|'>>. This proves the second line
    of<nbsp><eqref|eq:terminal>.

    <paragraph|Returning to finite precision> With the boundary vectors and
    complementary noise past adjoined to the competitor's past,
    <math|p<rsub|s><rsup|h>> remains a martingale by the sampling rule. Apply
    the finite backward equation at <math|P<rsub|s><rsup|h>> and compare the
    forward equations with <math|b<rprime|'><rsub|h>> fixed as in (10.1)
    of<nbsp><cite|D>. This gives

    <\equation*>
      z<rsub|s><rsup|h>\<leqslant\>z<rsub|T><rsup|h>+<big|int><rsub|s><rsup|T>
      S<rsub|t><rsup|D> z<rsub|t><rsup|h>\<mathd\>t,<space|1em>j<rsub|q><rsup|h>\<leqslant\><big|int><rsub|q<rsub|0>><rsup|q>
      <around|(|z<rsub|s><rsup|h>+S<rsub|s><rsup|D>
      j<rsub|s><rsup|h>|)>\<mathd\>s.
    </equation*>

    For a fixed compact smooth interior test <math|g> and
    <math|q<rsub|0>\<leqslant\>q\<leqslant\>T>, (10.2) there gives

    <\equation*>
      <around|\<langle\>|<around|\||g<rsub|h>|\|>,j<rsub|q><rsup|h>|\<rangle\>>\<leqslant\>c<rsub|q,g>*T<big|int><rsub|D<rsub|h>>
      min<around|(|\<omega\><around|(|z|)>,a<rsub|z>|)>*z<rsub|T><rsup|h><around|(|z|)>\<mathd\>z.
    </equation*>

    Indeed use a compact smooth majorant of <math|<around|\||g|\|>> in the
    side. Symmetry moves each ordered product onto this majorant, and
    Lemma<nbsp>4.1 there propagates both the weight <math|\<omega\>> and the
    boundary weight comparable to <math|a<rsub|z>>.
    By<nbsp><eqref|eq:terminal> the upper limit of the left side is at most

    <\equation*>
      c<rsub|q,g>*<around|(|T*e<around|(|T|)>+T<rsup|-1/2>
      l<rsub|T><rsup|c>+T<rsup|-1/32>|)>
    </equation*>

    since <math|T*\<rho\><rsub|T>*T<rsup|-9/16>=T<rsup|-1/32>>. Take
    <math|T\<to\>\<infty\>> with <math|T<rsup|5/4>e<around|(|T|)>\<to\>0>
    by<nbsp><eqref|eq:UV>. By cell approximation the tested record of the
    competitor is the limit in first moment of
    <math|<around|\<langle\>|g<rsub|h>,P<rprime|'><rsub|q>|\<rangle\>>> at
    every fixed <math|q>.

    The joint law of the changed experiment and the continuum trace is the
    same for every competitor including the canonical one. Thus the laws of
    the trace and tested records agree by the convergence just proved on
    every finite list. Division by elapsed time tending to infinity recovers
    each tested endpoint in mean square by<nbsp><eqref|eq:record>.
    Disintegration proves the proposition.
  </proof>

  <section|Measurability of the problem><label|sec:selection>

  Write <math|\<cal-B\>=H<rsup|-2><around|(|\<Sigma\>|)>> and let
  <math|\<cal-M\>> be the space of probability measures on
  <math|H<rsup|-3><rsub|<math-up|loc>><around|(|D|)>> with the topology of
  weak convergence. These are Polish spaces. We use two measurability facts.

  <\lemma>
    <dueto|The set of competitors><label|lem:Borel> The set of pairs
    <math|<around|(|b,\<mu\>|)>> satisfying
    Definition<nbsp><reference|def:fixed> is Borel in
    <math|\<cal-B\>\<times\>\<cal-M\>>. The additional
    requirement<nbsp><eqref|eq:rate> is also Borel.
  </lemma>

  <\proof>
    For<nbsp><eqref|eq:M> use integer moments, integer constants and
    countably many compact tests dense in the smooth test topology on each
    member of an exhaustion. The remaining inequalities follow by Fatou and
    continuity on tests. The lists may always be enlarged by countable unions
    and taken closed under rational linear combinations.

    <paragraph|The qualitative normal condition> Exhaust
    <math|<around|(|1,2|)>> by compact intervals <math|I> with interiors
    covering the open interval. For one such interval use the two Fréchet
    spaces <math|C<rsup|\<infty\>><around|(|\<Sigma\>|)>> and
    <math|C<rsub|I><rsup|\<infty\>>>, the latter consisting of smooth
    profiles supported in <math|I>. On laws satisfying<nbsp><eqref|eq:M> the
    errors

    <\equation*>
      T<rsub|\<delta\>><around|(|a,F|)>=\<varphi\><around|(|g<rsub|\<delta\>,a,F>|)>-b<around|(|a|)><big|int>
      F
    </equation*>

    are continuous bilinear maps into <math|L<rsup|2><around|(|\<mu\>|)>> for
    each width <math|0\<less\>\<delta\>\<leqslant\>\<delta\><rsub|0>> in
    normal coordinates. They are continuous in <math|\<delta\>> there by
    smooth test convergence on compact subintervals away from zero. A
    necessary and sufficient condition for<nbsp><eqref|eq:N> on this pair of
    spaces is convergence on countable dense lists along rational widths,
    together with some bound

    <\equation>
      sup<rsub|\<delta\>\<in\>\<bbb-Q\>,<space|1em>0\<less\>\<delta\>\<leqslant\>\<delta\><rsub|0>><around|\<\|\|\>|T<rsub|\<delta\>><around|(|a,F|)>|\<\|\|\>><rsub|L<rsup|2><around|(|\<mu\>|)>>\<leqslant\>k*<around|\<\|\|\>|a|\<\|\|\>><rsub|C<rsup|j>>*<around|\<\|\|\>|F|\<\|\|\>><rsub|C<rsup|j>><label|eq:equi>
    </equation>

    on the lists, with integers <math|k,j> depending on <math|I>. Indeed the
    bound extends by continuity and gives sufficiency. For
    necessity,<nbsp><eqref|eq:N> gives pointwise boundedness. At fixed
    <math|F> the closed sets of <math|a> on which the supremum is bounded by
    an integer cover the Fréchet space. Baire's theorem and subtraction give
    a bound by a multiple of some <math|C<rsup|j>> norm for all <math|a>. Now
    the closed sets of <math|F> on which the bound
    <math|k*<around|\<\|\|\>|a|\<\|\|\>><rsub|C<rsup|j>>> holds for all
    <math|a>, indexed by <math|k,j>, cover the second space. Apply the same
    argument and enlarge <math|j> to obtain<nbsp><eqref|eq:equi>. The list
    conditions are Borel by integration against <math|\<mu\>>.
    For<nbsp><eqref|eq:rate> fix the indicated norms and power of
    <math|\<delta\>> and take a common constant for all <math|I>, allowing a
    smaller rational upper width bound.

    <paragraph|Observation and inverse> Choose a countable dense rational
    space of compact smooth tests as above, containing a smooth orthonormal
    basis of <math|L<rsup|2><around|(|D|)>> with compactly supported members,
    obtained by orthogonalising a dense list. Include dense lists on an
    exhaustion of every finite union of rational balls with closure in
    <math|D>. Represent the measurement noise on the countable product of
    continuous coordinate path spaces of this basis with Wiener measure. Add
    remaining tested paths by the isometry and measurable limits, for
    instance using subsequences with summable maximal errors on compact time
    intervals. The observation law on tested paths and endpoint is a Borel
    kernel in <math|\<mu\>> by<nbsp><eqref|eq:record>. Each history through
    <math|s> is generated up to completion by the countable paths at times
    <math|t\<wedge\>s> where <math|t> ranges over a countable dense set of
    precisions from <math|q<rsub|0>> onwards. Other tests add no information
    by<nbsp><eqref|eq:M> and the noise isometry.

    For each listed test <math|g>, take successively the finite partitions
    generated by the first <math|n> comparisons of these values with rational
    thresholds in a fixed enumeration. On an atom use the integral of
    <math|\<varphi\><around|(|g|)>> over the atom divided by its probability,
    setting zero for a null atom. These are Borel functions of
    <math|\<mu\>,s> and the stopped record, since the integrals use Borel
    integrands and the observation kernel. In this construction restrict
    first to the Borel set of laws satisfying<nbsp><eqref|eq:M> and use zero
    elsewhere. Take the limit where finite and zero elsewhere. Martingale
    convergence gives <math|p<rsub|s><around|(|g|)>> almost surely for each
    fixed <math|\<mu\>,s> in the stated range. These versions are progressive
    by the use of stopped paths. The same functions of
    <math|\<mu\><rsup|b>,s,P> give the forecasts in a family with the trace
    initially known, by testing the conditional expectation identity also
    against bounded functions of <math|b>.

    For the input at a rational spatial root <math|z>, use smooth interior
    approximants to <math|C<rsub|s><around|(|z,\<cdot\>|)><rsub|\|D>> to
    accuracy <math|2<rsup|-j>> in <math|\<cal-V\>>, choosing the first in a
    dense list. They are Borel choices in <math|s> by integration. The
    pairings with <math|P<rsub|s>> converge almost surely at each fixed
    <math|\<mu\>,s> by<nbsp><eqref|eq:M> and the noise bound. On the
    countable roots extend by local continuity and the growth bound with
    weight <math|w>. This is Borel in the topology of local uniform
    convergence, since uniform continuity on compact boxes and the bounds can
    be tested on the countable set. Use zero on failure.
    Lemma<nbsp><reference|lem:input> gives this extension almost surely at
    each fixed large <math|s>. For a record extended by zero use the
    whole-space noise with mask <math|1<rsub|D>> as there. The deterministic
    inverse is Borel in <math|s> and the input on the growth balls by
    Theorem<nbsp>13.23 and Propositions<nbsp>13.24 and 14.2 of<nbsp><cite|F>.

    Take the supremum in<nbsp><eqref|eq:UV> on nonzero listed tests supported
    in <math|d\<gtr\>\<rho\><rsub|s>> after division by their
    <math|X<rsub|1>> norms. The lists include the local dense lists above, so
    any compact smooth test in this open region is covered. This agrees with
    the distributional norm, since at each fixed <math|s> the forecast is
    almost surely a distribution by conditional Jensen on the local Sobolev
    norms. The support conditions are Borel in <math|s>. Integration against
    the experiment and then in time gives a nonnegative Borel function of
    <math|\<mu\>> for each sufficiently large integer <math|Q>. Finiteness
    for some <math|Q> is Borel. This proves the lemma.
  </proof>

  <paragraph|Common reconstruction from the innovation> Let <math|\<cal-W\>>
  be the countable product of Brownian coordinate spaces just used and
  <math|\<Pi\>> its Wiener law. For a law satisfying<nbsp><eqref|eq:M> obtain
  the joint distribution of record, innovation and endpoint as a Borel kernel
  in <math|\<mu\>>. Subtract the time integrals of the forecasts to form the
  basis coordinates of <math|W>, using zero on failure of local
  integrability. These failures have probability zero by conditional Jensen.
  For other laws one may use a fixed default kernel. Apply the same finite
  partition procedure at each rational elapsed time <math|t\<geqslant\>0>,
  now conditioning <math|P<rsub|q<rsub|0>+t><around|(|g|)>> on the innovation
  through <math|q<rsub|0>+t>. Use <math|\<mu\>=\<mu\><rsup|b>>. This gives
  Borel functions <math|S<rsub|t,g><around|(|b,W|)>> of the indicated past.

  Let <math|\<cal-G\>> be the set of <math|b> such that the canonical law
  satisfies Definition<nbsp><reference|def:fixed> and<nbsp><eqref|eq:rate>
  and, under its own observation law, for all listed <math|t,g> almost surely

  <\equation>
    P<rsub|q<rsub|0>+t><around|(|g|)>=S<rsub|t,g><around|(|b,W|)>.<label|eq:S>
  </equation>

  This is Borel by the lemma and the kernel construction. For every
  <math|\<nu\>\<in\>\<cal-C\><rsub|\<infty\>>> it has full <math|\<nu\>>
  measure. Indeed Proposition<nbsp><reference|prop:canonical> gives the first
  assertions, and Proposition<nbsp><reference|prop:class> makes the record
  through a given time measurable in <math|b> and the innovation past under
  the averaged law. The conditional expectations defining <math|S<rsub|t,g>>
  give this same record in that law by disintegration, since the joint laws
  used for the construction are those conditional on <math|b>. Countability
  gives the assertion.

  At any <math|b\<in\>\<cal-G\>> continuity and limits from the left
  reconstruct all the tested record paths from<nbsp><eqref|eq:S>, preserving
  adaptedness in the completed filtration. Recover the endpoint on each
  listed test by dividing at dyadic elapsed times by elapsed time and taking
  the limit. The squared error at elapsed time <math|t> is
  <math|<around|\<\|\|\>|g|\<\|\|\>><rsub|2><rsup|2>/t>. These operations
  give common Borel versions. One can use the Borel condition of uniform
  continuity on compact intervals with countable choices of moduli for
  extending paths, or take limits from the left at a specified time and zero
  on failure. For a version at a specified time use only the limits from the
  left, with the known zero value at the initial time. Extending whole paths
  and setting a failed extension to zero gives the same version up to
  indistinguishability at each good datum. The two completed pasts of the
  record and innovation thus coincide for each such <math|b>.

  <section|Choosing the exceptional set><label|sec:exceptional>

  We include the selection argument to specify how the exceptional sets are
  taken.

  <\lemma>
    <dueto|Selection for one measure><label|lem:choose> Let <math|A> be a
    Borel subset of a product <math|Y\<times\>Z> of Polish spaces and
    <math|\<pi\>> a probability on <math|Y>. The projection onto <math|Y>
    lies between two Borel sets whose difference is <math|\<pi\>>-null. On
    the smaller set there is a Borel choice <math|z<around|(|y|)>> with
    <math|<around|(|y,z<around|(|y|)>|)>\<in\>A>.
  </lemma>

  <\proof>
    First write <math|A> as the projection of a closed set <math|F> in
    <math|Y\<times\>Z\<times\>\<bbb-N\><rsup|\<bbb-N\>>>. Projections of
    closed sets with such an extra variable contain the closed sets and are
    closed under countable unions by using the first integer for the index.
    They are closed under countable intersections by encoding a sequence of
    integer sequences in one sequence. Open sets are countable unions of
    closed sets. Consequently the sets for which both the set and its
    complement have this representation form a sigma field containing all
    open sets.

    Give <math|Z\<times\>\<bbb-N\><rsup|\<bbb-N\>>> a complete separable
    metric. Starting with the whole space form successive countable covers of
    each closed member by closed subsets of that member, with diameters at
    most <math|2<rsup|-j>> at level <math|j\<geqslant\>1>. For each member
    <math|C> let <math|P<rsub|C>> be the projection onto <math|Y> of
    <math|F\<cap\><around|(|Y\<times\>C|)>>. Choose a Borel superset
    <math|B<rsub|C>> of <math|P<rsub|C>> of minimal <math|\<pi\>> measure by
    intersecting a minimising sequence of supersets. Intersect also with the
    closure of <math|P<rsub|C>> and with its chosen parent superset. This
    preserves minimality. Since the union of child supersets covers
    <math|P<rsub|C>>, the part of <math|B<rsub|C>> outside that union is
    null.

    From the root superset remove all these null differences for the
    countably many members. For each remaining <math|y> follow the first
    child whose superset contains <math|y>. This is a Borel choice at each
    level. Fixed points chosen in advance in the nonempty members along this
    branch converge to a point <math|z<rsub|\<ast\>>> of the nested closed
    sets. The limit is a Borel function of <math|y>. At level <math|j> the
    point <math|y> is in the closure of <math|P<rsub|C>>, so there exists a
    point of <math|F> with first coordinate within <math|2<rsup|-j>> of
    <math|y> and remaining coordinates in <math|C>. These points converge to
    <math|<around|(|y,z<rsub|\<ast\>>|)>>, which lies in <math|F>. Taking the
    <math|Z> coordinate proves the assertion.
  </proof>

  <paragraph|Applying selection twice> We now prove
  Theorem<nbsp><reference|thm:fixed>.

  <\proof>
    Call a datum bad if it lies outside <math|\<cal-G\>> or there exists a
    <math|\<mu\>\<ne\>\<mu\><rsup|b>> satisfying
    Definition<nbsp><reference|def:fixed>. The bad set is the projection of a
    Borel relation in <math|\<cal-B\>\<times\>\<cal-M\>> by
    Lemma<nbsp><reference|lem:Borel>. We first show that for each
    <math|\<nu\>\<in\>\<cal-C\><rsub|\<infty\>>> it is contained in a Borel
    <math|\<nu\>>-null set.

    Otherwise Lemma<nbsp><reference|lem:choose> and
    <math|\<nu\><around|(|\<cal-G\>|)>=1> give a Borel set
    <math|A\<subset\>\<cal-G\>> of positive measure and a Borel selection of
    different admissible laws on <math|A>. Shrink <math|A> while retaining
    positive measure as follows. At each integer <math|p\<geqslant\>2> impose
    a common upper bound on a constant in<nbsp><eqref|eq:M>. For each profile
    interval impose common integer bounds in<nbsp><eqref|eq:equi>. Impose
    also a common integer starting precision and a common upper bound on the
    integral in<nbsp><eqref|eq:UV>. Each individual condition is a countable
    union of Borel alternatives. Use a finite union with arbitrarily small
    loss of measure, taking the largest constant and norm index used.
    Increasing the starting precision decreases the integral. Allocate to
    these countably many restrictions losses whose sum is less than
    <math|\<nu\><around|(|A|)>/2>.

    Replace the canonical kernel by these laws on the remaining set, keeping
    it unchanged elsewhere. The new kernel has the averaged
    bound<nbsp><eqref|eq:M>. Its normal convergence holds in joint mean
    square by dominated convergence using<nbsp><eqref|eq:equi> for each fixed
    pair of tests on the replacement set, and by the original averaged
    convergence off that set. In the history with <math|b> revealed initially
    the forecast is the fixed-law forecast at the sampled <math|b> on each
    listed test at each fixed time as in Section<nbsp><reference|sec:selection>.
    The smoothed inputs agree by completion on countably many roots. The
    averaged integral in<nbsp><eqref|eq:UV> is finite by Tonelli, increasing
    the starting time also for the unchanged part if necessary. We have
    constructed a kernel to which Proposition<nbsp><reference|prop:averaged>
    applies and which differs on a set of positive measure. This
    contradiction proves the claim.

    For the second selection use, for each integer <math|M\<geqslant\>1>, the
    Borel relation on

    <\equation*>
      \<cal-B\>\<times\><around|(|<around|{|f\<in\>L<rsup|2><around|(|\<Sigma\>|)>:<around|\<\|\|\>|f|\<\|\|\>><rsub|\<infty\>>\<leqslant\>M|}>\<times\>\<cal-M\>|)>
    </equation*>

    that witnesses badness of <math|x+f> with the last coordinate. The middle
    space is closed in <math|L<rsup|2>>, and
    <math|<around|(|x,f|)>\<mapsto\>x+f> is continuous into <math|\<cal-B\>>
    since <math|L<rsup|2><around|(|\<Sigma\>|)>> embeds continuously in
    <math|H<rsup|-2><around|(|\<Sigma\>|)>>. Apply
    Lemma<nbsp><reference|lem:choose> with <math|\<gamma\><rsub|0>> on the
    first coordinate. If the projection has positive outer measure, there is
    a Borel choice <math|f<around|(|x|)>> on a Borel set of positive measure
    there. Put <math|f=0> elsewhere. Then the law of <math|X+f<around|(|X|)>>
    belongs to <math|\<cal-C\><rsub|\<infty\>>>, yet assigns positive
    probability to bad data, contradicting the preceding claim. A single
    Borel <math|\<gamma\><rsub|0>>-null set covers all these projections. Its
    complement gives <math|\<cal-T\>> and proves the assertion on laws.

    At each such datum<nbsp><eqref|eq:S> applies. Since the observation
    experiment with fixed endpoint law has a unique joint law with its
    measurement noise, it also has a unique joint law of record and
    innovation. Concentration on the graph of the reconstruction therefore
    proves uniqueness with a given innovation in the completed driving
    filtration. This finishes the proof.
  </proof>

  <section|Two responses to a boundary change><label|sec:finite>

  We turn to Theorem<nbsp><reference|thm:lip>. On the grids of
  Section<nbsp><reference|sec:layer> the kernel
  <math|A<rsub|s>=S<rsub|s><rsup|D> J> controls the derivative of the finite
  forecast in the boundary values at a fixed record. By Lemma<nbsp>3.1
  of<nbsp><cite|E> and (4.2)\U(4.3) of<nbsp><cite|D>,

  <\equation>
    A<rsub|s> 1\<leqslant\>c,<space|1em>S<rsub|s><rsup|D>
    1\<leqslant\>k<around|(|s|)>,<space|1em>k<around|(|s|)>=s<rsup|-1><around|(|1+c*s<rsup|-1/2>|)><space|1em><around|(|s\<geqslant\>Q|)>,<label|eq:basic>
  </equation>

  with <math|k> bounded for <math|q<rsub|0>\<leqslant\>s\<less\>Q>. The first
  bound alone allows logarithmic growth of the forecast response in (4.2)
  of<nbsp><cite|E>. We use that a record changed at unit rate and a unit
  change of boundary values share a single leading term.

  <\lemma>
    <dueto|Joint row estimate and column estimate><label|lem:rows> Uniformly
    in the cutoffs for sufficiently small mesh and large period,

    <\equation>
      <eq-table|<tformat|<cwith|1|-1|1|1|cell-halign|c>|<table|<row|<cell|s*S<rsub|s><rsup|D>
      1+A<rsub|s> 1\<leqslant\>1+c*s<rsup|-1/2><space|1em><around|(|s\<geqslant\>Q|)>,>>|<row|<cell|A<rsub|s><rsup|\<ast\>>
      1\<leqslant\>c*s<rsup|-1/2><space|1em><around|(|s\<geqslant\>q<rsub|0>|)>.>>>>><label|eq:one>
    </equation>
  </lemma>

  <\proof>
    <paragraph|A constant in the block> Put
    <math|v=S<rsub|s><rsup|D><around|(|s*1+J1|)>>. This is bounded
    by<nbsp><eqref|eq:basic>. For the constant one in the block, extended by
    zero, <math|-\<Delta\><rsub|h> 1=J1> and <math|\<cal-L\><rsub|s> 1=0>.
    Hence<nbsp><eqref|eq:sub> gives

    <\equation*>
      L<rsub|s><around|(|v-1|)>\<leqslant\>c*<around|(|<sqrt|s>+a<rsub|y><rsup|-1>|)>
    </equation*>

    for <math|s\<geqslant\>Q>. Consider on the block, with zero extension
    outside,

    <\equation*>
      b<rsub|s><around|(|y|)>=s<rsup|-1/2>+s<rsup|-1/4>*<sqrt|min<around|(|d<around|(|y|)>+2*h,s<rsup|-1/2>|)>>.
    </equation*>

    We claim <math|L<rsub|s> b<rsub|s>\<geqslant\>c<rsub|0>*<around|(|<sqrt|s>+a<rsub|y><rsup|-1>|)>>
    with <math|c<rsub|0>\<gtr\>0> at large <math|s>. The jump contribution is
    bounded in absolute value by <math|c*s<rsup|-1/4>> by the half moment in
    Section<nbsp><reference|sec:layer>. The term <math|s*b<rsub|s>> gives at
    least <math|<sqrt|s>>. At a root where
    <math|d+2*h\<geqslant\>s<rsup|-1/2>> the negative Laplacian is
    nonnegative because <math|b<rsub|s>> is maximal there, and
    <math|a<rsub|y><rsup|-1>\<leqslant\>2*<sqrt|s>> for
    <math|s\<geqslant\>1>. At a remaining root use the signed distance
    calculation of<nbsp><eqref|eq:lap> for the uncapped square root. In
    Taylor's formula all intermediate arguments lie between <math|d+h> and
    <math|d+3*h>. Thus the negative Laplacian of <math|<sqrt|d+2*h>> is at
    least

    <\equation*>
      c<rsub|1>*<around|(|d+h|)><rsup|-3/2>-c*<around|(|d+h|)><rsup|-1/2>\<geqslant\>c<rsub|2>*<around|(|d+h|)><rsup|-3/2>
    </equation*>

    for sufficiently large <math|Q>. Using the cap or zero on omitted
    neighbours only increases this bound. The resulting contribution for
    <math|b<rsub|s>> is at least <math|c*s<rsup|-1/4><around|(|d+h|)><rsup|-3/2>\<geqslant\>c*<around|(|d+h|)><rsup|-1>>.
    This proves the claim. The maximum principle for <math|L<rsub|s>> holds
    on the entire block since <math|s\<gtr\>0> and both jump operators have
    nonnegative off-diagonal rates. Compare <math|v-1> with a sufficiently
    large multiple of <math|b<rsub|s>>. As
    <math|b<rsub|s>\<leqslant\>2*s<rsup|-1/2>> this proves the first
    estimate.

    <paragraph|A pole at a separating site> Put <math|u=S<rsub|s><rsup|D> 1>.
    By<nbsp><eqref|eq:column> it suffices to show
    <math|u<around|(|y|)>\<leqslant\>c*h/<sqrt|s>> on the neighbours of a
    separating site. For <math|s\<geqslant\>h<rsup|-2>> above <math|Q> use
    <math|u\<leqslant\>c/s>. For <math|Q\<leqslant\>s\<leqslant\>h<rsup|-2>>
    take

    <\equation*>
      \<beta\><rsub|s>=s<rsup|-1>*<around|(|1-\<mathe\><rsup|-<sqrt|s>*<around|(|d+2*h|)>>|)>
    </equation*>

    in a fixed collar, continued constantly afterwards and set to zero off
    the block. Where <math|d\<geqslant\>s<rsup|-1/2>> this is bounded below
    by <math|c/s> and <math|u/\<beta\><rsub|s>\<leqslant\>c>. In
    <math|d\<less\>s<rsup|-1/2>> we have

    <\equation*>
      -\<Delta\><rsub|h> \<beta\><rsub|s>\<geqslant\>c<rsub|1>-c*s<rsup|-1/2>,<space|1em><around|\||\<cal-L\><rsub|s>
      \<beta\><rsub|s>|\|>\<leqslant\>c*s<rsup|-1/2>
    </equation*>

    for <math|c<rsub|1>\<gtr\>0>. The first derivative of the scalar function
    of distance is at most <math|s<rsup|-1/2>> and its negative second
    derivative at each intermediate argument is at least
    <math|\<mathe\><rsup|-4>> since <math|h*<sqrt|s>\<leqslant\>1>. Apply the
    signed distance calculation and the first displacement moment. In this
    collar <math|<around|(|1+<sqrt|s>+a<rsub|y><rsup|-1>|)>\<beta\><rsub|s>\<leqslant\>c*s<rsup|-1/2>>
    since <math|\<beta\><rsub|s>\<leqslant\><around|(|d+2*h|)>/<sqrt|s>>. If
    the global maximum of <math|u/\<beta\><rsub|s>> occurs here, compare
    in<nbsp><eqref|eq:sub> at that site with source one. At large <math|Q>
    the coefficient left after absorption is at least <math|c<rsub|1>/2>.
    This bounds the maximum and <math|\<beta\><rsub|s>\<leqslant\>4*h/<sqrt|s>>
    on the indicated neighbours.

    For <math|q<rsub|0>\<leqslant\>s\<leqslant\>Q> by quadratic monotonicity
    it suffices to prove <math|u\<leqslant\>c*<around|(|d+h|)>> near the
    boundary at <math|q<rsub|0>>. Use the proof of
    Lemma<nbsp><reference|lem:strip> with source one and omit the exponential
    term in its barrier. By<nbsp><eqref|eq:basic> the starting supremum bound
    is uniform and the constant curvature absorbs the bounded source. This
    gives <math|u\<leqslant\>c*a<rsub|y>> and finishes<nbsp><eqref|eq:one>.
  </proof>

  <\proposition>
    <dueto|Bounds with a common finite innovation><label|prop:grid> Take any
    two numerical vectors of separating values with difference
    <math|\<theta\>> and run their two pinned records with the same
    innovation. For all <math|s\<geqslant\>q<rsub|0>> the difference
    <math|\<delta\>p<rsub|s>> of forecasts satisfies

    <\equation>
      <around|\<\|\|\>|\<delta\>p<rsub|s>|\<\|\|\>><rsub|L<rsup|p><around|(|D<rsub|h>|)>>\<leqslant\>c*<around|\<\|\|\>|\<theta\>|\<\|\|\>><rsub|p,h><space|1em><around|(|1\<leqslant\>p\<leqslant\>\<infty\>|)>.<label|eq:finite>
    </equation>

    If <math|\<theta\>\<geqslant\>0>, then
    <math|\<delta\>p<rsub|s>\<geqslant\>0> at all precisions. The assertions
    are pathwise.
  </proposition>

  <\proof>
    At fixed cutoff the finite drift is smooth and globally Lipschitz on
    bounded precision intervals. The record difference is
    <math|<big|int><rsub|q<rsub|0>><rsup|s> \<delta\>p<rsub|t>\<mathd\>t>.
    Integrate the derivative of the drift along the segment between the two
    pairs of arguments. The derivative in the record is the posterior
    covariance and in the separating vector it is that covariance times
    <math|J>. Hence

    <\equation*>
      \<delta\>p<rsub|s>=V<rsub|s> J \<theta\>+V<rsub|s><big|int><rsub|q<rsub|0>><rsup|s>
      \<delta\>p<rsub|t>\<mathd\>t,<space|1em>0\<leqslant\>V<rsub|s>\<leqslant\>S<rsub|s><rsup|D>
    </equation*>

    entrywise for the averaged covariance <math|V<rsub|s>>. The series
    obtained by iteration converges uniformly on every bounded interval by
    the simplex factorial bound at fixed grid. This proves the sign assertion
    and also

    <\equation>
      <around|\||\<delta\>p<rsub|s>|\|>\<leqslant\>T<rsub|s>
      <around|\||\<theta\>|\|>,<space|1em>T<rsub|s>=A<rsub|s>+S<rsub|s><rsup|D><big|int><rsub|q<rsub|0>><rsup|s>
      T<rsub|t>\<mathd\>t,<label|eq:volterra>
    </equation>

    where <math|T<rsub|s>> is a deterministic positive operator obtained by
    the same iteration.

    By symmetry and<nbsp><eqref|eq:basic> the norm of
    <math|S<rsub|s><rsup|D>> on <math|L<rsup|1>> is at most
    <math|k<around|(|s|)>>. By<nbsp><eqref|eq:one> the <math|L<rsup|1>>
    operator norm of <math|A<rsub|s>> is at most <math|c*s<rsup|-1/2>>.
    Therefore <math|u<around|(|s|)>=<around|\<\|\|\>|T<rsub|s>|\<\|\|\>><rsub|1\<to\>1>>
    satisfies

    <\equation>
      u<around|(|s|)>\<leqslant\>c*s<rsup|-1/2>+k<around|(|s|)><big|int><rsub|q<rsub|0>><rsup|s>
      u<around|(|t|)>\<mathd\>t.<label|eq:Gronwall>
    </equation>

    For the supremum norm set <math|v<around|(|s|)>=<around|\<\|\|\>|<around|(|T<rsub|s>
    1-1|)><rsub|+>|\<\|\|\>><rsub|\<infty\>>>. Subtract one
    from<nbsp><eqref|eq:volterra> applied to the constant. We have

    <\equation*>
      T<rsub|s> 1-1\<leqslant\>A<rsub|s> 1+<around|(|s-q<rsub|0>|)>S<rsub|s><rsup|D>
      1-1+S<rsub|s><rsup|D> 1<big|int><rsub|q<rsub|0>><rsup|s>
      v<around|(|t|)>\<mathd\>t.
    </equation*>

    Thus <math|v> satisfies<nbsp><eqref|eq:Gronwall> as well by the first
    line of<nbsp><eqref|eq:one> at high precision and by increasing the
    constant on the initial interval using<nbsp><eqref|eq:basic>.

    Since <math|exp<around*|(|<big|int><rsub|t><rsup|s>
    k<around|(|r|)>\<mathd\>r|)>\<leqslant\>c*s/t>, Gronwall applied to the
    primitive of either quantity bounds that primitive by

    <\equation*>
      c*s<big|int><rsub|q<rsub|0>><rsup|s>
      t<rsup|-3/2>\<mathd\>t\<leqslant\>c<rprime|'>*s.
    </equation*>

    Substitution in<nbsp><eqref|eq:Gronwall> bounds both norms uniformly. For
    <math|1\<less\>p\<less\>\<infty\>> positivity gives
    <math|<around|\||T<rsub|s> \<theta\>|\|><rsup|p>\<leqslant\><around|(|T<rsub|s>
    1|)><rsup|p-1> T<rsub|s> <around|\||\<theta\>|\|><rsup|p>>. Integrate and
    use the two endpoint estimates to obtain<nbsp><eqref|eq:finite> with the
    same common upper bound.
  </proof>

  <section|All bounded changes of a fixed trace><label|sec:common>

  We prove Theorem<nbsp><reference|thm:lip>.

  <\proof>
    <paragraph|Continuous versions on tests> For <math|b\<in\>\<cal-G\>> use
    the Borel record and endpoint functions of
    Section<nbsp><reference|sec:selection>. In their own experiment the
    forecast on a compact test is a square integrable martingale in the
    completed Brownian past because that past equals the record past. It has
    a continuous version. Indeed approximate the endpoint observable in mean
    square by bounded continuous functions of finitely many Brownian
    coordinates at finitely many times. Their conditional expectations are
    continuous by the Gaussian increment formula and dominated convergence,
    including across the listed times. The maximal inequality gives
    convergence along a subsequence uniformly on compact intervals almost
    surely. Thus the countable rational-time forecast values admit a
    continuous extension. They can be formed by conditioning the
    reconstructed endpoint on the driving past by the same Borel partition
    procedure as for<nbsp><eqref|eq:S>.

    Use versions with paths in <math|H<rsup|-3><rsub|<math-up|loc>><around|(|D|)>>
    for record and forecast. To see this, include the real and imaginary
    parts of localised Fourier tests for a countable smooth exhaustion. At
    every fixed <math|b\<in\>\<cal-G\>> their endpoint second moments are
    uniformly bounded in frequency on each box by<nbsp><eqref|eq:M>. For the
    record use<nbsp><eqref|eq:record> and the Brownian maximal inequality and
    for the forecast the martingale maximal inequality. These bound the
    expected squared supremum on any bounded interval uniformly in frequency.
    The squared <math|H<rsup|-2>> weights are summable in three dimensions.
    Consequently the series for each localisation converges uniformly in time
    in this Sobolev space almost surely by summing squared suprema with these
    weights. The localisations are consistent by agreement at rational times.
    All versions can be made Borel in <math|b,W>. For instance evaluation on
    countably many separating tests and times is a Borel injection of the
    Polish spaces of continuous distributional paths into countable products,
    with Borel image and Borel inverse there by the Lusin\USouslin theorem.
    Use zero outside the image. Under each good datum the adapted versions
    agree with these paths up to indistinguishability.

    <paragraph|Passing a pair of changes to the limit> Let
    <math|<around|(|X,R,R<rprime|'>|)>> have a joint law with
    <math|X\<sim\>\<gamma\><rsub|0>> and <math|R,R<rprime|'>> as
    in<nbsp><eqref|eq:class>. Use one innovation <math|W> independent of this
    triple to realise both records at <math|b=X+R> and
    <math|b<rprime|'>=X+R<rprime|'>>. Both data belong to <math|\<cal-G\>>
    almost surely. For the approximations<nbsp><eqref|eq:data> use the same
    free vector coupled to <math|X>, the same original correction sampled
    given this vector, and the changes <math|Q<rsub|h> R,Q<rsub|h>
    R<rprime|'>> added to the free vector. Use the same independent extension
    of <math|W> and its cell averages to drive both approximations. For each
    marginal the finite tested record converges in first moment at each fixed
    precision to the strong record by the proof of
    Proposition<nbsp><reference|prop:averaged>. Indeed the initial variables
    are independent of <math|W> and the continuum record and endpoint are
    functions of their own datum and <math|W>. Thus the extra initial
    sampling is conditionally independent of them given that datum as
    required by the comparison.

    Let <math|I<rsub|s>=P<rsub|s><around|(|b<rprime|'>,W|)>-P<rsub|s><around|(|b,W|)>>
    and <math|\<theta\>=R<rprime|'>-R>. At fixed
    <math|s\<geqslant\>t\<geqslant\>q<rsub|0>>
    integrate<nbsp><eqref|eq:finite> from <math|t> to <math|s>. For each
    compact smooth test <math|g> and <math|1\<leqslant\>p\<leqslant\>\<infty\>>,
    writing <math|p<rprime|'>> for the conjugate exponent, passage in
    probability in the two records gives

    <\equation>
      <around|\||<around|(|I<rsub|s>-I<rsub|t>|)><around|(|g|)>|\|>\<leqslant\>c*<around|(|s-t|)><around|\<\|\|\>|\<theta\>|\<\|\|\>><rsub|L<rsup|p><around|(|\<Sigma\>|)>>*<around|\<\|\|\>|g|\<\|\|\>><rsub|L<rsup|p<rprime|'>><around|(|D|)>>.<label|eq:I>
    </equation>

    Indeed cell averaging is contractive in the test norm. The norm of
    <math|Q<rsub|h> \<theta\>> converges to that of <math|\<theta\>> for
    finite <math|p>, with the upper bound for <math|p=\<infty\>>
    by<nbsp><eqref|eq:sample>. On the event <math|\<theta\>\<geqslant\>0> the
    same passage gives <math|<around|(|I<rsub|s>-I<rsub|t>|)><around|(|g|)>\<geqslant\>0>
    for <math|g\<geqslant\>0> since <math|Q<rsub|h>> preserves order. Use
    countably many times, tests and rational exponents first, including
    nonnegative tests dense in the positive cone on compact exhaustions, and
    include <math|p=1,\<infty\>>.

    The innovations cancel, so <math|I<rsub|s>-I<rsub|t>> is the integral of
    the difference of the two continuous tested forecasts. By
    continuity<nbsp><eqref|eq:I> holds for all times and tests.
    Differentiation gives the forecast estimate at all times on that event.
    Dividing the records at dyadic elapsed times and passing to their
    endpoint limits gives the same bound for the field difference. Both
    differences preserve the sign on the ordering event. For
    <math|p=\<infty\>> the estimate gives a bounded density by
    <math|L<rsup|1>> duality. For <math|p=1> use compact smooth tests bounded
    by one, recovering the integral of the absolute value of this density by
    exhaustion. The remaining exponents follow by duality and continuity in
    the exponent in the test inequalities.

    <paragraph|One set of base points> At a numerical triple
    <math|<around|(|x,f,f<rprime|'>|)>> with
    <math|x+f,x+f<rprime|'>\<in\>\<cal-G\>>, failure of a countable
    comparison with positive Wiener probability is Borel. Use the Borel
    versions above. The constraint <math|f\<leqslant\>f<rprime|'>> almost
    everywhere is closed in the product of the surface <math|L<rsup|2>>
    spaces. The supremum norm is Borel there by its closed sublevel sets.
    Integration of each failure indicator against <math|\<Pi\>> therefore
    gives a Borel function. Include<nbsp><eqref|eq:I>, the corresponding sign
    statements and the estimates for forecasts and endpoints. Include also
    failure of either datum to belong to <math|\<cal-G\>> in the bad
    relation. As in Section<nbsp><reference|sec:exceptional> apply
    Lemma<nbsp><reference|lem:choose> to its projection onto <math|x> with
    measure <math|\<gamma\><rsub|0>>, bounding both supremum norms by an
    integer <math|M>. If this projection had positive outer measure, we could
    choose <math|f,f<rprime|'>> measurably on a positive measure subset,
    taking both zero elsewhere. Conditional on the initial data the driver
    has law <math|\<Pi\>>. The resulting positive failure probability
    contradicts the preceding argument. Remove Borel null covers of the
    projections for all <math|M> from <math|\<cal-T\>>. For each remaining
    <math|x> every fixed pair satisfies all comparisons almost surely. The
    Wiener null set could still depend on the pair.

    <paragraph|One driving path for every change> Fix such an <math|x> and
    take a countable rational vector space of smooth functions dense in
    <math|C<around|(|\<Sigma\>|)>> and containing the constants with rational
    values. On a single Wiener event of probability one the comparisons hold
    for all pairs in this space. Keep the field, forecast and record for zero
    change and extend the differences from them. The estimate with <math|p=2>
    gives convergence in spatial <math|L<rsup|2>> for the field and forecast
    differences along any sequence converging in surface <math|L<rsup|2>>,
    uniformly in precision for the forecasts and on every compact time
    interval for the record differences. These limits are independent of the
    approximations. Uniform convergence on bounded time intervals in spatial
    <math|L<rsup|2>> gives uniform convergence there in local
    <math|H<rsup|-3>>, so the limiting paths are continuous as distributions.

    For each bounded <math|f> use first the positive smoothing operators of
    Section<nbsp><reference|sec:class> and then a uniform approximation from
    the countable list to accuracy <math|2<rsup|-j>> at stage <math|j>. At
    each stage the smoothing map is continuous from
    <math|L<rsup|2><around|(|\<Sigma\>|)>> to <math|C<around|(|\<Sigma\>|)>>
    since it is a finite sum of smooth functions with continuous linear
    coefficients. Taking the first approximant within the stated uniform
    accuracy is therefore a Borel choice on
    <math|L<rsup|2><around|(|\<Sigma\>|)>>. For two functions use the same
    smoothing operator at each stage. Their approximating difference
    converges in every finite <math|L<rsup|p>> to <math|f<rprime|'>-f>, with
    supremum norm at most <math|<around|\<\|\|\>|f<rprime|'>-f|\<\|\|\>><rsub|\<infty\>>+2<rsup|1-j>>.
    The pairings converge by the spatial <math|L<rsup|2>> limit since compact
    smooth tests belong to <math|L<rsup|2><around|(|D|)>>. Thus the test
    inequalities pass for all exponents, including <math|p=\<infty\>> by the
    preceding uniform bound on the approximating difference. For ordered
    changes one may instead approximate the smaller function and the
    nonnegative gap, adding a positive rational constant tending to zero to
    the approximating gap to ensure positivity. Independence of the
    approximations proves order on the same event.

    The resulting extension is measurable also in <math|x> on the good set.
    At any prescribed <math|f> it agrees almost surely with the original
    Borel realisation at <math|x+f> by the fixed-pair comparisons against the
    chosen sequence of approximants. Its adaptedness follows at each fixed
    datum in the completed driving history. This proves
    Theorem<nbsp><reference|thm:lip>. The one Wiener event concerns the
    comparisons. The observation and conditional expectation identities have
    their usual almost sure meaning at each prescribed datum.
  </proof>

  <section|The effect of a distant change><label|sec:interior>

  There is additional smoothing at positive distance from the cut. We give
  two estimates, one for the whole observation and one for its initial value.
  The latter keeps track of which component of the boundary is changed. They
  will allow a second cut inside a domain whose outer trace has already been
  fixed.

  <\proposition>
    <dueto|An interior supremum bound><label|prop:interior> One can take the
    set and realisation of Theorem<nbsp><reference|thm:lip> so that on the
    same event, with <math|a<around|(|y|)>=min<around|(|1,d<around|(|y|)>|)>>,

    <\equation>
      <around|\<\|\|\>|a<rsup|6>*<around|(|\<varphi\><rsup|f<rprime|'>>-\<varphi\><rsup|f>|)>|\<\|\|\>><rsub|\<infty\>>+sup<rsub|s\<geqslant\>q<rsub|0>><around|\<\|\|\>|a<rsup|6>*<around|(|p<rsub|s><rsup|f<rprime|'>>-p<rsub|s><rsup|f>|)>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>c*<around|\<\|\|\>|f<rprime|'>-f|\<\|\|\>><rsub|L<rsup|1><around|(|\<Sigma\>|)>>.<label|eq:gain>
    </equation>
  </proposition>

  <\proof>
    All grid bounds here are needed only through
    <math|s\<leqslant\>h<rsup|-2>>. This suffices because the record
    comparison in Section<nbsp><reference|sec:common> passes to the limit at
    fixed times. Write <math|S<rsub|s>> for the uncut covariance,
    <math|A<rsub|s><around|(|y,z|)>> for the kernel with respect to area
    weights and <math|l<around|(|x|)>=min<around|(|1,<around|\||x|\|>|)>> in
    periodic distance. We claim

    <\equation>
      sup<rsub|y,z> a<rsub|y><rsup|6> A<rsub|s><around|(|y,z|)>\<leqslant\>c*s<rsup|-9/8>,<space|1em>sup<rsub|x>
      l<around|(|x|)><rsup|6> S<rsub|s><around|(|x|)>\<leqslant\>c*s<rsup|-15/8>.<label|eq:point>
    </equation>

    For <math|s> bounded these are uniform estimates. To see the first recall
    the separated pole estimate in the proof of Lemma<nbsp>3.1
    of<nbsp><cite|E>. For <math|d<around|(|y|)>\<geqslant\>r<rprime|'>>,
    <math|h\<leqslant\>r<rprime|'>/16>, and <math|r<rprime|'>> at most a
    fixed small collar width, put <math|H=sup<rsub|<around|\||x|\|>\<geqslant\>r<rprime|'>/8>
    S<rsub|s><around|(|x|)>>. At every block neighbour <math|u> of a
    separating site,

    <\equation*>
      S<rsub|s><rsup|D><around|(|y,u|)>\<leqslant\>c*h*<around|(|H<rsup|3>+H/r<rprime|'>|)>.
    </equation*>

    Since <math|A<rsub|s><around|(|y,z|)>=<around|(|h/w<rsub|z>|)><big|sum><rsub|u\<sim\>z,<space|1em>u\<in\>D<rsub|h>>
    S<rsub|s><rsup|D><around|(|y,u|)>> this bounds it by
    <math|c*<around|(|H<rsup|3>+H/r<rprime|'>|)>>. Taking <math|r<rprime|'>>
    equal to the lesser of <math|d<around|(|y|)>> and the fixed width gives
    <math|A<rsub|s><around|(|y,z|)>\<leqslant\>c*a<rsub|y><rsup|-3>> by
    <math|S<rsub|s>\<leqslant\>C+c>. For <math|d<around|(|y|)>\<less\>16*h>
    use directly <math|A<rsub|s><around|(|y,z|)>\<leqslant\>c*h<rsup|-2>>.
    The second unscaled bound follows from
    <math|S<rsub|s><around|(|x|)>\<leqslant\>c/<around|(|h+<around|\||x|\|>|)>+c>.

    At large <math|s> set <math|r<rprime|'>=s<rsup|-3/8>>. By (3.4)
    of<nbsp><cite|E> with <math|\<zeta\>=1/8>, <math|H> decays faster than
    any prescribed power of <math|s<rsup|-1>>, and
    <math|h\<leqslant\>r<rprime|'>/16> for all sufficiently large <math|s> in
    the indicated range. This proves both estimates outside the indicated
    distances. For smaller distances use <math|a<rsub|y><rsup|6>
    A<rsub|s><around|(|y,z|)>\<leqslant\>c*<around|(|r<rprime|'>|)><rsup|3>>
    and <math|l<around|(|x|)><rsup|6> S<rsub|s><around|(|x|)>\<leqslant\>c*<around|(|r<rprime|'>|)><rsup|5>>,
    proving<nbsp><eqref|eq:point>.

    For any nonnegative surface input <math|\<theta\>> with
    <math|<around|\<\|\|\>|\<theta\>|\<\|\|\>><rsub|1,h>\<leqslant\>1>, write
    <math|M<around|(|s|)>=sup<rsub|y> a<rsub|y><rsup|6>*<around|(|T<rsub|s>
    \<theta\>|)><around|(|y|)>> in<nbsp><eqref|eq:volterra>. For
    <math|0\<less\>\<epsilon\>\<leqslant\>1> we have

    <\equation*>
      a<rsub|y><rsup|6>\<leqslant\><around|(|1+\<epsilon\>|)>a<rsub|u><rsup|6>+c*\<epsilon\><rsup|-5>
      l<around|(|y-u|)><rsup|6>
    </equation*>

    by the distance triangle inequality and convexity, splitting the convex
    combination with first weight <math|<around|(|1+\<epsilon\>|)><rsup|-1/5>>.
    Since <math|<around|\<\|\|\>|T<rsub|t>
    \<theta\>|\<\|\|\>><rsub|1>\<leqslant\>c> by
    Section<nbsp><reference|sec:finite>, for large <math|s> this gives

    <\equation*>
      M<around|(|s|)>\<leqslant\>c*s<rsup|-9/8>+<around|(|1+\<epsilon\>|)>k<around|(|s|)><big|int><rsub|q<rsub|0>><rsup|s>
      M<around|(|t|)>\<mathd\>t+c*\<epsilon\><rsup|-5> s<rsup|1-15/8>.
    </equation*>

    Take <math|\<epsilon\>=s<rsup|-1/32>>. The last term costs
    <math|c*s<rsup|-23/32>> and the coefficient of the primitive is at most
    <math|s<rsup|-1><around|(|1+c*s<rsup|-1/32>|)>>. On the initial bounded
    interval use <math|\<epsilon\>=1> and increase constants. The Gronwall
    argument of<nbsp><eqref|eq:Gronwall> again gives
    <math|M<around|(|s|)>\<leqslant\>c>, since the excess over <math|1/s> is
    integrable at infinity and <math|<big|int><rsub|1><rsup|\<infty\>>
    t<rsup|-1-23/32>\<mathd\>t> is finite.

    Consequently in<nbsp><eqref|eq:I> one can use
    <math|c*<around|\<\|\|\>|\<theta\>|\<\|\|\>><rsub|1>*<around|\<\|\|\>|a<rsup|-6>g|\<\|\|\>><rsub|1>>
    as the coefficient of <math|s-t>. Indeed pass at fixed times on compact
    interior tests where the cell weights <math|a<rsub|y><rsup|-6>> converge
    uniformly. Apply the same countable comparisons and selection as in
    Section<nbsp><reference|sec:common>, shrinking <math|\<cal-T\>> by a
    Borel null set if necessary. The extension passes since the surface
    approximations converge in <math|L<rsup|1>> and the volume pairings
    converge. Weighted duality and compact exhaustion
    give<nbsp><eqref|eq:gain>.
  </proof>

  <\proposition>
    <dueto|The initial mean on another component><label|prop:cross> Suppose
    <math|\<Sigma\>=\<Sigma\><rsub|1>\<cup\>\<Sigma\><rsub|2>> is a disjoint
    union of two closed nonempty unions of components. One can also choose
    <math|\<cal-T\>> so that if <math|f<rprime|'>=f> on
    <math|\<Sigma\><rsub|2>>, then near <math|\<Sigma\><rsub|2>> on the
    chosen side,

    <\equation>
      <around|\||m<rsub|x+f<rprime|'>><around|(|y|)>-m<rsub|x+f><around|(|y|)>|\|>\<leqslant\>c*d<around|(|y|)>*<around|\<\|\|\>|f<rprime|'>-f|\<\|\|\>><rsub|L<rsup|1><around|(|\<Sigma\><rsub|1>|)>><label|eq:cross>
    </equation>

    for almost every <math|y>, for every <math|x\<in\>\<cal-T\>> and all
    bounded <math|f,f<rprime|'>>.
  </proposition>

  <\proof>
    First we prove a two-sided vanishing estimate on the grid. Put
    <math|S=S<rsub|q<rsub|0>><rsup|D>>. In fixed sufficiently small collars
    of the respective components,

    <\equation>
      S<around|(|y,u|)>\<leqslant\>c*a<rsub|y>*a<rsub|u><space|1em><around|(|y<space|1em><math-up|near><space|1em>\<Sigma\><rsub|2>,<space|1em>u<space|1em><math-up|near><space|1em>\<Sigma\><rsub|1>|)>.<label|eq:two>
    </equation>

    In the separated pole argument used above, if the pole is at a fixed
    positive distance from <math|\<Sigma\><rsub|1>>, the estimate
    <math|S<around|(|y,u|)>\<leqslant\>c*a<rsub|u>> holds throughout a
    smaller collar of <math|\<Sigma\><rsub|1>>, even if the pole approaches
    <math|\<Sigma\><rsub|2>>. In detail, restrict
    <math|S<around|(|y,\<cdot\>|)>> to the first collar of width
    <math|r<rprime|'>> and put it equal to zero elsewhere. In the inner
    half-collar the pole is absent and the extra jump error
    in<nbsp><eqref|eq:sub> is bounded by <math|c<big|int>
    S<around|(|y,z|)>\<mathd\>z\<leqslant\>c> since omitted sites are a fixed
    distance away. The far part of the collar has a uniform bound by
    separation from the pole. Here and for the second comparison choose the
    two collar widths smaller than one quarter of the distance between the
    two closed sets and within the range of the quadratic barrier. For a root
    in the inner half the truncation leaves the nearest-neighbour values on
    the block unchanged for sufficiently small mesh. The jump kernel to the
    omitted sites is bounded by separation and <math|S\<leqslant\>C+c>.
    Compare with the quadratic barrier in the last paragraph of
    Lemma<nbsp><reference|lem:rows>. The barrier is comparable to
    <math|a<rsub|u>>, and the bound on the ratio at a global maximum follows
    exactly as there.

    Now fix <math|u> in this smaller first collar. Restrict
    <math|S<around|(|\<cdot\>,u|)>> to a second collar about
    <math|\<Sigma\><rsub|2>>, chosen so the first estimate applies for every
    pole throughout the second collar. The extra jump error in its inner half
    is at most

    <\equation*>
      c<big|int> S<around|(|z,u|)>\<mathd\>z\<leqslant\>c*a<rsub|u>
    </equation*>

    by symmetry and the estimate on <math|S1> in
    Lemma<nbsp><reference|lem:rows>. On its outer half
    <math|S<around|(|y,u|)>\<leqslant\>c*a<rsub|u>> by the first comparison
    and <math|a<rsub|y>> has a fixed lower bound. The same barrier and
    maximum comparison give<nbsp><eqref|eq:two>. All widths here are fixed
    before decreasing the mesh.

    Using the area weights,<nbsp><eqref|eq:two> gives
    <math|A<rsub|q<rsub|0>><around|(|y,z|)>\<leqslant\>c*a<rsub|y>> for
    <math|z> on the first separating set and <math|y> in the second collar.
    By covariance comparison and differentiation of the mean this proves the
    grid estimate at zero record. Indeed for a numerical change
    <math|\<theta\>> supported on the first separating set the absolute
    change of the mean at <math|y> in the second collar is at most
    <math|<big|sum><rsub|z> w<rsub|z> A<rsub|q<rsub|0>><around|(|y,z|)><around|\||\<theta\><around|(|z|)>|\|>\<leqslant\>c*a<rsub|y>*<around|\<\|\|\>|\<theta\>|\<\|\|\>><rsub|1,h>>.
    For any coupled changes as in Section<nbsp><reference|sec:common> that
    agree on <math|\<Sigma\><rsub|2>>, their samples agree there as well for
    small mesh. To pass the initial estimate one can use joint convergence of
    the two conditional means on compact tests by
    Proposition<nbsp><reference|prop:class>. In a joint subsequential limit
    with the initial variables each mean is the prescribed function of its
    own datum. For tests <math|g> supported in the second collar the
    resulting bound is <math|c*<around|\<\|\|\>|f<rprime|'>-f|\<\|\|\>><rsub|1><big|int>
    d<around|(|y|)><around|\||g<around|(|y|)>|\|>\<mathd\>y>. Use the
    selection in Section<nbsp><reference|sec:common> again, now imposing
    equality on <math|\<Sigma\><rsub|2>>, a closed condition in surface
    <math|L<rsup|2>>. Duality gives<nbsp><eqref|eq:cross>. There are only
    finitely many partitions into unions of components, so one common set
    suffices.
  </proof>

  <section|Conditioning and gluing><label|sec:glue>

  Let <math|D<rsub|->,D<rsub|+>> denote the bounded side and the exterior.
  Use parameters allowing both sides and let <math|\<nu\><rsub|\<ast\>>> be
  the trace law selected by Theorem<nbsp>1.3 of<nbsp><cite|E>. Write
  <math|\<mu\><rsub|->,\<mu\><rsub|+>> for the two kernels of
  Theorem<nbsp><reference|thm:fixed>.

  <\corollary>
    <dueto|Conditional law at a typical interacting trace><label|cor:markov>
    There is a Borel set of full <math|\<nu\><rsub|\<ast\>>> measure on which
    the two Dirichlet laws are characterised by
    Definition<nbsp><reference|def:fixed> at the given datum, independently
    of each other. A version of the conditional law of the restrictions of
    the bulk field at <math|b> on this set is

    <\equation*>
      \<mu\><rsub|-><rsup|b>\<otimes\>\<mu\><rsub|+><rsup|b>.
    </equation*>

    One may take the same set so that each problem remains uniquely solvable
    at every bounded perturbation of <math|b>.
  </corollary>

  <\proof>
    Take the intersection of the two sets <math|\<cal-T\>> of
    Theorems<nbsp><reference|thm:fixed> and<nbsp><reference|thm:lip>. By
    Lemma<nbsp>2.1 of<nbsp><cite|E> one can realise <math|b=X+R> with
    <math|X> in this intersection almost surely and <math|R> continuous. To
    get a Borel set of data, condition this coupling on <math|b> and take the
    set where the conditional probability of the asserted representation is
    one. The relation is Borel in the product, using the separable space
    <math|C<around|(|\<Sigma\>|)>> for <math|R>. At any such <math|b> choose
    a representing pair. Adding an arbitrary bounded change to <math|R> is
    permitted by Theorem<nbsp><reference|thm:fixed>. The displayed Borel
    product is a version by conditional independence in<nbsp><cite|G> and
    identification of the side kernels in<nbsp><cite|E>.
  </proof>

  For the three equations use the surface innovation to obtain <math|b> at
  the endpoint of the surface observation in<nbsp><cite|E>. Supply <math|b>
  to the two records of<nbsp><eqref|eq:S> driven by independent innovations,
  also independent of the surface innovation. Denote their joined record by
  <math|P> and their joined forecast by <math|p<rsup|<math-up|rev>>>. Hide
  <math|b> and write <math|\<psi\><rsub|s>> for the projection of
  <math|p<rsub|s><rsup|<math-up|rev>>> onto the past of <math|P> through
  <math|s>. Then

  <\equation*>
    W<rsub|q><rsup|<math-up|bulk>>=W<rsub|q><rsup|->\<oplus\>W<rsub|q><rsup|+>+<big|int><rsub|q<rsub|0>><rsup|q>
    <around|(|p<rsub|s><rsup|<math-up|rev>>-\<psi\><rsub|s>|)>\<mathd\>s
  </equation*>

  is the bulk innovation in the joined record history. The bulk backward
  value on a compact smooth bulk test <math|g> is
  <math|\<psi\><rsub|q><around|(|K<rsub|q> g|)>-P<rsub|q><around|(|g|)>>.
  These assertions follow from Section<nbsp>16 of<nbsp><cite|E> since the
  conditional product is unchanged. The projection is essential because
  supplying the trace at the start changes the forecast.

  <paragraph|Scope> The individual laws are selected within the observation
  problem, including its high precision interior condition. The good set
  depends on the surface and parameters. No assertion is made for an
  arbitrary numerical trace such as zero. The estimates use the finite
  comparison and bulk construction in the companion accounts. Solving the
  side problems at bounded changes does not by itself extend the surface
  force equation of<nbsp><cite|E> to this larger class.

  <section*|References>

  <\bib-list|99>
    <bibitem*|D><label|bib-D>Conditioning the quartic field on its trace,
    working note, 17 December 2026.

    <bibitem*|E><label|bib-E>The surface equation for the quartic field,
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
    <associate|auto-1|<tuple|1|2>>
    <associate|auto-10|<tuple|10|19>>
    <associate|auto-11|<tuple|11|21>>
    <associate|auto-12|<tuple|12|23>>
    <associate|auto-13|<tuple|13|25>>
    <associate|auto-14|<tuple|14|27>>
    <associate|auto-15|<tuple|28|27>>
    <associate|auto-2|<tuple|2|3>>
    <associate|auto-3|<tuple|3|5>>
    <associate|auto-4|<tuple|4|7>>
    <associate|auto-5|<tuple|5|9>>
    <associate|auto-6|<tuple|6|11>>
    <associate|auto-7|<tuple|7|13>>
    <associate|auto-8|<tuple|8|16>>
    <associate|auto-9|<tuple|9|17>>
    <associate|bib-D|<tuple|D|27>>
    <associate|bib-E|<tuple|E|27>>
    <associate|bib-F|<tuple|F|27>>
    <associate|bib-G|<tuple|G|27>>
    <associate|cor:markov|<tuple|14.1|27>>
    <associate|def:fixed|<tuple|1.1|2>>
    <associate|eq:Bh|<tuple|5.2|9>>
    <associate|eq:Gronwall|<tuple|11.5|22>>
    <associate|eq:I|<tuple|12.1|23>>
    <associate|eq:L1|<tuple|5.4|10>>
    <associate|eq:M|<tuple|1.1|2>>
    <associate|eq:N|<tuple|1.2|2>>
    <associate|eq:S|<tuple|9.2|19>>
    <associate|eq:UV|<tuple|1.4|2>>
    <associate|eq:almost|<tuple|5.5|10>>
    <associate|eq:area|<tuple|2.5|5>>
    <associate|eq:basic|<tuple|11.1|21>>
    <associate|eq:cancel|<tuple|7.1|13>>
    <associate|eq:center|<tuple|4.2|8>>
    <associate|eq:class|<tuple|3.1|5>>
    <associate|eq:coarse|<tuple|7.3|14>>
    <associate|eq:column|<tuple|2.4|4>>
    <associate|eq:cross|<tuple|13.3|26>>
    <associate|eq:data|<tuple|3.4|6>>
    <associate|eq:equi|<tuple|9.1|18>>
    <associate|eq:finite|<tuple|11.3|22>>
    <associate|eq:free|<tuple|7.4|14>>
    <associate|eq:gain|<tuple|13.1|25>>
    <associate|eq:harm|<tuple|5.1|9>>
    <associate|eq:input|<tuple|6.1|11>>
    <associate|eq:integrate|<tuple|5.3|10>>
    <associate|eq:lap|<tuple|2.3|4>>
    <associate|eq:lip|<tuple|1.6|3>>
    <associate|eq:mass|<tuple|6.2|11>>
    <associate|eq:mean|<tuple|4.1|7>>
    <associate|eq:one|<tuple|11.2|21>>
    <associate|eq:outer|<tuple|7.2|13>>
    <associate|eq:point|<tuple|13.2|25>>
    <associate|eq:rate|<tuple|1.5|3>>
    <associate|eq:record|<tuple|1.3|2>>
    <associate|eq:row|<tuple|6.3|12>>
    <associate|eq:sample|<tuple|3.3|5>>
    <associate|eq:strip|<tuple|2.2|4>>
    <associate|eq:strong|<tuple|3.2|5>>
    <associate|eq:sub|<tuple|2.1|4>>
    <associate|eq:terminal|<tuple|8.1|16>>
    <associate|eq:thin|<tuple|4.3|8>>
    <associate|eq:two|<tuple|13.4|26>>
    <associate|eq:volterra|<tuple|11.4|22>>
    <associate|lem:Borel|<tuple|9.1|18>>
    <associate|lem:choose|<tuple|10.1|20>>
    <associate|lem:collar|<tuple|7.1|13>>
    <associate|lem:input|<tuple|6.1|11>>
    <associate|lem:means|<tuple|4.1|7>>
    <associate|lem:rows|<tuple|11.1|21>>
    <associate|lem:strip|<tuple|2.1|4>>
    <associate|prop:averaged|<tuple|8.1|16>>
    <associate|prop:canonical|<tuple|5.1|9>>
    <associate|prop:class|<tuple|3.1|5>>
    <associate|prop:cross|<tuple|13.2|26>>
    <associate|prop:grid|<tuple|11.2|22>>
    <associate|prop:interior|<tuple|13.1|25>>
    <associate|sec:averaged|<tuple|8|16>>
    <associate|sec:class|<tuple|3|5>>
    <associate|sec:collar|<tuple|7|13>>
    <associate|sec:common|<tuple|12|23>>
    <associate|sec:exceptional|<tuple|10|19>>
    <associate|sec:finite|<tuple|11|21>>
    <associate|sec:glue|<tuple|14|27>>
    <associate|sec:input|<tuple|6|11>>
    <associate|sec:interior|<tuple|13|25>>
    <associate|sec:layer|<tuple|2|3>>
    <associate|sec:mean|<tuple|4|7>>
    <associate|sec:problem|<tuple|1|2>>
    <associate|sec:selection|<tuple|9|17>>
    <associate|sec:trace|<tuple|5|9>>
    <associate|thm:fixed|<tuple|1.2|3>>
    <associate|thm:lip|<tuple|1.3|3>>
  </collection>
</references>

<\auxiliary>
  <\collection>
    <\associate|bib>
      D

      E

      D

      E

      G

      G

      D

      F

      G

      G

      E

      G

      D

      E

      E

      E

      E

      E

      E

      G

      G

      E

      E

      G

      E

      E

      G

      E

      D

      D

      D

      D

      E

      G

      G

      G

      G

      D

      G

      F

      D

      G

      D

      G

      D

      G

      F

      D

      G

      D

      G

      G

      D

      D

      D

      D

      D

      D

      E

      G

      D

      D

      E

      D

      F

      E

      D

      E

      E

      E

      E

      E

      G

      E

      E

      E

      E
    </associate>
    <\associate|toc>
      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|1<space|2spc>A
      single boundary value> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-1><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|2<space|2spc>Normal
      averages at a finite boundary> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-2><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|3<space|2spc>Bounded
      measurable changes of the free trace>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-3><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|4<space|2spc>The
      mean and fluctuations at a given trace>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-4><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|5<space|2spc>The
      normal trace of the conditional mean>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-5><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|6<space|2spc>The
      weighted moment estimate> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-6><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|7<space|2spc>Comparison
      near the surface> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-7><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|8<space|2spc>Uniqueness
      before fixing the datum> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-8><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|9<space|2spc>Measurability
      of the problem> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-9><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|10<space|2spc>Choosing
      the exceptional set> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-10><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|11<space|2spc>Two
      responses to a boundary change> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-11><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|12<space|2spc>All
      bounded changes of a fixed trace> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-12><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|13<space|2spc>The
      effect of a distant change> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-13><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|14<space|2spc>Conditioning
      and gluing> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-14><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|References>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-15><vspace|0.2fn>
    </associate>
  </collection>
</auxiliary>
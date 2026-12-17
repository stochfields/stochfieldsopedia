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

  <doc-data|<doc-title|The quantum wave equation on the
  circle>|<doc-subtitle|A fixed point at the time midpoint and compactness of
  the fields>|<doc-date|Working note, 17 December 2026>>

  <abstract-data|<\abstract>
    The midpoint of a canonical scalar wave has better spatial regularity
    than either endpoint. On the circle this gives a contraction for the
    implicit step of the quartic equation, with space kept continuous. We
    compute the counterterm, implement the step by a unitary and pass to the
    wave equation by summing the discrete equations on nearly constant test
    vectors. The field and its cubic converge together in a topology of
    graphs. A particle number estimate prevents loss of norm in the limit.
    The construction fixes the free time-zero representation and Wick
    prescription.
  </abstract>>

  <\table-of-contents|toc>
    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|Why
    average in time> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-1><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|1<space|2spc>The
    Cauchy problem> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-2><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|2<space|2spc>The
    commuting midpoint> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-3><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|3<space|2spc>Estimates
    at a single time> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-4><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|4<space|2spc>An
    exact unitary step> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-5><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|5<space|2spc>Why
    the weak limit is unitary> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-6><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|6<space|2spc>Passing
    the nonlinear equation> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-7><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|7<space|2spc>What
    the equation determines> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-8><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|8<space|2spc>The
    original periodic space lattice> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-9><vspace|0.2fn>

    <with|par-left|1tab|8.1<space|2spc>A finite change of mass
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-10>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|9<space|2spc>Scope
    of the construction> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-11><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|References>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-12><vspace|0.2fn>
  </table-of-contents>

  <section*|Why average in time>

  Take one real Fourier mode of a free wave with frequency
  <math|\<omega\>\<gtr\>0>. Its position <math|Q> and momentum <math|P>
  satisfy <math|<around|[|Q,P|]>=\<mathi\>*I>. A midpoint step of length
  <math|h> gives the average <math|Z> of the two positions explicitly,

  <\equation*>
    Z=<frac|Q+<around|(|h/2|)>*P|1+<around|(|h*\<omega\>/2|)><rsup|2>>.
  </equation*>

  In the free vacuum the position variance is
  <math|1/<around|(|2*\<omega\>|)>>, the momentum variance is
  <math|\<omega\>/2> and the symmetrised cross term vanishes. Hence

  <\equation*>
    \<bbb-E\><around|[|Z<rsup|2>|]>=<frac|1|2*\<omega\>*<around|(|1+<around|(|h*\<omega\>/2|)><rsup|2>|)>>.
  </equation*>

  Summing the endpoint variances over the modes of a circle gives a
  logarithmic divergence. Summing the midpoint variances gives a finite
  number at every positive step. This suggests solving the nonlinear equation
  at the midpoint first. The same calculation tells us what to subtract from
  its cube. With a space lattice, even the finite part of that subtraction
  can depend on where in the step the variance was measured.

  <new-page>

  <section|The Cauchy problem><label|sec:q>

  Let <math|\<bbb-T\>=\<bbb-R\>/<around|(|2*\<pi\>*\<bbb-Z\>|)>> with
  Lebesgue measure, <math|K=m<rsup|2>-\<partial\><rsub|x><rsup|2>>,
  <math|\<omega\>=<sqrt|K>> and <math|m,\<lambda\>\<gtr\>0>. We seek
  self-adjoint fields on one Hilbert space satisfying

  <\equation>
    \<partial\><rsub|t> \<Phi\>=\<Pi\>,<space|1em>\<partial\><rsub|t>
    \<Pi\>=-K*\<Phi\>-\<lambda\>*:\<Phi\><rsup|3>:,<space|1em><around|(|\<Phi\>,\<Pi\>|)><rsub|t=0>=<around|(|Q,P|)>.<label|eq:wave>
  </equation>

  Spatial arguments are distributions. At each time the positions commute,
  the momenta commute and for smooth real tests

  <\equation*>
    <around|[|\<Phi\><rsub|t><around|(|f|)>,\<Pi\><rsub|t><around|(|g|)>|]>=\<mathi\>*<around|\<langle\>|f,g|\<rangle\>>*I.
  </equation*>

  We impose these relations in Weyl form. Fields at different times need not
  commute. Even the free evolution mixes <math|Q> and <math|P>. A norm on a
  Banach algebra of bounded operators would exclude the initial data. Indeed,
  <math|<around|[|A,B|]>=\<mathi\>*I> would imply
  <math|n*<around|\<\|\|\>|B<rsup|n-1>|\<\|\|\>>\<leqslant\>2*<around|\<\|\|\>|A|\<\|\|\>>*<around|\<\|\|\>|B<rsup|n>|\<\|\|\>>>,
  which is impossible for bounded <math|A,B>.

  <paragraph|The representation> Use a real orthonormal Fourier basis
  <math|e<rsub|j>>, with <math|\<omega\>*e<rsub|j>=\<omega\><rsub|j>*e<rsub|j>>.
  On <math|\<cal-H\>=L<rsup|2><around|(|\<mu\>|)>> the coordinates
  <math|q<rsub|j>> are independent centred Gaussians of variance
  <math|1/<around|(|2*\<omega\><rsub|j>|)>>. For the normalised Hermite basis
  the lowering and raising operators <math|a<rsub|j>,a<rsub|j><rsup|\<dagger\>>>
  give

  <\equation*>
    Q<rsub|j>=q<rsub|j>=<frac|a<rsub|j>+a<rsub|j><rsup|\<dagger\>>|<sqrt|2*\<omega\><rsub|j>>>,<space|1em>P<rsub|j>=-\<mathi\>*<around|(|\<partial\><rsub|q<rsub|j>>-\<omega\><rsub|j>*q<rsub|j>|)>=\<mathi\>*<sqrt|<frac|\<omega\><rsub|j>|2>>*<around|(|a<rsub|j><rsup|\<dagger\>>-a<rsub|j>|)>.
  </equation*>

  Write <math|\<cal-P\>> for the span of finite Hermite monomials, <math|N>
  for their total degree operator, <math|A=1+N> and
  <math|H<rsub|0>=\<mathd\>\<Gamma\><around|(|\<omega\>|)>=<big|sum><rsub|j>
  \<omega\><rsub|j>*a<rsub|j><rsup|\<dagger\>>*a<rsub|j>>. The inner product
  is linear in the second variable. Write
  <math|\<cal-H\><rsup|r>=H<rsup|r><around|(|\<bbb-T\>,\<cal-H\>|)>> for the
  spatial Sobolev space with Hilbert space values.

  <paragraph|The product> Let <math|L<rsub|M>> retain frequencies
  <math|<around|\||k|\|>\<leqslant\>M> and put
  <math|c<rsub|M>=\<bbb-E\><around|[|<around|(|L<rsub|M>
  q|)><around|(|x|)><rsup|2>|]>>. Our prescription, including its finite
  part, is

  <\equation>
    :\<Phi\><rsub|t><rsup|3>:=<math-up|lim><rsub|M\<to\>\<infty\>><around|[|<around|(|L<rsub|M>
    \<Phi\><rsub|t>|)><rsup|3>-3*c<rsub|M>*L<rsub|M>
    \<Phi\><rsub|t>|]>.<label|eq:wick>
  </equation>

  All three factors have the same time. Products here use the joint spectral
  measure of the positions. We will prove convergence on the domain in
  Theorem<nbsp><reference|th:main>. The ordering is fixed by the free
  covariance even when the state in which one measures the field is
  interacting.

  <\key-result>
    <\theorem>
      <label|th:main> For every <math|m,\<lambda\>\<gtr\>0> the time midpoint
      construction below gives a global solution of<nbsp><eqref|eq:wave>. It
      preserves the Weyl relations at each step and in the limit. There is a
      dense invariant domain <math|\<cal-D\>> for the time evolution such
      that, on each <math|\<xi\>\<in\>\<cal-D\>> and for every
      <math|s\<gtr\>0>,

      <\equation*>
        <around|(|\<Phi\><rsub|t> \<xi\>,\<Pi\><rsub|t>
        \<xi\>,:\<Phi\><rsub|t><rsup|3>: \<xi\>|)>\<in\>\<cal-H\><rsup|-s>\<times\>\<cal-H\><rsup|-1-s>\<times\>\<cal-H\><rsup|-s>
      </equation*>

      continuously in <math|t>. The nonlinear correction to the free position
      lies in <math|C<rsub|<math-up|loc>><around|(|\<bbb-R\>,\<cal-H\><rsup|1-s>|)>>.
      The discrete positions, momenta and midpoint forces converge jointly on
      test vectors that approach fixed vectors as in<nbsp><eqref|eq:graph>.
      Each observable smeared separately with a smooth real function also
      converges in strong resolvent sense, locally uniformly in time. These
      conclusions hold with space continuous or with the odd periodic lattice
      of Section<nbsp><reference|sec:grid>.
    </theorem>
  </key-result>

  The fixed point is for the field at each time step. We do not assume the
  existence of a continuous interacting evolution. We use the infinitesimal
  action of one step to exclude loss of norm and to control the domains. We
  obtain the equation by passing to the limit in the two difference
  equations. Section<nbsp><reference|sec:unique> gives uniqueness within a
  regular class of unitarily implemented solutions.

  <paragraph|Relation to earlier work> Bender, Mead and
  Milton<nbsp><cite|BMM> use the implicit midpoint in equations<nbsp>(2.14)
  and joint commuting coordinates in Section<nbsp>VI. In Section<nbsp>VII,
  equations<nbsp>(7.5)\U(7.9), they impose the canonical relations on spatial
  averages and expand in the time spacing. We keep the implicit equation and
  analyse its inverse. The limiting circle Hamiltonian is the familiar one of
  constructive field theory. See Gérard and Jäkel<nbsp><cite|GJ>,
  Section<nbsp>5.2. A different question, studied by Baez and
  Zhou<nbsp><cite|BZ>, asks for a vacuum that itself determines the ordering.
  We prescribe<nbsp><eqref|eq:wick> from the outset.

  <section|The commuting midpoint><label|sec:step>

  Write <math|h\<gtr\>0>, <math|b=h/2>, <math|a=b<rsup|2>> and
  <math|R=<around|(|I+a*K|)><rsup|-1/2>>. The equations for a single step,
  with the new endpoint denoted by a plus sign, are

  <\equation>
    <eq-table|<tformat|<table|<row|<cell|<frac|Q<rsub|+>-Q|h>>|<cell|=<frac|P<rsub|+>+P|2>,<space|1em>Z=<frac|Q<rsub|+>+Q|2>,>>|<row|<cell|<frac|P<rsub|+>-P|h>>|<cell|=-K*Z-F<rsub|h><around|(|Z|)>,<space|1em>F<rsub|h><around|(|z|)>=\<lambda\>*<around|(|z<rsup|3>-3*C<rsub|h>*z|)>.>>>>><label|eq:mid>
  </equation>

  Eliminating the momentum gives

  <\equation>
    <around|(|I+a*K|)>*Z+a*F<rsub|h><around|(|Z|)>=Q+b*P.<label|eq:imp>
  </equation>

  The right side is a commuting family. The two mixed commutators cancel by
  symmetry of the real inner product. To see strong commutation let

  <\equation>
    \<theta\>=<math-up|arctan><around|(|b*\<omega\>|)>,<space|1em>B=<math-up|exp><around|(|-\<mathi\>*\<mathd\>\<Gamma\><around|(|\<theta\>|)>|)>.<label|eq:half>
  </equation>

  Second quantisation of the mode rotations gives

  <\equation*>
    B<rsup|\<ast\>> Q B=R*<around|(|Q+b*P|)>,<space|1em>B<rsup|\<ast\>> P
    B=R*<around|(|P-b*K*Q|)>.
  </equation*>

  Thus, in the rotated coordinates, the free midpoint is multiplication by
  <math|y=R*q>. Its variance fixes the counterterm

  <\equation>
    C<rsub|h>=<frac|1|2*\<pi\>><big|sum><rsub|k\<in\>\<bbb-Z\>><frac|1|2*\<omega\><rsub|k>*<around|(|1+a*\<omega\><rsub|k><rsup|2>|)>>=<frac|1|2*\<pi\>><math-up|log><around|(|1/h|)>+O<rsub|m><around|(|1|)>,<label|eq:counter>
  </equation>

  where in the complex Fourier basis <math|\<omega\><rsub|k>=<sqrt|m<rsup|2>+k<rsup|2>>>.
  To see the asymptotic, compare with <math|1/<around|\||k|\|>> in the sum
  without the factor <math|1/2> up to <math|1/h>. The error for
  <math|1\<leqslant\><around|\||k|\|>\<leqslant\>1/h> is bounded by
  <math|C<rsub|m>*<around|(|<around|\||k|\|><rsup|-3>+h<rsup|2>*<around|\||k|\|>|)>>
  and the tail by <math|C*h<rsup|-2>*<around|\||k|\|><rsup|-3>>. Both sums
  are bounded. For fixed <math|h>, <math|y\<in\>H<rsup|r>> almost surely for
  <math|r\<less\>1>, hence <math|y> has a continuous version. Thus the
  filtered free position determines the subtraction before we solve the
  nonlinear equation.

  <\proposition>
    <label|prop:fp> Suppose <math|3*a*\<lambda\>*C<rsub|h>\<leqslant\>1/2>.
    For each continuous <math|y> there is a unique <math|z=y+r> with
    <math|r\<in\>H<rsup|1>> solving

    <\equation>
      r=-a*R<rsup|2> F<rsub|h><around|(|y+r|)>.<label|eq:fix>
    </equation>

    It is a measurable function of <math|y>, obtained by contraction. With
    <math|D=<around|\<\|\|\>|F<rsub|h><around|(|y|)>|\<\|\|\>><rsub|2>> and
    <math|h\<leqslant\>1>,

    <\equation>
      <around|\<\|\|\>|r|\<\|\|\>><rsub|2>+<sqrt|a>*<around|\<\|\|\>|\<omega\>*r|\<\|\|\>><rsub|2>\<leqslant\>C*a*D,<space|1em><around|\<\|\|\>|r|\<\|\|\>><rsub|\<infty\>>\<leqslant\>C*a<rsup|3/4>*D.<label|eq:energy>
    </equation>
  </proposition>

  <\proof>
    Set <math|M=<around|\<\|\|\>|y|\<\|\|\>><rsub|\<infty\>>+<sqrt|3*C<rsub|h>>+1>.
    Extend <math|F<rsub|h>> from <math|<around|[|-2*M,2*M|]>> by its tangent
    lines at the ends to <math|F<rsup|<math-up|ext>>>. Choose
    <math|L\<gtr\>0> bounding the derivative from above. Iterate from zero in
    <math|L<rsup|2>> using

    <\equation*>
      r\<mapsto\>a*<around|(|I+a*K+a*L|)><rsup|-1>*<around|(|L*r-F<rsup|<math-up|ext>><around|(|y+r|)>|)>.
    </equation*>

    The derivative of <math|F<rsup|<math-up|ext>>> is at least
    <math|-3*\<lambda\>*C<rsub|h>>, so the Lipschitz factor is at most

    <\equation*>
      <frac|a*<around|(|L+3*\<lambda\>*C<rsub|h>|)>|1+a*m<rsup|2>+a*L>\<less\>1.
    </equation*>

    The fixed point belongs to <math|H<rsup|2>>. Where <math|r\<gtr\>M>,
    <math|F<rsup|<math-up|ext>><around|(|y+r|)>> is positive. Testing the
    equation with the positive part of <math|r-M> rules this out. Applying
    the same argument to <math|-r> gives <math|<around|\||r|\|>\<leqslant\>M>.
    The extension is therefore inactive. All operations are measurable, for
    instance take <math|L=12*\<lambda\>*M<rsup|2>>. Subtracting two equations
    and testing against the difference gives uniqueness from the common lower
    derivative bound.

    Subtract <math|F<rsub|h><around|(|y|)>> inside the nonlinear term and
    test with <math|r>. We obtain

    <\equation*>
      <around|(|1-3*a*\<lambda\>*C<rsub|h>|)>*<around|\<\|\|\>|r|\<\|\|\>><rsub|2><rsup|2>+a*<around|\<\|\|\>|\<omega\>*r|\<\|\|\>><rsub|2><rsup|2>\<leqslant\>a*D*<around|\<\|\|\>|r|\<\|\|\>><rsub|2>.
    </equation*>

    The one-dimensional estimate <math|<around|\<\|\|\>|r|\<\|\|\>><rsub|\<infty\>><rsup|2>\<leqslant\>C<rsub|m>*<around|\<\|\|\>|r|\<\|\|\>><rsub|2>*<around|\<\|\|\>|\<omega\>*r|\<\|\|\>><rsub|2>>
    proves<nbsp><eqref|eq:energy>.
  </proof>

  <paragraph|The phase of the step> For real <math|v> set

  <\equation*>
    V<rsub|h><around|(|v|)>=<frac|\<lambda\>|4><big|int><rsub|\<bbb-T\>>
    <around|(|v<rsup|4>-6*C<rsub|h>*v<rsup|2>+3*C<rsub|h><rsup|2>|)>\<mathd\>x.
  </equation*>

  The fixed point minimises a strictly convex functional of the displacement.
  Define its minimum by

  <\equation>
    W<rsub|h><around|(|q|)>=<math-up|min><rsub|u\<in\>H<rsup|1>><around*|{|<frac|1|2*a><around|\<\|\|\>|R<rsup|-1>u|\<\|\|\>><rsub|2><rsup|2>+V<rsub|h><around|(|y+u|)>|}>.<label|eq:min>
  </equation>

  For a smooth real direction <math|f> one has

  <\equation>
    \<mathD\><rsub|f> W<rsub|h>=<around|\<langle\>|R*f,F<rsub|h><around|(|z|)>|\<rangle\>>.<label|eq:grad>
  </equation>

  Indeed the Hessian in <math|u> dominates
  <math|<around|(|2*a|)><rsup|-1>*I+K>. For a small displacement of <math|y>
  the minimisers stay bounded in <math|H<rsup|1>> by<nbsp><eqref|eq:energy>
  and converge there by testing the difference equation. Evaluating each
  minimum at the other minimiser bounds its difference quotient on both sides
  and gives<nbsp><eqref|eq:grad>. Keeping the constant in <math|V<rsub|h>>
  fixes a scalar phase that will matter for compactness of the implementing
  unitaries.

  <section|Estimates at a single time><label|sec:wick>

  We first work in the Gaussian coordinates, before any time evolution. Put
  <math|F=\<lambda\>*:q<rsup|3>:> and <math|V=<around|(|\<lambda\>/4|)><big|int><rsub|\<bbb-T\>>
  :q<rsup|4>:\<mathd\>x>, with the same free ordering as
  in<nbsp><eqref|eq:wick>. Operators defined by these random variables act by
  multiplication. For a map into <math|\<cal-H\><rsup|r>>, write
  <math|<around|\<\|\|\>|\<cdot\>|\<\|\|\>><rsub|\<to\>r>> for the operator
  norm from <math|\<cal-H\>> into <math|\<cal-H\><rsup|r>>, and use
  <math|<around|\<\|\|\>|\<cdot\>|\<\|\|\>><rsub|<math-up|op>>> for a map
  into <math|\<cal-H\>>.

  <\lemma>
    <label|lem:chaos> If <math|X> belongs to Gaussian chaos of degree
    <math|j>, with values in a separable Hilbert space <math|E>, then

    <\equation>
      <around|\<\|\|\>|X*A<rsup|-j/2>|\<\|\|\>><rsub|\<cal-H\>\<to\>L<rsup|2><around|(|\<mu\>,E|)>>\<leqslant\>C<rsub|j>*<around|\<\|\|\>|X|\<\|\|\>><rsub|L<rsup|2><around|(|\<mu\>,E|)>>.<label|eq:chaos>
    </equation>

    Multiplication connects sectors of degrees differing by at most <math|j>.
    The same estimate holds for a sum of chaoses up to <math|j>. In
    particular, for <math|s\<gtr\>0>,

    <\equation>
      <around|\<\|\|\>|Q*A<rsup|-1/2>|\<\|\|\>><rsub|\<to\>-s>+<around|\<\|\|\>|P*A<rsup|-1/2>|\<\|\|\>><rsub|\<to\>-1-s>+<around|\<\|\|\>|F*A<rsup|-3/2>|\<\|\|\>><rsub|\<to\>-s>+<around|\<\|\|\>|V*A<rsup|-2>|\<\|\|\>><rsub|<math-up|op>>\<less\>\<infty\>.<label|eq:base>
    </equation>

    Replacing the Wick powers by their versions with <math|L<rsub|M> q> or
    <math|R q> and their own variances gives convergence in these weighted
    norms. For the integrated quartic with sharp cutoff, denoted by
    <math|V<rsup|<around|(|M|)>>>, the error is
    <math|O<around|(|M<rsup|-\<delta\>>|)>> for some
    <math|\<delta\>\<gtr\>0>.
  </lemma>

  <\proof>
    A scalar homogeneous Wick polynomial with symmetric kernel <math|u> has
    squared Gaussian norm <math|j!*<around|\<\|\|\>|u|\<\|\|\>><rsup|2>>.
    Normal ordering gives a sum of terms with <math|l> annihilators and
    <math|j-l> creators. On the <math|n>-particle sector, contraction of
    <math|l> slots against the kernel and symmetrisation of the output have
    norm at most <math|<around|\<\|\|\>|u|\<\|\|\>>> before the ladder
    factors

    <\equation*>
      <sqrt|<frac|n!|<around|(|n-l|)>!>>*<sqrt|<frac|<around|(|n+j-2*l|)>!|<around|(|n-l|)>!>>\<leqslant\>C<rsub|j>*<around|(|1+n|)><rsup|j/2>
    </equation*>

    for <math|n\<geqslant\>l>. The other terms vanish. Sum over <math|l>,
    using the fixed sector shift for each <math|l>. Squaring and summing in
    an orthonormal basis of <math|E> proves<nbsp><eqref|eq:chaos> by density.
    For <math|P>, the ladder estimate on one mode costs
    <math|C*<sqrt|\<omega\><rsub|k>>>. Its square is summable against
    <math|<around|\<langle\>|k|\<rangle\>><rsup|-2-2*s>>, where
    <math|<around|\<langle\>|k|\<rangle\>>=<sqrt|1+k<rsup|2>>>.

    For the <math|j>th Wick power the squared kernel norm at frequency
    <math|k> is bounded by a constant times the <math|j>-fold convolution of
    <math|w<around|(|k|)>=<around|\<langle\>|k|\<rangle\>><rsup|-1>>. Indeed
    the Fourier indices add to <math|k> and each contributes a squared factor
    <math|1/<around|(|2*\<omega\><rsub|l>|)>>. For each fixed <math|j> and
    <math|0\<less\>\<epsilon\>\<less\>1>,

    <\equation>
      w<rsup|\<ast\>j><around|(|k|)>\<leqslant\>C<rsub|j,\<epsilon\>>*<around|\<langle\>|k|\<rangle\>><rsup|-1+\<epsilon\>>.<label|eq:conv>
    </equation>

    To verify this, replace each exponent <math|1> by <math|1-\<epsilon\>/j>
    and use

    <\equation*>
      <big|sum><rsub|l> <around|\<langle\>|l|\<rangle\>><rsup|-1+\<alpha\>>*<around|\<langle\>|k-l|\<rangle\>><rsup|-1+\<beta\>>\<leqslant\>C*<around|\<langle\>|k|\<rangle\>><rsup|-1+\<alpha\>+\<beta\>>
    </equation*>

    for <math|\<alpha\>,\<beta\>\<gtr\>0>,
    <math|\<alpha\>+\<beta\>\<less\>1>. Split into
    <math|<around|\||l|\|>\<leqslant\><around|\||k|\|>/2>,
    <math|<around|\||k-l|\|>\<leqslant\><around|\||k|\|>/2>, the remaining
    terms up to <math|2*<around|\||k|\|>> and the tail. In the tail sum
    <math|<around|\||l|\|><rsup|-2+\<alpha\>+\<beta\>>>. This proves the
    bound also for <math|k=0> by a separate constant.

    Take <math|\<epsilon\>\<less\>2*s> and sum with weight
    <math|<around|\<langle\>|k|\<rangle\>><rsup|-2*s>>, or take <math|k=0>
    for the integral. Dominated convergence of the kernels proves the claims
    about filters. For a missing index <math|<around|\||l|\|>\<gtr\>M> bound
    its indicator by <math|M<rsup|-2*\<delta\>>*<around|\<langle\>|l|\<rangle\>><rsup|2*\<delta\>>>
    in the squared kernel sum. The convolution at <math|k=0> is still finite
    for small <math|\<delta\>>.
  </proof>

  <\proposition>
    <label|prop:force> For every <math|s\<gtr\>0>,

    <\equation>
      <around|\<\|\|\>|<around|(|z-Q|)>*A<rsup|-5>|\<\|\|\>><rsub|\<to\>-s>+<around|\<\|\|\>|<around|(|F<rsub|h><around|(|z|)>-F|)>*A<rsup|-5>|\<\|\|\>><rsub|\<to\>-s>+<around|\<\|\|\>|<around|(|W<rsub|h>-V|)>*A<rsup|-5>|\<\|\|\>><rsub|<math-up|op>>\<to\>0.<label|eq:static>
    </equation>

    Here <math|z> is multiplication by the solution of<nbsp><eqref|eq:fix>.
    We choose the exponent five for convenience.
  </proposition>

  <\proof>
    Write <math|Y=<around|\<\|\|\>|y|\<\|\|\>><rsub|4><rsup|2>>,
    <math|d<rsub|h>=1+C<rsub|h>>. By expanding the cubic and
    using<nbsp><eqref|eq:energy>,

    <\equation>
      <around|\<\|\|\>|F<rsub|h><around|(|z|)>-F<rsub|h><around|(|y|)>|\<\|\|\>><rsub|2>\<leqslant\>C*a<rsup|3/4>*D*<around|(|d<rsub|h>+Y+a<rsup|3/2>*D<rsup|2>|)>.<label|eq:cubic>
    </equation>

    Convexity with the Hessian bound after<nbsp><eqref|eq:grad> gives

    <\equation>
      0\<leqslant\>V<rsub|h><around|(|y|)>-W<rsub|h>\<leqslant\>a*D<rsup|2>,<label|eq:phase>
    </equation>

    by minimising the lower quadratic support at zero. At each <math|x>,
    <math|y<around|(|x|)>> is Gaussian with variance <math|C<rsub|h>>. Hence
    <math|D> and <math|Y> have all fixed finite moment norms bounded
    respectively by <math|C<rsub|p>*d<rsub|h><rsup|3/2>> and
    <math|C<rsub|p>*d<rsub|h>>. The bounds also hold with the indicated
    number weights on an input vector. Here are details for the term of
    highest degree. For <math|\<psi\>\<in\>\<cal-P\>>,

    <\equation*>
      <around|\<\|\|\>|D<rsup|3>*\<psi\>|\<\|\|\>><rsub|\<cal-H\>><rsup|2>=<big|int><rsub|\<bbb-T\><rsup|3>><around|\<\|\|\>|F<rsub|h><around|(|y<around|(|x<rsub|1>|)>|)>*F<rsub|h><around|(|y<around|(|x<rsub|2>|)>|)>*F<rsub|h><around|(|y<around|(|x<rsub|3>|)>|)>*\<psi\>|\<\|\|\>><rsub|\<cal-H\>><rsup|2>\<mathd\>x<rsub|1>*\<mathd\>x<rsub|2>*\<mathd\>x<rsub|3>.
    </equation*>

    The multiplier inside has degree at most nine.
    Apply<nbsp><eqref|eq:chaos> and Gaussian moments to bound the right side
    by <math|C*d<rsub|h><rsup|9>*<around|\<\|\|\>|A<rsup|9/2>
    \<psi\>|\<\|\|\>><rsup|2>>. For <math|D*Y> the two factors inside the
    analogous squared norm are <math|F<rsub|h><around|(|y<around|(|x<rsub|1>|)>|)>>
    and <math|y<around|(|x<rsub|2>|)><rsup|2>>, of total degree five. For
    <math|D<rsup|2>> the degree is six. Thus the positive powers of <math|a>
    in<nbsp><eqref|eq:energy>,<nbsp><eqref|eq:cubic>
    and<nbsp><eqref|eq:phase> beat all the logarithms.
    Lemma<nbsp><reference|lem:chaos> applies to
    <math|y,F<rsub|h><around|(|y|)>,V<rsub|h><around|(|y|)>>. Closure of
    multiplication extends the bounds to the stated domain.
  </proof>

  <section|An exact unitary step><label|sec:transfer>

  Define the step on states and the two observables at the midpoint by

  <\equation>
    S<rsub|h>=B*<math-up|exp><around|(|-\<mathi\>*h*W<rsub|h>|)>*B,<space|1em>Z=B<rsup|\<ast\>>
    z B,<space|1em>T<rsub|h>=B<rsup|\<ast\>> F<rsub|h><around|(|z|)>
    B.<label|eq:unit>
  </equation>

  The notation <math|T<rsub|h>> includes <math|\<lambda\>>. In particular
  <math|T<rsub|h>=F<rsub|h><around|(|Z|)>> in the joint spectral calculus.

  <\proposition>
    <label|prop:step> For <math|Q<rsub|+>=S<rsub|h><rsup|\<ast\>> Q
    S<rsub|h>> and <math|P<rsub|+>=S<rsub|h><rsup|\<ast\>> P S<rsub|h>>,
    equations<nbsp><eqref|eq:mid> hold after smooth spatial testing on
    <math|<math-up|Dom><around|(|A<rsup|5>|)>>. All endpoint Weyl relations
    are exact. Moreover, on <math|<math-up|Dom><around|(|H<rsub|0>|)>\<cap\><math-up|Dom><around|(|A<rsup|5>|)>>,

    <\equation>
      <frac|S<rsub|h>-I|h> \<psi\>\<to\>-\<mathi\>*<around|(|H<rsub|0>+V|)>*\<psi\>,<space|1em><frac|S<rsub|h><rsup|\<ast\>>-I|h>
      \<psi\>\<to\>\<mathi\>*<around|(|H<rsub|0>+V|)>*\<psi\>.<label|eq:slope>
    </equation>

    Both convergences are uniform on compact sets in the sum of the two graph
    norms.
  </proposition>

  <\proof>
    In the Gaussian representation multiplication by
    <math|E<rsub|h>=<math-up|exp><around|(|-\<mathi\>*h*W<rsub|h>|)>> leaves
    <math|Q> unchanged and

    <\equation*>
      E<rsub|h><rsup|\<ast\>> P<around|(|f|)>
      E<rsub|h>=P<around|(|f|)>-h*<around|\<langle\>|R*f,F<rsub|h><around|(|z|)>|\<rangle\>>.
    </equation*>

    For finite Fourier tests this follows by ordinary differentiation in
    Gaussian coordinates on polynomial inputs using<nbsp><eqref|eq:grad>. The
    derivatives are square integrable by<nbsp><eqref|eq:static>. The identity
    extends by graph closure, first in the input using Hermite truncations,
    then in the test using convergence of the Weyl groups and of the right
    side. In the latter step one can test against polynomials, a core for the
    smeared momentum. For fixed <math|h>, the bounds used
    in<nbsp><eqref|eq:cubic> also give <math|F<rsub|h><around|(|z|)>*\<psi\>\<in\>\<cal-H\><rsup|0>>
    for <math|\<psi\>\<in\><math-up|Dom><around|(|A<rsup|5>|)>>. Thus
    <math|E<rsub|h>*\<psi\>\<in\><math-up|Dom><around|(|A<rsup|1/2>|)>>.
    Indeed <math|a<rsub|j>=<around|(|2*\<omega\><rsub|j>|)><rsup|-1/2>*\<partial\><rsub|q<rsub|j>>>,
    so the squared norms of the terms from differentiating the phase sum to
    at most <math|<around|(|h<rsup|2>/<around|(|2*m|)>|)>*<around|\<\|\|\>|F<rsub|h><around|(|z|)>*\<psi\>|\<\|\|\>><rsub|\<cal-H\><rsup|0>><rsup|2>>
    by Parseval and<nbsp><eqref|eq:grad>. The rotations preserve every number
    domain.

    Compose the two rotations and this momentum translation. With
    <math|C=<around|(|I-a*K|)>*R<rsup|2>> one obtains

    <\equation>
      <eq-table|<tformat|<table|<row|<cell|Q<rsub|+>>|<cell|=C*Q+h*R<rsup|2>
      P-h*b*R<rsup|2> T<rsub|h>,>>|<row|<cell|P<rsub|+>>|<cell|=C*P-h*K*R<rsup|2>
      Q-h*R<rsup|2> T<rsub|h>.>>>>><label|eq:rotation>
    </equation>

    By<nbsp><eqref|eq:fix>, <math|Z=R<rsup|2>*<around|(|Q+b*P-a*T<rsub|h>|)>>.
    Consequently<nbsp><eqref|eq:rotation> gives both equations
    in<nbsp><eqref|eq:mid> and the arithmetic midpoint equals the indicated
    spectral operator on that domain. Conjugation by a common unitary proves
    the Weyl relations.

    For the slope, <math|B\<to\>I> strongly and
    <math|<around|(|B<rsup|2>-I|)>/h\<to\>-\<mathi\>*H<rsub|0>> on
    <math|<math-up|Dom><around|(|H<rsub|0>|)>> by the mode bound
    <math|2*\<theta\>\<leqslant\>h*\<omega\>>. Write
    <math|S<rsub|h>-B<rsup|2>=B*<around|(|E<rsub|h>-I|)>*B>. On polynomials
    <math|<around|(|E<rsub|h>-I|)>/h\<to\>-\<mathi\>*V>
    by<nbsp><eqref|eq:static> and <math|<around|\||<math-up|exp><around|(|-\<mathi\>*t|)>-1+\<mathi\>*t|\|>\<leqslant\>t<rsup|2>/2>.
    Indeed<nbsp><eqref|eq:phase> and Gaussian moments give
    <math|<around|\<\|\|\>|W<rsub|h>|\<\|\|\>><rsub|L<rsup|p><around|(|\<mu\>|)>>\<leqslant\>C<rsub|p>*d<rsub|h><rsup|2>>,
    enough after multiplication by <math|h>. The estimate
    <math|<around|\||E<rsub|h>-1|\|>\<leqslant\>h*<around|\||W<rsub|h>|\|>>
    gives uniform boundedness from <math|<math-up|Dom><around|(|A<rsup|5>|)>>,
    so density proves the first limit. The adjoint follows from unitarity.
    Uniform bounds and finite nets give the compact-set assertion.
  </proof>

  <paragraph|Iteration> Set <math|U<rsub|h,n>=S<rsub|h><rsup|n>> for all
  integers <math|n>. Write <math|Q<rsub|h,n>,P<rsub|h,n>,Z<rsub|h,n>,T<rsub|h,n>>
  for conjugation of <math|Q,P,Z,T<rsub|h>> by <math|U<rsub|h,n>>, with the
  adjoint on the left. At step <math|n> the equations hold on
  <math|U<rsub|h,n><rsup|\<ast\>> <math-up|Dom><around|(|A<rsup|5>|)>>. This
  convention avoids imposing invariance of a high number domain under many
  discrete steps.

  <section|Why the weak limit is unitary><label|sec:compact>

  We derive the domain estimates needed to construct the dynamics from the
  steps. Start from the symmetric operator <math|H<rsub|0>+V> on
  <math|\<cal-P\>>. Let <math|\<psi\><rsub|n>> denote particle sector
  <math|n> of <math|\<psi\>>. By Lemma<nbsp><reference|lem:chaos> the blocks
  of <math|V> satisfy

  <\equation>
    V<rsub|nl>=0<space|1em><around|(|<around|\||n-l|\|>\<gtr\>4|)>,<space|1em><around|\<\|\|\>|V<rsub|nl>|\<\|\|\>><rsub|<math-up|op>>\<leqslant\>C*<around|(|1+l|)><rsup|2>.<label|eq:band>
  </equation>

  <\lemma>
    <label|lem:energy> For suitable constants <math|c> and
    <math|c<rsub|0>\<gtr\>0>, the closure <math|H> of <math|H<rsub|0>+V> on
    <math|\<cal-P\>> is self-adjoint and <math|G=H+c> satisfies

    <\equation>
      G\<geqslant\>1+c<rsub|0>*H<rsub|0>,<space|1em><around|\<\|\|\>|A<rsup|j>
      \<psi\>|\<\|\|\>>\<leqslant\>C<rsub|j>*<around|\<\|\|\>|G<rsup|j>
      \<psi\>|\<\|\|\>><space|1em><around|(|j=1,2,\<ldots\>|)>.<label|eq:high>
    </equation>

    The resolvent is compact.
  </lemma>

  <\proof>
    <paragraph|Stability> The polynomial <math|x<rsup|4>-6*c<rsub|M>*x<rsup|2>+3*c<rsub|M><rsup|2>>
    is bounded below by <math|-6*c<rsub|M><rsup|2>>. Thus
    <math|V<rsup|<around|(|M|)>>\<geqslant\>-C*<math-up|log><rsup|2><around|(|2+M|)>>.
    On the sectors <math|1+n\<leqslant\>2*L> the error in replacing <math|V>
    by <math|V<rsup|<around|(|M|)>>> is at most
    <math|C*L<rsup|2>*M<rsup|-\<delta\>>> in norm. Choosing <math|M> of order
    <math|L<rsup|3/\<delta\>>> bounds <math|V> below there by
    <math|-C*<math-up|log><rsup|2><around|(|2+L|)>>.

    To sum the local bounds choose real cutoffs <math|\<chi\><rsub|j>>
    forming a square partition of unity in <math|A>, supported at
    <math|A\<asymp\>2<rsup|j>> for <math|j\<geqslant\>0>, with derivatives
    bounded by <math|C*2<rsup|-j>>. One obtains them by normalising
    overlapping smooth dyadic bumps by the square root of the sum of their
    squares. The block of <math|V-<big|sum><rsub|j> \<chi\><rsub|j> V
    \<chi\><rsub|j>> at <math|<around|(|n,l|)>> equals

    <\equation*>
      <frac|1|2> V<rsub|nl><big|sum><rsub|j>
      <around|(|\<chi\><rsub|j><around|(|1+n|)>-\<chi\><rsub|j><around|(|1+l|)>|)><rsup|2>.
    </equation*>

    By<nbsp><eqref|eq:band> the loss of two powers from the derivatives makes
    these blocks bounded uniformly. There are at most nine per row and
    column. Consequently

    <\equation*>
      V\<geqslant\>-C*<around|(|1+<math-up|log><rsup|2><around|(|2+A|)>|)>\<geqslant\>-<tfrac|1|2>
      H<rsub|0>-C<rprime|'>
    </equation*>

    as forms on <math|\<cal-P\>>, using <math|H<rsub|0>\<geqslant\>m*N>. This
    proves the asserted lower bound after shifting.

    <paragraph|The core> Let <math|G<rsub|0>=H<rsub|0>+V+c> on
    <math|\<cal-P\>> and suppose <math|G<rsub|0><rsup|\<ast\>> \<psi\>=0>.
    Testing within a single sector gives <math|\<psi\><rsub|n>\<in\><math-up|Dom><around|(|H<rsub|0,n>|)>>,
    since the neighbouring blocks are bounded at fixed <math|n> and the
    finite Fourier vectors form a core there. More generally if
    <math|G<rsub|0><rsup|\<ast\>> \<psi\>=f>, any real weight
    <math|w=w<around|(|A|)>> of finite sector support satisfies

    <\equation>
      <around|\<langle\>|w*\<psi\>,<wide|G<rsub|0>|\<bar\>>
      w*\<psi\>|\<rangle\>>=<math-up|Re><around|\<langle\>|w<rsup|2>
      \<psi\>,f|\<rangle\>>-<frac|1|2><big|sum><rsub|n,l><around|(|w<rsub|n>-w<rsub|l>|)><rsup|2><around|\<langle\>|\<psi\><rsub|n>,V<rsub|nl>
      \<psi\><rsub|l>|\<rangle\>>,<label|eq:ims>
    </equation>

    where <math|w<rsub|n>=w<around|(|1+n|)>>. Indeed <math|w*\<psi\>> is in
    the domain of the closure by Fourier truncation within the finitely many
    occupied sectors and the bound<nbsp><eqref|eq:band>. The identity follows
    by averaging the two orders of <math|w<rsup|2>> and <math|V>.

    Take <math|w=\<chi\><around|(|A/L|)>>, where <math|\<chi\>> is smooth,
    <math|\<chi\>=1> on <math|<around|[|0,1|]>> and <math|\<chi\>=0> for
    arguments at least two. With <math|f=0> the last sum is bounded in
    absolute value by <math|C*<big|sum><rsub|n\<geqslant\>L-5><around|\<\|\|\>|\<psi\><rsub|n>|\<\|\|\>><rsup|2>>
    by<nbsp><eqref|eq:band>. The left side dominates
    <math|<around|\<\|\|\>|w*\<psi\>|\<\|\|\>><rsup|2>>. Sending <math|L> to
    infinity gives <math|\<psi\>=0>. Thus the range of <math|G<rsub|0>> is
    dense. The closure of <math|G<rsub|0>> is bounded below by one and has
    closed range, hence is onto and self-adjoint.

    <paragraph|Higher powers> Take <math|\<psi\>\<in\><math-up|Dom><around|(|G|)>>,
    <math|f=G*\<psi\>> and <math|w=A<rsup|p> \<chi\><around|(|A/L|)>> for
    <math|p\<geqslant\>1/2>. On the band the weight difference is bounded by
    <math|C<rsub|p>*<around|(|1+n|)><rsup|p-1>> independently of <math|L>.
    Provided <math|A<rsup|p> \<psi\>> and <math|A<rsup|p-1/2> f> are square
    integrable,<nbsp><eqref|eq:ims> and <math|G\<geqslant\>c<rsub|1>*A> give

    <\equation*>
      c<rsub|1>*<around|\<\|\|\>|A<rsup|1/2>
      w*\<psi\>|\<\|\|\>><rsup|2>\<leqslant\><around|\<\|\|\>|A<rsup|1/2>
      w*\<psi\>|\<\|\|\>>*<around|\<\|\|\>|A<rsup|p-1/2>
      f|\<\|\|\>>+C<rsub|p>*<around|\<\|\|\>|A<rsup|p>
      \<psi\>|\<\|\|\>><rsup|2>,
    </equation*>

    taking <math|0\<leqslant\>\<chi\>\<leqslant\>1>. Let
    <math|L\<to\>\<infty\>>. Start with <math|<around|\<\|\|\>|A<rsup|1/2>
    \<psi\>|\<\|\|\>>\<leqslant\>C*<around|\<\|\|\>|G<rsup|1/2>
    \<psi\>|\<\|\|\>>> and use <math|p=1/2> to prove the case <math|j=1>.
    Given the case <math|j-1> and <math|\<psi\>\<in\><math-up|Dom><around|(|G<rsup|j>|)>>,
    apply the inequality first with <math|p=j-1> and then <math|p=j-1/2>,
    using the case <math|j-1> on <math|f>. This proves<nbsp><eqref|eq:high>.

    Finally <math|H<rsub|0>> has only finitely many occupation vectors below
    any fixed energy since <math|m\<gtr\>0> and
    <math|\<omega\><rsub|k>\<to\>\<infty\>>. The form bound embeds the unit
    ball of <math|<math-up|Dom><around|(|G<rsup|1/2>|)>> into a relatively
    compact set in <math|\<cal-H\>>. This gives compact resolvent.
  </proof>

  In particular <math|<math-up|Dom><around|(|G<rsup|2>|)>\<subset\><math-up|Dom><around|(|H<rsub|0>|)>>
  continuously. Indeed <math|V*\<psi\>> exists by<nbsp><eqref|eq:base>
  and<nbsp><eqref|eq:high>, and testing against <math|\<cal-P\>> gives
  <math|H<rsub|0> \<psi\>=H*\<psi\>-V*\<psi\>>. We use the time-invariant
  domain <math|\<cal-D\>=<math-up|Dom><around|(|G<rsup|5>|)>> equipped with
  <math|<around|\<\|\|\>|G<rsup|5> \<psi\>|\<\|\|\>>>.

  <\proposition>
    <label|prop:paths> Uniformly for <math|<around|\||n*h|\|>\<leqslant\>T>
    and on each fixed vector, <math|U<rsub|h,n>> and its adjoint converge to
    <math|U<around|(|n*h|)>=<math-up|exp><around|(|-\<mathi\>*n*h*H|)>> and
    its adjoint respectively.
  </proposition>

  <\proof>
    For <math|\<psi\>\<in\>\<cal-H\>> interpolate <math|U<rsub|h,n> \<psi\>>
    linearly. Pairing with <math|\<eta\>\<in\>\<cal-P\>>, the slopes are
    bounded by <math|<around|\<\|\|\>|<around|(|S<rsub|h><rsup|\<ast\>>-I|)>\<eta\>/h|\<\|\|\>>*<around|\<\|\|\>|\<psi\>|\<\|\|\>>>
    by<nbsp><eqref|eq:slope>. By density and the uniform norm bound, scalar
    Arzelà\UAscoli on a countable dense set gives subsequential compactness
    for uniform weak convergence on every bounded time interval. Summing the
    paired differences gives for any limit <math|u>

    <\equation*>
      <around|\<langle\>|\<eta\>,u<around|(|t|)>|\<rangle\>>=<around|\<langle\>|\<eta\>,\<psi\>|\<rangle\>>+<big|int><rsub|0><rsup|t><around|\<langle\>|\<mathi\>*H*\<eta\>,u<around|(|r|)>|\<rangle\>>\<mathd\>r.
    </equation*>

    Lemma<nbsp><reference|lem:energy> extends the identity to every
    <math|\<eta\>\<in\><math-up|Dom><around|(|H|)>> by graph approximation.
    Testing with each eigenvector shows <math|u<around|(|t|)>=U<around|(|t|)>\<psi\>>.
    In particular its norm is exactly <math|<around|\<\|\|\>|\<psi\>|\<\|\|\>>>.
    Thus weak convergence at the grid points upgrades to uniform strong
    convergence by expanding the squared difference and using a finite net
    for the compact orbit <math|U<around|(|<around|[|-T,T|]>|)>\<psi\>>. This
    identifies the whole sequence. Negative times give the adjoints.
  </proof>

  <section|Passing the nonlinear equation><label|sec:pass>

  Define <math|\<Phi\><rsub|t>=U<around|(|t|)><rsup|\<ast\>> Q
  U<around|(|t|)>>, <math|\<Pi\><rsub|t>=U<around|(|t|)><rsup|\<ast\>> P
  U<around|(|t|)>> and <math|\<cal-F\><rsub|t>=U<around|(|t|)><rsup|\<ast\>>
  F U<around|(|t|)>>. The joint spectral calculus and
  Lemma<nbsp><reference|lem:chaos> show that<nbsp><eqref|eq:wick> converges
  on <math|\<cal-D\>> to <math|\<cal-F\><rsub|t>/\<lambda\>>, locally
  uniformly in <math|\<cal-H\><rsup|-s>> on each input. The issue is to
  recognise this same product in the limiting difference equation. Weak
  convergence of the position would not suffice.

  <paragraph|A space for the graphs> Take <math|s\<gtr\>0> and set

  <\equation*>
    \<cal-X\><rsub|s>=\<cal-H\><rsup|-s>\<times\>\<cal-H\><rsup|-1-s>\<times\>\<cal-H\><rsup|-s>\<times\>\<cal-H\><rsup|-s>.
  </equation*>

  For an integer <math|n> put <math|t<rsub|n>=n*h> and define

  <\equation*>
    X<rsub|h,n>=<around|(|Q<rsub|h,n>,P<rsub|h,n>,Z<rsub|h,n>,T<rsub|h,n>|)>,<space|1em>X<around|(|t|)>=<around|(|\<Phi\><rsub|t>,\<Pi\><rsub|t>,\<Phi\><rsub|t>,\<cal-F\><rsub|t>|)>.
  </equation*>

  We record inputs and outputs together. Let

  <\equation>
    J<rsub|n>=U<rsub|h,n><rsup|\<ast\>> U<around|(|t<rsub|n>|)>.<label|eq:test>
  </equation>

  For each <math|\<xi\>\<in\>\<cal-D\>>, on every bounded time interval,

  <\equation>
    <around|(|J<rsub|n> \<xi\>,X<rsub|h,n> J<rsub|n>
    \<xi\>|)>\<to\><around|(|\<xi\>,X<around|(|t<rsub|n>|)>\<xi\>|)><space|1em><math-up|in><space|1em>\<cal-H\>\<times\>\<cal-X\><rsub|s><label|eq:graph>
  </equation>

  uniformly over its grid points. The linearly interpolated pairs therefore
  converge in the space of continuous paths. More strongly, after
  precomposition with <math|G<rsup|-6>> this convergence holds in operator
  norm from <math|\<cal-H\>> to <math|\<cal-H\>\<times\>\<cal-X\><rsub|s>>.

  <\proof>
    The input convergence follows from Proposition<nbsp><reference|prop:paths>.
    For the last component, cancellation of the discrete evolution on the
    input gives

    <\equation*>
      T<rsub|h,n> J<rsub|n> \<xi\>=U<rsub|h,n><rsup|\<ast\>> B<rsup|\<ast\>>
      F<rsub|h><around|(|z|)> B U<around|(|t<rsub|n>|)>\<xi\>.
    </equation*>

    The vectors <math|U<around|(|t|)>\<xi\>> form a compact set in
    <math|<math-up|Dom><around|(|A<rsup|5>|)>> on a bounded interval
    by<nbsp><eqref|eq:high>. On this set <math|B\<to\>I> uniformly in that
    norm. Use<nbsp><eqref|eq:static> to pass through the multiplier. The
    outer unitaries converge strongly, uniformly on the compact set of
    limiting outputs, also in <math|\<cal-H\><rsup|-s>> by approximation with
    finitely many spatial modes. The other components follow in the same way
    from<nbsp><eqref|eq:base> and<nbsp><eqref|eq:static>. These estimates
    give uniform bounds from <math|\<cal-D\>> and continuity of the limit.
    The unit ball mapped by <math|G<rsup|-6>> is relatively compact in
    <math|\<cal-D\>> by Lemma<nbsp><reference|lem:energy>. A finite net
    proves the last assertion.
  </proof>

  <paragraph|Compactness at fixed input> For any real smooth smearing the
  resolvents at <math|\<mathi\>> of all four observables converge strongly,
  locally uniformly in time. For <math|Q,P> this follows immediately by
  conjugation. For <math|z,F<rsub|h><around|(|z|)>> the smeared multipliers
  converge in Gaussian probability by<nbsp><eqref|eq:static> applied to the
  constant vector. Their resolvents are uniformly bounded, hence converge
  strongly on <math|L<rsup|2><around|(|\<mu\>|)>> by truncating the input.
  Conjugate by <math|B> and <math|U<rsub|h,n>> as above. The same argument
  works for any bounded continuous functional on
  <math|H<rsup|-s>\<times\>H<rsup|-s>> evaluated on the commuting pair
  <math|<around|(|Z<rsub|h,n>,T<rsub|h,n>|)>>.

  There is also uniform tightness of the joint spectral laws of this pair in
  <math|H<rsup|-s>\<times\>H<rsup|-s>> for every fixed unit vector
  <math|\<psi\>>. Indeed in the Gaussian coordinates the laws are those of
  <math|<around|(|z,F<rsub|h><around|(|z|)>|)>> under the densities
  <math|<around|\||B U<rsub|h,n> \<psi\>|\|><rsup|2>> relative to
  <math|\<mu\>>. Along any sequence of vanishing steps with bounded
  <math|t<rsub|n>>, the densities are precompact in
  <math|L<rsup|1><around|(|\<mu\>|)>> by Proposition<nbsp><reference|prop:paths>
  and strong convergence of <math|B>. Thus they are uniformly integrable.
  By<nbsp><eqref|eq:static> applied to the constant vector with <math|s/2>,
  the pair has bounded second moments in <math|H<rsup|-s/2>\<times\>H<rsup|-s/2>>
  under <math|\<mu\>>. The balls there are relatively compact in the claimed
  topology. Their complements have arbitrarily small <math|\<mu\>>-measure
  for large radii and hence small probability under all these densities. This
  is a statement at each time, uniform over the grid. It does not assign a
  joint classical probability law to different times.

  <paragraph|Why the test vectors can move> The crucial extra fact is

  <\equation>
    <math-up|sup><rsub|<around|\||t<rsub|n>|\|>\<leqslant\>T><frac|<around|\<\|\|\>|<around|(|J<rsub|n+1>-J<rsub|n>|)>\<xi\>|\<\|\|\>>|h>\<to\>0<space|1em><around|(|\<xi\>\<in\>\<cal-D\>|)>.<label|eq:slow>
  </equation>

  Indeed the quotient inside the norm, after applying <math|U<rsub|h,n+1>>,
  equals <math|<around|(|U<around|(|h|)>-S<rsub|h>|)>U<around|(|t<rsub|n>|)>\<xi\>/h>.
  Both slopes tend to <math|-\<mathi\>*H> uniformly on this orbit
  by<nbsp><eqref|eq:slope> and Lemma<nbsp><reference|lem:energy>. Strong
  convergence of the <math|J<rsub|n>> alone would give no such conclusion.

  <paragraph|Summation> Fix a smooth real test <math|f> and
  <math|\<eta\>,\<xi\>\<in\>\<cal-D\>>. Write <math|Y<rsub|n>> for either
  endpoint observable smeared with <math|f>, <math|\<xi\><rsub|n>=J<rsub|n>
  \<xi\>> and <math|\<eta\><rsub|n>=J<rsub|n> \<eta\>>. The difference of
  successive pairings is exactly

  <\equation>
    <eq-table|<tformat|<cwith|1|-1|1|1|cell-halign|c>|<table|<row|<cell|<around|\<langle\>|\<eta\><rsub|n+1>,Y<rsub|n+1>
    \<xi\><rsub|n+1>|\<rangle\>>-<around|\<langle\>|\<eta\><rsub|n>,Y<rsub|n>
    \<xi\><rsub|n>|\<rangle\>>>>|<row|<cell|=<around|\<langle\>|\<eta\><rsub|n>,<around|(|Y<rsub|n+1>-Y<rsub|n>|)>\<xi\><rsub|n>|\<rangle\>>+<around|\<langle\>|\<eta\><rsub|n+1>-\<eta\><rsub|n>,Y<rsub|n+1>
    \<xi\><rsub|n>|\<rangle\>>>>|<row|<cell|+<around|\<langle\>|Y<rsub|n+1>
    \<eta\><rsub|n+1>,\<xi\><rsub|n+1>-\<xi\><rsub|n>|\<rangle\>>.>>>>><label|eq:sum>
  </equation>

  By<nbsp><eqref|eq:mid> on the step domain the quotient
  <math|<around|(|Y<rsub|n+1>-Y<rsub|n>|)>\<xi\><rsub|n>/h> is, respectively,

  <\equation*>
    <eq-table|<tformat|<cwith|1|-1|1|1|cell-halign|c>|<table|<row|<cell|P<rsub|h,n><around|(|f|)>\<xi\><rsub|n>-b*<around|(|Z<rsub|h,n><around|(|K*f|)>+T<rsub|h,n><around|(|f|)>|)>\<xi\><rsub|n>,>>|<row|<cell|-Z<rsub|h,n><around|(|K*f|)>\<xi\><rsub|n>-T<rsub|h,n><around|(|f|)>\<xi\><rsub|n>.>>>>>
  </equation*>

  By<nbsp><eqref|eq:graph> these are bounded and converge uniformly to the
  expected right sides. In particular <math|Y<rsub|n+1> \<xi\><rsub|n>> is
  bounded. The last two terms in<nbsp><eqref|eq:sum> are now uniformly
  <math|o<around|(|h|)>> by<nbsp><eqref|eq:slow>. Summing and passing to
  Riemann integrals proves, on <math|\<cal-D\>>,

  <\equation>
    <eq-table|<tformat|<table|<row|<cell|\<Phi\><rsub|t><around|(|f|)>>|<cell|=Q<around|(|f|)>+<big|int><rsub|0><rsup|t>
    \<Pi\><rsub|r><around|(|f|)>\<mathd\>r,>>|<row|<cell|\<Pi\><rsub|t><around|(|f|)>>|<cell|=P<around|(|f|)>-<big|int><rsub|0><rsup|t>
    <around|(|\<Phi\><rsub|r><around|(|K*f|)>+\<cal-F\><rsub|r><around|(|f|)>|)>\<mathd\>r.>>>>><label|eq:int>
  </equation>

  The equalities are vector identities since the limiting integrands are
  continuous on each input and <math|\<eta\>> ranges over a dense set. The
  same argument runs backwards from zero.

  <paragraph|The wave fixed point> Solving the linear part
  of<nbsp><eqref|eq:int> mode by mode yields the global integral equation

  <\equation>
    \<Phi\><rsub|t>=<math-up|cos><around|(|t*\<omega\>|)>Q+<frac|<math-up|sin><around|(|t*\<omega\>|)>|\<omega\>>P-\<lambda\><big|int><rsub|0><rsup|t><frac|<math-up|sin><around|(|<around|(|t-r|)>\<omega\>|)>|\<omega\>>:\<Phi\><rsub|r><rsup|3>:\<mathd\>r.<label|eq:mild>
  </equation>

  The last term applied to <math|\<xi\>> has <math|\<cal-H\><rsup|1-s>> norm
  bounded by <math|C<rsub|m>*<around|\||t|\|>*<math-up|sup><rsub|<around|\||r|\|>\<leqslant\><around|\||t|\|>><around|\<\|\|\>|\<cal-F\><rsub|r>
  \<xi\>|\<\|\|\>><rsub|\<cal-H\><rsup|-s>>> and is continuous there. This
  proves the continuum assertion of Theorem<nbsp><reference|th:main>. The
  argument gains one spatial derivative on the nonlinear part. It makes no
  estimate of the cube by the negative Sobolev norm of the position alone.

  <section|What the equation determines><label|sec:unique>

  We spell out one class in which<nbsp><eqref|eq:wave> implies uniqueness.
  This also explains why the generator appears in the compactness proof.

  <\proposition>
    <label|prop:unique> Suppose the fields are given by
    <math|X<rsub|t>=L<around|(|t|)>X L<around|(|t|)><rsup|\<ast\>>> for
    <math|X=Q<around|(|f|)>,P<around|(|f|)>> and use<nbsp><eqref|eq:wick>.
    Suppose <math|L> is a strongly continuous unitary path starting at
    <math|I> and <math|L<around|(|t|)>\<eta\>> is continuously differentiable
    for <math|\<eta\>\<in\>\<cal-P\>>. For every <math|s> and
    <math|\<xi\>,\<eta\>\<in\>\<cal-P\>>, suppose <math|X<rsub|t>
    L<around|(|s|)>\<xi\>> exists near <math|s> and is continuous at
    <math|s>. Require the derivative at <math|s> of

    <\equation*>
      <around|\<langle\>|L<around|(|s|)>\<eta\>,X<rsub|t>
      L<around|(|s|)>\<xi\>|\<rangle\>>
    </equation*>

    to be given by<nbsp><eqref|eq:wave> as a form on these vectors. Then the
    fields coincide with those above.
  </proposition>

  <\proof>
    The constructed solution has <math|L<around|(|t|)>=U<around|(|t|)><rsup|\<ast\>>>.
    To check the conditions note that <math|\<cal-P\>\<subset\><math-up|Dom><around|(|G|)>>
    and <math|U<around|(|t|)>> is strongly continuous in the graph norm
    there. By<nbsp><eqref|eq:high>, <math|Q<around|(|f|)>,P<around|(|f|)>>
    act continuously from this domain to <math|\<cal-H\>>. Also
    <math|F<around|(|f|)>> is a continuous form on two copies of
    <math|<math-up|Dom><around|(|G|)>>, since its sector blocks grow at most
    as <math|<around|(|1+n|)><rsup|3/2>> on a band of width three. Distribute
    one factor <math|A> to each input. The cutoff Wick powers converge in
    this form norm by the same argument. Thus<nbsp><eqref|eq:int> extends by
    density in the graph norm to these pairings and has the required
    derivative.

    For a candidate solution put <math|D<rsub|s>=-\<mathi\>*L<around|(|s|)><rsup|\<ast\>>
    L<rprime|'><around|(|s|)>> on <math|\<cal-P\>>. It is symmetric.
    Differentiate the constant pairing <math|<around|\<langle\>|L<around|(|t|)>\<eta\>,X<rsub|t>
    L<around|(|t|)>\<xi\>|\<rangle\>>> at <math|s>, expanding as
    in<nbsp><eqref|eq:sum> to use only the stated continuity. The prescribed
    derivative between fixed vectors must equal the form
    <math|\<mathi\>*<around|[|D<rsub|s>,X|]>> on <math|\<cal-P\>>. For the
    constructed solution this form is <math|\<mathi\>*<around|[|H,X|]>>. The
    right side of the wave equation in the moving coordinates is the same for
    both by the fixed ordering.

    Thus <math|D<rsub|s>-H> weakly commutes with every creation and
    annihilation operator. Its vacuum column is orthogonal to every
    non-vacuum Hermite vector by commuting an annihilator to the right.
    Commuting creators in the same weak sense then gives
    <math|D<rsub|s>-H=\<alpha\><around|(|s|)>I> on <math|\<cal-P\>>, with
    <math|\<alpha\>> real and continuous. Removing the phase
    <math|<math-up|exp><around*|(|\<mathi\><big|int><rsub|0><rsup|t>
    \<alpha\><around|(|r|)>\<mathd\>r|)>> gives
    <math|L<rprime|'>=\<mathi\>*L*H> on the core. Integrating, extending by
    graph approximation and testing on eigenvectors gives
    <math|L<around|(|t|)>=U<around|(|t|)><rsup|\<ast\>>> after this phase
    removal. The phase cancels from all observables.
  </proof>

  <section|The original periodic space lattice><label|sec:grid>

  We now take the spatial mesh of<nbsp><cite|BMM> as well. The result holds
  along every joint limit <math|h\<to\>0>, <math|M\<to\>\<infty\>> with
  <math|M> odd. Here <math|M> denotes the number of sites,
  <math|\<Delta\>=2*\<pi\>/M>, <math|J=<around|(|M-1|)>/2>. The interaction
  uses the matched variance below. No relation between the two mesh sizes is
  required.

  <paragraph|The canonical variables> Let <math|E> be the cyclic shift,
  <math|S=<around|(|I+E|)>/2> and <math|D=<around|(|E-I|)>/\<Delta\>>. In
  equations<nbsp>(7.5) of<nbsp><cite|BMM>, average in space to obtain
  <math|Q=S*\<varphi\>> and <math|P=S*\<pi\>> and use a bar for the time
  average. The auxiliary equation is <math|S*<wide|\<Gamma\>|\<bar\>>=D*<wide|\<varphi\>|\<bar\>>>.
  Since <math|M> is odd, <math|S> is invertible. Hence
  <math|D*<wide|\<Gamma\>|\<bar\>>=<around|(|D*S<rsup|-1>|)><rsup|2>*<wide|Q|\<bar\>>>
  and the equations become precisely<nbsp><eqref|eq:mid> with sitewise
  products and

  <\equation>
    K<rsub|M>=m<rsup|2>-<around|(|D*S<rsup|-1>|)><rsup|2>,<space|1em>\<omega\><rsub|M,k><rsup|2>=m<rsup|2>+<frac|4|\<Delta\><rsup|2>><math-up|tan><rsup|2><around|(|\<pi\>*k/M|)>,<space|1em><around|\||k|\|>\<leqslant\>J.<label|eq:disp>
  </equation>

  The scalar product uses <math|\<Delta\>> times the site sum. The canonical
  commutator is <math|\<mathi\>*\<delta\><rsub|jl>/\<Delta\>> for the
  averaged variables. Use trigonometric interpolation in modes
  <math|<around|\||k|\|>\<leqslant\>J> to place lattice fields on the circle,
  and sample products before interpolating them. Thus a smooth test <math|f>
  pairs with the site data through the values of <math|L<rsub|J> f>, by
  discrete Parseval.

  <paragraph|Coupling to one Hilbert space> Use the same normalised real
  Gaussian modes as before. For <math|<around|\||k|\|>\<leqslant\>J> rescale
  the position mode by <math|<sqrt|\<omega\><rsub|k>/\<omega\><rsub|M,k>>>
  and the momentum by the reciprocal. Omit the remaining modes of the fields
  and act as the identity on the spectator factor for the unitaries. Put
  <math|R<rsub|M>=<around|(|I+a*K<rsub|M>|)><rsup|-1/2>> and take

  <\equation*>
    C<rsub|h,M>=<frac|1|2*\<pi\>><big|sum><rsub|<around|\||k|\|>\<leqslant\>J><frac|1|2*\<omega\><rsub|M,k>*<around|(|1+a*\<omega\><rsub|M,k><rsup|2>|)>>\<leqslant\>C<rsub|h>.
  </equation*>

  This uses <math|\<omega\><rsub|M,k>\<geqslant\>\<omega\><rsub|k>>. The
  proof of the phase formula applies in the lattice scalar product. The
  rescaled positions and reciprocal momenta still have the canonical
  directional derivative, so<nbsp><eqref|eq:rotation> and the unitary
  implementation are exact.

  <paragraph|Uniform estimates> The contraction proof used the maximum
  principle to remove an extension. For <math|K<rsub|M>> use strict convexity
  of<nbsp><eqref|eq:min> in finite dimension first. The energy estimate
  follows by testing against the minimiser as before. Trigonometric
  interpolation, Parseval and <math|K<rsub|M>\<geqslant\>K> on these modes
  give<nbsp><eqref|eq:energy> at the sites with uniform constants. To obtain
  a contraction take the extension interval to contain

  <\equation*>
    <around|[|-L<rsub|0>,L<rsub|0>|]>,<space|1em>L<rsub|0>=1+<around|\<\|\|\>|y|\<\|\|\>><rsub|\<infty\>>+C*a<rsup|3/4>*<around|\<\|\|\>|F<rsub|h,M><around|(|y|)>|\<\|\|\>><rsub|2>,
  </equation*>

  where <math|y=R<rsub|M> q<rsub|M>> and <math|F<rsub|h,M>> uses
  <math|C<rsub|h,M>>. The minimiser lies inside it, so the unique fixed point
  of the extended iteration is the original minimiser.

  The moment estimates of Proposition<nbsp><reference|prop:force> use site
  sums of total weight <math|2*\<pi\>> and remain uniform. For the Wick
  kernel at output <math|k> one now sums over input indices adding to
  <math|k+l*M>. Only boundedly many integers <math|l> occur for each fixed
  degree. For <math|l\<ne\>0>, <math|<around|\||k+l*M|\|>\<geqslant\>M/2>,
  so<nbsp><eqref|eq:conv> bounds their total squared norm by
  <math|C<rsub|j,\<epsilon\>>*M<rsup|-1+\<epsilon\>>> at that output. For
  small <math|\<epsilon\>\<less\><math-up|min><around|(|1,2*s|)>> these terms
  vanish after summation against <math|<around|\<langle\>|k|\<rangle\>><rsup|-2*s>>,
  and at <math|k=0> for the integrated potential. The term <math|l=0> is
  dominated by the continuum kernel and converges mode by mode. This
  proves<nbsp><eqref|eq:static> in the joint limit.

  For momentum, <math|\<omega\><rsub|M,k>\<leqslant\>C<rsub|m>*\<omega\><rsub|k>>
  for <math|<around|\||k|\|>\<leqslant\>M/4>. On the rest use
  <math|\<omega\><rsub|M,k>\<leqslant\>C<rsub|m>*M<rsup|2>/<around|(|M-2*<around|\||k|\|>|)>>.
  Thus

  <\equation*>
    <big|sum><rsub|M/4\<less\><around|\||k|\|>\<leqslant\>J>
    \<omega\><rsub|M,k>*<around|\<langle\>|k|\<rangle\>><rsup|-2-2*s>\<leqslant\>C<rsub|m,s>*M<rsup|-2*s>*<math-up|log><around|(|2+M|)>\<to\>0.
  </equation*>

  This proves the analogue of<nbsp><eqref|eq:base> for the momentum and
  convergence by truncation. The position coefficients are bounded by their
  continuum counterparts. For <math|Y=Q<around|(|f|)>,P<around|(|f|)>> and
  the corresponding lattice operator <math|Y<rsub|M>>, the weighted
  convergence implies <math|<around|(|Y<rsub|M>-Y|)>\<psi\>\<to\>0> on
  <math|\<cal-P\>>. Apply the uniformly bounded lattice resolvents to
  <math|<around|(|Y-\<mathi\>|)>\<psi\>> and use density of
  <math|<around|(|Y-\<mathi\>|)>\<cal-P\>> to obtain strong resolvent
  convergence before time evolution. On a smooth test <math|f>,
  <math|K<rsub|M> L<rsub|J> f\<to\>K*f> in every fixed Sobolev order by
  <math|\<omega\><rsub|M,k>\<leqslant\>C<rsub|m>*<around|\<langle\>|k|\<rangle\>><rsup|2>>
  and pointwise convergence.

  <paragraph|The edge of the frequency band> Denote the lattice step by
  <math|S<rsub|h,M>>. On <math|\<cal-P\>>,<nbsp><eqref|eq:slope> follows
  exactly as before because the free rotation there only sees fixed input
  modes. Proposition<nbsp><reference|prop:paths> follows unchanged. On
  general vectors the quotient of the free step need not be uniformly bounded
  by <math|H<rsub|0>> at the edge. Let <math|\<Lambda\><rsub|M>> project onto
  states with no particles at frequencies <math|<around|\||k|\|>\<gtr\>M/4>
  and use

  <\equation>
    J<rsub|n>=<around|(|S<rsub|h,M><rsup|n>|)><rsup|\<ast\>>
    \<Lambda\><rsub|M> U<around|(|t<rsub|n>|)>.<label|eq:edge>
  </equation>

  This input map still tends strongly to the identity since
  <math|\<Lambda\><rsub|M>\<to\>I> strongly. The middle factor commutes with
  the number weights, so the proof of<nbsp><eqref|eq:graph> applies with this
  extra projection. For<nbsp><eqref|eq:slow> use

  <\equation*>
    <frac|<around|(|S<rsub|h,M>-I|)>\<Lambda\><rsub|M>|h>
    \<psi\>\<to\>-\<mathi\>*H*\<psi\><space|1em><around|(|\<psi\>\<in\><math-up|Dom><around|(|H<rsub|0>|)>\<cap\><math-up|Dom><around|(|A<rsup|5>|)>|)>.
  </equation*>

  Indeed the free quotient on the projected input has norm bounded by
  <math|C*<around|\<\|\|\>|H<rsub|0> \<psi\>|\<\|\|\>>> by the low frequency
  estimate. The phase quotient is bounded by
  <math|C*<around|\<\|\|\>|A<rsup|5> \<psi\>|\<\|\|\>>>
  by<nbsp><eqref|eq:static>. Density from <math|\<cal-P\>> gives uniform
  convergence on compact sets in the sum norm. Subtract
  <math|\<Lambda\><rsub|M>*<around|(|U<around|(|h|)>-I|)>/h> on the same
  orbit to obtain<nbsp><eqref|eq:slow>. This projection is only on the test
  vectors. Every site mode evolves in the step. Equation<nbsp><eqref|eq:sum>
  and the resolvent argument now complete the proof.

  <subsection|A finite change of mass><label|sec:shift>

  Consider steps with <math|h/\<Delta\>\<to\>\<rho\>> and
  <math|0\<less\>\<rho\>\<less\>\<infty\>>. Let <math|C<rsub|0,M>> be the
  variance of the free endpoint, obtained by putting <math|a=0> in the site
  sum. We have

  <\equation>
    <eq-table|<tformat|<table|<row|<cell|C<rsub|0,M>-C<rsub|h,M>>|<cell|=<frac|1|4*\<pi\>><big|sum><rsub|<around|\||k|\|>\<leqslant\>J><frac|a*\<omega\><rsub|M,k>|1+a*\<omega\><rsub|M,k><rsup|2>>>>|<row|<cell|>|<cell|\<to\>\<kappa\><around|(|\<rho\>|)>=<frac|1|2*\<pi\>><big|int><rsub|0><rsup|\<pi\>/2><frac|\<rho\><rsup|2>*<math-up|tan><around|(|x|)>|1+\<rho\><rsup|2>*<math-up|tan><rsup|2><around|(|x|)>>\<mathd\>x.>>>>><label|eq:mass>
  </equation>

  Indeed the paired positive and negative modes give a Riemann sum of spacing
  <math|\<pi\>/M>. Replace <math|<math-up|tan><around|(|x|)>> in the
  integrand by <math|<sqrt|<math-up|tan><rsup|2><around|(|x|)>+<around|(|m*\<Delta\>/2|)><rsup|2>>>
  and <math|\<rho\>> by <math|h/\<Delta\>> to obtain the exact summand. These
  functions converge uniformly, including the continuous extension by zero at
  the upper end. The zero mode contributes <math|O<around|(|a|)>>.
  Substitution of <math|u=<math-up|tan><rsup|2><around|(|x|)>> gives

  <\equation*>
    \<kappa\><around|(|\<rho\>|)>=<frac|\<rho\><rsup|2>|4*\<pi\>><big|int><rsub|0><rsup|\<infty\>><frac|\<mathd\>u|<around|(|1+u|)>*<around|(|1+\<rho\><rsup|2>*u|)>>=<frac|\<rho\><rsup|2>*<math-up|log><around|(|\<rho\>|)>|2*\<pi\>*<around|(|\<rho\><rsup|2>-1|)>>
  </equation*>

  for <math|\<rho\>\<ne\>1>, with <math|\<kappa\><around|(|1|)>=1/<around|(|4*\<pi\>|)>>.

  To see the consequence, shift <math|C<rsub|h,M>> by a bounded amount
  <math|\<delta\>> tending to <math|\<kappa\>>. The cubic force changes by
  <math|-3*\<lambda\>*\<delta\>*z> at fixed <math|z>. The quartic potential
  density changes by

  <\equation*>
    <frac|\<lambda\>|4>*<around|(|-6*\<delta\>*<around|(|z<rsup|2>-C<rsub|h,M>|)>+3*\<delta\><rsup|2>|)>.
  </equation*>

  The convergence proof also applies to this shifted scheme. Use the shifted
  variance in the convexity condition and the energy estimate. At <math|y>
  the two new terms have degrees at most two, so
  Lemma<nbsp><reference|lem:chaos> and the same alias estimate apply. In
  Lemma<nbsp><reference|lem:energy> the lower bound for the shifted cutoff
  polynomial is still of order <math|-<math-up|log><rsup|2><around|(|2+M|)>>
  and the block bound is unchanged. Thus using the endpoint subtraction while
  keeping <math|m,\<lambda\>> fixed gives, in the original free ordering,

  <\equation*>
    \<partial\><rsub|t><rsup|2> \<Phi\>-\<partial\><rsub|x><rsup|2>
    \<Phi\>+<around|(|m<rsup|2>-3*\<lambda\>*\<kappa\><around|(|\<rho\>|)>|)>*\<Phi\>+\<lambda\>*:\<Phi\><rsup|3>:=0.
  </equation*>

  <paragraph|Numerical check> For <math|m=1> and <math|h=\<rho\>*\<Delta\>>
  the finite sums in<nbsp><eqref|eq:mass> give the following variance
  differences. The last column is the analytic limit.

  <padded-centered|1fn|1fn|<data-table|<tformat|<cwith|1|-1|1|-1|cell-halign|r>|<table|<row|<cell|<math|\<rho\>>>|<cell|<math|M=127>>|<cell|<math|M=511>>|<cell|<math|M=2047>>|<cell|<math|\<kappa\><around|(|\<rho\>|)>>>>|<row|<cell|<math|0.5>>|<cell|<math|0.0368300>>|<cell|<math|0.0367772>>|<cell|<math|0.0367730>>|<cell|<math|0.0367726>>>|<row|<cell|<math|1>>|<cell|<math|0.0797710>>|<cell|<math|0.0795936>>|<cell|<math|0.0795787>>|<cell|<math|0.0795775>>>|<row|<cell|<math|2>>|<cell|<math|0.1477266>>|<cell|<math|0.1471465>>|<cell|<math|0.1470949>>|<cell|<math|0.1470904>>>>>>>

  At equal spacings the shift is <math|-3*\<lambda\>/<around|(|4*\<pi\>|)>>.
  Subtracting the midpoint variance removes the dependence on the ratio of
  spacings.

  <section|Scope of the construction><label|sec:limits>

  The argument uses two particular facts about one space dimension. Each
  factor in the covariance convolution decays like
  <math|<around|\<langle\>|k|\<rangle\>><rsup|-1>>,
  giving<nbsp><eqref|eq:conv>. The displacement produced by the elliptic
  solve is uniformly small in the spatial supremum norm
  by<nbsp><eqref|eq:energy>. Both enter the convergence of the force.

  The graph statement<nbsp><eqref|eq:graph> controls unbounded observables.
  For example, take an eigenvector of <math|H> and follow its corresponding
  inputs <math|J<rsub|n> \<xi\>>. They tend to that same vector, their total
  variation on a bounded interval tends to zero, and all four outputs
  converge in spatial Sobolev norms. For fixed arbitrary Hilbert vectors one
  has convergence of bounded resolvents. A uniform moment estimate for
  unbounded iterates on unchanged input vectors does not follow from these
  statements. Nor does the proof show a contraction of the continuous map
  in<nbsp><eqref|eq:mild> on arbitrary operator distributions.

  <section*|References>

  <\bib-list|99>
    <bibitem*|BMM><label|bib-BMM>C. M. Bender, L. R. Mead and K. A. Milton.
    <em|Discrete Time Quantum Mechanics>.
    <hlink|arXiv:hep-ph/9305246|https://arxiv.org/abs/hep-ph/9305246> (1993).
    Sections<nbsp>II, VI and VII.

    <bibitem*|GJ><label|bib-GJ>C. Gérard and C. D. Jäkel. <em|Thermal quantum
    fields without cut-offs in 1+1 space-time dimensions>. Rev. Math. Phys.
    <strong|17> (2005), 113\U174. <hlink|arXiv:math-ph/0403048|https://arxiv.org/abs/math-ph/0403048>,
    Section<nbsp>5.2.

    <bibitem*|BZ><label|bib-BZ>J. C. Baez and Z. Zhou. <hlink|On quantum
    fields satisfying a given wave equation|https://math.ucr.edu/home/baez/eq.pdf>.
    J. Funct. Anal. <strong|106> (1992), 439\U453.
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
    <associate|auto-1|<tuple|?|1>>
    <associate|auto-10|<tuple|8.1|12>>
    <associate|auto-11|<tuple|9|13>>
    <associate|auto-12|<tuple|9|13>>
    <associate|auto-2|<tuple|1|2>>
    <associate|auto-3|<tuple|2|3>>
    <associate|auto-4|<tuple|3|4>>
    <associate|auto-5|<tuple|4|6>>
    <associate|auto-6|<tuple|5|6>>
    <associate|auto-7|<tuple|6|8>>
    <associate|auto-8|<tuple|7|10>>
    <associate|auto-9|<tuple|8|10>>
    <associate|bib-BMM|<tuple|BMM|13>>
    <associate|bib-BZ|<tuple|BZ|13>>
    <associate|bib-GJ|<tuple|GJ|13>>
    <associate|eq:band|<tuple|5.1|6>>
    <associate|eq:base|<tuple|3.2|4>>
    <associate|eq:chaos|<tuple|3.1|4>>
    <associate|eq:conv|<tuple|3.3|5>>
    <associate|eq:counter|<tuple|2.4|3>>
    <associate|eq:cubic|<tuple|3.5|5>>
    <associate|eq:disp|<tuple|8.1|10>>
    <associate|eq:edge|<tuple|8.2|11>>
    <associate|eq:energy|<tuple|2.6|3>>
    <associate|eq:fix|<tuple|2.5|3>>
    <associate|eq:grad|<tuple|2.8|4>>
    <associate|eq:graph|<tuple|6.2|8>>
    <associate|eq:half|<tuple|2.3|3>>
    <associate|eq:high|<tuple|5.2|7>>
    <associate|eq:imp|<tuple|2.2|3>>
    <associate|eq:ims|<tuple|5.3|7>>
    <associate|eq:int|<tuple|6.5|9>>
    <associate|eq:mass|<tuple|8.3|12>>
    <associate|eq:mid|<tuple|2.1|3>>
    <associate|eq:mild|<tuple|6.6|9>>
    <associate|eq:min|<tuple|2.7|4>>
    <associate|eq:phase|<tuple|3.6|5>>
    <associate|eq:rotation|<tuple|4.3|6>>
    <associate|eq:slope|<tuple|4.2|6>>
    <associate|eq:slow|<tuple|6.3|9>>
    <associate|eq:static|<tuple|3.4|5>>
    <associate|eq:sum|<tuple|6.4|9>>
    <associate|eq:test|<tuple|6.1|8>>
    <associate|eq:unit|<tuple|4.1|6>>
    <associate|eq:wave|<tuple|1.1|2>>
    <associate|eq:wick|<tuple|1.2|2>>
    <associate|lem:chaos|<tuple|3.1|4>>
    <associate|lem:energy|<tuple|5.1|7>>
    <associate|prop:force|<tuple|3.2|5>>
    <associate|prop:fp|<tuple|2.1|3>>
    <associate|prop:paths|<tuple|5.2|8>>
    <associate|prop:step|<tuple|4.1|6>>
    <associate|prop:unique|<tuple|7.1|10>>
    <associate|sec:compact|<tuple|5|6>>
    <associate|sec:grid|<tuple|8|10>>
    <associate|sec:limits|<tuple|9|13>>
    <associate|sec:pass|<tuple|6|8>>
    <associate|sec:q|<tuple|1|2>>
    <associate|sec:shift|<tuple|8.1|12>>
    <associate|sec:step|<tuple|2|3>>
    <associate|sec:transfer|<tuple|4|6>>
    <associate|sec:unique|<tuple|7|10>>
    <associate|sec:wick|<tuple|3|4>>
    <associate|th:main|<tuple|1.1|2>>
  </collection>
</references>

<\auxiliary>
  <\collection>
    <\associate|bib>
      BMM

      GJ

      BZ

      BMM

      BMM
    </associate>
    <\associate|toc>
      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|Why
      average in time> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-1><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|1<space|2spc>The
      Cauchy problem> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-2><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|2<space|2spc>The
      commuting midpoint> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-3><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|3<space|2spc>Estimates
      at a single time> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-4><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|4<space|2spc>An
      exact unitary step> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-5><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|5<space|2spc>Why
      the weak limit is unitary> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-6><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|6<space|2spc>Passing
      the nonlinear equation> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-7><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|7<space|2spc>What
      the equation determines> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-8><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|8<space|2spc>The
      original periodic space lattice> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-9><vspace|0.2fn>

      <with|par-left|<quote|1tab>|8.1<space|2spc>A finite change of mass
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-10>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|9<space|2spc>Scope
      of the construction> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-11><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|References>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-12><vspace|0.2fn>
    </associate>
  </collection>
</auxiliary>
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
  line>|<doc-subtitle|Local dynamics from the implicit
  midpoint>|<doc-date|Working note, 17 December 2026>>

  <abstract-data|<\abstract>
    We construct the real-time quartic wave on the whole line with canonical
    free initial data. The interaction can grow in space as the time step
    tends to zero. A local cubic estimate places the field equation on a
    single dense domain for all observation windows. The proof combines a
    contraction at each midpoint, a quantitative comparison of unitaries and
    finite propagation for the limiting dynamics. We also solve the elliptic
    midpoint on the entire line at a fixed step. The construction concerns
    local observables and does not select an interacting vacuum.
  </abstract>>

  <\table-of-contents|toc>
    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|Where
    the volume enters> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-1><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|1<space|2spc>The
    infinite-volume statement> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-2><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|2<space|2spc>Gaussian
    fields and local norms> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-3><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|3<space|2spc>A
    midpoint on the real line> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-4><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|4<space|2spc>The
    unitary and its estimates> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-5><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|5<space|2spc>Energy
    without compact resolvent> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-6><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|6<space|2spc>One
    domain for all local forces> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-7><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|7<space|2spc>Removing
    the interaction cutoff in continuous time>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-8><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|8<space|2spc>Comparing
    the two evolutions on the same region>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-9><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|9<space|2spc>Compactness
    of the local fields> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-10><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|10<space|2spc>Passing
    the nonlinear equation to the limit> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-11><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|References>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-12><vspace|0.2fn>
  </table-of-contents>

  <section*|Where the volume enters>

  On a circle the phase that implements a nonlinear momentum translation is a
  spatial integral. On the line even the Wick ordered quartic integrated over
  <math|<around|[|-L,L|]>> has variance growing proportionally to <math|L>.
  If <math|c> is the free covariance kernel, this variance before the
  coupling factor is

  <\equation*>
    4!<big|int><rsub|-2*L><rsup|2*L> <around|(|2*L-<around|\||x|\|>|)>*c<around|(|x|)><rsup|4>\<mathd\>x.
  </equation*>

  Here <math|c> is nonzero and in <math|L<rsup|4>> by the Fourier bound in
  Section<nbsp><reference|sec:free>. Thus a global phase obtained by
  convergence of the potentials in mean square is unavailable.

  Instead, keep the scalar wave on <math|\<bbb-R\>> from the start. Switch
  off only the interaction far away. Compare two evolutions on the same
  growing region, then use an exact light cone for one of them. The order
  matters. The inverse elliptic operator at a discrete midpoint has an
  exponential tail extending to every distance.

  <new-page>

  <section|The infinite-volume statement><label|sec:main>

  Fix <math|m,\<lambda\>\<gtr\>0>. Use the free massive canonical pair
  <math|Q,P> on the real line, with

  <\equation*>
    K=m<rsup|2>-\<partial\><rsub|x><rsup|2>,<space|1em>\<omega\>=<sqrt|K>,<space|1em><around|[|Q<around|(|f|)>,P<around|(|g|)>|]>=\<mathi\>*<around|\<langle\>|f,g|\<rangle\>>
    I
  </equation*>

  in Weyl form for real smooth compactly supported tests. Let
  <math|\<cal-H\>> be bosonic Fock space over
  <math|L<rsup|2><around|(|\<bbb-R\>|)>>,
  <math|H<rsub|0>=\<mathd\>\<Gamma\><around|(|\<omega\>|)>>, <math|A=1+N>
  with <math|N> the particle number, and <math|\<cal-P\>> the finite particle
  vectors with Schwartz wave functions. Write
  <math|\<cal-H\><rsup|r>=H<rsup|r><around|(|\<bbb-R\>,\<cal-H\>|)>> and use
  the subscript <math|<math-up|loc>> for the topology given by multiplication
  by every smooth compactly supported <math|\<chi\>>. Time convergence below
  is uniform on compact intervals.

  We fix the Wick prescription by the time-zero covariance
  <math|<around|(|2*\<omega\>|)><rsup|-1>>. At any one time mollify the
  commuting positions in space with a nonnegative smooth approximate identity
  supported in <math|<around|[|-\<varepsilon\>,\<varepsilon\>|]>>, cube them
  and subtract three times the corresponding free variance times the
  mollified field. Write <math|:\<Phi\><rsup|3>:> for the limit. The variance
  of the time-discrete midpoint needs a different filter, specified
  in<nbsp><eqref|eq:var>.

  <\key-result>
    <\theorem>
      <label|th:main> There is a causal group <math|\<alpha\><rsub|t>> of
      automorphisms on the norm closure of the union of the bounded-interval
      time-zero algebras. The evolved fields
      <math|\<Phi\><rsub|t>,\<Pi\><rsub|t>> solve

      <\equation>
        \<partial\><rsub|t> \<Phi\>=\<Pi\>,<space|1em>\<partial\><rsub|t>
        \<Pi\>=-K*\<Phi\>-\<lambda\>*:\<Phi\><rsup|3>:,<space|1em><around|(|\<Phi\>,\<Pi\>|)><rsub|t=0>=<around|(|Q,P|)>.<label|eq:wave>
      </equation>

      They satisfy the equal-time Weyl relations. For
      <math|\<xi\>\<in\>\<cal-P\>> and every <math|s\<gtr\>0> the following
      triple is continuous in time,

      <\equation*>
        <around|(|\<Phi\><rsub|t> \<xi\>,\<Pi\><rsub|t>
        \<xi\>,\<lambda\>*:\<Phi\><rsub|t><rsup|3>:
        \<xi\>|)>\<in\>\<cal-H\><rsub|<math-up|loc>><rsup|-s>\<times\>\<cal-H\><rsub|<math-up|loc>><rsup|-1-s>\<times\>\<cal-H\><rsub|<math-up|loc>><rsup|-s>.
      </equation*>

      Equation<nbsp><eqref|eq:wave> holds on these vectors in distributions.
      The nonlinear position correction is continuous in
      <math|\<cal-H\><rsup|1-s><rsub|<math-up|loc>>>.

      Take a step <math|h\<downarrow\>0> and a cutoff <math|g=g<rsub|L>>
      equal to one on <math|<around|[|-L,L|]>>, zero outside
      <math|<around|[|-2*L,2*L|]>>, smooth and between zero and one. Assume

      <\equation>
        L\<to\>\<infty\>,<space|1em><frac|<math-up|log><around|(|2+L|)>|<math-up|log><around|(|1/h|)>>\<to\>0.<label|eq:regime>
      </equation>

      The exact unitary midpoint steps converge on bounded local observables
      in the strong operator topology. The unbounded fields and midpoint
      cubic converge together on nearly fixed inputs as
      in<nbsp><eqref|eq:graph>. The joint spectral laws of the midpoint and
      force on each bounded interval are tight in negative Sobolev spaces.
    </theorem>
  </key-result>

  For example one may take <math|L=<math-up|log><around|(|1/h|)>>. One may
  also take the time limit at fixed cutoff and then remove the cutoff. In the
  latter procedure the continuum answer on every fixed observation window
  eventually coincides exactly with the answer at finite cutoff. The local
  dynamics is independent of the exhausting family. We do not claim the
  simultaneous limit for arbitrary growth of <math|L>.

  <paragraph|Earlier work and scope> Bender, Mead and Milton<nbsp><cite|BMM>,
  Sections<nbsp>II, VI and VII, motivate the implicit quantum step. We
  develop the construction of the circle note<nbsp><cite|C> with continuous
  space. Glimm and Jaffe<nbsp><cite|GJ> constructed local dynamics without
  spatial cutoffs by finite propagation. We give the locality argument here
  to make explicit where it applies. The issue specific to the approximation
  is how to pass from the nonlocal discrete steps to that local dynamics. We
  prescribe the free Cauchy representation. We make no claim to construct an
  invariant vacuum or a global interacting unitary group in that
  representation.

  <section|Gaussian fields and local norms><label|sec:free>

  Use the Gaussian realisation <math|\<cal-H\>=L<rsup|2><around|(|\<mu\>|)>>
  with real coordinate distribution <math|q> of covariance
  <math|<around|(|2*\<omega\>|)><rsup|-1>>. In this representation
  <math|Q<around|(|f|)>> is multiplication by <math|q<around|(|f|)>> and

  <\equation*>
    P<around|(|f|)>=-\<mathi\>*<around|(|\<mathD\><rsub|f>-q<around|(|\<omega\>*f|)>|)>.
  </equation*>

  The spectral frequency is <math|\<omega\><around|(|k|)>=<sqrt|m<rsup|2>+k<rsup|2>>>,
  with Fourier inverse measure <math|\<mathd\>k/<around|(|2*\<pi\>|)>>. In
  particular <math|c> in the introduction is the inverse transform of
  <math|1/<around|(|2*\<omega\><around|(|k|)>|)>\<in\>L<rsup|4/3>>. Write
  <math|F=\<lambda\>*:q<rsup|3>:>, <math|V<rsub|g>=<around|(|\<lambda\>/4|)><big|int>
  g*:q<rsup|4>:\<mathd\>x>. The latter is a real multiplication operator.
  Every dependence on the size of the cutoff will be bounded by a polynomial
  in <math|2+L>. We denote such bounds by <math|p<around|(|L|)>>, allowing a
  different polynomial at each occurrence. Constants may depend on the fixed
  mass, coupling, tests and exponents. No derivative of <math|g> will enter
  these bounds.

  <paragraph|Kernel estimates> For multiplication by a Gaussian chaos
  <math|X> of order at most <math|j>, with values in a Hilbert space
  <math|E>,

  <\equation>
    <around|\<\|\|\>|X*\<psi\>|\<\|\|\>><rsub|L<rsup|2><around|(|\<mu\>,E|)>>\<leqslant\>C<rsub|j>*<around|\<\|\|\>|X|\<\|\|\>><rsub|L<rsup|2><around|(|\<mu\>,E|)>>*<around|\<\|\|\>|A<rsup|j/2>
    \<psi\>|\<\|\|\>>.<label|eq:chaos>
  </equation>

  Indeed each normally ordered term on sector <math|n> contracts a kernel
  against at most <math|j> input slots and then symmetrises. The ladder
  factors cost at most <math|C<rsub|j>*<around|(|1+n|)><rsup|j/2>>. Sum over
  the bounded number of sector shifts and square and sum over an orthonormal
  basis of <math|E>. This proves<nbsp><eqref|eq:chaos> by the Gaussian
  isometry, including for nonpolynomial kernels by approximation.

  Put <math|w<around|(|k|)>=<around|\<langle\>|k|\<rangle\>><rsup|-1>>,
  <math|<around|\<langle\>|k|\<rangle\>>=<sqrt|1+k<rsup|2>>>. For the
  <math|j>th Wick power the squared kernel density at total frequency
  <math|k> is bounded by <math|C<rsub|j>*w<rsup|\<ast\>j><around|(|k|)>>. For
  <math|0\<less\>\<varepsilon\>\<less\>1>,

  <\equation>
    w<rsup|\<ast\>j><around|(|k|)>\<leqslant\>C<rsub|j,\<varepsilon\>>*<around|\<langle\>|k|\<rangle\>><rsup|-1+\<varepsilon\>>.<label|eq:conv>
  </equation>

  To see this, majorise each factor by <math|<around|\<langle\>|k|\<rangle\>><rsup|-1+\<varepsilon\>/j>>.
  The convolution of the bounds of exponents <math|-1+\<alpha\>,-1+\<beta\>>
  is bounded by <math|C*<around|\<langle\>|k|\<rangle\>><rsup|-1+\<alpha\>+\<beta\>>>
  for <math|\<alpha\>,\<beta\>\<gtr\>0> with
  <math|\<alpha\>+\<beta\>\<less\>1>. Split the integral near zero, near
  <math|k>, in the remaining region up to <math|2*<around|\||k|\|>>, and in
  the tail. For bounded <math|k> use integrability at infinity. The same
  proof permits one extra factor <math|<around|\<langle\>|k<rsub|i>|\<rangle\>><rsup|2*\<delta\>>>
  on an input frequency if <math|2*\<delta\>\<less\>\<varepsilon\>>, by
  distributing the remaining loss among all factors.

  <\lemma>
    <label|lem:static> Let <math|r<rsub|h><around|(|k|)>=<around|(|1+h<rsup|2>*\<omega\><around|(|k|)><rsup|2>/4|)><rsup|-1/2>>.
    The following estimates hold for every <math|s\<gtr\>0>.

    For each compact smooth <math|\<chi\>>, the maps

    <\equation*>
      \<chi\>*Q*A<rsup|-1/2>,<space|1em>\<chi\>*F*A<rsup|-3/2>:\<cal-H\>\<to\>\<cal-H\><rsup|-s>,<space|1em>\<chi\>*P*A<rsup|-1/2>:\<cal-H\>\<to\>\<cal-H\><rsup|-1-s>
    </equation*>

    are bounded, and <math|<around|\<\|\|\>|V<rsub|g>
    A<rsup|-2>|\<\|\|\>>\<leqslant\>p<around|(|L|)>>. For the position Wick
    powers of degrees <math|j=1,3,4> replace each input by the filter
    <math|r<rsub|h>> and use the variance of the filtered field. The errors
    in the displayed weighted operator norms are
    <math|O<around|(|h<rsup|\<delta\><rsub|s>>|)>> locally and
    <math|p<around|(|L|)>*O<around|(|h<rsup|1/4>|)>> for the integrated
    quartic. One can take <math|\<delta\><rsub|s>=<math-up|min><around|(|s/2,1/4|)>>.
    The same statements hold with a sharp frequency cutoff <math|M=1/h> or a
    fixed smooth compact mollifier at scale <math|h>.

    Finally, writing <math|B<rsub|0>=1+H<rsub|0>>, for
    <math|0\<leqslant\>\<beta\>\<less\>1/2> one has

    <\equation>
      <around|\<\|\|\>|B<rsub|0><rsup|\<beta\>> V<rsub|g>
      \<psi\>|\<\|\|\>>\<leqslant\>p<around|(|L|)>*<around|\<\|\|\>|B<rsub|0><rsup|\<beta\>>
      A<rsup|2> \<psi\>|\<\|\|\>>.<label|eq:mixed>
    </equation>
  </lemma>

  <\proof>
    Localising in space changes the output weight for total frequency
    <math|k> to

    <\equation*>
      <big|int> <around|\<langle\>|l|\<rangle\>><rsup|-2*s>
      <around|\||<wide|\<chi\>|^><around|(|l-k|)>|\|><rsup|2>\<mathd\>l\<leqslant\>C<rsub|\<chi\>,s>*<around|\<langle\>|k|\<rangle\>><rsup|-2*s>.
    </equation*>

    For <math|P> its unsmoothed one-particle density is proportional to
    <math|\<omega\><around|(|k|)>>, and the extra two powers of decay in the
    squared weight suffice by the single creation and annihilation bounds.
    For integration against <math|g> the weight is
    <math|<around|\||<wide|g|^><around|(|k|)>|\|><rsup|2>> with integral
    <math|O<around|(|L|)>>. The difference of the tensor filters costs at
    most <math|C*h<rsup|\<delta\>><big|sum><rsub|i><around|\<langle\>|k<rsub|i>|\<rangle\>><rsup|\<delta\>>>
    for <math|0\<less\>\<delta\>\<leqslant\>1>. Use<nbsp><eqref|eq:conv> with
    <math|2*\<delta\>\<less\>\<varepsilon\>\<less\><math-up|min><around|(|1,2*s|)>>
    locally, or with <math|2*\<delta\>\<less\>\<varepsilon\>\<less\>1> for
    the integral. Then apply<nbsp><eqref|eq:chaos>. For sharp cutoffs all
    assertions concern <math|M\<geqslant\>1>.

    For<nbsp><eqref|eq:mixed> the output energy to power <math|\<beta\>> is
    bounded by the incoming energy with the added one to power
    <math|\<beta\>> plus the sum of <math|\<omega\><around|(|k<rsub|i>|)><rsup|\<beta\>>>
    over created particles. Apply the same sector contraction bound to the
    absolute kernels with these weights. The estimate
    after<nbsp><eqref|eq:conv> with <math|2*\<beta\>\<less\>\<varepsilon\>\<less\>1>
    controls their squared norms. This proves the assertion first on
    <math|\<cal-P\>> and then by closure on the indicated domain.
  </proof>

  <section|A midpoint on the real line><label|sec:step>

  Set <math|b=h/2>, <math|a=b<rsup|2>>, <math|R=<around|(|I+a*K|)><rsup|-1/2>>
  and <math|y=R*q>. The variance is

  <\equation>
    C<rsub|h>=<big|int><rsub|\<bbb-R\>> <frac|1|2*\<omega\><around|(|k|)>*<around|(|1+a*\<omega\><around|(|k|)><rsup|2>|)>><frac|\<mathd\>k|2*\<pi\>>=<frac|1|2*\<pi\>><math-up|log><around|(|1/h|)>+O<rsub|m><around|(|1|)>.<label|eq:var>
  </equation>

  The last equality follows by comparison with
  <math|1/<around|(|2*<around|\||k|\|>|)>> for
  <math|1\<leqslant\><around|\||k|\|>\<leqslant\>1/h>. The error is bounded
  by <math|C<rsub|m>*<around|(|<around|\||k|\|><rsup|-3>+h<rsup|2>*<around|\||k|\|>|)>>
  there and the large frequency tail by <math|C*h<rsup|-2>*<around|\||k|\|><rsup|-3>>.
  At fixed <math|h>, <math|y> belongs almost surely to
  <math|H<rsup|r><rsub|<math-up|loc>>> for <math|r\<less\>1>. In particular
  it is continuous. Its local supremum grows at most polynomially almost
  surely by stationarity, the second moment of the local <math|H<rsup|3/4>>
  norm and summation over integer intervals.

  Write <math|f<rsub|h><around|(|u|)>=\<lambda\>*<around|(|u<rsup|3>-3*C<rsub|h>*u|)>>
  and take <math|3*a*\<lambda\>*C<rsub|h>\<leqslant\>1/2>. The implicit
  equation in the commuting coordinates is

  <\equation>
    z<rsub|g>=y+r<rsub|g>,<space|1em><around|(|I+a*K|)>r<rsub|g>=-a*g*f<rsub|h><around|(|y+r<rsub|g>|)>.<label|eq:mid>
  </equation>

  <\proposition>
    <label|prop:solve> For compactly supported
    <math|0\<leqslant\>g\<leqslant\>1> and continuous
    <math|y>,<nbsp><eqref|eq:mid> has a unique <math|H<rsup|1>> displacement,
    given by a contraction. With <math|D=<around|\<\|\|\>|g*f<rsub|h><around|(|y|)>|\<\|\|\>><rsub|2>>
    and <math|h\<leqslant\>1>,

    <\equation>
      <around|\<\|\|\>|r<rsub|g>|\<\|\|\>><rsub|2>+<sqrt|a>*<around|\<\|\|\>|\<omega\>*r<rsub|g>|\<\|\|\>><rsub|2>\<leqslant\>C*a*D,<space|1em><around|\<\|\|\>|r<rsub|g>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>C*a<rsup|3/4>*D.<label|eq:r>
    </equation>
  </proposition>

  <\proof>
    If <math|g=0> take <math|r<rsub|g>=0>. Otherwise let <math|M> be one plus
    <math|<sqrt|3*C<rsub|h>>> plus the maximum of <math|<around|\||y|\|>> on
    the support. Extend the cubic from <math|<around|[|-2*M,2*M|]>> by its
    tangent lines to <math|f<rsup|<math-up|ext>>>. With
    <math|J=12*\<lambda\>*M<rsup|2>> iterate on
    <math|L<rsup|2><around|(|\<bbb-R\>|)>> the map

    <\equation*>
      u\<mapsto\>a*<around|(|I+a*K+a*J|)><rsup|-1><around|(|J*u-g*f<rsup|<math-up|ext>><around|(|y+u|)>|)>.
    </equation*>

    Its Lipschitz constant is at most <math|a*<around|(|J+3*\<lambda\>*C<rsub|h>|)>/<around|(|1+a*m<rsup|2>+a*J|)>\<less\>1>.
    The solution belongs to <math|H<rsup|2>>. Testing with the positive part
    of <math|u-M> and then repeating for the negative tail bounds
    <math|<around|\||u|\|>> by <math|M>, since the force has the correct sign
    on each tail wherever <math|g> is nonzero. The extension is inactive.
    Testing a difference against itself gives uniqueness by
    <math|f<rsub|h><rprime|'>\<geqslant\>-3*\<lambda\>*C<rsub|h>>.
    Subtracting <math|g*f<rsub|h><around|(|y|)>> in the equation and testing
    against <math|r<rsub|g>> gives

    <\equation*>
      <frac|1|2><around|\<\|\|\>|r<rsub|g>|\<\|\|\>><rsub|2><rsup|2>+a*<around|\<\|\|\>|\<omega\>*r<rsub|g>|\<\|\|\>><rsub|2><rsup|2>\<leqslant\>a*D*<around|\<\|\|\>|r<rsub|g>|\<\|\|\>><rsub|2>.
    </equation*>

    Now use <math|<around|\<\|\|\>|r<rsub|g>|\<\|\|\>><rsub|\<infty\>><rsup|2>\<leqslant\>2*<around|\<\|\|\>|r<rsub|g>|\<\|\|\>><rsub|2>*<around|\<\|\|\>|\<partial\><rsub|x>
    r<rsub|g>|\<\|\|\>><rsub|2>>. The iteration also gives measurability.
  </proof>

  <paragraph|One uncut step> There is a direct whole-line solution of this
  elliptic problem even at fixed <math|h>. For every continuous polynomially
  growing <math|y>, the <math|z<rsub|g>> converge locally uniformly as
  <math|g> exhausts the line to the unique polynomially growing solution with
  <math|g=1>. To prove this, put <math|B=1+a*m<rsup|2>-3*a*\<lambda\>*C<rsub|h>\<geqslant\>1/2>
  and

  <\equation*>
    G<rsub|a><around|(|x|)>=<frac|1|2*<sqrt|a*B>><math-up|exp><around|(|-<sqrt|B/a>*<around|\||x|\|>|)>.
  </equation*>

  The one-dimensional comparison principle yields

  <\equation>
    <eq-table|<tformat|<table|<row|<cell|<around|\||r<rsub|g>|\|>>|<cell|\<leqslant\>a*G<rsub|a>\<ast\><around|\||f<rsub|h><around|(|y|)>|\|>,>>|<row|<cell|<around|\||r<rsub|g>-r<rsub|g<rprime|'>>|\|>>|<cell|\<leqslant\>a*G<rsub|a>\<ast\><around|(|<around|\||g-g<rprime|'>|\|>*<around|\||f<rsub|h><around|(|y+r<rsub|g<rprime|'>>|)>|\|>|)>.>>>>><label|eq:tail>
  </equation>

  Here the star denotes convolution. Subtract the equations using the
  difference quotient of the cubic and take the absolute value in the weak
  inequality. Equivalently compare with both signs of the positive
  convolution majorant on a finite interval, adding a homogeneous boundary
  correction. Its value on a fixed compact set vanishes exponentially as the
  endpoints recede for polynomially bounded data. This also proves uniqueness
  for <math|g=1>.

  The first bound gives a polynomial majorant independent of the cutoff. The
  second makes the solutions Cauchy on each compact set, with exponentially
  small tails at fixed <math|h>. The limit satisfies<nbsp><eqref|eq:mid> by
  distributional passage. It is translation covariant by uniqueness. This
  assertion concerns the commuting midpoint. Iteration of the quantum
  evolution will use compactly supported interactions.

  <section|The unitary and its estimates><label|sec:unit>

  The minimum

  <\equation>
    W<rsub|h,g><around|(|q|)>=<math-up|min><rsub|u\<in\>H<rsup|1><around|(|\<bbb-R\>|)>><around*|{|<frac|1|2*a><around|\<\|\|\>|R<rsup|-1>u|\<\|\|\>><rsub|2><rsup|2>+V<rsub|h,g><around|(|y+u|)>|}>,<label|eq:min>
  </equation>

  where

  <\equation*>
    V<rsub|h,g><around|(|v|)>=<frac|\<lambda\>|4><big|int>
    g*<around|(|v<rsup|4>-6*C<rsub|h>*v<rsup|2>+3*C<rsub|h><rsup|2>|)>\<mathd\>x,
  </equation*>

  is attained at <math|u=r<rsub|g>>. The Hessian is bounded below by
  <math|<around|(|2*a|)><rsup|-1>*I+K>. Comparing the functional with its
  lower quadratic support at zero, and differentiating the minimum in a real
  Schwartz direction <math|v>, gives

  <\equation>
    0\<leqslant\>V<rsub|h,g><around|(|y|)>-W<rsub|h,g>\<leqslant\>a*D<rsup|2>,<space|1em>\<mathD\><rsub|v>
    W<rsub|h,g>=<around|\<langle\>|R*v,g*f<rsub|h><around|(|z<rsub|g>|)>|\<rangle\>>.<label|eq:phase>
  </equation>

  For the derivative, use each minimiser as competitor for the other
  parameter and take differences. The minimisers vary continuously in
  <math|H<rsup|1>> by testing their difference equation. We retain the scalar
  constant in <math|V<rsub|h,g>>.

  Define

  <\equation>
    <eq-table|<tformat|<table|<row|<cell|B<rsub|h>>|<cell|=<math-up|exp><around|(|-\<mathi\>*\<mathd\>\<Gamma\><around|(|<math-up|arctan><around|(|b*\<omega\>|)>|)>|)>,<space|1em>E=<math-up|exp><around|(|-\<mathi\>*h*W<rsub|h,g>|)>,>>|<row|<cell|S>|<cell|=B<rsub|h>
    E B<rsub|h>,<space|1em>Z=B<rsub|h><rsup|\<ast\>> z<rsub|g>
    B<rsub|h>,<space|1em>T=B<rsub|h><rsup|\<ast\>>
    g*f<rsub|h><around|(|z<rsub|g>|)> B<rsub|h>.>>>>><label|eq:step>
  </equation>

  <\proposition>
    <label|prop:unit> Let <math|Q<rsub|+>=S<rsup|\<ast\>> Q S> and
    <math|P<rsub|+>=S<rsup|\<ast\>> P S>. After smooth compact spatial
    testing on <math|<math-up|Dom><around|(|A<rsup|5>|)>> the step satisfies

    <\equation>
      Z=<frac|Q<rsub|+>+Q|2>,<space|1em><frac|Q<rsub|+>-Q|h>=<frac|P<rsub|+>+P|2>,<space|1em><frac|P<rsub|+>-P|h>=-K*Z-T.<label|eq:bmm>
    </equation>

    All Weyl relations at the endpoint are exact.
  </proposition>

  <\proof>
    The rotation sends <math|Q,P> under conjugation by <math|B<rsub|h>> with
    adjoint on the left to <math|R*<around|(|Q+b*P|)>,R*<around|(|P-b*K*Q|)>>.
    Multiplication by <math|E> leaves the position unchanged and translates
    <math|P<around|(|v|)>> by <math|-h*<around|\<langle\>|R*v,g*f<rsub|h><around|(|z<rsub|g>|)>|\<rangle\>>>
    under the same convention, by<nbsp><eqref|eq:phase>. Indeed one can
    differentiate along each Gaussian coordinate on polynomial vectors. At
    fixed cutoff and step the bounds below give
    <math|g*f<rsub|h><around|(|z<rsub|g>|)>\<psi\>\<in\>\<cal-H\><rsup|0>> on
    <math|<math-up|Dom><around|(|A<rsup|5>|)>>. The squared Gaussian gradient
    from the phase is bounded in integral by
    <math|h<rsup|2>*<around|\<\|\|\>|g*f<rsub|h><around|(|z<rsub|g>|)>\<psi\>|\<\|\|\>><rsub|\<cal-H\><rsup|0>><rsup|2>/<around|(|2*m|)>>
    in the normalised coordinates. This follows by Parseval since the
    derivative directions are <math|<around|(|2*\<omega\>|)><rsup|-1/2>>
    applied to a real orthonormal basis of Schwartz functions. Thus
    multiplication carries these inputs into
    <math|<math-up|Dom><around|(|A<rsup|1/2>|)>>. Coordinatewise integration
    by parts and graph closure justify the translation formula. Both
    rotations preserve all number domains.

    Put <math|C=<around|(|I-a*K|)>*R<rsup|2>>. Composition gives

    <\equation*>
      <eq-table|<tformat|<table|<row|<cell|Q<rsub|+>>|<cell|=C*Q+h*R<rsup|2>
      P-h*b*R<rsup|2> T,>>|<row|<cell|P<rsub|+>>|<cell|=C*P-h*K*R<rsup|2>
      Q-h*R<rsup|2> T.>>>>>
    </equation*>

    Since<nbsp><eqref|eq:mid> gives <math|Z=R<rsup|2>*<around|(|Q+b*P-a*T|)>>,
    these identities prove<nbsp><eqref|eq:bmm>. Unitary conjugation gives the
    final assertion.
  </proof>

  <\lemma>
    <label|lem:small> For each fixed compactly supported smooth
    <math|\<chi\>> and <math|s\<gtr\>0>, with <math|g=1> near its support,

    <\equation>
      <around|\<\|\|\>|\<chi\>*<around|(|z<rsub|g>-q|)>\<psi\>|\<\|\|\>><rsub|\<cal-H\><rsup|-s>>+<around|\<\|\|\>|\<chi\>*<around|(|g*f<rsub|h><around|(|z<rsub|g>|)>-F|)>\<psi\>|\<\|\|\>><rsub|\<cal-H\><rsup|-s>>\<leqslant\>p<around|(|L|)>*h<rsup|\<delta\><rsub|s>>*<around|\<\|\|\>|A<rsup|5>
      \<psi\>|\<\|\|\>>.<label|eq:small>
    </equation>

    In addition, with <math|d<rsub|h>=1+C<rsub|h>>,

    <\equation>
      <eq-table|<tformat|<table|<row|<cell|<around|\<\|\|\>|<around|(|W<rsub|h,g>-V<rsub|g>|)>\<psi\>|\<\|\|\>>>|<cell|\<leqslant\>p<around|(|L|)>*h<rsup|1/4>*<around|\<\|\|\>|A<rsup|3>
      \<psi\>|\<\|\|\>>,>>|<row|<cell|<around|\<\|\|\>|W<rsub|h,g><rsup|2>
      \<psi\>|\<\|\|\>>>|<cell|\<leqslant\>p<around|(|L|)>*d<rsub|h><rsup|6>*<around|\<\|\|\>|A<rsup|6>
      \<psi\>|\<\|\|\>>.>>>>><label|eq:kick>
    </equation>
  </lemma>

  <\proof>
    Only the displacement needs estimating in<nbsp><eqref|eq:small> by
    Lemma<nbsp><reference|lem:static>. Write <math|I=<around|[|-2*L,2*L|]>>
    and <math|Y=<around|\<\|\|\>|y|\<\|\|\>><rsub|L<rsup|4><around|(|I|)>><rsup|2>>.
    The cubic difference on <math|I> has spatial <math|L<rsup|2>> norm
    bounded by

    <\equation*>
      C*a<rsup|3/4>*D*<around|(|Y+<around|\||I|\|><rsup|1/2>*<around|(|d<rsub|h>+a<rsup|3/2>*D<rsup|2>|)>|)>
    </equation*>

    by<nbsp><eqref|eq:r>. The factors <math|D,D*Y,D<rsup|3>> multiplying an
    input cost respectively <math|A<rsup|3/2>,A<rsup|5/2>,A<rsup|9/2>>, up to
    <math|p<around|(|L|)>> and powers of <math|d<rsub|h>>. Indeed, square the
    norm, expand the spatial integrals and use<nbsp><eqref|eq:chaos> for the
    product at the integration points. For <math|D<rsup|3>> it is a product
    of three cubics in the field, of degree at most nine. Gaussian moments at
    each point bound its Gaussian norm by <math|C*d<rsub|h><rsup|9/2>>. The
    other two products have degrees at most three and five. The positive
    power <math|a<rsup|3/4>> absorbs these logarithms with room to spare.

    For<nbsp><eqref|eq:kick> apply<nbsp><eqref|eq:phase> and
    Lemma<nbsp><reference|lem:static>. The cost of <math|D<rsup|2>> is
    <math|p<around|(|L|)>*d<rsub|h><rsup|3>*A<rsup|3>>. For the square of the
    phase use <math|<around|\||W<rsub|h,g>|\|><rsup|2>\<leqslant\>2*V<rsub|h,g><around|(|y|)><rsup|2>+2*a<rsup|2>*D<rsup|4>>.
    The two multipliers have degrees at most eight and twelve and the same
    integration argument applies.
  </proof>

  <section|Energy without compact resolvent><label|sec:energy>

  We now identify the generator suggested by<nbsp><eqref|eq:step>. We need
  polynomial bounds in the support size. Compactness of the global free
  energy ball is unavailable on <math|\<bbb-R\>>.

  <\proposition>
    <label|prop:energy> The closure <math|H<rsub|g>> of
    <math|H<rsub|0>+V<rsub|g>> on <math|\<cal-P\>> is self-adjoint. A shift
    <math|c<rsub|L>> bounded by a polynomial in <math|2+L> can be chosen so
    that <math|G=H<rsub|g>+c<rsub|L>> satisfies

    <\equation>
      G\<geqslant\>1+H<rsub|0>/2,<space|1em><around|\<\|\|\>|A<rsup|j>
      \<psi\>|\<\|\|\>>\<leqslant\>p<rsub|j><around|(|L|)>*<around|\<\|\|\>|G<rsup|j>
      \<psi\>|\<\|\|\>><space|1em><around|(|j\<geqslant\>0|)>.<label|eq:energy>
    </equation>

    The second estimate is on the domain of the right side and includes real
    powers.
  </proposition>

  <\proof>
    Let <math|V<rsub|nl>> denote the number sector blocks of
    <math|V<rsub|g>>. They vanish for <math|<around|\||n-l|\|>\<gtr\>4> and
    have norm at most <math|p<around|(|L|)>*<around|(|1+l|)><rsup|2>>. Choose
    a smooth square partition <math|<big|sum><rsub|D>
    \<chi\><rsub|D><around|(|A|)><rsup|2>=1> with dyadic
    <math|D\<geqslant\>1>, supported in <math|D/2\<leqslant\>A\<leqslant\>2*D>,
    with <math|<around|\||\<chi\><rsub|D><rprime|'>|\|>\<leqslant\>C/D>. Such
    a partition follows by normalising overlapping dyadic bumps. On each
    support replace <math|V<rsub|g>> by the quartic with spatial frequencies
    at most <math|M=<around|(|2*D|)><rsup|12>> and its own free variance. The
    error on the input sector band has norm at most
    <math|p<around|(|L|)>*D<rsup|2>*M<rsup|-1/4>> by
    Lemma<nbsp><reference|lem:static>. The cutoff polynomial is bounded below
    pointwise by <math|-C*<math-up|log><rsup|2><around|(|2+M|)>> before
    spatial integration.

    The <math|<around|(|n,l|)>> block of <math|V<rsub|g>-<big|sum><rsub|D>
    \<chi\><rsub|D> V<rsub|g> \<chi\><rsub|D>> is

    <\equation*>
      <frac|1|2> V<rsub|nl><big|sum><rsub|D>
      <around|(|\<chi\><rsub|D><around|(|1+n|)>-\<chi\><rsub|D><around|(|1+l|)>|)><rsup|2>.
    </equation*>

    Its norm is at most <math|p<around|(|L|)>> by the derivative bound and
    finite overlap. There are at most nine blocks in each row and column.
    Thus <math|V<rsub|g>\<geqslant\>-p<around|(|L|)>*<around|(|1+<math-up|log><rsup|2><around|(|2+A|)>|)>>
    as a quadratic form. Use <math|<math-up|log><rsup|2><around|(|2+A|)>\<leqslant\>C*<sqrt|A>>,
    <math|H<rsub|0>\<geqslant\>m*N> and Young's inequality to obtain the
    first bound in<nbsp><eqref|eq:energy> with a polynomial shift.

    Let <math|G<rsub|0>> denote the shifted operator on <math|\<cal-P\>>. If
    <math|G<rsub|0><rsup|\<ast\>> \<psi\>=u>, testing in each sector gives
    <math|\<psi\><rsub|n>\<in\><math-up|Dom><around|(|H<rsub|0,n>|)>> because
    the other blocks are bounded there and Schwartz functions form a core.
    For any real weight <math|w=w<around|(|A|)>> of finite sector support we
    have

    <\equation>
      <around|\<langle\>|w*\<psi\>,<wide|G<rsub|0>|\<bar\>>
      w*\<psi\>|\<rangle\>>=<math-up|Re><around|\<langle\>|w<rsup|2>
      \<psi\>,u|\<rangle\>>-<frac|1|2><big|sum><rsub|n,l><around|(|w<rsub|n>-w<rsub|l>|)><rsup|2><around|\<langle\>|\<psi\><rsub|n>,V<rsub|nl>
      \<psi\><rsub|l>|\<rangle\>>,<label|eq:ims>
    </equation>

    where <math|w<rsub|n>=w<around|(|1+n|)>>. To justify the left side
    approximate in each occupied sector by Schwartz functions in the free
    graph norm. The identity follows by symmetrising the product with
    <math|w<rsup|2>>.

    Take <math|u=0> and <math|w=\<eta\><around|(|A/D|)>> with a smooth
    <math|0\<leqslant\>\<eta\>\<leqslant\>1> equal to one up to one and zero
    from two onwards. The last term is bounded by
    <math|p<around|(|L|)><big|sum><rsub|n\<geqslant\>D-5><around|\<\|\|\>|\<psi\><rsub|n>|\<\|\|\>><rsup|2>>.
    Since the left side dominates <math|<around|\<\|\|\>|w*\<psi\>|\<\|\|\>><rsup|2>>,
    the adjoint kernel vanishes. The closure has dense and closed range by
    its lower bound and is therefore self-adjoint.

    For <math|u=G*\<psi\>> and <math|w=A<rsup|p> \<eta\><around|(|A/D|)>>,
    <math|p\<geqslant\>1/2>, use <math|<around|\||w<rsub|n>-w<rsub|l>|\|>\<leqslant\>C<rsub|p>*<around|(|1+n|)><rsup|p-1>>
    on the band. With <math|X=<around|\<\|\|\>|A<rsup|1/2>
    w*\<psi\>|\<\|\|\>>>,<nbsp><eqref|eq:ims> implies

    <\equation*>
      c<rsub|m>*X<rsup|2>\<leqslant\>X*<around|\<\|\|\>|A<rsup|p-1/2>
      u|\<\|\|\>>+p<rsub|1><around|(|L|)>*<around|\<\|\|\>|A<rsup|p>
      \<psi\>|\<\|\|\>><rsup|2>
    </equation*>

    whenever the right side is finite. Pass to the limit in the resulting
    bound for <math|X> by Fatou. Start with the form bound for
    <math|A<rsup|1/2>> and use <math|p=1/2> for <math|j=1>. For an integer
    <math|j\<geqslant\>2>, apply the estimate first at <math|p=j-1> and then
    at <math|p=j-1/2>, using the bound of order <math|j-1> on <math|u>. This
    proves<nbsp><eqref|eq:energy> for integer powers with polynomial
    constants. Interpolation of the two positive operator scales proves the
    other exponents.
  </proof>

  <paragraph|Two changes of domain> First <math|<around|\<\|\|\>|B<rsub|0>
  \<psi\>|\<\|\|\>>\<leqslant\>p<around|(|L|)>*<around|\<\|\|\>|G<rsup|2>
  \<psi\>|\<\|\|\>>> by testing <math|H<rsub|0> \<psi\>=H<rsub|g>
  \<psi\>-V<rsub|g> \<psi\>> on the free core and
  using<nbsp><eqref|eq:energy>. Also

  <\equation>
    <around|\<\|\|\>|B<rsub|0><rsup|5/4> \<psi\>|\<\|\|\>>\<leqslant\>p<around|(|L|)>*<around|\<\|\|\>|G<rsup|4>
    \<psi\>|\<\|\|\>>.<label|eq:freeplus>
  </equation>

  Indeed apply <math|B<rsub|0><rsup|1/4>> to the same identity. The term
  involving <math|H<rsub|g> \<psi\>> is covered by the previous bound and the
  other by<nbsp><eqref|eq:mixed>, since <math|B<rsub|0><rsup|1/4>
  A<rsup|2>\<leqslant\>C*<around|(|B<rsub|0>+A<rsup|3>|)>> in their joint
  calculus.

  Conversely for <math|\<xi\>\<in\>\<cal-P\>> and
  <math|0\<less\>\<beta\>\<less\>1/2>,

  <\equation>
    <around|\<\|\|\>|G<rsup|1+\<beta\>> \<xi\>|\<\|\|\>>\<leqslant\>p<rsub|\<xi\>,\<beta\>><around|(|L|)>.<label|eq:coreplus>
  </equation>

  On the free core <math|G\<leqslant\>p<around|(|L|)>*<around|(|B<rsub|0>+A<rsup|2>|)>>
  as forms by the sector bound, and the inequality extends to the form domain
  of the right side by closure. By operator monotonicity of the power
  <math|2*\<beta\>> it suffices to bound <math|<around|\<\|\|\>|<around|(|B<rsub|0>+A<rsup|2>|)><rsup|\<beta\>>
  G \<xi\>|\<\|\|\>>>. This follows from<nbsp><eqref|eq:mixed> and the finite
  number support of <math|G \<xi\>>. This argument does not require
  <math|\<xi\>\<in\><math-up|Dom><around|(|G<rsup|2>|)>>.

  <section|One domain for all local forces><label|sec:cubic>

  There is a gap between the static bound for <math|F> and the regularity
  in<nbsp><eqref|eq:coreplus>. The former costs three halves of a number
  power, while the latter stops just short of three halves of an energy
  power. The local positive quartic supplies the missing estimate.

  <\lemma>
    <label|lem:force> Suppose <math|g=1> on the closed unit neighbourhood of
    the support of <math|\<chi\>>. For <math|s\<gtr\>0> and
    <math|0\<less\>\<beta\>\<less\>1/2>,

    <\equation>
      <around|\<\|\|\>|\<chi\>*F*\<psi\>|\<\|\|\>><rsub|\<cal-H\><rsup|-s>>\<leqslant\>p<around|(|L|)>*<around|\<\|\|\>|G<rsup|1+\<beta\>>\<psi\>|\<\|\|\>>.<label|eq:better>
    </equation>

    The bound holds also for the spatially mollified positions cubed with
    their own Wick subtraction, uniformly for
    <math|0\<less\>\<varepsilon\>\<leqslant\>1>. These local cubics converge
    in the displayed target space on <math|<math-up|Dom><around|(|G<rsup|1+\<beta\>>|)>>
    as <math|\<varepsilon\>\<downarrow\>0>.
  </lemma>

  <\proof>
    Work first on a number band <math|D/2\<leqslant\>A\<leqslant\>2*D> with
    vector <math|u> in the free energy domain. Set
    <math|\<ell\>=<math-up|log><around|(|2+D|)>> and
    <math|M=<around|(|2*D|)><rsup|b>> with <math|b> large enough that

    <\equation*>
      D<rsup|2> M<rsup|-1/4>+D<rsup|3/2>M<rsup|-\<delta\><rsub|s>>\<leqslant\>C.
    </equation*>

    Let <math|v> be the sharp frequency truncation of <math|q> at <math|M>.
    Write <math|v<rprime|'>> for either <math|v> or its spatial
    mollification. The variances of both are at most
    <math|C<rsub|b>*\<ell\>>. By Lemma<nbsp><reference|lem:static> the cost
    of replacing the cubic by the corresponding Wick cubic of
    <math|v<rprime|'>> in the local norm, and the quartic by the integrated
    Wick quartic of <math|v> in Fock norm, is at most
    <math|p<around|(|L|)>*<around|\<\|\|\>|u|\<\|\|\>>>. For the already
    mollified cubic the additional Fourier multipliers have modulus at most
    one.

    On sectors with <math|A\<leqslant\>2*D+2>, multiplication by
    <math|v<rprime|'><around|(|x|)>> costs <math|C*<sqrt|D*\<ell\>>> in norm.
    Apply this once to <math|v<rprime|'><around|(|x|)><rsup|2> u>. Jensen's
    inequality for the mollifier and the support assumption give

    <\equation*>
      <big|int> <around|\||\<chi\><around|(|x|)>|\|><rsup|2>
      <around|\<\|\|\>|v<rprime|'><around|(|x|)><rsup|3>
      u|\<\|\|\>><rsup|2>\<mathd\>x\<leqslant\>C*D*\<ell\><big|int>
      g<around|(|x|)><around|\<\|\|\>|v<around|(|x|)><rsup|2>
      u|\<\|\|\>><rsup|2>\<mathd\>x.
    </equation*>

    For a scalar Gaussian of variance <math|c<rsub|M>> the polynomial
    inequality <math|v<rsup|4>\<leqslant\>2*:v<rsup|4>:+C*c<rsub|M><rsup|2>>
    holds. With the quartic replacement estimate and
    <math|V<rsub|g>\<leqslant\>G> in forms, the last integral is bounded by
    <math|C<rsub|\<lambda\>>*<around|\<langle\>|u,G
    u|\<rangle\>>+p<around|(|L|)>*\<ell\><rsup|2>*<around|\<\|\|\>|u|\<\|\|\>><rsup|2>>.
    The linear subtraction contributes at most
    <math|C*D*\<ell\><rsup|3>*<around|\<\|\|\>|u|\<\|\|\>><rsup|2>> to the
    squared norm. Therefore, for either local force
    <math|\<chi\>*F<rsub|\<varepsilon\>>>, including <math|\<varepsilon\>=0>,

    <\equation>
      <around|\<\|\|\>|\<chi\>*F<rsub|\<varepsilon\>>
      u|\<\|\|\>><rsub|\<cal-H\><rsup|-s>><rsup|2>\<leqslant\>C*D*\<ell\>*<around|\<langle\>|u,G
      u|\<rangle\>>+p<around|(|L|)>*D*\<ell\><rsup|3>*<around|\<\|\|\>|u|\<\|\|\>><rsup|2>.<label|eq:band>
    </equation>

    Take <math|u=\<chi\><rsub|D><around|(|A|)><rsup|2> \<psi\>> with
    <math|\<psi\>\<in\><math-up|Dom><around|(|G<rsup|1+\<beta\>>|)>>. These
    vectors belong to the free energy domain by the sector argument
    for<nbsp><eqref|eq:ims>. The outputs overlap only a bounded number of
    times, since the force shifts number by at most three. It suffices to sum
    the squared estimates. Use <math|D*\<ell\>\<leqslant\>C<rsub|\<beta\>>*D<rsup|1+\<beta\>>>
    and<nbsp><eqref|eq:ims> with <math|w<rsub|D>=D<rsup|<around|(|1+\<beta\>|)>/2>\<chi\><rsub|D><rsup|2>>.
    After summation the first term there is bounded by

    <\equation*>
      C*<around|\<\|\|\>|A<rsup|1+\<beta\>>\<psi\>|\<\|\|\>>*<around|\<\|\|\>|G
      \<psi\>|\<\|\|\>>.
    </equation*>

    For neighbouring sectors the sum of squared differences of the weights is
    at most <math|C*<around|(|1+n|)><rsup|-1+\<beta\>>>. The block bound then
    gives a total error at most <math|p<around|(|L|)>*<around|\<\|\|\>|A<rsup|<around|(|1+\<beta\>|)>/2>
    \<psi\>|\<\|\|\>><rsup|2>>. The second term of<nbsp><eqref|eq:band> sums
    to at most <math|p<around|(|L|)>*<around|\<\|\|\>|A<rsup|1+\<beta\>>
    \<psi\>|\<\|\|\>><rsup|2>>. This proves<nbsp><eqref|eq:better>
    by<nbsp><eqref|eq:energy>.

    The resulting summable majorant in<nbsp><eqref|eq:band> is independent of
    <math|\<varepsilon\>>. Convergence on finitely many bands follows from
    Lemma<nbsp><reference|lem:static>. Summation gives convergence on the
    stated domain. Closedness of multiplication, applied to the partial sums
    of the input bands, identifies these limits with the actual Gaussian
    multipliers.
  </proof>

  <section|Removing the interaction cutoff in continuous
  time><label|sec:cone>

  For a bounded open interval <math|I>, let <math|\<cal-A\><around|(|I|)>> be
  the von Neumann algebra generated by time-zero Weyl operators with real
  smooth compactly supported tests in <math|I>. Write <math|I<rsub|r>> for
  its enlargement by <math|r> at each end. Algebras of disjoint intervals
  commute. Let <math|\<cal-A\>> be the norm closure of the union of the
  interval algebras and put

  <\equation*>
    U<rsub|g><around|(|t|)>=<math-up|exp><around|(|-\<mathi\>*t*H<rsub|g>|)>,<space|1em>\<alpha\><rsub|t><rsup|g><around|(|O|)>=U<rsub|g><around|(|t|)><rsup|\<ast\>>
    O U<rsub|g><around|(|t|)>.
  </equation*>

  <\proposition>
    <label|prop:cone> For <math|O\<in\>\<cal-A\><around|(|I|)>> and
    <math|\<varepsilon\>\<gtr\>0>, <math|\<alpha\><rsub|t><rsup|g><around|(|O|)>\<in\>\<cal-A\><around|(|I<rsub|<around|\||t|\|>+\<varepsilon\>>|)>>.
    If <math|g,g<rprime|'>> agree on <math|I<rsub|<around|\||t|\|>+\<varepsilon\>>>
    then <math|\<alpha\><rsub|t><rsup|g><around|(|O|)>=\<alpha\><rsub|t><rsup|g<rprime|'>><around|(|O|)>>.
  </proposition>

  <\proof>
    This is the finite propagation argument of Glimm and
    Jaffe<nbsp><cite|GJ>. Free evolution for time <math|\<tau\>> sends
    <math|\<cal-A\><around|(|I|)>> into <math|\<cal-A\><around|(|I<rsub|<around|\||\<tau\>|\|>>|)>>
    by finite propagation of the Klein\UGordon Cauchy problem on the Weyl
    tests. The free multipliers are <math|<math-up|cos><around|(|\<tau\>*\<omega\>|)>>,
    <math|<math-up|sin><around|(|\<tau\>*\<omega\>|)>/\<omega\>> and
    <math|-\<omega\>*<math-up|sin><around|(|\<tau\>*\<omega\>|)>>.

    Conjugation by <math|<math-up|exp><around|(|-\<mathi\>*\<tau\>*V<rsub|g>|)>>
    on <math|\<cal-A\><around|(|I|)>> uses only the part
    <math|V<rsub|\<rho\>*g>> where <math|\<rho\>> is smooth, supported in
    <math|I<rsub|\<delta\>>> and one on a neighbourhood of the closure of
    <math|I>, with <math|\<delta\>\<gtr\>0> arbitrary. Indeed the two
    positions-only phases commute and the complementary phase commutes with
    <math|\<cal-A\><around|(|I|)>>. The inner phase belongs to
    <math|\<cal-A\><around|(|I<rsub|\<delta\>>|)>>. Both assertions follow
    first for positions mollified at sufficiently small compact radius and
    then by convergence of the potentials in Gaussian mean square and strong
    convergence of their bounded phases.

    The operator sum on the intersection of domains is essentially
    self-adjoint because its restriction to <math|\<cal-P\>> is so. Hence the
    unitary Trotter products with <math|n> factors of each kind at time
    <math|t/n> converge strongly, as do their adjoints. Apply the previous
    two observations successively with <math|\<delta\>=\<varepsilon\>/<around|(|2*n|)>>.
    At each stage the two conjugations for <math|g,g<rprime|'>> use identical
    inner phases on the current interval. Taking the strong limit gives both
    conclusions.
  </proof>

  Define <math|\<alpha\><rsub|t><around|(|O|)>> using any <math|g> equal to
  one on a neighbourhood of the closed enlarged interval of radius
  <math|<around|\||t|\|>>. This is consistent under enlargement of the
  original interval. Products, adjoints and norms are preserved by taking a
  common cutoff. For <math|\<alpha\><rsub|t> \<alpha\><rsub|r>> choose one
  cutoff covering the enlargement by <math|<around|\||t|\|>+<around|\||r|\|>+1>
  and use the group law for <math|U<rsub|g>>. Extension by norm continuity
  gives automorphisms of <math|\<cal-A\>>, strongly continuous on vectors by
  local implementation and norm approximation. This continuity concerns the
  represented operators. The support assertion also yields commutativity at
  spacelike separation by translating the two times to zero and their
  difference.

  <paragraph|Local fields> Apply the local implementation to the spectral
  projections of the real tested positions and momenta. They give
  self-adjoint operators <math|\<Phi\><rsub|t>,\<Pi\><rsub|t>> after testing
  and preserve the Weyl relations. Do the same for the real tested force. It
  is affiliated to the corresponding interval algebra by the compact
  mollification argument. Write <math|F<rsub|t>> for the resulting
  distribution.

  For a bounded time interval <math|<around|[|-T<rsub|0>,T<rsub|0>|]>> and
  localiser <math|\<chi\>>, take a single fixed <math|g> equal to one on an
  enlargement by <math|T<rsub|0>+2> of an interval containing the support.
  For <math|\<xi\>\<in\>\<cal-P\>>,

  <\equation>
    \<chi\>*<around|(|\<Phi\><rsub|t>,\<Pi\><rsub|t>,F<rsub|t>|)>\<xi\>=U<rsub|g><around|(|t|)><rsup|\<ast\>>
    \<chi\>*<around|(|Q,P,F|)>U<rsub|g><around|(|t|)>\<xi\>.<label|eq:fields>
  </equation>

  Here and below a unitary on the right hand side acting on a vector-valued
  distribution acts on its Fock values. The right side exists in the spaces
  of Theorem<nbsp><reference|th:main> by Lemmas<nbsp><reference|lem:static>
  and<nbsp><reference|lem:force>,<nbsp><eqref|eq:energy>
  and<nbsp><eqref|eq:coreplus>. It is continuous since
  <math|U<rsub|g><around|(|t|)>\<xi\>> is continuous in the graph norm of
  <math|G<rsup|1+\<beta\>>> and the outer unitary is strongly continuous.
  Testing identifies the distributions for different choices of cutoff.
  Lemma<nbsp><reference|lem:force> and the same local implementation for the
  mollified fields give <math|F<rsub|t>=\<lambda\>*:\<Phi\><rsub|t><rsup|3>:>
  on these vectors. Convergence is uniform on the time interval by
  boundedness of the maps and compactness of the continuous input path in
  that graph norm.

  <section|Comparing the two evolutions on the same region><label|sec:rate>

  The group used for comparison varies with <math|h>. A qualitative product
  formula at fixed cutoff would give no control of this dependence.

  <\lemma>
    <label|lem:rate> For sufficiently small <math|h> and <math|t<rsub|n>=n*h>
    with <math|<around|\||t<rsub|n>|\|>\<leqslant\>T<rsub|0>>,

    <\equation>
      <eq-table|<tformat|<table|<row|<cell|<around|\<\|\|\>|<around|(|S-U<rsub|g><around|(|h|)>|)>\<psi\>|\<\|\|\>>>|<cell|\<leqslant\>h<rsup|5/4>p<around|(|L|)>*<around|\<\|\|\>|G<rsup|6>
      \<psi\>|\<\|\|\>>,>>|<row|<cell|<around|\<\|\|\>|<around|(|S<rsup|n>-U<rsub|g><around|(|t<rsub|n>|)>|)>\<psi\>|\<\|\|\>>>|<cell|\<leqslant\>C<rsub|T<rsub|0>>*h<rsup|1/4>p<around|(|L|)>*<around|\<\|\|\>|G<rsup|6>
      \<psi\>|\<\|\|\>>.>>>>><label|eq:rate>
    </equation>
  </lemma>

  <\proof>
    For <math|x\<geqslant\>0> the difference between
    <math|2*<math-up|arctan><around|(|h*x/2|)>> and <math|h*x> is bounded by
    <math|C*<around|(|h*x|)><rsup|5/4>>. The sum of powers <math|5/4> of
    one-particle energies is at most this power of the sum. In each sector
    compare the phases, then use the fractional Taylor bound for the free
    exponential. This gives

    <\equation*>
      <eq-table|<tformat|<table|<row|<cell|<around|\<\|\|\>|<around|(|B<rsub|h><rsup|2>-I+\<mathi\>*h*H<rsub|0>|)>\<psi\>|\<\|\|\>>>|<cell|\<leqslant\>C*h<rsup|5/4><around|\<\|\|\>|B<rsub|0><rsup|5/4>
      \<psi\>|\<\|\|\>>,>>|<row|<cell|<around|\<\|\|\>|<around|(|B<rsub|h>-I|)>\<psi\>|\<\|\|\>>>|<cell|\<leqslant\>C*h<rsup|1/4><around|\<\|\|\>|B<rsub|0><rsup|1/4>
      \<psi\>|\<\|\|\>>.>>>>>
    </equation*>

    In <math|S-B<rsub|h><rsup|2>=B<rsub|h><around|(|E-I|)>B<rsub|h>> replace
    <math|E-I> by <math|-\<mathi\>*h*V<rsub|g>>. By<nbsp><eqref|eq:kick>,
    Taylor's inequality and commutation of <math|B<rsub|h>> with <math|A>,
    the error is at most

    <\equation*>
      p<around|(|L|)>*<around|(|h<rsup|2>
      d<rsub|h><rsup|6>*<around|\<\|\|\>|A<rsup|6>
      \<psi\>|\<\|\|\>>+h<rsup|5/4><around|\<\|\|\>|A<rsup|3>
      \<psi\>|\<\|\|\>>|)>.
    </equation*>

    Replacing <math|B<rsub|h> V<rsub|g> B<rsub|h>> by <math|V<rsub|g>> costs
    at most <math|C*h<rsup|1/4>p<around|(|L|)>*<around|\<\|\|\>|B<rsub|0><rsup|1/4>A<rsup|2>
    \<psi\>|\<\|\|\>>> by<nbsp><eqref|eq:mixed> and the second free estimate.
    Use<nbsp><eqref|eq:energy>,<nbsp><eqref|eq:freeplus> and
    <math|B<rsub|0><rsup|1/4> A<rsup|2>\<leqslant\>C*<around|(|B<rsub|0>+A<rsup|3>|)>>.
    Finally the second order Taylor error for <math|U<rsub|g><around|(|h|)>>
    is bounded by <math|h<rsup|2> p<around|(|L|)>*<around|\<\|\|\>|G<rsup|2>
    \<psi\>|\<\|\|\>>>. This proves the first bound of<nbsp><eqref|eq:rate>.

    Telescope with the exact evolution on the input side and use commutation
    of <math|U<rsub|g>> with <math|G>. For negative steps use
    <math|S<rsup|-1>-U<rsub|g><around|(|-h|)>=S<rsup|-1><around|(|U<rsub|g><around|(|h|)>-S|)>U<rsub|g><around|(|-h|)>>.
  </proof>

  <paragraph|A spectral projection that moves with the cutoff> Put

  <\equation>
    D<rsub|h>=<math-up|exp><around|(|<sqrt|<math-up|log><around|(|1/h|)>*<math-up|log><around|(|2+L|)>>|)>,<space|1em>\<Lambda\><rsub|h>=1<rsub|<around|[|1,D<rsub|h>|]>><around|(|G|)>.<label|eq:filter>
  </equation>

  Under<nbsp><eqref|eq:regime>, <math|p<around|(|L|)>*D<rsub|h><rsup|-c>\<to\>0>
  and <math|h<rsup|c> p<around|(|L|)>*D<rsub|h><rsup|j>\<to\>0> for all fixed
  <math|c\<gtr\>0> and <math|j\<geqslant\>0>. For
  <math|0\<less\>\<beta\>\<less\>\<beta\><rprime|'>\<less\>1/2>,<nbsp><eqref|eq:coreplus>
  gives

  <\equation>
    <around|\<\|\|\>|G<rsup|1+\<beta\>><around|(|1-\<Lambda\><rsub|h>|)>\<xi\>|\<\|\|\>>\<leqslant\>D<rsub|h><rsup|\<beta\>-\<beta\><rprime|'>>p<rsub|\<xi\>,\<beta\><rprime|'>><around|(|L|)>,<space|1em>\<xi\>\<in\>\<cal-P\>.<label|eq:discard>
  </equation>

  Thus <math|\<Lambda\><rsub|h>\<to\>1> strongly on all of <math|\<cal-H\>>
  by density. Apply<nbsp><eqref|eq:rate> on its range, where the cost of
  <math|G<rsup|6>> is <math|D<rsub|h><rsup|6>>, and bound the complementary
  error by twice the discarded norm. We get, uniformly for
  <math|<around|\||t<rsub|n>|\|>\<leqslant\>T<rsub|0>>,

  <\equation>
    D<rsub|n>=S<rsup|-n>U<rsub|g><around|(|t<rsub|n>|)>\<to\>I,<space|1em>S<rsup|-n>
    B<rsub|h><rsup|\<ast\>> U<rsub|g><around|(|t<rsub|n>|)>\<to\>I<label|eq:relative>
  </equation>

  strongly. For the second assertion insert <math|\<Lambda\><rsub|h>> as
  before and apply the estimate for <math|B<rsub|h>-I> to
  <math|U<rsub|g><around|(|t<rsub|n>|)>\<Lambda\><rsub|h>>
  using<nbsp><eqref|eq:freeplus>. Both conclusions extend uniformly to any
  fixed compact set of inputs by finite nets. They hold also on
  <math|\<cal-H\><rsup|r>> by approximation by finite sums of simple tensors.

  <paragraph|Bounded observables> For <math|O\<in\>\<cal-A\><around|(|I|)>>
  and all sufficiently small <math|h>, Proposition<nbsp><reference|prop:cone>
  gives

  <\equation*>
    S<rsup|-n>O S<rsup|n>=D<rsub|n> \<alpha\><rsub|t<rsub|n>><around|(|O|)>D<rsub|n><rsup|\<ast\>>.
  </equation*>

  The vectors <math|\<alpha\><rsub|t><around|(|O|)>\<xi\>> for
  <math|<around|\||t|\|>\<leqslant\>T<rsub|0>> form a fixed compact set by
  continuity. Equation<nbsp><eqref|eq:relative> and unitarity therefore give
  convergence to <math|\<alpha\><rsub|t<rsub|n>><around|(|O|)>> strongly and
  uniformly on the grid. The same follows on <math|\<cal-A\>> by norm
  approximation. This argument needs no compactness of the varying vectors
  <math|U<rsub|g><around|(|t<rsub|n>|)>\<xi\>> themselves.

  <section|Compactness of the local fields><label|sec:compact>

  Write

  <\equation*>
    X<rsub|n>=<around|(|Q<rsub|n>,P<rsub|n>,Z<rsub|n>,T<rsub|n>|)>=S<rsup|-n><around|(|Q,P,Z,T|)>S<rsup|n>,<space|1em>J<rsub|n>=D<rsub|n>
    \<Lambda\><rsub|h>.
  </equation*>

  For each fixed <math|s\<gtr\>0> give the four components the respective
  spatial orders <math|-s,-1-s,-s,-s> with Fock values. The following is
  joint convergence of graph points. It avoids any assumption that the
  discrete unitaries preserve arbitrarily high number domains.

  <\proposition>
    <label|prop:graph> For <math|\<xi\>\<in\>\<cal-P\>> and every smooth
    compactly supported <math|\<chi\>>, uniformly for
    <math|<around|\||t<rsub|n>|\|>\<leqslant\>T<rsub|0>>,

    <\equation>
      <around|(|J<rsub|n> \<xi\>,\<chi\>*X<rsub|n> J<rsub|n>
      \<xi\>|)>\<to\><around|(|\<xi\>,\<chi\>*<around|(|\<Phi\><rsub|t<rsub|n>>,\<Pi\><rsub|t<rsub|n>>,\<Phi\><rsub|t<rsub|n>>,F<rsub|t<rsub|n>>|)>\<xi\>|)>.<label|eq:graph>
    </equation>

    In addition,

    <\equation>
      <math-up|sup><rsub|n> h<rsup|-1><around|\<\|\|\>|<around|(|J<rsub|n+1>-J<rsub|n>|)>\<xi\>|\<\|\|\>>\<to\>0.<label|eq:slow>
    </equation>

    For every sequence of steps satisfying<nbsp><eqref|eq:regime> the linear
    interpolants are relatively compact in the continuous path topology with
    these local spatial orders.
  </proposition>

  <\proof>
    We have <math|S<rsup|n> J<rsub|n> \<xi\>=u<rsub|n>=U<rsub|g><around|(|t<rsub|n>|)>\<Lambda\><rsub|h>
    \<xi\>\<in\><math-up|Dom><around|(|A<rsup|6>|)>>. Commutation of the
    projection with <math|U<rsub|g>> gives

    <\equation*>
      J<rsub|n+1>-J<rsub|n>=S<rsup|-n-1><around|(|U<rsub|g><around|(|h|)>-S|)>U<rsub|g><around|(|t<rsub|n>|)>\<Lambda\><rsub|h>.
    </equation*>

    Use<nbsp><eqref|eq:rate> to bound the difference quotient in operator
    norm by <math|h<rsup|1/4>p<around|(|L|)>*D<rsub|h><rsup|6>>. This
    proves<nbsp><eqref|eq:slow>. Also <math|J<rsub|n>\<to\>I> strongly
    by<nbsp><eqref|eq:relative> and<nbsp><eqref|eq:discard>.

    Take <math|g> large enough in extent for<nbsp><eqref|eq:fields> to hold
    on the window. For <math|Y=Q,P,F>,

    <\equation*>
      \<chi\>*Y*u<rsub|n>=U<rsub|g><around|(|t<rsub|n>|)>\<chi\>*Y<around|(|t<rsub|n>|)>\<xi\>+o<around|(|1|)>,
    </equation*>

    where <math|Y<around|(|t|)>> denotes the corresponding component
    of<nbsp><eqref|eq:fields>. Indeed the discarded term is bounded by
    <math|p<around|(|L|)>*<around|\<\|\|\>|G<rsup|1+\<beta\>><around|(|1-\<Lambda\><rsub|h>|)>\<xi\>|\<\|\|\>>>
    by Lemmas<nbsp><reference|lem:static> and<nbsp><reference|lem:force>
    and<nbsp><eqref|eq:energy>. This tends to zero
    by<nbsp><eqref|eq:discard>. Multiplication on the left by
    <math|S<rsup|-n>> now gives the endpoint assertions
    using<nbsp><eqref|eq:relative> on the compact sets of continuum field
    values.

    For the midpoint outputs start from

    <\equation*>
      S<rsup|-n>B<rsub|h><rsup|\<ast\>> \<chi\>*<around|(|z<rsub|g>,g*f<rsub|h><around|(|z<rsub|g>|)>|)>B<rsub|h>
      u<rsub|n>.
    </equation*>

    Replace the multipliers by <math|<around|(|q,F|)>>
    using<nbsp><eqref|eq:small> at cost <math|h<rsup|\<delta\><rsub|s>>p<around|(|L|)>*D<rsub|h><rsup|5>*<around|\<\|\|\>|\<xi\>|\<\|\|\>>>.
    The inner <math|B<rsub|h>> can now be removed by
    Lemma<nbsp><reference|lem:static>, since

    <\equation*>
      <around|\<\|\|\>|A<rsup|2><around|(|B<rsub|h>-I|)>u<rsub|n>|\<\|\|\>>\<leqslant\>C*h<rsup|1/4><around|\<\|\|\>|B<rsub|0><rsup|1/4>
      A<rsup|2> u<rsub|n>|\<\|\|\>>\<leqslant\>h<rsup|1/4>p<around|(|L|)>*D<rsub|h><rsup|3>*<around|\<\|\|\>|\<xi\>|\<\|\|\>>.
    </equation*>

    Use the discarded term estimate again and the second convergence
    in<nbsp><eqref|eq:relative>. This proves<nbsp><eqref|eq:graph>. The
    interpolants converge uniformly on each compact time interval by
    continuity of the limiting paths, applying the estimates on a slightly
    larger interval. A countable exhaustion of space and time gives the local
    assertion.
  </proof>

  <paragraph|Tightness of the equal-time laws> At a fixed grid point
  <math|Z<rsub|n>,T<rsub|n>> commute spectrally. In the Gaussian
  representation before conjugation the localised pair is the random variable

  <\equation*>
    R<rsub|h,g>=<around|(|\<chi\>*z<rsub|g>,\<chi\>*g*f<rsub|h><around|(|z<rsub|g>|)>|)>\<in\>E<rsub|s>=H<rsup|-s><around|(|\<bbb-R\>|)>\<times\>H<rsup|-s><around|(|\<bbb-R\>|)>.
  </equation*>

  For any bounded Lipschitz function <math|b<rsub|1>> on <math|E<rsub|s>> the
  operator associated to the pair is

  <\equation*>
    S<rsup|-n> B<rsub|h><rsup|\<ast\>> b<rsub|1><around|(|R<rsub|h,g>|)>B<rsub|h>
    S<rsup|n>.
  </equation*>

  It converges strongly, uniformly on the grid in bounded time intervals, to
  <math|\<alpha\><rsub|t<rsub|n>><around|(|b<rsub|1><around|(|R<rsub|0>|)>|)>>,
  with <math|R<rsub|0>=<around|(|\<chi\>*q,\<chi\>*F|)>>. Indeed the input
  can first be replaced by <math|J<rsub|n> \<xi\>> for
  <math|\<xi\>\<in\>\<cal-P\>> at a vanishing cost by boundedness. On
  <math|B<rsub|h> u<rsub|n>> the multiplier difference is bounded in norm by
  the Lipschitz constant times the error in<nbsp><eqref|eq:small>, by the
  pointwise Gaussian inequality. Remove the inner <math|B<rsub|h>> and
  <math|\<Lambda\><rsub|h>> as before, now using boundedness. The limiting
  multiplier belongs to the interval algebra by local mollification. Conclude
  by<nbsp><eqref|eq:relative> on its continuous local orbit and then by
  density.

  For any fixed unit vector, along a sequence <math|h\<downarrow\>0>, every
  sequence of such grid times in a bounded interval has a subsequence
  converging to some <math|t>. Along it the spectral laws converge weakly to
  the equal-time law at <math|t>, by the bounded Lipschitz criterion. Hence
  the laws are tight by Prokhorov's theorem on the separable Hilbert space
  <math|E<rsub|s>>. This also holds for a fixed density matrix by
  approximation. Taking <math|\<chi\>=1> near a given interval and
  restricting proves the interval claim. No joint classical law at different
  times is used.

  <section|Passing the nonlinear equation to the limit><label|sec:pass>

  We finish the proof of Theorem<nbsp><reference|th:main> by passing the
  exact midpoint equations themselves to the limit. This identifies the force
  acting on the same vectors as the fields.

  Fix <math|\<xi\>,\<eta\>\<in\>\<cal-P\>> and set
  <math|\<xi\><rsub|n>=J<rsub|n> \<xi\>>, <math|\<eta\><rsub|n>=J<rsub|n>
  \<eta\>>. For a real compact smooth test <math|f>, let <math|Y<rsub|n>>
  denote either <math|Q<rsub|n><around|(|f|)>> or
  <math|P<rsub|n><around|(|f|)>>. The difference of the matrix elements at
  successive indices is

  <\equation*>
    <eq-table|<tformat|<table|<row|<cell|<around|\<langle\>|\<eta\><rsub|n+1>,Y<rsub|n+1>\<xi\><rsub|n+1>|\<rangle\>>-<around|\<langle\>|\<eta\><rsub|n>,Y<rsub|n>
    \<xi\><rsub|n>|\<rangle\>>>|<cell|=<around|\<langle\>|\<eta\><rsub|n>,<around|(|Y<rsub|n+1>-Y<rsub|n>|)>\<xi\><rsub|n>|\<rangle\>>>>|<row|<cell|>|<cell|+<around|\<langle\>|\<eta\><rsub|n+1>-\<eta\><rsub|n>,Y<rsub|n+1>\<xi\><rsub|n>|\<rangle\>>>>|<row|<cell|>|<cell|+<around|\<langle\>|Y<rsub|n+1>\<eta\><rsub|n+1>,\<xi\><rsub|n+1>-\<xi\><rsub|n>|\<rangle\>>.>>>>>
  </equation*>

  All terms are defined by Proposition<nbsp><reference|prop:unit> applied
  after <math|S<rsup|n>> or <math|S<rsup|n+1>>. In particular with
  <math|M<rsub|n><around|(|f|)>=Z<rsub|n><around|(|K*f|)>+T<rsub|n><around|(|f|)>>,

  <\equation*>
    <eq-table|<tformat|<table|<row|<cell|<frac|Q<rsub|n+1><around|(|f|)>-Q<rsub|n><around|(|f|)>|h>
    \<xi\><rsub|n>>|<cell|=<around|(|P<rsub|n><around|(|f|)>-b*M<rsub|n><around|(|f|)>|)>\<xi\><rsub|n>,>>|<row|<cell|<frac|P<rsub|n+1><around|(|f|)>-P<rsub|n><around|(|f|)>|h>
    \<xi\><rsub|n>>|<cell|=-M<rsub|n><around|(|f|)>\<xi\><rsub|n>.>>>>>
  </equation*>

  Thus <math|Y<rsub|n+1>\<xi\><rsub|n>> is uniformly bounded
  by<nbsp><eqref|eq:graph>. Both error terms in the matrix element difference
  are <math|o<around|(|h|)>> uniformly by<nbsp><eqref|eq:slow>. Sum between
  grid points tending to the desired times. By<nbsp><eqref|eq:graph> the main
  sums are Riemann sums and the boundary terms converge. Using density in
  <math|\<eta\>> gives the two integrated vector identities
  in<nbsp><eqref|eq:wave>, including the initial values since
  <math|\<alpha\><rsub|0>> is the identity.

  <paragraph|The mild form> Equivalently for each
  <math|\<xi\>\<in\>\<cal-P\>>,

  <\equation>
    \<Phi\><rsub|t> \<xi\>=<math-up|cos><around|(|t*\<omega\>|)>Q
    \<xi\>+<frac|<math-up|sin><around|(|t*\<omega\>|)>|\<omega\>> P
    \<xi\>-<big|int><rsub|0><rsup|t> <frac|<math-up|sin><around|(|<around|(|t-r|)>*\<omega\>|)>|\<omega\>>
    F<rsub|r> \<xi\>\<mathd\>r.<label|eq:mild>
  </equation>

  The free operators here act in space. To test the identity in a bounded
  interval solve the free adjoint equation backwards from the terminal test.
  Its support stays in the enlarged interval by finite propagation.
  Integration of the two distributional identities against this
  time-dependent smooth test gives<nbsp><eqref|eq:mild>. For a fixed
  observation window we can therefore multiply the data and force by one
  smooth compact cutoff equal to one on all the required cones. The last term
  is continuous in <math|\<cal-H\><rsup|1-s>> there since
  <math|<math-up|sin><around|(|\<tau\>*\<omega\>|)>/\<omega\>> gains one
  spatial derivative uniformly. This proves the final regularity assertion.

  <paragraph|What has been removed> The solution on the line is fixed by
  local agreement with the cutoff dynamics. This determines it uniquely among
  evolutions with that agreement. The argument does not assert uniqueness for
  arbitrary distributional solutions of<nbsp><eqref|eq:mild>. The single
  elliptic step admits an uncut solution, whereas the many-step quantum limit
  uses<nbsp><eqref|eq:regime>. At no stage do we take a limit of global
  vacuum vectors or require a spatially integrated interaction on all of
  <math|\<bbb-R\>>.

  <section*|References>

  <\bib-list|99>
    <bibitem*|BMM><label|bib-BMM>C. M. Bender, L. R. Mead and K. A. Milton.
    <em|Discrete Time Quantum Mechanics>.
    <hlink|arXiv:hep-ph/9305246|https://arxiv.org/abs/hep-ph/9305246> (1993).
    Sections<nbsp>II, VI and VII.

    <bibitem*|C><label|bib-C><hlink|The quantum wave equation on the
    circle|https://github.com/stochfields/stochfieldsopedia/tree/main/working-notes/quantum-wave>.
    Working note, 17 December 2026.

    <bibitem*|GJ><label|bib-GJ>J. Glimm and A. Jaffe. <em|A
    <math|\<lambda\>*\<varphi\><rsup|4>> quantum field theory without
    cutoffs. I>. <hlink|Phys. Rev. 176|https://doi.org/10.1103/PhysRev.176.1945>
    (1968), 1945\U1951.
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
    <associate|auto-10|<tuple|9|10>>
    <associate|auto-11|<tuple|10|12>>
    <associate|auto-12|<tuple|10|12>>
    <associate|auto-2|<tuple|1|2>>
    <associate|auto-3|<tuple|2|3>>
    <associate|auto-4|<tuple|3|4>>
    <associate|auto-5|<tuple|4|5>>
    <associate|auto-6|<tuple|5|6>>
    <associate|auto-7|<tuple|6|7>>
    <associate|auto-8|<tuple|7|8>>
    <associate|auto-9|<tuple|8|9>>
    <associate|bib-BMM|<tuple|BMM|12>>
    <associate|bib-C|<tuple|C|12>>
    <associate|bib-GJ|<tuple|GJ|12>>
    <associate|eq:band|<tuple|6.2|8>>
    <associate|eq:better|<tuple|6.1|7>>
    <associate|eq:bmm|<tuple|4.4|5>>
    <associate|eq:chaos|<tuple|2.1|3>>
    <associate|eq:conv|<tuple|2.2|3>>
    <associate|eq:coreplus|<tuple|5.4|7>>
    <associate|eq:discard|<tuple|8.3|10>>
    <associate|eq:energy|<tuple|5.1|6>>
    <associate|eq:fields|<tuple|7.1|9>>
    <associate|eq:filter|<tuple|8.2|10>>
    <associate|eq:freeplus|<tuple|5.3|7>>
    <associate|eq:graph|<tuple|9.1|11>>
    <associate|eq:ims|<tuple|5.2|7>>
    <associate|eq:kick|<tuple|4.6|6>>
    <associate|eq:mid|<tuple|3.2|4>>
    <associate|eq:mild|<tuple|10.1|12>>
    <associate|eq:min|<tuple|4.1|5>>
    <associate|eq:mixed|<tuple|2.3|3>>
    <associate|eq:phase|<tuple|4.2|5>>
    <associate|eq:r|<tuple|3.3|4>>
    <associate|eq:rate|<tuple|8.1|9>>
    <associate|eq:regime|<tuple|1.2|2>>
    <associate|eq:relative|<tuple|8.4|10>>
    <associate|eq:slow|<tuple|9.2|11>>
    <associate|eq:small|<tuple|4.5|6>>
    <associate|eq:step|<tuple|4.3|5>>
    <associate|eq:tail|<tuple|3.4|4>>
    <associate|eq:var|<tuple|3.1|4>>
    <associate|eq:wave|<tuple|1.1|2>>
    <associate|lem:force|<tuple|6.1|7>>
    <associate|lem:rate|<tuple|8.1|9>>
    <associate|lem:small|<tuple|4.2|6>>
    <associate|lem:static|<tuple|2.1|3>>
    <associate|prop:cone|<tuple|7.1|8>>
    <associate|prop:energy|<tuple|5.1|6>>
    <associate|prop:graph|<tuple|9.1|11>>
    <associate|prop:solve|<tuple|3.1|4>>
    <associate|prop:unit|<tuple|4.1|5>>
    <associate|sec:compact|<tuple|9|10>>
    <associate|sec:cone|<tuple|7|8>>
    <associate|sec:cubic|<tuple|6|7>>
    <associate|sec:energy|<tuple|5|6>>
    <associate|sec:free|<tuple|2|3>>
    <associate|sec:main|<tuple|1|2>>
    <associate|sec:pass|<tuple|10|12>>
    <associate|sec:rate|<tuple|8|9>>
    <associate|sec:step|<tuple|3|4>>
    <associate|sec:unit|<tuple|4|5>>
    <associate|th:main|<tuple|1.1|2>>
  </collection>
</references>

<\auxiliary>
  <\collection>
    <\associate|bib>
      BMM

      C

      GJ

      GJ
    </associate>
    <\associate|toc>
      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|Where
      the volume enters> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-1><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|1<space|2spc>The
      infinite-volume statement> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-2><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|2<space|2spc>Gaussian
      fields and local norms> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-3><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|3<space|2spc>A
      midpoint on the real line> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-4><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|4<space|2spc>The
      unitary and its estimates> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-5><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|5<space|2spc>Energy
      without compact resolvent> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-6><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|6<space|2spc>One
      domain for all local forces> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-7><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|7<space|2spc>Removing
      the interaction cutoff in continuous time>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-8><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|8<space|2spc>Comparing
      the two evolutions on the same region>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-9><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|9<space|2spc>Compactness
      of the local fields> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-10><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|10<space|2spc>Passing
      the nonlinear equation to the limit>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-11><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|References>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-12><vspace|0.2fn>
    </associate>
  </collection>
</auxiliary>
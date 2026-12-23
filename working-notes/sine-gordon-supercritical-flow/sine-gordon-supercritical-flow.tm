<TeXmacs|2.1.5>

<style|<tuple|article|number-long-article|british|preview-ref|stochfieldsopedia>>

<\body>
  <doc-data|<doc-title|The sine\UGordon flow above
  <math|8*\<pi\>>>|<doc-subtitle|The effective interaction tends to a
  Gaussian at large lengths>|<doc-date|23 December 2026>>

  <abstract-data|<\abstract>
    For <math|b<rsup|2>\<gtr\>8*\<pi\>> and small activity we follow the
    lattice sine\UGordon interaction through infinitely many steps of the
    Polchinski flow, with the norms and one-step estimates of the critical
    account<nbsp><cite|C>. The charged part decays like a power of the
    length. The neutral part converges to the exact Gaussian flow of a
    stiffness correction of second order in the activity. Bounds at all real
    fields are needed at every step. The induction of<nbsp><cite|C> for them
    relies on a coupling that does not decrease, and does not apply. We
    replace its charged step by phase averaging of the translated interaction
    at the origin, which gives decay of the charged Hessian at all real
    fields. The neutral Hessian stays small at all fields; our bound for it
    does not decay. For large <math|b> analogous bounds hold for every
    activity, including the discrete Gaussian limit, with the activity
    replaced by a quantity exponentially small in <math|b<rsup|2>>, after a
    first integration of a site-diagonal part of the field. The results
    concern the effective interaction; the scaling limit of the field is not
    derived.
  </abstract>>

  <section|Scope and result><label|sec:scope>

  We use the notation of<nbsp><cite|C> and of the companion
  note<nbsp><cite|S> on the range below <math|8*\<pi\>>: lengths
  <math|1\<leqslant\>l\<less\>r>, the maps <math|\<cal-T\><rsub|l,r>> and
  <math|\<cal-L\><rsub|l,r>>, the norms <math|<around|\<\|\|\>|J|\<\|\|\>><rsub|l>>
  and <math|<around|\||H|\|><rsub|l,\<infty\>>>, the Fourier projections
  <math|\<Pi\><rsub|n>> under common shifts,
  <math|\<Pi\><rsub|c>=1-\<Pi\><rsub|0>>,
  <math|H<rsub|l>=\<mathD\><rsup|2>U<rsub|l>> and
  <math|N<rsub|l>=\<Pi\><rsub|0>*U<rsub|l>>. The auxiliary mass is zero and
  we work on the whole lattice <math|\<bbb-Z\><rsup|2>>. Fix

  <\equation>
    b<rsup|2>\<gtr\>8*\<pi\>,<space|2em>\<delta\>=1-<frac|b<rsup|2>|8*\<pi\>>\<less\>0,<space|2em>0\<less\>\<kappa\>\<less\>min
    <around|(|2*<around|\||\<delta\>|\|>,1|)>.<label|eq:delta>
  </equation>

  The bare interaction is the cosine with activity <math|v\<gtr\>0>,

  <\equation>
    U<rsub|1><around|(|z|)>=-<frac|2*v|c>*<big|sum><rsub|i>cos
    <around|(|b*z<rsub|i>|)>,<label|eq:bare>
  </equation>

  and <math|d<rsub|l>=exp <around|(|-b<rsup|2>*C<rsub|l><around|(|0|)>/2|)>>,
  <math|\<vartheta\><rsub|l>=l<rsup|2>*d<rsub|l>>,
  <math|g<rsub|l>=v*\<vartheta\><rsub|l>> as in<nbsp><cite|S>. The proof of
  <hlink|Lemma<nbsp>1.1|../sine-gordon-subcritical-flow/sine-gordon-subcritical-flow.tm#lem:growth>
  of<nbsp><cite|S> applies for every <math|b>, with a constant
  <math|c<rsub|\<vartheta\>>> depending on an upper bound for <math|b>. Thus

  <\equation>
    c<rsub|\<vartheta\>>*<around*|(|<frac|r|l>|)><rsup|2*\<delta\>>\<leqslant\><frac|\<vartheta\><rsub|r>|\<vartheta\><rsub|l>>\<leqslant\>c<rsub|\<vartheta\>><rsup|-1>*<around*|(|<frac|r|l>|)><rsup|2*\<delta\>>,<space|2em>g<rsub|l>\<leqslant\>c<rsub|\<vartheta\>><rsup|-1>*v*l<rsup|-2*<around|\||\<delta\>|\|>>.<label|eq:growth>
  </equation>

  The running coupling now decreases. The stiffness does not. For
  <math|<around|\||x|\|>\<leqslant\>1/2> let

  <\equation>
    G<rsub|l><around|(|x|)><around|(|z|)>=<frac|x|4>*<around*|\<langle\>|S<rsub|l>*z,A*<around*|(|1+<frac|x|2>*C<rsub|l>*A|)><rsup|-1>*S<rsub|l>*z|\<rangle\>>.<label|eq:gauss>
  </equation>

  This is the effective interaction at length <math|l> of the quadratic bare
  term <math|<around|(|x/4|)>*<around|\<langle\>|z,A*z|\<rangle\>>>, that is,
  of the free field of stiffness <math|1+x/2>
  (Lemma<nbsp><reference|lem:gauss>). Let <math|\<pi\><rsup|0><rsub|l>> be
  the neutral coordinate of Section<nbsp>6 of<nbsp><cite|S>, which exists for
  every <math|b>.

  <\theorem>
    <dueto|The flow above <math|8*\<pi\>>><label|thm:main>Fix <math|b> and
    <math|\<kappa\>> as in<nbsp><eqref|eq:delta>. There is <math|M<rsub|0>>
    and, for each <math|M\<geqslant\>M<rsub|0>>, there are positive constants
    <math|K,K<rsub|c>,K<rsub|n>,K<rsub|\<ast\>>,C<rsub|0>,h<rsub|\<ast\>>>,
    depending only on <math|b>, <math|c>, <math|\<kappa\>>, <math|M> and the
    rates of<nbsp><cite|C>, with the following property. Take an infinite
    sequence of lengths <math|1=l<rsub|0>\<less\>l<rsub|1>\<less\>\<cdots\>>
    with successive ratios in <math|<around|[|M,M<rsup|2>|]>> and let
    <math|0\<less\>v\<leqslant\>h<rsub|\<ast\>>>. Put
    <math|x<rsub|l>=\<pi\><rsup|0><rsub|l>*U<rsub|l>>. Then at every length
    <math|l> of the sequence

    <\equation>
      <around|\<\|\|\>|\<Pi\><rsub|c>*U<rsub|l>|\<\|\|\>><rsub|l>\<leqslant\>K*v*l<rsup|-\<kappa\>>,<space|2em><around|\<\|\|\>|N<rsub|l>-G<rsub|l><around|(|x<rsub|l>|)>|\<\|\|\>><rsub|l>\<leqslant\>K*v<rsup|2>*l<rsup|-\<kappa\>>,<label|eq:main>
    </equation>

    the limit <math|x<rsub|\<infty\>>=lim x<rsub|l>> exists with

    <\equation>
      <around|\||x<rsub|l>-x<rsub|\<infty\>>|\|>\<leqslant\>K*v<rsup|2>*l<rsup|-\<kappa\>>,<space|2em><around|\||x<rsub|\<infty\>>|\|>\<leqslant\>K*v<rsup|2>,<label|eq:stiff>
    </equation>

    and at all real <math|z>

    <\equation>
      <eq-table|<tformat|<table|<row|<cell|<around|\||\<Pi\><rsub|c>*H<rsub|l>|\|><rsub|l,\<infty\>>>|<cell|\<leqslant\>K<rsub|c>*v*l<rsup|-\<kappa\>>,<space|2em><around|\||H<rsub|l>|\|><rsub|l,\<infty\>>\<leqslant\>K<rsub|\<ast\>>*v,>>|<row|<cell|-K<rsub|n>*v<rsup|2>*A>|<cell|\<preccurlyeq\>\<mathD\><rsup|2>N<rsub|l><around|(|z|)>\<preccurlyeq\>C<rsub|0>*v*l<rsup|-2>*I.>>>>><label|eq:real>
    </equation>

    In particular <math|<around|\<\|\|\>|U<rsub|l>-G<rsub|l><around|(|x<rsub|\<infty\>>|)>|\<\|\|\>><rsub|l>\<leqslant\>C*K*v*l<rsup|-\<kappa\>>>.
  </theorem>

  In the norm <math|<around|\<\|\|\>|J|\<\|\|\>><rsub|l>>, which weighs a
  field by its oscillation at length <math|l>, the interaction thus
  approaches that of the free field of stiffness
  <math|1+x<rsub|\<infty\>>/2>: the difference decays, while
  <math|G<rsub|l><around|(|x<rsub|\<infty\>>|)>> itself stays of size
  <math|v<rsup|2>>. The neutral bounds in<nbsp><eqref|eq:real> do not decay,
  and we do not expect a decaying bound uniform in the field: a neutral pair
  created at a short length <math|j> remains far from quadratic at fields
  whose gradient is of order <math|1/j>, and such fields are allowed at every
  later length. Only the smallness of the Hessian at all fields is needed to
  continue the flow.

  The constants degenerate as <math|b<rsup|2>\<downarrow\>8*\<pi\>>.
  Section<nbsp><reference|sec:weighted> proves<nbsp><eqref|eq:main>
  and<nbsp><eqref|eq:stiff> given<nbsp><eqref|eq:real> at the preceding
  lengths. Section<nbsp><reference|sec:real> proves<nbsp><eqref|eq:real>.
  Section<nbsp><reference|sec:proof> orders the constants.
  Section<nbsp><reference|sec:large> removes the smallness of <math|v> when
  <math|b> is large.

  <section|The Gaussian family><label|sec:gauss>

  <\lemma>
    <label|lem:gauss>For <math|<around|\||x|\|>,<around|\||x<rprime|'>|\|>\<leqslant\>1/2>
    and all lengths <math|l\<less\>r>:

    <\enumerate-roman>
      <item><math|G<rsub|1><around|(|x|)><around|(|z|)>=<around|(|x/4|)>*<around|\<langle\>|z,A*z|\<rangle\>>>
      and <math|\<cal-T\><rsub|l,r>*G<rsub|l><around|(|x|)>=G<rsub|r><around|(|x|)>>
      up to a constant;

      <item><math|G<rsub|l><around|(|x|)>> is neutral, even, translation
      invariant and has the symmetries of the lattice;

      <item><math|<around|\<\|\|\>|G<rsub|l><around|(|x|)>-G<rsub|l><around|(|x<rprime|'>|)>|\<\|\|\>><rsub|l>\<leqslant\>C*<around|\||x-x<rprime|'>|\|>>;

      <item><math|\<pi\><rsup|0><rsub|l>*G<rsub|l><around|(|x|)>=x>.
    </enumerate-roman>
  </lemma>

  <\proof>
    For a quadratic <math|U<rsub|1><around|(|w|)>=<around|\<langle\>|w,D*w|\<rangle\>>/2>
    the Gaussian integral gives <math|V<rsub|C><around|(|w|)>=<around|\<langle\>|w,D*<around|(|1+C*D|)><rsup|-1>*w|\<rangle\>>/2>
    up to a constant. With <math|D=<around|(|x/2|)>*A> and
    <math|U<rsub|l><around|(|z|)>=V<rsub|C<rsub|l>><around|(|S<rsub|l>*z|)>>
    this is<nbsp><eqref|eq:gauss>, and (i) is the exact composition of the
    maps <math|\<cal-T\>>. Since <math|C<rsub|l>*A=1-\<mathe\><rsup|-t<rsub|l>*A>>
    has norm at most one, the inverse exists. Item (ii) holds because
    <math|A*<math-bf|1>=0> and all operators are functions of <math|A>. For
    (iii), the kernel of <math|G<rsub|l><around|(|x|)>> has the symbol
    <math|<around|(|x/2|)>*\<lambda\>*\<mathe\><rsup|-a*t<rsub|l>*\<lambda\>>/<around|(|1+<around|(|x/2|)>*<around|(|1-\<mathe\><rsup|-t<rsub|l>*\<lambda\>>|)>|)>>.
    For complex momenta with imaginary part at most <math|c<rsub|1>/l>,
    <math|c<rsub|1>> a small absolute constant,
    <math|<around|\||\<mathe\><rsup|-t<rsub|l>*\<lambda\>>|\|>\<leqslant\>2>,
    so the denominator has modulus at least <math|1/4> for
    <math|<around|\||x|\|>\<leqslant\>1/2> and the symbol is analytic there.
    The contour shift in the proof of <hlink|Lemma<nbsp>2.1|../../critical-sine-gordon.tm#lem:heat>
    of<nbsp><cite|C> gives entries at most
    <math|C*<around|\||x|\|>*l<rsup|-4>*\<mathe\><rsup|-c<rsub|1>*<around|\||i-j|\|>/l>>,
    and the same for the derivative in <math|x>. We assume
    <math|\<gamma\>\<leqslant\>c<rsub|1>>. This bounds the second order of
    the norm. The force is the kernel applied to <math|z>; the kernel has
    zero row sums, so one may subtract <math|z<rsub|i>> and use (4.2)
    of<nbsp><cite|C>, which gives <math|l<rsup|2>*<around|\||F<rsub|i>|\|>\<leqslant\>C*<around|\||x|\|>*<around|(|1+m<rsub|l,i><around|(|z|)>|)>>.
    Higher orders vanish. For (iv), the instantaneous coordinate
    <math|p<rsup|0><rsub|l>> of a translation-invariant quadratic form is
    half the Laplacian at zero of its symbol. The symbol
    of<nbsp><eqref|eq:gauss> is <math|<around|(|x/2|)>*\<lambda\>*<around|(|1+O<around|(|\<lambda\>|)>|)>>
    and that of <math|A> is <math|\<lambda\>=<around|\||\<xi\>|\|><rsup|2>+O<around|(|<around|\||\<xi\>|\|><rsup|4>|)>>,
    so <math|p<rsup|0><rsub|l>*G<rsub|l><around|(|x|)>=x>. The free flow of a
    quadratic form is its composition with <math|Q>, which does not change
    the symbol to second order, so the limit defining
    <math|\<pi\><rsup|0><rsub|l>> has the same value.
  </proof>

  <section|The flow in the weighted norms><label|sec:weighted>

  <paragraph|Phase averaging and the free flow>The proof of
  <hlink|Lemma<nbsp>3.1|../sine-gordon-subcritical-flow/sine-gordon-subcritical-flow.tm#lem:phase>
  of<nbsp><cite|S> applies for <math|b<rsup|2>\<gtr\>8*\<pi\>> with one
  change. The exponent <math|2*n<rsup|2>*<around|(|1-\<delta\>|)>> may exceed
  the power <math|12> of the replacement error, so the constant
  <math|K<rsub|0>> in the radius <math|R=K<rsub|0>*l*<around|(|1+log
  D<rsub|0>|)>> is taken larger, depending on <math|b>. Thus for <math|f> as
  in <hlink|Lemma<nbsp>5.1|../../critical-sine-gordon.tm#lem:phase>
  of<nbsp><cite|C> with <math|\<Pi\><rsub|0>*f=0>, and any ratio
  <math|D<rsub|0>>,

  <\equation>
    <around|\||\<bbb-E\>*f<around|(|z+Z|)>|\|>\<leqslant\>C*a<rsub|f>*\<mathe\><rsup|m<rsup|<around|[|\<tau\>/2|]>><rsub|l,x><around|(|z|)>>*<around*|(|<frac|1+log
    D<rsub|0>|D<rsub|0>>|)><rsup|2*<around|(|1-\<delta\>|)>>.<label|eq:phase>
  </equation>

  The charged part of the proof of <hlink|Proposition<nbsp>5.2|../../critical-sine-gordon.tm#prop:free>
  of<nbsp><cite|C>, with the sums over <math|i,j> costing <math|M<rsup|2>>,
  gives for <math|J> in the class of Section<nbsp>5.2 of<nbsp><cite|C> and
  <math|M=r/l\<geqslant\>M<rsub|0>>

  <\equation>
    <around|\<\|\|\>|\<cal-L\><rsub|l,r>*\<Pi\><rsub|c>*J|\<\|\|\>><rsub|r>\<leqslant\>C*M<rsup|2*\<delta\>>*<around|(|1+log
    M|)><rsup|2*<around|(|1-\<delta\>|)>>*<around|\<\|\|\>|J|\<\|\|\>><rsub|l>.<label|eq:charged>
  </equation>

  No lift is separated here: for the first harmonic one
  applies<nbsp><eqref|eq:phase> to the Hessian entries directly, and the
  other orders follow as in<nbsp><cite|C>. The neutral part of that proof
  does not involve <math|b>. With the projection of (5.12) and (5.13)
  in<nbsp><cite|C> restricted to neutral functionals it gives, for neutral
  <math|J> in the same class,

  <\equation>
    \<pi\><rsup|0><rsub|l>*J=0<space|1em>\<Longrightarrow\><space|1em><around|\<\|\|\>|\<cal-L\><rsub|l,r>*J|\<\|\|\>><rsub|r>\<leqslant\>C*M<rsup|-1>*<around|(|1+log
    M|)><rsup|2>*<around|\<\|\|\>|J|\<\|\|\>><rsub|l>,<space|2em>\<pi\><rsup|0><rsub|r>*\<cal-L\><rsub|l,r>=\<pi\><rsup|0><rsub|l>.<label|eq:neutral>
  </equation>

  <paragraph|The recursion>Write <math|W<rsup|c><rsub|l>=\<Pi\><rsub|c>*U<rsub|l>>,
  <math|W<rsup|n><rsub|l>=N<rsub|l>-G<rsub|l><around|(|x<rsub|l>|)>>,
  <math|a<rsub|l>=<around|\<\|\|\>|W<rsup|c><rsub|l>|\<\|\|\>><rsub|l>> and
  <math|n<rsub|l>=<around|\<\|\|\>|W<rsup|n><rsub|l>|\<\|\|\>><rsub|l>>. Then
  <math|\<pi\><rsup|0><rsub|l>*W<rsup|n><rsub|l>=0> by
  Lemma<nbsp><reference|lem:gauss>. At <math|l=1> we have <math|x<rsub|1>=0>,
  <math|n<rsub|1>=0> and <math|a<rsub|1>\<leqslant\>C<rsub|I>*v>. Suppose the
  real bounds<nbsp><eqref|eq:real> hold at <math|l>, and
  <math|<around|\<\|\|\>|U<rsub|l>|\<\|\|\>><rsub|l>\<leqslant\>h> with
  <math|h> small as <hlink|Theorem<nbsp>4.2|../../critical-sine-gordon.tm#th:step>
  of<nbsp><cite|C> requires. With <math|\<cal-N\>=\<cal-T\>-\<cal-L\>> and
  Lemma<nbsp><reference|lem:gauss> (i),

  <\equation*>
    U<rsub|r>=G<rsub|r><around|(|x<rsub|l>|)>+\<cal-L\><rsub|l,r>*<around|(|W<rsup|n><rsub|l>+W<rsup|c><rsub|l>|)>+Y,<space|2em>Y=\<cal-N\><rsub|l,r><around|(|U<rsub|l>|)>-\<cal-N\><rsub|l,r><around|(|G<rsub|l><around|(|x<rsub|l>|)>|)>.
  </equation*>

  The map <math|\<cal-T\>> sends neutral functionals to neutral ones, because
  <math|Q*<math-bf|1>=<math-bf|1>>. The first variation of <math|\<cal-T\>>
  at a neutral base in a charged direction is charged, since the tilted law
  is then covariant under common shifts. Hence, by the estimates (4.6) and
  (4.10) of<nbsp><cite|C> to second order,

  <\equation>
    <around|\<\|\|\>|\<Pi\><rsub|c>*Y|\<\|\|\>><rsub|r>\<leqslant\>C<rsub|M>*h*a<rsub|l>,<space|2em><around|\<\|\|\>|\<Pi\><rsub|0>*Y|\<\|\|\>><rsub|r>\<leqslant\>C<rsub|M>*<around|(|h*n<rsub|l>+a<rsub|l><rsup|2>|)>.<label|eq:Y>
  </equation>

  For the first bound compare <math|\<cal-N\><around|(|U<rsub|l>|)>> with
  <math|\<cal-N\><around|(|N<rsub|l>|)>>, which is neutral. For the second
  compare <math|\<cal-N\><around|(|N<rsub|l>|)>> with
  <math|\<cal-N\><around|(|G<rsub|l><around|(|x<rsub|l>|)>|)>>, and note that
  <math|\<cal-N\><around|(|U<rsub|l>|)>-\<cal-N\><around|(|N<rsub|l>|)>> is
  charged to first order in <math|W<rsup|c><rsub|l>>. Taking
  <math|\<pi\><rsup|0><rsub|r>> of the neutral part and
  using<nbsp><eqref|eq:neutral>,

  <\equation>
    x<rsub|r>=x<rsub|l>+\<pi\><rsup|0><rsub|r>*\<Pi\><rsub|0>*Y,<space|2em>W<rsup|n><rsub|r>=\<cal-L\><rsub|l,r>*W<rsup|n><rsub|l>+\<Pi\><rsub|0>*Y+G<rsub|r><around|(|x<rsub|l>|)>-G<rsub|r><around|(|x<rsub|r>|)>,<space|2em>W<rsup|c><rsub|r>=\<cal-L\><rsub|l,r>*W<rsup|c><rsub|l>+\<Pi\><rsub|c>*Y.<label|eq:rec>
  </equation>

  By<nbsp><eqref|eq:charged>,<nbsp><eqref|eq:neutral>,<nbsp><eqref|eq:Y> and
  Lemma<nbsp><reference|lem:gauss> (iii), with <math|M<rprime|'>=r/l>,

  <\equation>
    <eq-table|<tformat|<table|<row|<cell|a<rsub|r>>|<cell|\<leqslant\><around*|(|C*<around|(|M<rprime|'>|)><rsup|2*\<delta\>>*<around|(|1+log
    M<rprime|'>|)><rsup|2*<around|(|1-\<delta\>|)>>+C<rsub|M>*h|)>*a<rsub|l>,>>|<row|<cell|n<rsub|r>>|<cell|\<leqslant\><around*|(|C*<around|(|M<rprime|'>|)><rsup|-1>*<around|(|1+log
    M<rprime|'>|)><rsup|2>+C*C<rsub|M>*h|)>*n<rsub|l>+C*C<rsub|M>*a<rsub|l><rsup|2>,>>|<row|<cell|<around|\||x<rsub|r>-x<rsub|l>|\|>>|<cell|\<leqslant\>C*C<rsub|M>*<around|(|h*n<rsub|l>+a<rsub|l><rsup|2>|)>.>>>>><label|eq:three>
  </equation>

  Since <math|\<kappa\>\<less\>2*<around|\||\<delta\>|\|>> and
  <math|\<kappa\>\<less\>1>, for <math|M<rsub|0>> large the two free factors
  are at most <math|<around|(|M<rprime|'>|)><rsup|-\<kappa\>>/4> for all
  <math|M<rprime|'>\<geqslant\>M<rsub|0>>. If also
  <math|C*C<rsub|M>*h\<leqslant\>M<rsup|-2*\<kappa\>>/4>, then
  <math|a<rsub|r>\<leqslant\><around|(|l/r|)><rsup|\<kappa\>>*a<rsub|l>/2>,
  so

  <\equation*>
    a<rsub|l>\<leqslant\>C<rsub|I>*v*l<rsup|-\<kappa\>>,<space|2em>n<rsub|l>\<leqslant\>K<rsub|1>*v<rsup|2>*l<rsup|-\<kappa\>>,<space|2em>K<rsub|1>=2*C*C<rsub|M>*C<rsub|I><rsup|2>*M<rsup|2*\<kappa\>>,
  </equation*>

  by induction: <math|n<rsub|r>\<leqslant\><around|(|l/r|)><rsup|\<kappa\>>*K<rsub|1>*v<rsup|2>*l<rsup|-\<kappa\>>/2+C*C<rsub|M>*C<rsub|I><rsup|2>*v<rsup|2>*l<rsup|-2*\<kappa\>>>
  and <math|l<rsup|-2*\<kappa\>>\<leqslant\>M<rsup|2*\<kappa\>>*r<rsup|-\<kappa\>>>.
  The increments of <math|x> are then at most
  <math|C*v<rsup|2>*l<rsup|-\<kappa\>>> and sum geometrically, which
  gives<nbsp><eqref|eq:stiff>. Finally <math|<around|\<\|\|\>|U<rsub|l>|\<\|\|\>><rsub|l>\<leqslant\>C*<around|\||x<rsub|l>|\|>+n<rsub|l>+a<rsub|l>\<leqslant\>C<rsub|I>*v+C<rsub|2>*v<rsup|2>>
  with <math|C<rsub|2>> depending on <math|K<rsub|1>>, so
  <math|h=C<rsub|h>*v> with <math|C<rsub|h>=2*C<rsub|I>> is consistent when
  <math|C<rsub|2>*v\<leqslant\>C<rsub|I>>. Here <math|C<rsub|M>> denotes the
  supremum of the one-step constants over ratios in
  <math|<around|[|M,M<rsup|2>|]>>. This proves<nbsp><eqref|eq:main>
  and<nbsp><eqref|eq:stiff> at <math|r> from<nbsp><eqref|eq:real> at the
  earlier lengths.

  <section|Bounds at all real fields><label|sec:real>

  In<nbsp><cite|C> and<nbsp><cite|S> the real bounds are proved for a
  coupling that does not decrease, with the summability condition (7.2)
  of<nbsp><cite|C>. For a decreasing coupling the monotonicity fails, and so
  does that condition once <math|l<rsup|2*<around|\||\<delta\>|\|>>> exceeds
  a multiple of <math|1/v>: the sum of the squares is dominated by the first
  lengths. The neutral lower bound is then no longer proportional to the
  running coupling, and the positivity argument (7.8)\U(7.9) of<nbsp><cite|C>
  for the charged part loses its decay. Above <math|8*\<pi\>> the charged
  part can be estimated directly. Write

  <\equation*>
    c<rsub|l>=<around|\||\<Pi\><rsub|c>*H<rsub|l>|\|><rsub|l,\<infty\>>,<space|2em>w<rsub|l>=<around|\||H<rsub|l>|\|><rsub|l,\<infty\>>,
  </equation*>

  both suprema being over all real fields.

  <paragraph|The translated expansion>Fix a length <math|r> and any real
  field <math|d<rsub|r>>. Choose centres <math|d<rsub|j>> at all earlier
  lengths by (3.3) of<nbsp><cite|C>, step by step. Then (7.7)
  of<nbsp><cite|C> reads, at <math|z=0> and after the projection
  <math|\<Pi\><rsub|c>>, which commutes with the transport <math|\<cal-H\>>,

  <\equation>
    <around|(|\<Pi\><rsub|c>*H<rsub|r>|)><around|(|d<rsub|r>|)>=\<cal-H\><rsub|1,r>*<around|[|\<Pi\><rsub|c>*H<rsub|1><around|(|d<rsub|1>+\<cdot\>|)>|]><around|(|0|)>+<big|sum><rsub|1\<less\>j\<leqslant\>r>\<cal-H\><rsub|j,r>*<around|[|\<Pi\><rsub|c>*H<rsub|E<rsub|j>>|]><around|(|0|)>,<space|2em>E<rsub|j>=\<cal-N\><rsub|i,j><around|(|U<rsub|i><rsup|<around|[|d<rsub|i>|]>>|)>,<label|eq:expansion>
  </equation>

  where <math|i> precedes <math|j>. This identity uses no derivative of the
  centres and holds for every <math|b>.

  <\lemma>
    <label|lem:Ej>Suppose <math|w<rsub|i>> is small as
    <hlink|Theorem<nbsp>4.2|../../critical-sine-gordon.tm#th:step>
    of<nbsp><cite|C> requires. Then, uniformly in the centre
    <math|d<rsub|i>>, the Hessian <math|\<Pi\><rsub|c>*H<rsub|E<rsub|j>>> and
    its field derivatives satisfy the bounds of the norm at length <math|j>
    with constant <math|C<rsub|M>*w<rsub|i>*c<rsub|i>>.
  </lemma>

  <\proof>
    As in Section<nbsp>7.2 of<nbsp><cite|C> write
    <math|U<rsub|i><rsup|<around|[|d|]>>=N<rsub|i><rsup|<around|[|d|]>>+J>,
    where <math|J> is the translate of <math|\<Pi\><rsub|c>*U<rsub|i>> with
    its value and slope at zero removed; <math|J> itself need not be charged.
    The functional <math|N<rsub|i><rsup|<around|[|d|]>>> is neutral, because
    the force of <math|N<rsub|i>> has zero sum. Its first two orders are
    bounded by <math|C*w<rsub|i>>, by the first remark after (4.10)
    of<nbsp><cite|C>. The Hessian of <math|J> is
    <math|<around|(|\<Pi\><rsub|c>*H<rsub|i>|)><around|(|d+\<cdot\>|)>>,
    bounded by <math|c<rsub|i>> at all fields, and its gradient is bounded by
    integrating a Hessian row over a period. So the first two orders of
    <math|J> are at most <math|C*c<rsub|i>>. Now
    <math|\<cal-N\><around|(|N<rsub|i><rsup|<around|[|d|]>>|)>> is neutral,
    so <math|\<Pi\><rsub|c>*H<rsub|E<rsub|j>>> is the charged part of the
    Hessian of <math|\<cal-N\><around|(|N<rsub|i><rsup|<around|[|d|]>>+J|)>-\<cal-N\><around|(|N<rsub|i><rsup|<around|[|d|]>>|)>>.
    The difference estimate in (4.10) of<nbsp><cite|C>, which needs only the
    first two orders of the inputs, bounds it by
    <math|C<rsub|M>*<around|(|w<rsub|i>+c<rsub|i>|)>*c<rsub|i>>, and
    <math|c<rsub|i>\<leqslant\>2*w<rsub|i>> since <math|\<Pi\><rsub|0>> is an
    average.
  </proof>

  <\lemma>
    <label|lem:transport>Let <math|K<around|(|z|)>> be a matrix-valued
    function, periodic under common shifts and continuous under local
    convergence, with <math|\<Pi\><rsub|0>*K=0>, whose entries satisfy the
    localisation (5.1) of<nbsp><cite|C> at length <math|j> with amplitude
    <math|\<alpha\>*j<rsup|-4>*\<mathe\><rsup|-\<gamma\>*<around|\||u-w|\|>/<around|(|2*j|)>>>.
    Then for <math|r\<geqslant\>M*j> and <math|M> large

    <\equation>
      <around|\||\<cal-H\><rsub|j,r>*<around|[|K|]><around|(|0|)><rsub|x*y>|\|>\<leqslant\>C*\<alpha\>*<around*|(|<frac|r|j>|)><rsup|2*\<delta\>>*<around*|(|1+log
      <frac|r|j>|)><rsup|2*<around|(|1-\<delta\>|)>>*r<rsup|-4>*\<mathe\><rsup|-\<gamma\>*<around|\||x-y|\|>/r>.<label|eq:transport>
    </equation>
  </lemma>

  <\proof>
    By definition <math|\<cal-H\><rsub|j,r>*<around|[|K|]><around|(|0|)>=Q<rsup|\<ast\>>*\<bbb-E\>*K<around|(|Z|)>*Q>
    with the kernels of the single step from <math|j> to <math|r>. At the
    field zero the weight in<nbsp><eqref|eq:phase> is one, so each entry of
    <math|\<bbb-E\>*K<around|(|Z|)>> is at most
    <math|C*\<alpha\>*j<rsup|-4>*\<mathe\><rsup|-\<gamma\>*<around|\||u-w|\|>/<around|(|2*j|)>>>
    times the damping factor with <math|D<rsub|0>=r/j>. The two columns of
    <math|Q> are bounded by <math|C*r<rsup|-2>> with exponential localisation
    at rate <math|c<rsub|0>/r>, by (2.4) of<nbsp><cite|C>; for <math|r/j>
    large the growth <math|\<mathe\><rsup|c<rsub|0>*<around|\||u-w|\|>/r>>
    from moving the localisation is absorbed by the decay at length <math|j>.
    The sum over <math|w> costs <math|C*j<rsup|2>> and the sum over <math|u>
    costs <math|C*r<rsup|2>>. The product is
    <math|\<alpha\>*r<rsup|-4>*<around|(|r/j|)><rsup|2>> times the damping
    factor, and <math|2-2*<around|(|1-\<delta\>|)>=2*\<delta\>>.
  </proof>

  <paragraph|The charged Hessian>The bare charged Hessian is diagonal with
  entries <math|<around|(|2*v*b<rsup|2>/c|)>*cos
  <around|(|b*<around|(|d<rsub|1>+z|)><rsub|i>|)>>. Its transport to <math|r>
  at <math|z=0> is an exact Gaussian average, which attenuates it by the
  factor <math|exp <around|(|-b<rsup|2>*C<rsub|r><around|(|0|)>/2|)>> of
  Section<nbsp><reference|sec:scope>. With the two columns of
  <math|S<rsub|r>> the first term of<nbsp><eqref|eq:expansion> is at most
  <math|C<rsub|I><rprime|'>*g<rsub|r>> in the norm
  <math|<around|\||\<cdot\>|\|><rsub|r,\<infty\>>>, uniformly in
  <math|d<rsub|1>>, as in Section<nbsp>4 of<nbsp><cite|S>. For the sum use
  Lemma<nbsp><reference|lem:Ej>, and Lemma<nbsp><reference|lem:transport> for
  <math|j\<less\>r>. Since <math|d<rsub|r>> is arbitrary,

  <\equation>
    c<rsub|r>\<leqslant\>C<rsub|I><rprime|'>*g<rsub|r>+C<rsub|M>*w<rsub|i<around|(|r|)>>*c<rsub|i<around|(|r|)>>+<big|sum><rsub|1\<less\>j\<less\>r>C*<around*|(|<frac|r|j>|)><rsup|2*\<delta\>>*<around*|(|1+log
    <frac|r|j>|)><rsup|2*<around|(|1-\<delta\>|)>>*C<rsub|M>*w<rsub|i<around|(|j|)>>*c<rsub|i<around|(|j|)>>.<label|eq:crec>
  </equation>

  Suppose <math|c<rsub|i>\<leqslant\>K<rsub|c>*v*i<rsup|-\<kappa\>>> and
  <math|w<rsub|i>\<leqslant\>w> at the earlier lengths. Since
  <math|i<around|(|j|)>\<geqslant\>j/M<rsup|2>> and
  <math|\<kappa\>\<less\>2*<around|\||\<delta\>|\|>>, the series
  <math|<big|sum><rsub|j><around|(|j/r|)><rsup|2*<around|\||\<delta\>|\|>-\<kappa\>>*<around|(|1+log
  <around|(|r/j|)>|)><rsup|2*<around|(|1-\<delta\>|)>>> over the geometric
  lengths is bounded and

  <\equation*>
    c<rsub|r>\<leqslant\><around*|(|C<rsub|I><rprime|'>*c<rsub|\<vartheta\>><rsup|-1>+C<rprime|'>*C<rsub|M>*M<rsup|2*\<kappa\>>*w*K<rsub|c>|)>*v*r<rsup|-\<kappa\>>.
  </equation*>

  With <math|K<rsub|c>=2*C<rsub|I><rprime|'>*c<rsub|\<vartheta\>><rsup|-1>>,
  where <math|C<rsub|I><rprime|'>\<geqslant\>b<rsup|2>/c> covers the bare
  length, and <math|C<rprime|'>*C<rsub|M>*M<rsup|2*\<kappa\>>*w\<leqslant\>1/2>
  the bound <math|c<rsub|r>\<leqslant\>K<rsub|c>*v*r<rsup|-\<kappa\>>>
  follows. The irrelevance of the charged sector replaces the comparison with
  a scalar shift and the long ratio of Sections<nbsp>7.3 and<nbsp>7.4
  of<nbsp><cite|C>.

  <paragraph|The neutral Hessian>The upper bound is
  <hlink|Lemma<nbsp>7.1|../../critical-sine-gordon.tm#lem:theta>
  of<nbsp><cite|C>, valid for every <math|b> and <math|v\<gtr\>0>, with the
  bound at the origin: <math|\<mathD\><rsup|2>N<rsub|l><around|(|z|)>\<preccurlyeq\>H<rsub|l><around|(|0|)>\<preccurlyeq\>C<rsub|0>*v*l<rsup|-2>*I>,
  where the last step is row summation from
  <math|<around|\<\|\|\>|U<rsub|l>|\<\|\|\>><rsub|l>\<leqslant\>C<rsub|h>*v>,
  as in Section<nbsp>7.5 of<nbsp><cite|C>. The lower bound is transported by
  (7.5) of<nbsp><cite|C>, whose proof involves <math|b> only through the
  period:

  <\equation*>
    N<rsub|l><rprime|''>\<succcurlyeq\>-k*A<space|1em>\<Longrightarrow\><space|1em>N<rsub|r><rprime|''>\<succcurlyeq\>-<around|(|k+C<rsub|M>*c<rsub|l><rsup|2>|)>*A,<space|2em>0\<leqslant\>k\<leqslant\>1/2.
  </equation*>

  The bare neutral part is zero. With the charged bound the increments sum to
  at most <math|C<rsub|M>*K<rsub|c><rsup|2>*v<rsup|2>*<big|sum><rsub|j>l<rsub|j><rsup|-2*\<kappa\>>\<leqslant\>K<rsub|n>*v<rsup|2>>.
  This sum converges because the charged bound decays; it is not small
  compared with the later couplings.

  <paragraph|The entire Hessian>As for (7.10) of<nbsp><cite|C>, at the
  preceding length <math|i> the two signs of <math|H<rsub|i>> are bounded in
  form by <math|<around|(|C<rsub|0>*v+C<rsub|\<gamma\>>*c<rsub|i>|)>*i<rsup|-2>*I+K<rsub|n>*v<rsup|2>*A>,
  from the absolute charged row sum and the two neutral bounds. Testing on
  two heat columns bounds each entry of the free term at <math|r> by
  <math|C<rsub|M><rprime|'>*<around|(|1+K<rsub|c>+K<rsub|n>*v|)>*v*r<rsup|-4>>.
  The exponential bound at <math|i> gives
  <math|C<rsub|M>*w<rsub|i>*r<rsup|-4>*\<mathe\><rsup|-2*\<gamma\>*<around|\||x-y|\|>/r>>,
  used beyond a distance <math|d<rsub|0>*r> with
  <math|C<rsub|M>*\<mathe\><rsup|-\<gamma\>*d<rsub|0>>\<leqslant\>1/4>. The
  translated nonlinear term costs <math|C<rsub|M>*w<rsub|i><rsup|2>>. Hence,
  if <math|w<rsub|i>\<leqslant\>K<rsub|\<ast\>>*v>,

  <\equation*>
    w<rsub|r>\<leqslant\><around*|(|C<rsub|M><rprime|'>*<around|(|1+K<rsub|c>+K<rsub|n>*v|)>+<frac|K<rsub|\<ast\>>|4>+C<rsub|M>*K<rsub|\<ast\>><rsup|2>*v|)>*v,
  </equation*>

  which is at most <math|K<rsub|\<ast\>>*v> for
  <math|K<rsub|\<ast\>>=4*C<rsub|M><rprime|'>*<around|(|2+K<rsub|c>|)>>,
  taken at least <math|2*b<rsup|2>/c> for the bare length, and <math|v>
  small. This bound does not decay and need not.

  <section|Proof of Theorem<nbsp><reference|thm:main>><label|sec:proof>

  The constants are chosen in this order. First <math|\<kappa\>>, then
  <math|M<rsub|0>> above the thresholds of Sections<nbsp>4 and<nbsp>5
  of<nbsp><cite|C> and such that the free factors in<nbsp><eqref|eq:three>
  are at most <math|<around|(|M<rprime|'>|)><rsup|-\<kappa\>>/4>. Then
  <math|M>, which fixes <math|C<rsub|M>>, with <math|C<rsub|0>> below also
  <math|C<rsub|M><rprime|'>>, and the smallness <math|\<eta\>> required of
  the Hessian in <hlink|Theorem<nbsp>4.2|../../critical-sine-gordon.tm#th:step>.
  Then <math|C<rsub|I>>, <math|C<rsub|h>=2*C<rsub|I>>, <math|K<rsub|1>>,
  <math|C<rsub|2>> and <math|C<rsub|0>=C<rsub|\<gamma\>>*C<rsub|h>+1> from
  Section<nbsp><reference|sec:weighted>; then <math|K<rsub|c>>,
  <math|K<rsub|n>> and <math|K<rsub|\<ast\>>> from
  Section<nbsp><reference|sec:real>, none of which depends on a smallness
  condition. Finally <math|h<rsub|\<ast\>>> so small that, for
  <math|v\<leqslant\>h<rsub|\<ast\>>>: <math|3*C<rsub|\<gamma\>>*K<rsub|\<ast\>>*v\<leqslant\>\<eta\>>,
  which covers the bases of Lemma<nbsp><reference|lem:Ej>;
  <math|C<rsub|G>*K*v<rsup|2>\<leqslant\>\<eta\>>, with <math|C<rsub|G>> the
  constant of Lemma<nbsp><reference|lem:gauss> for the Hessian and the force,
  which covers the Gaussian vertex of the bases in<nbsp><eqref|eq:Y>;
  <math|C<rsub|2>*v\<leqslant\>C<rsub|I>>;
  <math|C*C<rsub|M>*C<rsub|h>*v\<leqslant\>M<rsup|-2*\<kappa\>>/4>;
  <math|C<rprime|'>*C<rsub|M>*M<rsup|2*\<kappa\>>*K<rsub|\<ast\>>*v\<leqslant\>1/2>;
  <math|K<rsub|n>*v<rsup|2>\<leqslant\>1/2>; <math|K<rsub|n>*v\<leqslant\>1>;
  <math|C<rsub|M>*K<rsub|\<ast\>>*v\<leqslant\>1/4>; and
  <math|K*v<rsup|2>\<leqslant\>1/2>, which keeps <math|x<rsub|l>> in the
  range of Lemma<nbsp><reference|lem:gauss>, since
  <math|<around|\||x<rsub|l>|\|>\<leqslant\>K*v<rsup|2>>.

  The induction runs over the lengths. At <math|l=1> all bounds hold by
  inspection of<nbsp><eqref|eq:bare>. Suppose<nbsp><eqref|eq:main>,<nbsp><eqref|eq:stiff>
  for the increments and<nbsp><eqref|eq:real> hold through <math|l>. The
  bases used in<nbsp><eqref|eq:Y> lie in the convex hull of <math|0>,
  <math|U<rsub|l>>, <math|N<rsub|l>> and <math|G<rsub|l><around|(|x<rsub|l>|)>>,
  and the real hypotheses of <hlink|Theorem<nbsp>4.2|../../critical-sine-gordon.tm#th:step>
  hold on it. Indeed <math|<around|\||\<cdot\>|\|><rsub|l,\<infty\>>> is a
  norm; <math|<around|\||\<mathD\><rsup|2>N<rsub|l>|\|><rsub|l,\<infty\>>\<leqslant\><around|\||H<rsub|l>|\|><rsub|l,\<infty\>>>
  because <math|\<Pi\><rsub|0>> is an average over common shifts; and
  <math|<around|\||\<mathD\><rsup|2>G<rsub|l><around|(|x<rsub|l>|)>|\|><rsub|l,\<infty\>>\<leqslant\>C*<around|\||x<rsub|l>|\|>>
  by Lemma<nbsp><reference|lem:gauss>. The force bound (4.1) of<nbsp><cite|C>
  is linear in the force. For <math|U<rsub|l>> and <math|N<rsub|l>> it
  follows from the Hessian bound by periodicity and evenness, and for the
  Gaussian from Lemma<nbsp><reference|lem:gauss>.
  Section<nbsp><reference|sec:weighted> gives<nbsp><eqref|eq:main> and the
  increment of <math|x> at <math|r>, hence the bound at the origin there.
  Section<nbsp><reference|sec:real> then gives<nbsp><eqref|eq:real> at
  <math|r> from the bounds at the earlier lengths: the charged Hessian
  from<nbsp><eqref|eq:crec>, the neutral bounds, and the entire Hessian. As
  in Section<nbsp>7.5 of<nbsp><cite|C>, Section<nbsp><reference|sec:real> is
  carried out on tori of side at least <math|8*r> and its bounds pass to the
  plane by local limits; the weighted estimates are those of the plane.
  Lemma<nbsp><reference|lem:transport> and the first term
  of<nbsp><eqref|eq:crec> are thus torus statements. They use the torus
  version of <hlink|Lemma<nbsp>5.1|../../critical-sine-gordon.tm#lem:phase>
  asserted in Section<nbsp>7.3 of<nbsp><cite|C>, and the fact that the
  Gaussian attenuation of the cosine on a torus is not larger than on the
  plane, by positivity of the periodic images of the heat kernel. The
  thresholds on the side of the torus are not quantified; each step of the
  induction uses finitely many lengths.

  <section|Every activity at large <math|b>><label|sec:large>

  The smallness of <math|v> was used only to make the interaction small at
  the first length. For large <math|b> one can obtain this for every
  activity, by integrating first a part of the Gaussian field that is
  independent from site to site. The price is that <math|b> must be large;
  the range just above <math|8*\<pi\>> is not reached.

  <paragraph|A site-diagonal part of the first covariance>Let
  <math|l<rsub|1>\<in\><around|[|M,M<rsup|2>|]>> be the first length and
  <math|t=l<rsub|1><rsup|2>-1>. Since <math|A\<preccurlyeq\>8*I>, we have
  <math|\<mathe\><rsup|-s*A>-<frac|1|2>*\<mathe\><rsup|-8*s>*I\<succcurlyeq\><frac|1|2>*\<mathe\><rsup|-s*A>>.
  Put

  <\equation>
    \<sigma\>=<big|int><rsub|0><rsup|t><frac|1|2>*\<mathe\><rsup|-8*s>*\<mathd\>s=<frac|1-\<mathe\><rsup|-8*t>|16>,<space|2em>G<rprime|'><rsub|s>=\<mathe\><rsup|-s*A/2>*<around*|(|1-<frac|1|2>*\<mathe\><rsup|-s*<around|(|8-A|)>>|)><rsup|1/2>,<space|2em>B<rprime|'>=<big|int><rsub|0><rsup|t>G<rprime|'><rsub|s>*G<rprime|'><rsub|s>*\<mathd\>s.<label|eq:split>
  </equation>

  Then <math|C<rsub|l<rsub|1>>=\<sigma\>*I+B<rprime|'>> and
  <math|C<rsub|l<rsub|1>>/2\<preccurlyeq\>B<rprime|'>\<preccurlyeq\>C<rsub|l<rsub|1>>>.
  Integrating the part <math|\<sigma\>*I> first,

  <\equation>
    U<rsub|l<rsub|1>><around|(|z|)>=-log \<bbb-E\>*exp
    <around*|[|-<wide|U|~><around|(|S<rsub|l<rsub|1>>*z+Z<rsub|B<rprime|'>>|)>|]>,<space|2em><wide|U|~><around|(|w|)>=<big|sum><rsub|i>u<around|(|w<rsub|i>|)>,<space|2em>u<around|(|x|)>=-log
    \<bbb-E\>*exp <around*|[|<frac|2*v|c>*cos
    <around|(|b*<around|(|x+\<zeta\>|)>|)>|]>,<label|eq:first>
  </equation>

  with <math|\<zeta\>> a real Gaussian of variance <math|\<sigma\>>. We write
  <math|\<cal-T\><rprime|'>>, <math|\<cal-L\><rprime|'>>,
  <math|\<cal-N\><rprime|'>> for the maps (2.2) of<nbsp><cite|C> with
  <math|Q=S<rsub|l<rsub|1>>> and <math|B<rprime|'>> in place of <math|B>, so
  that <math|U<rsub|l<rsub|1>>=\<cal-T\><rprime|'>*<wide|U|~>>.

  <\lemma>
    <label|lem:site>Let <math|e<rsub|b>=\<mathe\><rsup|-b<rsup|2>*\<sigma\>/2>\<leqslant\>1/20>.
    For every <math|v\<gtr\>0> the function <math|u> is even, has period
    <math|2*\<pi\>/b>, and

    <\equation>
      sup<rsub|x><around|\||u<rsup|<around|(|k|)>><around|(|x|)>|\|>\<leqslant\>C<rsub|k>*b<rsup|k>*e<rsub|b>,<space|2em>k\<geqslant\>1,<label|eq:site>
    </equation>

    with absolute constants <math|C<rsub|k>>.
  </lemma>

  <\proof>
    For <math|V\<gtr\>0>, <math|\<mathe\><rsup|V*cos
    \<theta\>>=I<rsub|0><around|(|V|)>*<around|(|1+2*<big|sum><rsub|q\<geqslant\>1>a<rsub|q>*cos
    <around|(|q*\<theta\>|)>|)>> with <math|a<rsub|q>=I<rsub|q><around|(|V|)>/I<rsub|0><around|(|V|)>\<in\><around|(|0,1|]>>.
    The Gaussian average multiplies the <math|q>th coefficient by
    <math|e<rsub|b><rsup|q<rsup|2>>>, so <math|\<mathe\><rsup|-u>=I<rsub|0>*<around|(|1+f|)>>
    with <math|f=2*<big|sum><rsub|q\<geqslant\>1>a<rsub|q>*e<rsub|b><rsup|q<rsup|2>>*cos
    <around|(|q*b*x|)>>. On trigonometric series use the norm
    <math|<big|sum><rsub|q><around|\||f<rsub|q>|\|>*2<rsup|<around|\||q|\|>>>,
    for which products are bounded by products of norms. The norm of <math|f>
    is at most <math|2*<big|sum><rsub|q\<geqslant\>1><around|(|2*e<rsub|b>|)><rsup|q>\<leqslant\>5*e<rsub|b>>.
    Hence <math|log <around|(|1+f|)>> has norm at most <math|-log
    <around|(|1-5*e<rsub|b>|)>\<leqslant\>6*e<rsub|b>>, and
    <math|<around|\||u<rsup|<around|(|k|)>>|\|>\<leqslant\>b<rsup|k>*<big|sum><rsub|q><around|\||q|\|><rsup|k>*<around|\||u<rsub|q>|\|>\<leqslant\>C<rsub|k>*b<rsup|k>*e<rsub|b>>.
  </proof>

  <\lemma>
    <label|lem:kernels>The kernels <math|Q=S<rsub|l<rsub|1>>>,
    <math|B<rprime|'>> and <math|G<rprime|'>> satisfy the estimates of
    <hlink|Lemma<nbsp>2.1|../../critical-sine-gordon.tm#lem:heat>
    of<nbsp><cite|C> with <math|l=1>, <math|r=l<rsub|1>> and <math|p=0>, with
    constants depending on <math|M>, and the Gaussian field of covariance
    <math|B<rprime|'>> satisfies the moment bound of
    <hlink|Lemma<nbsp>2.2|../../critical-sine-gordon.tm#lem:slack>
    of<nbsp><cite|C>.
  </lemma>

  <\proof>
    The estimates for <math|Q> are those of<nbsp><cite|C>. The symbol of
    <math|G<rprime|'><rsub|s>> is the heat symbol
    <math|\<mathe\><rsup|-s*\<lambda\>/2>> times
    <math|<around|(|1-\<mathe\><rsup|-s*<around|(|8-\<lambda\>|)>>/2|)><rsup|1/2>>.
    For complex momenta with imaginary part <math|\<eta\>> the real part of
    <math|\<lambda\>> is at most <math|8+C*<around|\||\<eta\>|\|><rsup|2>>.
    On the strip <math|<around|\||\<eta\>|\|>\<leqslant\>c/<around|(|1+<sqrt|s>|)>>
    used in<nbsp><cite|C> for the heat kernel at time <math|s> we get
    <math|<around|\||\<mathe\><rsup|-s*<around|(|8-\<lambda\>|)>>|\|>\<leqslant\>\<mathe\><rsup|C*c<rsup|2>>\<less\>3/2>,
    so the second factor is analytic there and bounded by <math|<sqrt|2>>.
    The contour shift of<nbsp><cite|C> then gives the row bounds of (2.7).
    The kernels are real and symmetric. The bounds (2.5) for
    <math|B<rprime|'>=C<rsub|l<rsub|1>>-\<sigma\>*I> are those
    of<nbsp><cite|C> at <math|l=1>. The rate <math|c<rsub|0>> is fixed below
    an absolute threshold required here, before the other rates. The symbol
    of <math|B<rprime|'>> is that of <math|C<rsub|l<rsub|1>>> minus
    <math|\<sigma\>>. On real momenta it is at least half the symbol of
    <math|C<rsub|l<rsub|1>>>, which is <math|t*\<varphi\><around|(|t*\<lambda\>|)>>
    with <math|\<varphi\><around|(|u|)>=<around|(|1-\<mathe\><rsup|-u>|)>/u>.
    In the strip <math|<around|\||\<eta\>|\|>\<leqslant\>c<rsub|0>/l<rsub|1>>
    the shifted value <math|\<lambda\><rprime|'>> satisfies
    <math|<around|\||\<lambda\><rprime|'>-\<lambda\>|\|>\<leqslant\>C*c<rsub|0>*<around|(|<around|\||\<xi\>|\|>/l<rsub|1>+c<rsub|0>/l<rsub|1><rsup|2>|)>>.
    If <math|t*\<lambda\>\<leqslant\>1> then
    <math|t*<around|\||\<lambda\><rprime|'>-\<lambda\>|\|>\<leqslant\>C*c<rsub|0>>
    and <math|\<varphi\>> has bounded derivative and is bounded below near
    <math|<around|[|0,1|]>>. If <math|t*\<lambda\>\<geqslant\>1> then
    <math|<around|\||\<xi\>|\|>\<geqslant\>c/l<rsub|1>>, so
    <math|<around|\||\<lambda\><rprime|'>/\<lambda\>-1|\|>\<leqslant\>C*c<rsub|0>>
    and <math|<around|\||\<mathe\><rsup|-t*\<lambda\><rprime|'>>-\<mathe\><rsup|-t*\<lambda\>>|\|>\<leqslant\>C*c<rsub|0>*<around|(|1-\<mathe\><rsup|-t*\<lambda\>>|)>>.
    In both cases the symbol of <math|C<rsub|l<rsub|1>>> changes by a
    relative <math|C*c<rsub|0>>, and the symbol of <math|B<rprime|'>> in the
    strip has modulus at least <math|<around|(|1/2-C*c<rsub|0>|)>> times the
    real symbol of <math|C<rsub|l<rsub|1>>>. So the multiplier of
    <math|B<rprime|'><rsup|-1>*Q> is that of (2.6) times an analytic factor
    bounded by <math|3>. The moment bound follows from
    <math|B<rprime|'>\<preccurlyeq\>C<rsub|l<rsub|1>>> by covariance
    domination.
  </proof>

  Sections<nbsp>3 and<nbsp>4 of<nbsp><cite|C> use the Gaussian increment only
  through these estimates: <hlink|Proposition<nbsp>3.1|../../critical-sine-gordon.tm#prop:noise>
  and <hlink|Lemma<nbsp>3.2|../../critical-sine-gordon.tm#lem:mixed> are
  stated for <math|B<rsup|1/2>> realised by the coefficient <math|G>, and
  <hlink|Theorem<nbsp>4.2|../../critical-sine-gordon.tm#th:step>, the
  estimates (4.10) and the centring (3.3) follow from them. We therefore use
  these statements for <math|\<cal-T\><rprime|'>>. Phase averaging is not
  used in the first step.

  <\proposition>
    <label|prop:first>Let <math|\<varepsilon\><rsub|b>=b<rsup|k<rsub|\<ast\>>>*\<mathe\><rsup|-b<rsup|2>/34>>,
    with <math|k<rsub|\<ast\>>=10> the order of the norms; since
    <math|\<sigma\>\<geqslant\>1/17>, <math|b<rsup|k>*e<rsub|b>\<leqslant\>\<varepsilon\><rsub|b>>
    for <math|k\<leqslant\>k<rsub|\<ast\>>> and <math|b\<geqslant\>1>. There
    is <math|\<eta\><rsub|1>\<gtr\>0> depending on <math|M> such that
    <math|\<varepsilon\><rsub|b>\<leqslant\>\<eta\><rsub|1>> and
    <math|b\<geqslant\>1> imply, for every <math|v\<gtr\>0>,

    <\equation>
      <around|\<\|\|\>|\<Pi\><rsub|c>*U<rsub|l<rsub|1>>|\<\|\|\>><rsub|l<rsub|1>>\<leqslant\>C<rsub|M>*\<varepsilon\><rsub|b>,<space|2em><around|\<\|\|\>|N<rsub|l<rsub|1>>|\<\|\|\>><rsub|l<rsub|1>>\<leqslant\>C<rsub|M>*\<varepsilon\><rsub|b><rsup|2>,<label|eq:firstnorm>
    </equation>

    and, for every real centre <math|d>, the derivatives of orders <math|2>
    to <math|k<rsub|\<ast\>>> of <math|z\<mapsto\>U<rsub|l<rsub|1>><around|(|d+z|)>>
    satisfy the bounds of the norm at length <math|l<rsub|1>> with constant
    <math|C<rsub|M>*\<varepsilon\><rsub|b>>. In particular

    <\equation>
      <around|\||H<rsub|l<rsub|1>>|\|><rsub|l<rsub|1>,\<infty\>>\<leqslant\>C<rsub|M>*\<varepsilon\><rsub|b>,<space|2em>\<mathD\><rsup|2>N<rsub|l<rsub|1>><around|(|z|)>\<succcurlyeq\>-C<rsub|\<gamma\>>*C<rsub|M>*\<varepsilon\><rsub|b>*A.<label|eq:firstreal>
    </equation>
  </proposition>

  <\proof>
    By Lemma<nbsp><reference|lem:site> the derivatives of <math|<wide|U|~>>
    are diagonal and bounded by <math|C*\<varepsilon\><rsub|b>> at all real
    fields, and <math|<around|\||u<rprime|'><around|(|d+x|)>-u<rprime|'><around|(|d|)>|\|>\<leqslant\>C*\<varepsilon\><rsub|b>>.
    Hence for every real field <math|d<rprime|'>> the translate
    <math|<wide|U|~><rsup|<around|[|d<rprime|'>|]>>>, with value and slope at
    zero removed, has norm at most <math|C*\<varepsilon\><rsub|b>> at length
    one and satisfies the real hypotheses of
    <hlink|Theorem<nbsp>4.2|../../critical-sine-gordon.tm#th:step> with
    <math|\<eta\>=C*\<varepsilon\><rsub|b>>, as does
    <math|s*<wide|U|~><rsup|<around|[|d<rprime|'>|]>>> for
    <math|0\<leqslant\>s\<leqslant\>1>. Integrating
    <hlink|Theorem<nbsp>4.2|../../critical-sine-gordon.tm#th:step> on this
    segment gives <math|<around|\<\|\|\>|\<cal-T\><rprime|'>*<wide|U|~><rsup|<around|[|d<rprime|'>|]>>|\<\|\|\>><rsub|l<rsub|1>>\<leqslant\>C<rsub|M>*\<varepsilon\><rsub|b>>.
    At <math|d<rprime|'>=0> this bounds <math|U<rsub|l<rsub|1>>> in all
    orders, since <math|u<rprime|'><around|(|0|)>=0>. For any receiving
    centre <math|d> choose <math|d<rprime|'>> by (3.3) of<nbsp><cite|C>,
    which has a solution for every <math|d> because the force of
    <math|<wide|U|~>> is bounded and the map is a contraction; completion of
    the square gives <math|U<rsub|l<rsub|1>>> at the centre <math|d> as
    <math|\<cal-T\><rprime|'>*<wide|U|~><rsup|<around|[|d<rprime|'>|]>>> plus
    an affine function, by (3.4) of<nbsp><cite|C>. This is the statement on
    translates, and its second order at <math|z=0> is the first bound
    of<nbsp><eqref|eq:firstreal>. Each term of <math|<wide|U|~>> depends on
    one site, so <math|\<Pi\><rsub|0>*<wide|U|~>> is constant,
    <math|\<Pi\><rsub|0>*\<cal-L\><rprime|'>*<wide|U|~>=\<cal-L\><rprime|'>*\<Pi\><rsub|0>*<wide|U|~>>
    is constant and <math|N<rsub|l<rsub|1>>=\<Pi\><rsub|0>*\<cal-N\><rprime|'><around|(|<wide|U|~>|)>>
    up to a constant. The estimate (4.10) of<nbsp><cite|C> with zero base
    gives the second bound of<nbsp><eqref|eq:firstnorm>. Finally
    <math|\<mathD\><rsup|2>N<rsub|l<rsub|1>>> has zero row sums and entries
    bounded by those of <math|H<rsub|l<rsub|1>>>. Telescoping along
    coordinate paths, as in the proof of (7.5) of<nbsp><cite|C>, gives the
    lower bound.
  </proof>

  <\theorem>
    <dueto|Every activity><label|thm:large>Fix
    <math|0\<less\>\<kappa\>\<less\>1>. There are <math|M>, <math|b<rsub|0>>
    and constants <math|K,K<rsub|c>,K<rsub|n>,K<rsub|\<ast\>>,C<rsub|0>> such
    that for every <math|b\<geqslant\>b<rsub|0>>, every <math|v\<gtr\>0> and
    every sequence of lengths <math|l<rsub|1>\<less\>l<rsub|2>\<less\>\<cdots\>>
    with <math|l<rsub|1>> and the successive ratios in
    <math|<around|[|M,M<rsup|2>|]>>, the statements<nbsp><eqref|eq:main>,<nbsp><eqref|eq:stiff>
    and<nbsp><eqref|eq:real> hold at these lengths with <math|v> replaced by
    <math|\<varepsilon\><rsub|b>>, except that the lower bound on the neutral
    Hessian is <math|-K<rsub|n>*\<varepsilon\><rsub|b>*A>. The constants do
    not depend on <math|b> or <math|v>.
  </theorem>

  <\proof>
    We run the induction of Sections<nbsp><reference|sec:weighted>\U<reference|sec:proof>
    from the length <math|l<rsub|1>>, with the following changes.

    <em|Damping.> Let <math|b<rsup|2>\<geqslant\>16*\<pi\>>. In the proof of
    <hlink|Lemma<nbsp>5.1|../../critical-sine-gordon.tm#lem:phase>
    of<nbsp><cite|C> the number <math|b> enters only at the end, through the
    multipliers <math|exp <around|(|-b<rsup|2>*j<rsup|2>*<math-up|Var>
    \<xi\>/2|)>>. They are at most their values at
    <math|b<rsup|2>=16*\<pi\>>. So<nbsp><eqref|eq:phase> holds with the
    exponent <math|4> and a constant independent of <math|b>, with the
    constant <math|K<rsub|0>> of<nbsp><cite|C>.
    Accordingly<nbsp><eqref|eq:charged> holds with the factor
    <math|M<rsup|-2>*<around|(|1+log M|)><rsup|4>>
    and<nbsp><eqref|eq:transport> with <math|<around|(|r/j|)><rsup|-2>*<around|(|1+log
    <around|(|r/j|)>|)><rsup|4>>. The arguments of
    Sections<nbsp><reference|sec:weighted> and<nbsp><reference|sec:real>
    apply with <math|\<delta\>> replaced by <math|-1>.

    <em|Constants.> <hlink|Theorem<nbsp>4.2|../../critical-sine-gordon.tm#th:step>
    and (4.10) of<nbsp><cite|C> and Lemma<nbsp><reference|lem:gauss> do not
    involve <math|b>. The neutral coordinate <math|\<pi\><rsup|0>>
    and<nbsp><eqref|eq:neutral> involve <math|b> only through the average
    defining <math|\<Pi\><rsub|0>>. The period <math|2*\<pi\>/b> enters only
    where a force is bounded by integrating a Hessian over a period, in (4.1)
    and in the proof of (7.5) of<nbsp><cite|C> and in
    Lemma<nbsp><reference|lem:Ej>, with a constant proportional to <math|max
    <around|(|1,1/b|)>>. <hlink|Lemma<nbsp>7.1|../../critical-sine-gordon.tm#lem:theta>
    of<nbsp><cite|C> holds for every <math|b> and <math|v>. Hence <math|M>,
    <math|C<rsub|M>> and the smallness thresholds can be taken independent of
    <math|b<rsup|2>\<geqslant\>16*\<pi\>>.

    <em|The first length.> Proposition<nbsp><reference|prop:first> replaces
    the inspection of the bare cosine. It gives
    <math|a<rsub|l<rsub|1>>\<leqslant\>C<rsub|M>*\<varepsilon\><rsub|b>> and,
    with Lemma<nbsp><reference|lem:gauss> and the bound for
    <math|\<pi\><rsup|0>>, <math|<around|\||x<rsub|l<rsub|1>>|\|>+n<rsub|l<rsub|1>>\<leqslant\>C*C<rsub|M>*\<varepsilon\><rsub|b><rsup|2>>,
    and the real bounds at <math|l<rsub|1>>. The
    recursion<nbsp><eqref|eq:three> then gives<nbsp><eqref|eq:main>
    and<nbsp><eqref|eq:stiff> with <math|\<varepsilon\><rsub|b>> for <math|v>
    and <math|l/l<rsub|1>> for <math|l>, and
    <math|<around|(|l/l<rsub|1>|)><rsup|-\<kappa\>>\<leqslant\>M<rsup|2*\<kappa\>>*l<rsup|-\<kappa\>>>.

    <em|The charged Hessian.> Start the expansion<nbsp><eqref|eq:expansion>
    at <math|l<rsub|1>>. Its first term is
    <math|\<cal-H\><rsub|l<rsub|1>,r>*<around|[|\<Pi\><rsub|c>*H<rsub|l<rsub|1>><around|(|d<rsub|l<rsub|1>>+\<cdot\>|)>|]><around|(|0|)>>.
    By Proposition<nbsp><reference|prop:first> the entries of the translated
    Hessian satisfy (5.1) of<nbsp><cite|C> at length <math|l<rsub|1>> with
    amplitude <math|C<rsub|M>*\<varepsilon\><rsub|b>>, uniformly in the
    centre. Lemma<nbsp><reference|lem:transport> bounds the first term by
    <math|C*C<rsub|M>*\<varepsilon\><rsub|b>*<around|(|r/l<rsub|1>|)><rsup|-2>*<around|(|1+log
    <around|(|r/l<rsub|1>|)>|)><rsup|4>>, which replaces
    <math|C<rsub|I><rprime|'>*g<rsub|r>> in<nbsp><eqref|eq:crec>. The
    solution of the recursion is unchanged.

    <em|The neutral Hessian.> The transport (7.5) starts from
    <math|k=C<rsub|\<gamma\>>*C<rsub|M>*\<varepsilon\><rsub|b>> in place of
    zero, and the increments sum to <math|C*\<varepsilon\><rsub|b><rsup|2>>.
    This gives the lower bound <math|-K<rsub|n>*\<varepsilon\><rsub|b>*A>,
    with <math|K<rsub|n>> independent of <math|K<rsub|\<ast\>>>. In the bound
    for the entire Hessian the form bound becomes
    <math|<around|(|C<rsub|0>+C<rsub|\<gamma\>>*K<rsub|c>|)>*\<varepsilon\><rsub|b>*i<rsup|-2>*I+K<rsub|n>*\<varepsilon\><rsub|b>*A>,
    and the argument closes with <math|K<rsub|\<ast\>>=4*C<rsub|M><rprime|'>*<around|(|2+K<rsub|c>+K<rsub|n>|)>>.

    The constants are fixed in the order <math|M>, <math|C<rsub|M>> and
    <math|\<eta\>>, then <math|K<rsub|c>>, <math|K<rsub|n>>,
    <math|K<rsub|\<ast\>>>, with <math|K<rsub|\<ast\>>> and <math|K<rsub|1>>
    at least the constants of Proposition<nbsp><reference|prop:first> for the
    first length, <math|K<rsub|c>\<geqslant\>2*C<rsub|M>*M<rsup|2*\<kappa\>>>
    and <math|C<rsub|h>\<geqslant\>2*C<rsub|M>>, the constant
    <math|C<rsub|M>> taking the role of <math|C<rsub|I>>. Finally
    <math|b<rsub|0>> is chosen so that, for <math|b\<geqslant\>b<rsub|0>>,
    <math|e<rsub|b>\<leqslant\>1/20>, <math|\<varepsilon\><rsub|b>\<leqslant\>\<eta\><rsub|1>>
    and the smallness conditions of Section<nbsp><reference|sec:proof> hold
    with <math|\<varepsilon\><rsub|b>> for <math|v> and the present
    constants, among them <math|K<rsub|n>*\<varepsilon\><rsub|b>\<leqslant\>1/2>,
    <math|C<rsub|G>*K*\<varepsilon\><rsub|b><rsup|2>\<leqslant\>\<eta\>> and
    <math|3*C<rsub|\<gamma\>>*K<rsub|\<ast\>>*\<varepsilon\><rsub|b>\<leqslant\>\<eta\>>.
    This is possible because <math|\<varepsilon\><rsub|b>> tends to zero
    while the thresholds do not depend on <math|b>. As in
    Section<nbsp><reference|sec:proof>, the real bounds,
    Lemma<nbsp><reference|lem:kernels> and
    Proposition<nbsp><reference|prop:first> included, are used on tori of
    side at least eight times the current length.
  </proof>

  <\remark>
    <label|rem:dg>The bounds of Lemma<nbsp><reference|lem:site> do not depend
    on <math|v>, and as <math|v\<rightarrow\>\<infty\>> the function <math|u>
    converges with all derivatives to <math|-log
    <big|sum><rsub|n\<in\>\<bbb-Z\>>exp <around|[|-<around|(|x-2*\<pi\>*n/b|)><rsup|2>/<around|(|2*\<sigma\>|)>|]>>
    up to a constant. The diverging constant is immaterial, potentials being
    taken up to constants. This is the single-site potential of the discrete
    Gaussian model with heights in <math|<around|(|2*\<pi\>/b|)>*\<bbb-Z\>>,
    after the same site-diagonal integration, and large <math|b> is its high
    temperature. The proof of Theorem<nbsp><reference|thm:large> uses
    <math|u> only through<nbsp><eqref|eq:site>, evenness, the period and the
    covariance minimum, which for the limit is the lattice statement at the
    start of the proof of <hlink|Lemma<nbsp>7.1|../../critical-sine-gordon.tm#lem:theta>
    of<nbsp><cite|C>. The theorem therefore holds for the effective
    interactions <math|U<rsub|l>>, <math|l\<geqslant\>l<rsub|1>>, defined
    from the limit of <math|u>. For the discrete Gaussian model a
    renormalisation group flow at high temperature was constructed by
    Bauerschmidt, Park and Rodriguez<nbsp><cite|BPR>, with the scaling limit
    in<nbsp><cite|BPR2>. To our recollection their first step also splits a
    multiple of the identity off the covariance, as here; this was not
    checked against the paper. The later steps differ. Here only the
    effective interaction is controlled.
  </remark>

  <section|Limits of this note><label|sec:limits>

  <paragraph|Status>The statements of Sections<nbsp>2\U7 of<nbsp><cite|C> are
  used as stated there, with the changes at general <math|b> recorded
  in<nbsp><cite|S>. The charged step of Section<nbsp><reference|sec:real> and
  the Gaussian comparison of Section<nbsp><reference|sec:weighted> are new.
  One independent audit found the theorem correct given the statements
  of<nbsp><cite|C> and one step in the proof of
  Lemma<nbsp><reference|lem:gauss> wrong; its corrections are included.
  Section<nbsp><reference|sec:large> was added afterwards and audited
  separately, with the same outcome.

  <paragraph|Points that need a closer check>Lemma<nbsp><reference|lem:Ej>
  applies the difference estimate of (4.10) at a translated centre with
  inputs controlled in their first two orders only, as the first remark after
  (4.10) of<nbsp><cite|C> does for a single input.
  Lemma<nbsp><reference|lem:transport> uses<nbsp><eqref|eq:phase> for a
  single integration of arbitrary long ratio and for functions that are not
  translation invariant; <hlink|Lemma<nbsp>5.1|../../critical-sine-gordon.tm#lem:phase>
  of<nbsp><cite|C> allows both. The passage between tori and the plane over
  infinitely many lengths is that of<nbsp><cite|C> and shares its
  unquantified thresholds.

  <paragraph|Large <math|b>>Section<nbsp><reference|sec:large> relies on two
  readings of<nbsp><cite|C>: that its Sections<nbsp>3 and<nbsp>4 apply to the
  first step with the covariance <math|B<rprime|'>>
  (Lemma<nbsp><reference|lem:kernels> and the paragraph after it), and that
  its constants are independent of <math|b> for
  <math|b<rsup|2>\<geqslant\>16*\<pi\>>. A second audit went through the
  proofs of<nbsp><cite|C> for both and confirmed them. A further audit of the
  whole note reviewed the corrections and checked the independence of
  <math|b> of the neutral coordinate against<nbsp><cite|S>. The threshold
  <math|b<rsub|0>> is not quantified. The smallness obtained is
  <math|\<mathe\><rsup|-b<rsup|2>/34>> up to a power of <math|b>, so the
  argument gives nothing near <math|8*\<pi\>>, where a condition relating the
  activity to <math|b<rsup|2>-8*\<pi\>> is expected to be necessary.

  <paragraph|What is not derived>The theorem concerns the effective
  interaction. The convergence of the rescaled lattice field to the free
  field of stiffness <math|1+x<rsub|\<infty\>>/2>, the dependence of
  <math|x<rsub|\<infty\>>> on <math|b> and <math|v> beyond its size, the
  auxiliary mass, walls and correlation functions were not examined. The
  leading term of <math|x<rsub|\<infty\>>> should be
  <math|a<rsub|1,\<infty\>>*v<rsup|2>> with the coefficient of Section<nbsp>6
  of<nbsp><cite|S>, whose sum over <math|y> converges for
  <math|b<rsup|2>\<gtr\>8*\<pi\>>; this was not checked.

  <paragraph|Near <math|8*\<pi\>>>The admissible <math|\<kappa\>> tends to
  zero and <math|M<rsub|0>> to infinity as
  <math|b<rsup|2>\<downarrow\>8*\<pi\>>. Uniformity there requires the two
  coordinates of<nbsp><cite|C> and is not attempted.

  <section*|References>

  <\bib-list|99>
    <bibitem*|C><label|bib-C>Critical sine\UGordon at <math|8*\<pi\>>:
    asymptotic freedom and dynamical mass generation, Stochfieldsopedia, 22
    December 2026, <hlink|critical-sine-gordon.tm|../../critical-sine-gordon.tm>.

    <bibitem*|BPR><label|bib-BPR>R. Bauerschmidt, J. Park and P.-F.
    Rodriguez, The discrete Gaussian model, I. Renormalisation group flow at
    high temperature, Ann. Probab. 52 (2024).

    <bibitem*|BPR2><label|bib-BPR2>R. Bauerschmidt, J. Park and P.-F.
    Rodriguez, The discrete Gaussian model, II. Infinite-volume scaling limit
    at high temperature, Ann. Probab. 52 (2024).

    <bibitem*|S><label|bib-S>The sine\UGordon flow below <math|8*\<pi\>>,
    working note, 23 December 2026, <hlink|sine-gordon-subcritical-flow.tm|../sine-gordon-subcritical-flow/sine-gordon-subcritical-flow.tm>.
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
    <associate|auto-10|<tuple|6|5>>
    <associate|auto-11|<tuple|5|5>>
    <associate|auto-12|<tuple|6|6>>
    <associate|auto-13|<tuple|7|6>>
    <associate|auto-14|<tuple|7|8>>
    <associate|auto-15|<tuple|8|8>>
    <associate|auto-16|<tuple|9|9>>
    <associate|auto-17|<tuple|10|9>>
    <associate|auto-18|<tuple|11|9>>
    <associate|auto-19|<tuple|12|9>>
    <associate|auto-2|<tuple|2|2>>
    <associate|auto-20|<tuple|12|9>>
    <associate|auto-3|<tuple|3|3>>
    <associate|auto-4|<tuple|1|3>>
    <associate|auto-5|<tuple|2|3>>
    <associate|auto-6|<tuple|4|4>>
    <associate|auto-7|<tuple|3|4>>
    <associate|auto-8|<tuple|4|5>>
    <associate|auto-9|<tuple|5|5>>
    <associate|bib-BPR|<tuple|BPR|9>>
    <associate|bib-BPR2|<tuple|BPR2|9>>
    <associate|bib-C|<tuple|C|9>>
    <associate|bib-S|<tuple|S|9>>
    <associate|eq:Y|<tuple|3.4|3>>
    <associate|eq:bare|<tuple|1.2|1>>
    <associate|eq:charged|<tuple|3.2|3>>
    <associate|eq:crec|<tuple|4.3|5>>
    <associate|eq:delta|<tuple|1.1|1>>
    <associate|eq:expansion|<tuple|4.1|4>>
    <associate|eq:first|<tuple|6.2|6>>
    <associate|eq:firstnorm|<tuple|6.4|7>>
    <associate|eq:firstreal|<tuple|6.5|7>>
    <associate|eq:gauss|<tuple|1.4|1>>
    <associate|eq:growth|<tuple|1.3|1>>
    <associate|eq:main|<tuple|1.5|1>>
    <associate|eq:neutral|<tuple|3.3|3>>
    <associate|eq:phase|<tuple|3.1|3>>
    <associate|eq:real|<tuple|1.7|2>>
    <associate|eq:rec|<tuple|3.5|3>>
    <associate|eq:site|<tuple|6.3|6>>
    <associate|eq:split|<tuple|6.1|6>>
    <associate|eq:stiff|<tuple|1.6|2>>
    <associate|eq:three|<tuple|3.6|3>>
    <associate|eq:transport|<tuple|4.2|4>>
    <associate|lem:Ej|<tuple|4.1|4>>
    <associate|lem:gauss|<tuple|2.1|2>>
    <associate|lem:kernels|<tuple|6.2|6>>
    <associate|lem:site|<tuple|6.1|6>>
    <associate|lem:transport|<tuple|4.2|4>>
    <associate|prop:first|<tuple|6.3|7>>
    <associate|rem:dg|<tuple|6.5|8>>
    <associate|sec:gauss|<tuple|2|2>>
    <associate|sec:large|<tuple|6|6>>
    <associate|sec:limits|<tuple|7|8>>
    <associate|sec:proof|<tuple|5|5>>
    <associate|sec:real|<tuple|4|4>>
    <associate|sec:scope|<tuple|1|1>>
    <associate|sec:weighted|<tuple|3|3>>
    <associate|thm:large|<tuple|6.4|7>>
    <associate|thm:main|<tuple|1.1|1>>
  </collection>
</references>

<\auxiliary>
  <\collection>
    <\associate|bib>
      C

      C

      C

      S

      S

      S

      S

      C

      C

      C

      S

      C

      C

      C

      C

      C

      C

      C

      C

      S

      C

      C

      C

      C

      C

      C

      C

      C

      C

      C

      S

      C

      C

      C

      C

      C

      C

      C

      C

      C

      C

      C

      C

      C

      C

      C

      C

      C

      C

      C

      C

      C

      C

      C

      C

      C

      C

      C

      C

      BPR

      BPR2

      C

      S

      C

      C

      C

      C

      C

      C

      S

      S

      C
    </associate>
    <\associate|toc>
      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|1<space|2spc>Scope
      and result> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-1><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|2<space|2spc>The
      Gaussian family> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-2><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|3<space|2spc>The
      flow in the weighted norms> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-3><vspace|0.2fn>

      <with|par-left|<quote|2tab>|Phase averaging and the free flow
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-4>>

      <with|par-left|<quote|2tab>|The recursion
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-5>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|4<space|2spc>Bounds
      at all real fields> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-6><vspace|0.2fn>

      <with|par-left|<quote|2tab>|The translated expansion
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-7>>

      <with|par-left|<quote|2tab>|The charged Hessian
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-8>>

      <with|par-left|<quote|2tab>|The neutral Hessian
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-9>>

      <with|par-left|<quote|2tab>|The entire Hessian
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-10>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|5<space|2spc>Proof
      of Theorem <no-break><specific|screen|<resize|<move|<with|color|<quote|#A0A0FF>|->|-0.3em|>|0em||0em|>><reference|thm:main>>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-11><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|6<space|2spc>Every
      activity at large <with|mode|<quote|math>|b>>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-12><vspace|0.2fn>

      <with|par-left|<quote|2tab>|A site-diagonal part of the first
      covariance <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-13>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|7<space|2spc>Limits
      of this note> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-14><vspace|0.2fn>

      <with|par-left|<quote|2tab>|Status <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-15>>

      <with|par-left|<quote|2tab>|Points that need a closer check
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-16>>

      <with|par-left|<quote|2tab>|Large <with|mode|<quote|math>|b>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-17>>

      <with|par-left|<quote|2tab>|What is not derived
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-18>>

      <with|par-left|<quote|2tab>|Near <with|mode|<quote|math>|8*\<pi\>>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-19>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|References>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-20><vspace|0.2fn>
    </associate>
  </collection>
</auxiliary>
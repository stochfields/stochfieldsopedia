<TeXmacs|2.1.5>

<style|<tuple|article|number-long-article|british|preview-ref|stochfieldsopedia>>

<\body>
  <doc-data|<doc-title|The sine\UGordon flow below
  <math|8*\<pi\>>>|<doc-subtitle|A check of the one-step and all-field
  estimates of the critical account at general <math|b>>|<doc-date|23
  December 2026>>

  <abstract-data|<\abstract>
    The critical sine\UGordon account<nbsp><cite|C> controls one step of the
    Polchinski flow at arbitrary real fields, at <math|b<rsup|2>=8*\<pi\>>.
    We go through its Sections<nbsp>2\U7 for
    <math|0\<less\>b<rsup|2>\<less\>8*\<pi\>> and record what changes. The
    norms and the stochastic estimates do not depend on <math|b>. Phase
    averaging and the uniform real bound hold with the exponent <math|2>
    replaced by <math|2*<around|(|1-\<delta\>|)>>,
    <math|\<delta\>=1-b<rsup|2>/<around|(|8*\<pi\>|)>>, provided the coupling
    is allowed to grow like the <math|2*\<delta\>> power of the length. Below
    <math|8*\<pi\>> the flow then closes at second order with no projection
    and no tuning: the effective interaction is the transported bare cosine
    plus a remainder quadratic in the running coupling, at all real fields
    and for any number of steps, as long as the running coupling stays small.
    The constants are not uniform as <math|b<rsup|2>\<uparrow\>8*\<pi\>>.
  </abstract>>

  <section|Scope and result><label|sec:scope>

  We use the notation of<nbsp><cite|C> without change. On
  <math|\<bbb-Z\><rsup|2>> let <math|A> be the positive nearest-neighbour
  Laplacian. For lengths <math|1\<leqslant\>l\<less\>r> put
  <math|t<rsub|l>=l<rsup|2>-1>, <math|a=4/5> and

  <\equation*>
    S<rsub|l>=\<mathe\><rsup|-a*t<rsub|l>*A/2>,<space|1em>C<rsub|l>=<big|int><rsub|0><rsup|t<rsub|l>>\<mathe\><rsup|-s*A>*\<mathd\>s,<space|1em>U<rsub|l><around|(|z|)>=V<rsub|C<rsub|l>><around|(|S<rsub|l>*z|)>,<space|1em>\<cal-L\><rsub|l,r>*J<around|(|z|)>=\<bbb-E\>*J<around|(|Q*z+Z<rsub|B>|)>,
  </equation*>

  with <math|Q>, <math|B> and <math|\<cal-T\><rsub|l,r>> as in (2.1) and
  (2.2) of<nbsp><cite|C>. The auxiliary mass is zero throughout this note.
  The norms <math|<around|\<\|\|\>|J|\<\|\|\>><rsub|l>> and
  <math|<around|\||H|\|><rsub|l,\<infty\>>> are those of (2.9) and (2.10)
  there, with the same rates <math|\<gamma\>,\<tau\>> and the same weight
  <math|m<rsub|l,i>>. We write <math|H<rsub|l>=\<mathD\><rsup|2>U<rsub|l>>,
  <math|\<Pi\><rsub|n>> for the <math|n>th Fourier component under the common
  shift <math|z\<mapsto\>z+\<theta\>*<math-bf|1>/b>,
  <math|\<Pi\><rsub|c>=1-\<Pi\><rsub|0>> and
  <math|N<rsub|l>=\<Pi\><rsub|0>*U<rsub|l>>.

  Fix <math|0\<less\>b<rsup|2>\<less\>8*\<pi\>> and set

  <\equation>
    \<delta\>=1-<frac|b<rsup|2>|8*\<pi\>>\<in\><around|(|0,1|)>.<label|eq:delta>
  </equation>

  The bare interaction is the cosine alone, with a positive activity <math|v>
  and a fixed constant <math|c\<gtr\>0>,

  <\equation>
    U<rsub|1><around|(|z|)>=-<frac|2*v|c>*<big|sum><rsub|i>cos
    <around|(|b*z<rsub|i>|)>.<label|eq:bare>
  </equation>

  There is no kinetic correction. As in<nbsp><cite|C> the infinite sum stands
  for its derivatives. Put

  <\equation>
    d<rsub|l>=exp <around*|(|-<frac|b<rsup|2>|2>*C<rsub|l><around|(|0|)>|)>,<space|1em>\<vartheta\><rsub|l>=l<rsup|2>*d<rsub|l>,<space|1em>g<rsub|l>=v*\<vartheta\><rsub|l>,<label|eq:running>
  </equation>

  and let <math|I<rsub|l><around|(|x,v|)>> be the lift (5.5) of<nbsp><cite|C>
  with this <math|d<rsub|l>>,

  <\equation*>
    I<rsub|l><around|(|x,v|)><around|(|z|)>=<frac|x|4>*<around|\<langle\>|S<rsub|l>*z,A*S<rsub|l>*z|\<rangle\>>-<frac|2*v|c>*d<rsub|l>*<big|sum><rsub|i>cos
    <around|(|b*<around|(|S<rsub|l>*z|)><rsub|i>|)>.
  </equation*>

  At <math|b<rsup|2>=8*\<pi\>> the quantity <math|\<vartheta\><rsub|l>> is
  bounded above and below. Here it grows.

  <\lemma>
    <label|lem:growth>There is <math|c<rsub|\<vartheta\>>\<in\><around|(|0,1|]>>,
    independent of <math|b> for <math|b<rsup|2>\<leqslant\>8*\<pi\>>, such
    that for all <math|1\<leqslant\>l\<leqslant\>r>

    <\equation>
      c<rsub|\<vartheta\>>*<around*|(|<frac|r|l>|)><rsup|2*\<delta\>>\<leqslant\><frac|\<vartheta\><rsub|r>|\<vartheta\><rsub|l>>\<leqslant\>c<rsub|\<vartheta\>><rsup|-1>*<around*|(|<frac|r|l>|)><rsup|2*\<delta\>>.<label|eq:growth>
    </equation>

    In particular <math|\<vartheta\><rsub|1>=1> and <math|g<rsub|1>=v>.
  </lemma>

  <\proof>
    By the return probability expansion used for (5.5) of<nbsp><cite|C>,
    <math|<around|\||\<mathe\><rsup|-s*A><around|(|0|)>-<around|(|4*\<pi\>*<around|(|1+s|)>|)><rsup|-1>|\|>\<leqslant\>C*<around|(|1+s|)><rsup|-2>>
    for <math|s\<geqslant\>0>. Since <math|1+t<rsub|l>=l<rsup|2>>,
    integration from <math|t<rsub|l>> to <math|t<rsub|r>> gives

    <\equation*>
      <around*|\||C<rsub|r><around|(|0|)>-C<rsub|l><around|(|0|)>-<frac|1|2*\<pi\>>*log
      <frac|r|l>|\|>\<leqslant\>C.
    </equation*>

    Hence <math|\<vartheta\><rsub|r>/\<vartheta\><rsub|l>=<around|(|r/l|)><rsup|2>*exp
    <around|[|-b<rsup|2>*<around|(|C<rsub|r>-C<rsub|l>|)><around|(|0|)>/2|]>>
    equals <math|<around|(|r/l|)><rsup|2-b<rsup|2>/<around|(|4*\<pi\>|)>>> up
    to a factor between <math|\<mathe\><rsup|-4*\<pi\>*C>> and
    <math|\<mathe\><rsup|4*\<pi\>*C>>, and
    <math|2-b<rsup|2>/<around|(|4*\<pi\>|)>=2*\<delta\>>. At <math|l=1> we
    have <math|t<rsub|1>=0> and <math|C<rsub|1>=0>.
  </proof>

  <\theorem>
    <dueto|The flow below <math|8*\<pi\>>><label|thm:main>Fix
    <math|0\<less\>b<rsup|2>\<less\>8*\<pi\>>. There is <math|M<rsub|0>> and,
    for each <math|M\<geqslant\>M<rsub|0>>, there are positive constants
    <math|K,K<rsub|c>,K<rsub|n>,K<rsub|\<ast\>>,C<rsub|0>,h<rsub|\<ast\>>>
    depending only on <math|b>, <math|c>, <math|M> and the rates
    of<nbsp><cite|C>, with the following property. On the whole lattice
    <math|\<bbb-Z\><rsup|2>> take lengths
    <math|1=l<rsub|0>\<less\>l<rsub|1>\<less\>\<cdots\>\<less\>l<rsub|n>>
    with successive ratios in <math|<around|[|M,M<rsup|2>|]>>. If
    <math|g<rsub|l<rsub|n>>\<leqslant\>h<rsub|\<ast\>>>, then at every
    <math|l=l<rsub|j>>

    <\equation>
      U<rsub|l>=I<rsub|l><around|(|0,v|)>+R<rsub|l>,<space|2em><around|\<\|\|\>|R<rsub|l>|\<\|\|\>><rsub|l>\<leqslant\>K*g<rsub|l><rsup|2>,<label|eq:main>
    </equation>

    and at all real <math|z>

    <\equation>
      <eq-table|<tformat|<table|<row|<cell|<around|\||\<Pi\><rsub|c>*H<rsub|l>|\|><rsub|l,\<infty\>>>|<cell|\<leqslant\>K<rsub|c>*g<rsub|l>,<space|2em><around|\||H<rsub|l>|\|><rsub|l,\<infty\>>\<leqslant\>K<rsub|\<ast\>>*g<rsub|l>,>>|<row|<cell|-K<rsub|n>*g<rsub|l>*A>|<cell|\<preccurlyeq\>\<mathD\><rsup|2>N<rsub|l><around|(|z|)>\<preccurlyeq\>C<rsub|0>*g<rsub|l>*l<rsup|-2>*I.>>>>><label|eq:real>
    </equation>

    The constants do not depend on <math|n> or on <math|v>.
  </theorem>

  The activity <math|v> in<nbsp><eqref|eq:main> is the bare one: the free
  flow transports the lift exactly, so no coefficient has to be tuned. For a
  continuum coupling <math|\<lambda\>> at mesh <math|\<varepsilon\>> one has
  <math|v\<propto\>\<lambda\>*\<varepsilon\><rsup|2*\<delta\>>> and, by
  Lemma<nbsp><reference|lem:growth>, <math|g<rsub|l>\<asymp\>\<lambda\>*<around|(|\<varepsilon\>*l|)><rsup|2*\<delta\>>>.
  The hypothesis says that the running coupling is small at the last length.
  The theorem is stated on the plane. As in Section<nbsp>7.5
  of<nbsp><cite|C>, the bounds<nbsp><eqref|eq:real> then hold on all
  sufficiently large tori, with a lower threshold on the side that may depend
  on the finite sequence of lengths. On a torus the transport of the lift is
  exact only with the attenuation <math|d<rsub|l>> of that torus, and we did
  not write the torus versions of Lemma<nbsp><reference|lem:growth> and
  Proposition<nbsp><reference|prop:free>, so<nbsp><eqref|eq:main> is not
  claimed there. The proof is in Section<nbsp><reference|sec:proof>.
  Sections<nbsp><reference|sec:indep>\U<reference|sec:real> record, section
  by section, what the arguments of<nbsp><cite|C> use.
  Section<nbsp><reference|sec:stiff> gives the generated stiffness and
  Section<nbsp><reference|sec:limits> lists what was not checked.

  <section|What does not depend on <math|b>><label|sec:indep>

  The following parts of<nbsp><cite|C> contain no condition on <math|b>.

  <\itemize>
    <item>Section<nbsp>2: the change of variables (2.1)\U(2.3), the heat
    estimates of <hlink|Lemma<nbsp>2.1|../../critical-sine-gordon.tm#lem:heat>
    and the weights of <hlink|Lemma<nbsp>2.2|../../critical-sine-gordon.tm#lem:slack>.

    <item>Section<nbsp>3: <hlink|Proposition<nbsp>3.1|../../critical-sine-gordon.tm#prop:noise>
    and <hlink|Lemma<nbsp>3.2|../../critical-sine-gordon.tm#lem:mixed>. Their
    hypothesis on the incoming interaction is the smallness of
    <math|<around|\||H<rsub|U>|\|><rsub|l,\<infty\>>> and, on the whole
    lattice, the growth condition on the centre in
    <hlink|Lemma<nbsp>3.2|../../critical-sine-gordon.tm#lem:mixed>, which is
    supplied as in<nbsp><cite|C>.

    <item>Section<nbsp>4: <hlink|Lemma<nbsp>4.1|../../critical-sine-gordon.tm#lem:eval>,
    <hlink|Theorem<nbsp>4.2|../../critical-sine-gordon.tm#th:step>, the
    estimates (4.10) for <math|\<cal-N\>>, <math|\<cal-B\>> and
    <math|\<cal-R\>>, and <hlink|Proposition<nbsp>4.3|../../critical-sine-gordon.tm#prop:localenergy>.
    The number <math|b> enters only through the period <math|2*\<pi\>/b>, for
    instance in the derivation of the force bound (4.1) from the Hessian
    bound and in the first remark after (4.10), which gives
    <math|<around|\<\|\|\>|U<rsup|<around|[|d|]>>|\<\|\|\>><rsub|l,1,2>\<leqslant\>C*<around|\||H<rsub|U>|\|><rsub|l,\<infty\>>>.
    There one subtracts a multiple of the period at the root and integrates
    the Hessian, with a constant of order <math|1+1/b>. The same device
    occurs in Sections<nbsp>5.2, 7.2 and<nbsp>7.5.

    <item><hlink|Lemma<nbsp>7.1|../../critical-sine-gordon.tm#lem:theta>
    (covariance minimum): it holds for a centred Gaussian multiplied by
    factors <math|exp <around|(|2*h*cos u|)>>, <math|h\<geqslant\>0>, with
    <math|u> any real linear form. With<nbsp><eqref|eq:bare> and
    <math|v\<gtr\>0> it gives <math|H<rsub|l><around|(|z|)>\<preccurlyeq\>H<rsub|l><around|(|0|)>>
    for every real <math|z>.
  </itemize>

  All constants below may therefore depend on <math|b> through a lower bound,
  in addition to the dependence on <math|\<delta\>> that we make explicit.

  <section|Phase averaging and the free flow><label|sec:phase>

  <\lemma>
    <dueto|Phase averaging><label|lem:phase>Let
    <math|0\<less\>b<rsup|2>\<leqslant\>8*\<pi\>>. Under the hypotheses of
    <hlink|Lemma<nbsp>5.1|../../critical-sine-gordon.tm#lem:phase>
    of<nbsp><cite|C>, with <math|\<Pi\><rsub|j>*f=0> for
    <math|<around|\||j|\|>\<less\>n>, <math|n=1> or <math|2>,

    <\equation>
      <around|\||\<bbb-E\>*f<around|(|z+Z|)>|\|>\<leqslant\>C*a<rsub|f>*\<mathe\><rsup|m<rsup|<around|[|\<tau\>/2|]>><rsub|l,x><around|(|z|)>>*<around*|(|<frac|1+log
      D<rsub|0>|D<rsub|0>>|)><rsup|2*n<rsup|2>*<around|(|1-\<delta\>|)>>.<label|eq:phase>
    </equation>

    The difference estimate (5.4) of<nbsp><cite|C> holds with the exponent
    <math|2> of its damping factor replaced by
    <math|2*<around|(|1-\<delta\>|)>>.
  </lemma>

  <\proof>
    The proof in<nbsp><cite|C> constructs a scalar Gaussian <math|\<xi\>>
    with <math|<math-up|Var> \<xi\>=L/<around|(|2*\<pi\>|)>-C<rprime|'>>,
    where <math|L=log <around|(|d/<around|(|2*R|)>|)>> and
    <math|R=K<rsub|0>*l*<around|(|1+log D<rsub|0>|)>>, and replaces
    <math|\<xi\>*\<varphi\>> by the constant shift <math|\<xi\>*<math-bf|1>>
    at a cost <math|O<around|(|D<rsub|0><rsup|-12>|)>>. None of this involves
    <math|b>. The average over the constant shift multiplies the <math|j>th
    coefficient by <math|exp <around|(|-b<rsup|2>*j<rsup|2>*<math-up|Var>
    \<xi\>/2|)>>. Since <math|b<rsup|2>/<around|(|4*\<pi\>|)>=2*<around|(|1-\<delta\>|)>>,
    this is <math|\<mathe\><rsup|-\<alpha\>*j<rsup|2>>> with
    <math|\<alpha\>=2*<around|(|1-\<delta\>|)>*L-b<rsup|2>*C<rprime|'>/2>.
    For <math|\<alpha\>\<geqslant\>1> the sum over
    <math|<around|\||j|\|>\<geqslant\>n> is at most
    <math|C*\<mathe\><rsup|-\<alpha\>*n<rsup|2>>>, which for
    <math|n\<leqslant\>2> is at most <math|C*\<mathe\><rsup|-2*<around|(|1-\<delta\>|)>*n<rsup|2>*L>>,
    and <math|\<mathe\><rsup|-L>=2*K<rsub|0>*<around|(|1+log
    D<rsub|0>|)>/D<rsub|0>>. The exponent is at most <math|8>, so the
    replacement error is of lower order. For bounded <math|\<alpha\>> the
    claim follows from the bound without damping. The difference estimate is
    obtained from<nbsp><eqref|eq:phase> as in<nbsp><cite|C>.
  </proof>

  <\proposition>
    <dueto|Free flow><label|prop:free>Let
    <math|0\<less\>b<rsup|2>\<less\>8*\<pi\>> and let <math|J> be as in
    Section<nbsp>5.2 of<nbsp><cite|C>: translation invariant, with the
    symmetries of the lattice, even, and with force periodic under the common
    shift by <math|2*\<pi\>/b>. There is <math|M<rsub|0><around|(|b|)>> such
    that for <math|M=r/l\<geqslant\>M<rsub|0>>

    <\equation>
      <around|\<\|\|\>|\<cal-L\><rsub|l,r>*J|\<\|\|\>><rsub|r>\<leqslant\>C*M<rsup|2*\<delta\>>*<around|(|1+log
      M|)><rsup|2>*<around|\<\|\|\>|J|\<\|\|\>><rsub|l>,<label|eq:free>
    </equation>

    <\equation>
      <around|\<\|\|\>|<around|(|1-I<rsub|r>*p<rsub|r>|)>*\<cal-L\><rsub|l,r>*J|\<\|\|\>><rsub|r>\<leqslant\>C*<around*|(|M<rsup|-1+2*\<delta\>>*<around|(|1+log
      M|)><rsup|2>+M<rsup|-6+8*\<delta\>>*<around|(|1+log
      M|)><rsup|8>|)>*<around|\<\|\|\>|J|\<\|\|\>><rsub|l>.<label|eq:residual>
    </equation>
  </proposition>

  <\proof>
    We follow the proof of <hlink|Proposition<nbsp>5.2|../../critical-sine-gordon.tm#prop:free>
    of<nbsp><cite|C> and mark the changes.

    <with|font-shape|italic|Neutral part.> The argument uses the zero row
    sums of <math|\<Pi\><rsub|0>*H<rsub|J>>, the identity (5.9), the
    increments (5.10) and a Taylor expansion against the columns of <math|Q>.
    It does not involve <math|b>. After subtraction of the stiffness lift
    with <math|<around|\||x<rsub|\<ast\>>|\|>\<leqslant\>C>, the neutral
    Hessian is bounded by (5.11) of<nbsp><cite|C>, which carries the factor
    <math|M<rsup|-1>>.

    <with|font-shape|italic|Charged part.> The sums over <math|i,j> in (5.9)
    without differences give a factor <math|M<rsup|2>> in the rescaled
    Hessian. By<nbsp><eqref|eq:phase> the harmonics
    <math|<around|\||n|\|>\<geqslant\>2> cost at most
    <math|C*M<rsup|2>*<around|(|<around|(|1+log
    M|)>/M|)><rsup|8*<around|(|1-\<delta\>|)>>>, which is the second term
    of<nbsp><eqref|eq:residual>. For <math|<around|\||n|\|>=1> the
    replacement of the field <math|Q*z> by the constant
    <math|<around|(|S<rsub|r>*z|)><rsub|i>*<math-bf|1>> uses the difference
    estimate of Lemma<nbsp><reference|lem:phase> and (5.10). It costs
    <math|M<rsup|2>\<cdot\>M<rsup|-1>*<around|(|<around|(|1+log
    M|)>/M|)><rsup|2*<around|(|1-\<delta\>|)>>>, at most the first term
    of<nbsp><eqref|eq:residual>. The replacement of the columns of <math|Q>
    costs the same. What remains is exactly the Hessian of
    <math|I<rsub|r><around|(|0,v<rsub|\<ast\>>|)>> with

    <\equation*>
      v<rsub|\<ast\>>=<frac|c|2*b<rsup|2>*d<rsub|r>>*<big|sum><rsub|j>K<rsup|1><rsub|0*j>,<space|2em>\<vartheta\><rsub|r>*<around|\||v<rsub|\<ast\>>|\|>\<leqslant\>C*M<rsup|2*\<delta\>>*<around|(|1+log
      M|)><rsup|2>.
    </equation*>

    Indeed <math|<around|\||K<rsup|1><rsub|0*j>|\|>\<leqslant\>C*l<rsup|-4>*\<mathe\><rsup|-\<gamma\>*<around|\||j|\|>/<around|(|2*l|)>>*<around|(|<around|(|1+log
    M|)>/M|)><rsup|2*<around|(|1-\<delta\>|)>>> by<nbsp><eqref|eq:phase>, the
    sum over <math|j> costs <math|C*l<rsup|2>>, and
    <math|l<rsup|-2>/d<rsub|r>=M<rsup|2>/\<vartheta\><rsub|r>>. The lift
    satisfies <math|<around|\<\|\|\>|I<rsub|r><around|(|0,v<rsub|\<ast\>>|)>|\<\|\|\>><rsub|r>\<leqslant\>C*\<vartheta\><rsub|r>*<around|\||v<rsub|\<ast\>>|\|>>,
    see<nbsp><eqref|eq:lift> below. This proves<nbsp><eqref|eq:residual> for
    the Hessian and, with the bounds on <math|x<rsub|\<ast\>>> and
    <math|v<rsub|\<ast\>>>, also<nbsp><eqref|eq:free>: since
    <math|\<delta\>\<less\>1>, the term <math|M<rsup|-6+8*\<delta\>>*<around|(|1+log
    M|)><rsup|8>> is at most <math|M<rsup|2*\<delta\>>*<around|(|1+log
    M|)><rsup|2>> for <math|M\<geqslant\>M<rsub|0><around|(|b|)>>.

    <with|font-shape|italic|Other orders.> The maps <math|I<rsub|r>> and
    <math|p<rsub|r>> are no longer bounded separately, but
    <math|I<rsub|r>*p<rsub|r>> is: the second coordinate of (5.6) is at most
    <math|C*<around|\<\|\|\>|J|\<\|\|\>><rsub|r>/\<vartheta\><rsub|r>> and
    the lift costs <math|\<vartheta\><rsub|r>> by<nbsp><eqref|eq:lift>. As
    in<nbsp><cite|C>, the force of an even functional with periodic force
    vanishes at zero, so its bound follows from the Hessian bound after
    subtraction of a period at the root. The higher orders follow by stopping
    at <math|s=r/M<rsub|1>> and applying <hlink|Theorem<nbsp>4.2|../../critical-sine-gordon.tm#th:step>
    with <math|n=1> and zero base from <math|s> to <math|r>.
  </proof>

  <\remark>
    <label|rem:projection>The right side of<nbsp><eqref|eq:residual> is a
    contraction for large <math|M> only if <math|\<delta\>\<less\>1/2>, that
    is <math|b<rsup|2>\<gtr\>4*\<pi\>>. The first term is not the dimension
    of an operator; it comes from the first-order Taylor step (5.10). The
    second term is the second harmonic, which is relevant for
    <math|b<rsup|2>\<less\>2*\<pi\>>. Consequently the projection
    <math|P<rsub|l>> of (5.12) in<nbsp><cite|C>, which includes the future
    transport, exists by that argument only for
    <math|b<rsup|2>\<gtr\>4*\<pi\>>. Its neutral coordinate exists for every
    <math|b>, see Section<nbsp><reference|sec:stiff>.
    Theorem<nbsp><reference|thm:main> uses only<nbsp><eqref|eq:free>: every
    direction grows at most like <math|M<rsup|2*\<delta\>>> up to logarithms,
    while the square of the coupling grows like <math|M<rsup|4*\<delta\>>>.
  </remark>

  <section|The uniform real bound><label|sec:real>

  <\theorem>
    <dueto|Uniform real bound><label|thm:real>Let
    <math|0\<less\>b<rsup|2>\<less\>8*\<pi\>> and let
    <math|g<rsub|l>=v*\<vartheta\><rsub|l>> as in<nbsp><eqref|eq:running>,
    with lengths as in Theorem<nbsp><reference|thm:main>, on bulk tori of
    side at least <math|8> times the last length as in Section<nbsp>7
    of<nbsp><cite|C>. Given <math|C<rsub|0>,M,\<gamma\>> there are
    <math|K<rsub|c>,K<rsub|n>,K<rsub|\<ast\>>,h<rsub|\<ast\>>\<gtr\>0>,
    independent of the number of integrations, such that

    <\equation>
      H<rsub|l><around|(|0|)>\<preccurlyeq\>C<rsub|0>*g<rsub|l>*l<rsup|-2>*I<label|eq:origin>
    </equation>

    through the last length and <math|g<rsub|l<rsub|n>>\<leqslant\>h<rsub|\<ast\>>>
    imply<nbsp><eqref|eq:real> throughout. For the estimates at a new length
    the hypothesis<nbsp><eqref|eq:origin> is needed there and the conclusions
    only at earlier lengths.
  </theorem>

  This is <hlink|Theorem<nbsp>7.2|../../critical-sine-gordon.tm#th:real>
  of<nbsp><cite|C> with the nondecreasing sequence there replaced by
  <math|v*\<vartheta\><rsub|l>>. We go through its proof.

  <paragraph|The summability condition>Condition (7.2) of<nbsp><cite|C> asks
  for <math|<big|sum><rsub|j\<less\>l>g<rsub|j><rsup|2>\<leqslant\>C<rsub|g>*g<rsub|l>>.
  By<nbsp><eqref|eq:growth> the <math|k>th length before <math|l> has
  <math|g\<leqslant\>c<rsub|\<vartheta\>><rsup|-1>*M<rsup|-2*\<delta\>*k>*g<rsub|l>>,
  so the sum is at most <math|C<rsub|b,M>*g<rsub|l><rsup|2>>. We take
  <math|M> so large that <math|c<rsub|\<vartheta\>>*M<rsup|2*\<delta\>>\<geqslant\>1>.
  Then <math|g> is nondecreasing along the chosen lengths, as<nbsp><cite|C>
  requires, and smallness at the last length gives it at all of them.

  <paragraph|Neutral lower bound>The transport (7.5) of the lower bound
  <math|N<rsub|l><rprime|''>\<succcurlyeq\>-k*A> uses the covariance bound
  for the neutral integration, <hlink|Theorem<nbsp>4.2|../../critical-sine-gordon.tm#th:step>
  at a translated origin and the zero row sums. It involves <math|b> only
  through the period, in the gradient bound for the charged part. With the
  summability condition it gives <math|K<rsub|n>=C*K<rsub|c><rsup|2>>. The
  upper bound follows from <hlink|Lemma<nbsp>7.1|../../critical-sine-gordon.tm#lem:theta>
  and<nbsp><eqref|eq:origin>.

  <paragraph|Comparison with a scalar shift>In (7.6) of<nbsp><cite|C> the
  multipliers <math|exp <around|(|-n<rsup|2>*\<sigma\><rsup|2>/2|)>>,
  <math|\<sigma\><rsup|2>=b<rsup|2>*<around|(|C<rsub|r>-C<rsub|l>|)><around|(|0|)>>,
  are exact for every <math|b>. The error <math|D> collects, for each earlier
  length <math|j> with predecessor <math|i>, the discrepancy between the
  field <math|Q<rsub|j,l>*\<xi\>> and a common scalar. By the difference
  estimate of Lemma<nbsp><reference|lem:phase> this discrepancy is at most

  <\equation*>
    C<rsub|T,K<rsub|\<ast\>>>*g<rsub|i><rsup|2>*j<rsup|-4>*\<mathe\><rsup|-\<gamma\>*<around|\||u-w|\|>/<around|(|4*j|)>>*<around*|(|<frac|j|l>|)><rsup|3-2*\<delta\>>*<around*|(|1+log
    <frac|l|j>|)><rsup|2>,
  </equation*>

  in place of the power <math|3> at <math|8*\<pi\>>. Pairing with the two
  columns costs <math|C*<around|(|r/j|)><rsup|2>> in place of
  <math|j<rsup|-4>>, in units of <math|r<rsup|-4>*\<mathe\><rsup|-\<gamma\>*<around|\||x-y|\|>/r>>.
  With <math|g<rsub|i>\<leqslant\>C*g<rsub|l>*<around|(|j/l|)><rsup|2*\<delta\>>>
  the contribution of <math|j> is at most

  <\equation*>
    C<rsub|T,K<rsub|\<ast\>>>*g<rsub|l><rsup|2>*<around*|(|<frac|j|l>|)><rsup|1+2*\<delta\>>*<around*|(|1+log
    <frac|l|j>|)><rsup|2>,
  </equation*>

  which is summable over the geometric lengths <math|j\<leqslant\>l>. Thus
  <math|<around|\||D<rsub|x*y>|\|>\<leqslant\>C<rsub|T,K<rsub|\<ast\>>>*g<rsub|l><rsup|2>*r<rsup|-4>*\<mathe\><rsup|-\<gamma\>*<around|\||x-y|\|>/r>>
  as in<nbsp><cite|C>. Here the growth of the coupling is used: with a merely
  bounded sequence the series <math|<big|sum><rsub|j><around|(|j/l|)><rsup|1-2*\<delta\>>>
  would converge only for <math|\<delta\>\<less\>1/2>.

  <paragraph|The leading term>This is the step where<nbsp><cite|C> uses
  <math|b<rsup|2>=8*\<pi\>>. For the long ratio <math|T=r/l> the return
  probability gives <math|\<sigma\><rsup|2>/2\<geqslant\>2*<around|(|1-\<delta\>|)>*log
  T-C>, so the sum of the nonzero multipliers is at most
  <math|C*T<rsup|-2*<around|(|1-\<delta\>|)>>> once
  <math|2*<around|(|1-\<delta\>|)>*log T\<geqslant\>C+1>; this enters the
  choice of the long ratio. The form bound (7.8) and the column estimate
  <math|D<rsub|l><around|(|Q<rsub|l,r>*e<rsub|x>|)><rsup|2>\<leqslant\>C*<around|(|C<rsub|0>*T<rsup|2>+K<rsub|n>|)>*r<rsup|-4>>
  are unchanged. Hence the leading term <math|G> of (7.6) satisfies

  <\equation>
    <around|\||G<rsub|x*y>|\|>*r<rsup|4>*\<mathe\><rsup|\<gamma\>*<around|\||x-y|\|>/r>\<leqslant\>C<rsub|\<ast\>>*g<rsub|l>*T<rsup|2*\<delta\>>*<around*|(|1+<frac|K<rsub|n>|T<rsup|2>>+K<rsub|\<ast\>>*T<rsup|2>*\<mathe\><rsup|-\<gamma\>*<around|(|T/3-1|)>>|)>.<label|eq:leading>
  </equation>

  For the last term the full kernel bound at <math|l> gives
  <math|K<rsub|\<ast\>>*g<rsub|l>*l<rsup|-4>*\<mathe\><rsup|-\<gamma\>*T*d/<around|(|3*r|)>>>
  at separation <math|d\<gtr\>r>, and <math|l<rsup|-4>*T<rsup|-2*<around|(|1-\<delta\>|)>>=r<rsup|-4>*T<rsup|2+2*\<delta\>>>.
  At <math|8*\<pi\>> the factor <math|T<rsup|2*\<delta\>>> is absent and one
  concludes by <math|g<rsub|l>\<leqslant\>g<rsub|r>>.
  Here<nbsp><eqref|eq:growth> gives <math|g<rsub|l>*T<rsup|2*\<delta\>>\<leqslant\>c<rsub|\<vartheta\>><rsup|-1>*g<rsub|r>>:
  the loss in the attenuation is exactly the growth of the coupling.
  So<nbsp><eqref|eq:leading> is the bound (7.9) of<nbsp><cite|C> with
  <math|g<rsub|r>> on the right and <math|C<rsub|\<ast\>>> replaced by
  <math|C<rsub|\<ast\>>/c<rsub|\<vartheta\>>>.

  <paragraph|The entire Hessian and the first lengths>The bound (7.10) uses
  the form bounds at the preceding length <math|i>, the translated nonlinear
  estimate and <math|g<rsub|i>\<leqslant\>C*g<rsub|r>>. It is unchanged. At
  the first lengths the bare charged Hessian is diagonal with entries bounded
  by <math|2*v*b<rsup|2>/c>. A single integration from <math|1> to <math|r>
  attenuates it by <math|d<rsub|r>> and the two columns of <math|S<rsub|r>>
  summed over the diagonal cost <math|C*r<rsup|-2>*\<mathe\><rsup|-\<gamma\>*<around|\||x-y|\|>/r>>.
  Since <math|v*d<rsub|r>*r<rsup|-2>=g<rsub|r>*r<rsup|-4>>, the leading term
  is a constant times <math|g<rsub|r>>, as in<nbsp><cite|C>. There is no
  neutral bare term. The constants are then chosen in the order
  of<nbsp><cite|C>: <math|K<rsub|c>>, then <math|K<rsub|n>>, then
  <math|K<rsub|\<ast\>>>, then the number of steps in the long ratio so that
  the bracket in<nbsp><eqref|eq:leading> is at most <math|2>, then
  <math|h<rsub|\<ast\>>>. This proves Theorem<nbsp><reference|thm:real>.

  <section|Proof of Theorem<nbsp><reference|thm:main>><label|sec:proof>

  <paragraph|The lift>The identity <math|\<cal-L\><rsub|l,r>*I<rsub|l>=I<rsub|r>>
  of (5.7) in<nbsp><cite|C> is an exact Gaussian computation. It uses
  <math|S<rsub|l>*Q=S<rsub|r>> and <math|S<rsub|l>*B*S<rsub|l>=C<rsub|r>-C<rsub|l>>,
  and holds for every <math|b>. A derivative of order <math|k> of
  <math|<big|sum><rsub|i>cos <around|(|b*<around|(|S<rsub|l>*z|)><rsub|i>|)>>
  at sites <math|i<rsub|1>,\<ldots\>,i<rsub|k>> is bounded by
  <math|b<rsup|k>*<big|sum><rsub|i><big|prod><rsub|a>S<rsub|l><around|(|i,i<rsub|a>|)>>,
  which the heat bounds estimate by <math|C<rsub|k>*l<rsup|2-2*k>> with
  exponential decay in the diameter at rate <math|c<rsub|0>/l>. Therefore

  <\equation>
    <around|\<\|\|\>|I<rsub|l><around|(|0,v|)>|\<\|\|\>><rsub|l>\<leqslant\>C<rsub|I>*v*\<vartheta\><rsub|l>=C<rsub|I>*g<rsub|l>.<label|eq:lift>
  </equation>

  <paragraph|The induction>Since <math|U<rsub|r>=\<cal-T\><rsub|l,r>*U<rsub|l>=\<cal-L\><rsub|l,r>*U<rsub|l>+\<cal-N\><rsub|l,r><around|(|U<rsub|l>|)>>,
  the remainder in<nbsp><eqref|eq:main> satisfies

  <\equation>
    R<rsub|r>=\<cal-L\><rsub|l,r>*R<rsub|l>+\<cal-N\><rsub|l,r><around|(|U<rsub|l>|)>,<space|2em>R<rsub|1>=0.<label|eq:rec>
  </equation>

  Suppose<nbsp><eqref|eq:main> holds through <math|l> with a constant
  <math|K> such that <math|K*h<rsub|\<ast\>>\<leqslant\>C<rsub|I>>. Then
  <math|<around|\<\|\|\>|U<rsub|j>|\<\|\|\>><rsub|j>\<leqslant\>2*C<rsub|I>*g<rsub|j>>
  at every length <math|j\<leqslant\>l>. By absolute row summation, as in
  Section<nbsp>7.5 of<nbsp><cite|C>, this gives<nbsp><eqref|eq:origin> with
  <math|C<rsub|0>=2*C<rsub|\<gamma\>>*C<rsub|I>+1>, a constant that does not
  depend on <math|K>. Theorem<nbsp><reference|thm:real>
  gives<nbsp><eqref|eq:real> through <math|l>. For
  <math|K<rsub|\<ast\>>*h<rsub|\<ast\>>> small the Hessian bound and, by
  periodicity and evenness, the force bound (4.1) of<nbsp><cite|C> hold for
  <math|s*U<rsub|l>>, <math|0\<leqslant\>s\<leqslant\>1>. The estimate (4.10)
  of<nbsp><cite|C> then gives

  <\equation*>
    <around|\<\|\|\>|\<cal-N\><rsub|l,r><around|(|U<rsub|l>|)>|\<\|\|\>><rsub|r>\<leqslant\>4*C<rsub|M>*C<rsub|I><rsup|2>*g<rsub|l><rsup|2>.
  </equation*>

  The remainder <math|R<rsub|l>> is a difference of functionals in the class
  of Proposition<nbsp><reference|prop:free>. With
  <math|M<rprime|'>=r/l\<in\><around|[|M,M<rsup|2>|]>>,<nbsp><eqref|eq:free>,<nbsp><eqref|eq:rec>
  and<nbsp><eqref|eq:growth> give

  <\equation*>
    <around|\<\|\|\>|R<rsub|r>|\<\|\|\>><rsub|r>\<leqslant\><around*|(|C*c<rsub|\<vartheta\>><rsup|-2>*<around|(|M<rprime|'>|)><rsup|-2*\<delta\>>*<around|(|1+log
    M<rprime|'>|)><rsup|2>*K+4*C<rsub|M>*C<rsub|I><rsup|2>*c<rsub|\<vartheta\>><rsup|-2>|)>*g<rsub|r><rsup|2>.
  </equation*>

  Choose <math|M<rsub|0>> above the thresholds of Sections<nbsp>4 and<nbsp>5
  of<nbsp><cite|C> and of Proposition<nbsp><reference|prop:free>, with
  <math|c<rsub|\<vartheta\>>*M<rsub|0><rsup|2*\<delta\>>\<geqslant\>1>, and
  so large that the first term in the bracket is at most <math|K/2> for all
  <math|M<rprime|'>\<geqslant\>M<rsub|0>>; this is possible because
  <math|\<delta\>\<gtr\>0>. Then <math|K=8*C<rsub|M>*C<rsub|I><rsup|2>*c<rsub|\<vartheta\>><rsup|-2>>
  closes the induction, and<nbsp><eqref|eq:main> at <math|r>
  gives<nbsp><eqref|eq:origin> at <math|r> for the next application of
  Theorem<nbsp><reference|thm:real>. Finally take <math|h<rsub|\<ast\>>> so
  small that <math|K*h<rsub|\<ast\>>\<leqslant\>C<rsub|I>>, the smallness
  conditions of <hlink|Theorem<nbsp>4.2|../../critical-sine-gordon.tm#th:step>
  hold for <math|K<rsub|\<ast\>>*h<rsub|\<ast\>>>, and <math|h<rsub|\<ast\>>>
  is below the threshold of Theorem<nbsp><reference|thm:real>. The order of
  the argument between large tori, where Theorem<nbsp><reference|thm:real> is
  applied, and the plane, where<nbsp><eqref|eq:main> is proved, is that of
  Section<nbsp>7.5 of<nbsp><cite|C>. This proves
  Theorem<nbsp><reference|thm:main>.

  The threshold <math|M<rsub|0>> satisfies
  <math|M<rsub|0><rsup|2*\<delta\>>\<geqslant\>C*<around|(|1+log
  M<rsub|0>|)><rsup|2>> and tends to infinity as
  <math|\<delta\>\<downarrow\>0>. With it <math|C<rsub|M>>, <math|K> and
  <math|1/h<rsub|\<ast\>>> grow without bound.

  <section|The generated stiffness><label|sec:stiff>

  Section<nbsp>6 of<nbsp><cite|C> computes the quadratic return in the two
  marginal coordinates. Below <math|8*\<pi\>> the first harmonic needs no
  coordinate, since<nbsp><eqref|eq:main> already has the bare <math|v>. The
  stiffness remains marginal. Let <math|p<rsup|0><rsub|l>> be the first
  coordinate of (5.6) in<nbsp><cite|C>. The neutral part of
  Proposition<nbsp><reference|prop:free> does not involve <math|b> and
  <math|\<Pi\><rsub|0>> commutes with <math|\<cal-L\><rsub|l,r>>. Hence the
  limit

  <\equation*>
    \<pi\><rsup|0><rsub|l>*J=lim<rsub|j\<rightarrow\>\<infty\>>p<rsup|0><rsub|l<rsub|j>>*\<cal-L\><rsub|l,l<rsub|j>>*J
  </equation*>

  exists as in (5.12) of<nbsp><cite|C> for every <math|b>, with
  <math|<around|\||\<pi\><rsup|0><rsub|l>*J|\|>\<leqslant\>C*<around|\<\|\|\>|J|\<\|\|\>><rsub|l>>,
  <math|\<pi\><rsup|0><rsub|r>*\<cal-L\><rsub|l,r>=\<pi\><rsup|0><rsub|l>>
  and <math|\<pi\><rsup|0><rsub|l>*I<rsub|l><around|(|x,v|)>=x>.

  <\proposition>
    <dueto|Stiffness><label|prop:stiff>Under the hypotheses of
    Theorem<nbsp><reference|thm:main>, on the plane, put
    <math|x<rsub|l>=\<pi\><rsup|0><rsub|l>*U<rsub|l>>. With the potential
    kernel <math|\<cal-A\>> of<nbsp><cite|C> let

    <\equation*>
      B<rsup|\<circ\>><rsub|l><around|(|y|)>=exp
      <around|[|-b<rsup|2>*\<cal-A\><around|(|y|)>-b<rsup|2>*C<rsub|l><around|(|y|)>|]>,<space|2em>a<rsub|l,r>=<frac|b<rsup|2>|c<rsup|2>>*<big|sum><rsub|y><around|\||y|\|><rsup|2>*<around|(|B<rsup|\<circ\>><rsub|l><around|(|y|)>-B<rsup|\<circ\>><rsub|r><around|(|y|)>|)>\<geqslant\>0.
    </equation*>

    Then for successive lengths <math|l\<less\>r>

    <\equation>
      x<rsub|r>=x<rsub|l>+a<rsub|l,r>*v<rsup|2>+E<rsub|l>,<space|2em><around|\||E<rsub|l>|\|>\<leqslant\>C<rsub|M>*g<rsub|l><rsup|3>,<space|2em>0\<leqslant\>a<rsub|l,r>*v<rsup|2>\<leqslant\>C<rsub|M>*g<rsub|l><rsup|2>.<label|eq:stiff>
    </equation>

    Consequently <math|x<rsub|l>=a<rsub|1,l>*v<rsup|2>+O<around|(|g<rsub|l><rsup|3>|)>>
    and <math|0\<leqslant\>a<rsub|1,l>*v<rsup|2>\<leqslant\>C*g<rsub|l><rsup|2>>.
  </proposition>

  <\proof>
    Since <math|\<pi\><rsup|0>> annihilates the cosine lift,
    <math|x<rsub|l>=\<pi\><rsup|0><rsub|l>*R<rsub|l>>. Apply
    <math|\<pi\><rsup|0><rsub|r>> to<nbsp><eqref|eq:rec> and write
    <math|\<cal-N\>=\<cal-B\>+\<cal-R\>> as in (4.9) of<nbsp><cite|C>. The
    linear term gives <math|x<rsub|l>>. The cubic part is bounded by (4.10).
    In <math|\<cal-B\><around|(|U<rsub|l>,U<rsub|l>|)>> the terms containing
    <math|R<rsub|l>> are at most <math|C<rsub|M>*g<rsub|l>\<cdot\>K*g<rsub|l><rsup|2>>
    by <hlink|Theorem<nbsp>4.2|../../critical-sine-gordon.tm#th:step> with
    zero base. The remaining term is <math|\<pi\><rsup|0><rsub|r>*\<cal-B\><around|(|I<rsub|l><around|(|0,v|)>,I<rsub|l><around|(|0,v|)>|)>=a<rsub|l,r>*v<rsup|2>>.
    This is the first coordinate of (6.3) in<nbsp><cite|C>. Its derivation
    there, through the neutral pair (6.4) and its future transport, is an
    exact computation for every <math|b>, and the second moment is absolutely
    summable at fixed <math|l,r> by the heat tail. The sign follows from
    <math|C<rsub|l><around|(|y|)>\<leqslant\>C<rsub|r><around|(|y|)>> and the
    upper bound from the boundedness of <math|\<pi\><rsup|0>> and
    <math|\<cal-B\>> with<nbsp><eqref|eq:lift>. The coefficients
    <math|a<rsub|l,r>> are additive and the errors sum geometrically
    by<nbsp><eqref|eq:growth>.
  </proof>

  <\remark>
    <label|rem:kappa>With the normalisation
    <math|c<rsup|2>=2*\<pi\>*b<rsup|2>*\<mathe\><rsup|-b<rsup|2>*d<rsub|<math-up|lat>>>>
    of<nbsp><cite|C>, the expansion (6.5) of the potential kernel and the
    scaling limit of <math|C<rsub|l>> suggest

    <\equation*>
      a<rsub|1,l>*l<rsup|-4*\<delta\>>\<longrightarrow\>\<kappa\><rsub|b>=<frac|1|2*\<pi\>>*<big|int><rsub|\<bbb-R\><rsup|2>><around|\||u|\|><rsup|4*\<delta\>-2>*<around*|(|1-\<mathe\><rsup|-b<rsup|2>*F<around|(|u|)>>|)>*\<mathd\>u,<space|2em>F<around|(|u|)>=<big|int><rsub|0><rsup|1>\<mathe\><rsup|-<around|\||u|\|><rsup|2>/<around|(|4*s|)>>*<frac|\<mathd\>s|4*\<pi\>*s>.
    </equation*>

    We have not written out the Riemann sum error. The integral converges for
    <math|\<delta\>\<gtr\>0> and behaves like
    <math|1/<around|(|4*\<delta\>|)>> as <math|\<delta\>\<downarrow\>0>. This
    agrees with the quadratic flow <math|\<mathd\>x/\<mathd\>log L=v<rsup|2>>
    of<nbsp><cite|C> for a coupling growing like <math|L<rsup|2*\<delta\>>>,
    and shows the source of the loss of uniformity: the generated stiffness
    is comparable to <math|\<delta\>> as soon as <math|g<rsub|l><rsup|2>> is
    of order <math|\<delta\><rsup|2>>.
  </remark>

  <section|Limits of the check><label|sec:limits>

  <paragraph|What was checked>We compared every use of <math|b> in
  Sections<nbsp>2\U7 of<nbsp><cite|C> with the statements above. The proofs
  of the cited results were not repeated. Where a proof of<nbsp><cite|C> is
  said to be unchanged, this means that we found no dependence on <math|b>
  beyond the period in its statement and argument.

  <paragraph|What was not checked>The auxiliary mass, which<nbsp><cite|C>
  treats through <math|p*r<rsup|2>\<leqslant\>P>, is set to zero here. On
  tori only the real bounds<nbsp><eqref|eq:real> are obtained, above a
  threshold on the side that is not quantified. Walls and Dirichlet squares
  (Sections<nbsp>9 and<nbsp>10 of<nbsp><cite|C>), the passage to the
  continuum (Section<nbsp>11) and everything after it were not examined.
  Theorem<nbsp><reference|thm:main> is a statement about the effective
  interaction. We did not derive from it the convergence of the lattice
  measures, nor identify a limit with the measure of the subcritical
  account<nbsp><cite|SG>, which uses a heat cutoff on the torus and a
  different normalisation of the Wick ordering. A bare stiffness correction
  is not included in<nbsp><eqref|eq:bare>.

  <paragraph|The range of the coupling>The theorem requires
  <math|g<rsub|l>\<leqslant\>h<rsub|\<ast\>>> at the last length, hence at
  every length. With a Gaussian mass <math|m> this covers the whole flow only
  if <math|\<lambda\>*m<rsup|-2*\<delta\>>> is small, the regime of the
  uniqueness statement in<nbsp><cite|SG>. At larger coupling it covers the
  lengths up to <math|<around|(|h<rsub|\<ast\>>/\<lambda\>|)><rsup|1/<around|(|2*\<delta\>|)>>>.

  <paragraph|Comparison with the subcritical account>In<nbsp><cite|SG> the
  reference force is built from a finite expansion whose depth <math|N>
  satisfies <math|<around|(|N+1|)>*\<delta\>\<gtr\>1>, with clipping at
  arbitrary coupling and Legendre coordinates at small coupling. In
  Theorem<nbsp><reference|thm:main> the expansion stops at first order for
  every <math|\<delta\>\<gtr\>0>. Two features of<nbsp><cite|C> account for
  this. The norms act on derivatives of the interaction in the smoothed field
  <math|S<rsub|l>*z>, so no vacuum density enters, and a neutral pair of size
  <math|<around|\||y|\|>> gains <math|<around|\||y|\|><rsup|2>>, which makes
  its second moment summable at short distance for all
  <math|b<rsup|2>\<less\>8*\<pi\>>. The thresholds
  <math|8*\<pi\>*<around|(|1-1/<around|(|2*n|)>|)>> concern vacuum energies
  only. Second, the bound at all real fields comes from
  Theorem<nbsp><reference|thm:real> and not from a bound on the potential.

  <paragraph|Near <math|8*\<pi\>>>A version uniform as
  <math|\<delta\>\<downarrow\>0> cannot avoid the projection. For
  <math|b<rsup|2>\<gtr\>4*\<pi\>> the bound<nbsp><eqref|eq:residual>
  contracts and the two coordinates of<nbsp><cite|C> are available. One
  expects the pair <math|<around|(|x+2*\<delta\>,v|)>> to follow the
  quadratic flow of<nbsp><cite|C> along a hyperbola leaving the line
  <math|v=0>, with the critical theory as the limiting case. This is not
  proved here.

  <section*|References>

  <\bib-list|99>
    <bibitem*|C><label|bib-C>Critical sine\UGordon at <math|8*\<pi\>>:
    asymptotic freedom and dynamical mass generation, Stochfieldsopedia, 22
    December 2026, <hlink|critical-sine-gordon.tm|../../critical-sine-gordon.tm>.

    <bibitem*|SG><label|bib-SG>Massive sine\UGordon field in full space,
    Stochfieldsopedia, <hlink|sine-gordon-full-space.tm|../../sine-gordon-full-space.tm>.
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
    <associate|auto-10|<tuple|5|5>>
    <associate|auto-11|<tuple|6|5>>
    <associate|auto-12|<tuple|7|5>>
    <associate|auto-13|<tuple|6|6>>
    <associate|auto-14|<tuple|7|6>>
    <associate|auto-15|<tuple|8|6>>
    <associate|auto-16|<tuple|9|7>>
    <associate|auto-17|<tuple|10|7>>
    <associate|auto-18|<tuple|11|7>>
    <associate|auto-19|<tuple|12|7>>
    <associate|auto-2|<tuple|2|2>>
    <associate|auto-20|<tuple|12|7>>
    <associate|auto-3|<tuple|3|3>>
    <associate|auto-4|<tuple|4|4>>
    <associate|auto-5|<tuple|1|4>>
    <associate|auto-6|<tuple|2|4>>
    <associate|auto-7|<tuple|3|4>>
    <associate|auto-8|<tuple|4|5>>
    <associate|auto-9|<tuple|5|5>>
    <associate|bib-C|<tuple|C|7>>
    <associate|bib-SG|<tuple|SG|7>>
    <associate|eq:bare|<tuple|1.2|1>>
    <associate|eq:delta|<tuple|1.1|1>>
    <associate|eq:free|<tuple|3.2|3>>
    <associate|eq:growth|<tuple|1.4|1>>
    <associate|eq:leading|<tuple|4.2|5>>
    <associate|eq:lift|<tuple|5.1|5>>
    <associate|eq:main|<tuple|1.5|2>>
    <associate|eq:origin|<tuple|4.1|4>>
    <associate|eq:phase|<tuple|3.1|3>>
    <associate|eq:real|<tuple|1.6|2>>
    <associate|eq:rec|<tuple|5.2|5>>
    <associate|eq:residual|<tuple|3.3|3>>
    <associate|eq:running|<tuple|1.3|1>>
    <associate|eq:stiff|<tuple|6.1|6>>
    <associate|lem:growth|<tuple|1.1|1>>
    <associate|lem:phase|<tuple|3.1|3>>
    <associate|prop:free|<tuple|3.2|3>>
    <associate|prop:stiff|<tuple|6.1|6>>
    <associate|rem:kappa|<tuple|6.2|6>>
    <associate|rem:projection|<tuple|3.3|4>>
    <associate|sec:indep|<tuple|2|2>>
    <associate|sec:limits|<tuple|7|6>>
    <associate|sec:phase|<tuple|3|3>>
    <associate|sec:proof|<tuple|5|5>>
    <associate|sec:real|<tuple|4|4>>
    <associate|sec:scope|<tuple|1|1>>
    <associate|sec:stiff|<tuple|6|6>>
    <associate|thm:main|<tuple|1.2|2>>
    <associate|thm:real|<tuple|4.1|4>>
  </collection>
</references>

<\auxiliary>
  <\collection>
    <\associate|bib>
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

      SG

      SG

      SG

      C

      C

      C
    </associate>
    <\associate|toc>
      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|1<space|2spc>Scope
      and result> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-1><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|2<space|2spc>What
      does not depend on <with|mode|<quote|math>|b>>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-2><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|3<space|2spc>Phase
      averaging and the free flow> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-3><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|4<space|2spc>The
      uniform real bound> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-4><vspace|0.2fn>

      <with|par-left|<quote|2tab>|The summability condition
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-5>>

      <with|par-left|<quote|2tab>|Neutral lower bound
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-6>>

      <with|par-left|<quote|2tab>|Comparison with a scalar shift
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-7>>

      <with|par-left|<quote|2tab>|The leading term
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-8>>

      <with|par-left|<quote|2tab>|The entire Hessian and the first lengths
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-9>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|5<space|2spc>Proof
      of Theorem <no-break><specific|screen|<resize|<move|<with|color|<quote|#A0A0FF>|->|-0.3em|>|0em||0em|>><reference|thm:main>>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-10><vspace|0.2fn>

      <with|par-left|<quote|2tab>|The lift
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-11>>

      <with|par-left|<quote|2tab>|The induction
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-12>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|6<space|2spc>The
      generated stiffness> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-13><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|7<space|2spc>Limits
      of the check> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-14><vspace|0.2fn>

      <with|par-left|<quote|2tab>|What was checked
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-15>>

      <with|par-left|<quote|2tab>|What was not checked
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-16>>

      <with|par-left|<quote|2tab>|The range of the coupling
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-17>>

      <with|par-left|<quote|2tab>|Comparison with the subcritical account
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
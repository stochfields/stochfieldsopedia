<TeXmacs|2.1.5>

<style|<tuple|article|number-long-article|british|preview-ref|stochfieldsopedia>>

<\body>
  <doc-data|<doc-title|The sine\UGordon flow up to
  <math|8*\<pi\>>>|<doc-subtitle|Bounds uniform in
  <math|7*\<pi\>\<leqslant\>b<rsup|2>\<leqslant\>8*\<pi\>> from the
  two-coordinate flow>|<doc-date|23 December 2026>>

  <abstract-data|<\abstract>
    The note<nbsp><cite|S> controls the lattice sine\UGordon flow for
    <math|b<rsup|2>\<less\>8*\<pi\>> with constants that degenerate at
    <math|8*\<pi\>>. Here we keep the two coordinates of the critical
    account<nbsp><cite|C>, the stiffness <math|x> and the first harmonic
    <math|v>, and follow their flow with a fixed step ratio. With
    <math|\<delta\>=1-b<rsup|2>/<around|(|8*\<pi\>|)>> and <math|\<nu\>> the
    dimensionless first harmonic, the flow is, up to positive constant
    factors in the coefficients, <math|\<mathd\>x=\<nu\><rsup|2>*\<mathd\>t>,
    <math|\<mathd\>\<nu\>=<around|(|2*\<delta\>+x|)>*\<nu\>*\<mathd\>t>. It
    starts at <math|x=0> and keeps <math|x> at most a multiple of
    <math|\<nu\>>. Since the squares of the coupling over the earlier lengths
    sum to the stiffness, this is the summability condition that the bounds
    at all real fields require. All constants are then independent of
    <math|\<delta\>\<in\><around|[|0,1/8|]>>, and at <math|\<delta\>=0> the
    statement is one about the critical model with zero bare stiffness.
  </abstract>>

  <section|Scope and result><label|sec:scope>

  We use the notation of<nbsp><cite|C> and<nbsp><cite|S> on the whole lattice
  <math|\<bbb-Z\><rsup|2>> with zero auxiliary mass. Let

  <\equation>
    7*\<pi\>\<leqslant\>b<rsup|2>\<leqslant\>8*\<pi\>,<space|2em>\<delta\>=1-<frac|b<rsup|2>|8*\<pi\>>\<in\><around|[|0,1/8|]>,<label|eq:delta>
  </equation>

  with the bare interaction <math|U<rsub|1><around|(|z|)>=-<around|(|2*v/c|)>*<big|sum><rsub|i>cos
  <around|(|b*z<rsub|i>|)>>, <math|v\<gtr\>0>, and <math|d<rsub|l>>,
  <math|\<vartheta\><rsub|l>=l<rsup|2>*d<rsub|l>> as in<nbsp><cite|S>. By
  <hlink|Lemma<nbsp>1.1|../sine-gordon-subcritical-flow/sine-gordon-subcritical-flow.tm#lem:growth>
  of<nbsp><cite|S>, <math|c<rsub|\<vartheta\>>*l<rsup|2*\<delta\>>\<leqslant\>\<vartheta\><rsub|l>\<leqslant\>c<rsub|\<vartheta\>><rsup|-1>*l<rsup|2*\<delta\>>>
  with <math|c<rsub|\<vartheta\>>> independent of <math|b>. The lift
  <math|I<rsub|l><around|(|x,v|)>> and the instantaneous coordinates
  <math|p<rsub|l>=<around|(|p<rsup|x><rsub|l>,p<rsup|v><rsub|l>|)>> are those
  of (5.5) and (5.6) in<nbsp><cite|C> with this <math|d<rsub|l>>. They
  satisfy <math|p<rsub|l>*I<rsub|l>=<math-up|id>> and
  <math|\<cal-L\><rsub|l,r>*I<rsub|l>=I<rsub|r>> for every <math|b>, and

  <\equation>
    <around|\<\|\|\>|I<rsub|l><around|(|x,v|)>|\<\|\|\>><rsub|l>\<leqslant\>C<rsub|I>*<around|(|<around|\||x|\|>+\<vartheta\><rsub|l>*<around|\||v|\|>|)>,<space|2em><around|\||p<rsup|x><rsub|l>*J|\|>+\<vartheta\><rsub|l>*<around|\||p<rsup|v><rsub|l>*J|\|>\<leqslant\>C*<around|\<\|\|\>|J|\<\|\|\>><rsub|l>.<label|eq:lift>
  </equation>

  Section<nbsp><reference|sec:proj> constructs coordinates
  <math|\<pi\><rsub|l>=<around|(|\<pi\><rsup|x><rsub|l>,\<pi\><rsup|v><rsub|l>|)>>
  that include the future transport. With them we write

  <\equation>
    U<rsub|l>=I<rsub|l><around|(|x<rsub|l>,v<rsub|l>|)>+R<rsub|l>,<space|2em><around|(|x<rsub|l>,v<rsub|l>|)>=\<pi\><rsub|l>*U<rsub|l>,<space|2em>\<nu\><rsub|l>=v<rsub|l>*l<rsup|2*\<delta\>>.<label|eq:coords>
  </equation>

  At <math|l=1> we have <math|x<rsub|1>=0>, <math|v<rsub|1>=v> and
  <math|R<rsub|1>=0>. The number <math|\<nu\><rsub|l>> is comparable to
  <math|v<rsub|l>*\<vartheta\><rsub|l>>, the size of the cosine in the norm
  at length <math|l>.

  <\theorem>
    <dueto|Uniform bounds up to <math|8*\<pi\>>><label|thm:main>There are
    <math|M> and positive constants <math|K,C<rsub|x>,c<rsub|x>,K<rsub|c>,K<rsub|n>,K<rsub|\<ast\>>,C<rsub|0>,h<rsub|\<ast\>>>,
    depending on <math|c> and the rates of<nbsp><cite|C> but not on <math|b>
    in the range<nbsp><eqref|eq:delta>, with the following property. Take
    lengths <math|1=l<rsub|0>\<less\>\<cdots\>\<less\>l<rsub|n>> with
    successive ratios in <math|<around|[|M,M<rsup|2>|]>>. Then the following
    bounds hold at <math|l=l<rsub|k>> as long as
    <math|\<nu\><rsub|l<rsub|j>>\<leqslant\>h<rsub|\<ast\>>> for all
    <math|j\<leqslant\>k>, the coordinates being defined step by step:

    <\equation>
      <around|\<\|\|\>|R<rsub|l>|\<\|\|\>><rsub|l>\<leqslant\>K*\<nu\><rsub|l><rsup|2>,<space|2em>c<rsub|x>*<big|sum><rsub|j\<less\>k>\<nu\><rsub|l<rsub|j>><rsup|2>\<leqslant\>x<rsub|l>\<leqslant\>C<rsub|x>*\<nu\><rsub|l>,<space|2em>v<rsub|l<rsub|j>>\<leqslant\>2*v<rsub|l><space|0.6em><around|(|j\<less\>k|)>,<label|eq:main>
    </equation>

    and at all real <math|z>

    <\equation>
      <eq-table|<tformat|<table|<row|<cell|<around|\||\<Pi\><rsub|c>*H<rsub|l>|\|><rsub|l,\<infty\>>>|<cell|\<leqslant\>K<rsub|c>*\<nu\><rsub|l>,<space|2em><around|\||H<rsub|l>|\|><rsub|l,\<infty\>>\<leqslant\>K<rsub|\<ast\>>*\<nu\><rsub|l>,>>|<row|<cell|-K<rsub|n>*\<nu\><rsub|l>*A>|<cell|\<preccurlyeq\>\<mathD\><rsup|2>N<rsub|l><around|(|z|)>\<preccurlyeq\>C<rsub|0>*\<nu\><rsub|l>*l<rsup|-2>*I.>>>>><label|eq:real>
    </equation>
  </theorem>

  Remark<nbsp><reference|rem:hyp> gives a sufficient condition on the bare
  activity, uniform in <math|\<delta\>>: <math|v*<big|sum><rsub|i\<less\>n>l<rsub|i><rsup|2*\<delta\>>>
  small and <math|2*v*l<rsub|n><rsup|2*\<delta\>>\<leqslant\>h<rsub|\<ast\>>>.
  At <math|\<delta\>=0> it reads <math|n*v> small. The bare stiffness is
  zero. At <math|\<delta\>=0> the theorem thus concerns the critical lattice
  model on a trajectory that leaves the perturbative region:
  by<nbsp><eqref|eq:main> and <math|\<nu\><rsub|l<rsub|j>>\<geqslant\>v/2>
  the condition fails after at most a multiple of <math|1/v<rsup|2>> steps.
  This is not the asymptotically free trajectory (1.1) of<nbsp><cite|C>. The
  theorem is stated on the plane; on large tori only<nbsp><eqref|eq:real> is
  obtained, as in<nbsp><cite|S>.

  <section|Coordinates that include the future><label|sec:proj>

  <\lemma>
    <label|lem:proj>There is <math|M<rsub|0>> such that for <math|\<delta\>>
    in the range<nbsp><eqref|eq:delta> and <math|J> in the class of
    Section<nbsp>5.2 of<nbsp><cite|C> the limit
    <math|\<pi\><rsub|l>*J=lim<rsub|j\<rightarrow\>\<infty\>>p<rsub|l<rsub|j>>*\<cal-L\><rsub|l,l<rsub|j>>*J>
    along <math|l<rsub|j>=M<rsub|0><rsup|j>*l> exists, and with
    <math|P<rsub|l>=I<rsub|l>*\<pi\><rsub|l>>:

    <\enumerate-roman>
      <item><math|<around|\||\<pi\><rsup|x><rsub|l>*J|\|>+\<vartheta\><rsub|l>*<around|\||\<pi\><rsup|v><rsub|l>*J|\|>\<leqslant\>C<rsub|P>*<around|\<\|\|\>|J|\<\|\|\>><rsub|l>>,
      hence <math|<around|\<\|\|\>|P<rsub|l>*J|\<\|\|\>><rsub|l>\<leqslant\>C<rsub|I>*C<rsub|P>*<around|\<\|\|\>|J|\<\|\|\>><rsub|l>>;

      <item><math|\<pi\><rsub|l>*I<rsub|l>=<math-up|id>> and
      <math|\<pi\><rsub|r>*\<cal-L\><rsub|l,r>=\<pi\><rsub|l>>;

      <item><math|<around|\<\|\|\>|<around|(|1-P<rsub|r>|)>*\<cal-L\><rsub|l,r>*J|\<\|\|\>><rsub|r>\<leqslant\>C*<around|(|r/l|)><rsup|-1/2>*<around|\<\|\|\>|J|\<\|\|\>><rsub|l>>
      for <math|r/l\<geqslant\>M<rsub|0>>.
    </enumerate-roman>

    The constants do not depend on <math|\<delta\>>.
  </lemma>

  <\proof>
    By (3.3) of<nbsp><cite|S> and <math|\<delta\>\<leqslant\>1/8>, for
    <math|M=r/l> large

    <\equation>
      <around|\<\|\|\>|<around|(|1-I<rsub|r>*p<rsub|r>|)>*\<cal-L\><rsub|l,r>*J|\<\|\|\>><rsub|r>\<leqslant\>C*<around*|(|M<rsup|-3/4>*<around|(|1+log
      M|)><rsup|2>+M<rsup|-5>*<around|(|1+log
      M|)><rsup|8>|)>*<around|\<\|\|\>|J|\<\|\|\>><rsub|l>\<leqslant\>C*M<rsup|-1/2>*<around|\<\|\|\>|J|\<\|\|\>><rsub|l>.<label|eq:inst>
    </equation>

    The constants in the proof of <hlink|Proposition<nbsp>3.2|../sine-gordon-subcritical-flow/sine-gordon-subcritical-flow.tm#prop:free>
    of<nbsp><cite|S> are uniform in the range<nbsp><eqref|eq:delta>: they
    come from the proof of <hlink|Proposition<nbsp>5.2|../../critical-sine-gordon.tm#prop:free>
    of<nbsp><cite|C>, from <math|c<rsub|\<vartheta\>>>, from the period
    <math|2*\<pi\>/b> and from <hlink|Lemma<nbsp>3.1|../sine-gordon-subcritical-flow/sine-gordon-subcritical-flow.tm#lem:phase>
    of<nbsp><cite|S>, whose condition <math|\<alpha\>\<geqslant\>1> is
    uniform for <math|1-\<delta\>\<geqslant\>7/8>. Fix <math|M<rsub|0>> so
    that the right side of<nbsp><eqref|eq:inst> is at most
    <math|<around|\<\|\|\>|J|\<\|\|\>><rsub|l>/8>. As in Section<nbsp>5.3
    of<nbsp><cite|C> split the free iterate at each stage: <math|J<rsub|0>=J>
    and <math|\<cal-L\><rsub|l<rsub|j-1>,l<rsub|j>>*J<rsub|j-1>=I<rsub|l<rsub|j>>*q<rsub|j>+J<rsub|j>>
    with <math|q<rsub|j>=p<rsub|l<rsub|j>>*\<cal-L\><rsub|l<rsub|j-1>,l<rsub|j>>*J<rsub|j-1>>.
    Then <math|<around|\<\|\|\>|J<rsub|j>|\<\|\|\>><rsub|l<rsub|j>>\<leqslant\>8<rsup|-j>*<around|\<\|\|\>|J|\<\|\|\>><rsub|l>>,
    and since lifts are transported exactly,
    <math|p<rsub|l<rsub|j>>*\<cal-L\><rsub|l,l<rsub|j>>*J=q<rsub|1>+\<cdots\>+q<rsub|j>>.
    By<nbsp><eqref|eq:lift> and (3.2) of<nbsp><cite|S>,

    <\equation*>
      <around|\||q<rsup|x><rsub|j>|\|>+\<vartheta\><rsub|l<rsub|j>>*<around|\||q<rsup|v><rsub|j>|\|>\<leqslant\>C*M<rsub|0><rsup|2*\<delta\>>*<around|(|1+log
      M<rsub|0>|)><rsup|2>*8<rsup|-<around|(|j-1|)>>*<around|\<\|\|\>|J|\<\|\|\>><rsub|l>.
    </equation*>

    Since <math|\<delta\>\<geqslant\>0>, <math|\<vartheta\><rsub|l>\<leqslant\>c<rsub|\<vartheta\>><rsup|-1>*\<vartheta\><rsub|l<rsub|j>>>,
    so the series converges with the bound (i). This is the only place where
    the sign of <math|\<delta\>> matters for the projection. Item (ii)
    follows from the definition and the exact transport. For (iii) write
    <math|\<cal-L\><rsub|l,r>*J=I<rsub|r>*p<rsub|r>*\<cal-L\><rsub|l,r>*J+J<rprime|'>>
    with <math|J<rprime|'>> bounded by<nbsp><eqref|eq:inst>. Since
    <math|<around|(|1-P<rsub|r>|)>*I<rsub|r>=0> by (ii),
    <math|<around|(|1-P<rsub|r>|)>*\<cal-L\><rsub|l,r>*J=<around|(|1-P<rsub|r>|)>*J<rprime|'>>,
    and (i) bounds the projection. The limit along other sequences of lengths
    is the same, as in<nbsp><cite|C>.
  </proof>

  <section|The quadratic return><label|sec:return>

  <\lemma>
    <label|lem:return>For every <math|b> and
    <math|J=I<rsub|l><around|(|x,v|)>>, the bilinear term <math|\<cal-B\>> of
    (4.9) in<nbsp><cite|C> satisfies

    <\equation>
      \<pi\><rsub|r>*\<cal-B\><around|(|J,J|)>=<around|(|a<rsub|l,r>*v<rsup|2>,d<rsub|l,r>*x*v|)>,<space|2em>d<rsub|l,r>=<frac|b<rsup|2>|4>*<big|int><rsub|2*t<rsub|l>><rsup|2*t<rsub|r>>\<mathe\><rsup|-u*A><around|(|0|)>*\<mathd\>u,<label|eq:return>
    </equation>

    with <math|a<rsub|l,r>=<around|(|b<rsup|2>/c<rsup|2>|)>*<big|sum><rsub|y><around|\||y|\|><rsup|2>*<around|(|B<rsup|\<circ\>><rsub|l><around|(|y|)>-B<rsup|\<circ\>><rsub|r><around|(|y|)>|)>>
    as in <hlink|Proposition<nbsp>6.1|../sine-gordon-subcritical-flow/sine-gordon-subcritical-flow.tm#prop:stiff>
    of<nbsp><cite|S>. In the range<nbsp><eqref|eq:delta>, for
    <math|r/l\<in\><around|[|M,M<rsup|2>|]>> and <math|M> large,

    <\equation>
      c<rsub|a>*l<rsup|4*\<delta\>>\<leqslant\>a<rsub|l,r>\<leqslant\>C<rsub|a>*l<rsup|4*\<delta\>>,<space|2em>d<rsub|->\<leqslant\>d<rsub|l,r>\<leqslant\>d<rsub|+>,<space|2em>d<rsub|->=<frac|7|8>*log
      M-C,<space|1em>d<rsub|+>=2*log M+C,<label|eq:coef>
    </equation>

    where <math|c<rsub|a>\<gtr\>0> depends only on <math|c> and
    <math|C<rsub|a>> depends on <math|M>.
  </lemma>

  <\proof>
    The identity is <hlink|Proposition<nbsp>6.1|../../critical-sine-gordon.tm#prop:quadratic>
    of<nbsp><cite|C>. Its proof is an exact Gaussian computation and we
    repeat the points where <math|b> enters. Two kinetic vertices give a
    quadratic form whose symbol vanishes to fourth order, seen by neither
    coordinate. For a kinetic and a signed vertex the covariance of
    <math|<around|\<langle\>|\<zeta\>,A*\<zeta\>|\<rangle\>>+2*<around|\<langle\>|\<varphi\>,A*\<zeta\>|\<rangle\>>>
    with <math|\<mathe\><rsup|\<mathi\>*\<sigma\>*b*\<zeta\><rsub|u>>>,
    <math|\<zeta\>> of covariance <math|\<Gamma\>=C<rsub|r>-C<rsub|l>>, is
    <math|\<mathe\><rsup|-b<rsup|2>*\<Gamma\><around|(|0|)>/2>*<around|(|2*\<mathi\>*\<sigma\>*b*<around|(|\<Gamma\>*A*\<varphi\>|)><rsub|u>-b<rsup|2>*<around|(|\<Gamma\>*A*\<Gamma\>|)><around|(|0|)>|)>>,
    and <math|d<rsub|l>*\<mathe\><rsup|-b<rsup|2>*\<Gamma\><around|(|0|)>/2>=d<rsub|r>>.
    Transport of the gradient term to a larger length <math|R> adds
    <math|-2*b<rsup|2>*<around|(|\<Gamma\>*A*<around|(|C<rsub|R>-C<rsub|r>|)>|)><around|(|0|)>>
    at a constant field. In the limit the coefficient of the lift
    <math|I<around|(|0,\<cdot\>|)>> is <math|<around|(|b<rsup|2>/4|)>*<around|[|\<Gamma\>*A*\<Gamma\>+2*\<Gamma\>*A*T<rsub|r>|]><around|(|0|)>*x*v>,
    whose symbol is <math|<around|(|\<mathe\><rsup|-2*t<rsub|l>*\<lambda\>>-\<mathe\><rsup|-2*t<rsub|r>*\<lambda\>>|)>/\<lambda\>>.
    The neutral coordinate is in<nbsp><cite|S>.

    For <math|d<rsub|l,r>> use <math|\<mathe\><rsup|-u*A><around|(|0|)>=<around|(|4*\<pi\>*<around|(|1+u|)>|)><rsup|-1>+O<around|(|<around|(|1+u|)><rsup|-2>|)>>:
    the integral is <math|<around|(|4*\<pi\>|)><rsup|-1>*log
    <around|(|<around|(|1+2*t<rsub|r>|)>/<around|(|1+2*t<rsub|l>|)>|)>+O<around|(|1|)>>,
    between <math|<around|(|2*\<pi\>|)><rsup|-1>*log <around|(|r/l|)>-C> and
    <math|<around|(|2*\<pi\>|)><rsup|-1>*log <around|(|r/l|)>+C>, and
    <math|b<rsup|2>/<around|(|8*\<pi\>|)>\<in\><around|[|7/8,1|]>>.

    All terms of <math|a<rsub|l,r>> are nonnegative. For the lower bound
    restrict the sum to <math|K*l\<leqslant\><around|\||y|\|>\<leqslant\>r/K>.
    There <math|C<rsub|l><around|(|y|)>\<leqslant\>C*\<mathe\><rsup|-c*K>> by
    the heat tail. Since <math|C<rsub|r><around|(|0|)>-C<rsub|r><around|(|y|)>\<leqslant\>\<cal-A\><around|(|y|)>>,
    also <math|C<rsub|r><around|(|y|)>\<geqslant\><around|(|2*\<pi\>|)><rsup|-1>*log
    <around|(|r/<around|\||y|\|>|)>-C\<geqslant\><around|(|2*\<pi\>|)><rsup|-1>*log
    K-C>. For <math|K> a large absolute constant the difference of the two
    exponentials is at least <math|1/4>. By (6.5) of<nbsp><cite|C>,
    <math|<around|\||y|\|><rsup|2>*\<mathe\><rsup|-b<rsup|2>*\<cal-A\><around|(|y|)>>\<geqslant\>c*<around|\||y|\|><rsup|4*\<delta\>-2>>,
    and the sum of this over the annulus is at least
    <math|c*l<rsup|4*\<delta\>>*log <around|(|M/K<rsup|2>|)>>. The upper
    bound <math|a<rsub|l,r>*v<rsup|2>\<leqslant\>C<rsub|M>*\<vartheta\><rsub|l><rsup|2>*v<rsup|2>>
    follows as in the proof of <hlink|Proposition<nbsp>6.1|../sine-gordon-subcritical-flow/sine-gordon-subcritical-flow.tm#prop:stiff>
    of<nbsp><cite|S>, whose constant is uniform by
    Lemma<nbsp><reference|lem:proj>.
  </proof>

  <section|The trajectory><label|sec:traj>

  <paragraph|One step>Suppose the real bounds<nbsp><eqref|eq:real> hold at
  <math|l>, and

  <\equation>
    <around|\<\|\|\>|R<rsub|l>|\<\|\|\>><rsub|l>\<leqslant\>K*\<nu\><rsub|l><rsup|2>,<space|2em>0\<leqslant\>x<rsub|l>\<leqslant\>C<rsub|x>*\<nu\><rsub|l>,<space|2em>K*\<nu\><rsub|l>\<leqslant\>1.<label|eq:hyp>
  </equation>

  Then <math|<around|\<\|\|\>|U<rsub|l>|\<\|\|\>><rsub|l>\<leqslant\>C<rsub|U>*\<nu\><rsub|l>>
  with <math|C<rsub|U>=C<rsub|I>*<around|(|C<rsub|x>+c<rsub|\<vartheta\>><rsup|-1>|)>+1>.
  From <math|U<rsub|r>=I<rsub|r><around|(|x<rsub|l>,v<rsub|l>|)>+\<cal-L\><rsub|l,r>*R<rsub|l>+\<cal-N\><rsub|l,r><around|(|U<rsub|l>|)>>
  and <math|\<pi\><rsub|l>*R<rsub|l>=0>, Lemma<nbsp><reference|lem:proj> (ii)
  gives

  <\equation>
    <around|(|x<rsub|r>,v<rsub|r>|)>=<around|(|x<rsub|l>,v<rsub|l>|)>+\<pi\><rsub|r>*\<cal-N\><rsub|l,r><around|(|U<rsub|l>|)>,<space|2em>R<rsub|r>=\<cal-L\><rsub|l,r>*R<rsub|l>+<around|(|1-P<rsub|r>|)>*\<cal-N\><rsub|l,r><around|(|U<rsub|l>|)>,<label|eq:step>
  </equation>

  and <math|\<cal-L\><rsub|l,r>*R<rsub|l>=<around|(|1-P<rsub|r>|)>*\<cal-L\><rsub|l,r>*R<rsub|l>>.
  Write <math|\<cal-N\>=\<cal-B\>+\<cal-R\>> and expand
  <math|\<cal-B\><around|(|U<rsub|l>,U<rsub|l>|)>> in
  <math|I<rsub|l>+R<rsub|l>>. By Lemma<nbsp><reference|lem:return>,
  <hlink|Theorem<nbsp>4.2|../../critical-sine-gordon.tm#th:step>
  of<nbsp><cite|C> with zero base, (4.10) of<nbsp><cite|C> and
  Lemma<nbsp><reference|lem:proj> (i),

  <\equation>
    <eq-table|<tformat|<table|<row|<cell|x<rsub|r>>|<cell|=x<rsub|l>+a<rsub|l,r>*v<rsub|l><rsup|2>+E<rsup|x>,<space|2em><around|\||E<rsup|x>|\|>\<leqslant\>C<rsub|E>*\<nu\><rsub|l><rsup|3>,>>|<row|<cell|v<rsub|r>>|<cell|=v<rsub|l>*<around|(|1+d<rsub|l,r>*x<rsub|l>+e|)>,<space|2em><around|\||e|\|>\<leqslant\>C<rsub|E>*\<nu\><rsub|l><rsup|2>,>>>>><label|eq:xv>
  </equation>

  with <math|C<rsub|E>=C*C<rsub|P>*C<rsub|M>*<around|(|1+K|)>*C<rsub|U><rsup|3>>.
  For the second line the error of <math|v<rsub|r>> is at most
  <math|C<rsub|P>*C<rsub|M>*<around|(|1+K|)>*C<rsub|U><rsup|3>*\<nu\><rsub|l><rsup|3>/\<vartheta\><rsub|r>>,
  and <math|\<nu\><rsub|l>/\<vartheta\><rsub|r>\<leqslant\>C*v<rsub|l>>. By
  Lemma<nbsp><reference|lem:proj> (iii) and (i),

  <\equation>
    <around|\<\|\|\>|R<rsub|r>|\<\|\|\>><rsub|r>\<leqslant\>C*M<rsup|-1/2>*K*\<nu\><rsub|l><rsup|2>+<around|(|1+C<rsub|I>*C<rsub|P>|)>*C<rsub|M>*C<rsub|U><rsup|2>*\<nu\><rsub|l><rsup|2>.<label|eq:Rstep>
  </equation>

  <paragraph|The discrete invariant>The relations<nbsp><eqref|eq:xv> are, up
  to constant factors in the coefficients, a perturbation of
  <math|\<mathd\>x=\<nu\><rsup|2>*\<mathd\>t>,
  <math|\<mathd\>\<nu\>=<around|(|2*\<delta\>+x|)>*\<nu\>*\<mathd\>t>, for
  which <math|<around|(|x+2*\<delta\>|)><rsup|2>-\<nu\><rsup|2>> is constant
  and, from <math|x=0> at <math|\<nu\>=\<nu\><rsub|0>>,
  <math|x=<sqrt|4*\<delta\><rsup|2>+\<nu\><rsup|2>-\<nu\><rsub|0><rsup|2>>-2*\<delta\>\<leqslant\>\<nu\>>.
  The following lemma gives the same conclusion without matching the
  coefficients.

  <\lemma>
    <label|lem:seq>Let <math|x<rsub|0>=0>, <math|\<nu\><rsub|j>\<gtr\>0> and,
    for <math|0\<leqslant\>j\<less\>n>,

    <\equation*>
      x<rsub|j+1>=x<rsub|j>+\<alpha\><rsub|j>*\<nu\><rsub|j><rsup|2>,<space|2em>\<nu\><rsub|j+1>=\<rho\><rsub|j>*\<nu\><rsub|j>*<around|(|1+d<rsub|j>*x<rsub|j>+e<rsub|j>|)>,
    </equation*>

    with <math|0\<less\>\<alpha\><rsub|->\<leqslant\>\<alpha\><rsub|j>\<leqslant\>\<alpha\><rsub|+>>,
    <math|\<rho\><rsub|j>\<geqslant\>1>, <math|0\<less\>d<rsub|->\<leqslant\>d<rsub|j>>,
    <math|<around|\||e<rsub|j>|\|>\<leqslant\>E*\<nu\><rsub|j><rsup|2>> and
    <math|\<nu\><rsub|j>\<leqslant\>h> for all <math|j\<leqslant\>n>. Put
    <math|\<Lambda\>=\<alpha\><rsub|+>/d<rsub|->> and
    <math|C<rsub|x>=1+<sqrt|\<Lambda\>>>. There is <math|h<rsub|0>\<gtr\>0>
    depending on <math|\<alpha\><rsub|\<pm\>>,d<rsub|->,E> such that
    <math|h\<leqslant\>h<rsub|0>> implies, for all <math|k\<leqslant\>n>,

    <\equation>
      \<rho\><rsub|j>*\<cdots\>*\<rho\><rsub|k-1>*\<nu\><rsub|j>\<leqslant\>2*\<nu\><rsub|k><space|0.6em><around|(|j\<less\>k|)>,<space|2em>x<rsub|k>\<leqslant\>C<rsub|x>*\<nu\><rsub|k>,<space|2em><big|sum><rsub|j\<less\>k>\<nu\><rsub|j><rsup|2>\<leqslant\><frac|C<rsub|x>|\<alpha\><rsub|->>*\<nu\><rsub|k>.<label|eq:seq>
    </equation>
  </lemma>

  <\proof>
    The third bound follows from the second, since
    <math|x<rsub|k>\<geqslant\>\<alpha\><rsub|->*<big|sum><rsub|j\<less\>k>\<nu\><rsub|j><rsup|2>>.
    We prove the first two by induction on <math|k>; they hold at <math|k=0>.
    Assume them through <math|k>. Since <math|d<rsub|i>*x<rsub|i>\<geqslant\>0>
    and <math|E*h<rsup|2>\<leqslant\>1/2>, for <math|j\<leqslant\>k>

    <\equation*>
      log <frac|\<nu\><rsub|k+1>|\<rho\><rsub|j>*\<cdots\>*\<rho\><rsub|k>*\<nu\><rsub|j>>\<geqslant\>-2*E*<big|sum><rsub|i\<leqslant\>k>\<nu\><rsub|i><rsup|2>\<geqslant\>-2*E*<around*|(|<frac|C<rsub|x>|\<alpha\><rsub|->>+h|)>*h\<geqslant\>-log
      2
    </equation*>

    for <math|h\<leqslant\>h<rsub|0>>. This is the first bound at <math|k+1>;
    since <math|\<rho\><rsub|i>\<geqslant\>1> it gives
    <math|\<nu\><rsub|j>\<leqslant\>2*\<nu\><rsub|k+1>>. Let
    <math|F<rsub|j>=x<rsub|j><rsup|2>-\<Lambda\>*\<nu\><rsub|j><rsup|2>>.
    Using <math|\<rho\><rsub|j>\<geqslant\>1> and
    <math|<around|(|1+u|)><rsup|2>\<geqslant\>1+2*u> with
    <math|u\<geqslant\>d<rsub|->*x<rsub|j>-E*\<nu\><rsub|j><rsup|2>>,

    <\equation*>
      F<rsub|j+1>-F<rsub|j>\<leqslant\>2*x<rsub|j>*\<nu\><rsub|j><rsup|2>*<around|(|\<alpha\><rsub|+>-\<Lambda\>*d<rsub|->|)>+\<nu\><rsub|j><rsup|4>*<around|(|\<alpha\><rsub|+><rsup|2>+2*\<Lambda\>*E|)>=\<nu\><rsub|j><rsup|4>*<around|(|\<alpha\><rsub|+><rsup|2>+2*\<Lambda\>*E|)>.
    </equation*>

    Summing, with <math|F<rsub|0>\<less\>0>,
    <math|\<nu\><rsub|j>\<leqslant\>2*\<nu\><rsub|k+1>> and
    <math|<big|sum><rsub|j\<leqslant\>k>\<nu\><rsub|j><rsup|2>\<leqslant\>x<rsub|k+1>/\<alpha\><rsub|->>,

    <\equation*>
      x<rsub|k+1><rsup|2>\<leqslant\>\<Lambda\>*\<nu\><rsub|k+1><rsup|2>+C<rsub|1>*\<nu\><rsub|k+1><rsup|2>*x<rsub|k+1>,<space|2em>C<rsub|1>=4*<around|(|\<alpha\><rsub|+><rsup|2>+2*\<Lambda\>*E|)>/\<alpha\><rsub|->.
    </equation*>

    Hence <math|x<rsub|k+1>\<leqslant\><sqrt|\<Lambda\>>*\<nu\><rsub|k+1>+C<rsub|1>*\<nu\><rsub|k+1><rsup|2>\<leqslant\>C<rsub|x>*\<nu\><rsub|k+1>>
    if <math|C<rsub|1>*h<rsub|0>\<leqslant\>1>.
  </proof>

  The lemma does not need <math|E> to be small compared with
  <math|d<rsub|->>. This matters because <math|E> comes from the constant
  <math|C<rsub|M>> of the one-step estimate, which is much larger than
  <math|log M>.

  <paragraph|Application>With <math|\<nu\><rsub|j>=v<rsub|l<rsub|j>>*l<rsub|j><rsup|2*\<delta\>>>
  the relations<nbsp><eqref|eq:xv> have the form of
  Lemma<nbsp><reference|lem:seq>: <math|\<rho\><rsub|j>=<around|(|l<rsub|j+1>/l<rsub|j>|)><rsup|2*\<delta\>>\<geqslant\>1>
  because <math|\<delta\>\<geqslant\>0>, so that the first bound
  of<nbsp><eqref|eq:seq> reads <math|v<rsub|l<rsub|j>>\<leqslant\>2*v<rsub|l<rsub|k>>>;
  <math|d<rsub|j>\<geqslant\>d<rsub|->> by<nbsp><eqref|eq:coef>; and
  <math|\<alpha\><rsub|j>=a<rsub|l,r>*l<rsup|-4*\<delta\>>+E<rsup|x>/\<nu\><rsub|l><rsup|2>>
  lies in <math|<around|[|c<rsub|a>/2,2*C<rsub|a>|]>> when
  <math|C<rsub|E>*h<rsub|\<ast\>>\<leqslant\>c<rsub|a>/2>. The exact power
  <math|l<rsup|2*\<delta\>>> is used in place of <math|\<vartheta\><rsub|l>>
  so that <math|\<rho\><rsub|j>\<geqslant\>1> holds without lattice
  corrections. The constants <math|\<Lambda\>=2*C<rsub|a>/d<rsub|->> and
  <math|C<rsub|x>=1+<sqrt|\<Lambda\>>> do not depend on <math|K>.

  <\remark>
    <label|rem:hyp>By<nbsp><eqref|eq:xv>,
    <math|d<rsub|l,r>\<leqslant\>d<rsub|+>> and
    <math|x<rsub|l>\<leqslant\>C<rsub|x>*\<nu\><rsub|l>>, each step satisfies
    <math|\<nu\><rsub|r>\<leqslant\><around|(|r/l|)><rsup|2*\<delta\>>*\<nu\><rsub|l>*<around|(|1+c<rsub|+>*\<nu\><rsub|l>|)>>
    with <math|c<rsub|+>=d<rsub|+>*C<rsub|x>+C<rsub|E>*h<rsub|\<ast\>>>. By
    induction, if <math|2*c<rsub|+>*v*<big|sum><rsub|i\<less\>n>l<rsub|i><rsup|2*\<delta\>>\<leqslant\>log
    2> and <math|2*v*l<rsub|n><rsup|2*\<delta\>>\<leqslant\>h<rsub|\<ast\>>>,
    then <math|\<nu\><rsub|l<rsub|j>>\<leqslant\>2*v*l<rsub|j><rsup|2*\<delta\>>\<leqslant\>h<rsub|\<ast\>>>
    for all <math|j\<leqslant\>n>. For <math|\<delta\>\<gtr\>0> the sum is at
    most <math|v*l<rsub|n><rsup|2*\<delta\>>/<around|(|M<rsup|2*\<delta\>>-1|)>>,
    so the condition is smallness of <math|v*l<rsub|n><rsup|2*\<delta\>>>
    with a threshold that depends on <math|\<delta\>>. A threshold
    independent of <math|\<delta\>> does not exist. Indeed
    by<nbsp><eqref|eq:main> the condition
    <math|\<nu\>\<leqslant\>h<rsub|\<ast\>>> fails within <math|k<rsub|0>+1>
    steps, <math|k<rsub|0>=4*C<rsub|x>*h<rsub|\<ast\>>/<around|(|c<rsub|x>*v<rsup|2>|)>>,
    for every <math|\<delta\>>, while for <math|l<rsub|j>=M<rsup|j>> and
    <math|\<delta\>\<leqslant\>1/<around|(|k<rsub|0>+1|)>> the quantity
    <math|v*l<rsub|j><rsup|2*\<delta\>>> stays below <math|v*M<rsup|2>> over
    these steps. The induction of this remark runs jointly with that of
    Section<nbsp><reference|sec:proof>: at each step it uses the theorem at
    the earlier lengths only.
  </remark>

  <section|Bounds at all real fields><label|sec:real>

  Let <math|g<rsub|l>=max<rsub|j\<leqslant\>k>\<nu\><rsub|l<rsub|j>>> for
  <math|l=l<rsub|k>>. By<nbsp><eqref|eq:main>,
  <math|\<nu\><rsub|l>\<leqslant\>g<rsub|l>\<leqslant\>2*\<nu\><rsub|l>>. We
  claim that <hlink|Theorem<nbsp>4.1|../sine-gordon-subcritical-flow/sine-gordon-subcritical-flow.tm#thm:real>
  of<nbsp><cite|S> holds with this sequence, with constants independent of
  <math|\<delta\>> in the range<nbsp><eqref|eq:delta>. We list what its proof
  uses.

  <\itemize>
    <item>The sequence is nondecreasing, and
    <math|<big|sum><rsub|j\<less\>l>g<rsub|j><rsup|2>\<leqslant\>4*<big|sum><rsub|j\<less\>k>\<nu\><rsub|l<rsub|j>><rsup|2>\<leqslant\><around|(|4*C<rsub|x>/\<alpha\><rsub|->|)>*g<rsub|l>>
    by<nbsp><eqref|eq:seq>. This is condition (7.2) of<nbsp><cite|C> with a
    constant independent of <math|\<delta\>> and of the number of steps.

    <item>The bound at the origin <math|H<rsub|l><around|(|0|)>\<preccurlyeq\>C<rsub|0>*g<rsub|l>*l<rsup|-2>*I>
    follows from <math|<around|\<\|\|\>|U<rsub|l>|\<\|\|\>><rsub|l>\<leqslant\>C<rsub|U>*\<nu\><rsub|l>>
    by row summation.

    <item>In the comparison with a scalar shift the contribution of an
    earlier length <math|j> is at most <math|C<rsub|T,K<rsub|\<ast\>>>*g<rsub|l><rsup|2>*<around|(|j/l|)><rsup|1-2*\<delta\>>*<around|(|1+log
    <around|(|l/j|)>|)><rsup|2>>, now using only
    <math|g<rsub|i>\<leqslant\>g<rsub|l>>. The series converges uniformly for
    <math|\<delta\>\<leqslant\>1/8>.

    <item>The leading term carries the factor <math|T<rsup|2*\<delta\>>> of
    (4.2) in<nbsp><cite|S>. By the third bound of<nbsp><eqref|eq:main>,
    <math|v<rsub|r>\<geqslant\>v<rsub|l>/2> for <math|r=T*l>, and likewise
    for the earlier lengths, so <math|\<nu\><rsub|r>\<geqslant\>T<rsup|2*\<delta\>>*g<rsub|l>/2>
    and <math|g<rsub|l>*T<rsup|2*\<delta\>>\<leqslant\>2*g<rsub|r>>,
    uniformly in <math|T>. The condition <math|2*<around|(|1-\<delta\>|)>*log
    T\<geqslant\>C+1> on the long ratio is uniform.

    <item>At the first lengths the bare charged Hessian transported to
    <math|r> is at most <math|C*v*d<rsub|r>*r<rsup|-2>>, and
    <math|v=v<rsub|1>\<leqslant\>2*v<rsub|r>> gives
    <math|v*\<vartheta\><rsub|r>\<leqslant\>c<rsub|\<vartheta\>><rsup|-1>*v*r<rsup|2*\<delta\>>\<leqslant\>2*c<rsub|\<vartheta\>><rsup|-1>*\<nu\><rsub|r>>.

    <item>The neutral transport (7.5), the covariance minimum, the form bound
    (7.8) and the bound (7.10) for the entire Hessian do not involve
    <math|\<delta\>> beyond <math|g<rsub|i>\<leqslant\>g<rsub|r>>.
  </itemize>

  The potentials in that proof are the actual <math|U<rsub|l>>; the
  coordinates<nbsp><eqref|eq:coords> enter only through the sequence
  <math|g>. This gives<nbsp><eqref|eq:real> with <math|g<rsub|l>> and hence
  with <math|\<nu\><rsub|l>> after doubling the constants.

  <section|Proof of Theorem<nbsp><reference|thm:main>><label|sec:proof>

  The constants are chosen as follows. First <math|M\<geqslant\>M<rsub|0>>,
  above the thresholds of Sections<nbsp>4 and<nbsp>5 of<nbsp><cite|C> and of
  Lemma<nbsp><reference|lem:return>, and so large that
  <math|4*C*M<rsup|-1/2>\<leqslant\>1/2> in<nbsp><eqref|eq:Rstep>. This fixes
  <math|C<rsub|M>>, <math|C<rsub|a>>, <math|d<rsub|\<pm\>>>, then
  <math|C<rsub|x>>, <math|C<rsub|U>> and <math|K=8*<around|(|1+C<rsub|I>*C<rsub|P>|)>*C<rsub|M>*C<rsub|U><rsup|2>>,
  then <math|C<rsub|E>>, then <math|C<rsub|0>> and the constants
  <math|K<rsub|c>,K<rsub|n>,K<rsub|\<ast\>>> of
  Section<nbsp><reference|sec:real>. Finally <math|h<rsub|\<ast\>>> is taken
  below <math|h<rsub|0>> of Lemma<nbsp><reference|lem:seq> with
  <math|E=C<rsub|E>>, below <math|c<rsub|a>/<around|(|2*C<rsub|E>|)>> and
  <math|1/K>, and so small that <math|2*K<rsub|\<ast\>>*h<rsub|\<ast\>>>
  meets the smallness conditions of <hlink|Theorem<nbsp>4.2|../../critical-sine-gordon.tm#th:step>
  of<nbsp><cite|C> and of the real bounds.

  Induction on <math|k>. Suppose<nbsp><eqref|eq:main>
  and<nbsp><eqref|eq:real> hold through <math|l=l<rsub|k>>, and that the
  relations<nbsp><eqref|eq:xv> hold at the earlier steps with the stated
  bounds. Then<nbsp><eqref|eq:hyp> holds at <math|l>, and so do the
  hypotheses of <hlink|Theorem<nbsp>4.2|../../critical-sine-gordon.tm#th:step>
  for <math|s*U<rsub|l>>, <math|0\<leqslant\>s\<leqslant\>1>,
  by<nbsp><eqref|eq:real>, periodicity and evenness. The step
  gives<nbsp><eqref|eq:xv> and<nbsp><eqref|eq:Rstep> at <math|r=l<rsub|k+1>>.
  Lemma<nbsp><reference|lem:seq>, applied to the first <math|k+1> steps with
  the hypothesis <math|\<nu\><rsub|l<rsub|j>>\<leqslant\>h<rsub|\<ast\>>>,
  gives the remaining bounds of<nbsp><eqref|eq:main> at <math|r>, with
  <math|c<rsub|x>=c<rsub|a>/2>; positivity of <math|x<rsub|r>> follows from
  <math|\<alpha\><rsub|j>\<gtr\>0>. Since
  <math|\<nu\><rsub|l>\<leqslant\>2*\<nu\><rsub|r>>,<nbsp><eqref|eq:Rstep>
  gives <math|<around|\<\|\|\>|R<rsub|r>|\<\|\|\>><rsub|r>\<leqslant\><around|(|4*C*M<rsup|-1/2>*K+K/2|)>*\<nu\><rsub|r><rsup|2>\<leqslant\>K*\<nu\><rsub|r><rsup|2>>.
  Section<nbsp><reference|sec:real> then gives<nbsp><eqref|eq:real> at
  <math|r>, from the bound at the origin at <math|r> and the bounds at the
  earlier lengths. This closes the induction.

  <section|Limits of this note><label|sec:limits>

  <paragraph|Status>The note relies on<nbsp><cite|C> and on<nbsp><cite|S>,
  and on two assertions of uniformity: that the constants of
  <hlink|Proposition<nbsp>3.2|../sine-gordon-subcritical-flow/sine-gordon-subcritical-flow.tm#prop:free>
  and of <hlink|Theorem<nbsp>4.1|../sine-gordon-subcritical-flow/sine-gordon-subcritical-flow.tm#thm:real>
  of<nbsp><cite|S> do not depend on <math|\<delta\>\<in\><around|[|0,1/8|]>>
  at fixed <math|M>. One independent audit went through the proofs
  of<nbsp><cite|C> and<nbsp><cite|S> for both and confirmed them, and the
  theorem, given the statements of<nbsp><cite|C>; its corrections are
  included. A second audit reviewed the corrections. The stochastic estimates
  of<nbsp><cite|C> were not proved again.

  <paragraph|Points that need a closer check>The error bounds
  in<nbsp><eqref|eq:xv> use the coordinates of
  <math|\<cal-B\><around|(|I,R|)>>, <math|\<cal-B\><around|(|R,R|)>> and
  <math|\<cal-R\><around|(|U|)>> through Lemma<nbsp><reference|lem:proj> (i)
  only, and the relative form of the second line uses
  <math|\<nu\><rsub|l>/\<vartheta\><rsub|r>\<leqslant\>C*v<rsub|l>>. The
  lower bound for <math|a<rsub|l,r>> uses (6.5) of<nbsp><cite|C> and the heat
  tail of <math|C<rsub|l>> with absolute constants.

  <paragraph|What is not covered>The range above <math|8*\<pi\>>. There the
  sign of <math|\<delta\>> enters Lemma<nbsp><reference|lem:proj> and
  <math|\<rho\><rsub|j>\<geqslant\>1> fails. Inside the region where the
  coupling decays one expects a similar statement for the weighted norms, but
  the bounds at all real fields are not available near the transition line:
  condition (7.2) fails for a decaying coupling and the replacement used in
  the note above <math|8*\<pi\>> needs a power decay. The auxiliary mass,
  tori, walls and the continuum limit are as in<nbsp><cite|S>. The precise
  form of the flow, with matched coefficients and the bounded corrections
  (6.6) of<nbsp><cite|C>, is not needed here and was not derived at general
  <math|b>.

  <section*|References>

  <\bib-list|99>
    <bibitem*|C><label|bib-C>Critical sine\UGordon at <math|8*\<pi\>>:
    asymptotic freedom and dynamical mass generation, Stochfieldsopedia, 22
    December 2026, <hlink|critical-sine-gordon.tm|../../critical-sine-gordon.tm>.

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
    <associate|auto-10|<tuple|7|5>>
    <associate|auto-11|<tuple|4|5>>
    <associate|auto-12|<tuple|5|5>>
    <associate|auto-13|<tuple|6|5>>
    <associate|auto-14|<tuple|6|5>>
    <associate|auto-2|<tuple|2|2>>
    <associate|auto-3|<tuple|3|2>>
    <associate|auto-4|<tuple|4|3>>
    <associate|auto-5|<tuple|1|3>>
    <associate|auto-6|<tuple|2|3>>
    <associate|auto-7|<tuple|3|4>>
    <associate|auto-8|<tuple|5|4>>
    <associate|auto-9|<tuple|6|5>>
    <associate|bib-C|<tuple|C|5>>
    <associate|bib-S|<tuple|S|5>>
    <associate|eq:Rstep|<tuple|4.4|3>>
    <associate|eq:coef|<tuple|3.2|2>>
    <associate|eq:coords|<tuple|1.3|1>>
    <associate|eq:delta|<tuple|1.1|1>>
    <associate|eq:hyp|<tuple|4.1|3>>
    <associate|eq:inst|<tuple|2.1|2>>
    <associate|eq:lift|<tuple|1.2|1>>
    <associate|eq:main|<tuple|1.4|1>>
    <associate|eq:real|<tuple|1.5|1>>
    <associate|eq:return|<tuple|3.1|2>>
    <associate|eq:seq|<tuple|4.5|3>>
    <associate|eq:step|<tuple|4.2|3>>
    <associate|eq:xv|<tuple|4.3|3>>
    <associate|lem:proj|<tuple|2.1|2>>
    <associate|lem:return|<tuple|3.1|2>>
    <associate|lem:seq|<tuple|4.1|3>>
    <associate|rem:hyp|<tuple|4.2|4>>
    <associate|sec:limits|<tuple|7|5>>
    <associate|sec:proj|<tuple|2|2>>
    <associate|sec:proof|<tuple|6|5>>
    <associate|sec:real|<tuple|5|4>>
    <associate|sec:return|<tuple|3|2>>
    <associate|sec:scope|<tuple|1|1>>
    <associate|sec:traj|<tuple|4|3>>
    <associate|thm:main|<tuple|1.1|1>>
  </collection>
</references>

<\auxiliary>
  <\collection>
    <\associate|bib>
      S

      C

      C

      S

      S

      S

      C

      C

      C

      S

      C

      S

      S

      C

      S

      C

      S

      C

      C

      S

      C

      S

      C

      S

      C

      C

      S

      C

      S

      C

      C

      C

      S

      S

      C

      S

      C

      C

      C

      S

      C
    </associate>
    <\associate|toc>
      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|1<space|2spc>Scope
      and result> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-1><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|2<space|2spc>Coordinates
      that include the future> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-2><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|3<space|2spc>The
      quadratic return> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-3><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|4<space|2spc>The
      trajectory> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-4><vspace|0.2fn>

      <with|par-left|<quote|2tab>|One step
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-5>>

      <with|par-left|<quote|2tab>|The discrete invariant
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-6>>

      <with|par-left|<quote|2tab>|Application
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-7>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|5<space|2spc>Bounds
      at all real fields> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-8><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|6<space|2spc>Proof
      of Theorem <no-break><specific|screen|<resize|<move|<with|color|<quote|#A0A0FF>|->|-0.3em|>|0em||0em|>><reference|thm:main>>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-9><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|7<space|2spc>Limits
      of this note> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-10><vspace|0.2fn>

      <with|par-left|<quote|2tab>|Status <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-11>>

      <with|par-left|<quote|2tab>|Points that need a closer check
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-12>>

      <with|par-left|<quote|2tab>|What is not covered
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-13>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|References>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-14><vspace|0.2fn>
    </associate>
  </collection>
</auxiliary>
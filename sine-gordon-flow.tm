<TeXmacs|2.1.5>

<style|<tuple|article|number-long-article|british|preview-ref|stochfieldsopedia>>

<\body>
  <\hide-preamble>
    <assign|paragraph-toc|<macro|name|>> <assign|subsection-toc|<macro|name|>>
    <assign|render-table-of-contents|<\macro|name|body>
      <with|chapter-toc|<macro|name|>|section-toc|<macro|name|>|<principal-section*|<arg|name>>>

      \;

      <with|par-first|0fn|par-par-sep|0fn|par-mode|left|font-base-size|<times|<value|font-base-size>|<value|toc-size>>|par-columns|<value|toc-columns>|<surround|<vspace*|1.25fn>||<arg|body>>>
    </macro>> <assign|toc-size|0.815> <assign|subsubsection-toc|<macro|name|>>
  </hide-preamble>

  <doc-data|<doc-title|The sine\UGordon flow at general
  <math|b>:>|<doc-subtitle|effective interactions below, up to and above
  <math|8*\<pi\>>>|<doc-date|23 December 2026>>

  <abstract-data|<\abstract>
    We follow the effective interaction of the lattice sine\UGordon model,
    with a bare cosine of activity <math|v> and any <math|b\<gtr\>0>, along
    the Polchinski flow in the heat coordinates of the critical
    account<nbsp><cite|C>. Three regimes are treated. Below <math|8*\<pi\>>
    the flow closes at first order: the interaction is the transported cosine
    plus a remainder quadratic in the running coupling, as long as that
    coupling is small. For <math|7*\<pi\>\<leqslant\>b<rsup|2>\<leqslant\>8*\<pi\>>
    we follow the stiffness and the first harmonic and obtain constants that
    are uniform up to and including <math|8*\<pi\>>. Above <math|8*\<pi\>>
    and for small activity the charged part decays like a power of the length
    and the neutral part converges to the Gaussian flow of a stiffness
    correction; for large <math|b> this holds for every activity; a remark
    extends this to the discrete Gaussian limit. All bounds hold at arbitrary
    real fields.

    The account is self-contained. Sections<nbsp><reference|sec:heat>\U<reference|sec:slots>
    reproduce the one-step estimates of<nbsp><cite|C>, which involve <math|b>
    only through the period of the interaction.
    Sections<nbsp><reference|sec:phase>\U<reference|sec:real> give its phase
    averaging, free flow and bounds at all real fields for general <math|b>,
    with proofs. The results concern the effective interaction; scaling
    limits and correlation functions are not derived.
  </abstract>>

  <\table-of-contents|toc>
    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|Introduction>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-1><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|1<space|2spc>Setting
    and results> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-2><vspace|0.2fn>

    <vspace*|1fn><with|font-series|bold|math-font-series|bold|font-size|1.19|color|#8c1c13|I<space|2spc>One
    integration> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-3><vspace|0.4fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|2<space|2spc>The
    heat flow on a space of functionals> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-4><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|3<space|2spc>Nelson's
    noise in a single integration> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-5><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|4<space|2spc>Conditional
    integration with several inputs> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-6><vspace|0.2fn>

    <vspace*|1fn><with|font-series|bold|math-font-series|bold|font-size|1.19|color|#8c1c13|II<space|2spc>The
    dependence on <with|mode|math|b>> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-7><vspace|0.4fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|5<space|2spc>A
    common Gaussian translation and the free flow>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-8><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|6<space|2spc>The
    full quadratic return> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-9><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|7<space|2spc>Closing
    the estimate at all real fields> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-10><vspace|0.2fn>

    <vspace*|1fn><with|font-series|bold|math-font-series|bold|font-size|1.19|color|#8c1c13|III<space|2spc>The
    three regimes> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-11><vspace|0.4fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|8<space|2spc>Below
    <with|mode|math|8*\<pi\>>> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-12><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|9<space|2spc>Up
    to <with|mode|math|8*\<pi\>>> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-13><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|10<space|2spc>Above
    <with|mode|math|8*\<pi\>>> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-14><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|11<space|2spc>Every
    activity at large <with|mode|math|b>>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-15><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|12<space|2spc>Scope
    and limits> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-16><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|Literature
    review> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-17><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|References>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-18><vspace|0.2fn>
  </table-of-contents>

  <section*|Introduction>

  The sine\UGordon interaction <math|cos <around|(|b*\<varphi\>|)>> in two
  dimensions has scaling dimension <math|b<rsup|2>/<around|(|4*\<pi\>|)>>.
  With

  <\equation*>
    \<delta\>=1-<frac|b<rsup|2>|8*\<pi\>>
  </equation*>

  a coupling of the cosine at length <math|l> grows like
  <math|l<rsup|2*\<delta\>>>. It is relevant for
  <math|b<rsup|2>\<less\>8*\<pi\>>, marginal at <math|8*\<pi\>> and
  irrelevant above. The critical account<nbsp><cite|C> treats
  <math|b<rsup|2>=8*\<pi\>>. Its first part controls one step of the
  Polchinski flow of a lattice model at arbitrary real fields. Here we go
  through that part for every <math|b\<gtr\>0> and draw the consequences for
  the effective interaction.

  <paragraph|One step>The flow is written in coordinates in which successive
  integrations compose exactly. Derivatives of the interaction are measured
  in norms that allow exponential growth in the local oscillation of the
  field. A forward\Ubackward stochastic equation driven by Nelson's noise
  gives the estimates for one integration. They require the Hessian of the
  incoming interaction to be small at all real fields. This involves <math|b>
  only through the period <math|2*\<pi\>/b>, with constants bounded for
  <math|b> away from zero, and Sections<nbsp><reference|sec:heat>\U<reference|sec:slots>
  reproduce it from<nbsp><cite|C> without change.

  <paragraph|Where <math|b> enters>A common shift of the field is a scalar
  Gaussian direction of variance about <math|<around|(|2*\<pi\>|)><rsup|-1>*log
  <around|(|r/l|)>> in a step from <math|l> to <math|r>. Averaging over it
  damps the <math|n>th harmonic by <math|<around|(|l/r|)><rsup|n<rsup|2>*b<rsup|2>/<around|(|4*\<pi\>|)>>>,
  against a factor <math|<around|(|r/l|)><rsup|2>> from the change of length.
  This is the origin of the exponent <math|2*\<delta\>>
  (Lemma<nbsp><reference|lem:phase>, Proposition<nbsp><reference|prop:free>).
  The bound of the Hessian at all real fields is obtained by an induction of
  its own. For <math|b<rsup|2>\<leqslant\>8*\<pi\>> it compares the Hessian
  with its value at the origin and needs a running coupling that does not
  decrease, with summable squares (Theorem<nbsp><reference|th:real>). Above
  <math|8*\<pi\>> the coupling decreases and we estimate the charged Hessian
  directly (Section<nbsp><reference|g:sec:above>).

  <paragraph|Three regimes>The results are collected in
  Theorem<nbsp><reference|g:thm:main>.

  <padded-centered|1fn|1fn|<data-table|<tformat|<cwith|1|-1|1|-1|cell-halign|l>|<table|<row|<cell|Range>|<cell|Hypothesis>|<cell|Effective
  interaction at length <math|l>>|<cell|Statement>>|<row|<cell|<math|0\<less\>b<rsup|2>\<less\>8*\<pi\>>>|<cell|<math|v*l<rsup|2*\<delta\>>>
  small>|<cell|cosine lift, error <math|O<around|(|v<rsup|2>*l<rsup|4*\<delta\>>|)>>>|<cell|Theorem<nbsp><reference|g:thm:below>>>|<row|<cell|<math|7*\<pi\>\<leqslant\>b<rsup|2>\<leqslant\>8*\<pi\>>>|<cell|<math|v<rsub|l>*l<rsup|2*\<delta\>>>
  small>|<cell|stiffness and cosine lift, uniform in
  <math|b>>|<cell|Theorem<nbsp><reference|g:thm:upto>>>|<row|<cell|<math|b<rsup|2>\<gtr\>8*\<pi\>>>|<cell|<math|v>
  small>|<cell|Gaussian, error <math|O<around|(|v*l<rsup|-\<kappa\>>|)>>>|<cell|Theorem<nbsp><reference|g:thm:above>>>|<row|<cell|<math|b\<geqslant\>b<rsub|0>>>|<cell|none>|<cell|Gaussian,
  error <math|O<around|(|\<varepsilon\><rsub|b>*l<rsup|-\<kappa\>>|)>>>|<cell|Theorem<nbsp><reference|g:thm:large>>>>>>>

  Below <math|8*\<pi\>> no coefficient has to be tuned and the expansion
  stops at first order for every <math|\<delta\>\<gtr\>0>, but the constants
  degenerate as <math|\<delta\>\<downarrow\>0>. Up to <math|8*\<pi\>> the
  stiffness generated at second order feeds back into the first harmonic. An
  approximate invariant of the two-coordinate flow keeps the stiffness below
  a multiple of the coupling, and this is what the bounds at real fields
  require. Above <math|8*\<pi\>> the interaction tends to that of a free
  field of modified stiffness. The smallness of the activity can be dropped
  when <math|b> is large, by integrating first a part of the Gaussian field
  that is independent from site to site.

  <paragraph|What is not done>All statements are about the effective
  interaction <math|U<rsub|l>>. The convergence of the lattice measures, the
  scaling limit of the field, correlation functions and the mass gap below
  <math|8*\<pi\>> are not addressed. Above <math|8*\<pi\>> we have no result
  near the transition line, where the activity is not small compared with
  <math|b<rsup|2>-8*\<pi\>>. Section<nbsp><reference|g:sec:scope> lists the
  limits and the state of the review.

  <section|Setting and results><label|g:sec:setting>

  <subsection|The model and its flow>

  Let <math|A> be the positive nearest-neighbour Laplacian on
  <math|\<bbb-Z\><rsup|2>> or on a periodic lattice, in counting measure. For
  <math|b\<gtr\>0> and an activity <math|v\<gtr\>0> the bare interaction is

  <\equation>
    U<rsub|1><around|(|z|)>=-<frac|2*v|c>*<big|sum><rsub|i>cos
    <around|(|b*z<rsub|i>|)>,<space|2em>c=<sqrt|2*\<pi\>*b<rsup|2>>*\<mathe\><rsup|-b<rsup|2>*d<rsub|<math-up|lat>>/2>.<label|g:bare>
  </equation>

  Throughout,

  <\equation>
    \<delta\>=1-<frac|b<rsup|2>|8*\<pi\>>.<label|g:delta>
  </equation>

  In<nbsp><eqref|g:bare>, <math|d<rsub|<math-up|lat>>> is the constant in the
  potential kernel <math|\<cal-A\><around|(|x|)>=<around|(|2*\<pi\>|)><rsup|-1>*log
  <around|\||x|\|>+d<rsub|<math-up|lat>>+o<around|(|1|)>> of <math|A> on
  <math|\<bbb-Z\><rsup|2>>. The constant <math|c> is that of<nbsp><cite|C>
  and only normalises the activity. It is a continuous positive function of
  <math|b>. For a covariance <math|C> put

  <\equation*>
    V<rsub|C><around|(|w|)>=-log \<bbb-E\>*exp
    <around|[|-U<rsub|1><around|(|w+Z<rsub|C>|)>|]>,<space|2em>Z<rsub|C>\<sim\>N<around|(|0,C|)>.
  </equation*>

  The Gaussian measure has precision <math|K=A+p*I>, where
  <math|p\<geqslant\>0> is an auxiliary mass. It occurs in
  Sections<nbsp><reference|sec:heat>\U<reference|sec:slots>, which are stated
  in the generality of<nbsp><cite|C>. From Section<nbsp><reference|flow:5.2>
  on, <math|p=0>. The effective interaction at a length <math|l\<geqslant\>1>
  is <math|U<rsub|l><around|(|z|)>=V<rsub|C<rsub|l>><around|(|S<rsub|l>*z|)>>,
  with the heat kernel <math|S<rsub|l>> and the covariance <math|C<rsub|l>>
  of<nbsp><eqref|eq:heat>. On the whole lattice a potential stands for its
  derivatives, and all potentials are taken up to constants.

  We use the norm <math|<around|\<\|\|\>|J|\<\|\|\>><rsub|l>>
  of<nbsp><eqref|eq:norm> on derivatives of all orders up to ten, weighted by
  the local oscillation of the field, and the norm
  <math|<around|\||H|\|><rsub|l,\<infty\>>> of<nbsp><eqref|eq:real> on
  matrices, uniform in the field. Write

  <\equation*>
    H<rsub|l>=\<mathD\><rsup|2>U<rsub|l>,<space|2em>N<rsub|l>=\<Pi\><rsub|0>*U<rsub|l>,<space|2em>\<Pi\><rsub|<math-up|c>>=1-\<Pi\><rsub|0>,
  </equation*>

  where <math|\<Pi\><rsub|n>> is the <math|n>th Fourier component under the
  common shift <math|z\<mapsto\>z+\<theta\>*<math-bf|1>/b>
  (Section<nbsp><reference|sec:phase>). A functional is neutral if it is
  invariant under common shifts and charged if its average over them
  vanishes. The lift <math|I<rsub|l><around|(|x,v|)>> of a stiffness <math|x>
  and a first harmonic <math|v> to length <math|l> is defined
  in<nbsp><eqref|eq:lift>; in particular <math|U<rsub|1>=I<rsub|1><around|(|0,v|)>>.
  The attenuation of the cosine and its dimensionless size are

  <\equation>
    d<rsub|l>=exp <around|[|-b<rsup|2>*C<rsub|l><around|(|0|)>/2|]>,<space|2em>\<vartheta\><rsub|l>=l<rsup|2>*d<rsub|l>,<label|g:theta>
  </equation>

  and <math|\<vartheta\><rsub|l>> is comparable to <math|l<rsup|2*\<delta\>>>
  (Lemma<nbsp><reference|g:lem:growth>). Lengths are taken along a sequence
  <math|1=l<rsub|0>\<less\>l<rsub|1>\<less\>\<cdots\>> with successive ratios
  in <math|<around|[|M,M<rsup|2>|]>>, for a fixed large <math|M>.

  <subsection|Results>

  For <math|<around|\||x|\|>\<leqslant\>1/2> let
  <math|G<rsub|l><around|(|x|)>> be the effective interaction at length
  <math|l> of the quadratic bare term <math|<around|(|x/4|)>*<around|\<langle\>|z,A*z|\<rangle\>>>,
  given in<nbsp><eqref|g:gauss>. It is the interaction of a free field of
  stiffness <math|1+x/2>. Let

  <\equation>
    \<varepsilon\><rsub|b>=b<rsup|10>*\<mathe\><rsup|-b<rsup|2>/34>.<label|g:epsb>
  </equation>

  <\key-result>
    <\theorem>
      <dueto|The flow at general <math|b>><label|g:thm:main>On
      <math|\<bbb-Z\><rsup|2>> with zero auxiliary mass, let <math|U<rsub|l>>
      be the effective interactions of<nbsp><eqref|g:bare> along a sequence
      of lengths as above. In each of the following cases there are <math|M>
      and positive constants <math|K,K<rsub|\<ast\>>,C<rsub|0>> and, in
      (i)\U(iii), <math|h<rsub|\<ast\>>> such that the stated bounds hold.

      <\enumerate-roman>
        <item><em|Below <math|8*\<pi\>>.> Let
        <math|0\<less\>b<rsup|2>\<less\>8*\<pi\>> and
        <math|g<rsub|l>=v*l<rsup|2*\<delta\>>>. If
        <math|g<rsub|l<rsub|n>>\<leqslant\>h<rsub|\<ast\>>>, then at
        <math|l=l<rsub|0>,\<ldots\>,l<rsub|n>>

        <\equation*>
          U<rsub|l>=I<rsub|l><around|(|0,v|)>+R<rsub|l>,<space|2em><around|\<\|\|\>|R<rsub|l>|\<\|\|\>><rsub|l>\<leqslant\>K*g<rsub|l><rsup|2>.
        </equation*>

        The constants depend on <math|b>.

        <item><em|Up to <math|8*\<pi\>>.> Let
        <math|7*\<pi\>\<leqslant\>b<rsup|2>\<leqslant\>8*\<pi\>>. There are
        coordinates <math|<around|(|x<rsub|l>,v<rsub|l>|)>> of
        <math|U<rsub|l>>, with <math|\<nu\><rsub|l>=v<rsub|l>*l<rsup|2*\<delta\>>>,
        such that at <math|l=l<rsub|k>>, as long as
        <math|\<nu\><rsub|l<rsub|j>>\<leqslant\>h<rsub|\<ast\>>> for all
        <math|j\<leqslant\>k>,

        <\equation*>
          U<rsub|l>=I<rsub|l><around|(|x<rsub|l>,v<rsub|l>|)>+R<rsub|l>,<space|2em><around|\<\|\|\>|R<rsub|l>|\<\|\|\>><rsub|l>\<leqslant\>K*\<nu\><rsub|l><rsup|2>,<space|2em>0\<leqslant\>x<rsub|l>\<leqslant\>K*\<nu\><rsub|l>.
        </equation*>

        The constants do not depend on <math|b> in this range.

        <item><em|Above <math|8*\<pi\>>.> Let <math|b<rsup|2>\<gtr\>8*\<pi\>>
        and <math|0\<less\>\<kappa\>\<less\>min
        <around|(|2*<around|\||\<delta\>|\|>,1|)>>. If
        <math|v\<leqslant\>h<rsub|\<ast\>>>, there is
        <math|x<rsub|\<infty\>>> with <math|<around|\||x<rsub|\<infty\>>|\|>\<leqslant\>K*v<rsup|2>>
        such that at every length of the sequence

        <\equation*>
          <around|\<\|\|\>|\<Pi\><rsub|<math-up|c>>*U<rsub|l>|\<\|\|\>><rsub|l>\<leqslant\>K*v*l<rsup|-\<kappa\>>,<space|2em><around|\<\|\|\>|N<rsub|l>-G<rsub|l><around|(|x<rsub|\<infty\>>|)>|\<\|\|\>><rsub|l>\<leqslant\>K*v<rsup|2>*l<rsup|-\<kappa\>>.
        </equation*>

        The constants depend on <math|b> and <math|\<kappa\>>.

        <item><em|Large <math|b>.> Let <math|0\<less\>\<kappa\>\<less\>1>.
        There is <math|b<rsub|0>> such that for every
        <math|b\<geqslant\>b<rsub|0>> and every <math|v\<gtr\>0> the bounds
        of (iii) hold at the lengths <math|l<rsub|1>\<less\>l<rsub|2>\<less\>\<cdots\>>
        with <math|v> replaced by <math|\<varepsilon\><rsub|b>>. The
        constants do not depend on <math|b> or <math|v>.
      </enumerate-roman>

      In all four cases, at every such length and at all real fields
      <math|z>,

      <\equation>
        <around|\||H<rsub|l>|\|><rsub|l,\<infty\>>\<leqslant\>K<rsub|\<ast\>>*s<rsub|l>,<space|2em>\<mathD\><rsup|2>N<rsub|l><around|(|z|)>\<preceq\>C<rsub|0>*s<rsub|l>*l<rsup|-2>*I,<label|g:mainreal>
      </equation>

      where <math|s<rsub|l>> is <math|g<rsub|l>>, <math|\<nu\><rsub|l>>,
      <math|v> and <math|\<varepsilon\><rsub|b>>, respectively.
    </theorem>
  </key-result>

  The four items are Theorems<nbsp><reference|g:thm:below>,<nbsp><reference|g:thm:upto>,<nbsp><reference|g:thm:above>
  and<nbsp><reference|g:thm:large>. These also bound the charged Hessian and
  give a lower bound on the neutral Hessian in terms of the graph energy.

  In (i) the activity is the bare one: the free flow transports the lift
  exactly, so no coefficient is tuned. For a continuum coupling
  <math|\<lambda\>> at mesh <math|\<varepsilon\>> one has
  <math|v\<propto\>\<lambda\>*\<varepsilon\><rsup|2*\<delta\>>> and
  <math|g<rsub|l>=\<lambda\>*<around|(|\<varepsilon\>*l|)><rsup|2*\<delta\>>>
  up to a constant, so the hypothesis says that the running coupling is small
  at the last length. In (ii) the bare stiffness is zero. At
  <math|b<rsup|2>=8*\<pi\>> the statement then concerns the critical lattice
  model on a trajectory that leaves the perturbative region after at most a
  multiple of <math|1/v<rsup|2>> steps; this is not the asymptotically free
  trajectory constructed in<nbsp><cite|C>. In (iii) and (iv) the difference
  from the Gaussian decays in the norm at length <math|l>, while
  <math|G<rsub|l><around|(|x<rsub|\<infty\>>|)>> itself stays of size
  <math|x<rsub|\<infty\>>>.

  The theorems are stated on the plane. The bounds<nbsp><eqref|g:mainreal>
  are first proved on large tori and then passed to the plane
  (Section<nbsp><reference|sec:torilimit>); the lower threshold on the side
  of the torus may depend on the finite sequence of lengths and is not
  quantified.

  <subsection|Organisation and sources>

  Part<nbsp><reference|g:part:step> consists of Sections<nbsp>2, 3 and
  4.1\U4.3 of<nbsp><cite|C>, reproduced without change so that the account
  can be read alone; the equation numbers agree with those of<nbsp><cite|C>.
  These sections include statements for squares with walls and for a positive
  auxiliary mass, which are not used here. In them the letter <math|v>
  denotes a field, and the bare interaction may be any <math|U<rsub|1>>.
  Part~I involves <math|b> in two places only, the derivation
  of<nbsp><eqref|eq:growth> from the Hessian bound and the first remark
  after<nbsp><eqref|eq:nonlin>. Both subtract a multiple of the period
  <math|2*\<pi\>/b>, and their constants are proportional to <math|max
  <around|(|1,1/b|)>>.

  Part<nbsp><reference|g:part:b> follows Sections<nbsp>5\U7 of<nbsp><cite|C>
  and makes the dependence on <math|b> explicit. The damping exponent of
  phase averaging becomes <math|\<omega\><rsub|n>=min
  <around|(|n<rsup|2>*b<rsup|2>/<around|(|4*\<pi\>|)>,8|)>>. The free flow is
  estimated separately in the neutral and the charged sector. The coordinates
  that include the future transport are constructed for the stiffness at
  every <math|b> and for the first harmonic in the range
  <math|7*\<pi\>\<leqslant\>b<rsup|2>\<leqslant\>8*\<pi\>>. The bound at all
  real fields, Theorem<nbsp><reference|th:real>, is proved for
  <math|b<rsup|2>\<leqslant\>8*\<pi\>> under the
  conditions<nbsp><eqref|eq:clocksum> on the running coupling, which hold in
  regimes (i) and (ii). The equation numbers of
  Part<nbsp><reference|g:part:b> agree with those of<nbsp><cite|C> only in
  part.

  Part<nbsp><reference|g:part:regimes> contains the four regimes. It is new,
  as are the changes in Part<nbsp><reference|g:part:b>.

  <part|One integration><label|g:part:step>

  <section|The heat flow on a space of functionals><label|sec:heat>

  One step of the flow integrates the fluctuations between two lengths. We
  first choose coordinates in which successive steps compose exactly. We then
  specify how much a derivative of the interaction may depend on distant
  sites and on large values of the field.

  <subsection|An exact change of variables>

  Use lattice lengths <math|1\<leqslant\>l\<less\>r>, write
  <math|t<rsub|l>=l<rsup|2>-1>, and take <math|a=4/5>. With
  <math|\<Delta\>=t<rsub|r>-t<rsub|l>> put

  <\equation>
    <eq-table|<tformat|<table|<row|<cell|S<rsub|l>>|<cell|=\<mathe\><rsup|-a*t<rsub|l>*A/2>,<space|1.5em>C<rsub|l>=<big|int><rsub|0><rsup|t<rsub|l>>\<mathe\><rsup|-s*K>\<mathd\>s,<space|1.5em>U<rsub|l><around|(|v|)>=V<rsub|C<rsub|l>>*<around|(|S<rsub|l>*v|)>,>>|<row|<cell|Q>|<cell|=\<mathe\><rsup|-a*\<Delta\>*A/2>,<space|1.5em>B=\<mathe\><rsup|a*t<rsub|l>*A><around|(|C<rsub|r>-C<rsub|l>|)>=<big|int><rsub|t<rsub|l>><rsup|t<rsub|r>>\<mathe\><rsup|-p*s>\<mathe\><rsup|-<around|(|s-a*t<rsub|l>|)>*A>\<mathd\>s.>>>>><label|eq:heat>
  </equation>

  Thus <math|S<rsub|l>*Q=S<rsub|r>> and <math|S<rsub|l>*B*S<rsub|l>=C<rsub|r>-C<rsub|l>>.
  The latter identity uses both heat factors. For arbitrary <math|U> define

  <\equation>
    <label|eq:map>\<cal-T\><rsub|l,r>*U<around|(|v|)>=-log
    \<bbb-E\>\<mathe\><rsup|-U*<around|(|Q*v+Z<rsub|B>|)>>,<space|2em>\<cal-L\><rsub|l,r>*J<around|(|v|)>=\<bbb-E\>*J*<around|(|Q*v+Z<rsub|B>|)>.
  </equation>

  Then <math|U<rsub|r>=\<cal-T\><rsub|l,r>*U<rsub|l>>. Both maps compose
  exactly. Writing <math|C<around|(|t|)>> for the integral up to <math|t>,
  one has

  <\equation>
    <label|eq:pol>\<partial\><rsub|t>*V<rsub|C<around|(|t|)>>=<tfrac|1|2><math-up|Tr><around|(|\<mathe\><rsup|-t*K>\<mathD\><rsup|2>V<rsub|C<around|(|t|)>>|)>-<tfrac|1|2><around|\<langle\>|\<mathD\>V<rsub|C<around|(|t|)>>,\<mathe\><rsup|-t*K>\<mathD\>V<rsub|C<around|(|t|)>>|\<rangle\>>.
  </equation>

  This follows by differentiating the Gaussian convolution of the
  exponential. Equation<nbsp><eqref|eq:map> integrates this Polchinski
  equation in heat coordinates. In particular it keeps the full interaction
  generated by the second term, at every separation. In a finite volume we
  identify <math|U> up to a constant. On the whole lattice we work with the
  compatible derivatives, and define the map by its force. There is no
  extensive logarithm to take there.

  <subsection|Two estimates for the heat kernels>

  We use Euclidean distance, with periodic distance on tori. On a square
  <math|\<delta\><rsub|i>> is the distance to the boundary. Fields are
  extended by odd reflection in both pairs of walls and periodic
  continuation, denoted by <math|E>. The odd extension intertwines all
  functions of the respective Laplacians. Tori below have side at least
  <math|r>, unless an explicit image sum is used.

  <\lemma>
    <dueto|Heat margin><label|lem:heat> Let <math|M=r/l\<geqslant\>2>,
    <math|p*r<rsup|2>\<leqslant\>P>. For any fixed orders of forward or
    backward lattice differences in the two variables,
    <math|\<nabla\><rsup|k>> denoting <math|k> differences in total, we have

    <\align>
      <tformat|<table|<row|<cell|<around|\||\<nabla\><rsup|k>*Q*<around|(|i,j|)>|\|>>|<cell|\<leqslant\>C<rsub|k>*r<rsup|-2-k>\<mathe\><rsup|-c<rsub|0><around|\||i-j|\|>/r>,>>|<row|<cell|0\<leqslant\>Q*<around|(|i,j|)>>|<cell|\<leqslant\>C*r<rsup|-2>\<mathe\><rsup|-c<rsub|0><around|\||i-j|\|>/r>min
      <around|(|1,\<delta\><rsub|i>/r|)>*min
      <around|(|1,\<delta\><rsub|j>/r|)>,<eq-number><label|eq:Q>>>|<row|<cell|<around|\||B*<around|(|i,j|)>|\|>>|<cell|\<leqslant\>C*<around|(|1+log
      M|)>\<mathe\><rsup|-c<rsub|0><around|\||i-j|\|>/r>,>>|<row|<cell|<around|\||\<nabla\><rsup|k>*B*<around|(|i,j|)>|\|>>|<cell|\<leqslant\>C<rsub|k>*l<rsup|-k>\<mathe\><rsup|-c<rsub|0><around|\||i-j|\|>/r><space|1em><around|(|k\<geqslant\>1|)>,<eq-number><label|eq:B>>>|<row|<cell|<around|\||\<nabla\><rsup|k>*<around|(|B<rsup|-1>*Q|)><around|(|i,j|)>|\|>>|<cell|\<leqslant\>C<rsub|k,P>*r<rsup|-4-k>\<mathe\><rsup|-c<rsub|0><around|\||i-j|\|>/r>.<eq-number><label|eq:score>>>>>
    </align>

    The factors involving <math|\<delta\>> occur only on the square.
    Constants are uniform in <math|M> and <math|l>. The exponential rate can
    be taken independent of bounded <math|P>. For fixed <math|M> the kernels
    <math|B> and <math|B<rsup|-1>*Q> obey the corresponding difference
    estimates with an additional factor <math|<around|\||p-p<rprime|'>|\|>r<rsup|2>>
    on <math|<around|[|0,P/r<rsup|2>|]>>. The driving white noise can be
    chosen with coefficient

    <\equation>
      <label|eq:white>G<rsub|s>*<around|(|i,j|)>=\<mathe\><rsup|-p*s/2>\<mathe\><rsup|-<around|(|s-a*t<rsub|l>|)>*A/2><around|(|i,j|)>,<space|2em>t<rsub|l>\<less\>s\<less\>t<rsub|r>,<space|2em>B=<big|int>G<rsub|s>*G<rsub|s><rsup|\<ast\>>\<mathd\>s.
    </equation>

    Its row at <math|i> has squared norm at most <math|C*<around|(|1+log
    M|)>>, with an extra <math|C\<mathe\><rsup|-c<rsub|0>*R/r>> on
    <math|<around|\||i-j|\|>\<geqslant\>R>. Its spatial difference of order
    <math|k\<geqslant\>1> has squared norm at most
    <math|C<rsub|k>*l<rsup|-2*k>>.
  </lemma>

  <\proof>
    On the plane the symbol is <math|\<lambda\><around|(|\<xi\>|)>=2*<big|sum><rsub|h=1><rsup|2><around|(|1-cos
    \<xi\><rsub|h>|)>> on <math|<around|[|-\<pi\>,\<pi\>|]><rsup|2>>. Moving
    the Fourier contour a distance <math|c/<around|(|1+<sqrt|u>|)>> in the
    direction of separation gives <math|C<rsub|k>*<around|(|1+<sqrt|u>|)><rsup|-2-k>*exp
    <around|[|-c<around|\||i-j|\|>/<around|(|1+<sqrt|u>|)>|]>> for the heat
    kernel at time <math|u> and its differences. Indeed
    <math|\<Re\>*\<lambda\>*<around|(|\<xi\>+\<mathi\>\<eta\>|)>\<geqslant\>c<around|\||\<xi\>|\|><rsup|2>-C<around|\||\<eta\>|\|><rsup|2>>,
    and each difference costs <math|C*<around|(|<around|\||\<xi\>|\|>+<around|\||\<eta\>|\|>|)>>.
    Integrating in<nbsp><eqref|eq:heat> and using
    <math|s-a*t<rsub|l>\<geqslant\><around|(|1-a|)>*s> proves the first two
    estimates and the white noise bounds. For<nbsp><eqref|eq:score> the
    multiplier is

    <\equation*>
      \<Delta\><rsup|-1>\<mathe\><rsup|p*t<rsub|l>>\<mathe\><rsup|-<around|[|a*\<Delta\>/2-<around|(|1-a|)>*t<rsub|l>|]>*\<lambda\>><frac|\<Delta\>*<around|(|\<lambda\>+p|)>|1-\<mathe\><rsup|-\<Delta\>*<around|(|\<lambda\>+p|)>>>.
    </equation*>

    The coefficient of <math|\<lambda\>> in the exponential is at least
    <math|c*r<rsup|2>>. For <math|<around|\||\<eta\>|\|>\<leqslant\>c<rsub|0>/r>,
    when the real part of <math|\<Delta\>*<around|(|\<lambda\>+p|)>> is at
    most one the imaginary part is bounded by <math|C*c<rsub|0>> since
    <math|<around|\||\<Im\>*\<lambda\>|\|>\<leqslant\>C<around|\||\<xi\>|\|><around|\||\<eta\>|\|>>.
    The quotient is regular there at zero. Elsewhere it is bounded by
    <math|C<rsub|P>*<around|(|1+r<rsup|2><around|\||\<xi\>|\|><rsup|2>|)>>.
    This gives the stated bound, also after one scaled mass derivative. Sum
    images for the torus. For a square of side <math|D\<geqslant\>r> sum
    signed images and difference from the nearest wall in each variable that
    is close to it. If <math|D\<less\>r>, the sine expansion gives the same
    estimates at heat lengths larger than <math|D> by the extra factor
    <math|\<mathe\><rsup|-c*r<rsup|2>/D<rsup|2>>> for <math|Q> and the score.
    For <math|B> and <math|G> split the integration at <math|s=D<rsup|2>>,
    using the analogous <math|\<mathe\><rsup|-c*s/D<rsup|2>>> above this
    point.
  </proof>

  <subsection|Rooted norms>

  Choose positive <math|\<gamma\>,\<tau\>> with
  <math|\<tau\>\<ll\>\<gamma\>\<ll\>c<rsub|0>>. Only a fixed finite number of
  factors will be estimated together. We fix the rates below for that number
  once and for all. For a real field <math|z> set

  <\equation>
    <label|eq:osc>m<rsub|l,i><around|(|z|)>=sup<rsub|<around|\||u-w|\|>\<leqslant\>l><around*|(|<around|\||z<rsub|u>-z<rsub|w>|\|>-\<tau\><around|\||u-i|\|>/l|)><rsub|+>.
  </equation>

  Use the extension <math|E*z> on a square. Write
  <math|m<rsup|<around|[|\<rho\>|]>>> for the same expression with penalty
  <math|\<rho\>\<gtr\>0> in place of <math|\<tau\>>. Write
  <math|I=<around|(|i<rsub|1>,\<ldots\>,i<rsub|k>|)>> and
  <math|\<partial\><rsub|I>=\<partial\><rsub|i<rsub|1>>*\<cdots\>*\<partial\><rsub|i<rsub|k>>>.
  The following norms are used on potentials modulo constants, with
  <math|k<rsub|\<ast\>>=10>,

  <\align>
    <tformat|<table|<row|<cell|<around|\<\|\|\>|J|\<\|\|\>><rsub|l>>|<cell|=max<rsub|1\<leqslant\>k\<leqslant\>k<rsub|\<ast\>>>
    sup<rsub|I,<space|0.17em>i\<in\>I,<space|0.17em>z>
    l<rsup|2*k>\<mathe\><rsup|\<gamma\><math-up|diam>I/l-m<rsub|l,i><around|(|z|)>><around|\||\<partial\><rsub|I>*J<around|(|z|)>|\|>,<eq-number><label|eq:norm>>>|<row|<cell|<around|\||H|\|><rsub|l,\<infty\>>>|<cell|=sup<rsub|x,y,z>
    l<rsup|4>\<mathe\><rsup|\<gamma\><around|\||x-y|\|>/l><around|\||H<rsub|x*y><around|(|z|)>|\|>.<eq-number><label|eq:real>>>>>
  </align>

  We write <math|F<rsub|U>=\<mathD\>U> and
  <math|H<rsub|U>=\<mathD\><rsup|2>U>. For a wall correction
  <math|<around|\<\|\|\>|J|\<\|\|\>><rsub|l,\<partial\>>> includes a further
  factor <math|\<mathe\><rsup|\<gamma\>*\<delta\><rsub|i>/l>>
  in<nbsp><eqref|eq:norm>. The norms of kernels starting at order two omit
  <math|k=1>. The derivative bound is pointwise in every index, so summation
  of a free index costs <math|O<around|(|l<rsup|2>|)>> after spending a fixed
  fraction of the spatial exponential. All whole-lattice derivatives are
  continuous under local convergence on sets of bounded <math|m<rsub|l,i>>
  and compatible under differentiation along fields of polynomial growth
  where the norms are finite. Equivalently for the arguments below, one can
  start on periodic lattices and use local limits with these uniform bounds.
  We use the norm also on differences, without assuming positivity of either
  component of the difference.

  <\lemma>
    <dueto|Room in the field weight><label|lem:slack> The map
    <math|i\<mapsto\>m<rsub|l,i>> is <math|\<tau\>/l>-Lipschitz. At fixed
    root the function is convex in the field and

    <\equation>
      <label|eq:split>m<rsup|<around|[|\<rho\>+\<rho\><rprime|'>|]>><rsub|l,i>*<around|(|z+y|)>\<leqslant\>m<rsup|<around|[|\<rho\>|]>><rsub|l,i><around|(|z|)>+m<rsup|<around|[|\<rho\><rprime|'>|]>><rsub|l,i><around|(|y|)>.
    </equation>

    A further shift costs at most its supremum of absolute increments up to
    length <math|l>, without changing the penalty. For <math|M> sufficiently
    large,

    <\equation>
      <label|eq:slack>m<rsup|<around|[|\<tau\>/2|]>><rsub|l,i>*<around|(|Q*z|)>\<leqslant\>C*M<rsup|-1>*<around|(|m<rsub|r,x><around|(|z|)>+\<tau\>+\<tau\><around|\||i-x|\|>/r|)>.
    </equation>

    Let <math|\<zeta\><rsub|s>=B<rsup|1/2>*W<rsub|s>>,
    <math|0\<leqslant\>s\<leqslant\>1>, with the spatial factor realized
    by<nbsp><eqref|eq:white>. This Brownian time is separate from the heat
    integration variable. Then <math|sup<rsub|l,M,i>
    \<bbb-E\>*sup<rsub|s\<leqslant\>1>\<mathe\><rsup|u*m<rsup|<around|[|\<rho\>|]>><rsub|l,i><around|(|\<zeta\><rsub|s>|)>>\<less\>\<infty\>>
    for every fixed <math|u\<less\>\<infty\>> and <math|\<rho\>\<gtr\>0>.
  </lemma>

  <\proof>
    Join two lattice points by a path of steps of length at most <math|r>
    with at most <math|C*<around|(|1+<math-up|distance>/r|)>> steps. Along
    this path use<nbsp><eqref|eq:osc>. Subtract <math|z<rsub|u>> from the
    argument of the whole-plane heat convolution when taking a difference at
    <math|u>. The first estimate of<nbsp><eqref|eq:Q> gives for a
    displacement at most <math|l> the bound
    <math|C*M<rsup|-1>*<around|(|m<rsub|r,x><around|(|z|)>+\<tau\>+\<tau\><around|\||u-x|\|>/r|)>>.
    The penalty <math|\<tau\><around|\||u-i|\|>/<around|(|2*l|)>> absorbs the
    term with <math|<around|\||u-i|\|>>. The calculation on the extension
    applies to the square. For the Gaussian bound, the canonical distance on
    a cube of side <math|3*l> at a fixed time is at most
    <math|C<around|\||u-w|\|>/l> by the row differences of <math|G>. For
    increments from a base point in that cube add
    <math|C<around|\||s-s<rprime|'>|\|><rsup|1/2>> for the time metric.
    Spatial meshes <math|2<rsup|-n>*l> and time meshes <math|4<rsup|-n>> give
    at most <math|C*2<rsup|4*n>> links of standard deviation
    <math|C*2<rsup|-n>> at level <math|n>, rounding to lattice points and
    stopping the spatial refinement at unit spacing. The Gaussian tail bound
    summed with thresholds <math|C*2<rsup|-n>*<around|(|<sqrt|1+n>+t|)>>
    gives <math|C\<mathe\><rsup|-c*t<rsup|2>>> for exceeding
    <math|C*<around|(|1+t|)>>. Cover space by cubes of side <math|l>, enlarge
    each to side <math|3*l> and sum this tail with the linear penalty in the
    distance of the cube. Odd and periodic reflection satisfy the same
    increment estimate across a wall.
  </proof>

  <section|Nelson's noise in a single integration><label|sec:noise>

  Fix one step of the flow. We want the derivatives of the logarithm
  in<nbsp><eqref|eq:map> at an arbitrary field. We reveal the tilted Gaussian
  variable gradually through a noisy observation. Its conditional force is a
  martingale. The same innovation drives this martingale and the evolving
  field, so we can estimate their fluctuations together. The probability law
  used here involves only the incoming interaction and a single Gaussian
  increment.

  <subsection|A realization by observation>

  Fix <math|v>, let <math|w=Q*v>, and tilt <math|w+Z<rsub|B>> by <math|exp
  <around|(|-U|)>>, writing <math|\<Phi\>> for the result. Define

  <\equation*>
    V<rsub|s><around|(|x|)>=-log \<bbb-E\>\<mathe\><rsup|-U*<around|(|x+<sqrt|1-s>*<space|0.17em>Z<rsub|B>|)>>,<space|1em>F<rsub|s>=\<mathD\>V<rsub|s>,<space|1em>H<rsub|s>=\<mathD\><rsup|2>V<rsub|s>,<space|2em>0\<leqslant\>s\<leqslant\>1.
  </equation*>

  In this section <math|s> increases towards the finer field. Thus
  <math|V<rsub|0>*<around|(|Q*v|)>=\<cal-T\><rsub|l,r>*U<around|(|v|)>> and
  <math|V<rsub|1>=U>. The sign of time in<nbsp><eqref|eq:pol> is reversed.

  <\proposition>
    <dueto|Forward and backward equations><label|prop:noise> Suppose in
    finite volume that <math|U> is smooth,
    <math|<around|\||H<rsub|U>|\|><rsub|l,\<infty\>>\<leqslant\>\<eta\>> and
    <math|C<rsub|M>*\<eta\>\<less\>1/2>, with <math|C<rsub|M>> sufficiently
    large. On a Brownian innovation <math|W> there is a solution of

    <\equation>
      <eq-table|<tformat|<table|<row|<cell|X<rsub|s>>|<cell|=w+B<rsup|1/2>*W<rsub|s>-<big|int><rsub|0><rsup|s>B*f<rsub|u>\<mathd\>u,<space|1.5em>f<rsub|s>=\<bbb-E\><rsub|s>*F<rsub|U><around|(|X<rsub|1>|)>=F<rsub|s><around|(|X<rsub|s>|)>,>>|<row|<cell|\<mathd\>f<rsub|s>>|<cell|=H<rsub|s><around|(|X<rsub|s>|)>*B<rsup|1/2>\<mathd\>W<rsub|s>,<space|1.5em><math-up|Law><around|(|X<rsub|1>|)>=<math-up|Law><around|(|\<Phi\>|)>.>>>>><label|eq:fb>
    </equation>

    Here <math|\<bbb-E\><rsub|s>> conditions on the innovation up to
    <math|s>. In particular for all <math|h,k>,

    <\equation>
      <eq-table|<tformat|<table|<row|<cell|\<mathD\>\<cal-T\><rsub|l,r>*U<around|(|v|)>>|<cell|=Q<rsup|\<ast\>>*\<bbb-E\>*F<rsub|U><around|(|X<rsub|1>|)>,>>|<row|<cell|\<mathD\><rsup|2>\<cal-T\><rsub|l,r>*U<around|(|v|)><around|[|h,k|]>>|<cell|=\<bbb-E\>*H<rsub|U><around|(|X<rsub|1>|)><around|[|Q*h,Q*k|]>>>|<row|<cell|>|<cell|<space|1em>-\<bbb-E\>*<big|int><rsub|0><rsup|1><around|\<langle\>|B<rsup|1/2>*H<rsub|s><around|(|X<rsub|s>|)>*Q*h,B<rsup|1/2>*H<rsub|s><around|(|X<rsub|s>|)>*Q*k|\<rangle\>>\<mathd\>s.>>>>><label|eq:bracket>
    </equation>

    The same identity with lower time <math|s> holds conditionally in the
    coordinates before applying <math|Q>.
  </proposition>

  <\proof>
    Observe <math|L=B<rsup|-1/2>*<around|(|\<Phi\>-w|)>> in
    <math|Y<rsub|t>=t*L+\<beta\><rsub|t>> with independent Brownian noise.
    Let <math|y<rsub|t>> be its posterior mean and
    <math|\<omega\><rsub|t>=Y<rsub|t>-t*y<rsub|t>=\<bbb-E\><around|[|\<beta\><rsub|t>\<mid\>\<cal-F\><rsup|Y><rsub|t>|]>>
    Nelson's noise. Put <math|s=t/<around|(|1+t|)>> and
    <math|X<rsub|s>=w+B<rsup|1/2>*Y<rsub|t>/<around|(|1+t|)>>. Bayes' formula
    gives the tilted Gaussian with centre <math|X<rsub|s>> and covariance
    <math|<around|(|1-s|)>*B> for the conditional law of <math|\<Phi\>>. Thus

    <\equation*>
      w+B<rsup|1/2>*y<rsub|t>=X<rsub|s>-<around|(|1-s|)>*B*F<rsub|s><around|(|X<rsub|s>|)>,<space|2em>B<rsup|1/2>*f<rsub|s>=\<omega\><rsub|t>-y<rsub|t>.
    </equation*>

    The integral of <math|<around|(|1+t|)><rsup|-1>*<around|(|\<mathd\>Y<rsub|t>-y<rsub|t>\<mathd\>t|)>>
    is Brownian in time <math|s>, by its conditional drift and bracket.
    Substitution gives the first equation of<nbsp><eqref|eq:fb>. Posterior
    integration by parts gives the terminal force martingale and
    differentiation in <math|X<rsub|s>> gives its diffusion. Its conditional
    covariance is the integral of the product of the two diffusions.
    Differentiating the logarithm of the integral twice subtracts this
    covariance from the conditional mean Hessian. This
    proves<nbsp><eqref|eq:bracket>, including the sign. All integrals are
    justified by <math|<around|\<\|\|\>|B<rsup|1/2>*H<rsub|U>*B<rsup|1/2>|\<\|\|\>><rsub|<math-up|op>>\<less\>1/2>
    from the row bounds. The conditional drift is locally Lipschitz with at
    most linear growth on compact subintervals of <math|s\<less\>1>, by the
    Gaussian formula and the Hessian bound (or the contraction below). Hence
    the observation and the innovation generate the same filtration there. As
    <math|s*\<uparrow\>*1> one has <math|X<rsub|s>\<to\>\<Phi\>> in every
    finite moment.
  </proof>

  The two entries in the integral in<nbsp><eqref|eq:bracket> can be replaced
  by martingale integrands of distinct terminal gradients on the very same
  trajectory. Conditional Itô isometry then identifies the integral with the
  conditional covariance of these gradients. This observation permits
  estimates on independently variable inputs. A bound restricted to the
  diagonal of the equation would give no comparison of different
  trajectories.

  <subsection|Translation at an arbitrary real field><label|flow:3.2>

  The following version of the equation is useful even for inputs with a very
  large first derivative. Set

  <\equation>
    <label|eq:saddle>d=w-B*F<rsub|U><around|(|d|)>,<space|2em>U<rsup|<around|[|d|]>><around|(|z|)>=U*<around|(|d+z|)>-U<around|(|d|)>-<around|\<langle\>|F<rsub|U><around|(|d|)>,z|\<rangle\>>.
  </equation>

  In finite volume the Hessian bound below gives a contraction in the
  supremum norm by<nbsp><eqref|eq:B> and<nbsp><eqref|eq:real>. Completing the
  square gives, up to a constant,

  <\equation>
    <label|eq:recentre><around|(|\<cal-T\><rsub|l,r>*U|)>*<around|(|v+z|)>=<around|\<langle\>|Q<rsup|\<ast\>>*F<rsub|U><around|(|d|)>,z|\<rangle\>>+<around|(|\<cal-T\><rsub|l,r>*U<rsup|<around|[|d|]>>|)><around|(|z|)>.
  </equation>

  In particular, if <math|<around|[|v|]>> denotes subtraction of the actual
  value and slope at <math|v> as in<nbsp><eqref|eq:saddle>, then
  <math|<around|(|\<cal-T\>*U|)><rsup|<around|[|v|]>>=<around|(|\<cal-T\>*U<rsup|<around|[|d|]>>|)><rsup|<around|[|0|]>>>
  exactly. The centre <math|d> can be very different from a conditional mean.

  <\lemma>
    <dueto|Uniform real estimates and spatial comparison><label|lem:mixed>
    Assume <math|<around|\||H<rsub|U>|\|><rsub|l,\<infty\>>\<leqslant\>\<eta\>>
    with <math|\<eta\>> small for fixed <math|M>. In finite
    volume<nbsp><eqref|eq:fb> has a unique adapted solution with bounded
    coordinatewise second moments. On the whole lattice extend the force by
    truncation as below. If<nbsp><eqref|eq:saddle> holds with <math|d> and
    <math|F<rsub|U><around|(|d|)>> of subexponential growth, a solution
    exists in the locally weighted space. Write
    <math|\<zeta\><rsub|s>=B<rsup|1/2>*W<rsub|s>>
    using<nbsp><eqref|eq:white>, and centre the <em|path> on the line

    <\equation*>
      d<around|(|s|)>=w-s*B*F<rsub|U><around|(|d|)>=<around|(|1-s|)>*w+s*d.
    </equation*>

    For every <math|p<rsub|0>\<geqslant\>2> and fixed <math|\<rho\>\<gtr\>0>,

    <\align>
      <tformat|<table|<row|<cell|sup<rsub|i><around|\<\|\|\>|sup<rsub|s\<leqslant\>1><around|\||X<rsub|s,i>-d<rsub|i><around|(|s|)>|\|>|\<\|\|\>><rsub|L<rsup|p<rsub|0>>>>|<cell|\<leqslant\>C<rsub|M>*<sqrt|p<rsub|0>>,>>|<row|<cell|sup<rsub|i><around|\<\|\|\>|sup<rsub|s\<leqslant\>1><around|\||X<rsub|s,i>-d<rsub|i><around|(|s|)>-\<zeta\><rsub|s,i>|\|>|\<\|\|\>><rsub|L<rsup|p<rsub|0>>>>|<cell|\<leqslant\>C<rsub|M>*\<eta\>*<sqrt|p<rsub|0>>,<eq-number><label|eq:realap>>>|<row|<cell|sup<rsub|i><around|\<\|\|\>|sup<rsub|s\<leqslant\>1>
      m<rsup|<around|[|\<rho\>|]>><rsub|l,i>*<around|(|X<rsub|s>-d<around|(|s|)>|)>|\<\|\|\>><rsub|L<rsup|p<rsub|0>>>>|<cell|\<leqslant\>C<rsub|M,\<rho\>>*<sqrt|p<rsub|0>>.<eq-number><label|eq:oscnoise>>>>>
    </align>

    There is a rate <math|\<sigma\>\<gtr\>0>, which can be taken as
    <math|c*min <around|(|c<rsub|0>,M*\<gamma\>|)>> for an absolute
    <math|c\<gtr\>0>, with the following property. Replace the driving white
    noise outside a ball of radius <math|R> about <math|i> by an independent
    copy. If <math|X<rprime|'>> is the new solution, then

    <\equation>
      <label|eq:mix><around|\<\|\|\>|sup<rsub|s\<leqslant\>1><around|\||X<rsub|s,j>-X<rprime|'><rsub|s,j>|\|>|\<\|\|\>><rsub|L<rsup|p<rsub|0>>>\<leqslant\>C<rsub|M>*<sqrt|p<rsub|0>><space|0.17em>\<mathe\><rsup|-\<sigma\>*<around|(|R-<around|\||j-i|\|>|)>/r>.
    </equation>

    All constants are independent of <math|w> and
    <math|F<rsub|U><around|(|d|)>>.
  </lemma>

  <\proof>
    Use as unknown the terminal difference <math|Y=X<rsub|1>-d>. Its equation
    is

    <\equation>
      <label|eq:terminal>Y=\<zeta\><rsub|1>-<big|int><rsub|0><rsup|1>B*\<bbb-E\><rsub|u>*<around|{|F<rsub|U>*<around|(|d+Y|)>-F<rsub|U><around|(|d|)>|}>\<mathd\>u.
    </equation>

    For a root <math|i> take <math|sup<rsub|j>\<mathe\><rsup|-\<sigma\><around|\||i-j|\|>/r><around|\<\|\|\>|Y<rsub|j>|\<\|\|\>><rsub|L<rsup|p<rsub|0>>>>.
    On finitely supported fields the force has Lipschitz matrix
    <math|D<rsub|j*k>=\<eta\>*l<rsup|-4>\<mathe\><rsup|-\<gamma\><around|\||j-k|\|>/l>>.
    Thus box truncations give a unique limit wherever
    <math|D*<around|\||z|\|>> is finite, with the same bound. For bounded
    fields this agrees with the given force by local continuity. For finite
    <math|m<rsub|l,i>> first clip the values at <math|\<pm\>N>. Clipping
    preserves the oscillation bound, so local continuity and dominated
    convergence in each row give agreement as
    <math|N\<rightarrow\>\<infty\>>. In the rooted norm
    <math|<around|\||B|\|>D> costs at most <math|C<rsub|M>*\<eta\>> by the
    triangle inequality, giving contraction uniformly in <math|p<rsub|0>>.
    Since

    <\equation*>
      X<rsub|s>-d<around|(|s|)>=\<zeta\><rsub|s>-<big|int><rsub|0><rsup|s>B*\<bbb-E\><rsub|u>*<around|{|F<rsub|U>*<around|(|d+Y|)>-F<rsub|U><around|(|d|)>|}>\<mathd\>u,
    </equation*>

    the first two estimates follow by bounding the supremum of the drift
    integral by the integral of its absolute value. At <math|s=1> the centre
    is exactly the saddle used in the translated interaction. The Gaussian
    maximal estimate follows from the Brownian reflection principle.
    In<nbsp><eqref|eq:split> use half the penalty <math|\<rho\>> for
    <math|\<zeta\>>, estimated by Lemma<nbsp><reference|lem:slack>. For the
    drift, one lattice difference on <math|B> gives
    <math|C<rsub|M>*\<eta\>*<sqrt|p<rsub|0>>/l> in the second bound
    of<nbsp><eqref|eq:realap>. On a cube of side <math|3*l>, dyadic chaining
    of the increments as in Lemma<nbsp><reference|lem:slack> gives a
    sub-Gaussian tail, also after the supremum in time. Sum over cubes with
    the remaining penalty <math|\<rho\>/2>. This
    proves<nbsp><eqref|eq:oscnoise>.

    Both noises have future increments independent of the joint past, so we
    may condition on it. By<nbsp><eqref|eq:white> the Gaussian difference
    costs at most <math|C<rsub|M>*<sqrt|p<rsub|0>>\<mathe\><rsup|-\<sigma\>*R/r>>
    in the rooted norm. Absorption gives<nbsp><eqref|eq:mix>. On the lattice
    <math|B*F<rsub|U><around|(|d|)>> converges absolutely by growth and
    <math|D*<around|\||Y|\|>> is finite almost surely by the row bound. The
    weighted product norms for any two roots are equivalent, hence give the
    same fixed point. Unused white noise is independent.
  </proof>

  <section|Conditional integration with several inputs><label|sec:slots>

  Each step must return an interaction with as many controlled derivatives as
  the next step requires. We prove this for the nonlinear part of the
  integrated Polchinski equation by keeping the base interaction <math|U>
  separate from the signed perturbations <math|J<rsub|a>>. The base
  determines the probability law. The perturbations can vary independently.

  <subsection|The base interaction>

  In addition to <math|<around|\||H<rsub|U>|\|><rsub|l,\<infty\>>\<leqslant\>\<eta\>>
  assume

  <\equation>
    <label|eq:growth>l<rsup|2><around|\||F<rsub|U><around|(|z|)><rsub|i>|\|>\<leqslant\>\<eta\>*<around|(|1+m<rsub|l,i><around|(|z|)>|)>.
  </equation>

  We allow the two small constants here to be different by taking their
  maximum. On the plane, if <math|F<rsub|U>> is periodic under
  <math|z\<mapsto\>z+2*\<pi\>*<math-bf|1>/b> and
  <math|F<rsub|U><around|(|0|)>=0>, the Hessian bound
  gives<nbsp><eqref|eq:growth> with <math|C<rsub|\<gamma\>>*\<eta\>>. Indeed
  one may subtract a common multiple of <math|2*\<pi\>/b> to bring
  <math|z<rsub|i>> into a fixed interval. Joining <math|i> to <math|j> by
  steps of length at most <math|l> gives

  <\equation>
    <label|eq:path><around|\||z<rsub|j>-z<rsub|i>|\|>\<leqslant\>C*<around|(|1+<around|\||i-j|\|>/l|)>*<around|(|m<rsub|l,i><around|(|z|)>+\<tau\>*<around|(|1+<around|\||i-j|\|>/l|)>|)>.
  </equation>

  Integrate <math|H<rsub|U>> from zero. The same proof works for
  <math|U<rsup|<around|[|d|]>>> for any <math|d> with the same constant. On a
  square an extra estimate of the wall force will be needed.

  Fix an upper bound <math|N<rsub|0>> on the total number of inputs and
  differentiations in one formula, say <math|N<rsub|0>=32>. In the rest of
  the estimates the rates can be chosen in the following order. In
  Lemma<nbsp><reference|lem:mixed> take <math|M*\<gamma\>> large enough that
  <math|\<sigma\>> is an absolute constant. Fix <math|\<gamma\>> smaller than
  <math|\<sigma\>/<around|(|10<rsup|4>*N<rsub|0><rsup|2>|)>> and then
  <math|\<tau\>\<less\>\<gamma\>/<around|(|10<rsup|4>*N<rsub|0><rsup|2>|)>>.
  Increase <math|M> as needed, then decrease <math|\<eta\>> depending on
  <math|M>. There is no lower bound on <math|\<eta\>>.

  <\lemma>
    <dueto|Evaluation><label|lem:eval> For any prescribed
    <math|\<alpha\>\<gtr\>0>, by increasing <math|M> and decreasing
    <math|\<eta\>>, uniformly in <math|i> one has

    <\equation>
      <eq-table|<tformat|<table|<row|<cell|m<rsup|<around|[|\<tau\>/2|]>><rsub|l,i><around|(|d|)>>|<cell|\<leqslant\>\<alpha\>*<around|(|1+m<rsub|r,i><around|(|v|)>|)>,>>|<row|<cell|<around|\<\|\|\>|\<mathe\><rsup|u*m<rsub|l,i><around|(|X<rsub|1>|)>>|\<\|\|\>><rsub|L<rsup|h>>>|<cell|\<leqslant\>C<rsub|M,u,h>\<mathe\><rsup|u*\<alpha\>*m<rsub|r,i><around|(|v|)>>,<space|2em>u,h\<geqslant\>1.>>>>><label|eq:eval>
    </equation>

    A bounded deterministic displacement of <math|Q*v> is allowed with an
    additional constant depending on its supremum norm.
  </lemma>

  <\proof>
    Let <math|a<rsub|i>=1+m<rsub|r,i><around|(|v|)>>.
    By<nbsp><eqref|eq:slack>, <math|l<rsup|2><around|\||F<rsub|U>*<around|(|Q*v|)><rsub|i>|\|>\<leqslant\>C*\<eta\>*a<rsub|i>>.
    Since <math|a<rsub|j>\<leqslant\>a<rsub|i>+\<tau\><around|\||i-j|\|>/r>,
    solving<nbsp><eqref|eq:saddle> in the supremum norm divided by
    <math|a<rsub|i>> gives <math|<around|\||<around|(|d-Q*v|)><rsub|i>|\|>\<leqslant\>C<rsub|M>*\<eta\>*a<rsub|i>>.
    For two points at distance at most <math|l> bound their two errors
    separately. In taking the supremum in<nbsp><eqref|eq:osc>, the growth
    <math|C<rsub|M>*\<eta\>*\<tau\><around|\||i-j|\|>/r> and the term
    <math|C*M<rsup|-1>*\<tau\><around|\||i-j|\|>/r> from the proof
    of<nbsp><eqref|eq:slack> together cost at most
    <math|\<tau\><around|\||i-j|\|>/<around|(|2*l|)>>. This proves the first
    estimate. Use<nbsp><eqref|eq:split> with the other half of the penalty
    for<nbsp><eqref|eq:oscnoise> at <math|s=1>. A bounded displacement
    changes the first estimate by an additive constant.
  </proof>

  <subsection|Cumulants and quasilocality>

  Write <math|\<kappa\><rsub|U>> for joint cumulants under the terminal law
  of<nbsp><eqref|eq:fb>. For <math|n\<geqslant\>1> put

  <\equation>
    <label|eq:nth>\<cal-T\><rsup|<around|(|n|)>><rsub|U>*<around|[|J<rsub|1>,\<ldots\>,J<rsub|n>|]>=<around|(|-1|)><rsup|n+1>*\<kappa\><rsub|U>*<around|(|J<rsub|1><around|(|X<rsub|1>|)>,\<ldots\>,J<rsub|n><around|(|X<rsub|1>|)>|)>.
  </equation>

  The superscript is variation of the <em|incoming potential>. Where a
  differentiation in real parameters is allowed, this is exactly the
  <math|n>th variation of <math|\<cal-T\>>. Otherwise<nbsp><eqref|eq:nth>
  defines the multilinear insertion by moments. A derivative in the
  <em|field> is denoted by <math|\<partial\><rsub|I>>. For
  <math|k=<around|\||I|\|>\<geqslant\>1>,

  <\equation>
    <eq-table|<tformat|<table|<row|<cell|\<partial\><rsub|I>*\<cal-T\><rsup|<around|(|n|)>><rsub|U>*<around|[|J<rsub|1>,\<ldots\>,J<rsub|n>|]><around|(|v|)>>|<cell|=<around|(|-1|)><rsup|n+1>*\<kappa\><rsub|U>*<around|(|J<rsub|1><around|(|X<rsub|1>|)>,\<ldots\>,J<rsub|n><around|(|X<rsub|1>|)>,L<rsub|i<rsub|1>>,\<ldots\>,L<rsub|i<rsub|k>>|)>,>>|<row|<cell|L<rsub|i>>|<cell|=<big|sum><rsub|z><around|(|B<rsup|-1>*Q|)><around|(|z,i|)>*<around|(|X<rsub|1,z>-d<rsub|z>|)>.>>>>><label|eq:scorecum>
  </equation>

  To see this, expand the Gaussian density around the fixed value of <math|v>
  in a new field direction. Its log ratio is linear in <math|X<rsub|1>> up to
  a constant. All cumulants on the right have order at least two, so one can
  subtract the deterministic centre. No derivative of that centre occurs.

  <\theorem>
    <dueto|One integration><label|th:step> Suppose the real
    bounds<nbsp><eqref|eq:real>,<nbsp><eqref|eq:growth> hold with the
    preceding smallness. For <math|1\<leqslant\>n\<leqslant\>N<rsub|0>-k<rsub|\<ast\>>>,

    <\equation>
      <label|eq:step><around|\<\|\|\>|\<cal-T\><rsup|<around|(|n|)>><rsub|U>*<around|[|J<rsub|1>,\<ldots\>,J<rsub|n>|]>|\<\|\|\>><rsub|r>\<leqslant\>C<rsub|M>*<big|prod><rsub|a=1><rsup|n><around|\<\|\|\>|J<rsub|a>|\<\|\|\>><rsub|l>.
    </equation>

    Only the <math|k=1,2> terms on the right are needed. If one input has the
    wall norm, the result holds with the wall norm on the left and on that
    input. The same estimates hold for any fixed number of normalized spatial
    differences of the output indices, each difference multiplied by
    <math|r>, for variations as in<nbsp><eqref|eq:scorecum>. These statements
    are uniform in volume.
  </theorem>

  <\proof>
    We give the spatial summation in detail. Subtract
    <math|J<rsub|a><around|(|d|)>> and write the difference as a sum of
    one-point contributions

    <\equation>
      <label|eq:root>J<rsub|a><around|(|X<rsub|1>|)>-J<rsub|a><around|(|d|)>=<big|sum><rsub|z>l<rsup|-2>*Y<rsub|a,z>,<space|2em>Y<rsub|a,z>=l<rsup|2>*<around|(|X<rsub|1,z>-d<rsub|z>|)>*<big|int><rsub|0><rsup|1>\<partial\><rsub|z>*J<rsub|a>*<around|(|d+t*<around|(|X<rsub|1>-d|)>|)>\<mathd\>t.
    </equation>

    For every fixed <math|h\<geqslant\>2>, the <math|L<rsup|h>> norm of
    <math|Y<rsub|a,z>> is at most

    <\equation*>
      A<rsub|a,z>=C<rsub|M,h><around|\<\|\|\>|J<rsub|a>|\<\|\|\>><rsub|l>\<mathe\><rsup|\<alpha\>*m<rsub|r,z><around|(|v|)>>.
    </equation*>

    Here and below take <math|\<alpha\>\<less\>1/<around|(|10*N<rsub|0>|)>>,
    reducing it for products when necessary. For a wall input include
    <math|\<mathe\><rsup|-\<gamma\>*\<delta\><rsub|z>/l>> and use its wall
    norm. These bounds follow from<nbsp><eqref|eq:eval>
    and<nbsp><eqref|eq:realap> by Hölder. Resampling the white noise outside
    distance <math|R> of <math|z> changes <math|Y<rsub|a,z>> in
    <math|L<rsup|h>> by at most <math|C*A<rsub|a,z>\<mathe\><rsup|-\<sigma\>*R/<around|(|2*r|)>>>.
    For the factor outside the integral use<nbsp><eqref|eq:mix>. Inside,
    differentiate once between the two terminal fields. The oscillation of
    any convex combination is at most the larger oscillation, and the sum in
    <math|w> of <math|l<rsup|-2>\<mathe\><rsup|-\<gamma\><around|\||z-w|\|>/l+\<sigma\><around|\||z-w|\|>/r>>
    is bounded. Similarly <math|r<rsup|2>*L<rsub|i>> has bounded moments and
    the same resampling estimate, by<nbsp><eqref|eq:score>. Applying
    differences to the score gives the assertion on spatial differences.

    Here is an elementary consequence of these estimates. Suppose
    <math|m\<leqslant\>N<rsub|0>> variables have roots
    <math|z<rsub|1>,\<ldots\>,z<rsub|m>> and moment and resampling bounds of
    the preceding form with amplitudes <math|A<rsub|j>>, through order
    <math|2*N<rsub|0>>. Their joint cumulant satisfies

    <\equation>
      <label|eq:diam><around|\||\<kappa\>*<around|(|Y<rsub|1>,\<ldots\>,Y<rsub|m>|)>|\|>\<leqslant\>C<rsub|m><space|0.17em>\<mathe\><rsup|-\<sigma\><math-up|diam><around|{|z<rsub|j>|}>/<around|(|16*N<rsub|0>*r|)>><big|prod><rsub|j>A<rsub|j>.
    </equation>

    Indeed, writing <math|D<rsub|0>> for this diameter, join roots at
    distance less than <math|D<rsub|0>/<around|(|2*m|)>>. If
    <math|D<rsub|0>\<gtr\>0> there are at least two components. Condition
    each variable separately on the white noise within
    <math|D<rsub|0>/<around|(|8*m|)>> of its root. The resulting families on
    distinct components are independent, hence the joint cumulant is zero.
    The <math|L<rsup|h>> cost of this replacement is bounded by the
    resampling estimate by conditional Jensen. Expand the difference one
    entry at a time and apply the finite moment formula for a cumulant and
    Hölder. At <math|D<rsub|0>=0> use the same moment formula.

    Use<nbsp><eqref|eq:diam> with <math|k> score roots fixed and <math|n>
    free roots from<nbsp><eqref|eq:root>. Choose any fixed root
    <math|i\<in\>I>. Move each field weight there by
    <math|m<rsub|r,z>\<leqslant\>m<rsub|r,i>+\<tau\><around|\||z-i|\|>/r>.
    For a wall input use also <math|\<delta\><rsub|i>\<leqslant\>\<delta\><rsub|z>+<around|\||i-z|\|>>.
    These transfers and <math|\<mathe\><rsup|\<gamma\><math-up|diam>I/r>>
    spend less than half the decay in<nbsp><eqref|eq:diam>. Split the
    remaining exponential among the <math|n> distances to <math|i>. Each free
    sum with <math|l<rsup|-2>> costs at most
    <math|C*<around|(|r/l|)><rsup|2>>. The <math|k> scores contribute
    <math|r<rsup|-2*k>>. This proves<nbsp><eqref|eq:step> and absolute
    summability in the whole-lattice definition. In particular local limits
    are independent of additive constants. For local convergence of these
    formulas one may first keep a finite neighbourhood, then
    approximate<nbsp><eqref|eq:terminal> by finitely many iterations. The
    error of these two operations tends to zero uniformly by the displayed
    decay and the contraction.
  </proof>

  <subsection|Nonlinear remainder and difference estimates>

  Write

  <\equation>
    <eq-table|<tformat|<table|<row|<cell|\<cal-N\><around|(|U|)>>|<cell|=\<cal-T\>*U-\<cal-L\>*U=<big|int><rsub|0><rsup|1><around|(|1-s|)>*\<cal-T\><rsup|<around|(|2|)>><rsub|s*U>*<around|[|U,U|]>\<mathd\>s,>>|<row|<cell|\<cal-B\>*<around|(|J,K|)>>|<cell|=-<tfrac|1|2><math-up|Cov><rsub|0><around|(|J*<around|(|Q*v+Z<rsub|B>|)>,K*<around|(|Q*v+Z<rsub|B>|)>|)>,<space|2em>\<cal-R\><around|(|U|)>=\<cal-N\><around|(|U|)>-\<cal-B\>*<around|(|U,U|)>.>>>>><label|eq:taylor>
  </equation>

  Here <math|<math-up|Cov><rsub|0>> is the unperturbed Gaussian covariance of
  the two <em|functionals>. It includes the whole spatial dependence of both.
  Under the small real bounds, if <math|<around|\<\|\|\>|U|\<\|\|\>><rsub|l>,<around|\<\|\|\>|<wide|U|~>|\<\|\|\>><rsub|l>\<leqslant\>h>,
  then

  <\equation>
    <eq-table|<tformat|<table|<row|<cell|<around|\<\|\|\>|\<cal-N\><around|(|U|)>|\<\|\|\>><rsub|r>>|<cell|\<leqslant\>C<rsub|M>*h<rsup|2>,<space|1.5em><around|\<\|\|\>|\<cal-N\><around|(|U|)>-\<cal-N\><around|(|<wide|U|~>|)>|\<\|\|\>><rsub|r>\<leqslant\>C<rsub|M>*h<around|\<\|\|\>|U-<wide|U|~>|\<\|\|\>><rsub|l>,>>|<row|<cell|<around|\<\|\|\>|\<cal-R\><around|(|U|)>|\<\|\|\>><rsub|r>>|<cell|\<leqslant\>C<rsub|M>*h<rsup|3>,<space|1.5em><around|\<\|\|\>|\<cal-R\><around|(|U|)>-\<cal-R\><around|(|<wide|U|~>|)>|\<\|\|\>><rsub|r>\<leqslant\>C<rsub|M>*h<rsup|2><around|\<\|\|\>|U-<wide|U|~>|\<\|\|\>><rsub|l>.>>>>><label|eq:nonlin>
  </equation>

  Indeed the real bounds are convex. Integrate the variations on the segment,
  using<nbsp><eqref|eq:step> up to order three. A difference localized at the
  wall gives the same bounds in the wall norm. More generally, an additional
  variation of a base in<nbsp><eqref|eq:nth> inserts one further,
  independently estimated argument. In particular variation of a wall
  difference with a common change of both bases retains its wall factor. This
  follows by integrating in the two parameters.

  We record three useful details of this argument.

  <\enumerate>
    <item>For a translated base <math|U<rsup|<around|[|d|]>>> in the bulk one
    has <math|<around|\<\|\|\>|U<rsup|<around|[|d|]>>|\<\|\|\>><rsub|l,1,2>\<leqslant\>C<around|\||H<rsub|U>|\|><rsub|l,\<infty\>>>,
    where the subscript means the first two orders only. This follows
    from<nbsp><eqref|eq:path> and phase periodicity. Hence the nonlinear term
    in<nbsp><eqref|eq:recentre>, at <em|any> real centre, has norm at most
    <math|C<rsub|M><around|\||H<rsub|U>|\|><rsub|l,\<infty\>><rsup|2>>. Its
    value and first derivative at zero can be subtracted at bounded cost. The
    bound uses no supremum of the untranslated gradient. With <math|\<eta\>>
    small the argument works for a fixed short ratio, for example <math|M=2>,
    at <math|v=0> using<nbsp><eqref|eq:oscnoise>, with the spatial rate
    weakened if necessary.

    <item>With unchanged inputs, replacing <math|p> by <math|p<rprime|'>> in
    one integration changes<nbsp><eqref|eq:step> by at most its right side
    times <math|C<rsub|M><around|(|<around|\||p-p<rprime|'>|\|>r<rsup|2>|)><rsup|1/2>>.
    To verify this, set <math|\<rho\>=<around|\||p-p<rprime|'>|\|>r<rsup|2>\<leqslant\>1>,
    use the same white noise and subtract<nbsp><eqref|eq:saddle>
    and<nbsp><eqref|eq:terminal>. Equivalently subtract the uncentred
    equations for the two <math|X>'s. With
    <math|a<rsub|i>=1+m<rsub|r,i><around|(|v|)>> as in
    Lemma<nbsp><reference|lem:eval>, the new inhomogeneous terms have
    <math|L<rsup|h>> bounds <math|C<rsub|M,h>*\<rho\>*a<rsub|i>> by
    Lemma<nbsp><reference|lem:heat> and<nbsp><eqref|eq:growth>. The
    contraction gives the same bound on <math|d-d<rprime|'>> and
    <math|X-X<rprime|'>>. Apply the gradient and Hessian estimates
    in<nbsp><eqref|eq:root> and change the score by<nbsp><eqref|eq:score>.
    For the changed entry take the minimum of this difference bound and the
    former resampling bound, using the geometric mean. This
    gives<nbsp><eqref|eq:diam> with half the rate and a factor
    <math|\<rho\><rsup|1/2>> after absorbing <math|a<rsub|i>> into the spare
    field weight. The same reasoning applies to mixed changes, by inserting
    variations before comparing masses.

    <item>Formulas<nbsp><eqref|eq:nth>\U<eqref|eq:nonlin> only estimate
    positive orders in the receiving field. For an absolutely localized
    scalar insertion one may also use <math|k=0>. In cumulants of order at
    least two subtract the value at <math|d> as before. For a single
    expectation keep the value at <math|d> itself. In particular no norm of a
    vacuum density enters<nbsp><eqref|eq:nonlin>.
  </enumerate>

  <part|The dependence on <math|b>><label|g:part:b>

  <section|A common Gaussian translation and the free flow><label|sec:phase>

  The spatial weight in<nbsp><eqref|eq:norm> is unchanged by a common
  translation of the real field. This allows us to use the fluctuation in one
  scalar Gaussian direction before taking absolute values. The coefficient in
  its variance gives a damping exponent proportional to <math|b<rsup|2>>.

  <subsection|An almost constant direction>

  Write <math|\<Pi\><rsub|j>> for the <math|j>th Fourier component with
  respect to <math|z\<mapsto\>z+\<theta\>*<math-bf|1>/b>, averaging against
  <math|\<mathe\><rsup|-\<mathi\>j*\<theta\>>\<mathd\>\<theta\>/<around|(|2*\<pi\>|)>>
  on <math|<around|[|0,2*\<pi\>|]>>, and put
  <math|\<Pi\><rsub|<math-up|c>>=1-\<Pi\><rsub|0>>. For a root <math|x> a
  scalar function <math|f> is localized at length <math|l> with amplitude
  <math|a<rsub|f>> if

  <\equation>
    <label|eq:scalar><around|\||f<around|(|z|)>|\|>\<leqslant\>a<rsub|f>\<mathe\><rsup|m<rsub|l,x><around|(|z|)>>,<space|2em><around|\||\<partial\><rsub|y>*f<around|(|z|)>|\|>\<leqslant\>a<rsub|f>*l<rsup|-2>\<mathe\><rsup|m<rsub|l,x><around|(|z|)>-\<gamma\><around|\||y-x|\|>/<around|(|2*l|)>>.
  </equation>

  Fixed polynomial factors in <math|1+m<rsub|l,x>> are harmless with a
  corresponding change of constants and use of the spare weight. The next
  estimate applies also componentwise to localized derivatives. Put
  <math|d=r> and <math|D<rsub|0>=max <around|(|1,d/l|)>>. For
  <math|b\<gtr\>0> and <math|n=1,2> let

  <\equation>
    \<omega\><rsub|n>=min <around*|(|<frac|n<rsup|2>*b<rsup|2>|4*\<pi\>>,8|)>.<label|g:omega>
  </equation>

  Thus <math|\<omega\><rsub|n>=2*n<rsup|2>*<around|(|1-\<delta\>|)>> for
  <math|b<rsup|2>\<leqslant\>8*\<pi\>>, with <math|\<delta\>> as
  in<nbsp><eqref|g:delta>, and <math|\<omega\><rsub|1>\<geqslant\>4> for
  <math|b<rsup|2>\<geqslant\>16*\<pi\>>.

  <\lemma>
    <dueto|Phase averaging><label|lem:phase>Let
    <math|b\<geqslant\>b<rsub|<math-up|min>>\<gtr\>0>. Let <math|f>
    satisfy<nbsp><eqref|eq:scalar> and be continuous under local convergence
    with bounded <math|m<rsub|l,x>>. Assume it is periodic under common
    shifts and <math|\<Pi\><rsub|j>*f=0> for
    <math|<around|\||j|\|>\<less\>n>, with <math|n=1> or 2. For
    <math|p*r<rsup|2>\<leqslant\>P> and <math|Z=Z<rsub|B>> on the plane or on
    a torus of side at least <math|8*d>,

    <\equation>
      <around|\||\<bbb-E\>*f<around|(|z+Z|)>|\|>\<leqslant\>C*a<rsub|f>*\<mathe\><rsup|m<rsup|<around|[|\<tau\>/2|]>><rsub|l,x><around|(|z|)>>*<around*|(|<frac|1+log
      D<rsub|0>|D<rsub|0>>|)><rsup|\<omega\><rsub|n>>.<label|eq:damp>
    </equation>

    The constant depends on <math|P>, <math|b<rsub|<math-up|min>>> and the
    rates only. The ratio <math|D<rsub|0>> is not bounded.
  </lemma>

  <\proof>
    Throughout use<nbsp><eqref|eq:split> with penalty <math|\<tau\>/2> each
    for <math|z> and the Gaussian field. For <math|z=Q*v> this is precisely
    the reserve in<nbsp><eqref|eq:slack>. This proves the case of bounded
    <math|D<rsub|0>> by Lemma<nbsp><reference|lem:slack>. Otherwise put
    <math|R=K<rsub|0>*l*<around|(|1+log D<rsub|0>|)>> with <math|K<rsub|0>> a
    sufficiently large fixed constant and take <math|D<rsub|0>> large enough
    that <math|R\<less\>d/8>. Let <math|g> equal one on the ball of radius
    <math|R> about <math|x>, zero outside radius <math|d/2>, and <math|log
    <around|(|d/<around|(|2<around|\||y-x|\|>|)>|)>/L> in between,
    <math|L=log <around|(|d/<around|(|2*R|)>|)>>. For this sampled function

    <\equation>
      <label|eq:cap><around|\<langle\>|g,A*g|\<rangle\>>\<leqslant\>2*\<pi\>/L+C/L<rsup|2>,<space|2em><around|\<\|\|\>|g|\<\|\|\>><rsub|2><rsup|2>\<leqslant\>C*d<rsup|2>/L<rsup|2>.
    </equation>

    Indeed the sum of the squared two forward differences of the logarithm
    away from the two circles is the sum of
    <math|<around|\||y-x|\|><rsup|-2>+O<around|(|<around|\||y-x|\|><rsup|-3>|)>>.
    Comparing over unit squares gives <math|2*\<pi\>*L+O<around|(|1|)>>. The
    crossing edges add <math|O<around|(|1|)>> before division by
    <math|L<rsup|2>>. The second estimate follows by summing annuli of radii
    <math|2<rsup|-j>*d> with values bounded by <math|C*<around|(|1+j|)>/L>.

    Use the function <math|\<varphi\>=exp
    <around|[|-<around|(|1-a|)>*t<rsub|l>*A/2|]>*g>. Since
    <math|u/<around|(|1-\<mathe\><rsup|-u>|)>\<leqslant\>1+u> for
    <math|u\<geqslant\>0>,

    <\equation*>
      <around|\<\|\|\>|\<varphi\>|\<\|\|\>><rsub|B<rsup|-1>><rsup|2>\<leqslant\>\<mathe\><rsup|p*t<rsub|l>><around*|(|<around|\<langle\>|g,A*g|\<rangle\>>+<around|(|p+\<Delta\><rsup|-1>|)><around|\<\|\|\>|g|\<\|\|\>><rsub|2><rsup|2>|)>\<leqslant\>2*\<pi\>/L+C<rsub|P>/L<rsup|2>.
    </equation*>

    The factor <math|\<mathe\><rsup|p*t<rsub|l>>-1> is
    <math|O<rsub|P><around|(|<around|(|l/r|)><rsup|2>|)>>. Consequently
    <math|Z=Z<rprime|'>+\<xi\>*\<varphi\>> in law with independent centred
    Gaussians and <math|<math-up|Var>\<xi\>=L/<around|(|2*\<pi\>|)>-C<rprime|'><rsub|P>\<gtr\>0>
    after increasing <math|C<rprime|'><rsub|P>>. This follows from the
    rank-one quadratic form inequality for <math|B>. The field
    <math|Z<rprime|'>> satisfies the increment estimates of
    Lemma<nbsp><reference|lem:slack> by covariance domination.

    The heat tail gives <math|<around|\||\<varphi\><rsub|y>-1|\|>\<leqslant\>C\<mathe\><rsup|-c*R/l>>
    on the ball of radius <math|R/2>. Everywhere
    <math|<around|\||\<varphi\>|\|>\<leqslant\>1> and its increments up to
    length <math|l> have size at most <math|C*l/<around|(|R*L|)>> by the
    Lipschitz bound for the extension of <math|g>. Replace
    <math|\<xi\>*\<varphi\>> in the integrand by <math|\<xi\>*<math-bf|1>>.
    Split the displacement <math|h> into <math|N> equal steps. In each
    apply<nbsp><eqref|eq:scalar> one site at a time in a box, increasing the
    initial oscillation of that step by at most
    <math|2<around|\<\|\|\>|h|\<\|\|\>><rsub|\<infty\>>/N>. Take the box
    limit by local continuity, sum and let <math|N\<rightarrow\>\<infty\>>.
    The segment increment bound gives an error at most

    <\equation*>
      C*a<rsub|f>\<mathe\><rsup|m<rsup|<around|[|\<tau\>/2|]>><rsub|l,x><around|(|z|)>>\<mathe\><rsup|-c<rprime|'>*\<gamma\>*R/l>\<bbb-E\><around*|[|<around|(|1+<around|\||\<xi\>|\|>|)>\<mathe\><rsup|C<around|\||\<xi\>|\|>l/<around|(|R*L|)>>|]>.
    </equation*>

    Here the part outside the ball is paid for by the spatial exponential
    in<nbsp><eqref|eq:scalar>. Choose <math|K<rsub|0>> so this is
    <math|O<around|(|a<rsub|f>\<mathe\><rsup|m<rsup|<around|[|\<tau\>/2|]>><rsub|l,x><around|(|z|)>>D<rsub|0><rsup|-12>|)>>.
    For the constant shift the Gaussian average multiplies the <math|j>th
    coefficient by <math|exp <around|(|-b<rsup|2>*j<rsup|2>*<math-up|Var>\<xi\>/2|)>=\<mathe\><rsup|-\<alpha\>*j<rsup|2>>>,
    with <math|\<alpha\>=<around|(|b<rsup|2>/<around|(|4*\<pi\>|)>|)>*<around|(|L-2*\<pi\>*C<rprime|'><rsub|P>|)>>.
    Each coefficient is bounded by the amplitude, since a common shift does
    not change <math|m<rsub|l,x>>. If <math|\<alpha\>\<geqslant\>1> the sum
    over <math|<around|\||j|\|>\<geqslant\>n> is at most
    <math|C*\<mathe\><rsup|-\<alpha\>*n<rsup|2>>\<leqslant\>C*\<mathe\><rsup|-\<omega\><rsub|n>*<around|(|L-2*\<pi\>*C<rprime|'><rsub|P>|)>>>,
    because <math|\<omega\><rsub|n>\<leqslant\>n<rsup|2>*b<rsup|2>/<around|(|4*\<pi\>|)>>,
    and <math|\<mathe\><rsup|-L>=2*K<rsub|0>*<around|(|1+log
    D<rsub|0>|)>/D<rsub|0>>. Since <math|\<omega\><rsub|n>\<leqslant\>8>, the
    replacement error is of lower order and the constant does not depend on
    <math|b>. If <math|\<alpha\>\<less\>1> then
    <math|L\<leqslant\>2*\<pi\>*C<rprime|'><rsub|P>+4*\<pi\>/b<rsub|<math-up|min>><rsup|2>>,
    so <math|D<rsub|0>> is bounded in terms of <math|P> and
    <math|b<rsub|<math-up|min>>>, and the claim is the bound without damping.
    The constant <math|K<rsub|0>> does not depend on <math|b>; this is the
    purpose of the cap in<nbsp><eqref|g:omega>. On a torus of side at least
    <math|8*d> the function <math|g> is the same. The bound for
    <math|<around|\<\|\|\>|\<varphi\>|\<\|\|\>><rsub|B<rsup|-1>>> is an
    inequality between Fourier multipliers and holds also at
    <math|\<lambda\>=0>, where the multiplier of <math|B<rsup|-1>> is at most
    <math|\<mathe\><rsup|p*t<rsub|l>>*<around|(|p+\<Delta\><rsup|-1>|)>>.
    Hence the decomposition <math|Z=Z<rprime|'>+\<xi\>*\<varphi\>> holds with
    the same variance. Moreover <math|0\<leqslant\>\<varphi\>\<leqslant\>1>,
    and the periodic copies change <math|\<varphi\>> by at most
    <math|C*\<mathe\><rsup|-c*d/l>> on the ball of radius <math|R/2>. This
    proves<nbsp><eqref|eq:damp>.
  </proof>

  For use with kernels, <math|f=l<rsup|4>*\<partial\><rsub|i*j>*J> has
  amplitude <math|<around|\<\|\|\>|J|\<\|\|\>><rsub|l>\<mathe\><rsup|-\<gamma\><around|\||i-j|\|>/<around|(|2*l|)>>>
  with root <math|i>. The same assertion for
  <math|l<rsup|6>*\<partial\><rsub|i*j*k>*J> uses a fourth derivative. We
  will also use the following consequence. For <math|z,z<rprime|'>> fixed,
  the difference of the averaged charged kernel at these two arguments is at
  most

  <\equation>
    C<rsub|P>*l<rsup|-4><around|\<\|\|\>|J|\<\|\|\>><rsub|l>\<mathe\><rsup|-\<gamma\><around|\||i-j|\|>/<around|(|4*l|)>><around*|(|\<mathe\><rsup|m<rsup|<around|[|\<tau\>/2|]>><rsub|l,i><around|(|z|)>>+\<mathe\><rsup|m<rsup|<around|[|\<tau\>/2|]>><rsub|l,i><around|(|z<rprime|'>|)>>|)><around*|(|<frac|1+log
    D<rsub|0>|D<rsub|0>>|)><rsup|\<omega\><rsub|1>>*<big|sum><rsub|u>l<rsup|-2>\<mathe\><rsup|-\<gamma\><around|\||i-u|\|>/<around|(|4*l|)>><around|\||z<rsub|u>-z<rprime|'><rsub|u>|\|>.<label|eq:phasechange>
  </equation>

  Apply the lemma to the third derivatives on the segment, use convexity and
  sum. The bound can be conditioned on any independent pair of arguments. In
  particular, increments of a smoother random field may be estimated
  <em|after> retaining the damping.

  <subsection|The two surviving directions><label|flow:5.2>

  We now work in the massless bulk. Require spatial translation invariance
  and the symmetries of the square lattice, evenness in the field, and
  periodicity of the force under a common translation. A potential with a
  linear dependence on differences can obey this last condition without being
  pointwise periodic at each site. Let <math|d<rsub|l>=exp
  <around|[|-b<rsup|2>*C<rsub|l><around|(|0|)>/2|]>>, where a
  translation-invariant kernel is written as a function of its difference
  variable. The Fourier integral gives <math|\<mathe\><rsup|-u*A><around|(|0|)>=<around|(|4*\<pi\>*u|)><rsup|-1>+O<around|(|u<rsup|-2>|)>>
  for <math|u\<geqslant\>1> by scaling <math|\<xi\>> by <math|u<rsup|-1/2>>
  and using <math|\<lambda\><around|(|\<xi\>|)>=<around|\||\<xi\>|\|><rsup|2>+O<around|(|<around|\||\<xi\>|\|><rsup|4>|)>>.
  Put <math|\<vartheta\><rsub|l>=l<rsup|2>*d<rsub|l>> as
  in<nbsp><eqref|g:theta>.

  <\lemma>
    <label|g:lem:growth>For every <math|b<rsub|<math-up|max>>> there is
    <math|c<rsub|\<vartheta\>>\<in\><around|(|0,1|)>> such that for
    <math|0\<less\>b\<leqslant\>b<rsub|<math-up|max>>> and all
    <math|1\<leqslant\>l\<leqslant\>r>

    <\equation>
      c<rsub|\<vartheta\>>*<around*|(|<frac|r|l>|)><rsup|2*\<delta\>>\<leqslant\><frac|\<vartheta\><rsub|r>|\<vartheta\><rsub|l>>\<leqslant\>c<rsub|\<vartheta\>><rsup|-1>*<around*|(|<frac|r|l>|)><rsup|2*\<delta\>>.<label|g:growth>
    </equation>

    In particular <math|\<vartheta\><rsub|1>=1> and
    <math|c<rsub|\<vartheta\>>*l<rsup|2*\<delta\>>\<leqslant\>\<vartheta\><rsub|l>\<leqslant\>c<rsub|\<vartheta\>><rsup|-1>*l<rsup|2*\<delta\>>>.
  </lemma>

  <\proof>
    By the expansion just quoted, <math|<around|\||\<mathe\><rsup|-s*A><around|(|0|)>-<around|(|4*\<pi\>*<around|(|1+s|)>|)><rsup|-1>|\|>\<leqslant\>C*<around|(|1+s|)><rsup|-2>>
    for <math|s\<geqslant\>0>. Since <math|1+t<rsub|l>=l<rsup|2>>,
    integration from <math|t<rsub|l>> to <math|t<rsub|r>> gives

    <\equation*>
      <around*|\||C<rsub|r><around|(|0|)>-C<rsub|l><around|(|0|)>-<frac|1|2*\<pi\>>*log
      <frac|r|l>|\|>\<leqslant\>C.
    </equation*>

    Hence <math|\<vartheta\><rsub|r>/\<vartheta\><rsub|l>=<around|(|r/l|)><rsup|2>*exp
    <around|[|-b<rsup|2>*<around|(|C<rsub|r>-C<rsub|l>|)><around|(|0|)>/2|]>>
    equals <math|<around|(|r/l|)><rsup|2-b<rsup|2>/<around|(|4*\<pi\>|)>>> up
    to a factor between <math|\<mathe\><rsup|-b<rsup|2>*C/2>> and
    <math|\<mathe\><rsup|b<rsup|2>*C/2>>, and
    <math|2-b<rsup|2>/<around|(|4*\<pi\>|)>=2*\<delta\>>. At <math|l=1> we
    have <math|t<rsub|1>=0> and <math|C<rsub|1>=0>.
  </proof>

  Define the lift and the instantaneous coordinates by

  <\align>
    <tformat|<table|<row|<cell|I<rsub|l>*<around|(|x,v|)><around|(|z|)>>|<cell|=<tfrac|x|4><around|\<langle\>|S<rsub|l>*z,A*S<rsub|l>*z|\<rangle\>>-<frac|2*v|c>*d<rsub|l>*<big|sum><rsub|i>cos
    <around|(|b*<around|(|S<rsub|l>*z|)><rsub|i>|)>,<eq-number><label|eq:lift>>>|<row|<cell|p<rsub|l>*J>|<cell|=<around*|(|-<tfrac|1|2><big|sum><rsub|j><around|\||j|\|><rsup|2><around|(|\<Pi\><rsub|0>*H<rsub|J>|)><rsub|0*j><around|(|0|)>,<frac|c|b<rsup|2>*d<rsub|l>>*<around|\<langle\>|cos
    \<theta\>*<space|0.17em><big|sum><rsub|j><around|(|H<rsub|J>|)><rsub|0*j>*<around|(|\<theta\>*<math-bf|1>/b|)>|\<rangle\>><rsub|\<theta\>>|)>.<eq-number><label|eq:proj>>>>>
  </align>

  The infinite sums in potentials stand for their derivatives. Write
  <math|p<rsub|l>=<around|(|p<rsup|x><rsub|l>,p<rsup|v><rsub|l>|)>>. In the
  norms of<nbsp><eqref|eq:norm>,

  <\equation>
    <around|\<\|\|\>|I<rsub|l><around|(|x,v|)>|\<\|\|\>><rsub|l>\<leqslant\>C<rsub|I>*<around|(|<around|\||x|\|>+\<vartheta\><rsub|l>*<around|\||v|\|>|)>,<space|2em><around|\||p<rsup|x><rsub|l>*J|\|>+\<vartheta\><rsub|l>*<around|\||p<rsup|v><rsub|l>*J|\|>\<leqslant\>C*<around|\<\|\|\>|J|\<\|\|\>><rsub|l>,<label|g:liftnorm>
  </equation>

  with constants bounded for <math|b> in compact subsets of
  <math|<around|(|0,\<infty\>|)>>. For the kinetic force use its zero row sum
  and<nbsp><eqref|eq:path>. A derivative of order <math|k> of
  <math|<big|sum><rsub|i> cos <around|(|b*<around|(|S<rsub|l>*z|)><rsub|i>|)>>
  at sites <math|i<rsub|1>,\<ldots\>,i<rsub|k>> is bounded by
  <math|b<rsup|k>*<big|sum><rsub|i><big|prod><rsub|a>
  S<rsub|l><around|(|i,i<rsub|a>|)>>, which the heat kernel bound in the
  proof of Lemma<nbsp><reference|lem:heat> estimates by
  <math|C<rsub|k>*l<rsup|2-2*k>> with exponential decay in the diameter at
  rate <math|c<rsub|0>/l>; with the factor <math|d<rsub|l>> this is
  <math|C<rsub|k>*l<rsup|-2*k>*\<vartheta\><rsub|l>>. The second coordinate
  is <math|c/<around|(|b<rsup|2>*d<rsub|l>|)>> times an average of a row sum
  of <math|H<rsub|J>>, which is at most <math|C*l<rsup|-2>*<around|\<\|\|\>|J|\<\|\|\>><rsub|l>>.
  We have

  <\equation>
    <label|eq:lifttransport>p<rsub|l>*I<rsub|l>=<math-up|id>,<space|2em>\<cal-L\><rsub|l,r>*I<rsub|l>=I<rsub|r>.
  </equation>

  For the first formula use <math|<big|sum><rsub|j><around|\||j|\|><rsup|2>A<around|(|j|)>=-4>.
  For the second use<nbsp><eqref|eq:heat> including the incoming heat factors
  on the Gaussian covariance.

  <\proposition>
    <dueto|Free separation><label|prop:free>Let
    <math|b\<geqslant\>b<rsub|<math-up|min>>\<gtr\>0> and let <math|J> be in
    the class just described. For all sufficiently large <math|M=r/l>,

    <\equation>
      <eq-table|<tformat|<table|<row|<cell|<around|\<\|\|\>|\<cal-L\><rsub|l,r>*\<Pi\><rsub|<math-up|c>>*J|\<\|\|\>><rsub|r>>|<cell|\<leqslant\>C*M<rsup|2-\<omega\><rsub|1>>*<around|(|1+log
      M|)><rsup|\<omega\><rsub|1>>*<around|\<\|\|\>|J|\<\|\|\>><rsub|l>,>>|<row|<cell|<around|\<\|\|\>|\<cal-L\><rsub|l,r>*\<Pi\><rsub|0>*J|\<\|\|\>><rsub|r>>|<cell|\<leqslant\>C*<around|\<\|\|\>|J|\<\|\|\>><rsub|l>,>>|<row|<cell|<around|\<\|\|\>|<around|(|1-I<rsub|r>*p<rsub|r>|)>*\<cal-L\><rsub|l,r>*\<Pi\><rsub|0>*J|\<\|\|\>><rsub|r>>|<cell|\<leqslant\>C*M<rsup|-1>*<around|(|1+log
      M|)><rsup|2>*<around|\<\|\|\>|J|\<\|\|\>><rsub|l>.>>>>><label|eq:free>
    </equation>

    If moreover <math|b<rsup|2>\<leqslant\>8*\<pi\>>, then

    <\equation>
      <eq-table|<tformat|<table|<row|<cell|<around|\<\|\|\>|<around|(|1-I<rsub|r>*p<rsub|r>|)>*\<cal-L\><rsub|l,r>*J|\<\|\|\>><rsub|r>>|<cell|\<leqslant\>C*<around|(|M<rsup|-1+2*\<delta\>>*<around|(|1+log
      M|)><rsup|2>+M<rsup|-6+8*\<delta\>>*<around|(|1+log
      M|)><rsup|8>|)>*<around|\<\|\|\>|J|\<\|\|\>><rsub|l>,>>|<row|<cell|<around|\<\|\|\>|\<cal-L\><rsub|l,r>*J|\<\|\|\>><rsub|r>>|<cell|\<leqslant\>C*M<rsup|2*\<delta\>>*<around|(|1+log
      M|)><rsup|2>*<around|\<\|\|\>|J|\<\|\|\>><rsub|l>.>>>>><label|g:freelow>
    </equation>

    On the right it suffices to take field derivatives of orders two through
    four. The constants and the threshold for <math|M> depend on <math|b>
    only through <math|b<rsub|<math-up|min>>>.
  </proposition>

  <\proof>
    Normalize the right side norm of the derivatives to one. We first
    estimate the Hessian, which is the expectation of
    <math|Q<rsup|\<ast\>>*H<rsub|J>*<around|(|Q*z+Z|)>*Q>. Its neutral part
    has both row and column sums zero, because the derivative of the
    translated periodic force integrates to zero. For a symmetric such matrix
    <math|H>,

    <\equation>
      <label|eq:pair><around|\<langle\>|u,H*w|\<rangle\>>=-<tfrac|1|2><big|sum><rsub|i,j>H<rsub|i*j>*<around|(|u<rsub|i>-u<rsub|j>|)>*<around|(|w<rsub|i>-w<rsub|j>|)>.
    </equation>

    In this part replace <math|Q*z+Z> by <math|Z>. A common shift of the
    argument does nothing. Subtract <math|<around|(|Q*z|)><rsub|i>> before
    estimating the change by the third derivative. By the proof
    of<nbsp><eqref|eq:slack>,

    <\equation>
      <label|eq:smoothdiff><around|\||<around|(|Q*z|)><rsub|j>-<around|(|S<rsub|r>*z|)><rsub|i>|\|>+<around|\||<around|(|Q*z|)><rsub|j>-<around|(|Q*z|)><rsub|i>|\|>\<leqslant\>C*M<rsup|-1>*<around|(|1+<around|\||i-j|\|>/l|)><rsup|2>*<around|(|1+m<rsub|r,i><around|(|z|)>|)>.
    </equation>

    For the first difference use also <math|S<rsub|r>=S<rsub|l>*Q>. Thus the
    averaged change in the neutral matrix entry is at most

    <\equation*>
      C*M<rsup|-1>*l<rsup|-4>\<mathe\><rsup|-\<gamma\><around|\||i-j|\|>/<around|(|2*l|)>>\<mathe\><rsup|m<rsub|r,i><around|(|z|)>/4>.
    </equation*>

    Here<nbsp><eqref|eq:slack> and the Gaussian increment bound leave room
    for the linear factor in<nbsp><eqref|eq:smoothdiff>.
    Use<nbsp><eqref|eq:pair> with the two columns
    <math|Q<rsub|\<cdot\>u>,Q<rsub|\<cdot\>w>>. Each difference costs
    <math|C<around|\||i-j|\|>/r> in addition to <math|r<rsup|-2>>, with
    exponential localization about the column index by<nbsp><eqref|eq:Q>. One
    can move the two exponentials to the same point <math|i> at cost
    <math|exp <around|(|C*c<rsub|0><around|\||i-j|\|>/r|)>>, absorbed at
    large <math|M>. The sum over <math|j> with
    <math|l<rsup|-4><around|\||i-j|\|><rsup|2>> costs a constant and the sum
    over <math|i> costs <math|C*r<rsup|2>>. The result is bounded by

    <\equation>
      <label|eq:lowerr>C*M<rsup|-1>*r<rsup|-4>\<mathe\><rsup|-2*\<gamma\><around|\||u-w|\|>/r+m<rsub|r,u><around|(|z|)>/2>.
    </equation>

    Let <math|K=\<bbb-E\>*\<Pi\><rsub|0>*H<rsub|J><around|(|Z|)>> and
    <math|x<rsub|\<ast\>>=-<tfrac|1|2><big|sum><rsub|j><around|\||j|\|><rsup|2>K<rsub|0*j>>.
    By symmetry, the translation-invariant kernel
    <math|K-<around|(|x<rsub|\<ast\>>/2|)>*S<rsub|l>*A*S<rsub|l>> annihilates
    polynomials of degree at most two. Its third absolute moment is at most
    <math|C*l>, with an exponential weight of rate <math|c*\<gamma\>/l>.
    Convolving it with <math|Q<rsup|2>> gives<nbsp><eqref|eq:lowerr> by
    Taylor expansion through order two. On the lattice the expansion uses
    forward differences and the polynomials
    <math|j<rsub|\<alpha\>>*<around|(|j<rsub|\<alpha\>>-1|)>/2> for two
    differences in the same direction. Iterating the telescoping sum, also
    for negative steps, bounds the remainder by
    <math|C*<around|(|1+<around|\||j|\|>|)><rsup|3>> times the largest third
    difference along the coordinate paths. This proves the assertion for the
    neutral part with <math|<around|\||x<rsub|\<ast\>>|\|>\<leqslant\>C>.

    For the charged part there is initially a factor <math|M<rsup|2>> in the
    rescaled Hessian bound, from the <math|i,j> sums without differences
    in<nbsp><eqref|eq:pair>. Apply Lemma<nbsp><reference|lem:phase> with
    <math|n=1> to the entries of <math|\<Pi\><rsub|<math-up|c>>*H<rsub|J>>,
    with the weight controlled by<nbsp><eqref|eq:slack>. The charged Hessian
    at <math|r> is at most <math|C*M<rsup|2>*<around|(|<around|(|1+log
    M|)>/M|)><rsup|\<omega\><rsub|1>>> in the norm there. This is the first
    line of<nbsp><eqref|eq:free> for the second order.

    Let now <math|b<rsup|2>\<leqslant\>8*\<pi\>>, so that
    <math|\<omega\><rsub|1>=2-2*\<delta\>> and
    <math|\<omega\><rsub|2>=8-8*\<delta\>>. The second line
    of<nbsp><eqref|g:freelow> follows from the first two lines
    of<nbsp><eqref|eq:free>. The harmonics
    <math|<around|\||n|\|>\<geqslant\>2> cost at most
    <math|C*M<rsup|2>*<around|(|<around|(|1+log
    M|)>/M|)><rsup|8-8*\<delta\>>> by Lemma<nbsp><reference|lem:phase>, which
    is the second term of<nbsp><eqref|g:freelow>. For
    <math|<around|\||n|\|>=1> replace the field <math|Q*z> in the averaged
    <math|i*j> entry by <math|<around|(|S<rsub|r>*z|)><rsub|i>*<math-bf|1>>
    using<nbsp><eqref|eq:phasechange> and<nbsp><eqref|eq:smoothdiff>. The
    error is bounded by<nbsp><eqref|eq:lowerr> times
    <math|M<rsup|2*\<delta\>>*<around|(|1+log M|)><rsup|2>>, the first term
    of<nbsp><eqref|g:freelow>. Denote the averaged first harmonic at zero by
    <math|K<rsup|1><rsub|i*j>>. Evenness makes the shifted coefficient
    <math|K<rsup|1><rsub|i*j>*cos <around|(|b*<around|(|S<rsub|r>*z|)><rsub|i>|)>>.
    Replace <math|Q<rsub|j*w>> by <math|Q<rsub|i*w>> and then both columns at
    <math|i> by the corresponding <math|S<rsub|r>> columns. The costs
    relative to the heat bounds are <math|C*<around|\||j-i|\|>/r> and
    <math|C*l/r>, respectively. Use<nbsp><eqref|eq:damp> on
    <math|K<rsup|1><rsub|i*j>> to obtain the same error. The resulting term
    is exactly the Hessian of <math|I<rsub|r><around|(|0,v<rsub|\<ast\>>|)>>,
    where

    <\equation*>
      v<rsub|\<ast\>>=<frac|c|2*b<rsup|2>*d<rsub|r>>*<big|sum><rsub|j>
      K<rsup|1><rsub|0*j>,<space|2em>\<vartheta\><rsub|r>*<around|\||v<rsub|\<ast\>>|\|>\<leqslant\>C*M<rsup|2*\<delta\>>*<around|(|1+log
      M|)><rsup|2>.
    </equation*>

    Indeed <math|<around|\||K<rsup|1><rsub|0*j>|\|>\<leqslant\>C*l<rsup|-4>*\<mathe\><rsup|-\<gamma\>*<around|\||j|\|>/<around|(|2*l|)>>*<around|(|<around|(|1+log
    M|)>/M|)><rsup|2-2*\<delta\>>> by<nbsp><eqref|eq:damp>, the sum over
    <math|j> costs <math|C*l<rsup|2>>, and
    <math|l<rsup|-2>/d<rsub|r>=M<rsup|2>/\<vartheta\><rsub|r>>. The bounds on
    either root follow also by exchanging columns.

    It remains to justify the order of derivatives in the result. The
    residual force vanishes at zero and is periodic. As
    for<nbsp><eqref|eq:path>, subtract an integer period at the root and
    integrate its residual Hessian. The spare half of the field weight
    absorbs <math|1+m<rsub|r,u>>. For higher orders first carry out the
    preceding argument up to <math|s=r/M<rsub|1>>, with <math|M<rsub|1>>
    fixed sufficiently large for Theorem<nbsp><reference|th:step>. Use that
    theorem with <math|n=1>, <math|U=0> from <math|s> to <math|r> on the
    residual. The lift is transported exactly. Finally apply
    <math|1-I<rsub|r>*p<rsub|r>> to remove the provisional lifts; this
    operator is bounded by<nbsp><eqref|g:liftnorm>. In the third line
    of<nbsp><eqref|eq:free> only <math|p<rsup|x><rsub|r>> occurs, because the
    Hessian of a neutral functional at a constant field does not depend on
    the constant, so <math|p<rsup|v><rsub|r>> vanishes on it; and
    <math|I<rsub|r><around|(|x,0|)>> does not involve <math|b>. For the first
    line of<nbsp><eqref|eq:free> no lift is separated, and the same two steps
    apply to the charged part; the passage through <math|s=r/M<rsub|1>> loses
    a factor <math|M<rsub|1><rsup|\<omega\><rsub|1>-2>\<leqslant\>M<rsub|1><rsup|6>>,
    a second use of the cap in<nbsp><eqref|g:omega>. This gives the claims.
  </proof>

  <subsection|Receiving projections that include the
  future><label|g:sec:proj>

  <paragraph|The neutral coordinate>Fix <math|M<rsub|0>> so large that the
  third constant in<nbsp><eqref|eq:free>, including its factor
  <math|M<rsub|0><rsup|-1>*<around|(|1+log M<rsub|0>|)><rsup|2>>, is at most
  <math|1/8>. Let <math|J> be neutral, in the class of
  Section<nbsp><reference|flow:5.2>. For geometric lengths
  <math|l<rsub|j>=M<rsub|0><rsup|j>*l> split the free iterate at each stage:
  <math|J<rsub|0>=J> and

  <\equation*>
    \<cal-L\><rsub|l<rsub|j-1>,l<rsub|j>>*J<rsub|j-1>=I<rsub|l<rsub|j>><around|(|q<rsub|j>,0|)>+J<rsub|j>,<space|2em>q<rsub|j>=p<rsup|x><rsub|l<rsub|j>>*\<cal-L\><rsub|l<rsub|j-1>,l<rsub|j>>*J<rsub|j-1>.
  </equation*>

  Then <math|<around|\<\|\|\>|J<rsub|j>|\<\|\|\>><rsub|l<rsub|j>>\<leqslant\>8<rsup|-j>*<around|\<\|\|\>|J|\<\|\|\>><rsub|l>>
  and <math|<around|\||q<rsub|j>|\|>\<leqslant\>C*8<rsup|-<around|(|j-1|)>>*<around|\<\|\|\>|J|\<\|\|\>><rsub|l>>,
  by the second line of<nbsp><eqref|eq:free> and<nbsp><eqref|g:liftnorm>.
  Since lifts are transported exactly, <math|p<rsup|x><rsub|l<rsub|j>>*\<cal-L\><rsub|l,l<rsub|j>>*J=q<rsub|1>+\<cdots\>+q<rsub|j>>.
  Hence for every <math|J> in the class the limit

  <\equation>
    \<pi\><rsup|0><rsub|l>*J=lim<rsub|j\<to\>\<infty\>>p<rsup|x><rsub|l<rsub|j>>*\<cal-L\><rsub|l,l<rsub|j>>*\<Pi\><rsub|0>*J<label|eq:future>
  </equation>

  exists, with

  <\equation>
    <around|\||\<pi\><rsup|0><rsub|l>*J|\|>\<leqslant\>C*<around|\<\|\|\>|J|\<\|\|\>><rsub|l>,<space|2em>\<pi\><rsup|0><rsub|l>*I<rsub|l><around|(|x,v|)>=x,<space|2em>\<pi\><rsup|0><rsub|r>*\<cal-L\><rsub|l,r>=\<pi\><rsup|0><rsub|l>.<label|g:pi0>
  </equation>

  The same limit holds for arbitrary lengths tending to infinity. Indeed
  follow a geometric iterate by a ratio in
  <math|<around|[|M<rsub|0>,M<rsub|0><rsup|2>|]>> and
  use<nbsp><eqref|eq:lifttransport> and<nbsp><eqref|eq:free> on the residual.
  If <math|J> is neutral and <math|\<pi\><rsup|0><rsub|l>*J=0>, then for
  <math|M=r/l\<geqslant\>M<rsub|0>>

  <\equation>
    <around|\<\|\|\>|\<cal-L\><rsub|l,r>*J|\<\|\|\>><rsub|r>\<leqslant\>C*M<rsup|-1>*<around|(|1+log
    M|)><rsup|2>*<around|\<\|\|\>|J|\<\|\|\>><rsub|l>.<label|g:neutralcontract>
  </equation>

  Indeed write <math|\<cal-L\><rsub|l,r>*J=I<rsub|r><around|(|q,0|)>+J<rprime|'>>
  with <math|q=p<rsup|x><rsub|r>*\<cal-L\><rsub|l,r>*J> and
  <math|J<rprime|'>> bounded by the third line of<nbsp><eqref|eq:free>. Then
  <math|0=\<pi\><rsup|0><rsub|r>*\<cal-L\><rsub|l,r>*J=q+\<pi\><rsup|0><rsub|r>*J<rprime|'>>,
  so <math|<around|\||q|\|>\<leqslant\>C*<around|\<\|\|\>|J<rprime|'>|\<\|\|\>><rsub|r>>.
  The neutral part of the proof of Proposition<nbsp><reference|prop:free>
  involves <math|b> only through the average defining <math|\<Pi\><rsub|0>>.
  The constants in<nbsp><eqref|g:pi0> and<nbsp><eqref|g:neutralcontract>
  therefore do not depend on <math|b>.

  <paragraph|Two coordinates up to <math|8*\<pi\>>>For the first harmonic the
  same construction requires the residual in<nbsp><eqref|g:freelow> to
  contract and the size of the cosine lift not to decrease with the length.
  We use it in the range

  <\equation>
    7*\<pi\>\<leqslant\>b<rsup|2>\<leqslant\>8*\<pi\>,<space|2em>0\<leqslant\>\<delta\>\<leqslant\>1/8.<label|g:range>
  </equation>

  <\lemma>
    <label|g:lem:proj>There is <math|M<rsub|0>> such that for <math|b> in the
    range<nbsp><eqref|g:range> and <math|J> in the class of
    Section<nbsp><reference|flow:5.2> the limit
    <math|\<pi\><rsub|l>*J=lim<rsub|j\<to\>\<infty\>>p<rsub|l<rsub|j>>*\<cal-L\><rsub|l,l<rsub|j>>*J>
    along <math|l<rsub|j>=M<rsub|0><rsup|j>*l> exists. Write
    <math|\<pi\><rsub|l>=<around|(|\<pi\><rsup|x><rsub|l>,\<pi\><rsup|v><rsub|l>|)>>
    and <math|P<rsub|l>=I<rsub|l>*\<pi\><rsub|l>>. Then:

    <\enumerate-roman>
      <item><math|<around|\||\<pi\><rsup|x><rsub|l>*J|\|>+\<vartheta\><rsub|l>*<around|\||\<pi\><rsup|v><rsub|l>*J|\|>\<leqslant\>C<rsub|P>*<around|\<\|\|\>|J|\<\|\|\>><rsub|l>>,
      hence <math|<around|\<\|\|\>|P<rsub|l>*J|\<\|\|\>><rsub|l>\<leqslant\>C<rsub|I>*C<rsub|P>*<around|\<\|\|\>|J|\<\|\|\>><rsub|l>>;

      <item><math|\<pi\><rsub|l>*I<rsub|l>=<math-up|id>>,
      <math|\<pi\><rsub|r>*\<cal-L\><rsub|l,r>=\<pi\><rsub|l>> and
      <math|\<pi\><rsup|x><rsub|l>=\<pi\><rsup|0><rsub|l>>;

      <item><math|<around|\<\|\|\>|<around|(|1-P<rsub|r>|)>*\<cal-L\><rsub|l,r>*J|\<\|\|\>><rsub|r>\<leqslant\>C*<around|(|r/l|)><rsup|-1/2>*<around|\<\|\|\>|J|\<\|\|\>><rsub|l>>
      for <math|r/l\<geqslant\>M<rsub|0>>.
    </enumerate-roman>

    The constants do not depend on <math|b> in the
    range<nbsp><eqref|g:range>.
  </lemma>

  <\proof>
    By<nbsp><eqref|g:freelow> and <math|\<delta\>\<leqslant\>1/8>, for
    <math|M=r/l> large

    <\equation>
      <around|\<\|\|\>|<around|(|1-I<rsub|r>*p<rsub|r>|)>*\<cal-L\><rsub|l,r>*J|\<\|\|\>><rsub|r>\<leqslant\>C*<around|(|M<rsup|-3/4>*<around|(|1+log
      M|)><rsup|2>+M<rsup|-5>*<around|(|1+log
      M|)><rsup|8>|)>*<around|\<\|\|\>|J|\<\|\|\>><rsub|l>\<leqslant\>C*M<rsup|-1/2>*<around|\<\|\|\>|J|\<\|\|\>><rsub|l>.<label|g:contract>
    </equation>

    The constants are uniform in the range<nbsp><eqref|g:range> by
    Proposition<nbsp><reference|prop:free> and
    Lemma<nbsp><reference|g:lem:growth>. Fix <math|M<rsub|0>> so that the
    right side is at most <math|<around|\<\|\|\>|J|\<\|\|\>><rsub|l>/8>.
    Split the free iterate at each stage as above: <math|J<rsub|0>=J> and
    <math|\<cal-L\><rsub|l<rsub|j-1>,l<rsub|j>>*J<rsub|j-1>=I<rsub|l<rsub|j>>*q<rsub|j>+J<rsub|j>>
    with <math|q<rsub|j>=p<rsub|l<rsub|j>>*\<cal-L\><rsub|l<rsub|j-1>,l<rsub|j>>*J<rsub|j-1>>.
    Then <math|<around|\<\|\|\>|J<rsub|j>|\<\|\|\>><rsub|l<rsub|j>>\<leqslant\>8<rsup|-j>*<around|\<\|\|\>|J|\<\|\|\>><rsub|l>>
    and <math|p<rsub|l<rsub|j>>*\<cal-L\><rsub|l,l<rsub|j>>*J=q<rsub|1>+\<cdots\>+q<rsub|j>>.
    By<nbsp><eqref|g:liftnorm> and the second line of<nbsp><eqref|g:freelow>,

    <\equation*>
      <around|\||q<rsup|x><rsub|j>|\|>+\<vartheta\><rsub|l<rsub|j>>*<around|\||q<rsup|v><rsub|j>|\|>\<leqslant\>C*M<rsub|0><rsup|2*\<delta\>>*<around|(|1+log
      M<rsub|0>|)><rsup|2>*8<rsup|-<around|(|j-1|)>>*<around|\<\|\|\>|J|\<\|\|\>><rsub|l>.
    </equation*>

    Since <math|\<delta\>\<geqslant\>0>, Lemma<nbsp><reference|g:lem:growth>
    gives <math|\<vartheta\><rsub|l>\<leqslant\>c<rsub|\<vartheta\>><rsup|-1>*\<vartheta\><rsub|l<rsub|j>>>,
    so the series converges with the bound (i). This is the only place where
    the sign of <math|\<delta\>> matters for the projection. Item (ii)
    follows from the definition and the exact transport; the first coordinate
    of <math|p<rsub|l>> sees only the neutral part, which gives
    <math|\<pi\><rsup|x><rsub|l>=\<pi\><rsup|0><rsub|l>>. For (iii) write
    <math|\<cal-L\><rsub|l,r>*J=I<rsub|r>*p<rsub|r>*\<cal-L\><rsub|l,r>*J+J<rprime|'>>
    with <math|J<rprime|'>> bounded by<nbsp><eqref|g:contract>. Since
    <math|<around|(|1-P<rsub|r>|)>*I<rsub|r>=0> by (ii),
    <math|<around|(|1-P<rsub|r>|)>*\<cal-L\><rsub|l,r>*J=<around|(|1-P<rsub|r>|)>*J<rprime|'>>,
    and (i) bounds the projection. The limit along other sequences of lengths
    is the same, as for <math|\<pi\><rsup|0>>.
  </proof>

  These identities avoid a linear return from a remainder that is small only
  in the instantaneous coordinates. The right side of<nbsp><eqref|g:freelow>
  is a contraction for large <math|M> only if <math|\<delta\>\<less\>1/2>,
  that is <math|b<rsup|2>\<gtr\>4*\<pi\>>. Its first term is not the
  dimension of an operator; it comes from the first-order Taylor
  step<nbsp><eqref|eq:smoothdiff>. The second term is the second harmonic,
  which is relevant for <math|b<rsup|2>\<less\>2*\<pi\>>.
  Theorem<nbsp><reference|g:thm:below> uses only the second line
  of<nbsp><eqref|g:freelow>: every direction grows at most like
  <math|M<rsup|2*\<delta\>>> up to logarithms, while the square of the
  coupling grows like <math|M<rsup|4*\<delta\>>>.

  <section|The full quadratic return><label|sec:return>

  We now compute how the two marginal coefficients change in one step. A pair
  of opposite charges changes the stiffness. Mixing the stiffness correction
  with the cosine changes the first harmonic. Both contributions must be read
  at the new length, after the free transport.

  Let <math|\<Gamma\>=C<rsub|r>-C<rsub|l>> on the massless plane and put
  <math|T<rsub|r>=<big|int><rsub|t<rsub|r>><rsup|\<infty\>>\<mathe\><rsup|-u*A>\<mathd\>u>
  on differences. Thus <math|A*T<rsub|r>=\<mathe\><rsup|-t<rsub|r>*A>> and
  <math|\<cal-A\><around|(|y|)>=<big|int><rsub|0><rsup|\<infty\>><around|(|\<mathe\><rsup|-u*A><around|(|0|)>-\<mathe\><rsup|-u*A><around|(|y|)>|)>\<mathd\>u>.
  Define

  <\equation>
    <label|eq:kernelB>B<rsub|l><rsup|\<circ\>><around|(|y|)>=exp
    <around|[|-b<rsup|2>*\<cal-A\><around|(|y|)>-b<rsup|2>*C<rsub|l><around|(|y|)>|]>,<space|2em>a<rsub|l,r>=<frac|b<rsup|2>|c<rsup|2>>*<big|sum><rsub|y><around|\||y|\|><rsup|2><around|(|B<rsub|l><rsup|\<circ\>><around|(|y|)>-B<rsub|r><rsup|\<circ\>><around|(|y|)>|)>.
  </equation>

  The superscript distinguishes this scalar weight from the covariance
  <math|B> of the step. Set

  <\equation>
    <label|eq:mixed>d<rsub|l,r><rsup|<math-up|mix>>=<tfrac|b<rsup|2>|4><around|[|\<Gamma\>*A*\<Gamma\>+2*\<Gamma\>*A*T<rsub|r>|]><around|(|0|)>=<tfrac|b<rsup|2>|4><big|int><rsub|2*t<rsub|l>><rsup|2*t<rsub|r>>\<mathe\><rsup|-u*A><around|(|0|)>\<mathd\>u.
  </equation>

  <\proposition>
    <dueto|Two coefficients><label|prop:quadratic>Let
    <math|J=I<rsub|l><around|(|x,v|)>> and let <math|\<cal-B\>> be the
    bilinear operation of<nbsp><eqref|eq:taylor>. For every <math|b\<gtr\>0>,

    <\equation>
      \<pi\><rsup|0><rsub|r>*\<cal-B\><around|(|J,J|)>=a<rsub|l,r>*v<rsup|2>,<space|2em>0\<leqslant\>a<rsub|l,r>\<leqslant\>C<rsub|M>*\<vartheta\><rsub|l><rsup|2>,<label|g:beta0>
    </equation>

    with <math|C<rsub|M>> bounded for <math|b> in compact subsets of
    <math|<around|(|0,\<infty\>|)>>. In the range<nbsp><eqref|g:range>, with
    the coordinates of Lemma<nbsp><reference|g:lem:proj>,

    <\equation>
      \<pi\><rsub|r>*\<cal-B\><around|(|J,J|)>=<around|(|a<rsub|l,r>*v<rsup|2>,d<rsup|<math-up|mix>><rsub|l,r>*x*v|)>.<label|eq:beta>
    </equation>

    Both coefficients are additive in successive intervals. In the
    range<nbsp><eqref|g:range>, for <math|r/l\<in\><around|[|M,M<rsup|2>|]>>
    and <math|M> large,

    <\equation>
      c<rsub|a>*l<rsup|4*\<delta\>>\<leqslant\>a<rsub|l,r>\<leqslant\>C<rsub|a>*l<rsup|4*\<delta\>>,<space|2em>d<rsub|->\<leqslant\>d<rsup|<math-up|mix>><rsub|l,r>\<leqslant\>d<rsub|+>,<space|2em>d<rsub|->=<frac|7|8>*log
      M-C,<space|1em>d<rsub|+>=2*log M+C,<label|g:coeff>
    </equation>

    where <math|c<rsub|a>\<gtr\>0> is absolute and <math|C<rsub|a>> depends
    on <math|M>.
  </proposition>

  <\proof>
    Write <math|\<varphi\>=S<rsub|r>*z> at the receiving scale. At the two
    incoming vertices the fluctuating field is <math|S<rsub|l>*Z<rsub|B>>, of
    covariance <math|\<Gamma\>>. Put <math|z<rsub|l>=v*d<rsub|l>/c> for the
    coefficient of each signed exponential in the <em|negative> potential.
    Two kinetic vertices give a constant and a multiple of
    <math|<around|\<langle\>|A*\<varphi\>,\<Gamma\>*A*\<varphi\>|\<rangle\>>>.
    Its symbol vanishes to fourth order, so neither coordinate sees it. For a
    kinetic and a signed vertex the covariance in<nbsp><eqref|eq:taylor>
    gives, summed over <math|u,\<sigma\>=\<pm\>1>,

    <\equation*>
      <frac|x*z<rsub|l>|4>\<mathe\><rsup|-b<rsup|2>*\<Gamma\><around|(|0|)>/2>\<mathe\><rsup|\<mathi\>\<sigma\>*b*\<varphi\><rsub|u>><around*|(|2\<mathi\>\<sigma\>*b*<around|(|\<Gamma\>*A*\<varphi\>|)><rsub|u>-b<rsup|2>*<around|(|\<Gamma\>*A*\<Gamma\>|)><around|(|0|)>|)>.
    </equation*>

    This follows by translating the Gaussian mean by
    <math|\<mathi\>\<sigma\>*b*\<Gamma\>*\<delta\><rsub|u>>. Transport up to
    length <math|R\<gtr\>r> adds <math|-2*b<rsup|2>*<around|(|\<Gamma\>*A*<around|(|C<rsub|R>-C<rsub|r>|)>|)><around|(|0|)>>
    inside the parenthesis at a constant field. The attenuation changes
    <math|d<rsub|l>> to <math|d<rsub|R>>. Testing the first harmonic and
    letting <math|R\<to\>\<infty\>> proves the second coordinate. In the last
    equality of<nbsp><eqref|eq:mixed> the symbol is
    <math|<around|(|\<mathe\><rsup|-2*t<rsub|l>*\<lambda\>>-\<mathe\><rsup|-2*t<rsub|r>*\<lambda\>>|)>/\<lambda\>>.
    In particular a projection made immediately at the birth of this term
    would miss the future covariance.

    For two signed vertices the neutral contribution is exactly

    <\equation>
      <label|eq:dipole>-<frac|v<rsup|2>|c<rsup|2>>*d<rsub|r><rsup|2>*<big|sum><rsub|u,y><around|(|\<mathe\><rsup|b<rsup|2>*\<Gamma\><around|(|y|)>>-1|)>*cos
      <around|(|b*<around|(|\<varphi\><rsub|u>-\<varphi\><rsub|u+y>|)>|)>.
    </equation>

    There is also the term with <math|\<mathe\><rsup|-b<rsup|2>*\<Gamma\><around|(|y|)>>-1>
    and the sum of the two phases. It has frequency two. Future free
    transport in the neutral contribution multiplies the coefficient by
    <math|exp <around|[|-b<rsup|2>*<around|(|<around|(|C<rsub|R>-C<rsub|r>|)><around|(|0|)>-<around|(|C<rsub|R>-C<rsub|r>|)><around|(|y|)>|)>|]>>.
    In the limit the product with <math|d<rsub|r><rsup|2>*<around|(|\<mathe\><rsup|b<rsup|2>*\<Gamma\><around|(|y|)>>-1|)>>
    is <math|B<rsub|l><rsup|\<circ\>><around|(|y|)>-B<rsub|r><rsup|\<circ\>><around|(|y|)>>.
    At fixed <math|l,r> the second moment is absolutely summable by the heat
    tail. The Hessian of the negative cosine contributes <math|b<rsup|2>>
    times the outer product of the two-point difference with itself. Its
    second-moment test in<nbsp><eqref|eq:proj> gives
    <math|b<rsup|2><around|\||y|\|><rsup|2>> per oriented difference,
    unchanged by <math|S<rsub|R>>. This proves<nbsp><eqref|eq:beta>. The
    computation of the first coordinate uses only the neutral part and the
    coordinate <math|\<pi\><rsup|0>>, and gives the identity
    in<nbsp><eqref|g:beta0> for every <math|b>. The actual
    map<nbsp><eqref|eq:map> retains<nbsp><eqref|eq:dipole>, the other
    frequencies and the nonconstant mixed term.

    Since heat kernels are positive, <math|C<rsub|l><around|(|y|)>\<leqslant\>C<rsub|r><around|(|y|)>>
    and <math|a<rsub|l,r>\<geqslant\>0>. The upper bound
    in<nbsp><eqref|g:beta0> follows from the bound<nbsp><eqref|g:pi0> for
    <math|\<pi\><rsup|0>>, Theorem<nbsp><reference|th:step> with zero base
    and <math|n=2>, and<nbsp><eqref|g:liftnorm>. The potential kernel
    satisfies

    <\equation>
      \<cal-A\><around|(|y|)>=<around|(|2*\<pi\>|)><rsup|-1>*log
      <around|\||y|\|>+d<rsub|<math-up|lat>>+O<around|(|1/<around|\||y|\|>|)>,<space|1em><around|\||y|\|>\<geqslant\>1.<label|eq:potasym>
    </equation>

    Indeed subtract a smooth cutoff of <math|<around|\||\<xi\>|\|><rsup|-2>>
    from <math|1/\<lambda\><around|(|\<xi\>|)>>. The remainder has integrable
    first derivatives by the expansion at zero, hence oscillatory
    coefficients <math|O<around|(|1/<around|\||y|\|>|)>>. Replacing the
    cutoff singularity by <math|exp <around|(|-<around|\||\<xi\>|\|><rsup|2>|)>/<around|\||\<xi\>|\|><rsup|2>>
    on the plane costs another constant and such a remainder.

    Let now <math|b> be in the range<nbsp><eqref|g:range>. For
    <math|d<rsup|<math-up|mix>><rsub|l,r>> use
    <math|\<mathe\><rsup|-u*A><around|(|0|)>=<around|(|4*\<pi\>*<around|(|1+u|)>|)><rsup|-1>+O<around|(|<around|(|1+u|)><rsup|-2>|)>>.
    The integral in<nbsp><eqref|eq:mixed> is
    <math|<around|(|4*\<pi\>|)><rsup|-1>*log
    <around|(|<around|(|1+2*t<rsub|r>|)>/<around|(|1+2*t<rsub|l>|)>|)>+O<around|(|1|)>>,
    which lies between <math|<around|(|2*\<pi\>|)><rsup|-1>*log
    <around|(|r/l|)>-C> and <math|<around|(|2*\<pi\>|)><rsup|-1>*log
    <around|(|r/l|)>+C>, and <math|b<rsup|2>/<around|(|8*\<pi\>|)>\<in\><around|[|7/8,1|]>>.
    For the lower bound on <math|a<rsub|l,r>> restrict the sum to
    <math|K*l\<leqslant\><around|\||y|\|>\<leqslant\>r/K>. There
    <math|C<rsub|l><around|(|y|)>\<leqslant\>C*\<mathe\><rsup|-c*K>> by the
    heat tail. Since <math|C<rsub|r><around|(|0|)>-C<rsub|r><around|(|y|)>\<leqslant\>\<cal-A\><around|(|y|)>>,
    also <math|C<rsub|r><around|(|y|)>\<geqslant\><around|(|2*\<pi\>|)><rsup|-1>*log
    <around|(|r/<around|\||y|\|>|)>-C\<geqslant\><around|(|2*\<pi\>|)><rsup|-1>*log
    K-C>. For <math|K> a large absolute constant the difference
    <math|\<mathe\><rsup|-b<rsup|2>*C<rsub|l><around|(|y|)>>-\<mathe\><rsup|-b<rsup|2>*C<rsub|r><around|(|y|)>>>
    is at least <math|1/4>. By<nbsp><eqref|eq:potasym>,
    <math|<around|\||y|\|><rsup|2>*\<mathe\><rsup|-b<rsup|2>*\<cal-A\><around|(|y|)>>\<geqslant\>c*<around|\||y|\|><rsup|4*\<delta\>-2>>,
    and the sum of this over the annulus is at least
    <math|c*l<rsup|4*\<delta\>>*log <around|(|M/K<rsup|2>|)>>. The factor
    <math|b<rsup|2>/c<rsup|2>> is bounded below in the range. The upper bound
    is<nbsp><eqref|g:beta0> with Lemma<nbsp><reference|g:lem:growth>.
  </proof>

  <section|Closing the estimate at all real fields><label|sec:real>

  A weighted estimate on the derivatives does not itself imply the hypothesis
  of Lemma<nbsp><reference|lem:mixed>. We give a separate induction for this
  purpose. We compare the Hessian to its value at zero, which is controlled
  by the preceding integration. The lower bound on the neutral part will
  involve graph energy, which is small on the broad columns of a long heat
  step.

  <subsection|From the origin to a one-sided bound><label|flow:7.1>

  <\lemma>
    <dueto|Covariance minimum><label|lem:theta> Let <math|b\<gtr\>0> and let
    the bare interaction be <math|<around|(|q/4|)>*<around|\<langle\>|z,A*z|\<rangle\>>-<around|(|2*v/c|)>*<big|sum><rsub|i>
    cos <around|(|b*z<rsub|i>|)>> with <math|q\<geqslant\>0> and
    <math|v\<geqslant\>0>. On any finite torus and for <math|l\<geqslant\>1>,

    <\equation>
      <label|eq:theta>H<rsub|U<rsub|l>><around|(|z|)>\<preceq\>H<rsub|U<rsub|l>><around|(|0|)>*<space|1em><text|for
      every real >z.
    </equation>
  </lemma>

  <\proof>
    We give the Gaussian argument of Regev and
    Stephens-Davidowitz<nbsp><cite|RS17> in the form used by
    Bhattacharya<nbsp><cite|B26>. For a lattice <math|\<Lambda\>> and a
    positive definite matrix <math|D> set
    <math|\<Theta\><around|(|x|)>=<big|sum><rsub|u\<in\>\<Lambda\>>\<mathe\><rsup|-<around|(|u+x|)><rsup|T>*D*<around|(|u+x|)>/2>>.
    Taking half-sums and half-differences in the product
    <math|\<Theta\><around|(|x|)>*\<Theta\><around|(|y|)>> gives the scalar
    product, over <math|c\<in\><around|(|<frac|1|2>*\<Lambda\>|)>/\<Lambda\>>,
    of the two vectors of Gaussian sums with precision <math|2*D> and shifts
    <math|c+<around|(|x+y|)>/2> and <math|c+<around|(|x-y|)>/2>. Their
    squared norms are <math|\<Theta\><around|(|0|)>*\<Theta\>*<around|(|x+y|)>>
    and <math|\<Theta\><around|(|0|)>*\<Theta\>*<around|(|x-y|)>>.
    Cauchy\USchwarz followed by two derivatives of the log inequality at
    <math|y=0> gives <math|\<mathD\><rsup|2>log
    \<Theta\><around|(|x|)>\<succeq\>\<mathD\><rsup|2>log
    \<Theta\><around|(|0|)>>. As this Hessian is
    <math|-D+D<math-up|Cov><rsub|x>D>, the covariance under any linear tilt
    dominates the centred one.

    The statement applies to a real centred Gaussian multiplied by products
    of <math|exp <around|(|2*h*cos u|)>>, <math|h\<geqslant\>0>, with
    <math|u> real linear. For <math|h\<gtr\>0> approximate one factor
    uniformly by <math|<around|(|<big|sum><rsub|k\<in\>\<bbb-Z\>><around|(|h/n|)><rsup|k<rsup|2>>\<mathe\><rsup|\<mathi\>k*u>|)><rsup|n>>.
    The expansion through <math|k=\<pm\>1> gives the limit. By the Fourier
    series of a periodized Gaussian each parenthesis, up to a constant, adds
    one integer variable with energy <math|<around|(|u-2*\<pi\>*j|)><rsup|2>/<around|(|4*log
    <around|(|n/h|)>|)>>. Discretize the real variables, apply the inequality
    and take Gaussian Riemann sums, then <math|n\<to\>\<infty\>>. Gaussian
    domination gives convergence with moments at every fixed tilt. Apply this
    to the measure with precision <math|C<rsub|l><rsup|-1>+q*A/2> and tilt
    <math|C<rsub|l><rsup|-1>*S<rsub|l>*z>. The Hessian in question is
    <math|S<rsub|l>*<around|(|C<rsub|l><rsup|-1>-C<rsub|l><rsup|-1><math-up|Cov><rsub|z>C<rsub|l><rsup|-1>|)>*S<rsub|l>>.
    At <math|l=1> the claim follows directly from the bare cosine.
  </proof>

  For the rest of this section use bulk tori with side at least <math|8>
  times the last length, zero auxiliary mass and the bare
  interaction<nbsp><eqref|g:bare>. All estimates are uniform on such tori.
  The admissible lengths start at 1, with successive ratios in
  <math|<around|[|M,M<rsup|2>|]>>, where <math|M> is fixed sufficiently large
  in Sections<nbsp><reference|sec:slots> and<nbsp><reference|sec:phase>.
  Write <math|H<rsub|l>=H<rsub|U<rsub|l>>>,
  <math|N<rsub|l>=\<Pi\><rsub|0>*U<rsub|l>> and
  <math|R<rsub|l><rsup|<math-up|c>>=\<Pi\><rsub|<math-up|c>>*U<rsub|l>>. The
  potential is periodic under a common translation.
  Section<nbsp><reference|flow:7.2> and the
  identity<nbsp><eqref|eq:telescope> hold for every
  <math|b\<geqslant\>b<rsub|<math-up|min>>\<gtr\>0>, with constants depending
  on <math|b> only through <math|b<rsub|<math-up|min>>>; they are used again
  in Section<nbsp><reference|g:sec:above>. The other steps are for

  <\equation>
    b<rsub|<math-up|min>>\<leqslant\>b\<leqslant\><sqrt|8*\<pi\>>,<space|2em>0\<leqslant\>\<delta\>\<less\>1.<label|g:brange>
  </equation>

  Let <math|g<rsub|l>\<gtr\>0> be nondecreasing over the chosen lengths, with

  <\equation>
    <big|sum><rsub|j\<less\>l>g<rsub|j><rsup|2>\<leqslant\>C<rsub|g>*g<rsub|l>,<space|2em>g<rsub|j>*<around*|(|<frac|l|j>|)><rsup|2*\<delta\>>\<leqslant\>C<rsub|g>*g<rsub|l><space|1em><around|(|j\<less\>l|)>,<space|2em>v*\<vartheta\><rsub|l>\<leqslant\>C<rsub|g>*g<rsub|l>.<label|eq:clocksum>
  </equation>

  The first condition is that of<nbsp><cite|C>. The second says that the
  coupling grows at least as fast as the damping of the first harmonic
  weakens; at <math|b<rsup|2>=8*\<pi\>> it follows from the monotonicity. The
  third controls the bare cosine. Assume for the moment the following
  estimate at the origin,

  <\equation>
    <label|eq:at0>H<rsub|l><around|(|0|)>\<preceq\>C<rsub|0>*g<rsub|l>*l<rsup|-2>*I.
  </equation>

  <\theorem>
    <dueto|Uniform real bound><label|th:real> Given
    <math|C<rsub|0>,C<rsub|g>,M,\<gamma\>> and <math|b<rsub|<math-up|min>>>,
    there are <math|K<rsub|<math-up|c>>,K<rsub|<math-up|n>>,K<rsub|\<ast\>>,h<rsub|\<ast\>>\<gtr\>0>
    independent of the number of integrations and of <math|b> in the
    range<nbsp><eqref|g:brange>, such that<nbsp><eqref|eq:at0> and
    <math|g<rsub|l>\<leqslant\>h<rsub|\<ast\>>> through the last length imply
    throughout

    <\equation>
      <eq-table|<tformat|<table|<row|<cell|<around|\||\<Pi\><rsub|<math-up|c>>*H<rsub|l>|\|><rsub|l,\<infty\>>>|<cell|\<leqslant\>K<rsub|<math-up|c>>*g<rsub|l>,<space|1.5em><around|\||H<rsub|l>|\|><rsub|l,\<infty\>>\<leqslant\>K<rsub|\<ast\>>*g<rsub|l>,>>|<row|<cell|-K<rsub|<math-up|n>>*g<rsub|l>*A>|<cell|\<preceq\>\<mathD\><rsup|2>N<rsub|l><around|(|z|)>\<preceq\>C<rsub|0>*g<rsub|l>*l<rsup|-2>*I*<space|1em><text|at
      all >z.>>>>><label|eq:realresult>
    </equation>

    For the estimates at a new length we need the two-sided hypotheses only
    at earlier lengths.
  </theorem>

  <subsection|Transport of a neutral lower bound><label|flow:7.2>

  Let <math|r> be the length following <math|l>. Suppose that
  <math|<around|\||H<rsub|l>|\|><rsub|l,\<infty\>>> is small as
  Theorem<nbsp><reference|th:step> requires and that
  <math|<around|\||\<Pi\><rsub|<math-up|c>>*H<rsub|l>|\|><rsub|l,\<infty\>>\<leqslant\>u>.
  In the induction for Theorem<nbsp><reference|th:real>,
  <math|u=K<rsub|<math-up|c>>*g<rsub|l>>. We claim

  <\equation>
    <label|eq:neutral>N<rsub|l><rprime|''>\<succeq\>-k*A<space|1em>\<Longrightarrow\><space|1em>N<rsub|r><rprime|''>\<succeq\>-<around|(|k+C<rsub|M>*u<rsup|2>|)>*A,<space|2em>0\<leqslant\>k\<leqslant\>1/2.
  </equation>

  For the pure neutral integration the tilted precision is bounded below by
  <math|B<rsup|-1>-k*A\<succ\>0> in the sense of Hessians. Its covariance is
  at most <math|<around|(|B<rsup|-1>-k*A|)><rsup|-1>>. For completeness,
  after conjugating the lower Hessian to <math|I>, run the diffusion with
  generator <math|\<Delta\>-\<mathD\>V\<cdot\>\<mathD\>> at stationarity for
  the tilted potential <math|V>. Synchronous solutions contract by
  <math|\<mathe\><rsup|-t>>, by the differential inequality for their squared
  distance. Thus the semigroup <math|P<rsub|t>> on a linear test <math|f>
  converges in <math|L<rsup|2>> to its mean by coupling to an independent
  initial point, and <math|<around|\||\<mathD\>P<rsub|t>*f|\|>\<leqslant\>\<mathe\><rsup|-t><around|\||\<mathD\>f|\|>>.
  Integrating <math|-\<partial\><rsub|t><around|\<\|\|\>|P<rsub|t>*f|\<\|\|\>><rsub|2><rsup|2>=2<around|\<\|\|\>|\<mathD\>P<rsub|t>*f|\<\|\|\>><rsub|2><rsup|2>>
  gives the covariance bound. Here the Hessian is bounded at fixed cutoff,
  and the Gaussian tails justify integration by parts. Differentiating the
  Gaussian centre therefore gives

  <\equation*>
    <around|(|\<cal-T\>*N<rsub|l>|)><rprime|''>\<succeq\>-k*Q<rsup|2>*A*<around|(|I-k*B*A|)><rsup|-1>\<succeq\>-k*A.
  </equation*>

  Indeed <math|B*A\<preceq\>I-\<mathe\><rsup|-\<Delta\>*A>> and
  <math|I-Q<rsup|2>\<succeq\>a*<around|(|I-\<mathe\><rsup|-\<Delta\>*A>|)>>.

  To estimate the rest, the first variation
  <math|\<cal-T\><rsup|<around|(|1|)>><rsub|N<rsub|l>><around|[|R<rsub|l><rsup|<math-up|c>>|]>>
  has zero common average, since <math|Q*<math-bf|1>=<math-bf|1>>. The
  gradient of <math|R<rsub|l><rsup|<math-up|c>>> has zero phase average and
  is bounded componentwise by <math|C*u*l<rsup|-2>>, by integrating the sum
  of its Hessian row over a period. At an arbitrary receiving field <math|v>,
  centre using <math|d=Q*v-B*F<rsub|N<rsub|l>><around|(|d|)>>, independently
  of the scalar parameter <math|s> in <math|N<rsub|l>+s*R<rsub|l><rsup|<math-up|c>>>.
  Completion of the square leaves the base
  <math|N<rsub|l><rsup|<around|[|d|]>>+s*R<rsub|l><rsup|<math-up|c>>*<around|(|d+\<cdot\>|)>>,
  with a common affine term outside the map. It
  satisfies<nbsp><eqref|eq:growth>, by<nbsp><eqref|eq:path> for
  <math|N<rsub|l><rsup|<around|[|d|]>>> and the gradient bound just proved.
  The insertion <math|R<rsub|l><rsup|<math-up|c>>*<around|(|d+\<cdot\>|)>>
  has the first two norms bounded by <math|C*u>, uniformly in <math|d>.
  Taylor's formula and Theorem<nbsp><reference|th:step> at the translated
  origin, then phase averaging, give

  <\equation*>
    <around|\||<around|(|N<rsub|r>-\<cal-T\>*N<rsub|l>|)><rprime|''><around|(|v|)><rsub|i*j>|\|>\<leqslant\>C<rsub|M>*u<rsup|2>*r<rsup|-4>\<mathe\><rsup|-\<gamma\><around|\||i-j|\|>/r>.
  </equation*>

  This matrix has zero row sums. In<nbsp><eqref|eq:pair> use
  <math|<big|sum><rsub|i><around|\||f<rsub|i>-f<rsub|i+y>|\|><rsup|2>\<leqslant\>C<around|\||y|\|><rsup|2><around|\<langle\>|f,A*f|\<rangle\>>>
  by telescoping along coordinate paths. This proves<nbsp><eqref|eq:neutral>.
  The bare neutral part is zero. Summation using<nbsp><eqref|eq:clocksum>
  permits <math|K<rsub|<math-up|n>>=C<rsub|M,C<rsub|g>>*K<rsub|<math-up|c>><rsup|2>>
  if <math|K<rsub|<math-up|n>>*h<rsub|\<ast\>>\<leqslant\>1/2>. In the
  range<nbsp><eqref|g:brange> the other sign follows
  from<nbsp><eqref|eq:theta> and<nbsp><eqref|eq:at0>.

  <subsection|Comparing a further integration to a scalar
  shift><label|flow:7.3>

  We use a longer ratio <math|T=r/l> consisting of a fixed number of
  successive steps, to be chosen after the constants
  in<nbsp><eqref|eq:realresult>. Until that choice all constants with
  subscript <math|T> may depend on an upper bound for <math|T>.
  Assume<nbsp><eqref|eq:realresult> through <math|l>. For any
  <math|d<rsub|r>>, choose <math|d<rsub|l>> by<nbsp><eqref|eq:saddle> in the
  single step <math|l> to <math|r>, and then choose centres at all preceding
  adjacent steps back to 1 by the same rule, using the full potentials.
  Smallness for this longer step can be imposed at the end. Put
  <math|\<sigma\><rsup|2>=b<rsup|2>*<around|(|C<rsub|r>-C<rsub|l>|)><around|(|0|)>>.
  We prove

  <\equation>
    <eq-table|<tformat|<table|<row|<cell|<around|(|\<Pi\><rsub|<math-up|c>>*H<rsub|r>|)><around|(|d<rsub|r>|)>>|<cell|=Q<rsub|l,r><rsup|\<ast\>><around*|(|<big|sum><rsub|n\<ne\>0>\<mathe\><rsup|-n<rsup|2>*\<sigma\><rsup|2>/2><around|(|\<Pi\><rsub|n>*H<rsub|l>|)><around|(|d<rsub|l>|)>|)>*Q<rsub|l,r>+D,>>|<row|<cell|<around|\||D<rsub|x*y>|\|>>|<cell|\<leqslant\>C<rsub|T,K<rsub|\<ast\>>>*g<rsub|l><rsup|2>*r<rsup|-4>\<mathe\><rsup|-\<gamma\><around|\||x-y|\|>/r>.>>>>><label|eq:scalarstep>
  </equation>

  This comparison needs greater precision than the logarithmic loss
  in<nbsp><eqref|eq:damp> for the leading term.

  For a matrix-valued function write <math|\<cal-H\><rsub|j,l>*H<around|(|z|)>=Q<rsub|j,l><rsup|\<ast\>>*\<bbb-E\>*H*<around|(|Q<rsub|j,l>*z+Z<rsub|B<rsub|j,l>>|)>*Q<rsub|j,l>>,
  with identity at equal lengths. It commutes with phase projection and
  composes exactly. Equations<nbsp><eqref|eq:recentre>
  and<nbsp><eqref|eq:taylor> give

  <\equation>
    <label|eq:telescope>H<rsub|l>*<around|(|d<rsub|l>+z|)>=\<cal-H\><rsub|1,l><around|[|H<rsub|1><around|(|d<rsub|1>+\<cdot\>|)>|]><around|(|z|)>+<big|sum><rsub|1\<less\>j\<leqslant\>l>\<cal-H\><rsub|j,l><around|[|H<rsub|E<rsub|j>>|]><around|(|z|)>,<space|1em>E<rsub|j>=\<cal-N\><rsub|i,j><around|(|U<rsub|i><rsup|<around|[|d<rsub|i>|]>>|)>,
  </equation>

  where <math|i> immediately precedes <math|j>. The first observation
  after<nbsp><eqref|eq:nonlin> gives <math|<around|\<\|\|\>|E<rsub|j>|\<\|\|\>><rsub|j>\<leqslant\>C<rsub|M,K<rsub|\<ast\>>>*g<rsub|i><rsup|2>>
  uniformly in the centres. Similarly the error on <math|l> to <math|r>,
  evaluated at a common shift, is bounded as in<nbsp><eqref|eq:scalarstep>.
  No derivatives of the centres enter these identities.

  It remains to compare the charged part of<nbsp><eqref|eq:telescope> at the
  extra Gaussian field <math|\<xi\>=Z<rsub|B<rsub|l,r>>> with that at a
  common scalar of variance <math|\<sigma\><rsup|2>/b<rsup|2>>. In the bare
  term the charged Hessian is diagonal, and
  <math|<around|(|S<rsub|l>*\<xi\>|)><rsub|u>> has exactly this variance at
  every <math|u>. Hence the two averages of the bare term agree. For an entry
  <math|u,w> at length <math|j> we are free to use
  <math|<around|(|S<rsub|l>*\<xi\>|)><rsub|u>> as the common scalar. Write
  <math|z=Q<rsub|j,l>*\<xi\>>, <math|z<rprime|'>=<around|(|S<rsub|l>*\<xi\>|)><rsub|u>*<math-bf|1>>.
  Since <math|S<rsub|j>*z=S<rsub|l>*\<xi\>>,

  <\equation*>
    <around|\<\|\|\>|z<rsub|y>-z<rprime|'><rsub|y>|\<\|\|\>><rsub|L<rsup|h>>\<leqslant\>C<rsub|T,h>*<frac|j+<around|\||y-u|\|>|l>.
  </equation*>

  This follows by the Gaussian gradient estimate in
  Lemma<nbsp><reference|lem:heat>, convolution and the first moment of
  <math|S<rsub|j>>. The local oscillations in the <math|j>-norm with penalty
  <math|\<tau\>/2> have uniformly bounded exponential moments by the same
  increment argument as in Lemma<nbsp><reference|lem:slack>.
  Apply<nbsp><eqref|eq:phasechange> conditionally to the independent
  integration from <math|j> to <math|l>. The torus version uses the same
  trial function in the ball of radius <math|l/2>, with the heat tail for its
  periodic copies. For <math|j=l> use just the derivative estimate. Thus
  before the outside columns the discrepancy is bounded by

  <\equation*>
    C<rsub|T,K<rsub|\<ast\>>>*g<rsub|i><rsup|2>*j<rsup|-4>\<mathe\><rsup|-\<gamma\><around|\||u-w|\|>/<around|(|4*j|)>><around|(|j/l|)><rsup|3-2*\<delta\>>*<around|(|1+log
    <around|(|l/j|)>|)><rsup|2>.
  </equation*>

  Pair with the two <math|Q<rsub|j,r>> columns. In units of
  <math|r<rsup|-4>\<mathe\><rsup|-\<gamma\><around|\||x-y|\|>/r>>, the
  summation costs at most <math|C*<around|(|r/j|)><rsup|2>> in place of
  <math|j<rsup|-4>>, since <math|r/j\<geqslant\>T> is large. By the second
  condition of<nbsp><eqref|eq:clocksum>, <math|g<rsub|i>\<leqslant\>C<rsub|g>*g<rsub|l>*<around|(|j/l|)><rsup|2*\<delta\>>>.
  The contribution of <math|j> is therefore at most
  <math|C<rsub|T,K<rsub|\<ast\>>>*g<rsub|l><rsup|2>*<around|(|j/l|)><rsup|1+2*\<delta\>>*<around|(|1+log
  <around|(|l/j|)>|)><rsup|2>>, and the series over the lengths
  <math|j\<leqslant\>l> is bounded uniformly in
  <math|\<delta\>\<geqslant\>0>. This proves<nbsp><eqref|eq:scalarstep> by
  ordinary Fourier averaging over the scalar. The extra factor <math|j/l>
  from comparing the arguments, together with the growth of the coupling, is
  what makes the errors summable.

  <subsection|Bounds independent of the long ratio><label|flow:7.4>

  Put

  <\equation*>
    D<rsub|l><around|(|f|)><rsup|2>=C<rsub|0>*l<rsup|-2><around|\<\|\|\>|f|\<\|\|\>><rsub|2><rsup|2>+K<rsub|<math-up|n>>*<around|\<langle\>|f,A*f|\<rangle\>>.
  </equation*>

  For <math|n\<ne\>0>, positivity of the matrix
  <math|C<rsub|0>*g<rsub|l>*l<rsup|-2>*I-H<rsub|l>*<around|(|d<rsub|l>+\<theta\>*<math-bf|1>/b|)>>,
  followed by Cauchy\USchwarz in its quadratic form and then in
  <math|\<theta\>>, implies

  <\equation>
    <label|eq:fourierpos><around|\||<around|\<langle\>|f,<around|(|\<Pi\><rsub|n>*H<rsub|l>|)><around|(|d<rsub|l>|)>*k|\<rangle\>>|\|>\<leqslant\>g<rsub|l>*D<rsub|l><around|(|f|)>*D<rsub|l><around|(|k|)>.
  </equation>

  Its zero coefficient was bounded by<nbsp><eqref|eq:realresult>. By the
  return probability bound and positivity of the periodic images,
  <math|\<sigma\><rsup|2>/2\<geqslant\><around|(|b<rsup|2>/<around|(|4*\<pi\>|)>|)>*log
  T-C=2*<around|(|1-\<delta\>|)>*log T-C>. Hence the sum of the nonzero
  scalar multipliers is at most <math|C*T<rsup|-2*<around|(|1-\<delta\>|)>>>
  as soon as <math|<around|(|b<rsub|<math-up|min>><rsup|2>/<around|(|4*\<pi\>|)>|)>*log
  T\<geqslant\>C+1>. The heat columns satisfy
  <math|D<rsub|l>*<around|(|Q<rsub|l,r>*e<rsub|x>|)><rsup|2>\<leqslant\>C*<around|(|C<rsub|0>*T<rsup|2>+K<rsub|<math-up|n>>|)>*r<rsup|-4>>.
  It follows that the leading term <math|G> of<nbsp><eqref|eq:scalarstep>
  obeys

  <\equation>
    <label|eq:chlead><around|\||G<rsub|x*y>|\|>r<rsup|4>\<mathe\><rsup|\<gamma\><around|\||x-y|\|>/r>\<leqslant\>C<rsub|\<ast\>>*g<rsub|l>*T<rsup|2*\<delta\>>*<around*|(|1+K<rsub|<math-up|n>>/T<rsup|2>+K<rsub|\<ast\>>*T<rsup|2>\<mathe\><rsup|-\<gamma\>*<around|(|T/3-1|)>>|)>
  </equation>

  with <math|C<rsub|\<ast\>>> independent of
  <math|T,K<rsub|<math-up|n>>,K<rsub|\<ast\>>,K<rsub|<math-up|c>>>. For
  <math|d=<around|\||x-y|\|>\<leqslant\>r> this follows directly. For
  <math|d\<gtr\>r> cut each column at distances <math|d/4> to <math|d/3> with
  a linear cutoff. The parts outside have an extra
  <math|\<mathe\><rsup|-\<gamma\>*d/r>> in <math|D<rsub|l>>
  by<nbsp><eqref|eq:Q>, since the cutoff differences cost <math|12/d>.
  Use<nbsp><eqref|eq:fourierpos> whenever such a part occurs. The remaining
  supports have separation at least <math|d/3>. Use the full kernel bound at
  <math|l> and the unit column mass, then multiply by the sum of the scalar
  multipliers. This is the last term of<nbsp><eqref|eq:chlead>, since
  <math|l<rsup|-4>*T<rsup|-2*<around|(|1-\<delta\>|)>>=r<rsup|-4>*T<rsup|2+2*\<delta\>>>.
  By the second condition of<nbsp><eqref|eq:clocksum>,
  <math|g<rsub|l>*T<rsup|2*\<delta\>>\<leqslant\>C<rsub|g>*g<rsub|r>>: the
  loss in the attenuation is compensated by the growth of the coupling.

  For the entire Hessian, use only the immediately preceding length <math|i>
  with <math|M\<leqslant\>r/i\<leqslant\>M<rsup|2>>. The two signs of
  <math|H<rsub|i>> are bounded above in form by

  <\equation*>
    g<rsub|i>*<around|{|<around|(|C<rsub|0>+C<rsub|\<gamma\>>*K<rsub|<math-up|c>>|)>*i<rsup|-2>*I+K<rsub|<math-up|n>>*A|}>,
  </equation*>

  using the absolute charged row sum and the two neutral bounds.
  Apply<nbsp><eqref|eq:recentre> at the actual point. For the free term,
  testing this form on two heat columns bounds each entry by
  <math|C<rsub|M>*<around|(|1+K<rsub|<math-up|c>>+K<rsub|<math-up|n>>|)>*g<rsub|i>*r<rsup|-4>>.
  On the other hand the full exponential bound at <math|i> gives
  <math|C<rsub|M>*K<rsub|\<ast\>>*g<rsub|i>*r<rsup|-4>*exp
  <around|[|-2*\<gamma\><around|\||x-y|\|>/r|]>> by convolution. Use the
  first estimate up to <math|d<rsub|0>*r> and the second beyond, choosing
  <math|d<rsub|0>> so that <math|C<rsub|M>\<mathe\><rsup|-\<gamma\>*d<rsub|0>>\<leqslant\>1/4>.
  The translated nonlinear estimate after<nbsp><eqref|eq:nonlin> then yields

  <\equation>
    <label|eq:fullloop><around|\||H<rsub|r>|\|><rsub|r,\<infty\>>\<leqslant\><around|(|C<rprime|'><rsub|M>*<around|(|1+K<rsub|<math-up|c>>+K<rsub|<math-up|n>>|)>+K<rsub|\<ast\>>/4+C<rsub|M>*K<rsub|\<ast\>><rsup|2>*g<rsub|r>|)>*g<rsub|r>.
  </equation>

  <\render-proof|Proof of Theorem<nbsp><reference|th:real>>
    At the first lengths use the single integration from 1 and translate the
    incoming bare interaction as in<nbsp><eqref|eq:recentre>. For its charged
    free part the diagonal cosine, of size at most <math|2*v*b<rsup|2>/c>, is
    multiplied by the attenuation of the torus. This is at most
    <math|\<vartheta\><rsub|r>*r<rsup|-2>>, with the plane quantity
    <math|\<vartheta\><rsub|r>> of<nbsp><eqref|g:theta>, because the periodic
    images of the heat kernel are positive and the covariance at zero on a
    torus is at least that of the plane. The product of two <math|S<rsub|r>>
    columns summed over the diagonal costs
    <math|C*r<rsup|-2>\<mathe\><rsup|-\<gamma\><around|\||x-y|\|>/r>>. Since
    <math|v*\<vartheta\><rsub|r>\<leqslant\>C<rsub|g>*g<rsub|r>>
    by<nbsp><eqref|eq:clocksum>, this is a constant times
    <math|g<rsub|r>*r<rsup|-4>>. There is no bare neutral term. The leading
    constant <math|C<rsub|1>> times <math|g<rsub|r>> thus works independently
    of the number of initial lengths. The nonlinear error is
    <math|C<rsub|r>*g<rsub|1><rsup|2>> if <math|r> is bounded. Include the
    bare case in <math|C<rsub|1>>.

    First choose <math|K<rsub|<math-up|c>>\<geqslant\>4*<around|(|1+C<rsub|1>+C<rsub|\<ast\>>*C<rsub|g>|)>>,
    then <math|K<rsub|<math-up|n>>> by<nbsp><eqref|eq:neutral>, then
    <math|K<rsub|\<ast\>>\<geqslant\>4*<around|(|1+C<rsub|1>+C<rprime|'><rsub|M>*<around|(|1+K<rsub|<math-up|c>>+K<rsub|<math-up|n>>|)>|)>>.
    Choose an integer <math|J> so large that
    <math|K<rsub|<math-up|n>>/T<rsup|2>+K<rsub|\<ast\>>*T<rsup|2>\<mathe\><rsup|-\<gamma\>*<around|(|T/3-1|)>>\<leqslant\>1>
    whenever <math|T\<geqslant\>M<rsup|J>>, and that the condition on
    <math|log T> above holds. Use the initial estimate for the first <math|J>
    steps, and subsequently a length <math|l> exactly <math|J> steps before
    <math|r>. The long ratio belongs to <math|<around|[|M<rsup|J>,M<rsup|2*J>|]>>.
    Finally take <math|h<rsub|\<ast\>>> small so that all contraction and
    neutral smallness conditions hold, the initial and long-step errors are
    at most <math|g<rsub|r>>, and <math|C<rsub|M>*K<rsub|\<ast\>><rsup|2>*h<rsub|\<ast\>>\<leqslant\>K<rsub|\<ast\>>/4>.
    Induction with<nbsp><eqref|eq:neutral>,<nbsp><eqref|eq:scalarstep>,<nbsp><eqref|eq:chlead>
    and<nbsp><eqref|eq:fullloop> proves the three estimates.
  </render-proof>

  <subsection|Using the theorem during the iteration><label|sec:torilimit>

  Here is the order of the calculation on the plane. Suppose the uniform real
  estimates are known on arbitrarily large tori through the input length, and
  the derivatives on such tori converge locally to the plane derivatives. At
  the next length the force is given by<nbsp><eqref|eq:fb>. Convergence on
  each fixed bounded field with a local limit follows by the iteration
  of<nbsp><eqref|eq:terminal>, the same heat representation on each fixed
  neighbourhood and the exponentially summable tails. The higher derivatives
  follow by integrating<nbsp><eqref|eq:scorecum> on the segment from zero
  potential. The argument also works for fields with bounded oscillation norm
  at a fixed root, by<nbsp><eqref|eq:path> and phase periodicity. For the
  random arguments, first restrict to bounded local oscillation, then remove
  the restriction by<nbsp><eqref|eq:eval>. Uniform local convergence on these
  sets follows by truncating space and using the derivative bound on compact
  sets, with one additional output derivative supplied by the score. The
  spatial tails at zero are uniform in the torus side by
  Theorem<nbsp><reference|th:step>, with constants allowed to depend on the
  finite prefix. Thus a bound <math|<around|\<\|\|\>|U<rsub|r>|\<\|\|\>><rsub|r>\<leqslant\>C*g<rsub|r>>
  on the plane gives<nbsp><eqref|eq:at0> on all sufficiently large tori with
  <math|C<rsub|0>=C<rsub|\<gamma\>>*C+1>, by absolute row summation.
  Theorem<nbsp><reference|th:real> now supplies the uniform real hypotheses
  for the <em|next> integration. The lower threshold on torus side may depend
  on the finite prefix. No smallness on the field outside a neighbourhood is
  imposed in the real estimate.

  <part|The three regimes><label|g:part:regimes>

  <section|Below <math|8*\<pi\>>><label|g:sec:below>

  On the massive lattice torus, Radu<nbsp><cite|Rad26> controls the Hessian
  of the renormalised potential at fine scales. The ultraviolet part of the
  Lean development<nbsp><cite|RL26> treats Proposition<nbsp>2.1 of that
  paper. The following estimate uses zero auxiliary mass and keeps the
  transported cosine explicit.

  Fix <math|0\<less\>b<rsup|2>\<less\>8*\<pi\>>, so that
  <math|0\<less\>\<delta\>\<less\>1>, on <math|\<bbb-Z\><rsup|2>> with zero
  auxiliary mass, and put

  <\equation>
    g<rsub|l>=v*l<rsup|2*\<delta\>>.<label|g:gl>
  </equation>

  By Lemma<nbsp><reference|g:lem:growth> this is comparable to
  <math|v*\<vartheta\><rsub|l>>, the size of the lift
  <math|I<rsub|l><around|(|0,v|)>> in the norm at length <math|l>. At
  <math|b<rsup|2>=8*\<pi\>> it is constant; here it grows.

  <\theorem>
    <dueto|The flow below <math|8*\<pi\>>><label|g:thm:below>Fix
    <math|0\<less\>b<rsup|2>\<less\>8*\<pi\>>. There is <math|M<rsub|0>> and,
    for each <math|M\<geqslant\>M<rsub|0>>, there are positive constants
    <math|K,K<rsub|<math-up|c>>,K<rsub|<math-up|n>>,K<rsub|\<ast\>>,C<rsub|0>,h<rsub|\<ast\>>>
    depending only on <math|b>, <math|M> and the rates of
    Section<nbsp><reference|sec:slots>, with the following property. Take
    lengths <math|1=l<rsub|0>\<less\>l<rsub|1>\<less\>\<cdots\>\<less\>l<rsub|n>>
    with successive ratios in <math|<around|[|M,M<rsup|2>|]>>. If
    <math|g<rsub|l<rsub|n>>\<leqslant\>h<rsub|\<ast\>>>, then at every
    <math|l=l<rsub|j>>

    <\equation>
      U<rsub|l>=I<rsub|l><around|(|0,v|)>+R<rsub|l>,<space|2em><around|\<\|\|\>|R<rsub|l>|\<\|\|\>><rsub|l>\<leqslant\>K*g<rsub|l><rsup|2>,<label|g:below>
    </equation>

    and at all real <math|z>

    <\equation>
      <eq-table|<tformat|<table|<row|<cell|<around|\||\<Pi\><rsub|<math-up|c>>*H<rsub|l>|\|><rsub|l,\<infty\>>>|<cell|\<leqslant\>K<rsub|<math-up|c>>*g<rsub|l>,<space|2em><around|\||H<rsub|l>|\|><rsub|l,\<infty\>>\<leqslant\>K<rsub|\<ast\>>*g<rsub|l>,>>|<row|<cell|-K<rsub|<math-up|n>>*g<rsub|l>*A>|<cell|\<preceq\>\<mathD\><rsup|2>N<rsub|l><around|(|z|)>\<preceq\>C<rsub|0>*g<rsub|l>*l<rsup|-2>*I.>>>>><label|g:belowreal>
    </equation>

    The constants do not depend on <math|n> or on <math|v>.
  </theorem>

  On a torus the transport of the lift is exact only with the attenuation of
  that torus. We did not write the torus versions of
  Lemma<nbsp><reference|g:lem:growth> and
  Proposition<nbsp><reference|prop:free>, so<nbsp><eqref|g:below> is claimed
  on the plane only, while<nbsp><eqref|g:belowreal> holds also on all
  sufficiently large tori.

  <subsection|Proof of Theorem<nbsp><reference|g:thm:below>>

  <paragraph|The remainder>Since <math|U<rsub|r>=\<cal-T\><rsub|l,r>*U<rsub|l>=\<cal-L\><rsub|l,r>*U<rsub|l>+\<cal-N\><rsub|l,r><around|(|U<rsub|l>|)>>
  and the lift is transported exactly by<nbsp><eqref|eq:lifttransport>, the
  remainder in<nbsp><eqref|g:below> satisfies

  <\equation>
    R<rsub|r>=\<cal-L\><rsub|l,r>*R<rsub|l>+\<cal-N\><rsub|l,r><around|(|U<rsub|l>|)>,<space|2em>R<rsub|1>=0.<label|g:Rrec>
  </equation>

  By<nbsp><eqref|g:liftnorm> and Lemma<nbsp><reference|g:lem:growth>,
  <math|<around|\<\|\|\>|I<rsub|l><around|(|0,v|)>|\<\|\|\>><rsub|l>\<leqslant\>C<rsub|I>*v*\<vartheta\><rsub|l>\<leqslant\>C<rsub|1>*g<rsub|l>>
  with <math|C<rsub|1>=C<rsub|I>*c<rsub|\<vartheta\>><rsup|-1>>.

  <paragraph|The real bounds>We apply Theorem<nbsp><reference|th:real> to the
  sequence<nbsp><eqref|g:gl>. It is nondecreasing. The sum of
  <math|g<rsub|j><rsup|2>> over the lengths <math|j\<less\>l> is at most
  <math|g<rsub|l><rsup|2>*<big|sum><rsub|k\<geqslant\>1>M<rsup|-4*\<delta\>*k>\<leqslant\>g<rsub|l>*h<rsub|\<ast\>>/<around|(|M<rsup|4*\<delta\>>-1|)>>.
  The second condition of<nbsp><eqref|eq:clocksum> holds with equality and
  constant one, and <math|v*\<vartheta\><rsub|l>\<leqslant\>c<rsub|\<vartheta\>><rsup|-1>*g<rsub|l>>.
  So<nbsp><eqref|eq:clocksum> holds with <math|C<rsub|g>=max
  <around|(|1/<around|(|M<rsub|0><rsup|4*\<delta\>>-1|)>,c<rsub|\<vartheta\>><rsup|-1>|)>>
  if <math|h<rsub|\<ast\>>\<leqslant\>1>.

  <paragraph|The induction>Suppose<nbsp><eqref|g:below> holds through
  <math|l> with a constant <math|K> such that
  <math|K*h<rsub|\<ast\>>\<leqslant\>C<rsub|1>>. Then
  <math|<around|\<\|\|\>|U<rsub|j>|\<\|\|\>><rsub|j>\<leqslant\>2*C<rsub|1>*g<rsub|j>>
  at every length <math|j\<leqslant\>l>. By absolute row summation, as in
  Section<nbsp><reference|sec:torilimit>, this gives<nbsp><eqref|eq:at0>
  through <math|l> with <math|C<rsub|0>=2*C<rsub|\<gamma\>>*C<rsub|1>+1>, a
  constant that does not depend on <math|K>. Theorem<nbsp><reference|th:real>
  gives<nbsp><eqref|g:belowreal> through <math|l>. For
  <math|K<rsub|\<ast\>>*h<rsub|\<ast\>>> small the Hessian
  bound<nbsp><eqref|eq:real> and, by periodicity and evenness, the force
  bound<nbsp><eqref|eq:growth> hold for <math|s*U<rsub|l>>,
  <math|0\<leqslant\>s\<leqslant\>1>. The estimate<nbsp><eqref|eq:nonlin>
  then gives

  <\equation*>
    <around|\<\|\|\>|\<cal-N\><rsub|l,r><around|(|U<rsub|l>|)>|\<\|\|\>><rsub|r>\<leqslant\>4*C<rsub|M>*C<rsub|1><rsup|2>*g<rsub|l><rsup|2>.
  </equation*>

  The remainder <math|R<rsub|l>> is a difference of two functionals in the
  class of Section<nbsp><reference|flow:5.2>. With
  <math|M<rprime|'>=r/l\<in\><around|[|M,M<rsup|2>|]>>, the second line
  of<nbsp><eqref|g:freelow>,<nbsp><eqref|g:Rrec> and
  <math|g<rsub|l>=<around|(|M<rprime|'>|)><rsup|-2*\<delta\>>*g<rsub|r>> give

  <\equation*>
    <around|\<\|\|\>|R<rsub|r>|\<\|\|\>><rsub|r>\<leqslant\><around|(|C*<around|(|M<rprime|'>|)><rsup|-2*\<delta\>>*<around|(|1+log
    M<rprime|'>|)><rsup|2>*K+4*C<rsub|M>*C<rsub|1><rsup|2>|)>*g<rsub|r><rsup|2>.
  </equation*>

  Choose <math|M<rsub|0>> above the thresholds of
  Sections<nbsp><reference|sec:slots> and<nbsp><reference|sec:phase> and so
  large that the first term in the bracket is at most <math|K/2> for all
  <math|M<rprime|'>\<geqslant\>M<rsub|0>>; this is possible because
  <math|\<delta\>\<gtr\>0>. Then <math|K=8*C<rsub|M>*C<rsub|1><rsup|2>>
  closes the induction, and<nbsp><eqref|g:below> at <math|r>
  gives<nbsp><eqref|eq:at0> at <math|r> for the next application of
  Theorem<nbsp><reference|th:real>. Finally take
  <math|h<rsub|\<ast\>>\<leqslant\>1> so small that
  <math|K*h<rsub|\<ast\>>\<leqslant\>C<rsub|1>>, the smallness conditions of
  Theorem<nbsp><reference|th:step> hold for
  <math|K<rsub|\<ast\>>*h<rsub|\<ast\>>>, and <math|h<rsub|\<ast\>>> is below
  the threshold of Theorem<nbsp><reference|th:real>. The constants
  <math|K<rsub|<math-up|c>>,K<rsub|<math-up|n>>,K<rsub|\<ast\>>> of that
  theorem depend on <math|C<rsub|0>>, <math|C<rsub|g>> and <math|M>, not on
  <math|K>. The order of the argument between large tori, where
  Theorem<nbsp><reference|th:real> is applied, and the plane,
  where<nbsp><eqref|g:below> is proved, is that of
  Section<nbsp><reference|sec:torilimit>. This proves
  Theorem<nbsp><reference|g:thm:below>.

  The threshold <math|M<rsub|0>> satisfies
  <math|M<rsub|0><rsup|2*\<delta\>>\<geqslant\>C*<around|(|1+log
  M<rsub|0>|)><rsup|2>> and tends to infinity as
  <math|\<delta\>\<downarrow\>0>. With it <math|C<rsub|M>>, <math|K> and
  <math|1/h<rsub|\<ast\>>> grow without bound. The constants degenerate also
  as <math|b\<to\>0>, through the period in Part~I and the coordinate
  bound<nbsp><eqref|g:liftnorm>.

  <subsection|The generated stiffness><label|g:sec:stiff>

  Below <math|8*\<pi\>> the first harmonic needs no coordinate,
  since<nbsp><eqref|g:below> already has the bare <math|v>. The stiffness
  remains marginal and is followed by the neutral coordinate
  <math|\<pi\><rsup|0><rsub|l>> of<nbsp><eqref|eq:future>, which exists for
  every <math|b>.

  <\proposition>
    <dueto|Stiffness><label|g:prop:stiff>Under the hypotheses of
    Theorem<nbsp><reference|g:thm:below> put
    <math|x<rsub|l>=\<pi\><rsup|0><rsub|l>*U<rsub|l>> and let
    <math|a<rsub|l,r>> be the coefficient<nbsp><eqref|eq:kernelB>. Then for
    successive lengths <math|l\<less\>r>

    <\equation>
      x<rsub|r>=x<rsub|l>+a<rsub|l,r>*v<rsup|2>+E<rsub|l>,<space|2em><around|\||E<rsub|l>|\|>\<leqslant\>C<rsub|M>*g<rsub|l><rsup|3>,<space|2em>0\<leqslant\>a<rsub|l,r>*v<rsup|2>\<leqslant\>C<rsub|M>*g<rsub|l><rsup|2>.<label|g:stiffstep>
    </equation>

    Consequently <math|x<rsub|l>=a<rsub|1,l>*v<rsup|2>+O<around|(|g<rsub|l><rsup|3>|)>>
    and <math|0\<leqslant\>a<rsub|1,l>*v<rsup|2>\<leqslant\>C*g<rsub|l><rsup|2>>.
  </proposition>

  <\proof>
    Since <math|\<pi\><rsup|0>> annihilates the cosine lift,
    <math|x<rsub|l>=\<pi\><rsup|0><rsub|l>*R<rsub|l>>. Apply
    <math|\<pi\><rsup|0><rsub|r>> to<nbsp><eqref|g:Rrec>, use
    <math|\<pi\><rsup|0><rsub|r>*\<cal-L\><rsub|l,r>=\<pi\><rsup|0><rsub|l>>
    and write <math|\<cal-N\>=\<cal-B\>+\<cal-R\>> as
    in<nbsp><eqref|eq:taylor>. The linear term gives <math|x<rsub|l>>. The
    cubic part is bounded by<nbsp><eqref|eq:nonlin>. In
    <math|\<cal-B\><around|(|U<rsub|l>,U<rsub|l>|)>> the terms containing
    <math|R<rsub|l>> are at most <math|C<rsub|M>*g<rsub|l>*K*g<rsub|l><rsup|2>>
    by Theorem<nbsp><reference|th:step> with zero base. The remaining term is
    <math|\<pi\><rsup|0><rsub|r>*\<cal-B\><around|(|I<rsub|l><around|(|0,v|)>,I<rsub|l><around|(|0,v|)>|)>=a<rsub|l,r>*v<rsup|2>>
    by Proposition<nbsp><reference|prop:quadratic>, which also gives the sign
    and the upper bound. The coefficients <math|a<rsub|l,r>> are additive and
    the errors sum geometrically.
  </proof>

  <\remark>
    <label|g:rem:kappa>With <math|c<rsup|2>=2*\<pi\>*b<rsup|2>*\<mathe\><rsup|-b<rsup|2>*d<rsub|<math-up|lat>>>>,
    the expansion<nbsp><eqref|eq:potasym> and the scaling limit of
    <math|C<rsub|l>> suggest

    <\equation*>
      a<rsub|1,l>*l<rsup|-4*\<delta\>>\<longrightarrow\>\<kappa\><rsub|b>=<frac|1|2*\<pi\>>*<big|int><rsub|\<bbb-R\><rsup|2>><around|\||u|\|><rsup|4*\<delta\>-2>*<around|(|1-\<mathe\><rsup|-b<rsup|2>*F<around|(|u|)>>|)>*\<mathd\>u,<space|2em>F<around|(|u|)>=<big|int><rsub|0><rsup|1>\<mathe\><rsup|-<around|\||u|\|><rsup|2>/<around|(|4*s|)>>*<frac|\<mathd\>s|4*\<pi\>*s>.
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

  <section|Up to <math|8*\<pi\>>><label|g:sec:upto>

  The constants of Theorem<nbsp><reference|g:thm:below> degenerate at
  <math|8*\<pi\>> because the generated stiffness is not followed. In the
  range<nbsp><eqref|g:range> we keep the two coordinates of
  Lemma<nbsp><reference|g:lem:proj>, on <math|\<bbb-Z\><rsup|2>> with zero
  auxiliary mass, and write

  <\equation>
    U<rsub|l>=I<rsub|l><around|(|x<rsub|l>,v<rsub|l>|)>+R<rsub|l>,<space|2em><around|(|x<rsub|l>,v<rsub|l>|)>=\<pi\><rsub|l>*U<rsub|l>,<space|2em>\<nu\><rsub|l>=v<rsub|l>*l<rsup|2*\<delta\>>.<label|g:coords>
  </equation>

  At <math|l=1> we have <math|x<rsub|1>=0>, <math|v<rsub|1>=v> and
  <math|R<rsub|1>=0>. The number <math|\<nu\><rsub|l>> is comparable to
  <math|v<rsub|l>*\<vartheta\><rsub|l>>, the size of the cosine in the norm
  at length <math|l>. With <math|\<delta\>> fixed and <math|t=log l> the flow
  is, up to positive constant factors in the coefficients,
  <math|\<mathd\>x=\<nu\><rsup|2>*\<mathd\>t>,
  <math|\<mathd\>\<nu\>=<around|(|2*\<delta\>+x|)>*\<nu\>*\<mathd\>t>.

  <\theorem>
    <dueto|Uniform bounds up to <math|8*\<pi\>>><label|g:thm:upto>There are
    <math|M> and positive constants <math|K,C<rsub|x>,c<rsub|x>,K<rsub|<math-up|c>>,K<rsub|<math-up|n>>,K<rsub|\<ast\>>,C<rsub|0>,h<rsub|\<ast\>>>,
    depending on the rates of Section<nbsp><reference|sec:slots> but not on
    <math|b> in the range<nbsp><eqref|g:range>, with the following property.
    Take lengths <math|1=l<rsub|0>\<less\>\<cdots\>\<less\>l<rsub|n>> with
    successive ratios in <math|<around|[|M,M<rsup|2>|]>>. Then the following
    bounds hold at <math|l=l<rsub|k>> as long as
    <math|\<nu\><rsub|l<rsub|j>>\<leqslant\>h<rsub|\<ast\>>> for all
    <math|j\<leqslant\>k>, the coordinates being defined step by step:

    <\equation>
      <around|\<\|\|\>|R<rsub|l>|\<\|\|\>><rsub|l>\<leqslant\>K*\<nu\><rsub|l><rsup|2>,<space|2em>c<rsub|x>*<big|sum><rsub|j\<less\>k>\<nu\><rsub|l<rsub|j>><rsup|2>\<leqslant\>x<rsub|l>\<leqslant\>C<rsub|x>*\<nu\><rsub|l>,<space|2em>v<rsub|l<rsub|j>>\<leqslant\>2*v<rsub|l><space|1em><around|(|j\<less\>k|)>,<label|g:upto>
    </equation>

    and at all real <math|z>

    <\equation>
      <eq-table|<tformat|<table|<row|<cell|<around|\||\<Pi\><rsub|<math-up|c>>*H<rsub|l>|\|><rsub|l,\<infty\>>>|<cell|\<leqslant\>K<rsub|<math-up|c>>*\<nu\><rsub|l>,<space|2em><around|\||H<rsub|l>|\|><rsub|l,\<infty\>>\<leqslant\>K<rsub|\<ast\>>*\<nu\><rsub|l>,>>|<row|<cell|-K<rsub|<math-up|n>>*\<nu\><rsub|l>*A>|<cell|\<preceq\>\<mathD\><rsup|2>N<rsub|l><around|(|z|)>\<preceq\>C<rsub|0>*\<nu\><rsub|l>*l<rsup|-2>*I.>>>>><label|g:uptoreal>
    </equation>
  </theorem>

  Remark<nbsp><reference|g:rem:threshold> gives a sufficient condition on the
  bare activity. At <math|\<delta\>=0> it reads: <math|n*v> small.
  By<nbsp><eqref|g:upto> and <math|\<nu\><rsub|l<rsub|j>>\<geqslant\>v/2> the
  hypothesis fails after at most a multiple of <math|1/v<rsup|2>> steps. On
  large tori only<nbsp><eqref|g:uptoreal> is obtained, as in
  Section<nbsp><reference|g:sec:below>.

  <subsection|One step>

  Suppose the real bounds<nbsp><eqref|g:uptoreal> hold at <math|l>, and

  <\equation>
    <around|\<\|\|\>|R<rsub|l>|\<\|\|\>><rsub|l>\<leqslant\>K*\<nu\><rsub|l><rsup|2>,<space|2em>0\<leqslant\>x<rsub|l>\<leqslant\>C<rsub|x>*\<nu\><rsub|l>,<space|2em>K*\<nu\><rsub|l>\<leqslant\>1.<label|g:stephyp>
  </equation>

  Then <math|<around|\<\|\|\>|U<rsub|l>|\<\|\|\>><rsub|l>\<leqslant\>C<rsub|U>*\<nu\><rsub|l>>
  with <math|C<rsub|U>=C<rsub|I>*<around|(|C<rsub|x>+c<rsub|\<vartheta\>><rsup|-1>|)>+1>,
  by<nbsp><eqref|g:liftnorm>. From <math|U<rsub|r>=I<rsub|r><around|(|x<rsub|l>,v<rsub|l>|)>+\<cal-L\><rsub|l,r>*R<rsub|l>+\<cal-N\><rsub|l,r><around|(|U<rsub|l>|)>>
  and <math|\<pi\><rsub|l>*R<rsub|l>=0>, Lemma<nbsp><reference|g:lem:proj>
  (ii) gives

  <\equation>
    <around|(|x<rsub|r>,v<rsub|r>|)>=<around|(|x<rsub|l>,v<rsub|l>|)>+\<pi\><rsub|r>*\<cal-N\><rsub|l,r><around|(|U<rsub|l>|)>,<space|2em>R<rsub|r>=\<cal-L\><rsub|l,r>*R<rsub|l>+<around|(|1-P<rsub|r>|)>*\<cal-N\><rsub|l,r><around|(|U<rsub|l>|)>,<label|g:update>
  </equation>

  and <math|\<cal-L\><rsub|l,r>*R<rsub|l>=<around|(|1-P<rsub|r>|)>*\<cal-L\><rsub|l,r>*R<rsub|l>>.
  Write <math|\<cal-N\>=\<cal-B\>+\<cal-R\>> and expand
  <math|\<cal-B\><around|(|U<rsub|l>,U<rsub|l>|)>> in
  <math|I<rsub|l>+R<rsub|l>>. By Proposition<nbsp><reference|prop:quadratic>,
  Theorem<nbsp><reference|th:step> with zero base,<nbsp><eqref|eq:nonlin> and
  Lemma<nbsp><reference|g:lem:proj> (i),

  <\equation>
    <eq-table|<tformat|<table|<row|<cell|x<rsub|r>>|<cell|=x<rsub|l>+a<rsub|l,r>*v<rsub|l><rsup|2>+E<rsup|x>,<space|2em><around|\||E<rsup|x>|\|>\<leqslant\>C<rsub|E>*\<nu\><rsub|l><rsup|3>,>>|<row|<cell|v<rsub|r>>|<cell|=v<rsub|l>*<around|(|1+d<rsup|<math-up|mix>><rsub|l,r>*x<rsub|l>+e|)>,<space|2em><around|\||e|\|>\<leqslant\>C<rsub|E>*\<nu\><rsub|l><rsup|2>,>>>>><label|g:twostep>
  </equation>

  with <math|C<rsub|E>=C*C<rsub|P>*C<rsub|M>*<around|(|1+K|)>*C<rsub|U><rsup|3>>.
  For the second line the error of <math|v<rsub|r>> is at most
  <math|C<rsub|P>*C<rsub|M>*<around|(|1+K|)>*C<rsub|U><rsup|3>*\<nu\><rsub|l><rsup|3>/\<vartheta\><rsub|r>>,
  and <math|\<nu\><rsub|l>/\<vartheta\><rsub|r>\<leqslant\>C*v<rsub|l>>. By
  Lemma<nbsp><reference|g:lem:proj> (iii) and (i),

  <\equation>
    <around|\<\|\|\>|R<rsub|r>|\<\|\|\>><rsub|r>\<leqslant\>C*M<rsup|-1/2>*K*\<nu\><rsub|l><rsup|2>+<around|(|1+C<rsub|I>*C<rsub|P>|)>*C<rsub|M>*C<rsub|U><rsup|2>*\<nu\><rsub|l><rsup|2>.<label|g:Rstep>
  </equation>

  <subsection|The discrete invariant>

  For the differential equations above <math|<around|(|x+2*\<delta\>|)><rsup|2>-\<nu\><rsup|2>>
  is constant and, from <math|x=0> at <math|\<nu\>=\<nu\><rsub|0>>,
  <math|x=<sqrt|4*\<delta\><rsup|2>+\<nu\><rsup|2>-\<nu\><rsub|0><rsup|2>>-2*\<delta\>\<leqslant\>\<nu\>>.
  The following lemma gives the same conclusion for the
  recursion<nbsp><eqref|g:twostep> without matching the coefficients.

  <\lemma>
    <label|g:lem:seq>Let <math|x<rsub|0>=0>, <math|\<nu\><rsub|j>\<gtr\>0>
    and, for <math|0\<leqslant\>j\<less\>n>,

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
      \<rho\><rsub|j>\<cdots\>\<rho\><rsub|k-1>*\<nu\><rsub|j>\<leqslant\>2*\<nu\><rsub|k><space|1em><around|(|j\<less\>k|)>,<space|2em>x<rsub|k>\<leqslant\>C<rsub|x>*\<nu\><rsub|k>,<space|2em><big|sum><rsub|j\<less\>k>\<nu\><rsub|j><rsup|2>\<leqslant\><frac|C<rsub|x>|\<alpha\><rsub|->>*\<nu\><rsub|k>.<label|g:seq>
    </equation>
  </lemma>

  <\proof>
    The third bound follows from the second, since
    <math|x<rsub|k>\<geqslant\>\<alpha\><rsub|->*<big|sum><rsub|j\<less\>k>\<nu\><rsub|j><rsup|2>>.
    We prove the first two by induction on <math|k>; they hold at <math|k=0>.
    Assume them through <math|k>. Since <math|d<rsub|i>*x<rsub|i>\<geqslant\>0>
    and <math|E*h<rsup|2>\<leqslant\>1/2>, for <math|j\<leqslant\>k>

    <\equation*>
      log <frac|\<nu\><rsub|k+1>|\<rho\><rsub|j>\<cdots\>\<rho\><rsub|k>*\<nu\><rsub|j>>\<geqslant\>-2*E*<big|sum><rsub|i\<leqslant\>k>\<nu\><rsub|i><rsup|2>\<geqslant\>-2*E*<around*|(|<frac|C<rsub|x>|\<alpha\><rsub|->>+h|)>*h\<geqslant\>-log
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
  the relations<nbsp><eqref|g:twostep> have the form of
  Lemma<nbsp><reference|g:lem:seq>: <math|\<rho\><rsub|j>=<around|(|l<rsub|j+1>/l<rsub|j>|)><rsup|2*\<delta\>>\<geqslant\>1>
  because <math|\<delta\>\<geqslant\>0>, so that the first bound
  of<nbsp><eqref|g:seq> reads <math|v<rsub|l<rsub|j>>\<leqslant\>2*v<rsub|l<rsub|k>>>;
  <math|d<rsub|j>\<geqslant\>d<rsub|->> by<nbsp><eqref|g:coeff>; and
  <math|\<alpha\><rsub|j>=a<rsub|l,r>*l<rsup|-4*\<delta\>>+E<rsup|x>/\<nu\><rsub|l><rsup|2>>
  lies in <math|<around|[|c<rsub|a>/2,2*C<rsub|a>|]>> when
  <math|C<rsub|E>*h<rsub|\<ast\>>\<leqslant\>c<rsub|a>/2>. The exact power
  <math|l<rsup|2*\<delta\>>> is used in place of <math|\<vartheta\><rsub|l>>
  so that <math|\<rho\><rsub|j>\<geqslant\>1> holds without lattice
  corrections. The constants <math|\<Lambda\>=2*C<rsub|a>/d<rsub|->> and
  <math|C<rsub|x>=1+<sqrt|\<Lambda\>>> do not depend on <math|K>.

  <\remark>
    <label|g:rem:threshold>By<nbsp><eqref|g:twostep>,
    <math|d<rsup|<math-up|mix>><rsub|l,r>\<leqslant\>d<rsub|+>> and
    <math|x<rsub|l>\<leqslant\>C<rsub|x>*\<nu\><rsub|l>>, each step satisfies
    <math|\<nu\><rsub|r>\<leqslant\><around|(|r/l|)><rsup|2*\<delta\>>*\<nu\><rsub|l>*<around|(|1+c<rsub|+>*\<nu\><rsub|l>|)>>
    with <math|c<rsub|+>=d<rsub|+>*C<rsub|x>+C<rsub|E>*h<rsub|\<ast\>>>. By
    induction, if <math|2*c<rsub|+>*v*<big|sum><rsub|i\<less\>n>l<rsub|i><rsup|2*\<delta\>>\<leqslant\>log
    2> and <math|2*v*l<rsub|n><rsup|2*\<delta\>>\<leqslant\>h<rsub|\<ast\>>>,
    then <math|\<nu\><rsub|l<rsub|j>>\<leqslant\>2*v*l<rsub|j><rsup|2*\<delta\>>\<leqslant\>h<rsub|\<ast\>>>
    for all <math|j\<leqslant\>n>. For <math|\<delta\>\<gtr\>0> the sum is at
    most <math|l<rsub|n><rsup|2*\<delta\>>/<around|(|M<rsup|2*\<delta\>>-1|)>>,
    so the condition is smallness of <math|v*l<rsub|n><rsup|2*\<delta\>>>
    with a threshold that depends on <math|\<delta\>>. A threshold
    independent of <math|\<delta\>> does not exist. Indeed
    by<nbsp><eqref|g:upto> the condition <math|\<nu\>\<leqslant\>h<rsub|\<ast\>>>
    fails within <math|k<rsub|0>+1> steps,
    <math|k<rsub|0>=4*C<rsub|x>*h<rsub|\<ast\>>/<around|(|c<rsub|x>*v<rsup|2>|)>>,
    for every <math|\<delta\>>, while for <math|l<rsub|j>=M<rsup|j>> and
    <math|\<delta\>\<leqslant\>1/<around|(|k<rsub|0>+1|)>> the quantity
    <math|v*l<rsub|j><rsup|2*\<delta\>>> stays below <math|v*M<rsup|2>> over
    these steps. The induction of this remark runs jointly with that of
    Section<nbsp><reference|g:sec:uptoproof>: at each step it uses the
    theorem at the earlier lengths only.
  </remark>

  <subsection|Bounds at all real fields><label|g:sec:uptoreal>

  Let <math|g<rsub|l>=max<rsub|j\<leqslant\>k>\<nu\><rsub|l<rsub|j>>> for
  <math|l=l<rsub|k>>. Suppose<nbsp><eqref|g:seq> holds through <math|l> for
  the sequence <math|\<nu\><rsub|j>=\<nu\><rsub|l<rsub|j>>>. Then
  <math|\<nu\><rsub|l>\<leqslant\>g<rsub|l>\<leqslant\>2*\<nu\><rsub|l>>, and
  the conditions<nbsp><eqref|eq:clocksum> hold with a constant independent of
  <math|\<delta\>> and of the number of steps:

  <\itemize>
    <item><math|g> is nondecreasing and <math|<big|sum><rsub|j\<less\>l>g<rsub|j><rsup|2>\<leqslant\>4*<big|sum><rsub|j\<less\>k>\<nu\><rsub|l<rsub|j>><rsup|2>\<leqslant\><around|(|4*C<rsub|x>/\<alpha\><rsub|->|)>*g<rsub|l>>;

    <item>for <math|i\<leqslant\>j\<less\>k> the first bound
    of<nbsp><eqref|g:seq> gives <math|\<nu\><rsub|l<rsub|i>>*<around|(|l/l<rsub|j>|)><rsup|2*\<delta\>>\<leqslant\>\<nu\><rsub|l<rsub|i>>*<around|(|l/l<rsub|i>|)><rsup|2*\<delta\>>\<leqslant\>2*\<nu\><rsub|l>>,
    hence <math|g<rsub|l<rsub|j>>*<around|(|l/l<rsub|j>|)><rsup|2*\<delta\>>\<leqslant\>2*g<rsub|l>>;

    <item><math|v=v<rsub|1>\<leqslant\>2*v<rsub|l>> gives
    <math|v*\<vartheta\><rsub|l>\<leqslant\>c<rsub|\<vartheta\>><rsup|-1>*v*l<rsup|2*\<delta\>>\<leqslant\>2*c<rsub|\<vartheta\>><rsup|-1>*g<rsub|l>>.
  </itemize>

  The bound at the origin<nbsp><eqref|eq:at0> follows from
  <math|<around|\<\|\|\>|U<rsub|l>|\<\|\|\>><rsub|l>\<leqslant\>C<rsub|U>*\<nu\><rsub|l>>
  by row summation, as in Section<nbsp><reference|sec:torilimit>.
  Theorem<nbsp><reference|th:real> then gives<nbsp><eqref|g:uptoreal> with
  <math|g<rsub|l>>, and hence with <math|\<nu\><rsub|l>> after doubling the
  constants. The potentials in that theorem are the actual <math|U<rsub|l>>;
  the coordinates<nbsp><eqref|g:coords> enter only through the sequence
  <math|g>.

  <subsection|Proof of Theorem<nbsp><reference|g:thm:upto>><label|g:sec:uptoproof>

  The constants are chosen as follows. First <math|M\<geqslant\>M<rsub|0>>,
  above the thresholds of Sections<nbsp><reference|sec:slots>
  and<nbsp><reference|sec:phase>, of Lemma<nbsp><reference|g:lem:proj> and
  of<nbsp><eqref|g:coeff>, and so large that
  <math|4*C*M<rsup|-1/2>\<leqslant\>1/2> in<nbsp><eqref|g:Rstep>. This fixes
  <math|C<rsub|M>>, <math|C<rsub|a>>, <math|d<rsub|\<pm\>>>, then
  <math|C<rsub|x>>, <math|C<rsub|U>> and <math|K=8*<around|(|1+C<rsub|I>*C<rsub|P>|)>*C<rsub|M>*C<rsub|U><rsup|2>>,
  then <math|C<rsub|E>>, then <math|C<rsub|0>> and the constants
  <math|K<rsub|<math-up|c>>,K<rsub|<math-up|n>>,K<rsub|\<ast\>>> of
  Theorem<nbsp><reference|th:real> for <math|C<rsub|g>=max
  <around|(|8*C<rsub|x>/c<rsub|a>,2*c<rsub|\<vartheta\>><rsup|-1>|)>>.
  Finally <math|h<rsub|\<ast\>>> is taken below <math|h<rsub|0>> of
  Lemma<nbsp><reference|g:lem:seq> with <math|E=C<rsub|E>>, below
  <math|c<rsub|a>/<around|(|2*C<rsub|E>|)>> and <math|1/K>, and so small that
  <math|2*K<rsub|\<ast\>>*h<rsub|\<ast\>>> meets the smallness conditions of
  Theorem<nbsp><reference|th:step> and of Theorem<nbsp><reference|th:real>.

  Induction on <math|k>. Suppose<nbsp><eqref|g:upto>
  and<nbsp><eqref|g:uptoreal> hold through <math|l=l<rsub|k>>, and that the
  relations<nbsp><eqref|g:twostep> hold at the earlier steps with the stated
  bounds. Then<nbsp><eqref|g:stephyp> holds at <math|l>, and so do the
  hypotheses of Theorem<nbsp><reference|th:step> for <math|s*U<rsub|l>>,
  <math|0\<leqslant\>s\<leqslant\>1>, by<nbsp><eqref|g:uptoreal>, periodicity
  and evenness. The step gives<nbsp><eqref|g:twostep>
  and<nbsp><eqref|g:Rstep> at <math|r=l<rsub|k+1>>.
  Lemma<nbsp><reference|g:lem:seq>, applied to the first <math|k+1> steps
  with the hypothesis <math|\<nu\><rsub|l<rsub|j>>\<leqslant\>h<rsub|\<ast\>>>,
  gives the remaining bounds of<nbsp><eqref|g:upto> at <math|r>, with
  <math|c<rsub|x>=c<rsub|a>/2>; positivity of <math|x<rsub|r>> follows from
  <math|\<alpha\><rsub|j>\<gtr\>0>. Since
  <math|\<nu\><rsub|l>\<leqslant\>2*\<nu\><rsub|r>>,<nbsp><eqref|g:Rstep>
  gives <math|<around|\<\|\|\>|R<rsub|r>|\<\|\|\>><rsub|r>\<leqslant\><around|(|4*C*M<rsup|-1/2>*K+K/2|)>*\<nu\><rsub|r><rsup|2>\<leqslant\>K*\<nu\><rsub|r><rsup|2>>.
  Section<nbsp><reference|g:sec:uptoreal> then gives<nbsp><eqref|g:uptoreal>
  at <math|r>, from the bound at the origin at <math|r> and the bounds at the
  earlier lengths. This closes the induction.

  <section|Above <math|8*\<pi\>>><label|g:sec:above>

  Dimock and Hurd<nbsp><cite|DH00> study this infrared regime at weak
  coupling with a fixed ultraviolet cutoff. Here we separate the decay of the
  charged terms from the limiting change of stiffness.

  Fix, on <math|\<bbb-Z\><rsup|2>> with zero auxiliary mass,

  <\equation>
    b<rsup|2>\<gtr\>8*\<pi\>,<space|2em>\<delta\>\<less\>0,<space|2em>0\<less\>\<kappa\>\<less\>min
    <around|(|2*<around|\||\<delta\>|\|>,1|)>.<label|g:above>
  </equation>

  Then <math|\<omega\><rsub|1>=min <around|(|2+2*<around|\||\<delta\>|\|>,8|)>>
  in<nbsp><eqref|g:omega>, so <math|\<kappa\>\<less\>\<omega\><rsub|1>-2>. By
  Lemma<nbsp><reference|g:lem:growth> the running coupling
  <math|v*\<vartheta\><rsub|l>\<leqslant\>c<rsub|\<vartheta\>><rsup|-1>*v*l<rsup|-2*<around|\||\<delta\>|\|>>>
  now decreases. The stiffness does not. For
  <math|<around|\||x|\|>\<leqslant\>1/2> let

  <\equation>
    G<rsub|l><around|(|x|)><around|(|z|)>=<frac|x|4>*<around*|\<langle\>|S<rsub|l>*z,A*<around*|(|1+<frac|x|2>*C<rsub|l>*A|)><rsup|-1>*S<rsub|l>*z|\<rangle\>>.<label|g:gauss>
  </equation>

  <\theorem>
    <dueto|The flow above <math|8*\<pi\>>><label|g:thm:above>Fix <math|b> and
    <math|\<kappa\>> as in<nbsp><eqref|g:above>. There is <math|M<rsub|0>>
    and, for each <math|M\<geqslant\>M<rsub|0>>, there are positive constants
    <math|K,K<rsub|<math-up|c>>,K<rsub|<math-up|n>>,K<rsub|\<ast\>>,C<rsub|0>,h<rsub|\<ast\>>>,
    depending only on <math|b>, <math|\<kappa\>>, <math|M> and the rates of
    Section<nbsp><reference|sec:slots>, with the following property. Take an
    infinite sequence of lengths <math|1=l<rsub|0>\<less\>l<rsub|1>\<less\>\<cdots\>>
    with successive ratios in <math|<around|[|M,M<rsup|2>|]>> and let
    <math|0\<less\>v\<leqslant\>h<rsub|\<ast\>>>. Put
    <math|x<rsub|l>=\<pi\><rsup|0><rsub|l>*U<rsub|l>>. Then at every length
    <math|l> of the sequence

    <\equation>
      <around|\<\|\|\>|\<Pi\><rsub|<math-up|c>>*U<rsub|l>|\<\|\|\>><rsub|l>\<leqslant\>K*v*l<rsup|-\<kappa\>>,<space|2em><around|\<\|\|\>|N<rsub|l>-G<rsub|l><around|(|x<rsub|l>|)>|\<\|\|\>><rsub|l>\<leqslant\>K*v<rsup|2>*l<rsup|-\<kappa\>>,<label|g:abovemain>
    </equation>

    the limit <math|x<rsub|\<infty\>>=lim x<rsub|l>> exists with

    <\equation>
      <around|\||x<rsub|l>-x<rsub|\<infty\>>|\|>\<leqslant\>K*v<rsup|2>*l<rsup|-\<kappa\>>,<space|2em><around|\||x<rsub|\<infty\>>|\|>\<leqslant\>K*v<rsup|2>,<label|g:abovestiff>
    </equation>

    and at all real <math|z>

    <\equation>
      <eq-table|<tformat|<table|<row|<cell|<around|\||\<Pi\><rsub|<math-up|c>>*H<rsub|l>|\|><rsub|l,\<infty\>>>|<cell|\<leqslant\>K<rsub|<math-up|c>>*v*l<rsup|-\<kappa\>>,<space|2em><around|\||H<rsub|l>|\|><rsub|l,\<infty\>>\<leqslant\>K<rsub|\<ast\>>*v,>>|<row|<cell|-K<rsub|<math-up|n>>*v<rsup|2>*A>|<cell|\<preceq\>\<mathD\><rsup|2>N<rsub|l><around|(|z|)>\<preceq\>C<rsub|0>*v*l<rsup|-2>*I.>>>>><label|g:abovereal>
    </equation>

    In particular <math|<around|\<\|\|\>|U<rsub|l>-G<rsub|l><around|(|x<rsub|\<infty\>>|)>|\<\|\|\>><rsub|l>\<leqslant\>C*K*v*l<rsup|-\<kappa\>>>.
  </theorem>

  In the norm <math|<around|\<\|\|\>|J|\<\|\|\>><rsub|l>>, which weighs a
  field by its oscillation at length <math|l>, the interaction thus
  approaches that of the free field of stiffness
  <math|1+x<rsub|\<infty\>>/2>. The neutral bounds
  in<nbsp><eqref|g:abovereal> do not decay, and we do not expect a decaying
  bound uniform in the field: a neutral pair created at a short length
  <math|j> remains far from quadratic at fields whose gradient is of order
  <math|1/j>, and such fields are allowed at every later length. Only the
  smallness of the Hessian at all fields is needed to continue the flow. The
  constants degenerate as <math|b<rsup|2>\<downarrow\>8*\<pi\>>.

  Theorem<nbsp><reference|th:real> does not apply here. For a decreasing
  coupling its monotonicity fails, and so does the first condition
  of<nbsp><eqref|eq:clocksum> once <math|l<rsup|2*<around|\||\<delta\>|\|>>>
  exceeds a multiple of <math|1/v>: the sum of the squares is dominated by
  the first lengths. Section<nbsp><reference|g:sec:abovereal> replaces the
  charged step of Sections<nbsp><reference|flow:7.3>
  and<nbsp><reference|flow:7.4> by phase averaging of the translated
  interaction at the origin.

  <subsection|The Gaussian family>

  <\lemma>
    <label|g:lem:gauss>For <math|<around|\||x|\|>,<around|\||x<rprime|'>|\|>\<leqslant\>1/2>
    and all lengths <math|l\<less\>r>:

    <\enumerate-roman>
      <item><math|G<rsub|1><around|(|x|)><around|(|z|)>=<around|(|x/4|)>*<around|\<langle\>|z,A*z|\<rangle\>>>
      and <math|\<cal-T\><rsub|l,r>*G<rsub|l><around|(|x|)>=G<rsub|r><around|(|x|)>>
      up to a constant;

      <item><math|G<rsub|l><around|(|x|)>> is neutral, even, translation
      invariant and has the symmetries of the lattice;

      <item><math|<around|\<\|\|\>|G<rsub|l><around|(|x|)>-G<rsub|l><around|(|x<rprime|'>|)>|\<\|\|\>><rsub|l>\<leqslant\>C<rsub|G>*<around|\||x-x<rprime|'>|\|>>,
      and <math|G<rsub|l><around|(|x|)>> satisfies the real
      bounds<nbsp><eqref|eq:real> and<nbsp><eqref|eq:growth> with
      <math|\<eta\>=C<rsub|G>*<around|\||x|\|>>;

      <item><math|\<pi\><rsup|0><rsub|l>*G<rsub|l><around|(|x|)>=x>.
    </enumerate-roman>
  </lemma>

  <\proof>
    For a quadratic <math|U<rsub|1><around|(|w|)>=<around|\<langle\>|w,D*w|\<rangle\>>/2>
    the Gaussian integral gives <math|V<rsub|C><around|(|w|)>=<around|\<langle\>|w,D*<around|(|1+C*D|)><rsup|-1>*w|\<rangle\>>/2>
    up to a constant. With <math|D=<around|(|x/2|)>*A> and
    <math|U<rsub|l><around|(|z|)>=V<rsub|C<rsub|l>><around|(|S<rsub|l>*z|)>>
    this is<nbsp><eqref|g:gauss>, and (i) is the exact composition of the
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
    The contour shift in the proof of Lemma<nbsp><reference|lem:heat> gives
    entries at most <math|C*<around|\||x|\|>*l<rsup|-4>*\<mathe\><rsup|-c<rsub|1>*<around|\||i-j|\|>/l>>,
    and the same for the derivative in <math|x>. We assume
    <math|\<gamma\>\<leqslant\>c<rsub|1>>. This bounds the second order of
    the norm and gives<nbsp><eqref|eq:real>. The force is the kernel applied
    to <math|z>; the kernel has zero row sums, so one may subtract
    <math|z<rsub|i>> and use<nbsp><eqref|eq:path>, which gives
    <math|l<rsup|2>*<around|\||F<rsub|i>|\|>\<leqslant\>C*<around|\||x|\|>*<around|(|1+m<rsub|l,i><around|(|z|)>|)>>.
    Higher orders vanish. For (iv), the instantaneous coordinate
    <math|p<rsup|x><rsub|l>> of a translation-invariant quadratic form is
    half the Laplacian at zero of its symbol. The symbol
    of<nbsp><eqref|g:gauss> is <math|<around|(|x/2|)>*\<lambda\>*<around|(|1+O<around|(|\<lambda\>|)>|)>>
    and that of <math|A> is <math|\<lambda\>=<around|\||\<xi\>|\|><rsup|2>+O<around|(|<around|\||\<xi\>|\|><rsup|4>|)>>,
    so <math|p<rsup|x><rsub|l>*G<rsub|l><around|(|x|)>=x>. The free flow of a
    quadratic form is its composition with <math|Q>, which does not change
    the symbol to second order, so the limit<nbsp><eqref|eq:future> has the
    same value.
  </proof>

  <subsection|The flow in the weighted norms><label|g:sec:weighted>

  Write <math|W<rsup|<math-up|c>><rsub|l>=\<Pi\><rsub|<math-up|c>>*U<rsub|l>>,
  <math|W<rsup|<math-up|n>><rsub|l>=N<rsub|l>-G<rsub|l><around|(|x<rsub|l>|)>>,
  <math|a<rsub|l>=<around|\<\|\|\>|W<rsup|<math-up|c>><rsub|l>|\<\|\|\>><rsub|l>>
  and <math|n<rsub|l>=<around|\<\|\|\>|W<rsup|<math-up|n>><rsub|l>|\<\|\|\>><rsub|l>>.
  Then <math|\<pi\><rsup|0><rsub|l>*W<rsup|<math-up|n>><rsub|l>=0> by
  Lemma<nbsp><reference|g:lem:gauss>. At <math|l=1> we have
  <math|x<rsub|1>=0>, <math|n<rsub|1>=0> and
  <math|a<rsub|1>\<leqslant\>C<rsub|I>*v>. Suppose the real
  bounds<nbsp><eqref|g:abovereal> hold at <math|l>, and
  <math|<around|\<\|\|\>|U<rsub|l>|\<\|\|\>><rsub|l>\<leqslant\>h> with
  <math|h> small as Theorem<nbsp><reference|th:step> requires. With
  <math|\<cal-N\>=\<cal-T\>-\<cal-L\>> and Lemma<nbsp><reference|g:lem:gauss>
  (i),

  <\equation*>
    U<rsub|r>=G<rsub|r><around|(|x<rsub|l>|)>+\<cal-L\><rsub|l,r>*<around|(|W<rsup|<math-up|n>><rsub|l>+W<rsup|<math-up|c>><rsub|l>|)>+Y,<space|2em>Y=\<cal-N\><rsub|l,r><around|(|U<rsub|l>|)>-\<cal-N\><rsub|l,r><around|(|G<rsub|l><around|(|x<rsub|l>|)>|)>.
  </equation*>

  The map <math|\<cal-T\>> sends neutral functionals to neutral ones, because
  <math|Q*<math-bf|1>=<math-bf|1>>. The first variation of <math|\<cal-T\>>
  at a neutral base in a charged direction is charged, since the tilted law
  is then covariant under common shifts. Hence, by the
  estimates<nbsp><eqref|eq:step> and<nbsp><eqref|eq:nonlin> to second order,

  <\equation>
    <around|\<\|\|\>|\<Pi\><rsub|<math-up|c>>*Y|\<\|\|\>><rsub|r>\<leqslant\>C<rsub|M>*h*a<rsub|l>,<space|2em><around|\<\|\|\>|\<Pi\><rsub|0>*Y|\<\|\|\>><rsub|r>\<leqslant\>C<rsub|M>*<around|(|h*n<rsub|l>+a<rsub|l><rsup|2>|)>.<label|g:Y>
  </equation>

  For the first bound compare <math|\<cal-N\><around|(|U<rsub|l>|)>> with
  <math|\<cal-N\><around|(|N<rsub|l>|)>>, which is neutral. For the second
  compare <math|\<cal-N\><around|(|N<rsub|l>|)>> with
  <math|\<cal-N\><around|(|G<rsub|l><around|(|x<rsub|l>|)>|)>>, and note that
  <math|\<cal-N\><around|(|U<rsub|l>|)>-\<cal-N\><around|(|N<rsub|l>|)>> is
  charged to first order in <math|W<rsup|<math-up|c>><rsub|l>>. Taking
  <math|\<pi\><rsup|0><rsub|r>> of the neutral part and
  using<nbsp><eqref|g:pi0>,

  <\equation>
    x<rsub|r>=x<rsub|l>+\<pi\><rsup|0><rsub|r>*\<Pi\><rsub|0>*Y,<space|2em>W<rsup|<math-up|n>><rsub|r>=\<cal-L\><rsub|l,r>*W<rsup|<math-up|n>><rsub|l>+\<Pi\><rsub|0>*Y+G<rsub|r><around|(|x<rsub|l>|)>-G<rsub|r><around|(|x<rsub|r>|)>,<space|2em>W<rsup|<math-up|c>><rsub|r>=\<cal-L\><rsub|l,r>*W<rsup|<math-up|c>><rsub|l>+\<Pi\><rsub|<math-up|c>>*Y.<label|g:aboverec>
  </equation>

  By the first line of<nbsp><eqref|eq:free>,<nbsp><eqref|g:neutralcontract>,<nbsp><eqref|g:Y>
  and Lemma<nbsp><reference|g:lem:gauss> (iii), with <math|M<rprime|'>=r/l>,

  <\equation>
    <eq-table|<tformat|<table|<row|<cell|a<rsub|r>>|<cell|\<leqslant\><around|(|C*<around|(|M<rprime|'>|)><rsup|2-\<omega\><rsub|1>>*<around|(|1+log
    M<rprime|'>|)><rsup|\<omega\><rsub|1>>+C<rsub|M>*h|)>*a<rsub|l>,>>|<row|<cell|n<rsub|r>>|<cell|\<leqslant\><around|(|C*<around|(|M<rprime|'>|)><rsup|-1>*<around|(|1+log
    M<rprime|'>|)><rsup|2>+C*C<rsub|M>*h|)>*n<rsub|l>+C*C<rsub|M>*a<rsub|l><rsup|2>,>>|<row|<cell|<around|\||x<rsub|r>-x<rsub|l>|\|>>|<cell|\<leqslant\>C*C<rsub|M>*<around|(|h*n<rsub|l>+a<rsub|l><rsup|2>|)>.>>>>><label|g:abovestep>
  </equation>

  Since <math|\<kappa\>\<less\>\<omega\><rsub|1>-2> and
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
  gives<nbsp><eqref|g:abovestiff>. Finally
  <math|<around|\<\|\|\>|U<rsub|l>|\<\|\|\>><rsub|l>\<leqslant\>C*<around|\||x<rsub|l>|\|>+n<rsub|l>+a<rsub|l>\<leqslant\>C<rsub|I>*v+C<rsub|2>*v<rsup|2>>
  with <math|C<rsub|2>> depending on <math|K<rsub|1>>, so
  <math|h=C<rsub|h>*v> with <math|C<rsub|h>=2*C<rsub|I>> is consistent when
  <math|C<rsub|2>*v\<leqslant\>C<rsub|I>>. Here <math|C<rsub|M>> denotes the
  supremum of the one-step constants over ratios in
  <math|<around|[|M,M<rsup|2>|]>>. This proves<nbsp><eqref|g:abovemain>
  and<nbsp><eqref|g:abovestiff> at <math|r> from<nbsp><eqref|g:abovereal> at
  the earlier lengths.

  <subsection|Bounds at all real fields><label|g:sec:abovereal>

  Write

  <\equation*>
    c<rsub|l>=<around|\||\<Pi\><rsub|<math-up|c>>*H<rsub|l>|\|><rsub|l,\<infty\>>,<space|2em>w<rsub|l>=<around|\||H<rsub|l>|\|><rsub|l,\<infty\>>,
  </equation*>

  both suprema being over all real fields.

  <paragraph|The translated expansion>Fix a length <math|r> and any real
  field <math|d<rsub|r>>. Choose centres <math|d<rsub|j>> at all earlier
  lengths by<nbsp><eqref|eq:saddle>, step by step.
  Then<nbsp><eqref|eq:telescope> reads, at <math|z=0> and after the
  projection <math|\<Pi\><rsub|<math-up|c>>>, which commutes with the
  transport <math|\<cal-H\>>,

  <\equation>
    <around|(|\<Pi\><rsub|<math-up|c>>*H<rsub|r>|)><around|(|d<rsub|r>|)>=\<cal-H\><rsub|1,r>*<around|[|\<Pi\><rsub|<math-up|c>>*H<rsub|1><around|(|d<rsub|1>+\<cdot\>|)>|]><around|(|0|)>+<big|sum><rsub|1\<less\>j\<leqslant\>r>\<cal-H\><rsub|j,r>*<around|[|\<Pi\><rsub|<math-up|c>>*H<rsub|E<rsub|j>>|]><around|(|0|)>,<space|2em>E<rsub|j>=\<cal-N\><rsub|i,j><around|(|U<rsub|i><rsup|<around|[|d<rsub|i>|]>>|)>,<label|g:expansion>
  </equation>

  where <math|i> precedes <math|j>. This identity uses no derivative of the
  centres and holds for every <math|b>.

  <\lemma>
    <label|g:lem:Ej>Suppose <math|w<rsub|i>> is small as
    Theorem<nbsp><reference|th:step> requires. Then, uniformly in the centre
    <math|d<rsub|i>>, the Hessian <math|\<Pi\><rsub|<math-up|c>>*H<rsub|E<rsub|j>>>
    and its field derivatives satisfy the bounds of the norm at length
    <math|j> with constant <math|C<rsub|M>*w<rsub|i>*c<rsub|i>>. Here
    <math|U<rsub|i><rsup|<around|[|d|]>>> is periodic under the common shift
    up to an additive constant, hence so is <math|E<rsub|j>>, and
    <math|\<Pi\><rsub|<math-up|c>>*H<rsub|E<rsub|j>>> is defined.
  </lemma>

  <\proof>
    As in Section<nbsp><reference|flow:7.2> write
    <math|U<rsub|i><rsup|<around|[|d|]>>=N<rsub|i><rsup|<around|[|d|]>>+J>,
    where <math|J> is the translate of <math|\<Pi\><rsub|<math-up|c>>*U<rsub|i>>
    with its value and slope at zero removed; <math|J> itself need not be
    charged. The functional <math|N<rsub|i><rsup|<around|[|d|]>>> is neutral,
    because the force of <math|N<rsub|i>> has zero sum. Its first two orders
    are bounded by <math|C*w<rsub|i>>, by the first remark
    after<nbsp><eqref|eq:nonlin>. The Hessian of <math|J> is
    <math|<around|(|\<Pi\><rsub|<math-up|c>>*H<rsub|i>|)><around|(|d+\<cdot\>|)>>,
    bounded by <math|c<rsub|i>> at all fields, and its gradient is bounded by
    integrating a Hessian row over a period. So the first two orders of
    <math|J> are at most <math|C*c<rsub|i>>. Now
    <math|\<cal-N\><around|(|N<rsub|i><rsup|<around|[|d|]>>|)>> is neutral,
    so <math|\<Pi\><rsub|<math-up|c>>*H<rsub|E<rsub|j>>> is the charged part
    of the Hessian of <math|\<cal-N\><around|(|N<rsub|i><rsup|<around|[|d|]>>+J|)>-\<cal-N\><around|(|N<rsub|i><rsup|<around|[|d|]>>|)>>.
    The difference estimate in<nbsp><eqref|eq:nonlin>, which needs only the
    first two orders of the inputs, bounds it by
    <math|C<rsub|M>*<around|(|w<rsub|i>+c<rsub|i>|)>*c<rsub|i>>, and
    <math|c<rsub|i>\<leqslant\>2*w<rsub|i>> since <math|\<Pi\><rsub|0>> is an
    average.
  </proof>

  <\lemma>
    <label|g:lem:transport>Let <math|K<around|(|z|)>> be a matrix-valued
    function, periodic under common shifts and continuous under local
    convergence, with <math|\<Pi\><rsub|0>*K=0>, whose entries satisfy the
    localisation<nbsp><eqref|eq:scalar> at length <math|j> with amplitude
    <math|\<alpha\>*j<rsup|-4>*\<mathe\><rsup|-\<gamma\>*<around|\||u-w|\|>/<around|(|2*j|)>>>.
    Then for <math|r\<geqslant\>M*j> and <math|M> large

    <\equation>
      <around|\||\<cal-H\><rsub|j,r>*<around|[|K|]><around|(|0|)><rsub|x*y>|\|>\<leqslant\>C*\<alpha\>*<around*|(|<frac|r|j>|)><rsup|2-\<omega\><rsub|1>>*<around*|(|1+log
      <frac|r|j>|)><rsup|\<omega\><rsub|1>>*r<rsup|-4>*\<mathe\><rsup|-\<gamma\>*<around|\||x-y|\|>/r>.<label|g:transport>
    </equation>
  </lemma>

  <\proof>
    By definition <math|\<cal-H\><rsub|j,r>*<around|[|K|]><around|(|0|)>=Q<rsup|\<ast\>>*\<bbb-E\>*K<around|(|Z|)>*Q>
    with the kernels of the single step from <math|j> to <math|r>. At the
    field zero the weight in<nbsp><eqref|eq:damp> is one, so each entry of
    <math|\<bbb-E\>*K<around|(|Z|)>> is at most
    <math|C*\<alpha\>*j<rsup|-4>*\<mathe\><rsup|-\<gamma\>*<around|\||u-w|\|>/<around|(|2*j|)>>>
    times the damping factor with <math|D<rsub|0>=r/j>. The two columns of
    <math|Q> are bounded by <math|C*r<rsup|-2>> with exponential localisation
    at rate <math|c<rsub|0>/r>, by<nbsp><eqref|eq:Q>; for <math|r/j> large
    the growth <math|\<mathe\><rsup|c<rsub|0>*<around|\||u-w|\|>/r>> from
    moving the localisation is absorbed by the decay at length <math|j>. The
    sum over <math|w> costs <math|C*j<rsup|2>> and the sum over <math|u>
    costs <math|C*r<rsup|2>>. The product is
    <math|\<alpha\>*r<rsup|-4>*<around|(|r/j|)><rsup|2>> times the damping
    factor.
  </proof>

  <paragraph|The charged Hessian>The bare charged Hessian is diagonal with
  entries <math|<around|(|2*v*b<rsup|2>/c|)>*cos
  <around|(|b*<around|(|d<rsub|1>+z|)><rsub|i>|)>>. Its transport to <math|r>
  at <math|z=0> is an exact Gaussian average, which attenuates it by the
  factor <math|d<rsub|r>> of<nbsp><eqref|g:theta>. With the two columns of
  <math|S<rsub|r>> the first term of<nbsp><eqref|g:expansion> is at most
  <math|C<rsub|I><rprime|'>*v*\<vartheta\><rsub|r>> in the norm
  <math|<around|\||\<cdot\>|\|><rsub|r,\<infty\>>>, uniformly in
  <math|d<rsub|1>>, as in the proof of Theorem<nbsp><reference|th:real>. For
  the sum use Lemma<nbsp><reference|g:lem:Ej>, and
  Lemma<nbsp><reference|g:lem:transport> for <math|j\<less\>r>. Since
  <math|d<rsub|r>> is arbitrary,

  <\equation>
    c<rsub|r>\<leqslant\>C<rsub|I><rprime|'>*v*\<vartheta\><rsub|r>+C<rsub|M>*w<rsub|i<around|(|r|)>>*c<rsub|i<around|(|r|)>>+<big|sum><rsub|1\<less\>j\<less\>r>C*<around*|(|<frac|r|j>|)><rsup|2-\<omega\><rsub|1>>*<around*|(|1+log
    <frac|r|j>|)><rsup|\<omega\><rsub|1>>*C<rsub|M>*w<rsub|i<around|(|j|)>>*c<rsub|i<around|(|j|)>>.<label|g:crec>
  </equation>

  Suppose <math|c<rsub|i>\<leqslant\>K<rsub|<math-up|c>>*v*i<rsup|-\<kappa\>>>
  and <math|w<rsub|i>\<leqslant\>w> at the earlier lengths. Since
  <math|i<around|(|j|)>\<geqslant\>j/M<rsup|2>> and
  <math|\<kappa\>\<less\>\<omega\><rsub|1>-2>, the series
  <math|<big|sum><rsub|j><around|(|j/r|)><rsup|\<omega\><rsub|1>-2-\<kappa\>>*<around|(|1+log
  <around|(|r/j|)>|)><rsup|\<omega\><rsub|1>>> over the geometric lengths is
  bounded and

  <\equation*>
    c<rsub|r>\<leqslant\><around|(|C<rsub|I><rprime|'>*c<rsub|\<vartheta\>><rsup|-1>+C<rprime|'>*C<rsub|M>*M<rsup|2*\<kappa\>>*w*K<rsub|<math-up|c>>|)>*v*r<rsup|-\<kappa\>>.
  </equation*>

  With <math|K<rsub|<math-up|c>>=2*C<rsub|I><rprime|'>*c<rsub|\<vartheta\>><rsup|-1>>,
  where <math|C<rsub|I><rprime|'>\<geqslant\>b<rsup|2>/c> covers the bare
  length, and <math|C<rprime|'>*C<rsub|M>*M<rsup|2*\<kappa\>>*w\<leqslant\>1/2>
  the bound <math|c<rsub|r>\<leqslant\>K<rsub|<math-up|c>>*v*r<rsup|-\<kappa\>>>
  follows.

  <paragraph|The neutral Hessian>The upper bound is
  Lemma<nbsp><reference|lem:theta> with the bound at the origin:
  <math|\<mathD\><rsup|2>N<rsub|l><around|(|z|)>\<preceq\>H<rsub|l><around|(|0|)>\<preceq\>C<rsub|0>*v*l<rsup|-2>*I>,
  where the last step is row summation from
  <math|<around|\<\|\|\>|U<rsub|l>|\<\|\|\>><rsub|l>\<leqslant\>C<rsub|h>*v>,
  as in Section<nbsp><reference|sec:torilimit>. The lower bound is
  transported by<nbsp><eqref|eq:neutral> with <math|u=c<rsub|l>>. The bare
  neutral part is zero. With the charged bound the increments sum to at most
  <math|C<rsub|M>*K<rsub|<math-up|c>><rsup|2>*v<rsup|2>*<big|sum><rsub|j>
  l<rsub|j><rsup|-2*\<kappa\>>\<leqslant\>K<rsub|<math-up|n>>*v<rsup|2>>.
  This sum converges because the charged bound decays; it is not small
  compared with the later couplings.

  <paragraph|The entire Hessian>As for<nbsp><eqref|eq:fullloop>, at the
  preceding length <math|i> the two signs of <math|H<rsub|i>> are bounded in
  form by <math|<around|(|C<rsub|0>*v+C<rsub|\<gamma\>>*c<rsub|i>|)>*i<rsup|-2>*I+K<rsub|<math-up|n>>*v<rsup|2>*A>,
  from the absolute charged row sum and the two neutral bounds. Testing on
  two heat columns bounds each entry of the free term at <math|r> by
  <math|C<rsub|M><rprime|'>*<around|(|1+K<rsub|<math-up|c>>+K<rsub|<math-up|n>>*v|)>*v*r<rsup|-4>>.
  The exponential bound at <math|i> gives
  <math|C<rsub|M>*w<rsub|i>*r<rsup|-4>*\<mathe\><rsup|-2*\<gamma\>*<around|\||x-y|\|>/r>>,
  used beyond a distance <math|d<rsub|0>*r> with
  <math|C<rsub|M>*\<mathe\><rsup|-\<gamma\>*d<rsub|0>>\<leqslant\>1/4>. The
  translated nonlinear term costs <math|C<rsub|M>*w<rsub|i><rsup|2>>. Hence,
  if <math|w<rsub|i>\<leqslant\>K<rsub|\<ast\>>*v>,

  <\equation*>
    w<rsub|r>\<leqslant\><around*|(|C<rsub|M><rprime|'>*<around|(|1+K<rsub|<math-up|c>>+K<rsub|<math-up|n>>*v|)>+<frac|K<rsub|\<ast\>>|4>+C<rsub|M>*K<rsub|\<ast\>><rsup|2>*v|)>*v,
  </equation*>

  which is at most <math|K<rsub|\<ast\>>*v> for
  <math|K<rsub|\<ast\>>=4*C<rsub|M><rprime|'>*<around|(|2+K<rsub|<math-up|c>>|)>>,
  taken at least <math|2*b<rsup|2>/c> for the bare length, and <math|v>
  small. This bound does not decay and need not.

  <subsection|Proof of Theorem<nbsp><reference|g:thm:above>><label|g:sec:aboveproof>

  The constants are chosen in this order. First <math|\<kappa\>>, then
  <math|M<rsub|0>> above the thresholds of
  Sections<nbsp><reference|sec:slots> and<nbsp><reference|sec:phase> and such
  that the free factors in<nbsp><eqref|g:abovestep> are at most
  <math|<around|(|M<rprime|'>|)><rsup|-\<kappa\>>/4>. Then <math|M>, which
  fixes <math|C<rsub|M>> and the smallness <math|\<eta\>> required of the
  Hessian in Theorem<nbsp><reference|th:step>. Then <math|C<rsub|I>>,
  <math|C<rsub|h>=2*C<rsub|I>>, <math|K<rsub|1>>, <math|C<rsub|2>> and
  <math|C<rsub|0>=C<rsub|\<gamma\>>*C<rsub|h>+1> from
  Section<nbsp><reference|g:sec:weighted>; then <math|K<rsub|<math-up|c>>>,
  <math|K<rsub|<math-up|n>>> and <math|K<rsub|\<ast\>>> from
  Section<nbsp><reference|g:sec:abovereal>, none of which depends on a
  smallness condition. Finally <math|h<rsub|\<ast\>>> so small that, for
  <math|v\<leqslant\>h<rsub|\<ast\>>>: <math|3*C<rsub|\<gamma\>>*K<rsub|\<ast\>>*v\<leqslant\>\<eta\>>,
  which covers the bases of Lemma<nbsp><reference|g:lem:Ej>;
  <math|C<rsub|G>*K*v<rsup|2>\<leqslant\>\<eta\>>, which covers the Gaussian
  vertex of the bases in<nbsp><eqref|g:Y>;
  <math|C<rsub|2>*v\<leqslant\>C<rsub|I>>;
  <math|C*C<rsub|M>*C<rsub|h>*v\<leqslant\>M<rsup|-2*\<kappa\>>/4>;
  <math|C<rprime|'>*C<rsub|M>*M<rsup|2*\<kappa\>>*K<rsub|\<ast\>>*v\<leqslant\>1/2>;
  <math|K<rsub|<math-up|n>>*v<rsup|2>\<leqslant\>1/2>;
  <math|K<rsub|<math-up|n>>*v\<leqslant\>1>;
  <math|C<rsub|M>*K<rsub|\<ast\>>*v\<leqslant\>1/4>; and
  <math|K*v<rsup|2>\<leqslant\>1/2>, which keeps <math|x<rsub|l>> in the
  range of Lemma<nbsp><reference|g:lem:gauss>, since
  <math|<around|\||x<rsub|l>|\|>\<leqslant\>K*v<rsup|2>>.

  The induction runs over the lengths. At <math|l=1> all bounds hold by
  inspection of<nbsp><eqref|g:bare>. Suppose<nbsp><eqref|g:abovemain>,<nbsp><eqref|g:abovestiff>
  for the increments and<nbsp><eqref|g:abovereal> hold through <math|l>. The
  bases used in<nbsp><eqref|g:Y> lie in the convex hull of <math|0>,
  <math|U<rsub|l>>, <math|N<rsub|l>> and <math|G<rsub|l><around|(|x<rsub|l>|)>>,
  and the real hypotheses of Theorem<nbsp><reference|th:step> hold on it.
  Indeed <math|<around|\||\<cdot\>|\|><rsub|l,\<infty\>>> is a norm;
  <math|<around|\||\<mathD\><rsup|2>N<rsub|l>|\|><rsub|l,\<infty\>>\<leqslant\><around|\||H<rsub|l>|\|><rsub|l,\<infty\>>>
  because <math|\<Pi\><rsub|0>> is an average over common shifts; and
  <math|<around|\||\<mathD\><rsup|2>G<rsub|l><around|(|x<rsub|l>|)>|\|><rsub|l,\<infty\>>\<leqslant\>C<rsub|G>*<around|\||x<rsub|l>|\|>>
  by Lemma<nbsp><reference|g:lem:gauss>. The force
  bound<nbsp><eqref|eq:growth> is linear in the force. For <math|U<rsub|l>>
  and <math|N<rsub|l>> it follows from the Hessian bound by periodicity and
  evenness, and for the Gaussian from Lemma<nbsp><reference|g:lem:gauss>.
  Section<nbsp><reference|g:sec:weighted> gives<nbsp><eqref|g:abovemain> and
  the increment of <math|x> at <math|r>, hence the bound at the origin there.
  Section<nbsp><reference|g:sec:abovereal> then
  gives<nbsp><eqref|g:abovereal> at <math|r> from the bounds at the earlier
  lengths: the charged Hessian from<nbsp><eqref|g:crec>, the neutral bounds,
  and the entire Hessian.

  As in Section<nbsp><reference|sec:torilimit>,
  Section<nbsp><reference|g:sec:abovereal> is carried out on tori of side at
  least <math|8*r> and its bounds pass to the plane by local limits; the
  weighted estimates are those of the plane.
  Lemma<nbsp><reference|g:lem:transport> and the first term
  of<nbsp><eqref|g:crec> are thus torus statements. They use the torus
  version of Lemma<nbsp><reference|lem:phase> described in
  Section<nbsp><reference|flow:7.3>, and the fact that the Gaussian
  attenuation of the cosine on a torus is not larger than on the plane, by
  positivity of the periodic images of the heat kernel. The thresholds on the
  side of the torus are not quantified; each step of the induction uses
  finitely many lengths.

  <section|Every activity at large <math|b>><label|g:sec:large>

  In Section<nbsp><reference|g:sec:above> the smallness of <math|v> was used
  only to make the interaction small at the first length. For large <math|b>
  one can obtain this for every activity, by integrating first a part of the
  Gaussian field that is independent from site to site. The price is that
  <math|b> must be large; the range just above <math|8*\<pi\>> is not
  reached.

  <subsection|A site-diagonal part of the first covariance>

  Let <math|l<rsub|1>\<in\><around|[|M,M<rsup|2>|]>> be the first length and
  <math|t=l<rsub|1><rsup|2>-1>. Since <math|A\<preceq\>8*I>, we have
  <math|\<mathe\><rsup|-s*A>-<frac|1|2>*\<mathe\><rsup|-8*s>*I\<succeq\><frac|1|2>*\<mathe\><rsup|-s*A>>.
  Put

  <\equation>
    \<sigma\>=<big|int><rsub|0><rsup|t><frac|1|2>*\<mathe\><rsup|-8*s>*\<mathd\>s=<frac|1-\<mathe\><rsup|-8*t>|16>,<space|2em>G<rprime|'><rsub|s>=\<mathe\><rsup|-s*A/2>*<around*|(|1-<frac|1|2>*\<mathe\><rsup|-s*<around|(|8-A|)>>|)><rsup|1/2>,<space|2em>B<rprime|'>=<big|int><rsub|0><rsup|t>
    G<rprime|'><rsub|s>*G<rprime|'><rsub|s>*\<mathd\>s.<label|g:split>
  </equation>

  Then <math|C<rsub|l<rsub|1>>=\<sigma\>*I+B<rprime|'>> and
  <math|C<rsub|l<rsub|1>>/2\<preceq\>B<rprime|'>\<preceq\>C<rsub|l<rsub|1>>>.
  Integrating the part <math|\<sigma\>*I> first,

  <\equation>
    U<rsub|l<rsub|1>><around|(|z|)>=-log \<bbb-E\>*exp
    <around|[|-<wide|U|~><around|(|S<rsub|l<rsub|1>>*z+Z<rsub|B<rprime|'>>|)>|]>,<space|2em><wide|U|~><around|(|w|)>=<big|sum><rsub|i>
    u<around|(|w<rsub|i>|)>,<space|2em>u<around|(|x|)>=-log \<bbb-E\>*exp
    <around*|[|<frac|2*v|c>*cos <around|(|b*<around|(|x+\<zeta\>|)>|)>|]>,<label|g:first>
  </equation>

  with <math|\<zeta\>> a real Gaussian of variance <math|\<sigma\>>. We write
  <math|\<cal-T\><rprime|'>>, <math|\<cal-L\><rprime|'>>,
  <math|\<cal-N\><rprime|'>> for the maps<nbsp><eqref|eq:map> with
  <math|Q=S<rsub|l<rsub|1>>> and <math|B<rprime|'>> in place of <math|B>, so
  that <math|U<rsub|l<rsub|1>>=\<cal-T\><rprime|'>*<wide|U|~>>.

  <\lemma>
    <label|g:lem:site>Let <math|e<rsub|b>=\<mathe\><rsup|-b<rsup|2>*\<sigma\>/2>\<leqslant\>1/20>.
    For every <math|v\<gtr\>0> the function <math|u> is even, has period
    <math|2*\<pi\>/b>, and

    <\equation>
      sup<rsub|x><around|\||u<rsup|<around|(|k|)>><around|(|x|)>|\|>\<leqslant\>C<rsub|k>*b<rsup|k>*e<rsub|b>,<space|2em>k\<geqslant\>1,<label|g:site>
    </equation>

    with absolute constants <math|C<rsub|k>>.
  </lemma>

  <\proof>
    For <math|V\<gtr\>0>, <math|\<mathe\><rsup|V*cos
    \<theta\>>=I<rsub|0><around|(|V|)>*<around|(|1+2*<big|sum><rsub|q\<geqslant\>1>a<rsub|q>*cos
    <around|(|q*\<theta\>|)>|)>> with <math|a<rsub|q>=I<rsub|q><around|(|V|)>/I<rsub|0><around|(|V|)>\<in\><around|(|0,1|)>>,
    where <math|I<rsub|q>> are the modified Bessel functions. The Gaussian
    average multiplies the <math|q>th coefficient by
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
    <label|g:lem:kernels>The kernels <math|Q=S<rsub|l<rsub|1>>>,
    <math|B<rprime|'>> and <math|G<rprime|'>> satisfy the estimates of
    Lemma<nbsp><reference|lem:heat> with <math|l=1>, <math|r=l<rsub|1>> and
    <math|p=0>, with constants depending on <math|M>, and the Gaussian field
    of covariance <math|B<rprime|'>> satisfies the moment bound of
    Lemma<nbsp><reference|lem:slack>.
  </lemma>

  <\proof>
    The estimates for <math|Q> are those of Lemma<nbsp><reference|lem:heat>.
    The symbol of <math|G<rprime|'><rsub|s>> is the heat symbol
    <math|\<mathe\><rsup|-s*\<lambda\>/2>> times
    <math|<around|(|1-\<mathe\><rsup|-s*<around|(|8-\<lambda\>|)>>/2|)><rsup|1/2>>.
    For complex momenta with imaginary part <math|\<eta\>> the real part of
    <math|\<lambda\>> is at most <math|8+C*<around|\||\<eta\>|\|><rsup|2>>.
    On the strip <math|<around|\||\<eta\>|\|>\<leqslant\>c/<around|(|1+<sqrt|s>|)>>
    used in the proof of Lemma<nbsp><reference|lem:heat> for the heat kernel
    at time <math|s> we get <math|<around|\||\<mathe\><rsup|-s*<around|(|8-\<lambda\>|)>>|\|>\<leqslant\>\<mathe\><rsup|C*c<rsup|2>>\<less\>3/2>,
    so the second factor is analytic there and bounded by <math|<sqrt|2>>.
    The contour shift then gives the row bounds of<nbsp><eqref|eq:white>. The
    kernels are real and symmetric. The bounds<nbsp><eqref|eq:B> for
    <math|B<rprime|'>=C<rsub|l<rsub|1>>-\<sigma\>*I> are those of
    Lemma<nbsp><reference|lem:heat> at <math|l=1>. The rate <math|c<rsub|0>>
    is fixed below an absolute threshold required here, before the other
    rates. The symbol of <math|B<rprime|'>> is that of
    <math|C<rsub|l<rsub|1>>> minus <math|\<sigma\>>. On real momenta it is at
    least half the symbol of <math|C<rsub|l<rsub|1>>>, which is
    <math|t*\<varphi\><around|(|t*\<lambda\>|)>> with
    <math|\<varphi\><around|(|u|)>=<around|(|1-\<mathe\><rsup|-u>|)>/u>. In
    the strip <math|<around|\||\<eta\>|\|>\<leqslant\>c<rsub|0>/l<rsub|1>>
    the shifted value <math|\<lambda\><rprime|'>> satisfies
    <math|<around|\||\<lambda\><rprime|'>-\<lambda\>|\|>\<leqslant\>C*c<rsub|0>*<around|(|<around|\||\<xi\>|\|>/l<rsub|1>+c<rsub|0>/l<rsub|1><rsup|2>|)>>.
    If <math|t*\<lambda\>\<leqslant\>1> then
    <math|t*<around|\||\<lambda\><rprime|'>-\<lambda\>|\|>\<leqslant\>C*c<rsub|0>>
    and <math|\<varphi\>> has bounded derivative and is bounded below near
    <math|<around|[|0,1|]>>. If <math|t*\<lambda\>\<geqslant\>1> then
    <math|<around|\||\<xi\>|\|>\<geqslant\>c/l<rsub|1>>, so
    <math|<around|\||\<lambda\><rprime|'>/\<lambda\>-1|\|>\<leqslant\>C*c<rsub|0>>.
    With <math|s<rsup|2>=t*\<lambda\>> we have
    <math|t*<around|\||\<lambda\><rprime|'>-\<lambda\>|\|>\<leqslant\>C*c<rsub|0>*<around|(|1+s|)>>,
    hence <math|<around|\||\<mathe\><rsup|-t*\<lambda\><rprime|'>>-\<mathe\><rsup|-t*\<lambda\>>|\|>\<leqslant\>\<mathe\><rsup|-s<rsup|2>>*<around|(|\<mathe\><rsup|C*c<rsub|0>*<around|(|1+s|)>>-1|)>\<leqslant\>C*c<rsub|0>\<leqslant\>C*c<rsub|0>*<around|(|1-\<mathe\><rsup|-t*\<lambda\>>|)>>.
    In both cases the symbol of <math|C<rsub|l<rsub|1>>> changes by a
    relative <math|C*c<rsub|0>>, and the symbol of <math|B<rprime|'>> in the
    strip has modulus at least <math|<around|(|1/2-C*c<rsub|0>|)>> times the
    real symbol of <math|C<rsub|l<rsub|1>>>. So the multiplier of
    <math|<around|(|B<rprime|'>|)><rsup|-1>*Q> is that
    of<nbsp><eqref|eq:score> times an analytic factor bounded by <math|3>.
    The moment bound follows from <math|B<rprime|'>\<preceq\>C<rsub|l<rsub|1>>>
    by covariance domination.
  </proof>

  Sections<nbsp><reference|sec:noise> and<nbsp><reference|sec:slots> use the
  pair <math|<around|(|Q,B|)>> only through positivity of <math|B>, a
  realisation <math|B=<big|int>G<rsub|s>*G<rsub|s><rsup|\<ast\>>*\<mathd\>s>
  and the estimates<nbsp><eqref|eq:Q>\U<eqref|eq:white>,<nbsp><eqref|eq:slack>
  and the moment bound of Lemma<nbsp><reference|lem:slack>; this was checked
  use by use in the second audit. In particular
  Proposition<nbsp><reference|prop:noise> and
  Lemma<nbsp><reference|lem:mixed> are stated for <math|B<rsup|1/2>> realised
  by the coefficient <math|G>, and Theorem<nbsp><reference|th:step>, the
  estimates<nbsp><eqref|eq:nonlin> and the centring<nbsp><eqref|eq:saddle>
  follow from them. We therefore use these statements for
  <math|\<cal-T\><rprime|'>>. Phase averaging is not used in the first step.

  <\proposition>
    <label|g:prop:first>Let <math|\<varepsilon\><rsub|b>> be as
    in<nbsp><eqref|g:epsb>; since <math|\<sigma\>\<geqslant\>1/17>,
    <math|b<rsup|k>*e<rsub|b>\<leqslant\>\<varepsilon\><rsub|b>> for
    <math|k\<leqslant\>k<rsub|\<ast\>>=10> and <math|b\<geqslant\>1>. There
    is <math|\<eta\><rsub|1>\<gtr\>0> depending on <math|M> such that
    <math|\<varepsilon\><rsub|b>\<leqslant\>\<eta\><rsub|1>> and
    <math|b\<geqslant\>1> imply, for every <math|v\<gtr\>0>,

    <\equation>
      <around|\<\|\|\>|\<Pi\><rsub|<math-up|c>>*U<rsub|l<rsub|1>>|\<\|\|\>><rsub|l<rsub|1>>\<leqslant\>C<rsub|M>*\<varepsilon\><rsub|b>,<space|2em><around|\<\|\|\>|N<rsub|l<rsub|1>>|\<\|\|\>><rsub|l<rsub|1>>\<leqslant\>C<rsub|M>*\<varepsilon\><rsub|b><rsup|2>,<label|g:firstnorm>
    </equation>

    and, for every real centre <math|d>, the derivatives of orders <math|2>
    to <math|k<rsub|\<ast\>>> of <math|z\<mapsto\>U<rsub|l<rsub|1>><around|(|d+z|)>>
    satisfy the bounds of the norm at length <math|l<rsub|1>> with constant
    <math|C<rsub|M>*\<varepsilon\><rsub|b>>. In particular

    <\equation>
      <around|\||H<rsub|l<rsub|1>>|\|><rsub|l<rsub|1>,\<infty\>>\<leqslant\>C<rsub|M>*\<varepsilon\><rsub|b>,<space|2em>\<mathD\><rsup|2>N<rsub|l<rsub|1>><around|(|z|)>\<succeq\>-C<rsub|\<gamma\>>*C<rsub|M>*\<varepsilon\><rsub|b>*A.<label|g:firstreal>
    </equation>
  </proposition>

  <\proof>
    By Lemma<nbsp><reference|g:lem:site> the derivatives of <math|<wide|U|~>>
    are diagonal and bounded by <math|C*\<varepsilon\><rsub|b>> at all real
    fields, and <math|<around|\||u<rprime|'><around|(|d+x|)>-u<rprime|'><around|(|d|)>|\|>\<leqslant\>C*\<varepsilon\><rsub|b>>.
    Hence for every real field <math|d<rprime|'>> the translate
    <math|<wide|U|~><rsup|<around|[|d<rprime|'>|]>>>, with value and slope at
    zero removed, has norm at most <math|C*\<varepsilon\><rsub|b>> at length
    one and satisfies the real hypotheses of Theorem<nbsp><reference|th:step>
    with <math|\<eta\>=C*\<varepsilon\><rsub|b>>, as does
    <math|s*<wide|U|~><rsup|<around|[|d<rprime|'>|]>>> for
    <math|0\<leqslant\>s\<leqslant\>1>. Integrating
    Theorem<nbsp><reference|th:step> on this segment gives
    <math|<around|\<\|\|\>|\<cal-T\><rprime|'>*<wide|U|~><rsup|<around|[|d<rprime|'>|]>>|\<\|\|\>><rsub|l<rsub|1>>\<leqslant\>C<rsub|M>*\<varepsilon\><rsub|b>>.
    At <math|d<rprime|'>=0> this bounds <math|U<rsub|l<rsub|1>>> in all
    orders, since <math|u<rprime|'><around|(|0|)>=0>. For any receiving
    centre <math|d> choose <math|d<rprime|'>> by<nbsp><eqref|eq:saddle>,
    which has a solution for every <math|d> because the force of
    <math|<wide|U|~>> is bounded and the map is a contraction; completion of
    the square gives <math|U<rsub|l<rsub|1>>> at the centre <math|d> as
    <math|\<cal-T\><rprime|'>*<wide|U|~><rsup|<around|[|d<rprime|'>|]>>> plus
    an affine function, by<nbsp><eqref|eq:recentre>. This is the statement on
    translates, and its second order at <math|z=0> is the first bound
    of<nbsp><eqref|g:firstreal>. Each term of <math|<wide|U|~>> depends on
    one site, so <math|\<Pi\><rsub|0>*<wide|U|~>> is constant,
    <math|\<Pi\><rsub|0>*\<cal-L\><rprime|'>*<wide|U|~>=\<cal-L\><rprime|'>*\<Pi\><rsub|0>*<wide|U|~>>
    is constant and <math|N<rsub|l<rsub|1>>=\<Pi\><rsub|0>*\<cal-N\><rprime|'><around|(|<wide|U|~>|)>>
    up to a constant. The estimate<nbsp><eqref|eq:nonlin> with zero base
    gives the second bound of<nbsp><eqref|g:firstnorm>. Finally
    <math|\<mathD\><rsup|2>N<rsub|l<rsub|1>>> has zero row sums and entries
    bounded by those of <math|H<rsub|l<rsub|1>>>. Telescoping along
    coordinate paths, as in the proof of<nbsp><eqref|eq:neutral>, gives the
    lower bound.
  </proof>

  <subsection|The flow from the first length>

  <\theorem>
    <dueto|Every activity><label|g:thm:large>Fix
    <math|0\<less\>\<kappa\>\<less\>1>. There are <math|M>, <math|b<rsub|0>>
    and constants <math|K,K<rsub|<math-up|c>>,K<rsub|<math-up|n>>,K<rsub|\<ast\>>,C<rsub|0>>
    such that for every <math|b\<geqslant\>b<rsub|0>>, every <math|v\<gtr\>0>
    and every sequence of lengths <math|l<rsub|1>\<less\>l<rsub|2>\<less\>\<cdots\>>
    with <math|l<rsub|1>> and the successive ratios in
    <math|<around|[|M,M<rsup|2>|]>>, the statements<nbsp><eqref|g:abovemain>,<nbsp><eqref|g:abovestiff>
    and<nbsp><eqref|g:abovereal> hold at these lengths with <math|v> replaced
    by <math|\<varepsilon\><rsub|b>>, except that the lower bound on the
    neutral Hessian is <math|-K<rsub|<math-up|n>>*\<varepsilon\><rsub|b>*A>.
    The constants do not depend on <math|b> or <math|v>.
  </theorem>

  <\proof>
    We run the induction of Section<nbsp><reference|g:sec:above> from the
    length <math|l<rsub|1>>, with the following changes.

    <em|Damping.> Let <math|b<rsup|2>\<geqslant\>16*\<pi\>>. Then
    <math|\<omega\><rsub|1>\<geqslant\>4> in<nbsp><eqref|g:omega>, and the
    constants of Lemma<nbsp><reference|lem:phase> and
    Proposition<nbsp><reference|prop:free> depend on <math|b> only through a
    lower bound. Since <math|<around|(|1+log M|)>/M\<leqslant\>1>, the first
    line of<nbsp><eqref|eq:free> holds with the factor
    <math|M<rsup|-2>*<around|(|1+log M|)><rsup|4>>
    and<nbsp><eqref|g:transport> with <math|<around|(|r/j|)><rsup|-2>*<around|(|1+log
    <around|(|r/j|)>|)><rsup|4>>. The arguments of
    Sections<nbsp><reference|g:sec:weighted>
    and<nbsp><reference|g:sec:abovereal> apply with <math|\<omega\><rsub|1>>
    replaced by <math|4>, for every <math|\<kappa\>\<less\>1>.

    <em|Constants.> Theorem<nbsp><reference|th:step>, the
    estimates<nbsp><eqref|eq:nonlin> and Lemma<nbsp><reference|g:lem:gauss>
    do not involve <math|b>. The neutral coordinate <math|\<pi\><rsup|0>>
    and<nbsp><eqref|g:neutralcontract> involve <math|b> only through the
    average defining <math|\<Pi\><rsub|0>>. The period <math|2*\<pi\>/b>
    enters only where a force is bounded by integrating a Hessian over a
    period, in<nbsp><eqref|eq:growth>, in the proof
    of<nbsp><eqref|eq:neutral> and in Lemma<nbsp><reference|g:lem:Ej>, with a
    constant proportional to <math|max <around|(|1,1/b|)>>.
    Lemma<nbsp><reference|lem:theta> holds for every <math|b> and <math|v>.
    Hence <math|M>, <math|C<rsub|M>> and the smallness thresholds can be
    taken independent of <math|b<rsup|2>\<geqslant\>16*\<pi\>>.

    <em|The first length.> Proposition<nbsp><reference|g:prop:first> replaces
    the inspection of the bare cosine. It gives
    <math|a<rsub|l<rsub|1>>\<leqslant\>C<rsub|M>*\<varepsilon\><rsub|b>> and,
    with Lemma<nbsp><reference|g:lem:gauss> and the bound<nbsp><eqref|g:pi0>
    for <math|\<pi\><rsup|0>>, <math|<around|\||x<rsub|l<rsub|1>>|\|>+n<rsub|l<rsub|1>>\<leqslant\>C*C<rsub|M>*\<varepsilon\><rsub|b><rsup|2>>,
    and the real bounds at <math|l<rsub|1>>. The
    recursion<nbsp><eqref|g:abovestep> then gives<nbsp><eqref|g:abovemain>
    and<nbsp><eqref|g:abovestiff> with <math|\<varepsilon\><rsub|b>> for
    <math|v> and <math|l/l<rsub|1>> for <math|l>, and
    <math|<around|(|l/l<rsub|1>|)><rsup|-\<kappa\>>\<leqslant\>M<rsup|2*\<kappa\>>*l<rsup|-\<kappa\>>>.

    <em|The charged Hessian.> Start the expansion<nbsp><eqref|g:expansion> at
    <math|l<rsub|1>>. Its first term is <math|\<cal-H\><rsub|l<rsub|1>,r>*<around|[|\<Pi\><rsub|<math-up|c>>*H<rsub|l<rsub|1>><around|(|d<rsub|l<rsub|1>>+\<cdot\>|)>|]><around|(|0|)>>.
    By Proposition<nbsp><reference|g:prop:first> the entries of the
    translated Hessian satisfy<nbsp><eqref|eq:scalar> at length
    <math|l<rsub|1>> with amplitude <math|C<rsub|M>*\<varepsilon\><rsub|b>>,
    uniformly in the centre. Lemma<nbsp><reference|g:lem:transport> bounds
    the first term by <math|C*C<rsub|M>*\<varepsilon\><rsub|b>*<around|(|r/l<rsub|1>|)><rsup|-2>*<around|(|1+log
    <around|(|r/l<rsub|1>|)>|)><rsup|4>>, which replaces
    <math|C<rsub|I><rprime|'>*v*\<vartheta\><rsub|r>> in<nbsp><eqref|g:crec>.
    The solution of the recursion is unchanged.

    <em|The neutral Hessian.> The transport<nbsp><eqref|eq:neutral> starts
    from <math|k=C<rsub|\<gamma\>>*C<rsub|M>*\<varepsilon\><rsub|b>> in place
    of zero, and the increments sum to <math|C*\<varepsilon\><rsub|b><rsup|2>>.
    This gives the lower bound <math|-K<rsub|<math-up|n>>*\<varepsilon\><rsub|b>*A>,
    with <math|K<rsub|<math-up|n>>> independent of <math|K<rsub|\<ast\>>>. In
    the bound for the entire Hessian the form bound becomes
    <math|<around|(|C<rsub|0>+C<rsub|\<gamma\>>*K<rsub|<math-up|c>>|)>*\<varepsilon\><rsub|b>*i<rsup|-2>*I+K<rsub|<math-up|n>>*\<varepsilon\><rsub|b>*A>,
    and the argument closes with <math|K<rsub|\<ast\>>=4*C<rsub|M><rprime|'>*<around|(|2+K<rsub|<math-up|c>>+K<rsub|<math-up|n>>|)>>.

    The constants are fixed in the order <math|M>, <math|C<rsub|M>> and
    <math|\<eta\>>, then <math|K<rsub|<math-up|c>>>,
    <math|K<rsub|<math-up|n>>>, <math|K<rsub|\<ast\>>>, with
    <math|K<rsub|\<ast\>>> and <math|K<rsub|1>> at least the constants of
    Proposition<nbsp><reference|g:prop:first> for the first length,
    <math|K<rsub|<math-up|c>>\<geqslant\>2*C<rsub|M>*M<rsup|2*\<kappa\>>> and
    <math|C<rsub|h>\<geqslant\>2*C<rsub|M>>, the constant <math|C<rsub|M>>
    taking the role of <math|C<rsub|I>>. Finally <math|b<rsub|0>> is chosen
    so that, for <math|b\<geqslant\>b<rsub|0>>,
    <math|b<rsup|2>\<geqslant\>16*\<pi\>>, <math|e<rsub|b>\<leqslant\>1/20>,
    <math|\<varepsilon\><rsub|b>\<leqslant\>\<eta\><rsub|1>> and the
    smallness conditions of Section<nbsp><reference|g:sec:aboveproof> hold
    with <math|\<varepsilon\><rsub|b>> for <math|v> and the present
    constants, among them <math|K<rsub|<math-up|n>>*\<varepsilon\><rsub|b>\<leqslant\>1/2>,
    <math|C<rsub|G>*K*\<varepsilon\><rsub|b><rsup|2>\<leqslant\>\<eta\>> and
    <math|3*C<rsub|\<gamma\>>*K<rsub|\<ast\>>*\<varepsilon\><rsub|b>\<leqslant\>\<eta\>>.
    This is possible because <math|\<varepsilon\><rsub|b>> tends to zero
    while the thresholds do not depend on <math|b>. As in
    Section<nbsp><reference|g:sec:aboveproof>, the real bounds,
    Lemma<nbsp><reference|g:lem:kernels> and
    Proposition<nbsp><reference|g:prop:first> included, are used on tori of
    side at least eight times the current length.
  </proof>

  <\remark>
    <label|g:rem:dg>The bounds of Lemma<nbsp><reference|g:lem:site> do not
    depend on <math|v>, and as <math|v\<to\>\<infty\>> the function <math|u>
    converges with all derivatives to <math|-log
    <big|sum><rsub|n\<in\>\<bbb-Z\>>exp <around|[|-<around|(|x-2*\<pi\>*n/b|)><rsup|2>/<around|(|2*\<sigma\>|)>|]>>
    up to a constant. The diverging constant is immaterial, potentials being
    taken up to constants. This is the single-site potential of the discrete
    Gaussian model with heights in <math|<around|(|2*\<pi\>/b|)>*\<bbb-Z\>>,
    after the same site-diagonal integration, and large <math|b> is its high
    temperature. The proof of Theorem<nbsp><reference|g:thm:large> uses
    <math|u> only through<nbsp><eqref|g:site>, evenness, the period and the
    covariance minimum, which for the limit is the lattice statement at the
    start of the proof of Lemma<nbsp><reference|lem:theta>. The theorem
    therefore holds for the effective interactions <math|U<rsub|l>>,
    <math|l\<geqslant\>l<rsub|1>>, defined from the limit of <math|u>. For
    the discrete Gaussian model a renormalisation group flow at high
    temperature was constructed by Bauerschmidt, Park and
    Rodriguez<nbsp><cite|BPR>, with the scaling limit in<nbsp><cite|BPR2>.
    Their proof also begins with one step that turns the integer-valued field
    into a smooth one; we did not compare its details with the splitting used
    here. The later steps differ. Here only the effective interaction is
    controlled.
  </remark>

  <section|Scope and limits><label|g:sec:scope>

  <paragraph|Sources and review>Part<nbsp><reference|g:part:step> is taken
  from<nbsp><cite|C> without change, and its proofs were not examined again
  here. Parts<nbsp><reference|g:part:b> and<nbsp><reference|g:part:regimes>
  were first written as three working notes, on the ranges below, above and
  up to <math|8*\<pi\>>, which quoted<nbsp><cite|C> and recorded the changes
  at general <math|b>. Each note was audited twice by one independent
  referee, relative to the statements of<nbsp><cite|C>. The present account
  merges them and writes the arguments of Sections<nbsp>5\U7 of<nbsp><cite|C>
  out at general <math|b>. In doing so it restates three results in a common
  form: the exponent <math|\<omega\><rsub|n>> of
  Lemma<nbsp><reference|lem:phase> with its cap, the separate neutral and
  charged bounds of Proposition<nbsp><reference|prop:free>, and
  Theorem<nbsp><reference|th:real> under the three
  conditions<nbsp><eqref|eq:clocksum>. The audit record of the account states
  what was reviewed after the merge.

  <paragraph|What is not covered>From Section<nbsp><reference|flow:5.2> on
  the auxiliary mass is zero. On tori only the bounds at real fields are
  obtained, above a threshold on the side that is not quantified, and the
  passage between tori and the plane over infinitely many lengths is that of
  Section<nbsp><reference|sec:torilimit>. Walls, Dirichlet squares, the
  continuum limit of the flow and everything that<nbsp><cite|C> builds on
  them were not examined at general <math|b>. The theorems concern the
  effective interaction. We did not derive from them the convergence of the
  lattice measures, the scaling limit of the field, or any statement on
  correlation functions. For a construction of products of local observables
  at distinct points in the massive theory with
  <math|b<rsup|2>\<less\>6*\<pi\>>, see Theorem<nbsp>1.2 of Gubinelli and
  Paulovics<nbsp><cite|GP26>. Below <math|8*\<pi\>> a limit is not identified
  with the measure of the subcritical account<nbsp><cite|SG>, which uses a
  heat cutoff on the torus and a different normalisation of the Wick
  ordering; the mass gap is not addressed. A bare stiffness correction is not
  included in<nbsp><eqref|g:bare>. All statements are at the lengths of a
  sequence with ratios in <math|<around|[|M,M<rsup|2>|]>>, with constants
  depending on <math|M>. Lengths need not be integers, since only
  <math|t<rsub|l>=l<rsup|2>-1> enters, and <math|U<rsub|l>> and the
  coordinates do not depend on the sequence. Every real <math|l\<geqslant\>M>
  is the last length of an admissible sequence with equal ratios, so the
  bounds hold at every <math|l\<geqslant\>M>; only <math|1\<less\>l\<less\>M>
  is not covered. The hypothesis of Theorem<nbsp><reference|g:thm:upto> is on
  the coordinates <math|\<nu\><rsub|l<rsub|j>>> of the flow and not on bare
  data: the sufficient condition of Remark<nbsp><reference|g:rem:threshold>
  has a threshold depending on <math|\<delta\>>, and none independent of
  <math|\<delta\>> exists. The lower end <math|7*\<pi\>> of that range is a
  convenience; any fixed <math|\<delta\>\<less\>1/2> would do with other
  exponents. Below <math|8*\<pi\>> the constants are not uniform as
  <math|b\<to\>0>. On <math|\<bbb-Z\><rsup|2>> and for large <math|v> the
  first interaction <math|U<rsub|l<rsub|1>>> of
  Section<nbsp><reference|g:sec:large> is defined by the site-diagonal
  integration followed by <math|\<cal-T\><rprime|'>>, and the passage from
  tori is that of Section<nbsp><reference|sec:torilimit> applied to
  <math|\<cal-T\><rprime|'>>; this is not written out. With zero mass the
  Gaussian measure of precision <math|A> does not exist on
  <math|\<bbb-Z\><rsup|2>> and is degenerate on a torus; only the covariances
  <math|C<rsub|l>> and the maps of Section<nbsp><reference|sec:heat> are
  used. The statement on the discrete Gaussian model is
  Remark<nbsp><reference|g:rem:dg>; the convergence of <math|U<rsub|l>> as
  <math|v\<to\>\<infty\>> is not written out. Above <math|8*\<pi\>> the
  dependence of <math|x<rsub|\<infty\>>> on <math|b> and <math|v> beyond its
  size was not examined; its leading term should be
  <math|a<rsub|1,\<infty\>>*v<rsup|2>> with the
  coefficient<nbsp><eqref|eq:kernelB>, whose sum over <math|y> converges for
  <math|b<rsup|2>\<gtr\>8*\<pi\>>.

  <paragraph|The range of the coupling>Theorem<nbsp><reference|g:thm:below>
  requires <math|g<rsub|l>\<leqslant\>h<rsub|\<ast\>>> at the last length,
  hence at every length. Heuristically, since the account has no mass in the
  flow: with a Gaussian mass <math|m> this would cover the whole flow only if
  <math|\<lambda\>*m<rsup|-2*\<delta\>>> is small, the regime of the
  uniqueness statement in<nbsp><cite|SG>. At larger coupling it covers the
  lengths up to <math|<around|(|h<rsub|\<ast\>>/\<lambda\>|)><rsup|1/<around|(|2*\<delta\>|)>>>.
  Removing the smallness below <math|8*\<pi\>> would amount to following the
  flow into the massive phase, which the present estimates do not do. Above
  <math|8*\<pi\>> the smallness of <math|v> is removed only for
  <math|b\<geqslant\>b<rsub|0>>, with <math|b<rsub|0>> not quantified. The
  smallness obtained there is <math|\<mathe\><rsup|-b<rsup|2>/34>> up to a
  power of <math|b>, so the argument gives nothing near <math|8*\<pi\>>,
  where a condition relating the activity to <math|b<rsup|2>-8*\<pi\>> is
  expected to be necessary. The admissible <math|\<kappa\>> tends to zero and
  <math|M<rsub|0>> to infinity as <math|b<rsup|2>\<downarrow\>8*\<pi\>>, and
  a statement uniform from above, inside the region where the coupling
  decays, is not attempted: the conditions<nbsp><eqref|eq:clocksum> fail for
  a decaying coupling and the charged step of
  Section<nbsp><reference|g:sec:abovereal> needs a power decay.

  <paragraph|Comparison with the subcritical account>In<nbsp><cite|SG> the
  reference force is built from a finite expansion whose depth <math|N>
  satisfies <math|<around|(|N+1|)>*\<delta\>\<gtr\>1>, with clipping at
  arbitrary coupling and Legendre coordinates at small coupling. In
  Theorem<nbsp><reference|g:thm:below> the expansion stops at first order for
  every <math|\<delta\>\<gtr\>0>. Two features account for this. The norms
  act on derivatives of the interaction in the smoothed field
  <math|S<rsub|l>*z>, so no vacuum density enters, and a neutral pair of size
  <math|<around|\||y|\|>> gains <math|<around|\||y|\|><rsup|2>>, which makes
  its second moment summable at short distance for all
  <math|b<rsup|2>\<less\>8*\<pi\>>. The thresholds
  <math|8*\<pi\>*<around|(|1-1/<around|(|2*n|)>|)>> concern vacuum energies
  only. Second, the bound at all real fields comes from
  Theorem<nbsp><reference|th:real> and not from a bound on the potential.

  <paragraph|Points that deserve a closer
  check>Lemma<nbsp><reference|g:lem:Ej> applies the difference estimate
  of<nbsp><eqref|eq:nonlin> at a translated centre with inputs controlled in
  their first two orders only, as the first remark
  after<nbsp><eqref|eq:nonlin> does for a single input.
  Lemma<nbsp><reference|g:lem:transport> uses<nbsp><eqref|eq:damp> for a
  single integration of arbitrary long ratio and for functions that are not
  translation invariant. The error bounds in<nbsp><eqref|g:twostep> use the
  coordinates of <math|\<cal-B\><around|(|I,R|)>>,
  <math|\<cal-B\><around|(|R,R|)>> and <math|\<cal-R\><around|(|U|)>> through
  Lemma<nbsp><reference|g:lem:proj> (i) only.
  Section<nbsp><reference|g:sec:large> relies on the reading that
  Sections<nbsp><reference|sec:noise> and<nbsp><reference|sec:slots> apply to
  a first step with the covariance <math|B<rprime|'>>. The bibliographic data
  of<nbsp><cite|BPR> and<nbsp><cite|BPR2> were checked; their first step was
  not compared in detail with Section<nbsp><reference|g:sec:large>.

  <section*|Literature review><label|literature-review>

  Dimock and Hurd<nbsp><cite|DH00> analyse the weakly coupled model in two
  directions. They follow the ultraviolet flow below <math|8*\<pi\>> with an
  infrared cutoff, and the infrared flow above <math|8*\<pi\>> with an
  ultraviolet cutoff. The heat coordinates of<nbsp><cite|C> allow us to
  follow the stiffness and first harmonic with uniform bounds as
  <math|b<rsup|2>> approaches <math|8*\<pi\>> from below. At the endpoint the
  bare cosine here lacks the stiffness adjustment used to select the critical
  trajectory.

  Passing from a bound on an interaction to a statement about the field
  requires a further argument. For the high-temperature discrete Gaussian
  model, Bauerschmidt, Park and Rodriguez<nbsp><cite|BPR|BPR2> obtain
  Gaussian scaling limits on the torus and in infinite volume. In the
  subcritical sine\UGordon model, Radu<nbsp><cite|Rad26> uses bounds on the
  renormalised potential for a logarithmic Sobolev inequality. The
  repository<nbsp><cite|RL26> separates this finite-scale estimate from two
  infrared results. It reports logarithmic Sobolev constants of order
  <math|L<rsup|-2>> for the weakly coupled lattice cosine above
  <math|8*\<pi\>> and for the high-temperature discrete Gaussian model, on a
  torus of side <math|L> with mass <math|L<rsup|-1>> or a square with
  Dirichlet boundary. Gubinelli and Paulovics<nbsp><cite|GP26> use an
  approximate flow to construct local observables on the plane for
  <math|b<rsup|2>\<less\>6*\<pi\>>.

  <section*|References>

  <\bib-list|Rad26>
    <bibitem*|B26><label|bib-B26>D. Bhattacharya, <em|The marginal
    sine-Gordon field theory>. <hlink|arXiv:2611.29024|https://arxiv.org/abs/2611.29024>.

    <bibitem*|BPR><label|bib-BPR>R. Bauerschmidt, J. Park and P.-F.
    Rodriguez, <em|The discrete Gaussian model, I. Renormalisation group flow
    at high temperature>. <hlink|Annals of Probability 52 (2024),
    1253\U1359|https://doi.org/10.1214/23-AOP1658>.

    <bibitem*|BPR2><label|bib-BPR2>R. Bauerschmidt, J. Park and P.-F.
    Rodriguez, <em|The discrete Gaussian model, II. Infinite-volume scaling
    limit at high temperature>. <hlink|Annals of Probability 52 (2024),
    1360\U1398|https://doi.org/10.1214/23-AOP1659>.

    <bibitem*|C><label|bib-C><em|Critical sine\UGordon at <math|8*\<pi\>>:
    asymptotic freedom and dynamical mass generation>. Stochfieldsopedia, 22
    December 2026, <hlink|critical-sine-gordon.tm|critical-sine-gordon.tm>.

    <bibitem*|RS17><label|bib-RS17>O. Regev and N. Stephens-Davidowitz,
    <em|An inequality for Gaussians on lattices>. <hlink|SIAM Journal on
    Discrete Mathematics 31 (2017)|https://doi.org/10.1137/15M1052226>.

    <bibitem*|SG><label|bib-SG><em|Massive sine\UGordon field in full space>.
    Stochfieldsopedia, <hlink|sine-gordon-full-space.tm|sine-gordon-full-space.tm>.

    <bibitem*|DH00><label|bib-DH00> J. Dimock and T. R. Hurd,
    <hlink|<em|Sine-Gordon revisited>|https://doi.org/10.1007/s000230050005>,
    Ann. Henri Poincaré 1 (2000), 499\U541.
    <hlink|arXiv:math-ph/9907017|https://arxiv.org/abs/math-ph/9907017>.

    <bibitem*|Rad26><label|bib-Rad26> A. F. Radu, <em|Log-Sobolev inequality
    for the sine-Gordon model in the subcritical regime>, preprint,
    <hlink|arXiv:2611.01403|https://arxiv.org/abs/2611.01403> (2026).

    <bibitem*|GP26><label|bib-GP26> M. Gubinelli and P. Paulovics,
    <em|Composite local observables of sine-Gordon via stochastic analysis>,
    preprint, <hlink|arXiv:2611.14296|https://arxiv.org/abs/2611.14296>
    (2026).

    <bibitem*|RL26><label|bib-RL26> <hlink|<em|radu-lean>|https://bitbucket.org/rolandb/radu-lean/src/bf24372386a89790b67c3bdec4229629b0e7b963/README.md>,
    Lean 4 formalisation of finite-scale and infrared estimates for
    sine\UGordon and the discrete Gaussian model, revision bf24372.
  </bib-list>
</body>

<\initial>
  <\collection>
    <associate|font|TeX Gyre Pagella>
    <associate|font-base-size|11>
    <associate|html-title|The sine\UGordon flow at general b: effective
    interactions below, up to and above 8\<pi\>>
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
    <associate|auto-10|<tuple|7|19>>
    <associate|auto-11|<tuple|III|23>>
    <associate|auto-12|<tuple|8|23>>
    <associate|auto-13|<tuple|9|25>>
    <associate|auto-14|<tuple|10|27>>
    <associate|auto-15|<tuple|11|31>>
    <associate|auto-16|<tuple|12|34>>
    <associate|auto-17|<tuple|5|35>>
    <associate|auto-18|<tuple|5|35>>
    <associate|auto-2|<tuple|1|2>>
    <associate|auto-3|<tuple|I|4>>
    <associate|auto-4|<tuple|2|4>>
    <associate|auto-5|<tuple|3|7>>
    <associate|auto-6|<tuple|4|9>>
    <associate|auto-7|<tuple|II|12>>
    <associate|auto-8|<tuple|5|12>>
    <associate|auto-9|<tuple|6|17>>
    <associate|bib-B26|<tuple|B26|35>>
    <associate|bib-BPR|<tuple|BPR|36>>
    <associate|bib-BPR2|<tuple|BPR2|36>>
    <associate|bib-C|<tuple|C|36>>
    <associate|bib-DH00|<tuple|DH00|36>>
    <associate|bib-GP26|<tuple|GP26|36>>
    <associate|bib-RL26|<tuple|RL26|36>>
    <associate|bib-RS17|<tuple|RS17|36>>
    <associate|bib-Rad26|<tuple|Rad26|36>>
    <associate|bib-SG|<tuple|SG|36>>
    <associate|eq:B|<tuple|2.5|5>>
    <associate|eq:Q|<tuple|2.4|5>>
    <associate|eq:at0|<tuple|7.4|20>>
    <associate|eq:beta|<tuple|6.4|18>>
    <associate|eq:bracket|<tuple|3.2|7>>
    <associate|eq:cap|<tuple|5.4|13>>
    <associate|eq:chlead|<tuple|7.10|22>>
    <associate|eq:clocksum|<tuple|7.3|20>>
    <associate|eq:damp|<tuple|5.3|13>>
    <associate|eq:diam|<tuple|4.8|11>>
    <associate|eq:dipole|<tuple|6.6|18>>
    <associate|eq:eval|<tuple|4.3|10>>
    <associate|eq:fb|<tuple|3.1|7>>
    <associate|eq:fourierpos|<tuple|7.9|22>>
    <associate|eq:free|<tuple|5.11|15>>
    <associate|eq:fullloop|<tuple|7.11|22>>
    <associate|eq:future|<tuple|5.16|16>>
    <associate|eq:growth|<tuple|4.1|9>>
    <associate|eq:heat|<tuple|2.1|4>>
    <associate|eq:kernelB|<tuple|6.1|17>>
    <associate|eq:lift|<tuple|5.7|14>>
    <associate|eq:lifttransport|<tuple|5.10|14>>
    <associate|eq:lowerr|<tuple|5.15|15>>
    <associate|eq:map|<tuple|2.2|5>>
    <associate|eq:mix|<tuple|3.7|8>>
    <associate|eq:mixed|<tuple|6.2|18>>
    <associate|eq:neutral|<tuple|7.6|20>>
    <associate|eq:nonlin|<tuple|4.10|11>>
    <associate|eq:norm|<tuple|2.9|6>>
    <associate|eq:nth|<tuple|4.4|10>>
    <associate|eq:osc|<tuple|2.8|6>>
    <associate|eq:oscnoise|<tuple|3.6|8>>
    <associate|eq:pair|<tuple|5.13|15>>
    <associate|eq:path|<tuple|4.2|9>>
    <associate|eq:phasechange|<tuple|5.5|14>>
    <associate|eq:pol|<tuple|2.3|5>>
    <associate|eq:potasym|<tuple|6.7|18>>
    <associate|eq:proj|<tuple|5.8|14>>
    <associate|eq:real|<tuple|2.10|6>>
    <associate|eq:realap|<tuple|3.5|8>>
    <associate|eq:realresult|<tuple|7.5|20>>
    <associate|eq:recentre|<tuple|3.4|8>>
    <associate|eq:root|<tuple|4.7|10>>
    <associate|eq:saddle|<tuple|3.3|8>>
    <associate|eq:scalar|<tuple|5.1|12>>
    <associate|eq:scalarstep|<tuple|7.7|21>>
    <associate|eq:score|<tuple|2.6|5>>
    <associate|eq:scorecum|<tuple|4.5|10>>
    <associate|eq:slack|<tuple|2.12|6>>
    <associate|eq:smoothdiff|<tuple|5.14|15>>
    <associate|eq:split|<tuple|2.11|6>>
    <associate|eq:step|<tuple|4.6|10>>
    <associate|eq:taylor|<tuple|4.9|11>>
    <associate|eq:telescope|<tuple|7.8|21>>
    <associate|eq:terminal|<tuple|3.8|9>>
    <associate|eq:theta|<tuple|7.1|19>>
    <associate|eq:white|<tuple|2.7|5>>
    <associate|flow:3.2|<tuple|3.2|8>>
    <associate|flow:5.2|<tuple|5.2|14>>
    <associate|flow:7.1|<tuple|7.1|19>>
    <associate|flow:7.2|<tuple|7.2|20>>
    <associate|flow:7.3|<tuple|7.3|21>>
    <associate|flow:7.4|<tuple|7.4|22>>
    <associate|g:Rrec|<tuple|8.4|24>>
    <associate|g:Rstep|<tuple|9.7|26>>
    <associate|g:Y|<tuple|10.6|29>>
    <associate|g:above|<tuple|10.1|27>>
    <associate|g:abovemain|<tuple|10.3|27>>
    <associate|g:abovereal|<tuple|10.5|28>>
    <associate|g:aboverec|<tuple|10.7|29>>
    <associate|g:abovestep|<tuple|10.8|29>>
    <associate|g:abovestiff|<tuple|10.4|28>>
    <associate|g:bare|<tuple|1.1|2>>
    <associate|g:below|<tuple|8.2|23>>
    <associate|g:belowreal|<tuple|8.3|23>>
    <associate|g:beta0|<tuple|6.3|18>>
    <associate|g:brange|<tuple|7.2|19>>
    <associate|g:coeff|<tuple|6.5|18>>
    <associate|g:contract|<tuple|5.20|17>>
    <associate|g:coords|<tuple|9.1|25>>
    <associate|g:crec|<tuple|10.11|30>>
    <associate|g:delta|<tuple|1.2|2>>
    <associate|g:epsb|<tuple|1.4|3>>
    <associate|g:expansion|<tuple|10.9|29>>
    <associate|g:first|<tuple|11.2|31>>
    <associate|g:firstnorm|<tuple|11.4|32>>
    <associate|g:firstreal|<tuple|11.5|32>>
    <associate|g:freelow|<tuple|5.12|15>>
    <associate|g:gauss|<tuple|10.2|27>>
    <associate|g:gl|<tuple|8.1|23>>
    <associate|g:growth|<tuple|5.6|14>>
    <associate|g:lem:Ej|<tuple|10.3|29>>
    <associate|g:lem:gauss|<tuple|10.2|28>>
    <associate|g:lem:growth|<tuple|5.2|14>>
    <associate|g:lem:kernels|<tuple|11.2|32>>
    <associate|g:lem:proj|<tuple|5.4|17>>
    <associate|g:lem:seq|<tuple|9.2|26>>
    <associate|g:lem:site|<tuple|11.1|32>>
    <associate|g:lem:transport|<tuple|10.4|30>>
    <associate|g:liftnorm|<tuple|5.9|14>>
    <associate|g:mainreal|<tuple|1.5|3>>
    <associate|g:neutralcontract|<tuple|5.18|16>>
    <associate|g:omega|<tuple|5.2|12>>
    <associate|g:part:b|<tuple|II|12>>
    <associate|g:part:regimes|<tuple|III|23>>
    <associate|g:part:step|<tuple|I|4>>
    <associate|g:pi0|<tuple|5.17|16>>
    <associate|g:prop:first|<tuple|11.3|32>>
    <associate|g:prop:stiff|<tuple|8.2|24>>
    <associate|g:range|<tuple|5.19|17>>
    <associate|g:rem:dg|<tuple|11.5|34>>
    <associate|g:rem:kappa|<tuple|8.3|25>>
    <associate|g:rem:threshold|<tuple|9.3|26>>
    <associate|g:sec:above|<tuple|10|27>>
    <associate|g:sec:aboveproof|<tuple|10.4|31>>
    <associate|g:sec:abovereal|<tuple|10.3|29>>
    <associate|g:sec:below|<tuple|8|23>>
    <associate|g:sec:large|<tuple|11|31>>
    <associate|g:sec:proj|<tuple|5.3|16>>
    <associate|g:sec:scope|<tuple|12|34>>
    <associate|g:sec:setting|<tuple|1|2>>
    <associate|g:sec:stiff|<tuple|8.2|24>>
    <associate|g:sec:upto|<tuple|9|25>>
    <associate|g:sec:uptoproof|<tuple|9.4|27>>
    <associate|g:sec:uptoreal|<tuple|9.3|27>>
    <associate|g:sec:weighted|<tuple|10.2|29>>
    <associate|g:seq|<tuple|9.8|26>>
    <associate|g:site|<tuple|11.3|32>>
    <associate|g:split|<tuple|11.1|31>>
    <associate|g:stephyp|<tuple|9.4|25>>
    <associate|g:stiffstep|<tuple|8.5|24>>
    <associate|g:theta|<tuple|1.3|3>>
    <associate|g:thm:above|<tuple|10.1|27>>
    <associate|g:thm:below|<tuple|8.1|23>>
    <associate|g:thm:large|<tuple|11.4|33>>
    <associate|g:thm:main|<tuple|1.1|3>>
    <associate|g:thm:upto|<tuple|9.1|25>>
    <associate|g:transport|<tuple|10.10|30>>
    <associate|g:twostep|<tuple|9.6|25>>
    <associate|g:update|<tuple|9.5|25>>
    <associate|g:upto|<tuple|9.2|25>>
    <associate|g:uptoreal|<tuple|9.3|25>>
    <associate|lem:eval|<tuple|4.1|10>>
    <associate|lem:heat|<tuple|2.1|5>>
    <associate|lem:mixed|<tuple|3.2|8>>
    <associate|lem:phase|<tuple|5.1|13>>
    <associate|lem:slack|<tuple|2.2|6>>
    <associate|lem:theta|<tuple|7.1|19>>
    <associate|literature-review|<tuple|5|35>>
    <associate|prop:free|<tuple|5.3|15>>
    <associate|prop:noise|<tuple|3.1|7>>
    <associate|prop:quadratic|<tuple|6.1|18>>
    <associate|sec:heat|<tuple|2|4>>
    <associate|sec:noise|<tuple|3|7>>
    <associate|sec:phase|<tuple|5|12>>
    <associate|sec:real|<tuple|7|19>>
    <associate|sec:return|<tuple|6|17>>
    <associate|sec:slots|<tuple|4|9>>
    <associate|sec:torilimit|<tuple|7.5|23>>
    <associate|th:real|<tuple|7.2|20>>
    <associate|th:step|<tuple|4.2|10>>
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

      RS17

      B26

      C

      Rad26

      RL26

      C

      DH00

      BPR

      BPR2

      C

      C

      C

      C

      C

      GP26

      SG

      SG

      SG

      BPR

      BPR2

      DH00

      C

      BPR

      BPR2

      Rad26

      RL26

      GP26
    </associate>
    <\associate|toc>
      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|Introduction>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-1><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|1<space|2spc>Setting
      and results> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-2><vspace|0.2fn>

      <vspace*|1fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|font-size|<quote|1.19>|color|<quote|#8c1c13>|I<space|2spc>One
      integration> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-3><vspace|0.4fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|2<space|2spc>The
      heat flow on a space of functionals>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-4><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|3<space|2spc>Nelson's
      noise in a single integration> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-5><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|4<space|2spc>Conditional
      integration with several inputs> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-6><vspace|0.2fn>

      <vspace*|1fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|font-size|<quote|1.19>|color|<quote|#8c1c13>|II<space|2spc>The
      dependence on <with|mode|<quote|math>|b>>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-7><vspace|0.4fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|5<space|2spc>A
      common Gaussian translation and the free flow>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-8><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|6<space|2spc>The
      full quadratic return> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-9><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|7<space|2spc>Closing
      the estimate at all real fields> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-10><vspace|0.2fn>

      <vspace*|1fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|font-size|<quote|1.19>|color|<quote|#8c1c13>|III<space|2spc>The
      three regimes> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-11><vspace|0.4fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|8<space|2spc>Below
      <with|mode|<quote|math>|8*\<pi\>>> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-12><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|9<space|2spc>Up
      to <with|mode|<quote|math>|8*\<pi\>>>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-13><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|10<space|2spc>Above
      <with|mode|<quote|math>|8*\<pi\>>> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-14><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|11<space|2spc>Every
      activity at large <with|mode|<quote|math>|b>>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-15><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|12<space|2spc>Scope
      and limits> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-16><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|Literature
      review> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-17><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|References>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-18><vspace|0.2fn>
    </associate>
  </collection>
</auxiliary>
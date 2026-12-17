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

  <doc-data|<doc-title|The domain Markov property in full
  space>|<doc-subtitle|Conditioning and gluing the quartic
  field>|<doc-date|17 December 2026>>

  <abstract-data|<\abstract>
    For every solution of the quantitative Dyson\USchwinger equation
    of<nbsp><cite|F> for the massive scalar <math|\<Phi\><rsup|4><rsub|3>>
    field, the trace separates the sides of any smooth compact cut. We prove
    a converse on a countable cover. For each choice of state we construct
    three strong observations at rates decreasing at infinity. Projection and
    a change of time give the full equation in law. Finite susceptibility of
    one periodic limit implies uniqueness and strong gluing at unit rate,
    also on smooth graphs with bounded first and second derivatives.
  </abstract>>

  <\table-of-contents|toc>
    <vspace*|1fn><with|font-series|bold|math-font-series|bold|font-size|1.19|color|#8c1c13|I<space|2spc>The
    two prescriptions> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-1><vspace|0.4fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|1<space|2spc>A
    local characterisation> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-2><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|2<space|2spc>The
    bulk equation> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-3><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|3<space|2spc>The
    Dirichlet equation> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-4><vspace|0.2fn>

    <vspace*|1fn><with|font-series|bold|math-font-series|bold|font-size|1.19|color|#8c1c13|II<space|2spc>The
    law after an observation> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-5><vspace|0.4fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|4<space|2spc>Uniqueness
    of the continuation> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-6><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|5<space|2spc>A
    finite posterior with a specified record>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-7><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|6<space|2spc>Passage
    with a common innovation> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-8><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|7<space|2spc>The
    signal and its surface traces> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-9><vspace|0.2fn>

    <vspace*|1fn><with|font-series|bold|math-font-series|bold|font-size|1.19|color|#8c1c13|III<space|2spc>Conditioning
    on the exterior> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-10><vspace|0.4fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|8<space|2spc>Revealing
    the opposite field> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-11><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|9<space|2spc>An
    interior supremum from tested estimates>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-12><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|10<space|2spc>Keeping
    the boundary law fixed> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-13><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|11<space|2spc>From
    a family of balls to the bulk equation>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-14><vspace|0.2fn>

    <vspace*|1fn><with|font-series|bold|math-font-series|bold|font-size|1.19|color|#8c1c13|IV<space|2spc>The
    three equations> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-15><vspace|0.4fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|12<space|2spc>Two
    precisions for a thin layer> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-16><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|13<space|2spc>The
    two initial forces> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-17><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|14<space|2spc>Joining
    the observations> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-18><vspace|0.2fn>

    <vspace*|1fn><with|font-series|bold|math-font-series|bold|font-size|1.19|color|#8c1c13|V<space|2spc>Choosing
    the law in the full space> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-19><vspace|0.4fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|15<space|2spc>Laws
    on enclosing surfaces> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-20><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|16<space|2spc>A
    test of an exterior kernel> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-21><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|17<space|2spc>Selection
    by fixed surface responses> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-22><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|18<space|2spc>Compactness
    of the set of solutions> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-23><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|19<space|2spc>Extremality
    and the enclosing traces> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-24><vspace|0.2fn>

    <vspace*|1fn><with|font-series|bold|math-font-series|bold|font-size|1.19|color|#8c1c13|VI<space|2spc>What
    one record determines> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-25><vspace|0.4fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|20<space|2spc>A
    posterior at a specified continuous input>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-26><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|21<space|2spc>A
    single precision suffices> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-27><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|22<space|2spc>An
    equation for the record alone> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-28><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|23<space|2spc>The
    spatial tail of a noisy record> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-29><vspace|0.2fn>

    <vspace*|1fn><with|font-series|bold|math-font-series|bold|font-size|1.19|color|#8c1c13|VII<space|2spc>Three
    strong observations> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-30><vspace|0.4fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|24<space|2spc>A
    sufficient condition for reconstruction>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-31><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|25<space|2spc>Subtracting
    the known harmonic field> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-32><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|26<space|2spc>Positive
    rates on the exterior> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-33><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|27<space|2spc>Returning
    to a uniform precision> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-34><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|28<space|2spc>The
    cost of revealing the trace> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-35><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|29<space|2spc>Covariance
    with the trace given> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-36><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|30<space|2spc>Continuing
    on the exterior at unit rate> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-37><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|31<space|2spc>A
    single time and the initial germ> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-38><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|32<space|2spc>Why
    the clock can matter> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-39><vspace|0.2fn>

    <vspace*|1fn><with|font-series|bold|math-font-series|bold|font-size|1.19|color|#8c1c13|VIII<space|2spc>A
    criterion at the original mass> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-40><vspace|0.4fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|33<space|2spc>One
    bounded volume> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-41><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|34<space|2spc>Uniqueness
    from finite susceptibility> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-42><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|35<space|2spc>The
    range of the criterion> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-43><vspace|0.2fn>

    <vspace*|1fn><with|font-series|bold|math-font-series|bold|font-size|1.19|color|#8c1c13|IX<space|2spc>An
    unbounded separating surface> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-44><vspace|0.4fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|36<space|2spc>A
    graph with two unbounded sides> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-45><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|37<space|2spc>Observing
    a bounded patch> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-46><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|38<space|2spc>Discarding
    observation coordinates> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-47><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|39<space|2spc>Passing
    the innovations to the limit> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-48><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|40<space|2spc>The
    two responses on a graph> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-49><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|References>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-50><vspace|0.2fn>
  </table-of-contents>

  <new-page>

  <part|The two prescriptions><label|part:question>

  <section|A local characterisation><label|sec:question>

  Let <math|\<varphi\>> be a real random distribution on
  <math|\<bbb-R\><rsup|3>>. Write <math|\<cal-F\><around|(|V|)>> for the
  sigma field of its tests in an open set <math|V>, completed with all
  ambient null events. Fix a bounded smooth open set <math|D> and put

  <\equation*>
    D<rsub|->=D,<space|1em>\<Sigma\>=\<partial\>D,<space|1em>D<rsub|+>=\<bbb-R\><rsup|3>\<setminus\><wide|D|\<bar\>>.
  </equation*>

  We allow holes and several components, with <math|D> on just one side of
  each local graph. The question is whether for every bounded observable
  <math|A> in <math|D> the conditional expectation given the whole exterior
  has the form

  <\equation>
    \<bbb-E\><around|[|A\|\<cal-F\><around|(|D<rsub|+>|)>|]>=\<mu\><rsub|D><rsup|a><around|(|A|)>,<space|1em>a=\<varphi\><rsub|\|\<Sigma\>>,<label|eq:dmp>
  </equation>

  where <math|\<mu\><rsub|D><rsup|a>> is obtained by solving a problem in
  <math|D> with datum <math|a>. A sharp restriction of a general distribution
  to a surface need not exist. Our trace will be a limit from either side in
  mean square on smooth tests.

  Take <math|m,\<lambda\>\<gtr\>0> and a real finite mass input <math|r>. The
  bulk prescription is the quantitative Dyson\USchwinger equation of
  Definition<nbsp>1.1 of<nbsp><cite|F> at <math|\<sigma\>=1> with one
  component and depth four. We recall its observation form in
  Section<nbsp><reference|sec:bulk>. The Dirichlet prescription is that
  of<nbsp><cite|P>, recalled in Section<nbsp><reference|sec:side>. In
  particular the two use the same mass subtraction. We use
  <math|H<rsup|-3><rsub|<math-up|loc>>> for the field spaces and
  <math|H<rsup|-2>> on compact surfaces.

  <paragraph|A class of boundary laws> Put <math|K=m<rsup|2>-\<Delta\>>,
  <math|C=K<rsup|-1>> on the whole space. On a smooth compact boundary
  <math|J> let <math|\<gamma\><rsub|J>> be the centred Gaussian law with
  covariance

  <\equation*>
    B<rsub|J> u=<around|(|C<around|(|u*\<mathd\>S<rsub|J>|)>|)><rsub|\|J>,
  </equation*>

  where <math|\<mathd\>S<rsub|J>> is area. As in<nbsp><cite|P>, write
  <math|\<cal-C\><rsub|\<infty\>><around|(|J|)>> for the laws admitting a
  coupling

  <\equation>
    a=X+R,<space|1em>X\<sim\>\<gamma\><rsub|J>,<space|1em>\<bbb-E\><around|\<\|\|\>|R|\<\|\|\>><rsub|L<rsup|\<infty\>><around|(|J|)>><rsup|p>\<less\>\<infty\><space|1em><around|(|2\<leqslant\>p\<less\>\<infty\>|)>.<label|eq:free>
  </equation>

  The two summands can be dependent. Use the Borel structure of
  <math|L<rsup|2><around|(|J|)>> on the bounded functions modulo area null
  sets. For translates of one boundary, uniformity in<nbsp><eqref|eq:free>
  means that the couplings can be chosen with common bounds at each order. No
  joint coupling of the different translates is required.

  <\key-result>
    <\theorem>
      <dueto|Local characterisation of the field equation><label|thm:main>
      The following two assertions about a probability law of
      <math|\<varphi\>> are equivalent.

      The first is that it satisfies the bulk prescription.

      The second concerns the balls <math|D<rsub|j>=j+B<around|(|0,3|)>> for
      <math|j\<in\>\<bbb-Z\><rsup|3>>. For each <math|j> there is a datum
      <math|a<rsub|j>> measurable from the open exterior of <math|D<rsub|j>>,
      with laws uniformly in <math|\<cal-C\><rsub|\<infty\>><around|(|\<partial\>D<rsub|j>|)>>.
      Given that exterior the conditional law in <math|D<rsub|j>> is
      <math|\<mu\><rsub|D<rsub|j>><rsup|a<rsub|j>>>.

      For either prescription, at every fixed cut as above there is a common
      trace <math|a> with law in <math|\<cal-C\><rsub|\<infty\>><around|(|\<Sigma\>|)>>,
      and<nbsp><eqref|eq:dmp> holds. In particular for bounded
      <math|A<rsub|i>> measurable in <math|\<cal-F\><around|(|D<rsub|i>|)>>,

      <\equation>
        \<bbb-E\><around|[|A<rsub|-> A<rsub|+>\|a|]>=\<bbb-E\><around|[|A<rsub|->\|a|]>\<bbb-E\><around|[|A<rsub|+>\|a|]>.<label|eq:product>
      </equation>

      The intersection of the completed sigma fields of all open
      neighbourhoods of <math|\<Sigma\>> and the intersection
      <math|\<cal-F\><around|(|D<rsub|->|)>\<cap\>\<cal-F\><around|(|D<rsub|+>|)>>
      are both generated by <math|a> up to completion. Any two solutions are
      mutually absolutely continuous on every bounded open region.
    </theorem>
  </key-result>

  The given <math|a<rsub|j>> in the second prescription is automatically the
  trace. The proof gives a coupling with a Hölder correction
  in<nbsp><eqref|eq:free>. We make statements for each fixed cut, with common
  versions for countably many cuts by intersection.

  Theorem<nbsp>1.1 of<nbsp><cite|G> proves the conditional product for
  unaveraged periodic limits. Here the starting data can be any solution in
  the indicated sense. This includes the rotation invariant law constructed
  by averaging in Section<nbsp>19 of<nbsp><cite|F>, also outside the small
  coupling range. The result uses no uniqueness of a full-space state.
  Conversely, when <math|3*\<lambda\>/m> is sufficiently small and
  <math|<around|\||r|\|>\<leqslant\>3*\<lambda\>*m>, the second prescription
  determines a unique law by Theorem<nbsp>17.5 of<nbsp><cite|F>.

  <paragraph|The stochastic equations> Theorem<nbsp><reference|thm:gluing>
  gives one forward\Ubackward stochastic differential equation (FBSDE) for
  the trace and two Dirichlet FBSDEs conditionally on it. The trace is
  supplied to both sides. After the two volume records are joined, it is
  hidden again. The projection includes the backward values on tests which
  cross the cut. At small coupling all three equations are strong in their
  respective innovations. At arbitrary coupling
  Theorem<nbsp><reference|thm:entrance> specifies a choice at infinity using
  laws on enclosing surfaces. With this choice
  Theorem<nbsp><reference|thm:strong> constructs three strong observations by
  decreasing the measurement rate only outside a ball containing the cut.
  Restoring uniform precision gives the ordinary full equation in law.

  <paragraph|Strategy> At a large precision the conditional field admits a
  comparison valid for any current record. It is essential here to compare
  the correct conditional field. Replacing the original state by a particular
  periodic limit before observing it would restrict the conclusion. We first
  prove uniqueness of the future given the smoothed current record. This lets
  us start auxiliary finite experiments there. Revealing all the exterior
  values in these experiments changes the interior forecast very little. The
  estimate survives passage to the continuum by testing, and a martingale
  argument gives a spatial supremum. We can then reweight the exterior while
  keeping the trace law unchanged. The same interior condition holds under
  every such reweighting, so uniqueness on the bounded side
  implies<nbsp><eqref|eq:dmp>.

  For the converse the direction of conditioning is reversed. We use one
  bounded experiment at each point of a covering and project to the full
  record. There is no translation invariance assumption on the law. The proof
  uses the estimates in<nbsp><cite|F>,<nbsp><cite|G> and the bounded
  Dirichlet theory of<nbsp><cite|P> and<nbsp><cite|N>. In particular this is
  a deduction from those results and uses auxiliary grids.

  <paragraph|The information in the record> Two distinct questions arise
  about the observation clock. The first concerns recovery of the state. The
  second concerns construction of the record in its own innovation. By
  Theorems<nbsp><reference|thm:one> and<nbsp><reference|thm:record> one can
  test the field equation at just one sufficiently high precision and even
  work with the law of that record alone. At this precision the record
  retains the spatial tail of the field, by
  Theorem<nbsp><reference|thm:tailnoise>.
  Proposition<nbsp><reference|prop:obstruct> identifies a circumstance in
  which information from infinity obstructs reconstruction from the ordinary
  innovation. In Section<nbsp><reference|sec:rates> we keep unit rate on any
  prescribed ball around the cut. Decreasing the rates at infinity and
  subtracting the known harmonic lift on the exterior gives a measured drift
  with finite expected squared spatial norm at finite times.
  Proposition<nbsp><reference|prop:energy> gives strong reconstruction from
  this bound.

  <paragraph|Unit rate and noncompact cuts> At unit rate the two ordinary
  observations in the exterior and the full space have strong continuations
  from a sufficiently high current record.
  Corollary<nbsp><reference|cor:single> reduces strength from the start to a
  test at that one time. Theorems<nbsp><reference|thm:block>
  and<nbsp><reference|thm:unique> give a sufficient condition. Finiteness of
  the susceptibility of one periodic limit is equivalent along its sequence
  to a strict bound on the response in one bounded ball. It gives uniqueness
  of the bulk law and strong gluing at unit rate. The condition holds in
  particular at small coupling as above, and at arbitrary positive coupling
  for sufficiently large <math|<around|\||r|\|>> with our choice of
  subtraction.

  Theorem<nbsp><reference|thm:graph> extends this construction under finite
  susceptibility to a smooth graph with bounded first and second derivatives.
  Both regions and the surface may now be unbounded. The three observations
  are obtained as limits of measurements in bounded patches driven by the
  restrictions of the same three innovations. The plane case gives reflection
  positivity.

  <section|The bulk equation><label|sec:bulk>

  Use the precision parameter <math|q> and write

  <\equation*>
    <eq-table|<tformat|<cwith|1|-1|1|1|cell-halign|c>|<table|<row|<cell|q<rsub|0>=m<rsup|2>,<space|1em>K<rsub|q>=q-\<Delta\>,<space|1em>C<rsub|q>=K<rsub|q><rsup|-1>,<space|1em>l<rsub|q>=log<around|(|2+q/q<rsub|0>|)>,>>|<row|<cell|w<rsub|\<alpha\>><around|(|x|)>=<around|(|1+<around|\||x|\|><rsup|2>|)><rsup|-\<alpha\>/2>,<space|1em>w=w<rsub|1/8>.>>>>>
  </equation*>

  The bulk moment condition is that for <math|2\<leqslant\>p\<less\>\<infty\>>
  and real smooth compact tests <math|g>,

  <\equation>
    <around|\<\|\|\>|\<varphi\><around|(|g|)>|\<\|\|\>><rsub|L<rsup|p>>\<leqslant\>c<rsub|p>*\<cal-N\><around|(|g|)>,<space|1em>\<cal-N\><around|(|g|)>=<big|sum><rsub|j\<in\>\<bbb-Z\><rsup|3>><around|\<\|\|\>|g|\<\|\|\>><rsub|L<rsup|2><around|(|j+<around|[|0,1|]><rsup|3>|)>>.<label|eq:cube>
  </equation>

  This permits testing by completion, in particular with the free rows. With
  <math|N> an independent cylindrical Brownian motion on spatial
  <math|L<rsup|2>>, starting at zero at <math|q<rsub|0>>, put

  <\equation>
    P<rsub|q>=<around|(|q-q<rsub|0>|)>\<varphi\>+N<rsub|q>,<space|1em>\<Phi\><rsub|q>=C<rsub|q>
    P<rsub|q>,<space|1em>\<psi\><rsub|q>=\<bbb-E\><around|[|\<varphi\>\|\<cal-H\><rsub|q>|]>.<label|eq:obs>
  </equation>

  Here <math|\<cal-H\><rsub|q>> is the completed past of <math|P>. All
  equalities of distributions use tests. The innovation <math|W> and backward
  process <math|F> are

  <\equation>
    W<rsub|q>=P<rsub|q>-<big|int><rsub|q<rsub|0>><rsup|q>
    \<psi\><rsub|s>\<mathd\>s,<space|1em>F<rsub|q><around|(|g|)>=\<psi\><rsub|q><around|(|K<rsub|q>
    g|)>-P<rsub|q><around|(|g|)>.<label|eq:force>
  </equation>

  The innovation is Brownian in this filtration. The forecast <math|\<psi\>>
  and the force <math|F> are martingales. For example the conditional
  increment of the record from <math|q> to <math|t> equals
  <math|<around|(|t-q|)>\<psi\><rsub|q>>, and the drift subtraction preserves
  the Brownian quadratic covariations. For <math|q\<gtr\>q<rsub|0>> the
  current record is sufficient for the signal, since the remaining history is
  an independent Brownian bridge. This also holds if we reveal any function
  of the signal. In this assertion the bridge is obtained by subtracting
  <math|<around|(|s-q<rsub|0>|)>P<rsub|q>/<around|(|q-q<rsub|0>|)>> at each
  earlier <math|s>. The smoothed field <math|\<Phi\><rsub|q>> has a
  continuous version, with all finite moments in every positively weighted
  supremum norm on compact precision intervals by Section<nbsp>2
  of<nbsp><cite|F>. Since <math|P<rsub|q>=K<rsub|q> \<Phi\><rsub|q>>, the
  current record and <math|\<Phi\><rsub|q>> contain the same information.

  <paragraph|The interaction> Use the deterministic inverse <math|y<rsub|q>>
  of<nbsp><cite|F> with <math|\<sigma\>=1>, depth four. Its defining equation
  after free convolution is (19.1) of<nbsp><cite|G>. All anchors are at the
  original scales. To specify the convention on periodic grids of mesh
  <math|h> and period <math|L>, use nearest neighbours, physical weights
  <math|h<rsup|3>> and the initial potential gradient

  <\equation>
    <eq-table|<tformat|<cwith|1|-1|1|1|cell-halign|c>|<table|<row|<cell|\<lambda\>
    u<rsup|3>+\<mu\><rsub|h> u,<space|1em>\<mu\><rsub|h>=-3*\<lambda\>
    C<around|(|0,0|)>+6*\<lambda\><rsup|2><big|int>
    C<around|(|0,x|)><rsup|3>\<mathd\>x+a<rsub|h>,>>|<row|<cell|a<rsub|h>=r+r<rsup|2>/m<rsup|2>+3*\<lambda\>
    r<around|(|C<rsup|2>|)><around|(|0,0|)>.>>>>><label|eq:mass>
  </equation>

  Here <math|C> is the initial periodic inverse, the integral uses physical
  weights and <math|C<rsup|2>> is composition. This is (2.1)
  of<nbsp><cite|G>. The bulk equation itself is in the continuum. At large
  <math|q> put

  <\equation>
    Z<rsub|q>=\<psi\><rsub|q>-y<rsub|q><around|(|\<Phi\><rsub|q>|)>,<space|1em>f<rsub|q><around|(|g|)>=<around|\<langle\>|K<rsub|q>
    g,y<rsub|q><around|(|\<Phi\><rsub|q>|)>-\<Phi\><rsub|q>|\<rangle\>>.<label|eq:Z>
  </equation>

  For a distribution <math|z> write <math|<around|\<\|\|\>|w
  z|\<\|\|\>><rsub|\<infty\>>> for the supremum of its absolute pairings with
  compact smooth <math|g> satisfying <math|<around|\<\|\|\>|w<rsup|-1>g|\<\|\|\>><rsub|1>\<leqslant\>1>.
  Restriction to an open set means that the tests are supported there. A
  countable list suffices, by smooth density on a compact exhaustion and
  normalisation. When finite, this is the weighted essential supremum of the
  representing function, by <math|L<rsup|1>> duality. We use
  <math|<around|\<\|\|\>|\<cdot\>|\<\|\|\>><rsub|p,\<infty\>>> for the
  <math|L<rsup|p>> norm in probability of such a supremum, taking the
  supremum first.

  By Proposition<nbsp>15.2 and Theorem<nbsp>15.4 of<nbsp><cite|F>, with
  weight exponent <math|1/8>, the bulk prescription is<nbsp><eqref|eq:cube>
  and

  <\equation>
    liminf<rsub|q\<to\>\<infty\>> q*\<bbb-E\><around|\<\|\|\>|w
    Z<rsub|q>|\<\|\|\>><rsub|\<infty\>>=0.<label|eq:res>
  </equation>

  For clarity, the residual tested by <math|g> times a smooth bounded
  cylinder <math|\<xi\>> of the record through <math|q> with bounded
  derivatives is

  <\equation*>
    \<bbb-E\><around|[|\<xi\>*\<varphi\><around|(|<around|(|I-<around|(|q-q<rsub|0>|)>C<rsub|q>|)>g|)>|]>-\<bbb-E\><around|[|\<mathD\><rsub|C<rsub|q>
    g>G<rsub|\<xi\>><around|(|\<varphi\>|)>|]>-\<bbb-E\><around|[|\<xi\><around|\<langle\>|g,y<rsub|q><around|(|\<Phi\><rsub|q>|)>-\<Phi\><rsub|q>|\<rangle\>>|]>,
  </equation*>

  where <math|G<rsub|\<xi\>>> averages the measurement noises at fixed
  signal. Gaussian integration by parts in the noise gives
  <math|\<bbb-E\><around|[|\<xi\> Z<rsub|q><around|(|g|)>|]>>. The uniform
  test in<nbsp><cite|F> takes finite sums with the weighted <math|L<rsup|1>>
  norm of the random test at most one. Their supremum gives the expectation
  in<nbsp><eqref|eq:res>. This specifies the sense of Dyson\USchwinger used
  here.

  <paragraph|Its backward form> Use the inverse Hessian <math|A<rsub|s>> and
  defect <math|b<rsub|s>> at <math|\<Phi\><rsub|s>> defined by (2.5) and
  (3.6) of<nbsp><cite|F>. In particular on grids <math|\<mathD\> y<rsub|s>
  C<rsub|s>=A<rsub|s>> and with drift <math|\<psi\><rsub|s>> in the record
  the drift of the inverse coordinate is <math|A<rsub|s>
  Z<rsub|s>+b<rsub|s>>. Along a path <math|\<Phi\>> put

  <\equation>
    \<partial\><rsub|t> \<cal-U\><rsub|s,t>=\<cal-U\><rsub|s,t>A<rsub|t>,<space|1em>\<cal-U\><rsub|s,s>=I,<space|1em>\<Gamma\><rsub|s><around|(|\<Phi\>|)>=<big|int><rsub|s><rsup|\<infty\>>
    \<cal-U\><rsub|s,t>b<rsub|t>\<mathd\>t.<label|eq:Gamma>
  </equation>

  By Theorem<nbsp>15.4 of<nbsp><cite|F> the equivalent FBSDE in the
  observation law<nbsp><eqref|eq:obs> is

  <\equation>
    \<mathd\>P<rsub|s>=\<psi\><rsub|s>\<mathd\>s+\<mathd\>W<rsub|s>,<space|1em>Z<rsub|s>=\<bbb-E\><around|[|\<Gamma\><rsub|s><around|(|\<Phi\>|)>\|\<cal-H\><rsub|s>|]>.<label|eq:bulk>
  </equation>

  The backward identity is required at sufficiently large precisions. It
  holds at every fixed precision in the high range of the deterministic
  estimates, and

  <\equation>
    <around|\<\|\|\>|Z<rsub|s>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>c*s<rsup|-3/2>
    l<rsub|s><rsup|c><label|eq:detZ>
  </equation>

  almost surely there. At earlier precisions one projects the later forecast.
  The independent measurement noise in<nbsp><eqref|eq:obs> is part of this
  prescription. It differs from the innovation in<nbsp><eqref|eq:bulk>.

  <section|The Dirichlet equation><label|sec:side>

  For either open side <math|V>, use the same observation of the field
  restricted to <math|V>, with its trace <math|a> given initially. Use
  independent measurement noise on <math|L<rsup|2><around|(|V|)>>. Write
  <math|P<rsub|V,q>> for this record, <math|p<rsub|V,q>> for the forecast in
  its past with the datum given, and

  <\equation>
    F<rsub|V,q><around|(|u|)>=p<rsub|V,q><around|(|K<rsub|q>
    u|)>-P<rsub|V,q><around|(|u|)>,<space|1em>u\<in\>C<rsub|c><rsup|\<infty\>><around|(|V|)>.<label|eq:dirforce>
  </equation>

  Use zero extension in whole-space convolutions and quadratic forms. For a
  prescribed law of <math|a>, the averaged problem asks for a kernel of
  signals given <math|a>. Require the following conditions with expectations
  including both samplings.

  For smooth compact interior tests and <math|2\<leqslant\>p\<less\>\<infty\>>,
  impose

  <\equation>
    <around|\<\|\|\>|\<varphi\><around|(|g|)>|\<\|\|\>><rsub|L<rsup|p>>\<leqslant\>c<rsub|p>*<around|(|<around|\<\|\|\>|g|\<\|\|\>><rsub|1>+<around|\<langle\>|<around|\||g|\|>,C<around|\||g|\|>|\<rangle\>><rsup|1/2>|)>.<label|eq:moment>
  </equation>

  For smooth <math|v> on the boundary and
  <math|j\<in\>C<rsub|c><rsup|\<infty\>><around|(|<around|(|1,2|)>|)>>
  transport <math|v<around|(|z|)>\<mathd\>S<around|(|z|)>*j<around|(|t|)>\<mathd\>t>
  by <math|<around|(|z,t|)>\<mapsto\>z-\<delta\>*t*n<rsub|V><around|(|z|)>>
  with <math|n<rsub|V>> the outward unit normal. The field on the resulting
  density must tend to <math|a<around|(|v|)><big|int> j> in mean square as
  <math|\<delta\>\<downarrow\>0>. Finally set

  <\equation*>
    \<rho\><rsub|q>=q<rsup|-15/32>,<space|1em>I<rsub|V,q>=<around|{|x\<in\>V:<math-up|dist><around|(|x,\<partial\>V|)>\<gtr\>\<rho\><rsub|q>|}>.
  </equation*>

  At some sufficiently large <math|Q> require

  <\equation>
    <big|int><rsub|Q><rsup|\<infty\>> q<rsup|5/2>
    \<bbb-E\><around|\<\|\|\>|w*1<rsub|I<rsub|V,q>><around|(|p<rsub|V,q>-y<rsub|q><around|(|C<rsub|q>
    P<rsub|V,q>|)>|)>|\<\|\|\>><rsub|\<infty\>><rsup|2><frac|\<mathd\>q|q>\<less\>\<infty\>.<label|eq:side>
  </equation>

  This is the interior condition for the two martingales
  <math|p<rsub|V>,F<rsub|V>>. The forward equation uses the innovation
  <math|\<mathd\>W<rsup|V>=\<mathd\>P<rsub|V>-p<rsub|V>\<mathd\>q>.

  By Proposition<nbsp>3.1 of<nbsp><cite|P> for every law in
  <math|\<cal-C\><rsub|\<infty\>><around|(|\<Sigma\>|)>> on a bounded side
  there is exactly one such kernel up to null sets, with one Borel version
  <math|\<mu\><rsub|V><rsup|a>> for all these laws. The record is a
  nonanticipating function of the datum and innovation. The exterior has the
  same result in the small coupling range of
  Section<nbsp><reference|sec:question>. Theorem<nbsp>1.2 of<nbsp><cite|P>
  gives the prescription also at individual data <math|a=x+f>, on one full
  free set of <math|x> before adding any bounded <math|f>, with the weighted
  moment condition in that theorem. We use the averaged uniqueness
  for<nbsp><eqref|eq:dmp>. Translations of a fixed bounded region can use the
  translated kernel. Indeed<nbsp><eqref|eq:moment> is translation invariant,
  the weights in<nbsp><eqref|eq:side> are equivalent under each fixed
  translation and the deterministic inverse commutes with translations.
  Uniqueness in the averaged problem then gives agreement at the relevant
  data.

  Throughout the proof, the force in<nbsp><eqref|eq:dirforce> uses the
  physical record of the field. Subtracting the massive harmonic lift of
  <math|a> from the signal and <math|<around|(|q-q<rsub|0>|)>> times that
  lift from the record gives the same force, by harmonicity on interior
  tests.

  <part|The law after an observation><label|part:restart>

  <section|Uniqueness of the continuation><label|sec:restart>

  We show that the conditional law after a sufficiently precise observation
  is determined by the current record. The starting precision <math|q> will
  be large even if <math|\<lambda\>> is large. We need the estimates both in
  the continuum and on the periodic grids of
  Section<nbsp><reference|sec:bulk> with <math|L/h> odd and with the bounds
  of Section<nbsp>3 of<nbsp><cite|F>. In this part <math|c> can depend on the
  fixed model. Write

  <\equation*>
    a<rsub|t>=t<rsup|-3/2>l<rsub|t><rsup|d>,<space|1em>k<rsub|t>=t<rsup|-2>l<rsub|t><rsup|d>,
  </equation*>

  taking a fixed sufficiently large <math|d>. The notation <math|a<rsub|t>>
  in this part refers only to the scale bound. We reserve <math|a> without
  subscript for the trace.

  <\lemma>
    <dueto|The high precision estimates><label|lem:path> There is <math|Q>
    such that for <math|t\<geqslant\>Q> the following bounds hold in supremum
    norm, also for all the grids. Write <math|A<rsub|t>> for the operator on
    a single background and <math|<wide|A|\<bar\>><rsub|t>> for the inverse
    formed with the Hessian averaged between two inverse coordinates. Then

    <\equation>
      <eq-table|<tformat|<cwith|1|-1|1|1|cell-halign|c>|<table|<row|<cell|<around|\<\|\|\>|A<rsub|t>|\<\|\|\>>,<around|\<\|\|\>|<wide|A|\<bar\>><rsub|t>|\<\|\|\>>\<leqslant\><around|(|1+c*t<rsup|-1/2>
      l<rsub|t><rsup|d>|)>/t,>>|<row|<cell|<around|\<\|\|\>|b<rsub|t>|\<\|\|\>>\<leqslant\>c*a<rsub|t>/t,<space|1em><around|\<\|\|\>|\<cal-U\><rsub|s,t>|\<\|\|\>>\<leqslant\>c*t/s,<space|1em><around|\<\|\|\>|\<Gamma\><rsub|s>|\<\|\|\>>\<leqslant\>c*a<rsub|s><space|1em><space|1em><space|1em><around|(|Q\<leqslant\>s\<leqslant\>t|)>.>>>>><label|eq:high>
    </equation>

    If <math|\<Phi\><rsub|t><rsup|1>-\<Phi\><rsub|t><rsup|2>=C<rsub|t>
    u<rsub|t>> for <math|t\<geqslant\>q\<geqslant\>Q>, with <math|u>
    continuous in supremum norm and <math|sup<rsub|t\<geqslant\>q><around|\<\|\|\>|u<rsub|t>|\<\|\|\>>/t\<less\>\<infty\>>,
    then

    <\equation>
      <eq-table|<tformat|<cwith|1|-1|1|1|cell-halign|c>|<table|<row|<cell|y<rsub|t><around|(|\<Phi\><rsub|t><rsup|1>|)>-y<rsub|t><around|(|\<Phi\><rsub|t><rsup|2>|)>=<wide|A|\<bar\>><rsub|t>
      u<rsub|t>,>>|<row|<cell|<around|\<\|\|\>|\<Gamma\><rsub|s><around|(|\<Phi\><rsup|1>|)>-\<Gamma\><rsub|s><around|(|\<Phi\><rsup|2>|)>|\<\|\|\>>\<leqslant\><frac|c|s><big|int><rsub|s><rsup|\<infty\>>
      k<rsub|t>*<frac|<around|\<\|\|\>|u<rsub|t>|\<\|\|\>>|t>\<mathd\>t<space|1em><space|1em><space|1em><around|(|s\<geqslant\>q|)>.>>>>><label|eq:path>
    </equation>

    The paths of inputs are continuous with growth of every positive
    polynomial order on compact time intervals.
  </lemma>

  <\proof>
    The power in Proposition<nbsp>14.2 of<nbsp><cite|F> is
    <math|\<epsilon\>=1/2>, and the depth is four. In its bounds replace
    <math|g<rsub|t>> by <math|max<around|(|3*\<lambda\>,<around|\||r|\|>*q<rsub|0><rsup|-1/2>|)>t<rsup|-1/2>>.
    This gives<nbsp><eqref|eq:high> from Proposition<nbsp>13.5,
    Lemmas<nbsp>14.1 and<nbsp>15.1 there and their proofs. For the averaged
    inverse, the tree resolvent has norm at most <math|1/t>, and the
    remaining Neumann orders have relative sum
    <math|O<around|(|t<rsup|-1/2>l<rsub|t><rsup|d>|)>>. The first identity
    of<nbsp><eqref|eq:path> follows by subtracting the two inverse equations,
    or by the stability identity with <math|\<frak-D\>
    C<rsub|t>=<wide|A|\<bar\>><rsub|t>> in Proposition<nbsp>13.21 there.

    We give the details allowing Section<nbsp>17 of<nbsp><cite|F> to be used
    with arbitrary parameters. Work first on a finite grid. For the
    interpolation of the inputs with derivative <math|C<rsub|t> u<rsub|t>>
    denote derivatives in the interpolation parameter by a dot. Use
    <math|\<cal-A\>> for the correction potential including the tree and
    <math|\<cal-D\><rsub|t>\<cal-A\>> for its defect as in (3.6) there, so
    <math|b<rsub|t>=-A<rsub|t>\<mathD\><rsub|y>\<cal-D\><rsub|t>\<cal-A\>>.
    Put <math|T<rsub|z>=\<mathD\><rsup|3>\<cal-A\><around|[|\<cdot\>,\<cdot\>,z|]>>.
    The inequalities in the proof of Lemma<nbsp>17.2 there become

    <\equation>
      <around|\<\|\|\>|A<rsub|t>\<mathD\><rsub|y><rsup|2>\<cal-D\><rsub|t>\<cal-A\>|\<\|\|\>>\<leqslant\>c*k<rsub|t>/t,<space|1em><around|\<\|\|\>|A<rsub|t>
      T<rsub|z>|\<\|\|\>>\<leqslant\>c*t<rsup|-1/2><around|\<\|\|\>|z|\<\|\|\>>.<label|eq:third>
    </equation>

    Indeed the killed bounds (L2) and (L3) use the same replacement of
    <math|g<rsub|t>>. For (L3) the differentiated defect is the sum of orders
    at least four in Section<nbsp>11 there. The finite order bounds with the
    enlarged majorant follow with the original anchors by
    Proposition<nbsp>14.2 there. Each further term in the series is summed
    using the small row bound at <math|t>, so one may increase <math|Q> and
    use the same geometric majorant with the enlarged coefficient. For the
    tree term in the second estimate use <math|6*\<lambda\><around|\||y|\|>\<leqslant\>c*t<rsup|-1/2><around|(|t+3*\<lambda\>
    y<rsup|2>|)>> and positivity of the killed inverse, which sends
    <math|t+3*\<lambda\> y<rsup|2>> to one. The remaining inverse factors
    have bounded row sum by the Neumann estimate.

    Consequently

    <\equation*>
      <eq-table|<tformat|<cwith|1|-1|1|1|cell-halign|c>|<table|<row|<cell|<wide|y|\<dot\>><rsub|t>=A<rsub|t>
      u<rsub|t>,<space|1em><wide|A|\<dot\>><rsub|t>=-A<rsub|t>
      T<rsub|<wide|y|\<dot\>><rsub|t>>A<rsub|t>,>>|<row|<cell|<wide|b|\<dot\>><rsub|t>=-A<rsub|t><around|(|\<mathD\><rsub|y><rsup|2>\<cal-D\><rsub|t>\<cal-A\>+T<rsub|b<rsub|t>>|)><wide|y|\<dot\>><rsub|t>.>>>>>
    </equation*>

    For the derivative of the ordered exponential use

    <\equation*>
      <wide|\<cal-U\>|\<dot\>><rsub|s,v>=<big|int><rsub|s><rsup|v>
      \<cal-U\><rsub|s,t><wide|A|\<dot\>><rsub|t>
      \<cal-U\><rsub|t,v>\<mathd\>t.
    </equation*>

    After integration against <math|b<rsub|v>>, the factor to the right of
    <math|<wide|A|\<dot\>><rsub|t>> gives <math|\<Gamma\><rsub|t>>. Symmetry
    of the third derivative now gives

    <\equation*>
      <wide|\<Gamma\>|\<dot\>><rsub|s>=-<big|int><rsub|s><rsup|\<infty\>>
      \<cal-U\><rsub|s,t>A<rsub|t><around|(|\<mathD\><rsub|y><rsup|2>\<cal-D\><rsub|t>\<cal-A\>+T<rsub|b<rsub|t>+A<rsub|t>
      \<Gamma\><rsub|t>>|)><wide|y|\<dot\>><rsub|t>\<mathd\>t.
    </equation*>

    The factor following <math|\<cal-U\><rsub|s,t>> and preceding
    <math|<wide|y|\<dot\>><rsub|t>> has norm at most <math|c*k<rsub|t>/t>
    by<nbsp><eqref|eq:third> since <math|t<rsup|-1/2>a<rsub|t>=k<rsub|t>>.
    The same bound holds for the separate terms, including the integral
    giving <math|\<Gamma\><rsub|t>> with norms taken before integration. This
    justifies differentiation by truncation and absolute convergence and
    proves<nbsp><eqref|eq:path>.

    For the continuum sample <math|\<Phi\><rsub|t><rsup|2>> in centred boxes
    and add the periodic free inverse applied to cell averages of
    <math|u<rsub|t>>. These converge locally to the required inputs with a
    common polynomial growth bound at each fixed <math|t>, by convergence of
    the free rows, Lemma<nbsp>13.10 of<nbsp><cite|F>. The row tails of the
    periodic images tend to zero locally. Theorem<nbsp>13.23 and
    Proposition<nbsp>14.2 there give the convergence of the reference
    objects. For<nbsp><eqref|eq:Gamma> first truncate the time integral and
    the ordered series. At a finite list of times one passes to the limit in
    the rows starting in a compact set, cutting the intermediate variables
    off on successively larger balls by their absolute displacement moments.
    On every bounded time interval the series has a common factorial
    majorant. The remaining integral beyond <math|T\<geqslant\>s> costs at
    most <math|c*s<rsup|-1><big|int><rsub|T><rsup|\<infty\>>
    a<rsub|t>\<mathd\>t>. Dominated convergence and<nbsp><eqref|eq:high> give
    the asserted estimate as in Proposition<nbsp>17.4 there.
  </proof>

  <paragraph|A random starting value> Let <math|z> be known at <math|q>,
  continuous and with every finite moment in every norm
  <math|<around|\<\|\|\>|w<rsub|\<alpha\>> z|\<\|\|\>><rsub|\<infty\>>>,
  <math|\<alpha\>\<gtr\>0>. On a grid we use the analogous condition with
  periodic distances. Denote by <math|W<rsub|q,t>> a cylindrical Brownian
  increment from <math|q> to <math|t>, with future increments independent of
  the given past at each time. Consider

  <\equation>
    <eq-table|<tformat|<cwith|1|-1|1|1|cell-halign|c>|<table|<row|<cell|\<Phi\><rsub|t>=z-<around|(|t-q|)>C<rsub|t>
    z+C<rsub|t> W<rsub|q,t>+C<rsub|t><big|int><rsub|q><rsup|t><around|(|y<rsub|s><around|(|\<Phi\><rsub|s>|)>+Z<rsub|s>|)>\<mathd\>s,>>|<row|<cell|Z<rsub|t>=\<bbb-E\><around|[|\<Gamma\><rsub|t><around|(|\<Phi\>|)>\|\<cal-K\><rsub|t>|]>,<space|1em>t\<geqslant\>q,>>>>><label|eq:forward>
  </equation>

  where <math|\<cal-K\>> denotes the chosen filtration. The first two terms
  represent <math|C<rsub|t> K<rsub|q> z>. They do not require differentiating
  the initial field. Use continuous paths of inputs as in
  Lemma<nbsp><reference|lem:path> and progressive <math|Z> on tests up to
  equality almost everywhere in time, space and probability.

  <\proposition>
    <dueto|A solution from each starting record><label|prop:future> For
    <math|q> sufficiently large there is exactly one solution
    of<nbsp><eqref|eq:forward>. It is a nonanticipating function of <math|z>
    and the Brownian increments. In particular it is the same solution in
    every compatible larger filtration. The lower bound on <math|q> is
    independent of <math|z>, the mesh and the volume.
  </proposition>

  <\proof>
    Take <math|Q> as above, increasing it as needed. Fix a progressive input
    with <math|<around|\<\|\|\>|Z<rsub|t>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>c<rsub|0>
    a<rsub|t>>, with <math|c<rsub|0>> the last constant
    in<nbsp><eqref|eq:high>. A bounded field given by progressive test
    pairings admits a density jointly measurable in space and progressive in
    time. Indeed convolve with a sequence of smooth approximate identities.
    Each convolution is determined by its values on a countable dense set and
    continuity in space. Take the pointwise limit where it exists and zero
    elsewhere. The differentiation theorem recovers the density almost
    everywhere. Time integrals are taken pointwise, equivalently against
    integrable spatial tests by Fubini.

    On each compact time interval solve the first equation by Picard
    iteration. For <math|0\<less\>\<alpha\>\<leqslant\>1/8> one has

    <\equation>
      <around|\<\|\|\>|w<rsub|\<alpha\>><around|(|y<rsub|t><around|(|u|)>-y<rsub|t><around|(|v|)>|)>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>c<around|\<\|\|\>|w<rsub|\<alpha\>><around|(|u-v|)>|\<\|\|\>><rsub|\<infty\>>.<label|eq:stab>
    </equation>

    This is (21.2) of<nbsp><cite|G>, with the same bound on grids by the
    displacement estimate for the stability rows. The free rows act boundedly
    on the same spaces. The free Brownian convolution is continuous with the
    required growth by the estimate in Section<nbsp><reference|sec:bulk>.
    Thus the differences are bounded by the exponential series on each
    bounded interval in each of these weighted norms. The integral with
    bounded measurable <math|Z> is continuous after convolution by
    <math|C<rsub|t>>, by translation and time continuity of the free rows in
    weighted <math|L<rsup|1>>. These arguments give the forward solution,
    adapted and with the stated growth.

    For two such forward solutions with the same starting value and noise put

    <\equation*>
      u<rsub|t>=<big|int><rsub|q><rsup|t>
      <around|(|y<rsub|s><around|(|\<Phi\><rsub|s><rsup|1>|)>-y<rsub|s><around|(|\<Phi\><rsub|s><rsup|2>|)>+Z<rsub|s><rsup|1>-Z<rsub|s><rsup|2>|)>\<mathd\>s.
    </equation*>

    At first this has only a weighted bound. The inverse stability identity
    holds also with this growth by the row moments, so
    <math|u<rsub|t>=<big|int><rsub|q><rsup|t><around|(|<wide|A|\<bar\>><rsub|s>
    u<rsub|s>+Z<rsub|s><rsup|1>-Z<rsub|s><rsup|2>|)>\<mathd\>s>. For these
    given averaged operators, iteration on a bounded interval converges in
    the weighted norm and also in the unweighted norm since the source is
    bounded there. Thus <math|u> is locally Lipschitz in time into the
    unweighted space. From<nbsp><eqref|eq:high> and Gronwall's inequality,

    <\equation>
      sup<rsub|t\<geqslant\>q><frac|<around|\<\|\|\>|u<rsub|t>|\<\|\|\>><rsub|\<infty\>>|t>\<leqslant\>c<big|int><rsub|q><rsup|\<infty\>>
      <around|\<\|\|\>|Z<rsub|s><rsup|1>-Z<rsub|s><rsup|2>|\<\|\|\>><rsub|\<infty\>><frac|\<mathd\>s|s>.<label|eq:volterra>
    </equation>

    Indeed the integral of <math|c*s<rsup|-3/2>l<rsub|s><rsup|d>> is bounded.
    In particular the path estimate applies.

    Use the metric given by the essential supremum of
    <math|<around|\<\|\|\>|Z<rsub|t><rsup|1>-Z<rsub|t><rsup|2>|\<\|\|\>><rsub|\<infty\>>/a<rsub|t>>
    over times and outcomes, denoted by <math|d<rsub|0>>.
    Equations<nbsp><eqref|eq:volterra> and<nbsp><eqref|eq:path> bound the
    distance between the backward updates by

    <\equation*>
      c*d<rsub|0>*<around*|(|<big|int><rsub|q><rsup|\<infty\>>
      a<rsub|t><frac|\<mathd\>t|t>|)>*sup<rsub|s\<geqslant\>q><frac|<big|int><rsub|s><rsup|\<infty\>>
      k<rsub|t>\<mathd\>t|s*a<rsub|s>>\<leqslant\>c*d<rsub|0>*q<rsup|-2>l<rsub|q><rsup|d>.
    </equation*>

    Here <math|<big|int><rsub|s><rsup|\<infty\>>
    k<rsub|t>\<mathd\>t\<leqslant\>c*s*k<rsub|s>> by scaling. This gives a
    contraction for <math|q> large on the complete closed ball specified
    above. The updates preserve the ball by<nbsp><eqref|eq:high>. The same
    bound holds at each individual time for the updated conditional
    expectations.

    On the space of the initial variable and the Brownian path the updates
    can be made by integrating the independent future increments. This gives
    measurable nonanticipating versions, by concatenation first on cylinder
    functions and then on bounded Borel functions of these coordinates. One
    may use spatial pairings in a countable dense family and local spatial
    averages for bounded fields. Progressive versions follow also by
    conditioning on dyadic past endpoints from the left as in Section<nbsp>17
    of<nbsp><cite|F>, retaining the initial variable. The limit in the metric
    has a progressive representative by almost everywhere convergence of a
    subsequence. We take the conditional expectation
    in<nbsp><eqref|eq:forward> for its value at each fixed time. For a
    bounded product of a function of <math|z> and the increments up to
    <math|t> with a function of the later increments, conditioning in any
    compatible larger filtration leaves the first factor and averages the
    second. A monotone class gives the same assertion about conditional
    expectations for every bounded functional of <math|z> and the path, in
    particular for each tested backward update. The contraction there proves
    uniqueness by comparison with the constructed solution.
  </proof>

  For a bulk solution we may take <math|z=\<Phi\><rsub|q>>,
  <math|W<rsub|q,t>=W<rsub|t>-W<rsub|q>> and
  <math|\<cal-K\><rsub|t>=\<cal-H\><rsub|t>>. The first equation follows
  from<nbsp><eqref|eq:bulk> by the resolvent identity. On a compact smooth
  test <math|g>, the conditional endpoint can be recovered from this
  continuation. Indeed

  <\equation*>
    \<bbb-E\><around*|[|<around*|\||\<varphi\><around|(|g|)>-<frac|P<rsub|t><around|(|g|)>-P<rsub|q><around|(|g|)>|t-q>|\|><rsup|2>\|\<cal-H\><rsub|q>|]>=<frac|<around|\<\|\|\>|g|\<\|\|\>><rsub|2><rsup|2>|t-q>
  </equation*>

  by the independent future measurement noise. The future records are
  recovered from <math|K<rsub|t> \<Phi\><rsub|t>> on tests. Hence the
  conditional law of the endpoint given <math|\<cal-H\><rsub|q>> is
  determined by <math|z> and the solution map of
  Proposition<nbsp><reference|prop:future>. We now approximate precisely this
  continuation.

  <section|A finite posterior with a specified record><label|sec:grid>

  Take a solution of the bulk prescription and fix <math|q\<geqslant\>Q> as
  in Proposition<nbsp><reference|prop:future>, taking
  <math|Q\<gtr\>q<rsub|0>>. On centred periodic boxes of mesh
  <math|h\<downarrow\>0> and period <math|L\<to\>\<infty\>> let
  <math|z<rsub|h>> be the samples of <math|z=\<Phi\><rsub|q>> on the sites of
  one period, extended periodically. Put

  <\equation>
    P<rsub|q><rsup|h>=K<rsub|q><rsup|h> z<rsub|h>.<label|eq:initial>
  </equation>

  The superscript denotes grid operators with the same precision parameter.
  Conditionally on <math|z>, take the finite field with quadratic operator
  <math|K<rsub|q><rsup|h>>, interaction gradient<nbsp><eqref|eq:mass> and
  linear field <math|P<rsub|q><rsup|h>>. More precisely this is the posterior
  of the finite experiment of Section<nbsp>16 of<nbsp><cite|F> at precision
  <math|q> with that record. It is defined for every vector by the finite
  Gaussian observation formula. The deterministic remainder bound below is
  uniform in that linear field. Moment estimates for the inputs use the law
  of <math|z>.

  Observe this signal <math|\<varphi\><rsub|h>> with new independent
  measurement noise from <math|q> onwards, adding the new record to
  <math|P<rsub|q><rsup|h>>. Thus conditionally on <math|z>,

  <\equation>
    P<rsub|t><rsup|h>=P<rsub|q><rsup|h>+<around|(|t-q|)>\<varphi\><rsub|h>+N<rsub|q,t><rsup|h>,<space|1em>\<Phi\><rsub|t><rsup|h>=C<rsub|t><rsup|h>
    P<rsub|t><rsup|h>.<label|eq:gridobs>
  </equation>

  Let <math|\<psi\><rsub|t><rsup|h>> be its forecast with <math|z> given.
  This is the finite posterior mean at precision <math|t> and record
  <math|P<rsub|t><rsup|h>> by multiplication of the Gaussian likelihoods.

  <\lemma>
    <dueto|The finite continuation><label|lem:grid> The pair
    <math|\<Phi\><rsub|t><rsup|h>,Z<rsub|t><rsup|h>=\<psi\><rsub|t><rsup|h>-y<rsub|t><rsup|h><around|(|\<Phi\><rsub|t><rsup|h>|)>>
    solves<nbsp><eqref|eq:forward> on the grid, driven by its innovation and
    with initial value <math|z<rsub|h>>. This holds for every fixed initial
    vector, with <math|<around|\<\|\|\>|Z<rsub|t><rsup|h>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>c<rsub|0>
    a<rsub|t>> independently of the vector.
  </lemma>

  <\proof>
    Here is a direct check avoiding a choice of conditional versions at
    exceptional records. Fix the starting vector. The posterior integration
    by parts identity in (16.4) of<nbsp><cite|F> reads

    <\equation*>
      K<rsub|t><rsup|h> \<psi\><rsub|t><rsup|h>-P<rsub|t><rsup|h>=\<bbb-E\><around|[|-\<lambda\>
      \<varphi\><rsub|h><rsup|3>-\<mu\><rsub|h>
      \<varphi\><rsub|h>\|\<cal-K\><rsub|t>|]>,
    </equation*>

    where the history is that of<nbsp><eqref|eq:gridobs> with its starting
    data. The starting linear field has been subtracted on the left. This
    follows also by multiplying the finite identity at <math|q<rsub|0>> by
    the likelihood and moving its derivative to the left. The finite quartic
    tails justify truncation. The left side converges to the variable inside
    the expectation in every finite moment at this fixed cutoff. So does
    <math|f<rsub|t><rsup|h>=K<rsub|t><rsup|h><around|(|y<rsub|t><rsup|h><around|(|\<Phi\><rsub|t><rsup|h>|)>-\<Phi\><rsub|t><rsup|h>|)>>
    by the finite terminal prescription of that section. Indeed
    <math|\<Phi\><rsub|t><rsup|h>\<to\>\<varphi\><rsub|h>> in every finite
    moment by<nbsp><eqref|eq:gridobs>, the inverse is bounded by a constant
    times the input and its difference from the input tends to zero by the
    inverse equation and the finite polynomial bounds on the gradients. Thus

    <\equation*>
      t*\<bbb-E\><around|\<\|\|\>|Z<rsub|t><rsup|h>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>\<bbb-E\><around|\<\|\|\>|K<rsub|t><rsup|h>
      \<psi\><rsub|t><rsup|h>-P<rsub|t><rsup|h>-f<rsub|t><rsup|h>|\<\|\|\>><rsub|\<infty\>>\<to\>0
    </equation*>

    using <math|<around|\<\|\|\>|C<rsub|t><rsup|h>|\<\|\|\>>\<leqslant\>1/t>.

    Itô's formula for the inverse coordinate gives drift
    <math|A<rsub|t><rsup|h> Z<rsub|t><rsup|h>+b<rsub|t><rsup|h>> and noise
    coefficient <math|A<rsub|t><rsup|h>>. Subtract from the forecast
    martingale and apply the propagator on <math|<around|[|s,T|]>>.
    Conditional expectation gives

    <\equation*>
      Z<rsub|s><rsup|h>=\<bbb-E\><around*|[|\<cal-U\><rsub|s,T><rsup|h>
      Z<rsub|T><rsup|h>+<big|int><rsub|s><rsup|T> \<cal-U\><rsub|s,t><rsup|h>
      b<rsub|t><rsup|h>\<mathd\>t\|\<cal-K\><rsub|s>|]>.
    </equation*>

    The stochastic integrals are true martingales on each finite interval by
    the finite forecast moments and<nbsp><eqref|eq:high>. The terminal term
    tends to zero in first moment by the bound <math|c*T/s>
    in<nbsp><eqref|eq:high>. This proves the backward equation and the
    uniform estimate. The forward identity is the resolvent identity applied
    to the record. We can now condition on <math|z> and use the same argument
    under each starting law.
  </proof>

  Use one full-space innovation after <math|q>. On each grid take its cell
  averages in one period, with weight <math|h<rsup|-3>> on each cell. This is
  Brownian motion for the physical <math|L<rsup|2>> pairing. The increments
  are independent of <math|z>. Solve<nbsp><eqref|eq:forward> on this space by
  Proposition<nbsp><reference|prop:future>. By
  Lemma<nbsp><reference|lem:grid> and uniqueness this has exactly the
  conditional law just described. More explicitly, in the finite measurement
  experiment the record is a function of the starting data and its own
  innovation, by comparison with the solution of
  Proposition<nbsp><reference|prop:future> in the measurement history. These
  driving variables have the same law here. The signal itself is obtained as
  the almost sure limit of the record increment divided by its elapsed time.
  Thus on the common space<nbsp><eqref|eq:gridobs> holds with a recovered
  measurement noise, whose conditional law given <math|z,\<varphi\><rsub|h>>
  is the original Brownian law. The recovered measurement noises across
  different grids need not coincide.

  <section|Passage with a common innovation><label|sec:passage>

  Use piecewise constant extensions in grid cells. A periodic extension is
  compared to a whole-space function using the usual whole-space weight. Its
  own weighted norm is the norm on one centred period up to a factor tending
  to one, since the nearest representative has the smallest absolute
  coordinates. Write <math|g<rsub|h>> for samples of a smooth compact test
  <math|g> and use physical weights for <math|\<varphi\><rsub|h><around|(|g<rsub|h>|)>>.

  <\theorem>
    <dueto|Approximation of an arbitrary posterior><label|thm:grid> In the
    coupling above for each fixed <math|t\<geqslant\>q>, each
    <math|0\<less\>\<alpha\>\<leqslant\>1/8> and every finite
    <math|p\<geqslant\>2>,

    <\equation>
      <around|\<\|\|\>|w<rsub|\<alpha\>><around|(|\<Phi\><rsub|t><rsup|h>-\<Phi\><rsub|t>|)>|\<\|\|\>><rsub|p,\<infty\>>+<around|\<\|\|\>|w<rsub|\<alpha\>><around|(|y<rsub|t><rsup|h><around|(|\<Phi\><rsub|t><rsup|h>|)>-y<rsub|t><around|(|\<Phi\><rsub|t>|)>|)>|\<\|\|\>><rsub|p,\<infty\>>\<to\>0.<label|eq:pass>
    </equation>

    The norms of the individual fields are bounded uniformly on each fixed
    compact time interval. On every smooth compact test,

    <\equation>
      \<varphi\><rsub|h><around|(|g<rsub|h>|)>\<to\>\<varphi\><around|(|g|)>,<space|1em>\<psi\><rsub|q><rsup|h><around|(|g<rsub|h>|)>\<to\>\<psi\><rsub|q><around|(|g|)><space|1em><math-up|in>
      L<rsup|p>.<label|eq:passend>
    </equation>

    The convergence holds jointly with the starting field <math|z>. Thus the
    law at which we use the finite comparisons can be chosen after
    prescribing the bulk solution.
  </theorem>

  <\proof>
    We give the details since conditional expectations need not be continuous
    in a weak limit of joint laws.

    <paragraph|The inputs> The sampled initial values converge in the
    weighted norms by continuity on compact sets and the moment bounds with
    weight exponent <math|\<alpha\>/2> to control the tails. The free
    convolution at each fixed <math|t> carries such convergence to
    convergence in the same norms for continuous limits. Indeed the row bound
    with weight ratio <math|c<around|(|1+<around|\||x-y|\|>|)><rsup|\<alpha\>>>
    is uniform on compact time intervals, by the free row moments. For a
    fixed continuous input of slower growth cut the row at large displacement
    and first work on compact sets. The lifted periodic convolution agrees
    there in the limit with the whole-space convolution by the free row
    convergence of Lemma<nbsp>13.10 of<nbsp><cite|F> and the displacement
    bound on the omitted images. For random inputs use the same smaller
    weight for tails and moment domination. This treats
    <math|z<rsub|h>-<around|(|t-q|)>C<rsub|t><rsup|h> z<rsub|h>>.

    For the noise, at a fixed root the grid row acting on the common Brownian
    increments is a step function on one period, zero outside. It tends in
    <math|L<rsup|2><around|(|\<bbb-R\><rsup|3>|)>> to
    <math|C<rsub|t><around|(|x,\<cdot\>|)>> when the roots tend to <math|x>.
    Here the step heights are kernel values in the physical pairing. In a
    ball of radius <math|u> the squared norm is at most
    <math|c*<around|(|u+h|)>> by (5.1) of<nbsp><cite|G>. On an annulus use
    free kernel convergence and boundedness away from the pole, and at
    infinity the uniform free tail. The isometry gives pointwise convergence
    in all finite moments. The proof of Lemma<nbsp>21.1 of<nbsp><cite|G> for
    the Gaussian term gives a common moment bound on the spatial Hölder
    constants of order <math|1/16> on unit cubes, for the grid values and the
    continuum values, uniform on compact precision intervals. In detail the
    squared norm of the translated row difference at separation
    <math|u\<leqslant\>1> is bounded by <math|c*u<rsup|1/2>> by the Fourier
    estimate there. Gaussian moments and the continuity criterion on cubes,
    or its grid version by dyadic nets down to the mesh, suffice. Finite nets
    now give convergence in supremum on compact sets, also for cell
    extensions since a cell has diameter <math|O<around|(|h|)>>. Summing
    sufficiently high moments over cubes with exponent <math|\<alpha\>/2> for
    the weight gives the uniform smaller-weight bound and hence convergence
    with exponent <math|\<alpha\>>.

    <paragraph|The forward iteration> Start the backward iterations with zero
    on every space. Suppose the current inputs
    <math|Z<rsub|t><rsup|h>,Z<rsub|t>> converge at each fixed <math|t> in
    these weighted norms. For the inner forward iteration use the free part
    of<nbsp><eqref|eq:forward> as initial path. At a fixed iteration and
    time, convergence of its inputs implies convergence of the inverse
    coordinates in<nbsp><eqref|eq:pass>. To see this, take an almost surely
    converging subsequence in the weighted supremum. It gives local uniform
    convergence to the continuous limit with a common growth bound. Apply
    Theorem<nbsp>13.23 and Proposition<nbsp>14.2 of<nbsp><cite|F>. This
    proves local uniform convergence in probability by the subsequence
    criterion. The bound<nbsp><eqref|eq:stab>, including with exponent
    <math|\<alpha\>/2>, gives the tails and uniform integrability at every
    finite order. The limiting coordinate is continuous in space. Inserting
    these coordinates in the time integral gives the desired convergence for
    the next forward step by Minkowski's inequality and dominated
    convergence. For the term containing <math|Z> one need only use weighted
    convergence for <math|Z<rsub|t><rsup|h>-Z<rsub|t>> before convolution and
    convergence of the grid action on the limiting input. We detail this last
    point.

    At each positive iteration the updated <math|Z<rsub|t>> has a continuous
    spatial version. In fact translations of the input path by vectors
    tending to zero converge locally uniformly on each compact time interval
    with a common polynomial growth bound. Translation covariance and
    Lemma<nbsp>15.1 of<nbsp><cite|F> therefore give spatial continuity of
    <math|\<Gamma\><rsub|t>>, with deterministic supremum bound. One can take
    its conditional expectation in the separable space of continuous
    functions on each compact box and use agreement on overlaps. Time
    integrals of the expectations also have continuous versions by dominated
    convergence, taking versions jointly from the future increment formula.
    Thus we can apply the free convolution comparison above, also to the time
    integral. The moment majorants on a fixed interval used throughout are
    uniform in grid and forward iteration by the exponential series proof of
    Proposition<nbsp><reference|prop:future>. The factorial remainder in that
    argument is uniform in the same norms by<nbsp><eqref|eq:stab>. Passing to
    the forward limit therefore gives<nbsp><eqref|eq:pass> for the current
    backward iteration.

    <paragraph|The backward iteration> For each fixed <math|s> the
    functionals <math|\<Gamma\><rsub|s><rsup|h>> of the just constructed
    paths converge to <math|\<Gamma\><rsub|s>> in the same weighted norms.
    Indeed truncate time at <math|T> and the ordered series at a finite
    order, as in Lemma<nbsp><reference|lem:path>. For each finite list of
    times use joint convergence in probability in the weighted topology of
    the inputs. On an almost surely converging subsequence the same row
    argument as there gives local uniform convergence of the product applied
    to the defect. The integrands are deterministically bounded on the time
    simplex by<nbsp><eqref|eq:high>. Hence the integral converges locally in
    the supremum norm in every finite moment by Minkowski and dominated
    convergence. The deterministic bound on the functionals takes care of
    spatial tails, and the remainders tend to zero uniformly.

    Condition both updates on the common history of <math|z> and all Brownian
    increments through <math|s>. The finite update is unchanged by this
    choice. Its integrand is a function of <math|z<rsub|h>> and the projected
    Brownian path. Given the common past and <math|z>, the projected future
    increments still have the independent Brownian law for the grid pairing.
    The weighted supremum of the conditional difference is bounded by the
    conditional expectation of its weighted supremum. This follows first on
    countable dense spatial lists including points within every grid cell,
    then in the norm by continuity on cell interiors. This proves convergence
    of the next <math|Z<rsub|s>> update, closing the induction. The
    contraction factor in Proposition<nbsp><reference|prop:future> is
    uniform, including for updates at each fixed time.
    By<nbsp><eqref|eq:volterra> and the forward stability this geometric
    approximation is uniform on every compact time interval also for
    <math|\<Phi\>> and <math|y>. This proves<nbsp><eqref|eq:pass> at the
    fixed points.

    <paragraph|The endpoints> For each compact test,
    <math|P<rsub|t><rsup|h><around|(|g<rsub|h>|)>=<around|\<langle\>|\<Phi\><rsub|t><rsup|h>,K<rsub|t><rsup|h>
    g<rsub|h>|\<rangle\>>> converges in <math|L<rsup|p>> to
    <math|P<rsub|t><around|(|g|)>> since the sampled discrete Laplacians
    converge uniformly on a common compact support. The same is true at
    <math|q>. For <math|T\<gtr\>q> the <math|L<rsup|p>> error in replacing
    <math|\<varphi\><rsub|h><around|(|g<rsub|h>|)>> by

    <\equation*>
      <frac|P<rsub|T><rsup|h><around|(|g<rsub|h>|)>-P<rsub|q><rsup|h><around|(|g<rsub|h>|)>|T-q>
    </equation*>

    is at most <math|c<rsub|p>*<around|\<\|\|\>|g<rsub|h>|\<\|\|\>><rsub|2>/<sqrt|T-q>>
    by<nbsp><eqref|eq:gridobs>, uniformly for fine grids. The analogous
    continuum bound follows from<nbsp><eqref|eq:obs>. Letting <math|T>
    increase after grid convergence gives the first limit
    of<nbsp><eqref|eq:passend>. Conditional expectation given <math|z> is an
    <math|L<rsup|p>> contraction, so it gives the second limit by sufficiency
    of <math|z>. In particular this last passage conditions on a fixed random
    variable on the common space.
  </proof>

  <section|The signal and its surface traces><label|sec:trace>

  <\proposition>
    <dueto|Improvement of the moments><label|prop:moment> Every bulk solution
    satisfies<nbsp><eqref|eq:moment> on the full space. On the observation
    space there is a coupling using the innovation

    <\equation>
      \<varphi\>=\<cal-X\>+R,<space|1em>\<cal-X\>=<big|int><rsub|q<rsub|0>><rsup|\<infty\>>
      C<rsub|s>\<mathd\>W<rsub|s><label|eq:coupling>
    </equation>

    where <math|\<cal-X\>> has centred Gaussian law of covariance <math|C>.
    We do not require <math|R> to be measurable from <math|W> alone. For
    every <math|0\<less\>\<beta\>\<less\>7/16> and every
    <math|2\<leqslant\>p\<less\>\<infty\>>,

    <\equation>
      sup<rsub|j\<in\>\<bbb-Z\><rsup|3>>\<bbb-E\><around|\<\|\|\>|R|\<\|\|\>><rsub|C<rsup|\<beta\>><around|(|j+<around|[|0,1|]><rsup|3>|)>><rsup|p>\<less\>\<infty\>.<label|eq:regular>
    </equation>

    For every fixed smooth compact cut, normal averages from either side
    converge in mean square on smooth tests to a common trace <math|a>. The
    laws on translates of the cut are uniformly in
    <math|\<cal-C\><rsub|\<infty\>><around|(|\<Sigma\>|)>> after translation
    back. Moreover at large <math|t> for <math|v> smooth on the cut,

    <\equation>
      <around*|\<\|\|\>|a<around|(|v|)>-<big|int><rsub|\<Sigma\>>
      \<Phi\><rsub|t> v*\<mathd\>S|\<\|\|\>><rsub|L<rsup|2>>\<leqslant\>c<rsub|\<Sigma\>>*t<rsup|-7/32><around|\<\|\|\>|v|\<\|\|\>><rsub|2>.<label|eq:prediction>
    </equation>
  </proposition>

  <\proof>
    Fix a single sufficiently large <math|q>. At fixed <math|z>, the
    covariance of the posterior<nbsp><eqref|eq:initial> with any additional
    linear field is nonnegative entrywise and bounded by <math|C<rsup|h>+c>
    as a kernel, by the scalar external field comparison, quadratic
    monotonicity and (5.2) of<nbsp><cite|G>. Here <math|C<rsup|h>> denotes
    the initial free covariance and <math|c> a constant kernel. This applies
    to arbitrarily large starting vectors. For the logarithm of the moment
    generating function on <math|g<rsub|h>> centred by its conditional mean,
    the second derivative is the variance in a linearly tilted law. It is
    bounded by

    <\equation*>
      <around|\<langle\>|<around|\||g<rsub|h>|\|>,C<rsup|h><around|\||g<rsub|h>|\|>|\<rangle\>>+c<around|\<\|\|\>|g<rsub|h>|\<\|\|\>><rsub|1><rsup|2>.
    </equation*>

    The function and first derivative vanish at zero. Integrate twice and use
    the two exponential tail bounds to estimate every centred moment by the
    corresponding power of the square root. Theorem<nbsp><reference|thm:grid>
    and convergence of the free quadratic forms give<nbsp><eqref|eq:moment>
    for <math|\<varphi\><around|(|g|)>-\<psi\><rsub|q><around|(|g|)>>.

    For the conditional mean,<nbsp><eqref|eq:detZ> and<nbsp><eqref|eq:stab>
    give

    <\equation*>
      <around|\<\|\|\>|\<psi\><rsub|q><around|(|g|)>|\<\|\|\>><rsub|L<rsup|p>>\<leqslant\>c<rsub|p,q><around|\<\|\|\>|g|\<\|\|\>><rsub|1>.
    </equation*>

    Indeed use<nbsp><eqref|eq:stab> centred at each spatial point and
    <math|y<rsub|q><around|(|0|)>=0>. The weighted norms of
    <math|\<Phi\><rsub|q>> at this fixed precision have bounded moments
    uniformly in the centre by Section<nbsp>2 of<nbsp><cite|F>. Translation
    of a test costs a bounded factor in<nbsp><eqref|eq:cube> since a
    translated unit cube meets a bounded number of cubes. The free estimates
    and the noise law are invariant under translation. The deterministic
    error is bounded uniformly in space. Integration gives the claim,
    hence<nbsp><eqref|eq:moment>.

    <paragraph|The correction> Apply Lemmas<nbsp>21.1 and<nbsp>23.1
    of<nbsp><cite|G> with<nbsp><eqref|eq:moment> at all large <math|s>.
    By<nbsp><eqref|eq:detZ>, uniformly in the centre <math|x>,

    <\equation>
      <around|\<\|\|\>|w<around|(|\<cdot\>-x|)><around|(|\<psi\><rsub|s>-\<Phi\><rsub|s>|)>|\<\|\|\>><rsub|p,\<infty\>>\<leqslant\>c<rsub|p>*s<rsup|-7/32>.<label|eq:gain>
    </equation>

    For <math|T\<gtr\>t\<geqslant\>Q> the product rule using
    <math|\<partial\><rsub|s> C<rsub|s>=-C<rsub|s><rsup|2>> gives

    <\equation>
      \<Phi\><rsub|T>=\<Phi\><rsub|t>+<big|int><rsub|t><rsup|T>
      C<rsub|s><around|(|\<psi\><rsub|s>-\<Phi\><rsub|s>|)>\<mathd\>s+<big|int><rsub|t><rsup|T>
      C<rsub|s>\<mathd\>W<rsub|s>.<label|eq:int>
    </equation>

    This is (2.3) of<nbsp><cite|F> on tests. On a unit cube centred at
    <math|x>,

    <\equation*>
      <around|\<\|\|\>|C<rsub|s> g|\<\|\|\>><rsub|C<rsup|\<beta\>>>\<leqslant\>c<rsub|\<beta\>>*s<rsup|-1+\<beta\>/2><around|\<\|\|\>|w<around|(|\<cdot\>-x|)>g|\<\|\|\>><rsub|\<infty\>>,<space|1em>0\<less\>\<beta\>\<less\>1.
    </equation*>

    Indeed the free kernel <math|\<mathe\><rsup|-<sqrt|s>*<around|\||y|\|>>/<around|(|4*\<pi\>*<around|\||y|\|>|)>>
    and its first derivatives have weighted integrals against
    <math|w<rsup|-1>> of order <math|s<rsup|-1>> and <math|s<rsup|-1/2>>
    respectively. Interpolate the supremum and gradient bounds. Thus the
    drift after <math|t> has a limit in each of the local Hölder norms
    in<nbsp><eqref|eq:regular>, bounded in <math|L<rsup|p>> by
    <math|c<rsub|p,\<beta\>> t<rsup|-7/32+\<beta\>/2>>. Its local supremum
    costs just <math|c<rsub|p>*t<rsup|-7/32>>.

    For fixed <math|t> the fields <math|\<Phi\><rsub|t>> and
    <math|<big|int><rsub|q<rsub|0>><rsup|t> C<rsub|s>\<mathd\>W<rsub|s>> have
    local <math|C<rsup|\<beta\>>> moments of all finite orders uniformly over
    cubes for <math|\<beta\>\<less\>1/2>. For a row difference at
    displacement <math|u\<leqslant\>1> the squared <math|L<rsup|2>> norm
    costs at most <math|c<rsub|t>*u> by integration of
    <math|min<around|(|4,u<rsup|2><around|\||k|\|><rsup|2>|)>/<around|(|q<rsub|0>+<around|\||k|\|><rsup|2>|)><rsup|2>>
    in Fourier variables. The <math|L<rsup|1>> norm costs <math|c<rsub|t>*u>
    by the gradient bound. Use<nbsp><eqref|eq:moment> with
    <math|<around|\<\|\|\>|C|\<\|\|\>><rsub|2\<to\>2>\<leqslant\>1/q<rsub|0>>,
    the noise isometry and Gaussian moments, then the continuity criterion at
    sufficiently high moment order. By<nbsp><eqref|eq:obs>,
    <math|\<Phi\><rsub|T>> tends to <math|\<varphi\>> in mean square on
    tests, since <math|<around|(|T-q<rsub|0>|)>C<rsub|T>> is an approximate
    identity and the noise variance on a test <math|g> is bounded by
    <math|<around|\<\|\|\>|g|\<\|\|\>><rsub|2><rsup|2>/T>. The covariance of
    the full innovation integral is <math|<big|int><rsub|q<rsub|0>><rsup|\<infty\>>
    C<rsub|s><rsup|2>\<mathd\>s=C>. Subtraction in<nbsp><eqref|eq:int>
    proves<nbsp><eqref|eq:coupling> and<nbsp><eqref|eq:regular>. The
    estimates on local norms can throughout be taken first on countable dense
    lists and then with continuous representatives.

    <paragraph|Taking traces> For the Gaussian integral, the measure
    <math|v*\<mathd\>S> belongs to <math|H<rsup|-1><around|(|\<bbb-R\><rsup|3>|)>>
    and a displacement along the normals by distance <math|u> changes it in
    that norm by at most <math|c<rsub|\<Sigma\>>*<around|\||u|\|><rsup|1/2><around|\<\|\|\>|v|\<\|\|\>><rsub|2>>.
    Integrate a first derivative of a smooth test along each segment and
    apply Cauchy\USchwarz with the tubular volume formula. Averaging over a
    fixed range of displacements gives the bound on the measure itself. The
    Gaussian variance is bounded by a constant times the squared
    <math|H<rsup|-1>> norm. Thus each normal average converges on tests from
    either side. In particular normal averages with a fixed smooth
    probability profile converge almost surely along dyadic widths in
    <math|H<rsup|-2><around|(|\<Sigma\>|)>>, by summability of the squared
    errors on a smooth orthonormal Laplace basis with the squared Sobolev
    weights. The weights are summable on the two dimensional surface. The
    correction has the same convergence by<nbsp><eqref|eq:regular>. This
    defines a Borel trace map using only the open side, assigning zero where
    convergence fails. Its value agrees almost surely with the map from the
    other side. Restriction in<nbsp><eqref|eq:coupling>
    gives<nbsp><eqref|eq:free> uniformly on translates.

    Finally let <math|T\<to\>\<infty\>> in<nbsp><eqref|eq:int> and restrict
    the identity by the same normal limits. The drift has the local supremum
    estimate already proved. The remaining Gaussian integral has covariance
    <math|C<rsub|t>>, whose surface row has integral at most
    <math|c<rsub|\<Sigma\>>*t<rsup|-1/2>> by the massive kernel and the
    quadratic area bound on balls. Symmetry gives a standard deviation at
    most <math|c<rsub|\<Sigma\>>*t<rsup|-1/4><around|\<\|\|\>|v|\<\|\|\>><rsub|2>>.
    This proves<nbsp><eqref|eq:prediction>.
  </proof>

  <part|Conditioning on the exterior><label|part:local>

  <section|Revealing the opposite field><label|sec:reveal>

  Fix either <math|V=D<rsub|->> or <math|V=D<rsub|+>> and write
  <math|V<rprime|'>> for the opposite open set. For a bulk solution put

  <\equation>
    \<cal-J\><rsub|q>=\<cal-H\><rsub|q>\<vee\>\<cal-F\><around|(|V<rprime|'>|)>,<space|1em><wide|\<psi\>|^><rsub|q>=\<bbb-E\><around|[|\<varphi\>\|\<cal-J\><rsub|q>|]>.<label|eq:history>
  </equation>

  We begin with a weak spatial estimate. Its norm in probability already
  tests arbitrary exterior observations.

  <\proposition>
    <dueto|The exterior at high precision><label|prop:screen> For every
    <math|M\<gtr\>0>, for all sufficiently large <math|q> and every
    <math|g\<in\>C<rsub|c><rsup|\<infty\>><around|(|I<rsub|V,q>|)>>,

    <\equation>
      <around|\<\|\|\>|<wide|\<psi\>|^><rsub|q><around|(|g|)>-\<psi\><rsub|q><around|(|g|)>|\<\|\|\>><rsub|L<rsup|2>>\<leqslant\>c<rsub|M>*q<rsup|-M><around|\<\|\|\>|g|\<\|\|\>><rsub|1>.<label|eq:screen>
    </equation>
  </proposition>

  <\proof>
    Use Theorem<nbsp><reference|thm:grid> at this <math|q>. Fix <math|z> and
    use its grid posterior. The exterior will first be observed through a
    finite list of tests compactly supported in <math|V<rprime|'>>. On fine
    grids the sites used for these tests are at periodic distance at least
    <math|\<rho\><rsub|q>/2> from each contributing site <math|x> of
    <math|g<rsub|h>>. Here the supports are fixed before the period
    increases. We show that the conditional expectation of
    <math|\<varphi\><rsub|h><around|(|x|)>> on any such sites differs from
    its posterior mean in mean-square norm by at most <math|c<rsub|M>
    q<rsup|-M>>, uniformly in <math|z>.

    This is the ball estimate in the proof of Proposition<nbsp>20.3
    of<nbsp><cite|G>. We give the argument to emphasise the two uniformities
    needed here. Write <math|S<rsub|q>> for the periodic zero-field two-point
    function at precision <math|q>, retaining the initial subtraction. Put
    <math|R<rsub|0>=\<rho\><rsub|q>/8>. Reveal the complement of the lattice
    ball <math|B<around|(|x,u|)>> at any radius
    <math|u\<in\><around|[|R<rsub|0>,2*R<rsub|0>|]>>. It contains all the
    specified sites. Let <math|m<rsub|u>> be the expectation of
    <math|\<varphi\><rsub|h><around|(|x|)>> given that complement at fixed
    <math|z>. Only the exterior neighbours of the ball enter
    <math|m<rsub|u>>, and its derivative in one such value at <math|y> is
    between zero and

    <\equation*>
      h<big|sum><rsub|w<rprime|'>\<in\>B<around|(|x,u|)>,w<rprime|'>\<sim\>y>
      S<rsup|B><around|(|x,w<rprime|'>|)>\<leqslant\>c*h<rsup|2>/R<rsub|0><rsup|2>.
    </equation*>

    Indeed the conditional field on the ball has an additional linear term
    from each crossing edge, with coefficient <math|h> in site variables. The
    derivative is given by covariances. External field comparison and
    quadratic monotonicity bound them by the zero-boundary, zero-field
    covariance <math|S<rsup|B>> at <math|q<rsub|0>> on that ball. Use
    Lemma<nbsp>20.2 of<nbsp><cite|G> for the last inequality. All estimates
    hold for sufficiently fine mesh at the fixed <math|q>.

    Let <math|L<rsub|u>> be the sum of those exterior neighbour values with
    coefficients <math|c*h<rsup|2>/R<rsub|0><rsup|2>>. The function
    <math|L<rsub|u>-m<rsub|u>> is increasing. Positive association of the
    posterior with arbitrary linear field and covariance domination by
    <math|S<rsub|q>> give, conditionally on <math|z>,

    <\equation*>
      <math-up|Var><around|(|m<rsub|u>|)>=<math-up|Cov><around|(|m<rsub|u>,\<varphi\><rsub|h><around|(|x|)>|)>\<leqslant\><math-up|Cov><around|(|L<rsub|u>,\<varphi\><rsub|h><around|(|x|)>|)>\<leqslant\><frac|c*h<rsup|2>|R<rsub|0><rsup|2>><big|sum><rsub|y\<in\>\<partial\><rsup|+>B<around|(|x,u|)>>
      S<rsub|q><around|(|x,y|)>.
    </equation*>

    Here <math|\<partial\><rsup|+>B> denotes the exterior neighbours. The
    variance of the expectation on the specified sites is bounded by the
    right side for every radius by projection. Average in <math|u>. Each site
    is counted over a set of radii of length at most <math|h>. The resulting
    bound is

    <\equation*>
      <frac|c|R<rsub|0><rsup|3>><big|int><rsub|<around|\||x-y|\|>\<geqslant\>R<rsub|0>>
      S<rsub|q><around|(|x,y|)>\<mathd\>y,
    </equation*>

    where the integral uses <math|h<rsup|3>> and distances are periodic. By
    (20.4) of<nbsp><cite|G> this is at most <math|c<rsub|M> q<rsup|-2*M>> for
    large <math|q>. In that estimate one uses arbitrarily high even
    displacement moments, since <math|q R<rsub|0><rsup|2>> grows as
    <math|q<rsup|1/16>>. Neither the constant nor the lower threshold on
    <math|q> uses the linear field or the list of exterior tests.

    Now let <math|A<rsub|h>> be a bounded continuous function of <math|z> and
    the indicated exterior pairings of <math|\<varphi\><rsub|h>>.
    Cauchy\USchwarz and the site estimate give

    <\equation*>
      <around|\||\<bbb-E\><around|[|A<rsub|h><around|(|\<varphi\><rsub|h><around|(|g<rsub|h>|)>-\<psi\><rsub|q><rsup|h><around|(|g<rsub|h>|)>|)>|]>|\|>\<leqslant\>c<rsub|M>*q<rsup|-M><around|\<\|\|\>|g<rsub|h>|\<\|\|\>><rsub|1>*<around|\<\|\|\>|A<rsub|h>|\<\|\|\>><rsub|L<rsup|2>>.
    </equation*>

    Pass to the limit by<nbsp><eqref|eq:passend>. Each fixed list of exterior
    pairings converges jointly with the tested difference on the common
    space. The bounded multipliers therefore converge in mean square. The
    restriction on the mesh can depend on the list since the limiting bound
    is independent of it. Bounded continuous cylinders of <math|z> and the
    exterior tests are dense in the <math|L<rsup|2>> space of their joint
    information by countable generation and finite dimensional approximation.
    Since <math|z> determines <math|P<rsub|q>>, and the remaining record
    bridge is independent of <math|<around|(|\<varphi\>,P<rsub|q>|)>>, the
    projection of <math|\<varphi\><around|(|g|)>-\<psi\><rsub|q><around|(|g|)>>
    onto this information equals its projection onto
    <math|\<cal-J\><rsub|q>>. Duality gives<nbsp><eqref|eq:screen>.
  </proof>

  <section|An interior supremum from tested estimates><label|sec:supremum>

  <\theorem>
    <dueto|The forecast with exterior data><label|thm:screen> For each finite
    <math|p\<geqslant\>2> and all sufficiently large <math|q>,

    <\equation>
      <around|\<\|\|\>|w*1<rsub|I<rsub|V,q>><around|(|<wide|\<psi\>|^><rsub|q>-y<rsub|q><around|(|\<Phi\><rsub|q>|)>|)>|\<\|\|\>><rsub|p,\<infty\>>\<leqslant\>c<rsub|p>*q<rsup|-3/2>l<rsub|q><rsup|c>.<label|eq:sup>
    </equation>

    This holds also with <math|y<rsub|q><around|(|C<rsub|q> P<rsub|V,q>|)>>
    in place of <math|y<rsub|q><around|(|\<Phi\><rsub|q>|)>>, using the
    restriction of the record to <math|V>.
  </theorem>

  <\proof>
    We perform the doubling argument of Section<nbsp>22 of<nbsp><cite|G>
    directly in the continuum. The estimates do not require a pointwise
    version of the forecast with exterior data. Write <math|I=I<rsub|V,q>>.
    For <math|s\<geqslant\>q> put

    <\equation*>
      V<rsub|q,s>=\<bbb-E\><around|[|\<psi\><rsub|2*s>-\<psi\><rsub|s>\|\<cal-J\><rsub|q>|]>.
    </equation*>

    On smooth compact tests in <math|I>, since <math|I\<subset\>I<rsub|V,s>>
    and <math|\<cal-J\><rsub|q>\<subset\>\<cal-J\><rsub|s>>, the tower
    property and Proposition<nbsp><reference|prop:screen> imply

    <\equation>
      <around|\<\|\|\>|V<rsub|q,s><around|(|g|)>|\<\|\|\>><rsub|L<rsup|2>>\<leqslant\>c<rsub|M>*s<rsup|-M><around|\<\|\|\>|g|\<\|\|\>><rsub|1>.<label|eq:nettest>
    </equation>

    Indeed one may subtract <math|<wide|\<psi\>|^><rsub|2*s>-<wide|\<psi\>|^><rsub|s>>
    in the conditional expectation. The same estimate holds at every fixed
    finite moment order, with any <math|M> after increasing the power used
    for the second moment. The other bound for interpolation is
    <math|c<rsub|p>*s<around|\<\|\|\>|g|\<\|\|\>><rsub|1>> at every finite
    order, by<nbsp><eqref|eq:detZ> and the pointwise moment bounds for the
    unconditioned forecast from Lemma<nbsp>21.1 of<nbsp><cite|G> applied with
    centres translated. Thresholds may depend on the power and moment order.

    The conditional difference <math|V<rsub|q,s>> is the sum of

    <\equation*>
      U<rsub|q,s>=\<bbb-E\><around|[|y<rsub|2*s><around|(|\<Phi\><rsub|2*s>|)>-y<rsub|s><around|(|\<Phi\><rsub|s>|)>\|\<cal-J\><rsub|q>|]>
    </equation*>

    and a function bounded by <math|c*s<rsup|-3/2>l<rsub|s><rsup|c>>
    by<nbsp><eqref|eq:detZ>. This last assertion follows by conditional
    Jensen on the countable tests defining the supremum. On each enlarged
    cube take the conditional expectation in the separable space of
    continuous functions, using agreement on overlaps. The spatial Hölder
    seminorm of <math|U<rsub|q,s>> of order <math|1/16> on each unit cube
    enlarged by one has <math|L<rsup|p>> norm at most <math|c<rsub|p>*s>,
    uniformly in the cube, by the same lemma and conditional expectation on
    the continuous representatives.

    In the intersection of each unit cube with <math|I> choose a net of
    spacing <math|s<rsup|-64>> with at most <math|c*s<rsup|192>> points.
    Centres can be chosen in <math|I> by taking one point in each nonempty
    small subcube. At each point take a smooth nonnegative test of integral
    one in <math|I> within distance <math|s<rsup|-64>> of the point. No
    derivative of that test enters<nbsp><eqref|eq:nettest>. Choose
    <math|p<rprime|'>\<geqslant\>p> with <math|p<rprime|'>\<gtr\>24>. The
    weighted maximum of the absolute values of <math|V<rsub|q,s>> on this
    countable list of tests has <math|L<rsup|p>> norm at most

    <\equation*>
      c<rsub|p<rprime|'>,M> s<rsup|-M+192/p<rprime|'>>
    </equation*>

    by summing the <math|p<rprime|'>>-th moments times
    <math|w<around|(|j|)><rsup|p<rprime|'>>> over the net points in cubes
    indexed by <math|j>. Take <math|M\<gtr\>3+192/p<rprime|'>>. For the error
    use the bounded remainder at both the net test and the point under
    consideration. The Hölder variation of <math|U<rsub|q,s>> costs
    <math|c<rsub|p>*s*<around|(|s<rsup|-64>|)><rsup|1/16>> in weighted
    supremum and moment norm, by summing over the enlarged cubes with the
    same higher moment. Hence

    <\equation*>
      <around|\<\|\|\>|w*1<rsub|I> V<rsub|q,s>|\<\|\|\>><rsub|p,\<infty\>>\<leqslant\>c<rsub|p>*s<rsup|-3/2>l<rsub|s><rsup|c>.
    </equation*>

    Take <math|s=2<rsup|j> q> and sum. The identity on each compact test in
    <math|I> is

    <\equation*>
      <wide|\<psi\>|^><rsub|q>-y<rsub|q><around|(|\<Phi\><rsub|q>|)>=Z<rsub|q>+<big|sum><rsub|j\<geqslant\>0>V<rsub|q,2<rsup|j>
      q>,
    </equation*>

    since <math|\<psi\><rsub|T><around|(|g|)>\<to\>\<varphi\><around|(|g|)>>
    in <math|L<rsup|p>> by martingale convergence and recovery from the
    record. For the norm one can work on the countable determining tests and
    pass to the infinite sum there. This proves<nbsp><eqref|eq:sup>.
    By<nbsp><eqref|eq:moment>, Lemma<nbsp>21.2 of<nbsp><cite|G> with
    multiplier <math|1<rsub|V>> permits replacing the record by its
    restriction. Indeed <math|1<rsub|V>> is one throughout the open
    <math|\<rho\><rsub|q>>-neighbourhood of <math|I>.
  </proof>

  <section|Keeping the boundary law fixed><label|sec:tilt>

  For either side, the trace <math|a> obtained in
  Proposition<nbsp><reference|prop:moment> is measurable from the opposite
  side. Reveal <math|a> initially and keep the record on <math|V> alone. Its
  history is contained in <math|\<cal-J\><rsub|q>>
  of<nbsp><eqref|eq:history>. Theorem<nbsp><reference|thm:screen> with the
  restricted record projects to this smaller history on every test. The
  reference <math|y<rsub|q><around|(|C<rsub|q> P<rsub|V,q>|)>> is measurable
  there. By conditional Jensen on the supremum over a countable list,

  <\equation>
    <around|\<\|\|\>|w*1<rsub|I<rsub|V,q>><around|(|p<rsub|V,q>-y<rsub|q><around|(|C<rsub|q>
    P<rsub|V,q>|)>|)>|\<\|\|\>><rsub|p,\<infty\>>\<leqslant\>c<rsub|p>*q<rsup|-3/2>l<rsub|q><rsup|c>.<label|eq:revealed>
  </equation>

  In particular<nbsp><eqref|eq:side> holds since
  <math|q<rsup|-1/2>l<rsub|q><rsup|c>> is integrable at infinity against
  <math|\<mathd\>q/q>. Thus both conditional observations solve the averaged
  problem of Section<nbsp><reference|sec:side>. The bounded one has kernel
  <math|\<mu\><rsub|D><rsup|a>> since the trace has law in
  <math|\<cal-C\><rsub|\<infty\>><around|(|\<Sigma\>|)>>.

  <\proposition>
    <dueto|The conditional law given the whole exterior><label|prop:dmp> For
    every bulk solution and fixed cut,<nbsp><eqref|eq:dmp>
    and<nbsp><eqref|eq:product> hold.
  </proposition>

  <\proof>
    Use <math|V=D>. For any real <math|A<rsub|+>> in
    <math|\<cal-F\><around|(|D<rsub|+>|)>> with
    <math|<around|\||A<rsub|+>|\|>\<leqslant\>1> change probability by the
    density

    <\equation>
      L=1+<tfrac|1|2>*<around|(|A<rsub|+>-\<bbb-E\><around|[|A<rsub|+>\|a|]>|)>.<label|eq:tilt>
    </equation>

    This has conditional expectation one given <math|a>. It is exterior
    measurable and lies between zero and two. In particular it does not
    change the marginal of <math|a>. The measurement noise remains
    independent of the field. The averaged moments and the normal limits
    persist by domination.

    The conditional expectation <math|<wide|\<psi\>|^><rsub|q>>
    in<nbsp><eqref|eq:history> is still a version of the forecast in that
    history under the changed law, since the density is measurable there.
    Consequently the estimate of Theorem<nbsp><reference|thm:screen> with the
    restricted record holds under the changed law with factor
    <math|2<rsup|1/p>>. Project under this new law onto the history retaining
    only <math|a> and the interior record. This proves<nbsp><eqref|eq:side>
    there. We did not need to assume that the changed bulk law solves the
    field equation.

    By uniqueness in Proposition<nbsp>3.1 of<nbsp><cite|P>, the joint law of
    <math|<around|(|a,\<varphi\><rsub|\|D>|)>> is the same as before the
    change. For a bounded <math|A<rsub|->> in <math|\<cal-F\><around|(|D|)>>
    choose a representative on the interior field. The choice affects
    <math|\<mu\><rsub|D><rsup|a><around|(|A<rsub|->|)>> only on a trace null
    set by the original disintegration. Subtracting the two expectations
    yields

    <\equation*>
      \<bbb-E\><around|[|A<rsub|-> A<rsub|+>|]>=\<bbb-E\><around|[|\<mu\><rsub|D><rsup|a><around|(|A<rsub|->|)>A<rsub|+>|]>.
    </equation*>

    Since <math|a> is exterior measurable, this gives<nbsp><eqref|eq:dmp>.
    Conditioning once more on <math|a> gives<nbsp><eqref|eq:product>.
  </proof>

  <paragraph|Local equivalence and the germ> Let <math|V> now be any bounded
  open set. Enclose its closure in a larger smooth ball <math|O>. Under any
  solution the interior law in <math|O> is the mixture of
  <math|\<mu\><rsub|O><rsup|b>> with the actual trace law there. That law
  lies in <math|\<cal-C\><rsub|\<infty\>><around|(|\<partial\>O|)>>. By
  Proposition<nbsp>6.2 of<nbsp><cite|N>, for almost every such <math|b> the
  restriction of <math|\<mu\><rsub|O><rsup|b>> to <math|V> is equivalent to
  the restriction of any fixed unaveraged periodic limit. To apply that
  proposition one may choose a smooth intermediate ball containing
  <math|<wide|V|\<bar\>>> with closure in <math|O>. The exceptional set is
  avoided since the free part of the coupling in<nbsp><eqref|eq:free> lies in
  the full set of that proposition before any bounded change. A mixture of
  laws all equivalent to the same law up to a mixing null set is equivalent
  to that law. This gives the local equivalence in
  Theorem<nbsp><reference|thm:main>. It also gives equivalence of the trace
  laws on each compact cut by the common normal limit map.

  For the intersection of the completed neighbourhood sigma fields take a
  countable decreasing sequence of tubes shrinking to <math|\<Sigma\>>. An
  event in the intersection has representatives measurable in the respective
  tubes. Inside a fixed larger bounded tube these representatives agree
  almost surely also under the unaveraged law by local equivalence. By
  Corollary<nbsp>18.1 of<nbsp><cite|G> they agree there with a function of
  the trace. Transfer this last agreement back by the same equivalence. The
  reverse inclusion follows from the two normal limits. For an indicator
  measurable on both open sides,<nbsp><eqref|eq:product> applied to its two
  versions gives zero conditional variance given <math|a>. This also
  identifies the intersection of the two open-side sigma fields.

  Taking the balls of Theorem<nbsp><reference|thm:main>, the uniform
  assertion on the boundary data follows from
  Proposition<nbsp><reference|prop:moment>. This proves the implication from
  the bulk prescription and the additional claims for its solutions.

  <section|From a family of balls to the bulk equation><label|sec:cover>

  Assume now the second prescription in Theorem<nbsp><reference|thm:main>.
  All the expectations in this section use this law and independent
  measurement noise. We shall recover<nbsp><eqref|eq:cube>
  and<nbsp><eqref|eq:res>. Write

  <\equation*>
    B=B<around|(|0,3|)>,<space|1em>B<rprime|'>=B<around|(|0,3/2|)>,<space|1em>B<rprime|'><rsub|j>=j+B<rprime|'>.
  </equation*>

  We use the Dirichlet equation on <math|B> after translating each
  <math|D<rsub|j>> back. Let <math|\<nu\><rsub|j>> be the corresponding law
  of its translated datum on <math|\<partial\>B>.

  <\lemma>
    <dueto|Common estimates on the balls><label|lem:uniform> For tests in
    <math|D<rsub|j>>,<nbsp><eqref|eq:moment> holds uniformly in <math|j>. In
    the translated problem on <math|B> let <math|p<rsub|q><rsup|j>> be the
    forecast with the boundary datum known, and <math|P<rsub|q><rsup|j>> the
    record. Then for all sufficiently large <math|q>,

    <\equation>
      sup<rsub|j> <around|\<\|\|\>|1<rsub|B<rprime|'>><around|(|p<rsub|q><rsup|j>-y<rsub|q><around|(|C<rsub|q>
      P<rsub|q><rsup|j>|)>|)>|\<\|\|\>><rsub|32,\<infty\>>\<leqslant\>c*q<rsup|-11/8>.<label|eq:local>
    </equation>
  </lemma>

  <\proof>
    Every probability mixture of this countable family of input laws belongs
    to <math|\<cal-C\><rsub|\<infty\>><around|(|\<partial\>B|)>>, by mixing
    the couplings in<nbsp><eqref|eq:free>. With any such mixture the
    conditional law given the input is the same kernel of
    Section<nbsp><reference|sec:side>. The forecast for the mixture, with the
    datum known, also serves under each component of positive mixing weight.
    Indeed one can first draw the index and then the datum, and use the
    common kernel and independent noise given the datum. The index is then
    conditionally independent of the entire experiment given the datum.
    Equivalently, for each component the density relative to the mixture on
    that experiment is a function of the datum only.

    If<nbsp><eqref|eq:moment> had no uniform constant at an order <math|p>,
    choose a sequence of indices and tests for which the ratios exceed
    <math|2<rsup|n>> at index number <math|n\<geqslant\>1>. Mixing these laws
    with weights <math|2<rsup|-n>> would violate<nbsp><eqref|eq:moment> for
    that single mixture, contrary to Proposition<nbsp>3.1 of<nbsp><cite|P>.
    For<nbsp><eqref|eq:local> use (3.2) in the proof of Lemma<nbsp>3.1
    of<nbsp><cite|N> on <math|<wide|B|\<bar\>><rprime|'>> with <math|p=32>.
    For each mixture it bounds the norm by
    <math|c*q<rsup|-3/2>l<rsub|q><rsup|c>> at large <math|q>, with constants
    allowed to depend on that mixture. If<nbsp><eqref|eq:local> failed, take
    <math|q<rsub|n>\<geqslant\>n> tending to infinity and indices at which
    the norms exceed <math|2<rsup|n> q<rsub|n><rsup|-11/8>>. Mix the selected
    laws with weights <math|2<rsup|-n>>. At <math|q<rsub|n>> the moment of
    order <math|32> for this mixture is at least <math|2<rsup|-n>> times that
    of the selected component, since the same forecast serves in that
    component. Taking roots gives norms at least
    <math|2<rsup|n-n/32>q<rsub|n><rsup|-11/8>> along this sequence. This
    contradicts the single-law estimate. The argument uses the supremum of
    the pairings in each experiment before averaging in the index.
  </proof>

  A smooth partition of unity with uniformly bounded functions supported in
  the <math|B<rprime|'><rsub|j>> now proves<nbsp><eqref|eq:cube>. Indeed
  apply<nbsp><eqref|eq:moment> on each support, bound its right side by the
  local <math|L<rsup|2>> norm times a fixed constant, and sum using bounded
  overlap with unit cubes. Such a partition is obtained by dividing
  translates of a smooth bump, positive on the closed unit ball and supported
  in <math|B<rprime|'>>, by their sum. The given datum on each ball is the
  trace from the inside by the averaged normal convergence in
  Section<nbsp><reference|sec:side>.

  <\lemma>
    <dueto|A local change of record><label|lem:mask>
    Under<nbsp><eqref|eq:cube> alone, for
    <math|\<theta\><rsub|j>=1<rsub|D<rsub|j>>> and all sufficiently large
    <math|q>,

    <\equation>
      sup<rsub|j> <around|\<\|\|\>|1<rsub|B<rprime|'><rsub|j>><around|(|y<rsub|q><around|(|\<Phi\><rsub|q>|)>-y<rsub|q><around|(|C<rsub|q><around|(|\<theta\><rsub|j>
      P<rsub|q>|)>|)>|)>|\<\|\|\>><rsub|32,\<infty\>>\<leqslant\>c*q<rsup|-3/2>l<rsub|q><rsup|c>.<label|eq:mask>
    </equation>
  </lemma>

  <\proof>
    By translation of the estimates it is enough to use <math|j=0>. We detail
    why the weaker moment bound<nbsp><eqref|eq:cube> suffices in the proof of
    Lemma<nbsp>21.2 of<nbsp><cite|G>, as in Section<nbsp>41 there. For large
    <math|q>,

    <\equation*>
      <around|\<\|\|\>|P<rsub|q><around|(|g|)>|\<\|\|\>><rsub|L<rsup|p>>\<leqslant\>c<rsub|p>*q*\<cal-N\><around|(|g|)>
    </equation*>

    by<nbsp><eqref|eq:cube> and Gaussian moments. Bounded deterministic masks
    act by multiplication of the test. The rows of <math|C<rsub|q>> have
    uniformly bounded <math|\<cal-N\>> norm by the massive kernel. At root
    displacement <math|u\<leqslant\>1> the difference in that norm is bounded
    by <math|c*u<rsup|1/8>>. Indeed on the ball of radius
    <math|2*u<rsup|-1/12>> use Cauchy\USchwarz over
    <math|O<around|(|u<rsup|-1/4>|)>> cubes and the <math|L<rsup|2>>
    difference bound <math|c*u<rsup|1/4>> of Lemma<nbsp>21.1 there. The
    remaining tail costs every positive power of <math|u> by exponential
    decay. These bounds are preserved by either mask
    <math|\<theta\><rsub|0>,1-\<theta\><rsub|0>>. The supremum and the local
    Hölder seminorm of order <math|1/16> of each convolved record, weighted
    by <math|w>, therefore have moment norms bounded by <math|c<rsub|p>*q>,
    using the continuity criterion on cubes with arbitrarily high moments and
    summing over the cubes.

    Smooth <math|<around|(|1-\<theta\><rsub|0>|)>P<rsub|q>> at radius
    <math|d=q<rsup|-64>> by a compact smooth probability kernel, and denote
    the result by <math|g>. It vanishes in the
    <math|\<rho\><rsub|q>/2>-neighbourhood of <math|B<rprime|'>>. Its
    weighted supremum costs <math|c<rsub|p>*q*d<rsup|-5/2>> in moment norm by
    the <math|\<cal-N\>> bounds for the smoothing kernel and its first
    derivatives, using the first derivative Sobolev inequality on unit cubes
    with a sufficiently high moment. The same argument gives a smooth version
    by taking further derivatives. Convolution with <math|C<rsub|q>> commutes
    with the smoothing, by moving the deterministic integrals through the
    record pairing continuous in <math|\<cal-N\>>. In particular
    <math|C<rsub|q> g> approximates <math|C<rsub|q><around|(|<around|(|1-\<theta\><rsub|0>|)>P<rsub|q>|)>>
    with error at most <math|c<rsub|p>*q*d<rsup|1/16>> in weighted supremum
    and moment norm. Use<nbsp><eqref|eq:stab> and the deterministic estimate
    (21.4) of<nbsp><cite|G> on the smoothed perturbation with exponent
    <math|164>. The two extra errors cost

    <\equation*>
      c<rsub|p>*<around|(|q*d<rsup|1/16>+q<rsup|-164>q*d<rsup|-5/2>|)>\<leqslant\>c<rprime|'><rsub|p>*q<rsup|-3>.
    </equation*>

    This proves<nbsp><eqref|eq:mask>. The only constants for the translated
    estimates use the common bound<nbsp><eqref|eq:cube>.
  </proof>

  <paragraph|Projecting from each ball> For clarity we use the following
  local criterion. It only needs the forecast and moment estimates, so it
  will apply also after conditioning on information at infinity.

  <\proposition>
    <dueto|Local forecasts suffice><label|prop:criterion>
    Suppose<nbsp><eqref|eq:cube> holds and on each <math|D<rsub|j>> the
    conditional law given the exterior depends only on an exterior measurable
    datum <math|a<rsub|j>>. If the interior forecasts given these data
    satisfy<nbsp><eqref|eq:local>, then the bulk prescription holds.
  </proposition>

  <\proof>
    By<nbsp><eqref|eq:cube> and the noise isometry, the two open records
    generate the full record history up to completion. Indeed remove a thin
    layer on each compact test and take mean-square limits. The
    <math|\<cal-N\>> norm of the omitted test tends to zero by dominated
    convergence on the finitely many cubes meeting its support. Apply this
    first at rational precisions and at the endpoint of the time interval,
    then use continuity of the tested records. Conversely each open record
    uses only the full record. Given the exterior field, the exterior
    measurement noise gives no additional information on the inside.
    Therefore given the full record and the exterior field, the forecast on
    the ball is the translated <math|p<rsub|q><rsup|j>>. This follows by
    taking products of bounded record cylinders inside and outside and
    conditioning on the exterior first. The conditional law of the signal and
    noise inside depends on that exterior only through <math|a<rsub|j>>.

    Project onto the full record alone. The inverse evaluated with
    <math|\<theta\><rsub|j> P<rsub|q>> is already measurable in this smaller
    history. Translation covariance of the inverse and conditional Jensen on
    the countable determining tests now give

    <\equation*>
      <around|\<\|\|\>|1<rsub|B<rprime|'><rsub|j>><around|(|\<psi\><rsub|q>-y<rsub|q><around|(|C<rsub|q><around|(|\<theta\><rsub|j>
      P<rsub|q>|)>|)>|)>|\<\|\|\>><rsub|32,\<infty\>>\<leqslant\>c*q<rsup|-11/8>
    </equation*>

    uniformly in <math|j>. By Lemma<nbsp><reference|lem:mask> the same bound
    holds with <math|y<rsub|q><around|(|\<Phi\><rsub|q>|)>>. The open balls
    <math|B<rprime|'><rsub|j>> cover space. The local bounded representatives
    of the difference agree almost everywhere on overlaps, since they
    represent the same distribution. On <math|B<rprime|'><rsub|j>> one has
    <math|w<around|(|x|)>\<leqslant\>c*w<around|(|j|)>> uniformly in
    <math|j>. Bound the global weighted supremum by the supremum of these
    local weighted bounds. Raising to power <math|32> and summing over the
    covering,

    <\equation*>
      \<bbb-E\><around|\<\|\|\>|w Z<rsub|q>|\<\|\|\>><rsub|\<infty\>><rsup|32>\<leqslant\>c*q<rsup|-44><big|sum><rsub|j\<in\>\<bbb-Z\><rsup|3>>w<around|(|j|)><rsup|32>\<leqslant\>c<rprime|'>*q<rsup|-44>.
    </equation*>

    Indeed <math|32/8\<gtr\>3>. This implies<nbsp><eqref|eq:res> and proves
    the proposition.
  </proof>

  Combining Lemma<nbsp><reference|lem:uniform> and
  Proposition<nbsp><reference|prop:criterion> proves the converse in
  Theorem<nbsp><reference|thm:main>. In particular the prescribed
  <math|a<rsub|j>> are the common traces since the law now satisfies the bulk
  equation. The converse requires no boundary test at every possible surface.

  <part|The three equations><label|part:glue>

  <section|Two precisions for a thin layer><label|sec:layer>

  We have identified the conditional law in a bounded region from its own
  equation. We now derive the equation selecting the interaction across the
  cut. The backward force <math|F<rsub|t>> on the full space is defined
  in<nbsp><eqref|eq:force>. We first estimate it on a thin layer at two
  precisions. At the lower precision one can use the size of the layer in the
  inverse equation. At the higher one the estimate<nbsp><eqref|eq:screen>
  applies to tests set back from the cut by the width of the layer.

  <\lemma>
    <dueto|The force in a shrinking tube><label|lem:strip> Let
    <math|u<rsub|\<delta\>>> be smooth, supported within distance
    <math|4*\<delta\>> of <math|\<Sigma\>>, with derivatives of orders
    <math|j=0,1,2> bounded by <math|c*\<delta\><rsup|-j>>. For all
    sufficiently small <math|\<delta\>\<gtr\>0>,

    <\equation>
      <around|\<\|\|\>|F<rsub|t><around|(|u<rsub|\<delta\>>|)>|\<\|\|\>><rsub|L<rsup|2>>\<leqslant\>c<rprime|'>*\<delta\><rsup|1/8><space|1em><space|1em><space|1em><around|(|q<rsub|0>\<leqslant\>t\<leqslant\>\<delta\><rsup|-3>|)>.<label|eq:strip>
    </equation>

    For each fixed compact smooth <math|h>,

    <\equation>
      <around|\<\|\|\>|F<rsub|T><around|(|h|)>|\<\|\|\>><rsub|L<rsup|2>>\<leqslant\>c<rsub|h>*T<rsup|1/32><space|1em><space|1em><space|1em><around|(|T\<geqslant\>Q|)>.<label|eq:fixed>
    </equation>
  </lemma>

  <\proof>
    The estimates below are for a general solution. We will use the
    approximations of Theorem<nbsp><reference|thm:grid> with a fixed starting
    precision <math|Q> throughout. The order of limits matters. Every
    terminal precision in a grid estimate will be fixed before passage to the
    continuum.

    <paragraph|Starting at <math|s=\<delta\><rsup|-1>>> Write
    <math|Y<rsub|t>=1+<around|\<\|\|\>|w<rsub|1/32>
    y<rsub|t><around|(|\<Phi\><rsub|t>|)>|\<\|\|\>><rsub|\<infty\>>>.
    By<nbsp><eqref|eq:moment> and Lemma<nbsp>21.1 of<nbsp><cite|G>,

    <\equation>
      <around|\<\|\|\>|Y<rsub|t>|\<\|\|\>><rsub|L<rsup|p>>\<leqslant\>c<rsub|p>*t<rsup|33/128><space|1em><space|1em><space|1em><around|(|2\<leqslant\>p\<less\>\<infty\>|)>.<label|eq:Y>
    </equation>

    On the grids with the same definition of <math|Y<rsub|t><rsup|h>>, the
    moments at each fixed <math|t> converge to these by<nbsp><eqref|eq:pass>.
    They are uniformly bounded on each fixed finite interval. We have

    <\equation>
      <eq-table|<tformat|<table|<row|<cell|<around|\||f<rsub|s><around|(|u<rsub|\<delta\>>|)>|\|>>|<cell|\<leqslant\>c*l<rsub|s><rsup|c>*<around|(|\<delta\>
      Y<rsub|s><rsup|3>+\<delta\><sqrt|s>*Y<rsub|s>+\<delta\>*<around|(|1+<around|\||log
      \<delta\>|\|>|)>*Y<rsub|s>|)>>>|<row|<cell|>|<cell|<space|1em>+c*l<rsub|s><rsup|c>*<around|(|s<rsup|-1/2>Y<rsub|s>+s<rsup|-3/2>Y<rsub|s><rsup|3>|)>.>>>>><label|eq:begin>
    </equation>

    This is the deterministic estimate in the proof of Lemma<nbsp>23.2
    of<nbsp><cite|G>. We recall the bounds to specify its use in second
    moment. At fixed scales first take fine grids with mesh below
    <math|\<delta\>/10>. In the inverse equation the cubic and the first
    regular gradient on this compact strip cost <math|c*\<delta\>
    Y<rsub|s><rsup|3>>, the latter by the resolvent identity on the diagonal
    in that lemma. The mass multipliers cost
    <math|c*\<delta\><sqrt|s>*l<rsub|s><rsup|c> Y<rsub|s>>. For the centred
    kernels move the translation onto the test. For shifts of length
    <math|u\<leqslant\>1> its weighted <math|L<rsup|1>> difference with
    reciprocal weight <math|w<rsub|1/32><rsup|-1>> costs
    <math|c*min<around|(|\<delta\>,u|)>> by its support and bounded gradient
    integral. Thus the centred cube costs at most a logarithm times
    <math|\<delta\> Y<rsub|s>> by radial shells. The third centred kernel has
    the absolute moment bound of that lemma.

    For the regular gradients of orders <math|j=2,3>, use a positive majorant
    of <math|<around|\||u<rsub|\<delta\>>|\|>> of bounded height in a tube of
    width <math|c*s<rsup|-1/2>>, with integral at most <math|c*s<rsup|-1/2>>
    and absolute Laplacian integral at most <math|c*s<rsup|1/2>>. A smooth
    bump in the rescaled normal distance gives these bounds also on the
    sampled tests. Transferring the inverse of the killed resolvent onto the
    majorant as in (23.4) of<nbsp><cite|G> gives cost

    <\equation*>
      c*l<rsub|s><rsup|c>*<around|(|s<rsup|1/2>+s<rsup|-1/2>Y<rsub|s><rsup|2>|)>s<rsup|-j/2>Y<rsub|s>.
    </equation*>

    In these grid estimates use <math|Y<rsub|s><rsup|h>> for
    <math|Y<rsub|s>>. Pass to the limit with<nbsp><eqref|eq:pass> on the left
    using <math|f<rsub|s><rsup|h><around|(|u<rsub|\<delta\>><rsup|h>|)>=<around|\<langle\>|K<rsub|s><rsup|h>
    u<rsub|\<delta\>><rsup|h>,y<rsub|s><rsup|h>-\<Phi\><rsub|s><rsup|h>|\<rangle\>>>,
    where <math|u<rsub|\<delta\>><rsup|h>> denotes the samples. This
    proves<nbsp><eqref|eq:begin>. In particular
    <math|1-3*<around|(|33/128|)>\<gtr\>1/8> and <math|1/2-33/128\<gtr\>1/8>.
    Hence<nbsp><eqref|eq:Y> gives <math|<around|\<\|\|\>|f<rsub|s><around|(|u<rsub|\<delta\>>|)>|\<\|\|\>><rsub|L<rsup|2>>\<leqslant\>c*\<delta\><rsup|1/8>>.
    The cost of <math|Z<rsub|s><around|(|K<rsub|s> u<rsub|\<delta\>>|)>> is
    bounded by <math|c*l<rsub|s><rsup|c>*s<rsup|-3/2><around|(|s*\<delta\>+\<delta\><rsup|-1>|)>>
    by<nbsp><eqref|eq:detZ>.

    <paragraph|An increment bound> For smooth <math|u> in a fixed compact
    set, <math|Q\<leqslant\>s\<leqslant\>T>, we claim

    <\equation>
      <eq-table|<tformat|<table|<row|<cell|<around|\<\|\|\>|F<rsub|T><around|(|u|)>-F<rsub|s><around|(|u|)>|\<\|\|\>><rsub|L<rsup|2>>>|<cell|\<leqslant\>c*l<rsub|T><rsup|c>*<around|(|T<rsup|1/64><around|\<\|\|\>|u|\<\|\|\>><rsub|2>+s<rsup|-1><around|\<\|\|\>|\<nabla\>u|\<\|\|\>><rsub|2>|)>>>|<row|<cell|>|<cell|<space|1em>+c*l<rsub|T><rsup|c>*s<rsup|-3/2><around|(|<around|\<\|\|\>|\<Delta\>u|\<\|\|\>><rsub|1>+s*<around|\<\|\|\>|u|\<\|\|\>><rsub|1>|)>.>>>>><label|eq:inc>
    </equation>

    We give the modification of the proof of Lemma<nbsp>32.1 of<nbsp><cite|G>
    that allows the nonstationary starting law. In the next calculation
    suppress the grid superscripts, take the sampled test and write
    <math|y=y<rsub|t><around|(|\<Phi\><rsub|t>|)>> at the running precision
    <math|t>. Differentiating the reference force by the finite Itô formula
    gives

    <\equation>
      \<mathd\>f<rsub|t><around|(|u|)>=<around|\<langle\>|D<rsub|t>
      u,\<mathd\>W<rsub|t>|\<rangle\>>+<around|(|<around|\<langle\>|D<rsub|t>
      u,Z<rsub|t>|\<rangle\>>+<around|\<langle\>|K<rsub|t>
      u,b<rsub|t>|\<rangle\>>|)>\<mathd\>t,<space|1em>D<rsub|t>=A<rsub|t>
      K<rsub|t>-I.<label|eq:drift>
    </equation>

    Here <math|W> uses the grid increments from <math|Q>. In the drift the
    derivative of <math|K<rsub|t>> contributes <math|y>, which combines with
    <math|-\<psi\><rsub|t>> to give <math|-Z<rsub|t>>. Symmetry
    and<nbsp><eqref|eq:high> give <math|<around|\<\|\|\>|D<rsub|t>
    u|\<\|\|\>><rsub|1>\<leqslant\>c*<around|(|t<rsup|-1><around|\<\|\|\>|\<Delta\>u|\<\|\|\>><rsub|1>+<around|\<\|\|\>|u|\<\|\|\>><rsub|1>|)>>
    and bound the absolute drift by

    <\equation*>
      c*l<rsub|t><rsup|d>*t<rsup|-5/2><around|(|<around|\<\|\|\>|\<Delta\>u|\<\|\|\>><rsub|1>+t*<around|\<\|\|\>|u|\<\|\|\>><rsub|1>|)>.
    </equation*>

    For the isometry put <math|J<rsub|t>=K<rsub|t>+3*\<lambda\> y<rsup|2>>
    and write <math|A<rsub|j,t>=\<mathD\><rsup|2>\<cal-A\><rsub|j><around|(|t,y|)>>
    for the three loop Hessians of<nbsp><cite|F>. The order by order form
    estimates in Lemma<nbsp>32.1 of<nbsp><cite|G> give

    <\equation*>
      <around|\<\|\|\>|J<rsub|t><rsup|1/2>A<rsub|t>
      J<rsub|t><rsup|1/2>|\<\|\|\>><rsub|2\<to\>2>\<leqslant\>2,<space|1em><around|\<\|\|\>|J<rsub|t><rsup|-1/2>A<rsub|j,t>
      J<rsub|t><rsup|-1/2>|\<\|\|\>><rsub|2\<to\>2>\<leqslant\>c*t<rsup|-j/2>l<rsub|t><rsup|c>.
    </equation*>

    These are deterministic, following from (L1) and Lemma<nbsp>11.1
    of<nbsp><cite|F> with Proposition<nbsp>14.2 there, taking <math|Q> large.
    Use

    <\equation*>
      D<rsub|t> u=-A<rsub|t><around*|(|3*\<lambda\>
      y<rsup|2>+<big|sum><rsub|j=1><rsup|3> A<rsub|j,t>|)>u.
    </equation*>

    For <math|j=2,3> the corresponding terms have <math|L<rsup|2>> norm in
    space bounded by

    <\equation*>
      c*l<rsub|t><rsup|c>*t<rsup|-3/2><around|(|<around|(|<sqrt|t>+Y<rsub|t>|)><around|\<\|\|\>|u|\<\|\|\>><rsub|2>+<around|\<\|\|\>|\<nabla\>u|\<\|\|\>><rsub|2>|)>.
    </equation*>

    Indeed factor <math|A<rsub|t> A<rsub|j,t>> through the two displayed form
    bounds and use <math|<around|\<\|\|\>|J<rsub|t><rsup|-1/2>|\<\|\|\>><rsub|2\<to\>2>\<leqslant\>t<rsup|-1/2>>.
    For the last factor use

    <\equation*>
      <around|\<\|\|\>|J<rsub|t><rsup|1/2>u|\<\|\|\>><rsub|2><rsup|2>=t<around|\<\|\|\>|u|\<\|\|\>><rsub|2><rsup|2>+<around|\<\|\|\>|\<nabla\>u|\<\|\|\>><rsub|2><rsup|2>+3*\<lambda\><around|\<\|\|\>|y
      u|\<\|\|\>><rsub|2><rsup|2>,
    </equation*>

    with <math|<around|\<\|\|\>|y u|\<\|\|\>><rsub|2>\<leqslant\>c*Y<rsub|t><around|\<\|\|\>|u|\<\|\|\>><rsub|2>>
    by compact support. The gradient here is the forward grid gradient. For
    the tree and the first mass the bound is
    <math|c*t<rsup|-1><around|(|Y<rsub|t><rsup|2>+<sqrt|t>*l<rsub|t><rsup|c>|)><around|\<\|\|\>|u|\<\|\|\>><rsub|2>>.

    For completeness put <math|G<rsub|t>=J<rsub|t><rsup|-1>>. The first
    regular Hessian before application of <math|A<rsub|t>> is, by the first
    resolvent derivative as in Lemma<nbsp>26.1 of<nbsp><cite|G>,

    <\equation*>
      3*\<lambda\><around|(|G<rsub|t><around|(|x,x|)>-C<rsub|t><around|(|x,x|)>|)>u<around|(|x|)>-18*\<lambda\><rsup|2>
      y<around|(|x|)><big|int> G<rsub|t><around|(|x,z|)><rsup|2>
      y<around|(|z|)>u<around|(|z|)>\<mathd\>z.
    </equation*>

    Use <math|0\<leqslant\>G<rsub|t>\<leqslant\>C<rsub|t>> entrywise. For the
    diagonal difference use the resolvent identity and for the integral term
    note that <math|z> is in the fixed compact set. Thus in the latter
    <math|<around|\||y<around|(|x|)>y<around|(|z|)>|\|>\<leqslant\>c*Y<rsub|t><rsup|2>*<around|(|1+<around|\||x-z|\|>|)><rsup|1/16>>
    in periodic distance. The squared kernel
    <math|C<rsub|t><around|(|x,z|)><rsup|2>> with this last displacement
    weight has row and column sums at most <math|c*t<rsup|-1/2>> by the
    estimate in that lemma. On the compact support of <math|u> the diagonal
    difference is therefore at most <math|c*Y<rsub|t><rsup|2>*t<rsup|-1/2>>
    in absolute value, and the Schur bound gives the same multiplier in
    spatial <math|L<rsup|2>> for the integral term. Finally
    <math|<around|\<\|\|\>|A<rsub|t>|\<\|\|\>><rsub|2\<to\>2>\<leqslant\>2/t>.

    Restore grid notation. At each fixed <math|t>,<nbsp><eqref|eq:pass>
    and<nbsp><eqref|eq:Y>, applied to the preceding estimates, give

    <\equation>
      limsup<rsub|h\<downarrow\>0><around|\<\|\|\>|D<rsub|t><rsup|h>
      u<rsup|h>|\<\|\|\>><rsub|L<rsup|2><around|(|\<bbb-P\>\<times\>\<mathd\>x|)>>\<leqslant\>c*l<rsub|t><rsup|c>*<around|(|t<rsup|-1/2+1/64><around|\<\|\|\>|u|\<\|\|\>><rsub|2>+t<rsup|-3/2><around|\<\|\|\>|\<nabla\>u|\<\|\|\>><rsub|2>|)>.<label|eq:mart>
    </equation>

    Here the limit uses growing periods and <math|\<mathd\>x> on a grid
    denotes its volume measure. The exponent uses
    <math|2*<around|(|33/128|)>-1=-1/2+1/64>. The squared norms before the
    limit have a common bound on <math|<around|[|s,T|]>> by the compact
    interval bounds in Theorem<nbsp><reference|thm:grid>. Apply the
    stochastic isometry to the martingale term of<nbsp><eqref|eq:drift> and
    take the upper limit under the time integral using this domination. This
    passage is on the fixed interval <math|<around|[|s,T|]>> before either
    endpoint is varied. The right side squared in<nbsp><eqref|eq:mart>
    integrates to at most

    <\equation*>
      c*l<rsub|T><rsup|c>*<around|(|T<rsup|1/32><around|\<\|\|\>|u|\<\|\|\>><rsub|2><rsup|2>+s<rsup|-2><around|\<\|\|\>|\<nabla\>u|\<\|\|\>><rsub|2><rsup|2>|)>.
    </equation*>

    The drift estimate integrates to the second line of<nbsp><eqref|eq:inc>.
    The two reference forces in the increment converge on the test in mean
    square by<nbsp><eqref|eq:pass>. Add the endpoint errors
    <math|Z<rsub|t><around|(|K<rsub|t> u|)>> at <math|s,T>
    by<nbsp><eqref|eq:detZ> to prove<nbsp><eqref|eq:inc>. In particular the
    argument did not need bounds of order<nbsp><eqref|eq:Y> simultaneously
    for all times and meshes of a restarted experiment.

    <paragraph|Removing the layer> For <math|u=u<rsub|\<delta\>>>, the
    <math|L<rsup|2>> norms of the test and its gradient are at most
    <math|c*\<delta\><rsup|1/2>> and <math|c*\<delta\><rsup|-1/2>>. The
    <math|L<rsup|1>> norms of the test and its Laplacian are at most
    <math|c*\<delta\>> and <math|c*\<delta\><rsup|-1>>. With
    <math|s=\<delta\><rsup|-1>,T=\<delta\><rsup|-3>>, the first term
    of<nbsp><eqref|eq:inc> costs <math|c*l<rsub|T><rsup|c>
    \<delta\><rsup|1/2-3/64>> and the others at most
    <math|c*l<rsub|T><rsup|c> \<delta\><rsup|1/2>>. Together
    with<nbsp><eqref|eq:begin> this proves<nbsp><eqref|eq:strip> at <math|T>.
    The other times follow by the martingale property. For fixed <math|h>
    in<nbsp><eqref|eq:fixed> use<nbsp><eqref|eq:inc> starting at <math|Q>,
    absorb the logarithm and use<nbsp><eqref|eq:moment> at <math|Q>.
  </proof>

  <section|The two initial forces><label|sec:surface>

  For a smooth real direction <math|v> on <math|\<Sigma\>> let
  <math|H<rsub|i> v> denote the two massive harmonic extensions to
  <math|D<rsub|i>>, with decay at infinity. On <math|\<Sigma\>> put

  <\equation*>
    \<Lambda\> v=\<partial\><rsub|n<rsub|->>H<rsub|->
    v+\<partial\><rsub|n<rsub|+>>H<rsub|+> v
  </equation*>

  using the two outward normals. Thus <math|\<Lambda\>=B<rsub|\<Sigma\>><rsup|-1>>
  on smooth functions. Indeed <math|K> applied to the continuous function
  with these two restrictions gives the surface measure with density
  <math|\<Lambda\>v>, by integration by parts. Invert by <math|C> and
  restrict to see <math|B<rsub|\<Sigma\>> \<Lambda\>v=v>. The free energy
  pairing is strictly positive on nonzero smooth densities, giving
  injectivity of <math|B<rsub|\<Sigma\>>>.

  Use a smooth profile <math|\<chi\>> vanishing up to one and equal to one
  above two, with derivative compactly supported in <math|<around|(|1,2|)>>.
  Write <math|\<chi\><rsub|\<delta\>>=\<chi\><around|(|<math-up|dist><around|(|\<cdot\>,\<Sigma\>|)>/\<delta\>|)>>
  and

  <\equation>
    R<rsub|i,\<delta\>><around|(|v|)>=\<bbb-E\><around|[|\<varphi\><rsub|i><around|(|K<around|(|\<chi\><rsub|\<delta\>>
    H<rsub|i> v|)>|)>\|a|]>,<label|eq:R>
  </equation>

  where <math|\<varphi\><rsub|i>> is the restriction of <math|\<varphi\>> to
  <math|D<rsub|i>>. Only the transition strip enters the test because <math|K
  H<rsub|i> v=0> on the open side. The operator <math|K> here acts inside
  that side, with the cutoff already in place. In the notation
  of<nbsp><eqref|eq:dirforce>,<nbsp><eqref|eq:R> is the initial backward
  value of side <math|i> on the truncated lift. The lift with cutoff is
  allowed on the exterior by rapid decay,<nbsp><eqref|eq:moment> and
  approximation with compact cutoffs.

  <\theorem>
    <dueto|Integration by parts on the trace><label|thm:surface> The limits
    <math|R<rsub|i><around|(|v|)>> in<nbsp><eqref|eq:R> as
    <math|\<delta\>\<downarrow\>0> exist in mean square and are independent
    of the profile. For smooth bounded cylinders <math|\<zeta\>> of the trace
    on smooth tests, with bounded derivatives,

    <\equation>
      <eq-table|<tformat|<cwith|1|-1|1|1|cell-halign|c>|<table|<row|<cell|\<bbb-E\><around|[|\<mathD\><rsub|v>
      \<zeta\><around|(|a|)>|]>=\<bbb-E\><around|[|\<zeta\><around|(|a|)>\<beta\><rsub|v><around|(|a|)>|]>,>>|<row|<cell|\<beta\><rsub|v><around|(|a|)>=a<around|(|\<Lambda\>v|)>-R<rsub|-><around|(|v|)>-R<rsub|+><around|(|v|)>.>>>>><label|eq:surface>
    </equation>

    Here <math|\<mathD\><rsub|v>> denotes the derivative under addition of
    <math|v> to the trace. Both sides use the original bulk solution.
  </theorem>

  <\proof>
    At fixed <math|\<delta\>> take <math|T=\<delta\><rsup|-3>>. If <math|u>
    is a smooth compact test on side <math|i> supported at distance at least
    <math|\<delta\>> from the cut, then for every <math|M\<gtr\>0> at
    sufficiently small <math|\<delta\>>,

    <\equation>
      <around|\<\|\|\>|\<bbb-E\><around|[|\<varphi\><rsub|i><around|(|Ku|)>-F<rsub|T><around|(|u|)>\|a|]>|\<\|\|\>><rsub|L<rsup|2>>\<leqslant\>c<rsub|M>*T<rsup|-M><around|\<\|\|\>|K<rsub|T>
      u|\<\|\|\>><rsub|1>.<label|eq:stop>
    </equation>

    Indeed <math|K<rsub|T> u> has the same support restriction by locality
    and <math|\<rho\><rsub|T>=\<delta\><rsup|45/32>\<less\>\<delta\>>. Since
    <math|P<rsub|T>=<around|(|T-q<rsub|0>|)>\<varphi\>+N<rsub|T>> with
    <math|N<rsub|T>> independent of <math|a>, the left side is the norm of
    the conditional expectation of <math|<around|(|\<varphi\>-\<psi\><rsub|T>|)><around|(|K<rsub|T>
    u|)>> given <math|a>. The trace is known from the opposite side
    in<nbsp><eqref|eq:history>. Apply Proposition<nbsp><reference|prop:screen>
    and project again.

    Use <math|u=<around|(|\<chi\><rsub|\<delta\>>-\<chi\><rsub|\<delta\><rprime|'>>|)>H<rsub|i>
    v> on that side extended by zero, where
    <math|\<delta\>\<leqslant\>\<delta\><rprime|'>\<leqslant\>2*\<delta\>>.
    The profiles may differ. This satisfies the hypotheses in
    Lemma<nbsp><reference|lem:strip>, and <math|<around|\<\|\|\>|K<rsub|T>
    u|\<\|\|\>><rsub|1>\<leqslant\>c<rsub|v>*<around|(|T*\<delta\>+\<delta\><rsup|-1>|)>>.
    Equation<nbsp><eqref|eq:stop> with <math|M=2> gives

    <\equation*>
      <around|\<\|\|\>|R<rsub|i,\<delta\>><around|(|v|)>-R<rsub|i,\<delta\><rprime|'>><around|(|v|)>|\<\|\|\>><rsub|L<rsup|2>>\<leqslant\>c<rsub|v>*\<delta\><rsup|1/8>.
    </equation*>

    This bound is summable over dyadic widths. Compare arbitrary widths to
    adjacent dyadic ones and the two profiles at equal widths. This proves
    the assertion on the limits. Their versions can be taken as dyadic limits
    of the Borel kernel expectations, with zero on failure.

    <paragraph|Measuring a trace cylinder> Choose a compact smooth <math|h>
    with boundary value <math|v> by extension in a tube. Put
    <math|a<rsub|T>=<around|(|\<Phi\><rsub|T>|)><rsub|\|\<Sigma\>>>.
    By<nbsp><eqref|eq:fixed> and<nbsp><eqref|eq:prediction> the difference
    between <math|\<bbb-E\><around|[|\<zeta\><around|(|a|)>F<rsub|T><around|(|h|)>|]>>
    and <math|\<bbb-E\><around|[|\<zeta\><around|(|a<rsub|T>|)>F<rsub|T><around|(|h|)>|]>>
    is bounded by <math|c<rsub|h,\<zeta\>> T<rsup|1/32-7/32>>. Since the
    second multiplier is measurable in the record, Gaussian integration by
    parts in <math|N<rsub|T>> gives

    <\equation>
      <eq-table|<tformat|<cwith|1|-1|1|1|cell-halign|c>|<table|<row|<cell|\<bbb-E\><around|[|\<zeta\><around|(|a<rsub|T>|)>
      F<rsub|T><around|(|h|)>|]>=\<bbb-E\><around|[|\<zeta\><around|(|a<rsub|T>|)>\<varphi\><around|(|K
      h|)>|]>-\<bbb-E\><around|[|\<mathD\><rsub|v<rsub|T>>\<zeta\><around|(|a<rsub|T>|)>|]>,>>|<row|<cell|v<rsub|T>=<around|(|<around|(|T-q<rsub|0>|)>C<rsub|T>
      h|)><rsub|\|\<Sigma\>>.>>>>><label|eq:measure>
    </equation>

    Indeed replace the forecast by <math|\<varphi\>> inside the expectation.
    In <math|\<varphi\><around|(|K<rsub|T> h|)>-P<rsub|T><around|(|h|)>> the
    signal part is <math|\<varphi\><around|(|Kh|)>>. The covariance of
    <math|N<rsub|T><around|(|h|)>> with the smoothed measurement noise on a
    surface test <math|g> is <math|<big|int><rsub|\<Sigma\>> v<rsub|T>
    g*\<mathd\>S>. The identity follows in the finite coordinates of
    <math|\<zeta\>>. The approximate identity gives <math|v<rsub|T>\<to\>v>
    smoothly on <math|\<Sigma\>>. Consequently

    <\equation>
      lim<rsub|T\<to\>\<infty\>>\<bbb-E\><around|[|\<zeta\><around|(|a|)>
      F<rsub|T><around|(|h|)>|]>=\<bbb-E\><around|[|\<zeta\><around|(|a|)>\<varphi\><around|(|Kh|)>|]>-\<bbb-E\><around|[|\<mathD\><rsub|v>
      \<zeta\><around|(|a|)>|]>.<label|eq:left>
    </equation>

    <paragraph|The same force from the open pieces> With
    <math|T=\<delta\><rsup|-3>> remove <math|<around|(|1-\<chi\><rsub|\<delta\>>|)>h>
    by<nbsp><eqref|eq:strip>. For the rest apply<nbsp><eqref|eq:stop> to each
    open piece. The cost vanishes since <math|<around|\<\|\|\>|K<rsub|T><around|(|\<chi\><rsub|\<delta\>>
    h|)>|\<\|\|\>><rsub|1>\<leqslant\>c<rsub|h>*<around|(|T+\<delta\><rsup|-1>|)>>.
    On <math|D<rsub|i>> write <math|h=H<rsub|i> v+z<rsub|i>>. The
    <math|H<rsub|i> v> terms give<nbsp><eqref|eq:R>. The remaining terms
    satisfy in mean square

    <\equation>
      <big|sum><rsub|i=\<pm\>> \<varphi\><rsub|i><around|(|K<around|(|\<chi\><rsub|\<delta\>>
      z<rsub|i>|)>|)>\<to\>\<varphi\><around|(|Kh|)>-a<around|(|\<Lambda\>v|)>.<label|eq:normal>
    </equation>

    To check the sign use the inward distance <math|t>. On the layer
    <math|z<rsub|i>=-t*\<partial\><rsub|n<rsub|i>>z<rsub|i>+O<around|(|t<rsup|2>|)>>
    with the derivative on the boundary. Besides
    <math|\<chi\><rsub|\<delta\>> K h>, the leading term in
    <math|K<around|(|\<chi\><rsub|\<delta\>> z<rsub|i>|)>> is

    <\equation*>
      \<delta\><rsup|-1><around|(|2*\<chi\><rprime|'><around|(|t/\<delta\>|)>+<around|(|t/\<delta\>|)>\<chi\><rprime|'><rprime|'><around|(|t/\<delta\>|)>|)>\<partial\><rsub|n<rsub|i>>z<rsub|i>.
    </equation*>

    The profile in parentheses integrates to one in its rescaled argument,
    since <math|<big|int> \<chi\><rprime|'>=1> and <math|<big|int>
    u*\<chi\><rprime|'><rprime|'><around|(|u|)>\<mathd\>u=-1>. All errors are
    bounded on the layer, including the error from changing the volume
    Jacobian in testing. They vanish in mean square
    by<nbsp><eqref|eq:moment>, since the layer has volume
    <math|O<around|(|\<delta\>|)>> and <math|C> is bounded on
    <math|L<rsup|2>>. The same estimate permits removing the cutoff from
    <math|K h>. Normal convergence gives the two outward derivatives paired
    with <math|a>. The derivatives of <math|h> cancel across <math|\<Sigma\>>
    and the remaining sum is <math|-\<Lambda\>v>,
    proving<nbsp><eqref|eq:normal>.

    It follows that the limit in<nbsp><eqref|eq:left> also equals

    <\equation*>
      \<bbb-E\><around|[|\<zeta\><around|(|a|)><around|(|\<varphi\><around|(|K
      h|)>-a<around|(|\<Lambda\>v|)>+R<rsub|-><around|(|v|)>+R<rsub|+><around|(|v|)>|)>|]>.
    </equation*>

    Comparison proves<nbsp><eqref|eq:surface>.
  </proof>

  This proof uses the interactions on the two open sets through their initial
  conditional responses. It does not assign a pointwise value to the cube of
  the field on the cut.

  <section|Joining the observations><label|sec:gluing>

  Let <math|\<nu\>> be the trace law and write <math|\<mu\><rsub|i><rsup|a>>
  for the conditional laws of either side, so
  <math|\<mu\><rsub|-><rsup|a>=\<mu\><rsub|D><rsup|a>>.
  Under<nbsp><eqref|eq:product> the joint law is

  <\equation>
    \<nu\><around|(|\<mathd\>a|)>\<mu\><rsub|-><rsup|a><around|(|\<mathd\>\<varphi\><rsub|->|)>\<mu\><rsub|+><rsup|a><around|(|\<mathd\>\<varphi\><rsub|+>|)>.<label|eq:joint>
  </equation>

  The surface observation, in elapsed time <math|t>, uses a cylindrical
  Brownian measurement noise <math|N<rsup|\<Sigma\>>> on
  <math|L<rsup|2><around|(|\<Sigma\>|)>> independent of <math|a>. Put

  <\equation>
    Y<rsub|t>=t*a+N<rsub|t><rsup|\<Sigma\>>,<space|1em>m<rsub|t>=\<bbb-E\><around|[|a\|\<cal-Y\><rsub|t>|]>,<space|1em>W<rsub|t><rsup|\<Sigma\>>=Y<rsub|t>-<big|int><rsub|0><rsup|t>
    m<rsub|s>\<mathd\>s,<label|eq:traceobs>
  </equation>

  where <math|\<cal-Y\><rsub|t>> is the completed record past. This record
  recovers <math|a> from <math|Y<rsub|t>/t> as <math|t\<to\>\<infty\>> on
  smooth tests. In<nbsp><eqref|eq:R> compute the expectations using the two
  kernels at proposed <math|a>. Thus the initial responses are coefficients
  of an equation on the surface alone.

  <\theorem>
    <dueto|The three FBSDEs><label|thm:gluing> For every solution of the bulk
    prescription, the following three observations recover it in law.

    The surface equation is<nbsp><eqref|eq:traceobs> with

    <\equation>
      F<rsub|t><rsup|\<Sigma\>><around|(|v|)>=m<rsub|t><around|(|<around|(|\<Lambda\>+t*I|)>v|)>-Y<rsub|t><around|(|v|)>=\<bbb-E\><around|[|R<rsub|-><around|(|v|)>+R<rsub|+><around|(|v|)>\|\<cal-Y\><rsub|t>|]>.<label|eq:surfF>
    </equation>

    The forward drift is <math|m<rsub|t>> and the backward martingale tends
    in mean square to the sum of the two initial responses. The record is
    strong in <math|W<rsup|\<Sigma\>>>.

    Run the surface equation to its endpoint <math|a>. Given <math|a>, use
    independent observations with kernels <math|\<mu\><rsub|i><rsup|a>> on
    the open sides. The conditions of Section<nbsp><reference|sec:side> and
    the bound<nbsp><eqref|eq:revealed> hold after averaging also over
    <math|a>. The three innovations are independent. Write
    <math|P=P<rsub|->\<oplus\>P<rsub|+>> for the joined volume record,
    <math|p<rsub|q><rsup|<math-up|rev>>=p<rsub|-,q>\<oplus\>p<rsub|+,q>> for
    the pair of revealed forecasts, and <math|\<cal-H\><rsub|q>> for the
    completed history of <math|P> alone. The forecast and innovation in the
    full FBSDE are

    <\equation>
      <eq-table|<tformat|<cwith|1|-1|1|1|cell-halign|c>|<table|<row|<cell|\<psi\><rsub|q>=\<bbb-E\><around|[|p<rsub|q><rsup|<math-up|rev>>\|\<cal-H\><rsub|q>|]>,>>|<row|<cell|W<rsub|q>=W<rsub|q><rsup|->\<oplus\>W<rsub|q><rsup|+>+<big|int><rsub|q<rsub|0>><rsup|q><around|(|p<rsub|s><rsup|<math-up|rev>>-\<psi\><rsub|s>|)>\<mathd\>s.>>>>><label|eq:project>
    </equation>

    For every compact smooth <math|h> on <math|\<bbb-R\><rsup|3>>, the full
    backward value is

    <\equation>
      F<rsub|q><around|(|h|)>=lim<rsub|\<delta\>\<downarrow\>0>\<bbb-E\><around*|[|<big|sum><rsub|i=\<pm\>>F<rsub|i,q><around|(|<around|(|\<chi\><rsub|\<delta\>>
      h|)><rsub|\|D<rsub|i>>|)>\|\<cal-H\><rsub|q>|]>.<label|eq:projectF>
    </equation>

    The limit holds in mean square, with the expected squared maximum of the
    errors on every finite list of precisions in a fixed bounded interval
    bounded by <math|c<rsub|h>*\<delta\><rsup|1/4>> for sufficiently small
    <math|\<delta\>>, independently of the list.

    For <math|3*\<lambda\>/m> sufficiently small and
    <math|<around|\||r|\|>\<leqslant\>3*\<lambda\>*m>, the three observations
    can all be solved as nonanticipating functions of their innovations with
    the indicated boundary inputs. The surface equation then selects a unique
    law among the trace laws in <math|\<cal-C\><rsub|+>> of<nbsp><cite|E>,
    using its two canonical kernels. At arbitrary coupling the bounded side
    is strong and the exterior assertion uses a conditional observation law.
  </theorem>

  <\proof>
    Take a bounded smooth cylinder <math|\<xi\>> of the surface record
    through <math|t> on smooth surface tests, with bounded derivatives. Such
    tests generate the completed record history by density in
    <math|L<rsup|2><around|(|\<Sigma\>|)>>, the second moment bound
    in<nbsp><eqref|eq:free> and the noise isometry. Let <math|\<zeta\>> be
    its expectation given <math|a>, averaging the measurement noise. This is
    an admissible trace cylinder. Since the covariance between
    <math|N<rsub|t><rsup|\<Sigma\>><around|(|v|)>> and
    <math|N<rsub|s><rsup|\<Sigma\>><around|(|g|)>> is
    <math|s*<around|\<langle\>|v,g|\<rangle\>>> for <math|s\<leqslant\>t>,
    Gaussian integration by parts gives

    <\equation*>
      \<bbb-E\><around|[|\<xi\> F<rsub|t><rsup|\<Sigma\>><around|(|v|)>|]>=\<bbb-E\><around|[|\<zeta\><around|(|a|)>a<around|(|\<Lambda\>v|)>-\<mathD\><rsub|v>
      \<zeta\><around|(|a|)>|]>.
    </equation*>

    Theorem<nbsp><reference|thm:surface> and a monotone class argument
    give<nbsp><eqref|eq:surfF>. The conditional expectations converge in mean
    square since their terminal variable is in <math|L<rsup|2>> and the
    signal is recovered by the record. Conversely for any observation with
    the indicated integrability and<nbsp><eqref|eq:surfF>, take
    <math|\<xi\>=\<zeta\><rsub|0><around|(|Y<rsub|t>/t|)>> with
    <math|\<zeta\><rsub|0>> a test cylinder and let <math|t\<to\>\<infty\>>.
    The averaged cylinders and their derivatives converge boundedly to
    <math|\<zeta\><rsub|0>> and its derivatives. This
    gives<nbsp><eqref|eq:surface>.

    The surface innovation is Brownian by the argument
    for<nbsp><eqref|eq:force>. By Proposition<nbsp><reference|prop:moment>
    the surface signal has a free Gaussian part with a square integrable
    <math|L<rsup|2><around|(|\<Sigma\>|)>> correction, in a possibly
    dependent coupling. The free covariance is compact on
    <math|L<rsup|2><around|(|\<Sigma\>|)>> since the part of the kernel
    within distance <math|u> has row and column integrals bounded by
    <math|c*u> and the rest is square integrable. Thus Proposition<nbsp>17.1
    of<nbsp><cite|N> gives the strong observation with completed history
    equal to that of <math|W<rsup|\<Sigma\>>>. This use of the signal law
    does not presume uniqueness for the choice of <math|\<nu\>>.

    At each supplied trace use the kernels in<nbsp><eqref|eq:joint> and
    independent volume measurement noises, conditionally independently of the
    surface past given <math|a>. Both observations satisfy the averaged
    equations by<nbsp><eqref|eq:revealed>. Their innovations are Brownian
    with a conditional law independent of <math|a>, by the innovation
    identity with the datum given initially. Thus the two are independent of
    each other and of <math|W<rsup|\<Sigma\>>>. On the bounded side
    Theorem<nbsp>1.2 of<nbsp><cite|P> permits using just the supplied value
    and its own innovation to obtain the record and then the endpoint. Its
    exceptional set is avoided by<nbsp><eqref|eq:free>. In the stated small
    coupling regime the same applies to the exterior. Here
    <math|\<cal-C\><rsub|+>> consists of the laws in<nbsp><eqref|eq:free>
    with every finite moment of <math|<around|\<\|\|\>|R|\<\|\|\>><rsub|C<rsup|\<alpha\>>>>
    for some <math|0\<less\>\<alpha\>\<leqslant\>1/256>. Our law belongs to
    this class by<nbsp><eqref|eq:regular>. Theorem<nbsp>1.3 of<nbsp><cite|E>
    gives selection from<nbsp><eqref|eq:surface> in this class with the
    prescribed versions of the kernels. Its first moment limits agree with
    ours by uniqueness of limits in probability.

    For crossing tests use<nbsp><eqref|eq:moment> to remove a layer in mean
    square, and the isometry for the volume measurement noises.
    Thus<nbsp><eqref|eq:joint> determines the full signal on tests, and the
    two recovered noises combine to a full Brownian measurement noise
    independent of this signal. By conditional independence the revealed
    forecast on the two sides is <math|p<rsub|q><rsup|<math-up|rev>>> when
    one knows <math|a> and both volume pasts. This also holds on crossing
    tests by the same approximation and conditional Jensen. Projecting away
    <math|a> and using the two forward equations
    gives<nbsp><eqref|eq:project>. The joint law of signal and record is now
    the original one, so it satisfies<nbsp><eqref|eq:bulk> with this
    forecast. In particular <math|W> is Brownian in <math|\<cal-H\>>.

    For fixed <math|\<delta\>> the projection in<nbsp><eqref|eq:projectF> is
    exactly <math|F<rsub|q><around|(|\<chi\><rsub|\<delta\>> h|)>> by
    locality of <math|K<rsub|q>>. The error is the martingale
    <math|F<rsub|q><around|(|<around|(|1-\<chi\><rsub|\<delta\>>|)>h|)>>.
    Take <math|\<delta\>> so small that <math|\<delta\><rsup|-3>> is above
    the specified interval and apply the squared martingale maximal
    inequality up to this precision. By<nbsp><eqref|eq:strip> the bound is
    <math|4*c<rsub|h><rsup|2> \<delta\><rsup|1/4>>. This proves the
    assertion, also for the supremum on any countable set of precisions in
    the interval by increasing the lists. We need no convention on right
    limits in a general full-space observation filtration.
  </proof>

  The formula for <math|W> explains why no independent noise supported on
  <math|\<Sigma\>> is added to the full volume innovation. The boundary is
  used first in sampling. Its information must then be removed from the
  forecast when we restrict attention to the volume record alone.

  <paragraph|A terminal form of the surface equation> On smooth surface tests
  put <math|s=t/<around|(|1+t|)>> and

  <\equation*>
    X<rsub|s>=Y<rsub|t>/<around|(|1+t|)>,<space|1em>B<rsub|s><rsup|0>=<big|int><rsub|0><rsup|t>
    <frac|\<mathd\>W<rsub|u><rsup|\<Sigma\>>|1+u>,<space|1em>X<rsub|1>=a.
  </equation*>

  Write <math|\<cal-B\><rsub|s>> for the completed past of <math|B<rsup|0>>.
  As in Section<nbsp>25 of<nbsp><cite|N>, the deterministic time change
  takes<nbsp><eqref|eq:surfF> to

  <\equation>
    X<rsub|s><around|(|v|)>=B<rsub|s><rsup|0><around|(|v|)>+<big|int><rsub|0><rsup|s>
    \<bbb-E\><around|[|a<around|(|v|)>-\<beta\><rsub|v><around|(|a|)>\|\<cal-B\><rsub|u>|]>\<mathd\>u<space|1em><space|1em><space|1em><around|(|0\<leqslant\>s\<leqslant\>1|)>.<label|eq:unit>
  </equation>

  Indeed <math|B<rsup|0>> is Brownian with the same time-changed history by
  the isometry and the inverse stochastic integral. The drift is
  <math|<around|(|1+t|)>m<rsub|t><around|(|v|)>-Y<rsub|t><around|(|v|)>> in
  the new clock, which equals the stated conditional expectation
  by<nbsp><eqref|eq:surfF>. This martingale has an <math|L<rsup|2>> terminal
  value. The tested paths extend continuously through time one by the
  Brownian bridge representation. The observation condition is that
  <math|X<rsub|s>-s*a> be a standard cylindrical Brownian bridge independent
  of <math|a>, with <math|B<rsup|0>> the innovation in this clock. In
  particular <math|B<rsup|0>> is obtained by subtracting the drift in the
  completed history of <math|X> and is adapted to that history. For the
  converse,<nbsp><eqref|eq:unit> makes the tested paths adapted to the
  Brownian past, so the two completed histories agree. After the inverse time
  change the bridge gives<nbsp><eqref|eq:traceobs>. Comparing the two drifts
  yields<nbsp><eqref|eq:surfF> initially almost everywhere in time. Both
  sides are martingales on compact time intervals and agree at each fixed
  time by conditioning from a later time of equality. No uniqueness statement
  here removes the observation condition.

  <part|Choosing the law in the full space><label|part:states>

  <section|Laws on enclosing surfaces><label|sec:entrance>

  We describe how to specify the state without giving a joint law of the two
  open regions. For smooth bounded open sets <math|U,O> with
  <math|<wide|U|\<bar\>>\<subset\>O> write

  <\equation*>
    T<rsub|O,U><around|(|b,\<mathd\>a|)>
  </equation*>

  for the law on <math|\<partial\>U> obtained from the Dirichlet equation in
  <math|O> at datum <math|b> on <math|\<partial\>O>. Use the Borel version of
  Proposition<nbsp>3.2 of<nbsp><cite|N>. By Theorems<nbsp>1.2 and<nbsp>18.1
  there, this kernel can itself be specified by solving the inner surface
  equation with coefficients from <math|U> and
  <math|O\<setminus\><wide|U|\<bar\>>>. To recall the equation, let <math|B>
  denote the free trace covariance on <math|\<partial\>O\<cup\>\<partial\>U>,
  and put <math|<around|(|L<rsub|0> v,L<rsub|1>
  v|)>=B<rsup|-1><around|(|0,v|)>>. Take the two initial responses
  <math|R<rsub|U>,R<rsub|O\<setminus\><wide|U|\<bar\>>>> as
  in<nbsp><eqref|eq:R> with the lift in the second region zero on
  <math|\<partial\>O> and with cutoffs at its entire boundary. At fixed
  <math|b> the equation on the inner law is

  <\equation>
    <eq-table|<tformat|<cwith|1|-1|1|1|cell-halign|c>|<table|<row|<cell|<big|int>
    \<mathD\><rsub|v> \<zeta\><around|(|a|)>
    T<rsub|O,U><around|(|b,\<mathd\>a|)>=<big|int>
    \<zeta\><around|(|a|)>\<beta\><rsub|v><rsup|b><around|(|a|)>
    T<rsub|O,U><around|(|b,\<mathd\>a|)>,>>|<row|<cell|\<beta\><rsub|v><rsup|b><around|(|a|)>=b<around|(|L<rsub|0>
    v|)>+a<around|(|L<rsub|1> v|)>-R<rsub|U><around|(|v|)>-R<rsub|O\<setminus\><wide|U|\<bar\>>><around|(|v|)>.>>>>><label|eq:inner>
  </equation>

  The unique law in <math|\<cal-C\><rsub|+>> is used. This specification
  works for every <math|b> of the form free value plus a bounded change as in
  Theorem<nbsp>1.2 there. A free value here and below must belong to the
  indicated set of full free measure. Under every input in
  <math|\<cal-C\><rsub|\<infty\>><around|(|\<partial\>O|)>> the output
  belongs to <math|\<cal-C\><rsub|+><around|(|\<partial\>U|)>> by
  Proposition<nbsp>3.2 there.

  <\lemma>
    <dueto|Restriction through an intermediate region><label|lem:compose> If
    <math|<wide|U|\<bar\>>\<subset\>V> and <math|<wide|V|\<bar\>>\<subset\>O>
    with these geometries, and <math|b> has any law in
    <math|\<cal-C\><rsub|\<infty\>><around|(|\<partial\>O|)>>, then almost
    surely

    <\equation>
      T<rsub|O,U><around|(|b,\<mathd\>a|)>=<big|int>
      T<rsub|O,V><around|(|b,\<mathd\>c|)>
      T<rsub|V,U><around|(|c,\<mathd\>a|)>.<label|eq:compose>
    </equation>

    Also, under <math|\<mu\><rsub|O><rsup|b>> the restriction to <math|V> has
    conditional law <math|\<mu\><rsub|V><rsup|c>> given <math|c> and the part
    in <math|O\<setminus\><wide|V|\<bar\>>>.
  </lemma>

  <\proof>
    Apply the product formula (1.9) of<nbsp><cite|N> to the cut at
    <math|\<partial\>V>. The datum <math|c> can be taken from the outer side
    of that cut by normal averages within <math|O>. The trace on
    <math|\<partial\>U> is read on a compact subset of <math|V>. Conditioning
    successively gives<nbsp><eqref|eq:compose>. The assertions for the
    kernels apply at almost every datum by the stated mapping of classes.
  </proof>

  Fix any increasing sequence <math|O<rsub|n>> of bounded smooth open sets
  with <math|<wide|O|\<bar\>><rsub|n>\<subset\>O<rsub|n+1>> exhausting
  <math|\<bbb-R\><rsup|3>>. An entrance law here means a sequence of
  probability measures <math|\<lambda\><rsub|n>> on the respective boundary
  spaces such that

  <\equation>
    \<lambda\><rsub|n>\<in\>\<cal-C\><rsub|\<infty\>><around|(|\<partial\>O<rsub|n>|)>,<space|1em>\<lambda\><rsub|n>=\<lambda\><rsub|n+1>T<rsub|O<rsub|n+1>,O<rsub|n>>.<label|eq:sequence>
  </equation>

  We call such a sequence admissible if, for the balls <math|D<rsub|j>> of
  Theorem<nbsp><reference|thm:main>, the laws

  <\equation>
    \<lambda\><rsub|n<around|(|j|)>>T<rsub|O<rsub|n<around|(|j|)>>,D<rsub|j>>,<space|1em><wide|D|\<bar\>><rsub|j>\<subset\>O<rsub|n<around|(|j|)>>,<label|eq:uniformexit>
  </equation>

  are uniformly in the class<nbsp><eqref|eq:free> after translation. This
  does not depend on which sufficiently large indices are chosen, by
  Lemma<nbsp><reference|lem:compose>. The condition concerns the generated
  laws on balls of a fixed size. There is no uniform moment requirement on
  entire growing surfaces.

  <\theorem>
    <dueto|Reconstruction from the enclosing surfaces><label|thm:entrance>
    Taking the trace on <math|\<partial\>O<rsub|n>> for every <math|n> gives
    an affine bijection between solutions of the bulk prescription and
    admissible entrance laws. Given the latter, the law inside
    <math|O<rsub|n>> is

    <\equation>
      <big|int> \<lambda\><rsub|n><around|(|\<mathd\>b|)>\<mu\><rsub|O<rsub|n>><rsup|b>.<label|eq:rebuild>
    </equation>

    For any fixed <math|D> as in Theorem<nbsp><reference|thm:main> and
    <math|n> with <math|<wide|D|\<bar\>>\<subset\>O<rsub|n>>, write
    <math|M<rsub|n>=O<rsub|n>\<setminus\><wide|D|\<bar\>>> and disintegrate

    <\equation>
      \<lambda\><rsub|n><around|(|\<mathd\>b|)>
      T<rsub|O<rsub|n>,D><around|(|b,\<mathd\>a|)>=\<nu\><around|(|\<mathd\>a|)>
      L<rsub|n><around|(|a,\<mathd\>b|)>.<label|eq:reverse>
    </equation>

    The exterior kernel in Theorem<nbsp><reference|thm:gluing> is determined
    for <math|\<nu\>>-almost every <math|a> by its restrictions to
    <math|M<rsub|n>>, which are

    <\equation>
      <big|int> L<rsub|n><around|(|a,\<mathd\>b|)>\<mu\><rsub|M<rsub|n>><rsup|b,a>.<label|eq:outside>
    </equation>

    In particular the construction of the three equations at arbitrary
    coupling can use the entrance law and bounded Dirichlet problems.
  </theorem>

  <\proof>
    For a solution the trace laws satisfy<nbsp><eqref|eq:sequence>
    by<nbsp><eqref|eq:dmp> on <math|O<rsub|n+1>> and the common normal
    averages. The uniform property follows from
    Proposition<nbsp><reference|prop:moment>. Formula<nbsp><eqref|eq:rebuild>
    follows from<nbsp><eqref|eq:dmp>. Thus the laws determine the state since
    every compact test is in some member of the exhaustion.

    Conversely use<nbsp><eqref|eq:rebuild>. The measures are consistent under
    restriction by Lemma<nbsp><reference|lem:compose>
    and<nbsp><eqref|eq:sequence>. They give a unique probability on
    <math|H<rsup|-3><rsub|<math-up|loc>><around|(|\<bbb-R\><rsup|3>|)>>.
    Indeed take the countable projective law on the product of the local
    spaces by restriction from the largest index in each finite list. The
    event that all successive restrictions agree is Borel and has probability
    one. Such sequences give a unique distribution on compact tests, in the
    stated space by local membership. The resulting map is measurable by the
    countable determining tests. The trace on <math|\<partial\>O<rsub|n>>
    from the larger set has law <math|\<lambda\><rsub|n>> by the same
    consistency, so the construction inverts the trace map.

    For any fixed ball <math|D<rsub|j>> in the covering, the joint law in
    <math|O<rsub|n>> for all large <math|n> gives the conditional
    distribution <math|\<mu\><rsub|D<rsub|j>><rsup|a<rsub|j>>> inside the
    ball given its trace and the restriction to
    <math|O<rsub|n>\<setminus\><wide|D|\<bar\>><rsub|j>>, by the product
    formula in<nbsp><cite|N>. The trace <math|a<rsub|j>> is measurable in
    this latter region. Test with any finite list of compact exterior
    observables, choosing <math|n> large enough to contain all their
    supports. A monotone class gives the conditional law given the full
    exterior. The law of <math|a<rsub|j>> is<nbsp><eqref|eq:uniformexit>.
    Theorem<nbsp><reference|thm:main> therefore proves the bulk prescription.
    Both<nbsp><eqref|eq:rebuild> and the trace maps preserve finite convex
    combinations, using the common Borel versions. The input classes and the
    uniform condition are preserved by mixing the corresponding couplings,
    with the same mixing weights on each translated ball.

    For a general <math|D>, the same product formula with <math|O<rsub|n>>
    gives the conditional law in <math|M<rsub|n>> at fixed <math|b,a>.
    Integrate using<nbsp><eqref|eq:reverse>. This
    gives<nbsp><eqref|eq:outside> as a version of the conditional law on
    <math|M<rsub|n>> given <math|a>. Use countable determining tests and
    intersect the resulting full sets over <math|n>. The restrictions
    therefore determine a Borel kernel on the exterior up to
    <math|\<nu\>>-null sets. It can also be obtained by the same projective
    construction, assigning any probability where consistency fails. Its
    observation with independent noise is the exterior solution of
    Theorem<nbsp><reference|thm:gluing>.
  </proof>

  For example, when <math|D> has holes the middle regions can have several
  components. There is no ordering assumption on the boundary components. The
  positive separation in each application of the bounded theorem follows from
  compact containment.

  <section|A test of an exterior kernel><label|sec:exterior>

  One can also start with the proposed law on the unbounded side at each
  trace. We give a test which uses no prescribed interacting marginal at the
  cut. It works at every coupling in this note.

  Choose the exhaustion of Section<nbsp><reference|sec:entrance> with
  <math|<wide|D|\<bar\>>\<subset\>O<rsub|1>>. Abbreviate
  <math|T<rsub|n>=T<rsub|O<rsub|n>,D>> and use the reference probability

  <\equation>
    \<nu\><rsub|\<ast\>>=\<gamma\><rsub|\<partial\>O<rsub|1>>T<rsub|1><label|eq:reference>
  </equation>

  on <math|\<Sigma\>>. This reference is obtained from bounded experiments.
  By Theorem<nbsp>1.3 of<nbsp><cite|N> it is equivalent to the trace marginal
  of any unaveraged periodic limit, hence to the trace law of every solution
  by Theorem<nbsp><reference|thm:main>. Its construction uses a free input on
  the outer boundary. The resulting inner law is interacting.

  Let <math|Q<rsup|a>> be a proposed Borel probability kernel on
  <math|H<rsup|-3><rsub|<math-up|loc>><around|(|D<rsub|+>|)>> for
  <math|\<nu\><rsub|\<ast\>>>-almost every <math|a>. We say it is realised if
  it is the exterior conditional kernel given the trace for a solution of the
  bulk prescription. The following test compares it with the bounded
  Dirichlet kernels.

  <paragraph|The two traces> Under <math|\<nu\><rsub|\<ast\>><around|(|\<mathd\>a|)>Q<rsup|a><around|(|\<mathd\>\<varphi\><rsub|+>|)>>
  require that the traces <math|b<rsub|n>> on <math|\<partial\>O<rsub|n>>
  exist as limits in <math|H<rsup|-2>> along dyadic normal averages from
  <math|M<rsub|n>>, with a fixed smooth probability profile. Use

  <\equation*>
    Q<rsub|n><around|(|a,\<mathd\>b|)>=<math-up|Law><rsub|Q<rsup|a>><around|(|b<rsub|n>|)>,<space|1em>\<kappa\><rsub|n>=\<nu\><rsub|\<ast\>>
    Q<rsub|n>.
  </equation*>

  Require the following equalities of measures with strictly positive finite
  densities almost everywhere relative to the indicated product,

  <\equation>
    <eq-table|<tformat|<cwith|1|-1|1|1|cell-halign|c>|<table|<row|<cell|\<nu\><rsub|\<ast\>><around|(|\<mathd\>a|)>
    Q<rsub|n><around|(|a,\<mathd\>b|)>=q<rsub|n><around|(|a,b|)>\<nu\><rsub|\<ast\>><around|(|\<mathd\>a|)>\<kappa\><rsub|n><around|(|\<mathd\>b|)>,>>|<row|<cell|\<kappa\><rsub|n><around|(|\<mathd\>b|)>
    T<rsub|n><around|(|b,\<mathd\>a|)>=t<rsub|n><around|(|b,a|)>\<nu\><rsub|\<ast\>><around|(|\<mathd\>a|)>\<kappa\><rsub|n><around|(|\<mathd\>b|)>.>>>>><label|eq:ratios>
  </equation>

  For the restriction to <math|M<rsub|n>> given <math|a,b<rsub|n>=b> require
  the law <math|\<mu\><rsub|M<rsub|n>><rsup|b,a>>, almost everywhere in the
  first law of<nbsp><eqref|eq:ratios>. Use these tests at every <math|n>. The
  exceptional sets of the prescribed bounded kernels are addressed by the
  marginal checks below.

  <paragraph|The missing marginal> Use the first enclosing surface to form

  <\equation>
    <eq-table|<tformat|<cwith|1|-1|1|1|cell-halign|c>|<table|<row|<cell|J<around|(|b|)>=<big|int>
    <frac|t<rsub|1><around|(|b,a|)>|q<rsub|1><around|(|a,b|)>>\<nu\><rsub|\<ast\>><around|(|\<mathd\>a|)>,>>|<row|<cell|f<around|(|a|)>=<big|int>
    <frac|t<rsub|1><around|(|b,a|)>|q<rsub|1><around|(|a,b|)>J<around|(|b|)>>\<kappa\><rsub|1><around|(|\<mathd\>b|)>,<space|1em>\<nu\>=f*\<nu\><rsub|\<ast\>>.>>>>><label|eq:recover>
  </equation>

  Require <math|0\<less\>J<around|(|b|)>\<less\>\<infty\>> for
  <math|\<kappa\><rsub|1>>-almost every <math|b>. Then <math|\<nu\>> is
  equivalent to <math|\<nu\><rsub|\<ast\>>> and has mass one by Fubini. The
  resulting law is independent of the choices of density versions since the
  formulas use the product measure in<nbsp><eqref|eq:ratios>. Compute
  <math|\<lambda\><rsub|n>=\<nu\> Q<rsub|n>> and require
  <math|\<lambda\><rsub|n>\<in\>\<cal-C\><rsub|\<infty\>><around|(|\<partial\>O<rsub|n>|)>>,
  the uniform condition<nbsp><eqref|eq:uniformexit> and

  <\equation>
    \<nu\><around|(|\<mathd\>a|)> Q<rsub|n><around|(|a,\<mathd\>b|)>=\<lambda\><rsub|n><around|(|\<mathd\>b|)>T<rsub|n><around|(|b,\<mathd\>a|)><label|eq:balance>
  </equation>

  for every <math|n>, including the first. These are tests on the indicated
  kernels and probabilities. The list of <math|\<lambda\><rsub|n>> need not
  be checked separately for consistency.

  <\theorem>
    <dueto|Compatibility and uniqueness at a cut><label|thm:kernel> The
    kernel <math|Q<rsup|a>> is realised if and only if it passes these tests.
    In that case there is exactly one realising bulk law. Its trace law
    is<nbsp><eqref|eq:recover>, its interior kernel is
    <math|\<mu\><rsub|D><rsup|a>> and the projection in
    Theorem<nbsp><reference|thm:gluing> gives its full FBSDE.
  </theorem>

  <\proof>
    For necessity use the actual trace law <math|\<nu\>> and actual outer
    marginals <math|\<lambda\><rsub|n>>. We have
    <math|\<nu\>\<sim\>\<nu\><rsub|\<ast\>>> in the sense of equivalence of
    measures, and therefore <math|\<lambda\><rsub|n>> is equivalent to
    <math|\<kappa\><rsub|n>>. The normal limits follow from
    Proposition<nbsp><reference|prop:moment>.
    Theorem<nbsp><reference|thm:entrance> gives<nbsp><eqref|eq:balance> and
    the asserted conditional law on <math|M<rsub|n>>, since <math|b<rsub|n>>
    is read from the exterior. The latter also holds with
    <math|\<nu\><rsub|\<ast\>>> in place of <math|\<nu\>> by equivalence. For
    <math|\<lambda\><rsub|n>>-almost every <math|b> the kernel
    <math|T<rsub|n><around|(|b,\<cdot\>|)>> is equivalent to
    <math|\<nu\><rsub|\<ast\>>> by Theorem<nbsp>1.3 of<nbsp><cite|N>. Thus
    both measures on the left in<nbsp><eqref|eq:ratios> are equivalent to the
    product. Use Borel densities on the product spaces.

    Write <math|f<rsub|0>=\<mathd\>\<nu\>/\<mathd\>\<nu\><rsub|\<ast\>>> and
    <math|g<rsub|n>=\<mathd\>\<lambda\><rsub|n>/\<mathd\>\<kappa\><rsub|n>>.
    Equality<nbsp><eqref|eq:balance> is precisely

    <\equation*>
      f<rsub|0><around|(|a|)>q<rsub|n><around|(|a,b|)>=g<rsub|n><around|(|b|)>t<rsub|n><around|(|b,a|)>
    </equation*>

    almost everywhere for that product. Divide by <math|q<rsub|1>> and
    integrate in <math|a>. It follows that <math|J=1/g<rsub|1>> and that
    <math|f<rsub|0><around|(|a|)>=t<rsub|1><around|(|b,a|)>/<around|(|q<rsub|1><around|(|a,b|)>J<around|(|b|)>|)>>
    almost everywhere. Averaging over <math|b> gives<nbsp><eqref|eq:recover>.
    This explains why normalisation must precede averaging. It also proves
    uniqueness, since the bounded conditional law is known
    and<nbsp><eqref|eq:joint> determines the joint field on tests.

    For sufficiency sample <math|a> with law<nbsp><eqref|eq:recover> and,
    given it, take the two fields independently with laws
    <math|\<mu\><rsub|D><rsup|a>,Q<rsup|a>>. At each <math|n>, the marginal
    checks give <math|\<lambda\><rsub|n>> in the class to which<nbsp><cite|N>
    applies. Since <math|\<nu\>> is equivalent to
    <math|\<nu\><rsub|\<ast\>>>, <math|\<lambda\><rsub|n>> is equivalent to
    <math|\<kappa\><rsub|n>>. Integrating<nbsp><eqref|eq:balance> over
    <math|b> gives <math|\<nu\>=\<lambda\><rsub|n>
    T<rsub|n>\<in\>\<cal-C\><rsub|+><around|(|\<Sigma\>|)>>. Thus the bounded
    kernels are used on their prescribed full sets. By equivalence the
    assumed conditional law in <math|M<rsub|n>> still holds.
    Equation<nbsp><eqref|eq:balance> says that the law of
    <math|<around|(|b<rsub|n>,a,\<varphi\><rsub|->,\<varphi\><rsub|\|M<rsub|n>>|)>>
    is

    <\equation*>
      \<lambda\><rsub|n><around|(|\<mathd\>b|)>
      T<rsub|n><around|(|b,\<mathd\>a|)> \<mu\><rsub|D><rsup|a><around|(|\<mathd\>\<varphi\><rsub|->|)>\<mu\><rsub|M<rsub|n>><rsup|b,a><around|(|\<mathd\>\<varphi\><rsub|\|M<rsub|n>>|)>.
    </equation*>

    By (1.9) of<nbsp><cite|N> this is the law obtained by taking <math|b>
    with distribution <math|\<lambda\><rsub|n>> and solving the single
    problem in <math|O<rsub|n>> with that boundary value.

    To see consistency even on crossing tests, let <math|U<rsub|n>> denote
    this last law of the field in <math|O<rsub|n>> after averaging <math|b>.
    On compact tests away from <math|\<Sigma\>> its restrictions agree with
    the sampled pair. This holds at every <math|n> on the same pair space. At
    <math|n+1> and <math|n> the laws inside <math|O<rsub|n>> therefore agree
    on those tests. By<nbsp><eqref|eq:moment> for both bounded experiments,
    their joint test laws extend uniquely across the surface by removing a
    shrinking layer. They agree throughout <math|O<rsub|n>>. Reading the
    trace on <math|\<partial\>O<rsub|n>> by normal averages from inside now
    gives <math|\<lambda\><rsub|n>=\<lambda\><rsub|n+1>T<rsub|O<rsub|n+1>,O<rsub|n>>>.
    Indeed the inside averages under <math|U<rsub|n>> converge to the
    prescribed boundary variables in mean square on tests by
    Section<nbsp><reference|sec:side>. Their laws under <math|U<rsub|n+1>>
    have limits given by the inner trace of<nbsp><cite|N>. This
    proves<nbsp><eqref|eq:sequence>. Theorem<nbsp><reference|thm:entrance>
    and the uniform check produce the bulk law. Its two restrictions have
    exactly the sampled law by the countable exhaustion, and its trace is the
    supplied <math|a> by the same product formula. This proves realisation.
  </proof>

  The reference in<nbsp><eqref|eq:reference> makes the comparison well
  defined even when equivalence of the free and interacting trace laws is
  unknown. The test fixes a version class on one surface. It places
  substantive conditions on the exterior kernel. A solution of the averaged
  exterior observation equation alone has not been shown to satisfy them.

  <section|Selection by fixed surface responses><label|sec:identify>

  We now retain just the two initial responses of a realising pair. Fix their
  dyadic Borel representatives from Theorem<nbsp><reference|thm:surface>. For
  each direction they are defined up to <math|\<nu\><rsub|\<ast\>>>-null sets
  by equivalence. The reference probability <math|\<nu\><rsub|\<ast\>>> is
  the one in<nbsp><eqref|eq:reference>.

  <\theorem>
    <dueto|A unique surface law for the given coefficients><label|thm:select>
    At arbitrary positive coupling, for a fixed realising pair the equation

    <\equation>
      <big|int> \<mathD\><rsub|v> \<zeta\><around|(|a|)>
      \<sigma\><around|(|\<mathd\>a|)>=<big|int>
      \<zeta\><around|(|a|)>\<beta\><rsub|v><around|(|a|)>\<sigma\><around|(|\<mathd\>a|)><label|eq:select>
    </equation>

    has exactly one solution among probability laws
    <math|\<sigma\>\<ll\>\<nu\><rsub|\<ast\>>> with the linear terms and the
    responses integrable in each smooth direction. Use the cylinders of
    Theorem<nbsp><reference|thm:surface>. The answer is the trace law
    <math|\<nu\>> of the realising state. The same uniqueness holds for the
    surface observation equation<nbsp><eqref|eq:surfF> in this class of
    endpoint laws.
  </theorem>

  <\proof>
    Existence follows from Theorem<nbsp><reference|thm:surface>. We need the
    conditional densities along the surface directions. The following
    argument keeps track of positivity on an entire finite interval. Mere
    equivalence of measures with positive densities almost everywhere would
    not give the local integrability in length used below.

    Fix a smooth unit vector <math|e> in <math|L<rsup|2><around|(|\<Sigma\>|)>>
    and write <math|a=y+t*e> with <math|t=a<around|(|e|)>>.
    By<nbsp><eqref|eq:balance> the trace law is a mixture of
    <math|T<rsub|1><around|(|b,\<cdot\>|)>> under <math|\<lambda\><rsub|1>>.
    For almost every <math|b> the conditional law on each such line for
    almost every transverse coordinate has a strictly positive continuous
    density, by (16.2) of<nbsp><cite|N> and its proof. Disintegrate the joint
    law given <math|y> and then <math|b>. For almost every <math|y>, almost
    every conditional component in <math|b> has the stated property. To
    justify the simultaneous statement use the Borel conditional law of
    <math|t> given <math|<around|(|b,y|)>>. At almost every <math|b> it gives
    the required disintegration by uniqueness on countable determining
    families. Having a continuous positive density can be tested by uniform
    convergence of smooth approximate densities on compact intervals and
    positive minima of the limits there. Use convolution with a fixed smooth
    compact probability kernel at scales tending to zero. These tests are
    Borel and give the original measure by testing on compact supports.

    On any fixed compact interval the conditional law given <math|y> is thus
    absolutely continuous and dominates length times a strictly positive
    number depending on <math|y> and the interval. Indeed the component
    densities each have a positive minimum there. Average the minimum
    truncated at one over the conditional <math|b>. We can work on all
    intervals with integer endpoints at once. Since <math|\<beta\><rsub|e>>
    is integrable under <math|\<nu\>>, it follows that

    <\equation*>
      <big|int><rsub|-k><rsup|k> <around|\||\<beta\><rsub|e><around|(|y+t*e|)>|\|>\<mathd\>t\<less\>\<infty\><space|1em><space|1em><space|1em><around|(|k\<geqslant\>1|)>
    </equation*>

    on almost every such line. Also the conditional law on that line is
    equivalent to length.

    Test<nbsp><eqref|eq:select> by products of smooth cylinders in <math|y>
    and compact smooth functions of <math|t>. This is allowed since the
    transverse coordinates on smooth tests are linear combinations of the
    original tests. A monotone class in <math|y> and a countable dense family
    in the smooth test topology in <math|t> give the one dimensional
    distributional equation

    <\equation>
      \<rho\><rprime|'>=-\<beta\><rsub|e><around|(|y+\<cdot\>e|)>\<rho\><label|eq:line>
    </equation>

    on almost every line, for the conditional law of <math|\<nu\>> and
    likewise of <math|\<sigma\>>. The transverse marginal for
    <math|\<sigma\>> is absolutely continuous with respect to that for
    <math|\<nu\>>, and its conditional law is absolutely continuous with
    respect to the conditional law for <math|\<nu\>> on almost every line it
    uses. Both thus have densities <math|\<rho\>>. Their distributional
    derivatives are locally integrable by the prescribed integrability.
    Taking locally absolutely continuous versions and using an integrating
    factor in<nbsp><eqref|eq:line> gives

    <\equation*>
      \<rho\><around|(|t|)>=c<rsub|y>*exp<around*|(|-<big|int><rsub|0><rsup|t>
      \<beta\><rsub|e><around|(|y+s*e|)>\<mathd\>s|)>.
    </equation*>

    The constant is fixed by normalisation. Where the conditional integral of
    <math|r<rsub|\<ast\>>=\<mathd\>\<sigma\>/\<mathd\>\<nu\>> is positive,
    the conditional law for <math|\<sigma\>> is the one for <math|\<nu\>>
    weighted by <math|r<rsub|\<ast\>>> divided by that integral. The equality
    of the normalised densities therefore makes <math|r<rsub|\<ast\>>>
    constant almost everywhere on the line. Where the integral vanishes,
    <math|r<rsub|\<ast\>>> vanishes almost everywhere on the line by
    nonnegativity.

    Take a smooth real orthonormal basis <math|<around|(|e<rsub|j>|)>> with
    span dense also in the smooth topology, as in Section<nbsp>16
    of<nbsp><cite|N>. For clarity, put <math|E<rsub|n>=<math-up|span><around|(|e<rsub|1>,\<ldots\>,e<rsub|n>|)>>
    and <math|\<Pi\><rsub|n> a=<big|sum><rsub|j=1><rsup|n>
    a<around|(|e<rsub|j>|)>e<rsub|j>>. The law of
    <math|<around|(|a-\<Pi\><rsub|n> a,\<Pi\><rsub|n> a|)>> under
    <math|\<nu\>> is equivalent to its first marginal times Lebesgue measure
    on <math|E<rsub|n>>. Indeed the line property above implies equivalence
    under translation by every single fixed vector of <math|E<rsub|n>>.
    Averaging such translates against a nondegenerate Gaussian gives an
    equivalent measure with strictly positive conditional densities in
    <math|E<rsub|n>>. Consequently, for almost every first coordinate
    <math|r<rsub|\<ast\>>> agrees almost everywhere in the second variable
    with a function independent of its <math|j>-th coordinate for each
    <math|j\<leqslant\>n>. Average <math|min<around|(|r<rsub|\<ast\>>,k|)>>
    successively in these coordinates under a product Gaussian and then
    increase <math|k>. The separate averages commute, so
    <math|r<rsub|\<ast\>>> is measurable in the completed sigma field of
    <math|a-\<Pi\><rsub|n> a>.

    The intersection over <math|n> is trivial by Proposition<nbsp>16.1
    of<nbsp><cite|N> and equivalence of <math|\<nu\>> to an unaveraged
    interacting marginal. Thus <math|r<rsub|\<ast\>>=1> almost surely. The
    converse from<nbsp><eqref|eq:surfF> to<nbsp><eqref|eq:surface> was proved
    in Theorem<nbsp><reference|thm:gluing> by record tests. For this
    implication only integrability of the coefficients and linear terms is
    needed. The observation law is determined by its endpoint law and the
    independent measurement noise.
  </proof>

  This argument keeps the responses fixed. Distinct exterior kernels could
  give distinct coefficients. At small coupling the selection in
  Theorem<nbsp><reference|thm:gluing> also permits the class
  <math|\<cal-C\><rsub|+>> without an absolute continuity assumption.

  <section|Compactness of the set of solutions><label|sec:compact>

  We next describe the information at infinity that the equations can leave
  undetermined. Denote by <math|\<cal-S\>> the set of laws satisfying the
  bulk prescription, with weak convergence on
  <math|H<rsup|-3><rsub|<math-up|loc>><around|(|\<bbb-R\><rsup|3>|)>>. The
  constants in<nbsp><eqref|eq:cube> were allowed to depend on the law.

  <\proposition>
    <dueto|Common moments and closure><label|prop:compact> The set
    <math|\<cal-S\>> is nonempty, convex and compact. One can use common
    constants in<nbsp><eqref|eq:cube> for all its elements.
  </proposition>

  <\proof>
    Nonemptiness follows from Theorem<nbsp>16.4 of<nbsp><cite|F>. First we
    give the continuum version of the argument of Lemma<nbsp>16.2 there. Fix
    a single <math|q\<geqslant\>Q> in the range of
    Proposition<nbsp><reference|prop:future>. Write

    <\equation*>
      \<tau\>=q-q<rsub|0>,<space|1em>y=y<rsub|q><around|(|\<Phi\><rsub|q>|)>,<space|1em>\<omega\>=P<rsub|q>-\<tau\>*\<psi\><rsub|q>=\<bbb-E\><around|[|N<rsub|q>\|\<cal-H\><rsub|q>|]>.
    </equation*>

    Average the Hessian on the segment from zero to <math|y>. Denote the
    resulting inverse by <math|<wide|A|\<bar\>>> and the stability operator
    by <math|\<frak-D\>>, so <math|\<frak-D\> C<rsub|q>=<wide|A|\<bar\>>>. By
    the stability identity and <math|y<rsub|q><around|(|0|)>=0>,

    <\equation>
      y=\<frak-D\> \<Phi\><rsub|q>=\<tau\>*<wide|A|\<bar\>>
      y+\<tau\>*<wide|A|\<bar\>> Z<rsub|q>+\<frak-D\> C<rsub|q>
      \<omega\>.<label|eq:boundy>
    </equation>

    In the last term first form <math|C<rsub|q> \<omega\>>, the conditional
    expectation of <math|C<rsub|q> N<rsub|q>> by completion of the tests, and
    then apply <math|\<frak-D\>> to its continuous version. All these
    identities make sense for the present law by<nbsp><eqref|eq:cube>. In
    particular <math|y> and <math|C<rsub|q> \<omega\>> have continuous
    versions with arbitrarily small positive growth exponents. The
    compositions use the absolute row moments in Propositions<nbsp>13.20
    and<nbsp>13.21 of<nbsp><cite|F>. The identity <math|\<frak-D\>
    C<rsub|q>=<wide|A|\<bar\>>> applies also on bounded measurable inputs,
    since it identifies two finite row measures by their actions on smooth
    compact tests.

    On this particular segment one has

    <\equation>
      <around|\<\|\|\>|<wide|A|\<bar\>> y|\<\|\|\>><rsub|\<infty\>>\<leqslant\>4*<sqrt|<frac|3|\<lambda\>*q>>.<label|eq:kill>
    </equation>

    On a grid the average of the scalar tree Hessian
    <math|3*\<lambda\>*<around|(|t*y|)><rsup|2>> over
    <math|0\<leqslant\>t\<leqslant\>1> is <math|\<lambda\>*y<rsup|2>>. Use
    the smaller comparison potential <math|V=\<lambda\>*y<rsup|2>/3> of
    Lemma<nbsp>16.2 of<nbsp><cite|F>. The tree inverse in the Neumann series
    is bounded entrywise by <math|<wide|G|~>=<around|(|K<rsub|q>+V|)><rsup|-1>>
    by positivity and the resolvent identity. This positive inverse satisfies
    <math|<wide|G|~> 1\<leqslant\>1/q> and <math|<wide|G|~> V
    1\<leqslant\>1>. Cauchy\USchwarz on each row gives

    <\equation*>
      <around|(|<wide|G|~><around|\||y|\|>|)><rsup|2>\<leqslant\><around|(|3/\<lambda\>|)><around|(|<wide|G|~>
      1|)><around|(|<wide|G|~> V 1|)>.
    </equation*>

    The remaining Neumann series in the averaged inverse has norm at most
    four by Proposition<nbsp>13.5 of<nbsp><cite|F> at these precisions. Pass
    to the limit on each compact set by the convergence of the averaged rows.
    One may first truncate the action on <math|y> at large displacement since
    its growth can be taken strictly below the order of the uniform row
    moment. This proves<nbsp><eqref|eq:kill>.

    The second term of<nbsp><eqref|eq:boundy> is bounded
    by<nbsp><eqref|eq:high> and<nbsp><eqref|eq:detZ>. The last term at
    <math|x> is bounded by a constant times
    <math|<around|\<\|\|\>|w<around|(|\<cdot\>-x|)> C<rsub|q>
    \<omega\>|\<\|\|\>><rsub|\<infty\>>> by the absolute row moments of
    <math|\<frak-D\>>. By conditional Jensen its moments are bounded by the
    corresponding Gaussian moments with <math|N<rsub|q>> in place of
    <math|\<omega\>>. Take the supremum first on finite sets then on a
    countable dense set. These moments are finite uniformly in <math|x> by
    the free convolution estimate of Section<nbsp><reference|sec:bulk> and
    translation invariance of the noise. Thus the pointwise moment bounds on
    <math|y> are uniform in the state and the point. Since

    <\equation*>
      \<varphi\>=\<psi\><rsub|q>+<around|(|\<omega\>-N<rsub|q>|)>/\<tau\>,
    </equation*>

    the forecast on <math|g> costs at most
    <math|c<rsub|p><around|\<\|\|\>|g|\<\|\|\>><rsub|1>> in <math|L<rsup|p>>
    and each noise at most <math|c<rsub|p><around|\<\|\|\>|g|\<\|\|\>><rsub|2>>.
    This gives the common<nbsp><eqref|eq:cube>.

    A smooth compact localisation of the field on a containing box has
    uniformly bounded expected squared <math|H<rsup|-2>> norm. Indeed
    apply<nbsp><eqref|eq:cube> to the cutoff times each Fourier mode and sum
    with the squared Sobolev weights. Compact embedding into
    <math|H<rsup|-3>>, exhaustion and a diagonal argument give tightness.

    For closure use the following linear formulation of<nbsp><eqref|eq:bulk>,
    where <math|\<xi\>> is a bounded continuous cylinder in the record
    through <math|q> and <math|g> a smooth compact test,

    <\equation>
      \<bbb-E\><around|[|\<xi\>*<around|(|\<varphi\><around|(|g|)>-<around|\<langle\>|g,y<rsub|q><around|(|\<Phi\><rsub|q>|)>+\<Gamma\><rsub|q><around|(|\<Phi\>|)>|\<rangle\>>|)>|]>=0<space|1em><space|1em><space|1em><around|(|q\<geqslant\>Q|)>.<label|eq:linear>
    </equation>

    This is (16.7) of<nbsp><cite|F>. The conditional identity follows by a
    monotone class, and its high precision bound implies<nbsp><eqref|eq:res>.
    Expectations use independent measurement noise, so<nbsp><eqref|eq:linear>
    also proves convexity.

    For a weakly convergent sequence of states the limit
    inherits<nbsp><eqref|eq:cube> by truncation. Couple the endpoints with
    almost sure local convergence in <math|H<rsup|-3>> and add the same
    independent noise. On a fixed compact interval of precisions the fields
    <math|\<Phi\>> converge in probability locally uniformly and with any
    fixed small positive weight. For completeness, at each point and time
    approximate the free row by a smooth compact test in <math|\<cal-N\>>,
    using the uniform bound to pass to the row. Spatial differences have a
    common positive power estimate in <math|\<cal-N\>> by
    Section<nbsp><reference|sec:cover>. Time differences of the rows cost
    <math|c*<around|\||t-s|\|>> there by differentiating the massive kernel,
    uniformly on the interval. The convolved Brownian term is common. The
    continuity criterion at high moments gives tight moduli on boxes and
    common moment bounds for the suprema on unit cubes. Finite nets give
    local convergence, and summing high moments with a smaller weight
    exponent gives the weighted assertion. The tested records converge
    jointly by<nbsp><eqref|eq:obs>.

    Consequently the inverse coordinate and the functional
    <math|\<Gamma\><rsub|q>> converge on compact tests by the deterministic
    continuity and truncation argument of Lemma<nbsp><reference|lem:path>.
    One can pass to an almost surely convergent subsequence on all compact
    time intervals for this argument. Uniform integrability follows
    from<nbsp><eqref|eq:cube>,<nbsp><eqref|eq:stab> and<nbsp><eqref|eq:high>.
    Thus<nbsp><eqref|eq:linear> passes to the limit for each fixed <math|q>
    and each cylinder, giving closure.
  </proof>

  <section|Extremality and the enclosing traces><label|sec:tail>

  For the exhaustion of Section<nbsp><reference|sec:entrance> denote the
  spatial tail by

  <\equation*>
    \<cal-T\>=<big|cap><rsub|n\<geqslant\>1>\<cal-F\><around|(|\<bbb-R\><rsup|3>\<setminus\><wide|O|\<bar\>><rsub|n>|)>.
  </equation*>

  Here and below an intersection over a countable decreasing family can be
  formed before completion and then completed. Indeed take the limit superior
  of representatives in the successive raw sigma fields. The result is
  measurable in each of them and represents the same event. Any two such
  exhaustions are cofinal by compact containment, so they give the same tail.

  <\lemma>
    <dueto|Changes of law at infinity><label|lem:tilttail> If
    <math|\<rho\>\<in\>\<cal-S\>> and <math|L> is a bounded nonnegative tail
    variable with <math|\<bbb-E\><rsub|\<rho\>> L=1>, then
    <math|L\<rho\>\<in\>\<cal-S\>>. Conversely if
    <math|\<rho\><rprime|'>,\<rho\>\<in\>\<cal-S\>> and
    <math|\<rho\><rprime|'>\<ll\>\<rho\>>, the density
    <math|\<mathd\>\<rho\><rprime|'>/\<mathd\>\<rho\>> is tail measurable
    under <math|\<rho\>>. In particular <math|\<rho\>> is an extreme point of
    <math|\<cal-S\>> precisely when its tail is trivial.
  </lemma>

  <\proof>
    Use the covering in Section<nbsp><reference|sec:cover>. The density
    <math|L> is measurable from the exterior of every ball of the covering.
    Thus the conditional distribution on the ball given the exterior is
    unchanged at almost every exterior under the new law. The datum is the
    same trace. With independent measurement noise, the joint law of the
    datum and the whole interior experiment has changed by the bounded
    density <math|\<bbb-E\><rsub|\<rho\>><around|[|L\|a<rsub|j>|]>>,
    by<nbsp><eqref|eq:dmp>. Hence its forecast with the datum known has the
    same version. The bounds<nbsp><eqref|eq:local> and<nbsp><eqref|eq:cube>
    persist by domination. Apply Proposition<nbsp><reference|prop:criterion>.
    This argument avoids any requirement to transport a free Gaussian
    coupling through a change of probability.

    Conversely for each <math|n> take the density <math|L<rsub|n>> of the
    exterior marginal of <math|\<rho\><rprime|'>> with respect to that of
    <math|\<rho\>>, evaluated on the exterior. The common trace map
    and<nbsp><eqref|eq:dmp> give agreement of <math|L<rsub|n> \<rho\>> and
    <math|\<rho\><rprime|'>> on all products of interior and exterior
    observables. These determine the whole law here. Remove a shrinking tube
    in each compact test to obtain convergence in probability under
    <math|\<rho\>> by<nbsp><eqref|eq:cube>, hence also under both laws by
    absolute continuity. Thus <math|L<rsub|n>=\<mathd\>\<rho\><rprime|'>/\<mathd\>\<rho\>>
    almost surely for every <math|n>, proving the claim. A tail event of
    intermediate probability gives a nontrivial convex splitting by the first
    assertion. For any nontrivial convex splitting, its two components are
    dominated by the given law and have tail measurable densities by the
    second assertion.
  </proof>

  Choose a countable family <math|<around|(|J<rsub|k>|)>> of bounded
  continuous local cylinders determining probability measures on the field
  space. For example use sines and cosines of the field on rational linear
  combinations of a countable family of real smooth compact tests dense on a
  compact exhaustion. These tests generate the Borel sigma field and
  continuity of characteristic functions gives determination. Write
  <math|b<rsub|n>> for the Borel trace on <math|\<partial\>O<rsub|n>> read by
  exterior dyadic normal averages as in Proposition<nbsp><reference|prop:moment>.

  <\theorem>
    <dueto|Reading the state at infinity><label|thm:extreme> There is a Borel
    map <math|\<Xi\>> from fields to <math|\<cal-S\>>, measurable in the raw
    spatial tail, such that under every <math|\<rho\>\<in\>\<cal-S\>> it
    gives the conditional law of the field given <math|\<cal-T\>>. It is
    extreme almost surely and is specified by

    <\equation>
      \<Xi\><around|(|\<varphi\>|)><around|(|J<rsub|k>|)>=lim<rsub|n\<to\>\<infty\>>\<mu\><rsub|O<rsub|n>><rsup|b<rsub|n>><around|(|J<rsub|k>|)><space|1em><space|1em><space|1em><around|(|k\<geqslant\>1|)><label|eq:reading>
    </equation>

    almost surely, starting when the tests are supported inside
    <math|O<rsub|n>>. The extreme points form a Borel set. The law of
    <math|\<Xi\>> under <math|\<rho\>> is the unique probability on this set
    with barycentre <math|\<rho\>>.
  </theorem>

  <\proof>
    The map <math|\<iota\>:\<eta\>\<mapsto\><around|(|\<eta\><around|(|J<rsub|k>|)>|)><rsub|k>>
    is continuous and injective on the compact set <math|\<cal-S\>> by
    Proposition<nbsp><reference|prop:compact>. Its image is compact and
    convex, and the inverse on that image is continuous. Use the right side
    of<nbsp><eqref|eq:reading> and this inverse wherever all limits exist and
    the vector belongs to the image. Elsewhere use one fixed member of
    <math|\<cal-S\>>. This defines <math|\<Xi\>> as a Borel function of the
    tail, since omission of finitely many terms does not change the
    prescription.

    For a given <math|\<rho\>>,<nbsp><eqref|eq:dmp> and the reverse
    martingale theorem give simultaneous convergence almost surely to the
    vector <math|U> of conditional expectations given <math|\<cal-T\>>. This
    vector lies almost surely in the image of <math|\<iota\>>. In fact for
    every tail event of positive probability its conditional average lies
    there by Lemma<nbsp><reference|lem:tilttail>. If the vector were outside
    on a set of positive probability, one of a countable family of rational
    finite linear combinations would strictly exceed its supremum on the
    image on a set of positive probability. To see this, separate a point
    outside the compact image first in finitely many coordinates and use
    convexity and approximation of the separating vector. Taking that tail
    event gives a contradiction.

    For each tail event <math|A> we now have

    <\equation*>
      <big|int><rsub|A> \<Xi\><around|(|\<varphi\>|)><around|(|J<rsub|k>|)>\<rho\><around|(|\<mathd\>\<varphi\>|)>=<big|int><rsub|A>
      J<rsub|k><around|(|\<varphi\>|)>\<rho\><around|(|\<mathd\>\<varphi\>|)>.
    </equation*>

    Determination after normalisation gives the same assertion for all
    bounded Borel functions. Thus <math|\<Xi\>> is the asserted conditional
    distribution. Apply this fact to the events that <math|\<Xi\>> belongs to
    members of a countable base of <math|\<cal-S\>>. It follows that for
    almost every <math|\<eta\>> sampled as <math|\<Xi\>>,

    <\equation>
      \<eta\><around|(|<around|{|\<varphi\>:\<Xi\><around|(|\<varphi\>|)>=\<eta\>|}>|)>=1.<label|eq:pure>
    </equation>

    For any such <math|\<eta\>> the same construction under <math|\<eta\>>
    gives a constant conditional law given its own tail. Hence that tail is
    trivial by testing each of its events. Conversely an extreme
    <math|\<eta\>> has trivial tail and satisfies<nbsp><eqref|eq:pure>. This
    is a Borel condition in <math|\<eta\>> by integration of the indicator of
    a Borel set of pairs. The conditional law identity proves the barycentre
    assertion. For any other representing probability on the extreme
    points,<nbsp><eqref|eq:pure> shows by integration that it must be the law
    of <math|\<Xi\>>.
  </proof>

  In particular two distinct extreme states are separated by disjoint tail
  events, although their restrictions to every bounded region are equivalent.
  For an extreme state the right side of<nbsp><eqref|eq:reading> converges
  almost surely to the ordinary expectation of each test in the list. The
  affine bijection of Theorem<nbsp><reference|thm:entrance> carries extreme
  points to extreme points. It is Borel since each coordinate is the law of a
  Borel trace map. Its image in the countable product of spaces of
  probability measures is Borel and the inverse is Borel by the injective
  Borel mapping theorem. Thus the unique decomposition transfers to entrance
  laws, with barycentres taken separately on each enclosing surface.

  <part|What one record determines><label|part:one>

  <section|A posterior at a specified continuous input><label|sec:arbitrary>

  The continuation in Section<nbsp><reference|sec:restart> has a second use.
  A single observation of sufficiently high but finite precision gives a test
  for the bulk equation. It also recovers the choice of extreme state in
  Theorem<nbsp><reference|thm:extreme>. We emphasise that this is one record
  on the whole space.

  Fix <math|q\<geqslant\>Q\<gtr\>q<rsub|0>> as in
  Proposition<nbsp><reference|prop:future>. Let <math|E> be the space of
  continuous <math|z> on <math|\<bbb-R\><rsup|3>> such that
  <math|w<rsub|\<alpha\>> z> vanishes at infinity for every
  <math|\<alpha\>\<gtr\>0>. Use the topology of the weighted supremum norms
  for <math|\<alpha\>=1/n>, <math|n\<geqslant\>1>. This is a separable
  complete metrizable space, by taking the closed subspace of consistent
  sequences in the countable product of the weighted spaces. A smoothed
  current record belongs to <math|E> almost surely
  under<nbsp><eqref|eq:cube>.

  Start<nbsp><eqref|eq:forward> at a deterministic <math|z\<in\>E> with the
  Brownian filtration from <math|q>. Denote the solution by
  <math|\<Phi\><rsub|t><rsup|z>,Z<rsub|t><rsup|z>> and put

  <\equation>
    u<rsub|q><around|(|z|)>=y<rsub|q><around|(|z|)>+\<bbb-E\><around|[|\<Gamma\><rsub|q><around|(|\<Phi\><rsup|z>|)>|]>,<space|1em>P<rsub|t><rsup|z>=K<rsub|t>
    \<Phi\><rsub|t><rsup|z>.<label|eq:now>
  </equation>

  The expectation defining this function is in the future innovation alone.
  It can be computed by the contraction of
  Section<nbsp><reference|sec:restart>.

  <\proposition>
    <dueto|The law after the restart><label|prop:posterior> For each
    <math|z\<in\>E> the law of the future records in<nbsp><eqref|eq:now> has
    the form

    <\equation>
      P<rsub|t><rsup|z>=K<rsub|q> z+<around|(|t-q|)>\<chi\>+N<rsub|q,t><space|1em><space|1em><space|1em><around|(|t\<geqslant\>q|)><label|eq:future>
    </equation>

    on tests, with a field <math|\<chi\>> of law
    <math|\<Pi\><rsub|q><around|(|z,\<mathd\>\<chi\>|)>> and independent
    Brownian measurement increments. If <math|z<rsub|n>\<to\>z> in <math|E>,
    then <math|\<Pi\><rsub|q><around|(|z<rsub|n>,\<cdot\>|)>> converges
    weakly to <math|\<Pi\><rsub|q><around|(|z,\<cdot\>|)>> on
    <math|H<rsup|-3><rsub|<math-up|loc>><around|(|\<bbb-R\><rsup|3>|)>>. The
    forecast in this observation is <math|y<rsub|t><around|(|\<Phi\><rsub|t><rsup|z>|)>+Z<rsub|t><rsup|z>>,
    with initial value <math|u<rsub|q><around|(|z|)>>. For smooth compact
    <math|g> and real <math|s>,

    <\equation>
      \<Pi\><rsub|q><around|(|z+s*C<rsub|q>
      g,\<mathd\>\<chi\>|)>=<frac|\<mathe\><rsup|s*\<chi\><around|(|g|)>>\<Pi\><rsub|q><around|(|z,\<mathd\>\<chi\>|)>|<big|int>
      \<mathe\><rsup|s*\<chi\><around|(|g|)>>\<Pi\><rsub|q><around|(|z,\<mathd\>\<chi\>|)>>.<label|eq:exp>
    </equation>

    All exponential moments in this formula are finite.
  </proposition>

  <\proof>
    In the grids of Section<nbsp><reference|sec:grid> take any periodic
    initial vectors with cell extensions converging to <math|z> in every
    weighted norm. This includes samples of <math|z>. The proof
    of<nbsp><eqref|eq:pass> applies unchanged. Only the stated convergence
    and the uniform smaller-weight bounds from it were used for the initial
    value before the paragraph on the endpoints. Thus all finite lists of
    tested records converge in moments in the common innovation construction.
    This uses <math|P<rsub|t><rsup|h><around|(|g<rsub|h>|)>=<around|\<langle\>|\<Phi\><rsub|t><rsup|h>,K<rsub|t><rsup|h>
    g<rsub|h>|\<rangle\>>>, also at the initial time. At each fixed <math|t>
    the forecast pairings converge in the same way by the backward iteration
    in that proof.

    For the endpoint take the piecewise constant fields
    <math|\<varphi\><rsub|h>> in<nbsp><eqref|eq:gridobs>. On any fixed
    compact box their initial conditional means are bounded uniformly in
    space and mesh by<nbsp><eqref|eq:stab> and<nbsp><eqref|eq:detZ> on the
    grids. For a real grid test <math|g<rsub|h>> supported there the centred
    scalar variable <math|X<rsub|h>=\<varphi\><rsub|h><around|(|g<rsub|h>|)>-\<psi\><rsub|q><rsup|h><around|(|g<rsub|h>|)>>
    satisfies

    <\equation>
      \<bbb-E\> \<mathe\><rsup|s*X<rsub|h>>\<leqslant\>exp<around*|(|<frac|s<rsup|2>|2>*<around|(|<around|\<langle\>|<around|\||g<rsub|h>|\|>,C<rsup|h><around|\||g<rsub|h>|\|>|\<rangle\>>+c<around|\<\|\|\>|g<rsub|h>|\<\|\|\>><rsub|1><rsup|2>|)>|)><label|eq:subg>
    </equation>

    by the external field comparison in Proposition<nbsp><reference|prop:moment>.
    The right side is bounded by <math|exp<around|(|c<rsub|<math-up|box>>*s<rsup|2><around|\<\|\|\>|g<rsub|h>|\<\|\|\>><rsub|2><rsup|2>|)>>
    since the initial free operator has norm at most <math|1/q<rsub|0>>.
    Consequently sampled smooth tests can be replaced by cell averages with
    error tending to zero in every finite moment. The bound with cell
    averages and the local mean bound give tightness of the endpoints by the
    local Fourier argument of Proposition<nbsp><reference|prop:compact>.

    Take a subsequential limit jointly with the tested records at rational
    elapsed times on countable determining families.
    Equation<nbsp><eqref|eq:gridobs> passes to<nbsp><eqref|eq:future> since
    its residual noise on every finite list is Gaussian with the prescribed
    limiting covariance and independent of the endpoint. Continuity on tests
    extends this to all times. More explicitly, the records have the law
    of<nbsp><eqref|eq:now> on this countable list, which determines their
    continuous tested paths. Pairings with arbitrary smooth tests follow by
    density, using the distributional versions. The endpoint in any such
    joint law is recovered in mean square on each test as

    <\equation*>
      \<chi\><around|(|g|)>=lim<rsub|T\<to\>\<infty\>><frac|P<rsub|T><rsup|z><around|(|g|)>-P<rsub|q><rsup|z><around|(|g|)>|T-q>.
    </equation*>

    Along <math|T-q=2<rsup|n>> the squared errors have summable expectations
    on each test by<nbsp><eqref|eq:future>. Thus on a countable determining
    list the limits exist simultaneously almost surely. Evaluation on this
    list embeds <math|H<rsup|-3><rsub|<math-up|loc>><around|(|\<bbb-R\><rsup|3>|)>>
    injectively into a countable product with Borel inverse on its image.
    Taking zero on failure gives a Borel recovery of <math|\<chi\>> from the
    records. Thus the limiting joint law is unique and can be realised on the
    original innovation space of<nbsp><eqref|eq:now>. In the same argument
    one can include any fixed <math|t> and any bounded continuous cylinder of
    the record up to <math|t>. Test the finite forecast identity against such
    a cylinder. The left side, using <math|\<varphi\><rsub|h>>, passes by
    joint convergence and uniform integrability. On the forecast side use
    convergence in the common innovation construction. This gives equality of
    the expectations on record cylinders. For the forecast assertion we must
    still check that <math|y<rsub|t><around|(|\<Phi\><rsub|t><rsup|z>|)>+Z<rsub|t><rsup|z>>
    is measurable in the record past. The construction so far gives
    adaptation to the innovation.

    At each fixed <math|t\<geqslant\>q>, the finite forecast at <math|t> is
    the initial forecast of a grid restarted at <math|t> from its current
    smoothed field. For deterministic initial vectors converging as above at
    precision <math|t>, convergence of the initial forecast was proved in the
    first paragraph of this proof. It follows that the resulting
    deterministic map <math|u<rsub|t>> is continuous on <math|E> on each
    test. Indeed given <math|z<rsub|n>\<to\>z>, approximate
    <math|u<rsub|t><around|(|z<rsub|n>|)>> on the test to error <math|1/n> by
    one grid value on a sufficiently fine and large box, approximating
    <math|z<rsub|n>> in the first <math|n> weighted norms to error
    <math|1/n>. The diagonal grid inputs converge to <math|z>, giving the
    claim. In the common innovation construction take an almost surely
    converging subsequence of the smoothed fields at <math|t> in all the
    weighted norms by<nbsp><eqref|eq:pass>. The same deterministic
    convergence then gives the tested forecast
    <math|u<rsub|t><around|(|\<Phi\><rsub|t><rsup|z>|)>> almost surely in the
    limit. Hence this equals the claimed forecast. The current smoothed field
    is read from the record by free convolution, or by solving
    <math|K<rsub|t> \<Phi\><rsub|t><rsup|z>=P<rsub|t><rsup|z>> in tempered
    distributions. Indeed <math|K<rsub|t>:E\<to\>H<rsup|-3><rsub|<math-up|loc>>>
    is continuous and injective, since its kernel on tempered distributions
    is zero. Its inverse on the image is Borel by the injective Borel mapping
    theorem. This proves measurability at each fixed time. For a compact test
    the integrated forecast through <math|t> is measurable in the completed
    record history through <math|t> by conditional Fubini, applied to the
    jointly measurable version from the innovation construction. Its
    integrability follows from the compact interval bounds of
    Section<nbsp><reference|sec:passage>. Subtracting this integral from the
    record increment recovers the innovation, giving equality of the
    histories.

    The same diagonal argument as for <math|u<rsub|t>> proves weak continuity
    of <math|\<Pi\><rsub|q>>, using a metric for weak convergence and the
    endpoint convergence just proved for every converging sequence of grid
    inputs. The exponential moments follow from<nbsp><eqref|eq:subg> and the
    local mean estimate. Finally start a second grid experiment at
    <math|z<rsub|h>+s*C<rsub|q><rsup|h> g<rsub|h>>. Its inputs converge to
    <math|z+s*C<rsub|q> g> by the free row convergence. Its finite law is
    precisely the tilt by <math|\<mathe\><rsup|s*\<varphi\><rsub|h><around|(|g<rsub|h>|)>>>,
    normalised to mass one, by the linear field in<nbsp><eqref|eq:initial>.
    Uniform exponential integrability for each fixed <math|s> and joint
    convergence on tests give<nbsp><eqref|eq:exp>.
  </proof>

  <section|A single precision suffices><label|sec:single>

  Fix the maps <math|\<Pi\><rsub|q>,u<rsub|q>> of
  Section<nbsp><reference|sec:arbitrary>. Both are specified without choosing
  a bulk state.

  <\theorem>
    <dueto|A criterion on the current forecast><label|thm:one> For a law
    satisfying<nbsp><eqref|eq:cube> with the observation<nbsp><eqref|eq:obs>
    the following three assertions are equivalent at any one fixed
    <math|q\<geqslant\>Q>.

    The law satisfies the bulk prescription.

    The conditional law of <math|\<varphi\>> given <math|\<Phi\><rsub|q>> is
    <math|\<Pi\><rsub|q><around|(|\<Phi\><rsub|q>,\<cdot\>|)>>.

    For every compact smooth <math|g> the forecast satisfies

    <\equation>
      \<bbb-E\><around|[|\<varphi\><around|(|g|)>\|\<Phi\><rsub|q>|]>=<around|\<langle\>|g,u<rsub|q><around|(|\<Phi\><rsub|q>|)>|\<rangle\>>.<label|eq:onemean>
    </equation>
  </theorem>

  <\proof>
    For a solution condition first on the current smoothed field. Given
    <math|z=\<Phi\><rsub|q>>, the finite comparison law is exactly the one
    used in Proposition<nbsp><reference|prop:posterior> with samples of
    <math|z>. Thus its integrals on bounded continuous cylinders converge to
    those for <math|\<Pi\><rsub|q><around|(|z,\<cdot\>|)>> at each such
    <math|z>. Multiply by an arbitrary bounded Borel function of <math|z> and
    average. By<nbsp><eqref|eq:passend> this gives the joint law of
    <math|z,\<varphi\>>, proving the conditional law assertion. Taking its
    first moment gives<nbsp><eqref|eq:onemean>.

    <paragraph|Recovering the law from the mean>
    Suppose<nbsp><eqref|eq:onemean> holds and put <math|\<tau\>=q-q<rsub|0>>.
    Fix a real compact smooth test <math|e> of unit <math|L<rsup|2>> norm.
    Separate the record into

    <\equation*>
      r=P<rsub|q><around|(|e|)>,<space|1em>P<rsup|\<perp\>>=P<rsub|q>-r*e,<space|1em>z<rsub|0>=\<Phi\><rsub|q>-r*C<rsub|q>
      e.
    </equation*>

    Here <math|r> denotes just the scalar coordinate in this proof. The
    variables <math|P<rsup|\<perp\>>> and <math|z<rsub|0>> determine one
    another by <math|K<rsub|q>> as in Section<nbsp><reference|sec:arbitrary>.
    Let <math|\<alpha\>> be the conditional law of
    <math|t=\<varphi\><around|(|e|)>> given <math|z<rsub|0>>. The scalar
    measurement noise is independent of the pair consisting of the signal and
    the orthogonal measurement noise. In particular it is independent of
    <math|<around|(|t,z<rsub|0>|)>>. Thus given <math|z<rsub|0>> the
    coordinate <math|r> is obtained from <math|\<tau\>*t> by adding an
    independent centred Gaussian of variance <math|\<tau\>>. In particular
    its conditional law has a strictly positive density on the whole line.
    Since <math|<around|(|z<rsub|0>,r|)>> and <math|\<Phi\><rsub|q>>
    determine one another, the conditional law of <math|t> given
    <math|\<Phi\><rsub|q>> is

    <\equation>
      <frac|\<mathe\><rsup|r*t-\<tau\>*t<rsup|2>/2>\<alpha\><around|(|\<mathd\>t|)>|<big|int>
      \<mathe\><rsup|r*t-\<tau\>*t<rsup|2>/2>\<alpha\><around|(|\<mathd\>t|)>>.<label|eq:scalar>
    </equation>

    Compare this with the distribution of <math|\<chi\><around|(|e|)>> under
    <math|\<Pi\><rsub|q><around|(|z<rsub|0>+r*C<rsub|q> e,\<cdot\>|)>>.
    By<nbsp><eqref|eq:exp> the latter is the exponential tilt by <math|r*t>
    of a second probability, the law at <math|z<rsub|0>>. Both means are
    continuous functions of <math|r>, being the logarithmic derivatives of
    the two normalising integrals. All differentiations on compact intervals
    are justified by the quadratic damping in<nbsp><eqref|eq:scalar> and by
    exponential integrability at all parameters in<nbsp><eqref|eq:exp>.
    By<nbsp><eqref|eq:onemean> these derivatives agree for almost all
    <math|z<rsub|0>> and almost all <math|r> in length. Thus on each such
    line they agree everywhere. The normalising integrals divided by their
    values at zero are identical. Uniqueness of the Laplace transform gives
    equality of the tilted scalar laws at every <math|r>.

    Apply this argument to the normalisations of a countable determining
    family of linear combinations as in Section<nbsp><reference|sec:tail>. It
    gives the full conditional law given <math|\<Phi\><rsub|q>> on a common
    full set. Only the agreement of the forecast on these tests was needed.

    <paragraph|From the posterior to the original equation> Now suppose the
    conditional law assertion holds. Given <math|\<Phi\><rsub|q>=z>, the
    future record has law<nbsp><eqref|eq:future> by independent measurement
    increments. The earlier record contributes only its independent bridge.
    By Proposition<nbsp><reference|prop:posterior>, at every fixed
    <math|t\<geqslant\>q> the forecast is therefore
    <math|u<rsub|t><around|(|\<Phi\><rsub|t>|)>>. To see explicitly that
    these are common versions, test against a bounded continuous cylinder of
    the future record and a bounded function of <math|z>, using the forecast
    identity at deterministic <math|z>. The moment bounds permit averaging,
    and a monotone class completes the argument. In particular,
    by<nbsp><eqref|eq:now> and<nbsp><eqref|eq:high>,

    <\equation*>
      <around|\<\|\|\>|\<psi\><rsub|t>-y<rsub|t><around|(|\<Phi\><rsub|t>|)>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>c*a<rsub|t>
    </equation*>

    almost surely. This implies<nbsp><eqref|eq:res>. The equivalence
    with<nbsp><eqref|eq:bulk> now gives the full FBSDE.
  </proof>

  Thus<nbsp><eqref|eq:onemean> concerns just a first moment at one precision.
  The map used on its right still involves the entire high precision
  continuation. Dropping the expectation of <math|\<Gamma\><rsub|q>>
  in<nbsp><eqref|eq:now> would change this test.

  <section|An equation for the record alone><label|sec:alone>

  In Theorem<nbsp><reference|thm:one> the signal is given and the record is
  measured from it. We can instead start with just a law of the record. This
  gives an equation with a fixed coefficient from the future FBSDE and no a
  priori joint law with any signal.

  For a probability <math|\<theta\>> on <math|E> write <math|P=K<rsub|q> z>,
  <math|U<rsub|g><around|(|z|)>=<around|\<langle\>|g,u<rsub|q><around|(|z|)>|\<rangle\>>>,
  <math|\<tau\>=q-q<rsub|0>>. Let <math|H> vary over bounded smooth cylinders
  of <math|P> on real smooth compact tests, with bounded derivatives. The
  derivative <math|\<mathD\><rsub|g> H> is under <math|P\<mapsto\>P+s*g>, or
  equivalently <math|z\<mapsto\>z+s*C<rsub|q> g>. Require
  <math|P<around|(|g|)>> and <math|U<rsub|g>> to be integrable for each such
  <math|g>.

  <\theorem>
    <dueto|Reconstruction from a linear equation><label|thm:record> The map
    taking a bulk state to the law <math|\<theta\>> of <math|\<Phi\><rsub|q>>
    is an affine bijection onto the solutions on <math|E> of

    <\equation>
      <big|int> \<mathD\><rsub|g> H<around|(|P|)>\<theta\><around|(|\<mathd\>z|)>=<big|int>
      H<around|(|P|)>*<around|(|P<around|(|g|)>/\<tau\>-U<rsub|g><around|(|z|)>|)>\<theta\><around|(|\<mathd\>z|)>.<label|eq:score>
    </equation>

    Its inverse is <math|\<theta\>\<mapsto\>\<theta\> \<Pi\><rsub|q>>. More
    precisely, if we take <math|z> with law <math|\<theta\>> and then
    <math|\<chi\>> with law <math|\<Pi\><rsub|q><around|(|z,\<cdot\>|)>>, the
    random distribution

    <\equation*>
      N=P-\<tau\>*\<chi\>
    </equation*>

    is centred spatial white noise of variance parameter <math|\<tau\>>,
    independent of <math|\<chi\>>.
  </theorem>

  <\proof>
    For a bulk law, integration by parts in <math|N<rsub|q>> and
    Theorem<nbsp><reference|thm:one> give<nbsp><eqref|eq:score> and the
    asserted inverse on the image. Conversely let <math|\<theta\>>
    satisfy<nbsp><eqref|eq:score> and the specified integrability. Write
    <math|\<bbb-E\>> for expectation in the proposed joint law.
    By<nbsp><eqref|eq:subg> in the limit,

    <\equation>
      \<bbb-E\><around|[|<around|\||\<chi\><around|(|g|)>-U<rsub|g><around|(|z|)>|\|>\|z|]>\<leqslant\>c<rsub|g><label|eq:center>
    </equation>

    with a deterministic constant. In particular <math|\<chi\><around|(|g|)>>
    is integrable.

    <paragraph|Permissible multipliers> Fix a unit <math|L<rsup|2>> direction
    <math|e> as in Section<nbsp><reference|sec:single>. For any bounded Borel
    function <math|b> of the field put

    <\equation*>
      B<around|(|z|)>=<big|int> b<around|(|\<chi\>|)>\<Pi\><rsub|q><around|(|z,\<mathd\>\<chi\>|)>.
    </equation*>

    By<nbsp><eqref|eq:exp> this is smooth on every line in the direction
    <math|C<rsub|q> e>, with derivative

    <\equation>
      \<mathD\><rsub|C<rsub|q> e> B<around|(|z|)>=<big|int>
      b<around|(|\<chi\>|)>*<around|(|\<chi\><around|(|e|)>-U<rsub|e><around|(|z|)>|)>\<Pi\><rsub|q><around|(|z,\<mathd\>\<chi\>|)>.<label|eq:density>
    </equation>

    The derivative has a uniform bound by<nbsp><eqref|eq:center>. We claim
    that in<nbsp><eqref|eq:score> with <math|g=e> we may use
    <math|H<around|(|P|)>B<around|(|z|)>> and the product rule.

    Use <math|z<rsub|0>,r> as in Section<nbsp><reference|sec:single>.
    Test<nbsp><eqref|eq:score> with a smooth compact function of <math|r>
    times a cylinder of <math|P<rsup|\<perp\>>>. The latter has derivative
    zero. By a monotone class in the transverse coordinate, and density of a
    countable list of smooth tests in the longitudinal one, the conditional
    distribution <math|\<kappa\>> of <math|r> given <math|z<rsub|0>>
    satisfies

    <\equation*>
      <big|int> h<rprime|'><around|(|r|)>\<kappa\><around|(|\<mathd\>r|)>=<big|int>
      h<around|(|r|)>*<around|(|r/\<tau\>-U<rsub|e><around|(|z<rsub|0>+r*C<rsub|q>
      e|)>|)>\<kappa\><around|(|\<mathd\>r|)>
    </equation*>

    for every compact smooth <math|h>, almost surely in <math|z<rsub|0>>. The
    coefficient is conditionally integrable. We can therefore use the
    restriction of the product in the claim to the line times a smooth cutoff
    equal to one on <math|<around|[|-k,k|]>>, bounded by one, vanishing
    outside <math|<around|[|-2*k,2*k|]>> with derivative bounded by
    <math|c/k>. Pass to the limit using the uniform bounds on the product and
    its derivative and then average. This proves the claim.

    <paragraph|Identifying the measurement> In<nbsp><eqref|eq:score> move the
    term with <math|\<mathD\><rsub|C<rsub|q> e> B> to the right and
    use<nbsp><eqref|eq:density>. The term <math|-U<rsub|e> B> then cancels
    with <math|U<rsub|e> B> from the centred derivative, and we obtain

    <\equation>
      \<bbb-E\><around|[|<around|(|P<around|(|g|)>-\<tau\>*\<chi\><around|(|g|)>|)>H<around|(|P|)>b<around|(|\<chi\>|)>|]>=\<tau\>*\<bbb-E\><around|[|\<mathD\><rsub|g>
      H<around|(|P|)>b<around|(|\<chi\>|)>|]><label|eq:white>
    </equation>

    for every <math|g> by scaling. Take <math|H<around|(|P|)>=\<mathe\><rsup|\<mathi\>*s*P<around|(|g|)>>>
    and multiply <math|b> by <math|\<mathe\><rsup|-\<mathi\>*s*\<tau\>*\<chi\><around|(|g|)>>>,
    using real and imaginary parts. The derivative of
    <math|L<around|(|s|)>=\<bbb-E\><around|[|b<around|(|\<chi\>|)>\<mathe\><rsup|\<mathi\>*s*N<around|(|g|)>>|]>>
    is <math|-\<tau\>*s*<around|\<\|\|\>|g|\<\|\|\>><rsub|2><rsup|2>
    L<around|(|s|)>>. Hence

    <\equation*>
      L<around|(|s|)>=\<bbb-E\><around|[|b<around|(|\<chi\>|)>|]>
      exp<around|(|-\<tau\>*s<rsup|2><around|\<\|\|\>|g|\<\|\|\>><rsub|2><rsup|2>/2|)>.
    </equation*>

    Arbitrary linear combinations of tests prove the assertion on the noise.

    <paragraph|Obtaining the moments> We must still
    check<nbsp><eqref|eq:cube>. The point is that the proof of
    Proposition<nbsp><reference|prop:compact> used only this one observation.
    Put <math|y=y<rsub|q><around|(|z|)>>, <math|Z=u<rsub|q><around|(|z|)>-y>
    and

    <\equation*>
      \<omega\>=P-\<tau\>*u<rsub|q><around|(|z|)>.
    </equation*>

    On compact tests this last distribution is the conditional expectation of
    <math|N> given <math|z> by construction. It is tempered almost surely by
    <math|z\<in\>E>,<nbsp><eqref|eq:stab> and<nbsp><eqref|eq:high>.
    Consequently <math|C<rsub|q> \<omega\>> has a continuous version with the
    Gaussian moment bounds used in<nbsp><eqref|eq:boundy>. Here are the
    details without an assumed bound on the field moments. On each compact
    set take the conditional expectation given <math|z> of the continuous
    Gaussian convolution <math|C<rsub|q> N> in the space of continuous
    functions. These versions agree on overlaps and satisfy the weighted
    estimates by conditional Jensen as in
    Section<nbsp><reference|sec:compact>. Call the result <math|V>. It is
    tempered almost surely, by the weighted bounds. On every smooth compact
    test <math|g>,

    <\equation*>
      V<around|(|K<rsub|q> g|)>=\<bbb-E\><around|[|N<around|(|g|)>\|z|]>=\<omega\><around|(|g|)>.
    </equation*>

    Thus <math|K<rsub|q> V=\<omega\>> almost surely by a countable
    determining list. The massive operator is invertible on tempered
    distributions, so <math|V=C<rsub|q> \<omega\>>.

    Now <math|z=\<tau\>*C<rsub|q><around|(|y+Z|)>+V>, and the stability
    identity gives exactly<nbsp><eqref|eq:boundy> with <math|Z> in place of
    <math|Z<rsub|q>>. Its deterministic bound is<nbsp><eqref|eq:high>.
    Apply<nbsp><eqref|eq:kill> and the remaining estimates there to get
    common pointwise moment bounds on <math|y>. Since
    <math|\<chi\>=u<rsub|q><around|(|z|)>+<around|(|\<omega\>-N|)>/\<tau\>>
    and both noise terms have Gaussian moment bounds on
    tests,<nbsp><eqref|eq:cube> follows.

    We have thus obtained the observation at precision <math|q> with the
    correct independent noise. To realise the whole measurement take an
    independent Brownian bridge before <math|q> with the linear interpolation
    to <math|N> added, and independent Brownian increments afterwards. This
    gives<nbsp><eqref|eq:obs> with <math|\<varphi\>=\<chi\>>, with smoothed
    record <math|z> at <math|q>. The conditional law there is exactly
    <math|\<Pi\><rsub|q><around|(|z,\<cdot\>|)>>.
    Theorem<nbsp><reference|thm:one> gives the bulk prescription.
  </proof>

  Equation<nbsp><eqref|eq:score> is linear in the unknown probability. Its
  coefficient is computed at the proposed record by a nonlinear stochastic
  problem on a half-line of precisions. This distinction allows the same
  coefficient to apply to mixtures.

  <section|The spatial tail of a noisy record><label|sec:tails>

  Write <math|\<cal-T\><rsub|q>> for the completed spatial tail of the raw
  current record <math|P<rsub|q>>, formed using tests in the successive open
  exteriors. It is important here to specify the raw record. Free convolution
  is nonlocal. We compare <math|\<cal-T\><rsub|q>> and <math|\<cal-T\>> on
  the joint observation space.

  <\lemma>
    <dueto|Replacing the record in a bounded region><label|lem:finiteenergy>
    At every <math|q\<gtr\>q<rsub|0>> and for every bulk state, the joint law
    of the record in a ball <math|D> and its open exterior is equivalent to
    the product of white noise of variance parameter
    <math|\<tau\>=q-q<rsub|0>> in <math|D> and the actual exterior record
    law.
  </lemma>

  <\proof>
    First let <math|q\<geqslant\>Q>. Fix a real orthonormal basis
    <math|<around|(|e<rsub|j>|)>> in <math|L<rsup|2><around|(|D|)>>
    consisting of smooth compactly supported functions with span dense in the
    smooth compact test topology. One can orthogonalise the countable list
    used to determine distributions. Put

    <\equation*>
      X<rsub|j>=P<rsub|q><around|(|e<rsub|j>|)>,<space|1em>Y=<around|(|P<rsub|q>|)><rsub|\|D<rsub|+>>,<space|1em>U<rsub|j>=\<psi\><rsub|q><around|(|e<rsub|j>|)>.
    </equation*>

    The two open records determine the whole record up to completion by the
    argument of Proposition<nbsp><reference|prop:criterion>. Moreover

    <\equation>
      <big|sum><rsub|j\<geqslant\>1>\<bbb-E\>
      U<rsub|j><rsup|2>=\<bbb-E\><around|\<\|\|\>|\<psi\><rsub|q>|\<\|\|\>><rsub|L<rsup|2><around|(|D|)>><rsup|2>\<less\>\<infty\><label|eq:energy>
    </equation>

    by Proposition<nbsp><reference|prop:compact> and its proof.

    Use as reference the product of the law of <math|Y> and a sequence of
    independent <math|N<around|(|0,\<tau\>|)>> variables. Denote reference
    expectation by <math|\<bbb-E\><rsub|0>>. The joint law of
    <math|Y,X<rsub|1>,\<ldots\>,X<rsub|n>> has a density <math|f<rsub|n>>
    relative to the corresponding reference marginal. Given <math|Y> it is
    obtained by convolving the conditional distribution of
    <math|<around|(|\<tau\>*\<varphi\><around|(|e<rsub|j>|)>|)><rsub|j\<leqslant\>n>>
    with the independent measurement Gaussians and dividing by the reference
    density. Thus it is strictly positive and smooth in the <math|n>
    variables. For <math|j\<leqslant\>n>,

    <\equation*>
      \<partial\><rsub|j> log f<rsub|n>=\<bbb-E\><around|[|\<varphi\><around|(|e<rsub|j>|)>\|Y,X<rsub|1>,\<ldots\>,X<rsub|n>|]>=\<bbb-E\><around|[|U<rsub|j>\|Y,X<rsub|1>,\<ldots\>,X<rsub|n>|]>.
    </equation*>

    Indeed the derivative of the Gaussian likelihood ratio inserts
    <math|\<varphi\><around|(|e<rsub|j>|)>>. All differentiations at fixed
    coordinate vectors are justified by the quadratic damping. Therefore

    <\equation*>
      \<bbb-E\><rsub|0> <around|\||\<partial\><rsub|j>
      <sqrt|f<rsub|n>>|\|><rsup|2>\<leqslant\><tfrac|1|4>*\<bbb-E\>
      U<rsub|j><rsup|2>.
    </equation*>

    For <math|k\<less\>n> average in the last <math|n-k> Gaussian
    coordinates. Write <math|A> for this average of <math|<sqrt|f<rsub|n>>>.
    Their average of <math|f<rsub|n>> is <math|f<rsub|k>>, so
    <math|0\<leqslant\>A\<leqslant\><sqrt|f<rsub|k>>>. Consequently

    <\equation>
      <eq-table|<tformat|<table|<row|<cell|\<bbb-E\><rsub|0><around|(|<sqrt|f<rsub|n>>-<sqrt|f<rsub|k>>|)><rsup|2>>|<cell|=2*\<bbb-E\><rsub|0><around|(|f<rsub|k>-<sqrt|f<rsub|k>>*A|)>>>|<row|<cell|>|<cell|\<leqslant\>2*\<bbb-E\><rsub|0><around|(|f<rsub|k>-A<rsup|2>|)>\<leqslant\>c*\<tau\><big|sum><rsub|j\<gtr\>k>\<bbb-E\>
      U<rsub|j><rsup|2>.>>>>><label|eq:hell>
    </equation>

    For the last inequality one can use two independent copies of the last
    Gaussian coordinates. Join them by <math|x*cos t+y*sin t> for
    <math|0\<leqslant\>t\<leqslant\>\<pi\>/2>. At each <math|t> its
    derivative is an independent Gaussian with the same covariance. Integrate
    the derivative of the square root of the density and use Cauchy\USchwarz.
    This bounds the expected squared difference by
    <math|<around|(|\<pi\>/2|)><rsup|2> \<tau\>> times the sum of the
    derivative energies. Half the expected squared difference is the averaged
    variance.

    It follows from<nbsp><eqref|eq:energy> that the square roots converge in
    <math|L<rsup|2>> of the reference. Their squares converge in
    <math|L<rsup|1>> to a density <math|f> with the required finite
    marginals. This gives absolute continuity on the whole product. For the
    reverse direction the record law is equivalent to each of its translates
    in finitely many <math|X<rsub|j>>, by translating the corresponding
    independent measurement noise. The reference has the same property. Thus
    <math|<around|{|f\<gtr\>0|}>> is invariant modulo reference null sets
    under the countable group of rational translations of finitely many
    coordinates. For almost every <math|Y> this event in the Gaussian
    sequence has probability zero or one. Indeed in each finite block a
    measurable function invariant almost everywhere under the rational
    translations is constant almost everywhere on that block for almost every
    complement. This follows by convolution of its indicator with smooth
    compact kernels and passage to the limit. The event is therefore in the
    completed tail of the independent sequence. Its probability is one since
    <math|f> integrates to one conditionally on <math|Y>. This proves
    equivalence.

    For <math|q<rsub|0>\<less\>q\<less\>Q> put
    <math|a=\<tau\>/<around|(|Q-q<rsub|0>|)>>. The record <math|P<rsub|q>> is
    <math|a*P<rsub|Q>> plus an independent white noise of variance parameter
    <math|\<tau\>*<around|(|1-a|)>> by the bridge formula. Apply this
    randomisation on both open regions to the equivalent laws at <math|Q>,
    independently on the two sides. Equivalence is preserved and the product
    reference becomes exactly the product in the statement at <math|q>.
  </proof>

  <\theorem>
    <dueto|What survives the measurement><label|thm:tailnoise> At every
    <math|q\<gtr\>q<rsub|0>> one has <math|\<cal-T\><rsub|q>\<subset\>\<cal-T\>>
    up to completion. For <math|q\<geqslant\>Q> there is equality. In
    particular <math|\<Xi\><around|(|\<varphi\>|)>> is then measurable from
    the record outside each fixed ball. For any two bulk laws
    <math|\<rho\>,\<rho\><rprime|'>>, writing
    <math|\<theta\>,\<theta\><rprime|'>> for their smoothed record laws at
    such a precision,

    <\equation>
      <around|\<\|\|\>|\<rho\>-\<rho\><rprime|'>|\<\|\|\>><rsub|<math-up|TV>>=<around|\<\|\|\>|\<theta\>-\<theta\><rprime|'>|\<\|\|\>><rsub|<math-up|TV>>.<label|eq:distance>
    </equation>

    Equality also holds in<nbsp><eqref|eq:distance> with the two record laws
    replaced by the laws of the raw record outside any fixed ball. In
    particular distinct extreme states have singular record laws there.
  </theorem>

  <\proof>
    For an event in <math|\<cal-T\><rsub|q>> choose a common raw
    representative by the argument of Section<nbsp><reference|sec:tail>. At a
    given field it is an event of the spatial tail of the independent white
    noise, hence has conditional probability zero or one. This uses just the
    independent restrictions of white noise to successive annuli, with the
    boundary surfaces omitted by the isometry. The conditional probability is
    measurable from the field in each exterior, since the test record there
    uses only that field and the noise there. The event agrees with the
    indicator of conditional probability one, proving the inclusion.

    Conversely fix <math|q\<geqslant\>Q> and a raw spatial tail event
    <math|A> of the signal. If it has positive probability, the law
    conditioned on <math|A> is a solution by
    Lemma<nbsp><reference|lem:tilttail>. Both laws have posterior
    <math|\<Pi\><rsub|q>> by Theorem<nbsp><reference|thm:one>. Therefore
    <math|p<around|(|z|)>=\<Pi\><rsub|q><around|(|z,A|)>> equals one almost
    surely under the conditioned record law, whose density relative to the
    original is <math|p<around|(|z|)>/\<rho\><around|(|A|)>>. Thus
    <math|p<around|(|\<Phi\><rsub|q>|)>> is zero or one and agrees almost
    surely with <math|1<rsub|A><around|(|\<varphi\>|)>>. The same conclusion
    holds for a null event.

    It remains to discard each bounded part of the record. Given a ball use
    the coordinates in Lemma<nbsp><reference|lem:finiteenergy>. The event
    <math|p<around|(|\<Phi\><rsub|q>|)>=1> is measurable in
    <math|<around|(|Y,<around|(|X<rsub|j>|)><rsub|j>|)>> after completion. It
    is invariant modulo null sets under every rational translation of
    finitely many <math|X<rsub|j>>. Indeed such a translation by the
    coordinates of <math|g> adds <math|C<rsub|q> g> to the smoothed field
    and<nbsp><eqref|eq:exp> preserves the property of giving full mass to
    <math|A>. Choose a Borel reconstruction of the full record from the two
    open records on a set of full measure, using the layer approximation of
    Proposition<nbsp><reference|prop:criterion>. Its reconstruction identity
    still holds under the law of <math|P<rsub|q>+g>, since translating the
    independent measurement noise by <math|g> gives an equivalent full record
    law. Intersect these full sets over the countably many shifts. Transfer
    this invariance to the product reference of the lemma. The same Gaussian
    tail argument as there makes the event a function of <math|Y> alone.
    Applying this to a countable exhaustion by balls proves the reverse
    inclusion.

    Finally the measurement from the signal and the kernel
    <math|\<Pi\><rsub|q>> in the reverse direction both contract total
    variation. Their composition recovers each of the two laws by
    Theorem<nbsp><reference|thm:one>, proving<nbsp><eqref|eq:distance>. For
    the exterior assertion take the reference state
    <math|<around|(|\<rho\>+\<rho\><rprime|'>|)>/2>. By
    Lemma<nbsp><reference|lem:tilttail> the two densities relative to it are
    spatial tail measurable. Under the joint observation law they are
    therefore measurable from the exterior record by the equality of tails.
    They already give the two densities on this smaller observation, since
    the measurement kernel is unchanged. Integrating the absolute difference
    proves the asserted equality. For distinct extreme states use the
    separating event in<nbsp><eqref|eq:pure>.
  </proof>

  <part|Three strong observations><label|part:clocks>

  <section|A sufficient condition for reconstruction><label|sec:finite>

  We return to the exterior equation in Theorem<nbsp><reference|thm:gluing>.
  We shall give a construction for every coupling in three independent
  innovations, with a deterministic change of the precision on the unbounded
  side. The rates will be strictly positive throughout that side. All the
  information in the paths can therefore be recovered. The histories at a
  given time can change. This matters for the meaning of a strong solution.

  First consider a real separable Hilbert space <math|H>, an initial variable
  <math|a> in a standard Borel space and a cylindrical signal <math|S>,
  meaning a bounded linear map from <math|H> to <math|L<rsup|2>> of the
  probability space. With cylindrical Brownian measurement noise <math|N>
  independent of <math|<around|(|a,S|)>> observe

  <\equation>
    Y<rsub|t>=t*S+N<rsub|t>,<space|1em>m<rsub|t>=\<bbb-E\><around|[|S\|\<cal-J\><rsub|t>|]>,<space|1em>W<rsub|t>=Y<rsub|t>-<big|int><rsub|0><rsup|t>
    m<rsub|s>\<mathd\>s,<label|eq:experiment>
  </equation>

  where <math|\<cal-J\><rsub|t>> is the completed history including <math|a>.
  The equalities are on tests in <math|H>. Let <math|E<rsub|n>> be the
  projection onto the first <math|n> vectors of a fixed orthonormal basis,
  with identity once the dimension is reached. Denote the forecast of
  <math|E<rsub|n> S> from <math|a,E<rsub|n> Y> by
  <math|m<rsub|n><around|(|t,E<rsub|n> Y<rsub|t>,a|)>>.

  <\proposition>
    <dueto|A square integrable forecast><label|prop:energy> Suppose at
    arbitrarily large finite times <math|T> the forecast <math|m<rsub|T>> has
    a representative in <math|L<rsup|2><around|(|\<Omega\>;H|)>>. Then
    <math|W> is Brownian independent of <math|a>, and at each time the
    completed history of <math|a,W> equals <math|\<cal-J\><rsub|t>>. The
    record can be solved as a nonanticipating Borel function of these inputs.
    More precisely the finite observation equations with the same initial
    input and the projected innovations,

    <\equation>
      \<mathd\>Y<rsub|t><rsup|n>=m<rsub|n><around|(|t,Y<rsub|t><rsup|n>,a|)>\<mathd\>t+E<rsub|n>\<mathd\>W<rsub|t>,<space|1em>Y<rsub|0><rsup|n>=0,<label|eq:finite>
    </equation>

    in the corresponding observation laws, have strong solutions. For each
    finite <math|T> we have the following convergence in probability,

    <\equation>
      sup<rsub|0\<leqslant\>t\<leqslant\>T><around|\<\|\|\>|E<rsub|n>
      Y<rsub|t>-Y<rsub|t><rsup|n>|\<\|\|\>><rsub|H>\<to\>0.<label|eq:records>
    </equation>

    Here and below strong reconstruction concerns solutions with the
    prescribed observation law.
  </proposition>

  <\proof>
    The innovation assertion follows by projection of the drift and the
    Brownian quadratic covariations. Sufficiency of the present record holds
    conditionally on <math|a> by the bridge argument. For <math|t\<gtr\>0>
    the finite posterior is the conditional prior of <math|x=E<rsub|n> S>
    given <math|a> multiplied by

    <\equation>
      <frac|exp<around|(|<around|\<langle\>|z,x|\<rangle\>>-t*<around|\||x|\|><rsup|2>/2|)>|<big|int>
      exp<around|(|<around|\<langle\>|z,y|\<rangle\>>-t*<around|\||y|\|><rsup|2>/2|)>\<alpha\><rsub|n><around|(|a,\<mathd\>y|)>>,<label|eq:likelihood>
    </equation>

    where <math|\<alpha\><rsub|n>> is this prior, and <math|z> the observed
    vector. Use its mean for <math|m<rsub|n><around|(|t,z,a|)>> and the
    initial conditional mean at zero. The functions are Borel. On all basis
    tests progressive versions of the full conditional means follow by
    increasing the observed coordinates and taking limits of the finite
    forecasts. The means agree at each fixed time and almost everywhere for
    the time integrals. Since <math|m<rsub|t>=\<bbb-E\><around|[|m<rsub|T>\|\<cal-J\><rsub|t>|]>>
    for <math|t\<leqslant\>T> on each test, the hypothesis gives the vector
    bound on each compact time interval.

    <paragraph|One extra unit of observation> Fix a finite horizon <math|T>.
    We need a bound on the second moment in any unit direction, uniform in
    dimension. Under the posterior<nbsp><eqref|eq:likelihood> let
    <math|K<rsub|n><around|(|t,z,a|)>> denote the largest eigenvalue of the
    matrix of second moments about zero. For <math|0\<less\>t\<leqslant\>T>,
    put <math|\<cal-J\><rsub|t><rsup|n>=\<sigma\><around|(|a,E<rsub|n>
    Y<rsub|s>:s\<leqslant\>t|)>> with completion. If <math|h> is a unit
    vector of the finite space and <math|V=\<bbb-E\><around|[|S<around|(|h|)><rsup|2>\|\<cal-J\><rsub|t><rsup|n>|]>>,
    then

    <\equation>
      <eq-table|<tformat|<table|<row|<cell|V>|<cell|=\<bbb-E\><around|[|m<rsub|t+1><around|(|h|)>*<around|(|Y<rsub|t+1>-Y<rsub|t>|)><around|(|h|)>\|\<cal-J\><rsub|t><rsup|n>|]>>>|<row|<cell|>|<cell|\<leqslant\>\<bbb-E\><around|[|<around|\<\|\|\>|m<rsub|t+1>|\<\|\|\>><rsub|H><rsup|2>\|\<cal-J\><rsub|t><rsup|n>|]><rsup|1/2>*<around|(|V+1|)><rsup|1/2>.>>>>><label|eq:extra>
    </equation>

    Indeed in the product replace <math|m<rsub|t+1><around|(|h|)>> by
    <math|S<around|(|h|)>> inside the conditional expectation and use the
    fresh measurement increment. The second moment of the observed increment
    given <math|\<cal-J\><rsub|t><rsup|n>> is <math|V+1>. Since
    <math|V<rsup|2>/<around|(|V+1|)>\<geqslant\>V-1>, taking a countable
    dense set of unit vectors gives

    <\equation>
      sup<rsub|n,0\<less\>t\<leqslant\>T>\<bbb-E\>
      K<rsub|n><around|(|t,E<rsub|n> Y<rsub|t>,a|)>\<leqslant\>1+sup<rsub|s\<leqslant\>T+1>\<bbb-E\><around|\<\|\|\>|m<rsub|s>|\<\|\|\>><rsub|H><rsup|2>\<less\>\<infty\>.<label|eq:cost>
    </equation>

    In particular this bound uses no square integrability of the norm of the
    signal.

    For two record values <math|z,z<rprime|'>> at the same <math|t,a> write
    <math|d=z-z<rprime|'>> and <math|p,p<rprime|'>> for the posterior
    densities relative to <math|\<alpha\><rsub|n>>. By cancellation of their
    normalisations,

    <\equation*>
      D=<around|\<langle\>|d,m<rsub|n><around|(|t,z,a|)>-m<rsub|n><around|(|t,z<rprime|'>,a|)>|\<rangle\>>=<big|int>
      <around|(|p-p<rprime|'>|)> log<around|(|p/p<rprime|'>|)>\<mathd\>\<alpha\><rsub|n>.
    </equation*>

    The integrand is at least <math|2*<around|(|p-p<rprime|'>|)><rsup|2>/<around|(|p+p<rprime|'>|)>>
    by the elementary logarithm inequality. Apply Cauchy\USchwarz to
    <math|<big|int> <around|\<langle\>|d,x|\<rangle\>><around|(|p-p<rprime|'>|)>\<mathd\>\<alpha\><rsub|n>>
    with weight <math|p+p<rprime|'>>. This gives

    <\equation>
      0\<leqslant\>D\<leqslant\><tfrac|1|2>*<around|(|K<rsub|n><around|(|t,z,a|)>+K<rsub|n><around|(|t,z<rprime|'>,a|)>|)>*<around|\||d|\|><rsup|2>.<label|eq:mono>
    </equation>

    Indeed the bound for <math|D<rsup|2>> is the right side times <math|D>.

    <paragraph|Comparing records in the same noise>
    For<nbsp><eqref|eq:finite> take the finite observation itself with its
    own innovation. On a fixed horizon draw two copies of its record
    conditionally independently given <math|a> and this innovation up to the
    horizon. They satisfy the same integral equation with these inputs. The
    derivative of the squared difference is bounded by the sum of their
    <math|K<rsub|n>> times that squared difference by<nbsp><eqref|eq:mono>.
    The sum is integrable almost surely by<nbsp><eqref|eq:cost> and the
    marginal laws. Gronwall's inequality gives equality. Thus the conditional
    distribution on paths is a point mass. Repeating for rational horizons
    and taking limits from the left gives a Borel nonanticipating solution.
    For example use Borel conditional expectations of each coordinate given
    the initial variable and the driving path up to each rational time. At a
    positive time take limits along deterministic dyadic times strictly below
    it, assigning zero at that time on failure. This gives nonanticipating
    coordinate functions, with continuous paths simultaneously on the
    countably many coordinates on a set of full measure. The assertion also
    gives agreement of any two such solutions in the designated law.

    Use this function with <math|E<rsub|n> W>
    from<nbsp><eqref|eq:experiment>. It has the desired law since the
    Brownian driver and initial variable have the same joint law as for the
    finite observation. Put

    <\equation*>
      \<epsilon\><rsub|n,t>=E<rsub|n> m<rsub|t>-m<rsub|n><around|(|t,E<rsub|n>
      Y<rsub|t>,a|)>=E<rsub|n><around|(|m<rsub|t>-\<bbb-E\><around|[|m<rsub|t>\|\<cal-J\><rsub|t><rsup|n>|]>|)>.
    </equation*>

    Then <math|\<bbb-E\><big|int><rsub|0><rsup|T>
    <around|\<\|\|\>|\<epsilon\><rsub|n,t>|\<\|\|\>><rsub|H><rsup|2>\<mathd\>t\<to\>0>
    by increasing conditional expectations in the Hilbert space and the
    uniform second moment bound on <math|m<rsub|t>>. The finite histories
    increase to the full one up to completion. Indeed for a test <math|h> the
    expected squared supremum through <math|T> of
    <math|Y<rsub|t><around|(|h-E<rsub|n> h|)>> is at most
    <math|2*T<rsup|2>*\<bbb-E\><around|[|S<around|(|h-E<rsub|n>
    h|)><rsup|2>|]>+8*T*<around|\<\|\|\>|h-E<rsub|n>
    h|\<\|\|\>><rsub|H><rsup|2>>, which tends to zero. For the difference
    in<nbsp><eqref|eq:records> the derivative of its squared norm is at most

    <\equation*>
      <around|(|1+K<rsub|n><around|(|t,E<rsub|n>
      Y<rsub|t>,a|)>+K<rsub|n><around|(|t,Y<rsub|t><rsup|n>,a|)>|)><around|\<\|\|\>|E<rsub|n>
      Y<rsub|t>-Y<rsub|t><rsup|n>|\<\|\|\>><rsub|H><rsup|2>+<around|\<\|\|\>|\<epsilon\><rsub|n,t>|\<\|\|\>><rsub|H><rsup|2>.
    </equation*>

    The integral of the coefficient is tight by<nbsp><eqref|eq:cost>.
    Gronwall's inequality proves<nbsp><eqref|eq:records>. This gives
    reconstruction of the full record in the completed history of the driving
    inputs on every basis coordinate, hence on all tests. The other inclusion
    follows from<nbsp><eqref|eq:experiment>. As in the finite case rational
    times and continuity give the nonanticipating representation.
  </proof>

  <section|Subtracting the known harmonic field><label|sec:collar>

  We want the same rate on both sides throughout a neighbourhood of the cut.
  With the trace given, the forecast need not have a finite squared spatial
  norm there. We will subtract a term known at time zero. In this section
  work with any solution and its two ordinary observations of
  Theorem<nbsp><reference|thm:gluing>. On one open side <math|V> write
  <math|G<rsub|s>> for the Dirichlet inverse of <math|K<rsub|s>> and
  <math|H<rsub|s>> for its Poisson operator, with decay on the exterior. Put
  <math|H=H<rsub|q<rsub|0>>>. For boundary distributions the definition is by
  transposition on compact tests,

  <\equation*>
    <around|\<langle\>|g,H<rsub|s> a|\<rangle\>>=-a<around|(|\<partial\><rsub|n>
    G<rsub|s> g|)>.
  </equation*>

  Let <math|d<around|(|x|)>=<math-up|dist><around|(|x,\<Sigma\>|)>> and
  <math|B<rsub|r>=V\<cap\><around|{|r\<less\>d\<less\>2*r|}>>, using <math|r>
  here for a length. Denote the ordinary forecast on this side with <math|a>
  given by <math|p<rsub|V,q>>.

  <\proposition>
    <dueto|A square integrable difference up to the cut><label|prop:collar>
    For <math|T> finite there are constants <math|c<rsub|T>> and
    <math|r<rsub|T>\<gtr\>0> such that

    <\equation>
      sup<rsub|q<rsub|0>\<leqslant\>q\<leqslant\>T>\<bbb-E\><big|int><rsub|B<rsub|r>><around|\||p<rsub|V,q>-H
      a|\|><rsup|2>\<mathd\>x\<leqslant\>c<rsub|T>*r<rsup|1/20><space|1em><space|1em><space|1em><around|(|0\<less\>r\<leqslant\>r<rsub|T>|)>.<label|eq:collar>
    </equation>

    In particular this difference has a square integrable density on every
    bounded part of the side, up to the surface.
  </proposition>

  <\proof>
    We keep the boundary term in the argument of Lemma<nbsp>2.1
    of<nbsp><cite|D>. Its exterior uniqueness theorem has a smallness
    assumption. We give the estimate needed here at arbitrary coupling, using
    only large precisions in the deterministic bounds.

    <paragraph|A first moment estimate> Retain <math|a> and both ordinary
    records. Their completed history through <math|s> is
    <math|\<sigma\><around|(|a|)>\<vee\>\<cal-H\><rsub|s>> by the mean-square
    removal of a layer in Theorem<nbsp><reference|thm:gluing>. In this
    history <math|p<rsub|s><rsup|<math-up|rev>>> is the joint forecast
    by<nbsp><eqref|eq:joint>. Write <math|y<rsub|s>=y<rsub|s><around|(|\<Phi\><rsub|s>|)>>
    with the full input, <math|Z<rsub|s><rsup|a>=p<rsub|s><rsup|<math-up|rev>>-y<rsub|s>>
    and <math|T<rsub|s>=<around|{|d\<less\>\<rho\><rsub|s>|}>>.
    By<nbsp><eqref|eq:sup> and conditional independence the weighted supremum
    of <math|Z<rsub|s><rsup|a>> off <math|T<rsub|s>> costs at most
    <math|c<rsub|p>*s<rsup|-3/2>l<rsub|s><rsup|c>> in every finite moment
    norm. Indeed the forecast with the whole opposite field known is the one
    with the trace and the side record given, by conditioning first on the
    opposite field as in Proposition<nbsp><reference|prop:criterion>.

    For <math|r\<leqslant\>\<rho\><rsub|s>> project on <math|B<rsub|r>> from
    <math|u=2*r<rsup|-32/15>\<geqslant\>s>. There
    <math|\<rho\><rsub|u>\<less\>r>. By<nbsp><eqref|eq:Y> and the preceding
    bound at <math|u>, in the notation of Section<nbsp><reference|sec:bulk>,

    <\equation>
      <around|\<\|\|\>|1<rsub|B<rsub|r>>p<rsub|s><rsup|<math-up|rev>>|\<\|\|\>><rsub|p,\<infty\>>\<leqslant\>c<rsub|p>*u<rsup|33/128>\<leqslant\>c<rprime|'><rsub|p>*r<rsup|-11/20>.<label|eq:shell>
    </equation>

    This uses conditional Jensen on determining tests. It holds for any
    earlier precision with the same later <math|u> once <math|u> is
    sufficiently large. The shells have volume at most <math|c*r>. Summation
    over dyadic shells as in Lemma<nbsp>25.1 of<nbsp><cite|G> gives

    <\equation>
      <around*|\<\|\|\>|<big|int><rsub|T<rsub|s>>
      <around|\||Z<rsub|s><rsup|a>|\|>\<mathd\>x|\<\|\|\>><rsub|L<rsup|2>>\<leqslant\>c*s<rsup|-3/16>.<label|eq:rough>
    </equation>

    Indeed <math|11/20\<less\>3/5> and <math|\<rho\><rsub|s><rsup|2/5>=s<rsup|-3/16>>.
    The representatives recover the tested quantities by removing thin layers
    at the shell edges and at the cut using<nbsp><eqref|eq:moment>. They
    satisfy the local integral bounds on compact precision intervals of that
    lemma by conditional projection from a single larger precision.

    Let <math|\<gamma\> y<rsub|s>> denote ordinary restriction to
    <math|\<Sigma\>> and set on <math|V>

    <\equation*>
      U<rsub|s>=Z<rsub|s><rsup|a>-H<rsub|s><around|(|a-\<gamma\>
      y<rsub|s>|)>.
    </equation*>

    For a fixed bounded collar <math|J> in <math|V> we claim

    <\equation>
      \<bbb-E\><big|int><rsub|J> <around|\||U<rsub|s>|\|>\<mathd\>x\<leqslant\>c*s<rsup|-5/8>.<label|eq:U>
    </equation>

    Fix a finite list of real smooth tests <math|g> compactly supported in
    <math|J> with <math|<around|\<\|\|\>|g|\<\|\|\>><rsub|\<infty\>>\<leqslant\>1>.
    Take <math|v=G<rsub|s> g> and <math|k=\<chi\><rsub|\<delta\>> v> extended
    by zero. For <math|X=L<rsup|1><around|(|w<rsup|-1>\<mathd\>x|)>> we have
    <math|<around|\<\|\|\>|g|\<\|\|\>><rsub|X>\<leqslant\><big|int><rsub|J>
    w<rsup|-1>\<mathd\>x> uniformly over the list since the collar is
    bounded. Thus the estimates (26.3) and (26.5) of<nbsp><cite|G> give, for
    all sufficiently small <math|\<delta\>> depending on the list,

    <\equation*>
      <around|\<\|\|\>|k|\<\|\|\>><rsub|X>+<around|\<\|\|\>|k|\<\|\|\>><rsub|\<infty\>>\<leqslant\>c/s,<space|1em><around|\<\|\|\>|\<Delta\>
      k|\<\|\|\>><rsub|X>\<leqslant\>c,<space|1em><around|\||k<around|(|x|)>|\|>\<leqslant\>c*s<rsup|-1/2>min<around|(|1,d<around|(|x|)>|)>.
    </equation*>

    Use <math|D<rsub|t>=A<rsub|t> K<rsub|t>-I> as in<nbsp><eqref|eq:drift>.
    For <math|k> the tested drift of <math|f<rsub|t>> in the revealed history
    is

    <\equation*>
      <around|\<langle\>|D<rsub|t> k,Z<rsub|t><rsup|a>|\<rangle\>>+<around|\<langle\>|K<rsub|t>
      k,b<rsub|t>|\<rangle\>>.
    </equation*>

    Indeed the proof of Lemma<nbsp>25.2 of<nbsp><cite|G> applies in this
    history. The joined revealed innovation is Brownian, the integrated
    forecast is the record minus this innovation, the moments of the input
    are unchanged and<nbsp><eqref|eq:rough> gives exactly the local
    integrability used for smoothing the drift and passing back by duality.
    The initial variable is retained in the progressive projections. Rapid
    tails on the exterior are allowed by cutoff as there. Subtract from the
    revealed force martingale and send its terminal precision to infinity as
    in (26.4) there. For fixed <math|\<delta\>> the terminal error tends to
    zero in first moment by the estimate off <math|T<rsub|t>> since <math|k>
    vanishes near the cut. Hence

    <\equation>
      <around|\<langle\>|K<rsub|s> k,Z<rsub|s><rsup|a>|\<rangle\>>=\<bbb-E\><around*|[|<big|int><rsub|s><rsup|\<infty\>>
      <around|(|<around|\<langle\>|D<rsub|t>
      k,Z<rsub|t><rsup|a>|\<rangle\>>+<around|\<langle\>|K<rsub|t>
      k,b<rsub|t>|\<rangle\>>|)>\<mathd\>t\|a,\<cal-H\><rsub|s>|]>.<label|eq:revealdrift>
    </equation>

    For clarity the drift is absolutely integrable with a common random
    majorant for the list. Off <math|T<rsub|t>> use
    <math|<around|\<\|\|\>|D<rsub|t> k|\<\|\|\>><rsub|X>\<leqslant\>c/s> by
    (23.3) of<nbsp><cite|G>. This part costs
    <math|c*s<rsup|-3/2>l<rsub|s><rsup|c>> in expectation, as does the defect
    by<nbsp><eqref|eq:high> and the bounds on <math|k>. In <math|T<rsub|t>>
    use Lemma<nbsp>26.1 there, which bounds <math|<around|\||D<rsub|t> k|\|>>
    by <math|c*s<rsup|-1/2>t<rsup|-15/16>> times one random factor with
    uniformly bounded second moment. By<nbsp><eqref|eq:rough> this part costs
    at most

    <\equation*>
      c*s<rsup|-1/2><big|int><rsub|s><rsup|\<infty\>>
      t<rsup|-15/16-3/16>\<mathd\>t\<leqslant\>c<rprime|'>*s<rsup|-5/8>.
    </equation*>

    Thus the expected maximum of the absolute left sides
    of<nbsp><eqref|eq:revealdrift> has this last bound. As
    <math|\<delta\>\<downarrow\>0> each left side tends in mean square to

    <\equation*>
      <around|\<langle\>|g,Z<rsub|s><rsup|a>|\<rangle\>>+<around|(|a-\<gamma\>
      y<rsub|s>|)><around|(|\<partial\><rsub|n>
      v|)>=<around|\<langle\>|g,U<rsub|s>|\<rangle\>>
    </equation*>

    by the one-sided calculation of<nbsp><eqref|eq:normal> at mass squared
    <math|s>. The trace of the revealed forecast is <math|a> by projection of
    normal averages. On compact subsets of <math|V> the Poisson extension is
    smooth. Take increasing lists from a countable dense family of tests in
    the unit ball for the supremum norm on compact subsets, then exhaust the
    collar. Duality for the integral of an absolute value and monotone
    convergence give<nbsp><eqref|eq:U>.

    <paragraph|The harmonic terms> We detail two estimates for the initial
    lift. For each finite <math|p\<geqslant\>2>,

    <\equation>
      <eq-table|<tformat|<cwith|1|-1|1|1|cell-halign|c>|<table|<row|<cell|<around|\<\|\|\>|<around|\<langle\>|g,H
      a|\<rangle\>>|\<\|\|\>><rsub|L<rsup|p>>\<leqslant\>c<rsub|p>*<around|(|<around|\<\|\|\>|g|\<\|\|\>><rsub|1>+<around|\<langle\>|g,Cg|\<rangle\>><rsup|1/2>|)>,>>|<row|<cell|<around|\<\|\|\>|H
      a<around|(|x|)>|\<\|\|\>><rsub|L<rsup|p>>\<leqslant\>c<rsub|p>*r<rsup|-1/2><space|1em><space|1em><space|1em><around|(|x\<in\>B<rsub|r>,<space|1em>0\<less\>r\<leqslant\>1|)>.>>>>><label|eq:lift>
    </equation>

    For the first use<nbsp><eqref|eq:free>. The bounded change is handled by
    the maximum principle. For the Gaussian part realise the free datum as
    the trace of a whole-space free field. Its harmonic lift on <math|g> is
    the projection of the free field on <math|g> onto the trace. In fact for
    <math|f=G<rsub|q<rsub|0>>g> the zero extension satisfies <math|K
    <wide|f|~>=<wide|g|~>+<around|(|\<partial\><rsub|n> f|)>\<mathd\>S>.
    After inversion, the boundary value of <math|<wide|f|~>> is zero. Thus
    the free variable on the right has zero covariance with the trace and is
    independent of it. This proves the variance bound. For the second
    estimate average the smooth massive harmonic function against a
    nonnegative radial smooth probability bump of radius <math|r/2> centred
    at <math|x>. The result is its central value times a factor at least one.
    Indeed the spherical mean solves the radial massive equation and its
    multiplier at radius <math|u> is <math|sinh<around|(|m*u|)>/<around|(|m*u|)>>.
    The free quadratic form of the bump is at most <math|c/r> by scaling of
    the kernel. This proves<nbsp><eqref|eq:lift>.

    The resolvent identity gives on tests

    <\equation*>
      H<rsub|s> a-H a=-<around|(|s-q<rsub|0>|)>G<rsub|s> H a.
    </equation*>

    Indeed take normal derivatives in <math|G<rsub|s>=G<rsub|q<rsub|0>>-<around|(|s-q<rsub|0>|)>G<rsub|q<rsub|0>>G<rsub|s>>
    and use transposition. In this identity compact smooth approximations to
    <math|G<rsub|s> g> in <math|L<rsup|1>\<cap\>L<rsup|2>> suffice
    by<nbsp><eqref|eq:lift> and continuity of <math|\<partial\><rsub|n>
    G<rsub|q<rsub|0>>> from <math|L<rsup|2>> to
    <math|L<rsup|2><around|(|\<Sigma\>|)>> by local boundary regularity. The
    trace has the corresponding second moment bound by<nbsp><eqref|eq:free>.
    Since <math|0\<leqslant\>G<rsub|s><around|(|x,\<cdot\>|)>\<leqslant\>C<rsub|s><around|(|x,\<cdot\>|)>>,
    the right side at <math|x> costs at most
    <math|c<rsub|p>*<around|(|1+s<rsup|1/4>|)>> in <math|L<rsup|p>>. Indeed
    the free row has integral <math|1/s> and its quadratic form with <math|C>
    is at most <math|c*s<rsup|-3/2>> by rescaling <math|C<rsub|s>> and
    bounding the kernel of <math|C> by <math|1/<around|(|4*\<pi\>*<around|\||x-y|\|>|)>>
    at displacement <math|x-y>. The row pairings represent the tested
    expression by approximation and Fubini in<nbsp><eqref|eq:lift>. Finally
    <math|H<rsub|s> \<gamma\> y<rsub|s>> is bounded by the supremum on
    <math|\<Sigma\>> by the maximum principle.

    <paragraph|Interpolation on the shell> For small <math|r> set
    <math|s=r<rsup|-1>\<geqslant\>T>. On <math|B<rsub|r>> use

    <\equation*>
      p<rsub|V,s>-H a=U<rsub|s>+y<rsub|s>-H<rsub|s> \<gamma\>
      y<rsub|s>+H<rsub|s> a-H a.
    </equation*>

    The expected absolute integral of the right side is bounded by

    <\equation*>
      c*<around|(|s<rsup|-5/8>+r*s<rsup|33/128>+r*<around|(|1+s<rsup|1/4>|)>|)>\<leqslant\>c<rprime|'>*r<rsup|5/8>
    </equation*>

    by<nbsp><eqref|eq:U>,<nbsp><eqref|eq:Y> and the harmonic estimates. On
    this fixed shell both terms are integrable as random variables with
    values in <math|L<rsup|1><around|(|B<rsub|r>|)>>. Project to the earlier
    side history, where <math|H a> is known. By testing the conditional
    expectation on compact smooth functions and using the forecast martingale
    property, this gives the same first moment bound for <math|p<rsub|V,q>-H
    a>. Its eighth moment integrated over <math|B<rsub|r>> is at most
    <math|c*r<rsup|1-8*<around|(|11/20|)>>> by<nbsp><eqref|eq:shell>
    and<nbsp><eqref|eq:lift>. Hölder's inequality on probability times volume
    bounds the integral of its square by the first integral to power
    <math|6/7> times the eighth integral to power <math|1/7>. The resulting
    exponent is

    <\equation*>
      <frac|6|7>*<frac|5|8>+<frac|1|7>*<around*|(|1-8*<frac|11|20>|)>=<frac|1|20>.
    </equation*>

    This proves<nbsp><eqref|eq:collar>. Sum on dyadic shells and
    use<nbsp><eqref|eq:revealed> at a sufficiently late precision followed by
    projection on compact subsets away from the cut.
  </proof>

  <paragraph|Why subtract the lift> For <math|x\<in\>B<rsub|r>> take a
  nonnegative smooth probability density on the surface supported within
  distance <math|r> of the nearest boundary point, bounded by
  <math|c/r<rsup|2>>. The corresponding free trace variable has variance at
  most <math|c/r> by the area bound. Its covariance with the harmonic lift of
  the free trace at <math|x> is at least <math|c<rprime|'>/r>, by the massive
  free kernel and the projection identity in the proof, using interior
  averages tending to the point. Thus the free lift at <math|x> has variance
  at least <math|c<rsub|0>/r> by Cauchy\USchwarz. The bounded correction
  in<nbsp><eqref|eq:free> has a lift bounded in mean square uniformly in
  <math|x>. The reverse triangle inequality gives <math|<around|\<\|\|\>|H
  a<around|(|x|)>|\<\|\|\>><rsub|L<rsup|2>>\<geqslant\><sqrt|c<rsub|0>/r>-c>
  without independence of the two terms. For a nonempty cut
  <math|\<bbb-E\><big|int><rsub|B<rsub|r>><around|\||H
  a|\|><rsup|2>\<mathd\>x> is therefore bounded below by a positive constant
  for small <math|r>, since the shell volume is comparable to <math|r>.
  Summation and<nbsp><eqref|eq:collar> show that the expected squared spatial
  norm of the original forecast is infinite on every collar.

  <section|Positive rates on the exterior><label|sec:rates>

  Choose the law at infinity, for instance by an admissible entrance law in
  Theorem<nbsp><reference|thm:entrance>. Obtain the two kernels at the cut
  and the surface coefficients there. Equivalently one may start with an
  exterior kernel passing Theorem<nbsp><reference|thm:kernel> and use the
  prescribed bounded kernel. Theorem<nbsp><reference|thm:select> then selects
  the surface law in its class.

  Choose an integer <math|R> with <math|<wide|D|\<bar\>>> and a neighbourhood
  of <math|\<Sigma\>> in the ball of radius <math|R>. For
  <math|j\<geqslant\>1> take

  <\equation*>
    A<rsub|j>=D<rsub|+>\<cap\><around|{|j-1\<leqslant\><around|\||x|\|>\<less\>j|}>,<space|1em>\<ell\><rsub|j>=2<rsup|-max<around|(|0,j-R|)>>.
  </equation*>

  On <math|A<rsub|j>> use the constant observation rate
  <math|\<ell\><rsub|j>>. Put <math|A<rsub|0>=D<rsub|->> and
  <math|\<ell\><rsub|0>=1>. Write <math|\<ell\>> for this function on the
  full space, with value one on <math|\<Sigma\>>, and
  <math|b=<sqrt|\<ell\>>>. The rates are dimensionless in the fixed spatial
  coordinates. They are one on the whole ball, positive everywhere and
  bounded below on every compact set. Rates enter only the measurements. In
  particular both initial responses and the interaction prescription retain
  their definitions.

  Use elapsed time <math|t>. On the two open regions with <math|a> supplied
  consider the records and conditional means

  <\equation>
    Y<rsub|i,t><around|(|g|)>=t*\<varphi\><rsub|i><around|(|b*g|)>+N<rsub|i,t><around|(|g|)>,<space|1em>p<rsub|i,t><rsup|\<ell\>>=\<bbb-E\><around|[|\<varphi\><rsub|i>\|\<cal-J\><rsub|i,t><rsup|\<ell\>>|]>,<label|eq:rateobs>
  </equation>

  where <math|\<cal-J\><rsub|i,t><rsup|\<ell\>>> retains <math|a> and this
  record. Measurement noises are independent of all signals, of the surface
  observation and of each other. Here <math|Y<rsub|i,t>> is a volume record,
  distinct from the surface record <math|Y<rsub|t>>
  of<nbsp><eqref|eq:traceobs>. Use the forward and backward equations

  <\equation>
    <eq-table|<tformat|<cwith|1|-1|1|1|cell-halign|c>|<table|<row|<cell|\<mathd\>Y<rsub|i,t><around|(|g|)>=p<rsub|i,t><rsup|\<ell\>><around|(|b*g|)>\<mathd\>t+\<mathd\>W<rsub|i,t><rsup|\<ell\>><around|(|g|)>,>>|<row|<cell|F<rsub|i,t><rsup|\<ell\>><around|(|h|)>=p<rsub|i,t><rsup|\<ell\>><around|(|<around|(|K+t*\<ell\>|)>h|)>-Y<rsub|i,t><around|(|b*h|)>.>>>>><label|eq:ratefb>
  </equation>

  The last line is a martingale on smooth compact interior tests. So are the
  forecasts. The observation law retains the chosen kernels. The martingale
  identities alone make no choice of state at infinity. Equivalently the
  experiments read in the uniform precision by<nbsp><eqref|eq:clock> below
  use Section<nbsp><reference|sec:side> with the exterior choice of
  Section<nbsp><reference|sec:entrance> or<nbsp><reference|sec:exterior>.

  <\theorem>
    <dueto|Construction with three independent innovations><label|thm:strong>
    At every positive coupling, with the choice above, the surface
    equation<nbsp><eqref|eq:surfF> and the two
    equations<nbsp><eqref|eq:ratefb> have strong observation solutions in
    three independent innovations. First solve on the surface. Given the
    resulting <math|a>, the two volume records are nonanticipating functions
    of <math|a> and their own innovations. After subtracting the known
    harmonic term the exterior has approximations<nbsp><eqref|eq:finite>
    converging as in<nbsp><eqref|eq:records>, with each finite prior obtained
    from bounded experiments.

    Joining the records <math|Y<rsup|\<ell\>>=Y<rsub|->\<oplus\>Y<rsub|+>>
    and projecting off <math|a> gives a strong full observation at rates
    <math|\<ell\>>. Write <math|\<cal-H\><rsub|t><rsup|\<ell\>>> for its
    history and <math|p<rsub|t><rsup|\<ell\>,<math-up|rev>>> for the pair of
    forecasts with <math|a> retained. Then

    <\equation>
      <eq-table|<tformat|<cwith|1|-1|1|1|cell-halign|c>|<table|<row|<cell|\<psi\><rsub|t><rsup|\<ell\>>=\<bbb-E\><around|[|p<rsub|t><rsup|\<ell\>,<math-up|rev>>\|\<cal-H\><rsub|t><rsup|\<ell\>>|]>,>>|<row|<cell|W<rsub|t><rsup|\<ell\>>=W<rsub|-,t><rsup|\<ell\>>\<oplus\>W<rsub|+,t><rsup|\<ell\>>+<big|int><rsub|0><rsup|t>
      b*<around|(|p<rsub|s><rsup|\<ell\>,<math-up|rev>>-\<psi\><rsub|s><rsup|\<ell\>>|)>\<mathd\>s.>>>>><label|eq:rateproject>
    </equation>

    For every smooth compact <math|h> in the whole space the backward value
    is

    <\equation>
      <eq-table|<tformat|<table|<row|<cell|F<rsub|t><rsup|\<ell\>><around|(|h|)>>|<cell|=\<psi\><rsub|t><rsup|\<ell\>><around|(|<around|(|K+t*\<ell\>|)>h|)>-Y<rsub|t><rsup|\<ell\>><around|(|b*h|)>>>|<row|<cell|>|<cell|=lim<rsub|\<delta\>\<downarrow\>0>\<bbb-E\><around*|[|<big|sum><rsub|i=\<pm\>>
      F<rsub|i,t><rsup|\<ell\>><around|(|<around|(|\<chi\><rsub|\<delta\>>
      h|)><rsub|\|D<rsub|i>>|)>\|\<cal-H\><rsub|t><rsup|\<ell\>>|]>.>>>>><label|eq:rateF>
    </equation>

    The limit holds in mean square of the supremum over each bounded time
    interval for the continuous versions.

    One recovers the ordinary full FBSDE<nbsp><eqref|eq:bulk> in law from the
    same records. The deterministic conversion on tests supported in
    <math|A<rsub|j>> is

    <\equation>
      P<rsub|q<rsub|0>+t><around|(|g|)>=<sqrt|\<ell\><rsub|j>>*Y<rsup|\<ell\>><rsub|t/\<ell\><rsub|j>><around|(|g|)>.<label|eq:clock>
    </equation>

    On a compact test only finitely many layers are needed. For fixed
    <math|t\<gtr\>0> the required times <math|t/\<ell\><rsub|j>> are
    unbounded over the whole exterior. The construction therefore gives no
    assertion of adaptation to the ordinary innovation after the conversion.
  </theorem>

  <\proof>
    The operation <math|g\<mapsto\>\<varphi\><rsub|i><around|(|b*g|)>> on
    <math|L<rsup|2><around|(|D<rsub|i>|)>> is a cylindrical signal in the
    sense of Section<nbsp><reference|sec:finite>.
    Indeed<nbsp><eqref|eq:moment> and <math|<around|\<\|\|\>|C|\<\|\|\>><rsub|2\<to\>2>\<leqslant\>1/q<rsub|0>>
    give the necessary second moment bound since <math|b> is bounded and
    square integrable, using <math|<around|\||A<rsub|j>|\|>\<leqslant\>c*j<rsup|3>>
    for volume. All such uses of measurable test multipliers are by
    mean-square completion. On compact subsets inside an open side, division
    of the test by <math|b> is allowed and
    <math|Y<rsub|i,t><around|(|g/b|)>/t> recovers the signal on <math|g> in
    mean square as <math|t\<to\>\<infty\>>. Hence the experiments retain the
    full signals.

    On a single layer<nbsp><eqref|eq:clock> is Brownian scaling of the
    measurement and its linear drift. At the different layers the
    restrictions of the noise are independent. The formula extends to compact
    tests over many layers by summation, since the reconstructed noise
    variances sum to <math|t<around|\<\|\|\>|g|\<\|\|\>><rsub|2><rsup|2>> and
    the signals converge by<nbsp><eqref|eq:moment>. Conversely at time
    <math|t> and on <math|A<rsub|j>>,

    <\equation>
      Y<rsub|t><rsup|\<ell\>><around|(|g|)>=\<ell\><rsub|j><rsup|-1/2>
      P<rsub|q<rsub|0>+\<ell\><rsub|j>*t><around|(|g|)>.<label|eq:backclock>
    </equation>

    The analogous identities hold on each side separately. In particular the
    observation through <math|t> at rates <math|\<ell\>> is contained in the
    uniform history through <math|q<rsub|0>+t>, keeping the same initial
    information. For the reverse sum in<nbsp><eqref|eq:backclock> the noise
    variances on the layers add to <math|t<around|\<\|\|\>|g|\<\|\|\>><rsub|2><rsup|2>>,
    and the drift converges by<nbsp><eqref|eq:moment> applied to <math|b*g>.
    The inclusions of histories can be checked on countable dense lists of
    tests and rational times and then by continuity. This proves equivalence
    of the experiments on complete paths and the stated inclusion at finite
    horizons.

    <paragraph|The exterior forecast> The surface and bounded constructions
    are those of Theorem<nbsp><reference|thm:gluing>. On <math|D<rsub|+>>
    write <math|p<rsub|+,s>> for the forecast with the given datum and the
    ordinary precision <math|s>. Take the initial harmonic extension <math|H
    a> on <math|D<rsub|+>> as in Section<nbsp><reference|sec:collar>. Fix a
    finite horizon <math|T> and choose a single sufficiently large
    <math|s\<geqslant\>q<rsub|0>+T> with <math|\<rho\><rsub|s>\<less\>1>.
    Then

    <\equation>
      \<bbb-E\><around|\<\|\|\>|1<rsub|A<rsub|j>><around|(|p<rsub|+,s>-H
      a|)>|\<\|\|\>><rsub|2><rsup|2>\<leqslant\>c<rsub|T>*<around|(|1+j|)><rsup|4>.<label|eq:poly>
    </equation>

    For the finitely many layers meeting <math|<around|{|d\<leqslant\>1|}>>
    use the bounded-region conclusion of Proposition<nbsp><reference|prop:collar>.
    On the remaining layers <math|d\<gtr\>1\<gtr\>\<rho\><rsub|s>>,
    so<nbsp><eqref|eq:revealed> applies at <math|s>. The zero-extended input
    has weighted supremum bounded in mean square by the free row argument of
    Lemma<nbsp><reference|lem:mask>. Use<nbsp><eqref|eq:stab> and
    <math|w<rsup|-2>\<leqslant\>c*<around|(|1+j|)><rsup|1/4>> there. The
    pointwise second moment of <math|H a> is uniformly bounded away from the
    collar by the radial averaging proof of<nbsp><eqref|eq:lift> with a fixed
    radius. This proves<nbsp><eqref|eq:poly>.

    Subtract <math|t*<around|\<langle\>|b*g,H a|\<rangle\>>> from
    <math|Y<rsub|+,t><around|(|g|)>>. The subtraction is known from <math|a>,
    so the history with <math|a> retained and the innovation are unchanged.
    By<nbsp><eqref|eq:lift> the centred signal
    <math|S<around|(|g|)>=\<varphi\><rsub|+><around|(|b*g|)>-<around|\<langle\>|b*g,H
    a|\<rangle\>>> is cylindrical on <math|L<rsup|2><around|(|D<rsub|+>|)>>.
    The lift on these tests can be read from <math|a> by mean-square
    completion, since <math|b*g\<in\>L<rsup|1>\<cap\>L<rsup|2>>. No pathwise
    <math|L<rsup|2>> norm of the lift is required. Here centring means
    subtracting the harmonic extension of the datum. We do not assume that
    this extension equals the conditional mean of the field.

    By<nbsp><eqref|eq:backclock> the forecast of the centred signal through
    <math|t\<leqslant\>T> is the projection of
    <math|b*<around|(|p<rsub|+,s>-H a|)>> onto
    <math|\<cal-J\><rsub|+,t><rsup|\<ell\>>>. This holds by testing on the
    layers and summing in the Hilbert space. Thus

    <\equation>
      sup<rsub|0\<leqslant\>t\<leqslant\>T>\<bbb-E\><around|\<\|\|\>|b*<around|(|p<rsub|+,t><rsup|\<ell\>>-H
      a|)>|\<\|\|\>><rsub|L<rsup|2><around|(|D<rsub|+>|)>><rsup|2>\<leqslant\>c<rsub|T><big|sum><rsub|j\<geqslant\>1>\<ell\><rsub|j>*<around|(|1+j|)><rsup|4>\<less\>\<infty\>.<label|eq:costrate>
    </equation>

    Proposition<nbsp><reference|prop:energy> proves the strong assertion. Add
    back the known term to get the physical record. Use a real orthonormal
    basis consisting of compact smooth functions on the interiors of the
    individual positive-volume layers. Their union gives a basis since the
    intervening spheres have volume zero. Any finite list of basis tests is
    supported on a compact subset of <math|D<rsub|+>>. Its conditional prior
    in<nbsp><eqref|eq:likelihood> is therefore given
    by<nbsp><eqref|eq:outside> on one sufficiently large <math|M<rsub|n>>,
    followed by the deterministic centring and scaling at the given <math|a>.
    For tests in <math|L<rsup|2>> on these layers take limits from smooth
    interior tests using<nbsp><eqref|eq:moment>. For the countable list
    choose approximations with summable mean-square norms of the differences.
    This gives Borel coordinates defined at almost every datum under the
    required kernel. The construction uses the admissible entrance law or
    equivalently its recovered marginals in
    Section<nbsp><reference|sec:exterior>.

    <paragraph|Projection and the cut> Use the conditional independence
    in<nbsp><eqref|eq:joint> as in Theorem<nbsp><reference|thm:gluing>. The
    innovations are conditionally Brownian and their laws do not depend on
    <math|a>. The strong solutions may therefore be run on independent
    Brownian inputs. Both the forecast formula in<nbsp><eqref|eq:rateproject>
    and its innovation formula follow by projecting and subtracting the
    drift. Martingality in<nbsp><eqref|eq:ratefb> and for the full force
    follows as for<nbsp><eqref|eq:force>, since the conditional record
    increment on <math|b*h> in time <math|u> is <math|u> times the current
    forecast on <math|\<ell\>*h>. No derivative acts on <math|b> or
    <math|\<ell\>>.

    For the joined observation with <math|a> hidden,
    Proposition<nbsp><reference|prop:energy> applies again with no initial
    variable. Indeed project from the ordinary full record at a fixed
    <math|q\<geqslant\>max<around|(|Q,q<rsub|0>+T|)>>
    using<nbsp><eqref|eq:backclock>. The mean-square norm in
    <math|L<rsup|2><around|(|\<bbb-R\><rsup|3>|)>> of
    <math|b*\<psi\><rsub|q>> is finite by the pointwise bounds of
    Proposition<nbsp><reference|prop:compact> and <math|b\<in\>L<rsup|2>>.
    Thus the joined observation is strong in its own innovation. All its
    square integrable martingales on bounded intervals have continuous
    versions by the Brownian filtration property. This applies also to
    projections in<nbsp><eqref|eq:rateF>.

    For a smooth compact test <math|u> we have at every
    <math|s\<geqslant\>q<rsub|0>+t>

    <\equation>
      F<rsub|t><rsup|\<ell\>><around|(|u|)>=\<bbb-E\><around|[|F<rsub|s><around|(|u|)>\|\<cal-H\><rsub|t><rsup|\<ell\>>|]>.<label|eq:forceclock>
    </equation>

    Indeed on <math|A<rsub|j>> the piece of <math|P<rsub|s>> up to
    <math|q<rsub|0>+\<ell\><rsub|j>*t> paired with <math|u> is exactly the
    piece of <math|Y<rsub|t><rsup|\<ell\>><around|(|b*u|)>>. The later
    measurement increment has centred noise independent of the signal and the
    rate history through <math|t>. Its conditional mean on this layer is
    <math|<around|(|s-q<rsub|0>-\<ell\><rsub|j>*t|)>> times the forecast on
    the restricted test. Sum by the same mean-square argument as
    for<nbsp><eqref|eq:clock> and subtract from the projected
    <math|\<psi\><rsub|s><around|(|K<rsub|s> u|)>>. This
    gives<nbsp><eqref|eq:forceclock> without applying <math|K> to any layer
    indicator.

    For fixed <math|\<delta\>> the projection in<nbsp><eqref|eq:rateF> is the
    full force on <math|\<chi\><rsub|\<delta\>> h>. On
    <math|0\<leqslant\>t\<leqslant\>T> use<nbsp><eqref|eq:forceclock> for the
    error with <math|u=<around|(|1-\<chi\><rsub|\<delta\>>|)>h> and
    <math|s=\<delta\><rsup|-3>\<geqslant\>q<rsub|0>+T>. The squared maximal
    inequality and<nbsp><eqref|eq:strip> give the bound
    <math|c<rsub|h>*\<delta\><rsup|1/4>> for the expected squared supremum.
    This proves<nbsp><eqref|eq:rateF>.

    Lastly<nbsp><eqref|eq:clock> on each side restores the two ordinary
    measurement laws with their conditional product. Use the ordinary
    histories after this conversion to take all forecasts and innovations
    in<nbsp><eqref|eq:project> and<nbsp><eqref|eq:projectF>.
    Theorem<nbsp><reference|thm:gluing> gives<nbsp><eqref|eq:bulk>.
    Formula<nbsp><eqref|eq:clock> changes the records. Applying the same
    transformation to the innovations would in general omit the change in
    conditional drift.
  </proof>

  <section|Returning to a uniform precision><label|sec:expand>

  Let <math|R> tend to infinity in Section<nbsp><reference|sec:rates> with
  the same cut, the same state and the same choices of kernels. We compare
  two ways of coupling the constructions. In one we keep the measurement
  common and in the other we keep the innovation common. The difference gives
  a criterion for strength in the ordinary observation.

  Use either the whole field with its trace hidden or the exterior field with
  the trace given. In the first case let <math|A> be constant, in the second
  let <math|A=a>. Write <math|P<rsub|t><rsup|o>,W<rsub|t><rsup|o>,p<rsub|t><rsup|o>,F<rsub|t><rsup|o>>
  for the ordinary record, innovation, forecast and force at elapsed time
  <math|t>, corresponding to precision <math|q<rsub|0>+t>. Write
  <math|Y<rsup|R>,W<rsup|R>,p<rsup|R>,F<rsup|R>> for the corresponding
  objects at the rates of radius <math|R>. The history of each record
  includes <math|A>. Work on smooth compact tests of the field in question.

  <\proposition>
    <dueto|Two couplings of the experiments><label|prop:limit> On a common
    measurement space using<nbsp><eqref|eq:backclock>, the records
    <math|Y<rsup|R>> on any fixed compact test are eventually identical to
    <math|P<rsup|o>> at all times. The tested forecasts and forces converge
    in mean square at each time and in <math|L<rsup|2>> of probability times
    time on bounded intervals. The innovations converge in mean square of the
    path supremum on such intervals on each <math|L<rsup|2>> test.

    Now solve the strong observations of Theorem<nbsp><reference|thm:strong>
    on a common <math|A,W>, with <math|W> a Brownian innovation independent
    of <math|A>. Denote their records by <math|Y<rsup|R,\<ast\>>>. For each
    compact smooth <math|g> and <math|t\<gtr\>0>,

    <\equation>
      <eq-table|<tformat|<cwith|1|-1|1|1|cell-halign|c>|<table|<row|<cell|lim<rsub|R\<to\>\<infty\>>
      lim<rsub|L\<to\>\<infty\>>\<bbb-E\><around|\||Y<rsub|t><rsup|R,\<ast\>><around|(|g|)>-Y<rsub|t><rsup|L,\<ast\>><around|(|g|)>|\|><rsup|2>>>|<row|<cell|=2*\<bbb-E\>
      <math-up|Var><around|(|P<rsub|t><rsup|o><around|(|g|)>\|A,W<rsub|s><rsup|o>:s\<leqslant\>t|)>.>>>>><label|eq:deficit>
    </equation>

    In particular the ordinary record is strong if and only if the records on
    this common innovation are Cauchy in mean square at rational times on a
    countable determining list. In that case they converge in mean square of
    the path supremum on compact tests on every bounded time interval.
  </proposition>

  <\proof>
    For the first construction take<nbsp><eqref|eq:backclock> for each
    <math|R> on the ordinary experiment. At fixed time the resulting
    histories are increasing. Indeed they are generated by <math|A> and the
    ordinary records in each layer up to elapsed time
    <math|\<ell\><rsub|j>*t>. These times increase to <math|t> and reach it
    eventually in each layer. Their union generates the ordinary history by
    the countable coordinate description. For a compact test the record is
    eventually unchanged. Increasing conditional expectations give the
    claimed convergence of the forecasts. The tested forces converge by their
    formula since the rate is eventually one on the support, including that
    of the differentiated test. All forecasts on the fixed tests are bounded
    in mean square by their signal bounds. Thus the convergences also hold
    after time integration of the mean-square errors on bounded intervals.
    Subtraction of the integrated drifts gives the innovation assertion on
    compact tests by Cauchy\USchwarz. Approximation and the Brownian maximal
    inequality give it on all <math|L<rsup|2>> tests.

    For the second construction fix <math|t> and <math|g>. On the ordinary
    space put <math|X=P<rsub|t><rsup|o><around|(|g|)>> and let
    <math|f<around|(|A,W<rsup|o>|)>> be a Borel version of its conditional
    mean given <math|A> and the innovation through <math|t>. Only paths up to
    <math|t> are used in this notation. On the common measurement space the
    innovations <math|W<rsup|R>> may differ with <math|R>. Each pair
    <math|<around|(|A,W<rsup|R>|)>> has the same law as
    <math|<around|(|A,W|)>>. Strong reconstruction in the prescribed
    observation law therefore gives

    <\equation*>
      <math-up|Law><around|(|A,W,Y<rsub|t><rsup|R,\<ast\>><around|(|g|)>|)>=<math-up|Law><around|(|A,W<rsup|R>,Y<rsub|t><rsup|R><around|(|g|)>|)>.
    </equation*>

    Use a countable basis for the Brownian paths, with the topology of
    uniform convergence on <math|<around|[|0,t|]>> in each coordinate. For
    every bounded continuous function of this path and bounded Borel function
    of <math|A>, multiply the two functions by the last variable in the
    display and take expectations. By the first assertion these expectations
    converge to the ones with <math|A,W<rsup|o>,X>. Since all the driving
    pairs have the same product law and the last variables are bounded in
    second moment, density of these products proves the following weak
    convergence in <math|L<rsup|2><around|(|A,W|)>>,

    <\equation>
      Y<rsub|t><rsup|R,\<ast\>><around|(|g|)>\<to\>f<around|(|A,W|)>.<label|eq:weak>
    </equation>

    At the same time <math|\<bbb-E\><around|\||Y<rsub|t><rsup|R,\<ast\>><around|(|g|)>|\|><rsup|2>=\<bbb-E\><around|\||X|\|><rsup|2>>
    for all sufficiently large <math|R>. Take the two limits in the squared
    difference, using<nbsp><eqref|eq:weak> first with one index fixed and
    then with the limit function. The result is
    <math|2*<around|(|\<bbb-E\><around|\||X|\|><rsup|2>-\<bbb-E\><around|\||f<around|(|A,W|)>|\|><rsup|2>|)>>,
    proving<nbsp><eqref|eq:deficit>.

    If the record is strong, the weak limit has the full norm and convergence
    is strong in mean square. Conversely the Cauchy condition implies zero
    conditional variance at the specified times and on those tests. By
    continuity and taking times from below, the ordinary record is then
    strong. In the strong case use the resulting ordinary solution on the
    common pair <math|A,W>. Convergence at a finite time net gives
    convergence of the maximum error there in mean square. For each fixed
    compact test the modulus of continuity of the tested records has expected
    square tending uniformly to zero as the mesh tends to zero, since their
    path laws on that test eventually agree and the ordinary path has an
    integrable squared supremum. This proves the last assertion.
  </proof>

  For the whole field it suffices in this criterion to test times through one
  fixed <math|Q> of Proposition<nbsp><reference|prop:future>, that is through
  elapsed time <math|Q-q<rsub|0>>. Indeed the later record is then supplied
  by the continuation with that current smoothed field and the subsequent
  innovation. In the exterior criterion the coupling keeps the supplied trace
  and the exterior innovation common. In a complete gluing one may take this
  trace from the same surface innovation throughout.

  <section|The cost of revealing the trace><label|sec:price>

  We next show that the exterior half of the criterion in
  Proposition<nbsp><reference|prop:limit> also only needs a bounded interval
  of precisions. From a sufficiently large precision onwards one can continue
  the exterior in its own innovation at unit rate. We work on the full
  observation space and reveal the trace. In this section and the next two
  <math|s> is precision. Write

  <\equation*>
    \<cal-J\><rsub|s><rsup|a>=\<sigma\><around|(|a|)>\<vee\>\<cal-H\><rsub|s>,<space|1em>p<rsub|s><rsup|a>=\<bbb-E\><around|[|\<varphi\>\|\<cal-J\><rsub|s><rsup|a>|]>,<space|1em>U<rsub|s><around|(|P|)>=u<rsub|s><around|(|C<rsub|s>
    P|)>.
  </equation*>

  Thus <math|p<rsub|s><rsup|a>=p<rsub|s><rsup|<math-up|rev>>>
  in<nbsp><eqref|eq:project>, and <math|U<rsub|s><around|(|P<rsub|s>|)>=\<psi\><rsub|s>>
  at high precision. Write <math|L=L<around|(|a|)>> for the two initial
  harmonic lifts, each multiplied by the restriction of a fixed smooth
  compact function equal to one on a neighbourhood of
  <math|<wide|D|\<bar\>>>. It is enough to retain the singular part near the
  cut.

  <\proposition>
    <dueto|An integrable cost of revealing the trace><label|prop:global> For
    <math|p=2+1/50> and a sufficiently large <math|Q>, for every finite
    <math|T\<geqslant\>Q>,

    <\equation>
      sup<rsub|Q\<leqslant\>s\<leqslant\>T>\<bbb-E\><around|\<\|\|\>|e<rsub|s>|\<\|\|\>><rsub|2><rsup|p>\<less\>\<infty\>,<space|1em>e<rsub|s>=p<rsub|s><rsup|a>-U<rsub|s><around|(|P<rsub|s>|)>-L.<label|eq:costfull>
    </equation>

    Here and below an unqualified spatial norm on the two sides together is
    taken on <math|\<bbb-R\><rsup|3>> with Lebesgue measure. The lift has all
    finite moments in <math|L<rsup|1>\<cap\>L<rsup|7/4>>.
  </proposition>

  <\proof>
    The assertion about <math|L> follows by<nbsp><eqref|eq:lift> and
    integration on shells, since <math|7/8\<less\>1>. We need a bound at
    infinity for the change in the forecast before subtracting <math|L>. For
    all sufficiently large <math|R>, we claim

    <\equation>
      \<bbb-E\><big|int><rsub|R\<less\><around|\||x|\|>\<less\>2*R><around|\||p<rsub|s><rsup|a>-\<psi\><rsub|s>|\|><rsup|2>\<mathd\>x\<leqslant\>c
      R<rsup|-8><space|1em><space|1em><space|1em><around|(|s\<geqslant\>Q|)>.<label|eq:far>
    </equation>

    We prove this estimate separately. The small error
    in<nbsp><eqref|eq:screen> alone would still have to be integrated over an
    infinite volume.

    <paragraph|Revealing a fixed ball> Use the grid posterior in
    Section<nbsp><reference|sec:grid> at precision <math|s>. Take a fixed
    ball about zero whose interior contains <math|<wide|D|\<bar\>>> with a
    margin of at least two. Reveal all its sites. The remaining block
    <math|V<rsub|h>> is the exterior of this ball in the period. For <math|x>
    at distance at least one from the ball the derivative of the resulting
    mean <math|m<around|(|x|)>> in any revealed site value at <math|y> lies
    between zero and

    <\equation*>
      h<big|sum><rsub|z\<in\>V<rsub|h>,z\<sim\>y>
      S<rsub|s><rsup|V><around|(|x,z|)>\<leqslant\>c h<rsup|2>,
    </equation*>

    where <math|S<rsub|s><rsup|V>> is the covariance at zero field and zero
    boundary on this block. This is the separated pole estimate of
    Lemma<nbsp>3.1 of<nbsp><cite|E>. Since its use here on an exterior must
    allow every coupling, we verify the uniformity.

    Write <math|d> temporarily for distance to the sphere and
    <math|a<rsub|y>=min<around|(|1,d<around|(|y|)>+h|)>>. The full zero-field
    function <math|S<rsub|s>> has bounded mass and eighth displacement moment
    for <math|s\<geqslant\>Q> and <math|h\<leqslant\>s<rsup|-1/2>> by
    Lemma<nbsp>20.1 of<nbsp><cite|G>. Also
    <math|S<rsub|s><rsup|V>\<leqslant\>S<rsub|s>\<leqslant\>C<rsup|h>+c>
    entrywise. Consequently <math|<big|int> S<rsub|s><rsup|2>\<leqslant\>c>
    by the free squared row estimate and the mass bound, using
    <math|S<rsub|s><rsup|2>\<leqslant\><around|(|C<rsup|h>|)><rsup|2>+2*c*S<rsub|s>>.
    To control the diagonal loss at <math|y> compare by bond monotonicity
    with a ball about <math|y> of radius

    <\equation*>
      r=<tfrac|1|4>*min<around|(|a<rsub|y>,s<rsup|-1/2>|)>.
    </equation*>

    If <math|r\<leqslant\>2*h> the free diagonal gives the required bound
    directly. Otherwise the ball is inside the block. The loss at
    <math|q<rsub|0>> on this ball is at most <math|c/r> by Lemma<nbsp>6.1
    of<nbsp><cite|G>. Throughout the mass increase the negative derivative of
    the diagonal is at most the squared row integral on this ball, by the
    fourth cumulant argument of (4.6) of<nbsp><cite|D>. That integral is at
    most <math|c*r> by the bound <math|C<rsup|h>+c> on the ball. Thus

    <\equation*>
      C<rsup|h><around|(|0|)>-S<rsub|s><rsup|V><around|(|y,y|)>\<leqslant\>c*<around|(|a<rsub|y><rsup|-1>+<sqrt|s>|)>.
    </equation*>

    Only the small ball was used at low precision.

    For clarity let <math|v=S<rsub|s><rsup|V><around|(|x,\<cdot\>|)>>. Off
    its pole the inequality (3.3) of<nbsp><cite|E> now gives

    <\equation*>
      <around|(|s-\<Delta\><rsub|h>-6*\<lambda\><rsup|2>*\<cal-L\><rsub|s>|)>v\<leqslant\>c*<around|(|1+<sqrt|s>+a<rsub|y><rsup|-1>|)>v,
    </equation*>

    where <math|\<cal-L\><rsub|s>> has jump kernel
    <math|S<rsub|s><rsup|V><around|(|y,z|)><rsup|3>> on the block. Indeed the
    positive excess of the cubic row over the free cubic row is bounded by
    the squared row estimate just proved. Its first absolute displacement
    moment is bounded using <math|C<rsup|h>+c> at distances up to one and the
    moments of <math|S<rsub|s>> at larger distances. Fix a small collar of
    width <math|b\<less\>1/2> and keep <math|v> only on this collar. In its
    inner half the extra error is bounded by a constant, since the omitted
    jump targets are at distance at least <math|b/2> and <math|<big|int>
    v\<leqslant\>c>. The function <math|d+2*h-B*<around|(|d+2*h|)><rsup|2>>
    continued constantly after a sufficiently small distance and set to zero
    off the block is comparable to <math|a<rsub|y>>. Taking <math|B> large
    and then the distance small, the left operator less the displayed
    multiplier sends this barrier to at least one near the boundary. This
    follows from the bounded first moment for the jumps, the signed distance
    calculation of (2.3) of<nbsp><cite|P> and the lower bound on
    <math|s-c<sqrt|s>>. The barrier has bounded Lipschitz constant inside the
    block. At a positive maximum of the truncated row divided by the barrier
    use the sign of the off-diagonal entries there. Elsewhere in the collar
    the row is bounded since the pole is separated and the barrier is bounded
    below. This proves <math|v<around|(|z|)>\<leqslant\>c*h> on the
    neighbouring sites, as needed.

    Let <math|J<rsub|h>> be the revealed neighbours of the block. Their
    number is at most <math|c h<rsup|-2>> by the volume of a layer of width
    <math|c*h>. At the specified initial record the association argument of
    Proposition<nbsp><reference|prop:screen> gives

    <\equation*>
      <math-up|Var><around|(|m<around|(|x|)>|)>\<leqslant\>c
      h<rsup|2><big|sum><rsub|y\<in\>J<rsub|h>>S<rsub|s><around|(|x,y|)>.
    </equation*>

    Take the period larger than <math|8*R> and <math|R> sufficiently large
    compared with the fixed ball. Every site in the annulus has periodic
    distance at least <math|R/2> from <math|J<rsub|h>>. Multiplying by
    <math|h<rsup|3>> and summing over the annulus gives <math|c h<rsup|2>
    <around|\||J<rsub|h>|\|> R<rsup|-8>\<leqslant\>c<rprime|'> R<rsup|-8>> by
    the eighth displacement moment.

    To pass to<nbsp><eqref|eq:far> test the difference of the endpoint and
    its forecast given the starting record alone against a finite orthonormal
    family of smooth tests in the annulus. Pair the resulting vector with any
    bounded continuous vector cylinder of the starting smoothed field and
    endpoint tests inside <math|D>. Conditional expectation given the
    starting field and the revealed sites replaces the endpoint by <math|m>.
    The sampled Gram matrix tends to the identity. Hence the expected pairing
    is bounded in absolute value by <math|c R<rsup|-4>> times the mean-square
    norm of the cylinder, up to an error tending to zero for the fixed
    family. Use<nbsp><eqref|eq:passend>, then density as in
    Proposition<nbsp><reference|prop:screen>. The conditional mean given the
    whole interior and the full record is <math|p<rsub|s><rsup|a>> on the
    annulus by<nbsp><eqref|eq:joint> and independence of the measurements.
    Taking a complete family gives<nbsp><eqref|eq:far>.

    <paragraph|Raising the integrability> On the same annulus the eighth
    moment integrated in space of the difference in<nbsp><eqref|eq:far> is at
    most <math|c<rsub|T> R<rsup|4>>. Indeed<nbsp><eqref|eq:revealed>
    and<nbsp><eqref|eq:stab> with the free row bounds of
    Lemma<nbsp><reference|lem:mask> give a pointwise eighth moment bounded by
    <math|c<rsub|T>*<around|(|1+<around|\||x|\|>|)>> there, using
    <math|w<rsup|-8>>. For <math|\<psi\><rsub|s>> use
    Proposition<nbsp><reference|prop:compact> and its proof. On a small shell
    <math|B<rsub|r>> at the cut the corresponding integrals for
    <math|e<rsub|s>> are bounded by <math|c<rsub|T>*r<rsup|1/20>> at order
    two and by <math|c<rsub|T>*r<rsup|-17/5>> at order eight
    by<nbsp><eqref|eq:collar>,<nbsp><eqref|eq:shell>
    and<nbsp><eqref|eq:lift>. On the remaining compact region use projection
    from one later precision with the region outside both shrinking tubes.

    For either region <math|A> let <math|I<rsub|j>=\<bbb-E\><big|int><rsub|A>
    <around|\||e<rsub|s>|\|><rsup|j>\<mathd\>x>. With
    <math|\<theta\>=<around|(|p-2|)>/6=1/300> use

    <\equation*>
      \<bbb-E\><around|\<\|\|\>|1<rsub|A>
      e<rsub|s>|\<\|\|\>><rsub|2><rsup|p>\<leqslant\><around|\||A|\|><rsup|p/2-1>
      I<rsub|2><rsup|1-\<theta\>> I<rsub|8><rsup|\<theta\>>.
    </equation*>

    The powers on the right are negative in <math|R> and positive in
    <math|r>. Sum the <math|p>-th roots over dyadic regions to
    prove<nbsp><eqref|eq:costfull>. The densities may be taken jointly
    measurable for integration in precision by spatial smoothing and passage
    in the local mean-square spaces, using the measurable tested forecasts.
  </proof>

  <section|Covariance with the trace given><label|sec:variance>

  Our comparison experiment starts at the actual record but then uses the
  uncut equation with the innovation of the revealed experiment. We first
  give two deterministic bounds. For <math|B\<geqslant\>1> put
  <math|\<omega\><rsub|B><around|(|x|)>=<around|(|1+<around|\||x|\|>/B|)><rsup|-2>>.
  Use <math|E> and <math|\<Pi\><rsub|s>> of
  Section<nbsp><reference|sec:arbitrary>.

  <\lemma>
    <dueto|Forcing the posterior><label|lem:L2> Uniformly in
    <math|s\<geqslant\>Q> for <math|Q> sufficiently large, and in
    <math|z\<in\>E>, one has

    <\equation>
      <math-up|Var><rsub|\<Pi\><rsub|s><around|(|z,\<cdot\>|)>><around|(|\<chi\><around|(|g|)>|)>\<leqslant\>c<around|\<\|\|\>|g|\<\|\|\>><rsub|2><rsup|2><label|eq:varbulk>
    </equation>

    on smooth compact tests. Suppose <math|C<rsub|s> P=z> and <math|j=f+k>,
    where <math|f\<in\>L<rsup|1>\<cap\>L<rsup|7/4>> and <math|k> is the sum
    of an element of <math|L<rsup|2>> and a function bounded after
    multiplication by each <math|w<rsub|\<alpha\>>>,
    <math|\<alpha\>\<gtr\>0>. Then

    <\equation>
      <around|\<\|\|\>|\<omega\><rsub|B><around|(|U<rsub|s><around|(|P+j|)>-U<rsub|s><around|(|P|)>|)>|\<\|\|\>><rsub|2>\<leqslant\>c*<around|(|<around|\<\|\|\>|f|\<\|\|\>><rsub|1>+<around|\<\|\|\>|\<omega\><rsub|B>
      k|\<\|\|\>><rsub|2>|)><label|eq:weighted>
    </equation>

    with <math|c> independent of <math|B>.
  </lemma>

  <\proof>
    On the grids of Proposition<nbsp><reference|prop:posterior> use the
    covariance bound by <math|S<rsub|s>> at every external field. Its mass is
    bounded and <math|<big|int> S<rsub|s><rsup|2>\<leqslant\>c> as in
    Proposition<nbsp><reference|prop:global>. This
    gives<nbsp><eqref|eq:varbulk> by convergence in moments.
    For<nbsp><eqref|eq:weighted> integrate the derivative of the posterior
    mean along the change in the linear field. The absolute value of the
    change is bounded by convolution of <math|S<rsub|s>> with the absolute
    input change. The part from <math|f> uses the squared row bound. For the
    part from <math|k> use the weight with periodic distance and

    <\equation*>
      \<omega\><rsub|B><around|(|x|)>/\<omega\><rsub|B><around|(|y|)>\<leqslant\><around|(|1+<around|\||x-y|\|>|)><rsup|2>.
    </equation*>

    The resulting kernel has bounded row and column integrals by the
    displacement moments. This proves the estimate on the grids.

    First take smooth compact changes, using samples of <math|z> and adding
    the free grid convolution of the change. Pass on compact tests by
    Section<nbsp><reference|sec:arbitrary> and use duality for the weighted
    norm. For general changes approximate <math|f> in its two norms. The free
    convolution sends <math|L<rsup|7/4>> to continuous bounded functions by
    translation continuity of its <math|L<rsup|7/3>> kernel. Approximate the
    square integrable part of <math|k> in <math|L<rsup|2>> and use the
    squared row bound of the free kernel. For the remaining part truncate on
    balls and approximate the truncations in <math|L<rsup|2>>. The discarded
    tails after convolution converge to zero in every weighted supremum norm
    by the smaller-weight bound and the free row moments. The approximations
    converge also in <math|L<rsup|2><around|(|\<omega\><rsub|B><rsup|2>\<mathd\>x|)>>
    for fixed <math|B>. Indeed for the function of subpolynomial growth one
    may use any growth exponent strictly below <math|1/2> in dimension three.
    In taking weighted dual norms it suffices to test the original difference
    against smooth compact <math|g> with <math|<around|\<\|\|\>|g/\<omega\><rsub|B>|\<\|\|\>><rsub|2>\<leqslant\>1>.
    Hence <math|C<rsub|s><around|(|P+j|)>\<in\>E> and the tested continuity
    of <math|u<rsub|s>> proves<nbsp><eqref|eq:weighted>. All maps can be used
    measurably in <math|s>, for instance by taking pointwise limits on tests
    of the finite maps with sampled starting values.
  </proof>

  On an orthonormal basis of smooth compact tests with span dense in the
  smooth compact test topology, take the countable list <math|\<cal-A\>> of
  nonzero rational linear combinations. Let

  <\equation>
    K<rsub|s><rsup|a>=sup<rsub|g\<in\>\<cal-A\>>
    <frac|<math-up|Var><around|(|\<varphi\><around|(|g|)>\|\<cal-J\><rsub|s><rsup|a>|)>|<around|\<\|\|\>|g|\<\|\|\>><rsub|2><rsup|2>>.<label|eq:size>
  </equation>

  In this section <math|K<rsub|s><rsup|a>> denotes this scalar bound,
  distinct from the differential operator <math|K<rsub|s>>. Conditioning
  in<nbsp><eqref|eq:size> can equivalently use
  <math|<around|(|a,P<rsub|s>|)>> by the independent bridge. We use jointly
  Borel versions of the moments as functions of
  <math|<around|(|s,a,P<rsub|s>|)>> by conditioning on increasing finite
  partitions of the conditioning variables, taking limits on each test. This
  procedure uses a fixed countable generating family on the data space and
  works also with a Borel parameter in a probability kernel.

  <\proposition>
    <dueto|The conditional covariance><label|prop:revealedvar> For each
    finite <math|T\<geqslant\>Q> and <math|p> as in
    Proposition<nbsp><reference|prop:global>,

    <\equation>
      sup<rsub|Q\<leqslant\>s\<leqslant\>T>\<bbb-E\>
      <around|(|K<rsub|s><rsup|a>|)><rsup|p/2>\<less\>\<infty\>.<label|eq:momentK>
    </equation>
  </proposition>

  <\proof>
    Fix <math|t\<geqslant\>Q>. Start Proposition<nbsp><reference|prop:future>
    at <math|C<rsub|t> P<rsub|t>>, using the increments after <math|t> of the
    joined revealed innovation <math|W<rsup|a>=W<rsup|->\<oplus\>W<rsup|+>>.
    They are independent of <math|\<cal-J\><rsub|t><rsup|a>>. Write
    <math|P<rsub|s><rsup|0>> for this comparison record,
    <math|s\<geqslant\>t>. By Proposition<nbsp><reference|prop:posterior> and
    Theorem<nbsp><reference|thm:one> its marginal path law from <math|t>
    agrees with that of the ordinary record. Conditionally on
    <math|\<cal-J\><rsub|t><rsup|a>> its increments have
    law<nbsp><eqref|eq:future>. Its drift is
    <math|U<rsub|s><around|(|P<rsub|s><rsup|0>|)>>. These statements also
    follow by integrating the deterministic restart over the initial data,
    since the construction there uses only those data and Brownian
    increments.

    Put <math|d<rsub|s>=U<rsub|s><around|(|P<rsub|s>|)>-U<rsub|s><around|(|P<rsub|s><rsup|0>|)>>.
    The common innovation gives

    <\equation>
      P<rsub|s>-P<rsub|s><rsup|0>=<around|(|s-t|)>L+<big|int><rsub|t><rsup|s>
      <around|(|d<rsub|v>+e<rsub|v>|)>\<mathd\>v.<label|eq:pathprice>
    </equation>

    On every fixed compact precision interval the integral of
    <math|d<rsub|v>> has a representative bounded after multiplication by
    each <math|w<rsub|\<alpha\>>>. Indeed for either record
    use<nbsp><eqref|eq:detZ>,<nbsp><eqref|eq:stab>,
    <math|y<rsub|v><around|(|0|)>=0> and the weighted supremum moments of the
    smoothed inputs, integrating in precision and using a countable set of
    exponents decreasing to zero. One may use measurable densities obtained
    by spatial averaging. The integral of <math|e<rsub|v>> is in
    <math|L<rsup|2>> by<nbsp><eqref|eq:costfull>. In particular the
    identities on tests specify the functions in<nbsp><eqref|eq:pathprice>
    simultaneously, for almost every precision and also for the integrated
    right side at each endpoint.

    By<nbsp><eqref|eq:weighted> for almost every <math|s>,

    <\equation*>
      <around|\<\|\|\>|\<omega\><rsub|B> d<rsub|s>|\<\|\|\>><rsub|2>\<leqslant\>c*<around|(|s-t|)><around|\<\|\|\>|L|\<\|\|\>><rsub|1>+c<big|int><rsub|t><rsup|s>
      <around|(|<around|\<\|\|\>|\<omega\><rsub|B>
      d<rsub|v>|\<\|\|\>><rsub|2>+<around|\<\|\|\>|e<rsub|v>|\<\|\|\>><rsub|2>|)>\<mathd\>v.
    </equation*>

    Apply Gronwall on <math|<around|[|t,t+H|]>> with <math|H> finite. The
    primitive of <math|<around|\<\|\|\>|\<omega\><rsub|B>
    d<rsub|s>|\<\|\|\>><rsub|2>> is finite by the growth bound above.
    Substitution of its Gronwall bound into the displayed inequality bounds
    <math|<around|\<\|\|\>|\<omega\><rsub|B> d<rsub|s>|\<\|\|\>><rsub|2>> by
    <math|c<rsub|H>*<around*|(|<around|\<\|\|\>|L|\<\|\|\>><rsub|1>+<big|int><rsub|t><rsup|t+H><around|\<\|\|\>|e<rsub|v>|\<\|\|\>><rsub|2>\<mathd\>v|)>>
    almost everywhere. Square and integrate, then let integer
    <math|B\<uparrow\>\<infty\>> by monotone convergence. We obtain

    <\equation>
      <big|int><rsub|t><rsup|t+H><around|\<\|\|\>|p<rsub|s><rsup|a>-U<rsub|s><around|(|P<rsub|s><rsup|0>|)>-L|\<\|\|\>><rsub|2><rsup|2>\<mathd\>s\<leqslant\>c<rsub|H>*<around*|(|<around|\<\|\|\>|L|\<\|\|\>><rsub|1><rsup|2>+<big|int><rsub|t><rsup|t+H><around|\<\|\|\>|e<rsub|s>|\<\|\|\>><rsub|2><rsup|2>\<mathd\>s|)>.<label|eq:ratecost>
    </equation>

    The right side has a bounded moment of order <math|p/2> for
    <math|t\<in\><around|[|Q,T|]>> by Proposition<nbsp><reference|prop:global>
    on the enlarged interval.

    Take <math|H=1> and set <math|D=P<rsub|t+1>-P<rsub|t+1><rsup|0>-L>.
    By<nbsp><eqref|eq:pathprice> and<nbsp><eqref|eq:ratecost>,
    <math|\<bbb-E\><around|\<\|\|\>|D|\<\|\|\>><rsub|2><rsup|p>\<leqslant\>c<rsub|T>>.
    Given <math|\<cal-J\><rsub|t><rsup|a>> the variance of the actual record
    increment on <math|g> equals <math|<math-up|Var><around|(|\<varphi\><around|(|g|)>\|\<cal-J\><rsub|t><rsup|a>|)>+<around|\<\|\|\>|g|\<\|\|\>><rsub|2><rsup|2>>
    by independent measurement noise. The corresponding variance in the
    comparison is at most <math|<around|(|1+c|)><around|\<\|\|\>|g|\<\|\|\>><rsub|2><rsup|2>>
    by<nbsp><eqref|eq:varbulk>. The lift <math|L> is known. Thus

    <\equation*>
      K<rsub|t><rsup|a>\<leqslant\>2*<around|(|1+c|)>+2*\<bbb-E\><around|[|<around|\<\|\|\>|D|\<\|\|\>><rsub|2><rsup|2>\|\<cal-J\><rsub|t><rsup|a>|]>.
    </equation*>

    This proves<nbsp><eqref|eq:momentK> by conditional Jensen. The centring
    in<nbsp><eqref|eq:size> is important on an infinite volume.
  </proof>

  <section|Continuing on the exterior at unit rate><label|sec:continue>

  We give the continuation statement in the observation law. An initial
  record is a distribution, specified by a countable family of compact smooth
  tests. We also use the completed coordinate observations of Brownian motion
  on a countable orthonormal basis.

  <\theorem>
    <dueto|A strong continuation on either side><label|thm:restartside> Fix a
    sufficiently large deterministic precision <math|t\<geqslant\>Q>. For
    every bulk state and on either open side, the ordinary record from
    <math|t> onwards is a nonanticipating Borel function of the trace, the
    current record on that side and the subsequent increments of its own
    innovation. The conditional law of the future given the history through
    <math|t> uses only the two initial data. For the exterior one may take
    the same conditional law and the same reconstruction map for all bulk
    states, up to the respective null sets of the data.

    Thus the exterior criterion of Proposition<nbsp><reference|prop:limit>
    only requires testing times up to <math|Q-q<rsub|0>> in the elapsed time
    variable. The statement does not supply the current record at <math|Q>.
  </theorem>

  <\proof>
    Work first with both sides and their joined record, with the trace
    retained. Fix a horizon <math|T\<gtr\>t>. Given

    <\equation>
      a,<space|1em>P<rsub|t>,<space|1em><around|(|W<rsub|s><rsup|a>-W<rsub|t><rsup|a>|)><rsub|t\<leqslant\>s\<leqslant\>T>,<label|eq:data>
    </equation>

    draw two independent conditional copies of the experiment, including
    their endpoints. Denote the records and revealed forecasts by
    <math|P<rsup|i>,p<rsup|i>> for <math|i=1,2>. By<nbsp><eqref|eq:ratecost>
    applied with the same comparison in each copy, the process
    <math|b<rsub|s>=p<rsub|s><rsup|2>-p<rsub|s><rsup|1>> satisfies

    <\equation>
      <big|int><rsub|t><rsup|T><around|\<\|\|\>|b<rsub|s>|\<\|\|\>><rsub|2><rsup|2>\<mathd\>s\<less\>\<infty\>,<space|1em>P<rsub|s><rsup|2>-P<rsub|s><rsup|1>=<big|int><rsub|t><rsup|s>
      b<rsub|v>\<mathd\>v<label|eq:finitegain>
    </equation>

    almost surely. Indeed the reference record is a function
    of<nbsp><eqref|eq:data> alone, as is <math|L>. The common innovation
    cancels. The process <math|b> has a progressive <math|L<rsup|2>> version
    up to product null sets by its tested coefficients and basis expansion.

    <paragraph|The measurement noise in the coupling> Write <math|N<rsup|1>>
    for the measurement noise of the first copy. Its increments after
    <math|t> are Brownian in the filtration of both record histories enlarged
    by <math|a> and the signal of the first copy. To see this, let
    <math|\<cal-D\><rsub|s>> denote the data in<nbsp><eqref|eq:data> through
    <math|s> and <math|\<cal-E\><rsup|1>> the whole first experiment,
    including its signal. For a bounded variable <math|J> of the second
    history through <math|s> we have

    <\equation*>
      \<bbb-E\><around|[|J\|\<cal-E\><rsup|1>|]>=\<bbb-E\><around|[|J\|\<cal-D\><rsub|T>|]>=\<bbb-E\><around|[|J\|\<cal-D\><rsub|s>|]>.
    </equation*>

    The first equality uses conditional independence given the common data,
    and the second uses independence of the later innovation increments from
    the second history. The data <math|\<cal-D\><rsub|s>> are measurable from
    the first history through <math|s> with <math|a>. Against a product of
    past observables first integrate the second factor by this identity. The
    required independence now follows from the original independence of
    measurement increments in the first experiment. Completion and, for
    stochastic integration, right limits preserve this Brownian property.

    <paragraph|Absolute continuity for adapted changes> Stop <math|b> when
    its integrated squared norm first reaches <math|M>, with the stopping
    time <math|\<tau\><rsub|M>> set to <math|T> if this does not happen. Put
    <math|b<rsub|v><rsup|M>=1<rsub|v\<leqslant\>\<tau\><rsub|M>> b<rsub|v>>,
    and

    <\equation*>
      D<rsub|s>=<big|int><rsub|t><rsup|s>
      b<rsub|v><rsup|M>\<mathd\>v,<space|1em>D<rsub|s><rsup|n>=E<rsub|n>
      D<rsub|s>,
    </equation*>

    where <math|E<rsub|n>> projects onto the first <math|n> basis vectors of
    Section<nbsp><reference|sec:variance>. For any
    <math|0\<leqslant\>\<theta\>\<leqslant\>1> the inputs
    <math|<around|(|s,a,P<rsub|s><rsup|1>+\<theta\>*D<rsub|s><rsup|n>|)>>,
    with <math|s> integrated from <math|t> to <math|T>, have laws uniformly
    absolutely continuous with respect to the original measure
    <math|\<mathd\>s*<math-up|Law><around|(|a,P<rsub|s>|)>>. More precisely
    their densities are bounded in every finite <math|L<rsup|r>> uniformly in
    <math|n,\<theta\>> at fixed <math|M,t,T>. The same holds without
    projection.

    Indeed change measure with the exponential

    <\equation*>
      Z=exp<around*|(|-<big|int><rsub|t><rsup|T>
      <around|\<langle\>|v<rsub|s>,\<mathd\>N<rsub|s><rsup|1>|\<rangle\>>-<tfrac|1|2><big|int><rsub|t><rsup|T><around|\<\|\|\>|v<rsub|s>|\<\|\|\>><rsub|2><rsup|2>\<mathd\>s|)>,<space|1em>v<rsub|s>=\<theta\>
      E<rsub|n> b<rsub|s><rsup|M>.
    </equation*>

    Here <math|E<rsub|n>> may also be the identity. The energy is bounded by
    <math|M>. This exponential is a martingale of mean one with every
    positive and negative moment bounded in terms of the order and <math|M>.
    To see this first localise the stochastic integral. The power of order
    <math|r> is the exponential with integrand <math|r*v> times the factor
    <math|exp<around*|(|<around|(|r<rsup|2>-r|)><big|int><around|\<\|\|\>|v<rsub|s>|\<\|\|\>><rsub|2><rsup|2>\<mathd\>s/2|)>>.
    The nonnegative local martingale bound gives uniform integrability for
    the original exponential by using <math|r\<gtr\>1>, and gives the moment
    estimates. Under the changed law the increments of
    <math|N<rsup|1>+<big|int> v\<mathd\>s> are Brownian, by the product rule
    with the density and unchanged quadratic covariations on every finite
    basis list. The initial law including the signal of the first copy is
    unchanged, and these increments are independent of it and of the history
    at <math|t>. The altered record therefore has the original law with
    <math|a>. Under the changed law the density of the original probability
    is <math|Z<rsup|-1>>. Its moment of order <math|r\<gtr\>1> under that law
    is <math|\<bbb-E\><around|[|Z<rsup|1-r>|]>>. Project this density onto
    the shifted data and use conditional Jensen. This gives the asserted
    bounds, also after adjoining an independent uniform time in
    <math|<around|[|t,T|]>>.

    In particular if <math|B<around|(|s,a,P|)>> is Borel and belongs to
    <math|L<rsup|r>> for some <math|r\<gtr\>1> under the original measure,
    then

    <\equation>
      B<around|(|s,a,P<rsub|s><rsup|1>+\<theta\>
      D<rsub|s><rsup|n>|)>\<to\>B<around|(|s,a,P<rsub|s><rsup|1>+\<theta\>
      D<rsub|s>|)><label|eq:adapt>
    </equation>

    in mean with respect to probability, <math|\<mathd\>s> and
    <math|\<mathd\>\<theta\>>. It also holds at each fixed <math|\<theta\>>
    with the other two integrations. Indeed bounded continuous functions of
    time and finitely many data coordinates are dense in that
    <math|L<rsup|r>>. For these functions convergence follows from the
    coordinate convergence and boundedness. The uniform density bounds
    control the two approximation errors.

    <paragraph|Differentiation on a finite set of coordinates> Write
    <math|m<rsub|s><around|(|a,P|)><around|(|g|)>> for the revealed mean on
    <math|g> and <math|k<rsub|s><around|(|a,P|)>> for the function
    in<nbsp><eqref|eq:size>. Fix <math|n> and <math|s>. Given <math|a> and
    the current record transverse to <math|E<rsub|n>>, the remaining record
    vector has a strictly positive density relative to Lebesgue measure. Its
    measurement noise is independent of the signal and the transverse
    observations. Thus with its value <math|z> the conditional signal law is
    obtained by multiplying the conditional law given just the transverse
    data and <math|a> by the normalised weight

    <\equation*>
      exp<around|(|<around|\<langle\>|z,x|\<rangle\>>-<tfrac|1|2>*<around|(|s-q<rsub|0>|)><around|\||x|\|><rsup|2>|)>,<space|1em>x=<around|(|\<varphi\><around|(|e<rsub|j>|)>|)><rsub|j\<leqslant\>n>.
    </equation*>

    The transverse data may be specified by subtracting the first <math|n>
    coordinates from every test. The resulting means and second moments on
    the countable list are smooth functions of <math|z> by the damping and
    the finite conditional moments before multiplication. The derivative of
    the mean on <math|g> in direction <math|h\<in\>E<rsub|n> L<rsup|2>> is
    the conditional covariance of <math|\<varphi\><around|(|g|)>> and
    <math|\<varphi\><around|(|h|)>>. By the definition of <math|k<rsub|s>>
    and continuity on finite spans its absolute value is bounded by

    <\equation*>
      k<rsub|s><around|(|a,P|)><around|\<\|\|\>|g|\<\|\|\>><rsub|2><around|\<\|\|\>|h|\<\|\|\>><rsub|2><space|1em><space|1em><space|1em><around|(|g\<in\>\<cal-A\>|)>
    </equation*>

    where the Borel versions agree with the smooth ones.

    For each <math|n> the smooth versions agree at the two random endpoints
    <math|P<rsub|s><rsup|1>> and <math|P<rsub|s><rsup|1>+D<rsub|s><rsup|n>>
    for almost every pair of time and outcome by the absolute continuity just
    proved. They agree also for almost every point of the joining segment in
    the product with <math|\<mathd\>\<theta\>>. The exceptional sets in the
    transverse variable can be taken common along that segment since this
    variable is unchanged. Using the smooth versions to integrate the
    derivative therefore gives

    <\equation>
      <eq-table|<tformat|<cwith|1|-1|1|1|cell-halign|c>|<table|<row|<cell|<around|\||m<rsub|s><around|(|a,P<rsub|s><rsup|1>+D<rsub|s><rsup|n>|)><around|(|g|)>-m<rsub|s><around|(|a,P<rsub|s><rsup|1>|)><around|(|g|)>|\|>>>|<row|<cell|\<leqslant\><around|\<\|\|\>|g|\<\|\|\>><rsub|2>
      <around|\<\|\|\>|D<rsub|s><rsup|n>|\<\|\|\>><rsub|2><big|int><rsub|0><rsup|1>
      k<rsub|s><around|(|a,P<rsub|s><rsup|1>+\<theta\>
      D<rsub|s><rsup|n>|)>\<mathd\>\<theta\>.>>>>><label|eq:segment>
    </equation>

    One may use joint versions of the smooth formula by conditioning with
    <math|s> as a parameter. This argument permits random shifts without
    choosing a common exceptional set for all translates of an infinite
    dimensional record.

    The means on each test satisfy the integrability requirement
    of<nbsp><eqref|eq:adapt> by<nbsp><eqref|eq:moment>. For <math|k<rsub|s>>
    use<nbsp><eqref|eq:momentK> and <math|p/2\<gtr\>1>. The integrals in
    <math|\<theta\>> converge in first moment by<nbsp><eqref|eq:adapt>. Since
    <math|<around|\<\|\|\>|D<rsub|s><rsup|n>|\<\|\|\>><rsub|2>\<leqslant\><sqrt|M*<around|(|T-t|)>>>
    and <math|D<rsub|s><rsup|n>\<to\>D<rsub|s>> in spatial <math|L<rsup|2>>,
    the products on the right of<nbsp><eqref|eq:segment> converge in first
    moment too, by splitting off the difference of the integrals and applying
    dominated convergence to the limiting integral. Choose one subsequence
    along which convergence holds almost everywhere for all tests in the
    countable list. For <math|s\<less\>\<tau\><rsub|M>> the shifted record is
    now exactly <math|P<rsub|s><rsup|2>>. Take the countable supremum and
    use<nbsp><eqref|eq:finitegain> to obtain

    <\equation*>
      <around|\<\|\|\>|b<rsub|s>|\<\|\|\>><rsub|2>\<leqslant\>\<kappa\><rsub|s><big|int><rsub|t><rsup|s>
      <around|\<\|\|\>|b<rsub|v>|\<\|\|\>><rsub|2>\<mathd\>v,<space|1em>\<kappa\><rsub|s>=<big|int><rsub|0><rsup|1>
      k<rsub|s><around|(|a,P<rsub|s><rsup|1>+\<theta\>
      D<rsub|s>|)>\<mathd\>\<theta\>.
    </equation*>

    Here <math|\<kappa\>> is almost surely integrable by the density bound
    and<nbsp><eqref|eq:momentK>. Gronwall gives equality of records up to
    <math|\<tau\><rsub|M>>. Take integer <math|M\<to\>\<infty\>> and use
    continuity on a countable determining list. The two copies now agree
    almost surely. By their conditional independence
    given<nbsp><eqref|eq:data>, the conditional probability of every member
    of a countable separating family of path events is zero or one. The
    conditional path law is therefore a point mass.

    <paragraph|The two sides and the choice of version> Repeating at rational
    horizons gives the nonanticipating Borel representation as in
    Proposition<nbsp><reference|prop:energy>. Given <math|a>, the two side
    experiments including their respective innovations are independent. Hence
    the conditional law of each record given<nbsp><eqref|eq:data> only uses
    <math|a>, its own initial record and its own innovation increments. It
    too is a point mass. The bridge before <math|t> is independent of the
    signal and later measurement increments given the current data. This
    proves the assertion about the future law.

    We explain why the exterior map can be made common. Given the full
    current record <math|P>, use <math|\<Pi\><rsub|t><around|(|C<rsub|t>
    P,\<cdot\>|)>> and then disintegrate it by the Borel trace of
    Section<nbsp><reference|sec:trace>. Conditional probabilities can be
    taken measurably in the kernel parameter, by the partition construction
    of Section<nbsp><reference|sec:variance> on a countable determining
    family followed by inversion of the Borel embedding of laws. Use an
    arbitrary fixed law on failure. For each bulk law this gives a version of
    the conditional signal law given <math|a,P<rsub|t>>, by
    Theorem<nbsp><reference|thm:one>. Given just <math|a,P<rsub|+,t>>, supply
    the missing current record on <math|D> from <math|\<mu\><rsub|D><rsup|a>>
    with independent measurement noise of variance parameter
    <math|t-q<rsub|0>> and drift <math|<around|(|t-q<rsub|0>|)>\<varphi\><rsub|->>.
    Join by the mean-square layer removal of
    Theorem<nbsp><reference|thm:gluing>. A common Borel joining map is
    obtained using dyadic widths on a countable test list,
    since<nbsp><eqref|eq:moment> and the noise isometry give squared errors
    of order the width. By<nbsp><eqref|eq:joint> this is the correct
    conditional sampling of the missing record. Average the exterior marginal
    of the disintegrated kernel over this sampling.

    The resulting kernel gives the conditional law of the exterior signal
    from <math|a,P<rsub|+,t>> for every bulk state. From this law form the
    joint kernel of future record and innovation increments using independent
    measurement increments, conditioning on the new record with the two
    starting data given. The tested means may use the current increment and
    elapsed time by the bridge argument, with the same measurable
    construction. Integration gives the innovation. All these operations may
    be performed on the countable lists of tests, with fixed default values
    on failure of integrability or of continuous extension. Under each bulk
    state the conditional mean identity and Fubini give the original
    integrated drift almost surely. Disintegrate this joint kernel at
    rational horizons by the innovation increments. Its record conditionals
    are point masses almost surely under each state by the proof above.
    Reading their values and extending tested paths by left limits gives the
    asserted common map. As usual equality of the reconstructed paths is
    asserted in the prescribed observation laws.
  </proof>

  <section|A single time and the initial germ><label|sec:initial>

  Return to elapsed time as in Section<nbsp><reference|sec:expand>, with
  <math|A> constant for the full observation and <math|A=a> for the exterior.
  Write <math|\<cal-B\><rsub|t>> for the completed past of <math|A,W<rsup|o>>
  and <math|\<cal-H\><rsub|t><rsup|o>> for that of <math|A,P<rsup|o>>. These
  sigma fields have the same initial data at <math|t=0>. At positive times
  their difference can be tested at just one sufficiently late time.

  <\corollary>
    <dueto|One time in the reconstruction test><label|cor:single> For either
    experiment, set

    <\equation*>
      d<rsub|t><around|(|g|)>=\<bbb-E\> <math-up|Var><around|(|P<rsub|t><rsup|o><around|(|g|)>\|\<cal-B\><rsub|t>|)>,<space|1em>v<rsub|s><around|(|g|)>=\<bbb-E\>
      <math-up|Var><around|(|p<rsub|s><rsup|o><around|(|g|)>\|\<cal-B\><rsub|s>|)>.
    </equation*>

    Then

    <\equation>
      d<rsub|t><around|(|g|)>=2<big|int><rsub|0><rsup|t>
      <around|(|t-s|)>v<rsub|s><around|(|g|)>\<mathd\>s.<label|eq:timeprice>
    </equation>

    For any fixed <math|t\<geqslant\>Q-q<rsub|0>> the ordinary observation is
    strong if and only if <math|d<rsub|t><around|(|g|)>=0> on a countable
    determining list of smooth compact tests. Equivalently the
    common-innovation approximations in Proposition<nbsp><reference|prop:limit>
    must be Cauchy in mean square on those tests at this one time.
  </corollary>

  <\proof>
    Write <math|M<rsub|s>=p<rsub|s><rsup|o><around|(|g|)>-\<bbb-E\><around|[|p<rsub|s><rsup|o><around|(|g|)>\|\<cal-B\><rsub|s>|]>>.
    This is an <math|\<cal-H\><rsup|o>>-martingale. Indeed the forecast is a
    martingale and every <math|\<cal-B\>>-martingale is an
    <math|\<cal-H\><rsup|o>>-martingale by independence of future innovation
    increments from <math|\<cal-H\><rsub|s><rsup|o>>. This same independence
    gives <math|\<bbb-E\><around|[|p<rsub|s><rsup|o><around|(|g|)>\|\<cal-B\><rsub|t>|]>=\<bbb-E\><around|[|p<rsub|s><rsup|o><around|(|g|)>\|\<cal-B\><rsub|s>|]>>
    for <math|s\<leqslant\>t>. Hence the difference of the record at <math|t>
    and its projection onto <math|\<cal-B\><rsub|t>> is
    <math|<big|int><rsub|0><rsup|t> M<rsub|s>\<mathd\>s>. Use the tested
    second moments and <math|\<bbb-E\><around|[|M<rsub|r>
    M<rsub|s>|]>=v<rsub|min<around|(|r,s|)>><around|(|g|)>> to compute its
    squared norm. This proves<nbsp><eqref|eq:timeprice> without requiring
    path regularity of the forecast.

    Consequently vanishing at <math|t> implies vanishing at all earlier
    times. Rational times and continuity reconstruct the past. Now use
    Proposition<nbsp><reference|prop:future> for the whole space and
    Theorem<nbsp><reference|thm:restartside> for the exterior. Conversely
    strength gives vanishing. For the final formulation use the weak limit
    and norm identity in the proof of Proposition<nbsp><reference|prop:limit>
    separately at the chosen time.
  </proof>

  <paragraph|The initial germ> Couple the two uniform observations by using
  the same signal and the same volume measurement noises. Write
  <math|\<cal-H\><rsub|t>> here for the history of the full record in elapsed
  time and <math|\<cal-J\><rsub|t><rsup|+>> for the exterior record history
  with <math|a> supplied. For the spatial tails <math|\<cal-T\><rsub|q>> of
  Section<nbsp><reference|sec:tails> set

  <\equation*>
    \<cal-G\>=<big|cap><rsub|n\<geqslant\>1>\<cal-T\><rsub|q<rsub|0>+1/n>.
  </equation*>

  All identities below are up to completion. The sigma field
  <math|\<sigma\><around|(|\<varphi\>|)>> includes just the signal and the
  null events of the underlying space.

  <\theorem>
    <dueto|What can be read immediately><label|thm:germ> For every
    <math|t\<gtr\>0>,

    <\equation>
      <eq-table|<tformat|<table|<row|<cell|\<cal-H\><rsub|t>\<cap\>\<sigma\><around|(|\<varphi\>|)>>|<cell|=\<cal-T\><rsub|q<rsub|0>+t>,>>|<row|<cell|\<cal-J\><rsub|t><rsup|+>\<cap\>\<sigma\><around|(|\<varphi\>|)>>|<cell|=\<sigma\><around|(|a|)>\<vee\>\<cal-T\><rsub|q<rsub|0>+t>.>>>>><label|eq:intersect>
    </equation>

    Consequently

    <\equation>
      <big|cap><rsub|t\<gtr\>0>\<cal-H\><rsub|t>=\<cal-G\>,<space|1em><big|cap><rsub|t\<gtr\>0>\<cal-J\><rsub|t><rsup|+>=\<sigma\><around|(|a|)>\<vee\>\<cal-G\>.<label|eq:first>
    </equation>

    The joint law of <math|a> and any standard Borel variable in the spatial
    tail of the signal is equivalent to the product of their laws. For an
    extreme state the two germs in<nbsp><eqref|eq:first> are therefore
    trivial and <math|\<sigma\><around|(|a|)>> respectively. If
    <math|\<cal-G\>> is nontrivial, neither ordinary observation is strong.
  </theorem>

  <\proof>
    An event known from the signal and also from either history at time
    <math|t> is known from the current record with the corresponding initial
    data. Indeed the bridge is independent of all these variables including
    the signal, so can be integrated out. Moreover the resulting indicator
    function is unchanged almost surely by each deterministic translation of
    finitely many smooth coordinates of the current record. This follows by
    translating the independent measurement noise, which preserves joint null
    sets with the signal. We use countably many rational translations.

    In the full case remove the inside of any ball by
    Lemma<nbsp><reference|lem:finiteenergy>. The product equivalence there
    and the finite translation argument in its proof show that the indicator
    is a function of the exterior record alone. Intersect over an exhaustion
    to get the first inclusion in<nbsp><eqref|eq:intersect>. The reverse
    follows from Theorem<nbsp><reference|thm:tailnoise>.

    <paragraph|Removing a bounded part of the exterior> Take increasing balls
    <math|O<rsub|n>> exhausting space with
    <math|<wide|D|\<bar\>>\<subset\>O<rsub|1>>. Fix <math|n>, set
    <math|M=O<rsub|n>\<setminus\><wide|D|\<bar\>>> and let <math|Y<rsub|n>>
    be the raw current record outside <math|<wide|O|\<bar\>><rsub|n>>. In
    <math|M> use the record minus <math|t*H a> where <math|H> is the initial
    Poisson operator on <math|D<rsub|+>>. The joint law of this centred
    record in <math|M> and <math|<around|(|a,Y<rsub|n>|)>> is equivalent to
    white noise of variance parameter <math|t> in <math|M> times the law of
    <math|<around|(|a,Y<rsub|n>|)>>. Indeed repeat the proof of
    Lemma<nbsp><reference|lem:finiteenergy> with side information
    <math|<around|(|a,Y<rsub|n>|)>> and cylindrical signal
    <math|\<varphi\><rsub|+>-H a> on <math|M>. The measurement noise there is
    independent of that information and the signal. The only summability
    needed in<nbsp><eqref|eq:hell> is

    <\equation*>
      \<bbb-E\><big|int><rsub|M> <around|\||p<rsub|+,q<rsub|0>+t>-H
      a|\|><rsup|2>\<mathd\>x\<less\>\<infty\>,
    </equation*>

    which holds by Proposition<nbsp><reference|prop:collar>. The observations
    recover the full exterior record with <math|a> by removing a layer on
    <math|\<partial\>O<rsub|n>> in mean square. Thus this forecast is
    precisely the one used in the density proof. The translation argument
    applies with <math|a> fixed since the centring is known. It follows that
    an event on the left of the second line of<nbsp><eqref|eq:intersect>
    belongs to every <math|\<sigma\><around|(|a,Y<rsub|n>|)>>.

    The joint law of <math|a> and the whole signal outside
    <math|<wide|O|\<bar\>><rsub|1>> is equivalent to the product of its
    marginals. Indeed given that exterior, <math|a> has law
    <math|T<rsub|O<rsub|1>,D><around|(|b<rsub|1>,\<cdot\>|)>> at the outer
    trace <math|b<rsub|1>> by Theorem<nbsp><reference|thm:main>. This law is
    equivalent to the actual law of <math|a> for almost every
    <math|b<rsub|1>> by Theorem<nbsp>1.3 of<nbsp><cite|N> and
    Section<nbsp><reference|sec:exterior>. This proves also the assertion for
    any variable in the spatial tail by taking an exterior version. Adjoining
    independent exterior measurement noise and mapping to the outside record
    preserves equivalence. In particular <math|a,Y<rsub|1>> have joint law
    equivalent to the product.

    On this product space intersection over <math|n> of
    <math|\<sigma\><around|(|a,Y<rsub|n>|)>> gives
    <math|\<sigma\><around|(|a|)>\<vee\>\<cal-T\><rsub|q<rsub|0>+t>>. For
    completeness the <math|Y<rsub|n>> are restrictions of <math|Y<rsub|1>>.
    Project a product of a bounded function of <math|a> and one of
    <math|Y<rsub|1>> onto each of these decreasing sigma fields. In the
    product law the first factor stays fixed and the projections of the
    second converge in mean square to its projection onto the intersection of
    the outside record sigma fields. Products are total. The reverse
    martingale theorem proves the identity, which transfers by equivalence of
    null sets. This gives the second inclusion, and the reverse again follows
    from Theorem<nbsp><reference|thm:tailnoise>.

    <paragraph|Decreasing time> An event in either initial germ belongs to
    <math|\<sigma\><around|(|\<varphi\>|)>>. Indeed enlarge each history by
    the signal. What remains is independent Brownian noise up to that time,
    so projection of products and the Brownian zero-one law give just the
    signal in the intersection. The sigma fields on the right of the first
    line of<nbsp><eqref|eq:intersect> are therefore increasing in <math|t>.
    They are contained in the spatial tail of the signal. For the second line
    interchange intersection over <math|t=1/n> with adjoining <math|a> by the
    same product proof, this time using equivalence of the joint law of
    <math|a> and the signal outside <math|<wide|O|\<bar\>><rsub|1>> to the
    product. For each <math|n> choose countably many indicators generating
    <math|\<cal-T\><rsub|q<rsub|0>+1/n>> modulo null sets by separability of
    <math|L<rsup|2>>. By Theorem<nbsp><reference|thm:tailnoise> each
    indicator has a version on the signal outside
    <math|<wide|O|\<bar\>><rsub|1>>. Take the sigma fields generated by the
    versions at indices <math|k\<geqslant\>n> to obtain a decreasing family
    with the prescribed completions. This proves<nbsp><eqref|eq:first>. An
    extreme state has trivial spatial tail by
    Lemma<nbsp><reference|lem:tilttail>. In a strong observation the initial
    germ equals the initial data by the same Brownian argument. If
    <math|\<cal-G\>> contains an event of intermediate probability it is not
    measurable from <math|a> by the product equivalence. This proves the
    obstruction.
  </proof>

  <paragraph|A lower bound in the reconstruction test> If <math|I> is the
  indicator of such an event, then for either choice of <math|A> and every
  <math|t\<gtr\>0>,

  <\equation>
    d<rsub|t><around|(|g|)>\<geqslant\>exp<around|(|-t<around|\<\|\|\>|g|\<\|\|\>><rsub|2><rsup|2>|)>\<bbb-E\>
    <math-up|Var><around|(|\<bbb-E\><around|[|exp<around|(|\<mathi\>*t*\<varphi\><around|(|g|)>|)>\|A,I|]>\|A|)>.<label|eq:strict>
  </equation>

  Use the variance of a complex variable with absolute square. Indeed
  <math|I> is independent of the innovation conditionally on <math|A>. To see
  this, increments after any positive time are independent of the germ and
  <math|A>. Let that time decrease to zero. For
  <math|X=exp<around|(|\<mathi\>*P<rsub|t><rsup|o><around|(|g|)>|)>> the
  conditional variance given <math|\<cal-B\><rsub|t>> is at most that of
  <math|P<rsub|t><rsup|o><around|(|g|)>> by the Lipschitz bound. Project
  <math|X-\<bbb-E\><around|[|X\|\<cal-B\><rsub|t>|]>> onto
  <math|\<sigma\><around|(|A,I|)>> and use conditional independence. The
  result is <math|\<bbb-E\><around|[|X\|A,I|]>-\<bbb-E\><around|[|X\|A|]>>.
  Integrating the measurement noise, independent of the signal,
  yields<nbsp><eqref|eq:strict>.

  At each <math|t\<gtr\>0> the right side is strictly positive on some
  compact smooth test in the observed region. Otherwise take all rational
  linear combinations of a countable determining family of tests. On a common
  full set the two conditional characteristic functions given
  <math|<around|(|A,I|)>> and given <math|A> agree on this list after
  multiplication of the tests by <math|t>. Continuity in each finite list of
  coefficients gives agreement everywhere since <math|t\<gtr\>0>. Thus the
  signal there and <math|I> are conditionally independent given <math|A>. But
  <math|I> is measurable from that signal since it is a spatial tail event.
  Its conditional probability given <math|A> lies strictly between zero and
  one by Theorem<nbsp><reference|thm:germ>. In particular the obstruction
  gives a positive discrepancy in<nbsp><eqref|eq:deficit> at every positive
  time, with the test allowed to depend on the time.

  <section|Why the clock can matter><label|sec:germ>

  We illustrate Theorem<nbsp><reference|thm:germ> in the uniform clock. The
  assertion is conditional and does not assume a phase diagram for the model.

  <\proposition>
    <dueto|A mixture of ergodic states><label|prop:obstruct> Suppose
    <math|\<rho\><rsub|1>,\<rho\><rsub|2>\<in\>\<cal-S\>> are distinct,
    invariant and ergodic under integer translations. For any mixture with
    both weights positive, the ordinary full record is not strong in its
    innovation. In the ordinary exterior observation given the trace at a
    fixed compact cut, the record is not strong in that trace and its
    exterior innovation. Theorem<nbsp><reference|thm:strong> applies to the
    mixture.
  </proposition>

  <\proof>
    Draw a label <math|I\<in\><around|{|1,2|}>> with the mixing weights and
    use the indicated law of the field. There is a smooth compact real
    <math|g> for which the two expectations of
    <math|exp<around|(|\<mathi\>*\<varphi\><around|(|g|)>|)>> differ, by
    determination by characteristic functions. For each fixed
    <math|t\<gtr\>0> form the average

    <\equation>
      <eq-table|<tformat|<cwith|1|-1|1|1|cell-halign|c>|<table|<row|<cell|<frac|1|<around|\||B<rsub|n>|\|>><big|sum><rsub|j\<in\>B<rsub|n>>
      exp<around|(|\<mathi\>*P<rsub|q<rsub|0>+t><around|(|g<rsub|j>|)>/t|)>,>>|<row|<cell|B<rsub|n>=\<bbb-Z\><rsup|3>\<cap\><around|[|-n,n|]><rsup|3>,<space|1em>g<rsub|j><around|(|x|)>=g<around|(|x-j|)>.>>>>><label|eq:empirical>
    </equation>

    Its conditional expectation given the field is the average of
    <math|exp<around|(|\<mathi\>*\<varphi\><around|(|g<rsub|j>|)>|)>>
    multiplied by <math|exp<around|(|-<around|\<\|\|\>|g|\<\|\|\>><rsub|2><rsup|2>/<around|(|2*t|)>|)>>.
    The conditional mean-square error is at most
    <math|c<rsub|g>/<around|\||B<rsub|n>|\|>>, since disjoint supports give
    independent noise and each support meets only boundedly many others.

    In each component the signal average converges in mean square to the
    corresponding constant expectation. Indeed the orthogonal complement of
    the joint invariant subspace of the three translation operators is the
    closed span of differences of a vector and one of its translates.
    Averages of such differences tend to zero by the ratio of boundary to
    volume, and invariant vectors are constant by ergodicity. This proves the
    convergence. The two limiting constants for<nbsp><eqref|eq:empirical> are
    distinct for every <math|t\<gtr\>0>. Choose a ball containing
    <math|<wide|D|\<bar\>>>. Removing the finitely many translates whose
    supports meet this ball changes the average by a quantity tending
    uniformly to zero. Hence <math|I> is measurable, after completion, from
    the raw exterior record at each <math|t\<gtr\>0>, as well as from the
    full record.

    Taking <math|t=1/n> puts the label in the initial germ.
    Theorem<nbsp><reference|thm:germ> proves the two failures of strength. In
    particular both conditional probabilities of the label given <math|a> are
    strictly positive almost surely. The obstruction also holds at almost
    every fixed trace. Disintegrate the identities recovering <math|I> from
    the exterior record at the countably many times <math|t=1/n> given
    <math|a>. On a common full set of traces the label is still nonconstant,
    while the conditional innovation is Brownian and its initial germ is
    trivial. The changed rates of Theorem<nbsp><reference|thm:strong> require
    only a choice of state, which is made here by taking the mixture.
  </proof>

  <part|A criterion at the original mass><label|part:susc>

  <section|One bounded volume><label|sec:block>

  There is a way to control the entire interval left in
  Corollary<nbsp><reference|cor:single> which does not impose numerical
  smallness of the coupling. It needs an assumption at the original mass. We
  state it first in the continuum. Fix a smooth nonnegative radial
  probability density <math|f> supported in the unit ball and a smooth radial
  <math|\<eta\>>, nonincreasing in the radius, one on that ball and zero
  beyond radius two. Put <math|\<eta\><rsub|A><around|(|x|)>=\<eta\><around|(|x/A|)>>.
  For an unaveraged periodic subsequential limit <math|\<rho\>> set

  <\equation>
    \<cal-X\><around|(|\<rho\>|)>=sup<rsub|A\<geqslant\>1>\<bbb-E\><rsub|\<rho\>><around|[|\<varphi\><around|(|f|)>\<varphi\><around|(|\<eta\><rsub|A>|)>|]>.<label|eq:susc>
  </equation>

  The finite laws have zero mean and nonnegative two-point functions. Their
  moments on each fixed pair of tests converge by Lemma<nbsp>16.2
  of<nbsp><cite|F>. Thus<nbsp><eqref|eq:susc> measures the total mass of the
  two-point function by increasing tests. The same test gives the same
  numbers on a rotation average of this limit by radiality.

  For a sequence of the periodic grids giving <math|\<rho\>> write
  <math|S=S<rsub|q<rsub|0>>> for the zero-field covariance in the full period
  and <math|S<rsup|B>> for the zero-boundary covariance on the lattice sites
  <math|B> of the ball of radius <math|R\<gtr\>4>. The latter uses just the
  block with all its original quadratic diagonal and the same
  subtraction<nbsp><eqref|eq:mass>. For an inner site <math|x> let

  <\equation>
    \<beta\><rsub|R><rsup|h><around|(|x|)>=h<big|sum><rsub|u\<in\>B,v\<notin\>B,u\<sim\>v>
    S<rsup|B><around|(|x,u|)>,<space|1em>\<beta\><rsub|R><rsup|h>=<big|int><rsub|B>
    f<rsub|h><around|(|x|)>\<beta\><rsub|R><rsup|h><around|(|x|)>\<mathd\>x,<label|eq:beta>
  </equation>

  with cell averages <math|f<rsub|h>>. This is the derivative at zero of the
  mean on <math|f<rsub|h>> when all exterior neighbours are given the same
  value. The factor <math|h> comes from the edge coefficient with physical
  weights.

  <\theorem>
    <dueto|Three tests for finite susceptibility><label|thm:block> Along the
    given convergent sequence the following assertions are equivalent.

    The first is <math|\<cal-X\><around|(|\<rho\>|)>\<less\>\<infty\>>. The
    second is that for some fixed <math|R\<gtr\>4>,

    <\equation>
      limsup<rsub|h\<downarrow\>0> \<beta\><rsub|R><rsup|h>\<less\>1.<label|eq:strictblock>
    </equation>

    The third is that for some <math|\<delta\>\<gtr\>0> the exponential
    moments of the full rows are uniformly bounded,

    <\equation>
      sup<rsub|h> <big|int> exp<around|(|\<delta\><around|\||x|\|>|)>*S<around|(|0,x|)>\<mathd\>x\<less\>\<infty\>.<label|eq:exprow>
    </equation>

    Here and below grid integrals have weight <math|h<rsup|3>> with shortest
    periodic distances. One may equivalently require only bounded row masses
    along this sequence.
  </theorem>

  <\proof>
    <paragraph|From one ball to the full row>
    Suppose<nbsp><eqref|eq:strictblock> holds. For all sufficiently fine
    grids there is a site <math|x> within distance two of zero with
    <math|\<beta\><rsub|R><rsup|h><around|(|x|)>\<leqslant\>b\<less\>1>, by
    averaging. Condition the full field on the exterior of the ball. Its
    conditional mean at <math|x> has derivative in each outer variable at
    <math|v> between zero and

    <\equation*>
      c<rsub|v>=h<big|sum><rsub|u\<in\>B,u\<sim\>v>
      S<rsup|B><around|(|x,u|)>.
    </equation*>

    The difference of the linear function with coefficients <math|c<rsub|v>>
    and this conditional mean is increasing. Association bounds the
    covariance of the conditional mean with any site at <math|y> by
    <math|<big|sum><rsub|v> c<rsub|v> S<around|(|v,y|)>>. The remaining
    conditional covariance vanishes outside the block and is dominated inside
    by <math|S<rsup|B><around|(|x,y|)>>. Thus

    <\equation>
      S<around|(|x,y|)>\<leqslant\>1<rsub|B><around|(|y|)>
      S<rsup|B><around|(|x,y|)>+<big|sum><rsub|v> c<rsub|v>
      S<around|(|v,y|)>,<label|eq:exit>
    </equation>

    with the first term defined as zero outside. This uses exactly the
    comparison inequalities of Section<nbsp>5 of<nbsp><cite|G>.

    Multiply by <math|exp<around|(|\<delta\><around|\||x-y|\|>|)>> and
    integrate in <math|y>. The first term costs <math|c<rsub|R,\<delta\>>> by
    the bound <math|C<rsup|h>+c> on the block. The second costs at most
    <math|b*exp<around|(|\<delta\>*<around|(|R+3|)>|)>> times the left
    integral by the triangle inequality and translation invariance. Choose
    <math|\<delta\>\<gtr\>0> so the factor is less than one. This
    proves<nbsp><eqref|eq:exprow>. Bounded row masses
    imply<nbsp><eqref|eq:susc> is finite by testing and passage at fixed
    <math|A>.

    <paragraph|Local masses from the continuum> Suppose now
    that<nbsp><eqref|eq:susc> is finite. For each fixed large <math|R> and
    all sufficiently fine grids along this sequence,

    <\equation>
      <big|int><rsub|<around|\||x|\|>\<leqslant\>2*R>
      S<around|(|0,x|)>\<mathd\>x\<leqslant\>1+\<cal-X\><around|(|\<rho\>|)>.<label|eq:localmass>
    </equation>

    Indeed use <math|f> and <math|\<eta\><rsub|2*R+4>> in the convergent
    test. At every site charged by <math|f<rsub|h>>, all sites within
    distance <math|2*R> have the other cell average equal to one, once the
    period is sufficiently large and the mesh sufficiently small. The
    threshold can depend on <math|R>, while the right side
    of<nbsp><eqref|eq:localmass> does not. Nothing here assumes uniform
    integrability of the original row over growing periods.

    By bond and mass monotonicity this bounds the row masses of
    <math|S<rsub|s><rsup|B>> at every <math|s\<geqslant\>q<rsub|0>>. Indeed
    for each <math|x\<in\>B> the translated block <math|B-x> lies in the ball
    of radius <math|2*R>, and the uncut covariance is translation invariant.
    We claim also the uniform bound

    <\equation>
      sup<rsub|x\<in\>B><big|int><rsub|B>
      <around|(|1+<around|\||x-y|\|>|)><rsup|8>
      S<rsub|s><rsup|B><around|(|x,y|)>\<mathd\>y\<leqslant\>c<space|1em><space|1em><space|1em><around|(|s\<geqslant\>q<rsub|0>|)>.<label|eq:blockrow>
    </equation>

    At sufficiently large fixed <math|Q> it follows by domination by the full
    <math|S<rsub|Q>> and Lemma<nbsp>20.1 of<nbsp><cite|G>, with
    <math|h\<leqslant\>Q<rsup|-1/2>>. In the block at every intermediate
    precision,

    <\equation>
      0\<leqslant\>-\<partial\><rsub|s> S<rsub|s><rsup|B><around|(|x,y|)>\<leqslant\><big|int><rsub|B>
      S<rsub|s><rsup|B><around|(|x,z|)>S<rsub|s><rsup|B><around|(|z,y|)>\<mathd\>z.<label|eq:massflow>
    </equation>

    This is (35.2) of<nbsp><cite|G>. The same proof on a block uses Griffiths
    for the first inequality and the nonpositive fourth cumulant at
    <math|x,y,z,z> for the second. The latter is the second derivative at
    zero of the covariance at <math|x,y> in a linear field at <math|z>,
    maximal at zero by the field comparison. Denote the left side
    of<nbsp><eqref|eq:blockrow> by <math|M<rsub|s>>. The weight between
    <math|x,y> is at most <math|2<rsup|7>> times the sum of the weights
    between <math|x,z> and <math|z,y>. Thus

    <\equation*>
      M<rsub|s>\<leqslant\>M<rsub|Q>+2<rsup|8>*<around|(|1+\<cal-X\><around|(|\<rho\>|)>|)><big|int><rsub|s><rsup|Q>
      M<rsub|t>\<mathd\>t<space|1em><space|1em><space|1em><around|(|q<rsub|0>\<leqslant\>s\<leqslant\>Q|)>.
    </equation*>

    At each fixed grid Gronwall gives<nbsp><eqref|eq:blockrow> uniformly,
    including the higher precisions by monotonicity.

    <paragraph|One factor of the mesh> Put <math|v=S<rsup|B> f<rsub|h>>, with
    the volume pairing. By<nbsp><eqref|eq:blockrow>,
    <math|v<around|(|y|)>\<leqslant\>c*<around|(|1+<around|\||y|\|>|)><rsup|-8>>.
    Near the boundary we need the stronger estimate

    <\equation>
      v<around|(|y|)>\<leqslant\>c R<rsup|-8><around|(|d<around|(|y|)>+h|)>,<space|1em>d<around|(|y|)>=R-<around|\||y|\|>.<label|eq:boundary>
    </equation>

    We check the uniformity in <math|R>. As in
    Proposition<nbsp><reference|prop:global> the diagonal loss is at most
    <math|c/min<around|(|1,d+h|)>> by the comparison with a ball of bounded
    diameter. Use<nbsp><eqref|eq:blockrow> in the block itself for the
    squared row and first absolute jump moment estimates. Indeed the short
    distances use <math|C<rsup|h>+c> and the rest uses boundedness on two
    factors and<nbsp><eqref|eq:blockrow> on the third. Hence in the fixed
    small boundary collar, away from the source,

    <\equation*>
      <around|(|q<rsub|0>-\<Delta\><rsub|h>-6*\<lambda\><rsup|2>
      \<cal-L\>|)>v\<leqslant\>c*<around|(|1+<around|(|d+h|)><rsup|-1>|)>v,
    </equation*>

    with jump kernel <math|S<rsup|B><around|(|y,z|)><rsup|3>>, by (3.3)
    of<nbsp><cite|E>. All constants are uniform. Truncate <math|v> to this
    collar as in Section<nbsp><reference|sec:price>. In the half collar the
    omitted jump targets have fixed positive separation. Those with
    <math|<around|\||z|\|>\<geqslant\>R/2> cost at most <math|c R<rsup|-8>>
    by the bound on <math|v> there and the bounded integral of the separated
    jump kernel. The others cost the same by<nbsp><eqref|eq:blockrow> applied
    to jumps of length at least <math|R/4>, using <math|v\<leqslant\>c> and
    bounding two of the three covariance factors by a constant at this
    separation. The signed distance bounds in a fixed collar are uniform on
    spheres of radius <math|R\<gtr\>4>. Compare with the same quadratic
    barrier as in Section<nbsp><reference|sec:price>, using the error <math|c
    R<rsup|-8>> in the inner layer and <math|v\<leqslant\>c R<rsup|-8>>
    elsewhere in the collar. This proves<nbsp><eqref|eq:boundary>.

    By symmetry<nbsp><eqref|eq:beta> gives
    <math|\<beta\><rsub|R><rsup|h>=h<big|sum><rsub|u\<in\>B,v<rprime|'>\<notin\>B,u\<sim\>v<rprime|'>>
    v<around|(|u|)>>. There are at most <math|c R<rsup|2> h<rsup|-2>>
    crossing edges by the volume bound for a spherical layer. Each inside
    endpoint has <math|d<around|(|u|)>\<leqslant\>h>,
    so<nbsp><eqref|eq:boundary> gives <math|\<beta\><rsub|R><rsup|h>\<leqslant\>c
    R<rsup|-6>>. First fix <math|R> large enough and only then take the grid
    limit. This proves<nbsp><eqref|eq:strictblock> and completes the
    equivalence.
  </proof>

  <section|Uniqueness from finite susceptibility><label|sec:unique>

  <\theorem>
    <dueto|A common innovation at the original mass><label|thm:unique>
    Suppose<nbsp><eqref|eq:susc> is finite for one unaveraged periodic limit
    or for its rotation average. Then there is exactly one solution of the
    quantitative bulk prescription. Its ordinary record is a nonanticipating
    function of its innovation from <math|q<rsub|0>>. All the periodic
    approximations converge to this law. In<nbsp><eqref|eq:exprow> one can
    use common constants for all sufficiently fine meshes and large periods.
  </theorem>

  <\proof>
    Use first a single approximating sequence with<nbsp><eqref|eq:exprow>,
    given by Theorem<nbsp><reference|thm:block>. We shall apply its finite
    posterior maps to the record of an arbitrary continuum solution. The
    comparison in Section<nbsp>10 of<nbsp><cite|D> is useful here with no
    boundary.

    On each grid let <math|m<rsub|s><rsup|h><around|(|P|)>> and
    <math|V<rsub|s><rsup|h><around|(|P|)>> be the mean and covariance at
    precision <math|s> in linear field <math|P>, using<nbsp><eqref|eq:mass>.
    The following identities are in orthonormal coordinates of the physical
    pairing,

    <\equation>
      \<mathD\><rsub|P> m<rsub|s><rsup|h>=V<rsub|s><rsup|h>,<space|1em>\<partial\><rsub|s>
      m<rsub|s><rsup|h>+<tfrac|1|2>*\<Delta\><rsub|P>
      m<rsub|s><rsup|h>+V<rsub|s><rsup|h>
      m<rsub|s><rsup|h>=0.<label|eq:finitePDE>
    </equation>

    Indeed each numerator and the denominator for the conditional mean have
    the backward heat equation in the linear field, by differentiation of the
    Gaussian likelihood. The denominator has logarithmic gradient
    <math|m<rsub|s><rsup|h>>. The quotient rule proves the identities,
    including the endpoint <math|s=q<rsub|0>> by the finite quartic tails.
    Equivalently use the finite observation formula in Section<nbsp>16
    of<nbsp><cite|F>. Entrywise <math|0\<leqslant\>V<rsub|s><rsup|h><around|(|P|)>\<leqslant\>S<rsub|s>>.

    Take <math|\<omega\><around|(|x|)>=<around|(|1+<around|\||x|\|>|)><rsup|-6>>
    in shortest representatives. For every fixed <math|T\<geqslant\>Q>, on
    grids fine enough that <math|h\<leqslant\>T<rsup|-1/2>>, we can use a
    single function <math|k<around|(|s|)>> independent of <math|T>, bounded
    on compact intervals, such that for <math|q<rsub|0>\<leqslant\>s\<leqslant\>T>

    <\equation>
      S<rsub|s> \<omega\>\<leqslant\>k<around|(|s|)>\<omega\>,<space|1em>k<around|(|s|)>=s<rsup|-1><around|(|1+c*s<rsup|-1/2>|)><space|1em><space|1em><space|1em><around|(|s\<geqslant\>Q|)>.<label|eq:weightrow>
    </equation>

    On the initial interval use <math|S<rsub|s>\<leqslant\>S>
    and<nbsp><eqref|eq:exprow> with the ratio bound
    <math|<around|(|1+<around|\||x-y|\|>|)><rsup|6>>. For
    <math|s\<geqslant\>Q> use (4.3) of<nbsp><cite|D>. To spell out the range
    needed, at fixed terminal precision <math|T> we restrict to
    <math|h\<leqslant\>T<rsup|-1/2>> and <math|s\<leqslant\>T>. The zeroth
    moment is at most <math|s<rsup|-1><around|(|1+c*s<rsup|-1/2>|)>> by
    retaining <math|s-c<sqrt|s>> in (20.2) of<nbsp><cite|G>. The first moment
    is at most <math|c*s<rsup|-3/2>> by Cauchy\USchwarz. The other five
    powers cost at most <math|c*s<rsup|-2>> by the second and sixth moment
    bounds. These give<nbsp><eqref|eq:weightrow> with the indicated
    restriction, sufficient since the mesh limit comes first. In particular
    <math|exp<around*|(|<big|int><rsub|u><rsup|T>
    k<around|(|s|)>\<mathd\>s|)>\<leqslant\>c*T/u> with a constant
    independent of <math|T>.

    <paragraph|An arbitrary starting law> Use cell averages of the continuum
    record, its forecast and its innovation in one centred period, writing
    <math|P<rsub|s><rsup|h>,p<rsub|s><rsup|h>,W<rsub|s><rsup|h>> for the
    projections. Thus <math|P<rsub|s><rsup|h>> here denotes the projection at
    every precision, unlike the initialisation in<nbsp><eqref|eq:initial>.
    The projected forecast is the martingale in the full continuum record
    history, and the projected innovation is Brownian for the grid pairing.
    In particular <math|\<mathd\>P<rsub|s><rsup|h>=p<rsub|s><rsup|h>\<mathd\>s+\<mathd\>W<rsub|s><rsup|h>>
    in that history. No conditional expectation given only the projected
    record is needed. On the same space solve

    <\equation>
      \<mathd\>R<rsub|s><rsup|h>=m<rsub|s><rsup|h><around|(|R<rsub|s><rsup|h>|)>\<mathd\>s+\<mathd\>W<rsub|s><rsup|h>,<space|1em>R<rsub|q<rsub|0>><rsup|h>=0.<label|eq:simulate>
    </equation>

    At fixed mesh and volume this has a unique solution by the global
    Lipschitz bound from <math|S<rsub|s>>. Its law is the ordinary finite
    record law, since the latter solves the same equation with its own
    innovation.

    Let <math|Z<rsub|s><rsup|h>=p<rsub|s><rsup|h>-m<rsub|s><rsup|h><around|(|P<rsub|s><rsup|h>|)>>
    and set

    <\equation*>
      z<rsub|s>=\<bbb-E\><big|int> \<omega\><around|\||Z<rsub|s><rsup|h>|\|>\<mathd\>x,<space|1em>j<rsub|s>=\<bbb-E\><big|int>
      \<omega\><around|\||P<rsub|s><rsup|h>-R<rsub|s><rsup|h>|\|>\<mathd\>x.
    </equation*>

    By<nbsp><eqref|eq:finitePDE> the drift of the finite map evaluated on
    <math|P<rsub|s><rsup|h>> is <math|V<rsub|s><rsup|h><around|(|P<rsub|s><rsup|h>|)>Z<rsub|s><rsup|h>>.
    Integrate to <math|T>, subtract from the forecast martingale and take the
    conditional expectation. The stochastic integral is a martingale by the
    fixed grid covariance bound. Absolute values, symmetry
    and<nbsp><eqref|eq:weightrow> give

    <\equation>
      z<rsub|s>\<leqslant\>z<rsub|T>+<big|int><rsub|s><rsup|T>
      k<around|(|v|)>z<rsub|v>\<mathd\>v,<space|1em>j<rsub|s>\<leqslant\><big|int><rsub|q<rsub|0>><rsup|s><around|(|z<rsub|v>+k<around|(|v|)>j<rsub|v>|)>\<mathd\>v.<label|eq:twoest>
    </equation>

    The second inequality is the forward difference, inserting
    <math|m<rsub|v><rsup|h><around|(|P<rsub|v><rsup|h>|)>> before using the
    derivative bound. All the functions are bounded for a fixed grid on the
    compact interval by the tested moment bounds and the Lipschitz estimates.
    Hence <math|z<rsub|s>\<leqslant\>c*<around|(|T/s|)>z<rsub|T>> and, for
    fixed <math|u\<less\>T>,

    <\equation>
      sup<rsub|q<rsub|0>\<leqslant\>s\<leqslant\>u>
      j<rsub|s>\<leqslant\>c<rsub|u>*T*z<rsub|T>.<label|eq:transfer>
    </equation>

    <paragraph|The terminal estimate> For the grid and the continuum at
    <math|T\<geqslant\>Q> we use their respective deterministic estimates

    <\equation*>
      <around|\<\|\|\>|m<rsub|T><rsup|h><around|(|P<rsub|T><rsup|h>|)>-y<rsub|T><rsup|h><around|(|C<rsub|T><rsup|h>
      P<rsub|T><rsup|h>|)>|\<\|\|\>><rsub|\<infty\>>+<around|\<\|\|\>|\<psi\><rsub|T>-y<rsub|T><around|(|C<rsub|T>
      P<rsub|T>|)>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>c T<rsup|-3/2>
      l<rsub|T><rsup|c>.
    </equation*>

    The first holds at every numerical input by
    Lemma<nbsp><reference|lem:grid> applied from <math|T>, the second
    by<nbsp><eqref|eq:detZ>. We give details for the change of inverse
    between these terms, since the law of <math|P<rsub|T><rsup|h>> is not the
    grid law. At each fixed <math|T>,

    <\equation>
      \<bbb-E\><big|int> \<omega\><around|\||y<rsub|T><rsup|h><around|(|C<rsub|T><rsup|h>
      P<rsub|T><rsup|h>|)>-<around|[|y<rsub|T><around|(|C<rsub|T>
      P<rsub|T>|)>|]><rsub|h>|\|>\<mathd\>x\<to\>0,<label|eq:testlimit>
    </equation>

    where brackets denote cell averages in the period.

    Indeed the grid input at a root is the pairing of <math|P<rsub|T>> with
    the free grid row, extended on cells in the central period and zero
    outside. For roots tending to a fixed point these rows converge in
    <math|L<rsup|1>\<cap\>L<rsup|2>> by free row convergence, as in
    Section<nbsp>9 of<nbsp><cite|D>. Thus the inputs converge in moments
    there by<nbsp><eqref|eq:moment> and the noise isometry. On every unit box
    the row differences at separation <math|r\<leqslant\>1> have
    <math|L<rsup|1>\<cap\>L<rsup|2>> norm at most
    <math|c<rsub|T>*r<rsup|1/8>>, by the free estimates used in
    Lemma<nbsp><reference|lem:mask> with shortest representatives. Both rows
    have the same period as support before zero extension. The translated
    bounds on the input moments are uniform. The continuity criterion with
    arbitrarily large moments gives convergence locally uniformly in
    probability after cell extension as in
    Section<nbsp><reference|sec:passage>, and uniform moment bounds in
    smaller positive weights. Use a subsequence converging in a weighted
    supremum norm, then the deterministic grid convergence and stability of
    the inverse in that section. They give local uniform convergence in
    probability and integrability with weight <math|\<omega\>>
    by<nbsp><eqref|eq:stab>. The continuum inverse is continuous in space
    with the same weighted moment bounds. This
    proves<nbsp><eqref|eq:testlimit>, by taking cell averages and discarding
    the tails.

    Since the weight has bounded integral, the two deterministic errors
    and<nbsp><eqref|eq:testlimit> give

    <\equation*>
      limsup<rsub|h\<downarrow\>0> z<rsub|T>\<leqslant\>c
      T<rsup|-3/2>l<rsub|T><rsup|c>.
    </equation*>

    By<nbsp><eqref|eq:transfer> the upper limit of the left side there is at
    most <math|c<rsub|u> T<rsup|-1/2>l<rsub|T><rsup|c>>. Sending
    <math|T\<to\>\<infty\>> proves convergence to zero.

    <paragraph|Recovery and uniformity> For fixed smooth compact <math|g> and
    precision <math|s> it follows that

    <\equation>
      <around|\<langle\>|R<rsub|s><rsup|h>,<around|[|g|]><rsub|h>|\<rangle\>>\<to\>P<rsub|s><around|(|g|)><label|eq:stronggrid>
    </equation>

    in first moment. Indeed projection of the test to its cell averages costs
    a vanishing error by<nbsp><eqref|eq:moment> and the measurement isometry.
    The left side uses just the projected continuum innovation through
    <math|s>. On the common Wiener space these functions are Cauchy in first
    moment by applying<nbsp><eqref|eq:stronggrid> to one existing solution.
    Choose a single subsequence converging almost surely at rational
    precisions on a countable determining list of tests. Every candidate has
    the same innovation law, so<nbsp><eqref|eq:stronggrid> identifies these
    same limits with its record almost surely. Taking limits from the left
    gives a common nonanticipating Borel reconstruction on the tested paths,
    with fixed default values on failure. The record recovers the field on
    tests at infinite precision. This proves uniqueness, also on a common
    innovation. Existence and compactness of the approximations come from
    Lemma<nbsp>16.2 and Theorem<nbsp>16.4 of<nbsp><cite|F>. Every limit must
    therefore be this law.

    To see the uniformity in<nbsp><eqref|eq:exprow>, use this convergence
    in<nbsp><eqref|eq:localmass>. For each fixed <math|R> the bound now holds
    for all sufficiently fine meshes and large periods. The constants
    in<nbsp><eqref|eq:blockrow> and<nbsp><eqref|eq:boundary> were independent
    of <math|R>. Choose just one large <math|R> to get a uniform strict bound
    in<nbsp><eqref|eq:strictblock> and repeat<nbsp><eqref|eq:exit>. This
    proves the last assertion.
  </proof>

  <section|The range of the criterion><label|sec:range>

  <\corollary>
    <dueto|The three ordinary equations><label|cor:ordinary> Under the
    hypothesis of Theorem<nbsp><reference|thm:unique> the strong conclusions
    of Theorem<nbsp><reference|thm:gluing> hold at unit rate everywhere. The
    trace equation with the two canonical kernels selects its law in
    <math|\<cal-C\><rsub|+>>. The averaged Dirichlet result of
    Proposition<nbsp>3.1 of<nbsp><cite|P> and its fixed datum
    Theorem<nbsp>1.2 hold on the exterior too. The entrance law in
    Theorem<nbsp><reference|thm:entrance> is unique.
  </corollary>

  <\proof>
    We specify the changes in the companion arguments. The low precision row
    estimate (4.2) of<nbsp><cite|D> was the use of small coupling for the
    exterior comparison. Use<nbsp><eqref|eq:exprow> for the displacement
    moments there, also after a mass increase by monotonicity. For the
    squared row integral use <math|S<rsup|2>\<leqslant\><around|(|C<rsup|h>|)><rsup|2>+2*c*S>
    as in Section<nbsp><reference|sec:price>. By domination these bounds hold
    for the two zero-boundary blocks. They give (4.2) there with constants
    depending on the parameters. The high precision estimates (4.3) and (4.4)
    there were already valid for all couplings. This supplies the two
    estimates used in the barrier and propagation argument of Lemma<nbsp>4.1
    there, including (4.6) by integration of the squared rows.

    Thus the proofs of Sections<nbsp>2\U10 of<nbsp><cite|D> and
    Sections<nbsp>2\U7 of<nbsp><cite|E> apply to the exterior with these
    constants. The supremum moments of a change of trace, finite nets and
    normal tests in Sections<nbsp>2\U10 of<nbsp><cite|P> use the same
    estimates. They give the averaged and fixed datum assertions with the
    same exceptional set convention. In particular they provide canonical
    responses at a proposed law in <math|\<cal-C\><rsub|+>>. For the
    selection assertion, Sections<nbsp>8\U16 of<nbsp><cite|E> use these
    estimates to pass the responses, obtain the product tests and verify
    (19.13) of<nbsp><cite|G>. The deterministic inverse in these arguments is
    needed only at large precision with its original anchors. The implication
    to the bulk prescription in Theorem<nbsp>19.2 of<nbsp><cite|G> holds for
    all parameters. At the identification step in Section<nbsp>16
    of<nbsp><cite|E> use Theorem<nbsp><reference|thm:unique> here. Thus every
    such surface solution gives the same field law, hence the same trace by
    normal averaging. Conversely use Theorem<nbsp><reference|thm:surface> on
    that field. This gives the selection assertion and the three strong
    equations as in Theorem<nbsp><reference|thm:gluing>. The entrance law
    assertion follows from the affine bijection.
  </proof>

  <paragraph|Large mass shifts> For fixed <math|m,\<lambda\>\<gtr\>0> the
  range in Theorem<nbsp><reference|thm:unique> contains all sufficiently
  large <math|<around|\||r|\|>>. In fact put

  <\equation>
    b<around|(|r|)>=r+r<rsup|2>/m<rsup|2>+<frac|3*\<lambda\>*r|8*\<pi\>*m>.<label|eq:shift>
  </equation>

  Then the set of values of <math|b<around|(|r|)>> for which the hypothesis
  holds is a relatively open upper interval in the range of this quadratic,
  possibly the entire range.

  To see this, the free row convergence in <math|L<rsup|2>> gives

  <\equation*>
    lim<rsub|h\<downarrow\>0,L\<to\>\<infty\>><around|(|C<rsup|2>|)><around|(|0,0|)>=<big|int><rsub|\<bbb-R\><rsup|3>>
    <around|(|\<mathe\><rsup|-m<around|\||x|\|>>/<around|(|4*\<pi\><around|\||x|\|>|)>|)><rsup|2>\<mathd\>x=<frac|1|8*\<pi\>*m>.
  </equation*>

  Thus <math|a<rsub|h>> in<nbsp><eqref|eq:mass> converges to
  <math|b<around|(|r|)>>. With <math|r=0> take <math|Q<rsub|\<ast\>>> as in
  Lemma<nbsp>20.1 of<nbsp><cite|G>. If <math|q<rsub|0>+b<around|(|r|)>\<gtr\>Q<rsub|\<ast\>>>
  then on fine grids the covariance with input <math|r> at <math|q<rsub|0>>
  is dominated by that at <math|Q<rsub|\<ast\>>> with input zero. Only the
  diagonal mass is being compared. The latter has bounded row mass so
  Theorem<nbsp><reference|thm:block> applies on any convergent sequence.

  More generally write <math|X<around|(|u|)>> for the full row mass on one
  grid with <math|a<rsub|h>> in<nbsp><eqref|eq:mass> replaced by <math|u>.
  By<nbsp><eqref|eq:massflow> on the torus,

  <\equation*>
    0\<leqslant\>-X<rprime|'><around|(|u|)>\<leqslant\>X<around|(|u|)><rsup|2>.
  </equation*>

  The row mass is positive, so <math|0\<leqslant\><around|(|1/X|)><rprime|'>\<leqslant\>1>.
  Thus if <math|X<around|(|u|)>\<leqslant\>K> then
  <math|X<around|(|u<rprime|'>|)>\<leqslant\>2*K> whenever
  <math|u<rprime|'>\<geqslant\>u-1/<around|(|2*K|)>>. Use
  Theorem<nbsp><reference|thm:unique> for a uniform <math|K> at an admissible
  input and compare the two converging shifts. This proves the interval
  assertion, including independence of the choice of root of the quadratic
  for this test. The small coupling range of
  Theorem<nbsp><reference|thm:gluing> also satisfies the criterion by (35.1)
  of<nbsp><cite|G>. No conclusion about nonuniqueness follows from an
  infinite susceptibility.

  <part|An unbounded separating surface><label|part:graph>

  <section|A graph with two unbounded sides><label|sec:graph>

  In this part suppose<nbsp><eqref|eq:susc> is finite as in
  Theorem<nbsp><reference|thm:unique>. Let

  <\equation*>
    \<Sigma\>=<around|{|<around|(|x<rprime|'>,F<around|(|x<rprime|'>|)>|)>:x<rprime|'>\<in\>\<bbb-R\><rsup|2>|}>
  </equation*>

  for a smooth real function with bounded first and second derivatives. Use
  <math|D<rsub|->> below and <math|D<rsub|+>> above the graph. All three
  driving spaces now have infinite spatial extent. We shall keep a single
  unit rate everywhere.

  <\theorem>
    <dueto|Strong gluing on a graph><label|thm:graph> The common trace
    <math|a> separates the two open sides, with the intersection and germ
    assertions of Theorem<nbsp><reference|thm:main>. Here one can use the
    intersection of all uniform tubes for the germ. The three ordinary
    observations of Section<nbsp><reference|sec:gluing> for this law are
    strong in three independent innovations, with <math|a> supplied to both
    volume equations. They have the weak terminal prescription of
    Definition<nbsp>12.1 of<nbsp><cite|G> along the closing surfaces there.
    The two interior estimates<nbsp><eqref|eq:revealed> hold. The surface
    equation<nbsp><eqref|eq:surfF> holds on compact smooth directions with
    the individual responses defined in Section<nbsp><reference|sec:graphforce>.
    Joining gives<nbsp><eqref|eq:project> and<nbsp><eqref|eq:projectF>, with
    the latter limit in mean square of the supremum over bounded precision
    intervals for continuous versions.
  </theorem>

  The prior and conditional kernels in this assertion belong to the unique
  bulk state. We do not claim a selection theorem for candidate laws on an
  infinite surface. We first describe the inputs for the construction. The
  extra issue for a strong solution is convergence with the innovations. On
  unbounded sets the global squared norms used in
  Section<nbsp><reference|sec:finite> may be infinite even after the harmonic
  correction.

  <paragraph|A kernel bound at the original mass> Write <math|S> for the
  finite periodic zero-field covariance as in
  Section<nbsp><reference|sec:block>. For every integer <math|n\<geqslant\>1>
  there is a uniform estimate in periodic distance,

  <\equation>
    S<around|(|0,x|)>\<leqslant\>c<rsub|n>*<around|(|h+<around|\||x|\|>|)><rsup|-1><around|(|1+<around|\||x|\|>|)><rsup|-n>.<label|eq:point>
  </equation>

  For <math|<around|\||x|\|>\<leqslant\>1> this follows from
  <math|S\<leqslant\>C<rsup|h>+c>. We give the verification further out
  because the proof of Lemma<nbsp>37.1 of<nbsp><cite|G> used a strictly
  positive coefficient from a small coupling estimate. At a fixed
  sufficiently high <math|Q>, the inequality (20.2) there gives

  <\equation*>
    S<rsub|Q>\<leqslant\><around|(|Q/2-\<Delta\><rsub|h>-6*\<lambda\><rsup|2>
    \<cal-L\><rsub|Q>|)><rsup|-1>
  </equation*>

  entrywise by positivity of the inverse, with the symmetric convolution jump
  kernel <math|S<rsub|Q><around|(|0,x|)><rsup|3>> for
  <math|\<cal-L\><rsub|Q>>. Take sufficiently fine grids. Every even
  displacement moment of positive order of this kernel is bounded uniformly.
  Near zero use <math|<around|(|h+<around|\||x|\|>|)><rsup|-3>> with the
  displacement power, and further out use <math|S<rsub|Q>\<leqslant\>S>
  and<nbsp><eqref|eq:exprow>.

  The heat kernel of the two generators together, in physical weights, has
  supremum at most <math|c*<around|(|t<rsup|-3/2>+L<rsup|-3>|)>>. Indeed this
  holds for the nearest-neighbour walk by the product Fourier sum and the
  sine bound and convolution with a probability preserves it. Its moment of
  order <math|2*k>, <math|k\<geqslant\>1>, is bounded by
  <math|c<rsub|k>*t*<around|(|1+t|)><rsup|k-1>>. To check this lift the jumps
  to symmetric shortest representatives, including the nearest-neighbour
  jumps. The rates have bounded moments of all positive even orders,
  including the step rate of order <math|h<rsup|-2>>. In each coordinate the
  exponential generating function for the displacement is the exponential of
  <math|t> times that of the rates with the constant removed. Odd
  coefficients vanish and at degree <math|2*k> the power of <math|t> is
  between one and <math|k>. Fold back to the torus, which cannot increase
  distance. Now split the heat kernel into two half-time factors. For a
  target at distance <math|r\<geqslant\>1> one of the two displacements must
  be at least <math|r/2>. Bound the other factor by its supremum. Markov's
  inequality bounds the resulting heat kernel by
  <math|c<rsub|k>*<around|(|t<rsup|-3/2>+L<rsup|-3>|)>t*<around|(|1+t|)><rsup|k-1>r<rsup|-2*k>>.
  Integration against <math|exp<around|(|-Q*t/2|)>> is finite also at zero by
  the factor <math|t> in the moment. This gives decay <math|c<rsub|k>
  r<rsup|-2*k>> for <math|S<rsub|Q>>.

  By<nbsp><eqref|eq:massflow> on the torus and monotonicity,

  <\equation*>
    S\<leqslant\>S<rsub|Q>+<around|(|Q-q<rsub|0>|)> S\<ast\>S.
  </equation*>

  The convolution decays exponentially, since <math|S> has uniformly bounded
  squared row integral and the squared row integral beyond radius
  <math|r/2\<geqslant\>1> is exponentially small by<nbsp><eqref|eq:exprow>
  and <math|S\<leqslant\>C<rsup|h>+c>. Split the convolution by the same
  triangle inequality and use Cauchy\USchwarz. This
  proves<nbsp><eqref|eq:point>.

  <paragraph|The graph construction used below> Use the smooth bounded
  closing regions of Section<nbsp>34 of<nbsp><cite|G>. They are obtained by
  scaling a fixed smooth region in the lower half-space, agreeing there with
  the half-space near zero, then applying
  <math|<around|(|x<rprime|'>,s|)>\<mapsto\><around|(|x<rprime|'>,s+F<around|(|x<rprime|'>|)>|)>>.
  Denote the scale by <math|R>. The closing surface agrees with the graph on
  a ball of radius <math|c<rsub|0> R> for large <math|R>, has a uniform
  tubular radius and has area at most <math|c r<rsup|2>> in every ball of
  radius <math|r>. Use the grid of mesh <math|h> with period
  <math|L\<geqslant\>c*<around|(|1+R|)>> sufficiently large. Let
  <math|R\<to\>\<infty\>> and <math|h\<downarrow\>0>. The separating sites at
  the edges of the inner block, as in Section<nbsp>2 there, have weights
  comparable to <math|h<rsup|2>> with total at most
  <math|c*<around|(|h+r|)><rsup|2>> on any ball of radius <math|r>. They give
  area quadrature on compact patches by nearest projection. Each side uses
  weights <math|h<rsup|3>>. Put <math|a<rsub|h>> for the separating vector in
  this part only.

  For a site set <math|X<rsub|h>> of any of these three kinds write
  <math|v<rsub|x>> for its weights and <math|d<around|(|x,y|)>> for periodic
  distance. On a shell of radius <math|r> with
  <math|h\<leqslant\>r\<leqslant\>1> the row sum costs at most <math|c*r> on
  the surface and <math|c*r<rsup|2>> in volume, including the central cell in
  the smallest shell. At larger radii use<nbsp><eqref|eq:point> with
  <math|n\<gtr\>j+3>. Thus for every fixed <math|j\<geqslant\>0>,

  <\equation>
    sup<rsub|x> <big|sum><rsub|y\<in\>X<rsub|h>>
    v<rsub|y>*<around|(|1+d<around|(|x,y|)>|)><rsup|j>
    S<around|(|x,y|)>\<leqslant\>c<rsub|j>.<label|eq:rowgraph>
  </equation>

  In particular the graph trace is bounded as a map from surface
  <math|L<rsup|2>> to <math|L<rsup|2>> in probability, by the Schur bound on
  the grids and passage on compact tests. The same holds on either side. In
  fact the physical signals on all three sets satisfy for every finite
  <math|p\<geqslant\>2>

  <\equation>
    <around|\<\|\|\>|\<varphi\><rsub|h><around|(|g|)>|\<\|\|\>><rsub|L<rsup|p>>\<leqslant\>c<rsub|p>*<around*|(|<big|sum><rsub|x\<in\>X<rsub|h>>
    v<rsub|x> g<around|(|x|)><rsup|2>|)><rsup|1/2>,<label|eq:momgraph>
  </equation>

  where on the surface <math|\<varphi\><rsub|h><around|(|g|)>> means
  <math|<big|sum> v<rsub|x> a<rsub|h><around|(|x|)>g<around|(|x|)>>. This
  follows by the exponential moment argument of
  Proposition<nbsp><reference|prop:moment> using<nbsp><eqref|eq:rowgraph> in
  the unconditioned law. The expectation includes the supplied separating
  vector. Limits inherit these bounds.

  Here is precisely how we use Theorem<nbsp>34.1 of<nbsp><cite|G> beyond its
  small coupling range. The decay of the derivative of a conditional cylinder
  in (35.3) there uses the eighth moment of the full row, the bound
  <math|C<rsup|h>+c> and local diagonal bounds on balls of bounded diameter.
  These are supplied by<nbsp><eqref|eq:exprow>, (5.2) and Lemma<nbsp>6.1
  there. This gives Lemma<nbsp>35.2 there on both closing blocks. The
  rotation of two independent innovations in Lemma<nbsp>36.1 there uses this
  derivative bound and the compact approximation to the Gaussian correction
  of Lemma<nbsp>8.1 there, valid at arbitrary coupling. Thus the conditional
  product and germ proof of Section<nbsp>36 there applies. The unitary
  translation argument uses stationarity, which follows here from the
  unaveraged periodic limit or from uniqueness and the invariant construction
  in<nbsp><cite|F>. An arbitrary open neighbourhood contains a tube on each
  compact patch for the inclusion of the trace in the germ.

  We also use the following joint convergence in Section<nbsp>37 there. If
  <math|A<rsub|h>> is any bounded smooth cylinder on compact interior tests
  in either side with bounded derivatives, its conditional expectation given
  all the separating values converges jointly with the compact trace tests to
  <math|\<bbb-E\><around|[|A\|a|]>>. Indeed use (36.2) there at an
  intermediate radius <math|M\<leqslant\>R>. First fix the truncation radius
  and the accuracy of the finite net for the correction. Its size is
  independent of <math|M,R>. With (35.3) the error in (36.6) is bounded by a
  constant times <math|1/M> for each net element. Taking the upper limit
  along the exhaustion at fixed <math|M>, then increasing <math|M> and
  finally improving the truncation and the net, reduces the conditioning to a
  bounded patch to arbitrary mean-square accuracy. The patch approximation by
  finitely many smooth trace coordinates uses only the area estimate and the
  compact Gaussian argument. Limits are identified by testing against trace
  cylinders. This works for any fixed finite list simultaneously. In
  particular for finitely many compact signal coordinates the conditional
  prior laws converge as random probability measures jointly with the trace.
  To see this, tightness of the prior laws as random measures follows by
  Markov's inequality and tightness of their averages, using compact sets
  with summably small tail probabilities. A countable determining family of
  bounded smooth cylinders then gives the asserted convergence.

  For the remainder of Section<nbsp>37 there use<nbsp><eqref|eq:rowgraph> for
  both test bounds in Lemma<nbsp>37.1, retaining its normal derivative
  estimate for the Poisson operator. This avoids the small coupling
  coefficient in the proof of that lemma. The convergence for the weak
  terminal prescription and the interior estimate there now have their stated
  inputs. In particular the proof of the interior estimate uses compact lists
  on matching patches and the ball estimate of
  Section<nbsp><reference|sec:reveal>. Its constants for the net and the
  weighted sum are independent of the closing surface. We
  obtain<nbsp><eqref|eq:revealed> on both open graph sides. It remains to
  obtain the strong constructions and the individual surface responses.

  <section|Observing a bounded patch><label|sec:patch>

  In this section and the next two, <math|X> denotes one of the two open
  regions or the surface and <math|X<rsub|h>> its approximation as in
  Section<nbsp><reference|sec:graph>. Use elapsed time <math|t>, with unit
  rate. Write <math|S<rsup|h>> for the signal in this experiment, to be
  distinguished from the deterministic covariance <math|S<around|(|x,y|)>>.
  In a volume it is the physical field on the side and the initial variable
  <math|A<rsub|h>> is the entire separating vector. On the surface the signal
  is the separating vector and <math|A<rsub|h>> is constant. Use the law of
  Section<nbsp><reference|sec:graph>, including the sampling of
  <math|A<rsub|h>>. Denote the record, forecast and innovation by
  <math|Y<rsup|h>,m<rsup|h>,W<rsup|h>>. Thus

  <\equation*>
    Y<rsub|t><rsup|h>=t*S<rsup|h>+N<rsub|t><rsup|h>,<space|1em>\<mathd\>Y<rsub|t><rsup|h>=m<rsub|t><rsup|h>\<mathd\>t+\<mathd\>W<rsub|t><rsup|h>.
  </equation*>

  Only the record and initial data are observed. For a volume, the harmonic
  subtraction in<nbsp><cite|G> is a known translation given <math|A<rsub|h>>,
  so yields the same innovation.

  Take an increasing sequence of bounded open patches <math|U<rsub|k>>
  exhausting <math|X>. On the surface use
  <math|<around|\||x<rprime|'>|\|>\<less\>k>. For a volume take

  <\equation*>
    U<rsub|k>=<around|{|x\<in\>X:<around|\||x|\|>\<less\>k,<space|1em><math-up|dist><around|(|x,\<Sigma\>|)>\<gtr\>1/k|}>,
  </equation*>

  starting with <math|k> large enough for the tube and with null volume
  edges. Use the corresponding sites <math|U<rsub|k,h>> of <math|X<rsub|h>>
  by projection on the surface and by site position in volume. At each fixed
  <math|k> only grids far enough along the exhaustion matter. Quadrature
  restricted to the patch converges on continuous tests up to its closure by
  the null edge property. We use <math|h> as the sequence index, including
  the choices of <math|R,L>. Write <math|E<rsub|k>> for restriction of the
  grid vector to the patch.

  Let <math|m<rsub|t><rsup|k,h><around|(|z|)>> be the forecast on this patch
  when just the patch record is observed, keeping <math|A<rsub|h>>. By the
  bridge identity only its current value <math|z> is needed. We suppress the
  initial variable in this notation. Put

  <\equation*>
    W<rsub|t><rsup|k,h>=E<rsub|k> Y<rsub|t><rsup|h>-<big|int><rsub|0><rsup|t>
    m<rsub|s><rsup|k,h><around|(|E<rsub|k> Y<rsub|s><rsup|h>|)>\<mathd\>s.
  </equation*>

  This is the patch innovation. Separately solve the patch observation in the
  projected full innovation,

  <\equation>
    \<mathd\>Z<rsub|t><rsup|k,h>=m<rsub|t><rsup|k,h><around|(|Z<rsub|t><rsup|k,h>|)>\<mathd\>t+E<rsub|k>\<mathd\>W<rsub|t><rsup|h>,<space|1em>Z<rsub|0><rsup|k,h>=0.<label|eq:localstrong>
  </equation>

  All norms on sites below use their own weights. Put
  <math|\<omega\><around|(|x|)>=<around|(|1+<around|\||x|\|>|)><rsup|-4>> in
  shortest representatives.

  <\lemma>
    <dueto|Remote measurements><label|lem:patch> At each finite <math|T> the
    solutions in<nbsp><eqref|eq:localstrong> exist, with the law of the patch
    observation jointly with their driver and the initial data. Moreover

    <\equation>
      lim<rsub|k\<to\>\<infty\>>limsup<rsub|h\<downarrow\>0>\<bbb-E\>
      sup<rsub|t\<leqslant\>T> <around|(|<around|\<\|\|\>|\<omega\>*<around|(|E<rsub|k>
      Y<rsub|t><rsup|h>-Z<rsub|t><rsup|k,h>|)>|\<\|\|\>><rsub|2><rsup|2>+<around|\<\|\|\>|\<omega\>*<around|(|W<rsub|t><rsup|k,h>-E<rsub|k>
      W<rsub|t><rsup|h>|)>|\<\|\|\>><rsub|2><rsup|2>|)>=0.<label|eq:patcherr>
    </equation>
  </lemma>

  <\proof>
    Observing coordinates at possibly different times adds nonnegative
    diagonal terms and a linear field to the quadratic and quartic system. In
    a volume the fixed boundary also contributes just a linear field. On the
    surface perform this calculation in the original volume system,
    multiplying the likelihood at the separating sites with their area
    weights. In both cases the posterior covariance at any two signal sites
    lies entrywise between zero and <math|S<around|(|x,y|)>> by the
    comparison in Section<nbsp>5 of<nbsp><cite|G>. The derivative of the mean
    in a current observation at <math|y> is that covariance times
    <math|v<rsub|y>>. The ratio <math|\<omega\><around|(|x|)>/\<omega\><around|(|y|)>>
    is bounded by <math|<around|(|1+d<around|(|x,y|)>|)><rsup|4>>.
    Thus<nbsp><eqref|eq:rowgraph> and Schur's test give

    <\equation>
      <around|\<\|\|\>|\<omega\>*<around|(|m<rsub|t><rsup|k,h><around|(|z|)>-m<rsub|t><rsup|k,h><around|(|z<rprime|'>|)>|)>|\<\|\|\>><rsub|2>\<leqslant\>c<around|\<\|\|\>|\<omega\>*<around|(|z-z<rprime|'>|)>|\<\|\|\>><rsub|2>.<label|eq:lipobs>
    </equation>

    This gives the finite strong solution. Its joint law assertion follows by
    using the original patch observation with its own innovation and the
    independence of each Brownian driver from <math|A<rsub|h>>.

    Given the patch observation through <math|t> and <math|A<rsub|h>>, now
    reveal the complementary records through <math|u> increasing from zero to
    <math|t>. Their measurement noises remain independent of the signal and
    the initial information of this new experiment. The posterior mean at
    <math|x\<in\>U<rsub|k,h>> is a martingale in <math|u>. Its differential
    is the row of posterior covariances against the complementary innovation,
    in the physical pairing there. This follows by differentiating the finite
    Gaussian tilt as in<nbsp><eqref|eq:finitePDE> with only the complementary
    coordinates varying. At <math|u=0> it starts from the patch forecast and
    at <math|u=t> it equals the full one. The isometry therefore gives

    <\equation>
      <eq-table|<tformat|<cwith|1|-1|1|1|cell-halign|c>|<table|<row|<cell|\<bbb-E\><around|\<\|\|\>|\<omega\>*<around|(|E<rsub|k>
      m<rsub|t><rsup|h>-m<rsub|t><rsup|k,h><around|(|E<rsub|k>
      Y<rsub|t><rsup|h>|)>|)>|\<\|\|\>><rsub|2><rsup|2>\<leqslant\>t*\<epsilon\><rsub|k,h>,>>|<row|<cell|\<epsilon\><rsub|k,h>=<big|sum><rsub|x\<in\>U<rsub|k,h>,y\<in\>X<rsub|h>\<setminus\>U<rsub|k,h>>
      v<rsub|x> v<rsub|y> \<omega\><around|(|x|)><rsup|2>
      S<around|(|x,y|)><rsup|2>.>>>>><label|eq:miss>
    </equation>

    In fact <math|W<rsub|t><rsup|k,h>-E<rsub|k>
    W<rsub|t><rsup|h>=<big|int><rsub|0><rsup|t><around|(|E<rsub|k>
    m<rsub|s><rsup|h>-m<rsub|s><rsup|k,h><around|(|E<rsub|k>
    Y<rsub|s><rsup|h>|)>|)>\<mathd\>s>. By Cauchy\USchwarz
    and<nbsp><eqref|eq:miss> its expected squared weighted maximum through
    <math|T> is at most <math|T<rsup|3>*\<epsilon\><rsub|k,h>/2>. In the
    equation for <math|E<rsub|k> Y<rsup|h>-Z<rsup|k,h>> add and subtract the
    patch forecast at <math|E<rsub|k> Y<rsup|h>>. Cauchy\USchwarz in
    time,<nbsp><eqref|eq:lipobs> and Gronwall bound the expectation
    in<nbsp><eqref|eq:patcherr> by <math|c<rsub|T> \<epsilon\><rsub|k,h>>.

    <paragraph|The edge of the patch> In a volume the squared row has
    uniformly bounded integral by<nbsp><eqref|eq:point>. Its part at distance
    at most <math|r\<leqslant\>1> costs at most <math|c*<around|(|r+h|)>>.
    Thus the roots <math|x> outside a large ball have small contribution by
    summability of <math|\<omega\><rsup|2>>. For the remaining roots discard
    first the part at distance at most <math|r> and the uniformly small tail
    beyond a large distance. On the intervening range the kernel is bounded
    and the omitted sites in a fixed ball have volume tending to zero, first
    taking the grid limit and then increasing <math|k>. Now let
    <math|r\<downarrow\>0>.

    On the surface the part at distance greater than one tends to zero in the
    same order by the uniform tails and summability of
    <math|\<omega\><rsup|2>>. For <math|h\<leqslant\>r\<leqslant\>1> use a
    shell of distances between <math|r/2> and <math|r>, including smaller
    distances on the last scale comparable to <math|h>. The squared kernel
    costs at most <math|c/r<rsup|2>>, and the neighbouring area is at most
    <math|c r<rsup|2>>. To have <math|x> inside and <math|y> outside, the
    projection of <math|x> must lie in a ring of width <math|c r> at
    horizontal radius <math|k>. Indeed for each fixed <math|k> both sites are
    on the common patch of the graph and the closing surface for all
    sufficiently late grids. The area weights of these possible roots sum to
    at most <math|c k r>, by covering the ring with <math|O<around|(|k/r|)>>
    balls of radius <math|c r> and using the slope and area bounds. The
    weight squared costs <math|c k<rsup|-8>>. Summing the dyadic shells gives
    <math|c k<rsup|-7>>. This proves<nbsp><eqref|eq:patcherr>.
  </proof>

  The estimate compares the records on the same drivers. In order to use it
  in the limit we must still identify the joint limit of a patch observation
  and its own innovation. Convergence of the signal law alone need not
  identify the drift in a varying observation history.

  <section|Discarding observation coordinates><label|sec:unseen>

  Fix a patch from Section<nbsp><reference|sec:patch> and a time
  <math|T\<gtr\>0>. Write <math|Y> temporarily for the patch record on the
  grid and <math|m> for its forecast. All variables in this section can
  depend on the grid. We approximate by a fixed finite list of record
  coordinates and keep all of <math|A<rsub|h>>. In particular we do not
  truncate the boundary data in the volume experiment.

  Split the patch Hilbert space orthogonally into retained and omitted
  coordinates, with projections <math|P> and <math|J=I-P>. Write <math|B=0>
  in a volume. On the surface let <math|B> be the free trace covariance on
  the patch, that is the restriction of <math|C<rsup|h>> with the area
  weights. Choose <math|P> commuting with <math|B>. Put
  <math|B<rsub|T>=B<around|(|I+T B|)><rsup|-1>>. Compare the law of
  <math|<around|(|A<rsub|h>,Y|)>> on <math|<around|[|0,T|]>> to the law
  keeping <math|<around|(|A<rsub|h>,P Y|)>> and substituting an independent
  process for <math|J Y>. This process is a Brownian measurement of an
  independent centred Gaussian with covariance <math|J B J> on the omitted
  subspace, so is just Brownian there in a volume.

  <\lemma>
    <dueto|Finite lists on one patch><label|lem:drop> In both experiments
    there are increasing retained subspaces of eventually fixed finite ranks
    at each stage, such that the total variation distance of the two laws
    tends to zero, taking the upper limit in the grid first and then
    increasing the stage. In the continuum the corresponding subspaces have
    dense union. On the surface the choice of orthonormal bases in the
    retained spaces may require passing to subsequences.
  </lemma>

  <\proof>
    At the final time, condition on <math|A<rsub|h>,P Y<rsub|T>>. The
    reference law in the omitted coordinates is Gaussian of covariance
    <math|T*<around|(|I+T B|)>> on that subspace. The true conditional law
    has a smooth strictly positive density relative to it by the independent
    measurement Gaussians. Its logarithmic derivative in these coordinates,
    at the actual observation, is

    <\equation>
      J*<around|(|m<rsub|T>-B<rsub|T> Y<rsub|T>|)>.<label|eq:gradient>
    </equation>

    Indeed the Lebesgue log density has gradient
    <math|J*<around|(|m<rsub|T>-Y<rsub|T>/T|)>>. Subtract the Gaussian
    gradient. The bridges in the two subspaces are independent of the
    endpoint, each other and <math|A<rsub|h>>, with the same laws in the
    comparison. Thus the total variation distance on the whole interval is at
    most

    <\equation>
      c<rsub|T>*<around|(|\<bbb-E\><around|\<\|\|\>|J*<around|(|m<rsub|T>-B<rsub|T>
      Y<rsub|T>|)>|\<\|\|\>><rsub|2><rsup|2>|)><rsup|1/2>.<label|eq:omit>
    </equation>

    For this assertion apply the Gaussian variance bound
    in<nbsp><eqref|eq:hell> to the square root of the conditional density.
    Writing <math|u> for the square root of the density and <math|\<gamma\>>
    for the conditional Gaussian reference, we have
    <math|<big|int><around|(|u-1|)><rsup|2>\<mathd\>\<gamma\>=2*<around*|(|1-<big|int>
    u\<mathd\>\<gamma\>|)>\<leqslant\>2*<math-up|Var><rsub|\<gamma\>><around|(|u|)>>
    since <math|<big|int> u<rsup|2>\<mathd\>\<gamma\>=1> and
    <math|u\<geqslant\>0>. The norm of the Gaussian covariance is bounded
    uniformly by the free row estimate on the patch. Integrate and use
    Cauchy\USchwarz for the difference of the densities. All differentiated
    identities can first be used on compact coordinate sets and the variance
    bound follows by truncation if the derivative energy is finite.

    <paragraph|A volume patch> Choose a smooth compact orthonormal basis on
    the patch and take the spans of successive finite lists sampled on the
    sites, orthonormalising there. For fixed rank the Gram matrices converge
    to the identity. For the bound on <math|J m<rsub|T>> use the original
    uncut field and its full-volume measurement with the separating values
    supplied. At precision <math|s\<geqslant\>q<rsub|0>+T> let
    <math|p<rsub|s>> be the forecast in that experiment, restricted to the
    patch. Couple the patch measurement by restricting the uncut measurement
    on the same grid. The conditional signal on the side given
    <math|A<rsub|h>> has the pinned law by the finite splitting. Thus
    <math|m<rsub|T>> is the projection of <math|p<rsub|s>> onto the patch
    history through <math|T> with <math|A<rsub|h>> given. Take <math|s> so
    large that the patch is a fixed positive distance greater than
    <math|2*\<rho\><rsub|s>> from the cut. By Proposition<nbsp>20.3 and (8.4)
    of<nbsp><cite|G>, at every patch site

    <\equation*>
      <around|\<\|\|\>|p<rsub|s><around|(|x|)>-y<rsub|s><rsup|h><around|(|\<Phi\><rsub|s><rsup|h>|)><around|(|x|)>|\<\|\|\>><rsub|L<rsup|2>>\<leqslant\>c
      s<rsup|-3/2> l<rsub|s><rsup|c>,
    </equation*>

    with the uncut smoothed record <math|\<Phi\><rsub|s><rsup|h>>. The ball
    proof of that proposition is independent of the number or total area of
    the separating sites. At this fixed <math|s> the reference fields have
    bounded moments of their supremum and Hölder seminorm on the patch by
    Lemma<nbsp>21.1 there. They can therefore be approximated in expected
    squared site norm by a finite list of deterministic continuous functions
    to any accuracy uniformly on late grids. Indeed bound the norms first,
    use a finite uniform net in the resulting equicontinuous class, and use
    higher moments on the discarded event. Site functions can be extended by
    interpolation on a fixed larger box.

    These finite lists are approximated by the retained subspaces using
    density and quadrature. By conditional Jensen, taking the upper limit in
    the grid and then increasing the rank gives an upper bound
    <math|c<rsub|k> s<rsup|-3> l<rsub|s><rsup|2*c>> for
    <math|\<bbb-E\><around|\<\|\|\>|J m<rsub|T>|\<\|\|\>><rsub|2><rsup|2>>.
    Let <math|s\<to\>\<infty\>>. This proves the volume assertion
    in<nbsp><eqref|eq:omit>.

    <paragraph|Spectral approximation on a surface patch> For a sequence of
    positive <math|\<delta\>\<downarrow\>0> off the spectrum of the continuum
    free covariance on this patch retain all eigenvectors of <math|B> with
    eigenvalue greater than <math|\<delta\>>. The continuum operator has
    kernel <math|C> restricted to the patch against area. It is compact by
    diagonal truncation and strictly positive by the free energy of the
    density extended by zero. Its eigenvectors span the patch space.

    Here are details of convergence with the varying area quadratures. Say
    that vectors converge to a patch function in <math|L<rsup|2>> if they can
    be approximated to every accuracy, in upper limit of the site norm and in
    the limiting norm respectively, by the samples of the same continuous
    function and that function. Inner products then converge. Both covariance
    kernels can be approximated to arbitrary accuracy in operator norm by
    sampling the same finite sum of products of continuous functions on the
    closed patch, using projected positions for samples. Indeed the part
    within distance <math|r> of the diagonal costs <math|c*<around|(|r+h|)>>
    by the area bound and the free estimate. Off the diagonal use a
    continuous cutoff, uniform free convergence, and uniform finite sum
    approximation. Take symmetric approximants.

    The eigenvalues above <math|\<delta\>> converge with multiplicities by
    the variational principle. For the finite sums this follows by
    convergence of the finite Gram matrices, and the operator norm errors
    bound the errors of the ordered eigenvalues. Unit eigenvectors there are
    precompact in the stated sense. Apply the finite sums to these vectors
    and divide by their eigenvalues. The resulting finite combinations have
    bounded coefficients for each fixed approximant, giving converging
    subsequences by a diagonal choice and completeness. By the same
    approximation the limits solve the continuum eigenvector equations and
    are orthonormal. This gives bases converging along further subsequences
    for all the stages. In particular the omitted squared norms of any fixed
    continuous function sampled on the sites vanish in the two successive
    limits.

    <paragraph|The surface correction> Write the actual patch signal as
    <math|X+R> with <math|X> Gaussian of covariance <math|B>, using
    Lemma<nbsp>8.1 of<nbsp><cite|G>. The corrections have bounded expected
    squared norm and can be approximated to arbitrary accuracy in that norm
    by finite lists of sampled continuous functions, uniformly on late grids.
    Here one chooses the finite list first and the member may be random.
    Indeed use the uniform pointwise mean-square approximation (8.2) there on
    the fixed compact region and then the continuity and supremum moment
    bounds as for the volume reference. The difference between site positions
    and their projections tends uniformly to zero. Thus

    <\equation*>
      lim<rsub|\<delta\>\<downarrow\>0> limsup<rsub|h\<downarrow\>0>
      \<bbb-E\><around|\<\|\|\>|J R|\<\|\|\>><rsub|2><rsup|2>=0.
    </equation*>

    Compare the two measurements at time <math|T> of the latent pair
    <math|<around|(|X,R|)>> using signals <math|X+R> and <math|X> with the
    same prior. Write <math|H> for the relative entropy of the actual
    conditional law of the pair given <math|Y<rsub|T>> with respect to the
    Gaussian-experiment conditional law at the same record. As in (17.3)
    of<nbsp><cite|N>, factoring the two joint densities gives

    <\equation*>
      \<bbb-E\> H\<leqslant\><tfrac|1|2>*T*\<bbb-E\><around|\<\|\|\>|R|\<\|\|\>><rsub|2><rsup|2>.
    </equation*>

    This calculation does not require independence of <math|X> and <math|R>.
    In the reference conditional law <math|J*<around|(|X-B<rsub|T>
    Y<rsub|T>|)>> is centred Gaussian with covariance norm at most
    <math|\<delta\>>. Applying the entropy inequality to any scalar linear
    functional and optimising its multiplier gives

    <\equation*>
      <around|\<\|\|\>|\<bbb-E\><around|[|J X\|Y<rsub|T>|]>-J B<rsub|T>
      Y<rsub|T>|\<\|\|\>><rsub|2><rsup|2>\<leqslant\>2*\<delta\>*H.
    </equation*>

    Indeed the scalar mean in any unit direction times <math|u> is at most
    <math|H+\<delta\> u<rsup|2>/2> by Jensen, and one can maximise over a
    countable dense set. Consequently

    <\equation*>
      \<bbb-E\><around|\<\|\|\>|J*<around|(|m<rsub|T>-B<rsub|T>
      Y<rsub|T>|)>|\<\|\|\>><rsub|2><rsup|2>\<leqslant\>4*\<delta\>*\<bbb-E\>
      H+2*\<bbb-E\><around|\<\|\|\>|J R|\<\|\|\>><rsub|2><rsup|2>.
    </equation*>

    This proves<nbsp><eqref|eq:omit> tends to zero as required.
  </proof>

  <section|Passing the innovations to the limit><label|sec:patchlimit>

  Let <math|A> be the continuum initial variable, constant on the surface and
  the graph trace on a volume side. In the chosen experiment write
  <math|Y,m,W> for the full continuum record, forecast and innovation. Write
  <math|Y<rsup|k>> for restriction of <math|Y> to <math|U<rsub|k>>, and
  <math|W<rsup|k>> for the innovation of this restriction retaining <math|A>.
  The restrictions of the measurement are meant, so <math|W<rsup|k>> need not
  be the restriction of <math|W>.

  <\proposition>
    <dueto|Convergence on a fixed patch><label|prop:jointpatch> On compact
    tests in the patch the joint law of <math|A<rsub|h>,E<rsub|k>
    Y<rsup|h>,W<rsup|k,h>> tends to that of <math|A,Y<rsup|k>,W<rsup|k>>,
    using compact trace coordinates for the initial variable. Tested paths
    have the topology of uniform convergence on bounded time intervals. One
    may adjoin this convergence of the innovations to joint convergence of
    the initial data and patch record with other variables. Also the limiting
    patch record is strong in <math|A,W<rsup|k>>.
  </proposition>

  <\proof>
    The initial data and patch record converge jointly by
    Section<nbsp><reference|sec:graph> and independent measurement. Use
    countable determining lists with coordinate convergence for all signal
    variables in this proof. Tightness on the countable product follows from
    the marginal tightness by choosing compact sets with summably small error
    probabilities. For tested measurement paths use the signal bounds and
    Brownian scaling. For tests converging in the varying patch spaces as in
    Section<nbsp><reference|sec:unseen>, approximation by smooth compact
    tests gives the same convergence by<nbsp><eqref|eq:momgraph> and the
    Brownian maximal bound.

    <paragraph|A forecast from finitely many observations> Take a finite
    retained space in Lemma<nbsp><reference|lem:drop>, passing to a further
    subsequence for its basis convergence if needed. Use nested bases
    consistently, by a diagonal choice on each spectral band. Given
    <math|A<rsub|h>> the prior of the corresponding signal vector converges
    as a random probability measure jointly with <math|A<rsub|h>> to the
    limiting conditional prior. For a volume this follows from the
    conditional observable convergence in Section<nbsp><reference|sec:graph>,
    with converging tests allowed by<nbsp><eqref|eq:momgraph>. On the surface
    the prior is deterministic. This convergence can be included with any
    joint variables already converging with <math|A<rsub|h>>, since the
    limiting random measure is a function of <math|A>. Indeed in any joint
    subsequential limit its joint marginal with <math|A> is supported on that
    graph.

    For a fixed <math|t\<gtr\>0> compute the forecast on a retained test
    using just these finite observations by<nbsp><eqref|eq:likelihood>. As a
    function of the prior and the current vector the formula is continuous
    for weak convergence of the prior. The numerator and denominator
    integrands are bounded continuous with uniformly vanishing tails on
    bounded sets of the observed vector by the Gaussian factor. The
    denominator is positive. Thus the finite forecasts converge jointly with
    the data and record. At <math|t=0> truncate the first moment of the prior
    and use<nbsp><eqref|eq:momgraph>.

    <paragraph|Why the finite lists suffice> For a retained test <math|g> of
    bounded norm, the conditional mean at <math|t> can be read as the
    conditional mean of the next unit increment

    <\equation*>
      Z=<around|(|Y<rsub|t+1>-Y<rsub|t>|)><around|(|g|)>
    </equation*>

    in the corresponding observation. Use this on the grid patch. Compare the
    mean <math|M> given the entire patch history through <math|t> including
    <math|A<rsub|h>>, and the mean <math|M<rsub|0>> given the retained
    history with <math|A<rsub|h>>. Write <math|\<pi\>> for the actual data
    and path law through <math|t+1> and <math|\<pi\><rprime|'>> for the
    replacement law in Lemma<nbsp><reference|lem:drop>. The retained data
    have identical laws. Under <math|\<pi\><rprime|'>> the full past
    conditional mean of <math|Z> is precisely <math|M<rsub|0>>, because the
    omitted process is independent. Hence

    <\equation>
      \<bbb-E\><rsub|\<pi\>> <around|\||M-M<rsub|0>|\|>\<leqslant\><big|int>
      <around|\||Z-M<rsub|0>|\|>\<mathd\><around|\||\<pi\>-\<pi\><rprime|'>|\|>\<leqslant\>c<rsub|t>
      <around|\<\|\|\>|\<pi\>-\<pi\><rprime|'>|\<\|\|\>><rsub|<math-up|TV>><rsup|1/2>.<label|eq:tvmean>
    </equation>

    Indeed choose a Borel version of the sign of <math|M-M<rsub|0>> on the
    patch past, with arbitrary bounded values where necessary. Its integral
    against <math|Z-M<rsub|0>> under <math|\<pi\>> gives the left side and
    under <math|\<pi\><rprime|'>> gives zero. The second moments of <math|Z>
    and <math|M<rsub|0>> are the same under both laws since these variables
    use only the retained data and <math|A<rsub|h>>. The bound is uniform on
    bounded test sets by<nbsp><eqref|eq:momgraph>. Fourth moments and
    interpolation give convergence also in mean square in the successive
    limits. This use of an extra time interval permits comparing just the
    record laws. Replacing infinitely many observed coordinates by
    independent noises in a joint law with the signal could have a very
    different cost.

    In the continuum increasing the retained spaces gives the full patch
    forecast by conditional expectation convergence. For any desired test
    first approximate it in the two norms by a combination in a fixed
    retained list, then enlarge the observations keeping this test. Errors on
    either side are bounded in mean square by<nbsp><eqref|eq:momgraph>. Along
    the subsequence with converging bases the limiting union is dense. It
    follows from<nbsp><eqref|eq:tvmean> and the finite forecast convergence
    that the actual tested patch forecasts at each fixed time converge
    jointly with the initial data and record. The argument applies to finite
    lists of times. Since the answer is independent of the subsequence it
    holds on the original sequence.

    Time integrals can be added to the convergence. For a tested forecast
    martingale <math|M<rsub|s>> with second moments bounded by <math|c>
    through <math|T> and a partition of mesh <math|d>, use the left endpoint
    <math|s<rprime|'>> of each interval. Then

    <\equation*>
      \<bbb-E\><big|int><rsub|0><rsup|T> <around|\||M<rsub|s>-M<rsub|s<rprime|'>>|\|><rsup|2>\<mathd\>s\<leqslant\>c*d
    </equation*>

    by telescoping the increments of the second moment. Thus left sums
    approximate the time integral uniformly in probability on the whole
    interval, using a partial interval at the end. Subtraction gives the
    claimed convergence with the innovation. The limiting innovation is a
    function of <math|A,Y<rsup|k>>, so the same joint marginal argument used
    above proves the assertion about adjoining variables.

    <paragraph|Strength on a patch> For the volume the patch signal is
    cylindrical by<nbsp><eqref|eq:momgraph>. At any finite time its tested
    forecast has finite expected squared spatial norm. For instance, project
    from a sufficiently high precision in<nbsp><eqref|eq:revealed> for which
    the closure of the patch is away from the cut by more than
    <math|\<rho\><rsub|s>>. The inverse term has finite local supremum
    moments by the free row estimates and<nbsp><eqref|eq:stab>. The patch
    forecast is the conditional projection of this square integrable function
    with the trace retained. Apply Proposition<nbsp><reference|prop:energy>.
    On a surface patch Proposition<nbsp><reference|prop:moment> gives a free
    trace plus a square integrable correction, by closing the surface outside
    a larger compact set and using the common normal trace. Its free
    covariance on this patch is compact as in
    Section<nbsp><reference|sec:unseen>. Proposition<nbsp>17.1
    of<nbsp><cite|N> gives the strong solution there.
  </proof>

  <\theorem>
    <dueto|Strength in each of the three experiments><label|thm:unbounded> On
    the entire region <math|X> the record is a nonanticipating Borel function
    of <math|A,W>. Given these inputs, run the continuum observation on each
    patch with its marginal signal law given <math|A> and with the
    restriction of <math|W> as its driver. The resulting records on compact
    tests converge to the full record in mean square of the path supremum
    through each finite time.
  </theorem>

  <\proof>
    In the actual continuum measurement <math|W<rsup|k><around|(|g|)>\<to\>W<around|(|g|)>>
    in this path norm for each compact test <math|g>. Indeed the histories
    with <math|A> increase to the full history by exhaustion, so the
    conditional means converge at each time in mean square. The common moment
    bound and integration in time prove the assertion.
    Similarly<nbsp><eqref|eq:miss> and its proof give on each such test

    <\equation*>
      lim<rsub|k\<to\>\<infty\>>limsup<rsub|h\<downarrow\>0>\<bbb-E\>
      sup<rsub|t\<leqslant\>T><around|\||W<rsub|t><rsup|k,h><around|(|g|)>-W<rsub|t><rsup|h><around|(|g|)>|\|><rsup|2>=0,
    </equation*>

    with sampled tests and <math|k> large enough for their supports. The
    conversion from the weighted vector norm uses the bounded norm of
    <math|g/\<omega\>> on these supports.
    Proposition<nbsp><reference|prop:jointpatch> therefore identifies the
    joint limit of <math|A<rsub|h>,Y<rsup|h>,W<rsup|h>> as <math|A,Y,W> on
    all compact tests. Indeed approximate the innovation by that of a fixed
    patch, adjoin it to the observation convergence, then enlarge the patch.

    For fixed <math|k> adjoin <math|Z<rsup|k,h>>
    of<nbsp><eqref|eq:localstrong> to this limit, first by subsequence
    extraction. Its joint marginal with <math|A<rsub|h>,E<rsub|k> W<rsup|h>>
    is exactly that of the patch record with the indicated data and its own
    innovation, by Lemma<nbsp><reference|lem:patch>.
    Proposition<nbsp><reference|prop:jointpatch> identifies its limit as the
    strong patch map applied to <math|A> and the restriction of <math|W>.
    Here restriction of the innovation follows on compact patch tests and
    hence on all patch coordinates by isometry. This determines the whole
    joint limit including <math|Y>, since the extra path is a function of the
    other variables. For a compact test <math|g>, the expected squared
    supremum of the limiting difference through <math|T> is at most the lower
    limit of the corresponding grid expectations by lower semicontinuity.
    These are bounded by the first error in<nbsp><eqref|eq:patcherr> times
    the squared norm of <math|g/\<omega\>>, uniformly bounded on its fixed
    support. Now let <math|k\<to\>\<infty\>>. On countably many compact tests
    use a common almost surely converging subsequence on bounded time
    intervals and the nonanticipating versions on the patches. This proves
    strength in the full experiment.
  </proof>

  <section|The two responses on a graph><label|sec:graphforce>

  We complete Theorem<nbsp><reference|thm:graph>. For <math|v> smooth and
  compactly supported on the graph choose
  <math|h\<in\>C<rsub|c><rsup|\<infty\>><around|(|\<bbb-R\><rsup|3>|)>> with
  trace <math|v>. Write <math|G<rsub|i>> for the Dirichlet inverse of
  <math|K> on <math|D<rsub|i>>. Put

  <\equation*>
    H<rsub|i> v=h-G<rsub|i><around|(|Kh|)>,<space|1em>\<Lambda\><rsub|i>
    v=\<partial\><rsub|n<rsub|i>>h-\<partial\><rsub|n<rsub|i>>G<rsub|i><around|(|Kh|)>,<space|1em>\<Lambda\>
    v=\<Lambda\><rsub|->v+\<Lambda\><rsub|+>v,
  </equation*>

  using the indicated restrictions. The extensions are the unique finite
  energy harmonic lifts. The normal derivatives belong to surface
  <math|L<rsup|2>> by the vertical multiplier estimate in Lemma<nbsp>37.1
  of<nbsp><cite|G>. More explicitly for the zero-boundary solution
  <math|u=G<rsub|i> g> pair <math|Ku> with <math|e\<cdot\>\<nabla\>u> where
  <math|e> is the signed vertical unit vector with
  <math|e\<cdot\>n<rsub|i>\<geqslant\>c\<gtr\>0>. Integration by parts gives

  <\equation*>
    <big|int><rsub|D<rsub|i>> g*<around|(|e\<cdot\>\<nabla\>u|)>\<mathd\>x=-<tfrac|1|2><big|int><rsub|\<Sigma\>>
    <around|(|e\<cdot\>n<rsub|i>|)><around|(|\<partial\><rsub|n<rsub|i>>u|)><rsup|2>\<mathd\>S.
  </equation*>

  Use cutoffs tending to one with gradients of order inverse radius. The
  errors tend to zero by finite energy, first giving the bound by Fatou. This
  proves the estimate for compact smooth interior sources and also for the
  restrictions of smooth compact <math|K h> by approximation and local
  regularity. Thus <math|a<around|(|\<Lambda\><rsub|i> v|)>> is defined
  by<nbsp><eqref|eq:momgraph>. The free single layer with density
  <math|\<Lambda\> v> is the joined lift, by the weak equation and uniqueness
  in energy. In particular <math|\<Lambda\>> agrees here with the inverse of
  the surface covariance, as in Section<nbsp><reference|sec:surface>.

  <paragraph|A formula with compact bulk tests> Use the distance cutoff of
  Section<nbsp><reference|sec:surface> and define

  <\equation>
    <eq-table|<tformat|<cwith|1|-1|1|1|cell-halign|c>|<table|<row|<cell|R<rsub|i><around|(|v|)>=lim<rsub|\<delta\>\<downarrow\>0>
    \<bbb-E\><around|[|\<varphi\><rsub|i><around|(|K<around|(|\<chi\><rsub|\<delta\>>
    h|)>|)>-\<varphi\><rsub|i><around|(|K
    h|)>\|a|]>>>|<row|<cell|-a<around|(|\<partial\><rsub|n<rsub|i>>h-\<Lambda\><rsub|i>
    v|)>.>>>>><label|eq:graphR>
  </equation>

  The first term inside the expectation uses an interior test on the open
  side. The second uses restriction by mean-square completion. Thus all the
  random bulk tests are confined to a fixed compact set. Only the
  deterministic boundary operator can require a test of unbounded support on
  the surface. The first term before taking limits is the initial backward
  value on the cut-off extension.

  The limit exists in mean square. Indeed<nbsp><eqref|eq:strip> is available
  on every fixed compact patch by using one closing surface agreeing with the
  graph on a neighbourhood of that compact set. The cutoff times the test is
  then the same for all small widths. For<nbsp><eqref|eq:stop> the trace of
  the whole graph is measurable from the opposite open side.
  Proposition<nbsp><reference|prop:screen> on the required tests follows by
  its same proof with finitely many opposite tests, or by choosing a closing
  surface agreeing on all supports for each such list. The estimate is
  independent of that surface, and continuous cylinders of finite lists are
  dense. Consequently the dyadic difference estimate of
  Section<nbsp><reference|sec:surface> applies to
  <math|<around|(|\<chi\><rsub|\<delta\>>-\<chi\><rsub|\<delta\><rprime|'>>|)>h>
  on each side. This proves the limit and independence of the cutoff. If
  <math|h> is changed by a compact smooth function <math|z> of trace zero,
  the one-sided expansion in<nbsp><eqref|eq:normal> gives

  <\equation*>
    \<varphi\><rsub|i><around|(|K<around|(|\<chi\><rsub|\<delta\>>
    z|)>|)>-\<varphi\><rsub|i><around|(|Kz|)>\<to\>a<around|(|\<partial\><rsub|n<rsub|i>>
    z|)>
  </equation*>

  in mean square. This cancels the change of the last term
  in<nbsp><eqref|eq:graphR>. The formula is independent of the extension and
  agrees with<nbsp><eqref|eq:R> in the compact case by the same expansion
  applied to <math|h-H<rsub|i> v> there.

  The proof of<nbsp><eqref|eq:left> applies on compact trace cylinders.
  Indeed<nbsp><eqref|eq:prediction> holds for each of their finitely many
  tests by a matching closing surface. The convergence of <math|v<rsub|T>>
  in<nbsp><eqref|eq:measure> is only needed on these supports. Remove the
  layer from <math|h> by<nbsp><eqref|eq:strip> at <math|T=\<delta\><rsup|-3>>
  and use<nbsp><eqref|eq:stop> as in Section<nbsp><reference|sec:surface>.
  Rearranging<nbsp><eqref|eq:graphR> on each side contributes
  <math|R<rsub|i><around|(|v|)>+a<around|(|\<partial\><rsub|n<rsub|i>>h-\<Lambda\><rsub|i>
  v|)>> in addition to the conditional mean of
  <math|\<varphi\><rsub|i><around|(|K h|)>>. The outward normals are
  opposite, so the two derivatives of <math|h> cancel and the sum leaves

  <\equation*>
    lim<rsub|T\<to\>\<infty\>>\<bbb-E\><around|[|\<zeta\><around|(|a|)>F<rsub|T><around|(|h|)>|]>=\<bbb-E\><around|[|\<zeta\><around|(|a|)><around|(|\<varphi\><around|(|Kh|)>-a<around|(|\<Lambda\>v|)>+R<rsub|-><around|(|v|)>+R<rsub|+><around|(|v|)>|)>|]>.
  </equation*>

  Comparison with<nbsp><eqref|eq:left> proves<nbsp><eqref|eq:surface>. The
  Gaussian calculation in Theorem<nbsp><reference|thm:gluing>, using surface
  <math|L<rsup|2>> completion for the linear terms,
  gives<nbsp><eqref|eq:surfF>. Its terminal value is in mean square in each
  direction. This proves the claimed surface equation with two separate
  coefficients from the side laws.

  <paragraph|Joining the three strong observations> First recover the surface
  signal from the record driven by its innovation by sending time to infinity
  on compact tests. Conditional on this trace use two independent volume
  innovations. Theorem<nbsp><reference|thm:unbounded> gives Borel maps with
  the correct joint laws with their initial data. Thus this sampling gives
  the conditional product of the required observations. Projecting off the
  trace gives<nbsp><eqref|eq:project>. Every compact crossing test uses only
  a bounded piece of the graph. As in Theorem<nbsp><reference|thm:gluing>,
  for fixed width the projected sum is the full force on
  <math|\<chi\><rsub|\<delta\>> h> and the error is the martingale on
  <math|<around|(|1-\<chi\><rsub|\<delta\>>|)>h>. Its expected squared
  maximum on finite lists in a bounded interval costs <math|c<rsub|h>
  \<delta\><rsup|1/4>> by<nbsp><eqref|eq:strip>.
  Theorem<nbsp><reference|thm:unique> gives the Brownian filtration for the
  joined observation, so the square integrable martingales have continuous
  versions. The same bound therefore holds for the supremum on the interval
  by countable density. This proves Theorem<nbsp><reference|thm:graph>.

  <paragraph|Reflection in a plane> Under the same susceptibility hypothesis
  the unique law is invariant under translations and rotations by the
  invariant bulk construction and Theorem<nbsp><reference|thm:unique>. It is
  invariant under reflection in a coordinate plane by the finite periodic law
  and convergence, hence under every plane reflection <math|\<Theta\>>. On
  the plane the common trace is unchanged. If <math|A,J> are square
  integrable complex observables on one open half-space, then

  <\equation>
    \<bbb-E\><around|[|<wide|A<around|(|\<Theta\>
    \<varphi\>|)>|\<bar\>>*J<around|(|\<varphi\>|)>|]>=<big|int>
    <wide|\<bbb-E\><around|[|A\|a|]>|\<bar\>>*\<bbb-E\><around|[|J\|a|]>\<nu\><around|(|\<mathd\>a|)>,<label|eq:OS>
  </equation>

  where <math|\<nu\>> is the plane trace law. Indeed condition on <math|a>,
  use the product and then reflection invariance. Approximation extends the
  identity from bounded observables to this class. This is reflection
  positivity, with Hilbert space <math|L<rsup|2><around|(|\<nu\>|)>> since
  every trace observable is measurable from either side. The factorisation
  uses the continuum field and the trace, as in Corollary<nbsp>38.1
  of<nbsp><cite|G>. Finite covariance comparisons were used to prove the
  hypotheses of the factorisation.

  <paragraph|Scope> For compact cuts the conditional product and the ordinary
  projection hold at every positive coupling. The choices at infinity are
  described by the entrance laws of Section<nbsp><reference|sec:entrance>.
  For each choice the change of rate in Section<nbsp><reference|sec:rates>
  gives three independent driving innovations. Keeping unit rate everywhere
  requires only the single time test of Corollary<nbsp><reference|cor:single>.
  A nontrivial initial germ in the full observation obstructs that test. An
  extreme state has trivial initial germ, but we have not proved that this
  alone suffices for strength. Finite susceptibility supplies a sufficient
  condition and permits the strong construction also on the graphs of
  Section<nbsp><reference|sec:graph>. This leaves open here the behaviour at
  infinite susceptibility and the question of coexistence.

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

    <bibitem*|N><label|bib-N>A second cut with the outer trace fixed, working
    note, 17 December 2026.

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
    <associate|auto-10|<tuple|III|14>>
    <associate|auto-11|<tuple|8|14>>
    <associate|auto-12|<tuple|9|15>>
    <associate|auto-13|<tuple|10|16>>
    <associate|auto-14|<tuple|11|17>>
    <associate|auto-15|<tuple|IV|20>>
    <associate|auto-16|<tuple|12|20>>
    <associate|auto-17|<tuple|13|22>>
    <associate|auto-18|<tuple|14|24>>
    <associate|auto-19|<tuple|V|26>>
    <associate|auto-2|<tuple|1|2>>
    <associate|auto-20|<tuple|15|26>>
    <associate|auto-21|<tuple|16|28>>
    <associate|auto-22|<tuple|17|30>>
    <associate|auto-23|<tuple|18|31>>
    <associate|auto-24|<tuple|19|33>>
    <associate|auto-25|<tuple|VI|35>>
    <associate|auto-26|<tuple|20|35>>
    <associate|auto-27|<tuple|21|37>>
    <associate|auto-28|<tuple|22|38>>
    <associate|auto-29|<tuple|23|40>>
    <associate|auto-3|<tuple|2|4>>
    <associate|auto-30|<tuple|VII|42>>
    <associate|auto-31|<tuple|24|42>>
    <associate|auto-32|<tuple|25|44>>
    <associate|auto-33|<tuple|26|47>>
    <associate|auto-34|<tuple|27|49>>
    <associate|auto-35|<tuple|28|51>>
    <associate|auto-36|<tuple|29|53>>
    <associate|auto-37|<tuple|30|55>>
    <associate|auto-38|<tuple|31|58>>
    <associate|auto-39|<tuple|32|60>>
    <associate|auto-4|<tuple|3|5>>
    <associate|auto-40|<tuple|VIII|61>>
    <associate|auto-41|<tuple|33|61>>
    <associate|auto-42|<tuple|34|63>>
    <associate|auto-43|<tuple|35|66>>
    <associate|auto-44|<tuple|IX|67>>
    <associate|auto-45|<tuple|36|67>>
    <associate|auto-46|<tuple|37|69>>
    <associate|auto-47|<tuple|38|71>>
    <associate|auto-48|<tuple|39|73>>
    <associate|auto-49|<tuple|40|76>>
    <associate|auto-5|<tuple|II|6>>
    <associate|auto-50|<tuple|67|78>>
    <associate|auto-6|<tuple|4|6>>
    <associate|auto-7|<tuple|5|9>>
    <associate|auto-8|<tuple|6|10>>
    <associate|auto-9|<tuple|7|12>>
    <associate|bib-D|<tuple|D|78>>
    <associate|bib-E|<tuple|E|78>>
    <associate|bib-F|<tuple|F|78>>
    <associate|bib-G|<tuple|G|78>>
    <associate|bib-N|<tuple|N|78>>
    <associate|bib-P|<tuple|P|78>>
    <associate|cor:ordinary|<tuple|35.1|66>>
    <associate|cor:single|<tuple|31.1|58>>
    <associate|eq:Gamma|<tuple|2.7|5>>
    <associate|eq:OS|<tuple|40.2|77>>
    <associate|eq:R|<tuple|13.1|22>>
    <associate|eq:U|<tuple|25.4|45>>
    <associate|eq:Y|<tuple|12.3|20>>
    <associate|eq:Z|<tuple|2.5|4>>
    <associate|eq:adapt|<tuple|30.3|56>>
    <associate|eq:backclock|<tuple|26.6|48>>
    <associate|eq:balance|<tuple|16.4|29>>
    <associate|eq:begin|<tuple|12.4|20>>
    <associate|eq:beta|<tuple|33.2|62>>
    <associate|eq:blockrow|<tuple|33.7|63>>
    <associate|eq:boundary|<tuple|33.9|63>>
    <associate|eq:boundy|<tuple|18.1|32>>
    <associate|eq:bulk|<tuple|2.8|5>>
    <associate|eq:center|<tuple|22.2|38>>
    <associate|eq:clock|<tuple|26.5|48>>
    <associate|eq:collar|<tuple|25.1|44>>
    <associate|eq:compose|<tuple|15.2|27>>
    <associate|eq:cost|<tuple|24.6|43>>
    <associate|eq:costfull|<tuple|28.1|51>>
    <associate|eq:costrate|<tuple|26.8|48>>
    <associate|eq:coupling|<tuple|7.1|12>>
    <associate|eq:cube|<tuple|2.1|4>>
    <associate|eq:data|<tuple|30.1|55>>
    <associate|eq:deficit|<tuple|27.1|50>>
    <associate|eq:density|<tuple|22.3|38>>
    <associate|eq:detZ|<tuple|2.9|5>>
    <associate|eq:dirforce|<tuple|3.1|5>>
    <associate|eq:distance|<tuple|23.3|41>>
    <associate|eq:dmp|<tuple|1.1|2>>
    <associate|eq:drift|<tuple|12.6|21>>
    <associate|eq:empirical|<tuple|32.1|61>>
    <associate|eq:energy|<tuple|23.1|40>>
    <associate|eq:exit|<tuple|33.5|62>>
    <associate|eq:exp|<tuple|20.3|35>>
    <associate|eq:experiment|<tuple|24.1|42>>
    <associate|eq:exprow|<tuple|33.4|62>>
    <associate|eq:extra|<tuple|24.5|43>>
    <associate|eq:far|<tuple|28.2|51>>
    <associate|eq:finite|<tuple|24.2|42>>
    <associate|eq:finitePDE|<tuple|34.1|64>>
    <associate|eq:finitegain|<tuple|30.2|55>>
    <associate|eq:first|<tuple|31.3|59>>
    <associate|eq:fixed|<tuple|12.2|20>>
    <associate|eq:force|<tuple|2.3|4>>
    <associate|eq:forceclock|<tuple|26.9|49>>
    <associate|eq:forward|<tuple|4.4|7>>
    <associate|eq:free|<tuple|1.2|2>>
    <associate|eq:future|<tuple|20.2|35>>
    <associate|eq:gain|<tuple|7.4|13>>
    <associate|eq:gradient|<tuple|38.1|71>>
    <associate|eq:graphR|<tuple|40.1|76>>
    <associate|eq:gridobs|<tuple|5.2|9>>
    <associate|eq:hell|<tuple|23.2|40>>
    <associate|eq:high|<tuple|4.1|6>>
    <associate|eq:history|<tuple|8.1|14>>
    <associate|eq:inc|<tuple|12.5|21>>
    <associate|eq:initial|<tuple|5.1|9>>
    <associate|eq:inner|<tuple|15.1|26>>
    <associate|eq:int|<tuple|7.5|13>>
    <associate|eq:intersect|<tuple|31.2|59>>
    <associate|eq:joint|<tuple|14.1|24>>
    <associate|eq:kill|<tuple|18.2|32>>
    <associate|eq:left|<tuple|13.5|23>>
    <associate|eq:lift|<tuple|25.6|45>>
    <associate|eq:likelihood|<tuple|24.4|42>>
    <associate|eq:line|<tuple|17.2|31>>
    <associate|eq:linear|<tuple|18.3|33>>
    <associate|eq:lipobs|<tuple|37.3|70>>
    <associate|eq:local|<tuple|11.1|18>>
    <associate|eq:localmass|<tuple|33.6|62>>
    <associate|eq:localstrong|<tuple|37.1|70>>
    <associate|eq:mart|<tuple|12.7|22>>
    <associate|eq:mask|<tuple|11.2|18>>
    <associate|eq:mass|<tuple|2.4|4>>
    <associate|eq:massflow|<tuple|33.8|63>>
    <associate|eq:measure|<tuple|13.4|23>>
    <associate|eq:miss|<tuple|37.4|70>>
    <associate|eq:moment|<tuple|3.2|5>>
    <associate|eq:momentK|<tuple|29.4|54>>
    <associate|eq:momgraph|<tuple|36.3|68>>
    <associate|eq:mono|<tuple|24.7|43>>
    <associate|eq:nettest|<tuple|9.2|15>>
    <associate|eq:normal|<tuple|13.6|23>>
    <associate|eq:now|<tuple|20.1|35>>
    <associate|eq:obs|<tuple|2.2|4>>
    <associate|eq:omit|<tuple|38.2|72>>
    <associate|eq:onemean|<tuple|21.1|37>>
    <associate|eq:outside|<tuple|15.7|27>>
    <associate|eq:pass|<tuple|6.1|10>>
    <associate|eq:passend|<tuple|6.2|10>>
    <associate|eq:patcherr|<tuple|37.2|70>>
    <associate|eq:path|<tuple|4.2|6>>
    <associate|eq:pathprice|<tuple|29.5|54>>
    <associate|eq:point|<tuple|36.1|67>>
    <associate|eq:poly|<tuple|26.7|48>>
    <associate|eq:prediction|<tuple|7.3|12>>
    <associate|eq:product|<tuple|1.3|2>>
    <associate|eq:project|<tuple|14.4|24>>
    <associate|eq:projectF|<tuple|14.5|24>>
    <associate|eq:pure|<tuple|19.2|34>>
    <associate|eq:rateF|<tuple|26.4|47>>
    <associate|eq:ratecost|<tuple|29.6|55>>
    <associate|eq:ratefb|<tuple|26.2|47>>
    <associate|eq:rateobs|<tuple|26.1|47>>
    <associate|eq:rateproject|<tuple|26.3|47>>
    <associate|eq:ratios|<tuple|16.2|29>>
    <associate|eq:reading|<tuple|19.1|34>>
    <associate|eq:rebuild|<tuple|15.5|27>>
    <associate|eq:records|<tuple|24.3|42>>
    <associate|eq:recover|<tuple|16.3|29>>
    <associate|eq:reference|<tuple|16.1|28>>
    <associate|eq:regular|<tuple|7.2|12>>
    <associate|eq:res|<tuple|2.6|4>>
    <associate|eq:revealdrift|<tuple|25.5|45>>
    <associate|eq:revealed|<tuple|10.1|16>>
    <associate|eq:reverse|<tuple|15.6|27>>
    <associate|eq:rough|<tuple|25.3|44>>
    <associate|eq:rowgraph|<tuple|36.2|68>>
    <associate|eq:scalar|<tuple|21.2|37>>
    <associate|eq:score|<tuple|22.1|38>>
    <associate|eq:screen|<tuple|8.2|14>>
    <associate|eq:segment|<tuple|30.4|57>>
    <associate|eq:select|<tuple|17.1|30>>
    <associate|eq:sequence|<tuple|15.3|27>>
    <associate|eq:shell|<tuple|25.2|44>>
    <associate|eq:shift|<tuple|35.1|66>>
    <associate|eq:side|<tuple|3.3|5>>
    <associate|eq:simulate|<tuple|34.3|64>>
    <associate|eq:size|<tuple|29.3|54>>
    <associate|eq:stab|<tuple|4.5|8>>
    <associate|eq:stop|<tuple|13.3|23>>
    <associate|eq:strict|<tuple|31.4|60>>
    <associate|eq:strictblock|<tuple|33.3|62>>
    <associate|eq:strip|<tuple|12.1|20>>
    <associate|eq:stronggrid|<tuple|34.7|65>>
    <associate|eq:subg|<tuple|20.4|36>>
    <associate|eq:sup|<tuple|9.1|15>>
    <associate|eq:surfF|<tuple|14.3|24>>
    <associate|eq:surface|<tuple|13.2|22>>
    <associate|eq:susc|<tuple|33.1|61>>
    <associate|eq:testlimit|<tuple|34.6|65>>
    <associate|eq:third|<tuple|4.3|7>>
    <associate|eq:tilt|<tuple|10.2|17>>
    <associate|eq:timeprice|<tuple|31.1|58>>
    <associate|eq:traceobs|<tuple|14.2|24>>
    <associate|eq:transfer|<tuple|34.5|65>>
    <associate|eq:tvmean|<tuple|39.1|74>>
    <associate|eq:twoest|<tuple|34.4|64>>
    <associate|eq:uniformexit|<tuple|15.4|27>>
    <associate|eq:unit|<tuple|14.6|26>>
    <associate|eq:varbulk|<tuple|29.1|53>>
    <associate|eq:volterra|<tuple|4.6|8>>
    <associate|eq:weak|<tuple|27.2|50>>
    <associate|eq:weighted|<tuple|29.2|53>>
    <associate|eq:weightrow|<tuple|34.2|64>>
    <associate|eq:white|<tuple|22.4|39>>
    <associate|lem:L2|<tuple|29.1|53>>
    <associate|lem:compose|<tuple|15.1|27>>
    <associate|lem:drop|<tuple|38.1|71>>
    <associate|lem:finiteenergy|<tuple|23.1|40>>
    <associate|lem:grid|<tuple|5.1|9>>
    <associate|lem:mask|<tuple|11.2|18>>
    <associate|lem:patch|<tuple|37.1|70>>
    <associate|lem:path|<tuple|4.1|6>>
    <associate|lem:strip|<tuple|12.1|20>>
    <associate|lem:tilttail|<tuple|19.1|33>>
    <associate|lem:uniform|<tuple|11.1|18>>
    <associate|part:clocks|<tuple|VII|42>>
    <associate|part:glue|<tuple|IV|20>>
    <associate|part:graph|<tuple|IX|67>>
    <associate|part:local|<tuple|III|14>>
    <associate|part:one|<tuple|VI|35>>
    <associate|part:question|<tuple|I|2>>
    <associate|part:restart|<tuple|II|6>>
    <associate|part:states|<tuple|V|26>>
    <associate|part:susc|<tuple|VIII|61>>
    <associate|prop:collar|<tuple|25.1|44>>
    <associate|prop:compact|<tuple|18.1|32>>
    <associate|prop:criterion|<tuple|11.3|19>>
    <associate|prop:dmp|<tuple|10.1|16>>
    <associate|prop:energy|<tuple|24.1|42>>
    <associate|prop:future|<tuple|4.2|8>>
    <associate|prop:global|<tuple|28.1|51>>
    <associate|prop:jointpatch|<tuple|39.1|74>>
    <associate|prop:limit|<tuple|27.1|50>>
    <associate|prop:moment|<tuple|7.1|12>>
    <associate|prop:obstruct|<tuple|32.1|60>>
    <associate|prop:posterior|<tuple|20.1|35>>
    <associate|prop:revealedvar|<tuple|29.2|54>>
    <associate|prop:screen|<tuple|8.1|14>>
    <associate|sec:alone|<tuple|22|38>>
    <associate|sec:arbitrary|<tuple|20|35>>
    <associate|sec:block|<tuple|33|61>>
    <associate|sec:bulk|<tuple|2|4>>
    <associate|sec:collar|<tuple|25|44>>
    <associate|sec:compact|<tuple|18|31>>
    <associate|sec:continue|<tuple|30|55>>
    <associate|sec:cover|<tuple|11|17>>
    <associate|sec:entrance|<tuple|15|26>>
    <associate|sec:expand|<tuple|27|49>>
    <associate|sec:exterior|<tuple|16|28>>
    <associate|sec:finite|<tuple|24|42>>
    <associate|sec:germ|<tuple|32|60>>
    <associate|sec:gluing|<tuple|14|24>>
    <associate|sec:graph|<tuple|36|67>>
    <associate|sec:graphforce|<tuple|40|76>>
    <associate|sec:grid|<tuple|5|9>>
    <associate|sec:identify|<tuple|17|30>>
    <associate|sec:initial|<tuple|31|58>>
    <associate|sec:layer|<tuple|12|20>>
    <associate|sec:passage|<tuple|6|10>>
    <associate|sec:patch|<tuple|37|69>>
    <associate|sec:patchlimit|<tuple|39|73>>
    <associate|sec:price|<tuple|28|51>>
    <associate|sec:question|<tuple|1|2>>
    <associate|sec:range|<tuple|35|66>>
    <associate|sec:rates|<tuple|26|47>>
    <associate|sec:restart|<tuple|4|6>>
    <associate|sec:reveal|<tuple|8|14>>
    <associate|sec:side|<tuple|3|5>>
    <associate|sec:single|<tuple|21|37>>
    <associate|sec:supremum|<tuple|9|15>>
    <associate|sec:surface|<tuple|13|22>>
    <associate|sec:tail|<tuple|19|33>>
    <associate|sec:tails|<tuple|23|40>>
    <associate|sec:tilt|<tuple|10|16>>
    <associate|sec:trace|<tuple|7|12>>
    <associate|sec:unique|<tuple|34|63>>
    <associate|sec:unseen|<tuple|38|71>>
    <associate|sec:variance|<tuple|29|53>>
    <associate|thm:block|<tuple|33.1|62>>
    <associate|thm:entrance|<tuple|15.2|27>>
    <associate|thm:extreme|<tuple|19.2|34>>
    <associate|thm:germ|<tuple|31.2|59>>
    <associate|thm:gluing|<tuple|14.1|24>>
    <associate|thm:graph|<tuple|36.1|67>>
    <associate|thm:grid|<tuple|6.1|10>>
    <associate|thm:kernel|<tuple|16.1|29>>
    <associate|thm:main|<tuple|1.1|2>>
    <associate|thm:one|<tuple|21.1|37>>
    <associate|thm:record|<tuple|22.1|38>>
    <associate|thm:restartside|<tuple|30.1|55>>
    <associate|thm:screen|<tuple|9.1|15>>
    <associate|thm:select|<tuple|17.1|30>>
    <associate|thm:strong|<tuple|26.1|47>>
    <associate|thm:surface|<tuple|13.1|22>>
    <associate|thm:tailnoise|<tuple|23.2|41>>
    <associate|thm:unbounded|<tuple|39.2|75>>
    <associate|thm:unique|<tuple|34.1|63>>
  </collection>
</references>

<\auxiliary>
  <\collection>
    <\associate|bib>
      F

      F

      P

      P

      G

      F

      F

      F

      G

      P

      N

      F

      F

      G

      G

      F

      F

      F

      F

      P

      P

      F

      F

      F

      F

      G

      F

      F

      F

      F

      G

      G

      F

      F

      G

      F

      G

      F

      G

      G

      G

      G

      G

      G

      P

      N

      G

      P

      N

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

      E

      N

      P

      E

      N

      N

      N

      N

      N

      N

      N

      N

      N

      N

      N

      N

      F

      F

      F

      F

      F

      D

      G

      G

      G

      G

      E

      G

      G

      D

      E

      P

      N

      F

      G

      G

      G

      E

      D

      F

      D

      G

      D

      F

      P

      D

      D

      E

      P

      E

      G

      G

      E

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

      N

      N

      G

      G
    </associate>
    <\associate|toc>
      <vspace*|1fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|font-size|<quote|1.19>|color|<quote|#8c1c13>|I<space|2spc>The
      two prescriptions> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-1><vspace|0.4fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|1<space|2spc>A
      local characterisation> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-2><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|2<space|2spc>The
      bulk equation> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-3><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|3<space|2spc>The
      Dirichlet equation> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-4><vspace|0.2fn>

      <vspace*|1fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|font-size|<quote|1.19>|color|<quote|#8c1c13>|II<space|2spc>The
      law after an observation> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-5><vspace|0.4fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|4<space|2spc>Uniqueness
      of the continuation> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-6><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|5<space|2spc>A
      finite posterior with a specified record>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-7><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|6<space|2spc>Passage
      with a common innovation> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-8><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|7<space|2spc>The
      signal and its surface traces> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-9><vspace|0.2fn>

      <vspace*|1fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|font-size|<quote|1.19>|color|<quote|#8c1c13>|III<space|2spc>Conditioning
      on the exterior> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-10><vspace|0.4fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|8<space|2spc>Revealing
      the opposite field> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-11><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|9<space|2spc>An
      interior supremum from tested estimates>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-12><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|10<space|2spc>Keeping
      the boundary law fixed> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-13><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|11<space|2spc>From
      a family of balls to the bulk equation>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-14><vspace|0.2fn>

      <vspace*|1fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|font-size|<quote|1.19>|color|<quote|#8c1c13>|IV<space|2spc>The
      three equations> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-15><vspace|0.4fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|12<space|2spc>Two
      precisions for a thin layer> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-16><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|13<space|2spc>The
      two initial forces> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-17><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|14<space|2spc>Joining
      the observations> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-18><vspace|0.2fn>

      <vspace*|1fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|font-size|<quote|1.19>|color|<quote|#8c1c13>|V<space|2spc>Choosing
      the law in the full space> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-19><vspace|0.4fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|15<space|2spc>Laws
      on enclosing surfaces> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-20><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|16<space|2spc>A
      test of an exterior kernel> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-21><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|17<space|2spc>Selection
      by fixed surface responses> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-22><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|18<space|2spc>Compactness
      of the set of solutions> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-23><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|19<space|2spc>Extremality
      and the enclosing traces> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-24><vspace|0.2fn>

      <vspace*|1fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|font-size|<quote|1.19>|color|<quote|#8c1c13>|VI<space|2spc>What
      one record determines> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-25><vspace|0.4fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|20<space|2spc>A
      posterior at a specified continuous input>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-26><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|21<space|2spc>A
      single precision suffices> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-27><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|22<space|2spc>An
      equation for the record alone> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-28><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|23<space|2spc>The
      spatial tail of a noisy record> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-29><vspace|0.2fn>

      <vspace*|1fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|font-size|<quote|1.19>|color|<quote|#8c1c13>|VII<space|2spc>Three
      strong observations> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-30><vspace|0.4fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|24<space|2spc>A
      sufficient condition for reconstruction>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-31><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|25<space|2spc>Subtracting
      the known harmonic field> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-32><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|26<space|2spc>Positive
      rates on the exterior> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-33><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|27<space|2spc>Returning
      to a uniform precision> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-34><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|28<space|2spc>The
      cost of revealing the trace> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-35><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|29<space|2spc>Covariance
      with the trace given> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-36><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|30<space|2spc>Continuing
      on the exterior at unit rate> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-37><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|31<space|2spc>A
      single time and the initial germ> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-38><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|32<space|2spc>Why
      the clock can matter> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-39><vspace|0.2fn>

      <vspace*|1fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|font-size|<quote|1.19>|color|<quote|#8c1c13>|VIII<space|2spc>A
      criterion at the original mass> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-40><vspace|0.4fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|33<space|2spc>One
      bounded volume> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-41><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|34<space|2spc>Uniqueness
      from finite susceptibility> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-42><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|35<space|2spc>The
      range of the criterion> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-43><vspace|0.2fn>

      <vspace*|1fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|font-size|<quote|1.19>|color|<quote|#8c1c13>|IX<space|2spc>An
      unbounded separating surface> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-44><vspace|0.4fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|36<space|2spc>A
      graph with two unbounded sides> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-45><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|37<space|2spc>Observing
      a bounded patch> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-46><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|38<space|2spc>Discarding
      observation coordinates> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-47><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|39<space|2spc>Passing
      the innovations to the limit> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-48><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|40<space|2spc>The
      two responses on a graph> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-49><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|References>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-50><vspace|0.2fn>
    </associate>
  </collection>
</auxiliary>
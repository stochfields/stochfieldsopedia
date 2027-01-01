<TeXmacs|2.1.5>

<style|<tuple|article|number-long-article|british|preview-ref|stochfieldsopedia>>

<\body>
  <\hide-preamble>
    <assign|paragraph-toc|<macro|name|>> <assign|render-table-of-contents|<\macro|name|body>
      <with|chapter-toc|<macro|name|>|section-toc|<macro|name|>|<principal-section*|<arg|name>>>

      \;

      <with|par-first|0fn|par-par-sep|0fn|par-mode|left|font-base-size|<times|<value|font-base-size>|<value|toc-size>>|par-columns|<value|toc-columns>|<surround|<vspace*|1.25fn>||<arg|body>>>
    </macro>>
  </hide-preamble>

  <doc-data|<doc-title|Gluing the quartic field across a smooth
  surface>|<doc-subtitle|The domain Markov property by stochastic
  observables>|<doc-date|17 December 2026>>

  <abstract-data|<\abstract>
    For the massive scalar <math|\<Phi\><rsub|3><rsup|4>> field on
    <math|\<bbb-R\><rsup|3>>, we prove conditional independence given the
    trace on a smooth compact interface for unaveraged periodic limits. We
    couple a forward\Ubackward stochastic differential equation for the trace
    to Dirichlet equations on the open regions. Conversely, a continuum
    transmission law and estimates on each region separately suffice to
    recover the nonlinear bulk equation by projection. At small coupling the
    compatible triple is unique and we extend the Markov property to
    noncompact graphs with bounded slope and second derivatives. In this
    regime the plane trace law determines the field through its closed
    gradient form, and a test on one ball selects that law.
  </abstract>>

  <\table-of-contents|toc>
    <vspace*|1fn><with|font-series|bold|math-font-series|bold|font-size|1.19|color|#8c1c13|I<space|2spc>The
    three stochastic equations> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-1><vspace|0.4fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|1<space|2spc>The
    domain Markov property> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-2><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|2<space|2spc>The
    graph, the cut and the free splitting>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-3><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|3<space|2spc>The
    observation equations> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-4><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|4<space|2spc>Constructing
    the three systems> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-5><vspace|0.2fn>

    <vspace*|1fn><with|font-series|bold|math-font-series|bold|font-size|1.19|color|#8c1c13|II<space|2spc>The
    influence of the boundary> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-6><vspace|0.4fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|5<space|2spc>Correlation
    estimates on the cut graph> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-7><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|6<space|2spc>Controlling
    the loss of variance> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-8><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|7<space|2spc>A
    boundary estimate for the response> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-9><vspace|0.2fn>

    <vspace*|1fn><with|font-series|bold|math-font-series|bold|font-size|1.19|color|#8c1c13|III<space|2spc>Conditioning
    on the trace> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-10><vspace|0.4fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|8<space|2spc>A
    Gaussian coupling> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-11><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|9<space|2spc>The
    two one-sided restrictions> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-12><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|10<space|2spc>Unobserved
    boundary modes> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-13><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|11<space|2spc>Passing
    the gluing identity> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-14><vspace|0.2fn>

    <vspace*|1fn><with|font-series|bold|math-font-series|bold|font-size|1.19|color|#8c1c13|IV<space|2spc>The
    continuum equations> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-15><vspace|0.4fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|12<space|2spc>The
    weak terminal condition> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-16><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|13<space|2spc>Harmonic
    lifts and weak solutions> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-17><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|14<space|2spc>The
    two boundary responses> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-18><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|15<space|2spc>The
    surface equation> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-19><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|16<space|2spc>Projecting
    the backward equations> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-20><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|17<space|2spc>Three
    regions and two interfaces> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-21><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|18<space|2spc>The
    boundary sigma field> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-22><vspace|0.2fn>

    <vspace*|1fn><with|font-series|bold|math-font-series|bold|font-size|1.19|color|#8c1c13|V<space|2spc>The
    interior equations> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-23><vspace|0.4fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|19<space|2spc>A
    converse to gluing> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-24><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|20<space|2spc>High
    precision screens the cut> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-25><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|21<space|2spc>Cutting
    the observation record> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-26><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|22<space|2spc>The
    conditional interior forecast> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-27><vspace|0.2fn>

    <vspace*|1fn><with|font-series|bold|math-font-series|bold|font-size|1.19|color|#8c1c13|VI<space|2spc>Recovering
    the bulk equation> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-28><vspace|0.4fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|23<space|2spc>Bounds
    on the deterministic inverse> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-29><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|24<space|2spc>The
    possible surface term> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-30><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|25<space|2spc>Control
    up to the surface> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-31><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|26<space|2spc>How
    the trace controls a neighbourhood> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-32><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|27<space|2spc>Propagating
    the terminal condition> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-33><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|28<space|2spc>A
    local test and two cuts> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-34><vspace|0.2fn>

    <vspace*|1fn><with|font-series|bold|math-font-series|bold|font-size|1.19|color|#8c1c13|VII<space|2spc>Testing
    the systems separately> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-35><vspace|0.4fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|29<space|2spc>Conditions
    on one side at a time> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-36><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|30<space|2spc>The
    two gluing identities> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-37><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|31<space|2spc>Boundary
    sensitivity of a noisy side> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-38><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|32<space|2spc>The
    force seen from one record> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-39><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|33<space|2spc>A
    finite system of regions> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-40><vspace|0.2fn>

    <vspace*|1fn><with|font-series|bold|math-font-series|bold|font-size|1.19|color|#8c1c13|VIII<space|2spc>Noncompact
    interfaces> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-41><vspace|0.4fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|34<space|2spc>A
    graph in full space> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-42><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|35<space|2spc>Decay
    of boundary sensitivity> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-43><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|36<space|2spc>Removing
    the distant boundary> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-44><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|37<space|2spc>The
    equations on the graph> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-45><vspace|0.2fn>

    <vspace*|1fn><with|font-series|bold|math-font-series|bold|font-size|1.19|color|#8c1c13|IX<space|2spc>The
    plane trace and the field> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-46><vspace|0.4fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|38<space|2spc>Reflection
    in a plane> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-47><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|39<space|2spc>The
    energy of trace observables> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-48><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|40<space|2spc>A
    form core and reconstruction> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-49><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|41<space|2spc>A
    criterion on the plane law alone> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-50><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|Literature
    review> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-51><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|References>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-52><vspace|0.2fn>
  </table-of-contents>

  <new-page>

  <part|The three stochastic equations><label|part:systems>

  <section|The domain Markov property><label|sec:start>

  A spatial cut and a filtration by resolution play different roles. We first
  condition in space. The field produced by the two sides is then observed in
  a filtration which does not initially reveal the cut. Its innovation is the
  one required by the bulk equation.

  Let <math|D> be a bounded open set in <math|\<bbb-R\><rsup|3>> with smooth
  compact boundary <math|\<Sigma\>>, a finite union of disjoint embedded
  surfaces. By smooth boundary we mean that near each point of every
  component, <math|D> occupies exactly one side of a smooth local graph. The
  sides are <math|D<rsub|->=D> and <math|D<rsub|+>=\<bbb-R\><rsup|3>\<setminus\><wide|D|\<bar\>>>.
  Holes and several components are allowed. The field <math|\<varphi\>> is
  real, <math|m,\<lambda\>\<gtr\>0>, <math|K=m<rsup|2>-\<Delta\>>. Use the
  unaveraged periodic approximations of<nbsp><cite|F> at <math|\<sigma\>=1>
  with any fixed real finite mass input <math|r>. We recall their exact
  subtraction below. Write <math|\<cal-F\><around|(|U|)>> for the sigma field
  generated by tests compactly supported in the open set <math|U>, augmented
  by all bulk null events. We fix <math|\<Sigma\>> throughout. No
  simultaneous assertion over uncountably many cuts is intended.

  <\key-result>
    <\theorem>
      <dueto|Gluing across a smooth surface><label|thm:main> For each fixed
      <math|\<Sigma\>>, every subsequential full-space law of these
      approximations has a random distribution <math|b> on <math|\<Sigma\>>
      obtained by normal averaging from either side in mean square on tests.
      For bounded <math|A<rsub|i>> measurable in
      <math|\<cal-F\><around|(|D<rsub|i>|)>>,

      <\equation>
        \<bbb-E\><around|[|A<rsub|-> A<rsub|+>\|b|]>=\<bbb-E\><around|[|A<rsub|->\|b|]>*\<bbb-E\><around|[|A<rsub|+>\|b|]>.<label|eq:markov>
      </equation>

      The sigma field common to all open tubes about <math|\<Sigma\>> is
      generated by <math|b> up to null events. There are a surface law
      <math|\<nu\><rsub|\<Sigma\>>> and two measurable kernels
      <math|\<nu\><rsub|i><rsup|b>> with this common trace. They solve the
      surface and Dirichlet forward\Ubackward stochastic differential
      equations (FBSDEs) below in the weak sense of
      Section<nbsp><reference|sec:weak>. The surface force is the sum of the
      two initial side responses on trace observables. Sampling the surface,
      running the two sides conditionally independently and observing the
      assembled field gives the full filtered FBSDE of<nbsp><cite|F>, with
      backward process given by<nbsp><eqref|eq:project>. For
      <math|3*\<lambda\>/m> sufficiently small and
      <math|<around|\||r|\|>\<leqslant\>3*\<lambda\>*m> the law is
      independent of the subsequence.

      Conversely, start from a trace law and two conditional laws and sample
      the sides independently given the trace. The continuum tests of
      Theorem<nbsp><reference|thm:separate> suffice for the same projection
      to solve the nonlinear bulk equation. Apart from the surface equation,
      each test involves only one side and the trace law. In the stated small
      coupling regime these tests determine the trace law uniquely and the
      two kernels almost everywhere for that law.
    </theorem>
  </key-result>

  In the first direction we construct the three systems together by finite
  approximation. The terminal force is a functional on observations. The
  boundary responses have separate limits on smooth functions of the trace.
  The thin layer carrying the discrete trace contributes no residual force.
  Theorem<nbsp><reference|thm:surface> expresses the surface equation using
  only the two initial conditional forces and the free surface covariance.
  The theorem gives kernels for almost every trace of the interacting field.
  It leaves open a cutoff-independent uniqueness theorem for the surface
  equation prescribed in isolation.

  Barashkov and Gunaratnam<nbsp><cite|BG> prove a gluing theorem for
  amplitudes and the Markov property in cylinder and torus geometry. They
  also construct the interacting boundary law and the Hamiltonian on a
  spatial torus. Our goal here is conditional independence and a rule for
  stochastic observables across curved interfaces. We use the full-space
  construction and stochastic estimates of<nbsp><cite|F> and scalar
  ferromagnetic inequalities. We do not assume absolute continuity of the
  limiting trace with respect to the Gaussian trace.

  <paragraph|How the proof works> At positive mesh the conditional
  expectation on one side is a function of all separating values. Weak
  convergence alone could leave microscopic information in this function
  which is invisible in the limiting trace. Part<nbsp><reference|part:dir>
  controls its sensitivity in the surface <math|L<rsup|2>> norm by a boundary
  estimate for a two-point function. In Part<nbsp><reference|part:trace> the
  innovation of the bulk FBSDE supplies a Gaussian field plus a correction
  which admits finite approximations in that norm. Gaussian concentration
  then removes the microscopic information. Part<nbsp><reference|part:limit>
  uses a second consequence of the same coupling. At a high but finite
  precision one can predict a smooth function of the trace well enough to sum
  the contributions to each response over shrinking collars.

  The converse, Theorem<nbsp><reference|thm:converse>, starts from continuum
  laws. It replaces the joint limit in Definition<nbsp><reference|def:weak>
  by explicit conditions on forecasts and boundary responses. The comparison
  map in these conditions is computed from the parameters
  by<nbsp><eqref|eq:regulator>. Thus one can test a proposed triple before
  knowing whether its assembled law solves the bulk equation. In
  Part<nbsp><reference|part:interior> we give a nonlinear prescription for
  each Dirichlet forecast away from the boundary, and check it for the
  constructed kernels. In Part<nbsp><reference|part:selection> the normal
  derivatives of Dirichlet tests bring in the prediction of the trace. This
  gives the missing estimate near the cut. The transmission law on products
  then rules out an additional force on the surface. No translation
  invariance of the candidate law is required. In
  Part<nbsp><reference|part:separate> we replace the conditions involving
  both records by separate ones. A reader interested in the prescription can
  start with Definition<nbsp><reference|def:separate> and
  Theorem<nbsp><reference|thm:separate>. Corollary<nbsp><reference|cor:many>
  gives a system for each open region of a finite cut.

  At small coupling Part<nbsp><reference|part:graphs> treats a noncompact
  smooth graph with bounded first and second derivatives. We close it far
  away and replace the distant Gaussian field by rotating two independent
  innovations. Part<nbsp><reference|part:plane> gives reflection positivity
  by conditioning on a plane. Theorems<nbsp><reference|thm:energy>
  and<nbsp><reference|thm:core> identify the closed energy form of normal
  translations and recover the whole field from the plane trace law.
  Theorem<nbsp><reference|thm:planetest> uses that evolution to select the
  plane law by a forecast on one ball in one half-space.

  <section|The graph, the cut and the free splitting><label|sec:graph>

  Use periodic cubic grids of mesh <math|h\<downarrow\>0> and side
  <math|L\<to\>\<infty\>> with <math|L/h> odd. Use cell averages to test the
  fields and place the cut in the centre of the box. Write
  <math|K<rsub|h>=m<rsup|2>-\<Delta\><rsub|h>> with the nearest-neighbour
  Laplacian, <math|C=K<rsub|h><rsup|-1>> and
  <math|C<rsub|q>=<around|(|q-\<Delta\><rsub|h>|)><rsup|-1>>. The physical
  pairing has weight <math|h<rsup|3>>. Our convention for the force is

  <\equation>
    <eq-table|<tformat|<cwith|1|-1|1|1|cell-halign|c>|<table|<row|<cell|p<rsub|h><around|(|v|)>=\<lambda\>*v<rsup|3>+\<mu\><rsub|h>*v,<space|1em>\<mu\><rsub|h>=-3*\<lambda\>*C<around|(|0,0|)>+6*\<lambda\><rsup|2>*J+a<rsub|h>,>>|<row|<cell|J=<big|int>
    C<around|(|0,x|)><rsup|3>\<mathd\>x,<space|1em>a<rsub|h>=r+r<rsup|2>/m<rsup|2>+3*\<lambda\>*r*<around|(|C<rsup|2>|)><around|(|0,0|)>.>>>>><label|eq:mass>
  </equation>

  The square in the last term is operator composition, so <math|a<rsub|h>> is
  bounded. Indeed the quadratic part of the two-loop Legendre coefficient at
  the initial scale is the terminal mass minus
  <math|3*\<lambda\>*r*<around|(|C<rsup|2>|)><around|(|0,0|)>> and the
  multiplier of <math|6*\<lambda\><rsup|2>*C<around|(|0,\<cdot\>|)><rsup|3>>,
  by<nbsp><cite|U>, Lemma<nbsp>A.2. Its zero mode is
  <math|r<rsup|2>/m<rsup|2>> by<nbsp><cite|F>, Proposition<nbsp>4.1. Higher
  terminal masses vanish. In the surface argument only boundedness of
  <math|a<rsub|h>> is needed in the scalar inequalities.

  Take the interior sites <math|D<rsub|h>=D\<cap\>h*\<bbb-Z\><rsup|3>>, the
  exterior neighbours <math|\<Sigma\><rsub|h>> of <math|D<rsub|h>> as
  separating sites, and all remaining sites as the other side. Denote the two
  open-side blocks by <math|D<rsub|-,h>=D<rsub|h>> and <math|D<rsub|+,h>>.
  Nearest-neighbour bonds never join the two sides directly. Write
  <math|\<pi\> z> for the nearest point of <math|\<Sigma\>> to
  <math|z\<in\>\<Sigma\><rsub|h>>. Equip the separating sites with weights
  <math|w<rsub|z>> comparable to <math|h<rsup|2>> such that <math|<big|sum>
  w<rsub|z> \<delta\><rsub|\<pi\> z>\<to\>\<mathd\>S> weakly for surface area
  <math|\<mathd\>S>. Their norm is <math|<around|\<\|\|\>|\<cdot\>|\<\|\|\>><rsub|2,h>>.
  Here is one choice. Balls of radius <math|c*h> about the projections cover
  the surface for a fixed large <math|c>. Indeed nearest sites to the ends of
  a normal segment of length <math|8*h> centred at a surface point lie on
  opposite sides. A short lattice path between them supplies a separating
  site. The overlap is bounded by lattice packing in a ball of radius
  <math|<around|(|c+1|)>*h>. Divide area equally among covering balls at each
  point. Local surface area comparability proves both weight bounds and
  testing by continuous functions proves the convergence.

  Partition <math|K<rsub|h>> using the physical pairing, with blocks
  <math|K<rsub|i>> on the two sides, <math|K<rsub|00>> on the separating
  sites and off-diagonal blocks <math|-J<rsub|i>> from those sites to side
  <math|i>. In this block calculation use volume weight also at the
  separating sites. Define

  <\equation*>
    H<rsub|i>=K<rsub|i><rsup|-1>J<rsub|i>,<space|1em>\<eta\><rsub|i>=\<varphi\><rsub|i>-H<rsub|i>
    b,<space|1em>b=\<varphi\><rsub|\<Sigma\><rsub|h>>.
  </equation*>

  Define the positive surface operator <math|\<Lambda\><rsub|h>> by

  <\equation>
    <eq-table|<tformat|<cwith|1|-1|1|1|cell-halign|c>|<table|<row|<cell|<around|\<langle\>|\<varphi\>,K<rsub|h>
    \<varphi\>|\<rangle\>>=<big|sum><rsub|i=\<pm\>><around|\<langle\>|\<eta\><rsub|i>,K<rsub|i>
    \<eta\><rsub|i>|\<rangle\>>+<around|\<langle\>|b,\<Lambda\><rsub|h>
    b|\<rangle\>><rsub|h>,>>|<row|<cell|<around|\<langle\>|a,\<Lambda\><rsub|h>
    b|\<rangle\>><rsub|h>=<around*|\<langle\>|a,<around*|(|K<rsub|00>-<big|sum><rsub|i=\<pm\>>J<rsub|i><rsup|\<ast\>>
    H<rsub|i>|)>b|\<rangle\>>.>>>>><label|eq:split>
  </equation>

  Here <math|<around|\<langle\>|\<cdot\>,\<cdot\>|\<rangle\>><rsub|h>> uses
  the surface weights. Completion of the square gives<nbsp><eqref|eq:split>.
  The inverse <math|B<rsub|h>> of <math|\<Lambda\><rsub|h>> has precisely the
  kernel <math|C<around|(|z,z<rprime|'>|)>> against
  <math|w<rsub|z<rprime|'>>>. Thus the free variables
  <math|b,\<eta\><rsub|->,\<eta\><rsub|+>> are independent Gaussians with
  covariances <math|B<rsub|h>,K<rsub|-><rsup|-1>,K<rsub|+><rsup|-1>>. Below
  <math|H<rsub|i><rsup|\<ast\>>> denotes the adjoint into the weighted
  surface space.

  <section|The observation equations><label|sec:filter>

  For a finite-dimensional real Hilbert space let <math|K<rsub|\<ast\>>> be
  positive definite and <math|x> a random endpoint with all polynomial
  moments. Call an integrable <math|f> a force for <math|x> if for every
  direction <math|v> and every bounded smooth test <math|A> with bounded
  derivatives we have

  <\equation>
    \<bbb-E\>*\<mathD\><rsub|v> A<around|(|x|)>=\<bbb-E\><around|[|A<around|(|x|)><around|\<langle\>|K<rsub|\<ast\>>
    v,x|\<rangle\>>|]>-\<bbb-E\><around|[|A<around|(|x|)><around|\<langle\>|v,f<around|(|x|)>|\<rangle\>>|]>.<label|eq:ibp>
  </equation>

  Observe <math|P<rsub|t>=t*x+B<rsub|t>> with independent standard Brownian
  noise in this pairing. Let <math|\<cal-H\><rsub|t>> be its past,
  <math|\<psi\><rsub|t>=\<bbb-E\><around|[|x\|\<cal-H\><rsub|t>|]>>,
  <math|C<rsub|t><rsup|\<ast\>>=<around|(|K<rsub|\<ast\>>+t|)><rsup|-1>> and
  <math|\<Phi\><rsub|t>=C<rsub|t><rsup|\<ast\>> P<rsub|t>>. Our FBSDE,
  including this observation law, is

  <\equation>
    <eq-table|<tformat|<table|<row|<cell|\<mathd\>\<Phi\><rsub|t>>|<cell|=<around|(|C<rsub|t><rsup|\<ast\>>|)><rsup|2>
    F<rsub|t>\<mathd\>t+C<rsub|t><rsup|\<ast\>>\<mathd\>W<rsub|t>,<space|1em>\<Phi\><rsub|0>=0,>>|<row|<cell|F<rsub|t>>|<cell|=\<bbb-E\><around|[|f<around|(|x|)>\|\<cal-H\><rsub|t>|]>,<space|1em>\<psi\><rsub|t>=\<Phi\><rsub|t>+C<rsub|t><rsup|\<ast\>>
    F<rsub|t>,<space|1em>x=\<Phi\><rsub|\<infty\>>.>>>>><label|eq:fbs>
  </equation>

  Here the star on <math|C<rsub|t><rsup|\<ast\>>> only indicates the chosen
  system. The innovation <math|W<rsub|t>=P<rsub|t>-<big|int><rsub|0><rsup|t>
  \<psi\><rsub|s>\<mathd\>s> is Brownian by the martingale criterion and
  quadratic variation. For any bounded smooth past cylinder <math|\<xi\>> let
  <math|A<rsub|\<xi\>><around|(|x|)>=\<bbb-E\><rsub|B> \<xi\>>. Gaussian
  integration by parts in the noise gives

  <\equation>
    \<bbb-E\><around|[|\<xi\><around|\<langle\>|v,<around|(|K<rsub|\<ast\>>+t|)>\<psi\><rsub|t>-P<rsub|t>|\<rangle\>>|]>=\<bbb-E\><around|[|A<rsub|\<xi\>><around|(|x|)><around|\<langle\>|K<rsub|\<ast\>>
    v,x|\<rangle\>>|]>-\<bbb-E\>*\<mathD\><rsub|v>
    A<rsub|\<xi\>><around|(|x|)>.<label|eq:meas>
  </equation>

  The covariance of the noise at <math|t> with that at <math|s\<leqslant\>t>
  is <math|s I>, the coefficient of the signal at <math|s>.
  Equations<nbsp><eqref|eq:ibp> and<nbsp><eqref|eq:meas> identify the
  backward force. Differentiating the resolvent proves the forward equation.
  The endpoint follows from <math|P<rsub|t>/t\<to\>x> almost surely and in
  mean square, since <math|t C<rsub|t><rsup|\<ast\>>\<to\>I>. Conversely take
  <math|\<xi\>=A<around|(|P<rsub|t>/t|)>> and let <math|t\<to\>\<infty\>> to
  recover<nbsp><eqref|eq:ibp> for bounded smooth tests. Throughout, histories
  are completed at the indicated times and cylinders are taken with bounded
  derivatives unless specified. We do not enlarge the time-zero history by an
  intersection of positive-time histories.

  <paragraph|An evolution of expectations> We recall a finite way of
  solving<nbsp><eqref|eq:ibp> with <math|f=-\<mathD\>V> for a nonnegative
  rate <math|V>. Start at the Gaussian state and evolve

  <\equation>
    \<partial\><rsub|s> S<rsub|s><around|(|A|)>=-<math-up|Cov><rsub|S<rsub|s>><around|(|A,V|)>,<space|1em>0\<leqslant\>s\<leqslant\>1.<label|eq:flow>
  </equation>

  For a smooth rate and derivatives of polynomial growth the bounded
  truncation argument of<nbsp><cite|F>, Lemma<nbsp>16.1, applies. In detail
  the Euler steps for bounded rates preserve positivity at small step and
  preserve the unit. The unnormalised functional
  <math|T<rsub|s>=exp<around*|(|-<big|int><rsub|0><rsup|s>
  S<rsub|u><around|(|V|)>\<mathd\>u|)>S<rsub|s>> solves
  <math|\<partial\><rsub|s> T<rsub|s><around|(|A|)>=-T<rsub|s><around|(|V
  A|)>>. Its homogeneous flow is contractive on signed measures by the same
  Euler steps and <math|0\<leqslant\>T<rsub|s>\<leqslant\>S<rsub|0>>. Two
  bounded nonnegative truncations thus differ in total variation at most by
  <math|s*S<rsub|0><around|(|<around|\||V<rsub|1>-V<rsub|2>|\|>|)>> before
  normalisation. Their masses are at least
  <math|exp<around|(|-S<rsub|0><around|(|V|)>|)>> for truncations below
  <math|V>, since <math|S<rsub|s><around|(|V<rsub|<math-up|trunc>>|)>>
  decreases. This gives convergence also on polynomially bounded tests by
  domination. Differentiating the residual of<nbsp><eqref|eq:ibp> with force
  <math|-s*\<mathD\>V> gives the same homogeneous equation before
  normalisation by the product rule. Equivalently use Gaussian integration by
  parts on the finite linear evolution. These arguments apply locally
  uniformly in smooth parameters with polynomial bounds when the Gaussian
  starting state is fixed. In particular differentiation in a parameter
  direction <math|a> gives

  <\equation>
    <eq-table|<tformat|<cwith|1|-1|1|1|cell-halign|c>|<table|<row|<cell|\<mathD\><rsub|a>
    S<rsub|s><around|(|A|)>=S<rsub|s><around|(|\<mathD\><rsub|a>
    A|)>-s*<math-up|Cov><rsub|S<rsub|s>><around|(|A,\<mathD\><rsub|a>
    V|)>,>>|<row|<cell|\<mathD\><rsub|a> <big|int><rsub|0><rsup|1>
    S<rsub|s><around|(|V|)>\<mathd\>s=S<rsub|1><around|(|\<mathD\><rsub|a>
    V|)>.>>>>><label|eq:parameter>
  </equation>

  Indeed differentiating the linear evolution gives <math|\<mathD\><rsub|a>
  T<rsub|s><around|(|A|)>=T<rsub|s><around|(|\<mathD\><rsub|a>
  A|)>-s*T<rsub|s><around|(|A*\<mathD\><rsub|a> V|)>> by commutation of
  multiplication operators. For unbounded rates pass by smooth cutoffs on the
  variable, uniformly on compact parameter sets by Gaussian domination. The
  second identity follows by differentiating <math|-log
  T<rsub|1><around|(|1|)>>. This uses only deformations of finite states. The
  elementary linear evolution also identifies them with the usual finite
  quartic states to which correlation inequalities apply.

  <section|Constructing the three systems><label|sec:three>

  Put <math|v<rsub|h><around|(|u|)>=\<lambda\>*u<rsup|4>/4+\<mu\><rsub|h>*u<rsup|2>/2+\<mu\><rsub|h><rsup|2>/<around|(|4*\<lambda\>|)>>.
  For prescribed <math|b> let

  <\equation*>
    V<rsub|i><rsup|b><around|(|\<eta\>|)>=<big|int><rsub|D<rsub|i,h>>v<rsub|h><around|(|\<eta\>+H<rsub|i>
    b|)>\<mathd\>x,<space|1em>V<rsub|0><around|(|b|)>=<big|sum><rsub|z\<in\>\<Sigma\><rsub|h>>
    h<rsup|3>*v<rsub|h><around|(|b<rsub|z>|)>.
  </equation*>

  Run<nbsp><eqref|eq:flow> on each fluctuation with rate
  <math|V<rsub|i><rsup|b>> and denote the result at <math|s> by
  <math|S<rsub|i,s><rsup|b>>. The law of <math|\<eta\><rsub|i>+H<rsub|i> b>
  at <math|s=1> is <math|\<nu\><rsub|i,h><rsup|b>>. Solve<nbsp><eqref|eq:fbs>
  on the fluctuations using

  <\equation>
    K<rsub|\<ast\>>=K<rsub|i>,<space|1em>f<rsub|i><rsup|b><around|(|\<eta\>|)>=-p<rsub|h><around|(|\<eta\>+H<rsub|i>
    b|)>,<space|1em>\<cal-R\><rsub|i><around|(|b|)>=H<rsub|i><rsup|\<ast\>>
    F<rsub|i,0><rsup|b>.<label|eq:side>
  </equation>

  In particular the nonlinear flux <math|\<cal-R\><rsub|i>> needs only the
  initial value of the backward equation. Now solve<nbsp><eqref|eq:fbs> on
  the surface with

  <\equation>
    K<rsub|\<ast\>>=\<Lambda\><rsub|h>,<space|1em>f<rsub|\<Sigma\>><around|(|b|)>=-\<mathD\><rsub|h>
    V<rsub|0><around|(|b|)>+\<cal-R\><rsub|-><around|(|b|)>+\<cal-R\><rsub|+><around|(|b|)>.<label|eq:surf>
  </equation>

  Here <math|\<mathD\><rsub|h>> denotes the gradient in the surface pairing.
  With no observations at time zero, <math|F<rsub|i,0><rsup|b>> is the mean
  of <math|-p<rsub|h><around|(|\<varphi\><rsub|i>|)>> in
  <math|\<nu\><rsub|i,h><rsup|b>>. The separating-site force is
  <math|-h<rsup|3>*p<rsub|h><around|(|b<rsub|z>|)>/w<rsub|z>>. Dropping it
  just because the layer is thin would be unjustified with a divergent mass.

  <\proposition>
    <dueto|Existence of the surface system><label|prop:surface> The surface
    state <math|\<nu\><rsub|\<Sigma\>,h>> is obtained
    from<nbsp><eqref|eq:flow> with base covariance <math|B<rsub|h>> and
    nonnegative rate

    <\equation>
      V<rsub|0><around|(|b|)>+<big|sum><rsub|i=\<pm\>><big|int><rsub|0><rsup|1>
      S<rsub|i,s><rsup|b><around|(|V<rsub|i><rsup|b>|)>\<mathd\>s.<label|eq:rate>
    </equation>
  </proposition>

  <\proof>
    By<nbsp><eqref|eq:parameter> the negative gradient
    equals<nbsp><eqref|eq:surf>. The rate is bounded by a polynomial by
    monotonicity in <math|s>. Its gradient has polynomial growth as well.
    Indeed positivity of the leading quartic term gives <math|<big|int>
    <around|\||\<eta\>+H<rsub|i> b|\|><rsup|4>\<leqslant\>c<rsub|h>*<around|(|1+V<rsub|i><rsup|b>|)>>
    at fixed cutoff. This and Hölder bound the expectation of each cubic in
    the gradient. Smooth parameter dependence follows by the argument
    after<nbsp><eqref|eq:parameter>. Bounded truncation with domination of
    the first derivatives suffices for<nbsp><eqref|eq:ibp>. This proves
    existence without any input from a solution of the interacting full
    system.
  </proof>

  <\theorem>
    <dueto|Finite gluing><label|thm:finite> Sample <math|b> by the surface
    system and the two fluctuations by conditionally independent copies of
    the side systems at that <math|b>. The assembled endpoint satisfies the
    full field equation. Its observation in the bulk pairing satisfies the
    full filtered FBSDE.
  </theorem>

  <\proof>
    Let <math|Q<rsub|b><around|(|A|)>> denote conditional expectation over
    the two sides, and <math|H a> the vector equal to <math|a> on the
    separating sites and <math|H<rsub|i> a> on each side. Set
    <math|U<rsub|a>=<big|sum><rsub|i><around|\<langle\>|p<rsub|h><around|(|\<varphi\><rsub|i>|)>,H<rsub|i>
    a|\<rangle\>>>. By<nbsp><eqref|eq:parameter>,

    <\equation*>
      \<mathD\><rsub|a> Q<rsub|b><around|(|A|)>=Q<rsub|b><around|(|\<mathD\><rsub|H
      a>A|)>-<math-up|Cov><rsub|Q<rsub|b>><around|(|A,U<rsub|a>|)>.
    </equation*>

    The surface equation gives

    <\equation*>
      \<bbb-E\><rsub|\<Sigma\>>*\<mathD\><rsub|a>
      Q<rsub|b><around|(|A|)>=\<bbb-E\><rsub|\<Sigma\>><around|[|Q<rsub|b><around|(|A|)>*<around|(|<around|\<langle\>|\<Lambda\><rsub|h>
      b,a|\<rangle\>><rsub|h>+\<mathD\><rsub|a>
      V<rsub|0>+Q<rsub|b><around|(|U<rsub|a>|)>|)>|]>.
    </equation*>

    These pairings are integrable by the polynomial bounds above, so one may
    first cut off in <math|b>. Adding the conditional covariance gives the
    full product <math|\<bbb-E\><around|[|A U<rsub|a>|]>>. Use the two side
    equations in the directions <math|u<rsub|i>-H<rsub|i> a> for an arbitrary
    vector <math|u> with separating values <math|a>. Addition
    and<nbsp><eqref|eq:split> give<nbsp><eqref|eq:ibp> with
    <math|K<rsub|\<ast\>>=K<rsub|h>> and <math|f=-p<rsub|h>>. This equation
    determines the finite law. On compactly supported tests multiplying
    locally by the exponential of the quadratic plus the potential gives a
    distribution with all derivatives zero, hence a constant, fixed by
    normalisation. Thus all estimates for the uncut system apply to this
    construction.

    Take independent measurement noises on the three blocks, independent of
    the assembled endpoint. On side <math|i> subtract <math|t H<rsub|i> b>
    from its measurements when <math|b> is given. This recovers the side
    observation law. On the separating sites the full experiment uses the
    volume metric. In coordinates the noise variance there is
    <math|t/h<rsup|3>> instead of <math|t/w<rsub|z>>. For common weights this
    is a change of precision after rescaling the record. For varying weights
    use fresh noises. Hide <math|b> and the original surface record. If
    <math|\<pi\><rsub|t>> denotes the posterior of <math|b> given only the
    full observations then the forecast on side <math|i> is

    <\equation>
      \<psi\><rsub|i,t>=<big|int> <around|(|H<rsub|i>
      b+\<psi\><rsub|i,t><rsup|b><around|(|P<rsub|i>-\<cdot\> H<rsub|i>
      b|)>|)>\<pi\><rsub|t><around|(|\<mathd\>b|)>,<label|eq:mix>
    </equation>

    where <math|\<psi\><rsup|b>> forecasts the fluctuation. Indeed given
    <math|b>, the other records are independent of the side endpoint and its
    record. First condition on <math|b> and all records, then average over
    <math|\<pi\><rsub|t>>. On the separating sites the forecast is the
    posterior mean of <math|b>. Subtract the integral of this forecast vector
    from the full record. The result is its innovation,
    and<nbsp><eqref|eq:meas> proves<nbsp><eqref|eq:fbs> for this filtration.
    This projection step is essential. Leaving the surface endpoint in the
    initial sigma field would change the forward equation.
  </proof>

  <part|The influence of the boundary><label|part:dir>

  <section|Correlation estimates on the cut graph><label|sec:input>

  We prove the estimate which makes it possible to discard microscopic
  information in the separating sites. For conditional independence it
  suffices to have it on the bounded side. In this part <math|D> may be any
  fixed bounded smooth region, with holes or several components. Put
  <math|D<rsub|h>=D\<cap\>h*\<bbb-Z\><rsup|3>> inside the large torus and
  give its complement zero boundary values. At fixed mesh let

  <\equation*>
    S<around|(|x,y|)>=\<bbb-E\><rsub|D><rsup|0><around|[|\<varphi\><around|(|x|)>*\<varphi\><around|(|y|)>|]>,<space|1em>C=<around|(|m<rsup|2>-\<Delta\><rsub|h>|)><rsup|-1>,<space|1em>J=<big|int>
    C<around|(|x,z|)><rsup|3>\<mathd\>z.
  </equation*>

  Here <math|C> is the full periodic free kernel, <math|S> the zero-field
  interacting Dirichlet kernel. Spatial integration on a grid always includes
  <math|h<rsup|3>>. Extend <math|S> by zero. A power of an entry denotes a
  scalar power. Write <math|S<rsup|<around|[|k|]>>> for the kernel with
  entries <math|S<around|(|x,y|)><rsup|k>> and juxtaposition of operators for
  composition.

  <paragraph|Free kernels> With <math|r> here denoting periodic distance, one
  has, uniformly for large periods,

  <\equation>
    0\<leqslant\>C<around|(|x,y|)>\<leqslant\><frac|c|h+r>,<space|1em><around|\||\<nabla\><rsub|h>
    C<around|(|x,y|)>|\|>\<leqslant\><frac|c|<around|(|h+r|)><rsup|2>>,<space|1em><big|int>
    C<around|(|x,y|)><rsup|2>\<mathd\>y\<leqslant\>c.<label|eq:free>
  </equation>

  For clarity, on the infinite grid use a smooth frequency partition into a
  low ball of radius comparable to one and dyadic annuli of radii <math|a> up
  to <math|c/h>, with a periodic last piece. The reciprocal symbol and its
  derivatives in rescaled frequencies are <math|O<around|(|a<rsup|-2>|)>> on
  an annulus, by the sine bound. A first difference costs at most <math|c*a>.
  Integrating by parts gives <math|c<rsub|N>*a<rsup|1+j>*<around|(|1+a*r|)><rsup|-N>>
  for difference order <math|j=0,1>, with arbitrary polynomial decay of the
  low piece. Summation gives the bounds with rapid decay beyond distance one.
  Periodise and use positivity of the heat semigroup. The same argument by
  truncation in frequency proves uniform convergence off the diagonal on
  compact sets to the massive continuum kernel. The squared row estimate
  follows also by Plancherel.

  <paragraph|Inputs from scalar inequalities> We use positive association,
  monotonicity of zero-field correlations in the ferromagnetic bonds, and
  entrywise domination of the covariance at arbitrary linear field by the
  zero-field two-point function. The first two follow from the FKG and
  Griffiths inequalities respectively. For the last statement we use the
  quartic extension of the Ding\USong\USun inequality<nbsp><cite|DSS> given
  in<nbsp><cite|BD>, Proposition<nbsp>2.4, (2.18). The off-diagonal entries
  of the quadratic form are nonpositive after any bond deletion. Its diagonal
  can include an arbitrary mass shift, and fixing exterior values produces
  only a linear field. With quadratic coefficients fixed, cutting the bonds
  leaving <math|D<rsub|h>> gives precisely our Dirichlet law on the inside.
  Thus

  <\equation>
    0\<leqslant\>S<around|(|x,y|)>\<leqslant\>S<rsub|<math-up|full>><around|(|x,y|)>\<leqslant\>
    C<around|(|x,y|)>+c.<label|eq:maj>
  </equation>

  Here and below constants may depend on <math|m,\<lambda\>,r,D>. To see the
  last inequality, condition the uncut field on the full noisy observation at
  a single sufficiently high fixed precision <math|Q>. The posterior adds
  mass <math|Q-m<rsup|2>> and a linear field. The conditional covariance is
  bounded entrywise by the zero-field covariance at this raised mass. The
  high-mass bound of Bauerschmidt and Dagallier<nbsp><cite|BD>,
  Lemma<nbsp>4.5(i) with <math|t=<around|(|Q-m<rsup|2>|)><rsup|-1>>, bounds
  the latter by <math|C<rsub|Q>+c> uniformly. The finite mass parameter in
  the notation of that lemma is <math|m<rsup|2>+a<rsub|h>>, where
  <math|a<rsub|h>> is the bounded remainder in<nbsp><eqref|eq:mass>. One may
  replace it by a fixed lower bound by quadratic monotonicity, which follows
  by differentiating in the mass and using the second Griffiths inequality.
  The two deterministic subtraction terms in that lemma use the original
  <math|m>. Also <math|C<rsub|Q>\<leqslant\>C> entrywise. The covariance of
  the two conditional means is bounded by the one-scale moment estimate
  of<nbsp><cite|F>, Lemma<nbsp>16.2, with <math|Q> chosen above its
  threshold. This proves<nbsp><eqref|eq:maj> without a uniform susceptibility
  assumption in the thermodynamic limit.

  <paragraph|A local form of the skeleton inequalities> Set
  <math|K=m<rsup|2>-\<Delta\><rsub|h>>, <math|a<rsub|h>=\<mu\><rsub|h>+3*\<lambda\>*C<around|(|0,0|)>-6*\<lambda\><rsup|2>*J>,
  <math|T=S<rsup|<around|[|3|]>>> and

  <\equation*>
    Q<rsub|D><around|(|x,w|)>=S<around|(|x,w|)>*<big|int>
    S<around|(|x,z|)><rsup|2>*S<around|(|z,w|)><rsup|2>\<mathd\>z.
  </equation*>

  In the first argument on <math|D<rsub|h>>, with <math|\<delta\>> the
  physical identity kernel, the exact equation and the skeleton inequalities
  of orders one and two give

  <\equation>
    <eq-table|<tformat|<table|<row|<cell|K*S>|<cell|=\<delta\>+<around|[|3*\<lambda\>*<around|(|C<around|(|0,0|)>-S<around|(|x,x|)>|)>-a<rsub|h>|]>*S>>|<row|<cell|>|<cell|<space|1em>+6*\<lambda\><rsup|2>*<around|(|T*S-J*S|)>-E,<space|1em>0\<leqslant\>E\<leqslant\>54*\<lambda\><rsup|3>*Q<rsub|D>*S.>>>>><label|eq:skeleton>
  </equation>

  Indeed let <math|\<kappa\><around|(|x,y|)>> be the fourth cumulant at
  <math|<around|(|x,x,x,y|)>>. The one-site field equation gives

  <\equation*>
    <around|(|K*S|)><around|(|x,y|)>=\<delta\><around|(|x,y|)>-<around|(|\<mu\><rsub|h>+3*\<lambda\>*S<around|(|x,x|)>|)>*S<around|(|x,y|)>-\<lambda\>*\<kappa\><around|(|x,y|)>.
  </equation*>

  Use the finite ferromagnetic matrix of bonds on <math|D<rsub|h>>, putting
  the diagonal of the quadratic form into the one-site weights. In the
  convention with coupling divided by <math|4!>, the coefficient at a vertex
  is <math|6*\<lambda\>*h<rsup|3>>. Its volume factor goes into the integral.
  The first tree in Brydges, Fröhlich and Sokal<nbsp><cite|BFS>,
  (1.3)\U(1.4), gives <math|-6*\<lambda\>*<around|(|T*S|)><around|(|x,y|)>>
  for the lower bound on this cumulant. The upper correction has three
  pairings, each with factor <math|<around|(|6*\<lambda\>|)><rsup|2>/2> and
  contraction <math|<around|(|Q<rsub|D>*S|)><around|(|x,y|)>>. Thus
  <math|E=\<lambda\>*<around|(|\<kappa\>+6*\<lambda\>*T*S|)>> is nonnegative
  with the stated upper bound. The same proof works on any set of sites and
  with an increased quadratic coefficient, keeping<nbsp><eqref|eq:mass> fixed
  and including the increase on the left. This uses the four-point
  inequalities on the graph with bonds cut, before convolution with any free
  line. In particular there is no translation invariance assumption on
  <math|S>. By<nbsp><eqref|eq:free> and<nbsp><eqref|eq:maj>,

  <\equation>
    Q<rsub|D><around|(|x,w|)>\<leqslant\>c<rsub|D>*<around|(|h+<around|\||x-w|\|>|)><rsup|-2>,<space|1em><around|\<\|\|\>|Q<rsub|D>|\<\|\|\>><rsub|2\<to\>2>\<leqslant\>c<rsub|D>.<label|eq:qbound>
  </equation>

  For the convolution of the two squared lines, sum within half the
  separation of either end and then over dyadic shells outside. Each inner
  ball costs at most the reciprocal separation and the outer sum is
  geometric. At distances below <math|h> use <math|c/h>. The operator
  estimate follows from the row and column sums on the bounded region.

  <section|Controlling the loss of variance><label|sec:diagonal>

  <\lemma>
    <dueto|Local diagonal estimate><label|lem:diag> Writing <math|d<rsub|x>>
    for the distance to <math|\<Sigma\>=\<partial\>D>, we have

    <\equation>
      C<around|(|0,0|)>-S<around|(|x,x|)>\<leqslant\>c<rsub|D>*<around|(|1+<around|(|d<rsub|x>+h|)><rsup|-1>|)>,<space|1em>x\<in\>D<rsub|h>.<label|eq:diag>
    </equation>
  </lemma>

  <\proof>
    Fix a small <math|r<rsub|0>\<leqslant\>1> to be chosen and set
    <math|\<rho\><rsub|x>=min<around|(|r<rsub|0>,d<rsub|x>+h|)>>. At a fixed
    mesh the number

    <\equation*>
      M=sup<rsub|x,y\<in\>D<rsub|h>> \<rho\><rsub|x>*<around|(|C<around|(|x,y|)>-S<around|(|x,y|)>|)><rsub|+>
    </equation*>

    is finite. We derive an inequality for <math|M> with a small coefficient
    on its right. For <math|\<rho\><rsub|x>\<leqslant\>32*h>, or
    <math|<around|\||x-y|\|>\<geqslant\>\<rho\><rsub|x>/8>, the required
    product is bounded by<nbsp><eqref|eq:free>. In the other case put
    <math|R=\<rho\><rsub|x>>, <math|v=S<around|(|\<cdot\>,y|)>> and

    <\equation*>
      k<around|(|z|)>=\<chi\><around|(|<around|(|z-x|)>/R|)>*C<around|(|z,x|)>,
    </equation*>

    where <math|0\<leqslant\>\<chi\>\<leqslant\>1> is smooth, equal to one on
    the quarter ball and supported in the half ball. Its support with one
    lattice layer is inside <math|D<rsub|h>>. Then
    <math|K*k=\<delta\><rsub|x>+e>, where <math|e> is supported at distances
    comparable to <math|R> from <math|x> and
    <math|<around|\||e|\|>\<leqslant\>c*R<rsup|-3>> by the discrete product
    rule and<nbsp><eqref|eq:free>. Hence <math|<around|\||<around|\<langle\>|e,v|\<rangle\>>|\|>\<leqslant\>c/R>.
    We have <math|<around|\<\|\|\>|k|\<\|\|\>><rsub|2>\<leqslant\>c*<sqrt|R>>,
    <math|<around|\<\|\|\>|v|\<\|\|\>><rsub|2>\<leqslant\>c<rsub|D>> and
    <math|<around|\<langle\>|k,v|\<rangle\>>\<leqslant\>c*R> by summing the
    two squared kernels on the half ball. The mass coefficient
    in<nbsp><eqref|eq:skeleton> is bounded below by a constant with negative
    sign by<nbsp><eqref|eq:maj>. The loss from <math|E> costs at most
    <math|c<rsub|D>> by<nbsp><eqref|eq:qbound>.

    To see the sign, <math|<around|\<langle\>|k,K*v|\<rangle\>>=S<around|(|x,y|)>+<around|\<langle\>|e,v|\<rangle\>>>
    while <math|<around|\<langle\>|k,\<delta\><rsub|y>|\<rangle\>>=C<around|(|x,y|)>>.
    It remains to bound the negative part of
    <math|<around|\<langle\>|k,<around|(|T-J*I|)>*v|\<rangle\>>>. First
    replace <math|T> by <math|C<rsup|<around|[|3|]>>> on the full torus.
    Transfer the centred operator to <math|k>. For any translation by a
    lattice vector <math|a> of length at most one,

    <\equation*>
      <around|\<\|\|\>|k<around|(|\<cdot\>+a|)>-k|\<\|\|\>><rsub|2>\<leqslant\>c*<around|\||a|\|><rsup|1/2>.
    </equation*>

    For <math|<around|\||a|\|>\<geqslant\>R/8> use the norm of <math|k>.
    Otherwise sum squares within <math|O<around|(|<around|\||a|\|>|)>> of
    each singularity and use the difference bound
    <math|c*<around|\||a|\|>/<around|\||z-x|\|><rsup|2>> outside, including
    the derivative of the cutoff. This proves the estimate. Integrating it
    against <math|C<around|(|0,a|)><rsup|3>> costs a bounded amount since the
    radial integral near zero is <math|<big|int><rsub|0><rsup|1>
    r<rsup|-1/2>\<mathd\>r>. For larger displacements
    use<nbsp><eqref|eq:free> and the squared row estimate. Pair with <math|v>
    in <math|L<rsup|2>>.

    For the replacement error fix <math|z> in the support of <math|k>. Then
    <math|\<rho\><rsub|z>\<geqslant\>R/2>. Within <math|R/8> of <math|z> all
    points <math|w> are inside and

    <\equation*>
      <around|(|C<around|(|z,w|)><rsup|3>-S<around|(|z,w|)><rsup|3>|)><rsub|+>\<leqslant\><around|(|6*M/R|)>*C<around|(|z,w|)><rsup|2>.
    </equation*>

    The row sum here is at most <math|c*M>. Farther away use
    <math|C<rsup|3>>, whose remaining row sum is bounded by
    <math|c*<around|(|1+<around|\||log R|\|>|)>> by<nbsp><eqref|eq:free>. The
    same bounds hold for the column sums of this positive error restricted to
    rows in the support of <math|k>, by the very same radial majorants. The
    Schur bound therefore gives a loss of at most
    <math|c<rsub|D>*<sqrt|R>*<around|(|1+<around|\||log R|\|>+M|)>>.

    Testing<nbsp><eqref|eq:skeleton> against <math|k> now yields

    <\equation*>
      C<around|(|x,y|)>-S<around|(|x,y|)>\<leqslant\>c<rsub|D>/R+c<rsub|D>*<sqrt|R>*<around|(|1+<around|\||log
      R|\|>+M|)>.
    </equation*>

    The constants are independent of <math|r<rsub|0>> and uniform for sets of
    bounded diameter, since only the interior ball and the diameter were
    used. Multiply by <math|R>, take the supremum and choose
    <math|c<rsub|D>*r<rsub|0><rsup|3/2>\<less\>1/2>. Absorption proves the
    lemma.
  </proof>

  <section|A boundary estimate for the response><label|sec:barrier>

  <\proposition>
    <dueto|Linear decay><label|prop:barrier> For
    <math|0\<leqslant\>f\<leqslant\>1> on <math|D<rsub|h>> and <math|u=S*f>,

    <\equation>
      0\<leqslant\>u<around|(|x|)>\<leqslant\>c<rsub|D>*<around|(|d<rsub|x>+h|)>.<label|eq:barrier>
    </equation>
  </proposition>

  <\proof>
    By<nbsp><eqref|eq:maj> we already have <math|u\<leqslant\>c<rsub|D>>.
    Also <math|<around|(|S<rsup|<around|[|3|]>>-C<rsup|<around|[|3|]>>|)><rsub|+>>
    entrywise has bounded row sum on <math|D<rsub|h>> since it is at most
    <math|c<rsub|D>*<around|(|1+C<rsup|2>|)>>. Extend <math|u> by zero.
    From<nbsp><eqref|eq:skeleton> and Lemma<nbsp><reference|lem:diag>,

    <\equation>
      <around|(|K-6*\<lambda\><rsup|2>*L|)>*u\<leqslant\>c<rsub|0>+<frac|c<rsub|1>*u|d+h>,<space|1em>L*v<around|(|x|)>=<big|int>
      C<around|(|x,z|)><rsup|3>*<around|(|v<around|(|z|)>-v<around|(|x|)>|)>\<mathd\>z.<label|eq:sub>
    </equation>

    Use the signed distance <math|s>, positive inside, smooth on a fixed
    tube. On <math|0\<less\>s\<less\>\<delta\>> take
    <math|w=s+2*h-B*<around|(|s+2*h|)><rsup|2>>. Continue it constantly at
    <math|s=\<delta\>> into the interior. On the exterior continue the same
    quadratic down to <math|s=-h> and then keep it constant. Choose <math|B>
    large, then <math|\<delta\>> small compared to the tube radius and
    <math|1/B>, and <math|h\<less\>\<delta\>/8>. This gives a positive
    uniformly Lipschitz function with <math|w\<leqslant\>2*<around|(|d+h|)>>
    on the interior side of the tube and supremum bounded independently of
    <math|B>. Consequently <math|<around|\||L*w|\|>\<leqslant\>c> by the
    first absolute moment of <math|C<rsup|3>>. For
    <math|0\<less\>s\<less\>\<delta\>/2> the central differences use only the
    quadratic formula, and

    <\equation*>
      -\<Delta\><rsub|h> w=-<around|(|1-2*B*<around|(|s+2*h|)>|)>*\<Delta\><rsub|h>
      s+B*<big|sum><rsub|j=1><rsup|3> <around|(|<around|(|\<nabla\><rsub|h,j><rsup|+>s|)><rsup|2>+<around|(|\<nabla\><rsub|h,j><rsup|->s|)><rsup|2>|)>
    </equation*>

    with the coefficient of <math|B> in the last term tending uniformly to
    two since <math|<around|\||\<nabla\>s|\|>=1>. The term containing
    <math|\<Delta\><rsub|h> s> is bounded independently of <math|B>. Hence
    <math|<around|(|K-6*\<lambda\><rsup|2>*L|)>*w-c<rsub|1>*w/<around|(|d+h|)>\<geqslant\>1>
    there. At a positive maximum of <math|u/w> in this layer, the operator
    <math|K-6*\<lambda\><rsup|2>*L> applied to <math|u> is at least that
    maximum times its value on <math|w>, by nonpositive off-diagonal entries.
    Equation<nbsp><eqref|eq:sub> bounds the maximum by <math|c<rsub|0>>.
    Elsewhere inside, <math|w> is bounded below in terms of <math|\<delta\>>.
    This proves<nbsp><eqref|eq:barrier>.
  </proof>

  <\corollary>
    <dueto|Dependence on the trace><label|cor:lip> Let
    <math|A=g<around|(|\<varphi\><around|(|f<rsub|1>|)>,\<ldots\>,\<varphi\><around|(|f<rsub|k>|)>|)>>
    for smooth compact interior tests and bounded smooth <math|g> with
    bounded derivatives. For <math|u<rsub|h><around|(|b|)>=\<nu\><rsub|D,h><rsup|b><around|(|A|)>>
    we have

    <\equation>
      <around|\||u<rsub|h><around|(|b|)>-u<rsub|h><around|(|b<rprime|'>|)>|\|>\<leqslant\>c<rsub|A>*<big|sum><rsub|z\<in\>\<Sigma\><rsub|h>>h<rsup|2>*<around|\||b<rsub|z>-b<rprime|'><rsub|z>|\|>\<leqslant\>c<rsub|A><rprime|'>*<around|\<\|\|\>|b-b<rprime|'>|\<\|\|\>><rsub|2,h>.<label|eq:lip>
    </equation>
  </corollary>

  <\proof>
    Varying one exterior site produces the linear source
    <math|h*<big|sum><rsub|x\<in\>D<rsub|h>,x\<sim\>z>\<varphi\><rsub|x>> in
    the derivative of the expectation. In physical units an edge contributes
    <math|h<rsup|3>/h<rsup|2>=h>. By positive association the absolute
    covariance of <math|A> with <math|\<varphi\><rsub|x>> is bounded by the
    covariance of <math|\<varphi\><around|(|f|)>> with
    <math|\<varphi\><rsub|x>>, where <math|f=<big|sum><rsub|j>
    <around|\<\|\|\>|\<partial\><rsub|j> g|\<\|\|\>><rsub|\<infty\>>*<around|\||f<rsub|j>|\|>>
    with cell averages understood. Indeed
    <math|\<varphi\><around|(|f|)>\<pm\>A> are increasing, taking real and
    imaginary parts separately if needed. Apply the external field comparison
    and Proposition<nbsp><reference|prop:barrier>. Each neighbouring <math|x>
    has <math|d<rsub|x>\<leqslant\>h> and there are at most six. Thus
    <math|<around|\||\<partial\><rsub|b<rsub|z>>u<rsub|h>|\|>\<leqslant\>c<rsub|A>*h<rsup|2>>.
    Integration and the surface quadrature bounds prove the assertion.
  </proof>

  <\proposition>
    <dueto|Response on the exterior side><label|prop:ext> For compactly
    supported smooth tests strictly in the exterior the same
    estimate<nbsp><eqref|eq:lip> holds there, uniformly in the large period.
  </proposition>

  <\proof>
    Let <math|s> be distance from <math|\<Sigma\>> with positive sign
    outside. Let <math|E<rsub|h>> be the exterior grid after deletion of the
    separating sites, <math|A=E<rsub|h>\<cap\><around|{|s\<less\>\<tau\>|}>>
    and <math|\<Gamma\>=<around|{|s=\<tau\>|}>>. Choose
    <math|\<tau\>\<gtr\>0> inside the smooth tube and small enough that the
    tests vanish for <math|s\<leqslant\>2*\<tau\>>. The Dirichlet kernel on
    <math|A> is dominated by that on the larger annulus
    <math|U=<around|{|-2*h\<less\>s\<less\>\<tau\>|}>> by bond monotonicity.
    The preceding bounded-region estimates apply uniformly to these annuli.
    Their diameters and the second derivatives of their signed distances in a
    common tube are uniformly bounded, which are the only geometric bounds
    used.

    For the two edge layers we claim that for each fixed
    <math|a\<geqslant\>2> and all sufficiently small meshes,

    <\equation*>
      S<rsub|U><around|(|x,y|)>\<leqslant\>c<rsub|a>*h<rsup|2>,<space|1em>0\<leqslant\>s<around|(|x|)>\<leqslant\>a*h,<space|1em>\<tau\>-a*h\<leqslant\>s<around|(|y|)>\<less\>\<tau\>.
    </equation*>

    Indeed, apply the barrier proof twice. For <math|v> a nonnegative column
    of <math|S<rsub|U>>,<nbsp><eqref|eq:sub> holds away from the pole with
    the constant on its right bounded by the integral of
    <math|<around|(|S<rsub|U><rsup|<around|[|3|]>>-C<rsup|<around|[|3|]>>|)><rsub|+>>
    against <math|v> times <math|6*\<lambda\><rsup|2>>. Suppose on a collar
    of one boundary, separated from the pole, that <math|v\<leqslant\>M> and
    that <math|<big|int><rsub|U> v\<leqslant\>M>. On the half-width collar
    this integral error is at most <math|c*M>, by the row bound inside the
    collar and the bounded kernel at positive distance outside it. In the
    operator <math|L> replace <math|v> by its restriction to the collar
    extended by zero. The discarded contribution is again at most <math|c*M>
    by separation. The nearest-neighbour operator is unchanged on the
    half-width collar for small <math|h>. Outside that smaller collar the
    restricted column vanishes or its ratio to the barrier is bounded by
    <math|c*M>, since on its remaining support the barrier has a fixed
    positive lower bound. Thus the maximum ratio proof, with the barrier
    based at this one boundary, gives <math|v\<leqslant\>c*M*<around|(|d+h|)>>
    within a smaller collar. The constants depend on the widths, which are
    fixed before sending <math|h> to zero.

    First let the pole vary in a fixed narrow outer collar. Near the inner
    boundary one can take <math|M> constant by<nbsp><eqref|eq:maj> and the
    bounded diameter. The indicated <math|x> is within
    <math|<around|(|a+2|)>*h> of the inner boundary. Hence
    <math|S<rsub|U><around|(|x,\<cdot\>|)>\<leqslant\>c<rsub|a>*h> on the
    outer collar. Its integral over <math|U> is also at most
    <math|c<rsub|a>*h> by Proposition<nbsp><reference|prop:barrier> with
    <math|f=1>. Now use the outer collar and pole <math|x> with
    <math|M=c<rsub|a>*h>. This proves the two-layer estimate.

    For <math|0\<leqslant\>f\<leqslant\>1> supported in a fixed compact set
    beyond <math|2*\<tau\>>, condition the zero-boundary exterior law on the
    sites of <math|E<rsub|h>> outside <math|A>. The conditional mean of
    <math|\<varphi\><rsub|x>> is increasing and has derivative at <math|z>
    bounded by <math|h*<big|sum><rsub|y\<in\>A,y\<sim\>z>S<rsub|U><around|(|x,y|)>>
    by the external field comparison. Subtract this mean from the linear
    function with those derivative bounds as coefficients. The difference is
    increasing. Taking covariance with <math|\<varphi\><around|(|f|)>> and
    using association thus gives

    <\equation*>
      <around|(|S<rsub|E<rsub|h>>*f|)><around|(|x|)>\<leqslant\><big|sum><rsub|y\<in\>A,z\<in\>E<rsub|h>,z\<notin\>A,y\<sim\>z>
      h*S<rsub|U><around|(|x,y|)>*<around|(|S<rsub|E<rsub|h>>*f|)><around|(|z|)>\<leqslant\>c*h.
    </equation*>

    The displayed sum counts edges. There are <math|O<around|(|h<rsup|-2>|)>>
    edges crossing <math|\<Gamma\>> and the last factor is bounded
    by<nbsp><eqref|eq:maj> applied via the full graph and compact support of
    <math|f>. Every exterior site adjacent to a separator has
    <math|0\<leqslant\>s<around|(|x|)>\<leqslant\>2*h>. The proof of
    Corollary<nbsp><reference|cor:lip> now applies.
  </proof>

  <part|Conditioning on the trace><label|part:trace>

  <section|A Gaussian coupling><label|sec:couple>

  We return to the uncut system. We use <math|q=m<rsup|2>+t> as
  in<nbsp><cite|F>, writing <math|K<rsub|q>=q-\<Delta\><rsub|h>>. All
  probabilistic norms here are under its finite solution. Index the
  innovation <math|W> by <math|q>, starting from zero at <math|m<rsup|2>>,
  and form

  <\equation>
    X<rsub|q>=<big|int><rsub|m<rsup|2>><rsup|q>
    C<rsub|s>\<mathd\>W<rsub|s>,<space|1em>X=X<rsub|\<infty\>>,<space|1em>R=\<varphi\>-X.<label|eq:couple>
  </equation>

  The law of <math|X> is Gaussian with covariance <math|C> since
  <math|\<partial\><rsub|q> C<rsub|q>=-C<rsub|q><rsup|2>>. We need no
  independence of <math|R> and <math|X>.

  <\lemma>
    <dueto|Approximation by continuous random functions><label|lem:remainder>
    On every fixed compact set of space, <math|R> can be approximated in
    pointwise mean square uniformly over the sites and cutoffs by random
    functions tight in the continuous topology. More precisely for <math|q>
    sufficiently large, with <math|y<rsub|q>> the Legendre reference
    coordinate of<nbsp><cite|F>,

    <\equation>
      sup<rsub|h,L,x> <around|\<\|\|\>|R<around|(|x|)>-<around|(|y<rsub|q><around|(|x|)>-X<rsub|q><around|(|x|)>|)>|\<\|\|\>><rsub|L<rsup|2><around|(|\<bbb-P\>|)>>\<leqslant\>c*q<rsup|-1/4>*l<rsub|q><rsup|p>,<space|1em>l<rsub|q>=log<around|(|2+q/m<rsup|2>|)><label|eq:rem>
    </equation>

    for a fixed power <math|p>. At each fixed such <math|q> the interpolated
    approximants are tight locally uniformly and their local suprema have
    uniformly bounded moments of every finite order.
  </lemma>

  <\proof>
    We detail the estimates needed from the bulk construction. At
    <math|\<sigma\>=1> we have <math|\<epsilon\>=1/2>. Take <math|\<ell\>=4>,
    so <math|\<ell\>*\<epsilon\>=2>. The terminal mass is independent of this
    choice by Proposition<nbsp>4.1 of<nbsp><cite|F>. On <math|q\<geqslant\>Q>
    with <math|Q> fixed sufficiently large, the forecast
    <math|\<psi\><rsub|q>=y<rsub|q>+Z<rsub|q>> satisfies

    <\equation>
      \<mathd\>y<rsub|q>=<around|(|<math-ss|A><rsub|q>
      Z<rsub|q>+b<rsub|q>|)>\<mathd\>q+<math-ss|A><rsub|q>\<mathd\>W<rsub|q>,<space|1em><math-ss|A><rsub|q>=<around|(|K<rsub|q>+3*\<lambda\>*y<rsub|q><rsup|2>+A<rsub|c,q>|)><rsup|-1>.<label|eq:coord>
    </equation>

    Here <math|b<rsub|q>> denotes the bulk defect, unrelated to the trace
    <math|b>, and <math|A<rsub|c,q>> is the sum of the loop Hessians. Write
    <math|G<rsub|q>=<around|(|K<rsub|q>+3*\<lambda\>*y<rsub|q><rsup|2>|)><rsup|-1>>.
    Equations<nbsp>(2.5), (2.7), Lemmas<nbsp>11.1, 14.1, 15.1 and
    Proposition<nbsp>14.2 of<nbsp><cite|F> give

    <\equation>
      <eq-table|<tformat|<cwith|1|-1|1|1|cell-halign|c>|<table|<row|<cell|<around|\<\|\|\>|Z<rsub|q>|\<\|\|\>><rsub|\<infty\>>+q*<around|\<\|\|\>|b<rsub|q>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>c*q<rsup|-3/2>*l<rsub|q><rsup|p>,>>|<row|<cell|<around|\<\|\|\>|G<rsub|q>
      A<rsub|c,q>|\<\|\|\>><rsub|\<infty\>\<to\>\<infty\>>\<leqslant\>min<around|(|1/2,c*q<rsup|-1/2>*l<rsub|q><rsup|p>|)>.>>>>><label|eq:bulk>
    </equation>

    Indeed the scale factor <math|r<rsub|q>> of that work is of order
    <math|q<rsup|1/2>> and the fourth power in its error estimate contributes
    <math|q<rsup|-2>>. The second inequality bounds the absolute row sums of
    the composition. The smoothed input is <math|\<Phi\><rsub|q>=C<rsub|q>
    P<rsub|t>> with <math|t=q-m<rsup|2>>. At fixed <math|q> its tightness
    with arbitrarily small positive polynomial growth exponents and the
    corresponding supremum moments follow from the proof of Lemma<nbsp>16.3
    of<nbsp><cite|F>. The convergence theorem there, Theorem<nbsp>13.23, and
    the weighted stability bound of Proposition<nbsp>13.5 transfer this to
    <math|y<rsub|q>>. Indeed the reference vanishes at zero and its averaged
    stability rows have a uniform displacement moment. On every sequence with
    converging inputs and bounded weighted norms the outputs converge locally
    uniformly. For <math|X<rsub|q>> the Fourier variance bound for increments
    follows from <math|C<rsub|m<rsup|2>>-C<rsub|q>\<leqslant\><around|(|q-m<rsup|2>|)>*C<rsub|m<rsup|2>><rsup|2>>
    as forms. Insert <math|<around|\||k|\|><rsup|2*\<beta\>>> with
    <math|0\<less\>\<beta\>\<less\>1/2> in the Fourier sum and use Gaussian
    moments and Kolmogorov on unit boxes. This proves the fixed scale
    statements.

    For a kernel <math|M> denote its physical row norm by
    <math|n<rsub|x><around|(|M|)>=<around|\<\|\|\>|M<around|(|x,\<cdot\>|)>|\<\|\|\>><rsub|2>>.
    Positivity and domination by <math|C<rsub|q>> give
    <math|n<rsub|x><around|(|G<rsub|q>|)>\<leqslant\>c*q<rsup|-1/4>> since
    <math|n<rsub|x><around|(|C<rsub|q>|)><rsup|2>=<around|(|C<rsub|q><rsup|2>|)><around|(|x,x|)>\<leqslant\>c*q<rsup|-1/2>>.
    Indeed the zero mode contributes <math|L<rsup|-3>q<rsup|-2>> to the
    squared norm. For the other modes in the frequency zone sum
    <math|<around|(|q+c*<around|\||k|\|><rsup|2>|)><rsup|-2>> with weight
    <math|L<rsup|-3>> on dyadic shells below and above <math|<sqrt|q>>. Each
    shell of radius <math|a> contributes at most
    <math|c*a<rsup|3>/<around|(|q+c*a<rsup|2>|)><rsup|2>>, giving
    <math|c*q<rsup|-1/2>> in all. As throughout, we take
    <math|h\<leqslant\>1> and <math|L> sufficiently large. By the triangle
    inequality <math|sup<rsub|x> n<rsub|x><around|(|B
    M|)>\<leqslant\><around|\<\|\|\>|B|\<\|\|\>><rsub|\<infty\>\<to\>\<infty\>>*sup<rsub|x>
    n<rsub|x><around|(|M|)>>. Thus the Neumann expansion of
    <math|<around|(|I+G<rsub|q> A<rsub|c,q>|)><rsup|-1>G<rsub|q>>
    using<nbsp><eqref|eq:bulk> gives <math|<around|\<\|\|\>|<math-ss|A><rsub|q>|\<\|\|\>><rsub|\<infty\>\<to\>\<infty\>>\<leqslant\>2/q>
    and

    <\equation*>
      sup<rsub|x> n<rsub|x><around|(|<math-ss|A><rsub|q>|)>\<leqslant\>c*q<rsup|-1/4>,<space|1em>sup<rsub|x>
      n<rsub|x><around|(|<math-ss|A><rsub|q>-G<rsub|q>|)>\<leqslant\>c*q<rsup|-3/4>*l<rsub|q><rsup|p>.
    </equation*>

    The drift of<nbsp><eqref|eq:coord> is bounded by
    <math|c*q<rsup|-5/2>*l<rsub|q><rsup|p>>. Integrating from <math|Q> and
    using the fourth moment martingale inequality gives
    <math|sup<rsub|x><around|\<\|\|\>|y<rsub|q><around|(|x|)>|\<\|\|\>><rsub|L<rsup|4><around|(|\<bbb-P\>|)>>\<leqslant\>c*q<rsup|1/4>>.
    Indeed the quadratic variation at a site is bounded by
    <math|c*<big|int><rsub|Q><rsup|q> s<rsup|-1/2>\<mathd\>s> and the fourth
    moment at <math|Q> is uniform over sites by translation invariance. Now
    <math|G<rsub|q>-C<rsub|q>=-G<rsub|q><around|(|3*\<lambda\>*y<rsub|q><rsup|2>|)>C<rsub|q>>.
    Using domination once more, Minkowski and <math|C<rsub|q> 1=1/q> gives

    <\equation*>
      <around|\<\|\|\>|n<rsub|x><around|(|G<rsub|q>-C<rsub|q>|)>|\<\|\|\>><rsub|L<rsup|2><around|(|\<bbb-P\>|)>>\<leqslant\>c*q<rsup|-1/4><big|int>
      C<rsub|q><around|(|x,z|)><around|\<\|\|\>|y<rsub|q><around|(|z|)>|\<\|\|\>><rsub|L<rsup|4><around|(|\<bbb-P\>|)>><rsup|2>\<mathd\>z\<leqslant\>c*q<rsup|-3/4>.
    </equation*>

    Thus the expected squared row difference of <math|<math-ss|A><rsub|q>>
    and <math|C<rsub|q>> is integrable at infinity. At every fixed cutoff
    <math|\<psi\><rsub|q>\<to\>\<varphi\>> in mean square and
    <math|Z<rsub|q>\<to\>0>. Subtract the two stochastic differentials. The
    drift tail is bounded by <math|c*q<rsup|-3/2>*l<rsub|q><rsup|p>>, while
    the isometry bounds the second moment of the martingale tail by
    <math|c*<big|int><rsub|q><rsup|\<infty\>>
    s<rsup|-3/2>*l<rsub|s><rsup|2*p>\<mathd\>s\<leqslant\>c*q<rsup|-1/2>*l<rsub|q><rsup|2*p>>.
    This proves<nbsp><eqref|eq:rem>.
  </proof>

  <section|The two one-sided restrictions><label|sec:restrict>

  <\proposition>
    <dueto|Common trace><label|prop:trace> Along any weakly converging
    sequence of the uncut fields, the weighted trace samples
    <math|b<rsub|h><around|(|a|)>=<big|sum><rsub|z\<in\>\<Sigma\><rsub|h>>w<rsub|z>*a<around|(|\<pi\>
    z|)>*\<varphi\><rsub|z>> converge jointly with the bulk field on smooth
    surface tests <math|a> to a random distribution <math|b>. It is the
    mean-square limit on tests of normal averages from either side of the
    limiting field. In particular it is measurable from either open region
    after completion.
  </proposition>

  <\proof>
    For <math|0\<less\>\<delta\>> small, let
    <math|a<rsub|\<delta\>><rsup|\<pm\>>> be the bulk density obtained by
    pushing <math|a<around|(|s|)>\<mathd\>S<around|(|s|)>*\<rho\><around|(|u|)>\<mathd\>u>
    forward by <math|<around|(|s,u|)>\<mapsto\>s\<pm\>\<delta\>*u*n<around|(|s|)>>,
    where <math|n> is the outward normal and <math|\<rho\>> is a smooth
    probability density compactly supported in the interval
    <math|<around|(|1,2|)>>. This definition includes the tubular Jacobian.
    We prove

    <\equation>
      lim<rsub|\<delta\>\<downarrow\>0> limsup<rsub|h\<downarrow\>0,L\<to\>\<infty\>>
      <around|\<\|\|\>|b<rsub|h><around|(|a|)>-\<varphi\><rsub|h><around|(|a<rsub|\<delta\>><rsup|\<pm\>>|)>|\<\|\|\>><rsub|L<rsup|2><around|(|\<bbb-P\>|)>>=0.<label|eq:twosides>
    </equation>

    Here the bulk field is embedded by constant cells. For the remainder
    in<nbsp><eqref|eq:couple> first use<nbsp><eqref|eq:rem> on the two
    measures of uniformly bounded total variation. For fixed <math|q> apply
    tightness in continuous functions, the quadrature property and uniform
    integrability of the local supremum. The difference tends to zero as
    stated, with an arbitrarily small error by choosing <math|q> large.

    For the Gaussian part each of the two measures on sites has absolute mass
    in any ball of radius <math|r\<leqslant\>1> bounded by
    <math|c<rsub|a>*<around|(|r+h|)><rsup|2>>. For the normal average this
    follows by integrating the area bound on the parallel surfaces and
    allowing one cell of enlargement. Thus the contribution of distances at
    most <math|r> to each covariance is at most
    <math|c<rsub|a>*<around|(|r+h|)>> by dyadic summation
    of<nbsp><eqref|eq:free>, including the diagonal. Off this set use a
    continuous cutoff, uniform kernel convergence and weak convergence of the
    two measures, first at fixed <math|\<delta\>> and then as
    <math|\<delta\>\<downarrow\>0>. All three covariances tend to the same
    surface integral. This proves<nbsp><eqref|eq:twosides>.

    The moment bound in Lemma<nbsp>16.2 of<nbsp><cite|F> passes second
    moments for fixed smooth bulk tests by uniform integrability. Hence the
    two families are jointly Cauchy in mean square and determine a common
    limit. Approximation by these fixed tests proves the asserted joint
    convergence. Schur summation of the surface kernel
    and<nbsp><eqref|eq:rem> with fixed <math|q> give

    <\equation*>
      \<bbb-E\><around|\||b<rsub|h><around|(|a|)>|\|><rsup|2>\<leqslant\>c*<big|sum><rsub|z\<in\>\<Sigma\><rsub|h>>
      w<rsub|z>*<around|\||a<around|(|\<pi\>
      z|)>|\|><rsup|2>,<space|1em>\<bbb-E\><around|\||b<around|(|a|)>|\|><rsup|2>\<leqslant\>c*<around|\<\|\|\>|a|\<\|\|\>><rsub|2><rsup|2>.
    </equation*>

    For the remainder use Cauchy\USchwarz and the bounded total area, and for
    the limiting bound use quadrature and lower semicontinuity. In fact the
    discrete traces are tight in <math|H<rsup|-s><around|(|\<Sigma\>|)>> for
    every <math|s\<gtr\>1>. Choose <math|1\<less\>u\<less\>s> and sum the
    first inequality on an orthonormal basis of
    <math|H<rsup|u><around|(|\<Sigma\>|)>> of smooth functions. The sum of
    the squared values of these functions at any point is bounded by the
    squared norm of point evaluation, uniformly finite by Sobolev embedding.
    This bounds the expected squared <math|H<rsup|-u>> norm. Compact
    inclusion gives tightness, and the test limits identify the joint law
    uniquely. A countable family of tests suffices for the measurability
    assertion.
  </proof>

  <section|Unobserved boundary modes><label|sec:compact>

  The estimate of Corollary<nbsp><reference|cor:lip> is in surface
  <math|L<rsup|2>>. The trace of the free field has divergent point variance.
  The next argument explains why the estimate is nevertheless useful. A
  further reason to control boundary modes directly is the nonequivalence
  result of Albeverio and Liang<nbsp><cite|AL08> for the time-zero field with
  a spatial cutoff. For the infinite plane, Lemma<nbsp>10.7 of the
  draft<nbsp><cite|MPE26> supplies a test whose characteristic functions
  differ under the interacting and free laws. The argument there uses
  clustering to distinguish the laws by spatial averages.

  <paragraph|Comparing the surface spaces> Let <math|T<rsub|h>
  a<around|(|z|)>=a<around|(|\<pi\> z|)>> and call <math|v<rsub|h>>
  convergent to <math|v\<in\>L<rsup|2><around|(|\<Sigma\>|)>> when both can
  be approximated in the respective norms, to arbitrary accuracy for all
  small meshes, by <math|T<rsub|h> a,a> with the same smooth <math|a>. Scalar
  products pass to limits by quadrature. Denote by <math|B<rsub|h>> the
  Gaussian covariance in the surface pairing, with kernel
  <math|C<around|(|z,z<rprime|'>|)>>. Its limit <math|B> has kernel
  <math|\<mathe\><rsup|-m*<around|\||s-s<rprime|'>|\|>>/<around|(|4*\<pi\>*<around|\||s-s<rprime|'>|\|>|)>>
  against area. It is compact and strictly positive. Truncation near the
  diagonal costs <math|O<around|(|r+h|)>> in operator norm by the preceding
  row bound, and away from it the kernel can be uniformly approximated by
  finite sums of products of smooth surface functions, simultaneously at the
  sample points for all sufficiently small <math|h>. This proves compactness
  and convergence on converging vectors. Strict positivity follows from the
  energy of the massive potential of <math|a\<mathd\>S>, or its Fourier
  integral against <math|<around|(|m<rsup|2>+<around|\||k|\|><rsup|2>|)><rsup|-1>>.

  For <math|\<tau\>\<gtr\>0> outside the spectrum of <math|B>, let
  <math|P<rsub|h>> and <math|P> be the orthogonal projections onto
  eigenvalues above <math|\<tau\>> for <math|B<rsub|h>> and <math|B>. Then
  <math|P<rsub|h> T<rsub|h> a\<to\>P a> in this sense. Indeed choose a
  continuous function equal to the step away from a gap about <math|\<tau\>>
  and approximate by polynomials on a common norm interval. There are no
  spurious eigenvalues in a smaller gap. Otherwise apply the finite rank
  approximations just obtained to unit eigenvectors and divide by the
  eigenvalues, bounded away from zero. For any fixed finite rank
  approximation the coefficients of the images in its sampled representation
  are bounded by Cauchy\USchwarz. Extract a diagonal subsequence on which
  these coefficients converge for a sequence of increasingly accurate
  approximations and the eigenvalues converge. The limiting finite sums
  divided by the limiting eigenvalue are Cauchy in surface <math|L<rsup|2>>
  by quadrature and the uniform operator errors. Their limit is a unit
  eigenvector in the gap, a contradiction. This argument also gives equality
  of ranks for small meshes, since no extra orthogonal vectors in these
  ranges can disappear. For the lower bound approximate an orthonormal basis
  of the limiting range by projections of smooth tests. We may thus use
  orthonormal bases converging to each other, by projecting a fixed finite
  list of smooth tests and applying Gram\USchmidt.

  Put <math|X<rsub|h><rsup|\<Sigma\>>=<around|(|X<around|(|z|)>|)><rsub|z\<in\>\<Sigma\><rsub|h>>>
  and <math|R<rsub|h><rsup|\<Sigma\>>=<around|(|R<around|(|z|)>|)><rsub|z\<in\>\<Sigma\><rsub|h>>>.
  An immediate consequence of Lemma<nbsp><reference|lem:remainder> is the
  following finite approximation statement. Given <math|\<epsilon\>\<gtr\>0>,
  there exist smooth functions <math|a<rsub|1>,\<ldots\>,a<rsub|J>> such that

  <\equation>
    limsup<rsub|h\<downarrow\>0,L\<to\>\<infty\>>
    \<bbb-P\><around|(|min<rsub|j> <around|\<\|\|\>|R<rsub|h><rsup|\<Sigma\>>-T<rsub|h>
    a<rsub|j>|\<\|\|\>><rsub|2,h>\<gtr\>\<epsilon\>|)>\<less\>\<epsilon\>.<label|eq:net>
  </equation>

  Indeed first take <math|q> large and use the uniform bound on the total
  area and Markov's inequality. Cover a compact set of the approximating
  continuous functions in the uniform norm, restrict to <math|\<Sigma\>> and
  approximate smoothly. The difference between a site and its projection
  costs the common modulus of continuity on that compact set.

  <\lemma>
    <dueto|Compactness of conditional observables><label|lem:compact> Suppose
    <math|u<rsub|h>> are uniformly bounded real functions with a common
    Lipschitz constant <math|M> in <math|<around|\<\|\|\>|\<cdot\>|\<\|\|\>><rsub|2,h>>.
    Then for every <math|\<epsilon\>\<gtr\>0> there exist a finite list of
    smooth surface tests and uniformly bounded, equi-Lipschitz functions
    <math|v<rsub|h>> of the corresponding trace pairings such that

    <\equation>
      limsup<rsub|h\<downarrow\>0,L\<to\>\<infty\>>
      <around|\<\|\|\>|u<rsub|h><around|(|b<rsub|h>|)>-v<rsub|h><around|(|b<rsub|h><around|(|a<rsub|1>|)>,\<ldots\>,b<rsub|h><around|(|a<rsub|k>|)>|)>|\<\|\|\>><rsub|L<rsup|2><around|(|\<bbb-P\>|)>>\<less\>\<epsilon\>.<label|eq:approx>
    </equation>

    The list in this conclusion need not be the list in<nbsp><eqref|eq:net>.
  </lemma>

  <\proof>
    Write <math|P<rsub|h><rsup|\<perp\>>=I-P<rsub|h>>. For <math|z> in the
    range of <math|P<rsub|h>> define

    <\equation*>
      V<rsub|h><around|(|z|)>=\<bbb-E\><rprime|'>
      u<rsub|h><around|(|z+P<rsub|h><rsup|\<perp\>>
      X<rsub|h><rsup|\<Sigma\>,<rprime|'>>|)>,
    </equation*>

    averaging an independent Gaussian copy. These functions are uniformly
    bounded and <math|M>-Lipschitz. For a deterministic shift <math|r>
    compare <math|u<rsub|h><around|(|X<rsub|h><rsup|\<Sigma\>>+r|)>> first
    with <math|u<rsub|h><around|(|X<rsub|h><rsup|\<Sigma\>>+P<rsub|h> r|)>>.
    The cost is <math|M*<around|\<\|\|\>|P<rsub|h><rsup|\<perp\>>
    r|\<\|\|\>><rsub|2,h>>. The latter variable has conditional mean
    <math|V<rsub|h><around|(|P<rsub|h><around|(|X<rsub|h><rsup|\<Sigma\>>+r|)>|)>>
    given <math|P<rsub|h> X<rsub|h><rsup|\<Sigma\>>>. Independence of the two
    Gaussian spectral blocks and the Gaussian Poincaré inequality bound its
    expected conditional variance by <math|M<rsup|2>*\<tau\>>. The inequality
    follows by diagonalisation and tensorisation of the one-dimensional
    Gaussian inequality, with Lipschitz maps obtained by smoothing.

    Fix a net as in<nbsp><eqref|eq:net> with tolerance <math|\<delta\>>
    before decreasing <math|\<tau\>>. On the good event replace
    <math|R<rsub|h><rsup|\<Sigma\>>> by a nearest net element in both
    expressions at cost <math|2*M*\<delta\>>. For each net element use the
    preceding comparison. The maximum of the absolute centred errors has
    second moment at most <math|J*M<rsup|2>*\<tau\>> by summing their
    squares. For the deterministic errors take the maximum, which converges
    to at most <math|M*max<rsub|j><around|\<\|\|\>|<around|(|I-P|)>a<rsub|j>|\<\|\|\>><rsub|2>>
    and tends to zero by strict positivity. The exceptional event costs at
    most twice the uniform bound times the square root of its probability in
    <math|L<rsup|2>>. Writing <math|U> for the uniform bound we obtain

    <\equation*>
      <eq-table|<tformat|<cwith|1|-1|1|1|cell-halign|c>|<table|<row|<cell|limsup<rsub|h\<downarrow\>0,L\<to\>\<infty\>>
      <around|\<\|\|\>|u<rsub|h><around|(|b<rsub|h>|)>-V<rsub|h><around|(|P<rsub|h>
      b<rsub|h>|)>|\<\|\|\>><rsub|L<rsup|2><around|(|\<bbb-P\>|)>>>>|<row|<cell|\<leqslant\>2*M*\<delta\>+2*U*<sqrt|\<delta\>>+M*<sqrt|J*\<tau\>>+M*max<rsub|j><around|\<\|\|\>|<around|(|I-P|)>a<rsub|j>|\<\|\|\>><rsub|2>.>>>>>
    </equation*>

    First choose <math|\<delta\>> small, then decrease <math|\<tau\>> with
    this finite list fixed. This order avoids any conditioning on the shift.

    At the chosen threshold use the converging bases above. For each basis
    vector approximate its pairing by a common smooth surface test. The
    uniform estimate <math|\<bbb-E\><around|\||<around|\<langle\>|v,b<rsub|h>|\<rangle\>><rsub|h>|\|><rsup|2>\<leqslant\>c*<around|\<\|\|\>|v|\<\|\|\>><rsub|2,h><rsup|2>>
    follows from the Gaussian Schur bound and the uniform pointwise second
    moments of the remainder. In the finite-dimensional Euclidean coordinates
    <math|V<rsub|h>> has the same Lipschitz constant. Choosing the test
    errors sufficiently small proves<nbsp><eqref|eq:approx>.
  </proof>

  <section|Passing the gluing identity><label|sec:markov>

  <\theorem>
    <dueto|Conditioning on the trace><label|thm:markov> Every joint limit of
    the uncut periodic systems considered here
    satisfies<nbsp><eqref|eq:markov> for the given separating surface.
  </theorem>

  <\proof>
    Fix a bounded smooth interior cylinder <math|A> with bounded derivatives,
    a bounded continuous exterior cylinder <math|J> and a bounded continuous
    cylinder <math|g> of the surface. The first two use compact supports
    strictly in their open regions. At each sufficiently small mesh, the
    finite gluing theorem gives

    <\equation>
      \<bbb-E\><around|[|A<rsub|h> J<rsub|h>
      g<around|(|b<rsub|h>|)>|]>=\<bbb-E\><around|[|u<rsub|h><around|(|b<rsub|h>|)>
      J<rsub|h> g<around|(|b<rsub|h>|)>|]>.<label|eq:joint>
    </equation>

    The subscript on an observable means cell testing and <math|u<rsub|h>> is
    the interior conditional expectation of <math|A<rsub|h>> given the
    separator. By Corollary<nbsp><reference|cor:lip> and
    Lemma<nbsp><reference|lem:compact> choose approximations with errors
    tending to zero. Pass along a common subsequence so that for each
    accuracy the functions of finitely many coordinates converge uniformly on
    compact sets, by Arzelà\UAscoli. The limit functions evaluated at
    <math|b> are Cauchy in <math|L<rsup|2>> by the triangle inequality at
    finite mesh and joint convergence for each pair of approximations. They
    define a bounded variable <math|u<around|(|b|)>>.
    Thus<nbsp><eqref|eq:joint> passes to the limit with
    <math|u<around|(|b|)>> on the right, by
    Proposition<nbsp><reference|prop:trace>. Taking <math|J=1> identifies
    <math|u<around|(|b|)>=\<bbb-E\><around|[|A\|b|]>>. The other choices of
    <math|J,g> prove conditional independence by the monotone class theorem,
    using that the trace is exterior measurable. The determining cylinders
    generate the distributional sigma fields. The conclusion concerns the
    original limit since its conditional expectations are unique. This proof
    also gives joint convergence of the conditional observables with the
    fields, by applying the same argument to every subsequence.
  </proof>

  <part|The continuum equations><label|part:limit>

  <section|The weak terminal condition><label|sec:weak>

  The finite construction gives a way to solve the boundary problem without
  specifying a separate subtraction on a curved surface. One must say in
  which sense its terminal condition survives. We give that definition first.
  It only uses finite conditional forces from
  Section<nbsp><reference|sec:three> and limits of scalar expectations.

  <paragraph|Continuum spaces> Let <math|K<rsub|i>> be the positive Dirichlet
  realisation of <math|m<rsup|2>-\<Delta\>> on
  <math|L<rsup|2><around|(|D<rsub|i>|)>> and <math|H<rsub|i>> its massive
  Poisson operator, with decay at infinity. Let <math|B> be the surface
  operator of Section<nbsp><reference|sec:compact> and
  <math|\<Lambda\>=B<rsup|-1>>. Then <math|\<Lambda\>> is the sum of the
  outward Dirichlet-to-Neumann maps. Indeed the potential
  <math|C<around|(|a\<mathd\>S|)>> of a smooth density has trace <math|Ba>,
  solves the homogeneous equation on each open side and has sum of outward
  derivatives <math|a> by testing its distributional equation and integrating
  by parts. Conversely the two harmonic extensions of smooth data, joined
  along the surface, have distributional source equal to that sum on
  <math|\<Sigma\>>. Uniqueness of the massive inverse proves the converse.
  Equivalently this is the orthogonal decomposition of the <math|H<rsup|1>>
  energy into zero-trace and harmonic subspaces. Standard smooth boundary
  elliptic regularity applies on both sides.

  Take the endpoint to be <math|x=b> for the surface and
  <math|x=\<eta\><rsub|i>=\<varphi\><rsub|i>-H<rsub|i> b> for a side. The law
  on a side is conditional on <math|b>. Pair <math|H<rsub|i> b> with smooth
  compact tests <math|g> by <math|b<around|(|H<rsub|i><rsup|\<ast\>> g|)>>,
  where

  <\equation*>
    H<rsub|i><rsup|\<ast\>> g=-\<partial\><rsub|n<rsub|i>>K<rsub|i><rsup|-1>g
  </equation*>

  by Green's identity and <math|n<rsub|i>> is the outward normal. These
  pairings also admit a mean-square interpretation as described below. We may
  work with separable local Sobolev spaces of order <math|-2> for the bulk
  and <math|H<rsup|-2><around|(|\<Sigma\>|)>> for the trace, by
  Lemma<nbsp>16.2 of<nbsp><cite|F> and Proposition<nbsp><reference|prop:trace>.
  Their Borel sigma fields are generated by countably many smooth test
  coordinates. Regular conditional laws therefore exist. All choices of
  conditional versions are up to sets null under the trace law.

  <\definition>
    <dueto|Weak terminal prescription><label|def:weak> Use
    <math|K<rsub|\<ast\>>=\<Lambda\>> or <math|K<rsub|i>>, with observation
    <math|P<rsub|t>=t x+B<rsub|t><rsup|<math-up|obs>>> in the corresponding
    <math|L<rsup|2>> pairing. The side filtration includes <math|b>
    initially, the surface filtration only its own observations. Side
    expectations and mean-square limits use the joint law of the trace, the
    conditional endpoint and the observation noise. Require the forecast
    relation and forward equation in<nbsp><eqref|eq:fbs> in test pairings,
    with convergence to the endpoint in mean square on tests. In place of the
    terminal random variable <math|f<around|(|x|)>> use the following
    prescription. For every fixed <math|t\<geqslant\>0> require

    <\equation>
      \<bbb-E\><around|[|\<xi\> F<rsub|t><around|(|v|)>|]>=lim<rsub|h\<downarrow\>0,L\<to\>\<infty\>>
      \<bbb-E\><around|[|\<xi\><rsub|h><around|\<langle\>|v<rsub|h>,f<rsub|h>|\<rangle\>>|]>.<label|eq:weak>
    </equation>

    For the surface take <math|f<rsub|h>=f<rsub|\<Sigma\>>>
    of<nbsp><eqref|eq:surf> and use the surface pairing. For a side take
    <math|f<rsub|h>=f<rsub|i><rsup|b>> of<nbsp><eqref|eq:side> in the
    conditional experiment. The limits are along the same sequence of finite
    systems. The past multipliers <math|\<xi\>> are bounded smooth cylinders
    of measurements, with an additional arbitrary bounded smooth cylinder of
    <math|b> on a side. Use smooth tests on <math|\<Sigma\>> and compact
    smooth tests inside the open side for the cylinders. Sample them by
    surface projection or bulk cell averaging. This specifies the finite
    experiments before extending continuum pairings by completion. In
    particular point sampling would be ill defined on surface
    <math|L<rsup|2>> equivalence classes. For surface directions take
    <math|v=B a>, <math|v<rsub|h>=B<rsub|h> T<rsub|h> a> with smooth
    <math|a>. For side directions take <math|v=K<rsub|i><rsup|-1>g>,
    <math|v<rsub|h>=K<rsub|i,h><rsup|-1>g<rsub|h>> with smooth compact
    interior <math|g> and its cell averages <math|g<rsub|h>>. The subscript
    on <math|K<rsub|i,h>> indicates the cut graph. The directions test the
    force after one free inverse, a complete set for the forward equation.
    Convergence of the endpoint laws including the conditional kernels in the
    sense of Theorem<nbsp><reference|thm:markov> is part of this joint
    construction.
  </definition>

  The right side of<nbsp><eqref|eq:weak> is specified by the three finite
  equations alone. In particular its surface term is the limit of

  <\equation>
    \<bbb-E\><around*|[|\<xi\><rsub|h> <around*|(| -\<mathD\><rsub|v<rsub|h>>
    V<rsub|0><around|(|b|)>+<big|sum><rsub|i=\<pm\>><around|\<langle\>|H<rsub|i,h>v<rsub|h>,F<rsub|i,0><rsup|b>|\<rangle\>>|)>|]>.<label|eq:combined>
  </equation>

  First we establish this combined limit.
  Section<nbsp><reference|sec:individual> then separates its two responses
  and Section<nbsp><reference|sec:response> gives the resulting continuum
  equation. All terminal forces are tested on observations.

  <section|Harmonic lifts and weak solutions><label|sec:test>

  <\lemma>
    <dueto|Tested convergence><label|lem:lift> For the indicated directions
    and measurement tests the endpoints, their pairings with
    <math|v<rsub|h>,K<rsub|\<ast\>,h>v<rsub|h>>, and any finite collection of
    tested records converge jointly to the corresponding continuum objects,
    with uniformly integrable linear pairings.
  </lemma>

  <\proof>
    On the surface <math|B<rsub|h> T<rsub|h> a\<to\>Ba> by
    Section<nbsp><reference|sec:compact>. Its pairings can be approximated by
    smooth tests in mean square using the uniform surface bound there.
    Proposition<nbsp><reference|prop:trace> gives the claim. On each side we
    record the details because the projected graph boundary need not have
    converging normals.

    For smooth boundary data <math|a>, the discrete harmonic lift of
    <math|T<rsub|h> a> converges locally uniformly on the side, also up to
    the cut. To see this, extend the smooth continuum lift past the interface
    and compare at the grid sites. The mismatch of its separating values is
    <math|O<around|(|h|)>> and the residual of the centred Laplacian is
    <math|O<around|(|h<rsup|2>|)>> by Taylor's formula, including sites
    adjacent to the cut. For the exterior multiply the continuum function by
    a cutoff equal to one near the surface and vanishing before the periodic
    seam, with transition at radii comparable to <math|L>. The extra error
    tends uniformly to zero by massive decay. The discrete maximum principle
    bounds the error by the boundary mismatch plus the supremum of the
    residual divided by <math|m<rsup|2>>. The same proof for a compact smooth
    source proves convergence of <math|v<rsub|h>> to <math|v> with zero
    separating data. Cell averages cause only a vanishing error. The uniform
    tail bound for <math|v<rsub|h>> follows by domination by
    <math|C<around|\||g<rsub|h>|\|>> and the rapid spatial decay
    in<nbsp><eqref|eq:free>. Consequently <math|v<rsub|h>> converges after
    cell extension on the central box, zero elsewhere, in the norm

    <\equation*>
      N<around|(|u|)>=<big|sum><rsub|z\<in\>\<bbb-Z\><rsup|3>><around|\<\|\|\>|u|\<\|\|\>><rsub|L<rsup|2><around|(|z+<around|[|0,1|]><rsup|3>|)>>.
    </equation*>

    In applying this argument we omit the other side and the separating
    cells. The resulting boundary strip has vanishing volume on compacts. By
    the uniform local moment bound of<nbsp><cite|F>, Lemma<nbsp>16.2, the
    convergence in <math|N> suffices to pass the bulk pairings.

    It remains to test the rough lift against <math|u<rsub|h>=g<rsub|h>> or
    <math|v<rsub|h>>. The discrete adjoint is a surface density

    <\equation*>
      <around|(|H<rsub|i,h><rsup|\<ast\>>
      u<rsub|h>|)><around|(|z|)>=<frac|h|w<rsub|z>><big|sum><rsub|x\<sim\>z,x\<in\>D<rsub|i,h>>
      <around|(|K<rsub|i,h><rsup|-1>u<rsub|h>|)><around|(|x|)>,
    </equation*>

    where this sum counts neighbours. It is uniformly bounded. In fact
    <math|u<rsub|h>> is uniformly bounded and the inverse on bounded sources
    is bounded by <math|1/m<rsup|2>> times their supremum. In a fixed tube
    use the barrier of Proposition<nbsp><reference|prop:barrier> without
    <math|L> or the singular potential. On the exterior side use distance
    positive outside. Neighbours of side sites can lie on the surface layer,
    so the continuation of the quadratic need only be nonnegative there. The
    maximum principle gives <math|O<around|(|h|)>> at the neighbouring sites
    on either side. This proves the density bound.

    Against a smooth <math|a> these densities converge weakly to
    <math|H<rsub|i><rsup|\<ast\>> u> by the smooth lift convergence, the
    <math|L<rsup|1>> approximation of <math|u> and the uniform maximum
    principle. To pair with <math|X<rsub|h><rsup|\<Sigma\>>>, approximate the
    limiting density by a smooth one. In fact <math|H<rsub|i><rsup|\<ast\>>
    u> here is smooth by elliptic regularity. Subtract its samples. The
    remaining bounded weakly null densities have Gaussian pairing variance
    tending to zero, by the finite rank approximation of <math|B<rsub|h>> in
    Section<nbsp><reference|sec:compact>. Their pairing with
    <math|R<rsub|h><rsup|\<Sigma\>>> tends to zero in mean square as well.
    Replace <math|R> by <math|y<rsub|q>-X<rsub|q>> on the separating sites at
    a cost in mean-square norm at most <math|c*q<rsup|-1/4>*l<rsub|q><rsup|p>>
    by<nbsp><eqref|eq:rem> and bounded total area. For fixed <math|q> the
    pairing tends to zero uniformly on each compact family of continuous
    approximants on a fixed tube, by weak convergence on smooth tests,
    uniform approximation and the uniform bound on the densities. Here
    evaluating at a site or its projection differs by a common modulus of
    continuity. Tightness and the fourth moment of the local supremum now
    give mean-square convergence for fixed <math|q>. Finally let <math|q>
    tend to infinity. This proves joint convergence with uniformly integrable
    linear terms. Independent observation noises converge by their scalar
    covariances and the product law.
  </proof>

  <\theorem>
    <dueto|The backward equations and the assembled
    innovation><label|thm:weak> The three systems in
    Definition<nbsp><reference|def:weak> exist along every convergent bulk
    subsequence. With the common trace law, independently sampled conditional
    sides produce a solution of the selected full-space FBSDE
    of<nbsp><cite|F>.
  </theorem>

  <\proof>
    Theorem<nbsp><reference|thm:finite> identifies the uncut approximation
    used for all estimates with the one produced by our construction.
    Theorems<nbsp><reference|thm:markov> and<nbsp><reference|thm:finite> and
    Proposition<nbsp><reference|prop:ext> identify both limiting conditional
    kernels. More explicitly, for either side apply
    Lemma<nbsp><reference|lem:compact> to the conditional expectation of a
    bounded smooth interior cylinder on that side. The identification by
    testing against functions of <math|b> is as in
    Theorem<nbsp><reference|thm:markov>. This holds jointly for any finite
    list. Thus conditional independence survives resampling and both
    one-sided traces of the resampled field are <math|b>. This proves the
    factorisation on the union of the two open sets. It determines the whole
    random distribution. The error from cutting any compact test off on a
    shrinking strip tends to zero in mean square by the <math|N> bound, first
    under the limiting bulk law and then in the identical law of the two
    restrictions for differences of cutoffs. No additional field supported on
    <math|\<Sigma\>> occurs.

    For the three endpoint laws just constructed make the independent
    observations of Definition<nbsp><reference|def:weak>. In the finite
    experiment use<nbsp><eqref|eq:ibp> and<nbsp><eqref|eq:meas> to write the
    right side before the limit in<nbsp><eqref|eq:weak> as

    <\equation*>
      \<bbb-E\><around|[|A<rsub|\<xi\><rsub|h>>*<around|\<langle\>|K<rsub|\<ast\>,h>v<rsub|h>,x<rsub|h>|\<rangle\>>|]>-\<bbb-E\>*\<mathD\><rsub|v<rsub|h>>
      A<rsub|\<xi\><rsub|h>>.
    </equation*>

    Here <math|A<rsub|\<xi\><rsub|h>>> averages just the observation noise.
    For a side apply the formula at fixed separating values, differentiating
    only in the fluctuation, and then average over the separating values. The
    differentiated cylinder uses only the pairings of <math|v<rsub|h>> with
    the measurement tests, times their observation times. These terms pass by
    Lemma<nbsp><reference|lem:lift>. Apply Gaussian integration by parts in
    the finite list of tested continuum noises to identify the limit
    by<nbsp><eqref|eq:meas>. Thus<nbsp><eqref|eq:weak> exists and equals

    <\equation>
      \<bbb-E\><around|[|\<xi\>*<around|(|\<psi\><rsub|t><around|(|<around|(|K<rsub|\<ast\>>+t|)>v|)>-P<rsub|t><around|(|v|)>|)>|]>.<label|eq:limitforce>
    </equation>

    This identifies the combined surface response and the two bulk forces.
    For <math|s\<leqslant\>t>, <math|\<bbb-E\><around|[|P<rsub|t><around|(|v|)>-P<rsub|s><around|(|v|)>\|\<cal-H\><rsub|s>|]>=<around|(|t-s|)>*\<psi\><rsub|s><around|(|v|)>>.
    Since each forecast is a martingale, so is
    <math|F<rsub|t><around|(|v|)>=\<psi\><rsub|t><around|(|<around|(|K<rsub|\<ast\>>+t|)>v|)>-P<rsub|t><around|(|v|)>>.
    We use the completed observation histories at each time. For the drift
    integrals one can take left step approximations to the forecasts on
    dyadic time grids. For each fixed positive time the increasing pasts
    generate its history by continuity of the tested records. Martingale
    convergence gives a limit almost surely and in mean square at this time.
    Taking the pointwise limit wherever it exists, and zero elsewhere, gives
    a progressively measurable version. The uniform second moment bound also
    gives mean-square convergence integrated over compact time intervals. The
    innovation is Brownian by the same tested argument as before, since the
    drift has locally integrable pairings and future measurement increments
    are independent of the signal and earlier noises.

    Here are details of the test spaces in this calculation. For bulk
    pairings <math|\<varphi\><around|(|u|)>> use the <math|N> bound. The
    harmonic term satisfies <math|<around|\<\|\|\>|b<around|(|H<rsub|i><rsup|\<ast\>>
    u|)>|\<\|\|\>><rsub|L<rsup|2><around|(|\<bbb-P\>|)>>\<leqslant\>c*<around|\<\|\|\>|u|\<\|\|\>><rsub|2>>
    since the Poisson operator is bounded from surface to bulk
    <math|L<rsup|2>> by the <math|H<rsup|2>> Dirichlet estimate and normal
    trace. All these bounds average over <math|b> and so apply to conditional
    records by integration. For the surface use the <math|L<rsup|2>> test
    norm. For the sides the free resolvent maps <math|N> to itself, by
    domination by the free convolution and summability of its tails on unit
    cubes. The resolvent identity gives differentiability in these norms.
    Consequently<nbsp><eqref|eq:limitforce> extends by density from
    <math|v=K<rsub|\<ast\>><rsup|-1>g> to all <math|g> in the respective test
    spaces. When <math|C<rsub|t><rsup|\<ast\>>=<around|(|K<rsub|\<ast\>>+t|)><rsup|-1>>
    we may in particular take <math|v=C<rsub|t><rsup|\<ast\>> g> since
    <math|K<rsub|\<ast\>> C<rsub|t><rsup|\<ast\>> g=g-t
    C<rsub|t><rsup|\<ast\>> g>.

    The fluctuation has zero trace in the same mean-square sense as in
    Proposition<nbsp><reference|prop:trace>. In fact
    <math|H<rsub|i><rsup|\<ast\>> a<rsub|\<delta\>><rsup|i>\<to\>a> in
    surface <math|L<rsup|2>> for the one-sided densities used there. In
    inward distance <math|u> write <math|\<rho\><rsub|\<delta\>><around|(|u|)>=\<delta\><rsup|-1>*\<rho\><around|(|u/\<delta\>|)>>
    and let <math|p<rsub|\<delta\>><around|(|0|)>=0>,
    <math|p<rsub|\<delta\>><rprime|'><around|(|u|)>=<big|int><rsub|u><rsup|\<infty\>>
    \<rho\><rsub|\<delta\>><around|(|w|)>\<mathd\>w>. In the tube set
    <math|V<around|(|s,u|)>=a<around|(|s|)>*\<chi\><around|(|u|)>*p<rsub|\<delta\>><around|(|u|)>>
    with <math|\<chi\>> a smooth cutoff equal to one near zero and supported
    inside the tube. Then <math|V> has zero boundary value,
    <math|-\<partial\><rsub|n<rsub|i>>V=a> and
    <math|<around|\<\|\|\>|K<rsub|i> V-a<rsub|\<delta\>><rsup|i>|\<\|\|\>><rsub|2>\<leqslant\>c<rsub|a>*<sqrt|\<delta\>>>.
    Indeed <math|-\<partial\><rsub|u><rsup|2>
    p<rsub|\<delta\>>=\<rho\><rsub|\<delta\>>>, the Jacobian is
    <math|1+O<around|(|u|)>>, <math|p<rsub|\<delta\>>=O<around|(|\<delta\>|)>>
    and its bounded first derivative vanishes outside the layer
    <math|u\<leqslant\>2*\<delta\>>. Apply the normal trace bound to the
    error and then the surface mean-square estimate.

    For <math|\<Phi\><rsub|t><around|(|g|)>=P<rsub|t><around|(|C<rsub|t><rsup|\<ast\>>
    g|)>> the product rule now gives

    <\equation*>
      \<mathd\>\<Phi\><rsub|t><around|(|g|)>=F<rsub|t><around|(|<around|(|C<rsub|t><rsup|\<ast\>>|)><rsup|2>
      g|)>\<mathd\>t+\<mathd\>W<rsub|t><around|(|C<rsub|t><rsup|\<ast\>>
      g|)>.
    </equation*>

    The endpoint assertion follows from <math|t C<rsub|t><rsup|\<ast\>>
    g\<to\>g> strongly and vanishing measurement noise after smoothing. For
    <math|N> use the uniform <math|N> bound on <math|t
    C<rsub|t><rsup|\<ast\>>> by domination by the rescaled free kernel and
    check convergence on compact interior tests by the resolvent identity.
    For the surface use spectral calculus. This proves the three filtered
    equations. On a side the extra trace multipliers in<nbsp><eqref|eq:weak>
    give the conditional identities by disintegration, in the sense of joint
    tested limits. No pointwise convergence in a prescribed sequence of
    boundary values was needed.

    Finally sample from the trace system and use independent side experiments
    given <math|b>. Keep only the combined records of the bulk field, adding
    <math|t H<rsub|i> b> to the side records. White noise on the two open
    sides is white noise on the whole space by the orthogonal sum of their
    <math|L<rsup|2>> spaces. Its conditional law is constant and independent
    of the assembled endpoint. Therefore<nbsp><eqref|eq:mix> holds by
    conditioning, now with the continuum posterior of the trace. The full
    pair of signal and observations has precisely the law in<nbsp><cite|F>,
    Theorem<nbsp>16.4. In particular it satisfies the nonlinear backward
    selection there, including the quantitative ultraviolet bound. One can
    see this directly by passing the linear past identity<nbsp>(16.7)
    of<nbsp><cite|F> for the finite glued states, using the same joint
    convergence and ordered-propagator bound as in that theorem. The
    projected forecast yields the full innovation. At small coupling
    Theorem<nbsp>17.5 there gives uniqueness. This proves the existence and
    conditional independence assertions of Theorem<nbsp><reference|thm:main>.
    Sections<nbsp><reference|sec:individual> to<nbsp><reference|sec:assemble>
    establish its two force identities.
  </proof>

  <section|The two boundary responses><label|sec:individual>

  The trace is a singular spatial observable of the full field. Nevertheless
  each initial response in<nbsp><eqref|eq:combined> has a limit when tested
  on the trace. We prove this by comparing two resolutions, the distance to
  the cut and the precision of a bulk observation.

  <\theorem>
    <dueto|The individual responses><label|thm:individual> For
    <math|v<rsub|h>=B<rsub|h> T<rsub|h> a> and a bounded smooth surface
    observation cylinder <math|\<xi\><rsub|h>> as in
    Definition<nbsp><reference|def:weak>, the two numbers

    <\equation>
      \<bbb-E\><around|[|\<xi\><rsub|h><around|\<langle\>|H<rsub|i,h>v<rsub|h>,F<rsub|i,0><rsup|b>|\<rangle\>>|]>,<space|1em>i=\<pm\>,<label|eq:each>
    </equation>

    converge separately along the chosen sequence. The separating-site term
    <math|\<bbb-E\><around|[|\<xi\><rsub|h>*\<mathD\><rsub|v<rsub|h>>V<rsub|0>|]>>
    tends to zero. The same conclusions hold for a bounded smooth cylinder of
    the trace itself, with bounded derivatives.
  </theorem>

  <paragraph|Returning to the uncut system> By
  Theorem<nbsp><reference|thm:finite>,<nbsp><eqref|eq:each> equals
  <math|-\<bbb-E\><around|[|\<xi\><rsub|h><around|\<langle\>|u<rsub|h>,p<rsub|h><around|(|\<varphi\>|)>|\<rangle\>>|]>>
  where <math|u<rsub|h>> is the indicated harmonic lift on its side, extended
  by zero. Use independent surface measurement noises, also independent of
  the bulk observations. Before restriction the lift is the single layer

  <\equation>
    U<rsub|h><around|(|x|)>=<big|sum><rsub|z\<in\>\<Sigma\><rsub|h>>
    C<around|(|x,z|)>*w<rsub|z>*a<around|(|\<pi\> z|)>.<label|eq:layer>
  </equation>

  Indeed it agrees with <math|v<rsub|h>> on the cut and is harmonic
  elsewhere. It is uniformly bounded by the surface area estimate
  and<nbsp><eqref|eq:free>, and decays rapidly at infinity. For the
  separating term take <math|u<rsub|h>> equal to <math|U<rsub|h>> on the cut
  alone, with the opposite sign for the pairing with <math|p<rsub|h>>.

  Use the uncut force martingale <math|F<rsub|s>=\<bbb-E\><around|[|-p<rsub|h><around|(|\<varphi\>|)>\|\<cal-H\><rsub|s>|]>>
  with bulk precision <math|s> starting at <math|m<rsup|2>>, so
  <math|P<rsub|s-m<rsup|2>>> is its record. Include the independent surface
  noises in <math|\<cal-H\><rsub|s>> from the start. This does not change the
  forecasts. Increase the fixed threshold <math|Q> of
  Lemma<nbsp><reference|lem:remainder> so <math|Q\<geqslant\>1>. As there, a
  fixed logarithmic power <math|p> can increase from line to line.

  <\lemma>
    <dueto|Predicting the trace><label|lem:predict> There are bounded
    <math|\<cal-H\><rsub|s>>-measurable variables <math|\<xi\><rsub|s,h>>
    such that for <math|s\<geqslant\>Q>,

    <\equation>
      <around|\<\|\|\>|\<xi\><rsub|h>-\<xi\><rsub|s,h>|\<\|\|\>><rsub|L<rsup|2><around|(|\<bbb-P\>|)>>\<leqslant\>c*s<rsup|-1/4>*l<rsub|s><rsup|p>.<label|eq:predict>
    </equation>
  </lemma>

  <\proof>
    Use <math|y<rsub|s>> from<nbsp><eqref|eq:coord> in place of the signal on
    the cut, keeping the independent noises unchanged. The error from
    <math|R-<around|(|y<rsub|s>-X<rsub|s>|)>> is controlled
    by<nbsp><eqref|eq:rem>. The remaining Gaussian <math|X-X<rsub|s>> has
    covariance <math|C<rsub|s>> with surface row sum at most
    <math|c*s<rsup|-1/2>>. For <math|h*<sqrt|s>\<leqslant\>1> dilate the grid
    by <math|<sqrt|s>> so the mass becomes one, the kernel acquires a factor
    <math|<sqrt|s>> and the area weights a factor <math|1/s> relative to the
    dilated weights. The area bound in balls is uniform after dilation,
    so<nbsp><eqref|eq:free> with rapid decay gives the claim. For
    <math|h*<sqrt|s>\<gtr\>1> the row sum is at most
    <math|c/<around|(|h*s|)>> by positivity and the bulk row sum. Bounded
    derivatives of the cylinder give<nbsp><eqref|eq:predict>.
  </proof>

  <\lemma>
    <dueto|Force on a thin layer><label|lem:collar> Use the forward
    nearest-neighbour gradient <math|\<nabla\><rsub|h>>, so
    <math|<around|\<\|\|\>|\<nabla\><rsub|h>
    u|\<\|\|\>><rsub|2><rsup|2>=<around|\<langle\>|u,-\<Delta\><rsub|h>
    u|\<rangle\>>>. Let <math|h\<leqslant\>\<delta\>\<leqslant\>1> and let a
    deterministic bulk test <math|u> on the periodic grid satisfy, with fixed
    constants,

    <\equation>
      <eq-table|<tformat|<cwith|1|-1|1|1|cell-halign|c>|<table|<row|<cell|<around|\<\|\|\>|u|\<\|\|\>><rsub|1>\<leqslant\>c*\<delta\>,<space|1em><around|\<\|\|\>|u|\<\|\|\>><rsub|2>\<leqslant\>c*<sqrt|\<delta\>>,<space|1em><around|\<\|\|\>|\<nabla\><rsub|h>
      u|\<\|\|\>><rsub|2>\<leqslant\>c*\<delta\><rsup|-1/2>,>>|<row|<cell|<around|\<\|\|\>|\<Delta\><rsub|h>
      u|\<\|\|\>><rsub|1>\<leqslant\>c/\<delta\>,<space|1em><around|\<\|\|\>|\<nabla\><rsub|h>
      u|\<\|\|\>><rsub|1>\<leqslant\>c.>>>>><label|eq:cost>
    </equation>

    The multiplier may be any uniformly bounded <math|\<xi\><rsub|h>>
    admitting the adapted approximation<nbsp><eqref|eq:predict>, with uniform
    constants. For all sufficiently small <math|\<delta\>>,

    <\equation>
      <around|\||\<bbb-E\><around|[|\<xi\><rsub|h><around|\<langle\>|u,p<rsub|h><around|(|\<varphi\>|)>|\<rangle\>>|]>|\|>\<leqslant\>c*\<delta\><rsup|1/10>*<around|(|1+<around|\||log
      \<delta\>|\|>|)><rsup|p>.<label|eq:small>
    </equation>
  </lemma>

  <\proof>
    On this grid use the precision subscript
    <math|K<rsub|s>=s-\<Delta\><rsub|h>> and put <math|f<rsub|s>=K<rsub|s>
    y<rsub|s>-P<rsub|s-m<rsup|2>>>. The reference identities are

    <\equation*>
      F<rsub|s>=f<rsub|s>+K<rsub|s> Z<rsub|s>,<space|1em>f<rsub|s>=-\<lambda\>*y<rsub|s><rsup|3>-<big|sum><rsub|j=1><rsup|3>
      \<mathD\>\<cal-A\><rsub|j><around|(|s,y<rsub|s>|)>.
    </equation*>

    Here <math|\<cal-A\><rsub|j>> are the three loop coefficients
    of<nbsp><cite|F>, Section<nbsp>4. We use the high precision estimates of
    its Proposition<nbsp>14.2 throughout.

    <paragraph|The starting precision> The starting estimate will cost
    <math|\<delta\>*q> and <math|\<delta\><rsup|-1>*q<rsup|-3/2>> up to
    logarithms. Balance these terms by taking
    <math|q=\<delta\><rsup|-4/5>\<geqslant\>Q>. We claim

    <\equation>
      \<bbb-E\><around|\||<around|\<langle\>|u,F<rsub|q>|\<rangle\>>|\|>\<leqslant\>c*<around|(|\<delta\>*q+<around|(|\<delta\><rsup|-1>+q*\<delta\>|)>*q<rsup|-3/2>|)>*l<rsub|q><rsup|p>.<label|eq:startforce>
    </equation>

    The second term follows from<nbsp><eqref|eq:bulk>. The cubic costs at
    most <math|c*\<delta\>*q<rsup|3/4>> by the fourth moment bound in
    Lemma<nbsp><reference|lem:remainder>. Write <math|y=y<rsub|q>> and use
    the decomposition

    <\equation*>
      \<mathD\>\<cal-A\><rsub|j><around|(|q,y|)>=\<mu\><rsub|j><rsup|\<cal-A\>><around|(|q|)>*y+\<Theta\><rsub|j><around|(|q|)>y+<big|int><rsub|0><rsup|1>
      \<Psi\><rsub|j><around|(|q,\<theta\>*y|)>y\<mathd\>\<theta\>,
    </equation*>

    where the last kernel is the Hessian with its zero-background value
    subtracted. The scalar coefficients are bounded by
    <math|c*<sqrt|q>*l<rsub|q><rsup|p>> by<nbsp><cite|F>, (L1). The centred
    multiplier <math|\<Theta\><rsub|1>> vanishes. By<nbsp><cite|U>,
    Lemma<nbsp>A.2, <math|\<Theta\><rsub|2>> is <math|-6*\<lambda\><rsup|2>>
    times convolution by the entrywise cube
    <math|C<rsub|q><rsup|<around|[|3|]>>> minus its row sum times the
    identity, with the same prefactor on both terms. Hence

    <\equation*>
      <around|\<\|\|\>|\<Theta\><rsub|2> u|\<\|\|\>><rsub|1>\<leqslant\>c*<big|int>
      C<around|(|0,z|)><rsup|3>*min<around|(|\<delta\>,<around|\||z|\|>|)>\<mathd\>z\<leqslant\>c*\<delta\>*<around|(|1+<around|\||log
      \<delta\>|\|>|)>
    </equation*>

    by<nbsp><eqref|eq:cost>. Indeed a translation through <math|z> costs at
    most <math|2*<around|\<\|\|\>|u|\<\|\|\>><rsub|1>> and also at most
    <math|c*<around|\||z|\|>*<around|\<\|\|\>|\<nabla\><rsub|h>
    u|\<\|\|\>><rsub|1>> by telescoping over grid edges. At <math|z=0> the
    centred difference vanishes. The third centred kernel has bounded
    absolute row sum. Indeed in<nbsp><cite|F>, Proposition<nbsp>9.1 and the
    zero-background loop estimate in the proof of Proposition<nbsp>9.2, the
    absolute row sum of its scale derivative is bounded by
    <math|c*s<rsup|-3/2>*l<rsub|s><rsup|p>>, integrable from <math|q> to
    infinity, and its terminal value vanishes. Move these symmetric
    convolutions onto <math|u> and use the pointwise first moment of
    <math|y>.

    We give details for the remaining term since a supremum estimate on the
    bare Hessian would be too strong. Fix
    <math|0\<less\>\<alpha\>\<leqslant\>3/16> as in<nbsp><cite|F> and write

    <\equation*>
      Y<rsub|x>=sup<rsub|z> <around|(|1+<around|\||x-z|\|>|)><rsup|-\<alpha\>>*<around|\||y<around|(|z|)>|\|>,<space|1em><around|\<\|\|\>|Y<rsub|x>|\<\|\|\>><rsub|L<rsup|2><around|(|\<bbb-P\>|)>>\<leqslant\>c*<sqrt|q>.
    </equation*>

    Distances here are periodic. For this bound use<nbsp><cite|F>, (16.5) and
    its proof. The first two terms there are bounded by <math|c*<sqrt|q>> by
    the killed resolvent estimate in that proof and<nbsp><eqref|eq:bulk>.
    Proposition<nbsp>13.5 there bounds the weighted operator on the remaining
    term. Conditional Jensen bounds the weighted supremum moments of the
    smoothed noise by those of <math|C<rsub|q> B<rsub|q-m<rsup|2>>> for the
    bulk measurement Brownian motion. After division by <math|<sqrt|q>>, site
    variances are bounded and increment variances are at most
    <math|c*<around|\||x-z|\|><rsup|2*\<beta\>>> for
    <math|0\<less\>\<beta\>\<less\>1/2>, by the Fourier sum with two free
    powers. Gaussian moments and Kolmogorov on unit cubes followed by
    summation of a moment of order greater than <math|3/\<alpha\>> give the
    stated bound.

    Put <math|V=\<lambda\>*\<theta\><rsup|2>*y<rsup|2>>,
    <math|G=<around|(|K<rsub|q>+V|)><rsup|-1>> and
    <math|M=<around|\||\<Psi\><rsub|j><around|(|q,\<theta\>*y|)>|\|>>
    entrywise. The killed estimate (L4) of<nbsp><cite|F> gives

    <\equation*>
      <around|(|G M <around|\||y|\|>|)><around|(|x|)>\<leqslant\>c*q<rsup|-1/2>*l<rsub|q><rsup|p>*Y<rsub|x>.
    </equation*>

    Indeed the displacement within the vertex is covered by
    Theorem<nbsp>12.5(1) there and that of the first line by Lemma<nbsp>7.13
    with the absolute row mass of the vertex as downstream function, as in
    the proof of Proposition<nbsp>13.5. By translation invariance and summing
    over the torus,

    <\equation*>
      \<bbb-E\><around|[|<around|(|M <around|\||y|\|>|)><around|(|x|)>|]>=\<bbb-E\><around|[|<around|(|q+V<around|(|x|)>|)>*<around|(|G
      M <around|\||y|\|>|)><around|(|x|)>|]>\<leqslant\>c*q*l<rsub|q><rsup|p>.
    </equation*>

    The equality follows by summing <math|<around|(|K<rsub|q>+V|)>G=I>
    against the constant function, and the inequality by Cauchy\USchwarz and
    the fourth moment of <math|y>. Integrate over <math|\<theta\>> and pair
    with <math|<around|\||u|\|>>. This proves<nbsp><eqref|eq:startforce>.

    <paragraph|Martingale increments> For <math|s\<geqslant\>q> we next show

    <\equation>
      <eq-table|<tformat|<table|<row|<cell|<around|\<\|\|\>|<around|\<langle\>|u,F<rsub|2*s>-F<rsub|s>|\<rangle\>>|\<\|\|\>><rsub|L<rsup|2><around|(|\<bbb-P\>|)>>>|<cell|\<leqslant\>c*l<rsub|s><rsup|p>*<around|(|<sqrt|\<delta\>>+s<rsup|-1/2>*\<delta\><rsup|-1/2>|)>>>|<row|<cell|>|<cell|<space|1em>+c*l<rsub|s><rsup|p>*<around|(|\<delta\><rsup|-1>+s*\<delta\>|)>*s<rsup|-3/2>.>>>>><label|eq:incforce>
    </equation>

    By<nbsp><eqref|eq:coord> and the innovation identity,

    <\equation*>
      \<mathd\>f<rsub|s>=<around|(|K<rsub|s>
      <math-ss|A><rsub|s>-I|)>\<mathd\>W<rsub|s>+<around|(|<around|(|K<rsub|s>
      <math-ss|A><rsub|s>-I|)>Z<rsub|s>+K<rsub|s> b<rsub|s>|)>\<mathd\>s.
    </equation*>

    The drift paired with <math|u> costs at most
    <math|c*l<rsub|s><rsup|p>*<around|(|\<delta\><rsup|-1>+s*\<delta\>|)>*s<rsup|-5/2>>
    per unit precision, by<nbsp><eqref|eq:bulk> and
    <math|<around|\<\|\|\>|<math-ss|A><rsub|s>|\<\|\|\>><rsub|\<infty\>\<to\>\<infty\>>\<leqslant\>2/s>.
    Integration over a doubling interval costs the last term
    in<nbsp><eqref|eq:incforce>, which also covers the two endpoint errors
    <math|K<rsub|s> Z<rsub|s>>.

    Write <math|D<rsub|s>=K<rsub|s>+3*\<lambda\>*y<rsub|s><rsup|2>>. The form
    bound of<nbsp><cite|F>, Lemma<nbsp>11.1, gives

    <\equation*>
      <around|\<\|\|\>|D<rsub|s><rsup|-1/2> A<rsub|c,s>
      D<rsub|s><rsup|-1/2>|\<\|\|\>><rsub|2\<to\>2>\<leqslant\>c*s<rsup|-1/2>*l<rsub|s><rsup|p>\<leqslant\>1/2.
    </equation*>

    Consequently <math|<around|\<\|\|\>|<math-ss|A><rsub|s>|\<\|\|\>><rsub|2\<to\>2>\<leqslant\>2/s>
    and <math|<around|\<\|\|\>|<math-ss|A><rsub|s>
    A<rsub|c,s>u|\<\|\|\>><rsub|2>\<leqslant\>c*s<rsup|-1>*l<rsub|s><rsup|p>*<around|\<\|\|\>|D<rsub|s><rsup|1/2>u|\<\|\|\>><rsub|2>>.
    The row in the stochastic integral acts by the transpose on <math|u>.
    Since <math|<around|(|<math-ss|A><rsub|s>
    K<rsub|s>-I|)>u=-<math-ss|A><rsub|s><around|(|A<rsub|c,s>+3*\<lambda\>*y<rsub|s><rsup|2>|)>u>,
    the remaining term is local before applying <math|<math-ss|A><rsub|s>>.
    Use <math|\<bbb-E\><around|\<\|\|\>|y<rsub|s><rsup|2>*u|\<\|\|\>><rsub|2><rsup|2>\<leqslant\>c*s*\<delta\>>
    by the fourth moment estimate. Thus

    <\equation*>
      <around|\<\|\|\>|<around|(|<math-ss|A><rsub|s>
      K<rsub|s>-I|)>u|\<\|\|\>><rsub|L<rsup|2><around|(|\<bbb-P\>\<times\>\<mathd\>x|)>>\<leqslant\>c*l<rsub|s><rsup|p>*<around|(|s<rsup|-1/2>*<sqrt|\<delta\>>+s<rsup|-1>*\<delta\><rsup|-1/2>|)>,
    </equation*>

    since <math|\<bbb-E\><around|\<\|\|\>|D<rsub|s><rsup|1/2>u|\<\|\|\>><rsub|2><rsup|2>\<leqslant\>c*<around|(|s*\<delta\>+\<delta\><rsup|-1>|)>>
    by<nbsp><eqref|eq:cost>. The stochastic isometry
    proves<nbsp><eqref|eq:incforce>.

    Telescope from <math|q> to infinity over doubling intervals. For each
    increment subtract <math|\<xi\><rsub|s,h>> from the multiplier by the
    martingale property, and multiply<nbsp><eqref|eq:incforce> by the
    bound<nbsp><eqref|eq:predict>. The sum costs at most

    <\equation*>
      c*l<rsub|q><rsup|p>*<around|(|q<rsup|-1/4>*<sqrt|\<delta\>>+q<rsup|-3/4>*\<delta\><rsup|-1/2>+<around|(|\<delta\><rsup|-1>+q*\<delta\>|)>*q<rsup|-7/4>|)>.
    </equation*>

    At fixed cutoff the martingale converges in mean square to the terminal
    force since the endpoint is recovered from the record. The largest term
    in the last bound is of order <math|\<delta\><rsup|1/10>*l<rsub|q><rsup|p>>
    and<nbsp><eqref|eq:startforce> costs at most
    <math|c*\<delta\><rsup|1/5>*l<rsub|q><rsup|p>>. This
    proves<nbsp><eqref|eq:small>.
  </proof>

  <\proof>
    To conclude the proof of Theorem<nbsp><reference|thm:individual>,
    consider first the separating test. It has bounded entries on
    <math|O<around|(|h<rsup|-2>|)>> sites and vanishes elsewhere.
    Thus<nbsp><eqref|eq:cost> holds with <math|\<delta\>=h>, proving the
    claim about this term. For each side split <math|U<rsub|h>> in a smooth
    tube by a dyadic partition of the distance into strips of widths
    <math|\<delta\>> down to a final strip of width comparable to <math|h>.
    On each strip the cutoff is bounded with first and second differences at
    most <math|c/\<delta\>> and <math|c/\<delta\><rsup|2>>. For strips within
    a fixed multiple of <math|h> use the preceding counting argument. On the
    others the lift is harmonic in a slightly larger strip,
    giving<nbsp><eqref|eq:cost> by the product rule. In detail, testing its
    equation with the lift times the square of a larger cutoff bounds the
    squared gradient integral on the strip by <math|c*\<delta\><rsup|-2>>
    times the squared field integral on the enlargement. This follows edge by
    edge from

    <\equation*>
      <around|(|a-b|)>*<around|(|p<rsup|2>*a-r<rsup|2>*b|)>=<around|(|p*a-r*b|)><rsup|2>-a*b*<around|(|p-r|)><rsup|2>.
    </equation*>

    The latter field integral is <math|O<around|(|\<delta\>|)>> by
    boundedness and the tube volume. Cauchy\USchwarz gives the gradient bound
    in <math|L<rsup|1>>, and the product rule with <math|\<Delta\><rsub|h>
    U<rsub|h>=m<rsup|2>*U<rsub|h>> gives the Laplacian bound.
    Thus<nbsp><eqref|eq:small> is summable over the strips, with a tail
    uniformly small as their maximal width decreases.

    It remains to prove convergence with a fixed smooth cutoff removing a
    neighbourhood of the interface from the given side. Denote this remaining
    test by <math|u>. All the norms in<nbsp><eqref|eq:cost> are bounded
    independently of the mesh with constants depending on the cutoff, using
    rapid decay for the exterior. Also <math|u,K<rsub|s> u> converge in
    <math|N> at fixed <math|s>, by<nbsp><eqref|eq:layer> and the product rule
    away from the cut. Indeed the frequency proof of<nbsp><eqref|eq:free>
    gives convergence also for first differences off the diagonal, inserting
    one difference in each annulus before summation.

    For this test the finite field equation gives
    <math|-\<bbb-E\><around|[|\<xi\><rsub|h><around|\<langle\>|u,p<rsub|h><around|(|\<varphi\>|)>|\<rangle\>>|]>=\<bbb-E\><around|[|\<xi\><rsub|h>*\<varphi\><rsub|h><around|(|K<rsub|m<rsup|2>>
    u|)>|]>>. Indeed no separating value changes in the direction <math|u>
    once the mesh is smaller than the cutoff width. The independent surface
    noises may first be averaged out. The right side passes to the limit by
    Proposition<nbsp><reference|prop:trace>, the <math|N> convergence and
    uniform integrability. Restoring the collars proves the theorem.
  </proof>

  <section|The surface equation><label|sec:response>

  We now express the surface force entirely through the two conditional
  systems. Write <math|v=B a> for smooth <math|a> and
  <math|U<rsub|i>=H<rsub|i> v>. Let <math|\<chi\><rsub|\<delta\>>> be a
  smooth function of distance to the interface, zero up to <math|\<delta\>>
  and one beyond <math|2*\<delta\>>, obtained by dilation of a fixed profile.
  Put <math|w<rsub|i,\<delta\>>=\<chi\><rsub|\<delta\>> U<rsub|i>> on side
  <math|i> and extend it by zero. For a bounded multiplier <math|M> depending
  on the trace, whenever the following limit exists, put

  <\equation>
    \<cal-R\><rsub|i><around|(|v\|M|)>=lim<rsub|\<delta\>\<downarrow\>0>\<bbb-E\><around|[|M*F<rsub|i,0><rsup|b><around|(|w<rsub|i,\<delta\>>|)>|]>.<label|eq:continuumR>
  </equation>

  Here the initial force, at this fixed positive distance, is just the
  conditional expectation of <math|\<eta\><rsub|i><around|(|K<rsub|i>
  w<rsub|i,\<delta\>>|)>>. In the exterior we allow the rapid tails by the
  extension in Section<nbsp><reference|sec:test>. The sign can be checked on
  a smooth zero-trace fluctuation. Integrating <math|H<rsub|i> v> against
  <math|K<rsub|i> \<eta\><rsub|i>> gives the pairing of <math|v> with
  <math|-\<partial\><rsub|n<rsub|i>>\<eta\><rsub|i>>.
  Thus<nbsp><eqref|eq:continuumR> tests a weak normal derivative and fixes
  its orientation. For <math|M> also involving an interior cylinder on that
  side use the more general definition

  <\equation>
    \<cal-R\><rsub|i><around|(|v\|M|)>=lim<rsub|\<delta\>\<downarrow\>0>
    <around|(|\<bbb-E\><around|[|M*\<eta\><rsub|i><around|(|K<rsub|i>
    w<rsub|i,\<delta\>>|)>|]>-\<bbb-E\>*\<mathD\><rsub|w<rsub|i,\<delta\>>>
    M|)>.<label|eq:mixedR>
  </equation>

  Here too the definition requires the indicated limit to exist. Only the
  explicit interior field is differentiated, holding the trace fixed. For a
  trace multiplier this is<nbsp><eqref|eq:continuumR>.

  <\theorem>
    <dueto|Continuum transmission law><label|thm:surface> For a smooth
    bounded cylinder <math|\<zeta\>> of the trace, with bounded derivatives,
    we have

    <\equation>
      \<bbb-E\><around|[|\<zeta\><around|(|b|)>*b<around|(|a|)>|]>-\<bbb-E\>*\<mathD\><rsub|v>
      \<zeta\><around|(|b|)>=<big|sum><rsub|i=\<pm\>>
      \<cal-R\><rsub|i><around|(|v\|\<zeta\>|)>.<label|eq:transmit>
    </equation>

    In particular for a cylinder <math|\<xi\>> of the surface past at time
    <math|t>, with <math|\<zeta\><around|(|b|)>=\<bbb-E\><rsub|B<rsup|<math-up|obs>>>
    \<xi\>>,

    <\equation>
      \<bbb-E\><around|[|\<xi\> F<rsub|\<Sigma\>,t><around|(|v|)>|]>=<big|sum><rsub|i=\<pm\>>
      \<cal-R\><rsub|i><around|(|v\|\<zeta\>|)>.<label|eq:traceback>
    </equation>

    Each term has the limit<nbsp><eqref|eq:continuumR>. It is independent of
    the cutoff profile.
  </theorem>

  <\proof>
    Use<nbsp><eqref|eq:each> with the surface noises averaged out. In the
    proof of Theorem<nbsp><reference|thm:individual>, keep the fixed cutoff
    <math|\<chi\><rsub|\<delta\>>> on side <math|i>. The test
    <math|u=\<chi\><rsub|\<delta\>> U<rsub|h>> vanishes at all separating
    sites. By the finite field equation its contribution is exactly

    <\equation*>
      \<bbb-E\><around|[|\<zeta\><around|(|b<rsub|h>|)>*\<varphi\><rsub|h><around|(|K<rsub|m<rsup|2>>
      u|)>|]>.
    </equation*>

    It converges to <math|\<bbb-E\><around|[|\<zeta\><around|(|b|)>*\<varphi\><around|(|K
    w<rsub|i,\<delta\>>|)>|]>> by joint convergence, including the
    convergence in <math|N> established there. The harmonic part of the field
    pairs to zero with <math|K w<rsub|i,\<delta\>>> by Green's identity. The
    omitted collars have total error at most
    <math|c*\<delta\><rsup|1/10>*<around|(|1+<around|\||log
    \<delta\>|\|>|)><rsup|p>> by the geometric sum in
    Lemma<nbsp><reference|lem:collar>, with constants allowed to depend on
    the profile. This proves<nbsp><eqref|eq:continuumR> and independence of
    the cutoff. The left side of<nbsp><eqref|eq:transmit> is the limit of the
    finite surface integration by parts formula since
    <math|\<Lambda\><rsub|h> v<rsub|h>=T<rsub|h> a>. Apply
    Theorem<nbsp><reference|thm:individual> to its right side.
    Equation<nbsp><eqref|eq:meas> in the surface experiment now
    proves<nbsp><eqref|eq:traceback>.
  </proof>

  <\proposition>
    <dueto|A weak derivative of the conditional law><label|prop:response> The
    same argument gives a precise meaning to the sensitivity of one side to a
    change of trace. Let <math|A> be a bounded smooth cylinder with bounded
    derivatives on compact interior tests of side <math|i>. Put
    <math|Q<around|(|b|)>=\<nu\><rsub|i><rsup|b><around|(|A|)>>,
    <math|Q<rsub|h><around|(|b|)>=\<nu\><rsub|i,h><rsup|b><around|(|A<rsub|h>|)>>.
    The following limits exist and agree.

    <\equation>
      <eq-table|<tformat|<table|<row|<cell|lim<rsub|h\<downarrow\>0>
      \<bbb-E\><around|[|\<zeta\><around|(|b<rsub|h>|)>*\<mathD\><rsub|v<rsub|h>>
      Q<rsub|h><around|(|b<rsub|h>|)>|]>>|<cell|=\<bbb-E\><around|[|Q*<around|(|\<zeta\>*b<around|(|a|)>-\<mathD\><rsub|v>
      \<zeta\>|)>|]>-<big|sum><rsub|j=\<pm\>>\<cal-R\><rsub|j><around|(|v\|\<zeta\>
      Q|)>>>|<row|<cell|>|<cell|=\<bbb-E\><around|[|\<zeta\>*\<mathD\><rsub|U<rsub|i>>
      A|]>+\<cal-R\><rsub|i><around|(|v\|\<zeta\>
      A|)>-\<cal-R\><rsub|i><around|(|v\|\<zeta\>
      Q|)>.>>>>><label|eq:response>
    </equation>

    The first line specifies the derivative by duality with the surface
    equation. The second evaluates it on the chosen side.
  </proposition>

  <\proof>
    We verify that Lemma<nbsp><reference|lem:collar> still applies to
    <math|\<zeta\><around|(|b<rsub|h>|)> Q<rsub|h><around|(|b<rsub|h>|)>> and
    <math|\<zeta\><around|(|b<rsub|h>|)> A<rsub|h>>. For the first product
    the multiplier is bounded and uniformly Lipschitz in the surface norm by
    Corollary<nbsp><reference|cor:lip> or
    Proposition<nbsp><reference|prop:ext>. In fact<nbsp><eqref|eq:predict>
    holds for every such sequence of functions <math|g<rsub|h>>. Put
    <math|Z=X-X<rsub|s>> restricted to the separating sites. This Gaussian is
    independent of the bulk history up to <math|s> by the independent future
    increments of the innovation. Replace
    <math|g<rsub|h><around|(|b<rsub|h>|)>> by
    <math|g<rsub|h><around|(|y<rsub|s>+Z|)>> on the cut. The error in mean
    square norm is at most <math|c*s<rsup|-1/4>*l<rsub|s><rsup|p>>
    by<nbsp><eqref|eq:rem> and the bounded total area. Replace the latter
    variable by its conditional mean. The Gaussian Poincaré inequality and
    the surface row estimate for <math|C<rsub|s>> in
    Lemma<nbsp><reference|lem:predict> bound its conditional variance by
    <math|c*s<rsup|-1/2>>. This proves<nbsp><eqref|eq:predict>. For the
    second product multiply the prediction just obtained for
    <math|g<rsub|h>=\<zeta\>> by the adapted cylinder
    <math|A<rsub|h><around|(|y<rsub|s>|)>>. Boundedness of both factors
    reduces the additional error to that of replacing the interior signals in
    <math|A<rsub|h>> by <math|y<rsub|s>> on their tests. The Gaussian error
    variance is bounded by <math|c/s> by the bulk operator bound on
    <math|C<rsub|s>>. The remainder costs at most
    <math|c*s<rsup|-1/4>*l<rsub|s><rsup|p>> in mean square norm as before.

    At fixed <math|\<delta\>> the finite field equation again passes directly
    to the limit. For <math|\<zeta\> Q<rsub|h>> the direction has zero
    separating values and there is no derivative. Use joint convergence of
    the conditional expectations as in Section<nbsp><reference|sec:test>. For
    <math|\<zeta\> A<rsub|h>> the derivative of <math|A<rsub|h>> gives
    exactly the second term in<nbsp><eqref|eq:mixedR>. The compact tests of
    <math|A> stay away from the cut, so their pairings with the truncated
    direction agree with those with the full lift once <math|\<delta\>> and
    then <math|h> are sufficiently small. Thus the same summable collar bound
    proves convergence in both cases. Apply the finite surface equation to
    <math|\<zeta\> Q<rsub|h>> and rearrange. This gives the first line
    of<nbsp><eqref|eq:response> after passage to the limit, including
    disappearance of the separating term. For the second line differentiate
    the finite side expectation using<nbsp><eqref|eq:parameter>. Its
    covariance term is the difference of the two force pairings shown. The
    ordinary derivative passes by convergence of the harmonic lift on the
    compact interior tests. This proves<nbsp><eqref|eq:response>.
  </proof>

  The functional of <math|\<zeta\>> in<nbsp><eqref|eq:response> is bounded by
  <math|c<rsub|A>*<around|\<\|\|\>|v|\<\|\|\>><rsub|2>*\<bbb-E\><around|\||\<zeta\>|\|>>
  by<nbsp><eqref|eq:lip> and convergence of the surface norms. Thus the weak
  derivative has a bounded representative under the interacting trace law, by
  density of smooth cylinders in <math|L<rsup|1>> and duality. This
  conclusion requires no pointwise definition of <math|Q> off a set of full
  trace probability.

  <section|Projecting the backward equations><label|sec:assemble>

  The argument so far identifies the law of the projected record. We give a
  formula for its backward process which uses the side processes themselves.
  It explains why the surface equation is used to sample the trace and does
  not contribute another spatial white noise.

  <\proposition>
    <dueto|Gluing on bulk observables><label|prop:project> Let <math|v> be a
    smooth compactly supported test on all of <math|\<bbb-R\><rsup|3>>. Let
    <math|\<chi\><rsub|\<delta\>>> vanish at distance below <math|\<delta\>>
    from <math|\<Sigma\>> and equal one at distance above <math|2*\<delta\>>,
    with a smooth transition and values between zero and one. Write
    <math|F<rsub|t>> for the assembled force, <math|F<rsub|i,t><rsup|b>> for
    the two side forces of Section<nbsp><reference|sec:test>, and
    <math|\<xi\>> for any bounded smooth cylinder of the assembled history up
    to time <math|t> on smooth compact tests. Then

    <\equation>
      \<bbb-E\><around|[|\<xi\> F<rsub|t><around|(|v|)>|]>=lim<rsub|\<delta\>\<downarrow\>0><big|sum><rsub|i=\<pm\>>\<bbb-E\><around|[|\<xi\>
      F<rsub|i,t><rsup|b><around|(|<around|(|\<chi\><rsub|\<delta\>>
      v|)><rsub|\|D<rsub|i>>|)>|]>.<label|eq:project>
    </equation>

    The error at thickness <math|\<delta\>> is at most
    <math|c<rsub|v,\<xi\>>*<sqrt|\<delta\>>>. The projection is onto the
    history in which the trace has been hidden.
  </proposition>

  <\proof>
    For a compact smooth <math|u> in an open side, the conditional
    expectation of <math|\<varphi\><around|(|<around|(|K+t|)>u|)>-P<rsub|t><around|(|u|)>>
    in the larger history containing <math|b> and both side records is
    <math|F<rsub|i,t><rsup|b><around|(|u|)>>. Indeed the addition of
    <math|H<rsub|i> b> to the endpoint and <math|t H<rsub|i> b> to the record
    cancels by harmonicity. Given <math|b>, the opposite record is
    independent of the side experiment. Projecting once more gives
    <math|F<rsub|t><around|(|u|)>> by<nbsp><eqref|eq:limitforce> in the full
    space. This proves the formula with <math|\<chi\><rsub|\<delta\>> v> in
    place of <math|v> on the left.

    The assembled law is stationary by Lemma<nbsp>16.3 of<nbsp><cite|F>. To
    avoid derivatives of the cutoff, transfer the Laplacian onto the
    observable by stationarity. Put <math|w=<around|(|1-\<chi\><rsub|\<delta\>>|)>v>,
    <math|A<around|(|\<varphi\>|)>=\<bbb-E\><rsub|B<rsup|<math-up|obs>>>
    \<xi\>> and use<nbsp><eqref|eq:meas> to obtain

    <\equation*>
      \<bbb-E\><around|[|\<xi\> F<rsub|t><around|(|w|)>|]>=\<bbb-E\><around|[|A<around|(|\<varphi\>|)>
      \<varphi\><around|(|K w|)>|]>-\<bbb-E\>*\<mathD\><rsub|w>
      A<around|(|\<varphi\>|)>.
    </equation*>

    The derivative term is bounded by <math|c<rsub|\<xi\>>*<around|\<\|\|\>|w|\<\|\|\>><rsub|2>>.
    By translation invariance the first term equals

    <\equation*>
      \<bbb-E\><around|[|\<varphi\><around|(|w|)>*<around|(|m<rsup|2>-\<Delta\><rsub|z>|)>
      A<around|(|\<varphi\><around|(|\<cdot\>+z|)>|)><rsub|\|z=0>|]>.
    </equation*>

    To see this, move the translation of the test <math|w> onto all the
    cylinder tests of <math|A> by stationarity and differentiate twice at
    zero. The choice of sign of the transferred translation does not affect
    the Laplacian. The derivatives are bounded in mean square by the bulk
    moment estimates, since there are finitely many smooth tests and the
    first two derivatives of the cylinder function are bounded.
    Cauchy\USchwarz and <math|N<around|(|w|)>\<leqslant\>c<rsub|v>*<sqrt|\<delta\>>>
    finish the proof. The force paired against the observed past therefore
    has no additional contribution supported on the interface.
  </proof>

  <section|Three regions and two interfaces><label|sec:several>

  Let <math|U,V> be bounded smooth open sets with
  <math|<wide|U|\<bar\>>\<subset\>V>, set
  <math|\<Sigma\><rsub|1>=\<partial\>U>, <math|\<Sigma\><rsub|2>=\<partial\>V>,
  and write <math|b<rsub|1>,b<rsub|2>> for their traces. The regions are
  <math|U>, <math|V\<setminus\><wide|U|\<bar\>>> and
  <math|\<bbb-R\><rsup|3>\<setminus\><wide|V|\<bar\>>>.

  <\corollary>
    <dueto|Conditional product and order of gluing><label|cor:three> The
    endpoint law on these three open regions has the form

    <\equation>
      <big|int> \<nu\><rsub|12><around|(|\<mathd\>b<rsub|1>,\<mathd\>b<rsub|2>|)>
      \<nu\><rsub|1><rsup|b<rsub|1>>\<otimes\>\<nu\><rsub|2><rsup|b<rsub|1>,b<rsub|2>>\<otimes\>\<nu\><rsub|3><rsup|b<rsub|2>>.<label|eq:three>
    </equation>

    The middle system has two boundary responses, one on each component of
    the boundary data. The two traces need not be independent. Eliminating
    either surface first gives the same assembled filtered law.
  </corollary>

  <\proof>
    Apply<nbsp><eqref|eq:markov> at <math|\<Sigma\><rsub|1>>. Given the
    entire outside, including <math|b<rsub|2>>, the conditional expectation
    of the first observable is a function of <math|b<rsub|1>> alone.
    Similarly the last observable conditions on <math|b<rsub|2>> alone when
    the whole of <math|V> is given. Apply these two identities successively
    to the product times a test of both traces. Conditioning the remaining
    middle observable gives<nbsp><eqref|eq:three>. The middle domain is
    itself covered by Theorem<nbsp><reference|thm:main>, including the
    construction with its joint trace. For the first and third regions one
    uses their own single-interface systems. Hence all three conditional
    systems are defined for the data in<nbsp><eqref|eq:three>, up to a common
    null set. Both traces are obtained from the corresponding adjacent
    regions by Proposition<nbsp><reference|prop:trace>.

    At finite cutoff one can cut at both surfaces simultaneously, taking
    disjoint layers and principal blocks as in
    Section<nbsp><reference|sec:graph>. Completion of the square gives a
    matrix <math|\<Lambda\><rsub|12,h>> on the two layers with the
    off-diagonal transmission from the middle block. The surface force is

    <\equation*>
      <around|(|-\<mathD\><rsub|h,1>V<rsub|0,1>+\<cal-R\><rsub|1>+\<cal-R\><rsub|2,1>,-\<mathD\><rsub|h,2>V<rsub|0,2>+\<cal-R\><rsub|3>+\<cal-R\><rsub|2,2>|)>.
    </equation*>

    The components <math|\<cal-R\><rsub|2,j>> are obtained by taking the
    corresponding component of the adjoint in<nbsp><eqref|eq:side>. The proof
    of Theorem<nbsp><reference|thm:finite> is unchanged. The single
    layer<nbsp><eqref|eq:layer> has a source on each interface. On any
    sufficiently thin collar the other source gives a smooth harmonic
    contribution, so the proof of<nbsp><eqref|eq:transmit> applies to the two
    components jointly. For nested cuts the separating sites can be chosen on
    the outside of each enclosed set. Moving the layer to the opposite side
    of the middle domain changes neither the limiting trace nor the
    conditional observables. To see the latter directly, the graph of the
    remaining middle sites is contained in the middle domain enlarged by
    <math|2*h> on each side. Its covariance is bounded by that on this larger
    smooth region by bond monotonicity. The boundary estimate there is
    uniform since the offset surfaces have a common smooth tube. It gives
    <math|O<around|(|h|)>> on the required layers for the response to a
    bounded interior test. The lifted test argument uses the signed distance
    shifted by at most <math|2*h> in the barrier and the same
    <math|O<around|(|h|)>> mismatch for smooth data. All surface arguments
    apply on the disjoint union. Thus the simultaneous and successive
    procedures have the same limit by<nbsp><eqref|eq:three>. The full
    filtered law is determined by its endpoint and independent observation
    noise, so the order assertion follows.
  </proof>

  <section|The boundary sigma field><label|sec:germ>

  A distinction in the domain Markov question is whether one conditions on
  the trace or on every neighbourhood of the cut. We can identify the latter
  information as well. Write <math|s> for signed distance positive outside
  <math|D> and put

  <\equation*>
    \<cal-G\><rsub|\<delta\>>=\<cal-F\><around|(|<around|{|<around|\||s|\|>\<less\>\<delta\>|}>|)>,<space|1em>\<cal-G\><rsub|0>=\<cap\><rsub|\<delta\>\<gtr\>0>
    \<cal-G\><rsub|\<delta\>>.
  </equation*>

  We compare sigma fields modulo bulk-null events, equivalently after
  adjoining all subsets of ambient null sets to each sigma field.

  <\corollary>
    <dueto|The boundary sigma field><label|cor:germ> For the laws in
    Theorem<nbsp><reference|thm:main>,

    <\equation>
      \<cal-G\><rsub|0>=\<sigma\><around|(|b|)>=\<cal-F\><around|(|D<rsub|->|)>\<cap\>\<cal-F\><around|(|D<rsub|+>|)>.<label|eq:germ>
    </equation>
  </corollary>

  <\proof>
    The trace belongs to every tube and to both open sides by
    Proposition<nbsp><reference|prop:trace>. For any event measurable on both
    sides, use its indicator twice in<nbsp><eqref|eq:markov>. Its conditional
    variance given <math|b> is zero. This proves the second equality.

    Take bounded smooth cylinder observables <math|A<rsub|->,A<rsub|+>> with
    compact tests strictly on the indicated sides. For small <math|\<delta\>>
    let <math|b<rsub|\<pm\>\<delta\>>> be the traces on
    <math|<around|{|s=\<pm\>\<delta\>|}>> and set
    <math|Q<rsub|\<pm\>,\<delta\>>=\<bbb-E\><around|[|A<rsub|\<pm\>>\|b<rsub|\<pm\>\<delta\>>|]>>.
    Also write <math|Q<rsub|\<pm\>,0>=\<bbb-E\><around|[|A<rsub|\<pm\>>\|b|]>>.
    Each displaced trace is measurable from the open tube by one-sided
    approximation. For a bounded tube observable <math|J>, both
    <math|A<rsub|+>> and <math|J> are measurable outside the cut at
    <math|-\<delta\>>. Replace <math|A<rsub|->> by <math|Q<rsub|-,\<delta\>>>
    in <math|\<bbb-E\><around|[|A<rsub|-> A<rsub|+> J|]>>
    by<nbsp><eqref|eq:markov>. Now <math|Q<rsub|-,\<delta\>> J> is measurable
    inside the cut at <math|\<delta\>>, so we may replace <math|A<rsub|+>> by
    <math|Q<rsub|+,\<delta\>>>. This gives

    <\equation>
      \<bbb-E\><around|[|A<rsub|-> A<rsub|+>\|\<cal-G\><rsub|\<delta\>>|]>=Q<rsub|-,\<delta\>>*Q<rsub|+,\<delta\>>.<label|eq:tube>
    </equation>

    We claim that for either sign <math|<around|\<\|\|\>|Q<rsub|\<pm\>,\<delta\>>|\<\|\|\>><rsub|L<rsup|2><around|(|\<bbb-P\>|)>>\<to\><around|\<\|\|\>|Q<rsub|\<pm\>,0>|\<\|\|\>><rsub|L<rsup|2><around|(|\<bbb-P\>|)>>>.
    We detail the uniformity in the cut needed here. For every sequence
    <math|\<delta\><rsub|n>\<downarrow\>0>, choose a diagonal sequence from
    the original periodic approximations of the given bulk law. At the fixed
    cuts <math|\<pm\>\<delta\><rsub|n>> choose the <math|n>th mesh small and
    period large enough that the second moments of both discrete conditional
    observables differ from the corresponding continuum second moments by
    less than <math|1/n>. This is possible by the joint convergence in
    Theorems<nbsp><reference|thm:markov> and<nbsp><reference|thm:weak>, since
    the observables are bounded. Take the indices strictly increasing. Only
    the convergence at each fixed displaced cut is used to make these
    choices.

    Now consider either of these moving cuts along the diagonal sequence. The
    argument in Part<nbsp><reference|part:trace> gives convergence of its
    conditional observable to <math|Q<rsub|\<pm\>,0>> in law. Here are the
    details of this use of compactness. Identify each parallel surface with
    <math|\<Sigma\>> by normal projection. In the quadrature construction,
    the surface Jacobians tend uniformly to one, the packing constants are
    uniform and the distance of each separating site to its identified point
    is at most <math|\<delta\><rsub|n>+h<rsub|n>>. Thus the discrete surface
    measures converge to area on <math|\<Sigma\>> and the common ball bound
    of Proposition<nbsp><reference|prop:trace> holds. In a physical ball of
    radius <math|r\<leqslant\>1> the weights sum to at most
    <math|c*<around|(|r+h<rsub|n>|)><rsup|2>>, since each contributing ball
    in the quadrature lies on the parallel surface inside a ball of radius
    <math|r+c*h<rsub|n>>. This estimate uses the locations of the sites
    before projection to <math|\<Sigma\>>. Its proof compares these measures
    directly with the fixed normal averages at the central cut. For the
    Gaussian covariances of Section<nbsp><reference|sec:compact> first remove
    the diagonal using a continuous cutoff at a fixed positive radius in
    physical space. The operator norm error is uniformly small as that radius
    decreases, by the ball bound. At each fixed radius the projected and
    physical locations differ by a quantity tending uniformly to zero, so the
    truncated kernels converge uniformly after identification. The finite
    approximation<nbsp><eqref|eq:net> uses one compact tube for all the
    sites. Hence Lemma<nbsp><reference|lem:compact> applies with limiting
    operator <math|B> on <math|\<Sigma\>>. The Lipschitz constants are
    uniform by Part<nbsp><reference|part:dir>, since the parallel domains
    have a common tubular radius, uniform bounds on second derivatives of
    distance in a smaller tube, and the tests stay a fixed distance from the
    boundary. In Proposition<nbsp><reference|prop:ext> one may use the same
    collar width throughout. Finally test the discrete conditional
    expectation against smooth functions of its own trace and pass to the
    limit just as in<nbsp><eqref|eq:joint> with <math|J=1>. This identifies
    every limit as the conditional expectation given <math|b>. Boundedness
    gives convergence of second moments, proving the claim.

    Taking one observable equal to one in<nbsp><eqref|eq:tube> gives
    <math|Q<rsub|\<pm\>,\<delta\>>=\<bbb-E\><around|[|A<rsub|\<pm\>>\|\<cal-G\><rsub|\<delta\>>|]>>.
    Since <math|\<sigma\><around|(|b|)>\<subset\>\<cal-G\><rsub|\<delta\>>>,
    orthogonality of conditional expectations yields

    <\equation*>
      \<bbb-E\><around|\||Q<rsub|\<pm\>,\<delta\>>-Q<rsub|\<pm\>,0>|\|><rsup|2>=\<bbb-E\><around|\||Q<rsub|\<pm\>,\<delta\>>|\|><rsup|2>-\<bbb-E\><around|\||Q<rsub|\<pm\>,0>|\|><rsup|2>\<to\>0.
    </equation*>

    Consequently<nbsp><eqref|eq:tube> converges in mean square to
    <math|\<bbb-E\><around|[|A<rsub|-> A<rsub|+>\|b|]>>. The reverse
    martingale theorem identifies the same limit as the conditional
    expectation given <math|\<cal-G\><rsub|0>>. A countable decreasing
    sequence of widths suffices. Products of the two families generate the
    bulk sigma field after completion, since compact tests may be cut off
    near <math|\<Sigma\>> with vanishing mean-square error as in
    Theorem<nbsp><reference|thm:weak>. Equality of the conditional
    expectations therefore extends to all bounded bulk variables, proving the
    first equality of<nbsp><eqref|eq:germ>.
  </proof>

  <paragraph|Recovering the trace from one record> The trace can also be read
  at infinite precision from either unshifted side of the assembled
  observation. For a smooth surface test <math|a> use the one-sided density
  <math|a<rsub|\<delta\>><rsup|\<pm\>>> of
  Proposition<nbsp><reference|prop:trace>. Then

  <\equation*>
    <around|\<\|\|\>|t<rsup|-1>P<rsub|t><around|(|a<rsub|\<delta\>><rsup|\<pm\>>|)>-b<around|(|a|)>|\<\|\|\>><rsub|L<rsup|2><around|(|\<bbb-P\>|)>>\<leqslant\><around|\<\|\|\>|\<varphi\><around|(|a<rsub|\<delta\>><rsup|\<pm\>>|)>-b<around|(|a|)>|\<\|\|\>><rsub|L<rsup|2><around|(|\<bbb-P\>|)>>+c<rsub|a>*<around|(|t*\<delta\>|)><rsup|-1/2>.
  </equation*>

  Indeed the noise variance after division by <math|t> is
  <math|<around|\<\|\|\>|a<rsub|\<delta\>><rsup|\<pm\>>|\<\|\|\>><rsub|2><rsup|2>/t>.
  The tubular Jacobian is bounded above and below, and the density has size
  <math|O<around|(|\<delta\><rsup|-1>|)>> on a strip of volume
  <math|O<around|(|\<delta\>|)>>. Any choice with
  <math|\<delta\>\<downarrow\>0> and <math|t*\<delta\>\<to\>\<infty\>> works.
  Conditional expectation minimises mean-square error, so the posterior mean
  in<nbsp><eqref|eq:mix> converges on these tests as well.

  <part|The interior equations><label|part:interior>

  <section|A converse to gluing><label|sec:converse>

  We now start with three continuum systems. None of the hypotheses below
  involves a sequence of cut graphs. The point is to recognise the nonlinear
  bulk equation from these data. For a two-dimensional gluing argument based
  on disintegration of the field law, see Lin<nbsp><cite|Lin24>,
  Section<nbsp>6. Indeed, for every signal with the requisite moments, its
  observation has a Brownian innovation and the process
  <math|<around|(|K+t|)>\<psi\><rsub|t>-P<rsub|t>> is a martingale in test
  pairings. Even the free field has these properties. The choice of
  interaction enters through the behaviour at large precision.

  Here is the idea. Inside a side, use the deterministic regulator
  of<nbsp><cite|F> on observations extended by zero. One can do this without
  specifying a field on the opposite side. Near the surface the error from
  that extension can be large. We will use the two fluxes to identify the
  possible surface contribution and a comparison of two predictions of the
  trace to estimate the error in a shrinking tube. This last comparison is an
  explicit regularity hypothesis on the three systems. In the translation
  invariant case a shorter argument avoids it altogether.

  <paragraph|Notation> From now on use the precision <math|q=m<rsup|2>+t> as
  time index, writing <math|P<rsub|q>> for the assembled record at elapsed
  time <math|t>, <math|\<cal-H\><rsub|q>> for its past and

  <\equation*>
    K<rsub|q>=q-\<Delta\>,<space|1em>C<rsub|q>=K<rsub|q><rsup|-1>,<space|1em>\<Phi\><rsub|q>=C<rsub|q>
    P<rsub|q>,<space|1em>\<psi\><rsub|q>=\<bbb-E\><around|[|\<varphi\>\|\<cal-H\><rsub|q>|]>.
  </equation*>

  We use <math|K=K<rsub|m<rsup|2>>> and <math|C=C<rsub|m<rsup|2>>>. The same
  notation on graphs uses the discrete Laplacian. Write <math|y<rsub|q>> for
  the deterministic map in<nbsp><cite|F>, (1.4), at depth four with the mass
  convention<nbsp><eqref|eq:mass>. For a continuous input <math|\<Phi\>> of
  sufficiently small polynomial growth it is the large-precision inverse

  <\equation>
    y+C<rsub|q><around*|(|\<lambda\>*y<rsup|3>+<big|sum><rsub|j=1><rsup|3>
    \<mathD\>\<cal-A\><rsub|j><around|(|q,y|)>|)>=\<Phi\>.<label|eq:localref>
  </equation>

  The gradients are understood after applying <math|C<rsub|q>> as
  in<nbsp><cite|F>. The last three terms inside the parentheses are fixed by
  the triangular recursion and zero momentum conditions of Sections<nbsp>3
  and<nbsp>4 of<nbsp><cite|F>. In particular evaluating this map does not
  require an interacting law. We use it only for <math|q\<geqslant\>Q> with
  <math|Q> sufficiently large. Write

  <\equation>
    <eq-table|<tformat|<cwith|1|-1|1|1|cell-halign|c>|<table|<row|<cell|w<rsub|\<beta\>><around|(|x|)>=<around|(|1+<around|\||x|\|><rsup|2>|)><rsup|-\<beta\>/2>,<space|1em>w=w<rsub|1/8>,<space|1em>X=L<rsup|1><around|(|w<rsup|-1>\<mathd\>x|)>,>>|<row|<cell|\<rho\><rsub|q>=q<rsup|-15/32>,<space|1em>T<rsub|q>=<around|{|<math-up|dist><around|(|x,\<Sigma\>|)>\<leqslant\>\<rho\><rsub|q>|}>,<space|1em>I<rsub|i,q>=D<rsub|i>\<setminus\>T<rsub|q>.>>>>><label|eq:weights>
  </equation>

  Thus the tube shrinks slightly more slowly than <math|q<rsup|-1/2>>. In
  this part <math|<around|\<\|\|\>|u|\<\|\|\>><rsub|p,\<infty\>>> denotes
  <math|<around|\<\|\|\>|<around|\<\|\|\>|u|\<\|\|\>><rsub|\<infty\>>|\<\|\|\>><rsub|L<rsup|p><around|(|\<bbb-P\>|)>>>
  with the spatial essential supremum taken first. Multiplication by
  <math|1<rsub|E>> restricts this supremum to <math|E>. For a distribution on
  an open set take the supremum of the absolute pairings over compact smooth
  tests there of <math|L<rsup|1>> norm at most one. A countable family dense
  in the test function topology after normalisation suffices. Finiteness is
  equivalent to representation by a bounded function. We use the interiors of
  the tubes in this convention and take <math|Q> large enough that the tubes
  have smooth boundary. We require measurable versions of the tested
  processes. A fixed positive power of <math|l<rsub|q>=log<around|(|2+q/m<rsup|2>|)>>
  will be denoted by <math|l<rsub|q><rsup|c>>, with the exponent allowed to
  increase.

  <paragraph|The deterministic prescription> For clarity we give the
  recursion defining the three terms of<nbsp><eqref|eq:localref>. Compute the
  operator traces first on an uncut periodic grid, with all gradients and
  Hessians in its physical pairing. Set the field-independent terminal
  constants to zero. For <math|G<rsub|s>=<around|(|K<rsub|s>+3*\<lambda\>*y<rsup|2>|)><rsup|-1>>
  and <math|A<rsub|j>=\<mathD\><rsup|2>\<cal-A\><rsub|j>> take

  <\equation>
    <eq-table|<tformat|<table|<row|<cell|\<cal-A\><rsub|j><around|(|q,y|)>>|<cell|=<frac|\<mu\><rsub|j,h>|2><around|\<\|\|\>|y|\<\|\|\>><rsub|2><rsup|2>-<big|int><rsub|q><rsup|\<infty\>>
    S<rsub|j><around|(|s,y|)>\<mathd\>s,>>|<row|<cell|S<rsub|1><around|(|s,y|)>>|<cell|=<frac|1|2>
    <math-up|Tr><around|(|G<rsub|s>-C<rsub|s>|)>,>>|<row|<cell|S<rsub|2><around|(|s,y|)>>|<cell|=-<frac|1|2>
    <math-up|Tr><around|(|G<rsub|s> A<rsub|1>
    G<rsub|s>|)>,>>|<row|<cell|S<rsub|3><around|(|s,y|)>>|<cell|=<frac|1|2>
    <math-up|Tr><around|(|G<rsub|s> A<rsub|1> G<rsub|s> A<rsub|1>
    G<rsub|s>-G<rsub|s> A<rsub|2> G<rsub|s>|)>.>>>>><label|eq:regulator>
  </equation>

  The Hessians in each integrand are evaluated at <math|<around|(|s,y|)>>.
  Use <math|\<mu\><rsub|1,h>=r-3*\<lambda\>*C<around|(|0,0|)>>,
  <math|\<mu\><rsub|2,h>=\<mu\><rsub|h>-\<mu\><rsub|1,h>>
  with<nbsp><eqref|eq:mass>, and <math|\<mu\><rsub|3,h>=0>. This is the
  scalar specialisation of<nbsp><cite|F>, (4.1)\U(4.4). Each source uses only
  lower orders. At fixed cutoff each source is integrable at infinity. Indeed
  <math|G<rsub|s>-C<rsub|s>=-G<rsub|s><around|(|3*\<lambda\>*y<rsup|2>|)>C<rsub|s>>
  and the other terms have at least two resolvents of size <math|1/s>. Field
  derivatives preserve this bound by induction on the order. The truncated
  Legendre functional at depth four is

  <\equation*>
    \<cal-A\><around|(|s,y|)>=<frac|\<lambda\>|4><big|int>
    y<rsup|4>\<mathd\>x+<big|sum><rsub|j=1><rsup|3>
    \<cal-A\><rsub|j><around|(|s,y|)>.
  </equation*>

  For <math|s\<geqslant\>Q>, Lemmas<nbsp>3.1 and<nbsp>3.2 of<nbsp><cite|F>
  give the inverse and source in<nbsp><eqref|eq:coord> as

  <\equation>
    <eq-table|<tformat|<table|<row|<cell|<math-ss|A><rsub|s>>|<cell|=<around|(|K<rsub|s>+\<mathD\><rsup|2>\<cal-A\><around|(|s,y|)>|)><rsup|-1>,>>|<row|<cell|b<rsub|s>>|<cell|=-<math-ss|A><rsub|s>*\<mathD\><rsub|y><around*|(|\<partial\><rsub|s>
    \<cal-A\><around|(|s,y|)>+<frac|1|2> <math-up|Tr><around|(|C<rsub|s>-<math-ss|A><rsub|s>|)>|)>,>>>>><label|eq:explicitdefect>
  </equation>

  where <math|\<partial\><rsub|s>> holds <math|y> fixed. The field derivative
  acts also on the inverse inside the trace. Substitute
  <math|y=y<rsub|s><around|(|\<Phi\>|)>> only after differentiation. For the
  continuum maps take limits of these combined quantities and of the inverse
  in<nbsp><eqref|eq:localref> on sampled continuous inputs of the indicated
  growth. We use the uniform bounds and convergence in<nbsp><cite|F>,
  Theorem<nbsp>13.23 and Proposition<nbsp>14.2. There is no separate
  continuum trace in<nbsp><eqref|eq:regulator>
  or<nbsp><eqref|eq:explicitdefect>.

  <paragraph|The target equation> For a smooth bounded bulk cylinder <math|A>
  and a compact smooth direction <math|v>, the endpoint Dyson\USchwinger
  identity we will obtain is

  <\equation>
    <eq-table|<tformat|<table|<row|<cell|\<bbb-E\>*\<mathD\><rsub|v>
    A<around|(|\<varphi\>|)>>|<cell|=\<bbb-E\><around|[|A<around|(|\<varphi\>|)>*\<varphi\><around|(|K
    v|)>|]>>>|<row|<cell|>|<cell|<space|1em>-lim<rsub|T\<to\>\<infty\>>\<bbb-E\><around|[|A<around|(|P<rsub|T>/<around|(|T-m<rsup|2>|)>|)>*<around|\<langle\>|K<rsub|T>
    v,y<rsub|T><around|(|\<Phi\><rsub|T>|)>-\<Phi\><rsub|T>|\<rangle\>>|]>.>>>>><label|eq:targetDS>
  </equation>

  The last term specifies the renormalised interaction on observables. Indeed
  <math|<around|\<langle\>|K<rsub|T> v,\<psi\><rsub|T>-\<Phi\><rsub|T>|\<rangle\>>=\<psi\><rsub|T><around|(|K<rsub|T>
  v|)>-P<rsub|T><around|(|v|)>>. Apply<nbsp><eqref|eq:meas> with multiplier
  <math|A<around|(|P<rsub|T>/<around|(|T-m<rsup|2>|)>|)>>. The noise in each
  rescaled measurement has variance of order
  <math|1/<around|(|T-m<rsup|2>|)>>, so the noise-averaged cylinder and its
  directional derivative converge boundedly to <math|A> and
  <math|\<mathD\><rsub|v> A>. This gives<nbsp><eqref|eq:targetDS> with
  <math|\<psi\><rsub|T>> in place of <math|y<rsub|T><around|(|\<Phi\><rsub|T>|)>>.
  For a selected solution the replacement costs at most
  <math|c<rsub|A>*<around|\<\|\|\>|K<rsub|T>
  v|\<\|\|\>><rsub|1>*T<rsup|-3/2>*l<rsub|T><rsup|c>> by<nbsp><cite|F>,
  Theorem<nbsp>15.4, which tends to zero. This is Proposition<nbsp>15.5
  there.

  The quantitative condition of<nbsp><cite|F> also asks that

  <\equation>
    liminf<rsub|T\<to\>\<infty\>> T*\<bbb-E\><around|\<\|\|\>|\<psi\><rsub|T>-y<rsub|T><around|(|\<Phi\><rsub|T>|)>|\<\|\|\>><rsub|X<rsup|\<ast\>>>=0.<label|eq:resolution>
  </equation>

  By Proposition<nbsp>15.2 there the expectation
  in<nbsp><eqref|eq:resolution> is precisely the supremum of
  <math|<around|\||\<bbb-E\><around|\<langle\>|k,\<psi\><rsub|T>-y<rsub|T><around|(|\<Phi\><rsub|T>|)>|\<rangle\>>|\|>>
  over finite sums <math|k> of smooth compact spatial tests times smooth
  bounded past cylinders, with <math|<around|\<\|\|\>|k|\<\|\|\>><rsub|X>\<leqslant\>1>
  almost surely. For a single term <math|k=\<xi\>*g>,
  apply<nbsp><eqref|eq:meas> with <math|v=C<rsub|T> g> and use <math|K
  C<rsub|T>=I-<around|(|T-m<rsup|2>|)>C<rsub|T>>. This gives the residual
  of<nbsp><cite|F>, (1.6), by subtracting
  <math|\<bbb-E\><around|[|\<xi\>*<around|\<langle\>|g,y<rsub|T><around|(|\<Phi\><rsub|T>|)>-\<Phi\><rsub|T>|\<rangle\>>|]>>.
  The smoothed direction is admissible by completion since it and its image
  under <math|K> have finite <math|N> norm. The passage to the supremum,
  allowing an infinite value, uses measurable selection as at the end of
  Section<nbsp><reference|sec:revealed>. This uniformity is useful in the
  stationary case. In the general gluing argument we will first work with a
  smaller class of tests.

  <paragraph|The three experiments> Take a law <math|\<nu\>> of a surface
  distribution <math|b> and two measurable conditional laws
  <math|\<nu\><rsub|i><rsup|b>> for <math|\<varphi\><rsub|i>> on
  <math|D<rsub|i>>. Use the product given <math|b>. Assume that the traces
  from both sides are <math|b> in the mean-square sense of
  Proposition<nbsp><reference|prop:trace> for every smooth normal profile as
  there, and <math|<around|\<\|\|\>|b<around|(|a|)>|\<\|\|\>><rsub|L<rsup|2><around|(|\<bbb-P\>|)>>\<leqslant\>c*<around|\<\|\|\>|a|\<\|\|\>><rsub|2>>.
  We use the following moment class, for every finite <math|p\<geqslant\>2>
  and compact smooth side test <math|g> extended by zero,

  <\equation>
    <around|\<\|\|\>|\<varphi\><rsub|i><around|(|g|)>|\<\|\|\>><rsub|L<rsup|p><around|(|\<bbb-P\>|)>>\<leqslant\>c<rsub|p>*<around|(|<around|\<\|\|\>|g|\<\|\|\>><rsub|1>+<around|\<langle\>|<around|\||g|\|>,C<around|\||g|\|>|\<rangle\>><rsup|1/2>|)>.<label|eq:momentclass>
  </equation>

  The right side is bounded by <math|c<rsub|p>*N<around|(|g|)>> since
  <math|<around|\<\|\|\>|C|\<\|\|\>><rsub|2\<to\>2>\<leqslant\>m<rsup|-2>>.
  By completion we can test each side on the restriction of a crossing test
  and add the answers. Positivity of the kernel of <math|C> bounds the
  contribution of each side by the right side of<nbsp><eqref|eq:momentclass>
  on the full test. Thus the assembled signal
  satisfies<nbsp><eqref|eq:momentclass> with twice the constant and
  obeys<nbsp>(1.2) of<nbsp><cite|F>. We always use this extension, which
  excludes an extra distribution on the interface.

  Run the two Dirichlet observations of <math|\<eta\><rsub|i>=\<varphi\><rsub|i>-H<rsub|i>
  b> given <math|b>, and the observation of <math|b> with precision operator
  <math|\<Lambda\>>, as in Section<nbsp><reference|sec:weak>. The measurement
  noises are independent of each other and of the endpoints. The forward
  equation and the martingale formula<nbsp><eqref|eq:limitforce> are required
  in their own histories. They follow from the observation laws by the
  calculation in Theorem<nbsp><reference|thm:weak>. We replace the terminal
  prescription<nbsp><eqref|eq:weak> by the following continuum conditions.

  Add <math|t H<rsub|i> b> to the fluctuation record. Denote the resulting
  record of <math|\<varphi\><rsub|i>> by <math|P<rsub|i,q>> and use zero
  extension for this record in full-space convolutions. Write

  <\equation>
    <eq-table|<tformat|<table|<row|<cell|<wide|\<psi\>|^><rsub|i,q>>|<cell|=\<bbb-E\><around|[|\<varphi\><rsub|i>\|b,<around|(|P<rsub|i,s>|)><rsub|m<rsup|2>\<leqslant\>s\<leqslant\>q>|]>,>>|<row|<cell|Y<rsub|i,q>>|<cell|=y<rsub|q><around|(|C<rsub|q>
    P<rsub|i,q>|)>.>>>>><label|eq:sideprediction>
  </equation>

  The first line is <math|H<rsub|i> b> plus the Dirichlet forecast of the
  fluctuation. The second line is well-defined for <math|q\<geqslant\>Q>
  by<nbsp><eqref|eq:momentclass> and the input estimates in
  Lemma<nbsp><reference|lem:signal> below. As usual the record of a
  distribution on a noncompact domain is specified by a countable determining
  family and mean-square completion. Put <math|P<rsub|q>=P<rsub|-,q>+P<rsub|+,q>>.
  The two records are obtained from <math|P<rsub|q>> by restriction,
  including the history by completion. In particular
  <math|<wide|\<psi\>|^><rsub|i,q>> is also the forecast on the side given
  <math|\<cal-H\><rsub|q>> and <math|b>, by conditional independence. The
  projection onto <math|\<cal-H\><rsub|q>> is computed by<nbsp><eqref|eq:mix>
  using only the three systems. The surface experiment itself remains hidden
  from the assembled observation.

  A convention about restrictions will also apply at the two edges of
  <math|T<rsub|q>>. At fixed <math|q>, cutting a compact test off in
  shrinking neighbourhoods of these edges and of <math|\<Sigma\>> changes its
  pairing with the field by a quantity tending to zero in mean square
  by<nbsp><eqref|eq:momentclass>. The same holds for the forecasts by
  conditional Jensen, and for continuous reference fields with local second
  moments. Consequently whenever the open pieces have finite supremum bounds,
  their representatives recover the whole distribution. Indeed apply the
  cutoff argument first to a countable determining family. This precludes an
  undetected contribution supported on an edge of the tube.

  <\definition>
    <dueto|Continuum conditions at the cut><label|def:intrinsic> With these
    experiments impose the following three conditions.

    <paragraph|Dirichlet terminal condition> For each side set

    <\equation>
      e<rsub|i><around|(|q|)>=<around|\<\|\|\>|w*1<rsub|I<rsub|i,q>><around|(|<wide|\<psi\>|^><rsub|i,q>-Y<rsub|i,q>|)>|\<\|\|\>><rsub|2,\<infty\>>,<space|1em><big|int><rsub|Q><rsup|\<infty\>>
      q<rsup|5/2>*e<rsub|i><around|(|q|)><rsup|2><frac|\<mathd\>q|q>\<less\>\<infty\>.<label|eq:sideUV>
    </equation>

    The time integral uses only the range where the regulator is defined. By
    Tonelli the weighted integral of the squared spatial error has finite
    conditional expectation for almost every <math|b>, with these conditional
    expectations integrable under <math|\<nu\>>. This condition uses no
    observations from the opposite region.

    <paragraph|Surface transmission> For <math|A=\<zeta\><around|(|b|)>A<rsub|-><around|(|\<varphi\><rsub|->|)>A<rsub|+><around|(|\<varphi\><rsub|+>|)>>
    a product of bounded smooth cylinders with compact interior tests on the
    sides, take <math|a> smooth on <math|\<Sigma\>>,
    <math|U<rsub|i>=H<rsub|i> a> and define

    <\equation>
      \<mathD\><rsub|H a>A=<around|(|\<mathD\><rsub|a> \<zeta\>|)>*A<rsub|->
      A<rsub|+>+\<zeta\>*<big|sum><rsub|i=\<pm\>>
      <around|(|\<mathD\><rsub|U<rsub|i>>
      A<rsub|i>|)>*A<rsub|-i>.<label|eq:dirHa>
    </equation>

    Fix a common smooth cutoff profile as in
    Section<nbsp><reference|sec:response> with derivative compactly supported
    in <math|<around|(|1,2|)>>. Require the individual limits
    in<nbsp><eqref|eq:mixedR> with <math|v=a> and <math|M=A>, differentiating
    only the interior factor on the given side. Require also

    <\equation>
      \<bbb-E\><around|[|A*b<around|(|\<Lambda\>
      a|)>|]>-\<bbb-E\>*\<mathD\><rsub|H a>
      A=<big|sum><rsub|i=\<pm\>>\<cal-R\><rsub|i><around|(|a\|A|)>.<label|eq:producttrans>
    </equation>

    Here <math|\<Lambda\> a> is smooth by elliptic regularity. Taking both
    side observables equal to one and averaging a surface past cylinder over
    its measurement noise gives the backward
    condition<nbsp><eqref|eq:traceback> by<nbsp><eqref|eq:meas>. The products
    express compatibility with conditioning. They will allow the transmission
    law to be used with a bulk observable.

    <paragraph|Prediction of the trace> Let <math|\<pi\><rsub|q>> be the
    posterior of <math|b> given the two records of the fields
    <math|\<varphi\><rsub|i>> through <math|q>, as in<nbsp><eqref|eq:mix>.
    Write <math|<wide|b|\<bar\>><rsub|q><around|(|a|)>=\<bbb-E\><around|[|b<around|(|a|)>\|\<cal-H\><rsub|q>|]>>.
    We take a distributional version by conditioning the
    <math|H<rsup|-k><around|(|\<Sigma\>|)>>-valued trace, <math|k\<gtr\>1>,
    available by the surface second moment bound and the argument in
    Proposition<nbsp><reference|prop:trace>. The free prediction of this same
    variable is the restriction <math|\<gamma\> \<Phi\><rsub|q>> to
    <math|\<Sigma\>>, where <math|\<gamma\>> denotes classical trace on
    continuous functions. Equivalently, with <math|H<rsub|i,q>> and
    <math|B<rsub|q>> the free lifts and single layer at mass squared
    <math|q>,

    <\equation>
      <around|(|\<gamma\> \<Phi\><rsub|q>|)><around|(|a|)>=<big|sum><rsub|i=\<pm\>>
      P<rsub|i,q><around|(|H<rsub|i,q> B<rsub|q> a|)>.<label|eq:lineartrace>
    </equation>

    Indeed <math|C<rsub|q><around|(|a*\<mathd\>S|)>> has trace
    <math|B<rsub|q> a> and is <math|q>-harmonic on each side. On the compact
    surface the rows <math|C<rsub|q><around|(|x,\<cdot\>|)>> are continuous
    in <math|L<rsup|1>> and <math|L<rsup|2>> as functions of the root
    <math|x>, by translation continuity. The record is continuous in mean
    square on the intersection by<nbsp><eqref|eq:momentclass> and the noise
    isometry. We may thus interchange the record pairing with integration
    against <math|a*\<mathd\>S>. For the free field <math|C<rsub|q>
    P<rsub|q>> is the bulk conditional mean, so<nbsp><eqref|eq:lineartrace>
    is also the true surface forecast by normal averaging.

    For a surface distribution <math|u> write
    <math|<around|\<\|\|\>|u|\<\|\|\>><rsub|<math-up|TV>>> for the supremum
    of <math|<around|\||u<around|(|a|)>|\|>> over smooth <math|a> with
    <math|<around|\<\|\|\>|a|\<\|\|\>><rsub|\<infty\>>\<leqslant\>1>,
    possibly infinite. A countable family dense in the smooth topology after
    normalisation suffices. A finite value extends the functional by uniform
    density to continuous tests, so it is the total variation of a signed
    measure. Require

    <\equation>
      e<rsub|\<Sigma\>><around|(|q|)>=\<bbb-E\><around|\<\|\|\>|<wide|b|\<bar\>><rsub|q>-\<gamma\>
      \<Phi\><rsub|q>|\<\|\|\>><rsub|<math-up|TV>>,<space|1em><big|int><rsub|Q><rsup|\<infty\>>
      q<rsup|1/8>*e<rsub|\<Sigma\>><around|(|q|)><frac|\<mathd\>q|q>\<less\>\<infty\>.<label|eq:traceUV>
    </equation>

    Only the difference of the two predictions is measured in total
    variation. The trace itself may remain a distribution. We impose no
    density bound on the difference. The condition uses the posterior in the
    two bulk records, with the separate surface measurement still hidden.
  </definition>

  <\theorem>
    <dueto|Continuum gluing and uniqueness><label|thm:converse> Under the
    trace and moment assumptions above, any triple satisfying
    Definition<nbsp><reference|def:intrinsic> gives a solution of the
    selected full-space FBSDE of<nbsp><cite|F> by hiding the trace and
    projecting. No stationarity is assumed. More precisely, in the assembled
    history,

    <\equation>
      \<psi\><rsub|q>=y<rsub|q><around|(|\<Phi\><rsub|q>|)>+\<bbb-E\><around|[|\<Gamma\><rsub|q><around|(|\<Phi\>|)>\|\<cal-H\><rsub|q>|]>,<space|1em>q\<geqslant\>Q,<label|eq:selection>
    </equation>

    where <math|\<Gamma\><rsub|q>> is the deterministic functional of the
    future path given in<nbsp>(2.6) of<nbsp><cite|F>. Hence the quantitative
    Dyson\USchwinger equation holds. Such triples exist for every choice of
    <math|m,\<lambda\>\<gtr\>0> and real <math|r>. For <math|3*\<lambda\>/m>
    sufficiently small and <math|<around|\||r|\|>\<leqslant\>3*\<lambda\>*m>
    they are unique in law, with the two conditional laws identified almost
    everywhere for the common trace law.
  </theorem>

  There is no requirement here that the three laws have a common
  approximating sequence. We will use one to prove existence. The implication
  from the continuum conditions to<nbsp><eqref|eq:selection> uses the
  conditions themselves, observation identities and estimates on the
  deterministic regulator. The proof of Lemma<nbsp><reference|lem:cutY> uses
  finite posterior bounds to establish a deterministic comparison. These
  bounds concern auxiliary finite states and place no approximation
  requirement on the candidate law. The Gaussian
  comparison<nbsp><eqref|eq:traceUV> remains a hypothesis in this
  implication. The surface force identity alone is weaker than the three
  conditions.

  <paragraph|Plan> First we verify the interior condition. The posterior
  response to revealing the cut is controlled by the zero-field two-point
  function at high precision. We then prove that cutting the record makes
  only a small change in the deterministic inverse in the interior. In
  Part<nbsp><reference|part:selection> we check the remaining conditions for
  the construction, and prove the converse. A test with zero boundary value
  transfers the trace estimate into a shrinking tube. A test crossing the
  interface needs the full transmission identity. The two steps together
  allow us to propagate the error from infinite to finite precision.

  <section|High precision screens the cut><label|sec:massive>

  We first work on periodic grids. At precision <math|q> write
  <math|S<rsub|q>> for the translation invariant zero-field covariance with
  quadratic operator <math|K<rsub|q>> and the original unchanged
  counterterms. We also write <math|S<rsub|q><around|(|x|)>=S<rsub|q><around|(|0,x|)>>.
  Set <math|t=q-m<rsup|2>>. For <math|0\<less\>t<rprime|'>\<less\>t> the
  differences <math|P<rsub|m<rsup|2>+t<rprime|'>>-<around|(|t<rprime|'>/t|)>*P<rsub|q>>
  form a Brownian bridge independent of the signal and the current record.
  Thus the current record suffices. Its Gaussian likelihood adds <math|t> to
  the quadratic coefficient and <math|P<rsub|q>> as linear field, in the
  physical pairing. Thus every posterior covariance of a pair of sites is
  between zero and <math|S<rsub|q><around|(|x,y|)>> by the scalar
  inequalities of Section<nbsp><reference|sec:input>.

  <\lemma>
    <dueto|Arbitrary even moments><label|lem:far> For each integer
    <math|n\<geqslant\>0> there is <math|Q<rsub|n>> such that for
    <math|q\<geqslant\>Q<rsub|n>>, <math|h\<leqslant\>q<rsup|-1/2>> and all
    sufficiently large periods,

    <\equation>
      M<rsub|2*n><around|(|q|)>=<big|int> <around|\||x|\|><rsup|2*n>
      S<rsub|q><around|(|x|)>\<mathd\>x\<leqslant\>c<rsub|n>
      q<rsup|-1-n>.<label|eq:momS>
    </equation>

    The distance is periodic. The constant need not be uniform in <math|n>.
  </lemma>

  <\proof>
    By<nbsp><cite|BD>, Lemma<nbsp>4.5(i), with the time parameter of that
    lemma equal to <math|<around|(|q-m<rsup|2>|)><rsup|-1>>,

    <\equation*>
      <around|\<\|\|\>|S<rsub|q>-C<rsub|q>|\<\|\|\>><rsub|\<infty\>>+<around|\<\|\|\>|S<rsub|q>-C<rsub|q>|\<\|\|\>><rsub|1>\<leqslant\>c.
    </equation*>

    Here we bound <math|m<rsup|2>+a<rsub|h>> between two fixed values. By the
    same quadratic monotonicity as in Section<nbsp><reference|sec:input> the
    absolute difference is bounded pointwise by the sum of the absolute
    differences at those values. In particular <math|M<rsub|0>\<leqslant\>c>,
    <math|S<rsub|q>\<leqslant\>C+c>, and <math|C<around|(|0|)>-S<rsub|q><around|(|0|)>\<leqslant\>c*<sqrt|q>>.
    For the last assertion use <math|C<around|(|0|)>-C<rsub|q><around|(|0|)>=<big|int><rsub|m<rsup|2>><rsup|q><around|(|C<rsub|s><rsup|2>|)><around|(|0,0|)>\<mathd\>s>.
    The diagonal of the operator square is bounded by <math|c*s<rsup|-1/2>>
    as in Lemma<nbsp><reference|lem:remainder>. Also
    <math|<big|int><around|(|S<rsub|q><rsup|3>-C<rsup|3>|)><rsub|+>\<leqslant\>c>
    uniformly in volume. Indeed where <math|S<rsub|q>\<gtr\>C>, the excess is
    at most <math|c*S<rsub|q><rsup|2>>, and <math|<big|int>
    S<rsub|q><rsup|2>\<leqslant\><big|int>
    <around|(|C+c|)>S<rsub|q>\<leqslant\><big|int>
    C<rsup|2>+c<big|int><around|(|C+S<rsub|q>|)>>.

    The zero-field equation<nbsp><eqref|eq:skeleton> applies on the whole
    torus with <math|K<rsub|q>> on the left, retaining the original <math|C>
    and <math|J> on the right. Put <math|L<rsub|q> u<around|(|x|)>=<big|int>
    S<rsub|q><around|(|z|)><rsup|3> <around|(|u<around|(|x+z|)>-u<around|(|x|)>|)>\<mathd\>z>.
    Centre the cubic in<nbsp><eqref|eq:skeleton> at its own row sum and drop
    the nonpositive error. We obtain

    <\equation>
      <eq-table|<tformat|<cwith|1|-1|1|1|cell-halign|c>|<table|<row|<cell|<around|(|c<rsub|q>-\<Delta\><rsub|h>-6*\<lambda\><rsup|2>
      L<rsub|q>|)> S<rsub|q>\<leqslant\>\<delta\><rsub|0>,>>|<row|<cell|c<rsub|q>=q+a<rsub|h>-3*\<lambda\>*<around|(|C<around|(|0|)>-S<rsub|q><around|(|0|)>|)>-6*\<lambda\><rsup|2>*<around*|(|<big|int>
      S<rsub|q><rsup|3>-J|)>\<geqslant\>q/2>>>>><label|eq:positive>
    </equation>

    for <math|q> sufficiently large. Integration proves<nbsp><eqref|eq:momS>
    at <math|n=0>.

    For <math|n\<geqslant\>1> test<nbsp><eqref|eq:positive> by
    <math|<around|\||x|\|><rsup|2*n>>. If <math|x,z> are shortest
    representatives, using their ordinary sums and differences only increases
    the two translated values. The centred second difference is therefore
    bounded above by

    <\equation*>
      c<rsub|n>*<around|(|<around|\||x|\|><rsup|2*n-2>
      <around|\||z|\|><rsup|2>+<around|\||z|\|><rsup|2*n>|)>.
    </equation*>

    This follows by Taylor's formula. Define <math|N<rsub|k>=<big|int>
    <around|\||z|\|><rsup|k> S<rsub|q><around|(|z|)><rsup|3>\<mathd\>z>. For
    even <math|k\<geqslant\>2>, <math|N<rsub|k>\<leqslant\>c*<around|(|M<rsub|k-2>+M<rsub|k>|)>>
    by <math|S<rsub|q>\<leqslant\>C+c> and<nbsp><eqref|eq:free>. Transfer
    both symmetric generators to the test. For the Laplacian take <math|z> to
    be a coordinate step and divide by <math|h<rsup|2>>. For <math|L<rsub|q>>
    integrate half the centred difference against <math|S<rsub|q><rsup|3>>.
    This gives

    <\equation>
      <frac|q|2> M<rsub|2*n>\<leqslant\>c<rsub|n>*<around|(|M<rsub|2*n-2>+h<rsup|2*n-2>
      M<rsub|0>+N<rsub|2> M<rsub|2*n-2>+N<rsub|2*n>
      M<rsub|0>|)>.<label|eq:momentrec>
    </equation>

    At <math|n=1> absorb the term proportional to <math|M<rsub|0> M<rsub|2>>
    on the right by increasing <math|Q<rsub|1>>. This gives
    <math|M<rsub|2>\<leqslant\>c*q<rsup|-2>> and
    <math|N<rsub|2>\<leqslant\>c/q>. For <math|n\<geqslant\>2> the only term
    needing absorption is again at most <math|c<rsub|n> M<rsub|0>
    M<rsub|2*n>>, from <math|N<rsub|2*n> M<rsub|0>>. The remaining terms are
    bounded by <math|c<rsub|n> q<rsup|-n>> by the preceding moment bound and
    <math|h<rsup|2*n-2>\<leqslant\>q<rsup|1-n>>. Choose
    <math|Q<rsub|n>\<geqslant\>Q<rsub|n-1>> large enough that <math|c<rsub|n>
    M<rsub|0>\<leqslant\>q/4> and divide by <math|q/4>. This proves the
    induction.
  </proof>

  In particular for <math|R\<geqslant\>c<rsub|0>*\<rho\><rsub|q>> with
  <math|c<rsub|0>\<gtr\>0> fixed and <math|R\<leqslant\>1>, and any
  <math|N\<gtr\>0>,

  <\equation>
    <big|int><rsub|<around|\||x|\|>\<geqslant\>R>
    S<rsub|q><around|(|x|)>*<around|(|1+<around|\||x|\|>|)>\<mathd\>x\<leqslant\>c<rsub|N>
    q<rsup|-N>.<label|eq:far>
  </equation>

  Indeed on <math|<around|\||x|\|>\<geqslant\>R> one has
  <math|1+<around|\||x|\|>\<leqslant\>2*<around|(|<around|\||x|\|>/R|)><rsup|2*n>>
  for each <math|n\<geqslant\>1>. The gain per pair of powers is
  <math|<around|(|q R<rsup|2>|)><rsup|-1>\<leqslant\>c*q<rsup|-1/16>>. We
  take <math|q> large for each fixed <math|N>. The restriction on the mesh in
  Lemma<nbsp><reference|lem:far> is harmless since the continuum limit always
  comes first at each finite list of precisions.

  <\lemma>
    <dueto|A small ball><label|lem:ball> Let <math|B> be the lattice sites in
    the open ball with centre <math|x> a grid point and radius
    <math|r\<leqslant\>1>. In the zero-boundary, zero-field law on <math|B>
    at the original mass, with <math|h\<leqslant\>r> and sufficiently large
    period,

    <\equation>
      S<rsub|B><around|(|x,y|)>\<leqslant\>c*h/r<rsup|2>,<space|1em>y\<in\>B,<space|1em>r-<around|\||x-y|\|>\<leqslant\>h.<label|eq:ball>
    </equation>
  </lemma>

  <\proof>
    Lemma<nbsp><reference|lem:diag> is uniform over these balls since its
    proof uses only an upper bound on the diameter. We may assume
    <math|h\<leqslant\>c<rsub|0>*r> for a fixed small <math|c<rsub|0>> chosen
    below, possibly depending on the model parameters. Otherwise
    <math|h+<around|\||x-y|\|>\<geqslant\>r> at the target points gives
    <math|S<rsub|B><around|(|x,y|)>\<leqslant\>c/r\<leqslant\><around|(|c/c<rsub|0>|)>*h/r<rsup|2>>
    by<nbsp><eqref|eq:maj> and<nbsp><eqref|eq:free>. Put
    <math|v=S<rsub|B><around|(|x,\<cdot\>|)>> and use inward distance
    <math|d=r-<around|\||x-\<cdot\>|\|>>. By<nbsp><eqref|eq:maj>,
    <math|<big|int><rsub|B> v\<leqslant\>c*r<rsup|2>> and
    <math|v\<leqslant\>c/r> in <math|0\<less\>d\<less\>r/4>. As in
    Proposition<nbsp><reference|prop:ext> keep <math|v> on this collar,
    setting it to zero elsewhere, and denote the result by <math|u>. On
    <math|0\<less\>d\<less\>r/8>,

    <\equation*>
      <around|(|K-6*\<lambda\><rsup|2> L|)>u\<leqslant\>c/r+c<rsub|1>*u/<around|(|d+h|)>
    </equation*>

    with <math|L> from<nbsp><eqref|eq:sub>. Indeed the replacement error
    inside the collar uses the bounded row sum of
    <math|<around|(|S<rsub|B><rsup|<around|[|3|]>>-C<rsup|<around|[|3|]>>|)><rsub|+>>
    and the bound <math|c/r> on <math|v>. The discarded values in both
    integrals are at distance at least <math|r/8> from the evaluation point,
    so they cost at most <math|c*r<rsup|-3><big|int><rsub|B>
    v\<leqslant\>c/r>. The nearest neighbours stay in the collar or outside
    the ball, where <math|v> is already zero. The pole is outside the collar.

    Use <math|w<rsub|r>=d+2*h-<around|(|B<rsub|0>/r|)>*<around|(|d+2*h|)><rsup|2>>
    up to <math|d=\<delta\><rsub|0> r> and extend as in
    Proposition<nbsp><reference|prop:barrier>. Choose <math|B<rsub|0>> large,
    <math|\<delta\><rsub|0>\<less\>1/8> small compared with
    <math|1/B<rsub|0>>, then <math|c<rsub|0>\<less\>\<delta\><rsub|0>/8>
    sufficiently small. In <math|0\<less\>d\<less\>\<delta\><rsub|0>*r/2> we
    have <math|<around|\||\<Delta\><rsub|h> d|\|>\<leqslant\>c/r> and the sum
    of the six squared first differences of <math|d> is at least one, by
    rescaling to the unit sphere. The difference formula of
    Proposition<nbsp><reference|prop:barrier> gives <math|-\<Delta\><rsub|h>
    w<rsub|r>\<geqslant\><around|(|B<rsub|0>-c|)>/r>. The uniform Lipschitz
    bound controls <math|L w<rsub|r>> and
    <math|w<rsub|r>/<around|(|d+h|)>\<leqslant\>2>. Thus

    <\equation*>
      <around|(|K-6*\<lambda\><rsup|2> L|)>w<rsub|r>-c<rsub|1>*w<rsub|r>/<around|(|d+h|)>\<geqslant\>1/r.
    </equation*>

    At a global maximum of <math|u/w<rsub|r>> in this layer the two operator
    inequalities give <math|<around|(|u/w<rsub|r>|)>/r\<leqslant\>c/r> by the
    sign of the off-diagonal entries. In the rest of the support of <math|u>,
    <math|w<rsub|r>\<geqslant\>c*r> and <math|u\<leqslant\>c/r>. Hence
    <math|u\<leqslant\>c*w<rsub|r>/r<rsup|2>> and the claim follows.
  </proof>

  <\proposition>
    <dueto|Cost of revealing the trace><label|prop:shield> On the finite
    uncut experiment write <math|\<cal-J\><rsub|q>=\<cal-H\><rsub|q>\<vee\>\<sigma\><around|(|b<rsub|h>|)>>,
    <math|<wide|\<psi\>|^><rsub|q>=\<bbb-E\><around|[|\<varphi\>\|\<cal-J\><rsub|q>|]>>.
    For every <math|N\<gtr\>0>, uniformly at sites of distance at least
    <math|\<rho\><rsub|q>/2> from the cut,

    <\equation>
      <around|\<\|\|\>|<wide|\<psi\>|^><rsub|q><around|(|x|)>-\<psi\><rsub|q><around|(|x|)>|\<\|\|\>><rsub|L<rsup|2><around|(|\<bbb-P\>|)>>\<leqslant\>c<rsub|N>
      q<rsup|-N><label|eq:shield>
    </equation>

    for sufficiently large <math|q>, <math|h\<leqslant\>q<rsup|-1/2>> and
    sufficiently large periods. Distance to the cut here means periodic
    distance to the separating sites.
  </proposition>

  <\proof>
    Set <math|R=\<rho\><rsub|q>/8>. Since
    <math|h/R\<leqslant\>8*q<rsup|-1/32>> we may use
    Lemma<nbsp><reference|lem:ball>. Reveal the entire field outside a ball
    about <math|x> of radius <math|r\<in\><around|[|R,2*R|]>>. This includes
    the separating sites. Write <math|M=\<bbb-E\><around|[|\<varphi\><rsub|x>\|\<cal-H\><rsub|q>\<vee\>\<sigma\><around|(|\<varphi\><rsub|B<rsup|c>>|)>|]>>.
    Then <math|<wide|\<psi\>|^><rsub|q><around|(|x|)>=\<bbb-E\><around|[|M\|\<cal-J\><rsub|q>|]>>
    and both means project to <math|\<psi\><rsub|q><around|(|x|)>> in
    <math|\<cal-H\><rsub|q>>. Conditional Jensen applied after subtracting
    this common projection gives

    <\equation*>
      <math-up|Var><around|(|<wide|\<psi\>|^><rsub|q><around|(|x|)>\|\<cal-H\><rsub|q>|)>\<leqslant\><math-up|Var><around|(|M\|\<cal-H\><rsub|q>|)>.
    </equation*>

    At fixed record <math|M> is increasing in the exterior data and depends
    only on exterior neighbours. Differentiating as in
    Corollary<nbsp><reference|cor:lip> bounds its derivative at such a
    neighbour <math|z> by

    <\equation*>
      h*<big|sum><rsub|y\<in\>B,y\<sim\>z>
      S<rsub|B><around|(|x,y|)>\<leqslant\>c*h<rsup|2>/R<rsup|2>.
    </equation*>

    Indeed conditioning imposes a linear field on the ball, and raising the
    mass from <math|m<rsup|2>> to <math|q> can only decrease the zero-field
    two-point function. Apply the external field comparison and
    Lemma<nbsp><reference|lem:ball>. Write <math|\<ell\>> for the linear
    combination of exterior neighbours with the displayed upper bounds as
    coefficients. Then <math|\<ell\>-M> is increasing. Association of the
    posterior and the tower property give

    <\equation*>
      <math-up|Var><around|(|M\|\<cal-H\><rsub|q>|)>=<math-up|Cov><around|(|M,\<varphi\><rsub|x>\|\<cal-H\><rsub|q>|)>\<leqslant\><math-up|Cov><around|(|\<ell\>,\<varphi\><rsub|x>\|\<cal-H\><rsub|q>|)>\<leqslant\><frac|c*h<rsup|2>|R<rsup|2>><big|sum><rsub|z\<in\>\<partial\><rsup|+>
      B> S<rsub|q><around|(|x,z|)>,
    </equation*>

    where <math|\<partial\><rsup|+> B> is the layer of exterior neighbours
    and the sum counts sites. The variance of
    <math|<wide|\<psi\>|^><rsub|q><around|(|x|)>> given
    <math|\<cal-H\><rsub|q>> is bounded by this last expression for every
    such ball. At fixed mesh there are only finitely many different balls.
    Average the bound for this common left side in <math|r>. A given <math|z>
    occurs only when <math|r\<leqslant\><around|\||z-x|\|>\<leqslant\>r+h>,
    hence for a set of radii of length at most <math|h>. Averaging
    contributes <math|h/R>, restoring the volume factor <math|h<rsup|3>> in
    the sum. Therefore

    <\equation*>
      <math-up|Var><around|(|<wide|\<psi\>|^><rsub|q><around|(|x|)>\|\<cal-H\><rsub|q>|)>\<leqslant\><frac|c|R<rsup|3>><big|int><rsub|<around|\||z-x|\|>\<geqslant\>R>
      S<rsub|q><around|(|x,z|)>\<mathd\>z.
    </equation*>

    The expectation of the left side is exactly the square of the norm
    in<nbsp><eqref|eq:shield>. Use<nbsp><eqref|eq:far>, increasing <math|N>
    to pay for <math|R<rsup|-3>> and the square root. This
    proves<nbsp><eqref|eq:shield>.
  </proof>

  <section|Cutting the observation record><label|sec:locality>

  Here we compare two deterministic inverses evaluated at noisy fields. Only
  the proof of the comparison uses a finite interacting system. The estimate
  will be applied to arbitrary signals satisfying<nbsp><eqref|eq:momentclass>.
  We use <math|0\<less\>\<beta\>\<leqslant\>1/8> for spatial weights.

  <\lemma>
    <dueto|Regularity of the inputs><label|lem:signal> For either a signal as
    in<nbsp><eqref|eq:momentclass> or the finite uncut fields, let
    <math|\<theta\>> be a deterministic measurable multiplier with
    <math|<around|\||\<theta\>|\|>\<leqslant\>1> and put
    <math|\<Phi\><rsub|q><rsup|\<theta\>>=C<rsub|q><around|(|\<theta\>
    P<rsub|q>|)>>. Precisely, <math|\<Phi\><rsub|q><rsup|\<theta\>><around|(|x|)>=P<rsub|q><around|(|\<theta\>*C<rsub|q><around|(|x,\<cdot\>|)>|)>>,
    using mean-square completion in the test norms <math|L<rsup|1>> and
    <math|L<rsup|2>>. For any finite <math|p\<geqslant\>2> and any
    <math|\<epsilon\>\<gtr\>0>, uniformly in such <math|\<theta\>> and
    <math|q\<geqslant\>Q>,

    <\equation>
      <around|\<\|\|\>|w<rsub|\<beta\>> \<Phi\><rsub|q><rsup|\<theta\>>|\<\|\|\>><rsub|p,\<infty\>>+<around|\<\|\|\>|w<rsub|\<beta\>>
      y<rsub|q><around|(|\<Phi\><rsub|q><rsup|\<theta\>>|)>|\<\|\|\>><rsub|p,\<infty\>>\<leqslant\>c
      q<rsup|1/4+\<epsilon\>>.<label|eq:smoothsignal>
    </equation>

    The weighted supremum of the spatial Hölder seminorms of order
    <math|1/16> on unit balls has <math|L<rsup|p>> norm at most <math|c*q>
    for both fields. For the grid use shortest distances to the origin on the
    torus and take the seminorm on sites.
  </lemma>

  <\proof>
    First note that the finite signals satisfy<nbsp><eqref|eq:momentclass>
    uniformly with free kernel on the torus and norms over one period. For
    any linear test, the second derivative of its log moment generating
    function is a variance under a linear tilt. The external field comparison
    and<nbsp><eqref|eq:maj> bound it by <math|<around|\<langle\>|<around|\||g|\|>,<around|(|C+c|)>
    <around|\||g|\|>|\<rangle\>>>, with <math|c> a constant kernel. The first
    derivative vanishes at zero by symmetry. Integrating the bound twice
    gives Gaussian tails after rescaling by this quadratic bound. The
    continuum limits inherit<nbsp><eqref|eq:momentclass> on smooth compact
    tests by passage of the free covariance and truncation of moments.

    At a site or a point use positivity of <math|C<rsub|q>> and <math|C> to
    discard the multiplier in the signal estimate. The variance bounds needed
    in<nbsp><eqref|eq:momentclass> and for the noise are

    <\equation*>
      q<rsup|2>*<around|(|C<rsub|q> C C<rsub|q>|)><around|(|x,x|)>\<leqslant\>c*<sqrt|q>,<space|1em>q*<around|(|C<rsub|q><rsup|2>|)><around|(|x,x|)>\<leqslant\>c*<sqrt|q>.
    </equation*>

    The first follows by summing or integrating
    <math|<around|(|q+<around|\||k|\|><rsup|2>|)><rsup|-2><around|(|m<rsup|2>+<around|\||k|\|><rsup|2>|)><rsup|-1>>
    in Fourier variables, splitting at <math|<sqrt|q>>. The second was used
    in Lemma<nbsp><reference|lem:remainder>. The <math|L<rsup|1>> term costs
    a constant. Thus every pointwise <math|L<rsup|p>> norm is at most
    <math|c<rsub|p> q<rsup|1/4>>.

    For a displacement of length <math|r\<leqslant\>1> the <math|L<rsup|2>>
    norm of the difference of the two free rows is
    <math|O<around|(|r<rsup|1/4>|)>> by insertion of
    <math|<around|\||k|\|><rsup|1/2>> in the squared Fourier estimate at the
    fixed lower mass. The <math|L<rsup|1>> difference is
    <math|O<around|(|r<rsup|1/8>|)>> by Cauchy\USchwarz within radius
    <math|r<rsup|-1/12>> and rapid decay beyond it. For this last assertion
    use <math|C<rsub|q>\<leqslant\>C>. The same bounds hold after
    multiplication on the right by <math|\<theta\>>. The coarser estimate
    <math|<around|\<\|\|\>|\<varphi\><around|(|g|)>|\<\|\|\>><rsub|L<rsup|p><around|(|\<bbb-P\>|)>>\<leqslant\>c<rsub|p>*<around|(|<around|\<\|\|\>|g|\<\|\|\>><rsub|1>+<around|\<\|\|\>|g|\<\|\|\>><rsub|2>|)>>
    now gives <math|c<rsub|p>*q*r<rsup|1/8>> for the input increments.
    Interpolation on grid edges preserves this bound at smaller distances.
    Kolmogorov on unit balls with sufficiently high moments and summation
    over the balls with the weight give the Hölder assertion for
    <math|\<Phi\><rsub|q><rsup|\<theta\>>>. To get the supremum estimate, use
    on each ball a net of spacing <math|q<rsup|-16>>. The error is bounded in
    every weighted moment by a constant. The net size is polynomial in
    <math|q>, so using a sufficiently high moment on its points costs at most
    <math|q<rsup|\<epsilon\>>>, also after weighted summation.

    The stability rows <math|\<frak-D\>> of<nbsp><cite|F>,
    Proposition<nbsp>13.5 and Theorems<nbsp>6.2 and<nbsp>13.23, give

    <\equation>
      <around|\<\|\|\>|w<rsub|\<beta\>>*<around|(|y<rsub|q><around|(|u|)>-y<rsub|q><around|(|v|)>|)>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>c*<around|\<\|\|\>|w<rsub|\<beta\>>*<around|(|u-v|)>|\<\|\|\>><rsub|\<infty\>><label|eq:stableY>
    </equation>

    for our inputs. Indeed the weight ratio costs at most
    <math|c*<around|(|1+<around|\||x-z|\|>|)><rsup|\<beta\>>>. Use
    Proposition<nbsp>14.2 there throughout the high precision range. The
    inverse vanishes at zero. Applying<nbsp><eqref|eq:stableY> to an input
    and its translate, using translation covariance, proves both assertions
    for the output. The translation estimate is applied simultaneously to
    displacements of length at most one using the common random Hölder bound.
  </proof>

  <\lemma>
    <dueto|Independence of the exterior input to leading
    order><label|lem:cutY> For a continuum signal
    in<nbsp><eqref|eq:momentclass>, assume <math|\<theta\>=1> on the open
    <math|\<rho\><rsub|q>>-neighbourhood of a Borel set <math|E> and
    <math|<around|\||\<theta\>|\|>\<leqslant\>1> everywhere. For each finite
    <math|p\<geqslant\>2> and all sufficiently large <math|q>,

    <\equation>
      <around|\<\|\|\>|w<rsub|\<beta\>>*1<rsub|E>*<around|(|y<rsub|q><around|(|\<Phi\><rsub|q>|)>-y<rsub|q><around|(|\<Phi\><rsub|q><rsup|\<theta\>>|)>|)>|\<\|\|\>><rsub|p,\<infty\>>\<leqslant\>c*q<rsup|-3/2>*l<rsub|q><rsup|c>.<label|eq:cutY>
    </equation>

    This holds also when <math|E> and <math|\<theta\>> depend on <math|q>.
    Consequently it applies to <math|Y<rsub|i,q>> on <math|I<rsub|i,q>> with
    <math|\<theta\>=1<rsub|D<rsub|i>>>.
  </lemma>

  <\proof>
    For a smooth perturbation <math|g> of growth at most <math|\<beta\>>,
    vanishing within distance <math|\<rho\><rsub|q>/2> of <math|E>, we first
    prove the deterministic estimate

    <\equation>
      <around|\<\|\|\>|w<rsub|\<beta\>>*1<rsub|E>*<around|(|y<rsub|q><around|(|u+C<rsub|q>
      g|)>-y<rsub|q><around|(|u|)>|)>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>c*q<rsup|-3/2>*l<rsub|q><rsup|c>+c<rsub|N>
      q<rsup|-N>*<around|\<\|\|\>|w<rsub|\<beta\>>
      g|\<\|\|\>><rsub|\<infty\>>.<label|eq:perturb>
    </equation>

    Here <math|u> is continuous of growth at most <math|\<beta\>>. For each
    fixed <math|N\<gtr\>0> take <math|q> above a threshold depending on
    <math|N>. The constants and the threshold are independent of
    <math|u,g,E>. On the finite torus use the posterior mean
    <math|M<rsub|q><around|(|P|)>> at record <math|P> as an auxiliary map.
    Its derivative is the posterior covariance, hence

    <\equation*>
      <around|\||M<rsub|q><around|(|P+g|)><around|(|x|)>-M<rsub|q><around|(|P|)><around|(|x|)>|\|>\<leqslant\><big|int>
      S<rsub|q><around|(|x,z|)>*<around|\||g<around|(|z|)>|\|>\<mathd\>z.
    </equation*>

    This follows by differentiation with respect to the linear field in the
    finite observation experiment. Moreover

    <\equation*>
      <around|\<\|\|\>|M<rsub|q><around|(|P|)>-y<rsub|q><around|(|C<rsub|q>
      P|)>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>c*q<rsup|-3/2>*l<rsub|q><rsup|c>
    </equation*>

    for every record by<nbsp><eqref|eq:bulk>. Indeed the posterior mean
    depends only on the current record by the Brownian bridge decomposition
    of Section<nbsp><reference|sec:massive>. Both maps are continuous
    functions of that record, which has full support at positive elapsed time
    by the nondegenerate measurement noise. Apply this estimate twice, at
    <math|P=K<rsub|q> u> and <math|P+g>, and use<nbsp><eqref|eq:far> with the
    weight ratio. This works for all sufficiently fine grids at each fixed
    sufficiently large <math|q>.

    For the continuum inequality sample <math|u,g> on growing centred tori.
    For a fixed <math|x\<in\>E>, grid points approaching <math|x> are
    eventually separated from the support of the sampled perturbation by at
    least <math|\<rho\><rsub|q>/4> in periodic distance. The discrete
    convolutions converge locally uniformly to <math|C<rsub|q> g> by free row
    convergence and the free tail bounds. Their growth is bounded uniformly
    by a constant times <math|<around|(|1+<around|\||x|\|>|)><rsup|\<beta\>>>
    by the free row moment of order <math|\<beta\>> and the periodic triangle
    inequality. Thus both input sequences satisfy the hypotheses
    of<nbsp><cite|F>, Proposition<nbsp>13.21 and Theorem<nbsp>13.23, since
    <math|\<beta\>\<leqslant\>1/8\<less\>3/16>. Their inverse coordinates
    converge locally uniformly. The resulting inequality has the same
    constants at every <math|x>, giving<nbsp><eqref|eq:perturb>.

    Now let <math|R=<around|(|1-\<theta\>|)>P<rsub|q>> and smooth <math|R> by
    a compact smooth probability density at radius <math|d=q<rsup|-64>> to
    obtain <math|g>. Its weighted supremum has <math|L<rsup|p>> norm at most
    <math|c<rsub|p>*q*d<rsup|-5/2>>. Indeed the <math|L<rsup|1>> and
    <math|L<rsup|2>> norms of a translated smoothing kernel and its first
    derivatives are bounded by <math|c*d<rsup|-5/2>>.
    Use<nbsp><eqref|eq:momentclass> and the Gaussian noise bound, then the
    first derivative Sobolev inequality on unit balls with sufficiently high
    moments and weighted summation. The smooth version of <math|g> vanishes
    within distance <math|\<rho\><rsub|q>/2> of <math|E> since each
    corresponding test of <math|R> is zero. Here and for smoothness one may
    first work on countably many points and use the same Sobolev argument for
    all derivatives. Also <math|C<rsub|q> g> is the same smoothing of
    <math|C<rsub|q> R>. Indeed one can move the deterministic integrations
    through the continuous linear map from <math|L<rsup|1>\<cap\>L<rsup|2>>
    to <math|L<rsup|2><around|(|\<bbb-P\>|)>> defining <math|R>, and then use
    the continuous versions. The Hölder bound of
    Lemma<nbsp><reference|lem:signal> gives an error in weighted supremum of
    at most <math|c*q*d<rsup|1/16>> in <math|L<rsup|p>>, using linearity for
    <math|1-\<theta\>>. With <math|d=q<rsup|-64>> the smoothing error costs
    <math|c*q<rsup|-3>> while <math|q*d<rsup|-5/2>=q<rsup|161>>.
    Use<nbsp><eqref|eq:stableY> for the first error
    and<nbsp><eqref|eq:perturb> with <math|u=\<Phi\><rsub|q><rsup|\<theta\>>>
    and <math|N=164> for the smoothed perturbation. This
    gives<nbsp><eqref|eq:cutY>.
  </proof>

  <section|The conditional interior forecast><label|sec:revealed>

  The mean-square estimate<nbsp><eqref|eq:shield> is pointwise. Taking a
  maximum over sites would introduce the number of sites, which tends to
  infinity. We use a martingale argument at successive precisions to obtain
  spatial suprema without such a loss.

  <\theorem>
    <dueto|Interior terminal estimate><label|thm:revealed> For the
    conditional laws and trace constructed in
    Parts<nbsp><reference|part:systems> to<nbsp><reference|part:limit>, at
    all sufficiently large <math|q> and for every finite
    <math|p\<geqslant\>2>,

    <\equation>
      <around|\<\|\|\>|w*1<rsub|I<rsub|i,q>><around|(|<wide|\<psi\>|^><rsub|i,q>-Y<rsub|i,q>|)>|\<\|\|\>><rsub|p,\<infty\>>\<leqslant\>c<rsub|p>*q<rsup|-3/2>*l<rsub|q><rsup|c>.<label|eq:revealed>
    </equation>

    In particular<nbsp><eqref|eq:sideUV> holds, also with any such <math|p>
    in place of two.
  </theorem>

  <\proof>
    First compare to the inverse using the full record. On the finite grids
    fix <math|s\<geqslant\>q> with <math|h\<leqslant\><around|(|2*s|)><rsup|-1/2>>
    and put

    <\equation*>
      V<rsub|q,s>=\<bbb-E\><around|[|\<psi\><rsub|2*s>-\<psi\><rsub|s>\|\<cal-J\><rsub|q>|]>,<space|1em>\<cal-J\><rsub|q>=\<cal-H\><rsub|q>\<vee\>\<sigma\><around|(|b<rsub|h>|)>.
    </equation*>

    For a site at distance at least <math|\<rho\><rsub|q>/2> from the
    separating sites,<nbsp><eqref|eq:shield> at <math|s> and <math|2*s> gives

    <\equation>
      <around|\<\|\|\>|V<rsub|q,s><around|(|x|)>|\<\|\|\>><rsub|L<rsup|2><around|(|\<bbb-P\>|)>>\<leqslant\>c<rsub|N>
      s<rsup|-N>.<label|eq:incrementV>
    </equation>

    Indeed <math|\<cal-J\><rsub|q>> is contained in both enlarged histories
    and <math|\<bbb-E\><around|[|<wide|\<psi\>|^><rsub|2*s>-<wide|\<psi\>|^><rsub|s>\|\<cal-J\><rsub|q>|]>=0>
    by the tower property. The distance threshold at <math|q> suffices at
    both later precisions since <math|\<rho\><rsub|s>> decreases. Conditional
    Jensen therefore bounds the norm in<nbsp><eqref|eq:incrementV> by the sum
    of the two norms in<nbsp><eqref|eq:shield> at those precisions. On the
    other hand<nbsp><eqref|eq:bulk> and Lemma<nbsp><reference|lem:signal>
    bound all finite pointwise moments of <math|V<rsub|q,s>> by a polynomial
    in <math|s>, in norm. By interpolation<nbsp><eqref|eq:incrementV> holds
    with any finite moment and any power <math|N>, after increasing the power
    used for the second moment. If the threshold of<nbsp><eqref|eq:shield>
    for this power exceeds <math|q>, use the polynomial bound for the hidden
    forecasts on the bounded interval below that threshold, enlarging the
    constant in<nbsp><eqref|eq:incrementV>.

    Replace both forecasts inside <math|V<rsub|q,s>> by their reference
    coordinates. The error in supremum is bounded by
    <math|c*s<rsup|-3/2>*l<rsub|s><rsup|c>>, even after conditioning. The
    replacement has a weighted Hölder seminorm of order <math|1/16> bounded
    in <math|L<rsup|p>> by <math|c<rsub|p>*s>, by conditional Jensen and
    Lemma<nbsp><reference|lem:signal>. Restrict to sites at distance at least
    <math|3*\<rho\><rsub|q>/4> from the separating sites. On each unit cube
    take a net of these sites at spacing <math|s<rsup|-64>>. There are at
    most <math|c*s<rsup|192>> net points per cube, including in the case of a
    coarser mesh. Use<nbsp><eqref|eq:incrementV> for <math|V<rsub|q,s>>
    itself on the net. Take <math|p<rsub|0>\<geqslant\>p> with
    <math|p<rsub|0>/8\<gtr\>3> so that the <math|p<rsub|0>>-th powers of the
    weights are summable over cubes. Summing the <math|p<rsub|0>>-th moments
    bounds the weighted maximum on the net in <math|L<rsup|p>> by
    <math|c<rsub|p<rsub|0>,N>*s<rsup|-N+192/p<rsub|0>>>. Choose
    <math|N\<gtr\>3+192/p<rsub|0>>. The cost between net points is bounded in
    weighted <math|L<rsup|p>> supremum by
    <math|c<rsub|p>*<around|(|s<rsup|-3>+s<rsup|-3/2>*l<rsub|s><rsup|c>|)>>,
    using the replacement and its error. It follows that

    <\equation>
      <around|\<\|\|\>|w*1<rsub|<around|{|<math-up|dist><around|(|\<cdot\>,\<Sigma\><rsub|h>|)>\<geqslant\>3*\<rho\><rsub|q>/4|}>>
      V<rsub|q,s>|\<\|\|\>><rsub|p,\<infty\>>\<leqslant\>c<rsub|p>*s<rsup|-3/2>*l<rsub|s><rsup|c>.<label|eq:netincrement>
    </equation>

    We use this only on finite lists of precisions with the mesh sufficiently
    small for the entire list.

    For <math|T=2<rsup|n> q> take <math|h\<leqslant\>T<rsup|-1/2>> and
    telescope in the larger history at <math|q>,

    <\equation>
      <wide|\<psi\>|^><rsub|q>-y<rsub|q><around|(|\<Phi\><rsub|q>|)>=Z<rsub|q>+<big|sum><rsub|j=0><rsup|n-1>
      V<rsub|q,2<rsup|j> q>+\<bbb-E\><around|[|<wide|\<psi\>|^><rsub|T>-\<psi\><rsub|T>\|\<cal-J\><rsub|q>|]>,<label|eq:telescopemean>
    </equation>

    where <math|Z<rsub|q>=\<psi\><rsub|q>-y<rsub|q><around|(|\<Phi\><rsub|q>|)>>.
    The first two terms satisfy the desired supremum bound, uniformly in
    <math|n>. For the last term retain<nbsp><eqref|eq:shield> in a fixed test
    pairing.

    More explicitly take <math|k> a finite sum of compact smooth tests
    supported in <math|I<rsub|i,q>> times bounded smooth cylinders of the
    full observations through <math|q> and of the trace. Use cell averages
    and surface quadrature for their discrete counterparts <math|k<rsub|h>>.
    For all sufficiently small <math|h> their spatial supports are at
    distance at least <math|3*\<rho\><rsub|q>/4> from the separating sites
    since the sites lie within <math|h> of the surface. Use the physical
    pairing and the periodic weight in the grid norm <math|X>. Since
    <math|k<rsub|h>> is <math|\<cal-J\><rsub|q>>-measurable, we may replace
    <math|<wide|\<psi\>|^><rsub|q>> by <math|\<varphi\><rsub|h>> in the
    expected pairing. With <math|p<rprime|'>> the conjugate of
    <math|p>,<nbsp><eqref|eq:telescopemean> gives

    <\equation>
      <around|\||\<bbb-E\><around|\<langle\>|k<rsub|h>,\<varphi\><rsub|h>-y<rsub|q><around|(|\<Phi\><rsub|q>|)>|\<rangle\>>|\|>\<leqslant\>c<rsub|p>*q<rsup|-3/2>*l<rsub|q><rsup|c>*<around|\<\|\|\>|<around|\<\|\|\>|k<rsub|h>|\<\|\|\>><rsub|X>|\<\|\|\>><rsub|L<rsup|p<rprime|'>><around|(|\<bbb-P\>|)>>+c<rsub|N,k>
      T<rsup|-N>.<label|eq:dualestimate>
    </equation>

    For the last term use<nbsp><eqref|eq:shield> against each deterministic
    test, with the bounded cylinder coefficients outside the spatial
    integral. The constant <math|c<rsub|N,k>> may depend on this fixed
    representation.

    First let the mesh and period tend to their limits at fixed <math|T>.
    By<nbsp><cite|F>, Lemma<nbsp>16.3, the interpolated inputs converge
    jointly in law with the tested measurements and endpoints along the
    chosen subsequence. Include the finitely many trace coordinates by first
    approximating them by fixed normal averages, then
    using<nbsp><eqref|eq:twosides> and Proposition<nbsp><reference|prop:trace>.
    For the inputs use the separable space of continuous functions vanishing
    at infinity after multiplication by <math|w>, with the corresponding
    supremum norm. The bound of Lemma<nbsp><reference|lem:signal> with
    <math|\<beta\>=1/16> controls the tails in this norm.

    On a Skorokhod representation the inputs then converge locally uniformly
    with a common growth bound of order <math|1/8>. Theorem<nbsp>13.23
    of<nbsp><cite|F> gives local uniform convergence of the inverse
    coordinates, which depend on the whole input. Thus their pairings with
    the cell averages converge. The random coefficients of the finite test
    sum converge as well, and <math|<around|\<\|\|\>|k<rsub|h>|\<\|\|\>><rsub|X>\<to\><around|\<\|\|\>|k|\<\|\|\>><rsub|X>>
    by compact support. These norms are uniformly bounded. For the pairings,
    uniform integrability follows from the endpoint moment bound and
    Lemma<nbsp><reference|lem:signal>. Now let <math|T> tend to infinity.
    This order uses no assertion about continuity of conditional expectation
    under weak convergence.

    The resulting inequality on the open interior implies

    <\equation*>
      <around|\<\|\|\>|w*1<rsub|I<rsub|i,q>><around|(|<wide|\<psi\>|^><rsub|i,q>-y<rsub|q><around|(|\<Phi\><rsub|q>|)>|)>|\<\|\|\>><rsub|p,\<infty\>>\<leqslant\>c<rsub|p>*q<rsup|-3/2>*l<rsub|q><rsup|c>.
    </equation*>

    Here the restriction of the conditional mean given the full record and
    the trace is <math|<wide|\<psi\>|^><rsub|i,q>>
    by<nbsp><eqref|eq:sideprediction> and conditional independence. For the
    norm, first work with distributional versions of the forecasts. These
    exist by conditional Jensen and<nbsp><eqref|eq:momentclass>, summing the
    expected squared Fourier coefficients of a smooth localisation with
    weights <math|<around|(|1+<around|\||k|\|><rsup|2>|)><rsup|-2>>. Take
    smooth tests dense in the test function topology on each compact support
    in an exhaustion of this open set. Include both signs and divide each
    test by the larger of one and its <math|X> norm. If the supremum over the
    entire countable family is finite, the distribution extends by density to
    a bounded functional on <math|X> restricted to the open set. Thus it is
    represented by a function with that weighted essential supremum. Choose a
    maximiser among the first <math|k<rsub|0>> tests using the enlarged
    history, listing zero first. Finite measurable selectors are approximated
    in probability by smooth cylindrical simplex-valued maps by
    finite-dimensional conditioning, continuous approximation and
    convolution. Multiply these convex combinations by bounded smooth
    cylindrical approximations to any bounded nonnegative scalar <math|a> in
    the same history, chosen with values in
    <math|<around|[|0,<around|\<\|\|\>|a|\<\|\|\>><rsub|\<infty\>>|]>>. The
    <math|X> norm of each random test is at most its scalar multiplier. The
    finitely many pairings are integrable and all coefficients stay bounded.
    Thus if <math|M<rsub|k<rsub|0>>> denotes the finite maximum, the limiting
    inequality gives <math|\<bbb-E\><around|[|a
    M<rsub|k<rsub|0>>|]>\<leqslant\>c<rsub|p>*q<rsup|-3/2>*l<rsub|q><rsup|c>*<around|\<\|\|\>|a|\<\|\|\>><rsub|L<rsup|p<rprime|'>><around|(|\<bbb-P\>|)>>>.
    Duality bounds <math|<around|\<\|\|\>|M<rsub|k<rsub|0>>|\<\|\|\>><rsub|L<rsup|p><around|(|\<bbb-P\>|)>>>
    uniformly in <math|k<rsub|0>>. Monotone convergence proves the claim, as
    in<nbsp><cite|F>, Proposition<nbsp>15.2. Finally
    use<nbsp><eqref|eq:cutY>. This proves<nbsp><eqref|eq:revealed>.
  </proof>

  <part|Recovering the bulk equation><label|part:selection>

  <section|Bounds on the deterministic inverse><label|sec:comparison>

  We collect the estimates needed under a candidate law. The signal only has
  to obey<nbsp><eqref|eq:momentclass>. Write
  <math|y<rsub|s>=y<rsub|s><around|(|\<Phi\><rsub|s>|)>> when no argument is
  shown, <math|f<rsub|s>=K<rsub|s><around|(|y<rsub|s>-\<Phi\><rsub|s>|)>> in
  distributional pairings and keep <math|<math-ss|A><rsub|s>,b<rsub|s>>
  from<nbsp><eqref|eq:coord>. These last two objects are the deterministic
  inverse Hessian and defect evaluated on the observed input, available even
  before<nbsp><eqref|eq:selection> has been proved. By Lemma<nbsp>14.1 and
  Proposition<nbsp>14.2 of<nbsp><cite|F>,

  <\equation>
    <around|\<\|\|\>|b<rsub|s>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>c*s<rsup|-5/2>*l<rsub|s><rsup|c>,<space|1em><around|\<\|\|\>|<math-ss|A><rsub|s>|\<\|\|\>><rsub|X\<to\>X>\<leqslant\>c/s.<label|eq:detnorm>
  </equation>

  The second assertion follows by symmetry and the weighted row bound of
  Proposition<nbsp>13.5 there. In particular <math|<math-ss|A><rsub|s>
  K<rsub|s> v> makes sense for smooth rapidly decreasing <math|v>.

  <\lemma>
    <dueto|The free comparison><label|lem:compare> For every finite
    <math|p\<geqslant\>2>, for large <math|s>,

    <\equation>
      <around|\<\|\|\>|w*<around|(|y<rsub|s>-\<Phi\><rsub|s>|)>|\<\|\|\>><rsub|p,\<infty\>>\<leqslant\>c<rsub|p>*s<rsup|-1/4+1/32>.<label|eq:freecomp>
    </equation>

    For <math|D<rsub|s> v=<around|(|<math-ss|A><rsub|s> K<rsub|s>-I|)>v> we
    also have

    <\equation>
      <eq-table|<tformat|<cwith|1|-1|1|1|cell-halign|c>|<table|<row|<cell|<around|\<\|\|\>|1<rsub|T<rsub|s>>
      D<rsub|s> v|\<\|\|\>><rsub|2,\<infty\>>\<leqslant\>c*s<rsup|-1/2+1/32>*<around|\<\|\|\>|v|\<\|\|\>><rsub|\<infty\>>,>>|<row|<cell|<around|\<\|\|\>|D<rsub|s>
      v|\<\|\|\>><rsub|X>\<leqslant\>c*<around|(|<around|\<\|\|\>|v|\<\|\|\>><rsub|X>+s<rsup|-1>*<around|\<\|\|\>|\<Delta\>
      v|\<\|\|\>><rsub|X>|)>.>>>>><label|eq:Dcomp>
    </equation>

    The first estimate in<nbsp><eqref|eq:Dcomp> holds pathwise with a random
    prefactor of bounded second moment common to all the test functions. The
    second is deterministic.
  </lemma>

  <\proof>
    Fix <math|\<beta\>=1/32> and <math|Y=<around|\<\|\|\>|w<rsub|\<beta\>>
    y<rsub|s>|\<\|\|\>><rsub|\<infty\>>>. Lemma<nbsp><reference|lem:signal>
    gives <math|<around|\<\|\|\>|Y|\<\|\|\>><rsub|L<rsup|p><around|(|\<bbb-P\>|)>>\<leqslant\>c<rsub|p>*s<rsup|1/4+1/128>>
    for every finite <math|p>. We first give deterministic estimates on tori
    and then pass them to the continuum. Use the decomposition of the three
    gradients in the proof of Lemma<nbsp><reference|lem:collar>. For
    <math|0\<leqslant\>\<theta\>\<leqslant\>1>, put

    <\equation*>
      V=\<lambda\>*\<theta\><rsup|2>*y<rsub|s><rsup|2>,<space|1em>G=<around|(|K<rsub|s>+V|)><rsup|-1>,<space|1em>M<rsub|j>=<around|\||\<Psi\><rsub|j><around|(|s,\<theta\>*y<rsub|s>|)>|\|>.
    </equation*>

    With the last absolute value taken entrywise, the same killed row
    estimate as in that proof gives

    <\equation>
      <around|\<\|\|\>|w<rsub|\<beta\>> G M<rsub|j>
      <around|\||y<rsub|s>|\|>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>c*s<rsup|-j/2>*l<rsub|s><rsup|c>*Y.<label|eq:vertex>
    </equation>

    Here we have kept the order <math|j> in<nbsp><cite|F>, Theorem<nbsp>12.5.
    We spell out the change of weights. For
    <math|0\<leqslant\>\<gamma\>\<leqslant\>1/8>, the weight ratio
    <math|w<rsub|\<gamma\>><around|(|x|)>/w<rsub|\<gamma\>><around|(|z|)>>
    costs at most <math|c*<around|(|1+<around|\||x-z|\|>|)><rsup|\<gamma\>>>
    in periodic distance. By the free row moment estimate in Lemma<nbsp>12.2
    there,

    <\equation*>
      <around|\<\|\|\>|w<rsub|\<gamma\>> C<rsub|s>
      g|\<\|\|\>><rsub|\<infty\>>\<leqslant\><around|(|c/s|)>*<around|\<\|\|\>|w<rsub|\<gamma\>>
      g|\<\|\|\>><rsub|\<infty\>>,<space|1em><around|\<\|\|\>|w<rsub|3*\<beta\>>
      V g|\<\|\|\>><rsub|\<infty\>>\<leqslant\>\<lambda\>*Y<rsup|2>*<around|\<\|\|\>|w<rsub|\<beta\>>
      g|\<\|\|\>><rsub|\<infty\>>.
    </equation*>

    Thus <math|C<rsub|s>=<around|(|I+C<rsub|s> V|)>G> bounds the expression
    in<nbsp><eqref|eq:vertex> with <math|C<rsub|s>> and weight
    <math|w<rsub|3*\<beta\>>> by the same right side times
    <math|c*<around|(|1+Y<rsup|2>/s|)>>. The mass and the centred kernels
    after application of <math|C<rsub|s>> obey the same bound without that
    last factor by (L1) there. The tree term costs <math|c*Y<rsup|3>/s> with
    weight <math|w<rsub|3*\<beta\>>>. Equation<nbsp><eqref|eq:localref>
    therefore gives

    <\equation*>
      <around|\<\|\|\>|w*<around|(|y<rsub|s>-\<Phi\><rsub|s>|)>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>c*<around|(|Y<rsup|3>/s+s<rsup|-1/2>*l<rsub|s><rsup|c>*Y*<around|(|1+Y<rsup|2>/s|)>|)>,
    </equation*>

    since <math|3*\<beta\>\<leqslant\>1/8>. With <math|Y> of order
    <math|s<rsup|33/128>> in every finite moment, the cubic costs
    <math|s<rsup|-29/128>>. The exponent in<nbsp><eqref|eq:freecomp> is
    <math|-28/128>, leaving room for logarithms.

    For<nbsp><eqref|eq:Dcomp>, use

    <\equation*>
      D<rsub|s> v=-<math-ss|A><rsub|s><around|(|3*\<lambda\>*y<rsub|s><rsup|2>+A<rsub|c,s>|)>v.
    </equation*>

    The term <math|<math-ss|A><rsub|s> A<rsub|c,s>> has row norm at most
    <math|c*s<rsup|-1/2>*l<rsub|s><rsup|c>> by the Neumann series
    in<nbsp><eqref|eq:bulk>, here using only its deterministic Hessian bound.
    All <math|T<rsub|s>> lie in a fixed compact set for large <math|s>. On
    this set <math|<around|\||y<rsub|s><around|(|z|)>|\|><rsup|2>\<leqslant\>c*Y<rsup|2>*<around|(|1+<around|\||x-z|\|>|)><rsup|2*\<beta\>>>
    for any root <math|x> there and every site <math|z>. The weighted rows of
    <math|<math-ss|A><rsub|s>> thus give <math|c*Y<rsup|2>*<around|\<\|\|\>|v|\<\|\|\>><rsub|\<infty\>>/s>
    for the first term, simultaneously in <math|v>. This gives the first
    estimate. The second follows directly from<nbsp><eqref|eq:detnorm>.

    To pass these pathwise statements, sample a fixed continuous input on
    growing centred tori and use Theorem<nbsp>13.23 of<nbsp><cite|F>. For an
    input of growth strictly smaller than <math|\<beta\>>, the stability
    estimate with the smaller exponent controls the tails, so the weighted
    suprema defining <math|Y> converge. Indeed apply<nbsp><eqref|eq:stableY>
    with exponent <math|\<beta\>/2> when the input has growth at most
    <math|\<beta\>/2>, so the weighted output beyond distance <math|R> is
    bounded by a constant times <math|R<rsup|-\<beta\>/2>>. Our inputs have
    this growth almost surely at each fixed <math|s> by
    Lemma<nbsp><reference|lem:signal>. For compact smooth <math|v> the
    discrete <math|K<rsub|s>> applied to the samples converges uniformly to
    <math|K<rsub|s> v> by Taylor expansion. The output and the action of
    <math|<math-ss|A><rsub|s>> on these tests then converge locally by the
    same theorem. This proves the bounds in the continuum, first on compact
    smooth tests and then by cutoff for rapidly decreasing ones.
  </proof>

  <\lemma>
    <dueto|Starting on a layer><label|lem:startlayer> Let
    <math|u<rsub|\<delta\>>> be smooth, supported at distance at most
    <math|2*\<delta\>> from <math|\<Sigma\>>, with derivatives of orders
    <math|j=0,1,2> bounded by <math|c*\<delta\><rsup|-j>>. For
    <math|s=\<delta\><rsup|-1>> sufficiently large,

    <\equation>
      \<bbb-E\><around|\||f<rsub|s><around|(|u<rsub|\<delta\>>|)>|\|>\<leqslant\>c*\<delta\><rsup|1/8>.<label|eq:startlayer>
    </equation>
  </lemma>

  <\proof>
    At fixed <math|s,\<delta\>> use the same finite sampling argument as
    above. Since <math|f<rsub|s><around|(|u<rsub|\<delta\>>|)>> is given by
    testing <math|y<rsub|s>-\<Phi\><rsub|s>> against <math|K<rsub|s>
    u<rsub|\<delta\>>>, its convergence uses only local convergence of the
    coordinate. We prove the needed bound on fine grids with constants
    depending on <math|Y> as above.

    The tree costs at most <math|c*\<delta\>*Y<rsup|3>> and the mass terms
    <math|c*\<delta\>*<sqrt|s>*l<rsub|s><rsup|c>*Y>. The first centred term
    vanishes. Moving <math|\<Theta\><rsub|2>> and <math|\<Theta\><rsub|3>>
    onto the test as in Lemma<nbsp><reference|lem:collar> costs at most
    <math|c*\<delta\>*<around|(|1+<around|\||log \<delta\>|\|>|)>*Y>. More
    explicitly, for a lattice shift <math|z> of periodic length at most one
    the weighted <math|L<rsup|1>> norm with weight
    <math|w<rsub|\<beta\>><rsup|-1>> of the translated test minus the
    original is at most <math|c*min<around|(|\<delta\>,<around|\||z|\|>|)>>
    by the compact support and bounded gradient integral. For larger shifts
    the bound is <math|c*\<delta\>*<around|(|1+<around|\||z|\|>|)><rsup|\<beta\>>>,
    absorbed by the rapid decay of <math|C> in the second-order term. At
    third order the absolute first displacement moment is bounded as well.
    Indeed the tree majorants for the zero-background scale derivative
    in<nbsp><cite|F>, proof of Proposition<nbsp>9.2, have mass at most
    <math|c*t<rsup|-3/2>*l<rsub|t><rsup|c>> and first displacement moment at
    most that bound times <math|c*t<rsup|-1/2>> by Lemma<nbsp>12.2 there.
    Both are integrable for <math|t\<geqslant\>s>.

    For the first regular gradient use the first-loop identity<nbsp>(4.4)
    of<nbsp><cite|F>. After removal of the mass it is
    <math|3*\<lambda\>*y<rsub|s><around|(|x|)>*<around|(|G<rsub|s><around|(|x,x|)>-C<rsub|s><around|(|x,x|)>|)>>,
    with <math|G<rsub|s>=<around|(|K<rsub|s>+3*\<lambda\>*y<rsub|s><rsup|2>|)><rsup|-1>>.
    On the tube

    <\equation*>
      0\<leqslant\>C<rsub|s><around|(|x,x|)>-G<rsub|s><around|(|x,x|)>\<leqslant\>3*\<lambda\>*<big|int>
      C<rsub|s><around|(|x,z|)><rsup|2> y<rsub|s><around|(|z|)><rsup|2>\<mathd\>z\<leqslant\>c*Y<rsup|2>.
    </equation*>

    The last bound uses<nbsp><eqref|eq:free> with rapid decay. Thus this term
    costs at most <math|c*\<delta\>*Y<rsup|3>>.

    For <math|j\<geqslant\>2> one must avoid differentiating a very thin
    cutoff in<nbsp><eqref|eq:vertex>. Instead use positivity of
    <math|M<rsub|j> <around|\||y<rsub|s>|\|>> and enlarge the tube to width
    of order <math|R=s<rsup|-1/2>>. Take a nonnegative smooth majorant
    <math|a<rsub|R>> of <math|<around|\||u<rsub|\<delta\>>|\|>>, of bounded
    height, with <math|<around|\<\|\|\>|a<rsub|R>|\<\|\|\>><rsub|1>\<leqslant\>c
    R> and <math|<around|\<\|\|\>|\<Delta\><rsub|h>
    a<rsub|R>|\<\|\|\>><rsub|1>\<leqslant\>c/R>, by dilation in the normal
    coordinate. We first fix <math|s=\<delta\><rsup|-1>> and take <math|h>
    smaller than <math|\<delta\>/10>, so all these volume and difference
    estimates hold for the sampled cutoff. By positivity followed by symmetry
    of the inverse,

    <\equation*>
      <eq-table|<tformat|<table|<row|<cell|<around|\<langle\>|<around|\||u<rsub|\<delta\>>|\|>,M<rsub|j>
      <around|\||y<rsub|s>|\|>|\<rangle\>>>|<cell|\<leqslant\><around|\<langle\>|<around|(|K<rsub|s>+V|)>a<rsub|R>,G
      M<rsub|j> <around|\||y<rsub|s>|\|>|\<rangle\>>>>|<row|<cell|>|<cell|\<leqslant\>c*<around|(|s*R+R<rsup|-1>+R*Y<rsup|2>|)>*s<rsup|-j/2>*l<rsub|s><rsup|c>*Y.>>>>>
    </equation*>

    We took absolute values of <math|<around|(|K<rsub|s>+V|)>a<rsub|R>> after
    transferring the operator. Use<nbsp><eqref|eq:vertex> on the support
    enlarged by one grid layer, where <math|w<rsub|\<beta\>>> is bounded
    below uniformly. Integrate in <math|\<theta\>>. At <math|j=2> the bound
    costs <math|c*<around|(|s<rsup|-1/2>*Y+s<rsup|-3/2>*Y<rsup|3>|)>*l<rsub|s><rsup|c>>,
    and <math|j=3> is smaller. Taking expectations of all the bounds after
    passage to the limit gives<nbsp><eqref|eq:startlayer> since
    <math|\<delta\>=s<rsup|-1>> and <math|<around|\<\|\|\>|Y|\<\|\|\>><rsub|L<rsup|p><around|(|\<bbb-P\>|)>>\<leqslant\>c<rsub|p>*s<rsup|1/4+1/128>>.
    This calculation applies to signals of arbitrary spatial dependence
    satisfying<nbsp><eqref|eq:momentclass>.
  </proof>

  <section|The possible surface term><label|sec:jump>

  <\proposition>
    <dueto|The constructed triples satisfy the conditions><label|prop:admit>
    Take any subsequential law of Theorem<nbsp><reference|thm:main> and its
    trace and conditional laws. They satisfy all the requirements of
    Definition<nbsp><reference|def:intrinsic>.
  </proposition>

  <\proof>
    The trace and moment hypotheses follow from
    Proposition<nbsp><reference|prop:trace> and
    Lemma<nbsp><reference|lem:signal>. Theorem<nbsp><reference|thm:revealed>
    gives<nbsp><eqref|eq:sideUV>. By Theorem<nbsp><reference|thm:weak> the
    projected forecast in this construction satisfies the bound for
    <math|Z<rsub|q>> in<nbsp><eqref|eq:bulk>, by<nbsp><cite|F>,
    Theorem<nbsp>15.4. For smooth <math|a> on <math|\<Sigma\>>, project the
    normal averages defining <math|b<around|(|a|)>> onto
    <math|\<cal-H\><rsub|q>>. The projected field on either side is
    <math|y<rsub|q>+Z<rsub|q>>. The first term gives its continuous trace, by
    Lemma<nbsp><reference|lem:signal>. The second is bounded in absolute
    value on these averages by <math|c*q<rsup|-3/2>*l<rsub|q><rsup|c>*<around|\<\|\|\>|a|\<\|\|\>><rsub|1>>
    almost surely. Hence

    <\equation*>
      <around|\<\|\|\>|<wide|b|\<bar\>><rsub|q>-\<gamma\>
      y<rsub|q>|\<\|\|\>><rsub|<math-up|TV>>\<leqslant\>c*q<rsup|-3/2>*l<rsub|q><rsup|c>
    </equation*>

    almost surely by passage in mean square on a countable family of tests
    normalised in supremum norm, absorbing the area of <math|\<Sigma\>> into
    <math|c>. We used only a bound on the averages of <math|Z<rsub|q>>. Its
    pointwise restriction is unnecessary. By continuity of <math|y<rsub|q>>
    and <math|\<Phi\><rsub|q>> and the positive lower bound for <math|w> on
    the surface, Lemma<nbsp><reference|lem:compare> gives

    <\equation*>
      \<bbb-E\><around|\<\|\|\>|\<gamma\> y<rsub|q>-\<gamma\>
      \<Phi\><rsub|q>|\<\|\|\>><rsub|<math-up|TV>>\<leqslant\>c*\<bbb-E\><around|\<\|\|\>|w*<around|(|y<rsub|q>-\<Phi\><rsub|q>|)>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>c*q<rsup|-7/32>.
    </equation*>

    Thus <math|q<rsup|1/8>*e<rsub|\<Sigma\>><around|(|q|)>\<leqslant\>c*q<rsup|-3/32>>
    at large precision, proving<nbsp><eqref|eq:traceUV>.

    For<nbsp><eqref|eq:producttrans> let <math|a> be smooth and take
    <math|v<rsub|h>=B<rsub|h> T<rsub|h> \<Lambda\> a>. The corresponding free
    single layer<nbsp><eqref|eq:layer> has density <math|\<Lambda\> a> in the
    limit and trace <math|a>. The finite bulk equation tested in the
    direction with these separating values and their harmonic lifts is

    <\equation>
      <eq-table|<tformat|<table|<row|<cell|\<bbb-E\><around|[|A<rsub|h>*b<rsub|h><around|(|\<Lambda\>
      a|)>|]>-\<bbb-E\>*\<mathD\><rsub|H v<rsub|h>>A<rsub|h>>|<cell|=-\<bbb-E\><around|[|A<rsub|h>*\<mathD\><rsub|v<rsub|h>>
      V<rsub|0>|]>>>|<row|<cell|>|<cell|<space|1em>-<big|sum><rsub|i=\<pm\>>\<bbb-E\><around|[|A<rsub|h><around|\<langle\>|H<rsub|i,h>v<rsub|h>,p<rsub|h><around|(|\<varphi\><rsub|i>|)>|\<rangle\>>|]>.>>>>><label|eq:finiteprod>
    </equation>

    On the left, <math|v<rsub|h>> converges to <math|a> in the surface norm
    of Section<nbsp><reference|sec:compact>. The lifts converge on the
    compact interior tests by<nbsp><eqref|eq:layer>. Joint convergence and
    uniform integrability of the linear surface term therefore give
    convergence of the left side. On the right
    Lemma<nbsp><reference|lem:collar> applies to the multiplier
    <math|A<rsub|h>>. Indeed replace the trace signal by <math|y<rsub|s>> on
    the separating sites as in Lemma<nbsp><reference|lem:predict>, and each
    of the two interior signals by <math|y<rsub|s>> on its tests as in
    Proposition<nbsp><reference|prop:response>. Boundedness
    gives<nbsp><eqref|eq:predict> for their product. Hence the separating
    term vanishes. With a fixed cutoff near the surface the finite equation
    on each side gives exactly the two terms in<nbsp><eqref|eq:mixedR> in the
    limit, since the derivative acts only on <math|A<rsub|i>> and the lifted
    field is harmonic. Restore the tube by the summable
    estimate<nbsp><eqref|eq:small>. This proves existence of the individual
    limits and<nbsp><eqref|eq:producttrans>.
  </proof>

  From here on we forget the construction. We take any triple satisfying the
  continuum hypotheses. Use the full record and its own history, let
  <math|\<psi\><rsub|q>> be the projected forecast obtained by averaging the
  conditional side forecasts over <math|\<pi\><rsub|q>> as
  in<nbsp><eqref|eq:mix> and define

  <\equation>
    F<rsub|q><around|(|v|)>=\<psi\><rsub|q><around|(|K<rsub|q>
    v|)>-P<rsub|q><around|(|v|)>,<space|1em>Z<rsub|q>=\<psi\><rsub|q>-y<rsub|q><around|(|\<Phi\><rsub|q>|)>.<label|eq:formalforce>
  </equation>

  Thus <math|F<rsub|q>> is for now the martingale determined by the
  observation. We must prove that it has the right nonlinear terminal
  condition.

  <\lemma>
    <dueto|No force supported on the interface><label|lem:nosurface> For a
    compact smooth <math|v> on the whole space and the cutoff of
    Section<nbsp><reference|sec:response> put
    <math|u<rsub|\<delta\>>=<around|(|1-\<chi\><rsub|\<delta\>>|)>v>. If
    <math|\<xi\>> is a product of bounded smooth cylinders of the two records
    through <math|q> on compact interior tests, then

    <\equation>
      lim<rsub|\<delta\>\<downarrow\>0>\<bbb-E\><around|[|\<xi\>
      F<rsub|q><around|(|u<rsub|\<delta\>>|)>|]>=0.<label|eq:nosurface>
    </equation>
  </lemma>

  <\proof>
    Use the records of <math|\<varphi\><rsub|i>> with the harmonic shifts
    included. Average <math|\<xi\>> over the two independent measurement
    noises at fixed endpoints. The result is a product <math|A=A<rsub|->
    A<rsub|+>> of smooth endpoint cylinders. By<nbsp><eqref|eq:meas>,

    <\equation>
      \<bbb-E\><around|[|\<xi\> F<rsub|q><around|(|v|)>|]>=\<bbb-E\><around|[|A*\<varphi\><around|(|K
      v|)>|]>-\<bbb-E\>*\<mathD\><rsub|v> A.<label|eq:ibpbulk>
    </equation>

    Set <math|a=v<rsub|\|\<Sigma\>>> and <math|z<rsub|i>=v<rsub|\|D<rsub|i>>-H<rsub|i>
    a>. The pairing of <math|\<varphi\><rsub|i>> with <math|K<rsub|i> u>
    equals that of <math|\<eta\><rsub|i>> with <math|K<rsub|i> u> whenever
    <math|u> vanishes near the cut and decays rapidly with its derivatives,
    by harmonicity. On each side <math|z<rsub|i>> has zero trace. Decompose
    <math|\<chi\><rsub|\<delta\>> v> into <math|\<chi\><rsub|\<delta\>>
    H<rsub|i> a> and <math|\<chi\><rsub|\<delta\>> z<rsub|i>> extended by
    zero. By<nbsp><eqref|eq:mixedR> the sum of the contributions of the first
    terms to<nbsp><eqref|eq:ibpbulk> tends to <math|<big|sum><rsub|i>
    \<cal-R\><rsub|i><around|(|a\|A|)>>. The zero-trace contributions satisfy

    <\equation>
      lim<rsub|\<delta\>\<downarrow\>0><big|sum><rsub|i>
      \<varphi\><rsub|i><around|(|K<rsub|i><around|(|\<chi\><rsub|\<delta\>>
      z<rsub|i>|)>|)>=\<varphi\><around|(|K v|)>-b<around|(|\<Lambda\>
      a|)><label|eq:normal>
    </equation>

    in mean square. To verify the formula, use the distance <math|r> pointing
    into each side and the profile <math|\<chi\><around|(|r/\<delta\>|)>> of
    the flux definition. We may fix it from the outset with its transition in
    a compact subinterval of <math|<around|(|1,2|)>>, from zero to one. Since
    <math|z<rsub|i>=-r*\<partial\><rsub|n<rsub|i>>
    z<rsub|i>+O<around|(|r<rsup|2>|)>> in normal coordinates,
    <math|K<rsub|i><around|(|\<chi\><rsub|\<delta\>>
    z<rsub|i>|)>-\<chi\><rsub|\<delta\>> K<rsub|i> z<rsub|i>> is

    <\equation*>
      \<delta\><rsup|-1>*<around|(|2*\<chi\><rprime|'><around|(|r/\<delta\>|)>+<around|(|r/\<delta\>|)>*\<chi\><rprime|'><rprime|'><around|(|r/\<delta\>|)>|)>*\<partial\><rsub|n<rsub|i>>
      z<rsub|i>
    </equation*>

    plus a uniformly bounded function in the layer. The normal derivative on
    the right is taken on the surface and transported along the normals. The
    rescaled profile has integral one by integration by parts. The Jacobian
    error is bounded on the layer. Both bounded errors disappear
    by<nbsp><eqref|eq:momentclass> since their <math|L<rsup|1>> and
    <math|L<rsup|2>> norms vanish. The main term converges by the common
    trace. Indeed the signed profile is a linear combination of smooth
    probability profiles, by adding and subtracting a sufficiently large
    smooth bump positive on its support. Also <math|K<rsub|i> z<rsub|i>=K v>
    in the open side, so the terms <math|\<chi\><rsub|\<delta\>> K<rsub|i>
    z<rsub|i>> give <math|\<varphi\><around|(|K v|)>> in the limit by the
    same moment bound. The sum of the outward derivatives of the smooth
    <math|v> is zero, whereas that for its two harmonic lifts is
    <math|\<Lambda\> a>. This proves<nbsp><eqref|eq:normal>. All uses of the
    exterior lift can first be truncated at large radius by massive decay.

    On the interior tests the two derivatives from
    <math|\<chi\><rsub|\<delta\>> z<rsub|i>> sum to <math|\<mathD\><rsub|v>
    A-\<mathD\><rsub|H a> A> for small <math|\<delta\>>. Thus the limit for
    <math|\<chi\><rsub|\<delta\>> v> differs from<nbsp><eqref|eq:ibpbulk> by

    <\equation*>
      <big|sum><rsub|i> \<cal-R\><rsub|i><around|(|a\|A|)>-\<bbb-E\><around|[|A*b<around|(|\<Lambda\>
      a|)>|]>+\<bbb-E\>*\<mathD\><rsub|H a> A,
    </equation*>

    which is zero by<nbsp><eqref|eq:producttrans> with <math|\<zeta\>=1>.
    Subtraction proves the lemma.
  </proof>

  The use of the product identity matters. A surface equation tested only by
  functions of <math|b> would initially give no identity with the two
  interior factors in<nbsp><eqref|eq:ibpbulk>. In the present proof this is
  where compatibility of the three backward equations enters.

  <section|Control up to the surface><label|sec:coarse>

  The forecasts in the interior condition are taken with the trace revealed.
  We first project them. This gives a good estimate outside <math|T<rsub|s>>,
  with no assertion at all inside. The forecast martingale gives a first,
  weaker estimate right up to the cut, sufficient for the use of Itô's
  formula. We will then improve it using<nbsp><eqref|eq:traceUV>.

  <\lemma>
    <dueto|A first estimate><label|lem:coarse> For <math|s\<geqslant\>Q> set

    <\equation>
      d<around|(|s|)>=<around|\<\|\|\>|w*1<rsub|\<bbb-R\><rsup|3>\<setminus\>T<rsub|s>>
      Z<rsub|s>|\<\|\|\>><rsub|2,\<infty\>>,<space|1em>L<rsub|s>=<big|int><rsub|T<rsub|s>>
      <around|\||Z<rsub|s><around|(|x|)>|\|>\<mathd\>x.<label|eq:twoerrors>
    </equation>

    The second expression makes sense with a locally integrable
    representative, and we have

    <\equation>
      <big|int><rsub|Q><rsup|\<infty\>> s<rsup|5/2>*d<around|(|s|)><rsup|2><frac|\<mathd\>s|s>\<less\>\<infty\>,<space|1em><around|\<\|\|\>|L<rsub|s>|\<\|\|\>><rsub|L<rsup|2><around|(|\<bbb-P\>|)>>\<leqslant\>c*s<rsup|-3/16>.<label|eq:coarse>
    </equation>

    For a fixed compact tube <math|E> containing <math|T<rsub|Q>> in its
    interior, the quantities

    <\equation*>
      <around|\<\|\|\>|w*1<rsub|E<rsup|c>>
      U<rsub|s>|\<\|\|\>><rsub|\<infty\>>+<big|int><rsub|E>
      <around|\||U<rsub|s><around|(|x|)>|\|>\<mathd\>x
    </equation*>

    are bounded in mean square uniformly on each bounded time interval, for
    <math|U<rsub|s>=\<psi\><rsub|s>> from <math|m<rsup|2>> and for
    <math|U<rsub|s>=Z<rsub|s>> from <math|Q>. These are bounds on scalar
    random variables. All conditioning outside <math|E> is done on tests.
  </lemma>

  <\proof>
    On each open interior, <math|Y<rsub|i,s>> is known in the full record.
    Project<nbsp><eqref|eq:sideUV> by conditional Jensen on finite lists of
    tests, then use<nbsp><eqref|eq:cutY>. This gives the integral
    in<nbsp><eqref|eq:coarse>. At this stage <math|d<around|(|s|)>> is known
    to be finite only for almost every <math|s>. We use later precisions to
    obtain the local integrability assertion at every fixed <math|s>.

    Consider a shell of points at distances between <math|r> and <math|2*r>,
    <math|0\<less\>r\<leqslant\>\<rho\><rsub|s>>. Choose <math|u> in
    <math|<around|[|2*r<rsup|-32/15>,4*r<rsup|-32/15>|]>> with
    <math|d<around|(|u|)>\<leqslant\>c*u<rsup|-5/4>>. Indeed the interval has
    fixed logarithmic length and the integral of
    <math|u<rsup|5/2>*d<around|(|u|)><rsup|2>> against <math|\<mathd\>u/u>
    there is bounded by the full integral. Then <math|u\<geqslant\>s>,
    <math|\<rho\><rsub|u>\<less\>r>. On the shell the weight is bounded below
    and <math|\<psi\><rsub|s>=\<bbb-E\><around|[|\<psi\><rsub|u>\|\<cal-H\><rsub|s>|]>>
    on tests. Apply conditional Jensen on a countable determining family of
    shell tests to <math|\<psi\><rsub|u>=y<rsub|u>+Z<rsub|u>>. Then subtract
    <math|y<rsub|s>>. By Lemma<nbsp><reference|lem:signal> at both
    precisions,

    <\equation>
      <around|\<\|\|\>|1<rsub|<around|{|r\<less\><math-up|dist><around|(|\<cdot\>,\<Sigma\>|)>\<less\>2*r|}>>
      Z<rsub|s>|\<\|\|\>><rsub|2,\<infty\>>\<leqslant\>c*<around|(|d<around|(|u|)>+u<rsup|33/128>|)>\<leqslant\>c*r<rsup|-3/5>.<label|eq:crude>
    </equation>

    Here <math|<around|(|32/15|)>*<around|(|33/128|)>=11/20\<less\>3/5>. Each
    shell has volume at most <math|c*r>. Sum this estimate times the volumes
    over dyadic shells down to zero. The sum is bounded by
    <math|c*\<rho\><rsub|s><rsup|2/5>=c*s<rsup|-3/16>>. The representatives
    on the shells recover the distribution across the cut. Indeed at the
    shell edges and finally at the surface use the mean-square cutoff
    argument in Section<nbsp><reference|sec:converse>. The tail of the
    integral of the representatives tends to zero in mean square by the same
    geometric sum.

    For the assertion on <math|E>, take a bounded interval and choose one
    later <math|u\<geqslant\>Q> with finite <math|d<around|(|u|)>>. Outside
    <math|E> use conditional Jensen from <math|\<psi\><rsub|u>> on the
    weighted supremum tests. On <math|E> the representative of
    <math|\<psi\><rsub|u>> has <math|L<rsup|1><around|(|E|)>> norm bounded in
    mean square by the shell estimate, the bound outside <math|T<rsub|u>> and
    Lemma<nbsp><reference|lem:signal>. Its conditional expectation in the
    separable space <math|L<rsup|1><around|(|E|)>> represents the earlier
    forecast there by the tower property in test pairings. Conditional Jensen
    gives the same mean-square bound at each earlier precision. The edge of
    <math|E> is again handled by cutting off tests. This works down to
    precision <math|m<rsup|2>> for the forecast. For <math|Z<rsub|s>> on its
    range use Lemma<nbsp><reference|lem:signal> as well.
  </proof>

  <\lemma>
    <dueto|The tested drift><label|lem:weakdrift> For smooth rapidly
    decreasing <math|v>, put

    <\equation>
      R<rsub|s><around|(|v|)>=<around|\<langle\>|D<rsub|s>
      v,Z<rsub|s>|\<rangle\>>+<around|\<langle\>|K<rsub|s>
      v,b<rsub|s>|\<rangle\>>.<label|eq:drifter>
    </equation>

    On each finite interval above <math|Q> both

    <\equation*>
      y<rsub|s><around|(|v|)>-<big|int><rsub|Q><rsup|s>
      <around|\<langle\>|v,<math-ss|A><rsub|r>
      Z<rsub|r>+b<rsub|r>|\<rangle\>>\<mathd\>r,<space|1em>f<rsub|s><around|(|v|)>-<big|int><rsub|Q><rsup|s>
      R<rsub|r><around|(|v|)>\<mathd\>r
    </equation*>

    are martingales. The operator on <math|Z<rsub|r>> is understood by
    duality.
  </lemma>

  <\proof>
    We give the extension of the weak Itô argument of<nbsp><cite|F>,
    Lemma<nbsp>15.3, needed for the locally integrable part. Pair the
    forecasts with tests in <math|X\<cap\>L<rsup|\<infty\>>>. Use progressive
    pairings as in Section<nbsp>2 of<nbsp><cite|F>. For each fixed time,
    conditional expectations at increasing dyadic left endpoints converge
    almost surely on a countable determining family, since continuity of the
    records gives the whole past in the limit. This applies also to a
    countable family of spatial mollifications with rational centres and
    radii tending to zero. Extend the mollifications continuously in the
    centre and take their pointwise limit wherever it exists, using zero
    otherwise. The extension can use a fixed sequence of rational grids. By
    Lemma<nbsp><reference|lem:coarse> and Lebesgue differentiation this gives
    a jointly measurable density representing the forecast almost surely at
    each fixed time. The last assertion of Lemma<nbsp><reference|lem:coarse>
    bounds the pairing in absolute value by a random factor of locally
    bounded second moment times

    <\equation>
      <around|\<\|\|\>|v|\<\|\|\>><rsub|X>+<around|\<\|\|\>|v|\<\|\|\>><rsub|\<infty\>>.<label|eq:pairnorm>
    </equation>

    The symmetric operator <math|<math-ss|A><rsub|s>> acts on both test
    spaces with norm at most <math|c/s>, by<nbsp><eqref|eq:detnorm> and the
    row bound. In particular this interpretation allows duality with the
    locally integrable part.

    We record a useful approximation rule. For random tests
    in<nbsp><eqref|eq:pairnorm> use measurability in the separable space
    <math|X>. If <math|g<rsub|n>\<to\>g> almost surely in <math|X> with a
    common deterministic bound on both norms, the pairings against the
    forecast or <math|Z<rsub|s>> converge in mean at fixed <math|s>. Indeed
    for the compact <math|L<rsup|1>> part <math|z>, truncate at height
    <math|M>. The bounded part of the error costs
    <math|M*<around|\<\|\|\>|g<rsub|n>-g|\<\|\|\>><rsub|X>> and the remainder
    costs at most a fixed constant times <math|<big|int><rsub|<around|\||z|\|>\<gtr\>M><around|\||z|\|>\<mathd\>x>.
    Use dominated convergence, also for the <math|X<rsup|\<ast\>>> part. The
    same argument applies under a finite time integral by the local moment
    bound. Thus one does not need approximation in supremum norm.

    Here are details of the limiting argument. Smooth the forecast in space
    by a compact smooth probability kernel <math|\<kappa\><rsub|d>> of radius
    <math|d\<leqslant\>1>. At fixed <math|d> sample it on growing centred
    tori, writing <math|v<rsub|s><rsup|h>> for the samples. Use cell averages
    <math|W<rsup|h>> of the same innovation on one period and form

    <\equation*>
      \<Phi\><rsub|s><rsup|h>=C<rsub|s><rsup|h>*<around*|(|W<rsub|s><rsup|h>+<big|int><rsub|m<rsup|2>><rsup|s>
      v<rsub|u><rsup|h>\<mathd\>u|)>.
    </equation*>

    The Brownian covariance is exactly white in the finite pairing. The
    finite Itô calculation in that lemma gives the drift
    <math|<math-ss|A><rsub|s><rsup|h><around|(|v<rsub|s><rsup|h>-y<rsub|s><rsup|h>|)>+b<rsub|s><rsup|h>>
    for <math|y<rsub|s><rsup|h>>, with a true martingale on every finite time
    interval at fixed cutoff. This calculation only uses the smoothed
    forecast as an adapted input. Test the increments on a compact smooth
    spatial test against a bounded variable of the earlier history.

    At each fixed <math|s> the inputs converge locally uniformly in
    probability, first to

    <\equation*>
      C<rsub|s> W<rsub|s>+\<kappa\><rsub|d>\<star\><around|(|\<Phi\><rsub|s>-C<rsub|s>
      W<rsub|s>|)>
    </equation*>

    and then to <math|\<Phi\><rsub|s>>. In this display <math|\<star\>>
    between the kernel and the field means convolution. Indeed the integrated
    forecast before smoothing is <math|P<rsub|s>-W<rsub|s>> on tests. After
    smoothing, the same equality holds at every sampled site by applying it
    to the corresponding translate of the reflected kernel. The proof of
    input convergence in<nbsp><cite|F>, Lemma<nbsp>15.3, uses just the signal
    moments and Gaussian noise for this difference. In particular the input
    moments in weighted supremum with any small positive exponent are bounded
    on finite intervals. For the first limit the bounds may depend on
    <math|d>. For the limiting expression in the display they are uniform in
    <math|d\<leqslant\>1>, by the local weight ratio and the bounds for
    <math|\<Phi\><rsub|s>> and <math|C<rsub|s> W<rsub|s>>. Equivalently one
    can use the free row and increment estimates of
    Lemma<nbsp><reference|lem:signal>, with <math|s> in a bounded interval,
    on <math|\<Phi\><rsub|s>> and <math|C<rsub|s> W<rsub|s>>. The smoothed
    forecast at fixed <math|d> has continuous samples in space with a
    weighted bound by Lemma<nbsp><reference|lem:coarse>, with a constant
    allowed to depend on <math|d>.

    Apply Theorem<nbsp>13.23 of<nbsp><cite|F> on almost surely convergent
    subsequences. The coordinate and defect converge locally uniformly and
    the inverse converges locally in rows, with spare displacement moments.
    For the term with the forecast, at fixed <math|d> the preceding bound
    gives the first limit as in that lemma. For the second limit move the
    inverse onto the test. Its action on a compact smooth test converges
    locally uniformly with a common supremum bound, by local row convergence.
    It also converges in <math|X>. Indeed for a test supported in a ball of
    radius <math|R<rsub|0>>, symmetry moves the integral over
    <math|<around|\||x|\|>\<gtr\>R\<gtr\>2*R<rsub|0>+1> onto rows rooted
    inside that ball. Their absolute displacement moment of order <math|3/2>
    from Proposition<nbsp>13.5 of<nbsp><cite|F> bounds this weighted tail by
    <math|c*R<rsup|1/8-3/2>> times the <math|L<rsup|1>> norm of the test,
    uniformly in the smoothing radius. The convolution of the compact
    <math|L<rsup|1>> part of the forecast converges in <math|L<rsup|1>> and
    is bounded there by its original norm. Thus this pairing converges. For
    the <math|X<rsup|\<ast\>>> part, the change of row costs the <math|X>
    norm of the difference. Against the fixed limit test move the convolution
    onto the test and use strong convergence in <math|X>. These arguments
    give integrable bounds uniform in the second limit by
    Lemma<nbsp><reference|lem:coarse>. The coordinate terms have bounded
    second moments by stability and the defect a deterministic bound. We can
    therefore pass first in expectation at each time, and then in the time
    integral. This proves the first martingale assertion.

    Differentiate <math|f<rsub|s><around|(|v|)>=s*y<rsub|s><around|(|v|)>-y<rsub|s><around|(|\<Delta\>
    v|)>-P<rsub|s><around|(|v|)>>. The extra drift is
    <math|<around|\<langle\>|v,y<rsub|s>-\<psi\><rsub|s>|\<rangle\>>> by the
    innovation identity, giving the minus identity in <math|D<rsub|s>> by
    symmetry. This proves the second assertion on compact smooth tests, and
    the extension to rapidly decreasing tests follows by cutoff
    in<nbsp><eqref|eq:pairnorm> for the tests and their Laplacians.
  </proof>

  <section|How the trace controls a neighbourhood><label|sec:dirgain>

  Consider a Dirichlet test <math|v> at precision <math|q>. Its vanishing at
  the boundary supplies a factor of distance when the inverse Hessian acts on
  it. This factor will make the drift integrable even with the crude
  bound<nbsp><eqref|eq:coarse>. A normal derivative then transfers the better
  estimate on the surface to the whole tube.

  <\lemma>
    <dueto|A gain for tests vanishing on the surface><label|lem:vanishing>
    Let <math|u> be smooth and rapidly decreasing, with

    <\equation*>
      <around|\||u<around|(|x|)>|\|>\<leqslant\>M*min<around|(|1,<math-up|dist><around|(|x,\<Sigma\>|)>|)>.
    </equation*>

    For <math|s\<geqslant\>Q> on <math|T<rsub|s>>,

    <\equation>
      <around|\<\|\|\>|1<rsub|T<rsub|s>> D<rsub|s>
      u|\<\|\|\>><rsub|\<infty\>>\<leqslant\>c*\<Xi\><rsub|s>*s<rsup|-15/16>*M,<label|eq:gain>
    </equation>

    where <math|\<Xi\><rsub|s>> has uniformly bounded moments of every finite
    order, independently of <math|u>. We may use the same random factor in
    the supremum estimate in<nbsp><eqref|eq:Dcomp>.
  </lemma>

  <\proof>
    Use the notation of Lemma<nbsp><reference|lem:compare>. We work first
    with sampled inputs and pass to the limit as there. Write
    <math|Y=<around|\<\|\|\>|w<rsub|1/32>
    y<rsub|s>|\<\|\|\>><rsub|\<infty\>>>. For any root <math|x> in the tube
    and any <math|z>,

    <\equation*>
      <around|\||u<around|(|z|)>|\|>\<leqslant\>M*<around|(|\<rho\><rsub|s>+<around|\||x-z|\|>|)>,<space|1em><around|\||y<rsub|s><around|(|z|)>|\|>\<leqslant\>c*Y*<around|(|1+<around|\||x-z|\|>|)><rsup|1/32>.
    </equation*>

    On large tori the same bounds hold in periodic distance, since the root
    remains in a fixed compact. By Proposition<nbsp>13.5 of<nbsp><cite|F>,
    the absolute rows of <math|<math-ss|A><rsub|s>> with weight
    <math|1+<around|(|<sqrt|s>*<around|\||x-z|\|>|)><rsup|3/2>> have mass at
    most <math|c/s>. The product <math|<around|(|\<rho\><rsub|s>+r|)>*<around|(|1+r|)><rsup|1/16>>
    is bounded by <math|c*<around|(|\<rho\><rsub|s>+s<rsup|-1/2>|)>*<around|(|1+<around|(|<sqrt|s>*r|)><rsup|3/2>|)>>
    for <math|r\<geqslant\>0>. Thus the contribution to <math|D<rsub|s> u>
    from the tree Hessian and first mass, of sizes
    <math|3*\<lambda\>*y<rsub|s><rsup|2>> and at most
    <math|c*<sqrt|s>*l<rsub|s><rsup|c>>, is bounded on the tube by

    <\equation*>
      c*M*s<rsup|-1>*<around|(|Y<rsup|2>+<sqrt|s>*l<rsub|s><rsup|c>|)>*<around|(|\<rho\><rsub|s>+s<rsup|-1/2>|)>.
    </equation*>

    For the loop Hessians of orders two and three the full supremum bound
    after <math|<math-ss|A><rsub|s>> is <math|c*s<rsup|-1>*l<rsub|s><rsup|c>*M>.
    Indeed dress each by <math|G<rsub|s>=<around|(|K<rsub|s>+3*\<lambda\>*y<rsub|s><rsup|2>|)><rsup|-1>>
    using the order-specific bound (L1) of<nbsp><cite|F> and then use the
    bounded Neumann inverse in<nbsp><eqref|eq:bulk>. For the centred part use
    <math|G<rsub|s> \<Theta\><rsub|j>=<around|(|I-G<rsub|s><around|(|3*\<lambda\>*y<rsub|s><rsup|2>|)>|)>C<rsub|s>
    \<Theta\><rsub|j>>, where the parenthesis has norm at most two by
    positivity and <math|G<rsub|s><around|(|3*\<lambda\>*y<rsub|s><rsup|2>|)>1\<leqslant\>1>.

    For the first regular Hessian use <math|\<mathD\><rsub|u>
    G<rsub|s>=-6*\<lambda\>*G<rsub|s><around|(|y<rsub|s>*u|)>G<rsub|s>>,
    where the middle factor is multiplication. On each grid differentiation
    of the diagonal resolvent formula of Lemma<nbsp><reference|lem:startlayer>
    gives the Hessian applied to <math|u> at <math|x>,

    <\equation*>
      <eq-table|<tformat|<cwith|1|-1|1|1|cell-halign|c>|<table|<row|<cell|3*\<lambda\>*<around|(|G<rsub|s><around|(|x,x|)>-C<rsub|s><around|(|x,x|)>|)>*u<around|(|x|)>>>|<row|<cell|-18*\<lambda\><rsup|2>*y<rsub|s><around|(|x|)><big|int>
      G<rsub|s><around|(|x,z|)><rsup|2>*y<rsub|s><around|(|z|)>*u<around|(|z|)>\<mathd\>z.>>>>>
    </equation*>

    Here the two lines are added. Both are bounded by
    <math|c*M*Y<rsup|2>*s<rsup|-1/2>> with weight <math|w<rsub|1/16>>. Indeed
    use <math|G<rsub|s>\<leqslant\>C<rsub|s>>, the resolvent identity for the
    difference, and

    <\equation*>
      <big|int> C<rsub|s><around|(|x,z|)><rsup|2>*<around|(|1+<around|\||x-z|\|>|)><rsup|1/16>\<mathd\>z\<leqslant\>c*s<rsup|-1/2>.
    </equation*>

    For distances at most one use <math|<around|(|C<rsub|s><rsup|2>|)><around|(|x,x|)>\<leqslant\>c*s<rsup|-1/2>>.
    Beyond one use <math|C<rsub|s>\<leqslant\>C> with rapid decay and row
    mass <math|1/s> for the other factor. The final application of
    <math|<math-ss|A><rsub|s>> therefore costs at most
    <math|c*M*Y<rsup|2>*s<rsup|-3/2>> on the tube.

    Take <math|\<Xi\><rsub|s>=c*<around|(|1+s<rsup|-33/64>*Y<rsup|2>|)>>,
    which has the required moments by Lemma<nbsp><reference|lem:signal>.
    Since <math|\<rho\><rsub|s>=s<rsup|-15/32>>, the tree term costs at most
    <math|c*M*\<Xi\><rsub|s>*s<rsup|-61/64>> and the first regular Hessian at
    most <math|c*M*\<Xi\><rsub|s>*s<rsup|-63/64>>. The first mass costs at
    most <math|c*M*s<rsup|-31/32>*l<rsub|s><rsup|c>>. These bounds
    imply<nbsp><eqref|eq:gain> with room for the logarithms. The sampling
    limit applies to <math|D<rsub|s> u=<math-ss|A><rsub|s> K<rsub|s> u-u> as
    in Lemma<nbsp><reference|lem:compare>. The cutoffs used there preserve
    the bound on <math|u>.
  </proof>

  <\proposition>
    <dueto|A bound in the tube><label|prop:layer> At every sufficiently large
    <math|q>,

    <\equation>
      \<bbb-E\> L<rsub|q>\<leqslant\>c*q<rsup|-1/2>*<around|(|e<rsub|\<Sigma\>><around|(|q|)>+q<rsup|-1/8>|)>.<label|eq:boot>
    </equation>
  </proposition>

  <\proof>
    It suffices to consider <math|q> with
    <math|e<rsub|\<Sigma\>><around|(|q|)>> finite. By the trace assumption,
    conditional Jensen and continuity of <math|y<rsub|q>>, the trace of
    <math|Z<rsub|q>> by one-sided normal averaging on tests is

    <\equation*>
      z<rsub|q>=<wide|b|\<bar\>><rsub|q>-\<gamma\>
      y<rsub|q>,<space|1em>\<bbb-E\><around|\<\|\|\>|z<rsub|q>|\<\|\|\>><rsub|<math-up|TV>>\<leqslant\>e<rsub|\<Sigma\>><around|(|q|)>+c*q<rsup|-7/32>.
    </equation*>

    For the inequality use<nbsp><eqref|eq:freecomp> on a compact
    neighbourhood and finiteness of the area. No boundary regularity of a
    representative of <math|\<psi\><rsub|q>> has been assumed.

    Take a compact smooth test <math|g> on a side <math|D<rsub|i>>,
    with<nbsp><eqref|eq:pairnorm> at most one. Solve

    <\equation*>
      K<rsub|q> v=g<space|1em><math-up|in><space|1em>D<rsub|i>,<space|1em>v<rsub|\|\<Sigma\>>=0
    </equation*>

    by the Dirichlet resolvent. For the unbounded side take the solution
    decaying at infinity. It is smooth up to the boundary, with rapid decay
    of the solution and derivatives at infinity by free domination and
    interior elliptic regularity. With norms on this side,

    <\equation>
      <eq-table|<tformat|<cwith|1|-1|1|1|cell-halign|c>|<table|<row|<cell|<around|\<\|\|\>|v|\<\|\|\>><rsub|\<infty\>>+<around|\<\|\|\>|v|\<\|\|\>><rsub|X>\<leqslant\>c/q,<space|1em><around|\<\|\|\>|\<Delta\>
      v|\<\|\|\>><rsub|X>\<leqslant\>c,>>|<row|<cell|<around|\||v<around|(|x|)>|\|>\<leqslant\>c*q<rsup|-1/2>*<math-up|dist><around|(|x,\<Sigma\>|)>,<space|1em><around|\<\|\|\>|\<partial\><rsub|n<rsub|i>>
      v|\<\|\|\>><rsub|\<infty\>>\<leqslant\>c*q<rsup|-1/2>.>>>>><label|eq:dirnorm>
    </equation>

    Indeed <math|<around|\||v|\|>\<leqslant\>C<rsub|q> <around|\||g|\|>> by
    the maximum principle. The free row with weight
    <math|<around|(|1+<around|\||x-z|\|>|)><rsup|1/8>> has mass at most
    <math|c/q> by scaling of the massive kernel. This bounds both norms of
    <math|v>, and <math|\<Delta\> v=q*v-g> on the side. In the layer
    <math|0\<less\>r\<less\>q<rsup|-1/2>> in inward distance <math|r>,
    compare with <math|c*q<rsup|-1>*<around|(|1-\<mathe\><rsup|-<sqrt|q>*r>|)>>.
    This vanishes at zero, dominates <math|<around|\||v|\|>> on the inner
    edge for a fixed large <math|c>, and its image under <math|K<rsub|q>> is
    at least <math|c/2> for large <math|q> since <math|\<Delta\> r> is
    bounded. The maximum principle proves the value bound there, hence also
    the normal derivative estimate. Beyond the layer use the supremum bound.

    Set <math|u=\<chi\><rsub|\<delta\>> v> on the chosen side and extend by
    zero. Choose a smooth cutoff profile with derivative compactly supported
    inside <math|<around|(|1,2|)>>. For fixed <math|\<delta\>\<gtr\>0> this
    is a test at positive distance from the cut. We claim

    <\equation>
      <around|\<langle\>|K<rsub|q> u,Z<rsub|q>|\<rangle\>>=\<bbb-E\><around*|[|<big|int><rsub|q><rsup|\<infty\>>
      R<rsub|s><around|(|u|)>\<mathd\>s\|\<cal-H\><rsub|q>|]>.<label|eq:interiorback>
    </equation>

    First check absolute integrability. In addition to the supremum bound and
    the bound by distance in<nbsp><eqref|eq:dirnorm>, the truncated test
    satisfies

    <\equation>
      <around|\<\|\|\>|u|\<\|\|\>><rsub|X>\<leqslant\>c/q,<space|1em>limsup<rsub|\<delta\>\<downarrow\>0><around|\<\|\|\>|\<Delta\>
      u|\<\|\|\>><rsub|X>\<leqslant\>c.<label|eq:costdir>
    </equation>

    On the transition layer the terms from two derivatives of the cutoff cost
    <math|c*q<rsup|-1/2>> by the value bound. The terms with one derivative
    have upper limit bounded by a constant times
    <math|<around|\<\|\|\>|\<partial\><rsub|n<rsub|i>>v|\<\|\|\>><rsub|\<infty\>>>,
    by smoothness for each fixed test and vanishing of tangential derivatives
    on the boundary. The constants in<nbsp><eqref|eq:costdir> are uniform
    over <math|g>. In using these bounds we take <math|\<delta\>>
    sufficiently small for the chosen finite list of tests.

    Off <math|T<rsub|s>> use<nbsp><eqref|eq:Dcomp>
    and<nbsp><eqref|eq:coarse>, which give

    <\equation*>
      <big|int><rsub|q><rsup|\<infty\>> \<bbb-E\><around|\||<around|\<langle\>|1<rsub|\<bbb-R\><rsup|3>\<setminus\>T<rsub|s>>D<rsub|s>
      u,Z<rsub|s>|\<rangle\>>|\|>\<mathd\>s\<leqslant\><around|(|c/q|)><big|int><rsub|q><rsup|\<infty\>>
      d<around|(|s|)>\<mathd\>s\<leqslant\>c*q<rsup|-5/4>.
    </equation*>

    For the last inequality apply Cauchy\USchwarz to
    <math|s<rsup|5/4>*d<around|(|s|)>> and <math|s<rsup|-1/4>> with measure
    <math|\<mathd\>s/s>. The source term costs at most
    <math|c*q<rsup|-3/2>*l<rsub|q><rsup|c>> by<nbsp><eqref|eq:detnorm>
    and<nbsp><eqref|eq:costdir>. On the tube use
    Lemma<nbsp><reference|lem:vanishing> with <math|M=c*q<rsup|-1/2>>. By
    Cauchy\USchwarz for <math|\<Xi\><rsub|s> L<rsub|s>>
    and<nbsp><eqref|eq:coarse>,

    <\equation*>
      <big|int><rsub|q><rsup|\<infty\>> \<bbb-E\><around|\||<around|\<langle\>|1<rsub|T<rsub|s>>
      D<rsub|s> u,Z<rsub|s>|\<rangle\>>|\|>\<mathd\>s\<leqslant\>c*q<rsup|-1/2><big|int><rsub|q><rsup|\<infty\>>
      s<rsup|-15/16>*s<rsup|-3/16>\<mathd\>s\<leqslant\>c*q<rsup|-5/8>.
    </equation*>

    The pointwise majorants use only the common test bounds and the same
    random variables <math|<around|\<\|\|\>|w*1<rsub|\<bbb-R\><rsup|3>\<setminus\>T<rsub|s>>
    Z<rsub|s>|\<\|\|\>><rsub|\<infty\>>> and <math|\<Xi\><rsub|s> L<rsub|s>>.
    Thus the estimates also hold for measurable choices from a finite list of
    such tests, with no factor for the number of choices.

    To prove<nbsp><eqref|eq:interiorback>, choose <math|T\<to\>\<infty\>>
    with <math|T*d<around|(|T|)>\<to\>0> by<nbsp><eqref|eq:coarse>. For fixed
    <math|\<delta\>> the function <math|K<rsub|T> u> vanishes on
    <math|T<rsub|T>> for all sufficiently large <math|T>, so
    <math|\<bbb-E\><around|\||<around|\<langle\>|K<rsub|T>
    u,Z<rsub|T>|\<rangle\>>|\|>\<leqslant\><around|(|T*<around|\<\|\|\>|u|\<\|\|\>><rsub|X>+<around|\<\|\|\>|\<Delta\>
    u|\<\|\|\>><rsub|X>|)>*d<around|(|T|)>\<to\>0>. Subtract the second
    martingale in Lemma<nbsp><reference|lem:weakdrift> from <math|F>. Since
    <math|F<rsub|s><around|(|u|)>-f<rsub|s><around|(|u|)>=<around|\<langle\>|K<rsub|s>
    u,Z<rsub|s>|\<rangle\>>>, the result is the pairing plus the integrated
    drift. Condition at <math|q>. The preceding integral bounds allow passage
    to the limit and prove<nbsp><eqref|eq:interiorback>. Rapidly decreasing
    tails are allowed by<nbsp><eqref|eq:momentclass>.

    Let <math|\<delta\>> tend to zero on the left. By the calculation
    of<nbsp><eqref|eq:normal> on a single side, now at precision <math|q>,

    <\equation>
      <around|\<langle\>|K<rsub|q> <around|(|\<chi\><rsub|\<delta\>>
      v|)>,Z<rsub|q>|\<rangle\>>\<to\><around|\<langle\>|g,Z<rsub|q>|\<rangle\>>+z<rsub|q><around|(|\<partial\><rsub|n<rsub|i>>
      v|)><label|eq:dirjump>
    </equation>

    in mean square. Indeed for <math|\<psi\><rsub|q>> project the normal
    averaging in the signal, and for <math|y<rsub|q>> use continuity and
    local supremum moments. The bounded remainders vanish
    by<nbsp><eqref|eq:momentclass> and Lemma<nbsp><reference|lem:signal>. The
    sign is for the outward normal of that side.

    For a finite-valued <math|\<cal-H\><rsub|q>>-measurable choice of
    <math|g> all identities may be multiplied by the corresponding events and
    summed. The integral bounds above and<nbsp><eqref|eq:dirjump> therefore
    yield

    <\equation*>
      <around|\||\<bbb-E\><around|\<langle\>|g,Z<rsub|q>|\<rangle\>>|\|>\<leqslant\>c*q<rsup|-5/8>+c*q<rsup|-1/2>*\<bbb-E\><around|\<\|\|\>|z<rsub|q>|\<\|\|\>><rsub|<math-up|TV>>.
    </equation*>

    Take the open set <math|D<rsub|i>\<cap\><around|{|<math-up|dist><around|(|\<cdot\>,\<Sigma\>|)>\<less\>\<rho\><rsub|q>|}>>.
    Its boundary has zero volume. Choose in it a countable uniformly dense
    family in the supremum unit ball of compact smooth tests, starting with
    zero and including both signs. Their norms in<nbsp><eqref|eq:pairnorm>
    are uniformly bounded since the tube stays in a fixed compact set, so a
    common rescaling suffices. Choose the maximiser among the first <math|n>
    tests, breaking ties by the listed order. This selector is
    <math|\<cal-H\><rsub|q>>-measurable. By Lemma<nbsp><reference|lem:coarse>
    and duality for finite signed measures, the supremum over the family is
    the integral of <math|<around|\||Z<rsub|q>|\|>> on this part of the tube.
    Monotone convergence and addition of the two sides
    prove<nbsp><eqref|eq:boot>.
  </proof>

  <section|Propagating the terminal condition><label|sec:upgrade>

  The estimate in Proposition<nbsp><reference|prop:layer> makes the drift
  integrable also for tests crossing the interface. To remove the terminal
  error for these tests we use the transmission law. Finally we propagate to
  fixed precision with the ordered inverse Hessians of<nbsp><cite|F>.

  <\lemma>
    <dueto|Integrable error><label|lem:drifttail> For smooth rapidly
    decreasing <math|v> and <math|q\<geqslant\>Q>,

    <\equation>
      <big|int><rsub|q><rsup|\<infty\>> \<bbb-E\><around|\||R<rsub|s><around|(|v|)>|\|>\<mathd\>s\<leqslant\>c*q<rsup|-1/4>*<around|(|<around|\<\|\|\>|v|\<\|\|\>><rsub|X>+q<rsup|-1>*<around|\<\|\|\>|\<Delta\>
      v|\<\|\|\>><rsub|X>|)>+c*q<rsup|-1/16>*<around|\<\|\|\>|v|\<\|\|\>><rsub|\<infty\>>.<label|eq:drifttail>
    </equation>

    The same estimate holds for measurable random choices of smooth rapidly
    decreasing tests, with deterministic upper bounds for the norms on the
    right. Constants may depend on the integrals in<nbsp><eqref|eq:coarse>
    and<nbsp><eqref|eq:traceUV>.
  </lemma>

  <\proof>
    Use the second estimate of<nbsp><eqref|eq:Dcomp> off the tube.
    By<nbsp><eqref|eq:coarse> and Cauchy\USchwarz,

    <\equation*>
      <big|int><rsub|q><rsup|\<infty\>> d<around|(|s|)>\<mathd\>s\<leqslant\>c*q<rsup|-1/4>.
    </equation*>

    The bound on <math|b<rsub|s>> in<nbsp><eqref|eq:detnorm> gives the
    corresponding estimate with <math|q<rsup|-1/2> l<rsub|q><rsup|c>> instead
    of <math|q<rsup|-1/4>>. On the tube use the first bound
    in<nbsp><eqref|eq:Dcomp> with the random prefactor <math|\<Xi\><rsub|s>>
    of Lemma<nbsp><reference|lem:vanishing>. For every fixed <math|N>, by the
    moment bounds on <math|\<Xi\><rsub|s>>, Cauchy\USchwarz
    and<nbsp><eqref|eq:coarse>,

    <\equation*>
      \<bbb-E\><around|[|\<Xi\><rsub|s> L<rsub|s>|]>\<leqslant\>s<rsup|1/32>*\<bbb-E\>
      L<rsub|s>+c<rsub|N>*s<rsup|-N>.
    </equation*>

    Indeed split at <math|\<Xi\><rsub|s>=s<rsup|1/32>>. For any
    <math|k\<gtr\>2> the second moment of <math|\<Xi\><rsub|s>> restricted to
    the upper tail is at most <math|s<rsup|-<around|(|k-2|)>/32>*\<bbb-E\><around|[|\<Xi\><rsub|s><rsup|k>|]>>.
    Use<nbsp><eqref|eq:coarse> for the second moment of <math|L<rsub|s>> and
    take <math|k> sufficiently large. By<nbsp><eqref|eq:boot>, up to an
    arbitrarily fast decreasing term, the cost in the tube at <math|s> is
    therefore at most

    <\equation*>
      c*<around|\<\|\|\>|v|\<\|\|\>><rsub|\<infty\>>*s<rsup|-15/32>*s<rsup|1/32>*s<rsup|-1/2>*<around|(|e<rsub|\<Sigma\>><around|(|s|)>+s<rsup|-1/8>|)>.
    </equation*>

    With measure <math|\<mathd\>s/s> this leaves
    <math|s<rsup|1/16>*e<rsub|\<Sigma\>><around|(|s|)>+s<rsup|-1/16>>. Use
    <math|s<rsup|1/16>\<leqslant\>q<rsup|-1/16>*s<rsup|1/8>> for
    <math|s\<geqslant\>q> and<nbsp><eqref|eq:traceUV> to bound the integral
    by <math|c*q<rsup|-1/16>>. Only almost every <math|s> is needed. This
    proves the estimate. No independence of the test and signal was used.
  </proof>

  <\lemma>
    <dueto|Weak terminal limit on crossing tests><label|lem:termvanish> There
    is a deterministic sequence <math|T\<to\>\<infty\>> such that for every
    fixed <math|q\<geqslant\>Q>, every product <math|\<xi\>> as in
    Lemma<nbsp><reference|lem:nosurface> and every compact smooth <math|v>,

    <\equation>
      lim<rsub|T> \<bbb-E\><around|[|\<xi\>*<around|(|F<rsub|T><around|(|v|)>-f<rsub|T><around|(|v|)>|)>|]>=0.<label|eq:vanish>
    </equation>
  </lemma>

  <\proof>
    By<nbsp><eqref|eq:coarse> choose <math|T> in successive dyadic intervals
    tending to infinity with <math|T<rsup|5/4>*d<around|(|T|)>\<to\>0>. Such
    choices exist since each interval has the same logarithmic length and the
    squared integral there tends to zero. In particular
    <math|T*d<around|(|T|)>\<to\>0>, on the same sequence for all the tests.
    For tests supported a positive distance from the interface the result
    follows from

    <\equation*>
      F<rsub|T><around|(|v|)>-f<rsub|T><around|(|v|)>=<around|\<langle\>|K<rsub|T>
      v,Z<rsub|T>|\<rangle\>>
    </equation*>

    and locality of <math|K<rsub|T>>. For general <math|v> split off
    <math|u<rsub|\<delta\>>=<around|(|1-\<chi\><rsub|\<delta\>>|)>v>. At
    fixed <math|\<delta\>> the remainder has just been handled. For
    <math|T\<geqslant\>q> the expectation of <math|\<xi\>
    F<rsub|T><around|(|u<rsub|\<delta\>>|)>> is that of <math|\<xi\>
    F<rsub|q><around|(|u<rsub|\<delta\>>|)>>, which tends to zero with
    <math|\<delta\>> by Lemma<nbsp><reference|lem:nosurface>.

    For <math|f<rsub|T><around|(|u<rsub|\<delta\>>|)>> start the drift
    integral at <math|s<rsub|0>=\<delta\><rsup|-1>\<geqslant\>q> and use
    Lemmas<nbsp><reference|lem:startlayer>
    and<nbsp><reference|lem:drifttail>. The martingale increment has
    expectation zero against <math|\<xi\>>. Since
    <math|<around|\<\|\|\>|u<rsub|\<delta\>>|\<\|\|\>><rsub|X>\<leqslant\>c<rsub|v>*\<delta\>>,
    <math|<around|\<\|\|\>|\<Delta\> u<rsub|\<delta\>>|\<\|\|\>><rsub|X>\<leqslant\>c<rsub|v>/\<delta\>>
    and <math|<around|\<\|\|\>|u<rsub|\<delta\>>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>c<rsub|v>>,
    uniformly for <math|T\<geqslant\>s<rsub|0>> we obtain

    <\equation*>
      <around|\||\<bbb-E\><around|[|\<xi\>
      f<rsub|T><around|(|u<rsub|\<delta\>>|)>|]>|\|>\<leqslant\>c<rsub|v,\<xi\>>*<around|(|\<delta\><rsup|1/8>+\<delta\><rsup|1/4>*<around|(|\<delta\>+1|)>+\<delta\><rsup|1/16>|)>.
    </equation*>

    First let <math|T> tend to infinity and then <math|\<delta\>> to zero.
    This proves<nbsp><eqref|eq:vanish>.
  </proof>

  <\proposition>
    <dueto|An improved estimate in duality><label|prop:improve> For any
    <math|\<cal-H\><rsub|q>>-measurable test <math|g> satisfying
    <math|<around|\<\|\|\>|g|\<\|\|\>><rsub|X>+<around|\<\|\|\>|g|\<\|\|\>><rsub|\<infty\>>\<leqslant\>1>
    almost surely,

    <\equation>
      <around|\||\<bbb-E\><around|\<langle\>|g,Z<rsub|q>|\<rangle\>>|\|>\<leqslant\>c*q<rsup|-1-1/16>.<label|eq:improve>
    </equation>
  </proposition>

  <\proof>
    Since <math|F> is a martingale,<nbsp><eqref|eq:vanish> and the drift
    identity imply

    <\equation>
      <around|\<langle\>|K<rsub|q> v,Z<rsub|q>|\<rangle\>>=\<bbb-E\><around*|[|<big|int><rsub|q><rsup|\<infty\>>
      R<rsub|s><around|(|v|)>\<mathd\>s\|\<cal-H\><rsub|q>|]><label|eq:backtest>
    </equation>

    for compact smooth deterministic <math|v>. Indeed test this identity
    against the products in Lemma<nbsp><reference|lem:nosurface>. Their
    linear span determines the assembled past. Measurements on arbitrary
    compact tests are approximated in mean square by measurements cut off
    near the surface by<nbsp><eqref|eq:momentclass> and the noise isometry.
    Integrability follows from Lemma<nbsp><reference|lem:drifttail>. The
    products form a unital multiplicative class, so the monotone class
    theorem gives the assertion also for the completed history.

    Take <math|v=C<rsub|q> g> for a compact smooth deterministic <math|g>.
    The rapid tails allow this by approximation with compact smooth cutoffs
    in<nbsp><eqref|eq:backtest>. We have

    <\equation>
      <around|\<\|\|\>|v|\<\|\|\>><rsub|X>+q<rsup|-1>*<around|\<\|\|\>|\<Delta\>
      v|\<\|\|\>><rsub|X>\<leqslant\><around|(|c/q|)>*<around|\<\|\|\>|g|\<\|\|\>><rsub|X>,<space|1em><around|\<\|\|\>|v|\<\|\|\>><rsub|\<infty\>>\<leqslant\>q<rsup|-1>*<around|\<\|\|\>|g|\<\|\|\>><rsub|\<infty\>><label|eq:Ctest>
    </equation>

    by the free row moment and <math|\<Delta\> v=q v-g>. On the left use
    Lemma<nbsp><reference|lem:coarse> with convergence in both test norms.
    For a finite-valued <math|\<cal-H\><rsub|q>>-measurable choice among such
    tests apply<nbsp><eqref|eq:backtest> on the corresponding events and sum.
    Equations<nbsp><eqref|eq:drifttail> and<nbsp><eqref|eq:Ctest>
    give<nbsp><eqref|eq:improve> using common bounds for the selected test.
    There is no factor counting the choices.

    Finally approximate a general <math|g> in <math|X> almost surely by such
    simple choices with a common bound on both norms. One construction
    truncates the domain, averages on small cubes, rounds the averages
    towards zero and smooths with a compact probability density. These
    operations are measurable on <math|X> and preserve the bounds up to a
    fixed factor by the weight ratio on unit distances. With finitely many
    cubes and a finite rounding grid the smoothed functions take only
    finitely many values as elements of <math|X>. Taking the rounding error
    times the weighted volume to zero gives convergence by density. The
    approximation rule in the proof of Lemma<nbsp><reference|lem:weakdrift>
    gives convergence of the pairings and proves the estimate.
  </proof>

  <paragraph|Completion of the converse> At any fixed <math|q\<geqslant\>Q>
  and <math|T\<gtr\>q>, the forecast martingale and
  Lemma<nbsp><reference|lem:weakdrift> give the finite-interval formula

  <\equation>
    <eq-table|<tformat|<cwith|1|-1|1|1|cell-halign|c>|<table|<row|<cell|Z<rsub|q>=\<bbb-E\><around*|[|\<cal-U\><rsub|q,T>
    Z<rsub|T>+<big|int><rsub|q><rsup|T> \<cal-U\><rsub|q,s>
    b<rsub|s>\<mathd\>s\|\<cal-H\><rsub|q>|]>,>>|<row|<cell|\<partial\><rsub|s>
    \<cal-U\><rsub|q,s>=\<cal-U\><rsub|q,s>
    <math-ss|A><rsub|s>,<space|1em>\<cal-U\><rsub|q,q>=I.>>>>><label|eq:ordered>
  </equation>

  All terms here are tested using<nbsp><eqref|eq:pairnorm>. Define
  <math|\<cal-U\><rsub|q,T> Z<rsub|T>> by duality. For
  <math|q\<less\>s<rsub|1>\<less\>\<cdots\>\<less\>s<rsub|n>\<less\>T> the
  product <math|<math-ss|A><rsub|s<rsub|1>>\<cdots\><math-ss|A><rsub|s<rsub|n>>>
  acts on <math|Z<rsub|T>> by applying <math|<math-ss|A><rsub|s<rsub|n>><rsup|\<ast\>>\<cdots\><math-ss|A><rsub|s<rsub|1>><rsup|\<ast\>>>
  to the test. This convention covers the compact <math|L<rsup|1>> part of
  <math|Z<rsub|T>>.

  First condition the terminal error plus the integral of
  <math|<math-ss|A><rsub|s> Z<rsub|s>+b<rsub|s>> and iterate in the
  increasing order of the integration times. By the preceding approximation,
  the tested identity at each fixed time holds on bounded random choices
  in<nbsp><eqref|eq:pairnorm> measurable in <math|X> in the history at that
  time. For the integrated term use the approximation rule of
  Lemma<nbsp><reference|lem:weakdrift> on the images under the inverse
  Hessians. These converge in <math|X> by<nbsp><eqref|eq:detnorm> and remain
  uniformly bounded in both norms. The next test at time <math|s> is obtained
  by applying the transpose of <math|<math-ss|A><rsub|s>> to the previous
  one. All such choices are adapted at their time of use. All the operator
  images are measurable in <math|X> by row measurability, approximation on a
  countable dense set and the <math|X> bound. On the finite interval the
  expected dual bounds of Lemma<nbsp><reference|lem:coarse> are uniform. At
  order <math|n> a test of norm at most one in<nbsp><eqref|eq:pairnorm> gives
  a remainder bounded in mean by <math|c<rsub|q,T>*<around|(|c*<around|(|T-q|)>/q|)><rsup|n>/n!>
  by the two operator bounds and the volume of the time simplex. The test
  integrals are taken in <math|X>. Their supremum bounds follow by
  integrating the bounds of the integrands, as one sees by pairing with
  bounded compactly supported functions of <math|L<rsup|1>> norm at most one.
  To interchange an <math|X> integral and the pairing with <math|Z<rsub|T>>,
  truncate <math|1<rsub|E> Z<rsub|T>> at height <math|M> first. The truncated
  functional belongs to <math|X<rsup|\<ast\>>>. On either side of the
  interchange the error is bounded by the integrated supremum bound times
  <math|<big|int><rsub|E> 1<rsub|<around|\||Z<rsub|T>|\|>\<gtr\>M>
  <around|\||Z<rsub|T>|\|>\<mathd\>x>, tending to zero in mean by
  Lemma<nbsp><reference|lem:coarse>. The same argument under a finite time
  integral uses dominated convergence. This justifies conditional Fubini in
  the argument of<nbsp><cite|F>, (15.3), for the larger class of terminal
  fields used here.

  For compact smooth <math|u> and bounded <math|\<cal-H\><rsub|q>>-measurable
  <math|\<xi\>>, test the terminal term in<nbsp><eqref|eq:ordered> by
  <math|\<xi\> u>. The test on <math|Z<rsub|T>> is then
  <math|g<rsub|T>=\<xi\> \<cal-U\><rsub|q,T><rsup|\<ast\>> u>, measurable at
  <math|T>. It satisfies

  <\equation*>
    <around|\<\|\|\>|g<rsub|T>|\<\|\|\>><rsub|X>+<around|\<\|\|\>|g<rsub|T>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>c*<around|\<\|\|\>|\<xi\>|\<\|\|\>><rsub|\<infty\>>*<around|(|T/q|)>*<around|(|<around|\<\|\|\>|u|\<\|\|\>><rsub|X>+<around|\<\|\|\>|u|\<\|\|\>><rsub|\<infty\>>|)>.
  </equation*>

  The <math|X> estimate is the transpose bound of Lemma<nbsp>15.1
  of<nbsp><cite|F>. For the supremum apply the same ordered series with the
  order reversed. Each <math|<math-ss|A><rsub|s>> is symmetric with absolute
  row mass at most <math|<around|(|1+c*s<rsup|-1/2> l<rsub|s><rsup|c>|)>/s>
  by Lemma<nbsp>14.1 and Proposition<nbsp>14.2 there. Integration gives
  <math|c*T/q>. Hence<nbsp><eqref|eq:improve> bounds the tested terminal term
  by <math|c<rsub|u,\<xi\>> T<rsup|-1/16>/q>, tending to zero. For the source
  the absolute supremum bound is at most <math|c*q<rsup|-1>*<big|int><rsub|q><rsup|\<infty\>>
  s<rsup|-3/2>*l<rsub|s><rsup|c>\<mathd\>s> by<nbsp><eqref|eq:detnorm> and
  Lemma<nbsp>15.1 of<nbsp><cite|F>. Thus the limit in the source term follows
  by dominated convergence on each test. This gives<nbsp><eqref|eq:selection>
  with

  <\equation*>
    \<Gamma\><rsub|q><around|(|\<Phi\>|)>=<big|int><rsub|q><rsup|\<infty\>>
    \<cal-U\><rsub|q,s> b<rsub|s>\<mathd\>s.
  </equation*>

  Below <math|Q> the equation follows by conditioning the forecast at
  <math|Q>. The assembled signal has the independent observation noise and
  innovation by construction. We have therefore obtained the full selected
  FBSDE. Theorem<nbsp>15.4 of<nbsp><cite|F> gives the quantitative field
  equation. Existence in this class was proved in
  Proposition<nbsp><reference|prop:admit>. In the stated small-coupling
  regime Theorem<nbsp>15.4 of<nbsp><cite|F> then gives the backward identity
  starting at <math|m<rsup|2>>, even if <math|Q> was chosen larger for the
  estimates. Theorem<nbsp>17.5 of<nbsp><cite|F> determines the assembled law,
  hence also its trace by normal averaging. Disintegration then determines
  the two kernels almost everywhere for that trace law. All the filtered
  systems in their prescribed observation histories are determined in law by
  their endpoints and the independent noises. This completes the proof of
  Theorem<nbsp><reference|thm:converse>.

  <section|A local test and two cuts><label|sec:othercuts>

  <\corollary>
    <dueto|A test on one ball><label|cor:stationary> Suppose the trace,
    moment and product assumptions of Section<nbsp><reference|sec:converse>
    hold and the assembled signal has a translation invariant law. For some
    open ball <math|B> with compact closure in just one side
    <math|D<rsub|i>>, suppose

    <\equation>
      liminf<rsub|q\<to\>\<infty\>> q*<around|\<\|\|\>|1<rsub|B>*<around|(|<wide|\<psi\>|^><rsub|i,q>-Y<rsub|i,q>|)>|\<\|\|\>><rsub|32,\<infty\>>=0.<label|eq:oneball>
    </equation>

    Then the assembled observation solves<nbsp><eqref|eq:selection>. In this
    assertion neither the transmission condition nor the trace prediction
    bound is needed.
  </corollary>

  <\proof>
    For large <math|q> the fixed ball lies in <math|I<rsub|i,q>> and <math|w>
    is bounded below on it. Since <math|Y<rsub|i,q>> is measurable in the
    assembled history, on <math|B> we have

    <\equation*>
      Z<rsub|q>=\<bbb-E\><around|[|<wide|\<psi\>|^><rsub|i,q>-Y<rsub|i,q>\|\<cal-H\><rsub|q>|]>+Y<rsub|i,q>-y<rsub|q><around|(|\<Phi\><rsub|q>|)>.
    </equation*>

    Take a sequence realising the lower limit in<nbsp><eqref|eq:oneball>.
    Conditional Jensen on the determining tests and<nbsp><eqref|eq:cutY> give
    <math|q*<around|\<\|\|\>|1<rsub|B> Z<rsub|q>|\<\|\|\>><rsub|32,\<infty\>>\<to\>0>.
    Translation invariance applies to the law of this last error on all
    translates of <math|B>. Indeed the signal and independent noise have
    jointly translation invariant law, the free convolution and deterministic
    inverse commute with translations, and the forecast is the conditional
    expectation in the translated record. At each precision on the sequence
    it suffices to use uniqueness of the tested conditional expectations on a
    countable family of translates and tests.

    Cover <math|\<bbb-R\><rsup|3>> by translates <math|B<rsub|k>> with
    centres <math|x<rsub|k>> on a cubic grid of spacing less than the radius.
    The full weighted supremum raised to power <math|32> is bounded by

    <\equation*>
      c<rsub|B>*<big|sum><rsub|k> w<around|(|x<rsub|k>|)><rsup|32>*<around|\<\|\|\>|1<rsub|B<rsub|k>>
      Z<rsub|q>|\<\|\|\>><rsub|\<infty\>><rsup|32>.
    </equation*>

    The sum of the weights is finite since <math|32/8\<gtr\>3>. Taking
    expectations and roots proves <math|liminf<rsub|q>
    q*\<bbb-E\><around|\<\|\|\>|Z<rsub|q>|\<\|\|\>><rsub|X<rsup|\<ast\>>>=0>.
    Apply Proposition<nbsp>15.2 and Theorem<nbsp>15.4 of<nbsp><cite|F>.
  </proof>

  The stationarity assumption in this test concerns the assembled law, and
  may be difficult to check when starting from two different domains.
  Theorem<nbsp><reference|thm:converse> avoids it. For a triple as in that
  theorem, the projection formula<nbsp><eqref|eq:project> holds at least
  against products of past cylinders on compact interior tests. Indeed its
  proof up to the removal of the cutoff uses just harmonicity and conditional
  independence. Lemma<nbsp><reference|lem:nosurface> removes the cutoff for
  the chosen common profile. At small coupling the assembled law agrees with
  the constructed one and the whole of Proposition<nbsp><reference|prop:project>
  applies.

  <\corollary>
    <dueto|A converse for three open regions><label|cor:twocuts> In the
    geometry of Section<nbsp><reference|sec:several> start with a joint law
    of two traces and three kernels as in<nbsp><eqref|eq:three>. Assume the
    trace and moment bounds on the adjacent regions.
    Require<nbsp><eqref|eq:sideUV> separately on each open region using its
    own boundary data. Require<nbsp><eqref|eq:producttrans> on the pair of
    surfaces with one smooth cylinder of the joint trace and one factor for
    each of the three interiors. The three fluxes are taken in the directions
    obtained by lifting the corresponding boundary data into each region.
    Use<nbsp><eqref|eq:traceUV> on the disjoint union with the joint
    posterior given all three records. The total variation is the sum on the
    two components, with both linear predictions computed from the same
    assembled record. Then the three conditional systems glue
    to<nbsp><eqref|eq:selection>. Such systems exist for all the parameters
    in Theorem<nbsp><reference|thm:converse> and are unique in law in its
    small coupling regime.
  </corollary>

  <\proof>
    Take the middle region as <math|D<rsub|->> and group the two remaining
    regions as <math|D<rsub|+>>. Both the free Dirichlet operator and the
    lift on the latter split as direct sums. Its conditional law is a
    product, so given the traces the forecast on either component uses just
    that component and its boundary value. The assembled signal
    satisfies<nbsp><eqref|eq:momentclass> by adding the three bounds. For
    large <math|q> the tubes are disjoint. On the interior of either outer
    region beyond its own tube, apply<nbsp><eqref|eq:cutY> twice to the full
    record, once retaining just that region and once retaining
    <math|D<rsub|+>>. In both cases the retained set contains the required
    neighbourhood. Thus the difference of the two references is bounded in
    weighted mean-square supremum norm by
    <math|c*q<rsup|-3/2>*l<rsub|q><rsup|c>>. Its square is integrable with
    the weight in<nbsp><eqref|eq:sideUV>, so one may pass between separate
    and grouped conditions.

    For the transmission law the surface operator is the joint one and the
    lift of a direction supported on one surface is zero on the nonadjacent
    component. The derivative on <math|D<rsub|+>> is the sum of the two
    derivatives on these factors. At each cutoff the flux there also splits
    into the two component terms, so the separate limits give the grouped
    identity on these products. In the proof of
    Lemma<nbsp><reference|lem:nosurface> use products on the three regions.
    Their span determines the whole past by the same cutoff argument as in
    Proposition<nbsp><reference|prop:improve>. This gives the conclusion
    without any extension of the flux limit to arbitrary bounded multipliers.
    For existence use Corollary<nbsp><reference|cor:three> and
    Proposition<nbsp><reference|prop:admit> for the middle region. To recover
    each individual outer flux take a direction supported on its boundary,
    whose lift on the other outer region vanishes. The preceding comparison
    gives the separate interior estimates. For uniqueness the assembled law
    determines both traces by normal averaging. Disintegrate with respect to
    their pair and take marginals, conditioning on the single adjacent trace
    for each outer kernel.
  </proof>

  <paragraph|Why the interior condition is needed> Take a centred Gaussian
  trace of covariance <math|B> and independent free Dirichlet fluctuations.
  The free splitting gives the massive free field. Its moments
  satisfy<nbsp><eqref|eq:momentclass> by Gaussianity and positivity of the
  covariance kernel. The one-sided traces follow by the Gaussian part of
  Proposition<nbsp><reference|prop:trace>. Gaussian integration by parts in
  each fluctuation makes the two terms inside the limit
  in<nbsp><eqref|eq:mixedR> cancel at every cutoff. The trace
  equation<nbsp><eqref|eq:producttrans> follows by Gaussian integration by
  parts in the trace at fixed fluctuations. The error
  in<nbsp><eqref|eq:traceUV> is zero. For any <math|\<lambda\>\<gtr\>0> and
  any finite <math|r> this triple cannot satisfy<nbsp><eqref|eq:sideUV> on
  both sides. Otherwise Theorem<nbsp><reference|thm:converse> would give a
  solution of the quantitative field equation with a Gaussian endpoint.
  Proposition<nbsp>18.1 of<nbsp><cite|F> excludes a Gaussian law for every
  solution of that equation.

  <part|Testing the systems separately><label|part:separate>

  <section|Conditions on one side at a time><label|sec:separate>

  Two conditions in Definition<nbsp><reference|def:intrinsic> still involve
  both open regions. The transmission equation tests products and the trace
  prediction uses the joint posterior. We now give a formulation in which the
  surface equation only tests functions of the trace. All other conditions
  can be checked with one side and the trace law. We will also verify them
  for the construction, including the unbounded side. This makes precise one
  sense in which the systems can be specified separately before gluing.

  <paragraph|Trace tests> For the fixed trace law <math|\<nu\>> let
  <math|\<cal-L\>> consist of limits in <math|L<rsup|2><around|(|\<nu\>|)>>
  of smooth trace cylinders with uniformly bounded values and uniformly
  bounded gradients in <math|L<rsup|2><around|(|\<Sigma\>|)>>. For a cylinder
  <math|G> on tests <math|a<rsub|j>> the gradient is <math|<big|sum><rsub|j>
  \<partial\><rsub|j> G*a<rsub|j>>, with the partial derivatives evaluated on
  the pairings. Bounds on cylinders here and below hold for all inputs. The
  gradient bound controls shifts of the argument by elements of surface
  <math|L<rsup|2>> even when the trace itself is only a distribution. A
  bounded family in <math|\<cal-L\>> means one for which the approximations
  can be chosen with common bounds. This class is an algebra by the product
  rule and mean-square convergence of products of uniformly bounded
  approximations.

  For an interior endpoint cylinder <math|A<rsub|i>> on side <math|i>, put
  <math|Q<rsub|i><around|(|b|)>=\<nu\><rsub|i><rsup|b><around|(|A<rsub|i>|)>>.
  We always include constants. Let <math|a> be a smooth surface direction.
  Use <math|w<rsub|i,\<delta\>>=\<chi\><rsub|\<delta\>> H<rsub|i> a> with the
  common profile of Section<nbsp><reference|sec:converse>. For
  <math|G\<in\>\<cal-L\>> set

  <\equation>
    R<rsub|i,\<delta\>><around|(|a\|G A<rsub|i>|)>=\<bbb-E\><around|[|G
    A<rsub|i>*\<eta\><rsub|i><around|(|K<rsub|i>
    w<rsub|i,\<delta\>>|)>|]>-\<bbb-E\><around|[|G*\<mathD\><rsub|w<rsub|i,\<delta\>>>
    A<rsub|i>|]>.<label|eq:rawflux>
  </equation>

  Only the interior factor is differentiated. Cylinders throughout this part
  are smooth and bounded with bounded derivatives. For interior endpoints and
  observations we use smooth tests compactly supported in the open side.

  <paragraph|Side forces on observations> Use precision indexing also for
  <math|F<rsub|i,q><rsup|b>> in this part. Thus on a test <math|v> supported
  away from the cut, by harmonicity,

  <\equation>
    F<rsub|i,q><rsup|b><around|(|v|)>=<wide|\<psi\>|^><rsub|i,q><around|(|K<rsub|q>
    v|)>-P<rsub|i,q><around|(|v|)>.<label|eq:sideforce>
  </equation>

  This is the side backward value at elapsed time <math|q-m<rsup|2>>. Indeed
  the contribution of <math|H<rsub|i> b> to the forecast cancels that of
  <math|<around|(|q-m<rsup|2>|)>H<rsub|i> b> in the record. Rapidly
  decreasing tests vanishing near the cut are admitted by completion as in
  Theorem<nbsp><reference|thm:weak>. Take

  <\equation>
    U<rsub|q> a=C<rsub|q><around|(|a*\<mathd\>S|)>,<space|1em><around|(|U<rsub|q>
    a|)><rsub|\|D<rsub|i>>=H<rsub|i,q> B<rsub|q> a.<label|eq:layerq>
  </equation>

  The operator is free. Consider a finite sum

  <\equation>
    A<around|(|x|)>=<big|sum><rsub|j> a<rsub|j><around|(|x|)>*G<rsub|j><around|(|b,P<rsub|i,q>|)>,<label|eq:randomdata>
  </equation>

  with smooth surface functions <math|a<rsub|j>> and smooth bounded cylinders
  <math|G<rsub|j>> on the trace and side records through <math|q>. Here
  <math|P<rsub|i,q>> denotes the record of <math|\<varphi\><rsub|i>> and the
  notation in a cylinder allows the earlier record values. Dependence on
  <math|b> is indicated separately. Require

  <\equation>
    sup <around|\||A<around|(|x|)>|\|>\<leqslant\>1,<space|1em>sup
    <around|\<\|\|\>|\<nabla\><rsub|b> A<around|(|x|)>|\<\|\|\>><rsub|L<rsup|2><around|(|\<Sigma\>|)>>\<leqslant\>q,<label|eq:randomnorm>
  </equation>

  over the surface and all inputs, holding the record fixed for the
  derivative. The force in<nbsp><eqref|eq:sideforce> evaluated on
  <math|\<chi\><rsub|\<delta\>> U<rsub|q> A> on this side means the sum of
  the forces on the deterministic tests multiplied by the same
  <math|G<rsub|j>>. The value is independent of the finite representation.
  Indeed one can take a basis of the span of all deterministic directions in
  two representations and use linearity on that finite list. This definition
  uses only the known trace and the side history.

  <\definition>
    <dueto|Separate tests><label|def:separate> The data are the trace law and
    the two conditional laws of Section<nbsp><reference|sec:converse>. Keep
    its trace, moment and observation hypotheses. In assembling a field we
    take the product of the two kernels given the trace and use independent
    measurement noises, independent also of the endpoints. Require the
    interior terminal condition<nbsp><eqref|eq:sideUV> on each side and the
    surface equation<nbsp><eqref|eq:transmit> on trace cylinders. In the
    surface equation use direction <math|v=a> and density <math|\<Lambda\>
    a>. Make the following further requirements for each side individually.

    <paragraph|Response to a change of trace> For fixed <math|a,A<rsub|i>>
    the limit of<nbsp><eqref|eq:rawflux> exists uniformly on each bounded
    family of <math|G\<in\>\<cal-L\>>. Denote it by
    <math|\<cal-R\><rsub|i><around|(|a\|G A<rsub|i>|)>>. Require
    <math|Q<rsub|i>\<in\>\<cal-L\>> and, for some approximating sequence
    <math|Q<rsub|i><rsup|n>> as in the definition of <math|\<cal-L\>> and
    each smooth trace cylinder <math|G>,

    <\equation>
      lim<rsub|n> \<bbb-E\><around|[|G*\<mathD\><rsub|a>
      Q<rsub|i><rsup|n>|]>=lim<rsub|\<delta\>\<downarrow\>0>
      \<bbb-E\><around|[|G*<around|(|A<rsub|i>-Q<rsub|i>|)>*\<eta\><rsub|i><around|(|K<rsub|i>
      w<rsub|i,\<delta\>>|)>|]>.<label|eq:sideder>
    </equation>

    The right side pairs the trace test with a conditional covariance. The
    left side is independent of the chosen approximation, as proved below.

    <paragraph|Sensitivity of a noisy observation> For a finite family
    <math|\<Theta\><rsub|j>> of nonnegative smooth bounded cylinders of
    <math|P<rsub|i,q>> alone through <math|q>, with <math|<big|sum><rsub|j>
    \<Theta\><rsub|j>=1> on all inputs, the vector

    <\equation>
      <around|(|\<bbb-E\><around|[|\<Theta\><rsub|j>\|b|]>|)><rsub|j><label|eq:probvec>
    </equation>

    can be approximated in <math|L<rsup|2><around|(|\<nu\>|)>> by smooth
    trace cylinders with values in the same probability simplex and Lipschitz
    constant at most <math|c*<sqrt|q>> from surface <math|L<rsup|2>> to the
    sum norm on the vector. Precisely, all linear combinations with
    coefficients in <math|<around|[|-1,1|]>> have gradient bounded by
    <math|c*<sqrt|q>>. The constant <math|c> is independent of the cylinders,
    their number and all sufficiently large <math|q>.

    <paragraph|Force close to the surface> For all large <math|q>,
    all<nbsp><eqref|eq:randomdata> satisfying<nbsp><eqref|eq:randomnorm>, and
    all sufficiently small <math|\<delta\>\<gtr\>0> with a common upper
    threshold, require

    <\equation>
      <around|\||\<bbb-E\> F<rsub|i,q><rsup|b><around|(|<around|(|\<chi\><rsub|\<delta\>>
      U<rsub|q> A|)><rsub|\|D<rsub|i>>|)>|\|>\<leqslant\>c*q<rsup|-3/16>.<label|eq:separateforce>
    </equation>
  </definition>

  <\theorem>
    <dueto|Gluing from separate tests><label|thm:separate> Any triple passing
    the separate tests in Definition<nbsp><reference|def:separate> satisfies
    Definition<nbsp><reference|def:intrinsic>. Thus it glues to the nonlinear
    full-space FBSDE and gives the quantitative field equation. The systems
    constructed in Theorem<nbsp><reference|thm:main> pass the separate tests
    for all the parameters of that theorem. The compatible triple is unique
    in law at small coupling in the range of
    Theorem<nbsp><reference|thm:converse>.
  </theorem>

  The exponents in these conditions serve different purposes. No small
  constant is required in<nbsp><eqref|eq:probvec>. The factor <math|<sqrt|q>>
  bounds the sensitivity of conditional probabilities from the other side.
  The larger allowance <math|q> in<nbsp><eqref|eq:randomnorm> absorbs this
  factor. A power bound in<nbsp><eqref|eq:separateforce> with exponent
  greater than <math|1/8> suffices for<nbsp><eqref|eq:traceUV>. We use
  <math|3/16> for convenience.

  <section|The two gluing identities><label|sec:separateproof>

  <\lemma>
    <dueto|Separate derivatives give transmission><label|lem:product> Under
    the response and surface conditions of
    Definition<nbsp><reference|def:separate>, the product
    identity<nbsp><eqref|eq:producttrans> holds, including existence of the
    separate limits.
  </lemma>

  <\proof>
    First, on bounded families in <math|\<cal-L\>> the limiting fluxes are
    sequentially continuous for <math|L<rsup|2><around|(|\<nu\>|)>>
    convergence to a member of the family. This follows from the uniform
    limit and continuity at fixed <math|\<delta\>> by Cauchy\USchwarz. Indeed
    <math|\<eta\><rsub|i><around|(|K<rsub|i> w<rsub|i,\<delta\>>|)>> has
    finite second moment by<nbsp><eqref|eq:momentclass> and harmonicity. The
    same is true of the right side of<nbsp><eqref|eq:sideder>. Indeed
    subtract<nbsp><eqref|eq:rawflux> for <math|G Q<rsub|i>> with interior
    factor one from that for <math|G A<rsub|i>>, and add
    <math|\<bbb-E\><around|[|G*\<mathD\><rsub|H<rsub|i> a> A<rsub|i>|]>>. For
    all small <math|\<delta\>> the derivatives on the compact interior tests
    agree.

    For a uniformly bounded and uniformly Lipschitz sequence <math|Q<rsup|n>>
    of trace cylinders converging in mean square to <math|Q>, apply the
    surface equation to <math|G Q<rsup|n>>. One obtains

    <\equation>
      lim<rsub|n> \<bbb-E\><around|[|G*\<mathD\><rsub|a>
      Q<rsup|n>|]>=\<bbb-E\><around|[|Q*<around|(|G*b<around|(|\<Lambda\>
      a|)>-\<mathD\><rsub|a> G|)>|]>-<big|sum><rsub|i>
      \<cal-R\><rsub|i><around|(|a\|G Q|)>.<label|eq:weakgradient>
    </equation>

    The derivatives are uniformly bounded by the common gradient bound times
    <math|<around|\<\|\|\>|a|\<\|\|\>><rsub|2>>. Smooth cylinders are dense
    in <math|L<rsup|2><around|(|\<nu\>|)>> by conditioning on a countable
    determining family and smooth approximation in the resulting
    finite-dimensional marginals. Hence the tested limit determines a unique
    weak limit in <math|L<rsup|2><around|(|\<nu\>|)>>. Call it
    <math|\<mathD\><rsub|a> Q>. In particular the derivative
    in<nbsp><eqref|eq:sideder> is intrinsic. This defines a weak directional
    derivative on equivalence classes. The ordinary product rule passes to
    the limit. In each differentiated product replacing the undifferentiated
    factor by its limit costs a vanishing <math|L<rsup|2><around|(|\<nu\>|)>>
    error by the uniform derivative bound. Multiplication by the bounded
    limiting factor preserves weak convergence. To
    use<nbsp><eqref|eq:sideder> with <math|G\<in\>\<cal-L\>>, choose smooth
    approximants with the common bounds in its definition. They and their
    limit form a bounded family, as do their products with <math|Q<rsub|i>>.
    The right side converges by the continuity just proved, and the left side
    by pairing the weak derivative with the strongly convergent tests.

    Now in<nbsp><eqref|eq:weakgradient> set <math|Q=Q<rsub|-> Q<rsub|+>> and
    <math|G=\<zeta\>>. For each differentiated factor
    apply<nbsp><eqref|eq:sideder> with trace test <math|\<zeta\> Q<rsub|-i>>.
    Thus

    <\equation*>
      \<bbb-E\><around|[|\<zeta\> Q<rsub|-i>*\<mathD\><rsub|a>
      Q<rsub|i>|]>=\<cal-R\><rsub|i><around|(|a\|\<zeta\> Q<rsub|-i>
      A<rsub|i>|)>-\<cal-R\><rsub|i><around|(|a\|\<zeta\> Q<rsub|-i>
      Q<rsub|i>|)>+\<bbb-E\><around|[|\<zeta\>
      Q<rsub|-i>*\<mathD\><rsub|H<rsub|i> a> A<rsub|i>|]>.
    </equation*>

    The negative term cancels the corresponding term when
    solving<nbsp><eqref|eq:weakgradient> for
    <math|\<bbb-E\><around|[|Q*\<zeta\>*b<around|(|\<Lambda\> a|)>|]>>. At
    each cutoff the fluctuation and differentiated observable on side
    <math|i> are functions only of <math|b> and that side. Consequently
    conditioning first on those data replaces <math|A<rsub|-i>> by
    <math|Q<rsub|-i>> in both terms of<nbsp><eqref|eq:mixedR>. This proves
    existence of the mixed limit and identifies it with the first response on
    the right. The remaining derivative terms are
    exactly<nbsp><eqref|eq:dirHa>. This proves the identity.
  </proof>

  <\lemma>
    <dueto|A formula for the prediction error><label|lem:traceprojection>
    Assume the product identity of Lemma<nbsp><reference|lem:product>. For a
    smooth surface test <math|a> and a product <math|\<xi\>> of past
    cylinders of the two records of <math|\<varphi\><rsub|i>> through
    <math|q>,

    <\equation>
      \<bbb-E\><around|[|\<xi\>*<around|(|<wide|b|\<bar\>><rsub|q>-\<gamma\>
      \<Phi\><rsub|q>|)><around|(|a|)>|]>=lim<rsub|\<delta\>\<downarrow\>0><big|sum><rsub|i>
      \<bbb-E\><around|[|\<xi\> F<rsub|i,q><rsup|b><around|(|<around|(|\<chi\><rsub|\<delta\>>
      U<rsub|q> a|)><rsub|\|D<rsub|i>>|)>|]>.<label|eq:predictflux>
    </equation>
  </lemma>

  <\proof>
    Set <math|v=U<rsub|q> a>, <math|a<rsub|0>=B<rsub|q> a>. Now <math|v> is
    continuous and piecewise smooth. It has trace <math|a<rsub|0>> and the
    sum of its outward normal derivatives is <math|a> by <math|K<rsub|q>
    v=a*\<mathd\>S> in distributions, integrating by parts on the two open
    sets. Repeat the proof of Lemma<nbsp><reference|lem:nosurface> with
    <math|z<rsub|i>=v<rsub|\|D<rsub|i>>-H<rsub|i> a<rsub|0>>. More
    explicitly, average the observations in <math|\<xi\>> over their
    independent noises at fixed signal to get the product <math|A>. Given
    <math|b> and the two records, the conditional forecast on side <math|i>
    is <math|<wide|\<psi\>|^><rsub|i,q>>. Thus in the expectations on the
    right of<nbsp><eqref|eq:predictflux> we may replace it by
    <math|\<varphi\><rsub|i>> in<nbsp><eqref|eq:sideforce>. Write
    <math|u<rsub|\<delta\>>=\<chi\><rsub|\<delta\>> v> on the whole space.
    Summing the two expectations before taking limits and
    using<nbsp><eqref|eq:meas> gives

    <\equation*>
      \<bbb-E\><around|[|A*\<varphi\><around|(|K
      u<rsub|\<delta\>>|)>|]>-\<bbb-E\>*\<mathD\><rsub|u<rsub|\<delta\>>> A.
    </equation*>

    This use of<nbsp><eqref|eq:meas> concerns the smooth test
    <math|u<rsub|\<delta\>>>, with its rapid tail admitted by completion.
    Split it on each side as <math|\<chi\><rsub|\<delta\>> H<rsub|i>
    a<rsub|0>+\<chi\><rsub|\<delta\>> z<rsub|i>>. The limit is

    <\equation*>
      <eq-table|<tformat|<cwith|1|-1|1|1|cell-halign|c>|<table|<row|<cell|<big|sum><rsub|i>
      \<cal-R\><rsub|i><around|(|a<rsub|0>\|A|)>+\<bbb-E\><around|[|A*b<around|(|a-\<Lambda\>
      a<rsub|0>|)>|]>>>|<row|<cell|-<around|(|q-m<rsup|2>|)>*\<bbb-E\><around|[|A*\<varphi\><around|(|v|)>|]>-\<bbb-E\>*\<mathD\><rsub|v-H
      a<rsub|0>> A.>>>>>
    </equation*>

    Here <math|K v=-<around|(|q-m<rsup|2>|)>v> on the open pieces. The sum of
    the outward derivatives of the two zero-trace parts is <math|a-\<Lambda\>
    a<rsub|0>>, giving the second term by the normal calculation
    in<nbsp><eqref|eq:normal>. Apply the product identity of
    Lemma<nbsp><reference|lem:product>. The result is

    <\equation*>
      \<bbb-E\><around|[|A*b<around|(|a|)>|]>-<around|(|q-m<rsup|2>|)>*\<bbb-E\><around|[|A*\<varphi\><around|(|v|)>|]>-\<bbb-E\>*\<mathD\><rsub|v>
      A=\<bbb-E\><around|[|\<xi\>*<around|(|b<around|(|a|)>-P<rsub|q><around|(|v|)>|)>|]>.
    </equation*>

    The last equality follows by Gaussian integration by parts. The
    covariance of the final noise on <math|v> with an earlier noise on
    <math|g> at precision <math|s\<leqslant\>q> is
    <math|<around|(|s-m<rsup|2>|)><around|\<langle\>|v,g|\<rangle\>>>,
    exactly the coefficient entering <math|\<mathD\><rsub|v> A>. Since
    <math|\<xi\>> is measurable in <math|\<cal-H\><rsub|q>>, conditioning
    and<nbsp><eqref|eq:lineartrace> prove the formula.
  </proof>

  <paragraph|Controlling the posterior> Take two finite smooth cylinder
  partitions of unity <math|\<rho\><rsub|l><around|(|P<rsub|-,q>|)>>,
  <math|\<theta\><rsub|k><around|(|P<rsub|+,q>|)>> as
  in<nbsp><eqref|eq:probvec>. Apply<nbsp><eqref|eq:predictflux> with
  <math|\<xi\>=\<rho\><rsub|l> \<theta\><rsub|k>> and real smooth
  <math|a<rsub|l k>> of supremum norm at most one, then sum. At fixed
  <math|\<delta\>> in the term on the minus side we may replace
  <math|\<theta\><rsub|k>> by its conditional expectation given <math|b>.
  Indeed given <math|b> the plus record is independent of the minus record
  and hence of the product of <math|\<rho\><rsub|l>> with the minus force.
  Approximate these expectations simultaneously by the simplex cylinders
  <math|G<rsub|k>> of<nbsp><eqref|eq:probvec>. The resulting surface test

  <\equation*>
    A<around|(|x|)>=<big|sum><rsub|l,k> \<rho\><rsub|l><around|(|P<rsub|-,q>|)>*G<rsub|k><around|(|b|)>*a<rsub|l
    k><around|(|x|)>
  </equation*>

  satisfies<nbsp><eqref|eq:randomnorm> for large <math|q>. The value is a
  convex combination of the <math|a<rsub|l k><around|(|x|)>>. At fixed minus
  record the coefficient <math|<big|sum><rsub|l> \<rho\><rsub|l>*a<rsub|l
  k><around|(|x|)>> of <math|G<rsub|k>> lies in <math|<around|[|-1,1|]>> and
  has zero derivative in <math|b>. Thus the gradient bound is
  <math|c*<sqrt|q>\<leqslant\>q>. Hence<nbsp><eqref|eq:separateforce>
  applies. Pass to the conditional expectations at this fixed cutoff by
  mean-square convergence and the finite second moments of the forces on each
  fixed test. The bound does not depend on the number of terms. Reverse the
  roles on the plus side. Taking <math|\<delta\>> to zero gives

  <\equation>
    <around*|\||<big|sum><rsub|l,k> \<bbb-E\><around|[|\<rho\><rsub|l>
    \<theta\><rsub|k>*<around|(|<wide|b|\<bar\>><rsub|q>-\<gamma\>
    \<Phi\><rsub|q>|)><around|(|a<rsub|l k>|)>|]>|\|>\<leqslant\>c*q<rsup|-3/16>.<label|eq:partition>
  </equation>

  To compute the expected total variation, maximise among a finite number of
  smooth tests in its definition, with zero and both signs included. Break
  ties by the first index. The selector is measurable in the two records up
  to completion, by the definition of <math|<wide|b|\<bar\>><rsub|q>>
  and<nbsp><eqref|eq:lineartrace>. It can be approximated in probability by a
  choice constant on the cells of a finite product partition of the two
  histories. Indeed take increasing finite partitions generated by cylinder
  events in countable determining families of the two records, condition the
  selector indicators and choose the largest conditional probability, with
  deterministic tie breaking. The conditional probabilities converge to the
  indicators. On each side separately approximate the resulting partition
  indicators by smooth cylinder partitions of unity in mean square. This
  follows by continuous approximation in the finite-dimensional marginal,
  projection to the simplex and smoothing. Products converge in mean square
  by boundedness. Use the selected test on each cell for <math|a<rsub|l k>>
  in<nbsp><eqref|eq:partition>. First pass from smooth partitions to
  indicators at fixed partition size. Then group the cells according to the
  selected test and let the partitions increase. The resulting indicators
  converge in mean square to those of the maximiser. Both passages use only
  the second moments on the original finite list of tests. The bound
  therefore holds for the expected finite maximum. Increase the finite lists
  to the countable determining family for total variation. Monotone
  convergence gives <math|e<rsub|\<Sigma\>><around|(|q|)>\<leqslant\>c*q<rsup|-3/16>>.
  Enlarging <math|Q> if necessary, the integrand in<nbsp><eqref|eq:traceUV>
  is bounded by <math|c*q<rsup|-1/16>> against <math|\<mathd\>q/q>. The
  hypotheses of Theorem<nbsp><reference|thm:converse> now hold for the
  prescribed conditional product.

  At small coupling that theorem fixes its bulk law. To see why this also
  fixes the separate data, take a countable determining family of surface
  tests. The corresponding normal averages of the bulk field converge in mean
  square to the trace coordinates. Their joint law with every finite list of
  bulk tests is therefore fixed. This determines <math|\<nu\>> and the joint
  laws of the trace with each restriction, hence both conditional kernels up
  to <math|\<nu\>>-null sets. Conditional independence is part of the rule of
  assembly here. Changing a coupling while keeping both conditional marginals
  would leave the separate tests unchanged.

  <section|Boundary sensitivity of a noisy side><label|sec:probvec>

  We verify the response and observation conditions for the constructed
  systems. First we give a consequence of the compactness argument in
  Part<nbsp><reference|part:trace>.

  <\lemma>
    <dueto|Approximation preserving gradient bounds><label|lem:simplex> Let
    <math|b<rsub|h>> be the separating values in the construction of
    Part<nbsp><reference|part:trace>. Suppose
    <math|V<rsub|h><around|(|b<rsub|h>|)>> takes values in a fixed finite
    probability simplex and as a function of <math|b<rsub|h>> is
    <math|M>-Lipschitz from the surface norm to the sum norm. If the joint
    laws with the trace converge on tests to
    <math|<around|(|V<around|(|b|)>,b|)>>, then <math|V<around|(|b|)>> is
    approximable in mean square by smooth trace cylinders in that simplex,
    with Lipschitz constants at most <math|2*M>. The analogous assertion for
    scalar functions with values in a fixed bounded interval holds as well.
  </lemma>

  <\proof>
    For a simplex with <math|k> coordinates, apply
    Lemma<nbsp><reference|lem:compact> with a common projection
    <math|P<rsub|h>>, making the mean-square norm of each coordinate error
    less than <math|\<epsilon\>/k>. The sum norm of the error then costs at
    most <math|\<epsilon\>> in mean square. The projection may depend on
    <math|k>. The average over the discarded Gaussian coordinates preserves
    the simplex and the common Lipschitz constant into the sum norm, by
    convexity. In the orthonormal bases of the projection ranges pass to a
    subsequence of these finite-dimensional functions converging locally
    uniformly, by compactness on balls. The limiting function has the same
    bounds. As in the proof of that lemma approximate the limiting basis by
    smooth tests and use the same sampled tests on the grids. They can be
    taken so close in surface norm that the map from surface <math|L<rsup|2>>
    to their Euclidean coordinate vector has norm at most two, by
    orthonormality of the original list. The mean-square cost on the random
    trace can be made arbitrarily small by the uniform second moment estimate
    on pairings. At a fixed such list joint convergence and boundedness
    transfer the approximation error to the limit, using tightness of the
    coordinate vectors for local uniform convergence. Convolution in the
    finite-dimensional coordinates gives smooth functions with bounded
    derivatives and preserves the simplex and Lipschitz bounds. The scalar
    case uses the same proof.
  </proof>

  <paragraph|Verification of the trace derivatives> By
  Corollary<nbsp><reference|cor:lip> and Proposition<nbsp><reference|prop:ext>,
  the discrete conditional expectations of each fixed <math|A<rsub|i>> have a
  common Lipschitz bound. They converge jointly with the trace as in
  Section<nbsp><reference|sec:markov>. Thus <math|Q<rsub|i>\<in\>\<cal-L\>>
  by Lemma<nbsp><reference|lem:simplex>. We also have the uniform flux
  convergence required in Definition<nbsp><reference|def:separate>. For
  smooth <math|G> with common value and gradient bounds, its evaluation on
  the discrete trace has the same bounds up to a factor two on sufficiently
  fine grids. Indeed the gradient in the area pairing is the sample by
  <math|T<rsub|h>> of a linear combination of the cylinder tests. For each
  fixed list quadrature on their span makes the sampled and limiting
  <math|L<rsup|2>> norms equivalent with this factor, uniformly in the
  coefficients. The threshold on the mesh may depend on the list. We will
  pass to the continuum for each cylinder before taking any supremum over
  cylinders. The prediction estimate for <math|G<around|(|b<rsub|h>|)>
  A<rsub|i>> in Proposition<nbsp><reference|prop:response> therefore has
  constants depending only on these bounds and the fixed <math|A<rsub|i>>. By
  Lemma<nbsp><reference|lem:collar> and the strip summation of
  Theorem<nbsp><reference|thm:individual>, the difference of the two
  expressions<nbsp><eqref|eq:rawflux> at thicknesses
  <math|\<delta\><rprime|'>\<leqslant\>\<delta\>> is bounded by

  <\equation*>
    c*\<delta\><rsup|1/10>*<around|(|1+<around|\||log
    \<delta\>|\|>|)><rsup|c>
  </equation*>

  uniformly on this family. Indeed use the single layer with density
  <math|\<Lambda\> a>. On a strip at distance comparable to <math|r> the
  difference <math|\<chi\><rsub|\<delta\><rprime|'>>-\<chi\><rsub|\<delta\>>>
  has derivatives of orders <math|j=0,1,2> bounded by <math|c*r<rsup|-j>>
  independently of the ratio of the thicknesses. Thus<nbsp><eqref|eq:cost>
  holds on each dyadic piece with constants independent of both cutoffs.
  Sum<nbsp><eqref|eq:small> and then pass to the continuum with both cutoffs
  fixed. The direction vanishes on the separating sites, so the field
  equation gives exactly the difference in<nbsp><eqref|eq:rawflux>.
  Approximate <math|G\<in\>\<cal-L\>> with these common bounds and pass at
  both fixed cutoffs by Cauchy\USchwarz. This gives the required uniform
  convergence. Now the first line of<nbsp><eqref|eq:response> identifies the
  left side of<nbsp><eqref|eq:sideder> by<nbsp><eqref|eq:weakgradient>, and
  the second line is exactly its conditional covariance expression. Indeed
  the explicit derivative of <math|A<rsub|i>> in<nbsp><eqref|eq:rawflux>
  cancels <math|\<bbb-E\><around|[|G*\<mathD\><rsub|H<rsub|i> a>
  A<rsub|i>|]>> once the cutoff is one on its tests. This proves the
  derivative condition.

  <paragraph|A fixed collar> For the stronger
  assertion<nbsp><eqref|eq:probvec> the bound in
  Corollary<nbsp><reference|cor:lip> would depend on the derivatives of the
  observed functions. We derive a bound independent even of the number and
  supports of the observation tests.

  Use the finite model with trace fixed at an arbitrary value. For either
  side let <math|r> be signed distance, positive on the chosen side, and fix
  <math|\<tau\>> inside the smooth tube. Let <math|A> be the side sites with
  <math|0\<leqslant\>r\<less\>\<tau\>>, omitting the separating sites. Write
  <math|E> for all other sites on this side. The kernel <math|S<rsub|A>> with
  zero boundary and zero linear field on <math|A> is dominated by
  <math|S<rsub|U>> on the full gridded strip <math|U> between signed
  distances <math|-2*h> and <math|\<tau\>>, taking signed distance positive
  on the chosen side. Let <math|d=r+2*h> on <math|U>, the distance to its
  inner boundary. The estimates on the strip in
  Proposition<nbsp><reference|prop:ext> hold for either choice of sign, since
  the two collar arguments use only the bounds on the derivatives of signed
  distance, the fixed separation of the edges and the bounded diameter. For
  both choices of side, a side site next to a separating site satisfies
  <math|0\<leqslant\>r\<leqslant\>2*h> since the separating sites are within
  <math|h> of <math|\<Sigma\>>. Hence every such site belongs to <math|A> for
  small <math|h>. In this section <math|J> denotes the restriction of the
  block <math|J<rsub|i>> to <math|A>. Changing the separating values in
  direction <math|v> gives the source

  <\equation*>
    <around|\<langle\>|J v,\<varphi\><rsub|A>|\<rangle\>>=h*<big|sum><rsub|x\<in\>A,z\<in\>\<Sigma\><rsub|h>,x\<sim\>z>
    v<rsub|z> \<varphi\><rsub|x>.
  </equation*>

  <\lemma>
    <dueto|A uniform estimate on the collar><label|lem:poisson> With volume
    norm on <math|A> and area norm on the cut,

    <\equation>
      <around|\<\|\|\>|S<rsub|A> J v|\<\|\|\>><rsub|2>\<leqslant\>c*<around|\<\|\|\>|v|\<\|\|\>><rsub|2,h>.<label|eq:poisson>
    </equation>
  </lemma>

  <\proof>
    By positivity and bond monotonicity <math|<around|\||S<rsub|A> J
    v|\|>\<leqslant\>S<rsub|U> J <around|\||v|\|>> on <math|A>, extending the
    source by zero to <math|U>. Write <math|M=S<rsub|U> J>. In the volume and
    area pairings its kernel is

    <\equation*>
      M<around|(|x,z|)>=<frac|h|w<rsub|z>><big|sum><rsub|y\<in\>A,y\<sim\>z>
      S<rsub|U><around|(|x,y|)>.
    </equation*>

    Its column integrals are uniformly bounded by
    Proposition<nbsp><reference|prop:barrier> for <math|S<rsub|U> 1> at
    <math|y>, since <math|y> is within <math|c*h> of the inner edge. For a
    row it suffices to bound <math|u=S<rsub|U> J1> uniformly. At any fixed
    positive distance from the inner edge <math|u> is bounded by the
    single-boundary argument of Proposition<nbsp><reference|prop:ext>. Indeed
    for such <math|x> the pole stays away from a sufficiently narrow inner
    collar, so <math|S<rsub|U><around|(|x,y|)>\<leqslant\>c*h> on the source
    layer. Sum over <math|O<around|(|h<rsup|-2>|)>> edges with factor
    <math|h>.

    Near the inner boundary we give details since the source now has height
    of order <math|h<rsup|-2>>. Extend <math|u> by zero and let
    <math|M<rsub|0>=<around|\<\|\|\>|u|\<\|\|\>><rsub|\<infty\>>>. The proof
    of<nbsp><eqref|eq:sub> gives on a fixed inner collar

    <\equation>
      <around|(|K-6*\<lambda\><rsup|2> L|)>u\<leqslant\>J1+c*M<rsub|0>+c*u/<around|(|d+h|)>.<label|eq:subpoisson>
    </equation>

    In fact the excess of the cubic kernel has bounded row mass and is
    applied to <math|u>. The only inhomogeneous term in the original equation
    is <math|J1>, bounded by <math|6*h<rsup|-2>> and supported at
    <math|d\<leqslant\>c<rsub|0>*h> with <math|c<rsub|0>=4>.

    For a comparison function on <math|U> use
    <math|w=w<rsub|0>+c<rsub|1>*w<rsub|1>>, with

    <\equation*>
      w<rsub|0>=1+<sqrt|d+h>,<space|1em>w<rsub|1>=1-\<mathe\><rsup|-<around|(|d+h|)>/h>.
    </equation*>

    Continue both constantly after a fixed distance within the tube, and set
    them to zero outside <math|U>. The exponential provides curvature on the
    first few layers. At a neighbour outside, both formulae for
    <math|w<rsub|0>,w<rsub|1>> using the signed distance down to <math|-h>
    would be nonnegative. Replacing their sum by zero can only increase
    <math|-\<Delta\><rsub|h> w>.

    For the untruncated values Taylor's formula in the distance variable
    gives, on a collar of width less than half the continuation distance and
    for sufficiently fine grids,

    <\equation*>
      -\<Delta\><rsub|h> w\<geqslant\>c<rsub|2>*<around|(|d+h|)><rsup|-3/2>+c<rsub|2>*c<rsub|1>*h<rsup|-2>*\<mathe\><rsup|-d/h>.
    </equation*>

    Indeed <math|<big|sum><rsub|z\<sim\>x>
    <around|(|d<around|(|z|)>-d<around|(|x|)>|)><rsup|2>/h<rsup|2>> tends
    uniformly to two by <math|<around|\||\<nabla\>d|\|>=1>, and
    <math|<around|\||\<Delta\><rsub|h> d|\|>> is bounded. On each interval
    from <math|d> to the distance at a neighbouring site, the negative second
    derivatives are bounded below by constant multiples of
    <math|<around|(|d+h|)><rsup|-3/2>> and
    <math|h<rsup|-2>\<mathe\><rsup|-d/h>>, respectively. The first derivative
    errors are bounded by <math|c*<around|(|d+h|)><rsup|-1/2>> and
    <math|c*h<rsup|-1>\<mathe\><rsup|-d/h>>, absorbed on a small collar and
    fine meshes.

    For the positive part of <math|Lw> the term in <math|w<rsub|0>> costs a
    constant by the half moment of the cubic free kernel. The increasing
    exponential profile has upward increments at most
    <math|\<mathe\><rsup|-d/h>>, so its contribution is at most
    <math|c*<around|(|1+<around|\||log h|\|>|)>*\<mathe\><rsup|-d/h>>
    by<nbsp><eqref|eq:free>. Both bounds concern destinations in <math|U>, as
    jumps outside have favourable sign. The exponential error is absorbed by
    the exponential curvature since <math|h<rsup|2>*<around|(|1+<around|\||log
    h|\|>|)>> tends to zero. With <math|c<rsub|1>=1>, decreasing the collar
    width and taking <math|h> small, we obtain

    <\equation>
      <around|(|K-6*\<lambda\><rsup|2> L|)>w\<geqslant\>c<rsub|3>*<around|(|<around|(|d+h|)><rsup|-3/2>+h<rsup|-2>*1<rsub|<around|{|d\<leqslant\>c<rsub|0>*h|}>>|)>.<label|eq:barrierpoisson>
    </equation>

    Take the largest ratio <math|R=u/w> inside <math|U>. At a maximiser in
    this collar the left side of<nbsp><eqref|eq:subpoisson> is at least
    <math|R> times the left side of<nbsp><eqref|eq:barrierpoisson>. Since
    <math|1\<leqslant\>w\<leqslant\>c> inside,
    <math|M<rsub|0>\<leqslant\>c*R>, and the first term
    in<nbsp><eqref|eq:barrierpoisson> absorbs both terms involving <math|u>
    on the right of<nbsp><eqref|eq:subpoisson> on a small enough collar. Thus
    at a maximiser in this collar we have <math|c<rsub|3>
    R*<around|(|<around|(|d+h|)><rsup|-3/2>+h<rsup|-2>*1<rsub|<around|{|d\<leqslant\>c<rsub|0>*h|}>>|)>/2\<leqslant\>J1>.
    This bounds <math|R> on the source layer and excludes a positive maximum
    elsewhere in the collar. Away from the collar we have the preceding bound
    from a separated pole. This proves the uniform row bound. The two bounds
    give<nbsp><eqref|eq:poisson> by Schur's test.
  </proof>

  <\proposition>
    <dueto|A bound independent of the observation><label|prop:recordlip> Fix
    a measurable function <math|\<Theta\>> of the record of
    <math|\<varphi\><rsub|i>> alone through <math|q> bounded by one in
    absolute value, using the same function at every trace. The discrete
    conditional expectation given the separating values is Lipschitz in the
    area norm with constant <math|c*<around|(|1+<sqrt|q>|)>>, uniformly over
    such functions, all sufficiently large periods, small meshes and all
    traces.
  </proposition>

  <\proof>
    Use the record of <math|\<varphi\><rsub|i>> with the shift included.
    Given <math|\<varphi\><rsub|i>>, its conditional law is independent of
    the trace. In the physical field variables the dependence on the boundary
    values is through the linear source and a normalisation. The bounded
    function of the record may first be averaged over the independent
    measurement noises. Thus at trace <math|b> the directional derivative of
    its expectation equals the covariance with

    <\equation*>
      X=<around|\<langle\>|J v,\<varphi\><rsub|A>|\<rangle\>>,
    </equation*>

    by differentiation of the finite linear source. Let <math|\<cal-H\>> be
    the history of the physical side record alone,
    <math|N=\<bbb-E\><around|[|X\|\<cal-H\>,\<varphi\><rsub|E>,b|]>> and
    <math|M=\<bbb-E\><around|[|X\|\<varphi\><rsub|E>,b|]>>. Since
    <math|\<Theta\>> is <math|\<cal-H\>>-measurable, conditioning gives

    <\equation*>
      <around|\||\<mathD\><rsub|v> \<bbb-E\><around|[|\<Theta\>\|b|]>|\|><rsup|2>=<around|\||<math-up|Cov><around|(|\<Theta\>,N\|b|)>|\|><rsup|2>\<leqslant\><math-up|Var><around|(|N\|b|)>.
    </equation*>

    Here <math|\<bbb-E\><around|[|\<Theta\>\|b|]>> denotes the smooth
    function of the separating values given by the finite law. The enlarged
    variance decomposes as

    <\equation*>
      <math-up|Var><around|(|N\|b|)>=<math-up|Var><around|(|M\|b|)>+\<bbb-E\><around|[|<math-up|Var><around|(|N\|\<varphi\><rsub|E>,b|)>\|b|]>.
    </equation*>

    First consider the variance of <math|M> at fixed <math|b>. At a site
    <math|z> of <math|E> bordering <math|A>, its partial derivative is
    bounded in absolute value by

    <\equation*>
      h*<big|sum><rsub|y\<in\>A,y\<sim\>z> <around|(|S<rsub|A> J
      <around|\||v|\|>|)><around|(|y|)>\<leqslant\>c*h<rsup|2>*<around|\<\|\|\>|v|\<\|\|\>><rsub|2,h>.
    </equation*>

    For the first bound use external field domination on the collar. For the
    second, the two-layer estimate of Proposition<nbsp><reference|prop:ext>
    gives <math|S<rsub|U><around|(|y,x|)>\<leqslant\>c*h<rsup|2>> for
    <math|x> on the source layer. Thus <math|<around|(|S<rsub|A> J
    <around|\||v|\|>|)><around|(|y|)>\<leqslant\>c*h*<around|\<\|\|\>|v|\<\|\|\>><rsub|2,h>>
    since <math|h<rsup|2>*<big|sum><rsub|z\<in\>\<Sigma\><rsub|h>><around|\||v<rsub|z>|\|>\<leqslant\>c*<around|\<\|\|\>|v|\<\|\|\>><rsub|2,h>>.
    At all other sites of <math|E> the derivative vanishes. If <math|l> is
    the linear combination of the bordering values with these positive bounds
    as coefficients, both <math|l-M> and <math|l+M> are increasing. Positive
    association implies

    <\equation*>
      <math-up|Var><around|(|M|)>\<leqslant\><math-up|Var><around|(|l|)>\<leqslant\>c*<around|\<\|\|\>|v|\<\|\|\>><rsub|2,h><rsup|2>.
    </equation*>

    Both variances here are at fixed <math|b>. The marginal on <math|E>
    inherits association from the law on the whole side at this <math|b>.
    Expand the nonnegative covariance of <math|l-M> and <math|l+M> to obtain
    the first inequality. The last inequality follows from external field
    comparison, bond monotonicity and<nbsp><eqref|eq:maj>. Indeed the
    bordering layer with weights <math|h<rsup|2>> has bounded area and the
    same ball estimate as in Proposition<nbsp><reference|prop:trace>.

    For the remaining conditional variance fix <math|\<varphi\><rsub|E>> as
    well as <math|b>. The observations outside <math|A> then give no
    information about <math|X>. In <math|A> let <math|V<rsub|s>> denote the
    posterior covariance operator at precision <math|s>. The observation
    martingale for <math|X> has integrand <math|V<rsub|s> J v> against the
    innovation. In finite dimensions this follows by differentiating the
    conditional mean in the current record, whose gradient is the covariance,
    and applying Itô's formula. The posterior is smooth by the quartic tails.
    The starting value of this martingale at <math|m<rsup|2>> is <math|M> and
    its final value is <math|N>. All covariance operators use the volume
    pairing, which is also the white noise pairing for the innovation. Since
    <math|<around|\||V<rsub|s> J v|\|>\<leqslant\>S<rsub|A> J
    <around|\||v|\|>> by external field comparison and quadratic
    monotonicity, the isometry and<nbsp><eqref|eq:poisson> bound this
    variance by

    <\equation*>
      <big|int><rsub|m<rsup|2>><rsup|q> \<bbb-E\><around|[|<around|\<\|\|\>|V<rsub|s>
      J v|\<\|\|\>><rsub|2><rsup|2>\|\<varphi\><rsub|E>,b|]>\<mathd\>s\<leqslant\>c*q*<around|\<\|\|\>|v|\<\|\|\>><rsub|2,h><rsup|2>.
    </equation*>

    The two estimates and integration along a line of separating values give
    the result.
  </proof>

  Apply Proposition<nbsp><reference|prop:recordlip> to all linear
  combinations of a simplex of observations with coefficients in
  <math|<around|[|-1,1|]>>. The dual description of the sum norm gives the
  same Lipschitz constant for the vector. Its joint convergence with the
  trace follows as in Section<nbsp><reference|sec:markov>. For smooth
  cylinders of the record first integrate out the independent observation
  noises. This leaves smooth bounded endpoint cylinders on the same tests.
  The resulting functions of their endpoint coordinates converge uniformly to
  the continuum ones. Indeed the finite noise covariance matrices converge by
  cell averaging. Apply their positive square roots to one common standard
  Gaussian vector and use the bounded first derivatives of the cylinders.
  Conditional expectation preserves this uniform error, so
  Section<nbsp><reference|sec:markov> applies to the limiting cylinder
  functions. The identification by conditioning is unchanged.
  Lemma<nbsp><reference|lem:simplex> therefore gives<nbsp><eqref|eq:probvec>
  for the constructed systems.

  <section|The force seen from one record><label|sec:sidebound>

  We prove the remaining estimate<nbsp><eqref|eq:separateforce> for the
  constructed systems. When the test of the force can use the side record up
  to <math|q>, the prediction argument of
  Section<nbsp><reference|sec:individual> must start no earlier than
  <math|q>. Also, as the surface point varies, the single layer has a
  singular column. We need a better estimate for the stochastic integral at a
  thin cutoff.

  <\lemma>
    <dueto|A sharper martingale bound><label|lem:refinedinc> Work on the
    uncut finite experiments and let <math|u> be any deterministic grid test.
    For <math|s\<geqslant\>Q>,

    <\equation>
      <eq-table|<tformat|<cwith|1|-1|1|1|cell-halign|c>|<table|<row|<cell|<around|\<\|\|\>|<around|\<langle\>|u,F<rsub|2*s>-F<rsub|s>|\<rangle\>>|\<\|\|\>><rsub|L<rsup|2><around|(|\<bbb-P\>|)>>\<leqslant\>c*l<rsub|s><rsup|c>*<around|(|<around|\<\|\|\>|u|\<\|\|\>><rsub|2>+s<rsup|-1><around|\<\|\|\>|\<nabla\><rsub|h>
      u|\<\|\|\>><rsub|2>|)>>>|<row|<cell|+c*l<rsub|s><rsup|c>*s<rsup|-3/2>*<around|(|<around|\<\|\|\>|\<Delta\><rsub|h>
      u|\<\|\|\>><rsub|1>+s*<around|\<\|\|\>|u|\<\|\|\>><rsub|1>|)>.>>>>><label|eq:betterinc>
    </equation>
  </lemma>

  <\proof>
    The drift and endpoint errors are bounded as in<nbsp><eqref|eq:incforce>,
    giving the second line. For the stochastic term at precision <math|t> we
    claim

    <\equation>
      <around|\<\|\|\>|D<rsub|t> u|\<\|\|\>><rsub|L<rsup|2><around|(|\<bbb-P\>\<times\>\<mathd\>x|)>>\<leqslant\>c*l<rsub|t><rsup|c>*<around|(|t<rsup|-1/2><around|\<\|\|\>|u|\<\|\|\>><rsub|2>+t<rsup|-3/2><around|\<\|\|\>|\<nabla\><rsub|h>
      u|\<\|\|\>><rsub|2>|)>.<label|eq:betterrow>
    </equation>

    Recall <math|D<rsub|t>=<math-ss|A><rsub|t> K<rsub|t>-I> as in
    Lemma<nbsp><reference|lem:compare>. This operator acts on the test by
    transposing the stochastic coefficient of the reference force. As in
    Lemma<nbsp><reference|lem:vanishing>, separate the tree and the first
    loop from the higher orders. The tree and first mass before
    <math|<math-ss|A><rsub|t>> cost <math|c*<sqrt|t>*l<rsub|t><rsup|c>*<around|\<\|\|\>|u|\<\|\|\>><rsub|2>>
    by the fourth moment estimate of Lemma<nbsp><reference|lem:remainder>.
    For the first regular Hessian use its explicit formula in
    Lemma<nbsp><reference|lem:vanishing>. The diagonal difference has bounded
    mean-square norm at each site since

    <\equation*>
      <around*|\<\|\|\>|<big|int> C<rsub|t><around|(|x,z|)><rsup|2>*y<rsub|t><around|(|z|)><rsup|2>\<mathd\>z|\<\|\|\>><rsub|L<rsup|2><around|(|\<bbb-P\>|)>>\<leqslant\>c*<sqrt|t>*<big|int>
      C<rsub|t><around|(|x,z|)><rsup|2>\<mathd\>z\<leqslant\>c.
    </equation*>

    For the other term use <math|<around|\<\|\|\>|y<rsub|t><around|(|x|)>y<rsub|t><around|(|z|)>|\<\|\|\>><rsub|L<rsup|2><around|(|\<bbb-P\>|)>>\<leqslant\>c*<sqrt|t>>
    and <math|G<rsub|t>\<leqslant\>C<rsub|t>>. After Minkowski the bound at
    each site is <math|c*<sqrt|t>*<around|(|C<rsub|t><rsup|<around|[|2|]>><around|\||u|\|>|)><around|(|x|)>>.
    The symmetric squared kernel has row and column sums at most
    <math|c*t<rsup|-1/2>>, giving a cost <math|c*<around|\<\|\|\>|u|\<\|\|\>><rsub|2>>
    in spatial <math|L<rsup|2>>. The final inverse has operator norm at most
    <math|2/t> on <math|L<rsup|2>>.

    For the two remaining orders set <math|J<rsub|t>=K<rsub|t>+3*\<lambda\>*y<rsub|t><rsup|2>>,
    <math|A<rsub|j,t>=\<mathD\><rsup|2>\<cal-A\><rsub|j><around|(|t,y<rsub|t>|)>>.
    Apply the proof of Lemma<nbsp>11.1 of<nbsp><cite|F> to each order in
    (L1), with the large-precision bounds of Proposition<nbsp>14.2 there. For
    the centred part use its multiplier after composition with
    <math|C<rsub|t>>, and for the regular part use the killed Schur bound.
    This gives

    <\equation*>
      <around|\<\|\|\>|J<rsub|t><rsup|-1/2> A<rsub|j,t>
      J<rsub|t><rsup|-1/2>|\<\|\|\>><rsub|2\<to\>2>\<leqslant\>c*t<rsup|-j/2>*l<rsub|t><rsup|c>,<space|1em>j=2,3.
    </equation*>

    The full inverse satisfies <math|<around|\<\|\|\>|J<rsub|t><rsup|1/2>
    <math-ss|A><rsub|t> J<rsub|t><rsup|1/2>|\<\|\|\>><rsub|2\<to\>2>\<leqslant\>2>
    since the sum of the relative form bounds, including order one, is at
    most <math|1/2>. Using <math|<around|\<\|\|\>|J<rsub|t><rsup|-1/2>|\<\|\|\>><rsub|2\<to\>2>\<leqslant\>t<rsup|-1/2>>
    gives <math|<around|\<\|\|\>|<math-ss|A><rsub|t> A<rsub|j,t>
    u|\<\|\|\>><rsub|2>\<leqslant\>c*t<rsup|-3/2>*l<rsub|t><rsup|c>*<around|\<\|\|\>|J<rsub|t><rsup|1/2>
    u|\<\|\|\>><rsub|2>>. The expected square of the last norm is bounded by
    <math|c*<around|(|t*<around|\<\|\|\>|u|\<\|\|\>><rsub|2><rsup|2>+<around|\<\|\|\>|\<nabla\><rsub|h>
    u|\<\|\|\>><rsub|2><rsup|2>|)>>. This proves<nbsp><eqref|eq:betterrow>.
    The stochastic isometry over <math|<around|[|s,2*s|]>>
    gives<nbsp><eqref|eq:betterinc>. This estimate has no restriction
    relating <math|s> to the mesh.
  </proof>

  <paragraph|Columns on a strip> For each separating site <math|z> and fixed
  large <math|q> consider the column <math|C<rsub|q><around|(|\<cdot\>,z|)>>
  on one side only. Use a dyadic partition of <math|\<chi\><rsub|\<delta\>>>
  into cutoffs <math|\<chi\><rsub|r>-\<chi\><rsub|2*r>> for
  <math|r=\<delta\>,2*\<delta\>,\<ldots\>> up to a fixed small tubular width,
  with the last remainder <math|\<chi\><rsub|r<rsub|\<ast\>>>> for
  <math|r<rsub|\<ast\>>> bounded above and below by fixed positive constants
  inside the tube. Write <math|u> for the column multiplied by one of these
  cutoffs and extended by zero. We count the last remainder with <math|r=1>.
  For fixed <math|q,\<delta\>> take <math|h> sufficiently small that
  <math|h\<leqslant\>\<delta\>/10> and <math|h*<sqrt|q>\<leqslant\>1>. For
  arbitrary fixed <math|N> put <math|p<rsub|N><around|(|r|)>=<around|(|1+<sqrt|q>*r|)><rsup|-N>>
  and <math|l<around|(|r|)>=1+<around|\||log r|\|>>. Then

  <\equation>
    <eq-table|<tformat|<table|<row|<cell|<around|\<\|\|\>|u|\<\|\|\>><rsub|1>+r*<around|\<\|\|\>|\<nabla\><rsub|h>
    u|\<\|\|\>><rsub|1>+r<rsup|2>*<around|\<\|\|\>|\<Delta\><rsub|h>
    u|\<\|\|\>><rsub|1>>|<cell|\<leqslant\>c<rsub|N>*r*q<rsup|-1/2>*p<rsub|N><around|(|r|)>,>>|<row|<cell|<around|\<\|\|\>|u|\<\|\|\>><rsub|2>+r*<around|\<\|\|\>|\<nabla\><rsub|h>
    u|\<\|\|\>><rsub|2>>|<cell|\<leqslant\>c<rsub|N>*<sqrt|r*l<around|(|r|)>>*p<rsub|N><around|(|r|)>.>>>>><label|eq:stripnorms>
  </equation>

  Indeed rescaling the free estimate<nbsp><eqref|eq:free> to mass one gives
  at distance <math|a\<geqslant\>c*r> a bound
  <math|c<rsub|M>*a<rsup|-1-j><around|(|1+<sqrt|q>*a|)><rsup|-M>> for
  differences of order <math|j\<leqslant\>2>, using the same frequency
  argument with two differences for the last case. Enlarging the strip by one
  grid layer preserves the lower distance bound since the separating sites
  lie within <math|h> of the surface. The support of
  <math|\<chi\><rsub|r>-\<chi\><rsub|2*r>> lies at distances from <math|r> to
  <math|4*r>. Its volume in a ball of radius <math|a\<geqslant\>c*r>,
  including one extra grid layer for differences, is at most
  <math|c*r*a<rsup|2>> by tubular coordinates and cell enlargement. Sum in
  dyadic annuli around <math|z>. For the first norm the sum is bounded by a
  constant times

  <\equation*>
    r*<big|sum><rsub|a\<geqslant\>c*r> a*<around|(|1+<sqrt|q>*a|)><rsup|-M>\<leqslant\>c<rsub|N>*r*q<rsup|-1/2>*p<rsub|N><around|(|r|)>
  </equation*>

  for <math|M> large. For the squared second norm the sum is at most
  <math|c<rsub|N>*r*l<around|(|r|)>*p<rsub|N><around|(|r|)><rsup|2>>, since
  there are at most <math|c*l<around|(|r|)>> annuli below unit radius. Each
  difference costs at most <math|c/r>, including differences of the cutoff.
  The last remainder stays a fixed distance from <math|z> and uses the rapid
  tail with the bulk volume bound <math|c*a<rsup|3>>, taking the decay power
  large enough to gain the additional <math|q<rsup|-1/2>> in the first line.
  The constants are uniform in the separating site, mesh and large period.

  <\lemma>
    <dueto|Starting estimate for a column><label|lem:column> For the columns
    of<nbsp><eqref|eq:stripnorms> and <math|s\<geqslant\>q>,

    <\equation>
      <eq-table|<tformat|<cwith|1|-1|1|1|cell-halign|c>|<table|<row|<cell|\<bbb-E\><around|\||<around|\<langle\>|u,F<rsub|s>|\<rangle\>>|\|>\<leqslant\>c<rsub|N>*q<rsup|-1/2>*p<rsub|N><around|(|r|)>*<around|(|l<rsub|s>+l<around|(|r|)>|)><rsup|c>>>|<row|<cell|\<cdot\><around|(|r*s<rsup|3/4+1/128>+<around|(|r<rsup|-1>+s*r|)>*s<rsup|-3/2>|)>.>>>>><label|eq:column>
    </equation>
  </lemma>

  <\proof>
    Use the starting calculation in the proof of
    Lemma<nbsp><reference|lem:collar>. Here one can improve its regular term.
    With the notation of that proof, the weighted supremum <math|Y<rsub|x>>
    at scale <math|s> has mean-square norm at most <math|c*s<rsup|1/4+1/128>>
    by Lemma<nbsp><reference|lem:signal> and translation invariance. Thus for
    each order,

    <\equation*>
      <eq-table|<tformat|<table|<row|<cell|\<bbb-E\><around|[|<around|(|M
      <around|\||y<rsub|s>|\|>|)><around|(|x|)>|]>>|<cell|=\<bbb-E\><around|[|<around|(|s+V<around|(|x|)>|)>*<around|(|G
      M <around|\||y<rsub|s>|\|>|)><around|(|x|)>|]>>>|<row|<cell|>|<cell|\<leqslant\>c*s<rsup|3/4+1/128>*l<rsub|s><rsup|c>>>>>>
    </equation*>

    by<nbsp><eqref|eq:vertex> centred at <math|x> and the fourth moment of
    <math|y<rsub|s>>. The cubic and mass terms cost no more per unit volume.
    For the second centred kernel translate <math|u> by a displacement
    <math|v>. The difference in <math|L<rsup|1>> is bounded by
    <math|c<rsub|N>*q<rsup|-1/2>*p<rsub|N><around|(|r|)>*min<around|(|r,<around|\||v|\|>|)>>
    by<nbsp><eqref|eq:stripnorms>. Summing against
    <math|C<rsup|<around|[|3|]>>> costs the logarithm in
    <math|l<around|(|r|)>>. The third centred kernel has bounded absolute row
    mass. Finally bound <math|K<rsub|s> Z<rsub|s>> on the test
    by<nbsp><eqref|eq:bulk> and the first estimate
    of<nbsp><eqref|eq:stripnorms>. This proves<nbsp><eqref|eq:column>.
  </proof>

  <\proposition>
    <dueto|The individual force estimate><label|prop:oneforce> For the
    constructed systems<nbsp><eqref|eq:separateforce> holds, in fact with
    <math|c*q<rsup|-7/32>> on its right side.
  </proposition>

  <\proof>
    Fix a test<nbsp><eqref|eq:randomdata>. On the grids use the same
    cylinders with surface quadrature and the cell averages of the compact
    side tests. Write <math|A<rsub|z>> for their value at <math|\<pi\> z>.
    For all sufficiently small meshes <math|<around|\||A<rsub|z>|\|>\<leqslant\>1>
    and its Lipschitz constant in the separating values at fixed record is at
    most <math|2*q>, by quadrature on the finite span of the trace tests.
    Indeed the discrete gradient at fixed record is the sample of the
    continuum gradient at those cylinder arguments. Quadrature gives uniform
    norm comparison on this fixed finite-dimensional span. The threshold on
    the mesh may depend on the representation, while the factor two does not.
    To apply the bounds over all inputs in<nbsp><eqref|eq:randomnorm>, the
    sampled trace can be viewed as the distribution <math|<big|sum><rsub|z>
    w<rsub|z>*b<rsub|z>*\<delta\><rsub|\<pi\> z>> and the physical record on
    the compact test supports as its cell extension. Hence all linear
    relations among the original test coordinates are respected. As in the
    proof of Proposition<nbsp><reference|prop:response> there are predictions
    in the full uncut history through <math|s\<geqslant\>q> satisfying

    <\equation>
      <around|\<\|\|\>|A<rsub|z>-\<bbb-E\><around|[|A<rsub|z>\|\<cal-H\><rsub|s>|]>|\<\|\|\>><rsub|L<rsup|2><around|(|\<bbb-P\>|)>>\<leqslant\>c*min<around|(|1,q*s<rsup|-1/4>*l<rsub|s><rsup|c>|)>.<label|eq:apred>
    </equation>

    The record entries in <math|A<rsub|z>> are already known in that history,
    since we use the restriction of the uncut measurement including the
    harmonic shift. Only the trace has to be approximated. In detail, replace
    the trace by the restriction of <math|y<rsub|s>+X-X<rsub|s>>
    using<nbsp><eqref|eq:rem> at a cost <math|c*q*s<rsup|-1/4>*l<rsub|s><rsup|c>>
    in mean-square norm. Conditional on <math|\<cal-H\><rsub|s>> the
    independent Gaussian increment on the cut has covariance of operator norm
    at most <math|c*s<rsup|-1/2>> by Lemma<nbsp><reference|lem:predict>.
    Conditional Gaussian Poincaré gives the same bound on the norm of the
    remaining prediction error. Finally use that <math|A<rsub|z>> is bounded
    by one.

    By the finite conditional backward equation, testing the force on
    <math|\<chi\><rsub|\<delta\>> U<rsub|q> A> amounts to summing

    <\equation>
      \<bbb-E\><around|[|A<rsub|z>*<around|\<langle\>|u,-p<rsub|h><around|(|\<varphi\>|)>|\<rangle\>>|]><label|eq:stripforce>
    </equation>

    over the strips and then over <math|z> with weight <math|w<rsub|z>>.
    Indeed the discrete lift uses <math|<big|sum><rsub|z>
    C<rsub|q><around|(|\<cdot\>,z|)>w<rsub|z> A<rsub|z>>. The force is taken
    on the chosen side and <math|A<rsub|z>> is measurable in its record and
    the trace. All supports of the observation tests lie on that side for
    sufficiently small meshes.

    To estimate<nbsp><eqref|eq:stripforce> set
    <math|s<rsub|0>=max<around|(|q,r<rsup|-1>|)>>. Use<nbsp><eqref|eq:column>
    at <math|s<rsub|0>> and telescope the force in the full filtration over
    <math|s=2<rsup|k> s<rsub|0>> to infinity. This is an exact identity in
    the limit at each fixed finite cutoff by the terminal martingale
    property. At each increment subtract the prediction of <math|A<rsub|z>>
    from the multiplier. By<nbsp><eqref|eq:betterinc>,<nbsp><eqref|eq:stripnorms>
    and<nbsp><eqref|eq:apred> the total contribution from the first line
    of<nbsp><eqref|eq:betterinc> is at most

    <\equation*>
      c<rsub|N>*<sqrt|r*l<around|(|r|)>>*p<rsub|N><around|(|r|)>*<big|sum><rsub|k\<geqslant\>0>
      l<rsub|s><rsup|c>*min<around|(|1,q*s<rsup|-1/4>*l<rsub|s><rsup|c>|)>\<leqslant\>c<rsub|N>*<sqrt|r*l<around|(|r|)>>*p<rsub|N><around|(|r|)>*l<rsub|q><rsup|c<rprime|'>>.
    </equation*>

    Here <math|s<rsup|-1>\<leqslant\>r>, so the factor <math|s<rsup|-1>> pays
    for the derivative in<nbsp><eqref|eq:stripnorms>. The mesh restriction
    for those column bounds involves <math|q>, independent of the later
    precision <math|s>. For <math|s\<leqslant\>q<rsup|8>> there are at most
    <math|c*l<rsub|q>> terms with <math|l<rsub|s>\<leqslant\>c*l<rsub|q>>.
    Above this range use <math|q*s<rsup|-1/4>\<leqslant\>s<rsup|-1/8>> and
    sum the geometric tail with logarithms. The second line
    of<nbsp><eqref|eq:betterinc> is summable even with the trivial prediction
    bound. Its sum is bounded by the second contribution
    in<nbsp><eqref|eq:column> at <math|s<rsub|0>> up to a constant.

    Sum these estimates over the dyadic <math|r>. The terms with
    <math|<sqrt|r*l<around|(|r|)>>> cost <math|c*q<rsup|-1/4>*l<rsub|q><rsup|c>>,
    by splitting at <math|r=q<rsup|-1/2>> and using <math|N> large above it.
    For the first contribution in<nbsp><eqref|eq:column> on
    <math|r\<leqslant\>q<rsup|-1>>, use

    <\equation*>
      q<rsup|-1/2>*r*s<rsub|0><rsup|3/4+1/128>=q<rsup|-1/2>*r<rsup|1/4-1/128>.
    </equation*>

    The sum on these small strips thus costs at most
    <math|c*q<rsup|-1/2-31/128>*l<rsub|q><rsup|c>> including logarithms. On
    larger strips <math|s<rsub|0>=q>, <math|l<around|(|r|)>\<leqslant\>c*l<rsub|q>>
    and <math|<big|sum><rsub|r> r*p<rsub|N><around|(|r|)>\<leqslant\>c*q<rsup|-1/2>>.
    The total here is at most <math|c*q<rsup|-1/4+1/128>*l<rsub|q><rsup|c>>.
    For the second contribution, the small strips cost
    <math|c*q<rsup|-1/2>*<big|sum><rsub|r\<leqslant\>q<rsup|-1>>
    <sqrt|r>*l<around|(|r|)><rsup|c>\<leqslant\>c*q<rsup|-1>*l<rsub|q><rsup|c>>.
    On larger strips use <math|<big|sum><rsub|r\<gtr\>q<rsup|-1>>
    r<rsup|-1>\<leqslant\>c*q> and the preceding sum with
    <math|r*p<rsub|N><around|(|r|)>> to obtain the same upper bound. These
    estimates are independent of <math|\<delta\>> and of the cylinder
    representation, once the mesh is sufficiently fine for those fixed data.
    The total area weights are bounded. Absorb the logarithms to get
    <math|c*q<rsup|-7/32>>.

    For the passage to the limit hold <math|q,\<delta\>> and the finite sum
    defining <math|A> fixed. Regroup the columns with their area weights
    before taking any limit. This restores a smooth source on the surface for
    each term in<nbsp><eqref|eq:randomdata>. On each deterministic test
    <math|a<rsub|j>> the truncated discrete single layer and its image under
    <math|K<rsub|q>> converge in the test norm <math|N<around|(|\<cdot\>|)>>
    by the proof following Lemma<nbsp><reference|lem:collar>, now with mass
    squared <math|q>. On these tests the finite
    identity<nbsp><eqref|eq:sideforce> holds in the trace and side history.
    In detail, write <math|v<rsub|j,h>> for the truncated discrete single
    layer on this side for <math|a<rsub|j>>, extended by zero, and
    <math|G<rsub|j,h>> for the corresponding cylinder. For <math|h> small at
    fixed <math|\<delta\>> the test vanishes on a full grid layer around the
    cut. Its contribution is exactly

    <\equation*>
      \<bbb-E\><around|[|G<rsub|j,h>*<around|(|\<varphi\><rsub|h><around|(|K<rsub|q>
      v<rsub|j,h>|)>-P<rsub|i,q><rsup|h><around|(|v<rsub|j,h>|)>|)>|]>,
    </equation*>

    since the discrete harmonic shift cancels and the conditional mean can be
    replaced in expectation by the endpoint. The resulting endpoint and
    record pairings pass to the limit by Proposition<nbsp><reference|prop:trace>
    and the moment bounds, jointly with the trace cylinders. This gives the
    desired continuum estimate, with no interchange of a supremum and a weak
    limit. It proves Proposition<nbsp><reference|prop:oneforce> and completes
    the proof of Theorem<nbsp><reference|thm:separate>.
  </proof>

  <section|A finite system of regions><label|sec:many>

  The same argument allows several bounded components and holes, with one
  equation on every connected region. We give the statement in the geometry
  of Theorem<nbsp><reference|thm:main>. Thus the finite disjoint family of
  smooth compact interfaces is the boundary of a bounded smooth open set
  <math|D>. Write <math|O<rsub|1>,\<ldots\>,O<rsub|n>> for all the connected
  components of <math|\<bbb-R\><rsup|3>\<setminus\>\<Sigma\>>, and
  <math|b<rsub|j>> here for the restriction of the joint trace <math|b> to
  <math|\<partial\>O<rsub|j>>. Adjacent regions use the same value on their
  shared surface. A tubular neighbourhood shows that each connected interface
  is incident to exactly one region on each of the two sides <math|D<rsub|->>
  and <math|D<rsub|+>>.

  <\corollary>
    <dueto|Gluing on all the components><label|cor:many> For the constructed
    law the conditional distribution of the restrictions given <math|b> is a
    product, and their joint law is

    <\equation>
      <big|int> \<nu\><around|(|\<mathd\>b|)><space|1em><around|(|\<nu\><rsub|1><rsup|b<rsub|1>>\<otimes\>\<ldots\>\<otimes\>\<nu\><rsub|n><rsup|b<rsub|n>>|)>.<label|eq:many>
    </equation>

    There is one Dirichlet system for each <math|O<rsub|j>> and one surface
    system for the joint trace. They pass the separate tests with the
    conventions below. Conversely any such family passing these tests glues
    to the full nonlinear equation. At small coupling in the range of
    Theorem<nbsp><reference|thm:converse> the joint law and the conditional
    kernels are unique up to the respective trace null sets.
  </corollary>

  For the converse start with the joint trace law and the regional kernels.
  Given <math|b>, take the product in<nbsp><eqref|eq:many> and use
  independent observation noises for all regions and the surface, independent
  of the endpoints. Apply Definition<nbsp><reference|def:separate> with the
  following conventions.

  Each kernel uses only its adjacent boundary values. The class
  <math|\<cal-L\>>, the approximations of the conditional expectations and
  the derivatives in<nbsp><eqref|eq:sideder> refer to the joint trace. The
  lifts in the fluxes use the restriction of the direction to the same
  boundary. Sum those fluxes in the surface equation.
  In<nbsp><eqref|eq:sideUV> the restriction of the record to <math|O<rsub|j>>
  alone is used, with distance to <math|\<partial\>O<rsub|j>>.
  In<nbsp><eqref|eq:probvec> condition the observations of
  <math|\<varphi\><rsub|j>> on the entire joint trace. The multipliers
  in<nbsp><eqref|eq:rawflux> and<nbsp><eqref|eq:randomdata> may use that
  entire trace, and<nbsp><eqref|eq:layerq> uses the single layer on the union
  restricted to <math|O<rsub|j>>. These are still tests of one region at a
  time.

  <\proof>
    Apply Theorem<nbsp><reference|thm:main> to each <math|O<rsub|j>>
    separately, using the bounded open complement of its closure if
    <math|O<rsub|j>> is unbounded. Every trace outside
    <math|\<partial\>O<rsub|j>> is measurable from the open complement by
    normal averaging. Also <math|b<rsub|j>> itself is measurable from the
    complement by the opposite normal average. In the expectation of a
    product of region observables times a test of <math|b>, all factors other
    than the observable on <math|O<rsub|j>> are thus exterior measurable.
    By<nbsp><eqref|eq:markov> we can replace this observable by its
    expectation given <math|b<rsub|j>>. Repeat for each region. This
    proves<nbsp><eqref|eq:many>. The finitely many cuts use the same bulk
    law. A countable determining family on each region suffices to identify
    the conditional kernels up to a common trace null set.
    Theorem<nbsp><reference|thm:revealed> applied to each of these cuts
    gives<nbsp><eqref|eq:sideUV> on the corresponding region.

    For the remaining assertions about the construction apply
    Theorem<nbsp><reference|thm:separate> at the cut <math|\<Sigma\>>, with
    its two possibly disconnected sides. An endpoint cylinder on one region
    is a cylinder on its side. Its conditional expectation given <math|b>
    depends only on <math|b<rsub|j>> by<nbsp><eqref|eq:many> and belongs to
    <math|\<cal-L\>> by the grouped result. The same restriction of the
    record cylinders gives<nbsp><eqref|eq:probvec>.

    For the response at <math|O<rsub|j>> use first directions supported on
    <math|\<partial\>O<rsub|j>>. Extend these directions by zero on the
    remaining interfaces. The corresponding lift on that side vanishes on
    every other component. Thus the grouped expression
    in<nbsp><eqref|eq:rawflux> coincides at each cutoff with the one for this
    region, giving its uniform convergence. In<nbsp><eqref|eq:sideder> an
    arbitrary direction is also allowed. Indeed at each cutoff the
    fluctuation pairing from any other component of the same side has zero
    covariance with the chosen observable conditional on <math|b>,
    by<nbsp><eqref|eq:many>. Thus the grouped derivative identity gives
    exactly the required one. The surface equation is the sum since lifts
    split over components.

    For<nbsp><eqref|eq:separateforce> one must retain sources on the entire
    surface, since the potential of a distant source can have nonzero
    boundary values on <math|O<rsub|j>>. In the proof of
    Proposition<nbsp><reference|prop:oneforce> restrict each truncated column
    to the selected region. The estimates<nbsp><eqref|eq:stripnorms> still
    hold. For fixed <math|\<delta\>> and small meshes the new restriction
    creates no extra differences across the cut since the column already
    vanishes there. The compact observation tests on this region are among
    those allowed in that proof. In the limit the regional forecast given
    <math|b> and the whole side record depends only on <math|b<rsub|j>> and
    the regional record, by conditional independence.
    Thus<nbsp><eqref|eq:sideforce> gives the force for <math|O<rsub|j>>. This
    proves the individual estimate even with multipliers depending on the
    joint trace.

    For the converse, with <math|Q<rsub|j>> denoting the conditional
    expectations of endpoint cylinders, apply the product rule of
    Lemma<nbsp><reference|lem:product> to <math|<big|prod><rsub|j>
    Q<rsub|j>>. The other factors constitute an admissible multiplier,
    so<nbsp><eqref|eq:producttrans> follows on all such products. The proofs
    of Lemmas<nbsp><reference|lem:nosurface>
    and<nbsp><reference|lem:traceprojection> sum over all regions, since
    there are exactly two incident normal derivatives at each component of
    <math|\<Sigma\>>.

    For the analogue of<nbsp><eqref|eq:partition> use one simplex partition
    of each history. When estimating the term on <math|O<rsub|j>>, average
    the other record factors conditional on <math|b>. Their conditional
    probabilities multiply by the prescribed product and independence of the
    noises. The tensor product of their simplex approximations is
    simplex-valued and has sum-norm Lipschitz constant at most the sum of the
    individual constants. Indeed telescope the difference one factor at a
    time and use unit sum norm for the others. The same inequality gives
    mean-square convergence of the product vectors under <math|\<nu\>>. At
    fixed record on <math|O<rsub|j>> the coefficients of this product simplex
    are convex combinations of the chosen surface tests, bounded by one in
    absolute value. Hence the trace gradient in<nbsp><eqref|eq:randomnorm> is
    bounded by the sum of the Lipschitz constants, at most
    <math|c*n*<sqrt|q>\<leqslant\>q> for sufficiently large <math|q> at fixed
    <math|n>. The partition proof now gives
    <math|e<rsub|\<Sigma\>><around|(|q|)>\<leqslant\>c<rsub|n>*q<rsup|-3/16>>
    and hence<nbsp><eqref|eq:traceUV>.

    Finally group the regions into <math|D<rsub|->> and <math|D<rsub|+>>. The
    distance to the union of the cuts in a region is the distance to its own
    boundary, since a path to any other surface must first leave the region.
    The assembled signal satisfies<nbsp><eqref|eq:momentclass> by the sum of
    the finitely many regional bounds. Beyond the tube, apply
    Lemma<nbsp><reference|lem:cutY> twice to the full record, retaining first
    <math|O<rsub|j>> and then its grouped side. As in
    Corollary<nbsp><reference|cor:twocuts> the reference difference is
    integrable in the norm of<nbsp><eqref|eq:sideUV>. Conditional
    independence identifies the forecasts, giving the grouped interior
    estimates. The proof of Theorem<nbsp><reference|thm:converse> uses the
    transmission law only on a determining family of past tests in
    Lemma<nbsp><reference|lem:nosurface>. Products on the <math|n> open
    regions suffice, by the cutoff and monotone class argument of
    Proposition<nbsp><reference|prop:improve>. This proves the nonlinear
    equation. The unique bulk law in the small coupling range determines the
    joint trace by normal averaging. Disintegrating the joint law of
    <math|b<rsub|j>> and the restriction to <math|O<rsub|j>> determines each
    regional kernel almost everywhere under the marginal law of
    <math|b<rsub|j>>. Since the observations have independent noises,
    successive conditioning in any order that uses the joint trace law gives
    the same assembled filtered law.
  </proof>

  <paragraph|What the gluing result establishes> The surface system is tested
  in its own observation history. Its terminal response on a trace observable
  is supplied by the two adjacent Dirichlet laws at each interface. The
  additional tests in Definition<nbsp><reference|def:separate> use the law of
  the trace and only one open region at a time. They give a continuum
  criterion for recognising the full equation. We used a common finite
  construction to produce at least one such family. We have not proved that a
  Dirichlet system is well posed for each deterministic distribution on the
  boundary, or that the surface equation is well posed when the side
  responses are unspecified. The estimates use a local kinetic energy, and in
  the construction scalar correlation inequalities. A fractional kinetic
  energy leaves a direct coupling between the open sides, which is outside
  this argument.

  <part|Noncompact interfaces><label|part:graphs>

  <section|A graph in full space><label|sec:graphmarkov>

  Here we treat another geometry, including the separating plane. In the
  plane case, compare the prediction estimate in Proposition<nbsp>1.2 of the
  draft<nbsp><cite|MPF26>. The new issue is whether the part of a closing
  surface going to infinity could retain information. We will control its
  influence on an interior observable, using a rotation of two independent
  innovations to handle the singular part of the trace. In this part the
  coupling is small.

  <\theorem>
    <dueto|Noncompact graphs><label|thm:graphmarkov> Let
    <math|\<Sigma\>=<around|{|<around|(|x<rprime|'>,f<around|(|x<rprime|'>|)>|)>\|x<rprime|'>\<in\>\<bbb-R\><rsup|2>|}>>
    where <math|f> is smooth with bounded first and second derivatives. Write
    <math|D<rsub|->> for the open subgraph and <math|D<rsub|+>> for the open
    region above the graph. For <math|3*\<lambda\>/m> sufficiently small and
    <math|<around|\||r|\|>\<leqslant\>3*\<lambda\>*m>, the full-space law has
    the common mean-square trace on compact surface tests and
    satisfies<nbsp><eqref|eq:markov> and<nbsp><eqref|eq:germ> at this cut.
    The surface and two conditional Dirichlet observation systems exist with
    the weak terminal prescription<nbsp><eqref|eq:weak> along the exhaustion
    below. They satisfy the interior condition<nbsp><eqref|eq:sideUV> and the
    transmission law<nbsp><eqref|eq:transmit> in smooth compact source
    directions. They glue by projection to the selected bulk equation.
  </theorem>

  Use compact smooth graph tests in Definition<nbsp><reference|def:weak>. At
  mesh <math|h> cut at the closing surface <math|\<Sigma\><rsub|R>> below,
  extending each graph test by zero outside the common patch. Take
  <math|h\<downarrow\>0> and <math|R\<to\>\<infty\>> together, with
  <math|L\<geqslant\>c*<around|(|1+R|)>> for a sufficiently large fixed
  constant. The same exhaustion works for the three systems. The separate
  sufficient conditions of Part<nbsp><reference|part:separate> were stated
  for compact interfaces. In particular we do not require a finite total
  variation error on the entire infinite surface.

  <paragraph|Closing the graph> Use the map
  <math|T<around|(|x<rprime|'>,s|)>=<around|(|x<rprime|'>,s+f<around|(|x<rprime|'>|)>|)>>.
  Take a bounded smooth region <math|D<rsub|0>> in the lower half-space
  coinciding with the lower half-space in a ball about zero. For example one
  can use

  <\equation*>
    <around|(|s+1|)><rsup|2>+j<around|(|<around|\||x<rprime|'>|\|><rsup|2>|)>\<less\>1
  </equation*>

  where <math|j> is smooth, zero up to four, strictly increasing with
  positive derivative thereafter and unbounded. Set
  <math|D<rsub|R>=T<around|(|R*D<rsub|0>|)>> for <math|R\<geqslant\>1> and
  <math|\<Sigma\><rsub|R>=\<partial\>D<rsub|R>>. The two cuts agree on the
  ball of radius <math|c<rsub|0> R> about the origin for all large <math|R>
  and a fixed <math|c<rsub|0>\<gtr\>0>, and
  <math|D<rsub|R>\<subset\>D<rsub|->>. Indeed
  <math|<around|\||T<rsup|-1><around|(|x|)>|\|>\<leqslant\>c*<around|(|1+<around|\||x|\|>|)>>,
  so a small fixed choice of <math|c<rsub|0>> places the preimage of that
  ball in the region of agreement after dilation. The trace on a compact
  patch of <math|\<Sigma\>> is therefore defined by
  Proposition<nbsp><reference|prop:trace> with any sufficiently large
  <math|R>. Two such definitions agree by normal averaging. An exhaustion
  gives a distributional version and its sigma field is generated by
  countably many compact tests.

  All the <math|\<Sigma\><rsub|R>> have a common positive tubular radius,
  bounded second derivatives of signed distance in a smaller tube and area at
  most <math|c*a<rsup|2>> in every ball of radius <math|a>. Indeed <math|T>
  and its inverse have bounded first and second derivatives. On a dilate of
  the compact reference surface Taylor's formula gives

  <\equation*>
    <around|\||n<rsub|x>\<cdot\><around|(|z-x|)>|\|>\<leqslant\><around|(|c/R|)>*<around|\||z-x|\|><rsup|2>
  </equation*>

  for points on the surface, using compactness for separated points before
  dilation. Taylor expansion of <math|T> gives the same estimate on the image
  with a fixed constant. Indeed the image normal at <math|T<around|(|x|)>> is
  proportional to <math|<around|(|\<mathD\>T<around|(|x|)>|)><rsup|-\<ast\>>n<rsub|x>>,
  with both the normalising factor and its reciprocal uniformly bounded. The
  Taylor remainder is quadratic and <math|T<rsup|-1>> is Lipschitz. This
  latter estimate rules out two nearest points at sufficiently small
  distance, by expanding the square of the two equal distances. It also
  bounds the curvatures by taking tangential limits. The normal coordinate
  formula for the parallel surfaces gives the distance bounds. Area growth
  follows by scaling and the uniform Lipschitz bounds on <math|T,T<rsup|-1>>.
  The same assertions hold on the graph itself. The quadrature and ball
  bounds of Section<nbsp><reference|sec:graph> are thus uniform, with total
  area allowed to grow.

  <section|Decay of boundary sensitivity><label|sec:farboundary>

  We need a fixed moment of the two-point function at the original mass. For
  a finite periodic model write <math|S> for the full zero-field covariance.
  Use shortest periodic distance and periods so large that the closed region
  and the tests lie in the central box of side <math|L/2> within the period
  <math|L>. This holds for <math|L\<geqslant\>c*<around|(|1+R|)>> with a
  fixed large <math|c>. The norms of a translation invariant kernel below are
  the norms of one row, with volume weights in sums.

  <\lemma>
    <dueto|A spatial moment at small coupling><label|lem:weightedsus> In the
    parameter range of Theorem<nbsp><reference|thm:graphmarkov>, after
    decreasing the coupling threshold if needed, uniformly over sufficiently
    fine meshes and large periods,

    <\equation>
      <around|\<\|\|\>|S-C|\<\|\|\>><rsub|\<infty\>>+<around|\<\|\|\>|S-C|\<\|\|\>><rsub|1>\<leqslant\>c<rsub|m>*\<lambda\>,<space|1em><big|int>
      <around|(|1+<around|\||x|\|>|)><rsup|8>
      S<around|(|0,x|)>\<mathd\>x\<leqslant\>c<rsub|m>.<label|eq:weightedsus>
    </equation>
  </lemma>

  <\proof>
    We may first use units with <math|m=1>. Under <math|x<rprime|'>=m*x> and
    <math|\<varphi\><rprime|'><around|(|x<rprime|'>|)>=m<rsup|-1/2>*\<varphi\><around|(|x|)>>
    the mesh and period are multiplied by <math|m>, the coupling becomes
    <math|\<lambda\>/m> and the finite mass parameter <math|r/m<rsup|2>>.
    This follows directly from<nbsp><eqref|eq:mass> since <math|C> scales by
    <math|m>, <math|<around|(|C<rsup|2>|)><around|(|0,0|)>> by <math|1/m> and
    <math|J> is invariant.

    First set <math|a<rsub|h>=0> in<nbsp><eqref|eq:mass>. The counterterm
    in<nbsp><cite|BD>, (1.3), then agrees exactly with <math|\<mu\><rsub|h>>,
    using the same torus and volume pairing. Apply Lemma<nbsp>4.5(ii),
    (4.61), there with finite mass <math|\<mu\>=m<rsup|2>=1>. In (4.2) and
    (4.3) there the two quadratic coefficients each have the extra shift
    <math|1/t>, while the counterterm stays fixed. Send <math|t> to infinity
    at each fixed cutoff, by finite-dimensional continuity using the quartic
    tails. The bound is uniform in both cutoffs, giving the first estimate in
    this case. To restore <math|a<rsub|h>>, whose absolute value is bounded
    by <math|c*\<lambda\>> in these units, write <math|S<rsub|u>> for the
    covariance with finite shift <math|u> in place of <math|a<rsub|h>>. On
    the interval between zero and <math|a<rsub|h>>,

    <\equation>
      0\<leqslant\>-\<partial\><rsub|u> S<rsub|u><around|(|x,y|)>=<frac|1|2><big|int>
      <math-up|Cov><rsub|u><around|(|\<varphi\><rsub|x>
      \<varphi\><rsub|y>,\<varphi\><rsub|z><rsup|2>|)>\<mathd\>z\<leqslant\><around|(|S<rsub|u>
      S<rsub|u>|)><around|(|x,y|)>.<label|eq:massvariation>
    </equation>

    The first sign follows by Griffiths. For the last inequality the fourth
    cumulant at <math|x,y,z,z> is nonpositive. Indeed it is the second
    derivative at zero of the covariance of
    <math|\<varphi\><rsub|x>,\<varphi\><rsub|y>> in a linear field
    multiplying <math|\<varphi\><rsub|z>>, which is maximal at zero by
    external field comparison.

    On any interval where <math|<around|\<\|\|\>|S<rsub|u>-C|\<\|\|\>><rsub|1>+<around|\<\|\|\>|S<rsub|u>-C|\<\|\|\>><rsub|\<infty\>>\<leqslant\>1>,
    the row sum and the integral of the squared row of <math|S<rsub|u>> are
    bounded uniformly by the free estimates. Indeed
    <math|<around|\<\|\|\>|S<rsub|u>-C|\<\|\|\>><rsub|2><rsup|2>\<leqslant\><around|\<\|\|\>|S<rsub|u>-C|\<\|\|\>><rsub|1>*<around|\<\|\|\>|S<rsub|u>-C|\<\|\|\>><rsub|\<infty\>>>.
    The supremum and row sum of the last kernel
    in<nbsp><eqref|eq:massvariation> are bounded by
    <math|<around|\<\|\|\>|S<rsub|u>|\<\|\|\>><rsub|2><rsup|2>> and
    <math|<around|\<\|\|\>|S<rsub|u>|\<\|\|\>><rsub|1><rsup|2>>,
    respectively. Integrating from zero gives
    <math|<around|\<\|\|\>|S<rsub|u>-C|\<\|\|\>><rsub|1>+<around|\<\|\|\>|S<rsub|u>-C|\<\|\|\>><rsub|\<infty\>>\<leqslant\>c*\<lambda\>+c*<around|\||u|\|>>
    up to a possible first crossing of one. Since
    <math|<around|\||a<rsub|h>|\|>\<leqslant\>c*\<lambda\>>, continuity
    excludes a crossing for small <math|\<lambda\>>, for either sign of
    <math|a<rsub|h>>.

    We can now use the proof of Lemma<nbsp><reference|lem:far> at <math|q=1>.
    In<nbsp><eqref|eq:positive> the coefficient <math|c<rsub|q>> is at least
    <math|1/2> by the first estimate and the bound on
    <math|<big|int><around|(|S<rsup|3>-C<rsup|3>|)><rsub|+>> there.
    In<nbsp><eqref|eq:momentrec> retain the factor
    <math|6*\<lambda\><rsup|2>> on the terms from <math|L<rsub|q>>. All
    constants at orders <math|n=1,\<ldots\>,4> are bounded independently of
    small <math|\<lambda\>>. Indeed <math|N<rsub|2*n>\<leqslant\>c*<around|(|M<rsub|2*n-2>+M<rsub|2*n>|)>>
    by <math|S\<leqslant\>C+c> and<nbsp><eqref|eq:free>. At <math|n=1> the
    two terms from <math|L<rsub|q>> both have the factor <math|M<rsub|0>
    N<rsub|2>>, and <math|M<rsub|0>> is bounded. Absorb the multiple of
    <math|\<lambda\><rsup|2>*M<rsub|0>*M<rsub|2>>, giving a bound on
    <math|N<rsub|2>> as well. At the remaining three orders absorb the
    multiple of <math|\<lambda\><rsup|2>*M<rsub|0>*M<rsub|2*n>> after the
    same fixed decrease of the coupling threshold. The same induction gives
    the assertion. Returning to physical units
    proves<nbsp><eqref|eq:weightedsus>.
  </proof>

  <\lemma>
    <dueto|Decay of sensitivity><label|lem:decaylip> For a fixed smooth
    bounded cylinder <math|A> supported on compact tests in <math|D<rsub|->>,
    let <math|V<rsub|R,h>> be its conditional expectation on the finite
    interior of <math|D<rsub|R>> as a function of the separating values. For
    large <math|R>,

    <\equation>
      <around|\||\<partial\><rsub|b<rsub|z>>
      V<rsub|R,h>|\|>\<leqslant\>c<rsub|A>*h<rsup|2>*<around|(|1+<around|\||z|\|>|)><rsup|-8>.<label|eq:decaylip>
    </equation>

    The bound is uniform in all boundary values and in sufficiently small
    meshes and large periods.
  </lemma>

  <\proof>
    Write <math|S<rsub|D>> for the covariance on the interior with zero
    boundary and zero linear field. As in Corollary<nbsp><reference|cor:lip>
    it suffices to prove for <math|u=S<rsub|D> g> with <math|g> nonnegative,
    uniformly bounded and supported in a fixed ball,

    <\equation*>
      u<around|(|x|)>\<leqslant\>c*<around|(|d<rsub|x>+h|)>*<around|(|1+<around|\||x|\|>|)><rsup|-8>
    </equation*>

    near the boundary. First <math|u<around|(|x|)>\<leqslant\>c*<around|(|1+<around|\||x|\|>|)><rsup|-8>>
    throughout by bond monotonicity and<nbsp><eqref|eq:weightedsus>. The
    bound in<nbsp><eqref|eq:diag> is now uniform in <math|R>. For a lower
    bound on <math|S<rsub|D><around|(|x,x|)>> cut down to the ball centred at
    <math|x> of radius <math|min<around|(|1,d<rsub|x>/2|)>>. Use monotonicity
    and Lemma<nbsp><reference|lem:diag> on this ball, whose proof is uniform
    for bounded diameters. For <math|d<rsub|x>\<leqslant\>2*h> the free
    diagonal bound suffices.

    We give the weighted barrier argument. Use the periodic weight

    <\equation*>
      \<omega\><around|(|x|)>=<around*|(|1+<big|sum><rsub|j=1><rsup|3>
      <around|(|<around|(|L/\<pi\>|)>*sin<around|(|\<pi\>
      x<rsub|j>/L|)>|)><rsup|2>|)><rsup|-4>.
    </equation*>

    It is comparable to <math|<around|(|1+<around|\||x|\|>|)><rsup|-8>> by
    the sine bound on shortest representatives. Its first and second
    derivatives are bounded by a constant times its value, by
    differentiation. The same holds for differences by local comparability.
    The triangle inequality bounds <math|\<omega\><around|(|y|)>/\<omega\><around|(|x|)>>
    by <math|c*<around|(|1+<around|\||y-x|\|>|)><rsup|8>>. For
    <math|<around|\||y-x|\|>\<leqslant\>1> the first derivative bound gives
    <math|<around|\||\<omega\><around|(|y|)>/\<omega\><around|(|x|)>-1|\|>\<leqslant\>c*<around|\||y-x|\|>>.
    The excess kernel <math|<around|(|S<rsub|D><rsup|<around|[|3|]>>-C<rsup|<around|[|3|]>>|)><rsub|+>>
    has bounded row sum with this last polynomial weight. Indeed close to the
    root use <math|S<rsub|D>\<leqslant\>S\<leqslant\>C+c> and integrability
    of <math|C<rsup|2>>. Beyond distance one the excess is at most
    <math|c*S>, using the same pointwise bound and rapid free decay.
    Apply<nbsp><eqref|eq:weightedsus>. Thus the proof of<nbsp><eqref|eq:sub>
    gives

    <\equation*>
      <around|(|K-6*\<lambda\><rsup|2> L<rsub|0>|)>u\<leqslant\>c*\<omega\>+c<rsub|1>*u/<around|(|d+h|)>,
    </equation*>

    where <math|L<rsub|0>> is the operator denoted by <math|L>
    in<nbsp><eqref|eq:sub>.

    Use the comparison function <math|w> of
    Proposition<nbsp><reference|prop:barrier> multiplied by <math|\<omega\>>.
    In the half-width collar, after division by <math|\<omega\>>, the
    additional terms in the Laplacian are bounded independently of the
    curvature parameter <math|B> of that proof. Indeed the first differences
    of <math|w> and its height are uniformly bounded. The extra term for
    <math|L<rsub|0>> after division by <math|\<omega\>> is

    <\equation*>
      <big|int> C<around|(|x,y|)><rsup|3>*<around|(|\<omega\><around|(|y|)>/\<omega\><around|(|x|)>-1|)>*w<around|(|y|)>\<mathd\>y.
    </equation*>

    Its absolute value is bounded by the free first displacement moment near
    zero and rapid decay at infinity. The quotient <math|w/<around|(|d+h|)>>
    is uniformly bounded. Thus choosing <math|B> sufficiently large and the
    collar correspondingly small gives a lower bound <math|\<omega\>> after
    subtracting the potential <math|c<rsub|1>/<around|(|d+h|)>> from the
    operator applied to <math|\<omega\> w>. The maximum ratio argument now
    gives <math|u\<leqslant\>c*\<omega\> w>, since outside this collar
    <math|u\<leqslant\>c*\<omega\>> and <math|w> is bounded below. The collar
    width is uniform since the signed distances have a common bound on their
    second derivatives and the first differences approximate the gradient
    with a uniform <math|O<around|(|h|)>> error. At a neighbour of <math|z>
    one has <math|d<rsub|x>\<leqslant\>h> and
    <math|\<omega\><around|(|x|)>\<leqslant\>c*\<omega\><around|(|z|)>>. The
    edge factor <math|h> in the derivative from
    Corollary<nbsp><reference|cor:lip> gives<nbsp><eqref|eq:decaylip>.
  </proof>

  We also use<nbsp><eqref|eq:decaylip> for a fixed compactly supported
  cylinder in <math|D<rsub|+>> and its conditional expectation on the
  exterior grid of this same cut. Here is the adjustment. Use periodic
  distance to <math|\<Sigma\><rsub|R>>, signed positively on the outside. At
  exterior sites with <math|d<rsub|x>\<gtr\>2*h> the ball used above still
  lies in the exterior block since every deleted site on that side has
  distance at most <math|h> from <math|\<Sigma\><rsub|R>>. At the remaining
  sites the diagonal estimate follows from the free bound. Bond monotonicity
  gives the same weighted bound for <math|u> on the entire block. The barrier
  with this choice of sign is positive also on the deleted layer, where the
  extension of <math|u> is zero. Thus the same maximum argument applies on
  the periodic exterior. Its sites neighbouring a separator have
  <math|d<rsub|x>\<leqslant\>2*h>, which suffices
  for<nbsp><eqref|eq:decaylip>.

  <section|Removing the distant boundary><label|sec:rotate>

  For a fixed large <math|R> it is natural to retain the boundary values on
  the graph and to set the rest to zero. Applying<nbsp><eqref|eq:decaylip>
  directly would charge the absolute values of the individual fields, whose
  point variance is unbounded as the mesh decreases. Instead we replace the
  distant Gaussian field by an independent copy. We do this by rotating the
  noises of two innovations through an angle varying in space.

  <\lemma>
    <dueto|Localisation of a conditional observable><label|lem:rotate> With
    <math|A> as in Lemma<nbsp><reference|lem:decaylip>, write
    <math|b<rsub|R>> for the trace on the closed surface
    <math|\<Sigma\><rsub|R>>. Then

    <\equation>
      lim<rsub|R\<to\>\<infty\>><around|\<\|\|\>|\<bbb-E\><around|[|A\|b<rsub|R>|]>-\<bbb-E\><around|[|A\|b|]>|\<\|\|\>><rsub|L<rsup|2><around|(|\<bbb-P\>|)>>=0.<label|eq:localise>
    </equation>
  </lemma>

  <\proof>
    On the approximating grids abbreviate <math|V<rsub|R,h>> to <math|V>. For
    fixed <math|R> all statements will first be used with the mesh tending to
    zero and the period to infinity. Choose an angle
    <math|0\<leqslant\>\<alpha\>\<leqslant\>\<pi\>/2> equal to zero in the
    ball of radius <math|c<rsub|0> R/4> and to <math|\<pi\>/2> beyond radius
    <math|c<rsub|0> R/2>, with Lipschitz constant <math|c/R> in periodic
    distance. In particular all separating sites at which <math|cos
    \<alpha\>> is nonzero project into a patch shared by the two surfaces.
    Use <math|X> from<nbsp><eqref|eq:couple> and an independent copy
    <math|X<rprime|'>> made with a fresh Brownian motion <math|W<rprime|'>>.
    In this proof write <math|J=\<varphi\>-X> for the remainder, to avoid
    confusion with the radius. In comparisons involving the copy take the
    mean-square norm on the product space. With <math|b<rsub|h>> denoting the
    separating values at <math|\<Sigma\><rsub|R>>, define

    <\equation>
      <wide|V|~><around|(|b<rsub|h>|)>=\<bbb-E\><rprime|'>
      V<around|(|<around|(|cos \<alpha\>|)>*b<rsub|h>+<around|(|sin
      \<alpha\>|)>*X<rprime|'>|)>.<label|eq:resample>
    </equation>

    This function uses only the near patch of <math|b<rsub|h>> and has the
    same coordinate derivative bounds<nbsp><eqref|eq:decaylip> as <math|V>.
    We will prove

    <\equation>
      lim<rsub|R\<to\>\<infty\>> limsup<rsub|h\<downarrow\>0,L\<to\>\<infty\>>
      <around|\<\|\|\>|V<around|(|b<rsub|h>|)>-<wide|V|~><around|(|b<rsub|h>|)>|\<\|\|\>><rsub|L<rsup|2><around|(|\<bbb-P\>|)>>=0.<label|eq:resampleerr>
    </equation>

    <paragraph|Rotating the innovation> Set
    <math|g<rsub|z>=h<rsup|2>*<around|(|1+<around|\||z|\|>|)><rsup|-8>> on
    the separating sites. The ball bound, comparability of <math|w<rsub|z>>
    with <math|h<rsup|2>> and summation in dyadic annuli give
    <math|<big|sum>g<rsub|z>\<leqslant\>c> and
    <math|<big|sum><rsub|<around|\||z|\|>\<gtr\>r>g<rsub|z>\<leqslant\>c*r<rsup|-6>>
    for <math|r\<geqslant\>1>. For <math|0\<leqslant\>t\<leqslant\>1> use

    <\equation*>
      <eq-table|<tformat|<cwith|1|-1|1|1|cell-halign|c>|<table|<row|<cell|\<mathd\>W<rsub|s><rsup|t>=cos<around|(|t*\<alpha\>|)>*\<mathd\>W<rsub|s>+sin<around|(|t*\<alpha\>|)>*\<mathd\>W<rprime|'><rsub|s>,>>|<row|<cell|\<mathd\>Z<rsub|s><rsup|t>=-sin<around|(|t*\<alpha\>|)>*\<mathd\>W<rsub|s>+cos<around|(|t*\<alpha\>|)>*\<mathd\>W<rprime|'><rsub|s>.>>>>>
    </equation*>

    These are independent white Brownian motions at each fixed <math|t>, by
    orthogonality at every site. Put

    <\equation*>
      X<rsup|t>=<big|int><rsub|m<rsup|2>><rsup|\<infty\>>
      C<rsub|s>\<mathd\>W<rsub|s><rsup|t>,<space|1em><wide|X|\<dot\>><rsup|t>=<big|int><rsub|m<rsup|2>><rsup|\<infty\>>
      C<rsub|s> \<alpha\>\<mathd\>Z<rsub|s><rsup|t>
    </equation*>

    with <math|\<alpha\>> acting by multiplication. These are the field and
    its derivative in <math|t>. At fixed finite cutoff differentiation is
    immediate by grouping the finitely many site contributions. Also
    <math|<wide|X|\<dot\>><rsup|t>> is independent of <math|X<rsup|t>>.

    We need a squared row moment, with periodic distance,

    <\equation>
      <big|int><rsub|m<rsup|2>><rsup|\<infty\>><big|int>
      <around|\||x-z|\|><rsup|2>*C<rsub|s><around|(|z,x|)><rsup|2>\<mathd\>x\<mathd\>s\<leqslant\>c.<label|eq:secondrow>
    </equation>

    Indeed <math|C<rsub|s>\<leqslant\>C\<leqslant\>c/<around|(|h+<around|\||x-z|\|>|)>>
    by<nbsp><eqref|eq:free>. The first displacement moment of
    <math|C<rsub|s>> is at most <math|c*s<rsup|-3/2>> by Cauchy\USchwarz,
    since its row mass is <math|1/s> and its second displacement moment at
    most <math|6/s<rsup|2>>. For the latter integrate the heat kernel against
    <math|\<mathe\><rsup|-s*t>> and use the free walk mean squared
    displacement <math|6*t> before folding to the torus. Use
    <math|<around|\||x-z|\|><rsup|2>*C<rsub|s><around|(|z,x|)><rsup|2>\<leqslant\>c*<around|\||x-z|\|>*C<rsub|s><around|(|z,x|)>>
    and integrate <math|s<rsup|-3/2>> to get<nbsp><eqref|eq:secondrow>. In
    the difference below the two integrands involve differences of the cosine
    and sine between <math|x> and <math|z>, each bounded by
    <math|c*<around|\||x-z|\|>/R>. The isometry gives

    <\equation>
      sup<rsub|z> <around|\<\|\|\>|X<rsup|1><around|(|z|)>-cos<around|(|\<alpha\><around|(|z|)>|)>*X<around|(|z|)>-sin<around|(|\<alpha\><around|(|z|)>|)>*X<rprime|'><around|(|z|)>|\<\|\|\>><rsub|L<rsup|2><around|(|\<bbb-P\>|)>>\<leqslant\>c/R.<label|eq:rotateerror>
    </equation>

    For each deterministic shift <math|a> of the separating values,

    <\equation>
      <around|\<\|\|\>|V<around|(|X<rsup|1>+a|)>-V<around|(|X+a|)>|\<\|\|\>><rsub|L<rsup|2><around|(|\<bbb-P\>|)>>\<leqslant\>c<rsub|A>/R.<label|eq:rotatemove>
    </equation>

    In fact the derivative of <math|V<around|(|X<rsup|t>+a|)>> is
    <math|<big|sum><rsub|z> \<partial\><rsub|b<rsub|z>>
    V<around|(|X<rsup|t>+a|)>*<wide|X|\<dot\>><rsup|t><around|(|z|)>>.
    Conditional on <math|X<rsup|t>> this is centred since <math|a> is
    deterministic. The derivative coefficients are bounded by
    <math|c<rsub|A>*g<rsub|z>> by<nbsp><eqref|eq:decaylip>. For
    <math|<around|\||z|\|>\<leqslant\>c<rsub|0> R/8> the variance of
    <math|<wide|X|\<dot\>><rsup|t><around|(|z|)>> is at most
    <math|c/R<rsup|2>> by<nbsp><eqref|eq:secondrow> since <math|\<alpha\>>
    vanishes on a larger ball. For the other sites the covariance matrix of
    <math|<wide|X|\<dot\>><rsup|t>> is bounded entrywise by <math|c*C> by
    positivity and <math|<big|int> C<rsub|s><rsup|2>\<mathd\>s=C>. We have

    <\equation*>
      sup<rsub|z> <big|sum><rsub|z<rprime|'>> g<rsub|z<rprime|'>>
      C<around|(|z,z<rprime|'>|)>\<leqslant\>c
    </equation*>

    by the surface ball bound and<nbsp><eqref|eq:free>. Inside unit distance
    sum <math|h<rsup|2>*C<around|(|z,z<rprime|'>|)>> in dyadic shells,
    including the diagonal contribution <math|O<around|(|h|)>>. Outside use
    the sum of the <math|g<rsub|z<rprime|'>>>. Hence the conditional variance
    of the sum over these other sites is at most
    <math|c<rsub|A>*<big|sum><rsub|<around|\||z|\|>\<gtr\>c<rsub|0> R/8>
    g<rsub|z>\<leqslant\>c<rsub|A>*R<rsup|-6>>. Use the triangle inequality
    in mean square for the two pieces and integrate in <math|t>. This
    proves<nbsp><eqref|eq:rotatemove>, uniformly in the deterministic shift.

    <paragraph|The dependent shift> The shift <math|J> need not be
    independent of the innovation. We explain the replacement by a finite
    list. By Lemma<nbsp><reference|lem:remainder> at a fixed precision and
    translation invariance, <math|sup<rsub|z>
    \<bbb-E\><around|\||J<around|(|z|)>|\|><rsup|2>\<leqslant\>c>.
    Consequently both the error of replacing
    <math|cos<around|(|\<alpha\>|)>J> by <math|J> in the argument of <math|V>
    and that of discarding <math|J> at sites beyond radius
    <math|r\<geqslant\>1> are bounded in mean-square norm by
    <math|c<rsub|A>*R<rsup|-6>> and <math|c<rsub|A>*r<rsup|-6>> respectively.
    Use<nbsp><eqref|eq:decaylip> and the sums of <math|g<rsub|z>>.

    For fixed <math|r> the restriction of <math|J> to the ball admits
    approximation by a finite deterministic net in the distance
    <math|<big|sum>g<rsub|z> <around|\||J<around|(|z|)>-a<around|(|z|)>|\|>>,
    in probability, uniformly in large <math|R> in the indicated limits.
    Indeed use<nbsp><eqref|eq:rem> with one large fixed precision and the
    bounded sum of <math|g<rsub|z>> to approximate on these sites. The
    continuous approximants are tight on this fixed ball. Use a finite
    uniform net on a compact set and extend the net elements by zero beyond
    the ball. The number of elements is independent of the closing radius. On
    the good event use the same nearest element for the truncated shift in
    both <math|V<around|(|X<rsup|1>+J|)>> and <math|V<around|(|X+J|)>>,
    breaking ties by the first index. Its possibly random choice costs at
    most the maximum over the finite net, bounded in mean-square norm by
    <math|c<rsub|A>> times the square root of the net size divided by
    <math|R>. The exceptional event is controlled by boundedness of <math|V>.
    More explicitly take a net of size <math|N> with tolerance
    <math|\<epsilon\>> and exceptional probability of upper limit at most
    <math|\<epsilon\>>. Before averaging in the copy, replace the Gaussian
    combination in<nbsp><eqref|eq:resample> by <math|X<rsup|1>> at cost
    <math|c<rsub|A>/R> by<nbsp><eqref|eq:rotateerror> and the sum of the
    derivative bounds. Replace <math|<around|(|cos \<alpha\>|)>J> by
    <math|J>, then apply the truncation and net comparison above. Jensen in
    the copy gives

    <\equation*>
      <eq-table|<tformat|<cwith|1|-1|1|1|cell-halign|c>|<table|<row|<cell|limsup<rsub|h\<downarrow\>0,L\<to\>\<infty\>>
      <around|\<\|\|\>|V<around|(|b<rsub|h>|)>-<wide|V|~><around|(|b<rsub|h>|)>|\<\|\|\>><rsub|L<rsup|2><around|(|\<bbb-P\>|)>>>>|<row|<cell|\<leqslant\>c<rsub|A>*<around|(|R<rsup|-1>+R<rsup|-6>+r<rsup|-6>+\<epsilon\>+<sqrt|N>/R|)>+2*<around|\<\|\|\>|A|\<\|\|\>><rsub|\<infty\>>*<sqrt|\<epsilon\>>.>>>>>
    </equation*>

    First fix <math|r,\<epsilon\>> and hence <math|N>. Let <math|R> tend to
    infinity, then let <math|r> tend to infinity and <math|\<epsilon\>> to
    zero. This proves<nbsp><eqref|eq:resampleerr> without conditioning on the
    shift.

    <paragraph|Passing to the trace on the graph> At each fixed <math|R> take
    a relatively open patch of <math|\<Sigma\><rsub|R>> within the common
    graph, containing all projected sites used by<nbsp><eqref|eq:resample> a
    positive distance from its edge. It can be chosen with smooth edge, for
    instance by a regular level of the distance from the origin between the
    two radii <math|c<rsub|0> R/2> and <math|c<rsub|0> R>. Apply
    Lemma<nbsp><reference|lem:compact> on just this patch. The Lipschitz
    bound follows from<nbsp><eqref|eq:decaylip> by Cauchy\USchwarz since
    <math|<big|sum><rsub|z> g<rsub|z><rsup|2>/w<rsub|z>\<leqslant\>c*<big|sum><rsub|z>
    g<rsub|z>>. For clarity the quadrature restricted to projected sites in
    the patch converges since its edge has area zero. The surface ball
    estimate and the finite net property pass by restriction. The free
    covariance restricted to the patch is compact by the same truncation and
    strictly positive by extending a density by zero. For the finite rank
    approximations away from the diagonal one can still use restrictions of
    smooth functions on the whole closed surface, up to the edge of the
    patch. Only at the final step of approximating the basis pairings do we
    choose compactly supported smooth tests inside the patch. They are dense
    in its <math|L<rsup|2>> and the pairing error is controlled by the same
    surface second moment bound. Thus the approximations use trace tests
    supported entirely in the common patch.

    The joint convergence of <math|V<around|(|b<rsub|h>|)>> with the tested
    trace to <math|\<bbb-E\><around|[|A\|b<rsub|R>|]>> was proved in
    Section<nbsp><reference|sec:markov>. In the preceding approximation of
    <math|<wide|V|~>> take a locally uniformly convergent subsequence of the
    bounded equi-Lipschitz functions of a fixed finite list of trace
    coordinates. Evaluated on the limiting trace coordinates this gives a
    function measurable in <math|b>, since on these tests <math|b<rsub|R>>
    and <math|b> agree by normal averaging. By boundedness, at each fixed
    <math|R> the distance in <math|L<rsup|2><around|(|\<bbb-P\>|)>> of
    <math|\<bbb-E\><around|[|A\|b<rsub|R>|]>> to the space of functions of
    <math|b> is at most the inner upper limit in<nbsp><eqref|eq:resampleerr>,
    since the finite approximation error can be arbitrarily small.

    Finally for large <math|R> the tests of <math|A> are supported inside
    <math|D<rsub|R>>. Since <math|D<rsub|R>\<subset\>D<rsub|->>, the graph
    trace <math|b> is measurable from the exterior of <math|D<rsub|R>> by
    averaging from the upper side. The compact Markov property and exterior
    measurability of <math|b<rsub|R>> give

    <\equation*>
      \<bbb-E\><around|[|A\|\<cal-F\><around|(|\<bbb-R\><rsup|3>\<setminus\><wide|D|\<bar\>><rsub|R>|)>|]>=\<bbb-E\><around|[|A\|b<rsub|R>|]>.
    </equation*>

    Projecting this equality onto <math|\<sigma\><around|(|b|)>> identifies
    the projection of <math|\<bbb-E\><around|[|A\|b<rsub|R>|]>> with
    <math|\<bbb-E\><around|[|A\|b|]>>. The distance just estimated is
    therefore the norm in<nbsp><eqref|eq:localise>.
  </proof>

  <paragraph|The Markov property and the boundary sigma field> For a bounded
  upper-side variable <math|J> apply the compact Markov property to replace
  <math|A> by <math|\<bbb-E\><around|[|A\|b<rsub|R>|]>> in
  <math|\<bbb-E\><around|[|A J|]>>. Lemma<nbsp><reference|lem:rotate> gives
  <math|\<bbb-E\><around|[|A J|]>=\<bbb-E\><around|[|\<bbb-E\><around|[|A\|b|]>
  J|]>>. A monotone class argument on the lower side
  proves<nbsp><eqref|eq:markov> for the graph since <math|b> is measurable in
  the upper side.

  For the germ use the vertical strips <math|<around|\||x<rsub|3>-f<around|(|x<rprime|'>|)>|\|>\<less\>\<delta\>>.
  They are cofinal with distance tubes by the slope bound. For each
  translated graph the normal pointing into the strip moves the vertical
  height strictly towards zero. Thus on any compact patch the inward normal
  averages at sufficiently small width use only the strip, so both traces are
  strip measurable. Apply the graph Markov property just proved at the two
  translated graphs to obtain<nbsp><eqref|eq:tube> for the strip. In this
  case the two conditional expectations converge in mean square by
  translation invariance alone. Indeed the unitary group of vertical
  translations is strongly continuous on the <math|L<rsup|2>> space of the
  law, by the moment bound on translated tests, bounded smooth cylinders and
  density. Write <math|U<rsub|t>> for the unitary action sending a field test
  to the test translated upwards by <math|t>. Normal averaging intertwines
  this action with translation of the trace tests. Hence if
  <math|\<Pi\><rsub|0>> projects onto functions of <math|b>, the projection
  for the translated graph is <math|U<rsub|t> \<Pi\><rsub|0> U<rsub|-t>>.
  Strong continuity gives the claim for each fixed observable. Finish with
  the reverse martingale and intersection arguments of
  Corollary<nbsp><reference|cor:germ>.

  <section|The equations on the graph><label|sec:graphsystems>

  We complete the construction in Theorem<nbsp><reference|thm:graphmarkov>.
  We use the surface covariance <math|B> with kernel <math|C<around|(|x,y|)>>
  against graph area, the positive precision <math|\<Lambda\>=B<rsup|-1>> and
  the two massive Dirichlet operators <math|K<rsub|i>>. The surface operator
  <math|B> is bounded by the area growth and the free kernel estimate. It is
  positive and injective by the energy of the single layer. More explicitly,
  restriction from <math|H<rsup|1><around|(|\<bbb-R\><rsup|3>|)>> to surface
  <math|L<rsup|2>> is bounded by integration in the vertical coordinate using
  the one-dimensional trace inequality and the slope bound. For
  <math|a\<in\>L<rsup|2><around|(|\<Sigma\>|)>> the potential
  <math|U=C<around|(|a*\<mathd\>S|)>> therefore belongs to <math|H<rsup|1>>
  and

  <\equation*>
    <around|\<langle\>|a,B a|\<rangle\>>=<around|\<\|\|\>|\<nabla\>U|\<\|\|\>><rsub|2><rsup|2>+m<rsup|2>*<around|\<\|\|\>|U|\<\|\|\>><rsub|2><rsup|2>.
  </equation*>

  For smooth compact <math|a> the kernel integral is continuous up to the
  graph, since deleting a ball of radius <math|r> costs at most
  <math|c<rsub|a>*r> by the area bound. Its trace is thus <math|B a>. Test
  the potential equation against <math|U> and extend by density, using
  boundedness of restriction and of <math|B>. If <math|U=0> then
  <math|a*\<mathd\>S=0>, proving injectivity. Thus <math|\<Lambda\>> is
  positive self-adjoint on the dense domain
  <math|<math-up|Ran><around|(|B|)>> in surface <math|L<rsup|2>>, by spectral
  calculus.

  <\lemma>
    <dueto|Test bounds on the unbounded domains><label|lem:graphtests> The
    endpoints <math|\<varphi\>,\<eta\><rsub|i>,b> are bounded in mean square
    on the corresponding <math|L<rsup|2>> test spaces, with the conditional
    laws integrated against the trace law.
  </lemma>

  <\proof>
    For the bulk field apply the row bound of
    Lemma<nbsp><reference|lem:weightedsus> and symmetry to the variance of a
    compact test on the grid. Pass to the limit, then extend by density. We
    give the additional estimate for the trace.
    Inequality<nbsp><eqref|eq:positive> at the original mass in the proof of
    that lemma implies

    <\equation*>
      S\<leqslant\><around|(|c<rsub|\<ast\>>-\<Delta\><rsub|h>-6*\<lambda\><rsup|2>
      L<rsub|S>|)><rsup|-1>,<space|1em>c<rsub|\<ast\>>\<geqslant\>m<rsup|2>/2
    </equation*>

    entrywise in physical units. Here <math|L<rsub|S>
    u<around|(|x|)>=<big|int> S<around|(|x,z|)><rsup|3>*<around|(|u<around|(|z|)>-u<around|(|x|)>|)>\<mathd\>z>.
    The heat integral gives a nonnegative inverse kernel, so we can apply
    that inverse to the column inequality<nbsp><eqref|eq:positive>. The heat
    kernel in that integral is the convolution of the usual random walk
    kernel and an independent jump probability, because the two generators
    commute. At each fixed mesh the rates are finite.

    Take a smooth surface test supported on a compact graph patch and use
    samples on <math|\<Sigma\><rsub|R>> with the patch strictly inside the
    common piece. The sites used are within vertical distance <math|c*h> of
    the graph by the slope bound. Each vertical grid line meets at most a
    fixed number of those sites. Thus for the usual walk at time <math|t> the
    row sum on these sites with weights <math|w<rsub|z>\<leqslant\>c*h<rsup|2>>
    is bounded by

    <\equation*>
      c*<around|(|t<rsup|-1/2>+L<rsup|-1>|)>.
    </equation*>

    Indeed the walk kernel is a product. Bound the vertical one-dimensional
    kernel by its supremum and sum the horizontal kernel with weights
    <math|h<rsup|2>>, giving one. The one-dimensional bound follows from
    <math|L<rsup|-1><big|sum><rsub|k> \<mathe\><rsup|-c*t*k<rsup|2>>> over
    frequencies <math|k\<in\><around|(|2*\<pi\>/L|)>\<bbb-Z\>> by the sine
    bound. This is uniform in the starting site, hence unchanged as an upper
    bound by the jump convolution. Integration with
    <math|\<mathe\><rsup|-c<rsub|\<ast\>> t>> gives a uniform row bound on
    the selected sites. By symmetry and Schur's test the variance of the
    sampled trace is at most <math|c*<big|sum> w<rsub|z> a<around|(|\<pi\>
    z|)><rsup|2>>, with the constant independent of the patch. We apply the
    entrywise comparison on the absolute values of the test.
    Proposition<nbsp><reference|prop:trace> and quadrature give the assertion
    on <math|\<Sigma\>>.

    For the shift <math|H<rsub|i> b> it suffices to bound
    <math|H<rsub|i><rsup|\<ast\>>g=-\<partial\><rsub|n<rsub|i>>
    K<rsub|i><rsup|-1>g> in surface <math|L<rsup|2>>. We include a proof. For
    compact smooth <math|g> set <math|u=K<rsub|i><rsup|-1>g> with zero
    boundary. Test its equation with <math|e\<cdot\>\<nabla\>u> where
    <math|e> is the signed vertical unit vector with
    <math|n<rsub|i>\<cdot\>e\<geqslant\>c\<gtr\>0>. Integration by parts
    gives

    <\equation*>
      <big|int><rsub|D<rsub|i>> g*<around|(|e\<cdot\>\<nabla\>u|)>\<mathd\>x=-<frac|1|2><big|int><rsub|\<Sigma\>>
      <around|(|e\<cdot\>n<rsub|i>|)>*<around|(|\<partial\><rsub|n<rsub|i>>u|)><rsup|2>\<mathd\>S.
    </equation*>

    The mass boundary term vanishes and the gradient is normal at the
    boundary. One may first use a smooth nonnegative cutoff equal to one on a
    ball of radius <math|R>, zero beyond <math|2*R> and with derivative of
    size <math|c/R>. Local boundary regularity suffices there and the extra
    terms are bounded by <math|c/R> times the Dirichlet energy. Let <math|R>
    increase and use the energy bound <math|<around|\<\|\|\>|\<nabla\>u|\<\|\|\>><rsub|2>\<leqslant\>c<rsub|m>*<around|\<\|\|\>|g|\<\|\|\>><rsub|2>>.
    The adjoint estimate extends by density to all bulk <math|L<rsup|2>>
    tests. We define <math|H<rsub|i>> on surface <math|L<rsup|2>> by
    transposition, and for the random distribution set
    <math|<around|(|H<rsub|i> b|)><around|(|g|)>=b<around|(|H<rsub|i><rsup|\<ast\>>
    g|)>> by mean-square completion. Subtraction gives the claim for
    <math|\<eta\><rsub|i>>.
  </proof>

  The disintegrated side fields have the prescribed trace and
  <math|\<eta\><rsub|i>> has zero trace, in mean square averaged over the
  trace law. The latter follows on each compact patch by the normal test
  construction in Theorem<nbsp><reference|thm:weak>, using the preceding
  global adjoint bound on the error. The restriction of the single layer
  <math|U> to <math|D<rsub|i>> is <math|H<rsub|i> B a> by the Dirichlet
  equation and Green's identity, testing first on compact smooth sources.
  Indeed the pairing of <math|U> with <math|g> is the energy pairing of
  <math|U> with <math|u> minus <math|<big|int><rsub|\<Sigma\>> <around|(|B
  a|)>*\<partial\><rsub|n<rsub|i>>u\<mathd\>S>. The energy pairing vanishes
  by harmonicity and the zero trace of <math|u>. The integrations by parts
  follow by cutoff at infinity since both functions have finite energy and
  the boundary product is integrable.

  <paragraph|Forward and backward processes> Disintegrate the signal given
  its graph trace. The two conditional endpoints are independent by
  Section<nbsp><reference|sec:rotate>. Run the three observations of
  Section<nbsp><reference|sec:weak> with independent noises on the three
  <math|L<rsup|2>> spaces. For each of their operators
  <math|K<rsub|\<ast\>>>, the resolvent <math|<around|(|K<rsub|\<ast\>>+t|)><rsup|-1>>
  is bounded on that space, and <math|t*<around|(|K<rsub|\<ast\>>+t|)><rsup|-1>>
  tends strongly to the identity by spectral calculus.
  Lemma<nbsp><reference|lem:graphtests> allows the innovation argument and
  the product rule in Theorem<nbsp><reference|thm:weak> with this test norm.
  In particular<nbsp><eqref|eq:limitforce> defines martingales on the domains
  of the three operators. These domains have the tests
  <math|v=K<rsub|\<ast\>><rsup|-1>g> with smooth compact <math|g> as a dense
  set in graph norm, since all three inverses are bounded. The forward
  processes converge in mean square on each test to their endpoints. For the
  measurement noise this uses <math|t*<around|\<\|\|\>|<around|(|K<rsub|\<ast\>>+t|)><rsup|-1>g|\<\|\|\>><rsub|2><rsup|2>\<leqslant\>t<rsup|-1><around|\<\|\|\>|g|\<\|\|\>><rsub|2><rsup|2>>.

  <paragraph|Conditional kernels along the exhaustion> We check the
  convergence in Definition<nbsp><reference|def:weak> with <math|R> growing
  along the finite systems. In this argument the subscript <math|h> includes
  the choice of <math|R,L>. On fixed compact patches the trace convergence of
  Proposition<nbsp><reference|prop:trace> applies unchanged. Indeed the
  physical sites there are eventually those of a single fixed closing
  surface. The covering construction of the quadrature weights is local, so
  they too agree on compact subsets of the common patch. One can equivalently
  use the proof by normal averages and the uniform ball bound. This gives
  joint convergence with the field on every fixed finite list of compact
  tests.

  For a bounded smooth cylinder <math|A> with compact tests inside either
  open region take its finite conditional expectation <math|V> given all the
  separating values. To localise this function use<nbsp><eqref|eq:resample>
  with the angle chosen at an intermediate radius <math|M>, where
  <math|1\<leqslant\>M\<leqslant\>R>. The proof
  through<nbsp><eqref|eq:rotatemove> uses only<nbsp><eqref|eq:decaylip>, the
  surface ball bound and the angle, with <math|M> in place of <math|R> in the
  error. These bounds hold for both sides. In the dependent shift argument
  the finite net on a fixed ball has size independent of <math|R,M>.
  Consequently

  <\equation*>
    lim<rsub|M\<to\>\<infty\>> limsup<rsub|h\<downarrow\>0,R\<to\>\<infty\>>
    <around|\<\|\|\>|V<around|(|b<rsub|h>|)>-<wide|V|~><rsub|M><around|(|b<rsub|h>|)>|\<\|\|\>><rsub|L<rsup|2><around|(|\<bbb-P\>|)>>=0,
  </equation*>

  where the periods satisfy the stated bound. Indeed first fix the truncation
  radius and net accuracy in that argument, next let <math|M> increase, then
  remove the truncation and improve the accuracy. At each fixed <math|M> the
  retained sites project into a fixed common patch. The patch argument of
  Lemma<nbsp><reference|lem:rotate> gives the
  approximation<nbsp><eqref|eq:approx> by functions of compact graph trace
  coordinates, now uniformly along the exhaustion. For any prescribed
  accuracy choose <math|M> first, then use that patch approximation. Testing
  against compact trace cylinders as in<nbsp><eqref|eq:joint> with <math|J=1>
  identifies every limit as <math|\<bbb-E\><around|[|A\|b|]>>. This gives the
  required joint convergence of conditional observables on the two sides.

  <paragraph|The tests of the weak terminal value> We prove the analogue of
  Lemma<nbsp><reference|lem:lift>. For arbitrary arrays <math|a<rsub|h>> on
  the separating sites, write <math|<around|\<\|\|\>|\<cdot\>|\<\|\|\>><rsub|p,h>>
  for the norm with area weights. We have the uniform bound

  <\equation*>
    <around|\<\|\|\>|<around|\<langle\>|b<rsub|h>,a<rsub|h>|\<rangle\>><rsub|h>|\<\|\|\>><rsub|L<rsup|2><around|(|\<bbb-P\>|)>>\<leqslant\>c*<around|(|<around|\<\|\|\>|a<rsub|h>|\<\|\|\>><rsub|2,h>+<around|\<\|\|\>|a<rsub|h>|\<\|\|\>><rsub|1,h>|)>.
  </equation*>

  Indeed use<nbsp><eqref|eq:maj> on absolute values. The free part has
  bounded surface row sums by the uniform ball estimate and rapid decay. The
  constant part costs the area integral of the absolute test. Hence for
  arrays bounded by <math|c*<around|(|1+<around|\||z|\|>|)><rsup|-8>> the
  tail in this pairing vanishes uniformly as the retained radius increases.
  For a smooth compact surface source <math|a>, the test
  <math|v<rsub|h>=B<rsub|h> T<rsub|h> a> has such decay
  by<nbsp><eqref|eq:layer>, and converges locally uniformly to <math|B a> at
  projected points by diagonal truncation and quadrature. The image under
  <math|\<Lambda\><rsub|h>> is <math|T<rsub|h> a>. This proves the surface
  assertion by compact approximation, using
  Lemma<nbsp><reference|lem:graphtests> for the limiting pairings.

  For a side let <math|g> be a smooth compact interior test and
  <math|v<rsub|h>=K<rsub|i,h><rsup|-1>g<rsub|h>>. This function tends locally
  uniformly at side sites to <math|v=K<rsub|i><rsup|-1>g>, and in bulk
  <math|L<rsup|2>> after cell extension by zero. Indeed
  <math|<around|\||v<rsub|h>|\|>\<leqslant\>C<around|\||g<rsub|h>|\|>> has
  uniform rapid decay. The continuum bound follows by the same free
  domination. Compare the solutions on a fixed large ball where the cuts
  agree. On the artificial outer layer both are small by decay. At the
  separating sites the smooth extension of <math|v> is <math|O<around|(|h|)>>
  on this fixed ball. The residual on the side tends uniformly to zero by
  Taylor expansion. Use the maximum principle as in
  Lemma<nbsp><reference|lem:lift> and then increase the ball. For the cell
  extension the omitted strip on each compact set has vanishing volume. The
  argument also works for the restriction of a smooth compact source crossing
  the graph when the grid source converges uniformly at the side sites to
  that restriction and has fixed compact support. By
  Lemma<nbsp><reference|lem:weightedsus> the bulk pairings are continuous
  uniformly in the grid <math|L<rsup|2>> norm.

  For <math|u<rsub|h>=g<rsub|h>> or <math|v<rsub|h>> the adjoint densities
  satisfy

  <\equation*>
    <around|\||<around|(|H<rsub|i,h><rsup|\<ast\>>
    u<rsub|h>|)><around|(|z|)>|\|>\<leqslant\>c<rsub|g>*<around|(|1+<around|\||z|\|>|)><rsup|-8>.
  </equation*>

  Indeed <math|K<rsub|i,h><rsup|-1>u<rsub|h>> is bounded by
  <math|c<rsub|g>*\<omega\>> in absolute value by free domination, using also
  the convolution of two rapidly decaying free rows for the second choice.
  Those rows have uniformly bounded weighted integrals of every fixed order
  by<nbsp><eqref|eq:free>. The weight ratio in the proof of
  Lemma<nbsp><reference|lem:decaylip> transfers the decay of the source
  through these rows. Apply its weighted barrier on the respective side just
  for <math|m<rsup|2>-\<Delta\><rsub|h>> with nonnegative source
  <math|<around|\||u<rsub|h>|\|>\<leqslant\>c<rsub|g>*\<omega\>>. By
  positivity this bounds the absolute value of the inverse on
  <math|u<rsub|h>> at neighbours of <math|z> by
  <math|c<rsub|g>*h*\<omega\><around|(|z|)>>. Use the edge formula of
  Lemma<nbsp><reference|lem:lift>.

  These densities converge weakly on each compact patch. In fact for smooth
  compact graph data <math|a> extend <math|a> to a smooth compact bulk
  function <math|E> and write <math|E<rsub|h>> for its samples. Set
  <math|l<rsub|h>=<around|(|<around|(|m<rsup|2>-\<Delta\><rsub|h>|)>E<rsub|h>|)><rsub|\|D<rsub|i,h>>>
  and <math|l=<around|(|<around|(|m<rsup|2>-\<Delta\>|)>E|)><rsub|\|D<rsub|i>>>.
  The harmonic lift of the separating values of <math|E<rsub|h>> is
  <math|E<rsub|h\|D<rsub|i,h>>-K<rsub|i,h><rsup|-1>l<rsub|h>>. Its difference
  from the lift of <math|T<rsub|h> a> costs <math|O<around|(|h|)>> in
  supremum by the maximum principle. By the preceding comparison this
  expression tends locally to <math|E<rsub|\|D<rsub|i>>-K<rsub|i><rsup|-1>l>,
  which equals <math|H<rsub|i> a> by Green's identity. The lifts are
  uniformly bounded and <math|u<rsub|h>> has rapid decay. Pairing proves the
  claimed weak convergence to <math|H<rsub|i><rsup|\<ast\>> u>.

  On a fixed patch first localise with a compact smooth cutoff. Pairing the
  localised densities with the trace now passes to the limit by the argument
  of Lemma<nbsp><reference|lem:lift>, using the compact Gaussian covariance
  and the finite approximations of the remainder on this patch. The limiting
  density is smooth locally by elliptic regularity. Remove the cutoff by the
  uniform tail bound just proved and the graph estimate of
  Lemma<nbsp><reference|lem:graphtests>. This proves convergence on all the
  required tests for <math|\<eta\><rsub|i>>. The noise pairings converge
  jointly by their covariances, since the deterministic tests converge in
  their respective norms under local identification and truncation. Finally
  apply the tested identity<nbsp><eqref|eq:meas> exactly as in
  Theorem<nbsp><reference|thm:weak>. The linear pairings have uniform second
  moments, so their expectations against the bounded cylinders pass to the
  limit. This proves<nbsp><eqref|eq:weak> in all three experiments along the
  same exhaustion.

  <paragraph|The interior terminal condition> In
  fact<nbsp><eqref|eq:revealed> and thus<nbsp><eqref|eq:sideUV> hold on each
  graph side. Fix a large <math|q> and a finite sum <math|k> as in the proof
  of Theorem<nbsp><reference|thm:revealed>, now with spatial tests compactly
  supported in the graph interior <math|I<rsub|i,q>> and coefficients on full
  past observations and compact graph trace tests. Choose one closing surface
  <math|\<Sigma\><rsub|R>> so the spatial supports and their
  <math|\<rho\><rsub|q>>-neighbourhoods lie in the ball where the domains
  agree, and all trace supports lie strictly in the shared patch. The trace
  coordinates then coincide by normal averaging.
  Apply<nbsp><eqref|eq:dualestimate> for this cut and take first the grid
  limit, then <math|T\<to\>\<infty\>> as in that proof. In the same bulk
  observation experiment this gives

  <\equation*>
    <around|\||\<bbb-E\><around|\<langle\>|k,\<varphi\>-y<rsub|q><around|(|\<Phi\><rsub|q>|)>|\<rangle\>>|\|>\<leqslant\>c<rsub|p>*q<rsup|-3/2>*l<rsub|q><rsup|c>*<around|\<\|\|\>|<around|\<\|\|\>|k|\<\|\|\>><rsub|X>|\<\|\|\>><rsub|L<rsup|p<rprime|'>><around|(|\<bbb-P\>|)>>
  </equation*>

  with <math|p<rprime|'>> conjugate to <math|p>. The main constant is
  independent of the closing surface. Proposition<nbsp><reference|prop:shield>
  uses only a ball disjoint from the separating sites, and the net
  in<nbsp><eqref|eq:netincrement> sums weights over all unit cubes. The term
  depending on the representation of <math|k> has disappeared. Thus the
  estimate holds for all finite lists with one common constant, without
  passing to a limit of conditional expectations in <math|R>.

  The enlarged history is generated up to completion by the full record and
  compact graph trace tests. Select among finite lists of normalised spatial
  tests as in Theorem<nbsp><reference|thm:revealed>, approximating the
  selectors and scalar multipliers by cylinders in this history. Conditional
  independence identifies the resulting conditional mean on the open side
  with <math|<wide|\<psi\>|^><rsub|i,q>>. This gives the bound with reference
  <math|y<rsub|q><around|(|\<Phi\><rsub|q>|)>>, and<nbsp><eqref|eq:cutY> with
  <math|\<theta\>=1<rsub|D<rsub|i>>> replaces it by <math|Y<rsub|i,q>>. The
  assembled signal satisfies<nbsp><eqref|eq:momentclass> by
  Lemma<nbsp><reference|lem:signal>.

  <paragraph|Transmission> We check the nonlinear surface response using
  <math|v=B a> for a smooth compact surface source <math|a> and a smooth
  bounded trace cylinder <math|\<zeta\>> on compact tests. On every
  sufficiently large closing surface use this same source and cylinder. The
  potential <math|U=C<around|(|a*\<mathd\>S|)>> is independent of <math|R>
  and its restriction agrees with <math|v> on all tests of the cylinder.
  Hence the left side of<nbsp><eqref|eq:transmit> is identical for all these
  cuts. For fixed <math|\<delta\>> the expression
  in<nbsp><eqref|eq:continuumR> on the closed surface is

  <\equation*>
    \<bbb-E\><around|[|\<zeta\>*\<varphi\><around|(|K
    w<rsub|i,R,\<delta\>>|)>|]>,<space|1em>w<rsub|i,R,\<delta\>>=1<rsub|D<rsub|i,R>>*\<chi\><rsub|R,\<delta\>>
    U,
  </equation*>

  where <math|D<rsub|-,R>=D<rsub|R>>, <math|D<rsub|+,R>=\<bbb-R\><rsup|3>\<setminus\><wide|D<rsub|R>|\<bar\>>>
  and <math|\<chi\><rsub|R,\<delta\>>> cuts off in distance to
  <math|\<Sigma\><rsub|R>>. Harmonicity removes the shift in the side
  fluctuation. The same identity on the graph uses
  <math|H<rsub|i><rsup|\<ast\>> K<rsub|i> w=0> for a test <math|w> vanishing
  near the cut, first on compact tests and then by cutoff in the graph norm
  of <math|K<rsub|i>>. As <math|R> increases the tests and their images under
  <math|K> agree locally with the corresponding graph expressions. The free
  potential and its derivatives through order two decay exponentially away
  from its compact source and the cutoff has uniformly bounded derivatives
  for fixed <math|\<delta\>>. Thus the convergence of the pairings follows in
  mean square by Lemma<nbsp><reference|lem:graphtests>.

  Here the collar error can be made small uniformly in <math|R>. To verify
  this, use the proof of Theorem<nbsp><reference|thm:individual> at each
  fixed <math|R> with the same compact source and trace tests. The constant
  in<nbsp><eqref|eq:predict> depends on their area bounds on a fixed compact
  set. The discrete potential<nbsp><eqref|eq:layer> is bounded by
  <math|c<rsub|N>*<around|(|1+<around|\||x|\|>|)><rsup|-N>> for every
  <math|N>, uniformly in <math|R>, by<nbsp><eqref|eq:free> and the surface
  ball bound at the source. A strip of width <math|r\<geqslant\>h> inside a
  fixed tube has grid volume at most <math|c*r> per unit cube, by cell
  enlargement, the common normal coordinates and the area bound. In each cube
  the energy argument in the proof of Theorem<nbsp><reference|thm:individual>
  uses a cutoff on a fixed enlargement of this cube as well as the enlarged
  distance strip. Thus on each strip at distance comparable to <math|r>, the
  squared gradient integral in the cube is at most

  <\equation*>
    c<rsub|N>*r<rsup|-1>*<around|(|1+<around|\||z|\|>|)><rsup|-2*N>,
  </equation*>

  where <math|z> is its centre. For strips at distance comparable to <math|h>
  the same estimate follows from the value bound and finite differences. By
  Cauchy\USchwarz the gradient integral on the strip in this cube is at most
  <math|c<rsub|N>*<around|(|1+<around|\||z|\|>|)><rsup|-N>>. With cutoff
  derivatives of orders one and two costing <math|c/r> and
  <math|c/r<rsup|2>>, the product rule and harmonicity off the source now
  give<nbsp><eqref|eq:cost> after summation over the cubes, taking
  <math|N\<gtr\>3>. The constants are independent of <math|R>. On the last
  layer the Laplacian is bounded directly by the height times
  <math|c*h<rsup|-2>>. The same last-layer estimate applies to the separating
  sites alone. Consequently<nbsp><eqref|eq:small> bounds their contribution
  by <math|c*h<rsup|1/10>*<around|(|1+<around|\||log h|\|>|)><rsup|c>>. Its
  sum over all the omitted strips is at most
  <math|c*\<delta\><rsup|1/10>*<around|(|1+<around|\||log
  \<delta\>|\|>|)><rsup|c>> uniformly for small <math|h\<leqslant\>\<delta\>>
  and large <math|R>.

  In fact the two terms in<nbsp><eqref|eq:each> converge individually along
  the common exhaustion. At fixed <math|\<delta\>> replace the side test by
  <math|u<rsub|h>=1<rsub|D<rsub|i,h>>*\<chi\><rsub|R,\<delta\>> U<rsub|h>> as
  in Theorem<nbsp><reference|thm:individual>. The test vanishes at the
  separating sites for sufficiently small <math|h>. On every compact set the
  distance cutoffs eventually agree with the graph cutoffs. In the transition
  strip the potentials and their first differences converge locally uniformly
  by<nbsp><eqref|eq:layer>, quadrature on the fixed source patch and the
  off-diagonal estimate in Section<nbsp><reference|sec:individual>. For
  <math|K<rsub|m<rsup|2>>u<rsub|h>> use the discrete product rule and
  harmonicity of <math|U<rsub|h>> away from its source. The cutoff
  differences through order two are bounded uniformly for fixed
  <math|\<delta\>> by the common distance bounds. Away from the source patch
  the potential and its first differences have uniform rapid decay
  by<nbsp><eqref|eq:free>. Thus the cell extensions of
  <math|u<rsub|h>,K<rsub|m<rsup|2>>u<rsub|h>> converge in bulk
  <math|L<rsup|2>> to the graph tests <math|w<rsub|i,\<delta\>>,K
  w<rsub|i,\<delta\>>>. By Lemma<nbsp><reference|lem:weightedsus> the finite
  field equation passes to the limit on these tests jointly with the compact
  trace cylinders. Remove <math|\<delta\>> using the preceding uniform bound.
  This identifies the two limits with<nbsp><eqref|eq:continuumR> and
  gives<nbsp><eqref|eq:transmit> and hence<nbsp><eqref|eq:traceback>.

  Finally, keep the two side records with the harmonic shifts restored,
  hiding the trace and its measurement. The signal law is exactly the
  original law by the graph Markov property, and the two independent
  measurement noises combine to a single bulk white noise. Project the
  forecasts as in<nbsp><eqref|eq:mix>. This gives the selected bulk equation
  with its own innovation. Formula<nbsp><eqref|eq:project> on compact smooth
  tests follows by its original proof since stationarity and the volume bound
  on a fixed compact part of the tube suffice. This completes
  Theorem<nbsp><reference|thm:graphmarkov>.

  <part|The plane trace and the field><label|part:plane>

  <section|Reflection in a plane><label|sec:plane>

  <\corollary>
    <dueto|The reflection form on the trace><label|cor:planerp> In the range
    of Theorem<nbsp><reference|thm:graphmarkov> let <math|\<Theta\>> be
    reflection in a plane acting on the signal. For square integrable complex
    observables <math|A,J> in one open half-space,

    <\equation>
      \<bbb-E\><around|[|<wide|A<around|(|\<Theta\>
      \<varphi\>|)>|\<bar\>>*J<around|(|\<varphi\>|)>|]>=<big|int>
      <wide|Q<rsub|A><around|(|b|)>|\<bar\>>*Q<rsub|J><around|(|b|)>
      \<nu\><around|(|\<mathd\>b|)>,<space|1em>Q<rsub|A>=\<bbb-E\><around|[|A\|b|]>.<label|eq:planerp>
    </equation>

    Thus the reflection form is positive and its Hilbert space after quotient
    and completion is <math|L<rsup|2><around|(|\<nu\>|)>>.
  </corollary>

  <\proof>
    First take a horizontal plane. The unique law is invariant under
    reflection. To see this directly from the field equation, reflection of
    the third coordinate commutes with the free rows and the deterministic
    regulator of<nbsp><cite|F>. In fact the finite difference operator, the
    loop recursion and the unique large precision inverse commute with this
    reflection, so their deterministic limits do also. The weight
    in<nbsp><eqref|eq:weights> is invariant. Reflecting the signal and
    measurement noise thus preserves the quantitative equation by change of
    test, and uniqueness gives the symmetry. The law is translation and
    rotation invariant by<nbsp><cite|F>, Theorem<nbsp>1.2. The common trace
    is unchanged by the reflection by one-sided normal averaging. Therefore
    <math|\<bbb-E\><around|[|A<around|(|\<Theta\>
    \<varphi\>|)>\|b|]>=Q<rsub|A><around|(|b|)>>. Conditional independence of
    the two half-spaces gives<nbsp><eqref|eq:planerp>, first for bounded
    variables and then by <math|L<rsup|2>> approximation. Translation and
    rotation give every plane. The map <math|A\<mapsto\>Q<rsub|A>> is onto
    since every function of the trace is measurable from the open half-space.
    The null space is its kernel, proving the Hilbert space assertion.
  </proof>

  This argument obtains reflection positivity from the continuum Markov
  property and symmetry. It uses no positivity inequality for a lattice
  reflection. The construction and the proof of the Markov property still use
  finite scalar correlation estimates. The identity concerns the local
  kinetic energy and gives no trace factorisation for a fractional power of
  the Laplacian.

  <section|The energy of trace observables><label|sec:hamiltonian>

  There are now two different time variables. Precision <math|q> indexes the
  observations used to construct the field. Translation through distance
  <math|t> normal to a plane gives a semigroup on the Hilbert space of
  Corollary<nbsp><reference|cor:planerp>. We identify its energy on smooth
  cylinders directly from the innovation.

  Use a horizontal plane and write <math|b<rsub|t>> for the trace at height
  <math|t> identified with a distribution on <math|\<bbb-R\><rsup|2>>. All
  <math|b<rsub|t>> have the same law <math|\<nu\>>. For a cylinder
  <math|F<around|(|b|)>=f<around|(|b<around|(|a<rsub|1>|)>,\<ldots\>,b<around|(|a<rsub|n>|)>|)>>
  on real smooth compact tests, with <math|f> possibly complex valued, set

  <\equation>
    \<nabla\>F<around|(|b|)>=<big|sum><rsub|j=1><rsup|n> \<partial\><rsub|j>
    f<around|(|b<around|(|a<rsub|1>|)>,\<ldots\>,b<around|(|a<rsub|n>|)>|)>*a<rsub|j>.<label|eq:flatgradient>
  </equation>

  <\theorem>
    <dueto|The trace semigroup and its form><label|thm:energy> In the range
    of Theorem<nbsp><reference|thm:graphmarkov>,

    <\equation>
      T<rsub|t> F<around|(|b<rsub|0>|)>=\<bbb-E\><around|[|F<around|(|b<rsub|t>|)>\|b<rsub|0>|]>,<space|1em>t\<geqslant\>0,<label|eq:planesemigroup>
    </equation>

    defines a strongly continuous self-adjoint Markov semigroup on
    <math|L<rsup|2><around|(|\<nu\>|)>>. Write
    <math|T<rsub|t>=\<mathe\><rsup|-t*H>>. Then <math|H\<geqslant\>0>. All
    smooth bounded cylinders with bounded derivatives lie in the form domain.
    For two such cylinders <math|F,G>, with inner products conjugate linear
    in the first argument,

    <\equation>
      <around|\<langle\>|H<rsup|1/2>F,H<rsup|1/2>G|\<rangle\>><rsub|L<rsup|2><around|(|\<nu\>|)>>=<frac|1|2><big|int>
      <around|\<langle\>|\<nabla\>F<around|(|b|)>,\<nabla\>G<around|(|b|)>|\<rangle\>><rsub|L<rsup|2><around|(|\<bbb-R\><rsup|2>|)>>
      \<nu\><around|(|\<mathd\>b|)>.<label|eq:form>
    </equation>

    In particular the gradient form is closable on cylinders. Each process
    <math|t\<mapsto\>b<rsub|t><around|(|a|)>> for a fixed smooth compact
    <math|a> has a continuous version.
  </theorem>

  <\proof>
    The trace at the present height is measurable from both open half-spaces
    by normal averaging. For <math|s,t\<gtr\>0> the trace <math|b<rsub|0>> is
    measurable below height <math|s> and <math|b<rsub|s+t>> above it. By the
    Markov property at <math|s> and translation invariance,

    <\equation*>
      \<bbb-E\><around|[|F<around|(|b<rsub|s+t>|)>\|b<rsub|s>,b<rsub|0>|]>=<around|(|T<rsub|t>
      F|)><around|(|b<rsub|s>|)>.
    </equation*>

    Conditioning on <math|b<rsub|0>> gives <math|T<rsub|s+t>=T<rsub|s>
    T<rsub|t>>, and <math|T<rsub|0>=I>. The operators preserve positivity and
    the constant one. Conditional Jensen and invariance give contraction.
    Reflection in the plane at height <math|t/2> exchanges the two traces,
    giving symmetry.

    For an upper half-space observable <math|A> with trace projection
    <math|Q<rsub|A>>, its upward translate through <math|t> has projection
    <math|Q<rsub|A><around|(|b<rsub|t>|)>> at height <math|t>. Conditioning
    down to height zero by the same Markov property gives
    <math|<around|(|T<rsub|t> Q<rsub|A>|)><around|(|b<rsub|0>|)>>. Thus these
    operators implement translations on the space of
    Corollary<nbsp><reference|cor:planerp>. Strong continuity follows from
    strong continuity of translations on the full probability space, used in
    Section<nbsp><reference|sec:rotate>, followed by projection. Thus the
    generator with the indicated sign is nonnegative and self-adjoint.

    <paragraph|A continuum coupling> Use the bulk innovation and set
    <math|X<rsub|s>=<big|int><rsub|m<rsup|2>><rsup|s>
    C<rsub|u>\<mathd\>W<rsub|u>>, <math|X=X<rsub|\<infty\>>>. This is the
    free field on the observation space by the identity
    <math|<big|int><rsub|m<rsup|2>><rsup|\<infty\>>
    C<rsub|u><rsup|2>\<mathd\>u=C>. We claim that <math|J=\<varphi\>-X> has a
    stationary, rotation invariant, mean-square continuous version with
    <math|sup<rsub|x> \<bbb-E\><around|\||J<around|(|x|)>|\|><rsup|2>\<less\>\<infty\>>.
    Indeed <math|\<mathd\>P<rsub|s>=\<psi\><rsub|s>\<mathd\>s+\<mathd\>W<rsub|s>>
    and <math|\<partial\><rsub|s> C<rsub|s>=-C<rsub|s><rsup|2>> give, for
    sufficiently large <math|Q>,

    <\equation>
      J=\<Phi\><rsub|Q>-X<rsub|Q>+<big|int><rsub|Q><rsup|\<infty\>>
      C<rsub|s><around|(|\<psi\><rsub|s>-\<Phi\><rsub|s>|)>\<mathd\>s.<label|eq:couplingdrift>
    </equation>

    At a finite upper endpoint <math|s> the left side is
    <math|\<Phi\><rsub|s>-X<rsub|s>>. On compact smooth tests <math|g> we
    have <math|\<Phi\><rsub|s><around|(|g|)>\<to\>\<varphi\><around|(|g|)>>
    in mean square. Indeed <math|<around|(|s-m<rsup|2>|)>C<rsub|s> g\<to\>g>
    in <math|L<rsup|2>> by Fourier transformation,
    Lemma<nbsp><reference|lem:graphtests> controls the signal, and the noise
    variance is at most <math|s<rsup|-1>*<around|\<\|\|\>|g|\<\|\|\>><rsub|2><rsup|2>>.
    The isometry gives <math|X<rsub|s><around|(|g|)>\<to\>X<around|(|g|)>> in
    mean square. At <math|Q>, Lemma<nbsp><reference|lem:signal> gives the
    required continuity and second moments for <math|\<Phi\><rsub|Q>>. For
    <math|X<rsub|Q>> use translation continuity of the free rows in
    <math|L<rsup|2>> and <math|<big|int><rsub|m<rsup|2>><rsup|Q>
    <around|(|C<rsub|u><rsup|2>|)><around|(|0,0|)>\<mathd\>u\<less\>\<infty\>>.

    By<nbsp><eqref|eq:selection> and Theorem<nbsp>15.4 of<nbsp><cite|F> the
    supremum error from <math|\<psi\><rsub|s>> to
    <math|y<rsub|s><around|(|\<Phi\><rsub|s>|)>> is at most
    <math|c*s<rsup|-3/2>*l<rsub|s><rsup|c>>. Combining
    with<nbsp><eqref|eq:freecomp> bounds the mean-square norm of the
    essential supremum of <math|\<psi\><rsub|s>-\<Phi\><rsub|s>> on a unit
    ball by <math|c*s<rsup|-7/32>>. This holds uniformly over translated
    balls by stationarity of the record and forecast. Partition a compact
    test into pieces in such balls and sum to get

    <\equation*>
      <around|\<\|\|\>|<around|(|\<psi\><rsub|s>-\<Phi\><rsub|s>|)><around|(|g|)>|\<\|\|\>><rsub|L<rsup|2><around|(|\<bbb-P\>|)>>\<leqslant\>c*s<rsup|-7/32>*<around|\<\|\|\>|g|\<\|\|\>><rsub|1>.
    </equation*>

    Thus we may evaluate the difference on the row
    <math|C<rsub|s><around|(|x,\<cdot\>|)>> by <math|L<rsup|1>> completion.
    The resulting pairings are measurable in precision by approximation with
    simple choices of smooth tests, and bounded in mean-square norm by
    <math|c*s<rsup|-1-7/32>> since the row integral is <math|1/s>.
    Translation continuity of the row in <math|L<rsup|1>> and dominated
    convergence give mean-square continuity of the integral
    in<nbsp><eqref|eq:couplingdrift>. Testing it recovers the integrated
    drift by Fubini, proving equality with <math|J> on tests.

    For joint symmetry, rotating or translating the signal and measurement
    noise together preserves their law by<nbsp><cite|F>, Theorem<nbsp>1.2.
    The observation history transforms with the record, so the tested
    conditional expectations transform with the signal. Hence so does the
    innovation. The free rows are equivariant, giving the claimed symmetries
    also for the mean-square continuous version by spatial averaging.

    <paragraph|Averaging tangentially> For smooth compact <math|a> on the
    plane let <math|J<rsub|t><around|(|a|)>=<big|int>
    a<around|(|x<rprime|'>|)> J<around|(|x<rprime|'>,t|)>\<mathd\>x<rprime|'>>.
    A useful consequence of the three-dimensional rotation invariance is

    <\equation>
      <around|\<\|\|\>|J<rsub|t><around|(|a|)>-J<rsub|0><around|(|a|)>|\<\|\|\>><rsub|L<rsup|2><around|(|\<bbb-P\>|)>>\<leqslant\>c*<around|\||t|\|>*<around|\<\|\|\>|a|\<\|\|\>><rsub|2>.<label|eq:flatregular>
    </equation>

    Here is a proof. The continuous positive definite second moment function
    <math|\<bbb-E\><around|[|J<around|(|x|)> J<around|(|0|)>|]>> has a finite
    rotation invariant spectral measure <math|\<mu\>> by Bochner's theorem,
    of mass <math|\<bbb-E\> J<around|(|0|)><rsup|2>>. Use the Fourier
    convention <math|<wide|a|^><around|(|k|)>=<big|int>
    \<mathe\><rsup|-\<mathi\>*k\<cdot\>x<rprime|'>>a<around|(|x<rprime|'>|)>\<mathd\>x<rprime|'>>.
    The left side squared is

    <\equation*>
      <big|int> <around|\||\<mathe\><rsup|\<mathi\>*t*\<xi\><rsub|3>>-1|\|><rsup|2>*<around|\||<wide|a|^><around|(|\<xi\><rprime|'>|)>|\|><rsup|2>
      \<mu\><around|(|\<mathd\>\<xi\>|)>.
    </equation*>

    At radius <math|R\<gtr\>0> the spherical probability average of
    <math|\<xi\><rsub|3><rsup|2>*<around|\||<wide|a|^><around|(|\<xi\><rprime|'>|)>|\|><rsup|2>>
    is bounded independently of <math|R>. Indeed projection onto the disk
    <math|<around|\||k|\|>\<less\>R> gives the surface element
    <math|<around|(|R/<around|\||\<xi\><rsub|3>|\|>|)>*\<mathd\>k> on each
    hemisphere. Summing and dividing by the sphere area
    <math|4*\<pi\>*R<rsup|2>> gives the average

    <\equation*>
      <frac|1|2*\<pi\>><big|int><rsub|<around|\||k|\|>\<less\>R>
      <frac|<sqrt|R<rsup|2>-<around|\||k|\|><rsup|2>>|R>*<around|\||<wide|a|^><around|(|k|)>|\|><rsup|2>\<mathd\>k\<leqslant\><frac|1|2*\<pi\>><around|\<\|\|\>|<wide|a|^>|\<\|\|\>><rsub|2><rsup|2>.
    </equation*>

    This uses the factor <math|\<xi\><rsub|3><rsup|2>> to cancel the
    singularity at the equator. The radius zero contributes nothing. Average
    the integrand over rotations and use <math|<around|\||\<mathe\><rsup|\<mathi\>*u>-1|\|>\<leqslant\><around|\||u|\|>>.
    By Plancherel this proves<nbsp><eqref|eq:flatregular> with
    <math|c<rsup|2>=2*\<pi\>*\<bbb-E\><around|[|J<around|(|0|)><rsup|2>|]>>.

    <paragraph|The leading increment> Write <math|X<around|(|t,a|)>> for the
    free field restricted to height <math|t>, to distinguish it from the
    precision process <math|X<rsub|s>>. Apply the same normal averages to all
    three fields. The correction converges by mean-square continuity. The
    free averages converge in mean square by the covariance below, so
    <math|b<rsub|t><around|(|a|)>=X<around|(|t,a|)>+J<rsub|t><around|(|a|)>>.
    For real tests the free covariance is

    <\equation>
      <eq-table|<tformat|<cwith|1|-1|1|1|cell-halign|c>|<table|<row|<cell|\<bbb-E\><around|[|X<around|(|t,a|)>
      X<around|(|u,c|)>|]>=<big|int><rsub|\<bbb-R\><rsup|2>>
      <wide|<wide|a|^><around|(|k|)>|\<bar\>>
      <wide|c|^><around|(|k|)><frac|\<mathe\><rsup|-<around|\||t-u|\|>*\<omega\><around|(|k|)>>|2*\<omega\><around|(|k|)>><frac|\<mathd\>k|<around|(|2*\<pi\>|)><rsup|2>>,>>|<row|<cell|\<omega\><around|(|k|)>=<sqrt|m<rsup|2>+<around|\||k|\|><rsup|2>>,>>>>><label|eq:planeC>
    </equation>

    by Fourier inversion of <math|<around|(|\<omega\><around|(|k|)><rsup|2>+\<xi\><rsub|3><rsup|2>|)><rsup|-1>>
    in the normal frequency. For normal averages integrate this expression
    over both heights with their profiles and use dominated convergence.
    Consequently <math|D<rsub|t><around|(|a|)>=<around|(|X<around|(|t,a|)>-X<around|(|0,a|)>|)>/<sqrt|t>>
    for <math|t\<gtr\>0> satisfies

    <\equation*>
      lim<rsub|t\<downarrow\>0>\<bbb-E\><around|[|D<rsub|t><around|(|a|)>D<rsub|t><around|(|c|)>|]>=<around|\<langle\>|a,c|\<rangle\>><rsub|L<rsup|2><around|(|\<bbb-R\><rsup|2>|)>>.
    </equation*>

    Indeed the multiplier <math|<around|(|1-\<mathe\><rsup|-t*\<omega\>>|)>/<around|(|t*\<omega\>|)>>
    is bounded by one and tends to one. By stationarity the free increments
    have fourth moment at most <math|3*<around|\||t-u|\|><rsup|2>*<around|\<\|\|\>|a|\<\|\|\>><rsub|2><rsup|4>>,
    and<nbsp><eqref|eq:flatregular> gives second moments of order
    <math|<around|\||t-u|\|><rsup|2>> for the correction. Kolmogorov gives
    the two continuous versions. In particular

    <\equation*>
      <around|\<\|\|\>|b<rsub|t><around|(|a|)>-b<rsub|0><around|(|a|)>|\<\|\|\>><rsub|L<rsup|2><around|(|\<bbb-P\>|)>>\<leqslant\><around|(|<sqrt|<around|\||t|\|>>+c*<around|\||t|\|>|)>*<around|\<\|\|\>|a|\<\|\|\>><rsub|2>,
    </equation*>

    which extends to all <math|L<rsup|2>> tests by
    Lemma<nbsp><reference|lem:graphtests>.

    For any fixed bounded random variable <math|Y> on the observation space
    we also have

    <\equation>
      lim<rsub|t\<downarrow\>0>\<bbb-E\><around|[|Y*D<rsub|t><around|(|a|)>D<rsub|t><around|(|c|)>|]>=\<bbb-E\><around|[|Y|]>*<around|\<langle\>|a,c|\<rangle\>><rsub|L<rsup|2><around|(|\<bbb-R\><rsup|2>|)>>.<label|eq:asymptotic>
    </equation>

    Since the free traces are measurable from <math|X> by normal averaging,
    we can replace <math|Y> by its conditional expectation given the entire
    free field. Approximate this conditional expectation in mean square by
    bounded continuous functions of finitely many smooth bulk pairings of
    <math|X>. Each such pairing has covariance with
    <math|D<rsub|t><around|(|a|)>> tending to zero. Indeed the free resolvent
    of a smooth compact bulk test is smooth, so its integrated difference on
    the two planes is <math|O<around|(|t|)>> before division by
    <math|<sqrt|t>>. Joint Gaussianity gives the asserted factorisation for
    the approximants. Uniform fourth moments of the increments control both
    truncation and the approximation error. In particular no independence of
    <math|J> and <math|X> has been assumed.

    <paragraph|Identification of the energy> For smooth bounded cylinders
    with bounded derivatives, in <math|L<rsup|2>>,

    <\equation*>
      <frac|F<around|(|b<rsub|t>|)>-F<around|(|b<rsub|0>|)>|<sqrt|t>>=<big|sum><rsub|j>
      \<partial\><rsub|j> f<around|(|b<rsub|0><around|(|a<rsub|1>|)>,\<ldots\>,b<rsub|0><around|(|a<rsub|n>|)>|)>*D<rsub|t><around|(|a<rsub|j>|)>+o<around|(|1|)>.
    </equation*>

    First discard the increments of <math|J> by the bounded first derivatives
    and<nbsp><eqref|eq:flatregular>. This costs <math|O<around|(|<sqrt|t>|)>>
    after division by <math|<sqrt|t>>. Taylor's formula about the original
    trace coordinates in the free increments costs another
    <math|O<around|(|<sqrt|t>|)>> by the bounded second derivatives and
    Gaussian fourth moments. The same calculation for <math|G>
    and<nbsp><eqref|eq:asymptotic> applied to the products of derivatives
    identify the limit of

    <\equation*>
      <frac|1|t><around|\<langle\>|F,<around|(|I-T<rsub|t>|)>G|\<rangle\>>=<frac|1|2*t>\<bbb-E\><around|[|<wide|<around|(|F<around|(|b<rsub|t>|)>-F<around|(|b<rsub|0>|)>|)>|\<bar\>>*<around|(|G<around|(|b<rsub|t>|)>-G<around|(|b<rsub|0>|)>|)>|]>
    </equation*>

    as the right side of<nbsp><eqref|eq:form>. The increment identity uses
    stationarity and symmetry. Setting <math|G=F>, the spectral multiplier
    <math|<around|(|1-\<mathe\><rsup|-t*u>|)>/t> increases to <math|u> as
    <math|t\<downarrow\>0> for <math|u\<geqslant\>0>. Monotone convergence
    and finiteness of the limit give membership in the form domain.
    Polarisation proves<nbsp><eqref|eq:form>.

    Smooth cylinders with bounded values and derivatives are dense in
    <math|L<rsup|2><around|(|\<nu\>|)>> by finite-dimensional approximation
    on a countable determining set. Equation<nbsp><eqref|eq:form> implies
    that two cylinder representatives of the same element have equal
    gradients almost everywhere, by taking their difference. If a sequence of
    cylinders tends to zero in <math|L<rsup|2><around|(|\<nu\>|)>> and its
    gradients are Cauchy in mean square, its images under <math|H<rsup|1/2>>
    are Cauchy by<nbsp><eqref|eq:form>. Closedness of <math|H<rsup|1/2>>
    forces the latter limit to be zero, proving closability.
  </proof>

  <section|A form core and reconstruction><label|sec:core>

  Equality of two forms on smooth cylinders does not a priori identify their
  closed domains. In the present setting we can use the estimate on how an
  interior observable depends on the trace. The useful operation is to
  average a trace observable over a short interval of heights before applying
  this estimate.

  <\lemma>
    <dueto|Approximation with a bounded gradient><label|lem:planarlip> Let
    <math|A=g<around|(|\<varphi\><around|(|u<rsub|1>|)>,\<ldots\>,\<varphi\><around|(|u<rsub|n>|)>|)>>
    be a real smooth bounded cylinder on compact smooth tests strictly in the
    lower half-space. Suppose

    <\equation>
      <around|\||g|\|>\<leqslant\>M,<space|1em><big|sum><rsub|j=1><rsup|n>
      <around|\<\|\|\>|\<partial\><rsub|j>
      g|\<\|\|\>><rsub|\<infty\>>*<around|\||u<rsub|j><around|(|x|)>|\|>\<leqslant\>M*1<rsub|<around|{|<around|\||x|\|>\<leqslant\>R<rsub|0>|}>>.<label|eq:envelope>
    </equation>

    Then <math|Q<rsub|A>=\<bbb-E\><around|[|A\|b<rsub|0>|]>> is a limit in
    <math|L<rsup|2><around|(|\<nu\>|)>> of smooth trace cylinders with values
    bounded by <math|M> and gradients bounded in plane <math|L<rsup|2>> by a
    constant depending only on <math|M,R<rsub|0>> and the model. In
    particular the bound does not depend on the distance of the supports from
    the plane.
  </lemma>

  <\proof>
    Use the closing surfaces of Section<nbsp><reference|sec:graphmarkov> for
    the flat graph. Write <math|b<rsup|<around|[|R|]>>> for the trace on
    <math|\<Sigma\><rsub|R>> to distinguish it from the trace at height
    <math|R>. In Corollary<nbsp><reference|cor:lip> the bound on the
    covariance uses the positive test on the left
    in<nbsp><eqref|eq:envelope>, with the same bound on its cell averages up
    to enlargement of the ball by one. Thus in
    Lemma<nbsp><reference|lem:decaylip> the constant depends only on the
    indicated quantities. In particular the inhomogeneous term of the
    comparison equation there is bounded all the way to the boundary. For
    each fixed cylinder the mesh is taken small enough that its tests are on
    the correct side. This last choice can depend on the distance to the
    plane.

    Since <math|w<rsub|z>> is comparable to
    <math|h<rsup|2>>,<nbsp><eqref|eq:decaylip> gives a common Lipschitz bound
    for both <math|V> and <math|<wide|V|~>> in the surface norm. Indeed the
    square of this bound is at most

    <\equation*>
      c*<big|sum><rsub|z\<in\>\<Sigma\><rsub|h>>
      h<rsup|2>*<around|(|1+<around|\||z|\|>|)><rsup|-16>\<leqslant\>c<rprime|'>.
    </equation*>

    In the patch approximation in Lemma<nbsp><reference|lem:rotate> retain
    this bound as in Lemma<nbsp><reference|lem:simplex>. More explicitly, the
    projected functions averaged over the discarded Gaussian coordinates are
    Lipschitz with the original constant in Euclidean coordinates.
    Approximate the orthonormal list by compact smooth tests inside the patch
    so that the coordinate map on plane <math|L<rsup|2>> has norm at most
    two. Take the locally uniform subsequential limit and smooth in the
    finitely many coordinates. This gives smooth bounded cylinders of the
    plane trace with the stated gradient bound. These operations preserve the
    value bound <math|M>. At fixed <math|R> the distance in
    <math|L<rsup|2><around|(|\<bbb-P\>|)>> from the resulting cylinder to
    <math|\<bbb-E\><around|[|A\|b<rsup|<around|[|R|]>>|]>> can be made at
    most the inner upper limit in<nbsp><eqref|eq:resampleerr> plus an
    arbitrary tolerance by the same joint convergence argument. Now let
    <math|R> increase and use<nbsp><eqref|eq:localise>. This proves the
    lemma.
  </proof>

  <\theorem>
    <dueto|The plane trace determines the field><label|thm:core> In the range
    of Theorem<nbsp><reference|thm:graphmarkov> the smooth bounded cylinders
    with bounded derivatives on compact smooth plane tests form a core for
    the closed quadratic form of <math|H>. Consequently <math|\<nu\>>
    determines the semigroup by closing the gradient
    form<nbsp><eqref|eq:form>. It determines the full-space law and both
    conditional half-space laws up to <math|\<nu\>>-null sets.
  </theorem>

  <\proof>
    Write <math|\<cal-D\><rsub|0>> for the closure of the cylinder space in
    the Hilbert norm

    <\equation*>
      <around|(|<around|\<\|\|\>|F|\<\|\|\>><rsub|L<rsup|2><around|(|\<nu\>|)>><rsup|2>+<around|\<\|\|\>|H<rsup|1/2>F|\<\|\|\>><rsub|L<rsup|2><around|(|\<nu\>|)>><rsup|2>|)><rsup|1/2>.
    </equation*>

    Any <math|L<rsup|2><around|(|\<nu\>|)>> limit of cylinders with uniformly
    bounded form norms belongs to <math|\<cal-D\><rsub|0>>. Indeed extract a
    weakly convergent subsequence in the Hilbert space
    <math|\<cal-D\><rsub|0>> and identify the limit by the continuous
    inclusion in <math|L<rsup|2><around|(|\<nu\>|)>>. The limiting form norm
    is no larger than the lower limit along such a subsequence. In particular
    Lemma<nbsp><reference|lem:planarlip> and<nbsp><eqref|eq:form> put all the
    corresponding <math|Q<rsub|A>> in <math|\<cal-D\><rsub|0>> with a bound
    depending only on <math|M,R<rsub|0>> and the model.

    Fix <math|l\<gtr\>0> and a real smooth bounded cylinder <math|F> as
    in<nbsp><eqref|eq:flatgradient>, with bounded derivatives. The result for
    complex cylinders will follow by linearity. We claim that

    <\equation>
      <big|int><rsub|0><rsup|l> T<rsub|t>
      F\<mathd\>t\<in\>\<cal-D\><rsub|0>.<label|eq:avg>
    </equation>

    By reflection we can use the traces at negative heights. Fix a
    nonnegative smooth probability density <math|p> compactly supported in
    <math|<around|(|1,2|)>> and put <math|p<rsub|\<delta\>><around|(|s|)>=\<delta\><rsup|-1>p<around|(|s/\<delta\>|)>>.
    Approximate <math|b<rsub|-t><around|(|a<rsub|j>|)>> by
    <math|\<varphi\><around|(|a<rsub|j>\<otimes\>p<rsub|\<delta\>><around|(|\<cdot\>+t|)>|)>>
    for <math|3*\<delta\>\<leqslant\>t\<leqslant\>l>. These tests are
    supported at heights below <math|-\<delta\>>. Their mean-square error is
    independent of <math|t> by translation invariance. It tends to zero by
    one-sided averaging on a fixed compact patch, as in
    Section<nbsp><reference|sec:graphmarkov>.

    For <math|0\<less\>3*\<delta\>\<less\>l> take a uniform partition of
    <math|<around|[|3*\<delta\>,l|]>> of mesh
    <math|h<rsub|0>\<leqslant\>\<delta\>> and midpoints <math|t<rsub|k>> and
    form

    <\equation*>
      A<rsub|\<delta\>>=<big|sum><rsub|k>
      h<rsub|0>*f<around|(|<around|(|\<varphi\><around|(|a<rsub|j>\<otimes\>p<rsub|\<delta\>><around|(|\<cdot\>+t<rsub|k>|)>|)>|)><rsub|j=1><rsup|n>|)>.
    </equation*>

    This is a single cylinder as in Lemma<nbsp><reference|lem:planarlip>,
    with absolute value bounded by <math|l*<around|\<\|\|\>|f|\<\|\|\>><rsub|\<infty\>>>.
    Its bound in<nbsp><eqref|eq:envelope> is independent of <math|\<delta\>>
    and the number of partition intervals. The supports remain in a fixed
    ball, the gradient coefficients for the variables in group <math|k> are
    bounded by <math|h<rsub|0>*<around|\<\|\|\>|\<partial\><rsub|j>
    f|\<\|\|\>><rsub|\<infty\>>>, and

    <\equation*>
      sup<rsub|s> <big|sum><rsub|k> h<rsub|0>*p<rsub|\<delta\>><around|(|s+t<rsub|k>|)>\<leqslant\>c<rsub|p>
    </equation*>

    by counting at most <math|\<delta\>/h<rsub|0>+2> terms, each bounded by
    <math|h<rsub|0>*<around|\<\|\|\>|p|\<\|\|\>><rsub|\<infty\>>/\<delta\>>.
    This summation before applying the boundary estimate avoids a factor
    <math|\<delta\><rsup|-1>>. The conditional expectation of
    <math|A<rsub|\<delta\>>> given <math|b<rsub|0>> converges in
    <math|L<rsup|2>> to the integral in<nbsp><eqref|eq:avg>. Indeed first
    replace the mollified variables by the exact traces using the bounded
    derivatives and the uniform error. The conditional expectations then form
    the midpoint sums for that integral by reflection
    and<nbsp><eqref|eq:planesemigroup>, with the omitted interval of length
    <math|3*\<delta\>> harmless by boundedness. Strong continuity gives
    convergence. For each <math|\<delta\>> we may take the limits in
    Lemma<nbsp><reference|lem:planarlip> before varying <math|\<delta\>>.
    Only the resulting bound in the form norm needs to be uniform. Weak
    compactness in <math|\<cal-D\><rsub|0>> now proves<nbsp><eqref|eq:avg>.

    By spectral calculus <math|S<rsub|l>=l<rsup|-1><big|int><rsub|0><rsup|l>
    T<rsub|t>\<mathd\>t> maps <math|L<rsup|2><around|(|\<nu\>|)>> boundedly
    into the form domain for every fixed <math|l\<gtr\>0>. Its multiplier is
    <math|<around|(|1-\<mathe\><rsup|-l*u>|)>/<around|(|l*u|)>> for
    <math|u\<gtr\>0>, extended by one at zero. Its square times <math|1+u> is
    bounded by <math|1+1/l> since the multiplier is at most
    <math|min<around|(|1,1/<around|(|l*u|)>|)>> for <math|u\<gtr\>0>.
    Thus<nbsp><eqref|eq:avg>, density of cylinders in
    <math|L<rsup|2><around|(|\<nu\>|)>> and closedness in the form norm imply
    <math|S<rsub|l> L<rsup|2><around|(|\<nu\>|)>\<subset\>\<cal-D\><rsub|0>>.
    On the form domain <math|S<rsub|l>> tends strongly to the identity in
    form norm as <math|l\<downarrow\>0> by dominated convergence. This proves
    the core assertion.

    The closed form determines <math|H> and hence the transition semigroup.
    The stationary Markov property then determines all finite-dimensional
    distributions of the trace process by successive conditioning. Finally
    for a compact smooth bulk test <math|g>,

    <\equation>
      \<varphi\><around|(|g|)>=<big|int><rsub|\<bbb-R\>>
      b<rsub|t><around|(|g<around|(|\<cdot\>,t|)>|)>\<mathd\>t<label|eq:recoverbulk>
    </equation>

    in mean square. Write <math|g<rsub|t>=g<around|(|\<cdot\>,t|)>> and use
    the same one-sided profile as above. At each height <math|t>,

    <\equation*>
      \<varphi\><around|(|g<rsub|t>\<otimes\>p<rsub|\<delta\>><around|(|\<cdot\>-t|)>|)>\<to\>b<rsub|t><around|(|g<rsub|t>|)>
    </equation*>

    in mean square. The left side has mean-square norm bounded by
    <math|c*<around|(|<around|\<\|\|\>|g<rsub|t>|\<\|\|\>><rsub|2>+<around|\<\|\|\>|g<rsub|t>|\<\|\|\>><rsub|1>|)>>
    uniformly in <math|\<delta\>>. Indeed integrating<nbsp><eqref|eq:planeC>
    against the two height densities bounds the free variance by
    <math|<around|\<\|\|\>|g<rsub|t>|\<\|\|\>><rsub|2><rsup|2>/<around|(|2*m|)>>.
    For the correction use the bounded pointwise second moment
    in<nbsp><eqref|eq:couplingdrift>. The height interval is compact, so the
    integrals converge in mean square by domination. For fixed
    <math|\<delta\>> their left sides integrate to
    <math|\<varphi\><around|(|g<rsub|\<delta\>>|)>> with

    <\equation*>
      g<rsub|\<delta\>><around|(|x<rprime|'>,s|)>=<big|int><rsub|\<bbb-R\>>
      g<around|(|x<rprime|'>,t|)>*p<rsub|\<delta\>><around|(|s-t|)>\<mathd\>t.
    </equation*>

    The interchange follows from the bulk test bound of
    Lemma<nbsp><reference|lem:graphtests>. Since
    <math|g<rsub|\<delta\>>\<to\>g> in bulk <math|L<rsup|2>>, this
    proves<nbsp><eqref|eq:recoverbulk>.

    The integrand of<nbsp><eqref|eq:recoverbulk> is mean-square continuous by
    the fixed-test continuity and the uniform trace bound in
    Lemma<nbsp><reference|lem:graphtests> applied to differences of tests.
    Riemann sums thus determine the joint law of any finite list of bulk
    pairings from the finite-dimensional laws of the trace process. This
    recovers the bulk law. Its disintegration with respect to the trace gives
    the two conditional kernels.
  </proof>

  <section|A criterion on the plane law alone><label|sec:lawtest>

  The reconstruction allows us to specify a class of plane laws without
  taking either half-space kernel as input. The quantitative test will use a
  single ball in one forward evolution. The equation is nonlocal on the plane
  and uses the same deterministic regulator as the bulk equation.

  <paragraph|Starting data> Let <math|\<nu\>> be a translation invariant
  probability law on distributions on <math|\<bbb-R\><rsup|2>>. For every
  finite <math|p\<geqslant\>2> and compact smooth <math|a> require

  <\equation>
    <around|\<\|\|\>|b<around|(|a|)>|\<\|\|\>><rsub|L<rsup|p><around|(|\<nu\>|)>>\<leqslant\>c<rsub|p>
    N<rsub|2><around|(|a|)>,<space|1em>N<rsub|2><around|(|a|)>=<big|sum><rsub|j\<in\>\<bbb-Z\><rsup|2>>
    <around|\<\|\|\>|a|\<\|\|\>><rsub|L<rsup|2><around|(|j+<around|[|0,1|]><rsup|2>|)>>.<label|eq:planeclass>
  </equation>

  Use the smooth bounded cylinders with bounded derivatives on real compact
  smooth tests. They are dense in <math|L<rsup|2><around|(|\<nu\>|)>> by
  finite-dimensional approximation on a countable determining family. Assume
  the gradient form on the right of<nbsp><eqref|eq:form> is well defined on
  their equivalence classes and closable in
  <math|L<rsup|2><around|(|\<nu\>|)>>. Close it, denote the associated
  nonnegative operator by <math|H<rsub|\<nu\>>> and set
  <math|T<rsub|t><rsup|\<nu\>>=\<mathe\><rsup|-t*H<rsub|\<nu\>>>>. This only
  uses <math|\<nu\>>. For <math|\<tau\>\<gtr\>0> and
  <math|G\<in\>L<rsup|2><around|(|\<nu\>|)>> the resolvent
  <math|<around|(|I+\<tau\> H<rsub|\<nu\>>|)><rsup|-1>G> minimises

  <\equation*>
    <around|\<\|\|\>|F-G|\<\|\|\>><rsub|L<rsup|2><around|(|\<nu\>|)>><rsup|2>+\<tau\>*\<cal-E\><rsub|\<nu\>><around|(|F,F|)>
  </equation*>

  in the closed domain, where <math|\<cal-E\><rsub|\<nu\>>> denotes the
  closed form. The infimum can be taken over the given cylinders.

  <\lemma>
    <dueto|Normal evolution from a candidate law><label|lem:fromlaw> The
    operators <math|T<rsub|t><rsup|\<nu\>>> are stationary reversible Markov
    transitions. Use them with initial law <math|\<nu\>> to form the
    stationary process <math|<around|(|b<rsub|t>|)><rsub|t\<in\>\<bbb-R\>>>.
    The prescription<nbsp><eqref|eq:recoverbulk> defines a translation
    invariant random distribution <math|\<varphi\>> satisfying the moment
    bound<nbsp>(1.2) of<nbsp><cite|F>. Its two open half-spaces are
    conditionally independent given their common trace <math|b<rsub|0>>.
  </lemma>

  <\proof>
    Complex conjugation preserves the form and commutes with its resolvent,
    so real inputs give real outputs. Truncating real values to
    <math|<around|[|0,1|]>> decreases the form. On cylinders approximate it
    uniformly by smooth contractions by convolution. The gradient bound and
    weak compactness in the form norm give the inequality. To extend to the
    closed domain approximate in form norm and repeat the weak compactness
    argument. For <math|0\<leqslant\>G\<leqslant\>1> truncation therefore
    cannot increase the minimisation functional. By uniqueness the resolvent
    preserves the interval. The constant one has zero energy and is
    preserved. The semigroup inherits both properties by the spectral limit
    of <math|<around|(|I+t H<rsub|\<nu\>>/n|)><rsup|-n>>. Self-adjointness
    gives stationarity and reversibility.

    One may work on a standard Borel space. Indeed<nbsp><eqref|eq:planeclass>
    gives a version in <math|H<rsup|-2><rsub|<math-up|loc>><around|(|\<bbb-R\><rsup|2>|)>>
    by the Fourier argument of Theorem<nbsp><reference|thm:revealed>. After
    smooth localisation the second moments of the Fourier coefficients are
    uniformly bounded, and the weights <math|<around|(|1+<around|\||k|\|><rsup|2>|)><rsup|-2>>
    are summable. Countably many smooth test coordinates determine this
    separable space and generate its Borel sigma field. For a fixed
    <math|t\<geqslant\>0> a transition kernel representing
    <math|T<rsub|t><rsup|\<nu\>>> can be obtained by identifying this space
    with a Borel subset of <math|<around|[|0,1|]>>. Take versions of the
    images of indicators of intervals <math|<around|[|0,r|]>> for rational
    <math|r>. They are increasing and right continuous at rational points
    outside one null set, using positivity and <math|L<rsup|2>> continuity on
    decreasing indicator sequences. Here for each rational endpoint it
    suffices to consider a single rational sequence decreasing to it. Right
    limits give distribution functions, with value one at the right endpoint
    since constants are preserved. The resulting probabilities represent the
    operator on bounded functions by the monotone class theorem and are
    supported on the given subset almost surely by stationarity. On the
    exceptional set choose any fixed probability supported on that subset.
    For each pair of time increments the composition law for these kernels
    holds almost everywhere under <math|\<nu\>>, as one sees by testing the
    countable determining intervals. This suffices for consistency of the
    finite-dimensional distributions given by successive transitions, since
    each intermediate state has law <math|\<nu\>>. Kolmogorov's extension
    theorem gives the two-sided process. Its past and future are
    conditionally independent given <math|b<rsub|0>> by this construction,
    and conditionally they are two copies of the forward evolution by
    reversibility.

    Strong continuity of <math|T<rsub|t><rsup|\<nu\>>> gives mean-square
    continuity on fixed trace tests by the stationary increment formula. Thus
    the histories on either side of zero are generated up to completion by
    rational heights and countably many tests. In particular disintegration
    of the two evolutions can be performed on these countable records. For
    smooth compact <math|g> put <math|g<rsub|t>=g<around|(|\<cdot\>,t|)>>.
    By<nbsp><eqref|eq:planeclass> this continuity extends to
    <math|b<rsub|t><around|(|g<rsub|t>|)>> as a function of <math|t>. The
    mean-square integral<nbsp><eqref|eq:recoverbulk> therefore exists, and

    <\equation>
      <around|\<\|\|\>|\<varphi\><around|(|g|)>|\<\|\|\>><rsub|L<rsup|p>>\<leqslant\>c<rsub|p><big|int><rsub|\<bbb-R\>>
      N<rsub|2><around|(|g<rsub|t>|)>\<mathd\>t\<leqslant\>c<rsub|p>*N<around|(|g|)>.<label|eq:bulkmoment>
    </equation>

    The first inequality follows by the triangle inequality on Riemann sums
    and Fatou's lemma on an almost surely convergent subsequence. The scalar
    function <math|t\<mapsto\>N<rsub|2><around|(|g<rsub|t>|)>> is continuous
    with compact support. The second uses Cauchy\USchwarz on unit height
    intervals for each unit square. This gives a distributional version by
    the local Fourier construction and all the moments of<nbsp>(1.2)
    of<nbsp><cite|F>, using Hölder for <math|1\<leqslant\>p\<less\>2>. Normal
    averaging on either side gives <math|b<rsub|0>> by mean-square
    continuity. For the restrictions to the two open half-spaces, take a
    countable determining family of interior tests. For each pairing the
    Riemann sums may use rational heights and admit a subsequence converging
    almost surely. Hence the two restrictions are measurable functions, up to
    null sets, of the respective countable records. Their conditional
    independence follows. This argument needs no choice of a common
    exceptional set over uncountably many heights. Translation in height is
    stationary by construction. Plane translations preserve the cylinder form
    and act unitarily by invariance of <math|\<nu\>>. They therefore preserve
    the closed form and commute with the transitions. This proves full
    translation invariance.
  </proof>

  <paragraph|The test> Fix one ball <math|B<rsub|0>> with compact closure in
  <math|D<rsub|+>=<around|{|x<rsub|3>\<gtr\>0|}>>. Use only <math|b<rsub|0>>
  and the forward evolution at positive heights to form the positive side
  of<nbsp><eqref|eq:recoverbulk>. With an independent cylindrical Brownian
  motion on the upper half-space form the record
  <math|P<rsub|+,s><around|(|g|)>=<around|(|s-m<rsup|2>|)>*\<varphi\><around|(|g|)>+B<rsup|+><rsub|s-m<rsup|2>><around|(|g|)>>
  for <math|m<rsup|2>\<leqslant\>s\<leqslant\>q>. Use the zero extension in
  <math|Y<rsub|+,q>=y<rsub|q><around|(|C<rsub|q> P<rsub|+,q>|)>>. Take finite
  real sums

  <\equation*>
    k=<big|sum><rsub|j> \<xi\><rsub|j>*g<rsub|j>,<space|1em>g<rsub|j>\<in\>C<rsub|c><rsup|\<infty\>><around|(|B<rsub|0>|)>,<space|1em><around|\<\|\|\>|<around|\<\|\|\>|k|\<\|\|\>><rsub|1>|\<\|\|\>><rsub|L<rsup|32/31>>\<leqslant\>1,
  </equation*>

  where the <math|\<xi\><rsub|j>> are smooth bounded cylinders with bounded
  derivatives. They can use <math|b<rsub|0>> on smooth compact plane tests
  and the side measurements through precision <math|q> on smooth compact
  tests anywhere in <math|D<rsub|+>>. Only the spatial tests <math|g<rsub|j>>
  are confined to <math|B<rsub|0>>. Define

  <\equation>
    d<rsub|\<nu\>><around|(|q|)>=sup<rsub|k> <around*|\||<big|sum><rsub|j>
    \<bbb-E\><around|[|\<xi\><rsub|j>*<around|(|\<varphi\><around|(|g<rsub|j>|)>-<around|\<langle\>|g<rsub|j>,Y<rsub|+,q>|\<rangle\>>|)>|]>|\|>.<label|eq:planelaw>
  </equation>

  Here all expectations use the transitions specified by <math|\<nu\>> and
  the independent measurement noise. The sole high precision condition is

  <\equation>
    liminf<rsub|q\<to\>\<infty\>> q*d<rsub|\<nu\>><around|(|q|)>=0.<label|eq:planetest>
  </equation>

  <\theorem>
    <dueto|Selection of the plane law><label|thm:planetest> In the small
    coupling range of Theorem<nbsp><reference|thm:graphmarkov> there is
    exactly one law with the starting properties above
    satisfying<nbsp><eqref|eq:planetest>. It is the plane trace law of the
    selected full-space field. Sample <math|b<rsub|0>> once from this law,
    run two conditionally independent forward evolutions from
    <math|b<rsub|0>> and reflect one into the lower half-space. Their
    observations glue to the full nonlinear FBSDE.
  </theorem>

  <\proof>
    For existence take the actual trace law. Its moment
    bound<nbsp><eqref|eq:planeclass> follows by normal averaging
    from<nbsp><eqref|eq:momentclass>. In detail, the <math|L<rsup|1>> term is
    at most <math|<around|\<\|\|\>|a|\<\|\|\>><rsub|1>> and the free energy
    of the absolute density is bounded by
    <math|<around|(|2*m|)><rsup|-1>*<around|\<\|\|\>|a|\<\|\|\>><rsub|2><rsup|2>>
    by<nbsp><eqref|eq:planeC>. Take an almost surely converging subsequence
    of averages and apply Fatou. Theorems<nbsp><reference|thm:energy>
    and<nbsp><reference|thm:core> give the starting form condition and
    identify the evolution with the one in the test. For large <math|q>,
    <math|B<rsub|0>\<subset\>I<rsub|+,q>> and <math|w> is bounded below
    there. Estimate<nbsp><eqref|eq:revealed> for this side, proved in
    Section<nbsp><reference|sec:graphsystems>, gives
    <math|d<rsub|\<nu\>><around|(|q|)>\<leqslant\>c*q<rsup|-3/2>*l<rsub|q><rsup|c>>
    by conditioning and Hölder's inequality with exponents <math|32,32/31>.

    For the converse construct the candidate bulk signal by
    Lemma<nbsp><reference|lem:fromlaw> and add an independent observation
    noise on the other half-space. The combined record <math|P<rsub|q>> is a
    full observation with independent bulk noise. For <math|q>
    large,<nbsp><eqref|eq:bulkmoment> and the noise isometry with Gaussian
    moments give

    <\equation*>
      <around|\<\|\|\>|P<rsub|q><around|(|g|)>|\<\|\|\>><rsub|L<rsup|p><around|(|\<bbb-P\>|)>>\<leqslant\>c<rsub|p>*q*N<around|(|g|)>.
    </equation*>

    Use completion in <math|N> to multiply the record by a bounded
    deterministic function, by multiplying its test. In particular its
    restrictions recover the side records, and the two side histories
    together give the full observation history by approximation away from the
    plane. We only need<nbsp><eqref|eq:cutY> on the fixed ball. We explain
    why the present moment bound suffices. For any deterministic measurable
    multiplier <math|<around|\||\<theta\>|\|>\<leqslant\>1>, the rows of
    <math|C<rsub|q>> multiplied by <math|\<theta\>> have bounded <math|N>
    norm uniformly over the root, since <math|C<rsub|q>\<leqslant\>C> and the
    free kernel has a locally square integrable singularity and rapid decay.
    The row difference at root displacement <math|r\<leqslant\>1> has
    <math|N> norm at most <math|c*r<rsup|1/8>>. On a ball of radius
    <math|r<rsup|-1/12>> use Cauchy\USchwarz over unit cubes and the
    <math|L<rsup|2>> difference <math|O<around|(|r<rsup|1/4>|)>> of
    Lemma<nbsp><reference|lem:signal>. Outside this ball use the rapid free
    tail. Multiplication by <math|\<theta\>> does not increase <math|N>. Thus
    the point and increment bounds for <math|\<Phi\><rsub|q><rsup|\<theta\>>>
    are <math|c<rsub|p>*q> and <math|c<rsub|p>*q*r<rsup|1/8>> in
    <math|L<rsup|p><around|(|\<bbb-P\>|)>>. Kolmogorov on unit cubes and
    weighted summation with a sufficiently high moment give both the weighted
    local Hölder bound of order <math|1/16> and the weighted supremum bound
    with cost <math|c<rsub|p>*q>, for each fixed positive weight exponent as
    in Lemma<nbsp><reference|lem:signal>. This also justifies the input
    in<nbsp><eqref|eq:planelaw>. A compact smoothing kernel of radius
    <math|d\<leqslant\>1> and its first derivatives have <math|N> norms at
    most <math|c*d<rsup|-5/2>> by their support. Take
    <math|\<theta\>=1<rsub|D<rsub|+>>> and <math|d=q<rsup|-64>>. The
    smoothing of <math|<around|(|1-\<theta\>|)>P<rsub|q>> used
    after<nbsp><eqref|eq:perturb> has weighted supremum of cost
    <math|c<rsub|p>*q*d<rsup|-5/2>> by the same local Sobolev estimate.
    Convolving it with <math|C<rsub|q>> gives the smoothing of
    <math|\<Phi\><rsub|q>-\<Phi\><rsub|q><rsup|\<theta\>>> since both
    deterministic integrations pass through the record pairing continuous in
    <math|N>. Indeed the translated smoothing kernels and the translated free
    rows have uniformly bounded <math|N> norms at fixed <math|q,d>, and both
    convolution kernels are integrable. The resulting Hölder error costs
    <math|c<rsub|p>*q*d<rsup|1/16>=c<rsub|p>*q<rsup|-3>>. The smoothed
    perturbation vanishes on the <math|\<rho\><rsub|q>/2>-neighbourhood of
    <math|B<rsub|0>> for large <math|q>. Apply<nbsp><eqref|eq:stableY> and
    the deterministic estimate<nbsp><eqref|eq:perturb> with exponent
    <math|164> on its last term, since <math|q<rsup|-164>*q*d<rsup|-5/2>=q<rsup|-3>>.
    This proves<nbsp><eqref|eq:cutY> here without any equation for the
    candidate forecast.

    Condition on <math|b<rsub|0>> and the positive side record through
    <math|q> to replace <math|\<varphi\>> in<nbsp><eqref|eq:planelaw> by its
    forecast <math|<wide|\<psi\>|^><rsub|+,q>>. We claim

    <\equation*>
      d<rsub|\<nu\>><around|(|q|)>=<around|\<\|\|\>|1<rsub|B<rsub|0>>*<around|(|<wide|\<psi\>|^><rsub|+,q>-Y<rsub|+,q>|)>|\<\|\|\>><rsub|32,\<infty\>>,
    </equation*>

    including infinity. The upper bound follows by Hölder. For the reverse
    bound use the finite selection argument
    after<nbsp><eqref|eq:dualestimate> with spatial norm
    <math|L<rsup|1><around|(|B<rsub|0>|)>>. The conditional forecast has a
    distributional version by conditional Jensen
    and<nbsp><eqref|eq:bulkmoment>. Take finitely many normalised determining
    tests, including zero and both signs, and let <math|M> be the maximum of
    the pairings with the error. Select the first maximiser and multiply its
    test by any bounded nonnegative scalar in the same history of
    <math|L<rsup|32/31>> norm at most one. Approximate this selector and
    scalar by smooth cylinders as in that argument. The conjugate norm passes
    to the limit by boundedness, so an arbitrarily small rescaling suffices.
    The expectations pass by the second moments on the fixed tests. Duality
    gives <math|<around|\<\|\|\>|M|\<\|\|\>><rsub|L<rsup|32>>\<leqslant\>d<rsub|\<nu\>><around|(|q|)>>
    and monotone convergence proves the claim.

    Given <math|b<rsub|0>> the two side experiments are independent, so
    <math|<wide|\<psi\>|^><rsub|+,q>> is also the positive side forecast
    given <math|b<rsub|0>> and the full record. Since <math|Y<rsub|+,q>> is
    measurable in <math|\<cal-H\><rsub|q>>, projecting and using the local
    comparison gives

    <\equation*>
      <around|\<\|\|\>|1<rsub|B<rsub|0>>*<around|(|\<psi\><rsub|q>-y<rsub|q><around|(|\<Phi\><rsub|q>|)>|)>|\<\|\|\>><rsub|32,\<infty\>>\<leqslant\>d<rsub|\<nu\>><around|(|q|)>+c*q<rsup|-3/2>*l<rsub|q><rsup|c>.
    </equation*>

    Apply conditional Jensen first on finite test lists. Along the sequence
    in<nbsp><eqref|eq:planetest> the right side times <math|q> tends to zero.
    The signal and the independent observation noise are translation
    invariant, and the deterministic inverse commutes with translations. Thus
    the covering argument of Corollary<nbsp><reference|cor:stationary>, with
    <math|32/8\<gtr\>3>, gives

    <\equation*>
      liminf<rsub|q\<to\>\<infty\>> q*\<bbb-E\><around|\<\|\|\>|\<psi\><rsub|q>-y<rsub|q><around|(|\<Phi\><rsub|q>|)>|\<\|\|\>><rsub|X<rsup|\<ast\>>>=0.
    </equation*>

    Thus<nbsp><cite|F>, Proposition<nbsp>15.2 and Theorem<nbsp>15.4, give the
    selected bulk equation. Uniqueness by Theorem<nbsp>17.5 there at small
    coupling identifies the assembled law and hence <math|\<nu\>> by normal
    averaging. The two evolutions conditionally independent given
    <math|b<rsub|0>> have exactly the disintegration of this law. With the
    surface observation and the shifts of
    Section<nbsp><reference|sec:graphsystems> this is the claimed gluing.
  </proof>

  The test<nbsp><eqref|eq:planetest> has the plane law as its only unknown.
  It requires the normal evolution computed from that law. Finding an
  equation involving just the instantaneous surface force, without computing
  that evolution, remains open here.

  <section*|Literature review><label|literature-review>

  A gluing formula must specify which measure to integrate against on the
  cut. Lin<nbsp><cite|Lin24> uses conditional probabilities and locality of
  the polynomial interaction to compose amplitudes on two-dimensional
  surfaces. In three dimensions Albeverio and Liang<nbsp><cite|AL08> proved
  that even at small coupling, with interaction confined to a bounded region,
  the law at time zero need not be equivalent to the free one. Barashkov and
  Gunaratnam<nbsp><cite|BG> construct an interacting boundary measure and use
  it to glue cylinders and derive conditional independence. In the
  high-temperature regime the MathePhysics draft<nbsp><cite|MPE26> proposes
  mutual singularity of the two infinite-plane laws. Its
  companion<nbsp><cite|MPF26> asks what is lost by omitting a strip of width
  <math|d> around a circle in that plane. For a Euclidean-invariant lattice
  limit with uniformly bounded susceptibility and the reconstruction axioms,
  the proposed prediction error for smooth positive-time cylinders is of
  order <math|d> in the physical Hilbert space. Letting <math|d> decrease to
  zero would give conditional independence across the plane.

  For the unaveraged periodic limits of<nbsp><cite|F> the question here is
  how to recover the bulk dynamics after sampling the two sides. The sum of
  the initial Dirichlet responses supplies the force on the surface.
  Projecting onto the observations of the assembled field then recovers the
  bulk equation. The compact-interface assertion holds at arbitrary positive
  coupling. The extension to noncompact graphs and uniqueness of the
  compatible triple require the additional small-coupling hypotheses. The
  <hlink|domain Markov account|phi4-domain-markov.tm#thm:main> treats the
  trace and the conditional laws directly through the quantitative field
  equation.

  <section*|References>

  <\bib-list|Lin24>
    <bibitem*|BD><label|bib-BD>R. Bauerschmidt and B. Dagallier,
    <hlink|Log-Sobolev inequality for the <math|\<varphi\><rsub|2><rsup|4>>
    and <math|\<varphi\><rsub|3><rsup|4>>
    measures|https://arxiv.org/abs/2202.02295>, <em|Communications on Pure
    and Applied Mathematics> 77 (2024), 2579\U2612.

    <bibitem*|BFS><label|bib-BFS>D. C. Brydges, J. Fröhlich and A. D. Sokal,
    <hlink|The random-walk representation of classical spin systems and
    correlation inequalities. II. The skeleton
    inequalities|https://doi.org/10.1007/BF01206055>, <em|Communications in
    Mathematical Physics> 91 (1983), 117\U139.

    <bibitem*|BG><label|bib-BG>N. Barashkov and T. S. Gunaratnam, <hlink|The
    Markov property for <math|\<varphi\><rsub|3><rsup|4>> on the
    cylinder|https://arxiv.org/abs/2506.21466>, arXiv 2506.21466 (2025).

    <bibitem*|DSS><label|bib-DSS>J. Ding, J. Song and R. Sun, <hlink|A new
    correlation inequality for Ising models with external
    fields|https://arxiv.org/abs/2107.09243>, arXiv 2107.09243 (2022).

    <bibitem*|F><label|bib-F><hlink|The fractional quartic field from its
    field equations|fractional-phi4-ds-fbsde.tm>, Stochfieldsopedia, 15
    December 2026.

    <bibitem*|U><label|bib-U><hlink|Uniqueness of the massive fractional
    quartic field at large mass|fractional-phi4-uniqueness.tm>,
    Stochfieldsopedia, 10 November 2026.

    <bibitem*|Lin24><label|bib-Lin24> J. Lin, <em|The Bayes principle and
    Segal axioms for <math|P<around|(|\<phi\>|)><rsub|2>>, with application
    to periodic covers>, <hlink|arXiv:2403.12804|https://arxiv.org/abs/2403.12804>
    (2024).

    <bibitem*|AL08><label|bib-AL08> S. Albeverio and S. Liang, <hlink|<em|A
    remark on the nonequivalence of the time-zero
    <math|\<phi\><rsub|3><rsup|4>>-measure with the free field
    measure>|https://www.math-mprf.org/journal/articles/id1148/>, Markov
    Processes and Related Fields 14 (2008), 159\U164.

    <bibitem*|MPE26><label|bib-MPE26> MathePhysics, <hlink|<em|Unitary
    equivalence and essential self-adjointness for
    <math|\<Phi\><rsub|3><rsup|4>> in finite and infinite
    volume>|https://github.com/MathePhysics/General-QFT-Results-Slop/blob/4b304d7e08661b89a0a4a61ee5fe2c03ec4c8117/Phi4_3/Equivalence/Phi43_Equivalence.tex#L2803-L2814>,
    AI-generated draft, Section<nbsp>10 (2026).

    <bibitem*|MPF26><label|bib-MPF26> MathePhysics, <hlink|<em|Type
    <math|<math-up|III><rsub|1>> double-cone algebras in the
    <math|\<Phi\><rsub|3><rsup|4>> model>|https://github.com/MathePhysics/General-QFT-Results-Slop/blob/4b304d7e08661b89a0a4a61ee5fe2c03ec4c8117/Phi4_3/Factoriality/Phi43_Factoriality.tex#L104-L122>,
    AI-generated draft, Proposition<nbsp>1.2 (2026).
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
    <associate|auto-10|<tuple|III|11>>
    <associate|auto-11|<tuple|8|11>>
    <associate|auto-12|<tuple|9|12>>
    <associate|auto-13|<tuple|10|13>>
    <associate|auto-14|<tuple|11|15>>
    <associate|auto-15|<tuple|IV|15>>
    <associate|auto-16|<tuple|12|15>>
    <associate|auto-17|<tuple|13|16>>
    <associate|auto-18|<tuple|14|19>>
    <associate|auto-19|<tuple|15|22>>
    <associate|auto-2|<tuple|1|2>>
    <associate|auto-20|<tuple|16|24>>
    <associate|auto-21|<tuple|17|25>>
    <associate|auto-22|<tuple|18|25>>
    <associate|auto-23|<tuple|V|27>>
    <associate|auto-24|<tuple|19|27>>
    <associate|auto-25|<tuple|20|31>>
    <associate|auto-26|<tuple|21|34>>
    <associate|auto-27|<tuple|22|36>>
    <associate|auto-28|<tuple|VI|38>>
    <associate|auto-29|<tuple|23|38>>
    <associate|auto-3|<tuple|2|3>>
    <associate|auto-30|<tuple|24|40>>
    <associate|auto-31|<tuple|25|42>>
    <associate|auto-32|<tuple|26|44>>
    <associate|auto-33|<tuple|27|46>>
    <associate|auto-34|<tuple|28|49>>
    <associate|auto-35|<tuple|VII|51>>
    <associate|auto-36|<tuple|29|51>>
    <associate|auto-37|<tuple|30|52>>
    <associate|auto-38|<tuple|31|55>>
    <associate|auto-39|<tuple|32|59>>
    <associate|auto-4|<tuple|3|4>>
    <associate|auto-40|<tuple|33|62>>
    <associate|auto-41|<tuple|VIII|64>>
    <associate|auto-42|<tuple|34|64>>
    <associate|auto-43|<tuple|35|65>>
    <associate|auto-44|<tuple|36|67>>
    <associate|auto-45|<tuple|37|70>>
    <associate|auto-46|<tuple|IX|75>>
    <associate|auto-47|<tuple|38|75>>
    <associate|auto-48|<tuple|39|75>>
    <associate|auto-49|<tuple|40|78>>
    <associate|auto-5|<tuple|4|5>>
    <associate|auto-50|<tuple|41|80>>
    <associate|auto-51|<tuple|41.2|84>>
    <associate|auto-52|<tuple|41.2|84>>
    <associate|auto-6|<tuple|II|7>>
    <associate|auto-7|<tuple|5|7>>
    <associate|auto-8|<tuple|6|8>>
    <associate|auto-9|<tuple|7|9>>
    <associate|bib-AL08|<tuple|AL08|85>>
    <associate|bib-BD|<tuple|BD|84>>
    <associate|bib-BFS|<tuple|BFS|84>>
    <associate|bib-BG|<tuple|BG|84>>
    <associate|bib-DSS|<tuple|DSS|84>>
    <associate|bib-F|<tuple|F|84>>
    <associate|bib-Lin24|<tuple|Lin24|84>>
    <associate|bib-MPE26|<tuple|MPE26|85>>
    <associate|bib-MPF26|<tuple|MPF26|85>>
    <associate|bib-U|<tuple|U|84>>
    <associate|cor:germ|<tuple|18.1|25>>
    <associate|cor:lip|<tuple|7.2|10>>
    <associate|cor:many|<tuple|33.1|62>>
    <associate|cor:planerp|<tuple|38.1|75>>
    <associate|cor:stationary|<tuple|28.1|49>>
    <associate|cor:three|<tuple|17.1|25>>
    <associate|cor:twocuts|<tuple|28.2|50>>
    <associate|def:intrinsic|<tuple|19.1|30>>
    <associate|def:separate|<tuple|29.1|52>>
    <associate|def:weak|<tuple|12.1|16>>
    <associate|eq:Ctest|<tuple|27.5|48>>
    <associate|eq:Dcomp|<tuple|23.3|38>>
    <associate|eq:approx|<tuple|10.2|14>>
    <associate|eq:apred|<tuple|32.5|60>>
    <associate|eq:asymptotic|<tuple|39.7|77>>
    <associate|eq:avg|<tuple|40.2|79>>
    <associate|eq:backtest|<tuple|27.4|47>>
    <associate|eq:ball|<tuple|20.5|32>>
    <associate|eq:barrier|<tuple|7.1|9>>
    <associate|eq:barrierpoisson|<tuple|31.3|57>>
    <associate|eq:betterinc|<tuple|32.1|59>>
    <associate|eq:betterrow|<tuple|32.2|59>>
    <associate|eq:boot|<tuple|26.2|45>>
    <associate|eq:bulk|<tuple|8.4|11>>
    <associate|eq:bulkmoment|<tuple|41.2|81>>
    <associate|eq:coarse|<tuple|25.2|42>>
    <associate|eq:column|<tuple|32.4|60>>
    <associate|eq:combined|<tuple|12.2|16>>
    <associate|eq:continuumR|<tuple|15.1|22>>
    <associate|eq:coord|<tuple|8.3|11>>
    <associate|eq:cost|<tuple|14.4|20>>
    <associate|eq:costdir|<tuple|26.5|46>>
    <associate|eq:couple|<tuple|8.1|11>>
    <associate|eq:couplingdrift|<tuple|39.4|76>>
    <associate|eq:crude|<tuple|25.3|42>>
    <associate|eq:cutY|<tuple|21.3|35>>
    <associate|eq:decaylip|<tuple|35.3|66>>
    <associate|eq:detnorm|<tuple|23.1|38>>
    <associate|eq:diag|<tuple|6.1|8>>
    <associate|eq:dirHa|<tuple|19.10|30>>
    <associate|eq:dirjump|<tuple|26.6|46>>
    <associate|eq:dirnorm|<tuple|26.3|45>>
    <associate|eq:drifter|<tuple|25.4|42>>
    <associate|eq:drifttail|<tuple|27.1|47>>
    <associate|eq:dualestimate|<tuple|22.5|37>>
    <associate|eq:each|<tuple|14.1|19>>
    <associate|eq:envelope|<tuple|40.1|78>>
    <associate|eq:explicitdefect|<tuple|19.4|28>>
    <associate|eq:far|<tuple|20.4|32>>
    <associate|eq:fbs|<tuple|3.2|4>>
    <associate|eq:finiteprod|<tuple|24.1|40>>
    <associate|eq:flatgradient|<tuple|39.1|75>>
    <associate|eq:flatregular|<tuple|39.5|77>>
    <associate|eq:flow|<tuple|3.4|5>>
    <associate|eq:form|<tuple|39.3|76>>
    <associate|eq:formalforce|<tuple|24.2|40>>
    <associate|eq:free|<tuple|5.1|7>>
    <associate|eq:freecomp|<tuple|23.2|38>>
    <associate|eq:gain|<tuple|26.1|44>>
    <associate|eq:germ|<tuple|18.1|25>>
    <associate|eq:ibp|<tuple|3.1|4>>
    <associate|eq:ibpbulk|<tuple|24.4|41>>
    <associate|eq:improve|<tuple|27.3|47>>
    <associate|eq:incforce|<tuple|14.7|21>>
    <associate|eq:incrementV|<tuple|22.2|36>>
    <associate|eq:interiorback|<tuple|26.4|45>>
    <associate|eq:joint|<tuple|11.1|15>>
    <associate|eq:layer|<tuple|14.2|19>>
    <associate|eq:layerq|<tuple|29.3|51>>
    <associate|eq:limitforce|<tuple|13.1|18>>
    <associate|eq:lineartrace|<tuple|19.12|30>>
    <associate|eq:lip|<tuple|7.3|10>>
    <associate|eq:localise|<tuple|36.1|67>>
    <associate|eq:localref|<tuple|19.1|27>>
    <associate|eq:maj|<tuple|5.2|7>>
    <associate|eq:many|<tuple|33.1|62>>
    <associate|eq:markov|<tuple|1.1|2>>
    <associate|eq:mass|<tuple|2.1|3>>
    <associate|eq:massvariation|<tuple|35.2|65>>
    <associate|eq:meas|<tuple|3.3|4>>
    <associate|eq:mix|<tuple|4.4|6>>
    <associate|eq:mixedR|<tuple|15.2|22>>
    <associate|eq:momS|<tuple|20.1|31>>
    <associate|eq:momentclass|<tuple|19.7|29>>
    <associate|eq:momentrec|<tuple|20.3|32>>
    <associate|eq:net|<tuple|10.1|14>>
    <associate|eq:netincrement|<tuple|22.3|36>>
    <associate|eq:normal|<tuple|24.5|41>>
    <associate|eq:nosurface|<tuple|24.3|41>>
    <associate|eq:oneball|<tuple|28.1|49>>
    <associate|eq:ordered|<tuple|27.6|48>>
    <associate|eq:pairnorm|<tuple|25.5|43>>
    <associate|eq:parameter|<tuple|3.5|5>>
    <associate|eq:partition|<tuple|30.3|54>>
    <associate|eq:perturb|<tuple|21.4|35>>
    <associate|eq:planeC|<tuple|39.6|77>>
    <associate|eq:planeclass|<tuple|41.1|80>>
    <associate|eq:planelaw|<tuple|41.3|82>>
    <associate|eq:planerp|<tuple|38.1|75>>
    <associate|eq:planesemigroup|<tuple|39.2|75>>
    <associate|eq:planetest|<tuple|41.4|82>>
    <associate|eq:poisson|<tuple|31.1|56>>
    <associate|eq:positive|<tuple|20.2|32>>
    <associate|eq:predict|<tuple|14.3|20>>
    <associate|eq:predictflux|<tuple|30.2|53>>
    <associate|eq:probvec|<tuple|29.7|52>>
    <associate|eq:producttrans|<tuple|19.11|30>>
    <associate|eq:project|<tuple|16.1|24>>
    <associate|eq:qbound|<tuple|5.4|8>>
    <associate|eq:randomdata|<tuple|29.4|51>>
    <associate|eq:randomnorm|<tuple|29.5|51>>
    <associate|eq:rate|<tuple|4.3|6>>
    <associate|eq:rawflux|<tuple|29.1|51>>
    <associate|eq:recoverbulk|<tuple|40.3|80>>
    <associate|eq:regulator|<tuple|19.3|28>>
    <associate|eq:rem|<tuple|8.2|11>>
    <associate|eq:resample|<tuple|36.2|67>>
    <associate|eq:resampleerr|<tuple|36.3|67>>
    <associate|eq:resolution|<tuple|19.6|29>>
    <associate|eq:response|<tuple|15.5|23>>
    <associate|eq:revealed|<tuple|22.1|36>>
    <associate|eq:rotateerror|<tuple|36.5|68>>
    <associate|eq:rotatemove|<tuple|36.6|68>>
    <associate|eq:secondrow|<tuple|36.4|68>>
    <associate|eq:selection|<tuple|19.14|31>>
    <associate|eq:separateforce|<tuple|29.8|52>>
    <associate|eq:shield|<tuple|20.6|33>>
    <associate|eq:side|<tuple|4.1|5>>
    <associate|eq:sideUV|<tuple|19.9|30>>
    <associate|eq:sideder|<tuple|29.6|52>>
    <associate|eq:sideforce|<tuple|29.2|51>>
    <associate|eq:sideprediction|<tuple|19.8|29>>
    <associate|eq:skeleton|<tuple|5.3|8>>
    <associate|eq:small|<tuple|14.5|20>>
    <associate|eq:smoothsignal|<tuple|21.1|34>>
    <associate|eq:split|<tuple|2.2|4>>
    <associate|eq:stableY|<tuple|21.2|34>>
    <associate|eq:startforce|<tuple|14.6|20>>
    <associate|eq:startlayer|<tuple|23.5|39>>
    <associate|eq:stripforce|<tuple|32.6|61>>
    <associate|eq:stripnorms|<tuple|32.3|59>>
    <associate|eq:sub|<tuple|7.2|9>>
    <associate|eq:subpoisson|<tuple|31.2|56>>
    <associate|eq:surf|<tuple|4.2|5>>
    <associate|eq:targetDS|<tuple|19.5|28>>
    <associate|eq:telescopemean|<tuple|22.4|36>>
    <associate|eq:three|<tuple|17.1|25>>
    <associate|eq:traceUV|<tuple|19.13|30>>
    <associate|eq:traceback|<tuple|15.4|23>>
    <associate|eq:transmit|<tuple|15.3|23>>
    <associate|eq:tube|<tuple|18.2|26>>
    <associate|eq:twoerrors|<tuple|25.1|42>>
    <associate|eq:twosides|<tuple|9.1|12>>
    <associate|eq:vanish|<tuple|27.2|47>>
    <associate|eq:vertex|<tuple|23.4|38>>
    <associate|eq:weak|<tuple|12.1|16>>
    <associate|eq:weakgradient|<tuple|30.1|53>>
    <associate|eq:weightedsus|<tuple|35.1|65>>
    <associate|eq:weights|<tuple|19.2|27>>
    <associate|lem:ball|<tuple|20.2|32>>
    <associate|lem:coarse|<tuple|25.1|42>>
    <associate|lem:collar|<tuple|14.3|20>>
    <associate|lem:column|<tuple|32.2|60>>
    <associate|lem:compact|<tuple|10.1|14>>
    <associate|lem:compare|<tuple|23.1|38>>
    <associate|lem:cutY|<tuple|21.2|35>>
    <associate|lem:decaylip|<tuple|35.2|66>>
    <associate|lem:diag|<tuple|6.1|8>>
    <associate|lem:drifttail|<tuple|27.1|47>>
    <associate|lem:far|<tuple|20.1|31>>
    <associate|lem:fromlaw|<tuple|41.1|81>>
    <associate|lem:graphtests|<tuple|37.1|70>>
    <associate|lem:lift|<tuple|13.1|16>>
    <associate|lem:nosurface|<tuple|24.2|41>>
    <associate|lem:planarlip|<tuple|40.1|78>>
    <associate|lem:poisson|<tuple|31.2|56>>
    <associate|lem:predict|<tuple|14.2|20>>
    <associate|lem:product|<tuple|30.1|52>>
    <associate|lem:refinedinc|<tuple|32.1|59>>
    <associate|lem:remainder|<tuple|8.1|11>>
    <associate|lem:rotate|<tuple|36.1|67>>
    <associate|lem:signal|<tuple|21.1|34>>
    <associate|lem:simplex|<tuple|31.1|55>>
    <associate|lem:startlayer|<tuple|23.2|39>>
    <associate|lem:termvanish|<tuple|27.2|47>>
    <associate|lem:traceprojection|<tuple|30.2|53>>
    <associate|lem:vanishing|<tuple|26.1|44>>
    <associate|lem:weakdrift|<tuple|25.2|42>>
    <associate|lem:weightedsus|<tuple|35.1|65>>
    <associate|literature-review|<tuple|41.2|84>>
    <associate|part:dir|<tuple|II|7>>
    <associate|part:graphs|<tuple|VIII|64>>
    <associate|part:interior|<tuple|V|27>>
    <associate|part:limit|<tuple|IV|15>>
    <associate|part:plane|<tuple|IX|75>>
    <associate|part:selection|<tuple|VI|38>>
    <associate|part:separate|<tuple|VII|51>>
    <associate|part:systems|<tuple|I|2>>
    <associate|part:trace|<tuple|III|11>>
    <associate|prop:admit|<tuple|24.1|40>>
    <associate|prop:barrier|<tuple|7.1|9>>
    <associate|prop:ext|<tuple|7.3|10>>
    <associate|prop:improve|<tuple|27.3|47>>
    <associate|prop:layer|<tuple|26.2|45>>
    <associate|prop:oneforce|<tuple|32.3|60>>
    <associate|prop:project|<tuple|16.1|24>>
    <associate|prop:recordlip|<tuple|31.3|57>>
    <associate|prop:response|<tuple|15.2|23>>
    <associate|prop:shield|<tuple|20.3|33>>
    <associate|prop:surface|<tuple|4.1|6>>
    <associate|prop:trace|<tuple|9.1|12>>
    <associate|sec:assemble|<tuple|16|24>>
    <associate|sec:barrier|<tuple|7|9>>
    <associate|sec:coarse|<tuple|25|42>>
    <associate|sec:compact|<tuple|10|13>>
    <associate|sec:comparison|<tuple|23|38>>
    <associate|sec:converse|<tuple|19|27>>
    <associate|sec:core|<tuple|40|78>>
    <associate|sec:couple|<tuple|8|11>>
    <associate|sec:diagonal|<tuple|6|8>>
    <associate|sec:dirgain|<tuple|26|44>>
    <associate|sec:farboundary|<tuple|35|65>>
    <associate|sec:filter|<tuple|3|4>>
    <associate|sec:germ|<tuple|18|25>>
    <associate|sec:graph|<tuple|2|3>>
    <associate|sec:graphmarkov|<tuple|34|64>>
    <associate|sec:graphsystems|<tuple|37|70>>
    <associate|sec:hamiltonian|<tuple|39|75>>
    <associate|sec:individual|<tuple|14|19>>
    <associate|sec:input|<tuple|5|7>>
    <associate|sec:jump|<tuple|24|40>>
    <associate|sec:lawtest|<tuple|41|80>>
    <associate|sec:locality|<tuple|21|34>>
    <associate|sec:many|<tuple|33|62>>
    <associate|sec:markov|<tuple|11|15>>
    <associate|sec:massive|<tuple|20|31>>
    <associate|sec:othercuts|<tuple|28|49>>
    <associate|sec:plane|<tuple|38|75>>
    <associate|sec:probvec|<tuple|31|55>>
    <associate|sec:response|<tuple|15|22>>
    <associate|sec:restrict|<tuple|9|12>>
    <associate|sec:revealed|<tuple|22|36>>
    <associate|sec:rotate|<tuple|36|67>>
    <associate|sec:separate|<tuple|29|51>>
    <associate|sec:separateproof|<tuple|30|52>>
    <associate|sec:several|<tuple|17|25>>
    <associate|sec:sidebound|<tuple|32|59>>
    <associate|sec:start|<tuple|1|2>>
    <associate|sec:test|<tuple|13|16>>
    <associate|sec:three|<tuple|4|5>>
    <associate|sec:upgrade|<tuple|27|46>>
    <associate|sec:weak|<tuple|12|15>>
    <associate|thm:converse|<tuple|19.2|31>>
    <associate|thm:core|<tuple|40.2|79>>
    <associate|thm:energy|<tuple|39.1|75>>
    <associate|thm:finite|<tuple|4.2|6>>
    <associate|thm:graphmarkov|<tuple|34.1|64>>
    <associate|thm:individual|<tuple|14.1|19>>
    <associate|thm:main|<tuple|1.1|2>>
    <associate|thm:markov|<tuple|11.1|15>>
    <associate|thm:planetest|<tuple|41.2|82>>
    <associate|thm:revealed|<tuple|22.1|36>>
    <associate|thm:separate|<tuple|29.2|52>>
    <associate|thm:surface|<tuple|15.1|23>>
    <associate|thm:weak|<tuple|13.2|17>>
  </collection>
</references>

<\auxiliary>
  <\collection>
    <\associate|bib>
      F

      F

      BG

      F

      U

      F

      F

      DSS

      BD

      BD

      F

      BFS

      F

      F

      F

      F

      F

      F

      AL08

      MPE26

      F

      F

      F

      F

      F

      F

      F

      U

      F

      F

      F

      F

      F

      F

      Lin24

      F

      F

      F

      F

      F

      F

      F

      F

      F

      F

      F

      F

      F

      BD

      F

      F

      F

      F

      F

      F

      F

      F

      F

      F

      F

      F

      F

      F

      F

      F

      F

      F

      F

      F

      F

      F

      F

      F

      F

      F

      F

      F

      MPF26

      BD

      F

      F

      F

      F

      F

      F

      F

      Lin24

      AL08

      BG

      MPE26

      MPF26

      F
    </associate>
    <\associate|toc>
      <vspace*|1fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|font-size|<quote|1.19>|color|<quote|#8c1c13>|I<space|2spc>The
      three stochastic equations> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-1><vspace|0.4fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|1<space|2spc>The
      domain Markov property> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-2><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|2<space|2spc>The
      graph, the cut and the free splitting>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-3><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|3<space|2spc>The
      observation equations> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-4><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|4<space|2spc>Constructing
      the three systems> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-5><vspace|0.2fn>

      <vspace*|1fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|font-size|<quote|1.19>|color|<quote|#8c1c13>|II<space|2spc>The
      influence of the boundary> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-6><vspace|0.4fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|5<space|2spc>Correlation
      estimates on the cut graph> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-7><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|6<space|2spc>Controlling
      the loss of variance> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-8><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|7<space|2spc>A
      boundary estimate for the response>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-9><vspace|0.2fn>

      <vspace*|1fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|font-size|<quote|1.19>|color|<quote|#8c1c13>|III<space|2spc>Conditioning
      on the trace> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-10><vspace|0.4fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|8<space|2spc>A
      Gaussian coupling> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-11><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|9<space|2spc>The
      two one-sided restrictions> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-12><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|10<space|2spc>Unobserved
      boundary modes> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-13><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|11<space|2spc>Passing
      the gluing identity> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-14><vspace|0.2fn>

      <vspace*|1fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|font-size|<quote|1.19>|color|<quote|#8c1c13>|IV<space|2spc>The
      continuum equations> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-15><vspace|0.4fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|12<space|2spc>The
      weak terminal condition> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-16><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|13<space|2spc>Harmonic
      lifts and weak solutions> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-17><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|14<space|2spc>The
      two boundary responses> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-18><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|15<space|2spc>The
      surface equation> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-19><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|16<space|2spc>Projecting
      the backward equations> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-20><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|17<space|2spc>Three
      regions and two interfaces> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-21><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|18<space|2spc>The
      boundary sigma field> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-22><vspace|0.2fn>

      <vspace*|1fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|font-size|<quote|1.19>|color|<quote|#8c1c13>|V<space|2spc>The
      interior equations> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-23><vspace|0.4fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|19<space|2spc>A
      converse to gluing> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-24><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|20<space|2spc>High
      precision screens the cut> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-25><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|21<space|2spc>Cutting
      the observation record> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-26><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|22<space|2spc>The
      conditional interior forecast> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-27><vspace|0.2fn>

      <vspace*|1fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|font-size|<quote|1.19>|color|<quote|#8c1c13>|VI<space|2spc>Recovering
      the bulk equation> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-28><vspace|0.4fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|23<space|2spc>Bounds
      on the deterministic inverse> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-29><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|24<space|2spc>The
      possible surface term> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-30><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|25<space|2spc>Control
      up to the surface> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-31><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|26<space|2spc>How
      the trace controls a neighbourhood>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-32><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|27<space|2spc>Propagating
      the terminal condition> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-33><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|28<space|2spc>A
      local test and two cuts> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-34><vspace|0.2fn>

      <vspace*|1fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|font-size|<quote|1.19>|color|<quote|#8c1c13>|VII<space|2spc>Testing
      the systems separately> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-35><vspace|0.4fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|29<space|2spc>Conditions
      on one side at a time> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-36><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|30<space|2spc>The
      two gluing identities> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-37><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|31<space|2spc>Boundary
      sensitivity of a noisy side> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-38><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|32<space|2spc>The
      force seen from one record> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-39><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|33<space|2spc>A
      finite system of regions> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-40><vspace|0.2fn>

      <vspace*|1fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|font-size|<quote|1.19>|color|<quote|#8c1c13>|VIII<space|2spc>Noncompact
      interfaces> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-41><vspace|0.4fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|34<space|2spc>A
      graph in full space> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-42><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|35<space|2spc>Decay
      of boundary sensitivity> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-43><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|36<space|2spc>Removing
      the distant boundary> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-44><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|37<space|2spc>The
      equations on the graph> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-45><vspace|0.2fn>

      <vspace*|1fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|font-size|<quote|1.19>|color|<quote|#8c1c13>|IX<space|2spc>The
      plane trace and the field> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-46><vspace|0.4fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|38<space|2spc>Reflection
      in a plane> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-47><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|39<space|2spc>The
      energy of trace observables> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-48><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|40<space|2spc>A
      form core and reconstruction> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-49><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|41<space|2spc>A
      criterion on the plane law alone> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-50><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|Literature
      review> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-51><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|References>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-52><vspace|0.2fn>
    </associate>
  </collection>
</auxiliary>
<TeXmacs|2.1.5>

<style|<tuple|article|number-long-article|british|preview-ref|stochfieldsopedia>>

<\body>
  <\hide-preamble>
    <assign|paragraph-toc|<macro|name|>> <assign|subsection-toc|<macro|name|>>
    <assign|render-table-of-contents|<\macro|name|body>
      <with|chapter-toc|<macro|name|>|section-toc|<macro|name|>|<principal-section*|<arg|name>>>

      \;

      <with|par-first|0fn|par-par-sep|0fn|par-mode|left|font-base-size|<times|<value|font-base-size>|<value|toc-size>>|par-columns|<value|toc-columns>|<surround|<vspace*|1.25fn>||<arg|body>>>
    </macro>> <assign|toc-size|0.815>
  </hide-preamble>

  <doc-data|<doc-title|The vector Wilson\UFisher field at small
  epsilon>|<doc-subtitle|The critical trajectory of the fractional quartic in
  three dimensions>|<doc-date|17 December 2026>>

  <abstract-data|<\abstract>
    We construct the critical trajectory of the fractional
    <math|O<around|(|n|)>> model with covariance
    <math|<around|\||p|\|><rsup|-<around|(|3+\<varepsilon\>|)>/2>> for fixed
    <math|n> and small positive <math|\<varepsilon\>>. The physical bare
    quartic can be any positive number. A cubic field equation bounds the
    conditional mean at every real input. An exchange of two observations
    controls the influence of distant fields.

    We tune the mass in finite volume. In the limit the Gaussian transition
    and the continuous equations for the averaged derivatives determine the
    trajectory. A separate iteration computes it. The forward\Ubackward
    stochastic equation constructs the field from white noise, also under
    real Schwartz tilts. We obtain a reflection-positive non-Gaussian scaling
    limit, compute the first corrections to the covariance and fourth
    cumulant, identify the correction exponent through order
    <math|\<varepsilon\><rsup|2>> in a physical observable and determine the
    critical lattice mass through its finite part.
  </abstract>>

  <\table-of-contents|toc>
    <vspace*|1fn><with|font-series|bold|math-font-series|bold|font-size|1.19|color|#8c1c13|I<space|2spc>Observing
    a critical field> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-1><vspace|0.4fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|Notation
    and units> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-2><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|1<space|2spc>The
    trajectory, the field and real sources>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-3><vspace|0.2fn>

    <vspace*|1fn><with|font-series|bold|math-font-series|bold|font-size|1.19|color|#8c1c13|II<space|2spc>The
    deterministic problem> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-4><vspace|0.4fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|2<space|2spc>Kernels,
    units and the cubic equation> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-5><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|3<space|2spc>Free
    averages and their evolution> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-6><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|4<space|2spc>Bounds
    on interactions and the Gaussian step>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-7><vspace|0.2fn>

    <vspace*|1fn><with|font-series|bold|math-font-series|bold|font-size|1.19|color|#8c1c13|III<space|2spc>Estimates
    for one Gaussian step> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-8><vspace|0.4fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|5<space|2spc>The
    observation on one scale interval> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-9><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|6<space|2spc>Paths
    and conditional exchanges> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-10><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|7<space|2spc>Locality
    without a spatial cutoff> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-11><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|8<space|2spc>Gaussian
    comparison near the small ball> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-12><vspace|0.2fn>

    <vspace*|1fn><with|font-series|bold|math-font-series|bold|font-size|1.19|color|#8c1c13|IV<space|2spc>Construction
    and uniqueness> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-13><vspace|0.4fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|9<space|2spc>Choosing
    the mass in finite volume> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-14><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|10<space|2spc>Compactness
    and the exact limiting equations> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-15><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|11<space|2spc>Comparing
    two Gaussian transitions> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-16><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|12<space|2spc>Uniqueness
    and scaling of the trajectory> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-17><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|13<space|2spc>Uniqueness
    and sensitivity of the mass> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-18><vspace|0.2fn>

    <vspace*|1fn><with|font-series|bold|math-font-series|bold|font-size|1.19|color|#8c1c13|V<space|2spc>The
    stochastic field equation> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-19><vspace|0.4fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|14<space|2spc>A
    priori estimates for the field> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-20><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|15<space|2spc>Extension
    to Schwartz inputs> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-21><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|16<space|2spc>A
    strong solution from the infinite past>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-22><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|17<space|2spc>The
    endpoint and its cumulants> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-23><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|18<space|2spc>Conditional
    laws and real sources> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-24><vspace|0.2fn>

    <vspace*|1fn><with|font-series|bold|math-font-series|bold|font-size|1.19|color|#8c1c13|VI<space|2spc>Covariance
    and lattice laws> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-25><vspace|0.4fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|19<space|2spc>The
    two-point amplitude> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-26><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|20<space|2spc>Restarting
    from a prescribed field> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-27><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|21<space|2spc>A
    critical mass at each fixed mesh> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-28><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|22<space|2spc>Box
    limits and reflection positivity> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-29><vspace|0.2fn>

    <vspace*|1fn><with|font-series|bold|math-font-series|bold|font-size|1.19|color|#8c1c13|VII<space|2spc>Changing
    the endpoint law> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-30><vspace|0.4fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|23<space|2spc>The
    effect of early innovations> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-31><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|24<space|2spc>Spatial
    comparison with a source> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-32><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|25<space|2spc>Strong
    solutions with real sources> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-33><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|26<space|2spc>An
    intrinsic finite energy class> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-34><vspace|0.2fn>

    <vspace*|1fn><with|font-series|bold|math-font-series|bold|font-size|1.19|color|#8c1c13|VIII<space|2spc>The
    two ends of the trajectory> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-35><vspace|0.4fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|27<space|2spc>Approach
    to the infrared fixed point> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-36><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|28<space|2spc>The
    limiting direction and exponent> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-37><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|29<space|2spc>The
    bare interaction at short distances> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-38><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|30<space|2spc>The
    second term of the exponent> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-39><vspace|0.2fn>

    <vspace*|1fn><with|font-series|bold|math-font-series|bold|font-size|1.19|color|#8c1c13|IX<space|2spc>The
    correction seen by the field> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-40><vspace|0.4fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|31<space|2spc>Coupling
    the fields along the trajectory> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-41><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|32<space|2spc>The
    correction to the endpoint law> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-42><vspace|0.2fn>

    <vspace*|1fn><with|font-series|bold|math-font-series|bold|font-size|1.19|color|#8c1c13|X<space|2spc>Mass
    renormalisation> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-43><vspace|0.4fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|33<space|2spc>Counterterms
    and the finite mass> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-44><vspace|0.2fn>

    <vspace*|1fn><with|font-series|bold|math-font-series|bold|font-size|1.19|color|#8c1c13|XI<space|2spc>Iteration
    and proof dependencies> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-45><vspace|0.4fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|34<space|2spc>Iteration
    with mixed boundary conditions> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-46><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|35<space|2spc>Order
    of choices and dependencies> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-47><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|Literature
    review> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-48><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|References>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-49><vspace|0.2fn>
  </table-of-contents>

  <new-page>

  <part|Observing a critical field><label|part:start><header-primary|Observing
  a critical field|I|Part>

  How can a quartic field look free at short distances and have a nonzero
  connected four-point function at arbitrarily large distances? The question
  asks for a single law, observed at different magnifications. It is more
  restrictive than constructing a scale-invariant law in isolation. We shall
  follow the whole family of effective interactions and then read the change
  of magnification on the law itself.

  Our example is the three-dimensional fractional quartic with <math|n> real
  components. The precision has Fourier symbol
  <math|<around|\||p|\|><rsup|<around|(|3+\<varepsilon\>|)>/2>>. We keep
  <math|n> fixed and take <math|\<varepsilon\>> positive and sufficiently
  small. At any fixed positive bare coupling the dimensionless quartic tends
  to zero with the mesh. The problem is to choose the quadratic part so that
  we can still remove the large-distance cutoff.

  <paragraph|One observation> Here is the elementary calculation behind the
  stochastic equation. Let <math|C> be a positive definite matrix, <math|X> a
  vector, and <math|U> a quartic polynomial with strictly positive leading
  form. Give <math|\<phi\>> the probability law proportional to
  <math|\<mathe\><rsup|-U<around|(|\<phi\>|)>>*N<around|(|X,C|)><around|(|\<mathd\>\<phi\>|)>>.
  If <math|V<around|(|X|)>> is the negative logarithm of the normalising
  integral, differentiate the Gaussian density to obtain

  <\equation*>
    \<mathD\>V<around|(|X|)>=C<rsup|-1><around|(|X-\<bbb-E\><rsub|X>*\<phi\>|)>,<space|2em>\<mathD\><rsup|2>V<around|(|X|)>=C<rsup|-1>-C<rsup|-1>*<math-up|Cov><rsub|X><around|(|\<phi\>|)>*C<rsup|-1>.
  </equation*>

  We identify derivatives with vectors and matrices using the underlying
  inner product. In particular <math|\<mathD\><rsup|2>V\<leqslant\>C<rsup|-1>>.
  A dimension-free lower bound would require control of a different quantity,
  the covariance of every displaced law.

  There are two ways to present a signal to this system. One can specify the
  observation <math|X> or tilt its posterior by
  <math|\<mathe\><rsup|<around|\<langle\>|h,\<phi\>|\<rangle\>>>>. Completing
  the square gives

  <\equation*>
    log \<bbb-E\><rsub|X>*\<mathe\><rsup|<around|\<langle\>|h,\<phi\>|\<rangle\>>>=<around|\<langle\>|h,X|\<rangle\>>+<tfrac|1|2><around|\<langle\>|h,C*h|\<rangle\>>+V<around|(|X|)>-V<around|(|X+C*h|)>.
  </equation*>

  This identity also explains why it is natural to construct differences of
  potentials. In an infinite volume the two unnormalised integrals used to
  define a difference can both be meaningless.

  <paragraph|Revealing the observation> On a finite interval
  <math|<around|[|s,T|]>> take a continuously differentiable family of
  positive definite covariances with <math|q<rsub|t>=-<wide|C|\<dot\>><rsub|t>\<gtr\>0>.
  Starting at a fixed <math|X<rsub|s>>, run the free process
  <math|\<mathd\>X<rsub|t>=q<rsub|t><rsup|1/2>*\<mathd\>W<rsub|t>> with a
  Brownian motion <math|W> and write <math|\<cal-F\><rsub|t>> for the
  observation history. Add an independent <math|N<around|(|0,C<rsub|T>|)>> to
  <math|X<rsub|T>> to produce <math|\<phi\>>. Given <math|\<cal-F\><rsub|t>>,
  the remaining covariance is <math|<around|(|C<rsub|t>-C<rsub|T>|)>+C<rsub|T>=C<rsub|t>>.
  Let <math|V<rsub|t>> be the preceding negative logarithm with covariance
  <math|C<rsub|t>>. Tilting the joint law by
  <math|\<mathe\><rsup|-U<around|(|\<phi\>|)>>> gives the posterior at
  <math|X<rsub|t>>. Its likelihood on <math|\<cal-F\><rsub|t>> relative to
  the free law is

  <\equation*>
    exp<around|(|V<rsub|s><around|(|X<rsub|s>|)>-V<rsub|t><around|(|X<rsub|t>|)>|)>.
  </equation*>

  This is a true martingale by conditioning. Its stochastic logarithm has
  integrand <math|-q<rsub|t><rsup|1/2>*\<mathD\>V<rsub|t><around|(|X<rsub|t>|)>>
  against <math|W>. Girsanov's formula therefore gives the drift of the
  observation, and the first Gaussian identity gives the forecast in the
  tilted law,

  <\equation*>
    \<mathd\>X<rsub|t>=-q<rsub|t>*v<rsub|t>*\<mathd\>t+q<rsub|t><rsup|1/2>*\<mathd\>B<rsub|t>,<space|2em>\<bbb-E\><around|[|\<phi\>\|\<cal-F\><rsub|t>|]>=X<rsub|t>-C<rsub|t>*v<rsub|t>,<space|2em>v<rsub|t>=\<mathD\>V<rsub|t><around|(|X<rsub|t>|)>.
  </equation*>

  Here <math|B> is a Brownian motion for the tilted law. Differentiating the
  normalising integral instead by shifting the argument of <math|U> gives
  <math|v<rsub|t>=\<bbb-E\><around|[|\<mathD\>U<around|(|\<phi\>|)>\|\<cal-F\><rsub|t>|]>>.
  Thus the force itself is a martingale with a prescribed terminal variable
  on the extended space carrying <math|\<phi\>>. This is the
  finite-dimensional forward\Ubackward stochastic differential equation
  (FBSDE). The first identity reveals fresh noise. The second uses the law at
  the far end of the evolution. We will have to make sense of both on the
  entire real time axis, where even <math|v<rsub|t>> must be interpreted on
  tests.

  <paragraph|Force conventions> In the notation of the collection the Wilson
  force is <math|-\<mathD\>V<rsub|t>>. We write <math|v<rsub|t>> for the
  force in the forecast identity, with <math|X<rsub|t>-C<rsub|t>*v<rsub|t>>
  as forecast. Thus the Wilson force at the observation is <math|-v<rsub|t>>.
  The symbols <math|\<cal-G\><rsub|t>> and <math|F<rsub|t>> below refer to
  derivatives with the sign of <math|v<rsub|t>>, with heat testing and, for
  <math|F<rsub|t>>, a change of units. The minus sign in the drift will
  always be written explicitly.

  <paragraph|Two boundary conditions> A dilation by a factor <math|k> assigns
  the field dimension <math|\<Delta\>=<around|(|3-\<varepsilon\>|)>/4>.
  Indeed the free covariance kernel scales with exponent
  <math|2*\<Delta\>=3-<around|(|3+\<varepsilon\>|)>/2>. In a unit volume in
  the new coordinates, the quadratic and quartic coefficients therefore
  acquire factors <math|k<rsup|-<around|(|3+\<varepsilon\>|)>/2>> and
  <math|k<rsup|-\<varepsilon\>>>. Write <math|\<beta\>=<around|(|3+\<varepsilon\>|)>/2>
  and <math|t=log k>. A dimensionless mass solving
  <math|<wide|\<varrho\>|\<dot\>>=-\<beta\>*\<varrho\>+D<rsub|m>> can stay
  bounded in the remote past only if

  <\equation*>
    \<varrho\><rsub|t>=<big|int><rsub|-\<infty\>><rsup|t>\<mathe\><rsup|-\<beta\><around|(|t-u|)>>*D<rsub|m><around|(|u|)>*\<mathd\>u.
  </equation*>

  For the quartic, first solve the scalar comparison equation
  <math|<wide|g|\<dot\>>=-\<varepsilon\>*g+b<rsub|\<varepsilon\>>*g<rsup|2>>,
  with <math|b<rsub|\<varepsilon\>>\<gtr\>0>. Writing <math|y=1/g> gives
  <math|<wide|y|\<dot\>>=\<varepsilon\>*y-b<rsub|\<varepsilon\>>>.
  Prescribing <math|lim<rsub|t\<to\>\<infty\>>
  \<mathe\><rsup|-\<varepsilon\>*t>*y<rsub|t>=\<alpha\>> determines

  <\equation*>
    y<rsub|t>=\<alpha\>*\<mathe\><rsup|\<varepsilon\>*t>+b<rsub|\<varepsilon\>>/\<varepsilon\>.
  </equation*>

  Its reciprocal runs from <math|\<varepsilon\>/b<rsub|\<varepsilon\>>> to
  zero as <math|t> increases when <math|\<alpha\>\<gtr\>0>. At
  <math|\<alpha\>=0> it is constant. For the actual quartic we solve for the
  error in <math|1/g> by integration from the future. The subtraction of
  <math|b<rsub|\<varepsilon\>>*g<rsup|2>> before that integration is what
  compensates for a time interval of order <math|1/\<varepsilon\>>.

  <paragraph|What the proof has to supply> The two scalar equations leave out
  all dependence of the interaction on its argument away from zero.
  Integrating out one Gaussian increment probes that dependence at an
  unbounded random input. In a large box even very unlikely values occur
  somewhere. We shall use the field equation twice. First, a deterministic
  cubic equation gives the principal part of the conditional mean at
  arbitrary real inputs. Later, the stochastic equation gives an exponential
  estimate on an arbitrary solution, before we know its transition law.
  Between the two arguments lies a spatial comparison which charges an
  exceptional region only when it can transmit an influence to the
  observation.

  <paragraph|Reader's guide> The statements are in
  Section<nbsp><reference|sec:result>. To follow the deterministic argument
  start with Definition<nbsp><reference|def:trajectory>. In
  Part<nbsp><reference|part:step> we estimate a single transition. In
  Part<nbsp><reference|part:selection> we tune the mass, take limits and
  prove uniqueness in Proposition<nbsp><reference|lim:ident>. The continuous
  equation on arbitrary Schwartz inputs follows in
  Section<nbsp><reference|sec:sources>. Those interested in computing the
  trajectory by iteration can go from Section<nbsp><reference|sec:unique>
  directly to Section<nbsp><reference|sec:contract>.

  For the stochastic construction the two useful identities
  are<nbsp><eqref|fld:forecast> and<nbsp><eqref|fld:reverse>. The
  estimate<nbsp><eqref|fld:mgf> is available before either identity is known
  for a candidate solution. The source bound is<nbsp><eqref|cond:all> and the
  energy identity is<nbsp><eqref|en:entropy>. For the approach to the fixed
  point compare<nbsp><eqref|rate:probe> and<nbsp><eqref|ob:response>. The
  first tests the interaction, the second a random field.

  This account presents a proposed proof. It uses standard Gaussian calculus,
  stochastic integration, conditional expectation and basic Fourier analysis.
  We give the estimates for this model here, including the estimates at
  finite cutoffs. The smallness threshold is existential and may depend on
  <math|n>. The uniqueness statements below specify their domains. We leave
  open uniqueness among arbitrary infinite-volume Gibbs states and conformal
  invariance of the scale-invariant law.

  <section*|Notation and units>

  A subscript <math|t> on an operator indicates log frequency. We say that a
  quantity is in its own units when a distance <math|k<rsub|t><rsup|-1>> has
  been made equal to one. The symbols in the last column point to the
  definitions.

  <padded-centered|1fn|1fn|<data-table|<tformat|<cwith|1|-1|1|-1|cell-halign|l>|<table|<row|<cell|Symbol>|<cell|Meaning>|<cell|Definition>>|<row|<cell|<math|a,t,b>>|<cell|Lower,
  running and upper log frequencies>|<cell|Section<nbsp><reference|sec:result>>>|<row|<cell|<math|K<rsub|t>,C<rsub|t>,q<rsub|t>>>|<cell|Precision,
  remaining covariance and rate>|<cell|<eqref|reg:k>\U<eqref|reg:q>>>|<row|<cell|<math|S<rsub|t>,R<rsub|t>>>|<cell|External
  heat and rate without this heat>|<cell|Section<nbsp><reference|sec:analysis>>>|<row|<cell|<math|\<gamma\><rsub|t>,<math-ss|b><rsub|t>>>|<cell|Reference
  coupling and loop coefficient>|<cell|<eqref|ana:profile>>>|<row|<cell|<math|V<rsub|t>,\<cal-V\><rsub|t>>>|<cell|Physical
  and heat-tested interactions>|<cell|<eqref|co:units>>>|<row|<cell|<math|\<cal-G\><rsub|t>,F<rsub|t>>>|<cell|Physical
  and rescaled tested forces>|<cell|<eqref|co:units>>>|<row|<cell|<math|\<cal-J\><rsub|j,t>,J<rsub|j>,A<rsub|j>>>|<cell|Derivative,
  projected evaluation and average>|<cell|Section<nbsp><reference|sec:coords>>>|<row|<cell|<math|\<varrho\><rsub|t>,g<rsub|t>,U<rsub|j>>>|<cell|Mass
  in scale units, quartic and remainders>|<cell|<eqref|co:charges>>>|<row|<cell|<math|\<frak-m\><rsub|t>,\<cal-D\><rsub|t>>>|<cell|Field
  envelope and excess cost along paths>|<cell|<eqref|mix:D>>>|<row|<cell|<math|\<cal-T\>,\<cal-M\>>>|<cell|Gaussian
  step and mixed boundary update>|<cell|<eqref|mix:raw>,<nbsp><eqref|mix:def>>>|<row|<cell|<math|Z<rsub|t>,X<rsub|t>,v<rsub|t>>>|<cell|Field
  before heat, observation and force>|<cell|<eqref|reg:bwd>>>>>>>

  The three bounds on a trial interaction play different roles. Only the
  first asks for several derivatives. The last two concern the force itself
  at unrestricted input.

  <padded-centered|1fn|1fn|<data-table|<tformat|<cwith|1|-1|1|-1|cell-halign|l>|<table|<row|<cell|Bound>|<cell|What
  is controlled>|<cell|Formula>>|<row|<cell|<math|<math-ss|A>>>|<cell|Derivative
  rows and local coefficients on a ball>|<cell|<eqref|co:A>>>|<row|<cell|<math|<math-ss|B>>>|<cell|Error
  from the cubic conditional mean>|<cell|<eqref|mix:mean>>>|<row|<cell|<math|<math-ss|C>>>|<cell|Dependence
  on the exterior of a ball>|<cell|<eqref|mix:loc>>>>>>>

  <section|The trajectory, the field and real sources><label|sec:result>

  Let <math|n\<geqslant\>1> be an integer. Our fields take values in
  <math|\<bbb-R\><rsup|n>>. Put

  <\equation*>
    k<rsub|t>=\<mathe\><rsup|t>,<space|2em>\<beta\>=<frac|3+\<varepsilon\>|2>,<space|2em>\<Delta\>=<frac|3-\<beta\>|2>,<space|2em>\<sigma\>=3-\<Delta\>=\<beta\>+\<Delta\>,<space|2em>\<kappa\><rsub|t>=k<rsub|t><rsup|\<beta\>>.
  </equation*>

  Increasing <math|t> reveals shorter wavelengths. The boundary value
  <math|\<varepsilon\>=0> gives kinetic order <math|3/2>. Park's
  manuscript<nbsp><cite|Par26> treats this order in three dimensions for the
  spread-out Ising model. The free precision and covariance are
  <math|K<rsub|<math-up|f>>=<around|\||\<nabla\>|\|><rsup|\<beta\>>> and
  <math|C<rsub|<math-up|f>>=<around|\||\<nabla\>|\|><rsup|-\<beta\>>>. We use
  <math|<wide|f|^><around|(|p|)>=<big|int>\<mathe\><rsup|-\<mathi\>*p*x>*f<around|(|x|)>*\<mathd\>x>.
  Throughout, <math|<with|mode|text|font|cal*|S>> denotes the real vector
  Schwartz space and <math|<with|mode|text|font|cal*|S><rprime|'>> its dual.
  The notation <math|\<Phi\><around|(|f|)>> means the pairing of a
  distribution with a test. For random variables
  <math|Y<rsub|1>,\<ldots\>,Y<rsub|j>>, write
  <math|<math-up|cum><around|(|Y<rsub|1>,\<ldots\>,Y<rsub|j>|)>> for the
  coefficient of <math|t<rsub|1>*\<ldots\>*t<rsub|j>> in <math|log
  \<bbb-E\>*exp<around*|(|<big|sum><rsub|i>t<rsub|i>*Y<rsub|i>|)>>, using the
  formal expansion through order <math|j> when only moments are given. With
  all arguments equal we write <math|<math-up|cum><rsub|j><around|(|Y|)>>. In
  particular a centred variable has <math|<math-up|cum><rsub|4><around|(|Y|)>=\<bbb-E\>*Y<rsup|4>-3<around|(|\<bbb-E\>*Y<rsup|2>|)><rsup|2>>.

  <subsection|The regularisation and the boundary data>

  Write <math|H<rsub|l>=exp<around|(|l*\<Delta\><rsub|x>|)>> for heat flow,
  either in the continuum or on a cubic lattice with the nearest-neighbour
  Laplacian. Fix <math|\<delta\>\<gtr\>0> with
  <math|4*\<delta\>\<less\>\<tau\>> uniformly for the small parameters under
  consideration, and put

  <align|<tformat|<table|<row|<cell|\<tau\><rsup|\<beta\>/2>>|<cell|=1/\<Gamma\><around|(|1-\<beta\>/2|)>,<space|2em>c<rsub|\<beta\>>=\<beta\>/<around|(|2*\<Gamma\><around|(|1-\<beta\>/2|)>|)>,>>|<row|<cell|K<rsub|t>>|<cell|=\<kappa\><rsub|t>*I+c<rsub|\<beta\>>*<big|int><rsub|0><rsup|\<tau\>/k<rsub|t><rsup|2>><around|(|I-H<rsub|l>|)>*l<rsup|-1-\<beta\>/2>*\<mathd\>l,<space|2em>C<rsub|t>=K<rsub|t><rsup|-1>,<eq-number><label|reg:k>>>|<row|<cell|<wide|K|\<dot\>><rsub|t>>|<cell|=\<beta\>*\<kappa\><rsub|t>*H<rsub|\<tau\>/k<rsub|t><rsup|2>>,<space|2em>q<rsub|t>=-<wide|C|\<dot\>><rsub|t>=C<rsub|t><rsup|2>*<wide|K|\<dot\>><rsub|t>,<space|2em>S<rsub|t>=H<rsub|\<delta\>/k<rsub|t><rsup|2>>.<eq-number><label|reg:q>>>>>>

  Indeed <math|2*c<rsub|\<beta\>>*\<tau\><rsup|-\<beta\>/2>=\<beta\>>, so the
  contribution of the identity at the moving upper endpoint cancels
  <math|<wide|\<kappa\>|\<dot\>><rsub|t>*I>. For the lower endpoint,
  integration by parts gives

  <\equation*>
    c<rsub|\<beta\>>*<big|int><rsub|0><rsup|\<infty\>><around|(|1-\<mathe\><rsup|-l*r>|)>*l<rsup|-1-\<beta\>/2>*\<mathd\>l=r<rsup|\<beta\>/2><space|2em><around|(|r\<geqslant\>0|)>.
  </equation*>

  Taking <math|r=<around|\||p|\|><rsup|2>> yields
  <math|K<rsub|-\<infty\>>=K<rsub|<math-up|f>>>. At the other end
  <math|C<rsub|t>\<leqslant\>\<kappa\><rsub|t><rsup|-1>*I> tends to zero.
  Thus <math|<big|int><rsub|\<bbb-R\>>q<rsub|t>*\<mathd\>t=C<rsub|<math-up|f>>>
  as forms on <math|<with|mode|text|font|cal*|S>>. We use the same formulas
  at finite times on the torus of side <math|L> and mesh
  <math|\<mathe\><rsup|-b>> with <math|L*\<mathe\><rsup|b>> integral. All
  lattice pairings, kernels and integrals use cell volume
  <math|\<mathe\><rsup|-3*b>>. The Fourier integral with measure
  <math|\<mathd\>p/<around|(|2*\<pi\>|)><rsup|3>> becomes
  <math|L<rsup|-3>*<big|sum><rsub|p>> over
  <math|p\<in\><around|(|2*\<pi\>/L|)>*\<bbb-Z\><rsup|3>> in
  <math|<around|[|-\<pi\>*\<mathe\><rsup|b>,\<pi\>*\<mathe\><rsup|b>|)><rsup|3>>.
  For <math|a\<less\>b>, <math|L*k<rsub|a>\<geqslant\>1>, our finite Gibbs
  law has density proportional to

  <\equation>
    exp<around|[|-U<around|(|\<phi\>|)>|]>,<space|2em>U<around|(|\<phi\>|)>=<big|int><around*|(|<frac|\<mu\>|2><around|\||\<phi\>|\|><rsup|2>+<frac|\<lambda\><rsub|<math-up|bare>>|8><around|\||\<phi\>|\|><rsup|4>|)><label|reg:gibbs>
  </equation>

  against <math|N<around|(|0,C<rsub|a>|)>>. Its potential at
  <math|a\<leqslant\>t\<leqslant\>b> is

  <\equation>
    V<rsub|t><around|(|X|)>=-log <frac|\<bbb-E\><rsub|N<around|(|X,C<rsub|t>|)>>*\<mathe\><rsup|-U>|\<bbb-E\><rsub|N<around|(|0,C<rsub|t>|)>>*\<mathe\><rsup|-U>>.<label|reg:finite>
  </equation>

  We use potentials modulo constants, with value zero at zero. The mass
  <math|\<mu\>> is to be chosen. For <math|0\<less\>c<rsub|<math-up|in>>\<less\>\<infty\>>
  fixed impose <math|0\<less\>g<rsub|<math-up|in>>=\<lambda\><rsub|<math-up|bare>>*k<rsub|b><rsup|-\<varepsilon\>>\<leqslant\>c<rsub|<math-up|in>>*\<varepsilon\>>.

  The limiting parameter is <math|\<alpha\>=lim
  \<lambda\><rsub|<math-up|bare>><rsup|-1>>. Define the reference profile

  <\equation>
    <eq-table|<tformat|<cwith|1|-1|1|1|cell-halign|c>|<table|<row|<cell|\<gamma\><rsub|t>=<frac|1|\<alpha\>*\<mathe\><rsup|\<varepsilon\>*t>+b<rsub|\<varepsilon\>>/\<varepsilon\>>,>>|<row|<cell|b<rsub|\<varepsilon\>>=<around|(|n+8|)>*<big|int><wide|q|^><rsub|0><around|(|p|)><around|(|<around|\||p|\|><rsup|-\<beta\>>-<wide|C|^><rsub|0><around|(|p|)>|)>*<frac|\<mathd\>p|<around|(|2*\<pi\>|)><rsup|3>>=<frac|n+8|4*\<pi\><rsup|2>>+O<around|(|\<varepsilon\>|)>.>>>>><label|reg:profile>
  </equation>

  The subscript zero on <math|<wide|C|^><rsub|0>> means log scale zero. A
  fixed <math|\<lambda\><rsub|<math-up|bare>>=\<lambda\><rsub|0>\<gtr\>0>
  gives <math|\<alpha\>=\<lambda\><rsub|0><rsup|-1>>. For <math|\<alpha\>=0>,
  one may for example keep <math|g<rsub|<math-up|in>>> equal to
  <math|c<rsub|<math-up|in>>*\<varepsilon\>/2> while removing the cutoffs.

  <\key-result>
    <\theorem>
      <dueto|Critical trajectory><label|th:main> For fixed
      <math|n,c<rsub|<math-up|in>>> and heat margin, take
      <math|0\<less\>\<varepsilon\>\<less\>\<varepsilon\><rsub|0>>
      sufficiently small. For each <math|0\<leqslant\>\<alpha\>\<less\>\<infty\>>
      there is a family <math|V<rsub|t><rsup|\<alpha\>>> on
      <math|<with|mode|text|font|cal*|S>>,
      <math|-\<infty\>\<less\>t\<less\>\<infty\>>, with the following
      properties.

      <\enumerate-roman>
        <item>The family is smooth in the input, continuously differentiable
        in time and satisfies the normalised Polchinski equation

        <\equation>
          <eq-table|<tformat|<table|<row|<cell|\<partial\><rsub|t>V<rsub|t><around|(|X|)>>|<cell|=<tfrac|1|2>*<big|int><rsub|\<bbb-R\><rsup|3>><big|sum><rsub|i=1><rsup|n><around*|(|\<mathD\>V<rsub|t><around|(|X|)><around|[|h<rsub|y*i>|]><rsup|2>-<around|(|\<mathD\><rsup|2>V<rsub|t><around|(|X|)>-\<mathD\><rsup|2>V<rsub|t><around|(|0|)>|)><around|[|h<rsub|y*i>,h<rsub|y*i>|]>|)>*\<mathd\>y,>>|<row|<cell|h<rsub|y*i>>|<cell|=q<rsub|t><rsup|1/2><around|(|\<cdot\>,y|)>*e<rsub|i>.>>>>><label|reg:pol>
        </equation>

        Both integrands are absolutely integrable. The family is invariant
        under Euclidean motions and <math|O<around|(|n|)>>.

        <item>In the tested coordinates of
        Section<nbsp><reference|sec:coords> the family is the unique
        trajectory of Definition<nbsp><reference|def:trajectory>. In
        particular it satisfies both the averaged evolution and the exact
        Gaussian step at ratio <math|M>. The mass <math|m<rsub|t>>, quartic
        <math|g<rsub|t>> and subtracted kernels <math|U<rsub|2>,U<rsub|4>>
        satisfy

        <align|<tformat|<table|<row|<cell|<around|\||m<rsub|t>|\|>/\<kappa\><rsub|t>+<around|\||g<rsub|t>-\<gamma\><rsub|t>|\|>+<around|[|U<rsub|2><around|(|t|)>|]>+<around|[|U<rsub|4><around|(|t|)>|]>>|<cell|\<leqslant\>C*\<gamma\><rsub|t><rsup|2>,<eq-number><label|reg:caps>>>|<row|<cell|<wide|g|\<dot\>><rsub|t>>|<cell|=-\<varepsilon\>*g<rsub|t>+b<rsub|\<varepsilon\>>*g<rsub|t><rsup|2>+O<around|(|\<gamma\><rsub|t><rsup|3>|)>.<eq-number><label|reg:beta>>>>>>

        In particular <math|m<rsub|t>\<to\>0> at <math|-\<infty\>> and
        <math|\<mathe\><rsup|\<varepsilon\>*t>*g<rsub|t>\<to\>\<lambda\><rsub|0>>
        at <math|+\<infty\>> for positive <math|\<alpha\>>.

        <item>For every finite system above there is a mass in the
        interval<nbsp><eqref|sel:mu> with the estimates of
        Proposition<nbsp><reference|sel:finite> and

        <\equation*>
          <math-up|Cov><around*|(|L<rsup|-3/2>*<big|int>\<phi\>|)>=\<kappa\><rsub|a><rsup|-1>*I<rsub|n>.
        </equation*>

        Within<nbsp><eqref|sel:mu> and the continuation bounds
        <math|<math-ss|A><rsub|0>> of Section<nbsp><reference|sec:coords>
        this mass is unique, with sensitivity<nbsp><eqref|resp:rate>. Along
        every sequence of these selections with <math|a\<to\>-\<infty\>>,
        <math|b\<to\>\<infty\>>, <math|\<lambda\><rsub|<math-up|bare>><rsup|-1>\<to\>\<alpha\>>,
        the normalised potentials converge to <math|V<rsup|\<alpha\>>>,
        locally in scale. This holds on Schwartz inputs and directions, with
        every fixed number of input derivatives, and for the point kernels on
        tested inputs described in Section<nbsp><reference|sec:limit>.

        <item>Set <math|<with|mode|text|font|cal*|D><rsub|h>*X<around|(|x|)>=\<mathe\><rsup|-h*\<Delta\>>*X<around|(|\<mathe\><rsup|-h>*x|)>>.
        Then <math|V<rsub|t+h><rsup|\<alpha\>><around|(|<with|mode|text|font|cal*|D><rsub|h><rsup|-1>*X|)>=V<rsub|t><rsup|\<alpha\>*\<mathe\><rsup|\<varepsilon\>*h>><around|(|X|)>>.
        The right side tends locally in scale to
        <math|V<rsub|t><rsup|0><around|(|X|)>> as <math|h\<to\>-\<infty\>> in
        the preceding topologies. In scale units <math|V<rsup|0>> is constant
        in time and has <math|g<rsub|\<ast\>>=\<varepsilon\>/b<rsub|\<varepsilon\>>+O<around|(|\<varepsilon\><rsup|2>|)>\<gtr\>0>.
      </enumerate-roman>
    </theorem>
  </key-result>

  Theorem<nbsp><reference|mix:thm> gives a second description. The trajectory
  is the unique fixed point of the mixed update<nbsp><eqref|mix:def> on
  <math|\<cal-A\>>. Iteration from the recentered cubic
  minimum<nbsp><eqref|mix:seed> converges geometrically. We prove this after
  the construction and the applications to the field.

  In Sections<nbsp><reference|sec:rate> and<nbsp><reference|sec:asymptotic>
  we also determine a leading power of approach to the infrared end. Use the
  same free-field projection as at the fixed point to evaluate the quartic
  coordinate, denoted by <math|g<rsub|t><rsup|\<diamond\>>>. With
  <math|x=\<alpha\>*\<mathe\><rsup|\<varepsilon\>*t>>, for
  <math|x\<downarrow\>0> we obtain

  <\equation*>
    g<rsub|\<ast\>>-g<rsub|t><rsup|\<diamond\>><around|(|\<alpha\>|)>=B<rsub|\<varepsilon\>>*x<rsup|\<omega\><rsub|\<varepsilon\>>/\<varepsilon\>><around|(|1+O<rsub|\<varepsilon\>><around|(|x<rsup|\<eta\>>|)>|)>,<space|2em>\<omega\><rsub|\<varepsilon\>>=\<varepsilon\>+O<around|(|\<varepsilon\><rsup|2>|)>,<space|2em>B<rsub|\<varepsilon\>>\<sim\><around|(|\<varepsilon\>/b<rsub|\<varepsilon\>>|)><rsup|2>
  </equation*>

  for some <math|\<eta\>\<gtr\>0>, where the amplitude equivalence is as
  <math|\<varepsilon\>\<downarrow\>0>. The fourth derivative of the potential
  at zero on a fixed heat-tested direction detects this same power without
  using the projection. In Theorem<nbsp><reference|exp:thm> we find

  <\equation*>
    \<omega\><rsub|\<varepsilon\>>=\<varepsilon\>-<frac|2<around|(|5*n+22|)>|<around|(|n+8|)><rsup|2>><around|(|2+4*log
    2-\<pi\>|)>*\<varepsilon\><rsup|2>+O<around|(|\<varepsilon\><rsup|3>|)>.
  </equation*>

  At the ultraviolet end Theorem<nbsp><reference|uv:thm> identifies the full
  leading interaction on Schwartz shifts, including the quadratic
  subtraction. For <math|\<alpha\>\<gtr\>0> the rescaled endpoint converges
  there to the free field. Equation<nbsp><eqref|uv:field> gives the first
  correction on the same noise with an <math|O<around|(|\<gamma\><rsub|t><rsup|2>|)>>
  error in every fixed <math|L<rsup|p>> on tests.

  The word critical refers to the two boundary conditions, the infrared limit
  and the divergent large-distance susceptibility described below. Uniqueness
  in (ii) is within the class of tested trajectories. The mass comparison in
  (iii) is within the specified interval and bounds. No monotonicity of the
  finite susceptibility in the bare mass is assumed.

  <\theorem>
    <dueto|Field equation and endpoint><label|th:phys> For the trajectory in
    Theorem<nbsp><reference|th:main>, let <math|B> be space-time white noise
    with <math|n> independent components and time parameter
    <math|t\<in\>\<bbb-R\>>. There is a strong solution, unique in
    Definition<nbsp><reference|def:entrance>, of the following
    forward\Ubackward equation on tests.

    <align|<tformat|<table|<row|<cell|\<mathd\>X<rsub|t>>|<cell|=-q<rsub|t>*v<rsub|t>*\<mathd\>t+q<rsub|t><rsup|1/2>*\<mathd\>B<rsub|t>,<space|2em>X<rsub|-\<infty\>>=0,<eq-number><label|reg:fwd>>>|<row|<cell|S<rsub|t>*v<rsub|t>>|<cell|=\<cal-G\><rsub|t><around|(|Z<rsub|t>|)>,<space|2em>X<rsub|t>=S<rsub|t>*Z<rsub|t>,<space|2em>X<rsub|t>-C<rsub|t>*v<rsub|t>=\<bbb-E\><around|[|\<Phi\><rsub|\<alpha\>>\|\<cal-F\><rsub|t><rsup|B>|]>,<space|1em>X<rsub|+\<infty\>>=\<Phi\><rsub|\<alpha\>>.<eq-number><label|reg:bwd>>>>>>

    Here <math|\<cal-G\><rsub|t>> is the derivative of
    <math|V<rsub|t><rsup|\<alpha\>><around|(|S<rsub|t>\<cdot\>|)>> in
    physical coordinates, extended by spatial truncation, and
    <math|v<rsub|t>> is an <math|L<rsup|2>> martingale on each compact time
    interval. Both endpoints are limits in <math|L<rsup|2>> on Schwartz
    tests. With a fixed constant <math|C> and every <math|p\<geqslant\>2>,

    <\equation*>
      k<rsub|t><rsup|-\<Delta\>><around|\<\|\|\>|Z<rsub|t><around|(|x|)>|\<\|\|\>><rsub|p>+k<rsub|t><rsup|-\<sigma\>><around|\<\|\|\>|\<cal-G\><rsub|t><around|(|Z<rsub|t>|)><around|(|x|)>|\<\|\|\>><rsub|p>\<leqslant\>C*<sqrt|p>,<space|2em>k<rsub|t><rsup|-\<sigma\>><around|\<\|\|\>|\<cal-G\><rsub|t><around|(|Z<rsub|t>|)><around|(|x|)>|\<\|\|\>><rsub|p>\<leqslant\>C<rsub|p>*\<gamma\><rsub|t>.
    </equation*>

    On distributions the dilation in Theorem<nbsp><reference|th:main>(iv)
    acts by <math|<around|(|<with|mode|text|font|cal*|D><rsub|h>*\<Phi\>|)><around|(|f|)>=\<mathe\><rsup|h*\<sigma\>>*\<Phi\><around|(|f<around|(|\<mathe\><rsup|h>\<cdot\>|)>|)>>.
    The Gibbs laws of Theorem<nbsp><reference|th:main>(iii) converge on
    <math|<with|mode|text|font|cal*|S><rprime|'>> to the law of
    <math|\<Phi\><rsub|\<alpha\>>>, with a coupling giving convergence on
    each test in every finite <math|L<rsup|p>>. These laws have Euclidean and
    component symmetry in the limit, and

    <\equation*>
      <with|mode|text|font|cal*|D><rsub|h>*\<Phi\><rsub|\<alpha\>><space|0.33em><above|=|<math-up|law>><space|0.33em>\<Phi\><rsub|\<alpha\>*\<mathe\><rsup|\<varepsilon\>*h>><space|0.33em>\<Longrightarrow\><space|0.33em>\<Phi\><rsub|0><space|2em><around|(|h\<to\>-\<infty\>|)>.
    </equation*>

    For a real scalar Schwartz function <math|f> with smooth Fourier
    transform supported in a compact annulus and a unit component <math|e>,
    in units of time <math|t> let <math|Y=<around|(|<with|mode|text|font|cal*|D><rsub|t>*\<Phi\><rsub|\<alpha\>>|)><around|(|e*K<rsub|<math-up|f>>*f|)>>.
    Then

    <\equation>
      \<bbb-E\>*Y<rsup|2>=<around|\<langle\>|f,K<rsub|<math-up|f>>*f|\<rangle\>>+O<rsub|f><around|(|\<gamma\><rsub|t><rsup|2>|)>,<space|2em><math-up|cum><rsub|4><around|(|Y|)>=-3*\<gamma\><rsub|t>*<big|int>f<rsup|4>+O<rsub|f><around|(|\<gamma\><rsub|t><rsup|2>|)>.<label|reg:witness>
    </equation>

    In particular these laws are non-Gaussian. The scale-invariant law has
    covariance <math|A<rsub|\<varepsilon\>>*C<rsub|<math-up|f>>*I<rsub|n>>
    with <math|A<rsub|\<varepsilon\>>=1+O<around|(|\<varepsilon\><rsup|2>|)>>.
  </theorem>

  The first nonzero two-point correction is calculated in
  Theorem<nbsp><reference|amp:thm>. It gives
  <math|A<rsub|\<varepsilon\>>=1-8*\<pi\><around|(|n+2|)>*\<varepsilon\><rsup|2>/<around|(|15<around|(|n+8|)><rsup|2>|)>+O<around|(|\<varepsilon\><rsup|3>|)>>.
  Theorem<nbsp><reference|fr:strong> gives a quantitative infrared comparison
  on the same innovations. For expectations Theorem<nbsp><reference|ob:thm>
  gives the leading change of the log Laplace transform, with all fixed
  derivatives on Schwartz tests. In particular for
  <math|x=\<alpha\>*\<mathe\><rsup|\<varepsilon\>*t>\<downarrow\>0>,

  <\equation*>
    <math-up|cum><rsub|4><around|(|Y|)>-<math-up|cum><rsub|4><around|(|\<Phi\><rsub|0><around|(|e*K<rsub|<math-up|f>>*f|)>|)>=B<rsub|\<varepsilon\>>*x<rsup|\<omega\><rsub|\<varepsilon\>>/\<varepsilon\>><around*|(|3*<big|int>f<rsup|4>+O<rsub|f><around|(|\<varepsilon\>|)>+o<rsub|\<varepsilon\>,f><around|(|1|)>|)>.
  </equation*>

  Corollary<nbsp><reference|ob:potential> gives the same leading power on the
  entire interaction in Schwartz directions. Its coefficient is the extension
  of the limiting direction from the heat-tested coordinates.

  In Section<nbsp><reference|sec:cond> we prove a simultaneous bound for real
  sources,<nbsp><eqref|cond:all>. Corollary<nbsp><reference|cond:sim> gives a
  common bound over each unit interval of log scales, including observation
  at stopping times. We identify potential increments on the observed field,
  the Markov transition and the field equation with an endpoint tilt. The
  tilted equation has incoming field <math|C<rsub|<math-up|f>>*h> for a
  source <math|h\<in\><with|mode|text|font|cal*|S>>. At a finite starting
  time <math|s> this same change applied to a zero restart gives the
  prescribed observation <math|X=C<rsub|s>*h> and the shifted posterior
  <math|\<mu\><rsub|s,X>> as endpoint. Theorem<nbsp><reference|res:thm> gives
  the direct field comparison for heat-tested initial data.

  Theorem<nbsp><reference|lat:thm> also removes the infrared and volume
  cutoffs first, at fixed mesh. It gives a single critical mass
  prescription<nbsp><eqref|lat:prescription> on infinite lattices. The
  continuum laws arise from these Gibbs measures. In particular one fixed
  sufficiently weak lattice coupling already gives <math|\<Phi\><rsub|0>> by
  large-distance rescaling. Proposition<nbsp><reference|lat:second> gives the
  first two terms of the mass in top units. Theorem<nbsp><reference|ct:thm>
  determines the bare mass up to <math|o<around|(|1|)>> in physical units for
  each fixed <math|\<varepsilon\>> and <math|\<lambda\><rsub|0>>. It includes
  every power divergence, the possible logarithm when
  <math|\<beta\>/\<varepsilon\>> is integral, and the finite term. In
  Theorem<nbsp><reference|pos:thm> the same limits are obtained with the
  unregulated periodic fractional precision and the appropriately selected
  box masses. In particular <math|\<Phi\><rsub|\<alpha\>>> is reflection
  positive in every affine plane.

  <\theorem>
    <dueto|Real sources><label|th:real> For every real
    <math|h\<in\><with|mode|text|font|cal*|S>> the equation of
    Corollary<nbsp><reference|cond:source> has a strong solution, pathwise
    unique in the finite energy class of Definition<nbsp><reference|en:def>.
    This holds also for every deterministic initial observation
    <math|X\<in\><with|mode|text|font|cal*|S>> at a finite time <math|s>,
    taking <math|h=K<rsub|s>*X> in the restart. The expected energy of the
    additional innovation drift equals twice the relative entropy of the
    endpoint tilt as in<nbsp><eqref|en:entropy>. At zero source the energy
    vanishes. In particular the uniqueness assertion of
    Theorem<nbsp><reference|th:phys> holds also without spatial stationarity,
    with the cost moment condition required only on each past interval
    <math|<around|(|-\<infty\>,T|]>>.
  </theorem>

  This last result is proved in Sections<nbsp><reference|sec:memory>\U<reference|sec:energy>.
  The comparison uses the effect of innovations from the distant past and
  from distant positions separately. A stopped estimate for the field
  equation gives absolute continuity of histories for every candidate in the
  energy class.

  <paragraph|An example with two components> Choose <math|n=2>, a unit vector
  <math|e> in the component space and a nonzero annular test <math|f> as in
  Theorem<nbsp><reference|th:phys>. The zero-momentum contraction gives
  <math|b<rsub|\<varepsilon\>>=5/<around|(|2*\<pi\><rsup|2>|)>+O<around|(|\<varepsilon\>|)>>.
  Thus at the fixed point

  <\equation*>
    <eq-table|<tformat|<table|<row|<cell|g<rsub|\<ast\>>>|<cell|=<tfrac|2*\<pi\><rsup|2>|5>*\<varepsilon\>+O<around|(|\<varepsilon\><rsup|2>|)>,>>|<row|<cell|<math-up|cum><rsub|4><around|(|\<Phi\><rsub|0><around|(|e*K<rsub|<math-up|f>>*f|)>|)>>|<cell|=-<tfrac|6*\<pi\><rsup|2>|5>*\<varepsilon\>*<big|int>f<rsup|4>+O<rsub|f><around|(|\<varepsilon\><rsup|2>|)>,>>|<row|<cell|\<bbb-E\><around|[|\<Phi\><rsub|0><around|(|e*K<rsub|<math-up|f>>*f|)><rsup|2>|]>>|<cell|=<around*|(|1-<tfrac|8*\<pi\>|375>*\<varepsilon\><rsup|2>+O<around|(|\<varepsilon\><rsup|3>|)>|)><around|\<langle\>|f,K<rsub|<math-up|f>>*f|\<rangle\>>.>>>>>
  </equation*>

  The fourth cumulant can already distinguish the law from a Gaussian at an
  order at which the two-point function still agrees with the free one. For a
  fourth-cumulant test on a different set of scales, see Theorem<nbsp>1.2 of
  Huang's Ising draft<nbsp><cite|H26>. To measure the approach to this law,
  fix a positive physical bare coupling and observe on a length scale
  <math|R=\<mathe\><rsup|-t>>. The difference of the fourth cumulants then
  decays as a nonzero constant times <math|R<rsup|-\<omega\><rsub|\<varepsilon\>>>>,
  with

  <\equation*>
    \<omega\><rsub|\<varepsilon\>>=\<varepsilon\>-<tfrac|16|25><around|(|2+4*log
    2-\<pi\>|)>*\<varepsilon\><rsup|2>+O<around|(|\<varepsilon\><rsup|3>|)>.
  </equation*>

  Here one first fixes <math|\<varepsilon\>> small enough for the chosen test
  and then lets <math|R> tend to infinity. Expanding the power itself in
  <math|\<varepsilon\>> would introduce unbounded powers of <math|log R>.

  <subsection|Where unbounded inputs enter>

  Rooted kernel norms and a fixed point on an entire scale interval are
  motivated by Duch's treatment of the Polchinski equation<nbsp><cite|D24>
  (especially Definitions<nbsp>10.6 and<nbsp>10.17). For a stochastic
  construction in a scale parameter see Gubinelli and Meyer<nbsp><cite|GM24>.
  Slade<nbsp><cite|S16> studies critical exponents of long-range lattice
  models, including the vector quartic. For the critical two-point function
  in the same regime, see Lohmann, Slade and Wallace<nbsp><cite|LSW17>. Their
  parameter <math|\<alpha\>> equals our <math|\<beta\>>. We use no
  model-specific estimates from these works. All probability arguments below
  are estimates on actual densities, Gaussian noise, stochastic equations or
  conditional distributions.

  The difficult comparison is between a true transition and one in which the
  upper interaction sees only small fields. A union bound over the sites
  loses the volume. A uniform bound on the covariance at every source would
  be stronger than the input needed here. We keep three different kinds of
  control.

  <\enumerate>
    <item>A sublinear bound on a mean error holds for <em|every> real field.
    It follows from the cubic equation and the score of the later
    observation. The scores of two original draws then bound the fields
    obtained by interchanging their white coordinates separately on arbitrary
    cubes.

    <item>A change outside a ball has small influence at its centre when the
    eighth power of an envelope has controlled integral near paths in the
    ball. Condition two observations on their unordered values in unit cubes.
    Each term of the conditional energy can be retained with a probability
    determined by the two draws. We can then exchange entire connected
    components. Reaching a distant position requires a large cost along a
    single path.

    <item>On the small ball we bound six derivatives with the supremum
    <em|inside> a rooted integral. To compare two trajectories, we keep five
    derivatives of the difference at full weight. The exact step controls the
    sixth with a small weight. This leaves a positive scaling gap and
    suffices to estimate the projection errors in the quartic equation.
  </enumerate>

  <subsection|How the two boundary conditions enter>

  In a finite system the upper quartic is given. Varying the upper mass until
  the lowest mode has the prescribed variance gives uniform bounds down to
  the bottom scale. A compactness argument retains two identities in the
  limit. The Gaussian step links scales a fixed distance apart. The averaged
  equation links any two scales and records the drift of the local
  coefficients.

  To see how these identities determine the limit, compare two candidates at
  the same <math|\<alpha\>>. Their masses vanish at the infrared end.
  Integrate their difference from that end and propagate the subtracted
  kernels from the ultraviolet. The leading quartic drift cancels in the
  equation for <math|1/g-1/\<gamma\>>. Integrating this equation from the
  ultraviolet now gives a small factor even after paying for a scale interval
  of order <math|1/\<varepsilon\>>. The Gaussian step controls the remaining
  differences. This proves Proposition<nbsp><reference|lim:ident> before any
  iteration on trial families.

  For the field, a shift of the stochastic equation gives a score bound for
  every entrance in the stated class. This is where we pass from estimates
  under the finite Gibbs laws to pathwise uniqueness. The same trajectory
  determines the real tilts and the asymptotics at the two ends of the scale
  axis.

  A guide to the choices of constants and the dependencies of the proof is in
  Section<nbsp><reference|sec:choices>. The review records accompanying this
  account describe the checks performed on the argument and its
  transcription.

  <part|The deterministic problem><label|part:space>

  The next three sections construct the space in which one can integrate the
  two scalar equations from opposite ends of time. There are two changes of
  variables to keep track of. We first measure everything in units of the
  current scale. We then differentiate the interaction after inserting a
  small amount of heat on every external leg. In a trace the covariance rate
  must supply the heat we removed. The strict heat margin
  in<nbsp><eqref|reg:q> pays for both external factors and leaves a smooth
  kernel.

  Here is the counting behind the choice of norms. A local monomial of degree
  <math|j> acquires the factor <math|M<rsup|3-j*\<Delta\>>> on passing from
  frequency <math|M*k> to frequency <math|k>. For <math|j=2,4> the exponents
  are <math|\<beta\>,\<varepsilon\>>. A translation invariant row with its
  constant part removed gains two derivatives in a smooth test by inversion
  symmetry. This gives the factors <math|M<rsup|\<beta\>-2>> and
  <math|M<rsup|\<varepsilon\>-2>>. For <math|j=5> the uncorrected exponent
  <math|3-5*\<Delta\>> is already negative. The work is to preserve these
  gains when the test is a function of the same Gaussian field as the row.
  This accounts for the position of the supremum in the rooted integral
  below.

  <section|Kernels, units and the cubic equation><label|sec:analysis>

  <subsection|Changing units and integrating kernels at a root>

  Physical variables retain their units when time changes. In units of time
  <math|t>, positions are <math|y=k<rsub|t>*x>, fields are divided by
  <math|k<rsub|t><rsup|\<Delta\>>>, forces by
  <math|k<rsub|t><rsup|\<sigma\>>>, and the operators
  <math|K<rsub|t>,C<rsub|t>> by <math|\<kappa\><rsub|t>,\<kappa\><rsub|t><rsup|-1>>
  respectively. A physical <math|j>-kernel is multiplied by
  <math|k<rsub|t><rsup|-j*\<sigma\>>>, since the pairing with <math|j> fields
  includes <math|j> volume elements. An integral operator has a further
  volume factor in converting its <em|kernel> from the operator convention.
  For example a covariance kernel is divided by
  <math|k<rsub|t><rsup|2*\<Delta\>>>. We use <math|t> units in one-scale
  formulas unless specified, and indicate which units are used in identities
  between two scales. Set

  <\equation*>
    R<rsub|t>=S<rsub|t><rsup|-1>*q<rsub|t>*S<rsub|t><rsup|-1>,<space|2em>H<rsub|s*t>=S<rsub|s>*S<rsub|t><rsup|-1><space|1em><around|(|s\<leqslant\>t|)>,<space|2em>A<rsub|t>=S<rsub|t><rsup|-1>*<wide|S|\<dot\>><rsub|t>=-2*\<delta\>*k<rsub|t><rsup|-2>*\<Delta\><rsub|x>.
  </equation*>

  These products are defined by their multipliers. An inverse heat will only
  occur with compensating smoothing or on a specified band.

  Write <math|d<rsub|t>> for Euclidean distance in <math|t> units, using
  shortest representatives on the torus. For a tuple write
  <math|D=<math-up|diam>*<math-bf|y>> in the units in use. Fix

  <\equation>
    <eq-table|<tformat|<cwith|1|-1|1|1|cell-halign|c>|<table|<row|<cell|\<theta\>=1/8,<space|2em>\<frak-b\>=10<rsup|-4>,<space|2em>w<rsub|\<xi\>><around|(|D|)>=<around|(|1+D|)><rsup|2>*\<mathe\><rsup|\<xi\>*D<rsup|\<theta\>>>,>>|<row|<cell|<around|[|J|]><rsub|\<xi\>>=max<rsub|i>
    sup<rsub|y<rsub|i>> <big|int>w<rsub|\<xi\>><around|(|D|)><around|\||J<around|(|<math-bf|y>|)>|\|>*<big|prod><rsub|l\<ne\>i>\<mathd\>y<rsub|l>.>>>>><label|ana:weight>
  </equation>

  Take Euclidean component norm. Brackets without a subscript use
  <math|\<frak-b\>>. For random kernels <math|<around|[|J|]><rsub|\<xi\>,p>>
  uses the point <math|L<rsup|p>> norm before integration. A bound on
  <math|<around|[|sup<rsub|u><around|\||J<around|(|u|)>|\|>|]><rsub|\<xi\>>>
  is a bound on the common majorant, with the supremum inside the integral.
  For diagonal measures the definition asks for every one-coordinate marginal
  of the weighted total variation to be dominated by the indicated multiple
  of volume. Majorants can also be measures. For translation invariant
  tensors <math|<math-up|loc>> integrates all legs except one, or takes the
  corresponding constant marginal density. Write <math|\<cal-L\><rsub|j,t>*A>
  for the diagonal tensor with coefficient <math|A> smoothed on all <math|j>
  legs by <math|S<rsub|t>>.

  <paragraph|Why the supremum is inside> Even in a finite sum the order of
  these operations is consequential. Take <math|N> sites in a bounded set
  with counting measure and for each permutation <math|\<pi\>> put
  <math|J<rsub|\<pi\>><around|(|i,j|)>=<math-bf|1><rsub|<around|{|j=\<pi\><around|(|i|)>|}>>>.
  Ignoring the weight, each row and column has sum one, whereas
  <math|<big|sum><rsub|j>sup<rsub|\<pi\>> J<rsub|\<pi\>><around|(|i,j|)>=N>.
  If the argument of the kernel can vary with the integrated label, the
  smaller norm cannot control the resulting row. In the present problem this
  happens, for instance, when we replace a field by a spatial truncation
  centred at the point being integrated. A common majorant lets us change the
  input without changing the integrable kernel.

  We use <math|C,c> for finite positive constants, allowed to change. They
  may depend on <math|n,c<rsub|<math-up|in>>> and the chosen heat margin.
  Letters such as <math|C<rsub|M>> allow dependence on further fixed
  parameters. When a choice requires a constant independent of a given
  parameter we specify this. Write <math|o<around|(|1|)>> for quantities
  bounded by a function of <math|\<varepsilon\>> tending to zero uniformly in
  the scales, volumes and coupling parameters after the fixed choices.
  Estimates <math|O<rsub|m><around|(|\<gamma\><rsup|m>|)>> will only be used
  at finitely many prescribed powers.

  <subsection|Free estimates and the profile>

  For the finite system replace<nbsp><eqref|reg:profile> by

  <\equation>
    <eq-table|<tformat|<table|<row|<cell|<math-ss|b><rsub|t>>|<cell|=<around|(|n+8|)>*k<rsub|t><rsup|\<varepsilon\>>*L<rsup|-3>*<big|sum><rsub|p><wide|q|^><rsub|t><around|(|p|)><around|(|<wide|C|^><rsub|a>-<wide|C|^><rsub|t>|)><around|(|p|)>,>>|<row|<cell|\<gamma\><rsub|t><rsup|-1>>|<cell|=\<mathe\><rsup|-\<varepsilon\><around|(|b-t|)>>*g<rsub|<math-up|in>><rsup|-1>+<big|int><rsub|t><rsup|b>\<mathe\><rsup|-\<varepsilon\><around|(|u-t|)>>*<math-ss|b><rsub|u>*\<mathd\>u.>>>>><label|ana:profile>
  </equation>

  In the continuum set <math|<math-ss|b><rsub|t>=b<rsub|\<varepsilon\>>>. In
  both cases let <math|W<rsub|t>=<big|int><rsub|a><rsup|t>q<rsub|u><rsup|1/2>*\<mathd\>B<rsub|u><rsup|<math-up|f>>>
  be the free process, with <math|a=-\<infty\>> in the continuum and
  <math|B<rsup|<math-up|f>>> a white noise.

  <\lemma>
    <label|ana:free> In own units <math|C<rsub|t>> has a positive kernel of
    mass one and a bounded exponential moment. The operators
    <math|K<rsub|t>*S<rsub|t>>, <math|S<rsub|t>>, <math|R<rsub|t>>,
    <math|R<rsub|t><rsup|1/2>> and <math|q<rsub|t><rsup|1/2>> have pointwise
    exponentially decaying kernels, with every fixed number of spatial
    derivatives or normalised lattice differences. The same holds with
    <math|S<rsub|t>> replaced in <math|K<rsub|t>*S<rsub|t>> by any fixed
    positive heat. The free input <math|\<xi\><rsub|t><rsup|<math-up|f>>=k<rsub|t><rsup|-\<Delta\>>*S<rsub|t><rsup|-1>*W<rsub|t>>
    and these spatial derivatives of it have bounded point variance in scale
    units. Uniformly,

    <\equation>
      0\<leqslant\><math-ss|b><rsub|t>\<leqslant\>C,<space|1em><math-ss|b><rsub|t>\<geqslant\>c<space|0.33em><space|0.33em><around|(|t-a\<geqslant\>1|)>,<space|2em>0\<less\>\<gamma\><rsub|t>\<leqslant\>C*\<varepsilon\>,<space|2em><wide|\<gamma\>|\<dot\>><rsub|t>=-\<varepsilon\>*\<gamma\><rsub|t>+<math-ss|b><rsub|t>*\<gamma\><rsub|t><rsup|2>.<label|ana:log>
    </equation>

    The profiles and their first derivatives converge locally uniformly along
    the sequences of Theorem<nbsp><reference|th:main>.
  </lemma>

  <\proof>
    In scale units write <math|\<omega\><rsub|h><around|(|p|)>=2*h<rsup|-2>*<big|sum><rsub|i><around|(|1-cos<around|(|h*p<rsub|i>|)>|)>>
    for mesh <math|h\<leqslant\>1>, or <math|\<omega\><rsub|0>=<around|\||p|\|><rsup|2>>.
    On the Brillouin cube <math|\<omega\><rsub|h>\<asymp\><around|\||p|\|><rsup|2>>.
    Splitting the heat integral at <math|\<omega\><rsub|h><rsup|-1>> gives
    <math|<wide|K|^><rsub|t>\<asymp\><around|(|1+\<omega\><rsub|h>|)><rsup|\<beta\>/2>>
    in these units. The jump generator <math|I-K<rsub|t>> is that of a
    symmetric process. On the covering space its exponential moment exponent
    at <math|<around|\||\<eta\>|\|>\<leqslant\>1> is

    <\equation*>
      c<rsub|\<beta\>>*<big|int><rsub|0><rsup|\<tau\>><around*|(|exp<around*|(|l*2*h<rsup|-2>*<big|sum><rsub|i><around|(|cosh<around|(|h*\<eta\><rsub|i>|)>-1|)>|)>-1|)>*l<rsup|-1-\<beta\>/2>*\<mathd\>l\<leqslant\>C<around|\||\<eta\>|\|><rsup|2>,
    </equation*>

    with the limiting formula at <math|h=0>. This follows first by cutting
    the integral away from zero and using independent Poisson jumps. The
    Fourier transforms converge and Fatou preserves the bound. Integration of
    the semigroup at an independent exponential time of mean one gives the
    assertion for <math|C<rsub|t>>. Periodisation can only reduce these
    distance costs. For heat kernels and <math|K<rsub|t>> times a fixed
    positive heat, shift <math|p> by a small imaginary vector. The real part
    of <math|\<omega\><rsub|h>> decreases by at most
    <math|C<around|\||\<eta\>|\|><rsup|2>>, and the absolute value of the
    precision multiplier on the strip is at most
    <math|C<around|(|1+\<omega\><rsub|h><around|(|p|)>|)>> by the integral
    for <math|K<rsub|t>>. Each difference costs
    <math|C<around|(|1+<around|\||p|\|>|)>>. Integrate with the remaining
    Gaussian, shift back with exponential decay in the kernel, and periodise.
    For <math|R<rsub|t>> and its square root use<nbsp><eqref|reg:q>,
    positivity of the heat margin and the resolvent row. These proofs also
    give convergence of the smoothed kernels on compact scale intervals with
    all fixed spatial differences by Fourier sums.

    In physical units, removing <math|S<rsub|t><rsup|2>> in the variance
    integral up to <math|t> leaves heat time at least
    <math|<around|(|\<tau\>-2*\<delta\>|)>/k<rsub|u><rsup|2>> at time
    <math|u>. The sum of that heat per unit volume is
    <math|O<around|(|k<rsub|u><rsup|3>|)>> since
    <math|L*k<rsub|u>\<geqslant\>1>. Integrate
    <math|C*k<rsub|u><rsup|3-\<beta\>>> and rescale. Fixed derivatives cost
    powers of <math|k<rsub|u>/k<rsub|t>>. The same calculation bounds the
    loop from above. For its lower bound use frequencies
    <math|<around|\||p|\|>\<leqslant\>c*k<rsub|t>> and the last unit of time
    in <math|C<rsub|a>-C<rsub|t>>, counting the constant mode also. This
    gives the profile estimates by direct integration
    in<nbsp><eqref|ana:profile>, using the top term if <math|b-t> is small.

    In a compact interval of scales the zero mode in the loop is at most
    <math|C<around|(|L*k<rsub|t>|)><rsup|-3><around|(|k<rsub|t>/k<rsub|a>|)><rsup|\<beta\>>\<leqslant\>C<around|(|L*k<rsub|t>|)><rsup|\<beta\>-3>>.
    The remaining terms pass to the integral by the bound
    <math|C*\<mathe\><rsup|-c<around|\||p|\|><rsup|2>><around|\||p|\|><rsup|-\<beta\>>>
    in scale units, summing small frequencies in annuli. Write
    <math|h<rsub|\<beta\>><around|(|r|)>=r<rsup|\<beta\>>*<wide|C|^><rsub|0><around|(|r|)>>
    in the continuum. Then <math|h<rsub|\<beta\>><around|(|0|)>=0>,
    <math|h<rsub|\<beta\>><around|(|\<infty\>|)>=1> and
    <math|h<rsub|\<beta\>><rprime|'><around|(|r|)>=\<beta\>*r<rsup|\<beta\>-1>*\<mathe\><rsup|-\<tau\>*r<rsup|2>>*<wide|C|^><rsub|0><around|(|r|)><rsup|2>>
    by differentiating <math|<wide|C|^><rsub|t><around|(|p|)>=<around|\||p|\|><rsup|-\<beta\>>*h<rsub|\<beta\>><around|(|<around|\||p|\|>/k<rsub|t>|)>>.
    Consequently

    <\equation*>
      b<rsub|\<varepsilon\>>=<frac|n+8|2*\<pi\><rsup|2>>*<big|int><rsub|0><rsup|\<infty\>>r<rsup|-\<varepsilon\>>*h<rsub|\<beta\>><rprime|'><around|(|r|)><around|(|1-h<rsub|\<beta\>><around|(|r|)>|)>*\<mathd\>r.
    </equation*>

    Replacing <math|r<rsup|-\<varepsilon\>>> by one costs
    <math|O<around|(|\<varepsilon\>|)>> by the derivative bound and
    gives<nbsp><eqref|reg:profile>. The convergence
    of<nbsp><eqref|ana:profile> follows by its exponential weight at fixed
    <math|\<varepsilon\>> and <math|\<mathe\><rsup|-\<varepsilon\><around|(|b-t|)>>*g<rsub|<math-up|in>><rsup|-1>=\<lambda\><rsub|<math-up|bare>><rsup|-1>*\<mathe\><rsup|\<varepsilon\>*t>>.
    Use the differential equation for convergence of derivatives.
  </proof>

  <\lemma>
    <dueto|Joining and transport><label|ana:heat> Joining two kernels by
    <math|R<rsub|t>> on one leg of each costs at most a constant times the
    product of their rows. For an expected product one can use the two point
    <math|L<rsup|2>> rows. A trace against a bounded point kernel costs its
    supremum times the row if at least one external leg remains. Put
    <math|\<cal-H\><rsub|s*t><rsup|<around|(|j|)>>> for the operation of
    applying <math|H<rsub|s*t>> on all legs and converting from <math|t> to
    <math|s> units. For <math|s\<leqslant\>t> and
    <math|0\<leqslant\>\<xi\>\<leqslant\>1>,

    <\equation>
      <around|[|\<cal-H\><rsub|s*t><rsup|<around|(|j|)>>*J|]><rsub|\<xi\>>\<leqslant\>C<rsub|j>*\<mathe\><rsup|<around|(|3-j*\<Delta\>|)><around|(|t-s|)>><around|[|J|]><rsub|\<xi\>>.<label|ana:transport>
    </equation>

    For translation and inversion invariant <math|J> with
    <math|<math-up|loc>*J=0>, <math|j=2,4>, the right side gains
    <math|\<mathe\><rsup|-2<around|(|t-s|)>>>. Also
    <math|\<cal-H\><rsub|s*t><rsup|<around|(|j|)>>*\<cal-L\><rsub|j,t>*A=\<mathe\><rsup|<around|(|3-j*\<Delta\>|)><around|(|t-s|)>>*\<cal-L\><rsub|j,s>*A>.
  </lemma>

  <\proof>
    The weight is submultiplicative on tuples meeting at a point. Integrate
    first the branch away from the root, using Cauchy\USchwarz at the point
    pair in a random product. Relative heat is positive with unit mass and
    has bounded weighted moments in earlier units even at zero time. The
    conversion of the rooted row costs <math|\<mathe\><rsup|<around|(|3-j*\<Delta\>|)><around|(|t-s|)>>>.
    These observations give the first estimates, also for diagonal measures.

    For the gain assume <math|t-s\<geqslant\>1>. Integrate the common centre
    in the product of the <math|j> relative heats to obtain a kernel <math|P>
    in <math|j-1> relative positions. In early units this heat time is
    between <math|\<delta\><around|(|1-\<mathe\><rsup|-2>|)>> and
    <math|\<delta\>>. In integrating <math|J> in relative positions, pair
    each displacement tuple <math|z> with <math|-z> and subtract the central
    value. This replaces <math|P> by <math|<around|(|P<around|(|\<cdot\>+z|)>+P<around|(|\<cdot\>-z|)>-2*P|)>/2>.
    With <math|d> the diameter including the root, in earlier units, its
    weighted <math|L<rsup|1>> norm is at most
    <math|C*d<rsup|2>*\<mathe\><rsup|\<xi\>*d<rsup|\<theta\>>>>. For
    <math|d\<geqslant\>1> use the three translates separately. For
    <math|d\<less\>1> integrate two derivatives, or telescope twice along
    coordinate steps using shortest representatives. Intermediate shifts have
    bounded length and second differences have bounded weighted
    <math|L<rsup|1>> norms by the heat proof above. Since <math|d> is
    <math|\<mathe\><rsup|s-t>> times the later diameter we get the gain. For
    a shorter interval enlarge the constant in<nbsp><eqref|ana:transport>.
    Heat composition gives the last identity.
  </proof>

  <subsection|The deterministic reference>

  Write <math|f<around|(|y|)>=<around|\||y|\|><rsup|2>*y>. In own units
  abbreviate <math|K=K<rsub|t>>, <math|S=S<rsub|t>>, <math|C=K<rsup|-1>>.
  Define <math|Y=Y<rsub|t><around|(|z|)>> and
  <math|F<rsup|<math-up|cub>>=F<rsub|t><rsup|<math-up|cub>>> by

  <\equation>
    K*Y+<tfrac|1|2>*f<around|(|Y|)>=K*S*z,<space|2em>F<rsup|<math-up|cub>><around|(|z|)>=S*K*S*z-S*K*Y=<tfrac|1|2>*S*f<around|(|Y|)>.<label|ana:tree>
  </equation>

  We use a spatial envelope at a length <math|P>,

  <\equation*>
    <around|\||z|\|><rsub|x>=sup<rsub|y> \<mathe\><rsup|-d<rsub|t><around|(|x,y|)>/P><around|\||z<around|(|y|)>|\|>.
  </equation*>

  The following arguments work for every <math|P> larger than a fixed
  constant, and with <math|P> measured at a coarser scale.

  <\lemma>
    <label|ana:cubic> The reference exists uniquely on compact continuous
    inputs. One has

    <align|<tformat|<table|<row|<cell|<around|\||Y<around|(|z|)>-Y<around|(|z<rprime|'>|)>|\|>>|<cell|\<leqslant\>C<around|\||K*S<around|(|z-z<rprime|'>|)>|\|>,<space|2em><around|\||Y<around|(|z|)>|\|><rsub|x>+<around|\||S*K*Y<around|(|z|)>|\|><rsub|x>\<leqslant\>C<rprime|'>*min<around|(|<around|\||z|\|><rsub|x>,<around|\||z|\|><rsub|x><rsup|1/3>|)>,<eq-number><label|ana:mod>>>|<row|<cell|0>|<cell|\<leqslant\>\<mathD\>F<rsup|<math-up|cub>><around|(|z|)>=S*K*S-S*K<around|(|K+\<mathD\>f<around|(|Y|)>/2|)><rsup|-1>*K*S\<leqslant\>S*K*S<eq-number><label|ana:hess>>>>>>

    in pointwise modulus in the first comparison, and in quadratic forms in
    the second line. The <math|C> immediately before
    <math|<around|\||K*S<around|(|z-z<rprime|'>|)>|\|>> denotes the positive
    resolvent. All fixed positive order derivatives of
    <math|F<rsup|<math-up|cub>>> have common exponential point majorants in
    the sum of distances from the root, also with fixed spatial derivatives.
    These assertions extend by truncation to fields of polynomial growth,
    with derivatives in compact directions. The reference for sampled compact
    inputs converges locally to the continuum reference.
  </lemma>

  <\proof>
    Minimise <math|<around|\<langle\>|Y,K*Y|\<rangle\>>/2+<big|int><around|\||Y|\|><rsup|4>/8-<around|\<langle\>|Y,K*S*z|\<rangle\>>>
    in the form domain intersected with <math|L<rsup|4>>. Strict convexity,
    coercivity and weak lower semicontinuity give the solution. On the
    lattice a jump from a site projected on the unit vector of the value at
    that site dominates the jump of the modulus. Apply this to the difference
    and use the monotonicity of <math|f> to obtain the first comparison. The
    same proof for <math|K*y+f<around|(|y|)>/2=h> bounds
    <math|<around|\||y|\|>> by <math|C<around|\||h|\|>> and bounds
    differences by the same operator on differences of right hand sides. It
    applies with any positive killing in any units.

    For the fractional power in<nbsp><eqref|ana:mod>, use the positive
    function <math|W> obtained by exponentiating the distance from <math|x>,
    first mollified at unit length, divided by <math|P>. It is comparable to
    <math|\<mathe\><rsup|d<rsub|t><around|(|x,\<cdot\>|)>/P>> and
    <math|<around|\||\<nabla\>W|\|>+<around|\||\<nabla\><rsup|2>W|\|>\<leqslant\>C<rprime|'>*W/P>.
    The same holds using an earlier system of units for the distance. The
    heat integral and <math|H<rsub|l>*W\<leqslant\>C<rprime|'>*W> up to
    <math|l=\<tau\>> give <math|K*W\<geqslant\>W/2> by Duhamel, including on
    the lattice. Project at a maximum of <math|<around|\||Y|\|>/W>. The cubic
    alone there bounds the cube of this maximum by
    <math|C<rprime|'><around|\||z|\|><rsub|x>>, since
    <math|<around|\||K*S*z|\|>\<leqslant\>C<rprime|'><around|\||z|\|><rsub|x>*W>.
    The linear bound uses resolvent domination.

    For passage to the continuum on bounded compact inputs the resolvent
    majorant gives exponential decay of <math|Y> away from the support,
    uniformly on the lattice approximations. Apply the difference estimate to
    translates to get equicontinuity from the derivative row of <math|K*S>.
    In the weak equation put <math|K> on a sampled smooth test. The heat
    integral converges locally by the Laplacian estimate at short times, and
    its uniform supremum and the tail of <math|Y> justify the limit. The
    limit is the minimiser, since its right hand side minus the cubic is in
    <math|L<rsup|2>> and <math|K\<geqslant\>I>. This also proves the
    comparison for compact right hand sides by approximation. Exponential
    rows allow truncation for polynomial growth, or for growth bounded by a
    sufficiently small exponential. The equation then holds distributionally.
    Conversely a polynomially growing continuous solution obeys the same
    bound. Apply the modulus inequality to its difference with a truncation
    solution and compare with a positive resolvent plus <math|\<eta\>*W>,
    then send <math|\<eta\>\<downarrow\>0>. The modulus inequality in the
    continuum follows by smoothing the equation and using convex smooth
    approximations of the modulus in <math|I-H<rsub|l>>, followed by local
    convergence. Equivalently invert the distributional scalar inequality
    against <math|C> on nonnegative tests, using its exponential moments.

    For bounded inputs in the form calculation the linearisation is
    <math|H=K+\<mathD\>f<around|(|Y|)>/2>. The kernel of <math|H<rsup|-1>> in
    block norm is dominated by <math|G<rsub|Y>=<around|(|K+<around|\||Y|\|><rsup|2>/2|)><rsup|-1>>,
    in turn dominated by <math|C>. This follows from the semigroup product
    formula, since the other matrix term <math|Y*Y<rsup|<math-ss|T>>> is
    positive. Differentiation gives<nbsp><eqref|ana:hess> and
    <math|\<mathD\>Y=H<rsup|-1>*K*S>. It is justified in
    <math|L<rsup|2>\<cap\>L<rsup|\<infty\>>> since the polynomial remainder
    has <math|L<rsup|2>> norm bounded by a constant on bounded sets times
    <math|<around|\<\|\|\>|\<delta\>*Y|\<\|\|\>><rsub|\<infty\>><around|\<\|\|\>|\<delta\>*Y|\<\|\|\>><rsub|2>>,
    with the analogous supremum estimate. To control derivatives at arbitrary
    amplitudes note that

    <\equation*>
      G<rsub|Y><around|[|<around|(|1+<around|\||Y|\|><rsup|2>|)>*W|]><around|(|x|)>\<leqslant\>2*W<around|(|x|)>
    </equation*>

    by <math|K*W\<geqslant\>W/2>. Use smooth bounded truncations of the
    mollified distance with uniformly bounded first two derivatives before
    exponentiation, apply the bounded resolvent, then use Fatou. Each further
    differentiation has <math|H<rsup|-1>> acting on products of two or three
    earlier derivatives with coefficients bounded by
    <math|C<rprime|'><around|\||Y|\|>> or <math|C<rprime|'>>, respectively.
    An induction using this weighted resolvent gives point bounds
    <math|C<rsub|j>*\<mathe\><rsup|-c<rsub|j>*<big|sum><rsub|i>d<rsub|t><around|(|x,y<rsub|i>|)>>>
    for the derivatives of <math|Y> in input positions <math|y<rsub|i>>,
    since <math|j*c<rsub|j>> can be chosen below the exponential rate in the
    resolvent. Spatial derivatives on the leaves fall on <math|K*S>. The last
    <math|S*K> at the output gives the asserted estimates for the force.
    Passage of derivatives to growing inputs follows by comparing truncations
    with the next derivative on segments.
  </proof>

  <section|Free averages and their evolution><label|sec:coords>

  <subsection|Tested inputs and projections>

  Put

  <\equation>
    \<cal-V\><rsub|t><around|(|u|)>=V<rsub|t><around|(|k<rsub|t><rsup|\<Delta\>><around|(|S<rsub|t>*u|)><around|(|k<rsub|t>\<cdot\>|)>|)>,<space|2em>\<cal-J\><rsub|j,t>=\<mathD\><rsup|j>\<cal-V\><rsub|t>,<space|2em>F<rsub|t><around|(|z|)>=<sqrt|\<gamma\><rsub|t>>*\<cal-J\><rsub|1,t><around*|(|z/<sqrt|\<gamma\><rsub|t>>|)>.<label|co:units>
  </equation>

  Inside the parentheses <math|S<rsub|t>> acts in own units. Thus
  <math|F<rsub|t>> is the tested force in those units times
  <math|<sqrt|\<gamma\><rsub|t>>>. The unscaled symbol
  <math|\<cal-G\><rsub|t><around|(|U|)>=\<mathD\><rsub|U><around|[|V<rsub|t><around|(|S<rsub|t>*U|)>|]>>
  uses physical labels. For the moment <math|\<cal-V\>> can be given directly
  on compact continuous inputs. We will specify how to evaluate its
  derivatives on the small ball without a compact support restriction.

  Choose an odd smooth radial <math|\<pi\>:\<bbb-R\><rsup|n>\<to\>\<bbb-R\><rsup|n>>
  with image in the closed unit ball, equal to the identity on the half ball,
  <math|<around|\||\<pi\><around|(|z|)>|\|>\<leqslant\><around|\||z|\|>>,
  with bounded derivatives of every positive order. For a small fixed
  <math|c<rsub|\<ast\>>\<gtr\>0> use the pointwise maps

  <\equation*>
    <eq-table|<tformat|<cwith|1|-1|1|1|cell-halign|c>|<table|<row|<cell|r<rsub|t>=c<rsub|\<ast\>>/<sqrt|\<gamma\><rsub|t>>,<space|2em>\<Pi\><around|(|z|)>=c<rsub|\<ast\>>*\<pi\><around|(|z/c<rsub|\<ast\>>|)>,<space|2em>\<pi\><rsub|t><around|(|u|)>=r<rsub|t>*\<pi\><around|(|u/r<rsub|t>|)>,>>|<row|<cell|J<rsub|j>=\<cal-J\><rsub|j,t><around|(|\<pi\><rsub|t><around|(|\<xi\><rsub|t><rsup|<math-up|f>>|)>|)>,<space|1em>A<rsub|j>=\<bbb-E\>*J<rsub|j>.>>>>>
  </equation*>

  In particular <math|J<rsub|j>> is evaluated <em|after> differentiation.
  Translation, spatial inversion and component invariance imply

  <\equation>
    <eq-table|<tformat|<table|<row|<cell|<math-up|loc>*A<rsub|2>>|<cell|=\<varrho\><rsub|t>*I<rsub|n>,<space|2em>m<rsub|t>=\<kappa\><rsub|t>*\<varrho\><rsub|t>,<space|2em><math-up|loc>*A<rsub|4>=g<rsub|t>*Q,>>|<row|<cell|Q<rsub|i*j*k*l>>|<cell|=\<delta\><rsub|i*j>*\<delta\><rsub|k*l>+\<delta\><rsub|i*k>*\<delta\><rsub|j*l>+\<delta\><rsub|i*l>*\<delta\><rsub|j*k>,<space|2em>U<rsub|j>=A<rsub|j>-\<cal-L\><rsub|j,t>*<math-up|loc>*A<rsub|j>,<space|1em>j=2,4.>>>>><label|co:charges>
  </equation>

  Here <math|Q> is the fourth derivative of <math|<around|\||u|\|><rsup|4>/8>
  and the zero momentum tensors are fully symmetric. For the latter fact use
  translation invariance to change the fixed root.

  Consider the following closed bounds at a time <math|t>, writing
  <math|\<gamma\>=\<gamma\><rsub|t>>, <math|r=r<rsub|t>>.

  <\equation>
    \<cal-B\><rsub|6>:=<around*|[|sup<rsub|<around|\<\|\|\>|u|\<\|\|\>><rsub|\<infty\>>\<leqslant\>r><around|\||\<cal-J\><rsub|6,t><around|(|u|)>|\|>|]>\<leqslant\>c<rsub|\<ast\>><rsup|-2>*\<gamma\><rsup|2>,<space|1em><around|\||\<varrho\><rsub|t>|\|>\<leqslant\>A<rsub|m>*\<gamma\><rsup|2>,<space|1em><around|[|U<rsub|2>|]>+<around|[|U<rsub|4>|]>\<leqslant\>A<rsub|i>*\<gamma\><rsup|2>,<space|1em><around|\||g<rsub|t>-\<gamma\>|\|>\<leqslant\>A<rsub|g>*\<gamma\><rsup|2>.<label|co:A>
  </equation>

  We call these bounds <math|<math-ss|A>>. In a weaker version
  <math|<math-ss|A><rsub|0>>, keep the sixth and mass bounds, require
  <math|<around|[|U<rsub|2>|]>+<around|[|U<rsub|4>|]>\<leqslant\>\<gamma\>>
  and <math|\<gamma\>/2\<leqslant\>g<rsub|t>\<leqslant\>2*\<gamma\>> instead.
  Take <math|\<varepsilon\>> small so that <math|<math-ss|A>> implies
  <math|<math-ss|A><rsub|0>> and <math|A<rsub|m>*\<gamma\>\<leqslant\>1>.
  Define <math|\<cal-B\><rsub|j>> by the same majorant formula as
  <math|\<cal-B\><rsub|6>> at order <math|j>.

  <\lemma>
    <dueto|Descent><label|co:down> At <math|<math-ss|A><rsub|0>>, for
    <math|r\<geqslant\>1> and sufficiently small <math|\<varepsilon\>>,

    <align|<tformat|<cwith|1|-1|3|3|cell-halign|r>|<cwith|1|-1|3|3|cell-lsep|2em>|<table|<row|<cell|\<cal-B\><rsub|j>>|<cell|\<leqslant\>C*c<rsub|\<ast\>><rsup|2>*r<rsup|2-j><space|1em><around|(|1\<leqslant\>j\<leqslant\>6|)>,>|<cell|<around|[|\<cal-J\><rsub|2,t><around|(|0|)>|]>>|<cell|\<leqslant\>C*\<gamma\>,<eq-number><label|co:det>>>|<row|<cell|<around|[|J<rsub|j>|]><rsub|\<frak-b\>,p>>|<cell|\<leqslant\>C<rsub|p>*\<gamma\><space|1em><around|(|1\<leqslant\>j\<leqslant\>4|)>,>|<cell|<around|[|J<rsub|5>|]><rsub|\<frak-b\>,p>>|<cell|\<leqslant\>C<rsub|p>*c<rsub|\<ast\>><rsup|-2>*\<gamma\><rsup|2>,<eq-number><label|co:rnd>>>|<row|<cell|<around|[|J<rsub|4>-A<rsub|4>|]><rsub|\<frak-b\>,p>+<around|[|J<rsub|3>-A<rsub|4><around|[|\<xi\><rsub|t><rsup|<math-up|f>>|]>|]><rsub|\<frak-b\>,p>>|<cell|\<leqslant\>C<rsub|p>*c<rsub|\<ast\>><rsup|-2>*\<gamma\><rsup|2>.>|<cell|>|<cell|<eq-number><label|co:odd>>>>>>

    These constants are independent of <math|c<rsub|\<ast\>>> and the caps
    in<nbsp><eqref|co:A>, once <math|\<varepsilon\>> is sufficiently small.
    Under <math|<math-ss|A>> the force error
    <math|E<rsub|t>=F<rsub|t><rsup|<math-up|cub>>-F<rsub|t>> obeys

    <\equation>
      sup<rsub|x><around|\||E<rsub|t><around|(|z|)><around|(|x|)>|\|>\<leqslant\>C<rsub|<math-up|caps>>*\<gamma\>+C*c<rsub|\<ast\>><rsup|-2><around|\<\|\|\>|z|\<\|\|\>><rsub|\<infty\>><rsup|5>,<space|2em><around|\<\|\|\>|z|\<\|\|\>><rsub|\<infty\>>\<leqslant\>c<rsub|\<ast\>>.<label|co:taylor>
    </equation>

    The constant on the first term can depend also on <math|c<rsub|\<ast\>>>.
  </lemma>

  <\proof>
    The odd kernels vanish at zero. Integrating the sixth majorant gives
    <math|\<cal-B\><rsub|5>\<leqslant\>r*c<rsub|\<ast\>><rsup|-2>*\<gamma\><rsup|2>>
    and the random bound by Minkowski and the point moments in
    Lemma<nbsp><reference|ana:free>. Taylor from zero gives
    <math|<around|[|\<cal-J\><rsub|4><around|(|0|)>-A<rsub|4>|]>\<leqslant\>C*c<rsub|\<ast\>><rsup|-2>*\<gamma\><rsup|2>>
    by using two random legs and Hölder. On the whole ball the corresponding
    cost relative to zero is at most <math|C*r<rsup|2>*c<rsub|\<ast\>><rsup|-2>*\<gamma\><rsup|2>=C*\<gamma\>>.
    Now fix <math|\<cal-J\><rsub|2><around|(|0|)>> from <math|A<rsub|2>> by
    two integrations with the fourth majorant. Descent by parity gives all
    remaining deterministic bounds. For random evaluations perform the same
    integrations with point moments on every contracted leg.
    For<nbsp><eqref|co:odd> expand about zero using the sixth majorant,
    replace <math|\<cal-J\><rsub|4><around|(|0|)>> by <math|A<rsub|4>> and
    replace <math|\<pi\><rsub|t><around|(|\<xi\><rsub|t><rsup|<math-up|f>>|)>>
    on the last free leg by <math|\<xi\><rsub|t><rsup|<math-up|f>>>. The
    latter costs <math|C<rsub|p>*\<gamma\>*\<mathe\><rsup|-c<rsub|p>*r<rsup|2>>>
    by the Gaussian tail. All estimates use the supremum inside the
    integrated row.

    Under <math|<math-ss|A>>, <math|\<cal-J\><rsub|4><around|(|0|)>=\<cal-L\><rsub|4,t><around|(|\<gamma\>*Q|)>+O<rsub|<math-up|caps>><around|(|\<gamma\><rsup|2>|)>>
    in row. Thus Taylor through degree four in the normalised force gives
    <math|S<rsub|t>*f<around|(|S<rsub|t>*z|)>/2> up to the right side
    of<nbsp><eqref|co:taylor>. In the reference
    <math|Y=S<rsub|t>*z-C<rsub|t>*f<around|(|Y|)>/2>, and its force has the
    same cubic term with <math|O<around|(|<around|\<\|\|\>|z|\<\|\|\>><rsub|\<infty\>><rsup|5>|)>>
    error by Lemma<nbsp><reference|ana:cubic>.
  </proof>

  <subsection|An algebraic drift at one time>

  With physical sites held fixed during differentiation define
  <math|a<rsub|t><rsup|0>=\<Delta\>*I+A<rsub|t>> and
  <math|f<rsub|t><rsup|0>=\<pi\><rsub|t>-<math-up|id>>. At
  <math|v=\<xi\><rsub|t><rsup|<math-up|f>>>, in own units, set

  <\equation>
    <eq-table|<tformat|<table|<row|<cell|b<rsub|t><rsup|\<pi\>>>|<cell|=a<rsub|t><rsup|0>*f<rsub|t><rsup|0><around|(|v|)>+<around|(|\<partial\><rsub|t>f<rsub|t><rsup|0>|)><around|(|v|)>-\<mathD\>f<rsub|t><rsup|0><around|(|v|)>*a<rsub|t><rsup|0>*v+<tfrac|1|2>*R<rsub|t>:\<mathD\><rsup|2>f<rsub|t><rsup|0><around|(|v|)>,>>|<row|<cell|R<rsub|t><rsup|\<pi\>>>|<cell|=\<mathD\>\<pi\><rsub|t><around|(|v|)>*R<rsub|t>*\<mathD\>\<pi\><rsub|t><around|(|v|)><rsup|\<ast\>>-R<rsub|t>.>>>>><label|co:pr>
  </equation>

  The time derivative of the point map holds its values of <math|v> fixed,
  and the second derivative contraction uses the point diagonal of
  <math|R<rsub|t>>. The Laplacian in <math|A<rsub|t>> is evaluated before
  rescaling the positions. Define, with external indices assigned by the
  displayed subsets,

  <\equation>
    <eq-table|<tformat|<cwith|1|-1|3|3|cell-halign|r>|<cwith|1|-1|3|3|cell-lsep|2em>|<table|<row|<cell|N<rsub|j>>|<cell|=<tfrac|1|2>*<big|sum><rsub|I\<subset\><around|{|1,\<ldots\>,j|}>>J<rsub|<around|\||I|\|>+1>*R<rsub|t>*J<rsub|j-<around|\||I|\|>+1>,>|<cell|>|<cell|>>|<row|<cell|\<cal-B\><rsub|j><rsup|<math-up|dr>>>|<cell|=\<bbb-E\><around|{|N<rsub|j>+J<rsub|j+1><around|[|b<rsub|t><rsup|\<pi\>>|]>+<tfrac|1|2>*J<rsub|j+2>:R<rsub|t><rsup|\<pi\>>|}>,>|<cell|>|<cell|j=2,4,>>|<row|<cell|<math-up|loc>*\<cal-B\><rsub|2><rsup|<math-up|dr>>>|<cell|=D<rsub|m>*I<rsub|n>,<space|2em><math-up|loc>*\<cal-B\><rsub|4><rsup|<math-up|dr>>=D<rsub|g>*Q.>|<cell|>|<cell|>>>>><label|co:drift>
  </equation>

  There is no time derivative of a trial potential here.

  <\proposition>
    <label|co:driftprop> Under <math|<math-ss|A><rsub|0>>,

    <\equation>
      <around|[|\<cal-B\><rsub|2><rsup|<math-up|dr>>|]>+<around|[|\<cal-B\><rsub|4><rsup|<math-up|dr>>|]>\<leqslant\>C<rsub|c<rsub|\<ast\>>>*\<gamma\><rsub|t><rsup|2>.<label|co:driftbound>
    </equation>

    If in addition the improved remainder bound in <math|<math-ss|A>> holds,
    then

    <\equation>
      <around|\||D<rsub|g>-<math-ss|b><rsub|t>*g<rsub|t><rsup|2>|\|>\<leqslant\>C<rsub|c<rsub|\<ast\>>,A<rsub|i>,A<rsub|m>>*\<gamma\><rsub|t><rsup|3>.<label|co:beta>
    </equation>

    For the actual finite potentials<nbsp><eqref|reg:finite> one has exactly

    <\equation>
      <eq-table|<tformat|<cwith|1|-1|3|3|cell-halign|r>|<cwith|1|-1|3|3|cell-lsep|2em>|<table|<row|<cell|A<rsub|j><around|(|s|)>>|<cell|=\<cal-H\><rsub|s*t><rsup|<around|(|j|)>>*A<rsub|j><around|(|t|)>-<big|int><rsub|s><rsup|t>\<cal-H\><rsub|s*u><rsup|<around|(|j|)>>*\<cal-B\><rsub|j><rsup|<math-up|dr>><around|(|u|)>*\<mathd\>u,>|<cell|>|<cell|j=2,4,>>|<row|<cell|<wide|m|\<dot\>><rsub|t>>|<cell|=\<kappa\><rsub|t>*D<rsub|m><around|(|t|)>,<space|2em><wide|g|\<dot\>><rsub|t>=-\<varepsilon\>*g<rsub|t>+D<rsub|g><around|(|t|)>.>|<cell|>|<cell|>>>>><label|co:evol>
    </equation>
  </proposition>

  <\proof>
    The point <math|L<rsup|p>> norms of <math|b<rsub|t><rsup|\<pi\>>> and of
    the kernel <math|R<rsub|t><rsup|\<pi\>>> are bounded by
    <math|C<rsub|p>*\<mathe\><rsup|-c<rsub|p>*r<rsub|t><rsup|2>>> uniformly,
    for each fixed <math|p>. For the Laplacian of
    <math|f<rsub|t><rsup|0><around|(|v|)>> with arbitrarily small mesh use
    Taylor from the central value to each neighbour. The linear term has the
    second spatial difference of <math|v> and the errors are bounded by
    <math|C/r<rsub|t>> times the squared first differences. A nonzero term
    requires the centre or a neighbour to leave the half ball. Use
    Lemma<nbsp><reference|ana:free>, Hölder and
    <math|<around|\||<wide|r|\<dot\>><rsub|t>|\|>\<leqslant\>C*\<varepsilon\>*r<rsub|t>>.
    The ordinary chain rule gives the continuum assertion. Hence the
    projection terms have row <math|O<rsub|m><around|(|\<gamma\><rsup|m>|)>>
    for every fixed <math|m>. The joined terms
    satisfy<nbsp><eqref|co:driftbound> by Lemmas<nbsp><reference|ana:heat>
    and<nbsp><reference|co:down>.

    For the leading fourth-order drift use
    <math|<around|[|A<rsub|2>|]>\<leqslant\>C<rsub|A<rsub|i>,A<rsub|m>>*\<gamma\><rsup|2>>.
    The products <math|J<rsub|1>*R<rsub|t>*J<rsub|5>> and
    <math|J<rsub|2>*R<rsub|t>*J<rsub|4>> then cost
    <math|O<around|(|\<gamma\><rsup|3>|)>> in expectation, by centring the
    fourth factor in the latter product. In
    <math|J<rsub|3>*R<rsub|t>*J<rsub|3>> replace each third derivative by
    <math|<around|(|\<cal-L\><rsub|4,t>*g<rsub|t>*Q|)><around|[|\<xi\><rsub|t><rsup|<math-up|f>>|]>>
    using<nbsp><eqref|co:odd> and <math|<around|[|U<rsub|4>|]>\<leqslant\>A<rsub|i>*\<gamma\><rsup|2>>.
    The heats on the joined legs and the random legs cancel the inverse heats
    in <math|R<rsub|t>> and the covariance of
    <math|\<xi\><rsub|t><rsup|<math-up|f>>>. Before rescaling, the two
    remaining lines are <math|q<rsub|t>> and <math|C<rsub|a>-C<rsub|t>>,
    using <math|C<rsub|<math-up|f>>> in place of <math|C<rsub|a>> in the
    continuum. At zero momentum the dimensionless integral is the loop
    in<nbsp><eqref|ana:profile> divided by <math|n+8>. For one assignment

    <\equation*>
      <big|sum><rsub|l,r>Q<rsub|i*j*l*r>*Q<rsub|a*b*l*r>=<around|(|n+4|)>*\<delta\><rsub|i*j>*\<delta\><rsub|a*b>+2*\<delta\><rsub|i*a>*\<delta\><rsub|j*b>+2*\<delta\><rsub|i*b>*\<delta\><rsub|j*a>.
    </equation*>

    The three pairings sum to <math|<around|(|n+8|)>*Q>, and the two orders
    of each cancel the factor <math|1/2>. This proves<nbsp><eqref|co:beta>.

    At finite cutoffs let <math|\<psi\><rsub|t><around|(|X|)>> and
    <math|\<Sigma\><rsub|t><around|(|X|)>> be the mean and covariance of the
    tilt of <math|N<around|(|X,C<rsub|t>|)>> by <math|\<mathe\><rsup|-U>>.
    Completion of the square, integration by parts and Gaussian
    differentiation give

    <\equation>
      <eq-table|<tformat|<table|<row|<cell|v<rsub|t><around|(|X|)>>|<cell|=\<mathD\>V<rsub|t><around|(|X|)>=K<rsub|t><around|(|X-\<psi\><rsub|t><around|(|X|)>|)>=\<bbb-E\><rsub|t,X>*\<mathD\>U<around|(|\<phi\>|)>,>>|<row|<cell|\<mathD\><rsup|2>V<rsub|t><around|(|X|)>>|<cell|=K<rsub|t>-K<rsub|t>*\<Sigma\><rsub|t><around|(|X|)>*K<rsub|t>\<leqslant\>K<rsub|t>,>>|<row|<cell|<around|(|\<partial\><rsub|t>+<tfrac|1|2>*q<rsub|t>:\<mathD\><rsup|2>|)>*V<rsub|t>>|<cell|=<tfrac|1|2><around|\<langle\>|v<rsub|t>,q<rsub|t>*v<rsub|t>|\<rangle\>>+<tfrac|1|2>*q<rsub|t>:\<mathD\><rsup|2>V<rsub|t><around|(|0|)>.>>>>><label|co:finite>
    </equation>

    At fixed cutoffs all differentiations can be made under the integral.
    Polynomial moment bounds in <math|X> follow by integrating the divergence
    of <math|\<phi\><around|\||\<phi\>|\|><rsup|2*l>> in the full finite
    space and absorbing lower powers by the quartic. Thus one can also
    localise and remove the localisations in the following Itô calculation.

    Differentiate<nbsp><eqref|co:finite> <math|j> times before testing. Apply
    Itô's formula at <math|<wide|W|^><rsub|t>=k<rsub|t><rsup|\<Delta\>>*S<rsub|t>*\<pi\><rsub|t><around|(|\<xi\><rsub|t><rsup|<math-up|f>>|)>>,
    with positions still physical. In the equation for
    <math|\<xi\><rsub|t><rsup|<math-up|f>>> the drift is
    <math|-a<rsub|t><rsup|0>*\<xi\><rsub|t><rsup|<math-up|f>>> and its
    covariance density is <math|k<rsub|t><rsup|-2*\<Delta\>>*S<rsub|t><rsup|-2>*q<rsub|t>>
    in physical kernel labels. The drift of <math|<wide|W|^><rsub|t>> after
    removing <math|k<rsub|t><rsup|\<Delta\>>*S<rsub|t>> is precisely
    <math|b<rsub|t><rsup|\<pi\>>>. The covariance in those variables differs
    from the free one by <math|R<rsub|t><rsup|\<pi\>>> in own units. The free
    trace cancels and the expected remaining drift after testing
    equals<nbsp><eqref|co:drift>. All unit powers on the internal legs cancel
    by <math|\<Delta\>+\<sigma\>=3>. Integrate the untested derivatives from
    <math|s> to <math|t> and test at <math|s> to obtain<nbsp><eqref|co:evol>.
    Taking zero momentum uses <math|3-2*\<Delta\>=\<beta\>> and
    <math|3-4*\<Delta\>=\<varepsilon\>>.
  </proof>

  <section|Bounds on interactions and the Gaussian step><label|sec:map>

  <subsection|Two estimates on real inputs>

  Use <math|\<nu\>=1/1000>, <math|P<rsub|t>=\<gamma\><rsub|t><rsup|-\<nu\>>>,
  and in time <math|t> units write <math|P=P<rsub|t>> and

  <\equation*>
    \<frak-m\><rsub|t><around|(|z;x|)>=<around|\||z|\|><rsub|x>=sup<rsub|y>
    \<mathe\><rsup|-d<rsub|t><around|(|x,y|)>/P><around|\||z<around|(|y|)>|\|>.
  </equation*>

  Balls in the agreement conditions and path tests are closed. For lattice
  inputs the supremum is over sites, but roots for this envelope can be
  arbitrary points of the continuous torus. For a rectifiable path
  <math|\<Gamma\>> write <math|\<ell\><around|(|\<Gamma\>|)>> for its length
  and <math|\<Gamma\><rsup|+r>> for its closed <math|r>-neighbourhood. Always
  use Lebesgue volume for tubes, also on the torus. By sampling along
  arclength, <math|<around|\||\<Gamma\><rsup|+r>|\|>\<leqslant\>C*r<rsup|2><around|(|r+\<ell\><around|(|\<Gamma\>|)>|)>>.
  Put

  <align|<tformat|<table|<row|<cell|I<rsub|t><around|(|z;\<Gamma\>|)>>|<cell|=P<rsup|-2>*<big|int><rsub|\<Gamma\><rsup|+2*P>><around*|(|<frac|\<frak-m\><rsub|t><around|(|z;y|)>|K<rsub|\<ast\>>*c<rsub|\<ast\>>>|)><rsup|8>*\<mathd\>y,<eq-number><label|mix:I>>>|<row|<cell|\<cal-D\><rsub|t><around|(|z;x|)>>|<cell|=sup<rsub|\<Gamma\><space|0.33em><math-up|from><space|0.33em>x><around*|{|P<rsup|-2>*<big|int><rsub|\<Gamma\><rsup|+2*P>><around*|[|<around*|(|<frac|\<frak-m\><rsub|t><around|(|z;y|)>|2*c<rsub|\<ast\>>>|)><rsup|8>-1|]><rsub|+>*\<mathd\>y-\<ell\><around|(|\<Gamma\>|)>|}>.<eq-number><label|mix:D>>>>>>

  The second cost is used for differences and for physical paths. It is
  finite for compact inputs, zero for <math|<around|\<\|\|\>|z|\<\|\|\>><rsub|\<infty\>>\<leqslant\>2*c<rsub|\<ast\>>>,
  and 1-Lipschitz in the root when finite, by prepending a segment. A path of
  length zero at <math|y> and integration over <math|B<around|(|y,P/4|)>>
  yield

  <\equation>
    <around|\||z|\|><rsub|y>\<leqslant\>C*c<rsub|\<ast\>><around|(|1+<around|(|\<cal-D\><rsub|t><around|(|z;x|)>+d<rsub|t><around|(|x,y|)>|)>/P|)><rsup|1/8><label|mix:point>
  </equation>

  in the continuum and on tori of diameter at least <math|P>. Indeed
  <math|<around|\||z|\|><rsub|y<rprime|'>>\<geqslant\>\<mathe\><rsup|-d<rsub|t><around|(|y,y<rprime|'>|)>/P><around|\||z|\|><rsub|y>>.
  For every path from <math|x>,

  <\equation>
    I<rsub|t><around|(|z;\<Gamma\>|)>\<leqslant\>C*K<rsub|\<ast\>><rsup|-8><around|(|P+\<cal-D\><rsub|t><around|(|z;x|)>+\<ell\><around|(|\<Gamma\>|)>|)>.<label|mix:fromD>
  </equation>

  We fix <math|K<rsub|\<ast\>>> sufficiently large throughout, with room for
  the fixed enlargements below.

  A supremum such as<nbsp><eqref|mix:D> can be evaluated on a countable
  family of polygonal paths from the root. Indeed one can approximate a
  rectifiable path uniformly and in length. Tubes at positive radius have
  negligible boundary. To see this, for a finite set of centres partition by
  nearest centre, using shortest representatives in the periodic case. The
  cells are star-shaped, and contracting towards the centre by
  <math|r/r<rprime|'>> maps the <math|r<rprime|'>>-tube into the
  <math|r>-tube, <math|r<rprime|'>\<gtr\>r\<gtr\>0>. Thus the ratio of
  volumes is at most <math|<around|(|r<rprime|'>/r|)><rsup|3>>. Approximation
  by finite nets gives the same inequality for compact sets by squeezing at
  nearby radii, proving the assertion. Tube integrals of locally bounded
  continuous functions consequently converge. We use this argument also for
  other path costs.

  We require the following bounds in addition to <math|<math-ss|A>>. All
  force arguments in these bounds are the <em|normalised> input <math|z>.

  <\description>
    <item*|<math|<math-ss|B>>> For every <math|z,x> with
    <math|m=<around|\||z|\|><rsub|x>>,

    <\equation>
      <around|\||F<rsub|t><around|(|z|)><around|(|x|)>-F<rsup|<math-up|cub>><rsub|t><around|(|z|)><around|(|x|)>|\|>\<leqslant\>d<rsub|\<ast\>>*min<around|{|<around|(|1+m|)><rsup|1/2>,L<rsub|\<ast\>><rsup|-7/2><around|(|\<ell\><rsub|\<ast\>><rsup|4>+m<rsup|4>|)>|}>.<label|mix:mean>
    </equation>

    Here <math|d<rsub|\<ast\>>\<gtr\>0> is small,
    <math|L<rsub|\<ast\>>\<gtr\>1> is large and
    <math|0\<less\>\<ell\><rsub|\<ast\>>\<less\>1> is small. We refer to the
    first branch alone as <math|<math-ss|B><rsub|0>>.

    <item*|<math|<math-ss|C>>> Suppose <math|R\<geqslant\>P<rsub|t>>,
    <math|z=z<rprime|'>> on <math|B<around|(|x,R|)>> and
    <math|I<rsub|t><around|(|z;\<Gamma\>|)>,I<rsub|t><around|(|z<rprime|'>;\<Gamma\>|)>\<leqslant\>R+\<ell\><around|(|\<Gamma\>|)>>
    for every path from <math|x> in this ball. Then

    <\equation>
      <around|\||F<rsub|t><around|(|z|)><around|(|x|)>-F<rsub|t><around|(|z<rprime|'>|)><around|(|x|)>|\|>\<leqslant\>\<mathe\><rsup|-R<rsup|\<theta\>>/2>.<label|mix:loc>
    </equation>
  </description>

  These conditions concern deterministic inputs of any size. For
  <math|<math-ss|C>>,<nbsp><eqref|mix:fromD> in particular permits both costs
  <math|\<cal-D\><rsub|t>> to be as large as <math|R>. When <math|R> is less
  than the torus diameter, the hypothesis of <math|<math-ss|C>> itself gives
  <math|<around|\||z|\|><rsub|x>+<around|\||z<rprime|'>|\|><rsub|x>\<leqslant\>C*K<rsub|\<ast\>>*c<rsub|\<ast\>><around|(|R/P|)><rsup|1/8>>
  by the constant path.

  <subsection|The admissible class>

  We will obtain the continuum interaction as a limit of finite Gibbs
  potentials. Here are the bounds that survive the limit. We call a family
  satisfying just the bounds a <em|trial>.

  <\definition>
    <label|def:ball> At fixed <math|\<alpha\>> let <math|\<cal-A\>> consist
    of families on compactly supported continuous inputs in own units with
    value zero at zero. Require translation, spatial inversion and
    <math|O<around|(|n|)>> invariance. The functionals and their symmetric
    continuous derivative kernels through order eight must be jointly
    continuous in time, input and positions. The input topology here is
    uniform convergence on a common compact support. Derivatives are in
    arbitrary compact continuous directions. Require the following.

    <\enumerate-alpha>
      <item><math|\<cal-J\><rsub|2,t>\<leqslant\>B<rsub|U>*I> in quadratic
      forms on compact tests. For <math|2\<leqslant\>j\<leqslant\>8> require

      <\equation>
        <around*|\||\<cal-J\><rsub|j,t><around*|(|z/<sqrt|\<gamma\><rsub|t>>|)><around|(|<math-bf|y>|)>|\|>\<leqslant\>B<rsub|J>*\<gamma\><rsub|t><rsup|-j/2>*<big|prod><rsub|i><around|(|1+\<frak-m\><rsub|t><around|(|z;y<rsub|i>|)>|)>.<label|mix:pt>
      </equation>

      The same bound holds for the local Lipschitz constant in each position.
      Impose the order nine bound in the integrated sense for increments of
      the eighth kernel. For an increment <math|h> of
      <math|u=z/<sqrt|\<gamma\><rsub|t>>> integrate the right side at order
      nine along <math|u+\<lambda\>*h>, <math|0\<leqslant\>\<lambda\>\<leqslant\>1>,
      and against <math|<around|\||h<around|(|y<rsub|9>|)>|\|>*\<mathd\>y<rsub|9>>.

      <item>Require <math|<math-ss|B>,<math-ss|C>> on compact inputs at every
      time.

      <item>Require <math|<math-ss|A>> of<nbsp><eqref|co:A> at every time.
    </enumerate-alpha>
  </definition>

  We record the elementary passage from force decay to derivative decay,
  since the order of the supremum and spatial integral matters.

  <\lemma>
    <label|mix:fd> For inputs of normalised supremum at most
    <math|3*c<rsub|\<ast\>>/2>, conditions (a),(b) give, for
    <math|2\<leqslant\>j\<leqslant\>8>, at diameter <math|D\<geqslant\>2*P>,

    <\equation>
      <around*|\||\<cal-J\><rsub|j,t><around*|(|z/<sqrt|\<gamma\>>|)><around|(|<math-bf|y>|)>|\|>\<leqslant\>\<mathe\><rsup|-D<rsup|\<theta\>>/500>.<label|mix:far>
    </equation>

    Consequently the kernels through order seven, including the force, extend
    by truncation to bounded continuous inputs on the small ball,
    continuously under local uniform convergence there. The statement also
    holds on the lattice with uniform one-step spatial differences in place
    of Lipschitz constants. The estimate<nbsp><eqref|mix:far> uses (a) and
    <math|<math-ss|C>> only.
  </lemma>

  <\proof>
    Put the diameter legs first, <math|R=D/2>. More generally suppose the
    force difference is at most <math|\<mathe\><rsup|-a*R<rsup|\<theta\>>>>
    in the comparisons below, <math|0\<less\>a\<leqslant\>1>. Average each
    leg after the first in a ball of radius
    <math|u=\<mathe\><rsup|-a*R<rsup|\<theta\>>/100>>, using continuous test
    functions of unit <math|L<rsup|1>> norm and supremum at most
    <math|C*u<rsup|-3>>. The same is possible on the lattice, even when a
    ball contains just one site. The error costs <math|C*P<rsup|C>*u>
    by<nbsp><eqref|mix:pt>, since <math|\<gamma\><rsup|-1>=P<rsup|1000>>.
    Take <math|j-1> forward differences of <math|\<cal-J\><rsub|1>> in these
    directions with unnormalised step <math|v=\<mathe\><rsup|-a*R<rsup|\<theta\>>/12>>.
    The error after dividing by <math|v<rsup|j-1>> is at most
    <math|C*P<rsup|C>*v> by the next kernel, also for <math|j=8> by the
    integrated increment bound. The intermediate inputs have normalised
    modulus below <math|2*c<rsub|\<ast\>>> since <math|v*u<rsup|-3>\<to\>0>.
    Pair the differences on the second leg first. Each pair agrees on
    <math|B<around|(|y<rsub|1>,R|)>>, so the quotient costs at most
    <math|2<rsup|j-2>*\<gamma\><rsup|-1/2>*v<rsup|1-j>*\<mathe\><rsup|-a*R<rsup|\<theta\>>>>.
    Since <math|j-1\<leqslant\>7> and <math|a=1/2> is available, all three
    terms give<nbsp><eqref|mix:far> after decreasing <math|\<varepsilon\>>.
    Constants polynomial in <math|P> are absorbed uniformly. Integrating the
    next kernel along segments between truncations proves the extension. On
    every compact scale interval all tails are uniform.
  </proof>

  <subsection|Measuring the difference of two interactions>

  The finite construction uses only absolute estimates. To identify its limit
  we must compare two families at the same inverse coupling. Two terms below
  measure the charges and the remainders, two measure derivatives on a ball,
  and two test the force at general real inputs. The sixth derivative carries
  a weak weight because it enters the drift difference only where the
  projection acts.

  Fix <math|h=10<rsup|-3>>, <math|\<frak-b\><rprime|'>=h/10<rsup|4>>. Write
  <math|\<frak-d\>> for first family minus second. With suprema over all
  times put

  <\equation>
    <eq-table|<tformat|<cwith|1|-1|3|3|cell-halign|r>|<cwith|1|-1|3|3|cell-lsep|2em>|<table|<row|<cell|<math-ss|L><rsub|S>>|<cell|=sup<rsub|t>
    \<gamma\><rsub|t><rsup|-1><around|(|<around|\||\<frak-d\>*\<varrho\><rsub|t>|\|>+<around|[|\<frak-d\>*U<rsub|2>|]><rsub|\<frak-b\><rprime|'>>+<around|[|\<frak-d\>*U<rsub|4>|]><rsub|\<frak-b\><rprime|'>>|)>,>|<cell|<math-ss|L><rsub|g>>|<cell|=sup<rsub|t>
    \<gamma\><rsub|t><rsup|-1><around|\||\<frak-d\>*g<rsub|t>|\|>,>>|<row|<cell|<math-ss|J>>|<cell|=sup<rsub|t>
    \<gamma\><rsub|t><rsup|-3/2><around*|[|sup<rsub|<around|\<\|\|\>|z|\<\|\|\>><rsub|\<infty\>>\<leqslant\>c<rsub|\<ast\>>><around*|\||\<frak-d\>*\<cal-J\><rsub|5,t><around*|(|z/<sqrt|\<gamma\><rsub|t>>|)>|\|>|]><rsub|\<frak-b\><rprime|'>>,>|<cell|<math-ss|T>>|<cell|=sup<rsub|t>
    \<mathe\><rsup|-P<rsub|t><rsup|\<theta\>>><around*|[|sup<rsub|<around|\<\|\|\>|z|\<\|\|\>><rsub|\<infty\>>\<leqslant\>c<rsub|\<ast\>>><around*|\||\<frak-d\>*\<cal-J\><rsub|6,t><around*|(|z/<sqrt|\<gamma\><rsub|t>>|)>|\|>|]><rsub|\<frak-b\><rprime|'>>,>>|<row|<cell|<math-ss|U>>|<cell|=sup<rsub|t,z,x>
    \<mathe\><rsup|-\<cal-D\><rsub|t><around|(|z;x|)><rsup|\<theta\>>><around|\||\<frak-d\>*F<rsub|t><around|(|z|)><around|(|x|)>|\|>,>|<cell|<math-ss|H>>|<cell|=sup
    \<mathe\><rsup|h*R<rsup|\<theta\>>><around|\||\<frak-d\>*F<rsub|t><around|(|z|)><around|(|x|)>-\<frak-d\>*F<rsub|t><around|(|z<rprime|'>|)><around|(|x|)>|\|>.>>>>><label|mix:metric>
  </equation>

  In the last line use compact inputs. In <math|<math-ss|H>> take
  <math|R\<geqslant\>P<rsub|t>>, agreement on <math|B<around|(|x,R|)>> and
  <math|\<cal-D\><rsub|t><around|(|z;x|)>,\<cal-D\><rsub|t><around|(|z<rprime|'>;x|)>\<leqslant\>R>.
  Write <math|<math-ss|L>=<math-ss|L><rsub|S>+<math-ss|L><rsub|g>>,
  <math|<math-ss|N>=<math-ss|L>+<math-ss|J>+<math-ss|U>+<math-ss|H>+<math-ss|T>>.

  Finiteness of the metric follows from Lemma<nbsp><reference|co:down>,
  <math|<math-ss|B>>,<nbsp><eqref|mix:point> and <math|<math-ss|C>>. The
  force determines the primitive.

  <\lemma>
    <dueto|Relative descent><label|mix:descent> In the shorter row weight, on
    the ball <math|<around|\<\|\|\>|u|\<\|\|\>><rsub|\<infty\>>\<leqslant\>r>
    and at <math|\<pi\><rsub|t><around|(|\<xi\><rsub|t><rsup|<math-up|f>>|)>>,
    with <math|a<rsub|\<gamma\>>=<math-ss|L>+<sqrt|\<gamma\>>*<math-ss|J>>,

    <align|<tformat|<cwith|1|-1|3|3|cell-halign|r>|<cwith|1|-1|3|3|cell-lsep|2em>|<table|<row|<cell|<around|[|sup<around|\||\<frak-d\>*\<cal-J\><rsub|j>|\|>|]><rsub|\<frak-b\><rprime|'>>>|<cell|\<leqslant\>c<rsub|\<ast\>><rsup|3>*r<rsup|2-j><around|(|C*<math-ss|J>+C<rsub|c<rsub|\<ast\>>>*<math-ss|L>|)>>|<cell|>|<cell|<around|(|1\<leqslant\>j\<leqslant\>5|)>,<eq-number><label|mix:rel>>>|<row|<cell|<around|[|\<frak-d\>*J<rsub|i>|]><rsub|\<frak-b\><rprime|'>,p>>|<cell|\<leqslant\>C<rsub|p>*\<gamma\>*a<rsub|\<gamma\>>>|<cell|>|<cell|<around|(|1\<leqslant\>i\<leqslant\>4|)>,>>|<row|<cell|<around|[|\<frak-d\><around|(|J<rsub|4>-A<rsub|4>|)>|]><rsub|\<frak-b\><rprime|'>,p>+<around|[|\<frak-d\><around|(|J<rsub|3>-A<rsub|4><around|[|\<xi\><rsub|t><rsup|<math-up|f>>|]>|)>|]><rsub|\<frak-b\><rprime|'>,p>>|<cell|\<leqslant\>C<rsub|p>*\<gamma\><rsup|3/2>*<math-ss|J>+C<rsub|p>*\<mathe\><rsup|-c<rsub|p>*r<rsup|2>>*\<gamma\>*<math-ss|L>.>|<cell|>|<cell|<eq-number><label|mix:relavg>>>>>>

    The coefficient <math|C> of <math|<math-ss|J>> in<nbsp><eqref|mix:rel> is
    independent of <math|c<rsub|\<ast\>>>.
  </lemma>

  <\proof>
    Descent from the relative fifth majorant as in
    Lemma<nbsp><reference|co:down> fixes the fourth and second kernels at
    zero to accuracy <math|C*\<gamma\>*a<rsub|\<gamma\>>> in the difference.
    Indeed integrate the fifth difference against one projected Gaussian leg
    for the fourth, then use parity and two integrations for the second. This
    gives the random estimates, using the point Gaussian excess on replacing
    a projected linear leg. Downward integration on the full ball
    gives<nbsp><eqref|mix:rel>, since <math|\<gamma\><rsup|3/2>*r<rsup|5-j>=c<rsub|\<ast\>><rsup|3>*r<rsup|2-j>>,
    and the contributions from the zero data proportional to
    <math|<sqrt|\<gamma\>>*<math-ss|J>> are smaller once
    <math|<sqrt|\<gamma\>>\<leqslant\>c<rsub|\<ast\>>>.
  </proof>

  <subsection|The exact Gaussian transition>

  Let <math|M> be one sufficiently large fixed number. For each
  <math|s\<in\>\<bbb-R\>> set <math|w=s+log M>, <math|T=S<rsub|w>>, and, in
  <math|s> units, put

  <align|<tformat|<table|<row|<cell|G>|<cell|=<around|(|C<rsub|s>-C<rsub|w>|)><rsup|1/2>,<space|1em>L<rsub|0>=T<rsup|-1>*G,<space|2em>L<rsub|1>=S<rsub|s>*G<rsup|-1>,<eq-number><label|mix:ops>>>|<row|<cell|\<rho\>>|<cell|=M<rsup|-\<Delta\>>*<sqrt|\<gamma\><rsub|w>/\<gamma\><rsub|s>>,<space|2em>t<rsub|0>=M<rsup|-\<Delta\>>*<sqrt|\<gamma\><rsub|w>>,<space|2em>Z=\<rho\>*T<rsup|-1>*S<rsub|s>*z+t<rsub|0>*L<rsub|0>*\<xi\>.<eq-number><label|mix:obs>>>>>>

  Here <math|\<xi\>> is spatial white noise in <math|s> units. The field
  <math|Z> has its values in normalised <math|w> units. In an upper
  functional its position is multiplied by <math|M>. Choose any smooth
  <math|0\<leqslant\>\<chi\>\<leqslant\>1> equal to one on the ball of radius
  <math|B> about the origin and zero outside radius <math|2*B> in <math|s>
  positions. Define

  <align|<tformat|<table|<row|<cell|\<mathd\>\<bbb-P\><rsub|\<chi\>,z>>|<cell|=<frac|exp<around*|[|-\<cal-V\><rsub|w><around*|(|\<chi\>*Z/<sqrt|\<gamma\><rsub|w>>|)>|]>|\<bbb-E\>*exp<around*|[|-\<cal-V\><rsub|w><around*|(|\<chi\>*Z/<sqrt|\<gamma\><rsub|w>>|)>|]>>*\<mathd\>\<bbb-P\><rsub|<math-up|white>>,<eq-number><label|mix:law>>>|<row|<cell|<around|(|\<cal-T\>*\<cal-V\>|)><rsub|s><around|(|u|)>>|<cell|=-lim<rsub|B\<to\>\<infty\>>
  log <frac|\<bbb-E\>*exp<around*|[|-\<cal-V\><rsub|w><around*|(|\<chi\>*Z/<sqrt|\<gamma\><rsub|w>>|)>|]>|\<bbb-E\>*exp<around*|[|-\<cal-V\><rsub|w><around*|(|\<chi\>*t<rsub|0>*L<rsub|0>*\<xi\>/<sqrt|\<gamma\><rsub|w>>|)>|]>>,<space|2em>z=<sqrt|\<gamma\><rsub|s>>*u.<eq-number><label|mix:raw>>>>>>

  The cutoff applies to the full argument in the numerator. The limit will be
  taken via the gradient. We use a superscript <math|\<natural\>> for the
  output of this step. On a finite lattice we allow <math|\<chi\>=1>
  identically, with no limit. For the actual finite flow
  <math|\<cal-T\>*\<cal-V\>=\<cal-V\>> wherever the full step fits, by
  Gaussian convolution.

  <\definition>
    <dueto|Trajectory on tested inputs><label|def:trajectory> At fixed
    <math|\<alpha\>> a trajectory is a family in <math|\<cal-A\>> satisfying
    the averaged identities<nbsp><eqref|co:evol> on every compact scale
    interval and the exact step <math|\<cal-V\><rsub|s>=<around|(|\<cal-T\>*\<cal-V\>|)><rsub|s>>
    at every <math|s>, for the single ratio <math|M> chosen below. The
    potential has value zero at zero.
  </definition>

  The two requirements serve different purposes. The step gives estimates
  uniform in the field and the volume. The continuous identities propagate
  the mass from the infrared and the inverse quartic from the ultraviolet.
  Both follow directly from Gaussian convolution before taking limits.

  <part|Estimates for one Gaussian step><label|part:step>

  Suppose two observations agree on a large ball. The desired estimate
  concerns the change of a force at its centre. Even for a bounded force,
  estimating the two expectations separately loses the distance to the
  exterior. The following elementary covariance identity suggests how to
  proceed. If <math|W,W<rprime|'>> are independent with the same law and
  <math|A,B> have finite second moments, then

  <\equation*>
    2*<math-up|Cov><around|(|A<around|(|W|)>,B<around|(|W|)>|)>=\<bbb-E\><around|[|<around|(|A<around|(|W|)>-A<around|(|W<rprime|'>|)>|)><around|(|B<around|(|W|)>-B<around|(|W<rprime|'>|)>|)>|]>.
  </equation*>

  Imagine first that <math|A> uses one cube and <math|B> uses a disjoint
  cube, under a product law. Exchanging only the two copies of the first cube
  reverses the first difference and leaves the second unchanged. The
  expectation is zero.

  In the interacting law a local exchange changes the density. We condition
  on the two unordered values in each cube. The remaining variables are signs
  which specify the order. At fixed unordered data the signs still interact.
  We retain a random set of interactions and exchange whole connected
  components under the original conditional law. We estimate how far one must
  propagate the exchange before it stops. A long chain is costly even in a
  volume where some cube almost certainly has an exceptionally large field.

  We first bound the two draws under their original laws, then allow
  arbitrary assignments of each unordered pair. This gives locality. We then
  compare the true transition with one in which the upper field is projected
  onto a ball. We return to the comparison of two trajectories
  in<nbsp>Section<nbsp><reference|sec:insertion>.

  <section|The observation on one scale interval><label|sec:obs>

  We now estimate<nbsp><eqref|mix:law> before removing its spatial cutoff.
  Every assertion about an upper potential applies to a trial, to a convex
  interpolation of two trials, or to a finite potential with the indicated
  bounds. In particular no equation of motion for the upper potential is
  used. For finite cutoffs <math|\<chi\>=1> is permitted. Write
  <math|\<gamma\>=\<gamma\><rsub|s>>, <math|P=P<rsub|s>>, <math|d=d<rsub|s>>,
  <math|T=S<rsub|w>>. If a <math|w>-field is displayed in <math|s> positions,
  <math|<around|\||u|\|><rsub|x>> denotes its <math|s> envelope with its
  values unchanged. In particular <math|\<frak-m\><rsub|w><around|(|u;x|)>\<leqslant\><around|\||u|\|><rsub|x>>
  since <math|P<rsub|w>/P\<to\>1> for fixed <math|M> and distances scale by
  <math|M>.

  <subsection|The heat margins>

  <\lemma>
    <label|obs:ker> For sufficiently large <math|M> the kernels
    <math|L<rsub|0>,K<rsub|s>*L<rsub|0>,L<rsub|1>> of<nbsp><eqref|mix:ops> in
    <math|s> units, with any fixed finite list of spatial derivatives, have
    point bounds <math|C<rsub|M>*\<mathe\><rsup|-4*h<rsub|M>*d>> for some
    <math|h<rsub|M>\<gtr\>0>. Their absolute rows with weight
    <math|\<mathe\><rsup|4*d/P>> are at most a power of <math|M> times a
    fixed constant when <math|\<varepsilon\>> is sufficiently small for this
    <math|M>. Moreover <math|<around|\<\|\|\>|L<rsub|1>*L<rsub|1><rsup|\<ast\>>|\<\|\|\>><rsub|<math-up|op>>\<leqslant\>C>
    independently of large <math|M>.
  </lemma>

  <\proof>
    In <math|s> units write <math|\<omega\>=\<omega\><rsub|h><around|(|p|)>>,
    <math|h\<leqslant\>M<rsup|-1>>. For <math|A=K<rsub|w>-K<rsub|s>> we have
    <math|G<rsup|2>=C<rsub|s>*A*C<rsub|w>> and, up to a fixed positive
    factor, <math|<wide|A|^>=\<mathe\><rsup|-\<tau\>*\<omega\>/M<rsup|2>>*a<around|(|\<omega\>|)>>
    with

    <\equation*>
      a<around|(|\<omega\>|)>=<big|int><rsub|0><rsup|\<tau\><around|(|1-M<rsup|-2>|)>><around|(|l+\<tau\>/M<rsup|2>|)><rsup|-1-\<beta\>/2>*\<mathe\><rsup|-l*\<omega\>>*\<mathd\>l.
    </equation*>

    On the real cube <math|c/<around|(|1+\<omega\>|)>\<leqslant\>a<around|(|\<omega\>|)>\<leqslant\>C*M<rsup|2+\<beta\>>/<around|(|1+\<omega\>|)>>.
    A shift <math|p\<mapsto\>p+i*\<eta\>> changes <math|\<omega\>> by at most
    <math|C<around|\||\<eta\>|\|><around*|(|1+<sqrt|\<omega\>>|)>> when
    <math|<around|\||\<eta\>|\|>\<leqslant\>1>. The relative changes in
    <math|<wide|K|^><rsub|s>,<wide|K|^><rsub|w>> are
    <math|O<around|(|<around|\||\<eta\>|\|>|)>> by differentiating their heat
    integrals, using the real bounds <math|<around|(|1+\<omega\>|)><rsup|\<beta\>/2>>
    and <math|<around|(|M<rsup|2>+\<omega\>|)><rsup|\<beta\>/2>> up to
    constants. The relative change of <math|a> is
    <math|O<around|(|M<rsup|2+\<beta\>><around|\||\<eta\>|\|>|)>> by
    integrating <math|l*\<mathe\><rsup|-l*\<omega\>/2>> with a bounded
    low-frequency factor. Thus the three factors have analytic square roots
    with the real-axis bounds up to fixed constants in a strip of width
    <math|c*M<rsup|-C>>. The remaining heat times in <math|L<rsub|0>> and
    <math|L<rsub|1>> are <math|<around|(|\<tau\>/2-\<delta\>|)>/M<rsup|2>>
    and <math|\<delta\>-\<tau\>/<around|(|2*M<rsup|2>|)>>, both positive. The
    shifted absolute Fourier integrals cost only powers of <math|M>, also
    with any fixed number of differences. Contour shifting and periodisation
    give the claim by increasing <math|P>. For the last bound use
    monotonicity of <math|C<rsub|s>-C<rsub|w>> in <math|w> on the Fourier
    side and one fixed smaller ratio with a strict margin on
    <math|L<rsub|1>>.
  </proof>

  Choose <math|B<rsub|U>> larger than twice the last bound and twice the norm
  of <math|S<rsub|t>*K<rsub|t>*S<rsub|t>> in own units. Finite potentials
  have the upper form bound by<nbsp><eqref|co:finite>. We also need
  elementary bounds with constants that do not grow with <math|M>. For these
  formulas use <em|<math|w> units> for operators, so <math|K<rsub|s>> has
  mass <math|M<rsup|-\<beta\>>> and <math|C<rsub|s>> mass
  <math|M<rsup|\<beta\>>>. Write <math|K=K<rsub|w>>, <math|C=C<rsub|w>>,
  <math|B<rsub|1>=<around|(|K-K<rsub|s>|)>*C>. Then for <math|j=0,1,2>,

  <\equation>
    <eq-table|<tformat|<table|<row|<cell|<around|\<\|\|\>|C<rsub|s>|\<\|\|\>><rsub|<math-up|row>>>|<cell|\<leqslant\>C<rprime|'>*M<rsup|\<beta\>>,<space|1em><around|\<\|\|\>|T<rsup|-j>*K<rsub|s>*S<rsub|s>|\<\|\|\>><rsub|<math-up|row>>\<leqslant\>C<rprime|'>*M<rsup|-\<beta\>>,>>|<row|<cell|<around|\<\|\|\>|C|\<\|\|\>><rsub|<math-up|row>>+<around|\<\|\|\>|T<rsup|-j>*B<rsub|1>|\<\|\|\>><rsub|<math-up|row>>>|<cell|\<leqslant\>C<rprime|'>.>>>>><label|obs:rows>
  </equation>

  Here rows include a small fixed exponential in <math|s> distance. Indeed
  <math|K-K<rsub|s>> is the integral of <math|<wide|K|\<dot\>>> whose heat
  time is at least <math|\<tau\>> in <math|w> units. Its mass is at most one
  and the residual heat has a bounded moment in <math|s> distance. For the
  other rows use Lemma<nbsp><reference|ana:free> and the heat time
  <math|\<delta\><around|(|1-j/M<rsup|2>|)>> for the tested <math|K<rsub|s>>
  in <math|s> units.

  <subsection|A conditional bound for the logarithmic derivative>

  If the later force satisfies <math|<math-ss|B><rsub|0>>, then on a compact
  set <math|D> supporting <math|u> in <math|w> units

  <\equation>
    \<cal-V\><rsub|w><around|(|u|)>\<geqslant\>-C<rsub|\<gamma\><rsub|w>><around|\||D|\|><around|(|1+<around|\<\|\|\>|u|\<\|\|\>><rsub|\<infty\>><rsup|3/2>|)>.<label|obs:negative>
  </equation>

  Integrate its derivative on a segment, keeping the nonnegative quadratic
  term <math|T*K*T> and using<nbsp><eqref|ana:mod>. A smoothed white noise
  has a Gaussian supremum tail on a fixed compact set by the derivative
  kernel bounds and the unit cube Sobolev estimate. This proves integrability
  of<nbsp><eqref|mix:law>, with all local polynomial moments. It also gives
  domination for differentiation under any finite-dimensional translation of
  the lower input.

  Write <math|U=L<rsub|1>*\<xi\>> in this section. At finite spatial cutoff
  use <math|\<cal-J\><rsub|j,s><rsup|\<natural\>,\<chi\>>> for the
  derivatives of the negative log ratio in<nbsp><eqref|mix:raw>. Changing the
  unnormalised lower input by <math|h> is a white translation by
  <math|L<rsub|1>*h> before applying <math|\<chi\>>. Thus

  <\equation>
    <eq-table|<tformat|<table|<row|<cell|F<rsub|s><rsup|\<natural\>,\<chi\>><around|(|z|)>>|<cell|=-<sqrt|\<gamma\>>*\<bbb-E\><rsub|\<chi\>,z>*U,>>|<row|<cell|\<cal-J\><rsub|j,s><rsup|\<natural\>,\<chi\>><around*|(|z/<sqrt|\<gamma\>>|)>>|<cell|=<math-bf|1><rsub|<around|{|j=2|}>>*L<rsub|1>*L<rsub|1><rsup|\<ast\>>-<math-up|cum><rsub|\<chi\>,z><around|(|U,\<ldots\>,U|)><space|2em><around|(|j\<geqslant\>2|)>.>>>>><label|obs:jets>
  </equation>

  Here and below each cumulant has separate positions and component indices.
  In particular the output Hessian has a uniform upper bound.

  Partition space in <math|s> units into unit cubes with centres <math|i>. On
  tori use congruent cubes of side between one and two, allowing empty sets
  of sites. Let <math|1<rsub|i>> be the block multiplication operator. Use
  the score with the sign of the energy gradient

  <\equation>
    \<eta\>=\<xi\>+<frac|M<rsup|\<sigma\>>|<sqrt|\<gamma\><rsub|w>>>*L<rsub|0>*\<chi\>*F<rsub|w><around|(|\<chi\>*Z|)>.<label|obs:score>
  </equation>

  This is a random distribution. For two samples add their marks in the
  definitions below, using one sample when specified.

  <\equation>
    <eq-table|<tformat|<table|<row|<cell|<math-ss|n><rsub|i>>|<cell|=<big|sum><rsub|U<rprime|'>>sup<rsub|y>
    \<mathe\><rsup|h<rsub|M>*d<around|(|i,y|)>><around|\||<around|(|U<rprime|'>*1<rsub|i>*\<eta\>|)><around|(|y|)>|\|>,<space|2em>U<rprime|'>=L<rsub|0>,K<rsub|s>*L<rsub|0>,L<rsub|1>,>>|<row|<cell|N<rsub|P><around|(|y|)>>|<cell|=sup<rsub|i>
    \<mathe\><rsup|-d<around|(|i,y|)>/P>*<math-ss|n><rsub|i>,<space|2em>N<rsub|1><around|(|y|)>=sup<rsub|i><around|(|1+d<around|(|i,y|)>|)><rsup|-8>*<math-ss|n><rsub|i>,<space|2em>N<rsub|P>\<leqslant\>C*P<rsup|8>*N<rsub|1>.>>>>><label|obs:noise>
  </equation>

  Include any fixed finite list of additional derivative columns in the sum
  as necessary. <math|K<rsub|s>> in<nbsp><eqref|obs:noise> is in <math|s>
  units.

  <\lemma>
    <label|obs:mgf> Assume <math|<math-ss|B><rsub|0>> and the upper Hessian
    bound at <math|w>. For every deterministic <math|a\<in\>L<rsup|2>> and
    every finite set <math|J> of distinct cubes,

    <\equation>
      \<bbb-E\><rsub|\<chi\>,z>*\<mathe\><rsup|<around|\<langle\>|a,\<eta\>|\<rangle\>>>\<leqslant\>\<mathe\><rsup|C<rsub|M><around|\<\|\|\>|a|\<\|\|\>><rsub|2><rsup|2>/2>,<space|2em>\<bbb-E\>*exp<around*|(|c<rsub|M>*<big|sum><rsub|i\<in\>J><math-ss|n><rsub|i><rsup|2>|)>\<leqslant\>C<rsub|M><rsup|<around|\||J|\|>>.<label|obs:joint>
    </equation>

    In particular <math|\<bbb-E\><rsub|\<chi\>,z>*\<eta\>=0> and
    <math|<math-up|Pr><around|(|N<rsub|P><around|(|y|)>\<gtr\>u|)>\<leqslant\>C<rsub|M>*P<rsup|3>*\<mathe\><rsup|-c<rsub|M>*u<rsup|2>>>
    for <math|u\<geqslant\>1>. The same deductions from the first bound hold
    conditionally when it holds given a past sigma field.
  </lemma>

  <\proof>
    The Hessian in <math|\<xi\>> of the additional energy
    in<nbsp><eqref|mix:law> is <math|M<rsup|\<beta\>>*L<rsub|0>*\<chi\>*\<mathD\>F<rsub|w><around|(|\<chi\>*Z|)>*\<chi\>*L<rsub|0>>,
    using <math|s> positions. The two powers arise from <math|M<rsup|3>> in
    volume and <math|M<rsup|-\<Delta\>>> per derivative. Thus the Hessian is
    bounded above by <math|C<rsub|M>*I>. To see the direction of the
    estimate, write <math|H> for this additional energy and <math|K<rsub|M>>
    for a bound on its Hessian from above. Taylor's inequality gives

    <\equation*>
      H<around|(|\<xi\>-a|)>\<leqslant\>H<around|(|\<xi\>|)>-<around|\<langle\>|a,\<mathD\>H<around|(|\<xi\>|)>|\<rangle\>>+<tfrac|1|2>*K<rsub|M><around|\<\|\|\>|a|\<\|\|\>><rsub|2><rsup|2>.
    </equation*>

    Since <math|\<eta\>=\<xi\>+\<mathD\>H<around|(|\<xi\>|)>>, we have under
    the white reference

    <\equation*>
      <eq-table|<tformat|<table|<row|<cell|\<bbb-E\>*\<mathe\><rsup|-H<around|(|\<xi\>|)>+<around|\<langle\>|a,\<eta\>|\<rangle\>>>>|<cell|\<leqslant\>\<mathe\><rsup|K<rsub|M><around|\<\|\|\>|a|\<\|\|\>><rsub|2><rsup|2>/2>*\<bbb-E\>*\<mathe\><rsup|-H<around|(|\<xi\>-a|)>+<around|\<langle\>|a,\<xi\>|\<rangle\>>>>>|<row|<cell|>|<cell|=\<mathe\><rsup|<around|(|1+K<rsub|M>|)><around|\<\|\|\>|a|\<\|\|\>><rsub|2><rsup|2>/2>*\<bbb-E\>*\<mathe\><rsup|-H<around|(|\<xi\>|)>>.>>>>>
    </equation*>

    The last equality is Gaussian translation by <math|a\<in\>L<rsup|2>>.
    Dividing by the normalising integral gives the first bound. Taking a
    directional derivative at zero with both signs of <math|a> gives the
    vanishing mean.

    For the second bound dominate each squared weighted supremum by the sum
    of weighted spatial <math|L<rsup|2>> integrals through two derivatives,
    by Sobolev on unit cubes. For a lattice multiply by a smooth cutoff on a
    cube enlarged by two, then apply Fourier inversion and Cauchy\USchwarz
    with the integrable multiplier <math|<around|(|1+<around|\||p|\|><rsup|2>|)><rsup|-2>>
    on the covering lattice. The bounded overlap and the same proof after
    periodisation give uniform constants. The resulting quadratic form on
    <math|\<eta\>> is a sum of positive blocks
    <math|1<rsub|i>*Q<rsub|i>*1<rsub|i>>, each of trace at most
    <math|C<rsub|M>> by the exponential kernel estimates. The sum has norm
    bounded by <math|C<rsub|M>> by disjoint supports. In a finite spectral
    truncation of the sum <math|Q>, integrate the first inequality against an
    independent Gaussian of covariance <math|2*c<rsub|M>*Q>. The resulting
    determinant is bounded by <math|exp<around|(|C<rprime|'><rsub|M>*c<rsub|M>*<math-up|Tr>*Q|)>>
    for small <math|c<rsub|M>>. Pass by monotone convergence, using the
    <math|L<rsup|2>> moment bound from the first inequality to identify the
    quadratic forms of the smoothings. Two copies follow by Hölder. The
    single-point tail follows by summing over annuli of width <math|P>.
  </proof>

  <subsection|Comparison at all amplitudes>

  The score definition gives the exact observation equation

  <\equation>
    Z=\<rho\>*T<rsup|-1>*S<rsub|s>*z+t<rsub|0>*L<rsub|0>*\<eta\>-M<rsup|\<beta\>>*L<rsub|0><rsup|2>*\<chi\>*F<rsub|w><around|(|\<chi\>*Z|)>.<label|obs:white>
  </equation>

  Let <math|Z<rsup|\<circ\>>> solve this with zero noise, <math|\<chi\>=1>
  and <math|F<rsup|<math-up|cub>>> in place of <math|F<rsub|w>>. In <math|w>
  units solve instead

  <\equation>
    K<rsub|s>*Y<rsup|\<circ\>>+<tfrac|1|2>*f<around|(|Y<rsup|\<circ\>>|)>=j,<space|2em>j=\<rho\>*K<rsub|s>*S<rsub|s>*z,<space|2em>Z<rsup|\<circ\>>=T<rsup|-1>*C*j+T<rsup|-1>*B<rsub|1>*Y<rsup|\<circ\>>.<label|obs:tree>
  </equation>

  Substitution gives <math|Y<rsup|\<circ\>>=Y<rsub|w><around|(|Z<rsup|\<circ\>>|)>>
  and the desired equation. By modulus comparison and<nbsp><eqref|obs:rows>,

  <\equation>
    <around|\||Z<rsup|\<circ\>>|\|><rsub|y>\<leqslant\>C<rprime|'>*M<rsup|-\<Delta\>><around|\||z|\|><rsub|y>,<space|2em><around|\||Z<rsup|\<circ\>><around|(|z|)>-Z<rsup|\<circ\>><around|(|z<rprime|'>|)>|\|>\<leqslant\>Q<rsub|M><around|\||z-z<rprime|'>|\|>.<label|obs:treebound>
  </equation>

  Here <math|Q<rsub|M>> denotes a positive convolution majorant with absolute
  row <math|C<rsub|M>> in <math|\<mathe\><rsup|h<rsub|M>*d>>, and at most
  <math|C<rprime|'>*M<rsup|C<rprime|'>>> in <math|\<mathe\><rsup|4*d/P>>.
  This notation may indicate different such majorants. In fact the input
  terms are dominated by <math|\<rho\><around|\||T<rsup|-1>*C*K<rsub|s>*S<rsub|s>|\|>>
  and <math|\<rho\>*T<rsup|-1>*B<rsub|1>*C<rsub|s><around|\||K<rsub|s>*S<rsub|s>|\|>>.
  In particular <math|Z<rsup|\<circ\>>> is exponentially small away from
  compact input support.

  <\lemma>
    <label|obs:bound> Suppose <math|<math-ss|B><rsub|0>> holds at <math|w>,
    <math|d<rsub|\<ast\>>> is sufficiently small at fixed <math|M> and
    <math|\<varepsilon\>> is sufficiently small afterwards. At compact
    inputs, for all sufficiently large spatial cutoffs,

    <\equation>
      <around|\||Z-Z<rsup|\<circ\>>|\|><rsub|y>\<leqslant\>C<rsub|M><around*|{|d<rsub|\<ast\>><around|(|1+<around|\||z|\|><rsub|y>|)>+<sqrt|\<gamma\>>*N<rsub|P><around|(|y|)>|}><label|obs:comparison>
    </equation>

    at every point. The threshold for the cutoff can depend on the input
    bound and support. The bound holds directly on a full finite lattice. If,
    in addition, the upper Hessian bound <math|\<mathD\><rsup|2>\<cal-V\><rsub|w>\<leqslant\>B<rsub|U>*I>
    holds, then at <math|s> the point and spatial bounds
    of<nbsp><eqref|mix:pt> hold for<nbsp><eqref|obs:jets> with constants
    depending only on <math|M,B<rsub|U>> and the order. Every fixed order and
    fixed spatial derivatives are allowed.
  </lemma>

  <\proof>
    Subtract<nbsp><eqref|obs:tree> in its observation form
    from<nbsp><eqref|obs:white>. Write <math|H> for the derivative of the
    reference force averaged between <math|\<chi\>*Z<rsup|\<circ\>>> and
    <math|\<chi\>*Z> and put <math|J=\<chi\>*H*\<chi\>>. The left multiplier
    of <math|Z-Z<rsup|\<circ\>>> is <math|I+M<rsup|\<beta\>>*L<rsub|0><rsup|2>*J>.
    The right side is

    <\equation*>
      t<rsub|0>*L<rsub|0>*\<eta\>+M<rsup|\<beta\>>*L<rsub|0><rsup|2><around|{|\<chi\>*E<rsub|w><around|(|\<chi\>*Z|)>+F<rsup|<math-up|cub>><rsub|w><around|(|Z<rsup|\<circ\>>|)>-\<chi\>*F<rsup|<math-up|cub>><rsub|w><around|(|\<chi\>*Z<rsup|\<circ\>>|)>|}>.
    </equation*>

    The last two terms together have supremum
    <math|O<rsub|M,z><around|(|\<mathe\><rsup|-h<rsub|M>*B>|)>>
    by<nbsp><eqref|obs:treebound> and the Lipschitz row of the reference.
    Take <math|B> large enough for this error to be below
    <math|d<rsub|\<ast\>>>. They cancel for the full lattice.

    The inverse left multiplier is

    <\equation*>
      I-M<rsup|\<beta\>>*L<rsub|0>*Q<rsup|-1>*L<rsub|0>*J,<space|2em>Q=I+M<rsup|\<beta\>>*L<rsub|0>*J*L<rsub|0>\<geqslant\>I,
    </equation*>

    where the form bound is<nbsp><eqref|ana:hess>. Conjugating <math|Q> by
    multiplication by <math|\<mathe\><rsup|h*d<around|(|y,\<cdot\>|)>>>,
    truncated at any fixed height, changes it in <math|L<rsup|2>> operator
    norm by <math|O<rsub|M><around|(|h|)>> by the exponential absolute rows
    and columns and the Schur test. Thus the conjugated inverse has norm at
    most two for <math|h> small. The outside <math|L<rsub|0>> columns have
    bounded exponentially weighted <math|L<rsup|2>> norms. Pairing them
    through the inverse shows that <math|L<rsub|0>*Q<rsup|-1>*L<rsub|0>> has
    absolute point kernel at most <math|C<rsub|M>*\<mathe\><rsup|-c<rsub|M>*d>>,
    by using the weight centred at one of the two positions and then removing
    the height restriction. Hence the inverse acts boundedly also on the
    envelope norms. The kernel identity extends by truncation to fields of
    subexponential growth. At a fixed spatial cutoff the smoothed white
    fields have this growth almost surely by the Gaussian cube bounds and
    absolute continuity. The correction in<nbsp><eqref|obs:score> is a
    smoothing of a compactly supported bounded function. In particular this
    deterministic comparison does not require any uniform probabilistic
    estimate on the score. Since <math|\<frak-m\><rsub|w><around|(|\<chi\>*Z;y|)>\<leqslant\><around|\||Z|\|><rsub|y>>,
    the resulting estimate is <math|C<rsub|M><around*|(|<sqrt|\<gamma\>>*N<rsub|P><around|(|y|)>+d<rsub|\<ast\>><around|(|1+<around|\||Z|\|><rsub|y>|)>|)>>.
    Absorb the term in <math|<around|\||Z|\|><rsub|y>> and
    use<nbsp><eqref|obs:treebound>.

    For the moment assertion use Lemma<nbsp><reference|obs:mgf> with the
    upper Hessian bound. Apply <math|L<rsub|1>> or its spatial derivatives
    to<nbsp><eqref|obs:score>. Since <math|<around|\||F<rsub|w><around|(|v|)><around|(|y|)>|\|>\<leqslant\>C<rprime|'><around|(|1+\<frak-m\><rsub|w><around|(|v;y|)>|)>>,
    the point <math|L<rsup|p>> norms of the resulting observations are
    bounded by <math|C<rsub|M,p>*\<gamma\><rsup|-1/2><around|(|1+<around|\||z|\|><rsub|y>|)>>.
    The logarithmic loss <math|<sqrt|log<around|(|2+P|)>>> in the supremum
    noise is multiplied by <math|<sqrt|\<gamma\>>>
    in<nbsp><eqref|obs:comparison>. Use the cumulant formulas.
  </proof>

  <subsection|Switched fields>

  Take two samples, with the same upper interaction, possibly interpolated,
  and lower inputs <math|z,z<rprime|'>> and cutoffs
  <math|\<chi\>,\<chi\><rprime|'>>. Every field <math|Z<rsup|\<ast\>>> below
  uses either lower input in<nbsp><eqref|mix:obs> and an arbitrary convex
  combination of the two white fields <em|separately in each cube>, with one
  scalar per cube. Set

  <\equation>
    D<rsub|i>=sup<rsub|y> \<mathe\><rsup|h<rsub|M>*d<around|(|i,y|)>><around|\||<around|(|L<rsub|0>*1<rsub|i><around|(|\<xi\>-\<xi\><rprime|'>|)>|)><around|(|y|)>|\|>,<space|2em>m<around|(|y|)>=<around|\||z|\|><rsub|y>+<around|\||z<rprime|'>|\|><rsub|y>.<label|obs:blocks>
  </equation>

  The preceding estimates give

  <\equation>
    <sqrt|\<gamma\><rsub|w>>*D<rsub|i>\<leqslant\>C<rsub|M><around*|(|1+m<around|(|i|)>+<sqrt|\<gamma\>>*N<rsub|P><around|(|i|)>|)>.<label|obs:crude>
  </equation>

  Indeed replace <math|\<xi\>> by the score minus the smoothed force. The
  bound holds for single blocks of each field and for <math|L<rsub|1>> and
  its fixed derivatives also. These bounds make the switched smoothings
  converge locally uniformly in all choices almost surely by summing the
  exponential block tails.

  <\lemma>
    <label|obs:perm> For equal lower inputs, everywhere, and for inputs
    agreeing on <math|B<around|(|x,R|)>>, <math|R\<geqslant\>P>, at
    <math|y\<in\>B<around|(|x,R/3|)>>, one has

    <\equation>
      \<frak-m\><rsub|w><around|(|Z<rsup|\<ast\>>;y|)>\<leqslant\>C*M<rsup|-\<Delta\>>*m<around|(|y|)>+C<rsub|M><around*|{|d<rsub|\<ast\>><around|(|1+m<around|(|y|)>|)>+<sqrt|\<gamma\>>*N<rsub|P><around|(|y|)>|}>.<label|obs:permest>
    </equation>

    Globally in the latter case replace the first coefficient by
    <math|C<rsub|M>>. One may take the pointwise supremum of the moduli
    before the envelope. In particular arbitrary pointwise reductions of
    modulus are allowed.
  </lemma>

  <\proof>
    By<nbsp><eqref|obs:comparison>, <math|<math-ss|B><rsub|0>> and the
    Lipschitz row of <math|F<rsub|w><rsup|<math-up|cub>>>, the error in
    replacing <math|\<chi\>*F<rsub|w><around|(|\<chi\>*Z|)>> by
    <math|F<rsub|w><rsup|<math-up|cub>><around|(|Z<rsup|\<circ\>><around|(|z|)>|)>>
    is at most <math|C<rsub|M><around*|{|d<rsub|\<ast\>><around|(|1+<around|\||z|\|><rsub|y>|)>+<sqrt|\<gamma\>>*N<rsub|P><around|(|y|)>|}>>
    at <math|y>. This uses the same boundary estimate as above. Thus the
    difference of the two forces in the scores is bounded by the sum of these
    errors and <math|Q<rsub|M><around|\||z-z<rprime|'>|\|>>. Start from
    either original draw and sum the absolute switched blocks of
    <math|\<xi\>-\<xi\><rprime|'>> after applying <math|t<rsub|0>*L<rsub|0>>.
    The score blocks use<nbsp><eqref|obs:noise>. The force term uses
    <math|M<rsup|\<beta\>><around|\||L<rsub|0>|\|><around|\||L<rsub|0>|\|>>
    since the block indicators partition the space. This proves the pointwise
    bound up to a term <math|<wide|Q|~><rsub|M><around|\||z-z<rprime|'>|\|>>
    with the same two row bounds. The leading coefficient
    in<nbsp><eqref|obs:permest> comes from<nbsp><eqref|obs:treebound>. For
    the <math|w> envelope at <math|y> split the last term at <math|s>
    distance <math|R/3> from <math|y>. In the near region agreement gives a
    bound <math|C<rsub|M>*\<mathe\><rsup|-h<rsub|M>*R/6>*m<around|(|y|)>>,
    after decreasing <math|h<rsub|M>> if needed. The far part costs
    <math|C*M<rsup|C>*\<mathe\><rsup|-M*R/<around|(|12*P|)>>*m<around|(|y|)>>
    from the faster envelope decay in <math|w> units. The two coefficients
    are below <math|M<rsup|-\<Delta\>>> by first taking <math|M> large then
    taking <math|\<varepsilon\>> small, since <math|R\<geqslant\>P>. This
    proves the estimate, including the stated supremum.
  </proof>

  It is essential in this last argument to compare the two original
  observations before taking arbitrary orders. A direct estimate of the white
  fields, or an unrestricted use of the inverse operator in
  Lemma<nbsp><reference|obs:bound>, would lose the uniform coefficient on
  <math|m>.

  <section|Paths and conditional exchanges><label|sec:paths>

  We give the probabilistic and geometric arguments independently of the
  force estimates. Only the count of ordered visits to cubes will be needed.
  We use <math|s> units. For comparisons with unequal lower inputs fix a root
  <math|x> and <math|R\<geqslant\>P> as in <math|<math-ss|C>>, smaller than
  the torus diameter in the periodic case. For identical lower inputs in the
  continuum we will also use the estimates on the whole space. The
  exceptional point test below is used on a torus only when its diameter is
  at least <math|P>. The noise estimate itself needs only a side of at least
  one. Small tori are treated separately in Lemma<nbsp><reference|resp:step>.

  <subsection|The cost of visiting marked cubes>

  <\lemma>
    <label|path:marks> Let <math|X<rsub|i>> be nonnegative marks at the cube
    centres, either zero or at least one. Suppose, for each finite set
    <math|J> of distinct indices and each <math|u\<geqslant\>1>, that

    <\equation*>
      <math-up|Pr><around|(|X<rsub|i>\<geqslant\>u,<space|0.33em>i\<in\>J|)>\<leqslant\><around|(|p<rsub|0>*\<mathe\><rsup|-\<lambda\>*u<rsup|\<kappa\>>>|)><rsup|<around|\||J|\|>>,<space|2em>\<lambda\>\<geqslant\>1,<space|1em>0\<less\>\<kappa\>\<less\>1.
    </equation*>

    For fixed <math|D<rsub|0>\<geqslant\>1>, <math|\<eta\><rsub|0>\<gtr\>0>,
    and sufficiently small <math|p<rsub|0>> depending only on these and
    <math|\<kappa\>>, the following holds for every prescribed <math|x> and
    <math|R\<geqslant\>1>. Except on an event of probability
    <math|C*\<mathe\><rsup|-c*\<lambda\>*R<rsup|\<kappa\>>>> every path from
    <math|x> satisfies

    <\equation>
      <big|sum><rsub|<math-up|dist><around|(|i,\<Gamma\>|)>\<leqslant\>D<rsub|0>>X<rsub|i>\<leqslant\>\<eta\><rsub|0><around|(|R+\<ell\><around|(|\<Gamma\>|)>|)>.<label|path:list>
    </equation>

    The constants are uniform in <math|\<lambda\>> and the volume.
  </lemma>

  <\proof>
    Use length bounds <math|n=R,2*R,4*R,\<ldots\>>. For paths of length at
    most <math|n> the number of possible ordered lists of <math|m> distinct
    centres visited within <math|D<rsub|0>> is at most
    <math|<around|(|C<rsub|D<rsub|0>><around|(|1+n/m|)><rsup|3>|)><rsup|m>>.
    Indeed the successive distances from <math|x> sum to at most
    <math|n+2*D<rsub|0>*m>. Insert a factor
    <math|exp<around|(|-d/<around|(|1+n/m|)>|)>> per step and sum the
    positions. For each dyadic <math|1\<leqslant\>u\<leqslant\>n> exclude
    visits to at least

    <\equation*>
      m=<around*|\<lceil\>|c<rsub|0>*\<eta\><rsub|0>*<frac|n|u><around*|(|<frac|1|u>+<around|(|u/n|)><rsup|<around|(|1-\<kappa\>|)>/2>|)>|\<rceil\>>
    </equation*>

    marks above or equal to <math|u>. Exclude also one mark above <math|n>.
    On the remaining event the sum is at most <math|\<eta\><rsub|0>*n/2> by
    summing <math|2*u> times the quantity inside the ceiling and choosing
    <math|c<rsub|0>> small. This suffices for each path at the first <math|n>
    covering its length. Since <math|n/m\<leqslant\>C<rsub|\<eta\><rsub|0>>*u<rsup|2>>
    and <math|m*u<rsup|\<kappa\>>\<geqslant\>c<rsub|\<eta\><rsub|0>>*n<rsup|\<kappa\>>>,
    the list count and joint tail give probability
    <math|\<leqslant\>exp<around|(|-\<lambda\>*m*u<rsup|\<kappa\>>/2|)>> at
    each level by decreasing <math|p<rsub|0>>. A single mark above <math|n>
    costs <math|C<around|(|1+n|)><rsup|3>*p<rsub|0>*\<mathe\><rsup|-\<lambda\>*n<rsup|\<kappa\>>>>.
    Summing proves the bound. The exceptional event may be taken to be the
    union over the countable lists satisfying the distance bound.
  </proof>

  Use <math|m<around|(|y|)>> of<nbsp><eqref|obs:blocks> and positive
  thresholds <math|T<rsub|0>,T<rsub|1>>. We will estimate two integrals

  <\equation>
    I<rsub|P><around|(|\<Gamma\>|)>=P<rsup|-2>*<big|int><rsub|\<Gamma\><rsup|+2*P>><around|(|m<around|(|y|)>/<around|(|T<rsub|1>*c<rsub|\<ast\>>|)>|)><rsup|8>*\<mathd\>y,<space|2em>I<rsub|1><around|(|\<Gamma\>|)>=<big|int><rsub|\<Gamma\><rsup|+2>><around|(|N<rsub|1><around|(|y|)>/T<rsub|0>|)><rsup|8>*\<mathd\>y.<label|path:I>
  </equation>

  The subscript distinguishes length scales, and <math|P> is always large.
  For any small fixed <math|\<eta\><rsub|0>\<gtr\>0> take <math|T<rsub|0>>
  sufficiently large depending on <math|M,\<eta\><rsub|0>>. Then

  <\equation>
    <eq-table|<tformat|<cwith|1|-1|1|1|cell-halign|c>|<table|<row|<cell|D<rsub|N><around|(|x|)>=sup<rsub|\<Gamma\><space|0.33em><math-up|from><space|0.33em>x><around|{|I<rsub|1><around|(|\<Gamma\>|)>-\<eta\><rsub|0>*\<ell\><around|(|\<Gamma\>|)>|}>,>>|<row|<cell|<math-up|Pr><around|(|D<rsub|N><around|(|x|)>\<gtr\>u|)>\<leqslant\>C<rsub|M>*\<mathe\><rsup|-c<rsub|M>*u<rsup|1/4>><space|1em><around|(|u\<geqslant\>1|)>.>>>>><label|path:noise>
  </equation>

  Indeed, by bounding the maximum by a sum, <math|I<rsub|1>> is at most

  <\equation*>
    C*<big|sum><rsub|h><around|(|1+<around|\||h|\|>|)><rsup|-64>*<big|sum><rsub|<math-up|dist><around|(|i,\<Gamma\>|)>\<leqslant\>5><around|(|<math-ss|n><rsub|i+h>/T<rsub|0>|)><rsup|8>,
  </equation*>

  where <math|h> are integer cube displacements with shortest periodic
  representatives if necessary. Apply Lemma<nbsp><reference|path:marks> for
  each shift to <math|<around|(|<math-ss|n><rsub|i+h>/<around|(|u<rsub|0>*T<rsub|0><around|(|1+<around|\||h|\|>|)>|)>|)><rsup|8>>
  when at least one, and zero otherwise. The discarded part after summation
  costs at most <math|C*u<rsub|0><rsup|8><around|(|1+\<ell\>|)>> by the tube
  volume. Choose <math|u<rsub|0>> small and use<nbsp><eqref|obs:joint>, which
  permits <math|\<lambda\>=c<rsub|M>*u<rsub|0><rsup|2>*T<rsub|0><rsup|2><around|(|1+<around|\||h|\|>|)><rsup|2>>
  with arbitrarily small prefactor. The remaining sum over <math|h>
  gives<nbsp><eqref|path:noise>, using a sufficiently small slope
  in<nbsp><eqref|path:list>. This deduction also holds conditionally under
  the conditional score bound.

  We will use the elementary thickening estimate

  <\equation>
    <big|int><rsub|\<Gamma\><rsup|+2*P>>N<rsub|1><rsup|8>\<leqslant\>C*P<rsup|67>*<big|int><rsub|\<Gamma\><rsup|+2>>N<rsub|1><rsup|8>.<label|path:thick>
  </equation>

  For each point of the larger tube average over a unit ball near a closest
  point of the path. The polynomial weight costs <math|C*P<rsup|64>> and
  Fubini costs <math|C*P<rsup|3>>. A ball of fixed small radius has volume
  bounded below since the side is at least one.

  <subsection|Supports with large oscillations>

  Consider a centre <math|i> and a dyadic length <math|l=1/2,1,2,\<ldots\>>.
  Call <math|<around|(|i,l|)>> exceptional under either of the following
  tests.

  <\enumerate>
    <item>There exists a path from <math|i> in <math|B<around|(|i,10*l|)>>
    with <math|I<rsub|1><around|(|\<Gamma\>|)>\<gtr\>l+\<ell\><around|(|\<Gamma\>|)>>.

    <item>For <math|l\<geqslant\>P> use the same test for <math|I<rsub|P>>.
    For <math|l\<less\>P> the test is <math|m<around|(|i|)>\<gtr\>C<rsub|1>*T<rsub|1>*c<rsub|\<ast\>>>.
    Choose the absolute <math|C<rsub|1>> so large that this implies
    <math|I<rsub|P><around|(|<around|{|i|}>|)>\<gtr\>P>, using
    <math|B<around|(|i,P/4|)>>.
  </enumerate>

  An exceptional term supported on the signs with centres in
  <math|B<around|(|i,2*l|)>> therefore has a witness path of length
  <math|q<rsub|i>> whose corresponding integral exceeds
  <math|s<rsub|i>+q<rsub|i>>, with <math|s<rsub|i>=l> or, for the point test,
  <math|s<rsub|i>=P>. Its tube lies in <math|B<around|(|i,20*s<rsub|i>|)>>.
  We will call a term <em|strong> if its actual oscillation is too large for
  the weak bound stated below, and prove that each such term is exceptional.
  Other terms may become <em|active> at random. For the active terms at
  centre <math|i> let <math|X<rsub|i>> be the largest <math|2*l>, or zero if
  none. Assign <math|s<rsub|i>=X<rsub|i>>, <math|q<rsub|i>=0> to an active
  term. A centre is reached from another if there is a finite chain of
  intersecting strong or active supports joining the two, including the
  trivial chain.

  <\lemma>
    <dueto|Reach><label|path:reach> Suppose on paths from <math|x> that

    <\equation*>
      I<rsub|P>\<leqslant\>D<rsub|P>+\<eta\><rsub|0>*\<ell\>,<space|2em>I<rsub|1>\<leqslant\>D<rsub|N>+\<eta\><rsub|0>*\<ell\>,<space|2em><big|sum><rsub|<math-up|dist><around|(|i,\<Gamma\>|)>\<leqslant\>5>X<rsub|i>\<leqslant\>D<rsub|X>+\<eta\><rsub|0>*\<ell\>.
    </equation*>

    If every strong term has a witness as above, any centre <math|k> reached
    from <math|i> satisfies

    <\equation>
      d<around|(|i,k|)>\<leqslant\>C<around|(|D<rsub|P>+D<rsub|N>+D<rsub|X>|)>+C*\<eta\><rsub|0>*d<around|(|x,i|)><label|path:reachbound>
    </equation>

    for <math|\<eta\><rsub|0>> sufficiently small, with absolute <math|C>.
    The same conclusion holds if these hypotheses on paths are restricted to
    <math|B<around|(|x,R|)>>, the support centres are within <math|r=R/1000>
    of <math|x>, <math|d<around|(|x,i|)>\<leqslant\>r/10> and
    <math|l\<leqslant\>r>. In that case if
    <math|D<rsub|P>,D<rsub|N>,D<rsub|X>\<leqslant\>\<eta\><rsub|0>*R>, no
    such <math|i> can reach the exterior of <math|B<around|(|x,r|)>>. Also no
    exceptional test at <math|r/2\<leqslant\>l\<leqslant\>r> can succeed for
    those support centres.
  </lemma>

  <\proof>
    From a finite chain select disjoint balls
    <math|B<around|(|j,20*s<rsub|j>|)>> greedily in order of decreasing
    radii, allowing multiplicity at a centre before selection. Their triples
    cover the enlarged chain. Take a simple path of intersecting triples
    joining the endpoints, discarding all others. If <math|S> is the sum of
    the selected <math|s<rsub|j>> on this path and <math|q> the sum of
    witness lengths, then <math|d<around|(|i,k|)>\<leqslant\>C*S>. Join the
    selected centres by shortest segments in order from <math|i> and insert
    the strong witnesses traversed in both directions. Prepend the segment
    from <math|x> to <math|i>. This path has length at most
    <math|d<around|(|x,i|)>+C*S+2*q>. In the restricted version it stays in
    <math|B<around|(|x,R|)>>, since every nonconstant witness is within
    <math|10*r> of its centre. Only the path itself has this restriction. The
    selected witness tubes are disjoint, and active centres are distinct, so

    <\equation*>
      S+q\<leqslant\>D<rsub|P>+D<rsub|N>+D<rsub|X>+3*\<eta\><rsub|0><around|(|d<around|(|x,i|)>+C*S+2*q|)>.
    </equation*>

    Absorb to prove<nbsp><eqref|path:reachbound>. Take <math|\<eta\><rsub|0>>
    small enough also for the stated exclusion. A single witness at the last
    length is impossible by prepending the segment to its centre in the cost
    inequality, since <math|s<rsub|j>\<geqslant\>r/2>.
  </proof>

  <subsection|Conditioning on two unordered observations>

  For two independent white observations with the tilted laws
  of<nbsp><eqref|mix:law>, condition on the unordered pair of their values in
  each cube. A block can be represented in the continuum by its coordinates
  in a countable orthonormal basis. Label its two orders by a sign
  <math|\<varsigma\><rsub|i>=\<pm\>1>, adding a fair redundant sign in a tie.
  Under the white reference these signs are conditionally independent and
  fair. Under the two laws their conditional density is proportional to
  <math|exp<around|(|-U<around|(|\<varsigma\>|)>|)>>, with <math|U> the sum
  of the two upper energies evaluated on the two orders. This is a continuous
  function of all the signs for almost every unordered pair, by the uniform
  convergence proved at the end of this section for each fixed compact
  cutoff. Write <math|U<rsup|-><around|(|\<varsigma\>|)>=U<around|(|-\<varsigma\>|)>>
  and <math|\<Delta\><rsub|i>> for the <math|+> value minus the <math|->
  value at <math|i>.

  <paragraph|One even interaction> Take two signs <math|s<rsub|1>,s<rsub|2>>
  with energy <math|H<around|(|s|)>=-J*s<rsub|1>*s<rsub|2>> and
  <math|J\<gtr\>0>. The weight of an order is at least
  <math|\<mathe\><rsup|-J>>. Split it into this constant and the excess. On
  the constant part one can reverse either sign. On the excess part the signs
  agree and one can reverse both together. Conditionally on the signs the
  second possibility has probability at most
  <math|1-\<mathe\><rsup|-2*J>\<leqslant\>2*J>. The next construction applies
  the same calculation to many overlapping terms.

  <paragraph|One randomisation for both comparisons> Suppose, up to additive
  constants, that <math|U=U<rsub|<math-up|ext>>+<big|sum><rsub|a>H<rsub|a>>
  with <math|<big|sum><rsub|a><math-up|osc> H<rsub|a>\<less\>\<infty\>>. The
  first term involves only exterior signs. Each ordinary term is even under
  simultaneous reversal of the signs in its finite support. Allow one further
  term <math|H<rsub|\<ast\>>> of arbitrary parity and support. Given the
  signs, independently retain each term with probability
  <math|1-exp<around|(|H<rsub|a><around|(|\<varsigma\>|)>-sup H<rsub|a>|)>>.
  Almost surely the retained set <math|B> is finite, since these
  probabilities are bounded by the oscillations. The joint density of the
  signs and any fixed finite <math|B> against fair signs and counting measure
  is proportional to

  <\equation>
    \<mathe\><rsup|-U<rsub|<math-up|ext>><around|(|\<varsigma\>|)>>*<big|prod><rsub|a\<in\>B><around|(|\<mathe\><rsup|sup
    H<rsub|a>-H<rsub|a><around|(|\<varsigma\>|)>>-1|)>.<label|path:retained>
  </equation>

  Indeed subtract <math|sup H<rsub|a>> from every term. The series converges
  uniformly and multiplication by the conditional probabilities gives the
  formula with a common normalisation.

  If <math|\<ast\>> is retained, do nothing. Otherwise join the indices of
  each retained support. Reverse every component meeting a prescribed set of
  starting indices and missing the exterior. This is an involution
  preserving<nbsp><eqref|path:retained>, since each retained support is
  reversed in its entirety or left alone. The construction uses only the
  unordered observations and <math|B>. A singleton starting index with no
  incident support is reversed as well.

  <\lemma>
    <dueto|Exchange><label|path:swap> Suppose for the centres within
    <math|r=R/1000> of <math|x> that

    <\equation*>
      <around|\<\|\|\>|\<Delta\><rsub|i><around|(|U-U<rsup|->|)>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>\<mathe\><rsup|-A*R<rsup|\<theta\>>>.
    </equation*>

    For dyadic <math|l> from <math|1/2> through the largest length
    <math|\<leqslant\>r>, suppose the oscillation of
    <math|\<Delta\><rsub|i>*U> under arbitrary changes of signs at distances
    at least <math|l> is at most

    <\equation>
      p<rsub|\<ast\>>*\<mathe\><rsup|-\<lambda\>*l<rsup|\<theta\>>><label|path:weak>
    </equation>

    unless <math|<around|(|i,l|)>> is exceptional. Suppose
    <math|I<rsub|P>,I<rsub|1>> on the restricted paths of
    Lemma<nbsp><reference|path:reach> are at most
    <math|\<eta\><rsub|0><around|(|R+\<ell\>|)>>. Under the original
    conditional sign law, adjoining auxiliary variables gives a
    measure-preserving involution exchanging all blocks within <math|r/10> of
    <math|x> except with probability at most

    <\equation>
      C*R<rsup|3><around|(|\<mathe\><rsup|-A*R<rsup|\<theta\>>>+p<rsub|\<ast\>>*\<mathe\><rsup|-\<lambda\><around|(|r/2|)><rsup|\<theta\>>>|)>+C*\<mathe\><rsup|-c*\<lambda\>*R<rsup|\<theta\>>>.<label|path:tv>
    </equation>

    Here <math|p<rsub|\<ast\>>> is sufficiently small and <math|\<lambda\>>
    sufficiently large. The constants <math|c,C> are independent of
    <math|\<lambda\>,A>. It suffices that the hypotheses hold at some
    ordering.
  </lemma>

  <\proof>
    Denote the interior by <math|J> and put
    <math|E=<around|(|U+U<rsup|->|)>/2>, <math|O=<around|(|U-U<rsup|->|)>/2>.
    Freeze the interior signs in <math|O> to <math|+>, at a cost at most
    <math|<around|\||J|\|>*\<mathe\><rsup|-A*R<rsup|\<theta\>>>/2> in
    supremum. Fix a deterministic enumeration of <math|J>. Let
    <math|s<rsub|\<less\>i>> be the configuration with all earlier signs set
    to <math|+> and let <math|s<rsub|\<leqslant\>i>> also set <math|i> to
    <math|+>. With <math|s> denoting the original sign configuration set

    <\equation*>
      T<rsub|i><around|(|s|)>=E<around|(|s<rsub|\<less\>i>|)>-E<around|(|s<rsub|\<leqslant\>i>|)>=-<math-bf|1><rsub|<around|{|s<rsub|i>=-1|}>>*\<Delta\><rsub|i>*E<around|(|s<rsub|\<less\>i>|)>,<space|2em>\<cal-S\>*H<around|(|s|)>=<around|(|H<around|(|s|)>+H<around|(|-s|)>|)>/2.
    </equation*>

    Write <math|T<rsub|<math-up|ext>><around|(|s|)>> for <math|E> with every
    interior sign set to <math|+>, leaving the exterior signs unchanged. By
    telescoping and evenness, <math|E=\<cal-S\>*T<rsub|<math-up|ext>>+<big|sum><rsub|i\<in\>J>\<cal-S\>*T<rsub|i>>.
    In <math|T<rsub|i>> freeze all signs at distance <math|\<geqslant\>l>
    from <math|i> to <math|+>, giving <math|T<rsub|i,l>>. The oscillation
    assumption for <math|\<Delta\><rsub|i>*U> also holds for
    <math|\<Delta\><rsub|i>*E>. Indeed for the remaining signs
    <math|<wide|s|^>>,

    <\equation*>
      \<Delta\><rsub|i>*E<around|(|<wide|s|^>|)>=<tfrac|1|2><around|(|\<Delta\><rsub|i>*U<around|(|<wide|s|^>|)>-\<Delta\><rsub|i>*U<around|(|-<wide|s|^>|)>|)>.
    </equation*>

    Thus off the exception,

    <\equation*>
      max <around|{|<around|\<\|\|\>|T<rsub|i>-T<rsub|i,l>|\<\|\|\>><rsub|\<infty\>>,<around|\<\|\|\>|T<rsub|i,2*l>-T<rsub|i,l>|\<\|\|\>><rsub|\<infty\>>|}>\<leqslant\>p<rsub|\<ast\>>*\<mathe\><rsup|-\<lambda\>*l<rsup|\<theta\>>>.
    </equation*>

    Telescope <math|\<cal-S\>*T<rsub|i,l>> over the stated lengths. At
    <math|l=1/2> the averaged term is constant since the centres are
    separated by at least one. The increment from <math|l> to <math|2*l> is
    supported in <math|B<around|(|i,2*l|)>>, is even on this support and has
    oscillation at most twice<nbsp><eqref|path:weak> off the exceptions. This
    follows by comparing the two sets of exterior choices directly, also for
    the reversal.

    Let <math|L> be the last dyadic length and let
    <math|O<rsub|<math-up|ext>>> be the frozen odd energy. Use the ordinary
    terms <math|H<rsub|i,l>=\<cal-S\><around|(|T<rsub|i,2*l>-T<rsub|i,l>|)>>,
    <math|l\<less\>L>, and <math|U<rsub|<math-up|ext>>=\<cal-S\>*T<rsub|<math-up|ext>>+O<rsub|<math-up|ext>>>.
    The remaining term is

    <\equation*>
      H<rsub|\<ast\>>=O-O<rsub|<math-up|ext>>+<big|sum><rsub|i\<in\>J>\<cal-S\><around|(|T<rsub|i>-T<rsub|i,L>|)>.
    </equation*>

    By Lemma<nbsp><reference|path:reach> no exception is possible at
    <math|L>. Thus <math|<math-up|osc> H<rsub|\<ast\>>>, and hence the
    probability of retaining <math|\<ast\>>, is bounded by the first term
    of<nbsp><eqref|path:tv>.

    Call an ordinary term strong if its actual oscillation exceeds
    twice<nbsp><eqref|path:weak>. Every strong term has a witness. For the
    reach estimate include <em|all> strong terms and the retained weak terms.
    This larger graph contains the graph of the involution. Call only the
    retained weak terms active in defining <math|X<rsub|i>>. Given the signs,
    conditional independence and the sum over dyadic lengths give the joint
    bound of Lemma<nbsp><reference|path:marks> with exponent
    <math|\<theta\>>, rate <math|c*\<lambda\>> and prefactor
    <math|C*p<rsub|\<ast\>>>. By Lemmas<nbsp><reference|path:marks>
    and<nbsp><reference|path:reach>, a connection from the inner ball to the
    exterior costs the last term of<nbsp><eqref|path:tv>. The oscillations
    are taken over all orders at fixed unordered data. It suffices that one
    ordering supplies the witnesses and budgets. We never condition the signs
    on having a small noise cost.
  </proof>

  <paragraph|An exchange without an exterior> When the two inputs and cutoffs
  coincide the energy is even. Take <math|J> to be all centres and use all
  dyadic lengths without <math|H<rsub|\<ast\>>>. On a finite torus stop
  beyond the diameter. In the continuum work first at a fixed spatial cutoff
  with compact support <math|K> and assume the point Hessian
  bound<nbsp><eqref|mix:pt>. Write

  <\equation*>
    a<rsub|i>=<around|\<\|\|\>|\<chi\>*t<rsub|0>*L<rsub|0>*1<rsub|i><around|(|\<xi\>-\<xi\><rprime|'>|)>/<sqrt|\<gamma\><rsub|w>>|\<\|\|\>><rsub|\<infty\>>.
  </equation*>

  Under the white reference the exponentially weighted block suprema for
  <math|L<rsub|0>> have bounded second moments by
  Lemma<nbsp><reference|obs:ker> and the cube Sobolev bound. By summing tails
  their growth is almost surely at most polynomial in the distance from the
  origin. Absolute continuity preserves this assertion at every fixed cutoff.
  Thus <math|a<rsub|i>\<leqslant\>C<rsub|\<xi\>,\<xi\><rprime|'>,K>*\<mathe\><rsup|-c<rsub|M>*<math-up|dist><around|(|i,K|)>>>.
  All switched arguments are uniformly bounded on <math|K>. Integration of
  the force on a segment and of the Hessian on a rectangle gives, at this
  cutoff,

  <\equation*>
    <around|\<\|\|\>|T<rsub|i>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>C<rprime|'><rsub|K>*a<rsub|i>,<space|2em><math-up|osc>
    H<rsub|i,l>\<leqslant\>C<rprime|'><rsub|K>*a<rsub|i>*<big|sum><rsub|d<around|(|i,j|)>\<geqslant\>l>a<rsub|j>.
  </equation*>

  For the second inequality one side of the rectangle changes block <math|i>
  and the other changes the distant blocks. The constants here may depend on
  the samples. Summing costs at most <math|C<rprime|'><rsub|K>*<big|sum><rsub|i,j>a<rsub|i>*a<rsub|j><around|(|1+log<around|(|2+d<around|(|i,j|)>|)>|)>\<less\>\<infty\>>.
  Consequently both telescoping sums converge uniformly. The construction
  of<nbsp><eqref|path:retained> exchanges any prescribed finite set of blocks
  exactly. Only this summability argument depends on the size of <math|K>.
  The bounds on the resulting components will be uniform in the cutoff.

  <section|Locality without a spatial cutoff><label|sec:exchange>

  Assume at <math|w> the point bound<nbsp><eqref|mix:pt> through order two,
  the upper form bound, <math|<math-ss|A><rsub|0>,<math-ss|B><rsub|0>,<math-ss|C>>.
  For a finite system one may use <math|2*K<rsub|\<ast\>>> in the definition
  of <math|I<rsub|t>> in <math|<math-ss|C>> both before and after the step.
  We require this extra room for passage to the continuum. The estimates are
  uniform for either choice.

  <\proposition>
    <label|ex:prop> For any fixed <math|A<rsub|0>,\<lambda\>\<gtr\>0> and
    <math|p<rsub|\<ast\>>\<gtr\>0> we can take <math|M> sufficiently large
    and then <math|c<rsub|\<ast\>>,d<rsub|\<ast\>>,\<varepsilon\>>
    sufficiently small so that the following conclusions hold.

    <\enumerate-roman>
      <item>For two lower inputs as in <math|<math-ss|C>> at <math|s> with
      radius <math|R>, use two cutoffs equal to one throughout
      <math|B<around|(|x,R|)>>, sufficiently large for
      Lemma<nbsp><reference|obs:bound>, or full finite systems. Outside an
      event of probability <math|C<rsub|M>*\<mathe\><rsup|-c<rsub|M>*R<rsup|1/4>>>,
      the conditional sign law admits the exchange of
      Lemma<nbsp><reference|path:swap> with failure probability at most
      <math|\<mathe\><rsup|-A<rsub|0>*R<rsup|\<theta\>>>>. Use <math|R> less
      than the diameter on a torus.

      <item>For identical compact lower inputs and the same spatial cutoff
      sufficiently large for Lemma<nbsp><reference|obs:bound>, the
      oscillation assumption<nbsp><eqref|path:weak> at nonexceptional terms
      holds everywhere at all dyadic lengths with arbitrarily large
      prescribed <math|\<lambda\>> and small <math|p<rsub|\<ast\>>>.

      <item>The limit in<nbsp><eqref|mix:raw> exists with convergence of the
      kernels in<nbsp><eqref|obs:jets> of every fixed order on compact
      inputs. Its force satisfies <math|<math-ss|C>> at <math|s> with the
      stronger bound <math|\<mathe\><rsup|-2*R<rsup|\<theta\>>>>. The latter
      assertion holds also for the full finite step.
    </enumerate-roman>
  </proposition>

  We prove the proposition in stages. Choose the path slope
  <math|\<eta\><rsub|0>> and then <math|T<rsub|1>> sufficiently large that
  for the inputs in (i) <math|I<rsub|P>\<leqslant\>\<eta\><rsub|0><around|(|R+\<ell\>|)>>
  on the required paths. By<nbsp><eqref|path:noise> both budgets hold with
  the exception stated in (i), choosing <math|T<rsub|0>> after <math|M>. Take
  <math|r=R/1000> in (i), <math|d=d<rsub|s>>. In (ii) the local estimates
  below use no global budgets. Constants in front of
  <math|<around|(|M*l|)><rsup|\<theta\>>> or
  <math|<around|(|M*P|)><rsup|\<theta\>>> in negative exponents, unless
  subscripted, are independent of <math|M>.

  <subsection|Transferring the two local tests>

  At a nonexceptional <math|<around|(|i,l|)>> with <math|l\<geqslant\>P>, for
  <math|y\<in\>B<around|(|i,2*l|)>>,

  <\equation>
    m<around|(|y|)>\<leqslant\>C*T<rsub|1>*c<rsub|\<ast\>><around|(|1+l/P|)><rsup|1/8>,<space|2em>N<rsub|1><around|(|y|)>\<leqslant\>C*T<rsub|0><around|(|1+l|)><rsup|1/8>.<label|ex:localmarks>
  </equation>

  Take a segment from <math|i> and integrate at its end over a ball of radius
  <math|P/4> or <math|1/4>. At <math|l\<less\>P> the first bound holds with
  <math|l/P> replaced by one throughout <math|B<around|(|i,2*P|)>> by the
  envelope property and the point test. The second holds at <math|i>, and
  <math|N<rsub|1><around|(|y|)>\<leqslant\><around|(|1+d<around|(|i,y|)>|)><rsup|8>*N<rsub|1><around|(|i|)>>.

  <\lemma>
    <label|ex:transfer> In case <with|font-shape|right|(i)> of
    Proposition<nbsp><reference|ex:prop> take
    <math|d<around|(|i,x|)>\<leqslant\>r> and <math|l\<leqslant\>r>. In case
    <with|font-shape|right|(ii)> allow any <math|i,l>. For a nonexceptional
    <math|<around|(|i,l|)>> the following assertions hold simultaneously for
    the switched fields <math|Z<rsup|\<ast\>>>, all their cutoffs and all
    fields pointwise dominated by the maximum of their moduli.

    <\enumerate>
      <item>For <math|l\<geqslant\>P> the cost hypothesis of
      <math|<math-ss|C>> at <math|w> holds at every
      <math|y\<in\>B<around|(|i,l/10|)>> with radius <math|M*l/10> in
      <math|w> units.

      <item>For <math|l\<less\>P> the <math|w> envelope is at most
      <math|c<rsub|1>*c<rsub|\<ast\>>> on <math|B<around|(|i,P/4|)>> for any
      fixed small <math|c<rsub|1>> chosen before <math|M>. In case
      <with|font-shape|right|(i)> of Proposition<nbsp><reference|ex:prop>,
      assertion 1 also holds for <math|r/2\<leqslant\>l\<less\>P>.
    </enumerate>
  </lemma>

  <\proof>
    Use<nbsp><eqref|obs:permest> on the required neighbourhoods. In case
    <with|font-shape|right|(i)> of Proposition<nbsp><reference|ex:prop> they
    are inside <math|B<around|(|x,R/3|)>> since <math|l\<leqslant\>r> and
    <math|P\<leqslant\>R>. Take <math|d<rsub|\<ast\>>> so small that the
    coefficient on <math|m> is <math|C*M<rsup|-\<Delta\>>>. In the first
    assertion take a path of <math|s> length <math|q> from <math|y> within
    distance <math|l/10> of <math|y>, and prepend the segment from <math|i>
    for use of the tests. The <math|w> tube has radius <math|2*P<rsub|w>/M>
    in <math|s> units. The input term in the <math|w> cost is at most

    <\equation*>
      C*M<rsup|3-8*\<Delta\>><around|(|T<rsub|1>/K<rsub|\<ast\>>|)><rsup|8><around|(|l+q|)>.
    </equation*>

    Indeed the tube is contained in the <math|2*P> tube of the longer path,
    the volume change is <math|M<rsup|3>> and <math|P<rsub|w>/P\<to\>1>. The
    constant term from <math|d<rsub|\<ast\>>> is arbitrarily small compared
    to <math|M<around|(|l/10+q|)>> by the tube volume. For the noise use
    <math|N<rsub|P>\<leqslant\>C*P<rsup|8>*N<rsub|1>>
    and<nbsp><eqref|path:thick>. Its cost is at most

    <\equation*>
      C<rsub|M,c<rsub|\<ast\>>,T<rsub|0>>*\<gamma\><rsub|s><rsup|4>*P<rsup|64+67-2><around|(|l+q|)>.
    </equation*>

    Since <math|3-8*\<Delta\>\<less\>0> and <math|4-129*\<nu\>\<gtr\>0>, the
    total cost is below <math|M<around|(|l/10+q|)>> with room.

    For the second assertion the noise term on <math|B<around|(|i,P/4|)>> is
    at most <math|C<rsub|M,T<rsub|0>>*<sqrt|\<gamma\><rsub|s>>*P<rsup|16+1/8>>
    by the short local bounds. The input term is small by
    <math|M<rsup|-\<Delta\>>>. For <math|l\<geqslant\>r/2>,
    <math|M*l/10\<geqslant\>P<rsub|w>> by increasing <math|M>, and the entire
    tube of any test path lies in <math|B<around|(|i,P/4|)>>, since
    <math|l/5+2*P<rsub|w>/M\<less\>P/4>. Apply the volume bound.
  </proof>

  <subsection|Large distances and the change of input>

  On a segment changing only the order in cube <math|i>, compare two choices
  with identical signs inside distance <math|l> and the same segment
  parameter. For <math|l\<geqslant\>P> their upper arguments <math|u,v>
  (including the respective cutoffs) satisfy

  <\equation>
    sup<rsub|B<around|(|i,l/2|)>><around|\||u-v|\|>\<leqslant\>C<rsub|M><around|(|1+l|)><rsup|C>*\<mathe\><rsup|-h<rsub|M>*l/4>.<label|ex:patch>
  </equation>

  Indeed sum<nbsp><eqref|obs:crude> for exterior block changes with the
  exponential kernels, using<nbsp><eqref|ex:localmarks> at <math|i>,
  <math|P\<leqslant\>l> and growth at most
  <math|\<mathe\><rsup|d<around|(|i,\<cdot\>|)>/P>>. We also
  need<nbsp><eqref|ex:patch> when the signs are fixed and the input and
  possibly cutoff change in (i), at the last dyadic length
  <math|l\<in\><around|[|r/2,r|]>>. In this case the cutoffs agree on the
  comparison ball. The difference before cutoff is
  <math|\<rho\>*T<rsup|-1>*S<rsub|s><around|(|z-z<rprime|'>|)>>,
  exponentially small by agreement and the envelope at <math|i>. This works
  also if <math|l\<less\>P> since then <math|P\<leqslant\>2000*l>.

  Patch <math|v> to equal <math|u> on <math|B<around|(|i,l/3|)>>, leaving it
  unchanged outside <math|B<around|(|i,l/2|)>>, using a continuous convex
  interpolation in between. At <math|y\<in\>B<around|(|i,l/10|)>> compare
  <math|F<rsub|w><around|(|u|)>> with the force at the patch by
  <math|<math-ss|C>> and Lemma<nbsp><reference|ex:transfer>. For the other
  comparison integrate the Hessian from the patch to <math|v> on the altered
  region. On that region<nbsp><eqref|ex:localmarks>
  and<nbsp><eqref|obs:permest> bound all the needed envelopes by
  <math|C<rsub|M><around|(|1+l|)><rsup|C>>. For the shorter last length use
  the short local bounds instead. The point Hessian costs only another
  polynomial by<nbsp><eqref|mix:pt>, since
  <math|\<gamma\><rsub|s><rsup|-1>=P<rsup|1000>>. The patch volume in
  <math|w> units is <math|O<around|(|M<rsup|3><around|(|1+l|)><rsup|3>|)>>.
  Hence

  <\equation>
    <around|\||F<rsub|w><around|(|u|)><around|(|y|)>-F<rsub|w><around|(|v|)><around|(|y|)>|\|>\<leqslant\>\<mathe\><rsup|-<around|(|M*l/10|)><rsup|\<theta\>>/2>+C<rsub|M><around|(|1+l|)><rsup|C>*\<mathe\><rsup|-h<rsub|M>*l/4>.<label|ex:force>
  </equation>

  For one copy the energy difference on changing sign <math|i> is the
  integral over the segment of

  <\equation>
    \<pm\><frac|M<rsup|\<sigma\>>|<sqrt|\<gamma\><rsub|w>>><around|\<langle\>|L<rsub|0>*1<rsub|i><around|(|\<xi\>-\<xi\><rprime|'>|)>,\<chi\>*F<rsub|w><around|(|\<chi\>*Z<rsup|\<ast\>>|)>|\<rangle\>><rsub|s>.<label|ex:delta>
  </equation>

  The pairing is in <math|s> positions. Outside <math|B<around|(|i,l/10|)>>
  bound the forces by <math|C<rsub|M><around|(|1+l|)><rsup|C>*\<mathe\><rsup|d<around|(|i,\<cdot\>|)>/P>>
  by <math|<math-ss|B><rsub|0>> and Lemma<nbsp><reference|obs:perm>. The
  outer integral thus costs <math|C<rsub|M><around|(|1+l|)><rsup|C>*\<mathe\><rsup|-h<rsub|M>*l/20>>
  by<nbsp><eqref|obs:crude>, decreasing <math|h<rsub|M>> as necessary. Inside
  use<nbsp><eqref|ex:force>. It follows that at each nonexceptional
  <math|l\<geqslant\>P> the required oscillation is at most
  <math|\<mathe\><rsup|-c<around|(|M*l|)><rsup|\<theta\>>>> for <math|P>
  large enough. Also

  <\equation>
    <around|\<\|\|\>|\<Delta\><rsub|i><around|(|U-U<rsup|->|)>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>\<mathe\><rsup|-c<around|(|M*R|)><rsup|\<theta\>>><label|ex:odd>
  </equation>

  in (i) on the two budgets. Indeed simultaneous reversal assigns the same
  permuted white field to the other lower input, and there is no exception at
  the last dyadic length. Polynomial costs with constants depending on
  <math|B<rsub|J>,M> have been absorbed only after fixing those constants.

  <subsection|Short distances>

  At <math|l\<less\>P> we cannot lose a factor <math|\<gamma\><rsup|-1>> at
  unit distance. Fix a nonexceptional <math|<around|(|i,l|)>> of this size.
  On <math|B<around|(|i,P/8|)>> we have for <math|u=\<chi\>*Z<rsup|\<ast\>>>
  or its primed version

  <\equation>
    <around|\||F<rsub|w><around|(|u|)>-<wide|F|\<bar\>><rsub|w><around|(|u|)>|\|>\<leqslant\>\<mathe\><rsup|-c<around|(|M*P|)><rsup|\<theta\>>>,<space|2em><wide|F|\<bar\>><rsub|w><around|(|u|)>=\<mathD\>\<Pi\><around|(|u|)><rsup|\<ast\>>*F<rsub|w><around|(|\<Pi\><around|(|u|)>|)>.<label|ex:clip>
  </equation>

  Indeed use <math|<math-ss|C>> at radius <math|M*P/100> by the second part
  of Lemma<nbsp><reference|ex:transfer>, taking <math|c<rsub|1>> small. The
  whole required tube sees small envelopes, and the derivative of the
  projection is the identity at the root. If this ball covers the torus the
  comparison is exact.

  <\lemma>
    <label|ex:short> For <math|c<rsub|\<ast\>>> sufficiently small at fixed
    <math|M,\<frak-b\>,T<rsub|0>>,

    <\equation*>
      D<rsub|j>\<leqslant\>C<rsub|M,\<frak-b\>,T<rsub|0>><around|(|1+l|)><rsup|1/8><around|(|1+d<around|(|i,j|)>|)><rsup|8><space|1em><text|for
      >d<around|(|i,j|)>\<leqslant\>P/64.
    </equation*>
  </lemma>

  <\proof>
    Put <math|D<rsub|\<ast\>>=<around|{|j:d<around|(|i,j|)>\<leqslant\>P/32|}>>.
    The difference of the initial terms <math|\<rho\>*T<rsup|-1>*S<rsub|s>*z>
    divided by <math|<sqrt|\<gamma\><rsub|w>>> is <math|o<around|(|1|)>> on
    <math|B<around|(|i,P/8|)>> by agreement, or is zero. The two spatial
    cutoffs coincide there. In a comparison with the same cutoff that need
    not be one it suffices to keep the common multiplier. By the local
    marks,<nbsp><eqref|obs:crude> gives <math|<sqrt|\<gamma\><rsub|w>>*D<rsub|j>\<leqslant\>C<rsub|M>*\<mathe\><rsup|d<around|(|i,j|)>/P>>
    globally.

    Write <math|W<around|(|y,y<rprime|'>|)>> for the absolute Hessian
    majorant of the unprojected potential on the small ball at <math|w>, with
    kernel converted to <math|s> integration by a factor <math|M<rsup|3>>. It
    has row <math|\<leqslant\>C*c<rsub|\<ast\>><rsup|2>> with weight
    <math|\<mathe\><rsup|\<frak-b\><around|(|M*d|)><rsup|\<theta\>>>>
    by<nbsp><eqref|co:det>. On <math|B=B<around|(|i,P/8|)>> replace both
    forces by their projected versions in the original draws,
    by<nbsp><eqref|ex:clip>. The root projection derivative is the identity.
    In the force difference at <math|y\<in\>B> discard the legs outside
    <math|B> in the Hessian integral at cost
    <math|C*c<rsub|\<ast\>><rsup|3>*\<mathe\><rsup|-\<frak-b\><around|(|M*<math-up|dist><around|(|y,B<rsup|c>|)>|)><rsup|\<theta\>>>>,
    since the projected values differ by at most <math|2*c<rsub|\<ast\>>>.
    The remaining difference of inputs divided by
    <math|<sqrt|\<gamma\><rsub|w>>> is bounded on <math|B> by
    <math|o<around|(|1|)>+C<rsub|M>*<big|sum><rsub|k>\<mathe\><rsup|-h<rsub|M>*d<around|(|y<rprime|'>,k|)>>*D<rsub|k>>
    using<nbsp><eqref|mix:obs>. We used the bounded derivative of
    <math|\<Pi\>> here.

    Now apply <math|L<rsub|0>*1<rsub|j>> to the difference
    in<nbsp><eqref|obs:score>, using the exponential supremum defining
    <math|D<rsub|j>>. For <math|j\<in\>D<rsub|\<ast\>>> this gives

    <\equation>
      <eq-table|<tformat|<table|<row|<cell|D<rsub|j>>|<cell|\<leqslant\><math-ss|n><rsub|j>+o<around|(|1|)>+<big|sum><rsub|k\<in\>D<rsub|\<ast\>>>H<rsub|j*k>*D<rsub|k>+C<rsub|M>*\<gamma\><rsup|-1/2>*\<mathe\><rsup|-b<rsub|1><around|(|M*<math-up|dist><around|(|j,D<rsub|\<ast\>><rsup|c>|)>|)><rsup|\<theta\>>>,>>|<row|<cell|H<rsub|j*k>>|<cell|=C<rsub|M>*<big|iint>\<mathe\><rsup|-h<rsub|M>*d<around|(|j,y|)>>*W<around|(|y,y<rprime|'>|)>*\<mathe\><rsup|-h<rsub|M>*d<around|(|y<rprime|'>,k|)>>*\<mathd\>y<rprime|'>*\<mathd\>y,<space|2em>sup<rsub|j>
      <big|sum><rsub|k>H<rsub|j*k>*\<mathe\><rsup|2*b<rsub|1><around|(|M*d<around|(|j,k|)>|)><rsup|\<theta\>>>\<leqslant\>C<rsub|M,\<frak-b\>>*c<rsub|\<ast\>><rsup|2>,>>>>><label|ex:matrix>
    </equation>

    where <math|b<rsub|1>=c*\<frak-b\>>. To verify the boundary errors, the
    operator <math|L<rsub|0>*1<rsub|j>*L<rsub|0>> in the weighted supremum at
    <math|j> is bounded by the row <math|C<rsub|M>*\<mathe\><rsup|-h<rsub|M>*d<around|(|j,y|)>>>.
    For <math|y> outside <math|B<around|(|i,P/12|)>> integrate the crude
    forces at cost <math|C<rsub|M>*\<gamma\><rsup|-1/2>*\<mathe\><rsup|-c<rsub|M>*P>>.
    Inside, the discarded legs and<nbsp><eqref|ex:clip> give
    <math|o<around|(|1|)>> even after division by
    <math|<sqrt|\<gamma\><rsub|w>>>. The terms with <math|k> outside
    <math|B<around|(|i,P/6|)>> give <math|o<around|(|1|)>> by the global
    estimate on <math|D<rsub|k>>. For <math|k> in that ball but outside
    <math|D<rsub|\<ast\>>> use <math|D<rsub|k>\<leqslant\>C<rsub|M>*\<gamma\><rsup|-1/2>>
    and the weighted row of <math|H>, which follows by subadditivity. This
    gives the last term in the inequality, zero if
    <math|D<rsub|\<ast\>><rsup|c>> is empty.

    Choose the weighted row below <math|1/2>. The positive series
    <math|<big|sum><rsub|a\<geqslant\>0>H<rsup|a>> restricted to
    <math|D<rsub|\<ast\>>> has weighted row at most two. The boundary term
    after this operation gives <math|o<around|(|1|)>> on
    <math|B<around|(|i,P/64|)>>. The noise term costs at most
    <math|C<rsub|M,\<frak-b\>><around|(|1+d<around|(|i,j|)>|)><rsup|8>*N<rsub|1><around|(|i|)>>
    by the finite polynomial moment of that series. Apply the bound on
    <math|N<rsub|1><around|(|i|)>>.
  </proof>

  Consider the oscillation of<nbsp><eqref|ex:delta> when other signs change
  only at distances at least <math|l>. Restrict the outer integral to
  <math|B<around|(|i,P/512|)>> and the Hessian leg in<nbsp><eqref|ex:clip> to
  <math|B<around|(|i,P/256|)>>. By the same exterior estimates the errors are
  bounded by a polynomial in <math|P> times
  <math|C<rsub|M><around|(|\<mathe\><rsup|-c<rsub|M>*P>+\<mathe\><rsup|-c*\<frak-b\><around|(|M*P|)><rsup|\<theta\>>>|)>>.
  The exterior of <math|B<around|(|i,P/64|)>> in the sum of input changes
  costs a polynomial times <math|C<rsub|M>*\<mathe\><rsup|-c<rsub|M>*P>>
  by<nbsp><eqref|obs:crude>. Inside use Lemma<nbsp><reference|ex:short>. The
  factor <math|<sqrt|\<gamma\><rsub|w>>> in<nbsp><eqref|mix:obs> cancels the
  inverse one in<nbsp><eqref|ex:delta>. The remaining bound is

  <\equation*>
    C<rsub|M>*D<rsub|i>*<big|sum><rsub|d<around|(|i,j|)>\<geqslant\>l>H<rsub|i*j>*C<rsub|M,\<frak-b\>,T<rsub|0>><around|(|1+l|)><rsup|1/8><around|(|1+d<around|(|i,j|)>|)><rsup|8>\<leqslant\>C<rsub|M,\<frak-b\>,T<rsub|0>>*c<rsub|\<ast\>><rsup|2><around|(|1+l|)><rsup|1/4>*\<mathe\><rsup|-b<rsub|1><around|(|M*l|)><rsup|\<theta\>>>.
  </equation*>

  In the last step use half the exponential weight of<nbsp><eqref|ex:matrix>
  for the polynomial. Hence the bound<nbsp><eqref|path:weak> holds with
  <math|\<lambda\>=c*\<frak-b\>*M<rsup|\<theta\>>> by decreasing
  <math|c<rsub|\<ast\>>> and then <math|\<varepsilon\>> for any fixed
  <math|p<rsub|\<ast\>>\<gtr\>0>. This proof is uniform over all block
  segments. The large-distance bound implies the same conclusion for
  <math|l\<geqslant\>P>. This proves (ii).

  <subsection|Locality of the Gaussian transition>

  <\render-proof|Completion of Proposition<nbsp><reference|ex:prop>>
    Choose <math|M> large for<nbsp><eqref|ex:odd>,<nbsp><eqref|path:tv> and
    <math|c*\<lambda\>> in Lemma<nbsp><reference|path:swap>, with enough room
    for the power of <math|R> in<nbsp><eqref|path:tv>. Choose
    <math|c<rsub|\<ast\>>> small for the preceding short-distance bounds and
    then <math|d<rsub|\<ast\>>,\<varepsilon\>> small as above. The good
    budget event for the two original draws suffices for
    Lemma<nbsp><reference|path:swap>, so the probability of an unordered pair
    on which the conclusion fails is at most
    <math|C<rsub|M>*\<mathe\><rsup|-c<rsub|M>*R<rsup|1/4>>>. This proves (i).

    For the force use<nbsp><eqref|obs:jets>. Given the unordered blocks, on a
    pair satisfying (i), each sign in the central ball of radius
    <math|R/10<rsup|4>> has conditional expectation bounded in absolute value
    by <math|C*\<mathe\><rsup|-A<rsub|0>*R<rsup|\<theta\>>>>. For each cube
    the contribution of the block difference at <math|x>, including
    <math|<sqrt|\<gamma\>>>, has <math|L<rsup|2>> norm at most
    <math|C<rsub|M>*\<mathe\><rsup|-h<rsub|M>*d<around|(|i,x|)>><around|(|1+m<around|(|i|)>|)>>
    by<nbsp><eqref|obs:crude> for <math|L<rsub|1>>. Its modulus is
    independent of the orientation. For the exceptional event apply
    Cauchy\USchwarz. Sum all blocks with <math|m<around|(|i|)>\<leqslant\>\<mathe\><rsup|d<around|(|x,i|)>/P>*m<around|(|x|)>>
    and the constant path bound at <math|x>. Distant blocks cost a polynomial
    in <math|R> times <math|C<rsub|M>*\<mathe\><rsup|-c<rsub|M>*R>>, and
    exceptional pairs cost a polynomial times
    <math|C<rsub|M>*\<mathe\><rsup|-c<rsub|M>*R<rsup|1/4>>>. Since
    <math|1/4\<gtr\>\<theta\>> this proves the asserted improvement of
    <math|<math-ss|C>>, using <math|A<rsub|0>> at least 40.

    For convergence compare two cutoffs of the same interaction equal to one
    on an increasing ball, with the same compact lower input. At any fixed
    compact set of roots the comparison applies with <math|R> tending to
    infinity. The integral of the eighth power of the envelope over all space
    is bounded for bounded amplitudes and common support on compact time
    intervals. Thus the required deterministic budget holds for large
    <math|R>. In a fixed product of smoothed observations
    <math|L<rsub|1>*\<xi\>> at bounded positions first discard the blocks
    outside the inner comparison ball at cost
    <math|C*\<mathe\><rsup|-c<rsub|M>*R>> in each fixed <math|L<rsup|p>>
    by<nbsp><eqref|obs:crude>. Truncate the product to modulus
    <math|\<mathe\><rsup|R<rsup|\<theta\>>>>. It is exchanged exactly on
    success, so (i) makes the difference of expectations tend to zero. Remove
    the truncation by the second moment. This works uniformly on the
    indicated sets and also for spatial derivatives. It proves convergence of
    all the cumulants in<nbsp><eqref|obs:jets>. Integrating on segments
    gives<nbsp><eqref|mix:raw> and identifies all derivatives. At fixed
    cutoff continuity follows by Gaussian coupling in own units
    and<nbsp><eqref|obs:negative>, using the joint continuity of the input
    potential. The limit is therefore continuous and independent of the
    choice of cutoff, including after translating or rotating the cutoff when
    transforming the upper potential. Apply the preceding force estimate at
    fixed input pair before removing the cutoff. This gives (iii).
  </render-proof>

  The same comparison is uniform on expanding lattices for compact time
  intervals and bounded inputs of common compact support. In particular a
  full lattice step can be replaced there by a compact spatial cutoff at
  arbitrarily small cost in any fixed local point moment, by first choosing
  its radius large and then the torus large enough. This order of limits will
  be used in Section<nbsp><reference|sec:limit>.

  <section|Gaussian comparison near the small ball><label|sec:aux>

  A global restriction on the maximum of a random field is costly in a large
  volume. Instead we project the terminal field pointwise, transport the
  resulting derivatives, and compare the two laws near one root. Both
  operations use the same conditional expectation.

  At the upper time replace the potential by

  <\equation>
    <wide|\<cal-V\>|\<bar\>><rsub|w><around|(|u|)>=\<cal-V\><rsub|w><around|(|\<pi\><rsub|w><around|(|\<chi\>*u|)>|)>.<label|aux:upper>
  </equation>

  Use the actual negative log Gaussian integral of this expression between
  <math|w> and <math|v>, <math|s\<leqslant\>v\<leqslant\>w>, and a bar on its
  derivatives. On a full finite torus use <math|\<chi\>=1>. We prove absolute
  estimates also in this case assuming just
  <math|<math-ss|A><rsub|0>,<math-ss|B><rsub|0>,<math-ss|C>> at <math|w>, the
  upper form bound and<nbsp><eqref|mix:pt> at the orders used for
  Proposition<nbsp><reference|ex:prop>. The relative estimates concern two
  continuum trials. In all cases the actual transition remains unprojected.

  <subsection|Differentiating a conditional expectation>

  Consider Gaussian increments with covariance density <math|D<rsub|t>> up to
  time <math|w>, weighted by <math|\<mathe\><rsup|-W>> at the endpoint. Write
  <math|Q<rsub|a,t>> for the resulting transition from <math|a> to <math|t>
  and <math|P<rsub|a>> for the negative log of the remaining Gaussian
  integral, with its constant included. Thus <math|Q<rsub|a,t>*u> is the
  quotient of the Gaussian averages of <math|\<mathe\><rsup|-P<rsub|t>>*u>
  and <math|\<mathe\><rsup|-P<rsub|t>>> from <math|a> to <math|t>. Put
  <math|p<rsub|j><around|(|t|)>=\<mathD\><rsup|j>P<rsub|t>>.

  <\lemma>
    <dueto|Conditional differentiation><label|aux:calc> For scalar tests, or
    componentwise for tensor tests, one has

    <\equation>
      <eq-table|<tformat|<table|<row|<cell|\<mathD\>Q<rsub|a,t>*u>|<cell|=Q<rsub|a,t>*\<mathD\>u-<math-up|Cov><rsub|Q<rsub|a,t>><around|(|u,p<rsub|1><around|(|t|)>|)>,>>|<row|<cell|<math-up|Cov><rsub|Q<rsub|a,t>><around|(|u,v|)>>|<cell|=<big|int><rsub|a><rsup|t>Q<rsub|a,b>*<around|\<langle\>|\<mathD\>Q<rsub|b,t>*u,D<rsub|b>*\<mathD\>Q<rsub|b,t>*v|\<rangle\>>*\<mathd\>b.>>>>><label|aux:calcbd>
    </equation>

    Consequently, if <math|f<rsub|a>=Q<rsub|a,w>*f<rsub|w>-<big|int><rsub|a><rsup|w>Q<rsub|a,t>*g<rsub|t>*\<mathd\>t>,
    then

    <\equation>
      \<mathD\>f<rsub|a>=Q<rsub|a,w>*\<mathD\>f<rsub|w>-<big|int><rsub|a><rsup|w>Q<rsub|a,t><around|(|\<mathD\>g<rsub|t>+p<rsub|2><around|(|t|)>*D<rsub|t>*\<mathD\>f<rsub|t>|)>*\<mathd\>t.<label|aux:rule>
    </equation>

    We use these identities for the bounded projected terminal energies at
    fixed cutoff and the differentiable tests specified below.
  </lemma>

  <\proof>
    Differentiating the quotient gives the first identity, in particular
    <math|p<rsub|1><around|(|a|)>=Q<rsub|a,t>*p<rsub|1><around|(|t|)>>. Along
    the tilted path the conditional means are martingales. Their quadratic
    covariation has density given by the pairing in<nbsp><eqref|aux:calcbd>.
    Indeed for smooth cylinder tests apply the quotient rule to the two free
    martingales in the numerator and denominator. The diffusion coefficient
    is the gradient of the quotient applied to the Gaussian noise. Taking
    expectations of the product formula proves the second identity. In the
    first identity the covariance with <math|p<rsub|1><around|(|t|)>> is
    therefore the integral of <math|Q<rsub|a,b><around|(|p<rsub|2><around|(|b|)>*D<rsub|b>*\<mathD\>Q<rsub|b,t>*u|)>>.
    Substitute in the formula for <math|f<rsub|a>> and use Fubini to
    get<nbsp><eqref|aux:rule>.

    At fixed cutoff <math|\<mathe\><rsup|-W>> is bounded above and below by
    positive constants. The two identities extend from smooth cylinders by
    approximation of the tests and their first derivatives in Gaussian
    <math|L<rsup|2>>, using the differentiated quotient and Cauchy\USchwarz.
    In finite dimension one may first truncate and mollify. For the two
    applications we give the approximation of the noises below. No inverse of
    the covariance density occurs.
  </proof>

  <subsection|Derivative bounds for the projected transition>

  <\lemma>
    <label|aux:transport> Write <math|r=r<rsub|w>> and
    <math|L=<math-ss|J>+C<rsub|c<rsub|\<ast\>>>*<math-ss|L>>. The projected
    transition at <math|s> satisfies

    <\equation>
      <eq-table|<tformat|<table|<row|<cell|<around|[|sup<around|\||<wide|\<cal-J\>|\<bar\>><rsub|6,s>|\|>|]>>|<cell|\<leqslant\><around|(|C*M<rsup|-<around|(|6*\<Delta\>-3|)>>*c<rsub|\<ast\>><rsup|-2>+C<rsub|M>|)>*\<gamma\><rsub|w><rsup|2>,>>|<row|<cell|<around|[|sup<around|\||\<frak-d\>*<wide|\<cal-J\>|\<bar\>><rsub|5,s>|\|>|]><rsub|\<frak-b\><rprime|'>>>|<cell|\<leqslant\>\<gamma\><rsub|w><rsup|3/2><around|{|<around|(|C*M<rsup|-<around|(|5*\<Delta\>-3|)>>+C<rsub|M>*c<rsub|\<ast\>><rsup|2>|)>*<math-ss|J>+C<rsub|M,c<rsub|\<ast\>>>*<math-ss|L>|}>,>>|<row|<cell|<sqrt|\<gamma\><rsub|s>>*sup<around|\||\<frak-d\>*<wide|\<cal-J\>|\<bar\>><rsub|1,s>|\|>>|<cell|\<leqslant\>C<rsub|M,c<rsub|\<ast\>>><around|(|<math-ss|L>+<math-ss|J>|)>.>>>>><label|aux:transportbd>
    </equation>

    The suprema are unrestricted in the lower input. The constants <math|C>
    are independent of <math|M,c<rsub|\<ast\>>>. The following cruder
    estimates hold throughout <math|<around|[|s,w|]>>.

    <\equation>
      <eq-table|<tformat|<cwith|1|-1|3|3|cell-halign|r>|<cwith|1|-1|3|3|cell-lsep|2em>|<table|<row|<cell|<around|[|sup<around|\||<wide|\<cal-J\>|\<bar\>><rsub|j,v>|\|>|]>>|<cell|\<leqslant\>C<rsub|M>*c<rsub|\<ast\>><rsup|2>*r<rsup|2-j>>|<cell|>|<cell|<around|(|2\<leqslant\>j\<leqslant\>6|)>,>>|<row|<cell|<around|[|sup<around|\||\<frak-d\>*<wide|\<cal-J\>|\<bar\>><rsub|j,v>|\|>|]><rsub|\<frak-b\><rprime|'>>>|<cell|\<leqslant\>C<rsub|M>*c<rsub|\<ast\>><rsup|3>*r<rsup|2-j>*L>|<cell|>|<cell|<around|(|1\<leqslant\>j\<leqslant\>5|)>.>>>>><label|aux:crude>
    </equation>

    At <math|s> these cruder bounds hold also with twice the respective
    exponential coefficients.
  </lemma>

  <\proof>
    Work temporarily in fixed physical units, using the coordinates
    <math|S<rsub|w><rsup|-1>*X> restricted to a closed cube containing the
    support of <math|\<chi\>> in its interior, or on the whole finite
    lattice. Between <math|v> and <math|w> the integrated Gaussian covariance
    in these coordinates is <math|S<rsub|w><rsup|-2><around|(|C<rsub|v>-C<rsub|w>|)>>,
    restricted on both legs. Its derivative is
    <math|-S<rsub|w><rsup|-2>*q<rsub|v>>. Both kernels are smooth by the heat
    margin. A lower tested input corresponds to applying <math|H<rsub|v*w>>
    before restriction. The derivative kernels at <math|v> are the
    derivatives in the upper coordinates tested on every leg by
    <math|H<rsub|v*w>>, then expressed in <math|v> units. In taking majorants
    of these kernels we allow every continuous base input in the restricted
    upper coordinates, whether or not it comes from a lower test.

    At fixed compact cutoff the terminal potential and its derivatives
    through order eight are bounded, with cutoff-dependent constants. Indeed
    the projection restricts values to a bounded ball, the point kernels
    there are bounded on the support, and the derivatives of the projection
    give measures on partial diagonals. These measures are dominated by
    finite sums of bounded densities on the corresponding diagonals. The
    exponential has a positive lower bound, so the same crude finiteness
    holds for derivatives of its Gaussian average and log, uniformly on this
    interval. In particular the tested kernels before <math|w> have
    integrable supremum majorants by positive heat transport, bounded up to
    <math|w> in the measure convention. One can take suprema over countable
    dense families by continuity.

    Let <math|P<rsub|v>> denote the negative log convolution in these
    restricted coordinates and <math|D<rsub|v>> the restricted kernel of
    <math|S<rsub|w><rsup|-2>*q<rsub|v>>. The potential <math|W> in
    Lemma<nbsp><reference|aux:calc> is now<nbsp><eqref|aux:upper>.
    Approximate the driving Brownian noise by increasing finite-rank
    orthogonal projections converging strongly to the identity. The
    increments converge in every fixed moment in the supremum norm on the
    cube, by the Gaussian derivative bounds and Sobolev embedding. The joined
    covariance kernels converge uniformly since the columns of
    <math|S<rsub|w><rsup|-1>*q<rsub|v><rsup|1/2>> over the compact cube and
    time interval form a compact set in <math|L<rsup|2>>. The derivative
    measures tested on continuous directions have uniformly bounded masses at
    this cutoff. These facts pass<nbsp><eqref|aux:calcbd>
    and<nbsp><eqref|aux:rule> to the limit, including the contractions of
    measures on partial diagonals.

    For the difference, interpolate the projected terminal energy linearly
    with parameter <math|l\<in\><around|[|0,1|]>> and let
    <math|d<rsub|j>=\<partial\><rsub|l>p<rsub|j>>. Then
    <math|d<rsub|0><around|(|a|)>=Q<rsub|a,w><around|(|\<frak-d\>*<wide|\<cal-V\>|\<bar\>><rsub|w>|)>>.
    Starting with this identity and <math|p<rsub|1><around|(|a|)>=Q<rsub|a,w>*p<rsub|1><around|(|w|)>>,
    differentiate by<nbsp><eqref|aux:rule>. Writing
    <math|<around|[|j|]>=<around|{|1,\<ldots\>,j|}>>, one obtains

    <\equation*>
      <eq-table|<tformat|<cwith|1|-1|3|3|cell-halign|r>|<cwith|1|-1|3|3|cell-lsep|2em>|<table|<row|<cell|p<rsub|j><around|(|a|)>>|<cell|=Q<rsub|a,w>*p<rsub|j><around|(|w|)>-<big|int><rsub|a><rsup|w>Q<rsub|a,t>*G<rsub|j><around|(|t|)>*\<mathd\>t,>|<cell|G<rsub|j>>|<cell|=<tfrac|1|2>*<big|sum><rsub|\<varnothing\>\<ne\>I\<subsetneq\><around|[|j|]>>p<rsub|<around|\||I|\|>+1>*D<rsub|t>*p<rsub|j-<around|\||I|\|>+1>,>>|<row|<cell|d<rsub|j><around|(|a|)>>|<cell|=Q<rsub|a,w>*d<rsub|j><around|(|w|)>-<big|int><rsub|a><rsup|w>Q<rsub|a,t>*L<rsub|j><around|(|t|)>*\<mathd\>t,>|<cell|L<rsub|j>>|<cell|=<big|sum><rsub|\<varnothing\>\<ne\>I\<subseteq\><around|[|j|]>>p<rsub|<around|\||I|\|>+1>*D<rsub|t>*d<rsub|j-<around|\||I|\|>+1>.>>>>>
    </equation*>

    The indices in <math|I> go on the first factor. Differentiating the
    previous products places the added index on either factor. The term
    <math|p<rsub|2>*D<rsub|t>*\<mathD\>f<rsub|t>> supplies the new singleton.
    Thus <math|G<rsub|2>> contains exactly one copy of
    <math|p<rsub|2>*D<rsub|t>*p<rsub|2>> and <math|L<rsub|j>> includes
    <math|p<rsub|j+1>*D<rsub|t>*d<rsub|1>>. Absolute order <math|j> uses only
    <math|j> terminal derivatives, and the variation uses one more absolute
    derivative.

    On internal legs one can write <math|D<rsub|v>=H<rsub|v*w>*R<rsub|v>*H<rsub|v*w>>
    before restriction. On external legs use
    <math|H<rsub|v*w>=H<rsub|v*u>*H<rsub|u*w>> for
    <math|v\<leqslant\>u\<leqslant\>w>.

    For a term at time <math|u> first apply the inner heats
    <math|H<rsub|u*w>> on all legs of its factors at the actual conditional
    input. Then take absolute majorants at the resulting tuples, before
    expectation and the outer heats. Write <math|Y<rsub|j><around|(|v|)>> for
    the absolute row of the tested majorant for <math|p<rsub|j>>, and
    <math|X<rsub|j><around|(|v|)>> for the row in weight
    <math|\<frak-b\><rprime|'>> for <math|d<rsub|j>>, both with the supremum
    over inputs and <math|l> inside the row. The terminal chain rule gives

    <\equation*>
      <eq-table|<tformat|<cwith|1|-1|1|1|cell-halign|c>|<table|<row|<cell|Y<rsub|j><around|(|w|)>\<leqslant\>C*c<rsub|\<ast\>><rsup|2>*r<rsup|2-j><space|1em><around|(|1\<leqslant\>j\<leqslant\>6|)>,>>|<row|<cell|X<rsub|j><around|(|w|)>\<leqslant\>c<rsub|\<ast\>><rsup|3>*r<rsup|2-j><around|(|C*<math-ss|J>+C<rsub|c<rsub|\<ast\>>>*<math-ss|L>|)><space|1em><around|(|1\<leqslant\>j\<leqslant\>5|)>.>>>>>
    </equation*>

    A term with <math|i> upper legs identifies positions in <math|i> groups
    and costs <math|C*r<rsup|i-j>> times the <math|i>-th row
    by<nbsp><eqref|co:det>,<nbsp><eqref|mix:rel>. Multipliers <math|\<chi\>>
    only decrease the majorants. For example, the Hessian contains a
    two-point kernel with one first derivative of the projection on each leg,
    and a diagonal term with one force and one second derivative of the
    projection. For a general partition, push the positive majorant on
    <math|i> variables forward by repeating each variable within its group.
    The diameter stays unchanged and fixing any one leg fixes that group's
    variable. This proves the row estimate also on partial diagonals. When
    joining two such measures, take the tensor product first and multiply by
    the smooth joining kernel on its two specified legs before integrating
    those legs out. The row estimate follows by the two marginal bounds. Thus
    no product of distributions at the same point occurs. By
    Lemma<nbsp><reference|ana:heat>, with
    <math|e<rsub|j><around|(|u|)>=\<mathe\><rsup|<around|(|3-j*\<Delta\>|)>*u>>,
    this gives

    <\equation>
      <eq-table|<tformat|<cwith|1|-1|3|3|cell-halign|r>|<cwith|1|-1|3|3|cell-lsep|2em>|<table|<row|<cell|Y<rsub|j><around|(|v|)>>|<cell|\<leqslant\>C<rsub|j>*e<rsub|j><around|(|w-v|)>*Y<rsub|j><around|(|w|)>+C<rsub|j>*<big|int><rsub|v><rsup|w>e<rsub|j><around|(|u-v|)>*<big|sum><rsub|i=2><rsup|j>Y<rsub|i><around|(|u|)>*Y<rsub|j+2-i><around|(|u|)>*\<mathd\>u,>|<cell|>|<cell|2\<leqslant\>j\<leqslant\>6,>>|<row|<cell|X<rsub|j><around|(|v|)>>|<cell|\<leqslant\>C<rsub|j>*e<rsub|j><around|(|w-v|)>*X<rsub|j><around|(|w|)>+C<rsub|j>*<big|int><rsub|v><rsup|w>e<rsub|j><around|(|u-v|)><around*|(|X<rsub|1>*Y<rsub|j+1>+<big|sum><rsub|i=2><rsup|j>X<rsub|i>*Y<rsub|j+2-i>|)><around|(|u|)>*\<mathd\>u,>|<cell|>|<cell|1\<leqslant\>j\<leqslant\>5.>>>>><label|aux:tri>
    </equation>

    Both orders of assignment are included. These constants are independent
    of the interval length. For fixed <math|M> and small
    <math|c<rsub|\<ast\>>>, scalar integral comparison at order two gives
    <math|Y<rsub|2>\<leqslant\>C<rsub|M>*c<rsub|\<ast\>><rsup|2>>. Gronwall
    and induction, then the linear system for the differences divided by
    <math|c<rsub|\<ast\>><rsup|3>*r<rsup|2-j>>, prove<nbsp><eqref|aux:crude>.
    The same calculation with the exponential coefficient at <math|v>
    multiplied by <math|<around|(|k<rsub|w>/k<rsub|v>|)><rsup|\<theta\>>>
    gives the stronger assertion. The exponential weight on an old
    displacement is then exactly preserved by rescaling. Moments of the heat
    and joining kernels cost <math|C<rsub|M>>, finite since
    <math|\<theta\>\<less\>1>. Decrease <math|c<rsub|\<ast\>>> for these
    constants.

    Finally return to<nbsp><eqref|aux:tri> with the original weights at
    orders six and five respectively. The two integrals cost at most
    <math|C<rsub|M>*c<rsub|\<ast\>><rsup|4>*r<rsup|-4>=C<rsub|M>*\<gamma\><rsub|w><rsup|2>>
    and <math|C<rsub|M>*c<rsub|\<ast\>><rsup|5>*r<rsup|-3>*L=C<rsub|M>*c<rsub|\<ast\>><rsup|2>*\<gamma\><rsub|w><rsup|3/2>*L>.
    Integrate the variation in the interpolation parameter. Keeping the full
    terminal decay proves<nbsp><eqref|aux:transportbd>.
  </proof>

  <subsection|Comparison of two terminal laws>

  For the rest of this section use white variables at time one. Write
  <math|\<mu\>,<wide|\<mu\>|\<bar\>>> for the true and projected laws
  relative to standard white noise, with energies <math|W,<wide|W|\<bar\>>>
  and white gradients <math|b,<wide|b|\<bar\>>>. Use covariance density
  <math|I> and tilt a Brownian path at time one by the corresponding
  densities. Denote the resulting transitions by
  <math|P<rsub|a,t>,Q<rsub|a,t>> respectively, writing
  <math|Q<rsub|t>=Q<rsub|t,1>>. Here <math|P<rsub|a,t>> is a transition,
  distinct from the negative log integral above. Both paths start at zero.

  <\lemma>
    <dueto|Gaussian comparison><label|aux:comparison> Let a symmetric
    nonnegative kernel <math|H> dominate <math|<around|\||\<mathD\><wide|b|\<bar\>>|\|>>
    in component norm, with row and column less than <math|1/4> in the weight
    <math|exp<around|(|b<rsub|0><around|(|M*d|)><rsup|\<theta\>>|)>> for some
    <math|b<rsub|0>\<gtr\>0>. Set <math|K=<around|(|I-H|)><rsup|-1>>,
    including its identity part, and put

    <\equation*>
      F<rsub|f><around|(|y|)>=sup<rsub|0\<leqslant\>t\<leqslant\>1>
      <around|\<\|\|\>|\<mathD\><rsub|y>f|\<\|\|\>><rsub|L<rsup|2><around|(|P<rsub|0,t>*Q<rsub|t,1><around|(|0,\<cdot\>|)>|)>>.
    </equation*>

    The law in this norm follows the true path to time <math|t> and the
    projected conditional law thereafter. For the smooth observables at fixed
    cutoff one has

    <align|<tformat|<table|<row|<cell|<around|\||\<mu\>*f-<wide|\<mu\>|\<bar\>>*f|\|>>|<cell|\<leqslant\><around|\<langle\>|F<rsub|f>,K*<around|\<\|\|\>|b-<wide|b|\<bar\>>|\<\|\|\>><rsub|L<rsup|2><around|(|\<mu\>|)>>|\<rangle\>>,<eq-number><label|aux:sync>>>|<row|<cell|<around|\||<math-up|Cov><rsub|<wide|\<mu\>|\<bar\>>><around|(|f,g|)>|\|>>|<cell|\<leqslant\><around|\<langle\>|<around|\<\|\|\>|\<mathD\>f|\<\|\|\>><rsub|L<rsup|2><around|(|<wide|\<mu\>|\<bar\>>|)>>,K*<around|\<\|\|\>|\<mathD\>g|\<\|\|\>><rsub|L<rsup|2><around|(|<wide|\<mu\>|\<bar\>>|)>>|\<rangle\>>.<eq-number><label|aux:convex>>>>>>

    The norms in these pairings are pointwise in the white spatial
    coordinate. The smallness assumption concerns only the projected energy.
  </lemma>

  <\proof>
    Write <math|B<rsub|a>=\<mathD\>Q<rsub|a>*<wide|b|\<bar\>>> and
    <math|K<rsub|a>=<around|(|I-<around|(|1-a|)>*H|)><rsup|-1>>. The field
    <math|Q<rsub|a>*<wide|b|\<bar\>>> is the gradient of the negative log of
    the projected Gaussian integral, so <math|B<rsub|a>> is symmetric.
    Applying both identities of<nbsp><eqref|aux:calcbd> to
    <math|<wide|b|\<bar\>>> gives

    <\equation*>
      <around|\||B<rsub|a>|\|>\<leqslant\>H+<big|int><rsub|a><rsup|1>Q<rsub|a,t><around|(|<around|\||B<rsub|t>|\|><rsup|\<ast\>>*<around|\||B<rsub|t>|\|>|)>*\<mathd\>t<space|1em>\<Longrightarrow\><space|1em><around|\||B<rsub|a>|\|>\<leqslant\>H*K<rsub|a>.
    </equation*>

    Indeed <math|H*K<rsub|a>> solves the equality. The largest row or column
    of <math|<around|(|<around|\||B<rsub|a>|\|>-H*K<rsub|a>|)><rsub|+>>, with
    supremum over starting points, is bounded by <math|C<rsub|\<chi\>>> times
    its integral from <math|a> to one. To see this subtract the products one
    factor at a time. At fixed cutoff the first identity bounds the rows and
    columns uniformly by those of <math|H> and the tensor square of the
    bounded, spatially localised majorant of <math|<wide|b|\<bar\>>>.
    Backward Gronwall proves the comparison.

    Now use<nbsp><eqref|aux:calcbd> for <math|f,<wide|b|\<bar\>>> to get

    <\equation*>
      <around|\||\<mathD\>Q<rsub|a>*f|\|>\<leqslant\>Q<rsub|a>*<around|\||\<mathD\>f|\|>+<big|int><rsub|a><rsup|1>H*K<rsub|t>*Q<rsub|a,t>*<around|\||\<mathD\>Q<rsub|t>*f|\|>*\<mathd\>t\<leqslant\>K<rsub|a>*Q<rsub|a>*<around|\||\<mathD\>f|\|>.
    </equation*>

    Iterate the first inequality, using <math|Q<rsub|a,t>*Q<rsub|t>=Q<rsub|a>>
    and <math|K<rsub|a>=I+<big|int><rsub|a><rsup|1>H*K<rsub|t><rsup|2>*\<mathd\>t>.
    The remainder tends to zero by the factorial from the ordered time
    integral. Indeed the first identity bounds
    <math|Q<rsub|a,t>*<around|\||\<mathD\>Q<rsub|t>*f|\|>> by
    <math|Q<rsub|a>*<around|\||\<mathD\>f|\|>+2<around|(|sup
    <around|\||<wide|b|\<bar\>>|\|>|)>*Q<rsub|a>*<around|\||f|\|>> with the
    supremum pointwise. The power series gives
    <math|<big|int><rsub|0><rsup|1>K<rsub|t><rsup|2>*\<mathd\>t=K>.
    Substitution in the covariance formula at <math|a=0> and Cauchy\USchwarz
    prove<nbsp><eqref|aux:convex>.

    For<nbsp><eqref|aux:sync> use the covariance with
    <math|h=\<mathd\>\<mu\>/\<mathd\><wide|\<mu\>|\<bar\>>>. Since
    <math|\<mathD\>h=h<around|(|<wide|b|\<bar\>>-b|)>>,

    <\equation*>
      Q<rsub|t>*<around|\||\<mathD\>h|\|>=<around|(|Q<rsub|t>*h|)>*P<rsub|t,1>*<around|\||<wide|b|\<bar\>>-b|\|>,<space|2em><around|(|Q<rsub|t>*h|)>*\<mathd\>Q<rsub|0,t><around|(|0,\<cdot\>|)>=\<mathd\>P<rsub|0,t><around|(|0,\<cdot\>|)>.
    </equation*>

    Thus the size of the density ratio disappears before estimating any
    spatial integral. The absolute value of the covariance integrand at
    <math|t> is bounded by

    <\equation*>
      \<bbb-E\><rsub|X\<sim\>P<rsub|0,t><around|(|0,\<cdot\>|)>>*<around|\<langle\>|Q<rsub|t>*<around|\||\<mathD\>f|\|><around|(|X|)>,K<rsub|t><rsup|2>*P<rsub|t,1>*<around|\||b-<wide|b|\<bar\>>|\|><around|(|X|)>|\<rangle\>>\<leqslant\><around|\<langle\>|F<rsub|f>,K<rsub|t><rsup|2>*<around|\<\|\|\>|b-<wide|b|\<bar\>>|\<\|\|\>><rsub|L<rsup|2><around|(|\<mu\>|)>>|\<rangle\>>
    </equation*>

    by Cauchy\USchwarz and conditional Jensen. Integrate over <math|t>.

    In the continuum at fixed spatial cutoff, finite-rank white projections
    converging strongly to the identity give convergence of the smoothed
    fields on the supporting cube in all fixed moments by the derivative
    kernel bounds and Sobolev embedding. Their supremum norms have uniform
    Gaussian tails. The projected energy is bounded there and the negative
    part of the true energy grows at most as
    <math|C<around|(|1+<around|\<\|\|\>|Z|\<\|\|\>><rsub|\<infty\>><rsup|3/2>|)>>
    by<nbsp><eqref|obs:negative>. Thus the densities, <math|h>, the products
    of observations and the projected insertions used below converge in every
    fixed finite moment, also for first white derivatives in spatial
    <math|L<rsup|2>>. This justifies<nbsp><eqref|aux:calcbd> for these tests
    by the quotient formula, including after a fixed smoothed translation.
    The kernel comparisons are made after this limit. No point values of
    white noise or preservation of the weighted rows by a projection are
    required.
  </proof>

  <subsection|Returning to the true transition>

  Use <math|P=P<rsub|s>>, <math|\<gamma\>=\<gamma\><rsub|s>>,
  <math|d=d<rsub|s>> and <math|D<around|(|x|)>=\<cal-D\><rsub|s><around|(|z;x|)>>.
  For a single energy, or a linear interpolation with parameter <math|l>,
  write <math|\<bbb-P\><rsub|l>,<wide|\<bbb-P\>|\<bar\>><rsub|l>> for the
  true and projected laws and <math|\<bbb-E\><rsub|l>,<wide|\<bbb-E\>|\<bar\>><rsub|l>>
  for their expectations.

  <\lemma>
    <label|aux:local> Suppose <math|D<around|(|x|)>\<leqslant\>P> in the
    continuum, with a sufficiently large cutoff, or
    <math|<around|\<\|\|\>|z|\<\|\|\>><rsub|\<infty\>>\<leqslant\>c<rsub|\<ast\>>>
    on a full finite torus of any size. For <math|A> a product of a fixed
    number of point observations <math|L<rsub|1>*\<xi\>> at positions within
    <math|2*P> of <math|x>,

    <\equation>
      <around|\||\<bbb-E\><rsub|l>*A-<wide|\<bbb-E\>|\<bar\>><rsub|l>*A|\|>\<leqslant\>C<rsub|M>*\<mathe\><rsup|-10*\<frak-b\>*P<rsup|\<theta\>>>.<label|aux:coupA>
    </equation>

    The constants may depend on the number of factors.
  </lemma>

  <\proof>
    We keep track of the exponential rates. A constant preceding
    <math|<around|(|M*P|)><rsup|\<theta\>>> below can be chosen independently
    of <math|M> once the two row coefficients have been fixed. In white
    variables write the two extra drifts (with the sign of the energy
    derivative) as <math|b,<wide|b|\<bar\>>>. By the chain rule,

    <\equation*>
      <eq-table|<tformat|<table|<row|<cell|b>|<cell|=M<rsup|\<sigma\>>*L<rsub|0>*\<chi\>*F<rsub|w><rsup|l><around|(|\<chi\>*Z|)>/<sqrt|\<gamma\><rsub|w>>,>>|<row|<cell|<wide|b|\<bar\>>>|<cell|=M<rsup|\<sigma\>>*L<rsub|0>*\<chi\>*<wide|F|\<bar\>><rsub|w><rsup|l><around|(|\<chi\>*Z|)>/<sqrt|\<gamma\><rsub|w>>,<space|2em><wide|F|\<bar\>><rsub|w><rsup|l><around|(|v|)>=\<mathD\>\<Pi\><around|(|v|)><rsup|\<ast\>>*F<rsub|w><rsup|l><around|(|\<Pi\><around|(|v|)>|)>.>>>>>
    </equation*>

    The derivative of <math|<wide|b|\<bar\>>> is bounded by a deterministic
    symmetric positive majorant <math|H> with both row and column bounded by
    <math|C<rsub|M>*c<rsub|\<ast\>><rsup|2>\<less\>1/4> in the weight
    <math|exp<around|(|b<rsub|0><around|(|M*d|)><rsup|\<theta\>>|)>>,
    <math|b<rsub|0>=min<around|(|\<frak-b\>,\<frak-b\><rprime|'>|)>/4>, with
    <math|\<frak-b\>> the absolute row coefficient. Indeed it has two outer
    <math|L<rsub|0>> kernels and the middle Hessian of the absolute projected
    potential. The bound holds also after the compact cutoff, uniformly in
    <math|l>.

    Under the true law on the event <math|N<rsub|P><around|(|x|)>\<leqslant\>\<gamma\><rsup|-1/8>>,

    <\equation>
      \<frak-m\><rsub|w><around|(|Z;y|)>\<leqslant\>c<rsub|1>*c<rsub|\<ast\>>/10<space|2em><around|(|d<around|(|x,y|)>\<leqslant\>2000*P|)><label|aux:smallZ>
    </equation>

    for a small fixed <math|c<rsub|1>>. This follows
    from<nbsp><eqref|mix:point>,<nbsp><eqref|obs:treebound>
    and<nbsp><eqref|obs:comparison>, since
    <math|D<around|(|x|)>\<leqslant\>P>, <math|N<rsub|P><around|(|y|)>\<leqslant\>\<mathe\><rsup|2000>*N<rsub|P><around|(|x|)>>
    in this ball and <math|M<rsup|-\<Delta\>>> can be taken small enough. The
    bad probability is at most <math|C<rsub|M>*P<rsup|3>*\<mathe\><rsup|-c<rsub|M>*\<gamma\><rsup|-1/4>>>
    by the marked score. Apply <math|<math-ss|C>> at distance <math|M*P/10>
    to compare <math|F<rsub|w><rsup|l><around|(|\<chi\>*Z|)>> with
    <math|<wide|F|\<bar\>><rsub|w><rsup|l><around|(|\<chi\>*Z|)>> inside
    <math|B<around|(|x,1900*P|)>>. The inputs and their envelopes are small
    throughout the required tubes, and <math|\<Pi\>> is the identity there.
    On the complement use <math|<math-ss|B><rsub|0>> and the point moments of
    the upper input. In particular for each fixed <math|p\<geqslant\>2>,

    <\equation>
      <around|\<\|\|\>|b<around|(|y|)>-<wide|b|\<bar\>><around|(|y|)>|\<\|\|\>><rsub|L<rsup|p><around|(|\<bbb-P\><rsub|l>|)>>\<leqslant\><choice|<tformat|<table|<row|<cell|C<rsub|M,p>*\<mathe\><rsup|-c<around|(|M*P|)><rsup|\<theta\>>>,>|<cell|d<around|(|x,y|)>\<leqslant\>1800*P,>>|<row|<cell|C<rsub|M,p><around|(|1+P+d<around|(|x,y|)>|)><rsup|C>,>|<cell|<text|everywhere>.>>>>><label|aux:drift>
    </equation>

    Use the ordinary exponential tails of <math|L<rsub|0>> here
    and<nbsp><eqref|mix:point> for inputs outside the comparison region. The
    first exponent coefficient <math|c> is absolute for the fixed finite list
    of moment orders needed, taking <math|\<varepsilon\>> sufficiently small.

    On a finite torus use <math|<around|\<\|\|\>|z|\<\|\|\>><rsub|\<infty\>>\<leqslant\>c<rsub|\<ast\>>>
    in place of<nbsp><eqref|mix:point>. When the agreement ball covers the
    torus the two force evaluations agree everywhere on the good event.

    In the mixed laws defining <math|F<rsub|f>> in
    Lemma<nbsp><reference|aux:comparison> all the observations above have
    moments bounded by fixed powers of <math|P>. Indeed the law at time
    <math|t> is that of <math|t*\<xi\>+<sqrt|t<around|(|1-t|)>>*\<xi\><rsub|0>>
    with <math|\<xi\>\<sim\>\<mu\>> and independent standard white noise
    <math|\<xi\><rsub|0>>, by the Gaussian bridge conditional on the
    endpoint. For a column <math|v> of <math|L<rsub|1>>, the projected
    continuation <math|Y> from <math|X> satisfies, by Gaussian translation,

    <\equation*>
      Q<rsub|t><around|(|\<mathe\><rsup|u*<around|\<langle\>|v,Y-X|\<rangle\>>>|)><around|(|X|)>\<leqslant\>exp<around|(|<around|(|1-t|)><around|(|u<rsup|2>*<around|\<\|\|\>|v|\<\|\|\>><rsub|2><rsup|2>/2+<around|\||u|\|>*<around|\<\|\|\>|v|\<\|\|\>><rsub|1>*<around|\<\|\|\>|<wide|b|\<bar\>>|\<\|\|\>><rsub|\<infty\>>|)>|)>.
    </equation*>

    Use <math|<around|\<\|\|\>|<wide|b|\<bar\>>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>C<rsub|M>/<sqrt|\<gamma\><rsub|w>>>
    by projection and Lemma<nbsp><reference|obs:bound> for the true draw.
    This proves the assertion uniformly in <math|t>, also with fixed spatial
    derivatives.

    Thus <math|F<rsub|A><around|(|y|)>\<leqslant\>C<rsub|M>*P<rsup|C>*<big|sum><rsub|a><around|\||L<rsub|1,a><around|(|y<rsub|a>,y|)>|\|>>,
    where <math|y<rsub|a>> are the observation positions.
    In<nbsp><eqref|aux:sync> use<nbsp><eqref|aux:drift> inside
    <math|B<around|(|x,1800*P|)>>. Outside, the weighted row of <math|K> and
    the ordinary exponential tails of <math|L<rsub|1>> give a cost
    <math|C<rsub|M>*P<rsup|C>*\<mathe\><rsup|-c*b<rsub|0><around|(|M*P|)><rsup|\<theta\>>>>
    with <math|c\<gtr\>0> absolute, using half the weight for the polynomial.
    Increase <math|M> first and then decrease <math|\<varepsilon\>> to
    prove<nbsp><eqref|aux:coupA>.
  </proof>

  <\proposition>
    <dueto|Absolute bound on the sixth row><label|aux:absolute> Under the
    hypotheses at the start of this section,
    <math|\<cal-B\><rsub|6><rsup|\<natural\>><around|(|s|)>\<leqslant\><tfrac|1|2>*c<rsub|\<ast\>><rsup|-2>*\<gamma\><rsub|s><rsup|2>>.
    At the roots of Lemma<nbsp><reference|aux:local> and for tuples within
    <math|2*P> of the root, before the spatial cutoff limit,

    <\equation>
      <around|\||\<cal-J\><rsub|j,s><rsup|\<natural\>,\<chi\>>-<wide|\<cal-J\>|\<bar\>><rsub|j,s>|\|>\<leqslant\>C<rsub|M>*\<mathe\><rsup|-5*\<frak-b\>*P<rsup|\<theta\>>><space|2em><around|(|1\<leqslant\>j\<leqslant\>6|)>.<label|aux:pointA>
    </equation>
  </proposition>

  <\proof>
    Use<nbsp><eqref|aux:coupA> in the cumulant
    polynomial<nbsp><eqref|obs:jets>. All remaining moments cost only powers
    of <math|P>, giving<nbsp><eqref|aux:pointA>. The same comparison holds at
    any prescribed fixed order when the corresponding moments are used.

    In the continuum take <math|B\<to\>\<infty\>> along any sequence of
    cutoffs. For the bound on each output kernel one can use the liminf of
    the absolute projected kernel plus the displayed error. At fixed tuple
    this is valid for each compact input, even when the cutoff threshold
    depends on the input. Thus in a bound for the supremum one can take the
    liminf of the projected suprema first and then integrate by Fatou.
    Equivalently take successively finite families of compact inputs and use
    Lemma<nbsp><reference|mix:fd> on the limit. On the small ball the costs
    vanish. The volume and weight at diameter below <math|2*P> at order
    <math|j> cost at most <math|C<rsub|j><around|(|1+P|)><rsup|3<around|(|j-1|)>+2>*\<mathe\><rsup|\<xi\><around|(|2*P|)><rsup|\<theta\>>>>
    at rate <math|\<xi\>=\<frak-b\>> or <math|\<frak-b\><rprime|'>>. Beyond
    this diameter use Lemma<nbsp><reference|mix:fd> for the true row and the
    stronger weights of Lemma<nbsp><reference|aux:transport> for the
    projected row. Thus the integrated errors through order six on the small
    ball are smaller than any fixed power of <math|\<gamma\><rsub|s>>. Take
    <math|M> large to make <math|C*M<rsup|-<around|(|6*\<Delta\>-3|)>>\<less\>1/16>
    in<nbsp><eqref|aux:transportbd>, then <math|c<rsub|\<ast\>>> small so
    <math|C<rsub|M>*c<rsub|\<ast\>><rsup|2>\<less\>1/16> there. The profile
    ratio tends to one uniformly at fixed <math|M>. This proves the sixth row
    bound including for the full finite step.
  </proof>

  <part|Construction and uniqueness><label|part:selection>

  <paragraph|What has to pass to the limit> An equation
  <math|u<around|(|t|)>=u<around|(|t+log M|)>> alone would allow every
  <math|log M>-periodic function. Thus a step of fixed length gives no reason
  to differentiate in time. In finite volume we have both Gaussian
  convolution and a continuous evolution for the averaged derivatives. We
  shall retain both identities on removing the cutoffs.

  We first choose a bare mass that keeps the bounds valid to the lowest
  scale. The resulting estimates give compactness. To prove that the limit is
  independent of the subsequence we compare two possible limits by exchanging
  parts of their observations. This time the quantity that changes is an
  entire potential. We must localise its change before estimating its size.

  <section|Choosing the mass in finite volume><label|sec:select>

  We now construct the finite systems. The free averages control the mass,
  quartic and subtracted rows as long as the weaker bounds
  <math|<math-ss|A><rsub|0>> hold. At a new scale the only missing absolute
  estimates are locality, the sixth row and the mean at large inputs. The
  first two follow from Sections<nbsp><reference|sec:exchange>
  and<nbsp><reference|sec:aux>. We prove the third, then use continuity in
  the bare mass.

  <subsection|A mean estimate using one fixed ratio>

  The two exponents <math|1/2> and <math|4> in<nbsp><eqref|mix:mean> allow
  one scale ratio for all inputs. For small <math|\<varepsilon\>> we have
  <math|\<Delta\>-\<sigma\>/2\<less\>0> and
  <math|\<sigma\>-4*\<Delta\>\<less\>0>. The fourth power is also strictly
  below the error power five in<nbsp><eqref|co:taylor>.

  <\lemma>
    <label|mix:oneM> Suppose the upper input satisfies <math|<math-ss|B>> and
    the hypotheses of Lemma<nbsp><reference|obs:bound>, including the upper
    Hessian bound for the score estimate. At <math|s> take the uncorrected
    output or add a correction of normalised force
    <math|O<around|(|\<gamma\><rsub|s>|)>>. If the lower result satisfies
    <math|<math-ss|C>> and<nbsp><eqref|co:taylor>, it satisfies
    <math|<math-ss|B>>. This holds for the continuum limit of the step and
    the full finite step, with the same choices.
  </lemma>

  <\proof>
    First take a finite spatial cutoff. Use
    <math|K,C,B<rsub|1>,j,Y<rsup|\<circ\>>> as
    in<nbsp><eqref|obs:rows>\U<eqref|obs:tree>. Write
    <math|Y=Y<rsub|w><around|(|Z|)>>, and introduce

    <\equation*>
      E<rsup|\<ast\>><around|(|Z|)>=F<rsup|<math-up|cub>><rsub|w><around|(|Z|)>-\<chi\>*F<rsub|w><around|(|\<chi\>*Z|)>=\<chi\>*E<rsub|w><around|(|\<chi\>*Z|)>+F<rsup|<math-up|cub>><rsub|w><around|(|Z|)>-\<chi\>*F<rsup|<math-up|cub>><rsub|w><around|(|\<chi\>*Z|)>.
    </equation*>

    On the full lattice the last two terms cancel. For a compact lower input
    they tend to zero together in every fixed moment of the envelope
    <math|<around|\||\<cdot\>|\|><rsub|x>> at each fixed root as
    <math|B\<to\>\<infty\>>. Indeed<nbsp><eqref|obs:comparison> also holds
    with <math|2*P> in the <math|s> envelope and in the noise supremum, by
    the same inverse bound. Consequently

    <\equation*>
      <around|\||Z<around|(|v|)>|\|>\<leqslant\>C<rsub|M><around*|(|1+<around|\<\|\|\>|z|\<\|\|\>><rsub|\<infty\>>+<sqrt|\<gamma\><rsub|s>>*N<rsub|2*P><around|(|x|)>|)>*\<mathe\><rsup|d<around|(|x,v|)>/<around|(|2*P|)>>.
    </equation*>

    Use the exponential Lipschitz row of <math|F<rsup|<math-up|cub>><rsub|w>>,
    its value zero at the origin and the factor <math|1-\<chi\>> outside
    radius <math|B>, retaining half the envelope decay. The same holds at any
    fixed multiples of <math|P>. We may therefore do estimates with
    <math|E<rsup|\<ast\>>> and drop these two boundary terms in the limsup at
    each input. All the bounds after that limit are uniform in the indicated
    input ranges.

    In <math|w> units for operators set <math|\<Omega\>=<sqrt|\<gamma\><rsub|w>>*K<rsub|s>*G*\<eta\>>,
    with white units converted accordingly. Equivalently
    <math|\<Omega\>=K<rsub|s>*G<rsup|<around|(|s|)>>*t<rsub|0>*\<eta\><rsup|<around|(|s|)>>>
    where <math|<around|(|s|)>> on <math|G,\<eta\>> means the operators and
    white noise of<nbsp><eqref|obs:white>, and <math|K<rsub|s>> remains in
    <math|w> units. Then <math|<around|\||\<Omega\>|\|><rsub|x>+<around|\||T<rsup|-1>*\<Omega\>|\|><rsub|x>\<leqslant\>C<rsub|M>*<sqrt|\<gamma\>>*N<rsub|P><around|(|x|)>>.
    Substitute <math|\<chi\>*F<rsub|w><around|(|\<chi\>*Z|)>=T*K*T*Z-T*K*Y-E<rsup|\<ast\>><around|(|Z|)>>
    in<nbsp><eqref|obs:white>, using <math|K<rsub|s><around|(|C<rsub|s>-C<rsub|w>|)>=B<rsub|1>>
    in common units. This gives

    <\equation>
      <eq-table|<tformat|<table|<row|<cell|K<rsub|s>*Y+<tfrac|1|2>*f<around|(|Y|)>>|<cell|=j+\<Omega\>+B<rsub|1>*T<rsup|-1>*E<rsup|\<ast\>><around|(|Z|)>,>>|<row|<cell|Z>|<cell|=T<rsup|-1>*C<around|(|j+\<Omega\>|)>+T<rsup|-1>*B<rsub|1>*Y+B<rsub|1>*T<rsup|-2>*C*E<rsup|\<ast\>><around|(|Z|)>.>>>>><label|mix:sample>
    </equation>

    Define <math|p<rsub|s><rsup|\<natural\>>=S<rsub|s>*K<rsub|s><rsup|<around|(|s|)>>*S<rsub|s>*z-F<rsub|s><rsup|\<natural\>><around|(|z|)>>.
    The mean of<nbsp><eqref|obs:score> and the first identity
    in<nbsp><eqref|obs:jets> yield

    <\equation>
      p<rsub|s><rsup|\<natural\>><around|(|z|)>=M<rsup|\<sigma\>>*<sqrt|\<gamma\><rsub|s>/\<gamma\><rsub|w>>*S<rsub|s>*K<rsub|s>*lim<rsub|B\<to\>\<infty\>>
      \<bbb-E\><around|{|Y+C*T<rsup|-1>*E<rsup|\<ast\>><around|(|Z|)>|}>.<label|mix:tower>
    </equation>

    On the right <math|K<rsub|s>> is in <math|w> units, and the limit and the
    inverse heat are taken <em|after> applying the outside tests. Indeed
    <math|F<rsub|s><rsup|\<natural\>,\<chi\>>=M<rsup|\<sigma\>>*<sqrt|\<gamma\><rsub|s>/\<gamma\><rsub|w>>*S<rsub|s>*T<rsup|-1>*\<bbb-E\><around|[|\<chi\>*F<rsub|w><around|(|\<chi\>*Z|)>|]>>.
    The mean of<nbsp><eqref|obs:white> says that the expected physical upper
    input differs from the lower one by minus
    <math|<around|(|C<rsub|s>-C<rsub|w>|)>> applied to the expected upper
    force. Substitution gives <math|\<bbb-E\><around|[|Y+C*T<rsup|-1>*E<rsup|\<ast\>>|]>=\<rho\>*S<rsub|s>*z-C<rsub|s>*T<rsup|-1>*\<bbb-E\><around|[|\<chi\>*F<rsub|w><around|(|\<chi\>*Z|)>|]>>
    after testing. One can first do this algebra on compact Fourier tests.
    All inverse heats in the final formulas have a strict heat margin.
    In<nbsp><eqref|mix:sample> the combination <math|B<rsub|1>*T<rsup|-1>>
    also has such a margin.

    Fix <math|m=<around|\||z|\|><rsub|x>> and use <math|<math-up|limsup>>
    below for the cutoff limit, omitting it in a full finite step. By the
    second line of<nbsp><eqref|mix:sample>,<nbsp><eqref|ana:mod> and
    <math|<math-ss|B><rsub|0>>, for <math|2\<leqslant\>p\<leqslant\>8>,

    <\equation>
      <math-up|limsup><around|\<\|\|\>|<around|\||Z|\|><rsub|x>|\<\|\|\>><rsub|p>\<leqslant\>C<rprime|'><around|(|1+M<rsup|-\<sigma\>>*m|)>+o<around|(|1|)>.<label|mix:crudeZ>
    </equation>

    Indeed the terms to absorb have the form
    <math|C<rprime|'><around|(|<around|\||Z|\|><rsub|x><rsup|1/3>+d<rsub|\<ast\>><around|(|1+<around|\||Z|\|><rsub|x>|)><rsup|1/2>|)>>.
    Here <math|\<frak-m\><rsub|w><around|(|\<chi\>*Z;y|)>\<leqslant\>\<mathe\><rsup|d<around|(|x,y|)>/P><around|\||Z|\|><rsub|x>>.
    The noise costs <math|C<rsub|M,p>*<sqrt|\<gamma\>><around*|(|1+<sqrt|log<around|(|2+P|)>>|)>>
    and the main coefficients in<nbsp><eqref|obs:rows> are uniform in
    <math|M>. Use<nbsp><eqref|mix:tower> retaining <math|d<rsub|\<ast\>>> on
    the square-root branch. This gives

    <\equation>
      <around|\||p<rsub|s><rsup|\<natural\>><around|(|z|)><around|(|x|)>|\|>\<leqslant\>C<rprime|'>*M<rsup|\<Delta\>><around|(|1+M<rsup|-\<sigma\>/3>*m<rsup|1/3>+d<rsub|\<ast\>>*M<rsup|-\<sigma\>/2>*m<rsup|1/2>|)>+o<around|(|1|)>.<label|mix:big>
    </equation>

    The earlier reference term <math|S<rsub|s>*K<rsub|s><rsup|<around|(|s|)>>*Y<rsub|s><around|(|z|)>>
    is <math|O<around|(|m<rsup|1/3>|)>>. Choose <math|M> large for the last
    term and then <math|L<rsub|\<ast\>>> sufficiently large after
    <math|d<rsub|\<ast\>>> for the rest. For
    <math|m\<geqslant\>L<rsub|\<ast\>>> the error including the correction is
    below <math|d<rsub|\<ast\>>*<sqrt|m>/2> for small <math|\<varepsilon\>>.
    Both branches of<nbsp><eqref|mix:mean> are then respected.

    For <math|m\<leqslant\>L<rsub|\<ast\>>> first use the elementary linear
    consequence

    <\equation*>
      <around|\||E<rsub|w><around|(|v|)><around|(|y|)>|\|>\<leqslant\>d<rsub|\<ast\>>*L<rsub|\<ast\>><rsup|-7/2>*\<ell\><rsub|\<ast\>><rsup|4>+C*d<rsub|\<ast\>>*\<frak-m\><rsub|w><around|(|v;y|)>.
    </equation*>

    Below <math|L<rsub|\<ast\>>> use the fourth power, above it the square
    root. Apply modulus comparison with <math|C<rsub|s>> to the first
    equation in<nbsp><eqref|mix:sample>, then the second equation. This
    yields

    <\equation>
      <math-up|limsup><around|\<\|\|\>|<around|\||Z|\|><rsub|x>|\<\|\|\>><rsub|p>\<leqslant\>C<rprime|'>*M<rsup|-\<Delta\>>*m+C<rsub|M>*d<rsub|\<ast\>>*L<rsub|\<ast\>><rsup|-7/2>*\<ell\><rsub|\<ast\>><rsup|4>+o<around|(|1|)>.<label|mix:lin>
    </equation>

    The initial extra term <math|C<rsub|M>*d<rsub|\<ast\>><around|\||Z|\|><rsub|x>>
    is absorbed by choosing <math|d<rsub|\<ast\>>> small. The input is of
    order <math|M<rsup|-\<sigma\>>*m> before resolvent comparison, which
    costs at most <math|C<rprime|'>*M<rsup|\<beta\>>>. Use the fourth-power
    bound now. Since <math|C<rsub|M>*d<rsub|\<ast\>>\<leqslant\>1> can be
    imposed,<nbsp><eqref|mix:lin> gives

    <\equation>
      <math-up|limsup> \<bbb-E\>*sup<rsub|y>
      \<mathe\><rsup|-4*d<around|(|x,y|)>/P><around|\||E<rsup|\<ast\>><around|(|Z|)><around|(|y|)>|\|>\<leqslant\>C<rprime|'>*d<rsub|\<ast\>>*L<rsub|\<ast\>><rsup|-7/2><around|(|\<ell\><rsub|\<ast\>><rsup|4>+M<rsup|-4*\<Delta\>>*m<rsup|4>|)>+o<around|(|1|)>.<label|mix:fourth>
    </equation>

    The row costs in<nbsp><eqref|obs:rows> remain valid with the weight
    <math|\<mathe\><rsup|4*d/P>>. Replace <math|Y> by <math|Y<rsup|\<circ\>>>
    in<nbsp><eqref|mix:tower>. The modulus comparison
    in<nbsp><eqref|mix:sample> costs at most
    <math|C<rprime|'>*M<rsup|\<beta\>>>. The outside factor including
    <math|S<rsub|s>*K<rsub|s>> costs <math|C<rprime|'>*M<rsup|\<Delta\>>>.
    The explicit error term inside the braces is bounded using
    <math|S<rsub|s>*T<rsup|-1>> at the same final cost. The equation for
    <math|Y<rsup|\<circ\>>/\<rho\>> after changing to <math|s> units has
    cubic coefficient multiplied by <math|M<rsup|\<varepsilon\>>*\<gamma\><rsub|w>/\<gamma\><rsub|s>=1+O<rsub|M><around|(|\<gamma\><rsub|s>|)>>,
    by<nbsp><eqref|ana:log>. On <math|m\<leqslant\>L<rsub|\<ast\>>> this
    changes the tested reference by <math|o<around|(|1|)>> by modulus
    comparison and<nbsp><eqref|ana:mod>. Thus the total error including the
    correction is bounded by

    <\equation>
      C<rprime|'>*d<rsub|\<ast\>>*L<rsub|\<ast\>><rsup|-7/2><around|(|M<rsup|\<sigma\>>*\<ell\><rsub|\<ast\>><rsup|4>+M<rsup|\<sigma\>-4*\<Delta\>>*m<rsup|4>|)>+o<around|(|1|)>.<label|mix:mid>
    </equation>

    Take <math|M> large for the second power, and fix <math|A<rsub|\<ast\>>>
    large enough that <math|C<rprime|'>*M<rsup|\<sigma\>>/A<rsub|\<ast\>><rsup|4>>
    is small. On <math|A<rsub|\<ast\>>*\<ell\><rsub|\<ast\>>\<leqslant\>m\<leqslant\>L<rsub|\<ast\>>>
    the right side is below <math|d<rsub|\<ast\>>*L<rsub|\<ast\>><rsup|-7/2>*m<rsup|4>/2>
    by decreasing <math|\<varepsilon\>> last. Here
    <math|L<rsub|\<ast\>><rsup|-7/2>*m<rsup|4>\<leqslant\><sqrt|m>>.

    For <math|m\<leqslant\>A<rsub|\<ast\>>*\<ell\><rsub|\<ast\>>> cut the
    input to zero outside <math|B<around|(|x,2*P|)>> without changing it on
    <math|B<around|(|x,P|)>>. Require <math|\<mathe\><rsup|4>*A<rsub|\<ast\>>*\<ell\><rsub|\<ast\>>\<leqslant\>c<rsub|\<ast\>>/4>.
    The envelopes in the required tube are bounded by
    <math|\<mathe\><rsup|3>*A<rsub|\<ast\>>*\<ell\><rsub|\<ast\>>>. Hence
    <math|<math-ss|C>> at the lower time costs
    <math|\<mathe\><rsup|-P<rsup|\<theta\>>/2>> and the reference costs
    <math|C*\<mathe\><rsup|-c*P>> by its exponential Lipschitz row.
    Apply<nbsp><eqref|co:taylor> to the truncated input. The total error is
    bounded by

    <\equation*>
      C<rsub|<math-up|caps>>*\<gamma\>+C*c<rsub|\<ast\>><rsup|-2><around|(|\<mathe\><rsup|2>*A<rsub|\<ast\>>*\<ell\><rsub|\<ast\>>|)><rsup|5>+C*\<mathe\><rsup|-c*P<rsup|\<theta\>>>.
    </equation*>

    Choose <math|\<ell\><rsub|\<ast\>>> small after
    <math|d<rsub|\<ast\>>,L<rsub|\<ast\>>,A<rsub|\<ast\>>,c<rsub|\<ast\>>>,
    then <math|\<varepsilon\>> small, so this lies below
    <math|d<rsub|\<ast\>>*L<rsub|\<ast\>><rsup|-7/2>*\<ell\><rsub|\<ast\>><rsup|4>>.
    This proves the lemma on all three ranges.
  </proof>

  <\corollary>
    <label|mix:linear> For any prescribed small constant
    <math|a<rsub|\<ast\>>\<gtr\>0> fixed after <math|M,c<rsub|\<ast\>>>, by
    choosing <math|d<rsub|\<ast\>>> and then <math|\<varepsilon\>>
    sufficiently small every interaction satisfying
    <math|<math-ss|A>,<math-ss|B>,<math-ss|C>> satisfies

    <\equation>
      <around|\||E<rsub|t><around|(|z|)><around|(|x|)>|\|>\<leqslant\>a<rsub|\<ast\>>*\<frak-m\><rsub|t><around|(|z;x|)>+C<rsub|\<ast\>>*\<gamma\><rsub|t>.<label|mix:linearbd>
    </equation>
  </corollary>

  <\proof>
    Use the last truncation with <math|m=\<frak-m\><rsub|t><around|(|z;x|)>>
    instead of <math|A<rsub|\<ast\>>*\<ell\><rsub|\<ast\>>>. For <math|m>
    below a fixed threshold chosen in terms of
    <math|a<rsub|\<ast\>>,c<rsub|\<ast\>>>, the fifth power is bounded by
    <math|a<rsub|\<ast\>>*m> and the exponential by
    <math|C*\<gamma\><rsub|t>>. Above that threshold take
    <math|d<rsub|\<ast\>>> small in the first branch
    of<nbsp><eqref|mix:mean>. The threshold is independent of
    <math|d<rsub|\<ast\>>,L<rsub|\<ast\>>,\<ell\><rsub|\<ast\>>>.
  </proof>

  <subsection|The finite boundary condition>

  We return to the finite system<nbsp><eqref|reg:gibbs>\U<eqref|reg:finite>.
  The mass interval is

  <\equation>
    <around*|\||\<mu\>/\<kappa\><rsub|b>+<frac|n+2|2>*g<rsub|<math-up|in>>*k<rsub|b><rsup|-2*\<Delta\>>*C<rsub|a><around|(|0,0|)>|\|>\<leqslant\>2*A<rsub|m>*g<rsub|<math-up|in>><rsup|2>,<label|sel:mu>
  </equation>

  where <math|C<rsub|a><around|(|0,0|)>> is a diagonal kernel value. It is
  bounded in top units by writing <math|C<rsub|a>=C<rsub|b>+<big|int><rsub|a><rsup|b>q<rsub|u>*\<mathd\>u>
  and using Lemma<nbsp><reference|ana:free> and mesh one at the top. In
  particular <math|<around|\||\<mu\>|\|>/\<kappa\><rsub|b>\<leqslant\>C*g<rsub|<math-up|in>>>
  with a constant independent of <math|A<rsub|m>> once
  <math|A<rsub|m>*g<rsub|<math-up|in>>\<leqslant\>1>.

  <\proposition>
    <label|sel:finite> There exists a <math|\<mu\>> in<nbsp><eqref|sel:mu>
    for which <math|\<varrho\><rsub|a>=0> and
    <math|<math-ss|A>,<math-ss|B>,<math-ss|C>> hold at every
    <math|t\<in\><around|[|a,b|]>>, using <math|2*K<rsub|\<ast\>>> in
    <math|<math-ss|C>>. In particular<nbsp><eqref|reg:caps> holds
    and<nbsp><eqref|reg:beta> holds with <math|<math-ss|b><rsub|t>>
    of<nbsp><eqref|ana:profile> in place of <math|b<rsub|\<varepsilon\>>>.
    The constant mode has covariance <math|\<kappa\><rsub|a><rsup|-1>*I<rsub|n>>
    and fourth cumulant <math|-3*g<rsub|a>*k<rsub|a><rsup|\<varepsilon\>>*L<rsup|-3>*\<kappa\><rsub|a><rsup|-4>>
    on a unit component with the normalisation in
    Theorem<nbsp><reference|th:main>.
  </proposition>

  <subsection|Estimates near the ultraviolet cutoff>

  <\lemma>
    <label|sel:top> For masses in<nbsp><eqref|sel:mu>,

    <\equation>
      <eq-table|<tformat|<table|<row|<cell|\<varrho\><rsub|b>>|<cell|=\<mu\>/\<kappa\><rsub|b>+<tfrac|n+2|2>*g<rsub|<math-up|in>>*k<rsub|b><rsup|-2*\<Delta\>>*C<rsub|a><around|(|0,0|)>+O<around|(|g<rsub|<math-up|in>><rsup|2>|)>,>>|<row|<cell|<around|\||g<rsub|b>-g<rsub|<math-up|in>>|\|>+<around|[|U<rsub|2><around|(|b|)>|]>+<around|[|U<rsub|4><around|(|b|)>|]>>|<cell|\<leqslant\>C*g<rsub|<math-up|in>><rsup|2>.>>>>><label|sel:initial>
    </equation>

    For <math|0\<leqslant\>b-t\<leqslant\>log M> the bound
    <math|\<cal-B\><rsub|6><around|(|t|)>\<leqslant\>C<rsub|M>*\<gamma\><rsub|t><rsup|2>>
    holds, with <math|C<rsub|M>> independent of
    <math|c<rsub|\<ast\>>\<leqslant\>1>. The point
    estimates<nbsp><eqref|mix:pt> hold there with fixed constants, and
    <math|<math-ss|B>,<math-ss|C>> hold for all sufficiently small
    <math|\<varepsilon\>> at the fixed choices.
  </lemma>

  <\proof>
    For this proof use top units, with mesh one, and write
    <math|\<mu\><rprime|'>=\<mu\>/\<kappa\><rsub|b>>,
    <math|g=g<rsub|<math-up|in>>>. The posterior Hamiltonian has Hessian

    <\equation*>
      K<rsub|t>+\<mu\><rprime|'>*I+<tfrac|g|2><around|(|<around|\||\<phi\>|\|><rsup|2>*I+2*\<phi\>*\<phi\><rsup|<math-ss|T>>|)>,<space|2em>K<rsub|t>+\<mu\><rprime|'>*I\<geqslant\><tfrac|1|2>*M<rsup|-\<beta\>>*I.
    </equation*>

    The last matrix term acts at each site. At every linear tilt the operator
    norm of each <math|n> by <math|n> covariance block is bounded by
    <math|<around|(|K<rsub|t>+\<mu\><rprime|'>*I|)><rsup|-1><around|(|x,y|)>>.
    Indeed the derivative of the stationary Langevin diffusion with noise
    covariance density <math|2*I> solves <math|<wide|J|\<dot\>>=-\<mathD\><rsup|2>H*J>
    with this Hessian. The vector modulus inequality for the jumps or the
    time-sliced product formula bounds its blocks by the scalar walk
    semigroup with the constant killing. For the stationary semigroup
    <math|P<rsub|u>>, differentiate <math|\<bbb-E\><rsub|H><around|[|<around|(|P<rsub|u>*f|)>*g|]>>
    and integrate by parts to obtain

    <\equation*>
      <math-up|Cov><rsub|H><around|(|f,g|)>=<big|int><rsub|0><rsup|\<infty\>>\<bbb-E\><rsub|H>*<around|\<langle\>|\<nabla\>*P<rsub|u>*f,\<nabla\>*g|\<rangle\>>*\<mathd\>u.
    </equation*>

    The terminal term follows by synchronous contraction. Apply the block
    bound to linear <math|f,g> and integrate the walk semigroup. The convex
    confining polynomial gives nonexplosion and the integrations by parts by
    localisation. The resulting resolvent has an exponential row by the walk
    proof in Lemma<nbsp><reference|ana:free>, with constants depending only
    on the fixed interval length.

    Integrating the tilted variance twice gives sub-Gaussian centred moments
    at each site, uniformly in the tilt. All fixed-order field cumulants of
    order at least two have exponential diameter decay. Put the farthest two
    legs first and differentiate their covariance in further source
    directions. A function on a real line with bounded second derivative
    satisfies <math|<around|\<\|\|\>|f<rprime|'>|\<\|\|\>><rsub|\<infty\>><rsup|2>\<leqslant\>4<around|\<\|\|\>|f|\<\|\|\>><rsub|\<infty\>><around|\<\|\|\>|f<rprime|''>|\<\|\|\>><rsub|\<infty\>>>.
    Use the higher centred moments for the second derivative and iterate,
    losing only a fixed fraction of the decay rate per step. Multiplication
    by <math|S<rsub|t>*K<rsub|t>> on each leg, with the extra free term at
    order two, gives the same bounds for the tested derivatives
    of<nbsp><eqref|reg:finite>. Higher spatial differences cost fixed
    constants since the mesh in own units is bounded below. This proves the
    point bounds. For <math|<math-ss|C>> integrate the exponential Hessian
    between the two inputs using their agreement and the envelope at the
    root. The error is at most <math|C<rsub|M>*\<mathe\><rsup|-c<rsub|M>*R><around|(|1+R/P<rsub|t>|)><rsup|1/8>>
    when <math|R> is below the diameter, and zero otherwise.

    We verify the two coupling powers in<nbsp><eqref|sel:initial>. First
    evaluate at the unprojected free <math|W<rsub|b>>. Posterior means have
    bounded point moments in this randomness. Their derivative in the shift
    is <math|\<Sigma\><rsub|b>*K<rsub|b>>, with uniformly summable absolute
    row at unit mesh, and the mean at zero vanishes. Integrate on a segment
    and use the bounded Gaussian point variance. In differentiating
    <math|-log \<bbb-E\>*\<mathe\><rsup|-U<around|(|X+\<zeta\><rsub|b>|)>>>
    with <math|\<zeta\><rsub|b>\<sim\>N<around|(|0,C<rsub|b>|)>>, the
    one-block term is <math|\<bbb-E\><rsub|b,X>*\<mathD\><rsup|j>U>. Each
    partition of the <math|j> legs into <math|l\<geqslant\>2> blocks
    contributes, up to sign, a joint cumulant of <math|l> local derivatives
    of <math|U>, with coinciding positions inside a block. Its point
    <math|L<rsup|2><around|(|W<rsub|b>|)>> norm is bounded by
    <math|C*g<rsup|l>*\<mathe\><rsup|-c*<math-up|diam>>> on this partial
    diagonal. Here is the finite moment identity behind this bound. Expand
    the moments of the field factors in these polynomials into their field
    cumulants. If the resulting partition links the original blocks in
    <math|r> groups, its coefficient in the outer cumulant is
    <math|<big|sum><rsub|\<pi\>\<in\>\<cal-P\><around|(|r|)>><around|(|-1|)><rsup|<around|\||\<pi\>|\|>-1><around|(|<around|\||\<pi\>|\|>-1|)>!>,
    which vanishes unless <math|r=1> by the logarithm of the exponential
    generating function. For a surviving term the diameters of its field
    cumulants sum to at least the external diameter. Singletons use just the
    mean moments. There are at most <math|4*j> factors here.

    At order four the one-block term is <math|g*Q> on the diagonal. At order
    two use the field equation and integration by parts

    <\equation*>
      \<psi\><rsub|b><around|(|X|)>=X-C<rsub|b>*\<bbb-E\><rsub|b,X>*\<mathD\>U,<space|2em>\<bbb-E\><rsub|b,X><around|[|<around|(|\<phi\>-X|)>\<otimes\>\<phi\>|]>=C<rsub|b>-C<rsub|b>*\<bbb-E\><rsub|b,X><around|[|\<mathD\>U\<otimes\>\<phi\>|]>.
    </equation*>

    At <math|X=W<rsub|b>> the averaged diagonal of
    <math|\<bbb-E\><rsub|b,X>*\<phi\>\<otimes\>\<phi\>> is thus
    <math|C<rsub|a><around|(|0,0|)>*I<rsub|n>+O<around|(|g|)>> in top units,
    since <math|<math-up|Cov>*W<rsub|b>=C<rsub|a>-C<rsub|b>>. Contracting the
    local Hessian of <math|U> gives<nbsp><eqref|sel:initial> with the stated
    rescaling. Replacing <math|W<rsub|b>> by the projected free argument
    costs <math|O<rsub|m><around|(|g<rsup|m>|)>> for every fixed <math|m> by
    the all-input exponential derivative bound one order higher and the point
    Gaussian excess.

    We next prove the sixth estimate uniformly for the allowed top inputs. At
    a posterior mode <math|y>, <math|<around|(|K<rsub|t>+\<mu\><rprime|'>|)>*y+g*f<around|(|y|)>/2=K<rsub|t>*X>.
    Since <math|\<gamma\><rsub|t>/g> stays between fixed constants on this
    interval and <math|X> is tested, the jump maximum principle gives
    <math|<around*|\<\|\|\>|<sqrt|g>*y|\<\|\|\>><rsub|\<infty\>>\<leqslant\>C<rsub|M>>
    on the indicated ball. Put <math|d=<sqrt|g>*y>. In fluctuation variables
    <math|h> use the family of energies for
    <math|0\<leqslant\>l\<leqslant\><sqrt|g>>

    <\equation>
      <tfrac|1|2><around|\<langle\>|h,<around|(|K<rsub|t>+\<mu\><rprime|'>|)>*h|\<rangle\>>+<tfrac|1|8>*<big|sum><rsub|x><around|{|2<around|\||d|\|><rsup|2><around|\||h|\|><rsup|2>+<around|(|2*d\<cdot\>h+l<around|\||h|\|><rsup|2>|)><rsup|2>|}><around|(|x|)>.<label|sel:fluct>
    </equation>

    At <math|l=<sqrt|g>> this is the translated Hamiltonian up to a constant.
    The extra site Hessian is <math|<around|\||d+l*h|\|><rsup|2>*I/2+<around|(|d+l*h|)><around|(|d+l*h|)><rsup|<math-ss|T>>>.
    Thus the same all-tilt centred moment and cumulant estimates apply. At
    zero extra tilt the mean <math|m> is bounded as well. In the mean field
    equation the error of replacing the expected site gradient by its value
    at <math|m> is at most <math|C<rsub|M><around|(|l+l<rsup|2><around|\||m|\|>+l<rsup|2>|)>>
    by centred moments. The site gradient is monotone and vanishes at zero.
    Project at a maximum of <math|<around|\||m|\|>> and absorb
    <math|C<rsub|M>*l<rsup|2><around|\<\|\|\>|m|\<\|\|\>><rsub|\<infty\>>>.

    Differentiate the sixth cumulant of <math|h> up to four times in
    <math|l>. Each derivative inserts an integrated derivative of the energy
    in a joint cumulant or differentiates a previous insertion. To see this,
    differentiate the finite moment formula for cumulants. At fixed volume
    the quadratic lower bound in<nbsp><eqref|sel:fluct> justifies
    differentiation under the integral. The sources for polynomial insertions
    may be treated as formal variables throughout. The same partition
    identity as above gives a uniform exponential bound in the external
    diameter. Indeed the inserted positions are linked to the external ones.
    Retain half the decay for that diameter and integrate the at most four
    extra positions using the other half, which controls their maximum
    distance from the first leg. At <math|l=0> a derivative of order <math|j>
    inserts <math|p> cubics and <math|q> quartics with <math|p+2*q=j>. The
    law is Gaussian. A pairing linking six singleton groups and <math|p+q>
    inserted groups would require <math|<around|(|6+3*p+4*q|)>/2\<geqslant\>5+p+q>,
    hence <math|j\<geqslant\>4>. Taylor to order three therefore gives a
    sixth cumulant bounded by <math|C<rsub|M>*g<rsup|2>*\<mathe\><rsup|-c<rsub|M>*<math-up|diam>>>.
    Test by the six <math|S<rsub|t>*K<rsub|t>> legs and return to own units.
    This proves the claimed sixth row, with the supremum inside it.

    Finally work in <math|t> units and let
    <math|m=<sqrt|\<gamma\><rsub|t>>*\<psi\><rsub|t><around|(|X|)>>,
    <math|X=S<rsub|t>*z/<sqrt|\<gamma\><rsub|t>>>. The centred moments and
    field equation give

    <\equation*>
      <eq-table|<tformat|<cwith|1|-1|1|1|cell-halign|c>|<table|<row|<cell|K<rsub|t>*m+<tfrac|l<rsub|t>|2>*f<around|(|m|)>=K<rsub|t>*S<rsub|t>*z+e,<space|1em><around|\||e|\|>\<leqslant\>C<rsub|M>*\<gamma\><rsub|t><around|(|1+<around|\||m|\|>|)>,>>|<row|<cell|l<rsub|t>=\<lambda\><rsub|<math-up|bare>>*k<rsub|t><rsup|-\<varepsilon\>>/\<gamma\><rsub|t>=1+O<rsub|M><around|(|\<gamma\><rsub|t>|)>.>>>>>
    </equation*>

    The weighted maximum argument of Lemma<nbsp><reference|ana:cubic> first
    bounds <math|<around|\||m<around|(|y|)>|\|>> by
    <math|C<rsub|M><around|(|1+<around|\||z|\|><rsub|y>|)><rsup|1/3>>. Apply
    it to <math|m-Y<rsub|t><around|(|z|)>> using
    <math|<around|(|f<around|(|v|)>-f<around|(|u|)>|)>\<cdot\><around|(|v-u|)>\<geqslant\><around|\||v-u|\|><rsup|4>/4>
    and the right hand error <math|C<rsub|M>*\<gamma\><rsub|t><around|(|1+<around|\||z|\|><rsub|y>|)>>.
    Thus <math|<around|\||m<around|(|y|)>-Y<rsub|t><around|(|z|)><around|(|y|)>|\|>\<leqslant\>C<rsub|M>*\<gamma\><rsub|t><rsup|1/3><around|(|1+<around|\||z|\|><rsub|y>|)><rsup|1/3>>.
    The same holds after applying <math|S<rsub|t>*K<rsub|t>>, which gives
    precisely the tested error. The ratio of
    <math|<around|(|1+m<rprime|'>|)><rsup|1/3>> to the minimum
    in<nbsp><eqref|mix:mean> at <math|m<rprime|'>> is bounded on
    <math|<around|[|0,\<infty\>|)>> for the fixed
    <math|L<rsub|\<ast\>>,\<ell\><rsub|\<ast\>>>. Decrease
    <math|\<varepsilon\>> to conclude.
  </proof>

  <subsection|A closed continuation interval>

  <\render-proof|Proof of Proposition<nbsp><reference|sel:finite>>
    Consider any mass in<nbsp><eqref|sel:mu> and a suffix
    <math|<around|[|s,b|]>> on which the weaker <em|closed> bounds
    <math|<math-ss|A><rsub|0>> hold. Several estimates improve on this suffix
    without assuming anything about sources away from the small ball.

    First<nbsp><eqref|co:evol> and<nbsp><eqref|co:driftbound> give

    <\equation*>
      <around|\||<wide|m|\<dot\>><rsub|t>|\|>\<leqslant\>C<rsub|c<rsub|\<ast\>>>*\<kappa\><rsub|t>*\<gamma\><rsub|t><rsup|2>,<space|2em><around|[|U<rsub|2><around|(|t|)>|]>+<around|[|U<rsub|4><around|(|t|)>|]>\<leqslant\>C<rsub|c<rsub|\<ast\>>>*\<gamma\><rsub|t><rsup|2>.
    </equation*>

    For the second estimate subtract the smoothed diagonal
    in<nbsp><eqref|co:evol> integrated from <math|b>,
    using<nbsp><eqref|sel:initial>. The gaps
    <math|2-\<beta\>,2-\<varepsilon\>> of Lemma<nbsp><reference|ana:heat>
    dominate twice the logarithmic derivative bound of<nbsp><eqref|ana:log>.
    In particular the constants here are independent of <math|A<rsub|m>>.
    Now<nbsp><eqref|co:beta> applies. With
    <math|h<rsub|t>=1/g<rsub|t>-1/\<gamma\><rsub|t>>,
    <math|<wide|h|\<dot\>><rsub|t>=\<varepsilon\>*h<rsub|t>+O<rsub|c<rsub|\<ast\>>,A<rsub|m>><around|(|\<gamma\><rsub|t>|)>>
    and <math|h<rsub|b>=O<around|(|1|)>>. Integrate from <math|b> with weight
    <math|\<mathe\><rsup|-\<varepsilon\><around|(|u-t|)>>>. Since <math|sup
    \<gamma\>\<leqslant\>C*\<varepsilon\>>, <math|h> stays bounded and
    <math|<around|\||g<rsub|t>-\<gamma\><rsub|t>|\|>\<leqslant\>C<rsub|c<rsub|\<ast\>>,A<rsub|m>>*\<gamma\><rsub|t><rsup|2>>.
    Choose the caps <math|A<rsub|i>,A<rsub|g>> to include these estimates.
    Thus <math|<math-ss|A>> and<nbsp><eqref|co:taylor> hold on the closed
    suffix, still with the original sixth bound. The quartic and remainder
    faces of <math|<math-ss|A><rsub|0>> are improved strictly.

    We claim <math|<math-ss|B>,<math-ss|C>>, the point estimates and the
    strict sixth improvement <math|\<cal-B\><rsub|6><around|(|t|)>\<leqslant\>c<rsub|\<ast\>><rsup|-2>*\<gamma\><rsub|t><rsup|2>/2>
    throughout the suffix. Start within <math|log M> of <math|b> by
    Lemma<nbsp><reference|sel:top>, taking <math|c<rsub|\<ast\>>> small
    enough after <math|M>. Induct backwards in strips of length <math|log M>,
    intersected with the suffix. At a new lower time <math|t> the later time
    <math|w=t+log M> has all the indicated bounds. Use the exact full lattice
    step of<nbsp><eqref|mix:law>. The point bounds follow from
    Lemma<nbsp><reference|obs:bound>, with constants independent of the later
    point constants. Locality follows from
    Proposition<nbsp><reference|ex:prop>. Use Lemma<nbsp><reference|mix:oneM>
    with no correction, since<nbsp><eqref|co:taylor> at <math|t> was
    established on the whole closed suffix.
    Proposition<nbsp><reference|aux:absolute> improves the sixth bound. This
    proves the induction. It never assumes openness of any condition on
    unbounded inputs. The extra point estimates of any fixed higher orders
    follow from the same one-step calculation and the top estimates.

    All remaining decisions can now be made using continuity at the finite
    cutoffs. In the parameter <math|b-t>, on either face
    <math|\<varrho\><rsub|t>/\<gamma\><rsub|t><rsup|2>=\<pm\>A<rsub|m>>, the
    derivative of <math|m<rsub|t>/<around|(|\<kappa\><rsub|t>*\<gamma\><rsub|t><rsup|2>|)>>
    points strictly outwards. Indeed <math|\<beta\>+2*<wide|\<gamma\>|\<dot\>><rsub|t>/\<gamma\><rsub|t>\<geqslant\>\<beta\>/2>
    and the error after division is bounded by <math|C<rsub|c<rsub|\<ast\>>>>
    independently of <math|A<rsub|m>>. Choose <math|A<rsub|m>> large for this
    and<nbsp><eqref|sel:initial>. The starting interval crosses both top mass
    faces. Restrict to a closed subinterval between opposite hits with
    interior strictly between the faces, by continuity. The other bounds hold
    strictly at the top for every mass of this subinterval.

    Classify parameters by the sign of the first exit face before <math|a>,
    or by the sign of the value at <math|a> for those staying inside. A first
    exit can only occur at a mass face by the strict improvements. The
    positive and negative classes are relatively open and disjoint. Indeed
    all quantities including the sixth supremum are continuous in time and
    mass on a fixed finite lattice by compactness of the rescaled ball. A
    face hit is transverse, and a first hit at <math|a> retains its sign
    under small perturbations, whether exit occurs a little earlier or the
    trajectory reaches <math|a>. Both classes are nonempty by the top faces.
    Connectedness leaves a mass reaching <math|a> with <math|m<rsub|a>=0>.

    At that time the projected free input is zero. Let <math|e> be a unit
    component and <math|Y=L<rsup|-3/2>*<big|int>e\<cdot\>\<phi\>>.
    Apply<nbsp><eqref|co:finite> to the constant direction <math|e> in scale
    units, which is <math|k<rsub|a><rsup|\<Delta\>>*e> in physical units. The
    heats fix constants, and we obtain

    <\equation*>
      \<varrho\><rsub|a>=1-\<kappa\><rsub|a>*<math-up|Var><around|(|Y|)>.
    </equation*>

    For the fourth derivative the Gaussian quadratic term disappears. The
    four legs in the linear tilt each acquire a factor
    <math|\<kappa\><rsub|a>>. Since <math|Q> on four copies of <math|e>
    equals three,

    <\equation*>
      3*g<rsub|a><around|(|L*k<rsub|a>|)><rsup|3>=-k<rsub|a><rsup|4*\<Delta\>>*\<kappa\><rsub|a><rsup|4>*L<rsup|6>*<math-up|cum><rsub|4><around|(|Y|)>.
    </equation*>

    Use <math|3-4*\<Delta\>=\<varepsilon\>> and <math|\<varrho\><rsub|a>=0>
    to obtain the asserted covariance and strictly negative fourth cumulant.
  </render-proof>

  <section|Compactness and the exact limiting equations><label|sec:limit>

  Take any sequence of systems of Theorem<nbsp><reference|th:main>(iii) using
  Proposition<nbsp><reference|sel:finite>. Such sequences exist for every
  <math|\<alpha\>\<geqslant\>0> by the choices
  following<nbsp><eqref|reg:profile>. We first keep the external heats. The
  physical equation will later allow us to remove them on Schwartz inputs.

  <\proposition>
    <dueto|Existence on tested inputs><label|lim:subseq> Every such sequence
    has a subsequence converging to a trajectory in
    Definition<nbsp><reference|def:trajectory>. On compact continuous inputs
    in scale units the potentials <math|\<cal-V\><rsub|t>> and all their
    fixed-order derivative kernels converge locally uniformly in time and
    positions. Spatial differences of any fixed orders on any fixed legs
    converge to spatial derivatives. This holds also for inputs converging
    uniformly by interpolation with a common compact support. The limiting
    family satisfies<nbsp><eqref|co:evol> and, in physical labels on smooth
    compact inputs,

    <\equation>
      \<partial\><rsub|t>\<cal-G\><rsub|t><around|(|U|)>=A<rsub|t>*\<cal-G\><rsub|t><around|(|U|)>+\<mathD\>\<cal-G\><rsub|t><around|(|U|)>*A<rsub|t>*U-<tfrac|1|2>*R<rsub|t>:\<mathD\><rsup|2>\<cal-G\><rsub|t><around|(|U|)>+\<mathD\>\<cal-G\><rsub|t><around|(|U|)>*R<rsub|t>*\<cal-G\><rsub|t><around|(|U|)>.<label|lim:force>
    </equation>

    It has the upper Hessian bound <math|\<mathD\>\<cal-G\><rsub|t><around|(|U|)>\<leqslant\>S<rsub|t>*K<rsub|t>*S<rsub|t>>
    and obeys<nbsp><eqref|reg:caps>\U<eqref|reg:beta>.
  </proposition>

  <\proof>
    On compact time intervals there is eventually room for a full step to the
    top. Thus<nbsp><eqref|obs:jets> and Lemma<nbsp><reference|obs:bound> give
    uniform point bounds on bounded inputs with any fixed number of
    differences on any fixed tuple of legs, with constants allowed to depend
    on the scale interval and on <math|\<alpha\>,\<varepsilon\>>. For the
    force itself integrate the second kernel from zero. For any common
    amplitude bound and compact support, the point estimates for
    <math|j\<geqslant\>2> have the uniform refinement

    <\equation>
      <around|\||\<cal-J\><rsub|j,t><around|(|<math-bf|y>|)>|\|>\<leqslant\>C<rsub|j>*\<mathe\><rsup|-c<rsub|j>*<math-up|diam><around|(|<math-bf|y>|)><rsup|\<theta\>>><label|lim:tail>
    </equation>

    in this input range. Indeed the total integral of the eighth power of the
    envelope is bounded, since <math|P<rsub|t>> is bounded here. This remains
    true after bounded perturbations in a fixed number of unit balls at
    arbitrary positions. Thus <math|<math-ss|C>> applies with
    <math|R=<math-up|diam><around|(|<math-bf|y>|)>/2> at large enough
    diameters. Use the proof of Lemma<nbsp><reference|mix:fd> with averaging
    radius <math|\<mathe\><rsup|-R<rsup|\<theta\>>/<around|(|40*j|)>>> and
    step <math|\<mathe\><rsup|-R<rsup|\<theta\>>/<around|(|8*j|)>>> for order
    <math|j>. The same decay with a reduced exponent constant holds after
    fixed spatial differences. For one difference of mesh <math|h>, if the
    kernel has bound <math|a\<leqslant\>1> on a unit neighbourhood and
    bounded second differences, the first difference is
    <math|O<around*|(|<sqrt|a>|)>>. For <math|h\<geqslant\><sqrt|a>> use the
    point estimate, enlarging the neighbourhood by one if necessary.
    Otherwise telescope and average over a segment of length comparable to
    <math|<sqrt|a>>. Iterate using higher point difference bounds.

    At finite cutoffs<nbsp><eqref|lim:force> follows by
    differentiating<nbsp><eqref|co:finite> and testing the legs by
    <math|S<rsub|t>>. It uses physical <math|U> fixed in time. Differentiate
    further on smooth inputs, moving Laplacians from added directions to
    kernels by summation by parts. By<nbsp><eqref|lim:tail> the contractions,
    including those differentiated in space, have uniform tails. For example
    the trace uses the bounded point kernel of <math|R<rsub|t>> and two
    integrated legs at fixed root. Thus each time derivative is locally
    bounded at smooth compact inputs. Interpolate the spatial kernels and
    extract on countable dense families of such inputs and compact time
    intervals. The next point kernel gives uniform continuity in the input
    for a fixed support by integrating over that support. This proves
    compactness with the convergence stated in the proposition along a
    subsequence, including after rescaling. Integration on segments
    identifies all input derivatives and spatial summation by parts
    identifies all position derivatives. Passing to the integrated equation
    gives<nbsp><eqref|lim:force> with continuous right hand side. The form
    bound passes by testing<nbsp><eqref|co:finite> on compact directions.

    The cubic limit of Lemma<nbsp><reference|ana:cubic> and the envelope
    convergence pass <math|<math-ss|B>>. To pass <math|<math-ss|C>> at fixed
    scale and root, translate the root to zero and dilate the two compact
    inputs and their comparison ball by <math|P<rsub|<math-up|lat>>/P>, then
    sample. In the region of the relevant paths and tubes, periodic copies of
    the supports are eventually farther than the original supports. The
    sampled envelope is bounded above by the dilated continuum envelope.
    Length and normalised tube volume both gain the same factor
    <math|P<rsub|<math-up|lat>>/P>. Thus the hypotheses on all paths hold on
    the approximating lattice, with room from using <math|2*K<rsub|\<ast\>>>
    there. This proof includes <math|R=P>. Since
    <math|P<rsub|<math-up|lat>>\<to\>P>, the conclusion passes.

    For bounded inputs on the small ball, the proof of<nbsp><eqref|lim:tail>
    is uniform without any support restriction. Take the perturbations
    sufficiently small to stay in the doubled ball, where <math|<math-ss|C>>
    applies for every <math|R\<geqslant\>P>. Truncation and integration of
    the next kernel give local convergence of kernels for inputs converging
    locally in this ball. At varying profiles one can take normalised inputs
    in the common ball. The supremum majorant rows pass by Fatou first on
    finite sets of sampled compact inputs, then by countable density.

    The free input <math|\<xi\><rsub|t><rsup|<math-up|f>>> converges locally
    in law with two spatial differences at each converging sequence of times.
    For frequencies from times <math|u\<less\>d> in the free integral, the
    point variance and its space derivative analogues in fixed units on an
    interval above <math|d> are <math|O<around|(|k<rsub|d><rsup|2*\<Delta\>>|)>>
    as <math|d\<to\>-\<infty\>>, by the heat summation of
    Lemma<nbsp><reference|ana:free>. On the remaining interval use
    convergence of the Fourier sums. Uniform higher Gaussian moments of
    differences give spatial tightness by interpolation. The same argument
    gives convergence of<nbsp><eqref|co:pr>, using the second order chain
    rule in the limit of the lattice Laplacian. Thus the projected averages,
    their zero momenta, and the exact drifts pass by convergence on the ball
    and uniform integrability. For integrated positions
    use<nbsp><eqref|lim:tail> on the ball and bounded point moments of the
    Gaussian multipliers. This also justifies the time integrals
    in<nbsp><eqref|co:evol>. In particular <math|<math-ss|A>> passes
    and<nbsp><eqref|co:beta> gives<nbsp><eqref|reg:beta>. The limit belongs
    to <math|\<cal-A\>> with the fixed constants.

    We still have to identify its finite scale transition. In the exact
    lattice step replace the upper argument by <math|\<chi\>*Z> at a fixed
    large spatial cutoff. By the last paragraph of
    Section<nbsp><reference|sec:exchange> the local moment errors tend to
    zero as the spatial radius increases, uniformly on sufficiently large
    tori. At fixed radius the laws of <math|L<rsub|0>*\<xi\>,L<rsub|1>*\<xi\>>
    under the Gaussian reference converge locally with every fixed
    derivative, by Lemma<nbsp><reference|obs:ker> and Fourier convergence.
    Hence the tilted moment integrals converge by the compact input
    convergence and<nbsp><eqref|obs:negative>, which gives uniform
    integrability by the Gaussian supremum tails. The normalisation tends to
    a strictly positive value. Use<nbsp><eqref|obs:jets> and then remove the
    spatial cutoff. This proves <math|\<cal-V\><rsub|s>=<around|(|\<cal-T\>*\<cal-V\>|)><rsub|s>>
    for the limiting family.
  </proof>

  At this point the limit may depend on the subsequence. To compare two
  limits we need an estimate for the response of one Gaussian transition to a
  change of its terminal interaction. Its derivative contains a difference of
  extensive energies. We localise that difference before taking any absolute
  spatial integral.

  <section|Comparing two Gaussian transitions><label|sec:insertion>

  We now compare two continuum trials at the same <math|\<alpha\>>. On upper
  potentials use the interpolation <math|\<cal-V\><rsub|w><rsup|l>=\<cal-V\><rsub|w><rsup|2>+l*\<frak-d\>*\<cal-V\><rsub|w>>,
  <math|0\<leqslant\>l\<leqslant\>1>, with
  <math|\<frak-d\>*\<cal-V\><rsub|w>=\<cal-V\><rsub|w><rsup|1>-\<cal-V\><rsub|w><rsup|2>>.
  Write <math|\<bbb-E\><rsub|l>> for<nbsp><eqref|mix:law> with this
  interpolation. At the lower time <math|s> use <math|P=P<rsub|s>>,
  <math|\<gamma\>=\<gamma\><rsub|s>>, <math|d=d<rsub|s>> and
  <math|D<around|(|x|)>=\<cal-D\><rsub|s><around|(|z;x|)>>. Define

  <\equation>
    U=L<rsub|1>*\<xi\>,<space|2em>D<rsub|\<chi\>><around|(|\<xi\>|)>=\<frak-d\>*\<cal-V\><rsub|w><around*|(|\<chi\>*Z/<sqrt|\<gamma\><rsub|w>>|)>.<label|ins:obs>
  </equation>

  The latter insertion is a difference of potentials and can grow with the
  volume. If <math|A> is a product of a fixed number of point evaluations of
  <math|U>, with fixed spatial derivatives if desired,

  <\equation>
    <eq-table|<tformat|<table|<row|<cell|\<partial\><rsub|l>\<bbb-E\><rsub|l>*A>|<cell|=-<math-up|Cov><rsub|l><around|(|A,D<rsub|\<chi\>>|)>,>>|<row|<cell|\<frak-d\>*F<rsub|s><rsup|\<natural\>><around|(|z|)><around|(|x|)>>|<cell|=<sqrt|\<gamma\>>*lim<rsub|B\<to\>\<infty\>>
    <big|int><rsub|0><rsup|1><math-up|Cov><rsub|l><around|(|U<around|(|x|)>,D<rsub|\<chi\>>|)>*\<mathd\>l.>>>>><label|ins:force>
  </equation>

  The fixed cutoff differentiation uses<nbsp><eqref|obs:negative>. Apply the
  same operation to each moment in<nbsp><eqref|obs:jets> for the other
  derivatives. All bounds below hold for cutoffs sufficiently large for the
  indicated fixed inputs and scale, with constants uniform thereafter. In
  particular the order of limits in<nbsp><eqref|ins:force> is sufficient.

  <subsection|The cost decreases at the later resolution>

  <\lemma>
    <label|ins:cost> For any <math|\<zeta\>\<gtr\>0> one can take <math|M>
    sufficiently large and <math|d<rsub|\<ast\>>,\<varepsilon\>> sufficiently
    small that for identical lower inputs, on every switched field of
    Lemma<nbsp><reference|obs:perm>,

    <\equation>
      <eq-table|<tformat|<table|<row|<cell|\<cal-D\><rsub|w><around|(|Z<rsup|\<ast\>>;y|)>>|<cell|\<leqslant\>C*M<rsup|3-8*\<Delta\>>*D<around|(|x|)>+C<rsub|M,c<rsub|\<ast\>>,T<rsub|0>>*\<gamma\><rsup|4>*P<rsup|129>*D<rsub|N><around|(|x|)>+\<zeta\>*d<around|(|x,y|)>>>|<row|<cell|>|<cell|\<leqslant\>\<zeta\><around|{|D<around|(|x|)>+D<rsub|N><around|(|x|)>+d<around|(|x,y|)>|}>.>>>>><label|ins:costbd>
    </equation>

    When <math|<around|\<\|\|\>|z|\<\|\|\>><rsub|\<infty\>>\<leqslant\>2*c<rsub|\<ast\>>>
    the entire right hand side can be replaced by
    <math|C<rsub|M,c<rsub|\<ast\>>,T<rsub|0>>*\<gamma\><rsup|4>*P<rsup|129><around|(|D<rsub|N><around|(|x|)>+d<around|(|x,y|)>|)>>.
    The bound holds for pointwise reductions of modulus also.
  </lemma>

  <\proof>
    In<nbsp><eqref|obs:permest> choose <math|d<rsub|\<ast\>>> small enough
    that the coefficient of <math|<around|\||z|\|><rsub|v>> is at most
    <math|C*M<rsup|-\<Delta\>>> and the constant below
    <math|c<rsub|\<ast\>>/4>. Increasing <math|M> for the leading term, the
    positive part in the upper cost is bounded by

    <\equation*>
      C*M<rsup|-8*\<Delta\>><around*|[|<around|(|<around|\||z|\|><rsub|v>/<around|(|2*c<rsub|\<ast\>>|)>|)><rsup|8>-1|]><rsub|+>+C<rsub|M,c<rsub|\<ast\>>>*\<gamma\><rsup|4>*P<rsup|64>*N<rsub|1><around|(|v|)><rsup|8>.
    </equation*>

    In fact the contribution up to <math|<around|\||z|\|><rsub|v>=2*c<rsub|\<ast\>>>
    together with the constant is below <math|c<rsub|\<ast\>>>, so the
    positive part can charge the excess and noise alone. Take a path from
    <math|y> of <math|s> length <math|q> and prepend the segment from
    <math|x>. The input integral costs at most
    <math|C*M<rsup|3-8*\<Delta\>><around|(|D<around|(|x|)>+d<around|(|x,y|)>+q|)>>.
    The noise integral, by<nbsp><eqref|path:thick>, costs at most
    <math|C<rsub|M,c<rsub|\<ast\>>,T<rsub|0>>*\<gamma\><rsup|4>*P<rsup|129><around|(|D<rsub|N><around|(|x|)>+\<eta\><rsub|0><around|(|d<around|(|x,y|)>+q|)>|)>>.
    Subtract <math|M*q> before taking the supremum. For the small input the
    first integral is identically zero. The same path argument works for a
    single full observation without the spatial cutoff
    whenever<nbsp><eqref|obs:permest> holds for that observation, including
    on a small torus.
  </proof>

  <subsection|A covariance with a local change of the insertion>

  Take two independent observations at the same <math|l,z,\<chi\>>. Let
  <math|\<partial\><rsub|k><rsup|<math-up|seg>>> denote differentiation in a
  scalar parameter replacing the white field on cube <math|k> along the
  segment between its two values. Allow all other cubes to be at arbitrary
  points of their segments. Put

  <\equation*>
    A<rsub|I><around|(|\<xi\>|)>=<big|prod><rsub|a=1><rsup|j><around|(|L<rsub|1,a>*1<rsub|i<rsub|a>>*\<xi\>|)><around|(|y<rsub|a>|)>,<space|2em>I=<around|(|i<rsub|1>,\<ldots\>,i<rsub|j>|)>,
  </equation*>

  where <math|L<rsub|1,a>> is a component or spatial derivative of
  <math|L<rsub|1>>. We will sum these products to obtain <math|A>.

  <paragraph|Why keep the original pair> The following three-site calculation
  explains a step in the proof. Give <math|<around|(|x,y,z|)>\<in\><around|{|-1,1|}><rsup|3>>
  a density proportional to <math|\<mathe\><rsup|J*z<around|(|x+y|)>>> for a
  constant <math|J\<gtr\>0>. Draw two copies independently and condition on
  seeing <math|<around|{|-1,1|}>> at each site as the unordered pair. If the
  first copy is <math|<around|(|x,y,z|)>>, the second is
  <math|<around|(|-x,-y,-z|)>>. Their conditional weight is
  <math|\<mathe\><rsup|2*J*z<around|(|x+y|)>>>. Summing over <math|z> makes
  the weight of <math|<around|(|x,y|)>> proportional to
  <math|cosh<around|(|2*J<around|(|x+y|)>|)>>. In particular

  <\equation*>
    \<bbb-E\><around|[|x*y\|<text|unordered
    pairs>|]>=<frac|cosh<around|(|4*J|)>-1|cosh<around|(|4*J|)>+1>.
  </equation*>

  Now replace the third site by the midpoint zero in both energies. The
  conditional weight on the first two signs becomes constant and the
  corresponding expectation is zero. For instance at <math|J=<around|(|log
  2|)>/2> the first answer is <math|9/25>. Thus keeping the original order
  after replacing the exterior would give the wrong integral. We can avoid
  the change of law altogether. The summable decomposition at the end
  of<nbsp>Section<nbsp><reference|sec:paths> lets us exchange the original
  pair even with countably many blocks.

  <\lemma>
    <label|ins:reach> Given <math|\<delta\><rsub|1>\<gtr\>0> small and
    <math|\<Lambda\>> large, for each of the insertions <math|D<rprime|'>>
    below one has

    <\equation>
      <around|\||<math-up|Cov><rsub|l><around|(|A<rsub|I>,D<rprime|'>|)>|\|>\<leqslant\>\<bbb-E\><around*|[|sup
      <around|\||A<rsub|I>|\|>*<big|sum><rsub|a=1><rsup|j><big|sum><rsub|d<around|(|k,i<rsub|a>|)>\<leqslant\>r<rsub|a>>sup
      <around|\||\<partial\><rsub|k><rsup|<math-up|seg>>D<rprime|'>|\|>|]>.<label|ins:reachbd>
    </equation>

    The suprema are over the indicated block segments for the pair, and the
    expectation includes the retained terms of<nbsp><eqref|path:retained>.
    For any chosen root <math|x> one may take

    <align|<tformat|<table|<row|<cell|r<rsub|a>>|<cell|=\<delta\><rsub|1><around|(|P+D<around|(|x|)>|)>+d<around|(|i<rsub|a>,x|)>+C<around|(|1+D<rsub|N><around|(|x|)>+D<rsub|X><around|(|x|)>|)>,<eq-number><label|ins:radius>>>|<row|<cell|<math-up|Pr><around|(|D<rsub|N><around|(|x|)>\<gtr\>u|)>>|<cell|\<leqslant\>C<rsub|M>*\<mathe\><rsup|-c<rsub|M>*u<rsup|1/4>>,<space|2em><math-up|Pr><around|(|D<rsub|X><around|(|x|)>\<gtr\>u|)>\<leqslant\>C*\<mathe\><rsup|-\<Lambda\>*u<rsup|\<theta\>>><space|1em><around|(|u\<geqslant\>1|)>.<eq-number><label|ins:tails>>>>>>

    The constant <math|C> in<nbsp><eqref|ins:radius> is absolute. The roots
    may be different for different summands. Independence of the two costs is
    unnecessary.
  </lemma>

  <\proof>
    For the original independent draws we have
    <math|<math-up|Cov><rsub|l><around|(|A<rsub|I>,D<rprime|'>|)>=\<bbb-E\><around|[|<around|(|A<rsub|I><around|(|\<xi\>|)>-A<rsub|I><around|(|\<xi\><rprime|'>|)>|)>*D<rprime|'><around|(|\<xi\>|)>|]>>.
    Now condition on the unordered blocks. Use the exchange without an
    exterior at the end of Section<nbsp><reference|sec:paths>. Let
    <math|\<iota\>> reverse the union of the retained components meeting
    <math|I>. This interchanges the two values of <math|A<rsub|I>>. Averaging
    with the transformed identity gives

    <\equation>
      <math-up|Cov><rsub|l><around|(|A<rsub|I>,D<rprime|'>|)>=<tfrac|1|2>*\<bbb-E\><around|[|<around|(|A<rsub|I><around|(|\<xi\>|)>-A<rsub|I><around|(|\<xi\><rprime|'>|)>|)><around|(|D<rprime|'><around|(|\<xi\>|)>-D<rprime|'><around|(|\<xi\>\<circ\>\<iota\>|)>|)>|]>.<label|ins:localchange>
    </equation>

    The identity is integrable at fixed cutoff by<nbsp><eqref|obs:negative>
    and the growth bound on the force. Change the finitely many reversed
    blocks one at a time and integrate over their segments. The factor
    <math|1/2> cancels the cost of bounding the first difference by
    <math|2*sup <around|\||A<rsub|I>|\|>>.

    For the radii use the larger graph of all strong and retained weak terms.
    By Proposition<nbsp><reference|ex:prop>(ii) every strong term has a
    witness. The active marks satisfy Lemma<nbsp><reference|path:marks> with
    rate <math|c*\<lambda\>> conditionally on each original order. Thus

    <\equation*>
      D<rsub|X><around|(|x|)>=sup<rsub|\<Gamma\><space|0.33em><math-up|from><space|0.33em>x><around*|(|<big|sum><rsub|<math-up|dist><around|(|i,\<Gamma\>|)>\<leqslant\>5>X<rsub|i>-\<eta\><rsub|0>*\<ell\><around|(|\<Gamma\>|)>|)>
    </equation*>

    obeys<nbsp><eqref|ins:tails> by increasing <math|\<lambda\>>, even
    conditionally on the unordered pairs. For measurability one may take the
    supremum over finite lists of distinct centres, subtracting
    <math|\<eta\><rsub|0>> times the infimum length of a path visiting their
    closed balls. The noise cost <math|D<rsub|N>> is computed on the
    <em|original> two observations. Its score controls every order and
    segment. The two tail estimates therefore hold on the same probability
    space.

    For <math|m<around|(|y|)>=2*<around|\||z|\|><rsub|y>> the input integral
    satisfies <math|I<rsub|P>\<leqslant\>C*T<rsub|1><rsup|-8><around|(|P+D<around|(|x|)>+\<ell\>|)>>
    by<nbsp><eqref|mix:fromD>. Apply Lemma<nbsp><reference|path:reach> on the
    full space, taking <math|C*\<eta\><rsub|0>\<leqslant\>1> there and
    <math|T<rsub|1>> large enough for the coefficient
    <math|\<delta\><rsub|1>>. This gives<nbsp><eqref|ins:radius> for the set
    reached from <math|i<rsub|a>>. These choices precede the choice of
    <math|M>. This proves<nbsp><eqref|ins:reachbd>.
  </proof>

  <subsection|Bounds on the insertion>

  Let <math|0\<leqslant\>\<omega\>\<leqslant\>1> be a compactly supported
  continuous multiplier in <math|s> positions. The letter <math|\<omega\>>
  here denotes a cutoff. With <math|D<rsub|\<omega\>>> defined as
  in<nbsp><eqref|ins:obs>, the ordinary chain rule and the heat kernel give

  <\equation>
    <around|\||\<partial\><rsub|k><rsup|<math-up|seg>>D<rsub|\<omega\>>|\|>\<leqslant\><frac|M<rsup|\<sigma\>>|<sqrt|\<gamma\><rsub|w>>>*<big|int><around|\||<around|(|L<rsub|0>*1<rsub|k><around|(|\<xi\>-\<xi\><rprime|'>|)>|)><around|(|v|)>|\|><around|\||\<omega\><around|(|v|)>*\<frak-d\>*F<rsub|w><around|(|\<omega\>*Z<rsup|\<ast\>>|)><around|(|v|)>|\|>*\<mathd\>v.<label|ins:seg>
  </equation>

  For a difference of two insertions the difference of the two last force
  factors can be retained inside the absolute value. In particular no spatial
  volume stands in front of this bound.

  We specify estimates for summing<nbsp><eqref|ins:reachbd>. Constants
  <math|c<rsub|M>,C<rsub|M>> may change from line to line. All polynomial
  exponents below are fixed once the number of observations and derivatives
  is fixed. They are independent of the chosen cutoff, <math|\<gamma\>> and
  the exponential rates in the relative norm. For any prescribed
  <math|\<eta\><rsub|1>\<gtr\>0>, choose <math|M> large enough for
  Lemma<nbsp><reference|ins:cost> with <math|\<zeta\><rsup|\<theta\>>\<leqslant\>\<eta\><rsub|1>>.
  For <math|B<rsub|x>=1+P+D<around|(|x|)>+D<rsub|N><around|(|x|)>> one has,
  for arbitrary blockwise segments,

  <align|<tformat|<table|<row|<cell|<around|\||\<frak-d\>*F<rsub|w><around|(|\<omega\>*Z<rsup|\<ast\>>|)><around|(|v|)>|\|>>|<cell|\<leqslant\><math-ss|U>*exp<around|(|\<eta\><rsub|1><around|{|D<around|(|x|)><rsup|\<theta\>>+D<rsub|N><around|(|x|)><rsup|\<theta\>>+d<around|(|x,v|)><rsup|\<theta\>>|}>|)>,<eq-number><label|ins:insgrowth>>>|<row|<cell|<around|\||<around|(|L<rsub|1,a>*1<rsub|i>*\<xi\><rsup|\<ast\>>|)><around|(|y|)>|\|>+<around|\||<around|(|L<rsub|0>*1<rsub|i><around|(|\<xi\>-\<xi\><rprime|'>|)>|)><around|(|y|)>|\|>>|<cell|\<leqslant\>C<rsub|M>*\<mathe\><rsup|-c<rsub|M>*d<around|(|i,y|)>><around|(|B<rsub|x>+d<around|(|x,i|)>|)><rsup|C>.<eq-number><label|ins:obsbound>>>>>>

  The second bound follows from<nbsp><eqref|obs:crude>, its single-draw
  version,<nbsp><eqref|ins:tails> and<nbsp><eqref|mix:point>. More explicitly
  <math|N<rsub|1><around|(|i|)>\<leqslant\>C*T<rsub|0><around|(|1+D<rsub|N><around|(|x|)>+d<around|(|i,x|)>|)><rsup|1/8>>
  by a path to <math|i> and a unit ball there,
  <math|N<rsub|P>\<leqslant\>C*P<rsup|8>*N<rsub|1>>, and
  <math|1/<sqrt|\<gamma\>>=P<rsup|500>>. These estimates are uniform on the
  block segments.

  <\lemma>
    <label|ins:crude> For <math|A> a product as in<nbsp><eqref|ins:force>,
    with positions in <math|B<around|(|x,L|)>>, <math|L\<geqslant\>1>,

    <\equation>
      <around|\||<math-up|Cov><rsub|l><around|(|A,D<rsub|\<omega\>>|)>|\|>\<leqslant\>C<rsub|M>*<math-ss|U><around|(|1+P+D<around|(|x|)>+L|)><rsup|C>*exp<around|(|C<rsub|2>*\<eta\><rsub|1><around|(|D<around|(|x|)><rsup|\<theta\>>+P<rsup|\<theta\>>+L<rsup|\<theta\>>|)>|)><label|ins:crudecov>
    </equation>

    for a fixed <math|C<rsub|2>> independent of <math|\<eta\><rsub|1>,M>. If
    <math|<around|\<\|\|\>|z|\<\|\|\>><rsub|\<infty\>>\<leqslant\>2*c<rsub|\<ast\>>>
    the bound can be replaced by <math|C<rsub|M>*P<rsup|C>*<math-ss|U>> for
    arbitrary positions. In this latter statement the bound is polynomial
    even when <math|P> is large.
  </lemma>

  <\proof>
    Insert<nbsp><eqref|ins:insgrowth>\U<eqref|ins:obsbound>
    into<nbsp><eqref|ins:seg>. The exponential in <math|d<around|(|k,v|)>> is
    integrable against any of the stretched exponentials with fixed
    coefficient. For the reached centres in<nbsp><eqref|ins:reachbd> use
    <math|d<around|(|x,k|)>\<leqslant\>d<around|(|x,i<rsub|a>|)>+r<rsub|a>>.
    Their number is bounded by <math|C<around|(|1+r<rsub|a>|)><rsup|3>> per
    starting centre. Thus before summing over <math|I> the bound is at most

    <\equation>
      C<rsub|M>*<math-ss|U>*\<mathe\><rsup|-c<rsub|M>*<big|sum><rsub|a>d<around|(|i<rsub|a>,y<rsub|a>|)>><around|(|1+P+D<around|(|x|)>+L+Y|)><rsup|C>*\<mathe\><rsup|C<rsub|2>*\<eta\><rsub|1><around|(|P<rsup|\<theta\>>+D<around|(|x|)><rsup|\<theta\>>+L<rsup|\<theta\>>+Y<rsup|\<theta\>>|)>><label|ins:sum>
    </equation>

    inside the expectation, where <math|Y=D<rsub|N><around|(|x|)>+D<rsub|X><around|(|x|)>+<big|sum><rsub|a>d<around|(|i<rsub|a>,y<rsub|a>|)>>.
    Here <math|C<rsub|2>> depends only on the absolute factor
    in<nbsp><eqref|ins:radius>, and we used
    <math|\<delta\><rsub|1>\<leqslant\>1>. The tails
    in<nbsp><eqref|ins:tails> with large fixed <math|\<Lambda\>> and Hölder
    give<nbsp><eqref|ins:crudecov> upon summation. The expansion of the
    products into block sums is justified at fixed cutoff by absolute moments
    using<nbsp><eqref|ins:obsbound>.

    For the polynomial assertion use <math|x=i<rsub|a>> separately for each
    reached set, so that <math|D<around|(|x|)>=0>. Bound the individual
    product factors by<nbsp><eqref|ins:obsbound> with their own centre as
    root. In<nbsp><eqref|ins:radius> use that
    <math|r<rsub|a>\<leqslant\>C<around|(|1+P+D<rsub|N><around|(|i<rsub|a>|)>+D<rsub|X><around|(|i<rsub|a>|)>|)>>
    for this choice. For the exponential of the upper cost use the second
    assertion of Lemma<nbsp><reference|ins:cost> in<nbsp><eqref|ins:seg>. Its
    coefficient times <math|P> tends to zero, so the term from the
    deterministic part of the radius gives only a bounded factor. The noise
    and mark tails still absorb the resulting exponential at all distances.
    This proves the assertion.
  </proof>

  <subsection|Localising the insertion>

  Fix <math|q<rsub|\<ast\>>=10<rsup|-6>>, and for <math|R\<geqslant\>P> fix a
  smooth multiplier <math|\<omega\><rsub|R>> supported in
  <math|B<around|(|x,2*q<rsub|\<ast\>>*R|)>> equal to one in
  <math|B<around|(|x,q<rsub|\<ast\>>*R|)>>, with
  <math|0\<leqslant\>\<omega\><rsub|R>\<leqslant\>1>. Assume the large cutoff
  <math|\<chi\>> is one on <math|B<around|(|x,2*R|)>>. All subsequent bounds
  can be required simultaneously for <math|j\<leqslant\>8>.

  <\lemma>
    <label|ins:omitlemma> If <math|D<around|(|x|)>\<leqslant\>R> and the
    factors in <math|A> have positions within <math|q<rsub|\<ast\>>*R/100> of
    <math|x>, then

    <\equation>
      <around|\||<math-up|Cov><rsub|l><around|(|A,D<rsub|\<chi\>>-D<rsub|\<omega\><rsub|R>>|)>|\|>\<leqslant\>C<rsub|M><around|(|<math-ss|U>+<math-ss|H>|)>*\<mathe\><rsup|-8*R<rsup|\<theta\>>>.<label|ins:omit>
    </equation>
  </lemma>

  <\proof>
    Choose <math|\<delta\><rsub|1>> in Lemma<nbsp><reference|ins:reach> so
    small that <math|2*\<delta\><rsub|1>\<less\>q<rsub|\<ast\>>/100>. There
    is a fixed <math|a<rsub|0>\<gtr\>0> such that
    <math|Y\<leqslant\>a<rsub|0>*R> in<nbsp><eqref|ins:sum> implies all
    reached centres lie in <math|B<around|(|x,q<rsub|\<ast\>>*R/8|)>>, for
    <math|R\<geqslant\>P> large. Here we fix <math|\<eta\><rsub|0>> in the
    path proof sufficiently small before taking <math|T<rsub|1>> large. First
    remove the part <math|Y\<gtr\>a<rsub|0>*R> using<nbsp><eqref|ins:sum> for
    each of the two insertions. The cost is at most
    <math|C<rsub|M>*<math-ss|U>*\<mathe\><rsup|-10*R<rsup|\<theta\>>>>.
    Indeed if <math|<big|sum><rsub|a>d<around|(|i<rsub|a>,y<rsub|a>|)>\<gtr\>a<rsub|0>*R/3>
    use half the ordinary exponential decay for the sum. For the other events
    use Cauchy\USchwarz and<nbsp><eqref|ins:tails>. Fix <math|\<Lambda\>>
    sufficiently large for this choice of <math|a<rsub|0>>, and take
    <math|C<rsub|2>*\<eta\><rsub|1>\<leqslant\>1/100>. Since the noise has
    tail exponent <math|1/4\<gtr\>\<theta\>>, all polynomial costs are
    absorbed for large <math|P>.

    On the remaining part, <math|v> outside
    <math|B<around|(|x,q<rsub|\<ast\>>*R/4|)>> in<nbsp><eqref|ins:seg> costs
    <math|\<mathe\><rsup|-c<rsub|M>*q<rsub|\<ast\>>*R>> up to polynomial and
    stretched exponential factors, by<nbsp><eqref|ins:obsbound>. For the
    other <math|v> the two upper arguments agree to <math|w>-distance
    <math|M*q<rsub|\<ast\>>*R/2> and by<nbsp><eqref|ins:costbd> both costs at
    <math|v> are at most <math|3*\<zeta\>*R>. Take the ratio so large that
    <math|M*q<rsub|\<ast\>>*R/2\<geqslant\>P<rsub|w>>,
    <math|3*\<zeta\>\<leqslant\>M*q<rsub|\<ast\>>/2> and
    <math|h<around|(|M*q<rsub|\<ast\>>/2|)><rsup|\<theta\>>\<geqslant\>20>.
    The definition of <math|<math-ss|H>> bounds the difference of the last
    factors in<nbsp><eqref|ins:seg> by <math|<math-ss|H>*\<mathe\><rsup|-20*R<rsup|\<theta\>>>>.
    All remaining factors, including the number of reached centres and the
    integral of the smoothed block, cost at most a polynomial in <math|R>
    times the summable exponential in the block distances. This
    proves<nbsp><eqref|ins:omit>.
  </proof>

  <\lemma>
    <label|ins:compare> For <math|z,z<rprime|'>> in the comparison defining
    <math|<math-ss|H>> at <math|x,R>, the covariances
    <math|<math-up|Cov><rsub|l><around|(|U<around|(|x|)>,D<rsub|\<omega\><rsub|R>>|)>>
    at these inputs differ by at most <math|C<rsub|M>*<math-ss|U>*\<mathe\><rsup|-6*R<rsup|\<theta\>>>>.
  </lemma>

  <\proof>
    Use the two laws at different earlier inputs, with the same later
    interpolated potential. We first bound the size of the insertion on
    <em|every> ordering of the two samples. For
    <math|\<omega\><rsub|R>*Z<rsup|\<ast\>>> the right hand side
    of<nbsp><eqref|obs:permest> controls its upper envelope everywhere, since
    the cutoff is supported in <math|B<around|(|x,R/3|)>> and the right hand
    side grows from any point by at most <math|\<mathe\><rsup|d/P>>. The
    proof of<nbsp><eqref|ins:costbd>, using
    <math|<around|(|<around|\||z|\|><rsub|y>+<around|\||z<rprime|'>|\|><rsub|y>|)><rsup|8>\<leqslant\>2<rsup|7><around|(|<around|\||z|\|><rsub|y><rsup|8>+<around|\||z<rprime|'>|\|><rsub|y><rsup|8>|)>>
    and increasing <math|M> for the constant term, gives

    <\equation*>
      \<cal-D\><rsub|w><around|(|\<omega\><rsub|R>*Z<rsup|\<ast\>>;v|)>\<leqslant\>\<zeta\><around|{|2*R+D<rsub|N><around|(|x|)>+d<around|(|x,v|)>|}>.
    </equation*>

    The bound holds also on segments between such inputs, using the common
    point majorant. Integrate <math|\<frak-d\>*F<rsub|w>> from zero,
    including the factor <math|1/\<gamma\><rsub|w>> and the volume conversion
    <math|M<rsup|3>>. For each fixed <math|p>, say <math|p=2,4>, the supremum
    of <math|<around|\||D<rsub|\<omega\><rsub|R>>|\|>> over the orderings and
    both choices of input has <math|L<rsup|p>> norm at most

    <\equation>
      C<rsub|M,p>*<math-ss|U><around|(|1+R|)><rsup|C>*\<mathe\><rsup|4*\<eta\><rsub|1>*R<rsup|\<theta\>>>.<label|ins:locsize>
    </equation>

    Use<nbsp><eqref|ins:obsbound> with <math|m<around|(|y|)>=<around|\||z|\|><rsub|y>+<around|\||z<rprime|'>|\|><rsub|y>>,<nbsp><eqref|ins:tails>
    and <math|\<gamma\><rsup|-1>=P<rsup|1000>> here. The same bound holds for
    the product with <math|U<around|(|x|)>> by Hölder, and for
    <math|U<around|(|x|)>> alone it holds without <math|<math-ss|U>> or the
    stretched exponential. These supremum bounds apply to conditional
    expectations under any sign law.

    Apply Proposition<nbsp><reference|ex:prop>(i) with <math|A<rsub|0>=40>.
    On the successful exchange the two <math|U<around|(|x|)>> values are
    interchanged up to the sum of their outside block tails. Likewise the
    fields on <math|B<around|(|x,2*q<rsub|\<ast\>>*R|)>> are interchanged up
    to these tails and the change in <math|\<rho\>*T<rsup|-1>*S<rsub|s>*z>.
    The latter costs <math|C<rsub|M><around|(|1+R|)><rsup|C>*\<mathe\><rsup|-c<rsub|M>*R>>
    by agreement and<nbsp><eqref|mix:point>. The block tails over
    <math|d<around|(|x,i|)>\<gtr\>R/10<rsup|4>> have the same bound in any
    fixed <math|L<rsup|p>>, uniformly over the choices of order,
    by<nbsp><eqref|ins:obsbound>. Integrate the difference force on a segment
    between the two resulting local fields to compare
    <math|\<frak-d\>*\<cal-V\><rsub|w>>. The same cost estimate as
    for<nbsp><eqref|ins:locsize> now has the additional factor
    <math|C<rsub|M>*\<mathe\><rsup|-c<rsub|M>*R>> after decreasing
    <math|c<rsub|M>>. Thus the differences of the two expectations of each of
    <math|U<around|(|x|)>,D<rsub|\<omega\><rsub|R>>,U<around|(|x|)>*D<rsub|\<omega\><rsub|R>>>
    satisfy the desired estimate, with exponent <math|-10*R<rsup|\<theta\>>>
    and without <math|<math-ss|U>> for <math|U> alone. In detail, on the
    exceptional unordered pairs use Cauchy\USchwarz with the supremum bounds
    and <math|C<rsub|M>*\<mathe\><rsup|-c<rsub|M>*R<rsup|1/4>>>. On the other
    pairs the conditional failure probability multiplies the same supremum
    bounds by at most <math|C*\<mathe\><rsup|-40*R<rsup|\<theta\>>>>.
    Subtracting the products of the means proves the lemma.
  </proof>

  <\proposition>
    <label|ins:far> For the two outputs of the Gaussian step one has

    <\equation>
      <eq-table|<tformat|<table|<row|<cell|<math-ss|H><rsup|\<natural\>>>|<cell|\<leqslant\>o<around|(|1|)><around|(|<math-ss|U>+<math-ss|H>|)>,<space|2em><math-ss|T><rsup|\<natural\>>\<leqslant\>C<rsub|M><around|(|<math-ss|U>+<math-ss|H>|)>,>>|<row|<cell|sup<rsub|s,z,x:D<around|(|x|)>\<geqslant\>P<rsub|s>>
      \<mathe\><rsup|-D<around|(|x|)><rsup|\<theta\>>><around|\||\<frak-d\>*F<rsub|s><rsup|\<natural\>><around|(|z|)><around|(|x|)>|\|>>|<cell|\<leqslant\>o<around|(|1|)>*<math-ss|U>.>>>>><label|ins:farbd>
    </equation>

    For <math|2\<leqslant\>j\<leqslant\>6> the part of the deterministic
    difference row on the ball <math|<around|\<\|\|\>|z|\<\|\|\>><rsub|\<infty\>>\<leqslant\>c<rsub|\<ast\>>>
    with diameter at least <math|2*P<rsub|s>>, in weight
    <math|\<frak-b\><rprime|'>>, is <math|O<rsub|m><around|(|\<gamma\><rsub|s><rsup|m>|)><around|(|<math-ss|U>+<math-ss|H>|)>>
    for every fixed <math|m>.
  </proposition>

  <\proof>
    Use<nbsp><eqref|ins:force>, Lemma<nbsp><reference|ins:omitlemma> and
    Lemma<nbsp><reference|ins:compare> for the first bound. Use
    Lemma<nbsp><reference|ins:crude> at <math|L=1> with
    <math|C<rsub|2>*\<eta\><rsub|1>\<leqslant\>1/100> for the large-cost
    bound. For <math|<around|\<\|\|\>|z|\<\|\|\>><rsub|\<infty\>>\<leqslant\>2*c<rsub|\<ast\>>>
    the polynomial estimate of Lemma<nbsp><reference|ins:crude> and the
    differentiated cumulant formula give, for <math|j\<leqslant\>7> at every
    tuple, also with one spatial derivative,

    <\equation*>
      <around*|\||\<frak-d\>*\<cal-J\><rsub|j,s><rsup|\<natural\>><around*|(|z/<sqrt|\<gamma\>>|)>|\|>\<leqslant\>C<rsub|M>*P<rsup|C>*<math-ss|U>.
    </equation*>

    The undifferentiated moments in the cumulant formula cost only powers of
    <math|P> by Lemma<nbsp><reference|obs:bound>. Now apply the argument of
    Lemma<nbsp><reference|mix:fd> to the difference for
    <math|2\<leqslant\>j\<leqslant\>6> at diameter
    <math|D<rsub|0>\<geqslant\>2*P>. Take <math|R=D<rsub|0>/2>, averaging
    radius <math|\<mathe\><rsup|-h*R<rsup|\<theta\>>/100>> and step
    <math|\<mathe\><rsup|-h*R<rsup|\<theta\>>/12>>. The averaging and Taylor
    errors are bounded by the preceding polynomial times the sum of the two
    lengths. The paired force differences use the first estimate
    of<nbsp><eqref|ins:farbd>, since the enlarged inputs have zero cost. This
    gives a point bound <math|C<rsub|M>*P<rsup|C>*\<mathe\><rsup|-h*D<rsub|0><rsup|\<theta\>>/400><around|(|<math-ss|U>+<math-ss|H>|)>>.
    It integrates against <math|w<rsub|\<frak-b\><rprime|'>>> with a gain of
    every fixed power, including after taking the input supremum. At diameter
    below <math|2*P> the crude polynomial at order six costs an additional
    factor <math|C<around|(|1+P|)><rsup|17>*\<mathe\><rsup|\<frak-b\><rprime|'><around|(|2*P|)><rsup|\<theta\>>>>
    after integration. The multiplier <math|\<mathe\><rsup|-P<rsup|\<theta\>>>>
    in <math|<math-ss|T><rsup|\<natural\>>> absorbs that cost. Truncation on
    the small ball is justified by the absolute point estimates and
    Lemma<nbsp><reference|mix:fd>.
  </proof>

  <subsection|Comparison with the projected variation>

  The absolute estimate<nbsp><eqref|aux:coupA> alone leaves an error
  independent of the distance between the two families. We compare the
  derivatives in <math|l> before integrating the variation.

  For two trials use <math|D<around|(|x|)>\<leqslant\>P>
  and<nbsp><eqref|ins:obs> with

  <\equation>
    R=<around|(|400/q<rsub|\<ast\>>|)>*P,<space|2em>\<omega\>=\<omega\><rsub|R>.<label|aux:radii>
  </equation>

  Thus the local insertion is supported within <math|800*P> and its cutoff
  equals one through radius <math|400*P>. Take <math|\<chi\>=1> on
  <math|B<around|(|x,2*R|)>>. Write <math|<wide|D|\<bar\>><rsub|\<chi\>>,<wide|D|\<bar\>><rsub|\<omega\>>>
  for the two insertions with the projection of<nbsp><eqref|aux:upper>,
  replacing <math|\<chi\>> by <math|\<omega\>> in the latter. Use bars on
  expectations in the interpolated projected law.

  <\lemma>
    <label|aux:couple> For <math|A> a product of at most six point
    observations as in<nbsp><eqref|ins:force> at positions within <math|2*P>
    of <math|x>,

    <\equation>
      <around|\||<math-up|Cov><rsub|l><around|(|A,D<rsub|\<omega\>>|)>-<wide|<math-up|Cov>|\<bar\>><rsub|l><around|(|A,<wide|D|\<bar\>><rsub|\<omega\>>|)>|\|>+<around|\||<wide|<math-up|Cov>|\<bar\>><rsub|l><around|(|A,<wide|D|\<bar\>><rsub|\<chi\>>-<wide|D|\<bar\>><rsub|\<omega\>>|)>|\|>\<leqslant\>C<rsub|M,c<rsub|\<ast\>>>*\<mathe\><rsup|-10*\<frak-b\><rprime|'>*P<rsup|\<theta\>>>*<math-ss|N>.<label|aux:coupD>
    </equation>
  </lemma>

  <\proof>
    Put <math|B<rsub|a>=B<around|(|x,a*P|)>> and write
    <math|T<around|(|y|)>=<around|(|<around|\||L<rsub|0>|\|>*<math-bf|1><rsub|B<rsub|800>>|)><around|(|y|)>>
    and <math|S<around|(|y|)>=<big|sum><rsub|a><around|\||L<rsub|1,a><around|(|y<rsub|a>,y|)>|\|>>
    for the columns of the product. The projected input has zero cost.
    Segment integration from zero and the chain rule therefore give

    <\equation*>
      <around|\||<wide|D|\<bar\>><rsub|\<omega\>>|\|>\<leqslant\>C<rsub|M>*P<rsup|C>*<math-ss|U>,<space|2em><around|\||\<mathD\><rsub|y><wide|D|\<bar\>><rsub|\<omega\>>|\|>\<leqslant\>C<rsub|M>*P<rsup|C>*<math-ss|U>*T<around|(|y|)>.
    </equation*>

    The power of <math|P> pays for volume and <math|\<gamma\><rsup|-1>>. By
    the mixed moment bound in Lemma<nbsp><reference|aux:local>,
    <math|F<rsub|f>> in<nbsp><eqref|aux:sync> for
    <math|f=<wide|D|\<bar\>><rsub|\<omega\>>,A*<wide|D|\<bar\>><rsub|\<omega\>>>
    is bounded by <math|C<rsub|M>*P<rsup|C>*<math-ss|U>*T> and
    <math|C<rsub|M>*P<rsup|C>*<math-ss|U><around|(|S+T|)>> respectively.
    Inside <math|B<rsub|1800>> use<nbsp><eqref|aux:drift>, and outside it use
    the distance of at least <math|1000*P> from <math|B<rsub|800>>. As in
    Lemma<nbsp><reference|aux:local> the cost is
    <math|C<rsub|M>*P<rsup|C>*\<mathe\><rsup|-c*b<rsub|0><around|(|M*P|)><rsup|\<theta\>>>*<math-ss|U>>.
    This compares the two covariances with
    <math|<wide|D|\<bar\>><rsub|\<omega\>>> by also subtracting products of
    means.

    Under the true law <math|D<rsub|\<omega\>>=<wide|D|\<bar\>><rsub|\<omega\>>>
    on<nbsp><eqref|aux:smallZ>. By<nbsp><eqref|ins:locsize> and the
    deterministic bound just proved, the fourth moment cost on the whole
    space is at most <math|C<rsub|M,c<rsub|\<ast\>>>*P<rsup|C>*\<mathe\><rsup|C<rsub|M>*P<rsup|\<theta\>>>*<math-ss|U>>.
    Hölder with the exceptional probability
    <math|C<rsub|M>*P<rsup|3>*\<mathe\><rsup|-c<rsub|M>*\<gamma\><rsup|-1/4>>>
    allows the replacement with error smaller than
    <math|\<mathe\><rsup|-c<around|(|M*P|)><rsup|\<theta\>>>*<math-ss|U>>.

    Finally apply<nbsp><eqref|aux:convex> to
    <math|D=<wide|D|\<bar\>><rsub|\<chi\>>-<wide|D|\<bar\>><rsub|\<omega\>>>.
    In <math|s> positions before applying the outside factor
    <math|M<rsup|\<sigma\>>*L<rsub|0>/<sqrt|\<gamma\><rsub|w>>> its white
    gradient has the form

    <\equation*>
      \<chi\>*\<mathD\>\<Pi\><around|(|\<chi\>*Z|)><rsup|\<ast\>>*\<frak-d\>*F<rsub|w><around|(|\<Pi\><around|(|\<chi\>*Z|)>|)>-\<omega\>*\<mathD\>\<Pi\><around|(|\<omega\>*Z|)><rsup|\<ast\>>*\<frak-d\>*F<rsub|w><around|(|\<Pi\><around|(|\<omega\>*Z|)>|)>.
    </equation*>

    This is bounded by <math|C*<math-ss|U>> everywhere and by
    <math|C*<math-ss|H>*\<mathe\><rsup|-h<around|(|200*M*P|)><rsup|\<theta\>>>>
    within <math|B<around|(|x,200*P|)>>. Indeed the two multipliers and
    projection derivatives at such a root agree, and the projected inputs
    agree throughout <math|B<around|(|x,400*P|)>>. Both costs are zero. Thus
    the comparison defining <math|<math-ss|H>> applies at radius
    <math|200*M*P> in upper units. For a finite torus with that radius
    covering the space, the difference there vanishes. The derivative of
    <math|A> is bounded in point <math|L<rsup|2>> by a polynomial in <math|P>
    times the sum of exponentially localised <math|L<rsub|1>> columns at its
    positions. Thus<nbsp><eqref|aux:convex> gives a bound
    <math|C<rsub|M><around|(|1+P|)><rsup|C>*<math-ss|N>*\<mathe\><rsup|-c*b<rsub|0><around|(|M*P|)><rsup|\<theta\>>>>
    with <math|c\<gtr\>0> absolute. This proves<nbsp><eqref|aux:coupD> with
    the asserted rate by increasing <math|M>.
  </proof>

  <subsection|Transfer of the derivative bounds>

  <\proposition>
    <label|aux:output> For two continuum trials at the same <math|\<alpha\>>
    the Gaussian step satisfies

    <\equation>
      <eq-table|<tformat|<table|<row|<cell|<math-ss|J><rsup|\<natural\>>>|<cell|\<leqslant\><around|(|C*M<rsup|-<around|(|5*\<Delta\>-3|)>>+C<rsub|M>*c<rsub|\<ast\>><rsup|2>|)>*<math-ss|J>+C<rsub|M,c<rsub|\<ast\>>>*<math-ss|L>+o<around|(|1|)>*<math-ss|N>,>>|<row|<cell|<math-ss|U><rsup|\<natural\>>>|<cell|\<leqslant\>C<rsub|M,c<rsub|\<ast\>>><around|(|<math-ss|J>+<math-ss|L>|)>+o<around|(|1|)>*<math-ss|N>.>>>>><label|aux:outputbd>
    </equation>

    In addition, on small inputs the absolute rows of orders two through six
    and the difference rows of orders two through five can be compared with
    the corresponding projected rows on bounded sets of relative positions,
    with errors smaller than any fixed power of <math|\<gamma\><rsub|s>>,
    times <math|<math-ss|N>> for differences, in the sense detailed below.
  </proposition>

  <\proof>
    For a fixed compact input with <math|D<around|(|x|)>\<leqslant\>P> and a
    tuple within <math|2*P> of <math|x>, use<nbsp><eqref|aux:radii>. By
    Lemma<nbsp><reference|ins:omitlemma> and<nbsp><eqref|aux:coupD> the
    derivatives in <math|l> of the true and projected moments differ by at
    most <math|C<rsub|M,c<rsub|\<ast\>>>*\<mathe\><rsup|-10*\<frak-b\><rprime|'>*P<rsup|\<theta\>>>*<math-ss|N>>.
    Indeed <math|q<rsub|\<ast\>>*R/100=4*P> and the omitted part in the true
    law has the stronger error in<nbsp><eqref|ins:omit>. The projected moment
    derivatives are bounded by <math|C<rsub|M,c<rsub|\<ast\>>><around|(|1+P|)><rsup|C>*<math-ss|N>>
    by<nbsp><eqref|aux:convex>, since the white gradient of
    <math|<wide|D|\<bar\>><rsub|\<chi\>>> is bounded in space by
    <math|C<rsub|M,c<rsub|\<ast\>>>*<math-ss|N>/<sqrt|\<gamma\><rsub|w>>>.
    The other moments have polynomial bounds in <math|P>. Differentiating the
    cumulant polynomial and using<nbsp><eqref|aux:coupA> therefore costs at
    most <math|C<rsub|M,c<rsub|\<ast\>>>*\<mathe\><rsup|-5*\<frak-b\><rprime|'>*P<rsup|\<theta\>>>*<math-ss|N>>
    in the difference of these two calculations at orders through five. This
    is a comparison of <em|derivatives in the interpolation>, so the error is
    linear in the input distance. Together with the absolute
    estimate<nbsp><eqref|aux:pointA> this gives, before the spatial cutoff
    limit,

    <\equation>
      <around|\||\<frak-d\>*\<cal-J\><rsub|j,s><rsup|\<natural\>,\<chi\>>-\<frak-d\>*<wide|\<cal-J\>|\<bar\>><rsub|j,s>|\|>\<leqslant\>C<rsub|M,c<rsub|\<ast\>>>*\<mathe\><rsup|-5*\<frak-b\><rprime|'>*P<rsup|\<theta\>>>*<math-ss|N><space|2em><around|(|1\<leqslant\>j\<leqslant\>5|)>.<label|aux:point>
    </equation>

    The comparison at order six follows by exactly the same argument. Pass to
    the supremum and the integrated row as in
    Proposition<nbsp><reference|aux:absolute>, now using
    Proposition<nbsp><reference|ins:far> for the true difference beyond
    diameter <math|2*P>. At order five apply<nbsp><eqref|aux:transportbd> and
    divide by <math|\<gamma\><rsub|s><rsup|3/2>>, retaining the free power
    with a fixed enlargement of its constant. At order one
    use<nbsp><eqref|aux:point> and<nbsp><eqref|aux:transportbd> for
    <math|D<around|(|x|)>\<leqslant\>P> and<nbsp><eqref|ins:farbd> for larger
    costs.
  </proof>

  <section|Uniqueness and scaling of the trajectory><label|sec:unique>

  We prove that all the limits in Proposition<nbsp><reference|lim:subseq>
  coincide. The mass and the quartic require boundary conditions at opposite
  ends of the scale axis. For the other coordinates a single Gaussian step
  suffices once the averaged remainders are controlled.

  <subsection|The difference of two averaged drifts>

  <\lemma>
    <label|uniq:drift> For two trials at the same <math|\<alpha\>>, uniformly
    in <math|t>, with <math|\<gamma\>=\<gamma\><rsub|t>>,

    <\equation>
      <eq-table|<tformat|<table|<row|<cell|<around|[|\<frak-d\>*\<cal-B\><rsub|j><rsup|<math-up|dr>>|]><rsub|\<frak-b\><rprime|'>>>|<cell|\<leqslant\>C*\<gamma\><rsup|2>*<math-ss|N>,<space|2em>j=2,4,>>|<row|<cell|<around*|\||\<frak-d\><around*|(|<frac|D<rsub|g>-b<rsub|\<varepsilon\>>*g<rsup|2>|g<rsup|2>>|)>|\|>>|<cell|\<leqslant\>C<around|(|<math-ss|L><rsub|S>+<sqrt|\<gamma\>>*<math-ss|N>|)>.>>>>><label|uniq:driftbd>
    </equation>

    The estimates hold at one time using just the distances there.
  </lemma>

  <\proof>
    For differences the projection multipliers in<nbsp><eqref|co:pr> are the
    same for both families. At order six the relative row can cost
    <math|\<mathe\><rsup|P<rsup|\<theta\>>>*<math-ss|T>>, absorbed by the
    point tail <math|\<mathe\><rsup|-c*r<rsup|2>>>. Thus the difference of
    projection terms costs <math|C<rsub|m>*\<gamma\><rsup|m>*<math-ss|N>> at
    any required fixed power. By<nbsp><eqref|mix:relavg> and the absolute
    random estimates the second drift difference is bounded by
    <math|C<rsub|c<rsub|\<ast\>>>*\<gamma\><rsup|2><around|(|<math-ss|L>+<sqrt|\<gamma\>>*<math-ss|J>|)>+C<rsub|m>*\<gamma\><rsup|m>*<math-ss|N>>.
    For the fourth drift the first four random rows in the difference cost
    <math|C*\<gamma\><around|(|<math-ss|L>+<sqrt|\<gamma\>>*<math-ss|J>|)>>,
    and the fifth costs <math|\<gamma\><rsup|3/2>*<math-ss|J>>. Each joined
    term contains another factor of order at most <math|C*\<gamma\>>
    by<nbsp><eqref|co:rnd>. This proves the first bound.

    At order four the difference after removal of the leading term obeys

    <\equation>
      <around|\||\<frak-d\><around|(|D<rsub|g>-b<rsub|\<varepsilon\>>*g<rsup|2>|)>|\|>\<leqslant\>C<rsub|c<rsub|\<ast\>>,A<rsub|i>,A<rsub|m>><around|(|\<gamma\><rsup|2>*<math-ss|L><rsub|S>+\<gamma\><rsup|3>*<math-ss|L>+\<gamma\><rsup|5/2>*<math-ss|J>|)>+C<rsub|m>*\<gamma\><rsup|m>*<math-ss|N>.<label|mix:betadiff>
    </equation>

    In <math|J<rsub|1>*R*J<rsub|5>> use the deterministic difference fifth
    row <math|\<gamma\><rsup|3/2>*<math-ss|J>> and the absolute random fifth
    row <math|O<around|(|\<gamma\><rsup|2>|)>>. In
    <math|J<rsub|2>*R*J<rsub|4>> centre the fourth or take both means. The
    centred term uses<nbsp><eqref|mix:relavg>, and differencing
    <math|A<rsub|2>> in the mean product costs
    <math|\<gamma\><rsup|2>*<math-ss|L><rsub|S>> after the join. In
    <math|J<rsub|3>*R*J<rsub|3>> first replace the two factors by
    <math|A<rsub|4><around|[|\<xi\><rsup|<math-up|f>>|]>>,
    using<nbsp><eqref|co:odd> and<nbsp><eqref|mix:relavg> on the errors.
    Replacing <math|A<rsub|4>> by the smoothed local tensor costs another
    <math|\<gamma\><rsup|2>*<math-ss|L><rsub|S>> when differencing
    <math|U<rsub|4>>, or <math|O<around|(|\<gamma\><rsup|3>*<math-ss|L>|)>>
    when differencing its partner. The remaining two local terms cancel in
    the subtraction by the calculation of<nbsp><eqref|co:beta>. This
    proves<nbsp><eqref|mix:betadiff>.

    Divide by <math|g<rsup|2>\<asymp\>\<gamma\><rsup|2>>. The change of
    denominator costs <math|C*\<gamma\>*<math-ss|L><rsub|g>>
    by<nbsp><eqref|co:beta>, giving<nbsp><eqref|uniq:driftbd>.
  </proof>

  <subsection|The two boundary conditions>

  <\proposition>
    <dueto|Direct uniqueness and convergence><label|lim:ident> There is
    exactly one trajectory in Definition<nbsp><reference|def:trajectory> for
    each <math|\<alpha\>\<geqslant\>0>. The full sequence in
    Proposition<nbsp><reference|lim:subseq> converges in all the topologies
    stated there. Its limit obeys<nbsp><eqref|lim:force>,<nbsp><eqref|reg:caps>
    and<nbsp><eqref|reg:beta>.
  </proposition>

  <\proof>
    Let two trajectories have the same <math|\<alpha\>> and put
    <math|N<rsub|0>=<math-ss|L><rsub|S>+<math-ss|L><rsub|g>+<math-ss|J>+<math-ss|U>+<math-ss|H>>.
    All the distances are finite. Since the step is exact at every
    scale,<nbsp><eqref|ins:farbd> gives <math|<math-ss|T>\<leqslant\>C<rsub|M><around|(|<math-ss|U>+<math-ss|H>|)>>.
    Thus <math|<math-ss|N>\<leqslant\>C<rsub|M>*N<rsub|0>> everywhere below.

    Write <math|\<cal-P\><rsub|j,t>=I-\<cal-L\><rsub|j,t>*<math-up|loc>>. By
    Lemma<nbsp><reference|ana:heat>, <math|\<cal-P\><rsub|j,s>*\<cal-H\><rsub|s*t><rsup|<around|(|j|)>>=\<cal-H\><rsub|s*t><rsup|<around|(|j|)>>*\<cal-P\><rsub|j,t>>
    on invariant kernels. Apply this projection to<nbsp><eqref|co:evol> and
    subtract. For <math|j=2,4> the zero integral gain gives

    <\equation*>
      <around|[|\<frak-d\>*U<rsub|j><around|(|s|)>|]><rsub|\<frak-b\><rprime|'>>\<leqslant\>C*\<mathe\><rsup|-c<around|(|t-s|)>><around|[|\<frak-d\>*U<rsub|j><around|(|t|)>|]><rsub|\<frak-b\><rprime|'>>+C*N<rsub|0>*<big|int><rsub|s><rsup|t>\<mathe\><rsup|-c<around|(|u-s|)>>*\<gamma\><rsub|u><rsup|2>*\<mathd\>u,
    </equation*>

    where the gaps <math|2-\<beta\>> and <math|2-\<varepsilon\>> permit a
    fixed <math|c\<gtr\>0>. The boundary term vanishes as
    <math|t\<to\>+\<infty\>>. For the mass,
    <math|m<rsub|t>=\<kappa\><rsub|t>*\<varrho\><rsub|t>> tends to zero as
    <math|t\<to\>-\<infty\>> by<nbsp><eqref|co:A>. Integrating its equation
    in the other direction gives

    <\equation*>
      <around|\||\<frak-d\>*\<varrho\><rsub|s>|\|>\<leqslant\>C*N<rsub|0>*<big|int><rsub|-\<infty\>><rsup|s>\<mathe\><rsup|-\<beta\><around|(|s-u|)>>*\<gamma\><rsub|u><rsup|2>*\<mathd\>u\<leqslant\><frac|C*\<gamma\><rsub|s><rsup|2>|\<beta\>-2*\<varepsilon\>>*N<rsub|0>.
    </equation*>

    Indeed <math|-\<varepsilon\>\<leqslant\><around|(|log
    \<gamma\>|)><rprime|'>\<leqslant\>0>, so the remainder integrals also
    cost <math|C*\<gamma\><rsub|s><rsup|2>>. Dividing by
    <math|\<gamma\><rsub|s>> yields <math|<math-ss|L><rsub|S>\<leqslant\>C*\<varepsilon\>*N<rsub|0>>.

    For each family <math|h<rsub|t>=1/g<rsub|t>-1/\<gamma\><rsub|t>> is
    bounded by<nbsp><eqref|co:A>. Its evolution is

    <\equation>
      <wide|h|\<dot\>><rsub|t>=\<varepsilon\>*h<rsub|t>-<frac|D<rsub|g><around|(|t|)>-b<rsub|\<varepsilon\>>*g<rsub|t><rsup|2>|g<rsub|t><rsup|2>>.<label|uniq:inverse>
    </equation>

    Subtract and integrate from <math|+\<infty\>>.
    By<nbsp><eqref|uniq:driftbd>,

    <\equation*>
      <frac|<around|\||\<frak-d\>*g<rsub|s>|\|>|\<gamma\><rsub|s>>\<leqslant\>C*\<gamma\><rsub|s>*<big|int><rsub|s><rsup|\<infty\>>\<mathe\><rsup|-\<varepsilon\><around|(|u-s|)>><around|(|<math-ss|L><rsub|S>+<sqrt|\<gamma\><rsub|u>>*N<rsub|0>|)>*\<mathd\>u\<leqslant\>C*<sqrt|\<varepsilon\>>*N<rsub|0>.
    </equation*>

    The factor <math|1/\<varepsilon\>> from the length of integration is paid
    by <math|\<gamma\><rsub|s>>. Smallness comes from the cancellation of the
    leading quadratic term and the estimate just obtained for
    <math|<math-ss|L><rsub|S>>.

    Finally<nbsp><eqref|ins:farbd> and<nbsp><eqref|aux:outputbd>, with
    <math|M> large and <math|c<rsub|\<ast\>>> small, give

    <\equation*>
      <math-ss|H>\<leqslant\>o<around|(|1|)>*N<rsub|0>,<space|2em><math-ss|J>\<leqslant\><tfrac|1|8>*<math-ss|J>+C*<math-ss|L>+o<around|(|1|)>*N<rsub|0>,<space|2em><math-ss|U>\<leqslant\>C<around|(|<math-ss|J>+<math-ss|L>|)>+o<around|(|1|)>*N<rsub|0>.
    </equation*>

    In this order the bounds imply <math|N<rsub|0>\<leqslant\>o<around|(|1|)>*N<rsub|0>>,
    hence <math|N<rsub|0>=0>. The forces determine the potentials by
    integration from zero. The subsequence principle applied to
    Proposition<nbsp><reference|lim:subseq> proves full convergence.
  </proof>

  <subsection|Symmetries and the infrared limit>

  Euclidean motions preserve<nbsp><eqref|co:evol> and the exact step. For
  rotations use the Euclidean Lipschitz constants in<nbsp><eqref|mix:pt> and
  cutoff independence in<nbsp><eqref|mix:raw>. Uniqueness gives full rotation
  symmetry even though the initial lattice had only cubic symmetry. In own
  units translating log time by <math|h> replaces <math|\<alpha\>> by
  <math|\<alpha\>*\<mathe\><rsup|\<varepsilon\>*h>> and preserves both
  equations since the heat and precision in these units do not depend on
  time. This gives the dilation law on tested inputs by uniqueness. The
  trajectories are locally continuous in <math|\<alpha\>\<in\><around|[|0,\<infty\>|)>>
  in all the tested topologies just proved. Indeed, for
  <math|\<alpha\><rsub|i>\<to\>\<alpha\>> approximate the <math|i>-th
  trajectory by a finite selection on the first <math|i> members of a
  countable dense set of inputs, positions and compact time intervals,
  through <math|i> derivatives to accuracy <math|1/i>. Require
  <math|a\<less\>-i,b\<gtr\>i> and inverse bare coupling within <math|1/i> of
  <math|\<alpha\><rsub|i>>. The resulting sequence satisfies
  Proposition<nbsp><reference|lim:subseq> for <math|\<alpha\>>. The uniform
  compactness estimates on bounded parameter sets give the asserted topology.
  In particular <math|\<alpha\>=0> gives a constant trajectory in own units
  with <math|g<rsub|\<ast\>>> as claimed.

  <subsection|Evaluation on unbounded continuous fields>

  We give a deterministic extension needed to evaluate forces and their
  differences in stochastic equations. An input of finite cost means a
  continuous <math|z> with <math|\<cal-D\><rsub|t><around|(|z;x|)>\<less\>\<infty\>>
  at one, hence every, root. The same formula<nbsp><eqref|mix:D> defines this
  condition without a compact support requirement.

  <\lemma>
    <label|lim:extend> Let <math|z,z<rprime|'>> have finite cost. The tested
    force and all fixed input kernels have consistent limits by truncation
    along the segment between these inputs, also after multiplying either
    input by continuous cutoffs bounded in modulus by one. The same holds
    with a fixed Schwartz perturbation added. The kernels are continuous
    along the segments and under local uniform convergence with costs bounded
    at a root. This includes fixed spatial derivatives. In particular write
    <math|D=\<cal-D\><rsub|t><around|(|z;x|)>+\<cal-D\><rsub|t><around|(|z<rprime|'>;x|)>>,
    <math|P=P<rsub|t>>, and <math|d=max<rsub|i>
    d<rsub|t><around|(|x,y<rsub|i>|)>> for a tuple rooted at <math|x>. In own
    units on the segment, without the added perturbation,

    <\equation>
      <eq-table|<tformat|<table|<row|<cell|<around|\||\<cal-J\><rsub|j,t>|\|>>|<cell|\<leqslant\>C<rsub|j>*\<gamma\><rsub|t><rsup|-C<rsub|j>><around|(|1+P+D+d|)><rsup|C<rsub|j>>,>>|<row|<cell|<around|\||\<cal-J\><rsub|j,t>|\|>>|<cell|\<leqslant\>C<rsub|j>*\<mathe\><rsup|-c<rsub|j>*d<rsup|\<theta\>>><space|1em><text|if
      >d\<geqslant\>C<rsub|j><around|(|P+D|)>,<space|2em>j\<geqslant\>2.>>>>><label|lim:extbd>
    </equation>

    For perturbations from a bounded Schwartz family on a compact time
    interval, one may enlarge the constants and threshold. All fixed
    polynomial moments of the row at <math|x> are therefore bounded
    polynomially in <math|\<gamma\><rsub|t><rsup|-1>> and <math|D>. These
    estimates hold also on the finite lattices with diameter at least
    <math|P>.
  </lemma>

  <\proof>
    Along the indicated segments the cost <math|I<rsub|t>> on paths from
    <math|x> is at most <math|C*K<rsub|\<ast\>><rsup|-8><around|(|P+\<ell\>+D|)>>
    by<nbsp><eqref|mix:fromD> and the maximum of the two envelopes. A
    Schwartz perturbation adds at most a fixed multiple of its total eighth
    envelope integral divided by <math|P<rsup|2><around|(|K<rsub|\<ast\>>*c<rsub|\<ast\>>|)><rsup|8>>,
    increasing the previous coefficient by a fixed factor. Finitely many
    small perturbations in arbitrary unit balls can also be allowed by taking
    their total amplitude at most <math|c<rsub|\<ast\>>>. Their additional
    cost is at most <math|C*K<rsub|\<ast\>><rsup|-8>*P>. These estimates use
    <math|I<rsub|t>> directly and do not assert finite excess cost of every
    perturbed field.

    On compact inputs use Lemma<nbsp><reference|obs:bound> at each fixed
    order, or the near-top bounds, and<nbsp><eqref|mix:point>. This gives the
    first line of<nbsp><eqref|lim:extbd>. With <math|K<rsub|\<ast\>>> large
    and <math|d\<geqslant\>C<rsub|j><around|(|P+D|)>> there is room to apply
    <math|<math-ss|C>> at radius <math|d/2> after the small perturbations.
    Use the first root and a farthest leg in the finite difference proof
    of<nbsp><eqref|lim:tail>. The polynomial cost is absorbed by the
    stretched exponential since <math|\<gamma\><rsub|t><rsup|-1>=P<rsup|1000>>.
    The spatial derivative version uses the same interpolation as there.
    Integrate the next kernel against the change between two truncations. The
    integrable tail and polynomial growth of<nbsp><eqref|mix:point> give a
    locally uniform Cauchy bound, also for the force. This proves
    independence of the truncations and continuity by truncating before
    comparing. Integration of the same bounds gives the segment formulas and
    derivatives in rapidly decreasing directions.
  </proof>

  <section|Uniqueness and sensitivity of the mass><label|sec:response>

  The changes of the interaction in Section<nbsp><reference|sec:insertion>
  also control the amplification of a mass difference. We give the argument
  since it provides a test of the relevant direction independent of the
  infrared limit.

  Call a mass admissible on <math|<around|[|s,b|]>> if it is
  in<nbsp><eqref|sel:mu> and the weaker bounds <math|<math-ss|A><rsub|0>>
  hold throughout this interval. The proof of
  Proposition<nbsp><reference|sel:finite> gives all the stronger estimates on
  such an interval, without a condition on <math|\<varrho\><rsub|s>>. The
  lower end <math|a> of the free process used for the averages is kept fixed
  when we change <math|s>.

  <\theorem>
    <label|resp:thm> Fix all cutoff and coupling data other than the mass.
    Suppose two distinct masses are admissible on <math|<around|[|s,b|]>>.
    Put

    <\equation*>
      d=<around|(|\<mu\><rsub|1>-\<mu\><rsub|2>|)>/\<kappa\><rsub|b>,<space|2em>d<rsub|t>=\<varrho\><rsub|t><rsup|1>-\<varrho\><rsub|t><rsup|2>,<space|2em>c<rsub|n>=<frac|n+2|n+8>.
    </equation*>

    Then <math|d<rsub|t>> has the sign of <math|d> and

    <\equation>
      <eq-table|<tformat|<table|<row|<cell|d<rsub|b>>|<cell|=<around|(|1+O<around|(|g<rsub|<math-up|in>>|)>|)>*d,>>|<row|<cell|<around*|\||\<partial\><rsub|t>log<around|\||d<rsub|t>|\|>+\<beta\>-c<rsub|n>*<math-ss|b><rsub|t>*\<gamma\><rsub|t>|\|>>|<cell|\<leqslant\>C*\<gamma\><rsub|t><rsup|2>,<space|2em>s\<leqslant\>t\<leqslant\>b.>>>>><label|resp:rate>
    </equation>

    Equivalently, with a real error <math|E<rsub|t*b>>,

    <\equation>
      <frac|d<rsub|t>|d<rsub|b>>=\<mathe\><rsup|<around|(|\<beta\>-c<rsub|n>*\<varepsilon\>|)><around|(|b-t|)>><around*|(|<frac|\<gamma\><rsub|t>|g<rsub|<math-up|in>>>|)><rsup|c<rsub|n>>*\<mathe\><rsup|E<rsub|t*b>>,<space|2em><around|\||E<rsub|t*b>|\|>\<leqslant\>C*<big|int><rsub|t><rsup|b>\<gamma\><rsub|u><rsup|2>*\<mathd\>u.<label|resp:int>
    </equation>

    There is exactly one mass admissible on <math|<around|[|a,b|]>> for which
    <math|\<varrho\><rsub|a>=0>. At that mass the derivative of the
    susceptibility in Theorem<nbsp><reference|th:main>(iii) with respect to
    <math|\<mu\>> is strictly negative definite.
  </theorem>

  Here <math|d<rsub|t>> without spatial arguments denotes a scalar
  difference. In particular the bound retains the integral of the
  second-order error even on intervals much longer than
  <math|\<varepsilon\><rsup|-2>>. It is no claim about mass choices outside
  the stated continuation bounds.

  <subsection|The relative estimates on a torus>

  For this section only, in the distance<nbsp><eqref|mix:metric> use

  <\equation>
    \<cal-D\><rsub|t><rsup|+><around|(|z;x|)>=\<cal-D\><rsub|t><around|(|z;x|)>+<math-bf|1><rsub|<around|{|<text|diameter
    in >t<text| units>\<less\>P<rsub|t>|}>>*P<rsub|t><around*|[|<around*|(|<frac|<around|\<\|\|\>|z|\<\|\|\>><rsub|\<infty\>>|2*c<rsub|\<ast\>>>|)><rsup|8>-1|]><rsub|+>.<label|resp:cost>
  </equation>

  This ensures<nbsp><eqref|mix:point> in every volume,
  leaves<nbsp><eqref|mix:fromD> valid, and is zero on the doubled ball. The
  auxiliary cost in<nbsp><eqref|resp:cost> is used only to measure a
  difference at a specified scale. Neither continuity in time of this cost
  nor a change of the admission condition is needed. Write
  <math|<math-ss|L><rsub|S><around|(|t|)>,<math-ss|L><rsub|g><around|(|t|)>,<math-ss|J><around|(|t|)>,<math-ss|U><around|(|t|)>,<math-ss|H><around|(|t|)>,<math-ss|T><around|(|t|)>>
  for the six quantities at a single time, <math|<math-ss|N><around|(|t|)>>
  for their sum. The notation with square brackets, for example
  <math|<math-ss|J><around|[|s|]>>, means the supremum on
  <math|<around|[|s,b|]>>. Let <math|<math-ss|N><around|[|s|]>> be the sum of
  the six suprema. They are finite at fixed cutoffs by the absolute
  estimates, the cost bound and the positive lower bound on <math|\<gamma\>>
  on a bounded interval.

  <\lemma>
    <label|resp:step> For <math|w=t+log M\<leqslant\>b> on the admissible
    interval,

    <\equation>
      <eq-table|<tformat|<table|<row|<cell|<math-ss|J><around|(|t|)>>|<cell|\<leqslant\><tfrac|1|8>*<math-ss|J><around|(|w|)>+C*<math-ss|L><around|(|w|)>+C<rsub|m>*\<gamma\><rsub|t><rsup|m>*<math-ss|N><around|(|w|)>,>>|<row|<cell|<math-ss|U><around|(|t|)>>|<cell|\<leqslant\>C<around|(|<math-ss|J><around|(|w|)>+<math-ss|L><around|(|w|)>|)>+C<rsub|m>*\<gamma\><rsub|t><rsup|m>*<math-ss|N><around|(|w|)>,>>|<row|<cell|<math-ss|H><around|(|t|)>>|<cell|\<leqslant\>C<rsub|m>*\<gamma\><rsub|t><rsup|m>*<math-ss|N><around|(|w|)>,<space|2em><math-ss|T><around|(|t|)>\<leqslant\>C<around|(|<math-ss|U><around|(|w|)>+<math-ss|H><around|(|w|)>|)>.>>>>><label|resp:stepbd>
    </equation>

    In the first line one may replace <math|<math-ss|L><around|(|w|)>> by the
    smaller quantity

    <\equation>
      <around|\||d<rsub|w>|\|>+<around|[|\<frak-d\>*U<rsub|2><around|(|w|)>|]><rsub|\<frak-b\><rprime|'>>+\<gamma\><rsub|w><rsup|-1><around|(|<around|\||\<frak-d\>*g<rsub|w>|\|>+<around|[|\<frak-d\>*U<rsub|4><around|(|w|)>|]><rsub|\<frak-b\><rprime|'>>|)>.<label|resp:refined>
    </equation>

    Here <math|m> can be any fixed positive power.
  </lemma>

  <\proof>
    The full finite step has no corrections. First suppose the diameter at
    <math|t> is at least <math|P<rsub|t>>. The same holds at <math|w>, so
    there is no extra term in the costs. Take <math|\<chi\>=1>. The
    identical-input assertion of Proposition<nbsp><reference|ex:prop>(ii)
    holds for periodic cubes as well. In its proof the only lower volume
    bounds used on balls are at radius <math|P<rsub|t>/4> and at a fixed
    small radius. The length tests and disjoint witness argument work with
    geodesic segments, and a comparison requiring agreement on a ball
    covering the torus is exact. The local changes for identical inputs
    use<nbsp><eqref|obs:permest> globally. Apply<nbsp><eqref|path:retained>
    to all signs as in Lemma<nbsp><reference|ins:reach>, stopping beyond the
    diameter. The cost transfer and all sums in
    Section<nbsp><reference|sec:insertion> are unchanged, using that a ball
    of radius <math|l> has at most <math|C<around|(|1+l|)><rsup|3>> centres.
    In Lemma<nbsp><reference|ins:omitlemma> take a multiplier on the sites
    with the specified inner and outer radii, also when a radius exceeds the
    diameter. In Lemma<nbsp><reference|ins:compare> the two inputs are then
    identical if <math|R> reaches the diameter. The point-to-row passage uses
    the lattice version of Lemma<nbsp><reference|mix:fd>. This proves
    Proposition<nbsp><reference|ins:far> at a single step. Its small
    coefficients are bounded by <math|C<rsub|m>*\<gamma\><rsub|t><rsup|m>>
    since after weighting they have a fixed residual stretched exponential.
    In Lemma<nbsp><reference|aux:couple> use the finite-dimensional
    comparisons<nbsp><eqref|aux:sync> and<nbsp><eqref|aux:convex> with cell
    volumes. The two-law proof goes through since<nbsp><eqref|mix:point>
    holds and the local insertion estimate has just been established.
    Consequently Proposition<nbsp><reference|aux:output> gives the other two
    estimates, with errors of the same order by<nbsp><eqref|aux:point>. The
    one-step bounds throughout use only the distances at <math|w>.

    Suppose now the diameter at <math|t> is below <math|P=P<rsub|t>>. Write
    <math|D=\<cal-D\><rsub|t><rsup|+><around|(|z;x|)>>. We can dispense with
    the exchange for identical inputs here. For a single full draw the
    analogue of<nbsp><eqref|ins:costbd> holds with the two augmented costs.
    In fact the integral part is bounded by exactly its proof, using the
    positive part and<nbsp><eqref|path:thick>. If the upper cost has a
    further term, use

    <\equation*>
      <eq-table|<tformat|<cwith|1|-1|1|1|cell-halign|c>|<table|<row|<cell|<around|\<\|\|\>|z|\<\|\|\>><rsub|\<infty\>>\<leqslant\>2*c<rsub|\<ast\>><around|(|1+D/P|)><rsup|1/8>,>>|<row|<cell|sup<rsub|y>
      N<rsub|P><around|(|y|)>\<leqslant\>\<mathe\>*N<rsub|P><around|(|x|)>\<leqslant\>C*T<rsub|0>*P<rsup|8><around|(|1+D<rsub|N><around|(|x|)>|)><rsup|1/8>.>>>>>
    </equation*>

    The last inequality uses a fixed small ball for the noise integral.
    By<nbsp><eqref|obs:permest> absorb the constant terms into the threshold
    <math|2*c<rsub|\<ast\>>>. The extra term is at most
    <math|C*M<rsup|-8*\<Delta\>>*D+C<rsub|M,c<rsub|\<ast\>>,T<rsub|0>>*\<gamma\><rsub|t><rsup|4>*P<rsup|65>*D<rsub|N><around|(|x|)>>.
    If <math|<around|\<\|\|\>|z|\<\|\|\>><rsub|\<infty\>>\<leqslant\>2*c<rsub|\<ast\>>>,
    both parts need only the noise contribution, uniformly in the choice of
    root since every point is within <math|P> of <math|x> (for the integral
    one may use the total volume <math|\<leqslant\>C*P<rsup|3>> and the
    preceding supremum). For general inputs the same volume bound and
    supremum give, at every upper root,

    <\equation*>
      \<cal-D\><rsub|w><rsup|+><around|(|Z;\<cdot\>|)>\<leqslant\>C*M<rsup|3-8*\<Delta\>>*D+C<rsub|M,c<rsub|\<ast\>>,T<rsub|0>>*\<gamma\><rsub|t><rsup|4>*P<rsup|65>*D<rsub|N><around|(|x|)>.
    </equation*>

    In particular the coefficient of <math|D> can be made arbitrarily small.

    Integrate the upper force difference on the segment from zero, paying at
    most <math|C*M<rsup|3>*P<rsup|3>/\<gamma\><rsub|w>> times
    <math|<around|\<\|\|\>|Z|\<\|\|\>><rsub|\<infty\>>> and the supremum of
    the normalised force difference. The segment can only decrease the cost.
    Thus the insertion <math|D<rsub|\<chi\>>> has every needed fixed moment
    norm bounded by

    <\equation*>
      C<rsub|M>*<math-ss|U><around|(|w|)><around|(|1+P+D|)><rsup|C>*\<mathe\><rsup|D<rsup|\<theta\>>/10>.
    </equation*>

    For small inputs one can drop the exponential and use <math|D=0>. Here
    the noise has the tail in<nbsp><eqref|path:noise> and the observations
    have polynomial moment costs by Lemma<nbsp><reference|obs:bound>. This
    gives the large-cost estimate and the polynomial point bounds of
    Proposition<nbsp><reference|ins:far> directly. There is no far tuple and
    <math|<math-ss|H><around|(|t|)>=0>. For the near comparison in
    Lemma<nbsp><reference|aux:couple> the local multiplier
    in<nbsp><eqref|aux:radii> is identically one. The same insertion bound
    and<nbsp><eqref|aux:smallZ> give<nbsp><eqref|aux:coupD> by the same
    Gaussian comparison, with the second covariance zero. This finishes the
    finite versions of the estimates in<nbsp><eqref|resp:stepbd>.

    Finally for the refinement set <math|r=r<rsub|w>>. Descent by the fifth
    difference at the upper time gives, for
    <math|1\<leqslant\>j\<leqslant\>5>,

    <\equation*>
      <around|[|sup<around|\||\<frak-d\>*\<cal-J\><rsub|j,w>|\|>|]><rsub|\<frak-b\><rprime|'>>\<leqslant\>C*r<rsup|2-j><around|(|c<rsub|\<ast\>><rsup|3>*<math-ss|J><around|(|w|)>+<around|\||d<rsub|w>|\|>+<around|[|\<frak-d\>*U<rsub|2><around|(|w|)>|]><rsub|\<frak-b\><rprime|'>>+r<rsup|2><around|(|<around|\||\<frak-d\>*g<rsub|w>|\|>+<around|[|\<frak-d\>*U<rsub|4><around|(|w|)>|]><rsub|\<frak-b\><rprime|'>>|)>|)>.
    </equation*>

    Indeed the contribution of the fifth row is bounded by
    <math|C*r<rsup|5-j>*\<gamma\><rsub|w><rsup|3/2>*<math-ss|J><around|(|w|)>>,
    using <math|r\<geqslant\>1> also for Gaussian contractions. The second
    zero data contribute only at orders one and two. Repeat the proof
    of<nbsp><eqref|aux:transportbd> with this terminal bound. The coefficient
    of <math|<math-ss|J><around|(|w|)>> is unchanged up to absolute
    constants, and we can choose <math|M,c<rsub|\<ast\>>> with room for it.
    All errors of<nbsp><eqref|aux:point> and the far comparison can still use
    <math|<math-ss|N><around|(|w|)>>. This proves the refinement.
  </proof>

  <subsection|Varying the bare mass at the top>

  <\lemma>
    <label|resp:top> With <math|g=g<rsub|<math-up|in>>> one has for any two
    masses in<nbsp><eqref|sel:mu>

    <\equation>
      <eq-table|<tformat|<table|<row|<cell|<around|\||d<rsub|b>-d|\|>+<around|[|\<frak-d\>*U<rsub|2><around|(|b|)>|]><rsub|\<frak-b\><rprime|'>>+<around|[|\<frak-d\>*U<rsub|4><around|(|b|)>|]><rsub|\<frak-b\><rprime|'>>+<around|\||\<frak-d\>*g<rsub|b>|\|>>|<cell|\<leqslant\>C*g<around|\||d|\|>,>>|<row|<cell|<math-ss|J><around|(|t|)>+<math-ss|U><around|(|t|)>+<math-ss|H><around|(|t|)>+<math-ss|T><around|(|t|)>>|<cell|\<leqslant\>C<rsub|M><around|\||d|\|><space|1em><around|(|0\<leqslant\>b-t\<leqslant\>log
      M|)>.>>>>><label|resp:topbd>
    </equation>
  </lemma>

  <\proof>
    Differentiate in <math|\<mu\><rprime|'>=\<mu\>/\<kappa\><rsub|b>> at
    fixed <math|g> in top units. The profile and free averages use the same
    Gaussian and projection at both masses. Up to an additive constant
    <math|\<partial\><rsub|\<mu\><rprime|'>>V<rsub|t><around|(|X|)>=\<bbb-E\><rsub|t,X>*<big|sum><rsub|v><around|\||\<phi\><around|(|v|)>|\|><rsup|2>/2>.
    At the top take <math|X=S<rsub|b>*\<pi\><rsub|b><around|(|\<xi\><rsub|b><rsup|<math-up|f>>|)>>.
    The posterior mean has bounded point moments by the row argument of
    Lemma<nbsp><reference|sel:top>, since the projected test field has these
    moments. Differentiate the expectation by writing
    <math|\<phi\>=X+\<zeta\><rsub|b>>. For the second derivative the term
    with all derivatives on <math|<around|\||\<phi\>|\|><rsup|2>/2> gives the
    identity before testing, and for the fourth derivative it gives zero.
    Every other term is a joint cumulant with this distinguished site
    polynomial or a derivative of it and at least one derivative of <math|U>.
    Use the partition identity of Lemma<nbsp><reference|sel:top> with the
    distinguished group included. Each derivative of <math|U> contributes a
    factor <math|O<around|(|g|)>> in the polynomial coefficients. If the
    distinguished position is integrated, the linking gives exponential decay
    also in its distance from an external leg. The remaining absolute rows
    are therefore <math|O<around|(|g|)>> after averaging, including after the
    external heats. This proves the first line by integration in
    <math|\<mu\><rprime|'>>.

    For all inputs at <math|b-t\<leqslant\>log M> differentiate instead in
    the linear tilt. For <math|j\<geqslant\>1> this gives

    <\equation>
      \<partial\><rsub|\<mu\><rprime|'>>\<mathD\><rsup|j>V<rsub|t><around|(|X|)><around|[|h<rsub|1>,\<ldots\>,h<rsub|j>|]>=<big|sum><rsub|v><math-up|cum><rsub|t,X><around*|(|<tfrac|1|2><around|\||\<phi\><around|(|v|)>|\|><rsup|2>,\<phi\><around|(|K<rsub|t>*h<rsub|1>|)>,\<ldots\>,\<phi\><around|(|K<rsub|t>*h<rsub|j>|)>|)>.<label|resp:insert>
    </equation>

    By integrating the mean derivative <math|\<Sigma\><rsub|t>*K<rsub|t>>
    from zero, <math|<around|\||\<psi\><rsub|t><around|(|X|)><around|(|v|)>|\|>\<leqslant\>C<rsub|M>*\<gamma\><rsub|t><rsup|-1/2>*\<frak-m\><rsub|t><around|(|z;v|)>>
    at the input corresponding to <math|z>. The heat and unit factors on this
    interval are bounded in terms of <math|M>. Split the distinguished
    polynomial into its constant, linear and quadratic terms in the centred
    field. The constant drops out. The remaining terms use the uniform
    exponential cumulant estimates, with a single possible mean at <math|v>.
    Thus in own units

    <\equation*>
      <eq-table|<tformat|<table|<row|<cell|<around|\||\<partial\><rsub|\<mu\><rprime|'>>F<rsub|t><around|(|z|)><around|(|x|)>|\|>>|<cell|\<leqslant\>C<rsub|M><around*|(|<sqrt|\<gamma\><rsub|t>>+\<frak-m\><rsub|t><around|(|z;x|)>|)>,>>|<row|<cell|<around*|\||\<partial\><rsub|\<mu\><rprime|'>>\<cal-J\><rsub|j,t><around*|(|z/<sqrt|\<gamma\><rsub|t>>|)><around|(|<math-bf|y>|)>|\|>>|<cell|\<leqslant\>C<rsub|M,j>*\<mathe\><rsup|-c<rsub|M,j>*<math-up|diam>*<math-bf|y>><around|(|1+\<gamma\><rsub|t><rsup|-1/2>*\<frak-m\><rsub|t><around|(|z;y<rsub|1>|)>|)>,<space|2em>j\<geqslant\>2.>>>>>
    </equation*>

    Exponential decay pays for moving the envelope from <math|v> to the root.
    The first bound gives <math|<math-ss|U><around|(|t|)>>
    by<nbsp><eqref|mix:point> with<nbsp><eqref|resp:cost>. For
    <math|<math-ss|H><around|(|t|)>> integrate the second kernel between the
    two normalised inputs, which agree through radius <math|R>. The cost is a
    polynomial in <math|R> times <math|C<rsub|M>*\<mathe\><rsup|-c<rsub|M>*R>>,
    since <math|\<gamma\><rsub|t><rsup|-1>=P<rsub|t><rsup|1000>\<leqslant\>R<rsup|1000>>
    and the input growth is at most <math|\<mathe\><rsup|d<rsub|t><around|(|x,\<cdot\>|)>/P<rsub|t>>>
    times a polynomial at the root. The same bound at order six on the small
    ball suffices for <math|<math-ss|T><around|(|t|)>> with its exponential
    prefactor.

    For <math|<math-ss|J><around|(|t|)>> we need a gain <math|g<rsup|3/2>> at
    order five. On the small ball translate by the posterior mode <math|y> as
    in<nbsp><eqref|sel:fluct>. The part <math|y<around|(|v|)>\<cdot\>h<around|(|v|)>>
    of the insertion uses the sixth cumulant, of order <math|g<rsup|2>> with
    exponential diameter decay, and <math|<around|\||y<around|(|v|)>|\|>\<leqslant\>C<rsub|M>*g<rsup|-1/2>>.
    For the quadratic part <math|<around|\||h<around|(|v|)>|\|><rsup|2>/2>
    take three derivatives in the parameter <math|l>
    of<nbsp><eqref|sel:fluct>. The same integrated exponential bounds hold as
    in Lemma<nbsp><reference|sel:top>. At zero a linking pairing for five
    singletons, the quadratic group, <math|p> cubic groups and <math|q>
    quartic groups must satisfy

    <\equation*>
      <around|(|5+2+3*p+4*q|)>/2\<geqslant\>5+p+q.
    </equation*>

    Hence <math|p+2*q\<geqslant\>3>. Taylor gives
    <math|O<rsub|M><around|(|g<rsup|3/2>|)>> with the same type of decay
    after integration over <math|v>. The heat legs and conversion to current
    units preserve this bound with fixed constants. Since
    <math|\<gamma\><rsub|t>\<asymp\><rsub|M>g> here, integration in the mass
    proves the remaining assertion.
  </proof>

  <subsection|The expanding direction>

  <\render-proof|Proof of Theorem<nbsp><reference|resp:thm>>
    For an arbitrary admissible suffix <math|<around|[|s,b|]>> put

    <\equation*>
      X<around|[|s|]>=sup<rsub|s\<leqslant\>u\<leqslant\>b><around|\||d<rsub|u>|\|>/\<gamma\><rsub|u>.
    </equation*>

    We first show

    <\equation>
      <math-ss|N><around|[|s|]>\<leqslant\>C*X<around|[|s|]>.<label|resp:norm>
    </equation>

    By Lemma<nbsp><reference|resp:top>, <math|<around|\||d|\|>\<leqslant\>2*g<rsub|<math-up|in>>*X<around|[|s|]>>.
    The drift bounds needed at a single time are

    <align|<tformat|<table|<row|<cell|<around|[|\<frak-d\>*\<cal-B\><rsub|j><rsup|<math-up|dr>><around|(|t|)>|]><rsub|\<frak-b\><rprime|'>>>|<cell|\<leqslant\>C*\<gamma\><rsub|t><rsup|2>*<math-ss|N><around|(|t|)>,<space|2em>j=2,4,<eq-number><label|resp:drift>>>|<row|<cell|<around|\||\<frak-d\><around|(|D<rsub|g>-<math-ss|b><rsub|t>*g<rsub|t><rsup|2>|)>|\|>>|<cell|\<leqslant\>C*\<gamma\><rsub|t><rsup|2><around*|(|<math-ss|L><rsub|S><around|(|t|)>+<sqrt|\<gamma\><rsub|t>>*<math-ss|N><around|(|t|)>|)>.<eq-number><label|resp:quart>>>>>>

    Indeed<nbsp><eqref|mix:relavg> holds on the finite ball with the same
    proof. In the joined products the fifth difference costs
    <math|\<gamma\><rsub|t><rsup|3/2>*<math-ss|J><around|(|t|)>> and the
    first four differences cost <math|C*\<gamma\><rsub|t><around*|(|<math-ss|L><around|(|t|)>+<sqrt|\<gamma\><rsub|t>>*<math-ss|J><around|(|t|)>|)>>.
    The projection terms absorb <math|\<mathe\><rsup|P<rsub|t><rsup|\<theta\>>>*<math-ss|T><around|(|t|)>>
    as before. This gives<nbsp><eqref|resp:drift>.
    For<nbsp><eqref|resp:quart> repeat<nbsp><eqref|mix:betadiff> with the
    finite free covariance and thus <math|<math-ss|b><rsub|t>> instead of
    <math|b<rsub|\<varepsilon\>>>.

    Write <math|U<around|(|t|)>=<around|[|\<frak-d\>*U<rsub|2><around|(|t|)>|]><rsub|\<frak-b\><rprime|'>>+<around|[|\<frak-d\>*U<rsub|4><around|(|t|)>|]><rsub|\<frak-b\><rprime|'>>>.
    From<nbsp><eqref|co:evol> with the diagonal subtracted, there is a fixed
    <math|c\<gtr\>0> such that

    <\equation*>
      U<around|(|t|)>\<leqslant\>C*\<mathe\><rsup|-c<around|(|b-t|)>>*g<rsub|<math-up|in>><around|\||d|\|>+C*<big|int><rsub|t><rsup|b>\<mathe\><rsup|-c<around|(|u-t|)>>*\<gamma\><rsub|u><rsup|2>*<math-ss|N><around|(|u|)>*\<mathd\>u.
    </equation*>

    The gaps in Lemma<nbsp><reference|ana:heat> and<nbsp><eqref|ana:log> give
    <math|<math-ss|L><rsub|S><around|[|s|]>\<leqslant\>X<around|[|s|]>+o<around|(|1|)>*<math-ss|N><around|[|s|]>>.
    Use the inverse quartic equation<nbsp><eqref|uniq:inverse> with
    <math|<math-ss|b><rsub|t>>, now including the top term. After division by
    <math|\<gamma\><rsub|t>> that term costs
    <math|C*\<gamma\><rsub|t>*\<mathe\><rsup|-\<varepsilon\><around|(|b-t|)>>*<around|\||d|\|>/g<rsub|<math-up|in>>\<leqslant\>C*<around|\||d|\|>>
    by<nbsp><eqref|ana:profile>. For the integral use<nbsp><eqref|resp:quart>
    and<nbsp><eqref|co:beta> for the differenced denominator. Thus
    <math|<math-ss|L><rsub|g><around|[|s|]>\<leqslant\>C*<math-ss|L><rsub|S><around|[|s|]>+o<around|(|1|)>*<math-ss|N><around|[|s|]>>.
    For the other four suprema use Lemma<nbsp><reference|resp:step> up to
    <math|b-log M> and Lemma<nbsp><reference|resp:top> on the last interval.
    Bound <math|<math-ss|J><around|[|s|]>> first by absorbing
    <math|<math-ss|J><around|[|s|]>/8>, then <math|<math-ss|U><around|[|s|]>>
    and <math|<math-ss|H><around|[|s|]>>, and finally
    <math|<math-ss|T><around|[|s|]>>. This gives
    <math|<math-ss|N><around|[|s|]>\<leqslant\>C*X<around|[|s|]>+o<around|(|1|)>*<math-ss|N><around|[|s|]>>,
    proving<nbsp><eqref|resp:norm> also when the whole suffix is short.

    Since <math|d<rsub|b>\<ne\>0>, <math|X<around|[|s|]>\<gtr\>0>. At any
    maximiser <math|t> of <math|<around|\||d<rsub|t>|\|>/\<gamma\><rsub|t>>
    on this suffix,

    <\equation*>
      <frac|\<mathd\>|\<mathd\>t>*log<around|(|<around|\||d<rsub|t>|\|>/\<gamma\><rsub|t>|)>=-\<beta\>-<wide|\<gamma\>|\<dot\>><rsub|t>/\<gamma\><rsub|t>+\<frak-d\>*D<rsub|m><around|(|t|)>/d<rsub|t>\<leqslant\>-\<beta\>+C*\<varepsilon\>\<less\>0
    </equation*>

    by<nbsp><eqref|resp:drift> and<nbsp><eqref|resp:norm>. This rules out
    every maximiser other than <math|s>, including <math|b> if
    <math|b\<gtr\>s>, using its left derivative. Applying the argument on
    each shorter suffix gives <math|X<around|[|t|]>=<around|\||d<rsub|t>|\|>/\<gamma\><rsub|t>>
    throughout. In particular the sign is constant and the same calculation
    without <math|<wide|\<gamma\>|\<dot\>><rsub|t>/\<gamma\><rsub|t>> gives

    <\equation>
      <around|\||d<rsub|u>|\|>\<leqslant\>\<mathe\><rsup|-\<beta\><around|(|u-t|)>/2><around|\||d<rsub|t>|\|>,<space|2em>u\<geqslant\>t.<label|resp:decay>
    </equation>

    We can now sharpen the other bounds. Return to the stable integral above
    and integrate the difference quartic equation
    <math|\<partial\><rsub|t>\<frak-d\>*g=-\<varepsilon\>*\<frak-d\>*g+\<frak-d\>*D<rsub|g>>
    directly from the top. By<nbsp><eqref|resp:drift>,<nbsp><eqref|resp:norm>
    and<nbsp><eqref|resp:decay> the integrands before transport are at most
    <math|C*\<gamma\><rsub|u><around|\||d<rsub|u>|\|>>. The exponential decay
    beats both <math|\<mathe\><rsup|\<varepsilon\><around|(|u-t|)>>> and the
    profile ratio. Hence

    <\equation*>
      U<around|(|t|)>+<around|\||\<frak-d\>*g<rsub|t>|\|>\<leqslant\>C*\<gamma\><rsub|t><around|\||d<rsub|t>|\|>.
    </equation*>

    In the refined first line of<nbsp><eqref|resp:stepbd>, the
    quantity<nbsp><eqref|resp:refined> is therefore
    <math|O<around|(|<around|\||d<rsub|w>|\|>|)>>. The last error is bounded
    by <math|C*\<gamma\><rsub|w><around|\||d<rsub|w>|\|>> using <math|m=2>.
    Taking the supremum on <math|<around|[|t,b|]>> and using
    Lemma<nbsp><reference|resp:top> proves
    <math|<math-ss|J><around|[|t|]>\<leqslant\>C<around|\||d<rsub|t>|\|>>.

    On the projected free input at <math|t>, descending once more from the
    fifth difference gives, with errors measured in
    <math|<around|[|\<cdot\>|]><rsub|\<frak-b\><rprime|'>,2>>,

    <\equation*>
      <eq-table|<tformat|<table|<row|<cell|\<frak-d\>*J<rsub|4>,<space|0.33em>\<frak-d\>*J<rsub|3>>|<cell|=O<around|(|\<gamma\><rsub|t><around|\||d<rsub|t>|\|>|)>,>>|<row|<cell|\<frak-d\>*J<rsub|2>>|<cell|=\<cal-L\><rsub|2,t><around|(|d<rsub|t>*I<rsub|n>|)>+O<around|(|\<gamma\><rsub|t><around|\||d<rsub|t>|\|>|)>,>>|<row|<cell|\<frak-d\>*J<rsub|1>>|<cell|=<around|(|\<cal-L\><rsub|2,t><around|(|d<rsub|t>*I<rsub|n>|)>|)><around|[|\<xi\><rsub|t><rsup|<math-up|f>>|]>+O<around|(|\<gamma\><rsub|t><around|\||d<rsub|t>|\|>|)>.>>>>>
    </equation*>

    Indeed the averaged fourth difference is
    <math|O<around|(|\<gamma\><rsub|t><around|\||d<rsub|t>|\|>|)>>, the fifth
    majorant costs <math|C*\<gamma\><rsub|t><rsup|3/2><around|\||d<rsub|t>|\|>>,
    the second remainder costs <math|C*\<gamma\><rsub|t><around|\||d<rsub|t>|\|>>
    and the projected leg can be replaced by the free one at negligible cost.
    In the difference of <math|J<rsub|2>*R<rsub|t>*J<rsub|2>> the leading
    second kernel multiplies an average <math|A<rsub|2>=O<around|(|\<gamma\><rsub|t><rsup|2>|)>>.
    In <math|J<rsub|1>*R<rsub|t>*J<rsub|3>> the sole term to keep is the
    displayed linear difference against <math|<around|(|\<cal-L\><rsub|4,t><around|(|\<gamma\><rsub|t>*Q|)>|)><around|[|\<xi\><rsub|t><rsup|<math-up|f>>|]>>,
    by<nbsp><eqref|co:odd>. The projection errors are smaller than
    <math|C*\<gamma\><rsub|t><rsup|2><around|\||d<rsub|t>|\|>>
    by<nbsp><eqref|resp:norm>. Thus

    <\equation*>
      \<frak-d\>*D<rsub|m><around|(|t|)>=c<rsub|n>*<math-ss|b><rsub|t>*\<gamma\><rsub|t>*d<rsub|t>+O<around|(|\<gamma\><rsub|t><rsup|2><around|\||d<rsub|t>|\|>|)>.
    </equation*>

    The two external legs here are on the third derivative. The internal
    lines give the same loop as in<nbsp><eqref|co:beta> and
    <math|<big|sum><rsub|l>Q<rsub|i*j*l*l>=<around|(|n+2|)>*\<delta\><rsub|i*j>>.
    The two assignments of the empty block cancel the factor <math|1/2>.

    Use <math|<wide|d|\<dot\>><rsub|t>=-\<beta\>*d<rsub|t>+\<frak-d\>*D<rsub|m><around|(|t|)>>
    and <math|<math-ss|b><rsub|t>*\<gamma\><rsub|t>=\<varepsilon\>+<wide|\<gamma\>|\<dot\>><rsub|t>/\<gamma\><rsub|t>>
    to obtain<nbsp><eqref|resp:rate> and<nbsp><eqref|resp:int>. This proves
    uniqueness in view of Proposition<nbsp><reference|sel:finite>. At the
    selected mass all the bounds of <math|<math-ss|A><rsub|0>> are strict,
    since a mass face hit before <math|a> would give an exit and
    <math|\<varrho\><rsub|a>=0>. Nearby masses are therefore admissible by
    finite-dimensional continuity. For <math|\<chi\><rsub|a>> the
    susceptibility on one unit component,<nbsp><eqref|co:finite> gives
    <math|\<varrho\><rsub|a>=1-\<kappa\><rsub|a>*\<chi\><rsub|a>>. The
    strictly positive lower bound on <math|d<rsub|a>/d>
    from<nbsp><eqref|resp:int> at fixed cutoffs passes to the derivative by
    smoothness. Component symmetry gives the last assertion.
  </render-proof>

  <part|The stochastic field equation><label|part:field>

  We now have an interaction on heat-tested inputs. To evaluate a drift on a
  typical stationary random field, we have to make two extensions. A smooth
  random field before the external heat is usually unbounded at spatial
  infinity. Conversely, a smooth deterministic shift of the observation need
  not lie in the range of that heat. Spatial truncation treats the first
  problem. For the second we reconstruct the endpoint posterior on frequency
  bands and use its Laplace transform.

  Keep the observation <math|X<rsub|t>>, its forecast
  <math|X<rsub|t>-C<rsub|t>*v<rsub|t>> and the endpoint
  <math|\<Phi\><rsub|\<alpha\>>> distinct. On a finite interval the forecast
  is a martingale by conditional expectation. The observation has a drift.
  Recovering the endpoint and its innovation filtration after both cutoffs
  have disappeared requires estimates at both ends of time. We shall first
  derive the estimate from the equation for any candidate entrance. This
  avoids assuming the very transition law that pathwise uniqueness is to
  identify.

  <section|A priori estimates for the field><label|sec:field>

  Use physical coordinates and the completed noise past
  <math|\<cal-F\><rsub|t><rsup|B>> generated by all white integrals up to
  <math|t>. Write

  <\equation*>
    z<rsub|t><around|(|y|)>=<sqrt|\<gamma\><rsub|t>>*k<rsub|t><rsup|-\<Delta\>>*Z<rsub|t><around|(|y/k<rsub|t>|)>,<space|2em>F<rsub|t><around|(|z<rsub|t>|)><around|(|y|)>=<sqrt|\<gamma\><rsub|t>>*k<rsub|t><rsup|-\<sigma\>>*\<cal-G\><rsub|t><around|(|Z<rsub|t>|)><around|(|y/k<rsub|t>|)>.
  </equation*>

  For a physical position <math|x> put <math|M<rsub|t><around|(|x|)>=\<frak-m\><rsub|t><around|(|z<rsub|t>;k<rsub|t>*x|)>>,
  <math|D<rsub|t><around|(|x|)>=\<cal-D\><rsub|t><around|(|z<rsub|t>;k<rsub|t>*x|)>>.
  The extension in Lemma<nbsp><reference|lim:extend> defines the force at
  finite cost by spatial truncation. In particular this definition is
  measurable by the same approximation.

  <\definition>
    <dueto|Entrance><label|def:entrance> An entrance is a continuous adapted
    field <math|Z> on <math|\<bbb-R\>\<times\>\<bbb-R\><rsup|3>>, jointly
    stationary under spatial translations with a space-time white noise
    <math|B>. Future noise increments are independent of the past filtration
    <math|\<cal-F\><rsub|t>> containing both histories. Require

    <\equation>
      sup<rsub|t> \<bbb-E\>*D<rsub|t><around|(|0|)><rsup|p>\<less\>\<infty\><space|2em><around|(|1\<leqslant\>p\<less\>\<infty\>|)><label|fld:class>
    </equation>

    and, for <math|s\<less\>t>,

    <\equation>
      Z<rsub|t>=H<rsub|s*t>*Z<rsub|s>-<big|int><rsub|s><rsup|t>H<rsub|u*t>*R<rsub|u>*\<cal-G\><rsub|u><around|(|Z<rsub|u>|)>*\<mathd\>u+<big|int><rsub|s><rsup|t>H<rsub|u*t>*R<rsub|u><rsup|1/2>*\<mathd\>B<rsub|u>.<label|fld:mild>
    </equation>

    The force in the integral is needed only almost everywhere in time. No
    values of the moment bounds or growth in <math|p> are prescribed.
  </definition>

  We first give the finite version of this equation, then derive an estimate
  valid also for arbitrary entrances. The distinction is important since no
  conditional transition formula is assumed in
  Definition<nbsp><reference|def:entrance>.

  <subsection|Restarting a finite observation>

  In a selected finite system one can start<nbsp><eqref|fld:mild> at any
  <math|s<rsub|0>\<in\><around|[|a,b|]>> with <math|Z<rsub|s<rsub|0>>=0>. Put
  <math|X<rsub|t>=S<rsub|t>*Z<rsub|t>>. This is the equation
  <math|\<mathd\>X<rsub|t>=-q<rsub|t>*v<rsub|t><around|(|X<rsub|t>|)>*\<mathd\>t+q<rsub|t><rsup|1/2>*\<mathd\>B<rsub|t>>
  with the force of<nbsp><eqref|co:finite>. At fixed cutoffs it has a strong
  solution by local Lipschitz continuity and at most linear growth, using
  <math|<math-ss|B><rsub|0>> and invertibility of the fixed lattice heat. The
  transition from <math|s> to <math|w> has density proportional to
  <math|exp<around|(|-V<rsub|w><around|(|X<rsub|w>|)>|)>> against
  <math|N<around|(|X<rsub|s>,C<rsub|s>-C<rsub|w>|)>>. To see this, start a
  free observation with covariance increments <math|q<rsub|t>*\<mathd\>t> and
  add a final independent <math|N<around|(|0,C<rsub|b>|)>> at time <math|b>.
  Tilt by <math|exp<around|[|-U<around|(|\<phi\>|)>|]>> of this endpoint,
  normalised. The path density up to <math|t> is

  <\equation*>
    <frac|\<bbb-E\><rsub|N<around|(|X<rsub|t>,C<rsub|t>|)>>*\<mathe\><rsup|-U>|\<bbb-E\><rsub|N<around|(|0,C<rsub|s<rsub|0>>|)>>*\<mathe\><rsup|-U>>,
  </equation*>

  a true martingale with stochastic logarithm driven by
  <math|-q<rsub|t><rsup|1/2>*v<rsub|t><around|(|X<rsub|t>|)>> under the free
  law. Girsanov gives the stated innovation equation. The same joint law is
  obtained by drawing the endpoint conditionally at time <math|b> using
  independent extra randomness after solving with the innovations. Denote the
  endpoint by <math|\<Phi\><rsup|s<rsub|0>>> and its law by
  <math|\<mu\><rsub|s<rsub|0>,0><rsup|<math-up|lat>>>. It is exactly the tilt
  of <math|N<around|(|0,C<rsub|s<rsub|0>>|)>> by the selected
  <math|\<mathe\><rsup|-U>>. The case <math|s<rsub|0>=a> is the original
  Gibbs law. In this coupling,

  <\equation>
    <eq-table|<tformat|<table|<row|<cell|\<bbb-E\><around|[|\<Phi\><rsup|s<rsub|0>>\|\<cal-F\><rsub|t><rsup|B>|]>>|<cell|=X<rsub|t>-C<rsub|t>*v<rsub|t><around|(|X<rsub|t>|)>,>>|<row|<cell|<math-up|Cov><around|(|\<Phi\><rsup|s<rsub|0>>\|\<cal-F\><rsub|t><rsup|B>|)>>|<cell|=C<rsub|t>-C<rsub|t>*\<mathD\><rsup|2>V<rsub|t><around|(|X<rsub|t>|)>*C<rsub|t>.>>>>><label|fld:forecast>
  </equation>

  The innovations and observation generate the same filtration after the
  start by the forward and inverse equations. The force is itself a
  martingale, the conditional mean of <math|\<mathD\>U<around|(|\<Phi\><rsup|s<rsub|0>>|)>>.
  The reverse observation in joint law is

  <\equation>
    K<rsub|t>*X<rsub|t>=<around|(|K<rsub|t>-K<rsub|s<rsub|0>>|)>*\<Phi\><rsup|s<rsub|0>>+N<rsub|t>,<space|2em><math-up|Cov><around|(|N<rsub|v>,N<rsub|t>|)>=K<rsub|v>-K<rsub|s<rsub|0>><space|1em><around|(|v\<leqslant\>t|)>.<label|fld:reverse>
  </equation>

  Here <math|N> is centred Gaussian independent of the endpoint. Indeed this
  is Gaussian regression before tilting, since the free cross covariance of
  <math|X<rsub|t>> with the endpoint is <math|C<rsub|s<rsub|0>>-C<rsub|t>>.
  The tilt depends on the endpoint alone. Independence
  in<nbsp><eqref|fld:reverse> concerns this joint representation, and does
  not assert independence of the endpoint from the innovations.

  <subsection|A conditional estimate without a transition assumption>

  We will use the scaled physical estimate

  <\equation*>
    <around|\<\|\|\>|\<cal-G\><rsub|t><around|(|Z<rsub|t>|)><around|(|x|)>|\<\|\|\>><rsub|p>\<leqslant\>C*k<rsub|t><rsup|\<sigma\>>*\<gamma\><rsub|t><rsup|-1/2><around|(|1+<around|\<\|\|\>|M<rsub|t><around|(|x|)>|\<\|\|\>><rsub|p>|)>
  </equation*>

  from <math|<math-ss|B>> and the integrable tree row. In particular on
  compact time intervals<nbsp><eqref|fld:class> gives all point moments for
  both <math|Z> and its tested force. The mild equation then gives locally
  continuous smooth spatial versions. Indeed start one time unit earlier, use
  the initial heat for this term, and differentiate the smoothing kernels on
  the remaining terms. The kernel <math|R<rsub|u>> and its square root have
  exponential rows with any fixed derivatives in scale units by the heat
  margin. Spatial differences in compact scale intervals cost the
  corresponding distance and time increments of the stochastic convolution
  cost its square root in each fixed <math|L<rsup|p>>. Time differences in
  the deterministic integral use the Laplacian of the heat applied after
  <math|R<rsub|u>>, with bounded rows. Taking sufficiently high moments gives
  continuity also in each fixed spatial derivative. On every compact time
  interval these fields <math|Z> and their fixed spatial derivatives have
  finite moments of the supremum on each unit cube, uniformly in the cube.
  This follows from the same increment bounds and the usual dyadic proof of
  the continuity criterion. Summing with a sufficient polynomial weight gives
  at most polynomial growth almost surely. In particular

  <\equation>
    \<mathd\>Z=<around|(|-A<rsub|t>*Z-R<rsub|t>*\<cal-G\><rsub|t><around|(|Z|)>|)>*\<mathd\>t+R<rsub|t><rsup|1/2>*\<mathd\>B<rsub|t><label|fld:dZ>
  </equation>

  holds locally in all fixed Sobolev orders, in integrated form. No assertion
  of global spatial boundedness of the solution is used.

  <\lemma>
    <label|fld:score> Let <math|s\<less\>w>,
    <math|D<rsub|s*w>=C<rsub|s>-C<rsub|w>>, <math|G=D<rsub|s*w><rsup|1/2>>
    and let <math|f> be a real Schwartz function with smooth compact Fourier
    support. On such tests use <math|v<rsub|t><around|(|f|)>=<around|\<langle\>|\<cal-G\><rsub|t><around|(|Z<rsub|t>|)>,S<rsub|t><rsup|-1>*f|\<rangle\>>>.
    Then

    <\equation>
      \<bbb-E\><around*|[|exp<around|{|<around|\<langle\>|f,X<rsub|w>-X<rsub|s>|\<rangle\>>+v<rsub|w><around|(|D<rsub|s*w>*f|)>|}>\|\<cal-F\><rsub|s>|]>\<leqslant\>exp<around*|(|<tfrac|1|2><around|\<langle\>|f,<around|(|D<rsub|s*w>+D<rsub|s*w>*K<rsub|w>*D<rsub|s*w>|)>*f|\<rangle\>>|)>.<label|fld:mgf>
    </equation>

    In particular the random linear functional

    <\equation>
      \<eta\>=G<rsup|-1><around|(|X<rsub|w>-X<rsub|s>|)>+G*v<rsub|w><label|fld:eta>
    </equation>

    extends from such tests to all <math|L<rsup|2>> columns with a
    conditional sub-Gaussian bound of covariance <math|C<rsub|s>*K<rsub|w>>.
  </lemma>

  <\proof>
    Work in physical units. Set

    <\equation*>
      <eq-table|<tformat|<cwith|1|-1|1|1|cell-halign|c>|<table|<row|<cell|h<rsub|t>=<around|(|C<rsub|s>-C<rsub|t>|)>*f,<space|2em>k<around|(|t|)>=S<rsub|t><rsup|-1>*h<rsub|t>,>>|<row|<cell|Z<rsup|r><rsub|t>=Z<rsub|t>-r*k<around|(|t|)>,<space|1em>g<rsub|r>=\<cal-G\><rsub|t><around|(|Z<rsup|r><rsub|t>|)><space|2em><around|(|0\<leqslant\>r\<leqslant\>1|)>.>>>>>
    </equation*>

    Here <math|k<around|(|t|)>> is a test function, distinct from the number
    <math|k<rsub|t>=\<mathe\><rsup|t>>. The tests are uniformly Schwartz on
    <math|<around|[|s,w|]>> and <math|<wide|k|\<dot\>><around|(|t|)>=-A<rsub|t>*k<around|(|t|)>+R<rsub|t>*S<rsub|t>*f>.
    The potential increment

    <\equation*>
      I<rsub|t>=<big|int><rsub|0><rsup|1><around|\<langle\>|g<rsub|r>,k<around|(|t|)>|\<rangle\>>*\<mathd\>r
    </equation*>

    is finite, including on noncompact configurations. Let
    <math|W=g<rsub|0>-g<rsub|1>>. We claim

    <\equation>
      \<mathd\>I<rsub|t>=<around*|(|<around|\<langle\>|g<rsub|1>,R<rsub|t>*S<rsub|t>*f|\<rangle\>>-<tfrac|1|2><around|\<langle\>|W,R<rsub|t>*W|\<rangle\>>|)>*\<mathd\>t+<around|\<langle\>|W,R<rsub|t><rsup|1/2>*\<mathd\>B<rsub|t>|\<rangle\>>.<label|fld:I>
    </equation>

    We give the calculation and justify the use of the equation on a random
    input. Formally, in the physical variables of<nbsp><eqref|lim:force>, put
    <math|J<rsub|r>=\<mathD\>\<cal-G\><rsub|t><around|(|Z<rsub|t><rsup|r>|)>>.
    Then

    <\equation*>
      \<mathd\>g<rsub|r>=<around|(|A<rsub|t>*g<rsub|r>+J<rsub|r>*R<rsub|t><around|(|g<rsub|r>-g<rsub|0>-r*S<rsub|t>*f|)>|)>*\<mathd\>t+J<rsub|r>*R<rsub|t><rsup|1/2>*\<mathd\>B<rsub|t>.
    </equation*>

    The <math|A<rsub|t>> terms cancel in the pairing with
    <math|k<around|(|t|)>>. Use symmetry and
    <math|J<rsub|r>*k<around|(|t|)>=-\<partial\><rsub|r>g<rsub|r>>, integrate
    in <math|r>, and combine the two terms containing <math|S<rsub|t>*f> by
    the derivative of <math|r*g<rsub|r>>. The term
    <math|-<around|\<langle\>|\<partial\><rsub|r>g<rsub|r>,R<rsub|t><around|(|g<rsub|r>-g<rsub|0>|)>|\<rangle\>>>
    integrates to <math|-<around|\<langle\>|W,R<rsub|t>*W|\<rangle\>>/2>.
    This gives<nbsp><eqref|fld:I>.

    For a rigorous truncation take smooth
    <math|\<chi\><rsub|N><around|(|y|)>=\<chi\><rsub|1><around|(|y/N|)>>
    equal to one through radius <math|N>, zero beyond <math|2*N> and between
    zero and one. At the compact input <math|u=\<chi\><rsub|N>*Z<rsup|r><rsub|t>>
    apply Itô's formula to the pairing of
    <math|\<cal-G\><rsub|t><around|(|u|)>> with the deterministic test
    <math|k<around|(|t|)>>. One can first take a compactly supported test and
    then remove this restriction. For fixed <math|N> work on a bounded cube
    containing the support, in a Sobolev space of integer order at least
    three, multiplying by <math|\<chi\><rsub|N>> to extend the input. The
    stochastic coefficient is Hilbert\USchmidt there by smoothing, and the
    compact input derivatives through order three are continuous with locally
    bounded norms by Proposition<nbsp><reference|lim:ident>. The time
    equation extends from smooth to these inputs by smooth approximation,
    moving the Laplacian on the input to its kernel. This justifies the
    finite-support formula by localisation in the spatial norm. In the drift,
    in addition to <math|A<rsub|t>*\<cal-G\><rsub|t><around|(|u|)>> the exact
    terms are

    <\equation*>
      <eq-table|<tformat|<table|<row|<cell|>|<cell|\<cal-J\><rsub|2,t><around|(|u|)><around|{|<around|[|A<rsub|t>,\<chi\><rsub|N>|]>*Z<rsub|t><rsup|r>+R<rsub|t>*\<cal-G\><rsub|t><around|(|u|)>-\<chi\><rsub|N>*R<rsub|t><around|(|g<rsub|0>+r*S<rsub|t>*f|)>|}>>>|<row|<cell|>|<cell|<space|2em>+<tfrac|1|2><around|(|\<chi\><rsub|N>*R<rsub|t>*\<chi\><rsub|N>-R<rsub|t>|)>:\<cal-J\><rsub|3,t><around|(|u|)>,>>>>>
    </equation*>

    and the noise coefficient is <math|\<cal-J\><rsub|2,t><around|(|u|)>*\<chi\><rsub|N>*R<rsub|t><rsup|1/2>>.
    Here <math|\<cal-J\>> denotes the physically tested derivative. The
    commutator is supported outside radius <math|N> and bounded by a constant
    times <math|<around|\||Z<rsub|t><rsup|r>|\|>+<around|\||\<nabla\>Z<rsub|t><rsup|r>|\|>>
    on the interval. All terms tend to the stated limits after pairing. To
    verify domination, at each root use Lemma<nbsp><reference|lim:extend>
    with any fixed polynomial moments of the other legs. These row moments
    are bounded by a polynomial in <math|1+D<rsub|t><around|(|0|)>+<around|\||y|\|>>
    at physical root <math|y>, uniformly in <math|N,r> on this time interval.
    The factors <math|g<rsub|0>>, <math|\<cal-G\><rsub|t><around|(|u|)>> and
    <math|Z<rsub|t><rsup|r>> have the same kind of point bound
    by<nbsp><eqref|mix:point>, <math|<math-ss|B>> and the tree estimate. The
    gradient of <math|Z<rsub|t><rsup|r>> has the polynomially weighted moment
    bound following<nbsp><eqref|fld:dZ>. For the trace term use the bounded
    kernel of <math|R<rsub|t>> and for the stochastic term its bounded
    <math|L<rsup|2>> columns after taking the square root. Thus after
    integrating against <math|k<around|(|t|)>> and its derivatives all bounds
    are in <math|L<rsup|p>> for every fixed <math|p>, uniformly in time, and
    the spatial tails tend to zero by using one more polynomial moment. This
    proves passage in the drift by dominated convergence and in the
    martingale by the isometry. The same estimates justify the parameter
    integration, including stochastic Fubini. To see the spatial
    integrability of <math|W=<big|int><rsub|0><rsup|1>J<rsub|r>*k<around|(|t|)>*\<mathd\>r>
    explicitly, root the symmetric kernel at the leg carrying
    <math|k<around|(|t|)>>. With <math|<around|\<langle\>|y|\<rangle\>>=<around|(|1+<around|\||y|\|><rsup|2>|)><rsup|1/2>>
    this gives for each <math|m\<geqslant\>0>

    <\equation*>
      <eq-table|<tformat|<table|<row|<cell|<big|int><around|\<langle\>|y|\<rangle\>><rsup|m><around|\||W<around|(|y|)>|\|>*\<mathd\>y>|<cell|\<leqslant\><big|int><rsub|0><rsup|1><big|int><around|\||k<around|(|t,x|)>|\|><around|\<langle\>|x|\<rangle\>><rsup|m>*<big|int>C<rsub|m><around|\<langle\>|y-x|\<rangle\>><rsup|m><around|\||J<rsub|r><around|(|x,y|)>|\|>*\<mathd\>y*\<mathd\>x*\<mathd\>r>>|<row|<cell|>|<cell|\<leqslant\>C<rsub|m><around|(|1+D<rsub|t><around|(|0|)>|)><rsup|C<rsub|m>>.>>>>>
    </equation*>

    Rooting at <math|y> instead gives the point bound
    <math|C<around|(|1+D<rsub|t><around|(|0|)>+<around|\||y|\|>|)><rsup|C>>.
    Multiplying these bounds and taking expectations gives
    <math|<big|int><around|\<langle\>|y|\<rangle\>><rsup|m>*\<bbb-E\><around|\||W<around|(|y|)>|\|><rsup|2>*\<mathd\>y\<less\>\<infty\>>
    uniformly on the interval. Hence <math|<big|int><around|\<\|\|\>|W<around|(|y|)>|\<\|\|\>><rsub|2>*\<mathd\>y>
    has vanishing tails by Cauchy\USchwarz with <math|m\<gtr\>3>. This
    proves<nbsp><eqref|fld:I> without assigning an infinite-volume potential
    to the field.

    By<nbsp><eqref|fld:dZ>, <math|\<mathd\>X<rsub|t>=-S<rsub|t>*R<rsub|t>*g<rsub|0>*\<mathd\>t+S<rsub|t>*R<rsub|t><rsup|1/2>*\<mathd\>B<rsub|t>>
    on the indicated tests. Hence

    <\equation*>
      <around|\<langle\>|f,X<rsub|t>-X<rsub|s>|\<rangle\>>-<tfrac|1|2><around|\<langle\>|f,<around|(|C<rsub|s>-C<rsub|t>|)>*f|\<rangle\>>+I<rsub|t>
    </equation*>

    is the logarithm of the stochastic exponential with integrand
    <math|R<rsub|t><rsup|1/2><around|(|S<rsub|t>*f+W|)>>. This positive local
    martingale starts at one, so its conditional expectation is at most one.
    For the sign of the potential term, integrate
    <math|\<partial\><rsub|r>g<rsub|r>=-J<rsub|r>*k<around|(|w|)>> once more
    at <math|t=w>. The upper Hessian bound passes by the same compact
    truncation, giving

    <\equation*>
      <eq-table|<tformat|<table|<row|<cell|I<rsub|w>>|<cell|=v<rsub|w><around|(|h<rsub|w>|)>-<big|int><rsub|0><rsup|1><around|(|1-r|)><around|\<langle\>|k<around|(|w|)>,J<rsub|r>*k<around|(|w|)>|\<rangle\>>*\<mathd\>r>>|<row|<cell|>|<cell|\<geqslant\>v<rsub|w><around|(|h<rsub|w>|)>-<tfrac|1|2><around|\<langle\>|h<rsub|w>,K<rsub|w>*h<rsub|w>|\<rangle\>>.>>>>>
    </equation*>

    Thus only an upper bound on the tested Hessian enters the score estimate.
    This proves<nbsp><eqref|fld:mgf>. Substituting <math|f=G<rsup|-1>*a> on
    compact Fourier tests gives covariance bound
    <math|I+G*K<rsub|w>*G=C<rsub|s>*K<rsub|w>>, a bounded multiplier on this
    fixed interval. Density gives the <math|L<rsup|2>> extension of the
    random linear functional and conditional Fatou gives the same exponential
    estimate there.
  </proof>

  <subsection|Iteration and source bounds>

  Let <math|\<cal-F\><rsub|-\<infty\>>=<big|cap><rsub|t>\<cal-F\><rsub|t>>
  for the completed past of a single entrance. Write
  <math|<around|\<\|\|\>|\<cdot\>|\<\|\|\>><rsub|p\|\<cal-F\><rsub|-\<infty\>>>>
  for the conditional <math|p>-moment to the power <math|1/p>.

  <\proposition>
    <label|fld:iter> For <math|p\<geqslant\>2> at each fixed time and point,

    <\equation>
      <eq-table|<tformat|<table|<row|<cell|<around|\<\|\|\>|D<rsub|t><around|(|x|)>|\<\|\|\>><rsub|p\|\<cal-F\><rsub|-\<infty\>>>>|<cell|\<leqslant\>C<rsub|M>*p<rsup|4>,>>|<row|<cell|<around|\<\|\|\>|M<rsub|t><around|(|x|)>|\<\|\|\>><rsub|p\|\<cal-F\><rsub|-\<infty\>>>>|<cell|\<leqslant\>C<rsub|\<ast\>>*<sqrt|\<gamma\><rsub|t>><around*|(|<sqrt|p>+<sqrt|log<around|(|2+P<rsub|t>|)>>|)>.>>>>><label|fld:past>
    </equation>

    The constants are independent of the moments in<nbsp><eqref|fld:class>.
    The same bounds hold unconditionally for every finite restart, uniformly
    on <math|<around|[|s<rsub|0>,b|]>>.
  </proposition>

  <\proof>
    Take <math|w=s+log M>. Multiplying<nbsp><eqref|fld:eta> by <math|G> and
    applying <math|T<rsup|-1>> gives in <math|s> positions

    <\equation>
      z<rsub|w>=\<rho\>*T<rsup|-1>*S<rsub|s>*z<rsub|s>+<sqrt|\<gamma\><rsub|w>>*M<rsup|-\<Delta\>>*L<rsub|0>*\<eta\>-M<rsup|\<beta\>>*L<rsub|0><rsup|2>*F<rsub|w><around|(|z<rsub|w>|)>.<label|fld:observe>
    </equation>

    Here <math|\<eta\>> on the right is the score in <math|s> units, with
    density <math|k<rsub|s><rsup|-3/2>*\<eta\><around|(|\<cdot\>/k<rsub|s>|)>>
    understood on tests. The noise coefficient uses
    <math|3/2-\<beta\>/2=\<Delta\>>. The force coefficient uses
    <math|k<rsub|w><rsup|\<sigma\>-\<Delta\>>*k<rsub|s><rsup|-\<beta\>>=M<rsup|\<beta\>>>
    after replacing <math|S<rsub|w>*v<rsub|w>> by the tested force. The
    equality first holds on compact Fourier tests. The displayed terms have
    continuous versions with polynomial growth by the heat margins, the score
    estimate and<nbsp><eqref|fld:class>. Density gives the field identity.
    For a finite restart use<nbsp><eqref|obs:score> in the conditional
    transition with <math|\<chi\>=1>, so the same formula holds. The
    conditional sub-Gaussian bound in both cases
    implies<nbsp><eqref|obs:joint> given <math|\<cal-F\><rsub|s>>, with
    constants uniform in the inputs, since <math|C<rsub|s>*K<rsub|w>> has
    norm at most <math|C<rsub|M>>. In particular <math|D<rsub|N>>
    of<nbsp><eqref|path:noise> has conditional <math|p>-norm at most
    <math|C<rsub|M>*p<rsup|4>>, and the conditional <math|p>-norm of
    <math|N<rsub|P><around|(|y|)>> is at most
    <math|C<rsub|M><around*|(|<sqrt|p>+<sqrt|log<around|(|2+P|)>>|)>> by the
    single-point tail.

    Apply the comparison of Lemma<nbsp><reference|obs:bound>
    to<nbsp><eqref|fld:observe> without a spatial cutoff. The argument
    applies directly to growing fields, since the exponential inverse rows
    act on polynomial growth and the reference is defined by
    Lemma<nbsp><reference|ana:cubic>. Now use<nbsp><eqref|mix:linearbd> in
    place of <math|<math-ss|B><rsub|0>>. With <math|y=k<rsub|s>*x>,

    <\equation*>
      <around|\||z<rsub|w>-Z<rsup|\<circ\>>|\|><rsub|y>\<leqslant\>C<rsub|M><around*|{|a<rsub|\<ast\>><around|\||z<rsub|w>|\|><rsub|y>+C<rsub|\<ast\>>*\<gamma\><rsub|w>+<sqrt|\<gamma\><rsub|s>>*N<rsub|P><around|(|y|)>|}>.
    </equation*>

    For <math|a<rsub|\<ast\>>> sufficiently small absorb the first term.
    By<nbsp><eqref|obs:treebound> the coefficient on
    <math|M<rsub|s><around|(|x|)>> is then <math|C*M<rsup|-\<Delta\>>>. It
    can be kept this small simultaneously at every root. The remaining
    deterministic constant is <math|O<rsub|M,\<ast\>><around|(|\<gamma\><rsub|s>|)>>.
    Apply the positive-part calculation of Lemma<nbsp><reference|ins:cost>,
    keeping the coefficient <math|C*M<rsup|-\<Delta\>>> there. For
    sufficiently large fixed <math|M> we obtain

    <\equation>
      <eq-table|<tformat|<table|<row|<cell|M<rsub|w><around|(|x|)>>|<cell|\<leqslant\><tfrac|1|2>*M<rsub|s><around|(|x|)>+C<rsub|M,\<ast\>><around*|(|\<gamma\><rsub|s>+<sqrt|\<gamma\><rsub|s>>*N<rsub|P><around|(|y|)>|)>,>>|<row|<cell|D<rsub|w><around|(|x|)>>|<cell|\<leqslant\><tfrac|1|2><around|(|D<rsub|s><around|(|x|)>+D<rsub|N><around|(|y|)>|)>.>>>>><label|fld:rec>
    </equation>

    The second estimate requires only an upper tube volume bound, also valid
    for small tori.

    For a finite system check a first possibly shorter step from
    <math|s<rsub|0>> to <math|u> directly. At <math|u=s<rsub|0>> both
    quantities vanish. For <math|1\<less\>m=k<rsub|u>/k<rsub|s<rsub|0>>\<leqslant\>M>
    the initial input is zero. The white observation representation with
    <math|G<rsup|2>=C<rsub|s<rsub|0>>-C<rsub|u>> requires only
    <math|L<rsub|0>=S<rsub|u><rsup|-1>*G>, with no <math|L<rsub|1>>. Its
    exponential kernel estimates in <math|s<rsub|0>> units are uniform for
    <math|1\<less\>m\<leqslant\>M>. For <math|m> bounded away from one use
    the proof of Lemma<nbsp><reference|obs:ker> for <math|L<rsub|0>>. Near
    one, divide <math|<wide|K|^><rsub|u>-<wide|K|^><rsub|s<rsub|0>>> by
    <math|log m> before taking the square root. After the common heat
    <math|\<mathe\><rsup|-\<tau\>*\<omega\>/m<rsup|2>>> the remaining
    positive integral over <math|0\<leqslant\>l\<leqslant\>d<rsub|0>=\<tau\><around|(|1-m<rsup|-2>|)>>,
    divided by <math|log m>, is comparable to
    <math|<around|(|1+d<rsub|0>*\<omega\>|)><rsup|-1>>. On a small complex
    strip the relative change is <math|O<around|(|<around|\||\<eta\>|\|>|)>>
    uniformly, since

    <\equation*>
      <around*|(|1+<sqrt|\<omega\>>|)>*<frac|<big|int><rsub|0><rsup|d<rsub|0>>l*\<mathe\><rsup|-l*\<omega\>/2>*\<mathd\>l|<big|int><rsub|0><rsup|d<rsub|0>>\<mathe\><rsup|-l*\<omega\>>*\<mathd\>l>\<leqslant\>C.
    </equation*>

    The strict margin after the inverse heat is uniform. The first step score
    thus satisfies the block estimate with <math|L<rsub|0>> only. The inverse
    bound of Lemma<nbsp><reference|obs:bound> applies uniformly with
    <math|Z<rsup|\<circ\>>=0>. Using<nbsp><eqref|mix:linearbd> gives
    <math|M<rsub|u><around|(|x|)>\<leqslant\>C<rsub|M,\<ast\>><around*|(|\<gamma\><rsub|u>+<sqrt|\<gamma\><rsub|u>>*N<rsub|P<rsub|s<rsub|0>>><around|(|k<rsub|s<rsub|0>>*x|)>|)>>,
    increasing the envelope length by a fixed factor if necessary when
    <math|P<rsub|u>/m\<gtr\>P<rsub|s<rsub|0>>>. In fact
    <math|P<rsub|u>/m\<leqslant\>P<rsub|s<rsub|0>>> by<nbsp><eqref|ana:log>.
    The deterministic part lies below <math|c<rsub|\<ast\>>> and the positive
    part in the upper cost is controlled by noise alone.
    By<nbsp><eqref|path:thick> its coefficient in front of the unit-tube cost
    is at most <math|C<rsub|M,c<rsub|\<ast\>>,T<rsub|0>>*\<gamma\><rsub|s<rsub|0>><rsup|4>*P<rsub|s<rsub|0>><rsup|129>>,
    which is small. Subtract the path length to conclude the two bounds at
    <math|u>.

    For the iteration, condition on any event
    <math|E\<in\>\<cal-F\><rsub|-\<infty\>>> of positive probability, or take
    the unconditional finite law. The noise bounds are unchanged under this
    conditioning. Apply Minkowski in<nbsp><eqref|fld:rec> starting at
    <math|t-j*log M>. In the infinite case the initial norm is bounded by
    <math|<math-up|Pr><around|(|E|)><rsup|-1/p>> times a uniform finite bound
    by<nbsp><eqref|fld:class> and<nbsp><eqref|mix:point>. Its coefficient
    <math|2<rsup|-j>> tends to zero. In the finite case start from the first
    short step. The sums converge uniformly by
    <math|\<gamma\><rsub|s>/\<gamma\><rsub|t>\<leqslant\>\<mathe\><rsup|C*\<varepsilon\><around|(|t-s|)>>>
    and <math|log<around|(|2+P<rsub|s>|)>\<leqslant\>log<around|(|2+P<rsub|t>|)>+C*\<varepsilon\><around|(|t-s|)>>
    for <math|s\<leqslant\>t>. This proves<nbsp><eqref|fld:past> under every
    such conditioning, hence as a conditional moment bound.
  </proof>

  <subsection|A small derivative on the observed field>

  In this subsection abbreviate <math|D<around|(|z;x|)>=\<cal-D\><rsub|t><around|(|z;x|)>>
  and <math|m<around|(|z;x|)>=\<frak-m\><rsub|t><around|(|z;x|)>> in own
  units. Call <math|x> good for <math|z> when

  <\equation>
    D<around|(|z;x|)>\<leqslant\>P,<space|2em>m<around|(|z;x|)>\<leqslant\>c<rsub|2>*c<rsub|\<ast\>>,<space|2em>c<rsub|2>=\<mathe\><rsup|-10>/8.<label|fld:good>
  </equation>

  Then the input in <math|B<around|(|x,10*P|)>> has modulus below
  <math|c<rsub|\<ast\>>/4>. For any unit cube <math|Q>, unconditionally in
  the finite case and conditionally on <math|\<cal-F\><rsub|-\<infty\>>> in
  the continuum,

  <\equation>
    <math-up|Pr><around|(|Q<text| contains a bad
    point>|)>\<leqslant\>C<rsub|M>*\<mathe\><rsup|-c<rprime|'><rsub|M>*P<rsup|1/4>>.<label|fld:bad>
  </equation>

  Indeed test at the centre with slightly reduced thresholds, by the
  Lipschitz cost and envelope property. Optimise the moment
  bound<nbsp><eqref|fld:past>. For the envelope threshold
  <math|<sqrt|\<gamma\>*log<around|(|2+P|)>>> tends to zero and the remaining
  tail is bounded by <math|C*\<mathe\><rsup|-c/\<gamma\>>>.

  <\lemma>
    <label|fld:row> For two inputs of finite cost and
    <math|z<rsub|r>=<around|(|1-r|)>*z+r*z<rprime|'>>,

    <align|<tformat|<table|<row|<cell|<big|int>\<mathe\><rsup|b<rsub|\<ast\>>*d<rsub|t><around|(|x,y|)><rsup|\<theta\>>>*sup<rsub|0\<leqslant\>r\<leqslant\>1><around*|\||\<cal-J\><rsub|2,t><around*|(|z<rsub|r>/<sqrt|\<gamma\>>|)><around|(|x,y|)>|\|>*\<mathd\>y>|<cell|\<leqslant\>L<rsub|t><around|(|z;x|)>+L<rsub|t><around|(|z<rprime|'>;x|)>,<eq-number><label|fld:L>>>|<row|<cell|L<rsub|t><around|(|z;x|)>>|<cell|=C*c<rsub|\<ast\>><rsup|2>+<math-bf|1><rsub|<around|{|x<space|0.33em><math-up|bad><space|0.33em>f*o*r<space|0.33em>z|}>>*J<rsub|t><around|(|z;x|)>,>>|<row|<cell|J<rsub|t><around|(|z;x|)>>|<cell|=C<rsub|M>*\<gamma\><rsup|-C><around|(|1+D<around|(|z;x|)>|)><rsup|C>*exp<around|(|C<around|(|P+D<around|(|z;x|)>|)><rsup|\<theta\>>|)>.<eq-number><label|fld:J>>>>>>

    One may fix <math|b<rsub|\<ast\>>\<gtr\>0> and the coefficient on
    <math|c<rsub|\<ast\>><rsup|2>> before
    <math|M,c<rsub|\<ast\>>,d<rsub|\<ast\>>>. For a torus of diameter below
    <math|P> include a further polynomial in <math|1+m<around|(|z;x|)>>
    in<nbsp><eqref|fld:J>. At a good root for both inputs the second through
    fourth kernels on the segment agree with those on a truncated small-ball
    segment up to a common error majorant of rooted integral
    <math|C<rsub|M>*\<mathe\><rsup|-c*P<rsup|\<theta\>>>> with weight
    <math|\<mathe\><rsup|b<rsub|\<ast\>>*D<rsub|0><rsup|\<theta\>>>> in tuple
    diameter <math|D<rsub|0>>. The same estimates hold with any fixed
    additional polynomial moment on the error.
  </lemma>

  <\proof>
    If one root is bad use<nbsp><eqref|lim:extbd> up to a constant times
    <math|P+max<around|(|D<around|(|z;x|)>,D<around|(|z<rprime|'>;x|)>|)>>,
    then its tail estimate. Charge the cost to the bad input, choosing the
    larger cost if both are bad. On a small torus use<nbsp><eqref|mix:pt>
    directly and <math|d<rsub|t>\<leqslant\>P>, bounding each envelope by
    <math|e> times its root value. A sum of the two polynomial bounds
    suffices.

    For two good roots multiply both inputs by a cutoff equal to one on
    <math|B<around|(|x,8*P|)>> and zero outside <math|B<around|(|x,10*P|)>>.
    The resulting segment lies in the small ball. For other legs within
    <math|2*P> of the root, apply <math|<math-ss|C>> at radius <math|4*P> to
    each pair of inputs with the same small increments in the other legs. Use
    the averaging and finite differences of Lemma<nbsp><reference|mix:fd> on
    the two forces. The errors are <math|C<rsub|M>*\<mathe\><rsup|-c*P<rsup|\<theta\>>>>
    pointwise by<nbsp><eqref|lim:extbd>. For maximum leg distance
    <math|d\<geqslant\>2*P> use the same argument at radius <math|d/2> with a
    farthest leg on each kernel separately, giving
    <math|C<rsub|M>*\<mathe\><rsup|-c*d<rsup|\<theta\>>>>. For these
    applications the cost bound in Lemma<nbsp><reference|lim:extend> uses
    <math|D<around|(|z;x|)>,D<around|(|z<rprime|'>;x|)>\<leqslant\>P>. The
    constant <math|K<rsub|\<ast\>>> can therefore be fixed large for every
    radius at least <math|P>, with room for the unit-ball perturbations. One
    can first use compact truncations and pass to the limit. If the agreement
    ball covers the torus the corresponding comparison is exact. Choose
    <math|b<rsub|\<ast\>>> small compared to the absolute decay rates and
    <math|\<frak-b\>>, integrate and use<nbsp><eqref|co:det>. Decrease
    <math|\<varepsilon\>> to absorb the error into
    <math|c<rsub|\<ast\>><rsup|2>>.
  </proof>

  All fixed conditional moments of the bad part of
  <math|L<rsub|t><around|(|z<rsub|t>;\<cdot\>|)>>, with a supremum on a unit
  cube, are smaller than every fixed power of <math|\<gamma\><rsub|t>>.
  Indeed apply<nbsp><eqref|fld:past> to the cube centre with the Lipschitz
  and envelope bounds. The tail exponent <math|1/4> dominates
  <math|\<theta\>> in<nbsp><eqref|fld:J>, also after Hölder
  with<nbsp><eqref|fld:bad>. The same assertion is uniform unconditionally
  for all finite restarts.

  <\proposition>
    <label|fld:point> The two point estimates in
    Theorem<nbsp><reference|th:phys> hold for all entrances and for all
    finite restarts at every time. In own units all fixed spatial derivatives
    of the field <math|Z> have point <math|L<rsup|p>> norm
    <math|O<rsub|p><around|(|1|)>>, uniformly. The expected absolute row of
    <math|\<mathD\>\<cal-G\><rsub|t><around|(|Z<rsub|t>|)>> in physical units
    is at most <math|C*\<kappa\><rsub|t>>.
  </proposition>

  <\proof>
    Write <math|a<rsub|p><around|(|t|)>=k<rsub|t><rsup|-\<Delta\>><around|\<\|\|\>|Z<rsub|t><around|(|0|)>|\<\|\|\>><rsub|p>>
    and <math|b<rsub|p><around|(|t|)>=k<rsub|t><rsup|-\<sigma\>><around|\<\|\|\>|\<cal-G\><rsub|t><around|(|Z<rsub|t>|)><around|(|0|)>|\<\|\|\>><rsub|p>>.
    By<nbsp><eqref|mix:linearbd>,<nbsp><eqref|ana:mod>
    and<nbsp><eqref|fld:past> we already have

    <\equation*>
      a<rsub|p><around|(|t|)>+b<rsub|p><around|(|t|)>\<leqslant\>C<rsub|\<ast\>><around*|(|<sqrt|p>+<sqrt|log<around|(|2+P<rsub|t>|)>>|)>.
    </equation*>

    In particular for <math|p\<geqslant\>log<around|(|2+P<rsub|t>|)>> this
    suffices. For <math|2\<leqslant\>p\<less\>log<around|(|2+P<rsub|t>|)>>
    the contribution of a bad point to <math|b<rsub|p>> is at most the
    preceding bound at <math|2*p> times <math|<around|(|C<rsub|M>*\<mathe\><rsup|-c<rprime|'><rsub|M>*P<rsup|1/4>>|)><rsup|1/<around|(|2*p|)>>>,
    by Hölder. This is bounded by a constant uniformly in <math|p> and
    <math|P>. On a good point integrate the derivative from zero on the
    truncated segment of Lemma<nbsp><reference|fld:row>. Use the common
    deterministic small-ball majorant and spatial stationarity for the
    integrated legs. The cost of the error against the original input is at
    most <math|C<rsub|M>*P<rsup|C>*\<mathe\><rsup|-c*P<rsup|\<theta\>>>>
    by<nbsp><eqref|mix:point> on a good point and the polynomial moments of
    the error. On a small torus the input is already covered by the
    truncation. Thus for <em|all> <math|p\<geqslant\>2>

    <\equation*>
      b<rsub|p><around|(|t|)>\<leqslant\>C<rsub|\<ast\>>*<sqrt|p>+C*c<rsub|\<ast\>><rsup|2>*a<rsub|p><around|(|t|)>
    </equation*>

    with <math|C> independent of <math|p,c<rsub|\<ast\>>>. For a fixed
    <math|p> the bad and truncation errors alone are
    <math|O<rsub|m,p><around|(|\<gamma\><rsub|t><rsup|m>|)>> for every fixed
    <math|m>. The expected row assertion follows from
    Lemma<nbsp><reference|fld:row> and the fixed moments of the bad part.

    The heat, joining kernel and noise in<nbsp><eqref|fld:mild> give

    <\equation*>
      a<rsub|p><around|(|t|)>\<leqslant\>\<mathe\><rsup|-\<Delta\><around|(|t-s|)>>*a<rsub|p><around|(|s|)>+C*<sqrt|p>+C*<big|int><rsub|s><rsup|t>\<mathe\><rsup|-\<Delta\><around|(|t-u|)>>*b<rsub|p><around|(|u|)>*\<mathd\>u.
    </equation*>

    Start at <math|s<rsub|0>> for finite systems. For an entrance
    <math|sup<rsub|s\<leqslant\>t> a<rsub|p><around|(|s|)>\<less\>\<infty\>>
    before using this inequality, since <math|\<gamma\><rsub|s>\<geqslant\>\<gamma\><rsub|t>\<gtr\>0>
    there. Send <math|s\<to\>-\<infty\>>. Taking the past supremum now gives
    the claimed <math|C*<sqrt|p>> bounds by absorption for small
    <math|c<rsub|\<ast\>>>. For the sharper force bound at fixed <math|p>
    expand at zero on the same truncated ball. The second row at zero and the
    full fourth majorant there are <math|O<around|(|\<gamma\><rsub|t>|)>> by
    Lemma<nbsp><reference|co:down>. Use the uniform point moments through
    <math|3*p> on the cubic remainder. This gives
    <math|b<rsub|p><around|(|t|)>\<leqslant\>C<rsub|p>*\<gamma\><rsub|t>>.

    Finally differentiate<nbsp><eqref|fld:mild> in space over the last unit
    interval, or since the finite start if that interval is shorter. The
    initial term is either zero or smoothed for a unit of time. The remaining
    two kernels have uniform derivative rows and, for the noise, uniform
    derivative <math|L<rsup|2>> columns in own units. This proves the
    derivative bounds, using normalised spatial differences in the lattice
    case.
  </proof>

  A useful consequence, with the same free driving noise and starting time as
  <math|Z>, is

  <\equation>
    sup<rsub|x> k<rsub|t><rsup|-\<Delta\>><around|\<\|\|\>|Z<rsub|t><around|(|x|)>-S<rsub|t><rsup|-1>*W<rsub|t><around|(|x|)>|\<\|\|\>><rsub|p>\<leqslant\>C<rsub|p>*\<gamma\><rsub|t>.<label|fld:close>
  </equation>

  Indeed the mild difference is the drift integral alone, whose point bound
  uses <math|<big|int><rsub|-\<infty\>><rsup|t>\<mathe\><rsup|-\<Delta\><around|(|t-u|)>>*\<gamma\><rsub|u>*\<mathd\>u\<leqslant\>C*\<gamma\><rsub|t>>.
  For a finite restart use the free process starting at that restart. For an
  entrance the initial term disappears by the uniform point estimate.

  <subsection|One event for all observation times>

  <\lemma>
    <label|fld:sim> For every entrance and every compact interval <math|J>,
    <math|sup<rsub|t\<in\>J> D<rsub|t><around|(|0|)>> has all fixed finite
    moments. Almost surely the cost is finite simultaneously at all times and
    roots and the force obtained by truncation is continuous locally in time
    and space. The assertion holds also for a limit of the zero restarts on a
    compact interval including their initial time, provided the local
    convergence and increment estimates used above hold for that limit.
  </lemma>

  <\proof>
    Let <math|D<rprime|'><rsub|t>> be the cost with the same positive
    integral as<nbsp><eqref|mix:D> and subtraction
    <math|\<ell\><around|(|\<Gamma\>|)>/4>. At each fixed time

    <\equation>
      <math-up|Pr><around|(|D<rprime|'><rsub|t><around|(|0|)>\<gtr\>v|)>\<leqslant\>C<rsub|M>*\<mathe\><rsup|-c<rsub|M>*v<rsup|1/4>>,<space|2em>v\<geqslant\>1.<label|fld:slack>
    </equation>

    Indeed the one-step proof of<nbsp><eqref|fld:rec> uses the ordinary
    earlier cost. Before subtracting the length <math|M*q> of an upper path
    of earlier length <math|q>, its positive integral is bounded by

    <\equation*>
      C*M<rsup|3-8*\<Delta\>><around|(|D<rsub|s><around|(|0|)>+q|)>+C<rsub|M,c<rsub|\<ast\>>,T<rsub|0>>*\<gamma\><rsub|s><rsup|4>*P<rsub|s><rsup|129><around|(|D<rsub|N><around|(|0|)>+\<eta\><rsub|0>*q|)>.
    </equation*>

    The coefficient of <math|q> is below <math|M/4>. One step from the
    ordinary moment bounds therefore proves<nbsp><eqref|fld:slack>. At a
    shorter first step from zero the noise coefficient alone suffices as in
    Proposition<nbsp><reference|fld:iter>. For a limit of restarts pass this
    estimate by lower semicontinuity on each path and then the supremum,
    exactly as for the ordinary cost.

    For the time comparison use positions in current units, always rooted at
    zero, and write <math|I<rsub|t><rsup|+><around|(|\<Gamma\>|)>> for the
    positive integral. On <math|J> there are a fixed <math|m> and a random
    <math|A> with all finite moments, allowed to depend on the interval, such
    that for <math|R\<geqslant\>1>

    <\equation*>
      sup<rsub|\<ell\><around|(|\<Gamma\>|)>\<leqslant\>R><around|\||I<rsub|t><rsup|+><around|(|\<Gamma\>|)>-I<rsub|u><rsup|+><around|(|\<Gamma\>|)>|\|>\<leqslant\>A<around|(|1+R|)><rsup|m><around|\||t-u|\|><rsup|1/4>.
    </equation*>

    To verify this, the regularity estimates around<nbsp><eqref|fld:dZ> give
    spatial Lipschitz and time <math|1/4>-Hölder bounds for <math|Z> with
    polynomial growth and a constant of all fixed moments. Use the cube
    continuity estimate at sufficiently high moments and sum the cube
    constants with a fixed summable weight. The changing arguments
    <math|y/k<rsub|t>> cost one further power of
    <math|<around|\<langle\>|y|\<rangle\>>>. The envelope has the same type
    of bound since <math|P<rsub|t>> stays in a compact positive interval with
    bounded derivative. Indeed the difference of two suprema costs the
    supremum of the differences, and the derivative of the exponential weight
    is bounded by a polynomial times a decaying exponential in the
    separation. The tube stays in <math|B<around|(|0,R+C<rsub|J>|)>> and has
    volume <math|O<rsub|J><around|(|1+R|)>>. The difference of tube volumes
    at the two radii is at most <math|C<rsub|J><around|(|1+R|)><around|\||t-u|\|>>
    by the volume ratio argument after<nbsp><eqref|mix:fromD>. These bounds
    prove the display.

    For dyadic <math|R\<geqslant\>1> take a grid on <math|J> of mesh at most
    <math|R<rsup|-N>> with <math|O<rsub|J><around|(|1+R<rsup|N>|)>> points,
    <math|N\<gtr\>4<around|(|m+2|)>>. Except for a set of probability at most
    <math|C<rsub|J,l>*R<rsup|-l>> for each fixed <math|l>,
    <math|D<rprime|'><rsub|u><around|(|0|)>\<leqslant\>R/8> at every grid
    point and <math|A\<leqslant\>R>, by<nbsp><eqref|fld:slack> and Markov's
    inequality. At all large such good radii and for all times, paths with
    <math|R/2\<leqslant\>\<ell\><around|(|\<Gamma\>|)>\<leqslant\>R> then
    give <math|I<rsub|t><rsup|+><around|(|\<Gamma\>|)>\<leqslant\>\<ell\><around|(|\<Gamma\>|)>/4+R/8+1>.
    Thus they give a strictly negative excess with size growing linearly in
    their length. The largest exceptional dyadic radius, taken at least one,
    has every finite moment by summing the bounds. The costs at shorter
    lengths are bounded by a polynomial of this radius and the weighted field
    suprema. This proves the moment assertion. Prepending a bounded segment
    gives the same exclusion of sufficiently long paths uniformly on compact
    root sets. In particular the costs are locally bounded on a common event.
    Local continuity of the force follows by
    Lemma<nbsp><reference|lim:extend> and compact truncation. Take a
    countable exhaustion of the time axis.
  </proof>

  <section|Extension to Schwartz inputs><label|sec:sources>

  The estimates up to this point suffice to identify the trajectory in the
  coordinates of Definition<nbsp><reference|def:trajectory>. We now remove
  the restriction on the external fields. This requires two different
  consequences of the physical equation. A band estimate controls exponential
  moments. A spatial comparison gives absolute convergence of the trace after
  subtracting its value at zero.

  <subsection|An estimate of the posterior field in each frequency band>

  Keep the finite restart at <math|s<rsub|0>> and assume
  <math|b\<geqslant\>s<rsub|0>+1>. For <math|f\<in\><with|mode|text|font|cal*|S>>
  let <math|f<rsub|<math-up|lat>>> denote periodisation followed by sampling
  on the lattice. We also write <math|\<Phi\><rsup|s<rsub|0>><around|(|f|)>>
  for the lattice pairing against <math|f<rsub|<math-up|lat>>>. Spatial
  <math|L<rsup|p>> norms are indicated by <math|L<rsup|p><rsub|x>>, with cell
  weights on the lattice.

  <\lemma>
    <label|src:band> If <math|<wide|f|^>> is supported on
    <math|<around|\||p|\|>\<leqslant\>r>, then for every
    <math|p<rprime|'>\<geqslant\>2>

    <\equation>
      <around|\<\|\|\>|\<Phi\><rsup|s<rsub|0>><around|(|f|)>|\<\|\|\>><rsub|p<rprime|'>>\<leqslant\>C*<sqrt|p<rprime|'>><around|\<\|\|\>|f|\<\|\|\>><rsub|L<rsup|1><rsub|x>>*<choice|<tformat|<table|<row|<cell|max<around|(|k<rsub|s<rsub|0>>,r|)><rsup|\<Delta\>>,>|<cell|0\<less\>r\<leqslant\>k<rsub|b>,>>|<row|<cell|k<rsub|b><rsup|\<Delta\>><around|(|r/k<rsub|b>|)><rsup|3>,>|<cell|r\<gtr\>k<rsub|b>.>>>>><label|src:bands>
    </equation>

    In <math|s<rsub|0>> units this gives a uniform sub-Gaussian bound on each
    Schwartz source, namely

    <\equation>
      <around|\<\|\|\>|\<Phi\><rsup|s<rsub|0>><around|(|f|)>|\<\|\|\>><rsub|p<rprime|'>>\<leqslant\>C*<sqrt|p<rprime|'>><around|(|<around|\<\|\|\>|f|\<\|\|\>><rsub|L<rsup|1><rsub|x>>+<around|\<\|\|\>|\<Delta\><rsub|x><rsup|2>*f|\<\|\|\>><rsub|L<rsup|1><rsub|x>>|)>.<label|src:sch>
    </equation>

    In physical units<nbsp><eqref|src:sch> holds with a common constant when
    <math|k<rsub|s<rsub|0>>> stays bounded above and
    <math|k<rsub|b>\<geqslant\>1>.
  </lemma>

  <\proof>
    For <math|r\<leqslant\>k<rsub|b>> use time <math|u> with
    <math|k<rsub|u>=max<around|(|e*k<rsub|s<rsub|0>>,r|)>>
    in<nbsp><eqref|fld:reverse> and put <math|A=K<rsub|u>-K<rsub|s<rsub|0>>>.
    Take a smooth multiplier <math|\<psi\>> equal to one up to radius
    <math|k<rsub|u>> and supported within <math|2*k<rsub|u>>. This fits in
    the Brillouin cube. By periodisation,

    <\equation>
      \<Phi\><rsup|s<rsub|0>><around|(|f|)>=X<rsub|u><around|(|K<rsub|u>*A<rsup|-1>*\<psi\>*f<rsub|<math-up|lat>>|)>-N<rsub|u><around|(|A<rsup|-1>*\<psi\>*f<rsub|<math-up|lat>>|)>.<label|src:inverse>
    </equation>

    Here <math|N<rsub|u>> has covariance <math|A>, and the lattice multiplier
    <math|\<psi\>> acts as the identity on the sampled band. For
    <math|r\<gtr\>k<rsub|b>> use <math|u=b> and the identity multiplier on
    the full Brillouin cube.

    We justify uniform bounds for this inversion. In <math|u> units put
    <math|h=k<rsub|u>/k<rsub|b>\<leqslant\>1>,
    <math|\<rho\><rsub|0>=k<rsub|s<rsub|0>>/k<rsub|u>\<leqslant\>\<mathe\><rsup|-1>>.
    On <math|<around|\||p|\|>\<leqslant\>2>, or the full cube at mesh one,
    the multiplier of <math|A> in those units is bounded below by a positive
    constant from the last unit interval of <math|<wide|K|\<dot\>>>. On these
    sets the precision at <math|u> has uniformly bounded derivatives. For the
    earlier precision the heat formula gives

    <\equation*>
      <around|\||<wide|K|^><rsub|s<rsub|0>>|\|>+<around|\||\<nabla\><rsub|p><wide|K|^><rsub|s<rsub|0>>|\|>\<leqslant\>C,<space|2em><around|\||\<nabla\><rsub|p><rsup|2><wide|K|^><rsub|s<rsub|0>>|\|>\<leqslant\>C<around|(|\<rho\><rsub|0>+<around|\||p|\|>|)><rsup|\<beta\>-2>.
    </equation*>

    For example the second bound uses the integral up to
    <math|\<tau\>/\<rho\><rsub|0><rsup|2>> of
    <math|C<around|(|l+l<rsup|2><around|\||p|\|><rsup|2>|)>*\<mathe\><rsup|-c*l<around|\||p|\|><rsup|2>>*l<rsup|-1-\<beta\>/2>>,
    since <math|<around|\||\<nabla\><rsub|p>\<omega\><rsub|h>|\|>\<leqslant\>C<around|\||p|\|>>
    and <math|<around|\||\<nabla\><rsub|p><rsup|2>\<omega\><rsub|h>|\|>\<leqslant\>C>.
    Thus the multiplier of <math|K<rsub|u>*A<rsup|-1>*\<psi\>> has bounded
    <math|H<rsup|2>> norm in frequency, since
    <math|<around|\||p|\|><rsup|\<beta\>-2>> is locally square integrable in
    three dimensions. This handles the lack of a uniform second derivative at
    zero. By Parseval and Cauchy\USchwarz with the weight
    <math|<around|(|1+<around|\||x|\|><rsup|2>|)><rsup|-2>> on the covering
    lattice, its kernel has uniformly bounded absolute row, also after
    periodisation. The multiplier of <math|A<rsup|-1>*\<psi\><rsup|2>> in
    physical units is bounded by <math|C*\<kappa\><rsub|u><rsup|-1>>.

    For <math|r\<leqslant\>k<rsub|b>>, the smooth cutoff of the identity at
    <math|k<rsub|u>> has a kernel bounded by
    <math|C<rsub|N>*k<rsub|u><rsup|3><around|(|1+k<rsub|u><around|\||x|\|>|)><rsup|-N>>
    before periodisation. Summing on the lattice and using
    <math|L*k<rsub|u>\<geqslant\>1> gives

    <\equation*>
      <around|\<\|\|\>|f<rsub|<math-up|lat>>|\<\|\|\>><rsub|L<rsup|1><rsub|x>>+k<rsub|u><rsup|-3/2><around|\<\|\|\>|f<rsub|<math-up|lat>>|\<\|\|\>><rsub|L<rsup|2><rsub|x>>\<leqslant\>C<around|\<\|\|\>|f|\<\|\|\>><rsub|L<rsup|1><rsub|x>>.
    </equation*>

    For <math|r\<gtr\>k<rsub|b>> use instead the smooth cutoff of the
    identity at <math|r> in continuum space before sampling. Its absolute sum
    with cell weights is <math|O<around|(|<around|(|r/k<rsub|b>|)><rsup|3>|)>>,
    and <math|<around|\<\|\|\>|f<rsub|<math-up|lat>>|\<\|\|\>><rsub|L<rsup|2><rsub|x>>\<leqslant\>k<rsub|b><rsup|3/2><around|\<\|\|\>|f<rsub|<math-up|lat>>|\<\|\|\>><rsub|L<rsup|1><rsub|x>>>.
    Apply Proposition<nbsp><reference|fld:point> to
    <math|X<rsub|u>=S<rsub|u>*Z<rsub|u>> in<nbsp><eqref|src:inverse> and the
    Gaussian moment estimate to <math|N<rsub|u>>. This
    proves<nbsp><eqref|src:bands> by <math|<around|(|3-\<beta\>|)>/2=\<Delta\>>.

    Split a test at unit scale into a smooth low pass and smooth dyadic
    differences supported in annuli up to <math|r=2,4,\<ldots\>>. Each
    difference has <math|L<rsup|1><rsub|x>> norm
    <math|\<leqslant\>C*r<rsup|-4><around|\<\|\|\>|\<Delta\><rsub|x><rsup|2>*f|\<\|\|\>><rsub|L<rsup|1><rsub|x>>>
    by factoring the inverse fourth power on a unit annulus. The bounds
    in<nbsp><eqref|src:bands> sum with room, proving<nbsp><eqref|src:sch>.
  </proof>

  <subsection|The limiting posterior at a fixed positive resolution>

  The lattice operators <math|K<rsub|s>,C<rsub|s>> acting on periodised
  samples of a Schwartz test may equivalently act by lattice translations on
  the continuous test before periodisation and sampling. Denote these
  operators on continuous functions by <math|K<rsub|s,h>,C<rsub|s,h>>, with
  <math|h=\<mathe\><rsup|-b>> in physical units. For <math|s> in a compact
  interval, <math|K<rsub|s,h>*f\<to\>K<rsub|s>*f> in
  <math|<with|mode|text|font|cal*|S>>, uniformly on bounded Schwartz sets,
  with the analogous assertion for <math|C<rsub|s>> and the heats. Indeed the
  frequency multipliers with the periodic <math|\<omega\><rsub|h>> converge
  with all derivatives on compact sets. Their derivatives have uniform
  polynomial bounds on the whole frequency space by<nbsp><eqref|reg:k>,
  differentiating <math|1-\<mathe\><rsup|-l*\<omega\><rsub|h>>> with at least
  one power of <math|l> at zero heat time, and using
  <math|<wide|K|^><rsub|s>\<geqslant\>\<kappa\><rsub|s>>. Equivalently the
  resolvent acts by convolution on the covering space. In particular in units
  with <math|k<rsub|s<rsub|0>>=1>, for <math|t\<geqslant\>s<rsub|0>> the
  family <math|\<kappa\><rsub|t>*C<rsub|t,h>*K<rsub|s<rsub|0>,h>*f> is
  bounded in <math|<with|mode|text|font|cal*|S>> on bounded Schwartz sets, by
  the uniform resolvent moments at the smaller spatial length.

  <\proposition>
    <label|src:posterior> Take any sequence of the finite selections with
    <math|a\<to\>-\<infty\>>, <math|b\<to\>\<infty\>> and
    <math|\<lambda\><rsub|<math-up|bare>><rsup|-1>\<to\>\<alpha\>\<less\>\<infty\>>.
    For every fixed <math|s> the posteriors
    <math|\<mu\><rsub|s,0><rsup|<math-up|lat>>> converge on Schwartz tests to
    a law <math|\<mu\><rsub|s,0>> on <math|<with|mode|text|font|cal*|S><rprime|'>>
    with<nbsp><eqref|src:sch> in <math|s> units. The limit potential on
    Schwartz inputs is given by

    <\equation>
      V<rsub|s><around|(|X|)>=<tfrac|1|2><around|\<langle\>|X,K<rsub|s>*X|\<rangle\>>-log
      <big|int>\<mathe\><rsup|\<phi\><around|(|K<rsub|s>*X|)>>*\<mathd\>\<mu\><rsub|s,0><around|(|\<phi\>|)>.<label|src:potential>
    </equation>

    The convergence includes all fixed input derivatives on Schwartz
    directions, also along convergent sequences of times, inputs and
    directions.
  </proposition>

  <\proof>
    On a finite lattice<nbsp><eqref|src:potential> is completion of the
    square using<nbsp><eqref|reg:finite>. For <math|s> in a fixed compact
    interval the real moment bound<nbsp><eqref|src:sch> gives uniform
    exponential moments of any fixed multiple of
    <math|<around|\||\<Phi\><rsup|s><around|(|f|)>|\|>> for bounded Schwartz
    sets, by the power series and the factorial bound. The denominator for
    the logarithmic derivatives is at least one by symmetry. The logarithms
    and all their fixed derivatives in finitely many directions are therefore
    continuous uniformly on bounded sets for the seminorms
    in<nbsp><eqref|src:sch> applied to the precision times the tests. Indeed
    a derivative is a finite sum of ratios of polynomially weighted
    exponential moments, to which Hölder and the same bound apply.

    For clarity, tightness of the posteriors follows directly from the test
    estimates. Take a smooth partition of unity by translates at
    <math|i\<in\>\<bbb-Z\><rsup|3>>, each supported in the interior of a
    fixed larger cube after translation. Take Fourier coefficients of the
    localised distributions on these cubes. At index
    <math|j\<in\>\<bbb-Z\><rsup|3>> their second moments are bounded by
    <math|C<around|(|1+<around|\||j|\|>|)><rsup|8>>, uniformly in <math|i>.
    Complex coefficients use two real tests. The coefficient arrays are tight
    in the Hilbert space with squared norm

    <\equation>
      <big|sum><rsub|i,j><around|(|1+<around|\||i|\|>|)><rsup|-6><around|(|1+<around|\||j|\|>|)><rsup|-14><around|\||a<rsub|i*j>|\|><rsup|2>.<label|src:hilbert>
    </equation>

    Indeed a slightly stronger weight still gives a finite uniform expected
    norm squared and compact embedding. Reconstruction is continuous to
    <math|<with|mode|text|font|cal*|S><rprime|'>> by pairing with local
    Fourier series of the test times smooth cutoffs equal to one on the
    supports. Their rapid bounds hold uniformly on bounded Schwartz sets.

    By Proposition<nbsp><reference|lim:ident> and the finite identity, the
    Laplace transforms of any subsequential limit agree on the tests
    <math|K<rsub|s>*S<rsub|s>*U> with <math|U> smooth compact. This set is
    dense in <math|<with|mode|text|font|cal*|S>>. For example first cut off
    frequencies smoothly, then apply the inverse multiplier there and
    approximate the result by smooth spatial truncations before applying
    <math|K<rsub|s>*S<rsub|s>>. The operators on sampled tests converge as
    just proved. The exponential moment bound gives uniqueness on all tests
    and their finite linear combinations. The same proof applies to a
    converging sequence of times. This proves convergence of the posteriors
    and the logarithms with every fixed number of input derivatives by
    uniform integrability and the test continuity. In particular the
    extension agrees with <math|\<cal-V\><rsub|s>> even at compact continuous
    <math|U> in tested coordinates, since <math|S<rsub|s>*U> is Schwartz
    there, and uniform approximation of <math|U> on a fixed support gives
    Schwartz convergence after testing. Jointly continuous directional
    derivatives of every order give smoothness on
    <math|<with|mode|text|font|cal*|S>> in the usual sense of continuous
    iterated differentials.
  </proof>

  <subsection|Dependence on distant innovations>

  We need the following spatial estimate for the posterior, which has a
  strictly positive starting resolution. It follows from the random Hessian
  rows, using the whole observation path only over a logarithmic time
  interval.

  <\lemma>
    <label|src:mix> In units of <math|s<rsub|0>>, let
    <math|h,f<rsub|1>,\<ldots\>,f<rsub|j>> vary over any bounded Schwartz
    sets and let <math|\<tau\><rsub|y>*f<around|(|x|)>=f<around|(|x-y|)>>.
    For each fixed <math|j> and <math|m\<less\>\<infty\>>,

    <\equation>
      <around*|\||<math-up|Cov><rsub|\<mu\><rsub|s<rsub|0>,0>><around*|(|\<mathe\><rsup|\<phi\><around|(|h|)>>,<big|prod><rsub|i=1><rsup|j>\<phi\><around|(|\<tau\><rsub|y>*f<rsub|i>|)>|)>|\|>\<leqslant\>C<rsub|j,m><around|(|1+<around|\||y|\|>|)><rsup|-m>.<label|src:mixbd>
    </equation>

    The constants can depend on these sets and are uniform in
    <math|s<rsub|0>,\<alpha\>> in these units.
  </lemma>

  <\proof>
    Translate the log time and use <math|s<rsub|0>=0>, <math|k<rsub|0>=1> in
    this proof. We first work on the finite systems. Fix
    <math|R\<geqslant\>10>, a positive constant <math|c<rsub|0>>,
    <math|T=c<rsub|0>*log R>, and require <math|b\<geqslant\>T+1> and
    <math|L\<geqslant\>20*R> in these units. These lower bounds need only
    hold eventually for each fixed <math|R>. For a root <math|x<rsub|0>> take
    two restart paths with identical innovations in
    <math|B<around|(|x<rsub|0>,R|)>> and independent innovations outside. Use
    independent extra randomness for the final conditional draws. Write
    <math|w<around|(|x|)>=\<mathe\><rsup|-\<lambda\>*d<rsub|0><around|(|x<rsub|0>,x|)><rsup|\<theta\>>>>
    with <math|d<rsub|0>> the distance at log time zero,
    <math|0\<less\>\<lambda\>\<less\>b<rsub|\<ast\>>/2>, and put

    <\equation*>
      <eq-table|<tformat|<cwith|1|-1|1|1|cell-halign|c>|<table|<row|<cell|Y<rsub|u>=sup<rsub|x>
      w<around|(|x|)>*k<rsub|u><rsup|-\<Delta\>><around|\||Z<rsub|u><around|(|x|)>-Z<rprime|'><rsub|u><around|(|x|)>|\|>,>>|<row|<cell|\<Lambda\><rsub|u>=sup<rsub|x\<in\>B<around|(|x<rsub|0>,R|)>><around|(|L<rsub|u><around|(|z<rsub|u>;k<rsub|u>*x|)>+L<rsub|u><around|(|z<rprime|'><rsub|u>;k<rsub|u>*x|)>|)>.>>>>>
    </equation*>

    The weight is kept fixed in these initial spatial units. Let
    <math|E<rsub|u>> be the supremum outside <math|B<around|(|x<rsub|0>,R|)>>
    of <math|w<around|(|x|)>*k<rsub|u><rsup|-\<sigma\>><around|(|<around|\||\<cal-G\><rsub|u><around|(|Z<rsub|u>|)><around|(|x|)>|\|>+<around|\||\<cal-G\><rsub|u><around|(|Z<rprime|'><rsub|u>|)><around|(|x|)>|\|>|)>>.
    Let <math|G<rsub|u>> be the same weighted supremum as in <math|Y<rsub|u>>
    for the difference of the stochastic convolutions alone.
    From<nbsp><eqref|fld:mild> and<nbsp><eqref|fld:L>,

    <\equation>
      Y<rsub|v>\<leqslant\>G<rsub|v>+C*<big|int><rsub|0><rsup|v><around|(|E<rsub|u>+\<Lambda\><rsub|u>*Y<rsub|u>|)>*\<mathd\>u,<space|2em>0\<leqslant\>v\<leqslant\>T.<label|src:gron>
    </equation>

    Indeed for the force at an interior root integrate the tested Hessian on
    the segment. The weight moves across two points with cost at most
    <math|\<mathe\><rsup|\<lambda\>*d<rsub|u><around|(|x,x<rprime|'>|)><rsup|\<theta\>>>>
    since <math|k<rsub|u>\<geqslant\>1>. The convolution
    <math|H<rsub|u*v>*R<rsub|u>> has bounded absolute row in that weight
    after dividing by <math|k<rsub|u><rsup|-\<beta\>>>. The remaining factor
    <math|<around|(|k<rsub|u>/k<rsub|v>|)><rsup|\<Delta\>>> is at most one.

    For any fixed <math|p\<geqslant\>2>, uniformly on this interval,

    <\equation>
      <eq-table|<tformat|<table|<row|<cell|<around|\<\|\|\>|\<Lambda\><rsub|u>|\<\|\|\>><rsub|p>>|<cell|\<leqslant\>C<rsub|p><around|(|1+R*k<rsub|u>|)><rsup|3/p>,>>|<row|<cell|<around|\<\|\|\>|E<rsub|u>|\<\|\|\>><rsub|p>+<around|\<\|\|\>|G<rsub|u>|\<\|\|\>><rsub|p>>|<cell|\<leqslant\>C<rsub|p><around|(|1+k<rsub|u>|)><rsup|3/p>*\<mathe\><rsup|-c*R<rsup|\<theta\>>>.>>>>><label|src:weighted>
    </equation>

    For the first bound sum the <math|p>-th moments on the unit cubes in
    current units, using the bound after Lemma<nbsp><reference|fld:row>. For
    the second, the normalised force supremum on each such cube has bounded
    moments by Proposition<nbsp><reference|fld:point> for <math|Z>, its
    spatial derivatives, and the small-ball derivative majorant on good
    points. Here are details to avoid any loss as
    <math|\<gamma\><rsub|u>\<to\>0>. On a good root integrate the derivative
    from zero on the truncated ball as in Lemma<nbsp><reference|fld:row>. For
    the supremum of that integral on a unit cube one can bound the input on
    successive unit cubes, paying the deterministic row tail
    <math|C*\<mathe\><rsup|-c*d<rsup|\<theta\>>>> at their distance <math|d>
    from the root cube. The unit-cube supremum of
    <math|k<rsub|u><rsup|-\<Delta\>>*Z<rsub|u>> is bounded in
    <math|L<rsup|p>> by the spatial difference bounds of
    Proposition<nbsp><reference|fld:point> and the uniform Sobolev
    inequality. Sum these costs. The integrated truncation error against the
    input is uniformly small by<nbsp><eqref|mix:point>. On the event of a bad
    point somewhere in the root cube use the crude force bound from
    <math|<math-ss|B><rsub|0>> and the envelope at the centre
    with<nbsp><eqref|fld:past>,<nbsp><eqref|fld:bad>. This gives the stated
    unit-cube bound also for small tori.

    For <math|G<rsub|u>>, at points within <math|R/2> of <math|x<rsub|0>> the
    noise difference is supported at initial distance at least <math|R/2>
    from the point. The kernel <math|H<rsub|l*u>*R<rsub|l><rsup|1/2>> and its
    first two differences in <math|u> units have squared spatial
    <math|L<rsup|2>> tail there bounded by
    <math|C*k<rsub|l><rsup|2*\<Delta\>>*\<mathe\><rsup|-c*k<rsub|l>*R>>. This
    follows from Lemma<nbsp><reference|ana:free> and the residual fixed heat
    margin in <math|R<rsub|l><rsup|1/2>>. Integrate in <math|l> and use the
    same unit-cube Sobolev estimate, shrinking the interior by a fixed number
    of units if necessary. Outside the interior use the full uniform Gaussian
    supremum bound per cube. In both sums for <math|E<rsub|u>,G<rsub|u>> the
    weight to any fixed positive power has sum
    <math|O<rsub|p><around|(|<around|(|1+k<rsub|u>|)><rsup|3>|)>> over these
    cubes, with half the exponent left for the exterior. This
    proves<nbsp><eqref|src:weighted> without a dependence on <math|L>.

    For any <math|m> the event <math|<around|\<\|\|\>|\<Lambda\>|\<\|\|\>><rsub|L<rsup|2><around|[|0,T|]>>\<gtr\>R<rsup|\<theta\>/2>>
    has probability at most <math|C<rsub|m,c<rsub|0>>*R<rsup|-m>>. Indeed
    Minkowski and<nbsp><eqref|src:weighted> give an <math|L<rsup|p>> bound
    <math|C<rsub|p>*<sqrt|T><around|(|1+R<rsup|1+c<rsub|0>>|)><rsup|3/p>>,
    and <math|p> may be arbitrarily large at fixed <math|\<varepsilon\>>. On
    the complementary event use<nbsp><eqref|src:gron> with
    <math|A<rsub|v>=G<rsub|v>+C*<big|int><rsub|0><rsup|v>E<rsub|u>*\<mathd\>u>.
    Integral Gronwall gives

    <\equation*>
      Y<rsub|T>\<leqslant\>A<rsub|T>+C*\<mathe\><rsup|C*<sqrt|T>*R<rsup|\<theta\>/2>>*R<rsup|\<theta\>/2><around|\<\|\|\>|A|\<\|\|\>><rsub|L<rsup|2><around|[|0,T|]>>.
    </equation*>

    Its right hand side on this estimate has each fixed <math|L<rsup|p>> norm
    smaller than every power of <math|R<rsup|-1>>
    by<nbsp><eqref|src:weighted>. On the exceptional event one may bound
    <math|Y<rsub|T>> by the sum of weighted field suprema, costing at most a
    power of <math|R> in each fixed moment by the same cube argument. Thus
    <math|Y<rsub|T>> is smaller than every inverse power in each fixed
    <math|L<rsup|p>>, for each fixed <math|c<rsub|0>>.

    We spell out passage to local tests, since the reciprocal of <math|w> has
    faster than polynomial growth. The previous bound alone cannot be
    integrated directly against an arbitrary Schwartz test. On the good event
    the displayed Gronwall bound actually has <math|L<rsup|p>> norm at most
    <math|C<rsub|p,c<rsub|0>>*\<mathe\><rsup|-c*R<rsup|\<theta\>>/2>>, for
    large <math|R>. Move the weight through <math|S<rsub|T>> by its bounded
    row and use this stronger estimate inside
    <math|B<around|(|x<rsub|0>,R<rsup|1/2>|)>>, where the loss is at most
    <math|\<mathe\><rsup|\<lambda\>*R<rsup|\<theta\>/2>>>. The factor
    <math|k<rsub|T><rsup|\<Delta\>>> is only a power of <math|R>. On the
    complementary event use the unweighted point moments of <math|X<rsub|T>>
    and Hölder. On the spatial exterior use those moments and the rapid
    <math|L<rsup|1><rsub|x>> tails of the translated Schwartz tests, also for
    their periodised samples by summing on the covering lattice. It follows
    that the two values of <math|X<rsub|T><around|(|\<tau\><rsub|x<rsub|0>>*f|)>>
    differ in every fixed <math|L<rsup|p>> by
    <math|O<rsub|p,m,c<rsub|0>><around|(|R<rsup|-m>|)>> for every <math|m>,
    uniformly on the specified bounded test sets.

    By<nbsp><eqref|fld:reverse> and<nbsp><eqref|src:sch>, for each path

    <\equation>
      <around|\<\|\|\>|\<Phi\><rsup|0><around|(|\<tau\><rsub|x<rsub|0>>*f|)>-X<rsub|T><around|(|\<tau\><rsub|x<rsub|0>>*f|)>|\<\|\|\>><rsub|p>\<leqslant\>C<rsub|p><around|(|\<kappa\><rsub|T><rsup|-1>+\<kappa\><rsub|T><rsup|-1/2>|)>.<label|src:remainder>
    </equation>

    The signal difference tests <math|\<Phi\><rsup|0>> against
    <math|C<rsub|T>*K<rsub|0>> applied to the test, with the operator
    <math|K<rsub|0>> here meaning the precision at time zero. Use the bounded
    Schwartz family after multiplication by <math|\<kappa\><rsub|T>>
    discussed before Proposition<nbsp><reference|src:posterior>. Translations
    commute with the operators and all estimates are uniform in the centre.
    The Gaussian covariance is bounded by <math|C<rsub|T>> and the sampled
    <math|L<rsup|2><rsub|x>> norm is uniformly bounded. Taking
    <math|c<rsub|0>> large enough depending on the desired power <math|m>
    proves that the endpoint evaluations in the two draws differ by
    <math|O<rsub|p,m><around|(|R<rsup|-m>|)>> in <math|L<rsup|p>>. This
    conclusion also holds for a fixed product or an exponential of such tests
    by Hölder and<nbsp><eqref|src:sch>.

    Finally take <math|R=<around|\||y|\|>/5> for large
    <math|<around|\||y|\|>> and use roots <math|0,y>. For each observable
    in<nbsp><eqref|src:mixbd> project it onto the innovations inside the
    corresponding ball, by conditional expectation. The squared
    <math|L<rsup|2>> projection error is half the expected squared difference
    for the resampling just used. The projected observables are independent
    since the balls are disjoint. Cauchy\USchwarz and the moment bounds
    give<nbsp><eqref|src:mixbd> on all sufficiently large finite systems at
    each fixed <math|y>. Pass to the limit by
    Proposition<nbsp><reference|src:posterior>. Bounded <math|y> requires
    only<nbsp><eqref|src:sch>. Here <math|\<Phi\><rsup|0>> in the finite
    calculation denoted the restart at time zero, independently of the
    parameter <math|\<alpha\>>.
  </proof>

  <subsection|The normalised trace at a Schwartz shift>

  <\render-proof|Completion of Theorem<nbsp><reference|th:main>>
    For <math|s> in a compact interval and <math|X> in a bounded Schwartz
    set, the columns <math|h<rsub|y*i>> of<nbsp><eqref|reg:pol> and
    <math|K<rsub|s>*h<rsub|y*i>> are translates of uniformly Schwartz
    functions by the heat margin. Set <math|h=K<rsub|s>*X>. Write
    <math|\<bbb-E\><rsub|h>> for the tilt of <math|\<mu\><rsub|s,0>> by
    <math|\<mathe\><rsup|\<phi\><around|(|h|)>>> divided by its expectation.
    From<nbsp><eqref|src:potential>

    <\equation*>
      <eq-table|<tformat|<table|<row|<cell|\<mathD\>V<rsub|s><around|(|X|)><around|[|h<rsub|y*i>|]>>|<cell|=<around|\<langle\>|h,h<rsub|y*i>|\<rangle\>>-\<bbb-E\><rsub|h>*\<phi\><around|(|K<rsub|s>*h<rsub|y*i>|)>,>>|<row|<cell|<around|(|\<mathD\><rsup|2>V<rsub|s><around|(|X|)>-\<mathD\><rsup|2>V<rsub|s><around|(|0|)>|)><around|[|h<rsub|y*i>,h<rsub|y*i>|]>>|<cell|=<math-up|Var><rsub|0>*\<phi\><around|(|K<rsub|s>*h<rsub|y*i>|)>-<math-up|Var><rsub|h>*\<phi\><around|(|K<rsub|s>*h<rsub|y*i>|)>.>>>>>
    </equation*>

    By Lemma<nbsp><reference|src:mix> with <math|j=1,2>, both quantities are
    <math|O<rsub|m><around|(|<around|(|1+<around|\||y|\|>|)><rsup|-m>|)>> for
    every fixed <math|m>. Here the denominator is at least one and the
    unshifted mean vanishes. This gives the required absolute and locally
    uniform convergence of the two terms in<nbsp><eqref|reg:pol>.

    First let <math|X> have smooth compact Fourier support. On any compact
    time interval <math|U<rsub|t>=S<rsub|t><rsup|-1>*X> is uniformly Schwartz
    and <math|<wide|U|\<dot\>><rsub|t>=-A<rsub|t>*U<rsub|t>>. Write

    <\equation*>
      V<rsub|t><around|(|X|)>=<big|int><rsub|0><rsup|1><around|\<langle\>|\<cal-G\><rsub|t><around|(|r*U<rsub|t>|)>,U<rsub|t>|\<rangle\>>*\<mathd\>r.
    </equation*>

    This agrees with<nbsp><eqref|src:potential> by smooth truncation.
    Use<nbsp><eqref|lim:force> on <math|r*U<rsub|t>>, first with compact
    spatial cutoffs of <math|U<rsub|t>>. Passage to the limit is justified by
    Lemma<nbsp><reference|lim:extend> including spatial derivatives, with
    polynomial row bounds in the root uniform on this interval. Every term in
    the pairing contains a rapidly decreasing test or a derivative of it. The
    trace with one external leg uses the bounded point kernel of
    <math|R<rsub|t>>. This proves the integrated time equation on the
    untruncated segment. The <math|A<rsub|t>> terms cancel on differentiating
    both entries in the pairing. The remaining integrand is

    <\equation*>
      -<tfrac|1|2>*R<rsub|t>:\<mathD\><rsup|2>\<cal-G\><rsub|t><around|(|r*U<rsub|t>|)><around|[|U<rsub|t>|]>+<around|\<langle\>|\<mathD\>\<cal-G\><rsub|t><around|(|r*U<rsub|t>|)>*U<rsub|t>,R<rsub|t>*\<cal-G\><rsub|t><around|(|r*U<rsub|t>|)>|\<rangle\>>.
    </equation*>

    The first term integrated in <math|r> is the trace against the difference
    of the two tested Hessians. The second integrates to
    <math|<around|\<langle\>|\<cal-G\><rsub|t><around|(|U<rsub|t>|)>,R<rsub|t>*\<cal-G\><rsub|t><around|(|U<rsub|t>|)>|\<rangle\>>/2>
    by symmetry and parity. For the first calculation Fubini follows by
    keeping <math|U<rsub|t>> on one leg of the third kernel. For the second
    one may write <math|\<cal-G\><rsub|t><around|(|r*U<rsub|t>|)>=<big|int><rsub|0><rsup|r>\<mathD\>\<cal-G\><rsub|t><around|(|l*U<rsub|t>|)>*U<rsub|t>*\<mathd\>l>
    and use the rooted estimates with this test. Factor the kernels as
    <math|R<rsub|t>=R<rsub|t><rsup|1/2>*R<rsub|t><rsup|1/2>> and
    <math|S<rsub|t>*R<rsub|t><rsup|1/2>=q<rsub|t><rsup|1/2>>. The column
    formulas are precisely<nbsp><eqref|reg:pol>.

    Approximate an arbitrary <math|X\<in\><with|mode|text|font|cal*|S>> by
    smooth frequency cutoffs. Use Proposition<nbsp><reference|src:posterior>
    at each time and the uniform integrable bounds just proved to pass in the
    integrated equation. The right hand side is jointly continuous by the
    same domination, giving the asserted time derivative. Thus the untested
    equation holds on all of <math|<with|mode|text|font|cal*|S>> with the
    zero-input subtraction, even though its separate extensive traces need
    not exist.

    The symmetry and dilation identities already proved on tested inputs
    extend by density and continuity. For convergence as
    <math|\<alpha\><rsub|i>\<to\>\<alpha\>> on Schwartz tests use the
    diagonal argument after Proposition<nbsp><reference|lim:ident> with
    Proposition<nbsp><reference|src:posterior>, or its proof using the
    uniform moment bounds and convergence on tested inputs.
    Equations<nbsp><eqref|reg:caps>\U<eqref|reg:beta> and the boundary values
    follow from Proposition<nbsp><reference|lim:ident>
    and<nbsp><eqref|reg:profile>. This proves all assertions of the first
    theorem.
  </render-proof>

  <section|A strong solution from the infinite past><label|sec:entrance>

  We first compare entrances with a common driving noise using the smallness
  of the conditional moments in Section<nbsp><reference|sec:field>. We then
  obtain a strong entrance by approximation on that same noise. The
  comparison does not require that a candidate entrance be a limit of finite
  models.

  <subsection|Pathwise comparison>

  <\proposition>
    <label|entr:uniq> Any two entrances on the same noise agree almost
    surely, even if only the separate marginal filtrations are used in
    defining the entrances.
  </proposition>

  <\proof>
    We use a moving spatial weight. Write
    <math|<around|\<langle\>|y|\<rangle\>>=<around|(|1+<around|\||y|\|><rsup|2>|)><rsup|1/2>>
    and take <math|\<upsilon\>=\<theta\>/2>. For a single entrance put

    <\equation*>
      K<rsub|t><rsup|<math-up|loc>>=sup<rsub|y><around|\<langle\>|y|\<rangle\>><rsup|-\<upsilon\>>*L<rsub|t><around|(|z<rsub|t>;y|)>,<space|2em>b<rsub|t>=C<rsub|\<ast\>><around|(|K<rsub|t><rsup|<math-up|loc>>+<around|(|K<rsub|t><rsup|<math-up|loc>>|)><rsup|2>|)>
    </equation*>

    with <math|C<rsub|\<ast\>>> fixed below. For measurability use countable
    dense points, by continuity of the envelope and root cost and strict bad
    inequalities. For a fixed <math|p\<gtr\>3/\<upsilon\>>, summing the
    <math|p>-th powers of the cube bounds with their weights yields

    <\equation>
      <around|(|\<bbb-E\><around|[|<around|(|K<rsub|t><rsup|<math-up|loc>>|)><rsup|p>\|\<cal-F\><rsub|-\<infty\>>|]>|)><rsup|1/p>\<leqslant\>C*c<rsub|\<ast\>><rsup|2>+o<around|(|1|)>.<label|entr:smallK>
    </equation>

    Use<nbsp><eqref|fld:past> and<nbsp><eqref|fld:bad> for each cube with the
    bound following Lemma<nbsp><reference|fld:row>. The constants on the
    deterministic part are fixed before decreasing <math|c<rsub|\<ast\>>>.
    Thus <math|b<rsub|t>> has bounded second moment and its conditional mean
    given the past tail can be made as small as required.

    Let <math|d<rsub|t>=Z<rsub|t>-Z<rsub|t><rprime|'>> for two solutions and
    put

    <\equation*>
      \<cal-L\><around|(|t|)>=sup<rsub|x>
      k<rsub|t><rsup|-\<Delta\>>*\<mathe\><rsup|-\<lambda\><around|\<langle\>|k<rsub|t>*x|\<rangle\>><rsup|\<theta\>>><around|\||d<rsub|t><around|(|x|)>|\|>.
    </equation*>

    By<nbsp><eqref|fld:dZ> the equation of the difference has no stochastic
    term. At <math|y=k<rsub|t>*x> the absolute drift difference apart from
    the heat term, multiplied by this weight including
    <math|k<rsub|t><rsup|-\<Delta\>>>, is bounded by

    <\equation*>
      C<around|(|K<rsub|t><rsup|<math-up|loc>>+K<rsub|t><rsup|\<prime\>*<math-up|loc>>|)><around|\<langle\>|y|\<rangle\>><rsup|\<upsilon\>>*\<cal-L\><around|(|t|)>.
    </equation*>

    Indeed integrate the Hessian along the segment. Moving the weight across
    two positions costs at most <math|\<mathe\><rsup|\<lambda\><around|\||y-y<rprime|'>|\|><rsup|\<theta\>>>>.
    Use<nbsp><eqref|fld:L> and then the exponential row of <math|R<rsub|t>>,
    absorbing also the translation of the polynomial factor, with
    <math|0\<less\>\<lambda\>\<less\>b<rsub|\<ast\>>/2>. Scale powers cancel
    by <math|\<sigma\>=\<beta\>+\<Delta\>>.

    At a positive maximum project onto the unit vector pointing along
    <math|d<rsub|t>> there. For <math|r=<around|\<langle\>|y|\<rangle\>>> the
    weighted contribution of <math|2*\<delta\>*k<rsub|t><rsup|-2>*\<Delta\><rsub|x>>
    on this scalar projection is at most <math|C*\<delta\><around|(|\<lambda\>+\<lambda\><rsup|2>|)>*\<cal-L\><around|(|t|)>>
    by differentiating <math|\<mathe\><rsup|\<lambda\>*r<rsup|\<theta\>>>>.
    The time derivative of the weight contributes
    <math|-\<Delta\>-\<lambda\>*\<theta\><around|(|r<rsup|\<theta\>>-r<rsup|\<theta\>-2>|)>>
    times the maximum. Take <math|\<lambda\>> small enough to keep half the
    constant damping. Optimise <math|C*K*r<rsup|\<theta\>/2>-\<lambda\>*\<theta\>*r<rsup|\<theta\>>/2>
    for each entrance, taking <math|C<rsub|\<ast\>>> sufficiently large. This
    gives a fixed <math|c<rsub|<math-up|gap>>\<gtr\>0> with

    <\equation>
      \<cal-L\><around|(|t|)>\<leqslant\>\<cal-L\><around|(|s|)>*exp<around*|(|-c<rsub|<math-up|gap>><around|(|t-s|)>+<big|int><rsub|s><rsup|t><around|(|b<rsub|u>+b<rprime|'><rsub|u>|)>*\<mathd\>u|)>.<label|entr:forget>
    </equation>

    The weighted functions vanish at infinity and are absolutely continuous
    in that supremum norm on compact time intervals. Indeed the spatial
    derivatives and the convolutions in the difference equation have
    integrable suprema with a slightly weaker weight by the estimates
    following<nbsp><eqref|fld:dZ>. A positive maximum therefore remains in a
    compact set locally in time. At differentiability times the largest
    derivative at the maximisers bounds the derivative of the maximum from
    above by the difference quotient criterion. At zeros the derivative is
    zero whenever it exists. This justifies<nbsp><eqref|entr:forget>.

    Choose <math|c<rsub|\<ast\>>> and then <math|\<varepsilon\>> small enough
    that <math|\<bbb-E\><around|[|b<rsub|u>\|\<cal-F\><rsub|-\<infty\>>|]>\<leqslant\>c<rsub|<math-up|gap>>/8>.
    Put <math|B<rsub|N>=N<rsup|-1>*<big|int><rsub|-N><rsup|0>b<rsub|u>*\<mathd\>u>.
    Every weak subsequential limit of <math|B<rsub|N>> in <math|L<rsup|2>> of
    the marginal space is measurable in <math|\<cal-F\><rsub|-\<infty\>>>,
    since removing a fixed final interval costs <math|O<around|(|1/N|)>> in
    this norm. By testing against tail events the limit is at most
    <math|c<rsub|<math-up|gap>>/8> almost surely. This is where the
    conditional estimate is needed. Use the natural completed past in the
    marginal argument. The weak limit carries to any coupling by first
    conditioning a test function on that marginal. Take a common weakly
    convergent subsequence for the two marginal spaces. In particular for
    every event <math|E> in the coupling, nonnegativity and Fatou's lemma
    along this subsequence give

    <\equation*>
      \<bbb-E\><around|[|<math-bf|1><rsub|E>*<math-up|liminf><rsub|N><around|(|B<rsub|N>+B<rsub|N><rprime|'>|)>|]>\<leqslant\><math-up|liminf><rsub|j>
      \<bbb-E\><around|[|<math-bf|1><rsub|E><around|(|B<rsub|N<rsub|j>>+B<rsub|N<rsub|j>><rprime|'>|)>|]>\<leqslant\><tfrac|1|4>*c<rsub|<math-up|gap>>*<math-up|Pr><around|(|E|)>.
    </equation*>

    Taking <math|E> to be the event that the liminf exceeds this pointwise
    bound gives

    <\equation*>
      <math-up|liminf><rsub|N><around|(|B<rsub|N>+B<rsub|N><rprime|'>|)>\<leqslant\>c<rsub|<math-up|gap>>/4<space|2em><text|almost
      surely>.
    </equation*>

    It matters that we use the liminf of the sum.

    By Proposition<nbsp><reference|fld:point> and the smoothing
    in<nbsp><eqref|fld:mild> over a unit interval, <math|sup<rsub|N>
    \<bbb-E\>*\<cal-L\><around|(|-N|)>\<less\>\<infty\>>. For example use
    Sobolev on each unit cube in own units with the uniform spatial
    derivative moments from the same one-interval calculation, then sum with
    the weight. Thus <math|\<cal-L\><around|(|-N|)>\<leqslant\>\<mathe\><rsup|c<rsub|<math-up|gap>>*N/4>>
    eventually almost surely. Apply<nbsp><eqref|entr:forget> from <math|-N>
    along times with <math|B<rsub|N>+B<rsub|N><rprime|'>\<leqslant\>c<rsub|<math-up|gap>>/2>.
    This proves equality at zero and at every fixed rational time by adding
    or removing a fixed interval. Continuity finishes the proof. The
    conditional estimates have been used only in the separate laws before the
    deterministic comparison.
  </proof>

  <subsection|Convergence driven by a common innovation noise>

  Couple the lattices by taking cell averages of a single white noise on the
  centred fundamental boxes and restricting it to <math|<around|[|a,b|]>>.
  The stochastic convolutions use the induced periodic lattice fields. Extra
  top randomness is independent of this noise. For the finite inputs use
  piecewise multilinear spatial interpolation, extending periodically.
  Consider compact space-time sets and a countable determining set of noise
  coordinates, for instance Brownian integrals of a dense countable set of
  smooth spatial tests on bounded time intervals.

  The regularity argument around<nbsp><eqref|fld:dZ> applies uniformly by
  Proposition<nbsp><reference|fld:point> on compact intervals with a unit
  buffer at the lower end for sufficiently large indices. In particular at
  each fixed spatial difference order the point <math|L<rsup|p>> norms are
  bounded and increments of the interpolants cost
  <math|C<rsub|p><around|(|<around|\||x-y|\|>+<around|\||t-u|\|><rsup|1/2>|)>>
  on compact intervals. Use the heat differences in
  <math|H<rsub|s*t>*R<rsub|s>> and <math|H<rsub|s*t>*R<rsub|s><rsup|1/2>> and
  a further difference for the interpolation. The same estimates hold for the
  initial term away from the starting time by the positive time heat. This
  gives tightness jointly with the noise. Any joint limit has stationary
  spatial law with the noise since every fixed translation is approximated by
  lattice translations. Test first the noise in a bounded box, where lattice
  translations eventually do not meet the seam. Independence of future noise
  increments from the past passes by bounded continuous functions of finitely
  many evaluations and then a monotone class argument. In particular the
  natural completed filtration is admissible.

  We detail passage through the random force. At converging sequences of
  fixed physical times and roots, the cost in<nbsp><eqref|mix:D> is lower
  semicontinuous under locally uniform convergence to the limiting field with
  convergence of the profiles. For each fixed path first restrict the
  envelope supremum to a compact set, use convergence of sampled inputs and
  Fatou on the tube, and increase the set. Tube boundaries have measure zero
  by the tube volume argument of Section<nbsp><reference|sec:map>. One may
  translate the path to the converging roots, with positions converted to the
  current scale. The cutoff torus contains each fixed compact set eventually.
  Take the supremum over paths. In a representation with almost sure local
  convergence this gives the limiting bound<nbsp><eqref|fld:class> by the
  finite estimates.

  In that representation, at each fixed time and converging sequence of sites
  the forces converge in probability and in every fixed finite
  <math|L<rsup|p>>. Indeed for fixed large <math|R> and on the event that the
  cost at the site is at most <math|R>, cut the input to zero outside
  distance <math|2*R> by a multiplier equal to one inside <math|R>. The cost
  bound of Lemma<nbsp><reference|lim:extend> and <math|<math-ss|C>> give
  error <math|C*\<mathe\><rsup|-c*R<rsup|\<theta\>>>> in the normalised force
  for <math|R\<geqslant\>P>. On a compact time interval <math|P> is bounded,
  with constants allowed to depend on <math|\<alpha\>> and
  <math|\<varepsilon\>>. The exceptional probability tends to zero uniformly
  as <math|R\<to\>\<infty\>>. On compact inputs use
  Proposition<nbsp><reference|lim:ident>. Moment convergence follows by
  uniform integrability from Proposition<nbsp><reference|fld:point>.
  For<nbsp><eqref|fld:mild> integrate this point convergence using the
  exponential kernel bounds and the uniform moments, first on compact sets
  and then in the tails.

  The stochastic convolution passes jointly with the noise since its
  deterministic lattice columns, viewed as cell functions on the centred box,
  converge in space-time <math|L<rsup|2>> to the continuum columns. Use
  Fourier convergence on bounded scales and the heat margin for the uniform
  <math|L<rsup|2>> tails in space, by Lemma<nbsp><reference|ana:free>. More
  explicitly approximate the limiting columns by finite sums of the noise
  tests used for tightness. The errors in this approximation in the joint law
  are bounded by the white noise isometry before and after passage to the
  limit. Thus every joint limit solves<nbsp><eqref|fld:mild> at rational
  times and sites, and has the continuous version described above. This gives
  an entrance.

  To see convergence in probability on the original coupling, take any two
  subsequences. Their joint laws with the noise are tight, and both marginal
  fields in any further joint limit solve the equation with the same noise.
  By Proposition<nbsp><reference|entr:uniq> that limit is supported on equal
  fields. If the sequence were not Cauchy in probability on some compact set,
  two subsequences with probability of separation bounded below would
  contradict this assertion. Thus it converges locally uniformly in
  probability and in point <math|L<rsup|p>> for fixed <math|p>. Its limit is
  measurable in the innovation past at each time and is strong. Comparing to
  this strong version, or disintegrating over the common white noise, gives
  joint uniqueness in the whole stated class. Forces converge in point
  <math|L<rsup|p>> on this coupling by the same truncation argument. This
  proves the existence and uniqueness part of
  Theorem<nbsp><reference|th:phys>.

  <section|The endpoint and its cumulants><label|sec:law>

  <subsection|Removing the top observation>

  On the common coupling of Section<nbsp><reference|sec:entrance>, return to
  the original start <math|s<rsub|0>=a> and write
  <math|\<Phi\><rsup|<math-up|lat>>=\<Phi\><rsup|a>>. For each real test with
  smooth compact Fourier support the conditional expectation
  in<nbsp><eqref|fld:forecast> gives

  <\equation>
    \<bbb-E\><around|[|\<Phi\><rsup|<math-up|lat>><around|(|f|)>\|\<cal-F\><rsub|t><rsup|B>|]>=X<rsub|t><around|(|f|)>-<around|\<langle\>|\<cal-G\><rsub|t><around|(|Z<rsub|t>|)>,S<rsub|t><rsup|-1>*C<rsub|t>*f<rsub|<math-up|lat>>|\<rangle\>>.<label|law:forecast>
  </equation>

  All fields on the right are on the lattice here and the test on
  <math|X<rsub|t>> is sampled. The conditioning may use the full past of the
  common noise, since all extra past coordinates orthogonal to the lattice
  averages on the observation interval are independent. On the fixed band the
  multiplier of <math|S<rsub|t><rsup|-1>*C<rsub|t>> converges with every
  derivative. Thus at each fixed <math|t> both terms converge in every finite
  <math|L<rsup|p>> by the preceding point convergence, the uniform moments
  and integrable tails of the test columns.

  Here is an estimate that controls both the recovery of the endpoint and the
  forward limit. Take <math|b-a\<geqslant\>1> as in
  Lemma<nbsp><reference|src:band>, which holds eventually. For
  <math|<math-up|supp>*<wide|f|^>\<subset\>B<around|(|0,r|)>>,
  <math|k<rsub|a>\<leqslant\>r\<leqslant\>k<rsub|b>>,<nbsp><eqref|fld:reverse>
  gives

  <\equation*>
    X<rsub|t><around|(|f|)>-\<Phi\><rsup|<math-up|lat>><around|(|f|)>=-\<Phi\><rsup|<math-up|lat>><around|(|C<rsub|t,h>*K<rsub|a,h>*f|)>+N<rsub|t><around|(|C<rsub|t>*f<rsub|<math-up|lat>>|)>.
  </equation*>

  In this formula <math|h=\<mathe\><rsup|-b>> and the operators acting before
  sampling are those of Section<nbsp><reference|sec:sources>. They preserve
  the band. We have

  <\equation*>
    <around|\<\|\|\>|C<rsub|t,h>|\<\|\|\>><rsub|L<rsup|1><rsub|x>\<to\>L<rsup|1><rsub|x>>\<leqslant\>\<kappa\><rsub|t><rsup|-1>,<space|2em><around|\<\|\|\>|K<rsub|a,h>*f|\<\|\|\>><rsub|L<rsup|1><rsub|x>>\<leqslant\>C*r<rsup|\<beta\>><around|\<\|\|\>|f|\<\|\|\>><rsub|L<rsup|1><rsub|x>>.
  </equation*>

  The first bound uses the positive covering resolvent. For the second
  split<nbsp><eqref|reg:k> at <math|r<rsup|-2>>. On the band, two derivatives
  of the smooth frequency cutoff of the identity cost <math|C*r<rsup|2>> in
  the spatial convolution bound. Thus the lattice Laplacian costs at most
  <math|C*r<rsup|2>> by integrating second derivatives over the shifts. The
  heat difference costs <math|C*min<around|(|l*r<rsup|2>,1|)>>. The mass term
  costs <math|\<kappa\><rsub|a>\<leqslant\>r<rsup|\<beta\>>>. The Gaussian
  covariance of <math|C<rsub|t>*N<rsub|t>> is bounded above by
  <math|C<rsub|t>>. By<nbsp><eqref|src:bands>,

  <\equation>
    <around|\<\|\|\>|X<rsub|t><around|(|f|)>-\<Phi\><rsup|<math-up|lat>><around|(|f|)>|\<\|\|\>><rsub|p>\<leqslant\>C*<sqrt|p><around|(|\<kappa\><rsub|t><rsup|-1>*r<rsup|\<beta\>+\<Delta\>><around|\<\|\|\>|f|\<\|\|\>><rsub|L<rsup|1><rsub|x>>+\<kappa\><rsub|t><rsup|-1/2><around|\<\|\|\>|f<rsub|<math-up|lat>>|\<\|\|\>><rsub|L<rsup|2><rsub|x>>|)>.<label|law:recover>
  </equation>

  All estimates in this paragraph hold in the finite joint law.

  At fixed <math|r> the right side becomes arbitrarily small in the limit of
  large <math|t>, uniformly on sufficiently late members of the sequence.
  Since <math|X<rsub|t><around|(|f|)>> converges in <math|L<rsup|p>> at fixed
  <math|t>, the endpoints are Cauchy on every such test. Denote the limit by
  <math|\<Phi\><rsub|\<alpha\>><around|(|f|)>>. By<nbsp><eqref|src:sch> this
  convergence extends to all Schwartz tests and all fixed finite moments. The
  local Fourier arrays of<nbsp><eqref|src:hilbert> converge in mean square by
  the same summable bound as for tightness. Hence the limits have a common
  tempered-distribution version and the laws converge on
  <math|<with|mode|text|font|cal*|S><rprime|'>>. In the limit
  of<nbsp><eqref|law:recover> one can replace the sampled spatial norm by
  <math|<around|\<\|\|\>|f|\<\|\|\>><rsub|L<rsup|2><rsub|x>>>. Apply the
  resulting estimate to the same dyadic differences as in
  Lemma<nbsp><reference|src:band>. The first term sums since
  <math|\<beta\>+\<Delta\>\<less\>4>. On a dyadic annulus at frequency
  <math|r\<geqslant\>2> the <math|L<rsup|2><rsub|x>> norm of the difference
  is at most <math|C*r<rsup|-1><around|\<\|\|\>|\<nabla\>f|\<\|\|\>><rsub|L<rsup|2><rsub|x>>>
  by Parseval. Thus for <math|t\<geqslant\>0>

  <\equation*>
    <eq-table|<tformat|<table|<row|<cell|<around|\<\|\|\>|X<rsub|t><around|(|f|)>-\<Phi\><rsub|\<alpha\>><around|(|f|)>|\<\|\|\>><rsub|p>>|<cell|\<leqslant\>C*<sqrt|p>*\<mathe\><rsup|-\<beta\>*t/2>*B<around|(|f|)>,>>|<row|<cell|B<around|(|f|)>>|<cell|=<around|\<\|\|\>|f|\<\|\|\>><rsub|L<rsup|1><rsub|x>>+<around|\<\|\|\>|\<Delta\><rsub|x><rsup|2>*f|\<\|\|\>><rsub|L<rsup|1><rsub|x>>+<around|\<\|\|\>|f|\<\|\|\>><rsub|L<rsup|2><rsub|x>>+<around|\<\|\|\>|\<nabla\>f|\<\|\|\>><rsub|L<rsup|2><rsub|x>>.>>>>>
  </equation*>

  This rate is uniform in translations of the test. It gives
  <math|X<rsub|t>\<to\>\<Phi\><rsub|\<alpha\>>> on all tests as
  <math|t\<to\>+\<infty\>>. In particular the endpoint is measurable in the
  whole innovation noise. At the other end
  Proposition<nbsp><reference|fld:point> and the unit heat row give
  <math|X<rsub|t><around|(|f|)>\<to\>0> as <math|t\<to\>-\<infty\>>.

  Define on general Schwartz tests

  <\equation>
    v<rsub|t><around|(|f|)>=X<rsub|t><around|(|K<rsub|t>*f|)>-\<bbb-E\><around|[|\<Phi\><rsub|\<alpha\>><around|(|K<rsub|t>*f|)>\|\<cal-F\><rsub|t><rsup|B>|]>.<label|law:mart>
  </equation>

  On compact Fourier tests this agrees with
  <math|<around|\<langle\>|\<cal-G\><rsub|t><around|(|Z<rsub|t>|)>,S<rsub|t><rsup|-1>*f|\<rangle\>>>
  by<nbsp><eqref|law:forecast> and <math|L<rsup|2>> convergence. It is a
  martingale there by passage from the finite martingale identified
  before<nbsp><eqref|fld:reverse>. Equation<nbsp><eqref|law:mart> is
  continuous from <math|<with|mode|text|font|cal*|S>> into <math|L<rsup|2>>
  uniformly on compact time intervals by<nbsp><eqref|src:sch> and the
  continuity of the multipliers. Approximation gives the martingale property
  on all tests. One may take the continuous version on compact intervals, by
  the Brownian filtration or by the martingale maximal inequality and the
  finite approximations. Substitution of <math|C<rsub|t>*f> gives the
  forecast, and approximation in frequency gives
  <math|S<rsub|t>*v<rsub|t>=\<cal-G\><rsub|t><around|(|Z<rsub|t>|)>>
  distributionally. Multiplication of<nbsp><eqref|fld:dZ> by <math|S<rsub|t>>
  now gives<nbsp><eqref|reg:fwd> on all tests, using the noise isometry and
  <math|S<rsub|t>*R<rsub|t>*S<rsub|t>=q<rsub|t>>. This proves both equations
  without applying an inverse heat to an arbitrary distribution.

  These identities may be realised simultaneously in time. Indeed on a
  compact interval take the local Fourier arrays of <math|v<rsub|t>> and of
  the forecast, as in<nbsp><eqref|src:hilbert>. At the right endpoint their
  entries have <math|L<rsup|2>> norms of at most polynomial growth in the two
  indices by<nbsp><eqref|law:mart> and the test estimates. Increase the
  powers of the weights in<nbsp><eqref|src:hilbert> for this argument. The
  martingale maximal inequality and summability give continuous
  distribution-valued versions by uniform convergence of the finite arrays.
  The heat and covariance operators act continuously on tests on compact time
  intervals, and the force has the continuity and joint growth bounds of
  Lemma<nbsp><reference|fld:sim>. Thus equality on countably many times and
  tests suffices for the displayed field identities.

  <subsection|Symmetries and changes of scale>

  The spatial and component symmetries of the deterministic trajectory act
  on<nbsp><eqref|fld:mild>. They preserve the entrance condition by
  stationarity and the invariance of the cost. White noise is invariant under
  these transformations, so joint uniqueness gives both symmetries of
  <math|\<Phi\><rsub|\<alpha\>>>. Similarly, put
  <math|<wide|Z|~><rsub|t>=<with|mode|text|font|cal*|D><rsub|h>*Z<rsub|t+h>>,
  and transform the white noise density by the factor
  <math|\<mathe\><rsup|-3*h/2>> at <math|<around|(|t+h,\<mathe\><rsup|-h>*x|)>>,
  understood on tests. It is again white noise. In own units
  <math|<wide|Z|~>> has the same field values and costs as <math|Z> at
  <math|t+h>. By the dilation of the interaction and the kernel scaling in
  Section<nbsp><reference|sec:analysis> it solves<nbsp><eqref|fld:mild> for
  <math|\<alpha\>*\<mathe\><rsup|\<varepsilon\>*h>>. Uniqueness and the
  forward limit prove

  <\equation*>
    <with|mode|text|font|cal*|D><rsub|h>*\<Phi\><rsub|\<alpha\>><space|0.33em><above|=|<math-up|law>><space|0.33em>\<Phi\><rsub|\<alpha\>*\<mathe\><rsup|\<varepsilon\>*h>>.
  </equation*>

  The law is continuous in <math|\<alpha\>\<in\><around|[|0,\<infty\>|)>> in
  the topology induced by<nbsp><eqref|src:hilbert>. Indeed at each
  <math|\<alpha\><rsub|i>\<to\>\<alpha\>> choose a finite selection with
  <math|a\<less\>-i,b\<gtr\>i>, inverse bare coupling within <math|1/i> of
  <math|\<alpha\><rsub|i>> and law within <math|1/i> of the limiting law in a
  metric for weak convergence on the array space. The finite convergence just
  proved applies to the diagonal sequence. This proves the infrared
  convergence, with convergence also of test moments by the uniform bounds.

  <subsection|The fourth derivative at the observed field>

  Work in units of a fixed time <math|t> in a selected finite model. Write
  <math|h=e*f> with <math|e> a unit component and <math|f> as in
  Theorem<nbsp><reference|th:phys>. We use periodised samples of <math|h>,
  and take the mesh sufficiently small and the box sufficiently large for
  this fixed band. Put <math|l=S<rsub|t><rsup|-1>*h> on the lattice. In these
  units <math|l> has uniform <math|L<rsup|1><rsub|x>> and
  <math|L<rsup|\<infty\>><rsub|x>> norms by smooth Fourier cutoff. Write

  <\equation*>
    T<rsub|j>=\<mathD\><rsup|j>V<rsub|t><around|(|X<rsub|t>|)><around|[|h,\<ldots\>,h|]>=\<cal-J\><rsub|j,t><around*|(|z<rsub|t>/<sqrt|\<gamma\><rsub|t>>|)><around|[|l,\<ldots\>,l|]>.
  </equation*>

  In the first expression <math|V<rsub|t>> acts on fields in the current
  units, with <math|X<rsub|t>> expressed accordingly.

  <\lemma>
    <label|law:jets> Uniformly for the above systems, with
    <math|\<gamma\>=\<gamma\><rsub|t>>,

    <\equation>
      <eq-table|<tformat|<cwith|1|-1|3|3|cell-halign|r>|<cwith|1|-1|3|3|cell-lsep|2em>|<table|<row|<cell|<around|\<\|\|\>|T<rsub|j>|\<\|\|\>><rsub|p>>|<cell|\<leqslant\>C<rsub|p,f>*\<gamma\>>|<cell|>|<cell|<around|(|1\<leqslant\>j\<leqslant\>4|)>,>>|<row|<cell|<around|\||\<bbb-E\>*T<rsub|2>|\|>>|<cell|\<leqslant\>C<rsub|f>*\<gamma\><rsup|2>,<space|2em>\<bbb-E\>*T<rsub|4>=3*\<gamma\>*<big|int>f<rsub|<math-up|lat>><rsup|4>+O<rsub|f><around|(|\<gamma\><rsup|2>|)>.>|<cell|>|<cell|>>>>><label|law:jetsbd>
    </equation>
  </lemma>

  <\proof>
    For <math|j=1> use Proposition<nbsp><reference|fld:point>. For
    <math|j=2,3,4> root at the first tested leg, integrate that test in
    absolute value and use supremum norms on the other tests. We can suppose
    the torus diameter is at least <math|P=P<rsub|t>>. Indeed only such
    systems are needed at a fixed time in the limit. Alternatively, on
    smaller tori use the small-torus polynomial bound of
    Lemma<nbsp><reference|fld:row> and<nbsp><eqref|mix:pt> on a bad event,
    and truncate nowhere on a good event.

    At a bad root the integral in the remaining legs has negligible point
    <math|L<rsup|p>> norm after multiplication by the bad indicator,
    by<nbsp><eqref|lim:extbd>,<nbsp><eqref|fld:past>
    and<nbsp><eqref|fld:bad>. Here and below negligible means
    <math|O<rsub|m,p><around|(|\<gamma\><rsup|m>|)>> for every fixed
    <math|m,p>. At a good root cut the input to the small ball as in
    Lemma<nbsp><reference|fld:row>, at negligible cost. On that ball
    <math|\<cal-B\><rsub|4>\<leqslant\>C*\<gamma\>>,
    <math|<around|[|\<cal-J\><rsub|2,t><around|(|0|)>|]>\<leqslant\>C*\<gamma\>>
    and the odd derivatives at zero vanish. Expand in the cut input using the
    common fourth majorant and the bounded point moments of
    <math|z<rsub|t>/<sqrt|\<gamma\>>> in Proposition<nbsp><reference|fld:point>.
    This proves the first line. A second-order expansion of the fourth kernel
    using the sixth majorant gives <math|\<cal-J\><rsub|4,t><around|(|0|)>>
    up to <math|O<around|(|\<gamma\><rsup|2>|)>> in the integrated
    expectation. The same holds for the projected free average
    <math|A<rsub|4>>. Now<nbsp><eqref|co:A> gives
    <math|A<rsub|4>=\<cal-L\><rsub|4,t><around|(|\<gamma\>*Q|)>+O<around|(|\<gamma\><rsup|2>|)>>,
    whose leading contraction against <math|l<rsup|\<otimes\>4>> is the
    asserted <math|3*\<gamma\>*<big|int>f<rsub|<math-up|lat>><rsup|4>>.

    For the second derivative the corresponding comparison must use
    cancellation against the free average. Use the free process on the same
    innovations and put <math|v=\<pi\><rsub|t><around|(|\<xi\><rsub|t><rsup|<math-up|f>>|)>>.
    At a good root <math|x> write <math|u> for the cut physical input in own
    units and <math|u<rsub|r>=v+r<around|(|u-v|)>>. By parity the difference
    of the second kernels at <math|u,v> equals

    <\equation*>
      <big|int><rsub|0><rsup|1><big|int><rsub|0><rsup|1>\<cal-J\><rsub|4,t><around|(|\<rho\>*u<rsub|r>|)><around|[|u<rsub|r>,u-v|]>*\<mathd\>\<rho\>*\<mathd\>r.
    </equation*>

    The first inserted field has bounded point moments. With the good
    indicator, the second has point <math|L<rsup|p>> norm
    <math|O<rsub|p><around|(|\<gamma\>|)>> within distance <math|8*P>
    by<nbsp><eqref|fld:close> and the Gaussian projection tail. Outside, use
    the bounded point moments and the factor
    <math|\<mathe\><rsup|-\<frak-b\><around|(|8*P|)><rsup|\<theta\>>>> from
    the common fourth majorant. Thus after expectation the integrated error
    is <math|O<around|(|\<gamma\><rsup|2>|)>>. On a bad root the free kernel
    also has negligible contribution by<nbsp><eqref|co:rnd>. This compares
    <math|\<bbb-E\>*T<rsub|2>> with <math|A<rsub|2><around|[|l,l|]>>, which
    is <math|O<rsub|f><around|(|\<gamma\><rsup|2>|)>>
    by<nbsp><eqref|co:charges> and<nbsp><eqref|co:A>.
  </proof>

  <subsection|A finite shift identity>

  <\render-proof|Completion of Theorem<nbsp><reference|th:phys>>
    Still in the units and notation of Lemma<nbsp><reference|law:jets>, put
    <math|Y<rsub|a>=\<Phi\><rsup|<math-up|lat>><around|(|K<rsub|a>*h|)>>,
    <math|c<rsub|a>=<around|\<langle\>|h,K<rsub|a>*h|\<rangle\>>>. We claim

    <\equation>
      \<bbb-E\>*\<mathe\><rsup|r*Y<rsub|a>>=\<mathe\><rsup|r<rsup|2>*c<rsub|a>/2>*\<bbb-E\>*\<mathe\><rsup|V<rsub|t><around|(|X<rsub|t>|)>-V<rsub|t><around|(|X<rsub|t>+r*h|)>>.<label|law:shift>
    </equation>

    Indeed conditionally on <math|X<rsub|t>>, completing the posterior square
    for <math|r<around|\<langle\>|K<rsub|t>*h,\<Phi\><rsup|<math-up|lat>>-X<rsub|t>|\<rangle\>>>
    gives the right hand expectation with prefactor
    <math|\<mathe\><rsup|r<rsup|2><around|\<langle\>|h,K<rsub|t>*h|\<rangle\>>/2>>.
    In the reverse observation the same linear statistic before
    multiplication by <math|r> is <math|Y<rsub|a>-N<rsub|t><around|(|h|)>>
    with independent Gaussian variance <math|<around|\<langle\>|h,<around|(|K<rsub|t>-K<rsub|a>|)>*h|\<rangle\>>>.
    This proves<nbsp><eqref|law:shift>. Only its coefficients through degree
    four at zero are needed. These can also be taken conditionally first and
    integrated as moments of the linear statistic, so no uniform exponential
    integrability of derivatives of the shifted potential is needed.

    By symmetry the odd moments vanish. Writing
    <math|d<rsub|2>=\<bbb-E\><around|(|T<rsub|1><rsup|2>-T<rsub|2>|)>>, the
    two identities are

    <\equation*>
      <eq-table|<tformat|<table|<row|<cell|\<bbb-E\>*Y<rsub|a><rsup|2>>|<cell|=c<rsub|a>+d<rsub|2>,>>|<row|<cell|<math-up|cum><rsub|4><around|(|Y<rsub|a>|)>>|<cell|=\<bbb-E\><around|(|T<rsub|1><rsup|4>-6*T<rsub|1><rsup|2>*T<rsub|2>+3*T<rsub|2><rsup|2>+4*T<rsub|1>*T<rsub|3>-T<rsub|4>|)>-3*d<rsub|2><rsup|2>.>>>>>
    </equation*>

    By Lemma<nbsp><reference|law:jets>, <math|d<rsub|2>=O<rsub|f><around|(|\<gamma\><rsup|2>|)>>
    and the only first-order term of the second line is
    <math|-\<bbb-E\>*T<rsub|4>>. In the current units
    <math|K<rsub|a>*h\<to\>K<rsub|<math-up|f>>*h> on the fixed annulus with
    all derivatives of the multipliers, before sampling. This follows from
    the heat formula by the exponential tail of the differentiated heat on
    the annulus and convergence of the lattice symbol.
    Hence<nbsp><eqref|src:sch> and the endpoint convergence pass the
    identities and estimates to<nbsp><eqref|reg:witness>. The constants are
    independent of the chosen time and <math|\<alpha\>>. Take a single
    nonzero such <math|f> and decrease <math|\<varepsilon\>> so that the
    fourth cumulant is strictly negative at every scale.

    Finally the covariance form of <math|\<Phi\><rsub|0>> is tempered
    by<nbsp><eqref|src:sch>. Translation and component symmetry give a scalar
    spectral measure times <math|I<rsub|n>>. To recall the argument, the
    Schwartz kernel of the form in two positions is invariant in their common
    translation variable, hence Lebesgue measure there times a distribution
    of the difference. Fourier transform in the difference gives a
    distribution nonnegative on squared moduli of Schwartz functions. It is
    positive on every nonnegative smooth compact test, by adding a positive
    constant on its support, taking a square root times a compact cutoff and
    passing to zero in the constant. It is therefore a positive measure.
    Rotation invariance makes its angular measure uniform. Dilation implies
    that the mass in a ball of radius <math|r> is <math|r<rsup|2*\<Delta\>>>
    times that of the unit ball. In particular there is no atom at zero. This
    proves the form <math|A<rsub|\<varepsilon\>>*C<rsub|<math-up|f>>*I<rsub|n>>,
    since <math|2*\<Delta\>=3-\<beta\>>. Use<nbsp><eqref|reg:witness> for the
    same fixed <math|f> and the uniform positive lower bound on
    <math|<around|\<langle\>|f,K<rsub|<math-up|f>>*f|\<rangle\>>> to get
    <math|A<rsub|\<varepsilon\>>=1+O<around|(|\<varepsilon\><rsup|2>|)>>.
  </render-proof>

  For example for any nonzero scalar <math|f\<in\><with|mode|text|font|cal*|S>>
  and unit <math|e> the susceptibility on length scale <math|L> satisfies

  <\equation*>
    <math-up|Var><around|(|L<rsup|-3/2>*\<Phi\><rsub|\<alpha\>><around|(|e*f<around|(|\<cdot\>/L|)>|)>|)>=L<rsup|\<beta\>><around*|(|A<rsub|\<varepsilon\>><around|\<langle\>|f,C<rsub|<math-up|f>>*f|\<rangle\>>+o<around|(|1|)>|)>,<space|2em>L\<to\>\<infty\>.
  </equation*>

  Indeed use <math|h=-log L> in the dilation law and the convergence of test
  moments. This gives a large-distance diagnostic of the selected mass
  directly in infinite volume.

  <section|Conditional laws and real sources><label|sec:cond>

  We give a further consequence for the source question. It is useful to
  distinguish a source in the Gibbs law from a shift of the current argument
  of the potential. A source <math|h> produces the shift <math|C<rsub|t>*h>
  and changes the drift of the observation. We can make this statement on the
  full space without first defining an extensive potential on a stationary
  field.

  <subsection|A bound simultaneous in the source>

  Use own units at time <math|t>. Write <math|<around|\<\|\|\>|\<phi\>|\<\|\|\>><rsub|->>
  for the square root of<nbsp><eqref|src:hilbert> and
  <math|<around|\<\|\|\>|f|\<\|\|\>><rsub|+>> for the dual weighted norm of
  the local test coefficients used in reconstruction, including the fixed
  larger cutoffs. Thus <math|<around|\<\|\|\>|f|\<\|\|\>><rsub|+>> is a
  continuous Schwartz norm and <math|<around|\||\<phi\><around|(|f|)>|\|>\<leqslant\><around|\<\|\|\>|\<phi\>|\<\|\|\>><rsub|-><around|\<\|\|\>|f|\<\|\|\>><rsub|+>>.
  In these units consider either measure in the display below.

  <\equation*>
    \<nu\>=\<mu\><rsub|t,0><space|0.33em><text|in own
    units>,<space|2em>\<nu\>=<math-up|Law><around|(|<with|mode|text|font|cal*|D><rsub|t>*\<Phi\><rsub|\<alpha\>>\|\<cal-F\><rsub|t><rsup|B>|)>.
  </equation*>

  Write <math|\<nu\><rsup|h>> for the tilt by
  <math|\<mathe\><rsup|\<phi\><around|(|h|)>>> divided by its integral. The
  conditional law can be taken on the separable array space and then
  reconstructed in <math|<with|mode|text|font|cal*|S><rprime|'>>.

  <\proposition>
    <label|cond:bound> For each fixed <math|t> there is a number
    <math|R\<geqslant\>1>, random for the conditional law, with
    <math|\<bbb-E\>*R\<leqslant\>C> uniformly in <math|t,\<alpha\>>. Almost
    surely, simultaneously for every real
    <math|h,f\<in\><with|mode|text|font|cal*|S>> and <math|p\<geqslant\>2>,

    <\equation>
      <around|\<\|\|\>|\<phi\><around|(|f|)>|\<\|\|\>><rsub|L<rsup|p><around|(|\<nu\><rsup|h>|)>>\<leqslant\>C<around|\<\|\|\>|f|\<\|\|\>><rsub|+><around*|(|<sqrt|p>+<sqrt|log
      R>+<around|\<\|\|\>|h|\<\|\|\>><rsub|+>|)>.<label|cond:all>
    </equation>

    In particular the first derivative of the log Laplace transform grows at
    most linearly in the source, and the derivatives of any fixed order have
    polynomial growth.
  </proposition>

  <\proof>
    By<nbsp><eqref|src:sch> on each Fourier coefficient, Minkowski in
    <math|L<rsup|p/2>> and the summable weights give
    <math|<around|\<\|\|\>|<around|\<\|\|\>|\<phi\>|\<\|\|\>><rsub|->|\<\|\|\>><rsub|p>\<leqslant\>C*<sqrt|p>>
    before conditioning. For the endpoint use dilation and the uniform
    limiting estimate of Lemma<nbsp><reference|src:band> at all
    <math|\<alpha\>>. Thus

    <\equation*>
      R=<big|int>exp<around|(|c<around|\<\|\|\>|\<phi\>|\<\|\|\>><rsub|-><rsup|2>|)>*\<mathd\>\<nu\><around|(|\<phi\>|)>
    </equation*>

    has uniformly bounded expectation for a fixed <math|c\<gtr\>0>. In the
    deterministic case it is uniformly bounded. Jensen gives
    <math|<big|int><around|\<\|\|\>|\<phi\>|\<\|\|\>><rsub|->*\<mathd\>\<nu\>\<leqslant\>c<rsup|-1/2>*<sqrt|log
    R>>, so the normalisation of the tilt is bounded below by
    <math|exp<around*|(|-c<rsup|-1/2><around|\<\|\|\>|h|\<\|\|\>><rsub|+>*<sqrt|log
    R>|)>>. Using <math|\<phi\><around|(|h|)>\<leqslant\>c<around|\<\|\|\>|\<phi\>|\<\|\|\>><rsub|-><rsup|2>/2+C<around|\<\|\|\>|h|\<\|\|\>><rsub|+><rsup|2>>
    gives

    <\equation*>
      \<nu\><rsup|h><around|(|<around|\<\|\|\>|\<phi\>|\<\|\|\>><rsub|->\<geqslant\>u|)>\<leqslant\>min<around|{|1,exp<around|(|C*log
      R+C<around|\<\|\|\>|h|\<\|\|\>><rsub|+><rsup|2>-c*u<rsup|2>/2|)>|}>.
    </equation*>

    Integration proves<nbsp><eqref|cond:all>. Differentiating gives joint
    cumulants, controlled by the same estimate. This argument works pointwise
    on the single event <math|R\<less\>\<infty\>>.
  </proof>

  <\corollary>
    <dueto|Choosing the scale after observation><label|cond:sim> For the
    unshifted entrance take the posterior of
    <math|<with|mode|text|font|cal*|D><rsub|t>*\<Phi\><rsub|\<alpha\>>> given
    <math|\<cal-F\><rsub|t><rsup|B>>. There is a version for
    which<nbsp><eqref|cond:all> holds almost surely at <em|all> times, using
    on each interval <math|I=<around|[|j,j+1|]>>, <math|j\<in\>\<bbb-Z\>>, a
    common <math|R<rsub|I>\<geqslant\>1> with <math|sup<rsub|j,\<alpha\>>
    \<bbb-E\>*R<rsub|I><rsup|2>\<leqslant\>C>. In particular for one random
    <math|R<rsub|\<ast\>>\<geqslant\>1>, <math|\<bbb-E\>*R<rsub|\<ast\>><rsup|2>\<leqslant\>C>,
    one may take

    <\equation*>
      R=<around|(|2+<around|\||t|\|>|)>*R<rsub|\<ast\>>
    </equation*>

    throughout the real line. At a finite stopping time the kernel gives the
    conditional law at that time. The bounds hold also for a source chosen
    measurably from the history at that time, in current units.
  </corollary>

  <\proof>
    For a physical endpoint <math|\<phi\>> put
    <math|Y<rsub|I><around|(|\<phi\>|)>=sup<rsub|u\<in\>I><around|\<\|\|\>|<with|mode|text|font|cal*|D><rsub|u>*\<phi\>|\<\|\|\>><rsub|->>.
    We first show <math|<around|\<\|\|\>|Y<rsub|I><around|(|\<Phi\><rsub|\<alpha\>>|)>|\<\|\|\>><rsub|p>\<leqslant\>C*<sqrt|p>>.
    By the dilation law of Section<nbsp><reference|sec:law> it suffices to
    use <math|<around|[|0,1|]>> with arbitrary <math|\<alpha\>>. Write
    <math|a<rsub|i*m><around|(|u|)>> for a local Fourier coefficient
    in<nbsp><eqref|src:hilbert>. The test for this coefficient is a
    translated cutoff times a local Fourier mode, dilated back to physical
    units. Its spatial derivatives through order four have
    <math|L<rsup|1><rsub|x>> norm at most
    <math|C<around|(|1+<around|\||m|\|>|)><rsup|4>>. After differentiation in
    <math|u> the bound is <math|C<around|(|1+<around|\||i|\|>|)><around|(|1+<around|\||m|\|>|)><rsup|5>>,
    since the generator adds at most one spatial derivative times the
    position, besides a constant term. The dilations here are bounded.
    Apply<nbsp><eqref|src:sch> at zero and to the derivative integrated over
    <math|<around|[|0,1|]>>. Thus

    <\equation*>
      <around|\<\|\|\>|sup<rsub|0\<leqslant\>u\<leqslant\>1><around|\||a<rsub|i*m><around|(|u|)>|\|>|\<\|\|\>><rsub|p>\<leqslant\>C*<sqrt|p><around|(|1+<around|\||i|\|>|)><around|(|1+<around|\||m|\|>|)><rsup|5>.
    </equation*>

    Squaring and summing with the weights in<nbsp><eqref|src:hilbert> leaves
    summable powers <math|-4,-4>. This proves the assertion by Minkowski.
    Choose <math|c\<gtr\>0> small so that
    <math|\<bbb-E\>*\<mathe\><rsup|2*c*Y<rsub|I><around|(|\<Phi\><rsub|\<alpha\>>|)><rsup|2>>\<leqslant\>C>.
    Take <math|R<rsub|I>> to be the supremum on <math|I> of the continuous
    martingale <math|\<bbb-E\><around|[|\<mathe\><rsup|c*Y<rsub|I><around|(|\<Phi\><rsub|\<alpha\>>|)><rsup|2>>\|\<cal-F\><rsub|t><rsup|B>|]>>.
    The maximal inequality gives the asserted second moment.

    Here are details concerning common versions. Use the separable Hilbert
    space of physical endpoint arrays in<nbsp><eqref|src:hilbert>, with its
    continuous reconstruction in <math|<with|mode|text|font|cal*|S><rprime|'>>.
    At rational times take conditional laws there. They are almost surely
    uniformly tight on each compact time interval. Indeed take compact sets
    of endpoint probability at least <math|1-2<rsup|-3*l>>. For each <math|l>
    the probability that the conditional mass outside the corresponding
    compact exceeds <math|2<rsup|-l>> somewhere on the rational times of the
    interval is at most <math|2<rsup|-2*l>> by the martingale maximal
    inequality. Use Borel\UCantelli. For a countable determining family of
    bounded continuous functions on the array space the conditional
    expectations have continuous martingale versions in the innovation
    filtration. Such a family can be obtained from rational Lipschitz
    approximations to indicators of finite intersections of balls from a
    countable base. Tightness and these continuous versions give a unique
    weakly continuous extension of the conditional laws to every time. Its
    integrals on the determining family agree at stopping times with the
    corresponding conditional expectations by optional sampling, first on
    bounded intervals and then by exhaustion. This identifies the conditional
    law also there.

    The function <math|Y<rsub|I>> of the reconstructed distribution is lower
    semicontinuous in the physical array space, by finite sums of squared
    test evaluations and a supremum. Hence the bound on the posterior
    integral of <math|exp<around|(|c*Y<rsub|I><rsup|2>|)>> by
    <math|R<rsub|I>> passes from rational times to the entire interval. Push
    the posterior forward by <math|<with|mode|text|font|cal*|D><rsub|t>> and
    repeat the pointwise tilt argument of
    Proposition<nbsp><reference|cond:bound>. At a stopping time this
    pushforward uses a known dilation, and the tilt allows any known Schwartz
    source. Finally <math|R<rsub|\<ast\>>=sup<rsub|j>
    R<rsub|<around|[|j,j+1|]>>/<around|(|1+<around|\||j|\|>|)>> has the
    required second moment by summing the squares.
  </proof>

  <subsection|Potential increments on the actual field>

  Return to physical units and write <math|\<ell\><rsub|t><around|(|f|)>=log
  \<bbb-E\><around|[|exp \<Phi\><rsub|\<alpha\>><around|(|f|)>\|\<cal-F\><rsub|t><rsup|B>|]>>,
  using the conditional law. For <math|H\<in\><with|mode|text|font|cal*|S>>
  define

  <\equation>
    \<cal-I\><rsub|t><around|(|H|)>=X<rsub|t><around|(|K<rsub|t>*H|)>+<tfrac|1|2><around|\<langle\>|H,K<rsub|t>*H|\<rangle\>>-\<ell\><rsub|t><around|(|K<rsub|t>*H|)>.<label|cond:inc>
  </equation>

  This is the increment convention <math|V<rsub|t><around|(|X<rsub|t>+H|)>-V<rsub|t><around|(|X<rsub|t>|)>>.
  For each fixed time it is almost surely smooth and satisfies

  <\equation>
    <eq-table|<tformat|<table|<row|<cell|\<cal-I\><rsub|t><around|(|S<rsub|t>*U|)>>|<cell|=<big|int><rsub|0><rsup|1><around|\<langle\>|\<cal-G\><rsub|t><around|(|Z<rsub|t>+r*U|)>,U|\<rangle\>>*\<mathd\>r,<space|2em>U\<in\><with|mode|text|font|cal*|S>,>>|<row|<cell|\<mathD\>\<cal-I\><rsub|t><around|(|0|)>>|<cell|=v<rsub|t>,<space|2em>\<mathD\><rsup|2>\<cal-I\><rsub|t><around|(|H|)>\<leqslant\>K<rsub|t>.>>>>><label|cond:segment>
  </equation>

  Indeed the second line follows from<nbsp><eqref|law:mart> and the
  nonnegativity of the tilted covariance. At finite
  cutoffs<nbsp><eqref|cond:inc> is completion of the conditional square and
  the first line is exact. For a sampled compact smooth <math|U>, the left
  side converges in probability, using the convergence of
  <math|K<rsub|t>*S<rsub|t>*U> before sampling,<nbsp><eqref|src:sch>,
  endpoint convergence and continuity of conditional expectation in
  <math|L<rsup|1>>. The limiting conditional expectation is strictly
  positive. For the right side use the same truncation as in
  Section<nbsp><reference|sec:entrance>, now with the extra deterministic
  input <math|r*U>. On <math|<around|{|D<rsub|t><around|(|0|)>\<leqslant\>L|}>>
  the cutoff error at bounded roots goes to zero uniformly for
  <math|0\<leqslant\>r\<leqslant\>1> by Lemma<nbsp><reference|lim:extend>.
  The same holds on the lattices, since the cost estimate there allows a
  fixed perturbation. The exceptional probabilities go to zero as
  <math|L\<to\>\<infty\>> by<nbsp><eqref|fld:past>. After truncation use
  Proposition<nbsp><reference|lim:ident>. Take a countable dense set of these
  <math|U> and extend on the resulting common event by
  Lemma<nbsp><reference|lim:extend> and Proposition<nbsp><reference|cond:bound>.
  The polynomial bounds on rows at varying roots are integrable against
  Schwartz tests. This proves<nbsp><eqref|cond:segment>. The range of
  <math|S<rsub|t>> on <math|<with|mode|text|font|cal*|S>> is dense,
  so<nbsp><eqref|cond:inc> is the unique continuous extension of this
  increment to all Schwartz shifts. In fact the identities hold on a single
  event at all times. For the left side use the weakly continuous physical
  posterior of Corollary<nbsp><reference|cond:sim>. The bound on the integral
  of <math|exp<around|(|c*Y<rsub|I><rsup|2>|)>> gives uniform integrability
  on a compact time interval for all the exponential and polynomial tests
  used here, including along converging sequences of Schwartz arguments. For
  the right side use Lemma<nbsp><reference|fld:sim> and the locally uniform
  truncation estimates of Lemma<nbsp><reference|lim:extend>. It suffices to
  start with rational times.

  <\proposition>
    <label|cond:markov> The process <math|X<rsub|t>> is Markov in its
    innovation filtration. For <math|t\<less\>w>,
    <math|D=C<rsub|t>-C<rsub|w>>, and real
    <math|f\<in\><with|mode|text|font|cal*|S>>,

    <\equation>
      log \<bbb-E\><around*|[|\<mathe\><rsup|<around|(|X<rsub|w>-X<rsub|t>|)><around|(|f|)>>\|\<cal-F\><rsub|t><rsup|B>|]>=<tfrac|1|2><around|\<langle\>|f,D*f|\<rangle\>>-\<cal-I\><rsub|t><around|(|D*f|)>.<label|cond:obs>
    </equation>

    In addition, the positive local martingale in
    Lemma<nbsp><reference|fld:score> has conditional mean one on the
    constructed entrance. Equation<nbsp><eqref|cond:obs> also holds with
    <math|t> replaced by any finite stopping time <math|\<rho\>> and
    <math|w=\<rho\>+l> for fixed <math|l\<gtr\>0>, conditioning on
    <math|\<cal-F\><rsub|\<rho\>><rsup|B>>.
  </proposition>

  <\proof>
    The reverse increments

    <\equation*>
      N<rsub|t*w>=K<rsub|w>*X<rsub|w>-K<rsub|t>*X<rsub|t>-<around|(|K<rsub|w>-K<rsub|t>|)>*\<Phi\><rsub|\<alpha\>>
    </equation*>

    are Gaussian with covariance <math|K<rsub|w>-K<rsub|t>> and independent
    of <math|<around|(|\<Phi\><rsub|\<alpha\>>,\<cal-F\><rsub|t><rsup|B>|)>>.
    Jointly for <math|w\<geqslant\>t> they have independent increments in
    <math|w>. At finite cutoffs this is<nbsp><eqref|fld:reverse>, since the
    past is generated by the observations up to <math|t> and independent
    unused noise coordinates. Pass to the limit on fixed tests by the
    multiplier convergence, Section<nbsp><reference|sec:entrance> and
    Section<nbsp><reference|sec:law>. Independence passes by testing with
    finitely many endpoint and past noise coordinates, then using a monotone
    class. Thus

    <\equation>
      X<rsub|w>-X<rsub|t>=C<rsub|w><around|(|K<rsub|w>-K<rsub|t>|)><around|(|\<Phi\><rsub|\<alpha\>>-X<rsub|t>|)>+C<rsub|w>*N<rsub|t*w>.<label|cond:reverse>
    </equation>

    Use <math|\<ell\><rsub|t><around|(|K<rsub|t>*D*f|)>> for the endpoint
    term and <math|C<rsub|w><around|(|K<rsub|w>-K<rsub|t>|)>=K<rsub|t>*D> for
    the multiplier. The two Gaussian quadratics combine by
    <math|D*K<rsub|t>*D+C<rsub|w><around|(|K<rsub|w>-K<rsub|t>|)>*C<rsub|w>=D>.
    This gives<nbsp><eqref|cond:obs>. For each <math|H> the right hand side
    of<nbsp><eqref|cond:inc> is measurable in the present <math|X<rsub|t>>
    by<nbsp><eqref|cond:segment> and density. Indeed <math|Z<rsub|t>> is
    recovered on compact frequency tests from <math|X<rsub|t>> by inverse
    heat there, and its continuous version is determined by these
    evaluations. For a long interval <math|D*f> need not have a Schwartz
    preimage by <math|S<rsub|t>>. One first uses<nbsp><eqref|cond:segment> on
    compact frequency approximations and then passes by continuity. This
    proves the Markov assertion by uniqueness of the conditional Laplace
    transforms. The reverse increments also give all finite-dimensional
    future laws given this endpoint posterior and the present observation.

    For a bounded stopping time take decreasing finite-valued dyadic
    approximations. For any finite list of lags the corresponding reverse
    increments converge on tests by continuity. At the approximating times
    condition on both the endpoint and the noise history to that time. Their
    conditional characteristic functions are the Gaussian ones with
    covariance <math|K<rsub|\<rho\><rprime|'>+min<around|(|l<rsub|1>,l<rsub|2>|)>>-K<rsub|\<rho\><rprime|'>>>
    for two lags, where <math|\<rho\><rprime|'>> denotes the approximation.
    Test this identity against bounded functions of the endpoint and the
    history to <math|\<rho\>> and pass by bounded convergence. This gives the
    same conditional Gaussian law at <math|\<rho\>>. Use the posterior of
    Corollary<nbsp><reference|cond:sim> and the simultaneous segment identity
    to obtain<nbsp><eqref|cond:obs> and dependence only on
    <math|<around|(|\<rho\>,X<rsub|\<rho\>>|)>>. Localisation to
    <math|<around|{|<around|\||\<rho\>|\|>\<leqslant\>N|}>> gives the
    assertion for all finite stopping times. Here a history-dependent source
    in Corollary<nbsp><reference|cond:sim> tilts the conditional kernel with
    its own normalisation for that history.

    For the martingale assertion put <math|A=K<rsub|w>-K<rsub|t>>. The
    density

    <\equation*>
      exp<around|{|N<rsub|t*w><around|(|C<rsub|t>*f|)>-<tfrac|1|2><around|\<langle\>|C<rsub|t>*f,A*C<rsub|t>*f|\<rangle\>>|}>
    </equation*>

    has conditional mean one given <math|\<cal-F\><rsub|t><rsup|B>>. Its
    conditional expectation given <math|\<cal-F\><rsub|w><rsup|B>> equals

    <\equation*>
      exp<around|{|<around|(|X<rsub|w>-X<rsub|t>|)><around|(|f|)>-<tfrac|1|2><around|\<langle\>|f,D*f|\<rangle\>>-\<cal-I\><rsub|w><around|(|-D*f|)>|}>
    </equation*>

    by<nbsp><eqref|cond:inc>, <math|A*C<rsub|t>=K<rsub|w>*D> and
    <math|C<rsub|t>*A*C<rsub|t>=D+D*K<rsub|w>*D>. Now
    <math|S<rsub|w><rsup|-1>*D> does have a strict heat margin for every
    <math|w\<gtr\>t>. Hence on the tests of Lemma<nbsp><reference|fld:score>,
    <math|-\<cal-I\><rsub|w><around|(|-D*f|)>> is precisely its potential
    term with starting time <math|t>. This proves the mean assertion. The
    earlier inequality for arbitrary entrances sufficed for uniqueness.
  </proof>

  <subsection|The field equation under an endpoint tilt>

  Fix a real <math|h\<in\><with|mode|text|font|cal*|S>> in physical units.
  Change probability by the density <math|\<mathe\><rsup|\<Phi\><rsub|\<alpha\>><around|(|h|)>>/\<bbb-E\>*\<mathe\><rsup|\<Phi\><rsub|\<alpha\>><around|(|h|)>>>
  and denote the new expectation by <math|\<bbb-E\><rsup|h>>. Set

  <\equation>
    Y<rsub|t>=X<rsub|t>+C<rsub|t>*h,<space|2em>v<rsub|t><rsup|h>=\<mathD\>\<cal-I\><rsub|t><around|(|C<rsub|t>*h|)>=K<rsub|t><around|(|Y<rsub|t>-\<bbb-E\><rsup|h><around|[|\<Phi\><rsub|\<alpha\>>\|\<cal-F\><rsub|t><rsup|B>|]>|)>.<label|cond:tilted>
  </equation>

  The derivative equality follows by conditional tilting. For <math|h> with
  compact Fourier support this is the tested force evaluated at
  <math|Z<rsub|t>+S<rsub|t><rsup|-1>*C<rsub|t>*h>, after testing the force by
  <math|S<rsub|t>>. For general <math|h> it is defined on Schwartz tests
  by<nbsp><eqref|cond:tilted>.

  <\corollary>
    <label|cond:source> Under the tilted law <math|v<rsub|t><rsup|h>> is a
    martingale on tests, locally in <math|L<rsup|2>>, and for an innovation
    white noise <math|B<rsup|h>> in the same filtration under that law one
    has

    <\equation*>
      <eq-table|<tformat|<table|<row|<cell|\<mathd\>Y<rsub|t>>|<cell|=-q<rsub|t>*v<rsub|t><rsup|h>*\<mathd\>t+q<rsub|t><rsup|1/2>*\<mathd\>B<rsub|t><rsup|h>,>>|<row|<cell|Y<rsub|t>-C<rsub|t>*v<rsub|t><rsup|h>>|<cell|=\<bbb-E\><rsup|h><around|[|\<Phi\><rsub|\<alpha\>>\|\<cal-F\><rsub|t><rsup|B>|]>,<space|2em>Y<rsub|-\<infty\>>=C<rsub|<math-up|f>>*h,<space|1em>Y<rsub|+\<infty\>>=\<Phi\><rsub|\<alpha\>>.>>>>>
    </equation*>

    The endpoint limits are in <math|L<rsup|2>> on every Schwartz test.
  </corollary>

  <\proof>
    The new measure is equivalent to the original one and the density has
    every fixed positive moment. The reverse Gaussian increment
    in<nbsp><eqref|cond:reverse> remains independent with the same law, since
    the tilt depends only on the endpoint. Therefore

    <\equation*>
      \<bbb-E\><rsup|h><around|[|K<rsub|w><around|(|X<rsub|w>-\<Phi\><rsub|\<alpha\>>|)>\|\<cal-F\><rsub|t><rsup|B>|]>=K<rsub|t><around|(|X<rsub|t>-\<bbb-E\><rsup|h><around|[|\<Phi\><rsub|\<alpha\>>\|\<cal-F\><rsub|t><rsup|B>|]>|)>.
    </equation*>

    This is the martingale property by<nbsp><eqref|cond:tilted>. The required
    test moments on compact time intervals follow from
    Proposition<nbsp><reference|fld:point>,<nbsp><eqref|src:sch> and Hölder.
    Versions continuous on fixed tests follow also from conditional
    expectation in the Brownian filtration by taking ratios under the
    original probability and approximating the time-dependent tests by finite
    sums.

    The conditional mean of <math|Y<rsub|w>-Y<rsub|t>> is
    <math|-<around|(|C<rsub|t>-C<rsub|w>|)>*v<rsub|t><rsup|h>>. By
    conditional Fubini the increments <math|Y<rsub|w>-Y<rsub|t>+<big|int><rsub|t><rsup|w>q<rsub|u>*v<rsub|u><rsup|h>*\<mathd\>u>
    are thus continuous martingale increments. Their brackets on two tests
    <math|f,g> are <math|<big|int><rsub|t><rsup|w><around|\<langle\>|f,q<rsub|u>*g|\<rangle\>>*\<mathd\>u>
    by<nbsp><eqref|reg:fwd> and equivalence of measures. Integrate the
    increments against <math|q<rsub|u><rsup|-1/2>*f> on compact frequency
    tests and bounded time intervals, using step approximations in time and
    the bracket isometry. The resulting finite lists of continuous
    martingales have deterministic Brownian brackets, so the Brownian
    characterisation and <math|L<rsup|2>> completion give <math|B<rsup|h>>
    and the displayed equation. For the endpoints use Hölder with the higher
    moments proved in Section<nbsp><reference|sec:law> and
    <math|C<rsub|t>*h\<to\>C<rsub|<math-up|f>>*h,0> respectively on tests, by
    the integrable Fourier bound <math|<around|\||p|\|><rsup|-\<beta\>>>.
    This proves the assertion.
  </proof>

  The estimate<nbsp><eqref|cond:all> is simultaneous over real sources, with
  an explicit size dependence. It does not give a source-independent upper
  bound for the covariance of every tilted posterior. The strong uniqueness
  assertion of Theorem<nbsp><reference|th:phys> concerns the stationary class
  at zero source. The corollary constructs the tilted process by a change of
  probability.

  <part|Covariance and lattice laws><label|part:lattice>

  A useful diagnostic comes from the annular test
  in<nbsp><eqref|reg:witness>. The fourth cumulant sees an interaction
  already at first order in the coupling. The two-point function requires
  going one order further. We compute its amplitude, then return to the
  question of which finite Gibbs laws lead to the resulting field.

  There are two orders of limits. In Section<nbsp><reference|sec:limit> the
  mesh goes to zero together with the removal of the infrared cutoff. Here we
  first keep a mesh and select a mass on the infinite lattice. The comparison
  with a periodic box whose precision has no infrared addition will allow us
  to use reflection positivity of the underlying fractional lattice
  interaction. The restart estimate in between the two calculations
  quantifies the effect of specifying the initial observation.

  <section|The two-point amplitude><label|sec:amp>

  The cancellation in<nbsp><eqref|reg:witness> can be resolved to one further
  order. This calculation uses both boundary conditions. In particular the
  subtraction at zero momentum in the final integral will come from the mass
  equation.

  <\theorem>
    <label|amp:thm> Let <math|f,Y> be as in Theorem<nbsp><reference|th:phys>.
    Set

    <\equation*>
      <eq-table|<tformat|<cwith|1|-1|1|1|cell-halign|c>|<table|<row|<cell|\<zeta\>=6-3*\<beta\>=\<beta\>-2*\<varepsilon\>,>>|<row|<cell|a<rsub|\<beta\>>=<frac|\<Gamma\><around|(|<around|(|3-\<beta\>|)>/2|)>|2<rsup|\<beta\>>*\<pi\><rsup|3/2>*\<Gamma\><around|(|\<beta\>/2|)>>,<space|2em>I<rsub|\<zeta\>>=<frac|\<pi\><rsup|3/2>*\<Gamma\><around|(|1-\<zeta\>/2|)>|\<zeta\>*2<rsup|\<zeta\>-1>*\<Gamma\><around|(|<around|(|3+\<zeta\>|)>/2|)>>.>>>>>
    </equation*>

    Uniformly in <math|t,\<alpha\>>,

    <\equation>
      \<bbb-E\>*Y<rsup|2>=<around|\<langle\>|f,K<rsub|<math-up|f>>*f|\<rangle\>>-<frac|n+2|2>*\<gamma\><rsub|t><rsup|2>*a<rsub|\<beta\>><rsup|3>*I<rsub|\<zeta\>><around|\<langle\>|f,<around|\||\<nabla\>|\|><rsup|\<zeta\>>*f|\<rangle\>>+O<rsub|f><around|(|\<gamma\><rsub|t><rsup|3>|)>.<label|amp:general>
    </equation>

    In particular the scale-invariant covariance amplitude is

    <\equation>
      A<rsub|\<varepsilon\>>=1-<frac|8*\<pi\><around|(|n+2|)>|15<around|(|n+8|)><rsup|2>>*\<varepsilon\><rsup|2>+O<around|(|\<varepsilon\><rsup|3>|)>.<label|amp:fixed>
    </equation>
  </theorem>

  <subsection|A Gaussian expansion and a comparison on the observed path>

  By dilation we may work at <math|t=0> with arbitrary parameter
  <math|\<alpha\>>. In physical units let

  <\equation*>
    \<frak-C\><rsub|u>=C<rsub|<math-up|f>>-C<rsub|u>=<big|int><rsub|-\<infty\>><rsup|u>q<rsub|v>*\<mathd\>v.
  </equation*>

  Use the free process <math|W> on the same noise as the entrance. Its
  marginal laws can be used in all the Gaussian averages of
  Section<nbsp><reference|sec:coords>. For the next estimates work in own
  units at <math|u>, writing <math|\<gamma\>=\<gamma\><rsub|u>>,
  <math|S=S<rsub|u>>, <math|w=S*\<xi\><rsub|u><rsup|<math-up|f>>> and
  <math|c=\<bbb-E\>*w<rsub|1><around|(|0|)><rsup|2>>. Thus <math|w> is
  <math|W<rsub|u>> in these units. With component indices define the centred
  Gaussian polynomials

  <\equation*>
    \<cal-P\><rsub|i><around|(|w|)>=w<rsub|i><around|\||w|\|><rsup|2>-<around|(|n+2|)>*c*w<rsub|i>,<space|2em>\<cal-Q\><rsub|i*j><around|(|w|)>=<big|sum><rsub|a,b>Q<rsub|i*j*a*b><around|(|w<rsub|a>*w<rsub|b>-c*\<delta\><rsub|a*b>|)>.
  </equation*>

  Write <math|S*\<cal-Q\><around|(|w|)>*S> with the polynomial acting by
  multiplication. In the random rows of<nbsp><eqref|co:rnd>, for each fixed
  <math|p>,

  <\equation>
    <eq-table|<tformat|<table|<row|<cell|J<rsub|1>>|<cell|=<tfrac|\<gamma\>|2>*S*\<cal-P\><around|(|w|)>+O<rsub|p><around|(|\<gamma\><rsup|2>|)>,>>|<row|<cell|J<rsub|2>>|<cell|=<tfrac|\<gamma\>|2>*S*\<cal-Q\><around|(|w|)>*S+O<rsub|p><around|(|\<gamma\><rsup|2>|)>,>>|<row|<cell|J<rsub|3>>|<cell|=\<gamma\><around|(|\<cal-L\><rsub|4,u>*Q|)><around|[|\<xi\><rsub|u><rsup|<math-up|f>>|]>+O<rsub|p><around|(|\<gamma\><rsup|2>|)>.>>>>><label|amp:wick>
  </equation>

  Here <math|O<rsub|p>> denotes a bound in the indicated <math|L<rsup|p>>
  norm. Indeed, <math|\<cal-J\><rsub|4,u><around|(|0|)>=\<gamma\>*\<cal-L\><rsub|4,u>*Q+O<around|(|\<gamma\><rsup|2>|)>>.
  Expand the second kernel from zero through degree three, using the sixth
  majorant and parity. Since <math|A<rsub|2>=O<around|(|\<gamma\><rsup|2>|)>>,

  <\equation*>
    \<cal-J\><rsub|2,u><around|(|0|)>=-<tfrac|\<gamma\>|2><around|(|n+2|)>*c*S<rsup|2>*I<rsub|n>+O<around|(|\<gamma\><rsup|2>|)>
  </equation*>

  in row. This gives the second line. Taylor of the first kernel through
  degree four gives the first, and<nbsp><eqref|co:odd> gives the third. Each
  projected Gaussian leg can be replaced by its free value at a cost smaller
  than every power of <math|\<gamma\>>.

  On the observed field one has, in the same units,

  <\equation>
    \<cal-J\><rsub|1,u><around*|(|z<rsub|u>/<sqrt|\<gamma\>>|)>=<tfrac|\<gamma\>|2>*S*\<cal-P\><around|(|w|)>+O<rsub|p><around|(|\<gamma\><rsup|2>|)><label|amp:physical>
  </equation>

  uniformly at each root. At a good root use the spatial truncation and
  integrated second derivative in Lemma<nbsp><reference|fld:row>, then the
  same Taylor formula with the point moments from
  Proposition<nbsp><reference|fld:point>. Replacing the truncated argument in
  the leading polynomial by the full input costs a negligible tail of the
  heat. Replacing the latter by <math|\<xi\><rsub|u><rsup|<math-up|f>>> costs
  <math|O<rsub|p><around|(|\<gamma\>|)>> before the coefficient
  by<nbsp><eqref|fld:close> and Hölder. On a bad root
  use<nbsp><eqref|fld:bad> and the higher moments of both sides.

  In physical units this implies

  <\equation>
    sup<rsub|x,y><around*|\||\<bbb-E\><around|[|X<rsub|u><around|(|x|)>\<otimes\>X<rsub|u><around|(|y|)>|]>-\<frak-C\><rsub|u><around|(|x-y|)>*I<rsub|n>|\|>\<leqslant\>C*k<rsub|u><rsup|2*\<Delta\>>*\<gamma\><rsub|u><rsup|2>.<label|amp:orthogonal>
  </equation>

  Indeed <math|X<rsub|u>-W<rsub|u>> has norm
  <math|O<around|(|k<rsub|u><rsup|\<Delta\>>*\<gamma\><rsub|u>|)>> in point
  <math|L<rsup|2>> by<nbsp><eqref|fld:close>. To pair this difference against
  <math|W<rsub|u>>, use the drift integral
  <math|-<big|int><rsub|-\<infty\>><rsup|u>S<rsub|v>*R<rsub|v>*\<cal-G\><rsub|v><around|(|Z<rsub|v>|)>*\<mathd\>v>.
  The leading polynomial of<nbsp><eqref|amp:physical> is orthogonal to every
  Gaussian linear variable on the common noise, by the Gaussian pairing
  formula. The remaining integral in point <math|L<rsup|2>> is bounded by
  <math|C*<big|int><rsub|-\<infty\>><rsup|u>k<rsub|v><rsup|\<Delta\>>*\<gamma\><rsub|v><rsup|2>*\<mathd\>v\<leqslant\>C*k<rsub|u><rsup|\<Delta\>>*\<gamma\><rsub|u><rsup|2>>,
  since <math|S<rsub|v>*R<rsub|v>> has absolute row
  <math|O<around|(|k<rsub|v><rsup|-\<beta\>>|)>>. This
  proves<nbsp><eqref|amp:orthogonal>.

  At time zero put <math|h=e*f>, <math|l=S<rsub|0><rsup|-1>*h>,
  <math|\<gamma\>=\<gamma\><rsub|0>>, and
  <math|T<rsub|j>=\<mathD\><rsup|j>\<cal-I\><rsub|0><around|(|0|)><around|[|h,\<ldots\>,h|]>>
  as in<nbsp><eqref|cond:segment>. We need the sharper comparison

  <\equation>
    \<bbb-E\>*T<rsub|2>=A<rsub|2><around|(|0|)><around|[|l,l|]>+O<rsub|f><around|(|\<gamma\><rsup|3>|)>.<label|amp:t2>
  </equation>

  To see this repeat the segment comparison of
  Lemma<nbsp><reference|law:jets> at each root <math|x>, writing <math|u> for
  the spatially truncated input and <math|v=\<pi\><rsub|0><around|(|\<xi\><rsub|0><rsup|<math-up|f>>|)>>.
  On a good root, replace the fourth kernel in that comparison by
  <math|\<gamma\>*\<cal-L\><rsub|4,0>*Q>. Its error at zero has row
  <math|O<around|(|\<gamma\><rsup|2>|)>>. The change from zero uses two
  further legs against the sixth majorant, also
  <math|O<around|(|\<gamma\><rsup|2>|)>> with point moments on those legs. In
  both terms one original leg is <math|u-v>, of point moment cost
  <math|O<rsub|p><around|(|\<gamma\>|)>> inside radius <math|8*P> on the good
  event. The contribution beyond this radius has the row tail
  <math|\<mathe\><rsup|-\<frak-b\><around|(|8*P|)><rsup|\<theta\>>>>. Thus
  the error is <math|O<around|(|\<gamma\><rsup|3>|)>> after expectation and
  integration. In the remaining expression

  <\equation*>
    <tfrac|\<gamma\>|2><around|(|\<cal-L\><rsub|4,0>*Q|)><around|[|u<rsup|\<otimes\>2>-v<rsup|\<otimes\>2>|]>
  </equation*>

  we can drop the good indicator, spatial cutoff and projection at negligible
  cost, by<nbsp><eqref|fld:bad>, the point moments and heat tails. The two
  inserted heats then give the difference of the point second moments of
  <math|X<rsub|0>> and <math|W<rsub|0>>, which is
  <math|O<around|(|\<gamma\><rsup|2>|)>> by<nbsp><eqref|amp:orthogonal>. The
  bad contribution of the original kernels is negligible as in
  Lemma<nbsp><reference|law:jets>. This proves<nbsp><eqref|amp:t2>.

  <subsection|Combining the two boundaries>

  <\render-proof|Proof of Theorem<nbsp><reference|amp:thm>>
    Set <math|c<rsub|n><rprime|'>=<around|(|n+2|)>/2> and define the physical
    convolution kernel

    <\equation*>
      L<rsub|u><around|(|x|)>=3*q<rsub|u><around|(|x|)>*\<frak-C\><rsub|u><around|(|x|)><rsup|2>.
    </equation*>

    Products in this definition and <math|\<frak-C\><rsub|u><rsup|3>> below
    are pointwise in the position kernel. The second drift
    of<nbsp><eqref|co:drift>, converted to physical derivative kernels, has
    leading term

    <\equation>
      c<rsub|n><rprime|'><around|(|\<mathe\><rsup|\<varepsilon\>*u>*\<gamma\><rsub|u>|)><rsup|2>*S<rsub|u>*L<rsub|u>*S<rsub|u>*I<rsub|n><label|amp:drift>
    </equation>

    with error <math|O<around|(|\<gamma\><rsub|u><rsup|3>|)>> in the row in
    own units. In fact the <math|J<rsub|1>*R<rsub|u>*J<rsub|3>> leading
    expectation is zero by the same orthogonality. In
    <math|J<rsub|2>*R<rsub|u>*J<rsub|2>> use<nbsp><eqref|amp:wick>. The two
    pairings between the two centred quadratics give twice the square of the
    free covariance and <math|<big|sum><rsub|l,a,b>Q<rsub|i*l*a*b>*Q<rsub|j*l*a*b>=3<around|(|n+2|)>*\<delta\><rsub|i*j>>.
    The internal heats give <math|q<rsub|u>>. This proves the factor
    in<nbsp><eqref|amp:drift>, since the conversion of a second derivative
    kernel costs <math|k<rsub|u><rsup|2*\<sigma\>>> and that of the three
    covariance factors <math|k<rsub|u><rsup|6*\<Delta\>>>, with
    <math|2*\<sigma\>-6*\<Delta\>=2*\<varepsilon\>>. The errors
    use<nbsp><eqref|amp:wick> and Lemma<nbsp><reference|ana:heat>.

    Use <math|\<mathd\><wide|p|\<bar\>>=<around|(|2*\<pi\>|)><rsup|-3>*\<mathd\>p>
    and <math|\<lambda\><around|(|u|)>=\<mathe\><rsup|\<varepsilon\>*u>*\<gamma\><rsub|u>>.
    Integrating the mass from <math|-\<infty\>> and the second remainder from
    <math|+\<infty\>> in<nbsp><eqref|co:evol> yields

    <\equation>
      <eq-table|<tformat|<table|<row|<cell|A<rsub|2><around|(|0|)><around|[|l,l|]>>|<cell|=c<rsub|n><rprime|'>*<big|int><around|\||<wide|f|^><around|(|p|)>|\|><rsup|2>*T<around|(|p|)>*\<mathd\><wide|p|\<bar\>>+O<rsub|f><around|(|\<gamma\><rsup|3>|)>,>>|<row|<cell|T<around|(|p|)>>|<cell|=<big|int><rsub|-\<infty\>><rsup|0>\<lambda\><around|(|u|)><rsup|2>*<wide|L|^><rsub|u><around|(|0|)>*\<mathd\>u>>|<row|<cell|>|<cell|<space|1em>-<big|int><rsub|0><rsup|\<infty\>>\<lambda\><around|(|u|)><rsup|2><around|(|<wide|L|^><rsub|u><around|(|p|)>-<wide|L|^><rsub|u><around|(|0|)>|)>*\<mathd\>u.>>>>><label|amp:both>
    </equation>

    Indeed the terminal remainder vanishes after transport
    by<nbsp><eqref|ana:transport> with the extra two powers. The transported
    external heats are <math|S<rsub|0>>, cancelled by <math|l>. The errors
    are bounded by a constant times

    <\equation*>
      <big|int><rsub|-\<infty\>><rsup|0>\<mathe\><rsup|\<beta\>*u>*\<gamma\><rsub|u><rsup|3>*\<mathd\>u+<big|int><rsub|0><rsup|\<infty\>>\<mathe\><rsup|-<around|(|2-\<beta\>|)>*u>*\<gamma\><rsub|u><rsup|3>*\<mathd\>u\<leqslant\>C*\<gamma\><rsup|3>
    </equation*>

    by<nbsp><eqref|ana:log>.

    In both integrals of<nbsp><eqref|amp:both> we may replace
    <math|\<lambda\><around|(|u|)><rsup|2>> by <math|\<gamma\><rsup|2>> at an
    additional cost <math|O<rsub|f><around|(|\<gamma\><rsup|3>|)>>. In fact
    <math|<wide|\<lambda\>|\<dot\>>=b<rsub|\<varepsilon\>>*\<gamma\><rsub|u>*\<lambda\>>
    implies <math|<around|\||\<lambda\><around|(|u|)><rsup|2>-\<gamma\><rsup|2>|\|>\<leqslant\>C*\<gamma\><rsup|3><around|\||u|\|>*\<mathe\><rsup|C*\<varepsilon\><around|\||u|\|>>>.
    By scaling and the heat bounds,

    <\equation*>
      <around|\||<wide|L|^><rsub|u><around|(|0|)>|\|>\<leqslant\>C*\<mathe\><rsup|\<zeta\>*u>,<space|2em><around|\||<wide|L|^><rsub|u><around|(|p|)>-<wide|L|^><rsub|u><around|(|0|)>|\|>\<leqslant\>C<around|\||p|\|><rsup|2>*\<mathe\><rsup|<around|(|\<zeta\>-2|)>*u>.
    </equation*>

    The second bound uses inversion symmetry and the second spatial moment.
    The gaps <math|\<zeta\>,2-\<zeta\>> are uniformly positive.

    The variance identity of Section<nbsp><reference|sec:law> at time zero
    reads

    <\equation*>
      \<bbb-E\>*Y<rsup|2>-<around|\<langle\>|f,K<rsub|<math-up|f>>*f|\<rangle\>>=\<bbb-E\>*T<rsub|1><rsup|2>-\<bbb-E\>*T<rsub|2>.
    </equation*>

    It also follows directly from<nbsp><eqref|cond:segment>. The conditional
    variance of <math|<around|(|\<Phi\><rsub|\<alpha\>>-X<rsub|0>|)><around|(|K<rsub|0>*h|)>>
    is <math|<around|\<langle\>|h,K<rsub|0>*h|\<rangle\>>-T<rsub|2>>, with
    conditional mean <math|-T<rsub|1>>. Its unconditional variance is
    <math|\<bbb-E\>*Y<rsup|2>+<around|\<langle\>|h,<around|(|K<rsub|0>-K<rsub|<math-up|f>>|)>*h|\<rangle\>>>
    by passing<nbsp><eqref|fld:reverse> on the fixed annulus.
    By<nbsp><eqref|amp:physical> the six pairings between the two cubic
    Gaussian polynomials give

    <\equation*>
      \<bbb-E\>*T<rsub|1><rsup|2>=c<rsub|n><rprime|'>*\<gamma\><rsup|2><around|\<langle\>|f,\<frak-C\><rsub|0><rsup|3>*f|\<rangle\>>+O<rsub|f><around|(|\<gamma\><rsup|3>|)>
    </equation*>

    where the pairing uses convolution with the indicated cube. Indeed
    <math|\<cal-P\><rsub|i>=<big|sum><rsub|a,b,c>Q<rsub|i*a*b*c>:w<rsub|a>*w<rsub|b>*w<rsub|c>:/3>,
    with colons denoting removal of all internal Gaussian pairs, and
    <math|6\<cdot\>3<around|(|n+2|)>/<around|(|4\<cdot\>9|)>=c<rsub|n><rprime|'>>.

    Now <math|\<partial\><rsub|u>\<frak-C\><rsub|u><around|(|x|)><rsup|3>=L<rsub|u><around|(|x|)>>
    and the cube vanishes at <math|-\<infty\>>. The variance correction,
    by<nbsp><eqref|amp:t2> and<nbsp><eqref|amp:both>, is therefore

    <\equation*>
      c<rsub|n><rprime|'>*\<gamma\><rsup|2>*<big|int><around|\||<wide|f|^><around|(|p|)>|\|><rsup|2>*<big|int><rsub|\<bbb-R\>><around|(|<wide|L|^><rsub|u><around|(|p|)>-<wide|L|^><rsub|u><around|(|0|)>|)>*\<mathd\>u*\<mathd\><wide|p|\<bar\>>+O<rsub|f><around|(|\<gamma\><rsup|3>|)>.
    </equation*>

    In position space <math|L<rsub|u>\<geqslant\>0> by the positive resolvent
    and heat. Hence <math|<around|\||<wide|L|^><rsub|u><around|(|p|)>|\|>\<leqslant\><wide|L|^><rsub|u><around|(|0|)>>
    controls the integral for <math|u\<less\>0>. For <math|u\<gtr\>0> the
    subtracted bound uses <math|\<zeta\>\<less\>2>. We can also use Tonelli
    directly on the nonnegative integrand
    <math|<around|(|1-cos<around|(|p\<cdot\>x|)>|)>*L<rsub|u><around|(|x|)>>.
    Thus

    <\equation*>
      <eq-table|<tformat|<table|<row|<cell|<big|int><rsub|\<bbb-R\>><around|(|<wide|L|^><rsub|u><around|(|p|)>-<wide|L|^><rsub|u><around|(|0|)>|)>*\<mathd\>u>|<cell|=<big|int><rsub|\<bbb-R\><rsup|3>><around|(|cos<around|(|p\<cdot\>x|)>-1|)>*C<rsub|<math-up|f>><around|(|x|)><rsup|3>*\<mathd\>x>>|<row|<cell|>|<cell|=-a<rsub|\<beta\>><rsup|3>*I<rsub|\<zeta\>><around|\||p|\|><rsup|\<zeta\>>.>>>>>
    </equation*>

    Indeed <math|\<frak-C\><rsub|u>\<uparrow\>C<rsub|<math-up|f>>> as
    positive kernels almost everywhere by their distributional convergence.
    The heat integral of <math|<around|\||p|\|><rsup|-\<beta\>>> gives
    <math|C<rsub|<math-up|f>><around|(|x|)>=a<rsub|\<beta\>><around|\||x|\|><rsup|\<beta\>-3>>,
    integrating <math|<around|(|4*\<pi\>*l|)><rsup|-3/2>*\<mathe\><rsup|-<around|\||x|\|><rsup|2>/<around|(|4*l|)>>*l<rsup|\<beta\>/2-1>/\<Gamma\><around|(|\<beta\>/2|)>>
    over <math|l\<gtr\>0>. For the last constant integrate the Gaussian
    representation of <math|<around|\||x|\|><rsup|-3-\<zeta\>>> against
    <math|1-cos<around|(|p\<cdot\>x|)>>. The remaining integral is

    <\equation*>
      <frac|\<pi\><rsup|3/2>|\<Gamma\><around|(|<around|(|3+\<zeta\>|)>/2|)>>*<big|int><rsub|0><rsup|\<infty\>>v<rsup|\<zeta\>/2-1><around|(|1-\<mathe\><rsup|-<around|\||p|\|><rsup|2>/<around|(|4*v|)>>|)>*\<mathd\>v=I<rsub|\<zeta\>><around|\||p|\|><rsup|\<zeta\>>
    </equation*>

    by a change of variables and integration by parts. This
    proves<nbsp><eqref|amp:general>.

    For <math|\<alpha\>=0> divide by <math|<around|\<langle\>|f,K<rsub|<math-up|f>>*f|\<rangle\>>>
    for one fixed nonzero annular test. The ratio of the two test energies is
    <math|1+O<rsub|f><around|(|\<varepsilon\>|)>>,
    <math|a<rsub|3/2><rsup|3>*I<rsub|3/2>=1/<around|(|15*\<pi\><rsup|3>|)>>,
    and <math|\<gamma\><rsub|0>=4*\<pi\><rsup|2>*\<varepsilon\>/<around|(|n+8|)>+O<around|(|\<varepsilon\><rsup|2>|)>>.
    The gamma factors have bounded first derivatives here. This
    proves<nbsp><eqref|amp:fixed>.
  </render-proof>

  <section|Restarting from a prescribed field><label|sec:restart>

  For a given <math|s> and <math|X\<in\><with|mode|text|font|cal*|S>> define

  <\equation*>
    \<mathd\>\<mu\><rsub|s,X><around|(|\<phi\>|)>=<frac|\<mathe\><rsup|\<phi\><around|(|K<rsub|s>*X|)>>|<big|int>\<mathe\><rsup|\<psi\><around|(|K<rsub|s>*X|)>>*\<mathd\>\<mu\><rsub|s,0><around|(|\<psi\>|)>>*\<mathd\>\<mu\><rsub|s,0><around|(|\<phi\>|)>.
  </equation*>

  This is the limit of the finite shifted posteriors by
  Proposition<nbsp><reference|src:posterior> and<nbsp><eqref|src:sch>. For
  <math|X=S<rsub|s>*U> with <math|U\<in\><with|mode|text|font|cal*|S>>,
  consider continuous adapted solutions of<nbsp><eqref|fld:mild> on
  <math|<around|[|s,\<infty\>|)>> with initial value <math|U>. Retain the
  independence of future noise in Definition<nbsp><reference|def:entrance>,
  drop spatial stationarity and require for each <math|T\<gtr\>s> some
  <math|c<rsub|T>\<gtr\>0> with

  <\equation>
    sup<rsub|s\<leqslant\>t\<leqslant\>T,<space|0.33em>x\<in\>\<bbb-R\><rsup|3>>
    \<bbb-E\>*exp<around|(|c<rsub|T>*D<rsub|t><around|(|x|)><rsup|1/4>|)>\<less\>\<infty\>.<label|res:class>
  </equation>

  The constants may depend on the solution.

  <\theorem>
    <label|res:thm> For every such <math|s,U> there is a unique strong
    solution in<nbsp><eqref|res:class>. Its endpoint law is
    <math|\<mu\><rsub|s,X>> and<nbsp><eqref|reg:fwd>\U<eqref|reg:bwd> hold on
    this interval with that endpoint and <math|X<rsub|s>=X>. For
    <math|w\<gtr\>s>, <math|D=C<rsub|s>-C<rsub|w>> the transition satisfies

    <\equation>
      log \<bbb-E\><rsub|s,X>*\<mathe\><rsup|<around|(|X<rsub|w>-X|)><around|(|f|)>>=<tfrac|1|2><around|\<langle\>|f,D*f|\<rangle\>>+V<rsub|s><around|(|X|)>-V<rsub|s><around|(|X+D*f|)>,<space|2em>f\<in\><with|mode|text|font|cal*|S>.<label|res:mgf>
    </equation>

    For general <math|X\<in\><with|mode|text|font|cal*|S>> the same formula
    holds for the observation started by the tilt
    in<nbsp><eqref|cond:tilted>. The joint laws of the observations and the
    endpoint in both cases are the limits of the corresponding finite laws on
    tests.
  </theorem>

  <\proof>
    <em|Comparison on a bounded interval.> By<nbsp><eqref|mix:point> and
    <math|<math-ss|B><rsub|0>>, condition<nbsp><eqref|res:class> gives all
    point moments of <math|Z,\<cal-G\><rsub|t><around|(|Z|)>> uniformly on
    such an interval. Here <math|\<gamma\><rsub|t>> is bounded below, and
    constants may depend on the interval. The regularity proof of
    Section<nbsp><reference|sec:field> applies up to the start, since the
    common initial function is Schwartz. By<nbsp><eqref|fld:J>, the Lipschitz
    property of the cost and <math|1/4\<gtr\>\<theta\>>, the supremum of the
    row bound on a unit cube has all fixed moments uniformly. Thus
    <math|K<rsub|t><rsup|<math-up|loc>>> in
    Section<nbsp><reference|sec:entrance> has bounded second moment on this
    interval. The comparison up to<nbsp><eqref|entr:forget> gives equality
    from the common initial condition since the integral in its exponent is
    finite. No smallness of the expected coefficient is needed here.

    <em|Zero initial field.> Use the common noise coupling starting at time
    <math|s> with zero field on each selected lattice. The tightness and
    passage argument of Section<nbsp><reference|sec:entrance> applies on
    <math|<around|[|s,T|]>>. The initial term in the mild equation is zero,
    so the increment bounds hold up to <math|s>. The uniform bound
    <math|<around|\<\|\|\>|D<rsub|t><around|(|x|)>|\<\|\|\>><rsub|p>\<leqslant\>C<rsub|M>*p<rsup|4>>
    of Proposition<nbsp><reference|fld:iter> gives<nbsp><eqref|res:class> by
    optimisation and lower semicontinuity, in fact with constants independent
    of <math|T>. The preceding comparison therefore gives strong convergence
    in probability on compact sets, and convergence of the point forces as
    before. In<nbsp><eqref|law:recover> replace <math|a> by <math|s> and take
    <math|r\<geqslant\>k<rsub|s>>, starting the dyadic decomposition at
    <math|max<around|(|1,k<rsub|s>|)>>. This gives the endpoint in every
    finite <math|L<rsup|p>> on tests, of law <math|\<mu\><rsub|s,0>>,
    and<nbsp><eqref|law:forecast> gives the backward equation. The martingale
    proof is unchanged.

    The results of Section<nbsp><reference|sec:cond> apply to this zero
    restart for times <math|t\<geqslant\>s>. Indeed the conditional norm
    estimate uses only the endpoint moment bound in current units, available
    by<nbsp><eqref|src:bands> since <math|k<rsub|s>/k<rsub|t>\<leqslant\>1>.
    For the simultaneous version on a unit interval meeting the start,
    restrict it to <math|<around|[|s,\<infty\>|)>> and use its left endpoint
    after restriction as the origin of log time. The dilations in
    Corollary<nbsp><reference|cond:sim> then range over a subinterval of
    <math|<around|[|0,1|]>> in log units. The finite joint identity, the
    convergence of the force on compact perturbations and independence of the
    reverse increments all hold by the preceding paragraph. At time <math|s>
    the posterior is <math|\<mu\><rsub|s,0>> and
    by<nbsp><eqref|src:potential> the increment <math|\<cal-I\><rsub|s>> is
    exactly <math|V<rsub|s>>.

    <em|Changing the initial field.> Apply the endpoint tilt with
    <math|h=K<rsub|s>*X> to this restart. The process
    <math|Y<rsub|t>=X<rsub|t>+C<rsub|t>*h> in<nbsp><eqref|cond:tilted> starts
    at <math|X> and has endpoint law <math|\<mu\><rsub|s,X>>. Its potential
    increments at time <math|t> are

    <\equation*>
      \<cal-I\><rsub|t><around|(|C<rsub|t>*h+H|)>-\<cal-I\><rsub|t><around|(|C<rsub|t>*h|)>
    </equation*>

    by conditional tilting. At time <math|s> this gives
    <math|V<rsub|s><around|(|X+H|)>-V<rsub|s><around|(|X|)>>,
    proving<nbsp><eqref|res:mgf> by<nbsp><eqref|cond:obs> or directly
    by<nbsp><eqref|cond:reverse>. At finite cutoffs the same tilt followed by
    the same deterministic shift is the law started at <math|X>. This follows
    by subtracting <math|K<rsub|s>*X> from the endpoint source in the reverse
    observation, or by completing the initial Gaussian square and using
    Gaussian regression. More explicitly the reverse conditional mean at
    <math|t> is <math|X+C<rsub|t><around|(|K<rsub|t>-K<rsub|s>|)><around|(|\<phi\>-X|)>>,
    which equals the old conditional mean at endpoint <math|\<phi\>> plus
    <math|C<rsub|t>*K<rsub|s>*X>. The covariance is unchanged. The finite
    tests <math|K<rsub|s>*X> converge before sampling and their exponentials
    are uniformly integrable. Hence convergence of joint laws follows from
    the zero restart.

    For <math|X=S<rsub|s>*U> write

    <\equation*>
      Y<rsub|t>=S<rsub|t>*<wide|Z|~><rsub|t>,<space|2em><wide|Z|~><rsub|t>=Z<rsub|t>+H<rsub|s*t>*C<rsub|t>*K<rsub|s>*U.
    </equation*>

    The added function is uniformly Schwartz on <math|<around|[|s,T|]>>.
    Thus<nbsp><eqref|cond:segment> gives <math|S<rsub|t>*v<rsub|t><rsup|h>=\<cal-G\><rsub|t><around|(|<wide|Z|~><rsub|t>|)>>,
    and the equation for <math|Y> gives<nbsp><eqref|fld:mild> for
    <math|<wide|Z|~>> by testing first on bands. To
    check<nbsp><eqref|res:class>, the envelope of the added normalised input
    in current units is bounded by <math|C<rsub|T,N><around|(|1+<around|\||y|\|>|)><rsup|-N>>
    for every <math|N>. If <math|p,q> are respectively the original and added
    envelopes divided by <math|2*c<rsub|\<ast\>>>, then

    <\equation*>
      <around|[|<around|(|p+q|)><rsup|8>-1|]><rsub|+>\<leqslant\><around|[|p<rsup|8>-1|]><rsub|+>+C*q<around|(|p<rsup|7>+q<rsup|7>|)>.
    </equation*>

    By<nbsp><eqref|mix:point> with root zero the integral of the last term
    over all space is bounded by <math|C<rsub|T><around|(|1+D<rsub|t><around|(|0|)>|)><rsup|7/8>>.
    Consequently the new cost at any root is at most the original cost there
    plus this bound. The zero-restart estimate and Hölder with the density of
    the tilt prove<nbsp><eqref|res:class>.

    Finally disintegrate the resulting path law over its innovation noise.
    Two conditionally independent draws have the same paths by the comparison
    at the beginning of the proof, which uses only the individual laws and
    the common noise. Thus the conditional path law is a point mass. The
    value at each time is measurable in the past noise since the future
    increments are independent of the field and noise histories. This gives a
    strong solution on the innovation space and pathwise uniqueness there.
    The continuous path law and the countable noise coordinates of
    Section<nbsp><reference|sec:entrance> suffice for this disintegration. In
    the smaller innovation filtration <math|v<rsub|t><rsup|h>> is still
    adapted, by recovering it on compact frequency tests from
    <math|S<rsub|t>*v<rsub|t><rsup|h>> and then passing by density.
    Conditioning once more therefore gives the same martingale and forecast
    identities in this filtration.
  </proof>

  <section|A critical mass at each fixed mesh><label|sec:lattice>

  We can also take the limits in a different order. This removes the
  dependence of the bare mass on the infrared cutoff and the box before
  changing the mesh. The argument uses the amplification of a mass difference
  in Theorem<nbsp><reference|resp:thm>.

  Use top units, with <math|b=0>, mesh one, and write
  <math|g=g<rsub|<math-up|in>>>. On <math|\<bbb-Z\><rsup|3>> use the
  nearest-neighbour heat and let <math|K<rsub|<math-up|f>><rsup|\<bbb-Z\>>>
  have symbol <math|\<omega\><rsub|1><around|(|p|)><rsup|\<beta\>/2>>. Its
  reciprocal gives <math|C<rsub|<math-up|f>><rsup|\<bbb-Z\>>> as a covariance
  kernel by integration on <math|<around|[|-\<pi\>,\<pi\>|]><rsup|3>>. We
  identify a lattice field with the random tempered distribution
  <math|<big|sum><rsub|x\<in\>\<bbb-Z\><rsup|3>>\<phi\><around|(|x|)>*\<delta\><rsub|x>>
  in these units.

  <\theorem>
    <label|lat:thm> For every <math|0\<less\>g\<leqslant\>c<rsub|<math-up|in>>*\<varepsilon\>>
    the selected masses and Gibbs laws of
    Theorem<nbsp><reference|th:main>(iii) at <math|b=0> converge as
    <math|a\<to\>-\<infty\>>, <math|L*k<rsub|a>\<geqslant\>1>, without any
    further relation between <math|a> and <math|L>. Denote the limits by
    <math|\<mu\><rsub|c><around|(|g|)>> and
    <math|<math-up|Law><around|(|\<phi\><rsub|g>|)>>. Then

    <\equation>
      <around*|\||\<mu\><rsub|c><around|(|g|)>+<tfrac|n+2|2>*g*C<rsub|<math-up|f>><rsup|\<bbb-Z\>><around|(|0,0|)>|\|>\<leqslant\>2*A<rsub|m>*g<rsup|2>.<label|lat:mass>
    </equation>

    The law is translation and component invariant and is a Gibbs measure for
    precision <math|K<rsub|<math-up|f>><rsup|\<bbb-Z\>>> and the site
    interaction<nbsp><eqref|reg:gibbs> with mass
    <math|\<mu\><rsub|c><around|(|g|)>> and coupling <math|g>. The limiting
    effective potentials exist for <math|t\<leqslant\>0> and obey the tested
    estimates of the construction with the infinite-lattice free process.

    For <math|b\<to\>\<infty\>> let <math|0\<less\>g<rsub|b>\<leqslant\>c<rsub|<math-up|in>>*\<varepsilon\>>
    and suppose <math|<around|(|\<mathe\><rsup|\<varepsilon\>*b>*g<rsub|b>|)><rsup|-1>\<to\>\<alpha\>\<less\>\<infty\>>.
    With the mesh, bare coupling and bare mass now given by

    <\equation>
      \<mathe\><rsup|-b>,<space|2em>\<lambda\><rsub|<math-up|bare>>=\<mathe\><rsup|\<varepsilon\>*b>*g<rsub|b>,<space|2em>\<mu\>=\<kappa\><rsub|b>*\<mu\><rsub|c><around|(|g<rsub|b>|)>,<label|lat:prescription>
    </equation>

    the corresponding infinite-lattice fields satisfy

    <\equation*>
      <with|mode|text|font|cal*|D><rsub|-b>*\<phi\><rsub|g<rsub|b>><space|0.33em>\<Longrightarrow\><space|0.33em>\<Phi\><rsub|\<alpha\>><space|1em><text|on
      ><with|mode|text|font|cal*|S><rprime|'>
    </equation*>

    with convergence of test moments. The effective potentials in these units
    converge to the same <math|V<rsup|\<alpha\>>> as in
    Theorem<nbsp><reference|th:main>. In particular the single lattice law
    for <em|fixed> <math|g> has non-Gaussian infrared scaling limit
    <math|\<Phi\><rsub|0>>.
  </theorem>

  We specify a Gibbs measure by its conditional laws in finite sets of sites
  below. We do not claim uniqueness among all solutions of these conditional
  specifications.

  <subsection|Fixed lattice and the top of the flow>

  The finite profiles converge on compact intervals of <math|t\<leqslant\>0>
  to<nbsp><eqref|ana:profile> with <math|b=0>, the sum replaced by the
  integral on the Brillouin cube and <math|C<rsub|a>> replaced by
  <math|C<rsub|<math-up|f>><rsup|\<bbb-Z\>>>. Indeed the zero mode costs at
  most <math|L<rsup|-3>*\<kappa\><rsub|a><rsup|-1>\<leqslant\>L<rsup|\<beta\>-3>>
  before the bounded multipliers on this interval. The remaining singularity
  is integrable with the uniform small-frequency sum estimate of
  Lemma<nbsp><reference|ana:free>. This also proves
  <math|C<rsub|a><around|(|0,0|)>\<to\>C<rsub|<math-up|f>><rsup|\<bbb-Z\>><around|(|0,0|)>>.
  The limiting profile is bounded above and below by strictly positive
  constants for fixed <math|g,\<varepsilon\>>. As <math|t\<to\>-\<infty\>>
  one has <math|<math-ss|b><rsub|t>\<to\>b<rsub|\<varepsilon\>>> by changing
  to current units and using convergence of the lattice symbol with the
  integrable heat bound. Exponential averaging gives
  <math|\<gamma\><rsub|t>\<to\>\<varepsilon\>/b<rsub|\<varepsilon\>>>.

  For the moment take a subsequence with a limiting mass <math|\<mu\>>,
  using<nbsp><eqref|sel:mu>. We first show that at <math|-log
  M\<leqslant\>t\<leqslant\>0> this determines the infinite-lattice potential
  uniquely. This assertion applies to any sequence of masses converging to
  <math|\<mu\>> with absolute values bounded by the same <math|C*g> as in
  Lemma<nbsp><reference|sel:top>. Take a fixed finitely supported input
  <math|U> in physical lattice positions. The linear source
  <math|j=K<rsub|t>*S<rsub|t>*U> has a uniformly exponentially summable
  kernel acting on <math|U>, and its periodisations converge locally. At this
  fixed mesh <math|K<rsub|t>> itself has an exponential row in this interval.
  In fact it is killing plus jumps, the sum of the off-site rates with a
  sufficiently small exponential weight being finite by<nbsp><eqref|reg:k>.
  At short heat times the weighted off-site mass is <math|O<around|(|l|)>> by
  the Poisson jump series at mesh one. Write
  <math|J<around|(|x-y|)>\<geqslant\>0> for the rates,
  <math|J<around|(|0|)>=0>, so

  <\equation*>
    K<rsub|t>=<around*|(|\<kappa\><rsub|t>+<big|sum><rsub|y>J<around|(|y|)>|)>*I-J.
  </equation*>

  Take two periodic posterior draws with these sources and masses
  <math|\<mu\><rsub|i>>, evolved by their stationary Langevin equations as in
  Lemma<nbsp><reference|sel:top>. Couple their driving Brownian motions on a
  common cube <math|Q> around the origin strictly inside both fundamental
  boxes. Extend the draws periodically for the jump terms. In the cube the
  noise cancels, and the expected modulus
  <math|u<rsub|\<ell\>><around|(|x|)>> of the difference at Langevin time
  <math|\<ell\>> satisfies the comparison

  <\equation*>
    <eq-table|<tformat|<table|<row|<cell|\<partial\><rsub|\<ell\>>u<rsub|\<ell\>><around|(|x|)>>|<cell|\<leqslant\>-<around*|(|\<kappa\><rsub|t>+\<mu\><rsub|1>+<big|sum>J|)>*u<rsub|\<ell\>><around|(|x|)>+<big|sum><rsub|y\<in\>Q>J<around|(|x-y|)>*u<rsub|\<ell\>><around|(|y|)>+e<rsub|Q><around|(|x|)>,>>|<row|<cell|e<rsub|Q><around|(|x|)>>|<cell|=<around|\||j<rsub|1><around|(|x|)>-j<rsub|2><around|(|x|)>|\|>+C<rsub|M,U><around*|(|<around|\||\<mu\><rsub|1>-\<mu\><rsub|2>|\|>+<big|sum><rsub|y\<notin\>Q>J<around|(|x-y|)>|)>.>>>>>
  </equation*>

  Use projection on the direction of the difference and monotonicity of the
  cubic, or a smooth modulus followed by a limit. The constant uses the
  uniform point moments of both stationary marginals, by the all-tilt
  covariance and mean estimates of Lemma<nbsp><reference|sel:top>. The
  coupled laws need not be jointly stationary. Variation of constants with
  the walk killed upon exiting <math|Q> bounds the initial contribution by
  <math|C<rsub|M,U>*exp<around|(|-\<ell\>*M<rsup|-\<beta\>>/2|)>> and the
  accumulated error by the full positive resolvent of
  <math|K<rsub|t>+\<mu\><rsub|1>> applied to <math|1<rsub|Q>*e<rsub|Q>>. Its
  row decays exponentially uniformly. Take <math|\<ell\>> large and <math|Q>
  increasing. The bound tends to zero at each fixed position, by local
  convergence and the uniform bounds on the errors. Thus the posterior laws
  have unique limits on every fixed finite set of sites, including all
  moments by uniform integrability. The comparison is uniform on this top
  time interval for bounded inputs of common finite support.

  The tested derivatives use these moments with exponential columns
  <math|K<rsub|t>*S<rsub|t>>, and the primitives are recovered by
  integration. This proves uniqueness of the top interval for a given
  limiting mass. For two limiting masses, their top differences satisfy
  Lemma<nbsp><reference|resp:top>. To see this, approximate both on the same
  tori, using the two fixed limiting masses. The proof of
  Lemma<nbsp><reference|resp:top> needs only the bound <math|C*g> on the
  masses. Its point estimates pass on finitely supported inputs by the
  convergence just proved. In particular use the exponential
  derivative-in-mass estimates before taking the supremum in
  <math|<math-ss|U>,<math-ss|H>>. For the small-ball and average estimates,
  pass the exponential tails of Lemma<nbsp><reference|sel:top> by truncation
  and use convergence of the free process. This proves the top bounds in the
  infinite-lattice norms.

  <subsection|Identification of the limiting mass>

  On every compact time interval in <math|<around|(|-\<infty\>,0|]>> the
  estimates of Proposition<nbsp><reference|sel:finite> give subsequential
  convergence of the tested potentials and all fixed derivative kernels on
  finitely supported inputs. Here positions can be kept on the physical unit
  lattice. The proof of Proposition<nbsp><reference|lim:subseq> applies with
  the changes detailed below.

  <\enumerate>
    <item>The top strip has the bounds just proved. At the other times use
    Lemma<nbsp><reference|obs:bound>. Spatial interpolation is unnecessary.
    On a compact interval the physical mesh in scale units is bounded below.
    The integrated force equation and its derivatives on finite supports are
    equicontinuous by<nbsp><eqref|lim:tail>, or directly by the uniform point
    bounds and spatial tail comparison used there.

    <item>To pass <math|<math-ss|C>> keep the sites fixed. Given a limiting
    radius <math|R\<geqslant\>P>, use <math|R<rsub|i>=max<around|(|R,P<rsub|i>|)>>
    with <math|P<rsub|i>\<to\>P> on the approximations. Eventually there is
    no additional site in the closed comparison ball, so agreement holds.
    Contract each test path about the root by <math|R/R<rsub|i>>. The path
    moves by at most <math|R<rsub|i>-R>, and its length can only decrease.
    The change in the tube integral from this movement and from
    <math|P<rsub|i>\<to\>P> tends to zero uniformly over these paths. Indeed
    all tubes stay in a fixed bounded set and the volume bound by ratios of
    radii after<nbsp><eqref|mix:fromD> applies to their common inner and
    outer approximations. Envelopes converge uniformly there for the fixed
    compact inputs. The factor <math|2*K<rsub|\<ast\>>> in the finite bound
    gives the required slack. Thus <math|<math-ss|C>> passes with
    <math|K<rsub|\<ast\>>>, including at <math|R=P>.

    <item>The free averages and<nbsp><eqref|co:evol> pass as in
    Proposition<nbsp><reference|lim:subseq>, the spatial Laplacian remaining
    a difference. On a step of ratio <math|M>, first take the compact spatial
    cutoff in<nbsp><eqref|mix:law>. The Gaussian columns converge at the
    finitely many retained positions by the kernel bounds. Remove the cutoff
    by Proposition<nbsp><reference|ex:prop> as in
    Section<nbsp><reference|sec:limit>. This proves the exact step on the
    infinite lattice.
  </enumerate>

  In particular the limit has all the absolute estimates on every suffix
  <math|<around|[|s,0|]>>.

  Take any two such limits. The one-step bounds of
  Lemma<nbsp><reference|resp:step> hold on the infinite lattice with the
  ordinary cost <math|\<cal-D\><rsub|t>>. In detail, the block proof uses
  cubes in current units of side between one and two, Lebesgue tubes, and
  site measure for kernel integrals. The lattice versions of
  Lemma<nbsp><reference|obs:mgf> and Lemma<nbsp><reference|mix:fd> are
  uniform in this range of meshes. At each fixed spatial cutoff only finitely
  many upper coordinates occur. For the insertion use the countable exchange
  at the end of Section<nbsp><reference|sec:paths>. The smoothed white
  columns are summable over the cubes, so the same absolute convergence proof
  applies. For the projected comparison use the physical lattice heat and
  exhaust the white variables by finite sets of sites
  in<nbsp><eqref|aux:sync> and<nbsp><eqref|aux:convex>. Restriction decreases
  the absolute rows. At fixed cutoff pass to the limit
  by<nbsp><eqref|obs:negative> and the Gaussian column bounds. Finally remove
  the spatial cutoff as in Section<nbsp><reference|sec:insertion>. This
  proves the difference estimates with the unaltered constants.

  If the limiting masses differ, the proof of<nbsp><eqref|resp:norm>
  and<nbsp><eqref|resp:decay> now applies on each <math|<around|[|s,0|]>>. It
  uses only the top difference estimates, these one-step bounds
  and<nbsp><eqref|co:evol>, with the common profile. It would give

  <\equation*>
    <around|\||\<varrho\><rsub|s><rsup|1>-\<varrho\><rsub|s><rsup|2>|\|>\<geqslant\><tfrac|1|2><around|\||\<mu\><rsub|1>-\<mu\><rsub|2>|\|>*\<mathe\><rsup|-\<beta\>*s/2>
  </equation*>

  for every <math|s\<less\>0>, contradicting the mass bound in
  <math|<math-ss|A>>. Thus the limiting mass is unique. The top potentials
  agree and the exact step determines the rest successively. This proves
  convergence of the mass and tested potentials along the full sequence,
  and<nbsp><eqref|lat:mass>.

  <subsection|The last observation and the Gibbs measure>

  Drive the tori by the common independent site noises on
  <math|\<bbb-Z\><rsup|3>> restricted to the fundamental boxes. Tightness,
  joint passage with the noise and convergence of forces on compact time
  intervals of <math|<around|(|-\<infty\>,0|]>> work as in
  Section<nbsp><reference|sec:entrance>. Indeed the cost is lower
  semicontinuous by the same test-path argument, and
  Lemma<nbsp><reference|lim:extend> applies on the limiting lattice using the
  uniform estimates just proved. At each fixed time the lattice has
  eventually diameter larger than <math|P<rsub|t>> in own units. The limiting
  paths are stationary under lattice translations. They have the
  unconditional bounds of Proposition<nbsp><reference|fld:iter> at every time
  and satisfy<nbsp><eqref|fld:mild>.

  We verify common-noise uniqueness for these limits. For fixed
  <math|u\<less\>v\<leqslant\>0> use the conditional score of the finite
  transition with <math|G<rsup|2>=C<rsub|u>-C<rsub|v>>. Its formula
  is<nbsp><eqref|fld:eta> and its exponential estimate has covariance
  <math|C<rsub|u>*K<rsub|v>> by<nbsp><eqref|co:finite> and the proof of
  Lemma<nbsp><reference|obs:mgf>. This estimate passes to the conditional law
  in each path limit. For these fixed times
  <math|G,G<rsup|-1>,S<rsub|v><rsup|-1>> have absolutely summable rows on the
  unit lattice. Indeed their periodic symbols are smooth on the compact
  frequency cube and <math|C<rsub|u>-C<rsub|v>> is strictly positive there.
  Their periodisations act on the finite tori. Thus the tested score on a
  finitely supported column passes by joint convergence and uniform first
  moments of the fields and forces at the two times. Test against nonnegative
  bounded continuous functions of finitely many past coordinates and use
  Fatou for the exponential. A monotone class and <math|L<rsup|2>>
  approximation give the conditional estimate on all columns. The bound for
  <math|C<rsub|u>*K<rsub|v>> at ratio <math|M> is uniform in <math|u> by
  Lemma<nbsp><reference|ana:free>.

  The proof of<nbsp><eqref|fld:rec> and iteration from the infinite past give
  the conditional estimates<nbsp><eqref|fld:past>. In the iteration for
  <math|M<rsub|t><around|(|x|)>> one uses
  <math|\<gamma\><rsub|u>/\<gamma\><rsub|t>\<leqslant\>\<mathe\><rsup|C*\<varepsilon\><around|(|t-u|)>>>
  for <math|u\<leqslant\>t>. The uniform unconditional point and normalised
  spatial difference estimates also pass from the finite systems.
  Consequently<nbsp><eqref|entr:smallK> and<nbsp><eqref|entr:forget> hold
  with the supremum over lattice sites. In the maximum argument the Laplacian
  contribution uses the symmetric difference of
  <math|\<mathe\><rsup|\<lambda\><around|\<langle\>|y|\<rangle\>><rsup|\<theta\>>>>
  at step <math|k<rsub|t>\<leqslant\>1> in current units. Dividing by
  <math|k<rsub|t><rsup|2>> and integrating the second derivative on this
  segment bounds its ratio to the central value by
  <math|C<around|(|\<lambda\>+\<lambda\><rsup|2>|)>>. The unit cube supremum
  at <math|-N> uses the uniform lattice Sobolev estimate from
  Lemma<nbsp><reference|obs:mgf> and the normalised difference moments. The
  past-tail argument therefore gives uniqueness exactly as in
  Proposition<nbsp><reference|entr:uniq>. This determines the law of the last
  observation <math|X<rsub|0>>, jointly with the noise.

  At fixed mesh the final posterior still has randomness. Here it suffices to
  recover the law of the endpoint. Every site of
  <math|\<Phi\><rsup|<math-up|lat>>> has moments bounded by <math|C*<sqrt|p>>
  in <math|L<rsup|p>>, uniformly in large boxes, by<nbsp><eqref|src:sch>
  using translates of a smooth bump giving a single site on sampling. This
  gives tightness in the product of the site spaces and uniform
  <math|L<rsup|p>> bounds on each <math|\<ell\><rsup|1>> test. For any
  subsequential joint limit <math|<around|(|X<rsub|0>,\<phi\>|)>>,<nbsp><eqref|fld:reverse>
  gives

  <\equation>
    K<rsub|0>*X<rsub|0>=A*\<phi\>+N,<space|2em>A=K<rsub|0>-K<rsub|<math-up|f>><rsup|\<bbb-Z\>>,<space|2em>N\<sim\>N<around|(|0,A|)><text|
    independent of >\<phi\>.<label|lat:deconv>
  </equation>

  Indeed <math|K<rsub|<math-up|f>><rsup|\<bbb-Z\>>> has an absolutely
  summable row by the heat integral on the lattice, using the
  <math|O<around|(|l|)>> off-site mass near zero and integrability of
  <math|l<rsup|-1-\<beta\>/2>> at infinity. On the covering lattice
  <math|K<rsub|a>-K<rsub|<math-up|f>><rsup|\<bbb-Z\>>> has nonnegative kernel
  of mass <math|\<kappa\><rsub|a>> by integration of <math|<wide|K|\<dot\>>>.
  This and periodisation justify convergence in the linear terms by
  truncation with the site moments. The symbol of <math|A> is bounded below
  by a positive constant from the last unit interval in
  <math|<wide|K|\<dot\>>>. Its reciprocal has two weak derivatives in
  <math|L<rsup|2>> on the frequency torus by the estimate
  <math|C<around|\||p|\|><rsup|\<beta\>-2>> near zero, as in
  Lemma<nbsp><reference|src:band>. Thus <math|A<rsup|-1>> has an absolutely
  summable row. The characteristic function of <math|K<rsub|0>*X<rsub|0>> on
  <math|\<ell\><rsup|1>> tests divided by the nonvanishing Gaussian
  characteristic function determines the law of <math|A*\<phi\>>. Apply
  <math|A<rsup|-1>> to the tests to determine the law of <math|\<phi\>>. This
  proves full convergence on sites, with all fixed moments, and on
  <math|<with|mode|text|font|cal*|S><rprime|'>> by the same coefficient array
  argument as<nbsp><eqref|src:hilbert>.

  For completeness let <math|E> be a finite set of sites. Conditionally on
  the exterior, the limiting density of <math|\<phi\><rsub|E>=u> relative to
  Lebesgue measure is proportional to <math|exp<around|(|-H<rsub|E><around|(|u,\<phi\>|)>|)>>,
  where

  <\equation*>
    <eq-table|<tformat|<table|<row|<cell|H<rsub|E><around|(|u,\<phi\>|)>>|<cell|=<tfrac|1|2><around|\<langle\>|u,<around|(|K<rsub|<math-up|f>><rsup|\<bbb-Z\>>|)><rsub|E*E>*u|\<rangle\>>+<big|sum><rsub|x\<in\>E>u<around|(|x|)>\<cdot\><big|sum><rsub|y\<notin\>E>K<rsub|<math-up|f>><rsup|\<bbb-Z\>><around|(|x,y|)>*\<phi\><around|(|y|)>>>|<row|<cell|>|<cell|<space|1em>+<big|sum><rsub|x\<in\>E><around*|(|<tfrac|1|2>*\<mu\><rsub|c><around|(|g|)><around|\||u<around|(|x|)>|\|><rsup|2>+<tfrac|g|8><around|\||u<around|(|x|)>|\|><rsup|4>|)>.>>>>>
  </equation*>

  To pass this identity from the finite systems, the exterior linear terms
  converge jointly with each finite set of sites by the same
  <math|\<ell\><rsup|1>> tail estimate, including the distant periodic copies
  of <math|E>. Their tails are uniformly small in <math|L<rsup|1>>. The
  normalised conditional integral of a bounded continuous function is bounded
  and continuous in these linear terms, the finite matrix and the mass by
  quartic confinement. Test the conditional identity with bounded continuous
  cylinder functions of the exterior, then use a monotone class. This proves
  the Gibbs assertion.

  At a fixed lattice time <math|t\<leqslant\>0> the shifted potentials also
  converge on Schwartz sequences. For <math|-t\<geqslant\>1> the restarted
  endpoint has uniform site sub-Gaussian bounds by
  Lemma<nbsp><reference|src:band> as above. For <math|-t\<leqslant\>1> use
  the uniform covariance at all tilts from Lemma<nbsp><reference|sel:top>.
  Thus the log Laplace transforms are locally equicontinuous on
  <math|\<ell\><rsup|1>> with their fixed derivatives,
  by<nbsp><eqref|src:potential> and the same exponential moment argument as
  in Proposition<nbsp><reference|src:posterior>. They converge on
  <math|K<rsub|t>*S<rsub|t>*U> for <math|U> finitely supported by tested
  convergence. These tests are dense in <math|\<ell\><rsup|1>>, since the
  smooth multipliers <math|C<rsub|t>*S<rsub|t><rsup|-1>> at fixed mesh and
  finite <math|t> give a bounded inverse there. This proves the assertion,
  also along convergent times on compact intervals.

  <subsection|Changing the mesh after the infinite-volume limit>

  Under <math|<with|mode|text|font|cal*|D><rsub|-b>> the field value at a
  site is multiplied by <math|k<rsub|b><rsup|\<Delta\>>>, with cell volume
  <math|k<rsub|b><rsup|-3>>. The interaction parameters therefore change as
  in<nbsp><eqref|lat:prescription>. A finite selection with original upper
  time zero and lower time <math|a> becomes a finite selection with upper
  time <math|b>, lower time <math|a+b>, and side <math|\<mathe\><rsup|-b>*L>.
  This follows by a change of units in<nbsp><eqref|reg:k>,<nbsp><eqref|reg:gibbs>
  and<nbsp><eqref|ana:profile>. The estimates and the zero mass condition are
  unchanged in own units.

  For each member of a sequence <math|b<rsub|j>\<to\>\<infty\>> approximate
  the rescaled infinite-lattice law by such a finite selection with
  <math|a+b<rsub|j>\<less\>-j>, to accuracy <math|1/j> in a metric for weak
  convergence of the arrays<nbsp><eqref|src:hilbert>. This is possible by the
  fixed-mesh convergence after rescaling by the <em|fixed> number
  <math|\<mathe\><rsup|b<rsub|j>>> at this stage. The rescaled laws have the
  same uniform Schwartz moment estimates as the finite systems by passage at
  each fixed mesh. The resulting sequence has the data of
  Theorem<nbsp><reference|th:main>(iii) with limiting parameter
  <math|\<alpha\>>. Theorem<nbsp><reference|th:phys> gives the desired limit
  and uniform integrability gives convergence of moments. The same diagonal
  argument applies to the potentials and their derivatives. For any
  convergent sequence of test data and times, approximate the required
  quantities at stage <math|j> as well, using the just-proved fixed-mesh
  convergence. This completes the proof of Theorem<nbsp><reference|lat:thm>.

  In particular for fixed <math|g>, scalar
  <math|f\<in\><with|mode|text|font|cal*|S>> and a unit component <math|e>,

  <\equation*>
    lim<rsub|R\<to\>\<infty\>> R<rsup|-\<beta\>>*<math-up|Var><around*|(|R<rsup|-3/2>*<big|sum><rsub|x\<in\>\<bbb-Z\><rsup|3>>f<around|(|x/R|)>*e\<cdot\>\<phi\><rsub|g><around|(|x|)>|)>=A<rsub|\<varepsilon\>><around|\<langle\>|f,C<rsub|<math-up|f>>*f|\<rangle\>>.
  </equation*>

  This tests criticality of the lattice law at growing distances, separately
  from the normalisation at the finite lower cutoff.

  <subsection|The first two terms of the selected mass>

  In the normalisation<nbsp><eqref|reg:gibbs>, both coefficients can be given
  without the scale decomposition. In the next formulas cubes are pointwise
  powers of position kernels.

  <\proposition>
    <label|lat:second> In top units, with
    <math|c<rsub|n><rprime|'>=<around|(|n+2|)>/2>,

    <\equation>
      \<mu\><rsub|c><around|(|g|)>=-c<rsub|n><rprime|'>*g*C<rsub|<math-up|f>><rsup|\<bbb-Z\>><around|(|0,0|)>+c<rsub|n><rprime|'>*g<rsup|2>*<big|sum><rsub|x\<in\>\<bbb-Z\><rsup|3>>C<rsub|<math-up|f>><rsup|\<bbb-Z\>><around|(|0,x|)><rsup|3>+O<around|(|g<rsup|3>|)>.<label|lat:secondformula>
    </equation>

    The same formula holds for every selected box mass with <math|C<rsub|a>>
    in place of <math|C<rsub|<math-up|f>><rsup|\<bbb-Z\>>> and the sum on the
    torus. The error constant is uniform for the allowed
    <math|g,\<varepsilon\>,a,L>.
  </proposition>

  <\proof>
    Work first on the torus, still with <math|b=0>. Set
    <math|P<rsub|u>=C<rsub|a>-C<rsub|u>>. By<nbsp><eqref|co:evol> and the
    zero mass condition at <math|a>,

    <\equation>
      <eq-table|<tformat|<table|<row|<cell|\<varrho\><rsub|0>>|<cell|=<big|int><rsub|a><rsup|0>k<rsub|u><rsup|\<beta\>>*D<rsub|m><around|(|u|)>*\<mathd\>u>>|<row|<cell|>|<cell|=c<rsub|n><rprime|'>*<big|int><rsub|a><rsup|0><around|(|k<rsub|u><rsup|\<varepsilon\>>*\<gamma\><rsub|u>|)><rsup|2>*<big|sum><rsub|x>3*q<rsub|u><around|(|0,x|)>*P<rsub|u><around|(|0,x|)><rsup|2>*\<mathd\>u+O<around|(|g<rsup|3>|)>=c<rsub|n><rprime|'>*g<rsup|2>*<big|sum><rsub|x>P<rsub|0><around|(|0,x|)><rsup|3>+O<around|(|g<rsup|3>|)>.>>>>><label|lat:lower>
    </equation>

    Indeed the argument for<nbsp><eqref|amp:wick> and<nbsp><eqref|amp:drift>
    uses exactly the bounds on the finite free averages, with
    <math|P<rsub|u>> now the covariance of <math|W<rsub|u>>. The external
    heats preserve constants. Here <math|0\<less\>k<rsub|u><rsup|\<varepsilon\>>*\<gamma\><rsub|u>\<leqslant\>g>,
    since its derivative is <math|<math-ss|b><rsub|u>*\<gamma\><rsub|u><around|(|k<rsub|u><rsup|\<varepsilon\>>*\<gamma\><rsub|u>|)>>
    with <math|0\<leqslant\><math-ss|b><rsub|u>\<leqslant\>C>. Thus the
    integrated row error is at most <math|C*g<rsup|3>*<big|int><rsub|-\<infty\>><rsup|0>k<rsub|u><rsup|\<beta\>-3*\<varepsilon\>>*\<mathd\>u>.
    Replacing the squared coupling by <math|g<rsup|2>> costs at most the same
    integral with an extra factor <math|C<around|\||u|\|>>, since the sum
    against <math|q<rsub|u>> is bounded by
    <math|C*k<rsub|u><rsup|\<beta\>-2*\<varepsilon\>>> by the point bound on
    <math|P<rsub|u>>. Now use <math|<wide|P|\<dot\>><rsub|u>=q<rsub|u>>.

    At the other end let <math|r=\<mu\>+c<rsub|n><rprime|'>*g*C<rsub|a><around|(|0,0|)>=O<around|(|g<rsup|2>|)>>
    and write, up to constants,

    <\equation*>
      U=g*W+r*T,<space|2em>W=<tfrac|1|8>*<big|sum><rsub|x>:<around|\||\<phi\><around|(|x|)>|\|><rsup|4>:<rsub|C<rsub|a>>,<space|2em>T=<tfrac|1|2>*<big|sum><rsub|x><around|\||\<phi\><around|(|x|)>|\|><rsup|2>.
    </equation*>

    Use independent <math|X\<sim\>N<around|(|0,P<rsub|0>|)>> and
    <math|z\<sim\>N<around|(|0,C<rsub|0>|)>> with <math|\<phi\>=X+z>. The top
    averaged second derivative, before testing by the two heats, is

    <\equation>
      \<bbb-E\><rsub|X>*\<mathD\><rsub|X><rsup|2><around*|{|\<bbb-E\><rsub|z>*U<around|(|X+z|)>-<tfrac|g<rsup|2>|2>*<math-up|Var><rsub|z>*W<around|(|X+z|)>|}>+O<around|(|g<rsup|3>|)><label|lat:upper>
    </equation>

    in absolute row. To justify the remainder, differentiate the logarithm
    for <math|\<ell\>*U> at <math|0\<leqslant\>\<ell\>\<leqslant\>1> three
    times in <math|\<ell\>> and twice in <math|X>. Each term is a joint
    cumulant of three local interaction factors, possibly differentiated in
    <math|X>, with up to two further differentiated factors from the tilt.
    All three initial factors contribute <math|O<around|(|g|)>> each in every
    fixed point moment averaged over <math|X>. The proof of
    Lemma<nbsp><reference|sel:top> applies uniformly along this
    interpolation, since <math|K<rsub|0>+\<ell\>*\<mu\>\<geqslant\>I/2>. Its
    partition identity gives exponential decay in the diameter of <em|all>
    positions, including the sites of the undifferentiated insertions. The
    derivative legs fix the sites they hit. With one such leg rooted, summing
    the remaining positions costs a constant. This proves the Taylor bound
    and likewise bounds the terms containing <math|r> in the variance by
    <math|O<around|(|g<rsup|3>|)>>. As in Lemma<nbsp><reference|sel:top>,
    projecting the free input at the top costs less than every power of
    <math|g>.

    The first term in<nbsp><eqref|lat:upper> gives <math|r*I>. For the
    variance, <math|\<bbb-E\><rsub|z>> sends a Wick polynomial for
    <math|C<rsub|a>> to the corresponding one for <math|P<rsub|0>> in
    <math|X>, by the Gaussian exponential identity. Consequently both terms
    pairing <math|\<mathD\><rsup|2>W> with <math|W> vanish after averaging,
    by unequal Wick degrees. The two first derivatives give the difference of
    the cubic pairings for <math|C<rsub|a>> and <math|P<rsub|0>>. The
    component factor is <math|c<rsub|n><rprime|'>> by the calculation
    after<nbsp><eqref|amp:both>. Taking zero momentum gives

    <\equation*>
      \<varrho\><rsub|0>=r-c<rsub|n><rprime|'>*g<rsup|2>*<big|sum><rsub|x><around|{|C<rsub|a><around|(|0,x|)><rsup|3>-P<rsub|0><around|(|0,x|)><rsup|3>|}>+O<around|(|g<rsup|3>|)>.
    </equation*>

    Combine with<nbsp><eqref|lat:lower> to obtain the box assertion.

    Finally the cubes converge in sum. For fixed <math|v\<less\>0>,
    <math|C<rsub|v>> has exponential decay on the unit lattice, and its
    periodisation converges in <math|\<ell\><rsup|3>> on increasing
    fundamental boxes, extended by zero. For <math|a\<less\>v>, the row and
    point estimates give

    <\equation*>
      <around|\<\|\|\>|C<rsub|a><around|(|0,\<cdot\>|)>-C<rsub|v><around|(|0,\<cdot\>|)>|\<\|\|\>><rsub|\<ell\><rsup|3>>\<leqslant\><big|int><rsub|a><rsup|v><around|\<\|\|\>|q<rsub|u><around|(|0,\<cdot\>|)>|\<\|\|\>><rsub|\<ell\><rsup|3>>*\<mathd\>u\<leqslant\>C*<big|int><rsub|-\<infty\>><rsup|v>k<rsub|u><rsup|2-\<beta\>>*\<mathd\>u.
    </equation*>

    The same bound holds on <math|\<bbb-Z\><rsup|3>> with
    <math|a=-\<infty\>>. Let <math|v> tend to <math|-\<infty\>> and use
    Theorem<nbsp><reference|lat:thm>.
  </proof>

  For fixed <math|\<lambda\><rsub|<math-up|bare>>> the error allowed by this
  two-term calculation in physical units is of order
  <math|\<lambda\><rsub|<math-up|bare>><rsup|3>*k<rsub|b><rsup|\<beta\>-3*\<varepsilon\>>>.
  It can grow with the ultraviolet cutoff. The
  prescription<nbsp><eqref|lat:prescription> uses the selected mass itself.

  <section|Box limits and reflection positivity><label|sec:positivity>

  The positive infrared regulator in<nbsp><eqref|reg:k> is useful for the
  field equation. At the end it can be removed before taking the limits. Here
  take <math|L*k<rsub|a>=1>, the smallest allowed box in units of the lower
  resolution. Keep the selected bare mass of the regulated box and replace
  <math|K<rsub|a>> in the actual density by the periodic fractional precision
  <math|K<rsub|<math-up|f>><rsup|<math-up|lat>>>, including its zero
  eigenvalue. In this section the reference for this last density is Lebesgue
  measure. Quartic confinement makes the normalisation finite.

  <\theorem>
    <label|pos:thm> With the above choice of boxes and masses, the laws with
    precision <math|K<rsub|<math-up|f>><rsup|<math-up|lat>>> have the same
    endpoint limits as the regulated laws, both in
    Theorem<nbsp><reference|th:phys> and in the fixed-mesh part of
    Theorem<nbsp><reference|lat:thm>. In particular
    <math|\<Phi\><rsub|\<alpha\>>> is reflection positive in every affine
    plane. For reflection <math|\<vartheta\>> and a bounded continuous
    cylinder function <math|F> of Schwartz tests supported in one closed
    half-space, this means

    <\equation>
      \<bbb-E\>*<wide|F<around|(|\<vartheta\>*\<Phi\><rsub|\<alpha\>>|)>|\<bar\>>*F<around|(|\<Phi\><rsub|\<alpha\>>|)>\<geqslant\>0.<label|pos:rp>
    </equation>

    The assertion includes polynomial cylinder functions. The lattice limit
    has the corresponding property for coordinate reflections in bond planes.
  </theorem>

  <subsection|The weight on the largest spatial scale>

  In the units of <math|a>, write <math|K=K<rsub|a>>, <math|S=S<rsub|a>>,
  <math|C=C<rsub|a>>, <math|A=K-K<rsub|<math-up|f>><rsup|<math-up|lat>>>. The
  box has side one and mesh <math|h=k<rsub|a>/k<rsub|b>>. Use <math|\<phi\>>
  for the endpoint and <math|X<rsub|u>> for observations in these units. The
  difference of the two precisions has multiplier

  <\equation*>
    0\<leqslant\><wide|A|^><around|(|p|)>\<leqslant\>\<mathe\><rsup|-\<tau\>*\<omega\><rsub|h><around|(|p|)>>
  </equation*>

  by integration of <math|<wide|K|\<dot\>>> up to <math|a>. In particular
  <math|<math-up|Tr>*A> is uniformly bounded since
  <math|p\<in\>2*\<pi\>*\<bbb-Z\><rsup|3>> in the Brillouin cube. The change
  of law is multiplication by

  <\equation*>
    W=exp<around|(|<around|\<\|\|\>|A<rsup|1/2>*\<phi\>|\<\|\|\>><rsub|L<rsup|2><rsub|x>><rsup|2>/2|)>
  </equation*>

  and division by its expectation in the regulated law.

  <\lemma>
    <label|pos:weight> Along either sequence of the theorem, for every fixed
    <math|r\<gtr\>0>,

    <align|<tformat|<table|<row|<cell|\<bbb-E\>*W<rsup|r>+\<bbb-E\>*exp<around|(|r<around|\<\|\|\>|K*A<rsup|1/2>*\<phi\>|\<\|\|\>><rsub|L<rsup|2><rsub|x>><rsup|2>/2|)>>|<cell|\<leqslant\>C<rsub|r>,<eq-number><label|pos:mom>>>|<row|<cell|<around*|(|\<bbb-E\><around|\<\|\|\>|A<rsup|1/2><around|(|\<phi\>-X<rsub|a+l>|)>|\<\|\|\>><rsub|L<rsup|2><rsub|x>><rsup|2>|)><rsup|1/2>>|<cell|\<leqslant\>C*\<mathe\><rsup|-\<beta\>*l/2>,<space|2em>0\<leqslant\>l\<leqslant\>b-a.<eq-number><label|pos:approx>>>>>>

    Constants here may depend on <math|\<varepsilon\>> and a positive lower
    bound for <math|\<gamma\><rsub|a>>.
  </lemma>

  <\proof>
    Such a lower bound holds eventually by<nbsp><eqref|ana:profile>, since
    <math|\<lambda\><rsub|<math-up|bare>><rsup|-1>*\<mathe\><rsup|\<varepsilon\>*a>>
    is bounded. For any real lattice <math|f> put <math|u=S<rsup|-1>*C*f>.
    Then

    <\equation*>
      log \<bbb-E\>*\<mathe\><rsup|\<phi\><around|(|f|)>>=<tfrac|1|2><around|\<langle\>|f,C*f|\<rangle\>>-V<rsub|a><around|(|C*f|)>=<big|int><rsub|0><rsup|1><around|\<langle\>|S*K*S<around|(|v*u|)>-\<cal-J\><rsub|1,a><around|(|v*u|)>,u|\<rangle\>>*\<mathd\>v.
    </equation*>

    This is an identity in the finite box. By<nbsp><eqref|ana:mod> and
    <math|<math-ss|B><rsub|0>>, <math|<around|\||S*K*S*z-F<rsub|a><around|(|z|)>|\|>>
    at any site is bounded by <math|C<rprime|'><around|(|1+<around|\<\|\|\>|z|\<\|\|\>><rsub|\<infty\>><rsup|1/2>|)>>.
    Consequently the log moment is at most

    <\equation*>
      C<rprime|'><around|(|1+<around|\<\|\|\>|u|\<\|\|\>><rsub|\<infty\>><rsup|3/2>|)>
    </equation*>

    by the lower bound on <math|\<gamma\><rsub|a>> and unit volume. The
    strict subquadratic exponent is important here.

    Take an independent white Gaussian <math|\<xi\>> with cell weights. Use
    the two random tests <math|<sqrt|r>*A<rsup|1/2>*\<xi\>> and
    <math|<sqrt|r>*K*A<rsup|1/2>*\<xi\>>. In either case the covariance of
    <math|u> has multiplier at most <math|r*\<mathe\><rsup|-<around|(|\<tau\>-2*\<delta\>|)>*\<omega\><rsub|h>>>.
    Thus <math|<around|\<\|\|\>|u|\<\|\|\>><rsub|\<infty\>>> has a uniform
    Gaussian tail. For example use Fourier Cauchy\USchwarz with the summable
    <math|<around|(|1+<around|\||p|\|><rsup|2>|)><rsup|-2>> and the finite
    trace with weight <math|<around|(|1+<around|\||p|\|><rsup|2>|)><rsup|2>>
    from the remaining heat. The subquadratic bound is integrable, with a
    constant for each <math|r>. Integrate first in <math|\<xi\>> on the left
    side of the exponential moment inequality to obtain<nbsp><eqref|pos:mom>.

    In<nbsp><eqref|fld:reverse> the signal part of the difference
    in<nbsp><eqref|pos:approx> is <math|C<rsub|a+l>*K*A<rsup|1/2>*\<phi\>>,
    up to sign. The operator norm of <math|C<rsub|a+l>> in the current units
    is <math|\<mathe\><rsup|-\<beta\>*l>>. Use<nbsp><eqref|pos:mom> for the
    signal and <math|<math-up|Tr><around|(|A*C<rsub|a+l>|)>\<leqslant\>C*\<mathe\><rsup|-\<beta\>*l>>
    for the Gaussian variance. This proves the lemma.
  </proof>

  <subsection|Asymptotic independence from local observations>

  For fixed <math|B\<gtr\>1> the function
  <math|\<Psi\><rsub|B><around|(|v|)>=min<around|(|B,exp<around|(|<around|\<\|\|\>|v|\<\|\|\>><rsub|L<rsup|2><rsub|x>><rsup|2>/2|)>|)>>
  is Lipschitz with constant at most <math|B*<sqrt|2*log B>>. Thus <math|W>
  is approximable uniformly in <math|L<rsup|1>>, first taking <math|B> large
  and then <math|l> large, by

  <\equation*>
    W<rsub|B,l>=\<Psi\><rsub|B><around|(|A<rsup|1/2>*X<rsub|a+l>|)>.
  </equation*>

  This follows from<nbsp><eqref|pos:mom>\U<eqref|pos:approx>. The approximant
  is bounded and measurable in the common innovation past through <math|a+l>.

  Take a bounded Lipschitz cylinder function <math|G> of the physical
  endpoint on fixed tests, or on fixed sites for the unit lattice. Write
  <math|G<rsub|i>> for its value in the regulated system along the sequence
  and <math|H<rsub|i>> for the conditional expectation given the entire
  common noise. We claim <math|H<rsub|i>> converges in <math|L<rsup|1>> to a
  function <math|H> of that noise. For the continuum limit this follows from
  the strong convergence of the tests in Section<nbsp><reference|sec:law>.

  For the fixed mesh, the common-noise convergence of <math|X<rsub|0>> in
  probability on finite sets follows from the joint uniqueness proof of
  Section<nbsp><reference|sec:lattice> by the two-subsequence argument of
  Section<nbsp><reference|sec:entrance>. Here <math|H<rsub|i>> is the
  posterior expectation of <math|G> at <math|X<rsub|0>>. At this top time
  changes of the argument of that posterior have the bound

  <\equation*>
    <around|\||\<bbb-E\><rsub|0,X>*G-\<bbb-E\><rsub|0,X<rprime|'>>*G|\|>\<leqslant\>C<rsub|G>*<big|sum><rsub|x\<in\>E><big|sum><rsub|y>\<mathe\><rsup|-c*d<rsub|0><around|(|x,y|)>><around|\||X<around|(|y|)>-X<rprime|'><around|(|y|)>|\|>
  </equation*>

  when <math|G> uses sites in <math|E>. Indeed synchronise the two stationary
  Langevin diffusions with the same mass and right hand sides
  <math|K<rsub|0>*X,K<rsub|0>*X<rprime|'>>. The modulus comparison of
  Section<nbsp><reference|sec:lattice> on the whole torus after large
  Langevin time gives the row of <math|<around|(|K<rsub|0>+\<mu\>*I|)><rsup|-1><around|\||K<rsub|0>|\|>>
  acting on the absolute difference. This row has the stated decay.
  Truncating the inputs at a fixed large distance therefore has an
  arbitrarily small uniform <math|L<rsup|1>> cost by the point moments of
  <math|X<rsub|0>>. On the remaining finitely many sites use convergence of
  <math|X<rsub|0>> and local uniform convergence of the top posterior
  expectations proved by coupling in Section<nbsp><reference|sec:lattice>.
  That argument applies directly to compact <math|X> by taking
  <math|j=K<rsub|0>*X>. This proves the claim also for fixed mesh.

  For fixed <math|B,l> it follows that

  <\equation*>
    <math-up|Cov><around|(|G<rsub|i>,W<rsub|B,l>|)>=<math-up|Cov><around|(|H<rsub|i>,W<rsub|B,l>|)>\<longrightarrow\>0.
  </equation*>

  Indeed approximate <math|H> in <math|L<rsup|1>> by a function of the noise
  on a bounded time interval. This function is independent of
  <math|W<rsub|B,l>> eventually, since <math|a+l\<to\>-\<infty\>>. Now remove
  the approximation of <math|W>. Since <math|\<bbb-E\>*W\<geqslant\>1>, this
  proves that the normalised change of measure leaves the limiting
  expectations unchanged. Tightness passes by Cauchy\USchwarz
  and<nbsp><eqref|pos:mom>, as do the uniform integrability estimates for
  test moments. This proves the convergence claim of
  Theorem<nbsp><reference|pos:thm>.

  <subsection|A finite reflection calculation>

  <\render-proof|Completion of Theorem<nbsp><reference|pos:thm>>
    Choose boxes with an even number <math|N> of sites in each direction. It
    suffices to use unit mesh in the following matrix calculation since
    rescaling multiplies the precision by a positive scalar. Reflect the
    first coordinate by <math|i\<mapsto\>1-i> modulo <math|N>, using
    <math|1,\<ldots\>,N/2> as the positive half. The matrix

    <\equation*>
      J<around|(|x,y|)>=-K<rsub|<math-up|f>><rsup|<math-up|lat>><around|(|x,\<vartheta\>*y|)>,<space|2em>x,y<text|
      in the positive half>,
    </equation*>

    is positive semidefinite. Indeed with
    <math|a<rsub|0>=\<beta\>/2\<in\><around|(|0,1|)>> the identity

    <\equation*>
      z<rsup|a<rsub|0>>=c<rsub|a<rsub|0>>*<big|int><rsub|0><rsup|\<infty\>><frac|z|z+u>*u<rsup|a<rsub|0>-1>*\<mathd\>u,<space|2em>c<rsub|a<rsub|0>><rsup|-1>=<big|int><rsub|0><rsup|\<infty\>><frac|v<rsup|a<rsub|0>-1>|1+v>*\<mathd\>v
    </equation*>

    follows by scaling. On the cross block the identity matrix vanishes. Thus
    <math|J> is the integral with positive weight
    <math|c<rsub|a<rsub|0>>*u<rsup|a<rsub|0>>> of the reflected cross
    resolvent of the negative lattice Laplacian. In transverse Fourier
    variables the mass in that resolvent is
    <math|m=u+\<omega\><rsub|\<perp\>>\<gtr\>0>. For the first coordinate the
    periodic Green function at <math|j=0,\<ldots\>,N-1> is

    <\equation*>
      <frac|\<rho\><rsup|j>+\<rho\><rsup|N-j>|<around|(|\<rho\><rsup|-1>-\<rho\>|)><around|(|1-\<rho\><rsup|N>|)>>,<space|2em>\<rho\>+\<rho\><rsup|-1>=2+m,<space|1em>0\<less\>\<rho\>\<less\>1.
    </equation*>

    This follows by periodising the geometric solution of the one-dimensional
    difference equation. The reflected entry has <math|j=i+i<rprime|'>-1>.
    Each numerator term is a positive rank-one matrix in
    <math|i,i<rprime|'>>. Fourier summation and integration give the
    assertion, including the identity on the component space.

    Write <math|z,z<rprime|'>> for the two halves after reflection into
    common coordinates. The density factors as

    <\equation*>
      p<around|(|z|)>*p<around|(|z<rprime|'>|)>*exp<around|\<langle\>|z,J*z<rprime|'>|\<rangle\>>.
    </equation*>

    The local quartic and either sign of the bare mass are entirely in the
    identical factors <math|p>. Expand the exponential. Before division by
    the partition function the left side of<nbsp><eqref|pos:rp> in the finite
    box becomes

    <\equation*>
      <big|sum><rsub|j=0><rsup|\<infty\>><frac|1|j!><around*|\<\|\|\>|<big|int>F<around|(|z|)><around|(|J<rsup|1/2>*z|)><rsup|\<otimes\>j>*p<around|(|z|)>*\<mathd\>z|\<\|\|\>><rsup|2>.
    </equation*>

    Indeed the inner product of the two tensor powers is
    <math|<around|\<langle\>|z,J*z<rprime|'>|\<rangle\>><rsup|j>>, with the
    constant one at <math|j=0>. The quartic tails in the fixed box justify
    absolute convergence even with <math|\<mathe\><rsup|<around|\||<around|\<langle\>|z,J*z<rprime|'>|\<rangle\>>|\|>>>
    and polynomial factors. Each term is nonnegative, which proves the
    inequality for the unregulated periodic density.

    At fixed mesh take fixed site tests and pass to the limit just proved.
    For the continuum choose compact smooth tests supported strictly in the
    open positive half-space. The reflected lattice tests are samples of the
    corresponding reflected continuum tests with a translation by one mesh.
    They converge in the test topology before sampling. Use the uniform
    moment bounds after the change of measure to pass to the limit.
    Approximate Schwartz tests supported in the closed half-space by
    translations towards its interior and compact cutoffs, and use continuity
    on tests. Polynomial cylinders follow by truncation and the moment
    bounds. Finally use Euclidean invariance to obtain every affine plane.
  </render-proof>

  <part|Changing the endpoint law><label|part:tilts>

  There are three different questions about a real source <math|h>. Is the
  conditional integral of <math|\<mathe\><rsup|\<phi\><around|(|h|)>>>
  finite? Can one realise the tilted law by driving a new equation with white
  noise? Is every solution of that equation in a stated class determined by
  the noise? The conditional bound<nbsp><eqref|cond:all> answers the first
  question. A change of measure gives a weak solution for the second, but it
  also changes the Brownian motion. To compare two solutions driven by the
  same new noise we need estimates on the dependence of their future means on
  their histories.

  We separate the loss of memory of early innovations from the influence of
  distant spatial data. The local comparison can then be summed over times
  and positions. Finally the energy of the added noise drift provides a
  condition on candidate solutions that can be checked directly from the
  equation.

  <section|The effect of early innovations><label|sec:memory>

  We return to the continuum to strengthen the result on real sources. We
  will prove that the tilted laws constructed in
  Sections<nbsp><reference|sec:cond> and<nbsp><reference|sec:restart> admit
  strong solutions, including at every prescribed Schwartz starting field. We
  first quantify the effect of the past in the untilted law. None of the
  estimates in this or the next sections was used to construct the trajectory
  or to prove Theorems<nbsp><reference|th:main> and<nbsp><reference|th:phys>.

  Use the strong unshifted entrance, or the zero restart at time
  <math|s<rsub|0>>. Write <math|\<Phi\>> for its endpoint. A comparison on a
  time interval will only require that each marginal have the indicated law.
  The two pasts may be different. Throughout these last estimates
  <math|C,c\<gtr\>0> may change and may depend on the fixed construction
  parameters. Powers in stretched exponentials can always be reduced to
  common positive powers. They can be chosen independently of the specific
  real sources.

  <subsection|Control on whole unit intervals>

  Take <math|m=log M> integral. For any fixed <math|\<rho\>\<gtr\>0> and
  physical centre <math|x<rsub|0>> use

  <\equation*>
    <eq-table|<tformat|<table|<row|<cell|Q<rsub|t>>|<cell|=sup<rsub|x><around|\<langle\>|k<rsub|t><around|(|x-x<rsub|0>|)>|\<rangle\>><rsup|-\<rho\>><around|(|D<rsub|t><around|(|x|)>+P<rsub|t>*M<rsub|t><around|(|x|)>|)>,>>|<row|<cell|W<rsub|j>>|<cell|=sup<rsub|j\<leqslant\>t\<leqslant\>j+1>
    Q<rsub|t>.>>>>>
  </equation*>

  The indices <math|j> can start at any real time. In this section
  <math|W<rsub|j>> denotes a cost, unrelated to the free Gaussian in
  Section<nbsp><reference|sec:coords>. We use weight exponents <math|\<rho\>>
  that can be very small. Let <math|D<rsub|t><rsup|<math-up|str>>> denote the
  cost with <math|2*c<rsub|\<ast\>>> replaced by <math|c<rsub|\<ast\>>> and
  length penalty <math|\<ell\>/4>.

  <\lemma>
    <label|mem:block> The following bounds are uniform in <math|j,x<rsub|0>>.
    At fixed times <math|Q<rsub|t>> and the analogous quantity for
    <math|D<rsub|t><rsup|<math-up|str>>> have tails
    <math|C*\<mathe\><rsup|-c*v<rsup|1/4>>> at <math|v\<geqslant\>1>. The
    same bounds hold for <math|W<rsub|j>>. On the entrance, for any fixed
    integer <math|a\<geqslant\>1> and <math|\<eta\>\<gtr\>0>, by decreasing
    <math|\<varepsilon\><rsub|0>> if necessary, there is a
    <math|\<delta\><rsub|0>\<gtr\>0> with

    <\equation>
      <math-up|Pr><around*|(|<big|sum><rsub|j=l><rsup|l+N-1><around|(|W<rsub|j>+W<rsub|j><rsup|a>|)>\<gtr\>\<eta\>*N|)>\<leqslant\>C*\<mathe\><rsup|-c*N<rsup|\<delta\><rsub|0>>><space|2em><around|(|N\<geqslant\>1|)>.<label|mem:sum>
    </equation>

    Here <math|N> is integral and the index steps are one.
  </lemma>

  <\proof>
    For <math|Q<rsub|t>> use<nbsp><eqref|fld:past>, the root Lipschitz
    property of <math|D<rsub|t>> and the envelope comparison within each unit
    cube in current units. Sum the tails over cubes with the weight, using
    <math|P<rsub|t>*<sqrt|\<gamma\><rsub|t>*log<around|(|2+P<rsub|t>|)>>=o<around|(|1|)>>.
    For the stronger cost the same one-step proof applies with the ordinary
    earlier cost as in<nbsp><eqref|fld:slack>, increasing <math|M> by a fixed
    amount for the smaller threshold. This includes the shorter first step
    from zero. In fact any fixed further decrease of the threshold and
    positive length penalty is possible here, by choosing <math|M> large
    before <math|c<rsub|\<ast\>>> and <math|\<varepsilon\>>.

    For a unit interval starting at <math|j>, use <math|j> positions. Let
    <math|\<cal-N\><rsub|j>> be the convolution of the innovations after
    <math|j> in<nbsp><eqref|fld:mild>, in <math|j> field units, up to
    variable time <math|u\<in\><around|[|j,j+1|]>>. Decompose it into
    contributions of the unit cubes of the driving noise. Their suprema in
    time and space with the weight <math|\<mathe\><rsup|c*d<rsub|j><around|(|i,\<cdot\>|)>>>
    about the corresponding centre <math|i> are conditionally independent
    given <math|\<cal-F\><rsub|j><rsup|B>>, with tail
    <math|C*\<mathe\><rsup|-c*v<rsup|2>>>. Indeed the variance of each
    contribution and of its first spatial derivatives at <math|y> is bounded
    by <math|C*\<mathe\><rsup|-4*c*d<rsub|j><around|(|i,y|)>>> by the heat
    margins. For the time increment over a length <math|r\<leqslant\>1> the
    same bound for its variance gains <math|r>, using the differentiated heat
    on the common part. On a unit space-time cube take a dyadic grid of mesh
    <math|2<rsup|-l>>. Increment thresholds proportional to
    <math|v*2<rsup|-l/4>> times the spatial decay give a summable Gaussian
    estimate by a union bound over <math|O<around|(|2<rsup|4*l>|)>>
    increments. Include the initial grid and sum over spatial cubes,
    reserving part of the decay. This proves the tail. Use these marks
    in<nbsp><eqref|obs:noise> and<nbsp><eqref|path:noise>, denoting the
    resulting variables by <math|N<rsup|+><rsub|P<rsub|j>>> and
    <math|D<rsub|N><rsup|+>>. Their bounds are conditional on
    <math|\<cal-F\><rsub|j><rsup|B>>.

    For each physical root <math|x> the mild equation gives

    <\equation>
      sup<rsub|j\<leqslant\>u\<leqslant\>j+1>
      M<rsub|u><around|(|x|)>\<leqslant\>C*M<rsub|j><around|(|x|)>+C<rsub|\<ast\>>*\<gamma\><rsub|j>+C*<sqrt|\<gamma\><rsub|j>>*N<rsup|+><rsub|P<rsub|j>><around|(|k<rsub|j>*x|)>.<label|mem:unit>
    </equation>

    Use the envelope centred at <math|x> of length <math|P<rsub|j>> in
    <math|j> units throughout the interval. It dominates the one in current
    units since <math|\<mathe\><rsup|j-u>*P<rsub|u>\<leqslant\>P<rsub|j>>.
    The envelope of the force in normalised units costs at most <math|C>
    times the running envelope plus <math|C<rsub|\<ast\>>*\<gamma\><rsub|j>>
    by<nbsp><eqref|mix:linearbd> and the tree row. The coefficient <math|C>
    here is independent of <math|M,c<rsub|\<ast\>>>, taking
    <math|a<rsub|\<ast\>>\<leqslant\>1>. Apply the exponentially bounded rows
    of the mild equation, sum the smoothed noise blocks and use integral
    Gronwall over length one. This proves<nbsp><eqref|mem:unit>, also when
    one uses the stronger <math|j> envelope on the left.

    Suppose that <math|i=j-m> is at or above the start.
    Use<nbsp><eqref|fld:observe> on <math|<around|[|i,j|]>> with score marks
    <math|N<rsup|-><rsub|P<rsub|i>>,D<rsub|N><rsup|->>. Retain the
    coefficient <math|C*M<rsup|-\<Delta\>>> of the initial envelope as in the
    proof of<nbsp><eqref|fld:rec>. Substituting in<nbsp><eqref|mem:unit>
    gives, simultaneously in <math|x>,

    <align|<tformat|<table|<row|<cell|sup<rsub|j\<leqslant\>u\<leqslant\>j+1>
    M<rsub|u><around|(|x|)>>|<cell|\<leqslant\>C*M<rsup|-\<Delta\>>*M<rsub|i><around|(|x|)>+C<rsub|M,\<ast\>><around*|(|\<gamma\><rsub|i>+<sqrt|\<gamma\><rsub|i>><around|(|N<rsup|-><rsub|P<rsub|i>><around|(|k<rsub|i>*x|)>+N<rsup|+><rsub|P<rsub|j>><around|(|k<rsub|j>*x|)>|)>|)>,<eq-number><label|mem:env>>>|<row|<cell|sup<rsub|j\<leqslant\>u\<leqslant\>j+1>
    D<rsub|u><around|(|x|)>>|<cell|\<leqslant\>C*M<rsup|3-8*\<Delta\>>*D<rsub|i><around|(|x|)>+C<rsub|M,\<ast\>>*\<gamma\><rsub|i><rsup|4>*P<rsub|i><rsup|129><around|(|D<rsub|N><rsup|-><around|(|k<rsub|i>*x|)>+D<rsub|N><rsup|+><around|(|k<rsub|j>*x|)>|)>.<eq-number><label|mem:den>>>>>>

    For the second inequality take a path in <math|u> units. Its lengths in
    <math|i,j> units are <math|\<mathe\><rsup|i-u>> and
    <math|\<mathe\><rsup|j-u>> times its length, and the tubes are included
    in the corresponding earlier tubes. The constant and the contribution of
    <math|M<rsub|i>> up to <math|2*c<rsub|\<ast\>>> fit below half the
    positive-part threshold. Bound the excess by the three eighth powers as
    in Lemma<nbsp><reference|ins:cost>, treating the two noises in their
    respective units by<nbsp><eqref|path:thick>. The input volume conversion
    costs at most <math|\<mathe\><rsup|3>*M<rsup|3>> and
    <math|P<rsub|u>/P<rsub|i>> stays between fixed constants. The length
    terms are absorbed by taking <math|M> large and then
    <math|\<varepsilon\>> small. This proves<nbsp><eqref|mem:den>, also with
    <math|D<rsup|<math-up|str>>> on the left. If <math|j-m> is before the
    finite start, the fixed-time bound at <math|j> with a sufficiently
    lowered threshold and penalty, together with<nbsp><eqref|mem:unit>, gives
    the asserted tail of <math|W<rsub|j>> directly. Indeed the term
    <math|C*M<rsub|j>> is treated by using a threshold
    <math|c<rsub|\<ast\>>/<around|(|4*C|)>> at <math|j> and taking the
    penalty small enough to absorb the fixed volume and power factors.

    Take the supremum at the roots with the weights. A displacement in either
    earlier system of units is shorter, so its corresponding weight dominates
    the current weight. It follows that

    <\equation>
      W<rsub|j>\<leqslant\><tfrac|1|2>*Q<rsub|j-m>+\<eta\><rsub|\<varepsilon\>>*A<rsub|j>,<space|2em><math-up|Pr><around|(|A<rsub|j>\<gtr\>v\|\<cal-F\><rsup|B><rsub|j-m>|)>\<leqslant\>C*\<mathe\><rsup|-c*v<rsup|1/4>><space|1em><around|(|v\<geqslant\>1|)>,<label|mem:rec>
    </equation>

    with <math|\<eta\><rsub|\<varepsilon\>>\<to\>0> and <math|A<rsub|j>>
    measurable by <math|j+1>. Indeed take for <math|A<rsub|j>> one plus the
    weighted suprema of both noise costs and of the noise envelopes divided
    by <math|1+<sqrt|log<around|(|2+P|)>>> in the respective units. The
    conditional tails follow by unit cubes as before, using conditioning in
    two stages. The coefficients are small by
    <math|\<gamma\><rsub|i><rsup|4>*P<rsub|i><rsup|129>=o<around|(|1|)>> and
    <math|P<rsub|i>*<sqrt|\<gamma\><rsub|i>><around*|(|1+<sqrt|log<around|(|2+P<rsub|i>|)>>|)>=o<around|(|1|)>>.
    This proves the whole-interval tail. All suprema used above are
    measurable by continuity or by countable approximation from below. In
    particular the cost on a fixed path with bounded spatial truncation of
    the envelope is continuous in the time-dependent coordinates.

    For the sum in<nbsp><eqref|mem:sum> use
    <math|Q<rsub|j>\<leqslant\>W<rsub|j>> in the recursion, iterating back to
    the <math|m> preceding fixed times. By the geometric sum and Jensen the
    left hand random sum is bounded by

    <\equation*>
      C<rsub|a>*<big|sum><rsub|j=l-m><rsup|l-1><around|(|1+Q<rsub|j><rsup|a>|)>+C<rsub|a>*\<eta\><rsub|\<varepsilon\>>*<big|sum><rsub|j=l><rsup|l+N-1><around|(|1+A<rsub|j><rsup|a>|)>.
    </equation*>

    The first sum has a fixed stretched exponential tail. For the second,
    divide the indices into residue classes modulo <math|m+1>. Truncate
    <math|A<rsub|j><rsup|a>> at <math|N<rsup|1/4>> at a cost
    <math|C*N*\<mathe\><rsup|-c*N<rsup|1/<around|(|16*a|)>>>> in probability.
    For the truncated variable <math|Y<rsub|j>>, the conditional expectation
    of <math|\<mathe\><rsup|N<rsup|-1/4>*Y<rsub|j>>> is at most
    <math|\<mathe\><rsup|C*N<rsup|-1/4>>> by the bounded conditional first
    moment and <math|\<mathe\><rsup|u>\<leqslant\>1+2*u> on
    <math|<around|[|0,1|]>>. Iterating along each class and applying the
    exponential Markov inequality proves a bound
    <math|C*\<mathe\><rsup|-c*N<rsup|3/4>>> for exceeding a sufficiently
    large constant times <math|N>. Take <math|\<eta\><rsub|\<varepsilon\>>>
    small to conclude.
  </proof>

  <subsection|A weight with bounded variation near a bad root>

  Fix an exponent <math|0\<less\>\<xi\>\<leqslant\>\<theta\>/2> and a small
  <math|\<lambda\>\<gtr\>0>. Put <math|r<around|(|y|)>=<around|\<langle\>|y|\<rangle\>>>
  and

  <\equation*>
    <eq-table|<tformat|<cwith|1|-1|1|1|cell-halign|c>|<table|<row|<cell|w<rsub|H><around|(|y|)>=exp<around|(|-\<lambda\><around|(|H<rsup|2>+<around|\||y|\|><rsup|2>|)><rsup|\<xi\>/2>|)>,<space|1em>H\<geqslant\>1,>>|<row|<cell|L<rsub|H><around|(|t|)>=sup<rsub|x>
    k<rsub|t><rsup|-\<Delta\>>*w<rsub|H><around|(|k<rsub|t><around|(|x-x<rsub|0>|)>|)><around|\||Z<rsub|t><around|(|x|)>-Z<rprime|'><rsub|t><around|(|x|)>|\|>.>>>>>
  </equation*>

  Write <math|L=L<rsub|1>> just in this comparison. Increasing <math|H>
  reduces the variation of the weight near the centre. For later use allow an
  additional term <math|R<rsub|t>*E<rsub|t>> in the equation of the
  difference of two paths with the same noise. We require at almost every
  time

  <\equation>
    k<rsub|t><rsup|-\<sigma\>>*w<rsub|H><around|(|y|)><around|\||E<rsub|t><around|(|x|)>|\|>\<leqslant\>\<Lambda\><rsub|t>*r<around|(|y|)><rsup|\<xi\>/2>*L<rsub|H><around|(|t|)>,<space|2em>y=k<rsub|t><around|(|x-x<rsub|0>|)>,<space|1em>H\<geqslant\>1.<label|mem:extra>
  </equation>

  <\lemma>
    <label|mem:weight> For sufficiently small fixed <math|\<rho\>\<gtr\>0> in
    Lemma<nbsp><reference|mem:block>, some fixed integer <math|a> and
    <math|c<rsub|0>\<gtr\>0>, on each unit interval
    <math|<around|[|j,j+1|]>>, with <math|W=W<rsub|j>+W<rprime|'><rsub|j>>,

    <\equation>
      L<around|(|j+1|)>\<leqslant\>L<around|(|j|)>*exp<around*|{|-c<rsub|0>+C<around|(|W+W<rsup|a>|)>+C*<big|int><rsub|j><rsup|j+1><around|(|\<Lambda\><rsub|u>+\<Lambda\><rsub|u><rsup|2>|)>*\<mathd\>u|}>.<label|mem:one>
    </equation>

    The analogous bound on a subinterval holds with the damping multiplied by
    its length and with the same <math|W>. For two unshifted entrances with
    the same innovations on <math|<around|[|s,s+N|]>>,

    <\equation>
      <math-up|Pr><around|{|L<around|(|s+N|)>\<gtr\>L<around|(|s|)>*\<mathe\><rsup|-c<rsub|0>*N/2>|}>\<leqslant\>C*\<mathe\><rsup|-c*N<rsup|\<delta\><rsub|0>>>.<label|mem:forget>
    </equation>

    All norms in this lemma can be centred at any fixed <math|x<rsub|0>>.
  </lemma>

  <\proof>
    The deterministic argument uses paths for which the weighted comparison
    of Section<nbsp><reference|sec:entrance> is legitimate, <math|W> is
    finite and <math|\<Lambda\>> is locally square integrable. We apply it to
    paths with the regularity of the unshifted law. Work in current units
    about <math|x<rsub|0>>. Let <math|A\<geqslant\>1> be a fixed integer
    large enough for the polynomial row below. Take
    <math|\<rho\>*A\<less\>\<xi\>/2> and put <math|H=1+C<rsub|1>*W<rsup|3>>
    for a sufficiently large fixed constant <math|C<rsub|1>>. Since
    <math|<around|\||w<rsub|H><around|(|y|)>/w<rsub|H><around|(|v|)>|\|>\<leqslant\>\<mathe\><rsup|\<lambda\><around|\||y-v|\|><rsup|\<xi\>>>>,
    at a root good for both inputs the Hessian integrated along their segment
    has row at most <math|C*c<rsub|\<ast\>><rsup|2>> after transporting the
    weight, by Lemma<nbsp><reference|fld:row>. At a bad root use

    <\equation*>
      1+P<rsub|t>+D<rsub|t><around|(|x|)>+D<rprime|'><rsub|t><around|(|x|)>\<leqslant\>C<rsub|c<rsub|\<ast\>>>*W*r<around|(|y|)><rsup|\<rho\>>,
    </equation*>

    where here <math|D<rprime|'><rsub|t>> denotes the cost of the other path.
    Indeed either the cost exceeds <math|P<rsub|t>> or the envelope exceeds
    the fixed good threshold for at least one path.

    Let <math|d=<around|\||y-v|\|>>. Beyond a fixed multiple of
    <math|1+P<rsub|t>+D<rsub|t><around|(|x|)>+D<rprime|'><rsub|t><around|(|x|)>>
    use<nbsp><eqref|lim:extbd> for the tail. Below that multiple
    <math|d\<leqslant\>C*W*r<around|(|y|)><rsup|\<rho\>>>. In this range the
    ratio of weights is bounded by a constant. To verify this,
    <math|W<around|(|H+r|)><rsup|\<rho\>-1>> can be made uniformly small by
    increasing <math|C<rsub|1>>, since <math|3<around|(|1-\<rho\>|)>\<gtr\>1>.
    Thus <math|H+<around|\||\<cdot\>|\|>> is comparable to <math|H+r> along
    the segment. The log ratio is at most
    <math|C*W<around|(|H+r|)><rsup|\<xi\>-1+\<rho\>>>, which is bounded by
    the same argument. The first line of<nbsp><eqref|lim:extbd>, after
    integration on this range, costs a fixed power of
    <math|1+P<rsub|t>+D<rsub|t><around|(|x|)>+D<rprime|'><rsub|t><around|(|x|)>>
    since <math|\<gamma\><rsub|t><rsup|-1>=P<rsub|t><rsup|1000>>. This fixes
    <math|A>, independently of <math|\<rho\>,\<xi\>>. The total weighted
    Hessian row, including the good case, is therefore at most

    <\equation*>
      C*c<rsub|\<ast\>><rsup|2>+C<rsub|c<rsub|\<ast\>>,M>*W<rsup|A>*r<around|(|y|)><rsup|\<xi\>/2>.
    </equation*>

    The coefficient of <math|c<rsub|\<ast\>><rsup|2>> is independent of
    <math|c<rsub|\<ast\>>>. Convolving with <math|R<rsub|t>> preserves the
    bound up to constants as in Section<nbsp><reference|sec:entrance>. The
    additional term contributes <math|C*\<Lambda\><rsub|t>*r<around|(|y|)><rsup|\<xi\>/2>>
    in the same estimate.

    At a maximum for <math|L<rsub|H>> the time derivative of the scaling and
    weight gives

    <\equation*>
      -\<Delta\>-\<lambda\>*\<xi\><around|\||y|\|><rsup|2><around|(|H<rsup|2>+<around|\||y|\|><rsup|2>|)><rsup|\<xi\>/2-1>
    </equation*>

    as coefficient, and the heat costs <math|C*\<delta\><around|(|\<lambda\>+\<lambda\><rsup|2>|)>>
    uniformly in <math|H>. Choose <math|\<lambda\>,c<rsub|\<ast\>>>
    sufficiently small to keep constant damping. For
    <math|<around|\||y|\|>\<geqslant\>2*H> optimise the two remaining terms
    against <math|-c*\<lambda\>*\<xi\>*r<around|(|y|)><rsup|\<xi\>>>. Inside,
    use <math|r<around|(|y|)>\<leqslant\>3*H> and bound the mixed term with
    <math|\<Lambda\><rsub|t>> by <math|C<around|(|\<Lambda\><rsub|t>+\<Lambda\><rsub|t><rsup|2>+W+W<rsup|a>|)>>,
    increasing <math|a> if needed. All terms depending only on <math|W> cost
    <math|C<around|(|W+W<rsup|a>|)>>. The passage to the supremum is
    justified as for<nbsp><eqref|entr:forget>, with <math|H> now fixed on
    this interval. Finally

    <\equation*>
      L<rsub|H>\<leqslant\>L\<leqslant\>\<mathe\><rsup|\<lambda\><around|(|H<rsup|\<xi\>>-1|)>>*L<rsub|H>,
    </equation*>

    since the difference of the powers is largest at zero. The logarithm of
    this cost is at most <math|C<around|(|W+W<rsup|a>|)>>, paid once on the
    interval. This proves<nbsp><eqref|mem:one>. Use<nbsp><eqref|mem:sum> in
    each marginal with <math|\<eta\>> sufficiently small to
    obtain<nbsp><eqref|mem:forget>. No independence of the marginal costs is
    used.
  </proof>

  <subsection|A real tilt as seen from the distant past>

  In physical units fix any real <math|h\<in\><with|mode|text|font|cal*|S>>.
  In current units let <math|\<phi\>=<with|mode|text|font|cal*|D><rsub|t>*\<Phi\>>
  and denote by <math|\<nu\><rsub|t>> its conditional law given the past of
  the unshifted solution. By Proposition<nbsp><reference|cond:markov> and its
  proof, it is a function of the present value of <math|Z<rsub|t>>. Write
  <math|\<nu\><rsub|t><rsup|h>> for the tilt by
  <math|\<mathe\><rsup|\<Phi\><around|(|h|)>>> with its conditional
  normalisation. Thus the superscript uses physical coordinates even when the
  law is in current units. For <math|y> in those units put
  <math|f<rsub|y>=K<rsub|t>*S<rsub|t><around|(|\<cdot\>,y|)>> in the same
  units, using a component vector on each column. With component indices
  understood define

  <\equation>
    <eq-table|<tformat|<cwith|1|-1|3|3|cell-halign|r>|<cwith|1|-1|3|3|cell-lsep|2em>|<table|<row|<cell|M<rsub|t><rsup|h><around|(|y|)>>|<cell|=\<nu\><rsub|t><rsup|h><around|[|\<phi\><around|(|f<rsub|y>|)>|]>,>|<cell|T<rsub|t><rsup|h><around|(|y,v|)>>|<cell|=<math-up|Cov><rsub|\<nu\><rsub|t><rsup|h>><around|(|\<phi\><around|(|f<rsub|y>|)>,\<phi\><around|(|f<rsub|v>|)>|)>,>>|<row|<cell|\<delta\>*M<rsub|t><rsup|h>>|<cell|=M<rsub|t><rsup|h>-M<rsub|t><rsup|0>,>|<cell|\<delta\>*T<rsub|t><rsup|h>>|<cell|=T<rsub|t><rsup|h>-T<rsub|t><rsup|0>.>>>>><label|mem:means>
  </equation>

  The superscripted mean <math|M<rsub|t><rsup|h>> is distinct from the
  envelope <math|M<rsub|t><around|(|x|)>> in
  Section<nbsp><reference|sec:field>. All estimates on these probes also
  allow a fixed number of spatial derivatives on either column.

  <\proposition>
    <label|mem:early> For an unshifted entrance, some
    <math|\<delta\><rsub|2>\<gtr\>0>, <math|t\<leqslant\>0>, and each fixed
    <math|p\<geqslant\>2>,

    <\equation>
      sup<rsub|y><around|\<\|\|\>|\<delta\>*M<rsub|t><rsup|h><around|(|y|)>|\<\|\|\>><rsub|p>+sup<rsub|y,v><around|\<\|\|\>|\<delta\>*T<rsub|t><rsup|h><around|(|y,v|)>|\<\|\|\>><rsub|p>\<leqslant\>C<rsub|p,h>*\<mathe\><rsup|-c<rsub|p,h><around|\||t|\|><rsup|\<delta\><rsub|2>>>.<label|mem:small>
    </equation>
  </proposition>

  <\proof>
    Let <math|N<rsub|t>=\<bbb-E\><around|[|\<mathe\><rsup|\<Phi\><around|(|h|)>>\|\<cal-F\><rsub|t><rsup|B>|]>>.
    First we show <math|<around|\<\|\|\>|N<rsub|t>-\<bbb-E\>*N<rsub|t>|\<\|\|\>><rsub|p>\<leqslant\>C<rsub|p,h>*\<mathe\><rsup|-c<rsub|p,h><around|\||t|\|><rsup|\<delta\><rsub|2>>>>.
    Use two independent noises up to time <math|t>, the same noise
    afterwards, and the two strong solutions. Take <math|u=t+N> with <math|N>
    integral and <math|<around|\||u-|\|>*t<around|\||<rsup|\<delta\><rsub|0>/2>|\|>\<leqslant\>1>,
    decreasing <math|\<delta\><rsub|0>> to at most one.
    Apply<nbsp><eqref|mem:forget>, for example with
    <math|\<xi\>=\<theta\>/2>, centred separately at each physical position
    <math|x>. The initial weighted norm has all fixed moments uniformly by
    the unit-cube estimates of Section<nbsp><reference|sec:entrance>. On the
    good event apply the final weight at its centre, and on the exceptional
    event use Hölder and the individual point moments. Consequently, for
    large <math|<around|\||t|\|>>,

    <\equation*>
      sup<rsub|x><around|\<\|\|\>|Z<rsub|u><around|(|x|)>-Z<rprime|'><rsub|u><around|(|x|)>|\<\|\|\>><rsub|p>\<leqslant\>C<rsub|p>*k<rsub|u><rsup|\<Delta\>><around|(|\<mathe\><rsup|-c*N>+\<mathe\><rsup|-c<rsub|p>*N<rsup|\<delta\><rsub|0>>>|)>\<leqslant\>C<rsub|p>*\<mathe\><rsup|-c<rprime|'><rsub|p><around|\||t|\|><rsup|\<delta\><rsub|0>>>.
    </equation*>

    The exceptional event need not be common to different centres. Integrate
    the point bounds against <math|S<rsub|u>*h> and use the endpoint error
    <math|O<rsub|p,h><around|(|\<mathe\><rsup|-\<beta\>*u/2>|)>> from the
    summation of<nbsp><eqref|law:recover>. Hölder and the sub-Gaussian
    estimates give the desired difference bound also for the exponentials.
    Write <math|\<Phi\><rprime|'>> and <math|N<rprime|'><rsub|t>> for the
    second copy. Independence of the two pasts and then conditioning on both
    pasts give

    <\equation*>
      <around|\<\|\|\>|N<rsub|t>-\<bbb-E\>*N<rsub|t>|\<\|\|\>><rsub|p>\<leqslant\><around|\<\|\|\>|N<rsub|t>-N<rprime|'><rsub|t>|\<\|\|\>><rsub|p>\<leqslant\><around|\<\|\|\>|\<mathe\><rsup|\<Phi\><around|(|h|)>>-\<mathe\><rsup|\<Phi\><rprime|'><around|(|h|)>>|\<\|\|\>><rsub|p>.
    </equation*>

    The second inequality uses the independence of the common future noise
    from the pair of pasts. This gives the assertion with
    <math|\<delta\><rsub|2>=\<delta\><rsub|0>/2>.

    For one probe or the product of two probes replace the endpoint by the
    observation at <math|t/2> in <math|t> units. The error in each fixed
    moment is at most <math|C<rsub|p>*\<mathe\><rsup|-\<beta\><around|\||t|\|>/4>>
    by the same summation, uniform in the translations and <math|\<alpha\>>
    by scaling. All probe moments in these units are uniform
    by<nbsp><eqref|src:sch>. The replacement is measurable by time
    <math|t/2>. Thus in the conditional numerator for the product one can
    replace <math|\<mathe\><rsup|\<Phi\><around|(|h|)>>> first by
    <math|N<rsub|t/2>>, then by <math|\<bbb-E\>*N<rsub|t>> up to the stated
    errors by conditional contraction and Hölder. The denominator
    <math|N<rsub|t>> has reciprocal with all fixed moments uniformly by
    conditional Jensen applied to <math|\<mathe\><rsup|-\<Phi\><around|(|h|)>>>.
    These estimates give the result for means and second moments, and hence
    for covariances.
  </proof>

  <section|Spatial comparison with a source><label|sec:future>

  Fix a time <math|t> and use its units for space, fields and operators
  throughout this section. Thus time <math|t+v> has frequency
  <math|\<mathe\><rsup|v>>. We allow either the unshifted entrance at
  <math|t\<leqslant\>T> or the unshifted zero restart with
  <math|s<rsub|0>\<leqslant\>t\<leqslant\>T>. Constants can depend on
  <math|T> and in the latter case on <math|s<rsub|0>>. Use
  <math|\<nu\><rsub|t>> as in<nbsp><eqref|mem:means>. We need estimates under
  arbitrary couplings of two present values. Assume each marginal is
  absolutely continuous relative to the corresponding unshifted state law
  with a fixed bound on the <math|L<rsup|2>> norm of its density. The two
  values may coincide. Lift each marginal to its original history by
  conditioning on its state, using the unshifted law. We can then take
  independent future innovations given the initial data and use the original
  strong continuation. The endpoint law given these data is exactly
  <math|\<nu\><rsub|t>> for that state. Only the two separate density bounds
  are needed below.

  <paragraph|Why two changes of measure are kept separate> Suppose a first
  change has density <math|r> in <math|L<rsup|2><around|(|P|)>> and the
  second is a conditionally normalised exponential <math|L>. Even excellent
  tail estimates for its logarithm need not give
  <math|r*L\<in\>L<rsup|2><around|(|P|)>>. For example let
  <math|P<around|(|K=k|)>=3\<cdot\>4<rsup|-k>> for <math|k\<geqslant\>1> and
  let <math|r<around|(|k|)>=c*2<rsup|k>/k> with <math|c> chosen so that
  <math|\<bbb-E\><rsub|P>*r=1>. Given <math|K=k>, take a Bernoulli variable
  <math|B> of mean <math|1/k> and put <math|H=B*log k>. Then

  <\equation*>
    L=<frac|\<mathe\><rsup|H>|\<bbb-E\><rsub|P><around|[|\<mathe\><rsup|H>\|K|]>>=<frac|k<rsup|B>|2-1/k>,<space|2em>\<bbb-E\><rsub|P><around|[|L<rsup|2>\|K=k|]>\<geqslant\>k/4.
  </equation*>

  Under <math|r*P> the event <math|H\<gtr\>u> has probability at most
  <math|C*2<rsup|-\<mathe\><rsup|u>>> for <math|u\<geqslant\>0>. In
  particular <math|L> has all fixed positive moments under <math|r*P>. Yet
  <math|\<bbb-E\><rsub|P>*r<rsup|2>=3*c<rsup|2>*<big|sum><rsub|k\<geqslant\>1>k<rsup|-2>>
  is finite while <math|\<bbb-E\><rsub|P><around|[|<around|(|r*L|)><rsup|2>|]>\<geqslant\><around|(|3*c<rsup|2>/4|)>*<big|sum><rsub|k\<geqslant\>1>k<rsup|-1>>
  is infinite. The two applications of Hölder in<nbsp><eqref|fut:holder> use
  exactly the separate moments that are available for the field.

  <subsection|A local change of the present state>

  We also allow the following modification of either continuation. For a
  prescribed centre <math|i> and an integer <math|l> let <math|U> in <math|t>
  units be determined by the initial data, supported in
  <math|B<around|(|i,2<around|(|l+1|)><rsup|d>|)>>, continuous and bounded by
  <math|\<mathe\><rsup|-3*l/4>>. Here <math|d> can be any fixed power and
  <math|l> is sufficiently large depending on <math|d> and the fixed
  parameters. The unmodified choice <math|U=0> is always allowed. Use the
  conditional law tilted by <math|exp \<phi\><around|(|k|)>> with

  <\equation*>
    k=K<rsub|t>*S<rsub|t>*U
  </equation*>

  and shift the current unheated state by <math|U>. Denote the resulting
  endpoint law by <math|\<nu\><rsub|t,U>>, with the original state implicit.
  Use <math|\<nu\><rsub|t,U><rsup|h>> for its further tilt by the physical
  source <math|h>. In particular <math|\<nu\><rsub|t,0><rsup|h>=\<nu\><rsub|t><rsup|h>>.
  In the next two lemmas no further <math|h> tilt is made when sampling the
  future.

  <\lemma>
    <label|fut:shift> Given the initial data one can realise this modified
    law by a continuation satisfying the original unshifted equation with the
    changed initial value and future white innovations independent of the
    data. In the joint law, at every <math|v\<geqslant\>0>, the following
    estimates hold uniformly in the choices above.

    <\enumerate>
      <item>On any unit cube in units of <math|t+v>, the suprema of the field
      and the tested force in those units have bounded moments of every fixed
      order. The supremum of the cost has tail
      <math|C*\<mathe\><rsup|-c*r<rsup|1/4>>> for <math|r\<geqslant\>1>, and
      the probability of a bad point in the cube is at most
      <math|C*\<mathe\><rsup|-c*P<rsub|t+v><rsup|1/4>>>.

      <item>For <math|f> a probe <math|f<rsub|y>> of<nbsp><eqref|mem:means>
      or any of its fixed spatial derivatives, or for
      <math|\<phi\><around|(|f|)>> a physical endpoint test from a bounded
      smooth family supported on translates of a fixed cube, one has

      <\equation>
        <eq-table|<tformat|<table|<row|<cell|<around|\<\|\|\>|\<phi\><around|(|f|)>|\<\|\|\>><rsub|p>>|<cell|\<leqslant\>C*<sqrt|p>,>>|<row|<cell|<around|\<\|\|\>|<around|(|\<phi\>-X<rsub|t+v>|)><around|(|f|)>|\<\|\|\>><rsub|p>>|<cell|\<leqslant\>C<rsub|p>*\<mathe\><rsup|C<around|\||t|\|>>*\<mathe\><rsup|-\<beta\>*v/2>.>>>>><label|fut:late>
      </equation>

      The second case uses the test expressed in <math|t> units. For the
      fixed physical source we also have <math|<around|\<\|\|\>|\<Phi\><around|(|h|)>|\<\|\|\>><rsub|p>\<leqslant\>C<rsub|h>*<sqrt|p>>.
    </enumerate>
  </lemma>

  <\proof>
    We record uniformity under the random local change. Take the array
    norm<nbsp><eqref|src:hilbert> centred at <math|i>, denoted by
    <math|<around|\<\|\|\>|\<phi\>|\<\|\|\>><rsub|-,i>>. Before the change it
    has <math|p>-norm <math|\<leqslant\>C*<sqrt|p>> by<nbsp><eqref|src:sch>
    and translations, also for the lifted law by Hölder. Since the kernel of
    <math|K<rsub|t>*S<rsub|t>> is Schwartz in these coordinates and
    translates of a fixed Schwartz function cost at most a polynomial of the
    displacement in the dual array norm,

    <\equation>
      <around|\||\<phi\><around|(|k|)>|\|>\<leqslant\>C<rsub|d><around|(|1+l|)><rsup|C<rsub|d>>*\<mathe\><rsup|-3*l/4><around|\<\|\|\>|\<phi\>|\<\|\|\>><rsub|-,i>.<label|fut:array>
    </equation>

    The density of this conditional change has all fixed positive moments
    bounded, uniformly in the modification. Use conditional Jensen for the
    reciprocal normalisation. These arguments apply also with an extra factor
    <math|\<mathe\><rsup|a*\<Phi\><around|(|h|)>>> for each fixed real
    <math|a>. To keep track of the two changes, let <math|Q> denote the joint
    lift with the original continuations, <math|P> the unshifted single-path
    law, <math|r> the corresponding initial-state density, and <math|L> the
    normalised conditional tilt of that continuation. For an observable
    <math|F> of this original path,

    <\equation>
      <around|\<\|\|\>|F|\<\|\|\>><rsub|L<rsup|p><around|(|L*Q|)>>\<leqslant\><around|\<\|\|\>|L|\<\|\|\>><rsub|L<rsup|2><around|(|Q|)>><rsup|1/p><around|\<\|\|\>|F|\<\|\|\>><rsub|L<rsup|2*p><around|(|Q|)>>\<leqslant\><around|\<\|\|\>|L|\<\|\|\>><rsub|L<rsup|2><around|(|Q|)>><rsup|1/p><around|\<\|\|\>|r|\<\|\|\>><rsub|L<rsup|2><around|(|P|)>><rsup|1/<around|(|2*p|)>><around|\<\|\|\>|F|\<\|\|\>><rsub|L<rsup|4*p><around|(|P|)>>.<label|fut:holder>
    </equation>

    Here the marginal of <math|Q> on that path is <math|r*P>. In particular
    no second moment of the combined density is needed. The choice of
    <math|U> from joint data causes no difficulty
    since<nbsp><eqref|fut:array> holds simultaneously on its entire indicated
    range at this centre.

    Under the conditional change, add

    <\equation*>
      H<rsub|t,t+v>*C<rsub|t+v>*K<rsub|t>*U
    </equation*>

    to the unheated field in <math|t> units. Its heat at <math|t+v> is
    <math|C<rsub|t+v>*k>. This is precisely the argument of
    Section<nbsp><reference|sec:restart> started from the conditional law.
    More explicitly the reverse increments after <math|t> are still
    independent of the endpoint and the earlier data by conditional tilting.
    The increment and forecast identities of
    Section<nbsp><reference|sec:cond> hold in the lifted history with the
    same future kernels. One takes the conditional expectation first over the
    original future given its own past. The extra initial data used for
    <math|k> are already known at <math|t>. The proof of
    Corollary<nbsp><reference|cond:source> therefore gives white innovations
    independent of the initial data. The tested drift is the original one on
    the shifted field by<nbsp><eqref|cond:segment>. At <math|v\<gtr\>0> the
    added function is Schwartz by the positive time in <math|H<rsub|t,t+v>>.
    The identity for a random such direction follows from the simultaneous
    version at each fixed time and Fubini. At the starting time the added
    field tends locally to <math|U>, by continuity of <math|U> and the heat.
    Thus we obtain the mild equation, with endpoint law
    <math|\<nu\><rsub|t,U>>. For use with two copies one may disintegrate
    over the initial data and the future innovations, keeping any further
    randomness conditionally independent. Only the individual path laws and
    the mild identities will be used when coupling innovations.

    The added field in <math|t+v> units is bounded by
    <math|2*\<mathe\><rsup|-\<Delta\>*v><around|\<\|\|\>|U|\<\|\|\>><rsub|\<infty\>>>.
    Indeed <math|C<rsub|t+v>*K<rsub|t>=I-C<rsub|t+v><around|(|K<rsub|t+v>-K<rsub|t>|)>>
    and the subtracted positive convolution has mass at most one. Its
    normalised envelope is thus below <math|c<rsub|2>*c<rsub|\<ast\>>/4> for
    large <math|l>. The cost of the new field is bounded by
    <math|D<rsub|t+v><rsup|<math-up|str>>> of the original one, using the
    lower threshold there before applying the positive part. A bad point
    requires either this stronger cost above <math|P<rsub|t+v>> or an
    original envelope above <math|c<rsub|2>*c<rsub|\<ast\>>/2>. Apply
    Lemma<nbsp><reference|mem:block>,<nbsp><eqref|fld:past> and Hölder with
    the change of law. The field suprema are controlled by the original cube
    bounds and the deterministic addition. For the force repeat the cube
    estimate in<nbsp><eqref|src:weighted>. At good roots the deterministic
    small-ball row applies to a spatial truncation with error
    <math|C<rsub|M>*P<rsup|C>*\<mathe\><rsup|-c*P<rsup|\<theta\>>>>, using
    <math|\<gamma\><rsup|-1>=P<rsup|1000>>. Sum the input supremum moments
    over cubes with this row tail. On a cube with a bad point the bound from
    <math|<math-ss|B><rsub|0>> grows only polynomially in <math|P> and in the
    envelope at the centre, so Hölder and the bad probability suffice. This
    proves (i). In particular the integrals giving the mild equation extend
    down to the initial time. All these statements hold also without a
    modification.

    The first estimate in (ii) follows by<nbsp><eqref|fut:holder> from the
    unshifted endpoint estimates, in <math|t> units for <math|f<rsub|y>> and
    in physical units for the fixed-size tests. The change from <math|p> to
    <math|4*p> preserves the stated <math|<sqrt|p>> growth. For the second,
    use<nbsp><eqref|law:recover> summed over dyadic differences. Its constant
    in <math|t> units is bounded by fixed <math|L<rsup|1>,L<rsup|2>> norms of
    the test and a fixed number of derivatives. In fact the first term uses
    <math|\<beta\>+\<Delta\>\<less\>4> to sum with the fourth derivative
    bound, and the second uses the summed <math|L<rsup|2>> norms. These are
    independent of translation and grow at most as
    <math|C*\<mathe\><rsup|C<around|\||t|\|>>> for the rescaled physical
    tests. The lower cutoff of a zero restart in <math|t> units is at most
    one. Finally the deterministic addition to the heated observation costs
    <math|C*\<mathe\><rsup|-\<beta\>*v><around|\<\|\|\>|f|\<\|\|\>><rsub|L<rsup|1><rsub|x>>>
    by its formula in <math|t> units. This proves<nbsp><eqref|fut:late>.
  </proof>

  <subsection|A long continuation with matching local innovations>

  <\lemma>
    <label|fut:local> Consider two continuations as in
    Lemma<nbsp><reference|fut:shift>. On an event <math|E> in their initial
    data let their initial fields agree on <math|B<around|(|y,R|)>> in
    <math|t> units, and give them identical future innovations in this ball.
    Outside it the innovations may be resampled. Take a heat probe at
    <math|y>, a fixed spatial derivative of it, or a translated compact test
    centred there as in<nbsp><eqref|fut:late>. For a fixed
    <math|\<omega\>\<gtr\>0> one has

    <\equation>
      <around|\<\|\|\>|<math-bf|1><rsub|E><around|(|\<phi\><around|(|f|)>-\<phi\><rprime|'><around|(|f|)>|)>|\<\|\|\>><rsub|p>\<leqslant\>C<rsub|p>*\<mathe\><rsup|-c<rsub|p>*R<rsup|\<omega\>>>,<space|2em>R<rsup|\<omega\>>\<geqslant\>C<around|(|1+<around|\||t|\|>|)>.<label|fut:resample>
    </equation>

    In the physical test case <math|y> is the centre after rescaling. The
    estimate is local. We shall decompose a general Schwartz source into
    compact pieces before using it.
  </lemma>

  <\proof>
    We strengthen the comparison used in Lemma<nbsp><reference|src:mix>.
    Choose two small positive powers <math|b,a> in this order, with

    <\equation*>
      b*A+a\<less\>\<theta\><around|(|1-b|)>,<space|2em>a\<less\>b/4,
    </equation*>

    where <math|A> bounds the polynomial power of the unweighted Hessian row
    in the proof of Lemma<nbsp><reference|mem:weight>. Take <math|R> large
    and work up to time <math|t+V> with <math|V=R<rsup|a>>. Use the weight
    centred at <math|y> in <math|t> positions

    <\equation*>
      w<around|(|x|)>=exp<around|(|-\<lambda\>*R<rsup|-b*\<theta\>><around|\||x-y|\|><rsup|\<theta\>>|)>,<space|2em>0\<less\>\<lambda\>\<less\>b<rsub|\<ast\>>/2.
    </equation*>

    Define <math|Y<rsub|v>> as in the proof of
    Lemma<nbsp><reference|src:mix>, using <math|\<mathe\><rsup|-v*\<Delta\>>>
    on the difference of unheated fields in <math|t> units, and multiply it
    by <math|<math-bf|1><rsub|E>>. Estimate the interior force by the
    weighted row of the Hessian on the segment. We have for
    <math|0\<leqslant\>v\<leqslant\>V> the inequality

    <\equation>
      Y<rsub|v>\<leqslant\>A<rsub|v>+C*<big|int><rsub|0><rsup|v><around|(|C*R<rsup|b*A>+J<rsub|u>|)>*Y<rsub|u>*\<mathd\>u,<space|2em><around|\<\|\|\>|A<rsub|v>|\<\|\|\>><rsub|p>\<leqslant\>C<rsub|p>*\<mathe\><rsup|C<rsub|p>*V-c*R<rsup|\<theta\><around|(|1-b|)>>>.<label|fut:gron>
    </equation>

    Here <math|J<rsub|u>> is the supremum of the two bounds
    <math|L<rsub|t+u>> in<nbsp><eqref|fld:L> over bad roots in
    <math|B<around|(|y,R|)>> for which <math|1+P<rsub|t+u>+D<rsub|t+u>\<gtr\>R<rsup|b>>,
    with a sum over the two paths and an immaterial fixed factor. The costs
    are evaluated in current units. For precision, if both roots are good,
    use the small row. Otherwise, if every bad root at that position has
    <math|1+P+D\<leqslant\>R<rsup|b>>, the cost of either input plus <math|P>
    is at most <math|2*R<rsup|b>>. Up to a fixed multiple of this distance
    the change of weight is bounded by a constant, and outside
    it<nbsp><eqref|lim:extbd> gives the tail. The resulting row is bounded by
    <math|C*R<rsup|b*A>>. If a bad root exceeds the
    cutoff,<nbsp><eqref|fld:L> bounds the row by its bad terms and a
    constant. A second bad term below the cutoff can in this case be charged
    to the larger one because<nbsp><eqref|fld:J> increases with <math|D>.
    This proves the coefficient in the integral since <math|t> distances are
    no larger than current distances.

    The term <math|A<rsub|v>> includes the initial difference transported by
    heat, the outside forces integrated against the mild kernel and the
    difference of the stochastic convolutions. For the first term use
    agreement on <math|E> and the bounded weighted heat row. For the others
    the proof of<nbsp><eqref|src:weighted> applies, with the following
    changes. The sum of powers of the weakened weight over current cubes is
    <math|O<rsub|p><around|(|<around|(|1+R<rsup|b>*\<mathe\><rsup|u>|)><rsup|3>|)>>
    after reserving half the exponent for spatial decay. For outside forces
    use Lemma<nbsp><reference|fut:shift>(i). For noise inside distance
    <math|R/2> use the ordinary exponential kernel tail from the matching
    ball, and outside that distance the remaining weight. In the resamplings
    below the two noises are either the same on a deterministic region or
    independent there, so this estimate follows directly from the isometry
    and Gaussian moments. More generally the outside pieces can be bounded
    separately. Integrating in time costs at most another factor <math|1+V>.
    This proves the estimate for <math|A<rsub|v>>.

    At one current cube, the exceptional part of <math|J<rsub|u>> has each
    fixed <math|L<rsup|p>> norm at most <math|C<rsub|p>*\<mathe\><rsup|-c<rsub|p>*R<rsup|b/4>>>.
    Indeed the probability is bounded by that rate if
    <math|P<rsub|t+u>\<geqslant\>R<rsup|b>/4> by the bad probability, and
    otherwise by the cost tail, using Lipschitz continuity in the root. Apply
    Hölder to<nbsp><eqref|fld:J>, whose bad part has uniformly bounded
    moments by the same bounds and <math|1/4\<gtr\>\<theta\>>. There are at
    most <math|C<around|(|1+R*\<mathe\><rsup|u>|)><rsup|3>> relevant cubes.
    Consequently

    <\equation*>
      <math-up|Pr><around|{|<around|\<\|\|\>|J|\<\|\|\>><rsub|L<rsup|2><around|[|0,V|]>>\<gtr\>1|}>\<leqslant\>C*\<mathe\><rsup|-c*R<rsup|b/4>>.
    </equation*>

    On the complementary event the integral Gronwall estimate as
    in<nbsp><eqref|src:gron> costs at most
    <math|C*exp<around*|(|C*R<rsup|b*A+a>+C*<sqrt|V>|)>> times the sum of
    <math|A<rsub|V>> and <math|<around|\<\|\|\>|A|\<\|\|\>><rsub|L<rsup|2><around|[|0,V|]>>>,
    increasing <math|C> to absorb polynomial factors. This preserves a fixed
    part of the decay of<nbsp><eqref|fut:gron>. The restriction of the event
    is imposed after the pathwise estimate.

    Apply the heat to pass to <math|X<rsub|t+V>>, paying
    <math|\<mathe\><rsup|\<Delta\>*V>> and the bounded weighted row.
    Integrate against the test inside <math|B<around*|(|y,<sqrt|R>|)>>, where
    the reciprocal weight costs at most <math|exp<around|(|\<lambda\>*R<rsup|\<theta\>/2>|)>>.
    Outside, a translated heat probe has exponentially small <math|L<rsup|1>>
    tail, and the physical compact tests have support inside this ball for
    large <math|R> since <math|t\<leqslant\>T>. Use the unweighted point
    moments there. On the exceptional event estimate the endpoint difference
    itself by Lemma<nbsp><reference|fut:shift>(ii) and Hölder. On the other
    event remove the last observation using<nbsp><eqref|fut:late>. Taking for
    instance <math|\<omega\>=a/2> and increasing the constant in the lower
    bound on <math|R> absorbs the factor <math|\<mathe\><rsup|C<around|\||t|\|>>>
    and proves<nbsp><eqref|fut:resample>.
  </proof>

  <subsection|Exchanging future noise in the presence of a real tilt>

  Write <math|M<rsub|t,U><rsup|h><around|(|y|)>=\<nu\><rsub|t,U><rsup|h><around|[|\<phi\><around|(|f<rsub|y>|)>|]>>
  and use <math|T<rsub|t,U><rsup|h>> for the corresponding covariance. For
  two continuations we distinguish the second by a prime.

  <\proposition>
    <label|fut:cmp> There is a fixed <math|\<omega\><rsub|1>\<gtr\>0> such
    that, for <math|R<rsup|\<omega\><rsub|1>>\<geqslant\>C<around|(|1+<around|\||t|\|>|)>>
    and every fixed <math|p\<geqslant\>2>,

    <\equation>
      <eq-table|<tformat|<cwith|1|-1|3|3|cell-halign|r>|<cwith|1|-1|3|3|cell-lsep|2em>|<table|<row|<cell|<around|\<\|\|\>|T<rsub|t,U><rsup|h><around|(|y,v|)>|\<\|\|\>><rsub|p>>|<cell|\<leqslant\>C<rsub|p,h>*\<mathe\><rsup|-c<rsub|p,h>*R<rsup|\<omega\><rsub|1>>>,>|<cell|>|<cell|<around|\||y-v|\|>\<geqslant\>R,>>|<row|<cell|<around|\<\|\|\>|<math-bf|1><rsub|E><around|(|M<rsub|t,U><rsup|h><around|(|y|)>-M<rsub|t,U<rprime|'>><rsup|\<prime\>*h><around|(|y|)>|)>|\<\|\|\>><rsub|p>>|<cell|\<leqslant\>C<rsub|p,h>*\<mathe\><rsup|-c<rsub|p,h>*R<rsup|\<omega\><rsub|1>>>.>|<cell|>|<cell|>>>>><label|fut:cov>
    </equation>

    In the second assertion the two modified fields agree initially on
    <math|B<around|(|y,R|)>> on the initial-data event <math|E>. These
    estimates include derivatives on the probe columns.
  </proposition>

  <\proof>
    Take two conditionally independent future continuations, with the same
    initial state and modification in the covariance case. Use subscripts
    <math|1,2> for copies and write <math|A=\<phi\><around|(|f<rsub|y>|)>>,
    <math|B=\<phi\><around|(|f<rsub|v>|)>>, <math|H=\<Phi\><around|(|h|)>>.
    Before division by the two conditional normalisations, the required
    quantities are conditional expectations of

    <\equation>
      <tfrac|1|2><around|(|A<rsub|1>-A<rsub|2>|)><around|(|B<rsub|1>-B<rsub|2>|)>*\<mathe\><rsup|H<rsub|1>+H<rsub|2>>,<space|2em><math-bf|1><rsub|E><around|(|A<rsub|1>-A<rsub|2>|)>*\<mathe\><rsup|H<rsub|1>+H<rsub|2>><label|fut:twocopy>
    </equation>

    respectively. Both normalisations have reciprocal bounded in every fixed
    <math|L<rsup|p>> by Jensen and Lemma<nbsp><reference|fut:shift>. It
    suffices to prove the bound for the numerators at each fixed moment
    order.

    Choose <math|N=<around|\<lfloor\>|R<rsup|1/4>|\<rfloor\>>>. Replace the
    single scalar exponential in<nbsp><eqref|fut:twocopy> by its Taylor
    polynomial through order <math|N>. The error in each fixed
    <math|L<rsup|p>>, including the displayed factors, is at most
    <math|C<rsub|p,h>*\<mathe\><rsup|-c*N*log N>> for large <math|N>. Indeed
    use the integral Taylor bound with <math|\<mathe\><rsup|<around|\||H<rsub|1>|\|>+<around|\||H<rsub|2>|\|>>>,
    the moment estimate <math|<around|\<\|\|\>|H<rsub|i>|\<\|\|\>><rsub|q>\<leqslant\>C<rsub|h>*<sqrt|q>>
    and the factorial. Write <math|h=<big|sum><rsub|i>a<rsub|i>*h<rsub|i>> by
    a smooth unit partition in physical space with
    <math|<big|sum><around|\||a<rsub|i>|\|>\<less\>\<infty\>> and
    <math|h<rsub|i>> supported on translates of a fixed cube, uniformly
    smooth after translation. For example divide each piece by
    <math|<around|(|1+<around|\||i|\|>|)><rsup|-5>> to obtain
    <math|h<rsub|i>>. The expansion of each scalar power therefore converges
    absolutely in every fixed <math|L<rsup|p>>. Each integrand at degree
    <math|j\<leqslant\>N> has <math|j> factors

    <\equation*>
      \<Phi\><rsub|1><around|(|h<rsub|i>|)>+\<Phi\><rsub|2><around|(|h<rsub|i>|)>.
    </equation*>

    For a fixed list of their centres in <math|t> units, there is an interval
    of length at least <math|R/<around|(|4<around|(|j+1|)>|)>> in
    <math|<around|[|R/4,R/2|]>> whose interior contains none of their
    distances from <math|y>. At its midpoint exchange the two innovation
    noises inside the corresponding ball about <math|y>, at all future times.
    Given the initial data the resulting pair still has the independent
    conditional law. Draw any remaining variables by the conditional laws
    given these noises. Every centre is separated from the exchange boundary
    by at least <math|R/<around|(|8<around|(|j+1|)>|)>>. Inside the ball
    compare the new first continuation with the old second and conversely.
    Outside compare with the old continuation of the same index. Use
    Lemma<nbsp><reference|fut:local> with radius
    <math|R/<around|(|16<around|(|j+1|)>|)>>. For inside comparisons the
    initial fields coincide there in the first application
    of<nbsp><eqref|fut:twocopy> and on <math|E> in the second. All outside
    comparisons use the same initial field on each side. It follows that, up
    to errors in each fixed <math|L<rsup|p>> of size
    <math|C<rsub|p>*\<mathe\><rsup|-c<rsub|p>*R<rsup|3*\<omega\>/4>>> on the
    indicated event, <math|A<rsub|1>-A<rsub|2>> changes sign,
    <math|B<rsub|1>-B<rsub|2>> does not change and all the scalar source sums
    are unchanged. Choose <math|\<omega\><rsub|1>\<less\>min<around|(|1/4,3*\<omega\>/4|)>>,
    with room for the lower bound on the radius in<nbsp><eqref|fut:resample>.

    Average the original integrand and the exchanged one conditionally on the
    initial data. In their sum telescope one error at a time. Take that error
    in <math|L<rsup|2*p>> and all other factors in
    <math|L<rsup|2*p<around|(|j+2|)>>>. The cost apart from the error,
    including the number of terms, is at most
    <math|<around|(|j+2|)><around*|(|C<rsub|p,h>*<sqrt|j+2>|)><rsup|j+2>>.
    After summing the absolute spatial coefficients and dividing by
    <math|j!>, these bounds are summable in <math|j>. This gives the stated
    estimates including the two normalisations. The only Taylor approximation
    was of a real source evaluated on the already constructed endpoint.
  </proof>

  Combine this with Proposition<nbsp><reference|mem:early>. For some
  <math|\<omega\><rsub|2>\<gtr\>0> and <math|\<delta\><rsub|3>\<gtr\>0>, in
  the unmodified case, with <math|t<rsub|->=max<around|(|0,-t|)>>,

  <\equation>
    <around|\<\|\|\>|\<delta\>*T<rsub|t><rsup|h><around|(|y,v|)>|\<\|\|\>><rsub|p>\<leqslant\>C<rsub|p,h>*exp<around|{|-c<rsub|p,h><around|(|t<rsub|-><rsup|\<delta\><rsub|3>>+<around|\||y-v|\|><rsup|\<omega\><rsub|2>>|)>|}>.<label|fut:joint>
  </equation>

  Indeed in the large-separation regime take the geometric mean of the two
  bounds, and in the other regime use <math|<around|\||y-v|\|><rsup|\<omega\><rsub|1>>\<leqslant\>C<around|(|1+<around|\||t|\|>|)>>.
  One may decrease <math|\<delta\><rsub|2>> to at most one, and take
  <math|\<delta\><rsub|3>=\<delta\><rsub|2>> and
  <math|\<omega\><rsub|2>=\<delta\><rsub|2>*\<omega\><rsub|1>>. The original
  state density change is absorbed by Hölder. On a bounded interval for a
  finite restart, the time factor is absorbed in the constant. The same
  argument gives the time decay for <math|\<delta\>*M<rsub|t><rsup|h>>
  from<nbsp><eqref|mem:small>, using bounded moments on bounded intervals.
  These statements continue to allow any fixed number of derivatives on the
  probes.

  <section|Strong solutions with real sources><label|sec:tilted>

  We first give a comparison for laws absolutely continuous on each past
  history. In Section<nbsp><reference|sec:energy> we derive this condition
  from the field equation and a finite energy requirement. Fix the unshifted
  entrance or a zero restart at <math|s<rsub|0>>, and a real physical source
  <math|h\<in\><with|mode|text|font|cal*|S>>. In the restart case the
  prescribed starting observation is <math|X=C<rsub|s<rsub|0>>*h>. Every
  <math|X\<in\><with|mode|text|font|cal*|S>> occurs in this way by taking
  <math|h=K<rsub|s<rsub|0>>*X>.

  <\definition>
    <label|til:class> For the observation <math|Y> with source <math|h>, use
    a continuous residual field <math|Z> with
    <math|Y<rsub|t>=S<rsub|t>*Z<rsub|t>+C<rsub|t>*h>. Require on the history
    up to each finite time <math|T> that the law of <math|Z> be absolutely
    continuous with respect to the corresponding unshifted history of the
    unheated field. The process is adapted and the future innovations are
    independent of the past as before. In<nbsp><eqref|fld:mild> use these
    innovations and replace <math|\<cal-G\><rsub|t><around|(|Z<rsub|t>|)>> by

    <\equation>
      \<cal-G\><rsub|t><around|(|Z<rsub|t>|)>-k<rsub|t><rsup|\<sigma\>>*\<delta\>*M<rsub|t><rsup|h><around|[|Z<rsub|t>|]><around|(|k<rsub|t>\<cdot\>|)>.<label|til:res>
    </equation>

    Here <math|\<delta\>*M<rsub|t><rsup|h>> is the function of the present
    residual state defined by the unshifted conditional law
    in<nbsp><eqref|mem:means>. The initial residual is zero for the finite
    restart.
  </definition>

  The function in this definition is fixed by the unshifted construction, up
  to null sets which do not affect any such integral. To see joint
  measurability one can use the following explicit prescription for the
  conditional law. At current physical state <math|Z> put
  <math|X<rsub|t>=S<rsub|t>*Z>. For a compact frequency test <math|f> compute
  <math|\<ell\><rsub|t><around|(|f|)>> by<nbsp><eqref|cond:inc> with
  <math|H=C<rsub|t>*f>, using the segment formula at
  <math|S<rsub|t><rsup|-1>*H>. For each Schwartz test use smooth frequency
  cutoffs and pass to the limit. The integrations and spatial truncations are
  measurable in all the data. At each fixed <math|t> these operations give
  the conditional logarithmic transform simultaneously
  by<nbsp><eqref|cond:segment> and Proposition<nbsp><reference|cond:bound>.
  Derivatives can be taken by countable differences. This suffices
  for<nbsp><eqref|til:res> and all the estimates below, including evaluations
  at a random compact input <math|U> through the test
  <math|K<rsub|t>*S<rsub|t>*U>. Use the zero value if a required limit fails
  to exist. If the history density is bounded in <math|L<rsup|2>>, the same
  bound holds for the present-state densities at all times up to <math|T> by
  conditional Jensen.

  <\theorem>
    <label|til:thm> For every real <math|h\<in\><with|mode|text|font|cal*|S>>
    the law of Corollary<nbsp><reference|cond:source> admits a strong
    solution in Definition<nbsp><reference|til:class> and this solution is
    pathwise unique there. This holds also on
    <math|<around|[|s<rsub|0>,\<infty\>|)>> for the tilted zero restart. In
    particular the transition<nbsp><eqref|res:mgf> for every
    <math|X\<in\><with|mode|text|font|cal*|S>> has a strong realisation. In
    the innovation filtration the martingale, forecast and endpoint
    statements of Corollary<nbsp><reference|cond:source> hold, with the
    finite initial observation and endpoint <math|\<mu\><rsub|s<rsub|0>,X>>
    in the restart case.
  </theorem>

  The history condition concerns only this extension. The untilted entrance
  uniqueness of Theorem<nbsp><reference|th:phys> and the comparison
  under<nbsp><eqref|res:class> at a heat-tested deterministic start require
  no such density condition.

  <subsection|A comparison with a random coefficient>

  We prove<nbsp><eqref|mem:extra> with a coefficient that has finite time
  integral in the infinite past. The issue is that the spatial weight in the
  maximum argument grows faster when inverted than any polynomial. One cannot
  integrate an arbitrary Schwartz source against its inverse.

  <\lemma>
    <label|til:pair> Take two residual states at time <math|t\<leqslant\>T>
    with the marginal bounds of Section<nbsp><reference|sec:future>, and let

    <\equation*>
      E<rsub|t><around|(|x|)>=k<rsub|t><rsup|\<sigma\>><around|(|\<delta\>*M<rsub|t><rsup|h><around|[|Z<rsub|t>|]><around|(|k<rsub|t>*x|)>-\<delta\>*M<rsub|t><rsup|h><around|[|Z<rprime|'><rsub|t>|]><around|(|k<rsub|t>*x|)>|)>.
    </equation*>

    There is a fixed <math|0\<less\>\<xi\>\<leqslant\>\<theta\>/2> and, for
    the weights of Lemma<nbsp><reference|mem:weight> centred at zero, a
    random <math|\<Lambda\><rsub|t>> such that<nbsp><eqref|mem:extra> holds
    simultaneously in <math|H\<geqslant\>1>. For every fixed
    <math|p\<geqslant\>2> there is a fixed positive exponent
    <math|\<delta\><rsub|4>> with

    <\equation>
      <around|\<\|\|\>|\<Lambda\><rsub|t>|\<\|\|\>><rsub|p>\<leqslant\>C<rsub|p>*\<mathe\><rsup|-c<rsub|p>*t<rsub|-><rsup|\<delta\><rsub|4>>>.<label|til:coef>
    </equation>

    Constants can depend on <math|T>, the source and the density bounds. The
    coefficient can be chosen jointly measurable for two paths.
  </lemma>

  <\proof>
    In <math|t> units write <math|u<around|(|y|)>=k<rsub|t><rsup|-\<Delta\>>*Z<rsub|t><around|(|y/k<rsub|t>|)>>,
    <math|u<rprime|'>> similarly, and <math|D=u<rprime|'>-u>. Take a unit
    cube <math|Q<rsub|i>> centred at <math|i\<in\>\<bbb-Z\><rsup|3>>. Choose
    <math|d> so large that <math|d*\<omega\><rsub|1>\<gtr\>2+2/\<delta\><rsub|3>>
    and then choose <math|0\<less\>\<xi\>\<less\>min<around|(|\<omega\><rsub|2>,\<theta\>/2,1/<around|(|2*d|)>|)>>
    using<nbsp><eqref|fut:joint>. In this proof it suffices to consider
    <math|0\<less\>\<lambda\>\<leqslant\>1>. For each <math|H> write
    <math|a<rsub|i>=L<rsub|H><around|(|t|)>/w<rsub|H><around|(|i|)>>. For all
    <math|v>,

    <\equation>
      <around|\||D<around|(|v|)>|\|>\<leqslant\>a<rsub|i>*\<mathe\><rsup|\<lambda\><around|\||v-i|\|><rsup|\<xi\>>>.<label|til:weighted>
    </equation>

    We construct one random <math|C<rsub|i>> independent of <math|H> such
    that

    <\equation>
      sup<rsub|y\<in\>Q<rsub|i>><around|\||\<delta\>*M<rsub|t><rsup|h><around|[|Z<rprime|'><rsub|t>|]><around|(|y|)>-\<delta\>*M<rsub|t><rsup|h><around|[|Z<rsub|t>|]><around|(|y|)>|\|>\<leqslant\>C<rsub|i>*a<rsub|i>,<space|2em><around|\<\|\|\>|C<rsub|i>|\<\|\|\>><rsub|p>\<leqslant\>C<rsub|p>*\<mathe\><rsup|-c<rsub|p>*t<rsub|-><rsup|\<delta\><rsub|4>>>.<label|til:cube>
    </equation>

    The case <math|a<rsub|i>=0> gives equality of the two states.

    Fix integers <math|l\<geqslant\>l<rsub|0>> and put
    <math|R=<around|(|l+1|)><rsup|d>>. Cut <math|D> off by a continuous
    multiplier equal to one on <math|B<around|(|i,R|)>> and zero off
    <math|B<around|(|i,2*R|)>>. On the event

    <\equation*>
      E<rsub|i,l>=<around|{|sup<rsub|B<around|(|i,2*R|)>><around|\||D|\|>\<leqslant\>\<mathe\><rsup|-3*l/4>|}>
    </equation*>

    call the result <math|U<rsub|l>> and elsewhere set <math|U<rsub|l>=0>. If
    <math|a<rsub|i>\<leqslant\>\<mathe\><rsup|-l>>,<nbsp><eqref|til:weighted>
    implies <math|E<rsub|i,l>> for large enough <math|l<rsub|0>> because
    <math|d*\<xi\>\<less\>1/2>. The modification <math|U<rsub|l>> is made
    with the first state. On <math|E<rsub|i,l>> its changed value agrees with
    <math|u<rprime|'>> on <math|B<around|(|i,R|)>>. Let

    <\equation*>
      G<rsub|l><around|(|y|)>=M<rsub|t,U<rsub|l>><rsup|h><around|(|y|)>-M<rsub|t,U<rsub|l>><rsup|0><around|(|y|)>.
    </equation*>

    This is calculated by two tilts of the original posterior. It requires no
    conditional law defined in advance at every intermediate state. By
    Proposition<nbsp><reference|fut:cmp> at radius <math|R/2> applied twice,
    with <math|h> and with zero,

    <\equation>
      <around|\<\|\|\>|<math-bf|1><rsub|E<rsub|i,l>>*sup<rsub|y\<in\>Q<rsub|i>><around|\||G<rsub|l><around|(|y|)>-\<delta\>*M<rsub|t><rsup|h><around|[|Z<rprime|'><rsub|t>|]><around|(|y|)>|\|>|\<\|\|\>><rsub|p>\<leqslant\>C<rsub|p>*\<mathe\><rsup|-c<rsub|p>*R<rsup|\<omega\><rsub|1>>><label|til:far>
    </equation>

    when <math|<around|(|R/2|)><rsup|\<omega\><rsub|1>>\<geqslant\>C<around|(|1+<around|\||t|\|>|)>>.
    To pass to the cube supremum apply the estimate also to two spatial
    derivatives on the first probe and use Sobolev on the cube.

    For the local change use Taylor's formula in the real scalar multiplying
    the test <math|K<rsub|t>*S<rsub|t>*U<rsub|l>> in the conditional tilt.
    Its first derivative is the covariance with the insertion. Consequently

    <\equation>
      <eq-table|<tformat|<table|<row|<cell|G<rsub|l><around|(|y|)>>|<cell|=\<delta\>*M<rsub|t><rsup|h><around|[|Z<rsub|t>|]><around|(|y|)>+<big|int>\<delta\>*T<rsub|t><rsup|h><around|(|y,v|)>*U<rsub|l><around|(|v|)>*\<mathd\>v+\<cal-E\><rsub|l><around|(|y|)>,>>|<row|<cell|<around|\<\|\|\>|sup<rsub|y\<in\>Q<rsub|i>><around|\||\<cal-E\><rsub|l><around|(|y|)>|\|>|\<\|\|\>><rsub|p>>|<cell|\<leqslant\>C<rsub|p><around|(|1+l|)><rsup|C>*\<mathe\><rsup|-3*l/2>.>>>>><label|til:near>
    </equation>

    Indeed the second derivative is a cumulant with one probe and two copies
    of the insertion. Divide out the deterministic factor
    in<nbsp><eqref|fut:array> from each copy. Conditional Hölder, Jensen for
    reciprocal normalisations and the uniform exponential moments of the
    translated array norm and of <math|\<Phi\><around|(|h|)>> give bounded
    <math|L<rsup|p>> norms of the remaining expressions at each interpolation
    parameter. More explicitly, bound a tilted conditional moment of a
    product <math|B> by

    <\equation*>
      \<nu\><rsub|t><around|[|<around|\||B|\|>*\<mathe\><rsup|<around|\||\<Phi\><around|(|h|)>|\|>+C<around|\<\|\|\>|\<phi\>|\<\|\|\>><rsub|-,i>>|]>*\<nu\><rsub|t><around|[|\<mathe\><rsup|<around|\||\<Phi\><around|(|h|)>|\|>+C<around|\<\|\|\>|\<phi\>|\<\|\|\>><rsub|-,i>>|]>.
    </equation*>

    The unconditional bounds follow by Jensen in each factor and Hölder with
    the initial density. This works also with derivatives of the probe.
    Integrate the Taylor remainder and use the same cube estimate. The
    derivative formula uses <math|K<rsub|t>*S<rsub|t>*U<rsub|l>=<big|int>f<rsub|v>*U<rsub|l><around|(|v|)>*\<mathd\>v>,
    justified by the compact support and the test moment bounds.

    For the linear term in<nbsp><eqref|til:near>
    use<nbsp><eqref|til:weighted>. Its supremum over <math|Q<rsub|i>> costs
    at most <math|a<rsub|i>> times

    <\equation*>
      C<rsub|i><rsup|<math-up|lin>>=<big|int>\<mathe\><rsup|\<lambda\><around|\||i-v|\|><rsup|\<xi\>>>*sup<rsub|y\<in\>Q<rsub|i>><around|\||\<delta\>*T<rsub|t><rsup|h><around|(|y,v|)>|\|>*\<mathd\>v.
    </equation*>

    By<nbsp><eqref|fut:joint>, including derivatives, and
    <math|\<xi\>\<less\>\<omega\><rsub|2>>, this has <math|L<rsup|p>> norm at
    most <math|C<rsub|p>*\<mathe\><rsup|-c<rsub|p>*t<rsub|-><rsup|\<delta\><rsub|3>>>>.

    Take <math|L<rsub|0><around|(|t|)>> to be the ceiling of a sufficiently
    large fixed constant plus <math|t<rsub|-><rsup|\<delta\><rsub|3>/2>>,
    increasing the constant for the bounded positive times if needed. This is
    at least <math|l<rsub|0>> and makes<nbsp><eqref|til:far> applicable for
    every <math|l\<geqslant\>L<rsub|0><around|(|t|)>> by the choice of
    <math|d>. If <math|a<rsub|i>\<geqslant\>\<mathe\><rsup|-L<rsub|0><around|(|t|)>>>,
    bound the left hand side of<nbsp><eqref|til:cube> by <math|a<rsub|i>>
    times <math|\<mathe\><rsup|L<rsub|0><around|(|t|)>>> times the sum of
    both suprema of <math|<around|\||\<delta\>*M<rsub|t><rsup|h>|\|>> on
    <math|Q<rsub|i>>. This last coefficient satisfies the required bound
    by<nbsp><eqref|mem:small>, including spatial derivatives, and the
    marginal density bounds. If <math|\<mathe\><rsup|-l-1>\<less\>a<rsub|i>\<leqslant\>\<mathe\><rsup|-l>>
    for <math|l\<geqslant\>L<rsub|0><around|(|t|)>>, use<nbsp><eqref|til:far>
    and<nbsp><eqref|til:near>. For a common <math|C<rsub|i>> add to the
    preceding coefficient <math|C<rsub|i><rsup|<math-up|lin>>> and the sum
    over <math|l\<geqslant\>L<rsub|0><around|(|t|)>> of
    <math|\<mathe\><rsup|l+1>> times the two absolute errors on the left of
    the norm bounds in<nbsp><eqref|til:far>,<nbsp><eqref|til:near>. This sum
    has <math|p>-norm at most <math|C<rsub|p>*\<mathe\><rsup|-c<rsub|p>*L<rsub|0><around|(|t|)>>>
    by <math|d*\<omega\><rsub|1>\<gtr\>2>. Thus<nbsp><eqref|til:cube> holds
    with <math|\<delta\><rsub|4>=\<delta\><rsub|3>/2> uniformly in <math|i>.
    In particular the construction of <math|C<rsub|i>> does not depend on the
    level containing <math|a<rsub|i>>.

    Now take <math|\<Lambda\><rsub|t>=C*sup<rsub|i><around|\<langle\>|i|\<rangle\>><rsup|-\<xi\>/2>*C<rsub|i>>.
    Sum the moments at any order larger than <math|6/\<xi\>> and use the
    bounded change of the weight inside a unit cube. This
    proves<nbsp><eqref|mem:extra> and<nbsp><eqref|til:coef>. The expressions
    used to define <math|C<rsub|i>> involve only the two states and the
    conditional transform, and the cube suprema can use dense sets. This
    gives the stated measurability.
  </proof>

  <\render-proof|Proof of Theorem<nbsp><reference|til:thm>>
    Under the endpoint tilt the residual <math|Z> is exactly the old unheated
    process with a change of probability. Its history law has the required
    density by conditional Jensen. By<nbsp><eqref|cond:tilted>, in physical
    units,

    <\equation*>
      S<rsub|t><around|(|v<rsub|t><rsup|h>-h|)>=\<cal-G\><rsub|t><around|(|Z<rsub|t>|)>-k<rsub|t><rsup|\<sigma\>>*\<delta\>*M<rsub|t><rsup|h><around|[|Z<rsub|t>|]><around|(|k<rsub|t>\<cdot\>|)>.
    </equation*>

    Indeed the difference of the two forecasts in the unshifted coordinates
    is the change of the posterior mean. Multiplying it by
    <math|S<rsub|t>*K<rsub|t>> gives the probes in<nbsp><eqref|mem:means>
    after converting units. The deterministic shift has derivative
    <math|-q<rsub|t>*h>. This proves the residual equation and gives a weak
    solution in the stated class.

    Compare two solutions in the class on a common innovation noise. The
    paths have the regularity of the unshifted process by absolute continuity
    on every history. Fix an upper time <math|T>. For the estimates on the
    two states only, restrict the joint law to the event that each history
    density evaluated on its own path is at most <math|n<rsub|0>>, and
    normalise when this event has positive probability. Both resulting
    marginal densities are bounded by <math|n<rsub|0>> divided by the
    probability of the event. These events exhaust the coupling up to null
    sets as <math|n<rsub|0>> increases. Lemma<nbsp><reference|til:pair>
    involves only the joint distribution of states at a fixed time. Apply it
    on these restrictions, then take their union. By<nbsp><eqref|til:coef>
    and Fubini the integral of <math|\<Lambda\><rsub|u>+\<Lambda\><rsub|u><rsup|2>>
    up to <math|T> is finite almost surely, including from the infinite past
    when applicable. No innovation property under a restriction is needed.
    Take <math|x<rsub|0>=0> in Lemma<nbsp><reference|mem:weight>. The
    pointwise comparison is needed only almost everywhere in time. The drift
    difference in the supremum argument is integrable in the weighted norm
    also for the additional term, by<nbsp><eqref|til:cube> and the spatial
    smoothing. At a finite start use<nbsp><eqref|mem:one> on successive
    bounded intervals from the common initial state. This gives pathwise
    uniqueness.

    For the infinite entrance, in the unshifted law, by<nbsp><eqref|mem:sum>
    and summability, the cost terms in<nbsp><eqref|mem:one> for a single path
    on the <math|N> successive unit intervals ending at <math|T> have sum at
    most <math|\<eta\>*N> eventually almost surely, for the required
    sufficiently small fixed <math|\<eta\>>. This statement passes to each of
    the two marginal histories by absolute continuity. The same is true of
    the subexponential growth of the initial weighted norm at <math|T-N>, by
    the unshifted moment bounds. Thus<nbsp><eqref|mem:one>, with
    <math|\<eta\>> small enough for the factor <math|C> and for adding the
    two paths, implies equality at <math|T>. Use rational times and
    continuity. The smallness threshold on <math|\<varepsilon\>> is
    independent of <math|h>. The constants depending on <math|h> occur only
    in bounds on the integrable extra coefficient or the finite changes of
    probability.

    Finally disintegrate the weak solution over the innovations as at the end
    of Section<nbsp><reference|sec:restart>. Equality in any coupling with
    common innovations yields a point mass conditionally on the innovations
    and the independence of later increments gives adaptedness to their past.
    This gives the strong realisation. The forecast and the martingale force
    of<nbsp><eqref|cond:tilted> are measurable functions of the present
    residual state at each fixed time, by the conditional transform above.
    Conditioning again gives the same identities in the smaller filtration.
    The endpoint is recovered by the forward limit on tests.
  </render-proof>

  <section|An intrinsic finite energy class><label|sec:energy>

  We now remove the assumption about the law of the history. The additional
  drift in the noise coordinates is

  <\equation>
    a<rsub|t><rsup|h><around|[|Z|]>=R<rsub|t><rsup|1/2><around|(|k<rsub|t><rsup|\<sigma\>>*\<delta\>*M<rsub|t><rsup|h><around|[|Z|]><around|(|k<rsub|t>\<cdot\>|)>|)>.<label|en:control>
  </equation>

  It suffices to use a measurable version of this coefficient. For example
  take the prescription after Definition<nbsp><reference|til:class>, compute
  the smoothed columns first on increasing spatial boxes and take the local
  distributional limit. Use zero if the limit does not exist or is not in
  <math|L<rsup|2><rsub|x>>. These tests and the <math|L<rsup|2><rsub|x>>
  criterion may all be evaluated on a countable dense set of compact smooth
  functions by the dual norm. Equivalently one may form local Fourier
  coefficients as in<nbsp><eqref|src:hilbert>. The result on the solution
  below is independent of such conventions.

  <\definition>
    <label|en:def> In the residual equation take a continuous adapted field
    <math|Z>, with future white innovations independent of the past, zero
    residual at the start in the finite case. Use<nbsp><eqref|fld:mild> with
    the additional term

    <\equation*>
      <big|int><rsub|s><rsup|t>H<rsub|u*t>*R<rsub|u><rsup|1/2>*a<rsub|u><rsup|h><around|[|Z<rsub|u>|]>*\<mathd\>u.
    </equation*>

    Write <math|s<rsub|\<ast\>>=-\<infty\>> or
    <math|s<rsub|\<ast\>>=s<rsub|0>>. Require, for each finite <math|T>,

    <\equation>
      <eq-table|<tformat|<cwith|1|-1|1|1|cell-halign|c>|<table|<row|<cell|sup<rsub|s<rsub|\<ast\>>\<leqslant\>t\<leqslant\>T,<space|0.33em>t\<in\>\<bbb-R\>>
      \<bbb-E\>*D<rsub|t><around|(|0|)><rsup|p>\<less\>\<infty\><space|1em><around|(|1\<leqslant\>p\<less\>\<infty\>|)>,>>|<row|<cell|<big|int><rsub|s<rsub|\<ast\>>><rsup|T><around|\<\|\|\>|a<rsub|t><rsup|h><around|[|Z<rsub|t>|]>|\<\|\|\>><rsub|L<rsup|2><rsub|x>><rsup|2>*\<mathd\>t\<less\>\<infty\><space|1em><text|almost
      surely>.>>>>><label|en:class>
    </equation>

    The coefficient is taken progressively measurable. The observed field is
    <math|Y<rsub|t>=S<rsub|t>*Z<rsub|t>+C<rsub|t>*h>.
  </definition>

  <\theorem>
    <label|en:thm> The solutions of Theorem<nbsp><reference|til:thm> belong
    to Definition<nbsp><reference|en:def> and are pathwise unique there. This
    class imposes no spatial stationarity and no absolute continuity
    hypothesis. The energy of the solution satisfies

    <\equation>
      <tfrac|1|2>*\<bbb-E\><rsup|h>*<big|int><rsub|s<rsub|\<ast\>>><rsup|\<infty\>><around|\<\|\|\>|a<rsub|t><rsup|h><around|[|Z<rsub|t>|]>|\<\|\|\>><rsub|L<rsup|2><rsub|x>><rsup|2>*\<mathd\>t=\<bbb-E\><around|[|L*log
      L|]>,<space|2em>L=\<mathe\><rsup|\<Phi\><around|(|h|)>>/\<bbb-E\>*\<mathe\><rsup|\<Phi\><around|(|h|)>>.<label|en:entropy>
    </equation>

    In particular, at <math|h=0> the uniqueness of the entrance holds with
    only the moment condition in<nbsp><eqref|en:class> and the adapted
    equation. The resulting solution is spatially stationary.
  </theorem>

  <\render-proof|Energy of the constructed solution>
    The moment condition follows from<nbsp><eqref|fld:past> by Hölder. Before
    imposing an <math|L<rsup|2><rsub|x>> criterion
    in<nbsp><eqref|en:control>, the smoothed difference on the tilted process
    is a distribution with locally integrable test moments. Indeed use the
    formula in the proof of Theorem<nbsp><reference|til:thm> and the
    conditional means on Schwartz tests. The columns defining the posterior
    means have bounded point moments in current units on compact time
    intervals, so the smoothing also agrees with spatial truncation. Denote
    the resulting distribution by <math|a>. Comparing the two forward
    equations under the equivalent measures gives

    <\equation*>
      \<mathd\>B=\<mathd\>B<rsup|h>+a<rsub|t>*\<mathd\>t
    </equation*>

    on smooth compact frequency tests. To recover the noises use
    <math|q<rsub|t><rsup|-1/2>> only on the corresponding band on bounded
    time intervals, as in Corollary<nbsp><reference|cond:source>.

    For any bounded adapted elementary integrand <math|f> on such a time
    interval, with values in the span of finitely many of these tests, apply
    Jensen under the density <math|L> to the stochastic exponential under the
    original measure divided by <math|L>. We get

    <\equation*>
      \<bbb-E\><rsup|h>*<big|int><around|\<langle\>|f,a<rsub|t>|\<rangle\>>*\<mathd\>t=\<bbb-E\><rsup|h>*<big|int><around|\<langle\>|f,\<mathd\>B<rsub|t>|\<rangle\>>\<leqslant\>\<bbb-E\><around|[|L*log
      L|]>+<tfrac|1|2>*\<bbb-E\><rsup|h>*<big|int><around|\<\|\|\>|f|\<\|\|\>><rsub|L<rsup|2><rsub|x>><rsup|2>*\<mathd\>t.
    </equation*>

    The entropy is finite by<nbsp><eqref|src:sch>. Optimising over real
    multiples of <math|f> gives

    <\equation*>
      <around*|\||\<bbb-E\><rsup|h>*<big|int><around|\<langle\>|f,a<rsub|t>|\<rangle\>>*\<mathd\>t|\|><rsup|2>\<leqslant\>2*\<bbb-E\><around|[|L*log
      L|]>*\<bbb-E\><rsup|h>*<big|int><around|\<\|\|\>|f|\<\|\|\>><rsub|L<rsup|2><rsub|x>><rsup|2>*\<mathd\>t.
    </equation*>

    The bound is independent of the supporting time interval. By density the
    functional extends to the predictable <math|L<rsup|2>> space for the
    tilted probability, time and space on the whole interval of evolution.
    Its Riesz representative agrees with the distribution on a countable
    dense family of band tests almost everywhere. Indeed these pairings are
    progressively measurable and locally integrable, so testing against
    bounded elementary predictable processes identifies their values up to
    product null sets, also by averaging over preceding time intervals. The
    compact frequency tests are dense in <math|<with|mode|text|font|cal*|S>>.
    This proves the upper bound in<nbsp><eqref|en:entropy> and identifies the
    coefficient with<nbsp><eqref|en:control> almost everywhere. It proves the
    required equation in the energy class.

    For the identity put <math|L<rsub|t>=\<bbb-E\><around|[|L\|\<cal-F\><rsub|t><rsup|B>|]>>.
    It is a continuous strictly positive martingale. On each compact interval
    write <math|\<mathd\>L<rsub|t>=<around|\<langle\>|\<lambda\><rsub|t>,\<mathd\>B<rsub|t>|\<rangle\>>>
    by Brownian representation in the original innovation filtration. This
    representation also follows by approximating <math|L> in <math|L<rsup|2>>
    by linear combinations of stochastic exponentials of deterministic step
    functions. They are total by the Gaussian Laplace transform on finite
    sets of noise coordinates, and the integrands pass by the isometry. The
    continuous version stays positive by optional sampling and
    <math|L\<gtr\>0>. Testing the representation against the same elementary
    integrands as above gives <math|\<lambda\><rsub|t>=L<rsub|t>*a<rsub|t>>
    almost everywhere by conditioning at time <math|t>. Localise at positive
    lower and finite upper levels of <math|L<rsub|t>> if necessary. Hence
    under the tilted law

    <\equation*>
      \<mathd\>log L<rsub|t>=<around|\<langle\>|a<rsub|t>,\<mathd\>B<rsub|t><rsup|h>|\<rangle\>>+<tfrac|1|2><around|\<\|\|\>|a<rsub|t>|\<\|\|\>><rsub|L<rsup|2><rsub|x>><rsup|2>*\<mathd\>t.
    </equation*>

    The stochastic integral is a true martingale on each interval by the
    upper bound already proved. The original endpoint is measurable in the
    innovation noise and its past tail is trivial. Thus <math|L<rsub|t>>
    tends to <math|L> at the upper end and to one at the lower end in
    <math|L<rsup|2>>. The variables <math|L<rsub|t>*log L<rsub|t>> are
    uniformly integrable by the higher moments of <math|L>. Taking
    expectations and passing to the endpoints proves<nbsp><eqref|en:entropy>.
    In particular the energy accumulated up to time <math|t>, with factor
    <math|1/2> and in tilted expectation, is
    <math|\<bbb-E\><around|[|L<rsub|t>*log L<rsub|t>|]>>. The remainder is
    the tilted expectation of the conditional relative entropy of
    <math|\<nu\><rsub|t><rsup|h>> with respect to <math|\<nu\><rsub|t>>,
    since their density ratio on the endpoint is <math|L/L<rsub|t>>.
  </render-proof>

  <subsection|Field estimates before a stopping time>

  There is a distinction between an estimate multiplied by the indicator of
  survival and one conditional on survival. For example a fair sign <math|Y>
  satisfies <math|\<bbb-E\>*\<mathe\><rsup|u*Y>\<leqslant\>\<mathe\><rsup|u<rsup|2>/2>>.
  On <math|A=<around|{|Y=1|}>> one still has
  <math|\<bbb-E\><around|[|<math-bf|1><rsub|A>*\<mathe\><rsup|u*Y>|]>\<leqslant\>\<mathe\><rsup|u<rsup|2>/2>>,
  but <math|\<bbb-E\><around|[|\<mathe\><rsup|Y>\|A|]>=e\<gtr\>\<mathe\><rsup|1/2>>.
  Filling the missing value by zero gives
  <math|\<bbb-E\>*\<mathe\><rsup|u*<math-bf|1><rsub|A>*Y>\<leqslant\>2*\<mathe\><rsup|u<rsup|2>/2>>
  without dividing by <math|<math-up|Pr><around|(|A|)>>. This distinction is
  used for a whole family of coordinates with the same survival event
  in<nbsp><eqref|en:mgf>.

  <\lemma>
    <label|en:stop> Let <math|Z> be continuous and adapted with the first
    bound of<nbsp><eqref|en:class>. Suppose it solves the unshifted equation
    up to a stopping time <math|\<tau\>>, driven by white noise
    <math|B<rsup|0>> whose future increments through <math|T> are independent
    of the past filtration. For a finite start use zero initial residual. On
    <math|<around|{|\<tau\>\<gtr\>T|}>> its history up to <math|T> agrees
    almost surely with the corresponding unshifted strong solution driven by
    <math|B<rsup|0>>.
  </lemma>

  <\proof>
    We give the estimates with the survival event retained. The assumption on
    <math|D<rsub|t><around|(|0|)>> alone controls all fixed point moments on
    compact time intervals with polynomial growth in the root
    by<nbsp><eqref|mix:point> and <math|<math-ss|B><rsub|0>>. On a
    deterministic interval <math|<around|[|s,w|]>> starting before
    <math|\<tau\>>, the regularity proof of
    Section<nbsp><reference|sec:field> holds up to <math|\<tau\>>. One can
    take a buffer at the start, or the zero initial condition, and continue
    the mild formula past the stopping time with the drift set to zero there
    just for these regularity estimates. On
    <math|<around|{|\<tau\>\<less\>s|}>> no formula on this interval is
    needed. The smoothing estimates then give the polynomial moment bounds
    through the stopping time for the spatial derivatives. This justifies the
    truncations of Lemma<nbsp><reference|fld:score> up to the stop, using the
    proof there with the time integrands stopped. In particular there is no
    need to evaluate the force at a random exceptional time where its cost
    might be infinite. One can use continuous versions of the tested
    increments of<nbsp><eqref|fld:I> given by the stochastic integrals. More
    explicitly, first use the compact truncations stopped at <math|\<tau\>>
    in that proof. Their integrated right sides converge uniformly in time in
    probability on <math|<around|[|s,w|]>> by the drift bounds and the
    martingale maximal inequality. The limit agrees at each fixed time before
    <math|\<tau\>> with the segment integral by the same point and cost
    estimates.

    The positive local martingale in Lemma<nbsp><reference|fld:score>,
    stopped at <math|\<tau\>> and started on
    <math|<around|{|\<tau\>\<gtr\>s|}>>, consequently gives for
    <math|w\<leqslant\>T>, <math|D=C<rsub|s>-C<rsub|w>>,

    <\equation>
      <eq-table|<tformat|<table|<row|<cell|>|<cell|\<bbb-E\><around*|[|<math-bf|1><rsub|<around|{|\<tau\>\<gtr\>w|}>>*exp<around|{|<around|\<langle\>|f,X<rsub|w>-X<rsub|s>|\<rangle\>>+v<rsub|w><around|(|D*f|)>|}>\|\<cal-F\><rsub|s>|]>>>|<row|<cell|>|<cell|<space|2em>\<leqslant\><math-bf|1><rsub|<around|{|\<tau\>\<gtr\>s|}>>*exp<around*|(|<tfrac|1|2><around|\<langle\>|f,<around|(|D+D*K<rsub|w>*D|)>*f|\<rangle\>>|)>,>>>>><label|en:mgf>
    </equation>

    where <math|X=S*Z> uses the residual. We simply drop the nonnegative
    value on earlier stopping. The upper Hessian estimate is needed only on
    <math|<around|{|\<tau\>\<gtr\>w|}>> at a deterministic time. The score
    in<nbsp><eqref|fld:eta> can now be filled in by zero off survival. Its
    conditional exponential bound acquires at most a factor two, and its
    <math|L<rsup|2>> extension follows by applying the two signs of the bound
    on the survival event and integrating the tail. All conditional mark
    estimates used in<nbsp><eqref|fld:rec> therefore hold with enlarged fixed
    constants, by the same Gaussian integration. In particular the factor two
    is paid once for the joint bound on any finite sum of squared marks. No
    centring of the score filled in by zero is required. The observation
    identity itself is used only on <math|<around|{|\<tau\>\<gtr\>w|}>>.

    For every <math|t\<leqslant\>T> this implies<nbsp><eqref|fld:past> for
    <math|<math-bf|1><rsub|<around|{|\<tau\>\<gtr\>t|}>>*D<rsub|t><around|(|x|)>>
    and <math|<math-bf|1><rsub|<around|{|\<tau\>\<gtr\>t|}>>*M<rsub|t><around|(|x|)>>,
    with conditioning on the past tail in the infinite case. Indeed,
    in<nbsp><eqref|fld:rec> multiply the left side by
    <math|<math-bf|1><rsub|<around|{|\<tau\>\<gtr\>w|}>>>, the initial cost
    and envelope by <math|<math-bf|1><rsub|<around|{|\<tau\>\<gtr\>s|}>>> and
    use the filled marks on the right. The resulting inequalities hold
    everywhere, also off survival. In the infinite case work under
    conditioning on any positive probability event
    <math|E\<in\><big|cap><rsub|u>\<cal-F\><rsub|u>>. The conditional bounds
    on the filled marks still hold. The initial terms tend to zero for each
    fixed physical <math|x> by

    <\equation*>
      D<rsub|s><around|(|x|)>\<leqslant\>D<rsub|s><around|(|0|)>+k<rsub|s><around|\||x|\|>,<space|2em>M<rsub|s><around|(|x|)>\<leqslant\>C*c<rsub|\<ast\>><around|(|1+<around|(|D<rsub|s><around|(|0|)>+k<rsub|s><around|\||x|\|>|)>/P<rsub|s>|)><rsup|1/8>
    </equation*>

    and the first bound in<nbsp><eqref|en:class>. Their moment norms acquire
    at most the factor <math|<math-up|Pr><around|(|E|)><rsup|-1/p>> before
    multiplication by the geometric decay in the number of steps. Their
    disappearance leaves constants independent of <math|x,E>, which proves
    the conditional assertion as in Proposition<nbsp><reference|fld:iter>.
    For a finite start use the shorter first step as in
    Proposition<nbsp><reference|fld:iter>. Its conditional score is supplied
    by<nbsp><eqref|en:mgf> at every strictly positive interval length, since
    the compact frequency inverse on each fixed band exists and
    <math|C<rsub|s>*K<rsub|w>> stays bounded in operator norm for ratios up
    to <math|M>.

    Use the comparison of Proposition<nbsp><reference|entr:uniq> with the
    unshifted strong solution on <math|B<rsup|0>>. Denote its coefficient
    in<nbsp><eqref|entr:forget> by <math|b<rsup|0><rsub|t>>. For the
    candidate take <math|<wide|b|~><rsub|t>=b<rsub|t>> on
    <math|<around|{|\<tau\>\<gtr\>t|}>> and zero otherwise, defining the
    coefficient arbitrarily on any remaining product null set. The proof
    of<nbsp><eqref|entr:smallK> uses only fixed-time tails in each cube. For
    the candidate intersect each bad-cube event with
    <math|<around|{|\<tau\>\<gtr\>t|}>>. Its bound follows from the filled
    costs just estimated at the centre, and on survival the polynomial and
    exponential factors in<nbsp><eqref|fld:J> can likewise use the filled
    costs. Thus both coefficients have bounded second moments. For an
    infinite past they satisfy

    <\equation*>
      \<bbb-E\><around|[|<wide|b|~><rsub|t>+b<rsup|0><rsub|t>\|\<cal-F\><rsub|-\<infty\>>|]>\<leqslant\>c<rsub|<math-up|gap>>/4,<space|2em>\<cal-F\><rsub|-\<infty\>>=<big|cap><rsub|u>\<cal-F\><rsub|u>.
    </equation*>

    Indeed the past tail is independent of every finite list of increments of
    <math|B<rsup|0>> through <math|T>, by starting before the earliest of
    them. Hence it is independent of the entire driving noise up to <math|T>
    and of the strong solution built from that noise. At a finite start
    integrability alone suffices.

    On <math|<around|{|\<tau\>\<gtr\>T|}>> the paths
    satisfy<nbsp><eqref|entr:forget> on every compact subinterval through
    <math|T> with these two coefficients, since the noise terms cancel. The
    integrated regularity justified above suffices for this pathwise
    inequality. In the infinite case the weak limit argument of
    Proposition<nbsp><reference|entr:uniq> now applies directly in the common
    filtration to <math|N<rsup|-1>*<big|int><rsub|T-N><rsup|T><around|(|<wide|b|~><rsub|t>+b<rsup|0><rsub|t>|)>*\<mathd\>t>.
    Its liminf is almost surely at most <math|c<rsub|<math-up|gap>>/4> on the
    whole space. The initial weighted norm at <math|T-N> has subexponential
    growth almost surely on survival by the two point bounds above, the first
    condition of<nbsp><eqref|en:class> and <math|inf<rsub|t\<leqslant\>T>
    \<gamma\><rsub|t>\<gtr\>0>. This gives equality at <math|T> on
    <math|<around|{|\<tau\>\<gtr\>T|}>>. In the finite case compare directly
    from zero. Apply the same proof at a countable dense set of earlier times
    and use continuity. The comparison has used no conditional independence
    of innovations under conditioning on future survival.
  </proof>

  <\render-proof|Completion of Theorem<nbsp><reference|en:thm>>
    Consider any solution of Definition<nbsp><reference|en:def>, writing
    <math|B<rsup|h>> for its innovations and <math|a> for its additional
    drift in noise coordinates. Fix <math|T> and stop at

    <\equation*>
      \<tau\><rsub|N>=inf<around*|{|t\<leqslant\>T:<big|int><rsub|s<rsub|\<ast\>>><rsup|t><around|\<\|\|\>|a<rsub|u>|\<\|\|\>><rsub|L<rsup|2><rsub|x>><rsup|2>*\<mathd\>u\<geqslant\>N|}>,
    </equation*>

    with empty infimum <math|+\<infty\>>. Use the equivalent probability up
    to <math|T> with density

    <\equation*>
      exp<around*|{|-<big|int><rsub|s<rsub|\<ast\>>><rsup|T><math-bf|1><rsub|<around|{|u\<leqslant\>\<tau\><rsub|N>|}>><around|\<langle\>|a<rsub|u>,\<mathd\>B<rsub|u><rsup|h>|\<rangle\>>-<tfrac|1|2>*<big|int><rsub|s<rsub|\<ast\>>><rsup|T><math-bf|1><rsub|<around|{|u\<leqslant\>\<tau\><rsub|N>|}>><around|\<\|\|\>|a<rsub|u>|\<\|\|\>><rsub|L<rsup|2><rsub|x>><rsup|2>*\<mathd\>u|}>.
    </equation*>

    This is a true stochastic exponential with every fixed positive moment
    bounded in terms of <math|N> and the moment order. The bracket is bounded
    by <math|N>. For <math|s<rsub|\<ast\>>=-\<infty\>> take the limit of the
    exponentials from finite starting times by the isometry, convergence of
    the brackets and uniform integrability. The density up to each earlier
    time is the corresponding exponential from the same lower end. Girsanov
    on every bounded interval therefore gives white increments

    <\equation*>
      \<mathd\>B<rsup|0>=\<mathd\>B<rsup|h>+<math-bf|1><rsub|<around|{|u\<leqslant\>\<tau\><rsub|N>|}>>*a<rsub|u>*\<mathd\>u
    </equation*>

    in the given filtration under the new probability. The first condition
    of<nbsp><eqref|en:class> is preserved by Hölder. Up to the stopping time
    the residual solves the unshifted equation, so
    Lemma<nbsp><reference|en:stop> gives equality on
    <math|<around|{|\<tau\><rsub|N>\<gtr\>T|}>> with the strong unshifted
    solution driven by <math|B<rsup|0>>.

    Any set of histories of zero unshifted probability therefore has zero
    probability on <math|<around|{|\<tau\><rsub|N>\<gtr\>T|}>> under the
    changed law and hence also under the original one. These events increase
    to full probability by the energy condition. We have proved absolute
    continuity on each history without assuming it. In particular the
    identity between<nbsp><eqref|en:control> and the coefficient
    of<nbsp><eqref|til:res> after smoothing holds almost everywhere in time
    on the candidate path, by the same identity in the unshifted law. For
    this last statement the constructed tilted law on the residual history is
    equivalent to the unshifted one, since <math|L> is strictly positive.
    Thus the version or convention on exceptional states is immaterial.
    Theorem<nbsp><reference|til:thm> now gives pathwise uniqueness. At zero
    source the extra coefficient vanishes, and comparison with the stationary
    entrance proves the last assertion.
  </render-proof>

  <part|The two ends of the trajectory><label|part:rates>

  The comparison profile suggests that the difference from the infrared fixed
  point is proportional to <math|x=\<alpha\>*\<mathe\><rsup|\<varepsilon\>*t>>.
  Indeed, writing <math|G=\<varepsilon\>/b<rsub|\<varepsilon\>>>, one has
  exactly

  <\equation*>
    G-\<gamma\><rsub|t>=<frac|G<rsup|2>*x|1+G*x>.
  </equation*>

  An error of order <math|G<rsup|2>> in the coupling hides the whole
  difference for small <math|x>. Moreover a small error in an exponent can
  give an arbitrarily large relative error over an infinite time interval.
  This is why a uniform perturbative estimate of the coupling alone does not
  determine a correction exponent.

  We compare two actual solutions, freeze the free-field projection and
  divide the remaining coordinates by a scalar difference. The limiting
  direction determines the exponent. The expansion at the opposite, Gaussian
  end is also useful in its own right. It identifies the quadratic
  subtraction implicit in a bare quartic and clarifies which interaction
  tends to zero in scale units.

  <section|Approach to the infrared fixed point><label|sec:rate>

  The argument for Theorem<nbsp><reference|th:main> gives qualitative
  convergence under rescaling. We give a quantitative version. It is useful
  to measure the approach with a single observable on the space of
  interactions. Otherwise even the choice of the projection of a free field
  changes with the trajectory.

  Set <math|G=\<varepsilon\>/b<rsub|\<varepsilon\>>>,
  <math|r=c<rsub|\<ast\>>/<sqrt|G>>, and use own units. Define
  <math|g<rsub|t><rsup|\<diamond\>><around|(|\<alpha\>|)>> by the fourth
  average of<nbsp><eqref|co:charges> on <math|\<cal-V\><rsub|t><rsup|\<alpha\>>>,
  always using the point projection <math|r*\<pi\><around|(|\<cdot\>/r|)>> at
  radius <math|r>. This is independent of the moving radius <math|r<rsub|t>>
  for the individual trajectories. At <math|\<alpha\>=0> it gives exactly
  <math|g<rsub|\<ast\>>>. In these units <math|S<rsub|t>> is the fixed heat
  <math|S> of time <math|\<delta\>>.

  <\theorem>
    <label|rate:thm> There exist fixed constants
    <math|D<rsub|\<ast\>>\<gtr\>1>, <math|c\<gtr\>0>,
    <math|C\<less\>\<infty\>> such that for <math|\<alpha\>\<gtr\>0>,
    <math|T=\<varepsilon\><rsup|-1>*log<around|(|D<rsub|\<ast\>>/\<alpha\>|)>>
    and <math|s\<leqslant\>T>, writing <math|l=T-s>,

    <\equation>
      c*G<rsup|2>*\<mathe\><rsup|-<around|(|\<varepsilon\>+C*\<varepsilon\><rsup|2>|)>*l>\<leqslant\>g<rsub|\<ast\>>-g<rsub|s><rsup|\<diamond\>><around|(|\<alpha\>|)>\<leqslant\>C*G<rsup|2>*\<mathe\><rsup|-<around|(|\<varepsilon\>-C*\<varepsilon\><rsup|2>|)>*l>.<label|rate:bounds>
    </equation>

    The ordinary coordinate satisfies the upper bound in absolute difference
    as well. For <math|1\<leqslant\>j\<leqslant\>6> and any
    <math|B\<leqslant\>r>,

    <\equation>
      <around*|[|sup<rsub|<around|\<\|\|\>|u|\<\|\|\>><rsub|\<infty\>>\<leqslant\>B><around|\||\<cal-J\><rsub|j,s><rsup|\<alpha\>><around|(|u|)>-\<cal-J\><rsub|j,s><rsup|0><around|(|u|)>|\|>|]><rsub|\<frak-b\><rprime|'>>\<leqslant\>C<around|(|1+B|)><rsup|5>*G<rsup|2>*\<mathe\><rsup|-<around|(|\<varepsilon\>-C*\<varepsilon\><rsup|2>|)>*l>.<label|rate:rows>
    </equation>

    There is also a test without a free average. For any fixed nonzero
    continuous compactly supported scalar <math|f> and unit component
    <math|e>, if <math|l\<geqslant\>C*log<around|(|1/G|)>>,

    <\equation>
      <eq-table|<tformat|<table|<row|<cell|>|<cell|<around|(|\<mathD\><rsup|4>\<cal-V\><rsub|s><rsup|0><around|(|0|)>-\<mathD\><rsup|4>\<cal-V\><rsub|s><rsup|\<alpha\>><around|(|0|)>|)><around|[|e*f,e*f,e*f,e*f|]>>>|<row|<cell|>|<cell|<space|2em>=<around|(|g<rsub|\<ast\>>-g<rsub|s><rsup|\<diamond\>><around|(|\<alpha\>|)>|)><around*|(|3*<big|int><around|(|S*f|)><rsup|4>+O<rsub|f><around|(|G|)>|)>.>>>>><label|rate:probe>
    </equation>
  </theorem>

  Thus the rate is bounded on both sides by powers of the spatial
  magnification with exponents <math|\<varepsilon\>+O<around|(|\<varepsilon\><rsup|2>|)>>.
  To obtain the limit of the logarithmic slope at fixed <math|\<varepsilon\>>
  we will need the additional comparison in
  Section<nbsp><reference|sec:asymptotic>.

  <subsection|Further derivatives on the actual flow>

  <\lemma>
    <label|rate:seven> On the finite selections and the continuum
    trajectories, on the original small balls,

    <\equation*>
      \<cal-B\><rsub|j><around|(|t|)>\<leqslant\>c<rsub|\<ast\>><rsup|2>*r<rsub|t><rsup|2-j>,<space|2em>7\<leqslant\>j\<leqslant\>9.
    </equation*>
  </lemma>

  <\proof>
    It suffices to propagate these estimates for the true finite equation and
    pass them by Proposition<nbsp><reference|lim:ident>. Near the top repeat
    the fluctuation calculation<nbsp><eqref|sel:fluct> for the <math|j>-th
    cumulant, taking <math|j-2> derivatives in the interpolation parameter.
    At zero a linked Gaussian pairing would require
    <math|<around|(|j+3*p+4*q|)>/2\<geqslant\>j-1+p+q>, hence
    <math|p+2*q\<geqslant\>j-2>. All the integrated derivative bounds are
    uniform by the same exponential cumulant estimates as in
    Lemma<nbsp><reference|sel:top>. This gives
    <math|C<rsub|M>*\<gamma\><rsub|t><rsup|<around|(|j-2|)>/2>> in the top
    strip, which is below the proposed bound by taking <math|c<rsub|\<ast\>>>
    small.

    In a full step let <math|w=t+log M>. Use the projected comparison of
    Section<nbsp><reference|sec:aux> successively through order nine. The
    formula for <math|G<rsub|j>> in Lemma<nbsp><reference|aux:transport> uses
    only absolute derivatives through order <math|j>. The chain rule at
    <math|w> gives <math|Y<rsub|j><around|(|w|)>\<leqslant\>C*c<rsub|\<ast\>><rsup|2>*r<rsub|w><rsup|2-j>>
    under the induction hypothesis, including the repeated positions.
    In<nbsp><eqref|aux:tri> the terms containing <math|Y<rsub|j>> are linear
    with coefficient bounded by <math|C<rsub|M>*c<rsub|\<ast\>><rsup|2>>. The
    other products cost <math|C<rsub|M>*c<rsub|\<ast\>><rsup|4>*r<rsub|w><rsup|2-j>>
    by induction in the order. Thus first
    <math|Y<rsub|j>\<leqslant\>C<rsub|M>*c<rsub|\<ast\>><rsup|2>*r<rsub|w><rsup|2-j>>
    throughout the interval, then, retaining the terminal power at time
    <math|t>,

    <\equation*>
      Y<rsub|j><around|(|t|)>\<leqslant\><around|(|C*M<rsup|-<around|(|j*\<Delta\>-3|)>>+C<rsub|M>*c<rsub|\<ast\>><rsup|2>|)>*c<rsub|\<ast\>><rsup|2>*r<rsub|w><rsup|2-j>.
    </equation*>

    For diameters below <math|2*P<rsub|t>> the absolute
    comparison<nbsp><eqref|aux:coupA> applies to nine factors. Its proof uses
    only polynomial moment bounds for a fixed number of factors under the
    mixed laws of Lemma<nbsp><reference|aux:comparison>. The error after the
    volume and weight is smaller than every power of
    <math|\<gamma\><rsub|t>>. Beyond <math|2*P<rsub|t>> use the proof of
    Lemma<nbsp><reference|mix:fd> through order nine for the true output.
    Indeed its point bounds through order ten follow from
    Lemma<nbsp><reference|obs:bound> or Lemma<nbsp><reference|sel:top>, and
    the worst exponent in the paired quotient uses <math|1-8/12\<gtr\>0>.
    Thus the same decay<nbsp><eqref|mix:far> is available. Choose <math|M>
    large, <math|c<rsub|\<ast\>>> small and then <math|\<varepsilon\>> small
    as in Proposition<nbsp><reference|aux:absolute>. Induct on the strips.
    These extra bounds are consequences of the estimates for the actual
    finite flow and pass to its limit. The construction in
    Section<nbsp><reference|sec:unique> used only the original bounds.
  </proof>

  <subsection|Comparison on a common range of scales>

  In the rest of the proof take <math|s\<leqslant\>T>. Use <math|G> for the
  normalisation of both forces, <math|r> for both projections,
  <math|P=2*G<rsup|-\<nu\>>> for both envelopes and path costs, and <math|G>
  in every denominator of the relative norms. In particular <math|G> here is
  a scalar. In referring to<nbsp><eqref|mix:ops> we keep
  <math|L<rsub|0>,L<rsub|1>> unchanged, with the covariance square root
  <math|<around|(|C<rsub|s>-C<rsub|w>|)><rsup|1/2>> in their definitions. We
  verify the estimates required for the relative step in these conventions.

  First, <math|\<gamma\><rsub|s><rsup|\<alpha\>>=G/<around|(|1+G*\<alpha\>*\<mathe\><rsup|\<varepsilon\>*s>|)>>
  and <math|\<gamma\><rsub|s><rsup|0>=G>. Thus

  <\equation>
    G/<around|(|1+D<rsub|\<ast\>>*G|)>\<leqslant\>\<gamma\><rsub|s><rsup|\<alpha\>>\<leqslant\>G,<space|2em><around|\||G-\<gamma\><rsub|s><rsup|\<alpha\>>|\|>\<leqslant\>D<rsub|\<ast\>>*G<rsup|2>*\<mathe\><rsup|-\<varepsilon\><around|(|T-s|)>>.<label|rate:ratio>
  </equation>

  The common ball is contained in both original balls. For <math|j=2,4>
  changing the projection changes each averaged row by at most
  <math|C<rsub|m,D<rsub|\<ast\>>>*G<rsup|m>*\<mathe\><rsup|-\<varepsilon\><around|(|T-s|)>>>
  for every fixed <math|m>. Indeed the change of radius is at most
  <math|C<rsub|D<rsub|\<ast\>>>*r*G*\<mathe\><rsup|-\<varepsilon\><around|(|T-s|)>>>.
  The derivative of <math|r*\<pi\><around|(|v/r|)>> in <math|r> is bounded by
  <math|C<around|(|1+<around|\||v|\|>/r|)>*<math-bf|1><rsub|<around|{|<around|\||v|\|>\<geqslant\>r/2|}>>>.
  Use the next common kernel majorant on the larger original ball and point
  Gaussian tails. Thus the averaged mass and remainder bounds hold with fixed
  enlargements and both quartics equal <math|G+O<rsub|D<rsub|\<ast\>>><around|(|G<rsup|2>|)>>.
  The evolution<nbsp><eqref|co:evol> holds for the new averages and drifts
  with fixed projection radius, so <math|\<partial\><rsub|t>f<rsub|t><rsup|0>=0>
  in<nbsp><eqref|co:pr>. Indeed use the finite Itô identity with that radius
  on each compact interval and pass as in
  Proposition<nbsp><reference|lim:ident>. Even if the common radius slightly
  exceeds a finite approximating radius it is eventually below <math|3/2>
  times it, so the uniform ball tails in<nbsp><eqref|lim:tail> suffice for
  this passage.

  The point bounds hold by the longer envelope. For locality use
  <math|K<rsub|\<ast\>>/2> in the common tests. In fact every original
  <math|P<rsub|s>> is between <math|P/2> and <math|P>. The original tube is
  smaller and the change in the prefactor <math|P<rsub|s><rsup|-2>> costs at
  most four. The input in the original normalisation is smaller in modulus.
  Put <math|c<rsub|s>=<around|(|G/\<gamma\><rsub|s><rsup|\<alpha\>>|)><rsup|1/2>>.
  The common force is <math|c<rsub|s>*F<rsub|s><rsup|\<alpha\>><around|(|z/c<rsub|s>|)>>.
  Since the actual trajectory equals its uncorrected output by
  Proposition<nbsp><reference|lim:ident>, we have the stronger bound of
  Proposition<nbsp><reference|ex:prop>(iii). Thus the common force difference
  is at most <math|c<rsub|s>*\<mathe\><rsup|-2*R<rsup|\<theta\>>>\<leqslant\>\<mathe\><rsup|-R<rsup|\<theta\>>/2>>
  in the locality test. For <math|<math-ss|B><rsub|0>> the coefficient may be
  taken <math|2*d<rsub|\<ast\>>>. Indeed in
  <math|c<rsub|s>*Y<rsub|s><around|(|z/c<rsub|s>|)>> the cubic coefficient is
  multiplied by <math|c<rsub|s><rsup|-2>>. Subtract the two cubic equations
  and use the weighted maximum argument of Lemma<nbsp><reference|sel:top>
  and<nbsp><eqref|ana:mod>. This gives

  <\equation*>
    <around|\||c<rsub|s>*F<rsub|s><rsup|<math-up|cub>><around|(|z/c<rsub|s>|)><around|(|x|)>-F<rsub|s><rsup|<math-up|cub>><around|(|z|)><around|(|x|)>|\|>\<leqslant\>C<around|\||1-c<rsub|s><rsup|-2>|\|><rsup|1/3><around|\||z|\|><rsub|x><rsup|1/3>
  </equation*>

  where <math|F<rsub|s><rsup|<math-up|cub>>> in this display is the cubic
  reference of<nbsp><eqref|ana:tree>. This and<nbsp><eqref|rate:ratio> give
  the claim for small <math|\<varepsilon\>>. In the estimates for differences
  only this first branch is required.

  Consequently the one-step comparisons of
  Sections<nbsp><reference|sec:obs>\U<reference|sec:aux>
  and<nbsp><reference|sec:insertion> are available with these fixed changes.
  The cutoff limits are unchanged since the potentials in unnormalised
  coordinates are unchanged. The dependence on the profile in those
  comparisons used only the ratio of the normalisations and of the lengths,
  polynomial costs in <math|G<rsup|-1>> and the noise factor
  <math|G<rsup|4>*P<rsup|129>>. The ratios are now one and the same smallness
  bounds hold. Choose the original <math|K<rsub|\<ast\>>> with the factor two
  to spare and <math|d<rsub|\<ast\>>> small also after doubling.

  Take the difference <math|\<frak-d\>> in the order <math|\<alpha\>> minus
  zero. Write <math|A<rsub|j><rsup|\<diamond\>>,U<rsub|j><rsup|\<diamond\>>,\<varrho\><rsup|\<diamond\>>>
  for the common averages, remainders and mass. Use the single-time
  quantities

  <\equation*>
    <eq-table|<tformat|<table|<row|<cell|f<rsub|t>>|<cell|=G<rsup|-1><around|(|g<rsub|t><rsup|\<diamond\>><around|(|\<alpha\>|)>-g<rsub|\<ast\>>|)>,>>|<row|<cell|S<around|(|t|)>>|<cell|=G<rsup|-1><around|(|<around|\||\<frak-d\>*\<varrho\><rsub|t><rsup|\<diamond\>>|\|>+<around|[|\<frak-d\>*U<rsub|2><rsup|\<diamond\>>|]><rsub|\<frak-b\><rprime|'>>+<around|[|\<frak-d\>*U<rsub|4><rsup|\<diamond\>>|]><rsub|\<frak-b\><rprime|'>>|)>,>>|<row|<cell|J<around|(|t|)>>|<cell|=G<rsup|-2><around*|[|sup<rsub|<around|\<\|\|\>|u|\<\|\|\>><rsub|\<infty\>>\<leqslant\>r><around|\||\<frak-d\>*\<cal-J\><rsub|6,t><around|(|u|)>|\|>|]><rsub|\<frak-b\><rprime|'>>,>>|<row|<cell|N<around|(|t|)>>|<cell|=S<around|(|t|)>+<around|\||f<rsub|t>|\|>+J<around|(|t|)>+<math-ss|U><around|(|t|)>+<math-ss|H><around|(|t|)>.>>>>>
  </equation*>

  Here <math|<math-ss|U>,<math-ss|H>> have their single-time meaning
  in<nbsp><eqref|mix:metric> with the common conventions.
  <math|S<around|(|t|)>> and <math|J<around|(|t|)>> are scalars. These
  quantities are bounded on the half-line by fixed constants, by the absolute
  estimates. For <math|<math-ss|U>> use the common reference for both forces.

  <\lemma>
    <label|rate:diff> For <math|w=t+log M\<leqslant\>T> one has uniformly on
    this half-line

    <\equation>
      <eq-table|<tformat|<table|<row|<cell|J<around|(|t|)>>|<cell|\<leqslant\><tfrac|1|8>*J<around|(|w|)>+C<around|(|S<around|(|w|)>+<around|\||f<rsub|w>|\|>|)>+o<around|(|1|)>*N<around|(|w|)>,>>|<row|<cell|<math-ss|U><around|(|t|)>>|<cell|\<leqslant\>C<around|(|J<around|(|w|)>+S<around|(|w|)>+<around|\||f<rsub|w>|\|>|)>+o<around|(|1|)>*N<around|(|w|)>,<space|2em><math-ss|H><around|(|t|)>\<leqslant\>o<around|(|1|)>*N<around|(|w|)>.>>>>><label|rate:step>
    </equation>

    At every <math|t\<leqslant\>T> the drifts for the common projection
    satisfy

    <\equation>
      <eq-table|<tformat|<table|<row|<cell|<around|[|\<frak-d\>*\<cal-B\><rsub|j><rsup|<math-up|dr>><around|(|t|)>|]><rsub|\<frak-b\><rprime|'>>>|<cell|\<leqslant\>C*G<rsup|2>*N<around|(|t|)>,<space|2em>j=2,4,>>|<row|<cell|<around|\||\<frak-d\><around|(|D<rsub|g>-b<rsub|\<varepsilon\>><around|(|g<rsup|\<diamond\>>|)><rsup|2>|)><around|(|t|)>|\|>>|<cell|\<leqslant\>C*G<rsup|2>*S<around|(|t|)>+C*G<rsup|3>*N<around|(|t|)>.>>>>><label|rate:drift>
    </equation>
  </lemma>

  <\proof>
    Parity gives a deterministic fifth difference row at most
    <math|r*G<rsup|2>*J<around|(|t|)>>. Thus the previous
    <math|<math-ss|J><around|(|t|)>> is at most
    <math|c<rsub|\<ast\>>*J<around|(|t|)>> and the sixth distance
    <math|<math-ss|T><around|(|t|)>> at most
    <math|\<mathe\><rsup|-P<rsup|\<theta\>>>*G<rsup|2>*J<around|(|t|)>>. The
    last two estimates of<nbsp><eqref|rate:step> follow directly
    from<nbsp><eqref|ins:farbd> and<nbsp><eqref|aux:outputbd>, using the
    exact step without corrections. We give the additional argument for the
    first.

    Descending on the whole ball as in Lemma<nbsp><reference|mix:descent>
    gives for <math|1\<leqslant\>j\<leqslant\>6>

    <\equation*>
      <around|[|sup<around|\||\<frak-d\>*\<cal-J\><rsub|j,t>|\|>|]><rsub|\<frak-b\><rprime|'>>\<leqslant\>r<rsup|2-j><around*|(|C*c<rsub|\<ast\>><rsup|4>*J<around|(|t|)>+C<rsub|c<rsub|\<ast\>>><around|(|S<around|(|t|)>+<around|\||f<rsub|t>|\|>|)>|)>.
    </equation*>

    Indeed the sixth difference can cost <math|r<rsup|6-j>*G<rsup|2>*J<around|(|t|)>>,
    and <math|G<rsup|2>*r<rsup|4>=c<rsub|\<ast\>><rsup|4>>. Contractions with
    the projected Gaussian instead of ball values are bounded at this cost
    since <math|r\<geqslant\>1>. Apply<nbsp><eqref|aux:tri> to the projected
    comparison through difference order six. The required absolute seventh
    bound at the terminal time is Lemma<nbsp><reference|rate:seven>. Indeed
    in the equation for <math|d<rsub|6>> in
    Lemma<nbsp><reference|aux:transport>, the term
    <math|p<rsub|7>*D<rsub|t>*d<rsub|1>> is the only one requiring an
    absolute derivative of order seven. Integrate in the interpolation
    parameter. Put <math|L=c<rsub|\<ast\>><rsup|4>*J<around|(|w|)>+C<rsub|c<rsub|\<ast\>>><around|(|S<around|(|w|)>+<around|\||f<rsub|w>|\|>|)>>.
    The crude bounds through the required orders are
    <math|X<rsub|j>\<leqslant\>C<rsub|M>*r<rsup|2-j>*L>,
    <math|Y<rsub|j>\<leqslant\>C<rsub|M>*c<rsub|\<ast\>><rsup|2>*r<rsup|2-j>>.
    In particular the term <math|X<rsub|1>*Y<rsub|7>> at the last order costs
    <math|C<rsub|M>*c<rsub|\<ast\>><rsup|2>*r<rsup|-4>*L>, as do the other
    products there. The terminal chain rule at order six costs
    <math|C*r<rsup|-4>*L> with the absolute constant on
    <math|c<rsub|\<ast\>><rsup|4>*J<around|(|w|)>>. Keeping the terminal
    decay and dividing by <math|G<rsup|2>> gives the coefficient
    <math|C*M<rsup|-<around|(|6*\<Delta\>-3|)>>+C<rsub|M>*c<rsub|\<ast\>><rsup|2>>
    on <math|J<around|(|w|)>>. The near comparison of<nbsp><eqref|aux:point>
    for the difference applies also at order six, since both covariance
    comparisons in Lemma<nbsp><reference|aux:couple> cover six factors. For
    the far part Proposition<nbsp><reference|ins:far> already covers this
    order. Thus the transfer error divided by <math|G<rsup|2>> is
    <math|o<around|(|1|)>*N<around|(|w|)>>. Choose the preceding coefficient
    below <math|1/8>.

    For the drifts use the common Gaussian and projection. Now the fifth
    difference at a projected Gaussian input has random row
    <math|O<rsub|p><around|(|G<rsup|2>*J<around|(|t|)>|)>> by integrating the
    sixth difference from zero. The fourth difference after subtracting its
    mean has the same bound by two integrations, as does the third difference
    after subtracting the fourth mean difference on a free leg, up to the
    negligible Gaussian excess. The first four random differences have rows
    <math|O<rsub|p><around|(|G*N<around|(|t|)>|)>>. The projection terms use
    the same small Gaussian tails as before. To see the gain
    over<nbsp><eqref|mix:betadiff>, consider the three products in the fourth
    drift. In <math|J<rsub|1>*R<rsub|t>*J<rsub|5>> the fifth row and its
    difference cost <math|O<rsub|p><around|(|G<rsup|2>|)>> and
    <math|O<rsub|p><around|(|G<rsup|2>*J<around|(|t|)>|)>>. In
    <math|J<rsub|2>*R<rsub|t>*J<rsub|4>> the centred fourth row gives the
    same gain. For the product of means use
    <math|<around|[|A<rsub|2>|]><rsub|\<frak-b\><rprime|'>>=O<around|(|G<rsup|2>|)>>
    and <math|<around|[|\<frak-d\>*A<rsub|2>|]><rsub|\<frak-b\><rprime|'>>\<leqslant\>G*S<around|(|t|)>>.
    Finally in <math|J<rsub|3>*R<rsub|t>*J<rsub|3>> retain a single free leg
    on each local fourth charge. The three assignments give exactly the
    difference of <math|b<rsub|\<varepsilon\>><around|(|g<rsup|\<diamond\>>|)><rsup|2>>.
    In the remaining terms the difference on a nonlocal fourth average costs
    at most <math|G*S<around|(|t|)>>, and the difference on a Taylor
    remainder costs <math|O<rsub|p><around|(|G<rsup|2>*J<around|(|t|)>|)>>.
    Pairing each with a row of order <math|G> gives the two terms in the last
    bound of<nbsp><eqref|rate:drift>. This proves<nbsp><eqref|rate:drift>.
  </proof>

  <subsection|Reduction to one scalar comparison>

  <\render-proof|Proof of Theorem<nbsp><reference|rate:thm>>
    First, at the upper end of the half-line

    <\equation>
      -C*G\<leqslant\>f<rsub|T>\<leqslant\>-c*G.<label|rate:start>
    </equation>

    Indeed <math|G-\<gamma\><rsub|T><rsup|\<alpha\>>=D<rsub|\<ast\>>*G<rsup|2>/<around|(|1+D<rsub|\<ast\>>*G|)>>.
    Each ordinary quartic differs from its profile by at most
    <math|A<rsub|g>*G<rsup|2>> and the common projection changes this by an
    arbitrarily high power of <math|G> for fixed <math|D<rsub|\<ast\>>>. Fix
    <math|D<rsub|\<ast\>>\<gtr\>8<around|(|A<rsub|g>+1|)>>, then take
    <math|\<varepsilon\>> small.

    The stable estimates made directly on<nbsp><eqref|co:evol>, with the same
    zero-momentum subtraction for both trajectories, and the mass estimate
    from <math|-\<infty\>> give for some <math|c<rsub|1>\<gtr\>0>

    <\equation>
      S<around|(|t|)>\<leqslant\>C*G*\<mathe\><rsup|-c<rsub|1><around|(|T-t|)>>+C*G*<big|int><rsub|-\<infty\>><rsup|T>\<mathe\><rsup|-c<rsub|1><around|\||u-t|\|>>*N<around|(|u|)>*\<mathd\>u.<label|rate:stable>
    </equation>

    Indeed the unnormalised mass difference vanishes at the lower end. The
    two stable remainders in common coordinates cost
    <math|O<around|(|G<rsup|2>|)>> at <math|T>, and all three integral terms
    use<nbsp><eqref|rate:drift> and Lemma<nbsp><reference|ana:heat>. The gaps
    are <math|\<beta\>,2-\<beta\>,2-\<varepsilon\>>.

    Choose <math|0\<less\>c<rsub|2>\<less\>c<rsub|1>/2> sufficiently small
    that <math|\<mathe\><rsup|c<rsub|2>*log M>\<leqslant\>2>. For a bounded
    function <math|F> on the half-line write

    <\equation*>
      F<rsup|<around|[|t|]>>=sup<rsub|u\<leqslant\>T>
      \<mathe\><rsup|-c<rsub|2><around|\||u-t|\|>><around|\||F<around|(|u|)>|\|>.
    </equation*>

    For each <math|t\<leqslant\>T>,<nbsp><eqref|rate:stable> implies
    <math|S<rsup|<around|[|t|]>>\<leqslant\>C*G<around|(|\<mathe\><rsup|-c<rsub|2><around|(|T-t|)>>+N<rsup|<around|[|t|]>>|)>>.
    Use<nbsp><eqref|rate:step> at <math|u\<leqslant\>T-log M> and the bounded
    absolute norms on the remaining strip. In the weighted supremum the shift
    by <math|log M> costs at most two, so the coefficient on
    <math|J<rsup|<around|[|t|]>>> in its own inequality is at most <math|1/4>
    before the small terms. The last strip costs at most
    <math|C*\<mathe\><rsup|-c<rsub|2><around|(|T-t|)>>>. Substituting
    successively for <math|S<rsup|<around|[|t|]>>,J<rsup|<around|[|t|]>>,<math-ss|U><rsup|<around|[|t|]>>,<math-ss|H><rsup|<around|[|t|]>>>
    and absorbing the small multiple of <math|N<rsup|<around|[|t|]>>> gives

    <\equation*>
      N<rsup|<around|[|t|]>>\<leqslant\>C<around|(|f<rsup|<around|[|t|]>>+\<mathe\><rsup|-c<rsub|2><around|(|T-t|)>>|)>,<space|2em>S<rsup|<around|[|t|]>>\<leqslant\>C*G<around|(|f<rsup|<around|[|t|]>>+\<mathe\><rsup|-c<rsub|2><around|(|T-t|)>>|)>.
    </equation*>

    These are estimates on the actual difference of solutions. The
    exponential weight used here need only cover one transport step in either
    direction.

    Subtract the quartic equations and use<nbsp><eqref|rate:drift>. Since
    <math|-\<varepsilon\>+b<rsub|\<varepsilon\>><around|(|g<rsub|t><rsup|\<diamond\>><around|(|\<alpha\>|)>+g<rsub|\<ast\>>|)>=\<varepsilon\>+O<around|(|G<rsup|2>|)>>,
    the bounds just proved imply

    <\equation>
      <around|\||f<rprime|'><rsub|t>-\<varepsilon\>*f<rsub|t>|\|>\<leqslant\>C*G<rsup|2><around|(|f<rsup|<around|[|t|]>>+\<mathe\><rsup|-c<rsub|2><around|(|T-t|)>>|)>.<label|rate:pre>
    </equation>

    We can replace <math|f<rsup|<around|[|t|]>>> on the right by
    <math|C<around|\||f<rsub|t>|\|>> after enlarging the constant on the
    exponential. Indeed for <math|v> between <math|u> and <math|t> use
    <math|f<rsup|<around|[|v|]>>\<leqslant\>\<mathe\><rsup|c<rsub|2><around|\||v-t|\|>>*f<rsup|<around|[|t|]>>>,
    with the analogous bound on <math|\<mathe\><rsup|-c<rsub|2><around|(|T-v|)>>>.
    Integrate the derivative estimate, multiply by
    <math|\<mathe\><rsup|-c<rsub|2><around|\||u-t|\|>>> and take the supremum
    to obtain

    <\equation*>
      f<rsup|<around|[|t|]>>\<leqslant\><around|\||f<rsub|t>|\|>+C*c<rsub|2><rsup|-1><around|(|\<varepsilon\>*f<rsup|<around|[|t|]>>+G<rsup|2>*\<mathe\><rsup|-c<rsub|2><around|(|T-t|)>>|)>.
    </equation*>

    Absorb the small term. We have proved also

    <\equation>
      N<around|(|t|)>+G<rsup|-1>*S<around|(|t|)>\<leqslant\>C<around|(|<around|\||f<rsub|t>|\|>+\<mathe\><rsup|-c<rsub|2><around|(|T-t|)>>|)>.<label|rate:full>
    </equation>

    Write <math|f<rprime|'><rsub|t>=<around|(|\<varepsilon\>+b<rsub|t>|)>*f<rsub|t>+e<rsub|t>>
    with <math|<around|\||b<rsub|t>|\|>\<leqslant\>C*G<rsup|2>> and
    <math|<around|\||e<rsub|t>|\|>\<leqslant\>C*G<rsup|2>*\<mathe\><rsup|-c<rsub|2><around|(|T-t|)>>>.
    For example truncate <math|<around|(|f<rprime|'><rsub|t>-\<varepsilon\>*f<rsub|t>|)>/f<rsub|t>>
    to the indicated interval where <math|f<rsub|t>\<ne\>0>, and use
    <math|b<rsub|t>=0> at zeros. The bounds follow from<nbsp><eqref|rate:pre>
    and absorption. Then

    <\equation*>
      f<rsub|t>=\<mathe\><rsup|-<big|int><rsub|t><rsup|T><around|(|\<varepsilon\>+b<rsub|u>|)>*\<mathd\>u><around*|(|f<rsub|T>-<big|int><rsub|t><rsup|T>\<mathe\><rsup|<big|int><rsub|v><rsup|T><around|(|\<varepsilon\>+b<rsub|u>|)>*\<mathd\>u>*e<rsub|v>*\<mathd\>v|)>.
    </equation*>

    The last integral costs <math|C*G<rsup|2>> since
    <math|\<varepsilon\>+C*G<rsup|2>\<less\>c<rsub|2>/2>. It cannot cancel
    the signed value of order <math|G> in<nbsp><eqref|rate:start>. This
    proves<nbsp><eqref|rate:bounds>, since <math|G\<asymp\>\<varepsilon\>>.
    Reverting to the ordinary projection adds at most
    <math|C<rsub|m>*G<rsup|m>*\<mathe\><rsup|-\<varepsilon\><around|(|T-t|)>>>,
    proving its upper bound.

    Finally at zero input the fourth difference satisfies

    <\equation>
      <around|[|\<frak-d\>*\<cal-J\><rsub|4,t><around|(|0|)>-\<cal-L\><rsub|4,t><around|(|G*f<rsub|t>*Q|)>|]><rsub|\<frak-b\><rprime|'>>\<leqslant\>C*G<rsup|2><around|(|<around|\||f<rsub|t>|\|>+\<mathe\><rsup|-c<rsub|2><around|(|T-t|)>>|)>.<label|rate:jet4>
    </equation>

    The mean remainder is bounded by <math|G*S<around|(|t|)>> and comparison
    to the mean costs <math|C*G<rsup|2>*J<around|(|t|)>> by two Gaussian
    integrations. The second difference at zero is therefore bounded by
    <math|C<around|(|G<around|\||f<rsub|t>|\|>+G<rsup|2><around|(|<around|\||f<rsub|t>|\|>+\<mathe\><rsup|-c<rsub|2><around|(|T-t|)>>|)>|)>>
    by fixing its average and integrating the fourth and sixth differences on
    Gaussian legs. The odd kernels at zero vanish. Use
    <math|G<rsup|2>*J<around|(|t|)>> for the sixth majorant throughout the
    small ball and integrate downward with input supremum <math|B>. Together
    with<nbsp><eqref|rate:bounds> and<nbsp><eqref|rate:full> this
    proves<nbsp><eqref|rate:rows>. Relative to
    <math|G<around|\||f<rsub|t>|\|>> the error in<nbsp><eqref|rate:jet4> is
    at most <math|C<around|(|G+\<mathe\><rsup|-c<rsub|2><around|(|T-t|)>/2>|)>>
    by the lower bound just proved. For <math|T-t\<geqslant\>C*log<around|(|1/G|)>>
    this is <math|O<around|(|G|)>>. Testing one root in <math|L<rsup|1>> and
    the other three legs in <math|L<rsup|\<infty\>>>
    gives<nbsp><eqref|rate:probe>. Its coefficient is nonzero for
    sufficiently small <math|\<varepsilon\>> for any one fixed nonzero test,
    since the heat multiplier is strictly positive.
  </render-proof>

  <section|The limiting direction and exponent><label|sec:asymptotic>

  We sharpen the preceding bounds by comparing two translates of the
  trajectory. We keep the common radius and the constant <math|G> of
  Section<nbsp><reference|sec:rate>. Constants denoted by
  <math|C<rsub|\<varepsilon\>>> may now depend on <math|\<varepsilon\>>, even
  when the powers in the estimates do not. Write
  <math|V<rsub|\<ast\>><rsup|<math-up|test>>> for
  <math|\<cal-V\><rsub|t><rsup|0>> in own units and set

  <\equation*>
    D<rsub|t>=\<cal-V\><rsub|t><rsup|\<alpha\>>-V<rsub|\<ast\>><rsup|<math-up|test>>
  </equation*>

  in this section, where the subscript no longer denotes a spatial cost. We
  use <math|\<cal-D\>> for the latter.

  <\theorem>
    <label|asy:thm> There are numbers <math|\<omega\><rsub|\<varepsilon\>>=\<varepsilon\>+O<around|(|\<varepsilon\><rsup|2>|)>>,
    <math|B<rsub|\<varepsilon\>>=G<rsup|2><around|(|1+o<around|(|1|)>|)>> as
    <math|\<varepsilon\>\<downarrow\>0>, a fixed <math|\<eta\>\<gtr\>0> and a
    nonzero family of derivative kernels <math|H<rsub|j,\<varepsilon\>>>,
    <math|1\<leqslant\>j\<leqslant\>6>, independent of <math|\<alpha\>>, with
    the following properties. For <math|x=\<alpha\>*\<mathe\><rsup|\<varepsilon\>*t>\<downarrow\>0>
    and <math|\<alpha\>\<gtr\>0>,

    <align|<tformat|<table|<row|<cell|g<rsub|\<ast\>>-g<rsub|t><rsup|\<diamond\>><around|(|\<alpha\>|)>>|<cell|=B<rsub|\<varepsilon\>>*x<rsup|\<omega\><rsub|\<varepsilon\>>/\<varepsilon\>><around|(|1+O<rsub|\<varepsilon\>><around|(|x<rsup|\<eta\>>|)>|)>,<eq-number><label|asy:scalar>>>|<row|<cell|<around*|[|sup<rsub|<around|\<\|\|\>|u|\<\|\|\>><rsub|\<infty\>>\<leqslant\>r><around*|\||<frac|\<mathD\><rsup|j>D<rsub|t><around|(|u|)>|g<rsub|t><rsup|\<diamond\>><around|(|\<alpha\>|)>-g<rsub|\<ast\>>>-H<rsub|j,\<varepsilon\>><around|(|u|)>|\|>|]><rsub|\<frak-b\><rprime|'>>>|<cell|\<leqslant\>C<rsub|\<varepsilon\>>*x<rsup|\<eta\>>.<eq-number><label|asy:jets>>>>>>

    The logarithmic derivative in <math|t> of the left side
    of<nbsp><eqref|asy:scalar> tends to <math|\<omega\><rsub|\<varepsilon\>>>.
    In particular the unprojected test of<nbsp><eqref|rate:probe> has this
    leading power with a positive coefficient for sufficiently small
    <math|\<varepsilon\>> for each fixed test.
  </theorem>

  We keep the fixed projection in the first assertion. With the moving
  projection the exponentially small Gaussian clipping error itself varies
  with the parameter. The unprojected test does not have this ambiguity.

  <subsection|Linear response of one step>

  For a potential difference <math|H> in own units, use
  <math|S<around|(|H|)>,J<around|(|H|)>>,
  <math|<math-ss|U><around|(|H|)>,<math-ss|H><around|(|H|)>> defined by the
  single-time norms in Section<nbsp><reference|sec:rate>. Use
  <math|f<around|(|H|)>> for the signed fourth charge of <math|H> divided by
  <math|G> and <math|N<around|(|H|)>> for the corresponding sum, including
  <math|<around|\||f<around|(|H|)>|\|>>. All these coordinates are applied to
  <math|H> as a difference, in particular its force is
  <math|<sqrt|G>*\<mathD\>H<around*|(|z/<sqrt|G>|)>>. We only need finite
  linear combinations of actual differences <math|D<rsub|w>>,
  <math|w\<leqslant\>T>. Write <math|\<cal-T\><rsub|0>> for the raw
  single-step transformation in these fixed coordinates, with no charges
  added. It has no time dependence. The fixed interaction and all the true
  steps satisfy

  <\equation*>
    <eq-table|<tformat|<cwith|1|-1|1|1|cell-halign|c>|<table|<row|<cell|\<cal-T\><rsub|0>*V<rsub|\<ast\>><rsup|<math-up|test>>=V<rsub|\<ast\>><rsup|<math-up|test>>,>>|<row|<cell|D<rsub|s>=\<cal-T\><rsub|0><around|(|V<rsub|\<ast\>><rsup|<math-up|test>>+D<rsub|w>|)>-\<cal-T\><rsub|0>*V<rsub|\<ast\>><rsup|<math-up|test>>,<space|2em>w=s+log
    M\<leqslant\>T.>>>>>
  </equation*>

  <\lemma>
    <label|asy:linear> There is a linear operator <math|L> on the indicated
    span, with output a tested potential difference, satisfying

    <\equation>
      <eq-table|<tformat|<table|<row|<cell|J<around|(|L*H|)>>|<cell|\<leqslant\><tfrac|1|8>*J<around|(|H|)>+C<around|(|S<around|(|H|)>+<around|\||f<around|(|H|)>|\|>|)>+o<around|(|1|)>*N<around|(|H|)>,>>|<row|<cell|<math-ss|U><around|(|L*H|)>>|<cell|\<leqslant\>C<around|(|J<around|(|H|)>+S<around|(|H|)>+<around|\||f<around|(|H|)>|\|>|)>+o<around|(|1|)>*N<around|(|H|)>,<space|2em><math-ss|H><around|(|L*H|)>\<leqslant\>o<around|(|1|)>*N<around|(|H|)>.>>>>><label|asy:lin>
    </equation>

    For some fixed <math|\<eta\><rsub|0>\<gtr\>0>, each actual step satisfies

    <\equation>
      <around|(|J+<math-ss|U>+<math-ss|H>|)><around|(|D<rsub|s>-L*D<rsub|w>|)>\<leqslant\>C<rsub|\<varepsilon\>>*N<around|(|D<rsub|w>|)><rsup|1+\<eta\><rsub|0>>.<label|asy:rem>
    </equation>
  </lemma>

  <\render-proof|Definition and linear estimates>
    In<nbsp><eqref|ins:obs> use <math|H> for the inserted potential, writing
    <math|H<rsub|\<chi\>>=H<around*|(|\<chi\>*Z/<sqrt|G>|)>>, and take the
    upper interaction to be <math|V<rsub|\<ast\>><rsup|<math-up|test>>>. At
    finite cutoff the primitive with value zero at zero is

    <\equation*>
      <around|(|L<rsub|\<chi\>>*H|)><around|(|u|)>=\<bbb-E\><rsub|\<chi\>,<sqrt|G>*u>*H<rsub|\<chi\>>-\<bbb-E\><rsub|\<chi\>,0>*H<rsub|\<chi\>>.
    </equation*>

    In each expectation <math|Z> in <math|H<rsub|\<chi\>>> uses the indicated
    lower input. To differentiate in <math|u>, first absorb its change into
    the white variable as in<nbsp><eqref|obs:jets>. The insertion then stays
    fixed and the derivative of the normalised Gaussian weight gives a
    covariance. The growth bound below and<nbsp><eqref|obs:negative> justify
    each translation at fixed cutoff. For the force of <math|L*H> use the
    cutoff limit of <math|<sqrt|G>*<math-up|Cov><around|(|U,H<rsub|\<chi\>>|)>>
    in<nbsp><eqref|ins:force>. For every other kernel
    in<nbsp><eqref|obs:jets> use the derivative of the cumulant polynomial,
    replacing one expectation of <math|A> at a time by
    <math|-<math-up|Cov><around|(|A,H<rsub|\<chi\>>|)>>. At fixed cutoff
    these are precisely the derivatives of the first formula in the lower
    input, by Gaussian translation on the white space. All the fixed-cutoff
    insertions have at most quadratic growth in the sup norm of the smoothed
    field on the support, with constants allowed to depend on the linear
    combination. This follows by integrating the individual force bounds. An
    additive constant is fixed at zero.

    We justify the cutoff limits and the dependence on
    <math|N<around|(|H|)>>. In Section<nbsp><reference|sec:insertion> the
    strong and active supports are constructed under the fixed upper law. For
    any insertion <math|H> the only estimate on its changes in that argument
    is<nbsp><eqref|ins:seg>, using its own force. Hence the
    bounds<nbsp><eqref|ins:crudecov>,<nbsp><eqref|ins:omit> and
    Lemma<nbsp><reference|ins:compare> hold with
    <math|<math-ss|U><around|(|H|)>,<math-ss|H><around|(|H|)>>, regardless of
    the coefficients representing the linear combination. For fixed compact
    lower inputs on a common support with a common amplitude bound, and fixed
    bounded sets of observation positions, take <math|R\<to\>\<infty\>>
    in<nbsp><eqref|ins:omit>. All the root costs are bounded here. At each
    <math|R> the retained covariance with <math|H<rsub|\<omega\><rsub|R>>>
    converges as the large cutoff increases. Indeed couple the two sign laws
    as in Proposition<nbsp><reference|ex:prop>(i) for identical inputs and
    enlarging radii of agreement of the cutoffs. The observables <math|U> and
    the fields on the fixed support are exchanged up to the exponentially
    small outside block tails. Integrating the insertion force on the
    remaining segment proves convergence as in
    Lemma<nbsp><reference|ins:compare>. One may equivalently use that lemma's
    argument at radius <math|R> for two cutoffs both equal to one on
    <math|B<around|(|x,2*R|)>>, with equal lower inputs. For products the
    same proof telescopes one factor at a time. This gives uniform local
    convergence, so integration on lower input segments gives a primitive and
    identifies the kernels and their symmetry. Linearity holds before and
    after the limit.

    In particular Proposition<nbsp><reference|ins:far> holds for <math|L*H>
    in place of an output difference. We will use the following consequences,
    with a common <math|C<rsub|\<varepsilon\>>> for the fixed orders needed.
    Write <math|F<rsub|L*H>> for the normalised force. For
    <math|D=\<cal-D\><around|(|z;x|)>> one has

    <\equation>
      <eq-table|<tformat|<cwith|1|-1|3|3|cell-halign|r>|<cwith|1|-1|3|3|cell-lsep|2em>|<table|<row|<cell|\<mathe\><rsup|-D<rsup|\<theta\>>><around|\||F<rsub|L*H><around|(|z|)><around|(|x|)>|\|>>|<cell|\<leqslant\>C<rsub|\<varepsilon\>>*N<around|(|H|)>*\<mathe\><rsup|-D<rsup|\<theta\>>/2>>|<cell|>|<cell|<around|(|D\<geqslant\>P|)>,>>|<row|<cell|<around|\||F<rsub|L*H><around|(|z|)><around|(|x|)>-F<rsub|L*H><around|(|z<rprime|'>|)><around|(|x|)>|\|>>|<cell|\<leqslant\>C<rsub|\<varepsilon\>>*N<around|(|H|)>*\<mathe\><rsup|-5*R<rsup|\<theta\>>>>|<cell|>|<cell|<text|on
      the tests for ><math-ss|H>,>>|<row|<cell|<around|\||\<mathD\><rsup|j><around|(|L*H|)><around|(|u|)><around|(|<math-bf|y>|)>|\|>>|<cell|\<leqslant\>C<rsub|\<varepsilon\>>*N<around|(|H|)>>|<cell|>|<cell|<around*|(|1\<leqslant\>j\<leqslant\>7,<space|0.33em><around*|\<\|\|\>|<sqrt|G>*u|\<\|\|\>><rsub|\<infty\>>\<leqslant\>2*c<rsub|\<ast\>>|)>.>>>>><label|asy:crude>
    </equation>

    The last bound includes one spatial derivative. These
    are<nbsp><eqref|ins:crudecov> with the small coefficient in its
    exponent,<nbsp><eqref|ins:omit> and Lemma<nbsp><reference|ins:compare>,
    and the polynomial bound in the proof of
    Proposition<nbsp><reference|ins:far>. They hold also for <math|D<rsub|s>>
    with <math|H=D<rsub|w>> by integrating the same estimates along the
    interpolation. The finite difference argument there gives at diameter
    <math|d\<geqslant\>2*P> on the small ball for the sixth kernel of either
    output

    <\equation>
      C<rsub|\<varepsilon\>>*N<around|(|H|)>*\<mathe\><rsup|-h*d<rsup|\<theta\>>/400>,<space|2em>h=10<rsup|-3>,<label|asy:tail>
    </equation>

    as an absolute point majorant. Here <math|h> denotes the coefficient
    in<nbsp><eqref|mix:metric>.

    For the projected comparison use the derivative of the projected log
    convolution, at the fixed potential, in the direction of the projected
    <math|H>. At fixed cutoff this derivative exists by boundedness of both
    projected potentials on the support. Use the equation for
    <math|d<rsub|j>> in Lemma<nbsp><reference|aux:transport> at interpolation
    parameter zero. The operators <math|Q> and all the <math|p<rsub|i>> are
    evaluated at the fixed projected convolution. Each term of
    <math|L<rsub|j>> has just one varied factor. The terminal bounds for the
    variation are exactly the descent bounds in the proof of
    Lemma<nbsp><reference|rate:diff>, using
    <math|J<around|(|H|)>,S<around|(|H|)>,f<around|(|H|)>>. Thus the same
    linear system of majorants gives the same order-six terminal factor and
    integral coefficient. In Lemma<nbsp><reference|aux:couple> both laws and
    the intervening conditional laws are fixed. For its insertion comparisons
    only the force of <math|H> and the just-mentioned majorants enter, so the
    estimates apply with <math|N<around|(|H|)>>. Use the derivative of the
    cumulant polynomial directly, as in<nbsp><eqref|aux:point>, with no
    integration in the interpolation parameter. The near comparison, the tail
    and the large-cost bound now give<nbsp><eqref|asy:lin> exactly as
    in<nbsp><eqref|rate:step>. This argument uses bounds on the signed
    insertion, with no need for an admissible perturbation by an arbitrary
    linear combination.
  </render-proof>

  <\render-proof|Nonlinear remainder in Lemma<nbsp><reference|asy:linear>>
    Put <math|\<mu\>=N<around|(|D<rsub|w>|)>> and write
    <math|F<rsub|<math-up|rem>>> for the force of
    <math|D<rsub|s>-L*D<rsub|w>>. If <math|\<mu\>=0> there is nothing to
    prove. We can assume it is sufficiently small at fixed
    <math|\<varepsilon\>> by the linear and difference bounds. Choose

    <\equation*>
      R<rsup|\<theta\>>=log<around|(|1/\<mu\>|)>,<space|2em>R\<geqslant\>P.
    </equation*>

    For the <math|<math-ss|U>> bound at costs above <math|R> use the first
    line of<nbsp><eqref|asy:crude>. For the <math|<math-ss|H>> bound at
    comparison radii above <math|R> use its second line. These parts cost at
    most <math|C<rsub|\<varepsilon\>>*\<mu\><rsup|3/2>>. For the remaining
    parts it suffices to show

    <\equation>
      <around|\||F<rsub|<math-up|rem>><around|(|z|)><around|(|x|)>|\|>\<leqslant\>C<rsub|\<varepsilon\>>*\<mu\><rsup|7/4><space|2em><around|(|\<cal-D\><around|(|z;x|)>\<leqslant\>R|)>,<label|asy:near>
    </equation>

    since the extra weight for <math|<math-ss|H>> is at most
    <math|\<mu\><rsup|-h>>.

    First truncate the lower input outside <math|B<around|(|x,2*R|)>>,
    keeping it through radius <math|R>. This decreases the cost, so the
    second line of<nbsp><eqref|asy:crude> for both terms pays
    <math|C<rsub|\<varepsilon\>>*\<mu\>*\<mathe\><rsup|-5*R<rsup|\<theta\>>>>.
    Denote the truncated input by <math|z<rsub|R>>. It has supremum bounded
    by <math|C<rsub|\<varepsilon\>><around|(|1+R|)><rsup|C>>
    by<nbsp><eqref|mix:point>. In the upper argument use a spatial cutoff
    <math|\<chi\>> equal to one on <math|B<around|(|x,4*R|)>> and zero
    outside <math|B<around|(|x,8*R|)>> in lower positions. This is
    sufficiently large for Lemma<nbsp><reference|obs:bound>, uniformly over
    the truncated inputs for large <math|R>. Indeed the boundary error there
    is now bounded by <math|C<rsub|\<varepsilon\>><around|(|1+R|)><rsup|C>*\<mathe\><rsup|-c<rsub|M>*R>>
    by<nbsp><eqref|obs:treebound> and the reference derivative row, since the
    distance from the input support to the complement of the inner cutoff
    ball is at least <math|2*R>.

    The error of this spatial cutoff on the two absolute forces giving
    <math|D<rsub|s>> is at most <math|C<rsub|\<varepsilon\>>*\<mathe\><rsup|-2*R<rsup|\<theta\>>>>.
    Use Proposition<nbsp><reference|ex:prop>(i) at radius <math|R> with the
    same lower input and two cutoffs, and the force comparison in its proof.
    The deterministic budget follows from <math|\<cal-D\>\<leqslant\>R>. For
    <math|L*D<rsub|w>> first retain only the local insertion at
    <math|\<omega\><rsub|R>> by<nbsp><eqref|ins:omit>, for each of the two
    cutoffs being compared. The proof of Lemma<nbsp><reference|ins:compare>
    with the lower inputs identical then bounds the difference of the
    retained covariances by <math|C<rsub|\<varepsilon\>>*\<mu\>*\<mathe\><rsup|-6*R<rsup|\<theta\>>>>.
    Thus the cutoff error for the linear term is at most
    <math|C<rsub|\<varepsilon\>>*\<mu\>*\<mathe\><rsup|-5*R<rsup|\<theta\>>>>
    as well.

    It remains to Taylor expand the one point expectation in this finite
    spatial window. Under each interpolation of the upper potentials the
    insertion <math|H<rsub|\<chi\>>> with <math|H=D<rsub|w>> satisfies

    <\equation>
      <around|\<\|\|\>|H<rsub|\<chi\>>|\<\|\|\>><rsub|p>\<leqslant\>C<rsub|\<varepsilon\>,p>*\<mu\><around|(|1+R|)><rsup|C>*\<mathe\><rsup|4*\<eta\><rsub|1>*R<rsup|\<theta\>>>.<label|asy:size>
    </equation>

    Indeed integrate its force from zero to the current input. For each point
    on the support of <math|\<chi\>> the upper excess cost on this segment is
    at most <math|\<zeta\><around|(|9*R+D<rsub|N><around|(|x|)>|)>>
    by<nbsp><eqref|ins:costbd>. Apply <math|<math-ss|U><around|(|H|)>> and
    use the polynomial bounds on field amplitudes
    from<nbsp><eqref|obs:comparison>,<nbsp><eqref|mix:point> and the noise
    estimates. The support costs a volume at most
    <math|C*M<rsup|3>*R<rsup|3>> in upper units. The tail of <math|D<rsub|N>>
    integrates the resulting stretched exponential. This
    proves<nbsp><eqref|asy:size>. The observation <math|U<around|(|x|)>> has
    fixed moments bounded by a polynomial of <math|1+R> by
    Lemma<nbsp><reference|obs:bound>. The second derivative of its
    expectation in the interpolation is a joint cumulant with two copies of
    <math|H<rsub|\<chi\>>>. Its cost is at most

    <\equation*>
      C<rsub|\<varepsilon\>>*\<mu\><rsup|2><around|(|1+R|)><rsup|C>*\<mathe\><rsup|8*\<eta\><rsub|1>*R<rsup|\<theta\>>>.
    </equation*>

    The first derivative gives the finite-cutoff linear expression and the
    Taylor remainder has this last bound. Take
    <math|8*\<eta\><rsub|1>\<less\>1/8>. Together with the preceding cutoff
    errors this gives<nbsp><eqref|asy:near>. The initial truncation of the
    lower input is needed for this argument, since the size of the spatial
    cutoff in Lemma<nbsp><reference|obs:bound> can otherwise depend on remote
    parts of its support.

    Finally on the doubled small ball the cost is zero. Average legs two
    through six of the sixth difference kernel of the remainder at radius
    <math|\<mu\><rsup|1/100>>, and use fifth forward differences of the force
    with step <math|\<mu\><rsup|4/100>>, as in Lemma<nbsp><reference|mix:fd>.
    From the original ball the perturbed inputs stay inside the doubled ball
    because the unit <math|L<rsup|1>> test suprema cost
    <math|C*\<mu\><rsup|-3/100>>. The spatial and next-kernel bounds
    in<nbsp><eqref|asy:crude>, and<nbsp><eqref|asy:near> on the quotient,
    give a point estimate

    <\equation*>
      C<rsub|\<varepsilon\>><around|(|\<mu\><rsup|1+1/100>+\<mu\><rsup|1+4/100>+\<mu\><rsup|7/4-20/100>|)>.
    </equation*>

    Use the geometric mean of this and<nbsp><eqref|asy:tail> at diameters
    above <math|2*P>. The rate <math|h/800> exceeds
    <math|\<frak-b\><rprime|'>>. Integration of the supremum, including the
    bounded region at fixed <math|\<varepsilon\>>,
    proves<nbsp><eqref|asy:rem> with <math|\<eta\><rsub|0>=1/200>.
  </render-proof>

  <subsection|Comparing normalised translates>

  <\render-proof|Proof of Theorem<nbsp><reference|asy:thm>>
    All the drifts in<nbsp><eqref|co:drift> with the common projection are
    sums of linear and quadratic functions of the potential derivatives. At
    <math|V<rsub|\<ast\>><rsup|<math-up|test>>> denote their linear parts on
    a difference <math|H> by <math|\<cal-B\><rsub|j><rprime|'><around|[|H|]>>.
    Descent from the sixth difference as in Lemma<nbsp><reference|rate:diff>
    and the product bounds of Lemma<nbsp><reference|ana:heat> give

    <\equation>
      <eq-table|<tformat|<table|<row|<cell|<around|[|\<cal-B\><rsub|j><rprime|'><around|[|H|]>|]><rsub|\<frak-b\><rprime|'>>>|<cell|\<leqslant\>C*G<rsup|2>*N<around|(|H|)>,<space|2em>j=2,4,>>|<row|<cell|<around|[|\<cal-B\><rsub|j><rsup|<math-up|dr>><around|(|V<rsub|\<ast\>><rsup|<math-up|test>>+H|)>-\<cal-B\><rsub|j><rsup|<math-up|dr>><around|(|V<rsub|\<ast\>><rsup|<math-up|test>>|)>-\<cal-B\><rsub|j><rprime|'><around|[|H|]>|]><rsub|\<frak-b\><rprime|'>>>|<cell|\<leqslant\>C*G<rsup|2>*N<around|(|H|)><rsup|2>.>>>>><label|asy:dr>
    </equation>

    Indeed the first four random derivatives of <math|H> have rows at most
    <math|C*G*N<around|(|H|)>>, the fifth at most
    <math|C*G<rsup|2>*J<around|(|H|)>>, and the sixth at most
    <math|G<rsup|2>*J<around|(|H|)>>. The projection terms are linear with
    the point Gaussian excess on the inserted legs. The map
    <math|\<cal-B\><rsub|j><rprime|'>> is the same in all own units.

    Take two times <math|s<rsub|1>,s<rsub|2>\<leqslant\>T> and put
    <math|L<rsub|\<ast\>>=min<rsub|i><around|(|T-s<rsub|i>|)>>. For this
    proof let <math|f<rsub|t>=f<around|(|D<rsub|t>|)>>, as in
    Section<nbsp><reference|sec:rate>. On the half-line
    <math|u\<leqslant\>L<rsub|\<ast\>>> consider

    <\equation*>
      H<rsub|u>=<frac|D<rsub|s<rsub|1>+u>|f<rsub|s<rsub|1>>>-<frac|D<rsub|s<rsub|2>+u>|f<rsub|s<rsub|2>>>,<space|2em>p<rsub|u>=f<around|(|H<rsub|u>|)>,<space|2em>p<rsub|0>=0.
    </equation*>

    All denominators are nonzero. We will use

    <\equation>
      N<around|(|D<rsub|t>|)>\<leqslant\>C<rsub|\<varepsilon\>><around|\||f<rsub|t>|\|>,<space|2em><around|\||f<rsub|t+u>|\|>/<around|\||f<rsub|t>|\|>\<leqslant\>C*\<mathe\><rsup|2*\<varepsilon\><around|\||u|\|>><space|1em><around|(|t,t+u\<leqslant\>T|)>.<label|asy:growth>
    </equation>

    The first bound follows from<nbsp><eqref|rate:full>
    and<nbsp><eqref|rate:bounds>. For the second use the integrating factor
    formula after<nbsp><eqref|rate:full>. The quantity in parentheses is
    always between two negative constants times <math|G>. The ratio of the
    outer exponentials over the interval is at most
    <math|\<mathe\><rsup|<around|(|\<varepsilon\>+C*G<rsup|2>|)><around|\||u|\|>>>.

    Use the supremum with weight <math|\<mathe\><rsup|-\<lambda\><around|\||u|\|>>>
    on this half-line, denoted below by double bars, with fixed
    <math|\<lambda\>> as small as the <math|c<rsub|2>> used
    after<nbsp><eqref|rate:stable>. Take <math|4*\<varepsilon\>\<less\>\<lambda\>/2>.
    In this norm the following errors are at most

    <\equation*>
      E=C<rsub|\<varepsilon\>>*\<mathe\><rsup|-\<eta\><rsub|0>*\<varepsilon\>*L<rsub|\<ast\>>/2>.
    </equation*>

    <\enumerate>
      <item>In the drifts for <math|H<rsub|u>>, the error in replacing the
      two normalised drift differences by
      <math|\<cal-B\><rsub|j><rprime|'><around|[|H<rsub|u>|]>> has this bound
      in weighted supremum of the <math|\<frak-b\><rprime|'>> rows. In
      fact<nbsp><eqref|asy:dr> and<nbsp><eqref|asy:growth> cost at most
      <math|C<rsub|\<varepsilon\>><around|(|<around|\||f<rsub|s<rsub|1>>|\|>+<around|\||f<rsub|s<rsub|2>>|\|>|)>*\<mathe\><rsup|4*\<varepsilon\><around|\||u|\|>>>
      before weighting. We can include division by <math|G> in the same bound
      for <math|E>.

      <item>At <math|u+log M\<leqslant\>L<rsub|\<ast\>>> the error in
      replacing <math|H<rsub|u>> by <math|L*H<rsub|u+log M>> in
      <math|J,<math-ss|U>,<math-ss|H>> has this bound in weighted supremum.
      Indeed<nbsp><eqref|asy:rem> and<nbsp><eqref|asy:growth> cost
      <math|C<rsub|\<varepsilon\>><around|(|<around|\||f<rsub|s<rsub|1>>|\|><rsup|\<eta\><rsub|0>>+<around|\||f<rsub|s<rsub|2>>|\|><rsup|\<eta\><rsub|0>>|)>*\<mathe\><rsup|4*\<varepsilon\><around|\||u|\|>>>
      before weighting. Apply<nbsp><eqref|rate:bounds> to
      <math|f<rsub|s<rsub|i>>> in both estimates.

      <item>On the strip <math|L<rsub|\<ast\>>-log
      M\<leqslant\>u\<leqslant\>L<rsub|\<ast\>>> the whole weighted
      <math|N<around|(|H<rsub|u>|)>> costs at most
      <math|C<rsub|\<varepsilon\>>*\<mathe\><rsup|-\<lambda\>*L<rsub|\<ast\>>/2>>
      by<nbsp><eqref|asy:growth>. This includes the upper boundary for the
      stable remainders.
    </enumerate>

    For brevity write <math|<around|\<\|\|\>|N|\<\|\|\>>=sup<rsub|u\<leqslant\>L<rsub|\<ast\>>>
    \<mathe\><rsup|-\<lambda\><around|\||u|\|>>*N<around|(|H<rsub|u>|)>>, and
    likewise for the other quantities. The mass and stable equations for
    <math|H<rsub|u>> can be integrated from their respective boundaries as
    in<nbsp><eqref|rate:stable>. The lower mass boundary vanishes by
    boundedness of each original charge, and the transport in own units
    depends only on elapsed time. By the first and third error bounds
    and<nbsp><eqref|asy:dr>,

    <\equation*>
      <around|\<\|\|\>|S|\<\|\|\>>\<leqslant\>C*G<around|\<\|\|\>|N|\<\|\|\>>+C*E.
    </equation*>

    Use<nbsp><eqref|asy:lin> with the second and third error bounds. The same
    three absorptions as for<nbsp><eqref|rate:full> give

    <\equation*>
      <around|\<\|\|\>|N|\<\|\|\>>\<leqslant\>C<around|\<\|\|\>|p|\<\|\|\>>+C*E.
    </equation*>

    Here the constants multiplying the unknowns are independent of
    <math|\<varepsilon\>>. By the quartic differential equation and the first
    error bound, <math|<around|\<\|\|\>|p<rprime|'>|\<\|\|\>>\<leqslant\>\<varepsilon\><around|\<\|\|\>|p|\<\|\|\>>+C*G<around|\<\|\|\>|N|\<\|\|\>>+C*E>.
    Since <math|p<rsub|0>=0>, integration in either direction gives
    <math|<around|\<\|\|\>|p|\<\|\|\>>\<leqslant\>\<lambda\><rsup|-1><around|\<\|\|\>|p<rprime|'>|\<\|\|\>>>.
    Absorbing once more proves

    <\equation>
      N<around*|(|<frac|D<rsub|s<rsub|1>>|f<rsub|s<rsub|1>>>-<frac|D<rsub|s<rsub|2>>|f<rsub|s<rsub|2>>>|)>+<around*|\||<frac|f<rprime|'><rsub|s<rsub|1>>|f<rsub|s<rsub|1>>>-<frac|f<rprime|'><rsub|s<rsub|2>>|f<rsub|s<rsub|2>>>|\|>\<leqslant\>C*E.<label|asy:cauchy>
    </equation>

    This use of the linear step is on actual finite linear combinations, so
    no compactness of a family of signed responses in a weaker topology is
    required.

    Letting one time tend to <math|-\<infty\>> proves that
    <math|f<rprime|'><rsub|t>/f<rsub|t>> has a limit
    <math|\<omega\><rsub|\<varepsilon\>>> with error at most
    <math|C<rsub|\<varepsilon\>>*\<mathe\><rsup|-\<eta\><rsub|0>*\<varepsilon\><around|(|T-t|)>/2>>.
    By<nbsp><eqref|rate:pre>, its improvement after absorption
    and<nbsp><eqref|rate:bounds>, <math|<around|\||\<omega\><rsub|\<varepsilon\>>-\<varepsilon\>|\|>\<leqslant\>C*G<rsup|2>>.
    Integrating the logarithmic derivative shows that
    <math|-G*f<rsub|t>*\<mathe\><rsup|-\<omega\><rsub|\<varepsilon\>>*t>>
    tends to a strictly positive finite limit, with the same relative error
    rate at fixed <math|\<varepsilon\>>. The same is true of the normalised
    kernels in<nbsp><eqref|asy:jets> with additive error, by descent
    and<nbsp><eqref|asy:cauchy>. For clarity, convergence in the rooted rows
    with the input supremum follows by choosing a sequence with summable
    difference norms. The resulting absolute series converges off a null set
    of relative tuples and dominates the uniform limits in the input.
    Translation covariance of the families and the supremum over the full
    ball allow the same majorant for every choice of root. The full Cauchy
    estimate then gives the asserted convergence in this row sense.
    Nonvanishing follows from<nbsp><eqref|rate:probe> for one fixed test and
    small <math|\<varepsilon\>>.

    Finally time translation in own units replaces <math|\<alpha\>> by
    <math|\<alpha\>*\<mathe\><rsup|\<varepsilon\>*t>>. This makes the
    exponent and the normalised direction independent of positive
    <math|\<alpha\>> and gives<nbsp><eqref|asy:scalar> with
    <math|\<eta\>=\<eta\><rsub|0>/2> and <math|B<rsub|\<varepsilon\>>> the
    scalar limit at <math|\<alpha\>=1>. To check its size, the preceding
    comparison of <math|f<rprime|'><rsub|t>/f<rsub|t>> at <math|t> and
    <math|-\<infty\>> may have a large constant depending on
    <math|\<varepsilon\>>. We give the needed uniform bound on this constant.

    All constants denoted by <math|C<rsub|\<varepsilon\>>> up
    to<nbsp><eqref|asy:cauchy> can be taken at most
    <math|exp<around|(|C*P<rsup|\<theta\>>|)>> for fixed
    <math|D<rsub|\<ast\>>>. Here are the dependencies.
    In<nbsp><eqref|asy:crude> and<nbsp><eqref|asy:tail> the point moment
    losses are polynomial in <math|P>, since <math|G<rsup|-1>> is a fixed
    power of <math|P/2>. In<nbsp><eqref|asy:near> one can start the
    small-<math|\<mu\>> argument at <math|R=P> for sufficiently small
    <math|\<varepsilon\>>. Indeed the input and cutoff costs are fixed
    polynomials in <math|P,1+R> by<nbsp><eqref|mix:point>,<nbsp><eqref|obs:treebound>
    and the joint noise estimates. The boundary error needed in
    Lemma<nbsp><reference|obs:bound> is below the fixed
    <math|d<rsub|\<ast\>>> uniformly in <math|R\<geqslant\>P> by the ordinary
    exponential. The polynomial costs in<nbsp><eqref|asy:size> are absorbed
    by the spare fraction of <math|R<rsup|\<theta\>>> in the exponent. For
    <math|\<mu\>\<gtr\>\<mathe\><rsup|-P<rsup|\<theta\>>>> the linear bound
    used instead costs at most <math|C*\<mathe\><rsup|\<eta\><rsub|0>*P<rsup|\<theta\>>>>
    as a coefficient of <math|\<mu\><rsup|1+\<eta\><rsub|0>>>. The near
    volume, weight and normalisation in the sixth row cost at most
    <math|C<around|(|1+P|)><rsup|C>*\<mathe\><rsup|\<frak-b\><rprime|'><around|(|2*P|)><rsup|\<theta\>>>>.
    These are all the nonuniform costs in<nbsp><eqref|asy:rem>.
    In<nbsp><eqref|asy:growth> the first constant is at most <math|C/G>
    by<nbsp><eqref|rate:bounds> and<nbsp><eqref|rate:full>. The remaining
    divisions in the proof of<nbsp><eqref|asy:cauchy> cost only fixed powers
    of <math|G<rsup|-1>>. The asserted dependence follows.

    From the scalar comparison after<nbsp><eqref|rate:full> we independently
    have the uniform bound

    <\equation*>
      <around*|\||f<rprime|'><rsub|t>/f<rsub|t>-\<omega\><rsub|\<varepsilon\>>|\|>\<leqslant\>C*G<rsup|2>+C*G*\<mathe\><rsup|-c<rsub|2><around|(|T-t|)>/2>.
    </equation*>

    Integrate it up to elapsed length <math|A*P<rsup|\<theta\>>/\<varepsilon\>>,
    for a large fixed <math|A>. The result is
    <math|O<rsub|A><around|(|\<varepsilon\>*P<rsup|\<theta\>>+\<varepsilon\>|)>=o<around|(|1|)>>.
    For longer elapsed lengths integrate the exponential bound
    of<nbsp><eqref|asy:cauchy> with one time at the lower limit. The integral
    is at most <math|C*\<varepsilon\><rsup|-1>*\<mathe\><rsup|<around|(|C-\<eta\><rsub|0>*A/2|)>*P<rsup|\<theta\>>>=o<around|(|1|)>>
    by taking <math|A> large. At <math|\<alpha\>=1> this proves

    <\equation*>
      B<rsub|\<varepsilon\>>=<around|(|g<rsub|\<ast\>>-g<rsub|T><rsup|\<diamond\>><around|(|1|)>|)>*D<rsub|\<ast\>><rsup|-\<omega\><rsub|\<varepsilon\>>/\<varepsilon\>><around|(|1+o<around|(|1|)>|)>.
    </equation*>

    The argument works for every fixed <math|D<rsub|\<ast\>>\<gtr\>8<around|(|A<rsub|g>+1|)>>
    once <math|\<varepsilon\>> is small enough for that choice. The exponent
    and amplitude are limits of the same observables, independent of the
    comparison endpoint. By<nbsp><eqref|rate:ratio>, the two quartic caps and
    the Gaussian excess estimate for the change of projection,

    <\equation*>
      <math-up|limsup><rsub|\<varepsilon\>\<downarrow\>0><around|\||B<rsub|\<varepsilon\>>/G<rsup|2>-1|\|>\<leqslant\>2*A<rsub|g>/D<rsub|\<ast\>>.
    </equation*>

    Here <math|A<rsub|g>> is fixed in the original construction before
    choosing <math|D<rsub|\<ast\>>>. Let <math|D<rsub|\<ast\>>> tend to
    infinity. This proves the amplitude assertion and the theorem.
  </render-proof>

  <subsection|The correction as a solution of the linearised equation>

  <\corollary>
    <label|asy:eigen> There is a smooth potential
    <math|<with|mode|text|font|cal*|E>> on compact continuous inputs, with
    value zero at zero, such that <math|\<mathD\><rsup|j><with|mode|text|font|cal*|E>=H<rsub|j,\<varepsilon\>>>
    on the small ball for <math|1\<leqslant\>j\<leqslant\>6>. Its averaged
    fourth coordinate with the common projection is one. For the continuous
    extension of the linear step to the closure of the span in
    Lemma<nbsp><reference|asy:linear> one has

    <\equation>
      L*<with|mode|text|font|cal*|E>=M<rsup|-\<omega\><rsub|\<varepsilon\>>>*<with|mode|text|font|cal*|E>.<label|asy:operator>
    </equation>

    In physical coordinates write

    <\equation*>
      <with|mode|text|font|cal*|E><rsub|t><around|(|U|)>=\<mathe\><rsup|\<omega\><rsub|\<varepsilon\>>*t>*<with|mode|text|font|cal*|E><around|(|<with|mode|text|font|cal*|D><rsub|t>*U|)>,<space|2em><with|mode|text|font|cal*|L><rsub|t><around|(|U|)>=\<mathD\><with|mode|text|font|cal*|E><rsub|t><around|(|U|)>,<space|2em>\<cal-G\><rsub|t><rsup|\<ast\>><around|(|U|)>=\<mathD\><rsub|U><around|[|V<rsub|t><rsup|0><around|(|S<rsub|t>*U|)>|]>.
    </equation*>

    On smooth compact inputs all contractions converge absolutely and one has

    <\equation>
      <eq-table|<tformat|<table|<row|<cell|\<partial\><rsub|t><with|mode|text|font|cal*|L><rsub|t><around|(|U|)>>|<cell|=A<rsub|t>*<with|mode|text|font|cal*|L><rsub|t><around|(|U|)>+\<mathD\><with|mode|text|font|cal*|L><rsub|t><around|(|U|)>*A<rsub|t>*U-<tfrac|1|2>*R<rsub|t>:\<mathD\><rsup|2><with|mode|text|font|cal*|L><rsub|t><around|(|U|)>>>|<row|<cell|>|<cell|<space|1em>+\<mathD\><with|mode|text|font|cal*|L><rsub|t><around|(|U|)>*R<rsub|t>*\<cal-G\><rsub|t><rsup|\<ast\>><around|(|U|)>+\<mathD\>\<cal-G\><rsub|t><rsup|\<ast\>><around|(|U|)>*R<rsub|t>*<with|mode|text|font|cal*|L><rsub|t><around|(|U|)>.>>>>><label|asy:pde>
    </equation>
  </corollary>

  <\proof>
    Set <math|d<rsub|t>=G*f<rsub|t>> in this proof and
    <math|E<rsub|t>=D<rsub|t>/d<rsub|t>>. The family is Cauchy as
    <math|t\<to\>-\<infty\>> in all the terms of <math|N>
    by<nbsp><eqref|asy:cauchy>. In particular its forces converge uniformly
    on inputs of bounded amplitude and a common compact support, uniformly
    also in the point of evaluation. Indeed the total integral of the eighth
    power of the envelope is bounded in this class at fixed
    <math|\<varepsilon\>>. Integration fixes the limiting primitive
    <math|<with|mode|text|font|cal*|E>>.

    We give the details that allow differentiation of this limit. On every
    such input class the kernels of <math|E<rsub|t>> through any fixed order,
    with any fixed spatial derivatives, are bounded uniformly in the
    positions for <math|t\<leqslant\>T-log M>, with constants allowed to
    depend on <math|\<varepsilon\>>. To see this use the true step from
    <math|w=t+log M>, differentiating<nbsp><eqref|obs:jets> along the
    interpolation of the two upper interactions. Each varied moment costs at
    most <math|C<rsub|\<varepsilon\>>*<math-ss|U><around|(|D<rsub|w>|)>> in
    this input class. In Lemma<nbsp><reference|ins:crude> use
    <math|x=i<rsub|a>> separately for each reached set and for each
    observation factor as in its last paragraph. Now
    <math|D<around|(|i<rsub|a>|)>> is uniformly bounded, so the ordinary
    first bound<nbsp><eqref|ins:insgrowth> suffices, since <math|P> is fixed.
    The exponential in the radius of the reached set is still absorbed
    by<nbsp><eqref|ins:tails>. Only one differentiated insertion occurs per
    term, whatever the fixed order of the moment. This argument also holds
    with differentiated observation factors. The unvaried moments are bounded
    by Lemma<nbsp><reference|obs:bound>. Pass to the cutoff limit, then
    use<nbsp><eqref|asy:growth> to divide by <math|<around|\||d<rsub|t>|\|>>.

    These bounds persist after perturbations of bounded total amplitude in
    any fixed number of unit balls, independently of their positions. At
    sufficiently large diameter the perturbed inputs therefore qualify for
    <math|<math-ss|H>>. Repeat<nbsp><eqref|lim:tail> on <math|E<rsub|t>>,
    with <math|h*R<rsup|\<theta\>>> in place of <math|R<rsup|\<theta\>>> in
    the averaging radius and the step size, using the bound on
    <math|<math-ss|H><around|(|E<rsub|t>|)>>. This gives integrable point
    majorants, <math|C<rsub|\<varepsilon\>,j>*\<mathe\><rsup|-c<rsub|j>*<math-up|diam><rsup|\<theta\>>>>
    for orders <math|j\<geqslant\>2>, including the fixed spatial derivatives
    by interpolation. For arbitrary inputs of the class, uniform convergence
    of successive derivatives on bounded sets of positions follows
    inductively by averaging one leg and then taking a difference quotient
    with the next derivative bounded. The argument also gives uniform
    convergence with spatial derivatives by interpolation. Thus integration
    on segments gives smoothness on each compact support and identifies the
    limiting kernels. The same reasoning works on the small ball
    independently of support, since one can keep all perturbations inside the
    doubled ball of zero cost. This identifies the continuous versions of the
    row limits in<nbsp><eqref|asy:jets>, including at projected free inputs
    by truncation. It proves the assertion about the fourth coordinate. Fatou
    for each of the force suprema and the rows now gives
    <math|N<around|(|E<rsub|t>-<with|mode|text|font|cal*|E>|)>\<to\>0>.

    For clarity, the step <math|L> extends continuously in <math|N> on this
    closure. In addition to<nbsp><eqref|asy:lin>, the polynomial bound
    in<nbsp><eqref|asy:crude> and the tail proof of<nbsp><eqref|asy:tail>
    apply at orders two and four. They give
    <math|S<around|(|L*H|)>+<around|\||f<around|(|L*H|)>|\|>\<leqslant\>C<rsub|\<varepsilon\>>*N<around|(|H|)>>.
    On compact inputs all limits of these images are actual potentials.
    Indeed the preceding moment argument applies to signed insertions
    by<nbsp><eqref|ins:seg>, and on the small ball the resulting kernel
    limits identify the averaged coordinates. Equivalently one can use the
    completion of the image in <math|N>, identifying the potential by the
    force component. By<nbsp><eqref|asy:rem>,

    <\equation*>
      <math-ss|U><around|(|<around|(|d<rsub|t>/d<rsub|w>|)>*E<rsub|t>-L*E<rsub|w>|)>\<leqslant\>C<rsub|\<varepsilon\>><around|\||d<rsub|w>|\|><rsup|\<eta\><rsub|0>>.
    </equation*>

    Since <math|d<rsub|t>/d<rsub|w>\<to\>M<rsup|-\<omega\><rsub|\<varepsilon\>>>>
    and the force on compact inputs determines the primitive, this
    proves<nbsp><eqref|asy:operator>.

    Finally take <math|\<alpha\><rsub|i>\<downarrow\>0> positive. In physical
    labels divide <math|V<rsub|t><rsup|\<alpha\><rsub|i>><around|(|S<rsub|t>*U|)>-V<rsub|t><rsup|0><around|(|S<rsub|t>*U|)>>
    by <math|g<rsub|0><rsup|\<diamond\>><around|(|\<alpha\><rsub|i>|)>-g<rsub|\<ast\>>>.
    By scale translation,<nbsp><eqref|asy:scalar> and the convergence just
    proved the limit is <math|<with|mode|text|font|cal*|E><rsub|t><around|(|U|)>>,
    locally uniformly in <math|t>, with all the indicated derivatives.
    Subtract<nbsp><eqref|lim:force> in integrated form and divide by the same
    scalar. The two product differences have the limits on the second line
    of<nbsp><eqref|asy:pde>. The uniform point bounds and the diameter tails
    justify every contraction on compact time intervals and give continuity
    of the result. Differentiating the integrated identity
    proves<nbsp><eqref|asy:pde>.
  </proof>

  <section|The bare interaction at short distances><label|sec:uv>

  The ultraviolet boundary condition on the quartic can be read off from the
  entire potential. We also give an expansion of the random field in the
  original innovations. A point estimate of the force alone does not give an
  integrable bound for its contribution from all higher frequencies. We will
  use the martingale equation for that part of the integral.

  By scaling, use log time zero for the reference scale with an arbitrary
  <math|\<alpha\>\<geqslant\>0>. In this section set
  <math|\<gamma\>=\<gamma\><rsub|0>>, <math|c<rsub|u>=<around|(|C<rsub|<math-up|f>>-C<rsub|u>|)><around|(|0,0|)>>
  for the variance of one component of the full free observation and
  <math|c<rsub|-\<infty\>>=0>. Take <math|a=-\<infty\>> for the entrance or
  <math|a=0> for the zero restart of Section<nbsp><reference|sec:restart>.
  Put <math|C<rsub|-\<infty\>>=C<rsub|<math-up|f>>>. For the given start
  denote the endpoint by <math|\<Phi\><rsup|a>>, the unshifted force by
  <math|v<rsub|u><rsup|a>> and put

  <\equation*>
    <eq-table|<tformat|<cwith|1|-1|1|1|cell-halign|c>|<table|<row|<cell|W<rsub|u><rsup|a>=<big|int><rsub|a><rsup|u>q<rsub|l><rsup|1/2>*\<mathd\>B<rsub|l>,<space|2em>W<rsub|\<infty\>><rsup|a>=<big|int><rsub|a><rsup|\<infty\>>q<rsub|l><rsup|1/2>*\<mathd\>B<rsub|l>,>>|<row|<cell|P<rsub|u><rsup|a>=W<rsub|u><rsup|a><around|\||W<rsub|u><rsup|a>|\|><rsup|2>-<around|(|n+2|)>*c<rsub|u>*W<rsub|u><rsup|a>.>>>>>
  </equation*>

  The integral up to infinity is on tests, with covariance <math|C<rsub|a>>.
  The subtraction uses the same <math|c<rsub|u>> for both starts. In
  particular <math|P<rsub|u><rsup|0>> has a linear part relative to the
  Gaussian of the restart.

  <\theorem>
    <label|uv:thm> For every real <math|h\<in\><with|mode|text|font|cal*|S>>
    and <math|2\<leqslant\>p\<less\>\<infty\>> one has

    <align|<tformat|<table|<row|<cell|\<Phi\><rsup|a><around|(|h|)>>|<cell|=W<rsub|\<infty\>><rsup|a><around|(|h|)>-<frac|\<gamma\>|2>*<big|int><rsub|a><rsup|\<infty\>><around|\<langle\>|q<rsub|u>*h,P<rsub|u><rsup|a>|\<rangle\>>*\<mathd\>u+O<rsub|L<rsup|p>><around|(|\<gamma\><rsup|2>|)>,<eq-number><label|uv:field>>>|<row|<cell|log
    \<bbb-E\>*\<mathe\><rsup|\<Phi\><rsup|a><around|(|h|)>>>|<cell|=<tfrac|1|2><around|\<langle\>|h,C<rsub|a>*h|\<rangle\>>-<frac|\<gamma\>|8>*<big|int><around|\||C<rsub|a>*h|\|><rsup|4>+<frac|<around|(|n+2|)>*c<rsub|a>*\<gamma\>|4>*<big|int><around|\||C<rsub|a>*h|\|><rsup|2>+O<around|(|\<gamma\><rsup|2>|)>.<eq-number><label|uv:laplace>>>>>>

    At <math|a=-\<infty\>> omit the quadratic correction entirely. The
    integral in<nbsp><eqref|uv:field> is absolutely convergent in
    <math|L<rsup|p>>. The bound on the error and on the integral is a
    constant times <math|<around|\<\|\|\>|h|\<\|\|\>><rsub|1>+<around|\<\|\|\>|h|\<\|\|\>><rsub|2>+<around|\<\|\|\>|\<Delta\><rsub|x><rsup|2>*h|\<\|\|\>><rsub|1>>,
    with the factor <math|\<gamma\><rsup|2>> for the error. Here the norms on
    <math|h> are spatial. The estimate<nbsp><eqref|uv:laplace> holds on
    bounded Schwartz sets with all fixed derivatives in bounded sets of
    directions. Consequently, for every <math|t>, in units of <math|t> the
    original untested potential satisfies

    <\equation>
      V<rsub|t><rsup|\<alpha\>><around|(|<with|mode|text|font|cal*|D><rsub|t><rsup|-1>*X|)>=<frac|\<gamma\><rsub|t>|8>*<big|int><around*|(|<around|\||X|\|><rsup|4>-2<around|(|n+2|)>*c<rsub|0><around|\||X|\|><rsup|2>|)>+O<around|(|\<gamma\><rsub|t><rsup|2>|)><label|uv:potential>
    </equation>

    in the same smooth sense. For <math|\<alpha\>\<gtr\>0> multiplication by
    <math|\<mathe\><rsup|\<varepsilon\>*t>> and passage to <math|+\<infty\>>
    therefore recovers the quartic with coefficient
    <math|\<lambda\><rsub|0>/8> and its specified quadratic subtraction.
  </theorem>

  <subsection|Random rows and a martingale differential>

  In the following formulas let

  <\equation*>
    <eq-table|<tformat|<cwith|1|-1|1|1|cell-halign|c>|<table|<row|<cell|B<rsub|u><rsup|a>=\<mathD\>\<cal-G\><rsub|u><around|(|Z<rsub|u><rsup|a>|)>,>>|<row|<cell|Q<rsub|u><rsup|a>=<around|(|<around|\||W<rsub|u><rsup|a>|\|><rsup|2>-<around|(|n+2|)>*c<rsub|u>|)>*I<rsub|n>+2*W<rsub|u><rsup|a><around|(|W<rsub|u><rsup|a>|)><rsup|<math-ss|T>>,>>|<row|<cell|\<lambda\><around|(|u|)>=\<mathe\><rsup|\<varepsilon\>*u>*\<gamma\><rsub|u>.>>>>>
  </equation*>

  The first is the physically tested Hessian of the potential and the second
  acts by multiplication. Use <math|<around|\<\|\|\>|J|\<\|\|\>><rsub|<math-up|row>,p>>
  for the maximum of the two unweighted absolute rows of the kernel of point
  <math|L<rsup|p>> norms in physical positions. For fields the analogous
  notation uses the point supremum after taking <math|L<rsup|p>>.

  <\lemma>
    <label|uv:random> Uniformly for both starting times,

    <\equation>
      <eq-table|<tformat|<table|<row|<cell|<around|\<\|\|\>|\<cal-G\><rsub|u><around|(|Z<rsub|u><rsup|a>|)>-<tfrac|1|2>*\<lambda\><around|(|u|)>*S<rsub|u>*P<rsub|u><rsup|a>|\<\|\|\>><rsub|<math-up|row>,p>>|<cell|\<leqslant\>C<rsub|p>*k<rsub|u><rsup|\<sigma\>>*\<gamma\><rsub|u><rsup|2>,>>|<row|<cell|<around|\<\|\|\>|B<rsub|u><rsup|a>-<tfrac|1|2>*\<lambda\><around|(|u|)>*S<rsub|u>*Q<rsub|u><rsup|a>*S<rsub|u>|\<\|\|\>><rsub|<math-up|row>,p>>|<cell|\<leqslant\>C<rsub|p>*k<rsub|u><rsup|\<beta\>>*\<gamma\><rsub|u><rsup|2>.>>>>><label|uv:randomrows>
    </equation>

    On smooth compact Fourier tests <math|f> the martingale satisfies

    <\equation>
      \<mathd\>v<rsub|u><rsup|a><around|(|f|)>=<around|\<langle\>|R<rsub|u><rsup|1/2>*B<rsub|u><rsup|a>*S<rsub|u><rsup|-1>*f,\<mathd\>B<rsub|u>|\<rangle\>>.<label|uv:diff>
    </equation>
  </lemma>

  <\proof>
    We work first in units of <math|u>. The proof
    of<nbsp><eqref|amp:physical> applies unchanged to a restart
    using<nbsp><eqref|fld:close> with the same start for the free process.
    The deterministic Taylor coefficients at zero are still fixed by the free
    average with the full past. This explains the subtraction
    <math|c<rsub|u>> for the restart. For the Hessian, use the expansion of
    <math|\<cal-J\><rsub|2>> in<nbsp><eqref|amp:wick> at the truncated
    observed input about zero, through degree three. The remainder uses the
    sixth majorant against four fields with bounded point moments. In the
    leading degree two term replace the truncated input by the free one as
    in<nbsp><eqref|amp:physical>, at cost
    <math|O<rsub|p><around|(|\<gamma\><rsub|u><rsup|2>|)>> including its
    coefficient. These calculations at a good root work under the integral of
    the point <math|L<rsup|p>> norms, since the majorants and the truncation
    error of Lemma<nbsp><reference|fld:row> are deterministic. At the two
    inserted heat legs the error from removing the truncation is
    exponentially small in <math|P<rsub|u>> by the heat rows.

    For the exceptional roots we justify the same order of norms. At distance
    <math|d> from the root the polynomial bound in<nbsp><eqref|lim:extbd>
    costs at most a polynomial in <math|P<rsub|u>,1+d> in point
    <math|L<rsup|2*p>> by<nbsp><eqref|fld:past>. Up to a fixed large multiple
    of <math|P<rsub|u>> multiply by the bad probability to power
    <math|1/<around|(|2*p|)>>. At larger <math|d>, either the cost at the
    root exceeds <math|c*d> for a fixed small <math|c>, with probability at
    most <math|C*\<mathe\><rsup|-c<rprime|'>*d<rsup|1/4>>>, or the second
    bound of<nbsp><eqref|lim:extbd> applies. The resulting row contribution
    is smaller than every fixed power of <math|\<gamma\><rsub|u>>. The
    leading polynomial on the bad event uses the same probability and
    deterministic heat rows. This proves both unweighted rows by symmetry.
    Returning to physical units gives<nbsp><eqref|uv:randomrows>, since
    <math|\<sigma\>-3*\<Delta\>=\<beta\>-2*\<Delta\>=\<varepsilon\>>.

    For<nbsp><eqref|uv:diff> apply the calculation of
    Lemma<nbsp><reference|fld:score> at <math|r=0> and pair with
    <math|S<rsub|u><rsup|-1>*f>. Its derivative
    <math|-A<rsub|u>*S<rsub|u><rsup|-1>*f> cancels the external heat term. In
    that calculation the compact truncation and convergence of the integrated
    terms were valid also at a fixed <math|r> and for smooth time-dependent
    Schwartz tests on bounded intervals. For the restart the initial field is
    smooth and zero, so the same calculation holds up to the initial time.
    There is no use of an inverse heat on an unrestricted test.
  </proof>

  <subsection|An integrable bound across the ultraviolet end>

  <\render-proof|Proof of Theorem<nbsp><reference|uv:thm>>
    Write <math|F<rsub|u><around|(|f|)>=v<rsub|u><rsup|a><around|(|f|)>-\<gamma\><around|\<langle\>|P<rsub|u><rsup|a>,f|\<rangle\>>/2>
    just in this proof and set <math|b<around|(|h|)>=<around|\<\|\|\>|h|\<\|\|\>><rsub|1>+<around|\<\|\|\>|h|\<\|\|\>><rsub|2>+<around|\<\|\|\>|\<Delta\><rsub|x><rsup|2>*h|\<\|\|\>><rsub|1>>.
    We will prove, for some fixed <math|\<delta\><rsub|1>\<gtr\>0>,

    <\equation>
      <eq-table|<tformat|<table|<row|<cell|<around|\<\|\|\>|F<rsub|u><around|(|q<rsub|u>*h|)>|\<\|\|\>><rsub|p>>|<cell|\<leqslant\>C<rsub|p>*\<gamma\><rsup|2>*b<around|(|h|)>*\<mathe\><rsup|-\<delta\><rsub|1><around|\||u|\|>>,>>|<row|<cell|<around|\<\|\|\>|<around|\<langle\>|P<rsub|u><rsup|a>,q<rsub|u>*h|\<rangle\>>|\<\|\|\>><rsub|p>>|<cell|\<leqslant\>C<rsub|p>*b<around|(|h|)>*\<mathe\><rsup|-\<delta\><rsub|1><around|\||u|\|>>.>>>>><label|uv:integrable>
    </equation>

    At any <math|u> we can replace <math|\<lambda\><around|(|u|)>> by
    <math|\<gamma\>> in<nbsp><eqref|uv:randomrows> with
    <math|\<gamma\><rsub|u><rsup|2>> on the right replaced by

    <\equation*>
      C*\<gamma\><rsup|2><around|(|1+<around|\||u|\|>|)>*\<mathe\><rsup|2*\<varepsilon\>*u<rsub|->>,<space|2em>u<rsub|->=max<around|(|0,-u|)>.
    </equation*>

    Indeed <math|<wide|\<lambda\>|\<dot\>>=b<rsub|\<varepsilon\>>*\<mathe\><rsup|\<varepsilon\>*u>*\<gamma\><rsub|u><rsup|2>>,
    <math|\<gamma\><rsub|u>\<leqslant\>\<gamma\>*\<mathe\><rsup|\<varepsilon\>*u<rsub|->>>
    and the moments of <math|P<rsub|u><rsup|a>,Q<rsub|u><rsup|a>> are bounded
    by <math|C<rsub|p>*k<rsub|u><rsup|3*\<Delta\>>> and
    <math|C<rsub|p>*k<rsub|u><rsup|2*\<Delta\>>> respectively. For
    <math|u\<leqslant\>0>, the absolute row of
    <math|S<rsub|u><rsup|-1>*q<rsub|u>> is at most
    <math|C*k<rsub|u><rsup|-\<beta\>>>. The first estimate follows with decay
    <math|k<rsub|u><rsup|\<Delta\>-2*\<varepsilon\>>> up to a linear factor
    in <math|<around|\||u|\|>>. For the second use
    <math|k<rsub|u><rsup|3*\<Delta\>-\<beta\>>>, also decaying.

    At <math|u\<geqslant\>0> take <math|s=u/2> and decompose
    <math|h=h<rsub|\<less\>>+h<rsub|\<gtr\>>> by a smooth low pass at
    <math|k<rsub|s>>, equal to one up to <math|k<rsub|s>> and zero beyond
    <math|2*k<rsub|s>>. The high part has
    <math|<around|\<\|\|\>|h<rsub|\<gtr\>>|\<\|\|\>><rsub|1>\<leqslant\>C*k<rsub|s><rsup|-4><around|\<\|\|\>|\<Delta\><rsub|x><rsup|2>*h|\<\|\|\>><rsub|1>>
    by the dyadic argument of Lemma<nbsp><reference|src:band>. Thus the
    preceding point argument for this part costs at most

    <\equation*>
      C<rsub|p>*\<gamma\><rsup|2><around|(|1+u|)>*b<around|(|h|)>*k<rsub|u><rsup|\<Delta\>-2>
    </equation*>

    in the first inequality, and <math|C<rsub|p>*b<around|(|h|)>*k<rsub|u><rsup|3*\<Delta\>-\<beta\>-2>>
    in the second.

    Keep <math|f=q<rsub|u>*h<rsub|\<less\>>> fixed on the interval
    <math|s\<leqslant\>l\<leqslant\>u>. We have
    <math|<around|\<\|\|\>|S<rsub|l><rsup|-1>*f|\<\|\|\>><rsub|j>\<leqslant\>C*k<rsub|u><rsup|-\<beta\>><around|\<\|\|\>|h|\<\|\|\>><rsub|j>>
    for spatial <math|j=1,2>, by applying the inverse heat to the smooth band
    cutoff at <math|k<rsub|s>> and using the absolute row of
    <math|q<rsub|u>>. The band multiplier after scaling by <math|k<rsub|s>>
    has bounded derivatives of each fixed order since
    <math|k<rsub|l>\<geqslant\>k<rsub|s>>. At time <math|s> the point bound
    gives

    <\equation*>
      <around|\<\|\|\>|F<rsub|s><around|(|f|)>|\<\|\|\>><rsub|p>\<leqslant\>C<rsub|p>*\<gamma\><rsup|2><around|(|1+u|)>*b<around|(|h|)>*k<rsub|u><rsup|\<sigma\>/2-\<beta\>>.
    </equation*>

    By the Gaussian Itô formula, <math|\<mathd\><around|\<langle\>|P<rsub|l><rsup|a>,f|\<rangle\>>=<around|\<langle\>|q<rsub|l><rsup|1/2>*Q<rsub|l><rsup|a>*f,\<mathd\>B<rsub|l>|\<rangle\>>>,
    since <math|<wide|c|\<dot\>><rsub|l>=q<rsub|l><around|(|0,0|)>> for
    either start. Thus<nbsp><eqref|uv:diff> gives the integrand for the
    martingale difference <math|F<rsub|l><around|(|f|)>> as

    <\equation*>
      R<rsub|l><rsup|1/2><around|(|B<rsub|l><rsup|a>-<tfrac|\<gamma\>|2>*S<rsub|l>*Q<rsub|l><rsup|a>*S<rsub|l>|)>*S<rsub|l><rsup|-1>*f.
    </equation*>

    Its <math|L<rsup|p>> norm in probability with values in
    <math|L<rsup|2><rsub|x>> is at most <math|C<rsub|p>*\<gamma\><rsup|2><around|(|1+u|)>*k<rsub|l><rsup|\<beta\>/2>*k<rsub|u><rsup|-\<beta\>>*b<around|(|h|)>>.
    Use Minkowski to take the <math|L<rsup|p>> norm inside the spatial
    <math|L<rsup|2>> norm, then the two rows of<nbsp><eqref|uv:randomrows> in
    the Schur test and <math|<around|\<\|\|\>|R<rsub|l><rsup|1/2>|\<\|\|\>><rsub|<math-up|op>>\<leqslant\>C*k<rsub|l><rsup|-\<beta\>/2>>.
    The martingale moment inequality therefore bounds
    <math|<around|\<\|\|\>|F<rsub|u><around|(|f|)>-F<rsub|s><around|(|f|)>|\<\|\|\>><rsub|p>>
    by <math|C<rsub|p>*\<gamma\><rsup|2><around|(|1+u|)>*k<rsub|u><rsup|-\<beta\>/2>*b<around|(|h|)>>.
    For <math|P<rsub|l><rsup|a>> alone the starting bound has power
    <math|3*\<Delta\>/2-\<beta\>> and the integrand costs
    <math|C<rsub|p>*k<rsub|l><rsup|2*\<Delta\>-\<beta\>/2>*k<rsub|u><rsup|-\<beta\>>*b<around|(|h|)>>.
    Here <math|2*\<Delta\>\<leqslant\>\<beta\>>. Since
    <math|\<sigma\>/2\<less\>\<beta\>> and
    <math|3*\<Delta\>\<leqslant\>\<sigma\>>, this
    proves<nbsp><eqref|uv:integrable>.

    Integrate the forward equation on <math|h> and use the endpoint limits.
    This gives<nbsp><eqref|uv:field>. To pass to logarithms, expand once
    about <math|W<rsub|\<infty\>><rsup|a><around|(|h|)>>. The exponential
    remainder after the linear term is bounded by a constant times the
    squared difference multiplied by the sum of the endpoint exponentials,
    for real inputs. Its expectation is <math|O<around|(|\<gamma\><rsup|2>|)>>
    by<nbsp><eqref|src:sch>, Hölder and<nbsp><eqref|uv:field>. The resulting
    first correction to the log is the expectation of the integral term
    in<nbsp><eqref|uv:field> under the free density proportional to <math|exp
    W<rsub|\<infty\>><rsup|a><around|(|h|)>>. The denominator before taking
    logs is at least one. These estimates hold with any fixed number of
    derivatives. For instance, extend the tests to a bounded complex
    neighbourhood in any fixed finite list of bounded directions. The Taylor
    error uses the exponentials of the real parts and the same moment bounds.
    The free Laplace transform is bounded away from zero on this set by the
    Gaussian formula. For <math|\<gamma\>> sufficiently small for the chosen
    bounded sets, divide by the free transform and expand the logarithm of
    the quotient near one. Cauchy's formula gives the asserted derivative
    estimates. On the remaining range <math|\<gamma\>> is bounded below by a
    positive number depending on those sets. There the uniform moment bounds
    and the lower bound one for the real Laplace transform give the estimates
    directly, with enlarged constants.

    Under the free tilt, <math|W<rsub|u><rsup|a>> has mean
    <math|m<rsub|u>=<around|(|C<rsub|a>-C<rsub|u>|)>*h> and point variance
    <math|c<rsub|u>-c<rsub|a>> per component. The mean of
    <math|P<rsub|u><rsup|a>> becomes <math|<around|\||m<rsub|u>|\|><rsup|2>*m<rsub|u>-<around|(|n+2|)>*c<rsub|a>*m<rsub|u>>.
    Since <math|<wide|m|\<dot\>><rsub|u>=q<rsub|u>*h> we can integrate this
    expression paired with <math|q<rsub|u>*h> exactly. For the quartic
    boundary term, <math|<around|\<\|\|\>|q<rsub|u>*h|\<\|\|\>><rsub|4>> is
    integrable in <math|u> from either start. Use
    <math|C*k<rsub|u><rsup|9/4-\<beta\>><around|\<\|\|\>|h|\<\|\|\>><rsub|1>>
    at negative times by scaling of the kernel and
    <math|C*k<rsub|u><rsup|-\<beta\>><around|\<\|\|\>|h|\<\|\|\>><rsub|4>> at
    positive times. Thus <math|m<rsub|a>=0> and
    <math|m<rsub|\<infty\>>=C<rsub|a>*h> in <math|L<rsup|4><rsub|x>>. At
    <math|a=0> we also have convergence in <math|L<rsup|2><rsub|x>> by the
    positive-time row. The quadratic term is absent at <math|a=-\<infty\>>.
    This gives<nbsp><eqref|uv:laplace>. Take <math|a=0> and
    <math|h=K<rsub|0>*X> in<nbsp><eqref|src:potential>, and use the scale
    translation of Theorem<nbsp><reference|th:main> to
    prove<nbsp><eqref|uv:potential>. Finally
    <math|\<mathe\><rsup|\<varepsilon\>*t>*\<gamma\><rsub|t>\<to\>\<lambda\><rsub|0>>
    at positive <math|\<alpha\>>, giving the ultraviolet assertion.
  </render-proof>

  In particular the scaled endpoint for <math|\<alpha\>\<gtr\>0> tends at the
  ultraviolet end to the Gaussian of covariance
  <math|C<rsub|<math-up|f>>*I<rsub|n>>. The convergence holds in every finite
  <math|L<rsup|p>> on tests when the equations in the new units are driven by
  the same noise. It holds in law on <math|<with|mode|text|font|cal*|S><rprime|'>>
  by the uniform tightness estimate<nbsp><eqref|src:hilbert>. The same
  first-order formula at <math|a=-\<infty\>>
  recovers<nbsp><eqref|reg:witness> by taking
  <math|h=K<rsub|<math-up|f>>*e*f>.

  <section|The second term of the exponent><label|sec:exponent>

  The rate in Section<nbsp><reference|sec:asymptotic> was defined by the
  approach of the actual critical trajectory. We compute its next term using
  the limiting direction. This is a check on the role of the mass boundary
  condition in the quartic equation. Put

  <\equation*>
    z<rsub|0>=<frac|1|4*\<pi\><rsup|2>>,<space|2em>D=2+4*log
    2-\<pi\>\<gtr\>0,<space|2em>c=-2<around|(|5*n+22|)>*D*z<rsub|0><rsup|2>.
  </equation*>

  The letter <math|D> is a constant in this section.

  <\theorem>
    <label|exp:thm> The charge and rate of Theorems<nbsp><reference|th:main>
    and<nbsp><reference|asy:thm> satisfy

    <align|<tformat|<table|<row|<cell|g<rsub|\<ast\>>>|<cell|=<frac|\<varepsilon\>|b<rsub|\<varepsilon\>>>-<frac|c|b<rsub|\<varepsilon\>><rsup|3>>*\<varepsilon\><rsup|2>+O<around|(|\<varepsilon\><rsup|3>|)>,<eq-number><label|exp:g>>>|<row|<cell|\<omega\><rsub|\<varepsilon\>>>|<cell|=\<varepsilon\>-<frac|2<around|(|5*n+22|)>|<around|(|n+8|)><rsup|2>><around|(|2+4*log
    2-\<pi\>|)>*\<varepsilon\><rsup|2>+O<around|(|\<varepsilon\><rsup|3>|)>.<eq-number><label|exp:omega>>>>>>
  </theorem>

  The coefficient in<nbsp><eqref|exp:omega> agrees with the perturbative
  calculation in<nbsp><cite|BGHS20> (Eq.<nbsp>(3.19)), at <math|d=3> in their
  notation. Indeed their coefficient <math|\<alpha\><rsub|S,0>=2*\<psi\><around|(|3/4|)>-\<psi\><around|(|3/2|)>-\<psi\><around|(|1|)>>
  is <math|-D>, where <math|\<psi\>> is the logarithmic derivative of the
  gamma function. The correction of the three-loop integral <math|I<rsub|4>>
  in<nbsp><cite|BGH24> affects higher orders. We derive the formula below
  directly from the estimates on the flow.

  <subsection|Bounds on the direction>

  Work in own units with <math|g=g<rsub|\<ast\>>> and the common projection
  of Section<nbsp><reference|sec:rate>. A prime on an expression in the
  potential denotes its variation at <math|V<rsub|\<ast\>><rsup|<math-up|test>>>
  in direction <math|g*<with|mode|text|font|cal*|E>> of
  Corollary<nbsp><reference|asy:eigen>, keeping the Gaussian and projection
  fixed. Thus the variation of the fourth charge is <math|g>. The variation
  is only used for linear or quadratic expressions. We take no derivative of
  an asymptotic error estimate.

  <\lemma>
    <label|exp:rows> At the fixed point, for both the potential and
    <math|g*<with|mode|text|font|cal*|E>>, the common row majorants at orders
    six and eight are respectively <math|O<around|(|g<rsup|2>|)>> and
    <math|O<around|(|g<rsup|3>|)>> in weight <math|\<frak-b\><rprime|'>>. The
    averaged second kernel and the fourth remainder for both have rows
    <math|O<around|(|g<rsup|2>|)>>.
  </lemma>

  <\proof>
    For the fixed potential use<nbsp><eqref|co:A> and
    Lemma<nbsp><reference|rate:seven>. For the direction through order six,
    take the limit of <math|g*D<rsub|t>/<around|(|G*f<rsub|t>|)>>
    by<nbsp><eqref|rate:full> and<nbsp><eqref|rate:bounds>, using
    <math|g/G=1+O<around|(|G|)>> and <math|\<mathe\><rsup|-c<rsub|2><around|(|T-t|)>>/<around|\||f<rsub|t>|\|>\<to\>0>.
    This includes <math|S<around|(|t|)>> with its additional factor <math|G>.

    For the remaining estimate write

    <\equation*>
      K<around|(|t|)>=G<rsup|-3><around*|[|sup<rsub|<around|\<\|\|\>|u|\<\|\|\>><rsub|\<infty\>>\<leqslant\>r><around|\||\<mathD\><rsup|8>D<rsub|t><around|(|u|)>|\|>|]><rsub|\<frak-b\><rprime|'>>.
    </equation*>

    This is bounded by Lemma<nbsp><reference|rate:seven>. For <math|w=t+log
    M\<leqslant\>T> we claim

    <\equation>
      K<around|(|t|)>\<leqslant\><tfrac|1|8>*K<around|(|w|)>+C*N<around|(|D<rsub|w>|)>.<label|exp:step>
    </equation>

    Here are details of the higher order comparison. At seven use parity at
    zero and integration of the eighth majorant, giving
    <math|r*G<rsup|3>*K<around|(|w|)>>. At orders through six use the descent
    of Lemma<nbsp><reference|rate:diff>. The terminal chain rule of the
    projected comparison thus gives for <math|1\<leqslant\>j\<leqslant\>8>

    <\equation*>
      X<rsub|j><around|(|w|)>\<leqslant\>r<rsup|2-j><around|(|C*c<rsub|\<ast\>><rsup|6>*K<around|(|w|)>+C<rsub|c<rsub|\<ast\>>>*N<around|(|D<rsub|w>|)>|)>,
    </equation*>

    since <math|G<rsup|3>*r<rsup|6>=c<rsub|\<ast\>><rsup|6>>. The unvaried
    bounds through nine are <math|C*c<rsub|\<ast\>><rsup|2>*r<rsup|2-j>> by
    Lemma<nbsp><reference|rate:seven> and descent. With
    <math|L=c<rsub|\<ast\>><rsup|6>*K<around|(|w|)>+C<rsub|c<rsub|\<ast\>>>*N<around|(|D<rsub|w>|)>>,
    the system<nbsp><eqref|aux:tri> up to <math|X<rsub|8>> gives
    <math|X<rsub|j>\<leqslant\>C<rsub|M>*r<rsup|2-j>*L> and
    <math|Y<rsub|j>\<leqslant\>C<rsub|M>*c<rsub|\<ast\>><rsup|2>*r<rsup|2-j>>,
    the last order in the second system being nine. The integral terms at
    order eight thus cost <math|C<rsub|M>*c<rsub|\<ast\>><rsup|2>*r<rsup|-6>*L>,
    including <math|X<rsub|1>*Y<rsub|9>>. The free transport at this order
    multiplies the terminal bound by <math|C*M<rsup|-<around|(|8*\<Delta\>-3|)>>>.

    For the transfer use<nbsp><eqref|aux:coupA> and<nbsp><eqref|aux:coupD>
    through eight factors. In the latter extend<nbsp><eqref|ins:omit> to
    eight positions. The two extra factors and their gradients use the same
    polynomial moment bounds in <math|P> under the intervening laws of
    Lemma<nbsp><reference|aux:comparison>. The product rule adds two columns
    to <math|S> in the proof of Lemma<nbsp><reference|aux:couple> and changes
    only the polynomial prefactor. The projected insertion still uses just
    <math|<math-ss|U>,<math-ss|H>> because both projected arguments have zero
    cost. Thus the near errors of<nbsp><eqref|aux:point> to order eight
    remain smaller than every fixed power of <math|G> times
    <math|N<around|(|D<rsub|w>|)>> after integration. For the far estimate of
    Proposition<nbsp><reference|ins:far>, Lemma<nbsp><reference|ins:crude>
    gives polynomial point bounds linear in
    <math|<math-ss|U><around|(|D<rsub|w>|)>> through order nine including one
    spatial derivative. The same averaging and step there work through order
    eight since <math|1-7/12\<gtr\>0>. The point decay
    <math|\<mathe\><rsup|-h*d<rsup|\<theta\>>/400>> up to polynomial factors
    still beats the row weight. Dividing by <math|G<rsup|3>> leaves
    coefficient <math|C*M<rsup|-<around|(|8*\<Delta\>-3|)>>+C<rsub|M>*c<rsub|\<ast\>><rsup|2>>
    on <math|K<around|(|w|)>>. This proves<nbsp><eqref|exp:step> with the
    indicated choices.

    Use the weighted supremum after<nbsp><eqref|rate:stable>. The shift costs
    at most two and the last strip contributes
    <math|C*\<mathe\><rsup|-c<rsub|2><around|(|T-t|)>>>, so
    <math|K<around|(|t|)>\<leqslant\>C<around|(|<around|\||f<rsub|t>|\|>+\<mathe\><rsup|-c<rsub|2><around|(|T-t|)>>|)>>
    by the same estimates. Take <math|t\<to\>-\<infty\>> after division by
    <math|<around|\||f<rsub|t>|\|>>. Local convergence of the kernels by
    Corollary<nbsp><reference|asy:eigen> and Fatou give the asserted bound.
  </proof>

  <subsection|Averages through order six>

  Define <math|A<rsub|6>> as in Section<nbsp><reference|sec:coords> and
  extend the definition of <math|\<cal-B\><rsub|j><rsup|<math-up|dr>>> to
  <math|j=6>. The time arguments in <math|\<cal-H\>> indicate the change of
  units. For <math|j=2,4,6> we have

  <\equation>
    <eq-table|<tformat|<table|<row|<cell|A<rsub|j>>|<cell|=\<cal-H\><rsub|0*u><rsup|<around|(|j|)>>*A<rsub|j>-<big|int><rsub|0><rsup|u>\<cal-H\><rsub|0*v><rsup|<around|(|j|)>>*\<cal-B\><rsub|j><rsup|<math-up|dr>>*\<mathd\>v,>>|<row|<cell|A<rsub|j><rprime|'>>|<cell|=\<mathe\><rsup|\<omega\><rsub|\<varepsilon\>>*u>*\<cal-H\><rsub|0*u><rsup|<around|(|j|)>>*A<rsub|j><rprime|'>-<big|int><rsub|0><rsup|u>\<mathe\><rsup|\<omega\><rsub|\<varepsilon\>>*v>*\<cal-H\><rsub|0*v><rsup|<around|(|j|)>><around|(|\<cal-B\><rsub|j><rsup|<math-up|dr>>|)><rprime|'>*\<mathd\>v.>>>>><label|exp:flow>
  </equation>

  In these expressions all the kernels to which transport applies are given
  in their own units. At order six the same finite Itô formula as
  in<nbsp><eqref|co:evol> uses at most eight derivatives and passes by the
  bounds on the actual flow. The second equation follows by subtracting the
  first type of equation at two trajectories over <math|<around|[|t,t+u|]>>,
  multiplying by <math|g/<around|(|G*f<rsub|t>|)>> and sending
  <math|t\<to\>-\<infty\>>. Indeed the difference at <math|t+v> with this
  multiplier tends to <math|\<mathe\><rsup|\<omega\><rsub|\<varepsilon\>>*v>*g*<with|mode|text|font|cal*|E>>
  locally uniformly in <math|v> by<nbsp><eqref|asy:scalar> and the proof of
  Corollary<nbsp><reference|asy:eigen>. Through order eight the normalised
  difference converges also at the projected free input with uniform diameter
  tails at fixed <math|\<varepsilon\>>. For the tail and truncation one can
  use the polynomial point estimates on the doubled ball, the
  <math|<math-ss|H>> bound and the paired finite differences as
  in<nbsp><eqref|exp:step>, using also the next point derivative. At order
  nine one may take a smaller positive tail rate just to pass truncations.
  The point moment bounds on the projection terms now give dominated
  convergence. In particular

  <\equation>
    <eq-table|<tformat|<table|<row|<cell|\<beta\>*\<varrho\>=D<rsub|m>,<space|2em>>|<cell|<around|(|\<beta\>+\<omega\><rsub|\<varepsilon\>>|)>*\<varrho\><rprime|'>=D<rsub|m><rprime|'>,>>|<row|<cell|\<varepsilon\>*g=D<rsub|g>,<space|2em>>|<cell|<around|(|\<varepsilon\>+\<omega\><rsub|\<varepsilon\>>|)>*g=D<rsub|g><rprime|'>.>>>>><label|exp:scalar>
  </equation>

  For the following computations put <math|S=S<rsub|0>>, <math|C=C<rsub|0>>,
  <math|P=C<rsub|<math-up|f>>-C<rsub|0>>, <math|q=q<rsub|0>> in continuum
  coordinates. In this section <math|P> after this point denotes a covariance
  kernel. For <math|1\<leqslant\>j\<leqslant\>6> and
  <math|\<xi\>=\<xi\><rsub|0><rsup|<math-up|f>>> use the Gaussian identity
  with remainder

  <\equation>
    J<rsub|j>=<big|sum><rsub|<stack|<tformat|<cwith|1|-1|1|1|cell-halign|c>|<table|<row|<cell|i=2,4,6>>|<row|<cell|i\<geqslant\>j>>>>>><frac|A<rsub|i><around|[|:\<xi\><rsup|\<otimes\><around|(|i-j|)>>:|]>|<around|(|i-j|)>!>+O<rsub|p><around|(|g<rsup|3>|)>.<label|exp:wick>
  </equation>

  The same expression holds with primes on <math|J,A>. The colons denote Wick
  products for the actual Gaussian <math|\<xi\>>. For a finite vector
  <math|Y> of its component values, the Wick product
  <math|:Y<rsub|1>*\<ldots\>*Y<rsub|k>:> is the coefficient of
  <math|u<rsub|1>*\<ldots\>*u<rsub|k>> in

  <\equation*>
    exp<around*|(|<big|sum><rsub|i=1><rsup|k>u<rsub|i>*Y<rsub|i>-<tfrac|1|2>*<big|sum><rsub|i,j=1><rsup|k>u<rsub|i>*u<rsub|j>*\<bbb-E\><around|[|Y<rsub|i>*Y<rsub|j>|]>|)>.
  </equation*>

  Taking expectations of two such generating functions cancels the two
  internal quadratic forms, leaving only pairings between the two groups. A
  paired line between two heat-tested legs carries
  <math|S*<math-up|Cov><around|(|\<xi\>|)>*S=P>. The error
  in<nbsp><eqref|exp:wick> is in each fixed point <math|L<rsup|p>> row of
  weight <math|\<frak-b\><rprime|'>>. To prove it Taylor expand about zero
  through kernel order seven. The seventh at zero vanishes and the remainder
  with kernel order eight has the required bound by
  Lemma<nbsp><reference|exp:rows> and the bounded Gaussian point moments.
  Replace the projected legs of this polynomial by free ones at negligible
  cost. In a polynomial of a Gaussian field the coefficient of a Gaussian
  product of degree <math|k> is its expected <math|k>-th derivative divided
  by <math|k!>. This follows by collecting the paired legs in the ordinary
  Taylor polynomial, with unpaired legs in the Gaussian product. Apply the
  same Taylor bound to each of these derivatives to recover <math|A<rsub|i>>
  to accuracy <math|O<around|(|g<rsup|3>|)>>. These identities may first be
  evaluated on finite collections of Gaussian variables and then integrated
  against the Taylor kernels using the common rows. At <math|j=7> the random
  row itself is <math|O<rsub|p><around|(|g<rsup|3>|)>> by integration from
  zero. The projection terms in the drift, including their variations, are
  smaller than every fixed power by Lemma<nbsp><reference|exp:rows>, descent
  and the point Gaussian excess.

  We describe three leading averages. In formulas for a kernel with external
  legs write <math|S<rsup|\<otimes\>j>> for heat on every leg of a
  <math|j>-tensor. For disjoint nonempty groups <math|I,J> of legs covering
  the external set, a kernel <math|K<rsub|I\|J>> places all legs of <math|I>
  at <math|x>, those of <math|J> at <math|y>, and integrates with
  <math|K<around|(|x-y|)>*\<mathd\>x*\<mathd\>y>. Tensor coefficients are
  written outside this operation. Write <math|Q<rsub|I>*Q<rsub|J>> below for
  two copies of <math|Q> on the indicated component indices, summing the
  remaining common indices, one or two according to the sizes of the groups.
  All splits into equal groups are unordered. Define

  <\equation*>
    B<around|(|x|)>=<tfrac|1|2><around|(|C<rsub|<math-up|f>><around|(|x|)><rsup|2>-P<around|(|x|)><rsup|2>|)>,<space|2em><wide|B|\<bar\>>=B-\<delta\><rsub|0>*<big|int>B.
  </equation*>

  Here <math|\<delta\><rsub|0>> is the point mass. For each fixed positive
  <math|\<varepsilon\>> these integrals are finite, since
  <math|2*B=C<rsup|2>+2*C*P> pointwise, <math|P> is bounded and
  <math|<wide|C|^>\<in\>L<rsup|2>>. Only the subtracted operation is used in
  uniform estimates.

  <\lemma>
    <label|exp:averages> In the row norms of weight
    <math|\<frak-b\><rprime|'>> one has

    <\equation>
      <eq-table|<tformat|<table|<row|<cell|\<varrho\>>|<cell|=<tfrac|n+2|2>*g<rsup|2>*<big|int>P<around|(|x|)><rsup|3>*\<mathd\>x+O<around|(|g<rsup|3>|)>,>>|<row|<cell|U<rsub|4>>|<cell|=-g<rsup|2>*S<rsup|\<otimes\>4>*<big|sum><rsub|2\|2>Q<rsub|I>*Q<rsub|J>*<wide|B|\<bar\>><rsub|I\|J>+O<around|(|g<rsup|3>|)>,>>|<row|<cell|A<rsub|6>>|<cell|=-g<rsup|2>*S<rsup|\<otimes\>6>*<big|sum><rsub|3\|3>Q<rsub|I>*Q<rsub|J>*C<rsub|I\|J>+O<around|(|g<rsup|3>|)>.>>>>><label|exp:averagesbd>
    </equation>

    The corresponding primed quantities have twice the displayed leading
    terms and errors of the same order.
  </lemma>

  <\proof>
    By<nbsp><eqref|exp:wick> and Lemma<nbsp><reference|exp:rows>, in the
    second drift the only term through order <math|g<rsup|2>> is the
    expectation of the two centred second kernels joined by <math|R<rsub|0>>
    as in<nbsp><eqref|amp:drift>. The two quadratic Wick products have two
    pairings, each with factor <math|1/4>, and
    <math|<big|sum><rsub|a,b,c>Q<rsub|i*a*b*c>*Q<rsub|j*a*b*c>=3<around|(|n+2|)>*\<delta\><rsub|i*j>>.
    This gives

    <\equation*>
      D<rsub|m>=3*<tfrac|n+2|2>*g<rsup|2>*<big|int>q*P<rsup|2>+O<around|(|g<rsup|3>|)>.
    </equation*>

    In the fourth drift the term through this order is the three assignments
    of the two third kernels, with position kernel <math|q*P> and tensor
    coefficient <math|g<rsup|2>*Q<rsub|I>*Q<rsub|J>> before external heats.
    In the sixth drift it is the ten assignments of two fourth kernels, with
    position kernel <math|q> and the same tensor convention. In all three
    statements all other terms are <math|O<around|(|g<rsup|3>|)>> in row by
    the Gaussian bounds and Lemma<nbsp><reference|ana:heat>. For the
    variations the same argument applies to each product with either factor
    varied. Both leading factors are unchanged by variation, and the varied
    errors have the same bounds by the primed version
    of<nbsp><eqref|exp:wick>.

    To evaluate the mass use <math|3*<big|int>q*P<rsup|2>=<around|(|6-3*\<beta\>|)>*<big|int>P<rsup|3>>.
    Indeed <math|P<rsub|v>=C<rsub|<math-up|f>>-C<rsub|v>> satisfies
    <math|\<partial\><rsub|v>P<rsub|v>=q<rsub|v>>, and
    <math|<big|int>P<rsub|v><rsup|3>=\<mathe\><rsup|<around|(|6-3*\<beta\>|)>*v>*<big|int>P<rsup|3>>
    by scaling. The integrals are uniformly bounded since <math|P> is bounded
    and <math|0\<leqslant\>P\<leqslant\>C<rsub|<math-up|f>>> in position.
    Since <math|6-3*\<beta\>=\<beta\>-2*\<varepsilon\>> and
    <math|\<omega\><rsub|\<varepsilon\>>=O<around|(|\<varepsilon\>|)>>, the
    first line follows by<nbsp><eqref|exp:scalar>.

    For the other two lines use<nbsp><eqref|exp:flow> from <math|+\<infty\>>,
    first subtracting the smoothed diagonal at order four. The positive gaps
    <math|2-\<varepsilon\>> and <math|6*\<Delta\>-3> make the transported end
    terms vanish and integrate the errors with a fixed constant, also with
    the extra <math|\<mathe\><rsup|\<omega\><rsub|\<varepsilon\>>*v>>. At
    scale <math|v> the leading physical kernels before the external heats use
    <math|q<rsub|v>*P<rsub|v>> and <math|q<rsub|v>>, respectively, multiplied
    by <math|g<rsup|2>*\<mathe\><rsup|2*\<varepsilon\>*v>>, by change of
    units. After transport the external heats are <math|S>. We may drop
    <math|\<mathe\><rsup|2*\<varepsilon\>*v>> and the extra
    <math|\<mathe\><rsup|\<omega\><rsub|\<varepsilon\>>*v>> from these
    leading terms to accuracy <math|O<around|(|g<rsup|3>|)>> in row. Indeed
    before dropping them the transported leading kernels cost
    <math|C*g<rsup|2>*\<mathe\><rsup|-c<rsub|1>*v>> for
    <math|c<rsub|1>\<gtr\>0> by the two gaps, and the relative error of the
    replacement is <math|O<around|(|\<varepsilon\>*v|)>>. Now
    <math|<big|int><rsub|0><rsup|\<infty\>>q<rsub|v>*\<mathd\>v=C> and
    <math|<big|int><rsub|0><rsup|\<infty\>>q<rsub|v>*P<rsub|v>*\<mathd\>v=B>
    pointwise almost everywhere, using positivity and
    <math|\<partial\><rsub|v><around|(|P<rsub|v><rsup|2>|)>=2*q<rsub|v>*P<rsub|v>>.
    The zero momentum subtraction commutes with the integral at each fixed
    <math|\<varepsilon\>\<gtr\>0>, giving exactly <math|<wide|B|\<bar\>>>.
    The minus signs come from<nbsp><eqref|exp:flow>.
  </proof>

  <subsection|Component contractions and the scalar integral>

  In the following formulas <math|\<ast\>> is spatial convolution. Define

  <\equation*>
    <eq-table|<tformat|<table|<row|<cell|I<rsub|0>>|<cell|=<big|int>q*P<rsup|2>,<space|2em>I<rsub|1>=<big|int><around|(|C\<ast\>q|)>*P<rsup|2>,<space|2em>I<rsub|2>=<big|int>q*P<around|(|C\<ast\>P|)>,>>|<row|<cell|L>|<cell|=q\<ast\>P,<space|2em>I<rsub|B>=<big|int>B<around|(|x|)><around|(|L<around|(|x|)>-L<around|(|0|)>|)>*\<mathd\>x.>>>>>
  </equation*>

  These integrals are uniformly bounded. For <math|I<rsub|B>> use the
  second-order zero of the difference at the origin and
  <math|0\<leqslant\>B\<leqslant\>C<rsub|<math-up|f>><rsup|2>/2> there. Away
  from the unit ball use <math|B=C<rsup|2>/2+C*P> and
  <math|0\<leqslant\>C\<leqslant\>C<rsub|<math-up|f>>> with
  <math|<big|int>C=1>.

  <\lemma>
    <label|exp:contractions> With <math|J=I<rsub|1>+2*I<rsub|2>+2*I<rsub|B>>
    the drifts satisfy

    <\equation>
      <eq-table|<tformat|<table|<row|<cell|D<rsub|g>>|<cell|=b<rsub|\<varepsilon\>>*g<rsup|2>-2<around|(|5*n+22|)>*J*g<rsup|3>+O<around|(|g<rsup|4>|)>,>>|<row|<cell|D<rsub|g><rprime|'>>|<cell|=2*b<rsub|\<varepsilon\>>*g<rsup|2>-6<around|(|5*n+22|)>*J*g<rsup|3>+O<around|(|g<rsup|4>|)>.>>>>><label|exp:drift>
    </equation>
  </lemma>

  <\proof>
    Take all four external components equal to one, at zero momentum. Divide
    by <math|Q<rsub|1111>=3> at the end. In products of<nbsp><eqref|exp:wick>
    only equal Gaussian degrees contribute, and each matched pair of degree
    <math|k> has <math|k!> pairings by symmetry. Every random derivative
    occurring here is <math|O<rsub|p><around|(|g|)>>, so the error
    <math|O<rsub|p><around|(|g<rsup|3>|)>> in one factor costs
    <math|O<around|(|g<rsup|4>|)>> in the product. The joined line after
    cancellation of the two internal heats is <math|q>, and each matched
    Gaussian line gives <math|P>. We detail the contributions below, with the
    final division by three included in each displayed result.

    <paragraph|Two third derivatives> Only their degree one parts are needed,
    since the two degree three parts cost <math|O<around|(|g<rsup|4>|)>>. The
    two leading fourth averages give <math|b<rsub|\<varepsilon\>>*g<rsup|2>>
    as in<nbsp><eqref|co:beta>. Put the fourth remainder on one side of a
    pairing. Of its three splits in<nbsp><eqref|exp:averagesbd>, the one
    keeping both internal lines at a common point gives zero by subtraction.
    In either other split the two lines end at different points, giving
    <math|I<rsub|B>>. On the unaltered side the tensor on the two internal
    components is <math|Q<rsub|11*a*b>=\<delta\><rsub|a*b>+2*\<delta\><rsub|1*a>*\<delta\><rsub|1*b>>.
    On a split side it is

    <\equation*>
      <big|sum><rsub|r,s>Q<rsub|1*a*r*s>*Q<rsub|1*b*r*s>=2*\<delta\><rsub|a*b>+<around|(|n+6|)>*\<delta\><rsub|1*a>*\<delta\><rsub|1*b>.
    </equation*>

    Their contraction is <math|5*n+22>. There are three assignments, two
    sides and two contributing splits. Thus the result is

    <\equation*>
      b<rsub|\<varepsilon\>>*g<rsup|2>-4<around|(|5*n+22|)>*g<rsup|3>*I<rsub|B>.
    </equation*>

    <paragraph|A second and a fourth derivative> The two means contribute
    <math|4*\<varrho\>*<wide|q|^><around|(|0|)>*g> up to
    <math|O<around|(|g<rsup|4>|)>>, with <math|<wide|q|^><around|(|0|)>=\<beta\>>.
    For the two degree two parts the factors <math|1/2> on each side and the
    two pairings give <math|1/2>. The tensor of the second derivative is
    <math|Q<rsub|1*a*b*c>> where <math|a> is the joined line and <math|b,c>
    the two Gaussian lines. On the sixth average the six indices are
    <math|1,1,1,a,b,c>. In the split separating the three external legs from
    the other three, <math|C> integrates to one. The position integral is
    <math|I<rsub|0>> and the component contraction is

    <\equation*>
      <big|sum><rsub|a,b,c,d>Q<rsub|1*a*b*c>*Q<rsub|111*d>*Q<rsub|a*b*c*d>=9<around|(|n+2|)>.
    </equation*>

    In all other splits two external legs share a group with one internal
    line. There are three choices of the external pair. If the third leg in
    its group is <math|a>, the integral is <math|I<rsub|1>>, and for <math|b>
    or <math|c> it is <math|I<rsub|2>>. Each contraction is the same
    <math|5*n+22> as above, since <math|<big|sum><rsub|a,b,c,d>Q<rsub|1*a*b*c>*Q<rsub|11*a*d>*Q<rsub|1*b*c*d>=5*n+22>.
    The negative sign of <math|A<rsub|6>> and the four choices of the
    external singleton therefore give in total

    <\equation*>
      4*\<beta\>*\<varrho\>*g-6<around|(|n+2|)>*g<rsup|3>*I<rsub|0>-2<around|(|5*n+22|)>*g<rsup|3><around|(|I<rsub|1>+2*I<rsub|2>|)>.
    </equation*>

    The first two terms sum to <math|O<around|(|g<rsup|4>|)>> by the first
    line of<nbsp><eqref|exp:averagesbd> and
    <math|3*I<rsub|0>=<around|(|\<beta\>-2*\<varepsilon\>|)>*<big|int>P<rsup|3>>.

    <paragraph|A first and a fifth derivative> The only possible degree match
    in<nbsp><eqref|exp:wick> has one line. It pairs <math|A<rsub|2>> with
    <math|A<rsub|6>> and costs <math|O<around|(|g<rsup|4>|)>>.

    This exhausts the joined terms. To repeat the calculation with one
    variation, on each factor use the primed formula<nbsp><eqref|exp:wick>
    and the primed bounds in Lemma<nbsp><reference|exp:averages>. The terms
    containing two leading fourth charges are doubled, and the terms with one
    leading fourth charge and one of the three leading quantities
    of<nbsp><eqref|exp:averagesbd> are tripled. The remainders still cost
    <math|O<around|(|g<rsup|4>|)>>. This proves both lines
    of<nbsp><eqref|exp:drift>.
  </proof>

  <\render-proof|Proof of Theorem<nbsp><reference|exp:thm>>
    First eliminate the convolutions involving <math|C>. The integral
    <math|<big|int>P<rsub|v><rsup|2><around|(|C<rsub|v>\<ast\>P<rsub|v>|)>>
    is <math|\<mathe\><rsup|-2*\<varepsilon\>*v>*<big|int>P<rsup|2><around|(|C\<ast\>P|)>>
    by scaling. At zero its derivative is
    <math|2*I<rsub|2>+I<rsub|1>-<big|int>P<rsup|2>*L>, since
    <math|\<partial\><rsub|v><around|(|C<rsub|v>\<ast\>P<rsub|v>|)>=C<rsub|v>\<ast\>q<rsub|v>-q<rsub|v>\<ast\>P<rsub|v>>.
    These differentiations are valid in <math|L<rsup|3>> for <math|P<rsub|v>>
    and <math|L<rsup|1>> for <math|C<rsub|v>> by their integral formulas on
    bounded time intervals. Also <math|<around*|\||<big|int>P<rsup|2><around|(|C\<ast\>P|)>|\|>\<leqslant\><around|\<\|\|\>|P|\<\|\|\>><rsub|3><rsup|3><around|\<\|\|\>|C|\<\|\|\>><rsub|1>\<leqslant\>C<rprime|'>>
    uniformly. It follows that

    <\equation>
      <eq-table|<tformat|<table|<row|<cell|J>|<cell|=<big|int>P<rsup|2>*L+<big|int><around|(|C<rsub|<math-up|f>><rsup|2>-P<rsup|2>|)><around|(|L-L<around|(|0|)>|)>+O<around|(|\<varepsilon\>|)>>>|<row|<cell|>|<cell|=<big|int>C<rsub|<math-up|f>><rsup|2>*L-L<around|(|0|)>*<big|int><around|(|C<rsub|<math-up|f>><rsup|2>-P<rsup|2>|)>+O<around|(|\<varepsilon\>|)>.>>>>><label|exp:cancel>
    </equation>

    At each positive <math|\<varepsilon\>> the two integrals on the last line
    are finite. The separation is made only to compute their difference.

    Use <math|h<rsub|\<beta\>>> of Lemma<nbsp><reference|ana:free> and, for
    <math|0\<leqslant\>s\<leqslant\>2*\<varepsilon\>>, set

    <\equation*>
      l<around|(|s|)>=<frac|1|2*\<pi\><rsup|2>>*<big|int><rsub|0><rsup|\<infty\>>r<rsup|-s>*h<rsub|\<beta\>><rprime|'><around|(|r|)><around|(|1-h<rsub|\<beta\>><around|(|r|)>|)>*\<mathd\>r.
    </equation*>

    Then <math|l<around|(|0|)>=z<rsub|0>>,
    <math|L<around|(|0|)>=l<around|(|\<varepsilon\>|)>> and <math|l> has two
    bounded derivatives in this interval uniformly, by the heat formula.
    Write <math|a<rsub|\<rho\>>> for the coefficient of
    <math|<around|\||x|\|><rsup|\<rho\>-3>> in the inverse transform of
    <math|<around|\||p|\|><rsup|-\<rho\>>> from
    Theorem<nbsp><reference|amp:thm>. Since
    <math|C<rsub|<math-up|f>><around|(|x|)><rsup|2>=a<rsub|\<beta\>><rsup|2><around|\||x|\|><rsup|-3+\<varepsilon\>>>,

    <\equation*>
      <eq-table|<tformat|<table|<row|<cell|<big|int>C<rsub|<math-up|f>><rsup|2>*L>|<cell|=<frac|a<rsub|\<beta\>><rsup|2>|a<rsub|\<varepsilon\>>>*<big|int><around|\||p|\|><rsup|-\<varepsilon\>>*<wide|q|^><around|(|p|)>*<wide|P|^><around|(|p|)>*\<mathd\><wide|p|\<bar\>>=<frac|a<rsub|\<beta\>><rsup|2>|a<rsub|\<varepsilon\>>>*l<around|(|2*\<varepsilon\>|)>,>>|<row|<cell|<big|int><around|(|C<rsub|<math-up|f>><rsup|2>-P<rsup|2>|)>>|<cell|=<big|int><around|(|<wide|C|^><rsup|2>+2*<wide|C|^>*<wide|P|^>|)>*\<mathd\><wide|p|\<bar\>>>>|<row|<cell|>|<cell|=<frac|1|2*\<pi\><rsup|2>>*<big|int><rsub|0><rsup|\<infty\>>r<rsup|-1-\<varepsilon\>><around|(|2*h<rsub|\<beta\>><around|(|r|)>-h<rsub|\<beta\>><around|(|r|)><rsup|2>|)>*\<mathd\>r=<frac|2|\<varepsilon\>>*l<around|(|\<varepsilon\>|)>.>>>>>
    </equation*>

    Here <math|\<mathd\><wide|p|\<bar\>>=<around|(|2*\<pi\>|)><rsup|-3>*\<mathd\>p>.
    For the first Fourier identity one may integrate the heat representation
    of <math|<around|\||p|\|><rsup|-\<varepsilon\>>> against <math|L>, first
    at a fixed heat time. Both <math|L> and <math|<wide|L|^>> are nonnegative
    and <math|<wide|L|^>> integrable, so Tonelli applies on each side. The
    second uses Parseval on <math|C> and the integrability of <math|C> and
    <math|<wide|P|^>> in the cross term, then integration by parts. In both
    formulas <math|<wide|P|^>=r<rsup|-\<beta\>><around|(|1-h<rsub|\<beta\>>|)>>
    and <math|<wide|q|^>=r<rsup|1-\<beta\>>*h<rsub|\<beta\>><rprime|'>>.

    Finally the gamma factors give

    <\equation*>
      <frac|a<rsub|\<beta\>><rsup|2>|a<rsub|\<varepsilon\>>>=<frac|2*z<rsub|0>|\<varepsilon\>><around*|(|1+<tfrac|1|2>*D*\<varepsilon\>+O<around|(|\<varepsilon\><rsup|2>|)>|)>.
    </equation*>

    Indeed <math|a<rsub|3/2><rsup|2>=<around|(|2*\<pi\>|)><rsup|-3>> and
    <math|lim<rsub|\<varepsilon\>\<to\>0>
    a<rsub|\<varepsilon\>>/\<varepsilon\>=1/<around|(|4*\<pi\>|)>>. The
    logarithmic derivative of <math|\<varepsilon\>*a<rsub|\<beta\>><rsup|2>/a<rsub|\<varepsilon\>>>
    at zero equals <math|<around|(|\<psi\><around|(|3/2|)>+\<psi\><around|(|1|)>-2*\<psi\><around|(|3/4|)>|)>/2>
    with <math|\<psi\>=\<Gamma\><rprime|'>/\<Gamma\>>. The recurrence,
    duplication and reflection identities of <math|\<Gamma\>> give
    <math|D/2>. Taylor's formula for <math|l> at fixed <math|\<beta\>> gives
    <math|z<rsub|0>*l<around|(|2*\<varepsilon\>|)>-l<around|(|\<varepsilon\>|)><rsup|2>=O<around|(|\<varepsilon\><rsup|2>|)>>.
    Thus both the pole and the term containing
    <math|l<rprime|'><around|(|0|)>> cancel in<nbsp><eqref|exp:cancel>,
    leaving

    <\equation*>
      J=D*z<rsub|0><rsup|2>+O<around|(|\<varepsilon\>|)>.
    </equation*>

    Insert this in<nbsp><eqref|exp:drift> and use<nbsp><eqref|exp:scalar>.
    After division by <math|g\<gtr\>0> these equations read

    <\equation*>
      \<varepsilon\>=b<rsub|\<varepsilon\>>*g+c*g<rsup|2>+O<around|(|g<rsup|3>|)>,<space|2em>\<varepsilon\>+\<omega\><rsub|\<varepsilon\>>=2*b<rsub|\<varepsilon\>>*g+3*c*g<rsup|2>+O<around|(|g<rsup|3>|)>.
    </equation*>

    Solve the first using <math|g=\<varepsilon\>/b<rsub|\<varepsilon\>>+O<around|(|\<varepsilon\><rsup|2>|)>>,
    then subtract twice the first from the second. Since
    <math|b<rsub|\<varepsilon\>>=<around|(|n+8|)>*z<rsub|0>+O<around|(|\<varepsilon\>|)>>,
    this proves<nbsp><eqref|exp:g>\U<eqref|exp:omega>.
  </render-proof>

  <part|The correction seen by the field><label|part:observables>

  The quartic coordinate is defined with a projection. To see a rate in a
  measurement which makes no use of that projection, we follow two solutions
  with the same noise. A bound on their distance gives continuity of the
  endpoint law. To obtain a leading coefficient one must go further and
  identify the variation of the expectation of a test. We do this for the log
  Laplace transform. Taking four derivatives then tests whether the leading
  variation is nonzero in an observable of the field.

  <section|Coupling the fields along the trajectory><label|sec:fieldrate>

  We show that the leading power found in Theorem<nbsp><reference|asy:thm>
  can also be seen in the endpoint law. The first comparison uses identical
  innovations and gives strong convergence. To identify the leading
  coefficient we will change a portion of the noise and compute the effect on
  expectations.

  Work at log time zero with <math|\<alpha\>\<gtr\>0> approaching zero, and
  put

  <\equation*>
    d=B<rsub|\<varepsilon\>>*\<alpha\><rsup|\<omega\><rsub|\<varepsilon\>>/\<varepsilon\>>,<space|2em>G=\<varepsilon\>/b<rsub|\<varepsilon\>>,<space|2em>\<omega\>=\<omega\><rsub|\<varepsilon\>>.
  </equation*>

  A superscript <math|\<ast\>> denotes the solution with parameter zero. We
  start with entrances from the infinite past and give the modifications for
  finite restarts at the end of the section. Estimates with constants
  <math|C<rsub|\<varepsilon\>>> are uniform as <math|\<alpha\>\<downarrow\>0>
  at fixed <math|\<varepsilon\>>.

  <\theorem>
    <label|fr:strong> If the two equations use the same innovations, for
    <math|h\<in\><with|mode|text|font|cal*|S>> and every fixed
    <math|p\<geqslant\>2>,

    <\equation>
      <around|\<\|\|\>|\<Phi\><rsub|\<alpha\>><around|(|h|)>-\<Phi\><rsub|0><around|(|h|)>|\<\|\|\>><rsub|p>\<leqslant\>C<rsub|p,h,\<varepsilon\>>*exp<around|(|-c<rsub|p,\<varepsilon\>><around|\||log
      d|\|><rsup|a<rsub|1>>|)><space|2em><around|(|d\<downarrow\>0|)><label|fr:strongrate>
    </equation>

    for some <math|a<rsub|1>\<gtr\>0>. This applies to the rescaled laws by
    the change of units in Section<nbsp><reference|sec:law>. Under this
    coupling the comparison uses the same noise in the new units.
  </theorem>

  The power law for expectations below will be sharper.

  <subsection|The additional drift in the noise>

  In physical positions define

  <\equation>
    <eq-table|<tformat|<table|<row|<cell|u<rsub|t><rsup|\<alpha\>>>|<cell|=R<rsub|t><rsup|1/2><around|(|\<cal-G\><rsub|t><rsup|\<ast\>><around|(|Z<rsub|t><rsup|\<alpha\>>|)>-\<cal-G\><rsub|t><rsup|\<alpha\>><around|(|Z<rsub|t><rsup|\<alpha\>>|)>|)>,>>|<row|<cell|u<rsub|t><rsup|\<ast\>><around|(|x|)>>|<cell|=\<mathe\><rsup|\<omega\>*t>*k<rsub|t><rsup|3/2><around*|(|R<rsub|0><rsup|1/2>*\<mathD\><with|mode|text|font|cal*|E><around|(|<with|mode|text|font|cal*|D><rsub|t>*Z<rsub|t><rsup|\<ast\>>|)>|)><around|(|k<rsub|t>*x|)>.>>>>><label|fr:signal>
  </equation>

  The second line is a limiting direction. The first line evaluates both
  forces at one state. In unheated variables the equation for
  <math|Z<rsup|\<alpha\>>> has drift <math|-A<rsub|t>*Z<rsup|\<alpha\>>-R<rsub|t>*\<cal-G\><rsub|t><rsup|\<ast\>><around|(|Z<rsup|\<alpha\>>|)>+R<rsub|t><rsup|1/2>*u<rsub|t><rsup|\<alpha\>>>.
  We consider times <math|t\<leqslant\>T=\<varepsilon\><rsup|-1>*log<around|(|D<rsub|\<ast\>>/\<alpha\>|)>>.
  Thus all common conventions of Section<nbsp><reference|sec:rate> apply.

  <\lemma>
    <label|fr:cost> For either solution use the unheated input in <math|t>
    units. The cost<nbsp><eqref|mix:D> of that input normalised by
    <math|<sqrt|G>>, with length <math|P<rsub|c>=2*G<rsup|-\<nu\>>>, has a
    tail <math|C*\<mathe\><rsup|-c*z<rsup|1/4>>> at <math|z\<geqslant\>1> at
    every prescribed root. This holds also with the positive-part threshold
    reduced to <math|c<rsub|\<ast\>>> and the length penalty to
    <math|\<ell\>/4>. For the moving weight comparison between the two fields
    with feedback <math|\<cal-G\><rsup|\<ast\>>>, the unit costs
    <math|W<rsub|j>> of Section<nbsp><reference|sec:memory> computed at the
    fixed point parameters satisfy<nbsp><eqref|mem:sum> on any range ending
    at or before <math|T>, also on the path of the <math|\<alpha\>>-solution.
  </lemma>

  <\proof>
    In both marginal laws the original normalisations at times up to <math|T>
    are between <math|<sqrt|G/2>> and <math|<sqrt|G>>, and the lengths are
    between <math|P<rsub|c>/2> and <math|P<rsub|c>> for small
    <math|\<varepsilon\>> by<nbsp><eqref|rate:ratio>. For the first assertion
    use the step from <math|s=t-log M> to <math|t> in the proof
    of<nbsp><eqref|fld:rec>, with the original costs at <math|s>. The
    <math|s> envelope in that proof still dominates the longer upper envelope
    because <math|P<rsub|c>/M\<leqslant\>P<rsub|s>>. The change of
    normalisation costs at most <math|<sqrt|2>>. In the tube estimate the new
    upper tube still lies in the earlier tube and the volume and
    positive-part estimates change only by fixed factors. In particular the
    initial coefficient is at most <math|C*M<rsup|3-8*\<Delta\>>> and the
    remaining cost has coefficient <math|C<rsub|M,\<ast\>>*\<gamma\><rsub|s><rsup|4>*P<rsub|s><rsup|129>>
    on <math|D<rsub|N>>. The constants and the contribution at the earlier
    threshold fit below half of the reduced threshold by increasing <math|M>
    before choosing <math|c<rsub|\<ast\>>,\<varepsilon\>>. This proves the
    asserted tail from<nbsp><eqref|fld:past>. It implies the corresponding
    estimate on each unit cube by the root Lipschitz bound.

    For the second assertion the target length <math|G<rsup|-\<nu\>>> is at
    most the original length. The positive integral with the new parameters
    is at most four times the one at the original parameters with threshold
    <math|c<rsub|\<ast\>>>. Thus the cost is bounded by
    <math|4*D<rsub|t><rsup|<math-up|str>>>, and the envelope term in
    <math|Q<rsub|t>> by twice its original value. In<nbsp><eqref|mem:rec> one
    can use this stronger cost on the left, with the ordinary earlier
    <math|Q<rsub|j-m>> on the right, by<nbsp><eqref|mem:den>. To spell out
    the iteration for the sum, use this stronger estimate once and then
    iterate only the ordinary estimate. The geometric sum and the conditional
    bounds on the marks are unchanged up to fixed multiplicative constants.
    Use<nbsp><eqref|mem:sum> with the smaller threshold that these constants
    require.
  </proof>

  <\lemma>
    <label|fr:signalbound> The expressions in<nbsp><eqref|fr:signal> exist by
    truncation. Uniformly for <math|t\<leqslant\>T> and any unit cube
    <math|Q> in current positions,

    <\equation>
      <around*|\<\|\|\>|sup<rsub|y\<in\>Q>
      k<rsub|t><rsup|-3/2><around|(|d<rsup|-1><around|\||u<rsub|t><rsup|\<alpha\>><around|(|y/k<rsub|t>|)>|\|>+<around|\||u<rsub|t><rsup|\<ast\>><around|(|y/k<rsub|t>|)>|\|>|)>|\<\|\|\>><rsub|p>\<leqslant\>C<rsub|p,\<varepsilon\>>*\<mathe\><rsup|\<omega\>*t>.<label|fr:size>
    </equation>

    At a fixed <math|t>, if <math|Z<rsub|t><rsup|\<alpha\>>-Z<rsub|t><rsup|\<ast\>>>
    tends to zero locally uniformly in probability in a coupling, then
    <math|d<rsup|-1>*u<rsub|t><rsup|\<alpha\>><around|(|x|)>-u<rsub|t><rsup|\<ast\>><around|(|x|)>\<to\>0>
    in every fixed <math|L<rsup|p>> at each <math|x>. These assertions also
    hold for couplings in which either marginal is changed by a density of
    bounded second moment. For the limiting drift one has the additional
    estimate, uniform in small <math|\<varepsilon\>>, with <math|W<rsub|t>>
    the free process on the fixed point innovations and
    <math|P<rsub|t><rsup|-\<infty\>>> the polynomial of
    Section<nbsp><reference|sec:uv>,

    <\equation>
      sup<rsub|x> k<rsub|t><rsup|-3/2><around*|\<\|\|\>|u<rsub|t><rsup|\<ast\>><around|(|x|)>-<tfrac|1|2>*\<mathe\><rsup|<around|(|\<omega\>+\<varepsilon\>|)>*t><around|(|q<rsub|t><rsup|1/2>*P<rsub|t><rsup|-\<infty\>>|)><around|(|x|)>|\<\|\|\>><rsub|p>\<leqslant\>C<rsub|p>*G*\<mathe\><rsup|\<omega\>*t>.<label|fr:leading>
    </equation>
  </lemma>

  <\proof>
    By<nbsp><eqref|asy:scalar>,<nbsp><eqref|asy:cauchy> and
    Corollary<nbsp><reference|asy:eigen>, in the full distance <math|N>,

    <\equation*>
      <frac|V<rsub|\<ast\>><rsup|<math-up|test>>-\<cal-V\><rsub|t><rsup|\<alpha\>>|d*\<mathe\><rsup|\<omega\>*t>>\<longrightarrow\><with|mode|text|font|cal*|E><space|2em><around|(|\<alpha\>*\<mathe\><rsup|\<varepsilon\>*t>\<downarrow\>0|)>.
    </equation*>

    The sign follows from<nbsp><eqref|rate:start>. The norms on the left stay
    bounded by <math|C<rsub|\<varepsilon\>>> for
    <math|\<alpha\>*\<mathe\><rsup|\<varepsilon\>*t>\<leqslant\>D<rsub|\<ast\>>>
    by<nbsp><eqref|rate:full> and<nbsp><eqref|rate:bounds> off a
    neighbourhood of zero. For any such potential the force on an unheated
    input <math|U> is bounded by <math|C<rsub|\<varepsilon\>>*\<mathe\><rsup|\<cal-D\><rsup|\<theta\>>>>
    at each root, by <math|<math-ss|U>> using the common cost
    <math|\<cal-D\>> of <math|<sqrt|G>*U>. The <math|<math-ss|H>> bound shows
    that truncations beyond radius <math|R\<geqslant\>max<around|(|P<rsub|c>,\<cal-D\>|)>>
    agree up to <math|C<rsub|\<varepsilon\>>*\<mathe\><rsup|-h*R<rsup|\<theta\>>>>
    at this root. Here <math|h=10<rsup|-3>> is the weight
    in<nbsp><eqref|mix:metric>. This extends the force of
    <math|<with|mode|text|font|cal*|E>> to finite common costs. For the
    original forces the two truncations agree on the states under
    consideration. Indeed the strengthened common cost in
    Lemma<nbsp><reference|fr:cost> is finite almost surely at each fixed
    time. Both original costs are bounded by four times that quantity, by the
    shorter lengths and the length penalty.

    The uniform tails of Lemma<nbsp><reference|fr:cost> integrate all fixed
    powers of the displayed force bound, including on a unit cube. One may
    restrict first to bounded costs on a compact region, truncate, pass to
    the limit on compact inputs and then remove the restriction. In this
    passage the limiting force on truncated inputs is Lipschitz on bounded
    sets with a fixed support by the derivative bounds in
    Corollary<nbsp><reference|asy:eigen>. Boundedness in probability of the
    input suprema follows from the same costs. Finally apply
    <math|R<rsub|0><rsup|1/2>> in current units with its exponential row,
    removing spatial tails by the uniform point moments. The factor in
    physical units is <math|k<rsub|t><rsup|\<sigma\>-\<beta\>/2>=k<rsub|t><rsup|3/2>>.
    This gives<nbsp><eqref|fr:size> and the convergence, also after the
    density changes by Hölder.

    For<nbsp><eqref|fr:leading>, work in current units under the fixed point
    law. We have <math|<math-ss|U><around|(|g<rsub|\<ast\>>*<with|mode|text|font|cal*|E>|)>+<math-ss|H><around|(|g<rsub|\<ast\>>*<with|mode|text|font|cal*|E>|)>\<leqslant\>C>
    by<nbsp><eqref|rate:full> in the limit. On the common ball the descending
    Taylor calculation of<nbsp><eqref|amp:wick> applies to
    <math|g<rsub|\<ast\>>*<with|mode|text|font|cal*|E>> by
    Lemma<nbsp><reference|exp:rows>. Its fourth charge is
    <math|g<rsub|\<ast\>>> and the second average is
    <math|O<around|(|G<rsup|2>|)>>. For the physical input take a good root
    as in<nbsp><eqref|fld:good> using the common length <math|P<rsub|c>> and
    the common cost. The bad probability is
    <math|C*\<mathe\><rsup|-c*P<rsub|c><rsup|1/4>>>. Indeed use
    Lemma<nbsp><reference|fr:cost> for the cost. For the enlarged envelope
    use the first inequality in the step proof of<nbsp><eqref|fld:rec> at the
    longer upper length as in Lemma<nbsp><reference|fr:cost>, with the
    earlier envelope from<nbsp><eqref|fld:past>. This gives the small
    envelope threshold with tail <math|C*\<mathe\><rsup|-c/G>>. On a good
    root truncate through distance <math|8*P<rsub|c>> to the small ball using
    <math|<math-ss|H>>, at error at most <math|C*G<rsup|-1/2>*\<mathe\><rsup|-h<around|(|8*P<rsub|c>|)><rsup|\<theta\>>>>
    for the derivative of <math|g<rsub|\<ast\>>*<with|mode|text|font|cal*|E>>.
    On a bad root use the <math|<math-ss|U>> bound and Hölder with the cost
    tail. Thus the same proof as<nbsp><eqref|amp:physical>,
    using<nbsp><eqref|fld:close>, gives

    <\equation*>
      \<mathD\><with|mode|text|font|cal*|E><around|(|<with|mode|text|font|cal*|D><rsub|t>*Z<rsub|t><rsup|\<ast\>>|)>=<tfrac|1|2>*S<rsub|0>*\<cal-P\><around|(|<with|mode|text|font|cal*|D><rsub|t>*W<rsub|t>|)>+O<rsub|p><around|(|G|)>
    </equation*>

    in point moments in current units. Apply <math|R<rsub|0><rsup|1/2>> and
    use <math|R<rsub|0><rsup|1/2>*S<rsub|0>=q<rsub|0><rsup|1/2>> and
    <math|\<sigma\>-3*\<Delta\>=\<varepsilon\>>. This
    proves<nbsp><eqref|fr:leading>.
  </proof>

  <subsection|Comparison with a localised forcing>

  Use <math|w<rsub|1><around|(|y|)>=\<mathe\><rsup|-\<lambda\><around|\<langle\>|y|\<rangle\>><rsup|\<xi\>>>>,
  <math|0\<less\>\<xi\>\<leqslant\>\<theta\>/2> as in
  Lemma<nbsp><reference|mem:weight>. For a physical centre <math|x<rsub|0>>
  and time <math|l> let <math|L<around|(|l|)>> be the corresponding weighted
  norm of the difference of the two unheated fields as in that lemma. Suppose
  the difference equation has common feedback <math|\<cal-G\><rsup|\<ast\>>>,
  no difference of noise and an additional term
  <math|R<rsub|t><rsup|1/2>*a<rsub|t>>. Put

  <\equation*>
    A<rsub|t><rsup|<math-up|err>>=sup<rsub|x>
    w<rsub|1><around|(|k<rsub|t><around|(|x-x<rsub|0>|)>|)>*k<rsub|t><rsup|-3/2><around|\||a<rsub|t><around|(|x|)>|\|>.
  </equation*>

  Here we need these identities only on an event where the stated difference
  equation holds. For example two paths driven by the same noise have
  <math|a<rsub|t>=u<rsub|t><rsup|\<alpha\>>>.

  <\lemma>
    <label|fr:finite> For any sufficiently small fixed <math|\<eta\>\<gtr\>0>
    and integer <math|N\<geqslant\>1>, except on an event of probability
    <math|C*\<mathe\><rsup|-c*N<rsup|a<rsub|0>>>> for some
    <math|a<rsub|0>\<gtr\>0>, at every prescribed <math|l\<leqslant\>T> and
    <math|x<rsub|0>> we have

    <\equation>
      L<around|(|l|)>\<leqslant\>\<mathe\><rsup|-c<rsub|0>*N/2>*L<around|(|l-N|)>+C*\<mathe\><rsup|\<eta\>*N>*<big|int><rsub|l-N><rsup|l>A<rsub|t><rsup|<math-up|err>>*\<mathd\>t.<label|fr:gron>
    </equation>

    The assertion applies on the event of the difference equation on this
    interval. Each path may have a marginal law changed by a density with
    bounded second moment. Constants can depend on its bound, and the
    estimate requires small <math|\<varepsilon\>> depending only on the fixed
    choices including <math|\<eta\>>.
  </lemma>

  <\proof>
    Use the proof of Lemma<nbsp><reference|mem:weight> with <math|W> computed
    for both paths using the fixed point parameters. With the weight
    <math|w<rsub|H>> of that proof, the extra term at a maximum now costs at
    most <math|C*A<rsub|t><rsup|<math-up|err>>> since
    <math|w<rsub|H>\<leqslant\>w<rsub|1>>, the ratio of weights is bounded by
    <math|\<mathe\><rsup|\<lambda\><around|\||y-v|\|><rsup|\<xi\>>>> and the
    convolution has absolute row <math|C*k<rsub|t><rsup|-\<beta\>/2>> in this
    weight. The power <math|3/2-\<beta\>/2-\<Delta\>> is zero. Thus on a unit
    interval the bound on the first term of the comparison
    is<nbsp><eqref|mem:one> with <math|\<Lambda\>=0>, and one adds at most

    <\equation*>
      C*\<mathe\><rsup|C<around|(|W+W<rsup|a>|)>>*<big|int><rsub|j><rsup|j+1>A<rsub|t><rsup|<math-up|err>>*\<mathd\>t
    </equation*>

    by scalar variation of constants and the cost of changing back to
    <math|w<rsub|1>>. This uses the upper comparison also at a zero of the
    difference, where the forcing alone suffices. The regularity at compact
    times is inherited from the two marginals. For the extra terms used below
    the convolution of the forcing has locally integrable weighted suprema
    by<nbsp><eqref|fr:size>. Iteration on the <math|N> intervals and
    Lemma<nbsp><reference|fr:cost> give<nbsp><eqref|fr:gron> by taking the
    threshold for <math|C*<big|sum><around|(|W+W<rsup|a>|)>> below
    <math|min<around|(|\<eta\>,c<rsub|0>/2|)>*N>. Hölder transfers the two
    exceptional bounds under the allowed changes of law. The construction
    does not require independence of the errors and the maxima.
  </proof>

  <\render-proof|Proof of Theorem<nbsp><reference|fr:strong>>
    Use the same innovations. From<nbsp><eqref|fr:size>, by summing over
    cubes with the weight, the last integrand in<nbsp><eqref|fr:gron> has
    <math|L<rsup|p>> norm <math|\<leqslant\>C<rsub|p,\<varepsilon\>>*d*\<mathe\><rsup|\<omega\>*t>>
    uniformly in the centre. The initial weighted norm has bounded moments by
    the unit cube estimates for the two fields. Take
    <math|N=<around|\<lfloor\>|<around|\||log d|\|>|\<rfloor\>>> and
    <math|l=N<rsup|a<rsub|0>/2>>, decreasing <math|a<rsub|0>> to at most one.
    This gives <math|l\<leqslant\>T> for small <math|d>. Fix
    <math|\<eta\>\<less\>1/4>. On the good event the right side
    of<nbsp><eqref|fr:gron> has <math|L<rsup|p>> norm
    <math|O<rsub|p,\<varepsilon\>><around|(|\<mathe\><rsup|-c*N>|)>>. Outside
    this event use Hölder with the individual field moments. By centring
    separately at each <math|x> we deduce

    <\equation*>
      sup<rsub|x><around|\<\|\|\>|Z<rsub|l><rsup|\<alpha\>><around|(|x|)>-Z<rsub|l><rsup|\<ast\>><around|(|x|)>|\<\|\|\>><rsub|p>\<leqslant\>C<rsub|p,\<varepsilon\>>*k<rsub|l><rsup|\<Delta\>>*\<mathe\><rsup|-c<rsub|p,\<varepsilon\>>*N<rsup|a<rsub|0>>>.
    </equation*>

    Integrate against <math|S<rsub|l>*h> and use<nbsp><eqref|law:recover>
    summed on dyadic bands, at cost <math|C<rsub|p,h>*\<mathe\><rsup|-\<beta\>*l/2>>.
    This proves<nbsp><eqref|fr:strongrate> with <math|a<rsub|1>=a<rsub|0>/2>.
  </render-proof>

  <subsection|Local agreement after a change of probability>

  The next estimate replaces the first term in a variation of a law by a
  stochastic integral over a finite spatial region at each time. Spatially
  constant changes of the interaction need not have finite energy in the full
  space.

  Take prescribed points <math|x<rsub|1>,\<ldots\>,x<rsub|m>> in time zero
  units, <math|m\<geqslant\>1>, and a number <math|r\<geqslant\>1>. Put
  <math|R=d<rsup|-1/8>>, taking <math|d> sufficiently small, and for
  <math|t\<leqslant\>0> let

  <\equation*>
    O<rsub|t>=<big|cup><rsub|j=1><rsup|m><around|{|x:k<rsub|t><around|\||x-x<rsub|j>|\|>\<leqslant\>r*R|}>,<space|2em>v<rsub|t><rsup|<math-up|c>>=<math-bf|1><rsub|O<rsub|t>>*u<rsub|t><rsup|\<alpha\>>.
  </equation*>

  Start with <math|Z<rsup|\<alpha\>>> on its own innovation space under
  <math|\<bbb-P\>>. Stop <math|v<rsup|<math-up|c>>> when its squared
  space-time norm from <math|-\<infty\>> reaches one, using the stopped
  integrand <math|v> equal to zero thereafter. In this construction <math|v>
  denotes a control. Change probability up to time zero by

  <\equation>
    <frac|\<mathd\>\<bbb-Q\>|\<mathd\>\<bbb-P\>>=exp<around*|(|-<big|int><rsub|-\<infty\>><rsup|0><around|\<langle\>|v<rsub|t>,\<mathd\>B<rsub|t>|\<rangle\>>-<tfrac|1|2>*<big|int><rsub|-\<infty\>><rsup|0><around|\<\|\|\>|v<rsub|t>|\<\|\|\>><rsub|2><rsup|2>*\<mathd\>t|)>,<space|2em>\<mathd\>B<rsub|t><rsup|\<ast\>>=\<mathd\>B<rsub|t>+v<rsub|t>*\<mathd\>t.<label|fr:girs>
  </equation>

  As in Section<nbsp><reference|sec:energy>, <math|B<rsup|\<ast\>>> is white
  in the same filtration under <math|\<bbb-Q\>>. Both densities have all
  fixed positive moments uniformly under the respective denominator laws
  because the bracket is bounded by one. Take the strong fixed point entrance
  on <math|B<rsup|\<ast\>>> under <math|\<bbb-Q\>>. We only need it through
  time zero.

  <\proposition>
    <label|fr:couple> Write <math|L<rsub|0><rsup|<math-up|c>>=\<mathd\>\<bbb-P\>/\<mathd\>\<bbb-Q\>>.
    Then

    <align|<tformat|<table|<row|<cell|<around*|\<\|\|\>|L<rsub|0><rsup|<math-up|c>>-1-<big|int><rsub|-\<infty\>><rsup|0><around|\<langle\>|v<rsub|t>,\<mathd\>B<rsub|t><rsup|\<ast\>>|\<rangle\>>|\<\|\|\>><rsub|L<rsup|2><around|(|\<bbb-Q\>|)>>>|<cell|\<leqslant\>C<rsub|\<varepsilon\>>*m*r<rsup|3>*d<rsup|13/8>,<eq-number><label|fr:likelihood>>>|<row|<cell|sup<rsub|l\<leqslant\>0><space|0.33em>sup<rsub|min<rsub|j><around|\||x-x<rsub|j>|\|>\<leqslant\>r*R/2>
    k<rsub|l><rsup|-\<Delta\>><around|\<\|\|\>|Z<rsub|l><rsup|\<alpha\>><around|(|x|)>-Z<rsub|l><rsup|\<ast\>><around|(|x|)>|\<\|\|\>><rsub|L<rsup|p><around|(|\<bbb-Q\>|)>>>|<cell|\<leqslant\>C<rsub|p,q,\<varepsilon\>><around|(|1+m*r<rsup|3>|)><rsup|C<rsub|q>>*d<rsup|q><space|1em><around|(|q\<geqslant\>1|)>.<eq-number><label|fr:close>>>>>>

    The last bound holds for <math|X> also, with <math|r*R/2> replaced by
    <math|r*R/4>. For each bounded interval and bounded region of physical
    positions,

    <\equation>
      d<rsup|-1>*v-u<rsup|\<ast\>>\<longrightarrow\>0<space|1em><text|in
      >L<rsup|2><around|(|\<bbb-Q\>,\<mathd\>t,\<mathd\>x|)><label|fr:localconv>
    </equation>

    as <math|d\<to\>0> for fixed <math|m,r> and centres.
  </proposition>

  <\proof>
    Under either law, for every <math|p\<geqslant\>1>,

    <\equation*>
      <around*|\<\|\|\>|<big|int><rsub|-\<infty\>><rsup|0><around|\<\|\|\>|v<rsub|t><rsup|<math-up|c>>|\<\|\|\>><rsub|2><rsup|2>*\<mathd\>t|\<\|\|\>><rsub|p>\<leqslant\>C<rsub|p,\<varepsilon\>>*m<around|(|r*R|)><rsup|3>*d<rsup|2>=C<rsub|p,\<varepsilon\>>*m*r<rsup|3>*d<rsup|13/8>.
    </equation*>

    Indeed the volume factor <math|k<rsub|t><rsup|-3>> cancels the square of
    the field scale in<nbsp><eqref|fr:size> and
    <math|\<mathe\><rsup|2*\<omega\>*t>> is integrable. This also bounds the
    stop probability by any fixed power of the right hand side by changing
    <math|p>. Under <math|\<bbb-Q\>> the inverse density process satisfies
    <math|\<mathd\>L<rsub|t><rsup|<math-up|c>>=L<rsub|t><rsup|<math-up|c>><around|\<langle\>|v<rsub|t>,\<mathd\>B<rsub|t><rsup|\<ast\>>|\<rangle\>>>.
    The martingale moment inequality and Hölder with the bounded moments of
    its maximum give <math|<around|\<\|\|\>|sup<rsub|t><around|\||L<rsub|t><rsup|<math-up|c>>-1|\|>|\<\|\|\>><rsub|4>\<leqslant\>C<rsub|\<varepsilon\>><around|(|m*r<rsup|3>*d<rsup|13/8>|)><rsup|1/2>>.
    Use the isometry on the integral of <math|<around|(|L<rsub|t><rsup|<math-up|c>>-1|)>*v<rsub|t>>
    and Hölder once more to get<nbsp><eqref|fr:likelihood>.

    On the event of no stop the two paths have the difference equation of
    Lemma<nbsp><reference|fr:finite> with
    <math|a<rsub|t>=<math-bf|1><rsub|O<rsub|t><rsup|c>>*u<rsub|t><rsup|\<alpha\>>>.
    For a centre in<nbsp><eqref|fr:close> the complement of <math|O<rsub|t>>
    is at current distance at least <math|r*R/2> for every
    <math|t\<leqslant\>0>. Summing the cube bounds in<nbsp><eqref|fr:size>
    with half the weight gives

    <\equation*>
      <around|\<\|\|\>|A<rsub|t><rsup|<math-up|err>>|\<\|\|\>><rsub|L<rsup|p><around|(|\<bbb-Q\>|)>>\<leqslant\>C<rsub|p,\<varepsilon\>>*d*\<mathe\><rsup|\<omega\>*t>*\<mathe\><rsup|-c*R<rsup|\<xi\>>>.
    </equation*>

    Use <math|N=<around|\<lfloor\>|R<rsup|\<xi\>>|\<rfloor\>>>
    in<nbsp><eqref|fr:gron> and choose <math|\<eta\>> smaller than
    <math|c/2>. On the good event with no stop we obtain
    <math|C<rsub|p,\<varepsilon\>>*\<mathe\><rsup|-c<rprime|'>*N>> for the
    normalised point difference. On the remaining events use Hölder with the
    uniform point moments and the two exceptional probability bounds. The
    exponential and stretched exponential are smaller than every fixed power
    of <math|d>. The stop error is controlled by the indicated polynomial
    using a sufficiently high moment. This proves<nbsp><eqref|fr:close> for
    <math|Z>.

    For the heated fields at a prescribed <math|l>, one can use the same
    point argument at every physical centre within
    <math|r*R/<around|(|2*k<rsub|l>|)>> of some <math|x<rsub|j>>, since for
    all <math|t\<leqslant\>l> the same distance condition on
    <math|O<rsub|t><rsup|c>> holds. This enlargement allows integration
    against <math|S<rsub|l>> with its ordinary exponential tail beyond
    <math|r*R/<around|(|4*k<rsub|l>|)>>, proving the assertion for <math|X>.
    At each fixed time local convergence in probability for <math|Z> follows
    by the uniform cube derivative moments and a finite net. For fixed
    centres the regions <math|O<rsub|t>> exhaust the whole space as
    <math|d\<to\>0>. Apply Lemma<nbsp><reference|fr:signalbound> and
    dominated convergence, using the small stop probability and higher
    moments, to prove<nbsp><eqref|fr:localconv>.
  </proof>

  <subsection|A zero restart at an arbitrary earlier time>

  <\corollary>
    <label|fr:restart> The estimates<nbsp><eqref|fr:strongrate>,<nbsp><eqref|fr:size>,<nbsp><eqref|fr:leading>
    and<nbsp><eqref|fr:likelihood>\U<eqref|fr:localconv> hold also for two
    zero restarts at a common <math|a\<leqslant\>0>, uniformly in the lower
    time for the bounds. Use the laws and innovations of the restarts, and
    the corresponding free process <math|W<rsup|a>> and polynomial
    <math|P<rsub|t><rsup|a>> of Section<nbsp><reference|sec:uv>. At
    <math|a\<less\>0> these symbols are given by exactly the same formulas in
    physical units. Restrict all times and integrals in the comparison to
    <math|t\<geqslant\>a>. Convergence in<nbsp><eqref|fr:localconv> is
    asserted for fixed <math|a>.
  </corollary>

  <\proof>
    On the first interval of length <math|log M> the proof of
    Lemma<nbsp><reference|fr:cost> uses the shorter step from zero of
    Proposition<nbsp><reference|fld:iter>. For the common envelope simply use
    length <math|2*P<rsub|a>> in the first-step inverse and noise bounds, or
    <math|4*P<rsub|a>> to allow either change of units. The later tube in
    <math|a> units has radius at most <math|4*P<rsub|a>>. Replacing
    <math|P<rsub|a>> by <math|2*P<rsub|a>> or <math|4*P<rsub|a>> costs only
    fixed factors in<nbsp><eqref|path:thick> and the noise estimate. The
    initial term is zero. Thus the same stronger tails hold with all the
    fixed threshold reductions. This applies also to the original costs on
    the first interval used in Lemma<nbsp><reference|mem:block>.
    For<nbsp><eqref|fr:leading> use the free comparison for the restart
    in<nbsp><eqref|fld:close>. The second average of the direction is still
    computed with the full free covariance, so the subtraction in
    <math|P<rsub|t><rsup|a>> still uses <math|c<rsub|t>>.

    For an interval of at most <math|N> units ending at <math|l> use the grid
    backwards from <math|l>, retaining a possible partial initial unit after
    <math|a>. The sum of <math|W<rsub|j>+W<rsub|j><rsup|b>>, with <math|b>
    the power in Lemma<nbsp><reference|mem:weight>, exceeds <math|\<eta\>*N>
    with probability <math|\<leqslant\>C*\<mathe\><rsup|-c*N<rsup|a<rsub|0>>>>
    for the same choice of small parameters. In fact the first at most
    <math|log M+2> intervals intersecting the first strip use only the
    whole-interval tails in Lemma<nbsp><reference|mem:block>, also for a
    partial interval by starting a unit there. Their fixed number gives the
    claimed bound for exceeding <math|\<eta\>*N/2>. On all later intervals
    iterate<nbsp><eqref|mem:rec> from the fixed-time costs of this strip or
    the <math|log M> preceding times, as in the proof
    of<nbsp><eqref|mem:sum>. There are at most <math|N+1> terms, so
    truncation at <math|N<rsup|1/4>> and the conditional exponential estimate
    are unchanged. The argument applies to the stronger costs as in
    Lemma<nbsp><reference|fr:cost>.

    Use this estimate in<nbsp><eqref|fr:gron> from
    <math|max<around|(|a,l-N|)>>. When the interval has length below
    <math|N>, the first term is zero and we need only the bound
    <math|C*\<mathe\><rsup|\<eta\>*N>> on growth of the forcing. Thus both
    the same-noise proof and the local change of measure work with the
    shortened interval. The endpoint error in the same-noise proof
    uses<nbsp><eqref|law:recover> with bands of radius at least one, since
    <math|k<rsub|a>\<leqslant\>1>. This proves the corollary.
  </proof>

  <subsection|A rate on the region of agreement>

  <\lemma>
    <label|fr:localrate> In Proposition<nbsp><reference|fr:couple> for either
    choice of start there exists a fixed <math|\<eta\><rsub|2>\<gtr\>0>,
    which we take smaller than <math|1/4>, such that for <math|0\<less\>d>
    sufficiently small, <math|t\<leqslant\>0> in the time range and
    <math|min<rsub|i> k<rsub|t><around|\||x-x<rsub|i>|\|>\<leqslant\>r*R/8>,

    <\equation>
      k<rsub|t><rsup|-3/2><around|\<\|\|\>|d<rsup|-1>*v<rsub|t><around|(|x|)>-u<rsub|t><rsup|\<ast\>><around|(|x|)>|\<\|\|\>><rsub|L<rsup|2><around|(|\<bbb-Q\>|)>>\<leqslant\>C<rsub|\<varepsilon\>><around|(|1+m*r<rsup|3>|)><rsup|C>*d<rsup|\<eta\><rsub|2>>.<label|fr:localratebd>
    </equation>

    This estimate is local in the current spatial units at every earlier
    time.
  </lemma>

  <\proof>
    First replace the input of <math|u<rsub|t><rsup|\<alpha\>>> by
    <math|Z<rsub|t><rsup|\<ast\>>> on both forces in the first line
    of<nbsp><eqref|fr:signal>. Denote the resulting expression by
    <math|<wide|u|^><rsub|t>>. With <math|x<rsub|t>=\<alpha\>*\<mathe\><rsup|\<varepsilon\>*t>>,<nbsp><eqref|asy:cauchy>
    gives

    <\equation*>
      N<around*|(|<frac|V<rsub|\<ast\>><rsup|<math-up|test>>-\<cal-V\><rsub|t><rsup|\<alpha\>>|d*\<mathe\><rsup|\<omega\>*t>>-<with|mode|text|font|cal*|E>|)>\<leqslant\>C<rsub|\<varepsilon\>>*x<rsub|t><rsup|\<eta\>>
    </equation*>

    by passage to the limit as in Corollary<nbsp><reference|asy:eigen>
    and<nbsp><eqref|asy:scalar>. In particular the force bound from
    <math|<math-ss|U>> applies to this remainder. By
    Lemma<nbsp><reference|fr:cost> and the argument of<nbsp><eqref|fr:size>,

    <\equation*>
      sup<rsub|x> k<rsub|t><rsup|-3/2><around|\<\|\|\>|d<rsup|-1>*<wide|u|^><rsub|t><around|(|x|)>-u<rsub|t><rsup|\<ast\>><around|(|x|)>|\<\|\|\>><rsub|L<rsup|2><around|(|\<bbb-Q\>|)>>\<leqslant\>C<rsub|\<varepsilon\>>*\<mathe\><rsup|\<omega\>*t>*x<rsub|t><rsup|\<eta\>>\<leqslant\>C<rsub|\<varepsilon\>>*d<rsup|\<eta\><rsub|2>>
    </equation*>

    for example with <math|\<eta\><rsub|2>=\<eta\>/3> after decreasing
    <math|\<eta\>> to at most <math|1/2>, since
    <math|\<omega\>/\<varepsilon\>\<to\>1>.

    For the change of input we can afford the factor <math|d<rsup|-1>> on the
    two absolute Hessians separately. In current units the integral of their
    point <math|L<rsup|4>> norms on the segment between the two states, with
    a supremum on the segment, has tail <math|C<rsub|\<varepsilon\>>*\<mathe\><rsup|-c<rsub|\<varepsilon\>>*l<rsup|\<theta\>>>>
    at distances beyond <math|l\<geqslant\>1> from any root. Indeed the two
    costs at that root for each of the two parameter choices have the
    stretched tail of Lemma<nbsp><reference|fr:cost> by the stronger common
    cost and Hölder with the changed law. Both normalisations are comparable
    and both lengths bounded at fixed <math|\<varepsilon\>>. At a large
    distance <math|b>, if a sum of costs exceeds <math|c*b> use its tail and
    the polynomial bound in<nbsp><eqref|lim:extbd>. Otherwise use the second
    line of that estimate. The resulting point bound is integrable with the
    asserted tail and so is its convolution with <math|R<rsub|0><rsup|1/2>>
    on the first leg. This is the same row argument as in
    Lemma<nbsp><reference|uv:random>.

    Within current distance <math|r*R/4> of a centre the difference of the
    two normalised unheated fields in <math|L<rsup|4>> is bounded by
    <math|C<rsub|\<varepsilon\>><around|(|1+m*r<rsup|3>|)><rsup|C>*d<rsup|2>>
    by the enlarged version of<nbsp><eqref|fr:close> in its proof, taking
    <math|q=2>. Outside this range we have uniform individual moments.
    Integrate along the segment, apply Hölder, and use the row tail beyond
    <math|r*R/8> for the exterior part. This gives, at the points
    of<nbsp><eqref|fr:localratebd>,

    <\equation*>
      k<rsub|t><rsup|-3/2><around|\<\|\|\>|u<rsub|t><rsup|\<alpha\>><around|(|x|)>-<wide|u|^><rsub|t><around|(|x|)>|\<\|\|\>><rsub|L<rsup|2><around|(|\<bbb-Q\>|)>>\<leqslant\>C<rsub|\<varepsilon\>><around|(|1+m*r<rsup|3>|)><rsup|C>*d<rsup|2>.
    </equation*>

    Here <math|R=d<rsup|-1/8>> so its stretched exponential absorbs any fixed
    power of <math|d>. The spatial cutoff is one at these points. The stop
    costs at most the same bound by<nbsp><eqref|fr:size>, Hölder and the high
    powers of <math|m*r<rsup|3>*d<rsup|13/8>> in its probability. This proves
    the lemma.
  </proof>

  <section|The correction to the endpoint law><label|sec:observable>

  Retain <math|d=B<rsub|\<varepsilon\>>*\<alpha\><rsup|\<omega\><rsub|\<varepsilon\>>/\<varepsilon\>>>,
  and use <math|h> for a real physical source. Write
  <math|M<rsub|\<alpha\>><around|(|h|)>=log \<bbb-E\>*exp
  \<Phi\><rsub|\<alpha\>><around|(|h|)>> for the logarithm of the endpoint
  Laplace transform in time zero units. Use <math|M<rsub|\<alpha\>><rsup|a>>
  for the same function after a zero restart at <math|a\<leqslant\>0>, with
  <math|M<rsub|\<alpha\>><rsup|-\<infty\>>=M<rsub|\<alpha\>>> and
  <math|C<rsub|-\<infty\>>=C<rsub|<math-up|f>>> as in
  Section<nbsp><reference|sec:uv>. These are smooth functions on
  <math|<with|mode|text|font|cal*|S>> by the uniform test bounds. Here is a
  consequence in which neither the observable nor its normalisation uses a
  field projection.

  <\theorem>
    <label|ob:thm> For <math|a=-\<infty\>> or <math|a=0> there is a smooth
    functional <math|<with|mode|text|font|cal*|R><rsub|\<varepsilon\>><rsup|a>>
    on <math|<with|mode|text|font|cal*|S>> such that, with every fixed number
    of derivatives in Schwartz directions, as <math|\<alpha\>\<downarrow\>0>,

    <\equation>
      M<rsub|\<alpha\>><rsup|a><around|(|h|)>=M<rsub|0><rsup|a><around|(|h|)>+d*<with|mode|text|font|cal*|R><rsub|\<varepsilon\>><rsup|a><around|(|h|)>+O<rsub|\<varepsilon\>><around|(|d<rsup|1+\<eta\><rsub|2>>|)>.<label|ob:expansion>
    </equation>

    Here <math|\<eta\><rsub|2>\<gtr\>0> is fixed as in
    Lemma<nbsp><reference|fr:localrate>. The error is uniform on bounded
    Schwartz sets of sources and directions, even after arbitrary individual
    translations of the directions. On bounded Schwartz sets with all fixed
    derivatives, as <math|\<varepsilon\>\<downarrow\>0>,

    <\equation>
      <with|mode|text|font|cal*|R><rsub|\<varepsilon\>><rsup|a><around|(|h|)>=<frac|1|8>*<big|int><around|\||C<rsub|a>*h|\|><rsup|4>-<frac|<around|(|n+2|)>*c<rsub|a>|4>*<big|int><around|\||C<rsub|a>*h|\|><rsup|2>+O<around|(|\<varepsilon\>|)>,<label|ob:leading>
    </equation>

    where <math|c<rsub|a>=<around|(|C<rsub|<math-up|f>>-C<rsub|a>|)><around|(|0,0|)>>
    for a finite start and the entire quadratic term is omitted at
    <math|a=-\<infty\>>. If <math|h=e*K<rsub|<math-up|f>>*f> with <math|f> a
    nonzero real scalar test as in Theorem<nbsp><reference|th:phys>, then

    <\equation>
      lim<rsub|\<alpha\>\<downarrow\>0> <frac|<math-up|cum><rsub|4><around|(|\<Phi\><rsub|\<alpha\>><around|(|h|)>|)>-<math-up|cum><rsub|4><around|(|\<Phi\><rsub|0><around|(|h|)>|)>|B<rsub|\<varepsilon\>>*\<alpha\><rsup|\<omega\><rsub|\<varepsilon\>>/\<varepsilon\>>>=3*<big|int>f<rsup|4>+O<rsub|f><around|(|\<varepsilon\>|)>.<label|ob:response>
    </equation>

    In particular the response is nonzero for small <math|\<varepsilon\>>.
    For a fixed positive <math|\<alpha\>> the result in scale units at time
    <math|t> has <math|d=B<rsub|\<varepsilon\>>*\<alpha\><rsup|\<omega\><rsub|\<varepsilon\>>/\<varepsilon\>>*\<mathe\><rsup|\<omega\><rsub|\<varepsilon\>>*t>>
    as <math|t\<to\>-\<infty\>>.
  </theorem>

  <subsection|Summability of the change of noise>

  For the observation estimates work in time zero units with an entrance or a
  zero restart at <math|a\<leqslant\>-1>. We suppress the start in the
  notation, writing for example <math|W<rsub|s>> for
  <math|W<rsub|s><rsup|a>>. Constants in bounds are uniform in this choice by
  Corollary<nbsp><reference|fr:restart>. At a finite start intersect all
  cells with <math|<around|(|a,0|]>\<times\>\<bbb-R\><rsup|3>>, treating
  empty cells as zero. The restart at time zero in the theorem will use an
  observation at a later time and a change of units.

  Partition <math|<around|(|-\<infty\>,0|]>\<times\>\<bbb-R\><rsup|3>> into
  cells

  <\equation*>
    D<rsub|j*i>=<around|(|s,s+1|]>\<times\>k<rsub|s><rsup|-1>*Q<rsub|i>,<space|2em>s=-j-1,<space|1em>j=0,1,\<ldots\>,<space|1em>i\<in\>\<bbb-Z\><rsup|3>,
  </equation*>

  where <math|Q<rsub|i>> are half-open unit cubes centred at <math|i>. For an
  adapted drift <math|b> and innovations <math|B<rsup|\<ast\>>> write
  <math|I<rsub|j*i><around|(|b|)>=<big|int><rsub|D<rsub|j*i>>b\<cdot\>\<mathd\>B<rsup|\<ast\>>>.
  In the fixed point law let <math|F<rsup|<around|(|j*i|)>>> denote an
  observable <math|F> on the innovations with the noise of cell
  <math|D<rsub|j*i>> replaced by independent white noise. This definition
  uses the strong realisation. We use the same operation under
  <math|\<bbb-Q\>> of<nbsp><eqref|fr:girs> on observables of
  <math|B<rsup|\<ast\>>>. For any such <math|F\<in\>L<rsup|2>> and any square
  integrable adapted integrand on this cell,

  <\equation>
    \<bbb-E\><around|[|F*I<rsub|j*i><around|(|b|)>|]>=\<bbb-E\><around|[|<around|(|F-F<rsup|<around|(|j*i|)>>|)>*I<rsub|j*i><around|(|b|)>|]>.<label|ob:resampling>
  </equation>

  This holds also if the integrand is adapted to a larger innovation
  filtration. For an elementary integrand the white increment on the cell in
  each of its terms is independent of the preceding history together with all
  the other future noise outside that part of the cell and the fresh
  independent noise. This gives zero expectation for the product with
  <math|F<rsup|<around|(|j*i|)>>>. Pass by the isometry.

  <\lemma>
    <label|ob:cell> For <math|Y=X<rsub|0><rsup|\<ast\>>> or <math|W<rsub|0>>
    on the fixed point noise there is a fixed <math|a<rsub|2>\<gtr\>0> such
    that for <math|p\<geqslant\>2>

    <\equation>
      <around|\<\|\|\>|Y<around|(|x|)>-Y<rsup|<around|(|j*i|)>><around|(|x|)>|\<\|\|\>><rsub|p>\<leqslant\>C<rsub|p>*exp<around|{|-c<rsub|p><around|(|j<rsup|a<rsub|2>>+<around|\||k<rsub|s>*x-i|\|><rsup|a<rsub|2>>|)>|}>.<label|ob:decay>
    </equation>

    The constants are uniform in sufficiently small <math|\<varepsilon\>>.
    For <math|F=<big|prod><rsub|l=1><rsup|m>X<rsub|0><rsup|\<ast\>><around|(|x<rsub|l>|)>>
    in specified components the sum

    <\equation>
      \<frak-D\><around|(|F|)>=<big|sum><rsub|j,i>\<bbb-E\><around|[|F*I<rsub|j*i><around|(|u<rsup|\<ast\>>|)>|]><label|ob:functional>
    </equation>

    converges absolutely and is bounded by <math|C<rsup|m>*m<rsup|m/2+1>>.
  </lemma>

  <\proof>
    For a nonempty cell the paths have the same innovations during the last
    <math|j> time units. Apply<nbsp><eqref|mem:forget> centred at each
    <math|x>. For a finite restart apply<nbsp><eqref|mem:one> on the same
    <math|j> whole units, using the bound on the sum of costs in
    Corollary<nbsp><reference|fr:restart> for both marginals. On the good
    event the final norm is at most <math|\<mathe\><rsup|-c<rsub|0>*j/2>>
    times the norm at <math|-j>. The latter has bounded moments by
    Proposition<nbsp><reference|fld:point>, using Sobolev embedding on unit
    cubes and summing with the weight. On the exceptional event use Hölder
    with the individual point moments. This gives decay
    <math|C<rsub|p>*\<mathe\><rsup|-c<rsub|p>*j<rsup|\<delta\><rsub|0>>>> for
    the unheated difference at time zero, decreasing <math|\<delta\><rsub|0>>
    if needed. Integrate the point estimates against the heat. For the
    spatial estimate put <math|l=<around|\||k<rsub|s>*x-i|\|>/3> large and
    suppose <math|j+1\<leqslant\>l<rsup|a<rsub|<math-up|loc>>>>, where
    <math|a<rsub|<math-up|loc>>> denotes the exponent of
    Lemma<nbsp><reference|fut:local>. On a full cell the fields coincide at
    <math|s> and the noises agree in the ball of radius <math|l> in <math|s>
    units about <math|k<rsub|s>*x>. On a partial first cell start the
    comparison at <math|a> with both fields zero, using that
    <math|k<rsub|a>/k<rsub|s>\<in\><around|[|1,e|]>>. Apply the proof
    of<nbsp><eqref|fut:gron> from the left endpoint of the retained cell to
    time zero, over a duration at most <math|j+1> in log units. Use
    <math|V=l<rsup|a<rsub|<math-up|loc>>>> as an upper bound. In detail, the
    input error is zero, the outside forces and unmatched noise cost
    <math|C<rsub|p>*\<mathe\><rsup|C<rsub|p>*V-c*l<rsup|\<theta\><around|(|1-b|)>>>>,
    the exceptional row event has probability
    <math|C*\<mathe\><rsup|-c*l<rsup|b/4>>> and the growth on its complement
    is at most <math|C*\<mathe\><rsup|C*l<rsup|b*A+a<rsub|<math-up|loc>>>+C*<sqrt|V>>>
    up to a polynomial. Here <math|b,A> are the powers used in that proof.
    All these constants can be taken uniform in <math|\<varepsilon\>>. Indeed
    the only marginal bounds used are the unshifted unit cube estimates
    of<nbsp><eqref|src:weighted>, the tails<nbsp><eqref|fld:past>\U<eqref|fld:bad>
    and the polynomial rows<nbsp><eqref|lim:extbd> in which
    <math|\<gamma\><rsup|-1>=P<rsup|1000>>. The cost on the good event stays
    exponentially small in a power of <math|l>. We need the observation
    itself at the final time, so apply the bounded heat row at the centre
    with its weight, with the normalisation of the field at time zero. On the
    exceptional event use the individual point moments. For
    <math|j+1\<gtr\>l<rsup|a<rsub|<math-up|loc>>>> the time decay already
    gives a spatial bound with a smaller power. Take the geometric mean of
    the two estimates. For <math|W<rsub|0>> the isometry and the exponential
    tails of <math|q<rsub|t><rsup|1/2>> give the bound directly, since its
    variation uses only <math|s\<less\>t\<leqslant\>s+1> and the point
    standard deviation there costs <math|C*k<rsub|s><rsup|\<Delta\>>>. This
    proves<nbsp><eqref|ob:decay>.

    By<nbsp><eqref|fr:leading> the point <math|L<rsup|2>> norms of
    <math|u<rsup|\<ast\>><rsub|t>> are at most
    <math|C*k<rsub|t><rsup|3/2>*\<mathe\><rsup|\<omega\>*t>> at
    <math|t\<leqslant\>0>. Thus <math|<around|\<\|\|\>|I<rsub|j*i><around|(|u<rsup|\<ast\>>|)>|\<\|\|\>><rsub|2>\<leqslant\>C*\<mathe\><rsup|\<omega\>*s>>.
    Telescope the product in <math|F-F<rsup|<around|(|j*i|)>>>, taking the
    changed factor in <math|L<rsup|4>> and the other factors in
    <math|L<rsup|4*m>>. Their point bounds are <math|C*<sqrt|m>>.
    Apply<nbsp><eqref|ob:resampling> and sum<nbsp><eqref|ob:decay> over
    <math|i,j> separately for each changed factor. Each of these sums is
    uniformly bounded in its centre, proving the claim. The argument applies
    also to products of <math|W<rsub|0>> and the corresponding Gaussian
    integrand in<nbsp><eqref|fr:leading>.
  </proof>

  We only sum expectations in<nbsp><eqref|ob:functional>. There is no
  space-time <math|L<rsup|2>> assertion for <math|u<rsup|\<ast\>>> on the
  whole space.

  <subsection|Variation at a fixed observation scale>

  <\proposition>
    <label|ob:points> For any prescribed <math|m\<geqslant\>1> positions and
    components,

    <\equation>
      lim<rsub|\<alpha\>\<downarrow\>0> d<rsup|-1><around*|(|\<bbb-E\>*<big|prod><rsub|l=1><rsup|m>X<rsub|0><rsup|\<alpha\>><around|(|x<rsub|l>|)>-\<bbb-E\>*<big|prod><rsub|l=1><rsup|m>X<rsub|0><rsup|\<ast\>><around|(|x<rsub|l>|)>|)>=\<frak-D\><around*|(|<big|prod><rsub|l=1><rsup|m>X<rsub|0><rsup|\<ast\>><around|(|x<rsub|l>|)>|)>.<label|ob:pointsformula>
    </equation>

    The absolute values of the quotients are bounded by
    <math|C<rsub|\<varepsilon\>><rsup|m><around|(|1+m|)><rsup|m/2+C>>
    uniformly in the positions. Their errors from the indicated limits are
    bounded by the same expression times <math|d<rsup|\<eta\><rsub|2>>>.
  </proposition>

  <\proof>
    Use<nbsp><eqref|fr:girs> with these centres and <math|r=1>. Write
    <math|F<rsub|\<alpha\>>,F> for the two products. The difference of
    expectations is

    <\equation*>
      \<bbb-E\><rsub|\<bbb-Q\>><around|[|L<rsub|0><rsup|<math-up|c>><around|(|F<rsub|\<alpha\>>-F|)>|]>+\<bbb-E\><rsub|\<bbb-Q\>><around|[|<around|(|L<rsub|0><rsup|<math-up|c>>-1|)>*F|]>.
    </equation*>

    In the first term telescope, using<nbsp><eqref|fr:close> with <math|q=2>
    in <math|L<rsup|4>> for the one changed factor. By Hölder the individual
    fields under <math|\<bbb-Q\>> have <math|L<rsup|4*m>> norms at most
    <math|C*<sqrt|m>> using just the second moment of the density. Hence the
    first term is bounded by <math|C<rsub|\<varepsilon\>><rsup|m><around|(|1+m|)><rsup|m/2+C>*d<rsup|2>>.
    In the second use<nbsp><eqref|fr:likelihood>, with error bounded by the
    same factor times <math|d<rsup|13/8>>. After division by <math|d> the
    remaining expression is

    <\equation*>
      <big|sum><rsub|j,i>\<bbb-E\><rsub|\<bbb-Q\>><around|[|F*I<rsub|j*i><around|(|d<rsup|-1>*v|)>|]>.
    </equation*>

    At fixed <math|d> the sum agrees with the original integral in the
    expectation by the isometry. The integrand on each cell gives
    <math|<around|\<\|\|\>|I<rsub|j*i><around|(|d<rsup|-1>*v|)>|\<\|\|\>><rsub|2>\<leqslant\>C<rsub|\<varepsilon\>>*\<mathe\><rsup|\<omega\>*s>>
    by<nbsp><eqref|fr:size>. Thus the absolute bound and summability follow
    exactly as in Lemma<nbsp><reference|ob:cell>, since under
    <math|\<bbb-Q\>> the law of the noise used in <math|F> is unchanged. To
    replace the integral by <math|I<rsub|j*i><around|(|u<rsup|\<ast\>>|)>>,
    first take the cells with <math|min<rsub|l><around|\||k<rsub|s>*x<rsub|l>-i|\|>\<leqslant\>R/64>,
    <math|s=-j-1>. Throughout such a cell the condition
    in<nbsp><eqref|fr:localratebd> holds since
    <math|k<rsub|t>/k<rsub|s>\<leqslant\>e> and <math|R> is large. The
    isometry gives an <math|L<rsup|2>> error of at most
    <math|C<rsub|\<varepsilon\>><around|(|1+m|)><rsup|C>*d<rsup|\<eta\><rsub|2>>>
    on each such cell, because <math|k<rsub|t><rsup|3>> times the spatial
    volume is bounded. Use<nbsp><eqref|ob:resampling> to sum against the same
    stretched exponentials as before. On the other cells use the original two
    integral bounds and reserve half the spatial exponent
    in<nbsp><eqref|ob:decay>. The resulting gain
    <math|\<mathe\><rsup|-c*R<rsup|a<rsub|2>>>> suffices. The remaining
    expectation with <math|I<rsub|j*i><around|(|u<rsup|\<ast\>>|)>> is the
    fixed point expectation for every coupling. This
    proves<nbsp><eqref|ob:pointsformula> and the stated rate since
    <math|\<eta\><rsub|2>\<less\>5/8>.
  </proof>

  The same result applies to products of observations on
  <math|L<rsup|1><rsub|x>> tests. Integrate the uniform estimate against
  their absolute values and use Fubini for the summable bounds of
  Lemma<nbsp><reference|ob:cell>. It holds also on varying tests converging
  in <math|L<rsup|1><rsub|x>> by multilinearity. For the exponential of any
  such observation, with any fixed finite number of further linear factors,
  expand the scalar exponential. Division by <math|m!> makes the above bounds
  summable on bounded <math|L<rsup|1><rsub|x>> sets, also for complex
  arguments by absolute values. Thus the corresponding variation is
  again<nbsp><eqref|ob:functional>.

  <subsection|Passing through the observation to a Schwartz source>

  Continue to allow <math|a=-\<infty\>> or <math|a\<leqslant\>-1>, and set
  <math|K<rsub|-\<infty\>>=K<rsub|<math-up|f>>>. Put
  <math|A=K<rsub|0>-K<rsub|a>>. Use the following operators on a compact
  Fourier band,

  <\equation*>
    J=K<rsub|0>*A<rsup|-1>=I+A<rsup|-1>*K<rsub|a>,<space|2em><around|(|C<rsub|a>-C<rsub|0>|)>*J=C<rsub|a>.
  </equation*>

  On every fixed band the multiplier of <math|A> is strictly positive,
  by<nbsp><eqref|reg:k>. As in<nbsp><eqref|src:inverse>, <math|A<rsup|-1>>
  and <math|J> with a smooth band cutoff have kernels of bounded spatial
  <math|L<rsup|1>> norm, uniformly in <math|a\<leqslant\>-1> and small
  <math|\<varepsilon\>> on the chosen band. In particular this statement
  includes zero frequency.

  For real Schwartz <math|h> with compact Fourier support one has

  <\equation>
    \<bbb-E\>*exp \<Phi\><rsub|\<alpha\>><around|(|h|)>=\<mathe\><rsup|-<around|\<langle\>|h,A<rsup|-1>*h|\<rangle\>>/2>*\<bbb-E\>*exp
    X<rsub|0><rsup|\<alpha\>><around|(|J*h|)>.<label|ob:reverse>
  </equation>

  In fact in the joint law, <math|K<rsub|0>*X<rsub|0><rsup|\<alpha\>>-A*\<Phi\><rsub|\<alpha\>>>
  is Gaussian with covariance <math|A> independent of
  <math|\<Phi\><rsub|\<alpha\>>> on such tests, by<nbsp><eqref|fld:reverse>.
  To justify the limiting operation at zero frequency, the multiplier of the
  earlier lattice precision with a band cutoff converges in <math|H<rsup|2>>
  to the cutoff multiplier of <math|K<rsub|a>> by the bounds in the proof
  of<nbsp><eqref|src:inverse>. Use these operators before sampling, as
  in<nbsp><eqref|law:recover>. The resulting tests converge in spatial
  <math|L<rsup|1>>, which suffices by<nbsp><eqref|src:bands> and
  approximation by Schwartz functions of slightly enlarged band. In the limit
  the joint identity extends to all <math|L<rsup|1>> tests on the band by the
  same approximation. Indeed, smooth spatial truncation followed by a fixed
  smooth band cutoff suffices, and <math|L<rsup|1>> convergence on the band
  implies <math|L<rsup|2>> convergence. Now apply the identity to
  <math|A<rsup|-1>*h>. The Gaussian variance is
  <math|<around|\<langle\>|h,A<rsup|-1>*h|\<rangle\>>> and the moment bounds
  allow exponentials. This proves<nbsp><eqref|ob:reverse>.

  Thus on each fixed band the variation of <math|M<rsub|\<alpha\>><rsup|a>>
  at <math|d=0> is

  <\equation>
    <with|mode|text|font|cal*|R><rsub|\<varepsilon\>><rsup|a><around|(|h|)>=<frac|\<frak-D\><around|(|exp
    X<rsub|0><rsup|\<ast\>><around|(|J*h|)>|)>|\<bbb-E\>*exp
    X<rsub|0><rsup|\<ast\>><around|(|J*h|)>>.<label|ob:band>
  </equation>

  The same argument gives convergence of every fixed derivative on this band.
  In particular the quadratic Gaussian part cancels between the two laws.

  We need a bound polynomial in the band radius to pass to all sources. The
  estimate on fixed bands by itself can cost an exponential in that radius.
  We give the details because this issue persists even though the endpoint
  already has all exponential moments on tests.

  <\lemma>
    <label|ob:uniform> Take <math|a=-\<infty\>> or <math|a=0> and fix a
    bounded Schwartz set of real sources. For <math|r\<geqslant\>e>, let
    <math|h> belong to this set with Fourier support in the ball of radius
    <math|r>. Write <math|Z<rsub|\<alpha\>><around|(|h|)>=exp
    M<rsub|\<alpha\>><rsup|a><around|(|h|)>> in this lemma. For every integer
    <math|q\<geqslant\>0> and real Schwartz directions
    <math|h<rsub|1>,\<ldots\>,h<rsub|q>> on the same band,

    <\equation>
      d<rsup|-1><around*|\||\<mathD\><rsup|q><around|(|Z<rsub|\<alpha\>>-Z<rsub|0>|)><around|(|h|)><around|[|h<rsub|1>,\<ldots\>,h<rsub|q>|]>|\|>\<leqslant\>C<rsub|q,\<varepsilon\>>*r<rsup|C<rsub|q>>*<big|prod><rsub|j=1><rsup|q><around|\<\|\|\>|h<rsub|j>|\<\|\|\>><rsub|L<rsup|1><rsub|x>>.<label|ob:polynomial>
    </equation>

    The limit of the normalised difference inside the absolute value exists,
    with error bounded by the same right side times
    <math|d<rsup|\<eta\><rsub|2>>>. The constants can depend on the bounded
    set. Empty products are one.
  </lemma>

  <\proof>
    Use units of time <math|log r>. Write

    <\equation*>
      <wide|h|~><around|(|y|)>=r<rsup|\<Delta\>-3>*h<around|(|y/r|)>,<space|2em>\<alpha\><rprime|'>=\<alpha\>*r<rsup|\<varepsilon\>>,<space|1em>d<rprime|'>=d*r<rsup|\<omega\>>,<space|1em>a<rprime|'>=a-log
      r\<leqslant\>-1.
    </equation*>

    The endpoint on <math|<wide|h|~>> in the new law has the original
    distribution on <math|h>, by scaling from <math|a> to <math|a<rprime|'>>.
    For the restart this follows by the same change of units in the mild
    equation, preserving the zero initial value, or directly
    from<nbsp><eqref|src:potential>. Similarly for all directions. At fixed
    <math|r> the limit exists by<nbsp><eqref|ob:band> and the result on fixed
    observation tests. First suppose <math|d<rprime|'>> small enough to use
    Proposition<nbsp><reference|fr:couple> in these units.

    Apply<nbsp><eqref|ob:reverse> on the unit band including its prefactor,
    using <math|A,J> for the new start <math|a<rprime|'>>. There

    <\equation>
      J*<wide|h|~>=<wide|h|~>+l,<space|2em><around|\<\|\|\>|l|\<\|\|\>><rsub|L<rsup|1><rsub|x>>\<leqslant\>C*r<rsup|\<Delta\>-\<beta\>><around|\<\|\|\>|K<rsub|a>*h|\<\|\|\>><rsub|L<rsup|1><rsub|x>>\<leqslant\>C.<label|ob:split>
    </equation>

    Use <math|l=A<rsup|-1>*K<rsub|a<rprime|'>>*<wide|h|~>> and the
    <math|L<rsup|1>> bound for the cutoff multiplier. The fractional
    precision maps bounded Schwartz sets to bounded <math|L<rsup|1>> sets by
    splitting its heat integral at one. In either law the variables
    <math|X<rsub|0><around|(|J*<wide|h|~>|)>> have <math|L<rsup|p>> norm
    <math|\<leqslant\>C*<sqrt|p>> uniformly in <math|r>. Indeed in the
    reverse representation their Gaussian part has variance at most
    <math|C<around|\<\|\|\>|<wide|h|~>|\<\|\|\>><rsub|L<rsup|2><rsub|x>><rsup|2>\<leqslant\>C>,
    and the other part has the original endpoint bound.
    By<nbsp><eqref|ob:split> the same holds for
    <math|H=X<rsub|0><around|(|<wide|h|~>|)>>. All these bounds persist under
    the density change of<nbsp><eqref|fr:girs> by Hölder. For each extra
    direction the <math|L<rsup|1>> norm of <math|J*<wide|h|~><rsub|j>> is at
    most <math|C*r<rsup|\<Delta\>><around|\<\|\|\>|h<rsub|j>|\<\|\|\>><rsub|L<rsup|1><rsub|x>>>.
    Differentiating the Gaussian prefactor costs at most a polynomial in
    <math|r> times one such direction norm
    <math|<around|\<\|\|\>|<wide|h|~><rsub|j>|\<\|\|\>><rsub|L<rsup|1><rsub|x>>>
    per leg, using the bounded band multiplier and the <math|L<rsup|2>> bound
    on a unit band.

    For clarity, we show that for <math|F=\<mathe\><rsup|H>*<big|prod><rsub|i=1><rsup|m>X<rsub|0><around|(|x<rsub|i>|)>>,
    in specified components, the absolute difference of its expectations in
    the new laws is bounded by

    <\equation>
      C<rsub|\<varepsilon\>><rsup|1+m><around|(|1+m|)><rsup|m/2+C>*r<rsup|C>*d<rprime|'><label|ob:exphead>
    </equation>

    even for <math|m=0>. Use Proposition<nbsp><reference|fr:couple> with
    <math|d<rprime|'>> in place of <math|d>, the stated parameter <math|r>
    and the origin added to the list of centres. On the ball of radius
    <math|r<around|(|d<rprime|'>|)><rsup|-1/8>/4> the
    estimate<nbsp><eqref|fr:close> applies to <math|X<rsub|0>>. Outside, the
    integral of <math|<around|\||<wide|h|~>|\|>> is at most
    <math|C<rsub|N>*r<rsup|\<Delta\>><around|(|d<rprime|'>|)><rsup|N/8>> for
    each fixed <math|N>. Thus for every fixed <math|p> the
    <math|L<rsup|p><around|(|\<bbb-Q\>|)>> norm of the difference of the two
    <math|H>'s is at most <math|C<rsub|p,\<varepsilon\>><around|(|1+m|)><rsup|C>*r<rsup|C><around|(|d<rprime|'>|)><rsup|2>>.
    Use <math|<around|\||\<mathe\><rsup|x>-\<mathe\><rsup|y>|\|>\<leqslant\><around|\||x-y|\|><around|(|\<mathe\><rsup|x>+\<mathe\><rsup|y>|)>>
    for real <math|x,y>. Consequently replacing all fields under
    <math|\<bbb-Q\>> and expanding the likelihood costs at most the right
    side of<nbsp><eqref|ob:exphead> with <math|d<rprime|'>> replaced by
    <math|<around|(|d<rprime|'>|)><rsup|13/8>>. Here in the telescoping
    estimate take the one changed factor in <math|L<rsup|8>>, the exponential
    in <math|L<rsup|8>> and the point factors in
    <math|L<rsup|4<around|(|1+m|)>>>, before pairing with the density in
    <math|L<rsup|2>>.

    For the remaining linear term repeat<nbsp><eqref|ob:resampling>. The new
    contribution to the <math|L<rsup|2>> norm of the resampling difference is
    bounded by <math|C<rsup|1+m><around|(|1+m|)><rsup|m/2>> times

    <\equation*>
      <big|int><around|\||<wide|h|~><around|(|x|)>|\|>*C*\<mathe\><rsup|-c<around|(|j<rsup|a<rsub|2>>+<around|\||k<rsub|s>*x-i|\|><rsup|a<rsub|2>>|)>>*\<mathd\>x
    </equation*>

    on cell <math|D<rsub|j*i>>, by<nbsp><eqref|ob:decay> in <math|L<rsup|8>>.
    It sums to at most the same prefactor times <math|C*r<rsup|\<Delta\>>>.
    This proves<nbsp><eqref|ob:exphead>, with the power of <math|r>
    independent of <math|m>.

    More precisely, after division by <math|d<rprime|'>> the same bound with
    <math|d<rprime|'>> replaced by <math|<around|(|d<rprime|'>|)><rsup|\<eta\><rsub|2>>>
    controls the error from <math|\<frak-D\><around|(|F|)>> evaluated at the
    fixed point. Use the rate proof of Proposition<nbsp><reference|ob:points>,
    now on cells within distance <math|r<around|(|d<rprime|'>|)><rsup|-1/8>/64>
    of a rescaled centre, including the origin. For the other cells the terms
    from the point factors have the same tail gain as in that proof. In the
    last display restrict first to <math|<around|\||x|\|>\<leqslant\>r<around|(|d<rprime|'>|)><rsup|-1/8>/128>.
    Since <math|k<rsub|s>\<leqslant\>1> we again have the spatial tail on the
    remaining cells. The omitted part has <math|L<rsup|1>> cost
    <math|C<rsub|N>*r<rsup|\<Delta\>><around|(|d<rprime|'>|)><rsup|N/8>> and
    may use the full sum of the stretched exponentials. This proves the rate
    with a polynomial cost in <math|r> independent of <math|m>.

    Now expand only <math|\<mathe\><rsup|X<rsub|0><around|(|l|)>>> in the
    split<nbsp><eqref|ob:split>. Apply<nbsp><eqref|ob:exphead> to each term
    together with at most <math|q> extra observation factors from the
    derivatives. Integrate all legs in absolute value. Each power of <math|l>
    costs at most a fixed constant by<nbsp><eqref|ob:split>, so the
    exponential series converges against the growth in <math|m>
    in<nbsp><eqref|ob:exphead>. The remaining factors have the polynomial
    bounds given above. Since <math|d<rprime|'>/d=r<rsup|\<omega\>>>, this
    proves<nbsp><eqref|ob:polynomial> and the error estimate after increasing
    the power of <math|r>. It also gives the polynomial bound for the limit
    alone. For <math|d<rprime|'>> bounded below use
    <math|d<rsup|-1>\<leqslant\>C<rsub|\<varepsilon\>>*r<rsup|\<omega\>>>,<nbsp><eqref|src:sch>
    for the source and<nbsp><eqref|src:bands> for the directions. Both the
    quotient and its limit then have the desired bound also with
    <math|d<rsup|\<eta\><rsub|2>>>, since
    <math|1\<leqslant\>C<rsub|\<varepsilon\>>*d<rsup|\<eta\><rsub|2>>*r<rsup|\<eta\><rsub|2>*\<omega\>>>.
  </proof>

  <\render-proof|Proof of<nbsp><eqref|ob:expansion>>
    Truncate in frequency with smooth low passes at dyadic radii. The
    resulting tests stay in bounded Schwartz sets on such sets of original
    tests. Their successive differences have <math|L<rsup|1><rsub|x>> norm
    <math|O<rsub|N><around|(|r<rsup|-N>|)>> for every fixed <math|N>,
    uniformly on the sets, by the annulus argument of
    Lemma<nbsp><reference|src:band>. All these <math|L<rsup|1><rsub|x>>
    estimates for the directions are unchanged by translating them, since the
    frequency cutoffs commute with translations. For each <math|q> telescope
    the multilinear directions and use the next derivative on a line segment
    between successive sources. By Lemma<nbsp><reference|ob:uniform> this
    bounds the tails of the normalised differences, uniformly in <math|d>, by
    a summable dyadic series tending to zero. The series starts at a fixed
    radius above <math|e>. Apply the error estimate of the same lemma to the
    first term and each telescoping difference, using the corresponding power
    <math|C<rsub|q+1>> also for the derivative on the segment. This gives a
    summable series times <math|d<rsup|\<eta\><rsub|2>>> for their total
    error from the band limits. At fixed <math|d> the truncations converge to
    the original derivatives by<nbsp><eqref|src:sch>. On every fixed band
    convergence as <math|d\<to\>0> was proved above, including along
    converging tests. Thus the limits on <math|<with|mode|text|font|cal*|S>>
    exist, are continuous in the sources and directions and agree with
    successive derivatives by integration on segments. Since
    <math|Z<rsub|\<alpha\>><around|(|h|)>\<geqslant\>1> on real tests and all
    fixed derivatives are uniformly bounded on the indicated sets
    by<nbsp><eqref|src:sch>, also for translated directions, the same
    conclusions hold for the logarithm by integrating its derivative between
    the two transforms. Indeed replacing the interpolated denominator by
    <math|Z<rsub|0>> in the normalised difference costs
    <math|O<rsub|\<varepsilon\>><around|(|d|)>> with those derivatives. This
    proves<nbsp><eqref|ob:expansion> with the continuous extension
    of<nbsp><eqref|ob:band> after scaling. In particular at any
    <math|r\<geqslant\>e> on the band of radius <math|r> we have, with
    <math|a<rprime|'>=a-log r>,

    <\equation>
      <with|mode|text|font|cal*|R><rsub|\<varepsilon\>><rsup|a><around|(|h|)>=r<rsup|\<omega\>>*<frac|\<frak-D\><around|(|exp
      X<rsub|0><rsup|\<ast\>><around|(|k|)>|)>|\<bbb-E\>*exp
      X<rsub|0><rsup|\<ast\>><around|(|k|)>>,<space|2em>k=K<rsub|0><around|(|K<rsub|0>-K<rsub|a<rprime|'>>|)><rsup|-1>*<wide|h|~>.<label|ob:scaled>
    </equation>

    The process and cell integrals on the right start at <math|a<rprime|'>>.
  </render-proof>

  <subsection|Uniform comparison of the variation with its Gaussian term>

  Use <math|a<rprime|'>>, <math|k> and <math|r> of<nbsp><eqref|ob:scaled>.
  All the quantities on the right of that formula are in the new units. In
  this subsection <math|X<rsub|0><rsup|\<ast\>>,W<rsub|0>> refer to the
  unshifted fixed point observation and the free observation on the same
  noise with start <math|a<rprime|'>>. The summands of <math|\<frak-D\>>
  in<nbsp><eqref|ob:scaled> are defined with the corresponding
  <math|u<rsup|\<ast\>>> of<nbsp><eqref|fr:signal>. We keep
  <math|P<rsub|v><rsup|a<rprime|'>>> for the cubic polynomial, with the full
  subtraction as in Section<nbsp><reference|sec:uv>.

  <\lemma>
    <label|ob:nearfree> For <math|Y=X<rsub|0><rsup|\<ast\>>-W<rsub|0>> the
    right side of<nbsp><eqref|ob:decay> may be multiplied by <math|G>, with
    adjusted <math|C<rsub|p>,c<rsub|p>> and possibly a smaller fixed power
    <math|a<rsub|2>\<gtr\>0>. The estimate holds uniformly in
    <math|a<rprime|'>\<leqslant\>-1> and small <math|\<varepsilon\>>.
  </lemma>

  <\proof>
    Use<nbsp><eqref|uv:randomrows> in the drift integral from
    <math|a<rprime|'>> to zero, with <math|\<gamma\><rsub|v>=G>. Its proof
    applies to any such restart by<nbsp><eqref|fld:close>, as in
    Corollary<nbsp><reference|fr:restart>. The point error after the
    convolution with <math|S<rsub|v>*R<rsub|v>> is
    <math|O<rsub|p><around|(|G<rsup|2>*k<rsub|v><rsup|\<Delta\>>|)>> at each
    time. Thus

    <\equation>
      Y=-<frac|G|2>*<big|int><rsub|a<rprime|'>><rsup|0>\<mathe\><rsup|\<varepsilon\>*v>*q<rsub|v>*P<rsub|v><rsup|a<rprime|'>>*\<mathd\>v+O<rsub|p><around|(|G<rsup|2>|)><label|ob:first>
    </equation>

    in point moments uniformly in position. For one resampled cell with lower
    time <math|s=-j-1>, only times <math|v\<geqslant\>max<around|(|s,a<rprime|'>|)>>
    can contribute to the integral difference. The change of
    <math|W<rsub|v><around|(|y|)>> has <math|L<rsup|p>> norm at most
    <math|C<rsub|p>*k<rsub|s><rsup|\<Delta\>>*\<mathe\><rsup|-c<around|\||k<rsub|s>*y-i|\|>>>
    by the Gaussian estimate of Lemma<nbsp><reference|ob:cell>. In
    <math|P<rsub|v><rsup|a<rprime|'>>> this costs an additional factor
    <math|C<rsub|p>*k<rsub|v><rsup|2*\<Delta\>>> by the point moments of
    <math|W<rsub|v>>. The absolute row of <math|q<rsub|v>> with a small
    exponential in <math|s> distance is at most
    <math|C*k<rsub|v><rsup|-\<beta\>>>. Since
    <math|\<varepsilon\>+2*\<Delta\>-\<beta\>=0>, the resampling difference
    of the leading term of<nbsp><eqref|ob:first> at <math|x> therefore has
    <math|p>-norm at most

    <\equation*>
      C<rsub|p>*G<around|(|1+j|)>*k<rsub|s><rsup|\<Delta\>>*\<mathe\><rsup|-c<around|\||k<rsub|s>*x-i|\|>>.
    </equation*>

    For the remainder take the geometric mean of its
    <math|O<rsub|p><around|(|G<rsup|2>|)>> point bound on both noises and the
    sum of this estimate and the two bounds of<nbsp><eqref|ob:decay>. This
    proves the lemma. In particular the gain <math|G> survives the sum over
    cells.
  </proof>

  <\render-proof|Proof of<nbsp><eqref|ob:leading>>
    Put

    <\equation*>
      <wide|u|~><rsub|v>=<tfrac|1|2>*\<mathe\><rsup|<around|(|\<omega\>+\<varepsilon\>|)>*v>*q<rsub|v><rsup|1/2>*P<rsub|v><rsup|a<rprime|'>>,<space|2em><wide|\<frak-D\>|~><around|(|F|)>=<big|sum><rsub|j,i>\<bbb-E\><around|[|F*I<rsub|j*i><around|(|<wide|u|~>|)>|]>.
    </equation*>

    We show that replacing <math|X<rsub|0><rsup|\<ast\>>,\<frak-D\>>
    in<nbsp><eqref|ob:scaled> by <math|W<rsub|0>,<wide|\<frak-D\>|~>> costs,
    for each derivative of order <math|q> on the band, at most

    <\equation>
      C<rsub|q>*G*r<rsup|C<rsub|q>>*<big|prod><rsub|j=1><rsup|q><around|\<\|\|\>|h<rsub|j>|\<\|\|\>><rsub|L<rsup|1><rsub|x>><label|ob:replacement>
    </equation>

    on bounded Schwartz sets of real sources. In this estimate the directions
    <math|h<rsub|j>> are arbitrary on the band, and all constants are
    independent of small <math|\<varepsilon\>>.

    Here are details for the numerator and its derivatives. For
    <math|Z=X<rsub|0><rsup|\<ast\>>> or <math|W<rsub|0>> use

    <\equation*>
      F<rsub|Z>=\<mathe\><rsup|Z<around|(|k|)>>*<big|prod><rsub|l=1><rsup|q>Z<around|(|k<rsub|l>|)>,<space|2em>k<rsub|l>=K<rsub|0><around|(|K<rsub|0>-K<rsub|a<rprime|'>>|)><rsup|-1>*<wide|h|~><rsub|l>.
    </equation*>

    We have <math|<around|\<\|\|\>|k|\<\|\|\>><rsub|1>\<leqslant\>C*r<rsup|\<Delta\>>>
    and <math|<around|\<\|\|\>|k<rsub|l>|\<\|\|\>><rsub|1>\<leqslant\>C*r<rsup|\<Delta\>><around|\<\|\|\>|h<rsub|l>|\<\|\|\>><rsub|1>>.
    In both cases <math|Z<around|(|k|)>> has <math|L<rsup|p>> norm at most
    <math|C*<sqrt|p>> uniformly in <math|r>. This was shown in
    Lemma<nbsp><reference|ob:uniform> for <math|X<rsub|0><rsup|\<ast\>>>, and
    follows from the free reverse Gaussian representation with the same
    variance bound for <math|W<rsub|0>>. Indeed the free endpoint variance in
    the original units is <math|<around|\<langle\>|h,C<rsub|a>*h|\<rangle\>>>,
    uniformly bounded by the Fourier integral. The same statements hold on a
    resampled noise. For a fixed <math|p>, the observation differences on the
    same noise cost at most <math|C<rsub|p>*G> times the <math|L<rsup|1>>
    norm of the test by<nbsp><eqref|fld:close>.

    For clarity define

    <\equation*>
      E<rsub|j*i><around|(|x|)>=exp<around|(|-c<around|(|j<rsup|a<rsub|2>>+<around|\||k<rsub|s>*x-i|\|><rsup|a<rsub|2>>|)>|)>.
    </equation*>

    In <math|F<rsub|Z>-F<rsub|Z><rsup|<around|(|j*i|)>>> telescope the
    product, using <math|\<mathe\><rsup|u>-\<mathe\><rsup|v>=<around|(|u-v|)>*<big|int><rsub|0><rsup|1>\<mathe\><rsup|l*u+<around|(|1-l|)>*v>*\<mathd\>l>
    for the exponential. Each changed factor costs in any required fixed
    moment at most <math|C<rsub|q>*<big|int><around|\||k<rsub|l><around|(|x|)>|\|>*E<rsub|j*i><around|(|x|)>*\<mathd\>x>
    with <math|k<rsub|0>=k> for the exponential argument,
    by<nbsp><eqref|ob:decay>. When taking the difference of these two
    telescoping formulas for <math|X<rsub|0><rsup|\<ast\>>> and
    <math|W<rsub|0>>, a difference on the changed factor has the same bound
    with an additional <math|G> by Lemma<nbsp><reference|ob:nearfree>. A
    difference on any other factor or the interpolated exponential gains
    <math|G> instead by the preceding point bounds, at a further cost at most
    polynomial in <math|r>. Use Hölder with a fixed number of factors.
    Summing the <math|L<rsup|2>> estimates over the cells is justified by
    <math|sup<rsub|x> <big|sum><rsub|j,i>E<rsub|j*i><around|(|x|)>\<less\>\<infty\>>,
    before integrating in <math|x>. This gives a bound of the
    form<nbsp><eqref|ob:replacement> for the sum of the norms of the double
    differences. Without the difference between the two observables one gets
    the same bound without <math|G>.

    Pair the former estimate with the cell integrals
    using<nbsp><eqref|ob:resampling>. Their <math|L<rsup|2>> norms are
    bounded by <math|C*\<mathe\><rsup|\<omega\>*s>> and the difference costs
    at most <math|C*G*\<mathe\><rsup|\<omega\>*s>>
    by<nbsp><eqref|fr:leading>. The latter estimate pairs with this
    difference. This proves the claimed replacement for the numerator,
    including <math|r<rsup|\<omega\>>>. Both denominators are at least one.
    Their derivatives have the same polynomial bounds, with <math|G> for the
    difference by<nbsp><eqref|fld:close>. The quotient rule therefore
    proves<nbsp><eqref|ob:replacement>.

    For the resulting Gaussian formula use the exponential martingale of
    <math|W<rsub|0><around|(|k|)>> normalised to have mean one. Its noise
    integrand at <math|v\<leqslant\>0> is the martingale value times
    <math|q<rsub|v><rsup|1/2>*k>. Under the corresponding tilt
    <math|W<rsub|v>> has mean <math|m<rsub|v>=<around|(|C<rsub|a<rprime|'>>-C<rsub|v>|)>*k>
    with unchanged covariance. Its point variance is
    <math|c<rsub|v>-c<rsub|a<rprime|'>>> in each component. By the isometry
    cell by cell as in<nbsp><eqref|ob:resampling>,

    <\equation>
      <frac|<wide|\<frak-D\>|~><around|(|exp
      W<rsub|0><around|(|k|)>|)>|\<bbb-E\>*exp
      W<rsub|0><around|(|k|)>>=<frac|1|2>*<big|int><rsub|a<rprime|'>><rsup|0>\<mathe\><rsup|<around|(|\<omega\>+\<varepsilon\>|)>*v><around|\<langle\>|q<rsub|v>*k,<around|\||m<rsub|v>|\|><rsup|2>*m<rsub|v>-<around|(|n+2|)>*c<rsub|a<rprime|'>>*m<rsub|v>|\<rangle\>>*\<mathd\>v.<label|ob:gauss>
    </equation>

    Omit the linear term inside the pairing at <math|a<rprime|'>=-\<infty\>>.
    To justify the spatial and temporal integrations, the spatial integral of
    <math|<around|\||q<rsub|v><rsup|1/2>*k|\|><around|\||q<rsub|v><rsup|1/2><around|(|<around|\||m<rsub|v>|\|><rsup|2>*m<rsub|v>|)>|\|>>
    is at most <math|C*k<rsub|v><rsup|9/4-\<beta\>><around|\<\|\|\>|k|\<\|\|\>><rsub|1><around|\<\|\|\>|m<rsub|v>|\<\|\|\>><rsub|4><rsup|3>>
    by the rescaled <math|L<rsup|4>> kernel and <math|L<rsup|1>> row of
    <math|q<rsub|v><rsup|1/2>>. This is integrable even with a factor
    <math|1+<around|\||v|\|>>, since <math|<around|\<\|\|\>|\<partial\><rsub|v>m<rsub|v>|\<\|\|\>><rsub|4>\<leqslant\>C*k<rsub|v><rsup|9/4-\<beta\>><around|\<\|\|\>|k|\<\|\|\>><rsub|1>>.
    For the term with <math|c<rsub|a<rprime|'>>> use the analogous bound
    <math|C*c<rsub|a<rprime|'>>*k<rsub|v><rsup|3/2-\<beta\>><around|\<\|\|\>|k|\<\|\|\>><rsub|1><around|\<\|\|\>|m<rsub|v>|\<\|\|\>><rsub|2>>.
    Since <math|<around|\<\|\|\>|\<partial\><rsub|v>m<rsub|v>|\<\|\|\>><rsub|2>\<leqslant\>C*k<rsub|v><rsup|-\<varepsilon\>/2><around|\<\|\|\>|k|\<\|\|\>><rsub|1>>
    and <math|c<rsub|a<rprime|'>>=c<rsub|0>*k<rsub|a<rprime|'>><rsup|2*\<Delta\>>>,
    its integral with the same time weight is bounded by
    <math|C<around|(|1+<around|\||a<rprime|'>|\|>|)><rsup|3>*\<mathe\><rsup|<around|(|2*\<Delta\>-\<varepsilon\>|)>*a<rprime|'>><around|\<\|\|\>|k|\<\|\|\>><rsub|1><rsup|2>>.
    All bounds are uniform in the start, and polarisation gives the
    corresponding estimates on test directions.

    Replacing the exponential weight in<nbsp><eqref|ob:gauss> by one thus
    costs<nbsp><eqref|ob:replacement> after scaling, since
    <math|\<omega\>+\<varepsilon\>=O<around|(|G|)>>. Integrate exactly using
    <math|\<partial\><rsub|v>m<rsub|v>=q<rsub|v>*k> and
    <math|m<rsub|0>=C<rsub|a<rprime|'>>*<wide|h|~>>. Returning to the
    original units the resulting expression in<nbsp><eqref|ob:scaled> is

    <\equation*>
      r<rsup|\<omega\>+\<varepsilon\>><around*|(|<tfrac|1|8>*<big|int><around|\||C<rsub|a>*h|\|><rsup|4>-<tfrac|<around|(|n+2|)>*c<rsub|a>|4>*<big|int><around|\||C<rsub|a>*h|\|><rsup|2>|)>.
    </equation*>

    Indeed <math|C<rsub|a<rprime|'>>*<wide|h|~><around|(|y|)>=r<rsup|-\<Delta\>><around|(|C<rsub|a>*h|)><around|(|y/r|)>>,
    <math|c<rsub|a<rprime|'>>=r<rsup|-2*\<Delta\>>*c<rsub|a>> and
    <math|3-4*\<Delta\>=\<varepsilon\>>. Replacing the prefactor by one costs
    the same error<nbsp><eqref|ob:replacement> with an enlarged power of
    <math|r>, by <math|<around|\||r<rsup|\<omega\>+\<varepsilon\>>-1|\|>\<leqslant\>C*G*log<around|(|r|)>*r<rsup|\<omega\>+\<varepsilon\>>>
    and the preceding estimates for the integrated expression. This proves
    the bound<nbsp><eqref|ob:replacement> for the error
    in<nbsp><eqref|ob:leading> on each band. The dyadic telescoping argument
    following Lemma<nbsp><reference|ob:uniform>, now with this error, gives
    the uniform <math|O<around|(|\<varepsilon\>|)>> on bounded Schwartz sets
    with each fixed number of derivatives. The polynomial on the right
    of<nbsp><eqref|ob:leading> is continuous there by the heat estimates in
    Section<nbsp><reference|sec:uv>.
  </render-proof>

  <\render-proof|Completion of Theorem<nbsp><reference|ob:thm>>
    Take the fourth derivative at zero along <math|e*K<rsub|<math-up|f>>*f>
    in<nbsp><eqref|ob:expansion> with <math|a=-\<infty\>>. These directions
    form a bounded Schwartz set as <math|\<varepsilon\>> decreases by the
    annular support. Since <math|C<rsub|<math-up|f>>*e*K<rsub|<math-up|f>>*f=e*f>,
    the first term of<nbsp><eqref|ob:leading> gives exactly
    <math|3*<big|int>f<rsup|4>>. This proves<nbsp><eqref|ob:response>. The
    scale version is the dilation law of Section<nbsp><reference|sec:law>.
  </render-proof>

  <\corollary>
    <label|ob:potential> Put <math|<with|mode|text|font|cal*|E><rsup|<math-up|phys>><around|(|X|)>=<with|mode|text|font|cal*|R><rsub|\<varepsilon\>><rsup|0><around|(|K<rsub|0>*X|)>>.
    As <math|\<alpha\>\<downarrow\>0> we have, in time zero units and with
    all fixed Schwartz derivatives,

    <align|<tformat|<table|<row|<cell|V<rsub|0><rsup|0><around|(|X|)>-V<rsub|0><rsup|\<alpha\>><around|(|X|)>>|<cell|=d*<with|mode|text|font|cal*|E><rsup|<math-up|phys>><around|(|X|)>+O<rsub|\<varepsilon\>><around|(|d<rsup|1+\<eta\><rsub|2>>|)>,<eq-number><label|ob:potentialrate>>>|<row|<cell|<with|mode|text|font|cal*|E><rsup|<math-up|phys>><around|(|X|)>>|<cell|=<tfrac|1|8>*<big|int><around|(|<around|\||X|\|><rsup|4>-2<around|(|n+2|)>*c<rsub|0><around|\||X|\|><rsup|2>|)>+O<around|(|\<varepsilon\>|)>.<eq-number><label|ob:polynomialE>>>>>>

    The second estimate is uniform on bounded Schwartz sets also for any
    fixed number of derivatives. For <math|U\<in\><with|mode|text|font|cal*|S>>,
    <math|<with|mode|text|font|cal*|E><rsup|<math-up|phys>><around|(|S<rsub|0>*U|)>=<with|mode|text|font|cal*|E><around|(|U|)>>,
    using extension by truncation. The scale translation replaces
    <math|\<alpha\>> by <math|\<alpha\>*\<mathe\><rsup|\<varepsilon\>*t>> as
    in Theorem<nbsp><reference|th:main>.
  </corollary>

  <\proof>
    Use the finite restart in<nbsp><eqref|src:potential> and
    Theorem<nbsp><reference|ob:thm>. The precision <math|K<rsub|0>> maps
    bounded Schwartz sets to bounded Schwartz sets uniformly in small
    <math|\<varepsilon\>> by the heat formula. For compact smooth <math|U>
    the limit on <math|S<rsub|0>*U> equals the one in
    Corollary<nbsp><reference|asy:eigen> by<nbsp><eqref|asy:scalar>. For
    general Schwartz <math|U> approximate by smooth compact truncations. The
    primitive limit on the right exists by integration of the force from
    zero, using the bound of Lemma<nbsp><reference|fr:signalbound> on inputs
    with bounded cost and the agreement estimate at a fixed root. The
    envelope of a Schwartz input at fixed <math|P> has finite eighth integral
    over space, so all the costs are bounded uniformly in the root and the
    truncation. This proves the last identity by continuity on both sides.
  </proof>

  The same exponent therefore governs a coefficient of the trajectory, the
  full potential on Schwartz fields and a directly observable fourth
  cumulant. It can also be detected in an ordinary fourth moment. For
  <math|Y<rsub|\<alpha\>>=\<Phi\><rsub|\<alpha\>><around|(|e*K<rsub|<math-up|f>>*f|)>>
  as in<nbsp><eqref|ob:response>, the second derivative
  of<nbsp><eqref|ob:leading> at zero is <math|O<rsub|f><around|(|\<varepsilon\>|)>>
  for the entrance. Since <math|\<bbb-E\>*Y<rsub|0><rsup|2>=O<rsub|f><around|(|1|)>>,
  the identity <math|\<bbb-E\>*Y<rsub|\<alpha\>><rsup|4>=<math-up|cum><rsub|4><around|(|Y<rsub|\<alpha\>>|)>+3<around|(|\<bbb-E\>*Y<rsub|\<alpha\>><rsup|2>|)><rsup|2>>
  gives

  <\equation*>
    lim<rsub|\<alpha\>\<downarrow\>0> <frac|\<bbb-E\>*Y<rsub|\<alpha\>><rsup|4>-\<bbb-E\>*Y<rsub|0><rsup|4>|B<rsub|\<varepsilon\>>*\<alpha\><rsup|\<omega\><rsub|\<varepsilon\>>/\<varepsilon\>>>=3*<big|int>f<rsup|4>+O<rsub|f><around|(|\<varepsilon\>|)>.
  </equation*>

  For one fixed nonzero <math|f> and sufficiently small
  <math|\<varepsilon\>>, the fourth moment of the corresponding rescaled
  field therefore approaches its limit at order
  <math|\<mathe\><rsup|\<omega\><rsub|\<varepsilon\>>*t>> at fixed positive
  inverse coupling.

  <subsection|The linearised equation without external heats>

  <\corollary>
    <label|ob:pol> Set <math|<with|mode|text|font|cal*|P><rsub|t><around|(|X|)>=\<mathe\><rsup|\<omega\><rsub|\<varepsilon\>>*t>*<with|mode|text|font|cal*|E><rsup|<math-up|phys>><around|(|<with|mode|text|font|cal*|D><rsub|t>*X|)>>
    in physical units. On <math|<with|mode|text|font|cal*|S>> the linearised
    equation is

    <\equation>
      <eq-table|<tformat|<table|<row|<cell|\<partial\><rsub|t><with|mode|text|font|cal*|P><rsub|t><around|(|X|)>>|<cell|=<big|int><rsub|\<bbb-R\><rsup|3>><big|sum><rsub|i=1><rsup|n>\<mathD\>V<rsub|t><rsup|0><around|(|X|)><around|[|h<rsub|y*i>|]>*\<mathD\><with|mode|text|font|cal*|P><rsub|t><around|(|X|)><around|[|h<rsub|y*i>|]>*\<mathd\>y>>|<row|<cell|>|<cell|<space|1em>-<tfrac|1|2>*<big|int><rsub|\<bbb-R\><rsup|3>><big|sum><rsub|i=1><rsup|n><around|(|\<mathD\><rsup|2><with|mode|text|font|cal*|P><rsub|t><around|(|X|)>-\<mathD\><rsup|2><with|mode|text|font|cal*|P><rsub|t><around|(|0|)>|)><around|[|h<rsub|y*i>,h<rsub|y*i>|]>*\<mathd\>y,>>>>><label|ob:linpol>
    </equation>

    where <math|h<rsub|y*i>> are as in<nbsp><eqref|reg:pol>. Both integrands
    decay faster than every inverse power of <math|<around|\||y|\|>>,
    uniformly on bounded Schwartz sets and compact time intervals at fixed
    <math|\<varepsilon\>>.
  </corollary>

  <\proof>
    On these sets write <math|P<rsub|t,d>=<around|(|V<rsub|t><rsup|0>-V<rsub|t><rsup|\<alpha\>>|)>/d>
    and use <math|d=B<rsub|\<varepsilon\>>*\<alpha\><rsup|\<omega\><rsub|\<varepsilon\>>/\<varepsilon\>>>.
    By dilation and<nbsp><eqref|ob:potentialrate> the error from
    <math|<with|mode|text|font|cal*|P><rsub|t>> is
    <math|O<rsub|\<varepsilon\>><around|(|d<rsup|\<eta\><rsub|2>>|)>>, with
    arbitrary fixed derivatives in independently translated bounded sets of
    directions. Indeed the precision in<nbsp><eqref|src:potential> commutes
    with translations, and a bounded dilation just changes the centres and
    the bounded sets. In particular this applies to the columns
    of<nbsp><eqref|ob:linpol>.

    Let <math|F<rsub|d><around|(|y|)>> be either
    <math|\<mathD\>P<rsub|t,d><around|(|X|)><around|[|h<rsub|y*i>|]>> or
    <math|<around|(|\<mathD\><rsup|2>P<rsub|t,d><around|(|X|)>-\<mathD\><rsup|2>P<rsub|t,d><around|(|0|)>|)><around|[|h<rsub|y*i>,h<rsub|y*i>|]>>,
    and <math|F<around|(|y|)>> the same expression with
    <math|<with|mode|text|font|cal*|P><rsub|t>>. The end of
    Section<nbsp><reference|sec:sources> gives for every <math|N>, with
    <math|b=1+<around|\||y|\|>>,

    <\equation*>
      <around|\||F<rsub|d><around|(|y|)>|\|>\<leqslant\>C<rsub|N>*d<rsup|-1>*b<rsup|-N>,<space|2em><around|\||F<rsub|d><around|(|y|)>-F<around|(|y|)>|\|>\<leqslant\>C<rsub|\<varepsilon\>>*d<rsup|\<eta\><rsub|2>>.
    </equation*>

    For any desired power <math|m> take <math|d=b<rsup|-l>> at large <math|b>
    with <math|l*\<eta\><rsub|2>\<gtr\>m> and <math|N\<gtr\>m+l>. This proves
    the bound <math|C<rsub|\<varepsilon\>,m>*b<rsup|-m>> for <math|F>. For
    <math|F<rsub|d>> itself split at <math|d=b<rsup|-l>>, using the first
    estimate for larger <math|d> and the second with the newly obtained bound
    for smaller <math|d>. This gives a common integrable majorant, and in
    particular rules out loss of the trace in the limit.

    Subtract<nbsp><eqref|reg:pol> in integrated form, divide by <math|d> and
    pass to the limit by this bound. The square term uses the product of the
    first derivative of <math|P<rsub|t,d>> and the mean of the two first
    derivatives of the ordinary potentials. The coefficients vary
    continuously at every <math|y> by the smoothness and scale formulas
    already proved. This gives<nbsp><eqref|ob:linpol> by differentiation,
    with the asserted absolute convergence. On <math|X=S<rsub|t>*U> we have
    <math|<with|mode|text|font|cal*|P><rsub|t><around|(|S<rsub|t>*U|)>=<with|mode|text|font|cal*|E><rsub|t><around|(|U|)>>,
    so this extends the direction of<nbsp><eqref|asy:pde> to the original
    input space.
  </proof>

  <part|Mass renormalisation><label|part:mass>

  There is a simple arithmetic reason for keeping <math|\<varepsilon\>> fixed
  in the final mass expansion. A term of degree <math|p> in the dimensionless
  lattice coupling contributes <math|\<lambda\><rsub|0><rsup|p>*\<mathe\><rsup|<around|(|\<beta\>-p*\<varepsilon\>|)>*b>>
  in physical units. There are finitely many positive exponents at any fixed
  <math|\<varepsilon\>>. Their number grows without bound as
  <math|\<varepsilon\>> decreases. At equality the integral over scales can
  give a logarithm. We shall determine the finite part too. We then collect
  the choices of constants used to construct the field and explain which of
  them are independent of the order of this expansion.

  <section|Counterterms and the finite mass><label|sec:counterterms>

  We give an asymptotic formula for the <em|exact> lattice prescription of
  Section<nbsp><reference|sec:lattice> up to an error tending to zero in
  physical units. This quantifies the precision needed in passing from the
  microscopic interaction to the trajectory. In this section
  <math|\<varepsilon\>> is fixed in the range of the main theorem. Set

  <\equation*>
    z=\<beta\>/\<varepsilon\>,<space|2em>J=<around|\<lceil\>|z|\<rceil\>>-1,<space|2em>N=J+1.
  </equation*>

  Thus <math|J> is the last positive integer with
  <math|J*\<varepsilon\>\<less\>\<beta\>>. Constants and the size of the
  neighbourhood of zero below can depend on <math|\<varepsilon\>>.

  <\theorem>
    <label|ct:thm> There are numbers <math|a<rsub|1>,\<ldots\>,a<rsub|J>>,
    <math|a<rsub|log>> and <math|a<rsub|<math-up|fin>>> given by the finite
    recursion and convergent integrals below such that, as
    <math|g\<downarrow\>0>,

    <\equation>
      \<mu\><rsub|c><around|(|g|)>=<big|sum><rsub|p=1><rsup|J>a<rsub|p>*g<rsup|p>+g<rsup|z><around|(|a<rsub|log>*log<around|(|1/g|)>+a<rsub|<math-up|fin>>|)>+o<around|(|g<rsup|z>|)>.<label|ct:series>
    </equation>

    One has <math|a<rsub|log>=0> unless <math|z> is an integer. The first two
    <math|a<rsub|p>> are those of<nbsp><eqref|lat:secondformula>. For
    <math|\<lambda\><rsub|<math-up|bare>>=\<lambda\><rsub|0>\<gtr\>0> the
    critical prescription at mesh <math|\<mathe\><rsup|-b>> therefore reads

    <\equation>
      <eq-table|<tformat|<table|<row|<cell|\<kappa\><rsub|b>*\<mu\><rsub|c><around|(|\<lambda\><rsub|0>*\<mathe\><rsup|-\<varepsilon\>*b>|)>>|<cell|=<big|sum><rsub|p=1><rsup|J>a<rsub|p>*\<lambda\><rsub|0><rsup|p>*\<mathe\><rsup|<around|(|\<beta\>-p*\<varepsilon\>|)>*b>>>|<row|<cell|>|<cell|<space|1em>+\<lambda\><rsub|0><rsup|z><around|(|a<rsub|log><around|(|\<varepsilon\>*b-log
      \<lambda\><rsub|0>|)>+a<rsub|<math-up|fin>>|)>+o<around|(|1|)>.>>>>><label|ct:physical>
    </equation>
  </theorem>

  The recursion uses free kernels and finite Gaussian moments. It computes
  all power divergences and the possible logarithm. The finite term also uses
  an integral along the continuum trajectory with
  <math|\<lambda\><rsub|0>=1>. The theorem concerns the asymptotic value of
  the critical mass. It does not replace the exact critical prescription by
  an arbitrary perturbation of size <math|o<around|(|1|)>> when taking the
  infrared limit at fixed mesh.

  <subsection|Arbitrary finite orders at the Gaussian end>

  Work at top time zero on the infinite unit lattice and put
  <math|v<rsub|t>=g*\<mathe\><rsup|-\<varepsilon\>*t>> for
  <math|t\<leqslant\>0>. Then

  <\equation*>
    \<gamma\><rsub|t><rsup|-1>=v<rsub|t><rsup|-1>+O<rsub|\<varepsilon\>><around|(|1|)>,<space|2em>0\<less\>\<gamma\><rsub|t>\<leqslant\>v<rsub|t>.
  </equation*>

  We use the averages <math|A<rsub|j>> of Section<nbsp><reference|sec:coords>
  at any fixed even order needed, with the original projection. Their
  equation is<nbsp><eqref|co:evol> with the same formula for
  <math|\<cal-B\><rsub|j><rsup|<math-up|dr>>>. This follows from the same
  finite Itô identity and the fixed-mesh passage of
  Section<nbsp><reference|sec:lattice>. For fixed <math|j\<geqslant\>2> and
  sufficiently small <math|\<xi\>\<gtr\>0> we have on the original ball,
  uniformly in <math|t>,

  <\equation>
    <around*|[|sup<rsub|<around|\<\|\|\>|u|\<\|\|\>><rsub|\<infty\>>\<leqslant\>r<rsub|t>><around|\||\<cal-J\><rsub|j,t><around|(|u|)>|\|>|]><rsub|\<xi\>>\<leqslant\>C<rsub|j>*P<rsub|t><rsup|C<rsub|j>>*exp<around|{|\<xi\><around|(|2*P<rsub|t>|)><rsup|\<theta\>>|}>.<label|ct:prelim>
  </equation>

  Indeed use<nbsp><eqref|mix:pt> at the given order from
  Lemma<nbsp><reference|obs:bound> and Lemma<nbsp><reference|sel:top>,
  followed by the finite differences in the proof of<nbsp><eqref|lim:tail> on
  the doubled ball. For diameter <math|D\<geqslant\>2*P<rsub|t>> this gives
  <math|C<rsub|j>*P<rsub|t><rsup|C<rsub|j>>*\<mathe\><rsup|-c<rsub|j>*D<rsup|\<theta\>>>>,
  increasing the constant for bounded diameters. Choose
  <math|\<xi\>\<less\>c<rsub|j>/2>. For <math|D\<less\>2*P<rsub|t>> the point
  bound, volume and quadratic part of the weight cost only powers of
  <math|P<rsub|t>>, but the exponential in<nbsp><eqref|ct:prelim> must be
  retained. The first row follows by integration from zero. In particular the
  passage also works for random evaluations at any of these orders by
  integrating one more derivative. In this section use a common small
  positive row coefficient for each finite list of orders.

  <\lemma>
    <label|ct:high> For every fixed integer <math|H\<geqslant\>6> there are
    <math|d<rsub|H>\<gtr\>0>, <math|v<rsub|\<ast\>>\<gtr\>0> and a row
    coefficient <math|\<xi\>\<gtr\>0> such that for
    <math|v<rsub|t>\<leqslant\>v<rsub|\<ast\>>> and
    <math|2\<leqslant\>j\<leqslant\>H>,

    <\equation>
      <around*|[|sup<rsub|<around|\<\|\|\>|u|\<\|\|\>><rsub|\<infty\>>\<leqslant\>d<rsub|H>/<sqrt|\<gamma\><rsub|t>>><around|\||\<cal-J\><rsub|j,t><around|(|u|)>|\|>|]><rsub|\<xi\>>\<leqslant\>C<rsub|H>*\<gamma\><rsub|t><rsup|<around|(|j-2|)>/2>.<label|ct:ball>
    </equation>

    The constants do not depend on <math|g> or <math|t> in this range. There
    is no additional order-dependent restriction on <math|\<varepsilon\>>.
  </lemma>

  <\proof>
    Use the finite systems in top units first. Take <math|v<rsub|\<ast\>>>
    small enough that <math|\<gamma\><rsub|t>> is decreasing with <math|t> in
    the indicated range, by<nbsp><eqref|ana:log>. This range is a suffix
    ending at zero if nonempty. At orders through six
    use<nbsp><eqref|co:det>. On the smaller ball of radius
    <math|d<rsub|H>/<sqrt|\<gamma\><rsub|t>>> the second row is at most
    <math|C<around|(|\<gamma\><rsub|t>+d<rsub|H><rsup|2>|)>> by the second
    row at zero and the fourth majorant. On the last strip
    <math|<around|[|-log M,0|]>> the fluctuation argument of
    Lemma<nbsp><reference|rate:seven> works at each fixed order through
    <math|H>. It uses the strictly convex interpolation and finitely many
    inserted polynomial factors.

    In a full step <math|w=t+log M> use an auxiliary smooth radial projection
    at radius <math|d<rsub|H>/<sqrt|\<gamma\><rsub|w>>>, with first
    derivative of operator norm at most one. Such a projection is obtained by
    integrating a radial slope in <math|<around|[|0,1|]>>, equal to one up to
    half the radius and zero from the radius onwards. Only the comparison
    potential uses this smaller projection. The terminal projected second row
    is still at most <math|C<around|(|\<gamma\><rsub|w>+d<rsub|H><rsup|2>|)>>,
    by integrating the second row from zero for the term with the second
    derivative of the projection. The absolute
    comparison<nbsp><eqref|aux:coupA> works for this projection with errors
    smaller than every fixed power of <math|\<gamma\><rsub|t>> for lower
    inputs in the smaller ball. In detail, the argument
    of<nbsp><eqref|fld:rec> for a single draw gives

    <\equation*>
      \<frak-m\><rsub|w><around|(|Z;y|)>\<leqslant\>C*M<rsup|-\<Delta\>>*d<rsub|H>+C<rsub|M,\<ast\>><around*|(|\<gamma\><rsub|t>+<sqrt|\<gamma\><rsub|t>>*N<rsub|P><around|(|y|)>|)>.
    </equation*>

    Use<nbsp><eqref|mix:linearbd> here, available on the actual flow. Take
    the first term below <math|d<rsub|H>/8> at the original choice of
    <math|M>. On the event in<nbsp><eqref|aux:smallZ>, the other terms are
    below <math|d<rsub|H>/8> on the indicated neighbourhood by decreasing
    <math|v<rsub|\<ast\>>>. There the projection is the identity. The force
    comparison uses the original <math|<math-ss|C>>, and the Gaussian
    comparison uses the small projected second row. The proof with any fixed
    number of factors gives <math|C<rsub|H>*\<mathe\><rsup|-c<rsub|H>*P<rsub|t><rsup|\<theta\>>>>
    at diameter <math|\<leqslant\>2*P<rsub|t>>, absorbing polynomial losses.
    Beyond this diameter the preceding finite difference bound on the true
    kernel suffices. Take <math|\<xi\>> small enough that both errors, after
    row integration, are bounded by any prescribed power upon decreasing
    <math|v<rsub|\<ast\>>>. The Gaussian comparison can retain its original
    positive exponential coefficient since the second row used there is at
    order two.

    For clarity we check the coefficient of the highest order as <math|H>
    increases. On transport in<nbsp><eqref|ana:transport> without subtraction
    one can take <math|C<rsub|j>\<leqslant\>C*j> for the Euclidean tensor
    norm. The heat displacements under the product of the <math|j> mass-one
    kernels enlarge the rescaled diameter by at most twice their maximum
    length. Bound the weight of this maximum by the sum of the <math|j>
    weights. For the root integrate its displacement using the uniform
    marginal bound. The single-displacement moments are uniform for
    <math|\<xi\>\<leqslant\>1>. Thus at the original choice of <math|M> one
    can require

    <\equation>
      C*j*M<rsup|3-j*\<Delta\>>\<less\>1/8<space|2em><around|(|j\<geqslant\>7|)>.<label|ct:allM>
    </equation>

    This requires only a fixed lower bound on <math|M>.

    Induct in <math|j\<geqslant\>7> and then in strips for that <math|j>. Let
    <math|Y<rsub|j>> denote the projected rows in<nbsp><eqref|aux:tri> and
    let <math|B<rsub|j><around|(|w|)>> denote the left side
    of<nbsp><eqref|ct:ball> at <math|w>. In the terminal chain rule the term
    with all singleton groups costs at most <math|B<rsub|j><around|(|w|)>> by
    the projection derivative bound. Every other term costs at most
    <math|C<rsub|H,d<rsub|H>>*\<gamma\><rsub|w><rsup|<around|(|j-2|)>/2>> by
    lower orders, since each reduction of the number of legs gains one factor
    <math|<sqrt|\<gamma\><rsub|w>>/d<rsub|H>>. For a single remaining leg use
    the force bound obtained by integrating the second row. The crude bound
    on <math|Y<rsub|2>> throughout the strip is
    <math|C<rsub|M><around|(|v<rsub|\<ast\>>+d<rsub|H><rsup|2>|)>>
    by<nbsp><eqref|aux:tri>, and the lower orders
    <math|3\<leqslant\>i\<less\>j> cost <math|C<rsub|H,M,d<rsub|H>>*\<gamma\><rsub|w><rsup|<around|(|i-2|)>/2>>
    there. At order <math|j> the terms containing <math|Y<rsub|j>> are linear
    with coefficient bounded by <math|C<rsub|H,M><around|(|v<rsub|\<ast\>>+d<rsub|H><rsup|2>|)>>.
    The other products cost <math|C<rsub|H,M,d<rsub|H>>*\<gamma\><rsub|w><rsup|<around|(|j-2|)>/2>>.
    Gronwall on the fixed strip, keeping the terminal factor
    in<nbsp><eqref|aux:tri> at <math|t>, and then the comparison above give

    <\equation*>
      B<rsub|j><around|(|t|)>\<leqslant\><around|(|C*j*M<rsup|3-j*\<Delta\>>+C<rsub|H,M><around|(|v<rsub|\<ast\>>+d<rsub|H><rsup|2>|)>|)>*B<rsub|j><around|(|w|)>+C<rsub|H,M,d<rsub|H>>*\<gamma\><rsub|t><rsup|<around|(|j-2|)>/2>.
    </equation*>

    Choose <math|d<rsub|H>\<leqslant\>c<rsub|\<ast\>>> small and then
    <math|v<rsub|\<ast\>>> small. Since <math|\<gamma\><rsub|w>\<leqslant\>\<gamma\><rsub|t>>,
    the coefficient after division is less than <math|1/2>. This proves the
    estimates independently of the number of strips, and passage to the
    infinite lattice gives the lemma.
  </proof>

  <subsection|A finite system of quadratic expressions>

  Use <math|H<rsub|0>=2*N+2> and retain the even orders
  <math|2\<leqslant\>j\<leqslant\>H<rsub|0>>. Put
  <math|\<frak-P\><rsub|t>=<math-up|Cov><around|(|\<xi\><rsub|t><rsup|<math-up|f>>|)>>
  in own units, with the component identity understood. For two arrays of
  kernels define

  <\equation>
    \<cal-Q\><rsub|j,t><around|(|A,<wide|A|~>|)>=<tfrac|1|2>*<big|sum><rsub|I\<subset\><around|{|1,\<ldots\>,j|}>><big|sum><rsub|l\<geqslant\>0><frac|1|l!>*A<rsub|<around|\||I|\|>+1+l><space|0.33em>\<star\><rsub|t,l><space|0.33em><wide|A|~><rsub|j-<around|\||I|\|>+1+l>.<label|ct:quad>
  </equation>

  Absent indices are zero. The two sets of external legs are
  <math|I,I<rsup|c>>. Join one pair of remaining legs by <math|R<rsub|t>>,
  then the last <math|l> pairs by <math|\<frak-P\><rsub|t>> in the indicated
  order. Integrate all joined positions. This finite bilinear operation is
  bounded in the maximum of the retained rows. In fact <math|R<rsub|t>> has a
  bounded weighted row and all additional pairs cost just the point bound on
  <math|\<frak-P\><rsub|t>>. Integrate first the factor without the chosen
  root, keeping the leg at <math|R<rsub|t>> fixed. This works also when no
  external leg is on that side.

  Decreasing <math|v<rsub|\<ast\>>> if needed, we obtain uniformly for
  <math|v<rsub|t>\<leqslant\>v<rsub|\<ast\>>> and all retained orders

  <\equation>
    <eq-table|<tformat|<table|<row|<cell|<around|[|A<rsub|j><around|(|t|)>|]><rsub|\<xi\>>>|<cell|=O<around|(|v<rsub|t>|)>,>>|<row|<cell|\<cal-B\><rsub|j><rsup|<math-up|dr>><around|(|t|)>>|<cell|=\<cal-Q\><rsub|j,t><around|(|A<around|(|t|)>,A<around|(|t|)>|)>+O<around|(|v<rsub|t><rsup|N+1>|)>.>>>>><label|ct:dr>
  </equation>

  To see this take <math|H=H<rsub|0>+2> in Lemma<nbsp><reference|ct:high>. In
  evaluating <math|J<rsub|i>> for <math|1\<leqslant\>i\<leqslant\>H<rsub|0>+1>
  one may first project the free input onto the smaller ball by a smooth
  point map equal to the identity on its half ball. The change between the
  two evaluations costs less than every power of <math|\<gamma\><rsub|t>> in
  the row of point <math|L<rsup|p>> norms, for each fixed <math|p>. Integrate
  one further derivative on the original ball against a point Gaussian
  excess. Its <math|L<rsup|p>> norm is <math|O<rsub|p,H><around|(|\<mathe\><rsup|-c<rsub|p,H>/\<gamma\><rsub|t>>|)>>,
  which absorbs the whole of<nbsp><eqref|ct:prelim>, even for any fixed
  product of such rows, since <math|P<rsub|t><rsup|\<theta\>>=\<gamma\><rsub|t><rsup|-1/8000>>.
  Taylor at zero through kernel order <math|H<rsub|0>+1>, using parity there,
  gives an error <math|O<around|(|v<rsub|t><rsup|N+1>|)>>
  by<nbsp><eqref|ct:ball>. In the Taylor polynomial one can restore the free
  legs by the same Gaussian tail. Collecting Gaussian products as
  in<nbsp><eqref|exp:wick> now gives

  <\equation*>
    J<rsub|i>=<big|sum><rsub|<stack|<tformat|<cwith|1|-1|1|1|cell-halign|c>|<table|<row|<cell|k<space|0.33em><math-up|even>>>|<row|<cell|i\<leqslant\>k\<leqslant\>H<rsub|0>>>>>>><frac|A<rsub|k><around|(|t|)><around|[|:<around|(|\<xi\><rsub|t><rsup|<math-up|f>>|)><rsup|\<otimes\><around|(|k-i|)>>:|]>|<around|(|k-i|)>!>+O<rsub|L<rsup|p>><around|(|v<rsub|t><rsup|N+1>|)>.
  </equation*>

  For <math|i=1> the sum starts at two. For <math|i=H<rsub|0>+1> it is empty.
  The averages of orders two and four use <math|<math-ss|A>>, and the higher
  ones use<nbsp><eqref|ct:ball> with the same excess estimate. In particular
  all are <math|O<around|(|v<rsub|t>|)>>. The projection terms
  of<nbsp><eqref|co:drift> are negligible by<nbsp><eqref|ct:prelim> and the
  same Gaussian estimate applied to<nbsp><eqref|co:pr>. In the product of the
  two Gaussian polynomials equal degrees <math|l> give <math|l!> pairings,
  proving<nbsp><eqref|ct:dr>.

  At the top there are homogeneous kernel polynomials <math|T<rsub|j,p>> of
  degree <math|p> such that

  <\equation>
    A<rsub|j><around|(|0|)>=<big|sum><rsub|p=1><rsup|N>T<rsub|j,p><around|(|\<mu\><rsub|c><around|(|g|)>,g|)>+O<around|(|g<rsup|N+1>|)>.<label|ct:top>
  </equation>

  Here is an explicit definition. At first on the torus take <math|X> and
  <math|z<rprime|'>> independent with covariances <math|C<rsub|a>-C<rsub|0>>
  and <math|C<rsub|0>>. Use <math|U<rsub|\<mu\>,g>>
  from<nbsp><eqref|reg:gibbs>. Take the <math|j>-th derivative in <math|X>,
  tested on all legs by <math|S<rsub|0>>, of

  <\equation*>
    <frac|<around|(|-1|)><rsup|p+1>|p!>*<math-up|cum><rsub|z<rprime|'>><around|(|U<rsub|\<mu\>,g><around|(|X+z<rprime|'>|)>,\<ldots\>,U<rsub|\<mu\>,g><around|(|X+z<rprime|'>|)>|)>
  </equation*>

  with <math|p> entries and then average over <math|X>. Use its
  infinite-lattice limit for <math|T<rsub|j,p>>. Indeed differentiate the top
  negative logarithm for <math|\<ell\>*U<rsub|\<mu\>,g>> along
  <math|0\<leqslant\>\<ell\>\<leqslant\>1> through order <math|N+1> as
  in<nbsp><eqref|lat:upper>. The differentiated insertions are local
  polynomials. The cumulant identity of Lemma<nbsp><reference|sel:top> links
  all their positions with exponential decay for each fixed order, uniformly
  on this segment. A term from <math|p> derivatives in <math|\<ell\>> has at
  least <math|p> factors with coefficients <math|O<around|(|g|)>> when
  <math|<around|\||\<mu\>|\|>\<leqslant\>C*g>. All moments of the remaining
  means are bounded after averaging in <math|X>. This proves the uniform
  remainder estimate, with the original free projection removable at
  negligible cost. At <math|\<ell\>=0> one can take the limit in each
  coefficient by summability of the linked positions and local convergence of
  the two free covariances. In this definition only Gaussian moments are
  needed. In particular, with <math|c<rsub|n><rprime|'>=<around|(|n+2|)>/2>,

  <\equation>
    <eq-table|<tformat|<table|<row|<cell|T<rsub|2,1><around|(|\<mu\>,g|)>>|<cell|=\<cal-L\><rsub|2,0><around|(|<around|(|\<mu\>+c<rsub|n><rprime|'>*g*C<rsub|<math-up|f>><rsup|\<bbb-Z\>><around|(|0,0|)>|)>*I<rsub|n>|)>,>>|<row|<cell|T<rsub|4,1><around|(|\<mu\>,g|)>>|<cell|=\<cal-L\><rsub|4,0><around|(|g*Q|)>,<space|2em>T<rsub|j,1>=0<space|1em><around|(|j\<gtr\>4|)>.>>>>><label|ct:first>
  </equation>

  <subsection|The recursion for the power divergences>

  At order two let <math|\<Pi\><rsub|2,t>> subtract
  <math|\<cal-L\><rsub|2,t>*<math-up|loc>> and write <math|m<around|(|B|)>>
  for the scalar with <math|<math-up|loc>*B<rsub|2>=m<around|(|B|)>*I<rsub|n>>.
  On every higher order let <math|\<Pi\><rsub|j,t>> be the identity. In
  particular we retain the whole quartic. The projections commute with heat
  transport, using the projection at the appropriate end. Define arrays
  <math|A<rsup|<around|[|p|]>><rsub|j><around|(|t|)>> for
  <math|1\<leqslant\>p\<leqslant\>J> and scalar functions
  <math|d<rsub|p><around|(|t|)>> through <math|p=N> successively. Each step
  starts with known lower orders. Put

  <align|<tformat|<cwith|1|-1|3|3|cell-halign|r>|<cwith|1|-1|3|3|cell-lsep|2em>|<table|<row|<cell|B<rsup|<around|[|p|]>><rsub|j><around|(|t|)>>|<cell|=<big|sum><rsub|r=1><rsup|p-1>\<cal-Q\><rsub|j,t><around|(|A<rsup|<around|[|r|]>><around|(|t|)>,A<rsup|<around|[|p-r|]>><around|(|t|)>|)>,>|<cell|d<rsub|p><around|(|t|)>>|<cell|=m<around|(|B<rsup|<around|[|p|]>><around|(|t|)>|)>,<eq-number><label|ct:B>>>|<row|<cell|T<rsup|<around|[|p|]>><rsub|j>>|<cell|=<around|[|x<rsup|p>|]>*<big|sum><rsub|r=1><rsup|p>T<rsub|j,r><around*|(|<big|sum><rsub|i=1><rsup|p-1>a<rsub|i>*x<rsup|i>,x|)>,>|<cell|t<rsub|p>>|<cell|=m<around|(|T<rsup|<around|[|p|]>>|)>.<eq-number><label|ct:T>>>>>>

  The symbol <math|<around|[|x<rsup|p>|]>> extracts a polynomial coefficient.
  In particular <math|B<rsup|<around|[|1|]>>=0>. For <math|p\<leqslant\>J>
  set

  <align|<tformat|<cwith|1|-1|3|3|cell-halign|r>|<cwith|1|-1|3|3|cell-lsep|2em>|<table|<row|<cell|r<rsub|p><around|(|t|)>>|<cell|=<big|int><rsub|-\<infty\>><rsup|t>\<mathe\><rsup|-<around|(|\<beta\>-p*\<varepsilon\>|)><around|(|t-u|)>>*d<rsub|p><around|(|u|)>*\<mathd\>u,>|<cell|a<rsub|p>>|<cell|=r<rsub|p><around|(|0|)>-t<rsub|p>,<eq-number><label|ct:rep>>>|<row|<cell|\<Pi\><rsub|j,t>*A<rsup|<around|[|p|]>><rsub|j><around|(|t|)>>|<cell|=\<mathe\><rsup|p*\<varepsilon\>*t>*\<cal-H\><rsub|t*0><rsup|<around|(|j|)>>*\<Pi\><rsub|j,0>*T<rsup|<around|[|p|]>><rsub|j>-<big|int><rsub|t><rsup|0>\<mathe\><rsup|-p*\<varepsilon\><around|(|u-t|)>>*\<cal-H\><rsub|t*u><rsup|<around|(|j|)>>*\<Pi\><rsub|j,u>*B<rsup|<around|[|p|]>><rsub|j><around|(|u|)>*\<mathd\>u,>|<cell|>|<cell|>>|<row|<cell|<math-up|loc>*A<rsup|<around|[|p|]>><rsub|2><around|(|t|)>>|<cell|=r<rsub|p><around|(|t|)>*I<rsub|n>.>|<cell|>|<cell|<eq-number><label|ct:down>>>>>>

  The first order array consists of <math|\<cal-L\><rsub|4,t>*Q> alone. All
  these arrays are uniformly bounded in the stated rows. For
  <math|p\<geqslant\>2> the gaps in the downward integral are
  <math|2-\<beta\>+p*\<varepsilon\>> at the subtracted second order,
  <math|<around|(|p-1|)>*\<varepsilon\>> at order four and
  <math|j*\<Delta\>-3+p*\<varepsilon\>> above it. The upward integral has gap
  <math|\<beta\>-p*\<varepsilon\>\<gtr\>0>. Thus the assertion follows by
  induction from Lemma<nbsp><reference|ana:heat> and the bilinear bound. The
  time <math|t=0> subtraction in<nbsp><eqref|ct:rep> is needed because the
  upper convolution has already changed the bare mass.

  For example <math|r<rsub|1>=0> and<nbsp><eqref|ct:first> gives
  <math|a<rsub|1>=-<around|(|n+2|)>*C<rsub|<math-up|f>><rsup|\<bbb-Z\>><around|(|0,0|)>/2>.
  To find <math|d<rsub|2><around|(|t|)>> use the first array on both sides
  of<nbsp><eqref|ct:quad> with <math|j=2>. Only <math|<around|\||I|\|>=1> and
  <math|l=2> are possible. The two choices of <math|I> cancel the overall
  half, leaving the factor <math|1/2!>. With
  <math|P<rsub|t><rsup|<math-up|obs>>=S<rsub|t>*\<frak-P\><rsub|t>*S<rsub|t>>
  denoting the one-component covariance in current units this gives

  <\equation*>
    d<rsub|2><around|(|t|)>=<tfrac|3<around|(|n+2|)>|2>*<big|int>q<rsub|t><around|(|x|)>*P<rsub|t><rsup|<math-up|obs>><around|(|x|)><rsup|2>*\<mathd\>x.
  </equation*>

  The lattice integral includes cell volume. The factor
  <math|3<around|(|n+2|)>> is the same contraction as in
  Lemma<nbsp><reference|exp:averages>. The coefficient of <math|g<rsup|2>> in
  the bare mass is then <math|r<rsub|2><around|(|0|)>-t<rsub|2>>.

  <\lemma>
    <label|ct:remainder> Let <math|D<around|(|t,g|)>=D<rsub|m><around|(|t|)>>
    for the actual infinite-lattice trajectory. For
    <math|v<rsub|t>\<leqslant\>v<rsub|\<ast\>>> one has

    <\equation>
      <eq-table|<tformat|<table|<row|<cell|A<around|(|t|)>>|<cell|=<big|sum><rsub|p=1><rsup|J>v<rsub|t><rsup|p>*A<rsup|<around|[|p|]>><around|(|t|)>+O<around|(|v<rsub|t><rsup|z><around|(|1+<math-bf|1><rsub|<around|{|z=N|}>><around|\||log
      v<rsub|t>|\|>|)>|)>,>>|<row|<cell|D<around|(|t,g|)>>|<cell|=<big|sum><rsub|p=1><rsup|N>v<rsub|t><rsup|p>*d<rsub|p><around|(|t|)>+O<around|(|v<rsub|t><rsup|z+1><around|(|1+<math-bf|1><rsub|<around|{|z=N|}>><around|\||log
      v<rsub|t>|\|>|)>|)>.>>>>><label|ct:err>
    </equation>

    The analogous first expansion holds for
    <math|\<mu\><rsub|c><around|(|g|)>> at <math|t=0> with the coefficients
    <math|a<rsub|p>>.
  </lemma>

  <\proof>
    Proceed by induction through <math|p=1,\<ldots\>,J>. Before step <math|p>
    suppose the expansions through <math|p-1> have errors
    <math|O<around|(|v<rsub|t><rsup|p>|)>> for the averages and
    <math|O<around|(|g<rsup|p>|)>> for the mass. This is true at <math|p=1>
    by<nbsp><eqref|ct:dr> and<nbsp><eqref|lat:mass>. Then<nbsp><eqref|ct:dr>
    gives the drift through order <math|p> with error
    <math|O<around|(|v<rsub|t><rsup|p+1>|)>>, as each factor starts at order
    one. At the top<nbsp><eqref|ct:top> gives the projected terms through
    order <math|p> with coefficients <math|\<Pi\><rsub|j,0>*T<rsup|<around|[|i|]>><rsub|j>>
    and error <math|O<around|(|g<rsup|p+1>|)>>. Indeed
    by<nbsp><eqref|ct:first> the only linear dependence on <math|\<mu\>> is
    removed, and any error in a term of degree at least two gains a factor
    <math|g>. Using<nbsp><eqref|co:evol> from <math|0> gives precisely the
    projected expansion through <math|p> with error
    <math|O<around|(|v<rsub|t><rsup|p+1>|)>> by the same downward gaps.

    For the mass integrate from <math|-\<infty\>>, using the bound on
    <math|\<varrho\>> there. Put <math|t<rsub|\<ast\>>=\<varepsilon\><rsup|-1>*log<around|(|g/v<rsub|\<ast\>>|)>>
    so that <math|v<rsub|t<rsub|\<ast\>>>=v<rsub|\<ast\>>>. On
    <math|u\<less\>t<rsub|\<ast\>>> use the global bound
    <math|<around|\||D<around|(|u,g|)>|\|>\<leqslant\>C*\<gamma\><rsub|u><rsup|2>>
    and the bounded coefficients. For every <math|i\<leqslant\>p\<less\>z>
    the integral of <math|\<mathe\><rsup|-\<beta\><around|(|t-u|)>><around|(|1+v<rsub|u><rsup|i>|)>>
    over this range is <math|O<around|(|v<rsub|t><rsup|z>|)>>. The remaining
    error is bounded by

    <\equation*>
      C*v<rsub|t><rsup|p+1>*<big|int><rsub|0><rsup|t-t<rsub|\<ast\>>>\<mathe\><rsup|-<around|(|\<beta\>-<around|(|p+1|)>*\<varepsilon\>|)>*l>*\<mathd\>l.
    </equation*>

    This is <math|O<around|(|v<rsub|t><rsup|p+1>|)>> for <math|p\<less\>J>.
    At <math|p=J> use <math|t-t<rsub|\<ast\>>=\<varepsilon\><rsup|-1>*log<around|(|v<rsub|\<ast\>>/v<rsub|t>|)>>.
    If <math|N\<gtr\>z>, the growing exponential contributes at most
    <math|C<around|(|v<rsub|\<ast\>>/v<rsub|t>|)><rsup|N-z>>, giving
    <math|O<around|(|v<rsub|t><rsup|z>|)>> after multiplication by
    <math|v<rsub|t><rsup|N>>. If <math|N=z>, the integral is the length
    <math|t-t<rsub|\<ast\>>> itself. This gives precisely the first error
    in<nbsp><eqref|ct:err>. At time zero in<nbsp><eqref|ct:top> the scalar
    <math|\<mu\><rsub|c><around|(|g|)>> occurs with coefficient one in the
    linear term. Every other contribution through order <math|p> is given by
    <math|t<rsub|i>>, <math|1\<leqslant\>i\<leqslant\>p>, with the same gain
    on the error in <math|\<mu\><rsub|c><around|(|g|)>> as before. Subtract
    to obtain its expansion with <math|a<rsub|i>> from<nbsp><eqref|ct:rep>.
    This proves the induction. Finally insert the result
    into<nbsp><eqref|ct:dr> once more. The error in either factor gains an
    additional <math|v<rsub|t>> and the discarded polynomial terms cost
    <math|O<around|(|v<rsub|t><rsup|N+1>|)>>, proving the second line.
  </proof>

  <subsection|The limiting free coefficients>

  Use the same recursion in the continuum in own units, with no lattice. Keep
  the first array <math|\<cal-L\><rsub|4,0>*Q>. At <math|p\<geqslant\>2> omit
  the terminal term of<nbsp><eqref|ct:down> and put the upper integration end
  at <math|+\<infty\>>. Use<nbsp><eqref|ct:rep> for the averaged mass
  <math|r<rsub|p>> only, stopping the construction of the arrays at
  <math|p=J>. These rules and<nbsp><eqref|ct:B> give constant arrays in own
  units by induction. Denote the scalar drift coefficients through <math|N>
  by <math|d<rsub|p><rsup|c>>. In particular compute <math|d<rsub|N><rsup|c>>
  from<nbsp><eqref|ct:B> using just the first <math|N-1> arrays. There is no
  integral for <math|r<rsub|N>>, whose gap <math|\<beta\>-N*\<varepsilon\>>
  would be nonpositive.

  <\lemma>
    <label|ct:rate> For each of the finitely many orders
    <math|p\<leqslant\>N>, there exists <math|\<eta\>\<gtr\>0> with

    <\equation>
      d<rsub|p><around|(|t|)>=d<rsub|p><rsup|c>+O<around|(|\<mathe\><rsup|\<eta\>*t>|)><space|2em><around|(|t\<leqslant\>0|)>.<label|ct:conv>
    </equation>
  </lemma>

  <\proof>
    We give the error estimate because an integrable rate matters at equality
    <math|N*\<varepsilon\>=\<beta\>>. Unroll<nbsp><eqref|ct:B>,<nbsp><eqref|ct:rep>
    and<nbsp><eqref|ct:down> only to the finite depth <math|p>. Use the
    explicit first array. Absolute row estimates at each operation give a
    product of integrable bounds <math|C*\<mathe\><rsup|-c*l>> in the
    nonnegative time differences <math|l> in these formulas. This means that
    spatial integrations and the subtractions at that operation are performed
    before estimating its row. In particular the second-order subtraction
    retains the two transport powers. Terminal terms of degree at least two
    have the corresponding exponential bound in the distance to zero. The
    constants here may depend on the finite depth.

    Write <math|t=-T> with <math|T> large and choose a sufficiently small
    fixed <math|a\<gtr\>0>. Discard differences larger than <math|a*T> or
    smaller than <math|\<mathe\><rsup|-a*T>> in the time integrals. The total
    error is <math|O<around|(|\<mathe\><rsup|-c<rprime|'>*a*T>|)>> by the
    product bound. If the number of time integrations in any term is at most
    <math|m>, take <math|m*a\<less\>1/4>. All retained times then lie in
    <math|<around|[|-T-m*a*T,-T+m*a*T|]>>. Consequently the lattice terminal
    terms of order at least two are exponentially small as well, and no
    integration in the retained range encounters the zero upper endpoint. It
    remains to compare spatial operations over the same finite ranges of time
    differences.

    In own units at a retained time the mesh is
    <math|h\<leqslant\>\<mathe\><rsup|-3*T/4>>. For the kernels
    <math|S,R,\<frak-P\>>, at lattice points the difference from the
    continuum kernel is bounded by <math|C*h<rsup|2>> in supremum. The
    continuum kernels and first derivatives are bounded. For a relative heat
    in earlier units the same bounds hold with the additional factor
    <math|C*\<mathe\><rsup|C*a*T>>. Here are details. For the scalar symbol
    <math|v=\<omega\><rsub|h><around|(|p|)>> in own units let
    <math|K<around|(|v|)>> denote the precision multiplier. Then

    <\equation*>
      K<around|(|v|)>-v<rsup|\<beta\>/2>=c<rsub|\<beta\>>*<big|int><rsub|\<tau\>><rsup|\<infty\>>\<mathe\><rsup|-l*v>*l<rsup|-1-\<beta\>/2>*\<mathd\>l,<space|2em><wide|\<frak-P\>|^><around|(|p|)>=\<mathe\><rsup|2*\<delta\>*v><around|(|v<rsup|-\<beta\>/2>-K<around|(|v|)><rsup|-1>|)>.
    </equation*>

    This last function and its first derivative in <math|v> decay
    exponentially at infinity and at zero cost at most
    <math|C*v<rsup|-\<beta\>/2>> and <math|C*v<rsup|-1-\<beta\>/2>>,
    respectively. The other multipliers have the same large-frequency decay
    and are smooth at zero. On the Brillouin cube use
    <math|<around|\||v-|\|>*p<around|\||<rsup|2>|\|>\<leqslant\>C*h<rsup|2><around|\||p|\|><rsup|4>>
    and <math|v\<asymp\><around|\||p|\|><rsup|2>>, then integrate the
    absolute Fourier difference including the continuum tail. The singularity
    is integrable in dimension three. Relative heat times are at least
    <math|c*\<mathe\><rsup|-a*T>>, so their bounds cost only powers of
    <math|\<mathe\><rsup|a*T>>. This proves the assertions.

    For precision on the spatial sums, express every variable in the original
    <math|t> units. The lattice is then <math|\<mathe\><rsup|-T>*\<bbb-Z\><rsup|3>>
    for every integration, with the appropriate volume factors. All
    conversion factors and rescalings of arguments cost at most
    <math|C*\<mathe\><rsup|C<rsub|m>*a*T>>, where constants in exponents can
    depend on the fixed expression. Expand the subtractions in these retained
    ranges. The only elementary spatial kernels needed are <math|S>, relative
    heats, <math|R> and <math|\<frak-P\>>. For example a smoothed diagonal
    uses a common integrated centre and heat on every leg. A localisation
    fixes one root and integrates the other legs, producing a scalar or
    constant tensor which can be computed separately with its own root at
    zero. After this separation, each integrated position is joined to a
    fixed root by a finite sequence of heats or <math|R> kernels. Indeed this
    holds for the first array, transport retains it, and the one <math|R>
    in<nbsp><eqref|ct:quad> connects the two inputs. No decay of the extra
    <math|\<frak-P\>> factors is required.

    The heats and <math|R> have exponential rows in own units and exponential
    point bounds with prefactors at most <math|C*\<mathe\><rsup|C<rsub|m>*a*T>>.
    For short heat times this follows by the shifted Fourier integral of
    Lemma<nbsp><reference|ana:free> with the same lower bound on time. In
    <math|t> units their decay lengths are at most
    <math|C*\<mathe\><rsup|m*a*T>>. Restrict all integration positions to
    cubes of radius <math|\<mathe\><rsup|<around|(|m+2|)>*a*T>> about their
    respective roots. The error is smaller than every inverse power of
    <math|\<mathe\><rsup|T>> for fixed <math|a>. Indeed a position outside
    requires one of the connecting separations to exceed this radius divided
    by the number of factors. Retain half the exponential for that separation
    and integrate the rest successively along connections to the root,
    bounding unused factors in supremum. These bounds hold for lattice sums
    as well. On the retained cubes the total volume, supremum of the products
    and the first continuum derivatives in all positions cost at most
    <math|C*\<mathe\><rsup|C<rprime|'>*a*T>>. Replace the lattice kernels by
    their continuum values at grid points and compare the resulting sums with
    the integrals on grid cells, using the first derivative bound. This costs
    <math|C*\<mathe\><rsup|-T+C<rprime|''>*a*T>> including boundary cells and
    the volume of the retained time ranges. The constants in these exponents
    are independent of <math|a>. Choose <math|a> small enough to obtain
    exponential decay in <math|T>. Together with the discarded ranges this
    proves<nbsp><eqref|ct:conv>.
  </proof>

  <subsection|Matching the mass at finite physical scales>

  <\render-proof|Proof of Theorem<nbsp><reference|ct:thm>>
    Write <math|D<rsup|c><around|(|s|)>> for the actual scalar drift
    <math|D<rsub|m>> along the continuum trajectory with <math|\<alpha\>=1>.
    Set <math|u<rsub|g>=\<varepsilon\><rsup|-1>*log g> and
    <math|\<iota\>=<math-bf|1><rsub|<around|{|z=N|}>>>. For each fixed
    <math|s>,

    <\equation>
      D<around|(|u<rsub|g>+s,g|)>\<longrightarrow\>D<rsup|c><around|(|s|)>.<label|ct:match>
    </equation>

    In fact rescale the unit lattice by taking the upper time
    <math|b=-u<rsub|g>> in Theorem<nbsp><reference|lat:thm>. The physical
    bare coupling is exactly one. Convergence of the drift follows with the
    projected free inputs as in Proposition<nbsp><reference|lim:subseq>, or
    by including that average in the diagonal approximation of
    Section<nbsp><reference|sec:lattice>. This uses full convergence at each
    fixed scale.

    Define

    <\equation>
      \<cal-I\>=*<big|int><rsub|\<bbb-R\>>\<mathe\><rsup|\<beta\>*s><around*|(|D<rsup|c><around|(|s|)>-<big|sum><rsub|p=1><rsup|J>\<mathe\><rsup|-p*\<varepsilon\>*s>*d<rsub|p><rsup|c>-\<iota\>*<math-bf|1><rsub|<around|{|s\<geqslant\>0|}>>*\<mathe\><rsup|-N*\<varepsilon\>*s>*d<rsub|N><rsup|c>|)>*\<mathd\>s.<label|ct:finite>
    </equation>

    We show absolute convergence while passing to the limit. Use the same
    expression with <math|D<around|(|u<rsub|g>+s,g|)>> and
    <math|d<rsub|p><around|(|u<rsub|g>+s|)>> on
    <math|s\<leqslant\>-u<rsub|g>> and zero elsewhere, calling its integral
    <math|\<cal-I\><rsub|g>>. For <math|s\<less\>0> the absolute integrand is
    bounded by <math|C*\<mathe\><rsup|<around|(|\<beta\>-J*\<varepsilon\>|)>*s>>
    by the global drift bound and bounded coefficients. For large positive
    <math|s> we have <math|v<rsub|u<rsub|g>+s>=\<mathe\><rsup|-\<varepsilon\>*s>\<leqslant\>v<rsub|\<ast\>>>.
    If <math|N\<gtr\>z> the second line of<nbsp><eqref|ct:err> gives the
    bound <math|C*\<mathe\><rsup|-<around|(|N-z|)>*\<varepsilon\>*s>>. If
    <math|N=z> the last subtraction gives
    <math|C<around|(|1+s|)>*\<mathe\><rsup|-\<varepsilon\>*s>>. On the
    remaining fixed interval use boundedness.
    Thus<nbsp><eqref|ct:conv>,<nbsp><eqref|ct:match> and dominated
    convergence give <math|\<cal-I\><rsub|g>\<to\>\<cal-I\>>.

    The exact upward integral and the change of time <math|t=u<rsub|g>+s> now
    give

    <\equation*>
      \<varrho\><rsub|0>-<big|sum><rsub|p=1><rsup|J>g<rsup|p>*r<rsub|p><around|(|0|)>=g<rsup|z><around*|(|\<cal-I\><rsub|g>+\<iota\>*<big|int><rsub|u<rsub|g>><rsup|0>d<rsub|N><around|(|t|)>*\<mathd\>t|)>.
    </equation*>

    In the resonant case split the last integral into
    <math|<around|(|d<rsub|N><rsup|c>/\<varepsilon\>|)>*log<around|(|1/g|)>>
    and the integral of <math|d<rsub|N><around|(|t|)>-d<rsub|N><rsup|c>>.
    By<nbsp><eqref|ct:conv> the latter has a finite limit. On the other hand,
    at the top<nbsp><eqref|ct:top> and Lemma<nbsp><reference|ct:remainder>
    give

    <\equation*>
      \<varrho\><rsub|0>=\<mu\><rsub|c><around|(|g|)>+<big|sum><rsub|p=1><rsup|J>g<rsup|p>*t<rsub|p>+\<iota\>*g<rsup|N>*t<rsub|N>+o<around|(|g<rsup|z>|)>.
    </equation*>

    Indeed the error in substituting the lower polynomial for
    <math|\<mu\><rsub|c><around|(|g|)>> in terms of degree at least two gains
    a factor <math|g>. We have proved<nbsp><eqref|ct:series> with

    <\equation>
      <eq-table|<tformat|<table|<row|<cell|a<rsub|log>>|<cell|=\<iota\>*d<rsub|N><rsup|c>/\<varepsilon\>,>>|<row|<cell|a<rsub|<math-up|fin>>>|<cell|=\<cal-I\>+\<iota\><around*|(|<big|int><rsub|-\<infty\>><rsup|0><around|(|d<rsub|N><around|(|t|)>-d<rsub|N><rsup|c>|)>*\<mathd\>t-t<rsub|N>|)>.>>>>><label|ct:coeff>
    </equation>

    The first two coefficients agree with
    Proposition<nbsp><reference|lat:second> by uniqueness of the finite
    asymptotic expansion, since <math|z\<gtr\>2>.
    Finally<nbsp><eqref|ct:physical> follows by scaling. All Taylor
    calculations here were at a fixed finite order depending on
    <math|\<varepsilon\>>. No convergence of an infinite perturbation series
    is used.
  </render-proof>

  <part|Iteration and proof dependencies><label|part:iteration>

  For the preceding results it sufficed to treat actual trajectories. There
  is also a way to find the trajectory starting from a single formula,
  without choosing a sequence of boxes and masses. This requires estimates on
  an entire class of trial interactions. We prove convergence of the
  iteration here, then collect the choices of constants used throughout the
  account.

  <section|Iteration with mixed boundary conditions><label|sec:contract>

  The trajectory has already been constructed and identified by
  Proposition<nbsp><reference|lim:ident>. We now give an algorithm for it,
  starting from a deterministic potential. This part can be read directly
  after Section<nbsp><reference|sec:unique>. A trial need not solve any
  evolution equation, so we impose the two boundary conditions in the update
  itself.

  <subsection|The update and its starting point>

  Start with the Gaussian step<nbsp><eqref|mix:raw> on the whole scale axis.
  Its mass and quartic are denoted by <math|\<varrho\><rsub|s><rsup|\<natural\>>,g<rsub|s><rsup|\<natural\>>>.

  For the two boundary conditions use the drift<nbsp><eqref|co:drift> of the
  <em|input> family. Set

  <\equation>
    <eq-table|<tformat|<table|<row|<cell|\<varrho\><rsub|s><rsup|+>>|<cell|=<big|int><rsub|-\<infty\>><rsup|s>\<mathe\><rsup|-\<beta\><around|(|s-u|)>>*D<rsub|m><around|(|u|)>*\<mathd\>u,>>|<row|<cell|g<rsub|s><rsup|+>>|<cell|=<around|(|\<gamma\><rsub|s><rsup|-1>+h<rsub|s><rsup|+>|)><rsup|-1>,<space|2em>h<rsub|s><rsup|+>=<big|int><rsub|s><rsup|\<infty\>>\<mathe\><rsup|-\<varepsilon\><around|(|u-s|)>>*<frac|D<rsub|g><around|(|u|)>-b<rsub|\<varepsilon\>>*g<rsub|u><rsup|2>|g<rsub|u><rsup|2>>*\<mathd\>u.>>>>><label|mix:bdry>
  </equation>

  Fix a smooth radial function <math|\<omega\>> equal to one on the unit ball
  and zero outside the ball of radius two. Put, with
  <math|r<rsub|s>=c<rsub|\<ast\>>/<sqrt|\<gamma\><rsub|s>>>,

  <\equation>
    <eq-table|<tformat|<table|<row|<cell|Q<rsub|2><rsup|s><around|(|u|)>>|<cell|=<tfrac|1|2>*<big|int>\<omega\><around|(|S<rsub|s>*u/r<rsub|s>|)><around|\||S<rsub|s>*u|\|><rsup|2>,>>|<row|<cell|Q<rsub|4><rsup|s><around|(|u|)>>|<cell|=<tfrac|1|8>*<big|int>\<omega\><around|(|S<rsub|s>*u/r<rsub|s>|)><around|\||S<rsub|s>*u|\|><rsup|4>-a<rsub|s>*Q<rsub|2><rsup|s><around|(|u|)>,<space|2em>a<rsub|s>=<tfrac|n+2|2>*\<bbb-E\><around|[|<around|(|S<rsub|s>*\<pi\><rsub|s><around|(|\<xi\><rsub|s><rsup|<math-up|f>>|)>|)><around|(|0|)><rsub|1><rsup|2>|]>.>>>>><label|mix:Q>
  </equation>

  By the heat mass and component symmetry their averaged coordinates
  <math|<around|(|\<varrho\>,g|)>> are <math|<around|(|1,0|)>> and
  <math|<around|(|0,1|)>>. Their remainders vanish, and so do their fifth and
  sixth derivatives throughout the closed ball of radius <math|r<rsub|s>>.
  The full update is

  <\equation>
    <around|(|\<cal-M\>*\<cal-V\>|)><rsub|s>=<around|(|\<cal-T\>*\<cal-V\>|)><rsub|s>+<around|(|\<varrho\><rsub|s><rsup|+>-\<varrho\><rsub|s><rsup|\<natural\>>|)>*Q<rsub|2><rsup|s>+<around|(|g<rsub|s><rsup|+>-g<rsub|s><rsup|\<natural\>>|)>*Q<rsub|4><rsup|s>.<label|mix:def>
  </equation>

  For any coefficients <math|a,b> the derivatives of
  <math|a*Q<rsub|2><rsup|s>+b*Q<rsub|4><rsup|s>> at order
  <math|j\<geqslant\>1> are bounded in point and row by

  <\equation>
    C<rsub|j><around|(|<around|\||a|\|>*r<rsub|s><rsup|2-j>+<around|\||b|\|><around|(|r<rsub|s><rsup|4-j>+r<rsub|s><rsup|2-j>|)>|)>.<label|mix:Qbound>
  </equation>

  There is an exponential point majorant in the diameter at this cost, also
  with a fixed number of spatial derivatives. Indeed each term integrates a
  bounded derivative against <math|j> heat columns with a common centre.

  <\theorem>
    <dueto|Contraction><label|mix:thm> With the constants chosen in
    Section<nbsp><reference|sec:choices>,<nbsp><eqref|mix:def> is well
    defined on <math|\<cal-A\>>, preserves <math|\<cal-A\>> and has Lipschitz
    factor at most <math|1/2> for a fixed positive weighting
    of<nbsp><eqref|mix:metric>, uniformly in <math|\<alpha\>> and small
    <math|\<varepsilon\>>. Its unique fixed point is the trajectory of
    Proposition<nbsp><reference|lim:ident>.
  </theorem>

  <\lemma>
    <label|mix:complete> The class <math|\<cal-A\>> is complete in the
    distance<nbsp><eqref|mix:metric> with any fixed positive weights.
  </lemma>

  <\proof>
    For a Cauchy sequence the forces converge uniformly on compact time
    intervals and common bounded compact input sets, since
    <math|\<cal-D\><rsub|t>> is bounded there. The primitives converge by
    integration. For each successive kernel average the added leg at radius
    <math|\<eta\>>, costing <math|O<around|(|\<eta\>|)>> by the common
    spatial bound, then use a difference quotient on the preceding kernel.
    The error tends to zero uniformly at fixed <math|\<eta\>> by the next
    increment bound, including at order eight. This proves local uniform
    convergence, and integration on segments identifies the derivatives. The
    form, point, increment, mean and locality bounds pass directly. By
    Lemma<nbsp><reference|mix:fd> the ball evaluations through order six
    converge by truncation and the averages and their zero momenta converge
    by dominated convergence. For the deterministic rows use Fatou first on a
    finite set of compact inputs and then take an increasing countable dense
    set on increasing compact supports. The same lower semicontinuity for
    differences with a fixed member of the sequence proves convergence in the
    metric.
  </proof>

  Here is a starting point for the iteration. With
  <math|\<gamma\>=\<gamma\><rsub|t>> in own units set

  <\equation>
    <eq-table|<tformat|<table|<row|<cell|\<cal-V\><rsub|t><rsup|<math-up|tr>><around|(|u|)>>|<cell|=min<rsub|y><around*|(|<tfrac|1|2><around|\<langle\>|y-S<rsub|t>*u,K<rsub|t><around|(|y-S<rsub|t>*u|)>|\<rangle\>>+<tfrac|\<gamma\>|8>*<big|int><around|\||y|\|><rsup|4>|)>,>>|<row|<cell|\<cal-V\><rsub|t><rsup|<around|(|0|)>>>|<cell|=\<cal-V\><rsub|t><rsup|<math-up|tr>>-\<varrho\><rsub|t><rsup|<math-up|tr>>*Q<rsub|2><rsup|t>+<around|(|\<gamma\><rsub|t>-g<rsub|t><rsup|<math-up|tr>>|)>*Q<rsub|4><rsup|t>.>>>>><label|mix:seed>
  </equation>

  The superscripts on the right are the actual averaged coordinates of the
  uncorrected minimum.

  <\lemma>
    <label|mix:seedlemma> The initial family
    <math|\<cal-V\><rsup|<around|(|0|)>>> belongs to <math|\<cal-A\>>.
  </lemma>

  <\proof>
    The normalised force of the minimum is <math|F<rsup|<math-up|cub>>>. By
    Lemma<nbsp><reference|ana:cubic> the derivatives at <math|j\<geqslant\>2>
    have common exponential majorants at cost
    <math|C<rsub|j>*\<gamma\><rsup|<around|(|j-2|)>/2>>. At zero the Hessian
    vanishes and the fourth derivative is
    <math|\<cal-L\><rsub|4,t><around|(|\<gamma\>*Q|)>>. Taylor using the
    sixth derivative and the random legs gives

    <\equation*>
      <around|\||\<varrho\><rsub|t><rsup|<math-up|tr>>|\|>\<leqslant\>C*\<gamma\>,<space|2em><around|\||g<rsub|t><rsup|<math-up|tr>>-\<gamma\>|\|>+<around|[|U<rsub|2><rsup|<math-up|tr>>|]>+<around|[|U<rsub|4><rsup|<math-up|tr>>|]>\<leqslant\>C*\<gamma\><rsup|2>.
    </equation*>

    In the second kernel the contraction of its leading fourth derivative is
    exactly a smoothed diagonal, since the point variance after projection
    and heat is constant. Thus the recentering sets both charges exactly
    without affecting the two remainder bounds or the sixth majorant. The
    correction has global normalised force and Hessian of order
    <math|O<around|(|\<gamma\>|)>> by<nbsp><eqref|mix:Qbound>. This is
    sufficient for<nbsp><eqref|mix:mean> since the minimum on its right is
    bounded below by a strictly positive constant for the fixed choices. The
    Hessian majorants and agreement on the ball give <math|<math-ss|C>> after
    using the constant path at the root and absorbing growth
    <math|\<mathe\><rsup|d<rsub|t><around|(|x,\<cdot\>|)>/P>>. The point and
    upper form constants can be taken with room by<nbsp><eqref|ana:hess>
    and<nbsp><eqref|mix:Qbound>. This proves the lemma by taking
    <math|c<rsub|\<ast\>>> small, the caps large and then
    <math|\<varepsilon\>> small.
  </proof>

  <subsection|Averaging a step with arbitrary terminal data>

  <\lemma>
    <label|aux:average> For <math|j=2,4> on the continuum trial space,

    <\equation>
      <eq-table|<tformat|<table|<row|<cell|A<rsub|j><rsup|\<natural\>><around|(|s|)>>|<cell|=\<cal-H\><rsub|s*w><rsup|<around|(|j|)>>*A<rsub|j><around|(|w|)>+E<rsub|j><rsup|s>,>>|<row|<cell|<around|[|E<rsub|j><rsup|s>|]>>|<cell|\<leqslant\>C<rsub|M,c<rsub|\<ast\>>>*\<gamma\><rsub|s><rsup|2>,<space|2em><around|[|\<frak-d\>*E<rsub|j><rsup|s>|]><rsub|\<frak-b\><rprime|'>>\<leqslant\>C<rsub|M,c<rsub|\<ast\>>>*\<gamma\><rsub|s><rsup|2><around|(|<math-ss|J>+<math-ss|L>|)>+C<rsub|m>*\<gamma\><rsub|s><rsup|m>*<math-ss|N>.>>>>><label|aux:averagebd>
    </equation>

    The absolute error constant is independent of the caps
    <math|A<rsub|i>,A<rsub|m>,A<rsub|g>>.
  </lemma>

  <\proof>
    At fixed <math|\<chi\>>, average the derivatives of the projected
    convolution on the <em|unprojected> free input at every
    <math|v\<in\><around|[|s,w|]>>. Write the resulting averages as
    <math|<wide|A|\<bar\>><rsub|j><around|(|v|)>>. As
    in<nbsp><eqref|co:evol>, now with no projection in the free argument,
    Itô's formula gives

    <\equation>
      <wide|A|\<bar\>><rsub|j><around|(|s|)>=\<cal-H\><rsub|s*w><rsup|<around|(|j|)>>*<wide|A|\<bar\>><rsub|j><around|(|w|)>-<big|int><rsub|s><rsup|w>\<cal-H\><rsub|s*v><rsup|<around|(|j|)>>*\<bbb-E\>*<wide|N|\<bar\>><rsub|j><around|(|v|)>*\<mathd\>v.<label|aux:avgformula>
    </equation>

    Here <math|<wide|N|\<bar\>><rsub|j>> is just the joined sum
    in<nbsp><eqref|co:drift> for the barred derivatives. The trace terms
    cancel. In the upper coordinates the free Gaussian input is a smooth
    field restricted to a fixed cube. The terminal derivatives through order
    six are bounded measures there. Use the differentiated heat equation and
    the product rule first in finite Gaussian rank, then pass the traces by
    uniform convergence of the covariance kernels as in
    Lemma<nbsp><reference|aux:transport>.

    We first bound the integrand. The deterministic fourth rows are
    <math|O<rsub|M><around|(|\<gamma\><rsub|w>|)>> or
    <math|O<rsub|M,c<rsub|\<ast\>>><around|(|\<gamma\><rsub|w><around|(|<math-ss|J>+<math-ss|L>|)>|)>>
    for differences by<nbsp><eqref|aux:crude>. The second rows at zero are of
    those orders too. At <math|w> this follows from descent at zero,
    including the multipliers <math|\<chi\>> on the legs. At earlier times
    evaluate the twice differentiated Polchinski equation at zero, using
    parity. Only the fourth contraction and the quadratic second-row term
    remain. Apply Lemma<nbsp><reference|ana:heat> and Gronwall with the crude
    uniform second rows in<nbsp><eqref|aux:crude>, also in the difference.
    The trace of the fourth uses the bounded point kernel of
    <math|R<rsub|v>>. Taylor from zero on the free field, using the
    deterministic fourth row and the bounded point moments, gives the same
    orders for all the first four random rows in each fixed point
    <math|L<rsup|p>>. One can first truncate the free field in this Taylor
    argument. Convolution with the relative heat converges on the upper cube
    and the majorants give the estimates by Fatou. At the fifth
    use<nbsp><eqref|aux:crude>, costing <math|O<rsub|M,c<rsub|\<ast\>>><around|(|\<gamma\><rsub|w><rsup|3/2>|)>>
    and <math|O<rsub|M,c<rsub|\<ast\>>><around|(|\<gamma\><rsub|w><rsup|3/2><around|(|<math-ss|J>+<math-ss|L>|)>|)>>
    respectively. At <math|w> the same argument reads on the partial
    diagonals with the corresponding volume densities. Consequently
    <math|\<bbb-E\>*<wide|N|\<bar\>><rsub|j><around|(|v|)>> has row
    <math|O<rsub|M,c<rsub|\<ast\>>><around|(|\<gamma\><rsub|s><rsup|2>|)>>
    and its difference row costs <math|O<rsub|M,c<rsub|\<ast\>>><around|(|\<gamma\><rsub|s><rsup|2><around|(|<math-ss|J>+<math-ss|L>|)>|)>>.
    Integrate over this fixed interval.

    At the terminal end, after testing down to <math|s> and passing to
    infinite cutoff, the difference from the desired terminal value is
    <math|O<rsub|m><around|(|\<gamma\><rsub|w><rsup|m>|)>> in row, or
    <math|O<rsub|m><around|(|\<gamma\><rsub|w><rsup|m>|)>*<math-ss|N>> for
    differences. Indeed the principal part of the chain rule
    for<nbsp><eqref|aux:upper> tends to the evaluation at
    <math|\<pi\><rsub|w><around|(|\<xi\><rsub|w><rsup|<math-up|f>>|)>> with
    identity multipliers on the legs. Every remaining term, including the
    correction to these identity multipliers, contains
    <math|\<mathD\>\<pi\><rsub|w>-I> or a higher derivative of
    <math|\<pi\><rsub|w>> at one site. Its point moment is exponentially
    small by the Gaussian tail. Integrate these terms
    with<nbsp><eqref|co:det>,<nbsp><eqref|mix:rel>, including the repeated
    positions. For convergence at a fixed root after heat transport, the
    relative heat on the root gives an integrable tail there, and the common
    upper majorants do so on the other legs. The evaluations converge by
    local convergence of the projected inputs and
    Lemma<nbsp><reference|mix:fd>. This justifies dominated convergence, also
    for each partial diagonal term after integration.

    At <math|s>, replace the unprojected free argument in
    <math|<wide|A|\<bar\>><rsub|j><around|(|s|)>> by its projection.
    Integrate the next derivative along the segment and
    use<nbsp><eqref|aux:crude> against the point Gaussian excess. This costs
    the same arbitrarily small errors. To compare this result with
    <math|A<rsub|j><rsup|\<natural\>><around|(|s|)>> fix a root <math|x> and
    first restrict the relative positions to diameter <math|\<leqslant\>2*P>.
    Truncate the bounded projected random input to be unchanged on
    <math|B<around|(|x,N|)>> and zero outside <math|B<around|(|x,2*N|)>>. The
    change in the barred evaluation, integrated in the other positions at
    this fixed root, is at most

    <\equation*>
      C<rsub|M,c<rsub|\<ast\>>,\<gamma\>>*\<mathe\><rsup|-\<frak-b\><rprime|'>*N<rsup|\<theta\>>>
    </equation*>

    uniformly in <math|\<chi\>>, by the next derivative
    in<nbsp><eqref|aux:crude> and the bound <math|r<rsub|s>> on the input.
    For the uncorrected limiting evaluation use Lemma<nbsp><reference|mix:fd>
    and the next point derivative. At each fixed <math|N> the cutoff
    threshold in<nbsp><eqref|aux:pointA> and<nbsp><eqref|aux:point> is
    uniform on these bounded compact inputs. The uncorrected finite-cutoff
    kernels converge there by Proposition<nbsp><reference|ex:prop>. Thus the
    limsup of the integrated near difference is bounded by the errors
    of<nbsp><eqref|aux:pointA> and<nbsp><eqref|aux:point> times the near
    volume and weight, plus an error tending to zero as
    <math|N\<to\>\<infty\>>. This applies also to the difference of the two
    comparisons, since the truncation error can be sent to zero at fixed
    trials before the distance estimate. Use the absolute and relative tails
    after<nbsp><eqref|aux:pointA> and<nbsp><eqref|aux:point> beyond diameter
    <math|2*P>. Take the supremum over roots only after this argument at each
    fixed root. We have proved<nbsp><eqref|aux:averagebd>
    from<nbsp><eqref|aux:avgformula> without needing convergence of a spatial
    cutoff uniformly in translations. For the absolute estimates only
    <math|A<rsub|m>*\<gamma\>,A<rsub|i>*\<gamma\>,A<rsub|g>*\<gamma\>\<leqslant\>1>
    was used.
  </proof>

  <subsection|Stable kernels and relevant coefficients>

  For <math|j=2,4> apply Lemma<nbsp><reference|ana:heat>
  to<nbsp><eqref|aux:averagebd>. The smoothed diagonal goes to the earlier
  smoothed diagonal with the factor <math|M<rsup|3-j*\<Delta\>>>, and the
  zero integral remainder gets two extra powers. Subtracting the diagonal of
  an error costs at most a fixed multiple of its row. Thus

  <\equation>
    <eq-table|<tformat|<table|<row|<cell|<around|[|U<rsub|j><rsup|\<natural\>><around|(|s|)>|]>>|<cell|\<leqslant\>C*M<rsup|3-j*\<Delta\>-2><around|[|U<rsub|j><around|(|w|)>|]>+C<rsub|M,c<rsub|\<ast\>>>*\<gamma\><rsub|s><rsup|2>,>>|<row|<cell|<around|[|\<frak-d\>*U<rsub|j><rsup|\<natural\>><around|(|s|)>|]><rsub|\<frak-b\><rprime|'>>>|<cell|\<leqslant\>C*M<rsup|3-j*\<Delta\>-2><around|[|\<frak-d\>*U<rsub|j><around|(|w|)>|]><rsub|\<frak-b\><rprime|'>>+C<rsub|M,c<rsub|\<ast\>>>*\<gamma\><rsub|s><rsup|2><around|(|<math-ss|J>+<math-ss|L>|)>+C<rsub|m>*\<gamma\><rsub|s><rsup|m>*<math-ss|N>.>>>>><label|mix:stable>
  </equation>

  Choose <math|M> large, then <math|c<rsub|\<ast\>>> small and
  <math|A<rsub|i>> large. The stable bounds of <math|<math-ss|A>> are
  preserved. Also

  <\equation>
    <eq-table|<tformat|<cwith|1|-1|3|3|cell-halign|r>|<cwith|1|-1|3|3|cell-lsep|2em>|<table|<row|<cell|\<varrho\><rsub|s><rsup|\<natural\>>>|<cell|=M<rsup|\<beta\>>*\<varrho\><rsub|w>+O<rsub|M,c<rsub|\<ast\>>><around|(|\<gamma\><rsub|s><rsup|2>|)>,>|<cell|g<rsub|s><rsup|\<natural\>>>|<cell|=M<rsup|\<varepsilon\>>*g<rsub|w>+O<rsub|M,c<rsub|\<ast\>>><around|(|\<gamma\><rsub|s><rsup|2>|)>,>>|<row|<cell|<around|\||\<frak-d\>*\<varrho\><rsub|s><rsup|\<natural\>>|\|>+<around|\||\<frak-d\>*g<rsub|s><rsup|\<natural\>>|\|>>|<cell|\<leqslant\>C<rsub|M,c<rsub|\<ast\>>>*\<gamma\><rsub|s><around|(|<math-ss|L>+\<gamma\><rsub|s>*<math-ss|J>|)>+C<rsub|m>*\<gamma\><rsub|s><rsup|m>*<math-ss|N>.>|<cell|>|<cell|>>>>><label|mix:natcharge>
  </equation>

  In particular <math|g<rsub|s><rsup|\<natural\>>=\<gamma\><rsub|s>+O<around|(|\<gamma\><rsub|s><rsup|2>|)>>
  by<nbsp><eqref|ana:log>, now allowing the constants to depend on the caps.

  <\lemma>
    <label|mix:charges> The update<nbsp><eqref|mix:bdry> preserves the two
    charge bounds of <math|<math-ss|A>>. Its differences obey

    <\equation>
      <eq-table|<tformat|<table|<row|<cell|sup<rsub|s><around|\||\<frak-d\>*\<varrho\><rsub|s><rsup|+>|\|>/\<gamma\><rsub|s>>|<cell|\<leqslant\>o<around|(|1|)>*<math-ss|N>,>>|<row|<cell|sup<rsub|s><around|\||\<frak-d\>*g<rsub|s><rsup|+>|\|>/\<gamma\><rsub|s>>|<cell|\<leqslant\>C<rsub|c<rsub|\<ast\>>,A<rsub|i>,A<rsub|m>>*<math-ss|L><rsub|S>+o<around|(|1|)>*<math-ss|N>.>>>>><label|mix:chargeD>
    </equation>
  </lemma>

  <\proof>
    Use Proposition<nbsp><reference|co:driftprop> at the input trial. Since
    <math|<around|\||<around|(|log \<gamma\>|)><rprime|'>|\|>\<leqslant\>C*\<varepsilon\>>,
    the mass integral costs <math|C<rsub|c<rsub|\<ast\>>>*\<gamma\><rsub|s><rsup|2>>
    independently of <math|A<rsub|m>>. Fix <math|A<rsub|m>> large. The
    inverse quartic correction is bounded by
    <math|C<rsub|c<rsub|\<ast\>>,A<rsub|i>,A<rsub|m>>*<big|int><rsub|s><rsup|\<infty\>>\<mathe\><rsup|-\<varepsilon\><around|(|u-s|)>>*\<gamma\><rsub|u>*\<mathd\>u\<leqslant\>C<rprime|'><rsub|c<rsub|\<ast\>>,A<rsub|i>,A<rsub|m>>>.
    Take <math|A<rsub|g>> large accordingly. For small <math|\<varepsilon\>>
    the denominator stays positive and the absolute claims follow.

    For differences use Lemma<nbsp><reference|uniq:drift>. The mass integral
    uses the factor <math|\<gamma\><rsub|u><rsup|2>>
    from<nbsp><eqref|uniq:driftbd>. In returning to <math|g<rsub|s><rsup|+>>
    the inverse difference is multiplied by at most
    <math|C*\<gamma\><rsub|s><rsup|2>>. The integral of
    <math|\<mathe\><rsup|-\<varepsilon\><around|(|u-s|)>>> is
    <math|1/\<varepsilon\>>, while <math|\<gamma\><rsub|s>/\<varepsilon\>\<leqslant\>C>.
    This gives<nbsp><eqref|mix:chargeD>.
  </proof>

  It follows from<nbsp><eqref|mix:natcharge> and
  Lemma<nbsp><reference|mix:charges> that both coefficients added
  in<nbsp><eqref|mix:def> are <math|O<around|(|\<gamma\><rsub|s><rsup|2>|)>>.
  For their differences one must retain the length of the inverse quartic
  integral. The fifth derivative term in<nbsp><eqref|mix:betadiff>
  contributes to <math|<around|\||\<frak-d\>*g<rsub|s><rsup|+>|\|>> at most

  <\equation*>
    C*\<gamma\><rsub|s><rsup|2>*<math-ss|J>*<big|int><rsub|s><rsup|\<infty\>>\<mathe\><rsup|-\<varepsilon\><around|(|u-s|)>>*<sqrt|\<gamma\><rsub|u>>*\<mathd\>u\<leqslant\>C*\<gamma\><rsub|s><rsup|3/2>*<math-ss|J>.
  </equation*>

  Here <math|\<gamma\><rsub|u>\<leqslant\>\<gamma\><rsub|s>> for
  <math|u\<geqslant\>s> in the continuum and
  <math|\<gamma\><rsub|s>/\<varepsilon\>\<leqslant\>C>. Estimating the other
  terms in the same way, with a higher fixed power for the projection errors,
  bounds both coefficient differences by <math|C*\<gamma\><rsub|s><around*|(|<math-ss|L>+<sqrt|\<gamma\><rsub|s>>*<math-ss|J>|)>+C<rsub|m>*\<gamma\><rsub|s><rsup|m>*<math-ss|N>>.
  Here <math|C> can depend on all the fixed caps. Thus the corrections are
  within the slack of the upper form and point bounds
  by<nbsp><eqref|mix:Qbound>, taking <math|B<rsub|J>> large enough for the
  uncorrected point bounds first. In normalised force units they cost
  <math|O<around|(|\<gamma\><rsub|s>|)>> globally, with difference bounded by
  <math|C*<math-ss|L>+o<around|(|1|)>*<math-ss|N>>. For inputs as in
  <math|<math-ss|C>>, their change at the root costs at most these bounds
  times <math|C<around|(|1+R|)><rsup|C>*\<mathe\><rsup|-c*R>>. Indeed
  integrate the exponentially localised Hessians, using the constant path and
  the exponential envelope to bound the exterior input. This preserves
  <math|<math-ss|C>> by Proposition<nbsp><reference|ex:prop>(iii) and costs
  <math|o<around|(|1|)>*<math-ss|N>> in <math|<math-ss|H>>. The remainders
  are unchanged and the fifth and sixth derivatives of the correction vanish
  on the small ball. Time continuity of the averaged coordinates and drifts
  follows from local Gaussian convergence including two spatial derivatives,
  Lemma<nbsp><reference|mix:fd> and the uniform tails on compact time
  intervals, with<nbsp><eqref|co:pr> evaluated by the chain rule. Thus all
  domain requirements for <math|\<cal-M\>> except <math|<math-ss|B>> have now
  been checked.

  <subsection|Contraction>

  <\render-proof|Proof of Theorem<nbsp><reference|mix:thm>>
    The corrected output now satisfies <math|<math-ss|C>>
    and<nbsp><eqref|co:taylor>. Its correction has normalised force
    <math|O<around|(|\<gamma\><rsub|s>|)>>. Thus
    Lemma<nbsp><reference|mix:oneM> gives <math|<math-ss|B>>, completing the
    verification that <math|\<cal-M\>> preserves <math|\<cal-A\>>.

    Let <math|q=1/8>. From<nbsp><eqref|mix:stable>,<nbsp><eqref|mix:chargeD>,<nbsp><eqref|aux:outputbd>,<nbsp><eqref|ins:farbd>
    and the correction bounds we obtain

    <\equation>
      <eq-table|<tformat|<cwith|1|-1|3|3|cell-halign|r>|<cwith|1|-1|3|3|cell-lsep|2em>|<table|<row|<cell|<math-ss|L><rsub|S><rsup|+>>|<cell|\<leqslant\>q*<math-ss|L><rsub|S>+o<around|(|1|)>*<math-ss|N>,>|<cell|<math-ss|L><rsub|g><rsup|+>>|<cell|\<leqslant\>C*<math-ss|L><rsub|S>+o<around|(|1|)>*<math-ss|N>,>>|<row|<cell|<math-ss|J><rsup|+>>|<cell|\<leqslant\>q*<math-ss|J>+C*<math-ss|L>+o<around|(|1|)>*<math-ss|N>,>|<cell|<math-ss|U><rsup|+>>|<cell|\<leqslant\>C<around|(|<math-ss|L>+<math-ss|J>|)>+o<around|(|1|)>*<math-ss|N>,>>|<row|<cell|<math-ss|H><rsup|+>>|<cell|\<leqslant\>o<around|(|1|)>*<math-ss|N>,>|<cell|<math-ss|T><rsup|+>>|<cell|\<leqslant\>C<around|(|<math-ss|U>+<math-ss|H>|)>.>>>>><label|mix:triangle>
    </equation>

    Here take <math|M> large for the positive exponents <math|2-\<beta\>>,
    <math|2-\<varepsilon\>> and <math|5*\<Delta\>-3>, and then
    <math|c<rsub|\<ast\>>> small for the fifth row. The correction does not
    enter the fifth and sixth rows. All constants <math|C> in this display
    may now depend on the fixed choices. Give the six coordinates in the
    displayed order weights <math|1,\<eta\>,\<ldots\>,\<eta\><rsup|5>>. The
    strictly lower triangular terms cost at most <math|1/8> of the weighted
    sum for sufficiently small fixed <math|\<eta\>\<gtr\>0>. Decrease
    <math|\<varepsilon\>> so that the terms
    <math|o<around|(|1|)>*<math-ss|N>> cost at most another <math|1/8>. The
    Lipschitz factor is below <math|1/2>. Completeness and the starting point
    (Lemmas<nbsp><reference|mix:complete> and<nbsp><reference|mix:seedlemma>)
    give a unique fixed point, with geometric convergence of the iterates.
    The simultaneous order of all parameter choices is collected in
    Section<nbsp><reference|sec:choices>.

    To identify it, start with the trajectory of
    Proposition<nbsp><reference|lim:ident>. The dimensional mass
    <math|m<rsub|t>=\<kappa\><rsub|t>*\<varrho\><rsub|t>> vanishes at
    <math|-\<infty\>> and the inverse correction is bounded at
    <math|+\<infty\>>. Integration of<nbsp><eqref|co:evol>
    and<nbsp><eqref|uniq:inverse> gives exactly<nbsp><eqref|mix:bdry>. Since
    the step is exact, both corrections in<nbsp><eqref|mix:def> vanish on
    this trajectory. Uniqueness for the iteration finishes the proof.
  </render-proof>

  <subsection|An iteration with five distances>

  There is a useful alternative when one wants the same derivative order as
  in Section<nbsp><reference|sec:rate>. We give the details because
  <math|P<rsub|t>> can grow without bound towards the ultraviolet. The extra
  absolute bound in this variant is unnecessary for direct uniqueness.

  For <math|0\<leqslant\>a\<leqslant\>\<frak-b\>> put

  <\equation*>
    Z<rsub|a><around|(|t|)>=<frac|r<rsub|t><rsup|5>|c<rsub|\<ast\>><rsup|2>><around|[|sup<rsub|<around|\<\|\|\>|u|\<\|\|\>><rsub|\<infty\>>\<leqslant\>r<rsub|t>>
    <around|\||\<cal-J\><rsub|7,t><around|(|u|)>|\|>|]><rsub|a>,<space|2em>J=sup<rsub|t>
    \<gamma\><rsub|t><rsup|-2><around|[|sup<rsub|<around|\<\|\|\>|u|\<\|\|\>><rsub|\<infty\>>\<leqslant\>r<rsub|t>>
    <around|\||\<frak-d\>*\<cal-J\><rsub|6,t><around|(|u|)>|\|>|]><rsub|\<frak-b\><rprime|'>>.
  </equation*>

  <\proposition>
    <label|mix:five> The subclass <math|sup<rsub|t>
    Z<rsub|\<frak-b\>><around|(|t|)>\<leqslant\>1> is invariant, contains the
    starting point and contains every fixed point in <math|\<cal-A\>>. On it
    the update is a contraction for a positive weighting of
    <math|<math-ss|L><rsub|S>,<math-ss|L><rsub|g>,J,<math-ss|U>,<math-ss|H>>.
  </proposition>

  <\proof>
    First, for every original trial the mixed update satisfies

    <\equation>
      Z<rsub|a><rsup|+><around|(|s|)>\<leqslant\>q<around|(|1+Z<rsub|a*M<rsup|-\<theta\>>><around|(|w|)>|)>,<space|2em>q=1/8.<label|mix:seven>
    </equation>

    In<nbsp><eqref|aux:tri> use the coefficient
    <math|a<rsub|v>=a*\<mathe\><rsup|-\<theta\><around|(|v-s|)>>> at time
    <math|v>. A displacement of diameter <math|d> transported from <math|u>
    to <math|v\<leqslant\>u> has diameter <math|\<mathe\><rsup|v-u>*d> before
    adding the heat displacements, so its exponential weight is exactly
    preserved. The polynomial weight decreases, and the relative heat moments
    are uniform. The terminal chain rule bounds the seventh row by
    <math|C*c<rsub|\<ast\>><rsup|2>*r<rsub|w><rsup|-5><around|(|1+Z<rsub|a<rsub|w>><around|(|w|)>|)>>.
    At order seven the terms in <math|G<rsub|7>> with a seventh derivative
    are linear in it with coefficient <math|C<rsub|M>*c<rsub|\<ast\>><rsup|2>>.
    The others cost <math|C<rsub|M>*c<rsub|\<ast\>><rsup|4>*r<rsub|w><rsup|-5>>
    by the bounds through order six. The derivation of<nbsp><eqref|aux:tri>
    only needs the seven bounded terminal derivatives at this cutoff.
    Gronwall on the fixed interval and retention of the free term give

    <\equation*>
      <around|(|C*M<rsup|3-7*\<Delta\>>+C<rsub|M>*c<rsub|\<ast\>><rsup|2>|)>*c<rsub|\<ast\>><rsup|2>*r<rsub|w><rsup|-5><around|(|1+Z<rsub|a<rsub|w>><around|(|w|)>|)>
    </equation*>

    as a bound for the projected row at <math|s>.

    Use<nbsp><eqref|aux:coupA> on seven factors. Below diameter
    <math|2*P<rsub|s>> the volume and weight cost
    <math|C<around|(|1+P<rsub|s>|)><rsup|20>*\<mathe\><rsup|a<around|(|2*P<rsub|s>|)><rsup|\<theta\>>>>.
    The integrated error is smaller than every power of
    <math|\<gamma\><rsub|s>>. Beyond this diameter use<nbsp><eqref|mix:far>
    for the true row. Both corrections are polynomials of degree at most four
    on the ball. Since <math|r<rsub|s>/r<rsub|w>\<to\>1> uniformly, taking
    <math|M> large, then <math|c<rsub|\<ast\>>> small and then
    <math|\<varepsilon\>> small proves<nbsp><eqref|mix:seven>.

    For a general trial<nbsp><eqref|mix:pt> and<nbsp><eqref|mix:far> give
    <math|Z<rsub|a><around|(|t|)>\<leqslant\>C*\<gamma\><rsub|t><rsup|-7>*\<mathe\><rsup|a<around|(|2*P<rsub|t>|)><rsup|\<theta\>>>>.
    For a fixed point iterate<nbsp><eqref|mix:seven> to
    <math|w<rsub|j>=s+j*log M>. Then <math|\<gamma\><rsub|w<rsub|j>><rsup|-1>\<leqslant\>M<rsup|j*\<varepsilon\>>*\<gamma\><rsub|s><rsup|-1>>
    and <math|P<rsub|w<rsub|j>>\<leqslant\>M<rsup|j*\<varepsilon\>/1000>*P<rsub|s>>.
    Hence

    <\equation*>
      q<rsup|j>*Z<rsub|a*M<rsup|-j*\<theta\>>><around|(|w<rsub|j>|)>\<leqslant\>C*\<gamma\><rsub|s><rsup|-7>*\<mathe\><rsup|a<around|(|2*P<rsub|s>|)><rsup|\<theta\>>><around|(|q*M<rsup|7*\<varepsilon\>>|)><rsup|j>\<longrightarrow\>0.
    </equation*>

    This explains the changing weight. A fixed weight would leave an
    uncontrolled exponential of <math|P<rsub|w<rsub|j>><rsup|\<theta\>>>.
    Thus <math|Z<rsub|\<frak-b\>><around|(|s|)>\<leqslant\>q/<around|(|1-q|)>\<less\>1>.
    Invariance follows directly from<nbsp><eqref|mix:seven>. The starting
    point has seventh row at most <math|C<rsub|7>*\<gamma\><rsup|5/2>> by
    Lemma<nbsp><reference|mix:seedlemma>. Completeness follows as in
    Lemma<nbsp><reference|mix:complete>, passing the seventh row bound by
    Fatou first over finite families of compact inputs.

    Finally put <math|N=<math-ss|L>+J+<math-ss|U>+<math-ss|H>>. Parity and
    segment integration give <math|<math-ss|J>\<leqslant\>c<rsub|\<ast\>>*J>
    and <math|<math-ss|T>\<leqslant\>sup<rsub|t><around|(|\<mathe\><rsup|-P<rsub|t><rsup|\<theta\>>>*\<gamma\><rsub|t><rsup|2>|)>*J>.
    Descent from the sixth row as in Lemma<nbsp><reference|mix:descent> gives
    at <math|w>, for <math|1\<leqslant\>j\<leqslant\>6>,

    <\equation*>
      <around|[|sup <around|\||\<frak-d\>*\<cal-J\><rsub|j>|\|>|]><rsub|\<frak-b\><rprime|'>>\<leqslant\>r<rsub|w><rsup|2-j><around|(|C*c<rsub|\<ast\>><rsup|4>*J+C<rsub|c<rsub|\<ast\>>>*<math-ss|L>|)>,
    </equation*>

    since <math|r<rsub|w><rsup|4>*\<gamma\><rsub|w><rsup|2>=c<rsub|\<ast\>><rsup|4>>.
    With <math|L=c<rsub|\<ast\>><rsup|4>*J+C<rsub|c<rsub|\<ast\>>>*<math-ss|L>>,<nbsp><eqref|aux:tri>
    gives <math|X<rsub|j>\<leqslant\>C<rsub|M>*r<rsub|w><rsup|2-j>*L> through
    order six and <math|Y<rsub|j>\<leqslant\>C<rsub|M>*c<rsub|\<ast\>><rsup|2>*r<rsub|w><rsup|2-j>>
    through order seven. In particular <math|X<rsub|1>*Y<rsub|7>\<leqslant\>C<rsub|M>*c<rsub|\<ast\>><rsup|2>*r<rsub|w><rsup|-4>*L>.
    Keeping the free power, transferring by<nbsp><eqref|aux:point> at order
    six and Proposition<nbsp><reference|ins:far>, and dividing by
    <math|\<gamma\><rsub|s><rsup|2>> gives

    <\equation*>
      J<rsup|+>\<leqslant\><around|(|C*M<rsup|3-6*\<Delta\>>+C<rsub|M>*c<rsub|\<ast\>><rsup|2>|)>*J+C<rsub|M,c<rsub|\<ast\>>>*<math-ss|L>+o<around|(|1|)>*N.
    </equation*>

    The corrections vanish at this order. The other four estimates follow
    from<nbsp><eqref|mix:triangle> by the two bounds on
    <math|<math-ss|J>,<math-ss|T>>. The same successive weighting, now
    through <math|\<eta\><rsup|4>>, proves the claim.
  </proof>

  <section|Order of choices and dependencies><label|sec:choices>

  We collect the choices to clarify the uniformity in the length of the
  trajectory. Only a finite list of estimates is used to choose the smallness
  threshold. Higher fixed moments and derivatives may have their own
  constants.

  <\enumerate>
    <item>Fix <math|n,c<rsub|<math-up|in>>,\<delta\>> and an initial small
    interval of <math|\<varepsilon\>> with a strict heat margin and with

    <\equation*>
      min<around|{|2-\<beta\>,2-\<varepsilon\>,5*\<Delta\>-3,6*\<Delta\>-3,\<sigma\>/2-\<Delta\>,4*\<Delta\>-\<sigma\>,8*\<Delta\>-3|}>\<gtr\>c\<gtr\>0.
    </equation*>

    Also take <math|\<Delta\>\<gtr\>2*\<varepsilon\>>,
    <math|3*\<Delta\>\<gtr\>\<beta\>> and <math|\<sigma\>/2\<less\>\<beta\>>
    with fixed gaps for<nbsp><eqref|uv:integrable>. Use the weights
    of<nbsp><eqref|ana:weight>,<nbsp><eqref|mix:metric>, and
    <math|P=\<gamma\><rsup|-1/1000>>. Fix the projections and the smooth
    cutoff in<nbsp><eqref|mix:Q>. Fix <math|B<rsub|U>> as after
    Lemma<nbsp><reference|obs:ker>.

    <item>Fix <math|K<rsub|\<ast\>>> large in<nbsp><eqref|mix:fromD> for the
    fixed cost enlargements in Lemma<nbsp><reference|lim:extend> and
    Lemma<nbsp><reference|fld:row>. Allow <math|2*K<rsub|\<ast\>>> on the
    lattice. Take <math|q<rsub|\<ast\>>=10<rsup|-6>>,
    <math|\<delta\><rsub|1>> and the path slope <math|\<eta\><rsub|0>>
    sufficiently small and then <math|T<rsub|1>> sufficiently large for
    Lemma<nbsp><reference|path:reach> and Lemma<nbsp><reference|ins:reach>,
    including the restriction on reached centres in
    Lemma<nbsp><reference|ins:omitlemma>. Fix <math|a<rsub|0>> there and
    <math|\<Lambda\>> sufficiently large for the tail estimates. Fix
    <math|\<eta\><rsub|1>> with <math|C<rsub|2>*\<eta\><rsub|1>\<less\>1/100>,
    <math|8*\<eta\><rsub|1>\<less\>1/8> and <math|\<zeta\>> with
    <math|\<zeta\><rsup|\<theta\>>\<leqslant\>\<eta\><rsub|1>>. Take
    <math|A<rsub|0>=40> in Proposition<nbsp><reference|ex:prop>. Choose the
    requested decay rate <math|\<lambda\>> of the weak terms large for these
    estimates, and the prefactor <math|p<rsub|\<ast\>>> small. The moving
    weight in Section<nbsp><reference|sec:entrance> uses a separate, small
    <math|\<lambda\>>.

    <item>Increase <math|M> with <math|log M> integral for the heat estimates
    and the powers in step 1, for transfer of the path tests,
    for<nbsp><eqref|ins:costbd>,<nbsp><eqref|fld:rec> and for the prescribed
    rates. In particular <math|h<around|(|M*q<rsub|\<ast\>>/2|)><rsup|\<theta\>>\<geqslant\>20>,
    <math|c*\<frak-b\>*M<rsup|\<theta\>>> dominates the weak rate, and the
    stronger rows in Lemma<nbsp><reference|aux:transport> are available. The
    small coefficients from <math|M> in Proposition<nbsp><reference|lim:ident>
    and the iterations of Section<nbsp><reference|sec:contract> use only free
    transport constants for the highest derivatives. Include the seventh
    order in<nbsp><eqref|mix:seven>. Include<nbsp><eqref|mem:env>,<nbsp><eqref|mem:den>
    and the fixed further threshold reductions in the proof of
    Lemma<nbsp><reference|mem:block>. The factor on the initial envelope for
    the additional unit interval there is bounded independently of
    <math|M,c<rsub|\<ast\>>>. For the infrared rate include the transports
    through order nine in Lemma<nbsp><reference|rate:seven> and the sixth and
    eighth differences in Lemma<nbsp><reference|rate:diff>
    and<nbsp><eqref|exp:step>. Allow <math|K<rsub|\<ast\>>/2> in the common
    tests there. Include the fixed threshold<nbsp><eqref|ct:allM> and
    <math|C*M<rsup|-\<Delta\>>\<less\>1/8> in Lemma<nbsp><reference|ct:high>.
    Include the enlargement to <math|2*G<rsup|-\<nu\>>> and stronger cost in
    Lemma<nbsp><reference|fr:cost>. Fix <math|T<rsub|0>> in the noise
    estimates after <math|M>.

    <item>Take <math|c<rsub|\<ast\>>> small for this <math|M> and these
    thresholds. This covers the short-distance sign estimates, the projected
    equation and the starting point, the top interval of length <math|log M>,
    the absorptions in Proposition<nbsp><reference|fld:point> and the
    conditional bound in<nbsp><eqref|entr:smallK>. The good-root contribution
    in Lemma<nbsp><reference|mem:weight> also uses only
    <math|C*c<rsub|\<ast\>><rsup|2>> here, uniformly in the smaller exponents
    <math|\<xi\>>. Choose <math|a<rsub|\<ast\>>> small
    for<nbsp><eqref|fld:rec>, then <math|d<rsub|\<ast\>>> for the mean
    estimate and its linear consequence<nbsp><eqref|mix:linearbd>, the
    absolute comparison and the path tests, allowing <math|2*d<rsub|\<ast\>>>
    for the relative estimates in Section<nbsp><reference|sec:rate>. Choose
    <math|A<rsub|\<ast\>>,L<rsub|\<ast\>>> large and
    <math|\<ell\><rsub|\<ast\>>> small in Lemma<nbsp><reference|mix:oneM>.

    <item>Choose <math|B<rsub|J>> for the uncorrected transitions, initial
    reference and top interval, with slack. Its occurrence in passing from a
    force bound to a kernel bound or comparing two nearby inputs is
    polynomial and absorbed at large <math|P>. Choose
    <math|A<rsub|i>,A<rsub|m>> sufficiently large for the stable and mass
    estimates, including<nbsp><eqref|sel:initial> and the exit direction on
    the mass faces, then <math|A<rsub|g>> for the inverse quartic. The
    estimates used to choose <math|A<rsub|i>,A<rsub|m>> use
    <math|<math-ss|A><rsub|0>> with <math|A<rsub|m>*\<gamma\>\<leqslant\>1>.
    Finally fix the metric weights for<nbsp><eqref|mix:triangle> and
    Proposition<nbsp><reference|mix:five>. For<nbsp><eqref|rate:start> take
    <math|D<rsub|\<ast\>>\<gtr\>8<around|(|A<rsub|g>+1|)>>. The scale weights
    <math|c<rsub|2>> of Section<nbsp><reference|sec:rate> and
    <math|\<lambda\>> of Section<nbsp><reference|sec:asymptotic> can be fixed
    small depending on <math|M> before taking <math|\<varepsilon\>> small
    compared to them.

    <item>For the source extension use Lemma<nbsp><reference|mem:weight>
    first at <math|\<xi\>=\<theta\>/2>. This fixes an exponent
    in<nbsp><eqref|mem:small>. All powers in the unweighted polynomial row
    depend just on the fixed derivative order and <math|\<nu\>=1/1000>. Thus
    in turn choose the powers <math|a,b> of Lemma<nbsp><reference|fut:local>,
    <math|\<omega\><rsub|1>,\<omega\><rsub|2>> in
    Section<nbsp><reference|sec:future> and <math|d,\<xi\>> in
    Lemma<nbsp><reference|til:pair>. Apply Lemma<nbsp><reference|mem:weight>
    at this second <math|\<xi\>>, decreasing <math|\<rho\>> if necessary.
    Choose the two thresholds for the sum<nbsp><eqref|mem:sum> using the
    resulting constants. The tail exponents in its proof depend on the
    powers, independently of the small parameter and of the sources. Allow
    the fixed factor two for the filled scores in<nbsp><eqref|en:mgf>. For
    Section<nbsp><reference|sec:fieldrate> use the first <math|\<xi\>>,
    taking the threshold in<nbsp><eqref|mem:sum> sufficiently small
    for<nbsp><eqref|fr:gron> with the exterior decay of
    Proposition<nbsp><reference|fr:couple>.

    <item>Decrease <math|\<varepsilon\><rsub|0>> to meet the remaining
    estimates. Require <math|M<rsup|7*\<varepsilon\>>/8\<less\>1> for
    Proposition<nbsp><reference|mix:five>. At fixed <math|M> the profile
    ratios differ from one by <math|O<rsub|M><around|(|\<varepsilon\>|)>>,
    <math|sup \<gamma\>\<leqslant\>C*\<varepsilon\>>, and
    <math|\<gamma\><rsup|4>*P<rsup|129>=\<gamma\><rsup|4-129/1000>>. For
    every fixed <math|c\<gtr\>0> the factor
    <math|\<mathe\><rsup|-c*P<rsup|\<theta\>>>> beats every fixed power of
    <math|P>. In turn <math|\<mathe\><rsup|C*P<rsup|\<theta\>>>> is absorbed
    by either <math|\<mathe\><rsup|-c*P<rsup|1/4>>> or
    <math|\<mathe\><rsup|-c/\<gamma\>>>. These comparisons hold uniformly up
    to the ultraviolet end where <math|\<gamma\>> may be arbitrarily small.
    Include the strict fourth cumulant test for one fixed nonzero function
    and its nonzero variation<nbsp><eqref|ob:response> in this last choice.
    For Section<nbsp><reference|sec:counterterms> one then keeps
    <math|\<varepsilon\>> fixed and uses Lemma<nbsp><reference|ct:high> with
    <math|H=2*<around|\<lceil\>|\<beta\>/\<varepsilon\>|\<rceil\>>+4>. Its
    constants and neighbourhood in <math|g> are chosen last.
  </enumerate>

  <subsection*|Logical order of the argument>

  The proof of existence uses the absolute estimates on a single step and the
  exact drift on a finite interval. After choosing the mass in
  Proposition<nbsp><reference|sel:finite>, compactness gives
  Proposition<nbsp><reference|lim:subseq>. The insertion estimate compares
  any two limits. Together with the two boundary conditions it proves
  Proposition<nbsp><reference|lim:ident>. None of these steps requires
  uniqueness for the physical equation or an infinite-volume partition
  function.

  The shift calculation for arbitrary entrances uses the tested force
  equation<nbsp><eqref|lim:force>. The extension to Schwartz sources uses
  finite restarts and convergence of the tested potentials. The higher
  derivatives for infrared asymptotics are propagated first on finite
  selections. Finally the iteration theorem uses the same estimates on a
  larger set of trials. Its completeness and contraction arguments are
  confined to Section<nbsp><reference|sec:contract>.

  <subsection*|Checks on the normalisations>

  The finite calculations below test the probability laws and normalisations.
  The companion programs in the collection reproduce them. Each program uses
  a finite system or a convergent integral.

  <\itemize>
    <item>In <verbatim|vector_trajectory.py> the three pairings of the
    quartic tensor give the factor <math|n+8> on contraction. Other tests
    include the covariance coefficient and the reflected periodic precision,
    including the zero transverse mode.

    <item>In <verbatim|local_swap.py> take two vector observations
    conditioned on eight unordered pairs. Summing<nbsp><eqref|path:retained>
    over the retained sets restores the original mass of each of the
    <math|2<rsup|8>> orders. The exchange is checked on every successful set.
    The two contributions to failure are retention of the exceptional term
    and connection to the exterior.

    <item>In <verbatim|audit_comparisons.py> exact rational sums on a
    four-site pair give the same covariance by direct integration and by the
    exchange of Lemma<nbsp><reference|ins:reach>. A second check varies the
    terminal weight <math|1+x<rsup|2>+x<rsup|4>> by <math|1-x+2*x<rsup|4>>.
    Differentiating its scalar heat convolution verifies the subset sums for
    <math|G<rsub|j>,L<rsub|j>> in Lemma<nbsp><reference|aux:transport>
    through order nine.

    <item>In <verbatim|shell_forecast.py> the joint law of one observation
    and the terminal field is compared with direct integration under a
    displaced two-component posterior. The martingale identity for the force
    is tested separately.

    <item>In <verbatim|tilted_source.py> the precision increases by <math|r>.
    In the one-site model half the expected squared change of the posterior
    mean integrated in <math|r> is compared by Gaussian quadrature with the
    entropy of the observation. Adding the expected remaining conditional
    entropy recovers the endpoint entropy in<nbsp><eqref|en:entropy>.

    <item>In <verbatim|infrared_exponent.py> the integral for the
    second-order exponent is evaluated at <math|\<varepsilon\>=0> with a
    different heat splitting. The variation of a fourth moment is also
    computed with and without resampling a noise cell.

    <item>In <verbatim|counterterms.py> the one-site version
    of<nbsp><eqref|ct:quad> is integrated in the observed variance, with
    total free variance one. Independently impose
    <math|\<bbb-E\><around|[|<around|(|<around|\||\<phi\>|\|><rsup|2>-n|)>*\<mathe\><rsup|-U<rsub|\<mu\>,g><around|(|\<phi\>|)>>|]>=0>
    under <math|N<around|(|0,I<rsub|n>|)>> and match Taylor coefficients by
    radial moments. For instance at <math|n=2> the variable
    <math|y=<around|\||\<phi\>|\|><rsup|2>/2> has density
    <math|\<mathe\><rsup|-y>> on the positive half-line. Expand
    <math|\<mathe\><rsup|-\<mu\>*y-g*y<rsup|2>/2>> formally with
    <math|\<mu\>=<big|sum><rsub|j\<geqslant\>1>m<rsub|j>*g<rsup|j>>. In each
    coefficient replace <math|y<rsup|k>> by
    <math|\<bbb-E\><around|[|<around|(|y-1|)>*y<rsup|k>|]>=k*k!> and set the
    result to zero. At order <math|j> the only term containing
    <math|m<rsub|j>> gives <math|-m<rsub|j>>, so the remaining terms
    determine it. Both calculations give the mass coefficients
    <math|-2,2,-10,82,-898,12018> through degree six. These values are for
    the one-site check only.
  </itemize>

  These tests concern finite identities. They do not test uniformity in the
  volume or the duration of the flow.

  <paragraph|Returning to the critical field> The finite normalisation fixes
  the susceptibility at the lowest available frequency. The comparison of
  masses ensures that this choice can be followed as the interval grows. The
  Gaussian transition and the two boundary conditions identify the resulting
  interaction and its dilates. The field equation then identifies a random
  distribution on each trajectory. Its annular fourth cumulant distinguishes
  the scale-invariant endpoint from the free law. The variation of that same
  cumulant detects the leading power of approach, with no projection of the
  measuring test. This completes the passage from the choice of a mass to an
  observable of the critical field.

  <section*|Literature review><label|literature-review>

  For the weakly coupled long-range lattice model, Slade<nbsp><cite|S16>
  computes the susceptibility and specific heat exponents to first order in
  <math|\<varepsilon\>>. Lohmann, Slade and Wallace<nbsp><cite|LSW17> show
  that the critical two-point function retains the free decay exponent. In
  three dimensions that exponent is <math|3-\<beta\>> in our notation. Park's
  GitHub manuscript<nbsp><cite|Par26> considers the neighbouring case
  <math|\<beta\>=3/2> for spread-out Ising spins at their upper critical
  dimension.

  A two-point exponent alone cannot distinguish the limiting field from a
  Gaussian. For the nearest-neighbour Ising model in three dimensions,
  Huang<nbsp><cite|H26> proposes a negative fourth-cumulant bound along an
  unbounded set of dyadic radii. The Lean proof of this bound takes three
  two-point estimates as hypotheses. Here a fourth cumulant on an annulus
  both distinguishes the laws and measures the rate of approach to the
  infrared limit. The coefficient of <math|\<varepsilon\><rsup|2>> in the
  correction exponent agrees with Benedetti and coauthors<nbsp><cite|BGHS20>.
  Their addendum<nbsp><cite|BGH24> supplies Mathematica code for a corrected
  three-loop integral. That correction enters beyond the order measured here.
  The <hlink|finite checks for this account|https://github.com/stochfields/stochfieldsopedia/tree/5a083af596e9fddd54e4b60afd38fb5dbaafcd59/numerics/vector-wilson-fisher>
  test the exchange and mass recursion on examples. The estimates in the
  proof must hold at every scale.

  <section*|References>

  <\bib-list|BGHS20>
    <bibitem*|BGHS20><label|bib-BGHS20>D. Benedetti, R. Gurau, S. Harribey
    and K. Suzuki, <em|Long-range multi-scalar models at three loops>.
    <hlink|arXiv:2007.04603|https://arxiv.org/abs/2007.04603>.

    <bibitem*|BGH24><label|bib-BGH24>D. Benedetti, R. Gurau and S. Harribey,
    <em|Addendum: Long-range multi-scalar models at three loops>.
    <hlink|arXiv:2411.00805|https://arxiv.org/abs/2411.00805>.

    <bibitem*|D24><label|bib-D24>P. Duch, <em|Construction of Gross\UNeveu
    model using Polchinski flow equation>.
    <hlink|arXiv:2403.18562|https://arxiv.org/abs/2403.18562>.

    <bibitem*|GM24><label|bib-GM24>M. Gubinelli and S.-J. Meyer, <em|The
    FBSDE approach to sine-Gordon up to <math|6*\<pi\>>>.
    <hlink|arXiv:2401.13648|https://arxiv.org/abs/2401.13648>.

    <bibitem*|S16><label|bib-S16>G. Slade, <em|Critical exponents for
    long-range <math|O<around|(|n|)>> models below the upper critical
    dimension>. <hlink|arXiv:1611.06169|https://arxiv.org/abs/1611.06169>.

    <bibitem*|LSW17><label|bib-LSW17> M. Lohmann, G. Slade and B. C. Wallace,
    <em|Critical two-point function for long-range <math|O<around|(|n|)>>
    models below the upper critical dimension>, <hlink|J. Stat. Phys.
    169|https://doi.org/10.1007/s10955-017-1904-x> (2017), 1132\U1161.
    <hlink|arXiv:1705.08540|https://arxiv.org/abs/1705.08540>.

    <bibitem*|Par26><label|bib-Par26> J. Park, <em|Correlation function of
    the fractional spread-out Ising models at their upper critical dimension
    and critical temperature>, manuscript (2026). <hlink|GitHub,
    jiwoonGit/ising_phi4, revision 18de825|https://github.com/jiwoonGit/ising_phi4/blob/18de8251b3c0af0ecfe2fb05a303dc57e8ede228/fractional_spread_out_ising_rg/spread_out_ising_rg.tex>.

    <bibitem*|H26><label|bib-H26> T. C. Huang, <hlink|<em|A one-bubble
    inequality and non-Gaussian limits of the critical three-dimensional
    Ising model>|https://hexagonmath.org/2612.01421v1>, Hexagon 2612.01421v1
    (2026), AI-generated draft. <hlink|Scope of the Lean
    proof|https://github.com/tzu-chen/ising-fourth-cumulant/blob/96841832012377d913a7efc64ff3b40469050c57/lean/README.md#scope>.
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
    <associate|amp:both|<tuple|19.8|84>>
    <associate|amp:drift|<tuple|19.7|84>>
    <associate|amp:fixed|<tuple|19.2|83>>
    <associate|amp:general|<tuple|19.1|82>>
    <associate|amp:orthogonal|<tuple|19.5|83>>
    <associate|amp:physical|<tuple|19.4|83>>
    <associate|amp:t2|<tuple|19.6|84>>
    <associate|amp:thm|<tuple|19.1|82>>
    <associate|amp:wick|<tuple|19.3|83>>
    <associate|ana:cubic|<tuple|2.3|12>>
    <associate|ana:free|<tuple|2.1|11>>
    <associate|ana:heat|<tuple|2.2|12>>
    <associate|ana:hess|<tuple|2.7|12>>
    <associate|ana:log|<tuple|2.3|11>>
    <associate|ana:mod|<tuple|2.6|12>>
    <associate|ana:profile|<tuple|2.2|11>>
    <associate|ana:transport|<tuple|2.4|12>>
    <associate|ana:tree|<tuple|2.5|12>>
    <associate|ana:weight|<tuple|2.1|10>>
    <associate|asy:cauchy|<tuple|28.11|122>>
    <associate|asy:crude|<tuple|28.5|119>>
    <associate|asy:dr|<tuple|28.9|121>>
    <associate|asy:eigen|<tuple|28.3|123>>
    <associate|asy:growth|<tuple|28.10|121>>
    <associate|asy:jets|<tuple|28.2|118>>
    <associate|asy:lin|<tuple|28.3|119>>
    <associate|asy:linear|<tuple|28.2|119>>
    <associate|asy:near|<tuple|28.7|120>>
    <associate|asy:operator|<tuple|28.12|123>>
    <associate|asy:pde|<tuple|28.13|123>>
    <associate|asy:rem|<tuple|28.4|119>>
    <associate|asy:scalar|<tuple|28.1|118>>
    <associate|asy:size|<tuple|28.8|120>>
    <associate|asy:tail|<tuple|28.6|120>>
    <associate|asy:thm|<tuple|28.1|118>>
    <associate|auto-1|<tuple|I|2>>
    <associate|auto-10|<tuple|6|24>>
    <associate|auto-11|<tuple|7|29>>
    <associate|auto-12|<tuple|8|32>>
    <associate|auto-13|<tuple|IV|38>>
    <associate|auto-14|<tuple|9|38>>
    <associate|auto-15|<tuple|10|44>>
    <associate|auto-16|<tuple|11|46>>
    <associate|auto-17|<tuple|12|51>>
    <associate|auto-18|<tuple|13|54>>
    <associate|auto-19|<tuple|V|59>>
    <associate|auto-2|<tuple|6|4>>
    <associate|auto-20|<tuple|14|59>>
    <associate|auto-21|<tuple|15|67>>
    <associate|auto-22|<tuple|16|72>>
    <associate|auto-23|<tuple|17|74>>
    <associate|auto-24|<tuple|18|78>>
    <associate|auto-25|<tuple|VI|82>>
    <associate|auto-26|<tuple|19|82>>
    <associate|auto-27|<tuple|20|85>>
    <associate|auto-28|<tuple|21|87>>
    <associate|auto-29|<tuple|22|93>>
    <associate|auto-3|<tuple|1|4>>
    <associate|auto-30|<tuple|VII|96>>
    <associate|auto-31|<tuple|23|96>>
    <associate|auto-32|<tuple|24|101>>
    <associate|auto-33|<tuple|25|106>>
    <associate|auto-34|<tuple|26|109>>
    <associate|auto-35|<tuple|VIII|113>>
    <associate|auto-36|<tuple|27|113>>
    <associate|auto-37|<tuple|28|118>>
    <associate|auto-38|<tuple|29|124>>
    <associate|auto-39|<tuple|30|128>>
    <associate|auto-4|<tuple|II|9>>
    <associate|auto-40|<tuple|IX|133>>
    <associate|auto-41|<tuple|31|133>>
    <associate|auto-42|<tuple|32|139>>
    <associate|auto-43|<tuple|X|148>>
    <associate|auto-44|<tuple|33|148>>
    <associate|auto-45|<tuple|XI|155>>
    <associate|auto-46|<tuple|34|155>>
    <associate|auto-47|<tuple|35|161>>
    <associate|auto-48|<tuple|1|163>>
    <associate|auto-49|<tuple|1|164>>
    <associate|auto-5|<tuple|2|10>>
    <associate|auto-6|<tuple|3|14>>
    <associate|auto-7|<tuple|4|16>>
    <associate|auto-8|<tuple|III|20>>
    <associate|auto-9|<tuple|5|20>>
    <associate|aux:absolute|<tuple|8.5|38>>
    <associate|aux:average|<tuple|34.4|157>>
    <associate|aux:averagebd|<tuple|34.6|157>>
    <associate|aux:avgformula|<tuple|34.7|157>>
    <associate|aux:calc|<tuple|8.1|33>>
    <associate|aux:calcbd|<tuple|8.2|33>>
    <associate|aux:comparison|<tuple|8.3|35>>
    <associate|aux:convex|<tuple|8.8|36>>
    <associate|aux:coupA|<tuple|8.9|37>>
    <associate|aux:coupD|<tuple|11.17|50>>
    <associate|aux:couple|<tuple|11.7|50>>
    <associate|aux:crude|<tuple|8.5|34>>
    <associate|aux:drift|<tuple|8.11|37>>
    <associate|aux:local|<tuple|8.4|37>>
    <associate|aux:output|<tuple|11.8|51>>
    <associate|aux:outputbd|<tuple|11.18|51>>
    <associate|aux:point|<tuple|11.19|51>>
    <associate|aux:pointA|<tuple|8.12|38>>
    <associate|aux:radii|<tuple|11.16|50>>
    <associate|aux:rule|<tuple|8.3|33>>
    <associate|aux:smallZ|<tuple|8.10|37>>
    <associate|aux:sync|<tuple|8.7|36>>
    <associate|aux:transport|<tuple|8.2|33>>
    <associate|aux:transportbd|<tuple|8.4|33>>
    <associate|aux:tri|<tuple|8.6|35>>
    <associate|aux:upper|<tuple|8.1|33>>
    <associate|bib-BGH24|<tuple|BGH24|164>>
    <associate|bib-BGHS20|<tuple|BGHS20|164>>
    <associate|bib-D24|<tuple|D24|164>>
    <associate|bib-GM24|<tuple|GM24|164>>
    <associate|bib-H26|<tuple|H26|164>>
    <associate|bib-LSW17|<tuple|LSW17|164>>
    <associate|bib-Par26|<tuple|Par26|164>>
    <associate|bib-S16|<tuple|S16|164>>
    <associate|co:A|<tuple|3.3|14>>
    <associate|co:beta|<tuple|3.11|15>>
    <associate|co:charges|<tuple|3.2|14>>
    <associate|co:det|<tuple|3.4|14>>
    <associate|co:down|<tuple|3.1|14>>
    <associate|co:drift|<tuple|3.9|15>>
    <associate|co:driftbound|<tuple|3.10|15>>
    <associate|co:driftprop|<tuple|3.2|15>>
    <associate|co:evol|<tuple|3.12|15>>
    <associate|co:finite|<tuple|3.13|16>>
    <associate|co:odd|<tuple|3.6|14>>
    <associate|co:pr|<tuple|3.8|15>>
    <associate|co:rnd|<tuple|3.5|14>>
    <associate|co:taylor|<tuple|3.7|14>>
    <associate|co:units|<tuple|3.1|14>>
    <associate|cond:all|<tuple|18.1|78>>
    <associate|cond:bound|<tuple|18.1|78>>
    <associate|cond:inc|<tuple|18.2|79>>
    <associate|cond:markov|<tuple|18.3|80>>
    <associate|cond:obs|<tuple|18.4|80>>
    <associate|cond:reverse|<tuple|18.5|80>>
    <associate|cond:segment|<tuple|18.3|80>>
    <associate|cond:sim|<tuple|18.2|79>>
    <associate|cond:source|<tuple|18.4|81>>
    <associate|cond:tilted|<tuple|18.6|81>>
    <associate|ct:B|<tuple|33.10|152>>
    <associate|ct:T|<tuple|33.11|152>>
    <associate|ct:allM|<tuple|33.5|150>>
    <associate|ct:ball|<tuple|33.4|149>>
    <associate|ct:coeff|<tuple|33.18|155>>
    <associate|ct:conv|<tuple|33.15|153>>
    <associate|ct:down|<tuple|33.13|152>>
    <associate|ct:dr|<tuple|33.7|151>>
    <associate|ct:err|<tuple|33.14|152>>
    <associate|ct:finite|<tuple|33.17|154>>
    <associate|ct:first|<tuple|33.9|151>>
    <associate|ct:high|<tuple|33.2|149>>
    <associate|ct:match|<tuple|33.16|154>>
    <associate|ct:physical|<tuple|33.2|148>>
    <associate|ct:prelim|<tuple|33.3|149>>
    <associate|ct:quad|<tuple|33.6|150>>
    <associate|ct:rate|<tuple|33.4|153>>
    <associate|ct:remainder|<tuple|33.3|152>>
    <associate|ct:rep|<tuple|33.12|152>>
    <associate|ct:series|<tuple|33.1|148>>
    <associate|ct:thm|<tuple|33.1|148>>
    <associate|ct:top|<tuple|33.8|151>>
    <associate|def:ball|<tuple|4.1|17>>
    <associate|def:entrance|<tuple|14.1|59>>
    <associate|def:trajectory|<tuple|4.4|19>>
    <associate|en:class|<tuple|26.2|109>>
    <associate|en:control|<tuple|26.1|109>>
    <associate|en:def|<tuple|26.1|109>>
    <associate|en:entropy|<tuple|26.3|109>>
    <associate|en:mgf|<tuple|26.4|111>>
    <associate|en:stop|<tuple|26.3|111>>
    <associate|en:thm|<tuple|26.2|109>>
    <associate|entr:forget|<tuple|16.2|72>>
    <associate|entr:smallK|<tuple|16.1|72>>
    <associate|entr:uniq|<tuple|16.1|72>>
    <associate|ex:clip|<tuple|7.6|30>>
    <associate|ex:delta|<tuple|7.4|30>>
    <associate|ex:force|<tuple|7.3|30>>
    <associate|ex:localmarks|<tuple|7.1|29>>
    <associate|ex:matrix|<tuple|7.7|31>>
    <associate|ex:odd|<tuple|7.5|30>>
    <associate|ex:patch|<tuple|7.2|30>>
    <associate|ex:prop|<tuple|7.1|29>>
    <associate|ex:short|<tuple|7.3|31>>
    <associate|ex:transfer|<tuple|7.2|29>>
    <associate|exp:averages|<tuple|30.3|130>>
    <associate|exp:averagesbd|<tuple|30.7|130>>
    <associate|exp:cancel|<tuple|30.9|132>>
    <associate|exp:contractions|<tuple|30.4|131>>
    <associate|exp:drift|<tuple|30.8|131>>
    <associate|exp:flow|<tuple|30.4|129>>
    <associate|exp:g|<tuple|30.1|128>>
    <associate|exp:omega|<tuple|30.2|128>>
    <associate|exp:rows|<tuple|30.2|128>>
    <associate|exp:scalar|<tuple|30.5|129>>
    <associate|exp:step|<tuple|30.3|128>>
    <associate|exp:thm|<tuple|30.1|128>>
    <associate|exp:wick|<tuple|30.6|130>>
    <associate|fld:I|<tuple|14.8|61>>
    <associate|fld:J|<tuple|14.15|64>>
    <associate|fld:L|<tuple|14.14|64>>
    <associate|fld:bad|<tuple|14.13|64>>
    <associate|fld:class|<tuple|14.1|59>>
    <associate|fld:close|<tuple|14.16|65>>
    <associate|fld:dZ|<tuple|14.5|60>>
    <associate|fld:eta|<tuple|14.7|61>>
    <associate|fld:forecast|<tuple|14.3|60>>
    <associate|fld:good|<tuple|14.12|64>>
    <associate|fld:iter|<tuple|14.3|62>>
    <associate|fld:mgf|<tuple|14.6|61>>
    <associate|fld:mild|<tuple|14.2|59>>
    <associate|fld:observe|<tuple|14.10|63>>
    <associate|fld:past|<tuple|14.9|62>>
    <associate|fld:point|<tuple|14.5|65>>
    <associate|fld:rec|<tuple|14.11|63>>
    <associate|fld:reverse|<tuple|14.4|60>>
    <associate|fld:row|<tuple|14.4|64>>
    <associate|fld:score|<tuple|14.2|61>>
    <associate|fld:sim|<tuple|14.6|66>>
    <associate|fld:slack|<tuple|14.17|66>>
    <associate|fr:close|<tuple|31.8|137>>
    <associate|fr:cost|<tuple|31.2|134>>
    <associate|fr:couple|<tuple|31.5|137>>
    <associate|fr:finite|<tuple|31.4|136>>
    <associate|fr:girs|<tuple|31.6|137>>
    <associate|fr:gron|<tuple|31.5|136>>
    <associate|fr:leading|<tuple|31.4|135>>
    <associate|fr:likelihood|<tuple|31.7|137>>
    <associate|fr:localconv|<tuple|31.9|137>>
    <associate|fr:localrate|<tuple|31.7|138>>
    <associate|fr:localratebd|<tuple|31.10|138>>
    <associate|fr:restart|<tuple|31.6|138>>
    <associate|fr:signal|<tuple|31.2|134>>
    <associate|fr:signalbound|<tuple|31.3|135>>
    <associate|fr:size|<tuple|31.3|135>>
    <associate|fr:strong|<tuple|31.1|134>>
    <associate|fr:strongrate|<tuple|31.1|134>>
    <associate|fut:array|<tuple|24.2|102>>
    <associate|fut:cmp|<tuple|24.3|104>>
    <associate|fut:cov|<tuple|24.6|104>>
    <associate|fut:gron|<tuple|24.5|103>>
    <associate|fut:holder|<tuple|24.3|102>>
    <associate|fut:joint|<tuple|24.8|105>>
    <associate|fut:late|<tuple|24.1|102>>
    <associate|fut:local|<tuple|24.2|103>>
    <associate|fut:resample|<tuple|24.4|103>>
    <associate|fut:shift|<tuple|24.1|102>>
    <associate|fut:twocopy|<tuple|24.7|105>>
    <associate|ins:compare|<tuple|11.5|49>>
    <associate|ins:cost|<tuple|11.1|46>>
    <associate|ins:costbd|<tuple|11.3|46>>
    <associate|ins:crude|<tuple|11.3|48>>
    <associate|ins:crudecov|<tuple|11.11|48>>
    <associate|ins:far|<tuple|11.6|50>>
    <associate|ins:farbd|<tuple|11.15|50>>
    <associate|ins:force|<tuple|11.2|46>>
    <associate|ins:insgrowth|<tuple|11.9|48>>
    <associate|ins:localchange|<tuple|11.7|47>>
    <associate|ins:locsize|<tuple|11.14|49>>
    <associate|ins:obs|<tuple|11.1|46>>
    <associate|ins:obsbound|<tuple|11.10|48>>
    <associate|ins:omit|<tuple|11.13|49>>
    <associate|ins:omitlemma|<tuple|11.4|49>>
    <associate|ins:radius|<tuple|11.5|47>>
    <associate|ins:reach|<tuple|11.2|47>>
    <associate|ins:reachbd|<tuple|11.4|47>>
    <associate|ins:seg|<tuple|11.8|48>>
    <associate|ins:sum|<tuple|11.12|48>>
    <associate|ins:tails|<tuple|11.6|47>>
    <associate|lat:deconv|<tuple|21.3|91>>
    <associate|lat:lower|<tuple|21.5|92>>
    <associate|lat:mass|<tuple|21.1|87>>
    <associate|lat:prescription|<tuple|21.2|88>>
    <associate|lat:second|<tuple|21.2|92>>
    <associate|lat:secondformula|<tuple|21.4|92>>
    <associate|lat:thm|<tuple|21.1|87>>
    <associate|lat:upper|<tuple|21.6|92>>
    <associate|law:forecast|<tuple|17.1|74>>
    <associate|law:jets|<tuple|17.1|76>>
    <associate|law:jetsbd|<tuple|17.4|76>>
    <associate|law:mart|<tuple|17.3|75>>
    <associate|law:recover|<tuple|17.2|75>>
    <associate|law:shift|<tuple|17.5|77>>
    <associate|lim:extbd|<tuple|12.4|53>>
    <associate|lim:extend|<tuple|12.3|53>>
    <associate|lim:force|<tuple|10.1|44>>
    <associate|lim:ident|<tuple|12.2|52>>
    <associate|lim:subseq|<tuple|10.1|44>>
    <associate|lim:tail|<tuple|10.2|44>>
    <associate|literature-review|<tuple|1|163>>
    <associate|mem:block|<tuple|23.1|97>>
    <associate|mem:den|<tuple|23.4|98>>
    <associate|mem:early|<tuple|23.3|100>>
    <associate|mem:env|<tuple|23.3|98>>
    <associate|mem:extra|<tuple|23.6|99>>
    <associate|mem:forget|<tuple|23.8|99>>
    <associate|mem:means|<tuple|23.9|100>>
    <associate|mem:one|<tuple|23.7|99>>
    <associate|mem:rec|<tuple|23.5|98>>
    <associate|mem:small|<tuple|23.10|100>>
    <associate|mem:sum|<tuple|23.1|97>>
    <associate|mem:unit|<tuple|23.2|97>>
    <associate|mem:weight|<tuple|23.2|99>>
    <associate|mix:D|<tuple|4.2|16>>
    <associate|mix:I|<tuple|4.1|16>>
    <associate|mix:Q|<tuple|34.2|156>>
    <associate|mix:Qbound|<tuple|34.4|156>>
    <associate|mix:bdry|<tuple|34.1|156>>
    <associate|mix:betadiff|<tuple|12.2|52>>
    <associate|mix:big|<tuple|9.4|39>>
    <associate|mix:chargeD|<tuple|34.10|159>>
    <associate|mix:charges|<tuple|34.5|159>>
    <associate|mix:complete|<tuple|34.2|156>>
    <associate|mix:crudeZ|<tuple|9.3|39>>
    <associate|mix:def|<tuple|34.3|156>>
    <associate|mix:descent|<tuple|4.3|19>>
    <associate|mix:far|<tuple|4.8|18>>
    <associate|mix:fd|<tuple|4.2|18>>
    <associate|mix:five|<tuple|34.6|160>>
    <associate|mix:fourth|<tuple|9.6|40>>
    <associate|mix:fromD|<tuple|4.4|17>>
    <associate|mix:law|<tuple|4.14|19>>
    <associate|mix:lin|<tuple|9.5|40>>
    <associate|mix:linear|<tuple|9.2|40>>
    <associate|mix:linearbd|<tuple|9.8|40>>
    <associate|mix:loc|<tuple|4.6|17>>
    <associate|mix:mean|<tuple|4.5|17>>
    <associate|mix:metric|<tuple|4.9|18>>
    <associate|mix:mid|<tuple|9.7|40>>
    <associate|mix:natcharge|<tuple|34.9|158>>
    <associate|mix:obs|<tuple|4.13|19>>
    <associate|mix:oneM|<tuple|9.1|39>>
    <associate|mix:ops|<tuple|4.12|19>>
    <associate|mix:point|<tuple|4.3|17>>
    <associate|mix:pt|<tuple|4.7|17>>
    <associate|mix:raw|<tuple|4.15|19>>
    <associate|mix:rel|<tuple|4.10|19>>
    <associate|mix:relavg|<tuple|4.11|19>>
    <associate|mix:sample|<tuple|9.1|39>>
    <associate|mix:seed|<tuple|34.5|156>>
    <associate|mix:seedlemma|<tuple|34.3|157>>
    <associate|mix:seven|<tuple|34.12|160>>
    <associate|mix:stable|<tuple|34.8|158>>
    <associate|mix:thm|<tuple|34.1|156>>
    <associate|mix:tower|<tuple|9.2|39>>
    <associate|mix:triangle|<tuple|34.11|159>>
    <associate|ob:band|<tuple|32.9|142>>
    <associate|ob:cell|<tuple|32.2|140>>
    <associate|ob:decay|<tuple|32.5|140>>
    <associate|ob:expansion|<tuple|32.1|139>>
    <associate|ob:exphead|<tuple|32.12|143>>
    <associate|ob:first|<tuple|32.14|144>>
    <associate|ob:functional|<tuple|32.6|140>>
    <associate|ob:gauss|<tuple|32.16|146>>
    <associate|ob:leading|<tuple|32.2|139>>
    <associate|ob:linpol|<tuple|32.19|147>>
    <associate|ob:nearfree|<tuple|32.5|144>>
    <associate|ob:points|<tuple|32.3|141>>
    <associate|ob:pointsformula|<tuple|32.7|141>>
    <associate|ob:pol|<tuple|32.7|147>>
    <associate|ob:polynomial|<tuple|32.10|142>>
    <associate|ob:polynomialE|<tuple|32.18|146>>
    <associate|ob:potential|<tuple|32.6|146>>
    <associate|ob:potentialrate|<tuple|32.17|146>>
    <associate|ob:replacement|<tuple|32.15|145>>
    <associate|ob:resampling|<tuple|32.4|140>>
    <associate|ob:response|<tuple|32.3|139>>
    <associate|ob:reverse|<tuple|32.8|142>>
    <associate|ob:scaled|<tuple|32.13|144>>
    <associate|ob:split|<tuple|32.11|143>>
    <associate|ob:thm|<tuple|32.1|139>>
    <associate|ob:uniform|<tuple|32.4|142>>
    <associate|obs:blocks|<tuple|5.11|24>>
    <associate|obs:bound|<tuple|5.3|23>>
    <associate|obs:comparison|<tuple|5.10|23>>
    <associate|obs:crude|<tuple|5.12|24>>
    <associate|obs:jets|<tuple|5.3|21>>
    <associate|obs:joint|<tuple|5.6|22>>
    <associate|obs:ker|<tuple|5.1|20>>
    <associate|obs:mgf|<tuple|5.2|22>>
    <associate|obs:negative|<tuple|5.2|21>>
    <associate|obs:noise|<tuple|5.5|22>>
    <associate|obs:perm|<tuple|5.4|24>>
    <associate|obs:permest|<tuple|5.13|24>>
    <associate|obs:rows|<tuple|5.1|21>>
    <associate|obs:score|<tuple|5.4|21>>
    <associate|obs:tree|<tuple|5.8|23>>
    <associate|obs:treebound|<tuple|5.9|23>>
    <associate|obs:white|<tuple|5.7|22>>
    <associate|part:field|<tuple|V|59>>
    <associate|part:iteration|<tuple|XI|155>>
    <associate|part:lattice|<tuple|VI|82>>
    <associate|part:mass|<tuple|X|148>>
    <associate|part:observables|<tuple|IX|133>>
    <associate|part:rates|<tuple|VIII|113>>
    <associate|part:selection|<tuple|IV|38>>
    <associate|part:space|<tuple|II|9>>
    <associate|part:start|<tuple|I|2>>
    <associate|part:step|<tuple|III|20>>
    <associate|part:tilts|<tuple|VII|96>>
    <associate|path:I|<tuple|6.2|25>>
    <associate|path:list|<tuple|6.1|25>>
    <associate|path:marks|<tuple|6.1|24>>
    <associate|path:noise|<tuple|6.3|25>>
    <associate|path:reach|<tuple|6.2|26>>
    <associate|path:reachbound|<tuple|6.5|26>>
    <associate|path:retained|<tuple|6.6|27>>
    <associate|path:swap|<tuple|6.3|27>>
    <associate|path:thick|<tuple|6.4|25>>
    <associate|path:tv|<tuple|6.8|27>>
    <associate|path:weak|<tuple|6.7|27>>
    <associate|pos:approx|<tuple|22.3|94>>
    <associate|pos:mom|<tuple|22.2|94>>
    <associate|pos:rp|<tuple|22.1|93>>
    <associate|pos:thm|<tuple|22.1|93>>
    <associate|pos:weight|<tuple|22.2|94>>
    <associate|rate:bounds|<tuple|27.1|113>>
    <associate|rate:diff|<tuple|27.3|115>>
    <associate|rate:drift|<tuple|27.6|116>>
    <associate|rate:full|<tuple|27.10|117>>
    <associate|rate:jet4|<tuple|27.11|117>>
    <associate|rate:pre|<tuple|27.9|117>>
    <associate|rate:probe|<tuple|27.3|114>>
    <associate|rate:ratio|<tuple|27.4|115>>
    <associate|rate:rows|<tuple|27.2|113>>
    <associate|rate:seven|<tuple|27.2|114>>
    <associate|rate:stable|<tuple|27.8|117>>
    <associate|rate:start|<tuple|27.7|116>>
    <associate|rate:step|<tuple|27.5|115>>
    <associate|rate:thm|<tuple|27.1|113>>
    <associate|reg:beta|<tuple|1.8|6>>
    <associate|reg:bwd|<tuple|1.10|7>>
    <associate|reg:caps|<tuple|1.7|6>>
    <associate|reg:finite|<tuple|1.4|5>>
    <associate|reg:fwd|<tuple|1.9|7>>
    <associate|reg:gibbs|<tuple|1.3|5>>
    <associate|reg:k|<tuple|1.1|5>>
    <associate|reg:pol|<tuple|1.6|6>>
    <associate|reg:profile|<tuple|1.5|5>>
    <associate|reg:q|<tuple|1.2|5>>
    <associate|reg:witness|<tuple|1.11|7>>
    <associate|res:class|<tuple|20.1|86>>
    <associate|res:mgf|<tuple|20.2|86>>
    <associate|res:thm|<tuple|20.1|86>>
    <associate|resp:cost|<tuple|13.3|55>>
    <associate|resp:decay|<tuple|13.11|58>>
    <associate|resp:drift|<tuple|13.9|57>>
    <associate|resp:insert|<tuple|13.7|57>>
    <associate|resp:int|<tuple|13.2|54>>
    <associate|resp:norm|<tuple|13.8|57>>
    <associate|resp:quart|<tuple|13.10|57>>
    <associate|resp:rate|<tuple|13.1|54>>
    <associate|resp:refined|<tuple|13.5|55>>
    <associate|resp:step|<tuple|13.2|55>>
    <associate|resp:stepbd|<tuple|13.4|55>>
    <associate|resp:thm|<tuple|13.1|54>>
    <associate|resp:top|<tuple|13.3|56>>
    <associate|resp:topbd|<tuple|13.6|56>>
    <associate|sec:amp|<tuple|19|82>>
    <associate|sec:analysis|<tuple|2|10>>
    <associate|sec:asymptotic|<tuple|28|118>>
    <associate|sec:aux|<tuple|8|32>>
    <associate|sec:choices|<tuple|35|161>>
    <associate|sec:cond|<tuple|18|78>>
    <associate|sec:contract|<tuple|34|155>>
    <associate|sec:coords|<tuple|3|14>>
    <associate|sec:counterterms|<tuple|33|148>>
    <associate|sec:energy|<tuple|26|109>>
    <associate|sec:entrance|<tuple|16|72>>
    <associate|sec:exchange|<tuple|7|29>>
    <associate|sec:exponent|<tuple|30|128>>
    <associate|sec:field|<tuple|14|59>>
    <associate|sec:fieldrate|<tuple|31|133>>
    <associate|sec:future|<tuple|24|101>>
    <associate|sec:insertion|<tuple|11|46>>
    <associate|sec:lattice|<tuple|21|87>>
    <associate|sec:law|<tuple|17|74>>
    <associate|sec:limit|<tuple|10|44>>
    <associate|sec:map|<tuple|4|16>>
    <associate|sec:memory|<tuple|23|96>>
    <associate|sec:obs|<tuple|5|20>>
    <associate|sec:observable|<tuple|32|139>>
    <associate|sec:paths|<tuple|6|24>>
    <associate|sec:positivity|<tuple|22|93>>
    <associate|sec:rate|<tuple|27|113>>
    <associate|sec:response|<tuple|13|54>>
    <associate|sec:restart|<tuple|20|85>>
    <associate|sec:result|<tuple|1|4>>
    <associate|sec:select|<tuple|9|38>>
    <associate|sec:sources|<tuple|15|67>>
    <associate|sec:tilted|<tuple|25|106>>
    <associate|sec:unique|<tuple|12|51>>
    <associate|sec:uv|<tuple|29|124>>
    <associate|sel:finite|<tuple|9.3|41>>
    <associate|sel:fluct|<tuple|9.11|42>>
    <associate|sel:initial|<tuple|9.10|41>>
    <associate|sel:mu|<tuple|9.9|40>>
    <associate|sel:top|<tuple|9.4|41>>
    <associate|src:band|<tuple|15.1|67>>
    <associate|src:bands|<tuple|15.1|67>>
    <associate|src:gron|<tuple|15.7|69>>
    <associate|src:hilbert|<tuple|15.5|68>>
    <associate|src:inverse|<tuple|15.3|67>>
    <associate|src:mix|<tuple|15.3|69>>
    <associate|src:mixbd|<tuple|15.6|69>>
    <associate|src:posterior|<tuple|15.2|68>>
    <associate|src:potential|<tuple|15.4|68>>
    <associate|src:remainder|<tuple|15.9|70>>
    <associate|src:sch|<tuple|15.2|67>>
    <associate|src:weighted|<tuple|15.8|69>>
    <associate|th:main|<tuple|1.1|6>>
    <associate|th:phys|<tuple|1.2|7>>
    <associate|th:real|<tuple|1.3|8>>
    <associate|til:class|<tuple|25.1|106>>
    <associate|til:coef|<tuple|25.2|107>>
    <associate|til:cube|<tuple|25.4|107>>
    <associate|til:far|<tuple|25.5|107>>
    <associate|til:near|<tuple|25.6|107>>
    <associate|til:pair|<tuple|25.3|106>>
    <associate|til:res|<tuple|25.1|106>>
    <associate|til:thm|<tuple|25.2|106>>
    <associate|til:weighted|<tuple|25.3|107>>
    <associate|uniq:drift|<tuple|12.1|52>>
    <associate|uniq:driftbd|<tuple|12.1|52>>
    <associate|uniq:inverse|<tuple|12.3|53>>
    <associate|uv:diff|<tuple|29.5|126>>
    <associate|uv:field|<tuple|29.1|125>>
    <associate|uv:integrable|<tuple|29.6|126>>
    <associate|uv:laplace|<tuple|29.2|125>>
    <associate|uv:potential|<tuple|29.3|125>>
    <associate|uv:random|<tuple|29.2|125>>
    <associate|uv:randomrows|<tuple|29.4|125>>
    <associate|uv:thm|<tuple|29.1|125>>
  </collection>
</references>

<\auxiliary>
  <\collection>
    <\associate|bib>
      Par26

      H26

      D24

      GM24

      S16

      LSW17

      BGHS20

      BGH24

      S16

      LSW17

      Par26

      H26

      BGHS20

      BGH24
    </associate>
    <\associate|toc>
      <vspace*|1fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|font-size|<quote|1.19>|color|<quote|#8c1c13>|I<space|2spc>Observing
      a critical field> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-1><vspace|0.4fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|Notation
      and units> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-2><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|1<space|2spc>The
      trajectory, the field and real sources>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-3><vspace|0.2fn>

      <vspace*|1fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|font-size|<quote|1.19>|color|<quote|#8c1c13>|II<space|2spc>The
      deterministic problem> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-4><vspace|0.4fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|2<space|2spc>Kernels,
      units and the cubic equation> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-5><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|3<space|2spc>Free
      averages and their evolution> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-6><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|4<space|2spc>Bounds
      on interactions and the Gaussian step>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-7><vspace|0.2fn>

      <vspace*|1fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|font-size|<quote|1.19>|color|<quote|#8c1c13>|III<space|2spc>Estimates
      for one Gaussian step> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-8><vspace|0.4fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|5<space|2spc>The
      observation on one scale interval> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-9><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|6<space|2spc>Paths
      and conditional exchanges> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-10><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|7<space|2spc>Locality
      without a spatial cutoff> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-11><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|8<space|2spc>Gaussian
      comparison near the small ball> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-12><vspace|0.2fn>

      <vspace*|1fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|font-size|<quote|1.19>|color|<quote|#8c1c13>|IV<space|2spc>Construction
      and uniqueness> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-13><vspace|0.4fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|9<space|2spc>Choosing
      the mass in finite volume> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-14><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|10<space|2spc>Compactness
      and the exact limiting equations> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-15><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|11<space|2spc>Comparing
      two Gaussian transitions> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-16><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|12<space|2spc>Uniqueness
      and scaling of the trajectory> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-17><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|13<space|2spc>Uniqueness
      and sensitivity of the mass> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-18><vspace|0.2fn>

      <vspace*|1fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|font-size|<quote|1.19>|color|<quote|#8c1c13>|V<space|2spc>The
      stochastic field equation> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-19><vspace|0.4fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|14<space|2spc>A
      priori estimates for the field> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-20><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|15<space|2spc>Extension
      to Schwartz inputs> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-21><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|16<space|2spc>A
      strong solution from the infinite past>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-22><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|17<space|2spc>The
      endpoint and its cumulants> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-23><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|18<space|2spc>Conditional
      laws and real sources> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-24><vspace|0.2fn>

      <vspace*|1fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|font-size|<quote|1.19>|color|<quote|#8c1c13>|VI<space|2spc>Covariance
      and lattice laws> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-25><vspace|0.4fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|19<space|2spc>The
      two-point amplitude> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-26><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|20<space|2spc>Restarting
      from a prescribed field> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-27><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|21<space|2spc>A
      critical mass at each fixed mesh> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-28><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|22<space|2spc>Box
      limits and reflection positivity> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-29><vspace|0.2fn>

      <vspace*|1fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|font-size|<quote|1.19>|color|<quote|#8c1c13>|VII<space|2spc>Changing
      the endpoint law> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-30><vspace|0.4fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|23<space|2spc>The
      effect of early innovations> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-31><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|24<space|2spc>Spatial
      comparison with a source> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-32><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|25<space|2spc>Strong
      solutions with real sources> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-33><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|26<space|2spc>An
      intrinsic finite energy class> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-34><vspace|0.2fn>

      <vspace*|1fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|font-size|<quote|1.19>|color|<quote|#8c1c13>|VIII<space|2spc>The
      two ends of the trajectory> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-35><vspace|0.4fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|27<space|2spc>Approach
      to the infrared fixed point> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-36><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|28<space|2spc>The
      limiting direction and exponent> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-37><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|29<space|2spc>The
      bare interaction at short distances>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-38><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|30<space|2spc>The
      second term of the exponent> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-39><vspace|0.2fn>

      <vspace*|1fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|font-size|<quote|1.19>|color|<quote|#8c1c13>|IX<space|2spc>The
      correction seen by the field> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-40><vspace|0.4fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|31<space|2spc>Coupling
      the fields along the trajectory> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-41><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|32<space|2spc>The
      correction to the endpoint law> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-42><vspace|0.2fn>

      <vspace*|1fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|font-size|<quote|1.19>|color|<quote|#8c1c13>|X<space|2spc>Mass
      renormalisation> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-43><vspace|0.4fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|33<space|2spc>Counterterms
      and the finite mass> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-44><vspace|0.2fn>

      <vspace*|1fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|font-size|<quote|1.19>|color|<quote|#8c1c13>|XI<space|2spc>Iteration
      and proof dependencies> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-45><vspace|0.4fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|34<space|2spc>Iteration
      with mixed boundary conditions> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-46><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|35<space|2spc>Order
      of choices and dependencies> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-47><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|Literature
      review> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-48><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|References>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-49><vspace|0.2fn>
    </associate>
  </collection>
</auxiliary>
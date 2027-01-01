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

  <doc-data|<doc-title|Critical sine\UGordon at
  <math|8*\<pi\>>:>|<doc-subtitle|asymptotic freedom and dynamical mass
  generation>|<doc-date|22 December 2026>>

  <abstract-data|<\abstract>
    We construct the two-dimensional sine\UGordon field at
    <math|b<rsup|2>=8*\<pi\>>. We tune a single bare coupling to keep a small
    positive response <math|r> fixed in a reference square of side
    <math|a<rsub|\<ast\>>>. As the mesh and the auxiliary Gaussian mass tend
    to zero and the walls recede, zero Dirichlet data select a real field on
    the plane. Its short-distance limit on tests of integral zero is the
    massless Gaussian free field, yet the law in every open set is
    non-Gaussian.

    A forward\Ubackward stochastic equation controls the Polchinski flow for
    arbitrary real fields. The first harmonic of the mean height in a square
    with free edges yields an exponential bound on winding. A current
    identity and reflection turn this bound into exponential decay of
    correlations.

    The mass gap equals the lower edge of the two-point mass spectrum. In
    reference units it is asymptotic to <math|C<sqrt|r>*\<mathe\><rsup|-1/r>>
    as <math|r\<downarrow\>0>, with <math|0\<less\>C\<less\>\<infty\>>. We
    prove positivity before computing the dependence on <math|r>.
  </abstract>>

  <\table-of-contents|toc>
    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|Introduction>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-1><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|1<space|2spc>The
    field and the measured coupling> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-2><vspace|0.2fn>

    <vspace*|1fn><with|font-series|bold|math-font-series|bold|font-size|1.19|color|#8c1c13|I<space|2spc>The
    flow on real fields> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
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

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|5<space|2spc>A
    common Gaussian translation and the free flow>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-7><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|6<space|2spc>The
    full quadratic return> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-8><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|7<space|2spc>Closing
    the estimate at all real fields> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-9><vspace|0.2fn>

    <vspace*|1fn><with|font-series|bold|math-font-series|bold|font-size|1.19|color|#8c1c13|II<space|2spc>The
    ultraviolet limit> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-10><vspace|0.4fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|8<space|2spc>The
    weak bulk trajectory> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-11><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|9<space|2spc>Adding
    the regulator> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-12><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|10<space|2spc>The
    wall and large applied fields> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-13><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|11<space|2spc>The
    box limit at prescribed auxiliary exit>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-14><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|12<space|2spc>Energy
    variations of quasilocal functionals>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-15><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|13<space|2spc>The
    triangular change of the Gaussian shifts>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-16><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|14<space|2spc>Uniform
    energy bounds and the physical response>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-17><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|15<space|2spc>Calibration
    and convergence of the measured law> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-18><vspace|0.2fn>

    <vspace*|1fn><with|font-series|bold|math-font-series|bold|font-size|1.19|color|#8c1c13|III<space|2spc>The
    first harmonic and the real height> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-19><vspace|0.4fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|16<space|2spc>A
    cell with free edges> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-20><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|17<space|2spc>The
    first harmonic of a local average> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-21><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|18<space|2spc>Pinning
    from a single harmonic> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-22><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|19<space|2spc>Winding
    and real height> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-23><vspace|0.2fn>

    <vspace*|1fn><with|font-series|bold|math-font-series|bold|font-size|1.19|color|#8c1c13|IV<space|2spc>A
    current in a strip> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-24><vspace|0.4fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|20<space|2spc>A
    strip without interaction> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-25><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|21<space|2spc>A
    positive insertion on a disk> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-26><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|22<space|2spc>Matching
    the disk law to the same trajectory> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-27><vspace|0.2fn>

    <vspace*|1fn><with|font-series|bold|math-font-series|bold|font-size|1.19|color|#8c1c13|V<space|2spc>The
    state on the plane> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-28><vspace|0.4fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|23<space|2spc>Real
    height, the time gap and the regulator>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-29><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|24<space|2spc>Scale
    changes and the physical massless limit>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-30><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|25<space|2spc>Rotating
    the plane> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-31><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|26<space|2spc>Removing
    the mesh and the walls together> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-32><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|27<space|2spc>The
    mass visible in the field> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-33><vspace|0.2fn>

    <vspace*|1fn><with|font-series|bold|math-font-series|bold|font-size|1.19|color|#8c1c13|VI<space|2spc>The
    scale of the mass> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-34><vspace|0.4fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|28<space|2spc>The
    cubic coefficient of the massless bulk flow>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-35><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|29<space|2spc>The
    mass in the physical normalization> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-36><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|Conclusion>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-37><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|Literature
    review> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-38><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|References>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-39><vspace|0.2fn>
  </table-of-contents>

  <new-page>

  <section*|Introduction>

  Take two smooth local averages of a random surface and subtract one from
  the other. What happens to the law of this height difference if we shrink
  the two averaging regions and the distance between them in the same
  proportion? For the massless Gaussian free field on the plane the law stays
  the same. Each averaging function has integral one, so the difference
  removes the arbitrary additive constant. A common dilation adds a constant
  to the logarithmic covariance, which drops out for the same reason.

  We study a surface whose cosine potential favours the heights
  <math|2*\<pi\>*k/b>, <math|k\<in\>\<bbb-Z\>>. At <math|b<rsup|2>=8*\<pi\>>
  we construct a field for which the height difference under this common
  dilation converges to its free Gaussian law at short distances. Yet the
  interaction is detectable in every open set. At large distances the field
  has a finite correlation length even after the auxiliary Gaussian mass has
  been removed.

  <paragraph|One measurement fixes the theory>

  On a lattice of mesh <math|\<varepsilon\>> we use a single bare parameter
  <math|q>. In the action<nbsp><eqref|eq:action> it sets both the stiffness
  <math|1+q/2> and the coefficient <math|-2*q/c> of the cosine, where
  <math|c> fixes the lattice normalisation. We keep this relation between the
  two coefficients as we refine the mesh.

  How should we choose <math|q> on two different meshes to describe the same
  surface? Fix a reference square of side <math|a<rsub|\<ast\>>> and a smooth
  probe supported in its interior. Vary the mean height through one period on
  the support of the probe. At each phase measure the curvature of the mean
  action in the probe direction. Its first cosine coefficient, normalised as
  in<nbsp><eqref|eq:measurement>, is our response <math|r>. We tune <math|q>
  to keep <math|r> at a fixed small positive value. We use this same pair of
  coefficients in every other square.

  <paragraph|Why <math|8*\<pi\>> is critical>

  In the free field of stiffness one on the plane, the Gaussian increment
  <math|Z> from heat times <math|L<rsup|2>> to <math|s<rsup|2>*L<rsup|2>>,
  with <math|s\<gtr\>1>, has variance at a point

  <\equation*>
    <big|int><rsub|L<rsup|2>><rsup|s<rsup|2>*L<rsup|2>><frac|\<mathd\>t|4*\<pi\>*t>=<frac|log
    s|2*\<pi\>>.
  </equation*>

  Averaging <math|cos <around|(|b*<around|(|u+Z|)>|)>> multiplies <math|cos
  <around|(|b*u|)>> by <math|s<rsup|-b<rsup|2>/<around|(|4*\<pi\>|)>>>.
  Rescaling area supplies a factor <math|s<rsup|2>>. At
  <math|b<rsup|2>=8*\<pi\>> the factors cancel exactly to first order in the
  interaction.

  The cosine changes the stiffness, which in turn affects the cosine. Write
  <math|x> and <math|v> for the running coefficients of the stiffness
  correction and the first harmonic, normalised so that both start at
  <math|q>. To quadratic order their flow with length <math|L> is

  <\equation*>
    <frac|\<mathd\>x|\<mathd\> log L>=v<rsup|2>,<space|2em><frac|\<mathd\>v|\<mathd\>
    log L>=x*v.
  </equation*>

  On the diagonal <math|x=v> this approximation gives
  <math|\<mathd\><around|(|1/x|)>=-\<mathd\> log L>. Thus the coupling grows
  towards large distances and decreases logarithmically towards short
  distances. The proof uses the finite steps in<nbsp><eqref|eq:twoflow> and
  controls the departure from the diagonal in<nbsp><eqref|eq:branch>. On the
  positive weak branch at fixed <math|r> we obtain
  <math|q<rsub|\<varepsilon\>><around|(|r|)>*log
  <around|(|a<rsub|\<ast\>>/\<varepsilon\>|)>\<rightarrow\>1>. Both bare
  coefficients thus approach their free values while the experiment at the
  reference length still detects the prescribed response.

  Iterating Polchinski's equation requires estimates valid for arbitrarily
  large real fields. At each step Nelson's noise couples a forward equation
  for the field to a backward equation for the force. This gives the control
  needed to follow the flow over arbitrarily many scales.

  <new-page>

  <paragraph|How to detect the interaction>

  Return to the two averages. This time we let their radii shrink faster than
  the distance between their centres. Use two copies of a smooth probability
  density scaled to radius <math|a<rsub|j>>. Multiply the difference of the
  two averages by <math|b> and call the result <math|X<rsub|j>>. By symmetry
  under <math|\<phi\>\<mapsto\>-\<phi\>>, its mean is zero.

  Fix a large scale factor <math|M>. In<nbsp><eqref|eq:nongauss> we choose
  the radius <math|a<rsub|j>> and the distance <math|d<rsub|j>> between
  centres according to

  <\equation*>
    a<rsub|j>=a<rsub|\<ast\>>*M<rsup|-j>,<space|2em>d<rsub|j>=<frac|4*a<rsub|j>|g<rsub|j>>,<space|2em><frac|1|g<rsub|j>>=<frac|1|h>+log
    <around|(|<frac|a<rsub|\<ast\>>|a<rsub|j>>|)>.
  </equation*>

  Here <math|h> is the value of <math|<around|(|x+2*v|)>/3> at the reference
  length on the limiting trajectory. It satisfies
  <math|h=r+O<around|(|r<rsup|2>|)>>. The distance between centres tends to
  zero, so both averages fit inside any prescribed open set for large
  <math|j>. In units of the radius, however, their separation grows
  logarithmically.

  We find <math|<math-up|Var><around|(|X<rsub|j>|)>=8*log
  <around|(|1/g<rsub|j>|)>+O<rsub|r><around|(|1|)>>. To see why the variance
  alone misses the interaction, compare <math|X<rsub|j>> with a centred
  Gaussian <math|G<rsub|j>> of the same variance. The Gaussian formula gives

  <\equation*>
    \<bbb-E\> cos G<rsub|j>=exp <around|(|-<math-up|Var><around|(|X<rsub|j>|)>/2|)>\<asymp\>g<rsub|j><rsup|4>.
  </equation*>

  For our field <math|\<bbb-E\> cos X<rsub|j>> is of order
  <math|g<rsub|j><rsup|2>>, with a strictly positive leading coefficient.
  This discrepancy detects the interaction at arbitrarily short distances. It
  is compatible with the Gaussian scaling limit because the relative
  positions of the two averaging functions now change with <math|j>.

  <paragraph|Where the mass comes from>

  A common shift by one period leaves the cosine unchanged. What prevents the
  real height from wandering through many wells? We leave a narrow strip free
  of the interaction and ask how much it costs to favour a change of height
  across the strip over a length <math|T>. We shift the preferred height
  differences on horizontal bonds so that the shifts across the strip add up
  to two periods, or <math|4*\<pi\>> in the angular height
  <math|H=b*\<phi\>>. The heights themselves remain free to fluctuate.

  For a sufficiently narrow strip the ratio of shifted to unshifted partition
  functions is at most <math|C*\<mathe\><rsup|-\<nu\>*T>>
  by<nbsp><eqref|T:eq:ratio>. A current identity gives exponential decay for
  correlations of smeared time derivatives of the height, as
  in<nbsp><eqref|eq:current>. Integrating twice gives decay of the height
  correlation up to an additive constant. The time-average
  estimate<nbsp><eqref|eq:time> forces this constant to vanish.

  The prefactor in the bound still diverges as the averaging disks shrink.
  For observables averaged in time, reflection positivity lets us keep the
  decay rate and replace this prefactor by a reflected correlation at zero
  time translation. This quantity stays bounded as the strip closes.

  At fixed small <math|r\<gtr\>0> we let the mesh vanish, send the zero
  Dirichlet walls to infinity and remove the auxiliary mass.
  Theorem<nbsp><reference|th:main> identifies a strictly positive gap in the
  resulting state with the lower edge of the two-point mass spectrum. Only
  now do we let <math|r\<downarrow\>0>. In reference units the physical mass
  satisfies

  <\equation*>
    a<rsub|\<ast\>>*M<rsub|<math-up|phys>><around|(|r|)>\<sim\>C<rsub|<math-up|phys>>*<sqrt|r>*\<mathe\><rsup|-1/r>,<space|2em>0\<less\>C<rsub|<math-up|phys>>\<less\>\<infty\>.
  </equation*>

  The mass is smaller than every power of <math|r>. Once positivity is
  established at fixed coupling, the flow determines how the mass varies with
  the measured response.

  <new-page>

  <section|The field and the measured coupling><label|sec:model>

  We start in a square of <math|D> lattice spacings on each side. Its
  interior sites are <math|\<Lambda\><rsub|D>=<around|{|1,\<ldots\>,D-1|}><rsup|2>>.
  Fix the boundary height at zero and let <math|A> be the positive
  nearest-neighbour Laplacian in counting measure, with diagonal four even
  next to the boundary. For mesh <math|\<varepsilon\>> and auxiliary mass
  <math|m> put <math|p=\<varepsilon\><rsup|2>*m<rsup|2>>, <math|K=A+p*I> and
  <math|b=<sqrt|8*\<pi\>>>. The action is

  <\equation>
    <label|eq:action><tfrac|1|2>\<phi\><rsup|T>*K*\<phi\>+U<rsub|1><around|(|\<phi\>|)>,<space|2em>U<rsub|1><around|(|\<phi\>|)>=<tfrac|q|4>\<phi\><rsup|T>*A*\<phi\>-<frac|2*q|c>*<big|sum><rsub|i>cos
    <around|(|b*\<phi\><rsub|i>|)>,<space|1em>c=<sqrt|2*\<pi\>*b<rsup|2>><space|0.17em>\<mathe\><rsup|-b<rsup|2>*d<rsub|<math-up|lat>>/2>.
  </equation>

  Here <math|d<rsub|<math-up|lat>>> is the constant in the potential kernel
  <math|\<cal-A\><around|(|x|)>=<around|(|2*\<pi\>|)><rsup|-1>*log
  <around|\||x|\|>+d<rsub|<math-up|lat>>+o<around|(|1|)>> for <math|A> on
  <math|\<bbb-Z\><rsup|2>>. The interaction can be shifted by any
  field-independent constant. We use the massless whole lattice for the two
  running coefficients. The prescribed boundary in<nbsp><eqref|eq:action>
  fixes the absolute height for the measurement and for the first box laws.

  <subsection|Measuring the coupling>

  Vary the mean height through one period on the support of a fixed probe. We
  measure the curvature of the mean action in the probe direction and keep
  its first cosine coefficient. For a physical calibration of the marginal
  model and the relation of the exit length to the mass, see
  Bhattacharya<nbsp><cite|B26>. For this experiment alone take
  <math|D=<around|\<lfloor\>|\<varepsilon\><rsup|-1>+1/2|\<rfloor\>>> and
  <math|m=1>. Write <math|\<cal-W\><around|(|J|)>=log \<bbb-E\>*exp
  <around|(|\<phi\><rsup|T>*J|)>> under the probability measure
  in<nbsp><eqref|eq:action>. The interaction part of the mean action is
  <math|<wide|\<Gamma\>|^><around|(|y|)>=\<cal-W\><rsup|\<ast\>><around|(|y|)>-y<rsup|T>*K*y/2>,
  with <math|\<ast\>> denoting convex conjugation. The finite-cutoff inverse
  exists since the tilted covariance is positive definite and
  <math|\<cal-W\>> differs from a strictly positive quadratic form by a
  bounded function. For real <math|\<psi\>,\<chi\>\<in\>C<rsub|c><rsup|\<infty\>><around|(|<around|(|0,1|)><rsup|2>|)>>,
  <math|\<psi\>\<ne\>0>, <math|\<chi\>=1> near <math|<math-up|supp>\<psi\>>,
  sample at <math|i/D>. Put

  <\equation>
    <eq-table|<tformat|<table|<row|<cell|y<rsub|\<theta\>>>|<cell|=\<theta\>*\<chi\>/b,<space|2em>j<around|(|\<theta\>|)>=\<mathD\><rsup|2><wide|\<Gamma\>|^><around|(|y<rsub|\<theta\>>|)><around|[|\<psi\>,\<psi\>|]>,<space|2em>Z<rsub|\<psi\>>=<big|sum><rsub|i>\<mathe\><rsup|-b<rsup|2><around|(|K<rsup|-1>|)><rsub|i*i>/2>\<psi\><rsub|i><rsup|2>,>>|<row|<cell|r<rsub|\<varepsilon\>>>|<cell|=<frac|c|b<rsup|2>*Z<rsub|\<psi\>>>*<around|\<langle\>|cos
    \<theta\>*<space|0.17em>j<around|(|\<theta\>|)>|\<rangle\>><rsub|\<theta\>>,<space|1.5em>k<rsub|\<varepsilon\>>=<frac|<around|\<langle\>|j<around|(|\<theta\>|)>|\<rangle\>><rsub|\<theta\>>|\<psi\><rsup|T>*A*\<psi\>>.>>>>><label|eq:measurement>
  </equation>

  Brackets average over <math|0\<leqslant\>\<theta\>\<leqslant\>2*\<pi\>>.
  For a prescribed small <math|r\<gtr\>0> we vary only <math|q>
  in<nbsp><eqref|eq:action> until <math|r<rsub|\<varepsilon\>>=r>. The
  kinetic response <math|k<rsub|\<varepsilon\>>> is then a prediction. For
  later use define

  <\equation*>
    V<rsub|C><around|(|w|)>=-log \<bbb-E\>*exp
    <around|[|-U<rsub|1>*<around|(|w+Z<rsub|C>|)>|]>,<space|2em>Z<rsub|C>\<sim\>N*<around|(|0,C|)>.
  </equation*>

  Completion of the square at <math|C=K<rsup|-1>> gives

  <\equation>
    <label|eq:mean>w=K<rsup|-1>*J,<space|1em>y=w-C\<mathD\>V<rsub|C><around|(|w|)>,<space|2em>\<mathD\><rsup|2><wide|\<Gamma\>|^><around|(|y|)>=\<mathD\><rsup|2>V<rsub|C><around|(|w|)>*<around|(|I-C\<mathD\><rsup|2>V<rsub|C><around|(|w|)>|)><rsup|-1>.
  </equation>

  The evaluation point as well as the inverse in this equation matter in
  passing from the flow to the measured law.

  <subsection|The continuum theory>

  In the preceding experiment we have taken the reference side
  <math|a<rsub|\<ast\>>> as the unit of length. In ordinary units the
  reference Gaussian mass is <math|a<rsub|\<ast\>><rsup|-1>>. The symbol
  <math|m> in a target square always denotes the Gaussian mass there. The
  second mass in this paper is an observable of the limiting field. To define
  it, let <math|\<vartheta\>> denote reflection in the time-zero line.
  Complete the bounded positive-time cylinder functions for the form
  <math|\<bbb-E\><around|[|<wide|F*<around|(|\<vartheta\>*\<phi\>|)>|\<bar\>>G<around|(|\<phi\>|)>|]>>,
  factoring out its null space. Translation away from the reflecting line
  acts by a symmetric contraction semigroup <math|exp
  <around|(|-t*\<cal-H\>|)>>. The constant one represents the vacuum
  <math|\<Omega\>>.

  <\key-result>
    <\theorem>
      <dueto|Critical sine\UGordon><label|th:main> Fix the reference
      functions above. For every sufficiently small <math|r\<gtr\>0> and all
      sufficiently fine meshes, the condition <math|r<rsub|\<varepsilon\>>=r>
      selects a unique bare parameter <math|q<rsub|\<varepsilon\>><around|(|r|)>>
      on the weak branch through the origin of
      Theorem<nbsp><reference|th:shoot>. In physical units

      <\equation*>
        q<rsub|\<varepsilon\>><around|(|r|)>*log
        <around|(|a<rsub|\<ast\>>/\<varepsilon\>|)>\<longrightarrow\>1.
      </equation*>

      Use that same pair of kinetic and periodic coefficients in every target
      square. In a fixed square with zero Dirichlet data and any fixed
      <math|m\<geqslant\>0>, the sine interpolants converge in law in the
      spectral space <math|H<rsup|-\<delta\>>> for every
      <math|\<delta\>\<gtr\>0>. If the mesh vanishes, the distance to every
      wall tends to infinity and <math|m> tends to zero, the piecewise
      constant fields converge in law in <math|H<rsup|-\<delta\>><rsub|<math-up|loc>>>
      for every <math|\<delta\>\<gtr\>0> to a real, Euclidean invariant and
      reflection-positive field <math|\<phi\><rsub|r>>.

      For <math|\<lambda\>*\<downarrow\>*0>, the fields
      <math|\<phi\><rsub|r>*<around|(|\<lambda\><space|0.17em>\<cdot\>|)>> on
      tests of integral zero converge to the massless Gaussian free field of
      stiffness one. At fixed <math|r> the law on every nonempty open patch
      is non-Gaussian, even on such tests.

      The vacuum is simple. The lower edge of the two-point mass measure
      equals

      <\equation*>
        M<rsub|<math-up|phys>><around|(|r|)>=inf
        <math-up|spec><around|(|\<cal-H\>\<mid\><rsub|\<Omega\><rsup|\<perp\>>>|)>\<in\><around|(|0,\<infty\>|)>.
      </equation*>

      There is a constant <math|C<rsub|<math-up|phys>>\<in\><around|(|0,\<infty\>|)>>
      for this measurement such that

      <\equation*>
        a<rsub|\<ast\>>*M<rsub|<math-up|phys>><around|(|r|)>=C<rsub|<math-up|phys>>*<sqrt|r>*<space|0.17em>exp
        <around|(|-1/r|)>*<around|(|1+O<around|(|r|)>|)>*<space|2em><around|(|r*\<downarrow\>*0|)>.
      </equation*>
    </theorem>
  </key-result>

  At <math|m=0> a common shift by <math|2*\<pi\>/b> leaves the bulk action
  invariant. Zero boundary data select one well. The theorem concerns this
  state and leaves the classification of other states open.

  The two limits play different roles. We remove <math|m> at fixed
  <math|r\<gtr\>0>. Only afterwards do we vary <math|r> to study the mass
  law. Its amplitude remains unevaluated. Whether the spectral measure has an
  atom at its lower edge is open.

  <subsection|How the proof works>

  There are two lengths to determine. One is the length at which the running
  coupling reaches a prescribed small value. The other is the correlation
  length. Even a precise calculation of the first leaves open whether the
  second is finite.

  <paragraph|Controlling one step>

  Part<nbsp><reference|part:flow> follows the interaction as we integrate out
  successive Gaussian increments. Polchinski's equation is quadratic in the
  force, the first derivative of the interaction. Estimating both factors
  separately loses the cancellation under a common shift of the field. We
  therefore separate the Fourier modes of that shift. Gaussian averaging
  damps the nonzero modes. In the zero mode we can use spatial differences.

  Following an idea of Duch<nbsp><cite|D24>, we measure how fast derivatives
  decay as their sites move apart. Our norms allow exponential growth in the
  local oscillation of the field. To use them repeatedly we need a second
  estimate, uniform in the field itself. Nelson's noise drives a forward
  equation for the field and a backward equation for the force. By coupling
  two solutions we control how much a distant change can affect a local
  observation. We use this comparison in the induction that bounds the
  Hessian uniformly for the next integration.

  <paragraph|Fixing a continuum law>

  Two coefficients survive to first order, the stiffness correction and the
  first harmonic. Part<nbsp><reference|part:limit> prescribes a combination
  <math|h> of these coefficients at the reference length and solves backwards
  for the single bare parameter. We call this terminal value the <em|exit>.
  The other combination is of order <math|h<rsup|2>>. We keep the entire
  history of the quadratic remainder, as expressed by the past
  integral<nbsp><eqref|eq:contpast> in the continuous Polchinski
  flow<nbsp><eqref|eq:contpol> of Proposition<nbsp><reference|prop:continuous>.

  To relate the exit to the measured response <math|r>, we shift the
  independent Gaussian coordinates from fine to coarse, in the order of
  integration. This gives <math|r=h+O<around|(|h<rsup|2>|)>> and allows us to
  tune the lattice law. Theorem<nbsp><reference|th:calibrated> completes the
  construction in a fixed square. For a comparison at fixed positive
  activity, see the variance estimate in Section<nbsp>27 of the
  draft<nbsp><cite|IG26>.

  <paragraph|From a periodic observable to the real height>

  A cosine cannot distinguish two heights a period apart. How can its
  expectation control a correlation of the real field? In
  Part<nbsp><reference|part:cell> we free the edges of a square and show that
  its mean, taken modulo one period, has a positive first harmonic. A strict
  variance comparison in two neighbouring cells turns this information into
  estimates on the cost of winding and on the height averaged in time. Here
  we follow the method of Bhattacharya<nbsp><cite|B26>.

  Part<nbsp><reference|part:current> leaves a narrow strip free of the
  interaction. An identity for currents on disjoint disks outside the strip
  relates the cost of winding to a two-point function. To apply it to our
  field we match both running coefficients of the disk construction to those
  of the lattice construction at the same exit. Matching just the leading
  logarithm of the bare coupling would leave the physical scale undetermined.

  <paragraph|Proving decay and computing its rate>

  In Part<nbsp><reference|part:plane> reflection removes a divergent
  prefactor while the strip is still open. We can then close the strip and
  take the walls away. Positivity transfers the decay bound from linear
  observables to the full reflection space. Theorem<nbsp><reference|th:gap>
  proves that the gap is positive and finite.
  Theorem<nbsp><reference|th:joint> permits simultaneous removal of the
  cutoffs, and Proposition<nbsp><reference|prop:edge> identifies the gap in
  the two-point function.

  Part<nbsp><reference|part:mass> asks how this positive mass changes when we
  change the reference length. The cubic term of the flow determines the
  factor <math|<sqrt|r>>. The quadratic term in the conversion from <math|h>
  to <math|r> affects the multiplicative constant, since a correction of
  order <math|h<rsup|2>> in the coupling changes its reciprocal by order one.

  <paragraph|Notation>

  We write <math|l> for a length in lattice sites and
  <math|L=\<varepsilon\>*l> for its physical value. In a single integration
  from <math|l> to <math|r>, the letter <math|r> denotes the larger length.
  In statements about the calibrated theory it denotes the measured response.
  We use the angular height <math|H=b*\<phi\>> for periodic observables and
  the field <math|\<phi\>> for covariance normalisations.

  <part|The flow on real fields><label|part:flow>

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

  <subsection|Localized backward energy on the same
  noise><label|sec:localenergy>

  We give two consequences for the force which are useful when the incoming
  functional is an approximation. They distinguish a deterministic error
  in<nbsp><eqref|eq:norm> from a process evaluated in the field equation.
  Realize the Brownian noise with input space
  <math|\<cal-U\>=L<rsup|2>*<around|(|<around|(|t<rsub|l>,t<rsub|r>|)>;\<ell\><rsup|2>|)>>
  by<nbsp><eqref|eq:white>, writing <math|\<zeta\>> for its convolution and
  <math|W> for this driving Brownian motion. In this subsection multiply
  forces and their integrands by <math|l<rsup|2>>. For an array <math|u> and
  root <math|x> use

  <\equation*>
    <around|\<\|\|\>|u|\<\|\|\>><rsub|x><rsup|2>=r<rsup|-2>*<big|sum><rsub|i>\<chi\><rsub|i><rsup|2><around|\||u<rsub|i>|\|><rsup|2>,<space|2em>\<chi\><rsub|i>=\<mathe\><rsup|-\<sigma\><rprime|'><around|\||i-x|\|>/r>,
  </equation*>

  with a small fixed <math|\<sigma\><rprime|'>\<gtr\>0> below the rate of
  Lemma<nbsp><reference|lem:mixed>. For matrices take the Hilbert norm of
  each row. Denote by <math|<around|\<\|\|\>|Y|\<\|\|\>><rsub|S<rsub|x>>> the
  square root of <math|\<bbb-E\>*sup<rsub|s\<leqslant\>1><around|\<\|\|\>|Y<rsub|s>|\<\|\|\>><rsub|x><rsup|2>>,
  and by <math|<around|\<\|\|\>|L|\<\|\|\>><rsub|H<rsub|x>>> that of
  <math|\<bbb-E\>*<big|int><rsub|0><rsup|1><around|\<\|\|\>|L<rsub|s>|\<\|\|\>><rsub|x><rsup|2>\<mathd\>s>.

  <\proposition>
    <dueto|Absorption and tested rows><label|prop:localenergy> Let <math|f,L>
    be the scaled force and its stochastic integrand in<nbsp><eqref|eq:fb>.
    Suppose a comparison on the same noise has

    <\equation*>
      <wide|X|^><rsub|s>=w+\<zeta\><rsub|s>-<big|int><rsub|0><rsup|s>l<rsup|-2>*B*<wide|f|^><rsub|u>\<mathd\>u+b<rsub|s>,<space|2em>\<mathd\><wide|f|^><rsub|s>=<wide|L|^><rsub|s>\<mathd\>W<rsub|s>-k<rsub|s>\<mathd\>s,<space|2em><wide|f|^><rsub|1>=l<rsup|2>*F<rsub|U><around|(|<wide|X|^><rsub|1>|)>+d.
    </equation*>

    In the indicated integrability class,

    <\equation>
      <around|\<\|\|\>|<wide|X|^>-X|\<\|\|\>><rsub|S<rsub|x>>+<around|\<\|\|\>|<wide|f|^>-f|\<\|\|\>><rsub|S<rsub|x>>+<around|\<\|\|\>|<wide|L|^>-L|\<\|\|\>><rsub|H<rsub|x>>\<leqslant\>C<rsub|M>*<around*|(|<around|\<\|\|\>|b|\<\|\|\>><rsub|S<rsub|x>>+<around|(|\<bbb-E\><around|\<\|\|\>|d|\<\|\|\>><rsub|x><rsup|2>|)><rsup|1/2>+<around|\<\|\|\>|<big|int><rsub|0><rsup|1><around|\<\|\|\>|k<rsub|s>|\<\|\|\>><rsub|x>\<mathd\>s|\<\|\|\>><rsub|L<rsup|2>>|)>.<label|eq:absorb>
    </equation>

    Here <math|b> includes any change of the starting field. No smallness is
    required of the comparison force.

    For a signed insertion <math|J> put

    <\equation*>
      f<rsup|J><rsub|s><around|(|i|)>=l<rsup|2>*\<bbb-E\><rsub|s>*F<rsub|J><around|(|X<rsub|1>|)><rsub|i>,<space|2em>\<mathd\>f<rsub|s><rsup|J><around|(|i|)>=L<rsub|s><rsup|J><around|(|i|)>\<mathd\>W<rsub|s>.
    </equation*>

    For any fixed <math|p<rsub|0>\<geqslant\>2>, with
    <math|1<rsub|<math-up|out>>> projecting the input sites of
    <math|\<cal-U\>> outside distance <math|a> of <math|i>,

    <\equation>
      <around|\<\|\|\>|sup<rsub|s><around|\||f<rsub|s><rsup|J><around|(|i|)>|\|>|\<\|\|\>><rsub|L<rsup|p<rsub|0>>>+\<mathe\><rsup|c*a/r><around|\<\|\|\>|<around*|(|<big|int><rsub|0><rsup|1><around|\<\|\|\>|L<rsub|s><rsup|J><around|(|i|)>*1<rsub|<math-up|out>>|\<\|\|\>><rsub|\<cal-U\>><rsup|2>\<mathd\>s|)><rsup|1/2>|\<\|\|\>><rsub|L<rsup|p<rsub|0>>>\<leqslant\>C<rsub|M,p<rsub|0>>\<mathe\><rsup|m<rsub|r,i><around|(|v|)>/2><around|\<\|\|\>|J|\<\|\|\>><rsub|l>.<label|eq:localrow>
    </equation>

    The row estimate includes the whole input space at <math|a=0>. For a
    change <math|<around|(|U,J|)>\<to\><around|(|<wide|U|\<bar\>>,<wide|J|\<bar\>>|)>>
    at the same <math|v>, with the two base norms at most one and both
    satisfying the real hypotheses, the difference
    satisfies<nbsp><eqref|eq:localrow> with
    <math|<around|\<\|\|\>|J|\<\|\|\>><rsub|l>> replaced by
    <math|<around|\<\|\|\>|J-<wide|J|\<bar\>>|\<\|\|\>><rsub|l>+<around|\<\|\|\>|<wide|J|\<bar\>>|\<\|\|\>><rsub|l><around|\<\|\|\>|U-<wide|U|\<bar\>>|\<\|\|\>><rsub|l>>.
  </proposition>

  <\proof>
    The operators <math|l<rsup|-2>*B> and <math|l<rsup|2>*H<rsub|U>> have
    norms at most <math|C<rsub|M>> and <math|C*\<eta\>> on the weighted space
    by conjugating by <math|\<chi\>> and summing rows and columns. Thus for
    differences, writing <math|E=<around|\<\|\|\>|\<delta\>*f|\<\|\|\>><rsub|S<rsub|x>>+<around|\<\|\|\>|\<delta\>*L|\<\|\|\>><rsub|H<rsub|x>>>,
    we have

    <\equation*>
      <around|\<\|\|\>|\<delta\>*X|\<\|\|\>><rsub|S<rsub|x>>\<leqslant\><around|\<\|\|\>|b|\<\|\|\>><rsub|S<rsub|x>>+C<rsub|M>*E,<space|2em>E\<leqslant\>C*<around*|(|\<eta\><around|\<\|\|\>|\<delta\>*X|\<\|\|\>><rsub|S<rsub|x>>+<around|(|\<bbb-E\><around|\<\|\|\>|d|\<\|\|\>><rsub|x><rsup|2>|)><rsup|1/2>+<around|\<\|\|\>|<big|int><rsub|0><rsup|1><around|\<\|\|\>|k<rsub|s>|\<\|\|\>><rsub|x>\<mathd\>s|\<\|\|\>><rsub|2>|)>.
    </equation*>

    For the second bound use Doob and isometry on the martingale
    <math|\<delta\>*f+<big|int><rsub|0><rsup|\<cdot\>>k<rsub|s>\<mathd\>s>
    with the specified terminal value. Decrease <math|\<eta\>> so the
    coefficient on <math|E> after substitution is at most <math|1/2>. This
    proves<nbsp><eqref|eq:absorb>. It applies in particular when <math|d>
    contains a signed terminal interaction evaluated at the comparison
    endpoint, and includes the effect of the force on its own forward
    trajectory.

    The terminal value for<nbsp><eqref|eq:localrow> has moments at most
    <math|C<around|\<\|\|\>|J|\<\|\|\>><rsub|l>\<mathe\><rsup|\<alpha\>*m<rsub|r,i><around|(|v|)>>>
    for any prescribed small fixed <math|\<alpha\>> by<nbsp><eqref|eq:eval>.
    Resampling the remote noise changes it by at most this bound times
    <math|C\<mathe\><rsup|-c*a/r>>, by the Hessian estimate
    in<nbsp><eqref|eq:norm> and<nbsp><eqref|eq:mix>. Its projection on the
    local noise up to time one differs by at most the same amount, by
    conditional Jensen. The representing martingale of the projection has
    zero rows on the remote noise by independence. Apply the martingale
    square-function inequality to the difference and Doob to the full
    martingale.

    We detail the mixed change needed to keep the first power of the base
    difference in the remote estimate. Write
    <math|m<rsub|j>=m<rsub|r,j><around|(|v|)>>,
    <math|D=<around|\<\|\|\>|U-<wide|U|\<bar\>>|\<\|\|\>><rsub|l>>,
    <math|Z=X<rsub|1>-<wide|X|\<bar\>><rsub|1>>, and put primes on the
    resampled fields. Subtract the uncentred terminal equations. The
    integrand of their difference, before multiplication by <math|B>, is

    <\equation*>
      <big|int><rsub|0><rsup|1>H<rsub|U>*<around|(|<wide|X|\<bar\>><rsub|1>+t*Z|)>*Z\<mathd\>t+F<rsub|U-<wide|U|\<bar\>>><around|(|<wide|X|\<bar\>><rsub|1>|)>
    </equation*>

    inside conditional expectation. With the weight
    <math|\<mathe\><rsup|-\<alpha\>*m<rsub|j>>> the first operator is
    absorbed by the same row sum as in Lemma<nbsp><reference|lem:mixed>, and
    the source uses<nbsp><eqref|eq:eval>. Hence
    <math|<around|\<\|\|\>|Z<rsub|j>|\<\|\|\>><rsub|L<rsup|p<rsub|0>>>\<leqslant\>C*D\<mathe\><rsup|\<alpha\>*m<rsub|j>>>,
    also with primes and any required fixed higher moment. Subtract once more
    between the two noises. The term in <math|Z-Z<rprime|'>> has the same
    small operator. The remaining terms have <math|L<rsup|p<rsub|0>>> norm in
    component <math|j>, before multiplication by <math|B>, at most

    <\equation*>
      C*l<rsup|-2>*D<space|0.17em>\<mathe\><rsup|2*\<alpha\>*m<rsub|j>>\<mathe\><rsup|-c*<around|(|a-<around|\||i-j|\|>|)>/r>.
    </equation*>

    Indeed the change of the Hessian uses its third derivative of the
    potential on the segment between the arguments, one resampled difference
    from<nbsp><eqref|eq:mix> and <math|Z<rprime|'>> with the estimate just
    proved. The source difference uses the Hessian of
    <math|U-<wide|U|\<bar\>>>. In both cases sum the additional indices with
    <math|l<rsup|-2>> and the diameter decay, using
    <math|m<rsub|k>\<leqslant\>m<rsub|j>+\<tau\><around|\||j-k|\|>/r>. Choose
    <math|c> smaller than <math|\<sigma\>/4>. Absorption with this additional
    spatial weight gives the same bound for
    <math|Z<rsub|j>-Z<rprime|'><rsub|j>> without <math|l<rsup|-2>>. Finally
    apply these estimates to the gradient of <math|<wide|J|\<bar\>>> on the
    same segments, taking <math|3*\<alpha\>\<less\>1/2>, and add the direct
    change in <math|J>. The projection and martingale argument just given
    proves the difference assertion.
  </proof>

  For two independent slots <math|J,K> the conditional integral of the row
  product on an interval <math|<around|[|s,1|]>> is exactly the conditional
  covariance of the two scaled terminal forces. At two roots <math|i,j> split
  the input noise into the sites at distance at least
  <math|<around|\||i-j|\|>/2> from <math|i> and the remaining sites, which
  have that separation from <math|j>. By<nbsp><eqref|eq:localrow> and
  Cauchy\USchwarz the integral of the absolute row product gains <math|exp
  <around|(|-c<around|\||i-j|\|>/<around|(|2*r|)>|)>> in any fixed moment,
  with the product of the two amplitudes. The same estimates hold with one
  changed entry or base, expanding the difference before taking absolute
  values. These are the spatially tested versions of the bracket
  in<nbsp><eqref|eq:bracket>.

  <section|A common Gaussian translation and the free flow><label|sec:phase>

  The spatial weight in<nbsp><eqref|eq:norm> is unchanged by a common
  translation of the real field. This allows us to use the fluctuation in one
  scalar Gaussian direction before taking absolute values. The coefficient in
  its variance is important at <math|b<rsup|2>=8*\<pi\>>.

  <subsection|An almost constant direction>

  Write <math|\<Pi\><rsub|j>> for the <math|j>th Fourier component with
  respect to <math|z\<mapsto\>z+\<theta\>*<math-bf|1>/b>, averaging against
  <math|\<mathe\><rsup|-\<mathi\>j*\<theta\>>\<mathd\>\<theta\>/<around|(|2*\<pi\>|)>>
  on <math|<around|[|0,2*\<pi\>|]>>, and put
  <math|\<Pi\><rsub|<math-up|c>>=1-\<Pi\><rsub|0>>. On a square these
  operators will be applied only to whole-lattice inputs before restriction.
  For a root <math|x> a scalar function <math|f> is localized at length
  <math|l> with amplitude <math|a<rsub|f>> if

  <\equation>
    <label|eq:scalar><around|\||f<around|(|z|)>|\|>\<leqslant\>a<rsub|f>\<mathe\><rsup|m<rsub|l,x><around|(|z|)>>,<space|2em><around|\||\<partial\><rsub|y>*f<around|(|z|)>|\|>\<leqslant\>a<rsub|f>*l<rsup|-2>\<mathe\><rsup|m<rsub|l,x><around|(|z|)>-\<gamma\><around|\||y-x|\|>/<around|(|2*l|)>>.
  </equation>

  Fixed polynomial factors in <math|1+m<rsub|l,x>> are harmless with a
  corresponding change of constants and use of the spare weight. The next
  estimate applies also componentwise to localized derivatives. Put
  <math|d=r> in the bulk and <math|d=min <around|(|r,\<delta\><rsub|x>|)>>
  for oddly extended square noise, and <math|D<rsub|0>=max
  <around|(|1,d/l|)>>.

  <\lemma>
    <dueto|Phase averaging><label|lem:phase> Let <math|f>
    satisfy<nbsp><eqref|eq:scalar> and be continuous under local convergence
    with bounded <math|m<rsub|l,x>>. Assume it is periodic under common
    shifts and <math|\<Pi\><rsub|j>*f=0> for
    <math|<around|\||j|\|>\<less\>n>, with <math|n=1> or 2. For
    <math|p*r<rsup|2>\<leqslant\>P> and <math|Z=Z<rsub|B>> on the plane or
    <math|Z=E*Z<rsub|B,\<Lambda\><rsub|D>>>,

    <\equation>
      <label|eq:damp><around|\||\<bbb-E\>*f*<around|(|z+Z|)>|\|>\<leqslant\>C<rsub|P>*a<rsub|f>\<mathe\><rsup|m<rsup|<around|[|\<tau\>/2|]>><rsub|l,x><around|(|z|)>><around*|(|<frac|1+log
      D<rsub|0>|D<rsub|0>>|)><rsup|2*n<rsup|2>>.
    </equation>

    In the square case <math|z> may be any whole-lattice field of finite
    indicated weight, even without odd symmetry.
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
    <around|[|-<around|(|1-a|)>*t<rsub|l>*A/2|]>*g> in the respective volume
    and extend it oddly in the square case. Since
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
    coefficient by <math|exp <around|(|-b<rsup|2>*j<rsup|2><math-up|Var>\<xi\>/2|)>>.
    Summing over <math|<around|\||j|\|>\<geqslant\>n> gives
    <math|C<rsub|P>\<mathe\><rsup|-2*n<rsup|2>*L>>,
    proving<nbsp><eqref|eq:damp>.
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
    D<rsub|0>|D<rsub|0>>|)><rsup|2>*<big|sum><rsub|u>l<rsup|-2>\<mathe\><rsup|-\<gamma\><around|\||i-u|\|>/<around|(|4*l|)>><around|\||z<rsub|u>-z<rprime|'><rsub|u>|\|>.<label|eq:phasechange>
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
  In particular <math|l<rsup|2>*d<rsub|l>> has a strictly positive finite
  limit. Define the lift and the instantaneous coordinates by

  <\align>
    <tformat|<table|<row|<cell|I<rsub|l>*<around|(|x,v|)><around|(|z|)>>|<cell|=<tfrac|x|4><around|\<langle\>|S<rsub|l>*z,A*S<rsub|l>*z|\<rangle\>>-<frac|2*v|c>*d<rsub|l>*<big|sum><rsub|i>cos
    <around|(|b*<around|(|S<rsub|l>*z|)><rsub|i>|)>,<eq-number><label|eq:lift>>>|<row|<cell|p<rsub|l>*J>|<cell|=<around*|(|-<tfrac|1|2><big|sum><rsub|j><around|\||j|\|><rsup|2><around|(|\<Pi\><rsub|0>*H<rsub|J>|)><rsub|0*j><around|(|0|)>,<frac|c|b<rsup|2>*d<rsub|l>>*<around|\<langle\>|cos
    \<theta\>*<space|0.17em><big|sum><rsub|j><around|(|H<rsub|J>|)><rsub|0*j>*<around|(|\<theta\>*<math-bf|1>/b|)>|\<rangle\>><rsub|\<theta\>>|)>.<eq-number><label|eq:proj>>>>>
  </align>

  The infinite sums in potentials stand for their derivatives. Both maps are
  uniformly bounded in the norms of<nbsp><eqref|eq:norm>. For the kinetic
  force use its zero row sum and<nbsp><eqref|eq:path>. We have

  <\equation>
    <label|eq:lifttransport>p<rsub|l>*I<rsub|l>=<math-up|id>,<space|2em>\<cal-L\><rsub|l,r>*I<rsub|l>=I<rsub|r>.
  </equation>

  For the first formula use <math|<big|sum><rsub|j><around|\||j|\|><rsup|2>A<around|(|j|)>=-4>.
  For the second use<nbsp><eqref|eq:heat> including the incoming heat factors
  on the Gaussian covariance.

  <\proposition>
    <dueto|Free separation><label|prop:free> For all sufficiently large
    <math|M=r/l>,

    <\equation>
      <eq-table|<tformat|<table|<row|<cell|<around|\<\|\|\>|\<cal-L\><rsub|l,r>*J|\<\|\|\>><rsub|r>>|<cell|\<leqslant\>C*<around|(|1+log
      M|)><rsup|2><around|\<\|\|\>|J|\<\|\|\>><rsub|l>,>>|<row|<cell|<around|\<\|\|\>|<around|(|1-I<rsub|r>*p<rsub|r>|)>*\<cal-L\><rsub|l,r>*J|\<\|\|\>><rsub|r>>|<cell|\<leqslant\>C*M<rsup|-1>*<around|(|1+log
      M|)><rsup|2><around|\<\|\|\>|J|\<\|\|\>><rsub|l>.>>>>><label|eq:free>
    </equation>

    On the right it suffices to take field derivatives of orders two through
    four.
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
    in<nbsp><eqref|eq:pair>. The harmonics
    <math|<around|\||n|\|>\<geqslant\>2> cost at most
    <math|C*M<rsup|2>*<around|(|<around|(|1+log M|)>/M|)><rsup|8>> by
    Lemma<nbsp><reference|lem:phase>. For <math|<around|\||n|\|>=1> replace
    the field <math|Q*z> in the averaged <math|i*j> entry by
    <math|<around|(|S<rsub|r>*z|)><rsub|i>*<math-bf|1>>
    using<nbsp><eqref|eq:phasechange> and<nbsp><eqref|eq:smoothdiff>. The
    error is bounded by<nbsp><eqref|eq:lowerr> times <math|<around|(|1+log
    M|)><rsup|2>>. Denote the averaged first harmonic at zero by
    <math|K<rsup|1><rsub|i*j>>. Evenness makes the shifted coefficient
    <math|K<rsup|1><rsub|i*j>*cos <around|(|b*<around|(|S<rsub|r>*z|)><rsub|i>|)>>.
    Replace <math|Q<rsub|j*w>> by <math|Q<rsub|i*w>> and then both columns at
    <math|i> by the corresponding <math|S<rsub|r>> columns. The costs
    relative to the heat bounds are <math|C<around|\||j-i|\|>/r> and
    <math|C*l/r>, respectively. Use<nbsp><eqref|eq:damp> on
    <math|K<rsup|1><rsub|i*j>> to obtain the same error. The resulting term
    is exactly the Hessian of <math|I<rsub|r>*<around|(|0,v<rsub|\<ast\>>|)>>,
    where

    <\equation*>
      v<rsub|\<ast\>>=<frac|c|2*b<rsup|2>*d<rsub|r>>*<big|sum><rsub|j>K<rsup|1><rsub|0*j>,<space|2em><around|\||v<rsub|\<ast\>>|\|>\<leqslant\>C*<around|(|1+log
      M|)><rsup|2>.
    </equation*>

    The bounds on either root follow also by exchanging columns.

    It remains to justify the order of derivatives in the result. The
    residual force vanishes at zero and is periodic. As
    for<nbsp><eqref|eq:path>, subtract an integer period at the root and
    integrate its residual Hessian. The spare half of the field weight
    absorbs <math|1+m<rsub|r,u>>. For higher orders first carry out the
    preceding argument up to <math|s=r/M<rsub|1>>, with <math|M<rsub|1>>
    fixed sufficiently large for Theorem<nbsp><reference|th:step>. Use that
    theorem with <math|n=1>, <math|U=0> from <math|s> to <math|r> on the
    residual. The lift is transported exactly. Finally apply
    <math|1-I<rsub|r>*p<rsub|r>> to remove the provisional lift. This gives
    both claims.
  </proof>

  <subsection|A receiving projection that includes the future>

  Fix <math|M> so large that the second constant in<nbsp><eqref|eq:free>
  including its factor <math|M<rsup|-1>*<around|(|1+log M|)><rsup|2>> is at
  most <math|1/8>. For geometric lengths <math|l<rsub|j>=M<rsup|j>*l> split
  the free iterate at each stage by <math|I<rsub|l<rsub|j>>*p<rsub|l<rsub|j>>>.
  The residual contracts by <math|1/8>, and its feed into the two coordinates
  is bounded by a fixed constant times its norm. Thus

  <\equation>
    <label|eq:future>\<pi\><rsub|l>*J=lim<rsub|j\<to\>\<infty\>>
    p<rsub|l<rsub|j>>*\<cal-L\><rsub|l,l<rsub|j>>*J,<space|2em>P<rsub|l>=I<rsub|l>*\<pi\><rsub|l>
  </equation>

  exist with uniform bounds, including a uniform bound on
  <math|\<cal-L\><rsub|l,l<rsub|j>>>. The same limit holds for arbitrary
  lengths tending to infinity. Indeed follow a geometric iterate by a ratio
  in <math|<around|[|M,M<rsup|2>|]>> and use<nbsp><eqref|eq:lifttransport>
  and<nbsp><eqref|eq:free> on the residual. In particular

  <\equation>
    <label|eq:tri>\<pi\><rsub|r>*\<cal-L\><rsub|l,r>=\<pi\><rsub|l>,<space|2em><around|\<\|\|\>|<around|(|1-P<rsub|r>|)>*\<cal-L\><rsub|l,r>|\<\|\|\>><rsub|l\<to\>r>\<leqslant\>C*M<rprime|'><rsup|-1>*<around|(|1+log
    M<rprime|'>|)><rsup|2>,<space|1em>M<rprime|'>=r/l\<gg\>1.
  </equation>

  Here the constant can be fixed using the first geometric ratio used to
  construct <math|\<pi\><rsub|l>>. We may increase the ratio for the
  nonlinear iteration after fixing this bound. These identities avoid a
  linear return from a remainder that is small only in the instantaneous
  coordinates.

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
    <dueto|Two coefficients><label|prop:quadratic> For
    <math|J=I<rsub|l>*<around|(|x,v|)>> the bilinear
    operation<nbsp><eqref|eq:taylor> satisfies

    <\equation>
      <label|eq:beta>\<pi\><rsub|r>*\<cal-B\>*<around|(|J,J|)>=<around|(|a<rsub|l,r>*v<rsup|2>,d<rsub|l,r><rsup|<math-up|mix>>*<space|0.17em>x*v|)>.
    </equation>

    Both coefficients are additive in successive intervals. The functions
    <math|\<alpha\><rsub|l>=log l-a<rsub|1,l>> and <math|\<beta\><rsub|l>=log
    l-d<rsub|1,l><rsup|<math-up|mix>>> are bounded, zero at <math|l=1> and
    convergent as <math|l\<to\>\<infty\>>.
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
    actual map<nbsp><eqref|eq:map> retains<nbsp><eqref|eq:dipole>, the other
    frequencies and the nonconstant mixed term.

    The mixed primitive converges by the return probability asymptotic used
    in<nbsp><eqref|eq:lift>. For the neutral one,

    <\equation>
      <label|eq:potasym>\<cal-A\><around|(|y|)>=<around|(|2*\<pi\>|)><rsup|-1>*log
      <around|\||y|\|>+d<rsub|<math-up|lat>>+O<around|(|1/<around|\||y|\|>|)>,<space|1em><around|\||y|\|>\<geqslant\>1.
    </equation>

    Indeed subtract a smooth cutoff of <math|<around|\||\<xi\>|\|><rsup|-2>>
    from <math|1/\<lambda\><around|(|\<xi\>|)>>. The remainder has integrable
    first derivatives by the expansion at zero, hence oscillatory
    coefficients <math|O<around|(|1/<around|\||y|\|>|)>>. Replacing the
    cutoff singularity by <math|exp <around|(|-<around|\||\<xi\>|\|><rsup|2>|)>/<around|\||\<xi\>|\|><rsup|2>>
    on the plane costs another constant and such a remainder. Its difference
    integral is <math|<big|int><rsub|1><rsup|\<infty\>><around|(|1-exp
    <around|(|-<around|\||y|\|><rsup|2>/<around|(|4*s|)>|)>|)>\<mathd\>s/<around|(|4*\<pi\>*s|)>>.
    It follows that

    <\equation*>
      <big|sum><rsub|0\<less\><around|\||y|\|>\<leqslant\>l><around|\||y|\|><rsup|2>B<rsub|1><rsup|\<circ\>><around|(|y|)>-2*\<pi\>\<mathe\><rsup|-b<rsup|2>*d<rsub|<math-up|lat>>>log
      l
    </equation*>

    converges, by the summable error in comparing
    <math|<around|\||y|\|><rsup|-2>> with its integral on unit squares. For
    the difference between the sharp and heat truncations, use
    <math|B<rsub|l><rsup|\<circ\>>\<leqslant\>d<rsub|l><rsup|2>\<leqslant\>C*l<rsup|-4>>,
    since <math|\<cal-A\><around|(|y|)>\<geqslant\>C<rsub|l><around|(|0|)>-C<rsub|l><around|(|y|)>>.
    At <math|<around|\||y|\|>\<geqslant\>l> one has
    <math|C<rsub|l><around|(|y|)>\<leqslant\>C\<mathe\><rsup|-c<around|\||y|\|>/l>>
    by integration of the heat bound. After the substitution <math|y/l=u>,
    these estimates dominate the inner and outer errors, respectively, by
    integrable functions. Away from zero,
    <math|C<rsub|l><around|(|y|)>\<to\><big|int><rsub|0><rsup|1>\<mathe\><rsup|-<around|\||u|\|><rsup|2>/<around|(|4*s|)>>\<mathd\>s/<around|(|4*\<pi\>*s|)>>
    when <math|y/l\<to\>u>, by the rescaled Fourier integral and the same
    heat tail. The difference therefore converges by Riemann sums. Since
    <math|c<rsup|2>=2*\<pi\>*b<rsup|2>\<mathe\><rsup|-b<rsup|2>*d<rsub|<math-up|lat>>>>,
    the logarithmic coefficient in<nbsp><eqref|eq:kernelB> is one.
  </proof>

  <subsection|The coordinates used for comparison>

  Write

  <\equation>
    <label|eq:coords><around|(|u,w|)>=\<pi\><rsub|l>*U<rsub|l>,<space|1em>R<rsub|l>=<around|(|1-P<rsub|l>|)>*U<rsub|l>,<space|2em>x=u+\<alpha\><rsub|l>*w<rsup|2>,<space|2em>v=w+\<beta\><rsub|l>*u*w.
  </equation>

  We use <math|<math-bf|g><rsub|l>=<around|(|x,v|)>> and denote the inverse
  of the last two equations by <math|\<Theta\><rsub|l>>. It exists with
  uniformly bounded derivatives in a fixed neighbourhood of zero. If the real
  estimates are available at <math|l>, then with <math|\<ell\>=log
  <around|(|r/l|)>> the exact update has the form

  <\equation>
    <eq-table|<tformat|<table|<row|<cell|<math-bf|g><rsub|r>>|<cell|=<math-bf|g><rsub|l>+\<ell\>*<around|(|v<rsup|2>,x*v|)>+E<rsub|l>,>>|<row|<cell|R<rsub|r>>|<cell|=\<cal-L\><rsub|l,r>*R<rsub|l>+<around|(|1-P<rsub|r>|)>*\<cal-N\><rsub|l,r><around|(|U<rsub|l>|)>.>>>>><label|eq:twoflow>
  </equation>

  For a fixed large ratio, <math|<around|\||<math-bf|g><rsub|l>|\|>\<leqslant\>C*h>,
  <math|<around|\<\|\|\>|R<rsub|l>|\<\|\|\>><rsub|l>\<leqslant\>C<rsub|R>*h<rsup|2>>,

  <\equation>
    <eq-table|<tformat|<table|<row|<cell|<around|\||E<rsub|l>|\|>>|<cell|\<leqslant\>C<rsub|M,C<rsub|R>>*h<rsup|3>,<space|1.5em><around|\||\<Delta\>*E<rsub|l>|\|>\<leqslant\>C<rsub|M,C<rsub|R>>*<around|(|h<rsup|2><around|\||\<Delta\><math-bf|g><rsub|l>|\|>+h<around|\<\|\|\>|\<Delta\>*R<rsub|l>|\<\|\|\>><rsub|l>|)>,>>|<row|<cell|<around|\<\|\|\>|\<Delta\>*\<cal-N\><rsub|l,r>|\<\|\|\>><rsub|r>>|<cell|\<leqslant\>C<rsub|M>*h*<around|(|<around|\||\<Delta\><math-bf|g><rsub|l>|\|>+<around|\<\|\|\>|\<Delta\>*R<rsub|l>|\<\|\|\>><rsub|l>|)>.>>>>><label|eq:flowdif>
  </equation>

  Here <math|\<Delta\>> compares any two such inputs and <math|h> is small
  depending on <math|C<rsub|R>>. To see this, substitute
  <math|U<rsub|l>=I<rsub|l>*\<Theta\><rsub|l><around|(|<math-bf|g><rsub|l>|)>+R<rsub|l>>
  in<nbsp><eqref|eq:taylor>. The mixed term with <math|R<rsub|l>> costs
  <math|O<around|(|h<around|\<\|\|\>|R<rsub|l>|\<\|\|\>><rsub|l>|)>>.
  Proposition<nbsp><reference|prop:quadratic> and the two quadratic changes
  at <math|l> and <math|r> leave the common coefficient <math|\<ell\>>.
  Equation<nbsp><eqref|eq:nonlin> gives the differences, including the one
  with <math|R<rsub|l>> independent of <math|\<Delta\><math-bf|g><rsub|l>>.
  Equivalently, the generated part of the remainder at length
  <math|l<rsub|j>> is the sum over <math|i\<less\>j> of
  <math|\<cal-L\><rsub|l<rsub|i+1>,l<rsub|j>>*<around|(|1-P<rsub|l<rsub|i+1>>|)>*\<cal-N\><rsub|l<rsub|i>,l<rsub|i+1>><around|(|U<rsub|l<rsub|i>>|)>>.
  This displays both the birth projection and the later propagation of every
  dipole.

  <section|Closing the estimate at all real fields><label|sec:real>

  A weighted estimate on the derivatives does not itself imply the hypothesis
  of Lemma<nbsp><reference|lem:mixed>. We give a separate induction for this
  purpose. We compare the Hessian to its value at zero, which is controlled
  by the preceding integration. The lower bound on the neutral part will
  involve graph energy, which is small on the broad columns of a long heat
  step.

  <subsection|From the origin to a one-sided bound><label|flow:7.1>

  <\lemma>
    <dueto|Covariance minimum><label|lem:theta> For <math|q\<geqslant\>0>
    in<nbsp><eqref|eq:action>, on any finite square or torus and
    <math|l\<geqslant\>1>,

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
  times the last length. All estimates are uniform on them. The admissible
  lengths start at 1, with successive ratios in
  <math|<around|[|M,M<rsup|2>|]>>, where <math|M> is fixed sufficiently large
  in Sections<nbsp><reference|sec:slots> and<nbsp><reference|sec:phase>.
  Allow <math|p\<geqslant\>0>, <math|p*l<rsup|2>\<leqslant\>P> throughout.
  Let <math|g<rsub|l>\<gtr\>0> be nondecreasing with
  <math|q\<leqslant\>C<rsub|g>*g<rsub|1>> and

  <\equation>
    <label|eq:clocksum><big|sum><rsub|j\<less\>l>g<rsub|j><rsup|2>\<leqslant\>C<rsub|g>*g<rsub|l>
  </equation>

  over the chosen lengths. Write <math|H<rsub|l>=H<rsub|U<rsub|l>>>,
  <math|N<rsub|l>=\<Pi\><rsub|0>*U<rsub|l>> and
  <math|R<rsub|l><rsup|<math-up|c>>=\<Pi\><rsub|<math-up|c>>*U<rsub|l>>. The
  potential is periodic under a common translation, including its quadratic
  part. Assume for the moment the following estimate at the origin,

  <\equation>
    <label|eq:at0>H<rsub|l><around|(|0|)>\<preceq\>C<rsub|0>*g<rsub|l>*l<rsup|-2>*I.
  </equation>

  <\theorem>
    <dueto|Uniform real bound><label|th:real> Given
    <math|C<rsub|0>,C<rsub|g>,M,P,\<gamma\>>, there are
    <math|K<rsub|<math-up|c>>,K<rsub|<math-up|n>>,K<rsub|\<ast\>>,h<rsub|\<ast\>>\<gtr\>0>
    independent of the number of integrations such that<nbsp><eqref|eq:at0>
    and <math|g<rsub|l>\<leqslant\>h<rsub|\<ast\>>> through the last length
    imply throughout

    <\equation>
      <eq-table|<tformat|<table|<row|<cell|<around|\||\<Pi\><rsub|<math-up|c>>*H<rsub|l>|\|><rsub|l,\<infty\>>>|<cell|\<leqslant\>K<rsub|<math-up|c>>*g<rsub|l>,<space|1.5em><around|\||H<rsub|l>|\|><rsub|l,\<infty\>>\<leqslant\>K<rsub|\<ast\>>*g<rsub|l>,>>|<row|<cell|-K<rsub|<math-up|n>>*g<rsub|l>*A>|<cell|\<preceq\>\<mathD\><rsup|2>N<rsub|l><around|(|z|)>\<preceq\>C<rsub|0>*g<rsub|l>*l<rsup|-2>*I*<space|1em><text|at
      all >z.>>>>><label|eq:realresult>
    </equation>

    For the estimates at a new length we need the two-sided hypotheses only
    at earlier lengths.
  </theorem>

  <subsection|Transport of a neutral lower bound><label|flow:7.2>

  Suppose the two kernel bounds hold at <math|l>, put
  <math|u=K<rsub|<math-up|c>>*g<rsub|l>>, and let <math|r> be the next
  length. We claim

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
  The initial neutral kinetic term is nonnegative. Summation
  using<nbsp><eqref|eq:clocksum> permits <math|K<rsub|<math-up|n>>=C<rsub|M,C<rsub|g>>*K<rsub|<math-up|c>><rsup|2>>
  if <math|K<rsub|<math-up|n>>*h<rsub|\<ast\>>\<leqslant\>1/2>. The other
  sign follows from<nbsp><eqref|eq:theta> and<nbsp><eqref|eq:at0>.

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
    C<rsub|T,K<rsub|\<ast\>>>*g<rsub|i><rsup|2>*j<rsup|-4>\<mathe\><rsup|-\<gamma\><around|\||u-w|\|>/<around|(|4*j|)>><around|(|j/l|)><rsup|3>*<around|(|1+log
    <around|(|l/j|)>|)><rsup|2>.
  </equation*>

  Pair with the two <math|Q<rsub|j,r>> columns. In units of
  <math|r<rsup|-4>\<mathe\><rsup|-\<gamma\><around|\||x-y|\|>/r>>, the
  summation costs at most <math|C*<around|(|r/j|)><rsup|2>> in place of
  <math|j<rsup|-4>>, since <math|r/j\<geqslant\>T> is large. The series
  <math|<big|sum><rsub|j\<leqslant\>l><around|(|j/l|)>*<around|(|1+log
  <around|(|l/j|)>|)><rsup|2>> is uniformly bounded. This
  proves<nbsp><eqref|eq:scalarstep> by ordinary Fourier averaging over the
  scalar. The extra factor <math|j/l> from comparing the arguments is what
  makes the errors summable.

  <subsection|Bounds independent of the long ratio>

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
  <math|\<sigma\><rsup|2>/2\<geqslant\>2*log T-C<rsub|P>>. Indeed the loss
  from <math|\<mathe\><rsup|-p*s>> on the plane is at most
  <math|C*<big|int><rsub|t<rsub|l>><rsup|t<rsub|r>>p*s/<around|(|1+s|)>\<mathd\>s\<leqslant\>C*P>.
  Hence the sum of the nonzero scalar multipliers is at most
  <math|C<rsub|P>/T<rsup|2>> for large <math|T>. The heat columns satisfy
  <math|D<rsub|l>*<around|(|Q<rsub|l,r>*e<rsub|x>|)><rsup|2>\<leqslant\>C*<around|(|C<rsub|0>*T<rsup|2>+K<rsub|<math-up|n>>|)>*r<rsup|-4>>.
  It follows that the leading term <math|G> of<nbsp><eqref|eq:scalarstep>
  obeys

  <\equation>
    <label|eq:chlead><around|\||G<rsub|x*y>|\|>r<rsup|4>\<mathe\><rsup|\<gamma\><around|\||x-y|\|>/r>\<leqslant\>C<rsub|\<ast\>>*g<rsub|l>*<around*|(|1+K<rsub|<math-up|n>>/T<rsup|2>+K<rsub|\<ast\>>*T<rsup|2>\<mathe\><rsup|-\<gamma\>*<around|(|T/3-1|)>>|)>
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
  multipliers. This is the last term of<nbsp><eqref|eq:chlead>.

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
    free part the diagonal cosine is attenuated by at most
    <math|C<rsub|P>/r<rsup|2>>. The product of two <math|S<rsub|r>> columns
    summed over the diagonal costs <math|C*r<rsup|-2>\<mathe\><rsup|-\<gamma\><around|\||x-y|\|>/r>>.
    The neutral Hessian is <math|<around|(|q/2|)>*S<rsub|r>*A*S<rsub|r>> with
    the desired bound. The leading constant <math|C<rsub|I>> times
    <math|g<rsub|r>> thus works independently of the number of initial
    lengths. The nonlinear error is <math|C<rsub|r>*g<rsub|1><rsup|2>> if
    <math|r> is bounded. Include the bare case in <math|C<rsub|I>>.

    First choose <math|K<rsub|<math-up|c>>\<geqslant\>4*<around|(|1+C<rsub|I>+C<rsub|\<ast\>>|)>>,
    then <math|K<rsub|<math-up|n>>> by<nbsp><eqref|eq:neutral>, then
    <math|K<rsub|\<ast\>>\<geqslant\>4*<around|(|1+C<rsub|I>+C<rprime|'><rsub|M>*<around|(|1+K<rsub|<math-up|c>>+K<rsub|<math-up|n>>|)>|)>>.
    Choose an integer <math|J> so large that
    <math|K<rsub|<math-up|n>>/T<rsup|2>+K<rsub|\<ast\>>*T<rsup|2>\<mathe\><rsup|-\<gamma\>*<around|(|T/3-1|)>>\<leqslant\>1>
    whenever <math|T\<geqslant\>M<rsup|J>>. Use the initial estimate for the
    first <math|J> steps, and subsequently a length <math|l> exactly <math|J>
    steps before <math|r>. The long ratio belongs to
    <math|<around|[|M<rsup|J>,M<rsup|2*J>|]>>. Finally take
    <math|h<rsub|\<ast\>>> small so that all contraction and neutral
    smallness conditions hold, the initial and long-step errors are at most
    <math|g<rsub|r>>, and <math|C<rsub|M>*K<rsub|\<ast\>><rsup|2>*h<rsub|\<ast\>>\<leqslant\>K<rsub|\<ast\>>/4>.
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

  <part|The ultraviolet limit><label|part:limit>

  <section|The weak bulk trajectory><label|sec:trajectory>

  We can now iterate the estimates. The initial interaction has only one
  adjustable parameter, although two coefficients evolve. We impose one
  condition at the lattice scale and the other at the reference length. The
  point is to solve this problem with bounds independent of the number of
  steps.

  Choose <math|M> sufficiently large, to be fixed independently of the mesh.
  For <math|\<varepsilon\>> small take

  <\equation*>
    N=<around|\<lfloor\>|log<rsub|M><around|(|1/\<varepsilon\>|)>|\<rfloor\>>,<space|1em>l<rsub|0>=1,<space|2em>l<rsub|i>=\<varepsilon\><rsup|-1>*M<rsup|i-N>*<space|1em><around|(|1\<leqslant\>i\<leqslant\>N|)>,<space|2em>\<ell\><rsub|i>=log
    <around|(|l<rsub|i+1>/l<rsub|i>|)>.
  </equation*>

  Thus the first ratio belongs to <math|<around|[|M,M<rsup|2>|)>> and the
  last physical length is exactly one. The massless bulk solution is used
  even for a measurement with a regulator. Write <math|R<rsub|i>> for the
  residual at <math|l<rsub|i>> and set

  <\equation>
    <label|eq:tn>s<rsub|i>=<around|(|x<rsub|i>+2*v<rsub|i>|)>/3,<space|2em>n<rsub|i>=<around|(|x<rsub|i>-v<rsub|i>|)>/3,<space|2em>s<rsub|0>=q,<space|1em>n<rsub|0>=0,<space|1em>R<rsub|0>=0.
  </equation>

  Our auxiliary exit is <math|s<rsub|N>=h>. We denote the corresponding bare
  parameter by <math|q<rsub|\<varepsilon\>><rsup|<math-up|aux>><around|(|h|)>>
  and reserve <math|r<rsub|\<varepsilon\>>> for the physical
  quantity<nbsp><eqref|eq:measurement>. The two are related only after the
  measurement calculation.

  <\theorem>
    <dueto|Shooting on the weak branch><label|th:shoot> For
    <math|0\<less\>h\<less\>h<rsub|0>> there is a unique <math|q\<gtr\>0> on
    the branch issuing from zero with <math|s<rsub|N>=h>. Uniformly in the
    cutoff, throughout,

    <\equation>
      <eq-table|<tformat|<table|<row|<cell|<around|\||n<rsub|i>|\|>+<around|\<\|\|\>|R<rsub|i>|\<\|\|\>><rsub|l<rsub|i>>>|<cell|\<leqslant\>C*s<rsub|i><rsup|2>,<space|1.5em><around|\||H<rsub|U<rsub|l<rsub|i>>>|\|><rsub|l<rsub|i>,\<infty\>>+<around|\<\|\|\>|U<rsub|l<rsub|i>>|\<\|\|\>><rsub|l<rsub|i>>\<leqslant\>C*s<rsub|i>,>>|<row|<cell|s<rsub|i+1>>|<cell|=s<rsub|i>+\<ell\><rsub|i>*s<rsub|i><rsup|2>+O<around|(|s<rsub|i><rsup|3>|)>,<space|1.5em>s<rsub|i>\<asymp\><around|(|h<rsup|-1>+log
      <around|(|l<rsub|N>/l<rsub|i>|)>|)><rsup|-1>.>>>>><label|eq:branch>
    </equation>

    In particular <math|q\<sim\>1/log <around|(|1/\<varepsilon\>|)>> at fixed
    <math|h\<gtr\>0>. For <math|0\<leqslant\><wide|h|\<bar\>>\<less\>h\<leqslant\>h<rsub|0>>
    compare the two trajectories, writing <math|\<Delta\>> for their
    difference. One has

    <\equation>
      <eq-table|<tformat|<table|<row|<cell|0\<less\>\<Delta\>*s<rsub|i>>|<cell|\<leqslant\>C*\<Delta\>*h,<space|2em><around|\||\<Delta\>*n<rsub|i>|\|>+<around|\<\|\|\>|\<Delta\>*R<rsub|i>|\<\|\|\>><rsub|l<rsub|i>>\<leqslant\>C*s<rsub|i>*\<Delta\>*s<rsub|i>,>>|<row|<cell|\<Delta\>*s<rsub|i>>|<cell|=\<Delta\>*h*<space|0.17em><frac|s<rsub|i>*<wide|s|\<bar\>><rsub|i>|h*<wide|h|\<bar\>>>*<around|(|1+O<around|(|h|)>|)>*<space|1em><around|(|<wide|h|\<bar\>>\<gtr\>0|)>.>>>>><label|eq:branchdif>
    </equation>

    At <math|<wide|h|\<bar\>>=0> use the zero trajectory.
  </theorem>

  <\proof>
    Equations<nbsp><eqref|eq:twoflow> in these coordinates are

    <\equation>
      <eq-table|<tformat|<table|<row|<cell|s<rsub|i+1>>|<cell|=s<rsub|i>+\<ell\><rsub|i>*<around|(|s<rsub|i><rsup|2>-n<rsub|i><rsup|2>|)>+E<rsub|i><rsup|s>,>>|<row|<cell|n<rsub|i+1>>|<cell|=<around|(|1-\<ell\><rsub|i>*s<rsub|i>|)>*n<rsub|i>+\<ell\><rsub|i>*n<rsub|i><rsup|2>+E<rsub|i><rsup|n>.>>>>><label|eq:snupdate>
    </equation>

    We use actual trajectories for the induction. Choose <math|M> so the
    residual operator in<nbsp><eqref|eq:tri> is bounded by <math|1/8> on the
    ratios in use. Suppose first that <math|s<rsub|i>\<leqslant\>2*h<rsub|0>>.
    In the region <math|<around|\||<math-bf|g><rsub|i>|\|>\<leqslant\>4*s<rsub|i>>,
    <math|<around|\<\|\|\>|R<rsub|i>|\<\|\|\>><rsub|l<rsub|i>>\<leqslant\>C<rsub|R>*s<rsub|i><rsup|2>>,
    <math|C<rsub|R>*s<rsub|i>\<leqslant\>1>, the weighted bound is at most
    <math|C*s<rsub|i>> independently of <math|C<rsub|R>>. Consequently the
    nonlinear term in the residual equation costs at most
    <math|C<rsub|M>*s<rsub|i><rsup|2>> with no dependence on
    <math|C<rsub|R>>. Choose <math|C<rsub|R>\<geqslant\>2*C<rsub|M>> there.
    The errors in<nbsp><eqref|eq:snupdate> are now bounded by
    <math|C<rsub|M,C<rsub|R>>*s<rsub|i><rsup|3>>. Next choose
    <math|C<rsub|n>> sufficiently large and <math|h<rsub|0>> sufficiently
    small. If <math|<around|\||n<rsub|i>|\|>\<leqslant\>C<rsub|n>*s<rsub|i><rsup|2>>,
    the second line gives <math|<around|\||n<rsub|i+1>|\|>\<leqslant\><around|(|1-\<ell\><rsub|i>*s<rsub|i>/2|)>*C<rsub|n>*s<rsub|i><rsup|2>+C<rsub|M,C<rsub|R>>*s<rsub|i><rsup|3>\<leqslant\>C<rsub|n>*s<rsub|i><rsup|2>>,
    and the first line gives

    <\equation>
      <label|eq:increase><tfrac|1|2>\<ell\><rsub|i>*s<rsub|i><rsup|2>\<leqslant\>s<rsub|i+1>-s<rsub|i>\<leqslant\>2*\<ell\><rsub|i>*s<rsub|i><rsup|2>.
    </equation>

    Thus the coordinate and residual hypotheses reproduce themselves.

    To see that the real hypotheses used here reproduce themselves as well,
    apply Section<nbsp><reference|sec:torilimit> in the following order. At
    length one both estimates hold directly. The current real bounds
    allow<nbsp><eqref|eq:twoflow> on the plane, hence the weighted bound at
    the new length with constant independent of <math|K<rsub|\<ast\>>>. This
    gives<nbsp><eqref|eq:at0>. With <math|g<rsub|l<rsub|j>>=s<rsub|j>>,<nbsp><eqref|eq:increase>
    gives<nbsp><eqref|eq:clocksum>. Theorem<nbsp><reference|th:real> applies
    to the extended finite prefix on sufficiently large tori, and hence on
    the plane. Choose all its constants once, then reduce <math|h<rsub|0>> to
    meet its smallness and that of Section<nbsp><reference|sec:slots>. This
    proves the induction without a trial extension of the force outside the
    real estimates.

    Here are details of monotonicity, including the dependence on the two
    remaining unknowns. For two small trajectories with
    <math|\<Delta\>*q\<gtr\>0>, induction gives

    <\equation>
      <eq-table|<tformat|<table|<row|<cell|\<Delta\>*s<rsub|i+1>>|<cell|=<around|{|1+\<ell\><rsub|i>*<around|(|s<rsub|i>+<wide|s|\<bar\>><rsub|i>|)>+O<around|(|s<rsub|i><rsup|2>|)>|}>*\<Delta\>*s<rsub|i>\<gtr\>0,>>|<row|<cell|<around|\<\|\|\>|\<Delta\>*R<rsub|i>|\<\|\|\>><rsub|l<rsub|i>>>|<cell|\<leqslant\>D<rsub|R>*s<rsub|i>*\<Delta\>*s<rsub|i>,<space|2em><around|\||\<Delta\>*n<rsub|i>|\|>\<leqslant\>D<rsub|n>*s<rsub|i>*\<Delta\>*s<rsub|i>.>>>>><label|eq:cone>
    </equation>

    Indeed the two inequalities hold initially. Given them, the first line
    is<nbsp><eqref|eq:flowdif> and<nbsp><eqref|eq:snupdate>. In the residual
    equation the next bound, divided by <math|s<rsub|i>*\<Delta\>*s<rsub|i>>,
    is at most <math|D<rsub|R>/8+C<rsub|M>*<around|(|1+<around|(|D<rsub|n>+D<rsub|R>|)>*s<rsub|i>|)>>.
    Choose <math|D<rsub|R>> first. In the normal equation the corresponding
    bound is at most

    <\equation*>
      <around|(|1-\<ell\><rsub|i>*s<rsub|i>+O<around|(|s<rsub|i><rsup|2>|)>|)>*D<rsub|n>+C<rsub|M,C<rsub|R>,C<rsub|n>>*<around|(|1+D<rsub|R>|)>*s<rsub|i>.
    </equation*>

    Choose <math|D<rsub|n>> next and finally decrease <math|h<rsub|0>>. This
    proves<nbsp><eqref|eq:cone>. Divide its first line by
    <math|s<rsub|i+1>*<wide|s|\<bar\>><rsub|i+1>/<around|(|s<rsub|i>*<wide|s|\<bar\>><rsub|i>|)>>
    and multiply in <math|i>, using <math|<big|sum>s<rsub|i><rsup|2>\<leqslant\>C*h>,
    to get<nbsp><eqref|eq:branchdif>.

    For existence, construct successively the intervals of initial data on
    which the last value of a prefix runs from 0 to <math|h<rsub|0>>. On each
    interval the next update exists, is continuous by the difference bounds
    and is strictly increasing by<nbsp><eqref|eq:cone>. Its value at the
    right endpoint exceeds <math|h<rsub|0>> by<nbsp><eqref|eq:increase>.
    Restrict the interval to the first preimage of
    <math|<around|[|0,h<rsub|0>|]>>. This specifies the branch even at a
    finite cutoff. Finally, <math|s<rsub|i><rsup|-1>-s<rsub|i+1><rsup|-1>=\<ell\><rsub|i>+O<around|(|s<rsub|i>|)>>,
    so<nbsp><eqref|eq:increase> gives the two-sided comparison
    in<nbsp><eqref|eq:branch> and

    <\equation>
      <label|eq:inverseclock>s<rsub|i><rsup|-1>=h<rsup|-1>+log
      <around|(|l<rsub|N>/l<rsub|i>|)>+O<around|(|1+log <around|(|1+h*log
      <around|(|l<rsub|N>/l<rsub|i>|)>|)>|)>.
    </equation>

    This gives the claimed leading equivalent.
  </proof>

  <subsection|Uniqueness from arbitrarily short lengths>

  We give the comparison used when the microscopic end of the interval
  disappears. The proof works for the limiting integral operators once the
  same estimates have been passed to them. Number the lengths by
  <math|i\<leqslant\>0>, with ratio <math|M> and terminal value
  <math|s<rsub|0>=h>. Put <math|g<rsub|i>=<around|(|h<rsup|-1>+<around|\||i|\|>log
  M|)><rsup|-1>>.

  <\lemma>
    <dueto|Remote initial condition><label|lem:ancient> Two solutions of the
    same maps<nbsp><eqref|eq:twoflow> on these indices,
    satisfying<nbsp><eqref|eq:branch>,<nbsp><eqref|eq:inverseclock> and the
    real bounds, coincide.
  </lemma>

  <\proof>
    Use the three suprema <math|S=sup <around|\||\<Delta\>*s<rsub|i>|\|>/g<rsub|i>>,
    <math|D=sup <around|\||\<Delta\>*n<rsub|i>|\|>/g<rsub|i><rsup|2>> and
    <math|R=sup <around|\<\|\|\>|\<Delta\>*R<rsub|i>|\<\|\|\>>/g<rsub|i><rsup|2>>.
    They are finite. The residual equation forward from the remote past gives
    <math|R\<leqslant\>C*S+C*h*<around|(|D+R|)>> by<nbsp><eqref|eq:flowdif>
    and geometric summation. In the normal equation the preceding coefficient
    of <math|\<Delta\>*n<rsub|i>> is in <math|<around|[|0,1|]>> for <math|h>
    small. The other terms are bounded by
    <math|C*g<rsub|i><rsup|3>*<around|(|S+R+h*D|)>>. Since
    <math|<big|sum><rsub|j\<less\>i>g<rsub|j><rsup|3>\<leqslant\>C*g<rsub|i><rsup|2>>,
    this gives <math|D\<leqslant\>C*<around|(|S+R|)>+C*h*D>. Both initial
    terms disappear as the starting index tends to <math|-\<infty\>>.

    In the tangential equation take <math|1+<around|(|log
    M|)>*<around|(|s<rsub|i>+<wide|s|\<bar\>><rsub|i>|)>> as coefficient of
    <math|\<Delta\>*s<rsub|i>>. The inverse product from <math|i> up to
    <math|j> is bounded by <math|C*<around|(|g<rsub|i>/g<rsub|j>|)><rsup|2>>,
    by telescoping with <math|s<rsub|j>*<wide|s|\<bar\>><rsub|j>> as
    in<nbsp><eqref|eq:cone>. The remaining terms cost
    <math|C*g<rsub|i><rsup|3>*<around|(|S+D+R|)>>. Summing backwards from
    <math|\<Delta\>*s<rsub|0>=0> gives

    <\equation*>
      <around|\||\<Delta\>*s<rsub|i>|\|>\<leqslant\>C*g<rsub|i><rsup|2>*<around|(|1+log
      <around|(|h/g<rsub|i>|)>|)>*<around|(|S+D+R|)>.
    </equation*>

    Thus <math|S\<leqslant\>C*h*<around|(|S+D+R|)>>, which proves the claim.
  </proof>

  <subsection|Separating the transported dipoles><label|sec:history>

  There is a useful stronger description of the residual
  in<nbsp><eqref|eq:tn>. Use <math|A<rsub|j>=I<rsub|l<rsub|j>>*<around|(|u<rsub|j>,w<rsub|j>|)>>
  with the two coordinates <em|before> the bounded quadratic change. For
  <math|i\<gtr\>j> put

  <\equation>
    <eq-table|<tformat|<table|<row|<cell|D<rsub|i*j>>|<cell|=\<cal-L\><rsub|l<rsub|j+1>,l<rsub|i>>*<around|(|1-P<rsub|l<rsub|j+1>>|)>*\<cal-B\><rsub|l<rsub|j>,l<rsub|j+1>>*<around|(|A<rsub|j>,A<rsub|j>|)>,>>|<row|<cell|\<cal-E\><rsub|i>>|<cell|=U<rsub|l<rsub|i>>-A<rsub|i>-<big|sum><rsub|j\<less\>i>D<rsub|i*j>.>>>>><label|eq:history>
  </equation>

  Use the identity for transport over zero steps. Each <math|D<rsub|i*j>>
  retains the two charge signs, the whole kernel in<nbsp><eqref|eq:dipole>
  and the other second-order terms, with exactly the two marginal projections
  removed. The complementary functional <math|\<cal-E\><rsub|i>>, after this
  extraction, is the fluctuant. We have

  <\equation>
    <eq-table|<tformat|<table|<row|<cell|<around|\<\|\|\>|D<rsub|i*j>|\<\|\|\>><rsub|l<rsub|i>>>|<cell|\<leqslant\>C*8<rsup|-<around|(|i-1-j|)>>*s<rsub|j><rsup|2>,<space|1.5em><around|\<\|\|\>|\<Delta\>*D<rsub|i*j>|\<\|\|\>><rsub|l<rsub|i>>\<leqslant\>C*8<rsup|-<around|(|i-1-j|)>>*s<rsub|j>*\<Delta\>*s<rsub|j>,>>|<row|<cell|<around|\<\|\|\>|\<cal-E\><rsub|i>|\<\|\|\>><rsub|l<rsub|i>>>|<cell|\<leqslant\>C*s<rsub|i><rsup|3>,<space|1.5em><around|\<\|\|\>|\<Delta\>*\<cal-E\><rsub|i>|\<\|\|\>><rsub|l<rsub|i>>\<leqslant\>C*s<rsub|i><rsup|2>*\<Delta\>*s<rsub|i>.>>>>><label|eq:histbound>
  </equation>

  Indeed<nbsp><eqref|eq:tri> keeps each entry complementary under all
  subsequent free integrations. In the equation for <math|\<cal-E\><rsub|i>>
  the new source before projection is <math|\<cal-R\><around|(|U<rsub|l<rsub|j>>|)>+2*\<cal-B\>*<around|(|A<rsub|j>,R<rsub|j>|)>+\<cal-B\>*<around|(|R<rsub|j>,R<rsub|j>|)>>,
  using<nbsp><eqref|eq:taylor>. Its size and difference follow
  from<nbsp><eqref|eq:nonlin>,<nbsp><eqref|eq:step> and<nbsp><eqref|eq:cone>.
  Sum the geometric series with the nondecreasing clocks. The change of the
  receiving projection is thus included also for differences.

  At the next step on the actual field equation, the row and martingale of
  this fluctuant are given by Proposition<nbsp><reference|prop:localenergy>
  with <math|J=\<cal-E\><rsub|i>>. At a receiving field with
  <math|m<rsub|l<rsub|i+1>,x>> bounded, their localized norms at <math|x> are
  <math|O<around|(|s<rsub|i><rsup|3>|)>> and their common-field differences
  are <math|O<around|(|s<rsub|i><rsup|2>*\<Delta\>*s<rsub|i>|)>>.
  Indeed<nbsp><eqref|eq:localrow> holds at each site, and
  <math|m<rsub|l<rsub|i+1>,j>\<leqslant\>m<rsub|l<rsub|i+1>,x>+\<tau\><around|\||j-x|\|>/l<rsub|i+1>>
  with <math|\<tau\>> smaller than the weight rate. The sum of these squared
  sizes over indices through <math|i> is bounded by
  <math|C*s<rsub|i><rsup|5>> by<nbsp><eqref|eq:increase>. The shifted forces
  here are evaluated on the same conditional trajectory, including all the
  terms removed in<nbsp><eqref|eq:history>. This avoids a separate stochastic
  law for a truncated potential.

  <section|Adding the regulator><label|sec:mass>

  The square in which we observe the field may have a different Gaussian mass
  from the reference square. We keep the same bare <math|q> as we change the
  mass. Use a superscript <math|p> for the heat construction with this mass,
  and write <math|I<rsub|l><rsup|p>> for<nbsp><eqref|eq:lift> with
  <math|d<rsub|l><rsup|p>=exp <around|[|-b<rsup|2>*C<rsub|l><rsup|p><around|(|0|)>/2|]>>.
  All coordinates <math|<around|(|u<rsub|i>,w<rsub|i>|)>> below are those of
  the <em|massless> trajectory in<nbsp><eqref|eq:coords>, before the bounded
  quadratic change. Set <math|L<rsub|i><rsup|p>=I<rsub|l<rsub|i>><rsup|p>*<around|(|u<rsub|i>,w<rsub|i>|)>>.

  <\proposition>
    <dueto|Mass comparison><label|prop:mass> For
    <math|p*l<rsub|i><rsup|2>\<leqslant\>P>, with <math|P> fixed and
    <math|h<rsub|0>> sufficiently small,

    <\equation>
      <eq-table|<tformat|<table|<row|<cell|U<rsub|l<rsub|i>><rsup|p>>|<cell|=L<rsub|i><rsup|p>+R<rsub|i>+D<rsub|i><rsup|p>,<space|1.5em><around|\<\|\|\>|D<rsub|i><rsup|p>|\<\|\|\>><rsub|l<rsub|i>>\<leqslant\>C<rsub|P>*<around|(|p*l<rsub|i><rsup|2>|)><rsup|1/2>*s<rsub|i><rsup|2>,>>|<row|<cell|<around|\||H<rsub|U<rsub|l<rsub|i>><rsup|p>>|\|><rsub|l<rsub|i>,\<infty\>>>|<cell|\<leqslant\>C<rsub|P>*s<rsub|i>,<space|1.5em><around|\<\|\|\>|\<Delta\>*D<rsub|i><rsup|p>|\<\|\|\>><rsub|l<rsub|i>>\<leqslant\>C<rsub|P>*<around|(|p*l<rsub|i><rsup|2>|)><rsup|1/2>*s<rsub|i>*\<Delta\>*s<rsub|i>.>>>>><label|eq:mass>
    </equation>

    Here and henceforth fixed ratios and rates may be included in
    <math|C<rsub|P>>. The difference is between two exits as
    in<nbsp><eqref|eq:branchdif>, using the same <math|p>.
  </proposition>

  <\proof>
    On an interval with endpoints <math|l=l<rsub|i>,r=l<rsub|i+1>> set
    <math|\<rho\>=p*r<rsup|2>>. By the heat bound,
    <math|0\<leqslant\>C<rsub|l><rsup|0><around|(|0|)>-C<rsub|l><rsup|p><around|(|0|)>\<leqslant\>C*p*l<rsup|2>>.
    Thus <math|<around|\<\|\|\>|I<rsub|l><rsup|p>-I<rsub|l>|\<\|\|\>>\<leqslant\>C<rsub|P>*p*l<rsup|2>>
    as a map on the two coordinates. The lift still satisfies
    <math|\<cal-L\><rsub|l,r><rsup|p>*I<rsub|l><rsup|p>=I<rsub|r><rsup|p>>.
    Write <math|a<rsub|i>=<around|(|u<rsub|i>,w<rsub|i>|)>> just in this
    proof. Subtract the two exact updates to get

    <\equation>
      <eq-table|<tformat|<table|<row|<cell|D<rsub|i+1><rsup|p>=>|<cell|\<cal-L\><rsup|p>*D<rsub|i><rsup|p>+<around|(|\<cal-L\><rsup|p>-\<cal-L\><rsup|0>|)>*R<rsub|i>+<around|(|I<rsub|r><rsup|p>-I<rsub|r>|)>*<around|(|a<rsub|i>-a<rsub|i+1>|)>>>|<row|<cell|>|<cell|+\<cal-N\><rsup|p><around|(|U<rsub|l<rsub|i>><rsup|p>|)>-\<cal-N\><rsup|0><around|(|U<rsub|l<rsub|i>><rsup|0>|)>.>>>>><label|eq:massrec>
    </equation>

    The coordinate increment is <math|O<around|(|s<rsub|i><rsup|2>|)>> and
    its difference is <math|O<around|(|s<rsub|i>*\<Delta\>*s<rsub|i>|)>>. By
    Section<nbsp><reference|sec:slots> the last term is at most
    <math|C<rsub|P>*<around|(|\<rho\><rsup|1/2>*s<rsub|i><rsup|2>+s<rsub|i><around|\<\|\|\>|D<rsub|i><rsup|p>|\<\|\|\>><rsub|l<rsub|i>>|)>>,
    provided <math|<around|\<\|\|\>|D<rsub|i><rsup|p>|\<\|\|\>><rsub|l<rsub|i>>\<leqslant\>s<rsub|i>>
    and the real bounds hold at the input. Indeed first vary just the
    covariance at the same base, then the potential. The mixed difference
    follows by writing the last difference of potentials as the integral of
    <math|\<cal-N\><rprime|'>> along their segment. An extra variation
    contributes <math|C<rsub|P>*<around|(|\<rho\><rsup|1/2>*s<rsub|i>*\<Delta\>*s<rsub|i>+<around|\<\|\|\>|D<rsub|i><rsup|p>|\<\|\|\>><rsub|l<rsub|i>>\<Delta\>*s<rsub|i>+s<rsub|i><around|\<\|\|\>|\<Delta\>*D<rsub|i><rsup|p>|\<\|\|\>><rsub|l<rsub|i>>|)>>,
    using<nbsp><eqref|eq:branchdif>. This uses the estimates on independently
    variable arguments.

    By<nbsp><eqref|eq:free>, after increasing the original threshold on
    <math|M>, the free massless norm over a ratio <math|m<rprime|'>=r/l> is
    at most <math|<around|(|m<rprime|'>|)><rsup|2/3>/4>. The change of
    <math|\<cal-L\>> costs <math|C<rsub|P>*\<rho\><rsup|1/2>> by the mass
    estimate after<nbsp><eqref|eq:nonlin>. Divide<nbsp><eqref|eq:massrec> by
    <math|<around|(|p*r<rsup|2>|)><rsup|1/2>*s<rsub|i+1><rsup|2>> for
    <math|p\<gtr\>0>. The inhomogeneous terms are bounded even at this power,
    since the change of covariance in the receiving norm costs
    <math|C<rsub|P>*\<rho\><rsup|1/2>>. The massless coefficient after
    division is at most <math|<around|(|m<rprime|'>|)><rsup|-1/3>/4>. Hence
    the new normalized bound is at most

    <\equation*>
      <around*|(|<tfrac|1|2>+C<rsub|P>*\<rho\><rsup|1/2>|)>*<frac|<around|\<\|\|\>|D<rsub|i><rsup|p>|\<\|\|\>><rsub|l<rsub|i>>|<around|(|p*l<rsup|2>|)><rsup|1/2>*s<rsub|i><rsup|2>>+C<rsub|P>.
    </equation*>

    This is uniformly bounded from the zero initial value, since
    <math|<big|sum><rsub|i:p*l<rsub|i+1><rsup|2>\<leqslant\>P><around|(|p*l<rsub|i+1><rsup|2>|)><rsup|1/2>\<leqslant\>C<rsub|P>>.
    For example bound each product over <math|k> steps by
    <math|2<rsup|-k>*exp <around|(|C<rsub|P>*<big|sum>\<rho\><rsup|1/2>|)>>.
    Apply the same calculation to the difference with denominator
    <math|<around|(|p*r<rsup|2>|)><rsup|1/2>*s<rsub|i+1>*\<Delta\>*s<rsub|i+1>>.
    Finally the resulting weighted bound gives<nbsp><eqref|eq:at0> for this
    trajectory. Apply Section<nbsp><reference|sec:torilimit> at each new
    length, with the same <math|s<rsub|i>> and constants uniform for
    <math|p*l<rsub|i><rsup|2>\<leqslant\>P>. As in
    Theorem<nbsp><reference|th:shoot> the weighted estimate precedes the real
    induction, so decreasing <math|h<rsub|0>> closes both.
  </proof>

  <section|The wall and large applied fields><label|sec:wall>

  Let <math|l<rsub|i>\<leqslant\>2*D> up to the last length considered. The
  same constants work with <math|2> replaced by any fixed bound. Write
  <math|U<rsub|l><rsup|p,D>> for the interaction on <math|\<Lambda\><rsub|D>>
  and keep <math|U<rsub|l><rsup|p>> for the bulk. Odd extension intertwines
  the heat kernels. It does not intertwine expectations of nonlinear
  functions of the heat noise. We estimate the error in this second
  operation.

  <subsection|Restriction and noise comparison>

  Allow a bulk potential <math|G> invariant under translations by <math|2*D>
  in either coordinate and under reflection in each wall together with a
  change of field sign. These symmetries persist under translating the
  argument by <math|E*b<rsub|0>> for a square field <math|b<rsub|0>>. Define
  <math|G<rsup|\<sharp\>>> by

  <\equation>
    <label|eq:sharp>F<rsub|G<rsup|\<sharp\>>><around|(|v|)><rsub|i>=F<rsub|G>*<around|(|E*v|)><rsub|i>*<space|1em><around|(|i\<in\>\<Lambda\><rsub|D>|)>.
  </equation>

  On a torus of side <math|2*k*D> this is restriction of the potential
  divided by <math|4*k<rsup|2>>, since gradients are odd on extended fields
  and zero on the reflection lines. For the plane use the derivative
  identity. Higher derivatives sum over reflected copies with signs in every
  slot except the first. In particular <math|<around|\<\|\|\>|G<rsup|\<sharp\>>|\<\|\|\>><rsub|l>\<leqslant\>C<around|\<\|\|\>|G|\<\|\|\>><rsub|l>>
  and <math|<around|\||H<rsub|G<rsup|\<sharp\>>>|\|><rsub|l,\<infty\>>\<leqslant\>C<around|\||H<rsub|G>|\|><rsub|l,\<infty\>>>.
  To sum the images, distances between images are at least the distance
  between their representatives. There are boundedly many choices in the
  nearest tiles. Further tiles gain a geometric series since
  <math|l\<leqslant\>2*D>. Use the tested root as the first slot. The same
  argument gives the real force growth bound. These statements hold also for
  independently chosen perturbations with the indicated symmetries.

  <\lemma>
    <dueto|Error of restriction><label|lem:restriction> For real bases
    satisfying the smallness assumptions of Theorem<nbsp><reference|th:step>,
    with the symmetries above,

    <\equation>
      <label|eq:restriction><around|\<\|\|\>|\<cal-T\><rsub|D><rsup|<around|(|n|)>><rsub|G<rsup|\<sharp\>>>*<around|[|J<rsub|1><rsup|\<sharp\>>,\<ldots\>,J<rsub|n><rsup|\<sharp\>>|]>-<around*|(|\<cal-T\><rsup|<around|(|n|)>><rsub|G>*<around|[|J<rsub|1>,\<ldots\>,J<rsub|n>|]>|)><rsup|\<sharp\>>|\<\|\|\>><rsub|r,\<partial\>>\<leqslant\>C<rsub|M>*<big|prod><rsub|\<nu\>=1><rsup|n><around|\<\|\|\>|J<rsub|\<nu\>>|\<\|\|\>><rsub|l,1,2>.
    </equation>

    Here <math|M> may bound a compact interval of large ratios. For
    <math|n=1,G=0> this estimates the free commutator. For <math|\<cal-N\>>
    it yields a quadratic bound by<nbsp><eqref|eq:taylor>.
  </lemma>

  <\proof>
    Use the bulk white noise on the interior sites also for the square. The
    odd extension of the square convolution is the bulk heat convolution of
    the odd extension of this restricted white noise,
    by<nbsp><eqref|eq:white>. The centres for the two problems agree exactly
    after extension, by uniqueness in<nbsp><eqref|eq:saddle>. The extended
    square equation at the restricted base is<nbsp><eqref|eq:terminal> with
    this new Gaussian input. The two Gaussian fields differ at <math|i> in
    <math|L<rsup|h>> by at most <math|C<rsub|M,h>*exp
    <around|[|-c*\<delta\><rsub|i>/r|]>> in the interior, and by
    <math|C<rsub|M,h>> elsewhere, by the heat tails and summation of images.
    Extend the depth by zero outside the square. The contraction in the norm
    with weight <math|\<mathe\><rsup|\<sigma\>*\<delta\><rsub|i>/r>> gives
    the same estimate for the difference of terminal fields. Both conditional
    expectations can be taken on the joint white noise past as in
    Lemma<nbsp><reference|lem:mixed>.

    For the exterior indices of the receiving derivative, terms in the image
    sum with an index outside have diameter at least the depth of the first
    root. Apply<nbsp><eqref|eq:diam> and sum the image tails, retaining the
    wall factor. For the term with all indices inside
    compare<nbsp><eqref|eq:scorecum> and<nbsp><eqref|eq:root>. A score of the
    square equals the bulk score kernel acting on the extended difference
    <math|X<rsub|1>-d>. Similarly the rooted decomposition at an interior
    site uses exactly the extended arguments by<nbsp><eqref|eq:sharp>.
    Replacing such an entry by its bulk counterpart costs
    <math|C<rsub|M,h>\<mathe\><rsup|-\<sigma\><rprime|'>*\<delta\><rsub|i>/r>>
    times the old amplitude at its own root <math|i>, by the derivative
    estimates in Theorem<nbsp><reference|th:step>. A bulk summation root
    outside the square already forces the requisite diameter. For a
    difference of cumulants take the geometric mean of the bound from
    changing one entry at a time and the two bounds<nbsp><eqref|eq:diam>.
    Transfer the depth from the changed entry to the tested root by the
    diameter. The rates chosen in Section<nbsp><reference|sec:slots> allow
    this loss and the summation there. This
    proves<nbsp><eqref|eq:restriction>.
  </proof>

  <subsection|A free wall estimate>

  Write <math|<around|[|0|]>> on a potential for subtracting its value and
  gradient at zero. When <math|W> is a wall perturbation, we have

  <\equation>
    <label|eq:wallfree><around|\<\|\|\>|<around|(|\<cal-L\><rsub|D>*W|)><rsup|<around|[|0|]>>|\<\|\|\>><rsub|r,\<partial\>>\<leqslant\>C*M<rsup|-1><around|\<\|\|\>|W|\<\|\|\>><rsub|l,\<partial\>>,<space|2em>M=r/l\<gg\>1.
  </equation>

  The constant is independent of the ratio. Indeed the <math|k>th derivative
  for <math|k\<geqslant\>2> is an integral of <math|\<partial\><rsub|I>*W>
  against <math|k> heat columns. The <math|k-1> inner sums cost
  <math|C*l<rsup|2*<around|(|k-1|)>>> by their exponential diameter. The
  remaining root in a strip along the boundary costs <math|C*r*l> in a region
  of diameter <math|r>. Each heat column gains <math|C*l/r> from vanishing on
  the wall, since polynomial powers of <math|\<delta\><rsub|i>/l> and of the
  inner diameter in units of <math|l> can be absorbed in their exponentials.
  More explicitly the sum over this last root against <math|exp
  <around|[|-c*\<delta\><rsub|i>/l-c<rprime|'><around|\||x-i|\|>/r|]>> is at
  most <math|C*r*l> by summing parallel lines, and the other depths are at
  most <math|\<delta\><rsub|i>> plus the inner diameter. The heat tails leave
  the output exponential at twice the needed rate, and<nbsp><eqref|eq:slack>
  leaves half the field weight. In the scaled norm the cost is therefore
  <math|C*M<rsup|1-k>>. For the force integrate the Hessian from zero and use

  <\equation>
    <label|eq:wallpath><around|\||z<rsub|i>|\|>\<leqslant\>C*<around|(|1+\<delta\><rsub|i>/r|)>*<around|(|m<rsub|r,i><around|(|z|)>+\<tau\>*<around|(|1+\<delta\><rsub|i>/r|)>|)>,
  </equation>

  obtained by walking to the nearest wall. This
  proves<nbsp><eqref|eq:wallfree>. The proof uses no sign or charge symmetry
  of <math|W>.

  <subsection|Growth at a wall><label|flow:10.3>

  In this subsection a pair consists of a symmetric bulk interaction <math|G>
  with phase-periodic force and a square interaction
  <math|G<rsup|\<sharp\>>+W>. We use <math|g> for the running size at the
  input. Besides the weighted norm we need

  <\equation>
    <label|eq:realwall>l<rsup|2><around|\||F<rsub|W><around|(|z|)><rsub|j>|\|>\<leqslant\>L*g*<around|(|1+m<rsub|l,j><around|(|z|)>|)>\<mathe\><rsup|-\<gamma\><rprime|'>*\<delta\><rsub|j>/l>,<space|2em>\<gamma\><rprime|'>=\<gamma\>/4.
  </equation>

  We give the propagation with an optional deterministic translation of size
  <math|<around|\<\|\|\>|b<rsub|0>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>R<rsub|0>>
  at the input, extended by <math|E> on the bulk. This will also be used for
  energy perturbations.

  <\lemma>
    <dueto|Propagation of growth><label|lem:growthwall> Suppose the bulk
    Hessian satisfies <math|<around|\||H<rsub|G>|\|><rsub|l,\<infty\>>\<leqslant\>K*g>,
    <math|l<rsup|2><around|\||F<rsub|G><around|(|0|)><rsub|j>|\|>\<leqslant\>K*g>,
    and the square Hessian has real bound <math|K<rprime|'>*g>.
    Assume<nbsp><eqref|eq:realwall>. Let <math|W<rsup|+>> be the difference
    of the two transferred potentials, with its linear part at zero removed
    in the square. If <math|<around|\<\|\|\>|W<rsup|+>|\<\|\|\>><rsub|r,\<partial\>>\<leqslant\>K<rsub|W>*g>,
    then<nbsp><eqref|eq:realwall> holds at <math|r> with the same <math|L>,
    for sufficiently large <math|M>, then sufficiently large <math|L>, then
    sufficiently small <math|g>. The threshold on <math|M> is independent of
    the other constants.
  </lemma>

  <\proof>
    The bulk growth follows from<nbsp><eqref|eq:path> and phase periodicity.
    Use the square equation at <math|Q<rsub|D>*v+b<rsub|0>> and the plane
    equation at <math|Q*E*v+E*b<rsub|0>>. From the proof of
    Lemma<nbsp><reference|lem:eval>, with
    <math|\<eta\>=C*<around|(|K+K<rprime|'>+L|)>*g>,

    <\equation>
      <label|eq:mwall>\<bbb-E\>*<around|(|1+m<rsub|l,j><around|(|X<rsub|1><rsup|D>|)>|)>\<leqslant\>C<rsub|M,R<rsub|0>>+<around|(|C/M+C<rsub|M>*\<eta\>|)>*m<rsub|r,j><around|(|v|)>.
    </equation>

    The leading <math|C> is absolute. Extend the square equation oddly. The
    additional drift in the comparison with the bulk is
    <math|B*E*F<rsub|W><around|(|X<rsub|1><rsup|D>|)>> inside the time
    integral, with the corresponding conditional expectation. Hence in the
    interior

    <\equation>
      <label|eq:noisecomparison>\<bbb-E\><around|\||<around|(|E*X<rsub|1><rsup|D>-X<rsub|1>|)><rsub|j>|\|>\<leqslant\>C<rsub|M,R<rsub|0>>\<mathe\><rsup|-\<gamma\><rprime|'>*\<delta\><rsub|j>/r><around|(|1+L*g*<around|(|1+m<rsub|r,j><around|(|v|)>|)>|)>.
    </equation>

    For this estimate use<nbsp><eqref|eq:mwall>,<nbsp><eqref|eq:realwall> and
    the heat convolution in the weighted supremum norm with weight
    <math|\<mathe\><rsup|\<gamma\><rprime|'>*\<delta\><rsub|j>/r>/<around|(|1+m<rsub|r,j>*<around|(|E*v|)>|)>>,
    where depth is extended by zero outside. Reflected copies of
    <math|F<rsub|W>> obey the same bound with their distance to the nearest
    reflection line. The absolute Lipschitz convolution of the bulk costs
    <math|C<rsub|M>*K*g> and is absorbed. The white input difference alone
    gives the first term without the oscillation denominator, as in
    Lemma<nbsp><reference|lem:restriction>. The same estimates with depth
    zero are valid outside. One may first use periodic fields and solve the
    difference equation by iteration to avoid growth at infinity.

    By<nbsp><eqref|eq:fb>, before subtracting its value at zero the force
    difference is obtained from <math|Q<rsub|D><rsup|\<ast\>>*\<bbb-E\>*F<rsub|W><around|(|X<rsub|1><rsup|D>|)>>
    and the change of the bulk force under<nbsp><eqref|eq:noisecomparison>.
    The latter uses <math|Q<rsup|\<ast\>>> on the whole lattice evaluated at
    an interior root. It costs at most <math|C<rsub|M,R<rsub|0>>*K*g*<around|(|1+L*g*<around|(|1+m<rsub|r,i><around|(|v|)>|)>|)>>
    after multiplication by <math|r<rsup|2>\<mathe\><rsup|\<gamma\><rprime|'>*\<delta\><rsub|i>/r>>.
    For the direct wall term use the one-column strip estimate

    <\equation*>
      r<rsup|2>*<big|sum><rsub|j\<in\>\<Lambda\><rsub|D>>Q<rsub|D>*<around|(|j,i|)>*l<rsup|-2>\<mathe\><rsup|\<gamma\><rprime|'>*\<delta\><rsub|i>/r-\<gamma\><rprime|'>*\<delta\><rsub|j>/l><around|(|1+<around|\||i-j|\|>/r|)>\<leqslant\>C<rsub|\<gamma\><rprime|'>>.
    </equation*>

    Indeed the strip costs <math|C*r*l> and the vanishing column gains
    <math|C*l/r>. From<nbsp><eqref|eq:mwall>, including the subtraction at
    zero, we obtain

    <\equation*>
      r<rsup|2>\<mathe\><rsup|\<gamma\><rprime|'>*\<delta\><rsub|i>/r><around|\||F<rsub|W<rsup|+>><around|(|v|)><rsub|i>|\|>\<leqslant\>C<rsub|M,R<rsub|0>>*<around|(|K+L|)>*g+L*g*<around|(|C<rsub|\<gamma\><rprime|'>>/M+C<rsub|M,R<rsub|0>>*\<eta\>|)>*m<rsub|r,i><around|(|v|)>.
    </equation*>

    Make the coefficient in parentheses at most <math|1/2>. Take
    <math|L\<geqslant\>K>. For <math|m<rsub|r,i><around|(|v|)>\<geqslant\>A<rsub|0>>
    the first term is absorbed with <math|A<rsub|0>> depending only on the
    fixed ratio range and <math|R<rsub|0>>. For
    <math|m<rsub|r,i><around|(|v|)>\<leqslant\>A<rsub|0>> use
    <math|K<rsub|W>\<mathe\><rsup|A<rsub|0>>g> and take
    <math|L\<geqslant\>K<rsub|W>\<mathe\><rsup|A<rsub|0>>>. These choices
    precede the smallness of <math|g>.
  </proof>

  <subsection|Matching centres and the actual square
  trajectory><label|flow:10.4>

  For <math|\<Lambda\><rsub|D>> define <math|I<rsub|l><rsup|p,D>>
  by<nbsp><eqref|eq:lift> with the Dirichlet kernels and the site-dependent
  factor <math|d<rsub|l><rsup|p,D><around|(|j|)>=exp
  <around|[|-b<rsup|2>*C<rsub|l><rsup|p,D>*<around|(|j,j|)>/2|]>> inside the
  cosine sum. Then

  <\equation>
    <eq-table|<tformat|<table|<row|<cell|\<cal-L\><rsup|D><rsub|l,r>*I<rsub|l><rsup|p,D>>|<cell|=I<rsub|r><rsup|p,D>,>>|<row|<cell|<around|\<\|\|\>|I<rsub|l><rsup|p,D>-<around|(|I<rsub|l><rsup|p>|)><rsup|\<sharp\>>|\<\|\|\>><rsub|l,\<partial\>>>|<cell|\<leqslant\>C<rsub|P><space|1em><text|as
    a map from the two coordinates>.>>>>><label|eq:walllift>
  </equation>

  The kinetic terms agree under restriction. For the cosine term the
  difference of the diagonal factors is at most

  <\equation*>
    C<rsub|P>*l<rsup|-2>*<around|{|1+<around|(|l/\<delta\><rsub|j>|)><rsup|2>|}>\<mathe\><rsup|-c*\<delta\><rsub|j>/l>.
  </equation*>

  For <math|\<delta\><rsub|j>\<geqslant\>l> integrate the reflected heat
  tails. For <math|\<delta\><rsub|j>\<less\>l> the integral through time
  <math|\<delta\><rsub|j><rsup|2>> loses at most a constant from images and
  from the mass, so <math|d<rsub|l><rsup|p,D><around|(|j|)>\<leqslant\>C<rsub|P>*\<delta\><rsub|j><rsup|-2>>.
  One can shorten the integral to <math|t<rsub|l>> if necessary. The missing
  sites on the reflection lines have constant value. Every derivative on
  <math|S<rsub|l><rsup|D>> contributes a vanishing factor as
  in<nbsp><eqref|eq:Q> for <math|l\<geqslant\>2>, so the Hessian and higher
  derivatives have the claimed bound. For the force integrate the Hessian
  by<nbsp><eqref|eq:wallpath>. Bounded <math|l> follows directly.

  <\theorem>
    <dueto|The box estimates><label|th:wall> On the same weak trajectory as
    in Proposition<nbsp><reference|prop:mass>, uniformly for
    <math|p*l<rsub|i><rsup|2>\<leqslant\>P> and
    <math|l<rsub|i>\<leqslant\>2*D>, one has

    <\equation>
      <eq-table|<tformat|<table|<row|<cell|<around|\||H<rsub|U<rsub|l<rsub|i>><rsup|p,D>>|\|><rsub|l<rsub|i>,\<infty\>>+<around|\<\|\|\>|U<rsub|l<rsub|i>><rsup|p,D>|\<\|\|\>><rsub|l<rsub|i>>>|<cell|\<leqslant\>C<rsub|P>*s<rsub|i>,>>|<row|<cell|U<rsub|l<rsub|i>><rsup|p,D>>|<cell|=<around|(|U<rsub|l<rsub|i>><rsup|p>|)><rsup|\<sharp\>>+W<rsub|i>,<space|2em><around|\<\|\|\>|W<rsub|i>|\<\|\|\>><rsub|l<rsub|i>,\<partial\>>\<leqslant\>C<rsub|P>*s<rsub|i>.>>>>><label|eq:wall>
    </equation>

    The wall satisfies<nbsp><eqref|eq:realwall>. Moreover, putting
    <math|a<rsub|i>=<around|(|u<rsub|i>,w<rsub|i>|)>>
    from<nbsp><eqref|eq:coords> and <math|<wide|W|~><rsub|i>=W<rsub|i>-<around|(|I<rsub|l<rsub|i>><rsup|p,D>-<around|(|I<rsub|l<rsub|i>><rsup|p>|)><rsup|\<sharp\>>|)>*a<rsub|i>>,
    one has

    <\equation>
      <around|\<\|\|\>|<wide|W|~><rsub|i>|\<\|\|\>><rsub|l<rsub|i>,\<partial\>>\<leqslant\>C<rsub|P>*s<rsub|i><rsup|2>,<space|1.5em><around|\<\|\|\>|\<Delta\>*<wide|W|~><rsub|i>|\<\|\|\>><rsub|l<rsub|i>,\<partial\>>\<leqslant\>C<rsub|P>*s<rsub|i>*\<Delta\>*s<rsub|i>.<label|eq:wallrem>
    </equation>
  </theorem>

  <\proof>
    We first close the real estimate on the square. A direct comparison at
    <math|E*v> and <math|v> would require a uniform wall estimate on the
    displacement of the centres in<nbsp><eqref|eq:saddle>. Instead start with
    an arbitrary square centre <math|d<rsub|1><rsup|D>> and bulk centre
    <math|d<rsub|1>=E*d<rsub|1><rsup|D>>. Propagate each independently by

    <\equation>
      <label|eq:forwardcentres>Q<rsub|l,r>*d<rsub|r>=d<rsub|l>+B<rsub|l,r>*F<rsub|U<rsub|l><rsup|p>><around|(|d<rsub|l>|)>,
    </equation>

    and the corresponding square formula. In the plane these are odd periodic
    fields, so the inverse of <math|Q> used here exists on a finite period.
    No bound on this inverse is used. The bulk centre remains odd by
    reflection symmetry. By<nbsp><eqref|eq:recentre> the two translated
    interactions with their slopes removed evolve by <math|\<cal-T\>>
    followed by <math|<around|[|0|]>>. Their discrepancy starts at zero.

    Induct simultaneously on the centred wall norm, the growth
    bound<nbsp><eqref|eq:realwall> and the real square Hessian. The
    translated bulk has its first two weighted orders and real growth bounded
    by <math|C<rsub|P>*s<rsub|i>> by the real Hessian
    and<nbsp><eqref|eq:path>. At an input length suppose the centred wall
    norm is at most <math|K<rsub|W>*s<rsub|i>>, uniformly in the initial
    centre. At the next length<nbsp><eqref|eq:wallfree>,
    Lemma<nbsp><reference|lem:restriction> and<nbsp><eqref|eq:nonlin> give

    <\equation>
      <label|eq:wallloop><around|\<\|\|\>|W<rsup|+>|\<\|\|\>><rsub|r,\<partial\>>\<leqslant\><around|(|C/M|)>*K<rsub|W>*s<rsub|i>+C<rsub|M,P>*s<rsub|i>+C<rsub|M,P>*<around|(|1+K<rsub|W>|)><rsup|2>*s<rsub|i><rsup|2>.
    </equation>

    Here the nonlinear difference with one wall entry uses the segment
    between the restricted bulk and the square, and the remaining commutator
    uses<nbsp><eqref|eq:restriction>. Subtracting the slope at zero preserves
    the estimates. Fix <math|M> sufficiently large, then <math|K<rsub|W>>
    sufficiently large. The new centred bound at the argument zero gives the
    square Hessian bound at <math|d<rsub|r><rsup|D>>. Every
    <math|d<rsub|r><rsup|D>> is obtained this way. Indeed, by the real bound
    at the <em|preceding> length one can solve<nbsp><eqref|eq:saddle> for any
    <math|d<rsub|r><rsup|D>> and continue backwards to 1. Thus
    <math|K<rprime|'>> in Lemma<nbsp><reference|lem:growthwall> can be fixed
    in terms of <math|K<rsub|W>> and the bulk constant. That lemma propagates
    the growth bound after choosing <math|L> and decreasing <math|h<rsub|0>>.
    This proves the induction. Taking zero initial centres gives the
    unshifted estimates.

    For<nbsp><eqref|eq:wallrem> subtract the free lift
    identity<nbsp><eqref|eq:walllift> from the update for <math|W<rsub|i>>.
    Apart from <math|\<cal-L\><rsub|D>*<wide|W|~><rsub|i>>, the terms are the
    free commutator on <math|U<rsub|l<rsub|i>><rsup|p>-I<rsub|l<rsub|i>><rsup|p>*a<rsub|i>>,
    the lift discrepancy at the new length applied to
    <math|a<rsub|i>-a<rsub|i+1>>, and the nonlinear difference. Each has wall
    norm <math|C<rsub|P>*s<rsub|i><rsup|2>> by
    Proposition<nbsp><reference|prop:mass>,
    Lemma<nbsp><reference|lem:restriction> and<nbsp><eqref|eq:nonlin>. The
    difference estimate follows by the same subtraction, with the additional
    term <math|C<rsub|P>*s<rsub|i><around|\<\|\|\>|\<Delta\>*<wide|W|~><rsub|i>|\<\|\|\>><rsub|l<rsub|i>,\<partial\>>>
    from the nonlinearity. The free wall operator contracts and
    <math|s<rsub|i>,\<Delta\>*s<rsub|i>> increase. Both remainders start at
    zero.
  </proof>

  <section|The box limit at prescribed auxiliary exit><label|sec:compact>

  We now remove the lattice spacing from this trajectory. All comparisons
  will be at positive physical lengths. In particular the Gaussian
  convolutions used below have smooth covariances.

  <\theorem>
    <dueto|An intermediate box limit><label|th:aux> Fix the ratios as above.
    Suppose <math|h<rsub|\<varepsilon\>>\<to\>h> in the weak interval,
    <math|S<rsub|\<varepsilon\>>=\<varepsilon\>*D\<to\>S\<in\><around|(|0,\<infty\>|)>>
    and <math|m<rsub|\<varepsilon\>>\<to\>m\<geqslant\>0>. Use <math|q>
    selected by Theorem<nbsp><reference|th:shoot> at
    <math|h<rsub|\<varepsilon\>>>. Then the laws<nbsp><eqref|eq:action>
    converge in the Dirichlet spectral space <math|H<rsup|-\<delta\>>>,
    <math|\<delta\>\<gtr\>0>, to a law depending only on <math|S,m,h> and the
    chosen scale convention. The assertion includes <math|h=0>, with the free
    limit.
  </theorem>

  <subsection|Local convergence of the functional equations>

  Reindex the lengths from the right, so at every fixed integer
  <math|j\<leqslant\>0> the physical length is <math|L=M<rsup|j>> for small
  <math|\<varepsilon\>>. For the observation square use only
  <math|j\<leqslant\>j<rsub|\<ast\>>\<leqslant\>0> such that
  <math|L<rsub|\<ast\>>=M<rsup|j<rsub|\<ast\>>>\<less\>S> and
  <math|<around|(|1+m|)>*L<rsub|\<ast\>>\<leqslant\>1>. In the reference
  square one can use <math|j<rsub|\<ast\>>=0> throughout, taking <math|P=4>.
  In the plane, for the massless flow, always use <math|j<rsub|\<ast\>>=0>.
  At a fixed length use the derivative densities

  <\equation>
    <label|eq:densities>\<varepsilon\><rsup|-2*k>*\<partial\><rsub|i<rsub|1>>*\<cdots\>*\<partial\><rsub|i<rsub|k>>*U<rsub|L/\<varepsilon\>><around|(|z<rsub|\<varepsilon\>>|)>,<space|2em>x<rsub|\<nu\>>=\<varepsilon\>*i<rsub|\<nu\>>.
  </equation>

  For varying sides identify the squares by dilation. In these coordinates
  the counting sums with factor <math|\<varepsilon\><rsup|2>> converge to
  Lebesgue integrals on the limiting physical domain. Test on continuous
  fields of finite oscillation weight at a root, with continuous odd
  extension on the square. At any fixed positive length the bounds on the
  first variation also give continuity for uniformly bounded arguments
  converging in local <math|L<rsup|1>>. This permits a nonzero trace by
  approximation in a thin strip.

  <\lemma>
    <dueto|Compactness and passage through a step><label|lem:pass> On a
    subsequence at all the indicated lengths the
    densities<nbsp><eqref|eq:densities> through order ten converge locally on
    continuous fields sampled on the grids. The convergence holds also for
    fields converging locally uniformly with uniformly bounded
    <math|m<rsub|L/\<varepsilon\>,i>> at one fixed root and bounded value
    there. Every limit satisfies the same functional
    step<nbsp><eqref|eq:map>, in the derivative sense, with continuum heat
    kernels. All the estimates for comparing two steps in
    Sections<nbsp><reference|sec:slots>\U<reference|sec:return>
    and<nbsp><reference|sec:wall> used below hold between the limiting
    inputs.
  </lemma>

  <\proof>
    We describe the topology and justification of the last statement, since a
    difference estimate just on a common lattice would not suffice. In the
    limit write <math|A=-\<Delta\>> on the plane or with zero boundary
    values, and replace <math|t<rsub|l>,t<rsub|r>,p> in the heat formulas by
    <math|L<rsup|2>,R<rsup|2>,m<rsup|2>> in physical units. The kernels
    <math|Q,B,B<rsup|-1>*Q> have lattice scalings
    <math|\<varepsilon\><rsup|2>,1,\<varepsilon\><rsup|4>>, respectively.
    After division by these factors they and their scaled spatial differences
    converge locally by <math|\<varepsilon\><rsup|-2>*\<lambda\>*<around|(|\<varepsilon\>*k|)>\<to\><around|\||k|\|><rsup|2>>
    and dominated convergence in the Fourier integral or the sine series. For
    <math|B<rsup|-1>*Q> use the positive heat margin
    in<nbsp><eqref|eq:score>. The heat tails in
    Lemma<nbsp><reference|lem:heat> are uniform. White noise can be taken on
    the same continuum space by using normalized indicators of the site
    squares and rescaling the heat variable by <math|\<varepsilon\><rsup|2>>
    in<nbsp><eqref|eq:white>. Isometry and the kernel convergence give
    convergence in every finite moment of the noise on compact sets, first at
    finitely many points and then uniformly by the increment bounds of
    Lemma<nbsp><reference|lem:slack>. For moving sides use the unitary
    dilation on the white noise variables. Null boundary strips have
    vanishing contribution by the smooth kernel bounds.

    At positive lengths each density is an output of a fixed ratio step.
    Apply<nbsp><eqref|eq:scorecum> with one insertion, integrated on the
    segment from zero to the incoming potential. This bounds also the
    eleventh field derivative and one normalized spatial difference in each
    index, using the same proof for one more score. The bound on the next
    derivative and spatial summability give equicontinuity in the argument.
    Indeed on bounded oscillation sets<nbsp><eqref|eq:path> bounds the field
    by a polynomial about the root. A change outside a ball contributes a
    tail bounded by a polynomial times a decreasing exponential by
    integration on the segment. On compact regions the change costs a
    constant times the uniform distance there. Here we interpolate the kernel
    in the spatial indices, with zero values on the walls. Field norms are
    always taken before interpolating a grid argument.

    Use a countable dense set of compactly supported continuous tests,
    compact sets of spatial indices and a diagonal subsequence. For general
    sequences, the oscillation of the limit at a root is at most the lower
    limit of the grid oscillations. Indeed approximate each pair at distance
    strictly less than <math|L> by grid pairs and then take limits from below
    at distance <math|L>. For a fixed compactly supported test the converse
    follows by sampling, also after dilation of a square by uniform
    continuity.

    On the plane, extend the limiting field from a large coordinate box about
    the root by composing with nearest-point projection. Multiply by a cutoff
    equal to one on the box, of Lipschitz constant at most
    <math|1/<around|(|L*<around|(|1+B<rsub|0>|)>|)>> where <math|B<rsub|0>>
    bounds the field on the box. Projection is nonexpansive and decreases the
    distance to the root. Thus in the extension the oscillation grows by at
    most one, uniformly in the box. Its samples and the given grid fields
    have uniformly bounded oscillation along their joining segment by
    convexity. Apply the integrated derivative bound first on the box, then
    to its exponentially small tail. The identical cutoff argument passes the
    norm bounds using sampling of the original field on arbitrarily large
    boxes (or taking the cutoff Lipschitz constant arbitrarily small).

    The integral identities between successive derivatives pass to the limit.
    These steps yield compatible kernels with the required norms. In the
    continuum the field tests can first be taken continuous and bounded, then
    extended by this local limiting procedure.

    To pass through a step, solve<nbsp><eqref|eq:saddle>
    and<nbsp><eqref|eq:terminal> by iteration. Each finite iterate converges
    locally in <math|L<rsup|h>> for every fixed <math|h\<less\>\<infty\>>.
    For clarity, for the deterministic centre use the norm with the
    denominator <math|1+m<rsub|r,i><around|(|v|)>> of
    Lemma<nbsp><reference|lem:eval>. For the random difference the truncation
    error after <math|k> iterations is <math|O<around|(|2<rsup|-k>|)>> in
    coordinate <math|L<rsup|h>> uniformly on a fixed compact set. At each
    finite iteration tails of the convolutions are summable by
    Lemma<nbsp><reference|lem:heat> and the linear growth bound. Spatial
    increments of the inhomogeneous terms obey the same local estimates as
    in<nbsp><eqref|eq:oscnoise> by differencing <math|B>, uniformly also at
    the finite iterates. Consequently one can first restrict the random
    arguments to compact equicontinuous sets on each bounded region and to
    bounded oscillation at the root. Uniform integrability for removing these
    restrictions follows from the sub-Gaussian oscillation estimate
    and<nbsp><eqref|eq:eval>, and the proof by iteration has the same bounds.
    Conditional expectation on the common white noise past is a contraction
    in <math|L<rsup|h>>. This proves the assertion by induction on the
    iterate. Now use<nbsp><eqref|eq:scorecum>\U<eqref|eq:root> and dominated
    Riemann sums with<nbsp><eqref|eq:diam>. This gives the asserted step for
    the limiting derivatives.

    Here are further details about comparing two possible limits. On the
    continuum plane there is no need to define a scalar partition function.
    For a base with the stated bounds use<nbsp><eqref|eq:terminal> for its
    force and<nbsp><eqref|eq:scorecum> for its insertions. The interpolation
    identities on a segment of two such bases hold for these formulas.

    To verify them, first take bounded continuous receiving arguments.
    Multilinearly interpolate grid fields with hat functions of width
    <math|\<delta\>> and truncate the interpolant by a spatial cutoff equal
    to one up to distance <math|D<rprime|'>> and zero past
    <math|2*D<rprime|'>>. Evaluate each continuum potential on these
    compactly supported fields by integrating its force from zero. This is a
    genuine finite-variable potential by the symmetry and compatibility of
    its derivatives. Use the discrete heat kernels at spacing
    <math|\<delta\>> on a periodic box of side greater than
    <math|8*D<rprime|'>> (the Dirichlet grid on the square). The real Hessian
    bound is preserved up to a fixed constant by integrating against the two
    hat functions.

    For this approximation only, use the bound
    <math|C*<around|(|1+<around|\<\|\|\>|z|\<\|\|\>>|)>> locally with
    exponential convolution, obtained by integrating the real Hessian from
    zero, in place of phase periodicity at the artificial edge. The rootwise
    moments of the arguments are uniform for bounded receiving fields, since
    the forcing at zero is uniformly bounded. The oscillation moments used
    for insertions are uniform as well because on unit physical cubes the
    field and its increments are bounded by the Gaussian convolution and the
    corresponding bounds on the drift, as in<nbsp><eqref|eq:oscnoise>.
    Multiplication by a cutoff with bounded derivative preserves these
    estimates. Consequently the localized moment and resampling bounds for
    the finitely many insertions on the segment hold with some positive rate
    uniformly in <math|D<rprime|'>,\<delta\>>.

    The finite identities pass by the preceding convergence argument as
    <math|\<delta\>*\<downarrow\>*0>, <math|D<rprime|'>*\<uparrow\>*\<infty\>>.
    For the actual limiting formulas, the original bounds follow directly by
    the proofs using integrals in place of sums. In particular the shift and
    row-sum identities in the free comparison hold on the limiting kernels,
    and require no symmetry of the approximating cutoff at its artificial
    edge. This proves the comparison assertion. The same argument with no
    cutoff applies on the square.
  </proof>

  <subsection|Identifying the limiting derivatives>

  The instantaneous coordinates<nbsp><eqref|eq:proj> converge along this
  subsequence by exponential tail summation, with <math|d<rsub|l>> in
  physical units replaced by <math|lim \<varepsilon\><rsup|-2>*d<rsub|L/\<varepsilon\>>>.
  This limit is a positive constant times <math|L<rsup|-2>> by the return
  probability calculation. The kinetic lift converges by differentiating the
  heat kernels. For the future projection first transport through <math|k>
  further free integrations. The error of this truncation
  in<nbsp><eqref|eq:future> is at most <math|C*8<rsup|-k>> times the input
  norm, uniformly at the different lattice spacings. Thus the projection
  converges too. The two quadratic corrections converge by
  Proposition<nbsp><reference|prop:quadratic>. None of these limits retains
  the first ratio of the lattice trajectory.

  Two subsequential massless families therefore obey the same limiting maps
  and comparison estimates and have the same exit.
  Lemma<nbsp><reference|lem:ancient> identifies them when <math|h\<gtr\>0>
  and<nbsp><eqref|eq:branch> gives the assertion when <math|h=0>. For the
  massive comparison, the change of diagonal in the lift has the continuum
  limit given by the integral of <math|<around|(|\<mathe\><rsup|-m<rsup|2>*s>-1|)>/<around|(|4*\<pi\>*s|)>>
  from 0 to <math|L<rsup|2>>. The difference between two limiting choices of
  <math|D<rsub|i><rsup|p>> in<nbsp><eqref|eq:mass> satisfies the homogeneous
  difference bound from<nbsp><eqref|eq:massrec>. After dividing by
  <math|<around|(|m<rsup|2>*L<rsup|2>|)><rsup|1/3>*s<rsub|i><rsup|2>> for
  <math|m,h\<gtr\>0>, products over <math|k> steps cost at most
  <math|C<rsub|P>*2<rsup|-k>>. The remote initial contribution therefore
  vanishes. For <math|m=0> use<nbsp><eqref|eq:mass> directly. Finally, with
  the same massive bulk, the difference of two wall terms contracts by
  <math|C/M+C<rsub|M>*h<rsub|0>\<less\>1> from<nbsp><eqref|eq:wallfree> and
  the wall version of<nbsp><eqref|eq:nonlin>. Both have bounded wall norms at
  arbitrarily short lengths. This proves uniqueness of all limiting
  derivatives used in the box. In particular the comparison works between
  different residual ratios of the mesh and with varying positive or
  vanishing regulator.

  <subsection|A last smooth Gaussian integral><label|flow:11.3>

  Let <math|l=L<rsub|\<ast\>>/\<varepsilon\>> and <math|C=K<rsup|-1>> on the
  square. Put

  <\equation>
    <label|eq:residualB>B<rsub|\<ast\>>=S<rsub|l><rsup|-2>*<around|(|C-C<rsub|l>|)>=\<mathe\><rsup|-p*t<rsub|l>>\<mathe\><rsup|-<around|(|1-a|)>*t<rsub|l>*A>K<rsup|-1>.
  </equation>

  For a source <math|J> in a fixed finite span of sampled sine modes set
  <math|z=S<rsub|l><rsup|-1>*C*J>. The exact formula is

  <\equation>
    <label|eq:laplace>\<cal-W\><around|(|J|)>=<tfrac|1|2>J<rsup|T>*C*J+log
    <frac|\<bbb-E\>*exp <around|[|-U<rsub|l><rsup|p,D>*<around|(|z+Z<rsub|B<rsub|\<ast\>>>|)>+U<rsub|l><rsup|p,D><around|(|0|)>|]>|\<bbb-E\>*exp
    <around|[|-U<rsub|l><rsup|p,D><around|(|Z<rsub|B<rsub|\<ast\>>>|)>+U<rsub|l><rsup|p,D><around|(|0|)>|]>>.
  </equation>

  Every normalized integrand here lies in <math|<around|(|0,1|]>>. Indeed
  first complete the square with the extra positive kinetic term. The result
  for the unnormalized convolution is a Gaussian factor maximal at zero times
  a Fourier series of linear phases with nonnegative coefficients. This
  follows by expanding <math|exp <around|(|<around|(|q/c|)>*<around|(|\<mathe\><rsup|\<mathi\>b*\<phi\>>+\<mathe\><rsup|-\<mathi\>b*\<phi\>>|)>|)>>
  at each site and integrating the Gaussian. The same calculation with the
  full covariance gives

  <\equation>
    <label|eq:subg>\<bbb-E\>\<mathe\><rsup|\<phi\><rsup|T>*J>\<leqslant\>\<mathe\><rsup|J<rsup|T>*C*J/2>
  </equation>

  for every real <math|J>.

  Take <math|J=\<varepsilon\><rsup|2>*f> for a test <math|f> in this sine
  span. The deterministic arguments and the covariances
  in<nbsp><eqref|eq:residualB> converge in the sine representation. The
  Gaussian series converges uniformly in probability under a common sequence
  of standard normal coefficients, since after any fixed polynomial weight
  the coefficients have a summable Gaussian tail in the mode index when
  <math|L<rsub|\<ast\>>\<gtr\>0> and the side has a positive finite limit.
  The interaction differences converge on continuous arguments by integrating
  the limiting force along a line. The limiting denominator is strictly
  positive by this continuity and finiteness. Bounded convergence
  in<nbsp><eqref|eq:laplace> gives convergence of all these Laplace
  transforms. No smallness of the last interaction on the scale of the whole
  observation square is required.

  <\render-proof|Proof of Theorem<nbsp><reference|th:aux>>
    Identify a sampled field with its sine polynomial. Use the scalar product
    in counting measure multiplied by <math|\<varepsilon\><rsup|2>> and the
    orthonormal basis

    <\equation*>
      <around|(|2/S<rsub|\<varepsilon\>>|)>*sin
      <around|(|\<pi\>*k<rsub|1>*x<rsub|1>/S<rsub|\<varepsilon\>>|)>*sin
      <around|(|\<pi\>*k<rsub|2>*x<rsub|2>/S<rsub|\<varepsilon\>>|)>,<space|2em>1\<leqslant\>k<rsub|\<nu\>>\<less\>D.
    </equation*>

    The coefficients have second moments at most
    <math|C<rsub|S><around|\||k|\|><rsup|-2>> by<nbsp><eqref|eq:subg> and the
    Dirichlet eigenvalues. Hence the <math|H<rsup|-\<delta\>>> tails go to
    zero uniformly for every <math|\<delta\>\<gtr\>0>. The finite-dimensional
    Laplace limits determine a unique law. The argument works with the
    indicated dilation of the squares and with every convergent sequence of
    the parameters.
  </render-proof>

  <subsection|The continuum Polchinski equation><label|sec:continuum>

  The geometric lengths serve to prove bounds. Here is the equation between
  them. Use physical units, <math|t=L<rsup|2>>,
  <math|G<rsub|t>=\<mathe\><rsup|-m<rsup|2>*t>\<mathe\><rsup|-<around|(|1-a|)>*t*A>>
  and write

  <\equation*>
    <with|mode|text|font|cal*|B><rsub|L>*<around|(|J,H|)>=-L<rsup|2>*<around|\<langle\>|F<rsub|J>,G<rsub|t>*F<rsub|H>|\<rangle\>>.
  </equation*>

  As for <math|U<rsub|L>>, take positive field derivatives of this expression
  on the plane. Write <math|s<rsub|L>> for the massless bulk
  clock<nbsp><eqref|eq:tn> with the limiting coordinate change.

  <\proposition>
    <dueto|Continuous transport><label|prop:continuous> At every positive
    length up to the exit used above, the limiting kernels solve

    <\equation>
      <label|eq:contpol>\<partial\><rsub|t>*U<rsub|<sqrt|t>><around|(|z|)>=-<tfrac|a|2><around|\<langle\>|F<rsub|U<rsub|<sqrt|t>>>,A*z|\<rangle\>>+<tfrac|1|2><math-up|Tr><around|(|G<rsub|t>*H<rsub|U<rsub|<sqrt|t>>>|)>-<tfrac|1|2><around|\<langle\>|F<rsub|U<rsub|<sqrt|t>>>,G<rsub|t>*F<rsub|U<rsub|<sqrt|t>>>|\<rangle\>>.
    </equation>

    This holds after one through ten field derivatives, locally continuously,
    with <math|A> transferred to the kernels. The norm of
    <math|t*\<partial\><rsub|t>*U<rsub|<sqrt|t>>> at <math|L> is at most
    <math|C*s<rsub|L>>.

    In the massless bulk put <math|y<rsub|L>=<around|(|u<rsub|L>,w<rsub|L>|)>=\<pi\><rsub|L>*U<rsub|L>>
    and <math|V<rsub|L>=I<rsub|L>*y<rsub|L>>. Then

    <\align>
      <tformat|<table|<row|<cell|<frac|\<mathd\>y<rsub|L>|\<mathd\>log
      L>>|<cell|=\<pi\><rsub|L>*<with|mode|text|font|cal*|B><rsub|L>*<around|(|U<rsub|L>,U<rsub|L>|)>=<around|(|w<rsub|L><rsup|2>,u<rsub|L>*w<rsub|L>|)>+O<around|(|s<rsub|L><rsup|3>|)>,<eq-number><label|eq:contbeta>>>|<row|<cell|U<rsub|R>-V<rsub|R>>|<cell|=<big|int><rsub|0><rsup|R>\<cal-L\><rsub|L,R>*<around|(|1-P<rsub|L>|)>*<with|mode|text|font|cal*|B><rsub|L>*<around|(|U<rsub|L>,U<rsub|L>|)><space|0.17em><frac|\<mathd\>L|L>.<eq-number><label|eq:contpast>>>>>
    </align>

    Replacing the two inputs in the integral by <math|V<rsub|L>> leaves an
    error of norm at most <math|C*s<rsub|R><rsup|3>>. For two exits the
    difference of the errors is bounded by
    <math|C*s<rsub|R><rsup|2>*\<Delta\>*s<rsub|R>>, using the larger clock.
    The same difference estimate holds for the error
    in<nbsp><eqref|eq:contbeta> at <math|L>.
  </proposition>

  <\proof>
    Reach <math|L> by one step from a preceding geometric length with ratio
    in <math|<around|[|M,M<rsup|2>|]>>. Allow
    <math|<around|[|M/2,2*M<rsup|2>|]>> in the estimates so this starting
    length works on a neighbourhood. The proof of
    Lemma<nbsp><reference|lem:pass> applies for varying final ratios by the
    same domination. The exact finite maps agree on overlaps.
    Equations<nbsp><eqref|eq:branch>\U<eqref|eq:branchdif> apply with this
    last step appended, since the incoming clock and its difference change by
    factors <math|1+O<rsub|M><around|(|s<rsub|L>|)>>.

    We record the reserve supplied by this step. Through field order twelve,
    including any two scaled spatial differences, the kernels of
    <math|U<rsub|L>> obey<nbsp><eqref|eq:norm> with
    <math|<around|(|\<gamma\>,m<rsub|L,x>|)>> replaced by
    <math|<around|(|8*\<gamma\>,m<rsup|<around|[|2*\<tau\>|]>><rsub|L,x>/16|)>>
    and bound <math|C*s<rsub|L>>. Indeed use one insertion
    in<nbsp><eqref|eq:scorecum>, integrated from zero, and retain the unused
    rates in<nbsp><eqref|eq:diam>. In Lemma<nbsp><reference|lem:eval> use
    <math|1+m<rsup|<around|[|2*\<tau\>|]>><rsub|L,x>> for the receiving
    weight. The doubled spatial penalty costs <math|O<around|(|1/M|)>> at the
    incoming length. In the massless bulk the same bounds hold for
    <math|U<rsub|L>-V<rsub|L>> with <math|C*s<rsub|L><rsup|2>> and for the
    two differences with <math|C*\<Delta\>*s<rsub|L>,C*s<rsub|L>*\<Delta\>*s<rsub|L>>,
    respectively. For the residual use<nbsp><eqref|eq:twoflow>, applying the
    score estimate also to the free part and the explicit kernels to the
    subtracted lift.

    Differentiate<nbsp><eqref|eq:pol> in heat coordinates on a grid at
    physical time <math|L<rsup|2>-\<varepsilon\><rsup|2>>. The noise operator
    is <math|S<rsub|l><rsup|-1>\<mathe\><rsup|-t<rsub|l>*K>S<rsub|l><rsup|-1>>.
    In the first term of<nbsp><eqref|eq:contpol> each differentiated argument
    contributes one <math|A<rsub|x<rsub|j>>> on the kernel. In the remaining
    integral against <math|z<around|(|y|)>> move <math|A> to the extra kernel
    index <math|y> and subtract <math|z<around|(|x|)>> at a root.
    Use<nbsp><eqref|eq:path>. The integral of <math|A<rsub|y>> of the kernel
    is zero in the bulk. On a square it is a boundary flux with extra decay
    <math|\<mathe\><rsup|-2*\<gamma\>*\<delta\><rsub|x>/L>> by the spatial
    derivative bound and odd extension. This pays for <math|z<around|(|x|)>>
    by<nbsp><eqref|eq:wallpath>, also on the grid. The trace costs
    <math|C*L<rsup|-2>*s<rsub|L>> by integration of two indices. In
    <math|<with|mode|text|font|cal*|B><rsub|L>> distribute the derivatives
    between the two forces. The two integrated indices are joined by
    <math|G<rsub|t>>, of size <math|C*L<rsup|-2>\<mathe\><rsup|-c<around|\||x-y|\|>/L>>.
    Use<nbsp><eqref|eq:osc> to transfer the field weights to one root. This
    gives a product bound in<nbsp><eqref|eq:norm>, still with rates
    <math|<around|(|2*\<gamma\>,m<rsup|<around|[|2*\<tau\>|]>>/4|)>>. All
    these kernel formulas converge by the differentiated score argument of
    Lemma<nbsp><reference|lem:pass>. Integrating on a compact time interval
    and then differentiating proves<nbsp><eqref|eq:contpol> and the asserted
    bound.

    For <math|0\<less\>L<rsub|0>\<less\>R> this gives

    <\equation*>
      U<rsub|R>=\<cal-L\><rsub|L<rsub|0>,R>*U<rsub|L<rsub|0>>+<big|int><rsub|L<rsub|0>><rsup|R>\<cal-L\><rsub|L,R>*<with|mode|text|font|cal*|B><rsub|L>*<around|(|U<rsub|L>,U<rsub|L>|)><space|0.17em><frac|\<mathd\>L|L>.
    </equation*>

    Indeed differentiate <math|\<cal-L\><rsub|L,R>*U<rsub|L>> in the lower
    length. The derivative of the Gaussian expectation cancels both linear
    terms, since <math|\<partial\><rsub|t>*B=a*A*B-G<rsub|t>>. For ratios
    <math|1\<leqslant\>R/L\<leqslant\>M> differentiate the input directly.
    Averaging increments against <math|Q> gives
    <math|m<rsup|<around|[|\<tau\>|]>><rsub|L,x>*<around|(|Q*z|)>\<leqslant\>m<rsub|R,x><around|(|z|)>+C*\<tau\>>
    by the heat first moment. Split <math|2*\<tau\>> equally with the noise
    in<nbsp><eqref|eq:split>. Each outer heat column has bounded exponential
    moment in units <math|R>, including at ratio one. Thus the product bound
    passes to the receiving norm. This also justifies the formula by passage
    from finite grids.

    Apply<nbsp><eqref|eq:tri> and let <math|L<rsub|0>*\<downarrow\>*0>. The
    free initial term vanishes since <math|s<rsub|L<rsub|0>>\<to\>0>.
    Projections pass through the integrals by<nbsp><eqref|eq:future>, first
    with a finite future, then by uniform convergence on compact length
    intervals. This also gives continuity of the projected integrand. For
    large ratios the complement gains <math|C*<around|(|L/R|)>*<around|(|1+log
    <around|(|R/L|)>|)><rsup|2>>. The product estimates
    and<nbsp><eqref|eq:branchdif> therefore give both error bounds. Finally
    <math|\<pi\><rsub|L>*<with|mode|text|font|cal*|B><rsub|L>*<around|(|I<rsub|L>*y,I<rsub|L>*y|)>>
    is independent of <math|L> by dilation. Its integral in log length over
    one step is <math|\<pi\><rsub|R>*\<cal-B\><rsub|L<rsub|0>,R>*<around|(|I<rsub|L<rsub|0>>*y,I<rsub|L<rsub|0>>*y|)>>
    by the degree-two part of the preceding formula, or Gaussian
    differentiation in<nbsp><eqref|eq:taylor>.
    Proposition<nbsp><reference|prop:quadratic> gives <math|log
    <around|(|R/L<rsub|0>|)><around|(|w<rsup|2>,u*w|)>> in the continuum.
    This proves<nbsp><eqref|eq:contbeta>.
  </proof>

  <section|Energy variations of quasilocal functionals><label|sec:profiles>

  The box limit so far is parametrised by the exit <math|h>. To replace it by
  the response <math|r> we must invert the relation between source and mean
  in<nbsp><eqref|eq:mean>. This requires bounds on variations in the energy
  norm. We first prove them for one integration and then follow them across
  scales.

  Throughout the measurement argument <math|D=<around|\<lfloor\>|\<varepsilon\><rsup|-1>+1/2|\<rfloor\>>>
  and <math|p=\<varepsilon\><rsup|2>>. Set
  <math|<around|\<\|\|\>|f|\<\|\|\>><rsub|\<cal-E\>><rsup|2>=f<rsup|T>*K*f>
  and <math|<around|\<\|\|\>|\<lambda\>|\<\|\|\>><rsub|\<cal-E\><rsup|\<ast\>>><rsup|2>=\<lambda\><rsup|T>*K<rsup|-1>*\<lambda\>>.
  Derivatives in the applied field will have to act on these energy spaces.
  The estimates at a fixed positive length alone would require inverting a
  heat kernel on such tests. We introduce the tests progressively. This gives
  a triangular system of shifts.

  <subsection|Position-dependent bounds>

  For a pair <math|J=<around|(|J<rsup|<math-up|b>>,J<rsup|\<partial\>>|)>>
  let the actual square potential be <math|<around|(|J<rsup|<math-up|b>>|)><rsup|\<sharp\>>+J<rsup|\<partial\>>>.
  The bulk has the symmetries of Section<nbsp><reference|sec:wall> and
  phase-periodic force. The two inputs of a pair are functions on the full
  bulk and square fields, respectively. For a nonnegative profile
  <math|A<rsub|i>> on the sites, impose the bounds

  <\equation>
    l<rsup|2*k><around|\||\<partial\><rsub|I>*J<rsup|<math-up|b>><around|(|z|)>|\|>\<leqslant\>A<rsub|i><space|0.17em>\<mathe\><rsup|m<rsub|l,i><around|(|z|)>-\<gamma\><math-up|diam>I/l>,<space|1em>i\<in\>I,<space|1em>1\<leqslant\>k\<leqslant\>k<rsub|\<ast\>>.<label|eq:profile>
  </equation>

  For the wall use the extra factor <math|\<mathe\><rsup|-\<gamma\>*\<delta\><rsub|i>/l>>
  on the right and a separate profile. Profiles in the bulk are periodic and
  reflection symmetric in the coordinates. They are measured over one period,
  including the reflection lines. On the square measure on the interior, and
  extend a profile by even reflection for upper bounds, using nearest
  interior values on the lines. For <math|p<rsub|0>=1,2,\<infty\>> write

  <\equation*>
    <around|\<\|\|\>|A|\<\|\|\>><rsub|p<rsub|0>,l>=<around*|(|l<rsup|-2>*<big|sum><rsub|i>A<rsub|i><rsup|p<rsub|0>>|)><rsup|1/p<rsub|0>>,<space|2em><around|\||J|\|><rsub|p<rsub|0>,l>=inf
    <around*|{|<around|\<\|\|\>|A<rsup|<math-up|b>>|\<\|\|\>><rsub|p<rsub|0>,l>+\<omega\><around|\<\|\|\>|A<rsup|\<partial\>>|\<\|\|\>><rsub|p<rsub|0>,l>|}>
  </equation*>

  with the usual supremum convention. Take profiles slowly varying in the
  sense <math|A<rsub|j>\<leqslant\>\<mathe\><rsup|\<nu\><around|\||i-j|\|>/l>A<rsub|i>>,
  <math|\<nu\>\<gtr\>0> fixed much smaller than <math|\<tau\>>. A profile on
  the reflected square may be replaced by a symmetric periodic one at bounded
  cost. The factor <math|\<omega\>\<gtr\>0> will be fixed below. For
  <math|p<rsub|0>=\<infty\>> one may use constants.

  Here are the summation rules. A slowly varying profile satisfies
  <math|<around|\<\|\|\>|A|\<\|\|\>><rsub|\<infty\>>\<leqslant\>C<around|\<\|\|\>|A|\<\|\|\>><rsub|1,l>>
  and <math|<around|\<\|\|\>|A|\<\|\|\>><rsub|\<infty\>>\<leqslant\>C<around|\<\|\|\>|A|\<\|\|\>><rsub|2,l>>,
  by summing over a ball of radius <math|l> on the appropriate domain. For
  <math|r\<geqslant\>l> set

  <\equation*>
    <around|(|\<cal-K\><rsub|r><rsup|\<nu\>>*A|)><rsub|i>=r<rsup|-2>*<big|sum><rsub|j>\<mathe\><rsup|-\<nu\><around|\||i-j|\|>/r>A<rsub|j>.
  </equation*>

  Use the extended profiles and sum over the lattice. Then

  <\equation>
    <label|eq:lpavg><around|\<\|\|\>|\<cal-K\><rsub|r><rsup|\<nu\>>*A|\<\|\|\>><rsub|p<rsub|0>,r>\<leqslant\>C<rsub|\<nu\>>*<around|(|l/r|)><rsup|2/p<rsub|0>><around|\<\|\|\>|A|\<\|\|\>><rsub|p<rsub|0>,l><space|1em><around|(|l\<leqslant\>r\<leqslant\>2*D|)>.
  </equation>

  This is the row and column sum estimate over a period. For products of at
  most <math|N<rsub|0>> such averages use rate <math|\<nu\>/N<rsub|0>> on
  each factor, then Hölder. In particular two profiles with exponent two give
  one with exponent one. A local factor bounded by a profile can be included
  in this rule at fixed ratio, since <math|A<rsub|i>\<leqslant\>C*\<cal-K\><rsub|l><rsup|\<nu\>/N<rsub|0>>*A<rsub|i>>
  by slow variation. Only constants depending on the ratio are then lost.

  For a potential at a length <math|l>, extract a linear functional
  <math|\<lambda\>> by

  <\equation>
    <eq-table|<tformat|<table|<row|<cell|\<lambda\><rsup|<math-up|b>><around|(|J|)>>|<cell|=<around|(|\<Pi\><rsub|0>*F<rsub|J<rsup|<math-up|b>>>|)><around|(|0|)>,<space|1.5em>\<lambda\><rsup|\<partial\>><around|(|J|)>=F<rsub|J<rsup|\<partial\>>><around|(|0|)>,>>|<row|<cell|\<lambda\><around|(|J|)>>|<cell|=\<lambda\><rsup|<math-up|b>><around|(|J|)>\<mid\><rsub|\<Lambda\><rsub|D>>+\<lambda\><rsup|\<partial\>><around|(|J|)>.>>>>><label|eq:lambda>
  </equation>

  Let <math|\<cal-P\>*J> subtract the respective linear terms in the pair,
  also setting the square value at zero to zero. Constants of the bulk are
  immaterial. Call <math|J> reduced if <math|\<cal-P\>*J=J>. The subtraction
  is bounded on the profile norms. If the Hessian of a reduced input has
  field exponent <math|0\<leqslant\>\<alpha\>\<less\>1> and extra spatial
  decay, the force can use any exponent <math|\<alpha\><rprime|'>\<in\><around|(|\<alpha\>,1|)>>.
  In the bulk, integrate the derivative along common shifts over one period,
  using the zero average of the force there. Then integrate from
  <math|z<rsub|i>*<math-bf|1>> to <math|z>. By<nbsp><eqref|eq:path> the
  additional factor is at most <math|C*<around|(|1+m<rsub|l,i><around|(|z|)>|)>>.
  At a wall use<nbsp><eqref|eq:wallpath> and the extra spatial decay to
  absorb the polynomial in <math|1+\<delta\><rsub|i>/l>. The free Hessian
  estimate below supplies this reserve.

  Let <math|<math-bf|T>> transfer a pair by applying the exact maps to its
  bulk and its actual square potential, and taking the new difference at the
  wall. Denote its free version by <math|<math-bf|L>>. A translation by
  <math|b<rsub|0>> on the square and <math|E*b<rsub|0>> in the bulk is
  denoted by <math|\<tau\><rsub|b<rsub|0>>>. Here the symbol
  <math|\<tau\><rsub|b<rsub|0>>> is unrelated to the rate <math|\<tau\>>
  of<nbsp><eqref|eq:osc>.

  <\lemma>
    <dueto|Linear contraction for the variations><label|lem:profilefree> For
    all sufficiently large <math|M> one can fix <math|\<omega\>\<gtr\>0> so
    that for reduced <math|J>, <math|p<rsub|0>=1,2> and
    <math|r/l\<in\><around|[|M,M<rsup|2>|]>>,

    <\equation>
      <label|eq:profilefree><around|\||\<cal-P\><math-bf|L>J|\|><rsub|p<rsub|0>,r>\<leqslant\><tfrac|1|8><around|\||J|\|><rsub|p<rsub|0>,l>.
    </equation>

    For fixed ratios the same operator is bounded on general inputs with any
    of the three exponents.
  </lemma>

  <\proof>
    Write <math|m<rprime|'>=r/l>. For the bulk neutral Hessian
    use<nbsp><eqref|eq:pair> with the two heat columns, directly at
    <math|Q*v+Z>. The difference in each column supplies
    <math|<around|\||i-j|\|>/r>. The sum over the second index of
    <math|l<rsup|-4><around|\||i-j|\|><rsup|2>\<mathe\><rsup|-\<gamma\><around|\||i-j|\|>/<around|(|2*l|)>>>
    is bounded. The remaining sum yields an output profile
    <math|C*\<cal-K\><rsub|r><rsup|\<nu\>>*A>.

    For the charged Hessian use Lemma<nbsp><reference|lem:phase>. There is no
    column difference, so one pays <math|<around|(|m<rprime|'>|)><rsup|2>>
    before damping. The output profile is at most <math|C*<around|(|1+log
    m<rprime|'>|)><rsup|2>*\<cal-K\><rsub|r><rsup|\<nu\>>*A>. The amplitude
    in<nbsp><eqref|eq:scalar> uses the first input root of the Hessian, so no
    transfer of <math|A> over a distance <math|r> is made before this
    averaging. For a wall input alone the two vanishing columns pay for the
    same <math|<around|(|m<rprime|'>|)><rsup|2>> and retain the wall weight,
    leaving <math|C*\<cal-K\><rsub|r><rsup|\<nu\>>*A> as a valid profile. All
    these estimates leave half the field weight and extra spatial decay, as
    in<nbsp><eqref|eq:lowerr> and<nbsp><eqref|eq:wallfree>. They give the
    reduced force bounds just described.

    For the higher orders split off a fixed final ratio as in
    Proposition<nbsp><reference|prop:free> and apply the score estimate
    there. The linear functional subtracted at the intermediate length
    transfers to a linear functional, which disappears under the final
    reduction. For this argument one can transfer the bulk and the pure wall
    separately. The resulting factors on the two diagonal maps are bounded by
    <math|C*<around|(|1+log m<rprime|'>|)><rsup|2><around|(|m<rprime|'>|)><rsup|-2/p<rsub|0>>>
    by<nbsp><eqref|eq:lpavg>. The remaining map from bulk to wall costs
    <math|C<rsub|M>> by Lemma<nbsp><reference|lem:restriction>. We carry the
    profile in<nbsp><eqref|eq:root> through the
    summation<nbsp><eqref|eq:diam> to obtain
    <math|C<rsub|M>*\<cal-K\><rsub|r><rsup|\<nu\>>*A>. Choose <math|M> first
    and <math|\<omega\>> small enough next. This
    proves<nbsp><eqref|eq:profilefree>.
  </proof>

  <subsection|The derivative extracted in the energy dual>

  It would be too costly to estimate<nbsp><eqref|eq:lambda> by a generic
  pointwise bound on the force in the bulk. We need one difference on the
  test function. The following calculation applies also when the interaction
  has been translated by a nonconstant field.

  <\lemma>
    <dueto|Profile estimates for one step><label|lem:profileop> Assume the
    bulk and square of the base <math|G> satisfy the small real bounds of
    Section<nbsp><reference|sec:slots>. Assume
    <math|<around|\||G|\|><rsub|\<infty\>,l>\<leqslant\>1>. For
    <math|1\<leqslant\>n\<less\>N<rsub|0>-k<rsub|\<ast\>>> take independent
    perturbations <math|J<rsub|a>> with exponents
    <math|p<rsub|a>\<in\><around|{|1,2,\<infty\>|}>>,
    <math|<big|sum><rsub|a>1/p<rsub|a>=1/p<rsub|0>\<leqslant\>1>,
    <math|p<rsub|0>=1,2,\<infty\>>. The following estimates hold with fixed
    ratio and constants depending on <math|\<omega\>>.

    <\enumerate>
      <item>For <math|V=<math-bf|T><rsup|<around|(|n|)>><rsub|G><around|[|J<rsub|1>,\<ldots\>,J<rsub|n>|]>>
      one has

      <\equation>
        <label|eq:prodt><around|\||V|\|><rsub|p<rsub|0>,r>\<leqslant\>C<rsub|M>*<big|prod><rsub|a><around|\||J<rsub|a>|\|><rsub|p<rsub|a>,l>.
      </equation>

      For <math|p<rsub|0>=1> this also bounds the scalar value of the square
      output at zero, assuming for <math|n=1> that the square input vanishes
      at zero.

      <item>For <math|p<rsub|0>=1,2>, the right side also bounds
      <math|<around|\<\|\|\>|\<lambda\><around|(|V|)>|\<\|\|\>><rsub|\<cal-E\><rsup|\<ast\>>>>
      if <math|n\<geqslant\>2>. For <math|n=1> add
      <math|<around|\<\|\|\>|\<lambda\><rsup|<math-up|b>><around|(|J<rsub|1>|)>\<mid\><rsub|\<Lambda\><rsub|D>>|\<\|\|\>><rsub|\<cal-E\><rsup|\<ast\>>>>
      to the bound. The wall slope alone obeys the pointwise profile estimate
      at zero with the full depth factor.

      <item>The same rules apply when the inputs are directional field
      derivatives, or are translated by a field of bounded supremum. Each
      direction with a profile contributes its own factor and exponent. In
      the one-input case the added term in part 2 is unnecessary for a
      positive number of directional derivatives. A translation difference
      may always be estimated by integrating one directional derivative.
    </enumerate>

    Reserve one insertion for interpolating the base. We use at most four
    field directions, keeping the total in each formula at most
    <math|N<rsub|0>> as in Section<nbsp><reference|sec:slots>. For a
    directional input in the scalar estimate, its value at zero is included
    by integrating or evaluating the corresponding derivative of the original
    potential.
  </lemma>

  <\proof>
    For part 1, decompose the wall output into a restriction error and
    changes with at least one wall entry, interpolating the base if
    necessary. Apply<nbsp><eqref|eq:step> and<nbsp><eqref|eq:restriction>,
    now carrying the input profiles in each summation. For an input with an
    additional field direction <math|b>, the sum of its derivative index
    gives a convolution of the profile of <math|b> with <math|l<rsup|-2>*exp
    <around|(|-c*\<gamma\><around|\||i-j|\|>/l|)>>, bounded by the profile at
    <math|i> times a constant. This uses only the first three field
    derivatives plus the number of directions. At a bounded translation the
    field weight changes by at most <math|exp
    <around|(|2<around|\<\|\|\>|b<rsub|0>|\<\|\|\>><rsub|\<infty\>>|)>>.
    In<nbsp><eqref|eq:diam> spend part of the remaining decay to average each
    profile as in<nbsp><eqref|eq:lpavg>. This gives<nbsp><eqref|eq:prodt>
    including products. With no score root, fix one of the summation roots
    and sum about it, then sum the resulting profile with the measure
    <math|l<rsup|-2>>. At zero receiving argument all field values of the
    tilted integration have uniformly bounded local moments, including the
    exponential of the oscillation, by<nbsp><eqref|eq:realap>\U<eqref|eq:eval>.
    For a single expectation integrate its square input from zero, or use its
    directional derivative directly. This proves the scalar estimate.

    For the wall part of the slope, <math|<around|\||\<lambda\><rsup|\<partial\>><rsub|i>|\|>\<leqslant\>r<rsup|-2>*A<rsub|i>\<mathe\><rsup|-\<gamma\>*\<delta\><rsub|i>/r>>.
    On lines perpendicular to a wall, summing the squared telescoping
    estimate from the wall gives

    <\equation>
      <label|eq:hardy><big|sum><rsub|i>\<mathe\><rsup|-c*\<delta\><rsub|i>/r><around|\||f<rsub|i>|\|><rsup|2>\<leqslant\>C<rsub|c>*r<rsup|2>*<around|\<langle\>|f,A*f|\<rangle\>>.
    </equation>

    Indeed at depth <math|d> the bound on the square of the value is <math|d>
    times the sum of the preceding squared increments, and
    <math|<big|sum><rsub|d\<geqslant\>1>d\<mathe\><rsup|-c*d/r>\<leqslant\>C<rsub|c>*r<rsup|2>>.
    Use Cauchy\USchwarz and <math|<around|\<\|\|\>|A|\<\|\|\>><rsub|2,r>\<leqslant\>C<around|\<\|\|\>|A|\<\|\|\>><rsub|1,r>>
    for the two cases of part 2.

    We prove the bulk statement on a period, with the test <math|E*f>.
    Pairing an odd periodic row with <math|E*f> over a period gives four
    times the square pairing, and the graph energy is four times the square
    energy. For a single input first set aside
    <math|J<rsub|1><rsup|<math-up|b>>*<around|(|Q*v|)>>, whose extracted
    gradient is <math|Q<rsup|\<ast\>>*\<lambda\><rsup|<math-up|b>><around|(|J<rsub|1>|)>>.
    The heat commutation and contraction in the energy norm give the
    additional term in part 2. In all remaining terms we may replace every
    insertion by

    <\equation>
      <label|eq:periodroot>J<rsub|a><around|(|X<rsub|1>|)>-J<rsub|a>*<around|(|Q*v|)>=<big|sum><rsub|z>l<rsup|-2>*Y<rsub|a,z><around|(|v|)>,<space|2em>Y<rsub|a,z><around|(|v|)>=l<rsup|2>*<around|(|X<rsub|1>-Q*v|)><rsub|z>*<big|int><rsub|0><rsup|1>\<partial\><rsub|z>*J<rsub|a>*<around|(|Q*v+t*<around|(|X<rsub|1>-Q*v|)>|)>\<mathd\>t.
    </equation>

    For <math|n\<geqslant\>2> constants in a cumulant have no effect. We omit
    bulk superscripts in this calculation. Unlike the centre <math|d> used
    for the norm estimates, <math|Q*v> in<nbsp><eqref|eq:periodroot> makes
    the explicit dependence simple. For <math|v=\<theta\>*<math-bf|1>/b> all
    arguments in this formula have the required moments, uniformly in
    <math|\<theta\>\<in\><around|[|0,2*\<pi\>|]>>.

    Fix the tuple of summation roots <math|<math-bf|z>>. The cumulant of the
    corresponding <math|Y<rsub|a,z<rsub|a>><around|(|v|)>> is periodic under
    a common translation of <math|v> because the tilted field translates by
    that same constant for one period, by<nbsp><eqref|eq:fb>. This holds even
    if a linear term has been removed from the base. Let
    <math|b<rsub|<math-bf|z>><around|(|i|)>> be the phase average of the
    derivative in <math|v<rsub|i>> of this cumulant. Then

    <\equation>
      <label|eq:periodrow><big|sum><rsub|i>b<rsub|<math-bf|z>><around|(|i|)>=0,<space|2em><around|\||b<rsub|<math-bf|z>><around|(|i|)>|\|>\<leqslant\>C<rsub|M>*r<rsup|-2>\<mathe\><rsup|-c<math-up|diam><around|(|<math-bf|z>,i|)>/r><big|prod><rsub|a>A<rsup|a><rsub|z<rsub|a>>.
    </equation>

    To verify the bound, a derivative acting on the law adds the
    score<nbsp><eqref|eq:scorecum>. One acting on the explicit <math|Q*v>
    adds either a column entry <math|Q*<around|(|z<rsub|a>,i|)>> or a sum of
    a Hessian against that column. Both have size at most
    <math|C<rsub|M>*r<rsup|-2>\<mathe\><rsup|-c<around|\||i-z<rsub|a>|\|>/r>>
    times the old amplitude. Resampling the latter term uses one further
    derivative of the input, as in<nbsp><eqref|eq:root>. Apply the proof
    of<nbsp><eqref|eq:diam>, retaining part of the column decay in the
    explicit case. For <math|n=1> the explicit contribution is a single
    expectation and its column decay suffices. The sum of the derivatives is
    the derivative under common translation, so its integral over the period
    vanishes. This proves both claims in<nbsp><eqref|eq:periodrow>.

    Subtract <math|<around|(|E*f|)><rsub|z<rsub|1>>> in the pairing.
    By<nbsp><eqref|eq:periodrow> summation over the other roots leaves a
    profile <math|A> at <math|z<rsub|1>> bounded in
    <math|<around|\<\|\|\>|\<cdot\>|\<\|\|\>><rsub|p<rsub|0>,l>> by the
    product in<nbsp><eqref|eq:prodt>, with a constant depending on the fixed
    ratio. The remaining bound is

    <\equation*>
      C<rsub|M>*<big|sum><rsub|u>r<rsup|-2>\<mathe\><rsup|-c<rprime|'><around|\||u|\|>/r><big|sum><rsub|z<math-up|in>a*p*e*r*i*o*d>l<rsup|-2>*A<rsub|z><around|\||<around|(|E*f|)><rsub|z+u>-<around|(|E*f|)><rsub|z>|\|>\<leqslant\>C<rsub|M><around|\<\|\|\>|A|\<\|\|\>><rsub|2,l><around|\<\|\|\>|f|\<\|\|\>><rsub|\<cal-E\>>.
    </equation*>

    Use <math|<around|\<\|\|\>|E*f*<around|(|\<cdummy\>+u|)>-E*f|\<\|\|\>><rsub|2>\<leqslant\>C<around|\||u|\|><around|\<\|\|\>|f|\<\|\|\>><rsub|\<cal-E\>>>
    on the period and <math|r/l\<leqslant\>M<rsup|2>>. For the plane formulas
    sum the first root over one period and the other roots over all
    translates. This regrouping follows by absolute summability after
    anchoring one root, or by the torus limit. It does not require a periodic
    realization of the random field.

    Finally the extra slope in the directional case is a common average of a
    derivative of order <math|k+1>, <math|k\<geqslant\>1>, paired with
    <math|k> directions. For fixed direction indices the sum over the output
    index is zero by common periodicity of the differentiated force. Subtract
    the value of <math|E*f> at the first direction index and repeat the
    preceding summation at length <math|l> using<nbsp><eqref|eq:profile>.
    This argument allows a fixed bounded translation as well.
  </proof>

  There is a precise distinction between the two parts
  of<nbsp><eqref|eq:lambda>. The periodic cancellation
  in<nbsp><eqref|eq:periodrow> holds for each tuple before summation. At a
  wall the missing cancellation is paid for by<nbsp><eqref|eq:hardy>.
  Projecting the entire bulk force at zero without averaging its phase would
  not give this estimate.

  <section|The triangular change of the Gaussian shifts><label|sec:white>

  We prove estimates for the <em|full> normalized interaction

  <\equation*>
    V<around|(|f|)>=V<rsub|K<rsup|-1>><around|(|f|)>-V<rsub|K<rsup|-1>><around|(|0|)>
  </equation*>

  in the measurement square. Here and below dependence on <math|h> is
  implicit. We use differences in the exit, so no analyticity assumption on
  the initial-value problem is needed.

  <subsection|White coordinates>

  For <math|i\<less\>N> put <math|B<rsub|i>=B<rsub|l<rsub|i>,l<rsub|i+1>><rsup|D>>,
  <math|Q<rsub|i>=Q<rsub|l<rsub|i>,l<rsub|i+1>><rsup|D>>,
  <math|S<rsub|i>=S<rsub|l<rsub|i>><rsup|D>> in this section. Set
  <math|Q<rsub|N>=0> and use <math|B<rsub|N>=B<rsub|\<ast\>>>
  from<nbsp><eqref|eq:residualB> with <math|l=l<rsub|N>>. Let
  <math|<with|mode|text|font|cal*|H>> be the orthogonal sum of <math|N+1>
  copies of the square site space with the counting norm. Define

  <\equation>
    <eq-table|<tformat|<table|<row|<cell|T<rsub|i>>|<cell|=S<rsub|i>*B<rsub|i><rsup|1/2>,<space|1em>T*a=<big|sum><rsub|i>T<rsub|i>*a<rsub|i>,<space|1em><around|(|<with|mode|text|font|cal*|I>*f|)><rsub|i>=T<rsub|i><rsup|\<ast\>>*K*f,>>|<row|<cell|T*T<rsup|\<ast\>>>|<cell|=K<rsup|-1>,<space|1em>T*<with|mode|text|font|cal*|I>=I,<space|2em><around|\<\|\|\>|<with|mode|text|font|cal*|I>*f|\<\|\|\>><rsub|<with|mode|text|font|cal*|H>>=<around|\<\|\|\>|f|\<\|\|\>><rsub|\<cal-E\>>.>>>>><label|eq:isom>
  </equation>

  The identities follow by telescoping. A shift
  <math|b<rsub|i>=B<rsub|i><rsup|1/2>*x<rsub|i>> has a profile at length
  <math|l<rsub|i>> with

  <\equation>
    <label|eq:shiftprofile><around|\||b<rsub|i><around|(|z|)>|\|>\<leqslant\>A<rsub|z>,<space|2em><around|\<\|\|\>|A|\<\|\|\>><rsub|2,l<rsub|i>>\<leqslant\>C<rsub|M><around|\<\|\|\>|x<rsub|i>|\<\|\|\>><rsub|2>.
  </equation>

  Indeed <math|<around|\||B<rsub|i><rsup|1/2>*<around|(|z,y|)>|\|>\<leqslant\>C<rsub|M>*l<rsub|i><rsup|-1>\<mathe\><rsup|-c<around|\||z-y|\|>/l<rsub|i+1>>>
  for <math|i\<less\>N>. The contour proof of Lemma<nbsp><reference|lem:heat>
  applies to the square root of <math|\<mathe\><rsup|-p*t<rsub|l>-<around|(|1-a|)>*t<rsub|l>*\<lambda\>>\<Delta\>*<around|(|1-\<mathe\><rsup|-\<Delta\>*<around|(|\<lambda\>+p|)>>|)>/<around|(|\<Delta\>*<around|(|\<lambda\>+p|)>|)>>,
  which is analytic in the same smaller strip. On <math|i=N>
  use<nbsp><eqref|eq:residualB> and the sine expansion on a square of side
  comparable to <math|l<rsub|N>>. The row estimate with a smaller rate gives
  a slowly varying majorant for the convolution, and Young's inequality
  proves<nbsp><eqref|eq:shiftprofile>. The same kernels have first
  differences with one extra inverse length. Across a wall the odd extension
  obeys these bounds as well.

  Take independent variables <math|x\<in\><with|mode|text|font|cal*|H>> with
  <math|<around|\<\|\|\>|x|\<\|\|\>><rsub|<with|mode|text|font|cal*|H>>\<leqslant\>R<rsub|0>>,
  a fixed constant. Starting with the bare pair <math|G<rsub|0>=U<rsub|1>>,
  use the exact recursion for <math|i\<less\>N>

  <\equation>
    Y<rsub|i+1>=<math-bf|T><rsub|i><around|(|\<tau\><rsub|b<rsub|i>>*G<rsub|i>|)>,<space|1.5em>G<rsub|i+1>=\<cal-P\>*Y<rsub|i+1>,<space|1.5em>\<lambda\><rsub|i+1>=\<lambda\><around|(|Y<rsub|i+1>|)>,<space|1.5em>c<rsub|i+1>=Y<rsub|i+1><rsup|D><around|(|0|)>.<label|eq:markmap>
  </equation>

  Superscript <math|D> means the actual square component. Set
  <math|G<rsub|0><rsup|D><around|(|0|)>=0> by subtracting a constant. At
  <math|i=N> use just <math|c<rsub|N+1>=-log \<bbb-E\>*exp
  <around|[|-G<rsub|N><rsup|D>*<around|(|b<rsub|N>+Z<rsub|B<rsub|N>>|)>|]>>.
  Let

  <\equation>
    <eq-table|<tformat|<table|<row|<cell|m<rsub|0>>|<cell|=0,<space|2em>m<rsub|i+1>=Q<rsub|i><rsup|\<ast\>>*m<rsub|i>+\<lambda\><rsub|i+1>*<space|1em><around|(|i\<less\>N|)>,<space|1.5em>\<mu\><rsub|i><around|(|x|)>=B<rsub|i><rsup|1/2>*m<rsub|i>,<space|2em>a=x+\<mu\><around|(|x|)>,>>|<row|<cell|c<around|(|x|)>>|<cell|=<big|sum><rsub|i=0><rsup|N><around|(|c<rsub|i+1><around|(|x|)>-c<rsub|i+1><around|(|0|)>|)>.>>>>><label|eq:feedback>
  </equation>

  The variables <math|m<rsub|i>> in<nbsp><eqref|eq:feedback> are covectors,
  distinct from the oscillation functions with two subscripts. At <math|x=0>
  the functionals are the actual unshifted ones by evenness and
  <math|\<mu\><around|(|0|)>=0>. Successive Gaussian completions give

  <\equation>
    <label|eq:pressure>V*<around|(|T*a|)>=c<around|(|x|)>+<around|\<langle\>|\<mu\><around|(|x|)>,x|\<rangle\>>+<tfrac|1|2><around|\<\|\|\>|\<mu\><around|(|x|)>|\<\|\|\>><rsub|<with|mode|text|font|cal*|H>><rsup|2>.
  </equation>

  In fact the incoming affine term <math|m<rsub|i>> changes the translation
  <math|B<rsub|i><rsup|1/2>*a<rsub|i>> to
  <math|B<rsub|i><rsup|1/2>*a<rsub|i>-B<rsub|i>*m<rsub|i>=b<rsub|i>>. The
  scalar from this completion is <math|<around|\<langle\>|m<rsub|i>,b<rsub|i>|\<rangle\>>+m<rsub|i><rsup|T>*B<rsub|i>*m<rsub|i>/2>
  and the outgoing affine term is <math|Q<rsub|i><rsup|\<ast\>>*m<rsub|i>>.
  This proves<nbsp><eqref|eq:pressure>, including its sign. A single new
  covector <math|\<lambda\><rsub|j>> contributes only to
  <math|\<mu\><rsub|i>> with <math|i\<geqslant\>j>, and

  <\equation>
    <label|eq:linearwhite><big|sum><rsub|i\<geqslant\>j><around|\<\|\|\>|B<rsub|i><rsup|1/2>*Q<rsub|l<rsub|j>,l<rsub|i>><rsup|\<ast\>>*\<lambda\><rsub|j>|\<\|\|\>><rsub|2><rsup|2>=<around|\<langle\>|\<lambda\><rsub|j>,S<rsub|j><rsup|-2>*<around|(|K<rsup|-1>-C<rsub|l<rsub|j>>|)>*\<lambda\><rsub|j>|\<rangle\>>\<leqslant\><around|\<\|\|\>|\<lambda\><rsub|j>|\<\|\|\>><rsub|\<cal-E\><rsup|\<ast\>>><rsup|2>,
  </equation>

  where <math|Q<rsub|l<rsub|j>,l<rsub|j>>=I> and all kernels here are
  Dirichlet. This last inequality is<nbsp><eqref|eq:residualB>.

  <subsection|Uniform estimates for the reduced recursion>

  We use <math|<around|\||\<cdot\>|\|><rsub|p<rsub|0>,i>> for the profile
  norm at <math|l<rsub|i>>. Let <math|U<rsub|i>> denote the unshifted pair at
  that length. For <math|0\<less\>\<theta\>\<less\>1> write

  <\equation*>
    d<rsub|i><around|(|y|)>=<big|sum><rsub|j\<leqslant\>i>\<theta\><rsup|i-j><around|\<\|\|\>|y<rsub|j>|\<\|\|\>><rsub|2>,<space|2em>0\<leqslant\>i\<leqslant\>N.
  </equation*>

  The value of <math|\<theta\>> may be increased a fixed number of times
  while remaining strictly below one. In particular
  <math|<around|\<\|\|\>|d<around|(|y|)>|\<\|\|\>><rsub|\<ell\><rsup|2>>\<leqslant\>C<rsub|\<theta\>><around|\<\|\|\>|y|\<\|\|\>><rsub|<with|mode|text|font|cal*|H>>>.
  All derivatives below are in the independent variable <math|x>. We use unit
  directions <math|y<rsup|1>,\<ldots\>,y<rsup|k>> and write
  <math|\<partial\><rsub|1*\<cdots\>*k>> for that mixed derivative.

  <\proposition>
    <dueto|Localized variations><label|prop:marks> Uniformly for
    <math|<around|\<\|\|\>|x|\<\|\|\>><rsub|<with|mode|text|font|cal*|H>>\<leqslant\>R<rsub|0>>
    and <math|h> small depending on <math|R<rsub|0>>, the real estimates
    needed to apply Lemma<nbsp><reference|lem:profileop> hold at every step.
    For <math|i\<less\>N>,

    <\align>
      <tformat|<table|<row|<cell|<around|\||G<rsub|i+1>-U<rsub|i+1>|\|><rsub|2,i+1>>|<cell|\<leqslant\>C*s<rsub|i>*d<rsub|i><around|(|x|)>,<eq-number><label|eq:markzero>>>|<row|<cell|<around|\||\<partial\><rsub|1>*G<rsub|i+1>|\|><rsub|2,i+1>+<around|\<\|\|\>|\<partial\><rsub|1>*\<lambda\><rsub|i+1>|\<\|\|\>><rsub|\<cal-E\><rsup|\<ast\>>>>|<cell|\<leqslant\>C*s<rsub|i>*d<rsub|i><around|(|y<rsup|1>|)>,<eq-number><label|eq:markone>>>|<row|<cell|<around|\||\<partial\><rsub|1*\<cdots\>*k>*G<rsub|i+1>|\|><rsub|1,i+1>+<around|\<\|\|\>|\<partial\><rsub|1*\<cdots\>*k>*\<lambda\><rsub|i+1>|\<\|\|\>><rsub|\<cal-E\><rsup|\<ast\>>>+<around|\||\<partial\><rsub|1*\<cdots\>*k>*c<rsub|i+1>|\|>>|<cell|\<leqslant\>C*s<rsub|i>*d<rsub|i><around|(|y<rsup|1>|)>*d<rsub|i><around|(|y<rsup|2>|)>,<space|1em>2\<leqslant\>k\<leqslant\>4.<eq-number><label|eq:marktwo>>>>>
    </align>

    In<nbsp><eqref|eq:marktwo> any two directions can be chosen. The
    estimates of the covectors also hold for the pointwise profiles of their
    wall parts. The scalar bound holds at the last integration <math|i=N>
    too. Differences of the quantities on the left between two exits
    <math|0\<leqslant\><wide|h|\<bar\>>\<less\>h> obey the same bounds with
    an extra factor <math|C*<around|(|h-<wide|h|\<bar\>>|)>/h>.
  </proposition>

  <\proof>
    First note a useful exact fact about the translated bases. At every
    finite step, on each domain separately, <math|G<rsub|i><rsup|D>> or
    <math|G<rsub|i><rsup|<math-up|b>>> equals the actual potential translated
    by a deterministic field, modulo an affine function. Indeed

    <\equation*>
      \<cal-T\><around|[|U<around|(|\<cdot\>+z|)>-<around|\<langle\>|\<ell\>,\<cdot\>|\<rangle\>>|]><around|(|v|)>=<around|(|\<cal-T\>*U|)>*<around|(|v+Q<rsup|-1>*<around|(|z+B*\<ell\>|)>|)>-<around|\<langle\>|Q<rsup|\<ast\>>*\<ell\>,v|\<rangle\>>+<text|constant>.
    </equation*>

    For the plane take periodic shifts and use the force
    identity<nbsp><eqref|eq:fb>, or first apply this identity on large tori.
    Thus the real Hessian bounds at <em|arbitrary> inputs are already known
    by Theorems<nbsp><reference|th:real> and<nbsp><reference|th:wall>. The
    possibly very large translated argument is never estimated by applying
    <math|Q<rsup|-1>> in a norm.

    Let <math|\<delta\><rsub|i>=<around|\<\|\|\>|x<rsub|i>|\<\|\|\>><rsub|2>>
    and <math|a<rsub|i>=<around|\||G<rsub|i>-U<rsub|i>|\|><rsub|2,i>> in this
    proof. Assuming the current bases have bounded weighted norms and small
    growth, subtract their updates. The common unshifted linear part on
    <math|G<rsub|i>-U<rsub|i>> costs <math|1/8>
    by<nbsp><eqref|eq:profilefree>. The change in that linear map under
    translation costs <math|C<rsub|R<rsub|0>>*\<delta\><rsub|i>>
    by<nbsp><eqref|eq:shiftprofile> and part 3 of
    Lemma<nbsp><reference|lem:profileop>. The shift of <math|U<rsub|i>> costs
    <math|C<rsub|R<rsub|0>>*s<rsub|i>*\<delta\><rsub|i>>. For the nonlinear
    change use <math|<math-bf|T><rprime|'><rsub|H>-<math-bf|L>=<big|int><rsub|0><rsup|1><math-bf|T><rprime|''><rsub|t*H><around|[|H,\<cdummy\>|]>\<mathd\>t>.
    Its coefficient on a variation is at most
    <math|C<rsub|R<rsub|0>>*<around|(|s<rsub|i>+a<rsub|i>|)>> by the same
    lemma. For this last use, the segment between the shifted and unshifted
    potentials has small real Hessian and growth as soon as its endpoints do.
    In particular if <math|a<rsub|i>\<leqslant\>A*s<rsub|i>> we may decrease
    <math|h<rsub|0>> depending on <math|A> to obtain

    <\equation>
      <label|eq:markrec>a<rsub|i+1>\<leqslant\><around|(|1/4+C<rsub|R<rsub|0>>*\<delta\><rsub|i>|)>*a<rsub|i>+C<rsub|R<rsub|0>>*s<rsub|i>*\<delta\><rsub|i>.
    </equation>

    The constants on the right are independent of <math|A>. For every
    interval of <math|k> indices,

    <\equation>
      <label|eq:product><big|prod><around|(|1/4+C<rsub|R<rsub|0>>*\<delta\><rsub|i>|)>\<leqslant\>C<rprime|'><rsub|R<rsub|0>>*2<rsup|-k>.
    </equation>

    Indeed <math|1/4+C<rsub|R<rsub|0>>*t\<leqslant\><around|(|1/2|)>*exp
    <around|(|C<rprime|'>*t<rsup|2>|)>> for <math|t\<geqslant\>0>, and
    <math|<big|sum>\<delta\><rsub|i><rsup|2>\<leqslant\>R<rsub|0><rsup|2>>.
    This gives<nbsp><eqref|eq:markzero> and fixes <math|A>. Hence
    <math|<around|\||G<rsub|i>|\|><rsub|\<infty\>,i>\<leqslant\>C<rsub|R<rsub|0>>*s<rsub|i>>.
    Bulk growth follows from periodicity of the force, its value at zero and
    the real Hessian. For the wall use Lemma<nbsp><reference|lem:growthwall>
    with the optional shift, since the outgoing wall slope is precisely the
    one subtracted by <math|\<cal-P\>>. The required weighted wall estimate
    is the bound just obtained. The order of choices is to fix the profile
    bound <math|A>, then the growth constant <math|L>, then decrease
    <math|h<rsub|0>>. This is the same one-step induction as
    in<nbsp><eqref|eq:wallloop>.

    Differentiate<nbsp><eqref|eq:markmap>. For the first derivative the input
    in the variation is

    <\equation*>
      \<tau\><rsub|b<rsub|i>>*<around*|(|\<partial\><rsub|1>*G<rsub|i>+\<mathD\>G<rsub|i>*<around|[|B<rsub|i><rsup|1/2>*y<rsub|i><rsup|1>|]>|)>.
    </equation*>

    For higher orders the term with the highest derivative of
    <math|G<rsub|i>> still has the same reduced operator as
    in<nbsp><eqref|eq:markrec>. All other terms are obtained by partitioning
    the directions among the inputs of <math|<math-bf|T><rsup|<around|(|n|)>>>
    and within each input taking a derivative of <math|G<rsub|i>> and zero or
    more explicit field directions <math|B<rsub|i><rsup|1/2>*y<rsub|i><rsup|j>>.
    This is the ordinary product and chain rule, with each index used once.

    For the first derivative the inhomogeneous term is bounded in exponent
    two by <math|C*s<rsub|i><around|\<\|\|\>|y<rsub|i><rsup|1>|\<\|\|\>><rsub|2>>.
    For <math|k\<geqslant\>2> place the two indicated directions in exponent
    two if separate, or use exponent one for an earlier derivative containing
    both. The other directions cost bounded factors by the unit norm
    and<nbsp><eqref|eq:shiftprofile>. Each term contains a factor
    <math|s<rsub|i>> from a base or an earlier variation. Thus using the
    already proved lower orders the source has exponent-one norm at most
    <math|C*s<rsub|i>*d<rsub|i><around|(|y<rsup|1>|)>*d<rsub|i><around|(|y<rsup|2>|)>>.
    This includes the terms with just one variation slot and explicit
    translations on that slot. Summing<nbsp><eqref|eq:product> proves the
    claimed derivative bounds. Indeed <math|d<rsub|j><around|(|y|)>\<leqslant\>\<theta\><rsup|-<around|(|i-j|)>>*d<rsub|i><around|(|y|)>>
    for <math|j\<leqslant\>i>, and one can choose
    <math|\<theta\><rsup|2>\<gtr\>1/2>.

    The same argument bounds the extracted covectors by
    Lemma<nbsp><reference|lem:profileop>, since incoming variations of
    <math|G<rsub|i>> are reduced. For a translated reduced input separate the
    unshifted input and integrate a field derivative.

    The scalar estimate uses the zero constant of each incoming variation. At
    <math|i=N> the Gaussian has bounded moments in the length
    <math|l<rsub|N>> oscillation norm and the square has bounded rescaled
    area. The moment proof of Lemma<nbsp><reference|lem:profileop> applies
    without a score. After subtracting the value at the origin, the base at
    <math|b<rsub|N>+Z<rsub|B<rsub|N>>> is bounded in absolute value by
    <math|C*s<rsub|N>*<around|(|1+<around|\<\|\|\>|Z<rsub|B<rsub|N>>|\<\|\|\>><rsub|\<infty\>><rsup|2>|)>>
    by the real Hessian and the bound at zero. The Gaussian supremum has a
    uniform small exponential square moment by the sine expansion. This
    justifies the finite moments of the final tilt and a positive lower bound
    for its normalization.

    Finally<nbsp><eqref|eq:branchdif> gives
    <math|\<Delta\>*s<rsub|i>\<leqslant\>C*s<rsub|i>*<around|(|h-<wide|h|\<bar\>>|)>/h>.
    The unshifted inputs and their remainders satisfy the corresponding
    difference bounds by<nbsp><eqref|eq:mass> and<nbsp><eqref|eq:wallrem>.
    Subtract first<nbsp><eqref|eq:markrec> at the level of its maps, keeping
    the common highest difference in the reduced part. Changing the shift
    source <math|U<rsub|i>> contributes <math|C*\<Delta\>*s<rsub|i>*\<delta\><rsub|i>>
    and a change of base in the nonlinear terms inserts one additional
    variation of size at most <math|C*<around|(|\<Delta\>*s<rsub|i>+<around|\||\<Delta\>*<around|(|G<rsub|i>-U<rsub|i>|)>|\|><rsub|2,i>|)>>.
    The term with the highest difference and a small coefficient is absorbed
    in the <math|1/4> in<nbsp><eqref|eq:markrec>. The same subtraction in the
    differentiated maps replaces one earlier factor by its difference or adds
    a base variation. The product estimates and<nbsp><eqref|eq:product>,
    increasing <math|\<theta\>> if needed, give the asserted extra factor.
    All these differentiations can first be made on periodic approximations.
    At fixed finite depth the uniform estimates of the next variation on
    bounded subintervals and the integral formulas for differences give the
    same identities on passing to the local limit. Alternatively use the
    interpolation formulas of Lemma<nbsp><reference|lem:pass>.
  </proof>

  <section|Uniform energy bounds and the physical response><label|sec:energy>

  There is one estimate in the previous section for which summing the bounds
  separately would lose a power. In fact <math|<big|sum>s<rsub|i><around|\<\|\|\>|y<rsub|i>|\<\|\|\>><rsub|2>\<leqslant\>C*<sqrt|h><around|\<\|\|\>|y|\<\|\|\>><rsub|<with|mode|text|font|cal*|H>>>,
  whereas we will obtain <math|O<around|(|h|)>> for the first derivative of
  the feedback as an operator. The improvement is in its linear part at
  <math|x=0>.

  <subsection|The linear part of the triangular map><label|flow:14.1>

  Let <math|P<rsub|\<leqslant\>j>> denote projection onto white coordinates
  of index at most <math|j>. For the first derivative at zero we claim

  <\equation>
    <around|\<\|\|\>|\<mathD\>\<mu\><around|(|0|)>|\<\|\|\>><rsub|<math-up|op>>\<leqslant\>C*h,<space|1.5em><around|\<\|\|\>|\<mathD\>\<mu\><around|(|0|)>*P<rsub|\<leqslant\>j>|\<\|\|\>><rsub|<math-up|op>>+<around|\<\|\|\>|P<rsub|\<leqslant\>j>\<mathD\>\<mu\><around|(|0|)>|\<\|\|\>><rsub|<math-up|op>>\<leqslant\>C*s<rsub|j>.<label|eq:feedbacksharp>
  </equation>

  These estimates have the extra factor <math|C*<around|(|h-<wide|h|\<bar\>>|)>/h>
  for differences.

  To prove this, inject a single unit direction <math|y<rsub|j>> at step
  <math|j\<less\>N>. Write <math|b=B<rsub|j><rsup|1/2>*y<rsub|j>>. By
  Proposition<nbsp><reference|prop:marks> the outgoing linear increments at
  <math|i\<gtr\>j> have energy dual norm at most
  <math|C*s<rsub|j>*\<theta\><rsup|i-j-1>>, also for the pointwise profile of
  the wall in exponent two. Here and below
  <math|s<rsub|i>*\<theta\><rsup|i-j>> can be replaced by
  <math|C*s<rsub|j><around|(|\<theta\><rprime|'>|)><rsup|i-j>> for some
  <math|\<theta\><rprime|'>\<less\>1>, by<nbsp><eqref|eq:branch>. We first
  examine their bulk part. At the injection step replace the differentiated
  potential by <math|\<mathD\>I<rsub|l<rsub|j>><rsup|p>*<around|(|u<rsub|j>,w<rsub|j>|)>*<around|[|E*b|]>>
  and transfer freely. At all later steps transfer the resulting reduced
  variation freely, with the same linear extraction. This comparison makes an
  error bounded by

  <\equation>
    <label|eq:linearerr>C*s<rsub|j><rsup|2>*\<theta\><rsup|i-j-1>
  </equation>

  in the reduced bulk profile norm and in the dual norm of the extracted bulk
  row restricted to the square. Indeed the input error is a field derivative
  of <math|R<rsub|j>+D<rsub|j><rsup|p>> with one profile, costing
  <math|C*s<rsub|j><rsup|2>> by<nbsp><eqref|eq:mass>. The change of transfer
  at each <math|k\<geqslant\>j> costs at most <math|C*s<rsub|k>> times the
  incoming first variation, by inserting <math|U<rsub|k>> in the second
  variation of the transfer. Use Lemmas<nbsp><reference|lem:profilefree>
  and<nbsp><reference|lem:profileop> on the reduced error, and the geometric
  convolution of these bounds. In the free comparison the reduced bulk
  transfer has no wall input. The estimates for differences follow by the
  same argument with one changed entry.

  Only one bulk linear increment occurs in the free comparison. The
  differentiated cosine is purely charged and remains so under every free
  transfer. The differentiated kinetic term is already linear and gives, in
  the square at <math|j+1>,

  <\equation*>
    <tfrac|u<rsub|j>|2>Q<rsub|j><rsup|\<ast\>>*S<rsub|j>*A*S<rsub|j>*B<rsub|j><rsup|1/2>*y<rsub|j>.
  </equation*>

  By commutation the corresponding operator into white coordinate
  <math|k\<gtr\>j> has norm at most <math|C*s<rsub|j>*l<rsub|j>/l<rsub|k>>.
  Indeed <math|<around|\<\|\|\>|B<rsub|j><rsup|1/2>|\<\|\|\>><rsub|<math-up|op>>\<leqslant\>C<rsub|M>*l<rsub|j>>
  and <math|<around|\<\|\|\>|B<rsub|k><rsup|1/2>*Q<rsub|l<rsub|j>,l<rsub|k>>*A|\<\|\|\>><rsub|<math-up|op>>\<leqslant\>C<rsub|M>/l<rsub|k>>
  by the heat multiplier. Thus this part obeys<nbsp><eqref|eq:feedbacksharp>
  by summable geometric convolution. For the errors
  use<nbsp><eqref|eq:linearwhite> on each increment. A sum over injection
  indices <math|j\<leqslant\>j<rsub|0>> costs at most
  <math|C<around|(|<big|sum><rsub|j\<leqslant\>j<rsub|0>>s<rsub|j><rsup|4>|)><rsup|1/2>\<leqslant\>C*s<rsub|j<rsub|0>><rsup|3/2>>
  by Cauchy\USchwarz and<nbsp><eqref|eq:clocksum>.

  For the wall part we use for <math|k\<geqslant\>i> the bound

  <\equation>
    <label|eq:striptest><around*|(|l<rsub|i><rsup|-2>*<big|sum><rsub|z>\<mathe\><rsup|-2*\<gamma\>*\<delta\><rsub|z>/l<rsub|i>><around|\||<around|(|Q<rsub|l<rsub|i>,l<rsub|k>>*B<rsub|k><rsup|1/2>*y|)><rsub|z>|\|><rsup|2>|)><rsup|1/2>\<leqslant\>C<rsub|M>*<around|(|l<rsub|i>/l<rsub|k>|)><rsup|1/2><around|\<\|\|\>|y|\<\|\|\>><rsub|2>.
  </equation>

  To see this, the kernel on the left is bounded by
  <math|C<rsub|M>*l<rsub|k><rsup|-1>*min <around|(|1,\<delta\><rsub|z>/l<rsub|k>|)>\<mathe\><rsup|-c<rsub|M><around|\||z-u|\|>/l<rsub|k>>>
  at <math|<around|(|z,u|)>> by the column estimates
  in<nbsp><eqref|eq:shiftprofile> and vanishing at the wall. At the last
  length the same inequality follows from the bounded ratio
  <math|D/l<rsub|N>> and the sine series. Bound the squared action at
  <math|z> by <math|C<rsub|M>*min <around|(|1,\<delta\><rsub|z>/l<rsub|k>|)><rsup|2>*<big|sum><rsub|u>\<mathe\><rsup|-c<rsub|M><around|\||z-u|\|>/l<rsub|k>><around|\||y<rsub|u>|\|><rsup|2>>
  using Cauchy\USchwarz. For each <math|u> the sum in <math|z> with the depth
  weight and this squared factor costs at most
  <math|C<rsub|M>*l<rsub|i>*l<rsub|k>*<around|(|l<rsub|i>/l<rsub|k>|)><rsup|2>>.
  This proves<nbsp><eqref|eq:striptest>. Pairing with the wall row of length
  <math|l<rsub|i>> now gives a bound <math|C*s<rsub|j>*\<theta\><rsup|i-j-1>*<around|(|l<rsub|i>/l<rsub|k>|)><rsup|1/2>>
  for <math|j\<less\>i\<leqslant\>k>. This is again a summable geometric
  convolution. The estimate on <math|P<rsub|\<leqslant\>j>\<mathD\>\<mu\><around|(|0|)>>
  follows from strict triangularity. This
  proves<nbsp><eqref|eq:feedbacksharp>, including differences.

  <subsection|From white coordinates to the pressure>

  <\proposition>
    <dueto|Energy ball><label|prop:energy> For every fixed
    <math|R<rsub|1>\<less\>\<infty\>> and sufficiently small <math|h<rsub|0>>
    depending on <math|R<rsub|1>>, for <math|1\<leqslant\>k\<leqslant\>4> and
    <math|<around|\<\|\|\>|f|\<\|\|\>><rsub|\<cal-E\>>\<leqslant\>R<rsub|1>>,

    <\equation>
      <label|eq:energyest><around|\<\|\|\>|\<mathD\><rsup|k>V<around|(|f|)>|\<\|\|\>><rsub|\<cal-E\><rsup|\<otimes\>k>\<to\>\<bbb-R\>>\<leqslant\>C*h,<space|2em><around|\<\|\|\>|\<mathD\><rsup|k>V<around|(|f|)>-\<mathD\><rsup|k><wide|V|\<bar\>><around|(|f|)>|\<\|\|\>>\<leqslant\>C*<around|(|h-<wide|h|\<bar\>>|)>*<space|1em><around|(|k\<leqslant\>3|)>.
    </equation>

    Here the norm means the supremum over unit energy directions. For
    <math|k\<leqslant\>3> the norm with one direction restricted to sine
    modes <math|<around|\||k<rprime|'>|\|>\<geqslant\>M<rsup|J>> tends to
    zero uniformly as <math|J\<to\>\<infty\>> and <math|N\<geqslant\>J>. The
    bound for general directions holds also for the normalized scalar on this
    ball.
  </proposition>

  <\proof>
    For <math|2\<leqslant\>k\<leqslant\>4> sum<nbsp><eqref|eq:marktwo>
    using<nbsp><eqref|eq:linearwhite> and
    <math|<big|sum><rsub|i>s<rsub|i>*d<rsub|i><around|(|y<rsup|1>|)>*d<rsub|i><around|(|y<rsup|2>|)>\<leqslant\>C*h>.
    Thus all these derivatives of <math|c> and <math|\<mu\>> are
    <math|O<around|(|h|)>> on a fixed white ball. If <math|y<rsup|1>> is
    supported on the first <math|j+1> coordinates, the same bound is
    <math|C*s<rsub|j>>, since for <math|i\<gtr\>j> we have
    <math|d<rsub|i><around|(|y<rsup|1>|)>\<leqslant\>C*\<theta\><rsup|i-j>>
    and the slow growth of <math|s<rsub|i>>. The bounds on first derivatives
    follow by integration from zero and<nbsp><eqref|eq:feedbacksharp>, since
    <math|c> is even. For an output projection <math|P<rsub|\<leqslant\>j>>
    of <math|\<mu\>> and its derivatives one may restrict <em|all> its inputs
    to the prefix by triangularity, obtaining the same prefix bound. All
    these estimates hold for differences with the additional factor in
    Proposition<nbsp><reference|prop:marks>.

    Take <math|R<rsub|0>\<gtr\>2*<around|(|R<rsub|1>+1|)>>. On this ball the
    map <math|x\<mapsto\>a-\<mu\><around|(|x|)>> is a contraction into the
    ball for <math|<around|\<\|\|\>|a|\<\|\|\>>\<leqslant\>R<rsub|1>+1>,
    since <math|\<mu\><around|(|0|)>=0> and
    <math|<around|\<\|\|\>|\<mathD\>\<mu\>|\<\|\|\>>\<leqslant\>C*h>. Its
    inverse parametrization <math|x=x<around|(|a|)>> has <math|\<mathD\>x-I>
    and derivatives of orders two to four of size <math|O<around|(|h|)>>.
    This follows by differentiating <math|x+\<mu\><around|(|x|)>=a>, with
    inverse norm at most two. Applied to a prefix direction the deviation
    from the identity costs <math|O<around|(|s<rsub|j>|)>> by the preceding
    bounds. For the difference in the two exits, first subtract the fixed
    point equations, then their derivatives through order three. Changing the
    evaluation point uses at most the fourth derivative.
    In<nbsp><eqref|eq:pressure> each pairing with a prefix direction on the
    bare <math|x> factor uses the prefix output estimate for <math|\<mu\>>.
    Substitution of <math|a=<with|mode|text|font|cal*|I>*f> proves the
    asserted energy and difference estimates, with the prefix version before
    this substitution.

    For <math|<around|\<\|\|\>|y|\<\|\|\>><rsub|\<cal-E\>>=1> supported on
    <math|<around|\||k<rprime|'>|\|>\<geqslant\>M<rsup|J>>, the part of
    <math|<with|mode|text|font|cal*|I>*y> on
    <math|i\<gtr\>j=N-<around|\<lfloor\>|J/2|\<rfloor\>>> has squared norm at
    most <math|sup<rsub|<around|\||k<rprime|'>|\|>\<geqslant\>M<rsup|J>> exp
    <around|[|-t<rsub|l<rsub|j+1>>*\<lambda\><rsub|k<rprime|'>><around|(|K|)>|]>>
    when <math|j\<less\>N>, by telescoping. This is bounded by <math|C*exp
    <around|[|-c*M<rsup|J>|]>> using the Dirichlet eigenvalues. The remaining
    part costs <math|C*s<rsub|j>\<leqslant\>C/<around|(|h<rsup|-1>+J|)>> up
    to a fixed factor. This proves the tail statement.
  </proof>

  <subsection|The leading term on smooth shifts>

  For a family of smooth sampled fields and tests supported in the interior
  with bounded rescaled <math|C<rsup|2>> norms,

  <\equation>
    <label|eq:smoothwhite><around|\<\|\|\>|<around|(|<with|mode|text|font|cal*|I>*f|)><rsub|i>|\<\|\|\>><rsub|2>\<leqslant\>C<rsub|M>*l<rsub|i>/D.
  </equation>

  Indeed <math|<around|\<\|\|\>|K*f|\<\|\|\>><rsub|2>\<leqslant\>C/D> and
  <math|<around|\<\|\|\>|T<rsub|i>|\<\|\|\>><rsub|<math-up|op>>\<leqslant\>C<rsub|M>*l<rsub|i>>.
  The leading interaction with the actual measured covariance is

  <\equation>
    <label|eq:firstV>V<rsup|<math-up|first>><around|(|f|)>=<tfrac|1|4>f<rsup|T>*A*f-<frac|2|c>*<big|sum><rsub|z>\<mathe\><rsup|-b<rsup|2><around|(|K<rsup|-1>|)><rsub|z*z>/2><around|(|cos
    <around|(|b*f<rsub|z>|)>-1|)>.
  </equation>

  <\lemma>
    <dueto|Expansion on smooth arguments><label|lem:first> For the preceding
    smooth arguments, with up to two derivatives in such directions,

    <\equation>
      <label|eq:smexp>V<around|(|f|)>=h*V<rsup|<math-up|first>><around|(|f|)>+O<around|(|h<rsup|2>|)>,<space|2em>\<Delta\>*<around|(|V<around|(|f|)>-h*V<rsup|<math-up|first>><around|(|f|)>|)>=O<around|(|h*<around|(|h-<wide|h|\<bar\>>|)>|)>.
    </equation>
  </lemma>

  <\proof>
    We give the subtraction since replacing the initial <math|q> by <math|h>
    in a bare Taylor estimate would be nonuniform in the number of scales.
    Let <math|U<rsub|i><rsup|<around|(|1|)>>> be the pair of free lifts at
    <math|<around|(|1,1|)>> on the massive plane and square. By the
    trajectory, mass and wall estimates,

    <\equation>
      <label|eq:freeze><around|\||U<rsub|i>-h*U<rsub|i><rsup|<around|(|1|)>>|\|><rsub|\<infty\>,i>\<leqslant\>C*<around|(|1+N-i|)>*h<rsup|2>.
    </equation>

    Indeed the changes <math|s<rsub|i+1>-s<rsub|i>> are
    <math|O<around|(|s<rsub|i><rsup|2>|)>> and the normal and complementary
    terms are of that same order. The difference of<nbsp><eqref|eq:freeze>
    satisfies the bound with <math|h<rsup|2>> replaced by
    <math|h*<around|(|h-<wide|h|\<bar\>>|)>> by<nbsp><eqref|eq:cone>.

    In<nbsp><eqref|eq:markmap> subtract the unshifted recursion first. Write
    <math|J<rsub|i>=G<rsub|i>-U<rsub|i>>. The comparison linear in the
    strength, with the full translations retained, has
    <math|J<rsub|0><rsup|0>=0> and

    <\equation>
      <label|eq:linmark>J<rsub|i+1><rsup|0>=\<cal-P\><math-bf|L><rsub|i><around|{|\<tau\><rsub|b<rsub|i>>*J<rsub|i><rsup|0>+h*<around|(|\<tau\><rsub|b<rsub|i>>-1|)>*U<rsub|i><rsup|<around|(|1|)>>|}>.
    </equation>

    Use the same unreduced expression for its extracted linear and scalar
    terms, denoted by <math|\<lambda\><rsup|0>> and
    <math|c<rsup|0><rsub|i+1>>. On shifts and directions
    obeying<nbsp><eqref|eq:smoothwhite>, the errors in these recursions have
    sum <math|O<around|(|h<rsup|2>|)>> for the linear terms in dual norm and
    for the second derivatives of the scalars. We detail the estimates. Put
    <math|e<rsub|i>=l<rsub|i>/D>. At step <math|i> the sources of error for
    <math|J<rsub|i>> and each of its first two derivatives, excluding the
    transferred error itself, are bounded in their respective profile norms
    by

    <\equation*>
      C*<around|(|1+N-i|)>*h<rsup|2>*e<rsub|i>.
    </equation*>

    For the free part this is<nbsp><eqref|eq:freeze> multiplied by a shift or
    by a field direction. For the nonlinear difference between shifted and
    unshifted maps, an insertion of <math|\<tau\><rsub|b<rsub|i>>*G<rsub|i>-U<rsub|i>>
    costs <math|C*h*e<rsub|i>> by<nbsp><eqref|eq:markzero>
    and<nbsp><eqref|eq:smoothwhite>, with another <math|O<around|(|h|)>>
    factor from the nonlinear derivative. With one or two derivatives
    use<nbsp><eqref|eq:markone>\U<eqref|eq:marktwo>. For the second
    derivative two profiles of exponent two give exponent one. The same
    estimates hold for the extracted terms by
    Lemma<nbsp><reference|lem:profileop>. In propagating the errors at a
    differentiated step, the lower-order errors occur with a direction of
    size <math|C*e<rsub|i>> and a bounded operator. The coefficient on the
    highest-order error is bounded by <math|1/4+C<rsub|R<rsub|0>>*\<delta\><rsub|i>>
    as in<nbsp><eqref|eq:markrec>. Thus<nbsp><eqref|eq:product>, applied
    first at order zero, then one and two, gives the claimed sums since
    <math|<big|sum><rsub|i><around|(|1+N-i|)>*e<rsub|i>\<leqslant\>C<rsub|M>>.
    For the undifferentiated scalar and its first derivative integrate the
    second derivative, using parity and the zero at the origin. Differences
    follow by changing one entry in these calculations and
    using<nbsp><eqref|eq:freeze> and the difference estimates of
    Proposition<nbsp><reference|prop:marks>.

    Replacing <math|x<around|(|a|)>> by <math|a> in<nbsp><eqref|eq:pressure>
    costs <math|O<around|(|h<rsup|2>|)>> including the first two derivatives,
    by the <math|O<around|(|h|)>> bounds on <math|c,\<mu\>> and
    <math|x-<math-up|id>> and their derivatives. The square of <math|\<mu\>>
    costs the same. The remaining linear comparison is
    <math|<big|sum>c<rsup|0><rsub|i+1><around|(|a|)>+<around|\<langle\>|\<mu\><rsup|0><around|(|a|)>,a|\<rangle\>>>.
    To identify it with <math|h*V<rsup|<math-up|first>>*<around|(|T*a|)>>,
    fix a finite cutoff and differentiate the exact shift
    identity<nbsp><eqref|eq:pressure> at zero bare strength with bare
    coefficients <math|<around|(|1,1|)>>. The derivative of
    <math|<math-bf|T>> there is the free map, so the differentiated reduced
    recursion is exactly<nbsp><eqref|eq:linmark> divided by <math|h>, and the
    derivative of the Gaussian integral is<nbsp><eqref|eq:firstV>. This
    finite algebraic identification requires no uniform derivative in the
    bare strength. The preceding estimates and<nbsp><eqref|eq:isom> prove the
    lemma.
  </proof>

  <subsection|A local bound on the covariance deficit><label|sec:deficit>

  The following consequence at the origin will be useful when the tested
  square differs from the measuring square. In counting coordinates let
  <math|K=A+p*I> on a Dirichlet square of wall separation
  <math|D\<geqslant\>2> and let <math|\<Sigma\><rsub|J>> denote the
  covariance in<nbsp><eqref|eq:action> with tilt <math|exp
  <around|(|\<phi\><rsup|T>*J|)>>. Use any weak prefix through length
  <math|l=l<rsub|n>> with terminal strength <math|s<rsub|n>>. The same
  statement holds for an extension by further steps that remains on the weak
  branch. We always keep the original bare pair.

  <\corollary>
    <dueto|Rescaled squares><label|cor:deficit> Fix
    <math|P\<less\>\<infty\>>. For <math|p\<geqslant\>0>,
    <math|p*l<rsup|2>\<leqslant\>P> and <math|l\<leqslant\>2*D>,

    <\equation>
      0\<leqslant\>\<frak-d\><around|(|g|)><rsup|2>\<assign\>g<rsup|T>*K*g-<math-up|Var><rsub|0><around|(|\<phi\><rsup|T>*K*g|)>\<leqslant\>C<rsub|P>*s<rsub|n>*<around*|(|g<rsup|T>*K*g+l<rsup|-2><around|\<\|\|\>|g|\<\|\|\>><rsub|2><rsup|2>|)>.<label|eq:deficit>
    </equation>

    If <math|l<rsup|2>*<around|(|p+D<rsup|-2>|)>\<geqslant\>c<rsub|1>\<gtr\>0>,
    then for <em|every> real <math|J>,

    <\equation>
      <label|eq:localcov>\<Sigma\><rsub|J>\<succeq\><around|(|1-C<rsub|P,c<rsub|1>>*s<rsub|n>|)>*K<rsup|-1>.
    </equation>

    The weak threshold may depend on <math|P>.
  </corollary>

  <\proof>
    The lower bound in<nbsp><eqref|eq:deficit> is Gaussian
    domination<nbsp><eqref|eq:subg>. Its middle expression is
    <math|\<mathD\><rsup|2>V<around|(|0|)><around|[|g,g|]>> by completing the
    square. For <math|l/2\<leqslant\>D\<leqslant\>2*l>,
    Proposition<nbsp><reference|prop:energy> applies with terminal index
    <math|n> and <math|h=s<rsub|n>>. To verify uniformity, the mass and wall
    estimates use <math|p*l<rsub|i><rsup|2>\<leqslant\>P>,
    <math|l<rsub|i>\<leqslant\>2*D>. In the profile estimates the period is
    <math|2*D>, so the ball counts and<nbsp><eqref|eq:lpavg> are unchanged.
    The last covariance in<nbsp><eqref|eq:residualB> is bounded on the sine
    modes by <math|C*l<rsup|2>*exp <around|(|-c<around|\||k|\|><rsup|2>|)>>
    for <math|l\<geqslant\>2> by the Dirichlet gap. This gives the last
    profile, moment and column bounds of Sections<nbsp><reference|sec:white>\U<reference|sec:energy>,
    including<nbsp><eqref|eq:striptest>. The telescoping
    estimate<nbsp><eqref|eq:linearwhite> holds for every
    <math|p\<geqslant\>0>. These are all uses of the terminal size and mass
    in the estimate at zero. For bounded <math|l> on any square,
    differentiate the convolution directly. Its Hessian is the mean bare
    Hessian less a covariance, hence at most <math|C*q*<around|(|A+I|)>>.
    This implies<nbsp><eqref|eq:deficit> since
    <math|q\<leqslant\>C*s<rsub|n>>.

    Suppose <math|D\<gtr\>2*l>, <math|L=<around|\<lfloor\>|l|\<rfloor\>>\<geqslant\>12>.
    Cover each axis by intervals of length <math|L> with starts at multiples
    of <math|<around|\<lfloor\>|L/3|\<rfloor\>>> while they fit, adding the
    last interval ending at <math|D>. On the product squares use a partition
    <math|\<xi\><rsub|j>> with bounded overlap, first differences
    <math|O<around|(|1/L|)>> and support at least two sites from each new
    face. For instance use products of cutoffs tapering from one at distance
    <math|L/4> to zero at distance one, then normalize by their sum. Omit the
    cutoff on any original wall. In particular
    <math|K*<around|(|\<xi\><rsub|j>*g|)>> on the original sites is supported
    inside the smaller square. Split the squares into boundedly many classes
    with disjoint, nonadjacent interiors in each class, by the bounded count
    of intersecting or adjacent squares.

    Pinning any set of sites to zero decreases variance at zero tilt. Indeed
    the covariance of two cosines of real linear forms is nonnegative. Double
    the field and take half-sum and half-difference. The product of the two
    cosine differences gives the same product of sines in each variable, up
    to the positive factor four. Expanding the doubled interaction in
    products of the two identical cosine factors with positive coefficients
    gives a sum of squares. Taking one cosine at small frequency shows that
    adding any nonnegative quadratic precision increases the expectation of
    the other. Taking its frequency small proves the variance order.
    Arbitrarily large diagonal precisions give pinning.

    For the sum of <math|\<xi\><rsub|j>*g> in one class pin the complement of
    the interiors of its squares. The energy is unchanged, and the pinned
    fields on these squares are independent. The local bound therefore
    applies to their sum, with cost <math|C<rsub|P>*s<rsub|n>*<big|sum><rsub|j><around|(|\<xi\><rsub|j>*g|)><rsup|T>*K*<around|(|\<xi\><rsub|j>*g|)>>
    in the class. Use the triangle inequality for the seminorm
    <math|\<frak-d\>> over classes and the discrete product rule

    <\equation*>
      <big|sum><rsub|j><around|(|\<xi\><rsub|j>*g|)><rsup|T>*K*<around|(|\<xi\><rsub|j>*g|)>\<leqslant\>C*<around*|(|g<rsup|T>*K*g+l<rsup|-2><around|\<\|\|\>|g|\<\|\|\>><rsub|2><rsup|2>|)>.
    </equation*>

    This proves<nbsp><eqref|eq:deficit>. Finally the lower bound on
    <math|l<rsup|2>*<around|(|p+D<rsup|-2>|)>> absorbs the second term by the
    gap, and the covariance minimum of Lemma<nbsp><reference|lem:theta>
    applied to the full Gaussian with kinetic correction gives
    <math|\<Sigma\><rsub|J>\<succeq\>\<Sigma\><rsub|0>> as required.
  </proof>

  <section|Calibration and convergence of the measured
  law><label|sec:calibrate>

  We can now impose the physical condition<nbsp><eqref|eq:measurement>. Write
  the dependence of the measurements on the auxiliary exit as
  <math|r<rsub|\<varepsilon\>><around|(|h|)>,k<rsub|\<varepsilon\>><around|(|h|)>>.

  <\theorem>
    <dueto|Calibrated square><label|th:calibrated> For all sufficiently small
    fixed <math|r\<gtr\>0>, on all sufficiently fine meshes, the equation
    <math|r<rsub|\<varepsilon\>><around|(|h|)>=r> has exactly one weak
    solution. With the associated <math|q<rsub|\<varepsilon\>><around|(|r|)>>,

    <\equation>
      <label|eq:mainlimit>q<rsub|\<varepsilon\>><around|(|r|)>\<sim\>1/log
      <around|(|1/\<varepsilon\>|)>,<space|2em>k<rsub|\<varepsilon\>>\<longrightarrow\>\<frak-k\><around|(|r|)>=r/2+O<around|(|r<rsup|2>|)>.
    </equation>

    On each target square with <math|S<rsub|\<varepsilon\>>\<to\>S\<in\><around|(|0,\<infty\>|)>>
    and <math|m<rsub|\<varepsilon\>>\<to\>m\<geqslant\>0> the
    laws<nbsp><eqref|eq:action> converge in <math|H<rsup|-\<delta\>>> for
    every <math|\<delta\>\<gtr\>0> along every vanishing mesh. Each of these
    limiting laws is non-Gaussian.
  </theorem>

  <\proof>
    We invert the source, prove convergence in its full energy space and then
    solve the scalar equation.

    <subsection*|The inverse source>

    Use the scalar product of <math|\<cal-E\>>. Let
    <math|A<rsub|f>=K<rsup|-1>\<mathD\><rsup|2>V<around|(|f|)>>, regarded as
    an energy operator. For all <math|y=y<rsub|\<theta\>>>, the energy norms
    are uniformly bounded. Choose a ball containing them with room of radius
    one. By Proposition<nbsp><reference|prop:energy> and<nbsp><eqref|eq:mean>
    the equation

    <\equation>
      <label|eq:fixedmean>w=y+K<rsup|-1>\<mathD\>V<around|(|w|)>
    </equation>

    is a contraction into this ball for small <math|h>, with
    <math|<around|\<\|\|\>|w-y|\<\|\|\>><rsub|\<cal-E\>>\<leqslant\>C*h> and
    <math|<around|\<\|\|\>|\<Delta\>*w|\<\|\|\>><rsub|\<cal-E\>>\<leqslant\>C*<around|(|h-<wide|h|\<bar\>>|)>>.
    Its solution is the finite-cutoff Legendre inverse in the coordinates
    <math|w>. For the curvature,

    <\equation>
      <eq-table|<tformat|<table|<row|<cell|j<around|(|\<theta\>|)>>|<cell|=<around|(|\<psi\>,A<rsub|w>*<around|(|I-A<rsub|w>|)><rsup|-1>*\<psi\>|)><rsub|\<cal-E\>>>>|<row|<cell|>|<cell|=\<mathD\><rsup|2>V<around|(|y|)><around|[|\<psi\>,\<psi\>|]>+<around|(|\<psi\>,<around|(|A<rsub|w>-A<rsub|y>|)>*\<psi\>|)><rsub|\<cal-E\>>+<around|(|\<psi\>,A<rsub|w><rsup|2>*<around|(|I-A<rsub|w>|)><rsup|-1>*\<psi\>|)><rsub|\<cal-E\>>.>>>>><label|eq:three>
    </equation>

    This displays both corrections to a measurement made at the uncorrected
    Gaussian background. The last two terms are
    <math|O<around|(|h<rsup|2>|)>> with differences
    <math|O<around|(|h*<around|(|h-<wide|h|\<bar\>>|)>|)>>. Indeed integrate
    <math|\<mathD\><rsup|3>V> on the segment from <math|y> to <math|w>,
    use<nbsp><eqref|eq:energyest> and its fourth derivative bound for changes
    of evaluation point, and use the resolvent identity in the last term.
    From Lemma<nbsp><reference|lem:first> and <math|\<chi\>=1> on the support
    of <math|\<psi\>>,

    <\equation>
      <label|eq:readleading>j<around|(|\<theta\>|)>=h*<around*|(|<tfrac|1|2>\<psi\><rsup|T>*A*\<psi\>+<tfrac|2*b<rsup|2>|c>Z<rsub|\<psi\>>*cos
      \<theta\>|)>+O<around|(|h<rsup|2>|)>
    </equation>

    uniformly, with the same difference bound on the error.

    The denominator <math|\<psi\><rsup|T>*A*\<psi\>> tends to
    <math|<big|int><around|\||\<nabla\>*\<psi\>|\|><rsup|2>\<gtr\>0>. On the
    support of <math|\<psi\>>, <math|<around|(|K<rsup|-1>|)><rsub|i*i>-<around|(|2*\<pi\>|)><rsup|-1>*log
    D> has a continuous limit in the rescaled position, uniformly there.
    Indeed subtract the massless plane heat integral through time
    <math|D<rsup|2>> and use its return probability asymptotic. In the
    difference up to that time the mass costs
    <math|C*\<varepsilon\><rsup|2>*s/<around|(|1+s|)>> and the reflected
    images cost <math|C*<around|(|1+s|)><rsup|-1>*exp
    <around|[|-c*D/<around|(|1+<sqrt|s>|)>|]>>, by the interior distance.
    Above <math|D<rsup|2>> use the Dirichlet gap. Rescaling time by
    <math|D<rsup|2>> and using the heat convergence in
    Lemma<nbsp><reference|lem:pass> yields the claim by dominated convergence
    (the bounded times give a vanishing difference). Since
    <math|b<rsup|2>=8*\<pi\>>, <math|Z<rsub|\<psi\>>> therefore has a
    positive finite limit. The angular averages now give

    <\equation>
      <eq-table|<tformat|<table|<row|<cell|r<rsub|\<varepsilon\>><around|(|h|)>>|<cell|=h+O<around|(|h<rsup|2>|)>,<space|1.5em>k<rsub|\<varepsilon\>><around|(|h|)>=h/2+O<around|(|h<rsup|2>|)>,>>|<row|<cell|<around|\||\<Delta\>*r<rsub|\<varepsilon\>>-\<Delta\>*h|\|>+<around|\||\<Delta\>*k<rsub|\<varepsilon\>>-<tfrac|1|2>\<Delta\>*h|\|>>|<cell|\<leqslant\>C*h*\<Delta\>*h.>>>>><label|eq:slope>
    </equation>

    The leading coefficients use the actual finite-lattice diagonal, so no
    mesh error occurs in the slope inequality.

    <subsection*|Passage to the energy inverse>

    Identify <math|\<cal-E\>> with the span of the first <math|D-1> sine
    modes in each coordinate of a common <math|\<ell\><rsup|2><around|(|\<bbb-N\><rsup|2>|)>>
    by multiplying a physical sine coefficient by
    <math|<sqrt|\<varepsilon\><rsup|-2>*\<lambda\><rsub|k><around|(|K|)>>>.
    Here <math|\<lambda\><rsub|k><around|(|K|)>> denotes the counting
    eigenvalue. Extend gradients and operators by zero on the complement.
    Sampled smooth interior fields converge under these identifications, by
    discrete summation by parts or convergence of their coefficients and
    energies. For fixed finite-mode arguments and directions, the derivatives
    of <math|V> converge by Theorem<nbsp><reference|th:aux> and

    <\equation*>
      V<around|(|f|)>=<tfrac|1|2><around|\<\|\|\>|f|\<\|\|\>><rsub|\<cal-E\>><rsup|2>-\<cal-W\>*<around|(|K*f|)>.
    </equation*>

    Indeed<nbsp><eqref|eq:subg> gives uniform exponential integrability on
    each finite-dimensional space, including polynomial factors, and the
    sources vary in that space with convergent coefficients. Thus tilted
    moments converge. The tail assertion in
    Proposition<nbsp><reference|prop:energy> promotes gradient convergence to
    strong convergence and Hessian convergence to operator norm convergence
    at such arguments. For any strongly convergent sequence of energy
    arguments in the ball, approximate by fixed modes and use the uniform
    second and third derivative bounds. This also proves the assertions for
    varying <math|h<rsub|\<varepsilon\>>\<to\>h>. Starting from <math|y>,
    each fixed iterate of<nbsp><eqref|eq:fixedmean> now converges strongly.
    The remaining error is uniformly geometric, so the inverse
    and<nbsp><eqref|eq:three> converge. Bounded convergence gives limits
    <math|r<rsub|\<infty\>><around|(|h|)>> and
    <math|k<rsub|\<infty\>><around|(|h|)>> of the two measurements.

    <subsection*|The measured trajectory>

    For small <math|h<rsub|0>>,<nbsp><eqref|eq:slope> gives a strictly
    increasing map with slope in the difference-quotient sense between
    <math|1/2> and <math|3/2>, at every sufficiently fine cutoff and in the
    limit. It starts at zero. Each <math|0\<less\>r\<less\>h<rsub|0>/2>
    therefore has a unique preimage on this branch and
    <math|h<rsub|\<varepsilon\>><around|(|r|)>\<to\>h<around|(|r|)>=r+O<around|(|r<rsup|2>|)>>.
    In particular <math|q<rsub|\<varepsilon\>><around|(|r|)>=q<rsub|\<varepsilon\>><rsup|<math-up|aux>><around|(|h<rsub|\<varepsilon\>><around|(|r|)>|)>>.
    Apply Theorems<nbsp><reference|th:shoot> and<nbsp><reference|th:aux> with
    these exits to obtain<nbsp><eqref|eq:mainlimit> and the law in each
    square.

    For non-Gaussianity let <math|\<Phi\>> have the limiting field law in
    this target square. Take <math|L=M<rsup|-j>> small and write <math|B> for
    the continuum covariance<nbsp><eqref|eq:residualB>. The law of density
    proportional to <math|exp <around|(|-U<rsub|L><rsup|m<rsup|2>,D>|)>> over
    this Gaussian is also the law of <math|S<rsub|L>*B*\<kappa\>*\<Phi\>>
    plus independent Gaussian noise of covariance
    <math|B-S<rsub|L><rsup|2>*B<rsup|2>*\<kappa\>>, where
    <math|\<kappa\>=-\<Delta\><rsub|D>+m<rsup|2>>. This is Gaussian
    conditioning before tilting, or follows from<nbsp><eqref|eq:laplace> on
    sine modes. If <math|\<Phi\>> were Gaussian, the logarithm of this
    density would be quadratic on each Cameron\UMartin line through zero.
    Indeed condition on the complementary Gaussian coordinates, use
    equivalence and the one-dimensional density ratio, then continuity at
    zero on the support of the complement. Take
    <math|p=L<rsup|2>\<mathe\><rsup|L<rsup|2>*\<Delta\><rsub|D>><around|(|x,\<cdot\>|)>>
    at a fixed interior point. By<nbsp><eqref|eq:branch>,<nbsp><eqref|eq:mass>
    and<nbsp><eqref|eq:wallrem>,

    <\equation*>
      \<mathD\><rsub|p><rsup|4>U<rsub|L><rsup|m<rsup|2>,D><around|(|0|)>=-<frac|2*b<rsup|4>*s<rsub|L>|c>*<big|int><rsub|D>d<rsub|L><rsup|m<rsup|2>,D><around|(|y|)>*<around|(|S<rsub|L>*p|)><rsup|4><around|(|y|)>\<mathd\>y+O<around|(|s<rsub|L><rsup|2>|)>.
    </equation*>

    Here <math|s<rsub|L>> is the limiting strength at <math|L> and the
    continuum diagonal factor includes the area normalization
    <math|\<varepsilon\><rsup|-2>>. The error follows by integrating the
    rooted fourth derivative against the four heat columns. On the ball of
    radius <math|L> about <math|x> the factor is comparable to
    <math|L<rsup|-2>> by<nbsp><eqref|eq:walllift> and the heat comparison
    there, and <math|S<rsub|L>*p> is bounded below. This contradicts
    quadraticity as <math|s<rsub|L>*\<downarrow\>*0>.
  </proof>

  The length ratio is auxiliary. For two admissible fixed choices of <math|M>
  and a common sufficiently small <math|r>, the finite-cutoff solutions
  agree. Indeed each weak branch in the single bare variable <math|q> is an
  interval starting at zero. Its response is strictly increasing on the
  interval and has a value larger than <math|r> at the right end. The root on
  the shorter interval is therefore the root on both. This argument leaves
  the prescribed boundary values and the order of the physical limits
  unchanged.

  <part|The first harmonic and the real height><label|part:cell>

  <section|A cell with free edges><label|sec:edges>

  We now ask what the calibrated interaction does to the mean height of a
  square whose edges are free to move. The first Fourier coefficient of that
  mean will serve two purposes. It detects the interaction locally and
  supplies the input for the large-distance estimates. Use a cell of
  <math|D<rsup|2>> sites at half-integer centres with the graph Laplacian on
  internal edges. At zero mass the constant is integrated over a common
  period, with Haar probability on the mean and Lebesgue measure on the
  orthogonal complement. The heat integration below is on the full real
  space. We also give the estimate for a periodic cell since it uses the same
  restriction argument.

  <subsection|A boundary estimate without vanishing columns>

  Use even reflection in the half-lattice faces for free edges, and periodic
  extension for the torus. For the latter mark the sides of one fundamental
  square as a seam. Use the distance <math|\<delta\><rsub|z>> to the nearest
  face or seam and the extra decay <math|exp
  <around|(|-\<gamma\>*\<delta\><rsub|z>/l|)>> of the wall norm. All
  distances between sites in the periodic case are torus distances. Let
  <math|U<rsub|l><rsup|\<Lambda\>>> be the heat interaction in the chosen
  geometry and <math|I<rsub|l><rsup|\<Lambda\>>> the
  lift<nbsp><eqref|eq:lift> with its own heat kernels and diagonal factors
  <math|d<rsub|l><rsup|\<Lambda\>><around|(|z|)>=exp
  <around|[|-b<rsup|2>*C<rsub|l><rsup|\<Lambda\>>*<around|(|z,z|)>/2|]>>. In
  particular include the constant mode in every finite heat integration.

  <\lemma>
    <label|lem:freeedges>Uniformly up to <math|l=l<rsub|i>\<leqslant\>D>,
    <math|p*l<rsup|2>\<leqslant\>P>, with
    <math|a<rsub|i>=<around|(|u<rsub|i>,w<rsub|i>|)>> as in
    Proposition<nbsp><reference|prop:mass>,

    <\equation>
      <eq-table|<tformat|<table|<row|<cell|<around|\||H<rsub|U<rsub|l><rsup|\<Lambda\>>>|\|><rsub|l,\<infty\>>+<around|\<\|\|\>|U<rsub|l><rsup|\<Lambda\>>|\<\|\|\>><rsub|l>>|<cell|\<leqslant\>C<rsub|P>*s<rsub|i>,<space|2em><around|\<\|\|\>|U<rsub|l><rsup|\<Lambda\>>-I<rsub|l><rsup|\<Lambda\>>*a<rsub|i>|\<\|\|\>><rsub|l>\<leqslant\>C<rsub|P>*s<rsub|i><rsup|2>,>>|<row|<cell|<around|\<\|\|\>|U<rsub|l><rsup|\<Lambda\>>-<around|(|U<rsub|l><rsup|p>|)><rsup|\<sharp\>>|\<\|\|\>><rsub|l,\<partial\>>>|<cell|\<leqslant\>C<rsub|P>*s<rsub|i>.>>>>><label|eq:edges>
    </equation>

    The restriction uses the extension just defined.
  </lemma>

  <\proof>
    The extension intertwines the graph Laplacians, so that the kinetic
    energies per copy coincide. For even reflection the edges across the
    reflection lines carry zero increment. Use the plane force restricted at
    the extended field as in<nbsp><eqref|eq:sharp>. On differentiation sum
    over copies, now with positive signs. The distance of two representatives
    is no larger than that between any two copies. The image sums are
    uniformly bounded in the same norms for <math|l\<leqslant\>D>.
    Lemma<nbsp><reference|lem:heat> holds without the vanishing factors on
    the columns, by positive images, including for the white noise row bounds
    by summation of tails. The extension preserves constants. Thus
    periodicity of the force and the real Hessian bound
    give<nbsp><eqref|eq:growth> directly on either geometry for an input with
    zero force at zero.

    Lemma<nbsp><reference|lem:restriction> still holds. Use the same white
    noise on the chosen square and independent noise beyond it for the bulk.
    For its comparison field extend the chosen noise evenly or periodically.
    The difference in the row at <math|z> comes from distance at least
    <math|\<delta\><rsub|z>> and costs <math|C<rsub|M>*exp
    <around|(|-c*\<delta\><rsub|z>/r|)>>. For the repeated noise sum the row
    norms on the other tiles, using <math|r\<leqslant\>D>. In the bulk
    comparison weight take depth zero outside this tile. The two saddles
    agree by extension and uniqueness at a restricted input. Thus the
    terminal difference has the same decay by<nbsp><eqref|eq:terminal>. In
    the derivative comparison every term involving an exterior index has
    diameter at least the depth of the interior root in the plane, including
    an index just across the seam. For the interior terms use the same
    geometric mean of the resampling and difference bounds as in
    Lemma<nbsp><reference|lem:restriction>. Diameter decay after restriction
    is measured in the shorter distance. This proves the commutator bound.

    For wall inputs <math|W> whose force has the common period the
    replacement for<nbsp><eqref|eq:wallfree> is

    <\equation>
      <label|eq:edgesfree><around|\<\|\|\>|<around|(|\<cal-L\><rsub|\<Lambda\>>*W|)><rsup|<around|[|0|]>>|\<\|\|\>><rsub|r,\<partial\>>\<leqslant\>C<rsub|P>*<around|(|l/r|)>*<around|(|1+log
      <around|(|r/l|)>|)><rsup|2><around|\<\|\|\>|W|\<\|\|\>><rsub|l,\<partial\>>.
    </equation>

    Indeed the neutral Hessian has zero row sums. Use<nbsp><eqref|eq:pair> to
    take a difference on each heat column, gaining <math|l/r> twice after
    summing the exponential in <math|<around|\||i-j|\|>/l>. For the charged
    Hessian use Lemma<nbsp><reference|lem:phase> with <math|d=r/2>
    everywhere. On the torus the plateau fits in a ball of radius <math|r/4>
    lifted isometrically about the root. With free edges restrict the
    logarithmic trial function of<nbsp><eqref|eq:cap> to the cell. Its energy
    and squared norm only decrease. Its even extension stays one on the inner
    ball since folding into the cell cannot increase distance to the root.
    Its Lipschitz constant is preserved. The smoothed plateau and rank-one
    comparison therefore give the full damping factor
    <math|C<rsub|P>*<around|(|l/r|)><rsup|2>*<around|(|1+log
    <around|(|r/l|)>|)><rsup|2>> also at a face or corner. In both
    calculations the cost before the gains in the rescaled Hessian is

    <\equation*>
      C*r*l\<cdot\>l<rsup|2>\<cdot\>l<rsup|-4>=C*r/l.
    </equation*>

    The first factor is the sum on a strip against a column tail, as
    in<nbsp><eqref|eq:wallfree>, summing both sides of a seam if necessary.
    The depth is Lipschitz and the heat tails leave the output weight,
    including the diameter. Half the oscillation weight remains
    by<nbsp><eqref|eq:slack>. Recover the force after subtraction at zero by
    common periodicity and<nbsp><eqref|eq:path>. For the higher derivatives
    split off a fixed large last ratio and use
    Theorem<nbsp><reference|th:step> with <math|n=1> on the preceding two
    orders. Linear terms propagate linearly,
    proving<nbsp><eqref|eq:edgesfree>.

    Now apply the translated induction of Theorem<nbsp><reference|th:wall>.
    Start with matched centres, propagate separately
    by<nbsp><eqref|eq:forwardcentres> and subtract the value and slope at
    zero. The translated forces retain their period. On the wall ball of
    radius <math|K<rsub|W>*s<rsub|i>> the next bound is

    <\equation*>
      <tfrac|1|4>K<rsub|W>*s<rsub|i>+C<rsub|M,P>*s<rsub|i>+C<rsub|M,P>*<around|(|1+K<rsub|W>|)><rsup|2>*s<rsub|i><rsup|2>
    </equation*>

    by<nbsp><eqref|eq:edgesfree>, the commutator and the nonlinear difference
    estimate, taking <math|M> large. Only the first two bulk orders are used
    here. Choose <math|K<rsub|W>> and then decrease the weak threshold. Every
    real centre is reached by solving the preceding saddles backwards. This
    gives the uniform real Hessian bound at the new step and hence the growth
    estimate. At zero centres the wall bound holds for the original
    interaction.

    Finally <math|0\<leqslant\>d<rsub|l><rsup|p>-d<rsub|l><rsup|\<Lambda\>><around|(|z|)>\<leqslant\>C<rsub|P>*l<rsup|-2>*exp
    <around|(|-c*\<delta\><rsub|z>/l|)>> by positivity of the heat images and
    the image tail beyond depth <math|l>. The lift discrepancy has bounded
    wall norm and both lifts transport exactly. Subtract the lift discrepancy
    at each step as in<nbsp><eqref|eq:wallrem>. The free commutator on the
    bulk residual, the change of the coordinates against the lift difference
    and the nonlinear discrepancy each cost
    <math|C<rsub|M,P>*s<rsub|i><rsup|2>> in wall norm. The remaining free
    term contracts by<nbsp><eqref|eq:edgesfree>. Together with the massive
    bulk estimate this gives<nbsp><eqref|eq:edges>.
  </proof>

  <subsection|A first harmonic in a free cell><label|sec:free>

  Let <math|D=<around|\<lceil\>|l<rsub|n>|\<rceil\>>> be a cell side in
  sites, with <math|1\<leqslant\>n\<leqslant\>N>. Here <math|l<rsub|0>=1> and
  <math|l<rsub|i>=\<varepsilon\><rsup|-1>*M<rsup|i-N>> for
  <math|1\<leqslant\>i\<leqslant\>N>, where
  <math|N=<around|\<lfloor\>|log<rsub|M><around|(|1/\<varepsilon\>|)>|\<rfloor\>>>.
  Thus the first ratio can range over <math|<around|[|M,M<rsup|2>|]>> and the
  others are <math|M>. Write <math|L=l<rsub|n>>. Use
  <math|A<rsub|<math-up|N>>> with only internal nearest-neighbour edges,
  <math|G<rsub|<math-up|N>>=A<rsub|<math-up|N>><rsup|\<dagger\>>> the inverse
  off constants, and <math|u<rsub|D>> the uniform probability on the cell.
  Take <math|m=0>, the mean of <math|H> uniform on the circle in the
  reference measure and the mean-zero part Gaussian with covariance
  <math|b<rsup|2>*G<rsub|<math-up|N>>>. Use the kinetic correction on the
  internal edges and the cosine on all sites. Write <math|s<rsub|n>> for the
  tangent coordinate in<nbsp><eqref|eq:tn>, and
  <math|<around|(|u<rsub|n>,w<rsub|n>|)>> for its two coordinates before the
  bounded quadratic correction.

  <\proposition>
    <dueto|Free square><label|prop:cell> Uniformly in <math|n\<leqslant\>N>
    for <math|n\<geqslant\>1>,

    <\equation>
      \<bbb-E\><rsub|<math-up|cell>>*cos H<around|(|u<rsub|D>|)>=<frac|w<rsub|n>|c>*<big|sum><rsub|z>exp
      <around*|{|-<frac|b<rsup|2>|2>*G<rsub|<math-up|N>>*<around|(|z,z|)>|}>+O<around|(|s<rsub|n><rsup|2>|)>,<label|eq:cell>
    </equation>

    and the sum is bounded above and below by positive constants. In
    particular the harmonic at side <math|D=<around|\<lceil\>|\<varepsilon\><rsup|-1>|\<rceil\>>>
    is bounded away from zero on compact positive response intervals.
  </proposition>

  <\proof>
    Apply Lemma<nbsp><reference|lem:freeedges>, with <math|p=0> and even
    reflection. In particular the full covariance
    <math|C<rsub|L><rsup|<math-up|N>>=<big|int><rsub|0><rsup|L<rsup|2>-1>\<mathe\><rsup|-s*A<rsub|<math-up|N>>>\<mathd\>s>
    includes constants. For the lift <math|I<rsub|L><rsup|<math-up|N>>> use
    its actual diagonal at each site. The conclusion there is

    <\equation>
      <label|eq:freecellbound><around|\<\|\|\>|U<rsub|L><rsup|<math-up|N>>-I<rsub|L><rsup|<math-up|N>>*<around|(|u<rsub|n>,w<rsub|n>|)>|\<\|\|\>><rsub|L>\<leqslant\>C*s<rsub|n><rsup|2>,<space|2em><around|\||H<rsub|U<rsub|L><rsup|<math-up|N>>>|\|><rsub|L,\<infty\>>\<leqslant\>C*s<rsub|n>.
    </equation>

    For the last integration use a uniform angle <math|\<theta\>> and an
    independent mean-zero Gaussian <math|Z> with covariance
    <math|\<mathe\><rsup|-<around|(|1-a|)>*<around|(|L<rsup|2>-1|)>*A<rsub|<math-up|N>>>G<rsub|<math-up|N>>>,
    where <math|a=4/5> as in Part<nbsp><reference|part:flow>. The field
    before the last heat test is <math|\<theta\>*<math-bf|1>/b+Z>. The
    constant fluctuation already integrated in
    <math|C<rsub|L><rsup|<math-up|N>>> is independent of the others and has
    variance <math|<around|(|L<rsup|2>-1|)>/D<rsup|2>> in <math|\<phi\>>
    units. Adding it to a uniform phase leaves that phase uniform. The cosine
    measurement on the <em|physical> mean is therefore the measurement of
    <math|cos \<theta\>> under the remaining tilted integral multiplied by
    <math|exp <around|(|b<rsup|2>*<around|(|L<rsup|2>-1|)>/<around|(|2*D<rsup|2>|)>|)>>.
    To check the direction, after the constant Gaussian translation the
    conditional mean of the old cosine given the translated angle equals the
    translated cosine times its Gaussian attenuation. Hence one divides by
    that attenuation.

    The Gaussian <math|Z> has a uniformly bounded small exponential square
    moment of its supremum by the cosine expansion. By the real Hessian bound
    and evenness the potential difference from zero is bounded by
    <math|C*s<rsub|n>*<around|(|1+<around|\<\|\|\>|Z|\<\|\|\>><rsub|\<infty\>><rsup|2>|)>>.
    The weighted error in<nbsp><eqref|eq:freecellbound> contributes
    <math|O<around|(|s<rsub|n><rsup|2>|)>> in expectation by integration on
    the line from zero. Thus first-order expansion of the normalized integral
    is justified with error <math|O<around|(|s<rsub|n><rsup|2>|)>>. The
    kinetic term has no first harmonic. The cosine term at the remaining
    angle is

    <\equation*>
      <frac|w<rsub|n>|c>*<big|sum><rsub|z>exp
      <around*|[|-<frac|b<rsup|2>|2>*<around*|(|G<rsub|<math-up|N>>*<around|(|z,z|)>+<frac|L<rsup|2>-1|D<rsup|2>>|)>|]>+O<around|(|s<rsub|n><rsup|2>|)>.
    </equation*>

    Dividing by the attenuation cancels the constant-mode variance and
    gives<nbsp><eqref|eq:cell>. For the bounds on this sum, the cell diagonal
    at time <math|L<rsup|2>-1> is at least the plane diagonal. The remaining
    mean-zero heat tail and the subtracted zero mode change this by bounded
    quantities. In the central half-cell the image contributions through
    <math|L<rsup|2>-1> are bounded as well. Thus the diagonal is at least
    <math|<around|(|2*\<pi\>|)><rsup|-1>*log D-C> everywhere and at most
    <math|<around|(|2*\<pi\>|)><rsup|-1>*log D+C> in the central half-cell.
    Together with <math|w<rsub|n>=s<rsub|n>+O<around|(|s<rsub|n><rsup|2>|)>>
    this proves the claim.
  </proof>

  <section|The first harmonic of a local average><label|sec:harmonic>

  The same calculation can detect the interaction on a small patch, even
  using only tests of integral zero. Comparing free and pinned cells
  determines the leading coefficient of the harmonic. The length of the
  averaging region can go to zero together with the mesh.

  Use a physical radius <math|\<rho\>*\<downarrow\>*0>, and put

  <\equation*>
    L=\<rho\>/\<varepsilon\>\<geqslant\>1,<space|2em>R=r<rsup|-1>+log
    <around|(|1/\<rho\>|)>,<space|2em>g=1/R.
  </equation*>

  In counting coordinates let <math|v\<geqslant\>0> have sum one, support in
  a ball of radius <math|L>, and <math|v<rsub|x>\<leqslant\>C/L<rsup|2>>.
  Translate its centre to the origin when using the plane potential kernel
  <math|\<cal-A\>> of Section<nbsp><reference|sec:model>. Set

  <\equation>
    <label|eq:localamplitude>\<frak-a\><rsub|<math-up|lat>><around|(|v|)>=<frac|1|c>*<big|sum><rsub|z\<in\>\<bbb-Z\><rsup|2>>exp
    <around*|[|-<frac|b<rsup|2>|2>*<around*|(|2*<around|(|\<cal-A\>\<ast\>v|)><around|(|z|)>-<big|sum><rsub|x,y>v<rsub|x>*v<rsub|y>*\<cal-A\>*<around|(|x-y|)>|)>|]>.
  </equation>

  <\theorem>
    <dueto|Small averages><label|th:harmonic> Use a weak positive response
    <math|r> and suppose <math|R*\<rho\>*<around|(|1+m<rsub|\<varepsilon\>>|)>\<leqslant\>1/4>.
    Take <math|k> such averages <math|v<rsub|j>> at centres separated from
    each other and any boundary by at least <math|3*R*\<rho\>> in physical
    units. On the torus use the periodic distance and assume the side exceeds
    <math|6*R*\<rho\>>. For <math|\<sigma\><rsub|j>\<in\><around|{|-1,1|}>>
    in all three geometries,

    <\equation>
      <label|eq:localharmonic>\<bbb-E\>*cos
      <around*|(|b*<big|sum><rsub|j=1><rsup|k>\<sigma\><rsub|j>*<around|\<langle\>|v<rsub|j>,\<phi\>|\<rangle\>>|)>=g<rsup|k>*<around*|(|<big|prod><rsub|j=1><rsup|k>\<frak-a\><rsub|<math-up|lat>><around|(|v<rsub|j>|)>+O<rsub|k><around|(|g*<around|(|1+log
      R|)><rsup|2>|)>|)>.
    </equation>

    Constants can depend on the stated density bound and are uniform also for
    varying <math|r> in this range. The coefficients are bounded above and
    below by strictly positive constants. If <math|L\<to\>\<infty\>> and the
    rescaled probability at a centre converges weakly to
    <math|f<around|(|x|)>\<mathd\>x>, its coefficient converges to

    <\equation>
      <label|eq:localshape>\<frak-a\><around|(|f|)>=<frac|exp
      <around|(|2*<big|int>f*U<rsub|f>|)>|4*\<pi\>>*<big|int><rsub|\<bbb-R\><rsup|2>>exp
      <around|(|-4*U<rsub|f><around|(|z|)>|)>\<mathd\>z,<space|2em>U<rsub|f><around|(|z|)>=<big|int>log
      <around|\||z-x|\|>f<around|(|x|)>\<mathd\>x.
    </equation>

    In the continuum Dirichlet square<nbsp><eqref|eq:localharmonic> holds
    with these coefficients for averages of fixed shapes rescaled by
    <math|\<rho\>>. In particular for the uniform unit disk the coefficient
    is <math|<around|(|\<mathe\><rsup|2>+1|)>/<around|(|8*<sqrt|\<mathe\>>|)>>.
  </theorem>

  <subsection|Localizing the question>

  Put <math|D<rprime|'>=<around|\<lceil\>|R*L|\<rceil\>>>. About each centre
  compare with a free cell of <math|D<rprime|'>> sites per side and with a
  Dirichlet square of <math|D<rprime|'>> spacings, allowing lattice rounding
  at the centre. The free cell has zero mass. Keep the actual mass on the
  pinned square. The cosine comparison in
  Corollary<nbsp><reference|cor:deficit> bounds the left side
  of<nbsp><eqref|eq:localharmonic> between the products of the corresponding
  expectations. Indeed cutting bonds and decreasing the mass removes positive
  quadratic precision, while pinning the complement adds it. The cells then
  separate and each sine expectation vanishes by symmetry. At zero mass apply
  these operations first with a positive regulator and let it decrease at
  fixed mesh. Every isolated charge is integral in angular units. Thus the
  quotient limit is valid separately in each free component. It suffices to
  prove the same formula for a single cell in these two comparisons.

  <subsection|First variation on the necessary heat intervals>

  Write <math|l<rsub|n>> for the largest length at most <math|D<rprime|'>>
  and <math|l<rsub|j>> for the largest one at most <math|g<rsup|2>*L>, using
  <math|l<rsub|j>=1> if that range is empty. We work at sufficiently small
  <math|\<rho\>>, so <math|\<varepsilon\>*D<rprime|'>\<less\>1>. Then

  <\equation*>
    1\<leqslant\>D<rprime|'>/l<rsub|n>\<leqslant\>M<rsup|2>,<space|2em>n-j\<leqslant\>C*<around|(|1+log
    R|)>,<space|2em>s<rsub|i>=g+O<around|(|g<rsup|2>*<around|(|1+log
    R|)>|)>*<space|1em><around|(|j\<leqslant\>i\<leqslant\>n|)>.
  </equation*>

  Indeed<nbsp><eqref|eq:slope> gives <math|h<rsup|-1>=r<rsup|-1>+O<around|(|1|)>>
  and <math|log <around|(|1/<around|(|\<varepsilon\>*l<rsub|i>|)>|)>=log
  <around|(|1/\<rho\>|)>+O<around|(|1+log R|)>> even for <math|l<rsub|j>=1>.
  Thus<nbsp><eqref|eq:inverseclock> gives
  <math|s<rsub|i><rsup|-1>=R+O<around|(|1+log R|)>> uniformly in <math|r>.
  Write <math|U<rsub|i>> for the actual cell interaction at <math|l<rsub|i>>,
  and <math|I<rsub|i>> for the free lift in that cell at
  <math|<around|(|1,1|)>>. By<nbsp><eqref|eq:mass>,<nbsp><eqref|eq:wallrem>
  and<nbsp><eqref|eq:edges>,

  <\equation>
    <label|eq:smallwindow><around|\<\|\|\>|U<rsub|i>-g*I<rsub|i>|\<\|\|\>><rsub|l<rsub|i>>\<leqslant\>C*g<rsup|2>*<around|(|1+log
    R|)>,<space|2em><around|\||H<rsub|U<rsub|i>>|\|><rsub|l<rsub|i>,\<infty\>>\<leqslant\>C*g.
  </equation>

  The regulator satisfies <math|p<around|(|D<rprime|'>|)><rsup|2>\<leqslant\>1>.

  At the cut <math|l<rsub|j>> let <math|Y=S<rsub|l<rsub|j>>*X<rsub|j>> in
  site units, where <math|X<rsub|j>> is the terminal heat field at that
  length before applying <math|S<rsub|l<rsub|j>>>. In counting coordinates
  set <math|C=K<rsup|-1>> and <math|D<rsub|0>=C<rsub|l<rsub|j>>> on the
  nonconstant modes, and on all modes with a pin. Resolve <math|C-D<rsub|0>>
  first. Under the free law, conditional on the endpoint <math|\<phi\>>, the
  difference <math|Y-\<phi\>> is the sum of
  <math|-D<rsub|0>*C<rsup|-1>*\<phi\>> and an independent Gaussian of
  covariance <math|D<rsub|0>-D<rsub|0>*C<rsup|-1>*D<rsub|0>>. An endpoint
  tilt preserves this conditional law. Apply<nbsp><eqref|eq:subg> on the
  whole pinned space or on the nonconstant modes of the free cell. In the
  latter case integrating the common angle just restricts the positive
  Fourier sum to neutral charges. Thus the first term has second moment
  matrix at most <math|D<rsub|0>*C<rsup|-1>*D<rsub|0>>. In the free cell take
  one real lift at the cut and add the remaining Gaussian increments without
  reducing the endpoint. By Haar translation the constant increment stays
  independent of the endpoint modulo a period and of the other modes after
  tilting. Its variance is <math|t<rsub|l<rsub|j>>> in the unit constant
  direction. Hence the full difference has second moment matrix bounded by
  <math|t<rsub|l<rsub|j>>*I>. In particular

  <\equation*>
    <around|\||\<bbb-E\>\<mathe\><rsup|\<mathi\>b*<around|\<langle\>|v,\<phi\>|\<rangle\>>>-\<bbb-E\>\<mathe\><rsup|\<mathi\>b*<around|\<langle\>|v,Y|\<rangle\>>>|\|>\<leqslant\>C*<sqrt|t<rsub|l<rsub|j>>><around|\<\|\|\>|v|\<\|\|\>><rsub|2>\<leqslant\>C*g<rsup|2>.
  </equation*>

  Here <math|<around|\<\|\|\>|v|\<\|\|\>><rsub|2>\<leqslant\>C/L>. At length
  one the error is zero.

  Use the <em|free> last field <math|Z<rsub|n>> as common initial value
  <math|X<rsub|n>=Z<rsub|n>>, together with the independent innovations for
  the subsequent steps. On the free cell <math|Z<rsub|n>> includes the
  uniform mean. Account for the actual law at this first field by a density.
  With potentials normalized at zero it is

  <\equation*>
    <frac|\<mathe\><rsup|-U<rsub|n><around|(|Z<rsub|n>|)>>|\<bbb-E\>\<mathe\><rsup|-U<rsub|n><around|(|Z<rsub|n>|)>>>=1-g*<around*|(|I<rsub|n><around|(|Z<rsub|n>|)>-\<bbb-E\>*I<rsub|n><around|(|Z<rsub|n>|)>|)>+O<rsub|L<rsup|2>><around|(|g<rsup|2>*<around|(|1+log
    R|)>|)>.
  </equation*>

  Indeed <math|U<rsub|n>> is minimised at zero by the positive Fourier
  expansion used for<nbsp><eqref|eq:subg>. Evenness, the real Hessian bound
  in<nbsp><eqref|eq:smallwindow> and <math|D<rprime|'>/l<rsub|n>\<leqslant\>M<rsup|2>>
  give <math|U<rsub|n><around|(|Z<rsub|n>|)>\<leqslant\>C*g<around|\<\|\|\>|Z<rsub|n>|\<\|\|\>><rsub|\<infty\>><rsup|2>>.
  The Gaussian series on nonconstant modes, or on all modes in the Dirichlet
  case, has bounded supremum moments and a uniform small exponential square
  moment. Apply<nbsp><eqref|eq:smallwindow> along the line from zero.

  For <math|i\<less\>n> run<nbsp><eqref|eq:fb> on the common innovations with
  initial value <math|Q<rsub|i>*X<rsub|i+1>>. Denote by <math|Z<rsub|i>> the
  free version. The exact terminal equation reads

  <\equation*>
    X<rsub|i>-Z<rsub|i>=Q<rsub|i>*<around|(|X<rsub|i+1>-Z<rsub|i+1>|)>-B<rsub|i>*<big|int><rsub|0><rsup|1>\<bbb-E\><rsub|i,s>*F<rsub|U<rsub|i>><around|(|X<rsub|i>|)>\<mathd\>s,
  </equation*>

  where the conditional expectation knows the coarser intervals and the
  innovation of this one up to <math|s>. Use the maximum over sites
  <em|after> the <math|L<rsup|p>> norm, denoted by
  <math|<around|\||\<cdot\>|\|><rsub|<around|(|p|)>>>, for each fixed finite
  <math|p>. The free <math|Z<rsub|i>> have bounded exponential moments of
  <math|m<rsub|l<rsub|i>,x>> at every site uniformly in <math|i>. Indeed
  their nonconstant covariance is the remaining heat tail
  in<nbsp><eqref|eq:residualB>. Each edge difference has variance
  <math|C/l<rsub|i><rsup|2>> or less, by the spectral sum, and the constant
  cancels. Use Lemma<nbsp><reference|lem:slack>. Consequently

  <\equation*>
    <around|\||F<rsub|U<rsub|i>><around|(|X<rsub|i>|)>|\|><rsub|<around|(|p|)>>\<leqslant\>C<rsub|p>*g*l<rsub|i><rsup|-2>*<around|(|1+<around|\||X<rsub|i>-Z<rsub|i>|\|><rsub|<around|(|p|)>>|)>.
  </equation*>

  Here the change of argument uses the real Hessian row bound. The row sums
  of <math|Q<rsub|i>> and <math|B<rsub|i>> are at most one and
  <math|C<rsub|M>*l<rsub|i><rsup|2>> respectively. Absorbing the current
  difference and iterating gives <math|<around|\||X<rsub|i>-Z<rsub|i>|\|><rsub|<around|(|p|)>>\<leqslant\>C<rsub|p>*g*<around|(|1+log
  R|)>> since the product is at most <math|<around|(|1+C<rsub|M>*g|)><rsup|n-j>>.
  Thus replacing the force by <math|g*F<rsub|I<rsub|i>><around|(|Z<rsub|i>|)>>
  costs <math|C<rsub|p>*g<rsup|2>*<around|(|1+log R|)>*l<rsub|i><rsup|-2>>
  by<nbsp><eqref|eq:smallwindow>. The accumulated error in <math|Y> costs
  <math|C<rsub|p>*g<rsup|2>*<around|(|1+log R|)><rsup|2>>.

  Taylor expansion of the character at the free path now gives its free value
  plus <math|g> times the ordinary first variation at zero bare strength,
  with error <math|O<around|(|g<rsup|2>*<around|(|1+log R|)><rsup|2>|)>>. To
  identify this variation keep the grid fixed. Differentiation of the first
  density gives the displayed centred term and differentiation of each
  subsequent drift gives exactly <math|F<rsub|I<rsub|i>><around|(|Z<rsub|i>|)>>
  inside the conditional expectation, since the free drift vanishes and the
  lift transports freely. The quadratic Taylor error and the product of the
  two first variations have the asserted bound because
  <math|<around|\<\|\|\>|v|\<\|\|\>><rsub|1>=1>. Only this finite identity is
  differentiated at zero bare strength.

  <subsection|Matching the two Gaussian calculations>

  Let <math|G> be <math|K<rsup|-1>> in the pinned cell and the mean-zero
  inverse of <math|A> in the free cell. Put <math|C<rprime|'>=G*exp
  <around|(|-t<rsub|l<rsub|j>>*K|)>>, <math|u=C<rprime|'>*v>,
  <math|V=<around|\<langle\>|v,C<rprime|'>*v|\<rangle\>>>. Use
  <math|\<cal-Z\>> for the free value of the character at the cut and
  <math|\<cal-B\>> for its first variation. Direct Gaussian integration gives
  in the pinned case

  <\equation>
    <eq-table|<tformat|<table|<row|<cell|\<cal-Z\>>|<cell|=\<mathe\><rsup|-b<rsup|2>*V/2>,>>|<row|<cell|\<cal-B\>>|<cell|=<tfrac|b<rsup|2>|4><around|\<langle\>|u,A*u|\<rangle\>>*\<cal-Z\>+<frac|1|c>*<big|sum><rsub|z>\<mathe\><rsup|-b<rsup|2>*<around|(|V+G<rsub|z*z>|)>/2><around*|(|\<mathe\><rsup|b<rsup|2>*u<rsub|z>>+\<mathe\><rsup|-b<rsup|2>*u<rsub|z>>-2|)>.>>>>><label|eq:pincalc>
  </equation>

  Indeed <math|C<rprime|'>> is the cross covariance of <math|Y> and the
  endpoint and also the covariance of <math|Y>. Differentiate the normalized
  endpoint weight, keeping <math|Y> in the character. The two subtracted
  terms in the sum are the derivative of the normalization. In the free cell
  the common Haar integration leaves only the opposite unit charge. Thus

  <\equation>
    <label|eq:freecalc>\<cal-Z\>=0,<space|2em>\<cal-B\>=<frac|1|c>*<big|sum><rsub|z>exp
    <around*|[|-<frac|b<rsup|2>|2>*<around*|(|V+G<rsub|z*z>-2*u<rsub|z>+<frac|t<rsub|l<rsub|j>>|<around|(|D<rprime|'>|)><rsup|2>>|)>|]>.
  </equation>

  The last variance belongs to the independent change of mean between the cut
  and the endpoint.

  For both cells <math|<around|\<\|\|\>|<around|(|C<rprime|'>-G|)>*v|\<\|\|\>><rsub|\<infty\>>\<leqslant\>2*t<rsub|l<rsub|j>><around|\<\|\|\>|v|\<\|\|\>><rsub|\<infty\>>\<leqslant\>C*g<rsup|4>>,
  by integrating the heat kernel and removing the constant when needed. For
  <math|x,y> in the central region, say within distance <math|D<rprime|'>/4>
  of the test centre, write

  <\equation>
    <label|eq:cellgreen>G<rsub|x*y>=B<rsub|D<rprime|'>>-\<cal-A\>*<around|(|x-y|)>+W<rsub|x*y>,<space|2em>B<rsub|D<rprime|'>>=<big|int><rsub|0><rsup|<around|(|D<rprime|'>|)><rsup|2>><around|(|\<mathe\><rsup|-s*A<rsub|\<bbb-Z\><rsup|2>>>|)><rsub|00>\<mathd\>s=<frac|log
    D<rprime|'>|2*\<pi\>>+O<around|(|1|)>.
  </equation>

  Here <math|W=O<around|(|1|)>> and its first differences in either variable
  are <math|O<around|(|1/D<rprime|'>|)>>. Up to time
  <math|<around|(|D<rprime|'>|)><rsup|2>> these bounds follow from images at
  distance at least <math|c*D<rprime|'>> and the heat estimates, including
  the subtracted constant on the free cell. In the pinned square the mass
  costs at most <math|C*p<around|(|D<rprime|'>|)><rsup|2>> for the value and
  <math|C*p*D<rprime|'>> for a difference. Beyond that time use the spectral
  gap on the retained modes. For the difference of two plane heat values in
  the tail defining <math|\<cal-A\>>, use one spatial derivative of size
  <math|C*s<rsup|-3/2>> and distance at most <math|D<rprime|'>>. This
  proves<nbsp><eqref|eq:cellgreen>.

  Uniformly in <math|z>,

  <\equation*>
    <around|(|\<cal-A\>\<ast\>v|)><around|(|z|)>=<frac|log
    <around|(|L+<around|\||z|\|>|)>|2*\<pi\>>+O<around|(|1|)>,<space|2em><big|sum><rsub|x,y>v<rsub|x>*v<rsub|y>*\<cal-A\>*<around|(|x-y|)>=<frac|log
    L|2*\<pi\>>+O<around|(|1|)>.
  </equation*>

  Here the origin is the centre of the test. At distances at most <math|2*L>
  sum the logarithm on dyadic balls using the density bound. At larger
  distances use the potential kernel asymptotic. This shows that the summand
  in<nbsp><eqref|eq:localamplitude> is comparable to
  <math|L<rsup|-2>*<around|(|1+<around|\||z|\|>/L|)><rsup|-4>> and that
  <math|V=<around|(|2*\<pi\>|)><rsup|-1>*log R+O<around|(|1|)>>. Consequently
  <math|\<cal-Z\>> in<nbsp><eqref|eq:pincalc> is
  <math|O<around|(|R<rsup|-2>|)>> and the kinetic term there costs
  <math|O<around|(|R<rsup|-2>*log R|)>> since
  <math|<around|\<langle\>|u,A*u|\<rangle\>>\<leqslant\>V>.

  In the central region subtract the exponent
  of<nbsp><eqref|eq:localamplitude> from that of the opposite charge term in
  either cell. The constants and the common value of <math|W> at the centre
  cancel. The error is at most <math|C*<around|(|<around|(|L+<around|\||z|\|>|)>/D<rprime|'>+g<rsup|4>|)>>.
  It is bounded and costs <math|O<around|(|1/R|)>> after summation by the
  first moment of the displayed majorant. In<nbsp><eqref|eq:pincalc> the two
  other terms there cost <math|O<around|(|R<rsup|-2>|)>> in total since
  <math|u<rsub|z>\<geqslant\>0> and <math|G<rsub|z*z>\<geqslant\>B<rsub|D<rprime|'>>-C>.

  Outside this region the free-cell diagonal still satisfies this last lower
  bound by positivity of the reflected images through time
  <math|<around|(|D<rprime|'>|)><rsup|2>>. Also
  <math|<around|\||u<rsub|z>|\|>\<leqslant\>C> there, by the heat bounds at
  separation at least <math|c*D<rprime|'>>. Hence the outer sum
  in<nbsp><eqref|eq:freecalc> is <math|O<around|(|R<rsup|-2>|)>>. On the
  pinned square, the diagonal is at least
  <math|<around|(|2*\<pi\>|)><rsup|-1>*log
  <around|(|1+\<delta\><rsub|z>|)>-C> by integration to time
  <math|\<delta\><rsub|z><rsup|2>>. Moreover
  <math|0\<leqslant\>u<rsub|z>\<leqslant\>C*\<delta\><rsub|z>/D<rprime|'>> by
  the vanishing column at the same separation, with the spectral gap for the
  tail. Retain the subtraction in<nbsp><eqref|eq:pincalc>. The parentheses
  cost <math|C*<around|(|\<delta\><rsub|z>/D<rprime|'>|)><rsup|2>>, which
  cancels the loss in the diagonal estimate. The outer sum is again
  <math|O<around|(|R<rsup|-2>|)>>, as is the missing tail
  of<nbsp><eqref|eq:localamplitude>. We have proved
  <math|\<cal-B\>=\<frak-a\><rsub|<math-up|lat>><around|(|v|)>+O<around|(|1/R|)>>
  in both cells. This proves<nbsp><eqref|eq:localharmonic>.

  <subsection|The continuum coefficient and a neutral test><label|flow:19.4>

  When <math|L\<to\>\<infty\>>, subtract <math|<around|(|2*\<pi\>|)><rsup|-1>*log
  L+d<rsub|<math-up|lat>>> from each potential kernel in the exponent. After
  rescaling to unit radius the resulting single average converges locally
  uniformly to <math|U<rsub|f>/<around|(|2*\<pi\>|)>> and the double average
  to <math|<big|int>f*U<rsub|f>/<around|(|2*\<pi\>|)>>. Indeed the
  contribution within rescaled distance <math|\<eta\>> of the logarithmic
  singularity costs at most <math|C*\<eta\><rsup|2>*<around|(|1+<around|\||log
  \<eta\>|\|>|)>+O<around|(|L<rsup|-2>*log L|)>> by the density bound. Away
  from it use weak convergence and the potential kernel asymptotic. The power
  of <math|L> outside the exponential is <math|L<rsup|-2>>, and <math|exp
  <around|(|-b<rsup|2>*d<rsub|<math-up|lat>>/2|)>/c=1/<around|(|4*\<pi\>|)>>.
  The integrable majorant just proved gives<nbsp><eqref|eq:localshape>. For
  the disk <math|U<rsub|f>=<around|(|<around|\||z|\|><rsup|2>-1|)>/2> inside
  and <math|log <around|\||z|\|>> outside by circular averaging. Then
  <math|<big|int>f*U<rsub|f>=-1/4> and direct integration yields the stated
  value. The passage at fixed <math|\<rho\>> uses the box laws and
  approximation by smooth functions. For bounded densities use cell averages
  and <math|L<rsup|2>> approximation with exact totals. On neutral
  differences of approximants the Gaussian bound and the gap off constants
  suffice. This proves Theorem<nbsp><reference|th:harmonic>.

  <\corollary>
    <label|cor:localtest>At fixed positive response the limiting field is
    non-Gaussian on neutral smooth tests in every open patch of a fixed
    Dirichlet square.
  </corollary>

  <\proof>
    Use two copies of a smooth probability at distance <math|4*R*\<rho\>>
    with opposite signs and write <math|Z=b*<around|\<langle\>|v<rsub|1>-v<rsub|2>,\<phi\>|\<rangle\>>>.
    We claim

    <\equation>
      <label|eq:localvar><math-up|Var>Z=8*log
      R+O<rsub|r><around|(|1|)>,<space|2em>\<bbb-E\>*cos
      Z\<sim\>\<frak-a\><around|(|f|)><rsup|2>/R<rsup|2>.
    </equation>

    For the variance pin as above to decrease it. By<nbsp><eqref|eq:localcov>
    applied at <math|l<rsub|n>> the pinned variances are at least
    <math|1-C*s<rsub|n>> times their free Gaussian values. The latter sum to
    <math|<around|(|b<rsup|2>/\<pi\>|)>*log R+O<around|(|1|)>>
    by<nbsp><eqref|eq:cellgreen>, and <math|s<rsub|n>=O<around|(|1/R|)>>. For
    the upper bound release one larger free square of side
    <math|<around|\<lceil\>|24*R*L|\<rceil\>>> about the midpoint, removing
    its mass. It fits inside the patch for small <math|\<rho\>>. This
    increases the variance on the neutral test by the same cosine comparison
    at small frequency. Bound it by the mean-zero Gaussian variance.
    In<nbsp><eqref|eq:cellgreen> the cross term of this larger cell is
    bounded since the two sets are separated by a fixed fraction of its side.
    This proves the first estimate. These variance bounds pass by uniform
    integrability from Gaussian domination. The second estimate follows from
    Theorem<nbsp><reference|th:harmonic>. A centred Gaussian would give at
    most <math|C*R<rsup|-4>>, proving the assertion.
  </proof>

  <section|Pinning from a single harmonic><label|sec:H>

  We use the charge amplification, two-cell comparison and compactness
  argument of Bhattacharya<nbsp><cite|B26>. For the present normalization we
  need strictness at the critical frequency. Reflection determines the mixed
  affine and face covariance. It therefore suffices to exclude saturation of
  the affine variance on the first free cell. We will return to the real
  Dirichlet field in Section<nbsp><reference|sec:T>.

  <subsection|The finite tests><label|H:s:main>

  Use the angular height <math|H=b*\<phi\>>, <math|b=<sqrt|8*\<pi\>>>. All
  graph pairings are in counting measure. On a connected finite graph
  <math|B> with internal unit edges, let <math|A<rsub|B>> be its positive
  graph Laplacian, <math|G<rsub|B>=A<rsub|B><rsup|\<dagger\>>> its zero-mean
  inverse and

  <\equation*>
    \<cal-E\><rsub|B><around|(|f|)>=<around|\<langle\>|f,G<rsub|B>*f|\<rangle\>>=min<rsub|<math-up|div>F=f>
    <big|sum><rsub|e>F<rsub|e><rsup|2>,<space|2em><big|sum>f=0.
  </equation*>

  Use any orientation, with divergence the signed outgoing sum. The equality
  is orthogonal projection onto gradients. Write
  <math|<math-up|Q><around|(|s|)>=<big|sum><rsub|x>s<rsub|x>>. For
  <math|k,y\<gtr\>0> the free law has density

  <\equation>
    <label|H:eq:free>exp <around*|(|-<tfrac|1|2*k>H<rsup|T>*A<rsub|B>*H+2*y*<big|sum><rsub|x\<in\>B>cos
    H<rsub|x>|)>
  </equation>

  on the quotient by common translations by <math|2*\<pi\>*\<bbb-Z\>>. Use
  Haar measure for the constant modulo <math|2*\<pi\>> and Lebesgue measure
  for the mean-zero variable. All expectations are normalized. Write

  <\equation*>
    H<around|(|f|)>=<around|\<langle\>|H,f|\<rangle\>>,<space|2em>w<rsub|B><around|(|s|)>=\<bbb-E\><rsub|B>*e<rsup|i*H<around|(|s|)>>,<space|2em><math-up|Q><around|(|s|)>\<in\>\<bbb-Z\>.
  </equation*>

  Real <math|H<around|(|f|)>> in this law is used only for
  <math|<math-up|Q><around|(|f|)>=0>. The free square
  <math|B<rsub|m>=<around|{|0,\<ldots\>,m-1|}><rsup|2>> has mean probability
  <math|u<rsub|m>>, four uniform face probabilities
  <math|\<rho\><rsub|\<pm\>1>,\<rho\><rsub|\<pm\>2>> and their average
  <math|<wide|\<rho\>|\<bar\>><rsub|m>>. Corners are counted on each incident
  face.

  <\theorem>
    <dueto|Uniform tests><label|H:th:tests> Fix
    <math|z<rsub|\<ast\>>\<gtr\>0>, <math|\<delta\>\<gtr\>0> and
    <math|0\<less\>T\<less\>\<infty\>>. There are finite integers <math|M,J>
    and <math|\<eta\>\<gtr\>0> such that whenever

    <\equation>
      <label|H:eq:in>m<rsub|0>\<geqslant\>M,<space|2em>0\<less\>k\<leqslant\>8*\<pi\>+\<eta\>,<space|1em>y\<gtr\>0,<space|1em>w<rsub|B<rsub|m<rsub|0>>><around|(|u<rsub|m<rsub|0>>|)>\<geqslant\>z<rsub|\<ast\>>,
    </equation>

    there are integers <math|1\<leqslant\>r,l\<leqslant\>J> for which at
    <math|m=r*m<rsub|0>>

    <\equation>
      1-w<rsub|B<rsub|m>>*<around|(|l*u<rsub|m>|)>\<less\>\<delta\>,<space|1.5em>max<rsub|\<rho\><math-up|face>>
      log \<bbb-E\><rsub|B<rsub|m>>*exp <around|{|T*l*H*<around|(|\<rho\>-u<rsub|m>|)>|}>\<less\>\<delta\>.<label|H:eq:out>
    </equation>
  </theorem>

  <subsection|Finite positive comparisons><label|H:s:comp>

  The following proofs specify also which comparisons survive when integer
  variables are present. First let <math|\<frak-L\>> be a lattice, possibly
  of lower rank in a finite-dimensional Euclidean space, and set

  <\equation*>
    \<Theta\><rsub|K><around|(|x|)>=<big|sum><rsub|v\<in\>\<frak-L\>>exp
    <around|[|-<around|(|v+x|)><rsup|T>*K*<around|(|v+x|)>/2|]>,<space|2em>K\<succ\>0.
  </equation*>

  Let <math|\<Sigma\><rsub|x>> be the covariance of <math|v+x> with these
  weights. We use the Gaussian lattice inequalities behind<nbsp><cite|B26>.

  <\lemma>
    <label|H:lem:theta>One has

    <\equation>
      \<Theta\><rsub|K><around|(|s|)><rsup|2>*\<Theta\><rsub|K><around|(|t|)><rsup|2>\<leqslant\>\<Theta\><rsub|K><around|(|0|)><rsup|2>*\<Theta\><rsub|K>*<around|(|s+t|)>*\<Theta\><rsub|K>*<around|(|s-t|)>,<space|1.5em>\<Sigma\><rsub|x>\<succeq\>\<Sigma\><rsub|0>.<label|H:eq:theta>
    </equation>

    Increasing <math|K> by a positive semidefinite form decreases
    <math|\<Theta\><rsub|K><around|(|x|)>/\<Theta\><rsub|K><around|(|0|)>>,
    the centered covariance and each centered real linear Laplace transform.
    For a real linear observable <math|X> of the centered law, <math|log
    \<bbb-E\>*e<rsup|X>\<geqslant\><math-up|Var><around|(|X|)>/2>.
  </lemma>

  <\proof>
    Change from a pair <math|v,w\<in\>\<frak-L\>> to their half-sum and
    half-difference. They lie in the same class
    <math|c\<in\><around|(|\<frak-L\>/2|)>/\<frak-L\>>, where
    <math|\<frak-L\>/2> here denotes <math|<around|{|v/2:v\<in\>\<frak-L\>|}>>.
    Every pair in a common class occurs exactly once. Consequently
    <math|\<Theta\><rsub|K><around|(|s|)>*\<Theta\><rsub|K><around|(|t|)>> is
    the inner product of the two vectors with components
    <math|\<Theta\><rsub|2*K>*<around|(|c+<around|(|s+t|)>/2|)>> and
    <math|\<Theta\><rsub|2*K>*<around|(|c+<around|(|s-t|)>/2|)>>. The squared
    norms are <math|\<Theta\><rsub|K>*<around|(|s+t|)>*\<Theta\><rsub|K><around|(|0|)>>
    and <math|\<Theta\><rsub|K>*<around|(|s-t|)>*\<Theta\><rsub|K><around|(|0|)>>.
    Cauchy\USchwarz proves the inequality. Differentiate its logarithm twice
    at <math|t=0>. Since <math|\<mathD\><rsup|2>log
    \<Theta\><rsub|K><around|(|x|)>=-K+K*\<Sigma\><rsub|x>*K>, this gives the
    covariance minimum, also transverse to the span. For a positive precision
    increment the derivative of the log ratio pairs minus half the increment
    with the difference of uncentered second moments. This difference is
    positive semidefinite by the minimum and symmetry at zero.

    A linear exponential tilt translates the Gaussian center. Its covariance
    therefore dominates the centered one. Integrate the log Laplace second
    derivative to obtain the lower bound. The same second moment argument as
    for the ratio gives decrease of the normalized Laplace transform in
    <math|K>. Its expansion at zero then gives the covariance order.
  </proof>

  <subsubsection|Heights, including mixed real and integer
  variables><label|H:extract:5>

  For a centered positive quadratic form on real and integer coordinates,
  multiply the density by a finite product of <math|e<rsup|2*y<rsub|j>*cos
  a<rsub|j>>>, where <math|a<rsub|j>> are real linear forms and
  <math|y<rsub|j>\<geqslant\>0>. The centered Laplace comparisons and lower
  bound of Lemma<nbsp><reference|H:lem:theta> still hold. Indeed approximate
  a positive factor by

  <\equation>
    <label|H:eq:comb><around*|(|<big|sum><rsub|q\<in\>\<bbb-Z\>><around|(|y<rsub|j>/n|)><rsup|q<rsup|2>>*e<rsup|i*q*a<rsub|j>>|)><rsup|n>\<longrightarrow\>e<rsup|2*y<rsub|j>*cos
    a<rsub|j>>.
  </equation>

  The convergence is uniform on the real axis and on compact horizontal
  strips, by expanding the sum at <math|q=0,\<pm\>1>. By the Fourier series
  of a periodized Gaussian the left side, up to a constant, adds <math|n>
  integer coordinates with quadratic energies
  <math|<around|(|a<rsub|j>-2*\<pi\>*v|)><rsup|2>/<around|(|4*log
  <around|(|n/y<rsub|j>|)>|)>>. Omit the zero activities. Discretize the real
  coordinates on a lattice of mesh tending to zero, apply
  Lemma<nbsp><reference|H:lem:theta> and use ordinary Gaussian Riemann sums
  before taking <math|n\<to\>\<infty\>>. The proper quadratic ensures
  integrability, including moments and real tilts. This argument applies also
  to a fixed displacement in additional integer coordinates, so long as the
  comparison adds a centered positive form with unchanged displacement. We
  will use this for noisy wrapped phases.

  For the bare positive form <math|K> on real and integer coordinates, every
  real linear observable <math|X> also has <math|log
  \<bbb-E\>*e<rsup|X>\<leqslant\><around|\<\|\|\>|X|\<\|\|\>><rsub|K<rsup|-1>><rsup|2>/2>
  in dual coordinates. Complete the square in the joint ambient real space.
  The shifted sum-integral with the original periodic weight is largest at
  zero shift of the Gaussian center. To see it discretize the real
  coordinates and use the comb above. The enlarged shifted sum is a lattice
  Gaussian sum at a displacement, since the additional coordinates can be
  shifted to compensate the change in each <math|a<rsub|j>>. Its maximum is
  at zero by Fourier series on the lattice span with positive Gaussian
  coefficients and the extra orthogonal Gaussian factor. Passing the limits
  proves the bound.

  For cells released by cutting edges first add a small proper mass on every
  coordinate. As it vanishes the Gaussian constant coordinate reduced modulo
  <math|2*\<pi\>> tends to Haar measure, by its nonzero Fourier coefficients
  tending to zero. The mean-zero coordinate has a fixed integrable Gaussian
  majorant even with a fixed neutral exponential. Hence for neutral <math|f>
  in the free cell

  <\equation>
    <label|H:eq:squeeze><tfrac|1|2><math-up|Var><rsub|B>H<around|(|f|)>\<leqslant\>log
    \<bbb-E\><rsub|B>*e<rsup|H<around|(|f|)>>\<leqslant\><tfrac|k|2>\<cal-E\><rsub|B><around|(|f|)>.
  </equation>

  Cutting gives upper bounds on these Laplace transforms and variances for
  tests neutral on each released component. Characters of integer total on
  each component increase upon restoring edges. One proof for the latter uses
  <math|<math-up|Cov><around|(|cos X,cos Y|)>\<geqslant\>0> for arbitrary
  linear forms in a proper real centered law with positive cosine weights.
  For independent replicas use their half-sum and half-difference, expand
  each paired weight as <math|exp <around|(|4*y<rsub|j>*cos
  a<rsub|j><rsup|+>*cos a<rsub|j><rsup|->|)>> and the two character
  differences as products of sines. The resulting numerator is a sum of
  squares. Expand <math|Y=t*H<around|(|f|)>> at zero to obtain monotonicity
  under a centered quadratic pin. Remove the proper mass as above.

  <subsubsection|Neutral charges and shifted sectors><label|H:extract:6>

  Expand the cosine factors in<nbsp><eqref|H:eq:free>. With
  <math|a<rsub|y><around|(|q|)>=<big|prod><rsub|x>I<rsub|q<rsub|x>>*<around|(|2*y|)>>,
  where <math|I<rsub|j>> are the modified Bessel coefficients, Haar
  integration gives

  <\equation>
    <label|H:eq:charge>w<rsub|B><around|(|s|)>=<frac|<big|sum><rsub|<math-up|Q><around|(|q|)>=<math-up|Q><around|(|s|)>>a<rsub|y><around|(|q|)>*e<rsup|-k*\<cal-E\><rsub|B>*<around|(|q-s|)>/2>|<big|sum><rsub|<math-up|Q><around|(|q|)>=0>a<rsub|y><around|(|q|)>*e<rsup|-k*\<cal-E\><rsub|B><around|(|q|)>/2>>\<gtr\>0.
  </equation>

  We will use the following consequences, including for any positive form
  replacing <math|k*\<cal-E\><rsub|B>> on the neutral subspace.

  <\enumerate>
    <item>Increasing that form decreases the ratio and the centered charge
    covariance. At the same form the charge covariance in a shifted numerator
    dominates that of the centered denominator.

    <item>For integer-total <math|s,t>, <math|w<rsub|B><around|(|s|)><rsup|2>*w<rsub|B><around|(|t|)><rsup|2>\<leqslant\>w<rsub|B>*<around|(|s+t|)>*w<rsub|B>*<around|(|s-t|)>>.
    In particular <math|w<rsub|B>*<around|(|j*s|)>\<geqslant\>w<rsub|B><around|(|s|)><rsup|j<rsup|2>>>
    for every integer <math|j>.
  </enumerate>

  For a proof replace the Bessel coefficients by the coefficients
  of<nbsp><eqref|H:eq:comb> at each site. With <math|P> summing the <math|n>
  integer labels at each site, take the lattice of <math|<around|(|v,P*v|)>>
  where <math|v> is integer of total zero. The ambient coordinates are the
  leaf variables and the neutral subspace of the sites. For the numerator
  translate by <math|<around|(|v<rsub|0>,P*v<rsub|0>-s|)>> with integer
  <math|v<rsub|0>> of total <math|<math-up|Q><around|(|s|)>>. The form is the
  direct sum of <math|2*log <around|(|n/y|)>*I> and the chosen neutral form.
  Apply Lemma<nbsp><reference|H:lem:theta> including to the second-coordinate
  covariance. Representatives add modulo the lattice. Passing
  <math|n\<to\>\<infty\>> at fixed graph is justified by nonnegative
  coefficients and their uniform exponential tails from convergence on
  complex strips. The centered denominator has a positive zero term. The
  stated power bound follows by taking logarithms and using nonnegative
  second differences of <math|log w<rsub|B>*<around|(|j*s|)>-j<rsup|2>*log
  w<rsub|B><around|(|s|)>>.

  For neutral <math|f> the same comparison or differentiation of the midpoint
  inequality yields

  <\equation>
    <eq-table|<tformat|<table|<row|<cell|\<mathD\><rsub|f><rsup|2>log
    w<rsub|B><around|(|s|)>>|<cell|\<geqslant\>-<math-up|Var><rsub|B>H<around|(|f|)>,>>|<row|<cell|<around|\||<sqrt|-log
    w<rsub|B>*<around|(|s+f|)>>-<sqrt|-log
    w<rsub|B><around|(|s|)>>|\|>>|<cell|\<leqslant\><sqrt|<math-up|Var><rsub|B>H<around|(|f|)>/2>.>>>>><label|H:eq:shift>
  </equation>

  Indeed <math|F<around|(|t|)>=log w<rsub|B>*<around|(|s+t*f|)>\<leqslant\>0>
  has <math|F<rprime|''>\<geqslant\>-V> with
  <math|V=<math-up|Var><rsub|B>H<around|(|f|)>>. Maximizing its quadratic
  lower tangent gives <math|<around|\||F<rprime|'>|\|><rsup|2>\<leqslant\>-2*V*F>.
  Integrate using <math|<sqrt|\<alpha\>-F>> and decrease <math|\<alpha\>> to
  zero. For an arbitrary shift <math|g> of the height, differentiation
  in<nbsp><eqref|H:eq:charge> also gives

  <\equation>
    <eq-table|<tformat|<table|<row|<cell|\<mathD\><rsub|A<rsub|B>*g>log
    w<rsub|B><around|(|s|)>>|<cell|=k*<space|0.17em>\<bbb-E\><rsub|s>*<around|\<langle\>|q-s,g|\<rangle\>>,>>|<row|<cell|k<rsup|2><math-up|Var><rsub|0><around|\<langle\>|q,g|\<rangle\>>>|<cell|=k*<around|\<langle\>|g,A<rsub|B>*g|\<rangle\>>-<math-up|Var><rsub|B>H*<around|(|A<rsub|B>*g|)>.>>>>><label|H:eq:duality>
  </equation>

  Here the subscript <math|s> refers to the normalized numerator
  in<nbsp><eqref|H:eq:charge>.

  <subsubsection|A mixed fourth moment><label|H:extract:7>

  Let <math|X,Y> be two real neutral height tests and let
  <math|\<kappa\>*<around|(|X,X,Y,Y|)>=<math-up|Cov><around|(|X<rsup|2>,Y<rsup|2>|)>-2*<around|(|\<bbb-E\>*X*Y|)><rsup|2>>.
  For independent copies write <math|S=H<rsup|<around|(|1|)>>+H<rsup|<around|(|2|)>>>,
  <math|D<rprime|'>=H<rsup|<around|(|1|)>>-H<rsup|<around|(|2|)>>> and
  <math|S<rsub|X>=X<rsup|<around|(|1|)>>+X<rsup|<around|(|2|)>>>. For any
  linear <math|L<rprime|'>> of integer total,

  <\equation>
    <eq-table|<tformat|<table|<row|<cell|<around|\||\<bbb-E\>*<around|[|<around|(|S<rsub|X>*S<rsub|Y>-2*\<bbb-E\>*X*Y|)>*e<rsup|i*L<rprime|'><around|(|D<rprime|'>|)>>|]>|\|><rsup|2>>|<cell|\<leqslant\>2*\<kappa\>*<around|(|X,X,Y,Y|)>,>>|<row|<cell|0\<leqslant\>\<kappa\>*<around|(|X,X,Y,Y|)>>|<cell|\<leqslant\><sqrt|\<kappa\>*<around|(|X,X,X,X|)>*\<kappa\>*<around|(|Y,Y,Y,Y|)>>.>>>>><label|H:eq:replica>
  </equation>

  To check this, use a proper mass and the real-coordinate mesh and integer
  variables of<nbsp><eqref|H:eq:comb>. For the resulting centered lattice
  Gaussian the full sum and difference have the same class modulo twice the
  lattice. Given that class they are independent with the same symmetric law.
  Put <math|V<rsub|X*Y>=\<bbb-E\>*<around|[|S<rsub|X>*S<rsub|Y>\<mid\><text|class>|]>>.
  Expansion in the original copies gives

  <\equation*>
    \<bbb-E\>*V<rsub|X*Y>=2*\<bbb-E\>*X*Y,<space|1em>\<bbb-E\>*V<rsub|X*Y><rsup|2>=\<bbb-E\>*<around|(|S<rsub|X>*S<rsub|Y>*D<rprime|'><rsub|X>*D<rprime|'><rsub|Y>|)>=2<math-up|Cov><around|(|X<rsup|2>,Y<rsup|2>|)>.
  </equation*>

  <\equation*>
    <math-up|Cov><around|(|V<rsub|X*X>,V<rsub|Y*Y>|)>=<math-up|Var>V<rsub|X*Y>=2*\<kappa\>*<around|(|X,X,Y,Y|)>.
  </equation*>

  Here <math|D<rprime|'><rsub|X>=X<rsup|<around|(|1|)>>-X<rsup|<around|(|2|)>>>.
  Cauchy\USchwarz proves both claims. Take the mesh, comb and proper-mass
  limits in that order as above. Neutral moments are uniformly integrable and
  each phase is invariant under the released period. No class variable is
  required in the continuous law.

  <subsection|Two scales of comparison><label|H:s:limit>

  Suppose Theorem<nbsp><reference|H:th:tests> fails. Take a sequence
  <math|m<rsub|0>=m<rsub|0><around|(|n|)>\<geqslant\>n>,
  <math|k<rsub|n>\<leqslant\>8*\<pi\>+1/n> and <math|y<rsub|n>\<gtr\>0>
  satisfying the character bound, but failing the conclusion for
  <math|1\<leqslant\>r,l\<leqslant\>n>. Extract
  <math|k<rsub|n>\<to\>k<rsub|\<infty\>>\<in\><around|[|0,8*\<pi\>|]>>. For
  each fixed positive integer <math|R> use an <math|R*m<rsub|0>> square, and
  also the free rectangle formed by two such squares sharing a vertical seam.
  On the square put <math|m=R*m<rsub|0>> and

  <\equation>
    <label|H:eq:X>g<around|(|x|)>=x<rsub|1>/m,<space|2em>X=H*<around|(|A<rsub|B<rsub|m>>*g|)>=H*<around|(|\<rho\><rsub|+1>-\<rho\><rsub|-1>|)>,<space|2em>Y=H*<around|(|\<rho\><rsub|+1>-u<rsub|m>|)>.
  </equation>

  The energy of <math|g> is <math|1-m<rsup|-1>>. On the pair rectangle use
  the same affine slope <math|1/m> and all the internal edges. Face minus
  mean has uniformly bounded flow energy. In each of <math|m> parallel rows a
  current increasing in magnitude from <math|1/m<rsup|2>> to
  <math|<around|(|m-1|)>/m<rsup|2>> moves the uniform mass to the end face.
  Thus the energy is at most one. Directions between any two of the four face
  probabilities and <math|u<rsub|m>> have the same type of bound.

  For each <math|R>, pass as <math|n\<to\>\<infty\>> to joint laws of the
  mean modulo <math|2*\<pi\>> and these finitely many neutral tests in the
  free square, and to the moments of the pair affine test. A single diagonal
  subsequence works by<nbsp><eqref|H:eq:squeeze>. All neutral exponential
  moments on compact sets of parameters converge, also with any fixed integer
  mean character inserted, by uniform integrability. The resulting transforms
  in neutral coefficients are locally uniformly entire. Use <math|a<rsub|R>>
  and <math|b<rsub|R>> for the limiting affine variances in the square and
  pair. Write <math|w<rsub|R>> for a limiting character described by its
  coefficients on the four faces and the mean, and
  <math|z<rsub|R>=w<rsub|R><around|(|<wide|\<rho\>|\<bar\>>|)>>. The
  subscripts on the probabilities will be suppressed when the scale is clear.

  <\lemma>
    <label|H:lem:positive>Every character of integer total in these
    coefficients is strictly positive at each fixed <math|R>. Moreover

    <\equation>
      <label|H:eq:affine>0\<leqslant\>a<rsub|\<infty\>>=lim<rsub|R\<to\>\<infty\>>
      a<rsub|R>=inf<rsub|R\<geqslant\>1> a<rsub|R>\<leqslant\>a<rsub|1>\<leqslant\>k<rsub|\<infty\>>,<space|2em>lim<rsub|R\<to\>\<infty\>>
      b<rsub|R>=2*a<rsub|\<infty\>>,<space|2em>2*a<rsub|\<infty\>>\<leqslant\>b<rsub|R>\<leqslant\>2*a<rsub|R>.
    </equation>
  </lemma>

  <\proof>
    Restore the bonds to an embedded initial square. Its mean character stays
    at least <math|z<rsub|\<ast\>>> and the power bound
    after<nbsp><eqref|H:eq:charge> handles total <math|j>. The difference of
    the required profile and <math|j> times this embedded mean has bounded
    flow cost at fixed <math|R>. Indeed translate means of adjacent initial
    cells by parallel rows at cost at most two, then use the face flows
    already given. Apply<nbsp><eqref|H:eq:shift>.

    For fixed <math|R>, cut into base squares. The seam part of the affine
    test has vanishing variance in the first limit
    by<nbsp><eqref|H:eq:squeeze>, since its squared flow cost is
    <math|O<around|(|1/m<rsub|0>|)>>. The variance of the sum of internal
    tests is bounded above by the sum of their free variances by cutting.
    Thus <math|a<rsub|R>\<leqslant\>a<rsub|1>> and likewise
    <math|b<rsub|R>\<leqslant\>2*a<rsub|R>>. For <math|S> large tile an
    <math|S*m<rsub|0>> square with <math|R*m<rsub|0>> squares and omit the
    residual strips. The seams cost zero in the first limit, and the strips
    have squared flow cost <math|O<around|(|R/S|)>>. With the actual slopes
    the bound is

    <\equation*>
      <sqrt|a<rsub|S>>\<leqslant\><around|\<lfloor\>|S/R|\<rfloor\>>*<around|(|R/S|)><sqrt|a<rsub|R>>+C*<sqrt|R/S>.
    </equation*>

    It implies the limit and infimum assertion. Tiling a large square of side
    a multiple of <math|2*R*m<rsub|0>> by the pair rectangles gives
    <math|a<rsub|\<infty\>>\<leqslant\>b<rsub|R>/2>. This
    proves<nbsp><eqref|H:eq:affine>.
  </proof>

  <\lemma>
    <dueto|Gaussian affine test><label|H:lem:gauss> As
    <math|R\<to\>\<infty\>> in the first-limit laws, <math|X> converges with
    its moments to a normal variable of variance <math|a<rsub|\<infty\>>>. If
    <math|a<rsub|\<infty\>>=k<rsub|\<infty\>>>, the test is already Gaussian
    of that variance for every <math|R>. Also

    <\equation>
      <label|H:eq:xy>\<bbb-E\><rsub|R>*X*Y=a<rsub|R>/2.
    </equation>

    If <math|a<rsub|\<infty\>>=0>, all four face differences from the mean
    tend to zero with their Laplace transforms.
  </lemma>

  <\proof>
    Use first the lower bound in<nbsp><eqref|H:eq:squeeze> with <math|t*X>.
    For the upper bound, tile as in Lemma<nbsp><reference|H:lem:positive>
    with fixed side <math|R<rsub|0>*m<rsub|0>> inside <math|R*m<rsub|0>>.
    Dropping a flow of squared cost <math|e> changes the Laplace transform at
    fixed <math|t> by <math|O<rsub|t><around|(|<sqrt|e>|)>>, by the mean
    value inequality, Cauchy\USchwarz and Gaussian domination. The log
    transform changes by as little since both expectations are at least one.
    After the first limit the upper bound by cutting is consequently

    <\equation*>
      <around|\<lfloor\>|R/R<rsub|0>|\<rfloor\>><rsup|2>*log
      \<bbb-E\><rsub|R<rsub|0>>*exp <around|{|t*<around|(|R<rsub|0>/R|)>*X|}>+O<rsub|t><around|(|<sqrt|R<rsub|0>/R>|)>.
    </equation*>

    Taylor expansion at zero gives limsup at most
    <math|t<rsup|2>*a<rsub|R<rsub|0>>/2>. Take the infimum over
    <math|R<rsub|0>> and use the lower bound. Equality of the two bare bounds
    already proves the second assertion when
    <math|a<rsub|\<infty\>>=k<rsub|\<infty\>>>. Reflection in the middle
    vertical axis takes <math|X> to <math|-X> and <math|Y> to <math|Y-X>,
    giving<nbsp><eqref|H:eq:xy>.

    For the last assertion use the increasing parallel flow to the right face
    described after<nbsp><eqref|H:eq:X>. On each <math|R<rsub|0>*m<rsub|0>>
    cell replace its slope by the value at one edge, at most <math|1/m> in
    absolute value. The variation on that cell is at most
    <math|<around|(|R<rsub|0>/R|)>/m>. Summing squared errors and adding
    seams and unused strips costs <math|O<around|(|R<rsub|0>/R|)>+o<rsub|n><around|(|1|)>>.
    The piecewise affine part has limiting variance at most
    <math|a<rsub|R<rsub|0>>> by cutting, so that the limsup of the standard
    deviation is at most <math|<sqrt|a<rsub|R<rsub|0>>>>. Let
    <math|R<rsub|0>\<to\>\<infty\>>. The Laplace statement follows by uniform
    Gaussian domination, and the other faces follow by symmetry.
  </proof>

  <subsection|Joining two cells><label|H:s:two>

  <\lemma>
    <label|H:lem:two>If <math|a<rsub|\<infty\>>\<gtr\>0> then
    <math|a<rsub|\<infty\>>\<less\>8*\<pi\>> and

    <\equation>
      <label|H:eq:van>w<rsub|R>*<around|(|l*u|)>\<longrightarrow\>0*<space|1em><text|for
      every >l\<in\>\<bbb-Z\>\<setminus\><around|{|0|}>.
    </equation>
  </lemma>

  <\proof>
    At finite <math|n> keep the same affine <math|g> of slope <math|1/m> over
    the pair. Call the left and right cells <math|B<rsub|1>,B<rsub|2>> and
    their facing profiles <math|\<rho\><rsub|1>,\<rho\><rsub|2>>. For a
    neutral profile with restrictions <math|q<rsub|1>,q<rsub|2>> of totals
    <math|j,-j> respectively, replace its charge form by

    <\equation>
      <label|H:eq:trial>k*\<cal-E\><rsub|B<rsub|1>>*<around|(|q<rsub|1>-j*\<rho\><rsub|1>|)>+k*\<cal-E\><rsub|B<rsub|2>>*<around|(|q<rsub|2>+j*\<rho\><rsub|2>|)>+<around|(|1+k/m|)>*j<rsup|2>.
    </equation>

    This dominates the original charge form. Move <math|j> across the seam by
    a uniform parallel flow of cost <math|j<rsup|2>/m> and use the indicated
    internal flows. Adding <math|j<rsup|2>> gives the extra penalty. The
    charge law for this new form has sector probabilities proportional to

    <\equation*>
      \<pi\><around|(|j|)>\<propto\>e<rsup|-<around|(|1+k/m|)>*j<rsup|2>/2>*<space|0.17em>w<rsub|B<rsub|1>>*<around|(|j*\<rho\><rsub|1>|)>*w<rsub|B<rsub|2>>*<around|(|-j*\<rho\><rsub|2>|)>.
    </equation*>

    In each sector the two cell charges are independent. Write
    <math|d<rsub|j>> for <math|k> times the conditional mean of
    <math|<around|\<langle\>|q,g|\<rangle\>>>, with <math|q> the concatenated
    charge vector. Then<nbsp><eqref|H:eq:duality> gives

    <\equation*>
      d<rsub|j>=-k*j/m+\<mathD\><rsub|A<rsub|B<rsub|1>>*g>log
      w<rsub|B<rsub|1>>*<around|(|j*\<rho\><rsub|1>|)>+\<mathD\><rsub|A<rsub|B<rsub|2>>*g>log
      w<rsub|B<rsub|2>>*<around|(|-j*\<rho\><rsub|2>|)>.
    </equation*>

    The two derivatives are equal by reflection and sign. The new total
    charge covariance is bounded above by the old one. Its conditional
    covariances dominate the centered cell covariances. Subtracting them by
    total variance and using<nbsp><eqref|H:eq:duality> gives

    <\equation>
      <label|H:eq:variance><math-up|Var><rsub|\<pi\>>d<rsub|j>\<leqslant\>k/m+2<math-up|Var><rsub|B<rsub|m>>X-<math-up|Var><rsub|pair>H*<around|(|A<rsub|pair>*g|)>.
    </equation>

    The energy difference is <math|1/m>. In particular <math|d<rsub|0>=0>,
    and the left side controls <math|\<pi\><around|(|0|)>*\<pi\><around|(|l|)>*d<rsub|l><rsup|2>>
    for each fixed <math|l>.

    Here is how to exploit the variance bound without dividing by a possibly
    vanishing face character. Work first on the finite square, with
    <math|a=<math-up|Var>X>. Fix <math|l\<geqslant\>1> and put

    <\equation*>
      F*<around|(|t,v|)>=\<bbb-E\>*exp <around|{|\<mathi\><around|(|l*H<around|(|u<rsub|m>|)>+t*X+v*Y|)>|}>.
    </equation*>

    It is positive on the real plane by<nbsp><eqref|H:eq:charge>. Whenever
    <math|w<rsub|B<rsub|m>>*<around|(|l*u<rsub|m>|)>\<geqslant\>z\<gtr\>0>,<nbsp><eqref|H:eq:shift>
    and the bounded energy of the face flow give
    <math|F*<around|(|0,v|)>\<geqslant\>c*<around|(|z,l|)>\<gtr\>0> on
    <math|0\<leqslant\>v\<leqslant\>l>. The sector normaliser is at most
    <math|<big|sum><rsub|j>exp <around|(|-j<rsup|2>/2|)>>, so
    <math|\<pi\><around|(|0|)>*\<pi\><around|(|l|)>> is then bounded below as
    well.

    Reflection gives <math|F<rsub|t>*<around|(|0,0|)>=0> and
    <math|\<bbb-E\>*X*Y=a/2> already at finite size. Expanding the two copies
    in<nbsp><eqref|H:eq:replica> with the phase defining <math|F> gives the
    expression <math|-2*F<rsup|2>*<around|(|\<partial\><rsub|t>*\<partial\><rsub|v>*log
    F+a/2|)>> inside the absolute value. Write
    <math|\<kappa\><rsub|4><around|(|X|)>=\<kappa\>*<around|(|X,X,X,X|)>>.
    Thus on this segment

    <\equation*>
      <around|\||\<partial\><rsub|t>*\<partial\><rsub|v>*log
      F*<around|(|0,v|)>+a/2|\|>\<leqslant\><frac|<around|(|\<kappa\><rsub|4><around|(|X|)>*\<kappa\><rsub|4><around|(|Y|)>|)><rsup|1/4>|<sqrt|2>*<space|0.17em>c*<around|(|z,l|)><rsup|2>>.
    </equation*>

    Integrate in <math|v>. Since <math|d<rsub|l>=-k*l/m+2*\<partial\><rsub|t>*log
    F*<around|(|0,l|)>>, the error in replacing <math|d<rsub|l>> by
    <math|-l*<around|(|a+k/m|)>> tends to zero whenever
    <math|\<kappa\><rsub|4><around|(|X|)>> tends to zero. The fourth moments
    of <math|Y> are uniformly bounded by<nbsp><eqref|H:eq:squeeze>.

    Pass first to the limit at fixed <math|R>, then let
    <math|R\<to\>\<infty\>>. If a subsequence retained a positive mean
    harmonic, we could choose <math|z> strictly below its lower bound. By
    Lemma<nbsp><reference|H:lem:gauss> the fourth cumulant tends to zero,
    forcing <math|d<rsub|l>> to approach <math|-l*a<rsub|\<infty\>>>. But the
    right side of<nbsp><eqref|H:eq:variance> tends to zero
    by<nbsp><eqref|H:eq:affine>. This proves<nbsp><eqref|H:eq:van> when
    <math|a<rsub|\<infty\>>\<gtr\>0>, using symmetry for negative <math|l>.

    If <math|a<rsub|\<infty\>>=8*\<pi\>>, then
    <math|a<rsub|1>=k<rsub|\<infty\>>=8*\<pi\>> and
    <math|b<rsub|1>=2*a<rsub|1>>. Already at <math|R=1> the first limit has a
    Gaussian affine test. With <math|l=1> and <math|z=z<rsub|\<ast\>>> the
    same bound would give <math|d<rsub|1>\<to\>-8*\<pi\>>
    while<nbsp><eqref|H:eq:variance> forces <math|d<rsub|1>\<to\>0>. This
    excludes saturation.
  </proof>

  <subsection|Amplifying a unit charge><label|H:s:amplify>

  We give the cell trial form and the logarithmic constant. Take an integer
  <math|G\<geqslant\>8> and tile a <math|G*m> square by <math|G<rsup|2>>
  cells of side <math|m>. Let <math|s> be a desired integer-total profile on
  the large square. For a charge <math|q> write <math|n<rsub|i>> for its cell
  totals, <math|\<xi\><rsub|i>=<math-up|Q><around|(|s\<mid\><rsub|B<rsub|i>>|)>>
  and <math|Q<rsub|i>=n<rsub|i>-\<xi\><rsub|i>>. Choose a linear map from
  neutral <math|Q> to a flow <math|F<around|(|Q|)>> of divergence <math|Q> on
  the cell graph. In each cell let <math|F<rsub|i*e>> be its outward flux
  through face <math|e>, zero on exterior faces. Set

  <\equation*>
    s<rsub|i>=s\<mid\><rsub|B<rsub|i>>+<big|sum><rsub|e>F<rsub|i*e>*\<rho\><rsub|i,e>.
  </equation*>

  It has total <math|n<rsub|i>>. A dominating form on the neutral residual
  <math|q-s> is

  <\equation>
    <label|H:eq:multi>k*<big|sum><rsub|i>\<cal-E\><rsub|B<rsub|i>>*<around|(|q\<mid\><rsub|B<rsub|i>>-s<rsub|i>|)>+<tfrac|k|m><big|sum><rsub|<text|seams
    >e>F<rsub|e><rsup|2>+<big|sum><rsub|i>Q<rsub|i><rsup|2>.
  </equation>

  This depends quadratically only on <math|q-s>, since <math|F> is linear.
  The same flow proof as for<nbsp><eqref|H:eq:trial> applies. Thus the
  large-square character is at least the ratio obtained with this form for
  <em|both> sums in<nbsp><eqref|H:eq:charge>. Divide by the product of the
  centered cell normalizers. The resulting numerator is

  <\equation>
    <label|H:eq:sectors><big|sum><rsub|<big|sum>n<rsub|i>=<math-up|Q><around|(|s|)>>e<rsup|-<around|\<\|\|\>|n-\<xi\>|\<\|\|\>><rsub|2><rsup|2>/2-k*<big|sum><rsub|e>F<rsub|e><rsup|2>/<around|(|2*m|)>>*<big|prod><rsub|i>w<rsub|B<rsub|i>><around|(|s<rsub|i>|)>.
  </equation>

  The denominator is the same expression with <math|s=0>. Its zero sector is
  one. At fixed <math|G> these sums can pass through the first limit whenever
  the profiles are fixed combinations of face and mean probabilities on each
  cell. The penalty dominates by a summable sequence of <math|n> and the seam
  term tends to zero.

  <\lemma>
    <dueto|Trial flows><label|H:lem:flow> For
    <math|s=<wide|\<rho\>|\<bar\>><rsub|G*m>> there is a single linear flow
    map such that for each retained sector <math|n=e<rsub|i<rsub|0>>> with
    <math|i<rsub|0>> in the middle half-square the following holds. Write
    <math|s<rsub|i>=<big|sum><rsub|e>H<rsub|i*e>*\<rho\><rsub|i,e>>, and for
    <math|j=1,2> put

    <\equation*>
      D<rsub|i*j>=<tfrac|1|2><around|(|H<rsub|i,+j>-H<rsub|i,-j>|)>,<space|2em>S<rsub|i*j>=H<rsub|i,+j>+H<rsub|i,-j>.
    </equation*>

    Then with a numerical <math|C> independent of <math|G>,

    <\equation>
      <label|H:eq:log><big|sum><rsub|i,j>D<rsub|i*j><rsup|2>\<leqslant\><around|(|2*\<pi\>|)><rsup|-1>*log
      G+C,<space|2em><big|sum><rsub|i,j>S<rsub|i*j><rsup|2>\<leqslant\>C.
    </equation>
  </lemma>

  <\proof>
    Use unit cell squares on <math|<around|[|0,G|]><rsup|2>> and let
    <math|x<rsub|0>> be the center of <math|i<rsub|0>>. Start with
    <math|V<around|(|x|)>=<around|(|x-x<rsub|0>|)>/<around|(|2*\<pi\><around|\||x-x<rsub|0>|\|><rsup|2>|)>>
    and integrate outward flux over each unit face. The divergence is a unit
    point mass. On the outer boundary the desired flux density is
    <math|1/<around|(|4*G|)>>, and the difference from the actual one has
    integral zero and magnitude <math|O<around|(|1/G|)>>. Integrate the
    difference along the perimeter to get a single-valued function. It is
    <math|C/G>-Lipschitz in Euclidean distance on the boundary, since the
    shorter perimeter path is at most twice the chord. Extend with the same
    bound to all grid vertices, for example by the infimum of its boundary
    values plus <math|C/G> times the distance. Its oriented increments around
    the cells define a divergence-free correction, with opposite values on
    shared faces. This gives exactly the desired outer flux. The internal
    fluxes have divergence <math|e<rsub|i<rsub|0>>-\<xi\>>. These vectors for
    distinct central cells are linearly independent since <math|\<xi\>> is
    supported on the boundary. Prescribe the map on them and extend linearly
    to a basis.

    The resulting full face fluxes, including the exterior ones, are
    precisely <math|H<rsub|i*e>>. For a cell center at distance
    <math|r<rsub|i>\<geqslant\>2> from <math|x<rsub|0>>, the signed
    half-difference is <math|V<rsub|j><around|(|x<rsub|i>|)>+O<around|(|r<rsub|i><rsup|-2>+G<rsup|-1>|)>>
    and the sum is <math|O<around|(|r<rsub|i><rsup|-2>+G<rsup|-1>|)>>. The
    finitely many remaining entries are bounded. In the first sum
    of<nbsp><eqref|H:eq:log> the cross errors are bounded by
    <math|C*<big|sum><rsub|n\<leqslant\>2*G><around|(|n<rsup|-2>+G<rsup|-1>|)>>.
    The sum of <math|<around|\||V|\|><rsup|2>> agrees up to
    <math|O<around|(|1|)>> with the integral between radii one and <math|G>
    by the summable first derivative error. This yields exactly
    <math|<around|(|2*\<pi\>|)><rsup|-1>*log G>. The squared errors are
    summable with a uniform bound, proving both claims.
  </proof>

  <\proposition>
    <label|H:prop:amp>If every nonzero mean harmonic tends to zero as
    <math|R\<to\>\<infty\>>, then for each <math|G\<geqslant\>8>

    <\equation>
      <label|H:eq:amp>liminf<rsub|R\<to\>\<infty\>>
      <frac|z<rsub|G*R>|z<rsub|R>>\<geqslant\>c*<space|0.17em>G<rsup|<space|0.17em>2-a<rsub|\<infty\>>/<around|(|4*\<pi\>|)>>
    </equation>

    with <math|c\<gtr\>0> independent of <math|G>.
  </proposition>

  <\proof>
    By<nbsp><eqref|H:eq:shift>, vanishing of the nonzero mean coefficients
    implies vanishing for every fixed face combination of the same total,
    since the intervening neutral variance is bounded. Thus after the first
    limit the denominator in<nbsp><eqref|H:eq:sectors> tends to one as
    <math|R\<to\>\<infty\>>, by dominated convergence at fixed <math|G>.
    Retain only the central unit sectors in the numerator. The penalty there
    is bounded in absolute exponent by a constant since
    <math|<around|\<\|\|\>|\<xi\>|\<\|\|\>><rsub|2>\<leqslant\>1>. For each
    cell start at <math|n<rsub|i>*<wide|\<rho\>|\<bar\>>> and let
    <math|Y<rsub|i>=s<rsub|i>-n<rsub|i>*<wide|\<rho\>|\<bar\>>>. Symmetry
    under rotations gives zero first variation of <math|log w<rsub|R>> in
    every neutral face direction at this starting point.
    Hence<nbsp><eqref|H:eq:shift> gives

    <\equation*>
      <big|prod><rsub|i>w<rsub|R><around|(|s<rsub|i>|)>\<geqslant\>z<rsub|R>*exp
      <around*|(|-<tfrac|1|2><big|sum><rsub|i><math-up|Var><rsub|R>H<around|(|Y<rsub|i>|)>|)>.
    </equation*>

    The directional odd parts of <math|Y<rsub|i>> multiply the two affine
    differences by <math|D<rsub|i*j>>. Reflections separate them from each
    other and the even part. The latter has variance at most
    <math|C*k<rsub|\<infty\>>*<big|sum><rsub|j>S<rsub|i*j><rsup|2>> by the
    face flows, since <math|n<rsub|i>=S<rsub|i*1>+S<rsub|i*2>>. Consequently

    <\equation*>
      <big|sum><rsub|i><math-up|Var><rsub|R>H<around|(|Y<rsub|i>|)>\<leqslant\>a<rsub|R>*<around|{|<around|(|2*\<pi\>|)><rsup|-1>*log
      G+C|}>+C*k<rsub|\<infty\>>.
    </equation*>

    There are at least <math|c<rsub|1>*G<rsup|2>> central sectors. Use
    <math|z<rsub|R>\<gtr\>0> at every finite <math|R>, then take the lower
    limit. This proves<nbsp><eqref|H:eq:amp>.
  </proof>

  <subsection|Zero affine response and the finite scales><label|H:extract:16>

  <\render-proof|Proof of Theorem<nbsp><reference|H:th:tests>>
    If <math|a<rsub|\<infty\>>\<gtr\>0>, Lemma<nbsp><reference|H:lem:two>
    gives <math|a<rsub|\<infty\>>\<less\>8*\<pi\>> and vanishing of every
    nonzero harmonic. Choose a fixed <math|G> so large that the right side
    of<nbsp><eqref|H:eq:amp> exceeds two. For every sufficiently large
    integer <math|R> we would have <math|z<rsub|G*R>\<geqslant\><around|(|3/2|)>*z<rsub|R>>.
    Iteration contradicts <math|0\<less\>z<rsub|R>\<leqslant\>1>. Thus
    <math|a<rsub|\<infty\>>=0>. If all the nonzero harmonics still vanished,
    Proposition<nbsp><reference|H:prop:amp> would give the same
    contradiction. Choose a subsequence <math|R\<to\>\<infty\>> along which
    all integer mean coefficients converge to <math|r<rsub|j>>, with
    <math|r<rsub|l>\<gtr\>0> for some fixed <math|l\<geqslant\>1>. Then
    <math|r<rsub|0>=1>, <math|r<rsub|j>=r<rsub|-j>\<in\><around|[|0,1|]>>. By
    Lemma<nbsp><reference|H:lem:gauss>, every fixed combination of face and
    mean probabilities of total <math|j> has this same limit, since its
    difference from <math|j*u> tends to zero in variance.

    Use<nbsp><eqref|H:eq:multi>\U<eqref|H:eq:sectors> with a uniform
    large-square profile <math|l*u<rsub|G*m>> and any fixed linear flow map
    at fixed <math|G>. Then <math|\<xi\><rsub|i>=l/G<rsup|2>>. The penalty on
    <math|<big|sum>n<rsub|i>=l> is <math|<around|\<\|\|\>|n|\<\|\|\>><rsup|2>-l<rsup|2>/G<rsup|2>>.
    In the first-limit laws, along the extracted <math|R> sequence, dominated
    convergence in both sector sums gives, with
    <math|d<around|(|j|)>=e<rsup|-j<rsup|2>/2>*r<rsub|j>>,

    <\equation>
      <label|H:eq:local>liminf<rsub|R> w<rsub|G*R>*<around|(|l*u|)>\<geqslant\>e<rsup|l<rsup|2>/<around|(|2*G<rsup|2>|)>>*<frac|d<rsup|\<ast\>G<rsup|2>><around|(|l|)>|d<rsup|\<ast\>G<rsup|2>><around|(|0|)>>\<longrightarrow\>1*<space|1em><around|(|G\<to\>\<infty\>|)>.
    </equation>

    For clarity, normalize <math|d> to a probability. It has positive finite
    variance, is even and contains both <math|0,l> in its support. In the
    Fourier integral for a convolution power, modulus one occurs only at the
    dual points of the span of its support. There the transform equals one
    and <math|e<rsup|-i*l*t>=1>. The quadratic Taylor term is minus half the
    variance at each such point. Outside small neighbourhoods the modulus is
    bounded away from one, and rescaling by <math|G> inside them gives the
    same positive Gaussian leading integral for the two coefficients. This
    proves the last assertion of<nbsp><eqref|H:eq:local>.

    Choose <math|G> and then <math|R> large and fixed to make the first
    inequality of<nbsp><eqref|H:eq:out> strict even with <math|\<delta\>/2>,
    in the first-limit law at <math|G*R>. At the same time the second
    inequality holds with <math|\<delta\>/2> by
    Lemma<nbsp><reference|H:lem:gauss>, since <math|T> and <math|l> are
    fixed. Return to the first limit. For large <math|n> the original laws
    satisfy<nbsp><eqref|H:eq:out> at <math|r=G*R> and this <math|l>, both at
    most <math|n>. This contradicts the choice of sequence.
  </render-proof>

  <section|Winding and real height><label|sec:T>

  Following Bhattacharya<nbsp><cite|B26>, we sum the integer sectors before
  estimating failures of the cell tests. The strip lies between free test
  cells. We use an annulus around one endpoint of the displacement, and group
  the height jumps carried by a connected set of failures. This avoids a cost
  for every level of a large jump.

  <subsection|Setup and statements><label|T:s:main>

  Use lattice time <math|t> in the vertical direction and space <math|x>
  horizontally. Coordinates of vertices are physical multiples of
  <math|\<varepsilon\>>. The height is <math|H=b*\<phi\>>,
  <math|b<rsup|2>=8*\<pi\>>, and <math|\<kappa\><rsub|0>=b<rsup|-2>>. Let
  <math|Z\<geqslant\>1>, <math|y\<gtr\>0> be the common bare constants. We
  assume the free-square test of<nbsp><eqref|H:eq:in> with
  <math|k=b<rsup|2>/Z> and <math|a<rsub|0>=m<rsub|0>*\<varepsilon\>\<in\><around|[|1,2|]>>,
  the physical length of the first test cell here. We take
  <math|\<varepsilon\>> sufficiently small and
  <math|m<rsub|0>\<to\>\<infty\>>. Proposition<nbsp><reference|prop:cell>
  supplies this input with <math|m<rsub|0>=<around|\<lceil\>|\<varepsilon\><rsup|-1>|\<rceil\>>>
  at any fixed positive exit.

  Use a strip of half-width <math|w\<geqslant\>0>, with
  <math|w/\<varepsilon\>> an integer. Call sites in
  <math|-w\<leqslant\>x\<less\>w> free and all others active, so the case
  <math|w=0> has no free sites. Put <math|Z<rsub|e>=Z> on edges with both
  endpoints active and <math|Z<rsub|e>=1> otherwise. This convention is fixed
  even at a Dirichlet side. On a finite rectangle of interior sites let
  <math|H=0> on its complement. The vertical strip can run through the whole
  rectangle. Orient horizontal edges to the right, vertical edges upward and
  let <math|\<mathd\>H<rsub|e>> be the final value minus the initial one. Use
  the action

  <\equation>
    <label|T:eq:law>S<rsub|j><around|(|H|)>=<tfrac|\<kappa\><rsub|0>|2><big|sum><rsub|e>Z<rsub|e>*<around|(|\<mathd\>H<rsub|e>-j*A<rsub|e>|)><rsup|2>+<tfrac|1|2><around|\<langle\>|H,P*H|\<rangle\>>-2*y*<big|sum><rsub|<math-up|active>>cos
    H<rsub|x>.
  </equation>

  Only edges meeting the interior are needed. The last sum is on active
  interior sites. <math|P\<succeq\>0> is any fixed centered precision,
  including a mass if desired. Write <math|Z<rsub|j><around|(|A|)>> for the
  corresponding integral and <math|\<bbb-E\><rsub|0>> for the law at
  <math|j=0>. The letter <math|A> here denotes a real edge displacement,
  distinct from a graph Laplacian.

  <\theorem>
    <dueto|Uniform winding bound><label|T:th:mag> There are
    <math|w<rsub|\<ast\>>,c,C\<gtr\>0> independent of the cutoff and
    rectangle. Let <math|0\<less\>w\<leqslant\>w<rsub|\<ast\>>>. Assume
    <math|A> is supported on edges strictly inside the free strip and the
    interior, with nonzero discrete curl on some plaquette. Suppose for some
    <math|t<rsub|1>\<less\>t<rsub|2>> and
    <math|0\<leqslant\>d\<leqslant\>a<rsub|0>> the sum of <math|A> along a
    full horizontal row is

    <\equation>
      <label|T:eq:flux><choice|<tformat|<table|<row|<cell|0,>|<cell|t\<less\>t<rsub|1>-d*<text|or>t\<gtr\>t<rsub|2>+d,>>|<row|<cell|4*\<pi\>,>|<cell|t<rsub|1>+d\<less\>t\<less\>t<rsub|2>-d.>>>>>
    </equation>

    Then

    <\equation>
      <label|T:eq:ratio><frac|Z<rsub|1><around|(|A|)>|Z<rsub|0><around|(|A|)>>=\<bbb-E\><rsub|0>*e<rsup|\<kappa\><rsub|0>*<around|\<langle\>|\<mathd\>H,A|\<rangle\>>-\<kappa\><rsub|0><around|\<\|\|\>|A|\<\|\|\>><rsub|2><rsup|2>/2>\<leqslant\>C*e<rsup|-c*<around|(|t<rsub|2>-t<rsub|1>|)>>.
    </equation>

    The same holds with the opposite displacement.
  </theorem>

  <\theorem>
    <dueto|Time average><label|T:th:height> For
    <math|0\<leqslant\>w\<leqslant\>w<rsub|\<ast\>>> in the unshifted law,
    let <math|\<nu\>> be any probability on a fixed bounded set of horizontal
    coordinates and <math|f> any time coefficients supported on a time
    interval of length <math|T>, <math|<around|\||f<rsub|t>|\|>\<leqslant\>1>.
    Then for the zero extension

    <\equation>
      <label|T:eq:time><math-up|Var><rsub|0><around*|(|\<varepsilon\>*<big|sum><rsub|t>f<rsub|t>*<big|sum><rsub|x>\<nu\><rsub|x>*H<rsub|t,x>|)>\<leqslant\>C*<around|(|1+T|)>.
    </equation>

    The constant is uniform in the location and support size of
    <math|\<nu\>>. For small fixed <math|u\<gtr\>0> the logarithm of the
    exponential moment at <math|\<pm\>u> is also at most
    <math|C*<around|(|1+T|)>>. Both estimates hold with
    <math|\<varepsilon\>*<big|sum><rsub|x>\<nu\><rsub|x>*<big|sum><rsub|t>f<rsub|t,x>*H<rsub|t,x>>
    in place of the displayed variable, assuming the same bounds on size and
    support length in each column.
  </theorem>

  <subsection|The cell graph and its failures><label|T:s:fail>

  Choose a small numerical angle <math|0\<less\>d<rsub|0>\<less\>\<pi\>/10>
  and a desired small probability <math|p\<gtr\>0>. By
  Theorem<nbsp><reference|H:th:tests> we may use cells of
  <math|m=r*m<rsub|0>> sites per side and integer harmonic <math|l> with
  <math|1\<leqslant\>r,l\<leqslant\>J>. We specify the order of the choices
  in the proof below. Write <math|a=m*\<varepsilon\>>, so
  <math|a<rsub|0>\<leqslant\>a\<leqslant\>J*a<rsub|0>>. In each active
  half-plane tile by squares of this size starting at the strip, with
  identical time levels on both sides. Suppressing the gap leaves the
  ordinary square graph of cells. In particular the two facing columns are
  neighbours. Use the full tiling also across the Dirichlet sides with
  exterior height zero. Write <math|B<rsub|i>> for the cell mean, with the
  full denominator <math|m<rsup|2>>, and <math|\<rho\><rsub|i*e>> for the
  face probability of cell <math|i> facing neighbour <math|e>.

  We use either the centered law <math|j=0>, or the probability
  <math|\<bbb-P\><rsub|\<Sigma\>>> proportional to <math|e<rsup|-S<rsub|j>>>
  on the real variables and all <math|j\<in\>\<bbb-Z\>> jointly. In the
  latter case the assumed curl makes the joint quadratic form positive
  definite even with <math|P=0>. For adjacent cells <math|i,i<rprime|'>>
  write <math|a<rsub|i*i<rprime|'>>> for the average over their <math|m>
  parallel straight paths between the two facing boundary layers of the line
  integral of <math|A> along each path. The orientation is from <math|i> to
  <math|i<rprime|'>>. This number is zero except across the gap. Through the
  gap it is the average of the row fluxes with the indicated sign.

  A cell <math|i> is bad if at least one of the following holds

  <\align>
    <tformat|<table|<row|<cell|>|<cell|<math-up|dist><around|(|l*B<rsub|i>,2*\<pi\>*\<bbb-Z\>|)>\<geqslant\>d<rsub|0>,<eq-number><label|T:eq:bad1>>>|<row|<cell|>|<cell|l<around|\||B<rsub|i<rprime|'>>-B<rsub|i>-j*a<rsub|i*i<rprime|'>>|\|>\<geqslant\>d<rsub|0>*<space|1em><text|for
    some >i<rprime|'>\<sim\>i.<eq-number><label|T:eq:bad2>>>>>
  </align>

  Use <math|j=0> in the unshifted case. The definitions include the few rows
  intersecting a flux transition.

  <\lemma>
    <dueto|Joint failure><label|T:lem:fail> For any sufficiently small fixed
    <math|p\<gtr\>0> we can make the above choices uniformly in the cutoff
    and box, with <math|J> finite and then <math|w<rsub|\<ast\>>\<gtr\>0>, so
    that for every finite set <math|I> of distinct cells,

    <\equation>
      <label|T:eq:joint>\<bbb-P\><around|{|<text|every cell of >I<text|is
      bad>|}>\<leqslant\>p<rsup|<around|\||I|\|>>.
    </equation>

    The assertion holds in both laws.
  </lemma>

  <\proof>
    First enlarge the finite graph to include all cells under consideration
    and the paths between them. Use the same physical coefficients on the
    enlarged graph including the active exterior sites. Add a small proper
    mass on every coordinate, including <math|j> if summed, and a centered
    precision <math|v*I> on all added sites. Take first
    <math|v\<to\>\<infty\>> and then the proper mass to zero. Integration at
    the pin is the zero extension in<nbsp><eqref|T:eq:law>, up to constants
    which cancel in the normalized expectations. Convergence of unbounded
    linear exponential tests follows by completing the positive Gaussian
    squares at fixed graph and boundedness of the cosine factors. In
    particular for the sector sum the conditional Schur complement on the
    retained real variables and <math|j> stays uniformly positive in these
    limits because of the curl. Discarding all bonds other than the internal
    edges of selected cells and all extra pins decreases the joint precision.
    In the cut law the selected cells are independent with the free law of
    Section<nbsp><reference|sec:H> when the proper mass is removed. This
    comparison uses that the active internal edges have coefficient <math|Z>
    and the displacement vanishes there.

    Fix <math|q=<around|(|p/6|)><rsup|40>>. We first achieve probability at
    most <math|q<rsup|n>> for <math|n> prescribed phase failures. Add
    independent real Gaussian errors of variance <math|s<rsup|2>>,
    <math|s\<less\>1>, to <math|l*B<rsub|i>> and wrap modulo <math|2*\<pi\>>.
    Let <math|p<rsub|\<Sigma\>><around|(|u|)>> denote the resulting joint
    density in the chosen law, and <math|p<rsub|i>> the one-cell density in
    the cut law. Then

    <\equation>
      <label|T:eq:wrap><frac|p<rsub|\<Sigma\>><around|(|u|)>|p<rsub|\<Sigma\>><around|(|0|)>>\<leqslant\><big|prod><rsub|i=1><rsup|n><frac|p<rsub|i><around|(|u<rsub|i>|)>|p<rsub|i><around|(|0|)>>.
    </equation>

    Indeed the wrapping sum introduces the quadratic terms
    <math|<around|(|u<rsub|i>+2*\<pi\>*n<rsub|i>-l*B<rsub|i>|)><rsup|2>/<around|(|2*s<rsup|2>|)>>
    with <math|n<rsub|i>\<in\>\<bbb-Z\>>. Use
    Lemma<nbsp><reference|H:lem:theta> and its real-coordinate extension for
    a displacement only in the <math|n<rsub|i>>. Restoring edges and pins
    adds a positive quadratic form independent of these new coordinates.
    Taking the two limits described above gives<nbsp><eqref|T:eq:wrap>, since
    <math|l> is integral. The wrapped density has maximum at most <math|1/s>
    per independent error by its Gaussian sum, hence
    <math|p<rsub|\<Sigma\>><around|(|0|)>\<leqslant\>s<rsup|-n>>. Positivity
    of every integer character of the cell mean gives
    <math|p<rsub|i><around|(|0|)>\<geqslant\><around|(|2*\<pi\>|)><rsup|-1>>
    by Fourier series. If the unperturbed angle is bad it stays outside
    <math|<around|(|-d<rsub|0>/2,d<rsub|0>/2|)>> modulo <math|2*\<pi\>> with
    conditional probability at least <math|1/2>, for small <math|s>. In a cut
    cell the probability of this noisy event is at most

    <\equation*>
      \<delta\>/<around|(|1-cos <around|(|d<rsub|0>/4|)>|)>+2*e<rsup|-d<rsub|0><rsup|2>/<around|(|32*s<rsup|2>|)>>
    </equation*>

    by<nbsp><eqref|H:eq:out>. Integrating<nbsp><eqref|T:eq:wrap> gives the
    bound <math|q<rsup|n>> by taking <math|s> small, then
    <math|\<delta\>\<leqslant\>1> small enough so <math|4*\<pi\>/s> times
    this last display is at most <math|q>.

    Next split the expression inside<nbsp><eqref|T:eq:bad2> into a mean to
    face term, a covariant face to face term and a face to mean term. For any
    prescribed distinct cells with one prescribed face at each, the joint
    event of <math|n> mean to face errors of size at least
    <math|d<rsub|0>/<around|(|3*l|)>> has probability at most

    <\equation*>
      <around|(|2*e<rsup|\<delta\>-T<rsub|0>*d<rsub|0>/3>|)><rsup|n>
    </equation*>

    by the centered linear Laplace order, cutting to independent cells
    and<nbsp><eqref|H:eq:out> at <math|T<rsub|0>>. Include both signs and
    take <math|T<rsub|0>> large enough to give <math|q<rsup|n>>.

    The middle term is a linear combination of <math|\<mathd\>H-j*A> on the
    parallel paths with coefficients <math|\<pm\>1/m>. For <math|n> disjoint
    pairs these paths are disjoint, and the total squared coefficient norm
    for any choices of signs is at most <math|n*<around|(|1+2*w/\<varepsilon\>|)>/m>.
    Its ambient squared dual norm for the joint quadratic is at most
    <math|1/\<kappa\><rsub|0>> times this quantity by Cauchy\USchwarz in the
    energy of<nbsp><eqref|T:eq:law>. Thus
    Section<nbsp><reference|H:extract:5> gives a Gaussian bound on the
    Laplace transform in the actual sector sum. In particular the joint
    failure probability at threshold <math|d<rsub|0>/<around|(|3*l|)>> is at
    most

    <\equation*>
      <around*|(|2*exp <around*|[|-<frac|\<kappa\><rsub|0>*d<rsub|0><rsup|2>*a<rsub|0>|18*J<rsup|2>*<around|(|\<varepsilon\>+2*w|)>>|]>|)><rsup|n>.
    </equation*>

    This holds also in the unshifted law. First fix the parameters of the two
    cell tests as above. Apply Theorem<nbsp><reference|H:th:tests> to obtain
    <math|J>. Then choose <math|w<rsub|\<ast\>>> and the upper bound on
    <math|\<varepsilon\>> to make the last base at most <math|q>.

    For each of <math|n> bad cells specify a phase failure or one of four
    directions with a failed neighbour test. Among the <math|5<rsup|n>>
    assignments, each contains a common type at least <math|n/5> times. In a
    common direction the edges form chains. Taking alternate edges gives at
    least <math|n/10> pairs with distinct endpoints. Each such pair has one
    of the three component failures above. A union over these choices costs
    at most <math|3<rsup|n>> and leaves at least <math|n/30> instances of one
    component. The final bound is at most
    <math|15<rsup|n>*q<rsup|n/30>\<leqslant\>p<rsup|n>> for sufficiently
    small <math|p>. The same assignment count works for a common phase
    failure. This proves<nbsp><eqref|T:eq:joint>.
  </proof>

  <subsection|A circuit detects winding><label|T:s:winding>

  For a good cell let <math|n<rsub|i>> be the nearest integer to
  <math|l*B<rsub|i>/<around|(|2*\<pi\>|)>>. Along an edge joining two good
  cells, when <math|a<rsub|i*i<rprime|'>>=4*\<pi\>*s> with integer <math|s>,

  <\equation>
    <label|T:eq:lift>n<rsub|i<rprime|'>>-n<rsub|i>=2*l*j*s.
  </equation>

  Indeed the error after multiplication by <math|2*\<pi\>> is less than
  <math|3*d<rsub|0>\<less\>2*\<pi\>>. This holds on both sides of the strip
  and along every row of cells avoiding the endpoint intervals.

  <\render-proof|Proof of Theorem<nbsp><reference|T:th:mag>>
    Write <math|D<rsub|t>=t<rsub|2>-t<rsub|1>>. For <math|D<rsub|t>/a>
    sufficiently large place a dual lattice point on the cell seam at the
    time level closest to <math|t<rsub|1>>. In the gap-suppressed cell graph
    take the square annulus of inner radius
    <math|n=<around|\<lfloor\>|D<rsub|t>/<around|(|10*a|)>|\<rfloor\>>> and
    outer radius <math|2*n> about this point. Integer rounding of either
    boundary by a cell is harmless. The seam edges in the annulus above the
    center have flux <math|4*\<pi\>> and those below have flux zero. Indeed
    their time intervals are at distance at least <math|<around|(|n-2|)>*a>
    from <math|t<rsub|1>> and at least <math|D<rsub|t>-<around|(|2*n+2|)>*a>
    from <math|t<rsub|2>>. A simple nearest-neighbour circuit of good cells
    encircling the center has signed crossing number <math|\<pm\>1> with the
    upper seam ray. Summing<nbsp><eqref|T:eq:lift> gives
    <math|0=\<pm\>2*l*j>, impossible when <math|j\<ne\>0>.

    For clarity, absence of such a circuit implies a path of bad cells,
    allowing corner neighbours, from the inner to the outer boundary, up to a
    bounded rounding error. One proof adjoins the inner square to the set
    reached by corner or side steps through bad cells. If it does not
    approach the outer boundary, its exterior layer is good. Following the
    outside perimeter of the union of its closed unit squares gives a
    surrounding walk of side-neighbour good cells. At an outward corner
    insert the diagonal exterior cell, also good by the corner rule. At a
    point contact follow the boundary of the unbounded complement with the
    two touching squares joined. Erasing return loops retains a circuit of
    nonzero winding. Starting one layer in from the inner boundary or
    enlarging the annulus by two layers allows the same construction at the
    edges.

    A self-avoiding crossing has at least <math|n-O<around|(|1|)>> sites.
    There are <math|O<around|(|n|)>> starting sites and at most
    <math|8<rsup|u>> paths of <math|u> steps from each.
    Lemma<nbsp><reference|T:lem:fail> gives
    <math|\<bbb-P\><rsub|\<Sigma\>>*<around|(|j\<ne\>0|)>\<leqslant\>C*e<rsup|-c<rsub|1>*n>>.
    The exterior extension causes no problem, since all nonzero flux is
    within the original box and cells beyond it have the zero label. In
    particular for large <math|D<rsub|t>>,

    <\equation*>
      <frac|Z<rsub|1><around|(|A|)>|Z<rsub|0><around|(|A|)>>=<frac|\<bbb-P\><rsub|\<Sigma\>>*<around|(|j=1|)>|\<bbb-P\><rsub|\<Sigma\>>*<around|(|j=0|)>>\<leqslant\>2*C*e<rsup|-c<rsub|2>*D<rsub|t>>
    </equation*>

    with <math|c<rsub|2>> depending on <math|J*a<rsub|0>>. For all
    <math|D<rsub|t>> the ratio is at most one by the Gaussian Laplace bound
    in the centered real law, using the coefficient
    <math|\<kappa\><rsub|0>*A> on the free bonds. The expansion of the square
    gives<nbsp><eqref|T:eq:ratio>. Reversing <math|j> is a symmetry after
    changing the sign of the height.
  </render-proof>

  <subsection|The contribution of the integer jumps><label|T:s:cluster>

  Here <math|j=0>. Define <math|n<rsub|i>> as above also on bad cells with a
  fixed rounding rule at ties. A nonzero edge difference
  <math|n<rsub|i>-n<rsub|i<rprime|'>>> forces <em|both> endpoints to be bad.
  Indeed a good endpoint and its edge test put the two phases within
  <math|2*d<rsub|0>> of the same multiple of <math|2*\<pi\>>. We first record
  a bound for neighbour differences of the real cell means

  <\equation>
    <label|T:eq:edge>log \<bbb-E\><rsub|0>*exp
    <around*|(|<big|sum><rsub|e=<around|(|i,i<rprime|'>|)>>t<rsub|e>*<around|(|B<rsub|i<rprime|'>>-B<rsub|i>|)>|)>\<leqslant\>C<rsub|0>*<big|sum><rsub|e>t<rsub|e><rsup|2>.
  </equation>

  Use one orientation of each cell edge. Route the difference by the two mean
  to face flows of Section<nbsp><reference|H:s:limit> and the parallel seam
  flow. The squared cost per edge is bounded uniformly because
  <math|w<rsub|\<ast\>>\<leqslant\>a<rsub|0>> and
  <math|m*\<varepsilon\>\<geqslant\>a<rsub|0>>. Each fine edge belongs to a
  bounded number of these flows. This proves<nbsp><eqref|T:eq:edge> by
  Gaussian domination, also on the zero extension by the pinning argument
  above. <math|C<rsub|0>> is independent of <math|l,J,p>.

  <\lemma>
    <dueto|One cell in each row><label|T:lem:row> Let <math|I> be any finite
    set of cells meeting each time row of cells at most once. For
    sufficiently small fixed numerical <math|p> there is a uniform <math|C>
    such that

    <\equation>
      log \<bbb-E\><rsub|0>*e<rsup|<big|sum><rsub|i\<in\>I><around|\||B<rsub|i>|\|>>\<leqslant\>C<around|\||I|\|>,<space|1.5em><math-up|Var><rsub|0><around*|(|<big|sum><rsub|i\<in\>I>c<rsub|i>*B<rsub|i>|)>\<leqslant\>2*C<around|\||I|\|><space|2em><around|(|<around|\||c<rsub|i>|\|>\<leqslant\>1|)>.<label|T:eq:row>
    </equation>
  </lemma>

  <\proof>
    Split the bad cells into components <math|U> by corner or side adjacency.
    They are finite, since the finite box is zero extended. The edge field
    <math|\<mathd\>n> is supported on edges whose two endpoints belong to the
    same <math|U>. Its restriction to the edges of a single <math|U>, zero
    elsewhere, has zero circulation on each elementary square. Indeed all the
    bad vertices of one elementary square are in the same component. Hence it
    is the gradient of an integer function <math|n<rsup|U>> equal to zero at
    infinity, by path integration on the square lattice. The support of
    <math|n<rsup|U>> lies in the coordinate bounding rectangle of <math|U>,
    and <math|<big|sum><rsub|U>n<rsup|U>=n> with the common zero convention
    at infinity.

    Let <math|B> be the union of the bad components whose bounding rectangles
    meet <math|I>. To bound <math|n<rsup|U>> on <math|I> sum its absolute
    gradients on the rightward horizontal rays from the tested cells. These
    rays use disjoint edges. As <math|<around|(|2*\<pi\>/l|)><around|\||\<mathd\>n<rsub|e>|\|>\<leqslant\><around|\||B<rsub|i>-B<rsub|i<rprime|'>>|\|>+2*\<pi\>/l>,
    we obtain, counting each undirected edge once,

    <\equation>
      <label|T:eq:ray><big|sum><rsub|i\<in\>I><around|\||B<rsub|i>|\|>\<leqslant\>\<pi\><around|\||I|\|>+<big|sum><rsub|i,i<rprime|'>\<in\>B,<space|0.17em>i\<sim\>i<rprime|'>><around|(|<around|\||B<rsub|i>-B<rsub|i<rprime|'>>|\|>+2*\<pi\>|)>.
    </equation>

    Separating the gradients first allows us to omit every component whose
    rectangle misses <math|I>, even when a ray passes through that component.

    For fixed <math|B> of size <math|b<rsub|0>> the event of this choice has
    probability at most <math|p<rsup|b<rsub|0>>> by<nbsp><eqref|T:eq:joint>.
    The second sum has at most <math|2*b<rsub|0>> terms. Its doubled
    exponential has expectation at most <math|C<rsub|1><rsup|b<rsub|0>>> by
    summing<nbsp><eqref|T:eq:edge> over signs, without restricting to the
    event. Cauchy\USchwarz thus bounds its exponential on the event in
    expectation by <math|<around|(|C<rsub|1>*p|)><rsup|b<rsub|0>/2>>.

    There are at most <math|2<rsup|<around|\||I|\|>>*C<rsub|2><rsup|b<rsub|0>>>
    possible sets. In fact assign each component to the first tested cell in
    its bounding rectangle in a fixed order on <math|I>. Distribute the
    <math|b<rsub|0>> sites among these lists in at most
    <math|2<rsup|<around|\||I|\|>+b<rsub|0>>> ways and split their sizes into
    ordered positive parts in at most <math|2<rsup|b<rsub|0>>> ways. A part
    of size <math|u> allows at most <math|C*u<rsup|2>*64<rsup|u>> choices.
    Choose a root within distance <math|u> of the designated cell and
    traverse a spanning tree with at most <math|2*u> corner or side steps.
    Summing over <math|b<rsub|0>> in<nbsp><eqref|T:eq:ray> therefore gives a
    bound <math|exp <around|(|C<around|\||I|\|>|)>> for the desired
    expectation, taking <math|p> small since <math|C<rsub|1>,C<rsub|2>> are
    independent of it. For the variance use the centered lower Laplace bound
    of Section<nbsp><reference|H:extract:5>, for the real linear test with
    coefficients <math|c<rsub|i>>. This proves<nbsp><eqref|T:eq:row>.
  </proof>

  <subsection|Line averages and compact tests><label|T:s:time>

  <\render-proof|Proof of Theorem<nbsp><reference|T:th:height>>
    In a fixed column choose in each time row its cell, or the nearest active
    cell across the gap. Its horizontal sites are within <math|3*m> steps,
    reducing <math|w<rsub|\<ast\>>> if needed. Extend <math|f> by zero.
    Spread <math|\<varepsilon\>*f<rsub|t>> horizontally over the <math|m>
    sites at time <math|t> in this cell, then vertically in each of the
    <math|m> columns to make the total <math|c<rsub|i>=\<varepsilon\>*<big|sum><rsub|t<math-up|in>r*o*w>f<rsub|t>>
    uniform on the cell. Keep full denominators across the exterior.
    Horizontal edges carry at most <math|\<varepsilon\>> in absolute value
    and vertical ones at most <math|2*\<varepsilon\>> by partial summation.
    The rows use disjoint edges and the squared cost per row is at most
    <math|C*m<rsup|2>*\<varepsilon\><rsup|2>=C*a<rsup|2>>.

    There are at most <math|2+T/a> rows and
    <math|<around|\||c<rsub|i>|\|>\<leqslant\>a>. The discarded difference
    thus has Gaussian proxy <math|C*a<rsup|2>*<around|(|2+T/a|)>>.
    By<nbsp><eqref|T:eq:row> the cell sum has this same variance bound with a
    changed constant and log Laplace transform at most
    <math|C*<around|(|2+T/a|)>> at <math|\<pm\>1/<around|(|J*a<rsub|0>|)>>.
    Use <math|a<rsub|0>\<leqslant\>a\<leqslant\>J*a<rsub|0>>, the triangle
    inequality for standard deviations and Cauchy\USchwarz for exponentials.
    Jensen in the column probability proves both assertions.
  </render-proof>

  <part|A current in a strip><label|part:current>

  <paragraph|From a displacement to a correlation>

  The cost in Theorem<nbsp><reference|T:th:mag> concerns a real displacement
  of the gradient across a strip. Our objective is a bound on an ordinary
  two-point function, with a rate that survives as the width goes to zero.
  The passage requires two regularisations. We first construct the limiting
  law with a strip using the original lattice. We next obtain an identity for
  a pair of currents using a different cutoff in the same geometry. For each
  fixed strip the two constructions must give the same characteristic
  function, including its values at the complex sources in the identity.
  Throughout this comparison we take <math|a<rsub|\<ast\>>=1>, use
  <math|H=b*\<phi\>> and write <math|h> for the exit giving the prescribed
  response. Fix a sufficiently large integer <math|M>. We may use
  <math|\<varepsilon\>=M<rsup|-N>>, since the calibrated square limit is
  independent of the admissible ratio and holds along every mesh. This choice
  puts both strip faces on the grid at each subsequent refinement.

  <section|A strip without interaction><label|sec:strip>

  Fix an integer <math|B\<geqslant\>1> and the square
  <math|\<Lambda\>=<around|(|-B,B|)><rsup|2>> in physical units, with zero
  Dirichlet data and <math|m=0>. For <math|w=M<rsup|-d>>,
  <math|d\<geqslant\>1>, declare the sites in the strip
  <math|-w\<leqslant\>x\<less\>w> inactive. Retain the Gaussian part of
  stiffness one everywhere. Put the cosine on active sites and the extra
  kinetic term on edges whose endpoints are both active. Use the same rule at
  the outer frozen sites. All estimates below are uniform in <math|d> at a
  fixed upper bound on the reference exit. For the limit at a particular
  width we first let <math|N\<to\>\<infty\>> with <math|d> fixed.

  <subsection|A restriction to the active slabs>

  Reflect the pattern evenly beyond the outer walls. On the plane this gives
  parallel interfaces at distances <math|2*w> and <math|2*B-2*w> alternately,
  up to the half-site placement of the lattice interfaces. We use lattice
  lengths until passing to the limit. The reflected active slabs have width
  at least <math|B/\<varepsilon\>>. Let <math|\<delta\><rsub|i><rsup|I>> be
  the distance to the nearest interface, using the mid-edge line in the
  lattice calculation. Use the norm <math|<around|\<\|\|\>|\<cdot\>|\<\|\|\>><rsub|l,I>>
  of Section<nbsp><reference|sec:heat>, with extra factor <math|exp
  <around|(|\<gamma\>*\<delta\><rsub|i><rsup|I>/l|)>> at the tested root. For
  <math|l\<leqslant\>w/\<varepsilon\>>, within distance of order <math|l>
  there are boundedly many lines. For <math|l\<geqslant\>w/\<varepsilon\>>
  replace the two close lines of each strip by its central line, up to
  bounded equivalence of norms. We use lengths at most
  <math|1/\<varepsilon\>>.

  Given the bulk functional <math|G>, form
  <math|<with|mode|text|font|cal*|M>*G> by taking its restriction to each
  active slab under even reflection across the slab faces and adding these
  disjoint restrictions. On an active slab its gradient is the gradient of
  <math|G> evaluated on the even extension of the field of that slab, and it
  is zero elsewhere. This defines compatible derivatives by the period
  calculation in Section<nbsp><reference|sec:wall>, using reflection in just
  the transverse coordinate. No restriction of the other coordinate is made.
  The homogeneous bulk has lattice symmetries. For a periodic array in the
  continuum used below, we take the faces along symmetry lines of that array.
  Consequently <math|<with|mode|text|font|cal*|M>> preserves evenness of the
  functional, periodicity under a common shift, and the real Hessian and
  weighted bounds up to a constant. The bare masked kinetic form contains
  exactly the edges with both endpoints active. No exterior edge term is
  added by this operation.

  <\lemma>
    <dueto|Estimates at an interface><label|lem:thin> Write
    <math|R=r/l\<in\><around|[|M,M<rsup|2>|]>>. For even potentials with
    phase-periodic force and for <math|l,r> on the same side of the change of
    norm just described,

    <\align>
      <tformat|<table|<row|<cell|<around|\<\|\|\>|\<cal-L\><rsub|l,r>*W|\<\|\|\>><rsub|r,I>>|<cell|\<leqslant\>C*R<rsup|-1>*<around|(|1+log
      R|)><rsup|2><around|\<\|\|\>|W|\<\|\|\>><rsub|l,I>,<eq-number><label|eq:interlin>>>|<row|<cell|<around|\<\|\|\>|\<cal-T\><rsub|l,r>*<around|(|<with|mode|text|font|cal*|M>*G|)>-<with|mode|text|font|cal*|M>*<around|(|\<cal-T\><rsub|l,r>*G|)>|\<\|\|\>><rsub|r,I>>|<cell|\<leqslant\>C<rsub|M><around|\<\|\|\>|G|\<\|\|\>><rsub|l><space|2em><around|(|r\<leqslant\>w/\<varepsilon\>|)>.<eq-number><label|eq:intercomm>>>>>
    </align>

    For the second estimate the real Hessian and force growth bounds for
    <math|G> are as in Section<nbsp><reference|sec:slots>. For the nonlinear
    part with two bases sharing a small real bound and weighted norm
    <math|O<around|(|s|)>>,

    <\equation>
      <label|eq:interdiff><around|\<\|\|\>|\<cal-N\><rsub|l,r>*<around|(|G+W|)>-\<cal-N\><rsub|l,r><around|(|G|)>|\<\|\|\>><rsub|r,I>\<leqslant\>C<rsub|M>*s<around|\<\|\|\>|W|\<\|\|\>><rsub|l,I>.
    </equation>
  </lemma>

  <\proof>
    In the free Hessian the neutral component annihilates constants in each
    slot. The two column differences give <math|<around|(|l/r|)><rsup|2>> as
    in Section<nbsp><reference|sec:phase>. For the charged component take the
    common Gaussian direction on the plane, with damping
    <math|C*<around|(|l/r|)><rsup|2>*<around|(|1+log
    <around|(|r/l|)>|)><rsup|2>>. The input exponential concentrates the free
    root on the strips with summation cost at most <math|C*r*l>. This last
    bound follows by summing parallel lines with weight
    <math|\<mathe\><rsup|-c*\<delta\><rsub|i><rsup|I>/l-c<rprime|'><around|\||i-x|\|>/r>>,
    since each group of at most two close interfaces is separated from the
    other groups by at least a fixed multiple of <math|r>. The output depth
    factor and the higher derivatives are handled as for the free cell. For
    the force use evenness and periodicity. This
    gives<nbsp><eqref|eq:interlin>. In the nonlinear difference one input is
    <math|W> in the integrated second variation. Carry its depth by
    <math|\<delta\><rsub|i><rsup|I>\<leqslant\>\<delta\><rsub|j><rsup|I>+<around|\||i-j|\|>>
    through the cumulant estimate of Section<nbsp><reference|sec:slots>. This
    proves<nbsp><eqref|eq:interdiff>.

    We give more detail for<nbsp><eqref|eq:intercomm>. Fix a receiving root
    <math|x> in a slab <math|S>. Write <math|v<rsup|S>> for the even
    extension of <math|v\<mid\><rsub|S>> if active. Compare the masked map at
    <math|v> with the full map at <math|v<rsup|S>>. At an inactive root
    compare with the zero map, taking <math|v<rsup|S>=v>. It suffices to
    compare derivatives with all indices inside <math|S> and with the
    principal image in the full map. Every other output image, or a tuple
    crossing a face, already gains decay at distance
    <math|\<delta\><rsub|x><rsup|I>> from the rooted estimates, which retain
    extra exponential decay at the receiving length.

    Interpolate both incoming interactions from zero by the same scalar
    factor, and use the formula with one insertion from
    Section<nbsp><reference|sec:slots>. Couple with the same white noise
    everywhere. We record the two localization bounds used in comparing the
    entries. For <math|i\<in\>S> put <math|\<delta\><rsub|i><rsup|S>=<math-up|dist><around|(|i,S<rsup|c>|)>>
    and take it zero outside. For the heat centre,

    <\equation*>
      <around|\||<around|(|Q*v-Q*v<rsup|S>|)><rsub|i>|\|>\<leqslant\>C<rsub|M>*<around|(|1+m<rsub|r,x><around|(|v|)>|)>*<around|(|1+<around|\||i-x|\|>/r|)><rsup|2>\<mathe\><rsup|-c*\<delta\><rsub|i><rsup|S>/r>.
    </equation*>

    Indeed the difference vanishes inside <math|S> before smoothing, and the
    two values outside differ by a path of length at most twice the distance
    to <math|S>. For a field <math|z> in the masked force inside an active
    slab the change to <math|F<rsub|G><around|(|z|)><rsub|i>> is bounded by

    <\equation*>
      C*\<eta\>*l<rsup|-2>*<around|(|1+m<rsub|l,i><around|(|z|)>|)>\<mathe\><rsup|-c*\<gamma\>*\<delta\><rsub|i><rsup|S>/l>
    </equation*>

    where <math|\<eta\>> bounds the real Hessian. Integrate that Hessian on
    the difference between the field and its even extension. The extension
    agrees inside, and the same path bound pays for the exterior difference.
    At inactive roots both comparison forces are zero in the chosen slab.
    Outside it use the global growth bound on the two forces without the
    exponential.

    Apply the two estimates to the saddle equations and the terminal field
    equations with their common noise. In the weighted supremum in <math|i>
    with multiplier <math|\<mathe\><rsup|\<sigma\>*\<delta\><rsub|i><rsup|S>/r>/<around|(|1+<around|\||i-x|\|>/r|)><rsup|2>>
    the absolute Lipschitz convolution still costs
    <math|C<rsub|M>*\<eta\>\<less\>1/2> for <math|\<sigma\>> sufficiently
    small. The oscillation moments of the unperturbed arguments are bounded
    by <math|C<rsub|M,p>*<around|(|1+m<rsub|r,x><around|(|v|)>+\<tau\><around|\||i-x|\|>/r|)>>
    in <math|L<rsup|p>> as in Lemma<nbsp><reference|lem:eval>, also for
    <math|v<rsup|S>> by folding. Thus both differences have the first
    displayed bound in <math|L<rsup|p>> with a smaller rate. The rate can be
    chosen independent of <math|\<gamma\>> for <math|M*\<gamma\>> large. For
    the inserted gradient in the rooted formula, changing its argument uses
    the weighted Hessian. Changing the functional at fixed argument uses the
    same integral to the reflected field, with the weighted Hessian in place
    of the uniform real bound. The oscillation at a root inside the slab of
    this extension is at most that for the original field, since folding
    decreases distances to the root. Thus the amplitude of the changed entry
    is proportional to <math|<around|\<\|\|\>|G|\<\|\|\>><rsub|l>>, with the
    depth gain above and the same spare field weight. Outside the slab the
    distance from <math|x> supplies the gain. For a score use the exponential
    kernel of <math|B<rsup|-1>*Q>. Interpolating the difference bound with
    the spatial decay of the cumulant and summing the free root, as in the
    restriction estimate of Lemma<nbsp><reference|lem:restriction>, transfers
    the gain to <math|exp <around|(|-\<gamma\>*\<delta\><rsub|x><rsup|I>/r|)>>.
    This proves<nbsp><eqref|eq:intercomm>.
  </proof>

  <subsection|Transfer across the width>

  <\proposition>
    <dueto|Strip limits><label|prop:strip> For each fixed square and width
    the masked laws converge as the mesh is removed, with the same
    calibration as in the unmodified squares. The limiting laws
    <math|\<mu\><rsup|w><rsub|\<Lambda\>,h>> converge to the unmodified law
    as <math|w=M<rsup|-d>*\<downarrow\>*0>. Both conclusions hold for joint
    Laplace transforms of finitely many smooth linear tests, locally
    uniformly in their complex coefficients and with their derivatives.
  </proposition>

  <\proof>
    Until length <math|w/\<varepsilon\>> subtract the masked homogeneous
    trajectory from the actual bulk trajectory and call the difference
    <math|W>. It is zero at the bare lattice length. Its norm at the next
    length is bounded by

    <\equation*>
      <around|(|C*M<rsup|-1>*<around|(|1+log
      M|)><rsup|2>+C<rsub|M>*s<rsub|i>|)><around|\<\|\|\>|W|\<\|\|\>><rsub|l<rsub|i>,I>+C<rsub|M>*s<rsub|i>
    </equation*>

    by Lemma<nbsp><reference|lem:thin>. Choose <math|M> and then the weak
    interval as in Part<nbsp><reference|part:flow>, so the coefficient is
    less than <math|1/2>. This gives a weighted bound
    <math|C<rsub|M>*s<rsub|i>>. To justify the real hypothesis
    simultaneously, apply Section<nbsp><reference|sec:real> on large tori
    with the repeated mask. The covariance minimum holds with any positive
    quadratic form and the nonnegative site activities. The neutral bond term
    is nonnegative. The proof of the scalar comparison uses only that the
    charged bare Hessian is diagonal with a common frequency. Its entries may
    vanish at some sites. Translation invariance of the interaction is
    unnecessary in the comparison or the subsequent two-sided estimate. The
    new weighted bound at zero thus precedes the real bound for the next
    step, exactly as in Section<nbsp><reference|sec:torilimit>. To implement
    the restriction to the slabs on the plane one takes the homogeneous local
    limit first, as in that section. At each finite prefix the masked torus
    law has the same local limit by the force contraction. The pattern has a
    finite period, so the absolute row bound at zero passes to sufficiently
    large tori uniformly over its roots.

    At length <math|l=w/\<varepsilon\>> change the comparison to the unmasked
    homogeneous trajectory. This costs <math|O<around|(|s<rsub|N-d>|)>> in
    the interface norm. Inside the deleted region the distance to its middle
    is at most <math|l>. Outside, the arguments of the two forces agree up to
    the distance to a face. For their derivatives, image contributions and
    the change on replacing the field by its even extension are exponentially
    localized with that distance. To see the latter bound use one more
    derivative of the homogeneous output, available from the score estimate
    of Section<nbsp><reference|sec:slots>. For distances larger than
    <math|l>, keep double the required spatial decay and half the field
    weight in that estimate before integrating the difference. At the bare
    length the same comparison follows from finite support. Subsequently the
    homogeneous comparison has no commutator. The error at length
    <math|l<rsub|N-d+k>> is at most <math|C*\<theta\><rsup|k>*s<rsub|N-d>> in
    the central-line norm for a fixed <math|\<theta\>\<less\>1>.

    For the outer square use odd restriction of the reflected periodic
    trajectory. The wall argument in Section<nbsp><reference|sec:wall>
    applies to the paired centres because the outer reflections preserve the
    interaction and we now have the real bound. For two such trajectories the
    wall difference obeys the free wall contraction plus <math|C<rsub|M>>
    times the weighted bulk difference. This follows by subtracting the
    restriction identities, using the wall difference estimate for the
    nonlinear term. In particular at the change of comparison the wall
    difference costs <math|C*s<rsub|N-d>> and it also decreases geometrically
    thereafter. Indeed if <math|a<rsub|k>,b<rsub|k>> are respectively the
    bulk and wall errors <math|k> steps after this change, then

    <\equation*>
      a<rsub|k+1>\<leqslant\>\<theta\>*a<rsub|k>,<space|2em>b<rsub|k+1>\<leqslant\>\<theta\>*b<rsub|k>+C<rsub|M>*a<rsub|k>
    </equation*>

    after increasing <math|\<theta\>> within <math|<around|(|0,1|)>>. At unit
    physical length their sum is at most <math|C<rsub|M>*<around|(|1+d|)>*\<theta\><rsup|d-1>*s<rsub|N-d>>.
    This tends to zero as <math|d\<to\>\<infty\>> at fixed outer square.

    For the fixed-width limit repeat the positive-length compactness argument
    of Section<nbsp><reference|sec:compact>. The physical faces of the slabs
    converge. The masked restriction on a continuous input converges locally
    by even reflection for roots off the faces. At a face the masked
    reference can have a jump. It suffices to pass the actual output kernels,
    which are continuous by the score bound. Differences of two possible
    limits with the identical homogeneous trajectory satisfy the interface
    norm bound away from the faces, hence everywhere by continuity of the
    difference. The common limit of the homogeneous reference follows from
    Section<nbsp><reference|sec:compact>. The difference contracts from
    arbitrarily small lengths by<nbsp><eqref|eq:interlin>
    and<nbsp><eqref|eq:interdiff>. For the outer wall use the same argument
    after uniqueness of the masked bulk. This proves uniqueness of the
    limiting derivatives. Normalized Boltzmann factors at the last length are
    bounded by one by their positive Fourier representation. The last smooth
    integral in Section<nbsp><reference|flow:11.3> gives the sine tests. For
    removal at fixed <math|\<Lambda\>> the two residual differences above
    tend to zero at that length, so the same argument applies. Gaussian upper
    Laplace bounds from the nonnegative Fourier coefficients allow arbitrary
    smooth tests by approximation in <math|L<rsup|2>>. They give local
    boundedness of the entire transforms on each finite test space. Complex
    convergence with derivatives follows from the real convergence by the
    normal family theorem.
  </proof>

  <section|A positive insertion on a disk><label|sec:disks>

  We need an exact current identity in the physical strip limit. The
  separated singlet calculation in Bhattacharya<nbsp><cite|B26> suggests
  preserving the Ward identity at each cutoff. We will use positive functions
  of linear measurements of a Gaussian field. There is one function at each
  centre and the centres are deterministic.

  <subsection|Angular measurements>

  Let <math|\<phi\>> be the continuum Dirichlet free field of covariance
  <math|<around|(|-\<Delta\><rsub|\<Lambda\>>|)><rsup|-1>>. Keep the physical
  height <math|H=b*\<phi\>>. Identify a point with <math|t+\<mathi\>x>. Use
  square cells of side <math|\<varepsilon\>=M<rsup|-J>> with centres at the
  half-integer translates of <math|\<varepsilon\>*\<bbb-Z\><rsup|2>>, so the
  outer sides and the faces of the strip run on cell edges for
  <math|J\<gtr\>d>. Only use centres <math|u> outside the strip and inside
  <math|\<Lambda\>>. Fix a nonnegative smooth radial probability density
  <math|\<chi\>> supported on the annulus
  <math|\<rho\>\<less\><around|\||\<zeta\>|\|>\<less\>2*\<rho\>>,
  <math|0\<less\>\<rho\>\<less\>1/16>. Define

  <\equation>
    <label|eq:ang>h<rsub|k><around|(|u|)>=<big|int><rsub|\<bbb-C\>>\<chi\><around|(|\<zeta\>|)>*\<zeta\><rsup|-k>*H*<around|(|u+\<varepsilon\>*\<zeta\>|)>\<mathd\><rsup|2>\<zeta\>,<space|1em>k\<geqslant\>0.
  </equation>

  These are distributional tests. The conjugate measurements are denoted by
  <math|<wide|h|\<bar\>><rsub|k>>, with <math|h<rsub|0>> real. For a harmonic
  argument the value is exactly <math|\<varepsilon\><rsup|k>*\<partial\><rsup|k>*H<around|(|u|)>/k>!,
  with <math|\<partial\>=<around|(|\<partial\><rsub|t>-\<mathi\>\<partial\><rsub|x>|)>/2>.

  Use the flat self contraction <math|-4*log
  <around|\||\<zeta\>-\<zeta\><rprime|'>|\|>> in the local coordinates of
  each disk. Let <math|v> be the self contraction of <math|h<rsub|0>> and
  <math|\<sigma\><rsub|k>> that of <math|h<rsub|k>,<wide|h|\<bar\>><rsub|k>>
  for <math|k\<geqslant\>1>. The other self pairs vanish by rotation. These
  numbers are positive and <math|\<sigma\><rsub|k>\<leqslant\>C*\<rho\><rsup|-2*k>>
  by the integrability of the logarithm and positivity of its nonconstant
  angular Fourier coefficients. For small <math|z\<gtr\>0> put
  <math|\<alpha\><rsub|k>=k*z<rsup|k>/2>. Use the positive function

  <\equation>
    \<cal-D\><rsub|z><around|(|u|)>=<around*|(|<big|sum><rsub|n\<in\>\<bbb-Z\>>z<rsup|n<rsup|2>>\<mathe\><rsup|n<rsup|2>*v/2>\<mathe\><rsup|\<mathi\>n*h<rsub|0><around|(|u|)>>|)>*<big|prod><rsub|k\<geqslant\>1><frac|1|1-\<alpha\><rsub|k>*\<sigma\><rsub|k>>*exp
    <around*|[|-<frac|\<alpha\><rsub|k><around|\||h<rsub|k><around|(|u|)>|\|><rsup|2>|1-\<alpha\><rsub|k>*\<sigma\><rsub|k>>|]>.<label|eq:disk>
  </equation>

  Positivity of the series follows from periodizing a one-dimensional
  Gaussian, or from the smallness of all nonconstant terms. The product is
  well defined almost surely. Indeed for fixed cutoff
  <math|\<bbb-E\><around|\||h<rsub|k>|\|><rsup|2>\<leqslant\>C<rsub|\<varepsilon\>>*\<rho\><rsup|-2*k>>
  and the exponent coefficients are summable against this bound. The
  constants preceding the exponentials can be dropped in normalized
  expectations.

  The measures studied below weight the continuum free law by
  <math|<big|prod><rsub|u>\<cal-D\><rsub|z><around|(|u|)>>, then normalize.
  The kinetic part has nonnegative quadratic energy. The remaining factors
  have positive Fourier coefficients. Completing the Gaussian square gives
  the free upper bound on every real linear Laplace transform. The covariance
  minimum of Section<nbsp><reference|flow:7.1> applies directly because the
  first factor in<nbsp><eqref|eq:disk> already has the form of a periodized
  Gaussian. One can truncate the quadratic product and pass by Gaussian
  domination. At fixed <math|\<varepsilon\>> integrals of these products
  against fixed linear exponentials or polynomials are analytic near
  <math|z=0> and locally analytic along the small positive real interval. For
  example choose <math|L\<gtr\>\<rho\><rsup|-1>> and consider the Gaussian
  vector with entries <math|L<rsup|-k>*h<rsub|k>> over the finitely many
  centres. It has finite trace covariance. For complex <math|z> close to
  zero, the positive part of the real exponent is bounded by an arbitrarily
  small multiple of its squared norm. At any positive point choose the
  neighbourhood small enough for the same bound on the negative parts of the
  kinetic coefficients. This uses uniform convergence of the coefficients
  after multiplication by <math|L<rsup|2*k>> for
  <math|<around|\||z|\|>L<rsup|2>\<less\>1>. Radii of complex neighbourhoods
  can depend on the cutoff.

  <subsection|The Wick coefficients and their residues>

  Write <math|:\<cdot\>>: for subtraction of the flat self contractions
  within one disk. The generating series of<nbsp><eqref|eq:disk> about zero
  is exactly

  <\equation>
    <label|eq:state><big|sum><rsub|n\<in\>\<bbb-Z\>>z<rsup|n<rsup|2>>:<space|-0.17em>exp
    <around*|(|\<mathi\>n*H-<tfrac|1|2><big|sum><rsub|k\<geqslant\>1>k*z<rsup|k>*h<rsub|k>*<wide|h|\<bar\>><rsub|k>|)><space|-0.17em>:.
  </equation>

  In a coefficient one may evaluate <math|H> and its local derivatives at the
  centre by the rule following<nbsp><eqref|eq:ang>. To check the identity,
  for a circular complex Gaussian of variance <math|\<sigma\>>, integrating
  <math|<around|(|1-\<alpha\>*\<sigma\>|)><rsup|-1>*exp
  <around|[|-\<alpha\><around|\||h|\|><rsup|2>/<around|(|1-\<alpha\>*\<sigma\>|)>|]>>
  against that Gaussian with mean <math|m> gives <math|exp
  <around|(|-\<alpha\><around|\||m|\|><rsup|2>|)>>. This proves the Wick
  formula coefficientwise, and the formula for <math|h<rsub|0>> is the usual
  real one. The actual self covariance minus the flat one is harmonic
  separately in the two variables. All cross contractions and those with
  source tests supported in the strip are harmonic on each disk as well. Thus
  the angular mean-value rule is exact term by term. The term of degree one
  is

  <\equation*>
    2:<space|-0.17em>cos H<space|-0.17em>:-<tfrac|1|2>:<space|-0.17em>h<rsub|1>*<wide|h|\<bar\>><rsub|1><space|-0.17em>\<assign\>2:<space|-0.17em>cos
    H<space|-0.17em>:-<tfrac|\<varepsilon\><rsup|2>|8>:<space|-0.17em><around|\||\<nabla\>*H|\|><rsup|2><space|-0.17em>:.
  </equation*>

  The normalization of the first colon on the right uses the logarithm in the
  coordinate divided by <math|\<varepsilon\>>.

  We specify the current notation, including the convention for the reflected
  point. In a conformal coordinate <math|F> taking the square to the upper
  half-plane, let <math|F<rsub|+><around|(|u|)>=F<around|(|u|)>>,
  <math|F<rsub|-><around|(|u|)>=<wide|F<around|(|u|)>|\<bar\>>>. Use a formal
  chiral Gaussian <math|\<varphi\>> with contraction <math|-2*log
  <around|(|\<xi\>-\<eta\>|)>>. Its Wick exponentials <math|j<rsup|\<pm\>>>
  of charges <math|\<pm\>1> and <math|j<rsup|3>=<around|(|\<mathi\>/2|)>*\<partial\>*\<varphi\>>
  are used only inside rational expectations, denoted by <math|\<bbb-W\>>.
  Namely a list of integer charges <math|n<rsub|i>> has zero expectation
  unless <math|<big|sum>n<rsub|i>=0>, in which case the value is
  <math|<big|prod><rsub|i\<less\>j><around|(|\<xi\><rsub|i>-\<xi\><rsub|j>|)><rsup|2*n<rsub|i>*n<rsub|j>>>.
  For the <math|j<rsup|3>> letters sum partial matchings, giving a pair the
  factor <math|1/<around|(|2*<around|(|\<xi\>-\<eta\>|)><rsup|2>|)>> and a
  singleton at <math|\<xi\>> the factor <math|<big|sum><rsub|i>n<rsub|i>/<around|(|\<xi\>-\<xi\><rsub|i>|)>>.
  Higher derivative insertions are obtained by differentiation with
  subtraction of the specified local singular terms. Define currents
  <math|J<rsub|\<pm\>><rsup|a>=f<rsub|\<pm\>>*j<rsup|a><around|(|F<rsub|\<pm\>>|)>>,
  where <math|f<rsub|+>=F<rprime|'>> and <math|f<rsub|->=<wide|F<rprime|'>|\<bar\>>>,
  and <math|T<rsup|a>=J<rsub|+><rsup|a>-J<rsub|-><rsup|a>>. The free
  dictionary has <math|J<rsub|+><rsup|3>=<around|(|\<mathi\>/2|)>*\<partial\>*H>
  and <math|J<rsub|-><rsup|3>=-<around|(|\<mathi\>/2|)><wide|\<partial\>|\<bar\>>*H>.
  Indeed the Dirichlet covariance of <math|H> is

  <\equation>
    <label|eq:double>-4*log <around*|\||<frac|F<around|(|u|)>-F<around|(|v|)>|F<around|(|u|)>-<wide|F<around|(|v|)>|\<bar\>>>|\|>.
  </equation>

  Use the local coordinate <math|\<zeta\>=<around|(|u<rprime|'>-u|)>/\<varepsilon\>>
  on the first copy and its conjugate on the second copy, with the latter
  treated as an independent holomorphic coordinate for taking residues. Write
  the corresponding chiral fields as <math|\<varphi\><rsub|L>,\<varphi\><rsub|R>>,
  so that <math|H=\<varphi\><rsub|L>-\<varphi\><rsub|R>>. The Wick
  exponential of charge <math|n> in<nbsp><eqref|eq:state> is the pair of
  chiral charges <math|<around|(|n,-n|)>> multiplied by
  <math|<around|(|-1|)><rsup|n>> in these local coordinates. In fact the
  chiral factors under the coordinate change are
  <math|<around|(|\<varepsilon\>*F<rprime|'>|)><rsup|n<rsup|2>>,<around|(|\<varepsilon\><wide|F<rprime|'>|\<bar\>>|)><rsup|n<rsup|2>>>.
  Their product times <math|<around|(|F-<wide|F|\<bar\>>|)><rsup|-2*n<rsup|2>>>
  differs from the real flat-normalized self factor by
  <math|<around|(|-1|)><rsup|n<rsup|2>>>. Off the diagonal the products
  give<nbsp><eqref|eq:double>. The rule with jets uses subtraction of
  <math|-2*log <around|(|\<zeta\>-\<zeta\><rprime|'>|)>> on each copy,
  leaving the regular part of the conformal change in the expectation. One
  can verify this by using distinct variables for each derivative,
  subtracting these contractions before differentiation and
  using<nbsp><eqref|eq:double>. In particular the regular terms from a change
  of coordinate are retained.

  <\lemma>
    <dueto|Cancellation at one centre><label|lem:residue> For every Taylor
    coefficient of<nbsp><eqref|eq:state> the sum of the two residues of an
    extra <math|j<rsup|+>> current one-form at the doubled centre is zero, in
    the presence of any other separated insertions. The same holds for
    <math|j<rsup|->> and <math|j<rsup|3>>.
  </lemma>

  <\proof>
    Take the term of charge <math|n> on the first copy. In the local
    coordinate the contractions with the extra current multiply it by
    <math|\<zeta\><rsup|2*n>> and replace <math|h<rsub|k>> by
    <math|h<rsub|k>+<around|(|2\<mathi\>/k|)>*\<zeta\><rsup|-k>>. The regular
    Taylor part of the extra exponential contributes <math|exp
    <around|(|\<mathi\><big|sum>h<rsub|k>*\<zeta\><rsup|k>|)>> and raises the
    first charge. Thus, apart from the common normally ordered state with
    charges <math|<around|(|n+1,-n|)>> and the same quadratic exponential,
    its residue is the coefficient of <math|\<zeta\><rsup|-1>> in

    <\equation>
      <label|eq:left><around|(|-1|)><rsup|n>*z<rsup|n<rsup|2>>*\<zeta\><rsup|2*n>*exp
      <around*|[|\<mathi\><big|sum><rsub|k\<geqslant\>1><around|(|h<rsub|k>*\<zeta\><rsup|k>-z<rsup|k>*<wide|h|\<bar\>><rsub|k>*\<zeta\><rsup|-k>|)>|]>.
    </equation>

    The term of charge <math|n+1> with the extra current at the second point
    has precisely those resulting charges. Since
    <math|<wide|h|\<bar\>><rsub|k>> is the negative of the right chiral jet,
    its residue is the coefficient of <math|\<eta\><rsup|-1>> in

    <\equation>
      <label|eq:right><around|(|-1|)><rsup|n+1>*z<rsup|<around|(|n+1|)><rsup|2>>*\<eta\><rsup|-2*<around|(|n+1|)>>*exp
      <around*|[|\<mathi\><big|sum><rsub|k\<geqslant\>1><around|(|z<rsup|k>*h<rsub|k>*\<eta\><rsup|-k>-<wide|h|\<bar\>><rsub|k>*\<eta\><rsup|k>|)>|]>.
    </equation>

    These local expansions use only the flat contraction between the new
    letter and the old ones. All regular contractions, including with the
    other copy, act on the common normally ordered expression afterwards. For
    an explicit verification, Taylor expand the regular part of each
    two-point kernel at the centre after splitting off its local logarithm.
    Its coefficients are the contractions of the regular Taylor jets just
    used. This is also why no derivative of a conformal multiplier is to be
    discarded in the calculation.

    If <math|P<around|(|\<zeta\>|)>> denotes the exponential
    in<nbsp><eqref|eq:left>, the exponential in<nbsp><eqref|eq:right> is
    <math|P*<around|(|z/\<eta\>|)>>. The required coefficients are
    <math|<around|[|<space|0.17em>\<zeta\><rsup|-2*n-1><space|0.17em>|]>*P>
    and <math|z<rsup|-2*n-1><around|[|<space|0.17em>\<zeta\><rsup|-2*n-1><space|0.17em>|]>*P>.
    Since <math|<around|(|n+1|)><rsup|2>-2*n-1=n<rsup|2>>, the signs cancel
    exactly. At any fixed order of <math|z> only finitely many charges, jet
    orders and Taylor terms enter the residues, so this is a formal
    coefficient calculation. Charge reversal gives the other charged current.
    For <math|j<rsup|3>> the two simple poles have opposite charges and the
    jets give only higher poles.
  </proof>

  <subsection|The physical source identity>

  Take smooth radial probabilities <math|\<rho\><rsub|i>> of radius
  <math|\<delta\>> about <math|z<rsub|i>=t<rsub|i>+\<mathi\>x<rsub|i>> with
  <math|t<rsub|2>-t<rsub|1>\<gtr\>2*\<delta\>>. Assume the closed tube of
  radius <math|\<delta\>> about the segment is interior to the strip and the
  square. Write <math|J<rsub|i>=-H*<around|(|\<partial\><rsub|t>*\<rho\><rsub|i>|)>>.
  For the product <math|P> of any chosen Taylor coefficients on different
  disks the preceding cancellation gives

  <\equation>
    <label|eq:ward>\<bbb-W\>*<around|[|T<rsup|+><around|(|z<rsub|1>|)>*T<rsup|-><around|(|z<rsub|2>|)>*P|]>=2*\<bbb-W\>*<around|[|T<rsup|3><around|(|z<rsub|1>|)>*T<rsup|3><around|(|z<rsub|2>|)>*P|]>.
  </equation>

  Indeed integrate the extra <math|j<rsup|+>> against
  <math|T<rsup|3><around|(|z<rsub|1>|)>*T<rsup|-><around|(|z<rsub|2>|)>*P> by
  the sum of residues. It has no residue at infinity, by the charge rule and
  the rational powers. The residues at <math|j<rsup|3>> and <math|j<rsup|->>
  are respectively <math|-j<rsup|+>> and <math|2*j<rsup|3>>, directly by the
  simple pole and the linear term following the double pole. This
  gives<nbsp><eqref|eq:ward>. The right side is
  <math|-\<bbb-E\>*<around|[|J<rsub|1>*J<rsub|2>*P|]>/2> by the free
  dictionary and radial averaging in the two disks.

  For clarity we give the smooth source on the charged side. Write
  <math|<math-ss|R><around|(|a<rsub|t>,a<rsub|x>|)>=<around|(|-a<rsub|x>,a<rsub|t>|)>>
  and <math|z<around|(|s|)>=z<rsub|1>+s*<around|(|z<rsub|2>-z<rsub|1>|)>>.
  Use the same rescaled density <math|\<rho\><rsub|\<delta\>><around|(|u|)>=\<delta\><rsup|-2>*\<rho\>*<around|(|u/\<delta\>|)>>
  for <math|\<rho\><rsub|i><around|(|u|)>=\<rho\><rsub|\<delta\>>*<around|(|u-z<rsub|i>|)>>,
  with <math|\<rho\>> now a smooth radial probability density on the unit
  disk. Set

  <\equation*>
    A<rsub|0><around|(|u|)>=-4*\<pi\><math-ss|R><big|int><rsub|0><rsup|1><around|(|z<rsub|2>-z<rsub|1>|)>*\<rho\><rsub|\<delta\>>*<around|(|u-z<around|(|s|)>|)>\<mathd\>s,<space|2em>q<rsub|\<tau\>>=<tfrac|1|2><around|(|\<tau\><rsub|1>*\<rho\><rsub|1>-\<tau\><rsub|2>*\<rho\><rsub|2>|)>,<space|1em>\<tau\><rsub|i>=\<pm\>1.
  </equation*>

  Complex displacements in the integral for <math|A<rsub|0>> denote their two
  real components. For <math|\<kappa\><rsub|0>=1/b<rsup|2>> put

  <\equation>
    <eq-table|<tformat|<table|<row|<cell|L<rsub|\<tau\>>>|<cell|=exp
    <around*|(|\<kappa\><rsub|0>*H*<around|(|-<math-up|div>A<rsub|0>|)>-<tfrac|\<kappa\><rsub|0>|2><around|\<\|\|\>|A<rsub|0>|\<\|\|\>><rsub|2><rsup|2>+\<mathi\>H<around|(|q<rsub|\<tau\>>|)>|)>,>>|<row|<cell|\<alpha\><rsub|\<tau\>><rsup|\<ast\>>>|<cell|=<frac|f<rsub|\<tau\><rsub|1>><around|(|z<rsub|1>|)>*f<rsub|\<tau\><rsub|2>><around|(|z<rsub|2>|)>|<around|(|F<rsub|\<tau\><rsub|1>><around|(|z<rsub|1>|)>-F<rsub|\<tau\><rsub|2>><around|(|z<rsub|2>|)>|)><rsup|2>*<space|0.17em>\<bbb-E\><rsub|0>*L<rsub|\<tau\>>>.>>>>><label|eq:source>
  </equation>

  The subscript zero denotes the free expectation. The doubled Green function
  calculation below gives

  <\equation>
    <eq-table|<tformat|<table|<row|<cell|<around|\||\<alpha\><rsub|\<tau\>><rsup|\<ast\>>|\|>>|<cell|=<around|(|\<delta\>*c<rsub|\<rho\>>|)><rsup|-2>,<space|2em>c<rsub|\<rho\>>=exp
    <around*|(|<big|iint>\<rho\><around|(|u|)>*\<rho\><around|(|v|)>*log
    <around|\||u-v|\|>\<mathd\><rsup|2>u\<mathd\><rsup|2>v|)>,>>|<row|<cell|\<bbb-W\>*<around|[|J<rsub|\<tau\><rsub|1>><rsup|+><around|(|z<rsub|1>|)>*J<rsub|\<tau\><rsub|2>><rsup|-><around|(|z<rsub|2>|)>*P|]>>|<cell|=\<alpha\><rsub|\<tau\>><rsup|\<ast\>>*<space|0.17em>\<bbb-E\><rsub|0>*<around|[|L<rsub|\<tau\>>*P|]>.>>>>><label|eq:chargedsource>
  </equation>

  The use with general jets can be checked without any assumption on the
  interaction. Under division by <math|\<bbb-E\><rsub|0>*L<rsub|\<tau\>>> the
  Gaussian mean added to <math|H> is <math|m=G<rsub|<math-up|D>>*<around|(|-<math-up|div>A<rsub|0>|)>+\<mathi\>b<rsup|2>*G<rsub|<math-up|D>>*q<rsub|\<tau\>>>.
  Off the strip, with <math|B<rsub|i>=F<rsub|\<tau\><rsub|i>><around|(|z<rsub|i>|)>>,
  one has

  <\equation*>
    \<mathe\><rsup|\<mathi\>m<around|(|u|)>>=<around*|(|<frac|F<around|(|u|)>-B<rsub|1>|<wide|F<around|(|u|)>|\<bar\>>-B<rsub|1>>|)><rsup|2><around*|(|<frac|F<around|(|u|)>-B<rsub|2>|<wide|F<around|(|u|)>|\<bar\>>-B<rsub|2>>|)><rsup|-2>.
  </equation*>

  In fact the modulus follows from<nbsp><eqref|eq:double>. For the phase
  write <math|A<rsub|0>=\<nabla\>*g+<math-ss|R>\<nabla\>*p> with
  <math|g=G<rsub|<math-up|D>>*<around|(|-<math-up|div>A<rsub|0>|)>> and
  <math|p=4*\<pi\>*G<rsub|<math-up|N>>*<around|(|\<rho\><rsub|1>-\<rho\><rsub|2>|)>>,
  using the continuum zero-mean Neumann inverse. This follows by divergence,
  curl and zero tangential boundary value. The Neumann logarithms have the
  two image signs equal, so <math|\<nabla\>*g=-<math-ss|R>\<nabla\>*p>
  outside the strip gives the displayed phase, fixed by the outer boundary.
  Taking integer powers and differentiating its logarithm gives all the
  shifted jets. For the scalar use <math|log
  <around|\||\<bbb-E\><rsub|0>*L<rsub|\<tau\>>|\|>=-\<kappa\><rsub|0><around|\<\|\|\>|\<nabla\>*p|\<\|\|\>><rsub|2><rsup|2>/2-b<rsup|2>*<around|\<langle\>|q<rsub|\<tau\>>,G<rsub|<math-up|D>>*q<rsub|\<tau\>>|\<rangle\>>/2>.
  The two logarithmic kernels on substitution leave <math|2*log
  <around|(|\<delta\>*c<rsub|\<rho\>>|)>+log
  <around|\||f<rsub|\<tau\><rsub|1>><around|(|z<rsub|1>|)>*f<rsub|\<tau\><rsub|2>><around|(|z<rsub|2>|)>/<around|(|B<rsub|1>-B<rsub|2>|)><rsup|2>|\|>>,
  using the radial means of the regular parts. This
  proves<nbsp><eqref|eq:chargedsource> for the required coefficients.

  Let <math|\<bbb-E\><rsub|\<varepsilon\>,z><rsup|w>> denote the normalized
  law of<nbsp><eqref|eq:disk>. Combining the two identities at each
  coefficient and using analyticity along the positive interval gives the
  exact equality

  <\equation>
    <label|eq:diskward>\<bbb-E\><rsub|\<varepsilon\>,z><rsup|w>*J<rsub|1>*J<rsub|2>=-2*<big|sum><rsub|\<tau\><rsub|1>,\<tau\><rsub|2>=\<pm\>1>\<tau\><rsub|1>*\<tau\><rsub|2>*<space|0.17em>\<alpha\><rsub|\<tau\>><rsup|\<ast\>>*<space|0.17em>\<bbb-E\><rsub|\<varepsilon\>,z><rsup|w>*L<rsub|\<tau\>>.
  </equation>

  Continuation is applied to the unnormalized identity at fixed
  <math|\<varepsilon\>>. Division uses a strictly positive normalization. No
  sum over numbers of disks or choice of a branch of a signed logarithm is
  involved.

  <section|Matching the disk law to the same trajectory><label|sec:entrance>

  We next prove the limit assertion that allows the use
  of<nbsp><eqref|eq:diskward> in the calibrated field. In particular it would
  not suffice to choose the disk strength by its logarithmic equivalent.

  <\theorem>
    <dueto|Common ultraviolet limit><label|th:disklimit> For each
    sufficiently small positive auxiliary exit <math|h> there exist positive
    <math|z<rsub|J>> independent of the square and strip, with
    <math|4*\<pi\>*z<rsub|J>\<sim\>1/<around|(|J*log M|)>>, such that the
    normalized disk laws at <math|\<varepsilon\>=M<rsup|-J>> converge on
    smooth linear tests to <math|\<mu\><rsup|w><rsub|\<Lambda\>,h>>. The
    convergence holds locally uniformly for complex linear sources and their
    derivatives. The conclusion also holds in the unmodified square.
  </theorem>

  <subsection|Initial integration in the measured variables>

  Work temporarily in units <math|\<varepsilon\>=1>. Use the continuum heat
  flow of Part<nbsp><reference|part:flow> with

  <\equation*>
    C<rsub|l>=<big|int><rsub|0><rsup|l<rsup|2>>\<mathe\><rsup|s*\<Delta\>>\<mathd\>s,<space|2em>S<rsub|l>=\<mathe\><rsup|a*l<rsup|2>*\<Delta\>/2>,<space|2em>a=4/5
  </equation*>

  in the plane and the square. Only the first integration starts at heat time
  zero. Thereafter the incoming and receiving lengths are <math|l,r> with
  <math|l\<geqslant\>1>. We give details at the first integration since
  pointwise real derivatives of the unsmoothed Gaussian field would not be
  available.

  Write <math|P<rsub|u>> for the linear map from <math|\<phi\>> to
  <math|<around|(|h<rsub|0>,L<rsup|-1>*h<rsub|1>,L<rsup|-2>*h<rsub|2>,\<ldots\>|)>>
  at <math|u>, where <math|L\<gtr\>\<rho\><rsup|-1>> is fixed and the target
  is the real Hilbert space <math|\<bbb-R\>\<oplus\>\<ell\><rsup|2><around|(|\<bbb-C\>|)>>.
  Here <math|b> is included in <math|P<rsub|u>>. At each centre write
  <math|V<rsub|z>> for minus the logarithm of<nbsp><eqref|eq:disk> in these
  coordinates, discarding constants. It is a quadratic form in the
  nonconstant coordinates plus a function of the zeroth coordinate of period
  <math|2*\<pi\>>. Its quadratic operator has norm <math|O<around|(|z|)>>,
  and its periodic part, with any fixed finite number of derivatives, equals
  <math|-2*z\<mathe\><rsup|v/2>cos h<rsub|0>+O<around|(|z<rsup|2>|)>>. The
  linear kinetic coefficient in the original variables is
  <math|z<around|\||h<rsub|1>|\|><rsup|2>/2>. All these estimates follow from
  the geometric bound on <math|\<sigma\><rsub|k>> and hold for
  <math|z*L<rsup|2>> sufficiently small. Write
  <math|V=<big|sum><rsub|u>V<rsub|z>>, <math|P=<around|(|P<rsub|u>|)><rsub|u>>.
  Then the first interaction in heat coordinates is

  <\equation>
    <label|eq:channel>U<rsub|1><around|(|f|)>=-log
    \<bbb-E\>\<mathe\><rsup|-V*<around|(|P*S<rsub|1>*f+\<zeta\>|)>>,<space|2em><math-up|Cov>\<zeta\>=\<cal-B\>=P*C<rsub|1>*P<rsup|\<ast\>>.
  </equation>

  At an inactive site one may keep its channel with zero potential. For the
  homogeneous array the sites are all half-integer centres of the unit cells.

  <\lemma>
    <dueto|Bounds at length one><label|lem:firstdisk> The weighted norm and
    the uniform real Hessian norm of <math|U<rsub|1>> are
    <math|O<around|(|z|)>>, in the respective units of
    Part<nbsp><reference|part:flow>. Its linear approximation is the free
    average of the first variation of <math|V> at zero strength, with error
    <math|O<around|(|z<rsup|2>|)>> in the weighted norm. For arbitrary
    <math|d> the translated potential <math|U<rsub|1><rsup|<around|[|d|]>>>,
    with value and slope removed, has the same estimates with the following
    interpretation of the linear approximation. Choose
    <math|d<rsub|0>=P*S<rsub|1>*d-\<cal-B\>*F<rsub|V><around|(|d<rsub|0>|)>>
    in the channels. Take the free integration of
    <math|V<rsup|<around|[|d<rsub|0>|]>>>, subtract the output slope and
    value, and keep its terms linear in <math|z> at fixed <math|d<rsub|0>>.
    Its charged Hessian is a sum of single-site cosine Hessians in
    <math|<around|(|P*S<rsub|1>*f|)><rsub|u,0>>, with arbitrary phases and
    coefficients bounded by <math|C*z>.
  </lemma>

  <\proof>
    Each row of the measurement has a smooth kernel of bounded Hilbert norm
    together with its fixed derivatives. Indeed their bounds before
    multiplication by <math|L<rsup|-k>> are
    <math|C<rsub|j>*<around|(|1+k|)><rsup|j>*\<rho\><rsup|-k-j>>. The test
    supports are in a fixed disk. The kernel of <math|P*S<rsub|1>> and any
    fixed derivatives at either variable are bounded in Hilbert norm by
    <math|C<rsub|j>\<mathe\><rsup|-c<around|\||x-u|\|>>>. For the white noise
    realization of <math|\<zeta\>>, use <math|P\<mathe\><rsup|s*\<Delta\>/2>>
    over <math|0\<less\>s\<less\>1>. The Hilbert\USchmidt norm of each row
    restricted to noise at distance greater than <math|R> is at most
    <math|C\<mathe\><rsup|-c*R>> in the time-integrated norm. This follows by
    convolution of the test kernels with the heat kernel and holds at zero
    time because the tests themselves are smooth. Thus
    <math|<around|\<\|\|\>|\<cal-B\><rsub|u,u<rprime|'>>|\<\|\|\>><rsub|<math-up|op>>\<leqslant\>C\<mathe\><rsup|-c<around|\||u-u<rprime|'>|\|>>>.
    The same assertions on large tori and squares follow by images.

    Apply the terminal equation of Section<nbsp><reference|flow:3.2> in these
    channel variables. It uses only the row bounds and the global Hessian
    bound <math|C*z> of <math|V>. It gives the same moment and resampling
    estimates with Hilbert norm at each site. For the Gaussian term this
    follows by the row Hilbert\USchmidt bound, for example by Minkowski on
    the sum of squared component norms. There is no inverse of
    <math|\<cal-B\>> in the argument. For a general incoming field <math|f>
    the nonconstant angular modes of <math|P*S<rsub|1>*f> have norm at most
    <math|C*<around|(|1+m<rsub|1,u><around|(|f|)>|)>>, since they annihilate
    constants and have exponentially localized kernels. For concentrations at
    a non-lattice root use the same oscillation supremum on the continuum.
    The zeroth component of the force is bounded everywhere. Thus the
    difference of the saddle and the input is at most
    <math|C*z*<around|(|1+m<rsub|1,u><around|(|f|)>|)>> by the row
    contraction. The same statements hold for
    <math|V<rsup|<around|[|d<rsub|0>|]>>> uniformly in <math|d<rsub|0>>. In
    particular its gradient on an increment has a bound <math|C*z> times one
    plus the norm of the nonconstant components of the increment.

    Here one differentiates the incoming smooth site functions directly. More
    explicitly the derivative in a list <math|I> of receiving variables of
    the logarithmic integral is a sum over partitions <math|\<cal-P\>> of
    <math|I>, with terms

    <\equation*>
      <around|(|-1|)><rsup|<around|\||\<cal-P\>|\|>+1><math-up|cum><around*|(|<big|sum><rsub|u>\<mathD\><rsup|<around|\||A|\|>>V<rsub|z><around|(|X<rsub|u>|)><around|[|<around|(|P*S<rsub|1>|)><rsub|u,x>:x\<in\>A|]>:A\<in\>\<cal-P\>|)>,
    </equation*>

    where <math|X> is the channel field at the end of the tilted integration.
    This follows by differentiating the density, the test functions and the
    normalization. At any fixed root each derivative costs
    <math|O<around|(|z|)>> times the product of the exponentially localized
    columns, with the additional <math|C*<around|(|1+m<rsub|1,u><around|(|f|)>|)>>
    for a first derivative. The same bounds hold for the change under
    resampling, with exponential gain in the resampling distance by the next
    derivative. Apply the cumulant estimate of
    Section<nbsp><reference|sec:slots>, and sum the centres, absorbing the
    fixed polynomial in oscillations by the field weight. For the uniform
    real Hessian use the translated equation at zero by Gaussian completion.
    All the constants there are independent of <math|d<rsub|0>>. To bound the
    difference from the free average, terms with at least two entries are
    already <math|O<around|(|z<rsup|2>|)>>. In the one-entry term couple the
    terminal variable to <math|P*S<rsub|1>*f+\<zeta\>> by the same noise.
    Their difference is <math|O<around|(|z*<around|(|1+m<rsub|1,u><around|(|f|)>|)>|)>>
    in local moments by the drift bound. The next derivative and the columns
    yield the <math|O<around|(|z<rsup|2>|)>> error, also after translation.
    On the charged part the only first-order periodic function is the
    indicated cosine. The claims are initially identities for finitely many
    channels and sites. The uniform row bounds, geometric summability of the
    angular tails and the localized contraction pass them to the stated
    spaces. In taking local limits of periodic arrays one can equivalently
    iterate the terminal equation a fixed number of times before taking
    limits.
  </proof>

  The same argument gives two initial boundary comparisons. Deleting the
  inactive centres changes the homogeneous interaction from its slab
  restriction by <math|O<around|(|z|)>> in
  <math|<around|\<\|\|\>|\<cdot\>|\<\|\|\>><rsub|1,I>>. To see this, at an
  active root compare the channel equations in the masked field and the
  evenly extended field of its slab using the same Gaussian noise. The
  changes of input are exponentially small in the distance to the face, times
  the local oscillation bound from the proof of
  Lemma<nbsp><reference|lem:thin>. The changed site forces outside the slab
  are of size at most <math|C*z*<around|(|1+m<rsub|1,u>|)>> in each fixed
  moment. The contraction with an exponential weight in the distance to the
  complement, followed by the partition formula above, gives the claim. At an
  inactive root the column to any active centre already spans that distance.

  For the outer Dirichlet comparison one needs the initial wall norm
  <em|also> at matched arbitrary centres. No disk meets a wall. Reflection
  acts orthogonally on each angular channel by conjugation and signs. The
  local function and the annular test are equivariant under these operations.
  Hence at a matched field <math|d<rsup|<math-up|b>>=E*d<rsup|D>> the saddle
  values of the channels agree after extension. This follows by extending the
  Dirichlet heat covariance through the test kernels and using the uniqueness
  of the saddle. Subtracting the slopes leaves exactly the translated channel
  potentials of Lemma<nbsp><reference|lem:firstdisk>. The extended square and
  bulk equations now differ only by their exterior white noise, with the
  exponential gain in the depth of each row. The comparison of cumulants in
  Lemma<nbsp><reference|lem:restriction>, applied to the displayed partition
  formula proves a wall norm <math|O<around|(|z|)>>, uniformly in
  <math|d<rsup|D>>.

  We specify also the real growth bound at this first wall. The unreduced
  gradient at <math|E*f> and its square counterpart differ by at most
  <math|C*z\<mathe\><rsup|-c*\<delta\><rsub|x>>> at <math|x> after coupling
  the noises in the translated equations. The deterministic inputs match, and
  the gradient difference is bounded by the real Hessian times the coupled
  difference. The estimate is unchanged up to a factor two by subtracting the
  value of this gradient at zero. Thus the growth hypothesis of
  Section<nbsp><reference|flow:10.3> holds at length one. These boundary
  comparisons use the full channel potential before linearization.

  <subsection|Free transport from a periodic array>

  In the homogeneous disk problem the group of translations at the
  microscopic length is <math|\<bbb-Z\><rsup|2>> acting on the continuum. In
  the definitions of the two instantaneous coordinates in
  Section<nbsp><reference|flow:5.2>, average the first root over one period,
  use Lebesgue integration for the other roots and put
  <math|d<rsub|l>=d<rsub|\<infty\>>*l<rsup|-2>> with
  <math|d<rsub|\<infty\>>=lim<rsub|l\<to\>\<infty\>>
  l<rsup|2>*d<rsub|l><rsup|<math-up|lat>>>. The lift itself has the full
  translation symmetry. Its kinetic and cosine terms are those
  of<nbsp><eqref|eq:action> with continuum heat operators. In particular free
  transport and the left-inverse identity hold exactly.

  Here is the change in the proof of free separation for a periodic input
  <math|J>. In the neutral average <math|K=\<bbb-E\>*\<Pi\><rsub|0>*H<rsub|J><around|(|Z|)>>
  keep its dependence on the first root <math|u> and the difference <math|y>.
  The row sums vanish, and <math|K> is symmetric. In the pair of differences
  of two columns replace each difference by its linear part at <math|u>. The
  error has the additional factor <math|l/r> by the third absolute
  displacement moment and the heat derivatives. One obtains the tensor

  <\equation*>
    -<tfrac|1|2><big|int><rsub|\<bbb-R\><rsup|2>>y<rsub|\<alpha\>>*y<rsub|\<beta\>>*K*<around|(|u,u+y|)>\<mathd\><rsup|2>y
  </equation*>

  multiplying the two first derivatives of the heat columns. This is bounded
  and periodic. Replacing it by its mean costs <math|C/r> relative to the
  column estimate, by subtracting a constant from the column product on each
  unit cell and integrating the derivative there. Its average is scalar by
  square symmetry and the trace gives the kinetic coordinate. Replacing this
  local kinetic term by its <math|S<rsub|l>>-smoothed version costs at most
  <math|C*l/r> in the same units. For the charged part the first harmonic
  after the common phase comparison has a periodic amplitude depending on
  <math|u>. Replace it by its mean in the same manner, now differentiating
  also <math|cos <around|(|b*<around|(|S<rsub|r>*f|)><around|(|u|)>|)>>. The
  heat gradient of the latter is bounded by
  <math|C*<around|(|1+m<rsub|r,u><around|(|f|)>|)>/r>. The spare oscillation
  weight absorbs this factor. The harmonic has the same damping as in
  Part<nbsp><reference|part:flow>. Thus both replacements cost at most
  <math|C*<around|(|l/r|)>*<around|(|1+log <around|(|r/l|)>|)><rsup|2>> in
  the receiving norm. The remaining estimates of the free separation and the
  future projection are unchanged. For actual strengths the nonlinear and
  real estimates on the bulk are uniform in its microscopic period by the
  localized bounds.

  For clarity we compute the normalization at this entrance. Define
  <math|c<rsub|0>=lim<rsub|l><around|(|C<rsub|l><rsup|<math-up|lat>><around|(|0|)>-<around|(|2*\<pi\>|)><rsup|-1>*log
  l|)>> and

  <\equation*>
    d<rsub|<math-up|heat>>=lim<rsub|x\<to\>0><around*|(|<big|int><rsub|0><rsup|1>\<mathe\><rsup|-<around|\||x|\|><rsup|2>/<around|(|4*s|)>><frac|\<mathd\>s|4*\<pi\>*s>+<around|(|2*\<pi\>|)><rsup|-1>*log
    <around|\||x|\|>|)>.
  </equation*>

  Then

  <\equation>
    <label|eq:heatconstant>c<rsub|0>-d<rsub|<math-up|lat>>=d<rsub|<math-up|heat>>,<space|2em>d<rsub|\<infty\>>/c=<around|(|4*\<pi\>|)><rsup|-1>\<mathe\><rsup|-b<rsup|2>*d<rsub|<math-up|heat>>/2>.
  </equation>

  Indeed for <math|y/l\<to\>x\<ne\>0> the difference between
  <math|C<rsub|l><rsup|<math-up|lat>><around|(|0|)>-C<rsub|l><rsup|<math-up|lat>><around|(|y|)>>
  and the whole potential kernel is bounded by
  <math|C<around|\||y|\|><rsup|2>/l<rsup|2>>, by the second heat difference
  integrated above <math|l<rsup|2>-1>. Take the lattice limit followed by
  <math|x\<to\>0>. In the continuum the quadratic coefficients on the two
  lifts are exactly <math|log <around|(|r/l|)>> and <math|log
  <around|(|r/l|)>>. For instance take the lattice limit at fixed ratio in
  Proposition<nbsp><reference|prop:quadratic>. The primitive corrections
  converge and their differences vanish. The limiting lifts and the quadratic
  operation converge by the heat and cumulant estimates of
  Section<nbsp><reference|sec:compact>. The future projection on a
  translation-invariant input is unchanged by the period averaging. Thus no
  bounded primitive correction is required in these continuum coordinates.

  Apply the future projection to the first-order part of
  Lemma<nbsp><reference|lem:firstdisk>. After free transport to length
  <math|r> its covariance is the heat integral through <math|r<rsup|2>>. On
  the affine field <math|\<phi\>=p\<cdot\>x> one has
  <math|h<rsub|1>=b*<around|(|p<rsub|t>-\<mathi\>p<rsub|x>|)>/2>. The neutral
  term therefore contributes <math|z*b<rsup|2><around|\||p|\|><rsup|2>/8> per
  unit area, giving the coordinate <math|x=4*\<pi\>*z>. The common cosine
  coefficient per sign at length <math|r> is

  <\equation*>
    z\<mathe\><rsup|v/2>exp <around*|(|-<tfrac|b<rsup|2>|2><around|\<langle\>|\<chi\>,C<rsub|r>*\<chi\>|\<rangle\>>|)>=z*r<rsup|-2>\<mathe\><rsup|-b<rsup|2>*d<rsub|<math-up|heat>>/2><around|(|1+o<around|(|1|)>|)>.
  </equation*>

  Here <math|b<rsup|2>*<around|\<langle\>|\<chi\>,C<rsub|r>*\<chi\>|\<rangle\>>=4*log
  r+v+b<rsup|2>*d<rsub|<math-up|heat>>+o<around|(|1|)>> by the scaled heat
  integral. By<nbsp><eqref|eq:heatconstant> the second coordinate is also
  <math|4*\<pi\>*z>. In particular at length one in the future coordinates,

  <\equation>
    <label|eq:initialcoords>x=4*\<pi\>*z+O<around|(|z<rsup|2>|)>,<space|2em>v<rsub|<math-up|run>>=4*\<pi\>*z+O<around|(|z<rsup|2>|)>,<space|2em><around|\<\|\|\>|R<rsub|0>|\<\|\|\>><rsub|1>\<leqslant\>C*z.
  </equation>

  Here <math|v<rsub|<math-up|run>>> is the running cosine coefficient,
  distinct from the flat self covariance <math|v> of <math|h<rsub|0>>. The
  last bound is only first order. It accounts, among other things, for the
  periodic modulation of the centres.

  <subsection|The real induction for the disk inputs>

  The covariance minimum at zero holds at every length, by applying the
  periodized Gaussian comparison to the full bare regularization in the heat
  convolution. For the initial neutral lower bound at length one in
  Section<nbsp><reference|sec:real>, use the zero row sum of the neutral
  Hessian and the real estimate of Lemma<nbsp><reference|lem:firstdisk>. The
  pair identity and integration along a segment give a lower bound
  <math|-C*z*<around|(|-\<Delta\>|)>> for its quadratic form. This
  initializes the neutral recursion. For the remaining changes to the real
  induction, consider the comparison of a step <math|l> to <math|r> with a
  scalar phase shift. Put <math|\<xi\>=Z<rsub|B<rsub|l,r>>> in the notation
  of Part<nbsp><reference|part:flow>. The charged Hessian in the linear
  approximation to the translated initial interaction depends at each centre
  <math|u> just on a constant phase and the single average
  <math|b*<around|(|\<chi\>\<ast\>S<rsub|1>*f|)><around|(|u|)>>. Therefore
  the scalar variance in angle units to be used at <math|l> is precisely

  <\equation>
    <label|eq:disksigma>b<rsup|2><math-up|Var><around|(|<around|(|\<chi\>\<ast\>S<rsub|l>*\<xi\>|)><around|(|u|)>|)>=b<rsup|2>*<around|\<langle\>|\<chi\>,<around|(|C<rsub|r>-C<rsub|l>|)>*\<chi\>|\<rangle\>>.
  </equation>

  This is independent of the centre and at least <math|4*log
  <around|(|r/l|)>-C>, by the heat kernel and the bounded second moment of
  <math|\<chi\>>. On large tori positive images only increase this lower
  bound.

  To verify the scalar comparison, use the translated telescoping identity of
  Section<nbsp><reference|flow:7.3>. The initial
  <math|O<around|(|z<rsup|2>|)>> error of
  Lemma<nbsp><reference|lem:firstdisk> is included as an additional error at
  length one. In the leading initial term the two averages coincide
  by<nbsp><eqref|eq:disksigma>. In an error at length <math|j\<leqslant\>l>
  compare <math|Q<rsub|j,l>*\<xi\>> with the common scalar
  <math|<around|(|\<chi\>\<ast\>S<rsub|l>*\<xi\>|)><around|(|u|)>> in the
  entry rooted at <math|u>. The difference at <math|y> has <math|L<rsup|p>>
  norm at most <math|C<rsub|p,r/l>*<around|(|j+<around|\||y-u|\|>|)>/l>, by
  the gradient bound and the first moment of <math|\<chi\>\<ast\>S<rsub|j>>.
  Thus the same summable factor <math|<around|(|j/l|)>*<around|(|1+log
  <around|(|l/j|)>|)><rsup|2>> remains after the two outer columns. The phase
  projection bound from positivity is unchanged. For the first bounded number
  of lengths, starting at length one, the leading neutral kernel is a sum of
  products of first angular probes against the heat columns. The probes have
  zero integral, so each gives a derivative gain <math|C/r> at length
  <math|r>. The leading charged kernel gains <math|C/r<rsup|2>> from its
  Gaussian attenuation. Summing the two columns over unit-spaced centres
  costs <math|C*r<rsup|-2>> with exponential decay in their separation. This
  gives a uniform leading <math|C*z> in the scaled norm at the first lengths,
  with errors <math|C<rsub|r>*z<rsup|2>>. The same proof applies after
  omitting any of the centres in the mask.

  These are all the places where the form of the initial interaction enters
  the real induction. At positive lengths on the continuum tori the
  comparison can be proved first with spectral cutoffs in the Gaussian
  calculation of the covariance minimum and of the pure neutral estimate.
  More explicitly the covariance minimum at the origin follows on each finite
  set of tested modes by finite-dimensional marginalization of the Gaussian
  measurements with additional integer variables, then by convergence of
  their moments. For the pure neutral operation project the Gaussian input
  <math|B> onto the first Fourier modes, keeping the potential on continuous
  fields. On this subspace the lower bound <math|-k*<around|(|-\<Delta\>|)>>
  is unchanged and the diffusion proof of Section<nbsp><reference|flow:7.2>
  applies. For two finite-mode test directions let the cutoff tend to
  infinity. The expectations converge by smooth Gaussian convergence and the
  bound on the negative quadratic part from the real Hessian, with operator
  norm relative to the step covariance less than <math|1/2>. Approximation
  then gives the form estimate on smooth directions. Other uses of the
  nonlinear map are the positive-length force and score identities of
  Section<nbsp><reference|sec:compact>.

  <subsection|Matching without a continuum inverse heat operator>

  The matching of wall centres in Section<nbsp><reference|flow:10.4> was done
  in finite dimensions. We give the adjustment for a continuum heat flow. To
  bound the Hessian at a specified square centre at the end of a finite
  prefix, choose the square centres backwards by the saddle contractions. The
  prescribed first square centre is now <math|d<rsub|1><rsup|D>>. We need a
  chain of bulk centres which matches <math|E*d<rsub|1><rsup|D>> at the first
  length to arbitrary accuracy.

  Use the Banach space of continuous fields of the reflection period, odd at
  the outer walls. On it each backwards centre map

  <\equation*>
    d<rsub|r>\<longmapsto\>d<rsub|l>=<around|(|I+B*F<rsub|U<rsub|l>>|)><rsup|-1>*<around|(|Q*d<rsub|r>|)>
  </equation*>

  is continuous with dense range. Indeed <math|I+B*F<rsub|U<rsub|l>>> is a
  homeomorphism by the small real Hessian and the row bound on <math|B>, and
  the range of <math|Q> contains the appropriate trigonometric polynomials.
  This applies also to the periodically repeated mask. A finite composition
  of these maps has dense range by continuity. Thus choose
  <math|d<rsub|1><rsup|<math-up|b>>> from a bulk chain with
  <math|<around|\<\|\|\>|d<rsub|1><rsup|<math-up|b>>-E*d<rsub|1><rsup|D>|\<\|\|\>><rsub|\<infty\>>>
  arbitrarily small. The initial wall comparison in
  Lemma<nbsp><reference|lem:firstdisk> is stable under this change. In fact
  all derivatives of order two through <math|k<rsub|\<ast\>>+1> of the
  initial potential obey uniform real exponential bounds of size <math|C*z>
  by applying the translated partition formula of that lemma at zero with one
  extra derivative. The difference of the two centred forces is bounded at
  <em|every> increment by twice the real Hessian row norm times the mismatch.
  Taking the mismatch smaller than <math|exp <around|(|-2*\<gamma\>*D|)>>,
  with <math|D> now the square side in microscopic units, absorbs the full
  wall weight. For derivatives use the exponential rate from the channel
  calculation before reducing it to <math|\<gamma\>>. There is no cost in the
  estimates for the size of the later bulk centres. This proves the centred
  wall induction on the continuum square with exactly the same constants,
  without inverting the heat flow on a prescribed continuous argument.

  <subsection|A first-order remainder at the entrance>

  We give the shooting argument in the presence
  of<nbsp><eqref|eq:initialcoords>. Use <math|q<rprime|'>=4*\<pi\>*z> as
  initial parameter, <math|s=<around|(|x+2*v<rsub|<math-up|run>>|)>/3>,
  <math|n=<around|(|x-v<rsub|<math-up|run>>|)>/3> and <math|\<ell\>=log M>.
  At the <math|i>th step the estimates of
  Sections<nbsp><reference|sec:slots>\U<reference|sec:return> give

  <\equation>
    <eq-table|<tformat|<table|<row|<cell|<around|\<\|\|\>|R<rsub|i+1>|\<\|\|\>>>|<cell|\<leqslant\><tfrac|1|8><around|\<\|\|\>|R<rsub|i>|\<\|\|\>>+C*<around|(|s<rsub|i>+<around|\||n<rsub|i>|\|>+<around|\<\|\|\>|R<rsub|i>|\<\|\|\>>|)><rsup|2>,>>|<row|<cell|s<rsub|i+1>>|<cell|=s<rsub|i>+\<ell\>*<around|(|s<rsub|i><rsup|2>-n<rsub|i><rsup|2>|)>+E<rsub|i><rsup|s>,<space|2em>n<rsub|i+1>=<around|(|1-\<ell\>*s<rsub|i>|)>*n<rsub|i>+\<ell\>*n<rsub|i><rsup|2>+E<rsub|i><rsup|n>,>>|<row|<cell|<around|\||E<rsub|i><rsup|s>|\|>+<around|\||E<rsub|i><rsup|n>|\|>>|<cell|\<leqslant\>C*<around*|(|<around|(|s<rsub|i>+<around|\||n<rsub|i>|\|>|)><rsup|3>+<around|(|s<rsub|i>+<around|\||n<rsub|i>|\|>|)><around|\<\|\|\>|R<rsub|i>|\<\|\|\>>+<around|\<\|\|\>|R<rsub|i>|\<\|\|\>><rsup|2>|)>.>>>>><label|eq:transient>
  </equation>

  The residual norm is at the corresponding length. All constants are
  uniform. We claim that for a sufficiently small weak prefix

  <\equation>
    <eq-table|<tformat|<table|<row|<cell|<around|\||n<rsub|i>|\|>>|<cell|\<leqslant\>C*s<rsub|i><rsup|2>,<space|1em><around|\<\|\|\>|R<rsub|i>|\<\|\|\>>\<leqslant\>C*<around|(|s<rsub|i><rsup|2>+\<theta\><rsup|i>*q<rprime|'>|)>,>>|<row|<cell|s<rsub|i+1>-s<rsub|i>>|<cell|=\<ell\>*s<rsub|i><rsup|2>+O<around|(|s<rsub|i><rsup|3>+\<theta\><rsup|i>*s<rsub|i><rsup|2>|)>,<space|2em>0\<less\>\<theta\>\<less\>1.>>>>><label|eq:diskclock>
  </equation>

  For detail choose first a bound <math|D<rsub|0>*q<rprime|'>> for the
  initial residual and take <math|\<theta\>=1/2>. In the region
  <math|s<rsub|i>\<geqslant\>q<rprime|'>/2>,
  <math|<around|\||n<rsub|i>|\|>\<leqslant\>C<rsub|n>*s<rsub|i><rsup|2>>,
  <math|<around|\<\|\|\>|R<rsub|i>|\<\|\|\>>\<leqslant\>C<rsub|R>*s<rsub|i><rsup|2>+D<rsub|0>*\<theta\><rsup|i>*q<rprime|'>>,
  with <math|C<rsub|n>*s<rsub|i>,C<rsub|R>*s<rsub|i>\<leqslant\>1>, the
  quadratic source in the first line is at most
  <math|C*<around|(|1+D<rsub|0>|)><rsup|2>*s<rsub|i><rsup|2>>. Choose
  <math|C<rsub|R>> to absorb it as soon as
  <math|s<rsub|i+1>/s<rsub|i>\<geqslant\>3/4>. The errors on the next lines
  are then bounded by <math|C<rsub|1>*s<rsub|i><rsup|3>+C<rsub|2>*\<theta\><rsup|i>*s<rsub|i><rsup|2>>
  with <math|C<rsub|2>> depending only on the initial residual bound and the
  fixed maps. Here <math|C<rsub|1>> is independent of <math|C<rsub|n>>, since
  <math|<around|\||n<rsub|i>|\|>\<leqslant\>s<rsub|i>> in the error estimate.

  In the tangent use <math|\<ell\>*n<rsub|i><rsup|2>\<leqslant\>s<rsub|i><rsup|3>>
  by imposing <math|\<ell\>*C<rsub|n><rsup|2>*s<rsub|i>\<leqslant\>1> in the
  final choice of the interval. Choose a fixed <math|i<rsub|0>> so that
  <math|C<rsub|2>*\<theta\><rsup|i<rsub|0>>\<less\>\<ell\>/4>, then decrease
  the interval. The first <math|i<rsub|0>> iterates have
  <math|s<rsub|i>=q<rprime|'>+O<rsub|i<rsub|0>><around|(|<around|(|q<rprime|'>|)><rsup|2>|)>>
  and <math|n<rsub|i>=O<rsub|i<rsub|0>><around|(|<around|(|q<rprime|'>|)><rsup|2>|)>>
  directly from<nbsp><eqref|eq:transient>. Thereafter <math|s<rsub|i>>
  increases, with increments between <math|\<ell\>*s<rsub|i><rsup|2>/2> and
  <math|2*\<ell\>*s<rsub|i><rsup|2>>.

  In the normal recursion sum the <math|C<rsub|2>*\<theta\><rsup|j>*s<rsub|j><rsup|2>>
  errors absolutely, giving at most <math|C*s<rsub|i><rsup|2>>. The remaining
  error costs <math|C<rsub|1>*<big|sum><rsub|j\<less\>i>s<rsub|j><rsup|3>\<leqslant\>C*s<rsub|i><rsup|2>>
  since the coefficient <math|1-\<ell\>*s<rsub|j>+\<ell\>*n<rsub|j>> lies in
  <math|<around|[|0,1|]>>. This fixes <math|C<rsub|n>> and proves the claim
  after the final decrease of the interval.

  For the real induction take <math|g<rsub|i>=max<rsub|j\<leqslant\>i>
  s<rsub|j>>, which satisfies the sum condition of
  Section<nbsp><reference|sec:real>, and <math|g<rsub|i>\<leqslant\>2*s<rsub|i>>.
  As there, the next weighted estimate is obtained first, allowing the real
  estimate to follow at that length. The bounds on periodic centres and on
  all real inputs do not require a signed continuation of the actual
  parameters.

  For each sufficiently large <math|J> we can reach <math|s<rsub|J>=h>
  continuously from zero. To see this, follow the connected initial interval
  on which all <math|s<rsub|i>> through <math|J> stay below a fixed small
  threshold <math|h<rsub|1>\<gtr\>2*h>. The maps are continuous there by the
  estimates on independent perturbations and the initial finite-variable
  integral, with thresholds uniform up to the first crossing. For an initial
  value <math|q<rprime|'>> of order <math|h<rsub|1>/2> a crossing would have
  occurred before <math|J> if <math|J> is sufficiently large, by the lower
  increment after <math|i<rsub|0>>. The first <math|i<rsub|0>> values are
  below <math|h<rsub|1>> on this initial range. At the first boundary of the
  interval the maximum is therefore attained at <math|J>. The intermediate
  value theorem gives the desired choice <math|q<rprime|'><rsub|J>>. No
  uniqueness of the microscopic disk approximation is needed.
  From<nbsp><eqref|eq:diskclock>

  <\equation*>
    s<rsub|i><rsup|-1>=h<rsup|-1>+<around|(|J-i|)>*\<ell\>+O<around|(|1+log
    <around|(|1+h*<around|(|J-i|)>*\<ell\>|)>|)>,<space|2em>q<rprime|'><rsub|J>\<sim\>1/<around|(|J*\<ell\>|)>.
  </equation*>

  The estimates here and above apply on a smaller common interval if
  necessary.

  <\render-proof|Proof of Theorem<nbsp><reference|th:disklimit>>
    At each fixed physical length the first-order residual
    in<nbsp><eqref|eq:diskclock> tends to zero. The limiting homogeneous
    kernels are translation invariant since the period in physical units
    tends to zero and the kernels are locally equicontinuous, including in
    the translated argument. Compactness and passage through each step are
    those of Section<nbsp><reference|sec:compact>, directly for continuum
    heat kernels. The period averages defining the coordinates therefore
    become the translation-invariant coordinates, and the future projections
    converge by uniform free contraction. In prescribing the exit, use the
    quadratic change of<nbsp><eqref|eq:coords> with constants
    <math|\<alpha\><rsub|\<infty\>>,\<beta\><rsub|\<infty\>>> at every
    continuum length, where these are the limits in
    Section<nbsp><reference|sec:return>. The
    comparison<nbsp><eqref|eq:initialcoords> is unchanged by this convention.
    Throughout<nbsp><eqref|eq:transient>\U<eqref|eq:diskclock> and in
    shooting to <math|h> we use these transformed coordinates. The quadratic
    return is unchanged because the transformation is the same at both ends
    of each continuum step. This convention is essential when prescribing the
    terminal tangent, even though it only changes the initial data by
    <math|O<around|(|z<rsup|2>|)>>.

    The limiting family now satisfies exactly the hypotheses of the remote
    initial condition lemma in Section<nbsp><reference|sec:trajectory>. Thus
    it coincides with the homogeneous trajectory at the same exit <math|h>.
    Use the first-length mask and wall estimates following
    Lemma<nbsp><reference|lem:firstdisk> in
    Proposition<nbsp><reference|prop:strip>. The finite initial errors
    disappear by the interface and wall contractions. At a fixed width both
    limiting comparisons therefore give the identical heat derivatives,
    including on the outer square. The final smooth Gaussian integral has
    normalized weight at most one by the positive Fourier representation
    of<nbsp><eqref|eq:disk>. The last argument of
    Proposition<nbsp><reference|prop:strip> gives the common laws and source
    convergence.
  </render-proof>

  <part|The state on the plane><label|part:plane>

  <section|Real height, the time gap and the regulator><label|sec:selection>

  The current identity gives access to a correlation while the strip is open.
  We need a decay rate that survives closing the strip and sending the walls
  to infinity. We start with the two finite-graph estimates proved in
  Sections<nbsp><reference|sec:H> and<nbsp><reference|sec:T>. Their common
  hypothesis is supplied by Proposition<nbsp><reference|prop:cell>.

  <subsection|The finite input>

  Use <math|Z\<geqslant\>1>, <math|y\<gtr\>0> and angular energy
  <math|<frac|1|2*b<rsup|2>>*<big|sum>Z<rsub|e>*<around|(|\<mathd\>H<rsub|e>|)><rsup|2>-2*y*<big|sum><rsub|<math-up|active>>cos
  H> with <math|Z<rsub|e>=Z> for active edges and one otherwise, including
  edges to fixed zero heights. Assume the internal free square with
  <math|<around|\<lceil\>|\<varepsilon\><rsup|-1>|\<rceil\>>> sites per side
  (physical side in <math|<around|[|1,2|]>>), <math|k=b<rsup|2>/Z> and the
  same <math|y>, has first mean harmonic at least a fixed
  <math|z<rsub|\<ast\>>\<gtr\>0>. Take sufficiently fine meshes. The two
  finite conclusions used are as follows.

  <\enumerate>
    <item>For width zero or sufficiently small positive
    <math|w\<leqslant\>w<rsub|\<ast\>>>, for single columns or any fixed
    probability mixture of columns, time coefficients
    <math|<around|\||f<rsub|t>|\|>\<leqslant\>1> supported in an interval of
    physical length <math|T> satisfy

    <\equation>
      <label|eq:time><math-up|Var><around*|(|\<varepsilon\>*<big|sum><rsub|t>f<rsub|t>*<big|sum><rsub|x>\<nu\><rsub|x>*H<rsub|t,x>|)>\<leqslant\>C*<around|(|1+T|)>.
    </equation>

    For fixed <math|T> the variable has a uniform exponential moment in a
    neighbourhood of zero. The estimate holds also with additional
    nonnegative mass precision.

    <item>For a bond displacement <math|A> entirely within the open free
    strip, with nonzero curl, total horizontal row sums <math|\<pm\>4*\<pi\>>
    between two endpoint neighbourhoods of length at most two and zero beyond
    them, one has

    <\equation>
      <label|eq:winding>\<bbb-E\>*exp <around|{|\<kappa\><rsub|0>*<around|\<langle\>|\<mathd\>H,A|\<rangle\>>-\<kappa\><rsub|0><around|\<\|\|\>|A|\<\|\|\>><rsub|2><rsup|2>/2|}>\<leqslant\>C\<mathe\><rsup|-\<nu\>*<around|(|t<rsub|2>-t<rsub|1>|)>>.
    </equation>

    Here <math|0\<less\>w\<leqslant\>w<rsub|\<ast\>>>, <math|t<rsub|i>> are
    the endpoint times, and the constants are independent of the width, mesh
    and enclosing rectangle.
  </enumerate>

  More precisely Theorem<nbsp><reference|H:th:tests> first obtains a multiple
  of the cell and an integer harmonic with arbitrarily small errors in the
  phase and the exponential face-to-mean tests. It only requires <math|k>
  below a threshold slightly above <math|8*\<pi\>>, and the positive first
  harmonic. Theorems<nbsp><reference|T:th:mag>
  and<nbsp><reference|T:th:height> give<nbsp><eqref|eq:winding>
  and<nbsp><eqref|eq:time>. They use the finite sector comparison and the
  grouping of integer jumps across failing cells. Neither assertion assumes a
  limiting interaction or estimates on its running parameters. Here
  <math|Z=1+q/2>, <math|y=q/c>, <math|k\<leqslant\>8*\<pi\>> and
  Proposition<nbsp><reference|prop:cell> gives
  <math|z<rsub|\<ast\>>\<gtr\>0>. The constants can be chosen locally
  uniformly for <math|h\<gtr\>0> and can deteriorate as
  <math|h*\<downarrow\>*0>.

  <subsection|The selected endpoint>

  <\theorem>
    <dueto|Dirichlet selection><label|th:plane> For every sufficiently small
    positive <math|h>, exhaustion of the continuum Dirichlet squares selects
    a translation invariant real field <math|\<pi\><rsub|h,m>> in
    <math|H<rsup|-\<delta\>><rsub|<math-up|loc>>> for every
    <math|\<delta\>\<gtr\>0>. The law at <math|m=0> is also the limit as
    <math|m*\<downarrow\>*0> of the selected laws at <math|m\<gtr\>0>. Both
    statements hold on the real height, without averaging a common phase.
  </theorem>

  <\proof>
    We include the comparisons that justify the order of limits. For a
    centred Gaussian weighted by positive cosine activities the covariance of
    any two cosines of real linear forms is nonnegative. Use independent
    copies and their half-sum and half-difference. The product of the two
    cosine differences is four times the same product of two sines on each of
    these variables. Expansion of the doubled interaction, using <math|cos
    <around|(|a+b|)>+cos <around|(|a-b|)>=2*cos a*cos b>, gives a sum of
    squares. Taking one form small shows that every real character
    expectation increases on adding any nonnegative quadratic precision.
    Character expectations are nonnegative by Fourier expansion. Pinning all
    additional sites to zero therefore gives, for real tests supported in
    <math|\<Lambda\><rsub|1>\<subset\>\<Lambda\><rsub|2>>,

    <\equation>
      <label|eq:order>0\<leqslant\>\<bbb-E\><rsub|\<Lambda\><rsub|2>>*cos
      \<phi\><around|(|f|)>\<leqslant\>\<bbb-E\><rsub|\<Lambda\><rsub|1>>*cos
      \<phi\><around|(|f|)>\<leqslant\>1.
    </equation>

    For nonnegative <math|f,g> the covariance is nonnegative and increases
    with the domain, and decreases as the mass increases. For the domain
    comparison retain the diagonal and increase only the off-diagonal
    ferromagnetic couplings across the old boundary. Derivatives of the pair
    expectation are covariances of products of spins. They are nonnegative by
    doubling. The one-site weights of the half-sum and half-difference are
    even separately, and the remaining bond exponentials have nonnegative
    power series. The same proof with a squared spin gives the mass
    comparison. The quadratic forms along the interpolation are positive, so
    integration is justified. These facts hold also with a strip if its
    pattern is kept fixed.

    On a fixed compact square the zero-average tests have Gaussian Laplace
    upper bounds with covariance the Neumann inverse off constants, by
    dropping the exterior energy in the free variational principle. The
    unmodified and strip actions both have stiffness at least one. For the
    constant component use<nbsp><eqref|eq:time> on the uniform average of the
    columns over the square. More generally by convexity it gives the same
    local moment control on bounded densities. Thus in the local Neumann
    basis the nonconstant variances are at most
    <math|C*<around|(|1+<around|\||k|\|><rsup|2>|)><rsup|-1>> and the
    constant variance is bounded. These bounds give tightness by summing the
    weighted tails, and uniform integrability for the fixed products of
    linear tests used below. For local Sobolev spaces one can take smooth
    interior cutoffs in slightly larger squares and use the spectral estimate
    there for arbitrarily small positive <math|\<delta\>>. Real moments pass
    to the limits by the exponential bound and approximation.

    Apply the comparisons on a common grid, then use
    Theorem<nbsp><reference|th:calibrated> and
    Proposition<nbsp><reference|prop:strip>. Rounding a boundary or a
    translation by a vanishing amount leaves each smooth test limit
    unchanged. The infimum in<nbsp><eqref|eq:order> determines the real
    characteristic function by evenness. Cofinal inclusions give the same
    limit for all receding walls of the given orientation. They also prove
    translation invariance, with time translations only in the case of a
    strip. For the ordinary square continuity at zero regulator in
    Theorem<nbsp><reference|th:aux> implies

    <\equation*>
      inf<rsub|m\<gtr\>0> inf<rsub|\<Lambda\>>
      \<bbb-E\><rsub|\<Lambda\>,m>*cos \<phi\><around|(|f|)>=inf<rsub|\<Lambda\>>
      inf<rsub|m\<gtr\>0> \<bbb-E\><rsub|\<Lambda\>,m>*cos
      \<phi\><around|(|f|)>=inf<rsub|\<Lambda\>>
      \<bbb-E\><rsub|\<Lambda\>,0>*cos \<phi\><around|(|f|)>.
    </equation*>

    Tightness on real fields makes this valid for any real test, including
    its constant component. This proves the theorem and convergence also for
    receding continuum squares with <math|m<rsub|n>\<geqslant\>m>,
    <math|m<rsub|n>\<to\>m>, by the same sandwich.
  </proof>

  <subsection|A decay rate uniform in strip width>

  We transfer the decay of the displacement to a linear test by reflection
  and the current identity<nbsp><eqref|eq:diskward>. For fixed
  <math|w,\<delta\>\<gtr\>0> and two smearing disks in the strip,
  Theorem<nbsp><reference|th:disklimit> gives<nbsp><eqref|eq:diskward> in
  <math|\<mu\><rsup|w><rsub|\<Lambda\>,h>>. The modulus of the charged source
  in<nbsp><eqref|eq:source> is bounded in expectation
  by<nbsp><eqref|eq:winding>. Indeed sample <math|A<rsub|0>> by its integrals
  on lattice edges. It has row sum <math|-4*\<pi\>> between the two disks and
  zero past them, by integrating the divergence of the vector field before
  rotation. Its curl is <math|-4*\<pi\>*<around|(|\<rho\><rsub|1>-\<rho\><rsub|2>|)>>,
  so some sampled plaquette has nonzero curl. For fine mesh all bonds are
  inside the strip. Discrete integration by parts gives a smooth linear test
  converging to <math|-<math-up|div>A<rsub|0>> and the squared bond norm
  tends to <math|<around|\<\|\|\>|A<rsub|0>|\<\|\|\>><rsub|2><rsup|2>>. Use
  Proposition<nbsp><reference|prop:strip> at fixed width. Thus

  <\equation>
    <label|eq:current><around|\||\<bbb-E\><rsub|\<Lambda\>,h><rsup|w>*J<rsub|1>*J<rsub|2>|\|>\<leqslant\>8*C*<around|(|\<delta\>*c<rsub|\<rho\>>|)><rsup|-2>\<mathe\><rsup|-\<nu\>*<around|(|t<rsub|2>-t<rsub|1>|)>>.
  </equation>

  This comparison uses the calibrated positive lattice law for the winding
  bound, and the disk identity for the limiting current. No lattice Ward
  identity is assumed.

  Let <math|B<rsub|\<delta\>><around|(|t|)>=H<around|(|\<rho\><rsub|\<delta\>,<around|(|t,0|)>>|)>>
  in the exhausted strip, and <math|F<rsub|\<delta\>><around|(|s|)>=\<bbb-E\><rsup|w>*B<rsub|\<delta\>><around|(|0|)>*B<rsub|\<delta\>><around|(|s|)>>.
  This is smooth and bounded. By<nbsp><eqref|eq:current>,
  <math|<around|\||F<rsub|\<delta\>><rprime|''><around|(|s|)>|\|>\<leqslant\>C<rsub|\<delta\>>\<mathe\><rsup|-\<nu\>*s>>
  for <math|s\<gtr\>2*\<delta\>>. Integration twice and boundedness give a
  limit at infinity, with an exponentially decreasing error. This limit is
  zero since<nbsp><eqref|eq:time> gives

  <\equation*>
    <frac|2|T<rsup|2>>*<big|int><rsub|0><rsup|T><around|(|T-s|)>*F<rsub|\<delta\>><around|(|s|)>\<mathd\>s=\<bbb-E\><rsup|w><around|\||T<rsup|-1>*<big|int><rsub|0><rsup|T>B<rsub|\<delta\>><around|(|t|)>\<mathd\>t|\|><rsup|2>\<leqslant\>C*<around|(|1+T+2*\<delta\>|)>/T<rsup|2>.
  </equation*>

  Reflection in time, denoted by <math|\<vartheta\>>, is positive on both the
  strip and the ordinary law. At finite mesh condition on the time-zero
  slice. The two halves are independent reflected copies. Pass to the square
  and then the plane. For a positive-time cylinder <math|F>, let
  <math|\<tau\><rsub|s>> translate its support forward in time and put
  <math|D<rsub|F><around|(|s|)>=\<bbb-E\><around|(|<wide|\<vartheta\>*F|\<bar\>>|)>*\<tau\><rsub|s>*F>.
  Stationarity and reflection Cauchy\USchwarz give

  <\equation*>
    0\<leqslant\>D<rsub|F>*<around|(|<around|(|s+t|)>/2|)><rsup|2>\<leqslant\>D<rsub|F><around|(|s|)>*D<rsub|F><around|(|t|)>.
  </equation*>

  Consequently a bound <math|D<rsub|F><around|(|s|)>\<leqslant\>C<rsub|F>\<mathe\><rsup|-\<nu\>*s>>
  at large <math|s> gives <math|D<rsub|F><around|(|s|)>\<leqslant\>D<rsub|F><around|(|0|)>\<mathe\><rsup|-\<nu\>*s>>
  by interpolation between zero and <math|2<rsup|j>*s>,
  <math|j\<to\>\<infty\>>.

  For nonnegative <math|f\<in\>C<rsub|c><rsup|\<infty\>>*<around|(|0,\<infty\>|)>>
  take <math|F=<big|int>f<around|(|t|)>*B<rsub|\<delta\>><around|(|t|)>\<mathd\>t>
  with disks of radius <math|\<delta\>\<less\>w/2> clear of time zero. The
  bound at large <math|s> comes from <math|F<rsub|\<delta\>>>. The value at
  zero is at most <math|C<rsub|f>> by Theorem<nbsp><reference|T:th:height>,
  uniformly in <math|w,\<delta\>>. Indeed disintegrate the disk density over
  its horizontal marginal. Each column has a time coefficient bounded by
  <math|<around|\<\|\|\>|f|\<\|\|\>><rsub|\<infty\>>> and a common bound on
  its support length. First let <math|j\<to\>\<infty\>> at fixed
  <math|w,\<delta\>> in the preceding interpolation. Only the rate and the
  bound at zero need to be uniform in the widths. Entrywise covariance
  comparison returns this bound to each fixed square, with the tests
  translated by opposite times <math|s/2>.

  To remove the strip, transverse line smears satisfy

  <\equation>
    <label|eq:line>\<bbb-E\><rsub|\<Lambda\>><rsup|w><around|\||H*<around|(|f<around|(|t|)>*\<delta\><rsub|x>|)>-H*<around|(|f<around|(|t|)>*\<delta\><rsub|y>|)>|\|><rsup|2>\<leqslant\>b<rsup|2><around|\||x-y|\|><around|\<\|\|\>|f|\<\|\|\>><rsub|2><rsup|2>.
  </equation>

  Indeed the dual free energy bound follows by integrating a gradient between
  <math|x,y> and applying Cauchy\USchwarz, first on smoothed tests. This
  constructs the line traces in mean square. A time translation of the smear
  by <math|\<delta\>> costs <math|O<rsub|f><around|(|\<delta\>|)>> in
  <math|L<rsup|2>> by<nbsp><eqref|eq:time> applied to the difference of the
  test functions. Hence the disk-smeared observable differs from the centre
  line by <math|O<rsub|f><around|(|<sqrt|\<delta\>>|)>>. Take
  <math|\<delta\>=w/4>. In a fixed square replace the disk observable by a
  line smoothed to a fixed transverse radius <math|\<eta\>>, making an error
  at most <math|C<rsub|f>*<around|(|<sqrt|\<delta\>>+<sqrt|\<eta\>>|)>>.
  Apply Proposition<nbsp><reference|prop:strip>, then take <math|\<eta\>> to
  zero. This proves the reflected centre-line bound
  <math|C<rsub|f>\<mathe\><rsup|-\<nu\>*s>> in the unmodified square. For
  other lines first enlarge the square to one with that centre line, then use
  the positive entrywise order. Mixed line pairs satisfy the same estimate by
  reflection Cauchy\USchwarz.

  <subsection|The time threshold>

  <\theorem>
    <dueto|A massive selected state><label|th:gap> At each fixed positive
    weak response the zero-regulator real law has a reflection-positive time
    generator <math|\<cal-H\><rsub|h>> with a unique vacuum and

    <\equation*>
      0\<less\>\<frak-m\><around|(|h|)>=inf
      <math-up|spec><around|(|\<cal-H\><rsub|h>\<mid\><rsub|\<Omega\><rsup|\<perp\>>>|)>\<less\>\<infty\>.
    </equation*>

    The lower and upper bounds can be chosen uniformly on each compact
    positive weak interval. The translation covariance measure of the height
    at <math|m=0> has a finite exponential moment. It dominates the
    nonnegative covariance measures at <math|m\<gtr\>0>.
  </theorem>

  <\proof>
    Integrate the line bound against bounded positive spatial majorants and
    pass to the plane. Thus reflected, separated linear tests have
    correlation at most <math|C<rsub|u,v>\<mathe\><rsup|-\<nu\>*s>>,
    uniformly in their relative transverse translation. Positive association
    holds on the lattice by the nonnegative mixed derivatives of the log
    density with distinct site indices. It passes to the required cylinders
    by truncation. For smooth bounded cylinders <math|U,V> with partial
    derivatives bounded by <math|L<rsub|i>,M<rsub|j>> on tests
    <math|u<rsub|i>,v<rsub|j>>, choose nonnegative smooth majorants
    <math|<wide|u|~><rsub|i>,<wide|v|~><rsub|j>> of the absolute values. For
    completeness the association used here follows by induction on the number
    of sites. On a product grid with strictly positive log-supermodular
    weight, condition on the last variable. Increasing that variable
    multiplies the conditional density by an increasing likelihood ratio in
    all other variables. Conditional association in one fewer dimension
    therefore makes conditional means of increasing functions increasing. The
    covariance decomposition reduces the assertion to one dimension, where it
    follows by taking two independent copies and multiplying the differences.
    Positive mixed derivatives in distinct coordinates give the grid
    inequality by integration. Approximation on bounded boxes and then
    exhaustion give the continuous version. The variables
    <math|<big|sum>L<rsub|i>*\<phi\><around|(|<wide|u|~><rsub|i>|)>\<pm\>U>
    and <math|<big|sum>M<rsub|j>*\<phi\><around|(|<wide|v|~><rsub|j>|)>\<pm\>V>
    are increasing. Adding the corresponding association inequalities gives

    <\equation*>
      <around|\||<math-up|Cov><around|(|U,V|)>|\|>\<leqslant\><big|sum><rsub|i,j>L<rsub|i>*M<rsub|j>*\<bbb-E\>*\<phi\><around|(|<wide|u|~><rsub|i>|)>*\<phi\><around|(|<wide|v|~><rsub|j>|)>.
    </equation*>

    For a centred positive-time cylinder this proves
    <math|D<rsub|F><around|(|s|)>\<leqslant\>C<rsub|F>\<mathe\><rsup|-\<nu\>*s>>,
    and hence the bound with constant <math|D<rsub|F><around|(|0|)>>. For a
    complex cylinder one adds the two estimates for the real and imaginary
    parts, using symmetry of the reflected pairing. In the reflection Hilbert
    space, the completion after quotienting the null vectors of
    <math|D<rsub|F><around|(|0|)>>, time translation is a symmetric
    contraction by the same interpolation at rate zero. It is positive as the
    square of a half step and strongly continuous by continuity on smooth
    tests. The bound on the dense centred cylinders gives
    <math|<around|\<\|\|\>|\<mathe\><rsup|-s*\<cal-H\><rsub|h>>\<mid\><rsub|\<Omega\><rsup|\<perp\>>>|\<\|\|\>>\<leqslant\>\<mathe\><rsup|-\<nu\>*s>>.
    The constant vector <math|\<Omega\>> is consequently the unique vacuum up
    to scalar multiples.

    To see that the complement is nonzero, take a fixed nonnegative nonzero
    interior positive-time test in a unit square with its reflection and a
    small positive translate also interior. In the free Dirichlet law the
    reflected pairing is strictly positive. It stays bounded below at small
    <math|h> by the continuity at <math|h=0> in
    Theorem<nbsp><reference|th:aux>, including convergence of moments. Pass
    by entrywise order to the plane. Its unshifted norm is bounded above
    locally uniformly in <math|h\<gtr\>0> by<nbsp><eqref|eq:time>. The
    spectral bound on this vector gives the finite upper bound on the
    threshold.

    Finally the stationary covariance is a nonnegative measure of separation
    by positivity on nonnegative tests (equivalently smooth in both slots and
    take vague limits). Positive compact test bumps whose convolution
    dominates a unit square show that the mass of such a square about
    <math|<around|(|t,x|)>> is bounded by
    <math|C\<mathe\><rsup|-\<nu\><around|\||t|\|>>> uniformly in <math|x>.
    The ordinary law has the square symmetries, so the analogous bound holds
    in <math|x>. Summation proves the exponential moment. The mass comparison
    follows from the finite entrywise order.
  </proof>

  <section|Scale changes and the physical massless limit><label|sec:scale>

  The dilation of a field is <math|D<rsub|\<lambda\>>*\<phi\><around|(|x|)>=\<phi\>*<around|(|\<lambda\>*x|)>>,
  or <math|<around|(|D<rsub|\<lambda\>>*\<phi\>|)><around|(|f|)>=\<phi\>*<around|(|\<lambda\><rsup|-2>*f<around|(|\<cdot\>/\<lambda\>|)>|)>>.
  The physical mass below is the spectral threshold of
  Theorem<nbsp><reference|th:gap>, in units of the inverse reference length.
  The auxiliary Gaussian mass is denoted by <math|m>.

  <subsection|Continuity of scale changes>

  For <math|1/2\<leqslant\>\<lambda\>\<leqslant\>2> and small <math|h> there
  is a continuous function <math|d<rsub|\<lambda\>><around|(|h|)>> of both
  variables with

  <\equation>
    <eq-table|<tformat|<table|<row|<cell|<around|(|D<rsub|\<lambda\>>|)><rsub|\<ast\>>*\<pi\><rsub|h,m>>|<cell|=\<pi\><rsub|d<rsub|\<lambda\>><around|(|h|)>,\<lambda\>*m>,<space|1.5em>d<rsub|\<lambda\>><around|(|h|)>=h+<around|(|log
    \<lambda\>|)>*h<rsup|2>+O<around|(|h<rsup|3>|)>,>>|<row|<cell|\<frak-m\><around|(|d<rsub|\<lambda\>><around|(|h|)>|)>>|<cell|=\<lambda\>*\<frak-m\><around|(|h|)>.>>>>><label|eq:scale>
  </equation>

  Here is the proof including the convention on the exit. On the same
  microscopic pair the dilated mesh is <math|\<varepsilon\>/\<lambda\>>, so
  the new ending length is <math|\<lambda\>/\<varepsilon\>>. Use the original
  prefix up to <math|1/<around|(|M*\<varepsilon\>|)>>, followed by one step
  of ratio <math|M*\<lambda\>>. The step and trajectory estimates of
  Parts<nbsp><reference|part:flow> and<nbsp><reference|part:limit> can be
  fixed in advance for the slightly wider compact interval of ratios
  <math|<around|[|M/2,2*M<rsup|2>|]>> by increasing <math|M>. The exact
  semigroup makes this the same endpoint as on the new geometric grid. To
  check that this is on its weak branch, each length of the new grid after
  the first one can itself be reached from a preceding original length with
  ratio in that interval. For the first use length one. The bound and the
  variation cone of Theorem<nbsp><reference|th:shoot> apply also to these
  prefixes. In particular for the original interval of initial values through
  <math|q> all new lengths stay in the weak neighbourhood on decreasing the
  original terminal threshold. The two updates from
  <math|1/<around|(|M*\<varepsilon\>|)>> have the same incoming coordinates,
  so subtracting their tangential equations gives the expansion
  in<nbsp><eqref|eq:scale>. The terminal coordinates converge continuously
  for varying <math|h> and <math|\<lambda\>> by the positive-length
  convergence of the kernels and projections in
  Section<nbsp><reference|sec:compact>, using a varying final ratio. This
  defines <math|d<rsub|\<lambda\>><around|(|h|)>> and gives the fixed-square
  identity by mere change of units.

  Pass to exhaustion using<nbsp><eqref|eq:order>. At <math|m=0> the
  reflection Hilbert spaces are intertwined by pullback on the cylinder
  classes, unitarily since the pairing is preserved and these classes are
  mapped onto one another. Time translation in the new field by <math|s>
  corresponds to time translation by <math|\<lambda\>*s> in the old field.
  This proves the last identity of<nbsp><eqref|eq:scale>. Positivity and
  finiteness make <math|\<lambda\>\<mapsto\>d<rsub|\<lambda\>><around|(|h|)>>
  injective. It is continuous, and is increasing by the two endpoint signs in
  the expansion. Its image contains a neighbourhood of <math|h>, since
  <math|d<rsub|1><around|(|h|)>=h>. Consequently <math|\<frak-m\>> is
  continuous and strictly increasing there. This holds on the whole smaller
  interval by a finite covering of each compact subinterval. Strict increase
  in the measured response follows from the slope estimate in
  Section<nbsp><reference|sec:calibrate>.

  For <math|\<lambda\>=M> append one step of ratio <math|M> at the end of the
  original grid, further reducing the interval of starting exits so the extra
  step is weak. The new grid for <math|\<varepsilon\>/M> has exactly this
  prefix and last step. The same convergence and change of units thus give
  <math|d<rsub|M>>, the continuum one-step update, with
  <math|\<frak-m\><around|(|d<rsub|M><around|(|h|)>|)>=M*\<frak-m\><around|(|h|)>>.
  At geometric changes of length <math|M<rsup|-j>> the same reasoning uses
  the original trajectory shortened by <math|j> steps. Write
  <math|d<rsub|M<rsup|-j>><around|(|h|)>> for its limiting earlier value.
  Successive changes compose by restriction of the same finite trajectory and
  continuity, and <math|\<frak-m\><around|(|d<rsub|M<rsup|-j>><around|(|h|)>|)>=M<rsup|-j>*\<frak-m\><around|(|h|)>>.
  The reciprocal bound<nbsp><eqref|eq:inverseclock> gives

  <\equation*>
    d<rsub|M<rsup|-j>><around|(|h|)><rsup|-1>=h<rsup|-1>+j*log
    M+O<around|(|1+log <around|(|1+h*j*log M|)>|)>.
  </equation*>

  Fix a small upper exit <math|u> and <math|u<rprime|'>=d<rsub|1/M><around|(|u|)>\<less\>u>.
  The images of <math|<around|[|u<rprime|'>,u|]>> under these continuous
  shortenings cover <math|<around|(|0,u|]>>, since their endpoints are
  consecutive values decreasing to zero. The bounds of
  Theorem<nbsp><reference|th:gap> on <math|<around|[|u<rprime|'>,u|]>>
  therefore give

  <\equation>
    <label|eq:massscale>log <frac|1|\<frak-m\><around|(|h<around|(|r|)>|)>>=<frac|1|r>+O<around|(|1+log
    <around|(|1/r|)>|)>.
  </equation>

  Restoring the reference length <math|a<rsub|\<ast\>>> replaces
  <math|\<frak-m\>> inside the logarithm by
  <math|a<rsub|\<ast\>>*M<rsub|<math-up|phys>>>. The leading asymptotic does
  not specify the constant multiplying the exponential.

  <subsection|Local non-Gaussianity>

  Theorem<nbsp><reference|th:harmonic> and
  Corollary<nbsp><reference|cor:localtest> apply to the selected plane. In
  fact both comparisons take place in a fixed interior region for each test,
  and the variance upper bound uses only a released square there. Pass
  through the fixed-mesh comparisons, the square continuum limit and then
  exhaustion, using uniform integrability on neutral tests. For
  <math|a<rsub|j>=M<rsup|-j>>, <math|g<rsub|j>=<around|(|h<rsup|-1>+j*log
  M|)><rsup|-1>> and <math|R=a<rsub|j>/g<rsub|j>>, put two averages of the
  same smooth probability shape <math|\<rho\>> of radius <math|a<rsub|j>> at
  separation <math|4*R> inside any prescribed open patch. Write
  <math|f<rsub|j>> for <math|b> times the difference of the averaging
  densities. As <math|j\<to\>\<infty\>>,

  <\equation>
    <label|eq:nongauss>\<bbb-E\>*cos \<phi\><around|(|f<rsub|j>|)>\<sim\>\<frak-a\><around|(|\<rho\>|)><rsup|2>*g<rsub|j><rsup|2>,<space|2em><math-up|Var>\<phi\><around|(|f<rsub|j>|)>=8*log
    <around|(|1/g<rsub|j>|)>+O<rsub|h><around|(|1|)>.
  </equation>

  Here the coefficient is the positive integral in
  Section<nbsp><reference|flow:19.4>. Since
  <math|h<rsup|-1>-r<rsup|-1>=O<around|(|1|)>> the slightly different radii
  used in the comparison give the same estimates. A Gaussian would give at
  most <math|C<rsub|h>*g<rsub|j><rsup|4>>.

  We record a local estimate used again below. Put
  <math|\<Delta\><rsub|m><around|(|f|)>=<around|(|<around|\<\|\|\>|f|\<\|\|\>><rsub|-1,m><rsup|2>-<math-up|Var>\<phi\><around|(|f|)>|)><rsup|1/2>>,
  with <math|<around|\<\|\|\>|f|\<\|\|\>><rsub|-1,m><rsup|2>=<around|\<langle\>|f,<around|(|-\<Delta\>+m<rsup|2>|)><rsup|-1>*f|\<rangle\>>>
  on the plane, on neutral tests at zero mass. This is a seminorm by Gaussian
  domination and the Dirichlet variational principle. For a fixed smooth
  potential <math|u> supported inside a unit square put
  <math|u<rsub|s><around|(|x|)>=u*<around|(|<around|(|x-x<rsub|0>|)>/s|)>>,
  <math|s=a<rsub|i>>. For <math|m*s\<leqslant\>1> one has

  <\equation>
    <label|eq:compactdeficit>\<Delta\><rsub|m>*<around|(|<around|(|-\<Delta\>+m<rsup|2>|)>*u<rsub|s>|)>\<leqslant\>C<rsub|u>*<sqrt|g<rsub|i>>,<space|2em>\<Delta\><rsub|m>*<around|(|-\<Delta\>*u<rsub|s>|)>\<leqslant\>C<rsub|u>*<around|(|<sqrt|g<rsub|i>>+m*s|)>.
  </equation>

  Indeed pin the exterior of the smaller square, decreasing variance by the
  quadratic expansion of<nbsp><eqref|eq:order>. Its free cost is unchanged
  because <math|u<rsub|s>> is supported inside. The actual covariance differs
  from the free one on that square by <math|O<around|(|g<rsub|i>|)>> on this
  test because in units <math|s> the exit is
  <math|s<rsub|N-i>=O<around|(|g<rsub|i>|)>>.
  Corollary<nbsp><reference|cor:deficit> applies with
  <math|p*l<rsub|N-i><rsup|2>=<around|(|m*s|)><rsup|2>> and wall separation
  asymptotic to <math|l<rsub|N-i>>. The compact potential has bounded
  rescaled energy. This proves the first estimate
  of<nbsp><eqref|eq:compactdeficit>. For the second use
  <math|<around|\<\|\|\>|m<rsup|2>*u<rsub|s>|\<\|\|\>><rsub|-1,m>\<leqslant\>m<around|\<\|\|\>|u<rsub|s>|\<\|\|\>><rsub|2>>.

  <subsection|The limiting observable algebra>

  Fix a compactly supported smooth probability <math|\<rho\><rsub|0>>. Use
  the field modulo a common period, represented by

  <\equation*>
    \<phi\><rsup|\<circ\>>=\<phi\>-\<phi\><around|(|\<rho\><rsub|0>|)>,<space|2em>\<Theta\>=exp
    <around|(|\<mathi\>b*\<phi\><around|(|\<rho\><rsub|0>|)>|)>.
  </equation*>

  For <math|h*\<downarrow\>*0> and <math|m*\<downarrow\>*0> the selected laws
  on these observables converge to the unit-stiffness massless Gaussian free
  field on neutral tests with a uniform independent angle. The same holds at
  <math|m=0> throughout. For <math|h*\<downarrow\>*0> at a fixed positive
  <math|m> the limit on real fields is the free massive field.

  Indeed adding nonnegative cosine activities increases each cosine
  expectation by the doubled comparison, and the bare stiffness tends to one.
  The plane expectation for a neutral <math|f> is therefore squeezed between
  <math|exp <around|(|-<around|\<\|\|\>|f|\<\|\|\>><rsub|-1,m><rsup|2>/2|)>>
  and the expectation in any containing fixed square
  by<nbsp><eqref|eq:order>. At fixed square the limit as
  <math|h*\<downarrow\>*0> is the free Dirichlet law by
  Theorem<nbsp><reference|th:aux>, also for varying regulator. Exhaust these
  free squares. The Dirichlet costs increase to the plane cost by the
  variational principle. For neutral tests at zero mass approximate the
  logarithmic potential by cutoffs in gradient norm. For a test of nonzero
  total <math|n*b> with integer <math|n>, the upper comparison with a fixed
  square and subsequent exhaustion at zero regulator gives zero, since the
  free cost diverges. This follows already by testing against functions one
  on the support and decreasing logarithmically to zero at large radius. The
  characters of <math|\<Theta\>> jointly with the neutral linear tests now
  identify independence and the uniform phase. Tightness of the neutral
  fields follows from the local Neumann bounds and compactness of the circle.
  The positive-mass case uses the same squeeze on all real tests. In view
  of<nbsp><eqref|eq:massscale> the zero-regulator limit as
  <math|h*\<downarrow\>*0> is a physical massless limit on the specified
  algebra.

  <section|Rotating the plane><label|sec:rotation>

  The comparison<nbsp><eqref|eq:order> on the lattice uses parallel squares.
  For two different orientations we need one and the same prescription at all
  distances from the boundary. We use only the first angular mode and the
  mean in<nbsp><eqref|eq:ang>. No current identity is needed for this
  comparison.

  <\proposition>
    <dueto|Exterior pinning><label|prop:rotate> The
    inequality<nbsp><eqref|eq:order> holds for the limiting square laws of
    Theorem<nbsp><reference|th:aux> at the same <math|h,m> on any two nested
    squares, with arbitrary orientations. The selected plane law is invariant
    under all Euclidean motions.
  </proposition>

  Extend the Dirichlet field by zero to the plane. Tilt the free law with
  mass <math|m> by the exponential of minus

  <\equation>
    <label|eq:radial>V*<around|(|P*\<phi\>|)>=z*<big|int><rsub|\<bbb-R\><rsup|2>><around*|{|<tfrac|1|2><around|\||h<rsub|1><around|(|u|)>|\|><rsup|2>+2\<mathe\><rsup|v/2><around|(|1-cos
    h<rsub|0><around|(|u|)>|)>|}>*<frac|\<mathd\><rsup|2>u|\<varepsilon\><rsup|2>>.
  </equation>

  Thus <math|P*\<phi\>=<around|(|h<rsub|0>,h<rsub|1>|)>> and both the square
  and its outer collar receive the interaction. The integral is almost surely
  finite at fixed <math|\<varepsilon\>> by the smooth tests and bounded
  support. Rotation multiplies <math|h<rsub|1>> by a unit complex number, and
  reflection also conjugates it.

  <subsection|The law at one fixed square>

  We show that a choice <math|z=z<rsub|J><around|(|h|)>> for
  <math|\<varepsilon\>=M<rsup|-J>>, common to all squares and masses, gives
  the limit of Theorem<nbsp><reference|th:aux>. In the bulk the calculation
  of Section<nbsp><reference|sec:entrance> simplifies. At length one in
  microscopic units use the same two smooth probes with Lebesgue measure on
  centres. The bounds in the proof of Lemma<nbsp><reference|lem:firstdisk>
  use the total measure of a unit disk of centres, uniformly bounded here. In
  the partition formula each block has one centre integral and an
  exponentially localized column for every one of its arguments. The
  estimates therefore apply literally with integration. One can first take
  Riemann sums on a torus, with the cell areas multiplying the site forces,
  and pass by the localized contraction. The real comparison at zero follows
  from that of Section<nbsp><reference|flow:7.1>, on finite Gaussian
  measurements and the same Riemann sums. Convergence of the first two
  derivatives is justified at fixed cutoff by the bound
  <math|\<mathe\><rsup|-V>\<leqslant\>1> and the finite moments of the smooth
  measurements. The scalar comparison uses<nbsp><eqref|eq:disksigma>. The two
  first variations in<nbsp><eqref|eq:initialcoords> are unchanged. The
  argument of<nbsp><eqref|eq:diskclock> thus selects
  <math|z<rsub|J><around|(|h|)>> in the massless plane, using the same
  terminal coordinates, independently of the observation domain. This choice
  need not equal the disk parameter at any finite <math|J>.

  For a regulator <math|p=\<varepsilon\><rsup|2>*m<rsup|2>> use the bulk
  massive lift of Section<nbsp><reference|sec:mass>, multiplying
  <math|d<rsub|\<infty\>>*l<rsup|-2>> by

  <\equation*>
    exp <around*|{|<tfrac|b<rsup|2>|2><big|int><rsub|0><rsup|l<rsup|2>><around|(|1-\<mathe\><rsup|-p*s>|)>*<frac|\<mathd\>s|4*\<pi\>*s>|}>.
  </equation*>

  For <math|p*l<rsub|i><rsup|2>\<leqslant\>1> the difference of the massive
  and massless interactions after removing the change of their lifts
  satisfies

  <\equation>
    <label|eq:radialmass><around|\<\|\|\>|D<rsub|i><rsup|p>|\<\|\|\>><rsub|l<rsub|i>>\<leqslant\>C*<around|(|p*l<rsub|i><rsup|2>|)><rsup|1/3>*s<rsub|i>.
  </equation>

  Indeed the initial difference costs <math|C*p*z> by changing the heat
  weights of the channel noise and covariance on <math|<around|[|0,1|]>> in
  the partition formula and the terminal equation. The derivatives of the two
  weights are bounded by <math|s> there. In the recursion of
  Section<nbsp><reference|sec:mass>, the free covariance change now acts on
  an <math|O<around|(|s<rsub|i>|)>> residual and hence costs
  <math|C*<around|(|p*r<rsup|2>|)><rsup|1/2>*s<rsub|i>> on a step to
  <math|r>. The remaining inhomogeneous terms cost at most the same. Dividing
  by <math|<around|(|p*r<rsup|2>|)><rsup|1/3>*s<rsub|i+1>> gives the same
  product estimate, since <math|s<rsub|i>/s<rsub|i+1>=1+O<around|(|s<rsub|i>|)>>.
  This proves<nbsp><eqref|eq:radialmass> and closes the real estimate at each
  step. The lower bound for the scalar variance loses at most an additional
  constant from <math|<big|int><rsub|0><rsup|r<rsup|2>><around|(|1-\<mathe\><rsup|-p*s>|)>\<mathd\>s/s>.
  At a fixed physical length, uniqueness in the massive comparison follows
  with the denominator in<nbsp><eqref|eq:radialmass> since the limiting
  massless inputs agree. In particular no derivative in the radial parameter
  is needed.

  <subsection|The collar and the real estimate>

  There is a change in the initial wall comparison. At an arbitrary large
  applied field its odd and zero extensions can differ without bound on the
  probes in the collar. We match the centres before applying the probes.
  Write <math|P<rsub|D>> for <math|P> after zero extension,
  <math|P<rsub|<math-up|b>>> for the full probe map. Given the first square
  centre <math|d<rsub|1><rsup|D>> from the backwards saddle iteration, solve
  on the square

  <\equation>
    <label|eq:rawsaddle>e<rsub|D>+C<rsub|1><rsup|D>*P<rsub|D><rsup|\<ast\>>*F<rsub|V>*<around|(|P<rsub|D>*e<rsub|D>|)>=S<rsub|1><rsup|D>*d<rsub|1><rsup|D>.
  </equation>

  Here <math|F<rsub|V>> is the derivative with respect to the pair of
  measurements, with Lebesgue measure on their centres. The second term is
  Lipschitz of size <math|C*z> in the uniform norm, by the finite range of
  the probes and the heat row bound. Thus <math|e<rsub|D>> exists, is
  continuous and vanishes on the boundary. Its probes are exactly the initial
  channel saddle. In the bulk include the map<nbsp><eqref|eq:rawsaddle> with
  bulk operators in the finite composition of
  Section<nbsp><reference|sec:entrance>. Its range on odd periodic fields is
  dense by the same homeomorphism argument with <math|S<rsub|1>> instead of
  <math|Q>. Radial symmetry and evenness of the potential preserve this
  subspace. We may choose a bulk chain ending at <math|e<rsub|<math-up|b>>>
  within <math|\<eta\>=exp <around|(|-2*\<gamma\>*D|)>> of
  <math|E*e<rsub|D>>, where <math|D> is the microscopic side. The unshifted
  comparison uses both centres zero.

  At these centres the two translated interactions at length one are
  calculated by<nbsp><eqref|eq:channel> with the channel potentials
  translated at <math|P<rsub|D>*e<rsub|D>> and
  <math|P<rsub|<math-up|b>>*e<rsub|<math-up|b>>>, followed by subtraction of
  value and slope. The translated quadratic is independent of the centre.
  Inside the square at depth greater than <math|2*\<rho\>> the phases of the
  translated cosines differ by at most <math|C*\<eta\>>. Elsewhere all
  derivatives of the translated periodic terms of positive order are
  uniformly bounded by <math|C<rsub|j>*z>, including the subtracted slopes.
  These bounds remove dependence on the size of the applied field.

  We detail how this comparison propagates through the first integration. At
  an increment <math|f>, use the same interior white noise in the two
  problems. For an interior centre <math|u> of depth <math|\<delta\><rsub|u>>
  the two Gaussian probe inputs differ in every fixed moment by
  <math|C\<mathe\><rsup|-c*\<delta\><rsub|u>>>, by the heat tails and
  reflection. The deterministic inputs <math|P<rsub|D>*S<rsub|1><rsup|D>*f>
  and <math|P<rsub|<math-up|b>>*S<rsub|1>*E*f> agree except within
  <math|2*\<rho\>> of a wall, where their difference is bounded by
  <math|C*<around|(|1+m<rsub|1,u>*<around|(|E*f|)>|)>>, by walking to the
  wall. The covariance kernels <math|\<cal-B\>> differ at interior centres
  <math|u,u<rprime|'>> by at most <math|C\<mathe\><rsup|-c*<around|(|\<delta\><rsub|u>+<around|\||u-u<rprime|'>|\|>|)>>>
  after reducing <math|c>. For the kernel from the square this follows by the
  image estimate at positive times, using the <math|L<rsup|1>> heat bound
  against the probes for times near zero. The same comparison holds for
  columns of <math|P*S<rsub|1>> with the signs of reflected indices. An
  exterior summation centre, including one beyond the collar, already costs
  the depth of an interior root in the connecting kernels.

  More explicitly take the difference of the terminal equations for the
  translated channels on the interior. At each exterior entry of the bulk
  drift use the absolute force bound <math|C*z*<around|(|1+m<rsub|1,u>*<around|(|E*f|)>|)>>
  in fixed moments. The same bound holds on both sides of the collar, by the
  zero integral of the first angular kernel in the interior and the wall path
  in the collar. The interior difference of the forces costs <math|C*z> times
  the difference of the measured fields, plus
  <math|C*z*<around|(|\<eta\>+<math-bf|1><rsub|\<delta\><rsub|u>\<leqslant\>2*\<rho\>>|)>>.
  Thus the norm of the difference of the interior terminal measurements in
  fixed moments, divided at <math|u> by

  <\equation*>
    <around|(|1+m<rsub|1,u>*<around|(|E*f|)>|)>*<around|(|\<eta\>+\<mathe\><rsup|-c<rprime|'>*\<delta\><rsub|u>>|)>,
  </equation*>

  is bounded by <math|C> plus <math|C*z> times itself, for
  <math|c<rprime|'>\<gtr\>0> small. The oscillation denominator changes by at
  most a linear factor with distance. Absorption gives this estimate also in
  the one-entry force formula. It gives the growth estimate of
  Section<nbsp><reference|flow:10.3>, after slope subtraction. For the other
  entries in the partition formula of Lemma<nbsp><reference|lem:firstdisk>
  change one derivative, argument or column at a time. Take the geometric
  mean with the exponential diameter estimate as in the error of restriction
  in Section<nbsp><reference|sec:wall>. This leaves the wall weight at the
  tested root, with the rates fixed small enough. The oscillation weight
  absorbs the fixed powers of <math|1+m<rsub|1,u>>. This proves the initial
  centred wall bound <math|C*z> including for arbitrary applied fields. The
  later wall induction and its contraction are unchanged.

  Consequently, stopping at a fixed physical length
  <math|L<rsub|\<ast\>>\<less\>S> with <math|<around|(|1+m|)>*L<rsub|\<ast\>>\<leqslant\>1>,
  the limiting interaction derivatives are those of
  Section<nbsp><reference|sec:compact>. The residual integral and Gaussian
  domination apply by positive quadratic precision and nonnegative cosine
  activities, first with finite quadrature, then by bounded convergence. This
  proves the asserted fixed-square limit for<nbsp><eqref|eq:radial>.

  <\render-proof|Proof of Proposition<nbsp><reference|prop:rotate>>
    At fixed cutoff and on the larger square add positive quadratic
    precisions on a countable dense family of smooth tests supported outside
    the closure of the smaller square. Use a finite family at a time, sending
    its precision to infinity. Every addition increases the cosine
    expectation by the doubled comparison, first with finite quadrature
    in<nbsp><eqref|eq:radial>. For the free field, pinning a finite family
    projects the Gaussian onto the orthogonal complement of their
    representers in the Dirichlet energy, including the mass. These
    projections converge strongly as the family increases. The intersection
    consists of energy functions zero outside the smaller square, precisely
    its zero-extended Dirichlet space by the trace theorem. Thus the limiting
    Gaussian is the zero-extended free field there. On the same isonormal
    space the tested field and the two families of probes converge in mean
    square, for the latter also after integration over centres by the free
    bound. The quadratic term converges in <math|L<rsup|1>> and the cosine
    term by Lipschitz continuity. Boundedness of <math|\<mathe\><rsup|-V>>
    passes the normalized comparison to that Gaussian. The entire collar is
    present on both sides, so this is exactly the smaller-square law.

    Take <math|J\<to\>\<infty\>> with the common
    <math|z<rsub|J><around|(|h|)>>. This proves the order on arbitrarily
    oriented squares. The limiting square laws transform covariantly under
    all rigid motions by<nbsp><eqref|eq:radial>. Exhaustions in any two
    orientations are cofinal for inclusion. Their infima
    in<nbsp><eqref|eq:order> coincide, proving the symmetry of the real plane
    law.
  </render-proof>

  <section|Removing the mesh and the walls together><label|sec:joint>

  The estimates in this section are uniform for response in a compact
  subinterval of the positive weak branch and
  <math|0\<leqslant\>m\<leqslant\>m<rsub|0>\<less\>\<infty\>>. Write
  <math|Q<rsub|R>> for a square of radius <math|R> in maximum distance,
  rounded to lattice sites. A tested patch stays fixed about its centre. We
  compare signs in a sequence of nested squares. The relevant short distance
  estimate is the covariance bound for a test supported inside an isolated
  rectangle.

  <\theorem>
    <dueto|Joint Dirichlet limit><label|th:joint> Let
    <math|\<varepsilon\>\<to\>0>, the distance to every wall tend to
    infinity, <math|m<rsub|\<varepsilon\>>\<to\>m\<geqslant\>0> and the
    prescribed responses tend to <math|r\<gtr\>0> in the interval above. The
    real fields converge in law in every local <math|H<rsup|-\<eta\>>>,
    <math|\<eta\>\<gtr\>0>, to <math|\<pi\><rsub|h<around|(|r|)>,m>>.
  </theorem>

  <subsection|Sign connections at a fixed resolution>

  In this section the pairing and the tested field are
  <math|<around|\<langle\>|v,f|\<rangle\>>=\<varepsilon\><rsup|2>*<big|sum><rsub|i>v<rsub|i>*f<rsub|i>>
  and <math|X<around|(|f|)>=<around|\<langle\>|\<phi\>,f|\<rangle\>>>. We
  first show that for every test in the patch, without restriction on its
  coefficients,

  <\equation>
    <label|eq:wallchar>0\<leqslant\>\<bbb-E\><rsub|Q<rsub|R>>*cos
    X<around|(|f|)>-\<bbb-E\><rsub|\<Lambda\>>*cos
    X<around|(|f|)>\<leqslant\>C/log R*<space|2em><around|(|Q<rsub|R>\<subset\>\<Lambda\>,<space|1em>R\<gg\>1|)>.
  </equation>

  All boxes in this estimate have the same mass and bare pair. Write
  <math|\<phi\><rsub|i>=a<rsub|i>*\<sigma\><rsub|i>> with
  <math|a<rsub|i>\<geqslant\>0>, <math|\<sigma\><rsub|i>=\<pm\>1>. Keep the
  diagonal <math|4*Z+\<varepsilon\><rsup|2>*m<rsup|2>>, <math|Z=1+q/2>, fixed
  and allow internal couplings <math|0\<leqslant\>J<rsub|i*j>\<leqslant\>Z>.
  For <math|u=J<rsub|i*j>*a<rsub|i>*a<rsub|j>> expand

  <\equation*>
    \<mathe\><rsup|u*\<sigma\><rsub|i>*\<sigma\><rsub|j>>=\<mathe\><rsup|-u>+<math-bf|1><rsub|<around|{|\<sigma\><rsub|i>=\<sigma\><rsub|j>|}>>*<around|(|\<mathe\><rsup|u>-\<mathe\><rsup|-u>|)>.
  </equation*>

  Call the second choice open. Given magnitudes and bonds, independent fair
  signs live on the open components <math|C>. Consequently, with
  <math|w<rsub|C><around|(|f|)>=\<varepsilon\><rsup|2>*<big|sum><rsub|i\<in\>C>a<rsub|i>*f<rsub|i>>,

  <\equation>
    <label|eq:signpair>\<bbb-E\>*X<around|(|f|)>*X<around|(|g|)>=\<bbb-E\>*<big|sum><rsub|C>w<rsub|C><around|(|f|)>*w<rsub|C><around|(|g|)>.
  </equation>

  The magnitudes and bonds together are associated and increase
  stochastically in <math|J>. Indeed the mixed derivatives in distinct
  magnitudes of the logarithm of the Ising sign sum are nonnegative. They are
  sums of sign pair expectations and covariances of two sign products with
  nonnegative coefficients, positive by the doubling proof of
  Section<nbsp><reference|sec:selection>, also valid on the two signs. The
  derivative of that logarithm in <math|J<rsub|i*j>> is
  <math|a<rsub|i>*a<rsub|j>*\<bbb-E\><rsub|\<sigma\>>*\<sigma\><rsub|i>*\<sigma\><rsub|j>>,
  increasing in all magnitudes by the same proof. Apply the FKG lattice
  condition to the magnitudes, first on bounded grids and then by
  integration. Given magnitudes the bond weights are proportional to
  <math|2<rsup|#<math-up|components>>*<big|prod><rsub|<math-up|open>><around|(|\<mathe\><rsup|2*u>-1|)>>.
  The count is supermodular since joining an edge reduces it by one only for
  previously separate ends. The same condition and the increasing likelihood
  ratio in each edge give conditional association and monotonicity.
  Conditioning proves both joint properties. In particular one can bound
  increasing events in a rectangle below by their probabilities in the
  isolated Dirichlet rectangle by switching off all the crossing couplings.

  Use cells of an odd number <math|l> of sites per side, nearest to
  <math|M<rsup|-J>/\<varepsilon\>> with <math|J> fixed large, and put
  <math|d=l*\<varepsilon\>>. In units of <math|d> about a cell centre
  <math|z> use the four rotations by right angles of the rectangle
  <math|<around|(|-5,5|)>\<times\><around|(|2,4|)>>. On the top rectangle
  take smooth nonnegative probability bumps <math|f<rsub|1>,f<rsub|2>> of
  radius <math|1/8> about <math|<around|(|\<pm\>9/2,3|)>>, normalized in
  physical site measure. Use their rotations and let <math|F<rsub|z>> be the
  sum of all eight. In an isolated rectangle we claim, for fine meshes,

  <\equation>
    <label|eq:cross>\<bbb-E\>*X<around|(|f<rsub|1>|)>*X<around|(|f<rsub|2>|)>\<geqslant\>c<rsub|2>\<gtr\>0,<space|2em>\<bbb-E\>*X<around|(|f<rsub|i>|)><rsup|4>\<leqslant\>C.
  </equation>

  Here are details allowing the use of square estimates only. Set
  <math|K=\<varepsilon\><rsup|-2>*A+m<rsup|2>> on the rectangle, and
  <math|D<around|[|v|]>=<around|\<langle\>|v,K*v|\<rangle\>>-<math-up|Var>X*<around|(|K*v|)>>.
  This positive form is bounded above by the energy. In the free covariance
  the tested pair has a strictly positive uniform lower bound for
  <math|m*d\<leqslant\>1>, by the Dirichlet heat kernel on the two intervals
  in rescaled units and compactness in the mass. The lattice covariances
  converge uniformly to these pairings. Indeed each fixed sine mode converges
  and the remaining energy of <math|K<rsup|-1>*f<rsub|i>> above frequency
  <math|k<rsub|0>> is <math|O<around|(|k<rsub|0><rsup|-2>|)>> by the
  eigenvalues and the rescaled <math|L<rsup|2>> bound. The same estimates and
  Gaussian domination prove the fourth moment assertion.

  For any <math|\<eta\>\<gtr\>0> the two free potentials
  <math|K<rsup|-1>*f<rsub|i>> can be approximated to accuracy <math|\<eta\>>
  in energy norm by members of a fixed finite family of sampled smooth
  functions compactly supported in the rescaled rectangle. In the continuum
  use continuity in <math|m*d\<in\><around|[|0,1|]>> and density in
  <math|H<rsup|1><rsub|0>>. For the lattice approximation expand the squared
  error using the free variance, the pairing with <math|f<rsub|i>> and the
  energy of the sampled smooth function, all uniformly convergent. Subdivide
  each approximant by a fixed smooth partition into finitely many functions
  interior to squares of side <math|M<rsup|-k>> in rescaled units, with
  <math|k> fixed after <math|\<eta\>>. In physical units take rounded squares
  of side <math|M<rsup|-J-k>>, preserving interior support for fine meshes.
  For each piece <math|v> pin the exterior of its square. This leaves its
  energy unchanged and can only increase <math|D<around|[|v|]>>. By the
  energy estimate used in<nbsp><eqref|eq:compactdeficit>, already at finite
  mesh, the resulting deficit is bounded by <math|C<rsub|v>*s<rsub|N-J-k>>.
  The constants here are uniform in <math|J> after rescaling. The triangle
  inequality therefore bounds <math|D*<around|[|K<rsup|-1>*f<rsub|i>|]><rsup|1/2>>
  by <math|\<eta\>+C<rsub|\<eta\>>*<around|(|1+J*log M|)><rsup|-1/2>>. Choose
  <math|\<eta\>> small, then <math|J> large, also ensuring
  <math|m<rsub|0>*d\<leqslant\>1>. Cauchy\USchwarz for <math|D>
  proves<nbsp><eqref|eq:cross>.

  Compute <math|U=<big|sum><rsub|C>w<rsub|C><around|(|f<rsub|1>|)>*w<rsub|C><around|(|f<rsub|2>|)>>
  using only connections inside the rectangle. In the isolated law its
  expectation is at least <math|c<rsub|2>> and its second moment is bounded,
  by conditional Jensen in<nbsp><eqref|eq:signpair>. Thus
  <math|U\<geqslant\>c<rsub|2>/2> with probability bounded below. The event
  is increasing, so all four rotated events occur with probability at least
  <math|p\<gtr\>0> in any containing domain. In each common corner square a
  horizontal crossing and a vertical crossing must intersect at a site. All
  the contributing paths therefore belong to one component, and it contains a
  closed walk surrounding the central cell. Indeed join four intersection
  points along the paths, deform each part to a segment in its rectangle, and
  slide the intersection points to the corner centres. The winding number is
  one up to sign throughout this deformation. This component has
  <math|w<rsub|C><around|(|F<rsub|z>|)>\<geqslant\>2*<sqrt|c<rsub|2>/2>>.

  If two cells about <math|z,w> at distance at least <math|20*d> are
  connected, the connecting path must hit both such walks when present. By
  association with the two increasing events and<nbsp><eqref|eq:signpair>,
  provided all rectangles fit,

  <\equation>
    <label|eq:reachpair>2*p<rsup|2>*c<rsub|2>*<space|0.17em>\<bbb-P\><rsub|\<Lambda\>>*<around|(|z*<text|cell
    connected to >w<text|cell>|)>\<leqslant\>\<bbb-E\><rsub|\<Lambda\>>*X<around|(|F<rsub|z>|)>*X<around|(|F<rsub|w>|)>.
  </equation>

  <subsection|A uniform wall comparison>

  At each fixed mesh let <math|G*<around|(|j,k|)>> be the increasing
  exhaustion limit of <math|\<bbb-E\>*\<phi\><rsub|0>*\<phi\><rsub|<around|(|j,k|)>>>
  in site coordinates. It is finite by<nbsp><eqref|eq:time> even for one
  site. Translation invariance by inclusion, reflection positivity and the
  column bound give

  <\equation*>
    0\<leqslant\>G*<around|(|j,k|)>\<leqslant\>G*<around|(|j,0|)>,<space|2em>\<varepsilon\>*<big|sum><rsub|j\<in\>\<bbb-Z\>>G*<around|(|j,0|)>\<leqslant\>C.
  </equation*>

  For the first inequality reflect through the midpoint in the first
  coordinate and use Cauchy\USchwarz, first in a symmetric box. For a
  mid-edge reflection expand the crossing exponentials to obtain squares with
  nonnegative coefficients. For the sum take <math|n> successive sites of a
  column in<nbsp><eqref|eq:time>, divide by <math|n*\<varepsilon\>> and
  increase <math|n> after exhaustion.

  For a patch cell centred at zero consider cells at <math|d*v>,
  <math|v\<in\>\<bbb-Z\><rsup|2>>, <math|<around|\||v|\|><rsub|\<infty\>>=k\<geqslant\>20>.
  The marginal of <math|\<varepsilon\><rsup|2>*F<rsub|z>> on either
  coordinate is bounded by <math|C/l> and has total mass eight. By using the
  axis of greatest separation we obtain

  <\equation*>
    \<bbb-E\><rsub|\<Lambda\>>*X<around|(|F<rsub|0>|)>*X<around|(|F<rsub|d*v>|)>\<leqslant\><around|(|C/l|)>*<big|sum><rsub|<around|\||j-k*l|\|>\<leqslant\>11*l>G*<around|(|j,0|)>.
  </equation*>

  An open path out of <math|Q<rsub|R>> must reach some cell in every such
  ring up to <math|K<rsub|0>=<around|\<lfloor\>|R/<around|(|3*d|)>|\<rfloor\>>>
  when <math|R> is large. Their rectangles fit. Multiply each union bound
  from<nbsp><eqref|eq:reachpair> by <math|1/k> and sum. There are <math|8*k>
  cells in ring <math|k> and the intervals in the last display have bounded
  overlap. Hence the escape probability times
  <math|<big|sum><rsub|20\<leqslant\>k\<leqslant\>K<rsub|0>>1/k> is at most
  <math|C*l<rsup|-1>*<big|sum><rsub|j>G*<around|(|j,0|)>\<leqslant\>C/d>.
  There are only a bounded number of patch cells since
  <math|d\<to\>M<rsup|-J>\<gtr\>0>.

  Reveal all components reaching <math|\<Lambda\>\<setminus\>Q<rsub|R>>,
  their spins and incident bonds. On the unrevealed sites the conditional law
  has the zero-exterior density times a factor
  <math|<big|prod><rsub|i>\<mathe\><rsup|-c<rsub|i><around|\||\<phi\><rsub|i>|\|>>>,
  renormalized. Here <math|c<rsub|i>=Z*<big|sum><rsub|j\<sim\>i,j<math-up|revealed>><around|\||\<phi\><rsub|j>|\|>>.
  This follows by summing internal bonds and using the closed weights at all
  reached neighbours. For <math|c\<gtr\>0>

  <\equation*>
    \<mathe\><rsup|-c<around|\||u|\|>>=<frac|c|<sqrt|2*\<pi\>>>*<big|int><rsub|0><rsup|\<infty\>>\<mathe\><rsup|-c<rsup|2>/<around|(|2*t|)>>\<mathe\><rsup|-t*u<rsup|2>/2><frac|\<mathd\>t|t<rsup|3/2>>.
  </equation*>

  Consequently the remaining law is a probability mixture of laws with
  additional centred quadratic pins, with their partition functions included
  in the mixing weights. Unless the patch was reached, its conditional
  character is at least the one in <math|Q<rsub|R>> by<nbsp><eqref|eq:order>.
  On failure lose at most twice the probability just bounded. This
  proves<nbsp><eqref|eq:wallchar>.

  For fixed <math|R> the pinned character converges by
  Section<nbsp><reference|sec:calibrate>, also for converging responses,
  masses and rounded sides. Take <math|R> to infinity to identify the real
  plane limit by Theorem<nbsp><reference|th:plane>. Uniform integrability for
  each bounded patch test follows from<nbsp><eqref|eq:time>. For tightness
  use piecewise constant fields on site cells and the Neumann bound of
  Section<nbsp><reference|sec:selection>. On a square of <math|n> cells per
  side converging to a fixed square the variance of a nonconstant continuum
  cosine coefficient <math|k> is at most <math|C/<around|\||k|\|><rsup|2>>.
  Indeed averaging the mode in one coordinate multiplies its midpoint value
  by <math|sin <around|(|\<pi\>*k<rsub|i>/<around|(|2*n|)>|)>/<around|(|\<pi\>*k<rsub|i>/<around|(|2*n|)>|)>>.
  On folding to <math|j<rsub|i>\<in\><around|[|0,n|]>> this factor is at most
  <math|C*j<rsub|i>/k<rsub|i>> for <math|k<rsub|i>\<gtr\>0>, or the midpoint
  mode vanishes. Use the factor in the largest coordinate and the eigenvalue
  lower bound <math|c<around|\||j|\|><rsup|2>>. The constant mode is bounded
  by<nbsp><eqref|eq:time>. Summation of the tails gives the asserted local
  tightness, and the same bounds allow approximation of bounded tests by
  smooth ones in <math|L<rsup|2>> on fixed patches. This proves
  Theorem<nbsp><reference|th:joint>.

  <section|The mass visible in the field><label|sec:edge>

  A priori the bottom of the spectrum in the orthogonal complement of the
  vacuum could be missed by the linear observables. We show that the positive
  correlations used to prove the gap also exclude this possibility. For a
  proposed identification of the decay rate with the vacuum gap strictly
  below <math|8*\<pi\>>, see the draft<nbsp><cite|MG26>. At
  <math|b<rsup|2>=4*\<pi\>>, Bauerschmidt and Webb<nbsp><cite|BW24> obtain
  exponential decay through the free fermion correspondence.

  <\proposition>
    <dueto|The lower edge><label|prop:edge> In reference units let <math|R>
    be the covariance of <math|\<phi\>> in <math|\<pi\><rsub|h,0>>. There is
    a unique probability measure <math|\<beta\>> on positive masses such that

    <\equation>
      <label|eq:massmeasure><wide|R|^><around|(|k|)>=<big|int><frac|\<beta\><around|(|\<mathd\>u|)>|<around|\||k|\|><rsup|2>+u<rsup|2>>,<space|2em>inf
      <math-up|supp>\<beta\>=\<frak-m\><around|(|h|)>.
    </equation>

    For a real smooth compactly supported spatial smear <math|g> of nonzero
    integral, write <math|X<rsub|t><around|(|g|)>> for the corresponding time
    slice. Then

    <\equation*>
      -lim<rsub|t\<to\>\<infty\>> t<rsup|-1>*log
      \<bbb-E\>*<around|[|X<rsub|0><around|(|g|)>*X<rsub|t><around|(|g|)>|]>=\<frak-m\><around|(|h|)>.
    </equation*>
  </proposition>

  <\proof>
    Theorem<nbsp><reference|th:gap> makes <math|R> a finite measure with an
    exponential moment. Its transform is continuous and radial by
    Proposition<nbsp><reference|prop:rotate>. For <math|k\<ne\>0> it
    satisfies <math|0\<leqslant\><wide|R|^><around|(|k|)>\<leqslant\><around|\||k|\|><rsup|-2>>
    by the Gaussian bound on neutral tests. Indeed apply the form bound to a
    directional derivative of a smooth modulated bump whose support is
    dilated to infinity. Divide by the squared multiplier in the limit,
    choosing a direction not perpendicular to <math|k>.

    The spatially smeared slice is an <math|L<rsup|2>> limit. To see this,
    mollify in time and apply dominated convergence in Fourier space with
    <math|<wide|R|^>*<around|(|q,p|)>\<leqslant\>C/<around|(|1+q<rsup|2>|)>>,
    where <math|q> is the time frequency. Taking the mollifier just inside
    the positive half-plane also gives convergence in the reflection space,
    by Cauchy\USchwarz. This vector is centred. Hence

    <\equation*>
      \<bbb-E\>*<around|[|X<rsub|0><around|(|g|)>*X<rsub|t><around|(|g|)>|]>=<big|int>\<mathe\><rsup|-u<around|\||t|\|>>\<eta\><rsub|g><around|(|\<mathd\>u|)>
    </equation*>

    for a finite positive measure supported above or at
    <math|\<frak-m\><around|(|h|)>>. No identification of the reflection
    space with a space of functions of one row is needed.

    Take <math|<around|\<\|\|\>|g|\<\|\|\>><rsub|2>=1> and
    <math|g<rsub|l><around|(|x|)>=l<rsup|-1/2>*g*<around|(|x/l|)>>. The time
    Fourier transform of this covariance is

    <\equation*>
      <big|int><around|\||<wide|g|^><around|(|p|)>|\|><rsup|2><space|0.17em><wide|R|^>*<around|(|q,p/l|)><space|0.17em><frac|\<mathd\>p|2*\<pi\>>.
    </equation*>

    It converges in <math|L<rsup|1><around|(|\<mathd\>q|)>> to
    <math|<wide|R|^>*<around|(|q,0|)>> by the same domination. The covariance
    thus converges uniformly, including at zero. The measures
    <math|\<eta\><rsub|g<rsub|l>>> are tight as <math|l\<to\>\<infty\>>,
    since the mass above <math|1/t> is bounded by the loss of covariance
    between zero and <math|t> divided by <math|1-\<mathe\><rsup|-1>>. For any
    limit <math|\<eta\>>, Fourier transformation in time and rotation give
    the representation in<nbsp><eqref|eq:massmeasure> with
    <math|\<beta\><around|(|\<mathd\>u|)>=2*u*<space|0.17em>\<eta\><around|(|\<mathd\>u|)>>.
    Uniqueness follows by uniqueness of the Laplace transform. Monotone
    convergence applied to <math|<around|\||k|\|><rsup|2><wide|R|^><around|(|k|)>>
    bounds the total mass by one. In the variance of a dilated neutral test
    the multiplier becomes <math|<around|(|<around|\||k|\|><rsup|2>+\<lambda\><rsup|2>*u<rsup|2>|)><rsup|-1>>.
    Its limit gives the free variance times the total mass. The neutral limit
    of Section<nbsp><reference|sec:scale> gives the free variance itself,
    with moment convergence by Gaussian domination. This fixes the
    normalisation.

    Write <math|u<rsub|0>=inf <math-up|supp>\<beta\>>. At spatial momentum
    <math|p> the time covariance is

    <\equation*>
      <big|int><frac|exp <around|(|-<around|\||t|\|><sqrt|p<rsup|2>+u<rsup|2>>|)>|2*<sqrt|p<rsup|2>+u<rsup|2>>>*<space|0.17em>\<beta\><around|(|\<mathd\>u|)>.
    </equation*>

    Every linear pairing across a time separation <math|t> is therefore
    <math|O<around|(|exp <around|(|-u<rsub|0>*t|)>|)>> for fixed smooth
    compact tests. The derivative majorants in the proof of
    Theorem<nbsp><reference|th:gap> give this rate for every centred smooth
    cylinder. Reflection interpolation then gives operator norm at most
    <math|exp <around|(|-u<rsub|0>*t|)>> on the centred space. Thus
    <math|\<frak-m\><around|(|h|)>\<geqslant\>u<rsub|0>>, while the support
    of <math|\<eta\>> gave the opposite inequality. For the stated smear
    <math|<around|\||<wide|g|^>|\|>> is bounded below near zero. Restricting
    the integral to that neighbourhood and masses just above or at
    <math|u<rsub|0>> gives every lower exponential bound of rate larger than
    <math|u<rsub|0>>. This proves the limit.
  </proof>

  <part|The scale of the mass><label|part:mass>

  <section|The cubic coefficient of the massless bulk flow><label|sec:clock>

  We know that the mass is positive. We now determine its dependence on the
  coupling. The leading quadratic flow gives the exponential scale. To find
  the power multiplying the exponential we need the cubic terms in both
  running coefficients. We compute them directly with the heat covariance.
  The future projection turns the denominator in the three-charge integral
  into a fourth power plus a smooth function. Only its second derivative
  survives in the coefficient of a single logarithm.

  <subsection|The coefficient to be computed>

  Use continuum units and identify a homogeneous input at length <math|l>
  with one at length one by dilation. Write
  <math|\<cal-L\>,\<cal-B\>,\<cal-C\>> for the coefficients of the step of
  ratio <math|M> in increasing powers of the incoming potential, with the
  dilation included. They are the free expectation, minus one half the
  covariance and one sixth the third cumulant. Use the lift <math|I>, future
  projection <math|\<pi\>> and <math|P=I*\<pi\>> of
  Sections<nbsp><reference|sec:phase>\U<reference|sec:return>. For the pair
  <math|g=<around|(|x,v|)>> in the <em|untransformed> coordinates put

  <\equation*>
    e=<around|(|1,1|)>,<space|2em>\<frak-p\>*g=<around|(|x+2*v|)>/3,<space|2em>Q<around|(|g|)>=<around|(|v<rsup|2>,x*v|)>,<space|2em>\<ell\>=log
    M,<space|2em>A<rsub|\<ast\>>=I*e.
  </equation*>

  Thus <math|\<pi\>*\<cal-B\>*<around|(|I*g,I*g|)>=\<ell\>*Q<around|(|g|)>>.
  Define

  <\equation>
    <eq-table|<tformat|<table|<row|<cell|R<rsub|\<ast\>><around|(|g|)>>|<cell|=<around|(|1-\<cal-L\>|)><rsup|-1>*<around|(|1-P|)>*\<cal-B\>*<around|(|I*g,I*g|)>,<space|2em>R<rsub|\<ast\>>=R<rsub|\<ast\>><around|(|e|)>,>>|<row|<cell|P<rsup|\<circ\>><around|(|g|)>>|<cell|=\<ell\><rsup|-1>*\<pi\>*<around|{|2*\<cal-B\>*<around|(|I*g,R<rsub|\<ast\>><around|(|g|)>|)>+\<cal-C\><around|(|I*g,I*g,I*g|)>|}>-<tfrac|\<ell\>|2>\<mathD\>Q<around|(|g|)>*Q<around|(|g|)>.>>>>><label|eq:cubic>
  </equation>

  The inverse sums all transports of the complementary quadratic source. For
  <math|\<delta\>=M<rsup|-n>> and <math|T=log <around|(|1/\<delta\>|)>>
  integrate <math|I<rsub|\<delta\>>*g> to length one. Its projected
  polynomial through degree three is

  <\equation>
    <label|eq:formal3>g+T*Q<around|(|g|)>+<tfrac|1|2>T<rsup|2>\<mathD\>Q<around|(|g|)>*Q<around|(|g|)>+T*P<rsup|\<circ\>><around|(|g|)>+O<around|(|<around|\||g|\|><rsup|3>|)>,
  </equation>

  where the last cubic has bounded coefficients as <math|n\<to\>\<infty\>>.
  Indeed after <math|i> steps the second order term is
  <math|i*\<ell\>*I*Q<around|(|g|)>+<around|(|1-\<cal-L\><rsup|i>|)>*R<rsub|\<ast\>><around|(|g|)>>.
  At the next step it enters the cubic through <math|2*\<pi\>*\<cal-B\>> with
  <math|I*g>. The tail <math|\<cal-L\><rsup|i>*R<rsub|\<ast\>><around|(|g|)>>
  costs <math|O<around|(|8<rsup|-i><around|\||g|\|><rsup|2>|)>> and the
  marginal term gives <math|i*\<ell\><rsup|2>\<mathD\>Q<around|(|g|)>*Q<around|(|g|)>>.
  Summing gives<nbsp><eqref|eq:formal3>. The same polynomial comes from one
  Gaussian integration by composition.

  Use <math|E<rsub|1><around|(|v|)>=<big|int><rsub|v><rsup|\<infty\>>\<mathe\><rsup|-s>\<mathd\>s/s>
  and set

  <\equation>
    <label|eq:radialpart>p<around|(|r|)>=exp
    <around|[|-2*E<rsub|1>*<around|(|r<rsup|2>/4|)>|]>,<space|2em>j=<big|int><rsub|0><rsup|\<infty\>><around*|{|<around|(|1-\<mathe\><rsup|-r<rsup|2>/4>|)><rsup|2>-p<around|(|r|)>|}>*<frac|\<mathd\>r|r>.
  </equation>

  <\proposition>
    <label|prop:cubic>In the heat coordinates

    <\equation>
      <label|eq:heatcubic>P<rsup|\<circ\>>*<around|(|x,v|)>=<around|(|2*j*<space|0.17em>x*v<rsup|2>,-<tfrac|1|2>x<rsup|2>*v-<around|(|<tfrac|1|4>+j|)>*v<rsup|3>|)>.
    </equation>

    In particular <math|\<frak-p\>*P<rsup|\<circ\>><around|(|e|)>=-1/2>.
  </proposition>

  <subsection|The mixed terms>

  For the proof put

  <\equation*>
    D<rsub|d><around|(|y|)>=<around|\||y|\|><rsup|-4>p*<around|(|<around|\||y|\|>/d|)>,<space|2em>D=D<rsub|1>,<space|2em>C=<big|int><rsub|\<delta\><rsup|2>><rsup|1>\<mathe\><rsup|-s*A>\<mathd\>s,<space|2em>T<rsub|1>=<big|int><rsub|1><rsup|\<infty\>>\<mathe\><rsup|-s*A>\<mathd\>s
  </equation*>

  with <math|A=-\<Delta\>> and <math|T<rsub|1>> taken on differences. For a
  convolution kernel <math|B> put <math|\<nabla\><rsub|0>*B<around|(|y|)>=B<around|(|0|)>-B<around|(|y|)>>.
  The bare signed activity per unit <math|v> is
  <math|z<rsub|\<delta\>>=d<rsub|\<infty\>>/<around|(|c*\<delta\><rsup|2>|)>>.
  The heat integral and<nbsp><eqref|eq:heatconstant> give

  <\equation>
    <label|eq:heatD>\<mathe\><rsup|b<rsup|2>*C<around|(|y|)>>=D<rsub|\<delta\>><around|(|y|)>/D<around|(|y|)>,<space|2em>z<rsub|\<delta\>><rsup|2>\<mathe\><rsup|-b<rsup|2>*C<around|(|0|)>-b<rsup|2>*\<nabla\><rsub|0>*T<rsub|1><around|(|y|)>>=D<around|(|y|)>/<around|(|16*\<pi\><rsup|2>|)>.
  </equation>

  In particular <math|D<rsub|d>> is smooth and positive at zero.

  Complete the Gaussian square in the kinetic coefficient. At the signed
  vertices the mean is <math|J*S<rsub|1>*z> and the covariance is <math|G>,
  where

  <\equation*>
    B=A*C,<space|2em>J=<around|(|1+x*B/2|)><rsup|-1>,<space|2em>G=C*J.
  </equation*>

  The remaining kinetic quadratic form has operator
  <math|x*A*J*S<rsub|1><rsup|2>/4>, so its first coordinate is exactly
  <math|x>. Free evolution to the future adds <math|J<rsup|2>*T<rsub|1>> on
  differences. The affine and constant tests are unchanged by <math|J>, which
  preserves both. The first coordinate is even in <math|v> and the second odd
  by a half-period shift. Through the required orders write them as
  <math|x+a<around|(|x|)>*v<rsup|2>> and <math|f<around|(|x|)>*v+w<rsub|3>*v<rsup|3>>.
  Testing a single charge and an opposite pair as in
  Section<nbsp><reference|sec:return> gives

  <\equation*>
    <eq-table|<tformat|<table|<row|<cell|log
    f<around|(|x|)>>|<cell|=-<tfrac|b<rsup|2>|2><around|[|G-C+<around|(|J<rsup|2>-1|)>*T<rsub|1>|]><around|(|0|)>,>>|<row|<cell|a<around|(|x|)>>|<cell|=b<rsup|2>*z<rsub|\<delta\>><rsup|2>*<big|int><around|\||y|\|><rsup|2>\<mathe\><rsup|-b<rsup|2>*G<around|(|0|)>><around|(|\<mathe\><rsup|b<rsup|2>*G<around|(|y|)>>-1|)>\<mathe\><rsup|-b<rsup|2>*\<nabla\><rsub|0>*<around|(|J<rsup|2>*T<rsub|1>|)><around|(|y|)>>\<mathd\><rsup|2>y.>>>>>
  </equation*>

  All variations here are at zero. At fixed <math|\<delta\>> the short
  covariance and its variations are rapidly decreasing, and <math|B> cancels
  the low-frequency singularity of <math|T<rsub|1>>.

  Set <math|U=B*<around|(|C+2*T<rsub|1>|)>=<big|int><rsub|2*\<delta\><rsup|2>><rsup|2>\<mathe\><rsup|-s*A>\<mathd\>s>.
  Then

  <\equation*>
    <around|[|x|]>*log f=b<rsup|2>*U<around|(|0|)>/4=T,<space|2em><around|[|x<rsup|2>|]>*log
    f=-b<rsup|2>*<around|[|B<rsup|2>*<around|(|C+3*T<rsub|1>|)>|]><around|(|0|)>/8=-T/2+O<around|(|1|)>.
  </equation*>

  Indeed the last kernel differs from <math|U> by heat integrals on intervals
  of bounded length ratio, by expansion of the multipliers. Also
  <math|a<around|(|0|)>=T> by<nbsp><eqref|eq:heatD>. Differentiating both the
  short and future factors gives

  <\equation*>
    a<rprime|'><around|(|0|)>=2*T<rsup|2>+<frac|b<rsup|2>|2*\<pi\>>*<big|int><around|\||y|\|><rsup|2><around*|{|D<around|(|y|)>*<around|(|B*T<rsub|1>|)><around|(|y|)>-<tfrac|1|2>D<rsub|\<delta\>><around|(|y|)>*U<around|(|y|)>|}>\<mathd\><rsup|2>y.
  </equation*>

  The first integral is bounded since <math|B*T<rsub|1>> integrates heat from
  <math|1+\<delta\><rsup|2>> to <math|2>. The quantity subtracted is

  <\equation*>
    <big|int><rsub|0><rsup|\<infty\>>p*<around|(|r/\<delta\>|)>*<around|{|E<rsub|1>*<around|(|r<rsup|2>/8|)>-E<rsub|1>*<around|(|r<rsup|2>/<around|(|8*\<delta\><rsup|2>|)>|)>|}>*<frac|\<mathd\>r|r>=T<rsup|2>-2*j*T+O<around|(|1|)>.
  </equation*>

  Indeed write <math|p<around|(|s|)>=<math-bf|1><rsub|s\<gtr\>1>+k<around|(|s|)>>.
  The indicator gives <math|<big|int><rsub|\<delta\>><rsup|1>E<rsub|1>*<around|(|r<rsup|2>/8|)>\<mathd\>r/r=T<rsup|2>+<around|(|log
  8-\<gamma\><rsub|E>|)>*T+O<around|(|1|)>>. At <math|r=\<delta\>*s> the
  brace is <math|2*T+O<around|(|s<rsup|2>|)>>, integrable against
  <math|<around|\||k<around|(|s|)>|\|>\<mathd\>s/s>. Finally

  <\equation>
    <label|eq:radialk>j=<around|(|\<gamma\><rsub|E>-log
    8|)>/2-<big|int><rsub|0><rsup|\<infty\>>k<around|(|s|)>\<mathd\>s/s
  </equation>

  by writing the square in<nbsp><eqref|eq:radialpart> as
  <math|2*<around|(|1-\<mathe\><rsup|-r<rsup|2>/4>|)>-<around|(|1-\<mathe\><rsup|-r<rsup|2>/2>|)>>.
  This proves both mixed coefficients in<nbsp><eqref|eq:heatcubic>.

  <subsection|Three charges>

  For the first harmonic put the negative charge at zero and the positives at
  <math|y,z>. Write <math|u=y-z>, <math|H=b<rsup|2>*C>. The connected factor
  is

  <\equation*>
    \<mathe\><rsup|H<around|(|y|)>+H<around|(|z|)>-H<around|(|u|)>>-\<mathe\><rsup|H<around|(|y|)>>-\<mathe\><rsup|H<around|(|z|)>>-\<mathe\><rsup|-H<around|(|u|)>>+2.
  </equation*>

  There are three choices of the negative sign and a factor <math|1/6> in the
  logarithm. After division by the single charge, the future average
  multiplies the factor by

  <\equation*>
    z<rsub|1><rsup|2>*exp <around|[|b<rsup|2>*\<nabla\><rsub|0>*T<rsub|1><around|(|u|)>-b<rsup|2>*\<nabla\><rsub|0>*T<rsub|1><around|(|y|)>-b<rsup|2>*\<nabla\><rsub|0>*T<rsub|1><around|(|z|)>|]>=<frac|D<around|(|y|)>*D<around|(|z|)>|16*\<pi\><rsup|2>*D<around|(|u|)>>.
  </equation*>

  This follows first at a finite future length by cancelling the diagonal for
  total charge one, then by<nbsp><eqref|eq:heatD>. The connected factor has
  exponential decay in the diameter at fixed <math|\<delta\>>, by expanding
  in <math|\<mathe\><rsup|\<pm\>H>-1>. The remaining ratio grows at most
  polynomially, giving domination also before the limit.

  Put <math|B<rsub|\<delta\>>=D<rsub|\<delta\>>-D> and
  <math|f<rsub|d><around|(|u|)>=D<rsub|d><around|(|u|)><rsup|-1>-<around|\||u|\|><rsup|4>=d<rsup|4>*f<rsub|1>*<around|(|u/d|)>>.
  The function <math|f<rsub|1>> is smooth and rapidly decreasing.
  Substituting<nbsp><eqref|eq:heatD>, we find that
  <math|32*\<pi\><rsup|2>*w<rsub|3>> is the integral in
  <math|\<mathd\><rsup|2>y\<mathd\><rsup|2>z> of

  <\equation*>
    <eq-table|<tformat|<table|<row|<cell|>|<cell|<around|\||u|\|><rsup|4>B<rsub|\<delta\>><around|(|y|)>*B<rsub|\<delta\>><around|(|z|)>>>|<row|<cell|>|<cell|<space|1em>+f<rsub|\<delta\>><around|(|u|)>*<around|{|D<rsub|\<delta\>><around|(|y|)>*D<rsub|\<delta\>><around|(|z|)>-D<around|(|y|)>*D<around|(|z|)>|}>>>|<row|<cell|>|<cell|<space|1em>-f<rsub|1><around|(|u|)>*<around|{|B<rsub|\<delta\>><around|(|y|)>*D<around|(|z|)>+D<around|(|y|)>*B<rsub|\<delta\>><around|(|z|)>|}>.>>>>>
  </equation*>

  The middle line has bounded integral since
  <math|<around|\<\|\|\>|f<rsub|\<delta\>>|\<\|\|\>><rsub|\<infty\>>=O<around|(|\<delta\><rsup|4>|)>>
  and <math|<around|\<\|\|\>|D<rsub|\<delta\>>|\<\|\|\>><rsub|1>=\<delta\><rsup|-2><around|\<\|\|\>|D|\<\|\|\>><rsub|1>>.

  Write <math|m<rsub|i>=<big|int><around|\||y|\|><rsup|i>B<rsub|\<delta\>><around|(|y|)>\<mathd\><rsup|2>y>
  and <math|V=f<rsub|1>\<ast\>D>. The first line integrates to
  <math|2*m<rsub|0>*m<rsub|4>+4*m<rsub|2><rsup|2>> by angular averaging. Here

  <\equation*>
    m<rsub|0>=<around|(|\<delta\><rsup|-2>-1|)><around|\<\|\|\>|D|\<\|\|\>><rsub|1>,<space|2em>m<rsub|2>=2*\<pi\>*T,<space|2em>m<rsub|4>=<around|(|1-\<delta\><rsup|2>|)>*V<around|(|0|)>.
  </equation*>

  Use differences of <math|p> for the second identity and
  <math|f<rsub|1>*D=1-p> for the last. The third line integrates to
  <math|-2*m<rsub|0>*V<around|(|0|)>-m<rsub|2>*\<Delta\>*V<around|(|0|)>/2+O<around|(|m<rsub|4>|)>>
  by radial Taylor expansion. Thus all terms of order
  <math|\<delta\><rsup|-2>> cancel. Since <math|<around|(|log
  D|)><rprime|'>=-4*<around|(|1-\<mathe\><rsup|-r<rsup|2>/4>|)>/r>,

  <\equation*>
    \<Delta\>*V<around|(|0|)>=<big|int>D*<space|0.17em>\<Delta\>*f<rsub|1>=<big|int><around*|{|<around|\||\<nabla\>*log
    D|\|><rsup|2>-\<Delta\>*log D-16<around|\||y|\|><rsup|2>D<around|(|y|)>|}>\<mathd\><rsup|2>y=8*\<pi\>+32*\<pi\>*j.
  </equation*>

  Consequently <math|w<rsub|3>=T<rsup|2>/2-<around|(|1/4+j|)>*T+O<around|(|1|)>>.
  Comparison with<nbsp><eqref|eq:formal3> proves
  Proposition<nbsp><reference|prop:cubic>.

  <subsection|The cubic step on the critical trajectory>

  On the limiting trajectory the complement at exit <math|h> is
  <math|h<rsup|2>*R<rsub|\<ast\>>+O<around|(|h<rsup|3>|)>>. Indeed at
  <math|i> steps back the input equals <math|s*A<rsub|\<ast\>>+O<around|(|s<rsup|2>|)>>
  with <math|<around|\||s-h|\|>\<leqslant\>C*i*h<rsup|2>>. The difference of
  the quadratic source from <math|h<rsup|2>*<around|(|1-P|)>*\<cal-B\>*<around|(|A<rsub|\<ast\>>,A<rsub|\<ast\>>|)>>
  is <math|O<around|(|<around|(|1+i|)>*h<rsup|3>|)>>. Sum with the geometric
  free bounds of Section<nbsp><reference|sec:phase>. In the step of ratio
  <math|M>, the error of this approximation does not contribute linearly to
  either projected coordinate because the free transport preserves the
  complement. In the bilinear term it costs <math|O<around|(|h<rsup|4>|)>>.
  The cubic costs the same error on replacing each input by
  <math|h*A<rsub|\<ast\>>>, by the insertion estimates of
  Section<nbsp><reference|sec:slots>. On the actual trajectory the
  fourth-order remainder is <math|O<around|(|h<rsup|4>|)>>.

  For the raw pair <math|g=<around|(|x,v|)>> put <math|s=\<frak-p\>*g> and
  <math|n=<around|(|x-v|)>/3>. Then <math|\<frak-p\>*Q<around|(|g|)>=s<rsup|2>-n<rsup|2>>
  with <math|n=O<around|(|s<rsup|2>|)>> and
  <math|\<frak-p\>\<mathD\>Q<around|(|e|)>*Q<around|(|e|)>=2>. In the change
  from the raw to the corrected pair <math|g+D<rsub|2><around|(|g|)>>, the
  quadratic polynomial <math|D<rsub|2>> adds
  <math|2*\<ell\>*<space|0.17em>\<frak-p\>*D<rsub|2><around|(|e|)>*h<rsup|3>>
  to the tangent increment. This is cancelled on replacing <math|s<rsup|2>>
  by <math|h<rsup|2>-2*\<frak-p\>*D<rsub|2><around|(|e|)>*h<rsup|3>+O<around|(|h<rsup|4>|)>>.
  Thus<nbsp><eqref|eq:cubic> and Proposition<nbsp><reference|prop:cubic> give

  <\equation>
    <label|eq:cubicstep>d<rsub|M><around|(|h|)>=h+\<ell\>*h<rsup|2>+<around|(|\<ell\><rsup|2>-\<ell\>/2|)>*h<rsup|3>+O<around|(|h<rsup|4>|)>.
  </equation>

  <subsection|Fixing the amplitude by nearby ratios>

  Put <math|L<around|(|h|)>=h<rsup|-1>-<tfrac|1|2>log h> and
  <math|h<rsub|j>=d<rsub|M<rsup|-j>><around|(|h|)>>. The identity
  <math|d<rsub|M><around|(|h<rsub|j+1>|)>=h<rsub|j>>
  and<nbsp><eqref|eq:cubicstep> give <math|L<around|(|h<rsub|j+1>|)>-L<around|(|h<rsub|j>|)>=\<ell\>+O<around|(|h<rsub|j+1><rsup|2>|)>>.
  The reciprocal estimate in Section<nbsp><reference|sec:scale> bounds
  <math|h<rsub|j>> by <math|C/<around|(|h<rsup|-1>+j|)>>. Since
  <math|<big|sum><rsub|j>h<rsub|j><rsup|2>\<leqslant\>C*h>, the limit

  <\equation>
    <label|eq:fatou>\<cal-F\><around|(|h|)>=lim<rsub|j\<to\>\<infty\>><around*|{|L<around|(|h<rsub|j>|)>-j*\<ell\>|}>=L<around|(|h|)>+O<around|(|h|)>
  </equation>

  exists. By strict increase of <math|\<frak-m\>> and the scale
  identity<nbsp><eqref|eq:scale>, changes of length commute wherever both
  compositions remain in the weak interval. Indeed they multiply the mass by
  the same factor. For <math|\<lambda\>> near one we therefore have

  <\equation*>
    \<cal-F\><around|(|d<rsub|\<lambda\>><around|(|h|)>|)>-\<cal-F\><around|(|h|)>=lim<rsub|j\<to\>\<infty\>><around*|{|L<around|(|d<rsub|\<lambda\>><around|(|h<rsub|j>|)>|)>-L<around|(|h<rsub|j>|)>|}>=-log
    \<lambda\>.
  </equation*>

  The last equality uses just the quadratic expansion
  in<nbsp><eqref|eq:scale>. Since the images under nearby ratios cover a
  neighbourhood of each <math|h\<gtr\>0>, <math|log \<frak-m\>+\<cal-F\>> is
  locally constant and hence constant on the weak interval. This rules out a
  periodic modulation of the amplitude which the single ratio <math|M> alone
  would allow. Theorem<nbsp><reference|th:gap> now gives
  <math|0\<less\>C<rsub|\<ast\>>\<less\>\<infty\>> with

  <\equation>
    <label|eq:asympaux>\<frak-m\><around|(|h|)>=C<rsub|\<ast\>>*exp
    <around|(|-\<cal-F\><around|(|h|)>|)>=C<rsub|\<ast\>>*<sqrt|h><space|0.17em>\<mathe\><rsup|-1/h><around|(|1+O<around|(|h|)>|)>.
  </equation>

  <section|The mass in the physical normalization><label|sec:read>

  The first derivative of the measurement alone does not identify a constant
  multiplying <math|exp <around|(|-1/r|)>>. In this section we prove

  <\equation>
    <label|eq:physmass>r<rsub|\<infty\>><around|(|h|)>=h+d<rsub|\<psi\>>*h<rsup|2>+O<around|(|h<rsup|3>|)>,<space|2em>a<rsub|\<ast\>>*M<rsub|<math-up|phys>><around|(|r|)>=C<rsub|\<ast\>>\<mathe\><rsup|-d<rsub|\<psi\>>><sqrt|r><space|0.17em>\<mathe\><rsup|-1/r><around|(|1+O<around|(|r|)>|)>.
  </equation>

  The coefficient <math|d<rsub|\<psi\>>> depends on the reference
  measurement, including <math|\<chi\>>. The constant <math|C<rsub|\<ast\>>>
  in<nbsp><eqref|eq:asympaux> is not evaluated here. The proof uses a
  polynomial comparison on the original lattice. Only estimates after the
  mesh has become sufficiently small at each fixed <math|h> will be required.

  <subsection|A finite comparison polynomial>

  Return to the corrected pair in<nbsp><eqref|eq:coords> and the normal
  <math|n=<around|(|x-v|)>/3> in<nbsp><eqref|eq:tn>. Write <math|T=log
  <around|(|1/\<varepsilon\>|)>> and take the bare parameter <math|q> of
  Theorem<nbsp><reference|th:shoot> at exit <math|h>. On the limiting
  trajectory

  <\equation>
    <label|eq:normal2>n<around|(|s|)>=\<nu\><rsub|\<ast\>>*s<rsup|2>+O<around|(|s<rsup|3>|)>.
  </equation>

  Here <math|\<nu\><rsub|\<ast\>>> can be defined without estimating the
  speed of convergence of the lattice cubic. In the continuum step of ratio
  <math|M>, insert the complementary term <math|s<rsup|2>*R<rsub|\<ast\>>>
  from Section<nbsp><reference|sec:clock> and use the limiting quadratic
  change of coordinates from Section<nbsp><reference|sec:return>. Let
  <math|p<rsub|\<ast\>>> be the coefficient of <math|s<rsup|3>> in the
  outgoing normal on the diagonal. The expansion used
  for<nbsp><eqref|eq:cubicstep> gives

  <\equation*>
    n<rprime|'>=<around|(|1-\<ell\>*s|)>*n+p<rsub|\<ast\>>*s<rsup|3>+O<around|(|s<rsup|4>|)>,<space|2em>s<rprime|'>=s+\<ell\>*s<rsup|2>+O<around|(|s<rsup|3>|)>.
  </equation*>

  Indeed <math|n=O<around|(|s<rsup|2>|)>>, so the normal square and the
  change of the cubic off the diagonal cost <math|O<around|(|s<rsup|4>|)>>.
  Put <math|\<nu\><rsub|\<ast\>>=p<rsub|\<ast\>>/<around|(|3*\<ell\>|)>>.
  Then <math|n<rprime|'>-\<nu\><rsub|\<ast\>><around|(|s<rprime|'>|)><rsup|2>>
  equals <math|<around|(|1-\<ell\>*s|)>*<around|(|n-\<nu\><rsub|\<ast\>>*s<rsup|2>|)>+O<around|(|s<rsup|4>|)>>.
  Iterate from arbitrarily short lengths. The incoming discrepancy tends to
  zero, the multipliers belong to <math|<around|[|0,1|]>> and
  <math|<big|sum>s<rsub|i><rsup|4>\<leqslant\>C*h<rsup|3>> by the quadratic
  increments. This proves<nbsp><eqref|eq:normal2>. Convergence at unit length
  now gives, on the finite trajectory,

  <\equation>
    <label|eq:normalexit><around|\||n<rsub|N>-\<nu\><rsub|\<ast\>>*h<rsup|2>|\|>\<leqslant\>C*h<rsup|3>
  </equation>

  for every sufficiently fine mesh depending on <math|h>, with <math|C>
  independent of <math|h>. This order of quantifiers suffices since we first
  send the mesh to zero.

  For the following coefficient calculation only, set
  <math|\<rho\>=\<nu\><rsub|\<ast\>>> and take independent kinetic and cosine
  parameters

  <\equation>
    <label|eq:formalbare>x<rsub|0>=t+<around|(|-T+2*\<rho\>|)>*t<rsup|2>,<space|2em>v<rsub|0>=t+<around|(|-T-\<rho\>|)>*t<rsup|2>.
  </equation>

  In this formal polynomial <math|\<rho\>> is held fixed. The true bare pair
  is always <math|<around|(|q,q|)>>. Let <math|d<rsub|\<varepsilon\>><rsup|0>,c<rsub|\<varepsilon\>><rsup|0>>
  be the coefficients of <math|t<rsup|2>> in the two readings
  <math|r<rsub|\<varepsilon\>>,k<rsub|\<varepsilon\>>> for the polynomial
  with <math|\<rho\>=0>. The linear terms are <math|t,t/2>, respectively.
  With general <math|\<rho\>> the two quadratic coefficients are
  <math|d<rsub|\<varepsilon\>><rsup|0>-\<rho\>> and
  <math|c<rsub|\<varepsilon\>><rsup|0>+\<rho\>>, by the linear calculation in
  Section<nbsp><reference|sec:calibrate>. For all sufficiently fine meshes
  depending on <math|h>, with a uniform error constant, we prove

  <\equation>
    <eq-table|<tformat|<table|<row|<cell|r<rsub|\<varepsilon\>><around|(|h|)>>|<cell|=h+<around|(|d<rsub|\<varepsilon\>><rsup|0>-\<rho\>|)>*h<rsup|2>+O<around|(|h<rsup|3>|)>,>>|<row|<cell|k<rsub|\<varepsilon\>><around|(|h|)>>|<cell|=h/2+<around|(|c<rsub|\<varepsilon\>><rsup|0>+\<rho\>|)>*h<rsup|2>+O<around|(|h<rsup|3>|)>.>>>>><label|eq:remeas>
  </equation>

  In particular the coefficients at <math|\<rho\>=0> are bounded.

  By convergence of both readings any two limit points of each coefficient
  then differ by at most <math|2*C*h> for every small <math|h\<gtr\>0>. Thus
  there are limits

  <\equation*>
    d<rsub|\<psi\>>=lim<rsub|\<varepsilon\>\<to\>0>
    d<rsub|\<varepsilon\>><rsup|0>-\<nu\><rsub|\<ast\>>,<space|2em>c<rsub|\<psi\>>=lim<rsub|\<varepsilon\>\<to\>0>
    c<rsub|\<varepsilon\>><rsup|0>+\<nu\><rsub|\<ast\>>.
  </equation*>

  Use <math|U<rsub|i>> for the unshifted interactions at length
  <math|l<rsub|i>> and superscripts <math|<around|[|1|]>,<around|[|2|]>> on
  their coefficients for<nbsp><eqref|eq:formalbare>, with the superscripts in
  this section denoting powers of <math|t>. Set <math|k<rsub|i>=1+N-i>. In
  the massless bulk, the massive bulk and the square we claim the following
  estimates in the corresponding weighted norms of
  Part<nbsp><reference|part:limit>, retaining the perimeter weight on the
  wall difference.

  <\equation>
    <eq-table|<tformat|<table|<row|<cell|>|<cell|<around|\<\|\|\>|U<rsub|i><rsup|<around|[|1|]>>|\<\|\|\>>\<leqslant\>C,<space|2em><around|\<\|\|\>|U<rsub|i><rsup|<around|[|2|]>>|\<\|\|\>>\<leqslant\>C*k<rsub|i>,<space|2em><around|\<\|\|\>|U<rsub|i>-h*U<rsub|i><rsup|<around|[|1|]>>|\<\|\|\>>\<leqslant\>C*k<rsub|i>*h<rsup|2>,>>|<row|<cell|>|<cell|<around|\<\|\|\>|U<rsub|i>-h*U<rsub|i><rsup|<around|[|1|]>>-h<rsup|2>*U<rsub|i><rsup|<around|[|2|]>>|\<\|\|\>>\<leqslant\>C*k<rsub|i><rsup|2>*h<rsup|3>.>>>>><label|eq:freeze2>
  </equation>

  Here is the verification. On the massless bulk the polynomial strengths are
  <math|s<rsub|i>=t-log <around|(|l<rsub|N>/l<rsub|i>|)>*t<rsup|2>>,
  <math|n<rsub|i>=\<rho\>*t<rsup|2>> by<nbsp><eqref|eq:snupdate> through
  degree two. The first coefficient is the free lift of <math|e>. The
  complementary second coefficient has a bounded source
  <math|<around|(|1-P|)>*\<cal-B\>*<around|(|U<rsub|i><rsup|<around|[|1|]>>,U<rsub|i><rsup|<around|[|1|]>>|)>>
  and contraction <math|1/8>, so is bounded. The actual strength satisfies
  <math|<around|\||s<rsub|i>-h+log <around|(|l<rsub|N>/l<rsub|i>|)>*h<rsup|2>|\|>\<leqslant\>C*k<rsub|i><rsup|2>*h<rsup|3>>
  by summing the step equation using <math|<around|\||s<rsub|i>-h|\|>\<leqslant\>C*k<rsub|i>*h<rsup|2>>.
  For the normal use<nbsp><eqref|eq:normalexit> at exit and
  <math|<around|\||n<rsub|i>-n<rsub|N>|\|>\<leqslant\>C*k<rsub|i>*h<rsup|3>>
  by the normal update. For the complementary error after subtracting the
  polynomial, the new source is bounded by <math|C*k<rsub|i>*h<rsup|3>>,
  since

  <\equation>
    <label|eq:n2><around|\<\|\|\>|\<cal-N\><around|(|U<rsub|i>|)>-h<rsup|2>*\<cal-B\>*<around|(|U<rsub|i><rsup|<around|[|1|]>>,U<rsub|i><rsup|<around|[|1|]>>|)>|\<\|\|\>>\<leqslant\>C*k<rsub|i>*h<rsup|3>.
  </equation>

  Use the first-order error from Section<nbsp><reference|sec:energy> in the
  bilinear part and the cubic remainder on the actual trajectory. Summation
  of the geometric contraction proves<nbsp><eqref|eq:freeze2>, including the
  bounded quadratic coordinate transformation.

  For the massive comparison use the recurrence in
  Section<nbsp><reference|sec:mass> for the difference after changing the
  lift. Its first coefficient vanishes, its second is
  <math|O<around|(|<around|(|p*l<rsub|i><rsup|2>|)><rsup|1/3>|)>>, and the
  difference between the actual remainder and <math|h<rsup|2>> times that
  second coefficient is <math|O<around|(|<around|(|p*l<rsub|i><rsup|2>|)><rsup|1/3>*k<rsub|i>*h<rsup|3>|)>>.
  For details put <math|\<sigma\>=p*l<rsub|i+1><rsup|2>>. The change of the
  free map applied to the complementary error costs
  <math|C*\<sigma\><rsup|1/2>*k<rsub|i>*h<rsup|3>>. The lift change
  multiplies the coordinate <em|increment>. Its error after quadratic
  subtraction is <math|O<around|(|k<rsub|i>*h<rsup|3>|)>> by
  projecting<nbsp><eqref|eq:n2> before changing coordinates. The difference
  of<nbsp><eqref|eq:n2> between masses costs
  <math|C*\<sigma\><rsup|1/3>*k<rsub|i>*h<rsup|3>>. Indeed changing the map
  alone gains <math|\<sigma\><rsup|1/2>> on the bilinear error and on the
  integral third variation by Section<nbsp><reference|sec:slots>. Changing
  the leading input gives <math|O<around|(|\<sigma\>*h|)>>, and the change of
  its first-order error is bounded by <math|C*\<sigma\><rsup|1/3>*k<rsub|i>*h<rsup|2>>
  by the mass bound of Section<nbsp><reference|sec:mass> and the lift change.
  Insert these bounds in the two terms of<nbsp><eqref|eq:n2>. With just the
  quadratic source the same estimates hold with <math|k<rsub|i>*h<rsup|3>>
  replaced by one. Division by <math|<around|(|p*l<rsub|i+1><rsup|2>|)><rsup|1/3>>
  leaves free products bounded by <math|C*2<rsup|-d>> across <math|d> steps
  as in Section<nbsp><reference|sec:mass>. This proves the assertions.

  At the wall the first-order error and its profile are given by the free
  wall lift and the wall remainder in Section<nbsp><reference|sec:wall>. The
  second-order recursion is the pure wall contraction plus the free
  restriction commutator on the bulk second coefficient and the bilinear wall
  difference. These sources are bounded by <math|C*k<rsub|i>>. In the error
  equation the sources are the same free commutator on the massive bulk error
  and the wall version of<nbsp><eqref|eq:n2>. For the latter use the error of
  restriction on the bilinear and integrated third variations, then change
  one wall input at a time. This costs <math|C*k<rsub|i>*h<rsup|3>> in the
  wall norm. The other term costs <math|C*k<rsub|i><rsup|2>*h<rsup|3>> by the
  massive bulk bound. Summing the geometric free wall products
  gives<nbsp><eqref|eq:freeze2>. The initial errors from a possible mismatch
  of unshifted wall lifts vanish since the lattice action is exactly the odd
  restriction.

  <subsection|The measurement in independent Gaussian directions>

  We record a useful form of the inverse mean calculation. Keep
  <math|T,<with|mode|text|font|cal*|I>,c<around|(|x|)>,\<mu\><around|(|x|)>>
  of Section<nbsp><reference|sec:white>, with <math|c<around|(|x|)>> the
  accumulated scalar. Set <math|a=<with|mode|text|font|cal*|I>*y> and

  <\equation*>
    \<Psi\><rsub|a><around|(|x|)>=c<around|(|x|)>+<around|\<langle\>|\<mu\><around|(|x|)>,a|\<rangle\>>.
  </equation*>

  The shift formula in that section reads

  <\equation*>
    <tfrac|1|2><around|\<\|\|\>|x+\<mu\><around|(|x|)>|\<\|\|\>><rsup|2>-V*<around|(|T*<around|(|x+\<mu\><around|(|x|)>|)>|)>=<tfrac|1|2><around|\<\|\|\>|x|\<\|\|\>><rsup|2>-c<around|(|x|)>.
  </equation*>

  Up to a constant independent of <math|y>, the mean interaction is the
  stationary value in <math|x> of

  <\equation>
    <label|eq:stat>\<Psi\><rsub|a><around|(|x|)>-<tfrac|1|2><around|\<\|\|\>|x-a|\<\|\|\>><rsup|2>.
  </equation>

  Indeed take the conjugate of the left side against <math|a> and subtract
  <math|<around|\<\|\|\>|a|\<\|\|\>><rsup|2>/2>. Since
  <math|T*<with|mode|text|font|cal*|I>=1> and
  <math|<with|mode|text|font|cal*|I>> is an isometry with image
  <math|<around|(|ker T|)><rsup|\<perp\>>>, the component in <math|ker T> at
  stationarity is zero in the old variable <math|x+\<mu\><around|(|x|)>>.
  This gives precisely the energy conjugate in
  Section<nbsp><reference|sec:model>. The local inverse and the true
  stationary point agree by the contraction proved in
  Sections<nbsp><reference|sec:energy> and<nbsp><reference|sec:calibrate>.

  All derivatives of <math|c,\<mu\>> through order four on fixed balls are
  <math|O<around|(|h|)>> by the white estimates. For <math|a> on the fixed
  family of smooth arguments this gives, including two derivatives along that
  family,

  <\equation>
    <label|eq:stationary><wide|\<Gamma\>|^><around|(|y|)>=\<Psi\><rsub|a><around|(|a|)>+<tfrac|1|2><around|\<\|\|\>|\<nabla\><rsub|x>*\<Psi\><rsub|a><around|(|a|)>|\<\|\|\>><rsup|2>+O<around|(|h<rsup|3>|)><space|1em><text|up
    to a constant>.
  </equation>

  For a direct verification let <math|x=a+u> be the critical point.
  Differentiate <math|u=\<nabla\><rsub|x>*\<Psi\><rsub|a>*<around|(|a+u|)>>
  twice, inverting <math|1-\<mathD\><rsub|x><rsup|2>\<Psi\><rsub|a>> of
  inverse norm at most two. Thus <math|u=O<around|(|h|)>> in these two
  derivatives as well as in value. Integrating the Hessian on the segment
  gives <math|u-\<nabla\><rsub|x>*\<Psi\><rsub|a><around|(|a|)>=O<around|(|h<rsup|2>|)>>
  in the same norms. Taylor's formula with the integral Hessian remainder
  in<nbsp><eqref|eq:stat> proves<nbsp><eqref|eq:stationary>. This expression
  includes both corrections in the Legendre curvature.

  We justify the polynomial replacement in<nbsp><eqref|eq:stationary> in some
  detail. Let a smooth family here mean the bounded <math|y<rsub|\<theta\>>>
  together with a bounded multiple of <math|\<psi\>>, and take all
  derivatives up to two in that multiple. The sequences <math|a> and their
  directions have components of norm at most <math|C*e<rsub|i>>,
  <math|e<rsub|i>=l<rsub|i>/l<rsub|N>\<leqslant\>M<rsup|i-N>>, by
  Section<nbsp><reference|sec:energy>. Writing <math|<around|[|d|]>> for
  coefficients from<nbsp><eqref|eq:formalbare>, we claim in these norms

  <\equation>
    <eq-table|<tformat|<table|<row|<cell|<around|\<\|\|\>|r<rsub|a>|\<\|\|\>>>|<cell|\<leqslant\>C*h<rsup|3/2>,<space|2em>r<rsub|a>=\<nabla\><rsub|x>*\<Psi\><rsub|a><around|(|a|)>-h*\<nabla\><rsub|x>*\<Psi\><rsub|a><rsup|<around|[|1|]>><around|(|a|)>,>>|<row|<cell|<around|\<\|\|\>|<around|(|r<rsub|a>|)><rsub|i>|\<\|\|\>><rsub|2>>|<cell|\<leqslant\>C*k<rsub|i>*h<rsup|2>,>>|<row|<cell|<around|\||\<Psi\><rsub|a><around|(|a|)>-h*\<Psi\><rsub|a><rsup|<around|[|1|]>><around|(|a|)>-h<rsup|2>*\<Psi\><rsub|a><rsup|<around|[|2|]>><around|(|a|)>|\|>>|<cell|\<leqslant\>C*h<rsup|3>.>>>>><label|eq:psicompare>
  </equation>

  The first estimate includes one arbitrary unit direction in the white
  space, in addition to the smooth directions.

  To prove the claim, in the translated recursion set
  <math|J<rsub|i>=G<rsub|i>-U<rsub|i>>, <math|b<rsub|i>=B<rsub|i><rsup|1/2>*a<rsub|i>>
  in the white notation and <math|H<rsub|i>=\<tau\><rsub|b<rsub|i>>*J<rsub|i>+<around|(|\<tau\><rsub|b<rsub|i>>-1|)>*U<rsub|i>>.
  Before reduction the difference of the two updates is

  <\equation>
    <label|eq:shift2><math-bf|L><rsub|i>H<rsub|i>+2<math-bf|B><rsub|i><around|(|U<rsub|i>,H<rsub|i>|)>+<math-bf|B><rsub|i><around|(|H<rsub|i>,H<rsub|i>|)>+<math-bf|R><rsub|i><around|(|U<rsub|i>+H<rsub|i>|)>-<math-bf|R><rsub|i><around|(|U<rsub|i>|)>.
  </equation>

  Here <math|<math-bf|B><rsub|i>,<math-bf|R><rsub|i>> are the bilinear and
  cubic remainder maps on pairs. The last difference uses the actual bases
  and has a derivative bounded by <math|C*h<rsup|2>> on their segment. For a
  nonzero derivative of that difference, use the same first derivative on the
  highest variation, a bound <math|C*h> on the second and a bounded third.
  All these estimates hold with the profile products and the extractions in
  Section<nbsp><reference|sec:profiles>, by its proof with independent
  insertions. Only actual bases are used in such remainder estimates.

  Use exponent two for at most one marked direction and one otherwise.
  Estimate field derivatives of <math|H<rsub|i>> inside the transfer by part
  3 of Lemma<nbsp><reference|lem:profileop>, which gives ten output
  derivatives without increasing the input regularity. With only smooth
  directions, <math|H<rsub|i>> and its first two variations cost
  <math|C*h*e<rsub|i>> by Section<nbsp><reference|sec:white>. In the
  first-order errors the inhomogeneous terms in<nbsp><eqref|eq:shift2> cost
  <math|C*k<rsub|i>*h<rsup|2>*e<rsub|i>>. Indeed in the linear term the error
  of <math|U<rsub|i>> always has a shift difference or a field direction, and
  the other terms contain <math|H<rsub|i>> or a derivative of it.

  With one additional arbitrary white direction of norm one the corresponding
  costs are <math|C*h> and <math|C*k<rsub|i>*h<rsup|2>> if no smooth
  direction is marked, and <math|C*h*e<rsub|i>> and
  <math|C*k<rsub|i>*h<rsup|2>*e<rsub|i>> if at least one smooth direction is
  marked. Use the two profiles of exponent two on the arbitrary and a smooth
  direction in the latter case.

  The reduced translated free operator propagates a previous error of the
  same order. Its products cost <math|C*2<rsup|-d>> over <math|d> steps by
  the translated product bound of Section<nbsp><reference|sec:white>. A
  derivative of this operator uses a lower error and a factor
  <math|C*e<rsub|i>> for each smooth derivative. Induction in derivative
  order and <math|<big|sum><rsub|j\<leqslant\>i>2<rsup|j-i>*k<rsub|j><rsup|a>\<leqslant\>C<rsub|a>*k<rsub|i><rsup|a>>
  give the same estimates for the propagated errors.

  These arguments apply also to the extracted slopes in energy dual norm, and
  to scalar derivatives of order at least two. For the first scalar
  derivative in the arbitrary direction integrate the mixed second derivative
  from zero along the smooth shift, using parity. Finally a slope extracted
  at step <math|i> contributes only to <math|\<mu\>> at later indices, with
  white norm bounded by its energy dual norm. When paired with <math|a> or a
  smooth direction, the cost is multiplied by at most
  <math|C*<big|sum><rsub|j\<gtr\>i>e<rsub|j>\<leqslant\>C>. This suffices
  whenever one smooth direction has been differentiated in the slope.

  For a unit direction in a single white coordinate <math|i> the later
  propagated errors have the additional decay <math|C*\<theta\><rsup|j-i>> at
  step <math|j\<geqslant\>i>. This follows by the same product bound starting
  at <math|i>, with a slightly increased <math|\<theta\>\<less\>1> to absorb
  geometric convolutions. Hence the coordinate bound
  in<nbsp><eqref|eq:psicompare> holds even when no smooth derivative is
  present.

  To sum over arbitrary directions it remains to estimate the error of
  <math|\<mathD\>\<mu\><around|(|0|)><rsup|\<ast\>>*a> and the same
  expression with a smooth direction replacing <math|a>. Indeed one may
  subtract the derivative at zero by integrating the second derivative along
  the smooth shift, already covered. Use the linear comparison in
  Section<nbsp><reference|flow:14.1>. For a unit injection in white
  coordinate <math|i>, its bulk error relative to the freely transported lift
  with actual coefficients has norm <math|C*s<rsub|i><rsup|2>> after all
  extractions, by the geometric bound on the error and the white norm
  estimate for one extracted slope. The resulting operator has norm at most

  <\equation*>
    C<around*|(|<big|sum><rsub|i>s<rsub|i><rsup|4>|)><rsup|1/2>\<leqslant\>C*h<rsup|3/2>.
  </equation*>

  In the free bulk part only the kinetic coefficient contributes, with norm
  at most <math|C*l<rsub|i>/l<rsub|j>> per unit coefficient into coordinate
  <math|j\<gtr\>i>. Changing this coefficient to <math|h> costs
  <math|C*k<rsub|i>*h<rsup|2>> before that factor. For the wall the preceding
  single-injection error holds for the exponent-two profile of the wall slope
  at each length <math|l<rsub|k>>, <math|k\<gtr\>i>, with bound
  <math|C*k<rsub|i>*h<rsup|2>*\<theta\><rsup|k-i>>. By the vanishing-column
  estimate in Section<nbsp><reference|flow:14.1>, its output in coordinate
  <math|j\<geqslant\>k> gains <math|<around|(|l<rsub|k>/l<rsub|j>|)><rsup|1/2>>.
  Thus for these last two changes the adjoint applied to <math|a> at
  coordinate <math|i> is bounded by

  <\equation*>
    C*k<rsub|i>*h<rsup|2>*<big|sum><rsub|j\<gtr\>i>\<theta\><rsub|1><rsup|j-i>*e<rsub|j>
  </equation*>

  for some <math|\<theta\><rsub|1>\<less\>1>. Its sequence norm is
  <math|O<around|(|h<rsup|2>|)>> by summability from the terminal index. This
  proves the first two bounds of<nbsp><eqref|eq:psicompare>, including the
  derivatives stated there. The distinction between the sequence and
  individual coordinate bounds is useful because the square of the former
  will suffice.

  For the second-order approximation to <math|\<Psi\><rsub|a><around|(|a|)>>
  use<nbsp><eqref|eq:shift2> again, this time keeping its bilinear terms with
  both inputs replaced by their linear parts. The resulting exact polynomial
  through degree two is the one for<nbsp><eqref|eq:formalbare>. Each bilinear
  subtraction costs <math|C*k<rsub|i>*h<rsup|3>*e<rsub|i>> using the
  first-order errors above and<nbsp><eqref|eq:freeze2>. The cubic remainder
  difference costs <math|C*h<rsup|3>*e<rsub|i>> by the first-variation bound
  and the translated estimates, including up to two smooth derivatives. The
  free part acts on the previous reduced error by the same contracting
  products. Its other input is the error of<nbsp><eqref|eq:freeze2>
  multiplied by a shift difference or a smooth direction. Thus the new
  sources at <math|i=N-j> cost at most <math|C*<around|(|1+j|)><rsup|2>*h<rsup|3>*M<rsup|-j>>.
  The same convolution proof as for the first-order errors preserves this
  estimate, first in value and then in the two derivative orders. For scalar
  values integrate their second derivatives from zero. In the slopes pair
  with the later white coordinates using their bounded sequence norm. The
  last scalar step satisfies the same estimates by the final Gaussian moment
  bound of Section<nbsp><reference|sec:white>. Summing the geometric tails
  proves the last bound of<nbsp><eqref|eq:psicompare>.

  Finally put <math|v<rsub|a>=\<nabla\><rsub|x>*\<Psi\><rsub|a><rsup|<around|[|1|]>><around|(|a|)>>.
  Then <math|<around|\<\|\|\>|<around|(|v<rsub|a>|)><rsub|i>|\<\|\|\>><rsub|2>\<leqslant\>C*e<rsub|i>>
  also after the two smooth derivatives. In fact the first-order shift
  identity gives

  <\equation*>
    v<rsub|a>=T<rsup|\<ast\>>\<mathD\>V<rsup|<math-up|first>><around|(|y|)>-\<mu\><rsup|<around|[|1|]>><around|(|a|)>.
  </equation*>

  The sampled derivative in the first term has counting norm
  <math|O<around|(|1/D|)>> by the interior support, the diagonal estimate of
  Section<nbsp><reference|sec:calibrate>, and the explicit free first
  variation. Use <math|<around|\<\|\|\>|T<rsub|i>|\<\|\|\>><rsub|<math-up|op>>\<leqslant\>C*l<rsub|i>>.
  For the second term the first-order slopes contributing to coordinate
  <math|i> come only from earlier smooth shifts and cost at most
  <math|C*<big|sum><rsub|j\<less\>i>e<rsub|j>>. Hence

  <\equation*>
    <around|\||<around|\<\|\|\>|\<nabla\><rsub|x>*\<Psi\><rsub|a><around|(|a|)>|\<\|\|\>><rsup|2>-h<rsup|2><around|\<\|\|\>|v<rsub|a>|\<\|\|\>><rsup|2>|\|>\<leqslant\>2*h*<big|sum><rsub|i>C*e<rsub|i>*k<rsub|i>*h<rsup|2>+C*h<rsup|3>\<leqslant\>C*h<rsup|3>
  </equation*>

  with the same derivative estimates by the product rule. At each fixed
  <math|N> the coefficients obtained in<nbsp><eqref|eq:stationary> are
  precisely those of the Legendre calculation for<nbsp><eqref|eq:formalbare>
  by the exact stationary identity. Taking the second derivative and both
  angular measurements, whose denominators stay bounded below,
  proves<nbsp><eqref|eq:remeas>. Since <math|h<rsup|-1>=r<rsup|-1>+d<rsub|\<psi\>>+O<around|(|r|)>>,
  substitution in<nbsp><eqref|eq:asympaux> proves<nbsp><eqref|eq:physmass>.

  <section*|Conclusion>

  We now finish the proof of Theorem<nbsp><reference|th:main>.

  Theorem<nbsp><reference|th:calibrated> gives the unique weak tuning and the
  law in each square. Theorems<nbsp><reference|th:plane>
  and<nbsp><reference|th:joint> identify its selected real limit, including
  simultaneous removal of the cutoffs. The reflection inequalities pass on
  bounded continuous cylinder functions and
  Proposition<nbsp><reference|prop:rotate> gives the other Euclidean
  symmetries.

  At zero regulator, dilating a test by <math|\<lambda\>> replaces the exit
  by <math|d<rsub|\<lambda\>><around|(|h|)>> by<nbsp><eqref|eq:scale>.
  Geometric shortening followed by finitely many ratios in
  <math|<around|[|1/2,1|]>> defines this change for every
  <math|0\<less\>\<lambda\>\<less\>1> and gives
  <math|d<rsub|\<lambda\>><around|(|h|)>\<to\>0>. The identity
  <math|\<cal-F\><around|(|d<rsub|\<lambda\>><around|(|h|)>|)>=\<cal-F\><around|(|h|)>-log
  \<lambda\>> thus holds by composition. By<nbsp><eqref|eq:fatou> it gives

  <\equation*>
    d<rsub|\<lambda\>><around|(|h|)><rsup|-1>=log
    <around|(|1/\<lambda\>|)>+O<rsub|h><around|(|1+log log
    <around|(|1/\<lambda\>|)>|)>.
  </equation*>

  The neutral limit of Section<nbsp><reference|sec:scale> now gives
  asymptotic freedom. At any fixed positive response<nbsp><eqref|eq:nongauss>
  distinguishes the law on every patch from a Gaussian.

  Theorem<nbsp><reference|th:gap> gives simplicity and a strictly positive
  finite threshold. Proposition<nbsp><reference|prop:edge> identifies the
  same threshold in the field covariance. Restoring units divides it by
  <math|a<rsub|\<ast\>>>. Finally<nbsp><eqref|eq:physmass> gives
  <math|C<rsub|<math-up|phys>>=C<rsub|\<ast\>>*exp
  <around|(|-d<rsub|\<psi\>>|)>>. The positivity of <math|C<rsub|\<ast\>>>
  comes from the finite-scale gap, before the expansion in the measured
  coupling.

  <section*|Literature review><label|literature-review>

  How is the mass measured when the Gaussian mass is removed? At the free
  fermion point <math|b<rsup|2>=4*\<pi\>>, Bauerschmidt and
  Webb<nbsp><cite|BW24> identify charge and gradient correlations with those
  of free massive Dirac fermions. At <math|b<rsup|2>=8*\<pi\>>,
  Bhattacharya's preprint<nbsp><cite|B26> calibrates the stiffness and the
  activity together. Pinning the real height and comparing charged and
  neutral sectors then relate the physical mass to the length at which the
  flow leaves weak coupling.

  Here the first harmonic of a response in a fixed square defines the
  coupling <math|r>. The bare activity changes with the cutoff to keep that
  response fixed. The draft<nbsp><cite|IG26> takes the thermodynamic limit
  first at fixed positive activity. At <math|8*\<pi\>> it proposes a strict
  reduction in variance relative to the free field for nonzero smooth
  compactly supported tests of integral zero. This bound alone gives no decay
  rate at large distance. Two steps enter the mass formula. Winding estimates
  and reflection give a positive gap. The cubic term of the flow and the
  second term of the calibration give the factor
  <math|<sqrt|r>*\<mathe\><rsup|-1/r>> in reference units. The unverified
  draft<nbsp><cite|MG26> also relates the vacuum gap to two-point decay, for
  strictly subcritical frequencies and an ordered removal of the cutoffs.

  <section*|References>

  <\bib-list|RS17>
    <bibitem*|B26><label|bib-B26>D. Bhattacharya, <em|The marginal
    sine-Gordon field theory>. <hlink|arXiv:2611.29024|https://arxiv.org/abs/2611.29024>.

    <bibitem*|D24><label|bib-D24>P. Duch, <em|Construction of Gross-Neveu
    model using Polchinski flow equation>.
    <hlink|arXiv:2403.18562|https://arxiv.org/abs/2403.18562>.

    <bibitem*|RS17><label|bib-RS17>O. Regev and N. Stephens-Davidowitz,
    <em|An inequality for Gaussians on lattices>. <hlink|SIAM Journal on
    Discrete Mathematics 31 (2017)|https://doi.org/10.1137/15M1052226>.

    <bibitem*|BW24><label|bib-BW24> R. Bauerschmidt and C. Webb,
    <hlink|<em|The Coleman correspondence at the free fermion
    point>|https://doi.org/10.4171/JEMS/1329>, J. Eur. Math. Soc. 26 (2024),
    3137\U3241.

    <bibitem*|MG26><label|bib-MG26> <hlink|bauerscr/sg-slop,
    mg-subcritical.tex|https://github.com/bauerscr/sg-slop/blob/093b3ca05ac20f2340afabb18c821b264213b334/mg-subcritical.tex>.
    Unverified GitHub draft on the subcritical vacuum mass gap, revision
    093b3ca (2026).

    <bibitem*|IG26><label|bib-IG26> <hlink|<em|Integrability of the Sinh- and
    Sine-Gordon models>|https://github.com/TrishenGunaratnam/Integrable-qfts/blob/cb693658b1620162a48de3e393709a3e425f2a67/Integrability%20of%20the%20Sinh-%20and%20Sine-Gordon%20models/Integrability%20of%20the%20Sinh-%20and%20Sine-Gordon%20models.tex#L8963-L8971>,
    Section<nbsp>27, AI-generated draft in T. S. Gunaratnam's <em|Integrable
    QFTs> repository (2026).
  </bib-list>
</body>

<\initial>
  <\collection>
    <associate|font|TeX Gyre Pagella>
    <associate|font-base-size|11>
    <associate|html-title|Critical sine\UGordon at 8\<pi\>: asymptotic
    freedom and dynamical mass generation>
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
    <associate|H:eq:X|<tuple|18.11|59>>
    <associate|H:eq:affine|<tuple|18.12|60>>
    <associate|H:eq:amp|<tuple|18.20|63>>
    <associate|H:eq:charge|<tuple|18.7|58>>
    <associate|H:eq:comb|<tuple|18.5|57>>
    <associate|H:eq:duality|<tuple|18.9|59>>
    <associate|H:eq:free|<tuple|18.1|56>>
    <associate|H:eq:in|<tuple|18.2|56>>
    <associate|H:eq:local|<tuple|18.21|63>>
    <associate|H:eq:log|<tuple|18.19|62>>
    <associate|H:eq:multi|<tuple|18.17|62>>
    <associate|H:eq:out|<tuple|18.3|56>>
    <associate|H:eq:replica|<tuple|18.10|59>>
    <associate|H:eq:sectors|<tuple|18.18|62>>
    <associate|H:eq:shift|<tuple|18.8|59>>
    <associate|H:eq:squeeze|<tuple|18.6|58>>
    <associate|H:eq:theta|<tuple|18.4|57>>
    <associate|H:eq:trial|<tuple|18.15|61>>
    <associate|H:eq:van|<tuple|18.14|61>>
    <associate|H:eq:variance|<tuple|18.16|61>>
    <associate|H:eq:xy|<tuple|18.13|60>>
    <associate|H:extract:16|<tuple|18.6|63>>
    <associate|H:extract:5|<tuple|18.2.1|57>>
    <associate|H:extract:6|<tuple|18.2.2|58>>
    <associate|H:extract:7|<tuple|18.2.3|59>>
    <associate|H:lem:flow|<tuple|18.6|62>>
    <associate|H:lem:gauss|<tuple|18.4|60>>
    <associate|H:lem:positive|<tuple|18.3|60>>
    <associate|H:lem:theta|<tuple|18.2|57>>
    <associate|H:lem:two|<tuple|18.5|61>>
    <associate|H:prop:amp|<tuple|18.7|63>>
    <associate|H:s:amplify|<tuple|18.5|62>>
    <associate|H:s:comp|<tuple|18.2|57>>
    <associate|H:s:limit|<tuple|18.3|59>>
    <associate|H:s:main|<tuple|18.1|56>>
    <associate|H:s:two|<tuple|18.4|61>>
    <associate|H:th:tests|<tuple|18.1|56>>
    <associate|T:eq:bad1|<tuple|19.5|65>>
    <associate|T:eq:bad2|<tuple|19.6|65>>
    <associate|T:eq:edge|<tuple|19.10|67>>
    <associate|T:eq:flux|<tuple|19.2|64>>
    <associate|T:eq:joint|<tuple|19.7|65>>
    <associate|T:eq:law|<tuple|19.1|64>>
    <associate|T:eq:lift|<tuple|19.9|67>>
    <associate|T:eq:ratio|<tuple|19.3|64>>
    <associate|T:eq:ray|<tuple|19.12|68>>
    <associate|T:eq:row|<tuple|19.11|68>>
    <associate|T:eq:time|<tuple|19.4|65>>
    <associate|T:eq:wrap|<tuple|19.8|66>>
    <associate|T:lem:fail|<tuple|19.3|65>>
    <associate|T:lem:row|<tuple|19.4|68>>
    <associate|T:s:cluster|<tuple|19.4|67>>
    <associate|T:s:fail|<tuple|19.2|65>>
    <associate|T:s:main|<tuple|19.1|64>>
    <associate|T:s:time|<tuple|19.5|68>>
    <associate|T:s:winding|<tuple|19.3|67>>
    <associate|T:th:height|<tuple|19.2|65>>
    <associate|T:th:mag|<tuple|19.1|64>>
    <associate|auto-1|<tuple|?|2>>
    <associate|auto-10|<tuple|II|24>>
    <associate|auto-11|<tuple|8|24>>
    <associate|auto-12|<tuple|9|27>>
    <associate|auto-13|<tuple|10|28>>
    <associate|auto-14|<tuple|11|32>>
    <associate|auto-15|<tuple|12|36>>
    <associate|auto-16|<tuple|13|40>>
    <associate|auto-17|<tuple|14|43>>
    <associate|auto-18|<tuple|15|47>>
    <associate|auto-19|<tuple|III|49>>
    <associate|auto-2|<tuple|1|4>>
    <associate|auto-20|<tuple|16|49>>
    <associate|auto-21|<tuple|17|52>>
    <associate|auto-22|<tuple|18|56>>
    <associate|auto-23|<tuple|19|64>>
    <associate|auto-24|<tuple|IV|69>>
    <associate|auto-25|<tuple|20|69>>
    <associate|auto-26|<tuple|21|72>>
    <associate|auto-27|<tuple|22|76>>
    <associate|auto-28|<tuple|V|82>>
    <associate|auto-29|<tuple|23|82>>
    <associate|auto-3|<tuple|I|6>>
    <associate|auto-30|<tuple|24|86>>
    <associate|auto-31|<tuple|25|88>>
    <associate|auto-32|<tuple|26|90>>
    <associate|auto-33|<tuple|27|93>>
    <associate|auto-34|<tuple|VI|94>>
    <associate|auto-35|<tuple|28|94>>
    <associate|auto-36|<tuple|29|98>>
    <associate|auto-37|<tuple|29.11|102>>
    <associate|auto-38|<tuple|29.11|102>>
    <associate|auto-39|<tuple|29.11|103>>
    <associate|auto-4|<tuple|2|6>>
    <associate|auto-5|<tuple|3|9>>
    <associate|auto-6|<tuple|4|11>>
    <associate|auto-7|<tuple|5|15>>
    <associate|auto-8|<tuple|6|18>>
    <associate|auto-9|<tuple|7|20>>
    <associate|bib-B26|<tuple|B26|103>>
    <associate|bib-BW24|<tuple|BW24|103>>
    <associate|bib-D24|<tuple|D24|103>>
    <associate|bib-IG26|<tuple|IG26|103>>
    <associate|bib-MG26|<tuple|MG26|103>>
    <associate|bib-RS17|<tuple|RS17|103>>
    <associate|cor:deficit|<tuple|14.3|46>>
    <associate|cor:localtest|<tuple|17.2|55>>
    <associate|eq:B|<tuple|2.5|7>>
    <associate|eq:Q|<tuple|2.4|7>>
    <associate|eq:absorb|<tuple|4.11|14>>
    <associate|eq:action|<tuple|1.1|4>>
    <associate|eq:ang|<tuple|21.1|72>>
    <associate|eq:asympaux|<tuple|28.9|97>>
    <associate|eq:at0|<tuple|7.3|21>>
    <associate|eq:beta|<tuple|6.3|19>>
    <associate|eq:bracket|<tuple|3.2|9>>
    <associate|eq:branch|<tuple|8.2|25>>
    <associate|eq:branchdif|<tuple|8.3|25>>
    <associate|eq:cap|<tuple|5.3|16>>
    <associate|eq:cell|<tuple|16.3|51>>
    <associate|eq:cellgreen|<tuple|17.7|54>>
    <associate|eq:channel|<tuple|22.1|76>>
    <associate|eq:chargedsource|<tuple|21.9|75>>
    <associate|eq:chlead|<tuple|7.9|23>>
    <associate|eq:clocksum|<tuple|7.2|21>>
    <associate|eq:compactdeficit|<tuple|24.4|87>>
    <associate|eq:cone|<tuple|8.6|26>>
    <associate|eq:contbeta|<tuple|11.6|35>>
    <associate|eq:contpast|<tuple|11.7|35>>
    <associate|eq:contpol|<tuple|11.5|35>>
    <associate|eq:coords|<tuple|6.6|20>>
    <associate|eq:cross|<tuple|26.3|91>>
    <associate|eq:cubic|<tuple|28.1|95>>
    <associate|eq:cubicstep|<tuple|28.7|97>>
    <associate|eq:current|<tuple|23.4|84>>
    <associate|eq:damp|<tuple|5.2|16>>
    <associate|eq:deficit|<tuple|14.10|46>>
    <associate|eq:densities|<tuple|11.1|32>>
    <associate|eq:diam|<tuple|4.8|12>>
    <associate|eq:dipole|<tuple|6.4|19>>
    <associate|eq:disk|<tuple|21.2|73>>
    <associate|eq:diskclock|<tuple|22.6|81>>
    <associate|eq:disksigma|<tuple|22.4|79>>
    <associate|eq:diskward|<tuple|21.10|76>>
    <associate|eq:double|<tuple|21.4|74>>
    <associate|eq:edges|<tuple|16.1|50>>
    <associate|eq:edgesfree|<tuple|16.2|50>>
    <associate|eq:energyest|<tuple|14.4|44>>
    <associate|eq:eval|<tuple|4.3|11>>
    <associate|eq:fatou|<tuple|28.8|97>>
    <associate|eq:fb|<tuple|3.1|9>>
    <associate|eq:feedback|<tuple|13.4|41>>
    <associate|eq:feedbacksharp|<tuple|14.1|43>>
    <associate|eq:firstV|<tuple|14.6|45>>
    <associate|eq:fixedmean|<tuple|15.2|47>>
    <associate|eq:flowdif|<tuple|6.8|20>>
    <associate|eq:formal3|<tuple|28.2|95>>
    <associate|eq:formalbare|<tuple|29.4|98>>
    <associate|eq:forwardcentres|<tuple|10.11|31>>
    <associate|eq:fourierpos|<tuple|7.8|23>>
    <associate|eq:free|<tuple|5.8|17>>
    <associate|eq:freecalc|<tuple|17.6|54>>
    <associate|eq:freecellbound|<tuple|16.4|51>>
    <associate|eq:freeze|<tuple|14.8|45>>
    <associate|eq:freeze2|<tuple|29.6|99>>
    <associate|eq:fullloop|<tuple|7.10|24>>
    <associate|eq:future|<tuple|5.12|18>>
    <associate|eq:growth|<tuple|4.1|11>>
    <associate|eq:hardy|<tuple|12.6|39>>
    <associate|eq:heat|<tuple|2.1|6>>
    <associate|eq:heatD|<tuple|28.5|95>>
    <associate|eq:heatconstant|<tuple|22.2|79>>
    <associate|eq:heatcubic|<tuple|28.4|95>>
    <associate|eq:histbound|<tuple|8.9|27>>
    <associate|eq:history|<tuple|8.8|26>>
    <associate|eq:increase|<tuple|8.5|25>>
    <associate|eq:initialcoords|<tuple|22.3|79>>
    <associate|eq:intercomm|<tuple|20.2|70>>
    <associate|eq:interdiff|<tuple|20.3|70>>
    <associate|eq:interlin|<tuple|20.1|70>>
    <associate|eq:inverseclock|<tuple|8.7|26>>
    <associate|eq:isom|<tuple|13.1|40>>
    <associate|eq:kernelB|<tuple|6.1|19>>
    <associate|eq:lambda|<tuple|12.3|37>>
    <associate|eq:laplace|<tuple|11.3|34>>
    <associate|eq:left|<tuple|21.5|74>>
    <associate|eq:lift|<tuple|5.5|17>>
    <associate|eq:lifttransport|<tuple|5.7|17>>
    <associate|eq:line|<tuple|23.5|85>>
    <associate|eq:linearerr|<tuple|14.2|43>>
    <associate|eq:linearwhite|<tuple|13.6|41>>
    <associate|eq:linmark|<tuple|14.9|45>>
    <associate|eq:localamplitude|<tuple|17.1|52>>
    <associate|eq:localcov|<tuple|14.11|46>>
    <associate|eq:localharmonic|<tuple|17.2|52>>
    <associate|eq:localrow|<tuple|4.12|14>>
    <associate|eq:localshape|<tuple|17.3|52>>
    <associate|eq:localvar|<tuple|17.8|55>>
    <associate|eq:lowerr|<tuple|5.11|17>>
    <associate|eq:lpavg|<tuple|12.2|37>>
    <associate|eq:mainlimit|<tuple|15.1|47>>
    <associate|eq:map|<tuple|2.2|6>>
    <associate|eq:markmap|<tuple|13.3|41>>
    <associate|eq:markone|<tuple|13.8|41>>
    <associate|eq:markrec|<tuple|13.10|42>>
    <associate|eq:marktwo|<tuple|13.9|41>>
    <associate|eq:markzero|<tuple|13.7|41>>
    <associate|eq:mass|<tuple|9.1|27>>
    <associate|eq:massmeasure|<tuple|27.1|93>>
    <associate|eq:massrec|<tuple|9.2|27>>
    <associate|eq:massscale|<tuple|24.2|87>>
    <associate|eq:mean|<tuple|1.3|4>>
    <associate|eq:measurement|<tuple|1.2|4>>
    <associate|eq:mix|<tuple|3.7|10>>
    <associate|eq:mixed|<tuple|6.2|19>>
    <associate|eq:mwall|<tuple|10.6|30>>
    <associate|eq:n2|<tuple|29.7|99>>
    <associate|eq:neutral|<tuple|7.5|21>>
    <associate|eq:noisecomparison|<tuple|10.7|30>>
    <associate|eq:nongauss|<tuple|24.3|87>>
    <associate|eq:nonlin|<tuple|4.10|13>>
    <associate|eq:norm|<tuple|2.9|8>>
    <associate|eq:normal2|<tuple|29.2|98>>
    <associate|eq:normalexit|<tuple|29.3|98>>
    <associate|eq:nth|<tuple|4.4|11>>
    <associate|eq:order|<tuple|23.3|83>>
    <associate|eq:osc|<tuple|2.8|8>>
    <associate|eq:oscnoise|<tuple|3.6|10>>
    <associate|eq:pair|<tuple|5.9|17>>
    <associate|eq:path|<tuple|4.2|11>>
    <associate|eq:periodroot|<tuple|12.7|39>>
    <associate|eq:periodrow|<tuple|12.8|39>>
    <associate|eq:phasechange|<tuple|5.4|16>>
    <associate|eq:physmass|<tuple|29.1|98>>
    <associate|eq:pincalc|<tuple|17.5|54>>
    <associate|eq:pol|<tuple|2.3|7>>
    <associate|eq:potasym|<tuple|6.5|19>>
    <associate|eq:pressure|<tuple|13.5|41>>
    <associate|eq:prodt|<tuple|12.5|38>>
    <associate|eq:product|<tuple|13.11|42>>
    <associate|eq:profile|<tuple|12.1|37>>
    <associate|eq:profilefree|<tuple|12.4|38>>
    <associate|eq:proj|<tuple|5.6|17>>
    <associate|eq:psicompare|<tuple|29.10|100>>
    <associate|eq:radial|<tuple|25.1|88>>
    <associate|eq:radialk|<tuple|28.6|96>>
    <associate|eq:radialmass|<tuple|25.2|89>>
    <associate|eq:radialpart|<tuple|28.3|95>>
    <associate|eq:rawsaddle|<tuple|25.3|89>>
    <associate|eq:reachpair|<tuple|26.4|92>>
    <associate|eq:readleading|<tuple|15.4|48>>
    <associate|eq:real|<tuple|2.10|8>>
    <associate|eq:realap|<tuple|3.5|10>>
    <associate|eq:realresult|<tuple|7.4|21>>
    <associate|eq:realwall|<tuple|10.5|29>>
    <associate|eq:recentre|<tuple|3.4|10>>
    <associate|eq:remeas|<tuple|29.5|98>>
    <associate|eq:residualB|<tuple|11.2|34>>
    <associate|eq:restriction|<tuple|10.2|28>>
    <associate|eq:right|<tuple|21.6|74>>
    <associate|eq:root|<tuple|4.7|12>>
    <associate|eq:saddle|<tuple|3.3|10>>
    <associate|eq:scalar|<tuple|5.1|15>>
    <associate|eq:scalarstep|<tuple|7.6|22>>
    <associate|eq:scale|<tuple|24.1|86>>
    <associate|eq:score|<tuple|2.6|7>>
    <associate|eq:scorecum|<tuple|4.5|12>>
    <associate|eq:sharp|<tuple|10.1|28>>
    <associate|eq:shift2|<tuple|29.11|100>>
    <associate|eq:shiftprofile|<tuple|13.2|40>>
    <associate|eq:signpair|<tuple|26.2|91>>
    <associate|eq:slack|<tuple|2.12|8>>
    <associate|eq:slope|<tuple|15.5|48>>
    <associate|eq:smallwindow|<tuple|17.4|53>>
    <associate|eq:smexp|<tuple|14.7|45>>
    <associate|eq:smoothdiff|<tuple|5.10|17>>
    <associate|eq:smoothwhite|<tuple|14.5|45>>
    <associate|eq:snupdate|<tuple|8.4|25>>
    <associate|eq:source|<tuple|21.8|75>>
    <associate|eq:split|<tuple|2.11|8>>
    <associate|eq:stat|<tuple|29.8|100>>
    <associate|eq:state|<tuple|21.3|73>>
    <associate|eq:stationary|<tuple|29.9|100>>
    <associate|eq:step|<tuple|4.6|12>>
    <associate|eq:striptest|<tuple|14.3|44>>
    <associate|eq:subg|<tuple|11.4|35>>
    <associate|eq:taylor|<tuple|4.9|13>>
    <associate|eq:telescope|<tuple|7.7|22>>
    <associate|eq:terminal|<tuple|3.8|10>>
    <associate|eq:theta|<tuple|7.1|21>>
    <associate|eq:three|<tuple|15.3|48>>
    <associate|eq:time|<tuple|23.1|82>>
    <associate|eq:tn|<tuple|8.1|25>>
    <associate|eq:transient|<tuple|22.5|81>>
    <associate|eq:tri|<tuple|5.13|18>>
    <associate|eq:twoflow|<tuple|6.7|20>>
    <associate|eq:wall|<tuple|10.9|31>>
    <associate|eq:wallchar|<tuple|26.1|91>>
    <associate|eq:wallfree|<tuple|10.3|29>>
    <associate|eq:walllift|<tuple|10.8|30>>
    <associate|eq:wallloop|<tuple|10.12|31>>
    <associate|eq:wallpath|<tuple|10.4|29>>
    <associate|eq:wallrem|<tuple|10.10|31>>
    <associate|eq:ward|<tuple|21.7|75>>
    <associate|eq:white|<tuple|2.7|7>>
    <associate|eq:winding|<tuple|23.2|83>>
    <associate|flow:10.3|<tuple|10.3|29>>
    <associate|flow:10.4|<tuple|10.4|30>>
    <associate|flow:11.3|<tuple|11.3|34>>
    <associate|flow:14.1|<tuple|14.1|43>>
    <associate|flow:19.4|<tuple|17.4|55>>
    <associate|flow:3.2|<tuple|3.2|10>>
    <associate|flow:5.2|<tuple|5.2|17>>
    <associate|flow:7.1|<tuple|7.1|21>>
    <associate|flow:7.2|<tuple|7.2|21>>
    <associate|flow:7.3|<tuple|7.3|22>>
    <associate|lem:ancient|<tuple|8.2|26>>
    <associate|lem:eval|<tuple|4.1|11>>
    <associate|lem:first|<tuple|14.2|45>>
    <associate|lem:firstdisk|<tuple|22.2|77>>
    <associate|lem:freeedges|<tuple|16.1|50>>
    <associate|lem:growthwall|<tuple|10.2|30>>
    <associate|lem:heat|<tuple|2.1|7>>
    <associate|lem:mixed|<tuple|3.2|10>>
    <associate|lem:pass|<tuple|11.2|32>>
    <associate|lem:phase|<tuple|5.1|16>>
    <associate|lem:profilefree|<tuple|12.1|38>>
    <associate|lem:profileop|<tuple|12.2|38>>
    <associate|lem:residue|<tuple|21.1|74>>
    <associate|lem:restriction|<tuple|10.1|28>>
    <associate|lem:slack|<tuple|2.2|8>>
    <associate|lem:theta|<tuple|7.1|21>>
    <associate|lem:thin|<tuple|20.1|70>>
    <associate|literature-review|<tuple|29.11|102>>
    <associate|part:cell|<tuple|III|49>>
    <associate|part:current|<tuple|IV|69>>
    <associate|part:flow|<tuple|I|6>>
    <associate|part:limit|<tuple|II|24>>
    <associate|part:mass|<tuple|VI|94>>
    <associate|part:plane|<tuple|V|82>>
    <associate|prop:cell|<tuple|16.2|51>>
    <associate|prop:continuous|<tuple|11.3|35>>
    <associate|prop:cubic|<tuple|28.1|95>>
    <associate|prop:edge|<tuple|27.1|93>>
    <associate|prop:energy|<tuple|14.1|44>>
    <associate|prop:free|<tuple|5.2|17>>
    <associate|prop:localenergy|<tuple|4.3|14>>
    <associate|prop:marks|<tuple|13.1|41>>
    <associate|prop:mass|<tuple|9.1|27>>
    <associate|prop:noise|<tuple|3.1|9>>
    <associate|prop:quadratic|<tuple|6.1|19>>
    <associate|prop:rotate|<tuple|25.1|88>>
    <associate|prop:strip|<tuple|20.2|71>>
    <associate|sec:H|<tuple|18|56>>
    <associate|sec:T|<tuple|19|64>>
    <associate|sec:calibrate|<tuple|15|47>>
    <associate|sec:clock|<tuple|28|94>>
    <associate|sec:compact|<tuple|11|32>>
    <associate|sec:continuum|<tuple|11.4|35>>
    <associate|sec:deficit|<tuple|14.4|46>>
    <associate|sec:disks|<tuple|21|72>>
    <associate|sec:edge|<tuple|27|93>>
    <associate|sec:edges|<tuple|16|49>>
    <associate|sec:energy|<tuple|14|43>>
    <associate|sec:entrance|<tuple|22|76>>
    <associate|sec:free|<tuple|16.2|51>>
    <associate|sec:harmonic|<tuple|17|52>>
    <associate|sec:heat|<tuple|2|6>>
    <associate|sec:history|<tuple|8.2|26>>
    <associate|sec:joint|<tuple|26|90>>
    <associate|sec:localenergy|<tuple|4.4|14>>
    <associate|sec:mass|<tuple|9|27>>
    <associate|sec:model|<tuple|1|4>>
    <associate|sec:noise|<tuple|3|9>>
    <associate|sec:phase|<tuple|5|15>>
    <associate|sec:profiles|<tuple|12|36>>
    <associate|sec:read|<tuple|29|98>>
    <associate|sec:real|<tuple|7|20>>
    <associate|sec:return|<tuple|6|18>>
    <associate|sec:rotation|<tuple|25|88>>
    <associate|sec:scale|<tuple|24|86>>
    <associate|sec:selection|<tuple|23|82>>
    <associate|sec:slots|<tuple|4|11>>
    <associate|sec:strip|<tuple|20|69>>
    <associate|sec:torilimit|<tuple|7.5|24>>
    <associate|sec:trajectory|<tuple|8|24>>
    <associate|sec:wall|<tuple|10|28>>
    <associate|sec:white|<tuple|13|40>>
    <associate|th:aux|<tuple|11.1|32>>
    <associate|th:calibrated|<tuple|15.1|47>>
    <associate|th:disklimit|<tuple|22.1|76>>
    <associate|th:gap|<tuple|23.2|85>>
    <associate|th:harmonic|<tuple|17.1|52>>
    <associate|th:joint|<tuple|26.1|91>>
    <associate|th:main|<tuple|1.1|5>>
    <associate|th:plane|<tuple|23.1|83>>
    <associate|th:real|<tuple|7.2|21>>
    <associate|th:shoot|<tuple|8.1|25>>
    <associate|th:step|<tuple|4.2|12>>
    <associate|th:wall|<tuple|10.3|31>>
  </collection>
</references>

<\auxiliary>
  <\collection>
    <\associate|bib>
      B26

      D24

      IG26

      B26

      RS17

      B26

      B26

      B26

      B26

      B26

      MG26

      BW24

      BW24

      B26

      IG26

      MG26
    </associate>
    <\associate|toc>
      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|Introduction>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-1><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|1<space|2spc>The
      field and the measured coupling> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-2><vspace|0.2fn>

      <vspace*|1fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|font-size|<quote|1.19>|color|<quote|#8c1c13>|I<space|2spc>The
      flow on real fields> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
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

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|5<space|2spc>A
      common Gaussian translation and the free flow>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-7><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|6<space|2spc>The
      full quadratic return> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-8><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|7<space|2spc>Closing
      the estimate at all real fields> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-9><vspace|0.2fn>

      <vspace*|1fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|font-size|<quote|1.19>|color|<quote|#8c1c13>|II<space|2spc>The
      ultraviolet limit> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-10><vspace|0.4fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|8<space|2spc>The
      weak bulk trajectory> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-11><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|9<space|2spc>Adding
      the regulator> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-12><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|10<space|2spc>The
      wall and large applied fields> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-13><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|11<space|2spc>The
      box limit at prescribed auxiliary exit>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-14><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|12<space|2spc>Energy
      variations of quasilocal functionals>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-15><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|13<space|2spc>The
      triangular change of the Gaussian shifts>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-16><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|14<space|2spc>Uniform
      energy bounds and the physical response>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-17><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|15<space|2spc>Calibration
      and convergence of the measured law>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-18><vspace|0.2fn>

      <vspace*|1fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|font-size|<quote|1.19>|color|<quote|#8c1c13>|III<space|2spc>The
      first harmonic and the real height>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-19><vspace|0.4fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|16<space|2spc>A
      cell with free edges> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-20><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|17<space|2spc>The
      first harmonic of a local average> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-21><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|18<space|2spc>Pinning
      from a single harmonic> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-22><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|19<space|2spc>Winding
      and real height> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-23><vspace|0.2fn>

      <vspace*|1fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|font-size|<quote|1.19>|color|<quote|#8c1c13>|IV<space|2spc>A
      current in a strip> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-24><vspace|0.4fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|20<space|2spc>A
      strip without interaction> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-25><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|21<space|2spc>A
      positive insertion on a disk> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-26><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|22<space|2spc>Matching
      the disk law to the same trajectory>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-27><vspace|0.2fn>

      <vspace*|1fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|font-size|<quote|1.19>|color|<quote|#8c1c13>|V<space|2spc>The
      state on the plane> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-28><vspace|0.4fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|23<space|2spc>Real
      height, the time gap and the regulator>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-29><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|24<space|2spc>Scale
      changes and the physical massless limit>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-30><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|25<space|2spc>Rotating
      the plane> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-31><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|26<space|2spc>Removing
      the mesh and the walls together> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-32><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|27<space|2spc>The
      mass visible in the field> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-33><vspace|0.2fn>

      <vspace*|1fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|font-size|<quote|1.19>|color|<quote|#8c1c13>|VI<space|2spc>The
      scale of the mass> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-34><vspace|0.4fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|28<space|2spc>The
      cubic coefficient of the massless bulk flow>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-35><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|29<space|2spc>The
      mass in the physical normalization>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-36><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|Conclusion>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-37><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|Literature
      review> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-38><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|References>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-39><vspace|0.2fn>
    </associate>
  </collection>
</auxiliary>
<TeXmacs|2.1.5>

<style|<tuple|article|british|preview-ref|stochfieldsopedia>>

<\body>
  <index-header|<index-logo|stochfields-logo.png>|Stochfieldsopedia|Euclidean
  fields constructed in a unified stochastic framework|Massimiliano Gubinelli
  and Sarah-Jean Meyer|Mathematical Institute, University of Oxford>

  <\framed-note>
    <strong|Work in progress.> Stochfieldsopedia is an experiment: we use AI
    technology to explore new ways of doing mathematics, and we do so in the
    open. The accounts are made public while they are still evolving. Many of
    them have not yet been completely reviewed, and their notation and style
    are not yet uniform. Please read them with this in mind.

    Contributions are very welcome: report errors, ask questions or suggest
    improvements by opening an <hlink|issue|https://github.com/stochfields/stochfieldsopedia/issues>,
    or propose changes with a <hlink|pull
    request|https://github.com/stochfields/stochfieldsopedia/pulls> on
    GitHub.
  </framed-note>

  <\news-highlight>
    <strong|<hlink|What's new|whats-new.tm>> \<cdot\> the latest accounts,
    extensions and corrections
  </news-highlight>

  <\framed-note>
    The project is supported by UK Research and Innovation via the grant
    <hlink|\PStochFields\Q EP/Z534328/1|https://gtr.ukri.org/projects?ref=EP%2FZ534328%2F1>,
    and by the <hlink|Simons Collaboration on Probabilistic Paths to
    QFT|https://probabilistic-qft.org/>.
  </framed-note>

  <section*|The project>

  This collection is part of <hlink|StochFields|https://stochfields.github.io/docs/main.html>,
  a research programme on the stochastic analysis of quantum fields. The goal
  of the project is a comprehensive construction of various models of
  Euclidean fields in a unified framework.\ 

  \;

  A common idea is to reveal a field by resolution. In the scalar models a
  Gaussian observation process of the field defines a filtration; the
  interacting law tilts the Gaussian path, whose drift is the exact force,
  minus the gradient of the effective potential of Polchinski's
  renormalization group<nbsp><cite|Pol84>. The conditional mean of the field
  given the observations, the forecast, is the variable of Wetterich's
  description<nbsp><cite|Wet93|Gub26>. The stochastic observables are
  martingales of this filtration<nbsp><cite|BCG23>. Conditioning Nelson's
  Euclidean noise<nbsp><cite|Nel75> on the resolution gives a field equation
  at every scale, with a noise that is sub-Gaussian whatever the interaction
  (Lecture<nbsp>5 of<nbsp><cite|Gub26>). This is the a priori estimate on
  which the constructions rest. On this common ground each account develops
  the estimates its model requires. For fermions the noise is a bounded
  Grassmann noise on a Fock space<nbsp><cite|ABDG22>.

  \;

  The accounts are written in GNU TeXmacs. They are listed below by model.
  The sources are in the <hlink|GitHub repository|https://github.com/stochfields/stochfieldsopedia>
  of the collection.

  <\index-toc>
    <\table-of-contents|toc>
      <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|The
      project> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-1><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|Introductory
      material> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-2><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|Fractional
      quartic field> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-3><vspace|0.2fn>

      <with|par-left|1tab|<locus|<id|%937A2F8-8723508>|<link|hyperlink|<id|%937A2F8-8723508>|<url|fractional-phi4-full-space.tm>>|Construction
      in full space> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-4>>

      <with|par-left|1tab|<locus|<id|%937A2F8-8723960>|<link|hyperlink|<id|%937A2F8-8723960>|<url|fractional-phi4-uniqueness.tm>>|Uniqueness
      at large mass> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-5>>

      <with|par-left|1tab|<locus|<id|%937A2F8-8723E30>|<link|hyperlink|<id|%937A2F8-8723E30>|<url|fractional-phi4-ds-uniqueness.tm>>|Uniqueness
      from Dyson\USchwinger> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-6>>

      <with|par-left|1tab|<locus|<id|%937A2F8-8715388>|<link|hyperlink|<id|%937A2F8-8715388>|<url|fractional-phi4-ds-fbsde.tm>>|Construction
      from the field equations> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-7>>

      <with|par-left|1tab|<locus|<id|%937A2F8-8724BA0>|<link|hyperlink|<id|%937A2F8-8724BA0>|<url|rotation-invariance.tm>>|Rotation
      invariance in full space> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-8>>

      <with|par-left|1tab|<locus|<id|%937A2F8-8724FB8>|<link|hyperlink|<id|%937A2F8-8724FB8>|<url|phi4-domain-markov.tm>>|The
      domain Markov property> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-9>>

      <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|Sine-Gordon
      field> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-10><vspace|0.2fn>

      <with|par-left|1tab|<locus|<id|%937A2F8-8726678>|<link|hyperlink|<id|%937A2F8-8726678>|<url|critical-sine-gordon.tm>>|Critical
      sine-Gordon> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-11>>

      <with|par-left|1tab|<locus|<id|%937A2F8-8726FB0>|<link|hyperlink|<id|%937A2F8-8726FB0>|<url|sine-gordon-flow.tm>>|The
      flow at general <with|mode|math|b>>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-12>>

      <with|par-left|1tab|<locus|<id|%937A2F8-87274F8>|<link|hyperlink|<id|%937A2F8-87274F8>|<url|sine-gordon-full-space.tm>>|Construction
      in full space> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-13>>

      <with|par-left|1tab|<locus|<id|%937A2F8-8727C58>|<link|hyperlink|<id|%937A2F8-8727C58>|<url|sine-gordon-ds-fbsde.tm>>|From
      Dyson\USchwinger to the FBSDE> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-14>>

      <with|par-left|1tab|<locus|<id|%937A2F8-8728220>|<link|hyperlink|<id|%937A2F8-8728220>|<url|sine-gordon-regularity.tm>>|A
      regularity theory for Euclidean fields>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-15>>

      <with|par-left|1tab|<locus|<id|%937A2F8-8728558>|<link|hyperlink|<id|%937A2F8-8728558>|<url|theory-space-tangent-observables.tm>>|Theory
      space and tangent observables> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-16>>

      <with|par-left|1tab|<locus|<id|%937A2F8-8728B38>|<link|hyperlink|<id|%937A2F8-8728B38>|<url|sine-gordon-force-curve.tm>>|The
      sine-Gordon curve in force coordinates>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-17>>

      <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|Exponential
      interaction> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-18><vspace|0.2fn>

      <with|par-left|1tab|<locus|<id|%937A2F8-87295D0>|<link|hyperlink|<id|%937A2F8-87295D0>|<url|exponential-full-space.tm>>|Existence
      and uniqueness in full space> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-19>>

      <with|par-left|1tab|<locus|<id|%937A2F8-8729C30>|<link|hyperlink|<id|%937A2F8-8729C30>|<url|exponential-interaction-uniqueness.tm>>|Uniqueness
      by monotone coupling> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-20>>

      <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|Wilson\UFisher
      field> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-21><vspace|0.2fn>

      <with|par-left|1tab|<locus|<id|%937A2F8-872A448>|<link|hyperlink|<id|%937A2F8-872A448>|<url|scalar-wilson-fisher.tm>>|The
      scalar critical trajectory> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-22>>

      <with|par-left|1tab|<locus|<id|%937A2F8-872A950>|<link|hyperlink|<id|%937A2F8-872A950>|<url|vector-wilson-fisher.tm>>|The
      vector critical trajectory> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-23>>

      <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|Long-range
      symplectic fermions> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-24><vspace|0.2fn>

      <with|par-left|1tab|<locus|<id|%937A2F8-872BEE8>|<link|hyperlink|<id|%937A2F8-872BEE8>|<url|long-range-symplectic-fermions.tm>>|Critical
      trajectory and scaling limit> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-25>>

      <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|Abelian
      Higgs field> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-26><vspace|0.2fn>

      <with|par-left|1tab|<locus|<id|%937A2F8-8716620>|<link|hyperlink|<id|%937A2F8-8716620>|<url|abelian-higgs-3d.tm>>|Construction
      in three dimensions> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-27>>

      <with|par-left|1tab|<locus|<id|%937A2F8-872CB80>|<link|hyperlink|<id|%937A2F8-872CB80>|<url|abelian-higgs-ds.tm>>|The
      Dyson\USchwinger equations> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-28>>

      <with|par-left|1tab|<locus|<id|%937A2F8-872D258>|<link|hyperlink|<id|%937A2F8-872D258>|<url|abelian-higgs-sharp-cutoff.tm>>|The
      sharp scalar cutoff in three dimensions>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-29>>

      <with|par-left|1tab|<locus|<id|%937A2F8-872D700>|<link|hyperlink|<id|%937A2F8-872D700>|<url|abelian-higgs-2d.tm>>|Construction
      in two dimensions> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-30>>

      <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|Yang\UMills
      theory> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-31><vspace|0.2fn>

      <with|par-left|1tab|<locus|<id|%937A2F8-872E110>|<link|hyperlink|<id|%937A2F8-872E110>|<url|yang-mills-3d.tm>>|Covariant
      filtering on a three-torus> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-32>>

      <with|par-left|1tab|<locus|<id|%937A2F8-872ED40>|<link|hyperlink|<id|%937A2F8-872ED40>|<url|yang-mills-heat.tm>>|Continuous
      observation of the heat flow> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-33>>

      <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|References>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-34><vspace|0.2fn>
    </table-of-contents>
  </index-toc>

  <section*|Introductory material>

  The lecture notes <hlink|<em|A constructive introduction to quantum field
  theory>|https://mgubi.github.io/docs/teaching/lectures-constructive-qft-sissa-2026.html><nbsp><cite|Gub26>,
  given at SISSA, Trieste, in October and November 2026, introduce the
  framework. Lectures<nbsp>1\U3 cover relativistic and Euclidean fields, the
  Gaussian free field, stochastic quantization and stochastic observables.
  Lectures<nbsp>4\U7 present forward\Ubackward equations, Nelson's Euclidean
  noise and the field equation at every resolution, and an FBSDE construction
  of <math|\<phi\><rsup|4><rsub|3>> on the torus. The accounts below follow
  the notation of Lectures<nbsp>4\U6.

  The picture of stochastic observables, and the sub-Gaussian estimates for
  Nelson's Euclidean noise at every resolution, originate in the work of
  Bailleul, Chevyrev and Gubinelli on stochastic observables and Wilson\UItô
  diffusions<nbsp><cite|BCG26>.

  For a finite-dimensional introduction to the relation between the
  Polchinski equation, stochastic localisation and functional inequalities,
  see Bauerschmidt, Bodineau and Dagallier<nbsp><cite|BBD24>. Bailleul,
  Chevyrev and Gubinelli<nbsp><cite|BCG23> describe the field through its
  evolution in scale. Their later work<nbsp><cite|BCG26> is in preparation.

  The literature reviews below compare the assumptions and conclusions of the
  constructions. Where an argument uses an earlier definition or estimate,
  the text cites the source at that point. References to software identify
  what was computed or formalised. Research drafts are identified separately.
  The community-maintained Probabilistic QFT Wiki<nbsp><cite|PQW26> tracks
  manuscripts and formalisation efforts by model. For example, the
  <hlink|Wilson loop comparison|yang-mills-heat.tm> distinguishes a proposed
  limit from what the Lean files verify.

  <section*|Fractional quartic field>

  The massive field with interaction <math|<around|(|\<lambda\>/4|)>*<around|\||\<varphi\>|\|><rsup|4>>
  on <math|\<bbb-R\><rsup|3>> and free covariance
  <math|<around|(|m<rsup|2>+<around|(|-\<Delta\>|)><rsup|\<sigma\>>|)><rsup|-1>>,
  for every finite number of components, with <math|\<lambda\>,m\<gtr\>0>, in
  the whole strictly subcritical range <math|3/4\<less\>\<sigma\>\<leqslant\>1>.
  The dimensionless coupling is proportional to
  <math|\<lambda\>*m<rsup|-2*\<epsilon\>>>, with
  <math|\<epsilon\>=2-3/<around|(|2*\<sigma\>|)>>; large mass means that it
  is small.

  <subsection*|<hlink|Construction in full
  space|fractional-phi4-full-space.tm>>

  <hlink|The account|fractional-phi4-full-space.tm> proves ultraviolet
  convergence on a fixed torus and constructs full-space limits
  (<hlink|Theorem<nbsp>2.1|fractional-phi4-full-space.tm#intro:main>). The
  approximate force is a flowing cubic, an interpolation between the
  Polchinski and Wetterich descriptions, corrected by a finite recursion of
  counterterms. Further parts prove quartic exponential bounds, the sharp
  Sobolev estimate and the field equations at every scale. The posterior
  covariance gives positive variance on every nonzero compact smooth test
  (<hlink|Proposition<nbsp>10.6|fractional-phi4-full-space.tm#prop:nondegeneracy>).
  Together with the quartic exponential bounds this excludes Gaussian limits.
  <hlink|Literature review|fractional-phi4-full-space.tm#literature-review>.

  <subsection*|<hlink|Uniqueness at large
  mass|fractional-phi4-uniqueness.tm>>

  <hlink|The account|fractional-phi4-uniqueness.tm> adapts the uniqueness
  argument of the sine-Gordon account to the fractional quartic field. It
  builds a reference in Legendre coordinates, where the flowing cubic is the
  tree level, and proves field-uniform bounds for its coefficients at every
  order (<hlink|Theorem<nbsp>6.1|fractional-phi4-uniqueness.tm#thm:L>) by an
  induction over the loop order: a calculus for resolvents killed by the
  background, a killing profile that makes the scale integrals converge,
  marked majorants that pair the background weights, and power counting at
  zero background. The continuum proof takes limits of composed kernels
  locally in their rows. This gives the reference used in the synchronous
  coupling and identifies the full-space limit at large mass under the
  hypotheses of <hlink|Theorem<nbsp>1.1|fractional-phi4-uniqueness.tm#thm:main>.
  <hlink|Literature review|fractional-phi4-uniqueness.tm#literature-review>.

  <subsection*|<hlink|Uniqueness from Dyson\USchwinger|fractional-phi4-ds-uniqueness.tm>>

  <hlink|The account|fractional-phi4-ds-uniqueness.tm> applies the strategy
  of the sine-Gordon companion in full space. The Gaussian observation of a
  translation-invariant measure along the total-mass scale solves the forward
  equation of the construction, its force is a martingale, and the force at
  every scale is identified by the field equation of the measure.
  Finite-dimensional Itô formulas give the drift of the Legendre coordinate
  in the limit. Iterated conditioning then gives the backward equation in
  integral form. Under the moment and large-mass hypotheses, the
  characterization is quantitative. Along some sequence
  <math|T\<to\>\<infty\>>, the Dyson\USchwinger equation regularized by the
  Legendre reference force must hold up to <math|o<around|(|1/T|)>> uniformly
  over tests of resolution <math|T> (<hlink|Theorem<nbsp>1.1|fractional-phi4-ds-uniqueness.tm#fu:thm:main>).
  Whether a mollified cubic suffices remains open. <hlink|Literature
  review|fractional-phi4-ds-uniqueness.tm#literature-review>.

  <subsection*|<hlink|Construction from the field
  equations|fractional-phi4-ds-fbsde.tm>>

  <hlink|The account|fractional-phi4-ds-fbsde.tm> starts with the measured
  Dyson\USchwinger equation and a finite mass convention. It constructs a
  filtered forward\Ubackward solution for all couplings and derives the
  rotation Ward identities for an orientation-averaged limit. For
  <math|g=3*\<lambda\>*m<rsup|-2*\<epsilon\>>> sufficiently small and
  <math|<around|\||r|\|>\<leqslant\>g*m<rsup|2>>, the quantitative equation
  has a unique solution and the unaveraged limit is reflection positive in
  every plane (<hlink|Theorem<nbsp>1.2|fractional-phi4-ds-fbsde.tm#thm:main>).
  A separate continuum deformation criterion identifies the missing estimate
  for a lattice-free positivity proof. See the <hlink|mathematical
  audit|fractional-phi4-ds-fbsde-audit.txt> and <hlink|verification
  record|fractional-phi4-ds-fbsde-verification.txt>. <hlink|Literature
  review|fractional-phi4-ds-fbsde.tm#literature-review>.

  <subsection*|<hlink|Rotation invariance in full
  space|rotation-invariance.tm>>

  Every full-space limit of the periodic fractional quartic and sine\UGordon
  constructions is invariant under rotations throughout the subcritical
  ranges of the two models (<hlink|Theorem<nbsp>1.1|rotation-invariance.tm#thm:main>).
  The proof uses Duch's estimate for averages of odd observables and compares
  pressures with rotated sources. It requires no averaging over orientations
  and gives reflection positivity in every plane for the quartic field. The
  <hlink|angular Ward identities|rotation-invariance.tm#cor:ward> and the
  <hlink|identification of the limiting drifts|rotation-invariance.tm#prop:controls>
  hold for each subsequential law. See the <hlink|mathematical
  audit|rotation-invariance-audit.txt> and <hlink|verification
  record|rotation-invariance-verification.txt>. <hlink|Literature
  review|rotation-invariance.tm#literature-review>.

  <subsection*|<hlink|The domain Markov property|phi4-domain-markov.tm>>

  For the ordinary scalar <math|\<Phi\><rsub|3><rsup|4>> field, the trace on
  a smooth compact surface separates the two sides for every solution of the
  quantitative field equation (<hlink|Theorem<nbsp>1.1|phi4-domain-markov.tm#thm:main>).
  Starting with the <hlink|Gaussian splitting|phi4-domain-markov.tm#sec:free>,
  the account derives <hlink|three stochastic
  equations|phi4-domain-markov.tm#M-thm:gluing> and recovers the full
  equation by hiding the trace. Finite susceptibility gives
  <hlink|uniqueness|phi4-domain-markov.tm#M-thm:unique> and strong gluing on
  <hlink|unbounded graphs|phi4-domain-markov.tm#M-thm:graph>. See the
  <hlink|mathematical audit|phi4-domain-markov-audit.txt> and
  <hlink|verification record|phi4-domain-markov-verification.txt>. The
  <hlink|earlier research note|phi4-trace-gluing.tm> gives the shorter
  argument for unaveraged periodic limits and <hlink|reconstruction from a
  plane|phi4-trace-gluing.tm#thm:core>. See the <hlink|domain Markov
  review|phi4-domain-markov.tm#literature-review> and the <hlink|review of
  trace gluing|phi4-trace-gluing.tm#literature-review>.

  <section*|Sine-Gordon field>

  The interaction is periodic in a real field on the plane. Below
  <math|\<beta\><rsup|2>=8*\<pi\>> the accounts use the massive free
  covariance <math|<around|(|m<rsup|2>-\<Delta\>|)><rsup|-1>> and the
  renormalised cosine. At the endpoint the kinetic and periodic coefficients
  run together. For <math|\<beta\><rsup|2>\<less\>6*\<pi\>>, Gubinelli and
  Paulovics<nbsp><cite|GP26> construct local observables on the plane along a
  possibly subsequential limit. Theorems<nbsp>1.1\U1.3 treat powers,
  derivatives and vertex operators in the Wick range. Products at distinct
  points have smooth correlation functions away from coincidences.

  <subsection*|<hlink|Critical sine-Gordon|critical-sine-gordon.tm>>

  <hlink|Theorem<nbsp>1.1|critical-sine-gordon.tm#th:main> constructs the
  real field selected by zero Dirichlet walls at a small positive response
  <math|r> measured at length <math|a<rsub|\<ast\>>>. A forward\Ubackward
  equation controls the Polchinski flow. The field becomes free at short
  distances on tests of integral zero but remains non-Gaussian in every open
  set. A winding estimate and a current identity give a <hlink|positive mass
  gap|critical-sine-gordon.tm#th:gap> after removal of the Gaussian mass. In
  reference units its <hlink|small-response
  asymptotic|critical-sine-gordon.tm#eq:physmass> is
  <math|C*<sqrt|r>*\<mathe\><rsup|-1/r>>. See the <hlink|mathematical
  audit|critical-sine-gordon-audit.txt> and <hlink|verification
  record|critical-sine-gordon-verification.txt>. <hlink|Literature
  review|critical-sine-gordon.tm#literature-review>.

  <subsection*|<hlink|The flow at general <math|b>|sine-gordon-flow.tm>>

  <hlink|Theorem<nbsp>1.1|sine-gordon-flow.tm#g:thm:main> follows the
  effective interaction of the lattice model along the Polchinski flow for
  every <math|b\<gtr\>0>, with the one-step estimates of the critical
  account. Below <math|8*\<pi\>> the interaction is the transported cosine up
  to a quadratic remainder while the running coupling is small. For
  <math|7*\<pi\>\<leqslant\>b<rsup|2>\<leqslant\>8*\<pi\>> the stiffness and
  the first harmonic are followed with constants uniform in <math|b>. Above
  <math|8*\<pi\>> the interaction converges to that of a free field of
  modified stiffness, at small activity and, for large <math|b>, at every
  activity. The bounds hold at all real fields. Scaling limits and
  correlation functions are not derived. See the <hlink|mathematical
  audit|sine-gordon-flow-audit.txt> and <hlink|verification
  record|sine-gordon-flow-verification.txt>. <hlink|Literature
  review|sine-gordon-flow.tm#literature-review>.

  <subsection*|<hlink|Construction in full space|sine-gordon-full-space.tm>>

  <hlink|The account|sine-gordon-full-space.tm> constructs the field on the
  plane at every coupling (<hlink|Theorem<nbsp>1.1|sine-gordon-full-space.tm#thm:consolidated>).
  The finite multipole renormalization is given by explicit rules. At small
  rescaled coupling a terminal selection argument gives uniqueness and the
  convergence of the whole family. For all couplings the <hlink|rotation
  argument|rotation-invariance.tm#sec:sgpressure> applies to each limit,
  including joint removal of the cutoffs. <hlink|Literature
  review|sine-gordon-full-space.tm#literature-review>.

  <subsection*|<hlink|From Dyson\USchwinger to the
  FBSDE|sine-gordon-ds-fbsde.tm>>

  <hlink|The companion account|sine-gordon-ds-fbsde.tm> starts from a measure
  that satisfies the Dyson\USchwinger equation of the sine-Gordon model and
  filters it along the heat scales. The filtered process always solves the
  forward equation with a martingale force, and the Dyson\USchwinger equation
  identifies the averaged terminal value of that force. Membership in the
  selected class of the uniqueness theorem follows below <math|4*\<pi\>> from
  a coupling with the free field, and in the whole subcritical range from a
  renormalized Fisher-information tail, which at small coupling characterizes
  the sine-Gordon measure. The field-uniform bounds on the reference
  potential that these arguments need are derived from the estimates of the
  sine-Gordon account, and all results hold on the torus and on the plane.
  Above <math|4*\<pi\>> the question whether the Dyson\USchwinger equation
  alone gives the Fisher-information tail is reduced to a
  regularization-independence statement: the equation regularized by the
  reference potential, with a bounded renormalized force, characterizes the
  sine-Gordon measure in the whole subcritical range
  (<hlink|Theorem<nbsp>1.1|sine-gordon-ds-fbsde.tm#ds:thm:main>).
  <hlink|Literature review|sine-gordon-ds-fbsde.tm#literature-review>.

  <subsection*|<hlink|A regularity theory for Euclidean
  fields|sine-gordon-regularity.tm>>

  <hlink|The account|sine-gordon-regularity.tm> reorganizes the sine-Gordon
  results from the Dyson\USchwinger equation as a regularity theory, modelled
  on that of nonlinear partial differential equations. Filtering a measure
  along the heat scales, as the caloric extension does for a function, puts
  it in the setting of stochastic observables, where the Dyson\USchwinger
  equation becomes exact at every finite scale and the regularized force
  defines a family of observables with local germs. If they match the
  coherent germ, the force of the reference potential, in the ultraviolet,
  the intrinsic force of the measure is identified with the coherent germ up
  to a remainder of positive order, and the Euclidean field is the terminal
  value of the FBSDE of the sine-Gordon account, whose uniqueness theorem
  identifies the measure (<hlink|Theorem<nbsp>1.1|sine-gordon-regularity.tm#rg:thm:main>).
  On the fine scales the theory holds at every coupling, with the reference
  started at a scale that depends on the coupling, and the measures
  constructed at arbitrary coupling satisfy it
  (<hlink|Theorem<nbsp>14.3|sine-gordon-regularity.tm#rg:thm:large>); only
  the coarse scales, and uniqueness, need small coupling. <hlink|Literature
  review|sine-gordon-regularity.tm#literature-review>.

  <subsection*|<hlink|Theory space and tangent
  observables|theory-space-tangent-observables.tm>>

  <hlink|The note|theory-space-tangent-observables.tm> describes a geometry
  on the space of Euclidean field theories in the language of stochastic
  observables. Observables are caloric functions of the backward generator of
  the filtered process, and local ones need not be closed by a terminal
  random variable. The tangent vectors are the tangent observables of the
  couplings, which act on observables of the past by covariance at finite
  resolution (<hlink|Proposition<nbsp>3.1|theory-space-tangent-observables.tm#ts:prop:tangent>).
  The Fisher\URao metric is the limit of a family of metrics indexed by the
  resolution; for the sine-Gordon cosine at the free field their growth is
  the scaling dimension, and the limit is finite only below <math|4*\<pi\>>
  (<hlink|Proposition<nbsp>4.3|theory-space-tangent-observables.tm#ts:prop:cos-metric>).
  The coupling family is an integral curve of the field of tangent
  observables under stated conditions: a hypothesis on the reference with a
  local coupling, an ultraviolet identification of the tangent, and decay of
  correlations with uniqueness. A last section compares this description by
  potentials, which on the plane needs a localized perturbation, with the
  intensive one by force variations, natural in the setting of Wilson\UItô
  diffusions, where the force of a filtered measure always has a symmetric
  Jacobian. <hlink|Literature review|theory-space-tangent-observables.tm#literature-review>.

  <subsection*|<hlink|The sine-Gordon curve in force
  coordinates|sine-gordon-force-curve.tm>>

  The geometry of theory space with the force as coordinate is developed, for
  a general Euclidean field theory, in a companion note to the paper of
  Bailleul, Chevyrev and Gubinelli on stochastic observables and Wilson\UItô
  diffusions. The Gaussian filtering of a measure, its caloric extension,
  gives a filtration and a forward\Ubackward system whose force is a
  stochastic observable with a symmetric Jacobian. Curves of theories coupled
  by a common noise give curves of forces, and their derivatives give the
  tangent space of local observables, a Fisher metric and a coupling metric,
  a connection which labels local observables by those of the free field, and
  a curvature given by three-point cumulants. <hlink|The
  account|sine-gordon-force-curve.tm> applies it to the sine-Gordon model on
  the plane: the tangent of the cosine at the free field and its metric, the
  labels of the sine-Gordon observables, and the sine-Gordon family as the
  curve leaving the free field parallel to the sine observable, its force
  being the coupling times the transported sine
  (<hlink|Proposition<nbsp>5.1|sine-gordon-force-curve.tm#sgc:prop:parallel>).
  On the plane the account states what is needed to construct this curve
  without potentials, which appear only as finite-volume or formal objects,
  and compares each ingredient with the available results. <hlink|Literature
  review|sine-gordon-force-curve.tm#literature-review>.

  <section*|Exponential interaction>

  The massive Høegh-Krohn field on the plane, with free covariance
  <math|<around|(|m<rsup|2>-\<Delta\>|)><rsup|-1>> and Wick-ordered
  interaction <math|\<lambda\>*e<rsup|\<alpha\>*\<varphi\>>>, at every
  <math|\<lambda\>,m\<gtr\>0> and for <math|0\<less\>\<alpha\><rsup|2>\<less\>8*\<pi\>>,
  without smallness conditions.

  <subsection*|<hlink|Existence and uniqueness in full
  space|exponential-full-space.tm>>

  <hlink|The account|exponential-full-space.tm> consolidates the results on
  the plane in the forward\Ubackward language and in the notation of the
  sine\UGordon and fractional quartic full-space accounts, with the bare germ
  as reference force. Besides the comparison principle, the observable
  equation and monotone uniqueness, it shows that the force error, the germ
  of the observation minus the force, is a conditional expectation of a
  nonnegative defect damped by the force seen at a rooted point; a fractional
  moment of the damping gives, for every solution of the observable equation
  and every <math|\<alpha\><rsup|2>\<less\>8*\<pi\>>, the force as the bare
  germ up to a relative error that decays after a local random resolution. It
  then proves existence and uniqueness: for every
  <math|\<alpha\><rsup|2>\<less\>8*\<pi\>> the periodic torus measures
  converge, without subsequences, to the unique translation-invariant measure
  with a nonpositive force that satisfies the observable equation,
  equivalently with the Dyson\USchwinger equation (for any mollifier)
  together with the observable equation; the integrability condition of the
  earlier uniqueness theorem is not needed
  (<hlink|Theorem<nbsp>1.1|exponential-full-space.tm#ef:thm:main>).
  Identification with the measure of Albeverio and Høegh-Krohn is open.
  <hlink|Literature review|exponential-full-space.tm#literature-review>.

  <subsection*|<hlink|Uniqueness by monotone
  coupling|exponential-interaction-uniqueness.tm>>

  <hlink|The account|exponential-interaction-uniqueness.tm> develops, from
  scratch, a uniqueness theory in the language of stochastic observables. The
  force of a solution of the Dyson\USchwinger equation is a nonpositive
  measure at every scale, so the field lies below its innovation free field;
  the observable form of the equation, which makes the field the terminal
  value of a forward\Ubackward system, is equivalent to the matching of the
  regularized force with the bare germ and follows from the continuity of the
  scale potential; convexity then gives uniqueness by a monotone coupling of
  two solutions driven by the same innovation, under an integrability
  condition of the scale potential against the chaos
  (<hlink|Theorem<nbsp>1.1|exponential-interaction-uniqueness.tm#xp:thm:main>).
  <hlink|Literature review|exponential-interaction-uniqueness.tm#literature-review>.

  <section*|Wilson\UFisher field>

  The critical scalar and vector models on <math|\<bbb-R\><rsup|3>> with
  quartic interaction and fractional kinetic operator
  <math|<around|(|-\<Delta\>|)><rsup|\<beta\>/2>>,
  <math|\<beta\>=<around|(|3+\<varepsilon\>|)>/2>, at small
  <math|\<varepsilon\>\<gtr\>0>.

  <subsection*|<hlink|The scalar critical
  trajectory|scalar-wilson-fisher.tm>>

  <hlink|The account|scalar-wilson-fisher.tm> constructs the entire
  trajectory from the Gaussian theory to the Wilson\UFisher fixed point
  (<hlink|Theorem<nbsp>2.2|scalar-wilson-fisher.tm#thm:main-continuous-trajectory>).
  It selects the bare mass, proves uniqueness in an explicit admitted class,
  removes the infrared regulator, and identifies the massless fields through
  a heat-precision field\Uforce FBSDE. Non-Gaussianity follows from the
  fluctuations of the posterior covariance. <hlink|Literature
  review|scalar-wilson-fisher.tm#literature-review>.

  <subsection*|<hlink|The vector critical
  trajectory|vector-wilson-fisher.tm>>

  For the <math|O<around|(|n|)>> model with any fixed integer
  <math|n\<geqslant\>1> and sufficiently small positive
  <math|\<varepsilon\>>, the physical bare coupling can be any positive
  number (<hlink|Theorem<nbsp>1.1|vector-wilson-fisher.tm#th:main>). A cubic
  field equation and a local exchange control large inputs. The proposed
  proof <hlink|tunes the mass in finite volume|vector-wilson-fisher.tm#sel:finite>,
  takes a limit and proves <hlink|uniqueness|vector-wilson-fisher.tm#lim:ident>.
  A separate <hlink|iteration|vector-wilson-fisher.tm#mix:thm> gives the same
  trajectory.

  The <hlink|field equation|vector-wilson-fisher.tm#th:phys> gives a strong
  solution, also under <hlink|real Schwartz
  tilts|vector-wilson-fisher.tm#th:real>. The account derives reflection
  positivity and computes the infrared correction exponent through order
  <math|\<varepsilon\><rsup|2>>. The same power appears in the <hlink|fourth
  cumulant|vector-wilson-fisher.tm#ob:response>. The <hlink|critical mass
  expansion|vector-wilson-fisher.tm#ct:thm> includes the finite part. See the
  <hlink|mathematical audit|vector-wilson-fisher-audit.txt> and
  <hlink|verification record|vector-wilson-fisher-verification.txt>.
  <hlink|Literature review|vector-wilson-fisher.tm#literature-review>.

  <section*|Long-range symplectic fermions>

  Grassmann fields on <math|\<bbb-R\><rsup|4>> with an even number
  <math|N\<gtr\>8> of components, free covariance of symbol
  <math|\<Omega\>*<around|\||p|\|><rsup|-2-\<sigma\>>>, with <math|\<Omega\>>
  the symplectic matrix, and small <math|\<sigma\>\<gtr\>0>.

  <subsection*|<hlink|Critical trajectory and scaling
  limit|long-range-symplectic-fermions.tm>>

  <hlink|The account|long-range-symplectic-fermions.tm>, joint work with
  Paweª Duch and Martin Peev, gives the continuous renormalization group
  construction of the model. It computes the beta functions, solves the
  Polchinski equation globally by a single fixed point, proves convergence
  under infrared rescaling to a scale-invariant fixed point, and passes from
  the potentials to the fields: the forward\Ubackward field equation and the
  fermionic correlation functionals converge to a dilation-invariant field
  law (<hlink|Theorem<nbsp>2.1|long-range-symplectic-fermions.tm#thm:global>).
  <hlink|Literature review|long-range-symplectic-fermions.tm#literature-review>.

  <section*|Abelian Higgs field>

  A real connection <math|A> coupled with charge <math|e\<ne\>0> to a complex
  scalar with quartic coupling <math|\<lambda\>\<gtr\>0>, in the Coulomb
  gauge. The accounts form a series, which starts with the construction in
  three dimensions.

  <subsection*|<hlink|Construction in three dimensions|abelian-higgs-3d.tm>>

  The <hlink|construction|abelian-higgs-3d.tm#sec:main> follows the
  connection and the charged scalar in one forward\Ubackward system. An
  oscillation estimate controls the derivative in the current. With covariant
  links and a matched scalar mass the ultraviolet limit is unique at fixed
  volume. The stationary full-space law is obtained along subsequences
  (<hlink|Theorem<nbsp>1.1|abelian-higgs-3d.tm#main>). The account proves the
  local field and Ward identities, gives statistics recovering the physical
  parameters and establishes a joint limit for the renormalized pressure. The
  Maxwell upper bound leaves screening open. <hlink|Mathematical
  audit|abelian-higgs-3d-audit.txt> and <hlink|verification
  record|abelian-higgs-3d-verification.txt>. <hlink|Literature
  review|abelian-higgs-3d.tm#literature-review>.

  <subsection*|<hlink|The Dyson\USchwinger equations|abelian-higgs-ds.tm>>

  The <hlink|identification argument|abelian-higgs-ds.tm#classes> recovers
  the torus law from either terminal prescription under moment and integrated
  drift bounds (<hlink|Theorem<nbsp>2.1|abelian-higgs-ds.tm#torus>). Constant
  connections produce distinct stationary gauge representatives solving the
  local equations on <math|\<bbb-R\><rsup|3>>
  (<hlink|Theorem<nbsp>4.1|abelian-higgs-ds.tm#nonunique>). The full Maxwell
  bound excludes this example. Uniqueness with that normalization remains
  open. <hlink|Mathematical audit|abelian-higgs-ds-audit.txt> and
  <hlink|verification record|abelian-higgs-ds-verification.txt>.
  <hlink|Literature review|abelian-higgs-ds.tm#literature-review>.

  <subsection*|<hlink|The sharp scalar cutoff in three
  dimensions|abelian-higgs-sharp-cutoff.tm>>

  The <hlink|cutoff comparison|abelian-higgs-sharp-cutoff.tm#model> treats an
  ordinary Fourier projection after magnetic propagation. For
  <math|\<lambda\>\<gtr\>2*e<rsup|2>> a finite gauge projection escapes at
  order of the cutoff on sufficiently large fixed tori. At and below the
  threshold the account excludes linear escape
  (<hlink|Theorem<nbsp>7.1|abelian-higgs-sharp-cutoff.tm#main>). Tightness of
  the unscaled modes in this range remains open. <hlink|Mathematical
  audit|abelian-higgs-sharp-cutoff-audit.txt> and <hlink|verification
  record|abelian-higgs-sharp-cutoff-verification.txt>. <hlink|Literature
  review|abelian-higgs-sharp-cutoff.tm#literature-review>.

  <subsection*|<hlink|Construction in two dimensions|abelian-higgs-2d.tm>>

  The <hlink|two-dimensional construction|abelian-higgs-2d.tm#ex:theorem>
  uses a moving magnetic covariance. The compensating density preserves the
  specified finite law. At unit charge and fixed holonomy on the unit torus,
  matched circular cutoffs converge on one innovation
  (<hlink|Theorem<nbsp>1.1|abelian-higgs-2d.tm#ex:theorem>). The account
  includes the form and determinant estimates. <hlink|Mathematical
  audit|abelian-higgs-2d-audit.txt> and <hlink|verification
  record|abelian-higgs-2d-verification.txt>. <hlink|Literature
  review|abelian-higgs-2d.tm#literature-review>.

  <section*|Yang\UMills theory>

  On a fixed three-torus of side <math|L\<gtr\>0>, take the Wilson plaquette
  action with gauge group <math|<math-up|SU><around|(|N|)>>,
  <math|N\<geqslant\>2>, and coupling <math|g\<gtr\>0>.

  <subsection*|<hlink|Covariant filtering on a three-torus|yang-mills-3d.tm>>

  The <hlink|main theorem|yang-mills-3d.tm#th:main> concerns gauge orbits of
  heat trajectories, tested by loop transports at positive resolutions. The
  proposed ultraviolet limit is the same through all integer lattice sides
  (<hlink|Theorem<nbsp>15.1|yang-mills-3d.tm#any:theorem>). A
  forward\Ubackward stochastic equation samples fine links conditional on
  coarse links. Its backward equation controls the fluctuations of the
  reconstructed field (<hlink|Theorem<nbsp>19.2|yang-mills-3d.tm#direct:thm>).

  A second filter takes the <hlink|connection in a temporal
  frame|yang-mills-3d.tm#sec:trace> as its endpoint. Its drift comes from the
  finite Wilson integrals (<hlink|Theorem<nbsp>57.4|yang-mills-3d.tm#flow:closed>).
  This research draft awaits independent review. See <hlink|how the paper was
  written|yang-mills-3d.tm#sec:creation>. <hlink|Literature
  review|yang-mills-3d.tm#literature-review>.

  <subsection*|<hlink|Continuous observation of the heat
  flow|yang-mills-heat.tm>>

  The Yang\UMills force gives a gauge-invariant signal as heat time decreases
  towards zero. Its squared norm measures the rate of change of the action.
  The <hlink|forward\Ubackward equation|yang-mills-heat.tm#eq:orbitFBSDE>
  uses a terminal likelihood computed from finite Wilson integrals. The
  estimates follow the heat flow on the original links without block-spin
  recursion.

  <hlink|Theorem<nbsp>1.1|yang-mills-heat.tm#th:main> proposes convergence
  along the full sequence of meshes and recovery of the heat trajectory
  modulo gauge. The connection has a distributional trace at time zero. This
  research draft awaits independent review of the uniform heat estimates and
  the <hlink|induction for transported derivatives|yang-mills-heat.tm#sec:bounds>.
  See the <hlink|mathematical audit|yang-mills-heat-audit.txt> and
  <hlink|verification record|yang-mills-heat-verification.txt>.
  <hlink|Literature review|yang-mills-heat.tm#literature-review>.

  <section*|References>

  <\bib-list|ABDG22>
    <bibitem*|BCG26><label|bib-BCG26>I.<nbsp>Bailleul, I.<nbsp>Chevyrev,
    M.<nbsp>Gubinelli. Stochastic observables and Wilson\UItô diffusions. In
    preparation.

    <bibitem*|Gub26><label|bib-Gub26>M.<nbsp>Gubinelli. A constructive
    introduction to quantum field theory. Lecture notes, SISSA, Trieste,
    2026. <hlink|https://mgubi.github.io/docs/teaching/lectures-constructive-qft-sissa-2026.html|https://mgubi.github.io/docs/teaching/lectures-constructive-qft-sissa-2026.html>.

    <bibitem*|BBD24><label|bib-BBD24> R. Bauerschmidt, T. Bodineau and B.
    Dagallier, <em|Stochastic dynamics and the Polchinski equation: an
    introduction>. <hlink|Probab. Surv. 21|https://doi.org/10.1214/24-PS27>,
    200\U290 (2024).

    <bibitem*|BCG23><label|bib-BCG23> I. Bailleul, I. Chevyrev and M.
    Gubinelli, <em|Wilson\UItô diffusions>,
    <hlink|arXiv:2307.11580|https://arxiv.org/abs/2307.11580> (2023).

    <bibitem*|Pol84><label|bib-Pol84> J. Polchinski,
    <hlink|<em|Renormalization and effective
    lagrangians>|https://doi.org/10.1016/0550-3213(84)90287-6>, Nucl. Phys. B
    231 (1984), 269\U295.

    <bibitem*|Wet93><label|bib-Wet93> C. Wetterich, <hlink|<em|Exact
    evolution equation for the effective potential>|https://doi.org/10.1016/0370-2693(93)90726-X>,
    Phys. Lett. B 301 (1993), 90\U94.

    <bibitem*|Nel75><label|bib-Nel75> E. Nelson, <em|Remarks on Markov field
    equations>. In A. M. Arthurs (ed.), <em|Functional Integration and Its
    Applications>, Clarendon Press, Oxford, 1975, 136\U143.

    <bibitem*|ABDG22><label|bib-ABDG22> S. Albeverio, L. Borasi, F. C. De
    Vecchi and M. Gubinelli, <hlink|<em|Grassmannian stochastic analysis and
    the stochastic quantization of Euclidean
    fermions>|https://doi.org/10.1007/s00440-022-01136-x>, Probab. Theory
    Relat. Fields <strong|183> (2022), 909\U995.

    <bibitem*|GP26><label|bib-GP26> M. Gubinelli and P. Paulovics,
    <em|Composite local observables of sine\UGordon via stochastic analysis>,
    preprint, <hlink|arXiv:2611.14296|https://arxiv.org/abs/2611.14296>
    (2026).

    <bibitem*|PQW26><label|bib-PQW26> <hlink|<em|Probabilistic QFT
    Wiki>|https://peterpaulovics.github.io/probabilistic-qft-wiki/>,
    community catalogue of lattice models and quantum field theory.
    <hlink|Revision of 30 December 2026|https://github.com/peterpaulovics/probabilistic-qft-wiki/blob/b276cbc081f8c9d8c50dc66cea8e3e6c2a7bcbf6/docs/wiki.md>.
  </bib-list>
</body>

<\initial>
  <\collection>
    <associate|font|TeX Gyre Pagella>
    <associate|font-base-size|11>
    <associate|html-title|Stochfieldsopedia>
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
    <associate|auto-10|<tuple|?|4>>
    <associate|auto-11|<tuple|?|4>>
    <associate|auto-12|<tuple|?|4>>
    <associate|auto-13|<tuple|?|4>>
    <associate|auto-14|<tuple|?|5>>
    <associate|auto-15|<tuple|?|5>>
    <associate|auto-16|<tuple|?|5>>
    <associate|auto-17|<tuple|?|5>>
    <associate|auto-18|<tuple|?|6>>
    <associate|auto-19|<tuple|?|6>>
    <associate|auto-2|<tuple|?|2>>
    <associate|auto-20|<tuple|?|6>>
    <associate|auto-21|<tuple|?|6>>
    <associate|auto-22|<tuple|?|7>>
    <associate|auto-23|<tuple|?|7>>
    <associate|auto-24|<tuple|?|7>>
    <associate|auto-25|<tuple|?|7>>
    <associate|auto-26|<tuple|?|7>>
    <associate|auto-27|<tuple|?|7>>
    <associate|auto-28|<tuple|?|8>>
    <associate|auto-29|<tuple|?|8>>
    <associate|auto-3|<tuple|?|2>>
    <associate|auto-30|<tuple|?|8>>
    <associate|auto-31|<tuple|?|8>>
    <associate|auto-32|<tuple|?|8>>
    <associate|auto-33|<tuple|?|8>>
    <associate|auto-34|<tuple|?|9>>
    <associate|auto-4|<tuple|?|3>>
    <associate|auto-5|<tuple|?|3>>
    <associate|auto-6|<tuple|?|3>>
    <associate|auto-7|<tuple|?|3>>
    <associate|auto-8|<tuple|?|3>>
    <associate|auto-9|<tuple|?|4>>
    <associate|bib-ABDG22|<tuple|ABDG22|9>>
    <associate|bib-BBD24|<tuple|BBD24|9>>
    <associate|bib-BCG23|<tuple|BCG23|9>>
    <associate|bib-BCG26|<tuple|BCG26|9>>
    <associate|bib-GP26|<tuple|GP26|9>>
    <associate|bib-Gub26|<tuple|Gub26|9>>
    <associate|bib-Nel75|<tuple|Nel75|9>>
    <associate|bib-PQW26|<tuple|PQW26|9>>
    <associate|bib-Pol84|<tuple|Pol84|9>>
    <associate|bib-Wet93|<tuple|Wet93|9>>
  </collection>
</references>

<\auxiliary>
  <\collection>
    <\associate|bib>
      Pol84

      Wet93

      Gub26

      BCG23

      Nel75

      Gub26

      ABDG22

      Gub26

      BCG26

      BBD24

      BCG23

      BCG26

      PQW26

      GP26
    </associate>
    <\associate|toc>
      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|The
      project> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-1><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|Introductory
      material> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-2><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|Fractional
      quartic field> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-3><vspace|0.2fn>

      <with|par-left|<quote|1tab>|<locus|<id|%937A2F8-8723508>|<link|hyperlink|<id|%937A2F8-8723508>|<url|fractional-phi4-full-space.tm>>|Construction
      in full space> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-4>>

      <with|par-left|<quote|1tab>|<locus|<id|%937A2F8-8723960>|<link|hyperlink|<id|%937A2F8-8723960>|<url|fractional-phi4-uniqueness.tm>>|Uniqueness
      at large mass> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-5>>

      <with|par-left|<quote|1tab>|<locus|<id|%937A2F8-8723E30>|<link|hyperlink|<id|%937A2F8-8723E30>|<url|fractional-phi4-ds-uniqueness.tm>>|Uniqueness
      from Dyson\USchwinger> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-6>>

      <with|par-left|<quote|1tab>|<locus|<id|%937A2F8-8715388>|<link|hyperlink|<id|%937A2F8-8715388>|<url|fractional-phi4-ds-fbsde.tm>>|Construction
      from the field equations> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-7>>

      <with|par-left|<quote|1tab>|<locus|<id|%937A2F8-8724BA0>|<link|hyperlink|<id|%937A2F8-8724BA0>|<url|rotation-invariance.tm>>|Rotation
      invariance in full space> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-8>>

      <with|par-left|<quote|1tab>|<locus|<id|%937A2F8-8724FB8>|<link|hyperlink|<id|%937A2F8-8724FB8>|<url|phi4-domain-markov.tm>>|The
      domain Markov property> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-9>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|Sine-Gordon
      field> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-10><vspace|0.2fn>

      <with|par-left|<quote|1tab>|<locus|<id|%937A2F8-8726678>|<link|hyperlink|<id|%937A2F8-8726678>|<url|critical-sine-gordon.tm>>|Critical
      sine-Gordon> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-11>>

      <with|par-left|<quote|1tab>|<locus|<id|%937A2F8-8726FB0>|<link|hyperlink|<id|%937A2F8-8726FB0>|<url|sine-gordon-flow.tm>>|The
      flow at general <with|mode|<quote|math>|b>>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-12>>

      <with|par-left|<quote|1tab>|<locus|<id|%937A2F8-87274F8>|<link|hyperlink|<id|%937A2F8-87274F8>|<url|sine-gordon-full-space.tm>>|Construction
      in full space> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-13>>

      <with|par-left|<quote|1tab>|<locus|<id|%937A2F8-8727C58>|<link|hyperlink|<id|%937A2F8-8727C58>|<url|sine-gordon-ds-fbsde.tm>>|From
      Dyson\USchwinger to the FBSDE> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-14>>

      <with|par-left|<quote|1tab>|<locus|<id|%937A2F8-8728220>|<link|hyperlink|<id|%937A2F8-8728220>|<url|sine-gordon-regularity.tm>>|A
      regularity theory for Euclidean fields>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-15>>

      <with|par-left|<quote|1tab>|<locus|<id|%937A2F8-8728558>|<link|hyperlink|<id|%937A2F8-8728558>|<url|theory-space-tangent-observables.tm>>|Theory
      space and tangent observables> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-16>>

      <with|par-left|<quote|1tab>|<locus|<id|%937A2F8-8728B38>|<link|hyperlink|<id|%937A2F8-8728B38>|<url|sine-gordon-force-curve.tm>>|The
      sine-Gordon curve in force coordinates>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-17>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|Exponential
      interaction> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-18><vspace|0.2fn>

      <with|par-left|<quote|1tab>|<locus|<id|%937A2F8-87295D0>|<link|hyperlink|<id|%937A2F8-87295D0>|<url|exponential-full-space.tm>>|Existence
      and uniqueness in full space> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-19>>

      <with|par-left|<quote|1tab>|<locus|<id|%937A2F8-8729C30>|<link|hyperlink|<id|%937A2F8-8729C30>|<url|exponential-interaction-uniqueness.tm>>|Uniqueness
      by monotone coupling> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-20>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|Wilson\UFisher
      field> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-21><vspace|0.2fn>

      <with|par-left|<quote|1tab>|<locus|<id|%937A2F8-872A448>|<link|hyperlink|<id|%937A2F8-872A448>|<url|scalar-wilson-fisher.tm>>|The
      scalar critical trajectory> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-22>>

      <with|par-left|<quote|1tab>|<locus|<id|%937A2F8-872A950>|<link|hyperlink|<id|%937A2F8-872A950>|<url|vector-wilson-fisher.tm>>|The
      vector critical trajectory> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-23>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|Long-range
      symplectic fermions> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-24><vspace|0.2fn>

      <with|par-left|<quote|1tab>|<locus|<id|%937A2F8-872BEE8>|<link|hyperlink|<id|%937A2F8-872BEE8>|<url|long-range-symplectic-fermions.tm>>|Critical
      trajectory and scaling limit> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-25>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|Abelian
      Higgs field> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-26><vspace|0.2fn>

      <with|par-left|<quote|1tab>|<locus|<id|%937A2F8-8716620>|<link|hyperlink|<id|%937A2F8-8716620>|<url|abelian-higgs-3d.tm>>|Construction
      in three dimensions> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-27>>

      <with|par-left|<quote|1tab>|<locus|<id|%937A2F8-872CB80>|<link|hyperlink|<id|%937A2F8-872CB80>|<url|abelian-higgs-ds.tm>>|The
      Dyson\USchwinger equations> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-28>>

      <with|par-left|<quote|1tab>|<locus|<id|%937A2F8-872D258>|<link|hyperlink|<id|%937A2F8-872D258>|<url|abelian-higgs-sharp-cutoff.tm>>|The
      sharp scalar cutoff in three dimensions>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-29>>

      <with|par-left|<quote|1tab>|<locus|<id|%937A2F8-872D700>|<link|hyperlink|<id|%937A2F8-872D700>|<url|abelian-higgs-2d.tm>>|Construction
      in two dimensions> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-30>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|Yang\UMills
      theory> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-31><vspace|0.2fn>

      <with|par-left|<quote|1tab>|<locus|<id|%937A2F8-872E110>|<link|hyperlink|<id|%937A2F8-872E110>|<url|yang-mills-3d.tm>>|Covariant
      filtering on a three-torus> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-32>>

      <with|par-left|<quote|1tab>|<locus|<id|%937A2F8-872ED40>|<link|hyperlink|<id|%937A2F8-872ED40>|<url|yang-mills-heat.tm>>|Continuous
      observation of the heat flow> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-33>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|References>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-34><vspace|0.2fn>
    </associate>
  </collection>
</auxiliary>
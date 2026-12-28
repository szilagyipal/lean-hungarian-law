/-!
# Tpvt. agreement assessment pilot

A small, executable model of selected parts of Act LVII of 1996:
the initial test in Section 11(1), the low-significance rules in
Section 13, and the individual exemption conditions in Section 17.

This is a model of *criteria*, not a machine that determines facts.
Every Boolean input records a factual or legal assessment supplied by
a human reviewer. In particular, this module does not determine the
relevant market, control relationships, market shares, restrictive
purpose/effect, or efficiency evidence.

The model is deliberately incomplete. See `TPVT.md` for the
provisions and questions not yet represented. A result saying that
further assessment is required is not a finding of infringement.
No statutory wording is stored in this file.
-/

namespace HuLaw.Tpvt

/-- The three kinds of coordination brought together by Section 11(1). -/
inductive ArrangementForm where
  | agreementBetweenUndertakings
  | concertedPractice
  | decisionOfAnAssociation
  deriving DecidableEq, Repr

/--
Categories used by the special rule in Section 13(3).
They should be entered only when the facts support the relevant
anti-competitive object, not merely because the conduct has some effect.
-/
inductive Section13ThreePurpose where
  | fixingPricesOrOtherTradingTerms
  | restrictingProductionOrDistribution
  | allocatingMarkets
  | collusiveTendering
  | restrictingImportsOrExports
  | otherDirectOrIndirectPriceFixing
  deriving DecidableEq, Repr

/--
One market-share observation for an affected market, calendar year, and assessed period.

Shares are expressed in basis points: 100 basis points = 1 percentage
point. Thus 10% is 1,000 basis points and 15% is 1,500 basis points.

For competitor agreements, the combined group share is used. For
non-competitor agreements, the two party-group shares are checked
separately. Group shares must already include undertakings that are
not independent of the relevant party.
-/
structure MarketShareObservation where
  marketKey : String
  calendarYear : Nat
  observationPeriodKey : String
  combinedPartyGroupShareBasisPoints : Nat
  firstPartyGroupShareBasisPoints : Nat
  secondPartyGroupShareBasisPoints : Nat
  deriving DecidableEq, Repr

/-- The four cumulative conditions corresponding to Section 17. -/
structure Section17Evidence where
  contributesToRecognisedEfficiency : Bool
  fairShareForNonPartyBusinessPartners : Bool
  restrictionsNoMoreThanNecessaryForEconomicallyJustifiedObjectives : Bool
  doesNotEnableEliminationForSignificantPart : Bool
  deriving DecidableEq, Repr

/--
Facts and assessments supplied to the pilot.

`marketShareEvidenceComplete` means that observations cover every
affected market and every period required by Section 13(2b): throughout
the agreement, and in each calendar year where its duration exceeds a
year. This completeness claim is an input; this module cannot verify
the underlying market study.

`partiesAreActualOrPotentialCompetitors` means that the parties are
actual or potential competitors on at least one affected market.
-/
structure AgreementFacts where
  form : Option ArrangementForm
  /-- False means one or more material factual/legal inputs remain unknown. -/
  assessmentInputsResolved : Bool
  partiesAreNonIndependent : Bool
  betweenJointVentureAndJointController : Bool
  conductConcernsOnlyJointVentureMarkets : Bool
  aimsToPreventRestrictOrDistortCompetition : Bool
  mayPreventRestrictOrDistortCompetition : Bool
  doesPreventRestrictOrDistortCompetition : Bool
  partiesAreActualOrPotentialCompetitors : Bool
  marketShareEvidenceComplete : Bool
  marketShares : Array MarketShareObservation
  section13ThreePurposes : Array Section13ThreePurpose
  cumulativeEffectsSubstantiallyRestrictCompetition : Bool
  section17 : Section17Evidence
  deriving DecidableEq, Repr

/--
The narrow joint-venture/controller exclusion in Section 11(1)(b).
The relationship input must already reflect the statutory joint-control
relationship; the market condition is separately checked here.
-/
def jointVentureControllerExclusion (facts : AgreementFacts) : Bool :=
  facts.betweenJointVentureAndJointController &&
    facts.conductConcernsOnlyJointVentureMarkets

/-- Whether the arrangement falls within the actor/form limb of Section 11(1), after its express exclusions. -/
def coveredBySection11 (facts : AgreementFacts) : Bool :=
  match facts.form with
  | none => false
  | some _ =>
      !facts.partiesAreNonIndependent &&
      !jointVentureControllerExclusion facts

/-- The alternative object, potential-effect, and actual-effect routes in Section 11(1). -/
def restrictiveObjectOrEffect (facts : AgreementFacts) : Bool :=
  facts.aimsToPreventRestrictOrDistortCompetition ||
    facts.mayPreventRestrictOrDistortCompetition ||
    facts.doesPreventRestrictOrDistortCompetition

/-- Check one market-year observation against the relevant Section 13(2) ceiling. -/
def shareObservationWithinCeiling
    (competitorAgreement : Bool)
    (observation : MarketShareObservation) : Bool :=
  if competitorAgreement then
    decide (observation.combinedPartyGroupShareBasisPoints ≤ 1000)
  else
    decide (observation.firstPartyGroupShareBasisPoints ≤ 1500) &&
      decide (observation.secondPartyGroupShareBasisPoints ≤ 1500)

/--
Market-share limb of the Section 13(2) low-significance test.

The non-empty and completeness checks prevent an absent or partial set
of observations from passing merely because an empty array satisfies
a universal test.
-/
def marketShareCeilingsMet (facts : AgreementFacts) : Bool :=
  facts.marketShareEvidenceComplete &&
    decide (facts.marketShares.size > 0) &&
    facts.marketShares.all
      (shareObservationWithinCeiling facts.partiesAreActualOrPotentialCompetitors)

/-- Section 13(3) blocks the low-significance rule for the specified competitor restrictions. -/
def section13ThreeCompetitorRestriction (facts : AgreementFacts) : Bool :=
  facts.partiesAreActualOrPotentialCompetitors &&
    decide (facts.section13ThreePurposes.size > 0)

/--
Whether the low-significance exclusion in Section 13 is available.

The separate cumulative-effects rule in Section 13(4) defeats the
exclusion even where the individual market-share ceilings are met.
-/
def qualifiesForDeMinimis (facts : AgreementFacts) : Bool :=
  marketShareCeilingsMet facts &&
    !section13ThreeCompetitorRestriction facts &&
    !facts.cumulativeEffectsSubstantiallyRestrictCompetition

/-- The four Section 17 conditions are cumulative, not alternatives. -/
def qualifiesForSection17 (evidence : Section17Evidence) : Bool :=
  evidence.contributesToRecognisedEfficiency &&
    evidence.fairShareForNonPartyBusinessPartners &&
    evidence.restrictionsNoMoreThanNecessaryForEconomicallyJustifiedObjectives &&
    evidence.doesNotEnableEliminationForSignificantPart

/--
A bounded result for this pilot. The final constructor intentionally
does not say that the arrangement is unlawful: Section 16 group
exemptions and other legal/factual questions are outside this model.
-/
inductive AgreementAssessment where
  | outsideSection11Scope
  | noRestrictiveObjectOrEffectIdentified
  | excludedAsLowSignificance
  | exemptUnderSection17
  | requiresFurtherAssessment
  deriving DecidableEq, Repr

/--
Run the selected criteria in sequence.

This classifies only the encoded Section 11(1), Section 13 and Section 17
questions. It is not a complete assessment under the Tpvt., EU law, or
competition law generally.
-/
def assessAgreement (facts : AgreementFacts) : AgreementAssessment :=
  if !facts.assessmentInputsResolved then
    .requiresFurtherAssessment
  else if !coveredBySection11 facts then
    .outsideSection11Scope
  else if !restrictiveObjectOrEffect facts then
    .noRestrictiveObjectOrEffectIdentified
  else if qualifiesForDeMinimis facts then
    .excludedAsLowSignificance
  else if qualifiesForSection17 facts.section17 then
    .exemptUnderSection17
  else
    .requiresFurtherAssessment

/-! ## Synthetic examples and checked properties

The examples below are invented data. They are not descriptions of any
real undertaking, market, agreement, or GVH case.
-/

/-- A synthetic non-competitor agreement at the 15% boundary. -/
def syntheticLowShareAgreement : AgreementFacts where
  form := some .agreementBetweenUndertakings
  assessmentInputsResolved := true
  partiesAreNonIndependent := false
  betweenJointVentureAndJointController := false
  conductConcernsOnlyJointVentureMarkets := false
  aimsToPreventRestrictOrDistortCompetition := false
  mayPreventRestrictOrDistortCompetition := true
  doesPreventRestrictOrDistortCompetition := false
  partiesAreActualOrPotentialCompetitors := false
  marketShareEvidenceComplete := true
  marketShares := #[
    { marketKey := "synthetic-market-A", calendarYear := 2026, observationPeriodKey := "synthetic-period-A",
      combinedPartyGroupShareBasisPoints := 0,
      firstPartyGroupShareBasisPoints := 1500,
      secondPartyGroupShareBasisPoints := 1400 },
    { marketKey := "synthetic-market-B", calendarYear := 2026, observationPeriodKey := "synthetic-period-A",
      combinedPartyGroupShareBasisPoints := 0,
      firstPartyGroupShareBasisPoints := 900,
      secondPartyGroupShareBasisPoints := 1100 }
  ]
  section13ThreePurposes := #[]
  cumulativeEffectsSubstantiallyRestrictCompetition := false
  section17 := {
    contributesToRecognisedEfficiency := false
    fairShareForNonPartyBusinessPartners := false
    restrictionsNoMoreThanNecessaryForEconomicallyJustifiedObjectives := false
    doesNotEnableEliminationForSignificantPart := false
  }

/-- Synthetic horizontal price-fixing facts: below 10%, but within Section 13(3). -/
def syntheticCompetitorPriceFixing : AgreementFacts :=
  { syntheticLowShareAgreement with
    partiesAreActualOrPotentialCompetitors := true
    marketShares := #[
      { marketKey := "synthetic-market-A", calendarYear := 2026, observationPeriodKey := "synthetic-period-A",
        combinedPartyGroupShareBasisPoints := 1000,
        firstPartyGroupShareBasisPoints := 0,
        secondPartyGroupShareBasisPoints := 0 }
    ]
    section13ThreePurposes := #[.fixingPricesOrOtherTradingTerms]
  }

/-- Synthetic evidence that satisfies all four Section 17 conditions. -/
def syntheticSection17Evidence : Section17Evidence where
  contributesToRecognisedEfficiency := true
  fairShareForNonPartyBusinessPartners := true
  restrictionsNoMoreThanNecessaryForEconomicallyJustifiedObjectives := true
  doesNotEnableEliminationForSignificantPart := true

theorem nonCompetitor_at_15_percent_ceiling_is_low_significance :
    qualifiesForDeMinimis syntheticLowShareAgreement = true := by
  decide

theorem competitor_market_share_at_10_percent_meets_share_ceiling :
    marketShareCeilingsMet syntheticCompetitorPriceFixing = true := by
  decide

theorem section13_three_categories_do_not_disqualify_non_competitor_agreements :
    qualifiesForDeMinimis
      { syntheticLowShareAgreement with
        section13ThreePurposes := #[.fixingPricesOrOtherTradingTerms] } = true := by
  decide

theorem competitor_price_fixing_does_not_use_de_minimis :
    qualifiesForDeMinimis syntheticCompetitorPriceFixing = false := by
  decide

theorem restrictive_object_is_an_independent_section11_route :
    restrictiveObjectOrEffect
      { syntheticLowShareAgreement with
        aimsToPreventRestrictOrDistortCompetition := true
        mayPreventRestrictOrDistortCompetition := false } = true := by
  decide

theorem actual_effect_is_an_independent_section11_route :
    restrictiveObjectOrEffect
      { syntheticLowShareAgreement with
        mayPreventRestrictOrDistortCompetition := false
        doesPreventRestrictOrDistortCompetition := true } = true := by
  decide

theorem cumulative_effects_defeat_low_significance :
    qualifiesForDeMinimis
      { syntheticLowShareAgreement with
        cumulativeEffectsSubstantiallyRestrictCompetition := true } = false := by
  decide

theorem incomplete_market_share_evidence_does_not_pass :
    marketShareCeilingsMet
      { syntheticLowShareAgreement with marketShareEvidenceComplete := false } = false := by
  decide

theorem section17_requires_all_four_conditions :
    qualifiesForSection17
      { syntheticSection17Evidence with
        fairShareForNonPartyBusinessPartners := false } = false := by
  decide

theorem section17_all_four_conditions_suffice_for_this_model :
    qualifiesForSection17 syntheticSection17Evidence = true := by
  decide

theorem nonIndependent_parties_are_outside_section11_model :
    coveredBySection11
      { syntheticLowShareAgreement with partiesAreNonIndependent := true } = false := by
  decide

theorem joint_venture_controller_exclusion_is_market_limited :
    coveredBySection11
      { syntheticLowShareAgreement with
        betweenJointVentureAndJointController := true
        conductConcernsOnlyJointVentureMarkets := true } = false ∧
    coveredBySection11
      { syntheticLowShareAgreement with
        betweenJointVentureAndJointController := true
        conductConcernsOnlyJointVentureMarkets := false } = true := by
  decide

theorem unresolved_inputs_require_further_assessment :
    assessAgreement
      { syntheticLowShareAgreement with assessmentInputsResolved := false } =
        .requiresFurtherAssessment := by
  decide

theorem no_modeled_defence_is_not_an_infringement_finding :
    assessAgreement
      { syntheticLowShareAgreement with
        marketShares := #[
          { marketKey := "synthetic-market-A", calendarYear := 2026, observationPeriodKey := "synthetic-period-A",
            combinedPartyGroupShareBasisPoints := 0,
            firstPartyGroupShareBasisPoints := 1700,
            secondPartyGroupShareBasisPoints := 1400 }
        ] } = .requiresFurtherAssessment := by
  decide

end HuLaw.Tpvt

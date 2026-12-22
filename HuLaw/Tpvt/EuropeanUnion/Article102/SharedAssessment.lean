import HuLaw.Tpvt.EuropeanUnion.Article102.PredatoryPricing
import HuLaw.Tpvt.EuropeanUnion.Article102.RefusalToSupply
import HuLaw.Tpvt.EuropeanUnion.Article102.TyingBundling
import HuLaw.Tpvt.EuropeanUnion.Article102.ConditionalRebates
import HuLaw.Tpvt.EuropeanUnion.Article102.SelfPreferencing
import HuLaw.Tpvt.EuropeanUnion.Article102.ExcessivePricing

/-!
# Shared Article 102 assessment/reporting protocol

Each specialist module retains its own legal test. This module provides
a common vocabulary for reporting their outputs and a minimal review
record. Normalisation does not turn a specialist test result into a
final infringement decision.
-/

namespace HuLaw.Tpvt.EuropeanUnion.Article102
namespace SharedAssessment

/-- The specialist doctrine assessed. -/
inductive Article102Theory where
  | predatoryPricing
  | refusalToSupply
  | tyingOrPureBundling
  | nonExclusiveConditionalRebate
  | exclusiveDealing
  | selfPreferencing
  | excessivePricing
  deriving DecidableEq, Repr

/--
A common reporting vocabulary which preserves legally material
differences between specialist module outputs.
-/
inductive Article102Finding where
  | noDominanceEstablished
  | outsideArticle102Scope
  | specialistConditionsNotEstablished
  | specialistTestNotSatisfied
  | specialistTestDoesNotIndicateExclusion
  | specialistTestIndicatesExclusion
  | presumptionRebutted
  | outsideSpecialistModelScope
  | objectivelyJustifiedOrExplained
  | potentialAbuseIndicated
  | requiresFurtherAssessment
  deriving DecidableEq, Repr

/-- Normalise the predatory-pricing module without changing its test. -/
def fromPredatoryPricing
    (outcome : HuLaw.Tpvt.EuropeanUnion.Article102.PredatoryPricing.Article102PredationOutcome) : Article102Finding :=
  match outcome with
  | .noDominanceEstablished => .noDominanceEstablished
  | .outsideArticle102GeographicOrTradeScope => .outsideArticle102Scope
  | .noPredatoryPricingEstablished => .specialistConditionsNotEstablished
  | .objectivelyJustified => .objectivelyJustifiedOrExplained
  | .predatoryPricingIndicated => .potentialAbuseIndicated
  | .requiresFurtherAssessment => .requiresFurtherAssessment

/--
Normalise refusal-to-supply outcomes. A failed strict Bronner route is
kept distinct from a general finding that no abuse is established:
other access-restriction categories may use the general framework.
-/
def fromRefusalToSupply
    (outcome : HuLaw.Tpvt.EuropeanUnion.Article102.RefusalToSupply.Article102RefusalOutcome) : Article102Finding :=
  match outcome with
  | .noDominanceEstablished => .noDominanceEstablished
  | .outsideArticle102GeographicOrTradeScope => .outsideArticle102Scope
  | .strictBronnerConditionsNotMet => .specialistTestNotSatisfied
  | .noAbuseEstablishedOnGeneralFramework => .specialistConditionsNotEstablished
  | .objectivelyJustified => .objectivelyJustifiedOrExplained
  | .potentialAbuseUnderBronnerFramework => .potentialAbuseIndicated
  | .potentialAbuseUnderGeneralFramework => .potentialAbuseIndicated
  | .outsidePilotScope => .outsideSpecialistModelScope
  | .requiresFurtherAssessment => .requiresFurtherAssessment

/-- Normalise tying and pure-bundling outcomes; mixed bundling remains out of model scope. -/
def fromTyingBundling
    (outcome : HuLaw.Tpvt.EuropeanUnion.Article102.TyingBundling.Article102TyingOutcome) : Article102Finding :=
  match outcome with
  | .noDominanceInTyingMarket => .noDominanceEstablished
  | .outsideArticle102GeographicOrTradeScope => .outsideArticle102Scope
  | .notSeparateProducts => .specialistConditionsNotEstablished
  | .noCoercion => .specialistConditionsNotEstablished
  | .noExclusionaryCapability => .specialistConditionsNotEstablished
  | .objectivelyJustified => .objectivelyJustifiedOrExplained
  | .potentialTyingAbuseIndicated => .potentialAbuseIndicated
  | .mixedBundlingOutsidePilot => .outsideSpecialistModelScope
  | .requiresFurtherAssessment => .requiresFurtherAssessment

/--
Normalise non-exclusive conditional-rebate outcomes. A favourable or
unfavourable AEC price-cost result remains separately labelled as a
specialist-test indication, not a final liability conclusion.
-/
def fromConditionalRebate
    (outcome : HuLaw.Tpvt.EuropeanUnion.Article102.ConditionalRebates.ConditionalRebateOutcome) : Article102Finding :=
  match outcome with
  | .noDominanceEstablished => .noDominanceEstablished
  | .aecPriceCostIndicatesExclusion => .specialistTestIndicatesExclusion
  | .aecPriceCostDoesNotIndicateExclusion => .specialistTestDoesNotIndicateExclusion
  | .generalAssessmentIndicatesExclusion => .potentialAbuseIndicated
  | .generalAssessmentDoesNotIndicateExclusion => .specialistConditionsNotEstablished
  | .objectivelyJustified => .objectivelyJustifiedOrExplained
  | .requiresFurtherAssessment => .requiresFurtherAssessment

/-- Normalise exclusivity-rebate outcomes, preserving the rebuttable presumption. -/
def fromExclusiveDealing
    (outcome : HuLaw.Tpvt.EuropeanUnion.Article102.ConditionalRebates.ExclusiveDealingOutcome) : Article102Finding :=
  match outcome with
  | .noDominanceEstablished => .noDominanceEstablished
  | .noExclusiveDealingEstablished => .specialistConditionsNotEstablished
  | .presumedDistortionOfEffectiveCompetition => .potentialAbuseIndicated
  | .presumptionRebutted => .presumptionRebutted
  | .objectivelyJustified => .objectivelyJustifiedOrExplained
  | .requiresFurtherAssessment => .requiresFurtherAssessment

/-- Normalise self-preferencing outcomes. -/
def fromSelfPreferencing
    (outcome : HuLaw.Tpvt.EuropeanUnion.Article102.SelfPreferencing.SelfPreferencingOutcome) : Article102Finding :=
  match outcome with
  | .noDominanceInLeveragingMarket => .noDominanceEstablished
  | .outsideArticle102GeographicOrTradeScope => .outsideArticle102Scope
  | .noDepartureFromCompetitionOnMeritsEstablished => .specialistConditionsNotEstablished
  | .noExclusionaryCapabilityEstablished => .specialistConditionsNotEstablished
  | .objectivelyJustified => .objectivelyJustifiedOrExplained
  | .potentialSelfPreferencingAbuseIndicated => .potentialAbuseIndicated
  | .requiresFurtherAssessment => .requiresFurtherAssessment

/-- Normalise excessive-pricing outcomes without treating a method-specific negative as a universal conclusion. -/
def fromExcessivePricing
    (outcome : HuLaw.Tpvt.EuropeanUnion.Article102.ExcessivePricing.Article102ExcessivePriceOutcome) : Article102Finding :=
  match outcome with
  | .noDominanceEstablished => .noDominanceEstablished
  | .outsideArticle102GeographicOrTradeScope => .outsideArticle102Scope
  | .noUnfairExcessEstablishedBySelectedMethod => .specialistTestDoesNotIndicateExclusion
  | .priceExplainedByObjectiveFactors => .objectivelyJustifiedOrExplained
  | .unfairExcessivePriceIndicated => .potentialAbuseIndicated
  | .requiresFurtherAssessment => .requiresFurtherAssessment

/--
A common report record. Use a pseudonymous case key, a concrete
assessment date, the legal/consolidated-text version actually checked,
market identifiers, and sources reviewed. Do not put personal or
confidential client details into this record.
-/
structure Article102ReviewReport where
  caseKey : String
  assessmentDate : String
  legalVersion : String
  theory : Article102Theory
  relevantMarketKeys : Array String
  sourcesReviewed : Array String
  openQuestions : Array String
  finding : Article102Finding
  deriving DecidableEq, Repr

/-- Minimum metadata for a useful, auditable assessment record. -/
def reportHasMinimumMetadata (report : Article102ReviewReport) : Bool :=
  !report.caseKey.isEmpty &&
    !report.assessmentDate.isEmpty &&
    !report.legalVersion.isEmpty &&
    report.relevantMarketKeys.size > 0 &&
    report.sourcesReviewed.size > 0

/-- Reporting readiness is not a legal conclusion or permission to rely on the model without human review. -/
inductive ReportReadiness where
  | incompleteRecord
  | preliminaryOpenQuestions
  | readyForHumanReview
  deriving DecidableEq, Repr

def reportReadiness (report : Article102ReviewReport) : ReportReadiness :=
  if !reportHasMinimumMetadata report then
    .incompleteRecord
  else if report.openQuestions.size > 0 ||
      report.finding == .requiresFurtherAssessment then
    .preliminaryOpenQuestions
  else
    .readyForHumanReview

/-- The common report always remains a model output for human review. -/
def reportIsFinalLegalDecision (_report : Article102ReviewReport) : Bool := false

/-! ## Synthetic adapter and reporting checks -/

def syntheticReport : Article102ReviewReport where
  caseKey := "synthetic-case-001"
  assessmentDate := "2026-12-22"
  legalVersion := "TFEU Article 102; Commission Guidelines 2026/C 4675"
  theory := .predatoryPricing
  relevantMarketKeys := #["synthetic-market-A"]
  sourcesReviewed := #["synthetic-source-1", "synthetic-source-2"]
  openQuestions := #[]
  finding := .potentialAbuseIndicated

theorem strict_bronner_failure_is_not_general_no_abuse :
    fromRefusalToSupply .strictBronnerConditionsNotMet =
      .specialistTestNotSatisfied ∧
    fromRefusalToSupply .noAbuseEstablishedOnGeneralFramework =
      .specialistConditionsNotEstablished := by
  decide

theorem mixed_bundling_remains_outside_tying_model :
    fromTyingBundling .mixedBundlingOutsidePilot =
      .outsideSpecialistModelScope := by
  decide

theorem aec_test_indication_is_not_final_liability :
    fromConditionalRebate .aecPriceCostIndicatesExclusion =
      .specialistTestIndicatesExclusion ∧
    fromConditionalRebate .aecPriceCostDoesNotIndicateExclusion =
      .specialistTestDoesNotIndicateExclusion := by
  decide

theorem exclusive_dealing_presumption_rebuttal_is_preserved :
    fromExclusiveDealing .presumptionRebutted = .presumptionRebutted := by
  decide

theorem excessive_price_method_negative_is_not_a_universal_conclusion :
    fromExcessivePricing .noUnfairExcessEstablishedBySelectedMethod =
      .specialistTestDoesNotIndicateExclusion := by
  decide

theorem report_requires_case_date_legal_version_markets_and_sources :
    reportHasMinimumMetadata syntheticReport = true ∧
    reportHasMinimumMetadata
      { syntheticReport with relevantMarketKeys := #[] } = false := by
  decide

theorem open_questions_make_report_preliminary :
    reportReadiness
      { syntheticReport with openQuestions := #["verify comparator selection"] } =
        .preliminaryOpenQuestions := by
  decide

theorem complete_report_is_ready_for_human_review_not_final_decision :
    reportReadiness syntheticReport = .readyForHumanReview ∧
    reportIsFinalLegalDecision syntheticReport = false := by
  decide

end SharedAssessment
end Article102
end HuLaw.Tpvt.EuropeanUnion

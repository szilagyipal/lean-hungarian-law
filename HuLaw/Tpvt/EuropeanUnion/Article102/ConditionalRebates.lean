import HuLaw.Tpvt.EuropeanUnion.Article102Dominance

/-!
# Conditional rebates and exclusive dealing under Article 102 TFEU

This module distinguishes:
- conditional rebates that are not exclusivity rebates (2026 Guidelines 4.4);
- exclusivity obligations/rebates (2026 Guidelines 4.5).

It models incremental and retroactive relevant-unit methods separately.
A price-cost test is not treated as mandatory in every case. The model
does not calculate amounts from invoices or infer contestable demand.
-/

namespace HuLaw.Tpvt.EuropeanUnion.Article102
namespace ConditionalRebates

/-- Single-product or multi-product conditional rebate (including bundled rebates). -/
inductive ConditionalRebateScope where
  | singleProduct
  | multiProduct
  deriving DecidableEq, Repr

/-- Whether the rebate applies only to units above a threshold or retroactively. -/
inductive RebateMechanism where
  | incremental
  | retroactive
  deriving DecidableEq, Repr

/-- Effective price relative to the relevant cost benchmark in the 2026 Guidelines. -/
inductive EffectivePriceRegion where
  | belowAAC
  | atOrAboveAACBelowLRAIC
  | atOrAboveLRAIC
  deriving DecidableEq, Repr

/--
Relevant-unit inputs for a price-cost test.

For incremental rebates, the test must identify the units above the
qualification threshold. For retroactive rebates, it must identify
contestable demand: units the customer is realistically willing/able
to switch and a hypothetical equally efficient competitor could
realistically compete for and win.
-/
structure RelevantUnitsEvidence where
  assessmentComplete : Bool
  incrementalUnitsAboveThresholdIdentified : Option Bool
  retroactiveContestableDemandIdentified : Option Bool
  customerCanRealisticallyAndWillinglySwitchThoseUnits : Option Bool
  equallyEfficientCompetitorCouldRealisticallyWinThoseUnits : Option Bool
  rebateLostOnSwitchAllocatedAcrossContestableUnits : Option Bool
  deriving DecidableEq, Repr

def relevantUnitsCorrect
    (mechanism : RebateMechanism)
    (evidence : RelevantUnitsEvidence) : Option Bool :=
  if !evidence.assessmentComplete then
    none
  else
    match mechanism with
    | .incremental => evidence.incrementalUnitsAboveThresholdIdentified
    | .retroactive =>
        optionConjunction [
          evidence.retroactiveContestableDemandIdentified,
          evidence.customerCanRealisticallyAndWillinglySwitchThoseUnits,
          evidence.equallyEfficientCompetitorCouldRealisticallyWinThoseUnits,
          evidence.rebateLostOnSwitchAllocatedAcrossContestableUnits
        ]

/--
Evidence for the hypothetical equally efficient competitor price-cost test.

A test is feasible only when the rebate/inducement is monetary or can
be reliably quantified, relevant units are correctly identified, and
the dominant undertaking's cost basis is assessed for those same units.
For multi-product rebates, the total rebate must be allocated to each
product in the bundle and compared with that product's costs.
-/
structure RebatePriceCostEvidence where
  inducementIsMonetaryOrReliablyQuantifiable : Bool
  priceCostTestFeasible : Bool
  priceCostComparisonComplete : Bool
  relevantUnits : RelevantUnitsEvidence
  effectivePriceRegion : Option EffectivePriceRegion
  planToEliminateOrReduceCompetition : Option Bool
  dominantUndertakingCostBasisReviewed : Bool
  multiProductRebateAllocationReviewed : Bool
  deriving DecidableEq, Repr

/-- Whether the scheme's price-cost evidence supports the AEC-exclusion result. -/
def aecPriceCostIndicatesExclusion
    (scope : ConditionalRebateScope)
    (mechanism : RebateMechanism)
    (evidence : RebatePriceCostEvidence) : Option Bool :=
  if !evidence.inducementIsMonetaryOrReliablyQuantifiable ||
      !evidence.priceCostTestFeasible ||
      !evidence.priceCostComparisonComplete ||
      !evidence.dominantUndertakingCostBasisReviewed then
    none
  else if scope == .multiProduct && !evidence.multiProductRebateAllocationReviewed then
    none
  else
    match relevantUnitsCorrect mechanism evidence.relevantUnits with
    | some true =>
        match evidence.effectivePriceRegion with
        | none => none
        | some .belowAAC => some true
        | some .atOrAboveAACBelowLRAIC =>
            evidence.planToEliminateOrReduceCompetition
        | some .atOrAboveLRAIC => some false
    | some false | none => none

/-- Factors identified in paragraph 142 of the 2026 Guidelines. -/
structure ConditionalRebateFactors where
  factorsReviewComplete : Bool
  degreeOfMarketPowerConsidered : Bool
  durationAndMarketCoverageConsidered : Bool
  customerDemandNonContestabilityConsidered : Bool
  customerStrategicImportanceConsidered : Bool
  rebateDesignAndTransparencyConsidered : Bool
  referencePeriodConsidered : Bool
  overallExclusionaryCapabilityConclusion : Option Bool
  deriving DecidableEq, Repr

def conditionalRebateFactorsReviewed (evidence : ConditionalRebateFactors) : Bool :=
  evidence.factorsReviewComplete &&
    evidence.degreeOfMarketPowerConsidered &&
    evidence.durationAndMarketCoverageConsidered &&
    evidence.customerDemandNonContestabilityConsidered &&
    evidence.customerStrategicImportanceConsidered &&
    evidence.rebateDesignAndTransparencyConsidered &&
    evidence.referencePeriodConsidered

/-- Inputs for the Article 102 analysis of non-exclusivity conditional rebates. -/
structure NonExclusiveConditionalRebateEvidence where
  dominance : DominanceEvidence
  scope : ConditionalRebateScope
  mechanism : RebateMechanism
  priceCost : RebatePriceCostEvidence
  factors : ConditionalRebateFactors
  priceCostTestIsApplicable : Bool
  objectiveJustification : ObjectiveJustificationEvidence
  deriving DecidableEq, Repr

/-- Outputs distinguish a price-cost indication from a complete infringement finding. -/
inductive ConditionalRebateOutcome where
  | noDominanceEstablished
  | aecPriceCostIndicatesExclusion
  | aecPriceCostDoesNotIndicateExclusion
  | generalAssessmentIndicatesExclusion
  | generalAssessmentDoesNotIndicateExclusion
  | objectivelyJustified
  | requiresFurtherAssessment
  deriving DecidableEq, Repr

/--
Assess a conditional rebate that is not an exclusivity rebate.

Where a feasible price-cost test is used, below AAC indicates AEC
exclusion; below LRAIC but at/above AAC requires an elimination plan;
above LRAIC does not indicate distortion under this price-cost test.
The price-cost result is not itself a final infringement finding:
market coverage, duration, market power and other context remain
relevant. Where a price-cost test is not applicable or feasible, the
general factors are assessed instead.
-/
def assessNonExclusiveConditionalRebate
    (evidence : NonExclusiveConditionalRebateEvidence) : ConditionalRebateOutcome :=
  match assessDominance evidence.dominance with
  | none => .requiresFurtherAssessment
  | some .notDominant => .noDominanceEstablished
  | some (.dominant _ _) =>
      if evidence.priceCostTestIsApplicable then
        match aecPriceCostIndicatesExclusion evidence.scope evidence.mechanism evidence.priceCost with
        | none => .requiresFurtherAssessment
        | some true =>
            if !conditionalRebateFactorsReviewed evidence.factors then
              .requiresFurtherAssessment
            else
              match evidence.factors.overallExclusionaryCapabilityConclusion with
              | none => .requiresFurtherAssessment
              | some false => .requiresFurtherAssessment
              | some true =>
                  match objectiveJustificationEstablished evidence.objectiveJustification with
                  | some true => .objectivelyJustified
                  | some false => .aecPriceCostIndicatesExclusion
                  | none => .requiresFurtherAssessment
        | some false => .aecPriceCostDoesNotIndicateExclusion
      else
        if !conditionalRebateFactorsReviewed evidence.factors then
          .requiresFurtherAssessment
        else
          match evidence.factors.overallExclusionaryCapabilityConclusion with
          | none => .requiresFurtherAssessment
          | some false => .generalAssessmentDoesNotIndicateExclusion
          | some true =>
              match objectiveJustificationEstablished evidence.objectiveJustification with
              | some true => .objectivelyJustified
              | some false => .generalAssessmentIndicatesExclusion
              | none => .requiresFurtherAssessment

/-- Explicit and de facto forms of exclusive dealing. -/
structure ExclusiveDealingEvidence where
  reviewComplete : Bool
  deJureAllOrMostRequirementsCondition : Option Bool
  deFactoAllOrMostRequirementsInPractice : Option Bool
  intentToRequireOrIncentiviseAllOrMostRequirements : Option Bool
  coverageAndDurationReviewComplete : Bool
  presumptionRebuttalReviewComplete : Bool
  rebuttalShowsNoExclusionaryCapability : Option Bool
  deriving DecidableEq, Repr

/-- Whether the arrangement qualifies as de jure or de facto exclusive dealing. -/
def exclusiveDealingEstablished (evidence : ExclusiveDealingEvidence) : Option Bool :=
  if !evidence.reviewComplete then
    none
  else
    match evidence.deJureAllOrMostRequirementsCondition with
    | some true => some true
    | none =>
        match evidence.deFactoAllOrMostRequirementsInPractice,
            evidence.intentToRequireOrIncentiviseAllOrMostRequirements with
        | some false, _ => some false
        | _, some false => some false
        | some true, some true => some true
        | _, _ => none
    | some false =>
        match evidence.deFactoAllOrMostRequirementsInPractice,
            evidence.intentToRequireOrIncentiviseAllOrMostRequirements with
        | some false, _ => some false
        | _, some false => some false
        | some true, some true => some true
        | _, _ => none

/-- Rebuttable presumption after exclusive dealing has been established. -/
inductive ExclusiveDealingOutcome where
  | noDominanceEstablished
  | noExclusiveDealingEstablished
  | presumedDistortionOfEffectiveCompetition
  | presumptionRebutted
  | objectivelyJustified
  | requiresFurtherAssessment
  deriving DecidableEq, Repr

def assessExclusiveDealing
    (dominance : DominanceEvidence)
    (evidence : ExclusiveDealingEvidence)
    (objectiveJustification : ObjectiveJustificationEvidence) : ExclusiveDealingOutcome :=
  match assessDominance dominance with
  | none => .requiresFurtherAssessment
  | some .notDominant => .noDominanceEstablished
  | some (.dominant _ _) =>
      match exclusiveDealingEstablished evidence with
      | none => .requiresFurtherAssessment
      | some false => .noExclusiveDealingEstablished
      | some true =>
          if !evidence.coverageAndDurationReviewComplete ||
              !evidence.presumptionRebuttalReviewComplete then
            .requiresFurtherAssessment
          else
            match evidence.rebuttalShowsNoExclusionaryCapability with
            | some true => .presumptionRebutted
            | none => .presumedDistortionOfEffectiveCompetition
            | some false =>
                match objectiveJustificationEstablished objectiveJustification with
                | some true => .objectivelyJustified
                | some false => .presumedDistortionOfEffectiveCompetition
                | none => .requiresFurtherAssessment

/-! ## Invented examples and checked assessment boundaries -/

def syntheticDominance : DominanceEvidence where
  relevantMarketDefined := true
  relevantFactorsReviewComplete := true
  marketShareBasisPoints := some 7200
  marketShareDurationYears := some 4
  entryAndExpansionBarriersAssessment := some true
  financialStrengthAndResourcesAssessment := some true
  countervailingBuyerPowerAssessment := some false
  marketStructureAndParticipantConductAssessment := some true
  verticalIntegrationNetworkAndEcosystemAssessment := some false
  demandOrSupplyDependenceAssessment := some true
  dominanceConclusion := some true
  dominanceForm := some .singleUndertaking
  dominanceSide := some .supplier

def syntheticJustificationNone : ObjectiveJustificationEvidence where
  objectiveNecessityClaimed := false
  objectivelyNecessary := none
  proportionateToLegitimateAim := none
  efficiencyClaimed := false
  efficienciesVerifiable := none
  causalLinkToConduct := none
  benefitsConsumers := none
  restrictionsIndispensable := none
  effectiveCompetitionNotEliminated := none
  burdenDischargedByDominantUndertaking := none

def syntheticIncrementalPriceCost : RebatePriceCostEvidence where
  inducementIsMonetaryOrReliablyQuantifiable := true
  priceCostTestFeasible := true
  priceCostComparisonComplete := true
  relevantUnits := {
    assessmentComplete := true
    incrementalUnitsAboveThresholdIdentified := some true
    retroactiveContestableDemandIdentified := none
    customerCanRealisticallyAndWillinglySwitchThoseUnits := none
    equallyEfficientCompetitorCouldRealisticallyWinThoseUnits := none
    rebateLostOnSwitchAllocatedAcrossContestableUnits := none
  }
  effectivePriceRegion := some .belowAAC
  planToEliminateOrReduceCompetition := none
  dominantUndertakingCostBasisReviewed := true
  multiProductRebateAllocationReviewed := true

def syntheticFactors : ConditionalRebateFactors where
  factorsReviewComplete := true
  degreeOfMarketPowerConsidered := true
  durationAndMarketCoverageConsidered := true
  customerDemandNonContestabilityConsidered := true
  customerStrategicImportanceConsidered := true
  rebateDesignAndTransparencyConsidered := true
  referencePeriodConsidered := true
  overallExclusionaryCapabilityConclusion := some true

def syntheticNonExclusiveRebate : NonExclusiveConditionalRebateEvidence where
  dominance := syntheticDominance
  scope := .singleProduct
  mechanism := .incremental
  priceCost := syntheticIncrementalPriceCost
  factors := syntheticFactors
  priceCostTestIsApplicable := true
  objectiveJustification := syntheticJustificationNone

def syntheticRetroactivePriceCost : RebatePriceCostEvidence where
  inducementIsMonetaryOrReliablyQuantifiable := true
  priceCostTestFeasible := true
  priceCostComparisonComplete := true
  relevantUnits := {
    assessmentComplete := true
    incrementalUnitsAboveThresholdIdentified := none
    retroactiveContestableDemandIdentified := some true
    customerCanRealisticallyAndWillinglySwitchThoseUnits := some true
    equallyEfficientCompetitorCouldRealisticallyWinThoseUnits := some true
    rebateLostOnSwitchAllocatedAcrossContestableUnits := some true
  }
  effectivePriceRegion := some .atOrAboveAACBelowLRAIC
  planToEliminateOrReduceCompetition := some true
  dominantUndertakingCostBasisReviewed := true
  multiProductRebateAllocationReviewed := true

def syntheticExclusiveDealing : ExclusiveDealingEvidence where
  reviewComplete := true
  deJureAllOrMostRequirementsCondition := some true
  deFactoAllOrMostRequirementsInPractice := none
  intentToRequireOrIncentiviseAllOrMostRequirements := none
  coverageAndDurationReviewComplete := true
  presumptionRebuttalReviewComplete := true
  rebuttalShowsNoExclusionaryCapability := none

theorem incremental_rebate_uses_units_above_threshold :
    relevantUnitsCorrect .incremental syntheticIncrementalPriceCost.relevantUnits = some true ∧
    relevantUnitsCorrect .incremental
      { syntheticIncrementalPriceCost.relevantUnits with
        incrementalUnitsAboveThresholdIdentified := some false } = some false := by
  decide

theorem retroactive_rebate_uses_contestable_demand :
    relevantUnitsCorrect .retroactive syntheticRetroactivePriceCost.relevantUnits = some true ∧
    relevantUnitsCorrect .retroactive
      { syntheticRetroactivePriceCost.relevantUnits with
        customerCanRealisticallyAndWillinglySwitchThoseUnits := some false } = some false := by
  decide

theorem below_aac_indicates_aec_exclusion :
    aecPriceCostIndicatesExclusion .singleProduct .incremental
      syntheticIncrementalPriceCost = some true := by
  decide

theorem between_aac_and_lraic_requires_a_plan :
    aecPriceCostIndicatesExclusion .singleProduct .retroactive
      syntheticRetroactivePriceCost = some true ∧
    aecPriceCostIndicatesExclusion .singleProduct .retroactive
      { syntheticRetroactivePriceCost with
        planToEliminateOrReduceCompetition := some false } = some false := by
  decide

theorem above_lraic_does_not_indicate_aec_exclusion :
    aecPriceCostIndicatesExclusion .singleProduct .incremental
      { syntheticIncrementalPriceCost with
        effectivePriceRegion := some .atOrAboveLRAIC } = some false := by
  decide

theorem invalid_relevant_unit_method_is_not_a_negative_price_cost_result :
    aecPriceCostIndicatesExclusion .singleProduct .incremental
      { syntheticIncrementalPriceCost with
        relevantUnits := {
          syntheticIncrementalPriceCost.relevantUnits with
          incrementalUnitsAboveThresholdIdentified := some false
        } } = none := by
  decide

theorem contradictory_positive_price_test_and_negative_overall_conclusion_require_review :
    assessNonExclusiveConditionalRebate
      { syntheticNonExclusiveRebate with
        factors := { syntheticFactors with
          overallExclusionaryCapabilityConclusion := some false } } =
        .requiresFurtherAssessment := by
  decide

theorem price_cost_test_requires_reliable_monetary_quantification :
    aecPriceCostIndicatesExclusion .singleProduct .incremental
      { syntheticIncrementalPriceCost with
        inducementIsMonetaryOrReliablyQuantifiable := false } = none := by
  decide

theorem retroactive_data_must_identify_switchable_and_contestable_units :
    relevantUnitsCorrect .retroactive
      { syntheticRetroactivePriceCost.relevantUnits with
        equallyEfficientCompetitorCouldRealisticallyWinThoseUnits := none } = none := by
  decide

theorem multi_product_rebate_requires_allocation_of_the_rebate :
    aecPriceCostIndicatesExclusion .multiProduct .incremental
      { syntheticIncrementalPriceCost with
        multiProductRebateAllocationReviewed := false } = none := by
  decide

theorem conditional_rebate_requires_factor_review_after_aec_result :
    assessNonExclusiveConditionalRebate
      { syntheticNonExclusiveRebate with
        factors := { syntheticFactors with factorsReviewComplete := false } } =
        .requiresFurtherAssessment := by
  decide

theorem conditional_rebate_can_be_assessed_without_price_cost_test :
    assessNonExclusiveConditionalRebate
      { syntheticNonExclusiveRebate with
        priceCostTestIsApplicable := false
        factors := syntheticFactors } =
        .generalAssessmentIndicatesExclusion := by
  decide

theorem exclusive_dealing_de_jure_requires_no_intent_proof :
    exclusiveDealingEstablished syntheticExclusiveDealing = some true := by
  decide

theorem de_facto_exclusivity_requires_intent_to_require_or_incentivise_all_or_most :
    exclusiveDealingEstablished
      { syntheticExclusiveDealing with
        deJureAllOrMostRequirementsCondition := some false
        deFactoAllOrMostRequirementsInPractice := some true
        intentToRequireOrIncentiviseAllOrMostRequirements := some false } = some false ∧
    exclusiveDealingEstablished
      { syntheticExclusiveDealing with
        deJureAllOrMostRequirementsCondition := some false
        deFactoAllOrMostRequirementsInPractice := some true
        intentToRequireOrIncentiviseAllOrMostRequirements := some true } = some true := by
  decide

theorem exclusive_dealing_triggers_rebuttable_presumption :
    assessExclusiveDealing syntheticDominance syntheticExclusiveDealing
      syntheticJustificationNone = .presumedDistortionOfEffectiveCompetition := by
  decide

theorem exclusive_dealing_presumption_can_be_rebutted :
    assessExclusiveDealing syntheticDominance
      { syntheticExclusiveDealing with rebuttalShowsNoExclusionaryCapability := some true }
      syntheticJustificationNone = .presumptionRebutted := by
  decide

theorem exclusivity_rebates_are_distinct_from_nonexclusive_conditional_rebates :
    exclusiveDealingEstablished
      { syntheticExclusiveDealing with
        deJureAllOrMostRequirementsCondition := some false
        deFactoAllOrMostRequirementsInPractice := some false
        intentToRequireOrIncentiviseAllOrMostRequirements := some false } = some false := by
  decide

end ConditionalRebates
end Article102
end HuLaw.Tpvt.EuropeanUnion

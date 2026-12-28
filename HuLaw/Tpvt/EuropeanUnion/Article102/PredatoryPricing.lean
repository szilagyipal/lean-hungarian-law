import HuLaw.Tpvt.EuropeanUnion.Article102Dominance

/-!
# Predatory pricing: Tpvt. Section 21(h) and Article 102 TFEU

This module distinguishes the Hungarian statutory elements in Section
21(h) from the EU price-cost test explained by AKZO and the Commission's
2026 Article 102 Guidelines.

No actual undertaking, price, cost, or market data is included.
-/

namespace HuLaw.Tpvt.EuropeanUnion.Article102
namespace PredatoryPricing

/-- The three price-cost regions from the AKZO / 2026 Guidelines test. -/
inductive PriceCostRegion where
  | belowAverageVariableCost
  | atOrAboveAverageVariableButBelowAverageTotalCost
  | atOrAboveAverageTotalCost
  deriving DecidableEq, Repr

/--
Price-cost evidence for EU predatory pricing.

The comparisons refer to average prices and costs for the products and
output related to the conduct. The reviewer confirms that the appropriate
cost benchmarks and time horizon have been selected and that the analysis
uses the dominant undertaking's own price/cost data or explains any
appropriate adjustments. The raw price/cost calculations are not performed
by this module.
-/
structure EUPriceCostEvidence where
  priceCostReviewComplete : Bool
  costBenchmarkSelectionReviewed : Bool
  dominantUndertakingDataUsedOrAdjustmentsExplained : Bool
  priceBelowAverageVariableCost : Option Bool
  priceBelowAverageTotalCost : Option Bool
  priceCostDataConsistent : Bool
  planToEliminateOrReduceCompetition : Option Bool
  deriving DecidableEq, Repr

/--
Classify a completed price-cost comparison.

Below AVC is the first region. Between AVC and ATC is the second.
At or above ATC is the third. Contradictory or incomplete comparisons
remain unresolved.
-/
def classifyPriceCostRegion (evidence : EUPriceCostEvidence) : Option PriceCostRegion :=
  if !evidence.priceCostReviewComplete ||
      !evidence.costBenchmarkSelectionReviewed ||
      !evidence.dominantUndertakingDataUsedOrAdjustmentsExplained ||
      !evidence.priceCostDataConsistent then
    none
  else
    match evidence.priceBelowAverageVariableCost,
        evidence.priceBelowAverageTotalCost with
    | some true, some true => some .belowAverageVariableCost
    | some false, some true =>
        some .atOrAboveAverageVariableButBelowAverageTotalCost
    | some false, some false => some .atOrAboveAverageTotalCost
    | _, _ => none

/--
EU price-cost assessment following AKZO and paragraphs 108–118 of the
Commission's 2026 Guidelines.

Below AVC is treated as predatory. Between AVC and ATC, a plan to
eliminate or reduce competition is required. At or above ATC, the
pricing is not predatory under this test.
-/
def EUPricePredationEstablished (evidence : EUPriceCostEvidence) : Option Bool :=
  match classifyPriceCostRegion evidence with
  | none => none
  | some .belowAverageVariableCost => some true
  | some .atOrAboveAverageVariableButBelowAverageTotalCost =>
      evidence.planToEliminateOrReduceCompetition
  | some .atOrAboveAverageTotalCost => some false

/-- The EU-level scope gates for a predatory-pricing assessment. -/
structure Article102PredationScope where
  dominance : DominanceEvidence
  dominantPositionWithinInternalMarketOrSubstantialPart : Option Bool
  mayAffectTradeBetweenMemberStates : Option Bool
  deriving DecidableEq, Repr

/-- Bounded outcomes for the selected EU predatory-pricing assessment. -/
inductive Article102PredationOutcome where
  | noDominanceEstablished
  | outsideArticle102GeographicOrTradeScope
  | noPredatoryPricingEstablished
  | objectivelyJustified
  | predatoryPricingIndicated
  | requiresFurtherAssessment
  deriving DecidableEq, Repr

/--
Assess predatory pricing under Article 102 after the dominance,
geographic-scope and inter-State-trade gates.

A positive predation test is still subject to the separate
objective-necessity / efficiency review.
-/
def assessArticle102PredatoryPricing
    (scope : Article102PredationScope)
    (priceCosts : EUPriceCostEvidence)
    (justification : ObjectiveJustificationEvidence) : Article102PredationOutcome :=
  match assessDominance scope.dominance with
  | none => .requiresFurtherAssessment
  | some .notDominant => .noDominanceEstablished
  | some (.dominant _ _) =>
      match scope.dominantPositionWithinInternalMarketOrSubstantialPart,
          scope.mayAffectTradeBetweenMemberStates with
      | some false, _ => .outsideArticle102GeographicOrTradeScope
      | _, some false => .outsideArticle102GeographicOrTradeScope
      | some true, some true =>
          match EUPricePredationEstablished priceCosts with
          | none => .requiresFurtherAssessment
          | some false => .noPredatoryPricingEstablished
          | some true =>
              match objectiveJustificationEstablished justification with
              | some true => .objectivelyJustified
              | some false => .predatoryPricingIndicated
              | none => .requiresFurtherAssessment
      | _, _ => .requiresFurtherAssessment

/--
The Hungarian Section 21(h) test records the statutory elements
directly: excessively low prices, not based on greater efficiency
relative to competitors, and capable of excluding rivals or hindering
market entry. This is separate from the EU cost-region test above.
-/
structure Tpvt21PredationEvidence where
  reviewComplete : Bool
  priceIsExcessivelyLow : Option Bool
  pricingNotBasedOnHigherEfficiencyThanCompetitors : Option Bool
  capableOfExcludingRivalsOrHinderingEntry : Option Bool
  deriving DecidableEq, Repr

def tpvt21PredationElements (evidence : Tpvt21PredationEvidence) : Option Bool :=
  if !evidence.reviewComplete then
    none
  else
    optionConjunction [
      evidence.priceIsExcessivelyLow,
      evidence.pricingNotBasedOnHigherEfficiencyThanCompetitors,
      evidence.capableOfExcludingRivalsOrHinderingEntry
    ]

/-- Bounded outcomes for the Section 21(h) element review. -/
inductive Tpvt21PredationOutcome where
  | noDominanceEstablished
  | section21hElementsNotEstablished
  | section21hPredatoryPricingIndicated
  | requiresFurtherAssessment
  deriving DecidableEq, Repr

def assessTpvt21PredatoryPricing
    (dominance : DominanceEvidence)
    (evidence : Tpvt21PredationEvidence) : Tpvt21PredationOutcome :=
  match assessDominance dominance with
  | none => .requiresFurtherAssessment
  | some .notDominant => .noDominanceEstablished
  | some (.dominant _ _) =>
      match tpvt21PredationElements evidence with
      | none => .requiresFurtherAssessment
      | some false => .section21hElementsNotEstablished
      | some true => .section21hPredatoryPricingIndicated

/-! ## Synthetic examples and checked cost-test boundaries -/

def syntheticDominantPricingEvidence : DominanceEvidence where
  relevantMarketDefined := true
  relevantFactorsReviewComplete := true
  marketShareBasisPoints := some 7200
  marketShareDurationYears := some 3
  entryAndExpansionBarriersAssessment := some true
  financialStrengthAndResourcesAssessment := some true
  countervailingBuyerPowerAssessment := some false
  marketStructureAndParticipantConductAssessment := some true
  verticalIntegrationNetworkAndEcosystemAssessment := some false
  demandOrSupplyDependenceAssessment := some true
  dominanceConclusion := some true
  dominanceForm := some .singleUndertaking
  dominanceSide := some .supplier

def syntheticEUTradeScope : Article102PredationScope where
  dominance := syntheticDominantPricingEvidence
  dominantPositionWithinInternalMarketOrSubstantialPart := some true
  mayAffectTradeBetweenMemberStates := some true

def syntheticObjectiveNoJustification : ObjectiveJustificationEvidence where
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

def syntheticBelowAVC : EUPriceCostEvidence where
  priceCostReviewComplete := true
  costBenchmarkSelectionReviewed := true
  dominantUndertakingDataUsedOrAdjustmentsExplained := true
  priceBelowAverageVariableCost := some true
  priceBelowAverageTotalCost := some true
  priceCostDataConsistent := true
  planToEliminateOrReduceCompetition := none

def syntheticBetweenAVCAndATC : EUPriceCostEvidence where
  priceCostReviewComplete := true
  costBenchmarkSelectionReviewed := true
  dominantUndertakingDataUsedOrAdjustmentsExplained := true
  priceBelowAverageVariableCost := some false
  priceBelowAverageTotalCost := some true
  priceCostDataConsistent := true
  planToEliminateOrReduceCompetition := some true

def syntheticAtOrAboveATC : EUPriceCostEvidence where
  priceCostReviewComplete := true
  costBenchmarkSelectionReviewed := true
  dominantUndertakingDataUsedOrAdjustmentsExplained := true
  priceBelowAverageVariableCost := some false
  priceBelowAverageTotalCost := some false
  priceCostDataConsistent := true
  planToEliminateOrReduceCompetition := none

theorem below_avc_is_predatory_without_separate_plan_finding :
    EUPricePredationEstablished syntheticBelowAVC = some true := by
  decide

theorem between_avc_and_atc_requires_elimination_plan :
    EUPricePredationEstablished syntheticBetweenAVCAndATC = some true ∧
    EUPricePredationEstablished
      { syntheticBetweenAVCAndATC with
        planToEliminateOrReduceCompetition := some false } = some false := by
  decide

theorem at_or_above_atc_is_not_predatory_under_this_test :
    EUPricePredationEstablished syntheticAtOrAboveATC = some false := by
  decide

theorem incomplete_cost_data_remains_unresolved :
    EUPricePredationEstablished
      { syntheticBelowAVC with priceCostReviewComplete := false } = none := by
  decide

theorem inconsistent_cost_comparisons_remain_unresolved :
    classifyPriceCostRegion
      { syntheticBelowAVC with priceBelowAverageTotalCost := some false } = none := by
  decide

theorem recoupment_is_not_an_element_of_the_akzo_2026_test :
    EUPricePredationEstablished
      { syntheticBelowAVC with planToEliminateOrReduceCompetition := some false } =
        some true := by
  decide

theorem eu_predatory_pricing_remains_subject_to_justification :
    assessArticle102PredatoryPricing
      syntheticEUTradeScope syntheticBelowAVC syntheticObjectiveNoJustification =
        .predatoryPricingIndicated := by
  decide

theorem objective_necessity_or_efficiencies_can_justify_predatory_pricing_assessment :
    assessArticle102PredatoryPricing
      syntheticEUTradeScope syntheticBelowAVC
      { syntheticObjectiveNoJustification with
        efficiencyClaimed := true
        efficienciesVerifiable := some true
        causalLinkToConduct := some true
        benefitsConsumers := some true
        restrictionsIndispensable := some true
        effectiveCompetitionNotEliminated := some true
        burdenDischargedByDominantUndertaking := some true } =
        .objectivelyJustified := by
  decide

def syntheticTpvt21Predation : Tpvt21PredationEvidence where
  reviewComplete := true
  priceIsExcessivelyLow := some true
  pricingNotBasedOnHigherEfficiencyThanCompetitors := some true
  capableOfExcludingRivalsOrHinderingEntry := some true

theorem section21h_requires_all_three_statutory_elements :
    tpvt21PredationElements syntheticTpvt21Predation = some true ∧
    tpvt21PredationElements
      { syntheticTpvt21Predation with
        pricingNotBasedOnHigherEfficiencyThanCompetitors := some false } = some false := by
  decide

theorem section21h_needs_a_dominant_position :
    assessTpvt21PredatoryPricing
      { syntheticDominantPricingEvidence with dominanceConclusion := some false }
      syntheticTpvt21Predation = .noDominanceEstablished := by
  decide

theorem section21h_unknown_efficiency_comparison_is_not_assumed :
    assessTpvt21PredatoryPricing syntheticDominantPricingEvidence
      { syntheticTpvt21Predation with
        pricingNotBasedOnHigherEfficiencyThanCompetitors := none } =
        .requiresFurtherAssessment := by
  decide

end PredatoryPricing
end Article102

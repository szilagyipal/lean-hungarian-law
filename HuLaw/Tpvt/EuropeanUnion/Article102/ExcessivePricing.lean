import HuLaw.Tpvt.EuropeanUnion.Article102Dominance

/-!
# Exploitative / excessive pricing under Tpvt. Section 21(a) and Article 102(a)

This module is separate from the predatory-pricing model. It concerns
unfairly high purchase/selling prices and fees, not below-cost prices
used to exclude rivals.

The United Brands cost-plus method is one possible method, not the only
mandatory methodology. The module also allows carefully selected
comparators and other economic-value methods.
-/

namespace HuLaw.Tpvt.EuropeanUnion.Article102
namespace ExcessivePricing

/-- Available ways of assessing whether a dominant undertaking's price is excessive and unfair. -/
inductive ExcessivePriceMethod where
  | costPlus
  | geographicComparison
  | competingProductComparison
  | otherEconomicValueMethod
  deriving DecidableEq, Repr

/-- Direction of the transaction under the Hungarian Section 21(a) price limb. -/
inductive PriceDirection where
  | sellingPrice
  | purchasePrice
  deriving DecidableEq, Repr

/--
First and second limbs of the United Brands cost-plus approach.

The first limb tests whether the difference between production costs
and the price charged is excessive. Only if it is excessive does the
second limb ask whether the price is unfair in itself or unfair when
compared with competing products.
-/
structure CostPlusEvidence where
  costAndPriceDataComplete : Bool
  costAllocationAndAccountingMethodReviewed : Bool
  priceCostDifferenceExcessive : Option Bool
  priceUnfairInItself : Option Bool
  priceUnfairComparedWithCompetingProducts : Option Bool
  deriving DecidableEq, Repr

def costPlusIndicatesUnfairExcess
    (evidence : CostPlusEvidence) : Option Bool :=
  if !evidence.costAndPriceDataComplete ||
      !evidence.costAllocationAndAccountingMethodReviewed then
    none
  else
    match evidence.priceCostDifferenceExcessive with
    | none => none
    | some false => some false
    | some true =>
        optionDisjunction
          evidence.priceUnfairInItself
          evidence.priceUnfairComparedWithCompetingProducts

/--
Evidence for a geographical price comparison.

AKKA/LAA requires the reference markets to be selected by objective,
appropriate and verifiable criteria, and the comparisons to be made
on a consistent basis. Relevant differences (for example purchasing
power or economic/socio-cultural conditions) must be accounted for.
An appreciable difference must be significant and persistent.
-/
structure GeographicComparisonEvidence where
  referenceMarketsReviewed : Bool
  referenceMarketsSelectedByObjectiveAppropriateVerifiableCriteria : Bool
  comparisonMadeOnConsistentBasis : Bool
  relevantMarketDifferencesAdjustedFor : Bool
  segmentSpecificDifferencesIndicated : Bool
  segmentComparisonsPerformedWhereIndicated : Bool
  priceDifferenceSignificant : Option Bool
  priceDifferencePersistent : Option Bool
  deriving DecidableEq, Repr

def geographicComparisonIndicatesUnfairExcess
    (evidence : GeographicComparisonEvidence) : Option Bool :=
  if !evidence.referenceMarketsReviewed ||
      !evidence.referenceMarketsSelectedByObjectiveAppropriateVerifiableCriteria ||
      !evidence.comparisonMadeOnConsistentBasis ||
      !evidence.relevantMarketDifferencesAdjustedFor ||
      (evidence.segmentSpecificDifferencesIndicated &&
        !evidence.segmentComparisonsPerformedWhereIndicated) then
    none
  else
    optionConjunction [
      evidence.priceDifferenceSignificant,
      evidence.priceDifferencePersistent
    ]

/-- A comparison with competing products, supplied as a reviewed legal/economic assessment. -/
structure CompetingProductComparisonEvidence where
  productsAreSufficientlyComparable : Bool
  qualityAndServiceDifferencesAdjustedFor : Bool
  comparisonBasisConsistent : Bool
  unfairPriceComparedWithProducts : Option Bool
  deriving DecidableEq, Repr

def competingProductComparisonIndicatesUnfairExcess
    (evidence : CompetingProductComparisonEvidence) : Option Bool :=
  if !evidence.productsAreSufficientlyComparable ||
      !evidence.qualityAndServiceDifferencesAdjustedFor ||
      !evidence.comparisonBasisConsistent then
    none
  else
    evidence.unfairPriceComparedWithProducts

/-- All evidence routes are retained, but only the selected method is applied. -/
structure ExcessivePriceEvidence where
  scope : Article102ScopeEvidence
  method : ExcessivePriceMethod
  costPlus : CostPlusEvidence
  geographicComparison : GeographicComparisonEvidence
  competingProductComparison : CompetingProductComparisonEvidence
  otherEconomicValueMethodConclusion : Option Bool
  objectivePriceFactorsReviewComplete : Bool
  objectiveFactorsSufficientlyExplainPrice : Option Bool
  deriving DecidableEq, Repr

def selectedMethodIndicatesUnfairExcess
    (evidence : ExcessivePriceEvidence) : Option Bool :=
  match evidence.method with
  | .costPlus => costPlusIndicatesUnfairExcess evidence.costPlus
  | .geographicComparison =>
      geographicComparisonIndicatesUnfairExcess evidence.geographicComparison
  | .competingProductComparison =>
      competingProductComparisonIndicatesUnfairExcess evidence.competingProductComparison
  | .otherEconomicValueMethod => evidence.otherEconomicValueMethodConclusion

/-- Bounded outcomes for the selected EU excessive-price assessment. -/
inductive Article102ExcessivePriceOutcome where
  | noDominanceEstablished
  | outsideArticle102GeographicOrTradeScope
  | noUnfairExcessEstablishedBySelectedMethod
  | priceExplainedByObjectiveFactors
  | unfairExcessivePriceIndicated
  | requiresFurtherAssessment
  deriving DecidableEq, Repr

/--
Assess unfairly excessive pricing under Article 102(a).

The output is limited to the selected method and the supplied price
evidence. A cost-plus calculation is not compulsory: the case law
recognises other methods of assessing whether the price bears no
reasonable relation to economic value.
-/
def assessArticle102ExcessivePrice
    (evidence : ExcessivePriceEvidence) : Article102ExcessivePriceOutcome :=
  match assessDominance evidence.scope.dominance with
  | none => .requiresFurtherAssessment
  | some .notDominant => .noDominanceEstablished
  | some (.dominant _ _) =>
      match evidence.scope.dominantPositionWithinInternalMarketOrSubstantialPart,
          evidence.scope.mayAffectTradeBetweenMemberStates with
      | some false, _ => .outsideArticle102GeographicOrTradeScope
      | _, some false => .outsideArticle102GeographicOrTradeScope
      | some true, some true =>
          match selectedMethodIndicatesUnfairExcess evidence with
          | none => .requiresFurtherAssessment
          | some false => .noUnfairExcessEstablishedBySelectedMethod
          | some true =>
              if !evidence.objectivePriceFactorsReviewComplete then
                .requiresFurtherAssessment
              else
                match evidence.objectiveFactorsSufficientlyExplainPrice with
                | some true => .priceExplainedByObjectiveFactors
                | some false => .unfairExcessivePriceIndicated
                | none => .requiresFurtherAssessment
      | _, _ => .requiresFurtherAssessment

/--
Hungarian Section 21(a) assessment of the unfair-price limb.

It records an unfair purchase or selling price directly. It does not
import the EU cost-plus method as a mandatory statutory test. The
direction of the transaction is preserved for the reviewer.
-/
structure Tpvt21UnfairPriceEvidence where
  reviewComplete : Bool
  dominantPosition : DominanceEvidence
  direction : PriceDirection
  unfairPriceConclusion : Option Bool
  objectivePriceFactorsReviewComplete : Bool
  objectiveFactorsSufficientlyExplainPrice : Option Bool
  deriving DecidableEq, Repr

/-- Bounded outcomes for the Hungarian Section 21(a) unfair-price limb. -/
inductive Tpvt21UnfairPriceOutcome where
  | noDominanceEstablished
  | noUnfairPriceEstablished
  | priceExplainedByObjectiveFactors
  | unfairPurchaseOrSellingPriceIndicated
  | requiresFurtherAssessment
  deriving DecidableEq, Repr

def assessTpvt21UnfairPrice
    (evidence : Tpvt21UnfairPriceEvidence) : Tpvt21UnfairPriceOutcome :=
  match assessDominance evidence.dominantPosition with
  | none => .requiresFurtherAssessment
  | some .notDominant => .noDominanceEstablished
  | some (.dominant _ _) =>
      if !evidence.reviewComplete then
        .requiresFurtherAssessment
      else
        match evidence.unfairPriceConclusion with
        | none => .requiresFurtherAssessment
        | some false => .noUnfairPriceEstablished
        | some true =>
            if !evidence.objectivePriceFactorsReviewComplete then
              .requiresFurtherAssessment
            else
              match evidence.objectiveFactorsSufficientlyExplainPrice with
              | some true => .priceExplainedByObjectiveFactors
              | some false => .unfairPurchaseOrSellingPriceIndicated
              | none => .requiresFurtherAssessment

/-! ## Invented examples and checked assessment boundaries -/

def syntheticDominance : DominanceEvidence where
  relevantMarketDefined := true
  relevantFactorsReviewComplete := true
  marketShareBasisPoints := some 7600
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

def syntheticEUPriceScope : Article102ScopeEvidence where
  dominance := syntheticDominance
  dominantPositionWithinInternalMarketOrSubstantialPart := some true
  mayAffectTradeBetweenMemberStates := some true

def syntheticCostPlus : CostPlusEvidence where
  costAndPriceDataComplete := true
  costAllocationAndAccountingMethodReviewed := true
  priceCostDifferenceExcessive := some true
  priceUnfairInItself := some false
  priceUnfairComparedWithCompetingProducts := some true

def syntheticGeographicComparison : GeographicComparisonEvidence where
  referenceMarketsReviewed := true
  referenceMarketsSelectedByObjectiveAppropriateVerifiableCriteria := true
  comparisonMadeOnConsistentBasis := true
  relevantMarketDifferencesAdjustedFor := true
  segmentSpecificDifferencesIndicated := false
  segmentComparisonsPerformedWhereIndicated := false
  priceDifferenceSignificant := some true
  priceDifferencePersistent := some true

def syntheticProductComparison : CompetingProductComparisonEvidence where
  productsAreSufficientlyComparable := true
  qualityAndServiceDifferencesAdjustedFor := true
  comparisonBasisConsistent := true
  unfairPriceComparedWithProducts := some true

def syntheticExcessivePrice : ExcessivePriceEvidence where
  scope := syntheticEUPriceScope
  method := .costPlus
  costPlus := syntheticCostPlus
  geographicComparison := syntheticGeographicComparison
  competingProductComparison := syntheticProductComparison
  otherEconomicValueMethodConclusion := none
  objectivePriceFactorsReviewComplete := true
  objectiveFactorsSufficientlyExplainPrice := some false

theorem cost_plus_requires_excessive_cost_price_difference :
    costPlusIndicatesUnfairExcess
      { syntheticCostPlus with priceCostDifferenceExcessive := some false } = some false := by
  decide

theorem cost_plus_second_limb_accepts_either_unfairness_route :
    costPlusIndicatesUnfairExcess syntheticCostPlus = some true ∧
    costPlusIndicatesUnfairExcess
      { syntheticCostPlus with
        priceUnfairInItself := some false
        priceUnfairComparedWithCompetingProducts := some false } = some false := by
  decide

theorem cost_plus_is_not_the_only_method :
    selectedMethodIndicatesUnfairExcess
      { syntheticExcessivePrice with method := .geographicComparison } = some true ∧
    selectedMethodIndicatesUnfairExcess
      { syntheticExcessivePrice with method := .competingProductComparison } = some true ∧
    selectedMethodIndicatesUnfairExcess
      { syntheticExcessivePrice with
        method := .otherEconomicValueMethod
        otherEconomicValueMethodConclusion := some true } = some true := by
  decide

theorem geographic_comparator_selection_must_be_objective_and_verifiable :
    geographicComparisonIndicatesUnfairExcess
      { syntheticGeographicComparison with
        referenceMarketsSelectedByObjectiveAppropriateVerifiableCriteria := false } = none := by
  decide

theorem geographic_comparison_must_be_consistent_and_adjusted :
    geographicComparisonIndicatesUnfairExcess
      { syntheticGeographicComparison with comparisonMadeOnConsistentBasis := false } = none ∧
    geographicComparisonIndicatesUnfairExcess
      { syntheticGeographicComparison with relevantMarketDifferencesAdjustedFor := false } =
        none := by
  decide

theorem geographic_difference_must_be_significant_and_persistent :
    geographicComparisonIndicatesUnfairExcess
      { syntheticGeographicComparison with priceDifferenceSignificant := some false } =
        some false ∧
    geographicComparisonIndicatesUnfairExcess
      { syntheticGeographicComparison with priceDifferencePersistent := some false } =
        some false := by
  decide

theorem segment_comparisons_required_when_indicated :
    geographicComparisonIndicatesUnfairExcess
      { syntheticGeographicComparison with
        segmentSpecificDifferencesIndicated := true
        segmentComparisonsPerformedWhereIndicated := false } = none := by
  decide

theorem excessive_price_may_be_explained_by_objective_factors :
    assessArticle102ExcessivePrice
      { syntheticExcessivePrice with
        objectiveFactorsSufficientlyExplainPrice := some true } =
        .priceExplainedByObjectiveFactors := by
  decide

theorem excessive_price_requires_objective_factors_review :
    assessArticle102ExcessivePrice
      { syntheticExcessivePrice with objectivePriceFactorsReviewComplete := false } =
        .requiresFurtherAssessment := by
  decide

theorem no_cost_plus_test_required_when_another_method_is_selected :
    assessArticle102ExcessivePrice
      { syntheticExcessivePrice with
        method := .geographicComparison
        costPlus := {
          syntheticCostPlus with costAndPriceDataComplete := false
        } } = .unfairExcessivePriceIndicated := by
  decide

def syntheticTpvt21Price : Tpvt21UnfairPriceEvidence where
  reviewComplete := true
  dominantPosition := syntheticDominance
  direction := .sellingPrice
  unfairPriceConclusion := some true
  objectivePriceFactorsReviewComplete := true
  objectiveFactorsSufficientlyExplainPrice := some false

theorem section21a_covers_unfair_purchase_or_selling_prices :
    assessTpvt21UnfairPrice syntheticTpvt21Price =
      .unfairPurchaseOrSellingPriceIndicated := by
  decide

theorem section21a_is_not_locked_to_eu_cost_plus_method :
    assessTpvt21UnfairPrice
      { syntheticTpvt21Price with
        direction := .purchasePrice } =
      assessTpvt21UnfairPrice syntheticTpvt21Price := by
  decide

theorem section21a_requires_dominance_and_reviewed_unfair_price :
    assessTpvt21UnfairPrice
      { syntheticTpvt21Price with
        dominantPosition := {
          syntheticDominance with dominanceConclusion := some false
        } } = .noDominanceEstablished ∧
    assessTpvt21UnfairPrice
      { syntheticTpvt21Price with unfairPriceConclusion := none } =
        .requiresFurtherAssessment := by
  decide

end ExcessivePricing
end Article102
end HuLaw.Tpvt.EuropeanUnion

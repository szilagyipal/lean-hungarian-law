import HuLaw.Tpvt.EuropeanUnion.Article102Dominance

/-!
# Tying and bundling: Tpvt. Section 21(f) and Article 102 TFEU

This module distinguishes the Hungarian statutory tying formulation
from the four-condition EU tying test. Pure bundling is assessed using
the same EU conditions as tying. Mixed bundling is kept outside this
module because the Commission's 2026 Guidelines assess it under the
separate conditional-rebates framework.

No statutory wording, agreement text, or company data is stored.
-/

namespace HuLaw.Tpvt.EuropeanUnion.Article102
namespace TyingBundling

/-- Commercial forms covered by this pilot. -/
inductive TyingForm where
  | technicalTying
  | contractualTying
  | pureBundling
  | mixedBundling
  deriving DecidableEq, Repr

/--
Evidence for whether the tying and tied products are separate products.

The central demand-side conclusion is supplied by the reviewer:
whether an appreciable number of customers would purchase the tied
product without the tying product. The other fields are context only.
A separate relevant-market definition may be evidence, but is not
treated as conclusive. Technical integration or a natural commercial
link does not automatically make two products one product.
-/
structure SeparateProductsEvidence where
  reviewComplete : Bool
  appreciableIndependentDemandForTiedProduct : Option Bool
  separateRelevantMarketsIndication : Option Bool
  technicalIntegration : Option Bool
  naturalOrCustomaryCommercialLink : Option Bool
  deriving DecidableEq, Repr

/--
Evidence for the four-condition EU tying assessment.

Dominance is assessed in the tying-product market. Dominance in the
tied-product market is recorded only as context and is not required by
the test. The customer-choice field records whether customers can
obtain the tying product without the tied product; false therefore
represents coercion.
-/
structure Article102TyingEvidence where
  form : TyingForm
  tyingProductDominance : DominanceEvidence
  tiedProductDominance : Option Bool
  dominantPositionWithinInternalMarketOrSubstantialPart : Option Bool
  mayAffectTradeBetweenMemberStates : Option Bool
  separateProducts : SeparateProductsEvidence
  customersCanBuyTyingProductSeparately : Option Bool
  capableOfExclusionaryEffectsInTiedMarket : Option Bool
  objectiveJustification : ObjectiveJustificationEvidence
  subjectiveIntentEvidence : Option Bool
  deriving DecidableEq, Repr

/-- Bounded outcomes for the selected Article 102 tying/bundling inquiry. -/
inductive Article102TyingOutcome where
  | noDominanceInTyingMarket
  | outsideArticle102GeographicOrTradeScope
  | notSeparateProducts
  | noCoercion
  | noExclusionaryCapability
  | objectivelyJustified
  | potentialTyingAbuseIndicated
  | mixedBundlingOutsidePilot
  | requiresFurtherAssessment
  deriving DecidableEq, Repr

/--
The EU four-condition test for tying and pure bundling.

The four conditions are: dominance in the tying-product market;
separate tying and tied products; coercion (customers cannot obtain the
tying product without the tied product); and capability of exclusionary
effects in the tied-product market. An objective-justification review
follows a positive finding on those conditions.
-/
def assessArticle102Tying
    (evidence : Article102TyingEvidence) : Article102TyingOutcome :=
  match evidence.form with
  | .mixedBundling => .mixedBundlingOutsidePilot
  | .technicalTying | .contractualTying | .pureBundling =>
      match assessDominance evidence.tyingProductDominance with
      | none => .requiresFurtherAssessment
      | some .notDominant => .noDominanceInTyingMarket
      | some (.dominant _ _) =>
          match evidence.dominantPositionWithinInternalMarketOrSubstantialPart,
              evidence.mayAffectTradeBetweenMemberStates with
          | some false, _ => .outsideArticle102GeographicOrTradeScope
          | _, some false => .outsideArticle102GeographicOrTradeScope
          | some true, some true =>
              if !evidence.separateProducts.reviewComplete then
                .requiresFurtherAssessment
              else
                match evidence.separateProducts.appreciableIndependentDemandForTiedProduct with
                | none => .requiresFurtherAssessment
                | some false => .notSeparateProducts
                | some true =>
                    match evidence.customersCanBuyTyingProductSeparately with
                    | some true => .noCoercion
                    | none => .requiresFurtherAssessment
                    | some false =>
                        match evidence.capableOfExclusionaryEffectsInTiedMarket with
                        | some false => .noExclusionaryCapability
                        | none => .requiresFurtherAssessment
                        | some true =>
                            match objectiveJustificationEstablished evidence.objectiveJustification with
                            | some true => .objectivelyJustified
                            | some false => .potentialTyingAbuseIndicated
                            | none => .requiresFurtherAssessment
          | _, _ => .requiresFurtherAssessment

/-- Whether mixed bundle discount conduct is outside this tying module. -/
def mixedBundlingOutsideThisTest (form : TyingForm) : Bool :=
  form == .mixedBundling

/--
The Hungarian Section 21(f) form: conditioning the supply/acceptance of
one good or the conclusion of a contract on another good or supplementary
obligation that is not normally related to the contract's subject matter.

The statutory conclusion and any objective-justification assessment are
separate inputs. This domestic test is not derived from the EU four-part
tying test or from its coercion terminology.
-/
structure Tpvt21TyingEvidence where
  reviewComplete : Bool
  dominantPosition : DominanceEvidence
  transactionConditionedOnAnotherGoodOrObligation : Option Bool
  otherGoodOrObligationNotNormallyRelatedToContract : Option Bool
  objectiveJustificationExists : Option Bool
  deriving DecidableEq, Repr

def tpvt21fElements (evidence : Tpvt21TyingEvidence) : Option Bool :=
  if !evidence.reviewComplete then
    none
  else
    optionConjunction [
      evidence.transactionConditionedOnAnotherGoodOrObligation,
      evidence.otherGoodOrObligationNotNormallyRelatedToContract
    ]

/-- Bounded outcomes for the domestic Section 21(f) assessment. -/
inductive Tpvt21TyingOutcome where
  | noDominanceEstablished
  | section21fElementsNotEstablished
  | objectivelyJustified
  | section21fPotentialAbuseIndicated
  | requiresFurtherAssessment
  deriving DecidableEq, Repr

def assessTpvt21fTying
    (evidence : Tpvt21TyingEvidence) : Tpvt21TyingOutcome :=
  match assessDominance evidence.dominantPosition with
  | none => .requiresFurtherAssessment
  | some .notDominant => .noDominanceEstablished
  | some (.dominant _ _) =>
      match tpvt21fElements evidence with
      | none => .requiresFurtherAssessment
      | some false => .section21fElementsNotEstablished
      | some true =>
          match evidence.objectiveJustificationExists with
          | some true => .objectivelyJustified
          | some false => .section21fPotentialAbuseIndicated
          | none => .requiresFurtherAssessment

/-! ## Invented examples and checked doctrinal boundaries -/

def syntheticDominantTyingEvidence : DominanceEvidence where
  relevantMarketDefined := true
  relevantFactorsReviewComplete := true
  marketShareBasisPoints := some 7000
  marketShareDurationYears := some 4
  entryAndExpansionBarriersAssessment := some true
  financialStrengthAndResourcesAssessment := some true
  countervailingBuyerPowerAssessment := some false
  marketStructureAndParticipantConductAssessment := some true
  verticalIntegrationNetworkAndEcosystemAssessment := some true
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

def syntheticArticle102Tying : Article102TyingEvidence where
  form := .contractualTying
  tyingProductDominance := syntheticDominantTyingEvidence
  tiedProductDominance := some false
  dominantPositionWithinInternalMarketOrSubstantialPart := some true
  mayAffectTradeBetweenMemberStates := some true
  separateProducts := {
    reviewComplete := true
    appreciableIndependentDemandForTiedProduct := some true
    separateRelevantMarketsIndication := some true
    technicalIntegration := some true
    naturalOrCustomaryCommercialLink := some true
  }
  customersCanBuyTyingProductSeparately := some false
  capableOfExclusionaryEffectsInTiedMarket := some true
  objectiveJustification := syntheticJustificationNone
  subjectiveIntentEvidence := none

theorem separate_products_can_exist_despite_technical_integration_and_natural_link :
    assessArticle102Tying syntheticArticle102Tying =
      .potentialTyingAbuseIndicated := by
  decide

theorem separate_products_review_requires_customer_demand_assessment :
    assessArticle102Tying
      { syntheticArticle102Tying with
        separateProducts := {
          syntheticArticle102Tying.separateProducts with reviewComplete := false
        } } = .requiresFurtherAssessment := by
  decide

theorem tying_requires_two_separate_products :
    assessArticle102Tying
      { syntheticArticle102Tying with
        separateProducts := {
          syntheticArticle102Tying.separateProducts with
            appreciableIndependentDemandForTiedProduct := some false
        } } = .notSeparateProducts := by
  decide

theorem customer_choice_defeats_coercion :
    assessArticle102Tying
      { syntheticArticle102Tying with customersCanBuyTyingProductSeparately := some true } =
        .noCoercion := by
  decide

theorem tied_market_dominance_is_not_required :
    assessArticle102Tying
      { syntheticArticle102Tying with tiedProductDominance := some false } =
        assessArticle102Tying
          { syntheticArticle102Tying with tiedProductDominance := some true } := by
  decide

theorem tying_product_dominance_is_required :
    assessArticle102Tying
      { syntheticArticle102Tying with
        tyingProductDominance := {
          syntheticDominantTyingEvidence with dominanceConclusion := some false
        } } = .noDominanceInTyingMarket := by
  decide

theorem pure_bundling_uses_same_four_condition_assessment :
    assessArticle102Tying
      { syntheticArticle102Tying with form := .pureBundling } =
        assessArticle102Tying
          { syntheticArticle102Tying with form := .contractualTying } := by
  decide

theorem mixed_bundling_is_not_misclassified_as_tying :
    assessArticle102Tying
      { syntheticArticle102Tying with form := .mixedBundling } =
        .mixedBundlingOutsidePilot ∧
    mixedBundlingOutsideThisTest .mixedBundling = true := by
  decide

theorem exclusionary_capability_is_separate :
    assessArticle102Tying
      { syntheticArticle102Tying with
        capableOfExclusionaryEffectsInTiedMarket := some false } =
        .noExclusionaryCapability := by
  decide

theorem objective_justification_is_assessed_after_tying_conditions :
    assessArticle102Tying
      { syntheticArticle102Tying with
        objectiveJustification := {
          syntheticJustificationNone with
          efficiencyClaimed := true
          efficienciesVerifiable := some true
          causalLinkToConduct := some true
          benefitsConsumers := some true
          restrictionsIndispensable := some true
          effectiveCompetitionNotEliminated := some true
          burdenDischargedByDominantUndertaking := some true
        } } = .objectivelyJustified := by
  decide

def syntheticTpvt21Tying : Tpvt21TyingEvidence where
  reviewComplete := true
  dominantPosition := syntheticDominantTyingEvidence
  transactionConditionedOnAnotherGoodOrObligation := some true
  otherGoodOrObligationNotNormallyRelatedToContract := some true
  objectiveJustificationExists := some false

theorem section21f_requires_conditioning_and_unrelated_item :
    tpvt21fElements syntheticTpvt21Tying = some true ∧
    tpvt21fElements
      { syntheticTpvt21Tying with
        otherGoodOrObligationNotNormallyRelatedToContract := some false } =
        some false := by
  decide

theorem section21f_is_separate_from_eu_four_condition_test :
    assessTpvt21fTying syntheticTpvt21Tying =
      .section21fPotentialAbuseIndicated := by
  decide

theorem section21f_unresolved_unrelatedness_is_not_assumed :
    assessTpvt21fTying
      { syntheticTpvt21Tying with
        otherGoodOrObligationNotNormallyRelatedToContract := none } =
        .requiresFurtherAssessment := by
  decide

end TyingBundling
end Article102
end HuLaw.Tpvt.EuropeanUnion

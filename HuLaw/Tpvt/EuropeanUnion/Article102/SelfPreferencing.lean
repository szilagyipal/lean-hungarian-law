import HuLaw.Tpvt.EuropeanUnion.Article102Dominance

/-!
# Self-preferencing under Article 102 TFEU

This module represents selected principles from Section 4.9 of the
Commission's 2026 Article 102 Guidelines and the Google Shopping
judgment.

It does not create a presumption that self-preferencing is abusive.
The reviewer must assess departure from competition on the merits and
capability of exclusionary effects in the specific market context.
-/

namespace HuLaw.Tpvt.EuropeanUnion.Article102
namespace SelfPreferencing

/-- Illustrative forms of preferential treatment. -/
inductive PreferentialTreatmentForm where
  | positioningOrDisplay
  | steeringUserChoice
  | manipulationOfSelectionOrAuction
  | combinedOrSequentialPractices
  | otherNonPricePreferentialTreatment
  deriving DecidableEq, Repr

/-- The relationship between the leveraging and leveraged markets. -/
inductive MarketRelationship where
  | verticalValueChain
  | conglomerateOrEcosystem
  | otherRelatedMarkets
  deriving DecidableEq, Repr

/--
Relevant circumstances for assessing self-preferencing.

The fields are contextual factors, not cumulative legal conditions.
The final two fields record the two general Article 102 elements:
departure from competition on the merits and capability of
exclusionary effects.
-/
structure SelfPreferencingEvidence where
  leveragingMarketDefined : Bool
  leveragedMarketDefined : Bool
  relevantContextReviewed : Bool
  form : PreferentialTreatmentForm
  marketRelationship : Option MarketRelationship
  competitorProductsAreUsersOfLeveragingMarket : Option Bool
  dominantUndertakingControlsAccessConditions : Option Bool
  leveragingMarketIsImportantForCompetitors : Option Bool
  competitorsCanReplaceThatSourceByOtherMeans : Option Bool
  unjustifiedDifferenceInTreatment : Option Bool
  contraryToBusinessRationaleOrNeutralityExpectation : Option Bool
  nonObjectiveOrNonTransparentTreatment : Option Bool
  likelyToInfluenceUserChoiceIrrespectiveOfIntrinsicQualities : Option Bool
  departureFromCompetitionOnTheMerits : Option Bool
  capableOfExclusionaryEffects : Option Bool
  subjectiveIntentEvidence : Option Bool
  aecTestConsideredRelevant : Bool
  aecTestUsed : Bool
  aecTestSupportsNoExclusionaryCapability : Option Bool
  objectiveJustification : ObjectiveJustificationEvidence
  deriving DecidableEq, Repr

/-- Bounded outcomes: no general presumption follows from self-preferencing alone. -/
inductive SelfPreferencingOutcome where
  | noDominanceInLeveragingMarket
  | outsideArticle102GeographicOrTradeScope
  | noDepartureFromCompetitionOnMeritsEstablished
  | noExclusionaryCapabilityEstablished
  | objectivelyJustified
  | potentialSelfPreferencingAbuseIndicated
  | requiresFurtherAssessment
  deriving DecidableEq, Repr

/--
Assess self-preferencing as a form of leveraging.

Dominance is required in the leveraging market. Dominance in the
leveraged market is not a condition of this test. Relevant context
must be reviewed, but individual factors such as market coverage,
substitutability of access routes, neutrality expectations and likely
user influence are not mechanically cumulative statutory elements.

An AEC test is not mandatory in every self-preferencing case. Where
the reviewer considers it relevant and uses it, a result showing no
exclusionary capability requires further reconciliation with the
overall Article 102 assessment; absence of an AEC test alone is not
fatal.
-/
def assessSelfPreferencing
    (scope : Article102ScopeEvidence)
    (evidence : SelfPreferencingEvidence) : SelfPreferencingOutcome :=
  match assessDominance scope.dominance with
  | none => .requiresFurtherAssessment
  | some .notDominant => .noDominanceInLeveragingMarket
  | some (.dominant _ _) =>
      match scope.dominantPositionWithinInternalMarketOrSubstantialPart,
          scope.mayAffectTradeBetweenMemberStates with
      | some false, _ => .outsideArticle102GeographicOrTradeScope
      | _, some false => .outsideArticle102GeographicOrTradeScope
      | some true, some true =>
          if !evidence.leveragingMarketDefined ||
              !evidence.leveragedMarketDefined ||
              !evidence.relevantContextReviewed then
            .requiresFurtherAssessment
          else
            match evidence.marketRelationship with
            | none => .requiresFurtherAssessment
            | some _ =>
                match evidence.departureFromCompetitionOnTheMerits with
                | none => .requiresFurtherAssessment
                | some false => .noDepartureFromCompetitionOnMeritsEstablished
                | some true =>
                    match evidence.capableOfExclusionaryEffects with
                    | none => .requiresFurtherAssessment
                    | some false => .noExclusionaryCapabilityEstablished
                    | some true =>
                        if evidence.aecTestUsed then
                          match evidence.aecTestSupportsNoExclusionaryCapability with
                          | some true => .requiresFurtherAssessment
                          | none => .requiresFurtherAssessment
                          | some false =>
                              match objectiveJustificationEstablished evidence.objectiveJustification with
                              | some true => .objectivelyJustified
                              | some false => .potentialSelfPreferencingAbuseIndicated
                              | none => .requiresFurtherAssessment
                        else if evidence.aecTestConsideredRelevant then
                          .requiresFurtherAssessment
                        else
                          match objectiveJustificationEstablished evidence.objectiveJustification with
                          | some true => .objectivelyJustified
                          | some false => .potentialSelfPreferencingAbuseIndicated
                          | none => .requiresFurtherAssessment
      | _, _ => .requiresFurtherAssessment

/-! ## Invented examples and checked CJEU/Guidelines principles -/

def syntheticDominance : DominanceEvidence where
  relevantMarketDefined := true
  relevantFactorsReviewComplete := true
  marketShareBasisPoints := some 7600
  marketShareDurationYears := some 5
  entryAndExpansionBarriersAssessment := some true
  financialStrengthAndResourcesAssessment := some true
  countervailingBuyerPowerAssessment := some false
  marketStructureAndParticipantConductAssessment := some true
  verticalIntegrationNetworkAndEcosystemAssessment := some true
  demandOrSupplyDependenceAssessment := some true
  dominanceConclusion := some true
  dominanceForm := some .singleUndertaking
  dominanceSide := some .supplier

def syntheticScope : Article102ScopeEvidence where
  dominance := syntheticDominance
  dominantPositionWithinInternalMarketOrSubstantialPart := some true
  mayAffectTradeBetweenMemberStates := some true

def syntheticNoJustification : ObjectiveJustificationEvidence where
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

def syntheticSelfPreferencing : SelfPreferencingEvidence where
  leveragingMarketDefined := true
  leveragedMarketDefined := true
  relevantContextReviewed := true
  form := .positioningOrDisplay
  marketRelationship := some .verticalValueChain
  competitorProductsAreUsersOfLeveragingMarket := some true
  dominantUndertakingControlsAccessConditions := some true
  leveragingMarketIsImportantForCompetitors := some true
  competitorsCanReplaceThatSourceByOtherMeans := some false
  unjustifiedDifferenceInTreatment := some true
  contraryToBusinessRationaleOrNeutralityExpectation := some true
  nonObjectiveOrNonTransparentTreatment := some true
  likelyToInfluenceUserChoiceIrrespectiveOfIntrinsicQualities := some true
  departureFromCompetitionOnTheMerits := some true
  capableOfExclusionaryEffects := some true
  subjectiveIntentEvidence := none
  aecTestConsideredRelevant := false
  aecTestUsed := false
  aecTestSupportsNoExclusionaryCapability := none
  objectiveJustification := syntheticNoJustification

theorem self_preferencing_alone_is_not_abuse :
    assessSelfPreferencing syntheticScope
      { syntheticSelfPreferencing with
        departureFromCompetitionOnTheMerits := some false } =
        .noDepartureFromCompetitionOnMeritsEstablished := by
  decide

theorem departure_from_merits_and_exclusionary_capability_are_both_required :
    assessSelfPreferencing syntheticScope syntheticSelfPreferencing =
      .potentialSelfPreferencingAbuseIndicated ∧
    assessSelfPreferencing syntheticScope
      { syntheticSelfPreferencing with capableOfExclusionaryEffects := some false } =
        .noExclusionaryCapabilityEstablished := by
  decide

theorem dominance_is_required_in_leveraging_market :
    assessSelfPreferencing
      { syntheticScope with dominance := {
        syntheticDominance with dominanceConclusion := some false
      } }
      syntheticSelfPreferencing = .noDominanceInLeveragingMarket := by
  decide

theorem aec_test_is_not_mandatory :
    assessSelfPreferencing syntheticScope syntheticSelfPreferencing =
      .potentialSelfPreferencingAbuseIndicated := by
  decide

theorem aec_test_when_relevant_must_be_accounted_for :
    assessSelfPreferencing syntheticScope
      { syntheticSelfPreferencing with
        aecTestConsideredRelevant := true
        aecTestUsed := true
        aecTestSupportsNoExclusionaryCapability := some true } =
        .requiresFurtherAssessment := by
  decide

theorem unknown_market_relationship_requires_further_assessment :
    assessSelfPreferencing syntheticScope
      { syntheticSelfPreferencing with marketRelationship := none } =
        .requiresFurtherAssessment := by
  decide

theorem relevant_aec_test_cannot_be_skipped_without_explanation :
    assessSelfPreferencing syntheticScope
      { syntheticSelfPreferencing with
        aecTestConsideredRelevant := true
        aecTestUsed := false } = .requiresFurtherAssessment := by
  decide

theorem no_dominance_required_in_leveraged_market :
    assessSelfPreferencing syntheticScope
      { syntheticSelfPreferencing with marketRelationship := some .conglomerateOrEcosystem } =
        .potentialSelfPreferencingAbuseIndicated := by
  decide

theorem source_importance_and_unreplaced_access_are_context_not_indispensability :
    assessSelfPreferencing syntheticScope
      { syntheticSelfPreferencing with
        competitorsCanReplaceThatSourceByOtherMeans := some true } =
        .potentialSelfPreferencingAbuseIndicated := by
  decide

theorem intent_is_not_a_required_element :
    assessSelfPreferencing syntheticScope
      { syntheticSelfPreferencing with subjectiveIntentEvidence := none } =
        assessSelfPreferencing syntheticScope
          { syntheticSelfPreferencing with subjectiveIntentEvidence := some false } := by
  decide

theorem objective_justification_is_a_separate_stage :
    assessSelfPreferencing syntheticScope
      { syntheticSelfPreferencing with
        objectiveJustification := {
          syntheticNoJustification with
          efficiencyClaimed := true
          efficienciesVerifiable := some true
          causalLinkToConduct := some true
          benefitsConsumers := some true
          restrictionsIndispensable := some true
          effectiveCompetitionNotEliminated := some true
          burdenDischargedByDominantUndertaking := some true
        } } = .objectivelyJustified := by
  decide

theorem incomplete_context_is_not_assumed :
    assessSelfPreferencing syntheticScope
      { syntheticSelfPreferencing with relevantContextReviewed := false } =
        .requiresFurtherAssessment := by
  decide

end SelfPreferencing
end Article102
end HuLaw.Tpvt.EuropeanUnion

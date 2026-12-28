import HuLaw.Tpvt.EuropeanUnion.Article102Dominance

/-!
# Refusal to supply and access restrictions

This module distinguishes the narrow first-time refusal-to-supply
scenario governed by the Bronner criteria from other access restrictions
and refusals to deal.

It also represents the separate statutory elements of Tpvt. Section
21(c). These models do not infer facts about real inputs or relationships.
-/

namespace HuLaw.Tpvt.EuropeanUnion.Article102
namespace RefusalToSupply

/--
Types of refusal/access conduct distinguished in the Commission's 2026
Article 102 Guidelines. Only the first category is assessed under the
strict Bronner framework in this module.
-/
inductive AccessRestrictionType where
  | firstTimeRefusalOfOwnUseInput
  | interruptionOfExistingCustomerSupply
  | refusalOfInputDevelopedForThirdPartyUse
  | nonComplianceWithSupplyDuty
  | unfairAccessTermsOrDelay
  | otherAccessRestriction
  deriving DecidableEq, Repr

/--
Evidence for the strict Bronner / essential-input case.

This framework is limited to a dominant undertaking that controls an
input it established or developed solely for its own use (or acquired
through a competitive procedure and held under an equivalent degree of
control), and expressly refuses access following a request from an
actual or potential downstream competitor.

Indispensability is represented by three separate inputs: realistic
and viable duplication is not possible; no equivalent source exists;
and access is necessary for the requester to enter or remain viable.
-/
structure BronnerEvidence where
  dominantUndertakingOwnsOrControlsInput : Option Bool
  inputCreatedForOwnUseOrAcquiredCompetitively : Option Bool
  accessWasRequested : Option Bool
  accessWasExpresslyRefused : Option Bool
  requesterIsActualOrPotentialDownstreamCompetitor : Option Bool
  inputCannotBeRealisticallyAndViablyDuplicated : Option Bool
  noEquivalentAlternativeSourceExists : Option Bool
  accessNecessaryForViableEntryOrContinuation : Option Bool
  refusalCapableOfEliminatingAllEffectiveCompetitionForRequester : Option Bool
  objectiveJustificationExists : Option Bool
  intellectualPropertyAtIssue : Bool
  refusalLimitsTechnicalDevelopment : Option Bool
  preventsNewProductWithPotentialConsumerDemand : Option Bool
  deriving DecidableEq, Repr

def bronnerIndispensability (evidence : BronnerEvidence) : Option Bool :=
  optionConjunction [
    evidence.inputCannotBeRealisticallyAndViablyDuplicated,
    evidence.noEquivalentAlternativeSourceExists,
    evidence.accessNecessaryForViableEntryOrContinuation
  ]

/--
Whether the strict Bronner conditions are met.

The IP-specific limb reflects the additional requirement in the
Commission's 2026 Guidelines that a refusal involving intellectual
property must also limit technical development by preventing the
requester from producing a new product for which there is potential
consumer demand.
-/
def bronnerConditionsSatisfied (evidence : BronnerEvidence) : Option Bool :=
  let ipCondition :=
    if evidence.intellectualPropertyAtIssue then
      optionConjunction [
        evidence.refusalLimitsTechnicalDevelopment,
        evidence.preventsNewProductWithPotentialConsumerDemand
      ]
    else
      some true
  optionConjunction [
    evidence.dominantUndertakingOwnsOrControlsInput,
    evidence.inputCreatedForOwnUseOrAcquiredCompetitively,
    evidence.accessWasRequested,
    evidence.accessWasExpresslyRefused,
    evidence.requesterIsActualOrPotentialDownstreamCompetitor,
    bronnerIndispensability evidence,
    evidence.refusalCapableOfEliminatingAllEffectiveCompetitionForRequester,
    evidence.objectiveJustificationExists.map (!·),
    ipCondition
  ]

/-- Selected outcomes for Article 102 refusal/access assessments. -/
inductive Article102RefusalOutcome where
  | noDominanceEstablished
  | outsideArticle102GeographicOrTradeScope
  | strictBronnerConditionsNotMet
  | potentialAbuseUnderBronnerFramework
  | noAbuseEstablishedOnGeneralFramework
  | objectivelyJustified
  | potentialAbuseUnderGeneralFramework
  | outsidePilotScope
  | requiresFurtherAssessment
  deriving DecidableEq, Repr

/--
Assess a refusal/access restriction under Article 102.

An own-use first-time refusal is assessed under the strict Bronner
conditions. All other listed access restrictions are assessed under
the general exclusionary-conduct framework: departure from competition
on the merits and capability of exclusionary effects, with separate
objective-justification review. The strict indispensability test is
not imported into those other categories.
-/
def assessArticle102Refusal
    (scope : Article102ScopeEvidence)
    (restrictionType : AccessRestrictionType)
    (bronner : Option BronnerEvidence)
    (generalConduct : ExclusionaryConductEvidence)
    (justification : ObjectiveJustificationEvidence) : Article102RefusalOutcome :=
  match assessDominance scope.dominance with
  | none => .requiresFurtherAssessment
  | some .notDominant => .noDominanceEstablished
  | some (.dominant _ _) =>
      match scope.dominantPositionWithinInternalMarketOrSubstantialPart,
          scope.mayAffectTradeBetweenMemberStates with
      | some false, _ => .outsideArticle102GeographicOrTradeScope
      | _, some false => .outsideArticle102GeographicOrTradeScope
      | some true, some true =>
          match restrictionType with
          | .firstTimeRefusalOfOwnUseInput =>
              match bronner with
              | none => .requiresFurtherAssessment
              | some evidence =>
                  match bronnerConditionsSatisfied evidence with
                  | some true => .potentialAbuseUnderBronnerFramework
                  | some false => .strictBronnerConditionsNotMet
                  | none => .requiresFurtherAssessment
          | _ =>
              match assessExclusionaryConduct generalConduct justification with
              | .outsidePilotScope => .outsidePilotScope
              | .noAbuseEstablishedOnModelledTest => .noAbuseEstablishedOnGeneralFramework
              | .objectivelyJustified => .objectivelyJustified
              | .potentialAbuseIndicated => .potentialAbuseUnderGeneralFramework
              | .requiresFurtherAssessment => .requiresFurtherAssessment
      | _, _ => .requiresFurtherAssessment

/--
Evidence for a refusal to establish or maintain an appropriate business
relationship under Tpvt. Section 21(c). This domestic statutory test is
separate from the strict EU Bronner framework.
-/
structure Tpvt21RefusalEvidence where
  reviewComplete : Bool
  businessRelationshipAppropriateToNatureOfTransaction : Option Bool
  dominantUndertakingRefusedOrTerminatedRelationship : Option Bool
  objectiveJustificationExists : Option Bool
  deriving DecidableEq, Repr

def tpvt21RefusalElements (evidence : Tpvt21RefusalEvidence) : Option Bool :=
  if !evidence.reviewComplete then
    none
  else
    optionConjunction [
      evidence.businessRelationshipAppropriateToNatureOfTransaction,
      evidence.dominantUndertakingRefusedOrTerminatedRelationship,
      evidence.objectiveJustificationExists.map (!·)
    ]

/-- Bounded outcomes for the domestic Section 21(c) review. -/
inductive Tpvt21RefusalOutcome where
  | noDominanceEstablished
  | section21cElementsNotEstablished
  | section21cUnjustifiedRefusalIndicated
  | requiresFurtherAssessment
  deriving DecidableEq, Repr

def assessTpvt21Refusal
    (dominance : DominanceEvidence)
    (evidence : Tpvt21RefusalEvidence) : Tpvt21RefusalOutcome :=
  match assessDominance dominance with
  | none => .requiresFurtherAssessment
  | some .notDominant => .noDominanceEstablished
  | some (.dominant _ _) =>
      match tpvt21RefusalElements evidence with
      | none => .requiresFurtherAssessment
      | some false => .section21cElementsNotEstablished
      | some true => .section21cUnjustifiedRefusalIndicated

/-! ## Synthetic examples and checked doctrinal boundaries -/

def syntheticDominantRefusalScope : Article102ScopeEvidence where
  dominance := {
    relevantMarketDefined := true
    relevantFactorsReviewComplete := true
    marketShareBasisPoints := some 6800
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
  }
  dominantPositionWithinInternalMarketOrSubstantialPart := some true
  mayAffectTradeBetweenMemberStates := some true

def syntheticBronnerEvidence : BronnerEvidence where
  dominantUndertakingOwnsOrControlsInput := some true
  inputCreatedForOwnUseOrAcquiredCompetitively := some true
  accessWasRequested := some true
  accessWasExpresslyRefused := some true
  requesterIsActualOrPotentialDownstreamCompetitor := some true
  inputCannotBeRealisticallyAndViablyDuplicated := some true
  noEquivalentAlternativeSourceExists := some true
  accessNecessaryForViableEntryOrContinuation := some true
  refusalCapableOfEliminatingAllEffectiveCompetitionForRequester := some true
  objectiveJustificationExists := some false
  intellectualPropertyAtIssue := false
  refusalLimitsTechnicalDevelopment := none
  preventsNewProductWithPotentialConsumerDemand := none

def syntheticGeneralRefusal : ExclusionaryConductEvidence where
  category := some .unjustifiedRefusalToDeal
  theory := some .exclusionary
  relevantCircumstancesReviewed := true
  consumerHarmMechanismReviewed := true
  departureFromCompetitionOnTheMerits := some true
  capableOfDistortingEffectiveCompetition := some true
  subjectiveIntentEvidence := none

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

theorem bronner_requires_no_realistic_duplicate_and_no_alternative :
    bronnerIndispensability syntheticBronnerEvidence = some true ∧
    bronnerIndispensability
      { syntheticBronnerEvidence with noEquivalentAlternativeSourceExists := some false } =
        some false := by
  decide

theorem less_advantageous_alternative_still_defeats_indispensability :
    bronnerIndispensability
      { syntheticBronnerEvidence with noEquivalentAlternativeSourceExists := some false } =
        some false := by
  decide

theorem bronner_requires_refusal_and_downstream_competitor :
    bronnerConditionsSatisfied
      { syntheticBronnerEvidence with accessWasExpresslyRefused := some false } = some false ∧
    bronnerConditionsSatisfied
      { syntheticBronnerEvidence with requesterIsActualOrPotentialDownstreamCompetitor := some false } =
        some false := by
  decide

theorem bronner_requires_likely_elimination_of_effective_competition :
    bronnerConditionsSatisfied
      { syntheticBronnerEvidence with
        refusalCapableOfEliminatingAllEffectiveCompetitionForRequester := some false } =
        some false := by
  decide

theorem objective_justification_defeats_bronner_route :
    bronnerConditionsSatisfied
      { syntheticBronnerEvidence with objectiveJustificationExists := some true } =
        some false := by
  decide

theorem unresolved_bronner_indispensability_is_not_assumed :
    bronnerConditionsSatisfied
      { syntheticBronnerEvidence with noEquivalentAlternativeSourceExists := none } = none := by
  decide

theorem intellectual_property_refusal_requires_new_product_and_technical_development :
    bronnerConditionsSatisfied
      { syntheticBronnerEvidence with
        intellectualPropertyAtIssue := true
        refusalLimitsTechnicalDevelopment := some true
        preventsNewProductWithPotentialConsumerDemand := some true } = some true ∧
    bronnerConditionsSatisfied
      { syntheticBronnerEvidence with
        intellectualPropertyAtIssue := true
        refusalLimitsTechnicalDevelopment := some true
        preventsNewProductWithPotentialConsumerDemand := some false } = some false := by
  decide

theorem existing_supply_interruption_uses_general_framework_not_bronner :
    assessArticle102Refusal
      syntheticDominantRefusalScope
      .interruptionOfExistingCustomerSupply
      none
      syntheticGeneralRefusal
      syntheticNoJustification =
        .potentialAbuseUnderGeneralFramework := by
  decide

theorem own_use_first_time_refusal_uses_bronner_framework :
    assessArticle102Refusal
      syntheticDominantRefusalScope
      .firstTimeRefusalOfOwnUseInput
      (some syntheticBronnerEvidence)
      syntheticGeneralRefusal
      syntheticNoJustification =
        .potentialAbuseUnderBronnerFramework := by
  decide

theorem non_owned_or_non_own_use_input_is_not_bronner_case :
    bronnerConditionsSatisfied
      { syntheticBronnerEvidence with
        inputCreatedForOwnUseOrAcquiredCompetitively := some false } = some false := by
  decide

def syntheticTpvt21Refusal : Tpvt21RefusalEvidence where
  reviewComplete := true
  businessRelationshipAppropriateToNatureOfTransaction := some true
  dominantUndertakingRefusedOrTerminatedRelationship := some true
  objectiveJustificationExists := some false

theorem section21c_does_not_import_bronner_indispensability :
    assessTpvt21Refusal
      syntheticDominantRefusalScope.dominance
      syntheticTpvt21Refusal =
        .section21cUnjustifiedRefusalIndicated := by
  decide

theorem section21c_requires_appropriate_relationship_and_unjustified_refusal :
    tpvt21RefusalElements syntheticTpvt21Refusal = some true ∧
    tpvt21RefusalElements
      { syntheticTpvt21Refusal with
        businessRelationshipAppropriateToNatureOfTransaction := some false } = some false ∧
    tpvt21RefusalElements
      { syntheticTpvt21Refusal with objectiveJustificationExists := some true } = some false := by
  decide

theorem section21c_unresolved_justification_is_not_assumed :
    assessTpvt21Refusal
      syntheticDominantRefusalScope.dominance
      { syntheticTpvt21Refusal with objectiveJustificationExists := none } =
        .requiresFurtherAssessment := by
  decide

end RefusalToSupply
end Article102
end HuLaw.Tpvt.EuropeanUnion

/-!
# Tpvt. Sections 21–22 and TFEU Article 102: dominance and unilateral conduct

This pilot keeps three questions separate:

1. whether single or collective dominance is established on a defined market;
2. whether the reviewed conduct departs from competition on the merits
   and is capable of distorting effective competition; and
3. whether an objective-necessity or efficiency justification is established.

Dominance is a condition for applying the prohibition, not itself an
infringement. This first version implements only a selected exclusionary-
conduct route. Exploitative-abuse theories under Section 21 and Article
102 require a separate assessment and are not declared lawful here.
No statutory wording, company names, or live market data are stored.
-/

namespace HuLaw.Tpvt.EuropeanUnion
namespace Article102

/-- Supplier-side or buyer-side market power. -/
inductive DominanceSide where
  | supplier
  | buyer
  | supplierAndBuyer
  deriving DecidableEq, Repr

/-- Single dominance and collective dominance are separate legal findings. -/
inductive DominanceForm where
  | singleUndertaking
  | collectiveUndertakings
  deriving DecidableEq, Repr

/--
Evidence reviewed for the dominance inquiry under Tpvt. §22 and Article 102.

The market-share fields are contextual evidence only. There is no
numerical market-share threshold in this model. A high share does not
automatically establish dominance, and a lower share does not
automatically exclude it.

The individual factor fields record findings that may be relevant in
the particular case. They are not cumulative legal conditions: the
reviewer attests separately that all factors relevant to the specific
market and concern have been considered.
-/
structure DominanceEvidence where
  relevantMarketDefined : Bool
  relevantFactorsReviewComplete : Bool
  marketShareBasisPoints : Option Nat
  marketShareDurationYears : Option Nat
  entryAndExpansionBarriersAssessment : Option Bool
  financialStrengthAndResourcesAssessment : Option Bool
  countervailingBuyerPowerAssessment : Option Bool
  marketStructureAndParticipantConductAssessment : Option Bool
  verticalIntegrationNetworkAndEcosystemAssessment : Option Bool
  demandOrSupplyDependenceAssessment : Option Bool
  dominanceConclusion : Option Bool
  dominanceForm : Option DominanceForm
  dominanceSide : Option DominanceSide
  deriving DecidableEq, Repr

/-- A dominance finding only after the market and relevant factors have been reviewed. -/
inductive DominanceStatus where
  | notDominant
  | dominant (form : DominanceForm) (side : DominanceSide)
  deriving DecidableEq, Repr

def assessDominance (evidence : DominanceEvidence) : Option DominanceStatus :=
  if !evidence.relevantMarketDefined || !evidence.relevantFactorsReviewComplete then
    none
  else
    match evidence.dominanceConclusion with
    | none => none
    | some false => some .notDominant
    | some true =>
        match evidence.dominanceForm, evidence.dominanceSide with
        | some form, some side => some (.dominant form side)
        | _, _ => none

/-- Categories corresponding to selected examples in Tpvt. §21. -/
inductive Section21Conduct where
  | unfairPurchaseOrSellingPricesOrTradingTerms
  | limitingProductionDistributionOrTechnicalDevelopment
  | unjustifiedRefusalToDeal
  | influencingCounterpartyEconomicDecisions
  | withholdingOrWithdrawingGoods
  | tyingOrSupplementaryObligations
  | discriminationBetweenEquivalentTransactions
  | predatoryLowPricing
  | unjustifiedEntryBarrier
  | disadvantagingOrInfluencingRivals
  deriving DecidableEq, Repr

/-- The selected exclusionary route is distinct from exploitative or mixed theories. -/
inductive AbuseTheory where
  | exclusionary
  | exploitative
  | mixedOrOther
  deriving DecidableEq, Repr

/--
A legal assessment of the selected exclusionary-abuse route.

The category is descriptive; its presence in §21's illustrative list
does not by itself establish an abuse. The reviewer must assess
departure from competition on the merits and capability of distorting
effective competition in the circumstances of the case.

Intent is optional evidence only. Article 102 abuse is objective and
does not require proof of an intention to exclude.
-/
structure ExclusionaryConductEvidence where
  category : Option Section21Conduct
  theory : Option AbuseTheory
  relevantCircumstancesReviewed : Bool
  consumerHarmMechanismReviewed : Bool
  departureFromCompetitionOnTheMerits : Option Bool
  capableOfDistortingEffectiveCompetition : Option Bool
  subjectiveIntentEvidence : Option Bool
  deriving DecidableEq, Repr

/-- Conjunction with three-valued handling: a known failure defeats; unknowns remain unknown. -/
def optionConjunction (values : List (Option Bool)) : Option Bool :=
  if values.any (fun value => value == some false) then
    some false
  else if values.all (fun value => value == some true) then
    some true
  else
    none

/-- Disjunction with three-valued handling. -/
def optionDisjunction (left right : Option Bool) : Option Bool :=
  match left, right with
  | some true, _ => some true
  | _, some true => some true
  | some false, some false => some false
  | _, _ => none

/-- The two elements of the selected exclusionary-abuse test. -/
def exclusionaryAbuseElements (evidence : ExclusionaryConductEvidence) : Option Bool :=
  optionConjunction [
    evidence.departureFromCompetitionOnTheMerits,
    evidence.capableOfDistortingEffectiveCompetition
  ]

/--
Selected justifications for exclusionary conduct.

The dominant undertaking bears the burden of substantiating a claimed
objective-necessity or efficiency justification. The two routes are
separate. The efficiency route records verifiable efficiencies, a
causal link, consumer benefit, indispensability, and the absence of
elimination of effective competition.
-/
structure ObjectiveJustificationEvidence where
  objectiveNecessityClaimed : Bool
  objectivelyNecessary : Option Bool
  proportionateToLegitimateAim : Option Bool
  efficiencyClaimed : Bool
  efficienciesVerifiable : Option Bool
  causalLinkToConduct : Option Bool
  benefitsConsumers : Option Bool
  restrictionsIndispensable : Option Bool
  effectiveCompetitionNotEliminated : Option Bool
  burdenDischargedByDominantUndertaking : Option Bool
  deriving DecidableEq, Repr

def objectiveNecessityEstablished
    (evidence : ObjectiveJustificationEvidence) : Option Bool :=
  if !evidence.objectiveNecessityClaimed then
    some false
  else
    optionConjunction [
      evidence.objectivelyNecessary,
      evidence.proportionateToLegitimateAim,
      evidence.burdenDischargedByDominantUndertaking
    ]

def efficiencyJustificationEstablished
    (evidence : ObjectiveJustificationEvidence) : Option Bool :=
  if !evidence.efficiencyClaimed then
    some false
  else
    optionConjunction [
      evidence.efficienciesVerifiable,
      evidence.causalLinkToConduct,
      evidence.benefitsConsumers,
      evidence.restrictionsIndispensable,
      evidence.effectiveCompetitionNotEliminated,
      evidence.burdenDischargedByDominantUndertaking
    ]

def objectiveJustificationEstablished
    (evidence : ObjectiveJustificationEvidence) : Option Bool :=
  optionDisjunction
    (objectiveNecessityEstablished evidence)
    (efficiencyJustificationEstablished evidence)

/-- Bounded outcomes for the selected exclusionary-conduct assessment. -/
inductive ExclusionaryAbuseOutcome where
  | outsidePilotScope
  | noAbuseEstablishedOnModelledTest
  | objectivelyJustified
  | potentialAbuseIndicated
  | requiresFurtherAssessment
  deriving DecidableEq, Repr

def assessExclusionaryConduct
    (conduct : ExclusionaryConductEvidence)
    (justification : ObjectiveJustificationEvidence) : ExclusionaryAbuseOutcome :=
  if !conduct.relevantCircumstancesReviewed ||
      !conduct.consumerHarmMechanismReviewed then
    .requiresFurtherAssessment
  else
    match conduct.category, conduct.theory with
    | none, _ => .requiresFurtherAssessment
    | _, some .exploitative => .outsidePilotScope
    | _, some .mixedOrOther => .outsidePilotScope
    | some _, some .exclusionary =>
        match exclusionaryAbuseElements conduct with
        | some false => .noAbuseEstablishedOnModelledTest
        | none => .requiresFurtherAssessment
        | some true =>
            match objectiveJustificationEstablished justification with
            | some true => .objectivelyJustified
            | some false => .potentialAbuseIndicated
            | none => .requiresFurtherAssessment
    | _, none => .requiresFurtherAssessment

/-- Tpvt. §21 assessment: there is no separate EU inter-State-trade gate. -/
inductive Section21Outcome where
  | noDominanceEstablished
  | noAbuseOnModelledTest
  | objectivelyJustified
  | potentialAbuseIndicated
  | outsidePilotScope
  | requiresFurtherAssessment
  deriving DecidableEq, Repr

def assessSection21
    (dominance : DominanceEvidence)
    (conduct : ExclusionaryConductEvidence)
    (justification : ObjectiveJustificationEvidence) : Section21Outcome :=
  match assessDominance dominance with
  | none => .requiresFurtherAssessment
  | some .notDominant => .noDominanceEstablished
  | some (.dominant _ _) =>
      match assessExclusionaryConduct conduct justification with
      | .outsidePilotScope => .outsidePilotScope
      | .noAbuseEstablishedOnModelledTest => .noAbuseOnModelledTest
      | .objectivelyJustified => .objectivelyJustified
      | .potentialAbuseIndicated => .potentialAbuseIndicated
      | .requiresFurtherAssessment => .requiresFurtherAssessment

/-- Additional jurisdictional elements for Article 102 TFEU. -/
structure Article102ScopeEvidence where
  dominance : DominanceEvidence
  dominantPositionWithinInternalMarketOrSubstantialPart : Option Bool
  mayAffectTradeBetweenMemberStates : Option Bool
  deriving DecidableEq, Repr

/-- Article 102 TFEU assessment has its own territory and trade-effect gates. -/
inductive Article102Outcome where
  | noDominanceEstablished
  | outsideArticle102GeographicOrTradeScope
  | noAbuseOnModelledTest
  | objectivelyJustified
  | potentialAbuseIndicated
  | outsidePilotScope
  | requiresFurtherAssessment
  deriving DecidableEq, Repr

def assessArticle102
    (scope : Article102ScopeEvidence)
    (conduct : ExclusionaryConductEvidence)
    (justification : ObjectiveJustificationEvidence) : Article102Outcome :=
  match assessDominance scope.dominance with
  | none => .requiresFurtherAssessment
  | some .notDominant => .noDominanceEstablished
  | some (.dominant _ _) =>
      match scope.dominantPositionWithinInternalMarketOrSubstantialPart,
          scope.mayAffectTradeBetweenMemberStates with
      | some false, _ => .outsideArticle102GeographicOrTradeScope
      | _, some false => .outsideArticle102GeographicOrTradeScope
      | some true, some true =>
          match assessExclusionaryConduct conduct justification with
          | .outsidePilotScope => .outsidePilotScope
          | .noAbuseEstablishedOnModelledTest => .noAbuseOnModelledTest
          | .objectivelyJustified => .objectivelyJustified
          | .potentialAbuseIndicated => .potentialAbuseIndicated
          | .requiresFurtherAssessment => .requiresFurtherAssessment
      | _, _ => .requiresFurtherAssessment

/-! ## Synthetic examples and checked properties -/

/-- The factor attestation covers all factors relevant to this synthetic market. -/
def syntheticDominance : DominanceEvidence where
  relevantMarketDefined := true
  relevantFactorsReviewComplete := true
  marketShareBasisPoints := some 6500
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

def syntheticNoDominance : DominanceEvidence :=
  { syntheticDominance with
    marketShareBasisPoints := some 7500
    dominanceConclusion := some false
    dominanceForm := none
    dominanceSide := none }

def syntheticExclusionaryConduct : ExclusionaryConductEvidence where
  category := some .predatoryLowPricing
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

def syntheticArticle102Scope : Article102ScopeEvidence where
  dominance := syntheticDominance
  dominantPositionWithinInternalMarketOrSubstantialPart := some true
  mayAffectTradeBetweenMemberStates := some true

theorem market_share_alone_does_not_establish_dominance :
    assessDominance
      { syntheticDominance with relevantFactorsReviewComplete := false } = none := by
  decide

theorem high_share_does_not_prevent_a_reviewed_no_dominance_conclusion :
    assessDominance syntheticNoDominance = some .notDominant := by
  decide

theorem a_reviewed_lower_share_can_still_be_dominant :
    assessDominance
      { syntheticDominance with marketShareBasisPoints := some 3500 } =
        some (.dominant .singleUndertaking .supplier) := by
  decide

theorem dominance_requires_a_defined_relevant_market :
    assessDominance
      { syntheticDominance with relevantMarketDefined := false } = none := by
  decide

theorem collective_dominance_is_represented :
    assessDominance
      { syntheticDominance with
        dominanceForm := some .collectiveUndertakings
        dominanceSide := some .buyer } =
        some (.dominant .collectiveUndertakings .buyer) := by
  decide

theorem dominance_alone_is_not_abuse :
    assessSection21 syntheticDominance
      { syntheticExclusionaryConduct with
        departureFromCompetitionOnTheMerits := some false }
      syntheticNoJustification = .noAbuseOnModelledTest := by
  decide

theorem abuse_route_requires_departure_and_exclusionary_capability :
    exclusionaryAbuseElements syntheticExclusionaryConduct = some true ∧
    exclusionaryAbuseElements
      { syntheticExclusionaryConduct with
        capableOfDistortingEffectiveCompetition := some false } = some false := by
  decide

theorem subjective_intent_is_not_required :
    assessExclusionaryConduct
      { syntheticExclusionaryConduct with subjectiveIntentEvidence := none }
      syntheticNoJustification = .potentialAbuseIndicated := by
  decide

theorem an_exploitative_theory_is_not_misclassified_as_no_abuse :
    assessExclusionaryConduct
      { syntheticExclusionaryConduct with theory := some .exploitative }
      syntheticNoJustification = .outsidePilotScope := by
  decide

theorem unproven_justification_does_not_succeed :
    objectiveJustificationEstablished syntheticNoJustification = some false := by
  decide

theorem objective_necessity_requires_necessity_proportionality_and_proof :
    objectiveNecessityEstablished
      { syntheticNoJustification with
        objectiveNecessityClaimed := true
        objectivelyNecessary := some true
        proportionateToLegitimateAim := some true
        burdenDischargedByDominantUndertaking := some false } = some false := by
  decide

theorem efficiencies_require_all_modelled_conditions :
    efficiencyJustificationEstablished
      { syntheticNoJustification with
        efficiencyClaimed := true
        efficienciesVerifiable := some true
        causalLinkToConduct := some true
        benefitsConsumers := some true
        restrictionsIndispensable := some true
        effectiveCompetitionNotEliminated := some true
        burdenDischargedByDominantUndertaking := some true } = some true ∧
    efficiencyJustificationEstablished
      { syntheticNoJustification with
        efficiencyClaimed := true
        efficienciesVerifiable := some true
        causalLinkToConduct := some true
        benefitsConsumers := some true
        restrictionsIndispensable := some true
        effectiveCompetitionNotEliminated := some false
        burdenDischargedByDominantUndertaking := some true } = some false := by
  decide

theorem tpvt_section21_does_not_require_eu_trade_effect :
    assessSection21 syntheticDominance
      syntheticExclusionaryConduct syntheticNoJustification =
        .potentialAbuseIndicated := by
  decide

theorem article102_has_separate_geographic_and_trade_gates :
    assessArticle102
      { syntheticArticle102Scope with
        dominantPositionWithinInternalMarketOrSubstantialPart := some false }
      syntheticExclusionaryConduct syntheticNoJustification =
        .outsideArticle102GeographicOrTradeScope ∧
    assessArticle102
      { syntheticArticle102Scope with mayAffectTradeBetweenMemberStates := some false }
      syntheticExclusionaryConduct syntheticNoJustification =
        .outsideArticle102GeographicOrTradeScope := by
  decide

theorem article102_unresolved_scope_is_not_assumed :
    assessArticle102
      { syntheticArticle102Scope with mayAffectTradeBetweenMemberStates := none }
      syntheticExclusionaryConduct syntheticNoJustification =
        .requiresFurtherAssessment := by
  decide

end Article102
end HuLaw.Tpvt.EuropeanUnion

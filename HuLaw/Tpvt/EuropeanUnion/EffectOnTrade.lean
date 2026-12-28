import HuLaw.Tpvt.EuropeanUnion

/-!
# Article 101 TFEU: effect on trade between Member States

This module represents selected CJEU and Commission guidance on the
jurisdictional effect-on-trade condition. It preserves the distinction
between the geographic scope of the relevant market and the effect on
cross-border trade.

The probability, trade-pattern, single-market and appreciability
conclusions are assessed inputs, not values inferred from a market
label, territorial coverage, or the parties' subjective intention.
-/

namespace HuLaw.Tpvt.EuropeanUnion
namespace EffectOnTrade

/-- The direction and temporal character of the possible trade influence. -/
inductive TradeInfluenceDirection where
  | direct
  | indirect
  deriving DecidableEq, Repr

inductive TradeInfluenceTiming where
  | actual
  | potential
  deriving DecidableEq, Repr

/-- Geographic scope of the relevant market; it is not the Article 101 trade-effect test. -/
inductive RelevantMarketGeography where
  | local
  | subnational
  | national
  | multipleMemberStates
  deriving DecidableEq, Repr

/-- Geographic reach of the agreement itself, recorded as context rather than a conclusive test. -/
inductive AgreementTerritorialReach where
  | partOfOneMemberState
  | wholeOfOneMemberState
  | multipleMemberStates
  deriving DecidableEq, Repr

/--
Evidence and conclusions for the effect-on-trade condition.

The reviewer records whether objective legal/factual factors and the
economic/legal context have been considered. The remaining fields
record the separate elements of the test: possible cross-border
economic activity, a likely influence on the pattern of trade, a
sufficient degree of probability, a possible threat to single-market
integration, and non-insignificance.

`subjectiveIntentEvidence`, the relevant-market geography and the
agreement's territorial reach are additional context only; none is a
mandatory element of the test.
-/
structure EffectOnTradeEvidence where
  objectiveFactorsReviewed : Bool
  economicAndLegalContextReviewed : Bool
  crossBorderEconomicActivityMayBeAffected : Option Bool
  tradePatternMayBeInfluenced : Option Bool
  influenceDirection : Option TradeInfluenceDirection
  influenceTiming : Option TradeInfluenceTiming
  sufficientProbability : Option Bool
  mayHinderSingleMarketIntegration : Option Bool
  effectIsNotInsignificant : Option Bool
  relevantMarketGeography : Option RelevantMarketGeography
  agreementTerritorialReach : Option AgreementTerritorialReach
  subjectiveIntentEvidence : Option Bool
  deriving DecidableEq, Repr

/--
The legal/economic assessment of the effect-on-trade condition.

A negative finding on any substantive limb is sufficient for a
negative result. A positive conclusion requires all limbs and a
specified direct/indirect and actual/potential mode of influence.
Otherwise the result remains unresolved.
-/
def mayAffectTradeBetweenMemberStates (evidence : EffectOnTradeEvidence) : Option Bool :=
  if !evidence.objectiveFactorsReviewed || !evidence.economicAndLegalContextReviewed then
    none
  else
    match evidence.crossBorderEconomicActivityMayBeAffected,
        evidence.tradePatternMayBeInfluenced,
        evidence.sufficientProbability,
        evidence.mayHinderSingleMarketIntegration,
        evidence.effectIsNotInsignificant with
    | some false, _, _, _, _ => some false
    | _, some false, _, _, _ => some false
    | _, _, some false, _, _ => some false
    | _, _, _, some false, _ => some false
    | _, _, _, _, some false => some false
    | some true, some true, some true, some true, some true =>
        match evidence.influenceDirection, evidence.influenceTiming with
        | some _, some _ => some true
        | _, _ => none
    | _, _, _, _, _ => none

/-- Bounded reporting values for the Article 101 trade-effect gateway. -/
inductive TradeEffectOutcome where
  | capableOfAffectingTrade
  | noAppreciableEffectOnTradeEstablished
  | requiresFurtherAssessment
  deriving DecidableEq, Repr

def assessEffectOnTrade (evidence : EffectOnTradeEvidence) : TradeEffectOutcome :=
  match mayAffectTradeBetweenMemberStates evidence with
  | some true => .capableOfAffectingTrade
  | some false => .noAppreciableEffectOnTradeEstablished
  | none => .requiresFurtherAssessment

/-- Carry the separately assessed trade-effect result into the Article 101(1) gateway record. -/
def applyTradeEffectAssessment
    (scope : Article101OneEvidence)
    (tradeEvidence : EffectOnTradeEvidence) : Article101OneEvidence :=
  { scope with mayAffectTradeBetweenMemberStates :=
      mayAffectTradeBetweenMemberStates tradeEvidence }

/-! ## Invented examples and checked CJEU principles -/

/--
A synthetic agreement limited to one Member State and one national
relevant market, but with a reviewed and appreciable potential channel
that may influence cross-border trade.
-/
def syntheticNationalMarketEvidence : EffectOnTradeEvidence where
  objectiveFactorsReviewed := true
  economicAndLegalContextReviewed := true
  crossBorderEconomicActivityMayBeAffected := some true
  tradePatternMayBeInfluenced := some true
  influenceDirection := some .indirect
  influenceTiming := some .potential
  sufficientProbability := some true
  mayHinderSingleMarketIntegration := some true
  effectIsNotInsignificant := some true
  relevantMarketGeography := some .national
  agreementTerritorialReach := some .wholeOfOneMemberState
  subjectiveIntentEvidence := none

/-- A synthetic subnational agreement with a plausible direct current trade channel. -/
def syntheticSubnationalEvidence : EffectOnTradeEvidence :=
  { syntheticNationalMarketEvidence with
    influenceDirection := some .direct
    influenceTiming := some .actual
    relevantMarketGeography := some .subnational
    agreementTerritorialReach := some .partOfOneMemberState }

/-- A reviewed file where the parties' conduct has no appreciable cross-border trade channel. -/
def syntheticNoTradeEffectEvidence : EffectOnTradeEvidence :=
  { syntheticNationalMarketEvidence with
    crossBorderEconomicActivityMayBeAffected := some false
    tradePatternMayBeInfluenced := some false
    sufficientProbability := some false
    mayHinderSingleMarketIntegration := some false
    effectIsNotInsignificant := some false }

theorem potential_indirect_trade_influence_can_satisfy_the_test :
    mayAffectTradeBetweenMemberStates syntheticNationalMarketEvidence = some true := by
  decide

theorem actual_direct_trade_influence_can_satisfy_the_test :
    mayAffectTradeBetweenMemberStates syntheticSubnationalEvidence = some true := by
  decide

theorem national_relevant_market_does_not_exclude_trade_effect :
    mayAffectTradeBetweenMemberStates syntheticNationalMarketEvidence = some true := by
  decide

theorem subnational_agreement_territory_does_not_automatically_exclude_trade_effect :
    mayAffectTradeBetweenMemberStates syntheticSubnationalEvidence = some true := by
  decide

theorem subjective_intent_is_not_required :
    mayAffectTradeBetweenMemberStates
      { syntheticNationalMarketEvidence with subjectiveIntentEvidence := none } =
        mayAffectTradeBetweenMemberStates
          { syntheticNationalMarketEvidence with subjectiveIntentEvidence := some false } := by
  decide

theorem actual_trade_flow_is_not_required_when_potential_influence_is_established :
    mayAffectTradeBetweenMemberStates
      { syntheticNationalMarketEvidence with influenceTiming := some .potential } = some true := by
  decide

theorem insignificant_effect_does_not_meet_the_test :
    mayAffectTradeBetweenMemberStates
      { syntheticNationalMarketEvidence with effectIsNotInsignificant := some false } =
        some false := by
  decide

theorem insufficient_probability_does_not_meet_the_test :
    mayAffectTradeBetweenMemberStates
      { syntheticNationalMarketEvidence with sufficientProbability := some false } =
        some false := by
  decide

theorem incomplete_objective_review_remains_unresolved :
    mayAffectTradeBetweenMemberStates
      { syntheticNationalMarketEvidence with objectiveFactorsReviewed := false } = none := by
  decide

theorem unresolved_cross_border_activity_is_not_assumed :
    mayAffectTradeBetweenMemberStates
      { syntheticNationalMarketEvidence with
        crossBorderEconomicActivityMayBeAffected := none } = none := by
  decide

theorem reviewed_no_trade_effect_is_negative :
    assessEffectOnTrade syntheticNoTradeEffectEvidence =
      .noAppreciableEffectOnTradeEstablished := by
  decide

theorem trade_effect_result_can_populate_article101_one_gateway :
    (applyTradeEffectAssessment
      { coordinationPresent := some true
        coordinationForm := some .agreementBetweenUndertakings
        mayAffectTradeBetweenMemberStates := none
        restrictiveObjectOrEffect := some true }
      syntheticNationalMarketEvidence).mayAffectTradeBetweenMemberStates = some true := by
  decide

end EffectOnTrade
end HuLaw.Tpvt.EuropeanUnion

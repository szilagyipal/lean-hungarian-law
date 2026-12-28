import HuLaw.Tpvt.EuropeanUnion

/-!
# Article 101 TFEU: object/effect distinction in CJEU case law

This module turns selected CJEU method into an explicit assessment
protocol. It does not classify agreement types automatically and it
does not determine the facts of an infringement.

The by-object conclusion is an overall legal assessment made after
reviewing the agreement's content, objectives, and economic/legal
context. The by-effect conclusion is separate and requires an effects
assessment against the counterfactual. The same conduct can be both.
-/

namespace HuLaw.Tpvt.EuropeanUnion
namespace Article101CaseLaw

/--
Review dimensions for the by-object inquiry.

The optional intention input is deliberately not a mandatory condition:
the parties' intention may be considered, but it is not necessary.
The optional block-exemption flag is recorded separately because a
hardcore restriction for block-exemption purposes is not automatically
the same as a restriction by object.
-/
structure ByObjectContextEvidence where
  agreementContentReviewed : Bool
  objectivesReviewed : Bool
  economicAndLegalContextReviewed : Bool
  natureOfAffectedGoodsOrServicesReviewed : Bool
  actualMarketFunctioningAndStructureReviewed : Bool
  partyIntentionEvidence : Option Bool
  proCompetitiveEffectsRaised : Bool
  proCompetitiveEffectsReviewed : Bool
  proCompetitiveEffectsCreateReasonableDoubt : Option Bool
  sufficientDegreeOfHarmConclusion : Option Bool
  excludedFromBlockExemptionAsHardcore : Option Bool
  deriving DecidableEq, Repr

/-- All mandatory contextual dimensions for the by-object test have been reviewed. -/
def byObjectContextComplete (evidence : ByObjectContextEvidence) : Bool :=
  evidence.agreementContentReviewed &&
    evidence.objectivesReviewed &&
    evidence.economicAndLegalContextReviewed &&
    evidence.natureOfAffectedGoodsOrServicesReviewed &&
    evidence.actualMarketFunctioningAndStructureReviewed

/--
The by-object assessment. It requires the complete contextual review
and a human legal conclusion that the coordination reveals sufficient
intrinsic harm. If pro-competitive effects are relied on, they must be
reviewed; demonstrated, relevant, agreement-specific effects which
create reasonable doubt prevent the by-object route in this model.

A party-intention finding is not itself a sufficient-degree-of-harm
finding and is not required by this function.
-/
def restrictionByObject (evidence : ByObjectContextEvidence) : Option Bool :=
  if !byObjectContextComplete evidence then
    none
  else if evidence.proCompetitiveEffectsRaised then
    if !evidence.proCompetitiveEffectsReviewed then
      none
    else
      match evidence.proCompetitiveEffectsCreateReasonableDoubt with
      | some true => some false
      | some false => evidence.sufficientDegreeOfHarmConclusion
      | none => none
  else
    evidence.sufficientDegreeOfHarmConclusion

/--
Review dimensions for the effects inquiry. The reviewer must compare
the agreement with the competitive conditions that would exist absent
the agreement, assess the real market context, and consider the
competitive parameters relevant in the case. The final conclusion
separately records whether the actual or potential restriction is
appreciable.
-/
structure ByEffectEvidence where
  actualMarketContextReviewed : Bool
  counterfactualWithoutAgreementReviewed : Bool
  relevantCompetitiveParametersReviewed : Bool
  actualOrPotentialRestrictionEstablished : Option Bool
  restrictionIsAppreciable : Option Bool
  deriving DecidableEq, Repr

def byEffectContextComplete (evidence : ByEffectEvidence) : Bool :=
  evidence.actualMarketContextReviewed &&
    evidence.counterfactualWithoutAgreementReviewed &&
    evidence.relevantCompetitiveParametersReviewed

/-- Effects matter only after a complete contextual/counterfactual review and if the restriction is appreciable. -/
def restrictionByEffect (evidence : ByEffectEvidence) : Option Bool :=
  if !byEffectContextComplete evidence then
    none
  else
    optionAnd evidence.actualOrPotentialRestrictionEstablished
      evidence.restrictionIsAppreciable

/-- Both routes are independent; the same conduct may satisfy both. -/
inductive RestrictionNature where
  | byObjectEstablished
  | byEffectEstablished
  | byObjectAndEffectEstablished
  | noRestrictionEstablished
  | requiresFurtherAssessment
  deriving DecidableEq, Repr

/--
Combine the two independent Article 101(1) routes.

If one route is established, that is sufficient for the corresponding
classification even where the other route has not been assessed. A
finding that neither route is established requires both routes to be
resolved negatively.
-/
def classifyRestriction
    (byObject byEffect : Option Bool) : RestrictionNature :=
  match byObject, byEffect with
  | some true, some true => .byObjectAndEffectEstablished
  | some true, _ => .byObjectEstablished
  | _, some true => .byEffectEstablished
  | some false, some false => .noRestrictionEstablished
  | _, _ => .requiresFurtherAssessment

def assessRestriction
    (objectEvidence : ByObjectContextEvidence)
    (effectEvidence : ByEffectEvidence) : RestrictionNature :=
  classifyRestriction
    (restrictionByObject objectEvidence)
    (restrictionByEffect effectEvidence)

/-! ## Invented examples and checked CJEU principles -/

/-- A fully reviewed synthetic agreement with an intrinsic sufficient-harm conclusion. -/
def syntheticByObjectEvidence : ByObjectContextEvidence where
  agreementContentReviewed := true
  objectivesReviewed := true
  economicAndLegalContextReviewed := true
  natureOfAffectedGoodsOrServicesReviewed := true
  actualMarketFunctioningAndStructureReviewed := true
  partyIntentionEvidence := none
  proCompetitiveEffectsRaised := false
  proCompetitiveEffectsReviewed := false
  proCompetitiveEffectsCreateReasonableDoubt := none
  sufficientDegreeOfHarmConclusion := some true
  excludedFromBlockExemptionAsHardcore := none

/-- A fully reviewed effects file with an appreciable potential restriction. -/
def syntheticByEffectEvidence : ByEffectEvidence where
  actualMarketContextReviewed := true
  counterfactualWithoutAgreementReviewed := true
  relevantCompetitiveParametersReviewed := true
  actualOrPotentialRestrictionEstablished := some true
  restrictionIsAppreciable := some true

theorem by_object_requires_contextual_review :
    restrictionByObject
      { syntheticByObjectEvidence with actualMarketFunctioningAndStructureReviewed := false } =
        none := by
  decide

theorem sufficient_degree_of_harm_after_contextual_review_supports_by_object :
    restrictionByObject syntheticByObjectEvidence = some true := by
  decide

theorem intention_alone_does_not_establish_by_object :
    restrictionByObject
      { syntheticByObjectEvidence with
        sufficientDegreeOfHarmConclusion := some false
        partyIntentionEvidence := some true } = some false := by
  decide

theorem relevant_pro_competitive_effects_can_create_reasonable_doubt :
    restrictionByObject
      { syntheticByObjectEvidence with
        proCompetitiveEffectsRaised := true
        proCompetitiveEffectsReviewed := true
        proCompetitiveEffectsCreateReasonableDoubt := some true } = some false := by
  decide

theorem unreviewed_pro_competitive_effects_leave_object_test_unresolved :
    restrictionByObject
      { syntheticByObjectEvidence with
        proCompetitiveEffectsRaised := true
        proCompetitiveEffectsReviewed := false } = none := by
  decide

theorem hardcore_block_exemption_status_does_not_determine_by_object :
    restrictionByObject
      { syntheticByObjectEvidence with
        excludedFromBlockExemptionAsHardcore := some true } =
      restrictionByObject
        { syntheticByObjectEvidence with
          excludedFromBlockExemptionAsHardcore := some false } := by
  decide

theorem vertical_or_horizontal_form_is_not_an_automatic_object_test :
    restrictionByObject
      { syntheticByObjectEvidence with
        sufficientDegreeOfHarmConclusion := some false } = some false := by
  decide

theorem effects_test_requires_counterfactual_context :
    restrictionByEffect
      { syntheticByEffectEvidence with counterfactualWithoutAgreementReviewed := false } =
        none := by
  decide

theorem effects_test_requires_appreciable_restriction :
    restrictionByEffect
      { syntheticByEffectEvidence with restrictionIsAppreciable := some false } =
        some false := by
  decide

theorem same_conduct_can_be_by_object_and_by_effect :
    classifyRestriction (some true) (some true) =
      .byObjectAndEffectEstablished := by
  decide

theorem established_by_object_does_not_require_effects_to_be_assessed :
    classifyRestriction (some true) none = .byObjectEstablished := by
  decide

theorem where_object_is_not_established_effects_must_be_resolved_to_exclude :
    classifyRestriction (some false) none = .requiresFurtherAssessment ∧
    classifyRestriction (some false) (some false) = .noRestrictionEstablished := by
  decide

theorem either_route_can_establish_a_restriction :
    classifyRestriction (none) (some true) = .byEffectEstablished ∧
    classifyRestriction (some true) (some false) = .byObjectEstablished := by
  decide

end Article101CaseLaw
end HuLaw.Tpvt.EuropeanUnion

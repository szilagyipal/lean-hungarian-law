/-!
# EU competition-law interface for the Tpvt. pilot

This module represents selected parts of Article 101 TFEU and Council
Regulation (EC) No 1/2003, Articles 3(1)–(2), alongside the Hungarian
framework.

The cross-border trade condition is a separate input. Article 101(3)
has its own four conditions, distinct from Tpvt. Section 17. The
module does not infer economic effects, trade between Member States,
or evidentiary conclusions from raw facts.

No treaty or statutory wording is stored here.
-/

namespace HuLaw.Tpvt

namespace EuropeanUnion

/-- The coordination forms listed in Article 101(1) TFEU. -/
inductive CoordinationForm where
  | agreementBetweenUndertakings
  | decisionOfAssociationOfUndertakings
  | concertedPractice
  deriving DecidableEq, Repr

/--
Inputs for the Article 101(1) gateway.

`coordinationPresent` records whether a coordination form exists;
`coordinationForm` identifies the form once present. The effect-on-trade
and restrictive-object/effect conclusions are separate assessments.
-/
structure Article101OneEvidence where
  coordinationPresent : Option Bool
  coordinationForm : Option CoordinationForm
  mayAffectTradeBetweenMemberStates : Option Bool
  restrictiveObjectOrEffect : Option Bool
  deriving DecidableEq, Repr

/-- Whether the supplied inputs establish the Article 101(1) gateway. -/
def article101OneApplies (evidence : Article101OneEvidence) : Option Bool :=
  match evidence.coordinationPresent with
  | some false => some false
  | none => none
  | some true =>
      match evidence.coordinationForm with
      | none => none
      | some _ =>
          match evidence.mayAffectTradeBetweenMemberStates with
          | some false => some false
          | none => none
          | some true => evidence.restrictiveObjectOrEffect

/-- The four cumulative conditions in Article 101(3) TFEU. -/
structure Article101ThreeEvidence where
  improvesProductionDistributionOrTechnicalEconomicProgress : Option Bool
  consumersReceiveFairShareOfBenefits : Option Bool
  restrictionsAreIndispensable : Option Bool
  competitionNotEliminatedForSubstantialPart : Option Bool
  deriving DecidableEq, Repr

/--
Conjunction of the four Article 101(3) criteria. A proved failure of
any one condition is enough to return false; unresolved conditions
remain unresolved where no failure has been established.
-/
def article101ThreeSatisfied (evidence : Article101ThreeEvidence) : Option Bool :=
  let conditions := #[
    evidence.improvesProductionDistributionOrTechnicalEconomicProgress,
    evidence.consumersReceiveFairShareOfBenefits,
    evidence.restrictionsAreIndispensable,
    evidence.competitionNotEliminatedForSubstantialPart
  ]
  if conditions.any (fun condition => condition == some false) then
    some false
  else if conditions.all (fun condition => condition == some true) then
    some true
  else
    none

/-- Bounded outcomes for the selected Article 101 questions. -/
inductive Article101Outcome where
  | outsideArticle101One
  | exemptUnderArticle101Three
  | caughtByArticle101One
  | requiresFurtherAssessment
  deriving DecidableEq, Repr

/--
Assess the Article 101(1) gateway and, only if it is met, the separate
Article 101(3) exemption. `caughtByArticle101One` is not a finding
that any particular factual input is true; it follows from the
reviewed inputs supplied to this model.
-/
def assessArticle101
    (scope : Article101OneEvidence)
    (exemption : Article101ThreeEvidence) : Article101Outcome :=
  match article101OneApplies scope with
  | some false => .outsideArticle101One
  | none => .requiresFurtherAssessment
  | some true =>
      match article101ThreeSatisfied exemption with
      | some true => .exemptUnderArticle101Three
      | some false => .caughtByArticle101One
      | none => .requiresFurtherAssessment

/-! ## Regulation 1/2003, Article 3(1): parallel application -/

/-- Inputs for the duty to apply Article 101 alongside national competition law. -/
structure Article3OneEvidence where
  nationalCompetitionLawAppliedToCoordinationWithinArticle101One : Option Bool
  mayAffectTradeBetweenMemberStates : Option Bool
  deriving DecidableEq, Repr

def optionAnd (left right : Option Bool) : Option Bool :=
  match left, right with
  | some false, _ => some false
  | _, some false => some false
  | some true, some true => some true
  | _, _ => none

/--
Article 3(1) requires parallel application where national competition
law is applied to an agreement, association decision or concerted
practice within Article 101(1) that may affect trade between Member States.
-/
def article101MustBeAppliedInParallel (evidence : Article3OneEvidence) : Option Bool :=
  optionAnd
    evidence.nationalCompetitionLawAppliedToCoordinationWithinArticle101One
    evidence.mayAffectTradeBetweenMemberStates

/-! ## Regulation 1/2003, Article 3(2): limits on stricter national rules -/

/--
Inputs for the Article 3(2) safeguard. This first-sentence model is
limited to agreements, association decisions and concerted practices.
It does not model the separate reservation for stricter national rules
on unilateral conduct or the exceptions in Article 3(3).
-/
structure Article3TwoEvidence where
  nationalLawWouldProhibitCoordination : Option Bool
  mayAffectTradeBetweenMemberStates : Option Bool
  notRestrictiveWithinArticle101One : Option Bool
  fulfilsArticle101Three : Option Bool
  coveredByArticle101ThreeBlockExemptionRegulation : Option Bool
  deriving DecidableEq, Repr

/-- OR over alternative Article 3(2) safe grounds, preserving unknowns. -/
def optionOr (left right : Option Bool) : Option Bool :=
  match left, right with
  | some true, _ => some true
  | _, some true => some true
  | some false, some false => some false
  | _, _ => none

def article3TwoSafeGround (evidence : Article3TwoEvidence) : Option Bool :=
  optionOr
    (optionOr evidence.notRestrictiveWithinArticle101One evidence.fulfilsArticle101Three)
    evidence.coveredByArticle101ThreeBlockExemptionRegulation

/--
Whether Article 3(2) precludes the national-law prohibition on the
supplied facts. The prohibition must otherwise be contemplated, and
the coordination must be capable of affecting trade between Member
States, before one of the three EU-law safe grounds can prevent it.
-/
def nationalProhibitionPrecludedByArticle3Two
    (evidence : Article3TwoEvidence) : Option Bool :=
  match evidence.nationalLawWouldProhibitCoordination with
  | some false => some false
  | none => none
  | some true =>
      optionAnd evidence.mayAffectTradeBetweenMemberStates
        (article3TwoSafeGround evidence)

/-! ## Tpvt. Section 1(2): Hungarian procedural rules in EU cases -/

/-- Whether the Hungarian proceedings are within the procedural setting described in Tpvt. Section 1(2). -/
structure TpvtEuropeanProcedureEvidence where
  proceedingBeforeHungarianAuthorityOrCourt : Option Bool
  applyingArticle101Or102UnderRegulation1_2003 : Option Bool
  deriving DecidableEq, Repr

def tpvtProceduralProvisionsApply
    (evidence : TpvtEuropeanProcedureEvidence) : Option Bool :=
  optionAnd evidence.proceedingBeforeHungarianAuthorityOrCourt
    evidence.applyingArticle101Or102UnderRegulation1_2003

/-! ## Regulation 1/2003, Article 2: burden of proof -/

/-- The two Article 2 burdens represented by this Article 101-focused pilot. -/
inductive Article2Issue where
  | article101OneInfringement
  | article101ThreeExemption
  deriving DecidableEq, Repr

/--
Actors for the two distinct burdens under Regulation 1/2003, Article 2.
The infringement burden belongs to the party or authority alleging it;
the Article 101(3) burden belongs to the undertaking or association
claiming the exemption.
-/
structure Article2BurdenEvidence where
  partyOrAuthorityAllegingInfringement : String
  undertakingOrAssociationClaimingArticle101Three : String
  deriving DecidableEq, Repr

def article2BurdenBearer
    (evidence : Article2BurdenEvidence) : Article2Issue → String
  | .article101OneInfringement => evidence.partyOrAuthorityAllegingInfringement
  | .article101ThreeExemption => evidence.undertakingOrAssociationClaimingArticle101Three

/-! ## Invented examples and proofs -/

def syntheticArticle101Scope : Article101OneEvidence where
  coordinationPresent := some true
  coordinationForm := some .agreementBetweenUndertakings
  mayAffectTradeBetweenMemberStates := some true
  restrictiveObjectOrEffect := some true

def syntheticArticle101Three : Article101ThreeEvidence where
  improvesProductionDistributionOrTechnicalEconomicProgress := some true
  consumersReceiveFairShareOfBenefits := some true
  restrictionsAreIndispensable := some true
  competitionNotEliminatedForSubstantialPart := some true

def syntheticArticle3One : Article3OneEvidence where
  nationalCompetitionLawAppliedToCoordinationWithinArticle101One := some true
  mayAffectTradeBetweenMemberStates := some true

def syntheticArticle3Two : Article3TwoEvidence where
  nationalLawWouldProhibitCoordination := some true
  mayAffectTradeBetweenMemberStates := some true
  notRestrictiveWithinArticle101One := some false
  fulfilsArticle101Three := some false
  coveredByArticle101ThreeBlockExemptionRegulation := some true

theorem article101_requires_cross_border_trade_capability :
    article101OneApplies
      { syntheticArticle101Scope with mayAffectTradeBetweenMemberStates := some false } =
        some false := by
  decide

theorem article101_requires_a_restrictive_object_or_effect :
    article101OneApplies
      { syntheticArticle101Scope with restrictiveObjectOrEffect := some false } =
        some false := by
  decide

theorem unresolved_article101_scope_is_not_assumed :
    article101OneApplies
      { syntheticArticle101Scope with mayAffectTradeBetweenMemberStates := none } =
        none := by
  decide

theorem article101_three_requires_all_four_conditions :
    article101ThreeSatisfied
      { syntheticArticle101Three with consumersReceiveFairShareOfBenefits := some false } =
        some false := by
  decide

theorem article101_three_unknowns_are_preserved :
    article101ThreeSatisfied
      { syntheticArticle101Three with consumersReceiveFairShareOfBenefits := none } =
        none := by
  decide

theorem article101_three_exempts_when_all_four_conditions_hold :
    assessArticle101 syntheticArticle101Scope syntheticArticle101Three =
      .exemptUnderArticle101Three := by
  decide

theorem article3_one_requires_national_application_and_trade_effect :
    article101MustBeAppliedInParallel syntheticArticle3One = some true ∧
    article101MustBeAppliedInParallel
      { syntheticArticle3One with mayAffectTradeBetweenMemberStates := some false } =
        some false := by
  decide

theorem article3_two_block_exemption_can_preclude_national_prohibition :
    nationalProhibitionPrecludedByArticle3Two syntheticArticle3Two = some true := by
  decide

theorem article3_two_requires_trade_effect :
    nationalProhibitionPrecludedByArticle3Two
      { syntheticArticle3Two with mayAffectTradeBetweenMemberStates := some false } =
        some false := by
  decide

theorem article3_two_unresolved_safe_grounds_do_not_pass :
    nationalProhibitionPrecludedByArticle3Two
      { syntheticArticle3Two with
        coveredByArticle101ThreeBlockExemptionRegulation := none
        notRestrictiveWithinArticle101One := none
        fulfilsArticle101Three := none } = none := by
  decide

def syntheticArticle2Burden : Article2BurdenEvidence where
  partyOrAuthorityAllegingInfringement := "synthetic-competition-authority"
  undertakingOrAssociationClaimingArticle101Three := "synthetic-undertaking"

theorem article2_assigns_each_burden_to_its_statutory_actor :
    article2BurdenBearer syntheticArticle2Burden .article101OneInfringement =
      "synthetic-competition-authority" ∧
    article2BurdenBearer syntheticArticle2Burden .article101ThreeExemption =
      "synthetic-undertaking" := by
  decide

theorem tpvt_procedure_follows_article101_or_102_proceeding :
    tpvtProceduralProvisionsApply
      { proceedingBeforeHungarianAuthorityOrCourt := some true
        applyingArticle101Or102UnderRegulation1_2003 := some true } = some true := by
  decide

end EuropeanUnion

end HuLaw.Tpvt

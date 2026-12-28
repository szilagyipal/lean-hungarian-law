/-!
# Tpvt. Sections 16, 16/A, and 20: group exemptions and proof burden

This module models the framework for a government group exemption, its
loss of availability under Section 16/A, and the proof-burden rule in
Section 20.

A regulation's scope and the Section 17 conclusions are supplied as
reviewed inputs. This module does not interpret a particular government
decree or determine whether evidence in a real proceeding is sufficient.

No statutory wording is stored here.
-/

namespace HuLaw.Tpvt

namespace Section16

/-- Whether a specific group-exemption regulation covers the agreement. -/
structure GroupExemptionEvidence where
  regulationIdentifier : String
  agreementCoveredByRegulation : Option Bool
  section17ConditionsOnAgreementEffects : Option Bool
  section17ConditionsOnAgreementAndSimilarArrangements : Option Bool
  deriving DecidableEq, Repr

/--
Section 16/A removes the group-exemption benefit if the Section 17
conditions fail on the agreement's own effects or on its effects
together with similar agreements. Either failure is sufficient.
-/
def unavailableUnderSection16A (evidence : GroupExemptionEvidence) : Option Bool :=
  match evidence.section17ConditionsOnAgreementEffects,
      evidence.section17ConditionsOnAgreementAndSimilarArrangements with
  | some false, _ => some true
  | _, some false => some true
  | some true, some true => some false
  | _, _ => none

/-- A bounded outcome for the selected group-exemption questions. -/
inductive GroupExemptionOutcome where
  | notCoveredByGroupExemptionRegulation
  | availableUnderGroupExemption
  | unavailableUnderSection16A
  | requiresFurtherAssessment
  deriving DecidableEq, Repr

/--
Assess group-exemption availability.

The government regulation must first cover the agreement. Even then,
the group exemption is unavailable if either Section 16/A effects test
shows that the Section 17 conditions are not fulfilled.
-/
def assessGroupExemption (evidence : GroupExemptionEvidence) : GroupExemptionOutcome :=
  match evidence.agreementCoveredByRegulation with
  | some false => .notCoveredByGroupExemptionRegulation
  | none => .requiresFurtherAssessment
  | some true =>
      match unavailableUnderSection16A evidence with
      | some true => .unavailableUnderSection16A
      | some false => .availableUnderGroupExemption
      | none => .requiresFurtherAssessment

/-! ## Invented examples and proofs -/

def syntheticGroupExemption : GroupExemptionEvidence where
  regulationIdentifier := "synthetic-government-regulation"
  agreementCoveredByRegulation := some true
  section17ConditionsOnAgreementEffects := some true
  section17ConditionsOnAgreementAndSimilarArrangements := some true

theorem group_exemption_requires_regulatory_coverage :
    assessGroupExemption
      { syntheticGroupExemption with agreementCoveredByRegulation := some false } =
        .notCoveredByGroupExemptionRegulation := by
  decide

theorem either_section16a_effect_route_removes_group_exemption :
    assessGroupExemption
      { syntheticGroupExemption with
        section17ConditionsOnAgreementEffects := some false } =
        .unavailableUnderSection16A ∧
    assessGroupExemption
      { syntheticGroupExemption with
        section17ConditionsOnAgreementAndSimilarArrangements := some false } =
        .unavailableUnderSection16A := by
  decide

theorem both_section16a_effect_routes_must_be_resolved :
    assessGroupExemption
      { syntheticGroupExemption with
        section17ConditionsOnAgreementAndSimilarArrangements := none } =
        .requiresFurtherAssessment := by
  decide

theorem unresolved_regulatory_coverage_does_not_pass :
    assessGroupExemption
      { syntheticGroupExemption with agreementCoveredByRegulation := none } =
        .requiresFurtherAssessment := by
  decide

theorem group_exemption_remains_available_when_all_tests_pass :
    assessGroupExemption syntheticGroupExemption = .availableUnderGroupExemption := by
  decide

end Section16

namespace Section20

/-- The two exemption bases for which Section 20 assigns the proof burden. -/
inductive ExemptionBasis where
  | governmentGroupExemption
  | individualExemption
  deriving DecidableEq, Repr

/--
The party invoking an exemption is the bearer of the burden under
Section 20. The substantive proof conclusion is supplied by the
evidentiary assessment; Lean does not inspect the underlying evidence.
-/
structure ExemptionClaimEvidence where
  claimantKey : String
  basis : ExemptionBasis
  conditionsProvenByEvidence : Option Bool
  deriving DecidableEq, Repr

/-- Section 20 assigns the proof burden to the party invoking the exemption. -/
def burdenBearer (claim : ExemptionClaimEvidence) : String :=
  claim.claimantKey

/-- A procedural-status label, not a substantive finding about the underlying facts. -/
inductive ProofOutcome where
  | establishedByClaimant
  | notEstablishedByClaimant
  | proofAssessmentUnresolved
  deriving DecidableEq, Repr

/--
Record the status of the exemption claim under the burden allocation.
A positive evidentiary conclusion is required for the exemption claim
to be treated as established in this model.
-/
def assessExemptionClaim (claim : ExemptionClaimEvidence) : ProofOutcome :=
  match claim.conditionsProvenByEvidence with
  | some true => .establishedByClaimant
  | some false => .notEstablishedByClaimant
  | none => .proofAssessmentUnresolved

/-! ## Invented examples and proofs -/

def syntheticIndividualClaim : ExemptionClaimEvidence where
  claimantKey := "synthetic-undertaking-A"
  basis := .individualExemption
  conditionsProvenByEvidence := some true

def syntheticGroupClaim : ExemptionClaimEvidence where
  claimantKey := "synthetic-undertaking-B"
  basis := .governmentGroupExemption
  conditionsProvenByEvidence := some false

theorem section20_burden_belongs_to_exemption_claimant :
    burdenBearer syntheticIndividualClaim = "synthetic-undertaking-A" ∧
    burdenBearer syntheticGroupClaim = "synthetic-undertaking-B" := by
  decide

theorem both_exemption_bases_are_within_section20 :
    assessExemptionClaim syntheticIndividualClaim = .establishedByClaimant ∧
    assessExemptionClaim syntheticGroupClaim = .notEstablishedByClaimant := by
  decide

theorem unresolved_proof_is_not_treated_as_established :
    assessExemptionClaim
      { syntheticIndividualClaim with conditionsProvenByEvidence := none } =
        .proofAssessmentUnresolved := by
  decide

end Section20

end HuLaw.Tpvt

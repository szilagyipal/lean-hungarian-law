/-!
# Tpvt. Sections 14–15: market definition and undertaking relationships

This module represents selected assessment inputs under Sections 14 and 15.
It deliberately does not infer economic substitution, geographic constraints,
corporate control, or group membership from raw data. Those conclusions
must be made by a qualified reviewer and supplied with an explicit
completeness assessment.

No statutory wording or live company/market data is stored here.
-/

namespace HuLaw.Tpvt

namespace Section14

/-- Combine two alternative routes where either established route suffices. -/
def eitherConclusion (left right : Option Bool) : Option Bool :=
  match left, right with
  | some true, _ => some true
  | _, some true => some true
  | some false, some false => some false
  | _, _ => none

/--
The evidence dimensions that Section 14(2) directs the assessor to consider
when deciding whether a candidate product is a reasonable demand substitute.
Each field is an evidence assessment, not an automatic legal conclusion.
-/
structure DemandSubstitutionEvidence where
  intendedUseComparable : Option Bool
  priceComparable : Option Bool
  qualityComparable : Option Bool
  performanceTermsComparable : Option Bool
  deriving DecidableEq, Repr

/--
One candidate product potentially belonging to the product market.

The demand and supply substitutability conclusions are separate human
assessments. The listed demand factors help explain the demand conclusion;
the code does not invent a numeric or mechanical weighting for them.
-/
structure ProductAlternative where
  productKey : String
  demandEvidence : DemandSubstitutionEvidence
  demandSubstitutabilityEstablished : Option Bool
  supplySubstitutabilityEstablished : Option Bool
  deriving DecidableEq, Repr

/-- A candidate is a reasonable substitute if either demand or supply substitution is established. -/
def candidateBelongsToProductMarket (candidate : ProductAlternative) : Option Bool :=
  eitherConclusion candidate.demandSubstitutabilityEstablished
    candidate.supplySubstitutabilityEstablished

/--
A proposed product scope, including the focal product and all candidate
substitutes identified by the reviewer.

`candidateSearchComplete` must only be true when the review has considered
the candidate products relevant to the agreement. An incomplete candidate
list cannot produce a resolved product scope.
-/
structure ProductScopeEvidence where
  focalProductKey : String
  alternatives : Array ProductAlternative
  candidateSearchComplete : Bool
  deriving DecidableEq, Repr

/-- Return the focal product and all included substitutes only when every candidate has been assessed. -/
def resolvedProductKeys (scope : ProductScopeEvidence) : Option (Array String) :=
  if !scope.candidateSearchComplete ||
      !(scope.alternatives.all fun candidate =>
        (candidateBelongsToProductMarket candidate).isSome) then
    none
  else
    some (scope.alternatives.foldl
      (fun keys candidate =>
        match candidateBelongsToProductMarket candidate with
        | some true => keys.push candidate.productKey
        | some false => keys
        | none => keys)
      #[scope.focalProductKey])

/--
Geographic tests under Section 14(3). A positive conclusion means that
parties outside the proposed area face significantly less favourable
conditions when obtaining the product, or sellers outside it face
significantly less favourable conditions when selling the product.
-/
structure GeographicBoundaryEvidence where
  areaKey : String
  businessPartnersOutsideCannotObtainOnComparableTerms : Option Bool
  sellersOutsideCannotSellOnComparableTerms : Option Bool
  deriving DecidableEq, Repr

/-- The two statutory geographic indicators are alternative routes. -/
def geographicBoundaryEstablished (evidence : GeographicBoundaryEvidence) : Option Bool :=
  eitherConclusion evidence.businessPartnersOutsideCannotObtainOnComparableTerms
    evidence.sellersOutsideCannotSellOnComparableTerms

/-- A complete candidate relevant-market assessment, not a finding on a real dispute. -/
structure RelevantMarketEvidence where
  productScope : ProductScopeEvidence
  geography : GeographicBoundaryEvidence
  deriving DecidableEq, Repr

/-- A bounded result that preserves the difference between rejection and missing evidence. -/
inductive RelevantMarketResult where
  | defined (productKeys : Array String) (geographicArea : String)
  | candidateGeographicBoundaryNotEstablished
  | requiresFurtherAssessment
  deriving DecidableEq, Repr

/--
Assess whether the supplied candidate market definition is sufficiently
resolved under the encoded Section 14 criteria. A non-established
geographic boundary means this proposed boundary lacks support; it does
not prove what the correct alternative boundary should be.
-/
def assessRelevantMarket (evidence : RelevantMarketEvidence) : RelevantMarketResult :=
  match resolvedProductKeys evidence.productScope with
  | none => .requiresFurtherAssessment
  | some products =>
      match geographicBoundaryEstablished evidence.geography with
      | some true => .defined products evidence.geography.areaKey
      | some false => .candidateGeographicBoundaryNotEstablished
      | none => .requiresFurtherAssessment

/-! ## Invented examples and proofs -/

def syntheticDemandEvidence : DemandSubstitutionEvidence where
  intendedUseComparable := some true
  priceComparable := some true
  qualityComparable := some true
  performanceTermsComparable := some true

def syntheticDemandAlternative : ProductAlternative where
  productKey := "synthetic-product-B"
  demandEvidence := syntheticDemandEvidence
  demandSubstitutabilityEstablished := some true
  supplySubstitutabilityEstablished := some false

def syntheticSupplyAlternative : ProductAlternative where
  productKey := "synthetic-product-C"
  demandEvidence := syntheticDemandEvidence
  demandSubstitutabilityEstablished := some false
  supplySubstitutabilityEstablished := some true

def syntheticExcludedAlternative : ProductAlternative where
  productKey := "synthetic-product-D"
  demandEvidence := syntheticDemandEvidence
  demandSubstitutabilityEstablished := some false
  supplySubstitutabilityEstablished := some false

def syntheticProductScope : ProductScopeEvidence where
  focalProductKey := "synthetic-product-A"
  alternatives := #[
    syntheticDemandAlternative,
    syntheticSupplyAlternative,
    syntheticExcludedAlternative
  ]
  candidateSearchComplete := true

def syntheticGeography : GeographicBoundaryEvidence where
  areaKey := "synthetic-region"
  businessPartnersOutsideCannotObtainOnComparableTerms := some true
  sellersOutsideCannotSellOnComparableTerms := some false

theorem demand_or_supply_substitution_includes_candidate :
    candidateBelongsToProductMarket syntheticDemandAlternative = some true ∧
    candidateBelongsToProductMarket syntheticSupplyAlternative = some true := by
  decide

theorem candidate_excluded_only_when_both_routes_are_rejected :
    candidateBelongsToProductMarket syntheticExcludedAlternative = some false := by
  decide

theorem product_search_must_be_complete :
    resolvedProductKeys { syntheticProductScope with candidateSearchComplete := false } = none := by
  decide

theorem unresolved_substitution_does_not_silently_exclude :
    candidateBelongsToProductMarket
      { productKey := "synthetic-product-unknown"
        demandEvidence := syntheticDemandEvidence
        demandSubstitutabilityEstablished := some false
        supplySubstitutabilityEstablished := none } = none := by
  decide

theorem geographic_indicators_are_alternatives :
    geographicBoundaryEstablished syntheticGeography = some true := by
  decide

theorem market_definition_needs_both_product_and_geographic_assessments :
    assessRelevantMarket
      { productScope := syntheticProductScope, geography := syntheticGeography } =
      .defined
        #["synthetic-product-A", "synthetic-product-B", "synthetic-product-C"]
        "synthetic-region" := by
  decide

theorem unresolved_geography_requires_further_assessment :
    assessRelevantMarket
      { productScope := syntheticProductScope
        geography := { syntheticGeography with
          businessPartnersOutsideCannotObtainOnComparableTerms := none
          sellersOutsideCannotSellOnComparableTerms := some false } } =
      .requiresFurtherAssessment := by
  decide

end Section14

namespace Section15

/--
Evidence for one controller-to-undertaking relationship under the direct
control indicators in Section 23(2), which Section 15(2) incorporates.
A route is true only when the evidence supports that control ground.
-/
structure DirectControlEvidence where
  majorityVotingRights : Option Bool
  rightToAppointOrRemoveMajorityOfManagement : Option Bool
  contractualDecisiveInfluence : Option Bool
  actualAbilityToExerciseDecisiveInfluence : Option Bool
  deriving DecidableEq, Repr

/-- Direct control is established when any one of the statutory routes is established. -/
def directControlConclusion (evidence : DirectControlEvidence) : Option Bool :=
  Section14.eitherConclusion
    (Section14.eitherConclusion
      evidence.majorityVotingRights
      evidence.rightToAppointOrRemoveMajorityOfManagement)
    (Section14.eitherConclusion
      evidence.contractualDecisiveInfluence
      evidence.actualAbilityToExerciseDecisiveInfluence)

/-- The reason a company is included in the assessed undertaking group under Section 15(2). -/
inductive GroupMembershipBasis where
  | focalUndertaking
  | controlledByFocalUnderSection23TwoOrThree
  | controlsAnUndertakingInFirstCategory
  | controlledByAnUndertakingInSecondCategory
  | jointlyControlledByAtLeastTwoMembersOfFirstThreeCategoriesOrFocal
  deriving DecidableEq, Repr

/--
One member in the Section 15(2) group closure. The evidence records why
the assessor includes the undertaking. The closure must include the
focal undertaking itself.
-/
structure GroupMemberEvidence where
  undertakingKey : String
  basis : GroupMembershipBasis
  deriving DecidableEq, Repr

/--
A reviewed group membership set for one undertaking. The member set is
reviewer-supplied; `closureComplete` attests that direct, indirect, and
joint-control links relevant under Sections 15(2) and 23(2)–(3) have
been considered.
-/
structure UndertakingGroupEvidence where
  focalUndertakingKey : String
  members : Array GroupMemberEvidence
  closureComplete : Bool
  deriving DecidableEq, Repr

def groupContains (group : UndertakingGroupEvidence) (undertakingKey : String) : Bool :=
  group.members.any fun member => member.undertakingKey == undertakingKey

/-- Whether two assessed undertaking groups overlap, only when both closures are complete. -/
def sameUndertakingGroup (first second : UndertakingGroupEvidence) : Option Bool :=
  if !first.closureComplete || !second.closureComplete then
    none
  else
    some (first.members.any fun firstMember =>
      groupContains second firstMember.undertakingKey)

/--
Independence evidence under Section 15.

The common-controller conclusion concerns whether the two undertakings
are controlled by the same undertaking or undertakings. The group
assessments must reflect the membership categories in Section 15(2),
including the indirect-control chain in Section 23(3).
-/
structure IndependenceEvidence where
  firstGroup : UndertakingGroupEvidence
  secondGroup : UndertakingGroupEvidence
  controlledBySameUndertakings : Option Bool
  section25TemporaryAcquisitionException : Option Bool
  publicUndertakingAutonomousDecisionException : Option Bool
  deriving DecidableEq, Repr

/-- The two express independence categories in Section 15(3) are alternatives. -/
def section15ThreeException (evidence : IndependenceEvidence) : Option Bool :=
  Section14.eitherConclusion evidence.section25TemporaryAcquisitionException
    evidence.publicUndertakingAutonomousDecisionException

/-- Whether Section 15(1) establishes non-independence before Section 15(3) is applied. -/
def nonIndependenceGround (evidence : IndependenceEvidence) : Option Bool :=
  Section14.eitherConclusion
    (sameUndertakingGroup evidence.firstGroup evidence.secondGroup)
    evidence.controlledBySameUndertakings

/--
The Section 15(3) categories override a positive group/common-control
finding. Unknown exception status is preserved as unknown rather than
assuming that the exception does not apply.
-/
def independenceConclusion (evidence : IndependenceEvidence) : Option Bool :=
  match section15ThreeException evidence with
  | some true => some true
  | some false =>
      match nonIndependenceGround evidence with
      | some true => some false
      | some false => some true
      | none => none
  | none => none

def nonIndependenceConclusion (evidence : IndependenceEvidence) : Option Bool :=
  (independenceConclusion evidence).map (!·)

/-! ## Invented examples and proofs -/

def syntheticDirectControl : DirectControlEvidence where
  majorityVotingRights := some true
  rightToAppointOrRemoveMajorityOfManagement := some false
  contractualDecisiveInfluence := some false
  actualAbilityToExerciseDecisiveInfluence := some false

def syntheticGroupA : UndertakingGroupEvidence where
  focalUndertakingKey := "synthetic-A"
  members := #[
    { undertakingKey := "synthetic-A", basis := .focalUndertaking },
    { undertakingKey := "synthetic-B", basis := .controlledByFocalUnderSection23TwoOrThree },
    { undertakingKey := "synthetic-C", basis := .jointlyControlledByAtLeastTwoMembersOfFirstThreeCategoriesOrFocal }
  ]
  closureComplete := true

def syntheticGroupB : UndertakingGroupEvidence where
  focalUndertakingKey := "synthetic-B"
  members := #[
    { undertakingKey := "synthetic-B", basis := .focalUndertaking },
    { undertakingKey := "synthetic-A", basis := .controlsAnUndertakingInFirstCategory },
    { undertakingKey := "synthetic-C", basis := .jointlyControlledByAtLeastTwoMembersOfFirstThreeCategoriesOrFocal }
  ]
  closureComplete := true

def syntheticIndependenceEvidence : IndependenceEvidence where
  firstGroup := syntheticGroupA
  secondGroup := syntheticGroupB
  controlledBySameUndertakings := some false
  section25TemporaryAcquisitionException := some false
  publicUndertakingAutonomousDecisionException := some false

theorem each_direct_control_route_is_sufficient :
    directControlConclusion syntheticDirectControl = some true ∧
    directControlConclusion
      { syntheticDirectControl with
        majorityVotingRights := some false
        rightToAppointOrRemoveMajorityOfManagement := some true } = some true ∧
    directControlConclusion
      { syntheticDirectControl with
        majorityVotingRights := some false
        contractualDecisiveInfluence := some true } = some true ∧
    directControlConclusion
      { syntheticDirectControl with
        majorityVotingRights := some false
        actualAbilityToExerciseDecisiveInfluence := some true } = some true := by
  decide

theorem incomplete_control_evidence_is_unknown :
    directControlConclusion
      { majorityVotingRights := some false
        rightToAppointOrRemoveMajorityOfManagement := none
        contractualDecisiveInfluence := some false
        actualAbilityToExerciseDecisiveInfluence := some false } = none := by
  decide

theorem group_closure_must_be_complete :
    sameUndertakingGroup
      { syntheticGroupA with closureComplete := false }
      syntheticGroupB = none := by
  decide

theorem shared_group_membership_establishes_same_group_in_this_model :
    sameUndertakingGroup syntheticGroupA syntheticGroupB = some true := by
  decide

theorem group_or_common_control_supports_non_independence :
    nonIndependenceConclusion syntheticIndependenceEvidence = some true := by
  decide

theorem section15_three_exception_overrides_control_relation :
    independenceConclusion
      { syntheticIndependenceEvidence with
        section25TemporaryAcquisitionException := some true } = some true := by
  decide

theorem unresolved_section15_three_exception_is_not_ignored :
    independenceConclusion
      { syntheticIndependenceEvidence with
        section25TemporaryAcquisitionException := none } = none := by
  decide

theorem no_group_relation_and_no_common_controller_means_independent_when_resolved :
    independenceConclusion
      { syntheticIndependenceEvidence with
        firstGroup := { syntheticGroupA with
          members := #[{ undertakingKey := "synthetic-A", basis := .focalUndertaking }] }
        secondGroup := { syntheticGroupB with
          members := #[{ undertakingKey := "synthetic-B", basis := .focalUndertaking }] } } =
      some true := by
  decide

end Section15

end HuLaw.Tpvt

import HuLaw.Tpvt.EuropeanUnion

/-!
# Commission Regulation (EU) 2022/720: vertical block exemption pilot

This module models selected entry conditions for the vertical block
exemption: reviewed Article 2 scope, the 30% supplier and buyer market
share ceilings in Article 3, and absence of an Article 4 hardcore
restriction.

It is not a complete implementation of the Regulation. Article 2(2)–(7)
exceptions, the full Article 4 catalogue, Article 5 excluded restraints,
Article 6 withdrawal, and the remaining calculation rules must be
reviewed separately. A failure to benefit from this block exemption is
not itself a finding of infringement under Article 101 TFEU.
-/

namespace HuLaw.Tpvt.EuropeanUnion
namespace VerticalBlockExemption

/--
Market-share inputs for a proposed vertical agreement.

All percentages are represented as basis points: 100 basis points is
one percentage point, and the 30% threshold is 3,000 basis points.
The shares must be calculated using the preceding-calendar-year and
connected-undertaking rules in Article 8.
-/
structure MarketShareEvidence where
  article8CalculationMethodApplied : Bool
  supplierShareBasisPoints : Option Nat
  buyerShareBasisPoints : Option Nat
  intermediateUndertakingPresent : Bool
  intermediateSupplierShareBasisPoints : Option Nat
  intermediateBuyerShareBasisPoints : Option Nat
  deriving DecidableEq, Repr

/-- Each role subject to the Article 3 ceiling must be at or below 30%. -/
def marketSharesWithinThreshold (evidence : MarketShareEvidence) : Option Bool :=
  if !evidence.article8CalculationMethodApplied then
    none
  else
    match evidence.supplierShareBasisPoints, evidence.buyerShareBasisPoints with
    | some supplier, some buyer =>
        if supplier > 3000 || buyer > 3000 then
          some false
        else if evidence.intermediateUndertakingPresent then
          match evidence.intermediateSupplierShareBasisPoints,
              evidence.intermediateBuyerShareBasisPoints with
          | some middleSupplier, some middleBuyer =>
              some (middleSupplier ≤ 3000 && middleBuyer ≤ 3000)
          | _, _ => none
        else
          some true
    | _, _ => none

/--
Reviewed Article 2 scope and Article 4 hardcore-restriction input.

`withinArticle2Scope` is a reviewer conclusion that the agreement
meets the applicable scope and conditions of Article 2, including
the other party/subject-matter conditions not individually modelled
here. The hardcore field is an aggregate legal classification after
reviewing the applicable Article 4 categories and exceptions.
-/
structure VerticalAgreementEvidence where
  article2ScopeReviewComplete : Bool
  withinArticle2Scope : Option Bool
  marketShares : MarketShareEvidence
  article4ReviewComplete : Bool
  article4HardcoreRestrictionPresent : Option Bool
  deriving DecidableEq, Repr

/-- Selected outcomes for the Regulation 2022/720 safe-harbour inquiry. -/
inductive VerticalBlockExemptionOutcome where
  | outsideReviewedArticle2Scope
  | marketShareCeilingNotMet
  | excludedByHardcoreRestriction
  | coveredByBlockExemption
  | requiresFurtherAssessment
  deriving DecidableEq, Repr

/--
Determine whether the proposed agreement meets the three modelled
gates. A positive result is limited to the Article 2 scope conclusion,
Article 3 market-share requirements and Article 4 hardcore-restriction
screen. It does not establish that the agreement is otherwise lawful.
-/
def assessVerticalBlockExemption
    (evidence : VerticalAgreementEvidence) : VerticalBlockExemptionOutcome :=
  if !evidence.article2ScopeReviewComplete then
    .requiresFurtherAssessment
  else
    match evidence.withinArticle2Scope with
    | none => .requiresFurtherAssessment
    | some false => .outsideReviewedArticle2Scope
    | some true =>
        match marketSharesWithinThreshold evidence.marketShares with
        | none => .requiresFurtherAssessment
        | some false => .marketShareCeilingNotMet
        | some true =>
            if !evidence.article4ReviewComplete then
              .requiresFurtherAssessment
            else
              match evidence.article4HardcoreRestrictionPresent with
              | none => .requiresFurtherAssessment
              | some true => .excludedByHardcoreRestriction
              | some false => .coveredByBlockExemption

/-! ## Invented examples and checked Article 2–4 boundaries -/

def syntheticMarketShares : MarketShareEvidence where
  article8CalculationMethodApplied := true
  supplierShareBasisPoints := some 3000
  buyerShareBasisPoints := some 2750
  intermediateUndertakingPresent := false
  intermediateSupplierShareBasisPoints := none
  intermediateBuyerShareBasisPoints := none

def syntheticVerticalAgreement : VerticalAgreementEvidence where
  article2ScopeReviewComplete := true
  withinArticle2Scope := some true
  marketShares := syntheticMarketShares
  article4ReviewComplete := true
  article4HardcoreRestrictionPresent := some false

theorem both_market_shares_at_30_percent_are_within_threshold :
    marketSharesWithinThreshold syntheticMarketShares = some true := by
  decide

theorem supplier_share_above_30_percent_fails_threshold :
    marketSharesWithinThreshold
      { syntheticMarketShares with supplierShareBasisPoints := some 3001 } =
        some false := by
  decide

theorem buyer_share_above_30_percent_fails_threshold :
    marketSharesWithinThreshold
      { syntheticMarketShares with buyerShareBasisPoints := some 3001 } =
        some false := by
  decide

theorem article8_market_share_method_is_required :
    marketSharesWithinThreshold
      { syntheticMarketShares with article8CalculationMethodApplied := false } = none := by
  decide

theorem intermediate_undertaking_must_pass_both_role_thresholds :
    marketSharesWithinThreshold
      { syntheticMarketShares with
        intermediateUndertakingPresent := true
        intermediateSupplierShareBasisPoints := some 3000
        intermediateBuyerShareBasisPoints := some 3000 } = some true ∧
    marketSharesWithinThreshold
      { syntheticMarketShares with
        intermediateUndertakingPresent := true
        intermediateSupplierShareBasisPoints := some 3001
        intermediateBuyerShareBasisPoints := some 2500 } = some false := by
  decide

theorem missing_intermediate_share_data_is_unresolved :
    marketSharesWithinThreshold
      { syntheticMarketShares with
        intermediateUndertakingPresent := true
        intermediateSupplierShareBasisPoints := some 2500
        intermediateBuyerShareBasisPoints := none } = none := by
  decide

theorem article2_scope_must_be_reviewed :
    assessVerticalBlockExemption
      { syntheticVerticalAgreement with withinArticle2Scope := some false } =
        .outsideReviewedArticle2Scope := by
  decide

theorem hardcore_restriction_removes_the_block_exemption :
    assessVerticalBlockExemption
      { syntheticVerticalAgreement with article4HardcoreRestrictionPresent := some true } =
        .excludedByHardcoreRestriction := by
  decide

theorem no_hardcore_restriction_and_thresholds_pass :
    assessVerticalBlockExemption syntheticVerticalAgreement =
      .coveredByBlockExemption := by
  decide

theorem unknown_hardcore_screen_does_not_pass :
    assessVerticalBlockExemption
      { syntheticVerticalAgreement with article4HardcoreRestrictionPresent := none } =
        .requiresFurtherAssessment := by
  decide

theorem unknown_market_share_does_not_pass :
    assessVerticalBlockExemption
      { syntheticVerticalAgreement with
        marketShares := { syntheticMarketShares with supplierShareBasisPoints := none } } =
        .requiresFurtherAssessment := by
  decide

end VerticalBlockExemption
end HuLaw.Tpvt.EuropeanUnion

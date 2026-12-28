import HuLaw.Tpvt.HungarianPractice

/-!
# Take-or-pay contractual restrictions: Gfv.IX.30.280/2011/4

This is a narrow model of the reasoning recorded in the 27 September
2011 Legfelsőbb Bíróság judgment. It is not a general test for every
take-or-pay arrangement and does not declare such clauses lawful or
unlawful by category.

The model records dominance, the clause, combined restrictions on
volume variation and termination, and a separately assessed objective
economic justification. Mutual amendments and benefits to both
contracting parties are contextual facts, not automatic defences.
-/

namespace HuLaw.Tpvt.HungarianPractice.TakeOrPay

/-- Inputs for the specific objective-justification issue discussed in Gfv.IX.30.280/2011/4. -/
structure TakeOrPayEvidence where
  reviewComplete : Bool
  dominanceEstablished : Option Bool
  takeOrPayClausePresent : Option Bool
  unilateralVolumeChangeRestricted : Option Bool
  terminationRightAbsent : Option Bool
  objectiveEconomicJustificationEstablished : Option Bool
  mutualAmendmentsConsidered : Bool
  mutualAmendmentsCountBeforeSuit : Nat
  agreementServedBothPartiesInterests : Option Bool
  deriving DecidableEq, Repr

/-- Three-valued conjunction: a known failure defeats; otherwise unknowns remain unknown. -/
def optionConjunction (values : List (Option Bool)) : Option Bool :=
  if values.any (fun value => value == some false) then
    some false
  else if values.all (fun value => value == some true) then
    some true
  else
    none

/--
A narrow indication under the reasoning recorded in the cited case.

A positive result requires all of the following reviewed conclusions:
a dominant position, a take-or-pay clause, restriction of unilateral
volume changes, absence of a termination right, and absence of an
objective economic justification for the combined contractual terms.

The model does not infer objective justification from the mere existence
of amendments or mutual commercial benefit; those remain contextual
evidence supplied to the reviewer.
-/
def takeOrPayAbuseIndication (evidence : TakeOrPayEvidence) : Option Bool :=
  if !evidence.reviewComplete ||
      !evidence.mutualAmendmentsConsidered then
    none
  else
    optionConjunction [
      evidence.dominanceEstablished,
      evidence.takeOrPayClausePresent,
      evidence.unilateralVolumeChangeRestricted,
      evidence.terminationRightAbsent,
      evidence.objectiveEconomicJustificationEstablished.map (!·)
    ]

/-- The selected case's documented factual pattern, not a universal template. -/
def gfv2011CasePattern : TakeOrPayEvidence where
  reviewComplete := true
  dominanceEstablished := some true
  takeOrPayClausePresent := some true
  unilateralVolumeChangeRestricted := some true
  terminationRightAbsent := some true
  objectiveEconomicJustificationEstablished := some true
  mutualAmendmentsConsidered := true
  mutualAmendmentsCountBeforeSuit := 18
  agreementServedBothPartiesInterests := some true

/-! ## Synthetic boundary checks -/

theorem dominance_and_take_or_pay_label_alone_are_not_enough :
    takeOrPayAbuseIndication
      { gfv2011CasePattern with
        unilateralVolumeChangeRestricted := some false } = some false := by
  decide

theorem combined_restrictions_without_objective_justification_indicate_potential_abuse :
    takeOrPayAbuseIndication
      { gfv2011CasePattern with
        objectiveEconomicJustificationEstablished := some false } = some true := by
  decide

theorem objective_economic_justification_defeats_the_indication :
    takeOrPayAbuseIndication gfv2011CasePattern = some false := by
  decide

theorem absence_of_termination_right_is_separate_from_volume_restriction :
    takeOrPayAbuseIndication
      { gfv2011CasePattern with terminationRightAbsent := some false } = some false := by
  decide

theorem unknown_objective_justification_is_not_assumed_absent :
    takeOrPayAbuseIndication
      { gfv2011CasePattern with
        objectiveEconomicJustificationEstablished := none } = none := by
  decide

theorem incomplete_review_does_not_produce_a_result :
    takeOrPayAbuseIndication
      { gfv2011CasePattern with mutualAmendmentsConsidered := false } = none := by
  decide

theorem historical_case_record_includes_mutual_amendments_and_both_party_interests :
    gfv2011CasePattern.mutualAmendmentsCountBeforeSuit = 18 ∧
    gfv2011CasePattern.agreementServedBothPartiesInterests = some true ∧
    takeOrPayAbuseIndication gfv2011CasePattern = some false := by
  decide

end HuLaw.Tpvt.HungarianPractice.TakeOrPay

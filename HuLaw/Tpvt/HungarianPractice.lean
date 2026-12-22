/-!
# Hungarian competition-law practice: selected source register

This module records selected official Hungarian administrative and
judicial materials relevant to the Tpvt. project. It is a source and
methodology register, not a claim that every recorded proposition is
binding precedent or a complete statement of Hungarian competition law.

In particular, historical GVH pricing decisions must be read in their
own market, procedural and statutory context. A case-specific return
benchmark is not a generally applicable statutory safe harbour.
-/

namespace HuLaw.Tpvt.HungarianPractice

inductive AuthorityForum where
  | gvhCompetitionCouncil
  | kuriaUnityCouncil
  | legfelsobbBirossag
  deriving DecidableEq, Repr

inductive PracticeSubject where
  | excessivePriceMethodology
  | cableTelevisionCostAndReturnBenchmark
  | judicialUnityComplaintReference
  | takeOrPayContractualTermAbuse
  deriving DecidableEq, Repr

/-- Distinguishes the formal character of the source decision. -/
inductive DecisionType where
  | gvhAdministrativeDecision
  | ordinaryJudicialJudgment
  | judicialUnityComplaintDecision
  deriving DecidableEq, Repr

/-- Procedural posture in which the recorded proposition arose. -/
inductive DecisionPosture where
  | investigationEvidenceDisposition
  | sectorSpecificAdministrativeAssessment
  | civilContractPerformanceDispute
  | unityComplaintProcedure
  deriving DecidableEq, Repr

/--
A concise record of a public source. `scopeLimit` is part of the record
so that a narrow proposition is not silently generalized beyond the
decision's subject matter or procedural posture.
-/
structure AuthorityRecord where
  citation : String
  forum : AuthorityForum
  decisionType : DecisionType
  decisionPosture : DecisionPosture
  year : Nat
  legalBasis : String
  subject : PracticeSubject
  proposition : String
  scopeLimit : String
  officialSourceUrl : String
  deriving DecidableEq, Repr

/-- GVH Vj-85/2006/39: alternative methods considered in an excessive-price investigation. -/
def vj85_2006_39 : AuthorityRecord where
  citation := "GVH Vj-85/2006/39"
  forum := .gvhCompetitionCouncil
  decisionType := .gvhAdministrativeDecision
  decisionPosture := .investigationEvidenceDisposition
  year := 2006
  legalBasis := "Tpvt. 21. § a)"
  subject := .excessivePriceMethodology
  proposition :=
    "The decision discusses cost-plus, geographic comparison and comparison over time as alternative ways to assess whether a price is excessive."
  scopeLimit :=
    "The proceeding was terminated because the available evidence did not permit a reliable conclusion and further evidence was not expected. The decision does not establish either that the investigated prices were abusive or that they were lawful."
  officialSourceUrl :=
    "https://www.gvh.hu/pfile/file?inline=true&path=%2Fdontesek%2Fversenyhivatali_dontesek%2Fversenyhivatali_dontesek%2Fdontesek_2006%2Fprint_Vj085-2006_h.pdf"
  
/-- GVH Vj-4/2006/31: a historical cable-television return benchmark. -/
def vj4_2006_31 : AuthorityRecord where
  citation := "GVH Vj-4/2006/31"
  forum := .gvhCompetitionCouncil
  decisionType := .gvhAdministrativeDecision
  decisionPosture := .sectorSpecificAdministrativeAssessment
  year := 2006
  legalBasis := "Tpvt. 21. § a); transitional application of the 2005 amendment"
  subject := .cableTelevisionCostAndReturnBenchmark
  proposition :=
    "The decision discusses a 15% return-on-investment reference in its historical cable-television price assessment and distinguishes proceedings begun before and after 1 November 2005."
  scopeLimit :=
    "The 15% figure is a case- and period-specific historical reference, not a statutory threshold, universal safe harbour or current general rule for excessive pricing."
  officialSourceUrl :=
    "https://www.gvh.hu/dontesek/versenyhivatali_dontesek/archiv/dontesek_2006/4326_hu_vj-4200631"

/-- Kúria Jpe.II.60.018/2026/12: temporal availability of a reference decision in a unity complaint. -/
def jpe_II_60_018_2026_12 : AuthorityRecord where
  citation := "Kúria Jpe.II.60.018/2026/12"
  forum := .kuriaUnityCouncil
  decisionType := .judicialUnityComplaintDecision
  decisionPosture := .unityComplaintProcedure
  year := 2026
  legalBasis := "Bszi. 41/B. § (2); procedural context included Tpvt. 43/H. §"
  subject := .judicialUnityComplaintReference
  proposition :=
    "A reference decision relied on to establish departure in a unity complaint must already have been made and published in the official case-law collection when the challenged decision was delivered."
  scopeLimit :=
    "The underlying dispute concerned a refusal to commence a GVH proceeding following a complaint alleging Tpvt. 21. § abuse. The Kúria decided a procedural unity-complaint issue; it did not decide whether the alleged conduct infringed Tpvt. 21. §."
  officialSourceUrl :=
    "https://kuria-birosag.hu/hu/jogegysegi-panasz/jpeii60018202612-szamu-hatarozat"

/-- Legfelsőbb Bíróság Gfv.IX.30.280/2011/4: take-or-pay clause in a distribution contract. -/
def gfv_IX_30_280_2011_4 : AuthorityRecord where
  citation := "Legfelsőbb Bíróság Gfv.IX.30.280/2011/4"
  forum := .legfelsobbBirossag
  decisionType := .ordinaryJudicialJudgment
  decisionPosture := .civilContractPerformanceDispute
  year := 2011
  legalBasis := "Tpvt. 21. §; civil contract-performance dispute"
  subject := .takeOrPayContractualTermAbuse
  proposition :=
    "Neither dominance nor the take-or-pay label alone established abuse. The court examined the combined limits on unilateral volume changes and termination, and whether objective economic reasons justified the arrangement; on the facts, mutual amendments and benefits to both parties supported the conclusion that no abuse was established."
  scopeLimit :=
    "A 2011 contract-performance judgment of the Legfelsőbb Bíróság (the predecessor institution to today's Kúria), not a universal rule that take-or-pay clauses are lawful. The finding depended on the particular contract, including 18 amendments before suit and the parties' mutual commercial interests."
  officialSourceUrl :=
    "https://eakta.birosag.hu/anonimizalt-hatarozat-pdf/?azonosito=AHK4T__9431672&birosagName=K%C3%BAria&ugyszam=Gfv.30280%2F2011%2F4"

def selectedAuthorities : Array AuthorityRecord :=
  #[vj85_2006_39, vj4_2006_31, jpe_II_60_018_2026_12, gfv_IX_30_280_2011_4]

/-! ## Excessive-price method and evidence safeguards -/

/-- The alternative methodologies expressly discussed in Vj-85/2006/39. -/
inductive HungarianExcessivePriceMethod where
  | costAndReasonableReturn
  | geographicComparison
  | comparisonOverTime
  deriving DecidableEq, Repr

def vj85AlternativeMethods : Array HungarianExcessivePriceMethod :=
  #[.costAndReasonableReturn, .geographicComparison, .comparisonOverTime]

/-- The disposition of the Vj-85 proceeding is represented without a merits conclusion. -/
structure Vj85EvidenceStatus where
  proceedingTerminated : Bool
  violationEstablished : Option Bool
  absenceOfViolationEstablished : Option Bool
  reliableConclusionFromAvailableEvidence : Bool
  deriving DecidableEq, Repr

def vj85Disposition : Vj85EvidenceStatus where
  proceedingTerminated := true
  violationEstablished := none
  absenceOfViolationEstablished := none
  reliableConclusionFromAvailableEvidence := false

/-- Verify that this catalogue does not convert an evidentiary termination into a merits finding. -/
def vj85IsMeritsNeutral (status : Vj85EvidenceStatus) : Bool :=
  status.proceedingTerminated &&
    status.violationEstablished.isNone &&
    status.absenceOfViolationEstablished.isNone &&
    !status.reliableConclusionFromAvailableEvidence

/-! ## The historical 15% cable-TV return reference -/

/--
Metadata about the historical return reference from Vj-4/2006/31.
The limit date is the commencement-date distinction discussed in the
decision; this does not create a general numerical rule for later cases.
-/
structure HistoricalCableTvReturnReference where
  returnBasisPoints : Nat
  sector : String
  proceedingsBegunBefore : String
  notAStatutoryThreshold : Bool
  notAGeneralSafeHarbour : Bool
  deriving DecidableEq, Repr

def vj4HistoricalReference : HistoricalCableTvReturnReference where
  returnBasisPoints := 1500
  sector := "cable television"
  proceedingsBegunBefore := "2005-11-01"
  notAStatutoryThreshold := true
  notAGeneralSafeHarbour := true

def mayUseVj4AsGeneralSafeHarbour
    (_reference : HistoricalCableTvReturnReference) : Bool := false

/-! ## Kúria unity-complaint reference eligibility -/

/-- Inputs for the temporal reference-decision question under Bszi. 41/B. § (2). -/
structure UnityComplaintReferenceEvidence where
  referenceDecisionExistedWhenChallengedDecisionDelivered : Option Bool
  referencePublishedInOfficialCaseLawCollectionByThatDate : Option Bool
  sameLegalQuestionAndComparableCase : Option Bool
  challengedDecisionDepartedFromReference : Option Bool
  deriving DecidableEq, Repr

def optionAllFour
    (a b c d : Option Bool) : Option Bool :=
  if a == some false || b == some false ||
      c == some false || d == some false then
    some false
  else if a == some true && b == some true &&
      c == some true && d == some true then
    some true
  else
    none

/--
Whether the supplied decision is eligible to support the asserted
departure in a unity complaint. The temporal existence/publication
requirements are separate from case identity and the alleged departure.
-/
def referenceCanSupportUnityComplaint
    (evidence : UnityComplaintReferenceEvidence) : Option Bool :=
  optionAllFour
    evidence.referenceDecisionExistedWhenChallengedDecisionDelivered
    evidence.referencePublishedInOfficialCaseLawCollectionByThatDate
    evidence.sameLegalQuestionAndComparableCase
    evidence.challengedDecisionDepartedFromReference

/-- The relevant sequence in Jpe.II.60.018/2026/12. -/
def jpe2026ReferenceEvidence : UnityComplaintReferenceEvidence where
  referenceDecisionExistedWhenChallengedDecisionDelivered := some false
  referencePublishedInOfficialCaseLawCollectionByThatDate := some false
  sameLegalQuestionAndComparableCase := some true
  challengedDecisionDepartedFromReference := some true

/-! ## Synthetic theorem checks over the registered legal propositions -/

theorem vj85_contains_three_alternative_methods :
    vj85AlternativeMethods.size = 3 := by
  decide

theorem vj85_termination_is_not_a_merits_finding :
    vj85IsMeritsNeutral vj85Disposition = true := by
  decide

theorem vj4_15_percent_reference_is_marked_non_general :
    vj4HistoricalReference.returnBasisPoints = 1500 ∧
    vj4HistoricalReference.notAStatutoryThreshold = true ∧
    vj4HistoricalReference.notAGeneralSafeHarbour = true ∧
    mayUseVj4AsGeneralSafeHarbour vj4HistoricalReference = false := by
  decide

theorem a_later_reference_decision_cannot_support_the_prior_unity_complaint :
    referenceCanSupportUnityComplaint jpe2026ReferenceEvidence = some false := by
  decide

theorem unknown_publication_status_remains_unresolved :
    referenceCanSupportUnityComplaint
      { referenceDecisionExistedWhenChallengedDecisionDelivered := some true
        referencePublishedInOfficialCaseLawCollectionByThatDate := none
        sameLegalQuestionAndComparableCase := some true
        challengedDecisionDepartedFromReference := some true } = none := by
  decide

theorem all_unity_complaint_conditions_must_be_met :
    referenceCanSupportUnityComplaint
      { referenceDecisionExistedWhenChallengedDecisionDelivered := some true
        referencePublishedInOfficialCaseLawCollectionByThatDate := some true
        sameLegalQuestionAndComparableCase := some true
        challengedDecisionDepartedFromReference := some true } = some true := by
  decide

theorem register_distinguishes_administrative_merits_from_judicial_procedure :
    vj85_2006_39.decisionType = .gvhAdministrativeDecision ∧
    vj4_2006_31.decisionPosture = .sectorSpecificAdministrativeAssessment ∧
    jpe_II_60_018_2026_12.decisionType = .judicialUnityComplaintDecision ∧
    gfv_IX_30_280_2011_4.decisionPosture = .civilContractPerformanceDispute := by
  decide

theorem register_distinguishes_predecessor_court_from_current_kuria :
    gfv_IX_30_280_2011_4.forum = .legfelsobbBirossag ∧
    gfv_IX_30_280_2011_4.citation = "Legfelsőbb Bíróság Gfv.IX.30.280/2011/4" := by
  decide

theorem register_keeps_legal_regimes_and_forums_explicit :
    vj85_2006_39.forum = .gvhCompetitionCouncil ∧
    jpe_II_60_018_2026_12.forum = .kuriaUnityCouncil ∧
    vj4_2006_31.legalBasis = "Tpvt. 21. § a); transitional application of the 2005 amendment" := by
  decide

end HuLaw.Tpvt.HungarianPractice

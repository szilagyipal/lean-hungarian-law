# Tpvt. agreement-assessment pilot

This is the first semantic pilot in the repository. It models selected tests for agreements and related coordination under Act LVII of 1996 (Tpvt.). It is intentionally not a complete encoding of Chapter IV and does not decide real cases.

No statutory wording or source snapshot text is copied into the Lean module or this document. The descriptions below are paraphrases of the legal tests.

## Legal version used

The official [Nemzeti Jogszabálytár consolidated text of the Tpvt.](https://njt.jog.gov.hu/jogszabaly/1996-57-00-00) was consulted on 22 December 2026. The page identifies the consolidated state dated 27 September 2026. That aligns with the edition row recorded for the Tpvt. in `results/editions.jsonl` and the repository's pinned Lexifina snapshot described in `REPRODUCE.md`.

The current version of Section 11(1) includes the express exclusions for non-independent undertakings and for a narrowly defined arrangement between a jointly controlled undertaking and one of its joint controllers. The official page's amendment note attributes the current Section 11(1) wording to Section 27 of Act XVII of 2024. The model uses that version, not an earlier version of the Act.

## What the Lean module represents

The implementation is in [`HuLaw/Tpvt.lean`](HuLaw/Tpvt.lean), imported by the root library module.

### Section 11(1): initial scope and restriction test

The input records whether the coordination is an agreement between undertakings, a concerted practice, or a decision of an association of undertakings. It then models the three alternative routes for a competition concern: restrictive object, potential restrictive effect, or actual restrictive effect.

The module also represents the two express exclusions in the current Section 11(1):
- parties that are not independent of one another; and
- a qualifying arrangement between a jointly controlled undertaking and one of its joint controllers, but only where the conduct concerns markets on which the joint venture operates.

The relevant relationship and market facts are inputs. The module does not determine control or group independence.

### Section 13: low-significance exclusion

For each affected market and relevant calendar year, the input supplies market shares in basis points:
- where the parties are actual or potential competitors on at least one affected market, their combined group share must not exceed 10%;
- otherwise, each party's group share is tested separately against 15%.

The group-share figures must already aggregate the party with undertakings that are not independent of it. Each observation has a period identifier so separate intervals can be represented. One basis point is one hundredth of a percentage point: 10% is 1,000 basis points and 15% is 1,500 basis points. The code uses integer basis-point inputs. Where source data has finer precision, it must not be rounded down in a way that makes a failing threshold appear to pass; a future version could use exact rational numbers.

The Section 13(2b) duration rule is represented by observations indexed by market, calendar year, and assessed period, plus an explicit completeness input. The completeness input must mean that every affected market and every required period is covered: throughout the agreement and, if its duration exceeds one year, in each calendar year. The code checks that the array is non-empty and that each supplied observation is below the correct ceiling. It cannot prove that the supplied observations are complete or accurate.

The module models the Section 13(3) categories that prevent a competitor agreement from using the low-significance exclusion, including price or trading-term fixing, production or distribution restrictions, market allocation, collusive tendering, import/export restrictions, and other direct or indirect price fixing. The separate cumulative-effects rule in Section 13(4) is also represented: a substantial restrictive effect from the agreement together with similar arrangements defeats the low-significance exclusion.

### Section 17: individual exemption

The four conditions are represented as separate inputs and combined conjunctively:
1. a qualifying efficiency or other recognised improvement;
2. a fair share of the benefits for business partners outside the agreement;
3. restrictions no broader than necessary to attain economically justified common objectives; and
4. no possibility of eliminating competition for a significant part of the relevant goods.

The module returns the Section 17 result only when all four conditions are marked as satisfied. Section 20's allocation of the burden of proof to the person invoking the exemption is not yet encoded.

## Reading the result

`assessAgreement` returns one of five bounded outcomes:

- `outsideSection11Scope`: the recorded form or an express Section 11(1) exclusion places the arrangement outside the modelled scope;
- `noRestrictiveObjectOrEffectIdentified`: none of the three Section 11(1) restriction routes was marked as present;
- `excludedAsLowSignificance`: the encoded Section 13 conditions are met;
- `exemptUnderSection17`: all four Section 17 conditions are marked as met; or
- `requiresFurtherAssessment`: the recorded facts do not support one of the preceding outputs.

The last result is deliberately **not** called an infringement or a finding that the prohibition applies. The model includes neither the group exemptions under Section 16 and their possible withdrawal under Section 16/A, nor all other statutory, EU-law, evidential, procedural, or case-law questions. The separate Section 13 and Section 17 predicates can also be inspected directly without using the final classifier.

A material input that has not been resolved must not be entered as a negative finding. Set `assessmentInputsResolved` to false instead; the classifier then returns `requiresFurtherAssessment`. Similarly, missing or partial market-share data must not be treated as satisfying the Section 13 test.

All examples in the Lean file use invented market identifiers and invented market-share data. They are regression examples, not descriptions of actual businesses or cases.

## Section 14: relevant market

The module `HuLaw.Tpvt.Section14` is in [`HuLaw/Tpvt/MarketControl.lean`](HuLaw/Tpvt/MarketControl.lean).

A proposed product scope records the focal product and candidate alternatives. For each alternative, the reviewer records demand-side substitutability and supply-side substitutability separately. The demand evidence has separate fields for intended use, price, quality, and performance/contract conditions—the dimensions that the statute directs the assessor to consider. The code does not assign weights to these factors or turn raw economic observations into a legal conclusion.

A candidate product is included in the proposed product scope when either demand or supply substitutability is established. It is excluded only when both routes are affirmatively rejected. If one route remains unknown while the other is rejected, the candidate remains unresolved. The product scope is not returned unless the candidate search is marked complete and each candidate has a resolved conclusion.

The geographic assessment records two alternative indicators: whether business partners outside the proposed area cannot obtain the product on comparable terms, or whether sellers outside the proposed area cannot sell it on comparable terms. The proposed market is returned only when both the product scope and the geographic boundary are resolved. An unsupported candidate geography is not treated as proof of the correct alternative boundary.

## Section 15: independence and control

The module `HuLaw.Tpvt.Section15` is in the same Lean file.

The direct-control evidence records the four routes in Section 23(2), which Section 15(2) incorporates: majority voting rights, rights to appoint or remove a majority of management, contractual decisive influence, and actual ability to exercise decisive influence. Any one established route is sufficient in this model; unresolved routes are not silently treated as absent.

The group-membership data records the categories in Section 15(2): entities controlled by the focal undertaking under Section 23(2) or (3), entities controlling the first-category entities, entities controlled by the second-category entities, and entities jointly controlled by at least two undertakings within those categories or by the focal undertaking. Each member is annotated with the relevant statutory basis. The reviewer must supply a complete group closure. This is intentional: the Lean module does not infer a corporate control network from shareholding percentages alone, and it does not purport to decide whether contractual or factual decisive influence exists.

Section 15(1)'s two grounds are represented separately: membership in the same assessed undertaking group, and control by the same undertaking(s). The Section 15(3) categories are then applied as express overrides: the specified temporary acquisitions under Section 25, and directly state/municipally controlled undertakings whose market conduct is determined autonomously. If the exception status is unknown, the overall independence conclusion remains unknown.

The examples are synthetic company identifiers and invented evidence only. They are not descriptions of actual corporate groups.


## Sections 16 and 16/A: group exemptions

The module `HuLaw.Tpvt.Section16` is in [`HuLaw/Tpvt/GroupExemptions.lean`](HuLaw/Tpvt/GroupExemptions.lean).

A group exemption first requires a government regulation that covers the agreement category. The regulation identifier and coverage conclusion are explicit inputs; this module does not interpret individual government decrees.

Section 16/A is represented as two alternative routes that can remove the group-exemption benefit: failure of the Section 17 conditions on the agreement's own effects, or failure of those conditions from the agreement together with similar arrangements on the affected market. Either failure is sufficient. If the regulation's coverage or either effects assessment remains unresolved, the module returns `requiresFurtherAssessment`.

This is separate from the individual exemption in Section 17. An agreement may be covered by a group-exemption regulation only while the Section 16/A conditions remain satisfied; the existence of the regulation alone is not treated as conclusive.

## Section 20: burden of proof

The `HuLaw.Tpvt.Section20` module records the party invoking the group or individual exemption as the bearer of the burden. It distinguishes a positive proof assessment, a negative proof assessment, and an unresolved evidentiary assessment. The underlying evidence and its legal sufficiency remain human-reviewed inputs; the Lean function only preserves the burden allocation and the supplied evidentiary conclusion.

The synthetic examples use fictional regulation identifiers and undertaking labels. They are not descriptions of actual government exemptions or proceedings.

## Deliberate limits and next extensions

This pilot does not yet model:

- Section 11(2)'s illustrative conduct categories, Section 12's statutory cartel concept, or Section 11(3)'s consequences;
- the effect on trade between Member States or the separate application of Article 101 TFEU;
- case-law tests, evidential standards, temporal changes to the Act, sanctions, or civil consequences.

The next useful extensions are to connect the market and exemption layers more tightly, model the relevant market and control evidence in greater depth, and add carefully sourced Hungarian and EU case-law principles. The market-definition and control assessments in this pilot can later be strengthened with economic evidence formats and explicit graph-closure checks. Each should remain a separate layer so that a market-definition assumption or a legal interpretation is never hidden inside a Boolean.

## Sources

- [National Legislation Database: Act LVII of 1996 (Tpvt.)](https://njt.jog.gov.hu/jogszabaly/1996-57-00-00) — consolidated state shown as 27 September 2026.
- [Consolidated TFEU, Article 101](https://eur-lex.europa.eu/eli/treaty/tfeu_2016/art_101/oj) — relevant EU-law framework, not modelled by this pilot.
- `REPRODUCE.md` and `results/editions.jsonl` — the repository's pinned source snapshot and per-Act edition metadata.

A successful Lean proof establishes that the stated theorem follows from this encoded model and its inputs. It does not establish that the facts supplied are true, that a legal interpretation is correct, or that a real arrangement infringes the Tpvt. This module is a research prototype, not legal advice.

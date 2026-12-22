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


## EU competition law: Article 101 TFEU and Regulation 1/2003

The module `HuLaw.Tpvt.EuropeanUnion` is in [`HuLaw/Tpvt/EuropeanUnion.lean`](HuLaw/Tpvt/EuropeanUnion.lean).

### Article 101(1) and (3) TFEU

The Article 101(1) gateway is kept separate from the Hungarian Section 11 test. It records the coordination form (agreement, association decision, or concerted practice), whether trade between Member States may be affected, and whether a restrictive object or effect is established. The cross-border-trade input is independent of the relevant-market definition under Tpvt. §14; a market confined to one Member State does not, by itself, resolve the effect-on-trade question.

Article 101(3) is modelled with its own four cumulative conditions: production/distribution or technical/economic progress; a fair share of benefits for consumers; indispensability of restrictions; and no elimination of competition for a substantial part of the products. These are deliberately **not** reused from Tpvt. §17. The Hungarian provision has its own wording and scope (including different formulations of the efficiency and benefit-recipient criteria), so the two tests must be assessed separately.

The outcome `caughtByArticle101One` means only that the supplied Article 101(1) gateway is met and the supplied Article 101(3) conditions are not all established. It does not itself decide Article 101(2) nullity, damages, procedure, or sanctions. Article 102 TFEU is not modelled.

### Regulation 1/2003, Article 3(1)–(2)

Regulation 1/2003 Article 2 is represented with two distinct burdens: the party or authority alleging an Article 101(1) infringement bears the infringement burden, while the undertaking or association invoking Article 101(3) bears the exemption burden.

Article 3(1) is represented as a parallel-application rule: where national competition law is applied to coordination within Article 101(1) that may affect trade between Member States, Article 101 must also be applied.

Article 3(2) is represented as a safeguard against national-law prohibition of coordination that may affect trade between Member States where one of three EU-law grounds applies: the coordination does not restrict competition within Article 101(1), it satisfies Article 101(3), or it is covered by a block-exemption regulation under Article 101(3). The module is limited to agreements, association decisions, and concerted practices. It does not model the reservation for stricter national rules on unilateral conduct, the merger-control carve-out, or national rules pursuing distinct objectives under Article 3(3).

### Tpvt. §1(2): Hungarian procedural rules

A separate predicate records the link in Tpvt. §1(2): when a Hungarian authority or court applies Article 101 or 102 under Regulation 1/2003, the procedural rules of the Tpvt. apply. The model captures only this procedural gateway; it does not implement Article 102 substantive doctrine.

### Sources and versions

- [TFEU, Article 101 (consolidated text)](https://eur-lex.europa.eu/eli/treaty/tfeu_2016/art_101/oj/eng).
- [Council Regulation (EC) No 1/2003](https://eur-lex.europa.eu/eli/reg/2003/1/oj), current consolidated version shown by EUR-Lex as 1 July 2009, including Articles 2 and 3.
- [Tpvt., official consolidated text](https://njt.jog.gov.hu/jogszabaly/1996-57-00-00), consolidated state displayed as 27 September 2026.

All inputs concerning effect on trade, object/effect restrictions, exemption conditions, and national proceedings are reviewer-supplied legal/economic conclusions. The Lean model combines those inputs; it does not infer them from market data or evidence.


## Article 101 TFEU: restriction by object and by effect in CJEU case law

The separate case-law module is `HuLaw.Tpvt.EuropeanUnion.Article101CaseLaw` in [`HuLaw/Tpvt/EuropeanUnion/Article101CaseLaw.lean`](HuLaw/Tpvt/EuropeanUnion/Article101CaseLaw.lean).

### Restriction by object

The module requires review of:
- the content of the agreement's provisions;
- its objectives;
- its economic and legal context;
- the nature of the affected goods or services; and
- the actual functioning and structure of the relevant market(s).

Only after those dimensions have been reviewed does the module accept a human conclusion on whether the coordination reveals a sufficient degree of harm to competition. It deliberately does not maintain a list of agreement labels that automatically count as restrictions by object. The concept is interpreted restrictively.

Party intention is recorded as optional evidence but is not a necessary condition. If parties rely on pro-competitive effects, the module requires that those effects be reviewed; a human finding that demonstrated, relevant, agreement-specific effects create reasonable doubt prevents a positive by-object conclusion in this model. This does not create a general balancing rule under Article 101(1); Article 101(3) remains a separate legal test.

### Restriction by effect

The effects route remains separate. It requires review of the real market context, the competitive conditions that would exist without the agreement (the counterfactual), and the relevant competitive parameters. The reviewer must then conclude separately whether an actual or potential restriction exists and whether it is appreciable. A missing counterfactual or unreviewed parameter does not become a negative finding.

### The two routes

The CJEU has confirmed that the same conduct may be treated as both restrictive by object and by effect. If a restrictive object is established, it is not necessary to prove effects to establish the Article 101(1) restriction. Conversely, if the by-object test is not established, the effects route must be considered before concluding that no restriction has been established. The module therefore permits:
- by-object established;
- by-effect established;
- both established;
- neither established; or
- further assessment required.

A block-exemption “hardcore restriction” classification is not automatically equivalent to a restriction by object. The module records the former as separate metadata and does not use it as an automatic object-test input.

### Case-law sources

- [Cartes Bancaires v Commission, C-67/13 P, EU:C:2014:2204](https://eur-lex.europa.eu/legal-content/EN/TXT/?uri=CELEX:62013CJ0067), especially paragraphs 49–58 and 70 — sufficient degree of harm; restrictive interpretation; content, objectives and context.
- [Budapest Bank, C-228/18, EU:C:2020:265](https://eur-lex.europa.eu/legal-content/EN/TXT/?uri=CELEX:62018CJ0228), especially paragraphs 33–38 and 51–59 — object/effect distinction, contextual review, possibility that one conduct has both object and effect.
- [Generics (UK), C-307/18, EU:C:2020:52](https://eur-lex.europa.eu/legal-content/EN/TXT/?uri=CELEX:62018CJ0307), paragraphs 103–107 and 116–118 — relevant, agreement-specific pro-competitive context; effects and counterfactual assessment.
- [Visma Enterprise, C-306/20, EU:C:2021:935](https://eur-lex.europa.eu/legal-content/EN/TXT/?uri=CELEX:62020CJ0306), paragraphs 53–62 and 70–75 — restrictive interpretation; sufficient harm; actual/potential appreciable effects assessed against the no-agreement counterfactual.
- [Super Bock, C-211/22, EU:C:2023:529](https://eur-lex.europa.eu/legal-content/EN/TXT/?uri=CELEX:62022CJ0211), paragraphs 31–43 — even minimum resale-price provisions require the sufficient-harm assessment; “hardcore” status for block-exemption purposes is not conceptually interchangeable with restriction by object.

The module is a procedural/analytical representation of those tests, not a classifier of real agreements. The content, purposes, market context, sufficient-harm conclusion, counterfactual, appreciability and pro-competitive effects must all be assessed by a qualified reviewer.


## Article 101(1) TFEU: effect on trade between Member States

The separate jurisdictional assessment is in `HuLaw.Tpvt.EuropeanUnion.EffectOnTrade`, in [`HuLaw/Tpvt/EuropeanUnion/EffectOnTrade.lean`](HuLaw/Tpvt/EuropeanUnion/EffectOnTrade.lean).

The module represents the following elements:
- objective legal and factual factors, assessed in their economic and legal context;
- possible cross-border economic activity involving at least two Member States;
- a possible influence on the pattern of trade between Member States;
- a sufficient degree of probability;
- a possible hindrance to the integration of the single market; and
- a non-insignificant effect.

The potential influence can be direct or indirect, and actual or potential. The test therefore does not require proof that cross-border trade has already changed. The assessment is based on objective factors; subjective intention may be relevant evidence but is not a necessary element.

Two separate geographic fields are deliberately recorded but not used as automatic exclusions:
- the relevant market may be local, subnational, national, or multi-state; and
- the agreement's own territorial reach may be limited to part or all of one Member State, or extend across multiple Member States.

A national or subnational relevant market, or an agreement covering only one Member State, does not by itself answer whether trade between Member States may be affected. A local arrangement can still have a sufficiently probable indirect or potential impact on cross-border trade patterns. Conversely, a market label or broad territory does not by itself establish the effect-on-trade condition: the objective factors, probability, pattern-of-trade influence and appreciability still need assessment.

The function `applyTradeEffectAssessment` carries the separately assessed output into the existing Article 101(1) scope record. It does not merge the effect-on-trade test with the relevant-market definition in Tpvt. §14.

### Sources

- [Commission Notice — Guidelines on the effect on trade concept (2004/C 101/07)](https://eur-lex.europa.eu/legal-content/EN/TXT/?uri=uriserv:OJ.C_.2004.101.01.0081.01.ENG), in particular paragraphs 21–27 and 36–38. The Notice explains the objective-factors and direct/indirect, actual/potential influence tests and the independence of the trade-effect test from relevant geographic market definition.
- [Super Bock, C-211/22, EU:C:2023:529](https://eur-lex.europa.eu/legal-content/EN/TXT/?uri=CELEX:62022CJ0211), paragraphs 59–65. The Court restates the sufficient-probability, objective-factors, appreciability and single-market criteria; a national territory is not a categorical safe harbour.
- [Ziegler v Commission, C-439/11 P, EU:C:2013:513](https://eur-lex.europa.eu/legal-content/EN/TXT/?uri=CELEX:62011CJ0439), paragraphs 92–93, on the objective test and assessment in economic/legal context.

The Commission Notice is guidance describing the Commission's application of the concept and CJEU case law; it is not itself a substitute for the Court's interpretation. The module encodes reviewed legal/economic conclusions as inputs and does not infer a trade effect from company size, market labels or territorial reach alone.


## EU Vertical Block Exemption Regulation (EU) 2022/720

The limited safe-harbour pilot is `HuLaw.Tpvt.EuropeanUnion.VerticalBlockExemption` in [`HuLaw/Tpvt/EuropeanUnion/VerticalBlockExemption.lean`](HuLaw/Tpvt/EuropeanUnion/VerticalBlockExemption.lean).

It represents three gates:
1. a reviewer conclusion that the agreement is within the modelled scope of Article 2;
2. the Article 3 market-share ceilings: supplier and buyer shares must each be no more than 30% on their respective relevant markets; and
3. a completed Article 4 review finding no hardcore restriction.

Shares are stored as basis points (3,000 = 30%). The input must attest that the Article 8 calculation method is applied, including the preceding-calendar-year and connected-undertaking rules. For a multi-party agreement where an undertaking buys from one party and resells to another, the model also requires that undertaking to meet the 30% ceiling in both roles.

A positive result means only that the three modelled safe-harbour gates are satisfied. Article 2(2)–(7) scope exceptions are supplied as a reviewed input rather than individually formalised. The complete Article 4 catalogue is likewise a reviewed aggregate classification. Article 5 excluded restraints and their severability, Article 6 withdrawal, and the remaining regulatory details are not yet encoded.

**Failure to qualify for the VBER safe harbour does not mean the agreement infringes Article 101.** It means only that this block exemption cannot be relied on under the modelled conditions. The agreement may still require an individual assessment under Article 101(1) and Article 101(3). Likewise, a hardcore block-exemption restriction is not automatically a CJEU restriction by object; see the separate `Article101CaseLaw` model.

### Current regulation and sources

EUR-Lex currently records Commission Regulation (EU) 2022/720 as in force, consolidated to 11 February 2024, amended by Regulation (EU) 2024/323, with an expiry date of 31 May 2034:
- [Regulation (EU) 2022/720 — current consolidated text](https://eur-lex.europa.eu/eli/reg/2022/720/2024-02-11).
- [Commission summary: Vertical Block Exemption Regulation](https://eur-lex.europa.eu/legal-content/EN/LSU/?uri=celex:02022R0720-20240211).

The module's market-share tests reflect Articles 3 and 8; the Article 4 hardcore screen is an explicit human-reviewed input. The code does not reproduce the full regulation or decide the applicability of any real distribution agreement.


## Tpvt. §§21–22 and TFEU Article 102: dominance and unilateral conduct

The first unilateral-conduct pilot is `HuLaw.Tpvt.EuropeanUnion.Article102` in [`HuLaw/Tpvt/EuropeanUnion/Article102Dominance.lean`](HuLaw/Tpvt/EuropeanUnion/Article102Dominance.lean).

### Dominance under §22 and Article 102

The model records:
- whether the relevant market has been defined;
- whether the factors relevant to the specific market and theory of harm have been reviewed;
- market shares and their duration as contextual evidence, without imposing a numerical safe harbour or automatic dominance threshold;
- entry and expansion barriers;
- financial strength and resources;
- countervailing buyer power;
- market structure and the conduct of participants;
- vertical integration, networks and ecosystems;
- demand- or supply-side dependence;
- the ultimate human-reviewed dominance conclusion, whether single or collective; and
- whether dominance is on the supplier side, buyer side, or both.

This reflects §22(1)–(4): dominance may arise where customers cannot reasonably substitute away from the undertaking, where buyers cannot reasonably sell to alternative customers, or where the undertaking can act to a substantial extent independently of competitors, suppliers, buyers and other trading partners. The listed §22(3) factors are relevant considerations, not cumulative legal conditions; the model therefore uses an explicit reviewer attestation that the factors relevant to the particular case have been considered.

A market share is not used as a legal threshold in the Lean code. The Commission's 2026 Guidelines likewise explain that dominance depends on multiple factors, including entry/expansion barriers and countervailing buyer power; very high shares may be important evidence, but share alone does not determine the result. A lower share does not mechanically exclude dominance.

### Abuse under §21: selected exclusionary route

Section 21 contains a non-exhaustive list that includes both exploitative and exclusionary examples. The module records the §21 conduct categories, but its executable abuse test is limited to the selected **exclusionary** route. It requires separate reviewer conclusions that the conduct:
1. departs from competition on the merits; and
2. is capable of distorting effective competition.

The review also requires the relevant circumstances and the consumer-harm mechanism to be considered. Subjective intention is optional evidence and is not required as an element. A listed conduct category alone is never treated as proof of abuse.

The current Commission Guidelines on exclusionary abuses were adopted on **3 September 2026**. They cover dominance, competition on the merits, exclusionary effects, specific conduct types and objective justifications. They supersede the Commission's withdrawn 2009 enforcement-priorities Guidance. The Guidelines focus on exclusionary abuse; this pilot does not pretend to formalise the separate exploitative-abuse case law or every kind of §21 conduct. If a case is characterised as exploitative or mixed, the exclusionary-only classifier returns `outsidePilotScope`, not a finding of legality.

### Objective necessity and efficiencies

Two justification routes remain separate:
- objective necessity, requiring the conduct to be objectively necessary and proportionate to a legitimate aim; and
- an efficiency justification, requiring verifiable efficiencies, a causal link to the conduct, consumer benefits, indispensability, and that effective competition is not eliminated.

The model also records whether the dominant undertaking has discharged the burden for the justification it invokes. If a justification is unresolved, the output remains unresolved. A positive potential-abuse output is deliberately not labelled a final infringement finding.

### Separate EU and Hungarian scope

The `assessArticle102` function applies the additional TFEU scope questions: whether the dominant position is within the internal market or a substantial part of it, and whether the conduct may affect trade between Member States.

The `assessSection21` function does not impose that EU trade-effect gate. A conduct assessment may therefore require separate treatment under Hungarian §21 even where the EU Article 102 trade condition is not established.

### Sources

- [Tpvt., official consolidated text](https://njt.jog.gov.hu/jogszabaly/1996-57-00-00) — §§21–22; consolidated state used by this project: 27 September 2026.
- [TFEU, Article 102](https://eur-lex.europa.eu/eli/treaty/tfeu_2016/art_102/oj/eng) — abuse of a dominant position within the internal market or a substantial part, insofar as it may affect trade between Member States.
- [European Commission, Application of Article 102 TFEU](https://competition-policy.ec.europa.eu/antitrust-and-cartels/legislation/application-article-102-tfeu_en) — confirmation that the Commission adopted its first Guidelines on exclusionary abuses on 3 September 2026 and withdrew the 2009 Guidance.
- [Commission Guidelines 2026/C 4675](https://eur-lex.europa.eu/legal-content/EN/TXT/?uri=OJ:C_202604675) — dominance (including market shares, barriers, buyer power and ecosystems), special responsibility, exclusionary effects and objective justifications.

This is a research prototype. It does not determine market definition, dominance, abuse, objective necessity or efficiency from raw company data, and it does not cover all exploitative or exclusionary theories.


## Predatory pricing: Tpvt. §21(h) and Article 102 TFEU

The specific predatory-pricing pilot is `HuLaw.Tpvt.EuropeanUnion.Article102.PredatoryPricing` in [`HuLaw/Tpvt/EuropeanUnion/Article102/PredatoryPricing.lean`](HuLaw/Tpvt/EuropeanUnion/Article102/PredatoryPricing.lean).

### EU price-cost test

The module separates the three regions in the AKZO case law and the Commission's 2026 Article 102 Guidelines:

1. **Below average variable cost (AVC):** the pricing is treated as predatory under the model. A separate elimination-plan finding is not required for this cost region.
2. **At or above AVC but below average total cost (ATC):** the pricing is treated as predatory only if it forms part of a plan to eliminate or reduce competition.
3. **At or above ATC:** the pricing is not predatory under this price-cost test.

The input requires a completed price-cost analysis, review of the appropriate cost benchmarks and time horizon, data from the dominant undertaking or explained adjustments, and internally consistent comparisons. The code does not perform cost accounting or choose the correct cost allocation; those remain expert assessments. The Guidelines identify AVC and ATC as the court-established benchmarks and explain that average avoidable cost (AAC) or long-run average incremental cost (LRAIC) may be appropriate practical benchmarks in particular cases.

The model does **not** require proof that the dominant undertaking could recoup its losses. The Commission's 2026 Guidelines state that recoupment is irrelevant to establishing predatory pricing. If the cost comparison or the plan finding required for the middle region remains unresolved, the result stays unresolved.

A positive price-cost result remains subject to a separate objective-necessity or efficiency review under the Article 102 model.

### Hungarian Tpvt. §21(h)

The Hungarian predicate is deliberately separate from the EU cost-region formula. It requires the reviewer to establish all three statutory points:
- the price is excessively low;
- the price is not based on greater efficiency than competitors; and
- the pricing is capable of excluding rivals from the market or hindering entry.

These elements are not inferred from the EU AVC/ATC comparison. The §21(h) assessment also requires the dominant-position gate under §22.

### Sources

- [AKZO Chemie v Commission, C-62/86, EU:C:1991:286](https://eur-lex.europa.eu/legal-content/EN/ALL/?uri=CELEX:61986CJ0062), paragraphs 70–72 — the below-AVC and between-AVC/ATC framework.
- [Commission Guidelines 2026/C 4675](https://eur-lex.europa.eu/legal-content/EN/TXT/?uri=OJ:C_202604675), paragraphs 108–119 — predatory-pricing definition, the three cost regions, no recoupment requirement, and practical cost benchmarks.
- [Tpvt., official consolidated text](https://njt.jog.gov.hu/jogszabaly/1996-57-00-00) — §21(h), read with the dominance definition in §22.

The tests are analytical models of these legal criteria, not automated conclusions about real pricing practices. All examples use synthetic facts and no company data.


## Refusal to deal, refusal to supply and access restrictions

The separate model is `HuLaw.Tpvt.EuropeanUnion.Article102.RefusalToSupply` in [`HuLaw/Tpvt/EuropeanUnion/Article102/RefusalToSupply.lean`](HuLaw/Tpvt/EuropeanUnion/Article102/RefusalToSupply.lean).

### Strict Bronner route: first-time refusal of an own-use input

The strict *Bronner* framework is limited to a particular scenario: the dominant undertaking controls an input it established or developed solely for its own use (or acquired through a competitive procedure on equivalent terms); an actual or potential downstream competitor requests access; and the dominant undertaking expressly refuses.

The model then requires all of the following:
- the input cannot realistically and viably be duplicated;
- no equivalent source is available;
- access is necessary for the requester to enter or remain viable on the downstream market;
- the refusal is capable of eliminating all effective competition on the part of the requesting undertaking; and
- the refusal is not objectively justified.

For an intellectual-property input, the 2026 Guidelines add a further development condition: the refusal must limit technical development by preventing the requester from producing a new product for which there is potential consumer demand. Merely seeking to copy products already offered by the IP owner is not enough.

The code records the three components of indispensability separately. A real or potential substitute defeats indispensability even if it is less advantageous to the requester. The test preserves unknown evidence rather than treating an unproven alternative as absent.

### Other access restrictions: general framework, not automatic Bronner

The Commission's 2026 Guidelines expressly distinguish the strict own-use refusal scenario from other access restrictions. Examples assessed under the general exclusionary-conduct framework include:
- disrupting supply to existing customers that compete downstream;
- refusing or restricting access to an input developed to enable third-party use;
- failing to comply with a legal, regulatory or contractual supply/access obligation; and
- unfair or unreasonable access terms, non-transparent terms, or delaying negotiations and access.

For these scenarios, the model uses the general test already encoded in `Article102Dominance`: departure from competition on the merits and capability of exclusionary effects, with separate objective-justification review. It does **not** import the Bronner indispensability requirement. This reflects *Slovak Telekom*, which distinguishes an outright refusal of own-use infrastructure from unfair conditions on access already granted, and the 2026 Guidelines' separate section on access restrictions.

The type of conduct is a reviewed classification input. It must not be selected simply to obtain a preferred outcome.

### Hungarian Tpvt. §21(c)

The domestic rule is modelled separately. It requires a business relationship appropriate to the nature of the transaction, a refusal or termination by a dominant undertaking, and the absence of an objective justification. It does not import the EU Bronner indispensability criteria as an automatic element of the Hungarian statutory test. The result remains a modelled indication, not a final infringement decision.

### Sources

- [Commission Guidelines 2026/C 4675](https://eur-lex.europa.eu/legal-content/EN/TXT/?uri=OJ:C_202604675), paragraphs 179–189 — general access restrictions, strict refusal-to-supply scenario, indispensability, elimination of effective competition, and IP/new-product condition.
- [Bronner, C-7/97, EU:C:1998:569](https://eur-lex.europa.eu/legal-content/EN/TXT/?uri=CELEX:61997CJ0007), paragraph 41 — strict conditions for compelling access to infrastructure developed for the dominant undertaking's own needs.
- [Slovak Telekom, C-165/19 P, EU:C:2021:239](https://eur-lex.europa.eu/legal-content/EN/TXT/?uri=CELEX:62019CJ0165), paragraphs 44–51 — Bronner does not apply to unfair access terms where access has already been granted.
- [Lietuvos geležinkeliai, C-42/21 P, EU:C:2023:12](https://eur-lex.europa.eu/legal-content/EN/TXT/?uri=CELEX:62021CJ0042), paragraphs 73–79 — removal of infrastructure and conduct not equivalent to a simple refusal to grant access.
- [Tpvt., official consolidated text](https://njt.jog.gov.hu/jogszabaly/1996-57-00-00), §21(c), with §22 dominance.

The module is limited to these refusal/access distinctions. It does not decide the facts of any actual refusal, determine the availability of substitute inputs, or resolve all possible objective justifications.


## Tying and bundling: Tpvt. §21(f) and Article 102 TFEU

The separate model is `HuLaw.Tpvt.EuropeanUnion.Article102.TyingBundling` in [`HuLaw/Tpvt/EuropeanUnion/Article102/TyingBundling.lean`](HuLaw/Tpvt/EuropeanUnion/Article102/TyingBundling.lean).

### EU tying and pure bundling

The 2026 Commission Guidelines use four cumulative conditions for tying and pure bundling:
1. the tying and tied items are separate products;
2. the undertaking is dominant in the tying-product market;
3. customers are not offered a meaningful choice to obtain the tying product without the tied product (coercion); and
4. the conduct is capable of producing exclusionary effects in the tied-product market.

The separate-products inquiry is recorded as a reviewer conclusion based on demand. An appreciable number of customers must be willing to purchase the tied product separately. Separate relevant markets can be an indication, but they are not decisive; technical integration or a natural/customary commercial link does not automatically make the products one product.

Dominance is assessed in the tying-product market. Dominance in the tied-product market is recorded as contextual information but is not a required element of the four-condition test. The potential exclusionary effect is separately assessed in the tied market. Objective necessity and efficiencies are then considered as a separate justification.

### Pure versus mixed bundling

The model applies the four-condition test to technical tying, contractual tying and pure bundling. It expressly does **not** apply the test to mixed bundling. In mixed bundling, the products remain available separately but a package price is lower; the 2026 Guidelines treat this under the distinct conditional-rebates framework. The module therefore reports mixed bundling as outside this pilot rather than incorrectly applying the tying test.

### Hungarian Tpvt. §21(f)

The domestic predicate is kept separate. It records whether a transaction is conditioned on the supply or acceptance of another good, or on an additional obligation, and whether that good/obligation is not normally related to the subject matter of the contract. The domestic statutory test is not reverse-engineered from the EU four-condition test and does not assume that the detailed Article 102 coercion analysis is interchangeable with the wording of §21(f).

### Sources

- [Commission Guidelines 2026/C 4675](https://eur-lex.europa.eu/legal-content/EN/TXT/?uri=OJ:C_202604675), paragraphs 162–174 — definitions of tying and bundling; separate-product demand; the four conditions; tying-product dominance; pure versus mixed bundling.
- [TFEU, Article 102(d)](https://eur-lex.europa.eu/eli/treaty/tfeu_2016/art_102/oj/eng) — supplementary obligations without connection to the subject matter of the contract.
- [Tpvt., official consolidated text](https://njt.jog.gov.hu/jogszabaly/1996-57-00-00), §21(f), read with §22 dominance.

The module is limited to these entry criteria. It does not formalise the separate conditional-rebates framework for mixed bundling, quantify foreclosure, or decide any real tying or bundling arrangement.


## Conditional rebates and exclusive dealing under Article 102 TFEU

The model is `HuLaw.Tpvt.EuropeanUnion.Article102.ConditionalRebates` in [`HuLaw/Tpvt/EuropeanUnion/Article102/ConditionalRebates.lean`](HuLaw/Tpvt/EuropeanUnion/Article102/ConditionalRebates.lean).

### Conditional rebates that are not exclusivity rebates

The 2026 Guidelines distinguish single-product conditional rebates from multi-product or bundled rebates. They assess the latter under the same general framework, with the necessary adaptations. Exclusivity rebates are excluded from this section and handled separately below.

The model records relevant factors such as market power, the duration and coverage of the scheme, the share of customer demand that is non-contestable, strategic importance of targeted customers, scheme design/transparency, and the reference period. These are factors to review, not cumulative legal conditions in every case.

### Incremental versus retroactive relevant units

The price-cost test is based on effective prices and costs for the relevant units:
- **Incremental rebates:** relevant units are the units above the threshold that qualify for the rebate.
- **Retroactive rebates:** relevant units are contestable demand—units the customer is realistically willing and able to switch and which a hypothetical equally efficient competitor could realistically compete for and win. The effective price reflects the rebate the customer would lose by switching those units, allocated across contestable units.

For multi-product rebates, the test must allocate the entire rebate to each product in the bundle and compare each product's effective price with the dominant undertaking's cost of including that product. This checks whether an equally efficient competitor could offer the product on a stand-alone basis.

### Cost-region interpretation

Where a monetary or reliably quantifiable inducement permits a price-cost test:
- an effective price below average avoidable cost (AAC) indicates that an equally efficient competitor cannot effectively compete;
- an effective price below long-run average incremental cost (LRAIC) but at or above AAC has that implication only where the scheme forms part of a plan to eliminate or reduce competition; and
- an effective price at or above LRAIC is not considered to distort effective competition under this price-cost test.

The test is not mandatory in every case. Non-monetary incentives that cannot reliably be quantified, and cases where an equally efficient competitor test is not appropriate, are assessed under the general principles and contextual factors. A price-cost result is not itself a complete infringement finding; market power, coverage, duration, contestability and objective justifications remain relevant.

### Exclusivity rebates and exclusive dealing

The model keeps exclusivity rebates outside the non-exclusivity conditional-rebate pathway. Exclusive dealing can be:
- **de jure:** an express obligation/condition or incentive requiring all or most requirements to be purchased from (or supplied to) the dominant undertaking; or
- **de facto:** a scheme that in practice creates an all/most-requirements arrangement. For predictability, the 2026 Guidelines generally require evidence of intent to require or incentivise that result before a volume-threshold arrangement is classified as de facto exclusive dealing.

Once exclusive dealing is established, the Guidelines apply a rebuttable presumption that it distorts effective competition. Coverage, duration, the incentives, customer demand, strategic importance and other factors may be relevant to rebuttal. The model separately records whether the presumption is rebutted and whether an objective justification is established.

### Sources

- [Commission Guidelines 2026/C 4675](https://eur-lex.europa.eu/legal-content/EN/TXT/?uri=OJ:C_202604675), paragraphs 136–150 — non-exclusivity conditional rebates, relevant factors, AEC price-cost test, incremental and retroactive relevant units, and multi-product allocation.
- [Commission Guidelines 2026/C 4675](https://eur-lex.europa.eu/legal-content/EN/TXT/?uri=OJ:C_202604675), paragraphs 151–161 — de jure/de facto exclusive dealing, intent for de facto exclusivity, presumption and rebuttal.
- [Intel v Commission, C-413/14 P, EU:C:2017:632](https://eur-lex.europa.eu/legal-content/EN/TXT/?uri=CELEX:62014CJ0413), paragraphs 137–140 — assessment of all relevant circumstances and effects where the dominant undertaking submits evidence contesting capability to restrict competition.
- [Commission v Intel, C-240/22 P, EU:C:2024:915](https://eur-lex.europa.eu/legal-content/EN/TXT/?uri=CELEX:62022CJ0240), paragraphs 270–278 — assessment of contestable demand and the effective price on those units.
- [Unilever Italia, C-680/20, EU:C:2023:33](https://eur-lex.europa.eu/legal-content/EN/TXT/?uri=CELEX:62020CJ0680), paragraphs 57–58 — price-cost analysis in the context of rebate schemes.

The model distinguishes an AEC price-cost indication from the wider legal assessment. It does not calculate effective prices from real data, infer contestable demand, or determine the facts of any actual rebate scheme.


## Self-preferencing under Article 102 TFEU

The self-preferencing model is `HuLaw.Tpvt.EuropeanUnion.Article102.SelfPreferencing` in [`HuLaw/Tpvt/EuropeanUnion/Article102/SelfPreferencing.lean`](HuLaw/Tpvt/EuropeanUnion/Article102/SelfPreferencing.lean).

### No general prohibition

The 2026 Commission Guidelines expressly state that there is no general rule that self-preferencing is problematic, even when the undertaking is dominant. The model therefore has no automatic presumption from the fact that an undertaking favours its own products.

The relevant scenario is **leveraging**: dominance in one market (the leveraging market) is used to favour the undertaking's own product in another market (the leveraged market) by means that depart from competition on the merits. Leveraging can strengthen the undertaking in the leveraged market or protect the dominant position in the leveraging market. The markets may be vertically related or part of a conglomerate/ecosystem relationship.

### Forms and relevant context

The module records typical forms such as preferential positioning/display, steering user choice, manipulation of ranking/selection/auction processes, or a combination of practices over time. It also records contextual factors from paragraph 196:
- whether the leveraging market is an important source of business for competitors in the leveraged market;
- whether competitors can effectively replace that source through other means (the threshold is not the strict Bronner indispensability test);
- whether the difference in treatment is unjustified, including whether it conflicts with the business rationale or an expectation of neutrality/openness; and
- whether the preferential treatment can influence user behaviour regardless of the intrinsic qualities of the favoured product.

These factors are recorded for the reviewer but are not treated as individually mandatory or mechanically cumulative. The two general legal elements remain separate and explicit: departure from competition on the merits, and capability of exclusionary effects in the specific context.

Dominance is assessed in the leveraging market. Dominance in the leveraged market is not a condition of the self-preferencing test, although it may be relevant to the overall effects assessment.

### AEC test and objective justification

An as-efficient-competitor test is not mandatory in every self-preferencing case. The *Google Shopping* judgment confirms that the test is not automatically relevant where the market circumstances make it unsuitable, for example where competition depends on access to traffic or another platform-controlled route. Where the reviewer considers an AEC test relevant and uses it, a result indicating no exclusionary capability must be reconciled with the overall conclusion rather than ignored.

Objective necessity and efficiencies are assessed separately after the two core self-preferencing elements are established. Subjective intention may be contextual evidence but is not a required element.

### Sources

- [Commission Guidelines 2026/C 4675](https://eur-lex.europa.eu/legal-content/EN/TXT/?uri=OJ:C_202604675), paragraphs 190–196 — no general prohibition, leveraging, forms of self-preferencing, departure from merits, capability of exclusionary effects, and contextual factors.
- [Google and Alphabet v Commission (Google Shopping), C-48/22 P, EU:C:2024:726](https://eur-lex.europa.eu/legal-content/EN/TXT/?uri=CELEX:62022CJ0048), paragraphs 163–167 — competition on the merits, exclusionary effects, and obstacles to entry; paragraphs 263–269 — the as-efficient-competitor test is not mandatory in every Article 102 case and may be irrelevant in specific market circumstances.

This module deliberately does not assess any actual ranking, recommendation, auction, search, marketplace or platform practice. All market relationships and evidence remain human-reviewed inputs; the Lean module combines the encoded conclusions only.


## Exploitative / excessive pricing under Tpvt. §21(a) and Article 102(a)

The separate exploitative-pricing model is `HuLaw.Tpvt.EuropeanUnion.Article102.ExcessivePricing` in [`HuLaw/Tpvt/EuropeanUnion/Article102/ExcessivePricing.lean`](HuLaw/Tpvt/EuropeanUnion/Article102/ExcessivePricing.lean).

This is distinct from the predatory-pricing model above. Predatory pricing concerns low prices used by a dominant undertaking to exclude rivals; exploitative pricing concerns unfairly high purchase/selling prices or fees charged by a dominant undertaking.

### EU Article 102(a): United Brands and alternative methods

The model supports several methods. The *United Brands* cost-plus approach has two stages:
1. determine whether the difference between production costs and the price charged is excessive; and
2. only if it is excessive, determine whether the price is unfair in itself or unfair compared with competing products.

The Court has recognised that this is not the only permissible method. The module therefore also permits a comparison with competing products, a geographical comparison, or another reviewed economic-value method.

### Geographical comparisons: AKKA/LAA

A geographical benchmark must use reference markets selected on objective, appropriate and verifiable criteria, and make comparisons on a consistent basis. Relevant differences between the markets must be adjusted for. The difference must be significant and persistent to be indicative of abuse. A limited number of reference Member States may suffice if the selection criteria are sound; there is no fixed minimum number. If there are indications that particular user segments are affected differently, segment-specific comparisons may be appropriate.

The module keeps these methodological prerequisites separate from the final unfairness conclusion. It also permits the dominant undertaking's objective factors—such as costs, quality, investment, or remuneration arrangements—to be assessed separately when determining whether the price is unfair.

### Hungarian Tpvt. §21(a)

The domestic price limb covers unfair purchase prices as well as unfair selling prices. The pilot records the direction of the transaction but leaves the unfairness conclusion to a reviewer. It does not impose the EU cost-plus method as a mandatory statutory test. Other aspects of §21(a), including unreasonable advantages and forcing acceptance of disadvantageous conditions, are not yet formalised by this price-specific module.

### Sources

- [United Brands, C-27/76, EU:C:1978:22](https://eur-lex.europa.eu/legal-content/EN/TXT/?uri=CELEX:61976CJ0027), paragraphs 248–253 — price in relation to economic value; cost-plus is one possible method; two-stage excess/unfairness inquiry.
- [AKKA/LAA, C-177/16, EU:C:2017:689](https://eur-lex.europa.eu/legal-content/EN/TXT/?uri=CELEX:62016CJ0177), paragraphs 35–42 and 49–55 — alternative methods, objective/verifiable comparator selection, consistent comparisons, significant and persistent price differences, and segment-specific comparisons.
- [Tpvt., official consolidated text](https://njt.jog.gov.hu/jogszabaly/1996-57-00-00), §21(a), read with the dominance definition in §22.
- [TFEU, Article 102(a)](https://eur-lex.europa.eu/eli/treaty/tfeu_2016/art_102/oj/eng) — unfair purchase or selling prices and other unfair trading conditions.

The Commission's September 2026 Guidelines are Guidelines on **exclusionary** abuses. This excessive-pricing module therefore follows the CJEU exploitative-pricing case law rather than treating those Guidelines as a codification of the excessive-pricing test.


## Shared Article 102 assessment/reporting protocol

The shared reporting layer is `HuLaw.Tpvt.EuropeanUnion.Article102.SharedAssessment` in [`HuLaw/Tpvt/EuropeanUnion/Article102/SharedAssessment.lean`](HuLaw/Tpvt/EuropeanUnion/Article102/SharedAssessment.lean).

It provides a common reporting vocabulary for the specialist modules on predatory pricing, refusal to supply, tying/pure bundling, conditional rebates, exclusive dealing, self-preferencing, and excessive pricing. Each adapter maps a specialist result into a common finding while preserving distinctions that matter legally:

- failure of the strict *Bronner* criteria remains distinct from a general finding that no abuse is established;
- mixed bundling remains outside the tying module;
- a favourable or unfavourable AEC price-cost test result remains a specialist-test indication, not a final liability conclusion;
- the rebuttal of an exclusive-dealing presumption is preserved; and
- a negative result under one excessive-price comparison method is not treated as a universal conclusion about all possible methods.

The common report records a pseudonymous case key, assessment date, legal version actually checked, specialist theory, relevant-market identifiers, sources reviewed, open questions, and the specialist finding. It flags missing minimum metadata and unresolved questions, and marks a complete record as **ready for human review**, never as a final legal decision.

The report schema is deliberately a review record, not a client-file store. It should not contain personal or confidential client details. Specialist legal tests remain in their own modules; the shared layer only normalises the reporting of their outputs. It does not merge them into a single generic abuse formula or establish the truth of factual inputs.


## Selected Hungarian competition-law practice

A small source register and narrow procedural/methodological models are in `HuLaw.Tpvt.HungarianPractice`, in [`HuLaw/Tpvt/HungarianPractice.lean`](HuLaw/Tpvt/HungarianPractice.lean). Every record now identifies the issuing forum, formal decision type, and procedural posture as separate fields. This prevents a GVH administrative decision, a predecessor-court civil judgment, and a Kúria unity-complaint decision from being cited as interchangeable authorities.

### GVH Vj-85/2006/39 — excessive-price methodology

The Competition Council discussed three alternative methods for excessive-price analysis: cost-plus/reasonable return, geographic comparison, and comparison over time. The case is particularly useful as an evidentiary caution: the proceeding was terminated because the available material did not permit a reliable conclusion and further evidence was not expected. The decision is therefore recorded as neither a finding of infringement nor a finding that the prices were lawful.

The Lean record lists the three methods and proves that the decision's disposition remains merits-neutral. It does not convert an evidentiary gap into a substantive rule.

### GVH Vj-4/2006/31 — cable television return benchmark

In its historical cable-TV assessment, the Competition Council discussed a 15% return-on-investment reference and expressly distinguished proceedings begun before and after 1 November 2005, when the relevant statutory framework had changed. The model stores the 15% figure as a period- and sector-specific historical reference only. It is explicitly marked as neither a statutory threshold nor a general safe harbour for other markets or later cases.

This is important when using historical GVH pricing decisions: their accounting assumptions, statutory version and market setting must be carried with the cited proposition.

### Kúria Jpe.II.60.018/2026/12 — timing of reference decisions in a unity complaint

The underlying dispute concerned a complainant's request for the GVH to commence an investigation into alleged dominance abuse under Tpvt. §21. The GVH declined to commence proceedings under §43/H(7)(b), considering a §21 violation not reasonably probable. The Kúria's 26 October 2026 unity-council decision concerned the **procedural** requirements for a unity complaint, not the merits of the alleged abuse.

The Kúria held that a decision relied on as a reference for an alleged departure must already have been made and published in the official case-law collection when the challenged decision was delivered. In this case, the proposed reference decision was later in time and could not support the unity complaint. The Lean test records the temporal existence, official publication, comparability of legal issue and alleged departure as separate conditions.

### Sources

- [GVH Vj-85/2006/39](https://www.gvh.hu/pfile/file?inline=true&path=%2Fdontesek%2Fversenyhivatali_dontesek%2Fversenyhivatali_dontesek%2Fdontesek_2006%2Fprint_Vj085-2006_h.pdf) — excessive-price methods and evidentiary limits.
- [GVH Vj-4/2006/31](https://www.gvh.hu/dontesek/versenyhivatali_dontesek/archiv/dontesek_2006/4326_hu_vj-4200631) — historical cable-TV cost/return analysis.
- [Kúria Jpe.II.60.018/2026/12](https://kuria-birosag.hu/hu/jogegysegi-panasz/jpeii60018202612-szamu-hatarozat) — procedural temporal eligibility of a reference decision in a unity complaint.
- [Kúria, Jogegységi panasz eljárásban hozott döntések](https://kuria-birosag.hu/hu/jogegysegi-panasz) — official catalogue of unity-complaint decisions.

The GVH items are administrative decisions, not judicial judgments. The 2011 Gfv. matter was decided by the Legfelsőbb Bíróság, the predecessor institution to today's Kúria, in a civil contract-performance dispute. The 2026 Kúria item is a procedural unity-complaint decision and does not resolve the substantive meaning of Tpvt. §21. The register keeps decision type, forum, procedural posture and proposition-scope limits explicit.


### Legfelsőbb Bíróság Gfv.IX.30.280/2011/4 — take-or-pay contractual restrictions

The official judgment is available in the court's anonymised decision repository:
[Legfelsőbb Bíróság Gfv.IX.30.280/2011/4](https://eakta.birosag.hu/anonimizalt-hatarozat-pdf/?azonosito=AHK4T__9431672&birosagName=K%C3%BAria&ugyszam=Gfv.30280%2F2011%2F4).

The dispute arose from a contract for programme distribution containing a take-or-pay provision. The dominant position of the supplier and the presence of the take-or-pay clause were not, by themselves, sufficient to establish abuse. The court examined the combined contractual restrictions—particularly the limits on unilateral variation of the service volume and the absence of a termination right—and whether those restrictions had an objective economic justification.

The judgment notes that the contract had been amended 18 times by mutual agreement before suit, and that the arrangement served the interests of both parties. On those facts, the Legfelsőbb Bíróság did not find an abuse of dominance.

The decision is from 2011, when the court was the **Legfelsőbb Bíróság**, the predecessor institution to today's Kúria. It is not labelled as a 2026 Kúria decision. Nor does it establish that take-or-pay clauses are generally lawful: the outcome depended on the combined wording, contractual context, amendments and objective economic rationale in that dispute.

The small model is in [`HuLaw/Tpvt/HungarianPractice/TakeOrPay.lean`](HuLaw/Tpvt/HungarianPractice/TakeOrPay.lean). It records dominance, the take-or-pay clause, restrictions on unilateral volume variation and termination, and a separate reviewer conclusion about objective economic justification. The 18 mutual amendments and the fact that both parties' interests were served are recorded as context, not as automatic defences. A potential-abuse indication requires the full combination of reviewed conditions; dominance and the clause label alone do not suffice.

## Deliberate limits and next extensions

This pilot does not yet model:

- Section 11(2)'s illustrative conduct categories, Section 12's statutory cartel concept, or Section 11(3)'s consequences;
- case-law tests, evidential standards, temporal changes to the Act, sanctions, or civil consequences.

The next useful extensions are to add carefully sourced Hungarian case-law principles and strengthen the evidence and temporal provenance recorded by the shared reporting layer. Specialist conduct tests should remain separate so that a market-definition assumption or a legal interpretation is never hidden inside a Boolean.

## Sources

- [National Legislation Database: Act LVII of 1996 (Tpvt.)](https://njt.jog.gov.hu/jogszabaly/1996-57-00-00) — consolidated state shown as 27 September 2026.
- [Consolidated TFEU, Article 101](https://eur-lex.europa.eu/eli/treaty/tfeu_2016/art_101/oj) — relevant EU-law framework, not modelled by this pilot.
- `REPRODUCE.md` and `results/editions.jsonl` — the repository's pinned source snapshot and per-Act edition metadata.

A successful Lean proof establishes that the stated theorem follows from this encoded model and its inputs. It does not establish that the facts supplied are true, that a legal interpretation is correct, or that a real arrangement infringes the Tpvt. This module is a research prototype, not legal advice.

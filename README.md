# Hungarian statutes, as structure, in Lean

A Lean 4 library of Hungarian law with two deliberately separate layers: a generated, structure-only map of the statute book, and a narrow pilot for formalising selected legal tests.

The statute-book checker answers one question: does a citation name a provision that is in the snapshot? It does not answer what the provision requires, who it binds, or what it means. The Tpvt. pilot goes one step further by representing selected criteria as data and executable predicates, while leaving factual and legal assessments explicit.

**Structure layer: Structure only.** Sections, numbering, hierarchy, and cross-references. **Legal-model layer: pilot only.** The current pilot covers selected parts of Tpvt. §§ 11(1), 13–17, and 20, plus selected TFEU Article 101 and Regulation 1/2003 rules and a CJEU case-law layer for object/effect and effect on trade, plus a vertical block-exemption pilot and a selected Article 102 / Tpvt. unilateral-conduct layer; it is not a full interpretation of those provisions or a decision engine for real cases. No statutory wording is stored.

The public source is <https://github.com/szilagyipal/lean-hungarian-law>.

## Röviden, magyarul

Ez a tároló a magyar törvények **szerkezetét** írja le Lean 4-ben: minden rendelkezésnek van azonosítója, és a felismert hivatkozásokról Lean ellenőrzi, hogy a megnevezett rendelkezés szerepel-e a pillanatképben. A szöveg nincs a tárolóban. A nyilvános tároló: <https://github.com/szilagyipal/lean-hungarian-law>. Nem állítjuk, hogy egy rendelkezés mit jelent, kire vonatkozik, vagy hogy hatályos-e egy későbbi napon. A számok a lexifina/hungary-law `b98b5f0` commitjából készültek, amely a Nemzeti Jogszabálytár egységes szerkezetű szövegére hivatkozik. A NJT felhasználási feltételei a szöveg tömeges letöltését és adatbázis építését nem engedik, ezért innen a szöveget nem másoltuk.

## What was copied

The pipeline follows [Encoding a body of law](https://github.com/legalese/legal-formalization-resources/blob/main/CONTRIBUTING.md#encoding-a-body-of-law), step 1 (get the text) and step 2 (encode the structure in Lean).

Two public pipelines were the models:

- **[lean-canadian-law](https://github.com/richardsondx/lean-canadian-law)** is the one this repository adapts. It is built for a whole statute book: parse a consolidated source, emit one Lean value per instrument, and prove with `decide` that each cross-reference's index lands on the provision it names. `REPRODUCE.md` and `CORRECTIONS.md` there are the pattern for the same files here. The Canadian experience is the reason the unresolved list is not headlined as a list of defects: most of what a first parser called dead later pointed somewhere real.
- **[hukum-id-lean](https://github.com/thoriqakbar0/hukum-id-lean)** is the model for the claim. It says, level by level, what it does not claim. This README does the same.
- **[lean-us-law](https://github.com/lexifina/lean-us-law)** `Logic/README.md` ("Using the theory for another body of law") is the model for the next kind of work: rules, outcomes, contradictions, and gaps. This repository now has a first, deliberately narrow pilot for selected tests in Tpvt. Chapter IV. It is an initial step, not a complete encoding of an Act; see [`TPVT.md`](TPVT.md).

## What is in the snapshot

2,048 instruments: the Fundamental Law and every Act directory in the snapshot (`torvenyek/` plus `alaptorveny/`). Decrees, resolutions, the gazette and court decisions are not included.

| | Count |
|---|---:|
| Acts, including the Fundamental Law | 2,048 |
| Provisions (sections, articles, paragraphs, points, chapters, annexes as one node) | 427,438 |
| References the parser kept | 246,597 |
| Resolved to a provision | 215,864 |
| of which the provision is vacant or only a repeal placeholder | 12,720 |
| Named provision is not in that Act | 19,927 |
| Named Act is not in the snapshot | 6,355 |
| References in section groups of a government decree (outside the Act snapshot) | 305 |
| Structural label that matches more than one provision (set aside) | 35 |
| Citations inside a quoted treaty or the quoted replacement text of another Act (set aside) | 4,111 |

Lean checks the 242,146 references that are in scope (resolved, vacant, missing provision, missing Act). Each Act's theorem states the unresolved ones exactly. The build fails if that list disagrees with the index. The summary counts the references in directly named or coordinated decree sections under `outside`, and records 35 ambiguous labels and 4,111 citations inside quoted treaty or amendment text.

Each shard also checks every stored Act position against the ordered Act identifiers in `HuLaw/Index.lean`. A reference to an absent Act must use the catalog size as its position and name an Act outside the catalog. This check covers references to missing provisions too. It tests agreement with the generated catalog. The choice of Acts and their order still come from the generator.

The generated theorems use `native_decide`: Lean's compiler runs the comparison, and the kernel accepts the result. Kernel `decide`, which reduces the comparison inside the proof, is what `HuLaw/Smoke.lean` uses. On a long citation list the kernel reduction does not fit in one process, so the statute-book theorems use the compiler.

The shape that is modelled, where the snapshot marks it:

- Könyv, Rész, Cím, Fejezet, alcím, each as its number or label plus at most a short title (80 characters)
- § (szakasz), including `6:519` and `28/B`
- (bekezdés), including `(4a)`
- pont `a)`, numbered pont `20. pont`, alpont `aa)`
- cikk of the Fundamental Law, kept apart as `I)` and `I.` and `1.`
- a citation of another Act by year and number (`2013. évi V. törvény`) or by a short name the text defines (`a továbbiakban: Ptk.`)

## What this does not claim

| | Claimed here | Not claimed |
|---|---|---|
| **Source** | Identifiers and the edition row Lexifina recorded for each Act in commit `b98b5f0` (10 October 2026). Two NJT pages were read to check samples. | That the files are the authentic Magyar Közlöny text, or NJT's text on a later day. 64 Act README rows are dated after 10 October 2026; the bytes are still that commit. |
| **Structure** | The provisions and references in the tables above, as Lean checks them. | Annex rows (also of an annex printed after the last § of a section file), every restarted chapter number, a `(1)` inside a file the snapshot left empty, paragraphs of a Fundamental Law closing point. See `CORRECTIONS.md`. |
| **Legal model** | A first pilot represents selected criteria in Tpvt. §§ 11(1), 13 and 17. | A complete interpretation of the Tpvt., all Chapter IV rules, case law, or a legal conclusion for a real agreement. |
| **Facts and arithmetic** | The Tpvt. pilot checks supplied market-share figures against its encoded thresholds and combines supplied legal/factual findings. | It does not determine markets, control, market shares, restrictive purpose/effect, or efficiency evidence. It does not establish that inputs are true. |
| **Obligations over time** | Nothing. | Parties, duties, breach, or what a person must do. |
| **Force** | A vacant flag when the snapshot body is empty or is only a bracketed note. | That a provision is in force on a date after the edition row, or that a repeal note the snapshot dropped is still there. |

`lake build` proves that the theorems follow from these definitions. It does not prove that the definitions match a reading of the Act, and it is not legal advice.

## Source and terms

Official consolidated text: [Nemzeti Jogszabálytár](https://njt.jog.gov.hu). Terms read on 10 December 2026: [felhasználási feltételek](https://jog.gov.hu/felhasznalasi-feltetelek).

Szjt. 1. § (4), as the terms quote it, leaves the statute itself outside copyright. The same terms protect NJT as a database, and they forbid bulk download, bots, and any database or collected edition built from text taken off the service. Quotation with a link to the NJT home page is allowed. This repository stores identifiers, hierarchy and citation targets. It does not store the wording.

The generator's input is the Lexifina snapshot named in `REPRODUCE.md`, kept in a gitignored cache. Lexifina's arrangement is CC0; Lexifina states the same Szjt. 1. § (4) point for the words, and says the text is a consolidation, not the authentic edition.

The code in this repository (the parser, the Lean checker, the docs) is under the MIT license in `LICENSE`.

## Layout

| Path | Role |
|---|---|
| `HuLaw/Basic.lean` | `Ref`, and the check that an index lands on the named provision |
| `HuLaw/Smoke.lean` | Handwritten checks of hits, misses and stale Act positions |
| `HuLaw/Tpvt.lean` | Initial executable model for selected Tpvt. agreement criteria, with synthetic proofs |
| `HuLaw/Tpvt/MarketControl.lean` | Selected Section 14 market-definition and Section 15 independence/control criteria |
| `HuLaw/Tpvt/GroupExemptions.lean` | Sections 16, 16/A, and 20 group-exemption and burden-of-proof framework |
| `HuLaw/Tpvt/EuropeanUnion.lean` | Selected Article 101 TFEU criteria and Regulation 1/2003 Articles 2–3 interface |
| `HuLaw/Tpvt/EuropeanUnion/Article101CaseLaw.lean` | CJEU method for restrictions by object/by effect, context and counterfactual review |
| `HuLaw/Tpvt/EuropeanUnion/EffectOnTrade.lean` | Objective-factors, probability, cross-border trade-pattern and appreciability test |
| `HuLaw/Tpvt/EuropeanUnion/VerticalBlockExemption.lean` | Selected Regulation 2022/720 Article 2–4 vertical safe-harbour gates |
| `HuLaw/Tpvt/EuropeanUnion/Article102Dominance.lean` | Tpvt. §§21–22 and TFEU Article 102: dominance, selected exclusionary abuse and justification |
| `HuLaw/Tpvt/EuropeanUnion/Article102/PredatoryPricing.lean` | Tpvt. §21(h) and EU AKZO / 2026 Guidelines predatory-pricing tests |
| `HuLaw/Tpvt/EuropeanUnion/Article102/RefusalToSupply.lean` | Bronner own-use input refusals, general access restrictions, and Tpvt. §21(c) |
| `HuLaw/Tpvt/EuropeanUnion/Article102/TyingBundling.lean` | EU four-condition tying/pure-bundling test and separate Tpvt. §21(f) assessment |
| `HuLaw/Tpvt/EuropeanUnion/Article102/ConditionalRebates.lean` | Incremental/retroactive conditional rebates, AEC cost test and exclusive dealing |
| `HuLaw/Tpvt/EuropeanUnion/Article102/SelfPreferencing.lean` | Leveraging, preferential treatment and exclusionary-effects test under Article 102 |
| `HuLaw/Tpvt/EuropeanUnion/Article102/ExcessivePricing.lean` | Exploitative pricing, United Brands cost-plus and comparator methods, and Tpvt. §21(a) |
| `HuLaw/Tpvt/EuropeanUnion/Article102/SharedAssessment.lean` | Shared reporting vocabulary and case-review record across specialist Article 102 modules |
| `HuLaw/Tpvt/HungarianPractice.lean` | Selected GVH and Kúria/Legfelsőbb Bíróság source register and procedural/methodological tests |
| `HuLaw/Tpvt/HungarianPractice/TakeOrPay.lean` | Narrow objective-justification model based on Legfelsőbb Bíróság Gfv.IX.30.280/2011/4 |
| `TPVT.md` | Legal scope, assumptions, source version, and limits of the Tpvt. pilot |
| `HuLaw/Index.lean` | The ordered Act identifiers, without importing the provision modules |
| `HuLaw/Keys/` | One file per Act: the provision key at each index |
| `HuLaw/Gen/` | Citations and `native_decide` proofs for each batch of Acts |
| `tools/hu_law.py`, `tools/generate.py` | Parser and emitter |
| `results/summary.json` | The counts above |
| `results/editions.jsonl` | One edition row per Act |
| `results/unresolved.jsonl` | Every in-scope reference that does not resolve |
| `CORRECTIONS.md` | Misreadings that were fixed, and samples that were read |

## Hand-checked samples

`CORRECTIONS.md` records what was read. The short version: the citations that looked, on the pilot Acts, like holes in the current text were either a repealed Act that the snapshot does not contain (1987. évi XI. törvény, cited from Jat. 34. §; 1949. évi XX. törvény, cited from the Fundamental Law's closing provisions; 1952. évi III. törvény, cited from Pp. 630) or a same-Act citation the first parser had given to the wrong Act (Btk. 83. § (1) cites Btk. 82. § (2), which is there).

No defect in the live wording is reported from this pass. The unresolved file is the list a later reader can sample. In the pinned Tpvt. edition, 43/G. § (2) b) cites point 10 of 63. § (8), which now resolves to `63/(8)/n:10`. In Tpvt. § 34/A, point (a) cites two chapters of the former Criminal Code, which is absent from the snapshot, and point (b) cites nine chapters of the current Criminal Code, all of which resolve. The introductory reference to 2019. évi CVII. törvény concerns its 24. §.

The person to read them first is Pál Szilágyi, who this library is for. The Ministry of Justice is the body that can amend an Act, and it should be told only after a person has confirmed that a miss survives the statute as published and that someone would be treated differently because of it. This pass does not make that report.

## First legal-model pilot

The first legal-model modules are [`HuLaw/Tpvt.lean`](HuLaw/Tpvt.lean) and [`HuLaw/Tpvt/MarketControl.lean`](HuLaw/Tpvt/MarketControl.lean). They represent selected criteria in Tpvt. §§ 11(1), 13–17, and 20, together with a limited Article 101 TFEU / Regulation 1/2003 interface. Market substitution, geographic constraints, control, and undertaking-group membership remain explicit reviewer assessments; Lean checks only the combinations encoded by those inputs. Synthetic examples demonstrate the rules. The modules do not decide actual cases or claim to encode all of Chapter IV. See [`TPVT.md`](TPVT.md) for the legal mapping, version used, unmodelled provisions, and suggested next extensions.

The next formalisation steps are to model the group-exemption framework in §§ 16 and 16/A, the burden of proof in § 20, and eventually relevant Hungarian and EU case-law principles. These should be separate layers rather than hidden assumptions in the initial predicates.

## Build

Lean 4.23.0, no Mathlib. The first build of every shard should be sequential:

```sh
sh tools/build-sequential.sh
```

Details, the snapshot commit, and the edition rule are in `REPRODUCE.md`.

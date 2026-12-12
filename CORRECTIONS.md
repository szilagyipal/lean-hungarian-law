# Corrections log

10 December 2026. Snapshot `b98b5f0ff1ffe560ff4118562596db1bd5062677` of lexifina/hungary-law. Generator in this commit.

The guide this project follows says that a reference which looks dead is often one the script misread. Hungarian citation grammar is full of suffixes (`-a`, `-ában`, `-ára`), ranges (`a)–c) pontja`, `3–6. §`), `és`, and an Act named in a chapeau whose sections are listed in the points below. This log is the record of those misreadings that were found by reading samples, and of what was changed before a miss was left in `results/unresolved.jsonl`.

## Fixed before the published counts

1. **A point range ate the word `és`.** `c) és d) pontja` was read as the letters `c`, `s` and `d`, because every Latin letter was collected, not only a letter that stands before `)`. Fixed by requiring the parenthesis. Checked on `2. § (5) bekezdés c) és d) pontja` → `2/(5)/c` and `2/(5)/d`.

2. **`17/A–20. §` collapsed to `20. §`.** A range with a letter suffix is not a run of integers. The generator now keeps both ends and every section of that Act that sorts between them.

3. **`(2) bekezdés, (3) bekezdés a) pont, (4)–(4a) bekezdés` lost everything after the first paragraph.** The comma was not treated as a continuation, and a word-boundary check rejected the comma. Fixed. Checked on the Criminal Code's citation of its own 197. § inside 26. § (3) c).

4. **`I. Fejezet` followed by the chapter's name was dropped.** An all-caps or mixed-case title under a Fejezet was stored as a new division and cleared the chapter. A title in the same heading batch is now only a name. The Criminal Code's chapter count went from 5 to its full sequence (I through the high forties).

5. **An Act named in the chapeau was invisible to the points.** Jat. 34. § (2) says the 1987. évi XI. törvény, and point a) cites `46. § (1)`. The point's own text does not repeat the year. The first pass charged 46. § (1) to the 2010 Act. The generator now keeps an Act named in the parent provision when the point itself names none. After the fix, that citation is `1987-XI` / `46/(1)`.

6. **The nearest Act name was applied too far.** Btk. 83. § (1) mentions the 2017. évi XC. törvény for that Act's Chapter XCIX, and then says `a 82. § (2) bekezdése`. Section 82 (2) is the Criminal Code's own mitigation scale; the section exists in the snapshot (`82. § (1)` and `(2)` with points a)–d)). The 2017 Act's own 82. §, read on NJT on 10 December 2026 (`jogszabaly/2017-90-00-00`), has points a)–c) and no (2). Attaching 82 to the Be. would have published a false fault. An Act name is no longer reused for a later section when `Fejezet`, `Rész`, `Könyv`, `Cím`, `cikk` or `melléklet` stands between them.

7. **Historical Acts are written as `1. cikk`, and later text cites them as `68. §`.** Where the snapshot's own heading is `cikk:N`, a citation `N. §` now resolves to that heading. A `Rész` stored as `I` also matches a citation `1. Rész`, and the reverse.

8. **Annex files were not provisions.** `melleklet-1.md` is now one provision `melleklet:1` (roman files likewise). The inside of an annex is not split into points. A citation of the annex as a whole can resolve. A citation of a row inside it often cannot. Those misses stay in the unresolved file and are a limit of the model, recorded below.

9. **A sentence became a Könyv or a Rész.** The heading test looked for the letters of `könyv` or `rész` anywhere, so `törvénykönyv` and `üzletrész` matched, and a treaty sentence with no number was stored as the key. A heading is now a label only when the line starts as a Könyv, Rész, Cím, Fejezet or alcím. The key is that number, plus a title of at most 80 characters when the next line is a short name. A sentence, a point that starts `(b)` or `(ii)`, and the body of a section that prints a treaty (`egyezmény szövege`, `hivatalos fordítás`, `hiteles … nyelvű szövege`) are set aside. Annex files are not read as headings. A Könyv printed after the last § of a file is kept, so the next file is not left under the previous book. `tools/check_keys.py` fails if a generated key or a results field is over its cap or reads as a sentence. Official Act titles in `results/editions.jsonl` stay, cut at 200 characters.

10. **The committed files were behind the generator.** `python3 tools/generate.py emit` on `b98b5f0`, run with the generator of the first commit, did not give the committed files. 24 files in `HuLaw/Keys` differed: some long alcím and Fejezet titles, cut at 80 characters, that the committed files did not have. The run had 24 more provisions, and 6 more citations resolved. Every generated file is now written by the generator in this commit.

11. **A numbered row of a list became an alcím.** A line such as `12. fogalom: …`, `3. a …`, `2. Név:`, `1997. évi … törvény módosítása`, or a numbered paragraph of a treaty that ends in a full stop or carries `hogy`, was read as an alcím heading. The last such row before the next § became a key, with up to 80 characters of a definition or of a treaty sentence as its title. A numbered line is now an alcím only when its text starts with a capital letter, has no definition colon, does not end in a colon or a full stop, and does not carry `hogy`. A single lowercase word (`1. alfejezet`, `7. szakasz`) stays a label. `tools/check_keys.py` fails on an alcím title that reads as a list row. 45 provisions went, and no citation changed status. One real alcím went with them: 2011. évi CCIV. törvény 28. alcím, whose heading in the snapshot ends in a full stop.

12. **An annex printed after the last § of a file was read as headings.** 64 section files print `## Melléklet …` and the annex below it, in the file of the last section. Each row of that annex was a heading candidate, so definition rows, table cells and the Parts and Chapters of an annexed agreement became keys. The lines after such a heading are now set aside until the next § or cikk line, as the inside of a `melleklet-N.md` file is. 32 provisions went. 7 citations that had landed on a heading inside such an annex now miss: 5 in the 2003. évi CX. törvény (`a melléklet II. része`), 1 in the 2005. évi CVII. törvény and 1 in the 2010. évi XLI. törvény.

## Avt. in references to tax enforcement proceedings

Act `2017-CLIII` designates `Avt.` as its short name for use in other legislation in § 132. Act `2017-CL`, § 74/A(1), also defines it immediately after the year and number of the tax enforcement Act. In contrast, Act `2013-XXXVII`, § 27(3), introduces the same short name after the title alone. The parser inferred the host Act for this last declaration and dropped the abbreviation on merging the conflicting targets. [Official short name, § 132](https://github.com/lexifina/hungary-law/blob/b98b5f0ff1ffe560ff4118562596db1bd5062677/torvenyek/2017/2017-evi-cliii-torveny/132-paragrafus.md) · [Numbered declaration, § 74/A](https://github.com/lexifina/hungary-law/blob/b98b5f0ff1ffe560ff4118562596db1bd5062677/torvenyek/2017/2017-evi-cl-torveny-art/74-a-paragrafus.md) · [Title-only declaration, § 27](https://github.com/lexifina/hungary-law/blob/b98b5f0ff1ffe560ff4118562596db1bd5062677/torvenyek/2013/2013-evi-xxxvii-torveny/27-paragrafus.md)

In Act `2017-CL`, both § 76(2) and § 76(2a) refer to § 29(1) of `2017-CLIII`. Each list names point 6 and points 9–21. This branch's citation grammar emits the paragraph-level target for each list. The individual numbered points are present in the source snapshot. [Source provision, § 76](https://github.com/lexifina/hungary-law/blob/b98b5f0ff1ffe560ff4118562596db1bd5062677/torvenyek/2017/2017-evi-cl-torveny-art/76-paragrafus.md) · [Target provision, § 29](https://github.com/lexifina/hungary-law/blob/b98b5f0ff1ffe560ff4118562596db1bd5062677/torvenyek/2017/2017-evi-cliii-torveny/29-paragrafus.md)

Across six source provisions, 29 emitted references now name the tax enforcement Act. Three additional references resolve. Restricting the short name to an immediately following section also preserves four internal references in Act `2007-CXXIX`, § 17/D(1), and avoids adding a citation at the § 132 declaration itself.

Eight references from Act `2018-LXXXII`, § 169(1), now point to the correct Act and remain `miss_prov` in the pinned index. The cited points i–p of § 29(1) were present on 1 January 2019. Act `2019-LXXXI`, § 52, replaced the whole paragraph with a numbered list effective 1 January 2020. A lookup against the later edition cannot establish which current items correspond to those historical labels. [Amending provision, §§ 169(1) and 251(3)](https://njt.jog.gov.hu/jogszabaly/2018-82-00-00.0) · [Avt., January 2019](https://njt.jog.gov.hu/jogszabaly/2017-153-00-00.5) · [Avt., January 2020](https://njt.jog.gov.hu/jogszabaly/2017-153-00-00.8) · [Explanation of the change in numbering](https://njt.jog.gov.hu/jogszabaly/2019-81-K0-00)

## Read by hand, and what they were

The samples below were read in the snapshot. Two of them were also read on the NJT page named. They are not counted as defects in the Acts.

| What the first pass showed | What it is |
|---|---|
| Jat. 34. § (2) a) → `46. § (1)` of the 2010 Act, and b) → `49. § (1)` | The chapeau names the 1987. évi XI. törvény. The snapshot does not contain that repealed Act. On NJT's page for the 2010 Act, the current 46. § is a repeal note: it lost force under 12. § (2). The same for the shape of 49. §. |
| Btk. 83. § (1) → Be. 82. § (2) | Same-Act citation of Btk. 82. § (2), which is in the snapshot. The Be. is named for Chapter XCIX only. |
| Fundamental Law, closing point 2 → 1949. évi XX. törvény 19. § (3) a) and 24. § (3) | The former Constitution, the Act under which the Fundamental Law was adopted. Not in this snapshot. |
| Pp. 630 → 1952. évi III. törvény | The former civil procedure, in a transitional provision. Not in this snapshot. |

Nobody is being told of a defect in the live text on the strength of this pass. The unresolved file is still large (see the README). A miss there is a failure of this model to find a provision, which includes parser misses that were not in the sample. It is not, by itself, a report that the statute book is wrong.

## Known limits that still add misses

- A paragraph cited as `(1)` of a section whose snapshot body is empty. Some of those files are repeal notes that the snapshot did not keep. The section key exists (`hit_vacant` when the citation names the section). A citation of `(1)` inside an empty file is `miss_prov`.
- Points inside an annex, and `N. melléklet` when the filename is not `melleklet-N`.
- An annex printed after the last § of a section file is not a provision (there is no `melleklet:` node for it), and a Rész or row inside it does not resolve.
- A chapter number that this generator did not record for the target Act (Tpvt. 34/A. § cites Chapters XVIII and XXXV–XLIII of 2019. évi CVII. törvény; those chapter keys are absent from the generated index).
- A záró pont of the Fundamental Law is one node. `(2)` of closing point 19 is not a separate provision, so `(2)–(5) bekezdés` inside that point does not resolve.
- A quoted treaty printed as the body of a section (`hiteles … nyelvű szövege`, `hivatalos fordítás`, or `egyezmény szövege`) has its citations set aside (`quoted` in the summary), on the same idea as lean-canadian-law's quoted-text class. Its internal Cím and Czikk lines are not provisions of the Act.

## What would change the counts

A later snapshot, a fix for annex rows, or a rule that a section with no numbered paragraph still answers a citation of `(1)`, would move numbers between `hit`, `hit_vacant` and `miss_prov`. The Lean theorems are the check that the lists in `HuLaw/Gen` match the index. They do not re-read the snapshot.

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

## Numbered points checked on 11 December 2026

The pinned Tpvt. edition has a point 10 in § 63(8). The earlier index placed it at `63/n:10`, so the reference from § 43/G(2)(b) missed it. The same source provision also cites points 1, 9, 10 and 17 together. The parser now emits all four targets and the separate occurrence of point 10 under `63/(8)`. The same-Act references in § 95/N(1) and (2) resolve to points 17 and 18. [Pinned § 43/G](https://github.com/lexifina/hungary-law/blob/b98b5f0ff1ffe560ff4118562596db1bd5062677/torvenyek/1996/1996-evi-lvii-torveny/43-g-paragrafus.md) · [Pinned § 63](https://github.com/lexifina/hungary-law/blob/b98b5f0ff1ffe560ff4118562596db1bd5062677/torvenyek/1996/1996-evi-lvii-torveny/63-paragrafus.md)

A citation can omit the paragraph. In Act `2013-XXXVI`, § 354(1) and (2) both cite point 10 of § 3. There is one such point under § 3(1). The resolver uses an exact section-level key first, then accepts a unique match under a paragraph of the same section. If several paragraphs have the cited point number, the reference is set aside as ambiguous. [Pinned § 354](https://github.com/lexifina/hungary-law/blob/b98b5f0ff1ffe560ff4118562596db1bd5062677/torvenyek/2013/2013-evi-xxxvi-torveny-ve/354-paragrafus.md)

## Chapter citations checked on 11 December 2026

The introductory text of Tpvt. § 34/A cites § 24 of Act `2019-CVII`. Point (a) names the former Criminal Code, `1978-IV`, and refers to its chapters XVII and XVIII. The earlier parser switched back to the introductory Act for chapter XVIII. The same change of target occurred at § 6/B(3)(a) of `1996-CXVI`. Both references to chapter XVIII now identify `1978-IV`. They remain unresolved because this snapshot omits the former code. [Tpvt. § 34/A](https://github.com/lexifina/hungary-law/blob/b98b5f0ff1ffe560ff4118562596db1bd5062677/torvenyek/1996/1996-evi-lvii-torveny/34-a-paragrafus.md) · [Act 1996-CXVI, § 6/B](https://github.com/lexifina/hungary-law/blob/b98b5f0ff1ffe560ff4118562596db1bd5062677/torvenyek/1996/1996-evi-cxvi-torveny/6-b-paragrafus.md)

Point (b) of Tpvt. § 34/A names the current Criminal Code, `2012-C`. Its chapter range XXXV–XLIII follows a list. All nine chapter labels have unique keys in that code. The reference from the introductory text continues to resolve to `2019-CVII`, § 24.

The corpus comparison identified three further occurrences of the same construction. At § 34(4)(b)(bb) of `2000-XLII` and § 18/D(2)(b)(ba) of `2004-XXIV`, chapters X and XI both belong to `1978-IV`. The previous target for chapter XI of the first citation was a real chapter of the host Act. At § 10(4)(b)(bb) of `2007-CXVII`, chapters XXVII and XXXV belong to `2012-C`. The reference to chapter XXXV now resolves there.

## Sections cited directly after a government decree

The source for Act `2017-CL`, § 83(1)(a), names Government Decree 179/2023 immediately before a reference to § 23. The generator assigned that section to Act `2021-C`, which also has a § 23. In Act `1991-LXXXII`, § 18 point 32 similarly refers to § 63/A(2) of a government decree. The generator reported a missing provision in the host Act. Neither lookup reflects the instrument cited at the source. [Act 2017-CL, § 83](https://github.com/lexifina/hungary-law/blob/b98b5f0ff1ffe560ff4118562596db1bd5062677/torvenyek/2017/2017-evi-cl-torveny-art/83-paragrafus.md) · [Act 1991-LXXXII, § 18](https://github.com/lexifina/hungary-law/blob/b98b5f0ff1ffe560ff4118562596db1bd5062677/torvenyek/1991/1991-evi-lxxxii-torveny/18-paragrafus.md)

The generator records the section reference immediately following `Korm. rendelet` as outside the Act snapshot. A second form occurs in § 83(1)(a) and (3)(a) of Act `2017-CL` and § 15(a) of Act `2026-LXXIV`. In each provision, the decree introduces § 23. Sections 24 and 25 continue the same list. Each section and its list of paragraph and point labels ends in `szerinti`, with a comma before the next section. Paragraphs (3) and (4) later in the first list, and paragraph (3) in the other two, still belong to § 25 of the decree. [Act 2026-LXXIV, § 15](https://github.com/lexifina/hungary-law/blob/b98b5f0ff1ffe560ff4118562596db1bd5062677/torvenyek/2026/2026-evi-lxxiv-torveny/15-paragrafus.md)

The continuation rule requires consecutive section groups made up of citation labels, each ending in `szerinti`. Other intervening words or a new instrument end the match. The counts for `outside` describe references to instruments beyond this Act index. Checking whether the sections exist in the decree would require its own edition and provision index.

## Avt. in references to tax enforcement proceedings

Act `2017-CLIII` designates `Avt.` as its short name for use in other legislation in § 132. Act `2017-CL`, § 74/A(1), also defines it immediately after the year and number of the tax enforcement Act. In contrast, Act `2013-XXXVII`, § 27(3), introduces the same short name after the title alone. The parser inferred the host Act for this last declaration and dropped the abbreviation on merging the conflicting targets. [Official short name, § 132](https://github.com/lexifina/hungary-law/blob/b98b5f0ff1ffe560ff4118562596db1bd5062677/torvenyek/2017/2017-evi-cliii-torveny/132-paragrafus.md) · [Numbered declaration, § 74/A](https://github.com/lexifina/hungary-law/blob/b98b5f0ff1ffe560ff4118562596db1bd5062677/torvenyek/2017/2017-evi-cl-torveny-art/74-a-paragrafus.md) · [Title-only declaration, § 27](https://github.com/lexifina/hungary-law/blob/b98b5f0ff1ffe560ff4118562596db1bd5062677/torvenyek/2013/2013-evi-xxxvii-torveny/27-paragrafus.md)

In Act `2017-CL`, both § 76(2) and § 76(2a) refer to § 29(1) of `2017-CLIII`. Each list names point 6 and points 9–21. This branch's citation grammar emits the paragraph-level target for each list. The individual numbered points are present in the source snapshot. [Source provision, § 76](https://github.com/lexifina/hungary-law/blob/b98b5f0ff1ffe560ff4118562596db1bd5062677/torvenyek/2017/2017-evi-cl-torveny-art/76-paragrafus.md) · [Target provision, § 29](https://github.com/lexifina/hungary-law/blob/b98b5f0ff1ffe560ff4118562596db1bd5062677/torvenyek/2017/2017-evi-cliii-torveny/29-paragrafus.md)

Across six source provisions, 29 emitted references now name the tax enforcement Act. Three additional references resolve. Restricting the short name to an immediately following section also preserves four internal references in Act `2007-CXXIX`, § 17/D(1), and avoids adding a citation at the § 132 declaration itself.

Eight references from Act `2018-LXXXII`, § 169(1), now point to the correct Act and remain `miss_prov` in the pinned index. The cited points i–p of § 29(1) were present on 1 January 2019. Act `2019-LXXXI`, § 52, replaced the whole paragraph with a numbered list effective 1 January 2020. A lookup against the later edition cannot establish which current items correspond to those historical labels. [Amending provision, §§ 169(1) and 251(3)](https://njt.jog.gov.hu/jogszabaly/2018-82-00-00.0) · [Avt., January 2019](https://njt.jog.gov.hu/jogszabaly/2017-153-00-00.5) · [Avt., January 2020](https://njt.jog.gov.hu/jogszabaly/2017-153-00-00.8) · [Explanation of the change in numbering](https://njt.jog.gov.hu/jogszabaly/2019-81-K0-00)

## Heading lookup with slashes

Act 2011-CXII, site `52/(1b)`, cites `24/B. alcím`. The unique heading already
has the label `alcim:24/B` under Chapter IV. Splitting its path at the last
slash discarded the number and returned only the suffix and title. A slash
in a short title could also hide an ordinary label.

The lookup now removes the heading's recorded parent path and compares the
remaining label. Distinct parents can still have the same child label. Such
matches stay separate so the resolver can report ambiguity. On the pinned
snapshot, 40 references from 38 sites now resolve to 27 distinct headings.
The provision keys and the number of references are unchanged.

## Amendment headings with a long Act title

An amending Act numbers its subtitles and names the amended Act in each one:
`33. A … szóló 1996. évi XX. törvény módosítása`. The amended Act's official
title often makes that line twelve words or more, and the heading test read
it as prose. The alcím was dropped, the sections under it were filed under
the previous alcím, and the amending Act's own citations of its subtitles
missed. Act `2024-LXXXIV`, § 41, lists the alcím numbers that enter into
force on each date; ten of the cited labels were missing from the index.
[Pinned § 41](https://github.com/lexifina/hungary-law/blob/b98b5f0ff1ffe560ff4118562596db1bd5062677/torvenyek/2024/2024-evi-lxxxiv-torveny/41-paragrafus.md)

A numbered heading is now an alcím when it is built around `szóló` and the
citation of an Act, a law-decree or a decree, and at most six words without
punctuation follow the last citation: `módosítása`, `hatályon kívül
helyezése`, `rendelkezéseinek eltérő alkalmazása`, `eltérő szöveggel történő
hatályba léptetése`. List rows and numbered paragraphs are set aside first,
as before. The title is cut at 80 characters and to fewer than twelve words,
so `tools/check_keys.py` does not read it as a sentence.

On the pinned snapshot, 2,531 headings in 165 Acts are now alcím headings.
2,492 of them have sections under them and become provision keys, in 160
Acts. No key was removed, and no existing key changed its order. 363
references from 191 sites in 54 Acts move from `miss_prov` to `hit`; 358 of
them are an Act's citation of its own alcím. Every other reference keeps its
target, and the ambiguous and vacant counts are unchanged. In `2024-LXXXIV`,
nine of the ten labels now resolve. Alcím 54 is printed as a bare `## 54.`
and missed until the bare-number change below.

## A point on the same line as its paragraph

A paragraph line can carry its first lettered point directly after the paragraph
number, as in `(1) a)`. The parser previously kept the whole remainder as the
paragraph text, so the point key was absent and later points or subpoints could
be attached to the wrong parent. It now creates the paragraph and its first
point from that line. For example, in Act `1999-LXXXII`, site `2/(8)/b` cites
`a) pontban`; the target is now `2/(8)/a`. All six previously unresolved rows
in that Act resolve after the change.

The paragraph opened this way has no words of its own: they are in its
points. A paragraph or point was vacant when its own text was empty, so these
paragraphs would have been reported as vacant or a repeal placeholder. In
`1999-LXXXII`, 2. § (1)–(4) would have been: 19 citations of them would have
moved from `hit` to `hit_vacant`, and 8 new ones would have been counted as
vacant. A paragraph or point is now
vacant only when its own text is empty and every point under it is vacant, as
a section already was. A quoted treaty can repeat `(1)` under each Article, so
each point counts for the nearest paragraph above it. The same rule corrects
seven citations on `main` that named a paragraph or point printed as a bare
label on its own line with its points below it, such as `1998-XC` 47. § (4).

Against `main` after the alcím change, on the pinned snapshot: 50 point keys
are added. References the parser kept rise from 247,707 to 247,741, resolved
references from 216,858 to 216,888, and missing-provision rows fall from
22,269 to 22,254. Vacant hits fall from 11,834 to 11,827. Citations inside
quoted treaty text rise from 1,885 to 1,904 as the point text is classified
with its new node. `tools/generate.py golden` covers the inline form, its
nested subpoint, resolution to the new point key, a paragraph whose points
are all repeal notes, and a repeated paragraph number.

## Alcím headings printed as a bare number

The snapshot prints some alcím headings without a title: `## 54.` The
numbered heading test needs a title. The line then reached the capitals test,
which digits pass, and became a part label. A part clears the Fejezet and
alcím above it, so the sections below lost their Fejezet, the next titled
alcím was filed under the false part, and a citation of the alcím missed. Where
the bare number followed a Fejezet heading, it was taken as the Fejezet's title
(`fejezet:II 1`). Act `2024-LXXXIV`, § 41, cites alcím 54, which is printed this
way.

A heading that is only a number of up to three digits, with an optional
capital suffix and a full stop (`54.`, `8/C.`), is now an alcím with no title.
A year (`2001.`) has four digits and is not one. A titled alcím printed again as
its bare number keeps its title, as before.

On the pinned snapshot, 309 markdown headings outside annex files change from
part to alcím, and no other markdown heading changes. A plain line before the
first § of a file also reaches the heading test; two such lines changed as
well (see the limits below). Annex files are read as one node and are
not affected. 99 Acts have changed keys: 1,815 keys are rewritten and 1,831
written. Every rewritten key ran through a false `part:N` segment or was a
Fejezet that had taken a bare number as its title, except one: in
`2011-CXCI`, alcím 26 stands above a collapsed range and took the range line
as its title until the range change below. The provision count
rises by 16. 86 references from 70 sites in 36 Acts move from `miss_prov` to
`hit` (80 alcím, 6 Fejezet); 82 of them are an Act's citation of itself, and
all of `2024-LXXXIV`'s alcím citations now resolve. 156 other references keep
their label and site, and their target path loses the false part. No reference
became a miss, and the ambiguous, vacant and quoted counts are unchanged.

## Collapsed ranges of repealed sections

NJT prints a run of repealed sections as one line, alone in its file:
`### 84–89. §`, or `88–89. §` without the heading marks. The line is not a
heading, because its body has a `§`, and not a section line, because it names
a range. So the reader kept it as a pending heading, and the heading test made
it a part label. Three things followed. The sections in the run had no key,
so a citation of one read as missing from the Act. The part cleared the
Fejezet and alcím above every section after it. And a heading just above the
range, such as alcím 26 of `2011-CXCI`, had no section under it or took the
range line as its title (`resz:2 2-55. §` in `1999-CX`). Where the line came
after a section in the same file, it was read as that section's text, and it
cited the run.

A file named for a range had a second problem. `84-89-paragrafus.md` matches
the Ptk's `6-229-paragrafus.md` (6:229), so it sorted as book 84 and came after
every other section of the Act. In the Ptk, `6-573-6-578-paragrafus.md`
matched no pattern and sorted after Book 8. It holds the heading of the Sixth
Part of Book 6, so that Part was filed under Book 8, and Titles XXXIII–XXXVI
under the Fifth Part, *Az értékpapír*.

A range line, plain, as a heading or numbered by book (`### 6:573–6:578. §`), is
now one section per number, with no text. Each is vacant, like a single
repealed section file, and headings before the line go to its first section. A
line with words after the `§`, or a run that goes down, is left as before. A
range file sorts as its first section, except in an Act numbered by book (only
the Ptk), where the four-number name sorts as its first section too.

On the pinned snapshot, 215 range lines in 79 Acts expand to 1,980 sections.
Three of them collide with quoted amendment text in `1999-CX` that was read as
a section (`11. §,, (1) …` in 126. §, and the same in 135. § and 141. §). The
real, repealed section now comes first, so 1,977 section keys are added.
287 keys are rewritten and 2,145 written in 79 Acts. Every rewritten key ran
through a range label or had taken a range line as its title, or is one of the
six Ptk headings above.

Against `main` after the bare-number change: references the parser kept rise
from 247,741 to 247,945. 213 are new: a cited range is expanded into the
sections that exist between its ends, and those now exist. 9 are gone: 7 were
range lines in `1945-VII` read as citations, and 2 were inside the quoted text
in `1999-CX`. 665 citations move from `miss_prov` to `hit_vacant`, at 104
sites in 42 Acts; 658 are an Act's citation of itself. 11 move from `hit` to
`hit_vacant`. In `2009-XXIII`, 12. § (2) cites its own 2–11. §; sections 4–10
are repealed, and the 7 citations of them had fallen back to the promulgated
treaty's articles 4–10. In `1999-CX`, 4 citations had landed on the quoted
amendment text. One citation moves from `miss_prov` to `hit`: alcím 3 of
`2018-XXXVIII`, a heading in a range file. Resolved references rise from
216,974 to 217,852, vacant hits from 11,827 to 12,716, and missing-provision
rows fall from 22,168 to 21,494. The ambiguous and quoted counts are unchanged.

## Read by hand, and what they were

The samples below were read in the snapshot. Two of them were also read on the NJT page named. They are not counted as defects in the Acts.

| What the first pass showed | What it is |
|---|---|
| Jat. 34. § (2) a) → `46. § (1)` of the 2010 Act, and b) → `49. § (1)` | The chapeau names the 1987. évi XI. törvény. The snapshot does not contain that repealed Act. On NJT's page for the 2010 Act, the current 46. § is a repeal note: it lost force under 12. § (2). The same for the shape of 49. §. |
| Btk. 83. § (1) → Be. 82. § (2) | Same-Act citation of Btk. 82. § (2), which is in the snapshot. The Be. is named for Chapter XCIX only. |
| Fundamental Law, closing point 2 → 1949. évi XX. törvény 19. § (3) a) and 24. § (3) | The former Constitution, the Act under which the Fundamental Law was adopted. Not in this snapshot. |
| Pp. 630 → 1952. évi III. törvény | The former civil procedure, in a transitional provision. Not in this snapshot. |

Nobody is being told of a defect in the live text on the strength of this pass. The unresolved file is still large (see the README). A miss there is a failure of this model to find a provision, which includes parser misses that were not in the sample. It is not, by itself, a report that the statute book is wrong.

## Treaty announcements the first patterns missed

A promulgating section prints the treaty and says so in one line. The first patterns recognised `hiteles magyar nyelvű szövege`, `hivatalos fordítás` and `egyezmény szövege`. The snapshot also writes two languages (`hiteles magyar és angol nyelvű szövege`), puts the language first (`angol nyelven hiteles szövege`), and announces a translation with words between `hivatalos` and `fordítása` (`hivatalos magyar nyelvű fordítása`). Those lines did not match, so each `N. cikk` of the treaty became a provision of the Act, and a citation of a missing section could land on the treaty article of the same number.

Act `2011-XLVIII`, site `4`, cites `(2) bekezdésében`. Section 4 of that Act has no paragraph `(2)`. On `main` the citation resolved to `cikk:4/(2)`, a paragraph of the promulgated protocol. That key is gone. The citation now misses `4/(2)`. [Pinned § 4](https://github.com/lexifina/hungary-law/blob/b98b5f0ff1ffe560ff4118562596db1bd5062677/torvenyek/2011/2011-evi-xlviii-torveny/4-paragrafus.md)

The announcement must end with `a következő`. A line that only points at an annex (`hiteles angol nyelvű szövegét az 1. melléklet tartalmazza`) is not an introduction, and the section keeps its own paragraphs. Nor is the oath in `2015-XLII`, 319/D. § (2): `szerződéses` (contractual) describes the post, not a treaty, although the line also ends with `szövege a következő`. The other 624 sections the new wording matches, in 588 Acts, were listed. Those with no treaty word in the announcement, no article in the text, or no promulgation in the Act's title were read, and none was the Act's own text.

Against `main` after the collapsed-range change, on the pinned snapshot: 192 Acts change. 16,312 keys are removed: 16,293 treaty-article keys, and 19 part or alcím labels that belonged to the treaty. 5,793 keys are written: paragraphs and points of the promulgating section that the treaty text had been split away from, now stored on that quoted section. References kept fall from 247,945 to 246,233. No reference newly resolves. Of the rows that changed: 2,262 stood on a treaty-article site and leave the list (1,345 hits, 902 misses, 15 already quoted); 549 citations of the promulgating section are new and quoted; 510 hits and 512 misses become quoted, because the citation sits in the promulgating section; 2 hits become misses, the citations that had landed on a treaty article (`2011-XLVIII` site `4`, and `2005-XCVIII` site `3`, raw `b) pontjával`); 1 miss remains on a treaty article whose file continues the treaty with no new announcement. The vacant hits of `2009-XXIII`, 12. § (2), stay on the repealed sections 4 to 10. Quoted citations rise from 1,904 to 3,460. Resolved references fall from 217,852 to 215,995, and missing-provision rows fall from 21,494 to 20,083. Vacant hits stay 12,716.

## Replacement text of another Act

An amending section prints the new wording of another Act's section in quotes. The snapshot has four forms: `11. §,, (1) …`, `69. § „(1) …`, and either opening mark alone on the line before `2/A. § …`. The parser matched the quoted `N. §` line as a section of the amending Act, under the amended Act's number. Three things followed. A citation of that number landed on the quoted text. The amending section's own later paragraphs were filed under the false section. And citations inside the quoted wording, which are the amended Act's own, were read as the amending Act's.

Act `2000-CXVIII`, 23. §, amends the Áht. in twenty paragraphs. On `main` it had only `23/(1)`: paragraph (2) onwards stood under a false `2/A`, `3`, `6` and so on. It now has (1) to (20). [Pinned § 23](https://github.com/lexifina/hungary-law/blob/b98b5f0ff1ffe560ff4118562596db1bd5062677/torvenyek/2000/2000-evi-cxviii-torveny/23-paragrafus.md)

The quoted wording runs from the opening mark to the line that ends with its closing mark (`''` for `,,`, `”` for `„`). A further `N. §` line or a heading before that mark is part of it. After the mark the amending section goes on. The first section line of a file is the file's own section and never opens a quote. The quoted wording gives no provisions, and its citations are set aside as `quoted`, like those of a treaty.

On the pinned snapshot there are 170 such passages in 85 files of 21 Acts. 169 have their closing mark; the other (`1998-XCI`, 29. §) runs to the end of its file. 1,281 provision keys are removed, among them 116 false sections, and 635 are written: the amending sections' own paragraphs and points, at their own key. No removed section has a file of its own, and no section key is added.

Against `main` after the treaty change: provisions fall from 428,084 to 427,438, resolved references from 215,995 to 215,864, and missing-provision rows from 20,083 to 19,927. Vacant hits rise from 12,716 to 12,720, and quoted citations from 3,460 to 4,111. Only citations made by the 21 Acts change. 90 go from `hit` to `miss_prov`; each had landed on a false section. 122 go from `miss_prov` to `hit`: 84 name a paragraph or point that now has a key, and in 38 only the citing section changed. Not all of these hits are right (see the limits below).

## Known limits that still add misses

- A paragraph cited as `(1)` of a section whose snapshot body is empty. Some of those files are repeal notes that the snapshot did not keep. The section key exists (`hit_vacant` when the citation names the section). A citation of `(1)` inside an empty file is `miss_prov`.
- Points inside an annex, and `N. melléklet` when the filename is not `melleklet-N`.
- An annex printed after the last § of a section file is not a provision (there is no `melleklet:` node for it), and a Rész or row inside it does not resolve.
- Chapters of an Act absent from the snapshot, including chapters XVII and XVIII of `1978-IV` cited by Tpvt. § 34/A(a).
- A záró pont of the Fundamental Law is one node. `(2)` of closing point 19 is not a separate provision, so `(2)–(5) bekezdés` inside that point does not resolve.
- `1991-XXXIV`, 37. §, prints definitions 2.1 and 2.2 as `##` headings. They end the section, and the repealed definition numbers `23.` and `31.` after them are read as headings: part labels before the bare-number change, alcím 23 and 31 since. Both readings are wrong.
- A quoted treaty printed as the body of a section has its citations set aside (`quoted` in the summary), on the same idea as lean-canadian-law's quoted-text class. Its internal Cím and Czikk lines are not provisions of the Act. A treaty continued in the following section file, with no new announcement, can still be read as articles of that file. A treaty printed inside an annex after the last § ends annex mode at the first `N. cikk` line, so those articles can still become keys.
- Replacement text that starts with a paragraph (`,,(2) …`) has no `N. §` line, so it is not recognised. Its first line stays in the amending paragraph, but a following quoted `(3)` line is read as the amending section's own paragraph. In the 21 Acts above, 23 sections still have paragraphs out of order (38 before this change), 22 of them with such a line.
- A citation such as `A KT 11. §-a` names another Act by a short form that the parser does not always know. It is then read as the amending Act's own 11. §, and misses.
- An amendment instruction can name the amended section's paragraphs without repeating the Act: `… a jelenlegi (3)–(13) bekezdések számozása …`. They are read as paragraphs of the amending section. In `2001-LXXXIV`, 22. § (26), eleven such citations count as hits on 22. § (3) to (13).

## What would change the counts

A later snapshot, a fix for annex rows, or a rule that a section with no numbered paragraph still answers a citation of `(1)`, would move numbers between `hit`, `hit_vacant` and `miss_prov`. The Lean theorems are the check that the lists in `HuLaw/Gen` match the index. They do not re-read the snapshot.

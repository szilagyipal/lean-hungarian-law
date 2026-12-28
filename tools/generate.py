#!/usr/bin/env python3
"""Build the Lean structure library from the local hungary-law snapshot.

Usage:
  python3 tools/generate.py golden
  python3 tools/generate.py emit [--only 2013-V,AT]
"""

from __future__ import annotations

import argparse
import json
import sys
from collections import Counter
from pathlib import Path

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))

from tools.check_keys import check_tree  # noqa: E402
from tools.hu_law import (  # noqa: E402
    Act,
    apply_headings,
    build_provisions,
    cap_text,
    cite_act,
    cite_text,
    classify_heading,
    classify_ref,
    explode_ranges,
    file_sort_key,
    load_corpus,
    normalize,
    parse_roman,
    quoted_amendment_lines,
    read_units,
    structural_hits,
    ACT_TITLE_CAP,
)

SNAPSHOT_SHA = "b98b5f0ff1ffe560ff4118562596db1bd5062677"
SNAPSHOT_COMMITTER = "2026-10-10T12:00:00+02:00"
SOURCE_REPO = "https://github.com/lexifina/hungary-law"
SNAPSHOT_DIR = ROOT / "src-data" / "hungary-law"


def lean_string(value: str) -> str:
    escaped = value.replace("\\", "\\\\").replace('"', '\\"').replace("\n", " ")
    return '"' + escaped + '"'


def lean_name(act_key: str) -> str:
    return "a_" + act_key.replace("-", "_")


def act_sort_key(act: Act) -> tuple:
    roman = parse_roman(act.roman) or 0
    return (act.year, roman, act.key)


ROOT_IMPORTS = ("import HuLaw.Basic", "import HuLaw.Smoke")


def root_module_text(existing: str) -> str:
    """`HuLaw.lean` with the core imports, and every line it already has.

    The handwritten modules (`HuLaw.Tpvt` and the ones under it) are imported
    here. Writing the two core imports alone dropped them, and `lake build` and
    CI then passed without checking them.
    """
    lines = existing.splitlines()
    missing = [line for line in ROOT_IMPORTS if line not in lines]
    return "\n".join([*missing, *lines]) + "\n"


def golden() -> None:
    abbrev = {"Ptk": "2013-V", "Pp": "2016-CXXX", "Btk": "2012-C", "Módtv6": "2025-XCII"}
    cases = [
        (
            "2010-CXXX",
            "1",
            None,
            "a 2. § (5) bekezdés c) és d) pontja",
            ["2/(5)/c", "2/(5)/d"],
        ),
        (
            "2010-CXXX",
            "1",
            None,
            "a 3-6. § és a 28/B. § (4) bekezdése",
            ["3", "4", "5", "6", "28/B/(4)"],
        ),
        (
            "2016-CXXX",
            "442",
            None,
            "a Ptk. 2:25. §-ában és 2:26. §-ában",
            ["2013-V 2:25", "2013-V 2:26"],
        ),
        (
            "2016-CXXX",
            "591",
            None,
            "A Pp. 121. § (1) bekezdés c)-f) pontjában",
            ["121/(1)/c", "121/(1)/d", "121/(1)/e", "121/(1)/f"],
        ),
        (
            "2010-CXXX",
            "1",
            None,
            "az Alaptörvény I) cikk (2) bekezdése és az Alaptörvény I. cikk (1) bekezdése",
            ["AT cikk:I)/(2)", "AT cikk:I/(1)"],
        ),
        (
            "2012-C",
            "26",
            None,
            "197. § (2) bekezdés, (3) bekezdés a) pont, (4)-(4a) bekezdés",
            ["197/(2)", "197/(3)/a", "197/(4)", "197/(4a)"],
        ),
        (
            "1996-LVII",
            "1",
            None,
            "a VI. Fejezetben",
            ["fejezet:VI"],
        ),
        (
            "2099-I",
            "6",
            None,
            "az 5. § (2) bekezdés 3. pontjának példája",
            ["5/(2)/n:3"],
        ),
        (
            "2099-I",
            "6",
            None,
            "az 5. § (2) bekezdés 1., 3. és 6. pontjának példája",
            ["5/(2)/n:1", "5/(2)/n:3", "5/(2)/n:6"],
        ),
        (
            "2099-I",
            "6",
            None,
            "az 5. § (2) bekezdés 1, 3 vagy az 5. pontjának példája",
            ["5/(2)/n:1", "5/(2)/n:3", "5/(2)/n:5"],
        ),
        (
            "2099-I",
            "6",
            None,
            "Az 5. § (2) bekezdése 1,5 pontot ír elő.",
            ["5/(2)"],
        ),
        (
            "2099-I",
            "6",
            None,
            "Az 5. § (2) bekezdése 1 és 3 pont közötti értéket ír elő.",
            ["5/(2)"],
        ),
        (
            "2099-I",
            "6",
            None,
            "Az 5. § (2) bekezdése 1 vagy 2 pontot ír elő.",
            ["5/(2)"],
        ),
        (
            "2099-I",
            "6",
            None,
            "az 5. § 1-3. pontjának példája",
            ["5/n:1", "5/n:2", "5/n:3"],
        ),
    ]
    # Invented examples. Each point has a parent that names a different Act.
    host, parent, named = "2099-I", "2098-II", "2097-III"
    act_name = "a 2097. évi III. törvény"
    parallel = act_name + " IV. Fejezetében foglalt régi minta, "
    actions = act_name + " szerinti ellenőrzött mintával végzett mérés, műhelyben végzett adatgyűjtés, "
    remote = act_name + " alapján végzett előzetes vizsgálat eredményét figyelembe véve "
    chapter_cases = [
        (parallel + "V. Fejezetében foglalt új minta", [named, named]),
        (actions + "VI–VIII. Fejezetében foglalt minta", [named] * 3),
        (remote + "a bevezető részben megjelölt törvény VI. Fejezetében foglalt minta", [parent]),
        (actions + "a bevezető részben megjelölt törvény VI. Fejezetében foglalt minta", [parent]),
        (actions + "VI. Fejezetben foglalt minta", [parent]),
        (parallel + "V. Fejezetében foglalt új adat", [named, parent]),
        (parallel + "e törvény V. Fejezetében foglalt új minta", [named, host]),
        (parallel + "a Ptk. V. Fejezetében foglalt új minta", [named, abbrev["Ptk"]]),
        (actions + "a 8. § alapján a VI. Fejezetében foglalt minta", [parent]),
        (actions.rstrip(", ") + ". A VI. Fejezetében foglalt minta", [parent]),
        (actions.rstrip(", ") + "; a VI. Fejezetében foglalt minta", [parent]),
    ]
    heading_cases = [
        (
            "Addig is tehát, mig a háború törvényeiről kimeritőbb törvénykönyv lesz alkotható, a magas szerződő Felek helyénvalónak tartják megállapítani ezt.",
            "aside",
        ),
        (
            "(b) Tárgykijelölés. A Felek biztosítják, hogy e rész alkalmazandó, és hogy a kötelezettség teljesül.",
            "aside",
        ),
        ("Az üzletrész", "name"),
        ("ELSŐ KÖNYV", "konyv"),
        ("XI. Fejezet", "fejezet"),
        ("I. CÍM", "cim"),
        ("ÁLTALÁNOS RÉSZ", "resz"),
        # Invented wording with the shape of a numbered list, not taken from an Act.
        ("12. A példa alcíme", "alcim"),
        ("3. alfejezet", "alcim"),
        ("12. példafogalom: a próbához kitalált meghatározás", "aside"),
        ("4/B. Pfktv.: a példafogalmakról szóló kitalált törvény", "aside"),
        ("3. a kitalált pont szövege", "aside"),
        ("7. példamező:", "aside"),
        ("2. Kitalált mező neve:", "aside"),
        ("4. A kitalált felek ezt a próbamondatot írják alá.", "aside"),
        ("5. A felek kitalálják, hogy mi legyen a próba", "aside"),
        ("6. A kitalált példákról szóló 2099. évi I. törvény módosítása", "alcim"),
        ("2001. évi XC. törvény módosítása", "aside"),
        # The amended Act's title makes an amendment heading twelve words or more.
        (
            "33. A kitalált példákról, a próbaesetekről és a mintaszövegek kezeléséről "
            "szóló 2099. évi I. törvény módosítása",
            "alcim",
        ),
        (
            "14. A kitalált minták kezeléséről és a próbaadatok nyilvántartásáról "
            "szóló 2099. évi II. törvény egyes rendelkezéseinek hatályon kívül helyezése",
            "alcim",
        ),
        (
            "15. A kitalált próbaeljárás részletes szabályairól és a mintaszámítás módjáról "
            "szóló 999/2099. (I. 1.) Korm. rendelet hatályon kívül helyezése",
            "alcim",
        ),
        (
            "16. A kitalált mintaügyekben alkalmazandó szabályokról és eljárásokról "
            "szóló 2099. évi III. törvény rendelkezéseinek eltérő alkalmazásával összefüggő átmeneti szabályok",
            "alcim",
        ),
        # The same citation inside prose: a full stop, a comma after it, a long predicate.
        (
            "7. A kitalált hatóság rendeletben állapítja meg a kitalált díjakról "
            "szóló 2099. évi I. törvény szerinti díj mértékét.",
            "aside",
        ),
        (
            "8. A kitalált hatóság a próbaeljárásban a kitalált díjakról "
            "szóló 2099. évi I. törvény szerint, a felek kérésére jár el",
            "aside",
        ),
        (
            "9. A kitalált hatóság a kitalált díjakról szóló 2099. évi I. törvény "
            "alapján a próbaeljárás minden egyes szakaszában köteles eljárni",
            "aside",
        ),
        (
            "10. a kitalált minták kezeléséről és a próbaadatok nyilvántartásáról "
            "szóló 2099. évi II. törvény módosítása",
            "aside",
        ),        # A heading printed as its number alone is an alcím with no title.
        ("54.", "alcim"),
        ("8/C.", "alcim"),
    ]
    failed = 0
    for text, expected in chapter_cases:
        refs = cite_text(normalize(text), host, "9/a", "9", abbrev, False, False, inherited=parent)
        got = [ref.target_act for ref in refs if ref.target.startswith("fejezet:")]
        if got != expected:
            failed += 1
            print("FAIL chapter owners", text, got, "expected", expected)
    for text, kind in heading_cases:
        got = classify_heading(normalize(text))[0]
        if got != kind:
            failed += 1
            print("FAIL heading", text[:80])
            print("  got     ", got)
            print("  expected", kind)
    state: dict[str, str] = {}
    apply_headings(state, ["ELSŐ KÖNYV", "BEVEZETŐ RENDELKEZÉSEK"])
    if state.get("konyv") != "1 BEVEZETŐ RENDELKEZÉSEK":
        failed += 1
        print("FAIL title", state)
    # A slash may occur in a label or a title as well as between levels.
    headings = build_provisions(
        read_units(
            "## I. Fejezet\n## 24/B. Példa\n1. § X.\n"
            "## II. Fejezet\n## 24/B. Másik\n2. § Y.\n"
            "## 25. Minta A/B\n3. § Z.\n",
            False,
        ),
        "2099-I",
        False,
    )
    for label, expected in (
        ("alcim:24/B", ["fejezet:I/alcim:24/B Példa", "fejezet:II/alcim:24/B Másik"]),
        ("alcim:25", ["fejezet:II/alcim:25 Minta A/B"]),
        ("alcim:24", []),
        ("fejezet:II", ["fejezet:II"]),
    ):
        got = structural_hits(headings, label)
        if got != expected:
            failed += 1
            print("FAIL heading lookup", label, got, expected)
    # An amending Act: each long amendment heading is its own alcím, the sections
    # under it belong to it, and the Act's own citation of the alcím resolves.
    amending = build_provisions(
        read_units(
            normalize(
                "## 1. A kitalált példákról szóló 2099. évi II. törvény módosítása\n"
                "1. § Kitalált szöveg.\n"
                "## 2. A kitalált példákról, a próbaesetekről és a mintaszövegek kezeléséről "
                "szóló 2099. évi III. törvény módosítása\n"
                "2. § Kitalált szöveg.\n"
                "3. § Ez a törvény – a 2. alcím kivételével – a kihirdetését követő napon lép hatályba.\n"
            ),
            False,
        ),
        "2099-I",
        False,
    )
    second = "alcim:2 A kitalált példákról, a próbaesetekről és a mintaszövegek kezeléséről szóló"
    parents = {prov.key: prov.parent for prov in amending if prov.kind == "szakasz"}
    amending_act = Act(
        key="2099-I", title="", year=2099, roman="I", edition_date="", edition_njt="",
        amended_by="", njt_url="", path="", provs=amending,
    )
    cite_act(amending_act, {})
    resolved = [
        classify_ref(ref, {amending_act.key: amending_act}, {})
        for ref in amending_act.refs if ref.target.startswith("alcim:")
    ]
    instrument_checks = [
        ("alcím lookup", structural_hits(amending, "alcim:2"), [second]),
        ("section parents", parents, {"1": "alcim:1 A kitalált példákról szóló 2099. évi II. törvény módosítása",
                                      "2": second, "3": second}),
        ("alcím citation", resolved, [("hit", second)]),
    ]
    # A bare `## 2.` under a Fejezet is alcím 2: the Fejezet stays on the path of
    # the sections below it, and the Act's own citation of the alcím resolves.
    # A titled alcím printed again as its bare number keeps its title.
    bare_act = build_provisions(
        read_units(
            normalize(
                "## I. Fejezet\n"
                "## KITALÁLT RENDELKEZÉSEK\n"
                "## 1. Kitalált alcím\n"
                "1. § Kitalált szöveg.\n"
                "## 2.\n"
                "2. § Kitalált szöveg.\n"
                "## 2.\n"
                "3. § Ez a törvény – a 2. alcím kivételével – a kihirdetését követő napon lép hatályba.\n"
                "## 3. Másik kitalált alcím\n"
                "4. § Kitalált szöveg.\n"
                "## 3.\n"
                "5. § Kitalált szöveg.\n"
            ),
            False,
        ),
        "2099-II",
        False,
    )
    bare_alcim = "fejezet:I KITALÁLT RENDELKEZÉSEK/alcim:2"
    bare_heads = [prov.key for prov in bare_act if prov.kind not in {"act", "szakasz"}]
    bare_parents = {prov.key: prov.parent for prov in bare_act if prov.kind == "szakasz"}
    bare_host = Act(
        key="2099-II", title="", year=2099, roman="II", edition_date="", edition_njt="",
        amended_by="", njt_url="", path="", provs=bare_act,
    )
    cite_act(bare_host, {})
    bare_resolved = [
        classify_ref(ref, {bare_host.key: bare_host}, {})
        for ref in bare_host.refs if ref.target.startswith("alcim:")
    ]
    third = "fejezet:I KITALÁLT RENDELKEZÉSEK/alcim:3 Másik kitalált alcím"
    instrument_checks += [
        ("bare alcím keys", bare_heads, [
            "fejezet:I KITALÁLT RENDELKEZÉSEK",
            "fejezet:I KITALÁLT RENDELKEZÉSEK/alcim:1 Kitalált alcím",
            bare_alcim,
            third,
        ]),
        ("bare alcím parents", [bare_parents[key] for key in ("2", "3", "5")], [bare_alcim, bare_alcim, third]),
        ("bare alcím citation", bare_resolved, [("hit", bare_alcim)]),
    ]
    # A collapsed range of repealed sections is each of those sections, with no
    # text: `### 84–89. §`, `88–89. §`, `### 6:573–6:578. §`. A line with words
    # after the `§`, or a run that goes down, is not one.
    def range_labels(text: str) -> list[tuple[str, str, list[str], list[str]]]:
        return [(u["kind"], u["label"], u["headings"], u["lines"]) for u in read_units(normalize(text), False)]

    range_act = build_provisions(
        read_units(
            normalize(
                "## I. Fejezet\n"
                "## KITALÁLT RENDELKEZÉSEK\n"
                "## 1. Kitalált alcím\n"
                "1. § Kitalált szöveg.\n"
                "### 2–3. §\n"
                "4. § Ez a törvény – a 3. § kivételével – a kihirdetését követő napon lép hatályba.\n"
            ),
            False,
        ),
        "2099-III",
        False,
    )
    range_host = Act(
        key="2099-III", title="", year=2099, roman="III", edition_date="", edition_njt="",
        amended_by="", njt_url="", path="", provs=range_act,
    )
    cite_act(range_host, {})
    range_alcim = "fejezet:I KITALÁLT RENDELKEZÉSEK/alcim:1 Kitalált alcím"
    instrument_checks += [
        ("markdown range", range_labels("## 26.\n\n### 84–89. §\n"),
         [("section", "84", ["26."], [])] + [("section", str(n), [], []) for n in range(85, 90)]),
        ("plain range", [label for _, label, _, _ in range_labels("88–89. §\n")], ["88", "89"]),
        ("book range", [label for _, label, _, _ in range_labels("### 6:573–6:578. §\n")],
         [f"6:{n}" for n in range(573, 579)]),
        ("words after the range", [kind for kind, _, _, _ in range_labels("### 84–89. § [Kitalált cím]\n")], ["headings"]),
        ("range going down", [kind for kind, _, _, _ in range_labels("89–84. §\n")], ["headings"]),
        ("range sections", [(p.key, p.parent, p.vacant) for p in range_act if p.kind == "szakasz"], [
            ("1", range_alcim, False), ("2", range_alcim, True), ("3", range_alcim, True), ("4", range_alcim, False),
        ]),
        ("range citation", [
            classify_ref(ref, {range_host.key: range_host}, {}) for ref in range_host.refs if ref.target == "3"
        ], [("hit_vacant", "3")]),
        ("range file order", sorted(
            ["90-paragrafus.md", "84-89-paragrafus.md", "83-paragrafus.md"],
            key=lambda name: file_sort_key(Path(name), False),
        ), ["83-paragrafus.md", "84-89-paragrafus.md", "90-paragrafus.md"]),
        ("book file order", sorted(
            ["7-1-paragrafus.md", "6-579-paragrafus.md", "6-573-6-578-paragrafus.md", "6-572-paragrafus.md"],
            key=lambda name: file_sort_key(Path(name), True),
        ), ["6-572-paragrafus.md", "6-573-6-578-paragrafus.md", "6-579-paragrafus.md", "7-1-paragrafus.md"]),
    ]
    for label, got, expected in instrument_checks:
        if got != expected:
            failed += 1
            print("FAIL instrument heading", label, got, "expected", expected)
    units = read_units(
        normalize(
            "5. § Az 1. §-ban emlitett egyezmények szövege a következő:\n"
            "## I. CÍM\n"
            "Addig is tehát, mig a háború törvényeiről kimeritőbb törvénykönyv lesz alkotható.\n"
            "## 1. Czikk\n"
            "A Felek biztosítják, hogy e rész alkalmazandó.\n"
        ),
        False,
    )
    provs = build_provisions(units, "1913-XLIII", False)
    keys = [prov.key for prov in provs]
    if any("törvénykönyv" in key or key.startswith("cim:") or key.startswith("cikk:") for key in keys):
        failed += 1
        print("FAIL treaty buried", keys)
    if not any(prov.quoted and prov.key == "5" for prov in provs):
        failed += 1
        print("FAIL treaty not quoted", [(prov.key, prov.quoted) for prov in provs])
    # Invented promulgation lines. The printed articles are not provisions of the Act.
    treaty_intros = [
        "3. § A kitalált egyezmény hiteles magyar és angol nyelvű szövege a következő:\n"
        "1. cikk\n"
        "(1) Kitalált cikk szövege.\n"
        "4. § A törvény a kihirdetését követő napon lép hatályba.\n",
        "2. § A kitalált megállapodás hivatalos magyar nyelvű fordítása a következő:\n"
        "1. cikk\n"
        "Kitalált cikk szövege.\n",
        "2. § A kitalált egyezmény angol nyelven hiteles szövege és annak hivatalos magyar nyelvű fordítása a következő:\n"
        "1. cikk\n"
        "Kitalált cikk szövege.\n",
        "2. § Az 1. §-ban említett megállapodás szövege a következő:\n"
        "1. cikk\n"
        "Kitalált cikk szövege.\n",
    ]
    for text in treaty_intros:
        provs = build_provisions(read_units(normalize(text), False), "2099-I", False)
        keys = [prov.key for prov in provs]
        if any(key.startswith("cikk:") for key in keys):
            failed += 1
            print("FAIL treaty announce buried", text.splitlines()[0], keys)
        host = next(prov for prov in provs if prov.kind == "szakasz")
        if not host.quoted:
            failed += 1
            print("FAIL treaty announce not quoted", text.splitlines()[0], host.key)
    # The authentic text is only pointed at, in an annex. The section keeps its own paragraph.
    pointed = build_provisions(
        read_units(
            normalize(
                "3. § A kitalált egyezmény hiteles angol nyelvű szövegét az 1. melléklet tartalmazza.\n"
                "(1) Kitalált saját rendelkezés.\n"
            ),
            False,
        ),
        "2099-I",
        False,
    )
    pointed_keys = [prov.key for prov in pointed]
    if "3/(1)" not in pointed_keys or any(prov.quoted and prov.key == "3" for prov in pointed):
        failed += 1
        print("FAIL annex pointer treated as treaty intro", pointed_keys)
    # An oath of someone in a contractual post is not a treaty. The section stays
    # the Act's own text, and a citation in its later paragraph is resolved.
    oath = build_provisions(
        read_units(
            normalize(
                "3. § (1) Kitalált rendelkezés.\n"
                "(2) A szerződéses kitalált tag fogadalmat tesz, amelynek szövege a következő:\n"
                "Kitalált fogadalom.\n"
                "(3) Az (1) bekezdés szerinti kitalált iratot át kell adni.\n"
            ),
            False,
        ),
        "2099-I",
        False,
    )
    oath_act = Act(
        key="2099-I", title="", year=2099, roman="I", edition_date="", edition_njt="",
        amended_by="", njt_url="", path="", provs=oath,
    )
    cite_act(oath_act, {})
    oath_refs = [(ref.site, classify_ref(ref, {oath_act.key: oath_act}, {})) for ref in oath_act.refs]
    if any(prov.quoted for prov in oath) or oath_refs != [("3/(3)", ("hit", "3/(1)"))]:
        failed += 1
        print("FAIL oath treated as treaty intro", [prov.key for prov in oath if prov.quoted], oath_refs)
    titled = build_provisions(
        read_units(
            normalize("## XI. Fejezet\n## A FIATALKORÚAKRA VONATKOZÓ RENDELKEZÉSEK\n105. § Szöveg.\n"),
            False,
        ),
        "2012-C",
        False,
    )
    annexed = build_provisions(
        read_units(
            normalize(
                "9. § Kitalált szöveg.\n"
                "## Melléklet a kitalált törvényhez\n"
                "Kitalált fogalmak\n"
                "12. Kitalált sor, amely nem alcím\n"
                "## 13. Kitalált sor fejléccel\n"
            ),
            False,
        ),
        "2099-I",
        False,
    )
    if [prov.key for prov in annexed] != ["act", "9"]:
        failed += 1
        print("FAIL annex rows became provisions", [prov.key for prov in annexed])
    # Replacement text of another Act is not a section of the amending Act. The
    # four printed forms, each with the amending section's own line after it.
    quoted_amendment_cases = [
        (["4. §,, (1) Kitalált pótszöveg.", "(2) Kitalált pótszöveg.''"], [True, True]),
        (["4. § ,,Kitalált pótszöveg.''"], [True]),
        ([",,", "4/A. § (1) Kitalált pótszöveg.", "", "(2) Kitalált pótszöveg.''"], [True] * 4),
        (["4. § „Kitalált „idézett” pótszöveg.", "4/A. § Kitalált pótszöveg.”"], [True, True]),
        (["„", "12/A. § Kitalált pótszöveg.”"], [True, True]),
        # No closing mark: to the end of the file.
        (["4. §,, (1) Kitalált pótszöveg.", "(2) Kitalált pótszöveg.", "(3) Kitalált."], [True, True, True]),
        # Real section lines: no mark after `§`, a comma, a quoted term further on.
        (["4. § Kitalált szöveg.", "4. § (1) Kitalált szöveg.", "4. §, (1) Kitalált szöveg."], [False] * 3),
        (["4. § A „kitalált” szöveg."], [False]),
    ]
    for lines, expected in quoted_amendment_cases:
        got = quoted_amendment_lines(["1. § A kitalált törvény módosul:", *lines])
        closed = expected[-1] and "Kitalált." not in lines[-1]
        after = quoted_amendment_lines(["1. § A kitalált törvény módosul:", *lines, "(2) A saját bekezdés."])
        if got != [False, *expected] or (closed and after[-1]):
            failed += 1
            print("FAIL quoted amendment lines", lines, got, after)
    # The first section line of a file is its own section, whatever follows the `§`.
    if quoted_amendment_lines(["4. § „Kitalált” szöveg.", "(2) Kitalált."]) != [False, False]:
        failed += 1
        print("FAIL own section read as quoted amendment")
    amending_quote = build_provisions(
        read_units(
            normalize(
                "1. § A kitalált törvény 4. §-a helyébe a következő rendelkezés lép:\n"
                "(1) A saját első bekezdés.\n"
                "4. §,, (1) Kitalált pótszöveg a 2. § szerint.\n"
                "(2) A kitalált második bekezdés az (1) bekezdés szerint.\n"
                "4/A. § A kitalált pótszöveg második szakasza.''\n"
                "(3) A saját harmadik bekezdés az (1) bekezdés és a 2. § szerint.\n"
                "2. § Ez a szakasz a saját 2. §.\n"
                "3. § A 4. § (2) bekezdése szerint.\n"
            ),
            False,
        ),
        "2099-I",
        False,
    )
    amending_keys = [prov.key for prov in amending_quote]
    # The host keeps its own `(1)`, and its own `(3)` after the closing mark. The
    # quoted `(2)` is not a paragraph of § 1, and `4` and `4/A` are not sections
    # of this Act.
    if amending_keys != ["act", "1", "1/(1)", "1/(3)", "2", "3"]:
        failed += 1
        print("FAIL quoted amendment became a section", amending_keys)
    quote_act = Act(
        key="2099-I", title="", year=2099, roman="I", edition_date="", edition_njt="",
        amended_by="", njt_url="", path="", provs=amending_quote,
    )
    cite_act(quote_act, {})
    quote_resolved = [
        classify_ref(ref, {quote_act.key: quote_act}, {})
        for ref in quote_act.refs if ref.site == "3" and ref.target.startswith("4")
    ]
    if quote_resolved != [("miss_prov", "4/(2)")]:
        failed += 1
        print("FAIL quoted amendment citation", quote_resolved)
    # A citation in the quoted wording is the amended Act's: `2. §` there is not
    # this Act's 2. §. The same citation in the host's own (3) is.
    quote_statuses = sorted(
        (ref.site, ref.target, classify_ref(ref, {quote_act.key: quote_act}, {})[0])
        for ref in quote_act.refs if ref.site in {"1", "1/(1)", "1/(3)"} and ref.target in {"2", "1/(1)"}
    )
    if quote_statuses != [
        ("1", "1/(1)", "quoted"), ("1", "2", "quoted"), ("1/(3)", "1/(1)", "hit"), ("1/(3)", "2", "hit"),
    ]:
        failed += 1
        print("FAIL quoted amendment set aside", quote_statuses)
    # The same line inside an annex must not end annex mode or open a section.
    annex_quote = build_provisions(
        read_units(
            normalize(
                "9. § Kitalált szöveg.\n"
                "## Melléklet a kitalált törvényhez\n"
                "4. §,, (1) Kitalált mellékletszöveg.''\n"
                "5. § Kitalált saját szakasz a melléklet után.\n"
            ),
            False,
        ),
        "2099-I",
        False,
    )
    if [prov.key for prov in annex_quote] != ["act", "9", "5"]:
        failed += 1
        print("FAIL annex quoted amendment", [prov.key for prov in annex_quote])
    numbered = build_provisions(
        read_units(
            "5. § Kitalált rendelkezés.\n"
            "(1) Az első próbalista elemei\n"
            "a) Betűs példa a számok előtt.\n"
            "1. Első példa.\n"
            "a) Betűs példa két szám között.\n"
            "aa) További példa.\n"
            "2. Második példa.\n"
            "(2) A második próbalista elemei\n"
            "a) Új bekezdés betűs példája.\n"
            "1. Másik első példa.\n"
            "3. Harmadik példa.\n"
            "6. § Bekezdés nélküli kitalált lista.\n"
            "1. Új példa.\n"
            "(1) Kitalált bekezdés.\n"
            "1. Belső példa.\n"
            "5/A. § (1a) Kitalált lista.\n"
            "3. [Megjegyzés]\n"
            "20. Másik példa.\n"
            "6. CÍM\n"
            "PRÓBACÍM\n"
            "2099. évi I. törvény\n"
            "14. melléklet a kitalált törvényhez\n"
            "8. Cím a példa kedvéért.\n",
            False,
        ),
        "2099-I",
        False,
    )
    point_parents = {prov.key: prov.parent for prov in numbered if prov.kind in {"pont", "alpont"}}
    expected_parents = {
        "5/(1)/a": "5/(1)",
        "5/(1)/n:1": "5/(1)",
        "5/a": "5",
        "5/a/aa": "5/a",
        "5/(1)/n:2": "5/(1)",
        "5/(2)/a": "5/(2)",
        "5/(2)/n:1": "5/(2)",
        "5/(2)/n:3": "5/(2)",
        "6/n:1": "6",
        "6/(1)/n:1": "6/(1)",
        "5/A/(1a)/n:3": "5/A/(1a)",
        "5/A/(1a)/n:20": "5/A/(1a)",
        "5/A/n:6": "5/A",
        "5/A/n:2099": "5/A",
        "5/A/n:14": "5/A",
        "5/A/(1a)/n:8": "5/A/(1a)",
    }
    if point_parents != expected_parents:
        failed += 1
        print("FAIL point parents", point_parents)
    numbering_cases = [
        (
            "7. § (1) Próba.\n9. Első példa.\n(4) Próba.\n9. Másik példa.\n(4) Ismétlés.\n9. Utolsó példa.",
            ["7/(1)/n:9", "7/n:9"],
        ),
        ("7. § A kitalált egyezmény hivatalos fordítása.\n(1) Próba.\n9. Példa.", ["7/n:9"]),
        ("7. § (1) Próba.\nArticle 1\nARTICLE 2\n9. Példa.", ["7/n:9"]),
        ("7. § (1) Próba.\n1. Cikk\n2. Cikk\n9. Példa.", ["7/n:9"]),
        ("7. § (1) Próba.\nI. Cikk\nII. Cikk\n9. Példa.", ["7/n:9"]),
        ("7. § (1) Próba.\nI. Cikk\n1. Cikk\n9. Példa.", ["7/(1)/n:9"]),
        ("7. § (1) Próba.\n1. Cikkhez\n2. Cikkhez\n9. Példa.", ["7/n:9"]),
        ("7. § (1) Próba.\n1. Cikk\nArticle 1\n1. Cikk\n9. Példa.", ["7/(1)/n:9"]),
        ("7. § (1) Próba.\n1. Cikk\nArticle 2\n9. Példa.", ["7/(1)/n:9"]),
        ("7. § (1) Próba.\nArticle 1\nArticle 2 applies here.\n9. Példa.", ["7/(1)/n:9"]),
        ("A) cikk (1) Próba.\n9. Példa.", ["cikk:A)/n:9"]),
    ]
    for text, expected in numbering_cases:
        provs = build_provisions(read_units(text, False), "2099-I", False)
        got = [prov.key for prov in provs if prov.kind == "pont" and prov.label == "9"]
        if got != expected:
            failed += 1
            print("FAIL numbered point scope", got, "expected", expected)
    # A paragraph can open and start its first lettered point on the same line.
    inline = build_provisions(
        read_units(
            "7. § Kitalált rendelkezés.\n"
            "(1) a) Első példa.\n"
            "b) Második példa.\n"
            "(2) a) Harmadik példa.\n"
            "aa) Alpont példa.\n"
            "(3) Bevezető szöveg a) nélkül.\n"
            "(4) a) [Hatályon kívül helyezte: kitalált törvény.]\n"
            "b) [Hatályon kívül helyezte: kitalált törvény.]\n",
            False,
        ),
        "2099-I",
        False,
    )
    # The paragraph's words are in its points: (1) and (2) are not vacant, and
    # (4), whose points are all repeal notes, is.
    inline_vacant = sorted(
        prov.key for prov in inline if prov.kind in {"bekezdes", "pont", "alpont"} and prov.vacant
    )
    if inline_vacant != ["7/(4)", "7/(4)/a", "7/(4)/b"]:
        failed += 1
        print("FAIL inline first point vacancy", inline_vacant)
    # A quoted treaty repeats `(1)` under each Article. Each point makes only the
    # paragraph just above it live; the index keeps the first of a repeated key.
    repeated = build_provisions(
        read_units(
            "8. § Kitalált szerződés.\n"
            "(1) a) Első cikk szövege.\n"
            "(1) a) [Hatályon kívül helyezte: kitalált törvény.]\n",
            False,
        ),
        "2099-I",
        False,
    )
    repeated_vacancy = [(prov.key, prov.vacant) for prov in repeated if prov.kind in {"bekezdes", "pont"}]
    if repeated_vacancy != [("8/(1)", False), ("8/(1)/a", False)]:
        failed += 1
        print("FAIL repeated paragraph vacancy", repeated_vacancy)
    inline_tree = {
        prov.key: (prov.kind, prov.parent)
        for prov in inline
        if prov.kind in {"bekezdes", "pont", "alpont"}
    }
    expected_inline_tree = {
        "7/(1)": ("bekezdes", "7"),
        "7/(1)/a": ("pont", "7/(1)"),
        "7/(1)/b": ("pont", "7/(1)"),
        "7/(2)": ("bekezdes", "7"),
        "7/(2)/a": ("pont", "7/(2)"),
        "7/(2)/a/aa": ("alpont", "7/(2)/a"),
        "7/(3)": ("bekezdes", "7"),
        "7/(4)": ("bekezdes", "7"),
        "7/(4)/a": ("pont", "7/(4)"),
        "7/(4)/b": ("pont", "7/(4)"),
    }
    if inline_tree != expected_inline_tree:
        failed += 1
        print("FAIL inline first point", inline_tree, "expected", expected_inline_tree)
    numbered_act = Act(
        key="2099-I", title="", year=2099, roman="I", edition_date="", edition_njt="",
        amended_by="", njt_url="", path="", provs=numbered,
    )
    resolution_cases = [
        ("2099-I", "5. § 3. pontja", ("hit", "5/(2)/n:3")),
        ("2099-I", "5. § 1. pontja", ("ambiguous", "5/n:1")),
        ("2099-I", "6. § 1. pontja", ("hit", "6/n:1")),
        ("2099-I", "5. § (1) bekezdés 3. pontja", ("miss_prov", "5/(1)/n:3")),
        ("2099-I", "5. § 20. pontja", ("miss_prov", "5/n:20")),
        ("2099-I", "5/A. § 2. pontja", ("miss_prov", "5/A/n:2")),
        ("2099-II", "Mintatv. 5/A. § 3. pontja", ("hit_vacant", "5/A/(1a)/n:3")),
    ]
    for host, text, expected in resolution_cases:
        refs = cite_text(text, host, "9", "9", {"Mintatv": numbered_act.key}, False, False)
        got = [classify_ref(ref, {numbered_act.key: numbered_act}, {}) for ref in refs]
        if got != [expected]:
            failed += 1
            print("FAIL numbered point resolution", text, got, "expected", expected)
    inline_act = Act(
        key="2099-I", title="", year=2099, roman="I", edition_date="", edition_njt="",
        amended_by="", njt_url="", path="", provs=inline,
    )
    refs = cite_text("a 7. § (1) bekezdés a) pontja", "2099-I", "9", "9", {}, False, False)
    got = [classify_ref(ref, {"2099-I": inline_act}, {}) for ref in refs]
    if got != [("hit", "7/(1)/a")]:
        failed += 1
        print("FAIL inline first point resolution", got)
    refs = cite_text("a 7. § (1) bekezdése", "2099-I", "9", "9", {}, False, False)
    got = [classify_ref(ref, {"2099-I": inline_act}, {}) for ref in refs]
    if got != [("hit", "7/(1)")]:
        failed += 1
        print("FAIL inline paragraph is not vacant", got)
    hits = structural_hits(titled, "fejezet:XI")
    if hits != ["fejezet:XI A FIATALKORÚAKRA VONATKOZÓ RENDELKEZÉSEK"]:
        failed += 1
        print("FAIL fejezet title", hits)
    for act, section, bek, text, expected in cases:
        refs = cite_text(normalize(text), act, section, section, abbrev, False, False, bek)
        got = []
        for ref in refs:
            if ref.target_act == act:
                got.append(ref.target)
            else:
                got.append(f"{ref.target_act} {ref.target}")
        if got != expected:
            failed += 1
            print("FAIL", text)
            print("  got     ", got)
            print("  expected", expected)

    def synthetic_act(key: str, text: str) -> Act:
        year, roman = key.split("-", 1)
        return Act(
            key=key, year=int(year), roman=roman, title="", edition_date="", edition_njt="",
            amended_by="", njt_url="", path="", provs=build_provisions(read_units(text, False), key, False),
        )

    # Provide real index collisions, including an interior key for the suffixed range.
    host = synthetic_act("2099-I", "23. §\n(1) Alfa\na) Alfa\n24. § Alfa\n25. § Alfa\n"
                                    "63/A. § Alfa\n63/B. § Alfa\n63/C. § Alfa")
    other = synthetic_act("2099-II", "2. § Alfa\n24. § Beta")
    ptk = synthetic_act("2013-V", "24. § Gamma")
    decree_acts = {act.key: act for act in (host, other, ptk)}
    decree_cases = [
        ("Korm. rendelet 23. § (1) bekezdés a) pontja", False, [("outside", "23/(1)/a")]),
        ("kOrM.\tRENDELET 63/A . §", False, [("outside", "63/A")]),
        ("Korm. rendelet 23. és 24. §", False, [("outside", "23"), ("outside", "24")]),
        ("Korm. rendelet 23-25. §", False, [("outside", "23"), ("outside", "24"), ("outside", "25")]),
        ("Korm. rendelet 63/A-63/C. §", False, [("outside", "63/A"), ("outside", "63/C")]),
        ("Korm. rendelet 23. §, a 2099. évi II. törvény 2. §", False, [("outside", "23"), (other.key, "2")]),
        ("Korm. rendelet 23. § és e törvény 24. §", False, [("outside", "23"), (host.key, "24")]),
        ("A Korm. rendelethez kapcsolódik e törvény 24. §-a", False, [(host.key, "24")]),
        ("Korm. rendelet 23. §", True, [("quoted", "23")]),
    ]
    for text, quoted, expected in decree_cases:
        host.refs = cite_text(normalize(text), host.key, "1", "1", {}, quoted, False)
        explode_ranges([host, other])
        got = []
        for ref in host.refs:
            status, key = classify_ref(ref, decree_acts, {})
            got.append((ref.target_act if status == "hit" else status, key))
        if got != expected:
            failed += 1
            print("FAIL decree", text)
            print("  got     ", got)
            print("  expected", expected)

    # Mixed point lists can leave a later paragraph to the bare-paragraph pass.
    # Its owner and source snippet must still come from the listed decree section.
    lists = [
        ("11. § 2-3. pontja szerinti, 12. § (1) bekezdése szerinti, "
         "13. § (4) bekezdés 2-3. pontja szerinti példa.",
         ["11/n:2", "11/n:3", "12/(1)", "13/(4)/n:2", "13/(4)/n:3"]),
        ("11. § (1) bekezdése szerinti, 13. § (4) bekezdés 2-3. pontja, "
         "4. pont b) alpontja, (5) bekezdés 2-4. pontja és (6) bekezdése szerinti példa.",
         ["11/(1)", "13/(4)/n:2", "13/(4)/n:3", "13/(5)/n:2", "13/(5)/n:3", "13/(5)/n:4", "13/(6)"]),
    ]
    for tail, expected in lists:
        refs = cite_text(normalize("Korm. rendelet " + tail), host.key, "1", "1", abbrev, False, False)
        got = [classify_ref(ref, decree_acts, {}) for ref in refs]
        if got != [("outside", key) for key in expected] or any(
            "Korm." in ref.raw for ref in refs if not ref.target.startswith("11/")
        ):
            failed += 1
            print("FAIL decree list", tail, got)

    # The second section belongs to the decree only across a complete citation list.
    stops = [
        ("alapján dönt a hatóság a kérelem szerinti,", host.key),
        ("szerinti, a 2099. évi II. törvény", other.key),
        ("szerinti, Ptk.", ptk.key),
        ("szerinti.", host.key), ("szerinti;", host.key), (",", host.key),
    ]
    for bridge, expected_act in stops:
        text = f"Korm. rendelet 23. § {bridge} 24. § szerinti példa."
        refs = cite_text(normalize(text), host.key, "1", "1", abbrev, False, False)
        got = [(r.target_act, classify_ref(r, decree_acts, {})) for r in refs]
        if got != [("", ("outside", "23")), (expected_act, ("hit", "24"))]:
            failed += 1
            print("FAIL decree list boundary", text, got)

    # Only the name immediately before a section number supplies this owner.
    avt_cases = [
        ("Avt. 29. § (1) bekezdés", {}, [("2017-CLIII", "29/(1)")]),
        ("Avt. 4–6. §", {}, [("2017-CLIII", str(n)) for n in (4, 5, 6)]),
        ("Avt. 4. és 6. §", {}, [("2017-CLIII", "4"), ("2017-CLIII", "6")]),
        ("Rövid név: Avt.", {}, []),
        ("a kitalált törvény (a továbbiakban: Avt.) 17. §", {}, [("2099-I", "17")]),
        ("az Avt. szerint alkalmazandó 17. §", {}, [("2099-I", "17")]),
        ("Mavt. 29. §", {}, [("2099-I", "29")]),
        ("Avt. 29. §", {"Avt": "2099-II"}, [("2099-II", "29")]),
    ]
    for text, names, expected in avt_cases:
        refs = cite_text(normalize(text), "2099-I", "1", "1", names, False, False)
        got = [(r.target_act, r.target) for r in refs]
        if got != expected:
            failed += 1
            print("FAIL Avt citation", text, got, expected)

    text = "1. § A 2099. évi II. törvény (a továbbiakban: Avt.).\n2. § Az Avt. 29. §-a."
    host = Act(key="2099-I", title="", year=2099, roman="I", edition_date="", edition_njt="",
               amended_by="", njt_url="", path="", provs=build_provisions(read_units(text, False), "2099-I", False))
    # With a conflict in this Act, the official fallback must remain inactive.
    cite_act(host, {})
    local_refs = [r for r in host.refs if r.site == "2" and r.target == "29"]
    if len(local_refs) != 1 or local_refs[0].target_act == "2017-CLIII":
        failed += 1
        print("FAIL local declaration did not suppress the official short name")
    # Regenerating keeps the handwritten imports of the root module.
    core = "import HuLaw.Basic\nimport HuLaw.Smoke\n"
    for existing, expected in (
        ("", core),
        (core, core),
        (core + "import HuLaw.Kitalalt\n", core + "import HuLaw.Kitalalt\n"),
        ("import HuLaw.Kitalalt\n", core + "import HuLaw.Kitalalt\n"),
    ):
        if root_module_text(existing) != expected:
            failed += 1
            print("FAIL root module", repr(existing), repr(root_module_text(existing)))
    if failed:
        raise SystemExit(f"{failed} golden cases failed")
    print(
        f"golden ok ({len(cases)} citation cases, {len(resolution_cases)} resolution cases, "
        f"{len(numbering_cases)} numbering cases, {len(chapter_cases)} chapter cases, "
        f"{len(heading_cases) + len(instrument_checks)} heading cases, "
        f"{len(decree_cases) + len(lists) + len(stops)} decree cases, "
        f"{len(avt_cases) + 1} Avt cases, {len(expected_inline_tree)} inline point cases, "
        f"{len(treaty_intros) + 2} treaty intro cases, "
        f"{len(quoted_amendment_cases) + 5} quoted amendment cases)"
    )


def emit(only: set[str] | None) -> None:
    if not SNAPSHOT_DIR.is_dir():
        raise SystemExit(f"missing snapshot at {SNAPSHOT_DIR}; see REPRODUCE.md")
    print("loading", SNAPSHOT_DIR)
    acts, abbrev = load_corpus(SNAPSHOT_DIR, only)
    acts.sort(key=act_sort_key)
    by_key = {act.key: act for act in acts}
    keys_of = {act.key: [prov.key for prov in act.provs] for act in acts}
    index_of = {act.key: {key: pos for pos, key in enumerate(keys)} for act, keys in ((a, keys_of[a.key]) for a in acts)}
    act_pos = {act.key: pos for pos, act in enumerate(acts)}
    n_acts = len(acts)

    rows = []
    editions = []
    unresolved_rows = []
    ambiguous_rows = []
    totals: Counter[str] = Counter()
    for act in acts:
        counts: Counter[str] = Counter()
        lean_refs = []
        faults = []
        for ref in act.refs:
            status, target = classify_ref(ref, by_key, {})
            counts[status] += 1
            if status not in {"hit", "hit_vacant", "miss_prov", "miss_act"}:
                if status == "ambiguous" and len(ambiguous_rows) < 400:
                    ambiguous_rows.append(
                        {"act": act.key, "site": ref.site, "target": target, "raw": ref.raw}
                    )
                continue
            if status in {"hit", "hit_vacant"}:
                pos_act = act_pos[ref.target_act]
                pos_prov = index_of[ref.target_act][target]
            elif status == "miss_prov":
                pos_act = act_pos[ref.target_act]
                pos_prov = len(keys_of[ref.target_act])
            else:
                pos_act = n_acts
                pos_prov = 0
            item = {
                "site": ref.site,
                "targetAct": ref.target_act,
                "target": target,
                "actPos": pos_act,
                "provPos": pos_prov,
            }
            lean_refs.append(item)
            if status.startswith("miss"):
                faults.append(item)
                unresolved_rows.append(
                    {
                        "act": act.key,
                        "site": ref.site,
                        "targetAct": ref.target_act,
                        "target": target,
                        "status": status,
                        "raw": ref.raw,
                        "edition": act.edition_date,
                    }
                )
        totals.update(counts)
        rows.append({"act": act, "counts": counts, "refs": lean_refs, "faults": faults})
        editions.append(
            {
                "act": act.key,
                "title": cap_text(act.title, ACT_TITLE_CAP),
                "editionDate": act.edition_date,
                "njtTimeState": act.edition_njt,
                "amendedBy": cap_text(act.amended_by, ACT_TITLE_CAP),
                "njtUrl": act.njt_url,
                "provisions": len(act.provs),
                "refs": len(act.refs),
                **{f"n_{name}": counts.get(name, 0) for name in (
                    "hit", "hit_vacant", "miss_prov", "miss_act", "ambiguous", "quoted", "outside"
                )},
            }
        )

    write_lean(acts, rows)
    results = ROOT / "results"
    results.mkdir(exist_ok=True)
    (results / "editions.jsonl").write_text(
        "".join(json.dumps(row, ensure_ascii=False) + "\n" for row in editions),
        encoding="utf-8",
    )
    (results / "unresolved.jsonl").write_text(
        "".join(json.dumps(row, ensure_ascii=False) + "\n" for row in unresolved_rows),
        encoding="utf-8",
    )
    (results / "ambiguous.jsonl").write_text(
        "".join(json.dumps(row, ensure_ascii=False) + "\n" for row in ambiguous_rows),
        encoding="utf-8",
    )
    summary = {
        "snapshot": {
            "repo": SOURCE_REPO,
            "commit": SNAPSHOT_SHA,
            "committerDate": SNAPSHOT_COMMITTER,
            "note": "Lexifina's record of NJT consolidated text. This repository does not copy the prose.",
        },
        "acts": len(acts),
        "provisions": sum(len(act.provs) for act in acts),
        "references": sum(len(act.refs) for act in acts),
        "byStatus": dict(totals),
        "resolved": totals.get("hit", 0) + totals.get("hit_vacant", 0),
        "resolvedVacant": totals.get("hit_vacant", 0),
        "unresolvedProvision": totals.get("miss_prov", 0),
        "unresolvedAct": totals.get("miss_act", 0),
        "ambiguous": totals.get("ambiguous", 0),
        "quoted": totals.get("quoted", 0),
        "abbreviations": len(abbrev),
        "inLean": sum(len(row["refs"]) for row in rows),
    }
    (results / "summary.json").write_text(json.dumps(summary, ensure_ascii=False, indent=2) + "\n", encoding="utf-8")
    (ROOT / "data").mkdir(exist_ok=True)
    (ROOT / "data" / "SOURCE.json").write_text(
        json.dumps(summary["snapshot"], ensure_ascii=False, indent=2) + "\n",
        encoding="utf-8",
    )
    problems = check_tree(ROOT)
    if problems:
        print(f"check_keys failed ({len(problems)} shown)")
        for problem in problems:
            print(problem)
        raise SystemExit(1)
    print("check_keys ok")
    print(json.dumps(summary, ensure_ascii=False, indent=2))


def array_literal(items: list[str], indent: str = "  ") -> str:
    if not items:
        return "#[]"
    lines = ["#["]
    for item in items:
        lines.append(f"{indent}{item},")
    lines.append("]")
    return "\n".join(lines)


def emit_prov_fun(name: str, items: list[str]) -> str:
    """Emit `p_<act> : Nat → Option String` from already-quoted Lean strings.

    A concatenated `Array` is rebuilt by the kernel when `decide` indexes it,
    and that rebuild does not fit in memory for a whole shard. A function of
    the index reduces only the branch for that index.
    """
    fun = "p_" + name[2:] if name.startswith("a_") else "p_" + name
    if not items:
        return f"def {fun} (_i : Nat) : Option String :=\n  none\n"
    chunk = 64
    parts: list[str] = []
    nodes: list[tuple[int, str]] = []
    for start in range(0, len(items), chunk):
        cname = f"{fun}_c{start // chunk}"
        nodes.append((start, cname))
        lines = [f"def {cname} (j : Nat) : Option String :=\n"]
        for offset, item in enumerate(items[start : start + chunk]):
            lines.append(f"  if j == {offset} then some {item} else\n")
        lines.append("  none\n")
        parts.append("".join(lines))

    def tree(group: list[tuple[int, str]]) -> str:
        if len(group) == 1:
            start, cname = group[0]
            if start == 0:
                return f"{cname} i"
            return f"{cname} (i - {start})"
        mid = len(group) // 2
        split = group[mid][0]
        return f"if i < {split} then {tree(group[:mid])} else {tree(group[mid:])}"

    parts.append(f"def {fun} (i : Nat) : Option String :=\n  {tree(nodes)}\n")
    return "\n".join(parts)


def key_module(act_key: str) -> str:
    return "K" + act_key.replace("-", "_")


def emit_array_def(name: str, ty: str, items: list[str]) -> str:
    """One def per 64-element literal, then a shallow tree of `++`.

    A single `#[]` or a long chain of `++` in one definition elaborates as
    one nested list and overflows `maxRecDepth`.
    """
    if not items:
        return f"def {name} : Array {ty} := #[]\n"
    chunk_names: list[str] = []
    parts: list[str] = []
    for index in range(0, len(items), 64):
        cname = f"{name}_c{index // 64}"
        chunk_names.append(cname)
        literal = array_literal(items[index : index + 64])
        parts.append(f"def {cname} : Array {ty} :=\n{literal}\n")
    groups = chunk_names
    level = 0
    while len(groups) > 8:
        new_groups: list[str] = []
        for start in range(0, len(groups), 8):
            gname = f"{name}_g{level}_{start // 8}"
            members = groups[start : start + 8]
            parts.append(f"def {gname} : Array {ty} :=\n  {' ++ '.join(members)}\n")
            new_groups.append(gname)
        groups = new_groups
        level += 1
    parts.append(f"def {name} : Array {ty} :=\n  {' ++ '.join(groups)}\n")
    return "\n".join(parts)


def ref_literal(item: dict) -> str:
    return (
        "{ site := "
        + lean_string(item["site"])
        + ", targetAct := "
        + lean_string(item["targetAct"])
        + ", target := "
        + lean_string(item["target"])
        + f", actPos := {item['actPos']}, provPos := {item['provPos']} }}"
    )


def write_lean(acts: list[Act], rows: list[dict]) -> None:
    keys_root = ROOT / "HuLaw" / "Keys"
    gen_root = ROOT / "HuLaw" / "Gen"
    if keys_root.exists():
        for path in keys_root.glob("*.lean"):
            path.unlink()
    if gen_root.exists():
        for path in gen_root.glob("*.lean"):
            path.unlink()
    keys_root.mkdir(parents=True, exist_ok=True)
    gen_root.mkdir(parents=True, exist_ok=True)

    by_year: dict[int, list[tuple[Act, dict]]] = {}
    for act, row in zip(acts, rows):
        by_year.setdefault(act.year, []).append((act, row))

    for _year, year_rows in sorted(by_year.items()):
        for act, _row in year_rows:
            keys = [lean_string(prov.key) for prov in act.provs]
            parts = [
                "import HuLaw.Basic\n\n",
                f"/-! Provision index for {act.key}. Generated. -/\n",
                "set_option maxHeartbeats 0\n\n",
                "namespace HuLaw.Keys\n\n",
                emit_prov_fun(lean_name(act.key), keys),
                "\nend HuLaw.Keys\n",
            ]
            (keys_root / f"{key_module(act.key)}.lean").write_text(
                "".join(parts), encoding="utf-8"
            )

    # Share the ordered Act identifiers without loading every provision module.
    index = [
        "import HuLaw.Basic\n\n",
        "/-! Act identifiers in the order used by Ref.actPos. Generated. -/\n",
        "namespace HuLaw.Index\n\n",
        emit_array_def("actKeys", "String", [lean_string(act.key) for act in acts]),
        "\nend HuLaw.Index\n",
    ]
    (ROOT / "HuLaw" / "Index.lean").write_text("".join(index), encoding="utf-8")

    known = {act.key for act in acts}
    shard_size = 40
    shard_names = []
    for shard_index in range(0, len(rows), shard_size):
        chunk = rows[shard_index : shard_index + shard_size]
        name = f"S{shard_index // shard_size:03d}"
        shard_names.append(name)
        cited: list[str] = []
        seen: set[str] = set()
        for row in chunk:
            for item in row["refs"]:
                target = item["targetAct"]
                if target in known and target not in seen:
                    seen.add(target)
                    cited.append(target)
        body = ["import HuLaw.Index\n"]
        for target in cited:
            body.append(f"import HuLaw.Keys.{key_module(target)}\n")
        body.append("\nset_option maxRecDepth 8192\nset_option maxHeartbeats 0\n\n")
        body.append("namespace HuLaw.Gen\n\n")
        # One lookup per Act. A shared lookup closes every theorem over
        # every imported Act, and `decide` then unfolds Acts the theorem
        # does not cite.
        for row in chunk:
            act = row["act"]
            ident = lean_name(act.key)
            targets: list[str] = []
            seen_targets: set[str] = set()
            for item in row["refs"]:
                target = item["targetAct"]
                if target in known and target not in seen_targets:
                    seen_targets.add(target)
                    targets.append(target)
            body.append(
                f"def lookup_{ident} (act : String) : Nat → Option String :=\n  match act with\n"
            )
            for target in targets:
                fun = "p_" + target.replace("-", "_")
                body.append(f"  | {lean_string(target)} => HuLaw.Keys.{fun}\n")
            body.append("  | _ => fun _ => none\n\n")
            body.append(emit_array_def(f"refs_{ident}", "Ref", [ref_literal(item) for item in row["refs"]]))
            body.append("\n")
            body.append(emit_array_def(f"faults_{ident}", "Ref", [ref_literal(item) for item in row["faults"]]))
            body.append(
                f"theorem {ident}_refs :\n"
                f"    unresolvedAt lookup_{ident} refs_{ident} = faults_{ident} := by\n"
                f"  native_decide\n\n"
            )
        # Check the position of every cited Act, including unresolved rows.
        arrays = [f"refs_{lean_name(row['act'].key)}" for row in chunk]
        body.append(
            f"theorem {name}_actPositions :\n"
            f"    {array_literal(arrays, indent='      ')}.all\n"
            "      (fun rs => rs.all (actPositionOk HuLaw.Index.actKeys)) = true := by\n"
            "  native_decide\n\n"
        )
        body.append("end HuLaw.Gen\n")
        (gen_root / f"{name}.lean").write_text("".join(body), encoding="utf-8")

    # Importing every shard in one file loads the whole statute book.
    all_text = (
        "/-!\n"
        "The cross-reference proofs are `HuLaw/Gen/S*.lean`.\n"
        "`tools/build-sequential.sh` builds them one at a time.\n"
        "-/\n"
    )
    (gen_root / "All.lean").write_text(all_text, encoding="utf-8")

    # The root module does not import every shard. Importing them together
    # makes one Lean process load the whole statute book. `tools/build-sequential.sh`
    # builds each shard on its own, which is what checks the references.
    root_module = ROOT / "HuLaw.lean"
    existing = root_module.read_text(encoding="utf-8") if root_module.is_file() else ""
    root_module.write_text(root_module_text(existing), encoding="utf-8")
    print(f"wrote {len(acts)} key modules and {len(shard_names)} shards")


def main() -> None:
    parser = argparse.ArgumentParser()
    parser.add_argument("command", choices=["golden", "emit"])
    parser.add_argument("--only", default="", help="Comma-separated act keys, or empty for all")
    args = parser.parse_args()
    if args.command == "golden":
        golden()
        return
    only = {item for item in args.only.split(",") if item} or None
    emit(only)


if __name__ == "__main__":
    main()

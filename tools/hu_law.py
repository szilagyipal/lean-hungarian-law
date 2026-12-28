#!/usr/bin/env python3
"""Structure of Hungarian Acts from a Lexifina hungary-law snapshot.

The snapshot is a local cache. Callers keep provision identifiers, hierarchy
and citation targets. Statutory prose is not written out.
"""

from __future__ import annotations

import re
from collections import Counter
from dataclasses import dataclass, field
from pathlib import Path

ROMAN_VALUES = {"I": 1, "V": 5, "X": 10, "L": 50, "C": 100, "D": 500, "M": 1000}

ORDINAL_WORDS = {
    "ELSŐ": "1",
    "MÁSODIK": "2",
    "HARMADIK": "3",
    "NEGYEDIK": "4",
    "ÖTÖDIK": "5",
    "HATODIK": "6",
    "HETEDIK": "7",
    "NYOLCADIK": "8",
    "KILENCEDIK": "9",
    "TIZEDIK": "10",
}

# Used only when the text's own "a továbbiakban" definition is absent.
# A definition that names a different Act is never overwritten.
SEED_ABBREV = {
    "Ptk": "2013-V",
    "Btk": "2012-C",
    "Pp": "2016-CXXX",
    "Tpvt": "1996-LVII",
    "Jat": "2010-CXXX",
    "Be": "2017-XC",
    "Mt": "2012-I",
    "Ákr": "2016-CL",
    "Akr": "2016-CL",
    "Kp": "2017-I",
    "Kbt": "2015-CXLIII",
}

# Statutory short names that may introduce a section directly when global
# abbreviation lookup is inconclusive. See Act 2017-CLIII, § 132.
SECTION_SHORT_NAMES = {"Avt": "2017-CLIII"}
DIRECT_SHORT_NAME_RE = re.compile(r"(?<![\w.])([A-ZÁÉÍÓÖŐÚÜŰ]\w*)\.[ \t]+(?=\d)")

ACT_RE = re.compile(
    r"(?<!\d)(?P<year>\d{4})\.\s*évi\s+(?P<roman>[IVXLCDM]+)\.\s*törvény\w*",
    re.IGNORECASE,
)
ABBR_DEF_RE = re.compile(
    r"(?P<window>.{0,240}?törvény\w*)\s*\(\s*a továbbiakban(?:\s+együtt)?\s*:\s*(?P<name>[^)]+)\)",
    re.IGNORECASE | re.DOTALL,
)
SEC_RANGE_RE = re.compile(
    r"(?<![\d:/])(?P<a>(?:\d+:)?\d+(?:/[A-Z])?)\.?\s*-\s*(?P<b>(?:\d+:)?\d+(?:/[A-Z])?)\s*\.\s*§"
)
SEC_AND_RE = re.compile(
    r"(?<![\d:/])(?P<body>(?:(?:\d+:)?\d+(?:/[A-Z])?\.?\s*és\s+(?:a |az |e )?){1,8}(?:\d+:)?\d+(?:/[A-Z])?)\.\s*§"
)
SEC_RE = re.compile(
    r"(?<![\d:/])(?P<s>(?:\d+:)?\d+(?:/[A-Z])?)\s*\.\s*§(?P<suf>-[a-záéíóöőúüű]+)?"
)
E_SEC_RE = re.compile(
    r"(?<![A-Za-zÁÉÍÓÖŐÚÜŰáéíóöőúüű])e\s*§(?P<suf>-[a-záéíóöőúüű]+)?",
    re.IGNORECASE,
)
BEK_RE = re.compile(
    r"\s*(?:(?:és|,)\s+)?(?P<body>\(\d+[a-z]?\)(?:\s*(?:-|és|vagy|,)\s*\(\d+[a-z]?\))*)\s*bekezd\w*",
    re.IGNORECASE,
)
NUM_PONT_RE = re.compile(
    r"\s*(?P<a>\d+)\s*(?:-\s*(?P<b>\d+)\s*)?\.\s*pont\w*",
    re.IGNORECASE,
)
NUM_PONT_SEQUENCE_RE = re.compile(
    r"\s*(?P<body>(?:\d+\.?\s*(?:,|és\b|vagy\b)\s*(?:a |az )?)+\d+)\.\s*pont\w*",
    re.IGNORECASE,
)
ALPONT_RE = re.compile(
    r"\s*(?P<body>[a-z]{2}\)(?:\s*(?:-|és|vagy|,)\s*[a-z]{2}\))*)\s*(?:alpont|pont)\w*",
    re.IGNORECASE,
)
PONT_RE = re.compile(
    r"\s*(?P<body>[a-z]\)(?:\s*(?:-|és|vagy|,)\s*[a-z]\))*)\s*pont\w*",
    re.IGNORECASE,
)
AT_CIKK_RE = re.compile(
    r"Alaptörvény(?:e|ének|ben|ből|től|hez|re|ét|én|nek|beli|t)?\s+"
    r"(?:(?P<paren>[A-Z])\)|(?P<roman>[IVXLCDM]+)\.|(?P<arab>\d+)\.)\s*cikk\w*",
    re.IGNORECASE,
)
FEJEZET_RE = re.compile(
    r"(?P<body>(?:[IVXLCDM]+|\d+)\.?(?:\s*(?:és|-)\s*(?:a |az )?(?:[IVXLCDM]+|\d+)\.?){0,6})\s*Fejezet\w*",
    re.IGNORECASE,
)
# Two nominal list forms in which a later possessive chapter shares an Act.
HU_WORD = r"[a-záéíóöőúüű]+"
ACTION_MODIFIER = rf"{HU_WORD}(?:tt|lt|ban|ben|al|el)"
ACTION_ITEM = rf"(?:{ACTION_MODIFIER}\s+){{0,3}}{HU_WORD}(?:ás|és|vétel)"
ACT_ACTION_LIST_RE = re.compile(rf"szerinti\s+(?:{ACTION_ITEM},\s*){{2,}}")
CHAPTER_PARTICIPLE_RE = re.compile(r"\s+(meghatározott|foglalt)\s+")
ALCIM_RE = re.compile(r"(?<![\d/])(?P<n>\d+(?:/[A-Z])?)\.\s*alcím\w*", re.IGNORECASE)
CIM_RE = re.compile(
    r"(?<![A-Za-zÁÉÍÓÖŐÚÜŰáéíóöőúüű])(?P<n>[IVXLCDM]+|\d+)\.\s*Cím\w*"
)
KONYV_WORD_RE = re.compile(
    r"(?P<word>első|második|harmadik|negyedik|ötödik|hatodik|hetedik|nyolcadik|kilencedik|tizedik)\s+Könyv\w*",
    re.IGNORECASE,
)
KONYV_NUM_RE = re.compile(r"(?P<n>[IVXLCDM]+|\d+)\.\s*Könyv\w*", re.IGNORECASE)
RESZ_WORD_RE = re.compile(
    r"(?P<word>általános|különös|első|második|harmadik|negyedik|ötödik|hatodik|hetedik|nyolcadik|kilencedik|tizedik)\s+Rész\w*",
    re.IGNORECASE,
)
RESZ_NUM_RE = re.compile(r"(?P<n>[IVXLCDM]+|\d+)\.\s*Rész\w*", re.IGNORECASE)
MELL_RE = re.compile(r"(?<!\d)(?P<n>\d+)\.\s*(?:számú\s+)?melléklet\w*", re.IGNORECASE)
ZARO_RANGE_RE = re.compile(r"(?<![\d/])(?P<a>\d+)\s*-\s*(?P<b>\d+)\.\s*pont\w*", re.IGNORECASE)
ZARO_ONE_RE = re.compile(r"(?<![\d/])(?P<n>\d+)\.\s*pont\w*", re.IGNORECASE)
E_TORVENY_RE = re.compile(r"e\s+törvény\w*", re.IGNORECASE)
ELOZO_RE = re.compile(r"előző\s*§", re.IGNORECASE)
KOV_RE = re.compile(r"következő\s*§", re.IGNORECASE)
QUOTED_RE = re.compile(r"hiteles\s+\S+\s+nyelvű\s+szövege", re.IGNORECASE)
# A section that prints a treaty, convention or protocol is not the Act's own structure.
# The older patterns stay: one language word, "hivatalos fordítás", "egyezmény szövege".
# Promulgation lines also name two languages, put the language first, or announce a
# Hungarian translation, and they end with "a következő". An annex pointer
# ("szövegét a melléklet tartalmazza") does not end that way and is not an intro.
# `szerződéses` (contractual) is not the instrument: `2015-XLII`, 319/D. § (2),
# prints the oath of a contractual service member after the same ending.
TREATY_INTRO_RE = re.compile(
    r"hiteles\s+\S+\s+nyelvű\s+szövege"
    r"|hivatalos\s+fordít\w*"
    r"|(?:egyezmény|szerződés|jegyzőkönyv)\w*\s+szövege"
    r"|(?:hiteles|hivatalos|eredeti|nyelvű|nyelven|"
    r"megállapodás|egyezmény|szerződés(?!es)|jegyzőkönyv|okmány)\w*"
    r".{0,160}"
    r"(?:szöveg|fordít)\w*"
    r".{0,40}"
    r"következő\s*:?\s*$",
    re.IGNORECASE,
)
# `## Melléklet a ... törvényhez`, `## 2. számú melléklet`: an annex printed inside a section file.
ANNEX_HEADING_RE = re.compile(r"^(?:\d+\.\s*(?:számú\s+)?)?melléklet\w*", re.IGNORECASE)
TITLE_CAP = 80
# A heading of this many words, with no citation in it, reads as prose.
SENTENCE_WORDS = 12
ACT_TITLE_CAP = 200
KEY_CAP = 480
FIELD_CAP = 180
STRUCT_RE = re.compile(
    r"^(?:(?P<lead>(?:[IVXLCDM]+|\d+(?:/[A-Z])?)\.)\s*)?"
    r"(?:(?P<word>általános|különös|első|második|harmadik|negyedik|ötödik|hatodik|hetedik|nyolcadik|kilencedik|tizedik)\s+)?"
    r"(?P<kind>könyv|rész|alcím|fejezet|cím)\b"
    r"(?P<title>.*)$",
    re.IGNORECASE,
)
KIND_NAME = {
    "könyv": "konyv",
    "rész": "resz",
    "alcím": "alcim",
    "fejezet": "fejezet",
    "cím": "cim",
}
SEC_LINE_RE = re.compile(
    r"^(?:#{1,6}\s*)?(?:(?P<book>\d+)\s*:\s*)?(?P<num>\d+)(?:\s*/\s*(?P<suf>[A-Z]))?\s*\.\s*§(?P<rest>.*)$"
)
# NJT prints a run of repealed sections as one line, `### 84–89. §` or
# `88–89. §`, alone in its file. RANGE_SECTIONS caps the run; the longest in
# the snapshot is 290 (`1875-XXXVII`, `1–290. §`).
RANGE_LINE_RE = re.compile(
    r"^(?:#{1,6}\s*)?(?:(?P<book>\d+)\s*:\s*)?(?P<first>\d+)\s*-\s*"
    r"(?:(?P<book2>\d+)\s*:\s*)?(?P<last>\d+)\s*\.\s*§\s*$"
)
RANGE_SECTIONS = 500
# A section numbered by book, `### 6:229. §`: only the Ptk in the snapshot.
BOOK_SECTION_RE = re.compile(r"^(?:#{1,6}\s*)?\d+\s*:\s*\d+(?:\s*/\s*[A-Z])?\s*\.\s*§", re.M)


def range_line_labels(line: str) -> list[str]:
    """The section labels of a collapsed range line, or [] if it is not one."""
    match = RANGE_LINE_RE.match(line)
    if not match or match.group("book") != match.group("book2"):
        return []
    first, last = int(match.group("first")), int(match.group("last"))
    if last <= first or last - first + 1 > RANGE_SECTIONS:
        return []
    book = int(match.group("book")) if match.group("book") else 0
    return [format_sec(book, number, "") for number in range(first, last + 1)]


CIKK_LINE_RE = re.compile(
    r"^(?:#{1,6}\s*)?(?:(?P<paren>[A-Z])\)|(?P<roman>[IVXLCDM]+)\.|(?P<arab>\d+)\.)\s*cikk\b\s*(?P<rest>.*)$"
)
HEADING_RE = re.compile(r"^#{1,6}\s+(?P<body>.+?)\s*$")
BEK_LINE_RE = re.compile(r"^\((\d+[a-z]?)\)\s*(.*)$", re.IGNORECASE)
EMBEDDED_ARTICLE_LINE_RE = re.compile(
    r"(?P<cikk>\d+|[IVXLCDM]+)\.\s*cikk(?:hez)?|article\s+(?P<article>\d+|[IVXLCDM]+)",
    re.IGNORECASE,
)
ALPONT_LINE_RE = re.compile(r"^([a-z]{2})\)\s*(.*)$", re.IGNORECASE)
PONT_LINE_RE = re.compile(r"^([a-z])\)\s*(.*)$", re.IGNORECASE)
NUM_LINE_RE = re.compile(r"^(\d+)\.\s+(\S.*)$")
NUMBERED_HEADING_OR_YEAR_RE = re.compile(
    r"\d+\.\s+(?:cím$|melléklet\b)|\d{4}\.\s+évi\b", re.IGNORECASE,
)
ZARO_LINE_RE = re.compile(r"^(\d+)\.\s*$")
TITLE_RE = re.compile(r"^\s*\[([^\]]*)\]\s*(.*)$")
NOTE_RE = re.compile(r"\[[^\]]*\]", re.DOTALL)
DEKRET_RE = re.compile(
    r"\d+/\d{4}(?:/[A-Z]{2})?|\bKorm\.\s*rendelet\w*|\bkormányrendelet\w*|\bminiszteri\s+rendelet\w*|\birányelv\w*|\bEUMSz\b",
    re.IGNORECASE,
)
# A decree citation is outside this Act snapshot only when its exact name
# directly introduces a section group. This does not carry over a decree
# across a later, separately written § citation.
KORM_RENDELET_PREFIX_RE = re.compile(
    r"(?<!\w)Korm\.\s+rendelet\s+(?=\d)",
    re.IGNORECASE,
)

# Tokens in a section's list of paragraph, point and subpoint labels. Ordinary
# words, instrument names, sentence endings and newlines terminate recognition.
DECREE_LABEL_TOKEN_RE = re.compile(
    r"[ \t]+|\(\d+[a-z]?\)|[a-z]{1,2}\)|\d+\.?|[-,]|"
    r"(?:bekezdés(?:e)?|(?:al)?pont(?:ja)?|és|vagy|illetve|valamint|az?)\b",
    re.IGNORECASE,
)
DECREE_QUALIFIER_RE = re.compile(r"\bszerinti\b", re.IGNORECASE)
DECREE_NEXT_RE = re.compile(r"[ \t]*,[ \t]*(?:(?:az|a)[ \t]+)?", re.IGNORECASE)


def coordinated_decree_sections(text: str, direct: dict[int, int]) -> list[tuple[int, int, str]]:
    """Spans of two or more consecutive § groups each qualified by 'szerinti'."""
    spans = []
    for start in direct:
        group = []
        section = SEC_RE.match(text, start)
        while section:
            index = section.end()
            while token := DECREE_LABEL_TOKEN_RE.match(text, index):
                index = token.end()
            qualifier = DECREE_QUALIFIER_RE.match(text, index)
            if not qualifier:
                break
            group.append((section.start(), qualifier.end(), section["s"]))
            separator = DECREE_NEXT_RE.match(text, qualifier.end())
            section = SEC_RE.match(text, separator.end()) if separator else None
        if len(group) >= 2:
            spans.extend(group)
    return spans


@dataclass
class Prov:
    key: str
    kind: str
    parent: str
    vacant: bool
    quoted: bool
    text: str
    label: str = ""
    # Replacement text of another Act that this section prints. Its citations
    # are that Act's own, so they are set aside as quoted.
    replacement: str = ""


@dataclass
class RawRef:
    site: str
    target_act: str
    target: str
    raw: str
    quoted: bool = False


@dataclass
class Act:
    key: str
    title: str
    year: int
    roman: str
    edition_date: str
    edition_njt: str
    amended_by: str
    njt_url: str
    path: str
    provs: list[Prov] = field(default_factory=list)
    refs: list[RawRef] = field(default_factory=list)


def operative_text(text: str) -> str:
    return NOTE_RE.sub("", text).strip()


def normalize(text: str) -> str:
    return (
        text.replace("\u2005", " ")
        .replace("\u2009", " ")
        .replace("\u200a", " ")
        .replace("\u00a0", " ")
        .replace("\u202f", " ")
        .replace("\u2013", "-")
        .replace("\u2014", "-")
        .replace("\u2212", "-")
    )


def parse_roman(token: str) -> int | None:
    token = token.upper()
    if not token or any(ch not in ROMAN_VALUES for ch in token):
        return None
    total = 0
    prev = 0
    for ch in reversed(token):
        value = ROMAN_VALUES[ch]
        if value < prev:
            total -= value
        else:
            total += value
            prev = value
    if total <= 0:
        return None
    return total


def roman_of(token: str) -> str | None:
    if parse_roman(token) is None:
        return None
    return token.upper()


def sec_label(book: str | None, num: str, suf: str | None) -> str:
    base = f"{book}:{num}" if book else str(num)
    if suf:
        base += "/" + suf.upper()
    return base


def parse_sec_label(label: str) -> tuple[int, int, str] | None:
    match = re.match(r"^(?:(\d+):)?(\d+)(?:/([A-Z]))?$", label)
    if not match:
        return None
    return (int(match.group(1) or 0), int(match.group(2)), match.group(3) or "")


def format_sec(book: int, num: int, suf: str) -> str:
    base = f"{book}:{num}" if book else str(num)
    if suf:
        base += "/" + suf
    return base


def expand_plain_range(left: str, right: str) -> list[str] | None:
    a = parse_sec_label(left)
    b = parse_sec_label(right)
    if a is None or b is None:
        return None
    if a[0] != b[0] or a[2] or b[2]:
        return None
    if b[1] < a[1] or b[1] - a[1] > 40:
        return None
    return [format_sec(a[0], n, "") for n in range(a[1], b[1] + 1)]


def expand_letters(body: str, width: int) -> list[str]:
    found = [item.lower() for item in re.findall(rf"([a-z]{{{width}}})\)", body, flags=re.IGNORECASE)]
    if "-" in body and len(found) >= 2:
        start, end = found[0], found[-1]
        if width == 1 and start <= end and ord(end) - ord(start) <= 20:
            return [chr(code) for code in range(ord(start), ord(end) + 1)]
        if width == 2 and start[0] == end[0] and start[1] <= end[1] and ord(end[1]) - ord(start[1]) <= 20:
            return [start[0] + chr(code) for code in range(ord(start[1]), ord(end[1]) + 1)]
    out: list[str] = []
    for letter in found:
        if letter not in out:
            out.append(letter)
    return out


def expand_bekezdes(body: str) -> list[str]:
    nums = re.findall(r"\((\d+[a-z]?)\)", body, flags=re.IGNORECASE)
    if "-" in body and len(nums) == 2 and nums[0].isdigit() and nums[1].isdigit():
        start, end = int(nums[0]), int(nums[1])
        if 0 < end - start <= 20:
            return [str(n) for n in range(start, end + 1)]
    return nums


def join_target(sec: str, bek: str | None, num: str | None, letter: str | None, alpont: str | None) -> str:
    key = f"{sec}/({bek})" if bek else sec
    if num:
        key = f"{key}/n:{num}"
    if letter:
        key = f"{key}/{letter}"
    if alpont:
        key = f"{key}/{alpont}"
    return key


def parse_tail(text: str, index: int) -> tuple[list[str], list[str], list[str], list[str], int]:
    beks: list[str] = []
    nums: list[str] = []
    letters: list[str] = []
    alponts: list[str] = []
    match = BEK_RE.match(text, index)
    if match:
        beks = expand_bekezdes(match.group("body"))
        index = match.end()
    numbers = NUM_PONT_SEQUENCE_RE.match(text, index)
    if numbers:
        nums = re.findall(r"\d+", numbers.group("body"))
        index = numbers.end()
    match = None if numbers else NUM_PONT_RE.match(text, index)
    if match:
        if match.group("b"):
            start, end = int(match.group("a")), int(match.group("b"))
            if 0 <= end - start <= 30:
                nums = [str(n) for n in range(start, end + 1)]
            else:
                nums = [match.group("a"), match.group("b")]
        else:
            nums = [match.group("a")]
        index = match.end()
    match = ALPONT_RE.match(text, index)
    if match and re.match(r"\s*[a-z]{2}\)", match.group(0), re.IGNORECASE):
        alponts = expand_letters(match.group("body"), 2)
        index = match.end()
    else:
        match = PONT_RE.match(text, index)
        if match:
            letters = expand_letters(match.group("body"), 1)
            index = match.end()
    return beks, nums, letters, alponts, index


def targets_from_parts(
    sec: str, beks: list[str], nums: list[str], letters: list[str], alponts: list[str]
) -> list[str]:
    if not beks and not nums and not letters and not alponts:
        return [sec]
    out: list[str] = []
    for bek in beks or [None]:
        for num in nums or [None]:
            for letter in letters or [None]:
                for alpont in alponts or [None]:
                    out.append(join_target(sec, bek, num, letter, alpont))
    return out


def snippet(text: str, start: int, end: int) -> str:
    raw = re.sub(r"\s+", " ", text[max(0, start) : min(len(text), end)]).strip()
    return raw[:180]


def last_act_in(window: str, current: str, abbrev: dict[str, str], fallback: str | None = None) -> str:
    """`current` is the host Act (`e törvény`). `fallback` is an Act named in a parent chapeau."""
    candidates: list[tuple[int, str]] = []
    for match in ACT_RE.finditer(window):
        roman = roman_of(match.group("roman"))
        if not roman:
            continue
        # "the Be. XCIX. Fejezete ... a 82. §" names the Act for the chapter, not for 82.
        between = window[match.end():]
        if re.search(r"Fejezet|Könyv|melléklet|\bCím|\bRész|cikk", between, re.IGNORECASE):
            continue
        candidates.append((match.end(), f"{match.group('year')}-{roman}"))
    for match in E_TORVENY_RE.finditer(window):
        candidates.append((match.end(), current))
    if abbrev:
        names = sorted(abbrev, key=len, reverse=True)
        pattern = (
            r"(?<![A-Za-zÁÉÍÓÖŐÚÜŰáéíóöőúüű])(?:"
            + "|".join(re.escape(name) for name in names)
            + r")\.(?![A-Za-zÁÉÍÓÖŐÚÜŰáéíóöőúüű])"
        )
        for match in re.finditer(pattern, window):
            between = window[match.end():]
            if re.search(r"Fejezet|Könyv|melléklet|\bCím|\bRész|cikk", between, re.IGNORECASE):
                continue
            for name in names:
                if window[match.start() : match.start() + len(name)] == name:
                    candidates.append((match.end(), abbrev[name]))
                    break
    if not candidates:
        return current if fallback is None else fallback
    candidates.sort(key=lambda item: item[0])
    return candidates[-1][1]


def listed_chapter_act(text: str, chapter: re.Match[str]) -> str | None:
    """Recognize a possessive chapter that continues a named Act's nominal list."""
    participle = CHAPTER_PARTICIPLE_RE.match(text, chapter.end())
    if not chapter.group().lower().endswith("fejezetében") or not participle:
        return None
    names = list(ACT_RE.finditer(text, 0, chapter.start()))
    if not names:
        return None
    named = names[-1]
    if not named.group().lower().endswith("törvény"):
        return None
    between = text[named.end():chapter.start()].strip()
    if not ACT_ACTION_LIST_RE.fullmatch(between):
        # Parallel items: both chapters qualify the same noun with the same participle.
        first = FEJEZET_RE.match(between)
        if not first or not first.group().lower().endswith("fejezetében"):
            return None
        modifier = participle.group(1)
        item = re.fullmatch(rf"\s+{modifier}\s+(?:{HU_WORD}\s+){{0,3}}({HU_WORD}),", between[first.end():])
        if not item or not re.match(rf"(?:{HU_WORD}\s+){{0,3}}{item.group(1)}\b", text[participle.end():]):
            return None
    return f"{named.group('year')}-{named.group('roman').upper()}"


def heading_number(text: str) -> str:
    """Number or ordinal label of a heading. Empty when the line has none.

    The label is never the line itself. A sentence that merely contains
    "könyv" or "rész" (törvénykönyv, üzletrész, "e rész") is not a heading.
    """
    word = re.search(
        r"általános|különös|első|második|harmadik|negyedik|ötödik|hatodik|hetedik|nyolcadik|kilencedik|tizedik",
        text,
        re.IGNORECASE,
    )
    if word:
        token = word.group(0).upper()
        if token in {"ÁLTALÁNOS", "KÜLÖNÖS"}:
            return token
        if token in ORDINAL_WORDS:
            return ORDINAL_WORDS[token]
    match = re.search(r"([IVXLCDM]+|\d+)", text)
    if not match:
        return ""
    token = match.group(1)
    if token.isdigit():
        return token
    return roman_of(token) or ""


def looks_like_sentence(text: str) -> bool:
    """Operative prose, as opposed to a heading label, a short title, or a citation.

    A citation may list many points (`a), b) és c) pontja`) and still not be a sentence.
    """
    folded = re.sub(r"\s+", " ", text).strip()
    if not folded:
        return False
    if re.match(r"^\([a-z]{1,4}\)|\([ivx]{1,4}\)", folded, re.IGNORECASE):
        return True
    citation = bool(
        re.search(
            r"§|\bbekezd\w*|\bpont\w*|\bfejezet\w*|\bcikk\w*|\bmelléklet\w*|\bkönvy\b|\balcím\w*",
            folded,
            re.IGNORECASE,
        )
    )
    if ";" in folded and not citation:
        return True
    # "Tárgykijelölés. A Felek" is a sentence. "I. CÍM", "i. Rész" and "li. Részt" are not.
    if re.search(r"[a-záéíóöőúüű]{4,}[.!?]\s+[A-ZÁÉÍÓÖŐÚÜŰ]", folded):
        return True
    words = folded.split()
    if not citation and len(words) >= SENTENCE_WORDS:
        return True
    if re.search(r"\bhogy\b", folded, re.IGNORECASE) and len(words) >= 6 and not citation:
        return True
    return False


LIST_DEFINITION_RE = re.compile(r"^[^:]{1,60}:\s")
LIST_LOWER_START_RE = re.compile(r"^[a-záéíóöőúüű]")
HOGY_RE = re.compile(r"\bhogy\b", re.IGNORECASE)


def reads_as_list_item(title: str) -> bool:
    """A numbered line that is a point of a list, not the title of an alcím.

    An alcím title starts with a capital letter (`12. Az eljárás`). These are
    list items: a line that defines a term (`12. fogalom: ...`), a line that
    ends in a colon and opens a list (`2. Név:`), and a point that starts in
    lowercase (`3. a ...`), which includes a heading that names an Act by its
    year (`1997. évi ...`). A single lowercase word (`1. alfejezet`) is a label
    and stays.
    """
    folded = re.sub(r"\s+", " ", title).strip()
    if not folded:
        return False
    if folded.endswith(":") or LIST_DEFINITION_RE.match(folded):
        return True
    return bool(LIST_LOWER_START_RE.match(folded)) and " " in folded


def reads_as_paragraph(title: str) -> bool:
    """A numbered line that is a sentence: it ends in a full stop or carries `hogy`.

    The numbered paragraphs of a treaty printed in an Act look like this. A
    heading has no full stop. Test the whole line: a title cut at TITLE_CAP can
    end in the full stop of `2000. évi CXXVIII.` and still be a heading.
    """
    folded = re.sub(r"\s+", " ", title).strip()
    return folded.endswith(".") or bool(HOGY_RE.search(folded))


# The official title of an Act or a decree ends in "szóló" and its citation:
# `... szóló 2012. évi C. törvény`, `... szóló 1979. évi 13. törvényerejű rendelet`,
# `... szóló 253/2022. (VII. 15.) Korm. rendelet`.
NAMED_INSTRUMENT_RE = re.compile(
    r"\bszóló\s+(?:az?\s+)?(?:"
    r"\d{4}\.\s*évi\s+[IVXLCDM]+\.\s*törvény(?:erejű\s+rendelet)?"
    r"|\d{4}\.\s*évi\s+\d+\.\s*(?:számú\s+)?törvényerejű\s+rendelet"
    r"|\d+/\d{4}\.\s*\([IVXLCDM]+\.\s*\d+\.\)\s*(?:\S+\s+){0,3}?rendelet"
    r")\w*",
    re.IGNORECASE,
)
INSTRUMENT_TAIL_WORDS = 6
CAPITAL_START_RE = re.compile(r"^[A-ZÁÉÍÓÖŐÚÜŰ]")


def names_instrument(title: str) -> bool:
    """A numbered heading built around the official title of an Act or decree.

    `33. A ... szóló 1996. évi XX. törvény módosítása`, and the same shape with
    `hatályon kívül helyezése`, `eltérő szöveggel történő hatályba léptetése`,
    `rendelkezéseinek eltérő alkalmazása` or `alkalmazására vonatkozó átmeneti
    szabályok`. The amended Act's own title makes these lines long, so the word
    count in looks_like_sentence reads them as prose. They are alcím headings,
    and an amending Act cites them (`a 26. alcím`).

    The line starts with a capital letter, has no `;` or `:`, and after the last
    citation of an instrument carries at most a few words and no punctuation.
    """
    folded = re.sub(r"\s+", " ", title).strip()
    if not CAPITAL_START_RE.match(folded) or re.search(r"[;:]", folded):
        return False
    last = None
    for last in NAMED_INSTRUMENT_RE.finditer(folded):
        pass
    if last is None:
        return False
    tail = folded[last.end():].strip()
    if re.search(r"[.,;:!?()\[\]„”\"]", tail):
        return False
    return len(tail.split()) <= INSTRUMENT_TAIL_WORDS


def cap_text(text: str, limit: int) -> str:
    text = re.sub(r"\s+", " ", text).strip()
    if len(text) <= limit:
        return text
    cut = text[: limit - 1].rstrip()
    if " " in cut:
        cut = cut.rsplit(" ", 1)[0]
    if not cut:
        cut = text[: limit - 1].rstrip()
    return (cut + "…") if len(cut) < len(text) else cut


def clean_title(text: str) -> str:
    """A heading title: at most TITLE_CAP characters, and not a sentence."""
    text = re.sub(r"\s+", " ", text).strip(" \t.:-")
    if not text or looks_like_sentence(text):
        return ""
    if len(text) > TITLE_CAP:
        text = cap_text(text, TITLE_CAP)
        text = text.rstrip("…").strip()
        if not text or looks_like_sentence(text):
            return ""
    return text


def instrument_title(text: str) -> str:
    """The short title of a heading that names an instrument (see names_instrument).

    The whole line is not tested as a sentence: its length is the amended Act's
    title. The title is cut at TITLE_CAP, then to fewer than SENTENCE_WORDS
    words, and the cut must not read as a sentence. If it does, the heading
    keeps its number and no title.
    """
    text = re.sub(r"\s+", " ", text).strip(" \t.:-")
    text = cap_text(text, TITLE_CAP).rstrip("…").strip()
    words = text.split()
    if len(words) >= SENTENCE_WORDS:
        text = " ".join(words[: SENTENCE_WORDS - 1])
    if not text or looks_like_sentence(text) or reads_as_list_item(text):
        return ""
    return text


def classify_heading(body: str) -> tuple[str, str, str]:
    """Return (kind, number, title).

    kind is konyv, resz, cim, fejezet, alcim, part, name, or aside.
    aside is treaty or article text that must not become a provision key.
    The number is the heading's own label. The title is a short name, or empty.
    """
    text = re.sub(r"\s+", " ", body).strip()
    if not text:
        return ("aside", "", "")
    match = STRUCT_RE.match(text)
    if match and match.group("kind"):
        kind = KIND_NAME[match.group("kind").lower()]
        number = ""
        if match.group("word"):
            number = heading_number(match.group("word"))
        elif match.group("lead"):
            token = match.group("lead").strip().rstrip(".").strip()
            if re.fullmatch(r"\d+(?:/[A-Z])?", token, re.IGNORECASE):
                number = token.upper()
            else:
                number = roman_of(token) or ""
        if not number:
            return ("aside", "", "")
        return (kind, number, clean_title(match.group("title") or ""))
    bare = re.fullmatch(r"(\d{1,3}(?:/[A-Z])?)\.", text)
    if bare:
        # `## 54.`: an alcím whose title the snapshot leaves out (a year such as
        # `2001.` has four digits and is not one). Without this it
        # fell through to the capitals test below, since digits are their own
        # upper case, and became a part label that cleared the Fejezet above it.
        return ("alcim", bare.group(1).upper(), "")
    numbered = re.match(r"^(\d+(?:/[A-Z])?)\.\s+(\S.*)$", text)
    if (
        numbered
        and names_instrument(numbered.group(2))
        and not reads_as_list_item(numbered.group(2))
        and not reads_as_paragraph(numbered.group(2))
    ):
        return ("alcim", numbered.group(1).upper(), instrument_title(numbered.group(2)))
    if looks_like_sentence(text):
        return ("aside", "", "")
    if numbered:
        if reads_as_list_item(numbered.group(2)) or reads_as_paragraph(numbered.group(2)):
            return ("aside", "", "")
        title = clean_title(numbered.group(2))
        if not title:
            return ("aside", "", "")
        return ("alcim", numbered.group(1).upper(), title)
    if text.upper() == text:
        label = clean_title(text)
        if label:
            return ("part", label, "")
        return ("aside", "", "")
    return ("name", text, "")


def file_sort_key(path: Path, book_numbered: bool = True) -> tuple:
    """Reading order of an Act's files.

    `6-229-paragrafus.md` is Ptk 6:229 in an Act numbered by book. In any other
    Act, `84-89-paragrafus.md` holds the collapsed range 84–89 and sorts as 84.
    Read as book 84, it came after every other section of the Act.
    """
    name = path.name
    if name in {"preambulum.md", "nemzeti-hitvallas.md"}:
        return (0, 0, 0, "")
    if name == "zaro-rendelkezesek.md":
        return (9, 0, 0, "")
    if name.startswith("melleklet"):
        return (8, 0, 0, name)
    match = re.match(r"(\d+)-(\d+)-\d+-\d+-paragrafus\.md$", name)
    if match:
        # A range numbered by book: `6-573-6-578-paragrafus.md` is 6:573–6:578.
        return (1, int(match.group(1)), int(match.group(2)), "")
    match = re.match(r"(\d+)-(\d+)-([a-z]+)-paragrafus\.md$", name)
    if match:
        return (1, int(match.group(1)), int(match.group(2)), match.group(3))
    match = re.match(r"(\d+)-(\d+)-paragrafus\.md$", name)
    if match:
        if not book_numbered:
            return (1, 0, int(match.group(1)), "")
        return (1, int(match.group(1)), int(match.group(2)), "")
    match = re.match(r"(\d+)-([a-z]+)-paragrafus\.md$", name)
    if match:
        return (1, 0, int(match.group(1)), match.group(2))
    match = re.match(r"(\d+)-paragrafus\.md$", name)
    if match:
        return (1, 0, int(match.group(1)), "")
    match = re.match(r"cikk-(\d+)\.md$", name)
    if match:
        return (4, int(match.group(1)), 0, "")
    match = re.match(r"cikk-([A-Z]+)\.md$", name)
    if match:
        token = match.group(1)
        if parse_roman(token) and not (len(token) == 1 and token not in {"I", "V", "X", "L", "C", "D", "M"}):
            # Single letters that are also roman (I, V, X, ...) are ordered later
            # by the article token inside the file. Filename order is only a first pass.
            return (3, parse_roman(token) or 0, 0, "")
        return (2, token, 0, "")
    return (5, 0, 0, name)


def article_sort_key(label: str) -> tuple:
    if label == "hitvallas":
        return (0, 0, "")
    if label.startswith("paren:"):
        return (1, 0, label[6:])
    if label.startswith("roman:"):
        return (2, parse_roman(label[6:]) or 0, "")
    if label.startswith("arab:"):
        return (3, int(label[5:]), "")
    if label == "zaro-file":
        return (4, 0, "")
    parsed = parse_sec_label(label)
    if parsed:
        return (1, parsed[0], parsed[1], parsed[2])
    if label.startswith("zaro:"):
        return (4, int(label[5:] or 0), "")
    return (6, 0, label)


def _treaty_intro(text: str) -> bool:
    return bool(TREATY_INTRO_RE.search(text) or QUOTED_RE.search(text))


# An amending section prints the new wording of another Act's section in quotes:
# `11. §,, (1) … ''`, `69. § „(1) … ”`, or with the opening mark alone on the
# line before `2/A. § …`. Each opening mark has its own closing mark.
AMENDMENT_QUOTE_END = {
    ",,": re.compile(r"''[\s.;,)”]*$"),
    "„": re.compile(r"[”“\"][\s.;,)]*$"),
}
AMENDMENT_QUOTE_OPEN_RE = re.compile(r"\s*(?P<mark>,,|„)")
AMENDMENT_MARK_LINE_RE = re.compile(r"„?(?P<mark>,,|„)$")


def quoted_amendment_lines(lines: list[str]) -> list[bool]:
    """Which lines of a section file are the quoted wording of another Act.

    `SEC_LINE_RE` matches `11. §,, (1) …`, so the parser opened a section of the
    amending Act under the amended Act's number, and filed the amending
    section's own later paragraphs under it. The quoted wording runs to the line
    that ends with the closing mark, or to the end of the file if there is none.
    A further `N. §` line or a heading before that mark is part of it. After it
    the amending section goes on: `(3) Az X. törvény 6. §-a helyébe …`.

    The first section line of a file is the file's own section and never opens
    a quote.
    """
    quoted = [False] * len(lines)
    end: re.Pattern | None = None
    seen_section = False
    previous = -1
    for index, line in enumerate(lines):
        stripped = line.strip()
        if end is None and stripped:
            section = SEC_LINE_RE.match(stripped)
            if section and seen_section:
                opening = AMENDMENT_QUOTE_OPEN_RE.match(section.group("rest") or "")
                if not opening and previous >= 0:
                    opening = AMENDMENT_MARK_LINE_RE.match(lines[previous].strip())
                    if opening:
                        quoted[previous] = True
                if opening:
                    end = AMENDMENT_QUOTE_END[opening.group("mark")]
            seen_section = seen_section or bool(section)
            previous = index
        if end is not None:
            quoted[index] = True
            if end.search(stripped):
                end = None
                previous = index
    return quoted


def read_units(text: str, zaro: bool) -> list[dict]:
    pending: list[str] = []
    current: dict | None = None
    units: list[dict] = []
    # Once a section prints a treaty, later headings in that file are the
    # treaty's own articles, not Könyv / Rész / Cím / Fejezet of the Act.
    bury = False
    # An annex printed after the last § of a file is not split into
    # provisions, the same as a melleklet-N.md file. Its numbered rows are
    # not alcím headings. A later § or cikk line ends it.
    annex = False

    def close() -> None:
        nonlocal current, bury
        if current is not None:
            units.append(current)
            current = None
        bury = False

    lines = normalize(text).splitlines()
    for line, in_quote in zip(lines, quoted_amendment_lines(lines)):
        stripped = line.strip()
        if annex:
            if in_quote or not (stripped and (SEC_LINE_RE.match(stripped) or CIKK_LINE_RE.match(stripped))):
                continue
            annex = False
        if in_quote:
            host = current if current is not None else units[-1] if units else None
            if host is not None:
                host["lines" if bury else "replacement"].append(line)
            continue
        if bury and current is not None and not (stripped and SEC_LINE_RE.match(stripped)):
            current["lines"].append(stripped if stripped else line)
            continue
        if bury and stripped and SEC_LINE_RE.match(stripped):
            bury = False
        heading = HEADING_RE.match(stripped)
        if heading and "§" not in heading.group("body") and not CIKK_LINE_RE.match(stripped):
            close()
            if ANNEX_HEADING_RE.match(heading.group("body").strip()):
                annex = True
                continue
            pending.append(heading.group("body").strip())
            continue
        # A collapsed range of repealed sections is each of those sections, with
        # no text. Kept as a line, it became a pending heading and then a part
        # label, which cleared the Fejezet and alcím above the sections after it.
        labels = range_line_labels(stripped)
        if labels:
            close()
            for label in labels:
                units.append(
                    {"headings": pending, "kind": "section", "label": label, "title": "", "lines": [], "quoted": False,
                     "replacement": []}
                )
                pending = []
            continue
        sec = SEC_LINE_RE.match(stripped)
        if sec:
            close()
            rest = sec.group("rest") or ""
            title = TITLE_RE.match(rest)
            title_text = ""
            if title:
                title_text = title.group(1).strip()
                rest = title.group(2)
            current = {
                "headings": pending,
                "kind": "section",
                "label": sec_label(sec.group("book"), sec.group("num"), sec.group("suf")),
                "title": title_text,
                "lines": [rest] if rest.strip() else [],
                "quoted": False,
                "replacement": [],
            }
            blob = f"{title_text} {rest}".strip()
            if _treaty_intro(blob):
                current["quoted"] = True
                bury = True
            pending = []
            continue
        cikk = CIKK_LINE_RE.match(stripped)
        if cikk:
            close()
            if cikk.group("paren"):
                label = "paren:" + cikk.group("paren")
            elif cikk.group("roman"):
                label = "roman:" + cikk.group("roman").upper()
            else:
                label = "arab:" + cikk.group("arab")
            rest = (cikk.group("rest") or "").strip()
            current = {
                "headings": pending,
                "kind": "cikk",
                "label": label,
                "title": "",
                "lines": [rest] if rest else [],
                "quoted": False,
                "replacement": [],
            }
            if _treaty_intro(rest):
                current["quoted"] = True
                bury = True
            pending = []
            continue
        if zaro and ZARO_LINE_RE.match(stripped):
            close()
            current = {
                "headings": pending,
                "kind": "zaro",
                "label": "zaro:" + ZARO_LINE_RE.match(stripped).group(1),
                "title": "",
                "lines": [],
                "quoted": False,
                "replacement": [],
            }
            pending = []
            continue
        if current is not None and _treaty_intro(stripped):
            current["quoted"] = True
            bury = True
            current["lines"].append(stripped)
            continue
        if current is not None:
            current["lines"].append(line)
        elif stripped:
            pending.append(stripped)
    close()
    # A Könyv or Fejezet printed after the last § of a file still names the
    # provisions in the following files. Dropping it glued those provisions
    # to the previous book.
    if pending:
        units.append(
            {
                "headings": pending,
                "kind": "headings",
                "label": "",
                "title": "",
                "lines": [],
                "quoted": False,
                "replacement": [],
            }
        )
    return units


def to_roman(number: int) -> str:
    values = [
        (1000, "M"), (900, "CM"), (500, "D"), (400, "CD"),
        (100, "C"), (90, "XC"), (50, "L"), (40, "XL"),
        (10, "X"), (9, "IX"), (5, "V"), (4, "IV"), (1, "I"),
    ]
    out: list[str] = []
    for value, glyph in values:
        while number >= value:
            out.append(glyph)
            number -= value
    return "".join(out)


def expand_heading_tokens(body: str) -> list[str]:
    tokens = re.findall(r"[IVXLCDM]+|\d+", body)
    if "-" in body and len(tokens) == 2:
        left, right = tokens
        if left.isdigit() and right.isdigit():
            start, end = int(left), int(right)
            if 0 <= end - start <= 30:
                return [str(n) for n in range(start, end + 1)]
        start_r, end_r = parse_roman(left), parse_roman(right)
        if start_r and end_r and 0 <= end_r - start_r <= 30:
            return [to_roman(n) for n in range(start_r, end_r + 1)]
    return [roman_of(token) or token for token in tokens]


def _assign_level(state: dict[str, str], kind: str, number: str, title: str) -> None:
    previous = state.get(kind, "")
    prev_num = previous.split(" ", 1)[0] if previous else ""
    if title:
        label = f"{number} {title}"
    elif prev_num == number and " " in previous:
        label = previous
    else:
        label = number
    state[kind] = label
    if kind == "konyv":
        for child in ("resz", "part", "cim", "fejezet", "alcim"):
            state.pop(child, None)
    elif kind == "resz":
        for child in ("part", "cim", "fejezet", "alcim"):
            state.pop(child, None)
    elif kind == "part":
        for child in ("cim", "fejezet", "alcim"):
            state.pop(child, None)
    elif kind == "cim":
        for child in ("fejezet", "alcim"):
            state.pop(child, None)
    elif kind == "fejezet":
        state.pop("alcim", None)


def apply_headings(state: dict[str, str], headings: list[str]) -> None:
    classified = [classify_heading(heading) for heading in headings]
    index = 0
    while index < len(classified):
        kind, number, title = classified[index]
        if kind in {"aside", "name"}:
            index += 1
            continue
        if kind in {"konyv", "resz", "cim", "fejezet", "alcim"}:
            if not title and index + 1 < len(classified):
                next_kind, next_text, _next_title = classified[index + 1]
                if next_kind in {"name", "part"}:
                    candidate = clean_title(next_text)
                    if candidate:
                        title = candidate
                        index += 1
            _assign_level(state, kind, number, title)
            index += 1
            continue
        if kind == "part":
            _assign_level(state, "part", number, "")
        index += 1


def structural_provs(state: dict[str, str], parent_act: str) -> list[Prov]:
    """Path keys, so Fejezet I of two books stays two provisions."""
    provs: list[Prov] = []
    parent = parent_act
    path = ""
    for kind in ("konyv", "resz", "part", "cim", "fejezet", "alcim"):
        if kind not in state:
            continue
        number = state[kind]
        key = f"{path}/{kind}:{number}" if path else f"{kind}:{number}"
        path = key
        provs.append(Prov(key=key, kind=kind, parent=parent, vacant=False, quoted=False, text="", label=number))
        parent = key
    return provs


def numbered_point_paragraphs(lines: list[str]) -> set[str]:
    """Keep unique paragraph labels, unless the body has its own sequence of article headings."""
    paragraphs: Counter[str] = Counter()
    first_article: dict[str, int] = {}
    for line in lines:
        stripped = line.strip()
        paragraph = BEK_LINE_RE.match(stripped)
        if paragraph:
            paragraphs[paragraph.group(1).lower()] += 1
            continue
        article = EMBEDDED_ARTICLE_LINE_RE.fullmatch(stripped)
        if article:
            style = article.lastgroup
            label = article[style]
            number = int(label) if label.isdecimal() else parse_roman(label)
            if number is not None and first_article.setdefault(style, number) != number:
                return set()
    return {label for label, count in paragraphs.items() if count == 1}


def body_provs(sec: str, lines: list[str], quoted: bool) -> tuple[list[Prov], str]:
    intro: list[str] = []
    children: list[tuple[str, str, str, list[str]]] = []
    current: tuple[str, str, str, list[str]] | None = None
    bek = ""
    pont = ""
    numbered_parent = sec
    unique_paragraphs = numbered_point_paragraphs(lines) if not quoted and parse_sec_label(sec) is not None else set()

    def close_child() -> None:
        nonlocal current
        if current is not None:
            children.append(current)
            current = None

    for line in lines:
        stripped = line.strip()
        if not stripped:
            if current is not None:
                current[3].append("")
            else:
                intro.append("")
            continue
        bek_m = BEK_LINE_RE.match(stripped)
        al_m = ALPONT_LINE_RE.match(stripped)
        pont_m = PONT_LINE_RE.match(stripped)
        num_m = NUM_LINE_RE.match(stripped) if "§" not in stripped[:8] else None
        if bek_m:
            close_child()
            bek = bek_m.group(1)
            pont = ""
            paragraph_key = f"{sec}/({bek})"
            numbered_parent = paragraph_key if bek.lower() in unique_paragraphs else sec
            rest = bek_m.group(2)
            inline = PONT_LINE_RE.match(rest)
            if inline:
                # `(1) a) ...` opens the paragraph and its first lettered point.
                current = (paragraph_key, "bekezdes", bek, [""])
                close_child()
                pont = inline.group(1).lower()
                key = f"{paragraph_key}/{pont}"
                current = (key, "pont", pont, [inline.group(2)])
            else:
                current = (paragraph_key, "bekezdes", bek, [rest])
            continue
        if al_m and pont:
            close_child()
            letter = al_m.group(1).lower()
            parent = f"{sec}/({bek})/{pont}" if bek else f"{sec}/{pont}"
            key = f"{parent}/{letter}"
            current = (key, "alpont", letter, [al_m.group(2)])
            continue
        if pont_m:
            close_child()
            pont = pont_m.group(1).lower()
            key = f"{sec}/({bek})/{pont}" if bek else f"{sec}/{pont}"
            current = (key, "pont", pont, [pont_m.group(2)])
            continue
        if num_m:
            close_child()
            # Keep the existing section-level keys for letters after a number.
            bek = ""
            pont = ""
            number = num_m.group(1)
            parent = sec if NUMBERED_HEADING_OR_YEAR_RE.match(stripped) else numbered_parent
            current = (f"{parent}/n:{number}", "pont", number, [num_m.group(2)])
            continue
        if current is not None:
            current[3].append(line)
        else:
            intro.append(line)
    close_child()
    provs: list[Prov] = []
    for key, kind, label, chunks in children:
        text = "\n".join(chunks).strip()
        parent = sec
        if kind == "alpont":
            parent = key.rsplit("/", 1)[0]
        elif kind == "pont" and "/(" in key:
            parent = key.rsplit("/", 1)[0]
        vacant = operative_text(text) == ""
        provs.append(Prov(key=key, kind=kind, parent=parent, vacant=vacant, quoted=quoted, text=text, label=label))
    # A paragraph or point with no words of its own is vacant only if everything
    # under it is: `(1) a) ...` puts the paragraph's whole text in its points.
    # Children follow their parents, so a reverse pass carries a live alpont up
    # to its point and then to its paragraph. A quoted treaty can repeat a key
    # (`(1)` in each Article): the parent is the nearest one above the child.
    live_parents: set[str] = set()
    for prov in reversed(provs):
        if prov.key in live_parents:
            prov.vacant = False
            live_parents.discard(prov.key)
        if not prov.vacant:
            live_parents.add(prov.parent)
    return provs, "\n".join(intro).strip()


def cikk_key(label: str) -> str:
    if label.startswith("paren:"):
        return "cikk:" + label[6:] + ")"
    if label.startswith("roman:"):
        return "cikk:" + label[6:]
    if label.startswith("arab:"):
        return "cikk:" + label[5:]
    return label


def build_provisions(units: list[dict], act_key: str, reorder_articles: bool) -> list[Prov]:
    if reorder_articles:
        def sort_key(unit: dict) -> tuple:
            return article_sort_key(unit["label"] if unit["kind"] != "zaro" else "zaro-file")

        # zaro points stay in their relative order after the articles
        articles = [unit for unit in units if unit["kind"] == "cikk"]
        others = [unit for unit in units if unit["kind"] != "cikk"]
        articles.sort(key=sort_key)
        units = articles + others
    state: dict[str, str] = {}
    seen_struct: set[str] = set()
    provs: list[Prov] = [
        Prov(key="act", kind="act", parent="", vacant=False, quoted=False, text="", label=act_key)
    ]
    for unit in units:
        if unit["headings"]:
            apply_headings(state, unit["headings"])
        for struct in structural_provs(state, "act"):
            if struct.key in seen_struct:
                continue
            seen_struct.add(struct.key)
            provs.append(struct)
        quoted = bool(unit.get("quoted"))
        lines = unit["lines"]
        intro_probe = "\n".join(lines[:8])
        if QUOTED_RE.search(intro_probe) or TREATY_INTRO_RE.search(intro_probe):
            quoted = True
        if unit["kind"] == "section":
            sec = unit["label"]
            children, intro = body_provs(sec, lines, quoted)
            text = intro
            if unit.get("title"):
                text = (unit["title"] + "\n" + text).strip()
            vacant = operative_text(intro) == "" and all(child.vacant for child in children)
            parent = next((item.key for item in reversed(provs) if item.kind in {"alcim", "fejezet", "cim", "resz", "konyv", "part"}), "act")
            provs.append(
                Prov(
                    key=sec, kind="szakasz", parent=parent, vacant=vacant, quoted=quoted, text=text, label=sec,
                    replacement="\n".join(unit.get("replacement", [])).strip(),
                )
            )
            provs.extend(children)
        elif unit["kind"] == "cikk":
            sec = cikk_key(unit["label"])
            children, intro = body_provs(sec, lines, quoted)
            vacant = operative_text(intro) == "" and all(child.vacant for child in children)
            parent = next((item.key for item in reversed(provs) if item.kind in {"part", "cim", "fejezet"}), "act")
            provs.append(Prov(key=sec, kind="cikk", parent=parent, vacant=vacant, quoted=quoted, text=intro, label=sec))
            provs.extend(children)
        elif unit["kind"] == "zaro":
            sec = unit["label"]
            text = "\n".join(lines).strip()
            provs.append(
                Prov(
                    key=sec,
                    kind="zaro",
                    parent="part:ZÁRÓ ÉS VEGYES RENDELKEZÉSEK" if any(p.key.startswith("part:") for p in provs) else "act",
                    vacant=operative_text(text) == "",
                    quoted=False,
                    text=text,
                    label=sec,
                )
            )
    # unique keys, first wins
    seen: set[str] = set()
    unique: list[Prov] = []
    for prov in provs:
        if prov.key in seen:
            continue
        seen.add(prov.key)
        unique.append(prov)
    return unique


def section_list(provs: list[Prov]) -> list[str]:
    return [prov.key for prov in provs if prov.kind in {"szakasz", "cikk"}]


def neighbor_section(sections: list[str], current: str, step: int) -> str | None:
    if current not in sections:
        return None
    index = sections.index(current) + step
    if index < 0 or index >= len(sections):
        return None
    return sections[index]


def cite_text(
    text: str,
    current_act: str,
    site: str,
    section: str,
    abbrev: dict[str, str],
    quoted: bool,
    is_at: bool,
    bek: str | None = None,
    inherited: str | None = None,
    section_fallbacks: dict[str, str] | None = None,
) -> list[RawRef]:
    if not text.strip():
        return []
    refs: list[RawRef] = []
    occupied: list[tuple[int, int]] = []
    # Exact start positions let only the three section recognizers below
    # assign decree ownership, without a text-window propagation rule.
    decree_prefixes = {
        match.end(): match.start()
        for match in KORM_RENDELET_PREFIX_RE.finditer(text)
    }

    decree_sections = coordinated_decree_sections(text, decree_prefixes)
    for start, _, _ in decree_sections:
        # For an implied owner, retain the snippet at this section's own offset.
        decree_prefixes.setdefault(start, start)

    def listed_section(offset: int) -> str | None:
        for left, right, sec in decree_sections:
            if left <= offset < right:
                return sec
        return None

    if section_fallbacks is None:
        section_fallbacks = SECTION_SHORT_NAMES
    direct_owners = {}
    if any(name in text for name in section_fallbacks):
        for match in DIRECT_SHORT_NAME_RE.finditer(text):
            name = match[1]
            if name in section_fallbacks and name not in abbrev:
                direct_owners[match.end()] = section_fallbacks[name]

    def section_owner(start: int) -> str:
        if start in direct_owners:
            return direct_owners[start]
        window = text[max(0, start - 180) : start]
        return last_act_in(window, current_act, abbrev, inherited)

    def free(start: int, end: int) -> bool:
        return all(end <= left or start >= right for left, right in occupied)

    def add(
        start: int,
        end: int,
        target_act: str,
        targets: list[str],
        outside_prefix: int | None = None,
    ) -> None:
        if not free(start, end):
            return
        if outside_prefix is not None:
            # An empty Act key marks a verified external owner. Keep its local citation.
            target_act = ""
            raw = snippet(text, outside_prefix, end)
        else:
            raw = snippet(text, start, end)
        for target in targets:
            refs.append(RawRef(site=site, target_act=target_act, target=target, raw=raw, quoted=quoted))
        occupied.append((start, end))

    def section_targets(sec: str, tail_at: int) -> tuple[list[str], int]:
        """One section sign, then each bekezdés/pont group joined by 'és'."""
        targets: list[str] = []
        index = tail_at
        progressed = False
        while True:
            beks, nums, letters, alponts, end = parse_tail(text, index)
            if end == index:
                break
            progressed = True
            targets.extend(targets_from_parts(sec, beks, nums, letters, alponts))
            index = end
            if not re.match(r"\s*(?:és\b|,)", text[index:]):
                break
        if not progressed:
            return [sec], tail_at
        return targets, index

    for match in SEC_RANGE_RE.finditer(text):
        expanded = expand_plain_range(match.group("a"), match.group("b"))
        target_act = section_owner(match.start())
        if expanded:
            add(
                match.start(), match.end(), target_act, expanded,
                outside_prefix=decree_prefixes.get(match.start()),
            )
        else:
            add(
                match.start(), match.end(), target_act,
                [f"range:{match.group('a')}:{match.group('b')}"],
                outside_prefix=decree_prefixes.get(match.start()),
            )

    for match in SEC_AND_RE.finditer(text):
        if not free(match.start(), match.end()):
            continue
        labels = re.findall(r"(?:\d+:)?\d+(?:/[A-Z])?", match.group("body"))
        if not labels:
            continue
        target_act = section_owner(match.start())
        tail, end = section_targets(labels[-1], match.end())
        add(
            match.start(), end, target_act, labels[:-1] + tail,
            outside_prefix=decree_prefixes.get(match.start()),
        )

    for match in SEC_RE.finditer(text):
        if not free(match.start(), match.end()):
            continue
        target_act = section_owner(match.start())
        targets, end = section_targets(match.group("s"), match.end())
        add(
            match.start(), end, target_act, targets,
            outside_prefix=decree_prefixes.get(match.start()),
        )

    for match in E_SEC_RE.finditer(text):
        if not free(match.start(), match.end()):
            continue
        targets, end = section_targets(section, match.end())
        add(match.start(), end, current_act, targets)

    for match in ELOZO_RE.finditer(text):
        if free(match.start(), match.end()):
            add(match.start(), match.end(), current_act, [f"rel:-1:{section}"])
    for match in KOV_RE.finditer(text):
        if free(match.start(), match.end()):
            add(match.start(), match.end(), current_act, [f"rel:+1:{section}"])

    for match in AT_CIKK_RE.finditer(text):
        if not free(match.start(), match.end()):
            continue
        if match.group("paren"):
            key = "cikk:" + match.group("paren").upper() + ")"
        elif match.group("roman"):
            key = "cikk:" + match.group("roman").upper()
        else:
            key = "cikk:" + match.group("arab")
        targets, end = section_targets(key, match.end())
        add(match.start(), end, "AT", targets)

    if is_at:
        inner = re.compile(
            r"(?:(?P<paren>[A-Z])\)|(?P<roman>[IVXLCDM]+)\.|(?P<arab>\d+)\.)\s*cikk\w*",
        )
        for match in inner.finditer(text):
            if not free(match.start(), match.end()):
                continue
            if match.group("paren"):
                key = "cikk:" + match.group("paren") + ")"
            elif match.group("roman"):
                key = "cikk:" + match.group("roman")
            else:
                key = "cikk:" + match.group("arab")
            targets, end = section_targets(key, match.end())
            add(match.start(), end, "AT", targets)
        for match in ZARO_RANGE_RE.finditer(text):
            if not free(match.start(), match.end()):
                continue
            start, end = int(match.group("a")), int(match.group("b"))
            if 0 <= end - start <= 40:
                add(match.start(), match.end(), "AT", [f"zaro:{n}" for n in range(start, end + 1)])
        for match in ZARO_ONE_RE.finditer(text):
            if free(match.start(), match.end()):
                add(match.start(), match.end(), "AT", ["zaro:" + match.group("n")])

    for match in FEJEZET_RE.finditer(text):
        if not free(match.start(), match.end()):
            continue
        keys = [f"fejezet:{token}" for token in expand_heading_tokens(match.group("body"))]
        if keys:
            window = text[max(0, match.start() - 80) : match.start()]
            target_act = last_act_in(window, current_act, abbrev, fallback="")
            if not target_act:
                target_act = listed_chapter_act(text, match) or inherited or current_act
            add(match.start(), match.end(), target_act, keys)

    for match in ALCIM_RE.finditer(text):
        if free(match.start(), match.end()):
            window = text[max(0, match.start() - 80) : match.start()]
            add(match.start(), match.end(), last_act_in(window, current_act, abbrev, inherited), ["alcim:" + match.group("n").upper()])

    for match in CIM_RE.finditer(text):
        if "alcím" in match.group(0).lower():
            continue
        if free(match.start(), match.end()):
            token = match.group("n")
            number = roman_of(token) or token
            window = text[max(0, match.start() - 80) : match.start()]
            add(match.start(), match.end(), last_act_in(window, current_act, abbrev, inherited), ["cim:" + number])

    for regex, kind in (
        (KONYV_WORD_RE, "konyv"),
        (KONYV_NUM_RE, "konyv"),
        (RESZ_WORD_RE, "resz"),
        (RESZ_NUM_RE, "resz"),
    ):
        for match in regex.finditer(text):
            if not free(match.start(), match.end()):
                continue
            if match.groupdict().get("word"):
                number = heading_number(match.group(0))
            else:
                token = match.group("n")
                number = roman_of(token) or token
            if not number:
                continue
            window = text[max(0, match.start() - 40) : match.start()]
            add(match.start(), match.end(), last_act_in(window, current_act, abbrev, inherited), [f"{kind}:{number}"])

    for match in MELL_RE.finditer(text):
        if free(match.start(), match.end()):
            window = text[max(0, match.start() - 40) : match.start()]
            add(match.start(), match.end(), last_act_in(window, current_act, abbrev, inherited), ["melleklet:" + match.group("n")])

    # Act and abbreviation mentions that do not carry a section.
    for match in ACT_RE.finditer(text):
        if not free(match.start(), match.end()):
            continue
        roman = roman_of(match.group("roman"))
        if not roman:
            continue
        follow = text[match.end() : match.end() + 90]
        if "§" in follow or re.search(r"cikk", follow, re.IGNORECASE):
            continue
        add(match.start(), match.end(), f"{match.group('year')}-{roman}", ["act"])

    if abbrev:
        names = sorted(abbrev, key=len, reverse=True)
        pattern = (
            r"(?<![A-Za-zÁÉÍÓÖŐÚÜŰáéíóöőúüű])(?:"
            + "|".join(re.escape(name) for name in names)
            + r")\.(?![A-Za-zÁÉÍÓÖŐÚÜŰáéíóöőúüű])"
        )
        for match in re.finditer(pattern, text):
            if not free(match.start(), match.end()):
                continue
            follow = text[match.end() : match.end() + 40]
            if "§" in follow or re.search(r"cikk", follow, re.IGNORECASE):
                continue
            for name in names:
                if text[match.start() : match.start() + len(name)] == name:
                    add(match.start(), match.end(), abbrev[name], ["act"])
                    break

    # A paragraph or point named on its own belongs to this section.
    for match in BEK_RE.finditer(text):
        if not free(match.start(), match.start() + 1):
            continue
        listed = listed_section(match.start())
        targets, end = section_targets(listed or section, match.start())
        if end == match.start():
            continue
        add(match.start(), end, "" if listed else current_act, targets)
    for match in PONT_RE.finditer(text):
        if not free(match.start(), match.end()):
            continue
        letters = expand_letters(match.group("body"), 1)
        listed = listed_section(match.start())
        prefix = listed or (f"{section}/({bek})" if bek else section)
        add(match.start(), match.end(), "" if listed else current_act, [f"{prefix}/{letter}" for letter in letters])
    return refs


def _bek_of(key: str) -> str | None:
    match = re.search(r"/\((\d+[a-z]?)\)", key, flags=re.IGNORECASE)
    if match:
        return match.group(1)
    return None


def site_section(prov: Prov) -> str:
    if prov.kind in {"szakasz", "cikk"}:
        return prov.key
    if prov.kind in {"bekezdes", "pont", "alpont"}:
        key = prov.key
        if "/(" in key:
            return key.split("/(", 1)[0]
        if "/n:" in key:
            return key.split("/n:", 1)[0]
        return key.split("/", 1)[0]
    return prov.key


def inherited_act(
    key: str,
    text_of: dict[str, str],
    parent_of: dict[str, str],
    abbrev: dict[str, str],
    host: str,
) -> str | None:
    """An Act named in a parent chapeau, above the point that cites its sections."""
    seen: set[str] = set()
    current = parent_of.get(key, "")
    while current and current not in seen:
        seen.add(current)
        named = last_act_in(text_of.get(current, "")[-500:], host, abbrev, fallback="\0")
        if named != "\0" and named != host:
            return named
        if named == host and "e törvény" in text_of.get(current, "").lower():
            return None
        current = parent_of.get(current, "")
    return None


def cite_act(act: Act, abbrev: dict[str, str]) -> None:
    sections = section_list(act.provs)
    # A numbered definition in this Act can qualify or contradict an official
    # short name. In that case leave ownership to ordinary citation resolution.
    fallbacks = {name: key for name, key in SECTION_SHORT_NAMES.items() if name not in abbrev}
    for prov in act.provs:
        if not fallbacks:
            break
        if "továbbiakban" in prov.text.lower() and any(name in prov.text for name in fallbacks):
            for name, target in abbrev_declarations(prov.text, ""):
                if target and name in fallbacks and target != fallbacks[name]:
                    del fallbacks[name]
    is_at = act.key == "AT"
    text_of = {prov.key: prov.text for prov in act.provs}
    parent_of = {prov.key: prov.parent for prov in act.provs}
    refs: list[RawRef] = []
    for prov in act.provs:
        if prov.kind in {"act", "konyv", "resz", "part", "cim", "fejezet", "alcim"}:
            continue
        if not prov.text.strip() and not prov.replacement:
            continue
        found = cite_text(
            prov.text,
            act.key,
            prov.key,
            site_section(prov),
            abbrev,
            prov.quoted,
            is_at and prov.kind in {"cikk", "bekezdes", "pont", "alpont", "zaro"},
            bek=prov.label if prov.kind == "bekezdes" else _bek_of(prov.key),
            inherited=inherited_act(prov.key, text_of, parent_of, abbrev, act.key),
            section_fallbacks=fallbacks,
        )
        if prov.replacement:
            found += cite_text(prov.replacement, act.key, prov.key, site_section(prov), abbrev, True, False)
        for ref in found:
            if ref.target.startswith("rel:"):
                step = -1 if ref.target.startswith("rel:-1:") else 1
                current = ref.target.split(":", 2)[2]
                neighbor = neighbor_section(sections, current, step)
                if neighbor is None:
                    continue
                ref = RawRef(ref.site, ref.target_act, neighbor, ref.raw, ref.quoted)
            refs.append(ref)
    act.refs = refs


def abbrev_declarations(text: str, current_act: str):
    for match in ABBR_DEF_RE.finditer(normalize(text)):
        window = match.group("window")
        act_matches = list(ACT_RE.finditer(window))
        target = current_act
        if act_matches:
            last = act_matches[-1]
            roman = roman_of(last.group("roman"))
            if roman:
                target = f"{last.group('year')}-{roman}"
        raw_name = match.group("name")
        # "Kkvt." or "Ptk." ; skip long ordinary phrases
        for piece in re.split(r",| és ", raw_name):
            piece = piece.strip().strip(".")
            if not piece or len(piece) > 24 or " " in piece:
                continue
            if not re.match(r"[A-ZÁÉÍÓÖŐÚÜŰ]", piece):
                continue
            if piece.lower() in {"törvény", "rendelet"}:
                continue
            yield piece, target


def extract_abbrevs(text: str, current_act: str) -> dict[str, str]:
    return dict(abbrev_declarations(text, current_act))


def parse_readme(text: str) -> dict[str, str]:
    text = normalize(text)
    title = ""
    for line in text.splitlines():
        if line.startswith("# "):
            title = line[2:].strip()
            break
    url_match = re.search(r"https://njt\.jog\.gov\.hu/\S+", text)
    rows = []
    for line in text.splitlines():
        match = re.match(r"\|\s*(\d{4}-\d{2}-\d{2})\s*\|\s*([^|]+?)\s*\|\s*([^|]+?)\s*\|", line)
        if match and "Hatályos" not in match.group(1):
            rows.append((match.group(1), match.group(2).strip(), match.group(3).strip()))
    edition_date, amended_by, edition_njt = "", "", ""
    if rows:
        edition_date, amended_by, edition_njt = rows[-1]
        edition_njt = edition_njt.split()[0]
    return {
        "title": title,
        "njt_url": url_match.group(0) if url_match else "",
        "edition_date": edition_date,
        "amended_by": amended_by,
        "edition_njt": edition_njt,
    }


def annex_key(filename: str) -> str | None:
    match = re.match(r"melleklet-(.+)\.md$", filename)
    if not match:
        return None
    stem = match.group(1)
    if stem.isdigit():
        return "melleklet:" + stem
    if re.fullmatch(r"[ivxlcdm]+", stem):
        roman = roman_of(stem)
        return "melleklet:" + roman if roman else None
    return "melleklet:" + stem


def act_key_from_dir(path: Path) -> tuple[str, int, str] | None:
    match = re.match(r"(\d{4})-evi-([ivxlcdm]+)-torveny", path.name)
    if not match:
        return None
    roman = roman_of(match.group(2))
    if roman is None:
        return None
    year = int(match.group(1))
    return (f"{year}-{roman}", year, roman)


def load_act(directory: Path, abbrev_out: dict[str, list[str]]) -> Act | None:
    if directory.name == "alaptorveny":
        ident = ("AT", 2011, "AT")
        zaro = False
        reorder = True
    else:
        parsed = act_key_from_dir(directory)
        if parsed is None:
            return None
        ident = parsed
        zaro = False
        reorder = False
    key, year, roman = ident
    readme_path = directory / "README.md"
    meta = parse_readme(readme_path.read_text(encoding="utf-8")) if readme_path.exists() else {
        "title": key,
        "njt_url": "",
        "edition_date": "",
        "amended_by": "",
        "edition_njt": "",
    }
    files = [
        path for path in directory.glob("*.md")
        if path.name not in {"README.md", "preambulum.md", "nemzeti-hitvallas.md"}
        and not path.name.startswith("melleklet")
    ]
    texts = {path: path.read_text(encoding="utf-8") for path in files}
    book_numbered = any(BOOK_SECTION_RE.search(text) for text in texts.values())
    files.sort(key=lambda path: file_sort_key(path, book_numbered))
    units: list[dict] = []
    abbrev: dict[str, str] = {}
    hitvallas = directory / "nemzeti-hitvallas.md"
    if hitvallas.exists():
        units.append(
            {
                "headings": [],
                "kind": "cikk",
                "label": "hitvallas",
                "title": "",
                "lines": normalize(hitvallas.read_text(encoding="utf-8")).splitlines(),
            }
        )
    preamble = directory / "preambulum.md"
    if preamble.exists():
        units.append(
            {
                "headings": [],
                "kind": "section",
                "label": "preambulum",
                "title": "",
                "lines": normalize(preamble.read_text(encoding="utf-8")).splitlines(),
            }
        )
    for path in files:
        text = texts[path]
        for name, target in extract_abbrevs(text, key).items():
            abbrev.setdefault(name, target)
        is_zaro = path.name == "zaro-rendelkezesek.md"
        units.extend(read_units(text, zaro=is_zaro or zaro))
    for name, target in abbrev.items():
        abbrev_out.setdefault(name, [])
        if target not in abbrev_out[name]:
            abbrev_out[name].append(target)
    provs = build_provisions(units, key, reorder_articles=reorder)
    have = {prov.key for prov in provs}
    for path in sorted(directory.glob("melleklet*.md")):
        label = annex_key(path.name)
        if label and label not in have:
            provs.append(
                Prov(key=label, kind="melleklet", parent="act", vacant=False, quoted=True, text="", label=label)
            )
            have.add(label)
    # Nemzeti hitvallás has no cikk line; give it a real node if we inserted a stub.
    if any(unit["label"] == "hitvallas" for unit in units):
        if not any(prov.key == "hitvallas" for prov in provs):
            text = (directory / "nemzeti-hitvallas.md").read_text(encoding="utf-8")
            provs.append(
                Prov(key="hitvallas", kind="hitvallas", parent="act", vacant=False, quoted=False, text=normalize(text), label="hitvallas")
            )
    return Act(
        key=key,
        title=meta["title"],
        year=year,
        roman=roman,
        edition_date=meta["edition_date"],
        edition_njt=meta["edition_njt"],
        amended_by=meta["amended_by"],
        njt_url=meta["njt_url"],
        path=str(directory),
        provs=provs,
    )


def merge_abbrev(collected: dict[str, list[str]], acts: set[str]) -> dict[str, str]:
    merged: dict[str, str] = {}
    for name, targets in collected.items():
        unique = []
        for target in targets:
            if target not in unique:
                unique.append(target)
        if len(unique) == 1:
            merged[name] = unique[0]
    for name, target in SEED_ABBREV.items():
        if target not in acts:
            continue
        if name not in merged:
            merged[name] = target
    return merged


def short_index(provs: list[Prov]) -> dict[str, list[str]]:
    """Map a short structural label to every full key that bears it."""
    index: dict[str, list[str]] = {}
    for prov in provs:
        index.setdefault(prov.key, []).append(prov.key)
        if prov.kind in {"fejezet", "alcim", "cim", "konyv", "resz", "part"}:
            index.setdefault(prov.key, [])
        # alponts can be cited by their trailing letters under the section
        if prov.kind == "alpont":
            section = site_section(prov)
            short = f"{section}/alpont:{prov.label}"
            index.setdefault(short, []).append(prov.key)
    return index


def provision_map(act: Act) -> dict[str, Prov]:
    cached = getattr(act, "_pmap", None)
    if cached is None:
        cached = {prov.key: prov for prov in act.provs}
        setattr(act, "_pmap", cached)
    return cached


def structural_head(segment: str) -> str:
    """`fejezet:XI A fiatalkorúakra ...` -> `fejezet:XI`. Part names stay whole."""
    if segment.startswith("part:"):
        return segment
    return segment.split(" ", 1)[0]


def structural_heads(key: str) -> list[str]:
    return [structural_head(segment) for segment in key.split("/") if segment]


def structural_aliases(target: str) -> set[str]:
    """Citation labels that name the same Könyv / Rész / Cím / Fejezet."""
    head = structural_head(target)
    found = {head}
    kind, _, token = head.partition(":")
    if kind == "resz" and token:
        if token.isdigit():
            found.add("resz:" + to_roman(int(token)))
        else:
            value = parse_roman(token)
            if value:
                found.add(f"resz:{value}")
    return found


def structural_hits(provs: list[Prov], target: str) -> list[str]:
    """The cited unit is the last segment of a heading key, not a parent in the path."""
    aliases = structural_aliases(target)
    hits: list[str] = []
    for prov in provs:
        if prov.kind not in {"fejezet", "alcim", "cim", "konyv", "resz", "part", "melleklet"}:
            continue
        # A slash can be part of the number (24/B) or of the title.
        # Remove only the recorded parent path, if present.
        last = prov.key.removeprefix(prov.parent + "/")
        if structural_head(last) in aliases:
            hits.append(prov.key)
    return hits


def alias_target(keys: dict[str, Prov], target: str) -> str:
    """Old Acts call a cikk '§', and a Rész may be stored as a roman or as a number."""
    if target in keys:
        return target
    cikk = "cikk:" + target
    if cikk in keys:
        return cikk
    if target.startswith("cikk:") and target[5:] in keys:
        return target[5:]
    if target.startswith("resz:"):
        token = target.split(":", 1)[1]
        if token.isdigit():
            roman = to_roman(int(token))
            if f"resz:{roman}" in keys:
                return f"resz:{roman}"
        else:
            value = parse_roman(token)
            if value and f"resz:{value}" in keys:
                return f"resz:{value}"
    return target


def classify_ref(ref: RawRef, acts: dict[str, Act], shorts: dict[str, dict[str, list[str]]]) -> tuple[str, str]:
    if ref.quoted:
        return ("quoted", ref.target)
    if ref.target_act == "":  # The section group has an identified external owner.
        return ("outside", ref.target)
    act = acts.get(ref.target_act)
    if act is None:
        if DEKRET_RE.search(ref.raw):
            return ("outside", ref.target)
        return ("miss_act", ref.target)
    target = ref.target
    if target.startswith(site_section_of_target(target) + "/alpont:") or "/alpont:" in target:
        options = shorts.get(ref.target_act, {}).get(target, [])
        if len(options) == 1:
            target = options[0]
        elif len(options) == 0:
            return ("miss_prov", target)
        else:
            return ("ambiguous", target)
    keys = provision_map(act)
    target = alias_target(keys, target)
    if target in keys:
        vacant = keys[target].vacant
        return ("hit_vacant" if vacant else "hit", target)
    section, _, number = target.partition("/n:")
    if number.isdigit() and section in keys and keys[section].kind == "szakasz":
        # A short citation can omit the paragraph that contains the numbered point.
        options = [
            prov.key for prov in act.provs
            if prov.kind == "pont" and prov.label == number
            and keys[prov.parent].kind == "bekezdes" and keys[prov.parent].parent == section
        ]
    elif structural_head(target).split(":", 1)[0] in {"fejezet", "alcim", "cim", "konyv", "resz", "part", "melleklet"}:
        # A heading key is `fejezet:XI` plus an optional short title.
        # A citation names the number only. Several books may reuse Fejezet I.
        options = structural_hits(act.provs, target)
    else:
        return ("miss_prov", target)
    if len(options) == 1:
        chosen = options[0]
        return ("hit_vacant" if keys[chosen].vacant else "hit", chosen)
    if len(options) > 1:
        return ("ambiguous", target)
    return ("miss_prov", target)


def site_section_of_target(target: str) -> str:
    if "/(" in target:
        return target.split("/(", 1)[0]
    if "/n:" in target:
        return target.split("/n:", 1)[0]
    if "/alpont:" in target:
        return target.split("/alpont:", 1)[0]
    return target.split("/", 1)[0]


def comparable_section(key: str) -> tuple[int, int, str] | None:
    if key.startswith("cikk:") and key[5:].isdigit():
        return (0, int(key[5:]), "")
    return parse_sec_label(key)


def sections_between(keys: list[str], left: str, right: str) -> list[str]:
    lo = comparable_section(left)
    hi = comparable_section(right)
    if lo is None or hi is None or hi < lo:
        return []
    found = []
    for key in keys:
        parsed = comparable_section(key)
        if parsed is not None and lo <= parsed <= hi:
            found.append(key)
    found.sort(key=lambda key: comparable_section(key) or (0, 0, ""))
    return found


def explode_ranges(acts: list[Act]) -> None:
    by_key = {act.key: act for act in acts}
    for act in acts:
        expanded: list[RawRef] = []
        for ref in act.refs:
            if not ref.target.startswith("range:"):
                expanded.append(ref)
                continue
            _, left, right = ref.target.split(":", 2)
            target = by_key.get(ref.target_act)
            keys = [prov.key for prov in target.provs if prov.kind in {"szakasz", "cikk"}] if target else []
            found = sections_between(keys, left, right)
            if not found:
                expanded.append(RawRef(ref.site, ref.target_act, left, ref.raw, ref.quoted))
                if right != left:
                    expanded.append(RawRef(ref.site, ref.target_act, right, ref.raw, ref.quoted))
                continue
            for key in found:
                expanded.append(RawRef(ref.site, ref.target_act, key, ref.raw, ref.quoted))
            if left not in found:
                expanded.append(RawRef(ref.site, ref.target_act, left, ref.raw, ref.quoted))
            if right not in found:
                expanded.append(RawRef(ref.site, ref.target_act, right, ref.raw, ref.quoted))
        act.refs = expanded


def load_corpus(root: Path, only: set[str] | None = None) -> tuple[list[Act], dict[str, str]]:
    collected: dict[str, list[str]] = {}
    acts: list[Act] = []
    alap = root / "alaptorveny"
    if alap.is_dir() and (only is None or "AT" in only):
        act = load_act(alap, collected)
        if act:
            acts.append(act)
    torvenyek = root / "torvenyek"
    if torvenyek.is_dir():
        for year_dir in sorted(torvenyek.iterdir()):
            if not year_dir.is_dir():
                continue
            for act_dir in sorted(year_dir.iterdir()):
                if not act_dir.is_dir():
                    continue
                ident = act_key_from_dir(act_dir)
                if ident is None:
                    continue
                if only is not None and ident[0] not in only:
                    continue
                act = load_act(act_dir, collected)
                if act:
                    acts.append(act)
    present = {act.key for act in acts}
    abbrev = merge_abbrev(collected, present)
    for act in acts:
        cite_act(act, abbrev)
    explode_ranges(acts)
    return acts, abbrev

import HuLaw.Index
import HuLaw.Keys.K2006_LXII
import HuLaw.Keys.K2013_V
import HuLaw.Keys.K2006_LXV
import HuLaw.Keys.K2011_CLXXV
import HuLaw.Keys.K2006_V
import HuLaw.Keys.K2011_CLXXXI
import HuLaw.Keys.K1991_XVI
import HuLaw.Keys.K1998_LXXXIV
import HuLaw.Keys.K1993_III
import HuLaw.Keys.K2006_LXIX
import HuLaw.Keys.K2000_C
import HuLaw.Keys.K1991_XLIX
import HuLaw.Keys.K2012_I
import HuLaw.Keys.K2003_XXI
import HuLaw.Keys.K2013_CLXXVII
import HuLaw.Keys.K2006_LXXVII
import HuLaw.Keys.K2006_LXXVIII
import HuLaw.Keys.K2006_LXXIX
import HuLaw.Keys.K2006_LXXX
import HuLaw.Keys.K2006_LXXXI
import HuLaw.Keys.K2006_LXXXII
import HuLaw.Keys.K1996_CXVI
import HuLaw.Keys.K2006_LXXXIII
import HuLaw.Keys.K2006_LXXXV
import HuLaw.Keys.K2006_LXXXIX
import HuLaw.Keys.K2006_XC
import HuLaw.Keys.K2006_XCI
import HuLaw.Keys.K2004_CXVII
import HuLaw.Keys.K2006_XCVI
import HuLaw.Keys.K1997_CLIV
import HuLaw.Keys.K2006_XCVII
import HuLaw.Keys.K2005_XCV
import HuLaw.Keys.K2008_XLVIII
import HuLaw.Keys.K1997_LXXXIII
import HuLaw.Keys.K1992_LXVI
import HuLaw.Keys.K2006_XCVIII
import HuLaw.Keys.K2016_CLV
import HuLaw.Keys.K2017_CXXV
import HuLaw.Keys.K2004_XXXIV
import HuLaw.Keys.K2015_CXLIII
import HuLaw.Keys.K1996_LXXXI
import HuLaw.Keys.K2019_CXXII
import HuLaw.Keys.K2012_C
import HuLaw.Keys.K2016_CL
import HuLaw.Keys.K2017_I
import HuLaw.Keys.K2004_CXXXV
import HuLaw.Keys.K2006_XCIX
import HuLaw.Keys.K2005_CXVIII
import HuLaw.Keys.K2005_CLIII
import HuLaw.Keys.K1997_CXXIV
import HuLaw.Keys.K1991_IV
import HuLaw.Keys.K2006_CI
import HuLaw.Keys.K2006_CII
import HuLaw.Keys.K2006_CIII
import HuLaw.Keys.K2006_CVIII
import HuLaw.Keys.K2017_XC
import HuLaw.Keys.K2006_CXXIII
import HuLaw.Keys.K2006_CXXIV
import HuLaw.Keys.K2006_CXXVII
import HuLaw.Keys.K1992_XXXIII
import HuLaw.Keys.K2007_CVI
import HuLaw.Keys.K1996_XLV
import HuLaw.Keys.K2004_I
import HuLaw.Keys.K2005_LXVII
import HuLaw.Keys.K1991_LXXXII
import HuLaw.Keys.K2006_CXXXIII
import HuLaw.Keys.K1995_CXVII
import HuLaw.Keys.K1996_XXXI
import HuLaw.Keys.K1996_CXXVI
import HuLaw.Keys.K1989_XXXIII
import HuLaw.Keys.K2001_CXX
import HuLaw.Keys.K1997_LXXXI
import HuLaw.Keys.K1997_CXL
import HuLaw.Keys.K2003_LXXX
import HuLaw.Keys.K1997_XXXI
import HuLaw.Keys.K2005_CLXXIV
import HuLaw.Keys.K1992_XXXI
import HuLaw.Keys.K1997_X
import HuLaw.Keys.K2005_CLXXIII
import HuLaw.Keys.K2003_CXXVIII
import HuLaw.Keys.K2006_CXXXII
import HuLaw.Keys.K2011_CLXXXIX
import HuLaw.Keys.K2011_CXCVI
import HuLaw.Keys.K2011_CXCIV
import HuLaw.Keys.K2001_CIV
import HuLaw.Keys.K2021_IX
import HuLaw.Keys.K2003_LXXXIV
import HuLaw.Keys.K2012_XXXVIII
import HuLaw.Keys.K1990_C
import HuLaw.Keys.K2007_I
import HuLaw.Keys.K2023_XC
import HuLaw.Keys.KAT
import HuLaw.Keys.K1998_XII
import HuLaw.Keys.K2016_CLVI
import HuLaw.Keys.K1993_LV
import HuLaw.Keys.K2018_CXXXIII
import HuLaw.Keys.K1995_CXXV
import HuLaw.Keys.K2007_V
import HuLaw.Keys.K2007_VII
import HuLaw.Keys.K2007_VIII
import HuLaw.Keys.K2007_IX
import HuLaw.Keys.K2007_X
import HuLaw.Keys.K2007_XVII
import HuLaw.Keys.K2009_XXXVII
import HuLaw.Keys.K2023_CIII
import HuLaw.Keys.K2011_CXCV
import HuLaw.Keys.K2013_CCXII
import HuLaw.Keys.K2010_LXXXVII
import HuLaw.Keys.K2013_CXXII
import HuLaw.Keys.K2012_CXXVI

set_option maxRecDepth 8192
set_option maxHeartbeats 0

namespace HuLaw.Gen

def lookup_a_2006_LXII (act : String) : Nat → Option String :=
  match act with
  | "2006-LXII" => HuLaw.Keys.p_2006_LXII
  | _ => fun _ => none

def refs_a_2006_LXII_c0 : Array Ref :=
#[
  { site := "3/(4)", targetAct := "2006-LXII", target := "3/(3)", actPos := 760, provPos := 15 },
  { site := "3/(5)", targetAct := "2006-LXII", target := "3/(3)", actPos := 760, provPos := 15 },
  { site := "cikk:20/(2)", targetAct := "2006-LXII", target := "cikk:20/(1)", actPos := 760, provPos := 53 },
  { site := "cikk:20/(4)", targetAct := "2006-LXII", target := "cikk:20/(3)", actPos := 760, provPos := 55 },
  { site := "cikk:21", targetAct := "2006-LXII", target := "cikk:21/(3)", actPos := 760, provPos := 161 },
  { site := "cikk:22/(3)", targetAct := "2006-LXII", target := "cikk:22/(3)", actPos := 760, provPos := 61 },
  { site := "cikk:22/(3)", targetAct := "2006-LXII", target := "cikk:22/(1)", actPos := 760, provPos := 59 },
  { site := "cikk:22/(3)", targetAct := "2006-LXII", target := "cikk:22/(2)", actPos := 760, provPos := 60 },
  { site := "cikk:24/(2)", targetAct := "2006-LXII", target := "cikk:24/(1)", actPos := 760, provPos := 65 },
  { site := "cikk:25/(1)", targetAct := "2006-LXII", target := "cikk:25/(1)/a", actPos := 760, provPos := 71 },
  { site := "cikk:25/(2)", targetAct := "2006-LXII", target := "cikk:25/(1)", actPos := 760, provPos := 70 },
  { site := "cikk:26", targetAct := "2006-LXII", target := "cikk:26/(1)/b", actPos := 760, provPos := 161 },
  { site := "cikk:27/(2)", targetAct := "2006-LXII", target := "cikk:27/(1)", actPos := 760, provPos := 76 },
  { site := "cikk:28/(2)", targetAct := "2006-LXII", target := "cikk:28/(1)", actPos := 760, provPos := 82 },
  { site := "cikk:29/(3)", targetAct := "2006-LXII", target := "cikk:29/(2)", actPos := 760, provPos := 87 },
  { site := "cikk:34", targetAct := "2006-LXII", target := "fejezet:2", actPos := 760, provPos := 161 },
  { site := "cikk:34", targetAct := "2006-LXII", target := "resz:II", actPos := 760, provPos := 161 },
  { site := "cikk:34", targetAct := "2006-LXII", target := "cikk:34/(3)", actPos := 760, provPos := 161 },
  { site := "cikk:34", targetAct := "2006-LXII", target := "cikk:34/(2)", actPos := 760, provPos := 161 },
  { site := "cikk:34", targetAct := "2006-LXII", target := "cikk:34/(2)", actPos := 760, provPos := 161 },
  { site := "cikk:34", targetAct := "2006-LXII", target := "cikk:34/(2)", actPos := 760, provPos := 161 },
  { site := "cikk:34", targetAct := "2006-LXII", target := "cikk:34/(2)", actPos := 760, provPos := 161 },
  { site := "cikk:34", targetAct := "2006-LXII", target := "cikk:34/(1)", actPos := 760, provPos := 161 },
  { site := "cikk:34", targetAct := "2006-LXII", target := "cikk:34/(2)", actPos := 760, provPos := 161 },
  { site := "cikk:34", targetAct := "2006-LXII", target := "cikk:34/(1)/b", actPos := 760, provPos := 161 },
  { site := "cikk:34", targetAct := "2006-LXII", target := "cikk:34/(2)", actPos := 760, provPos := 161 },
  { site := "cikk:3/(3)", targetAct := "2006-LXII", target := "cikk:3/(1)", actPos := 760, provPos := 115 },
  { site := "cikk:3/(3)", targetAct := "2006-LXII", target := "cikk:3/(3)/i", actPos := 760, provPos := 161 },
  { site := "cikk:3/(4)", targetAct := "2006-LXII", target := "cikk:3/(1)", actPos := 760, provPos := 115 },
  { site := "cikk:3/(4)", targetAct := "2006-LXII", target := "cikk:3/(2)", actPos := 760, provPos := 116 },
  { site := "cikk:3/(4)", targetAct := "2006-LXII", target := "cikk:3/(4)/i", actPos := 760, provPos := 161 },
  { site := "cikk:3/(6)", targetAct := "2006-LXII", target := "cikk:3/(4)", actPos := 760, provPos := 118 },
  { site := "cikk:3/(6)", targetAct := "2006-LXII", target := "cikk:3/(2)", actPos := 760, provPos := 116 },
  { site := "cikk:3/(7)", targetAct := "2006-LXII", target := "cikk:3/(1)", actPos := 760, provPos := 115 },
  { site := "cikk:3/(7)", targetAct := "2006-LXII", target := "3/(3)/a", actPos := 760, provPos := 43 },
  { site := "cikk:3/(7)", targetAct := "2006-LXII", target := "cikk:3/(7)/i", actPos := 760, provPos := 161 },
  { site := "cikk:3/(7)/b", targetAct := "2006-LXII", target := "cikk:3/(4)", actPos := 760, provPos := 118 },
  { site := "cikk:3/(8)", targetAct := "2006-LXII", target := "cikk:3/(1)", actPos := 760, provPos := 115 },
  { site := "cikk:3/a", targetAct := "2006-LXII", target := "cikk:3/(2)", actPos := 760, provPos := 116 },
  { site := "cikk:3/b", targetAct := "2006-LXII", target := "cikk:3/(2)", actPos := 760, provPos := 116 },
  { site := "cikk:3/n:3", targetAct := "2006-LXII", target := "cikk:3/(3)", actPos := 760, provPos := 117 },
  { site := "cikk:3/n:3", targetAct := "2006-LXII", target := "cikk:3/(3)", actPos := 760, provPos := 117 },
  { site := "cikk:1/(1)", targetAct := "2006-LXII", target := "cikk:1/(1)", actPos := 760, provPos := 132 },
  { site := "cikk:1/(2)", targetAct := "2006-LXII", target := "cikk:1/(2)", actPos := 760, provPos := 133 },
  { site := "cikk:3/(1)/b", targetAct := "2006-LXII", target := "cikk:3/(1)/a", actPos := 760, provPos := 134 },
  { site := "cikk:4/(1)/b", targetAct := "2006-LXII", target := "cikk:4/(1)/a", actPos := 760, provPos := 148 },
  { site := "5/(1)", targetAct := "2006-LXII", target := "5/(2)", actPos := 760, provPos := 157 },
  { site := "5/(2)", targetAct := "2006-LXII", target := "2", actPos := 760, provPos := 2 },
  { site := "5/(2)", targetAct := "2006-LXII", target := "3", actPos := 760, provPos := 3 },
  { site := "5/(3)", targetAct := "2006-LXII", target := "4", actPos := 760, provPos := 154 },
  { site := "5/(4)", targetAct := "2006-LXII", target := "5/(2)", actPos := 760, provPos := 157 },
  { site := "5/(4)", targetAct := "2006-LXII", target := "5/(3)", actPos := 760, provPos := 158 },
]

def refs_a_2006_LXII : Array Ref :=
  refs_a_2006_LXII_c0

def faults_a_2006_LXII_c0 : Array Ref :=
#[
  { site := "cikk:21", targetAct := "2006-LXII", target := "cikk:21/(3)", actPos := 760, provPos := 161 },
  { site := "cikk:26", targetAct := "2006-LXII", target := "cikk:26/(1)/b", actPos := 760, provPos := 161 },
  { site := "cikk:34", targetAct := "2006-LXII", target := "fejezet:2", actPos := 760, provPos := 161 },
  { site := "cikk:34", targetAct := "2006-LXII", target := "resz:II", actPos := 760, provPos := 161 },
  { site := "cikk:34", targetAct := "2006-LXII", target := "cikk:34/(3)", actPos := 760, provPos := 161 },
  { site := "cikk:34", targetAct := "2006-LXII", target := "cikk:34/(2)", actPos := 760, provPos := 161 },
  { site := "cikk:34", targetAct := "2006-LXII", target := "cikk:34/(2)", actPos := 760, provPos := 161 },
  { site := "cikk:34", targetAct := "2006-LXII", target := "cikk:34/(2)", actPos := 760, provPos := 161 },
  { site := "cikk:34", targetAct := "2006-LXII", target := "cikk:34/(2)", actPos := 760, provPos := 161 },
  { site := "cikk:34", targetAct := "2006-LXII", target := "cikk:34/(1)", actPos := 760, provPos := 161 },
  { site := "cikk:34", targetAct := "2006-LXII", target := "cikk:34/(2)", actPos := 760, provPos := 161 },
  { site := "cikk:34", targetAct := "2006-LXII", target := "cikk:34/(1)/b", actPos := 760, provPos := 161 },
  { site := "cikk:34", targetAct := "2006-LXII", target := "cikk:34/(2)", actPos := 760, provPos := 161 },
  { site := "cikk:3/(3)", targetAct := "2006-LXII", target := "cikk:3/(3)/i", actPos := 760, provPos := 161 },
  { site := "cikk:3/(4)", targetAct := "2006-LXII", target := "cikk:3/(4)/i", actPos := 760, provPos := 161 },
  { site := "cikk:3/(7)", targetAct := "2006-LXII", target := "cikk:3/(7)/i", actPos := 760, provPos := 161 },
]

def faults_a_2006_LXII : Array Ref :=
  faults_a_2006_LXII_c0
theorem a_2006_LXII_refs :
    unresolvedAt lookup_a_2006_LXII refs_a_2006_LXII = faults_a_2006_LXII := by
  native_decide

def lookup_a_2006_LXV (act : String) : Nat → Option String :=
  match act with
  | "2013-V" => HuLaw.Keys.p_2013_V
  | "2006-LXV" => HuLaw.Keys.p_2006_LXV
  | "2011-CLXXV" => HuLaw.Keys.p_2011_CLXXV
  | "2006-V" => HuLaw.Keys.p_2006_V
  | "2011-CLXXXI" => HuLaw.Keys.p_2011_CLXXXI
  | "1991-XVI" => HuLaw.Keys.p_1991_XVI
  | "1998-LXXXIV" => HuLaw.Keys.p_1998_LXXXIV
  | "1993-III" => HuLaw.Keys.p_1993_III
  | _ => fun _ => none

def refs_a_2006_LXV_c0 : Array Ref :=
#[
  { site := "1/(1)", targetAct := "2013-V", target := "74/G", actPos := 1179, provPos := 6391 },
  { site := "1/(1)", targetAct := "2013-V", target := "74/G", actPos := 1179, provPos := 6391 },
  { site := "1/(1a)", targetAct := "2006-LXV", target := "1/(1)", actPos := 761, provPos := 3 },
  { site := "1/(2)/a", targetAct := "2006-LXV", target := "8:2", actPos := 761, provPos := 80 },
  { site := "1/(3)", targetAct := "2011-CLXXV", target := "act", actPos := 1084, provPos := 0 },
  { site := "1/(6b)", targetAct := "2006-LXV", target := "1/(6a)", actPos := 761, provPos := 17 },
  { site := "1/(6b)", targetAct := "2006-LXV", target := "1/(6a)", actPos := 761, provPos := 17 },
  { site := "1/(7)", targetAct := "2006-LXV", target := "1/(4)", actPos := 761, provPos := 14 },
  { site := "2/(2)", targetAct := "2006-LXV", target := "2/(1)", actPos := 761, provPos := 21 },
  { site := "2/(4)", targetAct := "2006-LXV", target := "2/(1)", actPos := 761, provPos := 21 },
  { site := "2/(4)", targetAct := "2006-LXV", target := "2/(1)", actPos := 761, provPos := 21 },
  { site := "2/(5)", targetAct := "2006-LXV", target := "1/(6)", actPos := 761, provPos := 16 },
  { site := "2/(5)", targetAct := "2006-LXV", target := "2/(1)", actPos := 761, provPos := 21 },
  { site := "2/(5)", targetAct := "2006-LXV", target := "2/(3)", actPos := 761, provPos := 23 },
  { site := "2/(5)", targetAct := "2006-LXV", target := "2/(1)", actPos := 761, provPos := 21 },
  { site := "2/(5)", targetAct := "2006-LXV", target := "2/(1)", actPos := 761, provPos := 21 },
  { site := "2/(5)", targetAct := "2006-LXV", target := "2/(1)", actPos := 761, provPos := 21 },
  { site := "2/(5)", targetAct := "2006-LXV", target := "2/(1)", actPos := 761, provPos := 21 },
  { site := "2/(6)", targetAct := "2006-LXV", target := "1/(6)", actPos := 761, provPos := 16 },
  { site := "2/(6)", targetAct := "2006-V", target := "act", actPos := 740, provPos := 0 },
  { site := "2/(6)", targetAct := "2006-LXV", target := "2/(1)", actPos := 761, provPos := 21 },
  { site := "2/A/(1)", targetAct := "2006-LXV", target := "2/(1)", actPos := 761, provPos := 21 },
  { site := "2/A/(1)", targetAct := "2006-LXV", target := "2/A/(3)", actPos := 761, provPos := 30 },
  { site := "2/A/(2)", targetAct := "2006-LXV", target := "2/A/(1)", actPos := 761, provPos := 28 },
  { site := "2/A/(3)", targetAct := "2006-LXV", target := "2/A/(1)", actPos := 761, provPos := 28 },
  { site := "2/A/(3)", targetAct := "2006-LXV", target := "2/A/(1)", actPos := 761, provPos := 28 },
  { site := "2/A/(3)", targetAct := "2006-LXV", target := "2/A/(1)", actPos := 761, provPos := 28 },
  { site := "2/A/(3)", targetAct := "2006-LXV", target := "2/A/(2)", actPos := 761, provPos := 29 },
  { site := "4/(1)", targetAct := "2006-LXV", target := "1/(4)", actPos := 761, provPos := 14 },
  { site := "4/(1)", targetAct := "2006-LXV", target := "1/(6)", actPos := 761, provPos := 16 },
  { site := "4/(1)", targetAct := "2006-LXV", target := "2/(1)", actPos := 761, provPos := 21 },
  { site := "4/(3)", targetAct := "2006-LXV", target := "4/(1)", actPos := 761, provPos := 33 },
  { site := "4/(3)", targetAct := "2006-LXV", target := "4/(2)", actPos := 761, provPos := 34 },
  { site := "4/(4)", targetAct := "2006-LXV", target := "1/(4)", actPos := 761, provPos := 14 },
  { site := "4/(4)", targetAct := "2006-LXV", target := "1/(6)", actPos := 761, provPos := 16 },
  { site := "4/(4)", targetAct := "2006-LXV", target := "2/(1)", actPos := 761, provPos := 21 },
  { site := "5/(2)", targetAct := "2006-LXV", target := "5/(3)", actPos := 761, provPos := 40 },
  { site := "5/(3)", targetAct := "2006-LXV", target := "5/(1)", actPos := 761, provPos := 38 },
  { site := "5/(4)", targetAct := "2006-LXV", target := "5/(1)", actPos := 761, provPos := 38 },
  { site := "5/(4)", targetAct := "2006-LXV", target := "5/(2)", actPos := 761, provPos := 39 },
  { site := "5/(4)", targetAct := "2006-LXV", target := "5/(3)", actPos := 761, provPos := 40 },
  { site := "6/(2)", targetAct := "2006-LXV", target := "6/(1)", actPos := 761, provPos := 43 },
  { site := "6/(3)", targetAct := "2006-LXV", target := "2", actPos := 761, provPos := 20 },
  { site := "6/(3)", targetAct := "2006-LXV", target := "3", actPos := 761, provPos := 31 },
  { site := "6/(3)", targetAct := "2006-LXV", target := "4", actPos := 761, provPos := 32 },
  { site := "6/(3)", targetAct := "2006-LXV", target := "6/(1)", actPos := 761, provPos := 43 },
  { site := "7", targetAct := "2006-LXV", target := "1/(6)", actPos := 761, provPos := 16 },
  { site := "7", targetAct := "2006-LXV", target := "2/(2)", actPos := 761, provPos := 22 },
  { site := "7", targetAct := "2006-LXV", target := "2/(5)", actPos := 761, provPos := 25 },
  { site := "7", targetAct := "2006-LXV", target := "2/(6)", actPos := 761, provPos := 26 },
  { site := "7", targetAct := "2006-LXV", target := "2/A", actPos := 761, provPos := 27 },
  { site := "7", targetAct := "2006-LXV", target := "4/(4)", actPos := 761, provPos := 36 },
  { site := "8", targetAct := "2011-CLXXXI", target := "62/(3)", actPos := 1086, provPos := 476 },
  { site := "8", targetAct := "2006-LXV", target := "1/(1a)", actPos := 761, provPos := 4 },
  { site := "9/(2)", targetAct := "2006-LXV", target := "9/(1)", actPos := 761, provPos := 57 },
  { site := "9/(2)", targetAct := "2006-LXV", target := "9/(1)", actPos := 761, provPos := 57 },
  { site := "9/(3)", targetAct := "2006-LXV", target := "9/(1)", actPos := 761, provPos := 57 },
  { site := "9/(4)", targetAct := "2006-LXV", target := "9/(1)", actPos := 761, provPos := 57 },
  { site := "13/(1)", targetAct := "2006-LXV", target := "13/(2)", actPos := 761, provPos := 66 },
  { site := "13/(1)", targetAct := "2006-LXV", target := "13/(3)", actPos := 761, provPos := 67 },
  { site := "13/(1)", targetAct := "2006-LXV", target := "13/(4)", actPos := 761, provPos := 68 },
  { site := "13/(1)", targetAct := "2006-LXV", target := "13/(5)", actPos := 761, provPos := 69 },
  { site := "13/(1)", targetAct := "2006-LXV", target := "13/(6)", actPos := 761, provPos := 70 },
  { site := "13/(1)", targetAct := "2006-LXV", target := "13/(7)", actPos := 761, provPos := 71 },
]

def refs_a_2006_LXV_c1 : Array Ref :=
#[
  { site := "13/(1)", targetAct := "2006-LXV", target := "13/(8)", actPos := 761, provPos := 72 },
  { site := "13/(4)", targetAct := "2006-LXV", target := "9", actPos := 761, provPos := 56 },
  { site := "13/(4)", targetAct := "2006-LXV", target := "121/(1)", actPos := 761, provPos := 80 },
  { site := "13/(5)", targetAct := "2006-LXV", target := "2", actPos := 761, provPos := 20 },
  { site := "13/(5)", targetAct := "1991-XVI", target := "act", actPos := 129, provPos := 0 },
  { site := "13/(7)", targetAct := "1998-LXXXIV", target := "27/(1)/a", actPos := 381, provPos := 189 },
  { site := "13/(7)", targetAct := "2006-LXV", target := "10", actPos := 761, provPos := 61 },
  { site := "13/(8)", targetAct := "1993-III", target := "43/A", actPos := 168, provPos := 678 },
  { site := "13/(9)", targetAct := "2006-LXV", target := "1/(6)", actPos := 761, provPos := 16 },
  { site := "13/(9)", targetAct := "2006-LXV", target := "2/(1)", actPos := 761, provPos := 21 },
]

def refs_a_2006_LXV : Array Ref :=
  refs_a_2006_LXV_c0 ++ refs_a_2006_LXV_c1

def faults_a_2006_LXV_c0 : Array Ref :=
#[
  { site := "1/(1)", targetAct := "2013-V", target := "74/G", actPos := 1179, provPos := 6391 },
  { site := "1/(1)", targetAct := "2013-V", target := "74/G", actPos := 1179, provPos := 6391 },
  { site := "1/(2)/a", targetAct := "2006-LXV", target := "8:2", actPos := 761, provPos := 80 },
  { site := "13/(4)", targetAct := "2006-LXV", target := "121/(1)", actPos := 761, provPos := 80 },
]

def faults_a_2006_LXV : Array Ref :=
  faults_a_2006_LXV_c0
theorem a_2006_LXV_refs :
    unresolvedAt lookup_a_2006_LXV refs_a_2006_LXV = faults_a_2006_LXV := by
  native_decide

def lookup_a_2006_LXIX (act : String) : Nat → Option String :=
  match act with
  | "2006-LXIX" => HuLaw.Keys.p_2006_LXIX
  | "2006-V" => HuLaw.Keys.p_2006_V
  | "2000-C" => HuLaw.Keys.p_2000_C
  | "1991-XLIX" => HuLaw.Keys.p_1991_XLIX
  | "2012-I" => HuLaw.Keys.p_2012_I
  | "2003-XXI" => HuLaw.Keys.p_2003_XXI
  | "2013-V" => HuLaw.Keys.p_2013_V
  | "2013-CLXXVII" => HuLaw.Keys.p_2013_CLXXVII
  | _ => fun _ => none

def refs_a_2006_LXIX_c0 : Array Ref :=
#[
  { site := "1/(3)", targetAct := "2006-LXIX", target := "resz:2 A MUNKAVÁLLALÓK BEVONÁSA AZ EURÓPAI SZÖVETKEZET DÖNTÉSHOZATALI RENDJÉBE", actPos := 762, provPos := 75 },
  { site := "1/(4)", targetAct := "2006-LXIX", target := "52", actPos := 762, provPos := 264 },
  { site := "1/(4)", targetAct := "2006-LXIX", target := "resz:2 A MUNKAVÁLLALÓK BEVONÁSA AZ EURÓPAI SZÖVETKEZET DÖNTÉSHOZATALI RENDJÉBE", actPos := 762, provPos := 75 },
  { site := "1/(6)", targetAct := "2006-V", target := "act", actPos := 740, provPos := 0 },
  { site := "3", targetAct := "2006-LXIX", target := "3/(2)", actPos := 762, provPos := 305 },
  { site := "5/(3)", targetAct := "2000-C", target := "act", actPos := 516, provPos := 0 },
  { site := "5/(4)", targetAct := "2006-LXIX", target := "5/(3)", actPos := 762, provPos := 23 },
  { site := "8/(4)", targetAct := "2006-LXIX", target := "8/(5)", actPos := 762, provPos := 41 },
  { site := "10/(1)", targetAct := "2006-LXIX", target := "10/(3)", actPos := 762, provPos := 63 },
  { site := "11/(3)", targetAct := "2006-LXIX", target := "11/(2)", actPos := 762, provPos := 68 },
  { site := "11/(4)", targetAct := "2006-LXIX", target := "11/(2)", actPos := 762, provPos := 68 },
  { site := "12/(2)", targetAct := "1991-XLIX", target := "act", actPos := 142, provPos := 0 },
  { site := "14", targetAct := "2006-LXIX", target := "16", actPos := 762, provPos := 84 },
  { site := "14", targetAct := "2006-LXIX", target := "17", actPos := 762, provPos := 90 },
  { site := "14", targetAct := "2006-LXIX", target := "18", actPos := 762, provPos := 101 },
  { site := "14", targetAct := "2006-LXIX", target := "19", actPos := 762, provPos := 103 },
  { site := "14", targetAct := "2006-LXIX", target := "20", actPos := 762, provPos := 106 },
  { site := "14", targetAct := "2006-LXIX", target := "21", actPos := 762, provPos := 110 },
  { site := "14", targetAct := "2006-LXIX", target := "22", actPos := 762, provPos := 118 },
  { site := "14", targetAct := "2006-LXIX", target := "23", actPos := 762, provPos := 125 },
  { site := "14", targetAct := "2006-LXIX", target := "24", actPos := 762, provPos := 128 },
  { site := "14", targetAct := "2006-LXIX", target := "25", actPos := 762, provPos := 135 },
  { site := "14", targetAct := "2006-LXIX", target := "26", actPos := 762, provPos := 138 },
  { site := "14", targetAct := "2006-LXIX", target := "27", actPos := 762, provPos := 141 },
  { site := "14", targetAct := "2006-LXIX", target := "28", actPos := 762, provPos := 144 },
  { site := "14", targetAct := "2006-LXIX", target := "29", actPos := 762, provPos := 145 },
  { site := "14", targetAct := "2006-LXIX", target := "30", actPos := 762, provPos := 151 },
  { site := "14", targetAct := "2006-LXIX", target := "31", actPos := 762, provPos := 156 },
  { site := "14", targetAct := "2006-LXIX", target := "32", actPos := 762, provPos := 168 },
  { site := "14", targetAct := "2006-LXIX", target := "33", actPos := 762, provPos := 176 },
  { site := "14", targetAct := "2006-LXIX", target := "34", actPos := 762, provPos := 181 },
  { site := "14", targetAct := "2006-LXIX", target := "35", actPos := 762, provPos := 184 },
  { site := "14", targetAct := "2006-LXIX", target := "36", actPos := 762, provPos := 188 },
  { site := "14", targetAct := "2006-LXIX", target := "37", actPos := 762, provPos := 191 },
  { site := "14", targetAct := "2006-LXIX", target := "38", actPos := 762, provPos := 192 },
  { site := "14", targetAct := "2006-LXIX", target := "39", actPos := 762, provPos := 202 },
  { site := "14", targetAct := "2006-LXIX", target := "40", actPos := 762, provPos := 212 },
  { site := "14", targetAct := "2006-LXIX", target := "41", actPos := 762, provPos := 216 },
  { site := "14", targetAct := "2006-LXIX", target := "42", actPos := 762, provPos := 219 },
  { site := "14", targetAct := "2006-LXIX", target := "43", actPos := 762, provPos := 222 },
  { site := "14", targetAct := "2006-LXIX", target := "44", actPos := 762, provPos := 226 },
  { site := "14", targetAct := "2006-LXIX", target := "45", actPos := 762, provPos := 227 },
  { site := "14", targetAct := "2006-LXIX", target := "46", actPos := 762, provPos := 231 },
  { site := "14", targetAct := "2006-LXIX", target := "47", actPos := 762, provPos := 248 },
  { site := "14", targetAct := "2006-LXIX", target := "48", actPos := 762, provPos := 251 },
  { site := "14", targetAct := "2006-LXIX", target := "49", actPos := 762, provPos := 252 },
  { site := "14", targetAct := "2006-LXIX", target := "50", actPos := 762, provPos := 259 },
  { site := "14", targetAct := "2006-LXIX", target := "51", actPos := 762, provPos := 260 },
  { site := "14", targetAct := "2006-LXIX", target := "52", actPos := 762, provPos := 264 },
  { site := "15/(1)", targetAct := "2006-LXIX", target := "16", actPos := 762, provPos := 84 },
  { site := "15/(1)", targetAct := "2006-LXIX", target := "17", actPos := 762, provPos := 90 },
  { site := "15/(1)", targetAct := "2006-LXIX", target := "18", actPos := 762, provPos := 101 },
  { site := "15/(1)", targetAct := "2006-LXIX", target := "19", actPos := 762, provPos := 103 },
  { site := "15/(1)", targetAct := "2006-LXIX", target := "20", actPos := 762, provPos := 106 },
  { site := "15/(1)", targetAct := "2006-LXIX", target := "21", actPos := 762, provPos := 110 },
  { site := "15/(1)", targetAct := "2006-LXIX", target := "22", actPos := 762, provPos := 118 },
  { site := "15/(1)", targetAct := "2006-LXIX", target := "23", actPos := 762, provPos := 125 },
  { site := "15/(1)", targetAct := "2006-LXIX", target := "24", actPos := 762, provPos := 128 },
  { site := "15/(1)", targetAct := "2006-LXIX", target := "25", actPos := 762, provPos := 135 },
  { site := "15/(1)", targetAct := "2006-LXIX", target := "26", actPos := 762, provPos := 138 },
  { site := "15/(1)", targetAct := "2006-LXIX", target := "27", actPos := 762, provPos := 141 },
  { site := "15/(1)", targetAct := "2006-LXIX", target := "28", actPos := 762, provPos := 144 },
  { site := "15/(1)", targetAct := "2006-LXIX", target := "29", actPos := 762, provPos := 145 },
  { site := "15/(1)", targetAct := "2006-LXIX", target := "30", actPos := 762, provPos := 151 },
]

def refs_a_2006_LXIX_c1 : Array Ref :=
#[
  { site := "15/(1)", targetAct := "2006-LXIX", target := "31", actPos := 762, provPos := 156 },
  { site := "15/(1)", targetAct := "2006-LXIX", target := "32", actPos := 762, provPos := 168 },
  { site := "15/(1)", targetAct := "2006-LXIX", target := "33", actPos := 762, provPos := 176 },
  { site := "15/(1)", targetAct := "2006-LXIX", target := "34", actPos := 762, provPos := 181 },
  { site := "15/(1)", targetAct := "2006-LXIX", target := "35", actPos := 762, provPos := 184 },
  { site := "15/(1)", targetAct := "2006-LXIX", target := "36", actPos := 762, provPos := 188 },
  { site := "15/(1)", targetAct := "2006-LXIX", target := "37", actPos := 762, provPos := 191 },
  { site := "15/(1)", targetAct := "2006-LXIX", target := "38", actPos := 762, provPos := 192 },
  { site := "15/(1)", targetAct := "2006-LXIX", target := "39", actPos := 762, provPos := 202 },
  { site := "15/(1)", targetAct := "2006-LXIX", target := "40", actPos := 762, provPos := 212 },
  { site := "15/(1)", targetAct := "2006-LXIX", target := "41", actPos := 762, provPos := 216 },
  { site := "15/(1)", targetAct := "2006-LXIX", target := "42", actPos := 762, provPos := 219 },
  { site := "15/(1)", targetAct := "2006-LXIX", target := "43", actPos := 762, provPos := 222 },
  { site := "15/(1)", targetAct := "2006-LXIX", target := "44", actPos := 762, provPos := 226 },
  { site := "15/(1)", targetAct := "2006-LXIX", target := "45", actPos := 762, provPos := 227 },
  { site := "15/(1)", targetAct := "2006-LXIX", target := "46", actPos := 762, provPos := 231 },
  { site := "15/(1)", targetAct := "2006-LXIX", target := "47", actPos := 762, provPos := 248 },
  { site := "15/(1)", targetAct := "2006-LXIX", target := "48", actPos := 762, provPos := 251 },
  { site := "15/(1)", targetAct := "2006-LXIX", target := "49", actPos := 762, provPos := 252 },
  { site := "15/(1)", targetAct := "2006-LXIX", target := "50", actPos := 762, provPos := 259 },
  { site := "15/(1)", targetAct := "2006-LXIX", target := "51", actPos := 762, provPos := 260 },
  { site := "15/(1)", targetAct := "2006-LXIX", target := "52", actPos := 762, provPos := 264 },
  { site := "15/(3)", targetAct := "2006-LXIX", target := "16", actPos := 762, provPos := 84 },
  { site := "15/(3)", targetAct := "2006-LXIX", target := "17", actPos := 762, provPos := 90 },
  { site := "15/(3)", targetAct := "2006-LXIX", target := "18", actPos := 762, provPos := 101 },
  { site := "15/(3)", targetAct := "2006-LXIX", target := "19", actPos := 762, provPos := 103 },
  { site := "15/(3)", targetAct := "2006-LXIX", target := "20", actPos := 762, provPos := 106 },
  { site := "15/(3)", targetAct := "2006-LXIX", target := "21", actPos := 762, provPos := 110 },
  { site := "15/(3)", targetAct := "2006-LXIX", target := "22", actPos := 762, provPos := 118 },
  { site := "15/(3)", targetAct := "2006-LXIX", target := "23", actPos := 762, provPos := 125 },
  { site := "15/(3)", targetAct := "2006-LXIX", target := "24", actPos := 762, provPos := 128 },
  { site := "15/(3)", targetAct := "2006-LXIX", target := "25", actPos := 762, provPos := 135 },
  { site := "15/(3)", targetAct := "2006-LXIX", target := "26", actPos := 762, provPos := 138 },
  { site := "15/(3)", targetAct := "2006-LXIX", target := "27", actPos := 762, provPos := 141 },
  { site := "15/(3)", targetAct := "2006-LXIX", target := "28", actPos := 762, provPos := 144 },
  { site := "15/(3)", targetAct := "2006-LXIX", target := "29", actPos := 762, provPos := 145 },
  { site := "15/(3)", targetAct := "2006-LXIX", target := "30", actPos := 762, provPos := 151 },
  { site := "15/(3)", targetAct := "2006-LXIX", target := "31", actPos := 762, provPos := 156 },
  { site := "15/(3)", targetAct := "2006-LXIX", target := "32", actPos := 762, provPos := 168 },
  { site := "15/(3)", targetAct := "2006-LXIX", target := "33", actPos := 762, provPos := 176 },
  { site := "15/(3)", targetAct := "2006-LXIX", target := "34", actPos := 762, provPos := 181 },
  { site := "15/(3)", targetAct := "2006-LXIX", target := "35", actPos := 762, provPos := 184 },
  { site := "15/(3)", targetAct := "2006-LXIX", target := "36", actPos := 762, provPos := 188 },
  { site := "15/(3)", targetAct := "2006-LXIX", target := "37", actPos := 762, provPos := 191 },
  { site := "15/(3)", targetAct := "2006-LXIX", target := "38", actPos := 762, provPos := 192 },
  { site := "15/(3)", targetAct := "2006-LXIX", target := "39", actPos := 762, provPos := 202 },
  { site := "15/(3)", targetAct := "2006-LXIX", target := "40", actPos := 762, provPos := 212 },
  { site := "15/(3)", targetAct := "2006-LXIX", target := "41", actPos := 762, provPos := 216 },
  { site := "15/(3)", targetAct := "2006-LXIX", target := "42", actPos := 762, provPos := 219 },
  { site := "15/(3)", targetAct := "2006-LXIX", target := "43", actPos := 762, provPos := 222 },
  { site := "15/(3)", targetAct := "2006-LXIX", target := "44", actPos := 762, provPos := 226 },
  { site := "15/(3)", targetAct := "2006-LXIX", target := "45", actPos := 762, provPos := 227 },
  { site := "15/(3)", targetAct := "2006-LXIX", target := "46", actPos := 762, provPos := 231 },
  { site := "15/(3)", targetAct := "2006-LXIX", target := "47", actPos := 762, provPos := 248 },
  { site := "15/(3)", targetAct := "2006-LXIX", target := "48", actPos := 762, provPos := 251 },
  { site := "15/(3)", targetAct := "2006-LXIX", target := "49", actPos := 762, provPos := 252 },
  { site := "15/(3)", targetAct := "2006-LXIX", target := "50", actPos := 762, provPos := 259 },
  { site := "15/(3)", targetAct := "2006-LXIX", target := "51", actPos := 762, provPos := 260 },
  { site := "15/(3)", targetAct := "2006-LXIX", target := "52", actPos := 762, provPos := 264 },
  { site := "15/(3)", targetAct := "2006-LXIX", target := "15/(2)", actPos := 762, provPos := 81 },
  { site := "15/(4)", targetAct := "2006-LXIX", target := "15/(1)", actPos := 762, provPos := 80 },
  { site := "16/(1)/a", targetAct := "2006-LXIX", target := "19", actPos := 762, provPos := 103 },
  { site := "16/(1)/a", targetAct := "2006-LXIX", target := "20", actPos := 762, provPos := 106 },
  { site := "16/(1)/a", targetAct := "2006-LXIX", target := "21", actPos := 762, provPos := 110 },
]

def refs_a_2006_LXIX_c2 : Array Ref :=
#[
  { site := "16/(1)/a", targetAct := "2006-LXIX", target := "22", actPos := 762, provPos := 118 },
  { site := "16/(1)/a", targetAct := "2006-LXIX", target := "23", actPos := 762, provPos := 125 },
  { site := "16/(1)/a", targetAct := "2006-LXIX", target := "24", actPos := 762, provPos := 128 },
  { site := "16/(1)/a", targetAct := "2006-LXIX", target := "25", actPos := 762, provPos := 135 },
  { site := "16/(1)/a", targetAct := "2006-LXIX", target := "26", actPos := 762, provPos := 138 },
  { site := "16/(1)/a", targetAct := "2006-LXIX", target := "27", actPos := 762, provPos := 141 },
  { site := "16/(1)/a", targetAct := "2006-LXIX", target := "28", actPos := 762, provPos := 144 },
  { site := "16/(1)/a", targetAct := "2006-LXIX", target := "29", actPos := 762, provPos := 145 },
  { site := "16/(1)/a", targetAct := "2006-LXIX", target := "30", actPos := 762, provPos := 151 },
  { site := "16/(1)/a", targetAct := "2006-LXIX", target := "31", actPos := 762, provPos := 156 },
  { site := "16/(1)/b", targetAct := "2006-LXIX", target := "resz:2 A MUNKAVÁLLALÓK BEVONÁSA AZ EURÓPAI SZÖVETKEZET DÖNTÉSHOZATALI RENDJÉBE/fejezet:VIII VÁLASZTHATÓ SZABÁLYOK", actPos := 762, provPos := 187 },
  { site := "16/(2)", targetAct := "2012-I", target := "act", actPos := 1102, provPos := 0 },
  { site := "16/(2)", targetAct := "2012-I", target := "act", actPos := 1102, provPos := 0 },
  { site := "17/(1)", targetAct := "2006-LXIX", target := "resz:2 A MUNKAVÁLLALÓK BEVONÁSA AZ EURÓPAI SZÖVETKEZET DÖNTÉSHOZATALI RENDJÉBE/fejezet:VIII VÁLASZTHATÓ SZABÁLYOK", actPos := 762, provPos := 187 },
  { site := "17/(1)", targetAct := "2006-LXIX", target := "17/(2)", actPos := 762, provPos := 94 },
  { site := "17/(1)/b", targetAct := "2006-LXIX", target := "26", actPos := 762, provPos := 138 },
  { site := "17/(1)/b", targetAct := "2006-LXIX", target := "30/(1)", actPos := 762, provPos := 152 },
  { site := "17/(2)", targetAct := "2006-LXIX", target := "49", actPos := 762, provPos := 252 },
  { site := "17/(2)", targetAct := "2006-LXIX", target := "50", actPos := 762, provPos := 259 },
  { site := "17/(2)", targetAct := "2006-LXIX", target := "51", actPos := 762, provPos := 260 },
  { site := "17/(2)", targetAct := "2006-LXIX", target := "17/(1)", actPos := 762, provPos := 91 },
  { site := "17/(2)/c", targetAct := "2006-LXIX", target := "17/(2)/a", actPos := 762, provPos := 95 },
  { site := "17/(2)/c", targetAct := "2006-LXIX", target := "17/(2)/b", actPos := 762, provPos := 96 },
  { site := "17/(3)", targetAct := "2006-LXIX", target := "49", actPos := 762, provPos := 252 },
  { site := "17/(3)", targetAct := "2006-LXIX", target := "50", actPos := 762, provPos := 259 },
  { site := "17/(3)", targetAct := "2006-LXIX", target := "51", actPos := 762, provPos := 260 },
  { site := "17/(3)", targetAct := "2006-LXIX", target := "17/(2)", actPos := 762, provPos := 94 },
  { site := "17/(3)", targetAct := "2006-LXIX", target := "17/(3)/c", actPos := 762, provPos := 305 },
  { site := "17/(5)", targetAct := "2006-LXIX", target := "17", actPos := 762, provPos := 90 },
  { site := "18", targetAct := "2006-LXIX", target := "52/(4)", actPos := 762, provPos := 286 },
  { site := "18", targetAct := "2006-LXIX", target := "52/(5)", actPos := 762, provPos := 290 },
  { site := "18", targetAct := "2006-LXIX", target := "52/(6)", actPos := 762, provPos := 291 },
  { site := "18", targetAct := "2006-LXIX", target := "52/(7)", actPos := 762, provPos := 292 },
  { site := "18", targetAct := "2006-LXIX", target := "52/(8)", actPos := 762, provPos := 293 },
  { site := "18", targetAct := "2006-LXIX", target := "30", actPos := 762, provPos := 151 },
  { site := "18", targetAct := "2003-XXI", target := "act", actPos := 594, provPos := 0 },
  { site := "20/(2)", targetAct := "2006-LXIX", target := "20/(1)", actPos := 762, provPos := 107 },
  { site := "20/(3)", targetAct := "2006-LXIX", target := "20/(2)", actPos := 762, provPos := 108 },
  { site := "22/(1)", targetAct := "2006-LXIX", target := "21/(1)", actPos := 762, provPos := 111 },
  { site := "22/(2)", targetAct := "2006-LXIX", target := "22/(1)", actPos := 762, provPos := 119 },
  { site := "22/(3)", targetAct := "2006-LXIX", target := "22/(1)", actPos := 762, provPos := 119 },
  { site := "22/(5)", targetAct := "2012-I", target := "247/(1)", actPos := 1102, provPos := 1720 },
  { site := "23/(2)", targetAct := "2006-LXIX", target := "23/(1)", actPos := 762, provPos := 126 },
  { site := "24/(2)", targetAct := "2006-LXIX", target := "24/(1)", actPos := 762, provPos := 129 },
  { site := "30/(1)", targetAct := "2012-I", target := "act", actPos := 1102, provPos := 0 },
  { site := "30/(2)", targetAct := "2006-LXIX", target := "30/(1)", actPos := 762, provPos := 152 },
  { site := "30/(4)", targetAct := "2012-I", target := "act", actPos := 1102, provPos := 0 },
  { site := "30/(4)", targetAct := "2006-LXIX", target := "30/(1)", actPos := 762, provPos := 152 },
  { site := "31/(1)", targetAct := "2006-LXIX", target := "19/(1)", actPos := 762, provPos := 104 },
  { site := "31/(2)", targetAct := "2006-LXIX", target := "36", actPos := 762, provPos := 188 },
  { site := "31/(2)", targetAct := "2006-LXIX", target := "37", actPos := 762, provPos := 191 },
  { site := "31/(2)", targetAct := "2006-LXIX", target := "38", actPos := 762, provPos := 192 },
  { site := "31/(2)", targetAct := "2006-LXIX", target := "39", actPos := 762, provPos := 202 },
  { site := "31/(2)", targetAct := "2006-LXIX", target := "40", actPos := 762, provPos := 212 },
  { site := "31/(2)", targetAct := "2006-LXIX", target := "41", actPos := 762, provPos := 216 },
  { site := "31/(2)", targetAct := "2006-LXIX", target := "42", actPos := 762, provPos := 219 },
  { site := "31/(2)", targetAct := "2006-LXIX", target := "43", actPos := 762, provPos := 222 },
  { site := "31/(2)", targetAct := "2006-LXIX", target := "44", actPos := 762, provPos := 226 },
  { site := "31/(2)", targetAct := "2006-LXIX", target := "45", actPos := 762, provPos := 227 },
  { site := "31/(2)", targetAct := "2006-LXIX", target := "46", actPos := 762, provPos := 231 },
  { site := "31/(2)", targetAct := "2006-LXIX", target := "47", actPos := 762, provPos := 248 },
  { site := "31/(2)", targetAct := "2006-LXIX", target := "48", actPos := 762, provPos := 251 },
  { site := "31/(2)", targetAct := "2006-LXIX", target := "49", actPos := 762, provPos := 252 },
  { site := "31/(2)", targetAct := "2006-LXIX", target := "50", actPos := 762, provPos := 259 },
]

def refs_a_2006_LXIX_c3 : Array Ref :=
#[
  { site := "31/(2)", targetAct := "2006-LXIX", target := "51", actPos := 762, provPos := 260 },
  { site := "32/(1)", targetAct := "2006-LXIX", target := "32/(2)", actPos := 762, provPos := 170 },
  { site := "32/(2)", targetAct := "2006-LXIX", target := "32/(1)", actPos := 762, provPos := 169 },
  { site := "32/(2)/a", targetAct := "2006-LXIX", target := "19/(1)", actPos := 762, provPos := 104 },
  { site := "32/(2)/b", targetAct := "2006-LXIX", target := "32/(1)", actPos := 762, provPos := 169 },
  { site := "32/(2)/c", targetAct := "2006-LXIX", target := "32/(1)", actPos := 762, provPos := 169 },
  { site := "32/(2)/c/ca", targetAct := "2006-LXIX", target := "19/(1)", actPos := 762, provPos := 104 },
  { site := "32/(2)/c/ca", targetAct := "2006-LXIX", target := "26", actPos := 762, provPos := 138 },
  { site := "32/(2)/c/cb", targetAct := "2006-LXIX", target := "49", actPos := 762, provPos := 252 },
  { site := "32/(2)/c/cb", targetAct := "2006-LXIX", target := "50", actPos := 762, provPos := 259 },
  { site := "32/(2)/c/cb", targetAct := "2006-LXIX", target := "51", actPos := 762, provPos := 260 },
  { site := "32/(2)/c/cb", targetAct := "2006-LXIX", target := "30/(1)", actPos := 762, provPos := 152 },
  { site := "32/(2)/c/cb", targetAct := "2006-LXIX", target := "17/(2)/b", actPos := 762, provPos := 96 },
  { site := "32/(2)/c/cb", targetAct := "2006-LXIX", target := "17/(2)/c", actPos := 762, provPos := 97 },
  { site := "32/(2)/c/cb", targetAct := "2006-LXIX", target := "resz:2 A MUNKAVÁLLALÓK BEVONÁSA AZ EURÓPAI SZÖVETKEZET DÖNTÉSHOZATALI RENDJÉBE/fejezet:VIII VÁLASZTHATÓ SZABÁLYOK", actPos := 762, provPos := 187 },
  { site := "32/(2)/c/cb", targetAct := "2006-LXIX", target := "32/(3)", actPos := 762, provPos := 305 },
  { site := "33/(4)", targetAct := "2006-LXIX", target := "33/(3)", actPos := 762, provPos := 179 },
  { site := "34/(1)", targetAct := "2012-I", target := "act", actPos := 1102, provPos := 0 },
  { site := "34/(2)", targetAct := "2006-LXIX", target := "31", actPos := 762, provPos := 156 },
  { site := "34/(2)", targetAct := "2012-I", target := "260/(1)", actPos := 1102, provPos := 1783 },
  { site := "34/(2)", targetAct := "2006-LXIX", target := "34/(1)", actPos := 762, provPos := 182 },
  { site := "35/(1)", targetAct := "2012-I", target := "act", actPos := 1102, provPos := 0 },
  { site := "35/(2)", targetAct := "2006-LXIX", target := "35/(1)", actPos := 762, provPos := 185 },
  { site := "36/(2)", targetAct := "2006-LXIX", target := "20/(1)", actPos := 762, provPos := 107 },
  { site := "36/(2)", targetAct := "2006-LXIX", target := "21/(1)", actPos := 762, provPos := 111 },
  { site := "36/(2)", targetAct := "2006-LXIX", target := "21/(2)", actPos := 762, provPos := 115 },
  { site := "36/(2)", targetAct := "2006-LXIX", target := "21/(4)", actPos := 762, provPos := 117 },
  { site := "36/(2)", targetAct := "2006-LXIX", target := "22", actPos := 762, provPos := 118 },
  { site := "38/(5)", targetAct := "2006-LXIX", target := "38/(2)/c", actPos := 762, provPos := 197 },
  { site := "38/(5)", targetAct := "2006-LXIX", target := "38/(2)/d", actPos := 762, provPos := 198 },
  { site := "42/(1)", targetAct := "2006-LXIX", target := "36", actPos := 762, provPos := 188 },
  { site := "43/(1)", targetAct := "2006-LXIX", target := "36", actPos := 762, provPos := 188 },
  { site := "43/(1)", targetAct := "2006-LXIX", target := "37", actPos := 762, provPos := 191 },
  { site := "43/(1)", targetAct := "2006-LXIX", target := "38", actPos := 762, provPos := 192 },
  { site := "43/(1)", targetAct := "2006-LXIX", target := "39", actPos := 762, provPos := 202 },
  { site := "43/(1)", targetAct := "2006-LXIX", target := "40", actPos := 762, provPos := 212 },
  { site := "43/(1)", targetAct := "2006-LXIX", target := "41", actPos := 762, provPos := 216 },
  { site := "43/(1)", targetAct := "2006-LXIX", target := "42", actPos := 762, provPos := 219 },
  { site := "43/(1)", targetAct := "2006-LXIX", target := "43", actPos := 762, provPos := 222 },
  { site := "43/(1)", targetAct := "2006-LXIX", target := "44", actPos := 762, provPos := 226 },
  { site := "43/(1)", targetAct := "2006-LXIX", target := "45", actPos := 762, provPos := 227 },
  { site := "43/(1)", targetAct := "2006-LXIX", target := "46", actPos := 762, provPos := 231 },
  { site := "43/(1)", targetAct := "2006-LXIX", target := "47", actPos := 762, provPos := 248 },
  { site := "43/(1)", targetAct := "2006-LXIX", target := "48", actPos := 762, provPos := 251 },
  { site := "43/(1)", targetAct := "2006-LXIX", target := "49", actPos := 762, provPos := 252 },
  { site := "43/(1)", targetAct := "2006-LXIX", target := "50", actPos := 762, provPos := 259 },
  { site := "43/(1)", targetAct := "2006-LXIX", target := "51", actPos := 762, provPos := 260 },
  { site := "43/(1)", targetAct := "2006-LXIX", target := "31", actPos := 762, provPos := 156 },
  { site := "43/(2)", targetAct := "2006-LXIX", target := "26", actPos := 762, provPos := 138 },
  { site := "43/(2)", targetAct := "2006-LXIX", target := "27", actPos := 762, provPos := 141 },
  { site := "43/(2)", targetAct := "2006-LXIX", target := "28", actPos := 762, provPos := 144 },
  { site := "43/(2)", targetAct := "2006-LXIX", target := "29", actPos := 762, provPos := 145 },
  { site := "43/(2)", targetAct := "2006-LXIX", target := "30", actPos := 762, provPos := 151 },
  { site := "43/(2)", targetAct := "2006-LXIX", target := "31", actPos := 762, provPos := 156 },
  { site := "43/(3)", targetAct := "2006-LXIX", target := "36", actPos := 762, provPos := 188 },
  { site := "43/(3)", targetAct := "2006-LXIX", target := "37", actPos := 762, provPos := 191 },
  { site := "43/(3)", targetAct := "2006-LXIX", target := "38", actPos := 762, provPos := 192 },
  { site := "43/(3)", targetAct := "2006-LXIX", target := "39", actPos := 762, provPos := 202 },
  { site := "43/(3)", targetAct := "2006-LXIX", target := "40", actPos := 762, provPos := 212 },
  { site := "43/(3)", targetAct := "2006-LXIX", target := "41", actPos := 762, provPos := 216 },
  { site := "43/(3)", targetAct := "2006-LXIX", target := "42", actPos := 762, provPos := 219 },
  { site := "43/(3)", targetAct := "2006-LXIX", target := "43", actPos := 762, provPos := 222 },
  { site := "43/(3)", targetAct := "2006-LXIX", target := "44", actPos := 762, provPos := 226 },
  { site := "43/(3)", targetAct := "2006-LXIX", target := "45", actPos := 762, provPos := 227 },
]

def refs_a_2006_LXIX_c4 : Array Ref :=
#[
  { site := "43/(3)", targetAct := "2006-LXIX", target := "46", actPos := 762, provPos := 231 },
  { site := "43/(3)", targetAct := "2006-LXIX", target := "47", actPos := 762, provPos := 248 },
  { site := "43/(3)", targetAct := "2006-LXIX", target := "48", actPos := 762, provPos := 251 },
  { site := "43/(3)", targetAct := "2006-LXIX", target := "49", actPos := 762, provPos := 252 },
  { site := "43/(3)", targetAct := "2006-LXIX", target := "50", actPos := 762, provPos := 259 },
  { site := "43/(3)", targetAct := "2006-LXIX", target := "51", actPos := 762, provPos := 260 },
  { site := "45/(1)", targetAct := "2006-LXIX", target := "37", actPos := 762, provPos := 191 },
  { site := "46/(1)", targetAct := "2006-LXIX", target := "45", actPos := 762, provPos := 227 },
  { site := "46/(2)", targetAct := "2006-LXIX", target := "46/(1)/h", actPos := 762, provPos := 240 },
  { site := "46/(2)", targetAct := "2006-LXIX", target := "46/(1)/i", actPos := 762, provPos := 241 },
  { site := "46/(2)", targetAct := "2006-LXIX", target := "46/(1)/j", actPos := 762, provPos := 242 },
  { site := "46/(3)", targetAct := "2006-LXIX", target := "46/(2)", actPos := 762, provPos := 244 },
  { site := "46/(4)", targetAct := "2006-LXIX", target := "46/(3)", actPos := 762, provPos := 245 },
  { site := "46/(5)", targetAct := "2006-LXIX", target := "45", actPos := 762, provPos := 227 },
  { site := "46/(5)", targetAct := "2006-LXIX", target := "46", actPos := 762, provPos := 231 },
  { site := "47/(1)", targetAct := "2006-LXIX", target := "45", actPos := 762, provPos := 227 },
  { site := "47/(1)", targetAct := "2006-LXIX", target := "46", actPos := 762, provPos := 231 },
  { site := "48", targetAct := "2006-LXIX", target := "45", actPos := 762, provPos := 227 },
  { site := "48", targetAct := "2006-LXIX", target := "46", actPos := 762, provPos := 231 },
  { site := "49/(2)", targetAct := "2006-LXIX", target := "49/(1)", actPos := 762, provPos := 253 },
  { site := "49/(4)", targetAct := "2006-LXIX", target := "49/(5)", actPos := 762, provPos := 257 },
  { site := "52/(1)/a", targetAct := "2006-LXIX", target := "31", actPos := 762, provPos := 156 },
  { site := "52/(1)/c", targetAct := "2006-LXIX", target := "19", actPos := 762, provPos := 103 },
  { site := "52/(1)/c", targetAct := "2006-LXIX", target := "20", actPos := 762, provPos := 106 },
  { site := "52/(1)/c", targetAct := "2006-LXIX", target := "21", actPos := 762, provPos := 110 },
  { site := "52/(1)/c", targetAct := "2006-LXIX", target := "22", actPos := 762, provPos := 118 },
  { site := "52/(1)/d", targetAct := "2006-LXIX", target := "36", actPos := 762, provPos := 188 },
  { site := "52/(1)/d", targetAct := "2006-LXIX", target := "37", actPos := 762, provPos := 191 },
  { site := "52/(1)/d", targetAct := "2006-LXIX", target := "38", actPos := 762, provPos := 192 },
  { site := "52/(1)/d", targetAct := "2006-LXIX", target := "39", actPos := 762, provPos := 202 },
  { site := "52/(1)/d", targetAct := "2006-LXIX", target := "31", actPos := 762, provPos := 156 },
  { site := "52/(1)/h", targetAct := "2006-LXIX", target := "52/(1)/g", actPos := 762, provPos := 275 },
  { site := "52/(1)/j", targetAct := "2006-LXIX", target := "52/(4)", actPos := 762, provPos := 286 },
  { site := "52/(1)/j", targetAct := "2006-LXIX", target := "52/(5)", actPos := 762, provPos := 290 },
  { site := "52/(1)/j", targetAct := "2006-LXIX", target := "52/(6)", actPos := 762, provPos := 291 },
  { site := "52/(1)/j", targetAct := "2006-LXIX", target := "52/(7)", actPos := 762, provPos := 292 },
  { site := "52/(1)/j", targetAct := "2006-LXIX", target := "52/(8)", actPos := 762, provPos := 293 },
  { site := "52/(2)", targetAct := "2006-LXIX", target := "52/(1)/e", actPos := 762, provPos := 270 },
  { site := "52/(3)", targetAct := "2006-LXIX", target := "52/(1)/f", actPos := 762, provPos := 274 },
  { site := "52/(3)", targetAct := "2006-LXIX", target := "52/(1)/ea", actPos := 762, provPos := 305 },
  { site := "52/(3)", targetAct := "2006-LXIX", target := "52/(1)/eb", actPos := 762, provPos := 305 },
  { site := "52/(3)", targetAct := "2006-LXIX", target := "52/(1)/ec", actPos := 762, provPos := 305 },
  { site := "52/(4)", targetAct := "2006-LXIX", target := "52/(1)/j", actPos := 762, provPos := 280 },
  { site := "52/(4)", targetAct := "2006-LXIX", target := "52/(5)", actPos := 762, provPos := 290 },
  { site := "52/(4)", targetAct := "2006-LXIX", target := "52/(6)", actPos := 762, provPos := 291 },
  { site := "52/(6)", targetAct := "2006-LXIX", target := "52/(5)/a", actPos := 762, provPos := 305 },
  { site := "52/(6)", targetAct := "2006-LXIX", target := "52/(5)/c", actPos := 762, provPos := 305 },
  { site := "52/(7)", targetAct := "2006-LXIX", target := "52/(4)/b", actPos := 762, provPos := 288 },
  { site := "52/(7)", targetAct := "2006-LXIX", target := "52/(4)/c", actPos := 762, provPos := 289 },
  { site := "52/(8)", targetAct := "2006-LXIX", target := "52/(4)", actPos := 762, provPos := 286 },
  { site := "52/(8)", targetAct := "2006-LXIX", target := "52/(4)/c", actPos := 762, provPos := 289 },
  { site := "53/(1)", targetAct := "2006-LXIX", target := "53/(2)", actPos := 762, provPos := 298 },
  { site := "53/(1)", targetAct := "2006-LXIX", target := "53/(3)", actPos := 762, provPos := 305 },
  { site := "55", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "55", targetAct := "2013-CLXXVII", target := "act", actPos := 1238, provPos := 0 },
]

def refs_a_2006_LXIX : Array Ref :=
  refs_a_2006_LXIX_c0 ++ refs_a_2006_LXIX_c1 ++ refs_a_2006_LXIX_c2 ++ refs_a_2006_LXIX_c3 ++ refs_a_2006_LXIX_c4

def faults_a_2006_LXIX_c0 : Array Ref :=
#[
  { site := "3", targetAct := "2006-LXIX", target := "3/(2)", actPos := 762, provPos := 305 },
  { site := "17/(3)", targetAct := "2006-LXIX", target := "17/(3)/c", actPos := 762, provPos := 305 },
  { site := "32/(2)/c/cb", targetAct := "2006-LXIX", target := "32/(3)", actPos := 762, provPos := 305 },
  { site := "52/(3)", targetAct := "2006-LXIX", target := "52/(1)/ea", actPos := 762, provPos := 305 },
  { site := "52/(3)", targetAct := "2006-LXIX", target := "52/(1)/eb", actPos := 762, provPos := 305 },
  { site := "52/(3)", targetAct := "2006-LXIX", target := "52/(1)/ec", actPos := 762, provPos := 305 },
  { site := "52/(6)", targetAct := "2006-LXIX", target := "52/(5)/a", actPos := 762, provPos := 305 },
  { site := "52/(6)", targetAct := "2006-LXIX", target := "52/(5)/c", actPos := 762, provPos := 305 },
  { site := "53/(1)", targetAct := "2006-LXIX", target := "53/(3)", actPos := 762, provPos := 305 },
]

def faults_a_2006_LXIX : Array Ref :=
  faults_a_2006_LXIX_c0
theorem a_2006_LXIX_refs :
    unresolvedAt lookup_a_2006_LXIX refs_a_2006_LXIX = faults_a_2006_LXIX := by
  native_decide

def lookup_a_2006_LXXV (act : String) : Nat → Option String :=
  match act with
  | _ => fun _ => none

def refs_a_2006_LXXV : Array Ref := #[]

def faults_a_2006_LXXV : Array Ref := #[]
theorem a_2006_LXXV_refs :
    unresolvedAt lookup_a_2006_LXXV refs_a_2006_LXXV = faults_a_2006_LXXV := by
  native_decide

def lookup_a_2006_LXXVI (act : String) : Nat → Option String :=
  match act with
  | _ => fun _ => none

def refs_a_2006_LXXVI : Array Ref := #[]

def faults_a_2006_LXXVI : Array Ref := #[]
theorem a_2006_LXXVI_refs :
    unresolvedAt lookup_a_2006_LXXVI refs_a_2006_LXXVI = faults_a_2006_LXXVI := by
  native_decide

def lookup_a_2006_LXXVII (act : String) : Nat → Option String :=
  match act with
  | "2006-LXXVII" => HuLaw.Keys.p_2006_LXXVII
  | _ => fun _ => none

def refs_a_2006_LXXVII_c0 : Array Ref :=
#[
  { site := "1", targetAct := "2006-LXXVII", target := "3", actPos := 765, provPos := 31 },
  { site := "3", targetAct := "2006-LXXVII", target := "1", actPos := 765, provPos := 2 },
  { site := "3", targetAct := "2006-LXXVII", target := "2", actPos := 765, provPos := 3 },
  { site := "cikk:5", targetAct := "2006-LXXVII", target := "1", actPos := 765, provPos := 2 },
  { site := "1/a", targetAct := "2006-LXXVII", target := "2/b", actPos := 765, provPos := 5 },
  { site := "1/b", targetAct := "2006-LXXVII", target := "2/e", actPos := 765, provPos := 12 },
  { site := "1/c", targetAct := "2006-LXXVII", target := "2/c", actPos := 765, provPos := 6 },
  { site := "5/d", targetAct := "2006-LXXVII", target := "5/c", actPos := 765, provPos := 42 },
  { site := "6", targetAct := "2006-LXXVII", target := "1", actPos := 765, provPos := 2 },
  { site := "7/a", targetAct := "2006-LXXVII", target := "3", actPos := 765, provPos := 31 },
  { site := "1/f", targetAct := "2006-LXXVII", target := "1/a", actPos := 765, provPos := 36 },
  { site := "1/f", targetAct := "2006-LXXVII", target := "1/b", actPos := 765, provPos := 37 },
  { site := "1/f", targetAct := "2006-LXXVII", target := "1/c", actPos := 765, provPos := 38 },
  { site := "1/f", targetAct := "2006-LXXVII", target := "1/d", actPos := 765, provPos := 57 },
  { site := "1/f", targetAct := "2006-LXXVII", target := "1/e", actPos := 765, provPos := 58 },
  { site := "1/h", targetAct := "2006-LXXVII", target := "2/a", actPos := 765, provPos := 4 },
  { site := "5/g", targetAct := "2006-LXXVII", target := "5", actPos := 765, provPos := 39 },
  { site := "5/h", targetAct := "2006-LXXVII", target := "4", actPos := 765, provPos := 32 },
  { site := "5/i", targetAct := "2006-LXXVII", target := "11", actPos := 765, provPos := 118 },
  { site := "5/j", targetAct := "2006-LXXVII", target := "1", actPos := 765, provPos := 2 },
  { site := "5/k", targetAct := "2006-LXXVII", target := "3", actPos := 765, provPos := 31 },
  { site := "5/m", targetAct := "2006-LXXVII", target := "2/b", actPos := 765, provPos := 5 },
  { site := "5/q", targetAct := "2006-LXXVII", target := "2", actPos := 765, provPos := 3 },
  { site := "9/d", targetAct := "2006-LXXVII", target := "5/b", actPos := 765, provPos := 41 },
  { site := "3/c", targetAct := "2006-LXXVII", target := "1", actPos := 765, provPos := 2 },
  { site := "3/f", targetAct := "2006-LXXVII", target := "3", actPos := 765, provPos := 31 },
  { site := "3/f", targetAct := "2006-LXXVII", target := "2", actPos := 765, provPos := 3 },
  { site := "3/l", targetAct := "2006-LXXVII", target := "cim:V", actPos := 765, provPos := 240 },
  { site := "3/m", targetAct := "2006-LXXVII", target := "5", actPos := 765, provPos := 39 },
  { site := "cikk:22", targetAct := "2006-LXXVII", target := "5/c", actPos := 765, provPos := 42 },
  { site := "11", targetAct := "2006-LXXVII", target := "3", actPos := 765, provPos := 31 },
  { site := "11", targetAct := "2006-LXXVII", target := "3/j", actPos := 765, provPos := 106 },
  { site := "11", targetAct := "2006-LXXVII", target := "3/k", actPos := 765, provPos := 107 },
  { site := "11", targetAct := "2006-LXXVII", target := "3/l", actPos := 765, provPos := 108 },
  { site := "11", targetAct := "2006-LXXVII", target := "3", actPos := 765, provPos := 31 },
  { site := "4/c", targetAct := "2006-LXXVII", target := "1", actPos := 765, provPos := 2 },
  { site := "4/c", targetAct := "2006-LXXVII", target := "2", actPos := 765, provPos := 3 },
  { site := "4/c", targetAct := "2006-LXXVII", target := "2", actPos := 765, provPos := 3 },
  { site := "4/c", targetAct := "2006-LXXVII", target := "3", actPos := 765, provPos := 31 },
  { site := "4/c", targetAct := "2006-LXXVII", target := "6", actPos := 765, provPos := 44 },
  { site := "4/c", targetAct := "2006-LXXVII", target := "7", actPos := 765, provPos := 45 },
  { site := "4/c", targetAct := "2006-LXXVII", target := "2", actPos := 765, provPos := 3 },
  { site := "4/g", targetAct := "2006-LXXVII", target := "4/a", actPos := 765, provPos := 90 },
  { site := "4/g", targetAct := "2006-LXXVII", target := "4/b", actPos := 765, provPos := 91 },
  { site := "4/g", targetAct := "2006-LXXVII", target := "4/c", actPos := 765, provPos := 142 },
  { site := "4/g", targetAct := "2006-LXXVII", target := "4/d", actPos := 765, provPos := 143 },
  { site := "4/g", targetAct := "2006-LXXVII", target := "4/e", actPos := 765, provPos := 144 },
  { site := "4/g", targetAct := "2006-LXXVII", target := "4/f", actPos := 765, provPos := 145 },
  { site := "4/g", targetAct := "2006-LXXVII", target := "4/g", actPos := 765, provPos := 146 },
  { site := "cikk:44", targetAct := "2006-LXXVII", target := "7", actPos := 765, provPos := 45 },
  { site := "cikk:44", targetAct := "2006-LXXVII", target := "4", actPos := 765, provPos := 32 },
  { site := "cikk:44", targetAct := "2006-LXXVII", target := "1", actPos := 765, provPos := 2 },
  { site := "cikk:13/a", targetAct := "2006-LXXVII", target := "cikk:13/d", actPos := 765, provPos := 240 },
  { site := "cikk:13/b", targetAct := "2006-LXXVII", target := "cikk:13/d", actPos := 765, provPos := 240 },
  { site := "cikk:13/c", targetAct := "2006-LXXVII", target := "cikk:13/b", actPos := 765, provPos := 176 },
  { site := "cikk:3/b", targetAct := "2006-LXXVII", target := "cikk:3/a", actPos := 765, provPos := 178 },
  { site := "cikk:47", targetAct := "2006-LXXVII", target := "fejezet:IV", actPos := 765, provPos := 240 },
  { site := "cikk:47", targetAct := "2006-LXXVII", target := "resz:2", actPos := 765, provPos := 240 },
  { site := "cikk:53/b", targetAct := "2006-LXXVII", target := "1", actPos := 765, provPos := 2 },
  { site := "cikk:53/b", targetAct := "2006-LXXVII", target := "cim:VI", actPos := 765, provPos := 240 },
  { site := "cikk:64", targetAct := "2006-LXXVII", target := "cim:I", actPos := 765, provPos := 240 },
  { site := "cikk:2/m", targetAct := "2006-LXXVII", target := "1", actPos := 765, provPos := 2 },
]

def refs_a_2006_LXXVII : Array Ref :=
  refs_a_2006_LXXVII_c0

def faults_a_2006_LXXVII_c0 : Array Ref :=
#[
  { site := "3/l", targetAct := "2006-LXXVII", target := "cim:V", actPos := 765, provPos := 240 },
  { site := "cikk:13/a", targetAct := "2006-LXXVII", target := "cikk:13/d", actPos := 765, provPos := 240 },
  { site := "cikk:13/b", targetAct := "2006-LXXVII", target := "cikk:13/d", actPos := 765, provPos := 240 },
  { site := "cikk:47", targetAct := "2006-LXXVII", target := "fejezet:IV", actPos := 765, provPos := 240 },
  { site := "cikk:47", targetAct := "2006-LXXVII", target := "resz:2", actPos := 765, provPos := 240 },
  { site := "cikk:53/b", targetAct := "2006-LXXVII", target := "cim:VI", actPos := 765, provPos := 240 },
  { site := "cikk:64", targetAct := "2006-LXXVII", target := "cim:I", actPos := 765, provPos := 240 },
]

def faults_a_2006_LXXVII : Array Ref :=
  faults_a_2006_LXXVII_c0
theorem a_2006_LXXVII_refs :
    unresolvedAt lookup_a_2006_LXXVII refs_a_2006_LXXVII = faults_a_2006_LXXVII := by
  native_decide

def lookup_a_2006_LXXVIII (act : String) : Nat → Option String :=
  match act with
  | "2006-LXXVIII" => HuLaw.Keys.p_2006_LXXVIII
  | _ => fun _ => none

def refs_a_2006_LXXVIII_c0 : Array Ref :=
#[
  { site := "4/(1)", targetAct := "2006-LXXVIII", target := "4/(2)", actPos := 766, provPos := 61 },
  { site := "4/(2)", targetAct := "2006-LXXVIII", target := "2", actPos := 766, provPos := 2 },
  { site := "4/(2)", targetAct := "2006-LXXVIII", target := "3", actPos := 766, provPos := 3 },
  { site := "4/(3)", targetAct := "2006-LXXVIII", target := "2", actPos := 766, provPos := 2 },
  { site := "4/(3)", targetAct := "2006-LXXVIII", target := "3", actPos := 766, provPos := 3 },
]

def refs_a_2006_LXXVIII : Array Ref :=
  refs_a_2006_LXXVIII_c0

def faults_a_2006_LXXVIII : Array Ref := #[]
theorem a_2006_LXXVIII_refs :
    unresolvedAt lookup_a_2006_LXXVIII refs_a_2006_LXXVIII = faults_a_2006_LXXVIII := by
  native_decide

def lookup_a_2006_LXXIX (act : String) : Nat → Option String :=
  match act with
  | "2006-LXXIX" => HuLaw.Keys.p_2006_LXXIX
  | _ => fun _ => none

def refs_a_2006_LXXIX_c0 : Array Ref :=
#[
  { site := "4/(1)", targetAct := "2006-LXXIX", target := "4/(2)", actPos := 767, provPos := 49 },
  { site := "4/(2)", targetAct := "2006-LXXIX", target := "2", actPos := 767, provPos := 2 },
  { site := "4/(2)", targetAct := "2006-LXXIX", target := "3", actPos := 767, provPos := 3 },
  { site := "4/(3)", targetAct := "2006-LXXIX", target := "2", actPos := 767, provPos := 2 },
  { site := "4/(3)", targetAct := "2006-LXXIX", target := "3", actPos := 767, provPos := 3 },
]

def refs_a_2006_LXXIX : Array Ref :=
  refs_a_2006_LXXIX_c0

def faults_a_2006_LXXIX : Array Ref := #[]
theorem a_2006_LXXIX_refs :
    unresolvedAt lookup_a_2006_LXXIX refs_a_2006_LXXIX = faults_a_2006_LXXIX := by
  native_decide

def lookup_a_2006_LXXX (act : String) : Nat → Option String :=
  match act with
  | "2006-LXXX" => HuLaw.Keys.p_2006_LXXX
  | _ => fun _ => none

def refs_a_2006_LXXX_c0 : Array Ref :=
#[
  { site := "4/(1)", targetAct := "2006-LXXX", target := "4/(2)", actPos := 768, provPos := 40 },
  { site := "4/(2)", targetAct := "2006-LXXX", target := "2", actPos := 768, provPos := 2 },
  { site := "4/(2)", targetAct := "2006-LXXX", target := "3", actPos := 768, provPos := 3 },
  { site := "4/(3)", targetAct := "2006-LXXX", target := "2", actPos := 768, provPos := 2 },
  { site := "4/(3)", targetAct := "2006-LXXX", target := "3", actPos := 768, provPos := 3 },
]

def refs_a_2006_LXXX : Array Ref :=
  refs_a_2006_LXXX_c0

def faults_a_2006_LXXX : Array Ref := #[]
theorem a_2006_LXXX_refs :
    unresolvedAt lookup_a_2006_LXXX refs_a_2006_LXXX = faults_a_2006_LXXX := by
  native_decide

def lookup_a_2006_LXXXI (act : String) : Nat → Option String :=
  match act with
  | "2006-LXXXI" => HuLaw.Keys.p_2006_LXXXI
  | _ => fun _ => none

def refs_a_2006_LXXXI_c0 : Array Ref :=
#[
  { site := "4/(1)", targetAct := "2006-LXXXI", target := "4/(2)", actPos := 769, provPos := 50 },
  { site := "4/(2)", targetAct := "2006-LXXXI", target := "2", actPos := 769, provPos := 2 },
  { site := "4/(2)", targetAct := "2006-LXXXI", target := "3", actPos := 769, provPos := 3 },
  { site := "4/(3)", targetAct := "2006-LXXXI", target := "2", actPos := 769, provPos := 2 },
  { site := "4/(3)", targetAct := "2006-LXXXI", target := "3", actPos := 769, provPos := 3 },
]

def refs_a_2006_LXXXI : Array Ref :=
  refs_a_2006_LXXXI_c0

def faults_a_2006_LXXXI : Array Ref := #[]
theorem a_2006_LXXXI_refs :
    unresolvedAt lookup_a_2006_LXXXI refs_a_2006_LXXXI = faults_a_2006_LXXXI := by
  native_decide

def lookup_a_2006_LXXXII (act : String) : Nat → Option String :=
  match act with
  | "2006-LXXXII" => HuLaw.Keys.p_2006_LXXXII
  | "1996-CXVI" => HuLaw.Keys.p_1996_CXVI
  | _ => fun _ => none

def refs_a_2006_LXXXII_c0 : Array Ref :=
#[
  { site := "1", targetAct := "2006-LXXXII", target := "1/(1)", actPos := 770, provPos := 156 },
  { site := "1", targetAct := "2006-LXXXII", target := "1/(4)", actPos := 770, provPos := 156 },
  { site := "5/(1)", targetAct := "2006-LXXXII", target := "5/(2)", actPos := 770, provPos := 145 },
  { site := "5/(1)", targetAct := "2006-LXXXII", target := "5/(3)", actPos := 770, provPos := 146 },
  { site := "5/(2)", targetAct := "2006-LXXXII", target := "2/a", actPos := 770, provPos := 3 },
  { site := "5/(2)", targetAct := "2006-LXXXII", target := "3", actPos := 770, provPos := 5 },
  { site := "5/(2)", targetAct := "2006-LXXXII", target := "8", actPos := 770, provPos := 154 },
  { site := "5/(2)", targetAct := "2006-LXXXII", target := "5/(2)/a", actPos := 770, provPos := 156 },
  { site := "5/(3)", targetAct := "2006-LXXXII", target := "2/b", actPos := 770, provPos := 4 },
  { site := "5/(3)", targetAct := "2006-LXXXII", target := "4", actPos := 770, provPos := 112 },
  { site := "5/(3)", targetAct := "2006-LXXXII", target := "5/(3)/a", actPos := 770, provPos := 156 },
  { site := "5/(4)", targetAct := "2006-LXXXII", target := "2", actPos := 770, provPos := 2 },
  { site := "5/(4)", targetAct := "2006-LXXXII", target := "3", actPos := 770, provPos := 5 },
  { site := "5/(4)", targetAct := "2006-LXXXII", target := "4", actPos := 770, provPos := 112 },
  { site := "5/(4)", targetAct := "2006-LXXXII", target := "8", actPos := 770, provPos := 154 },
  { site := "6/(1)", targetAct := "2006-LXXXII", target := "5/(2)", actPos := 770, provPos := 145 },
  { site := "6/(1)", targetAct := "2006-LXXXII", target := "1", actPos := 770, provPos := 1 },
  { site := "6/(2)", targetAct := "2006-LXXXII", target := "5/(3)", actPos := 770, provPos := 146 },
  { site := "6/(2)", targetAct := "2006-LXXXII", target := "1", actPos := 770, provPos := 1 },
  { site := "7/(1)", targetAct := "2006-LXXXII", target := "1", actPos := 770, provPos := 1 },
  { site := "7/(1)", targetAct := "2006-LXXXII", target := "2", actPos := 770, provPos := 2 },
  { site := "7/(1)", targetAct := "2006-LXXXII", target := "3", actPos := 770, provPos := 5 },
  { site := "7/(1)", targetAct := "2006-LXXXII", target := "4", actPos := 770, provPos := 112 },
  { site := "7/(1)", targetAct := "2006-LXXXII", target := "5", actPos := 770, provPos := 143 },
  { site := "7/(1)", targetAct := "2006-LXXXII", target := "6", actPos := 770, provPos := 148 },
  { site := "7/(1)", targetAct := "2006-LXXXII", target := "7", actPos := 770, provPos := 151 },
  { site := "7/(1)", targetAct := "2006-LXXXII", target := "8", actPos := 770, provPos := 154 },
  { site := "8", targetAct := "1996-CXVI", target := "2/g", actPos := 295, provPos := 1320 },
  { site := "8", targetAct := "2006-LXXXII", target := "8/(1)", actPos := 770, provPos := 156 },
  { site := "8", targetAct := "2006-LXXXII", target := "8/(4)", actPos := 770, provPos := 156 },
]

def refs_a_2006_LXXXII : Array Ref :=
  refs_a_2006_LXXXII_c0

def faults_a_2006_LXXXII_c0 : Array Ref :=
#[
  { site := "1", targetAct := "2006-LXXXII", target := "1/(1)", actPos := 770, provPos := 156 },
  { site := "1", targetAct := "2006-LXXXII", target := "1/(4)", actPos := 770, provPos := 156 },
  { site := "5/(2)", targetAct := "2006-LXXXII", target := "5/(2)/a", actPos := 770, provPos := 156 },
  { site := "5/(3)", targetAct := "2006-LXXXII", target := "5/(3)/a", actPos := 770, provPos := 156 },
  { site := "8", targetAct := "1996-CXVI", target := "2/g", actPos := 295, provPos := 1320 },
  { site := "8", targetAct := "2006-LXXXII", target := "8/(1)", actPos := 770, provPos := 156 },
  { site := "8", targetAct := "2006-LXXXII", target := "8/(4)", actPos := 770, provPos := 156 },
]

def faults_a_2006_LXXXII : Array Ref :=
  faults_a_2006_LXXXII_c0
theorem a_2006_LXXXII_refs :
    unresolvedAt lookup_a_2006_LXXXII refs_a_2006_LXXXII = faults_a_2006_LXXXII := by
  native_decide

def lookup_a_2006_LXXXIII (act : String) : Nat → Option String :=
  match act with
  | "2006-LXXXIII" => HuLaw.Keys.p_2006_LXXXIII
  | _ => fun _ => none

def refs_a_2006_LXXXIII_c0 : Array Ref :=
#[
  { site := "cikk:3/(3)", targetAct := "2006-LXXXIII", target := "cikk:3/(2)", actPos := 771, provPos := 10 },
  { site := "cikk:11/(5)", targetAct := "2006-LXXXIII", target := "cikk:11/(2)", actPos := 771, provPos := 30 },
  { site := "cikk:12", targetAct := "2006-LXXXIII", target := "cikk:12/(1)", actPos := 771, provPos := 49 },
  { site := "cikk:13", targetAct := "2006-LXXXIII", target := "cikk:13/(1)", actPos := 771, provPos := 49 },
  { site := "5/(2)", targetAct := "2006-LXXXIII", target := "4", actPos := 771, provPos := 43 },
  { site := "5/(3)", targetAct := "2006-LXXXIII", target := "5/(2)", actPos := 771, provPos := 46 },
]

def refs_a_2006_LXXXIII : Array Ref :=
  refs_a_2006_LXXXIII_c0

def faults_a_2006_LXXXIII_c0 : Array Ref :=
#[
  { site := "cikk:12", targetAct := "2006-LXXXIII", target := "cikk:12/(1)", actPos := 771, provPos := 49 },
  { site := "cikk:13", targetAct := "2006-LXXXIII", target := "cikk:13/(1)", actPos := 771, provPos := 49 },
]

def faults_a_2006_LXXXIII : Array Ref :=
  faults_a_2006_LXXXIII_c0
theorem a_2006_LXXXIII_refs :
    unresolvedAt lookup_a_2006_LXXXIII refs_a_2006_LXXXIII = faults_a_2006_LXXXIII := by
  native_decide

def lookup_a_2006_LXXXIV (act : String) : Nat → Option String :=
  match act with
  | _ => fun _ => none

def refs_a_2006_LXXXIV : Array Ref := #[]

def faults_a_2006_LXXXIV : Array Ref := #[]
theorem a_2006_LXXXIV_refs :
    unresolvedAt lookup_a_2006_LXXXIV refs_a_2006_LXXXIV = faults_a_2006_LXXXIV := by
  native_decide

def lookup_a_2006_LXXXV (act : String) : Nat → Option String :=
  match act with
  | "2006-LXXXV" => HuLaw.Keys.p_2006_LXXXV
  | _ => fun _ => none

def refs_a_2006_LXXXV_c0 : Array Ref :=
#[
  { site := "4/(1)", targetAct := "2006-LXXXV", target := "4/(2)", actPos := 773, provPos := 66 },
  { site := "4/(2)", targetAct := "2006-LXXXV", target := "2", actPos := 773, provPos := 2 },
  { site := "4/(2)", targetAct := "2006-LXXXV", target := "3", actPos := 773, provPos := 3 },
  { site := "4/(2)", targetAct := "2006-LXXXV", target := "4/(1)", actPos := 773, provPos := 65 },
  { site := "4/(3)", targetAct := "2006-LXXXV", target := "2", actPos := 773, provPos := 2 },
  { site := "4/(3)", targetAct := "2006-LXXXV", target := "3", actPos := 773, provPos := 3 },
]

def refs_a_2006_LXXXV : Array Ref :=
  refs_a_2006_LXXXV_c0

def faults_a_2006_LXXXV : Array Ref := #[]
theorem a_2006_LXXXV_refs :
    unresolvedAt lookup_a_2006_LXXXV refs_a_2006_LXXXV = faults_a_2006_LXXXV := by
  native_decide

def lookup_a_2006_LXXXIX (act : String) : Nat → Option String :=
  match act with
  | "2006-LXXXIX" => HuLaw.Keys.p_2006_LXXXIX
  | _ => fun _ => none

def refs_a_2006_LXXXIX_c0 : Array Ref :=
#[
  { site := "3", targetAct := "2006-LXXXIX", target := "3/(6)", actPos := 774, provPos := 89 },
  { site := "3/a", targetAct := "2006-LXXXIX", target := "3/(2)", actPos := 774, provPos := 82 },
  { site := "3/a", targetAct := "2006-LXXXIX", target := "3/(1)", actPos := 774, provPos := 89 },
  { site := "3/a", targetAct := "2006-LXXXIX", target := "3/(2)/b", actPos := 774, provPos := 89 },
  { site := "3/b", targetAct := "2006-LXXXIX", target := "3/(3)", actPos := 774, provPos := 83 },
  { site := "3/c", targetAct := "2006-LXXXIX", target := "3/(4)", actPos := 774, provPos := 84 },
  { site := "3/d", targetAct := "2006-LXXXIX", target := "3/(8)", actPos := 774, provPos := 89 },
  { site := "3/d", targetAct := "2006-LXXXIX", target := "3/(6)", actPos := 774, provPos := 89 },
  { site := "3/d", targetAct := "2006-LXXXIX", target := "3/(8)", actPos := 774, provPos := 89 },
  { site := "3/(2)", targetAct := "2006-LXXXIX", target := "3/(5)", actPos := 774, provPos := 89 },
  { site := "3/(3)", targetAct := "2006-LXXXIX", target := "3/(4)", actPos := 774, provPos := 84 },
  { site := "3/(3)", targetAct := "2006-LXXXIX", target := "3/(2)", actPos := 774, provPos := 82 },
  { site := "3/(3)", targetAct := "2006-LXXXIX", target := "3/(3)/b", actPos := 774, provPos := 89 },
  { site := "3/(4)", targetAct := "2006-LXXXIX", target := "3/(4)", actPos := 774, provPos := 84 },
]

def refs_a_2006_LXXXIX : Array Ref :=
  refs_a_2006_LXXXIX_c0

def faults_a_2006_LXXXIX_c0 : Array Ref :=
#[
  { site := "3", targetAct := "2006-LXXXIX", target := "3/(6)", actPos := 774, provPos := 89 },
  { site := "3/a", targetAct := "2006-LXXXIX", target := "3/(1)", actPos := 774, provPos := 89 },
  { site := "3/a", targetAct := "2006-LXXXIX", target := "3/(2)/b", actPos := 774, provPos := 89 },
  { site := "3/d", targetAct := "2006-LXXXIX", target := "3/(8)", actPos := 774, provPos := 89 },
  { site := "3/d", targetAct := "2006-LXXXIX", target := "3/(6)", actPos := 774, provPos := 89 },
  { site := "3/d", targetAct := "2006-LXXXIX", target := "3/(8)", actPos := 774, provPos := 89 },
  { site := "3/(2)", targetAct := "2006-LXXXIX", target := "3/(5)", actPos := 774, provPos := 89 },
  { site := "3/(3)", targetAct := "2006-LXXXIX", target := "3/(3)/b", actPos := 774, provPos := 89 },
]

def faults_a_2006_LXXXIX : Array Ref :=
  faults_a_2006_LXXXIX_c0
theorem a_2006_LXXXIX_refs :
    unresolvedAt lookup_a_2006_LXXXIX refs_a_2006_LXXXIX = faults_a_2006_LXXXIX := by
  native_decide

def lookup_a_2006_XC (act : String) : Nat → Option String :=
  match act with
  | "2006-XC" => HuLaw.Keys.p_2006_XC
  | _ => fun _ => none

def refs_a_2006_XC_c0 : Array Ref :=
#[
  { site := "cikk:1/(2)", targetAct := "2006-XC", target := "cikk:1/(1)", actPos := 775, provPos := 5 },
]

def refs_a_2006_XC : Array Ref :=
  refs_a_2006_XC_c0

def faults_a_2006_XC : Array Ref := #[]
theorem a_2006_XC_refs :
    unresolvedAt lookup_a_2006_XC refs_a_2006_XC = faults_a_2006_XC := by
  native_decide

def lookup_a_2006_XCI (act : String) : Nat → Option String :=
  match act with
  | "2006-XCI" => HuLaw.Keys.p_2006_XCI
  | _ => fun _ => none

def refs_a_2006_XCI_c0 : Array Ref :=
#[
  { site := "3", targetAct := "2006-XCI", target := "fejezet:I", actPos := 776, provPos := 315 },
  { site := "cikk:2/(5)", targetAct := "2006-XCI", target := "fejezet:II", actPos := 776, provPos := 315 },
  { site := "cikk:3/(7)", targetAct := "2006-XCI", target := "cikk:3/(5)", actPos := 776, provPos := 26 },
  { site := "cikk:3/(7)", targetAct := "2006-XCI", target := "cikk:3/(6)", actPos := 776, provPos := 27 },
  { site := "cikk:5/(2)", targetAct := "2006-XCI", target := "cikk:5/(1)", actPos := 776, provPos := 41 },
  { site := "cikk:5/(4)/b", targetAct := "2006-XCI", target := "fejezet:III", actPos := 776, provPos := 315 },
  { site := "cikk:7/(3)", targetAct := "2006-XCI", target := "cikk:7/(1)", actPos := 776, provPos := 55 },
  { site := "cikk:7/(3)", targetAct := "2006-XCI", target := "cikk:7/(2)", actPos := 776, provPos := 58 },
  { site := "cikk:8/(2)", targetAct := "2006-XCI", target := "cikk:8/(1)", actPos := 776, provPos := 74 },
  { site := "cikk:11/(2)", targetAct := "2006-XCI", target := "cikk:11/(3)", actPos := 776, provPos := 81 },
  { site := "cikk:12/(3)", targetAct := "2006-XCI", target := "cikk:12/(1)", actPos := 776, provPos := 83 },
  { site := "cikk:12/(6)", targetAct := "2006-XCI", target := "cikk:12/(1)", actPos := 776, provPos := 83 },
  { site := "cikk:12/(7)", targetAct := "2006-XCI", target := "cikk:12/(6)", actPos := 776, provPos := 88 },
  { site := "cikk:12/(8)", targetAct := "2006-XCI", target := "cikk:12/(6)", actPos := 776, provPos := 88 },
  { site := "cikk:12/(9)/b", targetAct := "2006-XCI", target := "cikk:12/(6)", actPos := 776, provPos := 88 },
  { site := "cikk:12/(9)/f", targetAct := "2006-XCI", target := "cikk:12/(1)", actPos := 776, provPos := 83 },
  { site := "cikk:13/(2)", targetAct := "2006-XCI", target := "cikk:13/(1)", actPos := 776, provPos := 108 },
  { site := "cikk:13/(3)", targetAct := "2006-XCI", target := "cikk:13/(2)", actPos := 776, provPos := 111 },
  { site := "cikk:14/(2)", targetAct := "2006-XCI", target := "cikk:14/(1)", actPos := 776, provPos := 129 },
  { site := "cikk:14/(2)", targetAct := "2006-XCI", target := "cikk:14/(1)", actPos := 776, provPos := 129 },
  { site := "cikk:15/(5)", targetAct := "2006-XCI", target := "cikk:15/(1)", actPos := 776, provPos := 144 },
  { site := "cikk:15/(6)", targetAct := "2006-XCI", target := "cikk:15/(3)", actPos := 776, provPos := 146 },
  { site := "cikk:15/(6)", targetAct := "2006-XCI", target := "cikk:15/(11)", actPos := 776, provPos := 160 },
  { site := "cikk:16/(2)", targetAct := "2006-XCI", target := "cikk:16/(1)", actPos := 776, provPos := 162 },
  { site := "cikk:16/(2)", targetAct := "2006-XCI", target := "cikk:16/(1)", actPos := 776, provPos := 162 },
  { site := "cikk:17/(2)", targetAct := "2006-XCI", target := "cikk:17/(1)", actPos := 776, provPos := 179 },
  { site := "cikk:17/(3)", targetAct := "2006-XCI", target := "cikk:17/(1)", actPos := 776, provPos := 179 },
  { site := "cikk:17/(8)/c", targetAct := "2006-XCI", target := "cikk:17/(8)/b", actPos := 776, provPos := 194 },
  { site := "cikk:17/(10)", targetAct := "2006-XCI", target := "cikk:17/(9)", actPos := 776, provPos := 196 },
  { site := "cikk:18/(2)", targetAct := "2006-XCI", target := "cikk:18/(1)", actPos := 776, provPos := 199 },
  { site := "cikk:18/(2)", targetAct := "2006-XCI", target := "cikk:18/(1)", actPos := 776, provPos := 199 },
  { site := "cikk:19/(2)", targetAct := "2006-XCI", target := "cikk:19/(1)", actPos := 776, provPos := 209 },
  { site := "cikk:19/(2)", targetAct := "2006-XCI", target := "cikk:19/(2)", actPos := 776, provPos := 210 },
  { site := "cikk:19/(4)", targetAct := "2006-XCI", target := "cikk:19/(3)", actPos := 776, provPos := 211 },
  { site := "cikk:20/(4)", targetAct := "2006-XCI", target := "cikk:20/(2)", actPos := 776, provPos := 225 },
  { site := "cikk:20/(4)", targetAct := "2006-XCI", target := "cikk:20/(3)", actPos := 776, provPos := 226 },
  { site := "cikk:22/(6)", targetAct := "2006-XCI", target := "fejezet:IV", actPos := 776, provPos := 315 },
  { site := "cikk:23/(2)", targetAct := "2006-XCI", target := "cikk:23/(6)", actPos := 776, provPos := 315 },
  { site := "cikk:27/(2)", targetAct := "2006-XCI", target := "cikk:27/(1)", actPos := 776, provPos := 257 },
  { site := "cikk:27/(4)", targetAct := "2006-XCI", target := "fejezet:V", actPos := 776, provPos := 315 },
  { site := "cikk:27/(4)", targetAct := "2006-XCI", target := "cikk:27/(1)", actPos := 776, provPos := 257 },
  { site := "cikk:27/(4)", targetAct := "2006-XCI", target := "cikk:27/(3)", actPos := 776, provPos := 259 },
  { site := "cikk:28/b", targetAct := "2006-XCI", target := "cikk:28/a", actPos := 776, provPos := 262 },
  { site := "cikk:28/d", targetAct := "2006-XCI", target := "cikk:28/(3)", actPos := 776, provPos := 315 },
  { site := "cikk:29/e", targetAct := "2006-XCI", target := "cikk:29/c", actPos := 776, provPos := 270 },
  { site := "cikk:32", targetAct := "2006-XCI", target := "cikk:32/(2)", actPos := 776, provPos := 315 },
  { site := "cikk:33/(2)", targetAct := "2006-XCI", target := "fejezet:VI", actPos := 776, provPos := 315 },
  { site := "cikk:38/(3)", targetAct := "2006-XCI", target := "cikk:38/(2)", actPos := 776, provPos := 304 },
  { site := "cikk:38/(4)", targetAct := "2006-XCI", target := "cikk:38/(2)", actPos := 776, provPos := 304 },
  { site := "cikk:38/(4)", targetAct := "2006-XCI", target := "cikk:38/(2)", actPos := 776, provPos := 304 },
  { site := "cikk:38/(7)", targetAct := "2006-XCI", target := "cikk:38/(1)", actPos := 776, provPos := 303 },
  { site := "cikk:38/(7)", targetAct := "2006-XCI", target := "cikk:38/(1)/a", actPos := 776, provPos := 315 },
  { site := "4/(1)", targetAct := "2006-XCI", target := "4/(2)", actPos := 776, provPos := 312 },
  { site := "4/(2)", targetAct := "2006-XCI", target := "2", actPos := 776, provPos := 2 },
  { site := "4/(2)", targetAct := "2006-XCI", target := "3", actPos := 776, provPos := 3 },
  { site := "4/(3)", targetAct := "2006-XCI", target := "2", actPos := 776, provPos := 2 },
  { site := "4/(3)", targetAct := "2006-XCI", target := "3", actPos := 776, provPos := 3 },
]

def refs_a_2006_XCI : Array Ref :=
  refs_a_2006_XCI_c0

def faults_a_2006_XCI_c0 : Array Ref :=
#[
  { site := "3", targetAct := "2006-XCI", target := "fejezet:I", actPos := 776, provPos := 315 },
  { site := "cikk:2/(5)", targetAct := "2006-XCI", target := "fejezet:II", actPos := 776, provPos := 315 },
  { site := "cikk:5/(4)/b", targetAct := "2006-XCI", target := "fejezet:III", actPos := 776, provPos := 315 },
  { site := "cikk:22/(6)", targetAct := "2006-XCI", target := "fejezet:IV", actPos := 776, provPos := 315 },
  { site := "cikk:23/(2)", targetAct := "2006-XCI", target := "cikk:23/(6)", actPos := 776, provPos := 315 },
  { site := "cikk:27/(4)", targetAct := "2006-XCI", target := "fejezet:V", actPos := 776, provPos := 315 },
  { site := "cikk:28/d", targetAct := "2006-XCI", target := "cikk:28/(3)", actPos := 776, provPos := 315 },
  { site := "cikk:32", targetAct := "2006-XCI", target := "cikk:32/(2)", actPos := 776, provPos := 315 },
  { site := "cikk:33/(2)", targetAct := "2006-XCI", target := "fejezet:VI", actPos := 776, provPos := 315 },
  { site := "cikk:38/(7)", targetAct := "2006-XCI", target := "cikk:38/(1)/a", actPos := 776, provPos := 315 },
]

def faults_a_2006_XCI : Array Ref :=
  faults_a_2006_XCI_c0
theorem a_2006_XCI_refs :
    unresolvedAt lookup_a_2006_XCI refs_a_2006_XCI = faults_a_2006_XCI := by
  native_decide

def lookup_a_2006_XCVI (act : String) : Nat → Option String :=
  match act with
  | "2004-CXVII" => HuLaw.Keys.p_2004_CXVII
  | "2006-XCVI" => HuLaw.Keys.p_2006_XCVI
  | _ => fun _ => none

def refs_a_2006_XCVI_c0 : Array Ref :=
#[
  { site := "preambulum", targetAct := "2004-CXVII", target := "act", actPos := 672, provPos := 0 },
  { site := "1/(2)", targetAct := "2006-XCVI", target := "melleklet:2", actPos := 777, provPos := 23 },
  { site := "2/(1)", targetAct := "1996-I", target := "84/(2)", actPos := 2048, provPos := 0 },
  { site := "2/(1)", targetAct := "1996-I", target := "84/(3)", actPos := 2048, provPos := 0 },
  { site := "5/(3)", targetAct := "2006-XCVI", target := "melleklet:4", actPos := 777, provPos := 25 },
  { site := "5/(3)", targetAct := "2006-XCVI", target := "5/(1)", actPos := 777, provPos := 17 },
  { site := "5/(3)", targetAct := "2006-XCVI", target := "5/(2)", actPos := 777, provPos := 18 },
  { site := "6", targetAct := "2006-XCVI", target := "32", actPos := 777, provPos := 27 },
  { site := "6", targetAct := "2006-XCVI", target := "77/(6)", actPos := 777, provPos := 27 },
  { site := "6", targetAct := "2006-XCVI", target := "melleklet:5", actPos := 777, provPos := 26 },
]

def refs_a_2006_XCVI : Array Ref :=
  refs_a_2006_XCVI_c0

def faults_a_2006_XCVI_c0 : Array Ref :=
#[
  { site := "2/(1)", targetAct := "1996-I", target := "84/(2)", actPos := 2048, provPos := 0 },
  { site := "2/(1)", targetAct := "1996-I", target := "84/(3)", actPos := 2048, provPos := 0 },
  { site := "6", targetAct := "2006-XCVI", target := "32", actPos := 777, provPos := 27 },
  { site := "6", targetAct := "2006-XCVI", target := "77/(6)", actPos := 777, provPos := 27 },
]

def faults_a_2006_XCVI : Array Ref :=
  faults_a_2006_XCVI_c0
theorem a_2006_XCVI_refs :
    unresolvedAt lookup_a_2006_XCVI refs_a_2006_XCVI = faults_a_2006_XCVI := by
  native_decide

def lookup_a_2006_XCVII (act : String) : Nat → Option String :=
  match act with
  | "1997-CLIV" => HuLaw.Keys.p_1997_CLIV
  | "2006-XCVII" => HuLaw.Keys.p_2006_XCVII
  | "2012-I" => HuLaw.Keys.p_2012_I
  | _ => fun _ => none

def refs_a_2006_XCVII_c0 : Array Ref :=
#[
  { site := "2/n:11", targetAct := "1997-CLIV", target := "act", actPos := 351, provPos := 0 },
  { site := "2/n:11", targetAct := "1997-CLIV", target := "act", actPos := 351, provPos := 0 },
  { site := "2/A/(1)", targetAct := "2006-XCVII", target := "2/n:4", actPos := 778, provPos := 20 },
  { site := "2/A/(2)", targetAct := "2006-XCVII", target := "2/n:4", actPos := 778, provPos := 20 },
  { site := "2/A/(3)", targetAct := "2006-XCVII", target := "2/n:4", actPos := 778, provPos := 20 },
  { site := "2/A/(3)/a", targetAct := "2006-XCVII", target := "2/A/(1)", actPos := 778, provPos := 41 },
  { site := "2/A/(3)/a", targetAct := "2006-XCVII", target := "2/A/(2)", actPos := 778, provPos := 44 },
  { site := "2/A/(4)", targetAct := "2006-XCVII", target := "2/A/(1)", actPos := 778, provPos := 41 },
  { site := "2/A/(4)", targetAct := "2006-XCVII", target := "2/A/(2)/a", actPos := 778, provPos := 45 },
  { site := "2/A/(4)", targetAct := "2006-XCVII", target := "2/A/(3)/a", actPos := 778, provPos := 48 },
  { site := "2/A/(5)", targetAct := "2006-XCVII", target := "2/A/(1)", actPos := 778, provPos := 41 },
  { site := "2/A/(5)", targetAct := "2006-XCVII", target := "2/A/(2)/a", actPos := 778, provPos := 45 },
  { site := "2/A/(5)", targetAct := "2006-XCVII", target := "2/A/(3)/a", actPos := 778, provPos := 48 },
  { site := "2/B/(3)", targetAct := "2006-XCVII", target := "2/B/(1)", actPos := 778, provPos := 55 },
  { site := "2/B/(3)", targetAct := "2006-XCVII", target := "2/B/(2)", actPos := 778, provPos := 56 },
  { site := "2/C/(1)", targetAct := "2006-XCVII", target := "2", actPos := 778, provPos := 16 },
  { site := "2/C/(1)", targetAct := "2006-XCVII", target := "2/A", actPos := 778, provPos := 40 },
  { site := "2/C/(1)", targetAct := "2006-XCVII", target := "2/B", actPos := 778, provPos := 54 },
  { site := "2/C/(2)", targetAct := "2006-XCVII", target := "2", actPos := 778, provPos := 16 },
  { site := "2/C/(2)", targetAct := "2006-XCVII", target := "2/A", actPos := 778, provPos := 40 },
  { site := "2/C/(2)", targetAct := "2006-XCVII", target := "2/B", actPos := 778, provPos := 54 },
  { site := "2/C/(2)", targetAct := "2006-XCVII", target := "2/C/(1)/a", actPos := 778, provPos := 61 },
  { site := "2/C/(3)", targetAct := "2006-XCVII", target := "2/B/(4)", actPos := 778, provPos := 58 },
  { site := "2/D/(1)", targetAct := "2006-XCVII", target := "2/n:13", actPos := 778, provPos := 33 },
  { site := "2/D/(1)", targetAct := "2006-XCVII", target := "2/D", actPos := 778, provPos := 66 },
  { site := "4/(1)", targetAct := "2006-XCVII", target := "6/(4)", actPos := 778, provPos := 119 },
  { site := "6/(1a)", targetAct := "2006-XCVII", target := "10/(1)", actPos := 778, provPos := 136 },
  { site := "6/(1a)", targetAct := "2006-XCVII", target := "6/(1)", actPos := 778, provPos := 110 },
  { site := "6/(3)", targetAct := "2006-XCVII", target := "6/(2)", actPos := 778, provPos := 117 },
  { site := "6/(3)", targetAct := "2006-XCVII", target := "6/(1)/b", actPos := 778, provPos := 112 },
  { site := "6/(3)", targetAct := "2006-XCVII", target := "6/(1)/c", actPos := 778, provPos := 113 },
  { site := "6/(3)", targetAct := "2006-XCVII", target := "6/(1)/d", actPos := 778, provPos := 114 },
  { site := "6/(4)", targetAct := "2006-XCVII", target := "6/(3)", actPos := 778, provPos := 118 },
  { site := "6/(5)/b", targetAct := "2006-XCVII", target := "2/A", actPos := 778, provPos := 40 },
  { site := "6/(5)/b", targetAct := "2006-XCVII", target := "2/B", actPos := 778, provPos := 54 },
  { site := "6/(5)/b", targetAct := "2006-XCVII", target := "2/n:4", actPos := 778, provPos := 20 },
  { site := "6/(5)/b", targetAct := "2006-XCVII", target := "2/D/(4)", actPos := 778, provPos := 70 },
  { site := "8/(2)", targetAct := "2006-XCVII", target := "6/(4)", actPos := 778, provPos := 119 },
  { site := "11/(3)", targetAct := "2006-XCVII", target := "13/(3)", actPos := 778, provPos := 163 },
  { site := "11/(3)", targetAct := "2006-XCVII", target := "11/(1)", actPos := 778, provPos := 145 },
  { site := "11/(4)", targetAct := "2006-XCVII", target := "11/(3)", actPos := 778, provPos := 147 },
  { site := "11/(5)", targetAct := "2006-XCVII", target := "11/(3)", actPos := 778, provPos := 147 },
  { site := "11/(5)", targetAct := "2006-XCVII", target := "11/(3)", actPos := 778, provPos := 147 },
  { site := "11/(7)", targetAct := "2006-XCVII", target := "11/(6)", actPos := 778, provPos := 150 },
  { site := "11/(7)", targetAct := "2006-XCVII", target := "11/(6)", actPos := 778, provPos := 150 },
  { site := "11/(7)", targetAct := "2006-XCVII", target := "11/(3)", actPos := 778, provPos := 147 },
  { site := "11/(7)", targetAct := "2006-XCVII", target := "11/(4)", actPos := 778, provPos := 148 },
  { site := "11/(7)", targetAct := "2006-XCVII", target := "11/(5)", actPos := 778, provPos := 149 },
  { site := "12/(4)", targetAct := "2006-XCVII", target := "12/(1)", actPos := 778, provPos := 154 },
  { site := "12/(4)", targetAct := "2006-XCVII", target := "12/(3)", actPos := 778, provPos := 156 },
  { site := "12/(4)", targetAct := "2006-XCVII", target := "12/(6)", actPos := 778, provPos := 159 },
  { site := "12/(5)", targetAct := "2006-XCVII", target := "12/(4)", actPos := 778, provPos := 157 },
  { site := "12/(6)", targetAct := "2006-XCVII", target := "12/(1)", actPos := 778, provPos := 154 },
  { site := "12/(6)", targetAct := "2006-XCVII", target := "12/(2)", actPos := 778, provPos := 155 },
  { site := "12/(6)", targetAct := "2006-XCVII", target := "12/(3)", actPos := 778, provPos := 156 },
  { site := "13/(1)", targetAct := "2006-XCVII", target := "11/(1)", actPos := 778, provPos := 145 },
  { site := "13/A/(2)", targetAct := "2006-XCVII", target := "13/A/(1)", actPos := 778, provPos := 165 },
  { site := "13/A/(2)", targetAct := "2006-XCVII", target := "13/A/(1)", actPos := 778, provPos := 165 },
  { site := "13/A/(3)", targetAct := "2012-I", target := "133", actPos := 1102, provPos := 979 },
  { site := "13/A/(4)", targetAct := "2006-XCVII", target := "13/A/(1)", actPos := 778, provPos := 165 },
  { site := "13/A/(5)", targetAct := "2006-XCVII", target := "13/A/(1)", actPos := 778, provPos := 165 },
  { site := "13/A/(5)/b", targetAct := "2006-XCVII", target := "13/A/(5)/a", actPos := 778, provPos := 170 },
  { site := "13/C/(1)", targetAct := "2006-XCVII", target := "13/B/(2)/a", actPos := 778, provPos := 175 },
  { site := "13/C/(1)", targetAct := "2006-XCVII", target := "13/B/(2)/b", actPos := 778, provPos := 176 },
]

def refs_a_2006_XCVII_c1 : Array Ref :=
#[
  { site := "13/C/(1)", targetAct := "2006-XCVII", target := "13/B/(2)/c", actPos := 778, provPos := 177 },
  { site := "13/C/(3)", targetAct := "2006-XCVII", target := "13/B/(2)/b", actPos := 778, provPos := 176 },
  { site := "13/C/(3)", targetAct := "2006-XCVII", target := "13/B/(2)/c", actPos := 778, provPos := 177 },
  { site := "13/C/(5)", targetAct := "2006-XCVII", target := "11", actPos := 778, provPos := 144 },
  { site := "13/C/(5)", targetAct := "2006-XCVII", target := "12", actPos := 778, provPos := 153 },
  { site := "13/C/(5)", targetAct := "2006-XCVII", target := "13", actPos := 778, provPos := 160 },
  { site := "13/C/(5)", targetAct := "2006-XCVII", target := "13/A", actPos := 778, provPos := 164 },
  { site := "13/C/(5)", targetAct := "2006-XCVII", target := "13/C/(4)", actPos := 778, provPos := 185 },
  { site := "13/D/(4)", targetAct := "2006-XCVII", target := "13/D/(1)", actPos := 778, provPos := 188 },
  { site := "13/D/(4)", targetAct := "2006-XCVII", target := "13/D/(2)", actPos := 778, provPos := 199 },
  { site := "13/D/(4)", targetAct := "2006-XCVII", target := "13/D/(3)", actPos := 778, provPos := 200 },
  { site := "14/(2)", targetAct := "2006-XCVII", target := "14/(1)", actPos := 778, provPos := 214 },
  { site := "14/(2)", targetAct := "2006-XCVII", target := "14/(3)", actPos := 778, provPos := 221 },
  { site := "14/(3)/a", targetAct := "2006-XCVII", target := "17/(1)/b", actPos := 778, provPos := 260 },
  { site := "14/(3)/a", targetAct := "2006-XCVII", target := "18/(2)", actPos := 778, provPos := 270 },
  { site := "14/(3)/d", targetAct := "2006-XCVII", target := "25/(1)/f", actPos := 778, provPos := 341 },
  { site := "14/A/(1)", targetAct := "2006-XCVII", target := "14/A/(2)", actPos := 778, provPos := 231 },
  { site := "14/A/(1)", targetAct := "2006-XCVII", target := "14/A/(2a)", actPos := 778, provPos := 232 },
  { site := "14/A/(1a)", targetAct := "2006-XCVII", target := "14/A/(1)", actPos := 778, provPos := 227 },
  { site := "14/A/(1b)", targetAct := "2006-XCVII", target := "14/A/(1a)", actPos := 778, provPos := 228 },
  { site := "14/A/(2)", targetAct := "2006-XCVII", target := "14/A/(1)", actPos := 778, provPos := 227 },
  { site := "14/A/(2a)", targetAct := "1997-CLIV", target := "act", actPos := 351, provPos := 0 },
  { site := "14/A/(2b)", targetAct := "1997-CLIV", target := "act", actPos := 351, provPos := 0 },
  { site := "14/A/(4)", targetAct := "2006-XCVII", target := "14/A/(3)", actPos := 778, provPos := 234 },
  { site := "14/A/(5)", targetAct := "2006-XCVII", target := "14/A/(1)", actPos := 778, provPos := 227 },
  { site := "14/B/(1)", targetAct := "2006-XCVII", target := "14/A", actPos := 778, provPos := 226 },
  { site := "14/B/(2)", targetAct := "2006-XCVII", target := "14/A", actPos := 778, provPos := 226 },
  { site := "14/B/(3)", targetAct := "2006-XCVII", target := "14/B/(1)", actPos := 778, provPos := 238 },
  { site := "17/(1)/b", targetAct := "2006-XCVII", target := "25/(1)/e", actPos := 778, provPos := 340 },
  { site := "17/(3)", targetAct := "2006-XCVII", target := "25/(1)/d", actPos := 778, provPos := 339 },
  { site := "18/(1)/b", targetAct := "2006-XCVII", target := "14/(1)", actPos := 778, provPos := 214 },
  { site := "18/(1)/c", targetAct := "2006-XCVII", target := "25/(1)/e", actPos := 778, provPos := 340 },
  { site := "18/(1)/c", targetAct := "2006-XCVII", target := "25/(1)/f", actPos := 778, provPos := 341 },
  { site := "18/(1)/d", targetAct := "2006-XCVII", target := "14/(3)", actPos := 778, provPos := 221 },
  { site := "18/(4)", targetAct := "2006-XCVII", target := "26", actPos := 778, provPos := 356 },
  { site := "18/(4)", targetAct := "2006-XCVII", target := "18/(1)/c", actPos := 778, provPos := 268 },
  { site := "18/(5)", targetAct := "2006-XCVII", target := "18/(1)/a", actPos := 778, provPos := 266 },
  { site := "18/(6)", targetAct := "2006-XCVII", target := "18/(1)/b", actPos := 778, provPos := 267 },
  { site := "18/(6)", targetAct := "2006-XCVII", target := "18/(1)/c", actPos := 778, provPos := 268 },
  { site := "18/(6)", targetAct := "2006-XCVII", target := "18/(1)/d", actPos := 778, provPos := 269 },
  { site := "19/A/(1)", targetAct := "2006-XCVII", target := "2/A", actPos := 778, provPos := 40 },
  { site := "19/A/(1)", targetAct := "2006-XCVII", target := "2/B", actPos := 778, provPos := 54 },
  { site := "19/A/(1)", targetAct := "2006-XCVII", target := "2/n:13", actPos := 778, provPos := 33 },
  { site := "19/A/(1)/a", targetAct := "1997-CLIV", target := "act", actPos := 351, provPos := 0 },
  { site := "19/A/(2)", targetAct := "2006-XCVII", target := "19/A/(1)", actPos := 778, provPos := 280 },
  { site := "19/B/(2)", targetAct := "2006-XCVII", target := "19/B/(1)/b", actPos := 778, provPos := 290 },
  { site := "19/B/(3)", targetAct := "2006-XCVII", target := "19/B/(2)", actPos := 778, provPos := 292 },
  { site := "20/a", targetAct := "2006-XCVII", target := "2/n:3", actPos := 778, provPos := 19 },
  { site := "21/(3)", targetAct := "2006-XCVII", target := "21/(2)", actPos := 778, provPos := 303 },
  { site := "22/(3)", targetAct := "2006-XCVII", target := "22/(2)", actPos := 778, provPos := 307 },
  { site := "22/(4)", targetAct := "2006-XCVII", target := "22/(2)", actPos := 778, provPos := 307 },
  { site := "22/(5a)", targetAct := "2006-XCVII", target := "22/(5)", actPos := 778, provPos := 310 },
  { site := "23/(2)", targetAct := "2006-XCVII", target := "23/(1)", actPos := 778, provPos := 314 },
  { site := "23/(3)/a", targetAct := "2006-XCVII", target := "23/(1)", actPos := 778, provPos := 314 },
  { site := "23/(6)", targetAct := "2006-XCVII", target := "23/(5)/c", actPos := 778, provPos := 327 },
  { site := "25/(1)/e", targetAct := "2006-XCVII", target := "18/(2)", actPos := 778, provPos := 270 },
  { site := "25/(2)", targetAct := "2006-XCVII", target := "25/(1)/a", actPos := 778, provPos := 336 },
  { site := "25/(2)", targetAct := "2006-XCVII", target := "25/(1)/b", actPos := 778, provPos := 337 },
  { site := "25/(2)", targetAct := "2006-XCVII", target := "25/(1)/d", actPos := 778, provPos := 339 },
  { site := "25/(2)", targetAct := "2006-XCVII", target := "25/(1)/e", actPos := 778, provPos := 340 },
  { site := "25/(2)", targetAct := "2006-XCVII", target := "25/(1)/c", actPos := 778, provPos := 338 },
  { site := "25/(4)/b", targetAct := "2006-XCVII", target := "25/(1)/a", actPos := 778, provPos := 336 },
  { site := "25/(4)/b", targetAct := "2006-XCVII", target := "25/(1)/b", actPos := 778, provPos := 337 },
  { site := "25/(4)/b", targetAct := "2006-XCVII", target := "25/(1)/c", actPos := 778, provPos := 338 },
]

def refs_a_2006_XCVII_c2 : Array Ref :=
#[
  { site := "25/(5)", targetAct := "2006-XCVII", target := "25/(1)/d", actPos := 778, provPos := 339 },
  { site := "25/(5)", targetAct := "2006-XCVII", target := "25/(1)/f", actPos := 778, provPos := 341 },
  { site := "25/(7)", targetAct := "2006-XCVII", target := "25/(1)", actPos := 778, provPos := 335 },
  { site := "25/A/(1)", targetAct := "2006-XCVII", target := "25/(1)/f", actPos := 778, provPos := 341 },
  { site := "25/A/(2)", targetAct := "2006-XCVII", target := "25/(1)/f", actPos := 778, provPos := 341 },
  { site := "25/A/(3)", targetAct := "2006-XCVII", target := "18/(2)", actPos := 778, provPos := 270 },
  { site := "25/A/(3)", targetAct := "2006-XCVII", target := "25/(1)/e", actPos := 778, provPos := 340 },
  { site := "25/A/(3)", targetAct := "2006-XCVII", target := "25/A/(2)", actPos := 778, provPos := 353 },
  { site := "25/A/(3)", targetAct := "2006-XCVII", target := "25/A/(1)", actPos := 778, provPos := 352 },
  { site := "26", targetAct := "2006-XCVII", target := "25/(1)/e", actPos := 778, provPos := 340 },
  { site := "26/A/(2)", targetAct := "2006-XCVII", target := "25/(1)", actPos := 778, provPos := 335 },
  { site := "26/A/(2)/a", targetAct := "2006-XCVII", target := "26/A/(2)/a", actPos := 778, provPos := 360 },
  { site := "26/A/(2)/b", targetAct := "2006-XCVII", target := "26/A/(2)/b", actPos := 778, provPos := 361 },
  { site := "26/A/(2)/b", targetAct := "2006-XCVII", target := "26/A/(2)/c", actPos := 778, provPos := 362 },
  { site := "26/A/(2)/c", targetAct := "2006-XCVII", target := "26/A/(2)/d", actPos := 778, provPos := 363 },
  { site := "26/A/(2)/d", targetAct := "2006-XCVII", target := "26/A/(2)/e", actPos := 778, provPos := 364 },
  { site := "26/A/(2)/e", targetAct := "2006-XCVII", target := "26/A/(2)/f", actPos := 778, provPos := 432 },
  { site := "26/A/(3)", targetAct := "2006-XCVII", target := "25/(1)/e", actPos := 778, provPos := 340 },
  { site := "26/A/(3)", targetAct := "2006-XCVII", target := "26/A/(2)", actPos := 778, provPos := 359 },
  { site := "29/(4)", targetAct := "2006-XCVII", target := "29/(1)", actPos := 778, provPos := 383 },
  { site := "29/A/(1)", targetAct := "2006-XCVII", target := "29/A/(2)", actPos := 778, provPos := 395 },
  { site := "30/(1)", targetAct := "2006-XCVII", target := "32/(3)", actPos := 778, provPos := 414 },
  { site := "30/(1)", targetAct := "2006-XCVII", target := "30/(2)", actPos := 778, provPos := 408 },
  { site := "30/(2)", targetAct := "2006-XCVII", target := "31", actPos := 778, provPos := 410 },
  { site := "30/(2)", targetAct := "2006-XCVII", target := "32", actPos := 778, provPos := 411 },
  { site := "30/(2)", targetAct := "2006-XCVII", target := "34/(2)", actPos := 778, provPos := 432 },
  { site := "31", targetAct := "2006-XCVII", target := "11/(1)", actPos := 778, provPos := 145 },
  { site := "32/(1)", targetAct := "2006-XCVII", target := "14/A/(2)", actPos := 778, provPos := 231 },
  { site := "32/(1)", targetAct := "2006-XCVII", target := "14/A/(3)", actPos := 778, provPos := 234 },
  { site := "32/(1)", targetAct := "2006-XCVII", target := "14/A/(4)", actPos := 778, provPos := 235 },
  { site := "32/(1)", targetAct := "2006-XCVII", target := "14/A/(5)", actPos := 778, provPos := 236 },
  { site := "32/(1)", targetAct := "1997-CLIV", target := "act", actPos := 351, provPos := 0 },
  { site := "32/(1)", targetAct := "2006-XCVII", target := "act", actPos := 778, provPos := 0 },
  { site := "32/(1)", targetAct := "2026-LXIV", target := "act", actPos := 2048, provPos := 0 },
  { site := "32/(2)", targetAct := "2006-XCVII", target := "32/(1)", actPos := 778, provPos := 412 },
  { site := "32/(2)", targetAct := "2006-XCVII", target := "32/(1)", actPos := 778, provPos := 412 },
  { site := "32/(2)", targetAct := "2006-XCVII", target := "32/(1)", actPos := 778, provPos := 412 },
  { site := "32/(2)", targetAct := "2006-XCVII", target := "32/(1)", actPos := 778, provPos := 412 },
  { site := "32/(3)", targetAct := "2006-XCVII", target := "14/(1)/d", actPos := 778, provPos := 218 },
  { site := "32/(3)", targetAct := "2006-XCVII", target := "32/(1)", actPos := 778, provPos := 412 },
  { site := "32/(6)", targetAct := "2006-XCVII", target := "11/(6)", actPos := 778, provPos := 150 },
  { site := "33/(1)", targetAct := "1997-CLIV", target := "140/B", actPos := 351, provPos := 1619 },
  { site := "33/(1)", targetAct := "1997-CLIV", target := "act", actPos := 351, provPos := 0 },
  { site := "33/(3)", targetAct := "1997-CLIV", target := "140/B", actPos := 351, provPos := 1619 },
  { site := "33/(3)", targetAct := "1997-CLIV", target := "act", actPos := 351, provPos := 0 },
  { site := "33/(3)", targetAct := "2006-XCVII", target := "33/(2)", actPos := 778, provPos := 422 },
  { site := "33/(3)", targetAct := "2006-XCVII", target := "33/(1)/b", actPos := 778, provPos := 421 },
  { site := "33/(4)", targetAct := "2006-XCVII", target := "33/(1)", actPos := 778, provPos := 419 },
  { site := "33/(5)", targetAct := "2006-XCVII", target := "33/(4)", actPos := 778, provPos := 424 },
  { site := "33/(6)", targetAct := "1997-CLIV", target := "140/B", actPos := 351, provPos := 1619 },
  { site := "33/(6)", targetAct := "1997-CLIV", target := "act", actPos := 351, provPos := 0 },
  { site := "33/(6)", targetAct := "2006-XCVII", target := "33/(1)", actPos := 778, provPos := 419 },
  { site := "33/(6)", targetAct := "2006-XCVII", target := "33/(2)", actPos := 778, provPos := 422 },
  { site := "33/(6)", targetAct := "2006-XCVII", target := "33/(3)", actPos := 778, provPos := 423 },
  { site := "33/(6)", targetAct := "2006-XCVII", target := "33/(4)", actPos := 778, provPos := 424 },
  { site := "33/(6)", targetAct := "2006-XCVII", target := "33/(5)", actPos := 778, provPos := 425 },
  { site := "33/A", targetAct := "1997-CLIV", target := "112/(4)/i", actPos := 351, provPos := 1254 },
  { site := "34", targetAct := "1997-CLIV", target := "act", actPos := 351, provPos := 0 },
]

def refs_a_2006_XCVII : Array Ref :=
  refs_a_2006_XCVII_c0 ++ refs_a_2006_XCVII_c1 ++ refs_a_2006_XCVII_c2

def faults_a_2006_XCVII_c0 : Array Ref :=
#[
  { site := "26/A/(2)/e", targetAct := "2006-XCVII", target := "26/A/(2)/f", actPos := 778, provPos := 432 },
  { site := "30/(2)", targetAct := "2006-XCVII", target := "34/(2)", actPos := 778, provPos := 432 },
  { site := "32/(1)", targetAct := "2026-LXIV", target := "act", actPos := 2048, provPos := 0 },
]

def faults_a_2006_XCVII : Array Ref :=
  faults_a_2006_XCVII_c0
theorem a_2006_XCVII_refs :
    unresolvedAt lookup_a_2006_XCVII refs_a_2006_XCVII = faults_a_2006_XCVII := by
  native_decide

def lookup_a_2006_XCVIII (act : String) : Nat → Option String :=
  match act with
  | "2005-XCV" => HuLaw.Keys.p_2005_XCV
  | "2008-XLVIII" => HuLaw.Keys.p_2008_XLVIII
  | "1997-LXXXIII" => HuLaw.Keys.p_1997_LXXXIII
  | "1992-LXVI" => HuLaw.Keys.p_1992_LXVI
  | "2006-XCVIII" => HuLaw.Keys.p_2006_XCVIII
  | "2016-CLV" => HuLaw.Keys.p_2016_CLV
  | "2017-CXXV" => HuLaw.Keys.p_2017_CXXV
  | "2004-XXXIV" => HuLaw.Keys.p_2004_XXXIV
  | "2015-CXLIII" => HuLaw.Keys.p_2015_CXLIII
  | "1993-III" => HuLaw.Keys.p_1993_III
  | "1996-LXXXI" => HuLaw.Keys.p_1996_LXXXI
  | "2000-C" => HuLaw.Keys.p_2000_C
  | "2019-CXXII" => HuLaw.Keys.p_2019_CXXII
  | "1997-CLIV" => HuLaw.Keys.p_1997_CLIV
  | "2012-C" => HuLaw.Keys.p_2012_C
  | "2016-CL" => HuLaw.Keys.p_2016_CL
  | "2017-I" => HuLaw.Keys.p_2017_I
  | _ => fun _ => none

def refs_a_2006_XCVIII_c0 : Array Ref :=
#[
  { site := "3/n:1", targetAct := "2005-XCV", target := "1/n:1", actPos := 701, provPos := 3 },
  { site := "3/n:11", targetAct := "2008-XLVIII", target := "3/d", actPos := 873, provPos := 11 },
  { site := "3/n:24", targetAct := "1997-LXXXIII", target := "30/A", actPos := 331, provPos := 519 },
  { site := "3/n:36", targetAct := "1992-LXVI", target := "26", actPos := 163, provPos := 558 },
  { site := "11/(2)", targetAct := "2006-XCVIII", target := "11/(3)", actPos := 779, provPos := 76 },
  { site := "11/(2)", targetAct := "2006-XCVIII", target := "11/(4)", actPos := 779, provPos := 78 },
  { site := "11/(3)", targetAct := "2006-XCVIII", target := "11/(2)", actPos := 779, provPos := 74 },
  { site := "11/(3)", targetAct := "2006-XCVIII", target := "11/(2)", actPos := 779, provPos := 74 },
  { site := "11/(4)", targetAct := "1997-LXXXIII", target := "30/(2)", actPos := 331, provPos := 506 },
  { site := "11/(5)", targetAct := "2006-XCVIII", target := "11/(2)", actPos := 779, provPos := 74 },
  { site := "11/(5)", targetAct := "2006-XCVIII", target := "11/(4)", actPos := 779, provPos := 78 },
  { site := "11/(6)", targetAct := "2016-CLV", target := "28", actPos := 1417, provPos := 282 },
  { site := "11/(6)", targetAct := "2006-XCVIII", target := "28", actPos := 779, provPos := 416 },
  { site := "12/(3)/b", targetAct := "2006-XCVIII", target := "12/(3)/a", actPos := 779, provPos := 92 },
  { site := "12/(3)/b", targetAct := "2006-XCVIII", target := "12/(3)/a", actPos := 779, provPos := 92 },
  { site := "12/(3)/b", targetAct := "2006-XCVIII", target := "12/(3)/b", actPos := 779, provPos := 93 },
  { site := "12/(4)", targetAct := "2006-XCVIII", target := "12/(3)", actPos := 779, provPos := 91 },
  { site := "12/(4)/c", targetAct := "2006-XCVIII", target := "13", actPos := 779, provPos := 105 },
  { site := "12/(4)/d", targetAct := "2006-XCVIII", target := "13", actPos := 779, provPos := 105 },
  { site := "12/(4)/d", targetAct := "2006-XCVIII", target := "13/(3)", actPos := 779, provPos := 108 },
  { site := "12/(4)/e", targetAct := "2006-XCVIII", target := "13", actPos := 779, provPos := 105 },
  { site := "12/(4a)", targetAct := "2006-XCVIII", target := "12/(3)", actPos := 779, provPos := 91 },
  { site := "12/(5)", targetAct := "2006-XCVIII", target := "12/(3)", actPos := 779, provPos := 91 },
  { site := "12/(6)", targetAct := "2006-XCVIII", target := "12", actPos := 779, provPos := 88 },
  { site := "12/(9)", targetAct := "2006-XCVIII", target := "12/(3)", actPos := 779, provPos := 91 },
  { site := "13/(2)", targetAct := "2006-XCVIII", target := "3/n:10", actPos := 779, provPos := 18 },
  { site := "13/(2)", targetAct := "2006-XCVIII", target := "3/n:10", actPos := 779, provPos := 18 },
  { site := "13/(3)", targetAct := "2006-XCVIII", target := "13/(4)", actPos := 779, provPos := 109 },
  { site := "13/(4)", targetAct := "2006-XCVIII", target := "13/(3)", actPos := 779, provPos := 108 },
  { site := "13/A/(1)", targetAct := "2006-XCVIII", target := "12", actPos := 779, provPos := 88 },
  { site := "13/A/(1)", targetAct := "2006-XCVIII", target := "12/(4)", actPos := 779, provPos := 94 },
  { site := "13/A/(1)", targetAct := "2006-XCVIII", target := "12/(4)", actPos := 779, provPos := 94 },
  { site := "13/A/(1a)", targetAct := "2006-XCVIII", target := "13/A/(1)", actPos := 779, provPos := 112 },
  { site := "13/A/(1a)/b", targetAct := "2006-XCVIII", target := "13/(1)", actPos := 779, provPos := 106 },
  { site := "13/A/(3)", targetAct := "2006-XCVIII", target := "12", actPos := 779, provPos := 88 },
  { site := "14/(1)", targetAct := "2006-XCVIII", target := "3/n:10", actPos := 779, provPos := 18 },
  { site := "14/(7)", targetAct := "2006-XCVIII", target := "14/(1)", actPos := 779, provPos := 119 },
  { site := "14/(7)", targetAct := "2006-XCVIII", target := "14/(2)", actPos := 779, provPos := 120 },
  { site := "14/(7)", targetAct := "2006-XCVIII", target := "14/(3)", actPos := 779, provPos := 121 },
  { site := "14/(7)", targetAct := "2006-XCVIII", target := "14/(4)", actPos := 779, provPos := 122 },
  { site := "14/(8)", targetAct := "2006-XCVIII", target := "14/(1)", actPos := 779, provPos := 119 },
  { site := "14/(8)", targetAct := "2006-XCVIII", target := "14/(2)", actPos := 779, provPos := 120 },
  { site := "14/(8)", targetAct := "2006-XCVIII", target := "14/(3)", actPos := 779, provPos := 121 },
  { site := "14/(8)", targetAct := "2006-XCVIII", target := "14/(4)", actPos := 779, provPos := 122 },
  { site := "14/(9)", targetAct := "2006-XCVIII", target := "12/(3)", actPos := 779, provPos := 91 },
  { site := "14/(10)", targetAct := "2006-XCVIII", target := "14/(2)", actPos := 779, provPos := 120 },
  { site := "14/(10)", targetAct := "2006-XCVIII", target := "14/(3)", actPos := 779, provPos := 121 },
  { site := "14/(10)", targetAct := "2006-XCVIII", target := "14/(4)", actPos := 779, provPos := 122 },
  { site := "14/(10)", targetAct := "2006-XCVIII", target := "14/(5)", actPos := 779, provPos := 123 },
  { site := "14/(10)", targetAct := "2006-XCVIII", target := "14/(6)", actPos := 779, provPos := 124 },
  { site := "14/(10)", targetAct := "2006-XCVIII", target := "14/(11)", actPos := 779, provPos := 129 },
  { site := "14/(11)/e", targetAct := "2006-XCVIII", target := "14/(6)", actPos := 779, provPos := 124 },
  { site := "14/(13)", targetAct := "2006-XCVIII", target := "14/(10)", actPos := 779, provPos := 128 },
  { site := "14/(13)", targetAct := "2006-XCVIII", target := "14/(11)", actPos := 779, provPos := 129 },
  { site := "14/(14)", targetAct := "2006-XCVIII", target := "16/(2)", actPos := 779, provPos := 144 },
  { site := "16/(1)", targetAct := "2006-XCVIII", target := "13/A", actPos := 779, provPos := 111 },
  { site := "16/(2)", targetAct := "2006-XCVIII", target := "13/A", actPos := 779, provPos := 111 },
  { site := "16/(2)", targetAct := "2006-XCVIII", target := "14/(11)", actPos := 779, provPos := 129 },
  { site := "16/(2)", targetAct := "2006-XCVIII", target := "36/(4)", actPos := 779, provPos := 664 },
  { site := "16/(2)", targetAct := "2006-XCVIII", target := "36/(4a)", actPos := 779, provPos := 665 },
  { site := "16/(3)", targetAct := "2006-XCVIII", target := "19/(2)/d", actPos := 779, provPos := 231 },
  { site := "16/(3)", targetAct := "2006-XCVIII", target := "16/(2a)", actPos := 779, provPos := 1310 },
  { site := "16/(3)", targetAct := "2006-XCVIII", target := "16/(5)", actPos := 779, provPos := 155 },
  { site := "16/(4)", targetAct := "2006-XCVIII", target := "19/(2)/b", actPos := 779, provPos := 229 },
]

def refs_a_2006_XCVIII_c1 : Array Ref :=
#[
  { site := "16/(4)", targetAct := "2006-XCVIII", target := "19/(2)/c", actPos := 779, provPos := 230 },
  { site := "16/(4)", targetAct := "2006-XCVIII", target := "16/(5)", actPos := 779, provPos := 155 },
  { site := "16/(4)", targetAct := "2006-XCVIII", target := "16/(4)/d", actPos := 779, provPos := 1310 },
  { site := "16/(6)/a", targetAct := "2006-XCVIII", target := "16/(5)", actPos := 779, provPos := 155 },
  { site := "17/(2)", targetAct := "2006-XCVIII", target := "17/(1)", actPos := 779, provPos := 169 },
  { site := "17/(3)", targetAct := "2006-XCVIII", target := "17/(1)", actPos := 779, provPos := 169 },
  { site := "17/(3)", targetAct := "2006-XCVIII", target := "17/(2)", actPos := 779, provPos := 176 },
  { site := "17/(3)", targetAct := "2006-XCVIII", target := "17/(1)", actPos := 779, provPos := 169 },
  { site := "17/(4a)", targetAct := "2006-XCVIII", target := "21/A", actPos := 779, provPos := 287 },
  { site := "17/(4a)", targetAct := "2006-XCVIII", target := "17/(4)", actPos := 779, provPos := 186 },
  { site := "17/(5)", targetAct := "2006-XCVIII", target := "17/(4)", actPos := 779, provPos := 186 },
  { site := "17/(9)", targetAct := "2006-XCVIII", target := "17", actPos := 779, provPos := 168 },
  { site := "18/(1)", targetAct := "2006-XCVIII", target := "18", actPos := 779, provPos := 203 },
  { site := "18/(1)", targetAct := "2006-XCVIII", target := "19", actPos := 779, provPos := 225 },
  { site := "18/(1)", targetAct := "2006-XCVIII", target := "77/(2)/j", actPos := 779, provPos := 1195 },
  { site := "18/(1)", targetAct := "2006-XCVIII", target := "18/(4)", actPos := 779, provPos := 207 },
  { site := "18/(2)", targetAct := "2006-XCVIII", target := "18/(1)", actPos := 779, provPos := 204 },
  { site := "18/(2)", targetAct := "2006-XCVIII", target := "18/(1)", actPos := 779, provPos := 204 },
  { site := "18/(4)", targetAct := "2006-XCVIII", target := "18/(1)", actPos := 779, provPos := 204 },
  { site := "18/(5)", targetAct := "2006-XCVIII", target := "18/(4)", actPos := 779, provPos := 207 },
  { site := "18/(5)", targetAct := "2006-XCVIII", target := "18/(4)", actPos := 779, provPos := 207 },
  { site := "18/(5)", targetAct := "2006-XCVIII", target := "18/(1)", actPos := 779, provPos := 204 },
  { site := "18/A/(1)", targetAct := "2006-XCVIII", target := "18/A/(2)", actPos := 779, provPos := 211 },
  { site := "18/A/(2)", targetAct := "2006-XCVIII", target := "17/(4)", actPos := 779, provPos := 186 },
  { site := "18/A/(2)", targetAct := "2006-XCVIII", target := "17/(6)", actPos := 779, provPos := 189 },
  { site := "18/A/(3)", targetAct := "2006-XCVIII", target := "18/A/(1)", actPos := 779, provPos := 210 },
  { site := "18/A/(3)", targetAct := "2006-XCVIII", target := "18/A/(2)", actPos := 779, provPos := 211 },
  { site := "18/B/(1)/a", targetAct := "2006-XCVIII", target := "18/A/(1)", actPos := 779, provPos := 210 },
  { site := "18/B/(1)/b", targetAct := "2006-XCVIII", target := "18/A/(2)", actPos := 779, provPos := 211 },
  { site := "18/B/(2)", targetAct := "2006-XCVIII", target := "18/B/(1)", actPos := 779, provPos := 220 },
  { site := "19/(2a)/a", targetAct := "2006-XCVIII", target := "12/(3)", actPos := 779, provPos := 91 },
  { site := "19/(2a)/b/ba", targetAct := "1997-LXXXIII", target := "act", actPos := 331, provPos := 0 },
  { site := "19/(3)", targetAct := "2017-CXXV", target := "10/(1)", actPos := 1487, provPos := 79 },
  { site := "19/(3)", targetAct := "2006-XCVIII", target := "10/(1)/g", actPos := 779, provPos := 1310 },
  { site := "19/(4)", targetAct := "2006-XCVIII", target := "19/(2)", actPos := 779, provPos := 227 },
  { site := "19/(4)", targetAct := "2006-XCVIII", target := "19/(2a)", actPos := 779, provPos := 235 },
  { site := "19/(5)", targetAct := "2006-XCVIII", target := "19/(3)", actPos := 779, provPos := 240 },
  { site := "19/(6)", targetAct := "2004-XXXIV", target := "12/A", actPos := 644, provPos := 103 },
  { site := "19/A", targetAct := "2006-XCVIII", target := "19", actPos := 779, provPos := 225 },
  { site := "20/(1)", targetAct := "2006-XCVIII", target := "14", actPos := 779, provPos := 118 },
  { site := "20/(1)", targetAct := "2006-XCVIII", target := "15", actPos := 779, provPos := 141 },
  { site := "20/(2)/b", targetAct := "2006-XCVIII", target := "14", actPos := 779, provPos := 118 },
  { site := "20/(2)/b", targetAct := "2006-XCVIII", target := "15", actPos := 779, provPos := 141 },
  { site := "20/(3)", targetAct := "2006-XCVIII", target := "14", actPos := 779, provPos := 118 },
  { site := "20/(3)", targetAct := "2006-XCVIII", target := "15", actPos := 779, provPos := 141 },
  { site := "20/(4)/c", targetAct := "2006-XCVIII", target := "13", actPos := 779, provPos := 105 },
  { site := "20/(4)/c", targetAct := "2006-XCVIII", target := "14", actPos := 779, provPos := 118 },
  { site := "20/(4)/c", targetAct := "2006-XCVIII", target := "15", actPos := 779, provPos := 141 },
  { site := "20/(4a)", targetAct := "2006-XCVIII", target := "14/(1)", actPos := 779, provPos := 119 },
  { site := "20/(4a)", targetAct := "2006-XCVIII", target := "20/(4)", actPos := 779, provPos := 254 },
  { site := "20/(6)", targetAct := "2006-XCVIII", target := "20/(5)", actPos := 779, provPos := 259 },
  { site := "20/(6)", targetAct := "2006-XCVIII", target := "20/(5)", actPos := 779, provPos := 259 },
  { site := "20/(6)", targetAct := "2006-XCVIII", target := "20/(5)", actPos := 779, provPos := 259 },
  { site := "20/(7)", targetAct := "2006-XCVIII", target := "14", actPos := 779, provPos := 118 },
  { site := "20/(7)", targetAct := "2006-XCVIII", target := "15", actPos := 779, provPos := 141 },
  { site := "20/(8)", targetAct := "2006-XCVIII", target := "20/(7)", actPos := 779, provPos := 261 },
  { site := "20/(9)", targetAct := "2006-XCVIII", target := "20/(8)", actPos := 779, provPos := 262 },
  { site := "21/(1b)", targetAct := "2006-XCVIII", target := "31/C/(3)", actPos := 779, provPos := 503 },
  { site := "21/(1c)", targetAct := "2006-XCVIII", target := "21/(4)", actPos := 779, provPos := 274 },
  { site := "21/(2)", targetAct := "2006-XCVIII", target := "21/(1)", actPos := 779, provPos := 268 },
  { site := "21/(2)", targetAct := "2006-XCVIII", target := "21/(4)", actPos := 779, provPos := 274 },
  { site := "21/(6)", targetAct := "2006-XCVIII", target := "21/(5)", actPos := 779, provPos := 277 },
  { site := "21/(9a)", targetAct := "2006-XCVIII", target := "33/(6)", actPos := 779, provPos := 611 },
  { site := "21/(9a)", targetAct := "2006-XCVIII", target := "33/(7)", actPos := 779, provPos := 612 },
]

def refs_a_2006_XCVIII_c2 : Array Ref :=
#[
  { site := "21/(9a)", targetAct := "2015-CXLIII", target := "3/n:10", actPos := 1348, provPos := 30 },
  { site := "21/(9a)", targetAct := "2015-CXLIII", target := "33/(6)", actPos := 1348, provPos := 2364 },
  { site := "21/(9a)", targetAct := "2015-CXLIII", target := "33/(7)", actPos := 1348, provPos := 2364 },
  { site := "21/(9b)", targetAct := "2006-XCVIII", target := "21/(9a)", actPos := 779, provPos := 282 },
  { site := "21/A/(2)", targetAct := "2006-XCVIII", target := "21/A/(1)", actPos := 779, provPos := 288 },
  { site := "21/A/(3)", targetAct := "2006-XCVIII", target := "21/A/(2)", actPos := 779, provPos := 289 },
  { site := "21/A/(3)", targetAct := "2006-XCVIII", target := "21/A/(2)", actPos := 779, provPos := 289 },
  { site := "21/A/(4)", targetAct := "2006-XCVIII", target := "32/B/(1)", actPos := 779, provPos := 600 },
  { site := "21/A/(4)", targetAct := "2006-XCVIII", target := "21/A/(3)", actPos := 779, provPos := 290 },
  { site := "21/A/(4)", targetAct := "2006-XCVIII", target := "21/A/(2)", actPos := 779, provPos := 289 },
  { site := "22/e", targetAct := "2006-XCVIII", target := "26", actPos := 779, provPos := 377 },
  { site := "22/A/(1)", targetAct := "2006-XCVIII", target := "16/(2)", actPos := 779, provPos := 144 },
  { site := "22/A/(2)", targetAct := "2006-XCVIII", target := "22/A/(1)", actPos := 779, provPos := 302 },
  { site := "23/(1)/b", targetAct := "2006-XCVIII", target := "29/(4)", actPos := 779, provPos := 446 },
  { site := "23/(1)/c", targetAct := "2006-XCVIII", target := "22/A", actPos := 779, provPos := 301 },
  { site := "23/(1)/c", targetAct := "2006-XCVIII", target := "23/(7)", actPos := 779, provPos := 315 },
  { site := "23/(1)/c", targetAct := "2006-XCVIII", target := "23/(8)", actPos := 779, provPos := 322 },
  { site := "23/(3)", targetAct := "2006-XCVIII", target := "29/(4)", actPos := 779, provPos := 446 },
  { site := "23/(4)", targetAct := "2006-XCVIII", target := "23/(3)", actPos := 779, provPos := 310 },
  { site := "23/(5)", targetAct := "2006-XCVIII", target := "23/(3)", actPos := 779, provPos := 310 },
  { site := "23/(5)", targetAct := "2006-XCVIII", target := "23/(4)", actPos := 779, provPos := 311 },
  { site := "23/(5a)", targetAct := "2006-XCVIII", target := "31/B/(1)", actPos := 779, provPos := 494 },
  { site := "23/(6)", targetAct := "2006-XCVIII", target := "23/(7)", actPos := 779, provPos := 315 },
  { site := "23/(7)", targetAct := "2006-XCVIII", target := "23/(6)", actPos := 779, provPos := 314 },
  { site := "23/(7)/e", targetAct := "2006-XCVIII", target := "21", actPos := 779, provPos := 267 },
  { site := "23/(8)", targetAct := "2006-XCVIII", target := "21", actPos := 779, provPos := 267 },
  { site := "23/(8)", targetAct := "2006-XCVIII", target := "23/(7)", actPos := 779, provPos := 315 },
  { site := "23/(9)", targetAct := "2006-XCVIII", target := "23/(1)/a", actPos := 779, provPos := 306 },
  { site := "23/(10)", targetAct := "2006-XCVIII", target := "23/(11)", actPos := 779, provPos := 326 },
  { site := "23/(11)", targetAct := "2006-XCVIII", target := "23/(10)", actPos := 779, provPos := 325 },
  { site := "24/(1)", targetAct := "2006-XCVIII", target := "23/(2)", actPos := 779, provPos := 309 },
  { site := "24/(1)", targetAct := "2006-XCVIII", target := "23/(3)", actPos := 779, provPos := 310 },
  { site := "24/(1)", targetAct := "2006-XCVIII", target := "23/(4)", actPos := 779, provPos := 311 },
  { site := "24/(3)", targetAct := "2006-XCVIII", target := "23/(3)", actPos := 779, provPos := 310 },
  { site := "24/(3)", targetAct := "2006-XCVIII", target := "23/(4)", actPos := 779, provPos := 311 },
  { site := "24/(3)", targetAct := "2006-XCVIII", target := "23/(6)", actPos := 779, provPos := 314 },
  { site := "24/(4)", targetAct := "2006-XCVIII", target := "24/(6)", actPos := 779, provPos := 346 },
  { site := "24/(5)", targetAct := "2006-XCVIII", target := "24/(4)", actPos := 779, provPos := 344 },
  { site := "24/(6)", targetAct := "2006-XCVIII", target := "24/(4)", actPos := 779, provPos := 344 },
  { site := "24/(7)", targetAct := "2006-XCVIII", target := "23/(3)", actPos := 779, provPos := 310 },
  { site := "24/(7)", targetAct := "2006-XCVIII", target := "23/(4)", actPos := 779, provPos := 311 },
  { site := "24/(7)", targetAct := "2006-XCVIII", target := "24/(6)", actPos := 779, provPos := 346 },
  { site := "24/(7)", targetAct := "2006-XCVIII", target := "24/(8a)", actPos := 779, provPos := 1310 },
  { site := "25/(1)", targetAct := "2006-XCVIII", target := "23", actPos := 779, provPos := 304 },
  { site := "25/(2)", targetAct := "2006-XCVIII", target := "23/(6)", actPos := 779, provPos := 314 },
  { site := "25/(5)", targetAct := "2006-XCVIII", target := "23", actPos := 779, provPos := 304 },
  { site := "25/(5)", targetAct := "2006-XCVIII", target := "24", actPos := 779, provPos := 339 },
  { site := "25/(5)", targetAct := "2006-XCVIII", target := "25", actPos := 779, provPos := 351 },
  { site := "26/(1)", targetAct := "2006-XCVIII", target := "28", actPos := 779, provPos := 416 },
  { site := "26/(2)", targetAct := "2006-XCVIII", target := "26/(5)", actPos := 779, provPos := 394 },
  { site := "26/(3)", targetAct := "2006-XCVIII", target := "26/(3c)", actPos := 779, provPos := 391 },
  { site := "26/(3d)", targetAct := "2006-XCVIII", target := "26/(5)/b", actPos := 779, provPos := 396 },
  { site := "26/(4)", targetAct := "2006-XCVIII", target := "31/C/(2)", actPos := 779, provPos := 500 },
  { site := "26/(6)", targetAct := "2006-XCVIII", target := "26/(5)", actPos := 779, provPos := 394 },
  { site := "27/(3)", targetAct := "2006-XCVIII", target := "27/(2a)", actPos := 779, provPos := 406 },
  { site := "27/(5a)", targetAct := "2006-XCVIII", target := "27/(5)", actPos := 779, provPos := 411 },
  { site := "27/(8)", targetAct := "2006-XCVIII", target := "27/(7)", actPos := 779, provPos := 414 },
  { site := "27/(8)", targetAct := "2006-XCVIII", target := "27/(5)", actPos := 779, provPos := 411 },
  { site := "29/(3)", targetAct := "2006-XCVIII", target := "23/(3)", actPos := 779, provPos := 310 },
  { site := "29/(3)/e", targetAct := "2006-XCVIII", target := "23/(4)/c", actPos := 779, provPos := 1310 },
  { site := "29/(3)/h", targetAct := "2006-XCVIII", target := "23/(4)", actPos := 779, provPos := 311 },
  { site := "29/(4)", targetAct := "2006-XCVIII", target := "23/(4)", actPos := 779, provPos := 311 },
  { site := "29/(4)", targetAct := "2006-XCVIII", target := "29/(3)", actPos := 779, provPos := 431 },
  { site := "29/(4a)", targetAct := "2006-XCVIII", target := "23/(3)", actPos := 779, provPos := 310 },
]

def refs_a_2006_XCVIII_c3 : Array Ref :=
#[
  { site := "29/(5)", targetAct := "2006-XCVIII", target := "29/(4)", actPos := 779, provPos := 446 },
  { site := "29/(6)", targetAct := "2006-XCVIII", target := "29/(4)", actPos := 779, provPos := 446 },
  { site := "30/(1)", targetAct := "2006-XCVIII", target := "29/(3)/a", actPos := 779, provPos := 432 },
  { site := "30/(1)", targetAct := "2006-XCVIII", target := "29/(3)/b", actPos := 779, provPos := 433 },
  { site := "30/(1)", targetAct := "2006-XCVIII", target := "29/(3)/c", actPos := 779, provPos := 434 },
  { site := "30/(1)", targetAct := "2006-XCVIII", target := "29/(3)/d", actPos := 779, provPos := 435 },
  { site := "30/(1)", targetAct := "2006-XCVIII", target := "29/(3)/e", actPos := 779, provPos := 436 },
  { site := "30/(1)", targetAct := "2006-XCVIII", target := "29/(3)/f", actPos := 779, provPos := 437 },
  { site := "30/(1)", targetAct := "2006-XCVIII", target := "29/(3)/g", actPos := 779, provPos := 438 },
  { site := "30/(1)", targetAct := "2006-XCVIII", target := "29/(3)/h", actPos := 779, provPos := 439 },
  { site := "30/(1)", targetAct := "2006-XCVIII", target := "29/(3)/i", actPos := 779, provPos := 440 },
  { site := "30/(1a)", targetAct := "2006-XCVIII", target := "30/(1)", actPos := 779, provPos := 467 },
  { site := "30/(1a)", targetAct := "2006-XCVIII", target := "30/(1)", actPos := 779, provPos := 467 },
  { site := "30/(1a)", targetAct := "2006-XCVIII", target := "30/(1)", actPos := 779, provPos := 467 },
  { site := "30/(1a)", targetAct := "2006-XCVIII", target := "30/(1)", actPos := 779, provPos := 467 },
  { site := "30/(1b)", targetAct := "2006-XCVIII", target := "30/(1)", actPos := 779, provPos := 467 },
  { site := "30/(1b)", targetAct := "2006-XCVIII", target := "30/(1)", actPos := 779, provPos := 467 },
  { site := "30/(3)", targetAct := "2006-XCVIII", target := "30/(2)", actPos := 779, provPos := 470 },
  { site := "31/(1)/a", targetAct := "2006-XCVIII", target := "22/A", actPos := 779, provPos := 301 },
  { site := "31/(1a)", targetAct := "2006-XCVIII", target := "19", actPos := 779, provPos := 225 },
  { site := "31/(3)", targetAct := "2006-XCVIII", target := "21/(8)", actPos := 779, provPos := 280 },
  { site := "31/(4)", targetAct := "2006-XCVIII", target := "31/(1)", actPos := 779, provPos := 473 },
  { site := "31/(4)", targetAct := "2006-XCVIII", target := "31/(1a)", actPos := 779, provPos := 487 },
  { site := "31/(4)", targetAct := "2006-XCVIII", target := "31/(3)", actPos := 779, provPos := 489 },
  { site := "31/(5)", targetAct := "2006-XCVIII", target := "29/(4)/b", actPos := 779, provPos := 453 },
  { site := "31/B/(2)/a", targetAct := "2006-XCVIII", target := "6", actPos := 779, provPos := 65 },
  { site := "31/C/(1)", targetAct := "2006-XCVIII", target := "31/B", actPos := 779, provPos := 493 },
  { site := "31/C/(2)", targetAct := "2006-XCVIII", target := "31/B/(2)", actPos := 779, provPos := 495 },
  { site := "31/C/(2)", targetAct := "2006-XCVIII", target := "26/(5)/b", actPos := 779, provPos := 396 },
  { site := "31/C/(2a)", targetAct := "2006-XCVIII", target := "31/B/(2)", actPos := 779, provPos := 495 },
  { site := "31/C/(2a)", targetAct := "2006-XCVIII", target := "31/C/(2)", actPos := 779, provPos := 500 },
  { site := "31/C/(2b)", targetAct := "2006-XCVIII", target := "31/C/(2a)", actPos := 779, provPos := 501 },
  { site := "31/C/(2b)", targetAct := "2006-XCVIII", target := "31/C/(2a)", actPos := 779, provPos := 501 },
  { site := "31/C/(2b)", targetAct := "2006-XCVIII", target := "31/C/(3)", actPos := 779, provPos := 503 },
  { site := "31/C/(3)", targetAct := "2006-XCVIII", target := "31/C/(5)", actPos := 779, provPos := 505 },
  { site := "31/C/(5)", targetAct := "2006-XCVIII", target := "31/C/(3)", actPos := 779, provPos := 503 },
  { site := "31/C/(6)", targetAct := "2006-XCVIII", target := "31/C/(5)", actPos := 779, provPos := 505 },
  { site := "31/C/(7)", targetAct := "2006-XCVIII", target := "21/(1b)", actPos := 779, provPos := 270 },
  { site := "31/C/(7)", targetAct := "2006-XCVIII", target := "31/C/(3)", actPos := 779, provPos := 503 },
  { site := "32/(3)", targetAct := "2006-XCVIII", target := "32/B", actPos := 779, provPos := 599 },
  { site := "32/(3)", targetAct := "2006-XCVIII", target := "32/(2)", actPos := 779, provPos := 512 },
  { site := "32/(3)", targetAct := "2006-XCVIII", target := "32/(11)", actPos := 779, provPos := 569 },
  { site := "32/(3)", targetAct := "2006-XCVIII", target := "32/(2)/b", actPos := 779, provPos := 516 },
  { site := "32/(4)/a", targetAct := "2006-XCVIII", target := "32/(2)/aa", actPos := 779, provPos := 1310 },
  { site := "32/(4)/a", targetAct := "2006-XCVIII", target := "32/(2)/ab", actPos := 779, provPos := 1310 },
  { site := "32/(4)/a", targetAct := "2006-XCVIII", target := "32/(2)/ba", actPos := 779, provPos := 1310 },
  { site := "32/(4)/a", targetAct := "2006-XCVIII", target := "32/(2)/bc", actPos := 779, provPos := 1310 },
  { site := "32/(4)/a", targetAct := "2006-XCVIII", target := "32/(2)/bf", actPos := 779, provPos := 1310 },
  { site := "32/(4)/b", targetAct := "2006-XCVIII", target := "32/(2)/aa", actPos := 779, provPos := 1310 },
  { site := "32/(4)/b", targetAct := "2006-XCVIII", target := "32/(2)/ab", actPos := 779, provPos := 1310 },
  { site := "32/(4)/b", targetAct := "2006-XCVIII", target := "32/(2)/bc", actPos := 779, provPos := 1310 },
  { site := "32/(4)/b", targetAct := "2006-XCVIII", target := "32/(4)/a", actPos := 779, provPos := 527 },
  { site := "32/(5)", targetAct := "2006-XCVIII", target := "32/(2)/bd", actPos := 779, provPos := 1310 },
  { site := "32/(5)", targetAct := "2006-XCVIII", target := "32/(2)/bh", actPos := 779, provPos := 1310 },
  { site := "32/(6)", targetAct := "2006-XCVIII", target := "32/(2)/bb", actPos := 779, provPos := 1310 },
  { site := "32/(6)", targetAct := "2006-XCVIII", target := "32/(2)/be", actPos := 779, provPos := 1310 },
  { site := "32/(6)", targetAct := "2006-XCVIII", target := "32/(2)/bg", actPos := 779, provPos := 1310 },
  { site := "32/(7)", targetAct := "2006-XCVIII", target := "32/(4)", actPos := 779, provPos := 526 },
  { site := "32/(7)", targetAct := "2006-XCVIII", target := "32/(5)", actPos := 779, provPos := 531 },
  { site := "32/(8)", targetAct := "2006-XCVIII", target := "32/(4)", actPos := 779, provPos := 526 },
  { site := "32/(8)", targetAct := "2006-XCVIII", target := "32/(5)", actPos := 779, provPos := 531 },
  { site := "32/(12)", targetAct := "2006-XCVIII", target := "32/(11)", actPos := 779, provPos := 569 },
  { site := "32/(12)", targetAct := "2006-XCVIII", target := "32/(2)/aa", actPos := 779, provPos := 1310 },
  { site := "32/(12)", targetAct := "2006-XCVIII", target := "32/(2)/be", actPos := 779, provPos := 1310 },
]

def refs_a_2006_XCVIII_c4 : Array Ref :=
#[
  { site := "32/(12)", targetAct := "2006-XCVIII", target := "32/(2)/bf", actPos := 779, provPos := 1310 },
  { site := "32/(12)", targetAct := "2006-XCVIII", target := "32/(2)/bg", actPos := 779, provPos := 1310 },
  { site := "32/A/(1)", targetAct := "2006-XCVIII", target := "32/A/(2)", actPos := 779, provPos := 574 },
  { site := "32/A/(2)", targetAct := "2006-XCVIII", target := "32/A/(1)", actPos := 779, provPos := 573 },
  { site := "32/A/(3)", targetAct := "2006-XCVIII", target := "32/A/(1)", actPos := 779, provPos := 573 },
  { site := "32/A/(3a)", targetAct := "2006-XCVIII", target := "32/A", actPos := 779, provPos := 572 },
  { site := "32/A/(4)", targetAct := "2006-XCVIII", target := "34/(2)", actPos := 779, provPos := 628 },
  { site := "32/A/(4)", targetAct := "2006-XCVIII", target := "32/A/(1)", actPos := 779, provPos := 573 },
  { site := "32/A/(4a)", targetAct := "2006-XCVIII", target := "34/(2)", actPos := 779, provPos := 628 },
  { site := "32/A/(4a)", targetAct := "2006-XCVIII", target := "32/A/(4)", actPos := 779, provPos := 581 },
  { site := "32/A/(4a)", targetAct := "2006-XCVIII", target := "32/A/(3)", actPos := 779, provPos := 579 },
  { site := "32/A/(6)", targetAct := "2006-XCVIII", target := "32/A/(5)", actPos := 779, provPos := 583 },
  { site := "32/A/(7)", targetAct := "2006-XCVIII", target := "32/A/(8)", actPos := 779, provPos := 586 },
  { site := "32/A/(8)", targetAct := "2006-XCVIII", target := "32/A/(7)", actPos := 779, provPos := 585 },
  { site := "33/(1)", targetAct := "2006-XCVIII", target := "32", actPos := 779, provPos := 510 },
  { site := "33/(1)", targetAct := "2006-XCVIII", target := "32/A/(1)", actPos := 779, provPos := 573 },
  { site := "33/(2)", targetAct := "2006-XCVIII", target := "33/(3)", actPos := 779, provPos := 608 },
  { site := "33/(2)", targetAct := "2006-XCVIII", target := "33/(4)", actPos := 779, provPos := 609 },
  { site := "33/(3)", targetAct := "2006-XCVIII", target := "32/A/(1)", actPos := 779, provPos := 573 },
  { site := "33/(4)", targetAct := "2006-XCVIII", target := "32/A/(2)/b", actPos := 779, provPos := 576 },
  { site := "33/(4)", targetAct := "2006-XCVIII", target := "32/A/(1)", actPos := 779, provPos := 573 },
  { site := "33/(6)", targetAct := "2006-XCVIII", target := "33/(7)", actPos := 779, provPos := 612 },
  { site := "33/(7)", targetAct := "2006-XCVIII", target := "33/(6)", actPos := 779, provPos := 611 },
  { site := "33/(8)", targetAct := "2006-XCVIII", target := "33/(6)", actPos := 779, provPos := 611 },
  { site := "33/(8)", targetAct := "2006-XCVIII", target := "33/(7)", actPos := 779, provPos := 612 },
  { site := "33/(9)", targetAct := "2006-XCVIII", target := "32/(4)", actPos := 779, provPos := 526 },
  { site := "33/(9)", targetAct := "2006-XCVIII", target := "32/(5)", actPos := 779, provPos := 531 },
  { site := "33/(9)", targetAct := "2006-XCVIII", target := "32/A/(1)", actPos := 779, provPos := 573 },
  { site := "33/(9)", targetAct := "2006-XCVIII", target := "32/A/(2)", actPos := 779, provPos := 574 },
  { site := "33/(9)", targetAct := "2006-XCVIII", target := "32/A/(3)", actPos := 779, provPos := 579 },
  { site := "34/(1)", targetAct := "2006-XCVIII", target := "32", actPos := 779, provPos := 510 },
  { site := "34/(1)", targetAct := "2006-XCVIII", target := "32/(2)/b", actPos := 779, provPos := 516 },
  { site := "34/(1)", targetAct := "2006-XCVIII", target := "32/(2)/b", actPos := 779, provPos := 516 },
  { site := "34/(3)", targetAct := "2006-XCVIII", target := "34/(2)", actPos := 779, provPos := 628 },
  { site := "34/(4)", targetAct := "1997-LXXXIII", target := "26/(1)/c", actPos := 331, provPos := 395 },
  { site := "34/(5)", targetAct := "2006-XCVIII", target := "32/(4)", actPos := 779, provPos := 526 },
  { site := "34/(5)", targetAct := "2006-XCVIII", target := "32/(5)", actPos := 779, provPos := 531 },
  { site := "34/(8a)", targetAct := "2006-XCVIII", target := "34/(2)", actPos := 779, provPos := 628 },
  { site := "34/(8a)", targetAct := "2006-XCVIII", target := "34/(4)", actPos := 779, provPos := 630 },
  { site := "35/(2)/a", targetAct := "2006-XCVIII", target := "35/(2)/b", actPos := 779, provPos := 643 },
  { site := "35/(2)/d", targetAct := "2006-XCVIII", target := "35/(2)/b", actPos := 779, provPos := 643 },
  { site := "35/(2a)", targetAct := "2006-XCVIII", target := "9", actPos := 779, provPos := 68 },
  { site := "35/(2a)", targetAct := "2006-XCVIII", target := "35/(2)/b", actPos := 779, provPos := 643 },
  { site := "35/(5)", targetAct := "2006-XCVIII", target := "29/(4)", actPos := 779, provPos := 446 },
  { site := "35/(6)", targetAct := "2006-XCVIII", target := "35/(7)", actPos := 779, provPos := 655 },
  { site := "35/(8)", targetAct := "2006-XCVIII", target := "24/(4)", actPos := 779, provPos := 344 },
  { site := "35/(8)", targetAct := "1993-III", target := "act", actPos := 168, provPos := 0 },
  { site := "36/(1)", targetAct := "2006-XCVIII", target := "38/(1)", actPos := 779, provPos := 692 },
  { site := "36/(4)", targetAct := "2006-XCVIII", target := "12/(3)", actPos := 779, provPos := 91 },
  { site := "36/(4)", targetAct := "2006-XCVIII", target := "13/A/(1)", actPos := 779, provPos := 112 },
  { site := "36/(4)", targetAct := "2006-XCVIII", target := "36/(4a)", actPos := 779, provPos := 665 },
  { site := "36/(4a)", targetAct := "2006-XCVIII", target := "12/(3)", actPos := 779, provPos := 91 },
  { site := "36/(4a)", targetAct := "2006-XCVIII", target := "13/A/(1)", actPos := 779, provPos := 112 },
  { site := "36/(4a)", targetAct := "2004-XXXIV", target := "act", actPos := 644, provPos := 0 },
  { site := "36/(5)", targetAct := "2006-XCVIII", target := "42", actPos := 779, provPos := 737 },
  { site := "36/(5)", targetAct := "2006-XCVIII", target := "36/(1)", actPos := 779, provPos := 660 },
  { site := "36/(5)", targetAct := "2006-XCVIII", target := "36/(2)", actPos := 779, provPos := 662 },
  { site := "36/(5)", targetAct := "2006-XCVIII", target := "36/(3)", actPos := 779, provPos := 663 },
  { site := "36/(5)", targetAct := "2006-XCVIII", target := "36/(4)", actPos := 779, provPos := 664 },
  { site := "36/(6)", targetAct := "2006-XCVIII", target := "36/(1)", actPos := 779, provPos := 660 },
  { site := "36/(10)", targetAct := "2006-XCVIII", target := "36", actPos := 779, provPos := 659 },
  { site := "36/(10)", targetAct := "2006-XCVIII", target := "40/A/(1)", actPos := 779, provPos := 715 },
  { site := "36/(10)", targetAct := "1996-LXXXI", target := "4/n:32", actPos := 279, provPos := 109 },
  { site := "36/(10)", targetAct := "2000-C", target := "act", actPos := 516, provPos := 0 },
]

def refs_a_2006_XCVIII_c5 : Array Ref :=
#[
  { site := "36/(10)", targetAct := "2006-XCVIII", target := "36/(12)", actPos := 779, provPos := 682 },
  { site := "36/(11)/a", targetAct := "2006-XCVIII", target := "36/(2)/n:4", actPos := 779, provPos := 1310 },
  { site := "36/(11)/c", targetAct := "1996-LXXXI", target := "22/(9)", actPos := 279, provPos := 760 },
  { site := "36/(11)/d", targetAct := "1996-LXXXI", target := "act", actPos := 279, provPos := 0 },
  { site := "36/(12)", targetAct := "2019-CXXII", target := "2/(2)", actPos := 1658, provPos := 18 },
  { site := "37/(1)", targetAct := "2006-XCVIII", target := "36/(1)", actPos := 779, provPos := 660 },
  { site := "37/(1)", targetAct := "2006-XCVIII", target := "36/(2)", actPos := 779, provPos := 662 },
  { site := "37/(2)", targetAct := "2006-XCVIII", target := "36/(1)", actPos := 779, provPos := 660 },
  { site := "37/(2)", targetAct := "2006-XCVIII", target := "36/(2)", actPos := 779, provPos := 662 },
  { site := "37/(4)", targetAct := "2006-XCVIII", target := "12/(3)", actPos := 779, provPos := 91 },
  { site := "37/(4)", targetAct := "2006-XCVIII", target := "36/(4)", actPos := 779, provPos := 664 },
  { site := "37/(4)", targetAct := "2006-XCVIII", target := "36/(4a)", actPos := 779, provPos := 665 },
  { site := "37/(6)", targetAct := "2006-XCVIII", target := "37/(1)", actPos := 779, provPos := 684 },
  { site := "37/(7)", targetAct := "2006-XCVIII", target := "12/(3)", actPos := 779, provPos := 91 },
  { site := "37/(7)", targetAct := "2006-XCVIII", target := "37/(4)", actPos := 779, provPos := 687 },
  { site := "38/(1)", targetAct := "2006-XCVIII", target := "36/(1)", actPos := 779, provPos := 660 },
  { site := "38/(1)/d", targetAct := "2006-XCVIII", target := "22/A", actPos := 779, provPos := 301 },
  { site := "38/(2)", targetAct := "2006-XCVIII", target := "36/(1)", actPos := 779, provPos := 660 },
  { site := "38/(2)", targetAct := "2006-XCVIII", target := "36/(1)", actPos := 779, provPos := 660 },
  { site := "38/(4)", targetAct := "2006-XCVIII", target := "36", actPos := 779, provPos := 659 },
  { site := "38/(4)", targetAct := "2006-XCVIII", target := "40/A/(1)", actPos := 779, provPos := 715 },
  { site := "38/A", targetAct := "2006-XCVIII", target := "12/(3)", actPos := 779, provPos := 91 },
  { site := "38/A", targetAct := "2006-XCVIII", target := "36/(4)", actPos := 779, provPos := 664 },
  { site := "38/A", targetAct := "2006-XCVIII", target := "36/(4a)", actPos := 779, provPos := 665 },
  { site := "38/A", targetAct := "2006-XCVIII", target := "38/A/a", actPos := 779, provPos := 703 },
  { site := "38/A", targetAct := "2006-XCVIII", target := "38/A/b", actPos := 779, provPos := 704 },
  { site := "38/A", targetAct := "2006-XCVIII", target := "38/A/c", actPos := 779, provPos := 705 },
  { site := "38/A", targetAct := "2006-XCVIII", target := "38/A/d", actPos := 779, provPos := 706 },
  { site := "38/A", targetAct := "2006-XCVIII", target := "38/A/e", actPos := 779, provPos := 707 },
  { site := "38/A", targetAct := "2006-XCVIII", target := "38/A/f", actPos := 779, provPos := 708 },
  { site := "38/A", targetAct := "2006-XCVIII", target := "38/A/g", actPos := 779, provPos := 709 },
  { site := "40/a", targetAct := "2006-XCVIII", target := "36/(1)", actPos := 779, provPos := 660 },
  { site := "40/a", targetAct := "2006-XCVIII", target := "36/(2)", actPos := 779, provPos := 662 },
  { site := "40/a", targetAct := "2006-XCVIII", target := "36/(4)", actPos := 779, provPos := 664 },
  { site := "40/a", targetAct := "2006-XCVIII", target := "36/(4a)", actPos := 779, provPos := 665 },
  { site := "40/A/(1)", targetAct := "2006-XCVIII", target := "36/(1)", actPos := 779, provPos := 660 },
  { site := "40/A/(1)", targetAct := "2006-XCVIII", target := "40/A", actPos := 779, provPos := 714 },
  { site := "40/A/(1a)", targetAct := "2006-XCVIII", target := "40/A/(1)", actPos := 779, provPos := 715 },
  { site := "40/A/(1b)", targetAct := "2006-XCVIII", target := "40/A/(1)", actPos := 779, provPos := 715 },
  { site := "40/A/(2)", targetAct := "2006-XCVIII", target := "40/A/(1)", actPos := 779, provPos := 715 },
  { site := "40/A/(2a)", targetAct := "2006-XCVIII", target := "40/A/(1)", actPos := 779, provPos := 715 },
  { site := "40/A/(3)", targetAct := "2006-XCVIII", target := "40/A/(1)", actPos := 779, provPos := 715 },
  { site := "40/A/(3a)", targetAct := "2006-XCVIII", target := "40/A/(1)", actPos := 779, provPos := 715 },
  { site := "40/A/(3b)", targetAct := "2006-XCVIII", target := "26/(5)/b", actPos := 779, provPos := 396 },
  { site := "40/A/(3b)", targetAct := "2006-XCVIII", target := "40/A/(1)", actPos := 779, provPos := 715 },
  { site := "40/A/(4)", targetAct := "2006-XCVIII", target := "40/A/(1)", actPos := 779, provPos := 715 },
  { site := "40/A/(5)", targetAct := "2006-XCVIII", target := "40/A/(1)", actPos := 779, provPos := 715 },
  { site := "40/A/(6)", targetAct := "2006-XCVIII", target := "40/A/(1)", actPos := 779, provPos := 715 },
  { site := "40/A/(7)", targetAct := "2006-XCVIII", target := "40/A/(1)", actPos := 779, provPos := 715 },
  { site := "40/A/(8)", targetAct := "2006-XCVIII", target := "40/A/(6)", actPos := 779, provPos := 725 },
  { site := "40/A/(9)", targetAct := "2006-XCVIII", target := "40/A/(1)", actPos := 779, provPos := 715 },
  { site := "41/(2)", targetAct := "2006-XCVIII", target := "41/(1)", actPos := 779, provPos := 730 },
  { site := "41/(3)", targetAct := "2006-XCVIII", target := "41/(2)", actPos := 779, provPos := 731 },
  { site := "41/(4)", targetAct := "2006-XCVIII", target := "41/(3)", actPos := 779, provPos := 732 },
  { site := "41/(5)", targetAct := "2006-XCVIII", target := "41/(1)", actPos := 779, provPos := 730 },
  { site := "41/(6)", targetAct := "2006-XCVIII", target := "41/(1)", actPos := 779, provPos := 730 },
  { site := "41/(7)", targetAct := "2006-XCVIII", target := "57/(2)", actPos := 779, provPos := 991 },
  { site := "41/(7)", targetAct := "2006-XCVIII", target := "41/(1)", actPos := 779, provPos := 730 },
  { site := "42/(1)", targetAct := "2006-XCVIII", target := "38/(1)", actPos := 779, provPos := 692 },
  { site := "42/(1)", targetAct := "2006-XCVIII", target := "42/(2)", actPos := 779, provPos := 739 },
  { site := "42/(1)", targetAct := "2006-XCVIII", target := "42/(3)", actPos := 779, provPos := 740 },
  { site := "42/(2)", targetAct := "2006-XCVIII", target := "36", actPos := 779, provPos := 659 },
  { site := "42/(2)", targetAct := "2006-XCVIII", target := "40/A/(1)", actPos := 779, provPos := 715 },
  { site := "42/(2)", targetAct := "2006-XCVIII", target := "42/(1)", actPos := 779, provPos := 738 },
]

def refs_a_2006_XCVIII_c6 : Array Ref :=
#[
  { site := "42/(3)", targetAct := "2006-XCVIII", target := "42/(2)", actPos := 779, provPos := 739 },
  { site := "42/(3)", targetAct := "2006-XCVIII", target := "42/(4)", actPos := 779, provPos := 741 },
  { site := "42/(3)", targetAct := "2006-XCVIII", target := "42/(5)", actPos := 779, provPos := 743 },
  { site := "42/(3)", targetAct := "2006-XCVIII", target := "42/(4)", actPos := 779, provPos := 741 },
  { site := "42/(3)", targetAct := "2006-XCVIII", target := "42/(4a)", actPos := 779, provPos := 742 },
  { site := "42/(4)", targetAct := "2006-XCVIII", target := "42/(1)", actPos := 779, provPos := 738 },
  { site := "42/(4)", targetAct := "2006-XCVIII", target := "42/(2)", actPos := 779, provPos := 739 },
  { site := "42/(4)", targetAct := "2006-XCVIII", target := "42/(5)", actPos := 779, provPos := 743 },
  { site := "42/(4a)", targetAct := "2006-XCVIII", target := "42/(3)", actPos := 779, provPos := 740 },
  { site := "42/(6)", targetAct := "2006-XCVIII", target := "42/(1)", actPos := 779, provPos := 738 },
  { site := "42/(6)", targetAct := "2006-XCVIII", target := "42/(2)", actPos := 779, provPos := 739 },
  { site := "42/(6)", targetAct := "2006-XCVIII", target := "42/(2)", actPos := 779, provPos := 739 },
  { site := "42/(6)", targetAct := "2006-XCVIII", target := "42/(3)", actPos := 779, provPos := 740 },
  { site := "42/(6)", targetAct := "2006-XCVIII", target := "42/(4)", actPos := 779, provPos := 741 },
  { site := "42/(6)", targetAct := "2006-XCVIII", target := "42/(5)", actPos := 779, provPos := 743 },
  { site := "42/(7)", targetAct := "2006-XCVIII", target := "42/(1)", actPos := 779, provPos := 738 },
  { site := "42/(8)", targetAct := "2006-XCVIII", target := "42/(1)", actPos := 779, provPos := 738 },
  { site := "42/(8)", targetAct := "2006-XCVIII", target := "42/(7)", actPos := 779, provPos := 745 },
  { site := "42/(8)", targetAct := "2006-XCVIII", target := "42/(6)", actPos := 779, provPos := 744 },
  { site := "42/(9)", targetAct := "2006-XCVIII", target := "42/(1)", actPos := 779, provPos := 738 },
  { site := "42/(10)", targetAct := "2006-XCVIII", target := "42/(1)", actPos := 779, provPos := 738 },
  { site := "42/(11)", targetAct := "2006-XCVIII", target := "42", actPos := 779, provPos := 737 },
  { site := "42/(12)", targetAct := "2006-XCVIII", target := "42/(1)", actPos := 779, provPos := 738 },
  { site := "43/(2)", targetAct := "2006-XCVIII", target := "43/(1)", actPos := 779, provPos := 752 },
  { site := "43/(3)", targetAct := "2006-XCVIII", target := "43/(1)", actPos := 779, provPos := 752 },
  { site := "43/(3)/b", targetAct := "2006-XCVIII", target := "43/(1)", actPos := 779, provPos := 752 },
  { site := "43/(4)", targetAct := "2006-XCVIII", target := "43/(3)", actPos := 779, provPos := 754 },
  { site := "43/(4)", targetAct := "2006-XCVIII", target := "43/(3)", actPos := 779, provPos := 754 },
  { site := "43/(5)", targetAct := "2006-XCVIII", target := "43/(1)", actPos := 779, provPos := 752 },
  { site := "43/(7)", targetAct := "2006-XCVIII", target := "43/(1)", actPos := 779, provPos := 752 },
  { site := "44/(3)", targetAct := "2006-XCVIII", target := "44/(2)", actPos := 779, provPos := 764 },
  { site := "44/(4)", targetAct := "1997-LXXXIII", target := "act", actPos := 331, provPos := 0 },
  { site := "44/(4)", targetAct := "2006-XCVIII", target := "44/(1)", actPos := 779, provPos := 763 },
  { site := "45/(1)", targetAct := "2006-XCVIII", target := "45/(2)", actPos := 779, provPos := 775 },
  { site := "45/(1a)", targetAct := "2006-XCVIII", target := "45/(1)", actPos := 779, provPos := 773 },
  { site := "45/(2)", targetAct := "2006-XCVIII", target := "44/(1)", actPos := 779, provPos := 763 },
  { site := "45/(2)", targetAct := "2006-XCVIII", target := "45/(1)", actPos := 779, provPos := 773 },
  { site := "46/(2)", targetAct := "2006-XCVIII", target := "46/(1)", actPos := 779, provPos := 778 },
  { site := "47/(2)", targetAct := "1997-LXXXIII", target := "37", actPos := 331, provPos := 647 },
  { site := "49/(1)", targetAct := "2006-XCVIII", target := "49/A/(1)", actPos := 779, provPos := 817 },
  { site := "49/(1)", targetAct := "2006-XCVIII", target := "49/A/(2)", actPos := 779, provPos := 818 },
  { site := "49/(2)/a/ab", targetAct := "2006-XCVIII", target := "49/A/(2)", actPos := 779, provPos := 818 },
  { site := "49/(2)/b", targetAct := "2006-XCVIII", target := "49/A/(1)", actPos := 779, provPos := 817 },
  { site := "49/(2)/b", targetAct := "2006-XCVIII", target := "49/A/(2)", actPos := 779, provPos := 818 },
  { site := "49/(3)", targetAct := "2006-XCVIII", target := "49/(2)/a", actPos := 779, provPos := 794 },
  { site := "49/(3)", targetAct := "2006-XCVIII", target := "49/(2)/b", actPos := 779, provPos := 797 },
  { site := "49/(4)", targetAct := "2006-XCVIII", target := "49/(3)", actPos := 779, provPos := 799 },
  { site := "49/(12)", targetAct := "2006-XCVIII", target := "49/(6)", actPos := 779, provPos := 802 },
  { site := "49/B/(2)", targetAct := "2006-XCVIII", target := "49/B/(1)", actPos := 779, provPos := 822 },
  { site := "49/B/(2)/a", targetAct := "2006-XCVIII", target := "62/(2a)", actPos := 779, provPos := 1065 },
  { site := "49/B/(3)", targetAct := "2006-XCVIII", target := "49/B/(2)/b", actPos := 779, provPos := 825 },
  { site := "49/B/(3)", targetAct := "2006-XCVIII", target := "49/B/(2)/a", actPos := 779, provPos := 824 },
  { site := "49/B/(4)", targetAct := "2006-XCVIII", target := "49/B/(1)", actPos := 779, provPos := 822 },
  { site := "49/B/(4)", targetAct := "2006-XCVIII", target := "49/B/(2)", actPos := 779, provPos := 823 },
  { site := "49/B/(4)", targetAct := "2006-XCVIII", target := "49/B/(3)", actPos := 779, provPos := 826 },
  { site := "49/C/(2)", targetAct := "2006-XCVIII", target := "49/C/(1)", actPos := 779, provPos := 829 },
  { site := "50/(2)", targetAct := "2006-XCVIII", target := "49/(10)/a", actPos := 779, provPos := 1310 },
  { site := "50/(2)/c", targetAct := "2006-XCVIII", target := "54/(2)/a", actPos := 779, provPos := 944 },
  { site := "50/B/(3)", targetAct := "2006-XCVIII", target := "50/B/(1)", actPos := 779, provPos := 845 },
  { site := "51/(1)", targetAct := "2006-XCVIII", target := "51/(2)", actPos := 779, provPos := 854 },
  { site := "51/(1)", targetAct := "2006-XCVIII", target := "51/(3)", actPos := 779, provPos := 855 },
  { site := "51/(1)", targetAct := "2006-XCVIII", target := "51/(4)", actPos := 779, provPos := 856 },
  { site := "51/(1)", targetAct := "2006-XCVIII", target := "51/(5)", actPos := 779, provPos := 857 },
  { site := "51/(1)", targetAct := "2006-XCVIII", target := "51/(6)", actPos := 779, provPos := 858 },
]

def refs_a_2006_XCVIII_c7 : Array Ref :=
#[
  { site := "51/(1)", targetAct := "2006-XCVIII", target := "51/(7)", actPos := 779, provPos := 859 },
  { site := "51/(1)", targetAct := "2006-XCVIII", target := "51/(8)", actPos := 779, provPos := 860 },
  { site := "51/(1)", targetAct := "2006-XCVIII", target := "51/(9)", actPos := 779, provPos := 861 },
  { site := "51/(3)", targetAct := "2006-XCVIII", target := "51", actPos := 779, provPos := 852 },
  { site := "51/(3)", targetAct := "2006-XCVIII", target := "51/(2)", actPos := 779, provPos := 854 },
  { site := "51/(4)", targetAct := "2015-CXLIII", target := "act", actPos := 1348, provPos := 0 },
  { site := "51/(4)", targetAct := "2015-CXLIII", target := "act", actPos := 1348, provPos := 0 },
  { site := "51/(5)", targetAct := "2015-CXLIII", target := "act", actPos := 1348, provPos := 0 },
  { site := "51/(6)", targetAct := "1997-CLIV", target := "3/A/e", actPos := 351, provPos := 63 },
  { site := "51/(7)", targetAct := "2006-XCVIII", target := "51/(3)", actPos := 779, provPos := 855 },
  { site := "51/(7)", targetAct := "2006-XCVIII", target := "51/(4)", actPos := 779, provPos := 856 },
  { site := "51/(9)", targetAct := "2006-XCVIII", target := "51/(2)", actPos := 779, provPos := 854 },
  { site := "51/(9)", targetAct := "2006-XCVIII", target := "51/(3)", actPos := 779, provPos := 855 },
  { site := "51/A/(1)", targetAct := "2015-CXLIII", target := "act", actPos := 1348, provPos := 0 },
  { site := "51/A/(1)", targetAct := "2015-CXLIII", target := "act", actPos := 1348, provPos := 0 },
  { site := "51/A/(2)", targetAct := "2015-CXLIII", target := "act", actPos := 1348, provPos := 0 },
  { site := "51/A/(2)", targetAct := "2015-CXLIII", target := "act", actPos := 1348, provPos := 0 },
  { site := "51/A/(3)", targetAct := "2015-CXLIII", target := "act", actPos := 1348, provPos := 0 },
  { site := "51/A/(4)", targetAct := "2015-CXLIII", target := "act", actPos := 1348, provPos := 0 },
  { site := "51/A/(4)", targetAct := "2015-CXLIII", target := "act", actPos := 1348, provPos := 0 },
  { site := "51/A/(4)", targetAct := "2006-XCVIII", target := "51/A/(3)", actPos := 779, provPos := 865 },
  { site := "51/A/(6)", targetAct := "2015-CXLIII", target := "act", actPos := 1348, provPos := 0 },
  { site := "51/A/(6)", targetAct := "2015-CXLIII", target := "act", actPos := 1348, provPos := 0 },
  { site := "51/A/(6)", targetAct := "2015-CXLIII", target := "act", actPos := 1348, provPos := 0 },
  { site := "51/A/(6)", targetAct := "2006-XCVIII", target := "51/A/(3)", actPos := 779, provPos := 865 },
  { site := "51/A/(7)", targetAct := "2015-CXLIII", target := "act", actPos := 1348, provPos := 0 },
  { site := "51/A/(7)", targetAct := "2015-CXLIII", target := "act", actPos := 1348, provPos := 0 },
  { site := "51/A/(8)", targetAct := "2015-CXLIII", target := "act", actPos := 1348, provPos := 0 },
  { site := "51/A/(8)", targetAct := "2015-CXLIII", target := "act", actPos := 1348, provPos := 0 },
  { site := "51/A/(8)", targetAct := "2015-CXLIII", target := "act", actPos := 1348, provPos := 0 },
  { site := "51/A/(8)", targetAct := "2015-CXLIII", target := "act", actPos := 1348, provPos := 0 },
  { site := "51/A/(8)", targetAct := "2015-CXLIII", target := "act", actPos := 1348, provPos := 0 },
  { site := "51/A/(8)", targetAct := "2015-CXLIII", target := "act", actPos := 1348, provPos := 0 },
  { site := "51/A/(8)", targetAct := "2015-CXLIII", target := "act", actPos := 1348, provPos := 0 },
  { site := "51/A/(8)/a", targetAct := "2015-CXLIII", target := "act", actPos := 1348, provPos := 0 },
  { site := "51/A/(8)/b", targetAct := "2015-CXLIII", target := "act", actPos := 1348, provPos := 0 },
  { site := "51/A/(9)", targetAct := "2006-XCVIII", target := "51/A/(8)", actPos := 779, provPos := 870 },
  { site := "51/A/(10)", targetAct := "2015-CXLIII", target := "act", actPos := 1348, provPos := 0 },
  { site := "51/A/(10)", targetAct := "2006-XCVIII", target := "51/A/(3)", actPos := 779, provPos := 865 },
  { site := "51/A/(10)", targetAct := "2006-XCVIII", target := "51/A/(3)", actPos := 779, provPos := 865 },
  { site := "51/A/(11)", targetAct := "2015-CXLIII", target := "act", actPos := 1348, provPos := 0 },
  { site := "51/A/(11)", targetAct := "2006-XCVIII", target := "51/A/(1)", actPos := 779, provPos := 863 },
  { site := "51/A/(11)", targetAct := "2006-XCVIII", target := "51/A/(2)", actPos := 779, provPos := 864 },
  { site := "51/A/(11)", targetAct := "2006-XCVIII", target := "51/A/(3)", actPos := 779, provPos := 865 },
  { site := "51/A/(11)", targetAct := "2006-XCVIII", target := "51/A/(4)", actPos := 779, provPos := 866 },
  { site := "51/A/(11)", targetAct := "2006-XCVIII", target := "51/A/(5)", actPos := 779, provPos := 867 },
  { site := "51/A/(11)", targetAct := "2006-XCVIII", target := "51/A/(6)", actPos := 779, provPos := 868 },
  { site := "51/A/(11)", targetAct := "2006-XCVIII", target := "51/A/(7)", actPos := 779, provPos := 869 },
  { site := "51/A/(11)", targetAct := "2006-XCVIII", target := "51/A/(8)", actPos := 779, provPos := 870 },
  { site := "51/A/(11)", targetAct := "2006-XCVIII", target := "51/A/(9)", actPos := 779, provPos := 874 },
  { site := "53/(2)", targetAct := "2006-XCVIII", target := "53/(1)/d", actPos := 779, provPos := 890 },
  { site := "53/(3)", targetAct := "2006-XCVIII", target := "75", actPos := 779, provPos := 1155 },
  { site := "53/A/(1)", targetAct := "2006-XCVIII", target := "53/A/(4a)", actPos := 779, provPos := 908 },
  { site := "53/A/(2)", targetAct := "2006-XCVIII", target := "53/A/(1)", actPos := 779, provPos := 902 },
  { site := "53/A/(2a)", targetAct := "2006-XCVIII", target := "60/B", actPos := 779, provPos := 1035 },
  { site := "53/A/(2a)", targetAct := "2006-XCVIII", target := "60/C", actPos := 779, provPos := 1039 },
  { site := "53/A/(2a)", targetAct := "2006-XCVIII", target := "60/D", actPos := 779, provPos := 1043 },
  { site := "53/A/(2a)", targetAct := "2006-XCVIII", target := "65/b", actPos := 779, provPos := 1087 },
  { site := "53/A/(4)", targetAct := "2006-XCVIII", target := "53/A/(3)", actPos := 779, provPos := 906 },
  { site := "53/A/(4)", targetAct := "2006-XCVIII", target := "53/A/(4a)", actPos := 779, provPos := 908 },
  { site := "53/A/(5a)", targetAct := "2006-XCVIII", target := "53/A/(5)", actPos := 779, provPos := 909 },
  { site := "53/B/(2)", targetAct := "2006-XCVIII", target := "53/B/(1)", actPos := 779, provPos := 914 },
  { site := "53/D/(1)", targetAct := "2006-XCVIII", target := "53/D/(2)", actPos := 779, provPos := 919 },
  { site := "53/D/(1)", targetAct := "2006-XCVIII", target := "53/D/(2)", actPos := 779, provPos := 919 },
]

def refs_a_2006_XCVIII_c8 : Array Ref :=
#[
  { site := "53/D/(2)", targetAct := "2006-XCVIII", target := "73", actPos := 779, provPos := 1136 },
  { site := "53/D/(2)", targetAct := "2006-XCVIII", target := "74/(3)", actPos := 779, provPos := 1147 },
  { site := "53/D/(2)", targetAct := "2006-XCVIII", target := "74/(5)", actPos := 779, provPos := 1149 },
  { site := "53/D/(2)", targetAct := "2006-XCVIII", target := "74/(6)", actPos := 779, provPos := 1150 },
  { site := "53/D/(2)", targetAct := "2006-XCVIII", target := "75", actPos := 779, provPos := 1155 },
  { site := "53/D/(2)", targetAct := "2006-XCVIII", target := "83/A/(3)", actPos := 779, provPos := 1245 },
  { site := "53/D/(2)", targetAct := "2006-XCVIII", target := "83/A/(7)", actPos := 779, provPos := 1249 },
  { site := "53/D/(2)", targetAct := "2006-XCVIII", target := "83/A/(8)", actPos := 779, provPos := 1250 },
  { site := "53/D/(3)/b", targetAct := "2006-XCVIII", target := "73", actPos := 779, provPos := 1136 },
  { site := "53/D/(3)/b", targetAct := "2006-XCVIII", target := "74/(3)", actPos := 779, provPos := 1147 },
  { site := "53/D/(3)/b", targetAct := "2006-XCVIII", target := "74/(5)", actPos := 779, provPos := 1149 },
  { site := "53/D/(3)/b", targetAct := "2006-XCVIII", target := "74/(6)", actPos := 779, provPos := 1150 },
  { site := "53/D/(3)/b", targetAct := "2006-XCVIII", target := "75", actPos := 779, provPos := 1155 },
  { site := "53/D/(3)/b", targetAct := "2006-XCVIII", target := "83/A/(3)", actPos := 779, provPos := 1245 },
  { site := "53/D/(4)", targetAct := "2006-XCVIII", target := "73", actPos := 779, provPos := 1136 },
  { site := "53/D/(4)", targetAct := "2006-XCVIII", target := "74/(3)", actPos := 779, provPos := 1147 },
  { site := "53/D/(4)", targetAct := "2006-XCVIII", target := "74/(5)", actPos := 779, provPos := 1149 },
  { site := "53/D/(4)", targetAct := "2006-XCVIII", target := "74/(6)", actPos := 779, provPos := 1150 },
  { site := "53/D/(4)", targetAct := "2006-XCVIII", target := "75", actPos := 779, provPos := 1155 },
  { site := "53/D/(4)", targetAct := "2006-XCVIII", target := "83/A/(3)", actPos := 779, provPos := 1245 },
  { site := "53/D/(6)", targetAct := "2006-XCVIII", target := "53/D/(5)", actPos := 779, provPos := 924 },
  { site := "53/D/(7)", targetAct := "2006-XCVIII", target := "73", actPos := 779, provPos := 1136 },
  { site := "53/D/(7)", targetAct := "2006-XCVIII", target := "74/(3)", actPos := 779, provPos := 1147 },
  { site := "53/D/(7)", targetAct := "2006-XCVIII", target := "74/(5)", actPos := 779, provPos := 1149 },
  { site := "53/D/(7)", targetAct := "2006-XCVIII", target := "74/(6)", actPos := 779, provPos := 1150 },
  { site := "53/D/(7)", targetAct := "2006-XCVIII", target := "75", actPos := 779, provPos := 1155 },
  { site := "53/D/(7)", targetAct := "2006-XCVIII", target := "83/A/(3)", actPos := 779, provPos := 1245 },
  { site := "53/D/(8)", targetAct := "2006-XCVIII", target := "53/D/(7)", actPos := 779, provPos := 929 },
  { site := "53/D/(9)", targetAct := "2006-XCVIII", target := "53/D/(7)", actPos := 779, provPos := 929 },
  { site := "53/D/(11)", targetAct := "2006-XCVIII", target := "73", actPos := 779, provPos := 1136 },
  { site := "53/D/(11)", targetAct := "2006-XCVIII", target := "74/(3)", actPos := 779, provPos := 1147 },
  { site := "53/D/(11)", targetAct := "2006-XCVIII", target := "74/(5)", actPos := 779, provPos := 1149 },
  { site := "53/D/(11)", targetAct := "2006-XCVIII", target := "74/(6)", actPos := 779, provPos := 1150 },
  { site := "53/D/(11)", targetAct := "2006-XCVIII", target := "83/A/(3)", actPos := 779, provPos := 1245 },
  { site := "53/D/(12)", targetAct := "2006-XCVIII", target := "75", actPos := 779, provPos := 1155 },
  { site := "53/D/(14)", targetAct := "2006-XCVIII", target := "53/D/(13)", actPos := 779, provPos := 935 },
  { site := "53/D/(14)", targetAct := "2006-XCVIII", target := "53/D/(13)", actPos := 779, provPos := 935 },
  { site := "53/D/(14)", targetAct := "2006-XCVIII", target := "53/D/(13)", actPos := 779, provPos := 935 },
  { site := "54/(2)", targetAct := "2006-XCVIII", target := "58/(2)", actPos := 779, provPos := 1002 },
  { site := "54/(2)", targetAct := "2006-XCVIII", target := "54/(1)", actPos := 779, provPos := 938 },
  { site := "54/(2)", targetAct := "2006-XCVIII", target := "54/(3)", actPos := 779, provPos := 961 },
  { site := "54/(2)/e", targetAct := "2006-XCVIII", target := "58", actPos := 779, provPos := 992 },
  { site := "54/(2)/e", targetAct := "2006-XCVIII", target := "60/B", actPos := 779, provPos := 1035 },
  { site := "54/(2)/e", targetAct := "2006-XCVIII", target := "60/C", actPos := 779, provPos := 1039 },
  { site := "54/(2)/e", targetAct := "2006-XCVIII", target := "60/D", actPos := 779, provPos := 1043 },
  { site := "54/(2)/e", targetAct := "2006-XCVIII", target := "65/b", actPos := 779, provPos := 1087 },
  { site := "54/(2)/k", targetAct := "2006-XCVIII", target := "74/(1)", actPos := 779, provPos := 1142 },
  { site := "54/(2)/m", targetAct := "2006-XCVIII", target := "49/C", actPos := 779, provPos := 828 },
  { site := "54/(3)", targetAct := "2006-XCVIII", target := "54/(2)", actPos := 779, provPos := 943 },
  { site := "54/(3)/b", targetAct := "2006-XCVIII", target := "54/(3)/a", actPos := 779, provPos := 962 },
  { site := "54/(3)/b", targetAct := "2006-XCVIII", target := "54/(3)/b", actPos := 779, provPos := 963 },
  { site := "54/(3)/b", targetAct := "2006-XCVIII", target := "54/(3)/k", actPos := 779, provPos := 1310 },
  { site := "54/(3)/c", targetAct := "2006-XCVIII", target := "54/(3)/c", actPos := 779, provPos := 964 },
  { site := "56/(1)", targetAct := "2006-XCVIII", target := "73", actPos := 779, provPos := 1136 },
  { site := "56/(3)", targetAct := "2006-XCVIII", target := "56/(2)", actPos := 779, provPos := 975 },
  { site := "56/(3)/c", targetAct := "2006-XCVIII", target := "56/(3)/a", actPos := 779, provPos := 979 },
  { site := "56/(3)/c", targetAct := "2006-XCVIII", target := "56/(3)/b", actPos := 779, provPos := 983 },
  { site := "56/(3)/c", targetAct := "2006-XCVIII", target := "56/(3)/c", actPos := 779, provPos := 984 },
  { site := "56/(5)", targetAct := "2006-XCVIII", target := "56/(3)", actPos := 779, provPos := 978 },
  { site := "56/(5)", targetAct := "2006-XCVIII", target := "56/(4)", actPos := 779, provPos := 985 },
  { site := "58/(1)/c", targetAct := "2012-C", target := "165", actPos := 1140, provPos := 1024 },
  { site := "58/(1)/c", targetAct := "1978-IV", target := "171", actPos := 2048, provPos := 0 },
  { site := "58/(1)/c", targetAct := "2012-C", target := "resz:KÜLÖNÖS/fejezet:XXXVIII A PÉNZ- ÉS BÉLYEGFORGALOM BIZTONSÁGA ELLENI BŰNCSELEKMÉNYEK", actPos := 1140, provPos := 2856 },
  { site := "58/(1)/c", targetAct := "2012-C", target := "resz:KÜLÖNÖS/fejezet:XXXIX A KÖLTSÉGVETÉST KÁROSÍTÓ BŰNCSELEKMÉNYEK", actPos := 1140, provPos := 2913 },
]

def refs_a_2006_XCVIII_c9 : Array Ref :=
#[
  { site := "58/(1)/c", targetAct := "2012-C", target := "resz:KÜLÖNÖS/fejezet:XL PÉNZMOSÁS", actPos := 1140, provPos := 2957 },
  { site := "58/(1)/c", targetAct := "2012-C", target := "resz:KÜLÖNÖS/fejezet:XLI A GAZDÁLKODÁS RENDJÉT SÉRTŐ BŰNCSELEKMÉNYEK", actPos := 1140, provPos := 2993 },
  { site := "58/(1)/c", targetAct := "2012-C", target := "resz:KÜLÖNÖS/fejezet:XLII A FOGYASZTÓK ÉRDEKEIT ÉS A GAZDASÁGI VERSENY TISZTASÁGÁT SÉRTŐ BŰNCSELEKMÉNYEK", actPos := 1140, provPos := 3084 },
  { site := "58/(1)/c", targetAct := "2012-C", target := "resz:KÜLÖNÖS/fejezet:XLIII TILTOTT ADATSZERZÉS ÉS AZ INFORMÁCIÓS RENDSZER ELLENI BŰNCSELEKMÉNYEK", actPos := 1140, provPos := 3132 },
  { site := "58/(1)/c", targetAct := "1978-IV", target := "fejezet:XVII", actPos := 2048, provPos := 0 },
  { site := "58/(1)/c", targetAct := "1978-IV", target := "act", actPos := 2048, provPos := 0 },
  { site := "58/(1)/c", targetAct := "2012-C", target := "act", actPos := 1140, provPos := 0 },
  { site := "58/(1)/d", targetAct := "2006-XCVIII", target := "17/(8)", actPos := 779, provPos := 198 },
  { site := "58/(1)/d", targetAct := "2006-XCVIII", target := "17/(9)", actPos := 779, provPos := 200 },
  { site := "58/(1)/d", targetAct := "2006-XCVIII", target := "17/(10)", actPos := 779, provPos := 201 },
  { site := "58/(1)/d", targetAct := "2006-XCVIII", target := "17/(11)", actPos := 779, provPos := 202 },
  { site := "58/(1)/d", targetAct := "2006-XCVIII", target := "35/(1)", actPos := 779, provPos := 638 },
  { site := "58/(1)/e", targetAct := "2012-C", target := "404", actPos := 1140, provPos := 3001 },
  { site := "58/(1)/e", targetAct := "1978-IV", target := "290", actPos := 2048, provPos := 0 },
  { site := "58/(2)", targetAct := "2006-XCVIII", target := "58/(1)", actPos := 779, provPos := 993 },
  { site := "58/(2)", targetAct := "2006-XCVIII", target := "58/(3)", actPos := 779, provPos := 1003 },
  { site := "58/(3)", targetAct := "2006-XCVIII", target := "58/(1)/e", actPos := 779, provPos := 1000 },
  { site := "58/(4)", targetAct := "2006-XCVIII", target := "58/(1)/e", actPos := 779, provPos := 1000 },
  { site := "58/(4)", targetAct := "2006-XCVIII", target := "58/(3)", actPos := 779, provPos := 1003 },
  { site := "58/(4)", targetAct := "2006-XCVIII", target := "58/(3)", actPos := 779, provPos := 1003 },
  { site := "59/(1)/a/ac", targetAct := "2006-XCVIII", target := "60/B", actPos := 779, provPos := 1035 },
  { site := "60", targetAct := "2006-XCVIII", target := "60/a", actPos := 779, provPos := 1015 },
  { site := "60", targetAct := "2006-XCVIII", target := "60/c", actPos := 779, provPos := 1027 },
  { site := "60", targetAct := "2006-XCVIII", target := "60/e", actPos := 779, provPos := 1032 },
  { site := "60/A", targetAct := "2006-XCVIII", target := "58/(4)", actPos := 779, provPos := 1004 },
  { site := "60/A", targetAct := "2006-XCVIII", target := "57/(1)/b", actPos := 779, provPos := 990 },
  { site := "60/B/(3)", targetAct := "2006-XCVIII", target := "53/A/(1)", actPos := 779, provPos := 902 },
  { site := "60/C/(1)", targetAct := "2006-XCVIII", target := "59/(1)/a", actPos := 779, provPos := 1007 },
  { site := "60/C/(1)", targetAct := "2006-XCVIII", target := "56", actPos := 779, provPos := 973 },
  { site := "60/C/(2)", targetAct := "2006-XCVIII", target := "56", actPos := 779, provPos := 973 },
  { site := "60/C/(2)", targetAct := "2006-XCVIII", target := "60/C/(1)", actPos := 779, provPos := 1040 },
  { site := "60/C/(3)", targetAct := "2006-XCVIII", target := "56", actPos := 779, provPos := 973 },
  { site := "60/C/(3)", targetAct := "2006-XCVIII", target := "56", actPos := 779, provPos := 973 },
  { site := "60/C/(3)", targetAct := "2006-XCVIII", target := "60/C/(1)", actPos := 779, provPos := 1040 },
  { site := "60/D/(1)", targetAct := "2006-XCVIII", target := "59/(1)/a", actPos := 779, provPos := 1007 },
  { site := "60/D/(1a)", targetAct := "2006-XCVIII", target := "61/(2)", actPos := 779, provPos := 1051 },
  { site := "60/D/(1a)", targetAct := "2006-XCVIII", target := "61/(3)", actPos := 779, provPos := 1055 },
  { site := "60/D/(1a)", targetAct := "2006-XCVIII", target := "61/(4)", actPos := 779, provPos := 1056 },
  { site := "60/D/(2)", targetAct := "2006-XCVIII", target := "60/D/(1)", actPos := 779, provPos := 1044 },
  { site := "60/D/(4)", targetAct := "2006-XCVIII", target := "60/D/(3)", actPos := 779, provPos := 1047 },
  { site := "61/(3)", targetAct := "2006-XCVIII", target := "61/(2)", actPos := 779, provPos := 1051 },
  { site := "61/(3)", targetAct := "2006-XCVIII", target := "61/(2)/c", actPos := 779, provPos := 1054 },
  { site := "61/(3)", targetAct := "2006-XCVIII", target := "61/(3)", actPos := 779, provPos := 1055 },
  { site := "63/(2)", targetAct := "2006-XCVIII", target := "61/(2)", actPos := 779, provPos := 1051 },
  { site := "63/(2)", targetAct := "2006-XCVIII", target := "61/(3)", actPos := 779, provPos := 1055 },
  { site := "63/(2)", targetAct := "2006-XCVIII", target := "61/(4)", actPos := 779, provPos := 1056 },
  { site := "63/(2)", targetAct := "2006-XCVIII", target := "56", actPos := 779, provPos := 973 },
  { site := "64/(4)", targetAct := "2006-XCVIII", target := "64/(3)", actPos := 779, provPos := 1083 },
  { site := "65/a", targetAct := "2006-XCVIII", target := "60/D/(1)", actPos := 779, provPos := 1044 },
  { site := "66/(1)", targetAct := "2006-XCVIII", target := "61/(2)", actPos := 779, provPos := 1051 },
  { site := "66/(1)", targetAct := "2006-XCVIII", target := "61/(3)", actPos := 779, provPos := 1055 },
  { site := "66/(1)", targetAct := "2006-XCVIII", target := "61/(4)", actPos := 779, provPos := 1056 },
  { site := "66/(4)", targetAct := "2006-XCVIII", target := "66/(2)", actPos := 779, provPos := 1092 },
  { site := "68/(2)", targetAct := "2006-XCVIII", target := "68/(1)", actPos := 779, provPos := 1103 },
  { site := "68/(3)", targetAct := "2006-XCVIII", target := "68/(3a)", actPos := 779, provPos := 1109 },
  { site := "69/(4)", targetAct := "2006-XCVIII", target := "69/(3)", actPos := 779, provPos := 1114 },
  { site := "70/(1)", targetAct := "2006-XCVIII", target := "68/(2)/b", actPos := 779, provPos := 1106 },
  { site := "70/(2)", targetAct := "2006-XCVIII", target := "68/(2)/b", actPos := 779, provPos := 1106 },
  { site := "70/(2)", targetAct := "2006-XCVIII", target := "70/(1)", actPos := 779, provPos := 1117 },
  { site := "71/(3)", targetAct := "2006-XCVIII", target := "73/(2)", actPos := 779, provPos := 1138 },
  { site := "71/(3)", targetAct := "2006-XCVIII", target := "73/(3)", actPos := 779, provPos := 1139 },
  { site := "72/(4)", targetAct := "2006-XCVIII", target := "72/(3)/c", actPos := 779, provPos := 1129 },
  { site := "72/(4)", targetAct := "2006-XCVIII", target := "72/(3)/d", actPos := 779, provPos := 1130 },
  { site := "72/(4)", targetAct := "2006-XCVIII", target := "72/(3)/e", actPos := 779, provPos := 1131 },
]

def refs_a_2006_XCVIII_c10 : Array Ref :=
#[
  { site := "72/(7)", targetAct := "2006-XCVIII", target := "72/(3)/d", actPos := 779, provPos := 1130 },
  { site := "73/(3)", targetAct := "2006-XCVIII", target := "55/(6)", actPos := 779, provPos := 971 },
  { site := "73/(4)", targetAct := "2006-XCVIII", target := "73/(1)", actPos := 779, provPos := 1137 },
  { site := "73/(4)", targetAct := "2006-XCVIII", target := "73/(2)", actPos := 779, provPos := 1138 },
  { site := "74/(3)", targetAct := "1996-LXXXI", target := "19", actPos := 279, provPos := 715 },
  { site := "74/(5)", targetAct := "2006-XCVIII", target := "73/(1)", actPos := 779, provPos := 1137 },
  { site := "74/(7)", targetAct := "2006-XCVIII", target := "74/(1)/b", actPos := 779, provPos := 1144 },
  { site := "77/(1)/d", targetAct := "2006-XCVIII", target := "44/A", actPos := 779, provPos := 768 },
  { site := "77/(1)/i", targetAct := "2006-XCVIII", target := "49/B/(1)", actPos := 779, provPos := 822 },
  { site := "77/(1)/i", targetAct := "2006-XCVIII", target := "49/B/(2)", actPos := 779, provPos := 823 },
  { site := "77/(1)/i", targetAct := "2006-XCVIII", target := "49/B/(3)", actPos := 779, provPos := 826 },
  { site := "77/(1)/o", targetAct := "2006-XCVIII", target := "51/A/(2)", actPos := 779, provPos := 864 },
  { site := "77/(1)/p", targetAct := "2015-CXLIII", target := "51/A/(1)", actPos := 1348, provPos := 2364 },
  { site := "77/(1)/p", targetAct := "2015-CXLIII", target := "51/A/(2)", actPos := 1348, provPos := 2364 },
  { site := "77/(1)/p", targetAct := "2015-CXLIII", target := "51/A/(3)", actPos := 1348, provPos := 2364 },
  { site := "77/(1)/p", targetAct := "2015-CXLIII", target := "51/A/(4)", actPos := 1348, provPos := 2364 },
  { site := "77/(1)/p", targetAct := "2015-CXLIII", target := "51/A/(5)", actPos := 1348, provPos := 2364 },
  { site := "77/(1)/p", targetAct := "2015-CXLIII", target := "51/A/(6)", actPos := 1348, provPos := 2364 },
  { site := "77/(1)/p", targetAct := "2015-CXLIII", target := "51/A/(7)", actPos := 1348, provPos := 2364 },
  { site := "77/(1)/p", targetAct := "2015-CXLIII", target := "51/A/(8)", actPos := 1348, provPos := 2364 },
  { site := "77/(1)/p", targetAct := "2015-CXLIII", target := "51/A/(9)", actPos := 1348, provPos := 2364 },
  { site := "77/(1)/u", targetAct := "2015-CXLIII", target := "act", actPos := 1348, provPos := 0 },
  { site := "77/(1)/u", targetAct := "2015-CXLIII", target := "act", actPos := 1348, provPos := 0 },
  { site := "77/(1)/v", targetAct := "2006-XCVIII", target := "51/(2)", actPos := 779, provPos := 854 },
  { site := "77/(1)/v", targetAct := "2006-XCVIII", target := "51/(3)", actPos := 779, provPos := 855 },
  { site := "77/(1)/w", targetAct := "2015-CXLIII", target := "act", actPos := 1348, provPos := 0 },
  { site := "77/(2)/l", targetAct := "2006-XCVIII", target := "24/(4)", actPos := 779, provPos := 344 },
  { site := "77/(2)/l", targetAct := "2006-XCVIII", target := "33/(6)", actPos := 779, provPos := 611 },
  { site := "77/(2)/s", targetAct := "2006-XCVIII", target := "26/(3a)/a", actPos := 779, provPos := 385 },
  { site := "77/(2)/t", targetAct := "2006-XCVIII", target := "26/(3a)/e", actPos := 779, provPos := 389 },
  { site := "77/(4)/a", targetAct := "2006-XCVIII", target := "12/(9)", actPos := 779, provPos := 104 },
  { site := "78/(1)", targetAct := "2006-XCVIII", target := "74/(2)", actPos := 779, provPos := 1146 },
  { site := "78/(2)", targetAct := "2006-XCVIII", target := "74/(1)", actPos := 779, provPos := 1142 },
  { site := "83/(1)", targetAct := "2006-XCVIII", target := "83/(2)", actPos := 779, provPos := 1235 },
  { site := "83/(2)/a", targetAct := "2006-XCVIII", target := "43", actPos := 779, provPos := 751 },
  { site := "83/(2)/a", targetAct := "2006-XCVIII", target := "44", actPos := 779, provPos := 762 },
  { site := "83/(2)/a", targetAct := "2006-XCVIII", target := "45", actPos := 779, provPos := 772 },
  { site := "83/(2)/a", targetAct := "2006-XCVIII", target := "46", actPos := 779, provPos := 777 },
  { site := "83/(2)/a", targetAct := "2006-XCVIII", target := "47", actPos := 779, provPos := 781 },
  { site := "83/(2)/a", targetAct := "2006-XCVIII", target := "83/(2)/c", actPos := 779, provPos := 1238 },
  { site := "83/(2)/b", targetAct := "2006-XCVIII", target := "36", actPos := 779, provPos := 659 },
  { site := "83/(2)/b", targetAct := "2006-XCVIII", target := "37", actPos := 779, provPos := 683 },
  { site := "83/(2)/b", targetAct := "2006-XCVIII", target := "38", actPos := 779, provPos := 691 },
  { site := "83/(2)/b", targetAct := "2006-XCVIII", target := "39", actPos := 779, provPos := 710 },
  { site := "83/(2)/b", targetAct := "2006-XCVIII", target := "40", actPos := 779, provPos := 711 },
  { site := "83/(2)/b", targetAct := "2006-XCVIII", target := "41", actPos := 779, provPos := 729 },
  { site := "83/(2)/b", targetAct := "2006-XCVIII", target := "42", actPos := 779, provPos := 737 },
  { site := "83/(2)/c", targetAct := "2006-XCVIII", target := "25/(2)", actPos := 779, provPos := 353 },
  { site := "83/(2)/c", targetAct := "2006-XCVIII", target := "34/(3)", actPos := 779, provPos := 629 },
  { site := "83/A/(1)", targetAct := "2006-XCVIII", target := "74", actPos := 779, provPos := 1141 },
  { site := "83/A/(1)", targetAct := "2012-CCXII", target := "100", actPos := 2048, provPos := 0 },
  { site := "83/A/(1)", targetAct := "2012-CCXII", target := "74/(1a)", actPos := 2048, provPos := 0 },
  { site := "83/A/(1)", targetAct := "2006-XCVIII", target := "83/A/(1)", actPos := 779, provPos := 1243 },
  { site := "83/A/(1)", targetAct := "2006-XCVIII", target := "83/A/(2)", actPos := 779, provPos := 1244 },
  { site := "83/A/(1)", targetAct := "2006-XCVIII", target := "83/A/(2)", actPos := 779, provPos := 1244 },
  { site := "83/A/(2)", targetAct := "2006-XCVIII", target := "58/(1)", actPos := 779, provPos := 993 },
  { site := "83/A/(2)", targetAct := "2006-XCVIII", target := "58/(2)", actPos := 779, provPos := 1002 },
  { site := "83/A/(2)", targetAct := "2006-XCVIII", target := "58/(1)", actPos := 779, provPos := 993 },
  { site := "83/A/(2)", targetAct := "2006-XCVIII", target := "58/(2)", actPos := 779, provPos := 1002 },
  { site := "83/A/(2)", targetAct := "2006-XCVIII", target := "74/(1)", actPos := 779, provPos := 1142 },
  { site := "83/A/(2)", targetAct := "2006-XCVIII", target := "74/(1)", actPos := 779, provPos := 1142 },
  { site := "83/A/(3)", targetAct := "1996-LXXXI", target := "19", actPos := 279, provPos := 715 },
  { site := "83/A/(4)", targetAct := "2006-XCVIII", target := "74", actPos := 779, provPos := 1141 },
  { site := "83/A/(4)", targetAct := "2012-CCXII", target := "100", actPos := 2048, provPos := 0 },
]

def refs_a_2006_XCVIII_c11 : Array Ref :=
#[
  { site := "83/A/(4)", targetAct := "2006-XCVIII", target := "83/A/(1)", actPos := 779, provPos := 1243 },
  { site := "83/A/(6)", targetAct := "2006-XCVIII", target := "74/(1)", actPos := 779, provPos := 1142 },
  { site := "83/A/(6)", targetAct := "2006-XCVIII", target := "74/(3)", actPos := 779, provPos := 1147 },
  { site := "83/A/(6)", targetAct := "2006-XCVIII", target := "75", actPos := 779, provPos := 1155 },
  { site := "83/A/(6)", targetAct := "2006-XCVIII", target := "83/A/(1)", actPos := 779, provPos := 1243 },
  { site := "83/A/(6)", targetAct := "2006-XCVIII", target := "83/A/(7)", actPos := 779, provPos := 1249 },
  { site := "83/A/(6)", targetAct := "2006-XCVIII", target := "83/A/(7)", actPos := 779, provPos := 1249 },
  { site := "83/A/(7)", targetAct := "2006-XCVIII", target := "74/(3)", actPos := 779, provPos := 1147 },
  { site := "83/A/(7)", targetAct := "2006-XCVIII", target := "75", actPos := 779, provPos := 1155 },
  { site := "83/A/(7)", targetAct := "2006-XCVIII", target := "74/(1)", actPos := 779, provPos := 1142 },
  { site := "83/A/(7)", targetAct := "2006-XCVIII", target := "83/A/(1)", actPos := 779, provPos := 1243 },
  { site := "83/A/(8)", targetAct := "2006-XCVIII", target := "83/A/(7)", actPos := 779, provPos := 1249 },
  { site := "83/A/(9)", targetAct := "2006-XCVIII", target := "83/A/(7)", actPos := 779, provPos := 1249 },
  { site := "83/A/(10)", targetAct := "2006-XCVIII", target := "83/A/(7)", actPos := 779, provPos := 1249 },
  { site := "83/A/(10)", targetAct := "2006-XCVIII", target := "83/A/(7)", actPos := 779, provPos := 1249 },
  { site := "83/A/(11)/a", targetAct := "2006-XCVIII", target := "83/A/(7)", actPos := 779, provPos := 1249 },
  { site := "83/A/(11)/a", targetAct := "2006-XCVIII", target := "83/A/(9)", actPos := 779, provPos := 1251 },
  { site := "83/A/(11)/b", targetAct := "2006-XCVIII", target := "83/A/(7)", actPos := 779, provPos := 1249 },
  { site := "83/A/(12)", targetAct := "2006-XCVIII", target := "74/(1)", actPos := 779, provPos := 1142 },
  { site := "83/A/(12)", targetAct := "2006-XCVIII", target := "74/(3)", actPos := 779, provPos := 1147 },
  { site := "83/A/(12)", targetAct := "2006-XCVIII", target := "75", actPos := 779, provPos := 1155 },
  { site := "83/A/(12)", targetAct := "2013-CXXVII", target := "act", actPos := 2048, provPos := 0 },
  { site := "83/A/(12)", targetAct := "2006-XCVIII", target := "83/A/(1)", actPos := 779, provPos := 1243 },
  { site := "83/A/(13)", targetAct := "2006-XCVIII", target := "74/(1)", actPos := 779, provPos := 1142 },
  { site := "83/A/(13)", targetAct := "2006-XCVIII", target := "74/(3)", actPos := 779, provPos := 1147 },
  { site := "83/A/(13)", targetAct := "2006-XCVIII", target := "75", actPos := 779, provPos := 1155 },
  { site := "83/A/(13)", targetAct := "2006-XCVIII", target := "83/A/(1)", actPos := 779, provPos := 1243 },
  { site := "83/A/(13)", targetAct := "2006-XCVIII", target := "83/A/(7)", actPos := 779, provPos := 1249 },
  { site := "83/B", targetAct := "2010-CLXXIII", target := "79", actPos := 2048, provPos := 0 },
  { site := "83/B", targetAct := "2010-CLXXIII", target := "58/(1)/e", actPos := 2048, provPos := 0 },
  { site := "83/B", targetAct := "2010-CLXXIII", target := "58/(3)", actPos := 2048, provPos := 0 },
  { site := "83/B", targetAct := "2010-CLXXIII", target := "58/(4)", actPos := 2048, provPos := 0 },
  { site := "83/B", targetAct := "2010-CLXXIII", target := "act", actPos := 2048, provPos := 0 },
  { site := "86/(2)", targetAct := "2006-XCVIII", target := "31/(1)/h", actPos := 779, provPos := 481 },
  { site := "86/(2)", targetAct := "2006-XCVIII", target := "31/(1)/i", actPos := 779, provPos := 482 },
  { site := "86/(2)", targetAct := "2006-XCVIII", target := "31/(1)/j", actPos := 779, provPos := 483 },
  { site := "86/(2)", targetAct := "2006-XCVIII", target := "31/(1)/k", actPos := 779, provPos := 484 },
  { site := "86/(2)", targetAct := "2006-XCVIII", target := "31/(1)/l", actPos := 779, provPos := 485 },
  { site := "86/(2)", targetAct := "2013-CCXLIV", target := "act", actPos := 2048, provPos := 0 },
  { site := "86/A", targetAct := "2006-XCVIII", target := "48/(1)", actPos := 779, provPos := 787 },
  { site := "86/A", targetAct := "2006-XCVIII", target := "50/(2)", actPos := 779, provPos := 834 },
  { site := "86/A", targetAct := "2006-XCVIII", target := "50/B/(2)", actPos := 779, provPos := 846 },
  { site := "86/A", targetAct := "2006-XCVIII", target := "53/B/(2)", actPos := 779, provPos := 915 },
  { site := "86/A", targetAct := "2006-XCVIII", target := "74/(3)", actPos := 779, provPos := 1147 },
  { site := "87/(1)", targetAct := "2006-XCVIII", target := "22", actPos := 779, provPos := 293 },
  { site := "87/(1)", targetAct := "2006-XCVIII", target := "23", actPos := 779, provPos := 304 },
  { site := "87/(1)", targetAct := "2006-XCVIII", target := "24", actPos := 779, provPos := 339 },
  { site := "87/(1)", targetAct := "2006-XCVIII", target := "25", actPos := 779, provPos := 351 },
  { site := "87/(1)", targetAct := "2006-XCVIII", target := "26", actPos := 779, provPos := 377 },
  { site := "87/(1)", targetAct := "2006-XCVIII", target := "27", actPos := 779, provPos := 403 },
  { site := "87/(1)", targetAct := "2006-XCVIII", target := "28", actPos := 779, provPos := 416 },
  { site := "87/(1)", targetAct := "2006-XCVIII", target := "29", actPos := 779, provPos := 428 },
  { site := "87/(1)", targetAct := "2006-XCVIII", target := "30", actPos := 779, provPos := 466 },
  { site := "87/(1)", targetAct := "2006-XCVIII", target := "31", actPos := 779, provPos := 472 },
  { site := "87/(1)", targetAct := "2006-XCVIII", target := "32", actPos := 779, provPos := 510 },
  { site := "87/(1)", targetAct := "2006-XCVIII", target := "33", actPos := 779, provPos := 603 },
  { site := "87/(1)", targetAct := "2006-XCVIII", target := "34", actPos := 779, provPos := 626 },
  { site := "87/(1)", targetAct := "2006-XCVIII", target := "35", actPos := 779, provPos := 637 },
  { site := "87/(5)", targetAct := "2006-XCVIII", target := "45/(1)", actPos := 779, provPos := 773 },
  { site := "87/(6)", targetAct := "2006-XCVIII", target := "77/(2)/j", actPos := 779, provPos := 1195 },
  { site := "87/E/(1)", targetAct := "2006-XCVIII", target := "52/(4)", actPos := 779, provPos := 881 },
  { site := "87/E/(2)", targetAct := "2006-XCVIII", target := "75", actPos := 779, provPos := 1155 },
  { site := "87/I/(1)", targetAct := "2006-XCVIII", target := "53/C", actPos := 779, provPos := 916 },
  { site := "87/I/(2)", targetAct := "2006-XCVIII", target := "61/(2)/c", actPos := 779, provPos := 1054 },
]

def refs_a_2006_XCVIII_c12 : Array Ref :=
#[
  { site := "87/I/(2)", targetAct := "2006-XCVIII", target := "61/(3)", actPos := 779, provPos := 1055 },
  { site := "87/I/(3)", targetAct := "2006-XCVIII", target := "61/(2)/c", actPos := 779, provPos := 1054 },
  { site := "87/I/(4)", targetAct := "2006-XCVIII", target := "61/(2)/c", actPos := 779, provPos := 1054 },
  { site := "87/J", targetAct := "2006-XCVIII", target := "21/(9a)", actPos := 779, provPos := 282 },
  { site := "87/J", targetAct := "2006-XCVIII", target := "21/(9b)", actPos := 779, provPos := 283 },
  { site := "87/M", targetAct := "2006-XCVIII", target := "42/(1)", actPos := 779, provPos := 738 },
  { site := "87/N", targetAct := "2006-XCVIII", target := "42/(1)", actPos := 779, provPos := 738 },
  { site := "87/N", targetAct := "2006-XCVIII", target := "42/(3)", actPos := 779, provPos := 740 },
  { site := "87/N", targetAct := "2006-XCVIII", target := "42/(4a)", actPos := 779, provPos := 742 },
  { site := "87/N", targetAct := "2006-XCVIII", target := "42/(1)", actPos := 779, provPos := 738 },
  { site := "87/N", targetAct := "2006-XCVIII", target := "42/(3)", actPos := 779, provPos := 740 },
  { site := "87/N", targetAct := "2006-XCVIII", target := "42/(4a)", actPos := 779, provPos := 742 },
  { site := "87/O", targetAct := "2016-CL", target := "act", actPos := 1412, provPos := 0 },
  { site := "87/O", targetAct := "2017-I", target := "act", actPos := 1426, provPos := 0 },
  { site := "87/O", targetAct := "2016-CL", target := "act", actPos := 1412, provPos := 0 },
  { site := "87/O", targetAct := "2017-I", target := "act", actPos := 1426, provPos := 0 },
  { site := "88/(2)/a", targetAct := "2006-XCVIII", target := "88/(1)", actPos := 779, provPos := 1299 },
]

def refs_a_2006_XCVIII_g0_0 : Array Ref :=
  refs_a_2006_XCVIII_c0 ++ refs_a_2006_XCVIII_c1 ++ refs_a_2006_XCVIII_c2 ++ refs_a_2006_XCVIII_c3 ++ refs_a_2006_XCVIII_c4 ++ refs_a_2006_XCVIII_c5 ++ refs_a_2006_XCVIII_c6 ++ refs_a_2006_XCVIII_c7

def refs_a_2006_XCVIII_g0_1 : Array Ref :=
  refs_a_2006_XCVIII_c8 ++ refs_a_2006_XCVIII_c9 ++ refs_a_2006_XCVIII_c10 ++ refs_a_2006_XCVIII_c11 ++ refs_a_2006_XCVIII_c12

def refs_a_2006_XCVIII : Array Ref :=
  refs_a_2006_XCVIII_g0_0 ++ refs_a_2006_XCVIII_g0_1

def faults_a_2006_XCVIII_c0 : Array Ref :=
#[
  { site := "16/(3)", targetAct := "2006-XCVIII", target := "16/(2a)", actPos := 779, provPos := 1310 },
  { site := "16/(4)", targetAct := "2006-XCVIII", target := "16/(4)/d", actPos := 779, provPos := 1310 },
  { site := "19/(3)", targetAct := "2006-XCVIII", target := "10/(1)/g", actPos := 779, provPos := 1310 },
  { site := "21/(9a)", targetAct := "2015-CXLIII", target := "33/(6)", actPos := 1348, provPos := 2364 },
  { site := "21/(9a)", targetAct := "2015-CXLIII", target := "33/(7)", actPos := 1348, provPos := 2364 },
  { site := "24/(7)", targetAct := "2006-XCVIII", target := "24/(8a)", actPos := 779, provPos := 1310 },
  { site := "29/(3)/e", targetAct := "2006-XCVIII", target := "23/(4)/c", actPos := 779, provPos := 1310 },
  { site := "32/(4)/a", targetAct := "2006-XCVIII", target := "32/(2)/aa", actPos := 779, provPos := 1310 },
  { site := "32/(4)/a", targetAct := "2006-XCVIII", target := "32/(2)/ab", actPos := 779, provPos := 1310 },
  { site := "32/(4)/a", targetAct := "2006-XCVIII", target := "32/(2)/ba", actPos := 779, provPos := 1310 },
  { site := "32/(4)/a", targetAct := "2006-XCVIII", target := "32/(2)/bc", actPos := 779, provPos := 1310 },
  { site := "32/(4)/a", targetAct := "2006-XCVIII", target := "32/(2)/bf", actPos := 779, provPos := 1310 },
  { site := "32/(4)/b", targetAct := "2006-XCVIII", target := "32/(2)/aa", actPos := 779, provPos := 1310 },
  { site := "32/(4)/b", targetAct := "2006-XCVIII", target := "32/(2)/ab", actPos := 779, provPos := 1310 },
  { site := "32/(4)/b", targetAct := "2006-XCVIII", target := "32/(2)/bc", actPos := 779, provPos := 1310 },
  { site := "32/(5)", targetAct := "2006-XCVIII", target := "32/(2)/bd", actPos := 779, provPos := 1310 },
  { site := "32/(5)", targetAct := "2006-XCVIII", target := "32/(2)/bh", actPos := 779, provPos := 1310 },
  { site := "32/(6)", targetAct := "2006-XCVIII", target := "32/(2)/bb", actPos := 779, provPos := 1310 },
  { site := "32/(6)", targetAct := "2006-XCVIII", target := "32/(2)/be", actPos := 779, provPos := 1310 },
  { site := "32/(6)", targetAct := "2006-XCVIII", target := "32/(2)/bg", actPos := 779, provPos := 1310 },
  { site := "32/(12)", targetAct := "2006-XCVIII", target := "32/(2)/aa", actPos := 779, provPos := 1310 },
  { site := "32/(12)", targetAct := "2006-XCVIII", target := "32/(2)/be", actPos := 779, provPos := 1310 },
  { site := "32/(12)", targetAct := "2006-XCVIII", target := "32/(2)/bf", actPos := 779, provPos := 1310 },
  { site := "32/(12)", targetAct := "2006-XCVIII", target := "32/(2)/bg", actPos := 779, provPos := 1310 },
  { site := "36/(11)/a", targetAct := "2006-XCVIII", target := "36/(2)/n:4", actPos := 779, provPos := 1310 },
  { site := "50/(2)", targetAct := "2006-XCVIII", target := "49/(10)/a", actPos := 779, provPos := 1310 },
  { site := "54/(3)/b", targetAct := "2006-XCVIII", target := "54/(3)/k", actPos := 779, provPos := 1310 },
  { site := "58/(1)/c", targetAct := "1978-IV", target := "171", actPos := 2048, provPos := 0 },
  { site := "58/(1)/c", targetAct := "1978-IV", target := "fejezet:XVII", actPos := 2048, provPos := 0 },
  { site := "58/(1)/c", targetAct := "1978-IV", target := "act", actPos := 2048, provPos := 0 },
  { site := "58/(1)/e", targetAct := "1978-IV", target := "290", actPos := 2048, provPos := 0 },
  { site := "77/(1)/p", targetAct := "2015-CXLIII", target := "51/A/(1)", actPos := 1348, provPos := 2364 },
  { site := "77/(1)/p", targetAct := "2015-CXLIII", target := "51/A/(2)", actPos := 1348, provPos := 2364 },
  { site := "77/(1)/p", targetAct := "2015-CXLIII", target := "51/A/(3)", actPos := 1348, provPos := 2364 },
  { site := "77/(1)/p", targetAct := "2015-CXLIII", target := "51/A/(4)", actPos := 1348, provPos := 2364 },
  { site := "77/(1)/p", targetAct := "2015-CXLIII", target := "51/A/(5)", actPos := 1348, provPos := 2364 },
  { site := "77/(1)/p", targetAct := "2015-CXLIII", target := "51/A/(6)", actPos := 1348, provPos := 2364 },
  { site := "77/(1)/p", targetAct := "2015-CXLIII", target := "51/A/(7)", actPos := 1348, provPos := 2364 },
  { site := "77/(1)/p", targetAct := "2015-CXLIII", target := "51/A/(8)", actPos := 1348, provPos := 2364 },
  { site := "77/(1)/p", targetAct := "2015-CXLIII", target := "51/A/(9)", actPos := 1348, provPos := 2364 },
  { site := "83/A/(1)", targetAct := "2012-CCXII", target := "100", actPos := 2048, provPos := 0 },
  { site := "83/A/(1)", targetAct := "2012-CCXII", target := "74/(1a)", actPos := 2048, provPos := 0 },
  { site := "83/A/(4)", targetAct := "2012-CCXII", target := "100", actPos := 2048, provPos := 0 },
  { site := "83/A/(12)", targetAct := "2013-CXXVII", target := "act", actPos := 2048, provPos := 0 },
  { site := "83/B", targetAct := "2010-CLXXIII", target := "79", actPos := 2048, provPos := 0 },
  { site := "83/B", targetAct := "2010-CLXXIII", target := "58/(1)/e", actPos := 2048, provPos := 0 },
  { site := "83/B", targetAct := "2010-CLXXIII", target := "58/(3)", actPos := 2048, provPos := 0 },
  { site := "83/B", targetAct := "2010-CLXXIII", target := "58/(4)", actPos := 2048, provPos := 0 },
  { site := "83/B", targetAct := "2010-CLXXIII", target := "act", actPos := 2048, provPos := 0 },
  { site := "86/(2)", targetAct := "2013-CCXLIV", target := "act", actPos := 2048, provPos := 0 },
]

def faults_a_2006_XCVIII : Array Ref :=
  faults_a_2006_XCVIII_c0
theorem a_2006_XCVIII_refs :
    unresolvedAt lookup_a_2006_XCVIII refs_a_2006_XCVIII = faults_a_2006_XCVIII := by
  native_decide

def lookup_a_2006_XCIX (act : String) : Nat → Option String :=
  match act with
  | "2004-CXXXV" => HuLaw.Keys.p_2004_CXXXV
  | "2006-XCIX" => HuLaw.Keys.p_2006_XCIX
  | "2005-CXVIII" => HuLaw.Keys.p_2005_CXVIII
  | "2005-CLIII" => HuLaw.Keys.p_2005_CLIII
  | "1997-CXXIV" => HuLaw.Keys.p_1997_CXXIV
  | "1991-IV" => HuLaw.Keys.p_1991_IV
  | _ => fun _ => none

def refs_a_2006_XCIX_c0 : Array Ref :=
#[
  { site := "preambulum", targetAct := "1992-XXXVIII", target := "28", actPos := 2048, provPos := 0 },
  { site := "preambulum", targetAct := "2004-CXXXV", target := "act", actPos := 678, provPos := 0 },
  { site := "1", targetAct := "2006-XCIX", target := "3", actPos := 780, provPos := 8 },
  { site := "2", targetAct := "2006-XCIX", target := "melleklet:1", actPos := 780, provPos := 145 },
  { site := "3", targetAct := "2006-XCIX", target := "3", actPos := 780, provPos := 8 },
  { site := "4/(1)", targetAct := "2006-XCIX", target := "1", actPos := 780, provPos := 3 },
  { site := "4/(1)", targetAct := "2006-XCIX", target := "3", actPos := 780, provPos := 8 },
  { site := "4/(2)", targetAct := "2006-XCIX", target := "125/(1)", actPos := 780, provPos := 155 },
  { site := "4/(2)", targetAct := "2006-XCIX", target := "125/(5)", actPos := 780, provPos := 155 },
  { site := "5", targetAct := "2006-XCIX", target := "3", actPos := 780, provPos := 8 },
  { site := "5", targetAct := "2006-XCIX", target := "3", actPos := 780, provPos := 8 },
  { site := "6", targetAct := "2006-XCIX", target := "3", actPos := 780, provPos := 8 },
  { site := "7/(1)", targetAct := "2006-XCIX", target := "melleklet:3", actPos := 780, provPos := 148 },
  { site := "7/(3)", targetAct := "2006-XCIX", target := "64/(7)", actPos := 780, provPos := 155 },
  { site := "7/(4)", targetAct := "2006-XCIX", target := "64/A/(4)", actPos := 780, provPos := 155 },
  { site := "7/(5)", targetAct := "2006-XCIX", target := "64/A/(8)", actPos := 780, provPos := 155 },
  { site := "7/(5)", targetAct := "2006-XCIX", target := "64/(7)", actPos := 780, provPos := 155 },
  { site := "7/(6)", targetAct := "2006-XCIX", target := "melleklet:4", actPos := 780, provPos := 149 },
  { site := "7/(7)", targetAct := "2006-XCIX", target := "64/B/(1)", actPos := 780, provPos := 155 },
  { site := "7/(8)", targetAct := "1989-XXXVIII", target := "2/(5)", actPos := 2048, provPos := 0 },
  { site := "7/(8)", targetAct := "2006-XCIX", target := "7/(3)/c", actPos := 780, provPos := 30 },
  { site := "7/(8)", targetAct := "2006-XCIX", target := "7/(7)", actPos := 780, provPos := 36 },
  { site := "7/(9)", targetAct := "2006-XCIX", target := "7/(5)", actPos := 780, provPos := 32 },
  { site := "7/(11)", targetAct := "1992-LXXXIX", target := "14", actPos := 2048, provPos := 0 },
  { site := "7/(12)", targetAct := "2006-XCIX", target := "melleklet:4", actPos := 780, provPos := 149 },
  { site := "7/(13)", targetAct := "2006-XCIX", target := "126/(1)/a", actPos := 780, provPos := 155 },
  { site := "7/(15)", targetAct := "2006-XCIX", target := "64/A/(6)", actPos := 780, provPos := 155 },
  { site := "7/(15)", targetAct := "2006-XCIX", target := "7/(13)", actPos := 780, provPos := 55 },
  { site := "7/(15)", targetAct := "2006-XCIX", target := "7/(14)", actPos := 780, provPos := 56 },
  { site := "7/(16)", targetAct := "2006-XCIX", target := "7/(3)/b", actPos := 780, provPos := 29 },
  { site := "7/(16)", targetAct := "2006-XCIX", target := "7/(5)/b", actPos := 780, provPos := 34 },
  { site := "7/(17)", targetAct := "2006-XCIX", target := "melleklet:4", actPos := 780, provPos := 149 },
  { site := "7/(19)", targetAct := "2005-CXVIII", target := "7/(18)", actPos := 712, provPos := 63 },
  { site := "8/(1)", targetAct := "2006-XCIX", target := "melleklet:4", actPos := 780, provPos := 149 },
  { site := "8/(2)", targetAct := "2006-XCIX", target := "melleklet:5", actPos := 780, provPos := 150 },
  { site := "8/(3)", targetAct := "2006-XCIX", target := "melleklet:6", actPos := 780, provPos := 151 },
  { site := "8/(4)", targetAct := "2006-XCIX", target := "melleklet:7", actPos := 780, provPos := 152 },
  { site := "8/(5)", targetAct := "2006-XCIX", target := "melleklet:8", actPos := 780, provPos := 153 },
  { site := "8/(6)", targetAct := "2006-XCIX", target := "melleklet:9", actPos := 780, provPos := 154 },
  { site := "8/(7)", targetAct := "2006-XCIX", target := "melleklet:10", actPos := 780, provPos := 146 },
  { site := "9", targetAct := "2006-XCIX", target := "melleklet:15", actPos := 780, provPos := 155 },
  { site := "10/(1)", targetAct := "2006-XCIX", target := "alcim:2", actPos := 780, provPos := 155 },
  { site := "10/(1)", targetAct := "2005-CLIII", target := "melleklet:1", actPos := 728, provPos := 807 },
  { site := "10/(1)", targetAct := "2005-CLIII", target := "act", actPos := 728, provPos := 0 },
  { site := "10/(2)", targetAct := "2006-XCIX", target := "alcim:48", actPos := 780, provPos := 155 },
  { site := "10/(2)", targetAct := "2005-CLIII", target := "melleklet:1", actPos := 728, provPos := 807 },
  { site := "10/(2)", targetAct := "2005-CLIII", target := "act", actPos := 728, provPos := 0 },
  { site := "10/(3)", targetAct := "1997-CXXIV", target := "3/(2)", actPos := 342, provPos := 12 },
  { site := "10/(3)", targetAct := "2006-XCIX", target := "alcim:39", actPos := 780, provPos := 155 },
  { site := "10/(3)", targetAct := "2005-CLIII", target := "melleklet:1", actPos := 728, provPos := 807 },
  { site := "10/(3)", targetAct := "2005-CLIII", target := "act", actPos := 728, provPos := 0 },
  { site := "11/(1)", targetAct := "2006-XCIX", target := "melleklet:16", actPos := 780, provPos := 155 },
  { site := "11/(2)", targetAct := "2006-XCIX", target := "melleklet:17", actPos := 780, provPos := 155 },
  { site := "11/(3)", targetAct := "2006-XCIX", target := "melleklet:18", actPos := 780, provPos := 155 },
  { site := "11/(4)", targetAct := "2006-XCIX", target := "melleklet:19", actPos := 780, provPos := 155 },
  { site := "12", targetAct := "2006-XCIX", target := "melleklet:20", actPos := 780, provPos := 155 },
  { site := "12", targetAct := "2006-XCIX", target := "12/(1)", actPos := 780, provPos := 155 },
  { site := "13", targetAct := "2006-XCIX", target := "melleklet:11", actPos := 780, provPos := 155 },
  { site := "14", targetAct := "2006-XCIX", target := "melleklet:2", actPos := 780, provPos := 147 },
  { site := "15/(2)", targetAct := "2005-CXVIII", target := "16/(1)", actPos := 712, provPos := 90 },
  { site := "15/(3)", targetAct := "2006-XCIX", target := "15/(2)/a", actPos := 780, provPos := 90 },
  { site := "17/a", targetAct := "2006-XCIX", target := "22/c", actPos := 780, provPos := 116 },
  { site := "17/b", targetAct := "2006-XCIX", target := "24/c", actPos := 780, provPos := 124 },
  { site := "20", targetAct := "1991-IV", target := "39/(3)", actPos := 126, provPos := 287 },
]

def refs_a_2006_XCIX_c1 : Array Ref :=
#[
  { site := "21/(2)", targetAct := "2006-XCIX", target := "melleklet:14", actPos := 780, provPos := 155 },
  { site := "26/a", targetAct := "2006-XCIX", target := "73/(4)", actPos := 780, provPos := 155 },
  { site := "26/a", targetAct := "2006-XCIX", target := "80", actPos := 780, provPos := 155 },
  { site := "26/b", targetAct := "2006-XCIX", target := "73/(5)", actPos := 780, provPos := 155 },
  { site := "26/c", targetAct := "2006-XCIX", target := "73/(7)", actPos := 780, provPos := 155 },
  { site := "26/c", targetAct := "2006-XCIX", target := "alcim:1", actPos := 780, provPos := 155 },
  { site := "26/d", targetAct := "2006-XCIX", target := "73/(6)", actPos := 780, provPos := 155 },
  { site := "26/d", targetAct := "2006-XCIX", target := "79/(1)", actPos := 780, provPos := 155 },
  { site := "26/d", targetAct := "2006-XCIX", target := "79/(2)", actPos := 780, provPos := 155 },
  { site := "26/d/db", targetAct := "2006-XCIX", target := "alcim:2", actPos := 780, provPos := 155 },
  { site := "26/d/db", targetAct := "2006-XCIX", target := "alcim:3", actPos := 780, provPos := 155 },
  { site := "26/e", targetAct := "2006-XCIX", target := "81", actPos := 780, provPos := 155 },
  { site := "26/e", targetAct := "2006-XCIX", target := "alcim:4", actPos := 780, provPos := 155 },
  { site := "27", targetAct := "2006-XCIX", target := "17", actPos := 780, provPos := 98 },
  { site := "27", targetAct := "2006-XCIX", target := "19/b", actPos := 780, provPos := 155 },
  { site := "28", targetAct := "2006-XCIX", target := "28", actPos := 780, provPos := 140 },
  { site := "29", targetAct := "2006-XCIX", target := "51/(6)", actPos := 780, provPos := 155 },
  { site := "30", targetAct := "2006-XCIX", target := "melleklet:12", actPos := 780, provPos := 155 },
  { site := "30", targetAct := "2006-XCIX", target := "melleklet:13", actPos := 780, provPos := 155 },
]

def refs_a_2006_XCIX : Array Ref :=
  refs_a_2006_XCIX_c0 ++ refs_a_2006_XCIX_c1

def faults_a_2006_XCIX_c0 : Array Ref :=
#[
  { site := "preambulum", targetAct := "1992-XXXVIII", target := "28", actPos := 2048, provPos := 0 },
  { site := "4/(2)", targetAct := "2006-XCIX", target := "125/(1)", actPos := 780, provPos := 155 },
  { site := "4/(2)", targetAct := "2006-XCIX", target := "125/(5)", actPos := 780, provPos := 155 },
  { site := "7/(3)", targetAct := "2006-XCIX", target := "64/(7)", actPos := 780, provPos := 155 },
  { site := "7/(4)", targetAct := "2006-XCIX", target := "64/A/(4)", actPos := 780, provPos := 155 },
  { site := "7/(5)", targetAct := "2006-XCIX", target := "64/A/(8)", actPos := 780, provPos := 155 },
  { site := "7/(5)", targetAct := "2006-XCIX", target := "64/(7)", actPos := 780, provPos := 155 },
  { site := "7/(7)", targetAct := "2006-XCIX", target := "64/B/(1)", actPos := 780, provPos := 155 },
  { site := "7/(8)", targetAct := "1989-XXXVIII", target := "2/(5)", actPos := 2048, provPos := 0 },
  { site := "7/(11)", targetAct := "1992-LXXXIX", target := "14", actPos := 2048, provPos := 0 },
  { site := "7/(13)", targetAct := "2006-XCIX", target := "126/(1)/a", actPos := 780, provPos := 155 },
  { site := "7/(15)", targetAct := "2006-XCIX", target := "64/A/(6)", actPos := 780, provPos := 155 },
  { site := "9", targetAct := "2006-XCIX", target := "melleklet:15", actPos := 780, provPos := 155 },
  { site := "10/(1)", targetAct := "2006-XCIX", target := "alcim:2", actPos := 780, provPos := 155 },
  { site := "10/(2)", targetAct := "2006-XCIX", target := "alcim:48", actPos := 780, provPos := 155 },
  { site := "10/(3)", targetAct := "2006-XCIX", target := "alcim:39", actPos := 780, provPos := 155 },
  { site := "11/(1)", targetAct := "2006-XCIX", target := "melleklet:16", actPos := 780, provPos := 155 },
  { site := "11/(2)", targetAct := "2006-XCIX", target := "melleklet:17", actPos := 780, provPos := 155 },
  { site := "11/(3)", targetAct := "2006-XCIX", target := "melleklet:18", actPos := 780, provPos := 155 },
  { site := "11/(4)", targetAct := "2006-XCIX", target := "melleklet:19", actPos := 780, provPos := 155 },
  { site := "12", targetAct := "2006-XCIX", target := "melleklet:20", actPos := 780, provPos := 155 },
  { site := "12", targetAct := "2006-XCIX", target := "12/(1)", actPos := 780, provPos := 155 },
  { site := "13", targetAct := "2006-XCIX", target := "melleklet:11", actPos := 780, provPos := 155 },
  { site := "21/(2)", targetAct := "2006-XCIX", target := "melleklet:14", actPos := 780, provPos := 155 },
  { site := "26/a", targetAct := "2006-XCIX", target := "73/(4)", actPos := 780, provPos := 155 },
  { site := "26/a", targetAct := "2006-XCIX", target := "80", actPos := 780, provPos := 155 },
  { site := "26/b", targetAct := "2006-XCIX", target := "73/(5)", actPos := 780, provPos := 155 },
  { site := "26/c", targetAct := "2006-XCIX", target := "73/(7)", actPos := 780, provPos := 155 },
  { site := "26/c", targetAct := "2006-XCIX", target := "alcim:1", actPos := 780, provPos := 155 },
  { site := "26/d", targetAct := "2006-XCIX", target := "73/(6)", actPos := 780, provPos := 155 },
  { site := "26/d", targetAct := "2006-XCIX", target := "79/(1)", actPos := 780, provPos := 155 },
  { site := "26/d", targetAct := "2006-XCIX", target := "79/(2)", actPos := 780, provPos := 155 },
  { site := "26/d/db", targetAct := "2006-XCIX", target := "alcim:2", actPos := 780, provPos := 155 },
  { site := "26/d/db", targetAct := "2006-XCIX", target := "alcim:3", actPos := 780, provPos := 155 },
  { site := "26/e", targetAct := "2006-XCIX", target := "81", actPos := 780, provPos := 155 },
  { site := "26/e", targetAct := "2006-XCIX", target := "alcim:4", actPos := 780, provPos := 155 },
  { site := "27", targetAct := "2006-XCIX", target := "19/b", actPos := 780, provPos := 155 },
  { site := "29", targetAct := "2006-XCIX", target := "51/(6)", actPos := 780, provPos := 155 },
  { site := "30", targetAct := "2006-XCIX", target := "melleklet:12", actPos := 780, provPos := 155 },
  { site := "30", targetAct := "2006-XCIX", target := "melleklet:13", actPos := 780, provPos := 155 },
]

def faults_a_2006_XCIX : Array Ref :=
  faults_a_2006_XCIX_c0
theorem a_2006_XCIX_refs :
    unresolvedAt lookup_a_2006_XCIX refs_a_2006_XCIX = faults_a_2006_XCIX := by
  native_decide

def lookup_a_2006_CI (act : String) : Nat → Option String :=
  match act with
  | "2006-CI" => HuLaw.Keys.p_2006_CI
  | _ => fun _ => none

def refs_a_2006_CI_c0 : Array Ref :=
#[
  { site := "4", targetAct := "2006-CI", target := "4/(13)", actPos := 781, provPos := 136 },
  { site := "4", targetAct := "2006-CI", target := "4/(13)", actPos := 781, provPos := 136 },
  { site := "4", targetAct := "2006-CI", target := "4/(14)", actPos := 781, provPos := 136 },
  { site := "4", targetAct := "2006-CI", target := "4/(14)", actPos := 781, provPos := 136 },
  { site := "5", targetAct := "2006-CI", target := "4", actPos := 781, provPos := 129 },
  { site := "6/(1)", targetAct := "2006-CI", target := "6/(2)", actPos := 781, provPos := 133 },
  { site := "6/(2)", targetAct := "2006-CI", target := "2", actPos := 781, provPos := 2 },
  { site := "6/(2)", targetAct := "2006-CI", target := "3", actPos := 781, provPos := 3 },
  { site := "6/(3)", targetAct := "2006-CI", target := "2", actPos := 781, provPos := 2 },
  { site := "6/(3)", targetAct := "2006-CI", target := "3", actPos := 781, provPos := 3 },
]

def refs_a_2006_CI : Array Ref :=
  refs_a_2006_CI_c0

def faults_a_2006_CI_c0 : Array Ref :=
#[
  { site := "4", targetAct := "2006-CI", target := "4/(13)", actPos := 781, provPos := 136 },
  { site := "4", targetAct := "2006-CI", target := "4/(13)", actPos := 781, provPos := 136 },
  { site := "4", targetAct := "2006-CI", target := "4/(14)", actPos := 781, provPos := 136 },
  { site := "4", targetAct := "2006-CI", target := "4/(14)", actPos := 781, provPos := 136 },
]

def faults_a_2006_CI : Array Ref :=
  faults_a_2006_CI_c0
theorem a_2006_CI_refs :
    unresolvedAt lookup_a_2006_CI refs_a_2006_CI = faults_a_2006_CI := by
  native_decide

def lookup_a_2006_CII (act : String) : Nat → Option String :=
  match act with
  | "2006-CII" => HuLaw.Keys.p_2006_CII
  | _ => fun _ => none

def refs_a_2006_CII_c0 : Array Ref :=
#[
  { site := "4/(1)", targetAct := "2006-CII", target := "4/(2)", actPos := 782, provPos := 47 },
  { site := "4/(2)", targetAct := "2006-CII", target := "2", actPos := 782, provPos := 2 },
  { site := "4/(2)", targetAct := "2006-CII", target := "3", actPos := 782, provPos := 3 },
  { site := "4/(3)", targetAct := "2006-CII", target := "2", actPos := 782, provPos := 2 },
  { site := "4/(3)", targetAct := "2006-CII", target := "3", actPos := 782, provPos := 3 },
]

def refs_a_2006_CII : Array Ref :=
  refs_a_2006_CII_c0

def faults_a_2006_CII : Array Ref := #[]
theorem a_2006_CII_refs :
    unresolvedAt lookup_a_2006_CII refs_a_2006_CII = faults_a_2006_CII := by
  native_decide

def lookup_a_2006_CIII (act : String) : Nat → Option String :=
  match act with
  | "2006-CIII" => HuLaw.Keys.p_2006_CIII
  | _ => fun _ => none

def refs_a_2006_CIII_c0 : Array Ref :=
#[
  { site := "cikk:6/(1)/c", targetAct := "2006-CIII", target := "cikk:6/(1)/b", actPos := 783, provPos := 28 },
  { site := "cikk:6/(2)/a", targetAct := "2006-CIII", target := "cikk:6/(1)", actPos := 783, provPos := 26 },
  { site := "cikk:6/(2)/b", targetAct := "2006-CIII", target := "cikk:6/(1)/a", actPos := 783, provPos := 27 },
  { site := "cikk:6/(2)/b", targetAct := "2006-CIII", target := "cikk:6/(1)", actPos := 783, provPos := 26 },
  { site := "cikk:6/(2)/b", targetAct := "2006-CIII", target := "cikk:6/(2)/b", actPos := 783, provPos := 32 },
  { site := "cikk:6/(2)/b", targetAct := "2006-CIII", target := "cikk:6/(2)/c", actPos := 783, provPos := 33 },
  { site := "cikk:6/(2)/c", targetAct := "2006-CIII", target := "cikk:6/(1)", actPos := 783, provPos := 26 },
  { site := "cikk:6/(3)", targetAct := "2006-CIII", target := "cikk:6/(1)/a", actPos := 783, provPos := 27 },
  { site := "cikk:6/(3)", targetAct := "2006-CIII", target := "cikk:6/(2)/b", actPos := 783, provPos := 32 },
  { site := "cikk:6/(3)", targetAct := "2006-CIII", target := "cikk:6/(2)/c", actPos := 783, provPos := 33 },
  { site := "cikk:6/(3)", targetAct := "2006-CIII", target := "cikk:6/(3)/c", actPos := 783, provPos := 145 },
  { site := "cikk:8/(3)", targetAct := "2006-CIII", target := "cikk:8/(2)", actPos := 783, provPos := 41 },
  { site := "cikk:8/(4)", targetAct := "2006-CIII", target := "cikk:8/(2)", actPos := 783, provPos := 41 },
  { site := "cikk:11/(2)", targetAct := "2006-CIII", target := "cikk:11/(1)/a", actPos := 783, provPos := 145 },
  { site := "cikk:11/(4)", targetAct := "2006-CIII", target := "cikk:11/(3)", actPos := 783, provPos := 73 },
  { site := "cikk:20/(3)", targetAct := "2006-CIII", target := "cikk:20/(2)", actPos := 783, provPos := 117 },
  { site := "cikk:20/(3)", targetAct := "2006-CIII", target := "cikk:20/(2)", actPos := 783, provPos := 117 },
  { site := "cikk:20/(4)", targetAct := "2006-CIII", target := "cikk:20/(3)", actPos := 783, provPos := 118 },
  { site := "cikk:21/(2)", targetAct := "2006-CIII", target := "cikk:21/(1)", actPos := 783, provPos := 121 },
  { site := "cikk:22/(2)", targetAct := "2006-CIII", target := "cikk:22/(1)", actPos := 783, provPos := 126 },
  { site := "cikk:23/(3)", targetAct := "2006-CIII", target := "cikk:23/(1)", actPos := 783, provPos := 129 },
  { site := "cikk:23/(4)", targetAct := "2006-CIII", target := "cikk:23/(1)", actPos := 783, provPos := 129 },
  { site := "4/(1)", targetAct := "2006-CIII", target := "4/(2)", actPos := 783, provPos := 142 },
  { site := "4/(2)", targetAct := "2006-CIII", target := "2", actPos := 783, provPos := 2 },
  { site := "4/(2)", targetAct := "2006-CIII", target := "3", actPos := 783, provPos := 3 },
  { site := "4/(3)", targetAct := "2006-CIII", target := "2", actPos := 783, provPos := 2 },
  { site := "4/(3)", targetAct := "2006-CIII", target := "3", actPos := 783, provPos := 3 },
]

def refs_a_2006_CIII : Array Ref :=
  refs_a_2006_CIII_c0

def faults_a_2006_CIII_c0 : Array Ref :=
#[
  { site := "cikk:6/(3)", targetAct := "2006-CIII", target := "cikk:6/(3)/c", actPos := 783, provPos := 145 },
  { site := "cikk:11/(2)", targetAct := "2006-CIII", target := "cikk:11/(1)/a", actPos := 783, provPos := 145 },
]

def faults_a_2006_CIII : Array Ref :=
  faults_a_2006_CIII_c0
theorem a_2006_CIII_refs :
    unresolvedAt lookup_a_2006_CIII refs_a_2006_CIII = faults_a_2006_CIII := by
  native_decide

def lookup_a_2006_CVIII (act : String) : Nat → Option String :=
  match act with
  | "2006-CVIII" => HuLaw.Keys.p_2006_CVIII
  | _ => fun _ => none

def refs_a_2006_CVIII_c0 : Array Ref :=
#[
  { site := "3", targetAct := "2006-CVIII", target := "fejezet:I", actPos := 784, provPos := 328 },
  { site := "cikk:2/(4)", targetAct := "2006-CVIII", target := "fejezet:II", actPos := 784, provPos := 328 },
  { site := "cikk:3/(9)", targetAct := "2006-CVIII", target := "cikk:3/(7)", actPos := 784, provPos := 30 },
  { site := "cikk:3/(9)", targetAct := "2006-CVIII", target := "cikk:3/(8)", actPos := 784, provPos := 31 },
  { site := "cikk:4/(2)", targetAct := "2006-CVIII", target := "fejezet:III", actPos := 784, provPos := 328 },
  { site := "cikk:5/(2)", targetAct := "2006-CVIII", target := "cikk:5/(1)", actPos := 784, provPos := 45 },
  { site := "cikk:8/(3)", targetAct := "2006-CVIII", target := "cikk:8/(1)", actPos := 784, provPos := 56 },
  { site := "cikk:8/(3)", targetAct := "2006-CVIII", target := "cikk:8/(2)", actPos := 784, provPos := 59 },
  { site := "cikk:10/(2)", targetAct := "2006-CVIII", target := "cikk:10/(3)", actPos := 784, provPos := 77 },
  { site := "cikk:11/(2)", targetAct := "2006-CVIII", target := "cikk:11/(1)", actPos := 784, provPos := 79 },
  { site := "cikk:11/(5)", targetAct := "2006-CVIII", target := "cikk:11/(1)", actPos := 784, provPos := 79 },
  { site := "cikk:11/(6)", targetAct := "2006-CVIII", target := "cikk:11/(5)", actPos := 784, provPos := 83 },
  { site := "cikk:11/(7)", targetAct := "2006-CVIII", target := "cikk:11/(5)", actPos := 784, provPos := 83 },
  { site := "cikk:11/(8)/b", targetAct := "2006-CVIII", target := "cikk:11/(5)", actPos := 784, provPos := 83 },
  { site := "cikk:11/(8)/f", targetAct := "2006-CVIII", target := "cikk:11/(1)", actPos := 784, provPos := 79 },
  { site := "cikk:12/(2)", targetAct := "2006-CVIII", target := "cikk:12/(1)", actPos := 784, provPos := 97 },
  { site := "cikk:12/(3)", targetAct := "2006-CVIII", target := "cikk:12/(2)", actPos := 784, provPos := 100 },
  { site := "cikk:13/(2)", targetAct := "2006-CVIII", target := "cikk:13/(1)", actPos := 784, provPos := 121 },
  { site := "cikk:14/(4)", targetAct := "2006-CVIII", target := "cikk:14/(1)", actPos := 784, provPos := 137 },
  { site := "cikk:14/(5)", targetAct := "2006-CVIII", target := "cikk:14/(3)", actPos := 784, provPos := 139 },
  { site := "cikk:14/(5)", targetAct := "2006-CVIII", target := "cikk:14/(11)", actPos := 784, provPos := 152 },
  { site := "cikk:14/(8)", targetAct := "2006-CVIII", target := "cikk:14/(6)", actPos := 784, provPos := 147 },
  { site := "cikk:15/(2)", targetAct := "2006-CVIII", target := "cikk:15/(1)", actPos := 784, provPos := 154 },
  { site := "cikk:16/(1)", targetAct := "2006-CVIII", target := "cikk:16/(1)", actPos := 784, provPos := 172 },
  { site := "cikk:16/(10)", targetAct := "2006-CVIII", target := "cikk:16/(9)", actPos := 784, provPos := 192 },
  { site := "cikk:17/(2)", targetAct := "2006-CVIII", target := "cikk:17/(1)", actPos := 784, provPos := 195 },
  { site := "cikk:19/(4)", targetAct := "2006-CVIII", target := "cikk:19/(2)", actPos := 784, provPos := 218 },
  { site := "cikk:19/(4)", targetAct := "2006-CVIII", target := "cikk:19/(3)", actPos := 784, provPos := 219 },
  { site := "cikk:23/(3)", targetAct := "2006-CVIII", target := "fejezet:IV", actPos := 784, provPos := 328 },
  { site := "cikk:24/(2)", targetAct := "2006-CVIII", target := "cikk:24/(5)", actPos := 784, provPos := 328 },
  { site := "cikk:28/(2)", targetAct := "2006-CVIII", target := "cikk:28/(1)", actPos := 784, provPos := 271 },
  { site := "cikk:28/(4)", targetAct := "2006-CVIII", target := "fejezet:V", actPos := 784, provPos := 328 },
  { site := "cikk:28/(4)", targetAct := "2006-CVIII", target := "cikk:28/(1)", actPos := 784, provPos := 271 },
  { site := "cikk:28/(4)", targetAct := "2006-CVIII", target := "cikk:28/(3)", actPos := 784, provPos := 273 },
  { site := "cikk:29/b", targetAct := "2006-CVIII", target := "cikk:29/a", actPos := 784, provPos := 276 },
  { site := "cikk:29/d", targetAct := "2006-CVIII", target := "cikk:29/(3)", actPos := 784, provPos := 328 },
  { site := "cikk:30/e", targetAct := "2006-CVIII", target := "cikk:30/c", actPos := 784, provPos := 284 },
  { site := "cikk:33/(1)/b", targetAct := "2006-CVIII", target := "cikk:33/(1)/a", actPos := 784, provPos := 294 },
  { site := "cikk:33/(2)", targetAct := "2006-CVIII", target := "fejezet:VI", actPos := 784, provPos := 328 },
  { site := "cikk:38/(3)", targetAct := "2006-CVIII", target := "cikk:38/(2)", actPos := 784, provPos := 315 },
  { site := "cikk:38/(4)", targetAct := "2006-CVIII", target := "cikk:38/(2)", actPos := 784, provPos := 315 },
  { site := "cikk:38/(4)", targetAct := "2006-CVIII", target := "cikk:38/(2)", actPos := 784, provPos := 315 },
  { site := "cikk:38/(5)", targetAct := "2006-CVIII", target := "cikk:38/(5)/a", actPos := 784, provPos := 328 },
  { site := "cikk:38/(9)", targetAct := "2006-CVIII", target := "cikk:38/(1)", actPos := 784, provPos := 314 },
  { site := "cikk:38/(9)", targetAct := "2006-CVIII", target := "cikk:38/(1)/a", actPos := 784, provPos := 328 },
  { site := "4/(1)", targetAct := "2006-CVIII", target := "4/(2)", actPos := 784, provPos := 325 },
  { site := "4/(2)", targetAct := "2006-CVIII", target := "2", actPos := 784, provPos := 2 },
  { site := "4/(2)", targetAct := "2006-CVIII", target := "3", actPos := 784, provPos := 3 },
  { site := "4/(3)", targetAct := "2006-CVIII", target := "2", actPos := 784, provPos := 2 },
  { site := "4/(3)", targetAct := "2006-CVIII", target := "3", actPos := 784, provPos := 3 },
]

def refs_a_2006_CVIII : Array Ref :=
  refs_a_2006_CVIII_c0

def faults_a_2006_CVIII_c0 : Array Ref :=
#[
  { site := "3", targetAct := "2006-CVIII", target := "fejezet:I", actPos := 784, provPos := 328 },
  { site := "cikk:2/(4)", targetAct := "2006-CVIII", target := "fejezet:II", actPos := 784, provPos := 328 },
  { site := "cikk:4/(2)", targetAct := "2006-CVIII", target := "fejezet:III", actPos := 784, provPos := 328 },
  { site := "cikk:23/(3)", targetAct := "2006-CVIII", target := "fejezet:IV", actPos := 784, provPos := 328 },
  { site := "cikk:24/(2)", targetAct := "2006-CVIII", target := "cikk:24/(5)", actPos := 784, provPos := 328 },
  { site := "cikk:28/(4)", targetAct := "2006-CVIII", target := "fejezet:V", actPos := 784, provPos := 328 },
  { site := "cikk:29/d", targetAct := "2006-CVIII", target := "cikk:29/(3)", actPos := 784, provPos := 328 },
  { site := "cikk:33/(2)", targetAct := "2006-CVIII", target := "fejezet:VI", actPos := 784, provPos := 328 },
  { site := "cikk:38/(5)", targetAct := "2006-CVIII", target := "cikk:38/(5)/a", actPos := 784, provPos := 328 },
  { site := "cikk:38/(9)", targetAct := "2006-CVIII", target := "cikk:38/(1)/a", actPos := 784, provPos := 328 },
]

def faults_a_2006_CVIII : Array Ref :=
  faults_a_2006_CVIII_c0
theorem a_2006_CVIII_refs :
    unresolvedAt lookup_a_2006_CVIII refs_a_2006_CVIII = faults_a_2006_CVIII := by
  native_decide

def lookup_a_2006_CXXIII (act : String) : Nat → Option String :=
  match act with
  | "2017-XC" => HuLaw.Keys.p_2017_XC
  | "2012-C" => HuLaw.Keys.p_2012_C
  | "2006-CXXIII" => HuLaw.Keys.p_2006_CXXIII
  | _ => fun _ => none

def refs_a_2006_CXXIII_c0 : Array Ref :=
#[
  { site := "1", targetAct := "2017-XC", target := "act", actPos := 1469, provPos := 0 },
  { site := "1", targetAct := "2017-XC", target := "act", actPos := 1469, provPos := 0 },
  { site := "3/(5)", targetAct := "2017-XC", target := "99", actPos := 1469, provPos := 983 },
  { site := "4/(1)/a", targetAct := "2012-C", target := "459/(1)/n:14", actPos := 1140, provPos := 3519 },
  { site := "4/(4)", targetAct := "2006-CXXIII", target := "4/(3)", actPos := 785, provPos := 25 },
  { site := "4/(4)", targetAct := "2006-CXXIII", target := "4/(1)/f", actPos := 785, provPos := 23 },
  { site := "7/(2)", targetAct := "2017-XC", target := "59/(1)/a", actPos := 1469, provPos := 634 },
  { site := "7/(2)", targetAct := "2017-XC", target := "59/(1)/b", actPos := 1469, provPos := 635 },
  { site := "7/(2)", targetAct := "2017-XC", target := "59/(1)/c", actPos := 1469, provPos := 636 },
  { site := "7/(2)", targetAct := "2017-XC", target := "59/(1)/d", actPos := 1469, provPos := 637 },
  { site := "7/(2)", targetAct := "2017-XC", target := "59/(1)/e", actPos := 1469, provPos := 638 },
  { site := "7/(2)", targetAct := "2017-XC", target := "59/(1)/f", actPos := 1469, provPos := 639 },
  { site := "7/(2)", targetAct := "2017-XC", target := "59/(1)/g", actPos := 1469, provPos := 640 },
  { site := "7/(2)", targetAct := "2017-XC", target := "59/(1)/h", actPos := 1469, provPos := 641 },
  { site := "7/(2)", targetAct := "2017-XC", target := "59/(1)/i", actPos := 1469, provPos := 642 },
  { site := "7/(2)", targetAct := "2017-XC", target := "59/(1)/j", actPos := 1469, provPos := 643 },
  { site := "7/(2)", targetAct := "2017-XC", target := "59/(1)/k", actPos := 1469, provPos := 644 },
  { site := "7/(2)", targetAct := "2017-XC", target := "59/(1)/l", actPos := 1469, provPos := 645 },
  { site := "7/(2)", targetAct := "2017-XC", target := "59/(1)/m", actPos := 1469, provPos := 646 },
  { site := "7/(3)", targetAct := "2006-CXXIII", target := "7/(2)", actPos := 785, provPos := 37 },
  { site := "7/(7)", targetAct := "2006-CXXIII", target := "7/(2)", actPos := 785, provPos := 37 },
  { site := "8/(3)", targetAct := "2017-XC", target := "act", actPos := 1469, provPos := 0 },
  { site := "8/A/(2)", targetAct := "2006-CXXIII", target := "8/A/(1)", actPos := 785, provPos := 51 },
  { site := "9/(1)/b", targetAct := "2006-CXXIII", target := "8/A", actPos := 785, provPos := 50 },
  { site := "10/(2)", targetAct := "2006-CXXIII", target := "10/(1)", actPos := 785, provPos := 61 },
  { site := "10/(3)", targetAct := "2017-XC", target := "act", actPos := 1469, provPos := 0 },
  { site := "10/(3)", targetAct := "2006-CXXIII", target := "10/(2)", actPos := 785, provPos := 62 },
  { site := "10/A/(1)", targetAct := "2017-XC", target := "act", actPos := 1469, provPos := 0 },
  { site := "11/(4a)", targetAct := "2006-CXXIII", target := "7/(7)", actPos := 785, provPos := 42 },
  { site := "11/(4a)", targetAct := "2006-CXXIII", target := "7/(8)", actPos := 785, provPos := 43 },
  { site := "11/(4a)", targetAct := "2006-CXXIII", target := "11/(4)", actPos := 785, provPos := 75 },
  { site := "11/(4b)", targetAct := "2006-CXXIII", target := "11", actPos := 785, provPos := 71 },
  { site := "11/(4e)/c", targetAct := "2006-CXXIII", target := "11/(4e)/a", actPos := 785, provPos := 81 },
  { site := "11/(5)", targetAct := "2006-CXXIII", target := "7/(4)", actPos := 785, provPos := 39 },
  { site := "11/(7)", targetAct := "2006-CXXIII", target := "11/(4)", actPos := 785, provPos := 75 },
  { site := "11/(7)", targetAct := "2006-CXXIII", target := "11/(4a)", actPos := 785, provPos := 76 },
  { site := "11/(7)", targetAct := "2006-CXXIII", target := "11/(4e)", actPos := 785, provPos := 80 },
  { site := "13/(2a)", targetAct := "2006-CXXIII", target := "13/(2)/a", actPos := 785, provPos := 106 },
  { site := "13/(4)", targetAct := "2006-CXXIII", target := "13/(1)", actPos := 785, provPos := 104 },
  { site := "13/(4)", targetAct := "2006-CXXIII", target := "13/(2)", actPos := 785, provPos := 105 },
  { site := "13/(4)", targetAct := "2006-CXXIII", target := "13/(3)", actPos := 785, provPos := 109 },
  { site := "15/(1)/g", targetAct := "2017-XC", target := "412/(2)/a", actPos := 1469, provPos := 3711 },
  { site := "15/(1)/g", targetAct := "2017-XC", target := "412/(2)/b", actPos := 1469, provPos := 3712 },
  { site := "15/(1)/g", targetAct := "2006-CXXIII", target := "15/(1)/c", actPos := 785, provPos := 123 },
  { site := "15/(1a)", targetAct := "2006-CXXIII", target := "15/(1)/a", actPos := 785, provPos := 121 },
  { site := "15/(1a)", targetAct := "2006-CXXIII", target := "15/(1)/b", actPos := 785, provPos := 122 },
  { site := "17/(1)", targetAct := "2006-CXXIII", target := "17", actPos := 785, provPos := 142 },
  { site := "17/(3)", targetAct := "2006-CXXIII", target := "17/(5)", actPos := 785, provPos := 150 },
  { site := "24/(1)", targetAct := "2006-LI", target := "283/(1)", actPos := 2048, provPos := 0 },
  { site := "24/(1)", targetAct := "2017-XC", target := "act", actPos := 1469, provPos := 0 },
  { site := "24/(1)", targetAct := "2006-CXXIII", target := "24/(2)", actPos := 785, provPos := 161 },
]

def refs_a_2006_CXXIII : Array Ref :=
  refs_a_2006_CXXIII_c0

def faults_a_2006_CXXIII_c0 : Array Ref :=
#[
  { site := "4/(1)/a", targetAct := "2012-C", target := "459/(1)/n:14", actPos := 1140, provPos := 3519 },
  { site := "24/(1)", targetAct := "2006-LI", target := "283/(1)", actPos := 2048, provPos := 0 },
]

def faults_a_2006_CXXIII : Array Ref :=
  faults_a_2006_CXXIII_c0
theorem a_2006_CXXIII_refs :
    unresolvedAt lookup_a_2006_CXXIII refs_a_2006_CXXIII = faults_a_2006_CXXIII := by
  native_decide

def lookup_a_2006_CXXIV (act : String) : Nat → Option String :=
  match act with
  | "2006-CXXIV" => HuLaw.Keys.p_2006_CXXIV
  | _ => fun _ => none

def refs_a_2006_CXXIV_c0 : Array Ref :=
#[
  { site := "1/(1)", targetAct := "1996-I", target := "32/(1)", actPos := 2048, provPos := 0 },
  { site := "1/(2)", targetAct := "2006-CXXIV", target := "melleklet:1", actPos := 786, provPos := 17 },
  { site := "1/(2)", targetAct := "2006-CXXIV", target := "melleklet:2", actPos := 786, provPos := 18 },
  { site := "1/(2)", targetAct := "2006-CXXIV", target := "1/(1)/a", actPos := 786, provPos := 3 },
  { site := "1/(2)", targetAct := "2006-CXXIV", target := "1/(1)/b", actPos := 786, provPos := 4 },
  { site := "1/(2)", targetAct := "2006-CXXIV", target := "1/(2)/c", actPos := 786, provPos := 20 },
  { site := "1/(2)", targetAct := "2006-CXXIV", target := "1/(2)/d", actPos := 786, provPos := 20 },
  { site := "2", targetAct := "2006-CXXIV", target := "1/(1)/b", actPos := 786, provPos := 4 },
  { site := "3", targetAct := "2006-CXXIV", target := "32/(3)", actPos := 786, provPos := 20 },
  { site := "3", targetAct := "2006-CXXIV", target := "77/(6)", actPos := 786, provPos := 20 },
  { site := "4/(1)", targetAct := "2006-CXXIV", target := "32", actPos := 786, provPos := 20 },
  { site := "4/(1)", targetAct := "2006-CXXIV", target := "77/(6)", actPos := 786, provPos := 20 },
  { site := "4/(1)", targetAct := "2006-CXXIV", target := "melleklet:3", actPos := 786, provPos := 19 },
]

def refs_a_2006_CXXIV : Array Ref :=
  refs_a_2006_CXXIV_c0

def faults_a_2006_CXXIV_c0 : Array Ref :=
#[
  { site := "1/(1)", targetAct := "1996-I", target := "32/(1)", actPos := 2048, provPos := 0 },
  { site := "1/(2)", targetAct := "2006-CXXIV", target := "1/(2)/c", actPos := 786, provPos := 20 },
  { site := "1/(2)", targetAct := "2006-CXXIV", target := "1/(2)/d", actPos := 786, provPos := 20 },
  { site := "3", targetAct := "2006-CXXIV", target := "32/(3)", actPos := 786, provPos := 20 },
  { site := "3", targetAct := "2006-CXXIV", target := "77/(6)", actPos := 786, provPos := 20 },
  { site := "4/(1)", targetAct := "2006-CXXIV", target := "32", actPos := 786, provPos := 20 },
  { site := "4/(1)", targetAct := "2006-CXXIV", target := "77/(6)", actPos := 786, provPos := 20 },
]

def faults_a_2006_CXXIV : Array Ref :=
  faults_a_2006_CXXIV_c0
theorem a_2006_CXXIV_refs :
    unresolvedAt lookup_a_2006_CXXIV refs_a_2006_CXXIV = faults_a_2006_CXXIV := by
  native_decide

def lookup_a_2006_CXXV (act : String) : Nat → Option String :=
  match act with
  | _ => fun _ => none

def refs_a_2006_CXXV : Array Ref := #[]

def faults_a_2006_CXXV : Array Ref := #[]
theorem a_2006_CXXV_refs :
    unresolvedAt lookup_a_2006_CXXV refs_a_2006_CXXV = faults_a_2006_CXXV := by
  native_decide

def lookup_a_2006_CXXVI (act : String) : Nat → Option String :=
  match act with
  | _ => fun _ => none

def refs_a_2006_CXXVI : Array Ref := #[]

def faults_a_2006_CXXVI : Array Ref := #[]
theorem a_2006_CXXVI_refs :
    unresolvedAt lookup_a_2006_CXXVI refs_a_2006_CXXVI = faults_a_2006_CXXVI := by
  native_decide

def lookup_a_2006_CXXVII (act : String) : Nat → Option String :=
  match act with
  | "2006-CXXVII" => HuLaw.Keys.p_2006_CXXVII
  | "1992-XXXIII" => HuLaw.Keys.p_1992_XXXIII
  | "2007-CVI" => HuLaw.Keys.p_2007_CVI
  | "1996-XLV" => HuLaw.Keys.p_1996_XLV
  | "2004-I" => HuLaw.Keys.p_2004_I
  | "2005-LXVII" => HuLaw.Keys.p_2005_LXVII
  | "1991-LXXXII" => HuLaw.Keys.p_1991_LXXXII
  | "2006-CXXXIII" => HuLaw.Keys.p_2006_CXXXIII
  | "1993-III" => HuLaw.Keys.p_1993_III
  | "1995-CXVII" => HuLaw.Keys.p_1995_CXVII
  | "1997-CXXIV" => HuLaw.Keys.p_1997_CXXIV
  | "2005-CLIII" => HuLaw.Keys.p_2005_CLIII
  | "1996-XXXI" => HuLaw.Keys.p_1996_XXXI
  | "1996-CXXVI" => HuLaw.Keys.p_1996_CXXVI
  | "1989-XXXIII" => HuLaw.Keys.p_1989_XXXIII
  | "2001-CXX" => HuLaw.Keys.p_2001_CXX
  | "1997-LXXXI" => HuLaw.Keys.p_1997_LXXXI
  | "1997-CXL" => HuLaw.Keys.p_1997_CXL
  | "2003-LXXX" => HuLaw.Keys.p_2003_LXXX
  | "1997-XXXI" => HuLaw.Keys.p_1997_XXXI
  | "2005-CLXXIV" => HuLaw.Keys.p_2005_CLXXIV
  | "1992-XXXI" => HuLaw.Keys.p_1992_XXXI
  | "1997-X" => HuLaw.Keys.p_1997_X
  | "2005-CLXXIII" => HuLaw.Keys.p_2005_CLXXIII
  | "2003-CXXVIII" => HuLaw.Keys.p_2003_CXXVIII
  | "2015-CXLIII" => HuLaw.Keys.p_2015_CXLIII
  | "1997-LXXXIII" => HuLaw.Keys.p_1997_LXXXIII
  | _ => fun _ => none

def refs_a_2006_CXXVII_c0 : Array Ref :=
#[
  { site := "preambulum", targetAct := "1992-XXXVIII", target := "28", actPos := 2048, provPos := 0 },
  { site := "1/(2)", targetAct := "2006-CXXVII", target := "52/(1)", actPos := 789, provPos := 355 },
  { site := "1/(2)", targetAct := "2006-CXXVII", target := "1/(3)", actPos := 789, provPos := 12 },
  { site := "1/(3)", targetAct := "2006-CXXVII", target := "116/(2)/n:2", actPos := 789, provPos := 585 },
  { site := "2/(1)", targetAct := "2006-CXXVII", target := "1/(1)", actPos := 789, provPos := 5 },
  { site := "2/(1)", targetAct := "2006-CXXVII", target := "melleklet:1", actPos := 789, provPos := 571 },
  { site := "2/(2)", targetAct := "2006-CXXVII", target := "melleklet:2", actPos := 789, provPos := 577 },
  { site := "4/(1)", targetAct := "2006-CXXVII", target := "alcim:2", actPos := 789, provPos := 585 },
  { site := "4/(1)/e", targetAct := "2004-CXXII", target := "act", actPos := 2048, provPos := 0 },
  { site := "4/(1)/f", targetAct := "1992-XXXIII", target := "act", actPos := 156, provPos := 0 },
  { site := "4/(1)/f", targetAct := "2006-CXXVII", target := "4/(1)/a", actPos := 789, provPos := 20 },
  { site := "4/(1)/f", targetAct := "2006-CXXVII", target := "4/(1)/b", actPos := 789, provPos := 21 },
  { site := "4/(1)/f", targetAct := "2006-CXXVII", target := "4/(1)/c", actPos := 789, provPos := 22 },
  { site := "4/(1)/f", targetAct := "2006-CXXVII", target := "4/(1)/d", actPos := 789, provPos := 23 },
  { site := "4/(1)/f", targetAct := "2006-CXXVII", target := "4/(1)/e", actPos := 789, provPos := 24 },
  { site := "4/(1)/f", targetAct := "2006-CXXVII", target := "4/(1)/f", actPos := 789, provPos := 25 },
  { site := "4/(1)/f", targetAct := "2006-CXXVII", target := "4/(1)/e", actPos := 789, provPos := 24 },
  { site := "4/(1)/f", targetAct := "2006-CXXVII", target := "4/(1)/f", actPos := 789, provPos := 25 },
  { site := "4/(2)", targetAct := "2006-CXXVII", target := "4/(1)", actPos := 789, provPos := 19 },
  { site := "4/(3)", targetAct := "2006-CXXVII", target := "4/(1)/a", actPos := 789, provPos := 20 },
  { site := "4/(3)", targetAct := "2006-CXXVII", target := "4/(2)", actPos := 789, provPos := 26 },
  { site := "4/(4)", targetAct := "2006-CXXVII", target := "4/(1)", actPos := 789, provPos := 19 },
  { site := "4/(5)", targetAct := "2006-CXXVII", target := "melleklet:5", actPos := 789, provPos := 580 },
  { site := "4/(5)", targetAct := "2006-CXXVII", target := "4/(1)", actPos := 789, provPos := 19 },
  { site := "4/(6)", targetAct := "2006-CXXVII", target := "4/(1)", actPos := 789, provPos := 19 },
  { site := "4/(6)", targetAct := "2006-CXXVII", target := "4/(2)", actPos := 789, provPos := 26 },
  { site := "4/(6)", targetAct := "2006-CXXVII", target := "4/(3)", actPos := 789, provPos := 27 },
  { site := "4/(6)", targetAct := "2006-CXXVII", target := "4/(4)", actPos := 789, provPos := 28 },
  { site := "4/(7)", targetAct := "2006-CXXVII", target := "4/(6)", actPos := 789, provPos := 30 },
  { site := "4/(8)", targetAct := "2006-CXXVII", target := "4/(1)", actPos := 789, provPos := 19 },
  { site := "5", targetAct := "2006-CXXVII", target := "alcim:2", actPos := 789, provPos := 585 },
  { site := "6/(1)", targetAct := "2006-CXXVII", target := "melleklet:15", actPos := 789, provPos := 585 },
  { site := "6/(3)", targetAct := "1995-XXXIX", target := "23/(2)", actPos := 2048, provPos := 0 },
  { site := "6/(3)/g", targetAct := "1989-XIII", target := "act", actPos := 2048, provPos := 0 },
  { site := "6/(3)/l", targetAct := "2006-CXXVII", target := "6/(3)/a", actPos := 789, provPos := 47 },
  { site := "6/(3)/l", targetAct := "2006-CXXVII", target := "6/(3)/b", actPos := 789, provPos := 48 },
  { site := "6/(3)/l", targetAct := "2006-CXXVII", target := "6/(3)/c", actPos := 789, provPos := 49 },
  { site := "6/(3)/l", targetAct := "2006-CXXVII", target := "6/(3)/d", actPos := 789, provPos := 50 },
  { site := "6/(3)/l", targetAct := "2006-CXXVII", target := "6/(3)/e", actPos := 789, provPos := 51 },
  { site := "6/(3)/l", targetAct := "2006-CXXVII", target := "6/(3)/f", actPos := 789, provPos := 52 },
  { site := "6/(3)/l", targetAct := "2006-CXXVII", target := "6/(3)/g", actPos := 789, provPos := 53 },
  { site := "6/(3)/l", targetAct := "2006-CXXVII", target := "6/(3)/h", actPos := 789, provPos := 54 },
  { site := "6/(3)/l", targetAct := "2006-CXXVII", target := "6/(3)/i", actPos := 789, provPos := 55 },
  { site := "6/(3)/l", targetAct := "2006-CXXVII", target := "6/(3)/j", actPos := 789, provPos := 56 },
  { site := "6/(3)/l", targetAct := "2006-CXXVII", target := "6/(3)/k", actPos := 789, provPos := 57 },
  { site := "6/(5)", targetAct := "2006-CXXVII", target := "melleklet:15", actPos := 789, provPos := 585 },
  { site := "6/(5)", targetAct := "2006-CXXVII", target := "6/(5)/a", actPos := 789, provPos := 585 },
  { site := "6/(6)", targetAct := "2006-CXXVII", target := "melleklet:15", actPos := 789, provPos := 585 },
  { site := "6/(7)", targetAct := "2006-CXXVII", target := "melleklet:15", actPos := 789, provPos := 585 },
  { site := "6/(8)", targetAct := "2006-CXXVII", target := "melleklet:15", actPos := 789, provPos := 585 },
  { site := "6/(8)", targetAct := "2006-CXXVII", target := "6/(8)/a", actPos := 789, provPos := 585 },
  { site := "8/(1)", targetAct := "2006-CXXVII", target := "100/(1)", actPos := 789, provPos := 585 },
  { site := "8/(2)", targetAct := "2006-CXXVII", target := "8/(1)", actPos := 789, provPos := 69 },
  { site := "8/(3)", targetAct := "2006-CXXVII", target := "8/(1)", actPos := 789, provPos := 69 },
  { site := "8/(3)", targetAct := "2006-CXXVII", target := "8/(2)", actPos := 789, provPos := 70 },
  { site := "9/(1)", targetAct := "2006-CXXVII", target := "108/(1)", actPos := 789, provPos := 585 },
  { site := "9/(2)", targetAct := "2006-CXXVII", target := "108/(4)", actPos := 789, provPos := 585 },
  { site := "9/(3)", targetAct := "2006-CXXVII", target := "109/A/(6)", actPos := 789, provPos := 585 },
  { site := "9/(4)", targetAct := "2007-CVI", target := "35/(2)/i", actPos := 821, provPos := 415 },
  { site := "9/(5)", targetAct := "2006-CXXVII", target := "36/(2)", actPos := 789, provPos := 585 },
  { site := "9/(5)", targetAct := "2006-CXXVII", target := "36/(3)", actPos := 789, provPos := 585 },
  { site := "9/(6)", targetAct := "2006-CXXVII", target := "36/(4)", actPos := 789, provPos := 585 },
  { site := "10/(2)", targetAct := "2006-CXXVII", target := "10/(1)", actPos := 789, provPos := 80 },
  { site := "11/(1)", targetAct := "2006-CXXVII", target := "11/(3)", actPos := 789, provPos := 89 },
]

def refs_a_2006_CXXVII_c1 : Array Ref :=
#[
  { site := "11/(1)", targetAct := "2006-CXXVII", target := "11/(5)", actPos := 789, provPos := 91 },
  { site := "11/(1)", targetAct := "2006-CXXVII", target := "11/(2)", actPos := 789, provPos := 85 },
  { site := "11/(2)", targetAct := "2006-CXXVII", target := "11/(1)", actPos := 789, provPos := 84 },
  { site := "11/(7)", targetAct := "2006-CXXVII", target := "11/(1)", actPos := 789, provPos := 84 },
  { site := "11/(8)", targetAct := "2006-CXXVII", target := "11/(3)", actPos := 789, provPos := 89 },
  { site := "12/(1)", targetAct := "2005-CXXXIX", target := "129/(3)", actPos := 2048, provPos := 0 },
  { site := "12/(2)", targetAct := "1996-XLV", target := "44/(1)", actPos := 271, provPos := 164 },
  { site := "12/(3)", targetAct := "1992-XXXIII", target := "79/E", actPos := 156, provPos := 789 },
  { site := "12/(4)", targetAct := "1993-LXXX", target := "10/A", actPos := 2048, provPos := 0 },
  { site := "12/(4)", targetAct := "2006-CXXVII", target := "12/(3)", actPos := 789, provPos := 98 },
  { site := "12/(4)", targetAct := "2006-CXXVII", target := "12/(3)", actPos := 789, provPos := 98 },
  { site := "12/(4)", targetAct := "2006-CXXVII", target := "12/(3)", actPos := 789, provPos := 98 },
  { site := "12/(4)", targetAct := "2006-CXXVII", target := "12/(3)", actPos := 789, provPos := 98 },
  { site := "12/(6)", targetAct := "2006-CXXVII", target := "123/(2)", actPos := 789, provPos := 585 },
  { site := "13/(1)", targetAct := "2006-CXXVII", target := "resz:1 A MAGYAR KÖZTÁRSASÁG 2007. ÉVI KÖZPONTI KÖLTSÉGVETÉSE", actPos := 789, provPos := 2 },
  { site := "13/(1)", targetAct := "2006-CXXVII", target := "melleklet:3", actPos := 789, provPos := 578 },
  { site := "13/(1)", targetAct := "2006-CXXVII", target := "melleklet:5", actPos := 789, provPos := 580 },
  { site := "13/(1)", targetAct := "2006-CXXVII", target := "melleklet:8", actPos := 789, provPos := 583 },
  { site := "13/(2)", targetAct := "2006-CXXVII", target := "melleklet:3", actPos := 789, provPos := 578 },
  { site := "13/(3)", targetAct := "2006-CXXVII", target := "13/(2)", actPos := 789, provPos := 104 },
  { site := "13/(4)", targetAct := "2006-CXXVII", target := "13/(1)", actPos := 789, provPos := 103 },
  { site := "13/(4)", targetAct := "2006-CXXVII", target := "13/(2)", actPos := 789, provPos := 104 },
  { site := "13/(4)", targetAct := "2006-CXXVII", target := "13/(1)", actPos := 789, provPos := 103 },
  { site := "13/(5)", targetAct := "2006-CXXVII", target := "13/(1)", actPos := 789, provPos := 103 },
  { site := "13/(6)", targetAct := "2006-CXXVII", target := "13/(1)", actPos := 789, provPos := 103 },
  { site := "13/(6)", targetAct := "2006-CXXVII", target := "13/(2)", actPos := 789, provPos := 104 },
  { site := "14/(1)", targetAct := "2006-CXXVII", target := "melleklet:1", actPos := 789, provPos := 571 },
  { site := "14/(3)", targetAct := "2004-I", target := "56/(2)", actPos := 634, provPos := 1154 },
  { site := "14/(3)", targetAct := "2006-CXXVII", target := "alcim:29", actPos := 789, provPos := 585 },
  { site := "14/(4)", targetAct := "2006-CXXVII", target := "53/(1)", actPos := 789, provPos := 362 },
  { site := "15/(1)", targetAct := "2006-CXXVII", target := "melleklet:3", actPos := 789, provPos := 578 },
  { site := "15/(2)", targetAct := "2006-CXXVII", target := "melleklet:8", actPos := 789, provPos := 583 },
  { site := "15/(3)", targetAct := "2006-CXXVII", target := "64/(1)", actPos := 789, provPos := 409 },
  { site := "15/(3)", targetAct := "2006-CXXVII", target := "64/(3)", actPos := 789, provPos := 411 },
  { site := "16/(1)", targetAct := "2006-CXXVII", target := "15/(2)", actPos := 789, provPos := 117 },
  { site := "16/(1)/a", targetAct := "2006-CXXVII", target := "melleklet:5", actPos := 789, provPos := 580 },
  { site := "16/(1)/b", targetAct := "2006-CXXVII", target := "melleklet:7", actPos := 789, provPos := 582 },
  { site := "16/(1)/c/cb", targetAct := "2006-CXXVII", target := "melleklet:16", actPos := 789, provPos := 585 },
  { site := "16/(1)/d/db", targetAct := "2006-CXXVII", target := "melleklet:16", actPos := 789, provPos := 585 },
  { site := "16/(1)/d/db", targetAct := "2006-CXXVII", target := "16/(1)/a", actPos := 789, provPos := 121 },
  { site := "16/(1)/f", targetAct := "2006-CXXVII", target := "melleklet:16", actPos := 789, provPos := 585 },
  { site := "16/(1)/g", targetAct := "2005-LXVII", target := "act", actPos := 698, provPos := 0 },
  { site := "16/(2)", targetAct := "2006-CXXVII", target := "31", actPos := 789, provPos := 203 },
  { site := "16/(2)", targetAct := "2006-CXXVII", target := "melleklet:6", actPos := 789, provPos := 581 },
  { site := "16/(2)", targetAct := "2006-CXXVII", target := "melleklet:1", actPos := 789, provPos := 571 },
  { site := "16/(2)", targetAct := "2006-CXXVII", target := "melleklet:6", actPos := 789, provPos := 581 },
  { site := "16/(3)", targetAct := "2006-CXXVII", target := "13", actPos := 789, provPos := 102 },
  { site := "16/(3)", targetAct := "2006-CXXVII", target := "31", actPos := 789, provPos := 203 },
  { site := "16/(3)", targetAct := "2006-CXXVII", target := "melleklet:8", actPos := 789, provPos := 583 },
  { site := "16/(4)", targetAct := "2006-CXXVII", target := "13", actPos := 789, provPos := 102 },
  { site := "16/(4)", targetAct := "2006-CXXVII", target := "31", actPos := 789, provPos := 203 },
  { site := "17/(1)", targetAct := "1990-LXV", target := "87/(1)", actPos := 2048, provPos := 0 },
  { site := "17/(1)", targetAct := "2006-CXXVII", target := "melleklet:6", actPos := 789, provPos := 581 },
  { site := "17/(2)", targetAct := "2006-CXXVII", target := "23", actPos := 789, provPos := 157 },
  { site := "17/(2)", targetAct := "2006-CXXVII", target := "87/(1)", actPos := 789, provPos := 530 },
  { site := "17/(2)", targetAct := "2006-CXXVII", target := "melleklet:6", actPos := 789, provPos := 581 },
  { site := "17/(2)", targetAct := "2006-CXXVII", target := "melleklet:6", actPos := 789, provPos := 581 },
  { site := "18", targetAct := "2006-CXXVII", target := "64/A/(4)", actPos := 789, provPos := 585 },
  { site := "18", targetAct := "2006-CXXVII", target := "resz:1 A MAGYAR KÖZTÁRSASÁG 2007. ÉVI KÖZPONTI KÖLTSÉGVETÉSE", actPos := 789, provPos := 2 },
  { site := "18", targetAct := "2006-CXXVII", target := "resz:2 AZ ELKÜLÖNÍTETT ÁLLAMI PÉNZALAPOK KÖLTSÉGVETÉSÉVEL KAPCSOLATOS RENDELKEZÉSEK", actPos := 789, provPos := 427 },
  { site := "18", targetAct := "2006-CXXVII", target := "resz:IV", actPos := 789, provPos := 585 },
  { site := "18", targetAct := "2006-CXXVII", target := "melleklet:3", actPos := 789, provPos := 578 },
  { site := "18", targetAct := "2006-CXXVII", target := "melleklet:4", actPos := 789, provPos := 579 },
  { site := "18", targetAct := "2006-CXXVII", target := "melleklet:8", actPos := 789, provPos := 583 },
]

def refs_a_2006_CXXVII_c2 : Array Ref :=
#[
  { site := "18", targetAct := "2006-CXXVII", target := "18/c", actPos := 789, provPos := 585 },
  { site := "19/(2)", targetAct := "2006-CXXVII", target := "19/(1)", actPos := 789, provPos := 140 },
  { site := "19/(3)", targetAct := "2006-CXXVII", target := "melleklet:4", actPos := 789, provPos := 579 },
  { site := "20/(1)", targetAct := "2006-CXXVII", target := "20/(4)", actPos := 789, provPos := 149 },
  { site := "20/(1)", targetAct := "2006-CXXVII", target := "20/(2)", actPos := 789, provPos := 145 },
  { site := "20/(1)", targetAct := "2006-CXXVII", target := "20/(3)", actPos := 789, provPos := 146 },
  { site := "20/(1)", targetAct := "2006-CXXVII", target := "20/(4)", actPos := 789, provPos := 149 },
  { site := "20/(1)", targetAct := "2006-CXXVII", target := "20/(5)", actPos := 789, provPos := 150 },
  { site := "20/(2)", targetAct := "2006-CXXVII", target := "20/(1)", actPos := 789, provPos := 144 },
  { site := "20/(2)", targetAct := "2006-CXXVII", target := "20/(4)", actPos := 789, provPos := 149 },
  { site := "20/(3)", targetAct := "2006-CXXVII", target := "20/(2)", actPos := 789, provPos := 145 },
  { site := "20/(3)/b", targetAct := "2006-CXXVII", target := "20/(4)", actPos := 789, provPos := 149 },
  { site := "20/(5)", targetAct := "2006-CXXVII", target := "20/(2)", actPos := 789, provPos := 145 },
  { site := "20/(5)", targetAct := "2006-CXXVII", target := "20/(3)", actPos := 789, provPos := 146 },
  { site := "21/(1)", targetAct := "1991-LXXXII", target := "act", actPos := 148, provPos := 0 },
  { site := "23", targetAct := "2006-CXXVII", target := "64/A", actPos := 789, provPos := 585 },
  { site := "23", targetAct := "2006-CXXVII", target := "64/C", actPos := 789, provPos := 585 },
  { site := "23", targetAct := "2006-CXXVII", target := "64", actPos := 789, provPos := 408 },
  { site := "23", targetAct := "2006-CXXXIII", target := "act", actPos := 791, provPos := 0 },
  { site := "24/(1)", targetAct := "1993-III", target := "38/(2)", actPos := 168, provPos := 564 },
  { site := "24/(1)", targetAct := "1993-III", target := "38/(5)", actPos := 168, provPos := 567 },
  { site := "24/(2)", targetAct := "2006-CXXVII", target := "101/(7)", actPos := 789, provPos := 585 },
  { site := "24/(2)", targetAct := "2006-CXXVII", target := "resz:1 A MAGYAR KÖZTÁRSASÁG 2007. ÉVI KÖZPONTI KÖLTSÉGVETÉSE", actPos := 789, provPos := 2 },
  { site := "24/(2)", targetAct := "2006-CXXVII", target := "resz:2 AZ ELKÜLÖNÍTETT ÁLLAMI PÉNZALAPOK KÖLTSÉGVETÉSÉVEL KAPCSOLATOS RENDELKEZÉSEK", actPos := 789, provPos := 427 },
  { site := "24/(2)", targetAct := "2006-CXXVII", target := "resz:IV", actPos := 789, provPos := 585 },
  { site := "24/(2)", targetAct := "2006-CXXVII", target := "melleklet:5", actPos := 789, provPos := 580 },
  { site := "24/(2)", targetAct := "2006-CXXVII", target := "melleklet:6", actPos := 789, provPos := 581 },
  { site := "24/(2)", targetAct := "2006-CXXVII", target := "melleklet:7", actPos := 789, provPos := 582 },
  { site := "24/(2)", targetAct := "2006-CXXVII", target := "melleklet:8", actPos := 789, provPos := 583 },
  { site := "24/(3)", targetAct := "2006-CXXVII", target := "31/(2)", actPos := 789, provPos := 216 },
  { site := "24/(3)", targetAct := "2006-CXXVII", target := "31/(3)", actPos := 789, provPos := 217 },
  { site := "24/(3)/a", targetAct := "1993-LXXIX", target := "81/(13)", actPos := 2048, provPos := 0 },
  { site := "24/(3)/a", targetAct := "1993-LXXIX", target := "118/(9)", actPos := 2048, provPos := 0 },
  { site := "24/(3)/b", targetAct := "1993-LXXVII", target := "47/(6)/b", actPos := 2048, provPos := 0 },
  { site := "24/(3)/b", targetAct := "1993-LXXVII", target := "47/(13)", actPos := 2048, provPos := 0 },
  { site := "24/(3)/b", targetAct := "2006-CXXVII", target := "alcim:2", actPos := 789, provPos := 585 },
  { site := "24/(3)/b", targetAct := "2006-CXXVII", target := "melleklet:1", actPos := 789, provPos := 571 },
  { site := "26/(1)", targetAct := "2006-CXXVII", target := "alcim:3", actPos := 789, provPos := 585 },
  { site := "26/(2)", targetAct := "2006-CXXVII", target := "alcim:1", actPos := 789, provPos := 585 },
  { site := "26/(2)/a/ac", targetAct := "2006-CXXVII", target := "26/(2)/b", actPos := 789, provPos := 175 },
  { site := "26/(2)/b/bc", targetAct := "2006-CXXVII", target := "26/(2)/b", actPos := 789, provPos := 175 },
  { site := "26/(3)", targetAct := "1997-LXXX", target := "18/(3)", actPos := 2048, provPos := 0 },
  { site := "26/(4)", targetAct := "2006-CXXVII", target := "4/(1)/a", actPos := 789, provPos := 20 },
  { site := "26/(4)", targetAct := "2006-CXXVII", target := "4/(1)/f", actPos := 789, provPos := 25 },
  { site := "26/(4)", targetAct := "2006-CXXVII", target := "4/(8)", actPos := 789, provPos := 41 },
  { site := "26/(5)", targetAct := "2006-CXXVII", target := "26/(4)", actPos := 789, provPos := 180 },
  { site := "28/(1)", targetAct := "2006-CXXVII", target := "18/B/(1)/zs", actPos := 789, provPos := 585 },
  { site := "28/(2)", targetAct := "2006-CXXVII", target := "28/(1)", actPos := 789, provPos := 184 },
  { site := "28/(4)", targetAct := "2006-CXXVII", target := "28/(1)", actPos := 789, provPos := 184 },
  { site := "28/(5)", targetAct := "2006-CXXVII", target := "10", actPos := 789, provPos := 79 },
  { site := "28/(5)", targetAct := "2006-CXXVII", target := "alcim:5", actPos := 789, provPos := 585 },
  { site := "29/(3)", targetAct := "2006-CXXVII", target := "29/(1)", actPos := 789, provPos := 195 },
  { site := "29/(3)", targetAct := "2006-CXXVII", target := "29/(2)", actPos := 789, provPos := 196 },
  { site := "30/(1)", targetAct := "2006-CXXVII", target := "18/B/(1)/x", actPos := 789, provPos := 585 },
  { site := "31/(1)", targetAct := "1995-CXVII", target := "act", actPos := 250, provPos := 0 },
  { site := "31/(1)/a", targetAct := "2006-CXXVII", target := "resz:1 A MAGYAR KÖZTÁRSASÁG 2007. ÉVI KÖZPONTI KÖLTSÉGVETÉSE", actPos := 789, provPos := 2 },
  { site := "31/(1)/a", targetAct := "2006-CXXVII", target := "melleklet:3", actPos := 789, provPos := 578 },
  { site := "31/(1)/a", targetAct := "2006-CXXVII", target := "melleklet:5", actPos := 789, provPos := 580 },
  { site := "31/(1)/a", targetAct := "2006-CXXVII", target := "melleklet:8", actPos := 789, provPos := 583 },
  { site := "31/(1)/a", targetAct := "2006-CXXVII", target := "melleklet:3", actPos := 789, provPos := 578 },
  { site := "31/(1)/a", targetAct := "2006-CXXVII", target := "melleklet:3", actPos := 789, provPos := 578 },
  { site := "31/(1)/a", targetAct := "2006-CXXVII", target := "31/(1)/b", actPos := 789, provPos := 206 },
  { site := "31/(1)/b", targetAct := "2006-CXXVII", target := "31/(1)/a", actPos := 789, provPos := 205 },
  { site := "31/(1)/c", targetAct := "2006-CXXVII", target := "13/(1)", actPos := 789, provPos := 103 },
]

def refs_a_2006_CXXVII_c3 : Array Ref :=
#[
  { site := "31/(1)/d", targetAct := "2006-CXXVII", target := "13/(2)", actPos := 789, provPos := 104 },
  { site := "31/(1)/f", targetAct := "2006-CXXVII", target := "139/(5)", actPos := 789, provPos := 585 },
  { site := "31/(1)/f", targetAct := "2006-CXXVII", target := "139/(6)", actPos := 789, provPos := 585 },
  { site := "31/(1)/f", targetAct := "2006-CXXVII", target := "139/(9)", actPos := 789, provPos := 585 },
  { site := "31/(1)/g", targetAct := "2006-CXXVII", target := "137/(3)", actPos := 789, provPos := 585 },
  { site := "31/(1)/h", targetAct := "2006-CXXVII", target := "resz:2 AZ ELKÜLÖNÍTETT ÁLLAMI PÉNZALAPOK KÖLTSÉGVETÉSÉVEL KAPCSOLATOS RENDELKEZÉSEK", actPos := 789, provPos := 427 },
  { site := "31/(1)/h", targetAct := "2006-CXXVII", target := "melleklet:3", actPos := 789, provPos := 578 },
  { site := "31/(1)/h", targetAct := "2006-CXXVII", target := "melleklet:8", actPos := 789, provPos := 583 },
  { site := "31/(1)/h", targetAct := "2006-CXXVII", target := "31/(1)/i", actPos := 789, provPos := 213 },
  { site := "31/(1)/i", targetAct := "2006-CXXVII", target := "31/(1)/h", actPos := 789, provPos := 212 },
  { site := "31/(1)/k", targetAct := "2006-CXXVII", target := "fejezet:11", actPos := 789, provPos := 585 },
  { site := "31/(2)", targetAct := "1997-CXXIV", target := "6", actPos := 342, provPos := 23 },
  { site := "31/(2)", targetAct := "2006-CXXVII", target := "melleklet:3", actPos := 789, provPos := 578 },
  { site := "31/(2)", targetAct := "2006-CXXVII", target := "31/(3)", actPos := 789, provPos := 217 },
  { site := "31/(3)", targetAct := "2006-CXXVII", target := "47/(4)", actPos := 789, provPos := 315 },
  { site := "31/(3)", targetAct := "2006-CXXVII", target := "47/(13)", actPos := 789, provPos := 585 },
  { site := "31/(3)", targetAct := "2006-CXXVII", target := "47/(10)", actPos := 789, provPos := 585 },
  { site := "31/(3)", targetAct := "2006-CXXVII", target := "47/(11)", actPos := 789, provPos := 585 },
  { site := "31/(3)", targetAct := "2006-CXXVII", target := "47/(12)", actPos := 789, provPos := 585 },
  { site := "31/(3)", targetAct := "2006-CXXVII", target := "melleklet:3", actPos := 789, provPos := 578 },
  { site := "31/(4)", targetAct := "2006-CXXVII", target := "melleklet:3", actPos := 789, provPos := 578 },
  { site := "31/(5)", targetAct := "2006-CXXVII", target := "31/(1)/a", actPos := 789, provPos := 205 },
  { site := "31/(5)", targetAct := "2006-CXXVII", target := "31/(1)/b", actPos := 789, provPos := 206 },
  { site := "31/(5)", targetAct := "2006-CXXVII", target := "31/(1)/c", actPos := 789, provPos := 207 },
  { site := "31/(5)", targetAct := "2006-CXXVII", target := "31/(1)/d", actPos := 789, provPos := 208 },
  { site := "31/(5)", targetAct := "2006-CXXVII", target := "31/(1)/e", actPos := 789, provPos := 209 },
  { site := "31/(5)", targetAct := "2006-CXXVII", target := "31/(1)/f", actPos := 789, provPos := 210 },
  { site := "31/(5)", targetAct := "2006-CXXVII", target := "31/(1)/g", actPos := 789, provPos := 211 },
  { site := "31/(5)", targetAct := "2006-CXXVII", target := "31/(1)/h", actPos := 789, provPos := 212 },
  { site := "31/(5)", targetAct := "2006-CXXVII", target := "31/(1)/i", actPos := 789, provPos := 213 },
  { site := "31/(5)", targetAct := "2006-CXXVII", target := "31/(2)", actPos := 789, provPos := 216 },
  { site := "31/(5)", targetAct := "2006-CXXVII", target := "31/(3)", actPos := 789, provPos := 217 },
  { site := "31/(5)", targetAct := "2006-CXXVII", target := "31/(4)", actPos := 789, provPos := 218 },
  { site := "31/(6)", targetAct := "2005-CLIII", target := "30/(6)", actPos := 728, provPos := 222 },
  { site := "31/(6)", targetAct := "2006-CXXVII", target := "melleklet:3", actPos := 789, provPos := 578 },
  { site := "31/(6)", targetAct := "2006-CXXVII", target := "melleklet:3", actPos := 789, provPos := 578 },
  { site := "31/(6)", targetAct := "2006-CXXVII", target := "31/(1)/h", actPos := 789, provPos := 212 },
  { site := "31/(7)", targetAct := "2005-CLIII", target := "30/(7)", actPos := 728, provPos := 225 },
  { site := "31/(7)", targetAct := "2006-CXXVII", target := "melleklet:3", actPos := 789, provPos := 578 },
  { site := "31/(7)", targetAct := "2006-CXXVII", target := "31/(6)", actPos := 789, provPos := 220 },
  { site := "31/(7)", targetAct := "2006-CXXVII", target := "31/(1)/h", actPos := 789, provPos := 212 },
  { site := "31/(7)", targetAct := "2006-CXXVII", target := "31/(6)", actPos := 789, provPos := 220 },
  { site := "31/(7)/c", targetAct := "1993-III", target := "117/B", actPos := 168, provPos := 1961 },
  { site := "31/(9)", targetAct := "2006-CXXVII", target := "31/(8)", actPos := 789, provPos := 226 },
  { site := "31/(9)/c", targetAct := "2006-CXXVII", target := "31/(9)/a", actPos := 789, provPos := 230 },
  { site := "31/(10)", targetAct := "2006-CXXVII", target := "alcim:2", actPos := 789, provPos := 585 },
  { site := "31/(10)", targetAct := "2006-CXXVII", target := "31/(1)/a", actPos := 789, provPos := 205 },
  { site := "31/(10)", targetAct := "2006-CXXVII", target := "31/(1)/b", actPos := 789, provPos := 206 },
  { site := "31/(10)", targetAct := "2006-CXXVII", target := "31/(1)/c", actPos := 789, provPos := 207 },
  { site := "31/(10)", targetAct := "2006-CXXVII", target := "31/(1)/d", actPos := 789, provPos := 208 },
  { site := "31/(10)", targetAct := "2006-CXXVII", target := "31/(2)", actPos := 789, provPos := 216 },
  { site := "31/(10)", targetAct := "2006-CXXVII", target := "31/(3)", actPos := 789, provPos := 217 },
  { site := "31/(11)", targetAct := "2006-CXXVII", target := "alcim:48", actPos := 789, provPos := 585 },
  { site := "31/(11)", targetAct := "2006-CXXVII", target := "31/(1)/h", actPos := 789, provPos := 212 },
  { site := "31/(11)", targetAct := "2006-CXXVII", target := "31/(1)/i", actPos := 789, provPos := 213 },
  { site := "31/(11)", targetAct := "2006-CXXVII", target := "31/(4)", actPos := 789, provPos := 218 },
  { site := "31/(12)", targetAct := "2006-CXXVII", target := "31", actPos := 789, provPos := 203 },
  { site := "31/(14)", targetAct := "2006-CXXVII", target := "31/(2)", actPos := 789, provPos := 216 },
  { site := "31/(14)", targetAct := "2006-CXXVII", target := "31/(3)", actPos := 789, provPos := 217 },
  { site := "31/(14)", targetAct := "2006-CXXVII", target := "31/(4)", actPos := 789, provPos := 218 },
  { site := "31/(16)", targetAct := "1993-III", target := "92/C/(2)", actPos := 168, provPos := 1383 },
  { site := "31/(16)", targetAct := "1993-III", target := "18/C/(6)/f", actPos := 168, provPos := 2396 },
  { site := "31/(17)", targetAct := "1993-III", target := "92/C/(3)", actPos := 168, provPos := 1384 },
  { site := "31/(18)/b", targetAct := "2006-CXXVII", target := "64/D", actPos := 789, provPos := 585 },
]

def refs_a_2006_CXXVII_c4 : Array Ref :=
#[
  { site := "31/(18)/b", targetAct := "2004-CXL", target := "act", actPos := 2048, provPos := 0 },
  { site := "31/(18)/b", targetAct := "2006-CXXVII", target := "31/(1)", actPos := 789, provPos := 204 },
  { site := "31/(18)/b", targetAct := "2006-CXXVII", target := "31/(2)", actPos := 789, provPos := 216 },
  { site := "31/(18)/b", targetAct := "2006-CXXVII", target := "31/(3)", actPos := 789, provPos := 217 },
  { site := "31/(18)/b", targetAct := "2006-CXXVII", target := "31/(4)", actPos := 789, provPos := 218 },
  { site := "31/(19)", targetAct := "1996-XXXI", target := "41/(6)", actPos := 265, provPos := 423 },
  { site := "31/(19)", targetAct := "1996-XXXI", target := "34/(3)", actPos := 265, provPos := 369 },
  { site := "31/(19)", targetAct := "1996-XXXI", target := "act", actPos := 265, provPos := 0 },
  { site := "31/(19)", targetAct := "1996-XXXI", target := "act", actPos := 265, provPos := 0 },
  { site := "31/(19)/a", targetAct := "1996-XXXI", target := "34/(1)", actPos := 265, provPos := 367 },
  { site := "31/(19)/c", targetAct := "2006-CXXVII", target := "31/(19)/b", actPos := 789, provPos := 248 },
  { site := "31/(20)", targetAct := "2006-CXXVII", target := "alcim:20", actPos := 789, provPos := 585 },
  { site := "31/(20)", targetAct := "1996-XXXI", target := "act", actPos := 265, provPos := 0 },
  { site := "32", targetAct := "1996-CXXVI", target := "4/A/(1)/b", actPos := 299, provPos := 59 },
  { site := "33/(1)", targetAct := "1989-XXXIII", target := "act", actPos := 114, provPos := 0 },
  { site := "33/(2)", targetAct := "1989-XXXIII", target := "act", actPos := 114, provPos := 0 },
  { site := "34/(2)", targetAct := "2006-CXXVII", target := "34/(1)", actPos := 789, provPos := 258 },
  { site := "34/(3)", targetAct := "2006-CXXVII", target := "34/(1)", actPos := 789, provPos := 258 },
  { site := "35", targetAct := "2006-CXXVII", target := "33/C", actPos := 789, provPos := 585 },
  { site := "36", targetAct := "2006-CXXVII", target := "34", actPos := 789, provPos := 257 },
  { site := "36", targetAct := "2006-CXXVII", target := "35", actPos := 789, provPos := 261 },
  { site := "37/(5)", targetAct := "2006-CXXVII", target := "37/(1)", actPos := 789, provPos := 264 },
  { site := "37/(5)", targetAct := "2006-CXXVII", target := "37/(2)", actPos := 789, provPos := 265 },
  { site := "37/(5)", targetAct := "2006-CXXVII", target := "37/(3)", actPos := 789, provPos := 266 },
  { site := "37/(5)", targetAct := "2006-CXXVII", target := "37/(4)", actPos := 789, provPos := 267 },
  { site := "38", targetAct := "2006-CXXVII", target := "33/(13)", actPos := 789, provPos := 585 },
  { site := "39/(4)", targetAct := "2006-CXXVII", target := "39/(1)", actPos := 789, provPos := 271 },
  { site := "39/(4)", targetAct := "2006-CXXVII", target := "39/(2)", actPos := 789, provPos := 272 },
  { site := "39/(4)", targetAct := "2006-CXXVII", target := "39/(3)", actPos := 789, provPos := 273 },
  { site := "40/(1)", targetAct := "2006-CXXVII", target := "40/(3)", actPos := 789, provPos := 278 },
  { site := "40/(3)", targetAct := "2006-CXXVII", target := "40", actPos := 789, provPos := 275 },
  { site := "40/(3)", targetAct := "2006-CXXVII", target := "40/(1)", actPos := 789, provPos := 276 },
  { site := "40/(5)", targetAct := "2006-CXXVII", target := "40/(1)", actPos := 789, provPos := 276 },
  { site := "40/(6)", targetAct := "2001-CXX", target := "act", actPos := 565, provPos := 0 },
  { site := "40/(6)", targetAct := "2006-CXXVII", target := "40/(1)", actPos := 789, provPos := 276 },
  { site := "40/(7)", targetAct := "2006-CXXVII", target := "40/(1)", actPos := 789, provPos := 276 },
  { site := "40/(8)", targetAct := "2006-CXXVII", target := "40/(1)", actPos := 789, provPos := 276 },
  { site := "40/(9)", targetAct := "2006-CXXVII", target := "40/(1)", actPos := 789, provPos := 276 },
  { site := "41/(1)", targetAct := "2006-CXXVII", target := "41", actPos := 789, provPos := 286 },
  { site := "41/(2)", targetAct := "2006-CXXVII", target := "41/(1)", actPos := 789, provPos := 287 },
  { site := "41/(5)", targetAct := "2006-CXXVII", target := "41/(1)", actPos := 789, provPos := 287 },
  { site := "43/(1)", targetAct := "2006-CXXVII", target := "34", actPos := 789, provPos := 257 },
  { site := "43/(1)", targetAct := "2006-CXXVII", target := "36", actPos := 789, provPos := 262 },
  { site := "43/(1)", targetAct := "2006-CXXVII", target := "37/(2)", actPos := 789, provPos := 265 },
  { site := "43/(2)", targetAct := "2006-CXXVII", target := "43/(1)", actPos := 789, provPos := 296 },
  { site := "44", targetAct := "2006-CXXVII", target := "23/(4)", actPos := 789, provPos := 585 },
  { site := "44", targetAct := "2006-CXXVII", target := "melleklet:1", actPos := 789, provPos := 571 },
  { site := "45/(1)/d", targetAct := "2006-CXXVII", target := "alcim:39", actPos := 789, provPos := 585 },
  { site := "45/(2)", targetAct := "2006-CXXVII", target := "46/(1)", actPos := 789, provPos := 309 },
  { site := "45/(2)", targetAct := "2006-CXXVII", target := "fejezet:XXX", actPos := 789, provPos := 585 },
  { site := "45/(2)", targetAct := "2006-CXXVII", target := "fejezet:XXXIII", actPos := 789, provPos := 585 },
  { site := "45/(2)", targetAct := "2006-CXXVII", target := "alcim:39", actPos := 789, provPos := 585 },
  { site := "46/(1)", targetAct := "2006-CXXVII", target := "1", actPos := 789, provPos := 4 },
  { site := "46/(1)", targetAct := "2006-CXXVII", target := "melleklet:14", actPos := 789, provPos := 576 },
  { site := "46/(2)", targetAct := "2006-CXXVII", target := "melleklet:14", actPos := 789, provPos := 576 },
  { site := "47/(1)", targetAct := "2006-CXXVII", target := "alcim:2", actPos := 789, provPos := 585 },
  { site := "47/(1)", targetAct := "2006-CXXVII", target := "alcim:2", actPos := 789, provPos := 585 },
  { site := "47/(2)", targetAct := "2006-CXXVII", target := "47/(1)", actPos := 789, provPos := 312 },
  { site := "47/(2)", targetAct := "2006-CXXVII", target := "47/(1)", actPos := 789, provPos := 312 },
  { site := "47/(3)", targetAct := "2006-CXXVII", target := "47/(1)", actPos := 789, provPos := 312 },
  { site := "47/(3)", targetAct := "2006-CXXVII", target := "47/(1)", actPos := 789, provPos := 312 },
  { site := "47/(3)", targetAct := "2006-CXXVII", target := "47/(1)", actPos := 789, provPos := 312 },
  { site := "47/(4)", targetAct := "2006-CXXVII", target := "47/(2)", actPos := 789, provPos := 313 },
  { site := "48/(2)", targetAct := "2006-CXXVII", target := "48/(1)", actPos := 789, provPos := 317 },
]

def refs_a_2006_CXXVII_c5 : Array Ref :=
#[
  { site := "48/(2)", targetAct := "2006-CXXVII", target := "48/(1)", actPos := 789, provPos := 317 },
  { site := "48/(3)", targetAct := "2006-CXXVII", target := "48/(1)", actPos := 789, provPos := 317 },
  { site := "48/(3)", targetAct := "2006-CXXVII", target := "48/(1)", actPos := 789, provPos := 317 },
  { site := "48/(3)", targetAct := "2006-CXXVII", target := "48/(1)", actPos := 789, provPos := 317 },
  { site := "48/(4)", targetAct := "2006-CXXVII", target := "48/(2)", actPos := 789, provPos := 318 },
  { site := "49/(1)", targetAct := "2006-CXXVII", target := "47/(1)", actPos := 789, provPos := 312 },
  { site := "49/(2)", targetAct := "2006-CXXVII", target := "47/(1)", actPos := 789, provPos := 312 },
  { site := "49/(2)", targetAct := "2006-CXXVII", target := "49/(1)", actPos := 789, provPos := 322 },
  { site := "49/(3)", targetAct := "2006-CXXVII", target := "47/(1)", actPos := 789, provPos := 312 },
  { site := "49/(3)", targetAct := "2006-CXXVII", target := "49/(1)", actPos := 789, provPos := 322 },
  { site := "49/(4)", targetAct := "2006-CXXVII", target := "49/(2)", actPos := 789, provPos := 323 },
  { site := "50/(1)", targetAct := "2006-CXXVII", target := "alcim:5", actPos := 789, provPos := 585 },
  { site := "50/(2)", targetAct := "2006-CXXVII", target := "50/(1)", actPos := 789, provPos := 327 },
  { site := "50/(2)", targetAct := "2006-CXXVII", target := "50/(1)", actPos := 789, provPos := 327 },
  { site := "50/(3)", targetAct := "2006-CXXVII", target := "50/(1)", actPos := 789, provPos := 327 },
  { site := "50/(3)", targetAct := "2006-CXXVII", target := "50/(1)", actPos := 789, provPos := 327 },
  { site := "51/(1)", targetAct := "2006-CXXVII", target := "alcim:30", actPos := 789, provPos := 585 },
  { site := "51/(4)", targetAct := "2006-CXXVII", target := "4/(1)", actPos := 789, provPos := 19 },
  { site := "51/(4)", targetAct := "2006-CXXVII", target := "5", actPos := 789, provPos := 42 },
  { site := "51/(5)", targetAct := "2006-CXXVII", target := "alcim:1", actPos := 789, provPos := 585 },
  { site := "51/(7)", targetAct := "2006-CXXVII", target := "melleklet:5", actPos := 789, provPos := 580 },
  { site := "51/(7)", targetAct := "2006-CXXVII", target := "melleklet:6", actPos := 789, provPos := 581 },
  { site := "51/(7)", targetAct := "2006-CXXVII", target := "melleklet:5", actPos := 789, provPos := 580 },
  { site := "51/(7)", targetAct := "2006-CXXVII", target := "melleklet:5", actPos := 789, provPos := 580 },
  { site := "51/(7)", targetAct := "2006-CXXVII", target := "melleklet:6", actPos := 789, provPos := 581 },
  { site := "51/(8)/b", targetAct := "2006-CXXVII", target := "alcim:5", actPos := 789, provPos := 585 },
  { site := "51/(8)/b", targetAct := "2006-CXXVII", target := "alcim:5", actPos := 789, provPos := 585 },
  { site := "51/(10)", targetAct := "2006-CXXVII", target := "alcim:15", actPos := 789, provPos := 585 },
  { site := "51/(11)", targetAct := "2006-CXXVII", target := "alcim:1", actPos := 789, provPos := 585 },
  { site := "51/(12)/a", targetAct := "2006-CXXVII", target := "alcim:3", actPos := 789, provPos := 585 },
  { site := "51/(12)/a", targetAct := "2006-CXXVII", target := "alcim:3", actPos := 789, provPos := 585 },
  { site := "51/(12)/a", targetAct := "2006-CXXVII", target := "melleklet:16", actPos := 789, provPos := 585 },
  { site := "51/(12)/b", targetAct := "2006-CXXVII", target := "alcim:3", actPos := 789, provPos := 585 },
  { site := "51/(13)", targetAct := "2006-CXXVII", target := "alcim:27", actPos := 789, provPos := 585 },
  { site := "51/(13)", targetAct := "2006-CXXVII", target := "alcim:27", actPos := 789, provPos := 585 },
  { site := "51/(14)", targetAct := "2006-CXXVII", target := "alcim:2", actPos := 789, provPos := 585 },
  { site := "51/(15)", targetAct := "2006-CXXVII", target := "alcim:1", actPos := 789, provPos := 585 },
  { site := "51/(16)", targetAct := "2006-CXXVII", target := "melleklet:3", actPos := 789, provPos := 578 },
  { site := "51/(16)", targetAct := "2006-CXXVII", target := "melleklet:5", actPos := 789, provPos := 580 },
  { site := "51/(19)", targetAct := "2006-CXXVII", target := "alcim:26", actPos := 789, provPos := 585 },
  { site := "51/(19)", targetAct := "2006-CXXVII", target := "alcim:26", actPos := 789, provPos := 585 },
  { site := "52/(1)/a", targetAct := "2006-CXXVII", target := "fejezet:XXX", actPos := 789, provPos := 585 },
  { site := "52/(1)/a", targetAct := "2006-CXXVII", target := "fejezet:XXXIII", actPos := 789, provPos := 585 },
  { site := "52/(1)/b", targetAct := "2006-CXXVII", target := "52/(1)/a", actPos := 789, provPos := 356 },
  { site := "53/(2)", targetAct := "2006-CXXVII", target := "53/(1)", actPos := 789, provPos := 362 },
  { site := "53/(4)", targetAct := "2006-CXXVII", target := "53/(1)", actPos := 789, provPos := 362 },
  { site := "53/(5)", targetAct := "2006-CXXVII", target := "alcim:1", actPos := 789, provPos := 585 },
  { site := "54/(1)", targetAct := "2005-CLIII", target := "54/(1)", actPos := 728, provPos := 446 },
  { site := "54/(1)", targetAct := "2005-CLIII", target := "54/(2)", actPos := 728, provPos := 447 },
  { site := "54/(1)", targetAct := "2005-CLIII", target := "54/(3)", actPos := 728, provPos := 448 },
  { site := "54/(1)", targetAct := "2005-CLIII", target := "54/(4)", actPos := 728, provPos := 449 },
  { site := "54/(1)", targetAct := "2005-CLIII", target := "55/(1)", actPos := 728, provPos := 455 },
  { site := "54/(1)", targetAct := "2005-CLIII", target := "55/(2)", actPos := 728, provPos := 456 },
  { site := "54/(1)", targetAct := "2005-CLIII", target := "57", actPos := 728, provPos := 461 },
  { site := "54/(2)", targetAct := "2005-CLIII", target := "54/(7)", actPos := 728, provPos := 452 },
  { site := "54/(2)", targetAct := "2005-CLIII", target := "54/(8)", actPos := 728, provPos := 453 },
  { site := "54/(5)", targetAct := "2005-CLIII", target := "melleklet:19", actPos := 728, provPos := 817 },
  { site := "54/(5)", targetAct := "2005-CLIII", target := "act", actPos := 728, provPos := 0 },
  { site := "54/(5)", targetAct := "2006-CXXVII", target := "54/(1)", actPos := 789, provPos := 370 },
  { site := "54/(5)", targetAct := "2006-CXXVII", target := "54/(3)", actPos := 789, provPos := 372 },
  { site := "54/(7)", targetAct := "2006-CXXVII", target := "54/(1)", actPos := 789, provPos := 370 },
  { site := "54/(7)", targetAct := "2006-CXXVII", target := "54/(2)", actPos := 789, provPos := 371 },
  { site := "54/(7)", targetAct := "2006-CXXVII", target := "54/(3)", actPos := 789, provPos := 372 },
  { site := "54/(7)", targetAct := "2006-CXXVII", target := "54/(4)", actPos := 789, provPos := 373 },
]

def refs_a_2006_CXXVII_c6 : Array Ref :=
#[
  { site := "54/(7)", targetAct := "2006-CXXVII", target := "54/(5)", actPos := 789, provPos := 374 },
  { site := "54/(7)", targetAct := "2006-CXXVII", target := "54/(6)", actPos := 789, provPos := 375 },
  { site := "55/(1)", targetAct := "2006-CXXVII", target := "24/(2)", actPos := 789, provPos := 160 },
  { site := "55/(2)", targetAct := "1997-LXXXI", target := "62", actPos := 329, provPos := 380 },
  { site := "56", targetAct := "1992-XXIII", target := "43/(1)", actPos := 2048, provPos := 0 },
  { site := "57/(1)", targetAct := "1992-XXXIII", target := "69", actPos := 156, provPos := 689 },
  { site := "57/(2)", targetAct := "2006-CXXVII", target := "93/A", actPos := 789, provPos := 585 },
  { site := "57/(3)", targetAct := "1997-CXL", target := "94/(5)", actPos := 345, provPos := 916 },
  { site := "58/(1)", targetAct := "1997-LXVII", target := "103/(2)", actPos := 2048, provPos := 0 },
  { site := "58/(2)", targetAct := "1994-LXXX", target := "46/D/(2)", actPos := 2048, provPos := 0 },
  { site := "58/(3)", targetAct := "2003-LXXX", target := "1/(3)", actPos := 617, provPos := 7 },
  { site := "58/(4)", targetAct := "1998-XI", target := "131/(2)", actPos := 2048, provPos := 0 },
  { site := "59/(1)", targetAct := "1997-XXXI", target := "66/F/(2)", actPos := 311, provPos := 1397 },
  { site := "59/(2)", targetAct := "1997-XXXI", target := "66/L/(1)", actPos := 311, provPos := 3493 },
  { site := "59/(3)", targetAct := "1997-XXXI", target := "20/A/(2)", actPos := 311, provPos := 453 },
  { site := "59/(4)", targetAct := "1997-XXXI", target := "20/B/(5)", actPos := 311, provPos := 464 },
  { site := "59/(5)", targetAct := "1993-III", target := "38/(3)", actPos := 168, provPos := 565 },
  { site := "59/(6)", targetAct := "2005-CLXXIV", target := "4/(2)/a", actPos := 734, provPos := 50 },
  { site := "59/(6)", targetAct := "2006-CXXVII", target := "59/(6)/b", actPos := 789, provPos := 585 },
  { site := "60/(1)", targetAct := "2006-CXXVII", target := "118/(11)", actPos := 789, provPos := 585 },
  { site := "60/(2)", targetAct := "2006-CXXVII", target := "19/(6)", actPos := 789, provPos := 585 },
  { site := "61", targetAct := "2001-CI", target := "22/(1)", actPos := 2048, provPos := 0 },
  { site := "62/(1)", targetAct := "1992-XXXI", target := "7/(1)", actPos := 154, provPos := 26 },
  { site := "62/(1)", targetAct := "1997-X", target := "2/(4)", actPos := 303, provPos := 10 },
  { site := "62/(2)", targetAct := "1997-X", target := "act", actPos := 303, provPos := 0 },
  { site := "62/(2)", targetAct := "2006-CXXVII", target := "62/(1)", actPos := 789, provPos := 403 },
  { site := "63/(1)", targetAct := "1993-III", target := "50/A/(8)", actPos := 168, provPos := 790 },
  { site := "63/(2)", targetAct := "1993-III", target := "50/A/(9)", actPos := 168, provPos := 791 },
  { site := "66/(1)", targetAct := "2006-CXXVII", target := "melleklet:16", actPos := 789, provPos := 585 },
  { site := "66/(1)", targetAct := "2006-CXXVII", target := "66/(2)", actPos := 789, provPos := 415 },
  { site := "66/(2)/a", targetAct := "2006-CXXVII", target := "alcim:3", actPos := 789, provPos := 585 },
  { site := "66/(2)/b", targetAct := "2006-CXXVII", target := "alcim:3", actPos := 789, provPos := 585 },
  { site := "66/(2)/c", targetAct := "2006-CXXVII", target := "alcim:3", actPos := 789, provPos := 585 },
  { site := "66/(2)/d", targetAct := "2006-CXXVII", target := "melleklet:5", actPos := 789, provPos := 580 },
  { site := "66/(2)/e", targetAct := "2006-CXXVII", target := "16/(1)/c", actPos := 789, provPos := 123 },
  { site := "66/(2)/e", targetAct := "2006-CXXVII", target := "cim:6", actPos := 789, provPos := 585 },
  { site := "66/(2)/f", targetAct := "2006-CXXVII", target := "16/(1)/d", actPos := 789, provPos := 126 },
  { site := "66/(2)/g", targetAct := "2006-CXXVII", target := "16/(1)/f", actPos := 789, provPos := 130 },
  { site := "66/(3)", targetAct := "2006-CXXVII", target := "fejezet:XI", actPos := 789, provPos := 585 },
  { site := "66/(3)", targetAct := "2006-CXXVII", target := "alcim:3", actPos := 789, provPos := 585 },
  { site := "66/(3)", targetAct := "2006-CXXVII", target := "melleklet:16", actPos := 789, provPos := 585 },
  { site := "66/(4)", targetAct := "2006-CXXVII", target := "alcim:2", actPos := 789, provPos := 585 },
  { site := "66/(4)", targetAct := "2006-CXXVII", target := "alcim:2", actPos := 789, provPos := 585 },
  { site := "67", targetAct := "2006-CXXVII", target := "alcim:5", actPos := 789, provPos := 585 },
  { site := "67", targetAct := "2006-CXXVII", target := "alcim:5", actPos := 789, provPos := 585 },
  { site := "67", targetAct := "2006-CXXVII", target := "alcim:5", actPos := 789, provPos := 585 },
  { site := "68/(1)", targetAct := "2006-CXXVII", target := "melleklet:9", actPos := 789, provPos := 584 },
  { site := "68/(2)", targetAct := "2006-CXXVII", target := "melleklet:14", actPos := 789, provPos := 576 },
  { site := "68/(3)", targetAct := "2006-CXXVII", target := "melleklet:14", actPos := 789, provPos := 576 },
  { site := "68/(3)", targetAct := "2006-CXXVII", target := "68/(1)", actPos := 789, provPos := 429 },
  { site := "68/(4)", targetAct := "2006-CXXVII", target := "68/(1)", actPos := 789, provPos := 429 },
  { site := "68/(7)", targetAct := "2003-XC", target := "8/(1)", actPos := 2048, provPos := 0 },
  { site := "68/(8)", targetAct := "2006-CXXVII", target := "melleklet:9", actPos := 789, provPos := 584 },
  { site := "68/(9)", targetAct := "2006-CXXVII", target := "melleklet:10", actPos := 789, provPos := 572 },
  { site := "69/(2)", targetAct := "2006-CXXVII", target := "melleklet:13", actPos := 789, provPos := 575 },
  { site := "70/(2)", targetAct := "2006-CXXVII", target := "melleklet:11", actPos := 789, provPos := 573 },
  { site := "70/(2)", targetAct := "2006-CXXVII", target := "70/(1)", actPos := 789, provPos := 448 },
  { site := "71/(2)", targetAct := "2006-CXXVII", target := "melleklet:12", actPos := 789, provPos := 574 },
  { site := "71/(2)", targetAct := "2006-CXXVII", target := "71/(1)", actPos := 789, provPos := 455 },
  { site := "72", targetAct := "2006-CXXVII", target := "70", actPos := 789, provPos := 447 },
  { site := "72", targetAct := "2006-CXXVII", target := "71", actPos := 789, provPos := 454 },
  { site := "72", targetAct := "2006-CXXVII", target := "melleklet:14", actPos := 789, provPos := 576 },
  { site := "73/(1)", targetAct := "2006-CXXVII", target := "alcim:3", actPos := 789, provPos := 585 },
  { site := "73/(2)", targetAct := "2006-CXXVII", target := "alcim:3", actPos := 789, provPos := 585 },
]

def refs_a_2006_CXXVII_c7 : Array Ref :=
#[
  { site := "73/(3)", targetAct := "2006-CXXVII", target := "alcim:3", actPos := 789, provPos := 585 },
  { site := "73/(4)/a", targetAct := "2006-CXXVII", target := "alcim:1", actPos := 789, provPos := 585 },
  { site := "73/(4)/b", targetAct := "2006-CXXVII", target := "alcim:1", actPos := 789, provPos := 585 },
  { site := "73/(5)", targetAct := "2006-CXXVII", target := "alcim:1", actPos := 789, provPos := 585 },
  { site := "73/(5)", targetAct := "2006-CXXVII", target := "alcim:2", actPos := 789, provPos := 585 },
  { site := "73/(5)", targetAct := "2005-CLXXIII", target := "act", actPos := 733, provPos := 0 },
  { site := "73/(6)/a", targetAct := "2006-CXXVII", target := "81/(1)", actPos := 789, provPos := 510 },
  { site := "73/(6)/b", targetAct := "2006-CXXVII", target := "81/(2)", actPos := 789, provPos := 511 },
  { site := "73/(7)", targetAct := "2006-CXXVII", target := "alcim:1", actPos := 789, provPos := 585 },
  { site := "73/(7)/a", targetAct := "2006-CXXVII", target := "alcim:7", actPos := 789, provPos := 585 },
  { site := "73/(7)/b", targetAct := "2006-CXXVII", target := "alcim:7", actPos := 789, provPos := 585 },
  { site := "73/(7)/c", targetAct := "2006-CXXVII", target := "alcim:7", actPos := 789, provPos := 585 },
  { site := "74/(1)", targetAct := "2006-CXXVII", target := "alcim:3", actPos := 789, provPos := 585 },
  { site := "74/(1)", targetAct := "2006-CXXVII", target := "alcim:3", actPos := 789, provPos := 585 },
  { site := "74/(2)", targetAct := "2006-CXXVII", target := "alcim:7", actPos := 789, provPos := 585 },
  { site := "74/(2)", targetAct := "2006-CXXVII", target := "alcim:3", actPos := 789, provPos := 585 },
  { site := "74/(2)", targetAct := "2006-CXXVII", target := "74/(1)", actPos := 789, provPos := 478 },
  { site := "74/(3)", targetAct := "2006-CXXVII", target := "alcim:3", actPos := 789, provPos := 585 },
  { site := "74/(3)", targetAct := "2006-CXXVII", target := "alcim:7", actPos := 789, provPos := 585 },
  { site := "75/(1)", targetAct := "2006-CXXVII", target := "alcim:3", actPos := 789, provPos := 585 },
  { site := "75/(1)", targetAct := "2006-CXXVII", target := "alcim:3", actPos := 789, provPos := 585 },
  { site := "75/(2)", targetAct := "2006-CXXVII", target := "75/(1)", actPos := 789, provPos := 482 },
  { site := "75/(3)", targetAct := "2006-CXXVII", target := "alcim:7", actPos := 789, provPos := 585 },
  { site := "75/(3)", targetAct := "2006-CXXVII", target := "75/(1)", actPos := 789, provPos := 482 },
  { site := "75/(4)", targetAct := "2006-CXXVII", target := "alcim:3", actPos := 789, provPos := 585 },
  { site := "75/(4)", targetAct := "2006-CXXVII", target := "alcim:7", actPos := 789, provPos := 585 },
  { site := "76/(1)", targetAct := "2006-CXXVII", target := "alcim:3", actPos := 789, provPos := 585 },
  { site := "76/(2)", targetAct := "2006-CXXVII", target := "78", actPos := 789, provPos := 496 },
  { site := "76/(2)", targetAct := "2006-CXXVII", target := "79/(1)", actPos := 789, provPos := 498 },
  { site := "76/(2)", targetAct := "2006-CXXVII", target := "76/(1)", actPos := 789, provPos := 487 },
  { site := "77/(1)", targetAct := "2006-CXXVII", target := "alcim:3", actPos := 789, provPos := 585 },
  { site := "77/(2)", targetAct := "2006-CXXVII", target := "alcim:3", actPos := 789, provPos := 585 },
  { site := "77/(3)", targetAct := "2006-CXXVII", target := "alcim:3", actPos := 789, provPos := 585 },
  { site := "77/(4)", targetAct := "2006-CXXVII", target := "alcim:3", actPos := 789, provPos := 585 },
  { site := "79/(1)", targetAct := "2006-CXXVII", target := "alcim:3", actPos := 789, provPos := 585 },
  { site := "79/(2)", targetAct := "2006-CXXVII", target := "alcim:3", actPos := 789, provPos := 585 },
  { site := "79/(3)", targetAct := "2006-CXXVII", target := "alcim:3", actPos := 789, provPos := 585 },
  { site := "80/(2)", targetAct := "2006-CXXVII", target := "80/(1)", actPos := 789, provPos := 502 },
  { site := "80/(3)", targetAct := "2006-CXXVII", target := "80/(2)", actPos := 789, provPos := 503 },
  { site := "80/(4)", targetAct := "2006-CXXVII", target := "80/(2)", actPos := 789, provPos := 503 },
  { site := "80/(5)", targetAct := "2006-CXXVII", target := "80/(1)", actPos := 789, provPos := 502 },
  { site := "84/g", targetAct := "2006-CXXVII", target := "77/(4)/a", actPos := 789, provPos := 494 },
  { site := "84/g", targetAct := "2006-CXXVII", target := "77/(4)/b", actPos := 789, provPos := 495 },
  { site := "85/(1)", targetAct := "2006-CXXVII", target := "40", actPos := 789, provPos := 275 },
  { site := "85/(1)", targetAct := "2006-CXXVII", target := "41/(5)", actPos := 789, provPos := 291 },
  { site := "85/(2)", targetAct := "2006-CXXVII", target := "77/(4)/b", actPos := 789, provPos := 495 },
  { site := "86/a", targetAct := "2006-CXXVII", target := "melleklet:3", actPos := 789, provPos := 578 },
  { site := "86/a", targetAct := "2006-CXXVII", target := "86/c", actPos := 789, provPos := 585 },
  { site := "87/(1)", targetAct := "1996-I", target := "79/(2)", actPos := 2048, provPos := 0 },
  { site := "87/(2)", targetAct := "2006-CXXVII", target := "79/(1)", actPos := 789, provPos := 498 },
  { site := "87/(2)", targetAct := "2006-CXXVII", target := "80/(3)", actPos := 789, provPos := 506 },
  { site := "87/(3)", targetAct := "2006-CXXVII", target := "148/(1)", actPos := 789, provPos := 585 },
  { site := "87/(3)", targetAct := "2006-CXXVII", target := "82/A", actPos := 789, provPos := 585 },
  { site := "87/(4)", targetAct := "2006-CXXVII", target := "87/(3)", actPos := 789, provPos := 532 },
  { site := "87/(5)", targetAct := "2006-CXXVII", target := "87/(2)", actPos := 789, provPos := 531 },
  { site := "87/(5)", targetAct := "2006-CXXVII", target := "87/(4)", actPos := 789, provPos := 533 },
  { site := "87/(5)", targetAct := "2006-CXXVII", target := "87/(1)", actPos := 789, provPos := 530 },
  { site := "87/(6)", targetAct := "2006-CXXVII", target := "87/(5)", actPos := 789, provPos := 534 },
  { site := "87/(6)", targetAct := "2006-CXXVII", target := "87/(3)", actPos := 789, provPos := 532 },
  { site := "87/(7)", targetAct := "2006-CXXVII", target := "60/(2)/a", actPos := 789, provPos := 585 },
  { site := "87/(7)", targetAct := "2006-CXXVII", target := "alcim:1", actPos := 789, provPos := 585 },
  { site := "88/(4)", targetAct := "2006-CXXVII", target := "fejezet:XV", actPos := 789, provPos := 585 },
  { site := "88/(4)", targetAct := "2006-CXXVII", target := "alcim:28", actPos := 789, provPos := 585 },
  { site := "88/(4)", targetAct := "2006-CXXVII", target := "melleklet:2", actPos := 789, provPos := 577 },
]

def refs_a_2006_CXXVII_c8 : Array Ref :=
#[
  { site := "88/(4)", targetAct := "2003-CXXVIII", target := "act", actPos := 632, provPos := 0 },
  { site := "89", targetAct := "2006-CXXVII", target := "113/A/(1)", actPos := 789, provPos := 585 },
  { site := "89", targetAct := "2006-CXXVII", target := "89/(2)", actPos := 789, provPos := 585 },
  { site := "91/(3)", targetAct := "2006-CXXVII", target := "91/(2)", actPos := 789, provPos := 547 },
  { site := "93/(1)", targetAct := "2015-CXLIII", target := "resz:2 AZ UNIÓS ÉRTÉKHATÁRT ELÉRŐ ÉRTÉKŰ KÖZBESZERZÉSEK SZABÁLYAI/fejezet:VI A KÖZBESZERZÉSI ELJÁRÁS MEGINDÍTÁSA", actPos := 1348, provPos := 594 },
  { site := "93/(1)", targetAct := "2003-CXXIX", target := "act", actPos := 2048, provPos := 0 },
  { site := "93/(1)", targetAct := "2015-CXLIII", target := "act", actPos := 1348, provPos := 0 },
  { site := "93/(2)", targetAct := "2015-CXLIII", target := "resz:2 AZ UNIÓS ÉRTÉKHATÁRT ELÉRŐ ÉRTÉKŰ KÖZBESZERZÉSEK SZABÁLYAI/fejezet:VII A FELEK KÖTÖTTSÉGE NYILATKOZATAIKHOZ A KÖZBESZERZÉSI ELJÁRÁSBAN", actPos := 1348, provPos := 647 },
  { site := "93/(2)", targetAct := "2015-CXLIII", target := "act", actPos := 1348, provPos := 0 },
  { site := "93/(3)", targetAct := "2015-CXLIII", target := "resz:4 KONCESSZIÓS BESZERZÉSI ELJÁRÁS", actPos := 1348, provPos := 1420 },
  { site := "93/(3)", targetAct := "2015-CXLIII", target := "act", actPos := 1348, provPos := 0 },
  { site := "94", targetAct := "2006-CXXVII", target := "95/(4)", actPos := 789, provPos := 585 },
  { site := "95", targetAct := "2006-CXXVII", target := "12/B/(2)", actPos := 789, provPos := 585 },
  { site := "95", targetAct := "2006-CXXVII", target := "12/B/(2)", actPos := 789, provPos := 585 },
  { site := "95", targetAct := "2006-CXXVII", target := "1/(3)", actPos := 789, provPos := 12 },
  { site := "97", targetAct := "1997-LXXXIII", target := "35/A", actPos := 331, provPos := 634 },
]

def refs_a_2006_CXXVII_g0_0 : Array Ref :=
  refs_a_2006_CXXVII_c0 ++ refs_a_2006_CXXVII_c1 ++ refs_a_2006_CXXVII_c2 ++ refs_a_2006_CXXVII_c3 ++ refs_a_2006_CXXVII_c4 ++ refs_a_2006_CXXVII_c5 ++ refs_a_2006_CXXVII_c6 ++ refs_a_2006_CXXVII_c7

def refs_a_2006_CXXVII_g0_1 : Array Ref :=
  refs_a_2006_CXXVII_c8

def refs_a_2006_CXXVII : Array Ref :=
  refs_a_2006_CXXVII_g0_0 ++ refs_a_2006_CXXVII_g0_1

def faults_a_2006_CXXVII_c0 : Array Ref :=
#[
  { site := "preambulum", targetAct := "1992-XXXVIII", target := "28", actPos := 2048, provPos := 0 },
  { site := "1/(3)", targetAct := "2006-CXXVII", target := "116/(2)/n:2", actPos := 789, provPos := 585 },
  { site := "4/(1)", targetAct := "2006-CXXVII", target := "alcim:2", actPos := 789, provPos := 585 },
  { site := "4/(1)/e", targetAct := "2004-CXXII", target := "act", actPos := 2048, provPos := 0 },
  { site := "5", targetAct := "2006-CXXVII", target := "alcim:2", actPos := 789, provPos := 585 },
  { site := "6/(1)", targetAct := "2006-CXXVII", target := "melleklet:15", actPos := 789, provPos := 585 },
  { site := "6/(3)", targetAct := "1995-XXXIX", target := "23/(2)", actPos := 2048, provPos := 0 },
  { site := "6/(3)/g", targetAct := "1989-XIII", target := "act", actPos := 2048, provPos := 0 },
  { site := "6/(5)", targetAct := "2006-CXXVII", target := "melleklet:15", actPos := 789, provPos := 585 },
  { site := "6/(5)", targetAct := "2006-CXXVII", target := "6/(5)/a", actPos := 789, provPos := 585 },
  { site := "6/(6)", targetAct := "2006-CXXVII", target := "melleklet:15", actPos := 789, provPos := 585 },
  { site := "6/(7)", targetAct := "2006-CXXVII", target := "melleklet:15", actPos := 789, provPos := 585 },
  { site := "6/(8)", targetAct := "2006-CXXVII", target := "melleklet:15", actPos := 789, provPos := 585 },
  { site := "6/(8)", targetAct := "2006-CXXVII", target := "6/(8)/a", actPos := 789, provPos := 585 },
  { site := "8/(1)", targetAct := "2006-CXXVII", target := "100/(1)", actPos := 789, provPos := 585 },
  { site := "9/(1)", targetAct := "2006-CXXVII", target := "108/(1)", actPos := 789, provPos := 585 },
  { site := "9/(2)", targetAct := "2006-CXXVII", target := "108/(4)", actPos := 789, provPos := 585 },
  { site := "9/(3)", targetAct := "2006-CXXVII", target := "109/A/(6)", actPos := 789, provPos := 585 },
  { site := "9/(5)", targetAct := "2006-CXXVII", target := "36/(2)", actPos := 789, provPos := 585 },
  { site := "9/(5)", targetAct := "2006-CXXVII", target := "36/(3)", actPos := 789, provPos := 585 },
  { site := "9/(6)", targetAct := "2006-CXXVII", target := "36/(4)", actPos := 789, provPos := 585 },
  { site := "12/(1)", targetAct := "2005-CXXXIX", target := "129/(3)", actPos := 2048, provPos := 0 },
  { site := "12/(2)", targetAct := "1996-XLV", target := "44/(1)", actPos := 271, provPos := 164 },
  { site := "12/(4)", targetAct := "1993-LXXX", target := "10/A", actPos := 2048, provPos := 0 },
  { site := "12/(6)", targetAct := "2006-CXXVII", target := "123/(2)", actPos := 789, provPos := 585 },
  { site := "14/(3)", targetAct := "2006-CXXVII", target := "alcim:29", actPos := 789, provPos := 585 },
  { site := "16/(1)/c/cb", targetAct := "2006-CXXVII", target := "melleklet:16", actPos := 789, provPos := 585 },
  { site := "16/(1)/d/db", targetAct := "2006-CXXVII", target := "melleklet:16", actPos := 789, provPos := 585 },
  { site := "16/(1)/f", targetAct := "2006-CXXVII", target := "melleklet:16", actPos := 789, provPos := 585 },
  { site := "17/(1)", targetAct := "1990-LXV", target := "87/(1)", actPos := 2048, provPos := 0 },
  { site := "18", targetAct := "2006-CXXVII", target := "64/A/(4)", actPos := 789, provPos := 585 },
  { site := "18", targetAct := "2006-CXXVII", target := "resz:IV", actPos := 789, provPos := 585 },
  { site := "18", targetAct := "2006-CXXVII", target := "18/c", actPos := 789, provPos := 585 },
  { site := "23", targetAct := "2006-CXXVII", target := "64/A", actPos := 789, provPos := 585 },
  { site := "23", targetAct := "2006-CXXVII", target := "64/C", actPos := 789, provPos := 585 },
  { site := "24/(2)", targetAct := "2006-CXXVII", target := "101/(7)", actPos := 789, provPos := 585 },
  { site := "24/(2)", targetAct := "2006-CXXVII", target := "resz:IV", actPos := 789, provPos := 585 },
  { site := "24/(3)/a", targetAct := "1993-LXXIX", target := "81/(13)", actPos := 2048, provPos := 0 },
  { site := "24/(3)/a", targetAct := "1993-LXXIX", target := "118/(9)", actPos := 2048, provPos := 0 },
  { site := "24/(3)/b", targetAct := "1993-LXXVII", target := "47/(6)/b", actPos := 2048, provPos := 0 },
  { site := "24/(3)/b", targetAct := "1993-LXXVII", target := "47/(13)", actPos := 2048, provPos := 0 },
  { site := "24/(3)/b", targetAct := "2006-CXXVII", target := "alcim:2", actPos := 789, provPos := 585 },
  { site := "26/(1)", targetAct := "2006-CXXVII", target := "alcim:3", actPos := 789, provPos := 585 },
  { site := "26/(2)", targetAct := "2006-CXXVII", target := "alcim:1", actPos := 789, provPos := 585 },
  { site := "26/(3)", targetAct := "1997-LXXX", target := "18/(3)", actPos := 2048, provPos := 0 },
  { site := "28/(1)", targetAct := "2006-CXXVII", target := "18/B/(1)/zs", actPos := 789, provPos := 585 },
  { site := "28/(5)", targetAct := "2006-CXXVII", target := "alcim:5", actPos := 789, provPos := 585 },
  { site := "30/(1)", targetAct := "2006-CXXVII", target := "18/B/(1)/x", actPos := 789, provPos := 585 },
  { site := "31/(1)/f", targetAct := "2006-CXXVII", target := "139/(5)", actPos := 789, provPos := 585 },
  { site := "31/(1)/f", targetAct := "2006-CXXVII", target := "139/(6)", actPos := 789, provPos := 585 },
  { site := "31/(1)/f", targetAct := "2006-CXXVII", target := "139/(9)", actPos := 789, provPos := 585 },
  { site := "31/(1)/g", targetAct := "2006-CXXVII", target := "137/(3)", actPos := 789, provPos := 585 },
  { site := "31/(1)/k", targetAct := "2006-CXXVII", target := "fejezet:11", actPos := 789, provPos := 585 },
  { site := "31/(3)", targetAct := "2006-CXXVII", target := "47/(13)", actPos := 789, provPos := 585 },
  { site := "31/(3)", targetAct := "2006-CXXVII", target := "47/(10)", actPos := 789, provPos := 585 },
  { site := "31/(3)", targetAct := "2006-CXXVII", target := "47/(11)", actPos := 789, provPos := 585 },
  { site := "31/(3)", targetAct := "2006-CXXVII", target := "47/(12)", actPos := 789, provPos := 585 },
  { site := "31/(10)", targetAct := "2006-CXXVII", target := "alcim:2", actPos := 789, provPos := 585 },
  { site := "31/(11)", targetAct := "2006-CXXVII", target := "alcim:48", actPos := 789, provPos := 585 },
  { site := "31/(16)", targetAct := "1993-III", target := "18/C/(6)/f", actPos := 168, provPos := 2396 },
  { site := "31/(18)/b", targetAct := "2006-CXXVII", target := "64/D", actPos := 789, provPos := 585 },
  { site := "31/(18)/b", targetAct := "2004-CXL", target := "act", actPos := 2048, provPos := 0 },
  { site := "31/(20)", targetAct := "2006-CXXVII", target := "alcim:20", actPos := 789, provPos := 585 },
  { site := "35", targetAct := "2006-CXXVII", target := "33/C", actPos := 789, provPos := 585 },
]

def faults_a_2006_CXXVII_c1 : Array Ref :=
#[
  { site := "38", targetAct := "2006-CXXVII", target := "33/(13)", actPos := 789, provPos := 585 },
  { site := "44", targetAct := "2006-CXXVII", target := "23/(4)", actPos := 789, provPos := 585 },
  { site := "45/(1)/d", targetAct := "2006-CXXVII", target := "alcim:39", actPos := 789, provPos := 585 },
  { site := "45/(2)", targetAct := "2006-CXXVII", target := "fejezet:XXX", actPos := 789, provPos := 585 },
  { site := "45/(2)", targetAct := "2006-CXXVII", target := "fejezet:XXXIII", actPos := 789, provPos := 585 },
  { site := "45/(2)", targetAct := "2006-CXXVII", target := "alcim:39", actPos := 789, provPos := 585 },
  { site := "47/(1)", targetAct := "2006-CXXVII", target := "alcim:2", actPos := 789, provPos := 585 },
  { site := "47/(1)", targetAct := "2006-CXXVII", target := "alcim:2", actPos := 789, provPos := 585 },
  { site := "50/(1)", targetAct := "2006-CXXVII", target := "alcim:5", actPos := 789, provPos := 585 },
  { site := "51/(1)", targetAct := "2006-CXXVII", target := "alcim:30", actPos := 789, provPos := 585 },
  { site := "51/(5)", targetAct := "2006-CXXVII", target := "alcim:1", actPos := 789, provPos := 585 },
  { site := "51/(8)/b", targetAct := "2006-CXXVII", target := "alcim:5", actPos := 789, provPos := 585 },
  { site := "51/(8)/b", targetAct := "2006-CXXVII", target := "alcim:5", actPos := 789, provPos := 585 },
  { site := "51/(10)", targetAct := "2006-CXXVII", target := "alcim:15", actPos := 789, provPos := 585 },
  { site := "51/(11)", targetAct := "2006-CXXVII", target := "alcim:1", actPos := 789, provPos := 585 },
  { site := "51/(12)/a", targetAct := "2006-CXXVII", target := "alcim:3", actPos := 789, provPos := 585 },
  { site := "51/(12)/a", targetAct := "2006-CXXVII", target := "alcim:3", actPos := 789, provPos := 585 },
  { site := "51/(12)/a", targetAct := "2006-CXXVII", target := "melleklet:16", actPos := 789, provPos := 585 },
  { site := "51/(12)/b", targetAct := "2006-CXXVII", target := "alcim:3", actPos := 789, provPos := 585 },
  { site := "51/(13)", targetAct := "2006-CXXVII", target := "alcim:27", actPos := 789, provPos := 585 },
  { site := "51/(13)", targetAct := "2006-CXXVII", target := "alcim:27", actPos := 789, provPos := 585 },
  { site := "51/(14)", targetAct := "2006-CXXVII", target := "alcim:2", actPos := 789, provPos := 585 },
  { site := "51/(15)", targetAct := "2006-CXXVII", target := "alcim:1", actPos := 789, provPos := 585 },
  { site := "51/(19)", targetAct := "2006-CXXVII", target := "alcim:26", actPos := 789, provPos := 585 },
  { site := "51/(19)", targetAct := "2006-CXXVII", target := "alcim:26", actPos := 789, provPos := 585 },
  { site := "52/(1)/a", targetAct := "2006-CXXVII", target := "fejezet:XXX", actPos := 789, provPos := 585 },
  { site := "52/(1)/a", targetAct := "2006-CXXVII", target := "fejezet:XXXIII", actPos := 789, provPos := 585 },
  { site := "53/(5)", targetAct := "2006-CXXVII", target := "alcim:1", actPos := 789, provPos := 585 },
  { site := "56", targetAct := "1992-XXIII", target := "43/(1)", actPos := 2048, provPos := 0 },
  { site := "57/(2)", targetAct := "2006-CXXVII", target := "93/A", actPos := 789, provPos := 585 },
  { site := "58/(1)", targetAct := "1997-LXVII", target := "103/(2)", actPos := 2048, provPos := 0 },
  { site := "58/(2)", targetAct := "1994-LXXX", target := "46/D/(2)", actPos := 2048, provPos := 0 },
  { site := "58/(4)", targetAct := "1998-XI", target := "131/(2)", actPos := 2048, provPos := 0 },
  { site := "59/(2)", targetAct := "1997-XXXI", target := "66/L/(1)", actPos := 311, provPos := 3493 },
  { site := "59/(6)", targetAct := "2006-CXXVII", target := "59/(6)/b", actPos := 789, provPos := 585 },
  { site := "60/(1)", targetAct := "2006-CXXVII", target := "118/(11)", actPos := 789, provPos := 585 },
  { site := "60/(2)", targetAct := "2006-CXXVII", target := "19/(6)", actPos := 789, provPos := 585 },
  { site := "61", targetAct := "2001-CI", target := "22/(1)", actPos := 2048, provPos := 0 },
  { site := "66/(1)", targetAct := "2006-CXXVII", target := "melleklet:16", actPos := 789, provPos := 585 },
  { site := "66/(2)/a", targetAct := "2006-CXXVII", target := "alcim:3", actPos := 789, provPos := 585 },
  { site := "66/(2)/b", targetAct := "2006-CXXVII", target := "alcim:3", actPos := 789, provPos := 585 },
  { site := "66/(2)/c", targetAct := "2006-CXXVII", target := "alcim:3", actPos := 789, provPos := 585 },
  { site := "66/(2)/e", targetAct := "2006-CXXVII", target := "cim:6", actPos := 789, provPos := 585 },
  { site := "66/(3)", targetAct := "2006-CXXVII", target := "fejezet:XI", actPos := 789, provPos := 585 },
  { site := "66/(3)", targetAct := "2006-CXXVII", target := "alcim:3", actPos := 789, provPos := 585 },
  { site := "66/(3)", targetAct := "2006-CXXVII", target := "melleklet:16", actPos := 789, provPos := 585 },
  { site := "66/(4)", targetAct := "2006-CXXVII", target := "alcim:2", actPos := 789, provPos := 585 },
  { site := "66/(4)", targetAct := "2006-CXXVII", target := "alcim:2", actPos := 789, provPos := 585 },
  { site := "67", targetAct := "2006-CXXVII", target := "alcim:5", actPos := 789, provPos := 585 },
  { site := "67", targetAct := "2006-CXXVII", target := "alcim:5", actPos := 789, provPos := 585 },
  { site := "67", targetAct := "2006-CXXVII", target := "alcim:5", actPos := 789, provPos := 585 },
  { site := "68/(7)", targetAct := "2003-XC", target := "8/(1)", actPos := 2048, provPos := 0 },
  { site := "73/(1)", targetAct := "2006-CXXVII", target := "alcim:3", actPos := 789, provPos := 585 },
  { site := "73/(2)", targetAct := "2006-CXXVII", target := "alcim:3", actPos := 789, provPos := 585 },
  { site := "73/(3)", targetAct := "2006-CXXVII", target := "alcim:3", actPos := 789, provPos := 585 },
  { site := "73/(4)/a", targetAct := "2006-CXXVII", target := "alcim:1", actPos := 789, provPos := 585 },
  { site := "73/(4)/b", targetAct := "2006-CXXVII", target := "alcim:1", actPos := 789, provPos := 585 },
  { site := "73/(5)", targetAct := "2006-CXXVII", target := "alcim:1", actPos := 789, provPos := 585 },
  { site := "73/(5)", targetAct := "2006-CXXVII", target := "alcim:2", actPos := 789, provPos := 585 },
  { site := "73/(7)", targetAct := "2006-CXXVII", target := "alcim:1", actPos := 789, provPos := 585 },
  { site := "73/(7)/a", targetAct := "2006-CXXVII", target := "alcim:7", actPos := 789, provPos := 585 },
  { site := "73/(7)/b", targetAct := "2006-CXXVII", target := "alcim:7", actPos := 789, provPos := 585 },
  { site := "73/(7)/c", targetAct := "2006-CXXVII", target := "alcim:7", actPos := 789, provPos := 585 },
  { site := "74/(1)", targetAct := "2006-CXXVII", target := "alcim:3", actPos := 789, provPos := 585 },
]

def faults_a_2006_CXXVII_c2 : Array Ref :=
#[
  { site := "74/(1)", targetAct := "2006-CXXVII", target := "alcim:3", actPos := 789, provPos := 585 },
  { site := "74/(2)", targetAct := "2006-CXXVII", target := "alcim:7", actPos := 789, provPos := 585 },
  { site := "74/(2)", targetAct := "2006-CXXVII", target := "alcim:3", actPos := 789, provPos := 585 },
  { site := "74/(3)", targetAct := "2006-CXXVII", target := "alcim:3", actPos := 789, provPos := 585 },
  { site := "74/(3)", targetAct := "2006-CXXVII", target := "alcim:7", actPos := 789, provPos := 585 },
  { site := "75/(1)", targetAct := "2006-CXXVII", target := "alcim:3", actPos := 789, provPos := 585 },
  { site := "75/(1)", targetAct := "2006-CXXVII", target := "alcim:3", actPos := 789, provPos := 585 },
  { site := "75/(3)", targetAct := "2006-CXXVII", target := "alcim:7", actPos := 789, provPos := 585 },
  { site := "75/(4)", targetAct := "2006-CXXVII", target := "alcim:3", actPos := 789, provPos := 585 },
  { site := "75/(4)", targetAct := "2006-CXXVII", target := "alcim:7", actPos := 789, provPos := 585 },
  { site := "76/(1)", targetAct := "2006-CXXVII", target := "alcim:3", actPos := 789, provPos := 585 },
  { site := "77/(1)", targetAct := "2006-CXXVII", target := "alcim:3", actPos := 789, provPos := 585 },
  { site := "77/(2)", targetAct := "2006-CXXVII", target := "alcim:3", actPos := 789, provPos := 585 },
  { site := "77/(3)", targetAct := "2006-CXXVII", target := "alcim:3", actPos := 789, provPos := 585 },
  { site := "77/(4)", targetAct := "2006-CXXVII", target := "alcim:3", actPos := 789, provPos := 585 },
  { site := "79/(1)", targetAct := "2006-CXXVII", target := "alcim:3", actPos := 789, provPos := 585 },
  { site := "79/(2)", targetAct := "2006-CXXVII", target := "alcim:3", actPos := 789, provPos := 585 },
  { site := "79/(3)", targetAct := "2006-CXXVII", target := "alcim:3", actPos := 789, provPos := 585 },
  { site := "86/a", targetAct := "2006-CXXVII", target := "86/c", actPos := 789, provPos := 585 },
  { site := "87/(1)", targetAct := "1996-I", target := "79/(2)", actPos := 2048, provPos := 0 },
  { site := "87/(3)", targetAct := "2006-CXXVII", target := "148/(1)", actPos := 789, provPos := 585 },
  { site := "87/(3)", targetAct := "2006-CXXVII", target := "82/A", actPos := 789, provPos := 585 },
  { site := "87/(7)", targetAct := "2006-CXXVII", target := "60/(2)/a", actPos := 789, provPos := 585 },
  { site := "87/(7)", targetAct := "2006-CXXVII", target := "alcim:1", actPos := 789, provPos := 585 },
  { site := "88/(4)", targetAct := "2006-CXXVII", target := "fejezet:XV", actPos := 789, provPos := 585 },
  { site := "88/(4)", targetAct := "2006-CXXVII", target := "alcim:28", actPos := 789, provPos := 585 },
  { site := "89", targetAct := "2006-CXXVII", target := "113/A/(1)", actPos := 789, provPos := 585 },
  { site := "89", targetAct := "2006-CXXVII", target := "89/(2)", actPos := 789, provPos := 585 },
  { site := "93/(1)", targetAct := "2003-CXXIX", target := "act", actPos := 2048, provPos := 0 },
  { site := "94", targetAct := "2006-CXXVII", target := "95/(4)", actPos := 789, provPos := 585 },
  { site := "95", targetAct := "2006-CXXVII", target := "12/B/(2)", actPos := 789, provPos := 585 },
  { site := "95", targetAct := "2006-CXXVII", target := "12/B/(2)", actPos := 789, provPos := 585 },
]

def faults_a_2006_CXXVII : Array Ref :=
  faults_a_2006_CXXVII_c0 ++ faults_a_2006_CXXVII_c1 ++ faults_a_2006_CXXVII_c2
theorem a_2006_CXXVII_refs :
    unresolvedAt lookup_a_2006_CXXVII refs_a_2006_CXXVII = faults_a_2006_CXXVII := by
  native_decide

def lookup_a_2006_CXXXII (act : String) : Nat → Option String :=
  match act with
  | "2006-CXXXII" => HuLaw.Keys.p_2006_CXXXII
  | "1997-CLIV" => HuLaw.Keys.p_1997_CLIV
  | "2011-CLXXXIX" => HuLaw.Keys.p_2011_CLXXXIX
  | "2011-CXCVI" => HuLaw.Keys.p_2011_CXCVI
  | "2011-CXCIV" => HuLaw.Keys.p_2011_CXCIV
  | "1992-XXXIII" => HuLaw.Keys.p_1992_XXXIII
  | "2001-CIV" => HuLaw.Keys.p_2001_CIV
  | "2021-IX" => HuLaw.Keys.p_2021_IX
  | "2003-LXXXIV" => HuLaw.Keys.p_2003_LXXXIV
  | "2012-XXXVIII" => HuLaw.Keys.p_2012_XXXVIII
  | _ => fun _ => none

def refs_a_2006_CXXXII_c0 : Array Ref :=
#[
  { site := "1/(2)/c/cb", targetAct := "2006-CXXXII", target := "1/A/(1)", actPos := 790, provPos := 41 },
  { site := "1/(2)/c/cb", targetAct := "2006-CXXXII", target := "2/(1)", actPos := 790, provPos := 135 },
  { site := "1/(2)/d", targetAct := "2006-CXXXII", target := "1/(2)/i", actPos := 790, provPos := 20 },
  { site := "1/(2)/h", targetAct := "1997-CLIV", target := "3/i", actPos := 351, provPos := 31 },
  { site := "1/(2)/j", targetAct := "2006-CXXXII", target := "2/(2)", actPos := 790, provPos := 138 },
  { site := "1/(2)/j", targetAct := "2006-CXXXII", target := "1/(2)/p", actPos := 790, provPos := 33 },
  { site := "1/(2)/l", targetAct := "1997-CLIV", target := "152/(3)", actPos := 351, provPos := 1815 },
  { site := "1/(2)/m", targetAct := "2006-CXXXII", target := "1/(2)/n", actPos := 790, provPos := 31 },
  { site := "1/(2)/n", targetAct := "2006-CXXXII", target := "1/(2)/s", actPos := 790, provPos := 36 },
  { site := "1/(2)/p", targetAct := "2006-CXXXII", target := "1/(2)/o", actPos := 790, provPos := 32 },
  { site := "1/(2)/q", targetAct := "2006-CXXXII", target := "1/(2)/i", actPos := 790, provPos := 20 },
  { site := "1/(2)/q", targetAct := "2006-CXXXII", target := "1/(2)/i", actPos := 790, provPos := 20 },
  { site := "1/(2)/r", targetAct := "2006-CXXXII", target := "5", actPos := 790, provPos := 280 },
  { site := "1/(2)/r", targetAct := "2006-CXXXII", target := "5/B", actPos := 790, provPos := 360 },
  { site := "1/(2)/r", targetAct := "2006-CXXXII", target := "7", actPos := 790, provPos := 381 },
  { site := "1/(2)/r", targetAct := "2006-CXXXII", target := "10", actPos := 790, provPos := 413 },
  { site := "1/(2)/s", targetAct := "2006-CXXXII", target := "5/A/(7)", actPos := 790, provPos := 297 },
  { site := "1/(2)/s", targetAct := "2006-CXXXII", target := "5/A/(8d)", actPos := 790, provPos := 333 },
  { site := "1/(3)", targetAct := "1997-CLIV", target := "3", actPos := 351, provPos := 18 },
  { site := "1/(3)", targetAct := "2006-CXXXII", target := "1/(2)", actPos := 790, provPos := 9 },
  { site := "1/A/(1)/c", targetAct := "2006-CXXXII", target := "3/(1)/a", actPos := 790, provPos := 229 },
  { site := "1/A/(1)/c", targetAct := "2006-CXXXII", target := "3/(1)/b", actPos := 790, provPos := 230 },
  { site := "1/A/(1)/c", targetAct := "2006-CXXXII", target := "1/A/(1)/b", actPos := 790, provPos := 43 },
  { site := "1/A/(2)", targetAct := "2006-CXXXII", target := "1/A/(1)/a", actPos := 790, provPos := 42 },
  { site := "1/A/(2)", targetAct := "2006-CXXXII", target := "1/A/(1)/c", actPos := 790, provPos := 44 },
  { site := "1/A/(2)", targetAct := "2006-CXXXII", target := "1/A/(3)", actPos := 790, provPos := 46 },
  { site := "1/A/(2)", targetAct := "2006-CXXXII", target := "1/A/(4)", actPos := 790, provPos := 49 },
  { site := "1/A/(2)", targetAct := "2006-CXXXII", target := "1/A/(5)", actPos := 790, provPos := 53 },
  { site := "1/A/(2)", targetAct := "2006-CXXXII", target := "1/A/(6)", actPos := 790, provPos := 54 },
  { site := "1/A/(2)", targetAct := "2006-CXXXII", target := "1/A/(7)", actPos := 790, provPos := 55 },
  { site := "1/A/(2)", targetAct := "2006-CXXXII", target := "1/A/(8)", actPos := 790, provPos := 58 },
  { site := "1/A/(2)", targetAct := "2006-CXXXII", target := "1/A/(9)", actPos := 790, provPos := 59 },
  { site := "1/A/(2)", targetAct := "2006-CXXXII", target := "1/A/(10)", actPos := 790, provPos := 60 },
  { site := "1/A/(3)", targetAct := "2006-CXXXII", target := "1/A/(2)", actPos := 790, provPos := 45 },
  { site := "1/A/(3)/a", targetAct := "2011-CLXXXIX", target := "act", actPos := 1088, provPos := 0 },
  { site := "1/A/(3)/b", targetAct := "2006-CXXXII", target := "1/A/(1)/c", actPos := 790, provPos := 44 },
  { site := "1/A/(4)", targetAct := "2006-CXXXII", target := "1/A/(2)", actPos := 790, provPos := 45 },
  { site := "1/A/(4)/a", targetAct := "2006-CXXXII", target := "1/A/(1)/a", actPos := 790, provPos := 42 },
  { site := "1/A/(4)/a", targetAct := "2006-CXXXII", target := "1/A/(1)/c", actPos := 790, provPos := 44 },
  { site := "1/A/(4)/a", targetAct := "2006-CXXXII", target := "1/A/(11)", actPos := 790, provPos := 61 },
  { site := "1/A/(4)/a", targetAct := "2006-CXXXII", target := "1/A/(3)", actPos := 790, provPos := 46 },
  { site := "1/A/(4)/c", targetAct := "2006-CXXXII", target := "1/A/(3)", actPos := 790, provPos := 46 },
  { site := "1/A/(4)/c", targetAct := "2006-CXXXII", target := "1/A/(4)/a", actPos := 790, provPos := 50 },
  { site := "1/A/(4)/c", targetAct := "2006-CXXXII", target := "1/A/(4)/b", actPos := 790, provPos := 51 },
  { site := "1/A/(4)/c", targetAct := "2006-CXXXII", target := "1/A/(4)/c", actPos := 790, provPos := 52 },
  { site := "1/A/(5)", targetAct := "2006-CXXXII", target := "1/A/(2)", actPos := 790, provPos := 45 },
  { site := "1/A/(5)", targetAct := "2006-CXXXII", target := "1/A/(4)", actPos := 790, provPos := 49 },
  { site := "1/A/(5)", targetAct := "2006-CXXXII", target := "1/A/(4)", actPos := 790, provPos := 49 },
  { site := "1/A/(5)", targetAct := "2006-CXXXII", target := "1/A/(5)/c", actPos := 790, provPos := 545 },
  { site := "1/A/(6)", targetAct := "2006-CXXXII", target := "1/A/(4)/b", actPos := 790, provPos := 51 },
  { site := "1/A/(7)", targetAct := "2006-CXXXII", target := "1/A/(4)/c", actPos := 790, provPos := 52 },
  { site := "1/A/(7)/a", targetAct := "1997-CLIV", target := "act", actPos := 351, provPos := 0 },
  { site := "1/A/(7)/b", targetAct := "2006-CXXXII", target := "1/A/(7)/a", actPos := 790, provPos := 56 },
  { site := "1/A/(8)", targetAct := "2006-CXXXII", target := "1/A/(5)", actPos := 790, provPos := 53 },
  { site := "1/A/(8)", targetAct := "2006-CXXXII", target := "1/A/(5)", actPos := 790, provPos := 53 },
  { site := "1/A/(9)", targetAct := "1997-CLIV", target := "act", actPos := 351, provPos := 0 },
  { site := "1/A/(9)", targetAct := "2006-CXXXII", target := "1/A/(4)/b", actPos := 790, provPos := 51 },
  { site := "1/A/(9)", targetAct := "2006-CXXXII", target := "1/A/(5)", actPos := 790, provPos := 53 },
  { site := "1/A/(9)", targetAct := "2006-CXXXII", target := "1/A/(4)/c", actPos := 790, provPos := 52 },
  { site := "1/A/(10)", targetAct := "2006-CXXXII", target := "1/A/(5)", actPos := 790, provPos := 53 },
  { site := "1/A/(11)", targetAct := "2006-CXXXII", target := "1/A/(2)", actPos := 790, provPos := 45 },
  { site := "1/A/(11)/a", targetAct := "2006-CXXXII", target := "1/A/(1)/a", actPos := 790, provPos := 42 },
  { site := "1/A/(11)/a", targetAct := "2006-CXXXII", target := "1/A/(11)/c", actPos := 790, provPos := 64 },
  { site := "1/A/(11)/b", targetAct := "2006-CXXXII", target := "1/A/(1)/c", actPos := 790, provPos := 44 },
]

def refs_a_2006_CXXXII_c1 : Array Ref :=
#[
  { site := "1/A/(11)/b", targetAct := "2006-CXXXII", target := "1/A/(11)/c", actPos := 790, provPos := 64 },
  { site := "1/A/(11)/c", targetAct := "2006-CXXXII", target := "1/A/(1)", actPos := 790, provPos := 41 },
  { site := "1/A/(11)/c", targetAct := "2006-CXXXII", target := "1/A/(12)", actPos := 790, provPos := 65 },
  { site := "1/A/(11)/c", targetAct := "2006-CXXXII", target := "1/A/(1)/c", actPos := 790, provPos := 44 },
  { site := "1/A/(11)/c", targetAct := "2006-CXXXII", target := "1/A/(11)/c", actPos := 790, provPos := 64 },
  { site := "1/A/(12)", targetAct := "2006-CXXXII", target := "1/A/(2)", actPos := 790, provPos := 45 },
  { site := "1/A/(12)", targetAct := "2006-CXXXII", target := "1/A/(11)", actPos := 790, provPos := 61 },
  { site := "1/A/(12)", targetAct := "2006-CXXXII", target := "1/A/(1)/c", actPos := 790, provPos := 44 },
  { site := "1/B/(1)", targetAct := "2006-CXXXII", target := "1/A/(11)", actPos := 790, provPos := 61 },
  { site := "1/B/(1)", targetAct := "2011-CXCVI", target := "14/(1)", actPos := 1093, provPos := 331 },
  { site := "1/B/(1)/a", targetAct := "2011-CXCVI", target := "1/A/(11)", actPos := 1093, provPos := 448 },
  { site := "1/B/(1)/b", targetAct := "2006-CXXXII", target := "1/B/(1)/a", actPos := 790, provPos := 68 },
  { site := "1/B/(1)/b", targetAct := "2006-CXXXII", target := "1/B/(1)/a", actPos := 790, provPos := 68 },
  { site := "1/B/(5)", targetAct := "2006-CXXXII", target := "1/B/(1)", actPos := 790, provPos := 67 },
  { site := "1/B/(5)", targetAct := "2006-CXXXII", target := "1/B/(5a)", actPos := 790, provPos := 74 },
  { site := "1/B/(5a)", targetAct := "2006-CXXXII", target := "1/B/(1)", actPos := 790, provPos := 67 },
  { site := "1/B/(6)", targetAct := "2006-CXXXII", target := "1/B/(5)", actPos := 790, provPos := 73 },
  { site := "1/D/(1)", targetAct := "2011-CXCIV", target := "3/(1)/a", actPos := 1091, provPos := 491 },
  { site := "1/D/(1)", targetAct := "2011-CXCIV", target := "3/(1)/b", actPos := 1091, provPos := 491 },
  { site := "1/D/(2)", targetAct := "2006-CXXXII", target := "1/D/(1)", actPos := 790, provPos := 80 },
  { site := "1/D/(3)", targetAct := "2006-CXXXII", target := "1/D/(1)", actPos := 790, provPos := 80 },
  { site := "1/D/(5)", targetAct := "2006-CXXXII", target := "1/D/(1)", actPos := 790, provPos := 80 },
  { site := "1/D/(5)", targetAct := "2006-CXXXII", target := "1/D/(3)", actPos := 790, provPos := 82 },
  { site := "1/D/(5)", targetAct := "2006-CXXXII", target := "1/D/(4)", actPos := 790, provPos := 83 },
  { site := "1/D/(5)", targetAct := "2006-CXXXII", target := "1/D/(1)", actPos := 790, provPos := 80 },
  { site := "1/E/(1)", targetAct := "2006-CXXXII", target := "1/E/(5)", actPos := 790, provPos := 90 },
  { site := "1/F/(3)", targetAct := "2006-CXXXII", target := "2/E/(1)", actPos := 790, provPos := 184 },
  { site := "1/F/(3)", targetAct := "2006-CXXXII", target := "1/F/(1)/a", actPos := 790, provPos := 94 },
  { site := "1/F/(3)", targetAct := "2006-CXXXII", target := "1/F/(2)", actPos := 790, provPos := 96 },
  { site := "1/H/(1)", targetAct := "2006-CXXXII", target := "1/H/(4)", actPos := 790, provPos := 105 },
  { site := "1/H/(2)", targetAct := "2006-CXXXII", target := "1/H/(1)", actPos := 790, provPos := 102 },
  { site := "1/H/(2)", targetAct := "2006-CXXXII", target := "1/H/(3)", actPos := 790, provPos := 104 },
  { site := "1/H/(2)", targetAct := "2006-CXXXII", target := "1/H/(4)", actPos := 790, provPos := 105 },
  { site := "1/H/(3)", targetAct := "1992-XXXIII", target := "20/A/(6)", actPos := 156, provPos := 144 },
  { site := "1/H/(4)", targetAct := "2006-CXXXII", target := "1/H/(1)", actPos := 790, provPos := 102 },
  { site := "1/H/(5)", targetAct := "2006-CXXXII", target := "1/H/(1)", actPos := 790, provPos := 102 },
  { site := "1/H/(5)", targetAct := "2006-CXXXII", target := "1/H/(6)", actPos := 790, provPos := 111 },
  { site := "1/H/(6)", targetAct := "2006-CXXXII", target := "1/H/(4)/b", actPos := 790, provPos := 107 },
  { site := "1/H/(6)/a", targetAct := "2006-CXXXII", target := "1/H/(4)/b", actPos := 790, provPos := 107 },
  { site := "1/H/(6)/a", targetAct := "2006-CXXXII", target := "1/H/(4)", actPos := 790, provPos := 105 },
  { site := "1/I/(2)", targetAct := "2006-CXXXII", target := "1/I/(1)", actPos := 790, provPos := 116 },
  { site := "1/I/(3)", targetAct := "2006-CXXXII", target := "1/I/(1)", actPos := 790, provPos := 116 },
  { site := "1/I/(3)", targetAct := "2006-CXXXII", target := "1/I/(1)", actPos := 790, provPos := 116 },
  { site := "1/I/(4)", targetAct := "2006-CXXXII", target := "1/I/(3)", actPos := 790, provPos := 118 },
  { site := "1/I/(7)", targetAct := "2006-CXXXII", target := "1/I/(6)", actPos := 790, provPos := 121 },
  { site := "1/I/(8)/a", targetAct := "2006-CXXXII", target := "1/A/(5)", actPos := 790, provPos := 53 },
  { site := "1/I/(8)/b", targetAct := "2006-CXXXII", target := "1/A/(5)", actPos := 790, provPos := 53 },
  { site := "1/I/(8)/b", targetAct := "2006-CXXXII", target := "1/A/(11)", actPos := 790, provPos := 61 },
  { site := "1/J/(1)", targetAct := "2011-CLXXXIX", target := "act", actPos := 1088, provPos := 0 },
  { site := "1/J/(1)", targetAct := "2011-CLXXXIX", target := "act", actPos := 1088, provPos := 0 },
  { site := "1/J/(2)", targetAct := "2011-CLXXXIX", target := "90/(4)", actPos := 1088, provPos := 598 },
  { site := "1/J/(2)", targetAct := "2006-CXXXII", target := "1/J/(1)", actPos := 790, provPos := 129 },
  { site := "1/J/(3)/a", targetAct := "2006-CXXXII", target := "1/A/(5)", actPos := 790, provPos := 53 },
  { site := "1/J/(3)/b", targetAct := "2006-CXXXII", target := "1/A/(5)", actPos := 790, provPos := 53 },
  { site := "1/J/(3)/b", targetAct := "2006-CXXXII", target := "1/A/(11)", actPos := 790, provPos := 61 },
  { site := "2/(1)", targetAct := "2006-CXXXII", target := "2/(2)", actPos := 790, provPos := 138 },
  { site := "2/(2)", targetAct := "2006-CXXXII", target := "1/A/(1)", actPos := 790, provPos := 41 },
  { site := "2/(2)", targetAct := "2006-CXXXII", target := "alcim:2", actPos := 790, provPos := 545 },
  { site := "2/(2)", targetAct := "2006-CXXXII", target := "2/(4)", actPos := 790, provPos := 140 },
  { site := "2/(2)", targetAct := "2006-CXXXII", target := "2/(1)", actPos := 790, provPos := 135 },
  { site := "2/(2)", targetAct := "2006-CXXXII", target := "2/(1)", actPos := 790, provPos := 135 },
  { site := "2/(3)", targetAct := "2006-CXXXII", target := "2/(1)", actPos := 790, provPos := 135 },
  { site := "2/(4)", targetAct := "2006-CXXXII", target := "1/A/(1)/c", actPos := 790, provPos := 44 },
  { site := "2/(4)", targetAct := "2006-CXXXII", target := "1/A/(1)/c", actPos := 790, provPos := 44 },
]

def refs_a_2006_CXXXII_c2 : Array Ref :=
#[
  { site := "2/(7)", targetAct := "2006-CXXXII", target := "2/(1)/a", actPos := 790, provPos := 136 },
  { site := "2/(7)", targetAct := "2006-CXXXII", target := "2/(1)/b", actPos := 790, provPos := 137 },
  { site := "2/(8)", targetAct := "2006-CXXXII", target := "2/E/(2)", actPos := 790, provPos := 185 },
  { site := "2/(8)", targetAct := "2006-CXXXII", target := "2/E/(5)", actPos := 790, provPos := 192 },
  { site := "2/(8)", targetAct := "2006-CXXXII", target := "2/(1)/a", actPos := 790, provPos := 136 },
  { site := "2/(8)", targetAct := "2006-CXXXII", target := "2/(1)/b", actPos := 790, provPos := 137 },
  { site := "2/(8a)", targetAct := "2006-CXXXII", target := "2/(8)", actPos := 790, provPos := 151 },
  { site := "2/(9)", targetAct := "2006-CXXXII", target := "2/(1)/a", actPos := 790, provPos := 136 },
  { site := "2/(10)", targetAct := "2006-CXXXII", target := "2/(2)", actPos := 790, provPos := 138 },
  { site := "2/C/(1)/d", targetAct := "2001-CIV", target := "act", actPos := 563, provPos := 0 },
  { site := "2/C/(2)", targetAct := "2006-CXXXII", target := "2/C/(1)/a", actPos := 790, provPos := 164 },
  { site := "2/C/(2)", targetAct := "2006-CXXXII", target := "2/C/(1)/b", actPos := 790, provPos := 165 },
  { site := "2/C/(2)", targetAct := "2006-CXXXII", target := "2/C/(1)/c", actPos := 790, provPos := 166 },
  { site := "2/C/(2)", targetAct := "2006-CXXXII", target := "2/C/(1)/d", actPos := 790, provPos := 167 },
  { site := "2/C/(2)", targetAct := "2006-CXXXII", target := "2/C/(1)/e", actPos := 790, provPos := 168 },
  { site := "2/C/(2)", targetAct := "2006-CXXXII", target := "2/C/(2)/b", actPos := 790, provPos := 545 },
  { site := "2/D/(1)", targetAct := "2006-CXXXII", target := "1/(2)/p", actPos := 790, provPos := 33 },
  { site := "2/D/(9)", targetAct := "2006-CXXXII", target := "2/G", actPos := 790, provPos := 216 },
  { site := "2/E/(1)", targetAct := "2006-CXXXII", target := "2/E/(2)", actPos := 790, provPos := 185 },
  { site := "2/E/(1)", targetAct := "2006-CXXXII", target := "2/E/(3)", actPos := 790, provPos := 190 },
  { site := "2/E/(2)", targetAct := "2006-CXXXII", target := "2/E/(1)", actPos := 790, provPos := 184 },
  { site := "2/E/(2)/c", targetAct := "2006-CXXXII", target := "2/G/(1)/b", actPos := 790, provPos := 219 },
  { site := "2/E/(3)", targetAct := "2006-CXXXII", target := "2/E/(2)", actPos := 790, provPos := 185 },
  { site := "2/E/(5)/d", targetAct := "2006-CXXXII", target := "2/C/(1)/d", actPos := 790, provPos := 167 },
  { site := "2/E/(5)/e", targetAct := "2006-CXXXII", target := "2/G/(3)", actPos := 790, provPos := 221 },
  { site := "2/E/(6)", targetAct := "2006-CXXXII", target := "2/D", actPos := 790, provPos := 170 },
  { site := "2/E/(11)", targetAct := "2006-CXXXII", target := "4", actPos := 790, provPos := 251 },
  { site := "2/E/(11)", targetAct := "2006-CXXXII", target := "2/(3)", actPos := 790, provPos := 139 },
  { site := "2/E/(11)", targetAct := "2006-CXXXII", target := "2/E/(9)", actPos := 790, provPos := 201 },
  { site := "2/E/(11)", targetAct := "2006-CXXXII", target := "2/E/(10)", actPos := 790, provPos := 202 },
  { site := "2/E/(12)", targetAct := "2006-CXXXII", target := "2/(1)/a", actPos := 790, provPos := 136 },
  { site := "2/E/(12)", targetAct := "2006-CXXXII", target := "2/(1)/b", actPos := 790, provPos := 137 },
  { site := "2/F/(1)/c", targetAct := "2006-CXXXII", target := "2/G", actPos := 790, provPos := 216 },
  { site := "2/G/(1)/b", targetAct := "2006-CXXXII", target := "2/E/(2)/c", actPos := 790, provPos := 188 },
  { site := "2/G/(2)", targetAct := "2006-CXXXII", target := "2/D", actPos := 790, provPos := 170 },
  { site := "2/G/(3)", targetAct := "2006-CXXXII", target := "2/D/(6)", actPos := 790, provPos := 178 },
  { site := "2/H/(1)", targetAct := "2006-CXXXII", target := "2/B", actPos := 790, provPos := 159 },
  { site := "2/H/(1)", targetAct := "2006-CXXXII", target := "2/C", actPos := 790, provPos := 162 },
  { site := "2/H/(1)", targetAct := "2006-CXXXII", target := "2/D", actPos := 790, provPos := 170 },
  { site := "2/H/(1)", targetAct := "2006-CXXXII", target := "2/E", actPos := 790, provPos := 183 },
  { site := "2/H/(1)", targetAct := "2006-CXXXII", target := "2/F", actPos := 790, provPos := 205 },
  { site := "2/H/(1)", targetAct := "2006-CXXXII", target := "2/G", actPos := 790, provPos := 216 },
  { site := "2/H/(1)", targetAct := "2006-CXXXII", target := "2/(1)/a", actPos := 790, provPos := 136 },
  { site := "2/H/(1)", targetAct := "2006-CXXXII", target := "2/(6)/c", actPos := 790, provPos := 145 },
  { site := "2/H/(1)", targetAct := "2006-CXXXII", target := "2/A/(1)", actPos := 790, provPos := 156 },
  { site := "2/H/(2)", targetAct := "2006-CXXXII", target := "1", actPos := 790, provPos := 3 },
  { site := "2/H/(2)", targetAct := "2006-CXXXII", target := "1/A", actPos := 790, provPos := 40 },
  { site := "2/H/(2)", targetAct := "2006-CXXXII", target := "1/B", actPos := 790, provPos := 66 },
  { site := "2/H/(2)", targetAct := "2006-CXXXII", target := "1/C", actPos := 790, provPos := 76 },
  { site := "2/H/(2)", targetAct := "2006-CXXXII", target := "1/D", actPos := 790, provPos := 79 },
  { site := "2/H/(2)", targetAct := "2006-CXXXII", target := "1/E", actPos := 790, provPos := 85 },
  { site := "2/H/(2)", targetAct := "2006-CXXXII", target := "1/F", actPos := 790, provPos := 92 },
  { site := "2/H/(2)", targetAct := "2006-CXXXII", target := "1/G", actPos := 790, provPos := 98 },
  { site := "2/H/(2)", targetAct := "2006-CXXXII", target := "1/H", actPos := 790, provPos := 101 },
  { site := "2/H/(2)", targetAct := "2006-CXXXII", target := "1/I", actPos := 790, provPos := 115 },
  { site := "2/H/(2)", targetAct := "2006-CXXXII", target := "1/J", actPos := 790, provPos := 128 },
  { site := "2/H/(2)", targetAct := "2006-CXXXII", target := "2", actPos := 790, provPos := 134 },
  { site := "2/H/(2)", targetAct := "2006-CXXXII", target := "2/A", actPos := 790, provPos := 155 },
  { site := "2/H/(2)", targetAct := "2006-CXXXII", target := "2/B", actPos := 790, provPos := 159 },
  { site := "2/H/(2)", targetAct := "2006-CXXXII", target := "2/C", actPos := 790, provPos := 162 },
  { site := "2/H/(2)", targetAct := "2006-CXXXII", target := "2/D", actPos := 790, provPos := 170 },
  { site := "2/H/(2)", targetAct := "2006-CXXXII", target := "2/E", actPos := 790, provPos := 183 },
  { site := "2/H/(2)", targetAct := "2006-CXXXII", target := "2/F", actPos := 790, provPos := 205 },
  { site := "2/H/(2)", targetAct := "2006-CXXXII", target := "2/G", actPos := 790, provPos := 216 },
]

def refs_a_2006_CXXXII_c3 : Array Ref :=
#[
  { site := "2/H/(2)", targetAct := "2006-CXXXII", target := "2/(1)/a", actPos := 790, provPos := 136 },
  { site := "2/H/(2)", targetAct := "2006-CXXXII", target := "2/H/(1)", actPos := 790, provPos := 223 },
  { site := "2/H/(2)", targetAct := "2006-CXXXII", target := "2/H/(2)/b", actPos := 790, provPos := 545 },
  { site := "2/H/(3)", targetAct := "2006-CXXXII", target := "2/(1)/a", actPos := 790, provPos := 136 },
  { site := "2/H/(3)", targetAct := "2006-CXXXII", target := "2/(1)/b", actPos := 790, provPos := 137 },
  { site := "3/(1)/c", targetAct := "2006-CXXXII", target := "11/A/(4)", actPos := 790, provPos := 435 },
  { site := "3/(1)/e", targetAct := "2006-CXXXII", target := "11/B", actPos := 790, provPos := 436 },
  { site := "3/(1)/e", targetAct := "2006-CXXXII", target := "3/(1)/d", actPos := 790, provPos := 232 },
  { site := "3/(2)", targetAct := "2006-CXXXII", target := "4", actPos := 790, provPos := 251 },
  { site := "3/(2)", targetAct := "2006-CXXXII", target := "3/(1)", actPos := 790, provPos := 228 },
  { site := "3/(5)", targetAct := "2006-CXXXII", target := "3/(1)", actPos := 790, provPos := 228 },
  { site := "3/(5)/a", targetAct := "2006-CXXXII", target := "10", actPos := 790, provPos := 413 },
  { site := "3/(5)/c", targetAct := "2006-CXXXII", target := "11/A", actPos := 790, provPos := 431 },
  { site := "3/(5)/d", targetAct := "2006-CXXXII", target := "11/(2)/b", actPos := 790, provPos := 426 },
  { site := "4/(2)", targetAct := "2006-CXXXII", target := "4/A", actPos := 790, provPos := 257 },
  { site := "4/(2)", targetAct := "2006-CXXXII", target := "4/(1)", actPos := 790, provPos := 252 },
  { site := "4/(3)", targetAct := "2006-CXXXII", target := "4/(2)", actPos := 790, provPos := 253 },
  { site := "4/(5)", targetAct := "2006-CXXXII", target := "4/(1)", actPos := 790, provPos := 252 },
  { site := "4/(5)", targetAct := "2006-CXXXII", target := "4/(2)", actPos := 790, provPos := 253 },
  { site := "4/(5)", targetAct := "2006-CXXXII", target := "4/(3)", actPos := 790, provPos := 254 },
  { site := "4/(5)", targetAct := "2006-CXXXII", target := "4/(4)", actPos := 790, provPos := 255 },
  { site := "4/A/(3)", targetAct := "2006-CXXXII", target := "4", actPos := 790, provPos := 251 },
  { site := "4/A/(3)", targetAct := "2006-CXXXII", target := "7", actPos := 790, provPos := 381 },
  { site := "4/A/(4)", targetAct := "2006-CXXXII", target := "4/A/(1)", actPos := 790, provPos := 258 },
  { site := "4/A/(4)", targetAct := "2006-CXXXII", target := "4/A/(2)", actPos := 790, provPos := 259 },
  { site := "4/A/(4)", targetAct := "2006-CXXXII", target := "4/A/(3)", actPos := 790, provPos := 260 },
  { site := "4/A/(6)", targetAct := "2006-CXXXII", target := "4/A/(4)/a", actPos := 790, provPos := 273 },
  { site := "4/A/(6)", targetAct := "2006-CXXXII", target := "4/A/(5)", actPos := 790, provPos := 276 },
  { site := "4/A/(7)", targetAct := "2006-CXXXII", target := "4/A/(3)", actPos := 790, provPos := 260 },
  { site := "5/(1)", targetAct := "2006-CXXXII", target := "2/(1)", actPos := 790, provPos := 135 },
  { site := "5/(1)", targetAct := "2006-CXXXII", target := "7/(1)", actPos := 790, provPos := 382 },
  { site := "5/(1)", targetAct := "2006-CXXXII", target := "7/(2)", actPos := 790, provPos := 383 },
  { site := "5/(1)", targetAct := "2006-CXXXII", target := "7/(3)", actPos := 790, provPos := 384 },
  { site := "5/(1)", targetAct := "2006-CXXXII", target := "7/(4)", actPos := 790, provPos := 385 },
  { site := "5/(2)", targetAct := "2006-CXXXII", target := "5/(1)", actPos := 790, provPos := 281 },
  { site := "5/(3)", targetAct := "2006-CXXXII", target := "5/(1)", actPos := 790, provPos := 281 },
  { site := "5/(5)", targetAct := "2006-CXXXII", target := "5/(1)", actPos := 790, provPos := 281 },
  { site := "5/(6)", targetAct := "2006-CXXXII", target := "5", actPos := 790, provPos := 280 },
  { site := "5/A/(1)", targetAct := "2006-CXXXII", target := "5/A/(2)", actPos := 790, provPos := 292 },
  { site := "5/A/(1)", targetAct := "2006-CXXXII", target := "5/A/(6)", actPos := 790, provPos := 296 },
  { site := "5/A/(1)", targetAct := "2006-CXXXII", target := "5/A/(9)", actPos := 790, provPos := 340 },
  { site := "5/A/(1)", targetAct := "2006-CXXXII", target := "5/A/(10)", actPos := 790, provPos := 344 },
  { site := "5/A/(3)", targetAct := "2006-CXXXII", target := "5/A/(9)", actPos := 790, provPos := 340 },
  { site := "5/A/(3)", targetAct := "2006-CXXXII", target := "5/A/(5)", actPos := 790, provPos := 295 },
  { site := "5/A/(3)", targetAct := "2006-CXXXII", target := "5/A/(9)/b", actPos := 790, provPos := 342 },
  { site := "5/A/(6)", targetAct := "2006-CXXXII", target := "4/A/(5)", actPos := 790, provPos := 276 },
  { site := "5/A/(6)", targetAct := "2006-CXXXII", target := "5/A/(2)", actPos := 790, provPos := 292 },
  { site := "5/A/(6)", targetAct := "2006-CXXXII", target := "5/A/(3)", actPos := 790, provPos := 293 },
  { site := "5/A/(6)", targetAct := "2006-CXXXII", target := "5/A/(4)", actPos := 790, provPos := 294 },
  { site := "5/A/(6)", targetAct := "2006-CXXXII", target := "5/A/(5)", actPos := 790, provPos := 295 },
  { site := "5/A/(8)/a", targetAct := "2006-CXXXII", target := "5/A/(7)", actPos := 790, provPos := 297 },
  { site := "5/A/(8)/d", targetAct := "2006-CXXXII", target := "2/(2)", actPos := 790, provPos := 138 },
  { site := "5/A/(8)/d", targetAct := "2006-CXXXII", target := "2/(3)", actPos := 790, provPos := 139 },
  { site := "5/A/(8)/d", targetAct := "2006-CXXXII", target := "2/(4)", actPos := 790, provPos := 140 },
  { site := "5/A/(8)/e", targetAct := "2006-CXXXII", target := "2/(1)/a", actPos := 790, provPos := 136 },
  { site := "5/A/(8)/e", targetAct := "2006-CXXXII", target := "2/(1)/b", actPos := 790, provPos := 137 },
  { site := "5/A/(8)/e", targetAct := "2006-CXXXII", target := "5/A/(8b)", actPos := 790, provPos := 307 },
  { site := "5/A/(8)/e", targetAct := "2006-CXXXII", target := "5/A/(8d)", actPos := 790, provPos := 333 },
  { site := "5/A/(8a)", targetAct := "2006-CXXXII", target := "6", actPos := 790, provPos := 376 },
  { site := "5/A/(8b)/i", targetAct := "2006-CXXXII", target := "2/(1)/a", actPos := 790, provPos := 136 },
  { site := "5/A/(8b)/i", targetAct := "2006-CXXXII", target := "2/(1)/b", actPos := 790, provPos := 137 },
  { site := "5/A/(8d)", targetAct := "2006-CXXXII", target := "5/A/(8)", actPos := 790, provPos := 300 },
  { site := "5/A/(8e)", targetAct := "2006-CXXXII", target := "5/A/(8b)/c", actPos := 790, provPos := 310 },
  { site := "5/A/(8e)", targetAct := "2006-CXXXII", target := "5/A/(8b)/d", actPos := 790, provPos := 311 },
]

def refs_a_2006_CXXXII_c4 : Array Ref :=
#[
  { site := "5/A/(8e)", targetAct := "2006-CXXXII", target := "5/A/(8b)/e", actPos := 790, provPos := 312 },
  { site := "5/A/(8e)", targetAct := "2006-CXXXII", target := "5/A/(8b)/f", actPos := 790, provPos := 313 },
  { site := "5/A/(8e)", targetAct := "2006-CXXXII", target := "5/A/(8b)/g", actPos := 790, provPos := 314 },
  { site := "5/A/(8e)", targetAct := "2006-CXXXII", target := "5/A/(8b)/h", actPos := 790, provPos := 315 },
  { site := "5/A/(8e)", targetAct := "2006-CXXXII", target := "5/A/(8b)/i", actPos := 790, provPos := 316 },
  { site := "5/A/(8e)", targetAct := "2006-CXXXII", target := "5/A/(8b)/j", actPos := 790, provPos := 324 },
  { site := "5/A/(8e)", targetAct := "2006-CXXXII", target := "5/A/(8b)/k", actPos := 790, provPos := 325 },
  { site := "5/A/(8e)", targetAct := "2006-CXXXII", target := "5/A/(8c)/a", actPos := 790, provPos := 327 },
  { site := "5/A/(8e)", targetAct := "2006-CXXXII", target := "5/A/(8c)/d", actPos := 790, provPos := 330 },
  { site := "5/A/(8e)", targetAct := "2006-CXXXII", target := "5/A/(8c)/e", actPos := 790, provPos := 331 },
  { site := "5/A/(8e)", targetAct := "2006-CXXXII", target := "5/A/(8d)", actPos := 790, provPos := 333 },
  { site := "5/A/(9)", targetAct := "2006-CXXXII", target := "5/A/(3)", actPos := 790, provPos := 293 },
  { site := "5/A/(10)", targetAct := "2006-CXXXII", target := "5/A/(3)", actPos := 790, provPos := 293 },
  { site := "5/A/(10)", targetAct := "2006-CXXXII", target := "5/A/(6)", actPos := 790, provPos := 296 },
  { site := "5/A/(10)", targetAct := "2006-CXXXII", target := "5/A/(3)", actPos := 790, provPos := 293 },
  { site := "5/A/(10)", targetAct := "2006-CXXXII", target := "5/A/(6)", actPos := 790, provPos := 296 },
  { site := "5/A/(11)/c", targetAct := "2006-CXXXII", target := "5/A/(9)/b", actPos := 790, provPos := 342 },
  { site := "5/A/(11)/e", targetAct := "2006-CXXXII", target := "1/(2)/g", actPos := 790, provPos := 18 },
  { site := "5/A/(11)/f", targetAct := "2006-CXXXII", target := "4/A/(4)", actPos := 790, provPos := 272 },
  { site := "5/A/(11)/f", targetAct := "2006-CXXXII", target := "4/A/(6)", actPos := 790, provPos := 277 },
  { site := "5/A/(11)/i", targetAct := "2006-CXXXII", target := "5/A/(2)", actPos := 790, provPos := 292 },
  { site := "5/A/(11)/i", targetAct := "2006-CXXXII", target := "5/A/(10)", actPos := 790, provPos := 344 },
  { site := "5/A/(11a)", targetAct := "2006-CXXXII", target := "5/A/(11)", actPos := 790, provPos := 345 },
  { site := "5/A/(12)", targetAct := "2006-CXXXII", target := "5/A/(2)", actPos := 790, provPos := 292 },
  { site := "5/A/(12)", targetAct := "2006-CXXXII", target := "5/A/(3)", actPos := 790, provPos := 293 },
  { site := "5/A/(12)", targetAct := "2006-CXXXII", target := "5/A/(4)", actPos := 790, provPos := 294 },
  { site := "5/A/(12)", targetAct := "2006-CXXXII", target := "5/A/(5)", actPos := 790, provPos := 295 },
  { site := "5/A/(12)", targetAct := "2006-CXXXII", target := "5/A/(6)", actPos := 790, provPos := 296 },
  { site := "5/A/(12)", targetAct := "2006-CXXXII", target := "5/A/(7)", actPos := 790, provPos := 297 },
  { site := "5/A/(12)", targetAct := "2006-CXXXII", target := "5/A/(8)", actPos := 790, provPos := 300 },
  { site := "5/A/(12)", targetAct := "2006-CXXXII", target := "5/A/(9)", actPos := 790, provPos := 340 },
  { site := "5/A/(12)", targetAct := "2006-CXXXII", target := "5/A/(10)", actPos := 790, provPos := 344 },
  { site := "5/A/(12)", targetAct := "2006-CXXXII", target := "5/A/(11)", actPos := 790, provPos := 345 },
  { site := "5/B/(1)/a", targetAct := "2006-CXXXII", target := "5/B/(2)", actPos := 790, provPos := 364 },
  { site := "5/B/(1)/b", targetAct := "2006-CXXXII", target := "5/B/(4)", actPos := 790, provPos := 370 },
  { site := "5/B/(3)", targetAct := "2006-CXXXII", target := "5/B/(2)/a", actPos := 790, provPos := 365 },
  { site := "5/B/(3a)", targetAct := "2006-CXXXII", target := "5/B/(2)/a", actPos := 790, provPos := 365 },
  { site := "5/B/(5)", targetAct := "2006-CXXXII", target := "5/B/(1)", actPos := 790, provPos := 361 },
  { site := "5/B/(5)", targetAct := "2006-CXXXII", target := "5/B/(6)", actPos := 790, provPos := 374 },
  { site := "5/B/(5)/a", targetAct := "2006-CXXXII", target := "5/A/(2)", actPos := 790, provPos := 292 },
  { site := "5/B/(5)/a", targetAct := "2006-CXXXII", target := "5/A/(6)", actPos := 790, provPos := 296 },
  { site := "5/B/(5)/a", targetAct := "2006-CXXXII", target := "5/A/(9)", actPos := 790, provPos := 340 },
  { site := "5/B/(5)/a", targetAct := "2006-CXXXII", target := "5/A/(10)", actPos := 790, provPos := 344 },
  { site := "5/B/(5)/b", targetAct := "2006-CXXXII", target := "5/A/(11)", actPos := 790, provPos := 345 },
  { site := "5/B/(6)", targetAct := "2006-CXXXII", target := "5/A/(3)", actPos := 790, provPos := 293 },
  { site := "5/B/(6)", targetAct := "2006-CXXXII", target := "5/A/(11)/e", actPos := 790, provPos := 350 },
  { site := "5/B/(7)", targetAct := "2006-CXXXII", target := "5/A", actPos := 790, provPos := 290 },
  { site := "5/B/(7)", targetAct := "2006-CXXXII", target := "5/B/(1)", actPos := 790, provPos := 361 },
  { site := "5/B/(7)", targetAct := "2006-CXXXII", target := "5/B/(2)", actPos := 790, provPos := 364 },
  { site := "5/B/(7)", targetAct := "2006-CXXXII", target := "5/B/(3)", actPos := 790, provPos := 368 },
  { site := "5/B/(7)", targetAct := "2006-CXXXII", target := "5/B/(4)", actPos := 790, provPos := 370 },
  { site := "5/B/(7)", targetAct := "2006-CXXXII", target := "5/B/(5)", actPos := 790, provPos := 371 },
  { site := "5/B/(7)", targetAct := "2006-CXXXII", target := "5/B/(6)", actPos := 790, provPos := 374 },
  { site := "7/(5)", targetAct := "2006-CXXXII", target := "7/(1)", actPos := 790, provPos := 382 },
  { site := "7/(5)", targetAct := "2006-CXXXII", target := "7/(2)", actPos := 790, provPos := 383 },
  { site := "7/(5)", targetAct := "2006-CXXXII", target := "7/(3)", actPos := 790, provPos := 384 },
  { site := "7/(5)", targetAct := "2006-CXXXII", target := "7/(4)", actPos := 790, provPos := 385 },
  { site := "7/(6)", targetAct := "2006-CXXXII", target := "5/B", actPos := 790, provPos := 360 },
  { site := "7/(6)", targetAct := "2006-CXXXII", target := "7/(2)", actPos := 790, provPos := 383 },
  { site := "7/(6)", targetAct := "2006-CXXXII", target := "7/(4)", actPos := 790, provPos := 385 },
  { site := "7/(10)", targetAct := "2006-CXXXII", target := "5/(1)", actPos := 790, provPos := 281 },
  { site := "7/(10)", targetAct := "2006-CXXXII", target := "7/(1)", actPos := 790, provPos := 382 },
  { site := "7/(10)", targetAct := "2006-CXXXII", target := "7/(2)", actPos := 790, provPos := 383 },
  { site := "7/(10)", targetAct := "2006-CXXXII", target := "7/(3)", actPos := 790, provPos := 384 },
]

def refs_a_2006_CXXXII_c5 : Array Ref :=
#[
  { site := "7/(10)", targetAct := "2006-CXXXII", target := "7/(4)", actPos := 790, provPos := 385 },
  { site := "7/(11)", targetAct := "2006-CXXXII", target := "4/A/(4)/a", actPos := 790, provPos := 273 },
  { site := "7/(11)", targetAct := "2006-CXXXII", target := "4/A/(5)", actPos := 790, provPos := 276 },
  { site := "7/A", targetAct := "2006-CXXXII", target := "2/(1)", actPos := 790, provPos := 135 },
  { site := "7/A", targetAct := "2006-CXXXII", target := "1/(2)/r", actPos := 790, provPos := 35 },
  { site := "7/A", targetAct := "2006-CXXXII", target := "1/(2)/r", actPos := 790, provPos := 35 },
  { site := "7/A", targetAct := "2006-CXXXII", target := "2/E/(1)", actPos := 790, provPos := 184 },
  { site := "7/A", targetAct := "2006-CXXXII", target := "1/(2)/r", actPos := 790, provPos := 35 },
  { site := "7/A", targetAct := "2006-CXXXII", target := "2/E/(2)", actPos := 790, provPos := 185 },
  { site := "7/A", targetAct := "2006-CXXXII", target := "2/E/(3)", actPos := 790, provPos := 190 },
  { site := "8/(1)/a", targetAct := "2006-CXXXII", target := "3/(1)/a", actPos := 790, provPos := 229 },
  { site := "8/(1)/a", targetAct := "2006-CXXXII", target := "3/(1)/b", actPos := 790, provPos := 230 },
  { site := "8/(1)/a", targetAct := "2006-CXXXII", target := "3/(1)/d", actPos := 790, provPos := 232 },
  { site := "8/(1)/d", targetAct := "2006-CXXXII", target := "16/(7)", actPos := 790, provPos := 502 },
  { site := "8/(2)", targetAct := "2006-CXXXII", target := "8/(1)", actPos := 790, provPos := 396 },
  { site := "8/(2)/a", targetAct := "2006-CXXXII", target := "8/(1)/a", actPos := 790, provPos := 397 },
  { site := "8/(2)/b", targetAct := "2006-CXXXII", target := "2/(3)", actPos := 790, provPos := 139 },
  { site := "8/(2)/b", targetAct := "2006-CXXXII", target := "8/(2)/a", actPos := 790, provPos := 404 },
  { site := "8/(2)/c", targetAct := "2006-CXXXII", target := "8/(1)/e", actPos := 790, provPos := 401 },
  { site := "8/(2)/d", targetAct := "2006-CXXXII", target := "8/(1)/d", actPos := 790, provPos := 400 },
  { site := "8/(2)/e", targetAct := "2006-CXXXII", target := "8/(1)/f", actPos := 790, provPos := 402 },
  { site := "10/(2a)", targetAct := "2006-CXXXII", target := "10/(2)", actPos := 790, provPos := 415 },
  { site := "10/(2b)", targetAct := "2006-CXXXII", target := "10/(2)", actPos := 790, provPos := 415 },
  { site := "10/(3)", targetAct := "2006-CXXXII", target := "10/(2)", actPos := 790, provPos := 415 },
  { site := "11/(1)", targetAct := "2006-CXXXII", target := "3/(1)/a", actPos := 790, provPos := 229 },
  { site := "11/(1)", targetAct := "2006-CXXXII", target := "3/(1)/b", actPos := 790, provPos := 230 },
  { site := "11/(1)", targetAct := "2006-CXXXII", target := "3/(5)/a", actPos := 790, provPos := 244 },
  { site := "11/(2)", targetAct := "2006-CXXXII", target := "3/(5)/b", actPos := 790, provPos := 245 },
  { site := "11/(2)/a", targetAct := "2006-CXXXII", target := "1/(2)/i", actPos := 790, provPos := 20 },
  { site := "11/(2)/b", targetAct := "2006-CXXXII", target := "11/(2)/a", actPos := 790, provPos := 425 },
  { site := "11/(2)/b/ba", targetAct := "2006-CXXXII", target := "11/B/(1)", actPos := 790, provPos := 437 },
  { site := "11/(2)/b/ba", targetAct := "2006-CXXXII", target := "11/B/(2)", actPos := 790, provPos := 438 },
  { site := "11/(2)/b/ba", targetAct := "2006-CXXXII", target := "11/B/(3)", actPos := 790, provPos := 439 },
  { site := "11/(4)", targetAct := "2006-CXXXII", target := "5/A/(8b)", actPos := 790, provPos := 307 },
  { site := "11/(4)", targetAct := "2006-CXXXII", target := "5/A/(8c)", actPos := 790, provPos := 326 },
  { site := "11/A/(3)", targetAct := "2006-CXXXII", target := "11/A/(2)", actPos := 790, provPos := 433 },
  { site := "11/A/(4)", targetAct := "2006-CXXXII", target := "5/A/(7)", actPos := 790, provPos := 297 },
  { site := "11/A/(4)", targetAct := "2006-CXXXII", target := "11/A/(1)", actPos := 790, provPos := 432 },
  { site := "11/A/(4)", targetAct := "2006-CXXXII", target := "11/A/(2)", actPos := 790, provPos := 433 },
  { site := "11/A/(4)", targetAct := "2006-CXXXII", target := "11/A/(3)", actPos := 790, provPos := 434 },
  { site := "11/B/(1)", targetAct := "2006-CXXXII", target := "5/(5)", actPos := 790, provPos := 287 },
  { site := "11/B/(2)", targetAct := "2006-CXXXII", target := "11/B/(1)", actPos := 790, provPos := 437 },
  { site := "11/B/(3)", targetAct := "2006-CXXXII", target := "11/(1)/b", actPos := 790, provPos := 423 },
  { site := "11/B/(3)", targetAct := "2006-CXXXII", target := "1/(2)/i", actPos := 790, provPos := 20 },
  { site := "11/B/(4)", targetAct := "2006-CXXXII", target := "11/B/(3)", actPos := 790, provPos := 439 },
  { site := "11/B/(4)/a", targetAct := "2006-CXXXII", target := "1/(2)/i", actPos := 790, provPos := 20 },
  { site := "11/B/(4)/b", targetAct := "2006-CXXXII", target := "11/B/(4)/a", actPos := 790, provPos := 441 },
  { site := "11/B/(5)", targetAct := "2006-CXXXII", target := "11/B/(1)", actPos := 790, provPos := 437 },
  { site := "11/B/(5)", targetAct := "2006-CXXXII", target := "11/B/(2)", actPos := 790, provPos := 438 },
  { site := "11/B/(5)", targetAct := "2006-CXXXII", target := "11/B/(3)", actPos := 790, provPos := 439 },
  { site := "11/C/(1)", targetAct := "2021-IX", target := "act", actPos := 1738, provPos := 0 },
  { site := "12/(1)/a", targetAct := "2006-CXXXII", target := "8/(2)", actPos := 790, provPos := 403 },
  { site := "13/(1)/a", targetAct := "2006-CXXXII", target := "8/(2)", actPos := 790, provPos := 403 },
  { site := "13/(2)", targetAct := "2006-CXXXII", target := "13/(1)", actPos := 790, provPos := 457 },
  { site := "13/(3)", targetAct := "2006-CXXXII", target := "13/(1)", actPos := 790, provPos := 457 },
  { site := "13/(3)/c", targetAct := "2003-LXXXIV", target := "7/(2)", actPos := 618, provPos := 47 },
  { site := "13/(4)", targetAct := "1997-CLIV", target := "155/(3)", actPos := 351, provPos := 1863 },
  { site := "13/(4)", targetAct := "1997-CLIV", target := "155/(4)", actPos := 351, provPos := 1866 },
  { site := "13/(4)", targetAct := "1997-CLIV", target := "1/(3a)", actPos := 351, provPos := 3212 },
  { site := "13/(4)", targetAct := "1997-CLIV", target := "155/(3)", actPos := 351, provPos := 1863 },
  { site := "13/(4)", targetAct := "2006-CXXXII", target := "13/(3)/b", actPos := 790, provPos := 463 },
  { site := "13/(4)", targetAct := "2006-CXXXII", target := "13/(3)/c", actPos := 790, provPos := 464 },
  { site := "14/(2)", targetAct := "2006-CXXXII", target := "4", actPos := 790, provPos := 251 },
  { site := "14/(10)", targetAct := "2006-CXXXII", target := "2/B/(1)", actPos := 790, provPos := 160 },
]

def refs_a_2006_CXXXII_c6 : Array Ref :=
#[
  { site := "14/(13)", targetAct := "2006-CXXXII", target := "7/(11)", actPos := 790, provPos := 392 },
  { site := "14/(16)", targetAct := "2006-CXXXII", target := "1/I/(8)", actPos := 790, provPos := 125 },
  { site := "14/(16)", targetAct := "2006-CXXXII", target := "1/J/(3)", actPos := 790, provPos := 131 },
  { site := "14/(17)", targetAct := "2006-CXXXII", target := "2/(1)/a", actPos := 790, provPos := 136 },
  { site := "14/(17)", targetAct := "2006-CXXXII", target := "2/(1)/b", actPos := 790, provPos := 137 },
  { site := "14/(17)", targetAct := "2012-XXXVIII", target := "5/(1)", actPos := 1119, provPos := 150 },
  { site := "14/(17)", targetAct := "2012-XXXVIII", target := "5/(1)", actPos := 1119, provPos := 150 },
  { site := "14/(17)", targetAct := "2006-CXXXII", target := "2/(8)", actPos := 790, provPos := 151 },
  { site := "14/(17)", targetAct := "2006-CXXXII", target := "5/(1)", actPos := 790, provPos := 281 },
  { site := "14/(17)/b", targetAct := "2006-CXXXII", target := "14/(17)/a", actPos := 790, provPos := 486 },
  { site := "14/(17)/c", targetAct := "2012-XXXVIII", target := "2/E", actPos := 1119, provPos := 150 },
  { site := "14/(17)/e", targetAct := "2012-XXXVIII", target := "5/A/(2)", actPos := 1119, provPos := 150 },
  { site := "14/(17)/e", targetAct := "2012-XXXVIII", target := "5/A/(5)", actPos := 1119, provPos := 150 },
  { site := "14/(17)/f", targetAct := "2012-XXXVIII", target := "5/(1)", actPos := 1119, provPos := 150 },
  { site := "14/(17)/f", targetAct := "2012-XXXVIII", target := "2/(8)", actPos := 1119, provPos := 150 },
  { site := "14/(18)", targetAct := "2006-CXXXII", target := "14/(17)", actPos := 790, provPos := 485 },
  { site := "14/(19)", targetAct := "2006-CXXXII", target := "3/(5)", actPos := 790, provPos := 243 },
  { site := "14/(19)", targetAct := "2006-CXXXII", target := "3/(1)", actPos := 790, provPos := 228 },
  { site := "16/(1)", targetAct := "2006-CXXXII", target := "melleklet:2", actPos := 790, provPos := 542 },
  { site := "16/(1)", targetAct := "2006-CXXXII", target := "16/(2)", actPos := 790, provPos := 497 },
  { site := "16/(1)", targetAct := "2006-CXXXII", target := "16/(3)", actPos := 790, provPos := 498 },
  { site := "16/(1)", targetAct := "2006-CXXXII", target := "16/(10)", actPos := 790, provPos := 505 },
  { site := "16/(2)", targetAct := "2006-CXXXII", target := "12", actPos := 790, provPos := 450 },
  { site := "16/(2)", targetAct := "2006-CXXXII", target := "13", actPos := 790, provPos := 456 },
  { site := "16/(3)", targetAct := "2006-CXXXII", target := "7/(1)", actPos := 790, provPos := 382 },
  { site := "16/(3)", targetAct := "2006-CXXXII", target := "7/(4)", actPos := 790, provPos := 385 },
  { site := "16/(3)", targetAct := "2006-CXXXII", target := "8/(2)/c", actPos := 790, provPos := 406 },
  { site := "16/(14)/x", targetAct := "2006-CXXXII", target := "2/(3)", actPos := 790, provPos := 139 },
  { site := "16/(14)/y", targetAct := "2006-CXXXII", target := "2/(2)", actPos := 790, provPos := 138 },
  { site := "16/(14)/y", targetAct := "2006-CXXXII", target := "2/(2b)", actPos := 790, provPos := 545 },
  { site := "16/(15)/d", targetAct := "2006-CXXXII", target := "1/A/(4)/b", actPos := 790, provPos := 51 },
  { site := "16/(15)/e", targetAct := "2006-CXXXII", target := "1/A", actPos := 790, provPos := 40 },
  { site := "16/(15)/e", targetAct := "2006-CXXXII", target := "1/B", actPos := 790, provPos := 66 },
  { site := "16/(15)/e", targetAct := "2006-CXXXII", target := "1/C", actPos := 790, provPos := 76 },
  { site := "16/(15)/e", targetAct := "2006-CXXXII", target := "1/D", actPos := 790, provPos := 79 },
  { site := "16/(15)/e", targetAct := "2006-CXXXII", target := "1/E", actPos := 790, provPos := 85 },
  { site := "16/(15)/e", targetAct := "2006-CXXXII", target := "1/F", actPos := 790, provPos := 92 },
  { site := "16/(15)/e", targetAct := "2006-CXXXII", target := "1/G", actPos := 790, provPos := 98 },
  { site := "16/(15)/e", targetAct := "2006-CXXXII", target := "1/H", actPos := 790, provPos := 101 },
  { site := "16/(15)/e", targetAct := "2006-CXXXII", target := "1/I", actPos := 790, provPos := 115 },
  { site := "16/(15)/f", targetAct := "2006-CXXXII", target := "1/A/(7)", actPos := 790, provPos := 55 },
]

def refs_a_2006_CXXXII : Array Ref :=
  refs_a_2006_CXXXII_c0 ++ refs_a_2006_CXXXII_c1 ++ refs_a_2006_CXXXII_c2 ++ refs_a_2006_CXXXII_c3 ++ refs_a_2006_CXXXII_c4 ++ refs_a_2006_CXXXII_c5 ++ refs_a_2006_CXXXII_c6

def faults_a_2006_CXXXII_c0 : Array Ref :=
#[
  { site := "1/A/(5)", targetAct := "2006-CXXXII", target := "1/A/(5)/c", actPos := 790, provPos := 545 },
  { site := "1/B/(1)/a", targetAct := "2011-CXCVI", target := "1/A/(11)", actPos := 1093, provPos := 448 },
  { site := "1/D/(1)", targetAct := "2011-CXCIV", target := "3/(1)/a", actPos := 1091, provPos := 491 },
  { site := "1/D/(1)", targetAct := "2011-CXCIV", target := "3/(1)/b", actPos := 1091, provPos := 491 },
  { site := "2/(2)", targetAct := "2006-CXXXII", target := "alcim:2", actPos := 790, provPos := 545 },
  { site := "2/C/(2)", targetAct := "2006-CXXXII", target := "2/C/(2)/b", actPos := 790, provPos := 545 },
  { site := "2/H/(2)", targetAct := "2006-CXXXII", target := "2/H/(2)/b", actPos := 790, provPos := 545 },
  { site := "13/(4)", targetAct := "1997-CLIV", target := "1/(3a)", actPos := 351, provPos := 3212 },
  { site := "14/(17)", targetAct := "2012-XXXVIII", target := "5/(1)", actPos := 1119, provPos := 150 },
  { site := "14/(17)", targetAct := "2012-XXXVIII", target := "5/(1)", actPos := 1119, provPos := 150 },
  { site := "14/(17)/c", targetAct := "2012-XXXVIII", target := "2/E", actPos := 1119, provPos := 150 },
  { site := "14/(17)/e", targetAct := "2012-XXXVIII", target := "5/A/(2)", actPos := 1119, provPos := 150 },
  { site := "14/(17)/e", targetAct := "2012-XXXVIII", target := "5/A/(5)", actPos := 1119, provPos := 150 },
  { site := "14/(17)/f", targetAct := "2012-XXXVIII", target := "5/(1)", actPos := 1119, provPos := 150 },
  { site := "14/(17)/f", targetAct := "2012-XXXVIII", target := "2/(8)", actPos := 1119, provPos := 150 },
  { site := "16/(14)/y", targetAct := "2006-CXXXII", target := "2/(2b)", actPos := 790, provPos := 545 },
]

def faults_a_2006_CXXXII : Array Ref :=
  faults_a_2006_CXXXII_c0
theorem a_2006_CXXXII_refs :
    unresolvedAt lookup_a_2006_CXXXII refs_a_2006_CXXXII = faults_a_2006_CXXXII := by
  native_decide

def lookup_a_2006_CXXXIII (act : String) : Nat → Option String :=
  match act with
  | "2006-CXXXIII" => HuLaw.Keys.p_2006_CXXXIII
  | "1990-C" => HuLaw.Keys.p_1990_C
  | _ => fun _ => none

def refs_a_2006_CXXXIII_c0 : Array Ref :=
#[
  { site := "preambulum", targetAct := "1990-LXV", target := "64/(6)", actPos := 2048, provPos := 0 },
  { site := "2/(1)", targetAct := "2006-CXXXIII", target := "2/(3)", actPos := 791, provPos := 8 },
  { site := "2/(1)/a", targetAct := "2006-CXXXIII", target := "2/(4)", actPos := 791, provPos := 9 },
  { site := "2/(3)", targetAct := "1990-C", target := "1/(4)", actPos := 124, provPos := 8 },
  { site := "2/(4)", targetAct := "2006-CXXXIII", target := "2/(1)/a", actPos := 791, provPos := 5 },
  { site := "2/(5)", targetAct := "2006-CXXXIII", target := "2/(1)/a", actPos := 791, provPos := 5 },
  { site := "2/(5)", targetAct := "2006-CXXXIII", target := "2/(4)", actPos := 791, provPos := 9 },
  { site := "2/(6)", targetAct := "2006-CXXXIII", target := "2/(1)/a", actPos := 791, provPos := 5 },
  { site := "2/(6)", targetAct := "2006-CXXXIII", target := "2/(4)", actPos := 791, provPos := 9 },
  { site := "2/(6)", targetAct := "2006-CXXXIII", target := "2/(2)", actPos := 791, provPos := 7 },
  { site := "3", targetAct := "2006-CXXXIII", target := "2", actPos := 791, provPos := 3 },
  { site := "4/(1)", targetAct := "2006-CXXXIII", target := "2/(1)/a", actPos := 791, provPos := 5 },
  { site := "4/(1)", targetAct := "2006-CXXXIII", target := "2/(2)", actPos := 791, provPos := 7 },
  { site := "4/(1)", targetAct := "2006-CXXXIII", target := "3", actPos := 791, provPos := 12 },
  { site := "4/(1)", targetAct := "2006-CXXXIII", target := "melleklet:1", actPos := 791, provPos := 30 },
  { site := "4/(2)", targetAct := "2006-CXXXIII", target := "2/(1)/b", actPos := 791, provPos := 6 },
  { site := "4/(2)", targetAct := "2006-CXXXIII", target := "3", actPos := 791, provPos := 12 },
  { site := "4/(2)", targetAct := "2006-CXXXIII", target := "melleklet:1", actPos := 791, provPos := 30 },
  { site := "5/(2)", targetAct := "2006-CXXXIII", target := "3", actPos := 791, provPos := 12 },
  { site := "5/(2)", targetAct := "2006-CXXXIII", target := "4", actPos := 791, provPos := 13 },
  { site := "5/(2)", targetAct := "2006-CXXXIII", target := "2", actPos := 791, provPos := 3 },
  { site := "5/(2)", targetAct := "2006-CXXXIII", target := "5/(3)", actPos := 791, provPos := 19 },
  { site := "5/(3)", targetAct := "2006-CXXXIII", target := "3", actPos := 791, provPos := 12 },
  { site := "5/(3)", targetAct := "2006-CXXXIII", target := "4", actPos := 791, provPos := 13 },
  { site := "6/(2)", targetAct := "2006-CXXXIII", target := "6/(1)", actPos := 791, provPos := 21 },
]

def refs_a_2006_CXXXIII : Array Ref :=
  refs_a_2006_CXXXIII_c0

def faults_a_2006_CXXXIII_c0 : Array Ref :=
#[
  { site := "preambulum", targetAct := "1990-LXV", target := "64/(6)", actPos := 2048, provPos := 0 },
  { site := "4/(1)", targetAct := "2006-CXXXIII", target := "melleklet:1", actPos := 791, provPos := 30 },
  { site := "4/(2)", targetAct := "2006-CXXXIII", target := "melleklet:1", actPos := 791, provPos := 30 },
]

def faults_a_2006_CXXXIII : Array Ref :=
  faults_a_2006_CXXXIII_c0
theorem a_2006_CXXXIII_refs :
    unresolvedAt lookup_a_2006_CXXXIII refs_a_2006_CXXXIII = faults_a_2006_CXXXIII := by
  native_decide

def lookup_a_2007_I (act : String) : Nat → Option String :=
  match act with
  | "2007-I" => HuLaw.Keys.p_2007_I
  | "2023-XC" => HuLaw.Keys.p_2023_XC
  | "AT" => HuLaw.Keys.p_AT
  | "2017-XC" => HuLaw.Keys.p_2017_XC
  | "1998-XII" => HuLaw.Keys.p_1998_XII
  | "2016-CLVI" => HuLaw.Keys.p_2016_CLVI
  | "1993-LV" => HuLaw.Keys.p_1993_LV
  | "2018-CXXXIII" => HuLaw.Keys.p_2018_CXXXIII
  | "1995-CXXV" => HuLaw.Keys.p_1995_CXXV
  | _ => fun _ => none

def refs_a_2007_I_c0 : Array Ref :=
#[
  { site := "2/c/cc", targetAct := "2007-I", target := "2/b", actPos := 792, provPos := 13 },
  { site := "2/g", targetAct := "2007-I", target := "2/(1)", actPos := 792, provPos := 778 },
  { site := "3/(4)", targetAct := "2007-I", target := "3/(2)", actPos := 792, provPos := 35 },
  { site := "3/(4)", targetAct := "2007-I", target := "3/(3)", actPos := 792, provPos := 36 },
  { site := "6/(2)", targetAct := "2007-I", target := "6/(1)/a", actPos := 792, provPos := 48 },
  { site := "6/(2)", targetAct := "2007-I", target := "6/(1)/b", actPos := 792, provPos := 49 },
  { site := "6/(3)", targetAct := "2007-I", target := "6/(1)/c", actPos := 792, provPos := 50 },
  { site := "8/(1)", targetAct := "2007-I", target := "6/(1)", actPos := 792, provPos := 47 },
  { site := "8/(2)", targetAct := "2007-I", target := "8/(1)", actPos := 792, provPos := 55 },
  { site := "8/(3)", targetAct := "2007-I", target := "8/(1)", actPos := 792, provPos := 55 },
  { site := "9/(1)", targetAct := "2007-I", target := "2/c", actPos := 792, provPos := 24 },
  { site := "9/(1)", targetAct := "2007-I", target := "6/(1)/a", actPos := 792, provPos := 48 },
  { site := "9/(2)", targetAct := "2007-I", target := "9/(1)/b", actPos := 792, provPos := 62 },
  { site := "9/(3)", targetAct := "2007-I", target := "9/(1)/b", actPos := 792, provPos := 62 },
  { site := "10/(1)", targetAct := "2007-I", target := "6/(1)", actPos := 792, provPos := 47 },
  { site := "10/(2)", targetAct := "2007-I", target := "10/(1)", actPos := 792, provPos := 67 },
  { site := "10/(2)", targetAct := "2007-I", target := "10/(1)/a", actPos := 792, provPos := 68 },
  { site := "10/(3)", targetAct := "2007-I", target := "10/(1)", actPos := 792, provPos := 67 },
  { site := "10/(4)", targetAct := "2007-I", target := "6/(1)", actPos := 792, provPos := 47 },
  { site := "11/(1)/c", targetAct := "2007-I", target := "11/(1)/a", actPos := 792, provPos := 75 },
  { site := "11/(1)/c", targetAct := "2007-I", target := "11/(1)/b", actPos := 792, provPos := 76 },
  { site := "11/(2)/c", targetAct := "2023-XC", target := "act", actPos := 1897, provPos := 0 },
  { site := "11/(2)/c", targetAct := "2023-XC", target := "act", actPos := 1897, provPos := 0 },
  { site := "11/(3)", targetAct := "2007-I", target := "11/(2)", actPos := 792, provPos := 78 },
  { site := "11/(3)", targetAct := "2007-I", target := "11/(1)/a", actPos := 792, provPos := 75 },
  { site := "11/(3)", targetAct := "2007-I", target := "11/(1)/b", actPos := 792, provPos := 76 },
  { site := "11/(3)", targetAct := "2007-I", target := "11/(1)/c", actPos := 792, provPos := 77 },
  { site := "13/(2)", targetAct := "2007-I", target := "13/(1)", actPos := 792, provPos := 87 },
  { site := "15/(1)", targetAct := "2007-I", target := "14", actPos := 792, provPos := 92 },
  { site := "15/(6)", targetAct := "2007-I", target := "8/(1)", actPos := 792, provPos := 55 },
  { site := "15/(6)", targetAct := "2007-I", target := "15/(4)", actPos := 792, provPos := 103 },
  { site := "17/(1)", targetAct := "2007-I", target := "21", actPos := 792, provPos := 154 },
  { site := "17/(1)", targetAct := "2007-I", target := "22", actPos := 792, provPos := 159 },
  { site := "18/(1)", targetAct := "2007-I", target := "16/(1)/a", actPos := 792, provPos := 108 },
  { site := "18/(2)", targetAct := "2007-I", target := "18/(1)", actPos := 792, provPos := 122 },
  { site := "18/(2a)", targetAct := "2007-I", target := "18/(1)/a", actPos := 792, provPos := 123 },
  { site := "18/(2a)", targetAct := "2007-I", target := "18/(1)/b", actPos := 792, provPos := 124 },
  { site := "18/(3)", targetAct := "2007-I", target := "18/(1)/a", actPos := 792, provPos := 123 },
  { site := "18/(3)", targetAct := "2007-I", target := "18/(1)/b", actPos := 792, provPos := 124 },
  { site := "18/(4)", targetAct := "2007-I", target := "18/(1)", actPos := 792, provPos := 122 },
  { site := "18/(5)", targetAct := "2007-I", target := "18/(1)", actPos := 792, provPos := 122 },
  { site := "19/(2)", targetAct := "2007-I", target := "19/(1)", actPos := 792, provPos := 140 },
  { site := "22/(2)", targetAct := "2007-I", target := "8/(1)", actPos := 792, provPos := 55 },
  { site := "24/(4)", targetAct := "2007-I", target := "24/(1)", actPos := 792, provPos := 173 },
  { site := "28/(3)", targetAct := "2007-I", target := "28/(1)", actPos := 792, provPos := 187 },
  { site := "31/(1)", targetAct := "2007-I", target := "10", actPos := 792, provPos := 66 },
  { site := "31/(1)", targetAct := "2007-I", target := "11", actPos := 792, provPos := 73 },
  { site := "31/(2)", targetAct := "2007-I", target := "8/(1)", actPos := 792, provPos := 55 },
  { site := "34/(1)", targetAct := "AT", target := "cikk:XIV/(3)", actPos := 1010, provPos := 155 },
  { site := "35/(3)", targetAct := "2007-I", target := "35/(2)", actPos := 792, provPos := 208 },
  { site := "35/A/(2)", targetAct := "2007-I", target := "35/A/(1)", actPos := 792, provPos := 211 },
  { site := "36/(1)", targetAct := "2007-I", target := "3", actPos := 792, provPos := 33 },
  { site := "36/(3)", targetAct := "2007-I", target := "36/(4)", actPos := 792, provPos := 221 },
  { site := "36/(4)", targetAct := "2007-I", target := "3", actPos := 792, provPos := 33 },
  { site := "36/(5)", targetAct := "2007-I", target := "36/(1)", actPos := 792, provPos := 214 },
  { site := "36/(5)", targetAct := "2007-I", target := "36/(2)", actPos := 792, provPos := 215 },
  { site := "36/(5)", targetAct := "2007-I", target := "36/(3)", actPos := 792, provPos := 220 },
  { site := "36/(5)", targetAct := "2007-I", target := "36/(4)", actPos := 792, provPos := 221 },
  { site := "37/(1)", targetAct := "2007-I", target := "37/(2)", actPos := 792, provPos := 225 },
  { site := "37/(2)/a", targetAct := "2007-I", target := "37/(1)", actPos := 792, provPos := 224 },
  { site := "37/(2)/b", targetAct := "2007-I", target := "36/(4)", actPos := 792, provPos := 221 },
  { site := "37/(4)", targetAct := "2007-I", target := "37/(2)", actPos := 792, provPos := 225 },
  { site := "38/(6)", targetAct := "2017-XC", target := "836/A", actPos := 1469, provPos := 7031 },
  { site := "39/(1)", targetAct := "2007-I", target := "38/(1)", actPos := 792, provPos := 231 },
]

def refs_a_2007_I_c1 : Array Ref :=
#[
  { site := "39/(3)", targetAct := "2007-I", target := "38/(1)", actPos := 792, provPos := 231 },
  { site := "40/(3)", targetAct := "2007-I", target := "40/(2)/c", actPos := 792, provPos := 248 },
  { site := "40/(3)", targetAct := "2007-I", target := "40/(2)/c", actPos := 792, provPos := 248 },
  { site := "40/(4)", targetAct := "2007-I", target := "40/(2)/c", actPos := 792, provPos := 248 },
  { site := "40/(5)", targetAct := "2007-I", target := "40/(2)/c", actPos := 792, provPos := 248 },
  { site := "41/(1)", targetAct := "2007-I", target := "40/(2)/a", actPos := 792, provPos := 246 },
  { site := "41/(1)", targetAct := "2007-I", target := "40/(2)/b", actPos := 792, provPos := 247 },
  { site := "41/(1)", targetAct := "2007-I", target := "40/(5)", actPos := 792, provPos := 251 },
  { site := "41/(1)", targetAct := "2007-I", target := "40/(2)/a", actPos := 792, provPos := 246 },
  { site := "41/(1)", targetAct := "2007-I", target := "40/(2)/b", actPos := 792, provPos := 247 },
  { site := "41/(6)", targetAct := "2023-XC", target := "act", actPos := 1897, provPos := 0 },
  { site := "44", targetAct := "2007-I", target := "40/(2)", actPos := 792, provPos := 245 },
  { site := "46/(3)", targetAct := "2007-I", target := "46/(2)", actPos := 792, provPos := 282 },
  { site := "47/B", targetAct := "2007-I", target := "33", actPos := 792, provPos := 202 },
  { site := "47/B", targetAct := "2001-XXXIX", target := "act", actPos := 2048, provPos := 0 },
  { site := "47/B", targetAct := "2023-XC", target := "act", actPos := 1897, provPos := 0 },
  { site := "48/(2)", targetAct := "2007-I", target := "34", actPos := 792, provPos := 203 },
  { site := "48/(3)", targetAct := "2007-I", target := "48/(2)", actPos := 792, provPos := 292 },
  { site := "49/(1)", targetAct := "2007-I", target := "34", actPos := 792, provPos := 203 },
  { site := "49/(2)", targetAct := "2007-I", target := "34", actPos := 792, provPos := 203 },
  { site := "50/(1)", targetAct := "2007-I", target := "34", actPos := 792, provPos := 203 },
  { site := "50/(1a)", targetAct := "2007-I", target := "34", actPos := 792, provPos := 203 },
  { site := "50/(1a)/c", targetAct := "2007-I", target := "40/(2)/a", actPos := 792, provPos := 246 },
  { site := "50/(1a)/c", targetAct := "2007-I", target := "40/(2)/b", actPos := 792, provPos := 247 },
  { site := "50/(1a)/c", targetAct := "2007-I", target := "40/(2)/c", actPos := 792, provPos := 248 },
  { site := "50/(1a)/c", targetAct := "2007-I", target := "48/(1)", actPos := 792, provPos := 291 },
  { site := "50/(1a)/c", targetAct := "2007-I", target := "61/A", actPos := 792, provPos := 384 },
  { site := "50/(1a)/d", targetAct := "2007-I", target := "40/(2)/c", actPos := 792, provPos := 248 },
  { site := "50/(2)", targetAct := "2007-I", target := "50/(4)", actPos := 792, provPos := 310 },
  { site := "51/(1)", targetAct := "2007-I", target := "50/(1)", actPos := 792, provPos := 300 },
  { site := "51/(2)", targetAct := "2007-I", target := "50/(1a)", actPos := 792, provPos := 301 },
  { site := "52/(3)", targetAct := "2007-I", target := "58", actPos := 792, provPos := 353 },
  { site := "52/(3)", targetAct := "2007-I", target := "59", actPos := 792, provPos := 357 },
  { site := "52/(5)/a", targetAct := "2007-I", target := "52/(2)", actPos := 792, provPos := 325 },
  { site := "52/(5)/b", targetAct := "2007-I", target := "52/(3)", actPos := 792, provPos := 326 },
  { site := "60/(2)", targetAct := "2007-I", target := "60/(1)", actPos := 792, provPos := 375 },
  { site := "61/a", targetAct := "2007-I", target := "44", actPos := 792, provPos := 268 },
  { site := "62/A", targetAct := "2007-I", target := "33", actPos := 792, provPos := 202 },
  { site := "63/(1)/b", targetAct := "2007-I", target := "37/(2)", actPos := 792, provPos := 225 },
  { site := "64/(2)", targetAct := "2007-I", target := "64/(1)", actPos := 792, provPos := 394 },
  { site := "64/(4)", targetAct := "1998-XII", target := "16/(1)/a", actPos := 359, provPos := 141 },
  { site := "64/(4)", targetAct := "1998-XII", target := "16/(1)/b", actPos := 359, provPos := 142 },
  { site := "64/(4)", targetAct := "1998-XII", target := "16/(1)/c", actPos := 359, provPos := 143 },
  { site := "64/(4)", targetAct := "1998-XII", target := "16/(1)/d", actPos := 359, provPos := 146 },
  { site := "64/(4)", targetAct := "1998-XII", target := "16/(1)/e", actPos := 359, provPos := 147 },
  { site := "64/(4)", targetAct := "1998-XII", target := "16/(1)/f", actPos := 359, provPos := 148 },
  { site := "65/(1a)", targetAct := "2007-I", target := "65/(3)", actPos := 792, provPos := 405 },
  { site := "65/(5)", targetAct := "2007-I", target := "65/(1)", actPos := 792, provPos := 399 },
  { site := "65/(6)", targetAct := "2007-I", target := "65/(1)", actPos := 792, provPos := 399 },
  { site := "66/(2)", targetAct := "2007-I", target := "66/(1)", actPos := 792, provPos := 410 },
  { site := "67/(2)", targetAct := "2007-I", target := "67/(1)", actPos := 792, provPos := 413 },
  { site := "67/(3)", targetAct := "2007-I", target := "67/(1)", actPos := 792, provPos := 413 },
  { site := "69", targetAct := "2023-XC", target := "resz:9 AZ IDEGENRENDÉSZETI ELJÁRÁS", actPos := 1897, provPos := 1534 },
  { site := "69", targetAct := "2023-XC", target := "act", actPos := 1897, provPos := 0 },
  { site := "70/(3)", targetAct := "2023-XC", target := "166", actPos := 1897, provPos := 1584 },
  { site := "70/(4)/b", targetAct := "2023-XC", target := "166/(2)/b", actPos := 1897, provPos := 1588 },
  { site := "70/(4a)", targetAct := "2023-XC", target := "166/(7)", actPos := 1897, provPos := 3037 },
  { site := "70/(4a)", targetAct := "2007-I", target := "70/(3)", actPos := 792, provPos := 427 },
  { site := "70/(5)", targetAct := "2007-I", target := "70/(4)/b", actPos := 792, provPos := 430 },
  { site := "70/(6)", targetAct := "2007-I", target := "70/(5)", actPos := 792, provPos := 432 },
  { site := "75/(1)/h", targetAct := "2007-I", target := "85/A", actPos := 792, provPos := 597 },
  { site := "76/(1)", targetAct := "2007-I", target := "75/(1)/a", actPos := 792, provPos := 441 },
  { site := "76/(1)", targetAct := "2007-I", target := "75/(1)/b", actPos := 792, provPos := 442 },
  { site := "76/(1)", targetAct := "2007-I", target := "75/(1)/c", actPos := 792, provPos := 443 },
]

def refs_a_2007_I_c2 : Array Ref :=
#[
  { site := "76/(2)", targetAct := "2007-I", target := "75/(1)/a", actPos := 792, provPos := 441 },
  { site := "76/(2)", targetAct := "2007-I", target := "75/(1)/b", actPos := 792, provPos := 442 },
  { site := "76/(2)", targetAct := "2007-I", target := "75/(1)/c", actPos := 792, provPos := 443 },
  { site := "76/(2)", targetAct := "2007-I", target := "76/(1)/a", actPos := 792, provPos := 454 },
  { site := "76/(2)", targetAct := "2007-I", target := "76/(1)", actPos := 792, provPos := 453 },
  { site := "76/(2)", targetAct := "2007-I", target := "76/(2)/e", actPos := 792, provPos := 778 },
  { site := "76/A", targetAct := "2007-I", target := "75/(1)/b", actPos := 792, provPos := 442 },
  { site := "76/A", targetAct := "2007-I", target := "75/(1)/c", actPos := 792, provPos := 443 },
  { site := "76/B/(1)", targetAct := "2007-I", target := "76/B", actPos := 792, provPos := 472 },
  { site := "76/B/(2)", targetAct := "2007-I", target := "76/B/(1)", actPos := 792, provPos := 473 },
  { site := "76/E", targetAct := "2007-I", target := "24/(1)", actPos := 792, provPos := 173 },
  { site := "77/A/(1)", targetAct := "2007-I", target := "fejezet:VI ADATKEZELÉS", actPos := 792, provPos := 438 },
  { site := "78/(3)", targetAct := "2007-I", target := "78/(1)", actPos := 792, provPos := 498 },
  { site := "78/(3)", targetAct := "2007-I", target := "78/(4)", actPos := 792, provPos := 512 },
  { site := "78/(4)", targetAct := "2007-I", target := "78/(1)/f", actPos := 792, provPos := 509 },
  { site := "78/(5)", targetAct := "2007-I", target := "78/(1)/a", actPos := 792, provPos := 499 },
  { site := "78/(5)", targetAct := "2007-I", target := "78/(1)/b", actPos := 792, provPos := 505 },
  { site := "78/(5)", targetAct := "2007-I", target := "78/(1)/c", actPos := 792, provPos := 506 },
  { site := "79/(2)", targetAct := "2007-I", target := "79/(1)", actPos := 792, provPos := 519 },
  { site := "80/(2)", targetAct := "2007-I", target := "80/(1)", actPos := 792, provPos := 527 },
  { site := "81/(1)/a", targetAct := "2007-I", target := "75/(1)", actPos := 792, provPos := 440 },
  { site := "81/(1)/a", targetAct := "2007-I", target := "81/(2)", actPos := 792, provPos := 543 },
  { site := "81/(1)/b", targetAct := "2007-I", target := "75/(1)/a", actPos := 792, provPos := 441 },
  { site := "81/(1)/b", targetAct := "2007-I", target := "75/(1)/b", actPos := 792, provPos := 442 },
  { site := "81/(1)/b", targetAct := "2007-I", target := "75/(1)/c", actPos := 792, provPos := 443 },
  { site := "81/(1)/d", targetAct := "2007-I", target := "75/(1)/a", actPos := 792, provPos := 441 },
  { site := "81/(1)/d", targetAct := "2007-I", target := "75/(1)/b", actPos := 792, provPos := 442 },
  { site := "81/(1)/d", targetAct := "2007-I", target := "75/(1)/c", actPos := 792, provPos := 443 },
  { site := "81/(1)/d", targetAct := "2007-I", target := "75/(1)/d", actPos := 792, provPos := 444 },
  { site := "81/(1)/d", targetAct := "2007-I", target := "75/(1)/e", actPos := 792, provPos := 445 },
  { site := "81/(1)/d", targetAct := "2007-I", target := "75/(1)/f", actPos := 792, provPos := 446 },
  { site := "81/(1)/d", targetAct := "2007-I", target := "75/(1)/g", actPos := 792, provPos := 447 },
  { site := "81/(2)", targetAct := "2007-I", target := "75/(1)/a", actPos := 792, provPos := 441 },
  { site := "81/(2)", targetAct := "2007-I", target := "75/(1)/b", actPos := 792, provPos := 442 },
  { site := "81/(2)", targetAct := "2007-I", target := "75/(1)/c", actPos := 792, provPos := 443 },
  { site := "81/(2)", targetAct := "2007-I", target := "75/(1)/d", actPos := 792, provPos := 444 },
  { site := "81/(2)", targetAct := "2007-I", target := "75/(1)/e", actPos := 792, provPos := 445 },
  { site := "81/(2)", targetAct := "2007-I", target := "75/(1)/f", actPos := 792, provPos := 446 },
  { site := "81/(2)", targetAct := "2007-I", target := "75/(1)/g", actPos := 792, provPos := 447 },
  { site := "81/(2a)", targetAct := "2007-I", target := "75/(1)", actPos := 792, provPos := 440 },
  { site := "81/(2b)/a", targetAct := "2007-I", target := "75/(1)/d", actPos := 792, provPos := 444 },
  { site := "81/(2b)/a", targetAct := "2007-I", target := "75/(1)/e", actPos := 792, provPos := 445 },
  { site := "81/(2b)/b", targetAct := "2007-I", target := "75/(1)", actPos := 792, provPos := 440 },
  { site := "81/(2c)", targetAct := "2007-I", target := "75/(1)", actPos := 792, provPos := 440 },
  { site := "81/(4)", targetAct := "2007-I", target := "75/(1)/a", actPos := 792, provPos := 441 },
  { site := "81/(4)", targetAct := "2007-I", target := "75/(1)/b", actPos := 792, provPos := 442 },
  { site := "81/(4)", targetAct := "2007-I", target := "75/(1)/c", actPos := 792, provPos := 443 },
  { site := "81/(4)", targetAct := "2007-I", target := "75/(1)/d", actPos := 792, provPos := 444 },
  { site := "81/(4)", targetAct := "2007-I", target := "75/(1)/e", actPos := 792, provPos := 445 },
  { site := "81/(4)", targetAct := "2007-I", target := "75/(1)/f", actPos := 792, provPos := 446 },
  { site := "81/(4)", targetAct := "2007-I", target := "75/(1)/g", actPos := 792, provPos := 447 },
  { site := "82/(1)", targetAct := "2007-I", target := "82/(2)", actPos := 792, provPos := 571 },
  { site := "82/(2)", targetAct := "2007-I", target := "82/(1)/d", actPos := 792, provPos := 558 },
  { site := "84/(1)", targetAct := "2007-I", target := "75/(1)", actPos := 792, provPos := 440 },
  { site := "85/A/(1)", targetAct := "2016-CLVI", target := "alcim:6/B", actPos := 1418, provPos := 233 },
  { site := "85/A/(1)", targetAct := "2016-CLVI", target := "act", actPos := 1418, provPos := 0 },
  { site := "85/A/(2)", targetAct := "2007-I", target := "75/(1)", actPos := 792, provPos := 440 },
  { site := "85/A/(2)", targetAct := "2007-I", target := "85/A/(1)", actPos := 792, provPos := 598 },
  { site := "85/A/(3)", targetAct := "2007-I", target := "85/A/(1)", actPos := 792, provPos := 598 },
  { site := "86/(7)", targetAct := "2007-I", target := "86/(1)", actPos := 792, provPos := 603 },
  { site := "87/(1)", targetAct := "2007-I", target := "87/(2)", actPos := 792, provPos := 628 },
  { site := "87/(2)", targetAct := "2007-I", target := "3/(6)", actPos := 792, provPos := 39 },
  { site := "87/(2)", targetAct := "2007-I", target := "86/(6)", actPos := 792, provPos := 622 },
  { site := "87/(3)", targetAct := "2007-I", target := "4/(1)", actPos := 792, provPos := 42 },
]

def refs_a_2007_I_c3 : Array Ref :=
#[
  { site := "87/(3)", targetAct := "2007-I", target := "87/(3)/a", actPos := 792, provPos := 778 },
  { site := "87/(3)", targetAct := "2007-I", target := "87/(3)/c", actPos := 792, provPos := 778 },
  { site := "87/(3)", targetAct := "2007-I", target := "87/(3)/e", actPos := 792, provPos := 778 },
  { site := "87/(3)", targetAct := "2007-I", target := "87/(3)/c", actPos := 792, provPos := 778 },
  { site := "87/(3)", targetAct := "2007-I", target := "87/(3)/d", actPos := 792, provPos := 778 },
  { site := "87/(3)", targetAct := "2007-I", target := "87/(3)/e", actPos := 792, provPos := 778 },
  { site := "88/(3)", targetAct := "2007-I", target := "88/(1)", actPos := 792, provPos := 631 },
  { site := "88/(3)", targetAct := "2007-I", target := "88/(2)", actPos := 792, provPos := 632 },
  { site := "90/(1)", targetAct := "1989-III", target := "5", actPos := 2048, provPos := 0 },
  { site := "90/(1)", targetAct := "1989-III", target := "5", actPos := 2048, provPos := 0 },
  { site := "90/(2)", targetAct := "2007-I", target := "20", actPos := 792, provPos := 145 },
  { site := "91/(1)", targetAct := "1992-LXIII", target := "2/n:20", actPos := 2048, provPos := 0 },
  { site := "91/(2)", targetAct := "1992-LXIII", target := "2", actPos := 2048, provPos := 0 },
  { site := "91/(3)", targetAct := "1992-LXIII", target := "9/(4)", actPos := 2048, provPos := 0 },
  { site := "92/(1)", targetAct := "1993-LV", target := "14/(5)", actPos := 182, provPos := 207 },
  { site := "92/(2)", targetAct := "1993-LV", target := "23/(1)", actPos := 182, provPos := 315 },
  { site := "94/(1)", targetAct := "2018-CXXXIII", target := "act", actPos := 1592, provPos := 0 },
  { site := "94/(1)", targetAct := "2023-XC", target := "act", actPos := 1897, provPos := 0 },
  { site := "94/(2)", targetAct := "2023-XC", target := "75/(1)/a", actPos := 1897, provPos := 804 },
  { site := "94/(2)", targetAct := "2023-XC", target := "75/(1)/b", actPos := 1897, provPos := 805 },
  { site := "94/(2)", targetAct := "2023-XC", target := "83/(1)", actPos := 1897, provPos := 852 },
  { site := "94/(2)", targetAct := "2023-XC", target := "83/(2)", actPos := 1897, provPos := 858 },
  { site := "94/(2)/c", targetAct := "2023-XC", target := "75/(1)/c", actPos := 1897, provPos := 806 },
  { site := "94/(2)/c", targetAct := "2023-XC", target := "75/(2)", actPos := 1897, provPos := 807 },
  { site := "94/(2a)", targetAct := "2023-XC", target := "act", actPos := 1897, provPos := 0 },
  { site := "94/(2a)", targetAct := "2007-I", target := "94/(2)", actPos := 792, provPos := 667 },
  { site := "94/(2b)", targetAct := "2007-I", target := "94/(2)", actPos := 792, provPos := 667 },
  { site := "94/(2b)/a", targetAct := "2007-I", target := "94/(2)/c", actPos := 792, provPos := 670 },
  { site := "94/(2b)/a", targetAct := "2007-I", target := "94/(2)/d", actPos := 792, provPos := 671 },
  { site := "94/(2b)/b", targetAct := "2023-XC", target := "86", actPos := 1897, provPos := 894 },
  { site := "94/(2c)", targetAct := "2023-XC", target := "act", actPos := 1897, provPos := 0 },
  { site := "94/(2c)", targetAct := "2007-I", target := "94/(2b)", actPos := 792, provPos := 677 },
  { site := "94/(2d)", targetAct := "2007-I", target := "94/(2)", actPos := 792, provPos := 667 },
  { site := "94/(2d)", targetAct := "2007-I", target := "94/(2c)", actPos := 792, provPos := 681 },
  { site := "94/(3)", targetAct := "2023-XC", target := "act", actPos := 1897, provPos := 0 },
  { site := "94/(3)", targetAct := "2007-I", target := "94/(2)/c", actPos := 792, provPos := 670 },
  { site := "94/(4)/a", targetAct := "2007-I", target := "94/(2)/a", actPos := 792, provPos := 668 },
  { site := "94/(4)/a", targetAct := "2007-I", target := "94/(2)/b", actPos := 792, provPos := 669 },
  { site := "94/(4)/a", targetAct := "2007-I", target := "94/(2)/c", actPos := 792, provPos := 670 },
  { site := "94/(4)/a", targetAct := "2007-I", target := "94/(2)/d", actPos := 792, provPos := 671 },
  { site := "94/(4)/a", targetAct := "2007-I", target := "94/(2)/e", actPos := 792, provPos := 672 },
  { site := "94/(4)/a", targetAct := "2007-I", target := "94/(2)/f", actPos := 792, provPos := 673 },
  { site := "94/(4)/a", targetAct := "2007-I", target := "94/(2)/g", actPos := 792, provPos := 674 },
  { site := "94/(4)/a", targetAct := "2007-I", target := "94/(2)/h", actPos := 792, provPos := 675 },
  { site := "94/(5)", targetAct := "2023-XC", target := "act", actPos := 1897, provPos := 0 },
  { site := "94/(5)", targetAct := "2007-I", target := "94/(4)/b", actPos := 792, provPos := 686 },
  { site := "94/(6)", targetAct := "2023-XC", target := "act", actPos := 1897, provPos := 0 },
  { site := "94/(7)", targetAct := "2023-XC", target := "act", actPos := 1897, provPos := 0 },
  { site := "95/(1)", targetAct := "2023-XC", target := "act", actPos := 1897, provPos := 0 },
  { site := "95/(1)", targetAct := "2007-I", target := "95/(2)", actPos := 792, provPos := 692 },
  { site := "95/(1)", targetAct := "2007-I", target := "95/(3)", actPos := 792, provPos := 693 },
  { site := "95/(1)", targetAct := "2007-I", target := "95/(4)", actPos := 792, provPos := 694 },
  { site := "95/(1)", targetAct := "2007-I", target := "95/(5)", actPos := 792, provPos := 699 },
  { site := "95/(1)", targetAct := "2007-I", target := "95/(6)", actPos := 792, provPos := 700 },
  { site := "95/(1)", targetAct := "2007-I", target := "95/(7)", actPos := 792, provPos := 701 },
  { site := "95/(1)", targetAct := "2007-I", target := "95/(8)", actPos := 792, provPos := 702 },
  { site := "95/(1)", targetAct := "2007-I", target := "95/(9)", actPos := 792, provPos := 703 },
  { site := "95/(1)", targetAct := "2007-I", target := "95/(10)", actPos := 792, provPos := 707 },
  { site := "95/(1)", targetAct := "2007-I", target := "95/(11)", actPos := 792, provPos := 708 },
  { site := "95/(1)", targetAct := "2007-I", target := "95/(12)", actPos := 792, provPos := 709 },
  { site := "95/(1)", targetAct := "2007-I", target := "95/(13)", actPos := 792, provPos := 710 },
  { site := "95/(1)", targetAct := "2007-I", target := "95/(14)", actPos := 792, provPos := 715 },
  { site := "95/(1)", targetAct := "2007-I", target := "95/(15)", actPos := 792, provPos := 716 },
  { site := "95/(1)", targetAct := "2007-I", target := "95/(16)", actPos := 792, provPos := 717 },
]

def refs_a_2007_I_c4 : Array Ref :=
#[
  { site := "95/(1)", targetAct := "2007-I", target := "95/(17)", actPos := 792, provPos := 718 },
  { site := "95/(4)", targetAct := "2023-XC", target := "75/(1)/a", actPos := 1897, provPos := 804 },
  { site := "95/(4)", targetAct := "2023-XC", target := "75/(1)/b", actPos := 1897, provPos := 805 },
  { site := "95/(4)", targetAct := "2023-XC", target := "83/(1)", actPos := 1897, provPos := 852 },
  { site := "95/(4)", targetAct := "2023-XC", target := "83/(2)", actPos := 1897, provPos := 858 },
  { site := "95/(4)/a", targetAct := "2023-XC", target := "75/(2)", actPos := 1897, provPos := 807 },
  { site := "95/(5)", targetAct := "2023-XC", target := "act", actPos := 1897, provPos := 0 },
  { site := "95/(5)", targetAct := "2007-I", target := "95/(4)/a", actPos := 792, provPos := 695 },
  { site := "95/(6)", targetAct := "2007-I", target := "95/(4)", actPos := 792, provPos := 694 },
  { site := "95/(7)", targetAct := "2007-I", target := "95/(4)", actPos := 792, provPos := 694 },
  { site := "95/(8)", targetAct := "2023-XC", target := "act", actPos := 1897, provPos := 0 },
  { site := "95/(9)", targetAct := "2023-XC", target := "act", actPos := 1897, provPos := 0 },
  { site := "95/(9)/c", targetAct := "2023-XC", target := "75/(2)", actPos := 1897, provPos := 807 },
  { site := "95/(10)", targetAct := "2023-XC", target := "act", actPos := 1897, provPos := 0 },
  { site := "95/(10)", targetAct := "2007-I", target := "95/(9)/c", actPos := 792, provPos := 706 },
  { site := "95/(11)", targetAct := "2023-XC", target := "act", actPos := 1897, provPos := 0 },
  { site := "95/(12)", targetAct := "2007-I", target := "95/(4)", actPos := 792, provPos := 694 },
  { site := "95/(12)", targetAct := "2007-I", target := "95/(7)", actPos := 792, provPos := 701 },
  { site := "95/(12)", targetAct := "2007-I", target := "95/(9)", actPos := 792, provPos := 703 },
  { site := "95/(12)", targetAct := "2007-I", target := "95/(11)", actPos := 792, provPos := 708 },
  { site := "95/(13)", targetAct := "2023-XC", target := "act", actPos := 1897, provPos := 0 },
  { site := "95/(13)", targetAct := "2007-I", target := "95/(4)", actPos := 792, provPos := 694 },
  { site := "95/(13)", targetAct := "2007-I", target := "95/(7)", actPos := 792, provPos := 701 },
  { site := "95/(13)", targetAct := "2007-I", target := "95/(9)", actPos := 792, provPos := 703 },
  { site := "95/(13)", targetAct := "2007-I", target := "95/(11)", actPos := 792, provPos := 708 },
  { site := "95/(14)", targetAct := "2023-XC", target := "83/(2)", actPos := 1897, provPos := 858 },
  { site := "95/(14)", targetAct := "2023-XC", target := "act", actPos := 1897, provPos := 0 },
  { site := "95/(14)", targetAct := "2023-XC", target := "act", actPos := 1897, provPos := 0 },
  { site := "95/(14)", targetAct := "2007-I", target := "95/(4)", actPos := 792, provPos := 694 },
  { site := "95/(14)", targetAct := "2007-I", target := "95/(7)", actPos := 792, provPos := 701 },
  { site := "95/(14)", targetAct := "2007-I", target := "95/(9)", actPos := 792, provPos := 703 },
  { site := "95/(14)", targetAct := "2007-I", target := "95/(11)", actPos := 792, provPos := 708 },
  { site := "95/(15)", targetAct := "2023-XC", target := "act", actPos := 1897, provPos := 0 },
  { site := "95/(16)", targetAct := "2007-II", target := "29/A", actPos := 2048, provPos := 0 },
  { site := "95/(16)", targetAct := "2007-II", target := "13/(1)/e", actPos := 2048, provPos := 0 },
  { site := "95/(16)", targetAct := "2007-II", target := "13/(1)/f", actPos := 2048, provPos := 0 },
  { site := "95/(16)", targetAct := "2007-II", target := "13/(1)/g", actPos := 2048, provPos := 0 },
  { site := "95/(16)", targetAct := "2023-XC", target := "242/(1)", actPos := 1897, provPos := 2255 },
  { site := "95/(16)", targetAct := "2023-XC", target := "28", actPos := 1897, provPos := 275 },
  { site := "95/(16)", targetAct := "2023-XC", target := "36", actPos := 1897, provPos := 363 },
  { site := "95/(16)", targetAct := "2023-XC", target := "17/(1)/e", actPos := 1897, provPos := 151 },
  { site := "95/(16)", targetAct := "2023-XC", target := "17/(1)/f", actPos := 1897, provPos := 152 },
  { site := "95/(16)", targetAct := "2023-XC", target := "17/(1)/g", actPos := 1897, provPos := 153 },
  { site := "95/(17)", targetAct := "2007-II", target := "20/(1)", actPos := 2048, provPos := 0 },
  { site := "95/(17)", targetAct := "2007-II", target := "13/(1)/e", actPos := 2048, provPos := 0 },
  { site := "95/(17)", targetAct := "2007-II", target := "13/(1)/f", actPos := 2048, provPos := 0 },
  { site := "95/(17)", targetAct := "2007-II", target := "13/(1)/g", actPos := 2048, provPos := 0 },
  { site := "95/(17)", targetAct := "2023-XC", target := "21", actPos := 1897, provPos := 198 },
  { site := "95/(17)", targetAct := "2023-XC", target := "17/(1)/e", actPos := 1897, provPos := 151 },
  { site := "95/(17)", targetAct := "2023-XC", target := "17/(1)/f", actPos := 1897, provPos := 152 },
  { site := "95/(17)", targetAct := "2023-XC", target := "17/(1)/g", actPos := 1897, provPos := 153 },
  { site := "95/(19)", targetAct := "2007-I", target := "95/(16)", actPos := 792, provPos := 717 },
  { site := "95/(19)", targetAct := "2007-I", target := "95/(17)", actPos := 792, provPos := 718 },
  { site := "95/(20)", targetAct := "2007-I", target := "95/(16)", actPos := 792, provPos := 717 },
  { site := "95/(20)", targetAct := "2007-I", target := "95/(17)", actPos := 792, provPos := 718 },
  { site := "97", targetAct := "2007-I", target := "22/(6)", actPos := 792, provPos := 166 },
  { site := "97", targetAct := "2007-I", target := "22/(7)", actPos := 792, provPos := 167 },
  { site := "97", targetAct := "2007-I", target := "24/(4)", actPos := 792, provPos := 176 },
  { site := "97", targetAct := "2007-I", target := "24/(5)", actPos := 792, provPos := 177 },
  { site := "127/(1)", targetAct := "1995-CXXV", target := "5/g", actPos := 253, provPos := 33 },
  { site := "129/(2)/b", targetAct := "2007-I", target := "35/A", actPos := 792, provPos := 210 },
  { site := "129/(2)/b", targetAct := "2007-I", target := "77/A", actPos := 792, provPos := 493 },
  { site := "129/(2)/c", targetAct := "2007-I", target := "2", actPos := 792, provPos := 11 },
  { site := "129/(2)/c", targetAct := "2007-I", target := "4", actPos := 792, provPos := 41 },
]

def refs_a_2007_I_c5 : Array Ref :=
#[
  { site := "129/(2)/c", targetAct := "2007-I", target := "20", actPos := 792, provPos := 145 },
  { site := "129/(2)/c", targetAct := "2007-I", target := "86", actPos := 792, provPos := 602 },
  { site := "129/(2)/d", targetAct := "2007-I", target := "22", actPos := 792, provPos := 159 },
  { site := "129/(2)/d", targetAct := "2007-I", target := "35", actPos := 792, provPos := 206 },
  { site := "129/(2)/d", targetAct := "2007-I", target := "76/A", actPos := 792, provPos := 469 },
  { site := "129/(2)/d", targetAct := "2007-I", target := "86", actPos := 792, provPos := 602 },
]

def refs_a_2007_I : Array Ref :=
  refs_a_2007_I_c0 ++ refs_a_2007_I_c1 ++ refs_a_2007_I_c2 ++ refs_a_2007_I_c3 ++ refs_a_2007_I_c4 ++ refs_a_2007_I_c5

def faults_a_2007_I_c0 : Array Ref :=
#[
  { site := "2/g", targetAct := "2007-I", target := "2/(1)", actPos := 792, provPos := 778 },
  { site := "47/B", targetAct := "2001-XXXIX", target := "act", actPos := 2048, provPos := 0 },
  { site := "70/(4a)", targetAct := "2023-XC", target := "166/(7)", actPos := 1897, provPos := 3037 },
  { site := "76/(2)", targetAct := "2007-I", target := "76/(2)/e", actPos := 792, provPos := 778 },
  { site := "85/A/(1)", targetAct := "2016-CLVI", target := "alcim:6/B", actPos := 1418, provPos := 233 },
  { site := "87/(3)", targetAct := "2007-I", target := "87/(3)/a", actPos := 792, provPos := 778 },
  { site := "87/(3)", targetAct := "2007-I", target := "87/(3)/c", actPos := 792, provPos := 778 },
  { site := "87/(3)", targetAct := "2007-I", target := "87/(3)/e", actPos := 792, provPos := 778 },
  { site := "87/(3)", targetAct := "2007-I", target := "87/(3)/c", actPos := 792, provPos := 778 },
  { site := "87/(3)", targetAct := "2007-I", target := "87/(3)/d", actPos := 792, provPos := 778 },
  { site := "87/(3)", targetAct := "2007-I", target := "87/(3)/e", actPos := 792, provPos := 778 },
  { site := "90/(1)", targetAct := "1989-III", target := "5", actPos := 2048, provPos := 0 },
  { site := "90/(1)", targetAct := "1989-III", target := "5", actPos := 2048, provPos := 0 },
  { site := "91/(1)", targetAct := "1992-LXIII", target := "2/n:20", actPos := 2048, provPos := 0 },
  { site := "91/(2)", targetAct := "1992-LXIII", target := "2", actPos := 2048, provPos := 0 },
  { site := "91/(3)", targetAct := "1992-LXIII", target := "9/(4)", actPos := 2048, provPos := 0 },
  { site := "95/(16)", targetAct := "2007-II", target := "29/A", actPos := 2048, provPos := 0 },
  { site := "95/(16)", targetAct := "2007-II", target := "13/(1)/e", actPos := 2048, provPos := 0 },
  { site := "95/(16)", targetAct := "2007-II", target := "13/(1)/f", actPos := 2048, provPos := 0 },
  { site := "95/(16)", targetAct := "2007-II", target := "13/(1)/g", actPos := 2048, provPos := 0 },
  { site := "95/(17)", targetAct := "2007-II", target := "20/(1)", actPos := 2048, provPos := 0 },
  { site := "95/(17)", targetAct := "2007-II", target := "13/(1)/e", actPos := 2048, provPos := 0 },
  { site := "95/(17)", targetAct := "2007-II", target := "13/(1)/f", actPos := 2048, provPos := 0 },
  { site := "95/(17)", targetAct := "2007-II", target := "13/(1)/g", actPos := 2048, provPos := 0 },
]

def faults_a_2007_I : Array Ref :=
  faults_a_2007_I_c0
theorem a_2007_I_refs :
    unresolvedAt lookup_a_2007_I refs_a_2007_I = faults_a_2007_I := by
  native_decide

def lookup_a_2007_IV (act : String) : Nat → Option String :=
  match act with
  | _ => fun _ => none

def refs_a_2007_IV : Array Ref := #[]

def faults_a_2007_IV : Array Ref := #[]
theorem a_2007_IV_refs :
    unresolvedAt lookup_a_2007_IV refs_a_2007_IV = faults_a_2007_IV := by
  native_decide

def lookup_a_2007_V (act : String) : Nat → Option String :=
  match act with
  | "2007-V" => HuLaw.Keys.p_2007_V
  | _ => fun _ => none

def refs_a_2007_V_c0 : Array Ref :=
#[
  { site := "5/(2)", targetAct := "2007-V", target := "4", actPos := 794, provPos := 74 },
  { site := "5/(3)", targetAct := "2007-V", target := "5/(2)", actPos := 794, provPos := 77 },
]

def refs_a_2007_V : Array Ref :=
  refs_a_2007_V_c0

def faults_a_2007_V : Array Ref := #[]
theorem a_2007_V_refs :
    unresolvedAt lookup_a_2007_V refs_a_2007_V = faults_a_2007_V := by
  native_decide

def lookup_a_2007_VII (act : String) : Nat → Option String :=
  match act with
  | "2007-VII" => HuLaw.Keys.p_2007_VII
  | _ => fun _ => none

def refs_a_2007_VII_c0 : Array Ref :=
#[
  { site := "4/(1)", targetAct := "2007-VII", target := "4/(2)", actPos := 795, provPos := 15 },
  { site := "4/(2)", targetAct := "2007-VII", target := "2", actPos := 795, provPos := 2 },
  { site := "4/(2)", targetAct := "2007-VII", target := "3", actPos := 795, provPos := 3 },
  { site := "4/(2)", targetAct := "2007-VII", target := "4/(2)", actPos := 795, provPos := 15 },
  { site := "4/(3)", targetAct := "2007-VII", target := "2", actPos := 795, provPos := 2 },
  { site := "4/(3)", targetAct := "2007-VII", target := "3", actPos := 795, provPos := 3 },
]

def refs_a_2007_VII : Array Ref :=
  refs_a_2007_VII_c0

def faults_a_2007_VII : Array Ref := #[]
theorem a_2007_VII_refs :
    unresolvedAt lookup_a_2007_VII refs_a_2007_VII = faults_a_2007_VII := by
  native_decide

def lookup_a_2007_VIII (act : String) : Nat → Option String :=
  match act with
  | "2007-VIII" => HuLaw.Keys.p_2007_VIII
  | _ => fun _ => none

def refs_a_2007_VIII_c0 : Array Ref :=
#[
  { site := "3/(1)", targetAct := "2007-VIII", target := "3/(2)", actPos := 796, provPos := 5 },
  { site := "3/(2)", targetAct := "2007-VIII", target := "2", actPos := 796, provPos := 2 },
  { site := "3/(3)", targetAct := "2007-VIII", target := "2", actPos := 796, provPos := 2 },
]

def refs_a_2007_VIII : Array Ref :=
  refs_a_2007_VIII_c0

def faults_a_2007_VIII : Array Ref := #[]
theorem a_2007_VIII_refs :
    unresolvedAt lookup_a_2007_VIII refs_a_2007_VIII = faults_a_2007_VIII := by
  native_decide

def lookup_a_2007_IX (act : String) : Nat → Option String :=
  match act with
  | "2007-IX" => HuLaw.Keys.p_2007_IX
  | _ => fun _ => none

def refs_a_2007_IX_c0 : Array Ref :=
#[
  { site := "6/(1)", targetAct := "2007-IX", target := "6/(2)", actPos := 797, provPos := 91 },
  { site := "6/(2)/a", targetAct := "2007-IX", target := "3", actPos := 797, provPos := 3 },
  { site := "6/(2)/b", targetAct := "2007-IX", target := "4", actPos := 797, provPos := 37 },
  { site := "6/(2)/c", targetAct := "2007-IX", target := "5", actPos := 797, provPos := 69 },
  { site := "6/(3)", targetAct := "2007-IX", target := "3", actPos := 797, provPos := 3 },
  { site := "6/(3)", targetAct := "2007-IX", target := "4", actPos := 797, provPos := 37 },
  { site := "6/(3)", targetAct := "2007-IX", target := "5", actPos := 797, provPos := 69 },
]

def refs_a_2007_IX : Array Ref :=
  refs_a_2007_IX_c0

def faults_a_2007_IX : Array Ref := #[]
theorem a_2007_IX_refs :
    unresolvedAt lookup_a_2007_IX refs_a_2007_IX = faults_a_2007_IX := by
  native_decide

def lookup_a_2007_X (act : String) : Nat → Option String :=
  match act with
  | "2007-X" => HuLaw.Keys.p_2007_X
  | _ => fun _ => none

def refs_a_2007_X_c0 : Array Ref :=
#[
  { site := "9/(1)", targetAct := "2007-X", target := "9/(2)", actPos := 798, provPos := 78 },
  { site := "9/(2)", targetAct := "2007-X", target := "5", actPos := 798, provPos := 50 },
  { site := "9/(2)", targetAct := "2007-X", target := "6", actPos := 798, provPos := 56 },
  { site := "9/(2)", targetAct := "2007-X", target := "7", actPos := 798, provPos := 63 },
  { site := "9/(2)", targetAct := "2007-X", target := "8", actPos := 798, provPos := 69 },
  { site := "9/(3)", targetAct := "2007-X", target := "5", actPos := 798, provPos := 50 },
  { site := "9/(3)", targetAct := "2007-X", target := "6", actPos := 798, provPos := 56 },
  { site := "9/(3)", targetAct := "2007-X", target := "7", actPos := 798, provPos := 63 },
  { site := "9/(3)", targetAct := "2007-X", target := "8", actPos := 798, provPos := 69 },
  { site := "9/(3)", targetAct := "2007-X", target := "5", actPos := 798, provPos := 50 },
  { site := "9/(3)", targetAct := "2007-X", target := "6", actPos := 798, provPos := 56 },
  { site := "9/(3)", targetAct := "2007-X", target := "7", actPos := 798, provPos := 63 },
  { site := "9/(3)", targetAct := "2007-X", target := "8", actPos := 798, provPos := 69 },
]

def refs_a_2007_X : Array Ref :=
  refs_a_2007_X_c0

def faults_a_2007_X : Array Ref := #[]
theorem a_2007_X_refs :
    unresolvedAt lookup_a_2007_X refs_a_2007_X = faults_a_2007_X := by
  native_decide

def lookup_a_2007_XVII (act : String) : Nat → Option String :=
  match act with
  | "2007-XVII" => HuLaw.Keys.p_2007_XVII
  | "2009-XXXVII" => HuLaw.Keys.p_2009_XXXVII
  | "2023-CIII" => HuLaw.Keys.p_2023_CIII
  | "2011-CXCV" => HuLaw.Keys.p_2011_CXCV
  | "2004-XXXIV" => HuLaw.Keys.p_2004_XXXIV
  | "2013-V" => HuLaw.Keys.p_2013_V
  | "2013-CCXII" => HuLaw.Keys.p_2013_CCXII
  | "2010-LXXXVII" => HuLaw.Keys.p_2010_LXXXVII
  | "2013-CXXII" => HuLaw.Keys.p_2013_CXXII
  | "2012-CXXVI" => HuLaw.Keys.p_2012_CXXVI
  | _ => fun _ => none

def refs_a_2007_XVII_c0 : Array Ref :=
#[
  { site := "3/D/(2)", targetAct := "2007-XVII", target := "3/D/(1)", actPos := 799, provPos := 10 },
  { site := "3/D/(3)", targetAct := "2007-XVII", target := "3/D/(2)", actPos := 799, provPos := 11 },
  { site := "4/A/(5)", targetAct := "2007-XVII", target := "45/(3)", actPos := 799, provPos := 683 },
  { site := "4/B/(4)/a", targetAct := "2007-XVII", target := "4/B/(1)/a", actPos := 799, provPos := 26 },
  { site := "4/B/(4)/b", targetAct := "2007-XVII", target := "4/B/(1)/b", actPos := 799, provPos := 27 },
  { site := "4/B/(4)/c", targetAct := "2007-XVII", target := "4/B/(1)/c", actPos := 799, provPos := 28 },
  { site := "4/B/(7)", targetAct := "2007-XVII", target := "4/B/(6)", actPos := 799, provPos := 36 },
  { site := "4/B/(8)", targetAct := "2007-XVII", target := "4/B/(1)/a", actPos := 799, provPos := 26 },
  { site := "4/B/(9)", targetAct := "2007-XVII", target := "4/B/(1)/b", actPos := 799, provPos := 27 },
  { site := "9/n:1", targetAct := "2007-XVII", target := "9/(2)", actPos := 799, provPos := 94 },
  { site := "9/n:2", targetAct := "2009-XXXVII", target := "71/(1)/a", actPos := 918, provPos := 821 },
  { site := "9/n:4", targetAct := "2007-XVII", target := "9/(1)/c", actPos := 799, provPos := 1291 },
  { site := "9/n:9", targetAct := "2007-XVII", target := "9/(1)/b", actPos := 799, provPos := 1291 },
  { site := "9/n:10", targetAct := "2007-XVII", target := "9/(2)", actPos := 799, provPos := 94 },
  { site := "9/n:10", targetAct := "2007-XVII", target := "9/(1)", actPos := 799, provPos := 56 },
  { site := "9/a", targetAct := "2007-XVII", target := "9/(1)/a", actPos := 799, provPos := 1291 },
  { site := "9/b", targetAct := "2007-XVII", target := "9/(2)", actPos := 799, provPos := 94 },
  { site := "9/n:16", targetAct := "2007-XVII", target := "9/p", actPos := 799, provPos := 1291 },
  { site := "9/n:25", targetAct := "2007-XVII", target := "9/(2)", actPos := 799, provPos := 94 },
  { site := "9/n:34", targetAct := "2023-CIII", target := "39", actPos := 1902, provPos := 425 },
  { site := "9/(2)/a", targetAct := "2007-XVII", target := "28/(2)", actPos := 799, provPos := 365 },
  { site := "11/(1a)", targetAct := "2007-XVII", target := "4/A/(5)", actPos := 799, provPos := 23 },
  { site := "11/(1a)", targetAct := "2007-XVII", target := "9/(1)", actPos := 799, provPos := 56 },
  { site := "11/(1a)", targetAct := "2007-XVII", target := "11/(10)", actPos := 799, provPos := 137 },
  { site := "11/(1a)", targetAct := "2007-XVII", target := "13", actPos := 799, provPos := 150 },
  { site := "11/(1a)", targetAct := "2007-XVII", target := "14/(1)/f", actPos := 799, provPos := 173 },
  { site := "11/(1a)", targetAct := "2007-XVII", target := "36/(3)", actPos := 799, provPos := 530 },
  { site := "11/(1a)", targetAct := "2007-XVII", target := "43/A", actPos := 799, provPos := 635 },
  { site := "11/(1a)", targetAct := "2007-XVII", target := "44/(7)", actPos := 799, provPos := 667 },
  { site := "11/(1a)", targetAct := "2007-XVII", target := "45/(3)", actPos := 799, provPos := 683 },
  { site := "11/(1a)", targetAct := "2007-XVII", target := "45/(9)", actPos := 799, provPos := 689 },
  { site := "11/(1a)", targetAct := "2007-XVII", target := "81/(1)/c", actPos := 799, provPos := 1194 },
  { site := "11/(1a)", targetAct := "2007-XVII", target := "81/(1)/d", actPos := 799, provPos := 1195 },
  { site := "11/(1a)", targetAct := "2007-XVII", target := "81/(1)/e", actPos := 799, provPos := 1196 },
  { site := "11/(1a)", targetAct := "2007-XVII", target := "81/(1)/f", actPos := 799, provPos := 1197 },
  { site := "11/(1a)", targetAct := "2007-XVII", target := "81/(1)/g", actPos := 799, provPos := 1198 },
  { site := "11/(1a)", targetAct := "2007-XVII", target := "81/(1a)", actPos := 799, provPos := 1199 },
  { site := "11/(1a)", targetAct := "2007-XVII", target := "81/(1b)", actPos := 799, provPos := 1200 },
  { site := "11/(1a)", targetAct := "2007-XVII", target := "81/(2)", actPos := 799, provPos := 1202 },
  { site := "11/(1a)", targetAct := "2007-XVII", target := "81/(3)/a", actPos := 799, provPos := 1208 },
  { site := "11/(1a)", targetAct := "2007-XVII", target := "81/(3)/b", actPos := 799, provPos := 1209 },
  { site := "11/(1a)", targetAct := "2007-XVII", target := "81/(3)/c", actPos := 799, provPos := 1210 },
  { site := "11/(1a)", targetAct := "2007-XVII", target := "81/(3)/d", actPos := 799, provPos := 1211 },
  { site := "11/(1a)", targetAct := "2007-XVII", target := "81/(3)/e", actPos := 799, provPos := 1212 },
  { site := "11/(1a)", targetAct := "2007-XVII", target := "81/(3)/f", actPos := 799, provPos := 1213 },
  { site := "11/(1a)", targetAct := "2007-XVII", target := "81/(3)/g", actPos := 799, provPos := 1214 },
  { site := "11/(1a)", targetAct := "2007-XVII", target := "81/(3)/h", actPos := 799, provPos := 1215 },
  { site := "11/(1a)", targetAct := "2007-XVII", target := "81/(3)/i", actPos := 799, provPos := 1216 },
  { site := "11/(1a)", targetAct := "2007-XVII", target := "81/(3)/j", actPos := 799, provPos := 1217 },
  { site := "11/(1a)", targetAct := "2007-XVII", target := "81/(3)/k", actPos := 799, provPos := 1218 },
  { site := "11/(1a)", targetAct := "2007-XVII", target := "part:A VÉGREHAJTÁS EGYES INTÉZMÉNYEI ÁLTAL ELLÁTANDÓ FELADATOK/fejezet:III ADATKEZELÉS, NYILVÁNTARTÁSOK", actPos := 799, provPos := 232 },
  { site := "11/(1a)", targetAct := "2007-XVII", target := "11/(1)/a", actPos := 799, provPos := 112 },
  { site := "11/(1a)", targetAct := "2007-XVII", target := "11/(1)/c", actPos := 799, provPos := 114 },
  { site := "11/(4)", targetAct := "2007-XVII", target := "11/(3)", actPos := 799, provPos := 121 },
  { site := "11/(9)", targetAct := "2007-XVII", target := "11/(4)", actPos := 799, provPos := 128 },
  { site := "11/(14)", targetAct := "2007-XVII", target := "28", actPos := 799, provPos := 363 },
  { site := "11/(14)", targetAct := "2007-XVII", target := "28/A", actPos := 799, provPos := 420 },
  { site := "11/(14)", targetAct := "2007-XVII", target := "28/B", actPos := 799, provPos := 427 },
  { site := "11/(14)", targetAct := "2007-XVII", target := "28/C", actPos := 799, provPos := 445 },
  { site := "11/(14)", targetAct := "2007-XVII", target := "28/D", actPos := 799, provPos := 448 },
  { site := "11/(14)", targetAct := "2007-XVII", target := "28/E", actPos := 799, provPos := 451 },
  { site := "11/(14)", targetAct := "2007-XVII", target := "29", actPos := 799, provPos := 452 },
  { site := "11/(14)", targetAct := "2007-XVII", target := "29/A", actPos := 799, provPos := 458 },
  { site := "11/(14)", targetAct := "2007-XVII", target := "30", actPos := 799, provPos := 462 },
]

def refs_a_2007_XVII_c1 : Array Ref :=
#[
  { site := "11/(14)", targetAct := "2007-XVII", target := "30/A", actPos := 799, provPos := 469 },
  { site := "13/(2)", targetAct := "2011-CXCV", target := "9/e", actPos := 1092, provPos := 182 },
  { site := "13/(2)", targetAct := "2011-CXCV", target := "9/h", actPos := 1092, provPos := 185 },
  { site := "13/(2)", targetAct := "2011-CXCV", target := "9/i", actPos := 1092, provPos := 186 },
  { site := "13/(2)", targetAct := "2007-XVII", target := "13/(1)", actPos := 799, provPos := 151 },
  { site := "14/(1)/e", targetAct := "2007-XVII", target := "14/(1)/a", actPos := 799, provPos := 161 },
  { site := "14/(1)/f", targetAct := "2007-XVII", target := "9/(1)/n:12/a", actPos := 799, provPos := 1291 },
  { site := "14/(2)", targetAct := "2007-XVII", target := "9/e", actPos := 799, provPos := 1291 },
  { site := "14/(2)", targetAct := "2007-XVII", target := "9/h", actPos := 799, provPos := 1291 },
  { site := "14/(2)", targetAct := "2007-XVII", target := "9/i", actPos := 799, provPos := 1291 },
  { site := "14/(2)", targetAct := "2007-XVII", target := "14/(1)", actPos := 799, provPos := 160 },
  { site := "14/(4)", targetAct := "2007-XVII", target := "14/(1)/c", actPos := 799, provPos := 163 },
  { site := "15/(1)/d", targetAct := "2007-XVII", target := "15/(1)/a", actPos := 799, provPos := 183 },
  { site := "15/(1)/d", targetAct := "2007-XVII", target := "15/(1)/b", actPos := 799, provPos := 184 },
  { site := "15/(1)/d", targetAct := "2007-XVII", target := "15/(1)/c", actPos := 799, provPos := 185 },
  { site := "16", targetAct := "2007-XVII", target := "11/(1)", actPos := 799, provPos := 111 },
  { site := "17/(3)/d", targetAct := "2007-XVII", target := "17/(3)/a", actPos := 799, provPos := 195 },
  { site := "18/(3)/d", targetAct := "2007-XVII", target := "18/(3)/a", actPos := 799, provPos := 209 },
  { site := "19/(2)", targetAct := "2007-XVII", target := "19/(3)", actPos := 799, provPos := 221 },
  { site := "19/(2)", targetAct := "2007-XVII", target := "19/(4)", actPos := 799, provPos := 226 },
  { site := "19/(2)", targetAct := "2007-XVII", target := "19/(5)", actPos := 799, provPos := 227 },
  { site := "19/(4)", targetAct := "2007-XVII", target := "19/(3)", actPos := 799, provPos := 221 },
  { site := "19/(6)", targetAct := "2007-XVII", target := "19/(3)", actPos := 799, provPos := 221 },
  { site := "19/(7)", targetAct := "2007-XVII", target := "19/(3)/d", actPos := 799, provPos := 225 },
  { site := "22/(1)/d", targetAct := "2007-XVII", target := "22/(1)/a", actPos := 799, provPos := 235 },
  { site := "22/(1)/d", targetAct := "2007-XVII", target := "22/(1)/a", actPos := 799, provPos := 235 },
  { site := "22/(1)/d", targetAct := "2007-XVII", target := "22/(1)/b", actPos := 799, provPos := 236 },
  { site := "22/(1)/d", targetAct := "2007-XVII", target := "22/(1)/c", actPos := 799, provPos := 237 },
  { site := "22/(1)/d", targetAct := "2007-XVII", target := "22/(1)/d", actPos := 799, provPos := 238 },
  { site := "24/(1)", targetAct := "2007-XVII", target := "24/(2)", actPos := 799, provPos := 252 },
  { site := "24/(2)/e", targetAct := "2007-XVII", target := "24/(2)/a", actPos := 799, provPos := 253 },
  { site := "24/(2)/e", targetAct := "2007-XVII", target := "24/(2)/b", actPos := 799, provPos := 254 },
  { site := "24/(2)/e", targetAct := "2007-XVII", target := "24/(2)/c", actPos := 799, provPos := 255 },
  { site := "24/(2)/e", targetAct := "2007-XVII", target := "24/(2)/d", actPos := 799, provPos := 256 },
  { site := "24/(3)", targetAct := "2007-XVII", target := "24/(2)", actPos := 799, provPos := 252 },
  { site := "24/(3)", targetAct := "2007-XVII", target := "24/(2)", actPos := 799, provPos := 252 },
  { site := "24/(4)", targetAct := "2007-XVII", target := "24/(3)", actPos := 799, provPos := 258 },
  { site := "24/(6)", targetAct := "2007-XVII", target := "24/(5)", actPos := 799, provPos := 260 },
  { site := "25/(1)/b", targetAct := "2007-XVII", target := "25/(2)", actPos := 799, provPos := 267 },
  { site := "25/(1)/b", targetAct := "2007-XVII", target := "25/(3)", actPos := 799, provPos := 268 },
  { site := "25/(1)/b", targetAct := "2007-XVII", target := "25/(4)", actPos := 799, provPos := 269 },
  { site := "25/A/(2)", targetAct := "2007-XVII", target := "4/A/(5)", actPos := 799, provPos := 23 },
  { site := "25/A/(4)", targetAct := "2007-XVII", target := "25/A/(1)", actPos := 799, provPos := 284 },
  { site := "26/(1)/h", targetAct := "2007-XVII", target := "26/(1)/a", actPos := 799, provPos := 290 },
  { site := "26/(1)/h", targetAct := "2007-XVII", target := "26/(1)/b", actPos := 799, provPos := 291 },
  { site := "26/(1)/h", targetAct := "2007-XVII", target := "26/(1)/c", actPos := 799, provPos := 292 },
  { site := "26/(1)/h", targetAct := "2007-XVII", target := "26/(1)/d", actPos := 799, provPos := 293 },
  { site := "26/(1)/h", targetAct := "2007-XVII", target := "26/(1)/e", actPos := 799, provPos := 294 },
  { site := "26/(1)/h", targetAct := "2007-XVII", target := "26/(1)/f", actPos := 799, provPos := 295 },
  { site := "26/(1)/h", targetAct := "2007-XVII", target := "26/(1)/g", actPos := 799, provPos := 296 },
  { site := "26/(1)/h", targetAct := "2007-XVII", target := "26/(1)/h", actPos := 799, provPos := 297 },
  { site := "26/(3a)", targetAct := "2007-XVII", target := "26/(3)", actPos := 799, provPos := 301 },
  { site := "26/(5)", targetAct := "2007-XVII", target := "26/(1)/b", actPos := 799, provPos := 291 },
  { site := "26/(6)", targetAct := "2007-XVII", target := "26/(1)", actPos := 799, provPos := 289 },
  { site := "26/(6)", targetAct := "2007-XVII", target := "26/(3)", actPos := 799, provPos := 301 },
  { site := "26/(7)", targetAct := "2007-XVII", target := "26/(1)/a", actPos := 799, provPos := 290 },
  { site := "26/(7)", targetAct := "2007-XVII", target := "26/(1)/b", actPos := 799, provPos := 291 },
  { site := "27/(3)", targetAct := "2007-XVII", target := "fejezet:II", actPos := 799, provPos := 1291 },
  { site := "27/(3)", targetAct := "2007-XVII", target := "cim:VII", actPos := 799, provPos := 1291 },
  { site := "27/(4)", targetAct := "2007-XVII", target := "26/(1)/f", actPos := 799, provPos := 295 },
  { site := "27/A", targetAct := "2007-XVII", target := "27/A/(1)/c", actPos := 799, provPos := 1291 },
  { site := "28/(3)", targetAct := "2007-XVII", target := "28/(2)", actPos := 799, provPos := 365 },
  { site := "28/(3)/a/aj", targetAct := "2007-XVII", target := "28/A/(1a)", actPos := 799, provPos := 422 },
  { site := "28/(3)/b/bl", targetAct := "2007-XVII", target := "28/A/(1a)", actPos := 799, provPos := 422 },
]

def refs_a_2007_XVII_c2 : Array Ref :=
#[
  { site := "28/(3)/c", targetAct := "2007-XVII", target := "28/(3)/a", actPos := 799, provPos := 375 },
  { site := "28/(3)/c", targetAct := "2007-XVII", target := "28/(3)/b", actPos := 799, provPos := 388 },
  { site := "28/(3)/d", targetAct := "2007-XVII", target := "28/(3)/a", actPos := 799, provPos := 375 },
  { site := "28/(3)/d", targetAct := "2007-XVII", target := "28/(3)/b", actPos := 799, provPos := 388 },
  { site := "28/(3)/d", targetAct := "2007-XVII", target := "28/(3)/c", actPos := 799, provPos := 403 },
  { site := "28/A/(1)", targetAct := "2004-XXXIV", target := "act", actPos := 644, provPos := 0 },
  { site := "28/A/(1)", targetAct := "2004-XXXIV", target := "act", actPos := 644, provPos := 0 },
  { site := "28/A/(1)", targetAct := "2004-XXXIV", target := "act", actPos := 644, provPos := 0 },
  { site := "28/A/(1a)", targetAct := "2007-XVII", target := "28/(3)/a", actPos := 799, provPos := 375 },
  { site := "28/A/(1a)", targetAct := "2007-XVII", target := "28/A/(1a)/b", actPos := 799, provPos := 1291 },
  { site := "28/A/(3)", targetAct := "2007-XVII", target := "28/(3)/a", actPos := 799, provPos := 375 },
  { site := "28/A/(3)", targetAct := "2007-XVII", target := "28/A/(3)/b", actPos := 799, provPos := 1291 },
  { site := "28/B/(7)", targetAct := "2007-XVII", target := "28/B/(2)", actPos := 799, provPos := 429 },
  { site := "28/B/(7)", targetAct := "2007-XVII", target := "28/B/(3)", actPos := 799, provPos := 430 },
  { site := "29/(1)", targetAct := "2007-XVII", target := "29/(4)", actPos := 799, provPos := 456 },
  { site := "29/(4)", targetAct := "2007-XVII", target := "29/(1)", actPos := 799, provPos := 453 },
  { site := "29/(5)", targetAct := "2007-XVII", target := "29/(1)", actPos := 799, provPos := 453 },
  { site := "29/(5)", targetAct := "2007-XVII", target := "29/(2)", actPos := 799, provPos := 454 },
  { site := "29/A/(1)", targetAct := "2007-XVII", target := "28/(4)", actPos := 799, provPos := 406 },
  { site := "29/A/(1)", targetAct := "2007-XVII", target := "26/(3)", actPos := 799, provPos := 301 },
  { site := "29/A/(2)", targetAct := "2007-XVII", target := "26/(3)", actPos := 799, provPos := 301 },
  { site := "29/A/(3)", targetAct := "2007-XVII", target := "29/A/(2)", actPos := 799, provPos := 460 },
  { site := "29/A/(3)", targetAct := "2007-XVII", target := "29/A/(2)", actPos := 799, provPos := 460 },
  { site := "30/(3)", targetAct := "2007-XVII", target := "28/(3)/a", actPos := 799, provPos := 375 },
  { site := "30/(3)", targetAct := "2007-XVII", target := "28/(3)/b", actPos := 799, provPos := 388 },
  { site := "31/(8)", targetAct := "2007-XVII", target := "55", actPos := 799, provPos := 768 },
  { site := "31/(8)", targetAct := "2007-XVII", target := "55/A", actPos := 799, provPos := 804 },
  { site := "31/A/(2)", targetAct := "2007-XVII", target := "28/(2)", actPos := 799, provPos := 365 },
  { site := "31/A/(2a)", targetAct := "2007-XVII", target := "31/A/(2)", actPos := 799, provPos := 486 },
  { site := "31/A/(3)", targetAct := "2007-XVII", target := "31/A/(2)", actPos := 799, provPos := 486 },
  { site := "32/(1)/c", targetAct := "2007-XVII", target := "32/(1)/a", actPos := 799, provPos := 501 },
  { site := "32/(1)/c", targetAct := "2007-XVII", target := "32/(1)/b", actPos := 799, provPos := 502 },
  { site := "32/(1)/c", targetAct := "2007-XVII", target := "32/(1)/c", actPos := 799, provPos := 503 },
  { site := "32/(2)", targetAct := "2007-XVII", target := "32/(1)", actPos := 799, provPos := 500 },
  { site := "35/(4)", targetAct := "2007-XVII", target := "35/(1)", actPos := 799, provPos := 519 },
  { site := "35/(4)", targetAct := "2007-XVII", target := "35/(2)", actPos := 799, provPos := 520 },
  { site := "35/(4)", targetAct := "2007-XVII", target := "35/(3)", actPos := 799, provPos := 525 },
  { site := "36/(4)", targetAct := "2007-XVII", target := "36/(3)", actPos := 799, provPos := 530 },
  { site := "36/A/(1)", targetAct := "2023-CIII", target := "act", actPos := 1902, provPos := 0 },
  { site := "37/(1a)/b", targetAct := "2007-XVII", target := "37/(1a)/a", actPos := 799, provPos := 542 },
  { site := "37/(3)", targetAct := "2007-XVII", target := "37/(1)", actPos := 799, provPos := 540 },
  { site := "38/(2)", targetAct := "2007-XVII", target := "38/(3)", actPos := 799, provPos := 550 },
  { site := "38/(8a)", targetAct := "2007-XVII", target := "43", actPos := 799, provPos := 631 },
  { site := "38/(8b)", targetAct := "2007-XVII", target := "57/(5)", actPos := 799, provPos := 905 },
  { site := "38/(8b)", targetAct := "2007-XVII", target := "57/(6)", actPos := 799, provPos := 906 },
  { site := "39/(2)", targetAct := "2007-XVII", target := "39/(1)", actPos := 799, provPos := 567 },
  { site := "40/(3)", targetAct := "2007-XVII", target := "40/(1)", actPos := 799, provPos := 570 },
  { site := "40/B/(1)/a", targetAct := "2007-XVII", target := "56/(2)", actPos := 799, provPos := 854 },
  { site := "40/B/(3)", targetAct := "2007-XVII", target := "38/(8a)", actPos := 799, provPos := 562 },
  { site := "41/(2a)", targetAct := "2007-XVII", target := "41/(2)", actPos := 799, provPos := 592 },
  { site := "41/(6)", targetAct := "2007-XVII", target := "26/(1)", actPos := 799, provPos := 289 },
  { site := "41/(6)", targetAct := "2007-XVII", target := "41/(3)", actPos := 799, provPos := 594 },
  { site := "41/(6)", targetAct := "2007-XVII", target := "41/(6)/g", actPos := 799, provPos := 1291 },
  { site := "41/A/(2)", targetAct := "2007-XVII", target := "55/(3)", actPos := 799, provPos := 771 },
  { site := "41/A/(7)", targetAct := "2007-XVII", target := "41/A", actPos := 799, provPos := 600 },
  { site := "41/B/(2)", targetAct := "2007-XVII", target := "41/B/(1)/j", actPos := 799, provPos := 619 },
  { site := "42/(5)", targetAct := "2007-XVII", target := "42/(3)", actPos := 799, provPos := 626 },
  { site := "42/(5)", targetAct := "2007-XVII", target := "42/(4)", actPos := 799, provPos := 627 },
  { site := "43/(3)", targetAct := "2007-XVII", target := "43/(1)", actPos := 799, provPos := 632 },
  { site := "43/A", targetAct := "2007-XVII", target := "26/(1)/a", actPos := 799, provPos := 290 },
  { site := "43/A", targetAct := "2007-XVII", target := "26/(1)/b", actPos := 799, provPos := 291 },
  { site := "43/A", targetAct := "2007-XVII", target := "26/(1)/c", actPos := 799, provPos := 292 },
  { site := "43/A", targetAct := "2007-XVII", target := "26/(1)/d", actPos := 799, provPos := 293 },
  { site := "43/A", targetAct := "2007-XVII", target := "26/(1)/e", actPos := 799, provPos := 294 },
]

def refs_a_2007_XVII_c3 : Array Ref :=
#[
  { site := "43/A", targetAct := "2007-XVII", target := "26/(1)/f", actPos := 799, provPos := 295 },
  { site := "43/A", targetAct := "2007-XVII", target := "26/(1)/g", actPos := 799, provPos := 296 },
  { site := "43/A", targetAct := "2007-XVII", target := "26/(1)/a", actPos := 799, provPos := 290 },
  { site := "43/A", targetAct := "2007-XVII", target := "26/(1)/b", actPos := 799, provPos := 291 },
  { site := "43/A", targetAct := "2007-XVII", target := "26/(1)/c", actPos := 799, provPos := 292 },
  { site := "43/A", targetAct := "2007-XVII", target := "26/(1)/d", actPos := 799, provPos := 293 },
  { site := "43/A", targetAct := "2007-XVII", target := "26/(1)/e", actPos := 799, provPos := 294 },
  { site := "43/A", targetAct := "2007-XVII", target := "26/(1)/f", actPos := 799, provPos := 295 },
  { site := "43/A", targetAct := "2007-XVII", target := "26/(1)/g", actPos := 799, provPos := 296 },
  { site := "43/A", targetAct := "2007-XVII", target := "43/A/(3)/n:1", actPos := 799, provPos := 1291 },
  { site := "43/A", targetAct := "2007-XVII", target := "43/A/(3)/n:42", actPos := 799, provPos := 1291 },
  { site := "43/A", targetAct := "2007-XVII", target := "43/A/(3)/n:1", actPos := 799, provPos := 1291 },
  { site := "43/A", targetAct := "2007-XVII", target := "43/A/(3)/n:42", actPos := 799, provPos := 1291 },
  { site := "44/(2b)/a", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "44/(2b)/a", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "44/(4)", targetAct := "2007-XVII", target := "46", actPos := 799, provPos := 698 },
  { site := "44/(4)", targetAct := "2007-XVII", target := "44/(3)", actPos := 799, provPos := 663 },
  { site := "44/(4)", targetAct := "2007-XVII", target := "44/(4)", actPos := 799, provPos := 664 },
  { site := "44/(4)", targetAct := "2007-XVII", target := "44/(7)", actPos := 799, provPos := 667 },
  { site := "44/(4)", targetAct := "2007-XVII", target := "44/(4)/e", actPos := 799, provPos := 1291 },
  { site := "44/(6)", targetAct := "2007-XVII", target := "44/(5)", actPos := 799, provPos := 665 },
  { site := "44/(6)", targetAct := "2007-XVII", target := "44/(4)", actPos := 799, provPos := 664 },
  { site := "44/(7)", targetAct := "2007-XVII", target := "44/(4)", actPos := 799, provPos := 664 },
  { site := "44/(7)/c", targetAct := "2013-CCXII", target := "70", actPos := 1249, provPos := 493 },
  { site := "44/(7)/c", targetAct := "2013-CCXII", target := "76", actPos := 1249, provPos := 563 },
  { site := "44/(7)/c", targetAct := "2010-LXXXVII", target := "18/(5)", actPos := 981, provPos := 220 },
  { site := "44/(7)/c", targetAct := "2013-CXXII", target := "65", actPos := 1213, provPos := 686 },
  { site := "44/(7)/d", targetAct := "2013-V", target := "5:159", actPos := 1179, provPos := 3746 },
  { site := "44/(7)/f", targetAct := "2013-CXXII", target := "42/(2)/c", actPos := 1213, provPos := 454 },
  { site := "44/(7)/i", targetAct := "2007-XVII", target := "44/(7)/a", actPos := 799, provPos := 668 },
  { site := "44/(7)/i", targetAct := "2007-XVII", target := "44/(7)/b", actPos := 799, provPos := 669 },
  { site := "44/(7)/i", targetAct := "2007-XVII", target := "44/(7)/c", actPos := 799, provPos := 670 },
  { site := "44/(7)/i", targetAct := "2007-XVII", target := "44/(7)/d", actPos := 799, provPos := 671 },
  { site := "44/(7)/i", targetAct := "2007-XVII", target := "44/(7)/e", actPos := 799, provPos := 672 },
  { site := "44/(7)/i", targetAct := "2007-XVII", target := "44/(7)/f", actPos := 799, provPos := 673 },
  { site := "44/(7)/i", targetAct := "2007-XVII", target := "44/(7)/g", actPos := 799, provPos := 674 },
  { site := "44/(7)/i", targetAct := "2007-XVII", target := "44/(7)/h", actPos := 799, provPos := 675 },
  { site := "46/(3)", targetAct := "2007-XVII", target := "46/(1)", actPos := 799, provPos := 699 },
  { site := "47/(6)", targetAct := "2007-XVII", target := "47/(5)", actPos := 799, provPos := 709 },
  { site := "48/(3)", targetAct := "2007-XVII", target := "48/(2)", actPos := 799, provPos := 713 },
  { site := "48/(3)", targetAct := "2007-XVII", target := "48/(3)/e", actPos := 799, provPos := 1291 },
  { site := "48/(3)", targetAct := "2007-XVII", target := "48/(3)/f", actPos := 799, provPos := 1291 },
  { site := "48/(3)", targetAct := "2007-XVII", target := "48/(3)/g", actPos := 799, provPos := 1291 },
  { site := "48/(3)", targetAct := "2007-XVII", target := "48/(3)/h", actPos := 799, provPos := 1291 },
  { site := "50/(2)", targetAct := "2007-XVII", target := "50/(3)", actPos := 799, provPos := 731 },
  { site := "51/(2)", targetAct := "2007-XVII", target := "51/(1)", actPos := 799, provPos := 734 },
  { site := "52/(2a)/e", targetAct := "2007-XVII", target := "52/(1)", actPos := 799, provPos := 738 },
  { site := "52/(2a)/e", targetAct := "2007-XVII", target := "52/(2)", actPos := 799, provPos := 739 },
  { site := "52/(2c)", targetAct := "2007-XVII", target := "52/(2a)/a", actPos := 799, provPos := 741 },
  { site := "52/(2c)", targetAct := "2007-XVII", target := "52/(2a)/b", actPos := 799, provPos := 742 },
  { site := "52/(2c)", targetAct := "2007-XVII", target := "52/(2a)/c", actPos := 799, provPos := 743 },
  { site := "52/(2c)", targetAct := "2007-XVII", target := "52/(2a)/d", actPos := 799, provPos := 744 },
  { site := "52/(2c)", targetAct := "2007-XVII", target := "52/(2a)/e", actPos := 799, provPos := 745 },
  { site := "52/(2c)", targetAct := "2007-XVII", target := "52/(2a)/f", actPos := 799, provPos := 746 },
  { site := "52/(2c)", targetAct := "2007-XVII", target := "52/(2a)", actPos := 799, provPos := 740 },
  { site := "53", targetAct := "2007-XVII", target := "53/(4)", actPos := 799, provPos := 1291 },
  { site := "54/(3)", targetAct := "2007-XVII", target := "54/(2)", actPos := 799, provPos := 765 },
  { site := "55/(3)", targetAct := "2007-XVII", target := "55/(2)", actPos := 799, provPos := 770 },
  { site := "55/(4c)", targetAct := "2007-XVII", target := "55/(4b)/a", actPos := 799, provPos := 775 },
  { site := "55/(4c)", targetAct := "2007-XVII", target := "55/(4b)/b", actPos := 799, provPos := 776 },
  { site := "55/(4c)", targetAct := "2007-XVII", target := "55/(4b)/c", actPos := 799, provPos := 777 },
  { site := "55/(4c)", targetAct := "2007-XVII", target := "55/(4b)/e", actPos := 799, provPos := 782 },
  { site := "55/(4c)", targetAct := "2007-XVII", target := "55/(4c)/d", actPos := 799, provPos := 1291 },
  { site := "55/(4c)", targetAct := "2007-XVII", target := "55/(4c)/e", actPos := 799, provPos := 1291 },
]

def refs_a_2007_XVII_c4 : Array Ref :=
#[
  { site := "55/(4c)", targetAct := "2007-XVII", target := "55/(4c)/f", actPos := 799, provPos := 1291 },
  { site := "55/(4c)", targetAct := "2007-XVII", target := "55/(4c)/g", actPos := 799, provPos := 1291 },
  { site := "55/(6)", targetAct := "2007-XVII", target := "57/F", actPos := 799, provPos := 969 },
  { site := "55/A/(2)", targetAct := "2023-CIII", target := "act", actPos := 1902, provPos := 0 },
  { site := "55/A/(5)/c", targetAct := "2007-XVII", target := "55/A/(5)/a", actPos := 799, provPos := 810 },
  { site := "55/A/(5)/c", targetAct := "2007-XVII", target := "55/A/(5)/b", actPos := 799, provPos := 811 },
  { site := "55/A/(5)/c", targetAct := "2007-XVII", target := "55/A/(5)/c", actPos := 799, provPos := 812 },
  { site := "55/B/(3)", targetAct := "2007-XVII", target := "55/B/(1)/c", actPos := 799, provPos := 835 },
  { site := "55/B/(3)", targetAct := "2007-XVII", target := "55/B/(1)/d", actPos := 799, provPos := 836 },
  { site := "55/C/(1)", targetAct := "2007-XVII", target := "26/(1)", actPos := 799, provPos := 289 },
  { site := "55/C/(2)", targetAct := "2007-XVII", target := "55/(4b)/a", actPos := 799, provPos := 775 },
  { site := "55/C/(2)", targetAct := "2007-XVII", target := "55/(4b)/f", actPos := 799, provPos := 789 },
  { site := "56/(1)/d", targetAct := "2007-XVII", target := "29/A/(3)", actPos := 799, provPos := 461 },
  { site := "56/(1)/e", targetAct := "2007-XVII", target := "56/(2)/b", actPos := 799, provPos := 856 },
  { site := "56/(1)/e", targetAct := "2007-XVII", target := "56/(2)/c", actPos := 799, provPos := 857 },
  { site := "56/(1)/e", targetAct := "2007-XVII", target := "56/(2)/f", actPos := 799, provPos := 860 },
  { site := "56/(1)/e", targetAct := "2007-XVII", target := "56/(2)/n", actPos := 799, provPos := 868 },
  { site := "56/(3)", targetAct := "2007-XVII", target := "56/(5)", actPos := 799, provPos := 871 },
  { site := "56/(5)/a", targetAct := "2007-XVII", target := "60/(1)", actPos := 799, provPos := 991 },
  { site := "56/(6)", targetAct := "2007-XVII", target := "56/(5)", actPos := 799, provPos := 871 },
  { site := "56/C/(3)", targetAct := "2007-XVII", target := "56/C/(1)/a", actPos := 799, provPos := 884 },
  { site := "56/C/(6)", targetAct := "2007-XVII", target := "56/B", actPos := 799, provPos := 881 },
  { site := "56/C/(7)", targetAct := "2007-XVII", target := "60/(1)", actPos := 799, provPos := 991 },
  { site := "57/A/(1)", targetAct := "2007-XVII", target := "57/A", actPos := 799, provPos := 908 },
  { site := "57/A/(2a)/f", targetAct := "2007-XVII", target := "57/A/(2)", actPos := 799, provPos := 914 },
  { site := "57/A/(3b)", targetAct := "2007-XVII", target := "57/A/(3)", actPos := 799, provPos := 923 },
  { site := "57/A/(3b)", targetAct := "2007-XVII", target := "57/A/(3a)", actPos := 799, provPos := 924 },
  { site := "57/A/(5a)", targetAct := "2007-XVII", target := "57/A/(5)", actPos := 799, provPos := 927 },
  { site := "57/D/(6)", targetAct := "2007-XVII", target := "57/D/(5)", actPos := 799, provPos := 954 },
  { site := "57/E/(2)", targetAct := "2007-XVII", target := "57/E/(1)", actPos := 799, provPos := 958 },
  { site := "57/F/(2)", targetAct := "2007-XVII", target := "57/F/(3)", actPos := 799, provPos := 978 },
  { site := "60/(3)", targetAct := "2007-XVII", target := "60/(2)", actPos := 799, provPos := 992 },
  { site := "62/(3)", targetAct := "2007-XVII", target := "62/(1)", actPos := 799, provPos := 996 },
  { site := "63/(4)", targetAct := "2007-XVII", target := "63/(1)", actPos := 799, provPos := 1013 },
  { site := "64/A/(2)", targetAct := "2007-XVII", target := "64/A/(1)", actPos := 799, provPos := 1030 },
  { site := "65/(1)", targetAct := "2007-XVII", target := "part:A VÉGREHAJTÁS EGYES INTÉZMÉNYEI ÁLTAL ELLÁTANDÓ FELADATOK/fejezet:VI JOGKÖVETKEZMÉNYEK", actPos := 799, provPos := 1078 },
  { site := "65/(2)", targetAct := "2007-XVII", target := "part:A VÉGREHAJTÁS EGYES INTÉZMÉNYEI ÁLTAL ELLÁTANDÓ FELADATOK/fejezet:IV ELJÁRÁSI SZABÁLYOK", actPos := 799, provPos := 498 },
  { site := "68/(2)/e", targetAct := "2007-XVII", target := "68/(2)/a", actPos := 799, provPos := 1061 },
  { site := "68/(2)/e", targetAct := "2007-XVII", target := "68/(2)/b", actPos := 799, provPos := 1062 },
  { site := "68/(2)/e", targetAct := "2007-XVII", target := "68/(2)/c", actPos := 799, provPos := 1063 },
  { site := "68/(2)/e", targetAct := "2007-XVII", target := "68/(2)/d", actPos := 799, provPos := 1064 },
  { site := "68/(3)", targetAct := "2007-XVII", target := "68/(2)", actPos := 799, provPos := 1060 },
  { site := "68/(4)", targetAct := "2007-XVII", target := "68/(2)", actPos := 799, provPos := 1060 },
  { site := "69/(1)/f", targetAct := "2007-XVII", target := "69/(1)/a", actPos := 799, provPos := 1081 },
  { site := "69/(1)/f", targetAct := "2007-XVII", target := "69/(1)/b", actPos := 799, provPos := 1082 },
  { site := "69/(1)/f", targetAct := "2007-XVII", target := "69/(1)/c", actPos := 799, provPos := 1083 },
  { site := "69/(1)/f", targetAct := "2007-XVII", target := "69/(1)/d", actPos := 799, provPos := 1084 },
  { site := "69/(1)/f", targetAct := "2007-XVII", target := "69/(1)/e", actPos := 799, provPos := 1085 },
  { site := "69/(1)/f", targetAct := "2007-XVII", target := "69/(1)/f", actPos := 799, provPos := 1086 },
  { site := "69/(5)", targetAct := "2007-XVII", target := "70", actPos := 799, provPos := 1094 },
  { site := "70/(3)", targetAct := "2007-XVII", target := "70/(1)/a", actPos := 799, provPos := 1096 },
  { site := "70/(3)", targetAct := "2007-XVII", target := "70/(1)/b", actPos := 799, provPos := 1097 },
  { site := "71/(1)", targetAct := "2007-XVII", target := "71/(5)", actPos := 799, provPos := 1112 },
  { site := "71/(2)", targetAct := "2007-XVII", target := "71/(1)/a", actPos := 799, provPos := 1104 },
  { site := "72/(3)", targetAct := "2007-XVII", target := "72/(1)", actPos := 799, provPos := 1114 },
  { site := "72/(4)", targetAct := "2007-XVII", target := "72/(1)", actPos := 799, provPos := 1114 },
  { site := "73/A/(2)", targetAct := "2007-XVII", target := "73/A/(1)", actPos := 799, provPos := 1125 },
  { site := "73/A/(2)", targetAct := "2007-XVII", target := "73/A/(7)", actPos := 799, provPos := 1133 },
  { site := "73/A/(3)", targetAct := "2007-XVII", target := "73/A/(1)", actPos := 799, provPos := 1125 },
  { site := "73/A/(4)", targetAct := "2007-XVII", target := "73/A/(1)", actPos := 799, provPos := 1125 },
  { site := "73/A/(9)", targetAct := "2007-XVII", target := "73/A/(1)", actPos := 799, provPos := 1125 },
  { site := "73/A/(9)", targetAct := "2007-XVII", target := "73/A/(3)", actPos := 799, provPos := 1129 },
  { site := "73/A/(9)", targetAct := "2007-XVII", target := "73/A/(4)", actPos := 799, provPos := 1130 },
  { site := "73/A/(10)", targetAct := "2007-XVII", target := "73/A/(3)", actPos := 799, provPos := 1129 },
]

def refs_a_2007_XVII_c5 : Array Ref :=
#[
  { site := "75/(1)", targetAct := "2007-XVII", target := "9/n", actPos := 799, provPos := 1291 },
  { site := "76/(3)", targetAct := "2007-XVII", target := "76/(2)", actPos := 799, provPos := 1152 },
  { site := "76/(5)", targetAct := "2007-XVII", target := "76/(2)", actPos := 799, provPos := 1152 },
  { site := "79/D/(1)", targetAct := "2007-XVII", target := "part:A VÉGREHAJTÁS EGYES INTÉZMÉNYEI ÁLTAL ELLÁTANDÓ FELADATOK/fejezet:III ADATKEZELÉS, NYILVÁNTARTÁSOK", actPos := 799, provPos := 232 },
  { site := "79/D/(2)", targetAct := "2007-XVII", target := "26/(1)/a", actPos := 799, provPos := 290 },
  { site := "79/D/(2)", targetAct := "2007-XVII", target := "26/(1)/b", actPos := 799, provPos := 291 },
  { site := "79/D/(2)", targetAct := "2007-XVII", target := "79/D/(1)", actPos := 799, provPos := 1170 },
  { site := "79/D/(3)", targetAct := "2023-CIII", target := "act", actPos := 1902, provPos := 0 },
  { site := "79/D/(3)", targetAct := "2007-XVII", target := "79/D/(1)", actPos := 799, provPos := 1170 },
  { site := "79/D/(4)", targetAct := "2007-XVII", target := "26/(3)", actPos := 799, provPos := 301 },
  { site := "79/D/(4)", targetAct := "2007-XVII", target := "79/D/(1)", actPos := 799, provPos := 1170 },
  { site := "79/D/(4)", targetAct := "2007-XVII", target := "79/D/(1)", actPos := 799, provPos := 1170 },
  { site := "79/D/(5)", targetAct := "2007-XVII", target := "26/(3)", actPos := 799, provPos := 301 },
  { site := "79/D/(5)", targetAct := "2007-XVII", target := "79/D/(4)", actPos := 799, provPos := 1173 },
  { site := "79/D/(5)", targetAct := "2007-XVII", target := "79/D/(1)", actPos := 799, provPos := 1170 },
  { site := "79/D/(6)", targetAct := "2007-XVII", target := "26/(1)/a", actPos := 799, provPos := 290 },
  { site := "79/D/(6)", targetAct := "2007-XVII", target := "28/(2)", actPos := 799, provPos := 365 },
  { site := "79/D/(6)", targetAct := "2007-XVII", target := "28/(3)/a", actPos := 799, provPos := 375 },
  { site := "79/D/(6)", targetAct := "2007-XVII", target := "28/(3)/b", actPos := 799, provPos := 388 },
  { site := "79/D/(6)", targetAct := "2007-XVII", target := "79/D/(2)", actPos := 799, provPos := 1171 },
  { site := "79/D/(7)", targetAct := "2007-XVII", target := "79/D/(1)", actPos := 799, provPos := 1170 },
  { site := "79/D/(8)", targetAct := "2007-XVII", target := "79/D/(1)", actPos := 799, provPos := 1170 },
  { site := "79/D/(9)", targetAct := "2007-XVII", target := "24", actPos := 799, provPos := 250 },
  { site := "79/D/(9)", targetAct := "2007-XVII", target := "25", actPos := 799, provPos := 263 },
  { site := "79/D/(9)", targetAct := "2007-XVII", target := "25/A", actPos := 799, provPos := 283 },
  { site := "79/D/(9)", targetAct := "2007-XVII", target := "28/A", actPos := 799, provPos := 420 },
  { site := "79/D/(9)", targetAct := "2007-XVII", target := "28/B", actPos := 799, provPos := 427 },
  { site := "79/D/(9)", targetAct := "2007-XVII", target := "28/C", actPos := 799, provPos := 445 },
  { site := "79/D/(9)", targetAct := "2007-XVII", target := "28/D", actPos := 799, provPos := 448 },
  { site := "79/D/(9)", targetAct := "2007-XVII", target := "28/E", actPos := 799, provPos := 451 },
  { site := "79/D/(9)", targetAct := "2007-XVII", target := "31", actPos := 799, provPos := 470 },
  { site := "79/D/(9)", targetAct := "2007-XVII", target := "31/A", actPos := 799, provPos := 484 },
  { site := "79/D/(9)", targetAct := "2007-XVII", target := "31/B", actPos := 799, provPos := 490 },
  { site := "79/D/(9)", targetAct := "2007-XVII", target := "31/C", actPos := 799, provPos := 493 },
  { site := "79/D/(9)", targetAct := "2007-XVII", target := "23/(4)", actPos := 799, provPos := 248 },
  { site := "79/D/(9)", targetAct := "2007-XVII", target := "23/(5)", actPos := 799, provPos := 249 },
  { site := "79/D/(9)", targetAct := "2007-XVII", target := "26/(2)", actPos := 799, provPos := 300 },
  { site := "79/D/(9)", targetAct := "2007-XVII", target := "26/(5)", actPos := 799, provPos := 352 },
  { site := "79/D/(9)", targetAct := "2007-XVII", target := "26/(7)", actPos := 799, provPos := 354 },
  { site := "79/D/(9)", targetAct := "2007-XVII", target := "26/(8)", actPos := 799, provPos := 355 },
  { site := "79/D/(9)", targetAct := "2007-XVII", target := "28/(4)/e", actPos := 799, provPos := 411 },
  { site := "79/D/(9)", targetAct := "2007-XVII", target := "28/(5)", actPos := 799, provPos := 416 },
  { site := "79/D/(9)", targetAct := "2007-XVII", target := "28/(6)", actPos := 799, provPos := 417 },
  { site := "79/D/(9)", targetAct := "2007-XVII", target := "28/(7)", actPos := 799, provPos := 418 },
  { site := "79/D/(9)", targetAct := "2007-XVII", target := "30/(1)", actPos := 799, provPos := 463 },
  { site := "79/D/(9)", targetAct := "2007-XVII", target := "30/(3)", actPos := 799, provPos := 465 },
  { site := "79/D/(9)", targetAct := "2007-XVII", target := "30/(6)", actPos := 799, provPos := 468 },
  { site := "79/D/(9)", targetAct := "2007-XVII", target := "79/D/(1)", actPos := 799, provPos := 1170 },
  { site := "80/(1)", targetAct := "2007-XVII", target := "69", actPos := 799, provPos := 1079 },
  { site := "80/(1)", targetAct := "2007-XVII", target := "70", actPos := 799, provPos := 1094 },
  { site := "80/(1)", targetAct := "2007-XVII", target := "71", actPos := 799, provPos := 1102 },
  { site := "80/(1)", targetAct := "2007-XVII", target := "29/(3)", actPos := 799, provPos := 455 },
  { site := "80/(2)", targetAct := "2007-XVII", target := "69", actPos := 799, provPos := 1079 },
  { site := "80/(2)", targetAct := "2007-XVII", target := "70", actPos := 799, provPos := 1094 },
  { site := "80/(2)", targetAct := "2007-XVII", target := "71", actPos := 799, provPos := 1102 },
  { site := "80/(2)", targetAct := "2007-XVII", target := "29/(3)", actPos := 799, provPos := 455 },
  { site := "80/(3)", targetAct := "2003-LXXIII", target := "act", actPos := 2048, provPos := 0 },
  { site := "80/(3)", targetAct := "2007-XVII", target := "80/(4)", actPos := 799, provPos := 1187 },
  { site := "80/(6)", targetAct := "2007-XVII", target := "13", actPos := 799, provPos := 150 },
  { site := "80/(6)", targetAct := "2007-XVII", target := "14", actPos := 799, provPos := 159 },
  { site := "80/(6)", targetAct := "2007-XVII", target := "15", actPos := 799, provPos := 181 },
  { site := "80/(6)", targetAct := "2007-XVII", target := "16", actPos := 799, provPos := 190 },
  { site := "80/(6)", targetAct := "2007-XVII", target := "17", actPos := 799, provPos := 191 },
  { site := "80/(6)", targetAct := "2007-XVII", target := "18", actPos := 799, provPos := 205 },
]

def refs_a_2007_XVII_c6 : Array Ref :=
#[
  { site := "80/(6)", targetAct := "2007-XVII", target := "24", actPos := 799, provPos := 250 },
  { site := "80/(6)", targetAct := "2007-XVII", target := "25", actPos := 799, provPos := 263 },
  { site := "80/(6)", targetAct := "2007-XVII", target := "80/(1)", actPos := 799, provPos := 1184 },
  { site := "80/(6)", targetAct := "2007-XVII", target := "80/(2)", actPos := 799, provPos := 1185 },
  { site := "81/(1a)", targetAct := "2007-XVII", target := "11/(10)", actPos := 799, provPos := 137 },
  { site := "81/(1b)", targetAct := "2007-XVII", target := "part:A VÉGREHAJTÁS EGYES INTÉZMÉNYEI ÁLTAL ELLÁTANDÓ FELADATOK/fejezet:III ADATKEZELÉS, NYILVÁNTARTÁSOK", actPos := 799, provPos := 232 },
  { site := "81/(2)/d", targetAct := "2007-XVII", target := "31/(7)", actPos := 799, provPos := 480 },
  { site := "81/(4)/a", targetAct := "2007-XVII", target := "81/(3)/a", actPos := 799, provPos := 1208 },
  { site := "81/(4)/d", targetAct := "2007-XVII", target := "81/(3)/b", actPos := 799, provPos := 1209 },
  { site := "81/(4)/f", targetAct := "2007-XVII", target := "81/(3)/f", actPos := 799, provPos := 1213 },
  { site := "81/(4)/m", targetAct := "2007-XVII", target := "81/(3)/h", actPos := 799, provPos := 1215 },
  { site := "81/(4)/n", targetAct := "2007-XVII", target := "81/(3)/i", actPos := 799, provPos := 1216 },
  { site := "84/A", targetAct := "2007-XVII", target := "79/B", actPos := 799, provPos := 1165 },
  { site := "85/(1)", targetAct := "2007-XVII", target := "26/A", actPos := 799, provPos := 356 },
  { site := "85/(1)", targetAct := "2007-XVII", target := "31/(1)", actPos := 799, provPos := 471 },
  { site := "85/(1)", targetAct := "2007-XVII", target := "50/(4)", actPos := 799, provPos := 732 },
  { site := "85/(1)", targetAct := "2007-XVII", target := "57", actPos := 799, provPos := 898 },
  { site := "85/(1)", targetAct := "2007-XVII", target := "60", actPos := 799, provPos := 990 },
  { site := "85/(1)", targetAct := "2007-XVII", target := "61/(1)", actPos := 799, provPos := 1291 },
  { site := "85/(1)", targetAct := "2007-XVII", target := "69", actPos := 799, provPos := 1079 },
  { site := "85/(1)", targetAct := "2007-XVII", target := "73/(2)", actPos := 799, provPos := 1121 },
  { site := "85/(1)", targetAct := "2007-XVII", target := "74/d", actPos := 799, provPos := 1142 },
  { site := "85/(1)", targetAct := "2007-XVII", target := "76/(3)", actPos := 799, provPos := 1153 },
  { site := "85/(1)", targetAct := "2007-XVII", target := "act", actPos := 799, provPos := 0 },
  { site := "85/(2)", targetAct := "2007-XVII", target := "31/C", actPos := 799, provPos := 493 },
  { site := "85/(3)", targetAct := "2007-XVII", target := "79/A", actPos := 799, provPos := 1164 },
  { site := "85/A", targetAct := "2007-XVII", target := "64/A", actPos := 799, provPos := 1029 },
  { site := "87", targetAct := "2007-XVII", target := "44/(4)", actPos := 799, provPos := 664 },
  { site := "87", targetAct := "2007-XVII", target := "44/(5)", actPos := 799, provPos := 665 },
  { site := "87", targetAct := "2007-XVII", target := "44/(6)", actPos := 799, provPos := 666 },
  { site := "87", targetAct := "2007-XVII", target := "44/(7)", actPos := 799, provPos := 667 },
  { site := "88", targetAct := "2015-XII", target := "38/(6a)", actPos := 2048, provPos := 0 },
  { site := "88", targetAct := "2015-XII", target := "41/(2a)", actPos := 2048, provPos := 0 },
  { site := "88", targetAct := "2015-XII", target := "57/A/(5a)", actPos := 2048, provPos := 0 },
  { site := "88", targetAct := "2015-XII", target := "act", actPos := 2048, provPos := 0 },
  { site := "89", targetAct := "2007-XVII", target := "44/(4)", actPos := 799, provPos := 664 },
  { site := "89", targetAct := "2007-XVII", target := "44/(7)", actPos := 799, provPos := 667 },
  { site := "90/(1)", targetAct := "2007-XVII", target := "44/(7)", actPos := 799, provPos := 667 },
  { site := "90/(1)", targetAct := "2007-XVII", target := "act", actPos := 799, provPos := 0 },
  { site := "90/(1)", targetAct := "2012-CXXVI", target := "act", actPos := 1149, provPos := 0 },
  { site := "90/(1)", targetAct := "2016-LX", target := "act", actPos := 2048, provPos := 0 },
  { site := "90/(2)", targetAct := "2007-XVII", target := "69/(1)/a", actPos := 799, provPos := 1081 },
  { site := "90/(2)", targetAct := "2016-LX", target := "act", actPos := 2048, provPos := 0 },
  { site := "90/(3)", targetAct := "2007-XVII", target := "44/(7)/c", actPos := 799, provPos := 670 },
  { site := "90/(3)", targetAct := "2007-XVII", target := "44/(7)/d", actPos := 799, provPos := 671 },
  { site := "90/(3)", targetAct := "2007-XVII", target := "act", actPos := 799, provPos := 0 },
  { site := "90/(3)", targetAct := "2013-CCXII", target := "act", actPos := 1249, provPos := 0 },
  { site := "90/(4)/a", targetAct := "2007-XVII", target := "28/B/(3)", actPos := 799, provPos := 430 },
  { site := "90/(4)/b", targetAct := "2007-XVII", target := "44/(7)", actPos := 799, provPos := 667 },
  { site := "91", targetAct := "2015-CCXXII", target := "108/(2)", actPos := 2048, provPos := 0 },
  { site := "92", targetAct := "2007-XVII", target := "57/C", actPos := 799, provPos := 932 },
  { site := "92", targetAct := "2007-XVII", target := "57/D", actPos := 799, provPos := 945 },
  { site := "92", targetAct := "2007-XVII", target := "44/(7)/j", actPos := 799, provPos := 677 },
  { site := "93", targetAct := "2019-XXIII", target := "3/F", actPos := 2048, provPos := 0 },
  { site := "93", targetAct := "2019-XXIII", target := "11", actPos := 2048, provPos := 0 },
  { site := "93", targetAct := "2007-XVII", target := "act", actPos := 799, provPos := 0 },
  { site := "93", targetAct := "2019-XXIII", target := "act", actPos := 2048, provPos := 0 },
  { site := "94", targetAct := "2007-XVII", target := "38/(3)", actPos := 799, provPos := 550 },
]

def refs_a_2007_XVII : Array Ref :=
  refs_a_2007_XVII_c0 ++ refs_a_2007_XVII_c1 ++ refs_a_2007_XVII_c2 ++ refs_a_2007_XVII_c3 ++ refs_a_2007_XVII_c4 ++ refs_a_2007_XVII_c5 ++ refs_a_2007_XVII_c6

def faults_a_2007_XVII_c0 : Array Ref :=
#[
  { site := "9/n:4", targetAct := "2007-XVII", target := "9/(1)/c", actPos := 799, provPos := 1291 },
  { site := "9/n:9", targetAct := "2007-XVII", target := "9/(1)/b", actPos := 799, provPos := 1291 },
  { site := "9/a", targetAct := "2007-XVII", target := "9/(1)/a", actPos := 799, provPos := 1291 },
  { site := "9/n:16", targetAct := "2007-XVII", target := "9/p", actPos := 799, provPos := 1291 },
  { site := "14/(1)/f", targetAct := "2007-XVII", target := "9/(1)/n:12/a", actPos := 799, provPos := 1291 },
  { site := "14/(2)", targetAct := "2007-XVII", target := "9/e", actPos := 799, provPos := 1291 },
  { site := "14/(2)", targetAct := "2007-XVII", target := "9/h", actPos := 799, provPos := 1291 },
  { site := "14/(2)", targetAct := "2007-XVII", target := "9/i", actPos := 799, provPos := 1291 },
  { site := "27/(3)", targetAct := "2007-XVII", target := "fejezet:II", actPos := 799, provPos := 1291 },
  { site := "27/(3)", targetAct := "2007-XVII", target := "cim:VII", actPos := 799, provPos := 1291 },
  { site := "27/A", targetAct := "2007-XVII", target := "27/A/(1)/c", actPos := 799, provPos := 1291 },
  { site := "28/A/(1a)", targetAct := "2007-XVII", target := "28/A/(1a)/b", actPos := 799, provPos := 1291 },
  { site := "28/A/(3)", targetAct := "2007-XVII", target := "28/A/(3)/b", actPos := 799, provPos := 1291 },
  { site := "41/(6)", targetAct := "2007-XVII", target := "41/(6)/g", actPos := 799, provPos := 1291 },
  { site := "43/A", targetAct := "2007-XVII", target := "43/A/(3)/n:1", actPos := 799, provPos := 1291 },
  { site := "43/A", targetAct := "2007-XVII", target := "43/A/(3)/n:42", actPos := 799, provPos := 1291 },
  { site := "43/A", targetAct := "2007-XVII", target := "43/A/(3)/n:1", actPos := 799, provPos := 1291 },
  { site := "43/A", targetAct := "2007-XVII", target := "43/A/(3)/n:42", actPos := 799, provPos := 1291 },
  { site := "44/(4)", targetAct := "2007-XVII", target := "44/(4)/e", actPos := 799, provPos := 1291 },
  { site := "48/(3)", targetAct := "2007-XVII", target := "48/(3)/e", actPos := 799, provPos := 1291 },
  { site := "48/(3)", targetAct := "2007-XVII", target := "48/(3)/f", actPos := 799, provPos := 1291 },
  { site := "48/(3)", targetAct := "2007-XVII", target := "48/(3)/g", actPos := 799, provPos := 1291 },
  { site := "48/(3)", targetAct := "2007-XVII", target := "48/(3)/h", actPos := 799, provPos := 1291 },
  { site := "53", targetAct := "2007-XVII", target := "53/(4)", actPos := 799, provPos := 1291 },
  { site := "55/(4c)", targetAct := "2007-XVII", target := "55/(4c)/d", actPos := 799, provPos := 1291 },
  { site := "55/(4c)", targetAct := "2007-XVII", target := "55/(4c)/e", actPos := 799, provPos := 1291 },
  { site := "55/(4c)", targetAct := "2007-XVII", target := "55/(4c)/f", actPos := 799, provPos := 1291 },
  { site := "55/(4c)", targetAct := "2007-XVII", target := "55/(4c)/g", actPos := 799, provPos := 1291 },
  { site := "75/(1)", targetAct := "2007-XVII", target := "9/n", actPos := 799, provPos := 1291 },
  { site := "80/(3)", targetAct := "2003-LXXIII", target := "act", actPos := 2048, provPos := 0 },
  { site := "85/(1)", targetAct := "2007-XVII", target := "61/(1)", actPos := 799, provPos := 1291 },
  { site := "88", targetAct := "2015-XII", target := "38/(6a)", actPos := 2048, provPos := 0 },
  { site := "88", targetAct := "2015-XII", target := "41/(2a)", actPos := 2048, provPos := 0 },
  { site := "88", targetAct := "2015-XII", target := "57/A/(5a)", actPos := 2048, provPos := 0 },
  { site := "88", targetAct := "2015-XII", target := "act", actPos := 2048, provPos := 0 },
  { site := "90/(1)", targetAct := "2016-LX", target := "act", actPos := 2048, provPos := 0 },
  { site := "90/(2)", targetAct := "2016-LX", target := "act", actPos := 2048, provPos := 0 },
  { site := "91", targetAct := "2015-CCXXII", target := "108/(2)", actPos := 2048, provPos := 0 },
  { site := "93", targetAct := "2019-XXIII", target := "3/F", actPos := 2048, provPos := 0 },
  { site := "93", targetAct := "2019-XXIII", target := "11", actPos := 2048, provPos := 0 },
  { site := "93", targetAct := "2019-XXIII", target := "act", actPos := 2048, provPos := 0 },
]

def faults_a_2007_XVII : Array Ref :=
  faults_a_2007_XVII_c0
theorem a_2007_XVII_refs :
    unresolvedAt lookup_a_2007_XVII refs_a_2007_XVII = faults_a_2007_XVII := by
  native_decide

theorem S019_actPositions :
    #[
      refs_a_2006_LXII,
      refs_a_2006_LXV,
      refs_a_2006_LXIX,
      refs_a_2006_LXXV,
      refs_a_2006_LXXVI,
      refs_a_2006_LXXVII,
      refs_a_2006_LXXVIII,
      refs_a_2006_LXXIX,
      refs_a_2006_LXXX,
      refs_a_2006_LXXXI,
      refs_a_2006_LXXXII,
      refs_a_2006_LXXXIII,
      refs_a_2006_LXXXIV,
      refs_a_2006_LXXXV,
      refs_a_2006_LXXXIX,
      refs_a_2006_XC,
      refs_a_2006_XCI,
      refs_a_2006_XCVI,
      refs_a_2006_XCVII,
      refs_a_2006_XCVIII,
      refs_a_2006_XCIX,
      refs_a_2006_CI,
      refs_a_2006_CII,
      refs_a_2006_CIII,
      refs_a_2006_CVIII,
      refs_a_2006_CXXIII,
      refs_a_2006_CXXIV,
      refs_a_2006_CXXV,
      refs_a_2006_CXXVI,
      refs_a_2006_CXXVII,
      refs_a_2006_CXXXII,
      refs_a_2006_CXXXIII,
      refs_a_2007_I,
      refs_a_2007_IV,
      refs_a_2007_V,
      refs_a_2007_VII,
      refs_a_2007_VIII,
      refs_a_2007_IX,
      refs_a_2007_X,
      refs_a_2007_XVII,
].all
      (fun rs => rs.all (actPositionOk HuLaw.Index.actKeys)) = true := by
  native_decide

end HuLaw.Gen

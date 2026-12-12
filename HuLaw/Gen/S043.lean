import HuLaw.Index
import HuLaw.Keys.K2020_CXLIV
import HuLaw.Keys.K2015_CXLIII
import HuLaw.Keys.K2011_CXCVI
import HuLaw.Keys.K2007_CVI
import HuLaw.Keys.K2004_I
import HuLaw.Keys.K2001_LXIV
import HuLaw.Keys.KAT
import HuLaw.Keys.K1991_XVI
import HuLaw.Keys.K2020_CXLV
import HuLaw.Keys.K2001_CVIII
import HuLaw.Keys.K2020_CXLIX
import HuLaw.Keys.K1992_XXXIII
import HuLaw.Keys.K2020_CLIII
import HuLaw.Keys.K2020_CLIV
import HuLaw.Keys.K2020_CLV
import HuLaw.Keys.K2020_CLVI
import HuLaw.Keys.K2020_CLVII
import HuLaw.Keys.K2011_CCIV
import HuLaw.Keys.K2020_CLVIII
import HuLaw.Keys.K1995_LVII
import HuLaw.Keys.K2021_IX
import HuLaw.Keys.K2007_CXXVII
import HuLaw.Keys.K2018_CXXV
import HuLaw.Keys.K2015_XLII
import HuLaw.Keys.K2020_CLXII
import HuLaw.Keys.K2020_C
import HuLaw.Keys.K1991_XI
import HuLaw.Keys.K2011_CXCV
import HuLaw.Keys.K2012_CCXIX
import HuLaw.Keys.K2020_CLXIII
import HuLaw.Keys.K2008_XLVI
import HuLaw.Keys.K2016_CXXX
import HuLaw.Keys.K2016_LXVIII
import HuLaw.Keys.K2003_LII
import HuLaw.Keys.K2016_CL
import HuLaw.Keys.K2016_CLV
import HuLaw.Keys.K2023_CIII
import HuLaw.Keys.K2020_CLXXII
import HuLaw.Keys.K2020_CLXXIII
import HuLaw.Keys.K2006_V
import HuLaw.Keys.K2021_III
import HuLaw.Keys.K2021_IV
import HuLaw.Keys.K2021_V
import HuLaw.Keys.K2021_VI
import HuLaw.Keys.K2021_VII
import HuLaw.Keys.K2013_V
import HuLaw.Keys.K2011_CLXXV
import HuLaw.Keys.K2014_XV
import HuLaw.Keys.K1991_XLIX
import HuLaw.Keys.K2010_LXXXVII
import HuLaw.Keys.K2012_XXXVI
import HuLaw.Keys.K2022_XXVII
import HuLaw.Keys.K2019_XIII
import HuLaw.Keys.K2011_CLXXXI
import HuLaw.Keys.K2026_XVIII
import HuLaw.Keys.K2026_XXXV
import HuLaw.Keys.K2021_X
import HuLaw.Keys.K2021_XI
import HuLaw.Keys.K2021_XII
import HuLaw.Keys.K2000_C
import HuLaw.Keys.K2021_XIII
import HuLaw.Keys.K2003_LXXXIV
import HuLaw.Keys.K2021_XVII
import HuLaw.Keys.K2021_XX
import HuLaw.Keys.K2021_XXI
import HuLaw.Keys.K2021_XXII
import HuLaw.Keys.K2021_XXIII
import HuLaw.Keys.K2021_XXIV
import HuLaw.Keys.K2021_XXV
import HuLaw.Keys.K2021_XXVI
import HuLaw.Keys.K2021_XXVII
import HuLaw.Keys.K2021_XXVIII
import HuLaw.Keys.K2021_XXIX
import HuLaw.Keys.K2021_XXX
import HuLaw.Keys.K2024_LXIX
import HuLaw.Keys.K2023_CVIII
import HuLaw.Keys.K2005_CLXIV
import HuLaw.Keys.K2021_XXXII
import HuLaw.Keys.K1993_XLVIII
import HuLaw.Keys.K2008_XLVIII
import HuLaw.Keys.K2012_CXXXIV
import HuLaw.Keys.K2017_LIII
import HuLaw.Keys.K2017_LII
import HuLaw.Keys.K2012_CLXXXV
import HuLaw.Keys.K2019_CVII
import HuLaw.Keys.K2013_CXXXIX
import HuLaw.Keys.K2012_I
import HuLaw.Keys.K2021_XXXIII
import HuLaw.Keys.K2017_CXXV
import HuLaw.Keys.K2021_XLI
import HuLaw.Keys.K2012_C
import HuLaw.Keys.K2021_XLII
import HuLaw.Keys.K2021_XLIII
import HuLaw.Keys.K2009_LXXXV
import HuLaw.Keys.K2013_CCXXXVII
import HuLaw.Keys.K2022_V

set_option maxRecDepth 8192
set_option maxHeartbeats 0

namespace HuLaw.Gen

def lookup_a_2020_CXLIV (act : String) : Nat → Option String :=
  match act with
  | "2020-CXLIV" => HuLaw.Keys.p_2020_CXLIV
  | "2015-CXLIII" => HuLaw.Keys.p_2015_CXLIII
  | "2011-CXCVI" => HuLaw.Keys.p_2011_CXCVI
  | "2007-CVI" => HuLaw.Keys.p_2007_CVI
  | "2004-I" => HuLaw.Keys.p_2004_I
  | "2001-LXIV" => HuLaw.Keys.p_2001_LXIV
  | "AT" => HuLaw.Keys.p_AT
  | _ => fun _ => none

def refs_a_2020_CXLIV_c0 : Array Ref :=
#[
  { site := "2/(4)", targetAct := "2020-CXLIV", target := "2/(3)", actPos := 1720, provPos := 8 },
  { site := "4", targetAct := "2015-CXLIII", target := "act", actPos := 1348, provPos := 0 },
  { site := "5", targetAct := "2020-CXLIV", target := "4", actPos := 1720, provPos := 11 },
  { site := "6", targetAct := "2006-LIII", target := "11", actPos := 2048, provPos := 0 },
  { site := "7", targetAct := "2020-CXLIV", target := "11/G", actPos := 1720, provPos := 31 },
  { site := "7", targetAct := "2020-CXLIV", target := "11/G/(2)", actPos := 1720, provPos := 31 },
  { site := "7", targetAct := "2020-CXLIV", target := "11/G/(3)", actPos := 1720, provPos := 31 },
  { site := "9", targetAct := "2016-LXXIV", target := "11/G/(3)", actPos := 2048, provPos := 0 },
  { site := "9", targetAct := "2016-LXXIV", target := "11/G/(5)", actPos := 2048, provPos := 0 },
  { site := "10", targetAct := "2011-CXCVI", target := "13/(3)", actPos := 1093, provPos := 308 },
  { site := "10", targetAct := "2007-CVI", target := "36/(1)", actPos := 821, provPos := 443 },
  { site := "10/a", targetAct := "2007-CVI", target := "melleklet:1", actPos := 821, provPos := 804 },
  { site := "10/b", targetAct := "2007-CVI", target := "melleklet:2", actPos := 821, provPos := 804 },
  { site := "11/(1)", targetAct := "2020-CXLIV", target := "melleklet:1", actPos := 1720, provPos := 29 },
  { site := "11/(2)", targetAct := "2004-I", target := "64/(3)", actPos := 634, provPos := 1312 },
  { site := "11/(3)", targetAct := "2001-LXIV", target := "44/(1)/a", actPos := 548, provPos := 813 },
  { site := "16", targetAct := "2020-CXLIV", target := "12", actPos := 1720, provPos := 24 },
  { site := "16", targetAct := "AT", target := "cikk:38/(1)", actPos := 1010, provPos := 582 },
  { site := "16", targetAct := "AT", target := "cikk:38/(2)", actPos := 1010, provPos := 583 },
]

def refs_a_2020_CXLIV : Array Ref :=
  refs_a_2020_CXLIV_c0

def faults_a_2020_CXLIV_c0 : Array Ref :=
#[
  { site := "6", targetAct := "2006-LIII", target := "11", actPos := 2048, provPos := 0 },
  { site := "7", targetAct := "2020-CXLIV", target := "11/G", actPos := 1720, provPos := 31 },
  { site := "7", targetAct := "2020-CXLIV", target := "11/G/(2)", actPos := 1720, provPos := 31 },
  { site := "7", targetAct := "2020-CXLIV", target := "11/G/(3)", actPos := 1720, provPos := 31 },
  { site := "9", targetAct := "2016-LXXIV", target := "11/G/(3)", actPos := 2048, provPos := 0 },
  { site := "9", targetAct := "2016-LXXIV", target := "11/G/(5)", actPos := 2048, provPos := 0 },
  { site := "10/a", targetAct := "2007-CVI", target := "melleklet:1", actPos := 821, provPos := 804 },
  { site := "10/b", targetAct := "2007-CVI", target := "melleklet:2", actPos := 821, provPos := 804 },
  { site := "11/(3)", targetAct := "2001-LXIV", target := "44/(1)/a", actPos := 548, provPos := 813 },
]

def faults_a_2020_CXLIV : Array Ref :=
  faults_a_2020_CXLIV_c0
theorem a_2020_CXLIV_refs :
    unresolvedAt lookup_a_2020_CXLIV refs_a_2020_CXLIV = faults_a_2020_CXLIV := by
  native_decide

def lookup_a_2020_CXLV (act : String) : Nat → Option String :=
  match act with
  | "1991-XVI" => HuLaw.Keys.p_1991_XVI
  | "2020-CXLV" => HuLaw.Keys.p_2020_CXLV
  | "2001-CVIII" => HuLaw.Keys.p_2001_CVIII
  | "AT" => HuLaw.Keys.p_AT
  | _ => fun _ => none

def refs_a_2020_CXLV_c0 : Array Ref :=
#[
  { site := "3/(1)", targetAct := "1991-XVI", target := "5/(1)", actPos := 129, provPos := 15 },
  { site := "3/(2)", targetAct := "2020-CXLV", target := "20/(1)", actPos := 1721, provPos := 87 },
  { site := "3/(2)", targetAct := "2020-CXLV", target := "22", actPos := 1721, provPos := 87 },
  { site := "4/(1)", targetAct := "2020-CXLV", target := "1", actPos := 1721, provPos := 1 },
  { site := "4/(3)", targetAct := "2020-CXLV", target := "5/(2)", actPos := 1721, provPos := 35 },
  { site := "6/(1)", targetAct := "2020-CXLV", target := "6", actPos := 1721, provPos := 44 },
  { site := "6/(1)", targetAct := "2001-CVIII", target := "act", actPos := 564, provPos := 0 },
  { site := "6/(1)", targetAct := "2001-CVIII", target := "act", actPos := 564, provPos := 0 },
  { site := "6/(2)", targetAct := "2001-CVIII", target := "13/A", actPos := 564, provPos := 202 },
  { site := "6/(2)/b", targetAct := "2001-CVIII", target := "1/a", actPos := 564, provPos := 527 },
  { site := "6/(2)/b", targetAct := "2001-CVIII", target := "1/b", actPos := 564, provPos := 527 },
  { site := "6/(2)/b", targetAct := "2001-CVIII", target := "1/c", actPos := 564, provPos := 527 },
  { site := "6/(3)", targetAct := "2020-CXLV", target := "6", actPos := 1721, provPos := 44 },
  { site := "6/(4)", targetAct := "2020-CXLV", target := "6", actPos := 1721, provPos := 44 },
  { site := "6/(5)", targetAct := "2020-CXLV", target := "6", actPos := 1721, provPos := 44 },
  { site := "8/(1)", targetAct := "2020-CXLV", target := "8/(2)", actPos := 1721, provPos := 66 },
  { site := "8/(2)", targetAct := "2020-CXLV", target := "16", actPos := 1721, provPos := 86 },
  { site := "9/(2)", targetAct := "2011-CC", target := "3/(2)", actPos := 2048, provPos := 0 },
  { site := "9/(2)", targetAct := "2011-CC", target := "act", actPos := 2048, provPos := 0 },
  { site := "9/(2)", targetAct := "2020-CXLV", target := "9/(3)", actPos := 1721, provPos := 70 },
  { site := "9/(2)", targetAct := "2020-CXLV", target := "9/(4)", actPos := 1721, provPos := 71 },
  { site := "9/(2)", targetAct := "2020-CXLV", target := "9/(5)", actPos := 1721, provPos := 72 },
  { site := "9/(2)", targetAct := "2020-CXLV", target := "9/(6)", actPos := 1721, provPos := 73 },
  { site := "9/(2)", targetAct := "2020-CXLV", target := "9/(7)", actPos := 1721, provPos := 74 },
  { site := "9/(2)", targetAct := "2020-CXLV", target := "9/(8)", actPos := 1721, provPos := 75 },
  { site := "9/(2)", targetAct := "2020-CXLV", target := "9/(9)", actPos := 1721, provPos := 76 },
  { site := "9/(2)", targetAct := "2020-CXLV", target := "9/(10)", actPos := 1721, provPos := 77 },
  { site := "9/(3)", targetAct := "2011-CC", target := "2/b", actPos := 2048, provPos := 0 },
  { site := "9/(3)", targetAct := "2011-CC", target := "2/b", actPos := 2048, provPos := 0 },
  { site := "9/(4)", targetAct := "2011-CC", target := "2/b", actPos := 2048, provPos := 0 },
  { site := "9/(4)", targetAct := "2011-CC", target := "2/b", actPos := 2048, provPos := 0 },
  { site := "9/(5)", targetAct := "2011-CC", target := "2/b", actPos := 2048, provPos := 0 },
  { site := "9/(8)", targetAct := "2020-CXLV", target := "9/(7)", actPos := 1721, provPos := 74 },
  { site := "9/(9)", targetAct := "2020-CXLV", target := "9/(7)", actPos := 1721, provPos := 74 },
  { site := "9/(10)", targetAct := "2020-CXLV", target := "9/(7)", actPos := 1721, provPos := 74 },
  { site := "9/(10)", targetAct := "2020-CXLV", target := "9/(8)", actPos := 1721, provPos := 75 },
  { site := "9/(10)", targetAct := "2020-CXLV", target := "9/(9)", actPos := 1721, provPos := 76 },
  { site := "10/(1)", targetAct := "2020-CXLV", target := "13", actPos := 1721, provPos := 83 },
  { site := "10/(1)", targetAct := "AT", target := "cikk:38/(1)", actPos := 1010, provPos := 582 },
  { site := "10/(1)", targetAct := "AT", target := "cikk:38/(2)", actPos := 1010, provPos := 583 },
  { site := "10/(2)", targetAct := "2020-CXLV", target := "15/(2)", actPos := 1721, provPos := 87 },
  { site := "10/(2)", targetAct := "AT", target := "cikk:38/(2)", actPos := 1010, provPos := 583 },
  { site := "12", targetAct := "2020-CXLV", target := "5/(2)/d", actPos := 1721, provPos := 39 },
  { site := "12", targetAct := "2020-CXLV", target := "5/(2)/g", actPos := 1721, provPos := 42 },
  { site := "12", targetAct := "2020-CXLV", target := "12/(7)", actPos := 1721, provPos := 87 },
]

def refs_a_2020_CXLV : Array Ref :=
  refs_a_2020_CXLV_c0

def faults_a_2020_CXLV_c0 : Array Ref :=
#[
  { site := "3/(2)", targetAct := "2020-CXLV", target := "20/(1)", actPos := 1721, provPos := 87 },
  { site := "3/(2)", targetAct := "2020-CXLV", target := "22", actPos := 1721, provPos := 87 },
  { site := "6/(2)/b", targetAct := "2001-CVIII", target := "1/a", actPos := 564, provPos := 527 },
  { site := "6/(2)/b", targetAct := "2001-CVIII", target := "1/b", actPos := 564, provPos := 527 },
  { site := "6/(2)/b", targetAct := "2001-CVIII", target := "1/c", actPos := 564, provPos := 527 },
  { site := "9/(2)", targetAct := "2011-CC", target := "3/(2)", actPos := 2048, provPos := 0 },
  { site := "9/(2)", targetAct := "2011-CC", target := "act", actPos := 2048, provPos := 0 },
  { site := "9/(3)", targetAct := "2011-CC", target := "2/b", actPos := 2048, provPos := 0 },
  { site := "9/(3)", targetAct := "2011-CC", target := "2/b", actPos := 2048, provPos := 0 },
  { site := "9/(4)", targetAct := "2011-CC", target := "2/b", actPos := 2048, provPos := 0 },
  { site := "9/(4)", targetAct := "2011-CC", target := "2/b", actPos := 2048, provPos := 0 },
  { site := "9/(5)", targetAct := "2011-CC", target := "2/b", actPos := 2048, provPos := 0 },
  { site := "10/(2)", targetAct := "2020-CXLV", target := "15/(2)", actPos := 1721, provPos := 87 },
  { site := "12", targetAct := "2020-CXLV", target := "12/(7)", actPos := 1721, provPos := 87 },
]

def faults_a_2020_CXLV : Array Ref :=
  faults_a_2020_CXLV_c0
theorem a_2020_CXLV_refs :
    unresolvedAt lookup_a_2020_CXLV refs_a_2020_CXLV = faults_a_2020_CXLV := by
  native_decide

def lookup_a_2020_CXLIX (act : String) : Nat → Option String :=
  match act with
  | "2011-CXCVI" => HuLaw.Keys.p_2011_CXCVI
  | "2007-CVI" => HuLaw.Keys.p_2007_CVI
  | "2020-CXLIX" => HuLaw.Keys.p_2020_CXLIX
  | "1992-XXXIII" => HuLaw.Keys.p_1992_XXXIII
  | "AT" => HuLaw.Keys.p_AT
  | _ => fun _ => none

def refs_a_2020_CXLIX_c0 : Array Ref :=
#[
  { site := "1/(1)", targetAct := "2011-CXCVI", target := "13/(3)", actPos := 1093, provPos := 308 },
  { site := "1/(1)", targetAct := "2007-CVI", target := "36/(1)", actPos := 821, provPos := 443 },
  { site := "1/(1)", targetAct := "2007-CVI", target := "36/(2)", actPos := 821, provPos := 444 },
  { site := "1/(1)", targetAct := "2020-CXLIX", target := "melleklet:1", actPos := 1722, provPos := 32 },
  { site := "1/(2)", targetAct := "2011-CXCVI", target := "13/(4)/b", actPos := 1093, provPos := 313 },
  { site := "1/(2)", targetAct := "2020-CXLIX", target := "1/(1)", actPos := 1722, provPos := 2 },
  { site := "1/(2)", targetAct := "2020-CXLIX", target := "1/(7)", actPos := 1722, provPos := 37 },
  { site := "1/(2)", targetAct := "2020-CXLIX", target := "1/(8)", actPos := 1722, provPos := 37 },
  { site := "1/(3)", targetAct := "2020-CXLIX", target := "melleklet:1", actPos := 1722, provPos := 32 },
  { site := "1/(4)", targetAct := "2020-CXLIX", target := "1/(1)", actPos := 1722, provPos := 2 },
  { site := "1/(5)", targetAct := "2020-CXLIX", target := "melleklet:1", actPos := 1722, provPos := 32 },
  { site := "2/(1)", targetAct := "1992-XXXIII", target := "act", actPos := 156, provPos := 0 },
  { site := "2/(2)", targetAct := "2020-CXLIX", target := "25/A/(7)", actPos := 1722, provPos := 37 },
  { site := "2/(2)", targetAct := "2020-CXLIX", target := "37/(2)/c", actPos := 1722, provPos := 37 },
  { site := "2/(2)", targetAct := "2020-CXLIX", target := "2/(1)", actPos := 1722, provPos := 8 },
  { site := "4/(1)", targetAct := "2020-CXLIX", target := "4/(2)", actPos := 1722, provPos := 17 },
  { site := "4/(2)", targetAct := "2020-CXLIX", target := "11/(2)", actPos := 1722, provPos := 28 },
  { site := "4/(2)", targetAct := "2020-CXLIX", target := "melleklet:4", actPos := 1722, provPos := 35 },
  { site := "5/(1)", targetAct := "2020-CXLIX", target := "1/(2)", actPos := 1722, provPos := 3 },
  { site := "5/(1)", targetAct := "2020-CXLIX", target := "7", actPos := 1722, provPos := 22 },
  { site := "5/(1)", targetAct := "2020-CXLIX", target := "8", actPos := 1722, provPos := 23 },
  { site := "5/(1)", targetAct := "2020-CXLIX", target := "12/(2)", actPos := 1722, provPos := 37 },
  { site := "5/(1)", targetAct := "AT", target := "cikk:38/(1)", actPos := 1010, provPos := 582 },
  { site := "5/(1)", targetAct := "AT", target := "cikk:38/(2)", actPos := 1010, provPos := 583 },
  { site := "5/(1)", targetAct := "2020-CXLIX", target := "melleklet:2", actPos := 1722, provPos := 33 },
  { site := "5/(2)", targetAct := "2020-CXLIX", target := "6", actPos := 1722, provPos := 21 },
  { site := "5/(2)", targetAct := "AT", target := "cikk:38/(1)", actPos := 1010, provPos := 582 },
]

def refs_a_2020_CXLIX : Array Ref :=
  refs_a_2020_CXLIX_c0

def faults_a_2020_CXLIX_c0 : Array Ref :=
#[
  { site := "1/(2)", targetAct := "2020-CXLIX", target := "1/(7)", actPos := 1722, provPos := 37 },
  { site := "1/(2)", targetAct := "2020-CXLIX", target := "1/(8)", actPos := 1722, provPos := 37 },
  { site := "2/(2)", targetAct := "2020-CXLIX", target := "25/A/(7)", actPos := 1722, provPos := 37 },
  { site := "2/(2)", targetAct := "2020-CXLIX", target := "37/(2)/c", actPos := 1722, provPos := 37 },
  { site := "5/(1)", targetAct := "2020-CXLIX", target := "12/(2)", actPos := 1722, provPos := 37 },
]

def faults_a_2020_CXLIX : Array Ref :=
  faults_a_2020_CXLIX_c0
theorem a_2020_CXLIX_refs :
    unresolvedAt lookup_a_2020_CXLIX refs_a_2020_CXLIX = faults_a_2020_CXLIX := by
  native_decide

def lookup_a_2020_CLIII (act : String) : Nat → Option String :=
  match act with
  | "2020-CLIII" => HuLaw.Keys.p_2020_CLIII
  | _ => fun _ => none

def refs_a_2020_CLIII_c0 : Array Ref :=
#[
  { site := "3/(1)", targetAct := "2020-CLIII", target := "melleklet:1", actPos := 1723, provPos := 23 },
  { site := "3/(2)", targetAct := "2020-CLIII", target := "melleklet:2", actPos := 1723, provPos := 27 },
  { site := "4/(1)", targetAct := "2020-CLIII", target := "melleklet:3", actPos := 1723, provPos := 28 },
  { site := "4/(2)", targetAct := "2020-CLIII", target := "melleklet:4", actPos := 1723, provPos := 29 },
  { site := "5/(1)", targetAct := "2020-CLIII", target := "melleklet:5", actPos := 1723, provPos := 30 },
  { site := "5/(2)", targetAct := "2020-CLIII", target := "melleklet:6", actPos := 1723, provPos := 31 },
  { site := "6/(1)", targetAct := "2020-CLIII", target := "melleklet:7", actPos := 1723, provPos := 32 },
  { site := "6/(2)", targetAct := "2020-CLIII", target := "melleklet:8", actPos := 1723, provPos := 33 },
  { site := "7/(1)", targetAct := "2020-CLIII", target := "melleklet:9", actPos := 1723, provPos := 34 },
  { site := "7/(2)", targetAct := "2020-CLIII", target := "melleklet:10", actPos := 1723, provPos := 24 },
  { site := "8/(1)", targetAct := "2020-CLIII", target := "melleklet:11", actPos := 1723, provPos := 25 },
  { site := "8/(2)", targetAct := "2020-CLIII", target := "melleklet:12", actPos := 1723, provPos := 26 },
]

def refs_a_2020_CLIII : Array Ref :=
  refs_a_2020_CLIII_c0

def faults_a_2020_CLIII : Array Ref := #[]
theorem a_2020_CLIII_refs :
    unresolvedAt lookup_a_2020_CLIII refs_a_2020_CLIII = faults_a_2020_CLIII := by
  native_decide

def lookup_a_2020_CLIV (act : String) : Nat → Option String :=
  match act with
  | "2020-CLIV" => HuLaw.Keys.p_2020_CLIV
  | _ => fun _ => none

def refs_a_2020_CLIV_c0 : Array Ref :=
#[
  { site := "3/(1)", targetAct := "2020-CLIV", target := "melleklet:1", actPos := 1724, provPos := 51 },
  { site := "3/(2)", targetAct := "2020-CLIV", target := "melleklet:2", actPos := 1724, provPos := 62 },
  { site := "4/(1)", targetAct := "2020-CLIV", target := "melleklet:3", actPos := 1724, provPos := 73 },
  { site := "4/(2)", targetAct := "2020-CLIV", target := "melleklet:4", actPos := 1724, provPos := 75 },
  { site := "5/(1)", targetAct := "2020-CLIV", target := "melleklet:5", actPos := 1724, provPos := 76 },
  { site := "5/(2)", targetAct := "2020-CLIV", target := "melleklet:6", actPos := 1724, provPos := 77 },
  { site := "6/(1)", targetAct := "2020-CLIV", target := "melleklet:7", actPos := 1724, provPos := 78 },
  { site := "6/(2)", targetAct := "2020-CLIV", target := "melleklet:8", actPos := 1724, provPos := 79 },
  { site := "7/(1)", targetAct := "2020-CLIV", target := "melleklet:9", actPos := 1724, provPos := 80 },
  { site := "7/(2)", targetAct := "2020-CLIV", target := "melleklet:10", actPos := 1724, provPos := 52 },
  { site := "8/(1)", targetAct := "2020-CLIV", target := "melleklet:11", actPos := 1724, provPos := 53 },
  { site := "8/(2)", targetAct := "2020-CLIV", target := "melleklet:12", actPos := 1724, provPos := 54 },
  { site := "9/(1)", targetAct := "2020-CLIV", target := "melleklet:13", actPos := 1724, provPos := 55 },
  { site := "9/(2)", targetAct := "2020-CLIV", target := "melleklet:14", actPos := 1724, provPos := 56 },
  { site := "10/(1)", targetAct := "2020-CLIV", target := "melleklet:15", actPos := 1724, provPos := 57 },
  { site := "10/(2)", targetAct := "2020-CLIV", target := "melleklet:16", actPos := 1724, provPos := 58 },
  { site := "11/(1)", targetAct := "2020-CLIV", target := "melleklet:17", actPos := 1724, provPos := 59 },
  { site := "11/(2)", targetAct := "2020-CLIV", target := "melleklet:18", actPos := 1724, provPos := 60 },
  { site := "12/(1)", targetAct := "2020-CLIV", target := "melleklet:19", actPos := 1724, provPos := 61 },
  { site := "12/(2)", targetAct := "2020-CLIV", target := "melleklet:20", actPos := 1724, provPos := 63 },
  { site := "13/(1)", targetAct := "2020-CLIV", target := "melleklet:21", actPos := 1724, provPos := 64 },
  { site := "13/(2)", targetAct := "2020-CLIV", target := "melleklet:22", actPos := 1724, provPos := 65 },
  { site := "14/(1)", targetAct := "2020-CLIV", target := "melleklet:23", actPos := 1724, provPos := 66 },
  { site := "14/(2)", targetAct := "2020-CLIV", target := "melleklet:24", actPos := 1724, provPos := 67 },
  { site := "15/(1)", targetAct := "2020-CLIV", target := "melleklet:25", actPos := 1724, provPos := 68 },
  { site := "15/(2)", targetAct := "2020-CLIV", target := "melleklet:26", actPos := 1724, provPos := 69 },
  { site := "16/(1)", targetAct := "2020-CLIV", target := "melleklet:27", actPos := 1724, provPos := 70 },
  { site := "16/(2)", targetAct := "2020-CLIV", target := "melleklet:28", actPos := 1724, provPos := 71 },
  { site := "17/(1)", targetAct := "2020-CLIV", target := "melleklet:29", actPos := 1724, provPos := 72 },
  { site := "17/(2)", targetAct := "2020-CLIV", target := "melleklet:30", actPos := 1724, provPos := 74 },
]

def refs_a_2020_CLIV : Array Ref :=
  refs_a_2020_CLIV_c0

def faults_a_2020_CLIV : Array Ref := #[]
theorem a_2020_CLIV_refs :
    unresolvedAt lookup_a_2020_CLIV refs_a_2020_CLIV = faults_a_2020_CLIV := by
  native_decide

def lookup_a_2020_CLV (act : String) : Nat → Option String :=
  match act with
  | "2020-CLV" => HuLaw.Keys.p_2020_CLV
  | _ => fun _ => none

def refs_a_2020_CLV_c0 : Array Ref :=
#[
  { site := "3/(1)", targetAct := "2020-CLV", target := "melleklet:1", actPos := 1725, provPos := 38 },
  { site := "3/(2)", targetAct := "2020-CLV", target := "melleklet:2", actPos := 1725, provPos := 49 },
  { site := "4/(1)", targetAct := "2020-CLV", target := "melleklet:3", actPos := 1725, provPos := 53 },
  { site := "4/(2)", targetAct := "2020-CLV", target := "melleklet:4", actPos := 1725, provPos := 54 },
  { site := "5/(1)", targetAct := "2020-CLV", target := "melleklet:5", actPos := 1725, provPos := 55 },
  { site := "5/(2)", targetAct := "2020-CLV", target := "melleklet:6", actPos := 1725, provPos := 56 },
  { site := "6/(1)", targetAct := "2020-CLV", target := "melleklet:7", actPos := 1725, provPos := 57 },
  { site := "6/(2)", targetAct := "2020-CLV", target := "melleklet:8", actPos := 1725, provPos := 58 },
  { site := "7/(1)", targetAct := "2020-CLV", target := "melleklet:9", actPos := 1725, provPos := 59 },
  { site := "7/(2)", targetAct := "2020-CLV", target := "melleklet:10", actPos := 1725, provPos := 39 },
  { site := "8/(1)", targetAct := "2020-CLV", target := "melleklet:11", actPos := 1725, provPos := 40 },
  { site := "8/(2)", targetAct := "2020-CLV", target := "melleklet:12", actPos := 1725, provPos := 41 },
  { site := "9/(1)", targetAct := "2020-CLV", target := "melleklet:13", actPos := 1725, provPos := 42 },
  { site := "9/(2)", targetAct := "2020-CLV", target := "melleklet:14", actPos := 1725, provPos := 43 },
  { site := "10/(1)", targetAct := "2020-CLV", target := "melleklet:15", actPos := 1725, provPos := 44 },
  { site := "10/(2)", targetAct := "2020-CLV", target := "melleklet:16", actPos := 1725, provPos := 45 },
  { site := "11/(1)", targetAct := "2020-CLV", target := "melleklet:17", actPos := 1725, provPos := 46 },
  { site := "11/(2)", targetAct := "2020-CLV", target := "melleklet:18", actPos := 1725, provPos := 47 },
  { site := "12/(1)", targetAct := "2020-CLV", target := "melleklet:19", actPos := 1725, provPos := 48 },
  { site := "12/(2)", targetAct := "2020-CLV", target := "melleklet:20", actPos := 1725, provPos := 50 },
  { site := "13/(1)", targetAct := "2020-CLV", target := "melleklet:21", actPos := 1725, provPos := 51 },
  { site := "13/(2)", targetAct := "2020-CLV", target := "melleklet:22", actPos := 1725, provPos := 52 },
]

def refs_a_2020_CLV : Array Ref :=
  refs_a_2020_CLV_c0

def faults_a_2020_CLV : Array Ref := #[]
theorem a_2020_CLV_refs :
    unresolvedAt lookup_a_2020_CLV refs_a_2020_CLV = faults_a_2020_CLV := by
  native_decide

def lookup_a_2020_CLVI (act : String) : Nat → Option String :=
  match act with
  | "2020-CLVI" => HuLaw.Keys.p_2020_CLVI
  | _ => fun _ => none

def refs_a_2020_CLVI_c0 : Array Ref :=
#[
  { site := "2", targetAct := "2020-CLVI", target := "melleklet:1", actPos := 1726, provPos := 8 },
  { site := "3/(2)", targetAct := "2020-CLVI", target := "3/(2)", actPos := 1726, provPos := 6 },
]

def refs_a_2020_CLVI : Array Ref :=
  refs_a_2020_CLVI_c0

def faults_a_2020_CLVI : Array Ref := #[]
theorem a_2020_CLVI_refs :
    unresolvedAt lookup_a_2020_CLVI refs_a_2020_CLVI = faults_a_2020_CLVI := by
  native_decide

def lookup_a_2020_CLVII (act : String) : Nat → Option String :=
  match act with
  | "2020-CLVII" => HuLaw.Keys.p_2020_CLVII
  | _ => fun _ => none

def refs_a_2020_CLVII_c0 : Array Ref :=
#[
  { site := "3/(1)", targetAct := "2020-CLVII", target := "melleklet:1", actPos := 1727, provPos := 11 },
  { site := "3/(2)", targetAct := "2020-CLVII", target := "melleklet:2", actPos := 1727, provPos := 12 },
  { site := "4/(1)", targetAct := "2020-CLVII", target := "4/(2)", actPos := 1727, provPos := 8 },
  { site := "4/(2)", targetAct := "2020-CLVII", target := "2", actPos := 1727, provPos := 2 },
  { site := "4/(2)", targetAct := "2020-CLVII", target := "3", actPos := 1727, provPos := 3 },
  { site := "4/(2)", targetAct := "2020-CLVII", target := "melleklet:1", actPos := 1727, provPos := 11 },
  { site := "4/(2)", targetAct := "2020-CLVII", target := "melleklet:2", actPos := 1727, provPos := 12 },
  { site := "4/(3)", targetAct := "2020-CLVII", target := "2", actPos := 1727, provPos := 2 },
  { site := "4/(3)", targetAct := "2020-CLVII", target := "3", actPos := 1727, provPos := 3 },
  { site := "4/(3)", targetAct := "2020-CLVII", target := "melleklet:1", actPos := 1727, provPos := 11 },
  { site := "4/(3)", targetAct := "2020-CLVII", target := "melleklet:2", actPos := 1727, provPos := 12 },
]

def refs_a_2020_CLVII : Array Ref :=
  refs_a_2020_CLVII_c0

def faults_a_2020_CLVII : Array Ref := #[]
theorem a_2020_CLVII_refs :
    unresolvedAt lookup_a_2020_CLVII refs_a_2020_CLVII = faults_a_2020_CLVII := by
  native_decide

def lookup_a_2020_CLVIII (act : String) : Nat → Option String :=
  match act with
  | "2011-CXCVI" => HuLaw.Keys.p_2011_CXCVI
  | "2007-CVI" => HuLaw.Keys.p_2007_CVI
  | "2011-CCIV" => HuLaw.Keys.p_2011_CCIV
  | "2020-CLVIII" => HuLaw.Keys.p_2020_CLVIII
  | "1995-LVII" => HuLaw.Keys.p_1995_LVII
  | "2021-IX" => HuLaw.Keys.p_2021_IX
  | "2007-CXXVII" => HuLaw.Keys.p_2007_CXXVII
  | "AT" => HuLaw.Keys.p_AT
  | _ => fun _ => none

def refs_a_2020_CLVIII_c0 : Array Ref :=
#[
  { site := "3/(1)", targetAct := "2011-CXCVI", target := "13/(3)", actPos := 1093, provPos := 308 },
  { site := "3/(1)", targetAct := "2007-CVI", target := "36/(1)", actPos := 821, provPos := 443 },
  { site := "3/(1)", targetAct := "2011-CCIV", target := "4/(2)", actPos := 1097, provPos := 35 },
  { site := "3/(1)", targetAct := "2011-CCIV", target := "36/(2)", actPos := 1097, provPos := 472 },
  { site := "4/(1)", targetAct := "2011-CXCVI", target := "13/(3)", actPos := 1093, provPos := 308 },
  { site := "4/(1)", targetAct := "2011-CXCVI", target := "36/(1)", actPos := 1093, provPos := 448 },
  { site := "4/(1)", targetAct := "2020-CLVIII", target := "melleklet:1", actPos := 1728, provPos := 42 },
  { site := "4/(1)", targetAct := "2011-CCIV", target := "act", actPos := 1097, provPos := 0 },
  { site := "4/(2)", targetAct := "1995-LVII", target := "23/(1)", actPos := 231, provPos := 536 },
  { site := "4/(3)", targetAct := "2020-CLVIII", target := "melleklet:1", actPos := 1728, provPos := 42 },
  { site := "4/(4)", targetAct := "2020-CLVIII", target := "4/(1)", actPos := 1728, provPos := 16 },
  { site := "4/(5)", targetAct := "2020-CLVIII", target := "4/(4)", actPos := 1728, provPos := 19 },
  { site := "4/(6)", targetAct := "2020-CLVIII", target := "melleklet:1", actPos := 1728, provPos := 42 },
  { site := "4/(8)", targetAct := "2020-CLVIII", target := "melleklet:1", actPos := 1728, provPos := 42 },
  { site := "4/(8)", targetAct := "2020-CLVIII", target := "melleklet:1", actPos := 1728, provPos := 42 },
  { site := "4/(8)", targetAct := "2021-IX", target := "act", actPos := 1738, provPos := 0 },
  { site := "5/(2)", targetAct := "2020-CLVIII", target := "4", actPos := 1728, provPos := 15 },
  { site := "5/(2)", targetAct := "2020-CLVIII", target := "melleklet:1", actPos := 1728, provPos := 42 },
  { site := "5/(3)", targetAct := "2020-CLVIII", target := "4", actPos := 1728, provPos := 15 },
  { site := "5/(3)", targetAct := "2007-CXXVII", target := "17/(1)", actPos := 831, provPos := 194 },
  { site := "5/(3)", targetAct := "2007-CXXVII", target := "18/(1)", actPos := 831, provPos := 216 },
  { site := "6/(1)", targetAct := "2011-CXCVI", target := "13/(3)", actPos := 1093, provPos := 308 },
  { site := "6/(1)", targetAct := "2011-CXCVI", target := "36/(1)", actPos := 1093, provPos := 448 },
  { site := "6/(1)", targetAct := "2020-CLVIII", target := "melleklet:1", actPos := 1728, provPos := 42 },
  { site := "6/(2)", targetAct := "2020-CLVIII", target := "6/(1)", actPos := 1728, provPos := 29 },
  { site := "6/(2)", targetAct := "2020-CLVIII", target := "6/(1)", actPos := 1728, provPos := 29 },
  { site := "6/(3)", targetAct := "2020-CLVIII", target := "melleklet:1", actPos := 1728, provPos := 42 },
  { site := "6/(4)", targetAct := "2020-CLVIII", target := "6/(1)", actPos := 1728, provPos := 29 },
  { site := "7/(1)", targetAct := "2020-CLVIII", target := "7/(2)", actPos := 1728, provPos := 36 },
  { site := "7/(1)", targetAct := "2020-CLVIII", target := "7/(3)", actPos := 1728, provPos := 37 },
  { site := "7/(2)", targetAct := "2020-CLVIII", target := "3", actPos := 1728, provPos := 10 },
  { site := "7/(2)", targetAct := "2020-CLVIII", target := "4", actPos := 1728, provPos := 15 },
  { site := "7/(2)", targetAct := "2020-CLVIII", target := "5", actPos := 1728, provPos := 24 },
  { site := "7/(2)", targetAct := "2020-CLVIII", target := "6", actPos := 1728, provPos := 28 },
  { site := "7/(2)", targetAct := "2020-CLVIII", target := "melleklet:1", actPos := 1728, provPos := 42 },
  { site := "7/(3)", targetAct := "2020-CLVIII", target := "9", actPos := 1728, provPos := 39 },
  { site := "7/(3)", targetAct := "2020-CLVIII", target := "10", actPos := 1728, provPos := 40 },
  { site := "8", targetAct := "2020-CLVIII", target := "3/(2)", actPos := 1728, provPos := 12 },
  { site := "8", targetAct := "2020-CLVIII", target := "5/(1)", actPos := 1728, provPos := 25 },
  { site := "8", targetAct := "2020-CLVIII", target := "6/(8)", actPos := 1728, provPos := 43 },
  { site := "8", targetAct := "AT", target := "cikk:38/(1)", actPos := 1010, provPos := 582 },
  { site := "8", targetAct := "AT", target := "cikk:38/(2)", actPos := 1010, provPos := 583 },
  { site := "11", targetAct := "2020-CLVIII", target := "1/(3)", actPos := 1728, provPos := 6 },
  { site := "11", targetAct := "2020-CLVIII", target := "3/(1)", actPos := 1728, provPos := 11 },
  { site := "11", targetAct := "2020-CLVIII", target := "4/(1)", actPos := 1728, provPos := 16 },
  { site := "11", targetAct := "2020-CLVIII", target := "4/(4)", actPos := 1728, provPos := 19 },
  { site := "11", targetAct := "2020-CLVIII", target := "4/(6)", actPos := 1728, provPos := 21 },
  { site := "11", targetAct := "2020-CLVIII", target := "5/(2)", actPos := 1728, provPos := 26 },
  { site := "11", targetAct := "2020-CLVIII", target := "6/(1)", actPos := 1728, provPos := 29 },
  { site := "11", targetAct := "2020-CLVIII", target := "6/(3)", actPos := 1728, provPos := 31 },
  { site := "11", targetAct := "2020-CLVIII", target := "6/(4)", actPos := 1728, provPos := 32 },
  { site := "11", targetAct := "AT", target := "cikk:38/(6)", actPos := 1010, provPos := 587 },
  { site := "11", targetAct := "2020-CLVIII", target := "melleklet:1", actPos := 1728, provPos := 42 },
]

def refs_a_2020_CLVIII : Array Ref :=
  refs_a_2020_CLVIII_c0

def faults_a_2020_CLVIII_c0 : Array Ref :=
#[
  { site := "4/(1)", targetAct := "2011-CXCVI", target := "36/(1)", actPos := 1093, provPos := 448 },
  { site := "6/(1)", targetAct := "2011-CXCVI", target := "36/(1)", actPos := 1093, provPos := 448 },
  { site := "8", targetAct := "2020-CLVIII", target := "6/(8)", actPos := 1728, provPos := 43 },
]

def faults_a_2020_CLVIII : Array Ref :=
  faults_a_2020_CLVIII_c0
theorem a_2020_CLVIII_refs :
    unresolvedAt lookup_a_2020_CLVIII refs_a_2020_CLVIII = faults_a_2020_CLVIII := by
  native_decide

def lookup_a_2020_CLXII (act : String) : Nat → Option String :=
  match act with
  | "2018-CXXV" => HuLaw.Keys.p_2018_CXXV
  | "2015-XLII" => HuLaw.Keys.p_2015_XLII
  | "2020-CLXII" => HuLaw.Keys.p_2020_CLXII
  | "2020-C" => HuLaw.Keys.p_2020_C
  | "1991-XI" => HuLaw.Keys.p_1991_XI
  | "2011-CXCV" => HuLaw.Keys.p_2011_CXCV
  | "AT" => HuLaw.Keys.p_AT
  | _ => fun _ => none

def refs_a_2020_CLXII_c0 : Array Ref :=
#[
  { site := "2/a", targetAct := "2018-CXXV", target := "act", actPos := 1590, provPos := 0 },
  { site := "2/d", targetAct := "2015-XLII", target := "act", actPos := 1326, provPos := 0 },
  { site := "2/e", targetAct := "2020-CLXII", target := "act", actPos := 1729, provPos := 0 },
  { site := "2/f", targetAct := "2020-CLXII", target := "1/(2)", actPos := 1729, provPos := 4 },
  { site := "2/f", targetAct := "2020-C", target := "act", actPos := 1701, provPos := 0 },
  { site := "2/f", targetAct := "2020-C", target := "act", actPos := 1701, provPos := 0 },
  { site := "2/f", targetAct := "2020-CLXII", target := "2/a", actPos := 1729, provPos := 12 },
  { site := "2/f", targetAct := "2020-CLXII", target := "2/b", actPos := 1729, provPos := 16 },
  { site := "2/f", targetAct := "2020-CLXII", target := "2/c", actPos := 1729, provPos := 17 },
  { site := "2/f", targetAct := "2020-CLXII", target := "2/d", actPos := 1729, provPos := 18 },
  { site := "2/f", targetAct := "2020-CLXII", target := "2/e", actPos := 1729, provPos := 19 },
  { site := "2/f", targetAct := "2020-CLXII", target := "2/f", actPos := 1729, provPos := 20 },
  { site := "3/(1)/a", targetAct := "2020-CLXII", target := "1/(2)", actPos := 1729, provPos := 4 },
  { site := "3/(1)/b", targetAct := "2020-CLXII", target := "1/(2)", actPos := 1729, provPos := 4 },
  { site := "3/(1)/c", targetAct := "2020-CLXII", target := "2/a", actPos := 1729, provPos := 12 },
  { site := "3/(1)/c", targetAct := "2020-CLXII", target := "2/b", actPos := 1729, provPos := 16 },
  { site := "3/(1)/c", targetAct := "2020-CLXII", target := "62/(6)", actPos := 1729, provPos := 209 },
  { site := "3/(1)/d", targetAct := "2020-CLXII", target := "2/a", actPos := 1729, provPos := 12 },
  { site := "3/(1)/d", targetAct := "2020-CLXII", target := "2/d", actPos := 1729, provPos := 18 },
  { site := "3/(1)/d/da", targetAct := "2020-CLXII", target := "175", actPos := 1729, provPos := 209 },
  { site := "3/(1)/d/da", targetAct := "2020-CLXII", target := "279/(8)", actPos := 1729, provPos := 209 },
  { site := "3/(1)/d/db", targetAct := "2020-CLXII", target := "272", actPos := 1729, provPos := 209 },
  { site := "3/(1)/d/db", targetAct := "2020-CLXII", target := "287/C/(34)", actPos := 1729, provPos := 209 },
  { site := "3/(2)", targetAct := "2020-CLXII", target := "56/(4)", actPos := 1729, provPos := 209 },
  { site := "3/(2)", targetAct := "2020-CLXII", target := "3/(1)/a", actPos := 1729, provPos := 23 },
  { site := "3/(2)", targetAct := "2020-CLXII", target := "3/(1)/b", actPos := 1729, provPos := 24 },
  { site := "3/(3)", targetAct := "2020-CLXII", target := "54/(3)", actPos := 1729, provPos := 209 },
  { site := "3/(3)", targetAct := "2020-CLXII", target := "62/A/(2)", actPos := 1729, provPos := 209 },
  { site := "3/(3)", targetAct := "2020-CLXII", target := "3/(1)/a", actPos := 1729, provPos := 23 },
  { site := "3/(3)", targetAct := "2020-CLXII", target := "3/(1)/b", actPos := 1729, provPos := 24 },
  { site := "3/(3)", targetAct := "2020-CLXII", target := "3/(1)/c", actPos := 1729, provPos := 25 },
  { site := "3/(3)", targetAct := "2020-CLXII", target := "3/(5)", actPos := 1729, provPos := 32 },
  { site := "3/(4)", targetAct := "2020-CLXII", target := "54/(3)", actPos := 1729, provPos := 209 },
  { site := "3/(4)", targetAct := "2020-CLXII", target := "62/A/(2a)", actPos := 1729, provPos := 209 },
  { site := "3/(4)", targetAct := "2020-CLXII", target := "3/(1)/a", actPos := 1729, provPos := 23 },
  { site := "3/(4)", targetAct := "2020-CLXII", target := "3/(1)/b", actPos := 1729, provPos := 24 },
  { site := "3/(4)", targetAct := "2020-CLXII", target := "3/(1)/c", actPos := 1729, provPos := 25 },
  { site := "4/(1)/a", targetAct := "2020-CLXII", target := "2/a", actPos := 1729, provPos := 12 },
  { site := "4/(1)/a", targetAct := "2020-CLXII", target := "2/b", actPos := 1729, provPos := 16 },
  { site := "4/(1)/b", targetAct := "2020-CLXII", target := "2/c", actPos := 1729, provPos := 17 },
  { site := "4/(1)/b", targetAct := "2020-CLXII", target := "2/d", actPos := 1729, provPos := 18 },
  { site := "4/(1)/b", targetAct := "2020-CLXII", target := "2/e", actPos := 1729, provPos := 19 },
  { site := "4/(1)/b", targetAct := "2020-CLXII", target := "2/f", actPos := 1729, provPos := 20 },
  { site := "4/(1b)", targetAct := "2020-CLXII", target := "4/(1)/a", actPos := 1729, provPos := 35 },
  { site := "5/(1)", targetAct := "2020-CLXII", target := "1/(2)", actPos := 1729, provPos := 4 },
  { site := "5/(1)", targetAct := "2020-CLXII", target := "2", actPos := 1729, provPos := 11 },
  { site := "6/(1)/a", targetAct := "2020-CLXII", target := "2", actPos := 1729, provPos := 11 },
  { site := "6/(1)/a", targetAct := "2020-CLXII", target := "7/(1)", actPos := 1729, provPos := 60 },
  { site := "6/(1)/b", targetAct := "2020-CLXII", target := "7/(2)", actPos := 1729, provPos := 66 },
  { site := "6/(1)/b", targetAct := "2020-CLXII", target := "7/(3)", actPos := 1729, provPos := 67 },
  { site := "6/(1)/c", targetAct := "2020-CLXII", target := "7/(4)", actPos := 1729, provPos := 68 },
  { site := "6/(1)/c", targetAct := "1991-XI", target := "6/(1)/e", actPos := 127, provPos := 153 },
  { site := "6/(2)/a", targetAct := "2020-CLXII", target := "melleklet:1", actPos := 1729, provPos := 199 },
  { site := "6/(2)/b", targetAct := "2020-CLXII", target := "melleklet:2", actPos := 1729, provPos := 200 },
  { site := "6/(2)/c", targetAct := "2020-CLXII", target := "melleklet:3", actPos := 1729, provPos := 201 },
  { site := "6/(2)/d", targetAct := "2020-CLXII", target := "melleklet:4", actPos := 1729, provPos := 202 },
  { site := "6/(2)/e", targetAct := "2020-CLXII", target := "melleklet:5", actPos := 1729, provPos := 203 },
  { site := "6/(2)/e", targetAct := "2020-CLXII", target := "act", actPos := 1729, provPos := 0 },
  { site := "6/(2)/f", targetAct := "2020-CLXII", target := "melleklet:6", actPos := 1729, provPos := 204 },
  { site := "6/(2)/f", targetAct := "2020-C", target := "act", actPos := 1701, provPos := 0 },
  { site := "6/(2)/g", targetAct := "2020-CLXII", target := "melleklet:7", actPos := 1729, provPos := 206 },
  { site := "6/(2)/g", targetAct := "2020-CLXII", target := "act", actPos := 1729, provPos := 0 },
  { site := "6/(3)", targetAct := "2020-CLXII", target := "7/(4)", actPos := 1729, provPos := 68 },
  { site := "6/(3)", targetAct := "2020-C", target := "act", actPos := 1701, provPos := 0 },
]

def refs_a_2020_CLXII_c1 : Array Ref :=
#[
  { site := "7/(1)", targetAct := "2020-CLXII", target := "6/(2)", actPos := 1729, provPos := 50 },
  { site := "7/(1)", targetAct := "2020-CLXII", target := "2", actPos := 1729, provPos := 11 },
  { site := "7/(1)/a", targetAct := "2020-CLXII", target := "175", actPos := 1729, provPos := 209 },
  { site := "7/(1)/a", targetAct := "2020-CLXII", target := "279/(8)", actPos := 1729, provPos := 209 },
  { site := "7/(1)/b", targetAct := "2020-CLXII", target := "177", actPos := 1729, provPos := 209 },
  { site := "7/(1)/b", targetAct := "2020-CLXII", target := "258/(9)", actPos := 1729, provPos := 209 },
  { site := "7/(1)/c", targetAct := "2020-CLXII", target := "272", actPos := 1729, provPos := 209 },
  { site := "7/(1)/c", targetAct := "2020-CLXII", target := "287/C/(34)", actPos := 1729, provPos := 209 },
  { site := "7/(1)/d", targetAct := "2020-CLXII", target := "2/e", actPos := 1729, provPos := 19 },
  { site := "7/(1)/d", targetAct := "2020-CLXII", target := "act", actPos := 1729, provPos := 0 },
  { site := "7/(1)/e", targetAct := "2020-CLXII", target := "2/f", actPos := 1729, provPos := 20 },
  { site := "7/(1)/e", targetAct := "2020-C", target := "14", actPos := 1701, provPos := 209 },
  { site := "7/(3)", targetAct := "2020-CLXII", target := "melleklet:7", actPos := 1729, provPos := 206 },
  { site := "7/(4)", targetAct := "1991-XI", target := "6/(1)/e", actPos := 127, provPos := 153 },
  { site := "8/(1)", targetAct := "2020-CLXII", target := "7/(1)", actPos := 1729, provPos := 60 },
  { site := "9/(1)/a", targetAct := "2020-CLXII", target := "2/a", actPos := 1729, provPos := 12 },
  { site := "9/(1)/a", targetAct := "2020-CLXII", target := "2/b", actPos := 1729, provPos := 16 },
  { site := "9/(1)/a", targetAct := "2020-CLXII", target := "175/(3)", actPos := 1729, provPos := 209 },
  { site := "9/(1)/a", targetAct := "2020-CLXII", target := "61/(2)", actPos := 1729, provPos := 209 },
  { site := "9/(1)/b", targetAct := "2020-CLXII", target := "2/c", actPos := 1729, provPos := 17 },
  { site := "9/(1)/b", targetAct := "2020-CLXII", target := "180/(1)", actPos := 1729, provPos := 209 },
  { site := "9/(1)/c", targetAct := "2020-CLXII", target := "2/d", actPos := 1729, provPos := 18 },
  { site := "9/(1)/c", targetAct := "2020-CLXII", target := "275", actPos := 1729, provPos := 209 },
  { site := "9/(1)/d", targetAct := "2020-CLXII", target := "2/e", actPos := 1729, provPos := 19 },
  { site := "9/(1)/d", targetAct := "2020-CLXII", target := "act", actPos := 1729, provPos := 0 },
  { site := "9/(1)/e", targetAct := "2020-CLXII", target := "2/f", actPos := 1729, provPos := 20 },
  { site := "9/(1)/e", targetAct := "2020-C", target := "14/(5)", actPos := 1701, provPos := 214 },
  { site := "9/(2)", targetAct := "2020-CLXII", target := "4/(1)", actPos := 1729, provPos := 34 },
  { site := "9/(2)", targetAct := "2020-CLXII", target := "4/(2)", actPos := 1729, provPos := 39 },
  { site := "10", targetAct := "2011-CXCV", target := "106/A", actPos := 1092, provPos := 1295 },
  { site := "10", targetAct := "2020-CLXII", target := "melleklet:7", actPos := 1729, provPos := 206 },
  { site := "11/(2)", targetAct := "2020-CLXII", target := "11/(1)", actPos := 1729, provPos := 83 },
  { site := "13/(2)", targetAct := "2020-CLXII", target := "13/(1)", actPos := 1729, provPos := 87 },
  { site := "13/(2)/g", targetAct := "2020-CLXII", target := "2/a", actPos := 1729, provPos := 12 },
  { site := "13/(2)/g", targetAct := "2020-CLXII", target := "2/b", actPos := 1729, provPos := 16 },
  { site := "13/(2)/h", targetAct := "2020-CLXII", target := "2/c", actPos := 1729, provPos := 17 },
  { site := "13/(2)/i", targetAct := "2020-CLXII", target := "2/d", actPos := 1729, provPos := 18 },
  { site := "13/(2)/j", targetAct := "2020-CLXII", target := "2/e", actPos := 1729, provPos := 19 },
  { site := "13/(2)/k", targetAct := "2020-CLXII", target := "2/f", actPos := 1729, provPos := 20 },
  { site := "13/(3)", targetAct := "2020-CLXII", target := "13/(2)", actPos := 1729, provPos := 88 },
  { site := "14", targetAct := "2020-CLXII", target := "62/A/(5)", actPos := 1729, provPos := 209 },
  { site := "14/A/(2)", targetAct := "2020-CLXII", target := "melleklet:8", actPos := 1729, provPos := 207 },
  { site := "14/B/(1)", targetAct := "1991-XI", target := "act", actPos := 127, provPos := 0 },
  { site := "14/B/(2)", targetAct := "1991-XI", target := "6/(1)/e", actPos := 127, provPos := 153 },
  { site := "14/B/(2)", targetAct := "2020-CLXII", target := "melleklet:9", actPos := 1729, provPos := 208 },
  { site := "15/n:1", targetAct := "2020-CLXII", target := "4/(1b)", actPos := 1729, provPos := 38 },
  { site := "15/n:4", targetAct := "2020-CLXII", target := "melleklet:7", actPos := 1729, provPos := 206 },
  { site := "15/n:9", targetAct := "2020-CLXII", target := "melleklet:7", actPos := 1729, provPos := 206 },
  { site := "15/n:14", targetAct := "2020-CLXII", target := "3/(1)/d", actPos := 1729, provPos := 26 },
  { site := "15/n:17", targetAct := "2020-CLXII", target := "7/(4)", actPos := 1729, provPos := 68 },
  { site := "15/n:17", targetAct := "2020-CLXII", target := "14/B/(2)", actPos := 1729, provPos := 109 },
  { site := "16/(1)", targetAct := "2020-CLXII", target := "16/(2)", actPos := 1729, provPos := 131 },
  { site := "16/(1)", targetAct := "2020-CLXII", target := "16/(3)", actPos := 1729, provPos := 132 },
  { site := "16/(1)", targetAct := "2020-CLXII", target := "16/(4)", actPos := 1729, provPos := 133 },
  { site := "16/(2)", targetAct := "2020-CLXII", target := "4", actPos := 1729, provPos := 33 },
  { site := "16/(2)", targetAct := "2020-CLXII", target := "5", actPos := 1729, provPos := 42 },
  { site := "16/(2)", targetAct := "2020-CLXII", target := "6", actPos := 1729, provPos := 45 },
  { site := "16/(2)", targetAct := "2020-CLXII", target := "8", actPos := 1729, provPos := 69 },
  { site := "16/(2)", targetAct := "2020-CLXII", target := "9", actPos := 1729, provPos := 72 },
  { site := "16/(2)", targetAct := "2020-CLXII", target := "10", actPos := 1729, provPos := 80 },
  { site := "16/(2)", targetAct := "2020-CLXII", target := "11", actPos := 1729, provPos := 82 },
  { site := "16/(2)", targetAct := "2020-CLXII", target := "12", actPos := 1729, provPos := 85 },
  { site := "16/(2)", targetAct := "2020-CLXII", target := "13", actPos := 1729, provPos := 86 },
  { site := "16/(2)", targetAct := "2020-CLXII", target := "14", actPos := 1729, provPos := 102 },
]

def refs_a_2020_CLXII_c2 : Array Ref :=
#[
  { site := "16/(2)", targetAct := "2020-CLXII", target := "15", actPos := 1729, provPos := 111 },
  { site := "16/(2)", targetAct := "2020-CLXII", target := "17", actPos := 1729, provPos := 134 },
  { site := "16/(2)", targetAct := "2020-CLXII", target := "18", actPos := 1729, provPos := 147 },
  { site := "16/(2)", targetAct := "2020-CLXII", target := "19", actPos := 1729, provPos := 151 },
  { site := "16/(2)", targetAct := "2020-CLXII", target := "20", actPos := 1729, provPos := 153 },
  { site := "16/(2)", targetAct := "2020-CLXII", target := "21", actPos := 1729, provPos := 154 },
  { site := "16/(2)", targetAct := "2020-CLXII", target := "22", actPos := 1729, provPos := 155 },
  { site := "16/(2)", targetAct := "2020-CLXII", target := "23", actPos := 1729, provPos := 156 },
  { site := "16/(2)", targetAct := "2020-CLXII", target := "24", actPos := 1729, provPos := 157 },
  { site := "16/(2)", targetAct := "2020-CLXII", target := "25", actPos := 1729, provPos := 159 },
  { site := "16/(2)", targetAct := "2020-CLXII", target := "26", actPos := 1729, provPos := 161 },
  { site := "16/(2)", targetAct := "2020-CLXII", target := "27", actPos := 1729, provPos := 163 },
  { site := "16/(2)", targetAct := "2020-CLXII", target := "28", actPos := 1729, provPos := 164 },
  { site := "16/(2)", targetAct := "2020-CLXII", target := "29", actPos := 1729, provPos := 166 },
  { site := "16/(2)", targetAct := "2020-CLXII", target := "30", actPos := 1729, provPos := 167 },
  { site := "16/(2)", targetAct := "2020-CLXII", target := "31", actPos := 1729, provPos := 168 },
  { site := "16/(2)", targetAct := "2020-CLXII", target := "32", actPos := 1729, provPos := 169 },
  { site := "16/(2)", targetAct := "2020-CLXII", target := "33", actPos := 1729, provPos := 170 },
  { site := "16/(2)", targetAct := "2020-CLXII", target := "34", actPos := 1729, provPos := 171 },
  { site := "16/(2)", targetAct := "2020-CLXII", target := "35", actPos := 1729, provPos := 172 },
  { site := "16/(2)", targetAct := "2020-CLXII", target := "36", actPos := 1729, provPos := 173 },
  { site := "16/(2)", targetAct := "2020-CLXII", target := "1", actPos := 1729, provPos := 2 },
  { site := "16/(2)", targetAct := "2020-CLXII", target := "2", actPos := 1729, provPos := 11 },
  { site := "16/(2)", targetAct := "2020-CLXII", target := "3/(1)/a", actPos := 1729, provPos := 23 },
  { site := "16/(2)", targetAct := "2020-CLXII", target := "3/(1)/b", actPos := 1729, provPos := 24 },
  { site := "16/(2)", targetAct := "2020-CLXII", target := "3/(1)/c", actPos := 1729, provPos := 25 },
  { site := "16/(2)", targetAct := "2020-CLXII", target := "7/(1)/a", actPos := 1729, provPos := 61 },
  { site := "16/(2)", targetAct := "2020-CLXII", target := "7/(1)/b", actPos := 1729, provPos := 62 },
  { site := "16/(2)", targetAct := "2020-CLXII", target := "7/(1)/d", actPos := 1729, provPos := 64 },
  { site := "16/(2)", targetAct := "2020-CLXII", target := "7/(1)/e", actPos := 1729, provPos := 65 },
  { site := "16/(2)", targetAct := "2020-CLXII", target := "7/(2)", actPos := 1729, provPos := 66 },
  { site := "16/(2)", targetAct := "2020-CLXII", target := "7/(3)", actPos := 1729, provPos := 67 },
  { site := "16/(2)", targetAct := "2020-CLXII", target := "43", actPos := 1729, provPos := 180 },
  { site := "16/(2)", targetAct := "2020-CLXII", target := "44", actPos := 1729, provPos := 181 },
  { site := "16/(2)", targetAct := "2020-CLXII", target := "46/(2)", actPos := 1729, provPos := 185 },
  { site := "16/(2)", targetAct := "2020-CLXII", target := "56", actPos := 1729, provPos := 196 },
  { site := "16/(2)", targetAct := "2020-CLXII", target := "57", actPos := 1729, provPos := 198 },
  { site := "16/(2)", targetAct := "2020-CLXII", target := "melleklet:8", actPos := 1729, provPos := 207 },
  { site := "16/(2)", targetAct := "2020-CLXII", target := "16/(2)", actPos := 1729, provPos := 131 },
  { site := "16/(2)", targetAct := "2020-CLXII", target := "16/(3)", actPos := 1729, provPos := 132 },
  { site := "16/(2)", targetAct := "2020-CLXII", target := "16/(2)/d", actPos := 1729, provPos := 209 },
  { site := "16/(3)", targetAct := "2020-CLXII", target := "37", actPos := 1729, provPos := 174 },
  { site := "16/(3)", targetAct := "2020-CLXII", target := "38", actPos := 1729, provPos := 175 },
  { site := "16/(3)", targetAct := "2020-CLXII", target := "39", actPos := 1729, provPos := 176 },
  { site := "16/(3)", targetAct := "2020-CLXII", target := "40", actPos := 1729, provPos := 177 },
  { site := "16/(3)", targetAct := "2020-CLXII", target := "41", actPos := 1729, provPos := 178 },
  { site := "16/(3)", targetAct := "2020-CLXII", target := "42", actPos := 1729, provPos := 179 },
  { site := "16/(3)", targetAct := "2020-CLXII", target := "47", actPos := 1729, provPos := 187 },
  { site := "16/(3)", targetAct := "2020-CLXII", target := "48", actPos := 1729, provPos := 188 },
  { site := "16/(3)", targetAct := "2020-CLXII", target := "49", actPos := 1729, provPos := 189 },
  { site := "16/(3)", targetAct := "2020-CLXII", target := "50", actPos := 1729, provPos := 190 },
  { site := "16/(3)", targetAct := "2020-CLXII", target := "51", actPos := 1729, provPos := 191 },
  { site := "16/(3)", targetAct := "2020-CLXII", target := "52", actPos := 1729, provPos := 192 },
  { site := "16/(3)", targetAct := "2020-CLXII", target := "53", actPos := 1729, provPos := 193 },
  { site := "16/(3)", targetAct := "2020-CLXII", target := "3/(1)/d", actPos := 1729, provPos := 26 },
  { site := "16/(3)", targetAct := "2020-CLXII", target := "7/(1)/c", actPos := 1729, provPos := 63 },
  { site := "16/(3)", targetAct := "2020-CLXII", target := "45", actPos := 1729, provPos := 182 },
  { site := "16/(3)", targetAct := "2020-CLXII", target := "46/(1)", actPos := 1729, provPos := 184 },
  { site := "16/(3)", targetAct := "2020-CLXII", target := "16/(4)", actPos := 1729, provPos := 133 },
  { site := "16/(3)", targetAct := "2020-CLXII", target := "16/(5)", actPos := 1729, provPos := 209 },
  { site := "16/(4)", targetAct := "2020-CLXII", target := "55", actPos := 1729, provPos := 195 },
  { site := "17/(1)/a", targetAct := "2020-CLXII", target := "2/c", actPos := 1729, provPos := 17 },
  { site := "17/(1)/b", targetAct := "2020-CLXII", target := "2/f", actPos := 1729, provPos := 20 },
  { site := "17/(2)/a", targetAct := "2020-CLXII", target := "2/a", actPos := 1729, provPos := 12 },
]

def refs_a_2020_CLXII_c3 : Array Ref :=
#[
  { site := "17/(2)/b", targetAct := "2020-CLXII", target := "2/b", actPos := 1729, provPos := 16 },
  { site := "17/(2)/c", targetAct := "2020-CLXII", target := "2/d", actPos := 1729, provPos := 18 },
  { site := "17/(3)", targetAct := "2020-CLXII", target := "2/f", actPos := 1729, provPos := 20 },
  { site := "17/(3)/b", targetAct := "2020-CLXII", target := "17/(1)/b", actPos := 1729, provPos := 137 },
  { site := "17/(4)", targetAct := "2020-CLXII", target := "2/e", actPos := 1729, provPos := 19 },
  { site := "18/a", targetAct := "AT", target := "cikk:46/(6)", actPos := 1010, provPos := 637 },
  { site := "18/a", targetAct := "2020-CLXII", target := "alcim:6 A Rendőrségről szóló 1994. évi XXXIV. törvény módosítása", actPos := 1729, provPos := 152 },
  { site := "18/b", targetAct := "AT", target := "cikk:XXIX/(3)", actPos := 1010, provPos := 226 },
  { site := "18/b", targetAct := "2020-CLXII", target := "alcim:9 A nemzetiségek jogairól szóló 2011. évi CLXXIX. törvény módosítása", actPos := 1729, provPos := 158 },
  { site := "18/c", targetAct := "AT", target := "cikk:31/(3)", actPos := 1010, provPos := 528 },
  { site := "18/c", targetAct := "2020-CLXII", target := "alcim:10 A Magyarország helyi önkormányzatairól szóló 2011. évi CLXXXIX. törvény", actPos := 1729, provPos := 160 },
  { site := "19", targetAct := "2020-CLXII", target := "23", actPos := 1729, provPos := 156 },
  { site := "19", targetAct := "2020-CLXII", target := "24", actPos := 1729, provPos := 157 },
]

def refs_a_2020_CLXII : Array Ref :=
  refs_a_2020_CLXII_c0 ++ refs_a_2020_CLXII_c1 ++ refs_a_2020_CLXII_c2 ++ refs_a_2020_CLXII_c3

def faults_a_2020_CLXII_c0 : Array Ref :=
#[
  { site := "3/(1)/c", targetAct := "2020-CLXII", target := "62/(6)", actPos := 1729, provPos := 209 },
  { site := "3/(1)/d/da", targetAct := "2020-CLXII", target := "175", actPos := 1729, provPos := 209 },
  { site := "3/(1)/d/da", targetAct := "2020-CLXII", target := "279/(8)", actPos := 1729, provPos := 209 },
  { site := "3/(1)/d/db", targetAct := "2020-CLXII", target := "272", actPos := 1729, provPos := 209 },
  { site := "3/(1)/d/db", targetAct := "2020-CLXII", target := "287/C/(34)", actPos := 1729, provPos := 209 },
  { site := "3/(2)", targetAct := "2020-CLXII", target := "56/(4)", actPos := 1729, provPos := 209 },
  { site := "3/(3)", targetAct := "2020-CLXII", target := "54/(3)", actPos := 1729, provPos := 209 },
  { site := "3/(3)", targetAct := "2020-CLXII", target := "62/A/(2)", actPos := 1729, provPos := 209 },
  { site := "3/(4)", targetAct := "2020-CLXII", target := "54/(3)", actPos := 1729, provPos := 209 },
  { site := "3/(4)", targetAct := "2020-CLXII", target := "62/A/(2a)", actPos := 1729, provPos := 209 },
  { site := "7/(1)/a", targetAct := "2020-CLXII", target := "175", actPos := 1729, provPos := 209 },
  { site := "7/(1)/a", targetAct := "2020-CLXII", target := "279/(8)", actPos := 1729, provPos := 209 },
  { site := "7/(1)/b", targetAct := "2020-CLXII", target := "177", actPos := 1729, provPos := 209 },
  { site := "7/(1)/b", targetAct := "2020-CLXII", target := "258/(9)", actPos := 1729, provPos := 209 },
  { site := "7/(1)/c", targetAct := "2020-CLXII", target := "272", actPos := 1729, provPos := 209 },
  { site := "7/(1)/c", targetAct := "2020-CLXII", target := "287/C/(34)", actPos := 1729, provPos := 209 },
  { site := "9/(1)/a", targetAct := "2020-CLXII", target := "175/(3)", actPos := 1729, provPos := 209 },
  { site := "9/(1)/a", targetAct := "2020-CLXII", target := "61/(2)", actPos := 1729, provPos := 209 },
  { site := "9/(1)/b", targetAct := "2020-CLXII", target := "180/(1)", actPos := 1729, provPos := 209 },
  { site := "9/(1)/c", targetAct := "2020-CLXII", target := "275", actPos := 1729, provPos := 209 },
  { site := "14", targetAct := "2020-CLXII", target := "62/A/(5)", actPos := 1729, provPos := 209 },
  { site := "16/(2)", targetAct := "2020-CLXII", target := "16/(2)/d", actPos := 1729, provPos := 209 },
  { site := "16/(3)", targetAct := "2020-CLXII", target := "16/(5)", actPos := 1729, provPos := 209 },
]

def faults_a_2020_CLXII : Array Ref :=
  faults_a_2020_CLXII_c0
theorem a_2020_CLXII_refs :
    unresolvedAt lookup_a_2020_CLXII refs_a_2020_CLXII = faults_a_2020_CLXII := by
  native_decide

def lookup_a_2020_CLXIII (act : String) : Nat → Option String :=
  match act with
  | "2012-CCXIX" => HuLaw.Keys.p_2012_CCXIX
  | "2020-CLXIII" => HuLaw.Keys.p_2020_CLXIII
  | "2008-XLVI" => HuLaw.Keys.p_2008_XLVI
  | "2007-CXXVII" => HuLaw.Keys.p_2007_CXXVII
  | "2016-CXXX" => HuLaw.Keys.p_2016_CXXX
  | "2016-LXVIII" => HuLaw.Keys.p_2016_LXVIII
  | "2003-LII" => HuLaw.Keys.p_2003_LII
  | "2016-CL" => HuLaw.Keys.p_2016_CL
  | "2016-CLV" => HuLaw.Keys.p_2016_CLV
  | "2023-CIII" => HuLaw.Keys.p_2023_CIII
  | _ => fun _ => none

def refs_a_2020_CLXIII_c0 : Array Ref :=
#[
  { site := "1/n:1", targetAct := "2012-CCXIX", target := "4/c", actPos := 1174, provPos := 20 },
  { site := "1/n:3", targetAct := "2020-CLXIII", target := "resz:II", actPos := 1730, provPos := 351 },
  { site := "1/n:7", targetAct := "2020-CLXIII", target := "1/(1)/a", actPos := 1730, provPos := 351 },
  { site := "1/n:8", targetAct := "2008-XLVI", target := "act", actPos := 871, provPos := 0 },
  { site := "1/n:9", targetAct := "2007-CXXVII", target := "act", actPos := 831, provPos := 0 },
  { site := "1/n:11", targetAct := "2020-CLXIII", target := "1/(1)/b", actPos := 1730, provPos := 351 },
  { site := "1/c", targetAct := "2012-CCXIX", target := "24/(1a)", actPos := 1174, provPos := 205 },
  { site := "1/c", targetAct := "2020-CLXIII", target := "1/a", actPos := 1730, provPos := 6 },
  { site := "1/c", targetAct := "2020-CLXIII", target := "1/b", actPos := 1730, provPos := 7 },
  { site := "1/n:14", targetAct := "2016-CXXX", target := "7/(1)/n:6", actPos := 1407, provPos := 3572 },
  { site := "1/n:17", targetAct := "2016-LXVIII", target := "136/(1)", actPos := 1391, provPos := 1400 },
  { site := "1/n:17", targetAct := "2016-LXVIII", target := "137/(2)", actPos := 1391, provPos := 1408 },
  { site := "1/n:21", targetAct := "2020-CLXIII", target := "1/(1)", actPos := 1730, provPos := 351 },
  { site := "1/n:22", targetAct := "2003-LII", target := "2/n:25", actPos := 603, provPos := 33 },
  { site := "1/d", targetAct := "2020-CLXIII", target := "1/a", actPos := 1730, provPos := 6 },
  { site := "1/d", targetAct := "2020-CLXIII", target := "1/b", actPos := 1730, provPos := 7 },
  { site := "1/d", targetAct := "2020-CLXIII", target := "1/c", actPos := 1730, provPos := 18 },
  { site := "1/e", targetAct := "2020-CLXIII", target := "1/a", actPos := 1730, provPos := 6 },
  { site := "1/e", targetAct := "2020-CLXIII", target := "1/b", actPos := 1730, provPos := 7 },
  { site := "1/e", targetAct := "2020-CLXIII", target := "1/c", actPos := 1730, provPos := 18 },
  { site := "1/e", targetAct := "2020-CLXIII", target := "1/d", actPos := 1730, provPos := 31 },
  { site := "2/(4a)", targetAct := "2020-CLXIII", target := "2/(4)/b", actPos := 1730, provPos := 41 },
  { site := "4/(3)", targetAct := "2020-CLXIII", target := "4/(1)", actPos := 1730, provPos := 57 },
  { site := "5/(3)", targetAct := "2020-CLXIII", target := "5/(2)", actPos := 1730, provPos := 66 },
  { site := "5/(4)/a", targetAct := "2020-CLXIII", target := "5/(2)", actPos := 1730, provPos := 66 },
  { site := "5/(4)/a", targetAct := "2020-CLXIII", target := "5/(3)", actPos := 1730, provPos := 67 },
  { site := "5/(4)/b", targetAct := "2020-CLXIII", target := "5/(3)", actPos := 1730, provPos := 67 },
  { site := "5/(5)", targetAct := "2012-CCXIX", target := "38/(5)", actPos := 1174, provPos := 294 },
  { site := "5/(6)", targetAct := "2020-CLXIII", target := "5/(4)", actPos := 1730, provPos := 68 },
  { site := "5/(6a)", targetAct := "2016-CL", target := "86/(1)", actPos := 1412, provPos := 486 },
  { site := "5/(6a)", targetAct := "2016-CL", target := "88/(1)", actPos := 1412, provPos := 508 },
  { site := "5/(6a)", targetAct := "2016-CL", target := "84/a", actPos := 1412, provPos := 471 },
  { site := "5/(6a)", targetAct := "2020-CLXIII", target := "5/(4)", actPos := 1730, provPos := 68 },
  { site := "5/(6b)", targetAct := "2020-CLXIII", target := "5/(6a)", actPos := 1730, provPos := 73 },
  { site := "5/(6b)", targetAct := "2020-CLXIII", target := "5/(6)", actPos := 1730, provPos := 72 },
  { site := "5/(7)", targetAct := "2020-CLXIII", target := "5/(6)", actPos := 1730, provPos := 72 },
  { site := "5/(13)", targetAct := "2012-CCXIX", target := "40/(2)/l", actPos := 1174, provPos := 313 },
  { site := "5/(13)", targetAct := "2020-CLXIII", target := "5/(7)", actPos := 1730, provPos := 75 },
  { site := "5/(13)", targetAct := "2020-CLXIII", target := "5/(8)", actPos := 1730, provPos := 76 },
  { site := "5/(13)", targetAct := "2020-CLXIII", target := "5/(9)", actPos := 1730, provPos := 77 },
  { site := "5/(13)", targetAct := "2020-CLXIII", target := "5/(10)", actPos := 1730, provPos := 78 },
  { site := "5/(13)", targetAct := "2020-CLXIII", target := "5/(11)", actPos := 1730, provPos := 79 },
  { site := "5/(13)", targetAct := "2020-CLXIII", target := "5/(12)", actPos := 1730, provPos := 80 },
  { site := "5/(14)", targetAct := "2020-CLXIII", target := "48/(1)/a", actPos := 1730, provPos := 351 },
  { site := "5/A/(1)", targetAct := "2020-CLXIII", target := "5/A", actPos := 1730, provPos := 83 },
  { site := "5/A/(2)", targetAct := "2020-CLXIII", target := "5/A/(1)", actPos := 1730, provPos := 84 },
  { site := "5/A/(2)/b", targetAct := "2020-CLXIII", target := "42/(4)/d", actPos := 1730, provPos := 351 },
  { site := "5/A/(3)", targetAct := "2020-CLXIII", target := "5/A/(2)/a", actPos := 1730, provPos := 86 },
  { site := "5/A/(4)", targetAct := "2020-CLXIII", target := "5/(2)", actPos := 1730, provPos := 66 },
  { site := "5/A/(4)", targetAct := "2020-CLXIII", target := "5/(4)", actPos := 1730, provPos := 68 },
  { site := "5/A/(4)", targetAct := "2020-CLXIII", target := "5/(6)", actPos := 1730, provPos := 72 },
  { site := "5/A/(4)", targetAct := "2020-CLXIII", target := "5/(14)", actPos := 1730, provPos := 82 },
  { site := "5/A/(4)", targetAct := "2020-CLXIII", target := "5/A/(2)", actPos := 1730, provPos := 85 },
  { site := "5/B", targetAct := "2020-CLXIII", target := "42/(3)", actPos := 1730, provPos := 351 },
  { site := "6/(2)", targetAct := "2020-CLXIII", target := "6/(1)", actPos := 1730, provPos := 92 },
  { site := "7/(2)", targetAct := "2020-CLXIII", target := "7/(1)", actPos := 1730, provPos := 101 },
  { site := "8/A/(1)/a", targetAct := "2020-CLXIII", target := "3/(3)/n:16", actPos := 1730, provPos := 351 },
  { site := "8/A/(1)/b", targetAct := "2020-CLXIII", target := "134", actPos := 1730, provPos := 351 },
  { site := "8/A/(1)/b", targetAct := "2020-CLXIII", target := "135", actPos := 1730, provPos := 351 },
  { site := "8/A/(1)/b", targetAct := "2020-CLXIII", target := "136", actPos := 1730, provPos := 351 },
  { site := "8/A/(3)", targetAct := "2020-CLXIII", target := "8/A/(2)", actPos := 1730, provPos := 114 },
  { site := "9/(1)", targetAct := "2020-CLXIII", target := "10", actPos := 1730, provPos := 147 },
  { site := "9/(1)", targetAct := "2020-CLXIII", target := "9/(2)", actPos := 1730, provPos := 126 },
  { site := "9/(1)", targetAct := "2020-CLXIII", target := "9/(2a)", actPos := 1730, provPos := 135 },
]

def refs_a_2020_CLXIII_c1 : Array Ref :=
#[
  { site := "9/(2)", targetAct := "2020-CLXIII", target := "9/(1)", actPos := 1730, provPos := 121 },
  { site := "9/(2)/a", targetAct := "2020-CLXIII", target := "9/(2)/b", actPos := 1730, provPos := 130 },
  { site := "9/(2)/a", targetAct := "2020-CLXIII", target := "9/(2)/c", actPos := 1730, provPos := 351 },
  { site := "9/(2)/a", targetAct := "2020-CLXIII", target := "9/(2)/d", actPos := 1730, provPos := 351 },
  { site := "9/(2)/b", targetAct := "2020-CLXIII", target := "9/(2)/b", actPos := 1730, provPos := 130 },
  { site := "9/(2)/b", targetAct := "2020-CLXIII", target := "9/(2)/c", actPos := 1730, provPos := 351 },
  { site := "9/(2a)", targetAct := "2020-CLXIII", target := "9/(1)/a", actPos := 1730, provPos := 122 },
  { site := "9/(2b)", targetAct := "2020-CLXIII", target := "9/(2)/a", actPos := 1730, provPos := 127 },
  { site := "10/(2)", targetAct := "2020-CLXIII", target := "9/(1)/b", actPos := 1730, provPos := 123 },
  { site := "10/(2)", targetAct := "2020-CLXIII", target := "9/(1)/c", actPos := 1730, provPos := 124 },
  { site := "10/(2)", targetAct := "2020-CLXIII", target := "9/(1)/d", actPos := 1730, provPos := 125 },
  { site := "11/(1)/b", targetAct := "2020-CLXIII", target := "13/(1)/b", actPos := 1730, provPos := 165 },
  { site := "11/(2)/b", targetAct := "2020-CLXIII", target := "13/(1)/b", actPos := 1730, provPos := 165 },
  { site := "13/(2)", targetAct := "2020-CLXIII", target := "13/(1)", actPos := 1730, provPos := 163 },
  { site := "15/(2)", targetAct := "2020-CLXIII", target := "15/(1)", actPos := 1730, provPos := 172 },
  { site := "16/(1)", targetAct := "2012-CCXIX", target := "4/b", actPos := 1174, provPos := 19 },
  { site := "16/(2)", targetAct := "2020-CLXIII", target := "16/(1)", actPos := 1730, provPos := 175 },
  { site := "17/(7)", targetAct := "2020-CLXIII", target := "21/(1)", actPos := 1730, provPos := 260 },
  { site := "17/(7)", targetAct := "2020-CLXIII", target := "21/(2)", actPos := 1730, provPos := 261 },
  { site := "18/(6)", targetAct := "2020-CLXIII", target := "18/(2)", actPos := 1730, provPos := 199 },
  { site := "18/(6)", targetAct := "2020-CLXIII", target := "18/(4)", actPos := 1730, provPos := 214 },
  { site := "18/(7a)", targetAct := "2012-CCXIX", target := "act", actPos := 1174, provPos := 0 },
  { site := "18/(9)", targetAct := "2016-CLV", target := "28", actPos := 1417, provPos := 282 },
  { site := "18/(13)", targetAct := "2023-CIII", target := "9/(2)/i", actPos := 1902, provPos := 130 },
  { site := "18/(14)", targetAct := "2020-CLXIII", target := "18/(3)", actPos := 1730, provPos := 210 },
  { site := "20/(1)/c", targetAct := "2020-CLXIII", target := "20/(1)/a", actPos := 1730, provPos := 232 },
  { site := "20/(2)", targetAct := "2020-CLXIII", target := "20/(1)/a", actPos := 1730, provPos := 232 },
  { site := "20/(2)", targetAct := "2020-CLXIII", target := "20/(1)/b", actPos := 1730, provPos := 242 },
  { site := "20/(2)", targetAct := "2020-CLXIII", target := "20/(1)/c", actPos := 1730, provPos := 243 },
  { site := "20/(5)", targetAct := "2020-CLXIII", target := "20/(1)/a", actPos := 1730, provPos := 232 },
  { site := "21/(2)", targetAct := "2016-CL", target := "69", actPos := 1412, provPos := 377 },
  { site := "21/(2a)", targetAct := "2020-CLXIII", target := "5/(1)", actPos := 1730, provPos := 65 },
  { site := "21/(2a)", targetAct := "2020-CLXIII", target := "5/(4)", actPos := 1730, provPos := 68 },
  { site := "21/(2a)", targetAct := "2020-CLXIII", target := "5/A/(1)", actPos := 1730, provPos := 84 },
  { site := "21/(2a)", targetAct := "2020-CLXIII", target := "21/(2)", actPos := 1730, provPos := 261 },
  { site := "21/(3)", targetAct := "2020-CLXIII", target := "44/(2)", actPos := 1730, provPos := 351 },
  { site := "21/(3)", targetAct := "2020-CLXIII", target := "44/(3)", actPos := 1730, provPos := 351 },
  { site := "21/(3)", targetAct := "2020-CLXIII", target := "44/(4)", actPos := 1730, provPos := 351 },
  { site := "21/(3)", targetAct := "2020-CLXIII", target := "44/(5)", actPos := 1730, provPos := 351 },
  { site := "21/(3)", targetAct := "2020-CLXIII", target := "44/(6)", actPos := 1730, provPos := 351 },
  { site := "21/(3)", targetAct := "2020-CLXIII", target := "44/(7)", actPos := 1730, provPos := 351 },
  { site := "22/(6)", targetAct := "2020-CLXIII", target := "22/(2)", actPos := 1730, provPos := 270 },
  { site := "25", targetAct := "2020-CLXIII", target := "17/(5)", actPos := 1730, provPos := 190 },
  { site := "25/A", targetAct := "2020-CLXIII", target := "5/A/(3)", actPos := 1730, provPos := 88 },
  { site := "25/A", targetAct := "2020-CLXIII", target := "5/A/(2)/a", actPos := 1730, provPos := 86 },
  { site := "25/A", targetAct := "2008-XLVI", target := "act", actPos := 871, provPos := 0 },
  { site := "25/A", targetAct := "2020-CLXIII", target := "act", actPos := 1730, provPos := 0 },
]

def refs_a_2020_CLXIII : Array Ref :=
  refs_a_2020_CLXIII_c0 ++ refs_a_2020_CLXIII_c1

def faults_a_2020_CLXIII_c0 : Array Ref :=
#[
  { site := "1/n:3", targetAct := "2020-CLXIII", target := "resz:II", actPos := 1730, provPos := 351 },
  { site := "1/n:7", targetAct := "2020-CLXIII", target := "1/(1)/a", actPos := 1730, provPos := 351 },
  { site := "1/n:11", targetAct := "2020-CLXIII", target := "1/(1)/b", actPos := 1730, provPos := 351 },
  { site := "1/n:14", targetAct := "2016-CXXX", target := "7/(1)/n:6", actPos := 1407, provPos := 3572 },
  { site := "1/n:21", targetAct := "2020-CLXIII", target := "1/(1)", actPos := 1730, provPos := 351 },
  { site := "5/(14)", targetAct := "2020-CLXIII", target := "48/(1)/a", actPos := 1730, provPos := 351 },
  { site := "5/A/(2)/b", targetAct := "2020-CLXIII", target := "42/(4)/d", actPos := 1730, provPos := 351 },
  { site := "5/B", targetAct := "2020-CLXIII", target := "42/(3)", actPos := 1730, provPos := 351 },
  { site := "8/A/(1)/a", targetAct := "2020-CLXIII", target := "3/(3)/n:16", actPos := 1730, provPos := 351 },
  { site := "8/A/(1)/b", targetAct := "2020-CLXIII", target := "134", actPos := 1730, provPos := 351 },
  { site := "8/A/(1)/b", targetAct := "2020-CLXIII", target := "135", actPos := 1730, provPos := 351 },
  { site := "8/A/(1)/b", targetAct := "2020-CLXIII", target := "136", actPos := 1730, provPos := 351 },
  { site := "9/(2)/a", targetAct := "2020-CLXIII", target := "9/(2)/c", actPos := 1730, provPos := 351 },
  { site := "9/(2)/a", targetAct := "2020-CLXIII", target := "9/(2)/d", actPos := 1730, provPos := 351 },
  { site := "9/(2)/b", targetAct := "2020-CLXIII", target := "9/(2)/c", actPos := 1730, provPos := 351 },
  { site := "21/(3)", targetAct := "2020-CLXIII", target := "44/(2)", actPos := 1730, provPos := 351 },
  { site := "21/(3)", targetAct := "2020-CLXIII", target := "44/(3)", actPos := 1730, provPos := 351 },
  { site := "21/(3)", targetAct := "2020-CLXIII", target := "44/(4)", actPos := 1730, provPos := 351 },
  { site := "21/(3)", targetAct := "2020-CLXIII", target := "44/(5)", actPos := 1730, provPos := 351 },
  { site := "21/(3)", targetAct := "2020-CLXIII", target := "44/(6)", actPos := 1730, provPos := 351 },
  { site := "21/(3)", targetAct := "2020-CLXIII", target := "44/(7)", actPos := 1730, provPos := 351 },
]

def faults_a_2020_CLXIII : Array Ref :=
  faults_a_2020_CLXIII_c0
theorem a_2020_CLXIII_refs :
    unresolvedAt lookup_a_2020_CLXIII refs_a_2020_CLXIII = faults_a_2020_CLXIII := by
  native_decide

def lookup_a_2020_CLXXII (act : String) : Nat → Option String :=
  match act with
  | "2011-CXCVI" => HuLaw.Keys.p_2011_CXCVI
  | "2007-CVI" => HuLaw.Keys.p_2007_CVI
  | "2020-CLXXII" => HuLaw.Keys.p_2020_CLXXII
  | "2001-LXIV" => HuLaw.Keys.p_2001_LXIV
  | "2007-CXXVII" => HuLaw.Keys.p_2007_CXXVII
  | "AT" => HuLaw.Keys.p_AT
  | _ => fun _ => none

def refs_a_2020_CLXXII_c0 : Array Ref :=
#[
  { site := "1/(1)", targetAct := "2011-CXCVI", target := "13/(3)", actPos := 1093, provPos := 308 },
  { site := "1/(1)", targetAct := "2007-CVI", target := "36/(1)", actPos := 821, provPos := 443 },
  { site := "1/(1)", targetAct := "2020-CLXXII", target := "melleklet:1", actPos := 1731, provPos := 65 },
  { site := "1/(3)", targetAct := "2011-CXCVI", target := "13/(4)/b", actPos := 1093, provPos := 313 },
  { site := "1/(3)", targetAct := "2020-CLXXII", target := "1/(1)", actPos := 1731, provPos := 2 },
  { site := "2/(1)", targetAct := "2011-CXCVI", target := "13/(3)", actPos := 1093, provPos := 308 },
  { site := "2/(1)", targetAct := "2011-CXCVI", target := "36/(1)", actPos := 1093, provPos := 448 },
  { site := "2/(1)", targetAct := "2020-CLXXII", target := "melleklet:2", actPos := 1731, provPos := 66 },
  { site := "2/(3)", targetAct := "2011-CXCVI", target := "13/(4)/b", actPos := 1093, provPos := 313 },
  { site := "2/(3)", targetAct := "2020-CLXXII", target := "2/(1)", actPos := 1731, provPos := 6 },
  { site := "3", targetAct := "2011-CXCVI", target := "13/(3)", actPos := 1093, provPos := 308 },
  { site := "3", targetAct := "2011-CXCVI", target := "36/(1)", actPos := 1093, provPos := 448 },
  { site := "4/(1)", targetAct := "2020-CLXXII", target := "3", actPos := 1731, provPos := 9 },
  { site := "4/(3)", targetAct := "2020-CLXXII", target := "3", actPos := 1731, provPos := 9 },
  { site := "5", targetAct := "2020-CLXXII", target := "3", actPos := 1731, provPos := 9 },
  { site := "5", targetAct := "2011-CXCVI", target := "13/(4)/b", actPos := 1093, provPos := 313 },
  { site := "6/(1)", targetAct := "2011-CXCVI", target := "13/(3)", actPos := 1093, provPos := 308 },
  { site := "6/(1)", targetAct := "2011-CXCVI", target := "36/(1)", actPos := 1093, provPos := 448 },
  { site := "6/(1)", targetAct := "2011-CXCVI", target := "15/(3)/s", actPos := 1093, provPos := 448 },
  { site := "6/(1)", targetAct := "2020-CLXXII", target := "18/(1)", actPos := 1731, provPos := 70 },
  { site := "6/(1)", targetAct := "2020-CLXXII", target := "melleklet:3", actPos := 1731, provPos := 67 },
  { site := "6/(1)", targetAct := "2016-XCI", target := "act", actPos := 2048, provPos := 0 },
  { site := "6/(2)", targetAct := "2020-CLXXII", target := "6/(1)", actPos := 1731, provPos := 19 },
  { site := "6/(3)", targetAct := "2020-CLXXII", target := "6/(1)", actPos := 1731, provPos := 19 },
  { site := "6/(3)/a", targetAct := "2020-CLXXII", target := "6/(1)", actPos := 1731, provPos := 19 },
  { site := "6/(3)/b", targetAct := "2011-CXCVI", target := "13/(4)/a", actPos := 1093, provPos := 310 },
  { site := "6/(3)/b", targetAct := "2011-CXCVI", target := "13/(5)", actPos := 1093, provPos := 314 },
  { site := "6/(4)", targetAct := "2011-CXCVI", target := "13/(4)/b", actPos := 1093, provPos := 313 },
  { site := "6/(4)", targetAct := "2001-LXIV", target := "44/(1)/a", actPos := 548, provPos := 813 },
  { site := "6/(4)", targetAct := "2001-LXIV", target := "44/(4)", actPos := 548, provPos := 813 },
  { site := "6/(4)", targetAct := "2001-LXIV", target := "25/(5)", actPos := 548, provPos := 813 },
  { site := "6/(4)", targetAct := "2020-CLXXII", target := "6/(1)", actPos := 1731, provPos := 19 },
  { site := "6/(4)", targetAct := "2020-CLXXII", target := "6/(7)", actPos := 1731, provPos := 27 },
  { site := "6/(4)", targetAct := "2020-CLXXII", target := "6/(8)", actPos := 1731, provPos := 70 },
  { site := "6/(5)", targetAct := "2020-CLXXII", target := "6/(1)", actPos := 1731, provPos := 19 },
  { site := "6/(5)", targetAct := "2020-CLXXII", target := "6/(1)", actPos := 1731, provPos := 19 },
  { site := "6/(6)", targetAct := "2020-CLXXII", target := "6", actPos := 1731, provPos := 18 },
  { site := "6/(7)", targetAct := "2007-CXXVII", target := "17/(1)", actPos := 831, provPos := 194 },
  { site := "6/(7)", targetAct := "2007-CXXVII", target := "18/(1)", actPos := 831, provPos := 216 },
  { site := "6/(7)", targetAct := "2020-CLXXII", target := "6", actPos := 1731, provPos := 18 },
  { site := "7", targetAct := "2011-CXCVI", target := "13/(3)", actPos := 1093, provPos := 308 },
  { site := "7", targetAct := "2011-CXCVI", target := "36/(1)", actPos := 1093, provPos := 448 },
  { site := "8", targetAct := "2020-CLXXII", target := "7", actPos := 1731, provPos := 28 },
  { site := "8", targetAct := "2020-CLXXII", target := "9", actPos := 1731, provPos := 30 },
  { site := "9", targetAct := "2020-CLXXII", target := "7", actPos := 1731, provPos := 28 },
  { site := "10/(1)", targetAct := "2020-CLXXII", target := "7", actPos := 1731, provPos := 28 },
  { site := "10/(1)", targetAct := "2011-CXCVI", target := "13/(4)/a", actPos := 1093, provPos := 310 },
  { site := "10/(1)", targetAct := "2011-CXCVI", target := "13/(5)", actPos := 1093, provPos := 314 },
  { site := "10/(1)", targetAct := "2020-CLXXII", target := "7", actPos := 1731, provPos := 28 },
  { site := "10/(1)", targetAct := "2011-CXCVI", target := "13/(4)/b", actPos := 1093, provPos := 313 },
  { site := "10/(2)", targetAct := "2020-CLXXII", target := "7", actPos := 1731, provPos := 28 },
  { site := "10/(2)", targetAct := "2001-LXIV", target := "44/(1)/a", actPos := 548, provPos := 813 },
  { site := "10/(2)", targetAct := "2001-LXIV", target := "44/(4)", actPos := 548, provPos := 813 },
  { site := "10/(2)", targetAct := "2001-LXIV", target := "25/(5)", actPos := 548, provPos := 813 },
  { site := "11/(1)", targetAct := "2011-CXCVI", target := "6/(3b)", actPos := 1093, provPos := 124 },
  { site := "11/(1)", targetAct := "2011-CXCVI", target := "13/(3)", actPos := 1093, provPos := 308 },
  { site := "11/(1)", targetAct := "2011-CXCVI", target := "36/(1)", actPos := 1093, provPos := 448 },
  { site := "11/(2)", targetAct := "2020-CLXXII", target := "11/(1)", actPos := 1731, provPos := 35 },
  { site := "11/(3)", targetAct := "2020-CLXXII", target := "11/(1)", actPos := 1731, provPos := 35 },
  { site := "11/(3)", targetAct := "2020-CLXXII", target := "11/(2)", actPos := 1731, provPos := 36 },
  { site := "11/(4)", targetAct := "2001-LXIV", target := "44/(1)/a", actPos := 548, provPos := 813 },
  { site := "11/(4)", targetAct := "2001-LXIV", target := "44/(4)", actPos := 548, provPos := 813 },
  { site := "11/(4)", targetAct := "2001-LXIV", target := "25/(5)", actPos := 548, provPos := 813 },
  { site := "11/(4)", targetAct := "2020-CLXXII", target := "11/(1)", actPos := 1731, provPos := 35 },
]

def refs_a_2020_CLXXII_c1 : Array Ref :=
#[
  { site := "12/(1)", targetAct := "2020-CLXXII", target := "12/(2)", actPos := 1731, provPos := 42 },
  { site := "12/(1)", targetAct := "2020-CLXXII", target := "12/(3)", actPos := 1731, provPos := 43 },
  { site := "12/(2)", targetAct := "2020-CLXXII", target := "14", actPos := 1731, provPos := 48 },
  { site := "12/(2)", targetAct := "2020-CLXXII", target := "15", actPos := 1731, provPos := 49 },
  { site := "12/(2)", targetAct := "2020-CLXXII", target := "16", actPos := 1731, provPos := 50 },
  { site := "12/(2)", targetAct := "2020-CLXXII", target := "17", actPos := 1731, provPos := 51 },
  { site := "12/(2)", targetAct := "2020-CLXXII", target := "18", actPos := 1731, provPos := 52 },
  { site := "12/(2)", targetAct := "2020-CLXXII", target := "19", actPos := 1731, provPos := 53 },
  { site := "12/(2)", targetAct := "2020-CLXXII", target := "20", actPos := 1731, provPos := 54 },
  { site := "12/(2)", targetAct := "2020-CLXXII", target := "24", actPos := 1731, provPos := 59 },
  { site := "12/(2)", targetAct := "2020-CLXXII", target := "26/c", actPos := 1731, provPos := 70 },
  { site := "12/(2)", targetAct := "2020-CLXXII", target := "26/d", actPos := 1731, provPos := 70 },
  { site := "12/(3)", targetAct := "2020-CLXXII", target := "1", actPos := 1731, provPos := 1 },
  { site := "12/(3)", targetAct := "2020-CLXXII", target := "2", actPos := 1731, provPos := 5 },
  { site := "12/(3)", targetAct := "2020-CLXXII", target := "3", actPos := 1731, provPos := 9 },
  { site := "12/(3)", targetAct := "2020-CLXXII", target := "4", actPos := 1731, provPos := 13 },
  { site := "12/(3)", targetAct := "2020-CLXXII", target := "5", actPos := 1731, provPos := 17 },
  { site := "12/(3)", targetAct := "2020-CLXXII", target := "6", actPos := 1731, provPos := 18 },
  { site := "12/(3)", targetAct := "2020-CLXXII", target := "22", actPos := 1731, provPos := 57 },
  { site := "12/(3)", targetAct := "2020-CLXXII", target := "23", actPos := 1731, provPos := 58 },
  { site := "12/(3)", targetAct := "2020-CLXXII", target := "25", actPos := 1731, provPos := 60 },
  { site := "12/(3)", targetAct := "2020-CLXXII", target := "26/a", actPos := 1731, provPos := 70 },
  { site := "12/(3)", targetAct := "2020-CLXXII", target := "26/b", actPos := 1731, provPos := 70 },
  { site := "12/(3)", targetAct := "2020-CLXXII", target := "27/a", actPos := 1731, provPos := 70 },
  { site := "12/(3)", targetAct := "2020-CLXXII", target := "27/d", actPos := 1731, provPos := 70 },
  { site := "12/(3)", targetAct := "2020-CLXXII", target := "melleklet:4", actPos := 1731, provPos := 68 },
  { site := "13/(1)", targetAct := "2020-CLXXII", target := "16", actPos := 1731, provPos := 50 },
  { site := "13/(1)", targetAct := "2020-CLXXII", target := "17", actPos := 1731, provPos := 51 },
  { site := "13/(1)", targetAct := "2020-CLXXII", target := "21", actPos := 1731, provPos := 56 },
  { site := "13/(1)", targetAct := "2020-CLXXII", target := "22", actPos := 1731, provPos := 57 },
  { site := "13/(1)", targetAct := "2020-CLXXII", target := "23", actPos := 1731, provPos := 58 },
  { site := "13/(1)", targetAct := "2020-CLXXII", target := "25", actPos := 1731, provPos := 60 },
  { site := "13/(1)", targetAct := "2020-CLXXII", target := "26", actPos := 1731, provPos := 61 },
  { site := "13/(1)", targetAct := "2020-CLXXII", target := "27", actPos := 1731, provPos := 62 },
  { site := "13/(1)", targetAct := "2020-CLXXII", target := "1/(3)", actPos := 1731, provPos := 4 },
  { site := "13/(1)", targetAct := "2020-CLXXII", target := "2/(3)", actPos := 1731, provPos := 8 },
  { site := "13/(1)", targetAct := "2020-CLXXII", target := "5", actPos := 1731, provPos := 17 },
  { site := "13/(1)", targetAct := "2020-CLXXII", target := "6/(1)", actPos := 1731, provPos := 19 },
  { site := "13/(1)", targetAct := "2020-CLXXII", target := "6/(3)", actPos := 1731, provPos := 21 },
  { site := "13/(1)", targetAct := "2020-CLXXII", target := "6/(4)", actPos := 1731, provPos := 24 },
  { site := "13/(1)", targetAct := "2020-CLXXII", target := "7", actPos := 1731, provPos := 28 },
  { site := "13/(1)", targetAct := "2020-CLXXII", target := "10", actPos := 1731, provPos := 31 },
  { site := "13/(1)", targetAct := "2020-CLXXII", target := "24/(1)", actPos := 1731, provPos := 70 },
  { site := "13/(1)", targetAct := "2020-CLXXII", target := "24/(3)", actPos := 1731, provPos := 70 },
  { site := "13/(1)", targetAct := "AT", target := "cikk:38/(1)", actPos := 1010, provPos := 582 },
  { site := "13/(1)", targetAct := "AT", target := "cikk:38/(2)", actPos := 1010, provPos := 583 },
  { site := "13/(1)", targetAct := "2020-CLXXII", target := "melleklet:4", actPos := 1731, provPos := 68 },
  { site := "13/(2)", targetAct := "2020-CLXXII", target := "24/(2)", actPos := 1731, provPos := 70 },
  { site := "13/(2)", targetAct := "AT", target := "cikk:31/(3)", actPos := 1010, provPos := 528 },
]

def refs_a_2020_CLXXII : Array Ref :=
  refs_a_2020_CLXXII_c0 ++ refs_a_2020_CLXXII_c1

def faults_a_2020_CLXXII_c0 : Array Ref :=
#[
  { site := "2/(1)", targetAct := "2011-CXCVI", target := "36/(1)", actPos := 1093, provPos := 448 },
  { site := "3", targetAct := "2011-CXCVI", target := "36/(1)", actPos := 1093, provPos := 448 },
  { site := "6/(1)", targetAct := "2011-CXCVI", target := "36/(1)", actPos := 1093, provPos := 448 },
  { site := "6/(1)", targetAct := "2011-CXCVI", target := "15/(3)/s", actPos := 1093, provPos := 448 },
  { site := "6/(1)", targetAct := "2020-CLXXII", target := "18/(1)", actPos := 1731, provPos := 70 },
  { site := "6/(1)", targetAct := "2016-XCI", target := "act", actPos := 2048, provPos := 0 },
  { site := "6/(4)", targetAct := "2001-LXIV", target := "44/(1)/a", actPos := 548, provPos := 813 },
  { site := "6/(4)", targetAct := "2001-LXIV", target := "44/(4)", actPos := 548, provPos := 813 },
  { site := "6/(4)", targetAct := "2001-LXIV", target := "25/(5)", actPos := 548, provPos := 813 },
  { site := "6/(4)", targetAct := "2020-CLXXII", target := "6/(8)", actPos := 1731, provPos := 70 },
  { site := "7", targetAct := "2011-CXCVI", target := "36/(1)", actPos := 1093, provPos := 448 },
  { site := "10/(2)", targetAct := "2001-LXIV", target := "44/(1)/a", actPos := 548, provPos := 813 },
  { site := "10/(2)", targetAct := "2001-LXIV", target := "44/(4)", actPos := 548, provPos := 813 },
  { site := "10/(2)", targetAct := "2001-LXIV", target := "25/(5)", actPos := 548, provPos := 813 },
  { site := "11/(1)", targetAct := "2011-CXCVI", target := "36/(1)", actPos := 1093, provPos := 448 },
  { site := "11/(4)", targetAct := "2001-LXIV", target := "44/(1)/a", actPos := 548, provPos := 813 },
  { site := "11/(4)", targetAct := "2001-LXIV", target := "44/(4)", actPos := 548, provPos := 813 },
  { site := "11/(4)", targetAct := "2001-LXIV", target := "25/(5)", actPos := 548, provPos := 813 },
  { site := "12/(2)", targetAct := "2020-CLXXII", target := "26/c", actPos := 1731, provPos := 70 },
  { site := "12/(2)", targetAct := "2020-CLXXII", target := "26/d", actPos := 1731, provPos := 70 },
  { site := "12/(3)", targetAct := "2020-CLXXII", target := "26/a", actPos := 1731, provPos := 70 },
  { site := "12/(3)", targetAct := "2020-CLXXII", target := "26/b", actPos := 1731, provPos := 70 },
  { site := "12/(3)", targetAct := "2020-CLXXII", target := "27/a", actPos := 1731, provPos := 70 },
  { site := "12/(3)", targetAct := "2020-CLXXII", target := "27/d", actPos := 1731, provPos := 70 },
  { site := "13/(1)", targetAct := "2020-CLXXII", target := "24/(1)", actPos := 1731, provPos := 70 },
  { site := "13/(1)", targetAct := "2020-CLXXII", target := "24/(3)", actPos := 1731, provPos := 70 },
  { site := "13/(2)", targetAct := "2020-CLXXII", target := "24/(2)", actPos := 1731, provPos := 70 },
]

def faults_a_2020_CLXXII : Array Ref :=
  faults_a_2020_CLXXII_c0
theorem a_2020_CLXXII_refs :
    unresolvedAt lookup_a_2020_CLXXII refs_a_2020_CLXXII = faults_a_2020_CLXXII := by
  native_decide

def lookup_a_2020_CLXXIII (act : String) : Nat → Option String :=
  match act with
  | "2011-CXCVI" => HuLaw.Keys.p_2011_CXCVI
  | "2007-CVI" => HuLaw.Keys.p_2007_CVI
  | "2020-CLXXIII" => HuLaw.Keys.p_2020_CLXXIII
  | "2007-CXXVII" => HuLaw.Keys.p_2007_CXXVII
  | "2006-V" => HuLaw.Keys.p_2006_V
  | "AT" => HuLaw.Keys.p_AT
  | _ => fun _ => none

def refs_a_2020_CLXXIII_c0 : Array Ref :=
#[
  { site := "1/(1)", targetAct := "2011-CXCVI", target := "13/(3)", actPos := 1093, provPos := 308 },
  { site := "1/(1)", targetAct := "2007-CVI", target := "36/(1)", actPos := 821, provPos := 443 },
  { site := "1/(2)", targetAct := "2020-CLXXIII", target := "1/(1)", actPos := 1732, provPos := 2 },
  { site := "1/(3)", targetAct := "2020-CLXXIII", target := "1/(2)", actPos := 1732, provPos := 3 },
  { site := "1/(4)", targetAct := "2020-CLXXIII", target := "1/(2)", actPos := 1732, provPos := 3 },
  { site := "1/A/(1)", targetAct := "2020-CLXXIII", target := "1/A", actPos := 1732, provPos := 6 },
  { site := "1/A/(2)", targetAct := "2011-CXCVI", target := "13/(3)", actPos := 1093, provPos := 308 },
  { site := "1/A/(2)", targetAct := "2011-CXCVI", target := "36/(1)", actPos := 1093, provPos := 448 },
  { site := "1/A/(2)", targetAct := "2020-CLXXIII", target := "1/A/(1)", actPos := 1732, provPos := 7 },
  { site := "1/A/(3)", targetAct := "2020-CLXXIII", target := "1/A/(2)", actPos := 1732, provPos := 8 },
  { site := "1/A/(3)", targetAct := "2020-CLXXIII", target := "1/A/(4)", actPos := 1732, provPos := 10 },
  { site := "1/A/(4)", targetAct := "2020-CLXXIII", target := "1/A/(2)", actPos := 1732, provPos := 8 },
  { site := "1/A/(5)", targetAct := "2007-CXXVII", target := "17/(1)", actPos := 831, provPos := 194 },
  { site := "1/A/(5)", targetAct := "2020-CLXXIII", target := "1/A/(2)", actPos := 1732, provPos := 8 },
  { site := "1/B", targetAct := "2020-CLXXIII", target := "1/A/(2)", actPos := 1732, provPos := 8 },
  { site := "2/(1)", targetAct := "2020-CLXXIII", target := "2/(2)", actPos := 1732, provPos := 16 },
  { site := "2/(1)", targetAct := "2020-CLXXIII", target := "2/(3)", actPos := 1732, provPos := 17 },
  { site := "2/(2)", targetAct := "2020-CLXXIII", target := "15", actPos := 1732, provPos := 36 },
  { site := "2/(2)", targetAct := "2020-CLXXIII", target := "16", actPos := 1732, provPos := 37 },
  { site := "2/(2)", targetAct := "2020-CLXXIII", target := "17", actPos := 1732, provPos := 38 },
  { site := "2/(2)", targetAct := "2020-CLXXIII", target := "27", actPos := 1732, provPos := 55 },
  { site := "2/(2)", targetAct := "2020-CLXXIII", target := "28", actPos := 1732, provPos := 56 },
  { site := "2/(2)", targetAct := "2020-CLXXIII", target := "29", actPos := 1732, provPos := 57 },
  { site := "2/(2)", targetAct := "2020-CLXXIII", target := "30", actPos := 1732, provPos := 58 },
  { site := "2/(2)", targetAct := "2020-CLXXIII", target := "31", actPos := 1732, provPos := 59 },
  { site := "2/(2)", targetAct := "2020-CLXXIII", target := "1", actPos := 1732, provPos := 1 },
  { site := "2/(2)", targetAct := "2020-CLXXIII", target := "23", actPos := 1732, provPos := 47 },
  { site := "2/(2)", targetAct := "2020-CLXXIII", target := "26/(2)", actPos := 1732, provPos := 54 },
  { site := "2/(2)", targetAct := "2020-CLXXIII", target := "33", actPos := 1732, provPos := 62 },
  { site := "2/(2)", targetAct := "2020-CLXXIII", target := "35/(1)", actPos := 1732, provPos := 65 },
  { site := "2/(2)", targetAct := "2020-CLXXIII", target := "44/b", actPos := 1732, provPos := 79 },
  { site := "2/(2)", targetAct := "2020-CLXXIII", target := "45", actPos := 1732, provPos := 80 },
  { site := "2/(2)", targetAct := "2020-CLXXIII", target := "54", actPos := 1732, provPos := 89 },
  { site := "2/(2)", targetAct := "2020-CLXXIII", target := "melleklet:1", actPos := 1732, provPos := 93 },
  { site := "2/(3)", targetAct := "2020-CLXXIII", target := "26/(1)", actPos := 1732, provPos := 53 },
  { site := "2/(3)", targetAct := "2006-V", target := "act", actPos := 740, provPos := 0 },
  { site := "2/(4)", targetAct := "2020-CLXXIII", target := "2/(3)", actPos := 1732, provPos := 17 },
  { site := "2/A", targetAct := "2020-CLXXIII", target := "1/B", actPos := 1732, provPos := 12 },
  { site := "2/A", targetAct := "AT", target := "cikk:38/(1)", actPos := 1010, provPos := 582 },
  { site := "2/A", targetAct := "AT", target := "cikk:38/(2)", actPos := 1010, provPos := 583 },
]

def refs_a_2020_CLXXIII : Array Ref :=
  refs_a_2020_CLXXIII_c0

def faults_a_2020_CLXXIII_c0 : Array Ref :=
#[
  { site := "1/A/(2)", targetAct := "2011-CXCVI", target := "36/(1)", actPos := 1093, provPos := 448 },
]

def faults_a_2020_CLXXIII : Array Ref :=
  faults_a_2020_CLXXIII_c0
theorem a_2020_CLXXIII_refs :
    unresolvedAt lookup_a_2020_CLXXIII refs_a_2020_CLXXIII = faults_a_2020_CLXXIII := by
  native_decide

def lookup_a_2021_III (act : String) : Nat → Option String :=
  match act with
  | "2021-III" => HuLaw.Keys.p_2021_III
  | _ => fun _ => none

def refs_a_2021_III_c0 : Array Ref :=
#[
  { site := "3/(1)", targetAct := "2021-III", target := "melleklet:1", actPos := 1733, provPos := 12 },
  { site := "3/(2)", targetAct := "2021-III", target := "melleklet:2", actPos := 1733, provPos := 13 },
  { site := "4/(1)", targetAct := "2021-III", target := "4/(2)", actPos := 1733, provPos := 8 },
  { site := "4/(2)", targetAct := "2021-III", target := "2", actPos := 1733, provPos := 2 },
  { site := "4/(2)", targetAct := "2021-III", target := "3", actPos := 1733, provPos := 3 },
  { site := "4/(2)", targetAct := "2021-III", target := "melleklet:1", actPos := 1733, provPos := 12 },
  { site := "4/(2)", targetAct := "2021-III", target := "melleklet:2", actPos := 1733, provPos := 13 },
  { site := "4/(3)", targetAct := "2021-III", target := "2", actPos := 1733, provPos := 2 },
  { site := "4/(3)", targetAct := "2021-III", target := "3", actPos := 1733, provPos := 3 },
  { site := "4/(3)", targetAct := "2021-III", target := "melleklet:1", actPos := 1733, provPos := 12 },
  { site := "4/(3)", targetAct := "2021-III", target := "melleklet:2", actPos := 1733, provPos := 13 },
]

def refs_a_2021_III : Array Ref :=
  refs_a_2021_III_c0

def faults_a_2021_III : Array Ref := #[]
theorem a_2021_III_refs :
    unresolvedAt lookup_a_2021_III refs_a_2021_III = faults_a_2021_III := by
  native_decide

def lookup_a_2021_IV (act : String) : Nat → Option String :=
  match act with
  | "2021-IV" => HuLaw.Keys.p_2021_IV
  | _ => fun _ => none

def refs_a_2021_IV_c0 : Array Ref :=
#[
  { site := "2/(1)", targetAct := "2021-IV", target := "melleklet:1", actPos := 1734, provPos := 10 },
  { site := "2/(2)", targetAct := "2021-IV", target := "melleklet:2", actPos := 1734, provPos := 11 },
]

def refs_a_2021_IV : Array Ref :=
  refs_a_2021_IV_c0

def faults_a_2021_IV : Array Ref := #[]
theorem a_2021_IV_refs :
    unresolvedAt lookup_a_2021_IV refs_a_2021_IV = faults_a_2021_IV := by
  native_decide

def lookup_a_2021_V (act : String) : Nat → Option String :=
  match act with
  | "2021-V" => HuLaw.Keys.p_2021_V
  | _ => fun _ => none

def refs_a_2021_V_c0 : Array Ref :=
#[
  { site := "3/(1)", targetAct := "2021-V", target := "melleklet:1", actPos := 1735, provPos := 12 },
  { site := "3/(2)", targetAct := "2021-V", target := "melleklet:2", actPos := 1735, provPos := 13 },
  { site := "4/(1)", targetAct := "2021-V", target := "4/(2)", actPos := 1735, provPos := 8 },
  { site := "4/(2)", targetAct := "2021-V", target := "2", actPos := 1735, provPos := 2 },
  { site := "4/(2)", targetAct := "2021-V", target := "3", actPos := 1735, provPos := 3 },
  { site := "4/(2)", targetAct := "2021-V", target := "6", actPos := 1735, provPos := 11 },
  { site := "4/(2)", targetAct := "2021-V", target := "melleklet:1", actPos := 1735, provPos := 12 },
  { site := "4/(2)", targetAct := "2021-V", target := "melleklet:2", actPos := 1735, provPos := 13 },
  { site := "4/(3)", targetAct := "2021-V", target := "2", actPos := 1735, provPos := 2 },
  { site := "4/(3)", targetAct := "2021-V", target := "3", actPos := 1735, provPos := 3 },
  { site := "4/(3)", targetAct := "2021-V", target := "6", actPos := 1735, provPos := 11 },
  { site := "4/(3)", targetAct := "2021-V", target := "melleklet:1", actPos := 1735, provPos := 12 },
  { site := "4/(3)", targetAct := "2021-V", target := "melleklet:2", actPos := 1735, provPos := 13 },
]

def refs_a_2021_V : Array Ref :=
  refs_a_2021_V_c0

def faults_a_2021_V : Array Ref := #[]
theorem a_2021_V_refs :
    unresolvedAt lookup_a_2021_V refs_a_2021_V = faults_a_2021_V := by
  native_decide

def lookup_a_2021_VI (act : String) : Nat → Option String :=
  match act with
  | "2021-VI" => HuLaw.Keys.p_2021_VI
  | _ => fun _ => none

def refs_a_2021_VI_c0 : Array Ref :=
#[
  { site := "3/(1)", targetAct := "2021-VI", target := "melleklet:1", actPos := 1736, provPos := 11 },
  { site := "3/(2)", targetAct := "2021-VI", target := "melleklet:2", actPos := 1736, provPos := 12 },
  { site := "4/(1)", targetAct := "2021-VI", target := "4/(2)", actPos := 1736, provPos := 8 },
  { site := "4/(2)", targetAct := "2021-VI", target := "2", actPos := 1736, provPos := 2 },
  { site := "4/(2)", targetAct := "2021-VI", target := "3", actPos := 1736, provPos := 3 },
  { site := "4/(2)", targetAct := "2021-VI", target := "melleklet:1", actPos := 1736, provPos := 11 },
  { site := "4/(2)", targetAct := "2021-VI", target := "melleklet:2", actPos := 1736, provPos := 12 },
  { site := "4/(3)", targetAct := "2021-VI", target := "2", actPos := 1736, provPos := 2 },
  { site := "4/(3)", targetAct := "2021-VI", target := "3", actPos := 1736, provPos := 3 },
  { site := "4/(3)", targetAct := "2021-VI", target := "melleklet:1", actPos := 1736, provPos := 11 },
  { site := "4/(3)", targetAct := "2021-VI", target := "melleklet:2", actPos := 1736, provPos := 12 },
]

def refs_a_2021_VI : Array Ref :=
  refs_a_2021_VI_c0

def faults_a_2021_VI : Array Ref := #[]
theorem a_2021_VI_refs :
    unresolvedAt lookup_a_2021_VI refs_a_2021_VI = faults_a_2021_VI := by
  native_decide

def lookup_a_2021_VII (act : String) : Nat → Option String :=
  match act with
  | "2021-VII" => HuLaw.Keys.p_2021_VII
  | _ => fun _ => none

def refs_a_2021_VII_c0 : Array Ref :=
#[
  { site := "3/(1)", targetAct := "2021-VII", target := "melleklet:1", actPos := 1737, provPos := 12 },
  { site := "3/(2)", targetAct := "2021-VII", target := "melleklet:2", actPos := 1737, provPos := 13 },
  { site := "4/(1)", targetAct := "2021-VII", target := "4/(2)", actPos := 1737, provPos := 8 },
  { site := "4/(2)", targetAct := "2021-VII", target := "2", actPos := 1737, provPos := 2 },
  { site := "4/(2)", targetAct := "2021-VII", target := "3", actPos := 1737, provPos := 3 },
  { site := "4/(2)", targetAct := "2021-VII", target := "6", actPos := 1737, provPos := 11 },
  { site := "4/(2)", targetAct := "2021-VII", target := "melleklet:1", actPos := 1737, provPos := 12 },
  { site := "4/(2)", targetAct := "2021-VII", target := "melleklet:2", actPos := 1737, provPos := 13 },
  { site := "4/(2)", targetAct := "2021-VII", target := "4/(1)", actPos := 1737, provPos := 7 },
  { site := "4/(3)", targetAct := "2021-VII", target := "2", actPos := 1737, provPos := 2 },
  { site := "4/(3)", targetAct := "2021-VII", target := "3", actPos := 1737, provPos := 3 },
  { site := "4/(3)", targetAct := "2021-VII", target := "6", actPos := 1737, provPos := 11 },
  { site := "4/(3)", targetAct := "2021-VII", target := "melleklet:1", actPos := 1737, provPos := 12 },
  { site := "4/(3)", targetAct := "2021-VII", target := "melleklet:2", actPos := 1737, provPos := 13 },
]

def refs_a_2021_VII : Array Ref :=
  refs_a_2021_VII_c0

def faults_a_2021_VII : Array Ref := #[]
theorem a_2021_VII_refs :
    unresolvedAt lookup_a_2021_VII refs_a_2021_VII = faults_a_2021_VII := by
  native_decide

def lookup_a_2021_IX (act : String) : Nat → Option String :=
  match act with
  | "2021-IX" => HuLaw.Keys.p_2021_IX
  | "2013-V" => HuLaw.Keys.p_2013_V
  | "2011-CLXXV" => HuLaw.Keys.p_2011_CLXXV
  | "2014-XV" => HuLaw.Keys.p_2014_XV
  | "2011-CXCVI" => HuLaw.Keys.p_2011_CXCVI
  | "2007-CVI" => HuLaw.Keys.p_2007_CVI
  | "2007-CXXVII" => HuLaw.Keys.p_2007_CXXVII
  | "1991-XLIX" => HuLaw.Keys.p_1991_XLIX
  | "2010-LXXXVII" => HuLaw.Keys.p_2010_LXXXVII
  | "2018-CXXV" => HuLaw.Keys.p_2018_CXXV
  | "2012-XXXVI" => HuLaw.Keys.p_2012_XXXVI
  | "2022-XXVII" => HuLaw.Keys.p_2022_XXVII
  | "2019-XIII" => HuLaw.Keys.p_2019_XIII
  | "2011-CCIV" => HuLaw.Keys.p_2011_CCIV
  | "2020-C" => HuLaw.Keys.p_2020_C
  | "2011-CLXXXI" => HuLaw.Keys.p_2011_CLXXXI
  | "2026-XVIII" => HuLaw.Keys.p_2026_XVIII
  | "2026-XXXV" => HuLaw.Keys.p_2026_XXXV
  | "AT" => HuLaw.Keys.p_AT
  | _ => fun _ => none

def refs_a_2021_IX_c0 : Array Ref :=
#[
  { site := "1/(2)", targetAct := "2021-IX", target := "1/(1)", actPos := 1738, provPos := 4 },
  { site := "2/(2)", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "2/(2)", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "3/(1)/a", targetAct := "2021-IX", target := "melleklet:1", actPos := 1738, provPos := 422 },
  { site := "3/(2)", targetAct := "2021-IX", target := "3/(1)/c", actPos := 1738, provPos := 19 },
  { site := "3/(3)", targetAct := "2021-IX", target := "melleklet:1", actPos := 1738, provPos := 422 },
  { site := "3/(4)", targetAct := "2021-IX", target := "3/(3)", actPos := 1738, provPos := 21 },
  { site := "3/(5)", targetAct := "2013-V", target := "3:379/(1)", actPos := 1179, provPos := 1963 },
  { site := "3/(5)", targetAct := "2013-V", target := "3:379/(2)", actPos := 1179, provPos := 1964 },
  { site := "3/(5)", targetAct := "2011-CLXXV", target := "2/n:7", actPos := 1084, provPos := 17 },
  { site := "3/(5)", targetAct := "2011-CLXXV", target := "17/(1)", actPos := 1084, provPos := 290 },
  { site := "3/(5)", targetAct := "2011-CLXXV", target := "23", actPos := 1084, provPos := 328 },
  { site := "3/(6)", targetAct := "2021-IX", target := "3/(1)/b", actPos := 1738, provPos := 18 },
  { site := "3/(7)/a", targetAct := "2021-IX", target := "3/(1)/b", actPos := 1738, provPos := 18 },
  { site := "3/(7)/b", targetAct := "2013-V", target := "6:326/(3)", actPos := 1179, provPos := 5064 },
  { site := "3/(7)/c", targetAct := "2014-XV", target := "act", actPos := 1271, provPos := 0 },
  { site := "3/(8)", targetAct := "2013-V", target := "6:316", actPos := 1179, provPos := 5022 },
  { site := "4/(5)", targetAct := "2021-IX", target := "4/(4)", actPos := 1738, provPos := 34 },
  { site := "4/(6)", targetAct := "2021-IX", target := "7/(1)", actPos := 1738, provPos := 50 },
  { site := "4/(6)", targetAct := "2021-IX", target := "4/(4)", actPos := 1738, provPos := 34 },
  { site := "5/(2)", targetAct := "2021-IX", target := "melleklet:1", actPos := 1738, provPos := 422 },
  { site := "6/(4)", targetAct := "2013-V", target := "3:398/(2)", actPos := 1179, provPos := 2045 },
  { site := "7/(3)", targetAct := "2021-IX", target := "7/(1)", actPos := 1738, provPos := 50 },
  { site := "8/(1)", targetAct := "2021-IX", target := "7/(1)", actPos := 1738, provPos := 50 },
  { site := "8/(4)", targetAct := "2021-IX", target := "8/(3)", actPos := 1738, provPos := 62 },
  { site := "8/(5)", targetAct := "2021-IX", target := "8/(2)", actPos := 1738, provPos := 61 },
  { site := "10/(5)", targetAct := "2021-IX", target := "10/(3)", actPos := 1738, provPos := 76 },
  { site := "10/(5)", targetAct := "2021-IX", target := "10/(4)", actPos := 1738, provPos := 77 },
  { site := "11/(2)", targetAct := "2021-IX", target := "11/(1)", actPos := 1738, provPos := 83 },
  { site := "11/(2)", targetAct := "2021-IX", target := "11/(1)", actPos := 1738, provPos := 83 },
  { site := "12/(2)", targetAct := "2011-CXCVI", target := "6/(1)", actPos := 1093, provPos := 120 },
  { site := "12/(2)", targetAct := "2011-CXCVI", target := "13", actPos := 1093, provPos := 305 },
  { site := "12/(2)", targetAct := "2021-IX", target := "12", actPos := 1738, provPos := 87 },
  { site := "12/(2)", targetAct := "2021-IX", target := "12/(7)", actPos := 1738, provPos := 94 },
  { site := "12/(2)", targetAct := "2021-IX", target := "12/(8)", actPos := 1738, provPos := 95 },
  { site := "12/(6)", targetAct := "2021-IX", target := "12/(3)", actPos := 1738, provPos := 90 },
  { site := "12/(7)", targetAct := "2021-IX", target := "fejezet:V AZ ALAPÍTVÁNY FELSŐOKTATÁSI KÖZFELADAT-ELLÁTÁSÁRA VONATKOZÓ KÜLÖNÖS", actPos := 1738, provPos := 211 },
  { site := "12/(9)", targetAct := "2011-CXCVI", target := "13/(3)", actPos := 1093, provPos := 308 },
  { site := "12/(9)", targetAct := "2007-CVI", target := "36/(1)", actPos := 821, provPos := 443 },
  { site := "12/(9)", targetAct := "2021-IX", target := "36/(2)", actPos := 1738, provPos := 424 },
  { site := "12/(11)", targetAct := "2007-CXXVII", target := "17/(1)", actPos := 831, provPos := 194 },
  { site := "12/(11)", targetAct := "2007-CXXVII", target := "18/(1)", actPos := 831, provPos := 216 },
  { site := "12/(11)", targetAct := "2021-IX", target := "12", actPos := 1738, provPos := 87 },
  { site := "12/(13)", targetAct := "2021-IX", target := "12", actPos := 1738, provPos := 87 },
  { site := "12/(13)", targetAct := "2021-IX", target := "melleklet:1", actPos := 1738, provPos := 422 },
  { site := "13/(2)", targetAct := "2021-IX", target := "13/(9)", actPos := 1738, provPos := 117 },
  { site := "13/(4)", targetAct := "2021-IX", target := "13/(3)", actPos := 1738, provPos := 105 },
  { site := "13/(7)", targetAct := "1991-XLIX", target := "4/(1)", actPos := 142, provPos := 52 },
  { site := "13/(7)", targetAct := "1991-XLIX", target := "4/(2)", actPos := 142, provPos := 53 },
  { site := "13/(9)", targetAct := "2021-IX", target := "3/(1)", actPos := 1738, provPos := 16 },
  { site := "13/(9)", targetAct := "2010-LXXXVII", target := "act", actPos := 981, provPos := 0 },
  { site := "13/(9)", targetAct := "2011-CXCVI", target := "act", actPos := 1093, provPos := 0 },
  { site := "13/(9)", targetAct := "2021-IX", target := "13/(6)", actPos := 1738, provPos := 110 },
  { site := "13/(9)", targetAct := "2021-IX", target := "13/(8)", actPos := 1738, provPos := 116 },
  { site := "13/(9)", targetAct := "2021-IX", target := "13/(8)", actPos := 1738, provPos := 116 },
  { site := "13/(10)", targetAct := "2021-IX", target := "13/(6)/b", actPos := 1738, provPos := 112 },
  { site := "14/(2)", targetAct := "2021-IX", target := "fejezet:II ALAPÍTVÁNYI RENDELKEZÉSEK", actPos := 1738, provPos := 8 },
  { site := "14/(2)", targetAct := "2021-IX", target := "alcim:2/D", actPos := 1738, provPos := 424 },
  { site := "14/A/(2)", targetAct := "2021-IX", target := "3/(1)", actPos := 1738, provPos := 16 },
  { site := "14/A/(2)", targetAct := "2021-IX", target := "3/(2)", actPos := 1738, provPos := 20 },
  { site := "14/A/(2)", targetAct := "2021-IX", target := "14/A", actPos := 1738, provPos := 126 },
  { site := "14/A/(3)", targetAct := "2021-IX", target := "melleklet:1", actPos := 1738, provPos := 422 },
  { site := "14/A/(4)", targetAct := "2021-IX", target := "3/(1)/a", actPos := 1738, provPos := 17 },
  { site := "14/A/(4)", targetAct := "2021-IX", target := "3/(1)/c", actPos := 1738, provPos := 19 },
]

def refs_a_2021_IX_c1 : Array Ref :=
#[
  { site := "14/A/(5)", targetAct := "2021-IX", target := "12/(3)", actPos := 1738, provPos := 90 },
  { site := "15/(1b)/e", targetAct := "2018-CXXV", target := "act", actPos := 1590, provPos := 0 },
  { site := "15/(1b)/f", targetAct := "2021-IX", target := "6/(4)", actPos := 1738, provPos := 47 },
  { site := "15/(1b)/f", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "15/(1b)/f", targetAct := "2021-IX", target := "15/(1b)/a", actPos := 1738, provPos := 137 },
  { site := "15/(1b)/f", targetAct := "2021-IX", target := "15/(1b)/b", actPos := 1738, provPos := 138 },
  { site := "15/(1b)/f", targetAct := "2021-IX", target := "15/(1b)/c", actPos := 1738, provPos := 139 },
  { site := "15/(1b)/f", targetAct := "2021-IX", target := "15/(1b)/d", actPos := 1738, provPos := 140 },
  { site := "15/(1b)/f", targetAct := "2021-IX", target := "15/(1b)/e", actPos := 1738, provPos := 141 },
  { site := "15/(1b)/g", targetAct := "2021-IX", target := "15/(1b)/a", actPos := 1738, provPos := 137 },
  { site := "15/(1b)/g", targetAct := "2021-IX", target := "15/(1b)/b", actPos := 1738, provPos := 138 },
  { site := "15/(1b)/g", targetAct := "2021-IX", target := "15/(1b)/c", actPos := 1738, provPos := 139 },
  { site := "15/(1b)/g", targetAct := "2021-IX", target := "15/(1b)/d", actPos := 1738, provPos := 140 },
  { site := "15/(1b)/g", targetAct := "2021-IX", target := "15/(1b)/e", actPos := 1738, provPos := 141 },
  { site := "15/(1d)", targetAct := "2021-IX", target := "15/(1a)", actPos := 1738, provPos := 135 },
  { site := "15/(1e)", targetAct := "2021-IX", target := "6/(4)", actPos := 1738, provPos := 47 },
  { site := "15/(1e)", targetAct := "2021-IX", target := "15/(1b)/f", actPos := 1738, provPos := 142 },
  { site := "15/(2)", targetAct := "2021-IX", target := "8/(3)", actPos := 1738, provPos := 62 },
  { site := "15/A/(1)", targetAct := "2012-XXXVI", target := "melleklet:1", actPos := 1118, provPos := 1668 },
  { site := "15/A/(1)", targetAct := "2012-XXXVI", target := "melleklet:1", actPos := 1118, provPos := 1668 },
  { site := "15/A/(1)", targetAct := "2012-XXXVI", target := "act", actPos := 1118, provPos := 0 },
  { site := "15/A/(1)", targetAct := "2012-XXXVI", target := "act", actPos := 1118, provPos := 0 },
  { site := "15/A/(2)", targetAct := "2021-IX", target := "15/A/(1)", actPos := 1738, provPos := 151 },
  { site := "15/A/(5)", targetAct := "2022-XXVII", target := "act", actPos := 1828, provPos := 0 },
  { site := "15/A/(5)", targetAct := "2021-IX", target := "15/A/(1)", actPos := 1738, provPos := 151 },
  { site := "15/B/(2)", targetAct := "2021-IX", target := "15/A/(2)", actPos := 1738, provPos := 152 },
  { site := "15/B/(2)", targetAct := "2021-IX", target := "15/A/(3)", actPos := 1738, provPos := 153 },
  { site := "15/B/(2)", targetAct := "2021-IX", target := "15/A/(4)", actPos := 1738, provPos := 154 },
  { site := "15/B/(2)", targetAct := "2021-IX", target := "15/A/(5)", actPos := 1738, provPos := 155 },
  { site := "15/B/(2)", targetAct := "2021-IX", target := "15/B/(1)", actPos := 1738, provPos := 159 },
  { site := "16/(1)", targetAct := "2021-IX", target := "melleklet:1", actPos := 1738, provPos := 422 },
  { site := "16/(2)", targetAct := "2021-IX", target := "melleklet:1", actPos := 1738, provPos := 422 },
  { site := "16/(5)", targetAct := "2021-IX", target := "melleklet:1", actPos := 1738, provPos := 422 },
  { site := "16/(5)", targetAct := "2021-IX", target := "16/(4)", actPos := 1738, provPos := 167 },
  { site := "17/(1)/c", targetAct := "2021-IX", target := "17/(1)/a", actPos := 1738, provPos := 171 },
  { site := "17/(1)/c", targetAct := "2021-IX", target := "17/(1)/b", actPos := 1738, provPos := 172 },
  { site := "17/(2)", targetAct := "2021-IX", target := "17/(1)/a", actPos := 1738, provPos := 171 },
  { site := "17/(2)", targetAct := "2021-IX", target := "17/(1)/b", actPos := 1738, provPos := 172 },
  { site := "17/(3)", targetAct := "2021-IX", target := "17/(1)/b", actPos := 1738, provPos := 172 },
  { site := "17/(3)/b", targetAct := "2021-IX", target := "3/(3)", actPos := 1738, provPos := 21 },
  { site := "17/(4)", targetAct := "2021-IX", target := "17/(3)", actPos := 1738, provPos := 175 },
  { site := "17/(5)", targetAct := "2021-IX", target := "17/(2)", actPos := 1738, provPos := 174 },
  { site := "17/(5)", targetAct := "2021-IX", target := "17/(1)/b", actPos := 1738, provPos := 172 },
  { site := "17/(6)", targetAct := "2021-IX", target := "17/(1)/b", actPos := 1738, provPos := 172 },
  { site := "17/(7)", targetAct := "2019-XIII", target := "act", actPos := 1605, provPos := 0 },
  { site := "17/(7)", targetAct := "2019-XIII", target := "act", actPos := 1605, provPos := 0 },
  { site := "17/(7)", targetAct := "2021-IX", target := "17/(1)/a", actPos := 1738, provPos := 171 },
  { site := "17/(7)", targetAct := "2021-IX", target := "17/(1)/b", actPos := 1738, provPos := 172 },
  { site := "17/(7)", targetAct := "2021-IX", target := "17/(1)/c", actPos := 1738, provPos := 173 },
  { site := "18/(1)", targetAct := "2021-IX", target := "17/(1)", actPos := 1738, provPos := 170 },
  { site := "18/(1)/a", targetAct := "2021-IX", target := "4", actPos := 1738, provPos := 30 },
  { site := "18/(1)/b", targetAct := "2021-IX", target := "19", actPos := 1738, provPos := 195 },
  { site := "18/(2)", targetAct := "2021-IX", target := "18/(1)/a", actPos := 1738, provPos := 187 },
  { site := "19/(3)", targetAct := "2021-IX", target := "4/(6)", actPos := 1738, provPos := 36 },
  { site := "19/(3)", targetAct := "2021-IX", target := "19/(1)", actPos := 1738, provPos := 196 },
  { site := "20/A/(2)", targetAct := "2021-IX", target := "20/A/(1)", actPos := 1738, provPos := 203 },
  { site := "21/(4)", targetAct := "2021-IX", target := "melleklet:1", actPos := 1738, provPos := 422 },
  { site := "21/(5)", targetAct := "2021-IX", target := "18/(1)", actPos := 1738, provPos := 186 },
  { site := "21/(5)", targetAct := "2021-IX", target := "21/(5)/b", actPos := 1738, provPos := 424 },
  { site := "21/(5)", targetAct := "2021-IX", target := "21/(5)/e", actPos := 1738, provPos := 424 },
  { site := "22/(1)", targetAct := "2021-IX", target := "melleklet:1", actPos := 1738, provPos := 422 },
  { site := "22/(2)", targetAct := "2021-IX", target := "melleklet:1", actPos := 1738, provPos := 422 },
  { site := "22/(2)", targetAct := "2021-IX", target := "melleklet:1", actPos := 1738, provPos := 422 },
  { site := "22/(3)", targetAct := "2011-CCIV", target := "act", actPos := 1097, provPos := 0 },
]

def refs_a_2021_IX_c2 : Array Ref :=
#[
  { site := "22/(4)", targetAct := "2021-IX", target := "melleklet:1", actPos := 1738, provPos := 422 },
  { site := "22/(4a)", targetAct := "2011-CCIV", target := "11/(1)/a", actPos := 1097, provPos := 106 },
  { site := "22/(4a)", targetAct := "2011-CCIV", target := "12/(7)", actPos := 1097, provPos := 147 },
  { site := "22/(4a)", targetAct := "2021-IX", target := "melleklet:1", actPos := 1738, provPos := 422 },
  { site := "22/(4b)", targetAct := "2011-CCIV", target := "12/(3)/d", actPos := 1097, provPos := 122 },
  { site := "22/(4b)", targetAct := "2021-IX", target := "melleklet:1", actPos := 1738, provPos := 422 },
  { site := "22/(4b)", targetAct := "2021-IX", target := "22/(4b)/e", actPos := 1738, provPos := 424 },
  { site := "22/(5)", targetAct := "2021-IX", target := "6/(2)", actPos := 1738, provPos := 45 },
  { site := "22/(5)", targetAct := "2021-IX", target := "melleklet:1", actPos := 1738, provPos := 422 },
  { site := "22/(6)", targetAct := "2021-IX", target := "17/(1)", actPos := 1738, provPos := 170 },
  { site := "22/(6)", targetAct := "2021-IX", target := "18/(1)", actPos := 1738, provPos := 186 },
  { site := "23/(3)", targetAct := "2021-IX", target := "fejezet:IV A KÖZFELADAT-ELLÁTÁS FINANSZÍROZÁSÁVAL KAPCSOLATOS KÜLÖNÖS RENDELKEZÉSEK", actPos := 1738, provPos := 184 },
  { site := "23/(5)/e", targetAct := "2021-IX", target := "23/(5)/d", actPos := 1738, provPos := 232 },
  { site := "23/(5a)", targetAct := "2021-IX", target := "23/(5)", actPos := 1738, provPos := 228 },
  { site := "23/(8)", targetAct := "2021-IX", target := "23/(7)", actPos := 1738, provPos := 239 },
  { site := "24", targetAct := "2020-C", target := "1/(6)", actPos := 1701, provPos := 14 },
  { site := "24", targetAct := "2020-C", target := "act", actPos := 1701, provPos := 0 },
  { site := "25/(2)", targetAct := "2021-IX", target := "12/(3)", actPos := 1738, provPos := 90 },
  { site := "25/(3)", targetAct := "2021-IX", target := "12/(3)", actPos := 1738, provPos := 90 },
  { site := "25/(3)", targetAct := "2021-IX", target := "25/(2)", actPos := 1738, provPos := 251 },
  { site := "25/(3)", targetAct := "2021-IX", target := "25/(2)", actPos := 1738, provPos := 251 },
  { site := "25/A/(1)", targetAct := "2021-IX", target := "melleklet:2", actPos := 1738, provPos := 423 },
  { site := "25/A/(1)", targetAct := "2021-IX", target := "25/A/(2)", actPos := 1738, provPos := 255 },
  { site := "25/A/(6)", targetAct := "2021-IX", target := "25/A/(5)", actPos := 1738, provPos := 263 },
  { site := "25/A/(7)", targetAct := "2021-IX", target := "14/(2)", actPos := 1738, provPos := 123 },
  { site := "25/A/(7)", targetAct := "2021-IX", target := "fejezet:II ALAPÍTVÁNYI RENDELKEZÉSEK", actPos := 1738, provPos := 8 },
  { site := "25/A/(7)", targetAct := "2011-CLXXXI", target := "act", actPos := 1086, provPos := 0 },
  { site := "25/A/(7)", targetAct := "2011-CLXXXI", target := "act", actPos := 1086, provPos := 0 },
  { site := "25/B/(1)", targetAct := "2021-IX", target := "25/A/(1)", actPos := 1738, provPos := 254 },
  { site := "25/B/(1)", targetAct := "2013-V", target := "3:403/(5)", actPos := 1179, provPos := 2067 },
  { site := "25/B/(1)", targetAct := "2011-CLXXXI", target := "43/A", actPos := 1086, provPos := 301 },
  { site := "25/B/(1)", targetAct := "2011-CLXXXI", target := "25/C", actPos := 1086, provPos := 927 },
  { site := "25/B/(2)", targetAct := "2021-IX", target := "25/C/(9)", actPos := 1738, provPos := 287 },
  { site := "25/B/(2)", targetAct := "2021-IX", target := "25/B/(1)", actPos := 1738, provPos := 267 },
  { site := "25/B/(3)", targetAct := "2021-IX", target := "25/C", actPos := 1738, provPos := 271 },
  { site := "25/C/(1)", targetAct := "2021-IX", target := "25/A/(1)", actPos := 1738, provPos := 254 },
  { site := "25/C/(1)", targetAct := "2019-XIII", target := "act", actPos := 1605, provPos := 0 },
  { site := "25/C/(1)", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "25/C/(3)", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "25/C/(3)/a", targetAct := "2019-XIII", target := "act", actPos := 1605, provPos := 0 },
  { site := "25/C/(3)/a", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "25/C/(3)/b", targetAct := "2013-V", target := "25/G", actPos := 1179, provPos := 6391 },
  { site := "25/C/(3)/b", targetAct := "2013-V", target := "25/A/(2)", actPos := 1179, provPos := 6391 },
  { site := "25/C/(3)/b", targetAct := "2013-V", target := "25/A/(2)/a", actPos := 1179, provPos := 6391 },
  { site := "25/C/(3)/b", targetAct := "2021-IX", target := "25/C/(3)/a", actPos := 1738, provPos := 275 },
  { site := "25/C/(4)", targetAct := "2011-CLXXXI", target := "37/(2)", actPos := 1086, provPos := 256 },
  { site := "25/C/(4)", targetAct := "2021-IX", target := "25/C/(3)", actPos := 1738, provPos := 274 },
  { site := "25/C/(5)", targetAct := "2019-XIII", target := "act", actPos := 1605, provPos := 0 },
  { site := "25/C/(5)", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "25/C/(5)/b", targetAct := "2013-V", target := "3:393/(1)", actPos := 1179, provPos := 2023 },
  { site := "25/C/(5)/c", targetAct := "2013-V", target := "3:384/(2)", actPos := 1179, provPos := 1982 },
  { site := "25/C/(5)/c", targetAct := "2013-V", target := "3:393/(2)", actPos := 1179, provPos := 2024 },
  { site := "25/C/(5)/d", targetAct := "2021-IX", target := "25/G", actPos := 1738, provPos := 318 },
  { site := "25/C/(7)", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "25/C/(8)", targetAct := "2021-IX", target := "25/C/(1)", actPos := 1738, provPos := 272 },
  { site := "25/C/(9)", targetAct := "2011-CLXXXI", target := "29/(3)", actPos := 1086, provPos := 213 },
  { site := "25/C/(9)", targetAct := "2011-CLXXXI", target := "29/(3)", actPos := 1086, provPos := 213 },
  { site := "25/C/(9)", targetAct := "2013-V", target := "3:403/(1)/b", actPos := 1179, provPos := 2062 },
  { site := "25/C/(9)", targetAct := "2013-V", target := "9/J", actPos := 1179, provPos := 6391 },
  { site := "25/D/(3)", targetAct := "2021-IX", target := "25/B", actPos := 1738, provPos := 266 },
  { site := "25/D/(4)", targetAct := "2026-XVIII", target := "act", actPos := 2028, provPos := 0 },
  { site := "25/D/(4)", targetAct := "2021-IX", target := "25/D/(3)", actPos := 1738, provPos := 292 },
  { site := "25/E/(2)", targetAct := "2021-IX", target := "25/E/(1)/b", actPos := 1738, provPos := 297 },
  { site := "25/E/(2)", targetAct := "2021-IX", target := "25/E/(1)/c", actPos := 1738, provPos := 298 },
]

def refs_a_2021_IX_c3 : Array Ref :=
#[
  { site := "25/F/(1)", targetAct := "2021-IX", target := "25/E", actPos := 1738, provPos := 294 },
  { site := "25/F/(2)", targetAct := "2021-IX", target := "25/F/(1)", actPos := 1738, provPos := 310 },
  { site := "25/F/(3)", targetAct := "2021-IX", target := "25/E", actPos := 1738, provPos := 294 },
  { site := "25/F/(3)", targetAct := "2021-IX", target := "25/F", actPos := 1738, provPos := 309 },
  { site := "25/G/(1)", targetAct := "2021-IX", target := "fejezet:V AZ ALAPÍTVÁNY FELSŐOKTATÁSI KÖZFELADAT-ELLÁTÁSÁRA VONATKOZÓ KÜLÖNÖS/alcim:17 A nem felsőoktatási alapítvány vagyoni viszonyainak lezárása", actPos := 1738, provPos := 340 },
  { site := "25/G/(2)", targetAct := "2021-IX", target := "fejezet:V AZ ALAPÍTVÁNY FELSŐOKTATÁSI KÖZFELADAT-ELLÁTÁSÁRA VONATKOZÓ KÜLÖNÖS/alcim:16 Az állam általi feladatátvétel szabályai", actPos := 1738, provPos := 327 },
  { site := "25/G/(4)", targetAct := "2021-IX", target := "25/G/(3)", actPos := 1738, provPos := 321 },
  { site := "25/G/(5)", targetAct := "2021-IX", target := "fejezet:V AZ ALAPÍTVÁNY FELSŐOKTATÁSI KÖZFELADAT-ELLÁTÁSÁRA VONATKOZÓ KÜLÖNÖS/alcim:14 A nem felsőoktatási alapítvány kötelezettségei", actPos := 1738, provPos := 288 },
  { site := "25/G/(7)", targetAct := "2021-IX", target := "25/G/(5)", actPos := 1738, provPos := 323 },
  { site := "25/G/(8)", targetAct := "2021-IX", target := "25/G/(5)", actPos := 1738, provPos := 323 },
  { site := "25/G/(8)", targetAct := "2021-IX", target := "25/G/(3)", actPos := 1738, provPos := 321 },
  { site := "25/H/(2)", targetAct := "2021-IX", target := "25/H/(1)", actPos := 1738, provPos := 329 },
  { site := "25/H/(6)", targetAct := "2021-IX", target := "25/F", actPos := 1738, provPos := 309 },
  { site := "25/J", targetAct := "2021-IX", target := "fejezet:V AZ ALAPÍTVÁNY FELSŐOKTATÁSI KÖZFELADAT-ELLÁTÁSÁRA VONATKOZÓ KÜLÖNÖS/alcim:17 A nem felsőoktatási alapítvány vagyoni viszonyainak lezárása", actPos := 1738, provPos := 340 },
  { site := "25/K/(1)", targetAct := "2021-IX", target := "25/C", actPos := 1738, provPos := 271 },
  { site := "25/K/(1)", targetAct := "2021-IX", target := "25/H", actPos := 1738, provPos := 328 },
  { site := "25/K/(2)", targetAct := "2021-IX", target := "25/K/(1)", actPos := 1738, provPos := 342 },
  { site := "25/K/(3)", targetAct := "2021-IX", target := "25/F", actPos := 1738, provPos := 309 },
  { site := "25/K/(3)", targetAct := "2021-IX", target := "25/G/(7)", actPos := 1738, provPos := 325 },
  { site := "25/M/(1)", targetAct := "2021-IX", target := "25/A/(1)", actPos := 1738, provPos := 254 },
  { site := "25/M/(2)", targetAct := "2021-IX", target := "25/A/(1)", actPos := 1738, provPos := 254 },
  { site := "25/M/(2)", targetAct := "2021-IX", target := "25/M/(1)", actPos := 1738, provPos := 349 },
  { site := "25/M/(2)", targetAct := "2021-IX", target := "25/M/(1)", actPos := 1738, provPos := 349 },
  { site := "25/M/(4)/d", targetAct := "2021-IX", target := "25/M/(5)", actPos := 1738, provPos := 357 },
  { site := "25/P/(1)/f", targetAct := "2021-IX", target := "25/S", actPos := 1738, provPos := 385 },
  { site := "25/P/(2)", targetAct := "2021-IX", target := "25/P/(1)", actPos := 1738, provPos := 365 },
  { site := "25/Q/(1)", targetAct := "2021-IX", target := "25/P/(1)", actPos := 1738, provPos := 365 },
  { site := "25/R/(1)", targetAct := "2021-IX", target := "9/F", actPos := 1738, provPos := 424 },
  { site := "25/R/(2)", targetAct := "2021-IX", target := "25/G", actPos := 1738, provPos := 318 },
  { site := "25/R/(2)", targetAct := "2021-IX", target := "25/P/(4)", actPos := 1738, provPos := 376 },
  { site := "28/(1)", targetAct := "2021-IX", target := "melleklet:1", actPos := 1738, provPos := 422 },
  { site := "28/(1)", targetAct := "2019-XIII", target := "act", actPos := 1605, provPos := 0 },
  { site := "28/(2)", targetAct := "2021-IX", target := "5/(4)", actPos := 1738, provPos := 41 },
  { site := "28/(2)", targetAct := "2021-IX", target := "3/(3)", actPos := 1738, provPos := 21 },
  { site := "28/(2)", targetAct := "2021-IX", target := "melleklet:1", actPos := 1738, provPos := 422 },
  { site := "28/(2)", targetAct := "2021-IX", target := "28/(1)", actPos := 1738, provPos := 390 },
  { site := "30/(1)", targetAct := "2021-IX", target := "7/(8)", actPos := 1738, provPos := 57 },
  { site := "30/(1)", targetAct := "2021-IX", target := "melleklet:1", actPos := 1738, provPos := 422 },
  { site := "30/(2)", targetAct := "2021-IX", target := "12/(4)", actPos := 1738, provPos := 91 },
  { site := "30/(3)", targetAct := "2021-IX", target := "12/(10)", actPos := 1738, provPos := 97 },
  { site := "31/(1)", targetAct := "2021-IX", target := "melleklet:1", actPos := 1738, provPos := 422 },
  { site := "31/(2)", targetAct := "2021-IX", target := "22/(5)", actPos := 1738, provPos := 220 },
  { site := "31/(2)", targetAct := "2021-IX", target := "melleklet:1", actPos := 1738, provPos := 422 },
  { site := "31/A", targetAct := "2021-IX", target := "6/(1)", actPos := 1738, provPos := 44 },
  { site := "31/A", targetAct := "2021-IX", target := "melleklet:1", actPos := 1738, provPos := 422 },
  { site := "31/B", targetAct := "2021-IX", target := "15/(3)", actPos := 1738, provPos := 148 },
  { site := "31/B", targetAct := "2021-IX", target := "15/(3)", actPos := 1738, provPos := 148 },
  { site := "31/C", targetAct := "2021-IX", target := "melleklet:1", actPos := 1738, provPos := 422 },
  { site := "31/C", targetAct := "2021-IX", target := "31/C/a", actPos := 1738, provPos := 424 },
  { site := "31/D", targetAct := "2021-IX", target := "6/(4)", actPos := 1738, provPos := 47 },
  { site := "31/D", targetAct := "2021-IX", target := "15/(1a)", actPos := 1738, provPos := 135 },
  { site := "31/E/(1)", targetAct := "2021-IX", target := "15/A/(1)", actPos := 1738, provPos := 151 },
  { site := "31/E/(1)", targetAct := "2021-IX", target := "15/B/(1)", actPos := 1738, provPos := 159 },
  { site := "31/E/(1)", targetAct := "2021-IX", target := "31/D", actPos := 1738, provPos := 405 },
  { site := "31/E/(1)", targetAct := "2012-XXXVI", target := "melleklet:1", actPos := 1118, provPos := 1668 },
  { site := "31/E/(1)", targetAct := "2012-XXXVI", target := "act", actPos := 1118, provPos := 0 },
  { site := "31/E/(2)", targetAct := "2026-XXXV", target := "15/(1b)", actPos := 2034, provPos := 112 },
  { site := "31/F/(1)", targetAct := "2021-IX", target := "15/(1d)", actPos := 1738, provPos := 145 },
  { site := "31/F/(2)", targetAct := "2021-IX", target := "15/(1a)", actPos := 1738, provPos := 135 },
  { site := "31/F/(2)", targetAct := "2021-IX", target := "15/(1d)", actPos := 1738, provPos := 145 },
  { site := "31/G", targetAct := "2021-IX", target := "melleklet:2", actPos := 1738, provPos := 423 },
  { site := "31/H", targetAct := "2021-IX", target := "22/(4a)", actPos := 1738, provPos := 218 },
  { site := "31/H", targetAct := "2011-CCIV", target := "12/(7)", actPos := 1097, provPos := 147 },
  { site := "31/I/(1)", targetAct := "2021-IX", target := "6/(4)", actPos := 1738, provPos := 47 },
]

def refs_a_2021_IX_c4 : Array Ref :=
#[
  { site := "31/I/(2)", targetAct := "2021-IX", target := "31/I/(1)", actPos := 1738, provPos := 415 },
  { site := "32/(2)", targetAct := "2021-IX", target := "12/(2)", actPos := 1738, provPos := 89 },
  { site := "32/(2)", targetAct := "2021-IX", target := "13/(9)", actPos := 1738, provPos := 117 },
  { site := "32/(2)", targetAct := "AT", target := "cikk:38/(1)", actPos := 1010, provPos := 582 },
  { site := "32/(2)", targetAct := "AT", target := "cikk:38/(2)", actPos := 1010, provPos := 583 },
  { site := "32/(3)", targetAct := "2021-IX", target := "13/(10)", actPos := 1738, provPos := 118 },
  { site := "32/(3)", targetAct := "AT", target := "cikk:P)/(2)", actPos := 1010, provPos := 57 },
]

def refs_a_2021_IX : Array Ref :=
  refs_a_2021_IX_c0 ++ refs_a_2021_IX_c1 ++ refs_a_2021_IX_c2 ++ refs_a_2021_IX_c3 ++ refs_a_2021_IX_c4

def faults_a_2021_IX_c0 : Array Ref :=
#[
  { site := "12/(9)", targetAct := "2021-IX", target := "36/(2)", actPos := 1738, provPos := 424 },
  { site := "14/(2)", targetAct := "2021-IX", target := "alcim:2/D", actPos := 1738, provPos := 424 },
  { site := "21/(5)", targetAct := "2021-IX", target := "21/(5)/b", actPos := 1738, provPos := 424 },
  { site := "21/(5)", targetAct := "2021-IX", target := "21/(5)/e", actPos := 1738, provPos := 424 },
  { site := "22/(4b)", targetAct := "2021-IX", target := "22/(4b)/e", actPos := 1738, provPos := 424 },
  { site := "25/B/(1)", targetAct := "2011-CLXXXI", target := "25/C", actPos := 1086, provPos := 927 },
  { site := "25/C/(3)/b", targetAct := "2013-V", target := "25/G", actPos := 1179, provPos := 6391 },
  { site := "25/C/(3)/b", targetAct := "2013-V", target := "25/A/(2)", actPos := 1179, provPos := 6391 },
  { site := "25/C/(3)/b", targetAct := "2013-V", target := "25/A/(2)/a", actPos := 1179, provPos := 6391 },
  { site := "25/C/(9)", targetAct := "2013-V", target := "9/J", actPos := 1179, provPos := 6391 },
  { site := "25/R/(1)", targetAct := "2021-IX", target := "9/F", actPos := 1738, provPos := 424 },
  { site := "31/C", targetAct := "2021-IX", target := "31/C/a", actPos := 1738, provPos := 424 },
  { site := "31/E/(2)", targetAct := "2026-XXXV", target := "15/(1b)", actPos := 2034, provPos := 112 },
]

def faults_a_2021_IX : Array Ref :=
  faults_a_2021_IX_c0
theorem a_2021_IX_refs :
    unresolvedAt lookup_a_2021_IX refs_a_2021_IX = faults_a_2021_IX := by
  native_decide

def lookup_a_2021_X (act : String) : Nat → Option String :=
  match act with
  | "2021-IX" => HuLaw.Keys.p_2021_IX
  | "2011-CXCVI" => HuLaw.Keys.p_2011_CXCVI
  | "2007-CVI" => HuLaw.Keys.p_2007_CVI
  | "2011-CCIV" => HuLaw.Keys.p_2011_CCIV
  | "2021-X" => HuLaw.Keys.p_2021_X
  | "AT" => HuLaw.Keys.p_AT
  | _ => fun _ => none

def refs_a_2021_X_c0 : Array Ref :=
#[
  { site := "1/(1)", targetAct := "2021-IX", target := "act", actPos := 1738, provPos := 0 },
  { site := "2", targetAct := "2011-CXCVI", target := "13/(3)", actPos := 1093, provPos := 308 },
  { site := "2", targetAct := "2007-CVI", target := "36/(1)", actPos := 821, provPos := 443 },
  { site := "2", targetAct := "2007-CVI", target := "12", actPos := 821, provPos := 65 },
  { site := "2", targetAct := "2011-CCIV", target := "4/(2)", actPos := 1097, provPos := 35 },
  { site := "2", targetAct := "2021-X", target := "melleklet:1", actPos := 1739, provPos := 34 },
  { site := "3/(1)", targetAct := "2011-CXCVI", target := "13/(3)", actPos := 1093, provPos := 308 },
  { site := "3/(1)", targetAct := "2011-CXCVI", target := "36/(1)", actPos := 1093, provPos := 448 },
  { site := "3/(1)", targetAct := "2011-CXCVI", target := "12", actPos := 1093, provPos := 241 },
  { site := "3/(1)", targetAct := "2011-CCIV", target := "act", actPos := 1097, provPos := 0 },
  { site := "3/(3)", targetAct := "2021-X", target := "melleklet:1", actPos := 1739, provPos := 34 },
  { site := "3/(3)", targetAct := "2021-X", target := "3/(2)", actPos := 1739, provPos := 13 },
  { site := "4", targetAct := "2021-X", target := "3", actPos := 1739, provPos := 11 },
  { site := "5/(1)", targetAct := "2011-CXCVI", target := "13/(3)", actPos := 1093, provPos := 308 },
  { site := "5/(1)", targetAct := "2011-CXCVI", target := "36/(1)", actPos := 1093, provPos := 448 },
  { site := "5/(1)", targetAct := "2021-X", target := "melleklet:1", actPos := 1739, provPos := 34 },
  { site := "5/(1)", targetAct := "2011-CCIV", target := "act", actPos := 1097, provPos := 0 },
  { site := "5/(3)", targetAct := "2021-X", target := "5/(5)", actPos := 1739, provPos := 23 },
  { site := "5/(4)", targetAct := "2021-X", target := "melleklet:1", actPos := 1739, provPos := 34 },
  { site := "5/(4)", targetAct := "2021-X", target := "5/(2)", actPos := 1739, provPos := 20 },
  { site := "5/(4)", targetAct := "2021-X", target := "5/(5)", actPos := 1739, provPos := 23 },
  { site := "5/(4)", targetAct := "2021-X", target := "5/(6)", actPos := 1739, provPos := 24 },
  { site := "5/(5)", targetAct := "2021-X", target := "melleklet:1", actPos := 1739, provPos := 34 },
  { site := "5/(5)", targetAct := "2021-X", target := "5/(1)", actPos := 1739, provPos := 19 },
  { site := "5/(6)", targetAct := "2021-X", target := "5/(5)", actPos := 1739, provPos := 23 },
  { site := "5/(8)", targetAct := "2021-X", target := "6", actPos := 1739, provPos := 27 },
  { site := "5/(8)", targetAct := "2021-X", target := "5/(1)", actPos := 1739, provPos := 19 },
  { site := "5/(8)", targetAct := "2021-X", target := "5/(2)", actPos := 1739, provPos := 20 },
  { site := "5/(8)", targetAct := "2021-X", target := "5/(3)", actPos := 1739, provPos := 21 },
  { site := "5/(8)", targetAct := "2021-X", target := "5/(4)", actPos := 1739, provPos := 22 },
  { site := "5/(8)", targetAct := "2021-X", target := "5/(5)", actPos := 1739, provPos := 23 },
  { site := "5/(8)", targetAct := "2021-X", target := "5/(6)", actPos := 1739, provPos := 24 },
  { site := "5/(8)", targetAct := "2021-X", target := "5/(7)", actPos := 1739, provPos := 25 },
  { site := "6", targetAct := "2021-X", target := "5", actPos := 1739, provPos := 18 },
  { site := "6", targetAct := "2021-X", target := "melleklet:1", actPos := 1739, provPos := 34 },
  { site := "7/(1)", targetAct := "2021-X", target := "7/(2)", actPos := 1739, provPos := 31 },
  { site := "7/(2)", targetAct := "2021-X", target := "2", actPos := 1739, provPos := 10 },
  { site := "7/(2)", targetAct := "2021-X", target := "3", actPos := 1739, provPos := 11 },
  { site := "7/(2)", targetAct := "2021-X", target := "4", actPos := 1739, provPos := 16 },
  { site := "7/(2)", targetAct := "2021-X", target := "5", actPos := 1739, provPos := 18 },
  { site := "7/(2)", targetAct := "2021-X", target := "6", actPos := 1739, provPos := 27 },
  { site := "7/(2)", targetAct := "2021-X", target := "1/(4)", actPos := 1739, provPos := 7 },
  { site := "7/(2)", targetAct := "2021-X", target := "9", actPos := 1739, provPos := 33 },
  { site := "7/(2)", targetAct := "2021-X", target := "melleklet:1", actPos := 1739, provPos := 34 },
  { site := "8", targetAct := "2021-X", target := "1/(3)", actPos := 1739, provPos := 6 },
  { site := "8", targetAct := "2021-X", target := "1/(4)", actPos := 1739, provPos := 7 },
  { site := "8", targetAct := "2021-X", target := "1/(5)", actPos := 1739, provPos := 8 },
  { site := "8", targetAct := "2021-X", target := "2", actPos := 1739, provPos := 10 },
  { site := "8", targetAct := "2021-X", target := "3/(1)", actPos := 1739, provPos := 12 },
  { site := "8", targetAct := "2021-X", target := "3/(4)", actPos := 1739, provPos := 15 },
  { site := "8", targetAct := "2021-X", target := "4", actPos := 1739, provPos := 16 },
  { site := "8", targetAct := "2021-X", target := "5/(1)", actPos := 1739, provPos := 19 },
  { site := "8", targetAct := "2021-X", target := "5/(5)", actPos := 1739, provPos := 23 },
  { site := "8", targetAct := "2021-X", target := "5/(7)", actPos := 1739, provPos := 25 },
  { site := "8", targetAct := "2021-X", target := "5/(8)", actPos := 1739, provPos := 26 },
  { site := "8", targetAct := "2021-X", target := "6", actPos := 1739, provPos := 27 },
  { site := "8", targetAct := "2021-X", target := "9", actPos := 1739, provPos := 33 },
  { site := "8", targetAct := "AT", target := "cikk:38/(6)", actPos := 1010, provPos := 587 },
  { site := "8", targetAct := "2021-X", target := "melleklet:1", actPos := 1739, provPos := 34 },
]

def refs_a_2021_X : Array Ref :=
  refs_a_2021_X_c0

def faults_a_2021_X_c0 : Array Ref :=
#[
  { site := "3/(1)", targetAct := "2011-CXCVI", target := "36/(1)", actPos := 1093, provPos := 448 },
  { site := "5/(1)", targetAct := "2011-CXCVI", target := "36/(1)", actPos := 1093, provPos := 448 },
]

def faults_a_2021_X : Array Ref :=
  faults_a_2021_X_c0
theorem a_2021_X_refs :
    unresolvedAt lookup_a_2021_X refs_a_2021_X = faults_a_2021_X := by
  native_decide

def lookup_a_2021_XI (act : String) : Nat → Option String :=
  match act with
  | "2021-IX" => HuLaw.Keys.p_2021_IX
  | "2011-CXCVI" => HuLaw.Keys.p_2011_CXCVI
  | "2007-CVI" => HuLaw.Keys.p_2007_CVI
  | "2011-CCIV" => HuLaw.Keys.p_2011_CCIV
  | "2021-XI" => HuLaw.Keys.p_2021_XI
  | "AT" => HuLaw.Keys.p_AT
  | _ => fun _ => none

def refs_a_2021_XI_c0 : Array Ref :=
#[
  { site := "1/(1)", targetAct := "2021-IX", target := "act", actPos := 1738, provPos := 0 },
  { site := "2", targetAct := "2011-CXCVI", target := "13/(3)", actPos := 1093, provPos := 308 },
  { site := "2", targetAct := "2007-CVI", target := "36/(1)", actPos := 821, provPos := 443 },
  { site := "2", targetAct := "2007-CVI", target := "12", actPos := 821, provPos := 65 },
  { site := "2", targetAct := "2011-CCIV", target := "4/(2)", actPos := 1097, provPos := 35 },
  { site := "2", targetAct := "2021-XI", target := "melleklet:1", actPos := 1740, provPos := 42 },
  { site := "3/(1)", targetAct := "2011-CXCVI", target := "13/(3)", actPos := 1093, provPos := 308 },
  { site := "3/(1)", targetAct := "2011-CXCVI", target := "36/(1)", actPos := 1093, provPos := 448 },
  { site := "3/(1)", targetAct := "2011-CXCVI", target := "12", actPos := 1093, provPos := 241 },
  { site := "3/(1)", targetAct := "2021-XI", target := "melleklet:1", actPos := 1740, provPos := 42 },
  { site := "3/(1)", targetAct := "2011-CCIV", target := "act", actPos := 1097, provPos := 0 },
  { site := "3/(3)", targetAct := "2021-XI", target := "melleklet:1", actPos := 1740, provPos := 42 },
  { site := "3/(3)", targetAct := "2021-XI", target := "3/(2)", actPos := 1740, provPos := 13 },
  { site := "4", targetAct := "2021-XI", target := "3", actPos := 1740, provPos := 11 },
  { site := "4", targetAct := "2021-XI", target := "melleklet:1", actPos := 1740, provPos := 42 },
  { site := "4/A/(1)", targetAct := "2011-CXCVI", target := "13/(3)", actPos := 1093, provPos := 308 },
  { site := "4/A/(1)", targetAct := "2011-CXCVI", target := "36/(1)", actPos := 1093, provPos := 448 },
  { site := "4/A/(1)", targetAct := "2011-CXCVI", target := "12", actPos := 1093, provPos := 241 },
  { site := "4/A/(1)", targetAct := "2021-XI", target := "melleklet:1", actPos := 1740, provPos := 42 },
  { site := "4/A/(2)", targetAct := "2021-XI", target := "4/A/(1)", actPos := 1740, provPos := 18 },
  { site := "4/A/(2)", targetAct := "2021-XI", target := "4/A/(1)", actPos := 1740, provPos := 18 },
  { site := "4/A/(3)", targetAct := "2021-XI", target := "4/A", actPos := 1740, provPos := 17 },
  { site := "4/A/(3)", targetAct := "2021-XI", target := "melleklet:1", actPos := 1740, provPos := 42 },
  { site := "4/A/(4)", targetAct := "2021-XI", target := "4/A/(1)", actPos := 1740, provPos := 18 },
  { site := "4/A/(4)", targetAct := "2021-XI", target := "4/A/(1)", actPos := 1740, provPos := 18 },
  { site := "4/A/(4)", targetAct := "2021-XI", target := "4/A/(1)", actPos := 1740, provPos := 18 },
  { site := "4/B/(1)", targetAct := "2021-XI", target := "4/A/(1)", actPos := 1740, provPos := 18 },
  { site := "4/B/(2)", targetAct := "2021-XI", target := "4/A/(4)", actPos := 1740, provPos := 21 },
  { site := "5/(1)", targetAct := "2011-CXCVI", target := "13/(3)", actPos := 1093, provPos := 308 },
  { site := "5/(1)", targetAct := "2011-CXCVI", target := "36/(1)", actPos := 1093, provPos := 448 },
  { site := "5/(1)", targetAct := "2021-XI", target := "melleklet:2", actPos := 1740, provPos := 43 },
  { site := "5/(1)", targetAct := "2011-CCIV", target := "act", actPos := 1097, provPos := 0 },
  { site := "5/(4)", targetAct := "2021-XI", target := "5/(1)", actPos := 1740, provPos := 27 },
  { site := "5/(5)", targetAct := "2021-XI", target := "5/(4)", actPos := 1740, provPos := 30 },
  { site := "5/(7)", targetAct := "2021-XI", target := "melleklet:1", actPos := 1740, provPos := 42 },
  { site := "5/(7)", targetAct := "2021-XI", target := "5/(2)", actPos := 1740, provPos := 28 },
  { site := "5/(7)", targetAct := "2021-XI", target := "5/(4)", actPos := 1740, provPos := 30 },
  { site := "5/(7)", targetAct := "2021-XI", target := "5/(5)", actPos := 1740, provPos := 32 },
  { site := "6", targetAct := "2021-XI", target := "5", actPos := 1740, provPos := 26 },
  { site := "6", targetAct := "2021-XI", target := "melleklet:1", actPos := 1740, provPos := 42 },
  { site := "7/(1)", targetAct := "2021-XI", target := "7/(2)", actPos := 1740, provPos := 39 },
  { site := "7/(2)", targetAct := "2021-XI", target := "2", actPos := 1740, provPos := 10 },
  { site := "7/(2)", targetAct := "2021-XI", target := "3", actPos := 1740, provPos := 11 },
  { site := "7/(2)", targetAct := "2021-XI", target := "4", actPos := 1740, provPos := 16 },
  { site := "7/(2)", targetAct := "2021-XI", target := "5", actPos := 1740, provPos := 26 },
  { site := "7/(2)", targetAct := "2021-XI", target := "6", actPos := 1740, provPos := 35 },
  { site := "7/(2)", targetAct := "2021-XI", target := "1/(4)", actPos := 1740, provPos := 7 },
  { site := "7/(2)", targetAct := "2021-XI", target := "9", actPos := 1740, provPos := 41 },
  { site := "7/(2)", targetAct := "2021-XI", target := "melleklet:2", actPos := 1740, provPos := 43 },
  { site := "8", targetAct := "2021-XI", target := "1/(3)", actPos := 1740, provPos := 6 },
  { site := "8", targetAct := "2021-XI", target := "1/(4)", actPos := 1740, provPos := 7 },
  { site := "8", targetAct := "2021-XI", target := "1/(5)", actPos := 1740, provPos := 8 },
  { site := "8", targetAct := "2021-XI", target := "2", actPos := 1740, provPos := 10 },
  { site := "8", targetAct := "2021-XI", target := "3/(1)", actPos := 1740, provPos := 12 },
  { site := "8", targetAct := "2021-XI", target := "3/(4)", actPos := 1740, provPos := 15 },
  { site := "8", targetAct := "2021-XI", target := "4", actPos := 1740, provPos := 16 },
  { site := "8", targetAct := "2021-XI", target := "4/A", actPos := 1740, provPos := 17 },
  { site := "8", targetAct := "2021-XI", target := "5/(1)", actPos := 1740, provPos := 27 },
  { site := "8", targetAct := "2021-XI", target := "5/(4)", actPos := 1740, provPos := 30 },
  { site := "8", targetAct := "2021-XI", target := "5/(4a)", actPos := 1740, provPos := 31 },
  { site := "8", targetAct := "2021-XI", target := "5/(6)", actPos := 1740, provPos := 33 },
  { site := "8", targetAct := "2021-XI", target := "6", actPos := 1740, provPos := 35 },
  { site := "8", targetAct := "2021-XI", target := "9", actPos := 1740, provPos := 41 },
  { site := "8", targetAct := "AT", target := "cikk:38/(6)", actPos := 1010, provPos := 587 },
]

def refs_a_2021_XI_c1 : Array Ref :=
#[
  { site := "8", targetAct := "2021-XI", target := "melleklet:2", actPos := 1740, provPos := 43 },
]

def refs_a_2021_XI : Array Ref :=
  refs_a_2021_XI_c0 ++ refs_a_2021_XI_c1

def faults_a_2021_XI_c0 : Array Ref :=
#[
  { site := "3/(1)", targetAct := "2011-CXCVI", target := "36/(1)", actPos := 1093, provPos := 448 },
  { site := "4/A/(1)", targetAct := "2011-CXCVI", target := "36/(1)", actPos := 1093, provPos := 448 },
  { site := "5/(1)", targetAct := "2011-CXCVI", target := "36/(1)", actPos := 1093, provPos := 448 },
]

def faults_a_2021_XI : Array Ref :=
  faults_a_2021_XI_c0
theorem a_2021_XI_refs :
    unresolvedAt lookup_a_2021_XI refs_a_2021_XI = faults_a_2021_XI := by
  native_decide

def lookup_a_2021_XII (act : String) : Nat → Option String :=
  match act with
  | "2011-CCIV" => HuLaw.Keys.p_2011_CCIV
  | "2011-CXCVI" => HuLaw.Keys.p_2011_CXCVI
  | "2007-CVI" => HuLaw.Keys.p_2007_CVI
  | "2021-XII" => HuLaw.Keys.p_2021_XII
  | "2000-C" => HuLaw.Keys.p_2000_C
  | "2007-CXXVII" => HuLaw.Keys.p_2007_CXXVII
  | "2010-LXXXVII" => HuLaw.Keys.p_2010_LXXXVII
  | "AT" => HuLaw.Keys.p_AT
  | _ => fun _ => none

def refs_a_2021_XII_c0 : Array Ref :=
#[
  { site := "1", targetAct := "2011-CCIV", target := "4/(2)", actPos := 1097, provPos := 35 },
  { site := "1", targetAct := "2011-CCIV", target := "73/(2)", actPos := 1097, provPos := 1136 },
  { site := "2/(1)", targetAct := "2011-CXCVI", target := "13/(3)", actPos := 1093, provPos := 308 },
  { site := "2/(1)", targetAct := "2007-CVI", target := "36/(1)", actPos := 821, provPos := 443 },
  { site := "2/(1)", targetAct := "2021-XII", target := "36/(2)/g", actPos := 1741, provPos := 32 },
  { site := "2/(2)", targetAct := "2011-CXCVI", target := "13/(4)/b", actPos := 1093, provPos := 313 },
  { site := "2/(2)", targetAct := "2021-XII", target := "2/(1)", actPos := 1741, provPos := 4 },
  { site := "2/(2)", targetAct := "2021-XII", target := "2/(7)", actPos := 1741, provPos := 32 },
  { site := "2/(2)", targetAct := "2021-XII", target := "2/(8)", actPos := 1741, provPos := 32 },
  { site := "3", targetAct := "2011-CCIV", target := "117/E", actPos := 1097, provPos := 2049 },
  { site := "4/(1)", targetAct := "2011-CXCVI", target := "13/(3)", actPos := 1093, provPos := 308 },
  { site := "4/(1)", targetAct := "2011-CXCVI", target := "36/(1)", actPos := 1093, provPos := 448 },
  { site := "4/(1)", targetAct := "2011-CXCVI", target := "36/(2)/g", actPos := 1093, provPos := 448 },
  { site := "4/(1)", targetAct := "2000-C", target := "50/(4)", actPos := 516, provPos := 574 },
  { site := "4/(1)", targetAct := "2021-XII", target := "melleklet:1", actPos := 1741, provPos := 29 },
  { site := "4/(2)", targetAct := "2021-XII", target := "melleklet:1", actPos := 1741, provPos := 29 },
  { site := "4/(3)", targetAct := "2021-XII", target := "36/(4)", actPos := 1741, provPos := 32 },
  { site := "4/(3)", targetAct := "2011-CXCVI", target := "13", actPos := 1093, provPos := 305 },
  { site := "4/(3)", targetAct := "2021-XII", target := "4/(1)", actPos := 1741, provPos := 8 },
  { site := "4/(3)", targetAct := "2021-XII", target := "4/(7)", actPos := 1741, provPos := 14 },
  { site := "4/(3)", targetAct := "2021-XII", target := "4/(8)", actPos := 1741, provPos := 15 },
  { site := "4/(4)", targetAct := "2021-XII", target := "melleklet:1", actPos := 1741, provPos := 29 },
  { site := "4/(5)", targetAct := "2021-XII", target := "4/(1)", actPos := 1741, provPos := 8 },
  { site := "4/(5)", targetAct := "2021-XII", target := "4/(1)", actPos := 1741, provPos := 8 },
  { site := "4/(6)", targetAct := "2021-XII", target := "4/(5)", actPos := 1741, provPos := 12 },
  { site := "4/(7)", targetAct := "2021-XII", target := "melleklet:1", actPos := 1741, provPos := 29 },
  { site := "4/(7)", targetAct := "2021-XII", target := "4/(2)", actPos := 1741, provPos := 9 },
  { site := "4/(7)", targetAct := "2021-XII", target := "4/(5)", actPos := 1741, provPos := 12 },
  { site := "4/(7)", targetAct := "2021-XII", target := "4/(6)", actPos := 1741, provPos := 13 },
  { site := "4/(8)", targetAct := "2021-XII", target := "4/(1)", actPos := 1741, provPos := 8 },
  { site := "4/(9)", targetAct := "2007-CXXVII", target := "17/(1)", actPos := 831, provPos := 194 },
  { site := "4/(9)", targetAct := "2007-CXXVII", target := "18/(1)", actPos := 831, provPos := 216 },
  { site := "4/(9)", targetAct := "2021-XII", target := "4/(1)", actPos := 1741, provPos := 8 },
  { site := "5/(1)", targetAct := "2010-LXXXVII", target := "22/A/(1)/a", actPos := 981, provPos := 345 },
  { site := "5/(1)", targetAct := "2021-XII", target := "50/(4)", actPos := 1741, provPos := 32 },
  { site := "5/(1)", targetAct := "2021-XII", target := "melleklet:2", actPos := 1741, provPos := 30 },
  { site := "5/(2)", targetAct := "2021-XII", target := "melleklet:2", actPos := 1741, provPos := 30 },
  { site := "5/(3)", targetAct := "2011-CXCVI", target := "13", actPos := 1093, provPos := 305 },
  { site := "5/(3)", targetAct := "2021-XII", target := "5/(1)", actPos := 1741, provPos := 18 },
  { site := "5/(3)", targetAct := "2021-XII", target := "5/(7)", actPos := 1741, provPos := 32 },
  { site := "5/(3)", targetAct := "2021-XII", target := "5/(8)", actPos := 1741, provPos := 32 },
  { site := "5/(4)", targetAct := "2021-XII", target := "melleklet:2", actPos := 1741, provPos := 30 },
  { site := "5/(4)", targetAct := "2021-XII", target := "5/(1)", actPos := 1741, provPos := 18 },
  { site := "5/(5)", targetAct := "2021-XII", target := "17/(1)", actPos := 1741, provPos := 32 },
  { site := "5/(5)", targetAct := "2021-XII", target := "18/(1)", actPos := 1741, provPos := 32 },
  { site := "5/(5)", targetAct := "2021-XII", target := "5/(1)", actPos := 1741, provPos := 18 },
  { site := "6", targetAct := "2021-XII", target := "4", actPos := 1741, provPos := 7 },
  { site := "7", targetAct := "2021-XII", target := "melleklet:3", actPos := 1741, provPos := 31 },
  { site := "8/(1)", targetAct := "2021-XII", target := "8/(2)", actPos := 1741, provPos := 27 },
  { site := "8/(2)", targetAct := "2021-XII", target := "2", actPos := 1741, provPos := 3 },
  { site := "8/(2)", targetAct := "2021-XII", target := "3", actPos := 1741, provPos := 6 },
  { site := "8/(2)", targetAct := "2021-XII", target := "4", actPos := 1741, provPos := 7 },
  { site := "8/(2)", targetAct := "2021-XII", target := "5", actPos := 1741, provPos := 17 },
  { site := "8/(2)", targetAct := "2021-XII", target := "6", actPos := 1741, provPos := 23 },
  { site := "8/(2)", targetAct := "2021-XII", target := "7", actPos := 1741, provPos := 24 },
  { site := "8/(2)", targetAct := "2021-XII", target := "melleklet:3", actPos := 1741, provPos := 31 },
  { site := "9", targetAct := "2021-XII", target := "2/(2)", actPos := 1741, provPos := 5 },
  { site := "9", targetAct := "2021-XII", target := "4/(3)", actPos := 1741, provPos := 10 },
  { site := "9", targetAct := "2021-XII", target := "5/(3)", actPos := 1741, provPos := 20 },
  { site := "9", targetAct := "AT", target := "cikk:38/(1)", actPos := 1010, provPos := 582 },
  { site := "9", targetAct := "AT", target := "cikk:38/(2)", actPos := 1010, provPos := 583 },
]

def refs_a_2021_XII : Array Ref :=
  refs_a_2021_XII_c0

def faults_a_2021_XII_c0 : Array Ref :=
#[
  { site := "2/(1)", targetAct := "2021-XII", target := "36/(2)/g", actPos := 1741, provPos := 32 },
  { site := "2/(2)", targetAct := "2021-XII", target := "2/(7)", actPos := 1741, provPos := 32 },
  { site := "2/(2)", targetAct := "2021-XII", target := "2/(8)", actPos := 1741, provPos := 32 },
  { site := "4/(1)", targetAct := "2011-CXCVI", target := "36/(1)", actPos := 1093, provPos := 448 },
  { site := "4/(1)", targetAct := "2011-CXCVI", target := "36/(2)/g", actPos := 1093, provPos := 448 },
  { site := "4/(3)", targetAct := "2021-XII", target := "36/(4)", actPos := 1741, provPos := 32 },
  { site := "5/(1)", targetAct := "2021-XII", target := "50/(4)", actPos := 1741, provPos := 32 },
  { site := "5/(3)", targetAct := "2021-XII", target := "5/(7)", actPos := 1741, provPos := 32 },
  { site := "5/(3)", targetAct := "2021-XII", target := "5/(8)", actPos := 1741, provPos := 32 },
  { site := "5/(5)", targetAct := "2021-XII", target := "17/(1)", actPos := 1741, provPos := 32 },
  { site := "5/(5)", targetAct := "2021-XII", target := "18/(1)", actPos := 1741, provPos := 32 },
]

def faults_a_2021_XII : Array Ref :=
  faults_a_2021_XII_c0
theorem a_2021_XII_refs :
    unresolvedAt lookup_a_2021_XII refs_a_2021_XII = faults_a_2021_XII := by
  native_decide

def lookup_a_2021_XIII (act : String) : Nat → Option String :=
  match act with
  | "2021-IX" => HuLaw.Keys.p_2021_IX
  | "2011-CXCVI" => HuLaw.Keys.p_2011_CXCVI
  | "2007-CVI" => HuLaw.Keys.p_2007_CVI
  | "2011-CCIV" => HuLaw.Keys.p_2011_CCIV
  | "2021-XIII" => HuLaw.Keys.p_2021_XIII
  | "2003-LXXXIV" => HuLaw.Keys.p_2003_LXXXIV
  | "2020-C" => HuLaw.Keys.p_2020_C
  | "AT" => HuLaw.Keys.p_AT
  | _ => fun _ => none

def refs_a_2021_XIII_c0 : Array Ref :=
#[
  { site := "1/(1)", targetAct := "2021-IX", target := "act", actPos := 1738, provPos := 0 },
  { site := "2/(1)", targetAct := "2011-CXCVI", target := "13/(3)", actPos := 1093, provPos := 308 },
  { site := "2/(1)", targetAct := "2007-CVI", target := "36/(1)", actPos := 821, provPos := 443 },
  { site := "2/(1)", targetAct := "2007-CVI", target := "12", actPos := 821, provPos := 65 },
  { site := "2/(1)", targetAct := "2011-CCIV", target := "4/(2)", actPos := 1097, provPos := 35 },
  { site := "2/(1)", targetAct := "2021-XIII", target := "13", actPos := 1742, provPos := 69 },
  { site := "2/(1)", targetAct := "2021-XIII", target := "melleklet:1", actPos := 1742, provPos := 66 },
  { site := "2/(2)", targetAct := "2011-CXCVI", target := "13/(3)", actPos := 1093, provPos := 308 },
  { site := "2/(2)", targetAct := "2011-CXCVI", target := "36/(1)", actPos := 1093, provPos := 448 },
  { site := "2/(2)", targetAct := "2011-CXCVI", target := "12", actPos := 1093, provPos := 241 },
  { site := "2/(2)", targetAct := "2021-XIII", target := "2", actPos := 1742, provPos := 10 },
  { site := "2/(2)", targetAct := "2021-XIII", target := "melleklet:1", actPos := 1742, provPos := 66 },
  { site := "2/(3)", targetAct := "2021-XIII", target := "2/(2)", actPos := 1742, provPos := 12 },
  { site := "2/(4)", targetAct := "2021-XIII", target := "melleklet:1", actPos := 1742, provPos := 66 },
  { site := "3/(1)", targetAct := "2011-CXCVI", target := "13/(3)", actPos := 1093, provPos := 308 },
  { site := "3/(1)", targetAct := "2011-CXCVI", target := "36/(1)", actPos := 1093, provPos := 448 },
  { site := "3/(1)", targetAct := "2011-CXCVI", target := "12", actPos := 1093, provPos := 241 },
  { site := "3/(1)", targetAct := "2021-XIII", target := "melleklet:1", actPos := 1742, provPos := 66 },
  { site := "3/(1)", targetAct := "2011-CCIV", target := "act", actPos := 1097, provPos := 0 },
  { site := "3/(3)", targetAct := "2021-XIII", target := "melleklet:1", actPos := 1742, provPos := 66 },
  { site := "3/(3)", targetAct := "2021-XIII", target := "3/(2)", actPos := 1742, provPos := 17 },
  { site := "4", targetAct := "2021-XIII", target := "3", actPos := 1742, provPos := 15 },
  { site := "4", targetAct := "2021-XIII", target := "melleklet:1", actPos := 1742, provPos := 66 },
  { site := "5/(1)", targetAct := "2011-CXCVI", target := "13/(3)", actPos := 1093, provPos := 308 },
  { site := "5/(1)", targetAct := "2011-CXCVI", target := "36/(1)", actPos := 1093, provPos := 448 },
  { site := "5/(1)", targetAct := "2021-XIII", target := "melleklet:2", actPos := 1742, provPos := 67 },
  { site := "5/(1)", targetAct := "2011-CCIV", target := "act", actPos := 1097, provPos := 0 },
  { site := "5/(3)", targetAct := "2021-XIII", target := "5/(1)", actPos := 1742, provPos := 23 },
  { site := "5/(3b)", targetAct := "2011-CCIV", target := "5/A", actPos := 1097, provPos := 47 },
  { site := "5/(3b)", targetAct := "2011-CCIV", target := "act", actPos := 1097, provPos := 0 },
  { site := "5/(3c)", targetAct := "2011-CXCVI", target := "13/(3)", actPos := 1093, provPos := 308 },
  { site := "5/(3c)", targetAct := "2011-CXCVI", target := "36/(1)", actPos := 1093, provPos := 448 },
  { site := "5/(3c)", targetAct := "2021-XIII", target := "5", actPos := 1742, provPos := 22 },
  { site := "5/(3c)", targetAct := "2011-CCIV", target := "act", actPos := 1097, provPos := 0 },
  { site := "5/(4)", targetAct := "2021-XIII", target := "5/(3)", actPos := 1742, provPos := 25 },
  { site := "5/(4)", targetAct := "2021-XIII", target := "5/(3a)", actPos := 1742, provPos := 26 },
  { site := "5/(7)", targetAct := "2021-XIII", target := "melleklet:1", actPos := 1742, provPos := 66 },
  { site := "5/(7)", targetAct := "2021-XIII", target := "5/(2)", actPos := 1742, provPos := 24 },
  { site := "5/(7)", targetAct := "2021-XIII", target := "5/(3)", actPos := 1742, provPos := 25 },
  { site := "5/(7)", targetAct := "2021-XIII", target := "5/(3a)", actPos := 1742, provPos := 26 },
  { site := "5/(7)", targetAct := "2021-XIII", target := "5/(4)", actPos := 1742, provPos := 29 },
  { site := "5/(8)", targetAct := "2011-CXCVI", target := "13/(3)", actPos := 1093, provPos := 308 },
  { site := "5/(8)", targetAct := "2011-CXCVI", target := "36/(1)", actPos := 1093, provPos := 448 },
  { site := "5/(8)", targetAct := "2021-XIII", target := "5", actPos := 1742, provPos := 22 },
  { site := "5/(8)", targetAct := "2021-XIII", target := "melleklet:1", actPos := 1742, provPos := 66 },
  { site := "5/(9)", targetAct := "2021-XIII", target := "5/(8)", actPos := 1742, provPos := 33 },
  { site := "5/(10)", targetAct := "2021-XIII", target := "melleklet:1", actPos := 1742, provPos := 66 },
  { site := "5/A/(1)", targetAct := "2021-XIII", target := "melleklet:3", actPos := 1742, provPos := 68 },
  { site := "5/A/(2)", targetAct := "2021-XIII", target := "melleklet:3", actPos := 1742, provPos := 68 },
  { site := "5/A/(3)", targetAct := "2021-XIII", target := "27/(7)", actPos := 1742, provPos := 69 },
  { site := "5/A/(5)", targetAct := "2011-CXCVI", target := "11/(8)", actPos := 1093, provPos := 197 },
  { site := "5/A/(7)", targetAct := "2021-XIII", target := "melleklet:3", actPos := 1742, provPos := 68 },
  { site := "6", targetAct := "2021-XIII", target := "6/C", actPos := 1742, provPos := 52 },
  { site := "6", targetAct := "2021-XIII", target := "6/D", actPos := 1742, provPos := 53 },
  { site := "6", targetAct := "2021-XIII", target := "5", actPos := 1742, provPos := 22 },
  { site := "6", targetAct := "2021-XIII", target := "6/A", actPos := 1742, provPos := 47 },
  { site := "6", targetAct := "2021-XIII", target := "6/B/(1)", actPos := 1742, provPos := 49 },
  { site := "6", targetAct := "2021-XIII", target := "6/B/(2)", actPos := 1742, provPos := 50 },
  { site := "6", targetAct := "2021-XIII", target := "melleklet:1", actPos := 1742, provPos := 66 },
  { site := "6/A", targetAct := "2021-XIII", target := "12/(7)", actPos := 1742, provPos := 69 },
  { site := "6/A", targetAct := "2021-XIII", target := "melleklet:1", actPos := 1742, provPos := 66 },
  { site := "6/B/(1)", targetAct := "2011-CXCVI", target := "13/(3)", actPos := 1093, provPos := 308 },
  { site := "6/B/(1)", targetAct := "2011-CXCVI", target := "36/(1)", actPos := 1093, provPos := 448 },
  { site := "6/B/(1)", targetAct := "2021-XIII", target := "melleklet:2", actPos := 1742, provPos := 67 },
]

def refs_a_2021_XIII_c1 : Array Ref :=
#[
  { site := "6/B/(1)", targetAct := "2011-CCIV", target := "act", actPos := 1097, provPos := 0 },
  { site := "6/B/(2)", targetAct := "2021-XIII", target := "6/B/(1)", actPos := 1742, provPos := 49 },
  { site := "6/B/(3)", targetAct := "2021-XIII", target := "6/B/(1)", actPos := 1742, provPos := 49 },
  { site := "6/B/(3)", targetAct := "2021-XIII", target := "6/B/(2)", actPos := 1742, provPos := 50 },
  { site := "6/C", targetAct := "2021-XIII", target := "6/A", actPos := 1742, provPos := 47 },
  { site := "6/D", targetAct := "2021-XIII", target := "6/B/(1)", actPos := 1742, provPos := 49 },
  { site := "6/E", targetAct := "2021-XIII", target := "6/B/(3)", actPos := 1742, provPos := 51 },
  { site := "7/(1)", targetAct := "2021-XIII", target := "7/(2)", actPos := 1742, provPos := 59 },
  { site := "7/(2)", targetAct := "2021-XIII", target := "2", actPos := 1742, provPos := 10 },
  { site := "7/(2)", targetAct := "2021-XIII", target := "3", actPos := 1742, provPos := 15 },
  { site := "7/(2)", targetAct := "2021-XIII", target := "4", actPos := 1742, provPos := 20 },
  { site := "7/(2)", targetAct := "2021-XIII", target := "5", actPos := 1742, provPos := 22 },
  { site := "7/(2)", targetAct := "2021-XIII", target := "6", actPos := 1742, provPos := 46 },
  { site := "7/(2)", targetAct := "2021-XIII", target := "1/(4)", actPos := 1742, provPos := 7 },
  { site := "7/(2)", targetAct := "2021-XIII", target := "9", actPos := 1742, provPos := 65 },
  { site := "7/(2)", targetAct := "2021-XIII", target := "melleklet:2", actPos := 1742, provPos := 67 },
  { site := "7/A", targetAct := "2021-XIII", target := "6/A", actPos := 1742, provPos := 47 },
  { site := "7/A", targetAct := "2021-XIII", target := "6/B", actPos := 1742, provPos := 48 },
  { site := "7/A", targetAct := "2021-XIII", target := "6/C", actPos := 1742, provPos := 52 },
  { site := "7/A", targetAct := "2021-XIII", target := "6/D", actPos := 1742, provPos := 53 },
  { site := "7/A", targetAct := "2021-XIII", target := "6/E", actPos := 1742, provPos := 54 },
  { site := "7/A", targetAct := "2021-XIII", target := "6/F", actPos := 1742, provPos := 55 },
  { site := "7/A", targetAct := "2003-LXXXIV", target := "4/b", actPos := 618, provPos := 20 },
  { site := "7/A", targetAct := "2020-C", target := "1/(3)/b", actPos := 1701, provPos := 7 },
  { site := "7/A/b", targetAct := "2021-XIII", target := "7", actPos := 1742, provPos := 57 },
  { site := "8", targetAct := "2021-XIII", target := "1/(3)", actPos := 1742, provPos := 6 },
  { site := "8", targetAct := "2021-XIII", target := "1/(4)", actPos := 1742, provPos := 7 },
  { site := "8", targetAct := "2021-XIII", target := "1/(5)", actPos := 1742, provPos := 8 },
  { site := "8", targetAct := "2021-XIII", target := "2/(1)", actPos := 1742, provPos := 11 },
  { site := "8", targetAct := "2021-XIII", target := "2/(2)", actPos := 1742, provPos := 12 },
  { site := "8", targetAct := "2021-XIII", target := "2/(4)", actPos := 1742, provPos := 14 },
  { site := "8", targetAct := "2021-XIII", target := "3/(1)", actPos := 1742, provPos := 16 },
  { site := "8", targetAct := "2021-XIII", target := "3/(4)", actPos := 1742, provPos := 19 },
  { site := "8", targetAct := "2021-XIII", target := "4", actPos := 1742, provPos := 20 },
  { site := "8", targetAct := "2021-XIII", target := "5/(1)", actPos := 1742, provPos := 23 },
  { site := "8", targetAct := "2021-XIII", target := "5/(3)", actPos := 1742, provPos := 25 },
  { site := "8", targetAct := "2021-XIII", target := "5/(3a)", actPos := 1742, provPos := 26 },
  { site := "8", targetAct := "2021-XIII", target := "5/(3c)", actPos := 1742, provPos := 28 },
  { site := "8", targetAct := "2021-XIII", target := "5/(5)", actPos := 1742, provPos := 30 },
  { site := "8", targetAct := "2021-XIII", target := "5/(8)", actPos := 1742, provPos := 33 },
  { site := "8", targetAct := "2021-XIII", target := "5/(10)", actPos := 1742, provPos := 35 },
  { site := "8", targetAct := "2021-XIII", target := "5/(11)", actPos := 1742, provPos := 36 },
  { site := "8", targetAct := "2021-XIII", target := "5/(12)", actPos := 1742, provPos := 37 },
  { site := "8", targetAct := "2021-XIII", target := "6", actPos := 1742, provPos := 46 },
  { site := "8", targetAct := "2021-XIII", target := "6/A", actPos := 1742, provPos := 47 },
  { site := "8", targetAct := "2021-XIII", target := "6/B", actPos := 1742, provPos := 48 },
  { site := "8", targetAct := "2021-XIII", target := "9", actPos := 1742, provPos := 65 },
  { site := "8", targetAct := "AT", target := "cikk:38/(6)", actPos := 1010, provPos := 587 },
  { site := "8", targetAct := "2021-XIII", target := "melleklet:2", actPos := 1742, provPos := 67 },
]

def refs_a_2021_XIII : Array Ref :=
  refs_a_2021_XIII_c0 ++ refs_a_2021_XIII_c1

def faults_a_2021_XIII_c0 : Array Ref :=
#[
  { site := "2/(1)", targetAct := "2021-XIII", target := "13", actPos := 1742, provPos := 69 },
  { site := "2/(2)", targetAct := "2011-CXCVI", target := "36/(1)", actPos := 1093, provPos := 448 },
  { site := "3/(1)", targetAct := "2011-CXCVI", target := "36/(1)", actPos := 1093, provPos := 448 },
  { site := "5/(1)", targetAct := "2011-CXCVI", target := "36/(1)", actPos := 1093, provPos := 448 },
  { site := "5/(3c)", targetAct := "2011-CXCVI", target := "36/(1)", actPos := 1093, provPos := 448 },
  { site := "5/(8)", targetAct := "2011-CXCVI", target := "36/(1)", actPos := 1093, provPos := 448 },
  { site := "5/A/(3)", targetAct := "2021-XIII", target := "27/(7)", actPos := 1742, provPos := 69 },
  { site := "6/A", targetAct := "2021-XIII", target := "12/(7)", actPos := 1742, provPos := 69 },
  { site := "6/B/(1)", targetAct := "2011-CXCVI", target := "36/(1)", actPos := 1093, provPos := 448 },
]

def faults_a_2021_XIII : Array Ref :=
  faults_a_2021_XIII_c0
theorem a_2021_XIII_refs :
    unresolvedAt lookup_a_2021_XIII refs_a_2021_XIII = faults_a_2021_XIII := by
  native_decide

def lookup_a_2021_XVII (act : String) : Nat → Option String :=
  match act with
  | "2021-IX" => HuLaw.Keys.p_2021_IX
  | "2011-CXCVI" => HuLaw.Keys.p_2011_CXCVI
  | "2007-CVI" => HuLaw.Keys.p_2007_CVI
  | "2011-CCIV" => HuLaw.Keys.p_2011_CCIV
  | "2021-XVII" => HuLaw.Keys.p_2021_XVII
  | "AT" => HuLaw.Keys.p_AT
  | _ => fun _ => none

def refs_a_2021_XVII_c0 : Array Ref :=
#[
  { site := "1/(1)", targetAct := "2021-IX", target := "act", actPos := 1738, provPos := 0 },
  { site := "2", targetAct := "2011-CXCVI", target := "13/(3)", actPos := 1093, provPos := 308 },
  { site := "2", targetAct := "2007-CVI", target := "36/(1)", actPos := 821, provPos := 443 },
  { site := "2", targetAct := "2007-CVI", target := "12", actPos := 821, provPos := 65 },
  { site := "2", targetAct := "2011-CCIV", target := "4/(2)", actPos := 1097, provPos := 35 },
  { site := "2", targetAct := "2021-XVII", target := "melleklet:1", actPos := 1743, provPos := 27 },
  { site := "3/(1)", targetAct := "2011-CXCVI", target := "13/(3)", actPos := 1093, provPos := 308 },
  { site := "3/(1)", targetAct := "2011-CXCVI", target := "36/(1)", actPos := 1093, provPos := 448 },
  { site := "3/(1)", targetAct := "2021-XVII", target := "melleklet:1", actPos := 1743, provPos := 27 },
  { site := "3/(1)", targetAct := "2011-CCIV", target := "act", actPos := 1097, provPos := 0 },
  { site := "3/(3)", targetAct := "2021-XVII", target := "3/(4)", actPos := 1743, provPos := 16 },
  { site := "3/(4)", targetAct := "2021-XVII", target := "3/(1)", actPos := 1743, provPos := 13 },
  { site := "3/(5)", targetAct := "2021-XVII", target := "3/(4)", actPos := 1743, provPos := 16 },
  { site := "3/(7)", targetAct := "2021-XVII", target := "melleklet:1", actPos := 1743, provPos := 27 },
  { site := "3/(7)", targetAct := "2021-XVII", target := "3/(2)", actPos := 1743, provPos := 14 },
  { site := "3/(7)", targetAct := "2021-XVII", target := "3/(4)", actPos := 1743, provPos := 16 },
  { site := "3/(7)", targetAct := "2021-XVII", target := "3/(5)", actPos := 1743, provPos := 17 },
  { site := "4", targetAct := "2021-XVII", target := "3", actPos := 1743, provPos := 12 },
  { site := "4", targetAct := "2021-XVII", target := "melleklet:1", actPos := 1743, provPos := 27 },
  { site := "5/(1)", targetAct := "2021-XVII", target := "5/(2)", actPos := 1743, provPos := 24 },
  { site := "5/(2)", targetAct := "2021-XVII", target := "2", actPos := 1743, provPos := 10 },
  { site := "5/(2)", targetAct := "2021-XVII", target := "3", actPos := 1743, provPos := 12 },
  { site := "5/(2)", targetAct := "2021-XVII", target := "4", actPos := 1743, provPos := 20 },
  { site := "5/(2)", targetAct := "2021-XVII", target := "1/(4)", actPos := 1743, provPos := 7 },
  { site := "5/(2)", targetAct := "2021-XVII", target := "7", actPos := 1743, provPos := 26 },
  { site := "5/(2)", targetAct := "2021-XVII", target := "melleklet:1", actPos := 1743, provPos := 27 },
  { site := "6", targetAct := "2021-XVII", target := "1/(3)", actPos := 1743, provPos := 6 },
  { site := "6", targetAct := "2021-XVII", target := "1/(4)", actPos := 1743, provPos := 7 },
  { site := "6", targetAct := "2021-XVII", target := "1/(5)", actPos := 1743, provPos := 8 },
  { site := "6", targetAct := "2021-XVII", target := "2", actPos := 1743, provPos := 10 },
  { site := "6", targetAct := "2021-XVII", target := "3/(1)", actPos := 1743, provPos := 13 },
  { site := "6", targetAct := "2021-XVII", target := "3/(4)", actPos := 1743, provPos := 16 },
  { site := "6", targetAct := "2021-XVII", target := "3/(6)", actPos := 1743, provPos := 18 },
  { site := "6", targetAct := "2021-XVII", target := "4", actPos := 1743, provPos := 20 },
  { site := "6", targetAct := "2021-XVII", target := "7", actPos := 1743, provPos := 26 },
  { site := "6", targetAct := "AT", target := "cikk:38/(6)", actPos := 1010, provPos := 587 },
  { site := "6", targetAct := "2021-XVII", target := "melleklet:1", actPos := 1743, provPos := 27 },
]

def refs_a_2021_XVII : Array Ref :=
  refs_a_2021_XVII_c0

def faults_a_2021_XVII_c0 : Array Ref :=
#[
  { site := "3/(1)", targetAct := "2011-CXCVI", target := "36/(1)", actPos := 1093, provPos := 448 },
]

def faults_a_2021_XVII : Array Ref :=
  faults_a_2021_XVII_c0
theorem a_2021_XVII_refs :
    unresolvedAt lookup_a_2021_XVII refs_a_2021_XVII = faults_a_2021_XVII := by
  native_decide

def lookup_a_2021_XX (act : String) : Nat → Option String :=
  match act with
  | "2021-IX" => HuLaw.Keys.p_2021_IX
  | "2011-CXCVI" => HuLaw.Keys.p_2011_CXCVI
  | "2007-CVI" => HuLaw.Keys.p_2007_CVI
  | "2011-CCIV" => HuLaw.Keys.p_2011_CCIV
  | "2021-XX" => HuLaw.Keys.p_2021_XX
  | "2003-LXXXIV" => HuLaw.Keys.p_2003_LXXXIV
  | "2020-C" => HuLaw.Keys.p_2020_C
  | "AT" => HuLaw.Keys.p_AT
  | _ => fun _ => none

def refs_a_2021_XX_c0 : Array Ref :=
#[
  { site := "1/(1)", targetAct := "2021-IX", target := "act", actPos := 1738, provPos := 0 },
  { site := "2/(1)", targetAct := "2011-CXCVI", target := "13/(3)", actPos := 1093, provPos := 308 },
  { site := "2/(1)", targetAct := "2007-CVI", target := "36/(1)", actPos := 821, provPos := 443 },
  { site := "2/(1)", targetAct := "2007-CVI", target := "12", actPos := 821, provPos := 65 },
  { site := "2/(1)", targetAct := "2011-CCIV", target := "4/(2)", actPos := 1097, provPos := 35 },
  { site := "2/(1)", targetAct := "2021-XX", target := "melleklet:1", actPos := 1744, provPos := 74 },
  { site := "2/(2)", targetAct := "2011-CXCVI", target := "13/(3)", actPos := 1093, provPos := 308 },
  { site := "2/(2)", targetAct := "2011-CXCVI", target := "36/(1)", actPos := 1093, provPos := 448 },
  { site := "2/(2)", targetAct := "2011-CXCVI", target := "12", actPos := 1093, provPos := 241 },
  { site := "2/(2)", targetAct := "2021-XX", target := "melleklet:1", actPos := 1744, provPos := 74 },
  { site := "2/(2)", targetAct := "2021-XX", target := "melleklet:1", actPos := 1744, provPos := 74 },
  { site := "2/(3)", targetAct := "2021-XX", target := "2/(1)", actPos := 1744, provPos := 11 },
  { site := "2/(3)", targetAct := "2021-XX", target := "2/(2)", actPos := 1744, provPos := 12 },
  { site := "2/(4)", targetAct := "2021-XX", target := "melleklet:1", actPos := 1744, provPos := 74 },
  { site := "2/(5)", targetAct := "2011-CXCVI", target := "13/(3)", actPos := 1093, provPos := 308 },
  { site := "2/(5)", targetAct := "2011-CXCVI", target := "36/(1)", actPos := 1093, provPos := 448 },
  { site := "2/(5)", targetAct := "2011-CXCVI", target := "12", actPos := 1093, provPos := 241 },
  { site := "2/(5)", targetAct := "2021-XX", target := "melleklet:1", actPos := 1744, provPos := 74 },
  { site := "2/(5)", targetAct := "2021-XX", target := "melleklet:1", actPos := 1744, provPos := 74 },
  { site := "2/(6)", targetAct := "2021-XX", target := "2/(5)", actPos := 1744, provPos := 15 },
  { site := "2/(7)", targetAct := "2021-XX", target := "melleklet:1", actPos := 1744, provPos := 74 },
  { site := "3/(1)", targetAct := "2011-CXCVI", target := "13/(3)", actPos := 1093, provPos := 308 },
  { site := "3/(1)", targetAct := "2011-CXCVI", target := "36/(1)", actPos := 1093, provPos := 448 },
  { site := "3/(1)", targetAct := "2011-CXCVI", target := "12", actPos := 1093, provPos := 241 },
  { site := "3/(1)", targetAct := "2021-XX", target := "melleklet:2", actPos := 1744, provPos := 75 },
  { site := "3/(1)", targetAct := "2011-CCIV", target := "act", actPos := 1097, provPos := 0 },
  { site := "3/(3)", targetAct := "2021-XX", target := "melleklet:1", actPos := 1744, provPos := 74 },
  { site := "3/(3)", targetAct := "2021-XX", target := "3/(2)", actPos := 1744, provPos := 21 },
  { site := "3/A/(1)", targetAct := "2011-CXCVI", target := "13/(3)", actPos := 1093, provPos := 308 },
  { site := "3/A/(1)", targetAct := "2011-CXCVI", target := "36/(1)", actPos := 1093, provPos := 448 },
  { site := "3/A/(1)", targetAct := "2011-CXCVI", target := "12", actPos := 1093, provPos := 241 },
  { site := "3/A/(1)", targetAct := "2021-XX", target := "melleklet:1", actPos := 1744, provPos := 74 },
  { site := "3/A/(2)", targetAct := "2021-XX", target := "3/A/(1)", actPos := 1744, provPos := 25 },
  { site := "3/B/(1)", targetAct := "2021-XX", target := "3/A/(1)", actPos := 1744, provPos := 25 },
  { site := "3/B/(2)", targetAct := "2021-XX", target := "3/A/(1)", actPos := 1744, provPos := 25 },
  { site := "4", targetAct := "2021-XX", target := "3", actPos := 1744, provPos := 19 },
  { site := "4", targetAct := "2021-XX", target := "3/A", actPos := 1744, provPos := 24 },
  { site := "4", targetAct := "2021-XX", target := "3/B", actPos := 1744, provPos := 27 },
  { site := "4", targetAct := "2021-XX", target := "melleklet:1", actPos := 1744, provPos := 74 },
  { site := "5/(1)", targetAct := "2011-CXCVI", target := "13/(3)", actPos := 1093, provPos := 308 },
  { site := "5/(1)", targetAct := "2011-CXCVI", target := "36/(1)", actPos := 1093, provPos := 448 },
  { site := "5/(1)", targetAct := "2021-XX", target := "melleklet:3", actPos := 1744, provPos := 76 },
  { site := "5/(1)", targetAct := "2011-CCIV", target := "act", actPos := 1097, provPos := 0 },
  { site := "5/(1a)", targetAct := "2011-CXCVI", target := "13/(3)", actPos := 1093, provPos := 308 },
  { site := "5/(1a)", targetAct := "2011-CXCVI", target := "36/(1)", actPos := 1093, provPos := 448 },
  { site := "5/(1a)", targetAct := "2021-XX", target := "melleklet:3", actPos := 1744, provPos := 76 },
  { site := "5/(1a)", targetAct := "2011-CCIV", target := "act", actPos := 1097, provPos := 0 },
  { site := "5/(1b)", targetAct := "2011-CXCVI", target := "13/(3)", actPos := 1093, provPos := 308 },
  { site := "5/(1b)", targetAct := "2011-CXCVI", target := "36/(1)", actPos := 1093, provPos := 448 },
  { site := "5/(1b)", targetAct := "2021-XX", target := "melleklet:3", actPos := 1744, provPos := 76 },
  { site := "5/(1b)", targetAct := "2011-CCIV", target := "act", actPos := 1097, provPos := 0 },
  { site := "5/(1d)", targetAct := "2011-CXCVI", target := "13/(3)", actPos := 1093, provPos := 308 },
  { site := "5/(1d)", targetAct := "2011-CXCVI", target := "36/(1)", actPos := 1093, provPos := 448 },
  { site := "5/(1d)", targetAct := "2021-XX", target := "melleklet:3", actPos := 1744, provPos := 76 },
  { site := "5/(1d)", targetAct := "2011-CCIV", target := "act", actPos := 1097, provPos := 0 },
  { site := "5/(1f)", targetAct := "2011-CXCVI", target := "13/(3)", actPos := 1093, provPos := 308 },
  { site := "5/(1f)", targetAct := "2011-CXCVI", target := "36/(1)", actPos := 1093, provPos := 448 },
  { site := "5/(1f)", targetAct := "2021-XX", target := "melleklet:3", actPos := 1744, provPos := 76 },
  { site := "5/(1f)", targetAct := "2011-CCIV", target := "act", actPos := 1097, provPos := 0 },
  { site := "5/(1h)", targetAct := "2011-CXCVI", target := "13/(3)", actPos := 1093, provPos := 308 },
  { site := "5/(1h)", targetAct := "2011-CXCVI", target := "36/(1)", actPos := 1093, provPos := 448 },
  { site := "5/(1h)", targetAct := "2021-XX", target := "melleklet:3", actPos := 1744, provPos := 76 },
  { site := "5/(1h)", targetAct := "2011-CCIV", target := "act", actPos := 1097, provPos := 0 },
  { site := "5/(4)", targetAct := "2021-XX", target := "5/(1f)", actPos := 1744, provPos := 39 },
]

def refs_a_2021_XX_c1 : Array Ref :=
#[
  { site := "5/(4a)", targetAct := "2021-XX", target := "5/(1h)", actPos := 1744, provPos := 41 },
  { site := "5/(5)", targetAct := "2021-XX", target := "5/(4)", actPos := 1744, provPos := 44 },
  { site := "5/(5)", targetAct := "2021-XX", target := "5/(4a)", actPos := 1744, provPos := 45 },
  { site := "5/(5a)", targetAct := "2021-XX", target := "5/(1h)", actPos := 1744, provPos := 41 },
  { site := "5/(5a)", targetAct := "2021-XX", target := "5/(1h)", actPos := 1744, provPos := 41 },
  { site := "5/(7)", targetAct := "2021-XX", target := "6/D", actPos := 1744, provPos := 54 },
  { site := "5/(7)", targetAct := "2021-XX", target := "6/H", actPos := 1744, provPos := 58 },
  { site := "5/(7)", targetAct := "2021-XX", target := "melleklet:1", actPos := 1744, provPos := 74 },
  { site := "5/(7)", targetAct := "2021-XX", target := "5/(2)", actPos := 1744, provPos := 42 },
  { site := "5/(7)", targetAct := "2021-XX", target := "5/(4)", actPos := 1744, provPos := 44 },
  { site := "5/(7)", targetAct := "2021-XX", target := "5/(4a)", actPos := 1744, provPos := 45 },
  { site := "5/(7)", targetAct := "2021-XX", target := "5/(5)", actPos := 1744, provPos := 46 },
  { site := "6", targetAct := "2021-XX", target := "5", actPos := 1744, provPos := 32 },
  { site := "6/B", targetAct := "2021-XX", target := "5/(1b)", actPos := 1744, provPos := 35 },
  { site := "6/D", targetAct := "2021-XX", target := "melleklet:3", actPos := 1744, provPos := 76 },
  { site := "6/F", targetAct := "2021-XX", target := "melleklet:3", actPos := 1744, provPos := 76 },
  { site := "6/H", targetAct := "2021-XX", target := "melleklet:3", actPos := 1744, provPos := 76 },
  { site := "7/(1)", targetAct := "2021-XX", target := "7/(2)", actPos := 1744, provPos := 63 },
  { site := "7/(2)", targetAct := "2021-XX", target := "2", actPos := 1744, provPos := 10 },
  { site := "7/(2)", targetAct := "2021-XX", target := "3", actPos := 1744, provPos := 19 },
  { site := "7/(2)", targetAct := "2021-XX", target := "4", actPos := 1744, provPos := 30 },
  { site := "7/(2)", targetAct := "2021-XX", target := "5", actPos := 1744, provPos := 32 },
  { site := "7/(2)", targetAct := "2021-XX", target := "6", actPos := 1744, provPos := 50 },
  { site := "7/(2)", targetAct := "2021-XX", target := "1/(4)", actPos := 1744, provPos := 7 },
  { site := "7/(2)", targetAct := "2021-XX", target := "9", actPos := 1744, provPos := 73 },
  { site := "7/(2)", targetAct := "2021-XX", target := "melleklet:3", actPos := 1744, provPos := 76 },
  { site := "7/A", targetAct := "2021-XX", target := "6/A", actPos := 1744, provPos := 51 },
  { site := "7/A", targetAct := "2021-XX", target := "6/B", actPos := 1744, provPos := 52 },
  { site := "7/A", targetAct := "2021-XX", target := "6/C", actPos := 1744, provPos := 53 },
  { site := "7/A", targetAct := "2021-XX", target := "5/(1b)", actPos := 1744, provPos := 35 },
  { site := "7/A", targetAct := "2003-LXXXIV", target := "4/b", actPos := 618, provPos := 20 },
  { site := "7/A", targetAct := "2020-C", target := "1/(3)/b", actPos := 1701, provPos := 7 },
  { site := "7/A/b", targetAct := "2021-XX", target := "7", actPos := 1744, provPos := 61 },
  { site := "7/B", targetAct := "2021-XX", target := "5/(1c)", actPos := 1744, provPos := 36 },
  { site := "7/B", targetAct := "2003-LXXXIV", target := "4/b", actPos := 618, provPos := 20 },
  { site := "7/B", targetAct := "2020-C", target := "1/(3)/b", actPos := 1701, provPos := 7 },
  { site := "7/B/b", targetAct := "2021-XX", target := "7", actPos := 1744, provPos := 61 },
  { site := "8", targetAct := "2021-XX", target := "1/(3)", actPos := 1744, provPos := 6 },
  { site := "8", targetAct := "2021-XX", target := "1/(4)", actPos := 1744, provPos := 7 },
  { site := "8", targetAct := "2021-XX", target := "1/(5)", actPos := 1744, provPos := 8 },
  { site := "8", targetAct := "2021-XX", target := "2/(1)", actPos := 1744, provPos := 11 },
  { site := "8", targetAct := "2021-XX", target := "2/(2)", actPos := 1744, provPos := 12 },
  { site := "8", targetAct := "2021-XX", target := "2/(4)", actPos := 1744, provPos := 14 },
  { site := "8", targetAct := "2021-XX", target := "2/(5)", actPos := 1744, provPos := 15 },
  { site := "8", targetAct := "2021-XX", target := "2/(7)", actPos := 1744, provPos := 17 },
  { site := "8", targetAct := "2021-XX", target := "2/(8)", actPos := 1744, provPos := 18 },
  { site := "8", targetAct := "2021-XX", target := "3/(1)", actPos := 1744, provPos := 20 },
  { site := "8", targetAct := "2021-XX", target := "3/(4)", actPos := 1744, provPos := 23 },
  { site := "8", targetAct := "2021-XX", target := "3/A", actPos := 1744, provPos := 24 },
  { site := "8", targetAct := "2021-XX", target := "4", actPos := 1744, provPos := 30 },
  { site := "8", targetAct := "2021-XX", target := "5/(1)", actPos := 1744, provPos := 33 },
  { site := "8", targetAct := "2021-XX", target := "5/(1a)", actPos := 1744, provPos := 34 },
  { site := "8", targetAct := "2021-XX", target := "5/(1b)", actPos := 1744, provPos := 35 },
  { site := "8", targetAct := "2021-XX", target := "5/(1d)", actPos := 1744, provPos := 37 },
  { site := "8", targetAct := "2021-XX", target := "5/(1h)", actPos := 1744, provPos := 41 },
  { site := "8", targetAct := "2021-XX", target := "5/(4)", actPos := 1744, provPos := 44 },
  { site := "8", targetAct := "2021-XX", target := "5/(4a)", actPos := 1744, provPos := 45 },
  { site := "8", targetAct := "2021-XX", target := "5/(5a)", actPos := 1744, provPos := 47 },
  { site := "8", targetAct := "2021-XX", target := "5/(6)", actPos := 1744, provPos := 48 },
  { site := "8", targetAct := "2021-XX", target := "6", actPos := 1744, provPos := 50 },
  { site := "8", targetAct := "2021-XX", target := "9", actPos := 1744, provPos := 73 },
  { site := "8", targetAct := "AT", target := "cikk:38/(6)", actPos := 1010, provPos := 587 },
  { site := "8", targetAct := "2021-XX", target := "melleklet:3", actPos := 1744, provPos := 76 },
]

def refs_a_2021_XX : Array Ref :=
  refs_a_2021_XX_c0 ++ refs_a_2021_XX_c1

def faults_a_2021_XX_c0 : Array Ref :=
#[
  { site := "2/(2)", targetAct := "2011-CXCVI", target := "36/(1)", actPos := 1093, provPos := 448 },
  { site := "2/(5)", targetAct := "2011-CXCVI", target := "36/(1)", actPos := 1093, provPos := 448 },
  { site := "3/(1)", targetAct := "2011-CXCVI", target := "36/(1)", actPos := 1093, provPos := 448 },
  { site := "3/A/(1)", targetAct := "2011-CXCVI", target := "36/(1)", actPos := 1093, provPos := 448 },
  { site := "5/(1)", targetAct := "2011-CXCVI", target := "36/(1)", actPos := 1093, provPos := 448 },
  { site := "5/(1a)", targetAct := "2011-CXCVI", target := "36/(1)", actPos := 1093, provPos := 448 },
  { site := "5/(1b)", targetAct := "2011-CXCVI", target := "36/(1)", actPos := 1093, provPos := 448 },
  { site := "5/(1d)", targetAct := "2011-CXCVI", target := "36/(1)", actPos := 1093, provPos := 448 },
  { site := "5/(1f)", targetAct := "2011-CXCVI", target := "36/(1)", actPos := 1093, provPos := 448 },
  { site := "5/(1h)", targetAct := "2011-CXCVI", target := "36/(1)", actPos := 1093, provPos := 448 },
]

def faults_a_2021_XX : Array Ref :=
  faults_a_2021_XX_c0
theorem a_2021_XX_refs :
    unresolvedAt lookup_a_2021_XX refs_a_2021_XX = faults_a_2021_XX := by
  native_decide

def lookup_a_2021_XXI (act : String) : Nat → Option String :=
  match act with
  | "2021-IX" => HuLaw.Keys.p_2021_IX
  | "2011-CXCVI" => HuLaw.Keys.p_2011_CXCVI
  | "2007-CVI" => HuLaw.Keys.p_2007_CVI
  | "2011-CCIV" => HuLaw.Keys.p_2011_CCIV
  | "2021-XXI" => HuLaw.Keys.p_2021_XXI
  | "AT" => HuLaw.Keys.p_AT
  | _ => fun _ => none

def refs_a_2021_XXI_c0 : Array Ref :=
#[
  { site := "1/(1)", targetAct := "2021-IX", target := "act", actPos := 1738, provPos := 0 },
  { site := "2", targetAct := "2011-CXCVI", target := "13/(3)", actPos := 1093, provPos := 308 },
  { site := "2", targetAct := "2007-CVI", target := "36/(1)", actPos := 821, provPos := 443 },
  { site := "2", targetAct := "2007-CVI", target := "12", actPos := 821, provPos := 65 },
  { site := "2", targetAct := "2011-CCIV", target := "4/(2)", actPos := 1097, provPos := 35 },
  { site := "2", targetAct := "2021-XXI", target := "melleklet:1", actPos := 1745, provPos := 39 },
  { site := "3/(1)", targetAct := "2011-CXCVI", target := "13/(3)", actPos := 1093, provPos := 308 },
  { site := "3/(1)", targetAct := "2011-CXCVI", target := "36/(1)", actPos := 1093, provPos := 448 },
  { site := "3/(1)", targetAct := "2011-CXCVI", target := "12", actPos := 1093, provPos := 241 },
  { site := "3/(1)", targetAct := "2021-XXI", target := "melleklet:2", actPos := 1745, provPos := 40 },
  { site := "3/(1)", targetAct := "2011-CCIV", target := "act", actPos := 1097, provPos := 0 },
  { site := "3/(3)", targetAct := "2021-XXI", target := "melleklet:1", actPos := 1745, provPos := 39 },
  { site := "3/(3)", targetAct := "2021-XXI", target := "3/(2)", actPos := 1745, provPos := 13 },
  { site := "3/(5)", targetAct := "2021-XXI", target := "melleklet:2", actPos := 1745, provPos := 40 },
  { site := "3/A/(1)", targetAct := "2021-XXI", target := "melleklet:1", actPos := 1745, provPos := 39 },
  { site := "3/A/(3)", targetAct := "2021-XXI", target := "melleklet:1", actPos := 1745, provPos := 39 },
  { site := "3/A/(3)", targetAct := "2021-XXI", target := "3/A/(1)", actPos := 1745, provPos := 18 },
  { site := "3/A/(3)", targetAct := "2021-XXI", target := "3/A/(2)", actPos := 1745, provPos := 19 },
  { site := "4", targetAct := "2021-XXI", target := "3", actPos := 1745, provPos := 11 },
  { site := "5/(1)", targetAct := "2011-CXCVI", target := "13/(3)", actPos := 1093, provPos := 308 },
  { site := "5/(1)", targetAct := "2011-CXCVI", target := "36/(1)", actPos := 1093, provPos := 448 },
  { site := "5/(1)", targetAct := "2021-XXI", target := "melleklet:1", actPos := 1745, provPos := 39 },
  { site := "5/(1)", targetAct := "2011-CCIV", target := "act", actPos := 1097, provPos := 0 },
  { site := "5/(4)", targetAct := "2021-XXI", target := "melleklet:1", actPos := 1745, provPos := 39 },
  { site := "5/(4)", targetAct := "2021-XXI", target := "5/(2)", actPos := 1745, provPos := 26 },
  { site := "5/(4)", targetAct := "2021-XXI", target := "5/(5)", actPos := 1745, provPos := 29 },
  { site := "5/(4)", targetAct := "2021-XXI", target := "5/(6)", actPos := 1745, provPos := 30 },
  { site := "5/(5)", targetAct := "2021-XXI", target := "5/(1)", actPos := 1745, provPos := 25 },
  { site := "5/(6)", targetAct := "2021-XXI", target := "5/(5)", actPos := 1745, provPos := 29 },
  { site := "6", targetAct := "2021-XXI", target := "5", actPos := 1745, provPos := 24 },
  { site := "6", targetAct := "2021-XXI", target := "melleklet:1", actPos := 1745, provPos := 39 },
  { site := "7/(1)", targetAct := "2021-XXI", target := "7/(2)", actPos := 1745, provPos := 36 },
  { site := "7/(2)", targetAct := "2021-XXI", target := "2", actPos := 1745, provPos := 10 },
  { site := "7/(2)", targetAct := "2021-XXI", target := "3", actPos := 1745, provPos := 11 },
  { site := "7/(2)", targetAct := "2021-XXI", target := "4", actPos := 1745, provPos := 22 },
  { site := "7/(2)", targetAct := "2021-XXI", target := "5", actPos := 1745, provPos := 24 },
  { site := "7/(2)", targetAct := "2021-XXI", target := "6", actPos := 1745, provPos := 32 },
  { site := "7/(2)", targetAct := "2021-XXI", target := "1/(4)", actPos := 1745, provPos := 7 },
  { site := "7/(2)", targetAct := "2021-XXI", target := "9", actPos := 1745, provPos := 38 },
  { site := "7/(2)", targetAct := "2021-XXI", target := "melleklet:1", actPos := 1745, provPos := 39 },
  { site := "8", targetAct := "2021-XXI", target := "1/(3)", actPos := 1745, provPos := 6 },
  { site := "8", targetAct := "2021-XXI", target := "1/(4)", actPos := 1745, provPos := 7 },
  { site := "8", targetAct := "2021-XXI", target := "1/(5)", actPos := 1745, provPos := 8 },
  { site := "8", targetAct := "2021-XXI", target := "2", actPos := 1745, provPos := 10 },
  { site := "8", targetAct := "2021-XXI", target := "3/(1)", actPos := 1745, provPos := 12 },
  { site := "8", targetAct := "2021-XXI", target := "3/(4)", actPos := 1745, provPos := 15 },
  { site := "8", targetAct := "2021-XXI", target := "3/(5)", actPos := 1745, provPos := 16 },
  { site := "8", targetAct := "2021-XXI", target := "3/A", actPos := 1745, provPos := 17 },
  { site := "8", targetAct := "2021-XXI", target := "4", actPos := 1745, provPos := 22 },
  { site := "8", targetAct := "2021-XXI", target := "5/(1)", actPos := 1745, provPos := 25 },
  { site := "8", targetAct := "2021-XXI", target := "5/(5)", actPos := 1745, provPos := 29 },
  { site := "8", targetAct := "2021-XXI", target := "5/(7)", actPos := 1745, provPos := 31 },
  { site := "8", targetAct := "2021-XXI", target := "6", actPos := 1745, provPos := 32 },
  { site := "8", targetAct := "2021-XXI", target := "9", actPos := 1745, provPos := 38 },
  { site := "8", targetAct := "AT", target := "cikk:38/(6)", actPos := 1010, provPos := 587 },
  { site := "8", targetAct := "2021-XXI", target := "melleklet:2", actPos := 1745, provPos := 40 },
]

def refs_a_2021_XXI : Array Ref :=
  refs_a_2021_XXI_c0

def faults_a_2021_XXI_c0 : Array Ref :=
#[
  { site := "3/(1)", targetAct := "2011-CXCVI", target := "36/(1)", actPos := 1093, provPos := 448 },
  { site := "3/(1)", targetAct := "2021-XXI", target := "melleklet:2", actPos := 1745, provPos := 40 },
  { site := "3/(5)", targetAct := "2021-XXI", target := "melleklet:2", actPos := 1745, provPos := 40 },
  { site := "5/(1)", targetAct := "2011-CXCVI", target := "36/(1)", actPos := 1093, provPos := 448 },
  { site := "8", targetAct := "2021-XXI", target := "melleklet:2", actPos := 1745, provPos := 40 },
]

def faults_a_2021_XXI : Array Ref :=
  faults_a_2021_XXI_c0
theorem a_2021_XXI_refs :
    unresolvedAt lookup_a_2021_XXI refs_a_2021_XXI = faults_a_2021_XXI := by
  native_decide

def lookup_a_2021_XXII (act : String) : Nat → Option String :=
  match act with
  | "2021-IX" => HuLaw.Keys.p_2021_IX
  | "2011-CXCVI" => HuLaw.Keys.p_2011_CXCVI
  | "2007-CVI" => HuLaw.Keys.p_2007_CVI
  | "2011-CCIV" => HuLaw.Keys.p_2011_CCIV
  | "2021-XXII" => HuLaw.Keys.p_2021_XXII
  | "AT" => HuLaw.Keys.p_AT
  | _ => fun _ => none

def refs_a_2021_XXII_c0 : Array Ref :=
#[
  { site := "1/(1)", targetAct := "2021-IX", target := "act", actPos := 1738, provPos := 0 },
  { site := "2", targetAct := "2011-CXCVI", target := "13/(3)", actPos := 1093, provPos := 308 },
  { site := "2", targetAct := "2007-CVI", target := "36/(1)", actPos := 821, provPos := 443 },
  { site := "2", targetAct := "2007-CVI", target := "12", actPos := 821, provPos := 65 },
  { site := "2", targetAct := "2011-CCIV", target := "4/(2)", actPos := 1097, provPos := 35 },
  { site := "2", targetAct := "2021-XXII", target := "melleklet:1", actPos := 1746, provPos := 53 },
  { site := "3/(1)", targetAct := "2011-CXCVI", target := "13/(3)", actPos := 1093, provPos := 308 },
  { site := "3/(1)", targetAct := "2011-CXCVI", target := "36/(1)", actPos := 1093, provPos := 448 },
  { site := "3/(1)", targetAct := "2011-CXCVI", target := "12", actPos := 1093, provPos := 241 },
  { site := "3/(1)", targetAct := "2021-XXII", target := "melleklet:1", actPos := 1746, provPos := 53 },
  { site := "3/(1)", targetAct := "2011-CCIV", target := "act", actPos := 1097, provPos := 0 },
  { site := "3/(3)", targetAct := "2021-XXII", target := "melleklet:1", actPos := 1746, provPos := 53 },
  { site := "3/(3)", targetAct := "2021-XXII", target := "3/(2)", actPos := 1746, provPos := 13 },
  { site := "3/A", targetAct := "2011-CXCVI", target := "13/(3)", actPos := 1093, provPos := 308 },
  { site := "3/A", targetAct := "2011-CXCVI", target := "36/(1)", actPos := 1093, provPos := 448 },
  { site := "4", targetAct := "2021-XXII", target := "3", actPos := 1746, provPos := 11 },
  { site := "4/A/(1)", targetAct := "2021-XXII", target := "melleklet:1", actPos := 1746, provPos := 53 },
  { site := "4/A/(3)", targetAct := "2021-XXII", target := "4/A/(2)", actPos := 1746, provPos := 21 },
  { site := "4/A/(6)", targetAct := "2021-XXII", target := "melleklet:1", actPos := 1746, provPos := 53 },
  { site := "4/B/(1)", targetAct := "2021-XXII", target := "melleklet:1", actPos := 1746, provPos := 53 },
  { site := "4/B/(3)", targetAct := "2021-XXII", target := "4/B/(1)", actPos := 1746, provPos := 28 },
  { site := "4/B/(3)", targetAct := "2021-XXII", target := "4/B/(2)", actPos := 1746, provPos := 29 },
  { site := "5/(1)", targetAct := "2011-CXCVI", target := "13/(3)", actPos := 1093, provPos := 308 },
  { site := "5/(1)", targetAct := "2011-CXCVI", target := "36/(1)", actPos := 1093, provPos := 448 },
  { site := "5/(1)", targetAct := "2021-XXII", target := "melleklet:2", actPos := 1746, provPos := 54 },
  { site := "5/(1)", targetAct := "2011-CCIV", target := "act", actPos := 1097, provPos := 0 },
  { site := "5/(4)", targetAct := "2021-XXII", target := "5/(1)", actPos := 1746, provPos := 34 },
  { site := "5/(5)", targetAct := "2021-XXII", target := "5/(4)", actPos := 1746, provPos := 37 },
  { site := "5/(7)", targetAct := "2021-XXII", target := "melleklet:1", actPos := 1746, provPos := 53 },
  { site := "5/(7)", targetAct := "2021-XXII", target := "5/(2)", actPos := 1746, provPos := 35 },
  { site := "5/(7)", targetAct := "2021-XXII", target := "5/(4)", actPos := 1746, provPos := 37 },
  { site := "5/(7)", targetAct := "2021-XXII", target := "5/(5)", actPos := 1746, provPos := 38 },
  { site := "5/(8)", targetAct := "2021-XXII", target := "melleklet:3", actPos := 1746, provPos := 55 },
  { site := "6", targetAct := "2021-XXII", target := "5", actPos := 1746, provPos := 33 },
  { site := "6", targetAct := "2021-XXII", target := "melleklet:1", actPos := 1746, provPos := 53 },
  { site := "7/(1)", targetAct := "2021-XXII", target := "7/(2)", actPos := 1746, provPos := 46 },
  { site := "7/(2)", targetAct := "2021-XXII", target := "2", actPos := 1746, provPos := 10 },
  { site := "7/(2)", targetAct := "2021-XXII", target := "3", actPos := 1746, provPos := 11 },
  { site := "7/(2)", targetAct := "2021-XXII", target := "4", actPos := 1746, provPos := 18 },
  { site := "7/(2)", targetAct := "2021-XXII", target := "5", actPos := 1746, provPos := 33 },
  { site := "7/(2)", targetAct := "2021-XXII", target := "6", actPos := 1746, provPos := 42 },
  { site := "7/(2)", targetAct := "2021-XXII", target := "1/(4)", actPos := 1746, provPos := 7 },
  { site := "7/(2)", targetAct := "2021-XXII", target := "9", actPos := 1746, provPos := 48 },
  { site := "7/(2)", targetAct := "2021-XXII", target := "melleklet:3", actPos := 1746, provPos := 55 },
  { site := "8", targetAct := "2021-XXII", target := "1/(3)", actPos := 1746, provPos := 6 },
  { site := "8", targetAct := "2021-XXII", target := "1/(4)", actPos := 1746, provPos := 7 },
  { site := "8", targetAct := "2021-XXII", target := "1/(5)", actPos := 1746, provPos := 8 },
  { site := "8", targetAct := "2021-XXII", target := "2", actPos := 1746, provPos := 10 },
  { site := "8", targetAct := "2021-XXII", target := "3/(1)", actPos := 1746, provPos := 12 },
  { site := "8", targetAct := "2021-XXII", target := "3/(4)", actPos := 1746, provPos := 15 },
  { site := "8", targetAct := "2021-XXII", target := "3/A", actPos := 1746, provPos := 16 },
  { site := "8", targetAct := "2021-XXII", target := "4", actPos := 1746, provPos := 18 },
  { site := "8", targetAct := "2021-XXII", target := "4/A", actPos := 1746, provPos := 19 },
  { site := "8", targetAct := "2021-XXII", target := "4/B", actPos := 1746, provPos := 27 },
  { site := "8", targetAct := "2021-XXII", target := "5/(1)", actPos := 1746, provPos := 34 },
  { site := "8", targetAct := "2021-XXII", target := "5/(4)", actPos := 1746, provPos := 37 },
  { site := "8", targetAct := "2021-XXII", target := "5/(6)", actPos := 1746, provPos := 39 },
  { site := "8", targetAct := "2021-XXII", target := "6", actPos := 1746, provPos := 42 },
  { site := "8", targetAct := "2021-XXII", target := "9", actPos := 1746, provPos := 48 },
  { site := "8", targetAct := "AT", target := "cikk:38/(6)", actPos := 1010, provPos := 587 },
  { site := "8", targetAct := "2021-XXII", target := "melleklet:3", actPos := 1746, provPos := 55 },
]

def refs_a_2021_XXII : Array Ref :=
  refs_a_2021_XXII_c0

def faults_a_2021_XXII_c0 : Array Ref :=
#[
  { site := "3/(1)", targetAct := "2011-CXCVI", target := "36/(1)", actPos := 1093, provPos := 448 },
  { site := "3/A", targetAct := "2011-CXCVI", target := "36/(1)", actPos := 1093, provPos := 448 },
  { site := "5/(1)", targetAct := "2011-CXCVI", target := "36/(1)", actPos := 1093, provPos := 448 },
]

def faults_a_2021_XXII : Array Ref :=
  faults_a_2021_XXII_c0
theorem a_2021_XXII_refs :
    unresolvedAt lookup_a_2021_XXII refs_a_2021_XXII = faults_a_2021_XXII := by
  native_decide

def lookup_a_2021_XXIII (act : String) : Nat → Option String :=
  match act with
  | "2021-IX" => HuLaw.Keys.p_2021_IX
  | "2011-CXCVI" => HuLaw.Keys.p_2011_CXCVI
  | "2007-CVI" => HuLaw.Keys.p_2007_CVI
  | "2011-CCIV" => HuLaw.Keys.p_2011_CCIV
  | "2021-XXIII" => HuLaw.Keys.p_2021_XXIII
  | "2003-LXXXIV" => HuLaw.Keys.p_2003_LXXXIV
  | "2020-C" => HuLaw.Keys.p_2020_C
  | "AT" => HuLaw.Keys.p_AT
  | _ => fun _ => none

def refs_a_2021_XXIII_c0 : Array Ref :=
#[
  { site := "1/(1)", targetAct := "2021-IX", target := "act", actPos := 1738, provPos := 0 },
  { site := "2", targetAct := "2011-CXCVI", target := "13/(3)", actPos := 1093, provPos := 308 },
  { site := "2", targetAct := "2007-CVI", target := "36/(1)", actPos := 821, provPos := 443 },
  { site := "2", targetAct := "2007-CVI", target := "12", actPos := 821, provPos := 65 },
  { site := "2", targetAct := "2011-CCIV", target := "4/(2)", actPos := 1097, provPos := 35 },
  { site := "2", targetAct := "2021-XXIII", target := "melleklet:1", actPos := 1747, provPos := 77 },
  { site := "3/(1)", targetAct := "2011-CXCVI", target := "13/(3)", actPos := 1093, provPos := 308 },
  { site := "3/(1)", targetAct := "2011-CXCVI", target := "36/(1)", actPos := 1093, provPos := 448 },
  { site := "3/(1)", targetAct := "2011-CXCVI", target := "12", actPos := 1093, provPos := 241 },
  { site := "3/(1)", targetAct := "2021-XXIII", target := "melleklet:1", actPos := 1747, provPos := 77 },
  { site := "3/(1)", targetAct := "2011-CCIV", target := "act", actPos := 1097, provPos := 0 },
  { site := "3/(3)", targetAct := "2021-XXIII", target := "melleklet:1", actPos := 1747, provPos := 77 },
  { site := "3/(3)", targetAct := "2021-XXIII", target := "3/(2)", actPos := 1747, provPos := 13 },
  { site := "3/(4)", targetAct := "2021-XXIII", target := "melleklet:1", actPos := 1747, provPos := 77 },
  { site := "4", targetAct := "2021-XXIII", target := "3", actPos := 1747, provPos := 11 },
  { site := "4", targetAct := "2021-XXIII", target := "melleklet:1", actPos := 1747, provPos := 77 },
  { site := "5/(1)", targetAct := "2011-CXCVI", target := "13/(3)", actPos := 1093, provPos := 308 },
  { site := "5/(1)", targetAct := "2011-CXCVI", target := "36/(1)", actPos := 1093, provPos := 448 },
  { site := "5/(1)", targetAct := "2011-CXCVI", target := "12", actPos := 1093, provPos := 241 },
  { site := "5/(1)", targetAct := "2021-XXIII", target := "melleklet:1", actPos := 1747, provPos := 77 },
  { site := "5/(3)", targetAct := "2021-XXIII", target := "5/(1)", actPos := 1747, provPos := 19 },
  { site := "5/(4)", targetAct := "2021-XXIII", target := "13/(1)", actPos := 1747, provPos := 81 },
  { site := "5/(4)", targetAct := "2021-XXIII", target := "13/(8)", actPos := 1747, provPos := 81 },
  { site := "5/(4)", targetAct := "2021-XXIII", target := "melleklet:1", actPos := 1747, provPos := 77 },
  { site := "5/(5)", targetAct := "2021-XXIII", target := "5", actPos := 1747, provPos := 18 },
  { site := "5/(5)", targetAct := "2021-XXIII", target := "5/(4)", actPos := 1747, provPos := 22 },
  { site := "5/(5)", targetAct := "2021-XXIII", target := "5/(4)", actPos := 1747, provPos := 22 },
  { site := "6/(1)", targetAct := "2011-CXCVI", target := "13/(3)", actPos := 1093, provPos := 308 },
  { site := "6/(1)", targetAct := "2011-CXCVI", target := "36/(1)", actPos := 1093, provPos := 448 },
  { site := "6/(1)", targetAct := "2021-XXIII", target := "6", actPos := 1747, provPos := 25 },
  { site := "6/(1)", targetAct := "2021-XXIII", target := "melleklet:2", actPos := 1747, provPos := 78 },
  { site := "6/(1)", targetAct := "2011-CCIV", target := "act", actPos := 1097, provPos := 0 },
  { site := "6/(4)", targetAct := "2021-XXIII", target := "melleklet:1", actPos := 1747, provPos := 77 },
  { site := "6/(4)", targetAct := "2021-XXIII", target := "6/(2)", actPos := 1747, provPos := 27 },
  { site := "6/(4)", targetAct := "2021-XXIII", target := "6/(5)", actPos := 1747, provPos := 30 },
  { site := "6/(4)", targetAct := "2021-XXIII", target := "6/(6)", actPos := 1747, provPos := 31 },
  { site := "6/(5)", targetAct := "2021-XXIII", target := "6", actPos := 1747, provPos := 25 },
  { site := "6/(5)", targetAct := "2021-XXIII", target := "melleklet:1", actPos := 1747, provPos := 77 },
  { site := "6/(5)", targetAct := "2021-XXIII", target := "6/(1)", actPos := 1747, provPos := 26 },
  { site := "6/(6)", targetAct := "2021-XXIII", target := "6/(5)", actPos := 1747, provPos := 30 },
  { site := "6/A", targetAct := "2021-XXIII", target := "12/(7)", actPos := 1747, provPos := 81 },
  { site := "6/A", targetAct := "2021-XXIII", target := "melleklet:1", actPos := 1747, provPos := 77 },
  { site := "6/B/(1)", targetAct := "2011-CXCVI", target := "13/(3)", actPos := 1093, provPos := 308 },
  { site := "6/B/(1)", targetAct := "2011-CXCVI", target := "36/(1)", actPos := 1093, provPos := 448 },
  { site := "6/B/(1)", targetAct := "2021-XXIII", target := "melleklet:2", actPos := 1747, provPos := 78 },
  { site := "6/B/(1)", targetAct := "2011-CCIV", target := "act", actPos := 1097, provPos := 0 },
  { site := "6/B/(2)", targetAct := "2021-XXIII", target := "6/B/(1)", actPos := 1747, provPos := 35 },
  { site := "6/B/(3)", targetAct := "2021-XXIII", target := "6/B/(1)", actPos := 1747, provPos := 35 },
  { site := "6/B/(3)", targetAct := "2021-XXIII", target := "6/B/(2)", actPos := 1747, provPos := 36 },
  { site := "6/C", targetAct := "2021-XXIII", target := "6/A", actPos := 1747, provPos := 33 },
  { site := "6/D", targetAct := "2021-XXIII", target := "6/B/(1)", actPos := 1747, provPos := 35 },
  { site := "6/E", targetAct := "2021-XXIII", target := "6/B/(3)", actPos := 1747, provPos := 37 },
  { site := "6/G/(1)", targetAct := "2021-XXIII", target := "melleklet:2", actPos := 1747, provPos := 78 },
  { site := "6/G/(1)", targetAct := "2011-CCIV", target := "act", actPos := 1097, provPos := 0 },
  { site := "6/G/(2)", targetAct := "2021-XXIII", target := "6/G/(1)", actPos := 1747, provPos := 43 },
  { site := "6/G/(3)", targetAct := "2021-XXIII", target := "6/G/(1)", actPos := 1747, provPos := 43 },
  { site := "6/H", targetAct := "2021-XXIII", target := "6/G/(3)", actPos := 1747, provPos := 45 },
  { site := "6/I/(1)", targetAct := "2021-XXIII", target := "melleklet:4", actPos := 1747, provPos := 80 },
  { site := "6/I/(1)", targetAct := "2011-CCIV", target := "act", actPos := 1097, provPos := 0 },
  { site := "6/I/(2)", targetAct := "2021-XXIII", target := "6/I/(1)", actPos := 1747, provPos := 48 },
  { site := "6/I/(3)", targetAct := "2021-XXIII", target := "6/I/(1)", actPos := 1747, provPos := 48 },
  { site := "6/J", targetAct := "2021-XXIII", target := "6/I/(3)", actPos := 1747, provPos := 50 },
  { site := "7", targetAct := "2021-XXIII", target := "6/C", actPos := 1747, provPos := 38 },
  { site := "7", targetAct := "2021-XXIII", target := "6/D", actPos := 1747, provPos := 39 },
]

def refs_a_2021_XXIII_c1 : Array Ref :=
#[
  { site := "7", targetAct := "2021-XXIII", target := "6", actPos := 1747, provPos := 25 },
  { site := "7", targetAct := "2021-XXIII", target := "6/A", actPos := 1747, provPos := 33 },
  { site := "7", targetAct := "2021-XXIII", target := "6/B/(1)", actPos := 1747, provPos := 35 },
  { site := "7", targetAct := "2021-XXIII", target := "6/B/(2)", actPos := 1747, provPos := 36 },
  { site := "8/(1)", targetAct := "2021-XXIII", target := "melleklet:3", actPos := 1747, provPos := 79 },
  { site := "8/(1)", targetAct := "2021-XXIII", target := "melleklet:1", actPos := 1747, provPos := 77 },
  { site := "8/(4)", targetAct := "2021-XXIII", target := "27/(7)", actPos := 1747, provPos := 81 },
  { site := "8/(6)", targetAct := "2011-CXCVI", target := "11/(8)", actPos := 1093, provPos := 197 },
  { site := "9/(1)", targetAct := "2011-CXCVI", target := "13/(3)", actPos := 1093, provPos := 308 },
  { site := "9/(1)", targetAct := "2011-CXCVI", target := "36/(1)", actPos := 1093, provPos := 448 },
  { site := "9/(1)", targetAct := "2021-XXIII", target := "melleklet:1", actPos := 1747, provPos := 77 },
  { site := "9/(2)", targetAct := "2021-XXIII", target := "9/(1)", actPos := 1747, provPos := 62 },
  { site := "9/(3)", targetAct := "2021-XXIII", target := "melleklet:1", actPos := 1747, provPos := 77 },
  { site := "9/(3)", targetAct := "2021-XXIII", target := "9/(1)", actPos := 1747, provPos := 62 },
  { site := "9/A", targetAct := "2021-XXIII", target := "8/(4)", actPos := 1747, provPos := 57 },
  { site := "9/A", targetAct := "2021-XXIII", target := "8/(5)", actPos := 1747, provPos := 58 },
  { site := "9/A", targetAct := "2021-XXIII", target := "8/(6)", actPos := 1747, provPos := 59 },
  { site := "9/A", targetAct := "2021-XXIII", target := "8/(7)", actPos := 1747, provPos := 60 },
  { site := "9/A", targetAct := "2021-XXIII", target := "9/A", actPos := 1747, provPos := 65 },
  { site := "9/A", targetAct := "2021-XXIII", target := "melleklet:3", actPos := 1747, provPos := 79 },
  { site := "10/(1)", targetAct := "2021-XXIII", target := "10/(2)", actPos := 1747, provPos := 69 },
  { site := "10/(1)", targetAct := "2021-XXIII", target := "10/(3)", actPos := 1747, provPos := 70 },
  { site := "10/(2)", targetAct := "2021-XXIII", target := "2", actPos := 1747, provPos := 10 },
  { site := "10/(2)", targetAct := "2021-XXIII", target := "3", actPos := 1747, provPos := 11 },
  { site := "10/(2)", targetAct := "2021-XXIII", target := "4", actPos := 1747, provPos := 16 },
  { site := "10/(2)", targetAct := "2021-XXIII", target := "6", actPos := 1747, provPos := 25 },
  { site := "10/(2)", targetAct := "2021-XXIII", target := "7", actPos := 1747, provPos := 52 },
  { site := "10/(2)", targetAct := "2021-XXIII", target := "8", actPos := 1747, provPos := 53 },
  { site := "10/(2)", targetAct := "2021-XXIII", target := "9", actPos := 1747, provPos := 61 },
  { site := "10/(2)", targetAct := "2021-XXIII", target := "1/(4)", actPos := 1747, provPos := 7 },
  { site := "10/(2)", targetAct := "2021-XXIII", target := "12", actPos := 1747, provPos := 76 },
  { site := "10/(2)", targetAct := "2021-XXIII", target := "melleklet:3", actPos := 1747, provPos := 79 },
  { site := "10/(3)", targetAct := "2021-XXIII", target := "5", actPos := 1747, provPos := 18 },
  { site := "10/A", targetAct := "2021-XXIII", target := "6/A", actPos := 1747, provPos := 33 },
  { site := "10/A", targetAct := "2021-XXIII", target := "6/B", actPos := 1747, provPos := 34 },
  { site := "10/A", targetAct := "2021-XXIII", target := "6/C", actPos := 1747, provPos := 38 },
  { site := "10/A", targetAct := "2021-XXIII", target := "6/D", actPos := 1747, provPos := 39 },
  { site := "10/A", targetAct := "2021-XXIII", target := "6/E", actPos := 1747, provPos := 40 },
  { site := "10/A", targetAct := "2021-XXIII", target := "6/F", actPos := 1747, provPos := 41 },
  { site := "10/A", targetAct := "2003-LXXXIV", target := "4/b", actPos := 618, provPos := 20 },
  { site := "10/A", targetAct := "2020-C", target := "1/(3)/b", actPos := 1701, provPos := 7 },
  { site := "10/A/b", targetAct := "2021-XXIII", target := "10", actPos := 1747, provPos := 67 },
  { site := "11", targetAct := "2021-XXIII", target := "1/(3)", actPos := 1747, provPos := 6 },
  { site := "11", targetAct := "2021-XXIII", target := "1/(4)", actPos := 1747, provPos := 7 },
  { site := "11", targetAct := "2021-XXIII", target := "1/(5)", actPos := 1747, provPos := 8 },
  { site := "11", targetAct := "2021-XXIII", target := "2", actPos := 1747, provPos := 10 },
  { site := "11", targetAct := "2021-XXIII", target := "3/(1)", actPos := 1747, provPos := 12 },
  { site := "11", targetAct := "2021-XXIII", target := "3/(4)", actPos := 1747, provPos := 15 },
  { site := "11", targetAct := "2021-XXIII", target := "4", actPos := 1747, provPos := 16 },
  { site := "11", targetAct := "2021-XXIII", target := "5/(1)", actPos := 1747, provPos := 19 },
  { site := "11", targetAct := "2021-XXIII", target := "5/(4)", actPos := 1747, provPos := 22 },
  { site := "11", targetAct := "2021-XXIII", target := "5/(5)", actPos := 1747, provPos := 23 },
  { site := "11", targetAct := "2021-XXIII", target := "6/(1)", actPos := 1747, provPos := 26 },
  { site := "11", targetAct := "2021-XXIII", target := "6/(5)", actPos := 1747, provPos := 30 },
  { site := "11", targetAct := "2021-XXIII", target := "6/(7)", actPos := 1747, provPos := 32 },
  { site := "11", targetAct := "2021-XXIII", target := "6/A", actPos := 1747, provPos := 33 },
  { site := "11", targetAct := "2021-XXIII", target := "6/B", actPos := 1747, provPos := 34 },
  { site := "11", targetAct := "2021-XXIII", target := "6/G", actPos := 1747, provPos := 42 },
  { site := "11", targetAct := "2021-XXIII", target := "6/I", actPos := 1747, provPos := 47 },
  { site := "11", targetAct := "2021-XXIII", target := "7", actPos := 1747, provPos := 52 },
  { site := "11", targetAct := "2021-XXIII", target := "8", actPos := 1747, provPos := 53 },
  { site := "11", targetAct := "2021-XXIII", target := "9/(1)", actPos := 1747, provPos := 62 },
  { site := "11", targetAct := "2021-XXIII", target := "9/(3)", actPos := 1747, provPos := 64 },
  { site := "11", targetAct := "2021-XXIII", target := "9/A", actPos := 1747, provPos := 65 },
]

def refs_a_2021_XXIII_c2 : Array Ref :=
#[
  { site := "11", targetAct := "2021-XXIII", target := "12", actPos := 1747, provPos := 76 },
  { site := "11", targetAct := "AT", target := "cikk:38/(6)", actPos := 1010, provPos := 587 },
  { site := "11", targetAct := "2021-XXIII", target := "melleklet:4", actPos := 1747, provPos := 80 },
]

def refs_a_2021_XXIII : Array Ref :=
  refs_a_2021_XXIII_c0 ++ refs_a_2021_XXIII_c1 ++ refs_a_2021_XXIII_c2

def faults_a_2021_XXIII_c0 : Array Ref :=
#[
  { site := "3/(1)", targetAct := "2011-CXCVI", target := "36/(1)", actPos := 1093, provPos := 448 },
  { site := "5/(1)", targetAct := "2011-CXCVI", target := "36/(1)", actPos := 1093, provPos := 448 },
  { site := "5/(4)", targetAct := "2021-XXIII", target := "13/(1)", actPos := 1747, provPos := 81 },
  { site := "5/(4)", targetAct := "2021-XXIII", target := "13/(8)", actPos := 1747, provPos := 81 },
  { site := "6/(1)", targetAct := "2011-CXCVI", target := "36/(1)", actPos := 1093, provPos := 448 },
  { site := "6/A", targetAct := "2021-XXIII", target := "12/(7)", actPos := 1747, provPos := 81 },
  { site := "6/B/(1)", targetAct := "2011-CXCVI", target := "36/(1)", actPos := 1093, provPos := 448 },
  { site := "8/(4)", targetAct := "2021-XXIII", target := "27/(7)", actPos := 1747, provPos := 81 },
  { site := "9/(1)", targetAct := "2011-CXCVI", target := "36/(1)", actPos := 1093, provPos := 448 },
]

def faults_a_2021_XXIII : Array Ref :=
  faults_a_2021_XXIII_c0
theorem a_2021_XXIII_refs :
    unresolvedAt lookup_a_2021_XXIII refs_a_2021_XXIII = faults_a_2021_XXIII := by
  native_decide

def lookup_a_2021_XXIV (act : String) : Nat → Option String :=
  match act with
  | "2021-IX" => HuLaw.Keys.p_2021_IX
  | "2011-CXCVI" => HuLaw.Keys.p_2011_CXCVI
  | "2007-CVI" => HuLaw.Keys.p_2007_CVI
  | "2011-CCIV" => HuLaw.Keys.p_2011_CCIV
  | "2021-XXIV" => HuLaw.Keys.p_2021_XXIV
  | "AT" => HuLaw.Keys.p_AT
  | _ => fun _ => none

def refs_a_2021_XXIV_c0 : Array Ref :=
#[
  { site := "1/(1)", targetAct := "2021-IX", target := "act", actPos := 1738, provPos := 0 },
  { site := "2", targetAct := "2011-CXCVI", target := "13/(3)", actPos := 1093, provPos := 308 },
  { site := "2", targetAct := "2007-CVI", target := "36/(1)", actPos := 821, provPos := 443 },
  { site := "2", targetAct := "2007-CVI", target := "12", actPos := 821, provPos := 65 },
  { site := "2", targetAct := "2011-CCIV", target := "4/(2)", actPos := 1097, provPos := 35 },
  { site := "2", targetAct := "2021-XXIV", target := "melleklet:1", actPos := 1748, provPos := 27 },
  { site := "3/(1)", targetAct := "2011-CXCVI", target := "13/(3)", actPos := 1093, provPos := 308 },
  { site := "3/(1)", targetAct := "2011-CXCVI", target := "36/(1)", actPos := 1093, provPos := 448 },
  { site := "3/(1)", targetAct := "2021-XXIV", target := "melleklet:1", actPos := 1748, provPos := 27 },
  { site := "3/(1)", targetAct := "2011-CCIV", target := "act", actPos := 1097, provPos := 0 },
  { site := "3/(3)", targetAct := "2021-XXIV", target := "3/(1)", actPos := 1748, provPos := 13 },
  { site := "3/(3)", targetAct := "2021-XXIV", target := "3/(1)", actPos := 1748, provPos := 13 },
  { site := "3/(4)", targetAct := "2021-XXIV", target := "3/(3)", actPos := 1748, provPos := 15 },
  { site := "3/(5)", targetAct := "2021-XXIV", target := "melleklet:1", actPos := 1748, provPos := 27 },
  { site := "3/(5)", targetAct := "2021-XXIV", target := "3/(2)", actPos := 1748, provPos := 14 },
  { site := "3/(5)", targetAct := "2021-XXIV", target := "3/(3)", actPos := 1748, provPos := 15 },
  { site := "3/(5)", targetAct := "2021-XXIV", target := "3/(4)", actPos := 1748, provPos := 16 },
  { site := "4", targetAct := "2021-XXIV", target := "3", actPos := 1748, provPos := 12 },
  { site := "4", targetAct := "2021-XXIV", target := "melleklet:1", actPos := 1748, provPos := 27 },
  { site := "5/(1)", targetAct := "2021-XXIV", target := "5/(2)", actPos := 1748, provPos := 24 },
  { site := "5/(2)", targetAct := "2021-XXIV", target := "2", actPos := 1748, provPos := 10 },
  { site := "5/(2)", targetAct := "2021-XXIV", target := "3", actPos := 1748, provPos := 12 },
  { site := "5/(2)", targetAct := "2021-XXIV", target := "4", actPos := 1748, provPos := 20 },
  { site := "5/(2)", targetAct := "2021-XXIV", target := "1/(4)", actPos := 1748, provPos := 7 },
  { site := "5/(2)", targetAct := "2021-XXIV", target := "7", actPos := 1748, provPos := 26 },
  { site := "5/(2)", targetAct := "2021-XXIV", target := "melleklet:1", actPos := 1748, provPos := 27 },
  { site := "6", targetAct := "2021-XXIV", target := "1/(3)", actPos := 1748, provPos := 6 },
  { site := "6", targetAct := "2021-XXIV", target := "1/(4)", actPos := 1748, provPos := 7 },
  { site := "6", targetAct := "2021-XXIV", target := "1/(5)", actPos := 1748, provPos := 8 },
  { site := "6", targetAct := "2021-XXIV", target := "2", actPos := 1748, provPos := 10 },
  { site := "6", targetAct := "2021-XXIV", target := "3/(1)", actPos := 1748, provPos := 13 },
  { site := "6", targetAct := "2021-XXIV", target := "3/(3)", actPos := 1748, provPos := 15 },
  { site := "6", targetAct := "2021-XXIV", target := "3/(6)", actPos := 1748, provPos := 18 },
  { site := "6", targetAct := "2021-XXIV", target := "4", actPos := 1748, provPos := 20 },
  { site := "6", targetAct := "2021-XXIV", target := "7", actPos := 1748, provPos := 26 },
  { site := "6", targetAct := "AT", target := "cikk:38/(6)", actPos := 1010, provPos := 587 },
  { site := "6", targetAct := "2021-XXIV", target := "melleklet:1", actPos := 1748, provPos := 27 },
]

def refs_a_2021_XXIV : Array Ref :=
  refs_a_2021_XXIV_c0

def faults_a_2021_XXIV_c0 : Array Ref :=
#[
  { site := "3/(1)", targetAct := "2011-CXCVI", target := "36/(1)", actPos := 1093, provPos := 448 },
]

def faults_a_2021_XXIV : Array Ref :=
  faults_a_2021_XXIV_c0
theorem a_2021_XXIV_refs :
    unresolvedAt lookup_a_2021_XXIV refs_a_2021_XXIV = faults_a_2021_XXIV := by
  native_decide

def lookup_a_2021_XXV (act : String) : Nat → Option String :=
  match act with
  | "2021-IX" => HuLaw.Keys.p_2021_IX
  | "2011-CXCVI" => HuLaw.Keys.p_2011_CXCVI
  | "2007-CVI" => HuLaw.Keys.p_2007_CVI
  | "2011-CCIV" => HuLaw.Keys.p_2011_CCIV
  | "2021-XXV" => HuLaw.Keys.p_2021_XXV
  | "2000-C" => HuLaw.Keys.p_2000_C
  | "AT" => HuLaw.Keys.p_AT
  | _ => fun _ => none

def refs_a_2021_XXV_c0 : Array Ref :=
#[
  { site := "1/(1)", targetAct := "2021-IX", target := "act", actPos := 1738, provPos := 0 },
  { site := "2/(1)", targetAct := "2011-CXCVI", target := "13/(3)", actPos := 1093, provPos := 308 },
  { site := "2/(1)", targetAct := "2007-CVI", target := "36/(1)", actPos := 821, provPos := 443 },
  { site := "2/(1)", targetAct := "2007-CVI", target := "12", actPos := 821, provPos := 65 },
  { site := "2/(1)", targetAct := "2011-CCIV", target := "4/(2)", actPos := 1097, provPos := 35 },
  { site := "2/(1)", targetAct := "2021-XXV", target := "melleklet:1", actPos := 1749, provPos := 44 },
  { site := "2/(2)", targetAct := "2011-CXCVI", target := "13/(3)", actPos := 1093, provPos := 308 },
  { site := "2/(2)", targetAct := "2011-CXCVI", target := "36/(1)", actPos := 1093, provPos := 448 },
  { site := "2/(2)", targetAct := "2011-CXCVI", target := "12", actPos := 1093, provPos := 241 },
  { site := "2/(2)", targetAct := "2021-XXV", target := "melleklet:1", actPos := 1749, provPos := 44 },
  { site := "2/(2)", targetAct := "2021-XXV", target := "melleklet:1", actPos := 1749, provPos := 44 },
  { site := "2/(3)", targetAct := "2021-XXV", target := "2/(1)", actPos := 1749, provPos := 11 },
  { site := "2/(3)", targetAct := "2021-XXV", target := "2/(2)", actPos := 1749, provPos := 12 },
  { site := "2/(4)", targetAct := "2021-XXV", target := "melleklet:1", actPos := 1749, provPos := 44 },
  { site := "2/A/(1)", targetAct := "2011-CXCVI", target := "13/(3)", actPos := 1093, provPos := 308 },
  { site := "2/A/(1)", targetAct := "2011-CXCVI", target := "36/(1)", actPos := 1093, provPos := 448 },
  { site := "2/A/(1)", targetAct := "2011-CXCVI", target := "12", actPos := 1093, provPos := 241 },
  { site := "2/A/(1)", targetAct := "2021-XXV", target := "melleklet:3", actPos := 1749, provPos := 46 },
  { site := "2/A/(1)", targetAct := "2011-CCIV", target := "act", actPos := 1097, provPos := 0 },
  { site := "2/A/(2)", targetAct := "2021-XXV", target := "2/B/(1)", actPos := 1749, provPos := 21 },
  { site := "2/A/(2)", targetAct := "2021-XXV", target := "2/A/(3)", actPos := 1749, provPos := 18 },
  { site := "2/A/(2)", targetAct := "2021-XXV", target := "2/A/(1)", actPos := 1749, provPos := 16 },
  { site := "2/A/(4)", targetAct := "2000-C", target := "50/(4)", actPos := 516, provPos := 574 },
  { site := "2/A/(4)", targetAct := "2021-XXV", target := "2/A/(1)", actPos := 1749, provPos := 16 },
  { site := "2/B/(1)", targetAct := "2021-XXV", target := "2/A/(1)", actPos := 1749, provPos := 16 },
  { site := "2/B/(2)", targetAct := "2021-XXV", target := "2/A", actPos := 1749, provPos := 15 },
  { site := "2/D/(1)", targetAct := "2021-XXV", target := "13/(1)", actPos := 1749, provPos := 47 },
  { site := "2/D/(1)", targetAct := "2021-XXV", target := "13/(8)", actPos := 1749, provPos := 47 },
  { site := "2/D/(1)", targetAct := "2021-XXV", target := "melleklet:1", actPos := 1749, provPos := 44 },
  { site := "2/D/(2)", targetAct := "2021-XXV", target := "2/D", actPos := 1749, provPos := 24 },
  { site := "2/D/(2)", targetAct := "2021-XXV", target := "2/D/(1)", actPos := 1749, provPos := 25 },
  { site := "2/D/(2)", targetAct := "2021-XXV", target := "2/D/(1)", actPos := 1749, provPos := 25 },
  { site := "3/(1)", targetAct := "2011-CXCVI", target := "13/(3)", actPos := 1093, provPos := 308 },
  { site := "3/(1)", targetAct := "2011-CXCVI", target := "36/(1)", actPos := 1093, provPos := 448 },
  { site := "3/(1)", targetAct := "2021-XXV", target := "melleklet:2", actPos := 1749, provPos := 45 },
  { site := "3/(1)", targetAct := "2011-CCIV", target := "act", actPos := 1097, provPos := 0 },
  { site := "3/(5)", targetAct := "2021-XXV", target := "3/(1)", actPos := 1749, provPos := 29 },
  { site := "3/(6)", targetAct := "2021-XXV", target := "3/(5)", actPos := 1749, provPos := 33 },
  { site := "3/(8)", targetAct := "2021-XXV", target := "melleklet:1", actPos := 1749, provPos := 44 },
  { site := "3/(8)", targetAct := "2021-XXV", target := "3/(3)", actPos := 1749, provPos := 31 },
  { site := "3/(8)", targetAct := "2021-XXV", target := "3/(5)", actPos := 1749, provPos := 33 },
  { site := "3/(8)", targetAct := "2021-XXV", target := "3/(6)", actPos := 1749, provPos := 34 },
  { site := "4", targetAct := "2021-XXV", target := "3", actPos := 1749, provPos := 28 },
  { site := "4", targetAct := "2021-XXV", target := "melleklet:1", actPos := 1749, provPos := 44 },
  { site := "5/(1)", targetAct := "2021-XXV", target := "5/(2)", actPos := 1749, provPos := 41 },
  { site := "5/(2)", targetAct := "2021-XXV", target := "2", actPos := 1749, provPos := 10 },
  { site := "5/(2)", targetAct := "2021-XXV", target := "3", actPos := 1749, provPos := 28 },
  { site := "5/(2)", targetAct := "2021-XXV", target := "4", actPos := 1749, provPos := 37 },
  { site := "5/(2)", targetAct := "2021-XXV", target := "1/(4)", actPos := 1749, provPos := 7 },
  { site := "5/(2)", targetAct := "2021-XXV", target := "7", actPos := 1749, provPos := 43 },
  { site := "5/(2)", targetAct := "2021-XXV", target := "melleklet:2", actPos := 1749, provPos := 45 },
  { site := "6", targetAct := "2021-XXV", target := "1/(3)", actPos := 1749, provPos := 6 },
  { site := "6", targetAct := "2021-XXV", target := "1/(4)", actPos := 1749, provPos := 7 },
  { site := "6", targetAct := "2021-XXV", target := "1/(5)", actPos := 1749, provPos := 8 },
  { site := "6", targetAct := "2021-XXV", target := "2/(1)", actPos := 1749, provPos := 11 },
  { site := "6", targetAct := "2021-XXV", target := "2/(2)", actPos := 1749, provPos := 12 },
  { site := "6", targetAct := "2021-XXV", target := "2/(4)", actPos := 1749, provPos := 14 },
  { site := "6", targetAct := "2021-XXV", target := "2/A", actPos := 1749, provPos := 15 },
  { site := "6", targetAct := "2021-XXV", target := "2/C", actPos := 1749, provPos := 23 },
  { site := "6", targetAct := "2021-XXV", target := "2/D", actPos := 1749, provPos := 24 },
  { site := "6", targetAct := "2021-XXV", target := "3/(1)", actPos := 1749, provPos := 29 },
  { site := "6", targetAct := "2021-XXV", target := "3/(5)", actPos := 1749, provPos := 33 },
  { site := "6", targetAct := "2021-XXV", target := "3/(7)", actPos := 1749, provPos := 35 },
  { site := "6", targetAct := "2021-XXV", target := "4", actPos := 1749, provPos := 37 },
]

def refs_a_2021_XXV_c1 : Array Ref :=
#[
  { site := "6", targetAct := "AT", target := "cikk:38/(6)", actPos := 1010, provPos := 587 },
  { site := "6", targetAct := "2021-XXV", target := "melleklet:3", actPos := 1749, provPos := 46 },
]

def refs_a_2021_XXV : Array Ref :=
  refs_a_2021_XXV_c0 ++ refs_a_2021_XXV_c1

def faults_a_2021_XXV_c0 : Array Ref :=
#[
  { site := "2/(2)", targetAct := "2011-CXCVI", target := "36/(1)", actPos := 1093, provPos := 448 },
  { site := "2/A/(1)", targetAct := "2011-CXCVI", target := "36/(1)", actPos := 1093, provPos := 448 },
  { site := "2/D/(1)", targetAct := "2021-XXV", target := "13/(1)", actPos := 1749, provPos := 47 },
  { site := "2/D/(1)", targetAct := "2021-XXV", target := "13/(8)", actPos := 1749, provPos := 47 },
  { site := "3/(1)", targetAct := "2011-CXCVI", target := "36/(1)", actPos := 1093, provPos := 448 },
]

def faults_a_2021_XXV : Array Ref :=
  faults_a_2021_XXV_c0
theorem a_2021_XXV_refs :
    unresolvedAt lookup_a_2021_XXV refs_a_2021_XXV = faults_a_2021_XXV := by
  native_decide

def lookup_a_2021_XXVI (act : String) : Nat → Option String :=
  match act with
  | "2021-IX" => HuLaw.Keys.p_2021_IX
  | "2011-CXCVI" => HuLaw.Keys.p_2011_CXCVI
  | "2007-CVI" => HuLaw.Keys.p_2007_CVI
  | "2011-CCIV" => HuLaw.Keys.p_2011_CCIV
  | "2021-XXVI" => HuLaw.Keys.p_2021_XXVI
  | "2003-LXXXIV" => HuLaw.Keys.p_2003_LXXXIV
  | "2020-C" => HuLaw.Keys.p_2020_C
  | "AT" => HuLaw.Keys.p_AT
  | _ => fun _ => none

def refs_a_2021_XXVI_c0 : Array Ref :=
#[
  { site := "1/(1)", targetAct := "2021-IX", target := "act", actPos := 1738, provPos := 0 },
  { site := "2", targetAct := "2011-CXCVI", target := "13/(3)", actPos := 1093, provPos := 308 },
  { site := "2", targetAct := "2007-CVI", target := "36/(1)", actPos := 821, provPos := 443 },
  { site := "2", targetAct := "2007-CVI", target := "12", actPos := 821, provPos := 65 },
  { site := "2", targetAct := "2011-CCIV", target := "4/(2)", actPos := 1097, provPos := 35 },
  { site := "2", targetAct := "2021-XXVI", target := "melleklet:1", actPos := 1750, provPos := 63 },
  { site := "3/(1)", targetAct := "2011-CXCVI", target := "13/(3)", actPos := 1093, provPos := 308 },
  { site := "3/(1)", targetAct := "2011-CXCVI", target := "36/(1)", actPos := 1093, provPos := 448 },
  { site := "3/(1)", targetAct := "2011-CXCVI", target := "12", actPos := 1093, provPos := 241 },
  { site := "3/(1)", targetAct := "2021-XXVI", target := "melleklet:1", actPos := 1750, provPos := 63 },
  { site := "3/(1)", targetAct := "2011-CCIV", target := "act", actPos := 1097, provPos := 0 },
  { site := "3/(3)", targetAct := "2021-XXVI", target := "melleklet:1", actPos := 1750, provPos := 63 },
  { site := "3/(3)", targetAct := "2021-XXVI", target := "3/(2)", actPos := 1750, provPos := 13 },
  { site := "4", targetAct := "2021-XXVI", target := "3", actPos := 1750, provPos := 11 },
  { site := "4", targetAct := "2021-XXVI", target := "melleklet:1", actPos := 1750, provPos := 63 },
  { site := "5/(1)", targetAct := "2011-CXCVI", target := "13/(3)", actPos := 1093, provPos := 308 },
  { site := "5/(1)", targetAct := "2011-CXCVI", target := "36/(1)", actPos := 1093, provPos := 448 },
  { site := "5/(1)", targetAct := "2021-XXVI", target := "melleklet:2", actPos := 1750, provPos := 64 },
  { site := "5/(1)", targetAct := "2011-CCIV", target := "act", actPos := 1097, provPos := 0 },
  { site := "5/(4)", targetAct := "2021-XXVI", target := "melleklet:1", actPos := 1750, provPos := 63 },
  { site := "5/(4)", targetAct := "2021-XXVI", target := "5/(2)", actPos := 1750, provPos := 20 },
  { site := "5/(4)", targetAct := "2021-XXVI", target := "5/(5)", actPos := 1750, provPos := 23 },
  { site := "5/(4)", targetAct := "2021-XXVI", target := "5/(6)", actPos := 1750, provPos := 24 },
  { site := "5/(5)", targetAct := "2021-XXVI", target := "5/(1)", actPos := 1750, provPos := 19 },
  { site := "5/(6)", targetAct := "2021-XXVI", target := "5/(5)", actPos := 1750, provPos := 23 },
  { site := "6/(1)", targetAct := "2021-XXVI", target := "melleklet:2", actPos := 1750, provPos := 64 },
  { site := "6/(2)", targetAct := "2021-XXVI", target := "5", actPos := 1750, provPos := 18 },
  { site := "6/(2)", targetAct := "2021-XXVI", target := "6/A", actPos := 1750, provPos := 29 },
  { site := "6/(2)", targetAct := "2021-XXVI", target := "6/B/(1)", actPos := 1750, provPos := 31 },
  { site := "6/(2)", targetAct := "2021-XXVI", target := "6/B/(2)", actPos := 1750, provPos := 32 },
  { site := "6/(2)", targetAct := "2021-XXVI", target := "6/C", actPos := 1750, provPos := 34 },
  { site := "6/(2)", targetAct := "2021-XXVI", target := "6/D", actPos := 1750, provPos := 35 },
  { site := "6/(2)", targetAct := "2021-XXVI", target := "melleklet:1", actPos := 1750, provPos := 63 },
  { site := "6/A", targetAct := "2021-XXVI", target := "12/(7)", actPos := 1750, provPos := 65 },
  { site := "6/A", targetAct := "2021-XXVI", target := "melleklet:1", actPos := 1750, provPos := 63 },
  { site := "6/B/(1)", targetAct := "2011-CXCVI", target := "13/(3)", actPos := 1093, provPos := 308 },
  { site := "6/B/(1)", targetAct := "2011-CXCVI", target := "36/(1)", actPos := 1093, provPos := 448 },
  { site := "6/B/(1)", targetAct := "2021-XXVI", target := "melleklet:2", actPos := 1750, provPos := 64 },
  { site := "6/B/(1)", targetAct := "2011-CCIV", target := "act", actPos := 1097, provPos := 0 },
  { site := "6/B/(2)", targetAct := "2021-XXVI", target := "6/B/(1)", actPos := 1750, provPos := 31 },
  { site := "6/B/(3)", targetAct := "2021-XXVI", target := "6/B/(1)", actPos := 1750, provPos := 31 },
  { site := "6/B/(3)", targetAct := "2021-XXVI", target := "6/B/(2)", actPos := 1750, provPos := 32 },
  { site := "6/C", targetAct := "2021-XXVI", target := "6/A", actPos := 1750, provPos := 29 },
  { site := "6/D", targetAct := "2021-XXVI", target := "6/B/(1)", actPos := 1750, provPos := 31 },
  { site := "6/D", targetAct := "2021-XXVI", target := "melleklet:2", actPos := 1750, provPos := 64 },
  { site := "6/D", targetAct := "2021-XXVI", target := "melleklet:2", actPos := 1750, provPos := 64 },
  { site := "6/E", targetAct := "2021-XXVI", target := "6/B/(3)", actPos := 1750, provPos := 33 },
  { site := "7/(1)", targetAct := "2011-CXCVI", target := "13/(3)", actPos := 1093, provPos := 308 },
  { site := "7/(1)", targetAct := "2011-CXCVI", target := "36/(1)", actPos := 1093, provPos := 448 },
  { site := "7/(1)", targetAct := "2021-XXVI", target := "melleklet:1", actPos := 1750, provPos := 63 },
  { site := "7/(2)", targetAct := "2021-XXVI", target := "7/(1)", actPos := 1750, provPos := 39 },
  { site := "7/(2)", targetAct := "2021-XXVI", target := "7/(1)", actPos := 1750, provPos := 39 },
  { site := "7/(3)", targetAct := "2021-XXVI", target := "melleklet:1", actPos := 1750, provPos := 63 },
  { site := "7/(3)", targetAct := "2021-XXVI", target := "7/(1)", actPos := 1750, provPos := 39 },
  { site := "7/(4)", targetAct := "2021-XXVI", target := "7/(1)", actPos := 1750, provPos := 39 },
  { site := "7/A/(1)", targetAct := "2011-CXCVI", target := "13/(3)", actPos := 1093, provPos := 308 },
  { site := "7/A/(1)", targetAct := "2011-CXCVI", target := "36/(1)", actPos := 1093, provPos := 448 },
  { site := "7/A/(1)", targetAct := "2021-XXVI", target := "melleklet:1", actPos := 1750, provPos := 63 },
  { site := "7/A/(2)", targetAct := "2021-XXVI", target := "7/A/(1)", actPos := 1750, provPos := 44 },
  { site := "7/A/(2)", targetAct := "2021-XXVI", target := "7/A/(1)", actPos := 1750, provPos := 44 },
  { site := "7/A/(3)", targetAct := "2021-XXVI", target := "melleklet:1", actPos := 1750, provPos := 63 },
  { site := "7/A/(3)", targetAct := "2021-XXVI", target := "7/A/(1)", actPos := 1750, provPos := 44 },
  { site := "7/A/(4)", targetAct := "2021-XXVI", target := "7/A/(1)", actPos := 1750, provPos := 44 },
  { site := "8/A", targetAct := "2021-XXVI", target := "8", actPos := 1750, provPos := 48 },
]

def refs_a_2021_XXVI_c1 : Array Ref :=
#[
  { site := "8/A", targetAct := "2021-XXVI", target := "8/A", actPos := 1750, provPos := 49 },
  { site := "9/(1)", targetAct := "2021-XXVI", target := "9/(2)", actPos := 1750, provPos := 54 },
  { site := "9/(2)", targetAct := "2021-XXVI", target := "2", actPos := 1750, provPos := 10 },
  { site := "9/(2)", targetAct := "2021-XXVI", target := "3", actPos := 1750, provPos := 11 },
  { site := "9/(2)", targetAct := "2021-XXVI", target := "4", actPos := 1750, provPos := 16 },
  { site := "9/(2)", targetAct := "2021-XXVI", target := "5", actPos := 1750, provPos := 18 },
  { site := "9/(2)", targetAct := "2021-XXVI", target := "6", actPos := 1750, provPos := 26 },
  { site := "9/(2)", targetAct := "2021-XXVI", target := "7", actPos := 1750, provPos := 38 },
  { site := "9/(2)", targetAct := "2021-XXVI", target := "8", actPos := 1750, provPos := 48 },
  { site := "9/(2)", targetAct := "2021-XXVI", target := "1/(4)", actPos := 1750, provPos := 7 },
  { site := "9/(2)", targetAct := "2021-XXVI", target := "11", actPos := 1750, provPos := 62 },
  { site := "9/(2)", targetAct := "2021-XXVI", target := "melleklet:2", actPos := 1750, provPos := 64 },
  { site := "9/A", targetAct := "2021-XXVI", target := "6/A", actPos := 1750, provPos := 29 },
  { site := "9/A", targetAct := "2021-XXVI", target := "6/B", actPos := 1750, provPos := 30 },
  { site := "9/A", targetAct := "2021-XXVI", target := "6/C", actPos := 1750, provPos := 34 },
  { site := "9/A", targetAct := "2021-XXVI", target := "6/D", actPos := 1750, provPos := 35 },
  { site := "9/A", targetAct := "2021-XXVI", target := "6/E", actPos := 1750, provPos := 36 },
  { site := "9/A", targetAct := "2021-XXVI", target := "6/F", actPos := 1750, provPos := 37 },
  { site := "9/A", targetAct := "2021-XXVI", target := "7/A", actPos := 1750, provPos := 43 },
  { site := "9/A", targetAct := "2003-LXXXIV", target := "4/b", actPos := 618, provPos := 20 },
  { site := "9/A", targetAct := "2020-C", target := "1/(3)/b", actPos := 1701, provPos := 7 },
  { site := "9/A/b", targetAct := "2021-XXVI", target := "9", actPos := 1750, provPos := 52 },
  { site := "10/(1)", targetAct := "2021-XXVI", target := "1/(3)", actPos := 1750, provPos := 6 },
  { site := "10/(1)", targetAct := "2021-XXVI", target := "1/(4)", actPos := 1750, provPos := 7 },
  { site := "10/(1)", targetAct := "2021-XXVI", target := "1/(5)", actPos := 1750, provPos := 8 },
  { site := "10/(1)", targetAct := "2021-XXVI", target := "2", actPos := 1750, provPos := 10 },
  { site := "10/(1)", targetAct := "2021-XXVI", target := "3/(1)", actPos := 1750, provPos := 12 },
  { site := "10/(1)", targetAct := "2021-XXVI", target := "3/(4)", actPos := 1750, provPos := 15 },
  { site := "10/(1)", targetAct := "2021-XXVI", target := "4", actPos := 1750, provPos := 16 },
  { site := "10/(1)", targetAct := "2021-XXVI", target := "5/(1)", actPos := 1750, provPos := 19 },
  { site := "10/(1)", targetAct := "2021-XXVI", target := "5/(5)", actPos := 1750, provPos := 23 },
  { site := "10/(1)", targetAct := "2021-XXVI", target := "5/(7)", actPos := 1750, provPos := 25 },
  { site := "10/(1)", targetAct := "2021-XXVI", target := "6/(2)", actPos := 1750, provPos := 28 },
  { site := "10/(1)", targetAct := "2021-XXVI", target := "6/A", actPos := 1750, provPos := 29 },
  { site := "10/(1)", targetAct := "2021-XXVI", target := "6/B", actPos := 1750, provPos := 30 },
  { site := "10/(1)", targetAct := "2021-XXVI", target := "7/(1)", actPos := 1750, provPos := 39 },
  { site := "10/(1)", targetAct := "2021-XXVI", target := "7/(3)", actPos := 1750, provPos := 41 },
  { site := "10/(1)", targetAct := "2021-XXVI", target := "7/(4)", actPos := 1750, provPos := 42 },
  { site := "10/(1)", targetAct := "2021-XXVI", target := "7/A", actPos := 1750, provPos := 43 },
  { site := "10/(1)", targetAct := "2021-XXVI", target := "8", actPos := 1750, provPos := 48 },
  { site := "10/(1)", targetAct := "2021-XXVI", target := "8/A", actPos := 1750, provPos := 49 },
  { site := "10/(1)", targetAct := "2021-XXVI", target := "11", actPos := 1750, provPos := 62 },
  { site := "10/(1)", targetAct := "AT", target := "cikk:38/(6)", actPos := 1010, provPos := 587 },
  { site := "10/(1)", targetAct := "2021-XXVI", target := "melleklet:2", actPos := 1750, provPos := 64 },
  { site := "10/(2)", targetAct := "2021-XXVI", target := "6/(1)", actPos := 1750, provPos := 27 },
  { site := "10/(2)", targetAct := "AT", target := "cikk:38/(1)", actPos := 1010, provPos := 582 },
  { site := "10/(2)", targetAct := "AT", target := "cikk:38/(2)", actPos := 1010, provPos := 583 },
  { site := "10/(2)", targetAct := "AT", target := "cikk:38/(6)", actPos := 1010, provPos := 587 },
]

def refs_a_2021_XXVI : Array Ref :=
  refs_a_2021_XXVI_c0 ++ refs_a_2021_XXVI_c1

def faults_a_2021_XXVI_c0 : Array Ref :=
#[
  { site := "3/(1)", targetAct := "2011-CXCVI", target := "36/(1)", actPos := 1093, provPos := 448 },
  { site := "5/(1)", targetAct := "2011-CXCVI", target := "36/(1)", actPos := 1093, provPos := 448 },
  { site := "6/A", targetAct := "2021-XXVI", target := "12/(7)", actPos := 1750, provPos := 65 },
  { site := "6/B/(1)", targetAct := "2011-CXCVI", target := "36/(1)", actPos := 1093, provPos := 448 },
  { site := "7/(1)", targetAct := "2011-CXCVI", target := "36/(1)", actPos := 1093, provPos := 448 },
  { site := "7/A/(1)", targetAct := "2011-CXCVI", target := "36/(1)", actPos := 1093, provPos := 448 },
]

def faults_a_2021_XXVI : Array Ref :=
  faults_a_2021_XXVI_c0
theorem a_2021_XXVI_refs :
    unresolvedAt lookup_a_2021_XXVI refs_a_2021_XXVI = faults_a_2021_XXVI := by
  native_decide

def lookup_a_2021_XXVII (act : String) : Nat → Option String :=
  match act with
  | "2021-XXVII" => HuLaw.Keys.p_2021_XXVII
  | _ => fun _ => none

def refs_a_2021_XXVII_c0 : Array Ref :=
#[
  { site := "4/(1)", targetAct := "2021-XXVII", target := "4/(2)", actPos := 1751, provPos := 6 },
  { site := "4/(2)", targetAct := "2021-XXVII", target := "2", actPos := 1751, provPos := 2 },
  { site := "4/(2)", targetAct := "2021-XXVII", target := "3", actPos := 1751, provPos := 3 },
  { site := "4/(2)", targetAct := "2021-XXVII", target := "melleklet:1", actPos := 1751, provPos := 10 },
  { site := "4/(2)", targetAct := "2021-XXVII", target := "4/(1)", actPos := 1751, provPos := 5 },
  { site := "4/(3)", targetAct := "2021-XXVII", target := "2", actPos := 1751, provPos := 2 },
  { site := "4/(3)", targetAct := "2021-XXVII", target := "3", actPos := 1751, provPos := 3 },
  { site := "4/(3)", targetAct := "2021-XXVII", target := "melleklet:1", actPos := 1751, provPos := 10 },
]

def refs_a_2021_XXVII : Array Ref :=
  refs_a_2021_XXVII_c0

def faults_a_2021_XXVII : Array Ref := #[]
theorem a_2021_XXVII_refs :
    unresolvedAt lookup_a_2021_XXVII refs_a_2021_XXVII = faults_a_2021_XXVII := by
  native_decide

def lookup_a_2021_XXVIII (act : String) : Nat → Option String :=
  match act with
  | "2021-XXVIII" => HuLaw.Keys.p_2021_XXVIII
  | _ => fun _ => none

def refs_a_2021_XXVIII_c0 : Array Ref :=
#[
  { site := "3/(1)", targetAct := "2021-XXVIII", target := "melleklet:1", actPos := 1752, provPos := 12 },
  { site := "3/(2)", targetAct := "2021-XXVIII", target := "melleklet:2", actPos := 1752, provPos := 13 },
  { site := "5/(1)", targetAct := "2021-XXVIII", target := "5/(2)", actPos := 1752, provPos := 9 },
  { site := "5/(2)", targetAct := "2021-XXVIII", target := "2", actPos := 1752, provPos := 2 },
  { site := "5/(2)", targetAct := "2021-XXVIII", target := "3", actPos := 1752, provPos := 3 },
  { site := "5/(2)", targetAct := "2021-XXVIII", target := "melleklet:1", actPos := 1752, provPos := 12 },
  { site := "5/(2)", targetAct := "2021-XXVIII", target := "melleklet:2", actPos := 1752, provPos := 13 },
  { site := "5/(2)", targetAct := "2021-XXVIII", target := "5/(3)/b", actPos := 1752, provPos := 14 },
  { site := "5/(3)", targetAct := "2021-XXVIII", target := "2", actPos := 1752, provPos := 2 },
  { site := "5/(3)", targetAct := "2021-XXVIII", target := "3", actPos := 1752, provPos := 3 },
  { site := "5/(3)", targetAct := "2021-XXVIII", target := "melleklet:1", actPos := 1752, provPos := 12 },
  { site := "5/(3)", targetAct := "2021-XXVIII", target := "melleklet:2", actPos := 1752, provPos := 13 },
]

def refs_a_2021_XXVIII : Array Ref :=
  refs_a_2021_XXVIII_c0

def faults_a_2021_XXVIII_c0 : Array Ref :=
#[
  { site := "5/(2)", targetAct := "2021-XXVIII", target := "5/(3)/b", actPos := 1752, provPos := 14 },
]

def faults_a_2021_XXVIII : Array Ref :=
  faults_a_2021_XXVIII_c0
theorem a_2021_XXVIII_refs :
    unresolvedAt lookup_a_2021_XXVIII refs_a_2021_XXVIII = faults_a_2021_XXVIII := by
  native_decide

def lookup_a_2021_XXIX (act : String) : Nat → Option String :=
  match act with
  | "2021-XXIX" => HuLaw.Keys.p_2021_XXIX
  | _ => fun _ => none

def refs_a_2021_XXIX_c0 : Array Ref :=
#[
  { site := "2/(1)", targetAct := "2021-XXIX", target := "melleklet:1", actPos := 1753, provPos := 8 },
  { site := "2/(2)", targetAct := "2021-XXIX", target := "melleklet:2", actPos := 1753, provPos := 9 },
]

def refs_a_2021_XXIX : Array Ref :=
  refs_a_2021_XXIX_c0

def faults_a_2021_XXIX_c0 : Array Ref :=
#[
  { site := "2/(2)", targetAct := "2021-XXIX", target := "melleklet:2", actPos := 1753, provPos := 9 },
]

def faults_a_2021_XXIX : Array Ref :=
  faults_a_2021_XXIX_c0
theorem a_2021_XXIX_refs :
    unresolvedAt lookup_a_2021_XXIX refs_a_2021_XXIX = faults_a_2021_XXIX := by
  native_decide

def lookup_a_2021_XXX (act : String) : Nat → Option String :=
  match act with
  | "2021-XXX" => HuLaw.Keys.p_2021_XXX
  | _ => fun _ => none

def refs_a_2021_XXX_c0 : Array Ref :=
#[
  { site := "3/(1)", targetAct := "2021-XXX", target := "melleklet:1", actPos := 1754, provPos := 12 },
  { site := "3/(2)", targetAct := "2021-XXX", target := "melleklet:2", actPos := 1754, provPos := 13 },
  { site := "4/(1)", targetAct := "2021-XXX", target := "4/(2)", actPos := 1754, provPos := 8 },
  { site := "4/(2)", targetAct := "2021-XXX", target := "2", actPos := 1754, provPos := 2 },
  { site := "4/(2)", targetAct := "2021-XXX", target := "3", actPos := 1754, provPos := 3 },
  { site := "4/(2)", targetAct := "2021-XXX", target := "6", actPos := 1754, provPos := 11 },
  { site := "4/(2)", targetAct := "2021-XXX", target := "melleklet:1", actPos := 1754, provPos := 12 },
  { site := "4/(2)", targetAct := "2021-XXX", target := "melleklet:2", actPos := 1754, provPos := 13 },
  { site := "4/(3)", targetAct := "2021-XXX", target := "2", actPos := 1754, provPos := 2 },
  { site := "4/(3)", targetAct := "2021-XXX", target := "3", actPos := 1754, provPos := 3 },
  { site := "4/(3)", targetAct := "2021-XXX", target := "6", actPos := 1754, provPos := 11 },
  { site := "4/(3)", targetAct := "2021-XXX", target := "melleklet:1", actPos := 1754, provPos := 12 },
  { site := "4/(3)", targetAct := "2021-XXX", target := "melleklet:2", actPos := 1754, provPos := 13 },
]

def refs_a_2021_XXX : Array Ref :=
  refs_a_2021_XXX_c0

def faults_a_2021_XXX : Array Ref := #[]
theorem a_2021_XXX_refs :
    unresolvedAt lookup_a_2021_XXX refs_a_2021_XXX = faults_a_2021_XXX := by
  native_decide

def lookup_a_2021_XXXII (act : String) : Nat → Option String :=
  match act with
  | "2024-LXIX" => HuLaw.Keys.p_2024_LXIX
  | "2023-CVIII" => HuLaw.Keys.p_2023_CVIII
  | "2005-CLXIV" => HuLaw.Keys.p_2005_CLXIV
  | "2021-XXXII" => HuLaw.Keys.p_2021_XXXII
  | "1993-XLVIII" => HuLaw.Keys.p_1993_XLVIII
  | "2008-XLVIII" => HuLaw.Keys.p_2008_XLVIII
  | "2012-CXXXIV" => HuLaw.Keys.p_2012_CXXXIV
  | "2017-LIII" => HuLaw.Keys.p_2017_LIII
  | "2017-LII" => HuLaw.Keys.p_2017_LII
  | "2012-CLXXXV" => HuLaw.Keys.p_2012_CLXXXV
  | "2016-CL" => HuLaw.Keys.p_2016_CL
  | "2019-CVII" => HuLaw.Keys.p_2019_CVII
  | "2013-CXXXIX" => HuLaw.Keys.p_2013_CXXXIX
  | "2018-CXXV" => HuLaw.Keys.p_2018_CXXV
  | "2012-I" => HuLaw.Keys.p_2012_I
  | "AT" => HuLaw.Keys.p_AT
  | _ => fun _ => none

def refs_a_2021_XXXII_c0 : Array Ref :=
#[
  { site := "1/n:6", targetAct := "2024-LXIX", target := "54/(1)", actPos := 1941, provPos := 845 },
  { site := "1/n:9", targetAct := "2023-CVIII", target := "act", actPos := 1905, provPos := 0 },
  { site := "1/n:11", targetAct := "2005-CLXIV", target := "act", actPos := 730, provPos := 0 },
  { site := "1/n:11", targetAct := "2005-CLXIV", target := "act", actPos := 730, provPos := 0 },
  { site := "2/(2)", targetAct := "2021-XXXII", target := "1/(1)", actPos := 1755, provPos := 4 },
  { site := "2/(2)", targetAct := "2021-XXXII", target := "3/(1)", actPos := 1755, provPos := 27 },
  { site := "2/(2)", targetAct := "2021-XXXII", target := "3/(1)", actPos := 1755, provPos := 27 },
  { site := "2/(2)", targetAct := "2021-XXXII", target := "3/(3)", actPos := 1755, provPos := 35 },
  { site := "2/(2)", targetAct := "2021-XXXII", target := "3/(6)", actPos := 1755, provPos := 41 },
  { site := "2/(2)", targetAct := "2021-XXXII", target := "3/(8)", actPos := 1755, provPos := 43 },
  { site := "3/(1)/e", targetAct := "1993-XLVIII", target := "act", actPos := 181, provPos := 0 },
  { site := "3/(1)/e", targetAct := "1993-XLVIII", target := "act", actPos := 181, provPos := 0 },
  { site := "3/(2)", targetAct := "2008-XLVIII", target := "5/(1)", actPos := 873, provPos := 29 },
  { site := "3/(2)", targetAct := "2008-XLVIII", target := "21", actPos := 873, provPos := 149 },
  { site := "3/(2)", targetAct := "2012-CXXXIV", target := "17/(2)", actPos := 1151, provPos := 375 },
  { site := "3/(2)", targetAct := "2005-CLXIV", target := "9/(2a)", actPos := 730, provPos := 337 },
  { site := "3/(3)", targetAct := "2017-LIII", target := "act", actPos := 1456, provPos := 0 },
  { site := "3/(3)", targetAct := "2017-LII", target := "act", actPos := 1455, provPos := 0 },
  { site := "3/(3)", targetAct := "2017-LII", target := "act", actPos := 1455, provPos := 0 },
  { site := "3/(5)", targetAct := "2021-XXXII", target := "3/(1)", actPos := 1755, provPos := 27 },
  { site := "3/(5)/b", targetAct := "2021-XXXII", target := "3/(2)", actPos := 1755, provPos := 34 },
  { site := "3/(5)/c", targetAct := "2021-XXXII", target := "3/(8)/b", actPos := 1755, provPos := 404 },
  { site := "3/(6)", targetAct := "2021-XXXII", target := "1/(1)/d", actPos := 1755, provPos := 404 },
  { site := "3/(6)", targetAct := "2021-XXXII", target := "1/(1)/e", actPos := 1755, provPos := 404 },
  { site := "3/(7)", targetAct := "2012-CLXXXV", target := "92/H/(2)", actPos := 1166, provPos := 1677 },
  { site := "3/(7)", targetAct := "2012-CLXXXV", target := "92/H/(5)", actPos := 1166, provPos := 1680 },
  { site := "4/(1)", targetAct := "2021-XXXII", target := "3/(1)", actPos := 1755, provPos := 27 },
  { site := "4/(1)", targetAct := "2021-XXXII", target := "3/(8)", actPos := 1755, provPos := 43 },
  { site := "5/(1)", targetAct := "2016-CL", target := "3/(1)", actPos := 1412, provPos := 872 },
  { site := "5/(1)", targetAct := "2016-CL", target := "3/(3)", actPos := 1412, provPos := 872 },
  { site := "5/(1)", targetAct := "2016-CL", target := "3/(8)", actPos := 1412, provPos := 872 },
  { site := "5/(1)", targetAct := "2016-CL", target := "3/(12)", actPos := 1412, provPos := 872 },
  { site := "5/(1)", targetAct := "2016-CL", target := "act", actPos := 1412, provPos := 0 },
  { site := "5/(1)", targetAct := "2021-XXXII", target := "5/(2)", actPos := 1755, provPos := 56 },
  { site := "5/(2)", targetAct := "2016-CL", target := "act", actPos := 1412, provPos := 0 },
  { site := "5/(2a)", targetAct := "2021-XXXII", target := "3/(6)", actPos := 1755, provPos := 41 },
  { site := "5/(2a)", targetAct := "2016-CL", target := "act", actPos := 1412, provPos := 0 },
  { site := "5/A", targetAct := "2021-XXXII", target := "3/(6)", actPos := 1755, provPos := 41 },
  { site := "6/(3)", targetAct := "2021-XXXII", target := "3/(1)/n:15", actPos := 1755, provPos := 404 },
  { site := "6/A/(2)/a", targetAct := "2021-XXXII", target := "6/A/(1)", actPos := 1755, provPos := 77 },
  { site := "6/A/(4)", targetAct := "2021-XXXII", target := "6/A/(2)", actPos := 1755, provPos := 78 },
  { site := "6/A/(5)", targetAct := "2021-XXXII", target := "6/A/(2)", actPos := 1755, provPos := 78 },
  { site := "8/(2)", targetAct := "2019-CVII", target := "act", actPos := 1655, provPos := 0 },
  { site := "8/(2)", targetAct := "2019-CVII", target := "act", actPos := 1655, provPos := 0 },
  { site := "8/(2)/a", targetAct := "2019-CVII", target := "1/(1)", actPos := 1655, provPos := 4 },
  { site := "8/(3)", targetAct := "2013-CXXXIX", target := "149/(1)", actPos := 1217, provPos := 1729 },
  { site := "9/(1)/e", targetAct := "2021-XXXII", target := "9/(4)", actPos := 1755, provPos := 109 },
  { site := "9/(2)", targetAct := "2021-XXXII", target := "9/(1)/a", actPos := 1755, provPos := 102 },
  { site := "9/(2)", targetAct := "2021-XXXII", target := "9/(1)/b", actPos := 1755, provPos := 103 },
  { site := "9/(2)", targetAct := "2021-XXXII", target := "9/(1)/c", actPos := 1755, provPos := 104 },
  { site := "9/(2)", targetAct := "2021-XXXII", target := "9/(1)/d", actPos := 1755, provPos := 105 },
  { site := "9/(4)/a", targetAct := "2021-XXXII", target := "12/(1)", actPos := 1755, provPos := 138 },
  { site := "10/(1)/c", targetAct := "2021-XXXII", target := "10/(3)", actPos := 1755, provPos := 124 },
  { site := "10/(1)/d", targetAct := "2021-XXXII", target := "10/(4)", actPos := 1755, provPos := 129 },
  { site := "10/(3)/a", targetAct := "2021-XXXII", target := "12/(1)", actPos := 1755, provPos := 138 },
  { site := "11/(1)", targetAct := "2021-XXXII", target := "9/(1)/a", actPos := 1755, provPos := 102 },
  { site := "11/(1)", targetAct := "2021-XXXII", target := "9/(1)/b", actPos := 1755, provPos := 103 },
  { site := "11/(1)", targetAct := "2021-XXXII", target := "10/(1)/a", actPos := 1755, provPos := 117 },
  { site := "11/(1)", targetAct := "2021-XXXII", target := "10/(1)/d", actPos := 1755, provPos := 120 },
  { site := "11/(1)", targetAct := "2021-XXXII", target := "11/(2)", actPos := 1755, provPos := 132 },
  { site := "11/(4)", targetAct := "2021-XXXII", target := "11/(2)", actPos := 1755, provPos := 132 },
  { site := "12/(1)/f", targetAct := "2021-XXXII", target := "12/(1)/d", actPos := 1755, provPos := 142 },
  { site := "12/(1)/g", targetAct := "2021-XXXII", target := "12/(1)/a", actPos := 1755, provPos := 139 },
  { site := "12/(1)/g", targetAct := "2021-XXXII", target := "12/(1)/b", actPos := 1755, provPos := 140 },
]

def refs_a_2021_XXXII_c1 : Array Ref :=
#[
  { site := "12/(1)/g", targetAct := "2021-XXXII", target := "12/(1)/c", actPos := 1755, provPos := 141 },
  { site := "12/(1)/g", targetAct := "2021-XXXII", target := "12/(1)/d", actPos := 1755, provPos := 142 },
  { site := "12/(1)/h", targetAct := "2021-XXXII", target := "12/(1)/d", actPos := 1755, provPos := 142 },
  { site := "12/(2)", targetAct := "2021-XXXII", target := "12/(1)", actPos := 1755, provPos := 138 },
  { site := "12/(3)", targetAct := "2021-XXXII", target := "12/(1)", actPos := 1755, provPos := 138 },
  { site := "13/c", targetAct := "2019-CVII", target := "act", actPos := 1655, provPos := 0 },
  { site := "13/l", targetAct := "2021-XXXII", target := "1/(1)", actPos := 1755, provPos := 4 },
  { site := "13/l", targetAct := "2021-XXXII", target := "15/J/(1)", actPos := 1755, provPos := 404 },
  { site := "13/l", targetAct := "2021-XXXII", target := "20/(1)", actPos := 1755, provPos := 221 },
  { site := "13/l", targetAct := "2021-XXXII", target := "20/(2)", actPos := 1755, provPos := 222 },
  { site := "13/m", targetAct := "2021-XXXII", target := "1/(1)/i", actPos := 1755, provPos := 404 },
  { site := "13/m", targetAct := "2021-XXXII", target := "1/(1)/s", actPos := 1755, provPos := 404 },
  { site := "13/m", targetAct := "2021-XXXII", target := "1/(1)/i", actPos := 1755, provPos := 404 },
  { site := "13/m", targetAct := "2021-XXXII", target := "1/(1)/s", actPos := 1755, provPos := 404 },
  { site := "13/m", targetAct := "2017-LII", target := "act", actPos := 1455, provPos := 0 },
  { site := "13/o", targetAct := "1993-XLVIII", target := "26/A/(4)", actPos := 181, provPos := 511 },
  { site := "13/o", targetAct := "1993-XLVIII", target := "26/A/(4)", actPos := 181, provPos := 511 },
  { site := "13/o", targetAct := "1993-XLVIII", target := "act", actPos := 181, provPos := 0 },
  { site := "13/o", targetAct := "1993-XLVIII", target := "act", actPos := 181, provPos := 0 },
  { site := "13/o", targetAct := "1993-XLVIII", target := "act", actPos := 181, provPos := 0 },
  { site := "13/q", targetAct := "2021-XXXII", target := "1/(1)/d", actPos := 1755, provPos := 404 },
  { site := "13/q", targetAct := "2021-XXXII", target := "1/(1)/e", actPos := 1755, provPos := 404 },
  { site := "13/q", targetAct := "2021-XXXII", target := "1/(1)/b", actPos := 1755, provPos := 404 },
  { site := "13/q", targetAct := "2021-XXXII", target := "1/(1)/d", actPos := 1755, provPos := 404 },
  { site := "13/q", targetAct := "2021-XXXII", target := "1/(1)/e", actPos := 1755, provPos := 404 },
  { site := "13/q", targetAct := "2021-XXXII", target := "29/(1)/a", actPos := 1755, provPos := 404 },
  { site := "13/q", targetAct := "2021-XXXII", target := "1/(1)/d", actPos := 1755, provPos := 404 },
  { site := "13/q", targetAct := "2021-XXXII", target := "1/(1)/e", actPos := 1755, provPos := 404 },
  { site := "13/q", targetAct := "2021-XXXII", target := "54/(1)", actPos := 1755, provPos := 404 },
  { site := "13/q", targetAct := "2021-XXXII", target := "45/(1)/b", actPos := 1755, provPos := 404 },
  { site := "13/q", targetAct := "2021-XXXII", target := "1/(1)/d", actPos := 1755, provPos := 404 },
  { site := "13/q", targetAct := "2021-XXXII", target := "1/(1)/e", actPos := 1755, provPos := 404 },
  { site := "13/q", targetAct := "2021-XXXII", target := "80/C/(1)/b", actPos := 1755, provPos := 404 },
  { site := "13/q", targetAct := "2021-XXXII", target := "80/F/(1)", actPos := 1755, provPos := 404 },
  { site := "13/q", targetAct := "2021-XXXII", target := "13/(2)", actPos := 1755, provPos := 404 },
  { site := "13/q", targetAct := "2021-XXXII", target := "13/(3)", actPos := 1755, provPos := 404 },
  { site := "13/q", targetAct := "2021-XXXII", target := "13/(4)", actPos := 1755, provPos := 404 },
  { site := "13/q", targetAct := "2021-XXXII", target := "13/(5)", actPos := 1755, provPos := 404 },
  { site := "13/q", targetAct := "2021-XXXII", target := "13/(6)", actPos := 1755, provPos := 404 },
  { site := "13/q", targetAct := "2021-XXXII", target := "13/(7)", actPos := 1755, provPos := 404 },
  { site := "13/q", targetAct := "2021-XXXII", target := "13/(8)", actPos := 1755, provPos := 404 },
  { site := "13/q", targetAct := "2021-XXXII", target := "13/(9)", actPos := 1755, provPos := 404 },
  { site := "13/q", targetAct := "2021-XXXII", target := "13/(10)", actPos := 1755, provPos := 404 },
  { site := "13/q", targetAct := "2021-XXXII", target := "13/(11)", actPos := 1755, provPos := 404 },
  { site := "13/q", targetAct := "2021-XXXII", target := "13/(12)", actPos := 1755, provPos := 404 },
  { site := "13/u", targetAct := "1993-XLVIII", target := "act", actPos := 181, provPos := 0 },
  { site := "13/u", targetAct := "1993-XLVIII", target := "act", actPos := 181, provPos := 0 },
  { site := "13/w", targetAct := "1993-XLVIII", target := "25/A", actPos := 181, provPos := 491 },
  { site := "13/w", targetAct := "1993-XLVIII", target := "act", actPos := 181, provPos := 0 },
  { site := "13/w", targetAct := "1993-XLVIII", target := "act", actPos := 181, provPos := 0 },
  { site := "13/A/n:1", targetAct := "2021-XXXII", target := "27/(5)", actPos := 1755, provPos := 404 },
  { site := "13/A/n:5", targetAct := "2005-CLXIV", target := "9/C/(1)", actPos := 730, provPos := 391 },
  { site := "15/(1)", targetAct := "2019-CVII", target := "act", actPos := 1655, provPos := 0 },
  { site := "15/(2)", targetAct := "2021-XXXII", target := "15/(1)", actPos := 1755, provPos := 196 },
  { site := "17/(1)", targetAct := "2021-XXXII", target := "3/(1)", actPos := 1755, provPos := 27 },
  { site := "17/(1)", targetAct := "2021-XXXII", target := "3/(12)", actPos := 1755, provPos := 47 },
  { site := "17/(1)", targetAct := "2019-CVII", target := "act", actPos := 1655, provPos := 0 },
  { site := "17/(2)", targetAct := "2021-XXXII", target := "3/(1)", actPos := 1755, provPos := 27 },
  { site := "17/(2)", targetAct := "2021-XXXII", target := "3/(12)", actPos := 1755, provPos := 47 },
  { site := "17/(3)", targetAct := "2021-XXXII", target := "17/(1)", actPos := 1755, provPos := 204 },
  { site := "17/(3)", targetAct := "2021-XXXII", target := "17/(2)", actPos := 1755, provPos := 205 },
  { site := "18/(1)", targetAct := "2021-XXXII", target := "17/(2)", actPos := 1755, provPos := 205 },
  { site := "18/(2)", targetAct := "2021-XXXII", target := "17/(2)", actPos := 1755, provPos := 205 },
  { site := "18/(3)/a", targetAct := "2021-XXXII", target := "17/(2)", actPos := 1755, provPos := 205 },
]

def refs_a_2021_XXXII_c2 : Array Ref :=
#[
  { site := "18/(3)/b", targetAct := "2021-XXXII", target := "3/(1)", actPos := 1755, provPos := 27 },
  { site := "18/(4)", targetAct := "2021-XXXII", target := "18/(2)", actPos := 1755, provPos := 209 },
  { site := "18/(4)", targetAct := "2021-XXXII", target := "18/(3)", actPos := 1755, provPos := 210 },
  { site := "18/(5)", targetAct := "2021-XXXII", target := "18/(1)", actPos := 1755, provPos := 208 },
  { site := "18/(5)", targetAct := "2021-XXXII", target := "18/(2)", actPos := 1755, provPos := 209 },
  { site := "18/(5)", targetAct := "2021-XXXII", target := "18/(3)", actPos := 1755, provPos := 210 },
  { site := "18/(5)", targetAct := "2021-XXXII", target := "18/(4)", actPos := 1755, provPos := 213 },
  { site := "20/(2)/g", targetAct := "2021-XXXII", target := "3/(5)", actPos := 1755, provPos := 37 },
  { site := "20/(5)", targetAct := "2021-XXXII", target := "20/(4)", actPos := 1755, provPos := 233 },
  { site := "20/(8)", targetAct := "2021-XXXII", target := "20/(2)/a", actPos := 1755, provPos := 223 },
  { site := "20/(8)", targetAct := "2021-XXXII", target := "20/(2)/b", actPos := 1755, provPos := 224 },
  { site := "20/(8)", targetAct := "2021-XXXII", target := "20/(2)/c", actPos := 1755, provPos := 225 },
  { site := "30/(1)", targetAct := "2021-XXXII", target := "30/(2)", actPos := 1755, provPos := 268 },
  { site := "30/(1)", targetAct := "2021-XXXII", target := "30/(3)", actPos := 1755, provPos := 269 },
  { site := "30/(2)", targetAct := "2021-XXXII", target := "32/(1)", actPos := 1755, provPos := 290 },
  { site := "30/(3)", targetAct := "2021-XXXII", target := "1", actPos := 1755, provPos := 3 },
  { site := "30/(3)", targetAct := "2021-XXXII", target := "2", actPos := 1755, provPos := 21 },
  { site := "30/(3)", targetAct := "2021-XXXII", target := "3", actPos := 1755, provPos := 26 },
  { site := "30/(3)", targetAct := "2021-XXXII", target := "4", actPos := 1755, provPos := 49 },
  { site := "30/(3)", targetAct := "2021-XXXII", target := "5", actPos := 1755, provPos := 54 },
  { site := "30/(3)", targetAct := "2021-XXXII", target := "6", actPos := 1755, provPos := 72 },
  { site := "30/(3)", targetAct := "2021-XXXII", target := "7", actPos := 1755, provPos := 87 },
  { site := "30/(3)", targetAct := "2021-XXXII", target := "8", actPos := 1755, provPos := 91 },
  { site := "30/(3)", targetAct := "2021-XXXII", target := "9", actPos := 1755, provPos := 100 },
  { site := "30/(3)", targetAct := "2021-XXXII", target := "10", actPos := 1755, provPos := 115 },
  { site := "30/(3)", targetAct := "2021-XXXII", target := "11", actPos := 1755, provPos := 130 },
  { site := "30/(3)", targetAct := "2021-XXXII", target := "12", actPos := 1755, provPos := 137 },
  { site := "30/(3)", targetAct := "2021-XXXII", target := "13", actPos := 1755, provPos := 151 },
  { site := "30/(3)", targetAct := "2021-XXXII", target := "14", actPos := 1755, provPos := 193 },
  { site := "30/(3)", targetAct := "2021-XXXII", target := "15", actPos := 1755, provPos := 195 },
  { site := "30/(3)", targetAct := "2021-XXXII", target := "16", actPos := 1755, provPos := 199 },
  { site := "30/(3)", targetAct := "2021-XXXII", target := "17", actPos := 1755, provPos := 203 },
  { site := "30/(3)", targetAct := "2021-XXXII", target := "18", actPos := 1755, provPos := 207 },
  { site := "30/(3)", targetAct := "2021-XXXII", target := "19", actPos := 1755, provPos := 216 },
  { site := "30/(3)", targetAct := "2021-XXXII", target := "20", actPos := 1755, provPos := 220 },
  { site := "30/(3)", targetAct := "2021-XXXII", target := "21", actPos := 1755, provPos := 244 },
  { site := "30/(3)", targetAct := "2021-XXXII", target := "22", actPos := 1755, provPos := 245 },
  { site := "30/(3)", targetAct := "2021-XXXII", target := "23", actPos := 1755, provPos := 246 },
  { site := "30/(3)", targetAct := "2021-XXXII", target := "24", actPos := 1755, provPos := 248 },
  { site := "30/(3)", targetAct := "2021-XXXII", target := "25", actPos := 1755, provPos := 249 },
  { site := "30/(3)", targetAct := "2021-XXXII", target := "26", actPos := 1755, provPos := 251 },
  { site := "30/(3)", targetAct := "2021-XXXII", target := "27", actPos := 1755, provPos := 252 },
  { site := "30/(3)", targetAct := "2021-XXXII", target := "28", actPos := 1755, provPos := 253 },
  { site := "30/(3)", targetAct := "2021-XXXII", target := "29", actPos := 1755, provPos := 256 },
  { site := "30/(3)", targetAct := "2021-XXXII", target := "33", actPos := 1755, provPos := 309 },
  { site := "30/(3)", targetAct := "2021-XXXII", target := "34", actPos := 1755, provPos := 318 },
  { site := "30/(3)", targetAct := "2021-XXXII", target := "36", actPos := 1755, provPos := 354 },
  { site := "30/(3)", targetAct := "2021-XXXII", target := "37", actPos := 1755, provPos := 371 },
  { site := "30/(3)", targetAct := "2021-XXXII", target := "39", actPos := 1755, provPos := 389 },
  { site := "30/(3)", targetAct := "2021-XXXII", target := "40", actPos := 1755, provPos := 390 },
  { site := "30/(3)", targetAct := "2021-XXXII", target := "41", actPos := 1755, provPos := 391 },
  { site := "30/(3)", targetAct := "2021-XXXII", target := "42", actPos := 1755, provPos := 392 },
  { site := "30/(3)", targetAct := "2021-XXXII", target := "43", actPos := 1755, provPos := 393 },
  { site := "30/(3)", targetAct := "2021-XXXII", target := "44", actPos := 1755, provPos := 394 },
  { site := "30/(3)", targetAct := "2021-XXXII", target := "45", actPos := 1755, provPos := 395 },
  { site := "30/(3)", targetAct := "2021-XXXII", target := "46", actPos := 1755, provPos := 396 },
  { site := "30/(3)", targetAct := "2021-XXXII", target := "47", actPos := 1755, provPos := 397 },
  { site := "30/(3)", targetAct := "2021-XXXII", target := "48", actPos := 1755, provPos := 398 },
  { site := "30/(3)", targetAct := "2021-XXXII", target := "49", actPos := 1755, provPos := 399 },
  { site := "30/(3)", targetAct := "2021-XXXII", target := "50", actPos := 1755, provPos := 400 },
  { site := "30/(3)", targetAct := "2021-XXXII", target := "51", actPos := 1755, provPos := 401 },
  { site := "30/(3)", targetAct := "2021-XXXII", target := "52", actPos := 1755, provPos := 402 },
  { site := "30/(3)", targetAct := "2021-XXXII", target := "53", actPos := 1755, provPos := 403 },
  { site := "30/(3)", targetAct := "2021-XXXII", target := "31", actPos := 1755, provPos := 271 },
]

def refs_a_2021_XXXII_c3 : Array Ref :=
#[
  { site := "30/(3)", targetAct := "2021-XXXII", target := "32/(2)", actPos := 1755, provPos := 291 },
  { site := "30/(3)", targetAct := "2021-XXXII", target := "32/(3)", actPos := 1755, provPos := 292 },
  { site := "30/(3)", targetAct := "2021-XXXII", target := "32/(4)", actPos := 1755, provPos := 295 },
  { site := "30/(3)", targetAct := "2021-XXXII", target := "32/(5)", actPos := 1755, provPos := 296 },
  { site := "30/(3)", targetAct := "2021-XXXII", target := "32/(6)", actPos := 1755, provPos := 297 },
  { site := "30/(3)", targetAct := "2021-XXXII", target := "32/(7)", actPos := 1755, provPos := 298 },
  { site := "30/(3)", targetAct := "2021-XXXII", target := "32/(8)", actPos := 1755, provPos := 299 },
  { site := "30/(3)", targetAct := "2021-XXXII", target := "32/(9)", actPos := 1755, provPos := 300 },
  { site := "30/(3)", targetAct := "2021-XXXII", target := "32/(10)", actPos := 1755, provPos := 301 },
  { site := "30/(3)", targetAct := "2021-XXXII", target := "32/(11)", actPos := 1755, provPos := 302 },
  { site := "30/(3)", targetAct := "2021-XXXII", target := "32/(12)", actPos := 1755, provPos := 303 },
  { site := "30/(3)", targetAct := "2021-XXXII", target := "32/(13)", actPos := 1755, provPos := 304 },
  { site := "30/(3)", targetAct := "2021-XXXII", target := "32/(14)", actPos := 1755, provPos := 305 },
  { site := "30/(3)", targetAct := "2021-XXXII", target := "32/(15)", actPos := 1755, provPos := 306 },
  { site := "30/(3)", targetAct := "2021-XXXII", target := "38/(1)", actPos := 1755, provPos := 373 },
  { site := "30/(3)", targetAct := "2021-XXXII", target := "38/(2)", actPos := 1755, provPos := 374 },
  { site := "30/(3)", targetAct := "2021-XXXII", target := "38/(3)", actPos := 1755, provPos := 375 },
  { site := "30/(3)", targetAct := "2021-XXXII", target := "38/(4)", actPos := 1755, provPos := 376 },
  { site := "30/(3)", targetAct := "2021-XXXII", target := "38/(5)", actPos := 1755, provPos := 377 },
  { site := "30/(3)", targetAct := "2021-XXXII", target := "38/(6)", actPos := 1755, provPos := 378 },
  { site := "30/(3)", targetAct := "2021-XXXII", target := "38/(7)", actPos := 1755, provPos := 379 },
  { site := "30/(3)", targetAct := "2021-XXXII", target := "38/(8)/b", actPos := 1755, provPos := 382 },
  { site := "30/(3)", targetAct := "2021-XXXII", target := "38/(8)/c", actPos := 1755, provPos := 383 },
  { site := "30/(3)", targetAct := "2021-XXXII", target := "38/(8)/g", actPos := 1755, provPos := 387 },
  { site := "30/(3)", targetAct := "2021-XXXII", target := "38/(8)/h", actPos := 1755, provPos := 388 },
  { site := "31/(2)", targetAct := "2021-XXXII", target := "4/(2)", actPos := 1755, provPos := 51 },
  { site := "31/(7)/b", targetAct := "2021-XXXII", target := "31/(11)", actPos := 1755, provPos := 286 },
  { site := "31/(11)", targetAct := "2021-CXXXVI", target := "act", actPos := 2048, provPos := 0 },
  { site := "31/(13)", targetAct := "2021-XXXII", target := "20/(3)", actPos := 1755, provPos := 232 },
  { site := "32/(1)", targetAct := "2021-XXXII", target := "11/(1)", actPos := 1755, provPos := 131 },
  { site := "32/(2)", targetAct := "2021-XXXII", target := "32/(6)", actPos := 1755, provPos := 297 },
  { site := "32/(2)", targetAct := "2021-XXXII", target := "32/(7)", actPos := 1755, provPos := 298 },
  { site := "32/(6)", targetAct := "2021-XXXII", target := "32/(2)", actPos := 1755, provPos := 291 },
  { site := "32/(7)", targetAct := "2018-CXXV", target := "114/(3)", actPos := 1590, provPos := 1432 },
  { site := "32/(7)", targetAct := "2021-XXXII", target := "32/(2)", actPos := 1755, provPos := 291 },
  { site := "32/(8)", targetAct := "2021-XXXII", target := "32/(2)", actPos := 1755, provPos := 291 },
  { site := "32/(9)", targetAct := "2019-CVII", target := "act", actPos := 1655, provPos := 0 },
  { site := "32/(10)", targetAct := "2021-XXXII", target := "32", actPos := 1755, provPos := 289 },
  { site := "32/(12)", targetAct := "2021-XXXII", target := "32/(15)", actPos := 1755, provPos := 306 },
  { site := "32/(13)", targetAct := "2021-XXXII", target := "32/(12)", actPos := 1755, provPos := 303 },
  { site := "32/(14)", targetAct := "2021-XXXII", target := "32/(13)", actPos := 1755, provPos := 304 },
  { site := "33/(1)", targetAct := "2021-XXXII", target := "31/(2)", actPos := 1755, provPos := 273 },
  { site := "33/(1)", targetAct := "2021-XXXII", target := "33/(2)", actPos := 1755, provPos := 311 },
  { site := "33/(1)", targetAct := "2021-XXXII", target := "33/(3)", actPos := 1755, provPos := 312 },
  { site := "33/(1)", targetAct := "2021-XXXII", target := "33/(4)", actPos := 1755, provPos := 313 },
  { site := "33/(2)", targetAct := "2021-XXXII", target := "33/(1)", actPos := 1755, provPos := 310 },
  { site := "33/(3)", targetAct := "2021-XXXII", target := "33/(2)", actPos := 1755, provPos := 311 },
  { site := "33/(3)", targetAct := "2021-XXXII", target := "33/(4)", actPos := 1755, provPos := 313 },
  { site := "33/(7)", targetAct := "2012-I", target := "77/(1)/c", actPos := 1102, provPos := 559 },
  { site := "33/(7)", targetAct := "2012-I", target := "63/(2)", actPos := 1102, provPos := 429 },
  { site := "33/(7)", targetAct := "2021-XXXII", target := "33/(2)", actPos := 1755, provPos := 311 },
  { site := "33/(7)", targetAct := "2021-XXXII", target := "33/(3)", actPos := 1755, provPos := 312 },
  { site := "33/(7)", targetAct := "2021-XXXII", target := "33/(5)", actPos := 1755, provPos := 314 },
  { site := "34/B/(1)", targetAct := "2021-XXXII", target := "11", actPos := 1755, provPos := 130 },
  { site := "34/B/(2)", targetAct := "2021-XXXII", target := "34/B/(6)", actPos := 1755, provPos := 337 },
  { site := "34/B/(2)", targetAct := "2021-XXXII", target := "34/B/(7)", actPos := 1755, provPos := 338 },
  { site := "34/B/(6)", targetAct := "2021-XXXII", target := "34/B/(2)", actPos := 1755, provPos := 331 },
  { site := "34/B/(7)", targetAct := "2018-CXXV", target := "114/(3)", actPos := 1590, provPos := 1432 },
  { site := "34/B/(7)", targetAct := "2021-XXXII", target := "34/B/(2)", actPos := 1755, provPos := 331 },
  { site := "34/B/(8)", targetAct := "2021-XXXII", target := "34/B/(2)", actPos := 1755, provPos := 331 },
  { site := "34/B/(9)", targetAct := "2019-CVII", target := "6/(2)", actPos := 1655, provPos := 65 },
  { site := "34/B/(10)", targetAct := "2021-XXXII", target := "34/B", actPos := 1755, provPos := 329 },
  { site := "34/B/(12)", targetAct := "2021-XXXII", target := "34/B/(15)", actPos := 1755, provPos := 346 },
  { site := "34/C", targetAct := "2021-XXXII", target := "1/(1)", actPos := 1755, provPos := 4 },
]

def refs_a_2021_XXXII_c4 : Array Ref :=
#[
  { site := "34/C", targetAct := "2021-XXXII", target := "13/t", actPos := 1755, provPos := 171 },
  { site := "35", targetAct := "2021-XXXII", target := "1", actPos := 1755, provPos := 3 },
  { site := "35", targetAct := "2021-XXXII", target := "2", actPos := 1755, provPos := 21 },
  { site := "35", targetAct := "2021-XXXII", target := "3", actPos := 1755, provPos := 26 },
  { site := "35", targetAct := "2021-XXXII", target := "4", actPos := 1755, provPos := 49 },
  { site := "35", targetAct := "2021-XXXII", target := "7", actPos := 1755, provPos := 87 },
  { site := "35", targetAct := "2021-XXXII", target := "8", actPos := 1755, provPos := 91 },
  { site := "35", targetAct := "2021-XXXII", target := "9", actPos := 1755, provPos := 100 },
  { site := "35", targetAct := "2021-XXXII", target := "10", actPos := 1755, provPos := 115 },
  { site := "35", targetAct := "2021-XXXII", target := "11", actPos := 1755, provPos := 130 },
  { site := "35", targetAct := "2021-XXXII", target := "12", actPos := 1755, provPos := 137 },
  { site := "35", targetAct := "2021-XXXII", target := "13", actPos := 1755, provPos := 151 },
  { site := "35", targetAct := "2021-XXXII", target := "14", actPos := 1755, provPos := 193 },
  { site := "35", targetAct := "2021-XXXII", target := "15", actPos := 1755, provPos := 195 },
  { site := "35", targetAct := "2021-XXXII", target := "16", actPos := 1755, provPos := 199 },
  { site := "35", targetAct := "2021-XXXII", target := "17", actPos := 1755, provPos := 203 },
  { site := "35", targetAct := "2021-XXXII", target := "18", actPos := 1755, provPos := 207 },
  { site := "35", targetAct := "2021-XXXII", target := "19", actPos := 1755, provPos := 216 },
  { site := "35", targetAct := "2021-XXXII", target := "20", actPos := 1755, provPos := 220 },
  { site := "35", targetAct := "2021-XXXII", target := "31", actPos := 1755, provPos := 271 },
  { site := "35", targetAct := "2021-XXXII", target := "32", actPos := 1755, provPos := 289 },
  { site := "35", targetAct := "2021-XXXII", target := "33", actPos := 1755, provPos := 309 },
  { site := "35", targetAct := "2021-XXXII", target := "34", actPos := 1755, provPos := 318 },
  { site := "35", targetAct := "2021-XXXII", target := "34/A", actPos := 1755, provPos := 319 },
  { site := "35", targetAct := "2021-XXXII", target := "34/B", actPos := 1755, provPos := 329 },
  { site := "35", targetAct := "2021-XXXII", target := "34/C", actPos := 1755, provPos := 349 },
  { site := "35", targetAct := "2021-XXXII", target := "5/(6)", actPos := 1755, provPos := 61 },
  { site := "35", targetAct := "2021-XXXII", target := "29", actPos := 1755, provPos := 256 },
  { site := "35", targetAct := "AT", target := "cikk:23", actPos := 1010, provPos := 443 },
  { site := "36", targetAct := "2021-XXXII", target := "3/(5)", actPos := 1755, provPos := 37 },
  { site := "36", targetAct := "2021-XXXII", target := "13/r", actPos := 1755, provPos := 169 },
  { site := "36/a", targetAct := "2021-XXXII", target := "36/(1)", actPos := 1755, provPos := 404 },
  { site := "36/A/(1)", targetAct := "2021-XXXII", target := "1/(1)/n:8", actPos := 1755, provPos := 404 },
  { site := "36/A/(1)", targetAct := "2021-XXXII", target := "3/(6)", actPos := 1755, provPos := 41 },
  { site := "36/A/(1)", targetAct := "2021-XXXII", target := "5/(2a)", actPos := 1755, provPos := 57 },
  { site := "36/A/(1)", targetAct := "2021-XXXII", target := "5/A", actPos := 1755, provPos := 63 },
  { site := "36/A/(1)", targetAct := "2021-XXXII", target := "13/q", actPos := 1755, provPos := 168 },
  { site := "36/A/(3)", targetAct := "2021-XXXII", target := "3/(6)", actPos := 1755, provPos := 41 },
  { site := "36/A/(3)", targetAct := "2021-XXXII", target := "13/q", actPos := 1755, provPos := 168 },
  { site := "36/B/(1)", targetAct := "2021-XXXII", target := "1/(1)/n:7", actPos := 1755, provPos := 404 },
  { site := "36/B/(1)", targetAct := "2021-XXXII", target := "13/x", actPos := 1755, provPos := 175 },
  { site := "36/B/(2)", targetAct := "2021-XXXII", target := "1/(1)/n:7", actPos := 1755, provPos := 404 },
  { site := "36/B/(2)", targetAct := "2021-XXXII", target := "13/x", actPos := 1755, provPos := 175 },
  { site := "36/C", targetAct := "2021-XXXII", target := "3/(3)", actPos := 1755, provPos := 35 },
  { site := "36/C", targetAct := "2021-XXXII", target := "4/(1)", actPos := 1755, provPos := 50 },
]

def refs_a_2021_XXXII : Array Ref :=
  refs_a_2021_XXXII_c0 ++ refs_a_2021_XXXII_c1 ++ refs_a_2021_XXXII_c2 ++ refs_a_2021_XXXII_c3 ++ refs_a_2021_XXXII_c4

def faults_a_2021_XXXII_c0 : Array Ref :=
#[
  { site := "3/(5)/c", targetAct := "2021-XXXII", target := "3/(8)/b", actPos := 1755, provPos := 404 },
  { site := "3/(6)", targetAct := "2021-XXXII", target := "1/(1)/d", actPos := 1755, provPos := 404 },
  { site := "3/(6)", targetAct := "2021-XXXII", target := "1/(1)/e", actPos := 1755, provPos := 404 },
  { site := "5/(1)", targetAct := "2016-CL", target := "3/(1)", actPos := 1412, provPos := 872 },
  { site := "5/(1)", targetAct := "2016-CL", target := "3/(3)", actPos := 1412, provPos := 872 },
  { site := "5/(1)", targetAct := "2016-CL", target := "3/(8)", actPos := 1412, provPos := 872 },
  { site := "5/(1)", targetAct := "2016-CL", target := "3/(12)", actPos := 1412, provPos := 872 },
  { site := "6/(3)", targetAct := "2021-XXXII", target := "3/(1)/n:15", actPos := 1755, provPos := 404 },
  { site := "13/l", targetAct := "2021-XXXII", target := "15/J/(1)", actPos := 1755, provPos := 404 },
  { site := "13/m", targetAct := "2021-XXXII", target := "1/(1)/i", actPos := 1755, provPos := 404 },
  { site := "13/m", targetAct := "2021-XXXII", target := "1/(1)/s", actPos := 1755, provPos := 404 },
  { site := "13/m", targetAct := "2021-XXXII", target := "1/(1)/i", actPos := 1755, provPos := 404 },
  { site := "13/m", targetAct := "2021-XXXII", target := "1/(1)/s", actPos := 1755, provPos := 404 },
  { site := "13/q", targetAct := "2021-XXXII", target := "1/(1)/d", actPos := 1755, provPos := 404 },
  { site := "13/q", targetAct := "2021-XXXII", target := "1/(1)/e", actPos := 1755, provPos := 404 },
  { site := "13/q", targetAct := "2021-XXXII", target := "1/(1)/b", actPos := 1755, provPos := 404 },
  { site := "13/q", targetAct := "2021-XXXII", target := "1/(1)/d", actPos := 1755, provPos := 404 },
  { site := "13/q", targetAct := "2021-XXXII", target := "1/(1)/e", actPos := 1755, provPos := 404 },
  { site := "13/q", targetAct := "2021-XXXII", target := "29/(1)/a", actPos := 1755, provPos := 404 },
  { site := "13/q", targetAct := "2021-XXXII", target := "1/(1)/d", actPos := 1755, provPos := 404 },
  { site := "13/q", targetAct := "2021-XXXII", target := "1/(1)/e", actPos := 1755, provPos := 404 },
  { site := "13/q", targetAct := "2021-XXXII", target := "54/(1)", actPos := 1755, provPos := 404 },
  { site := "13/q", targetAct := "2021-XXXII", target := "45/(1)/b", actPos := 1755, provPos := 404 },
  { site := "13/q", targetAct := "2021-XXXII", target := "1/(1)/d", actPos := 1755, provPos := 404 },
  { site := "13/q", targetAct := "2021-XXXII", target := "1/(1)/e", actPos := 1755, provPos := 404 },
  { site := "13/q", targetAct := "2021-XXXII", target := "80/C/(1)/b", actPos := 1755, provPos := 404 },
  { site := "13/q", targetAct := "2021-XXXII", target := "80/F/(1)", actPos := 1755, provPos := 404 },
  { site := "13/q", targetAct := "2021-XXXII", target := "13/(2)", actPos := 1755, provPos := 404 },
  { site := "13/q", targetAct := "2021-XXXII", target := "13/(3)", actPos := 1755, provPos := 404 },
  { site := "13/q", targetAct := "2021-XXXII", target := "13/(4)", actPos := 1755, provPos := 404 },
  { site := "13/q", targetAct := "2021-XXXII", target := "13/(5)", actPos := 1755, provPos := 404 },
  { site := "13/q", targetAct := "2021-XXXII", target := "13/(6)", actPos := 1755, provPos := 404 },
  { site := "13/q", targetAct := "2021-XXXII", target := "13/(7)", actPos := 1755, provPos := 404 },
  { site := "13/q", targetAct := "2021-XXXII", target := "13/(8)", actPos := 1755, provPos := 404 },
  { site := "13/q", targetAct := "2021-XXXII", target := "13/(9)", actPos := 1755, provPos := 404 },
  { site := "13/q", targetAct := "2021-XXXII", target := "13/(10)", actPos := 1755, provPos := 404 },
  { site := "13/q", targetAct := "2021-XXXII", target := "13/(11)", actPos := 1755, provPos := 404 },
  { site := "13/q", targetAct := "2021-XXXII", target := "13/(12)", actPos := 1755, provPos := 404 },
  { site := "13/A/n:1", targetAct := "2021-XXXII", target := "27/(5)", actPos := 1755, provPos := 404 },
  { site := "31/(11)", targetAct := "2021-CXXXVI", target := "act", actPos := 2048, provPos := 0 },
  { site := "36/a", targetAct := "2021-XXXII", target := "36/(1)", actPos := 1755, provPos := 404 },
  { site := "36/A/(1)", targetAct := "2021-XXXII", target := "1/(1)/n:8", actPos := 1755, provPos := 404 },
  { site := "36/B/(1)", targetAct := "2021-XXXII", target := "1/(1)/n:7", actPos := 1755, provPos := 404 },
  { site := "36/B/(2)", targetAct := "2021-XXXII", target := "1/(1)/n:7", actPos := 1755, provPos := 404 },
]

def faults_a_2021_XXXII : Array Ref :=
  faults_a_2021_XXXII_c0
theorem a_2021_XXXII_refs :
    unresolvedAt lookup_a_2021_XXXII refs_a_2021_XXXII = faults_a_2021_XXXII := by
  native_decide

def lookup_a_2021_XXXIII (act : String) : Nat → Option String :=
  match act with
  | "2011-CXCVI" => HuLaw.Keys.p_2011_CXCVI
  | "2007-CVI" => HuLaw.Keys.p_2007_CVI
  | "2021-XXXIII" => HuLaw.Keys.p_2021_XXXIII
  | "2021-IX" => HuLaw.Keys.p_2021_IX
  | "AT" => HuLaw.Keys.p_AT
  | _ => fun _ => none

def refs_a_2021_XXXIII_c0 : Array Ref :=
#[
  { site := "1/(1)", targetAct := "2011-CXCVI", target := "13/(3)", actPos := 1093, provPos := 308 },
  { site := "1/(1)", targetAct := "2007-CVI", target := "36/(1)", actPos := 821, provPos := 443 },
  { site := "1/(2)", targetAct := "2011-CXCVI", target := "13/(3)", actPos := 1093, provPos := 308 },
  { site := "1/(2)", targetAct := "2011-CXCVI", target := "36/(1)", actPos := 1093, provPos := 448 },
  { site := "1/(3)", targetAct := "2021-XXXIII", target := "1/(1)", actPos := 1756, provPos := 3 },
  { site := "1/(3)", targetAct := "2021-XXXIII", target := "1/(2)", actPos := 1756, provPos := 4 },
  { site := "1/(3)", targetAct := "2021-XXXIII", target := "1/(1)", actPos := 1756, provPos := 3 },
  { site := "1/(3)", targetAct := "2021-XXXIII", target := "1/(2)", actPos := 1756, provPos := 4 },
  { site := "1/(3)", targetAct := "2021-XXXIII", target := "1/(4)", actPos := 1756, provPos := 6 },
  { site := "1/(4)", targetAct := "2021-XXXIII", target := "1/(1)", actPos := 1756, provPos := 3 },
  { site := "1/(4)", targetAct := "2021-XXXIII", target := "1/(2)", actPos := 1756, provPos := 4 },
  { site := "2/(1)", targetAct := "2011-CXCVI", target := "13/(3)", actPos := 1093, provPos := 308 },
  { site := "2/(1)", targetAct := "2011-CXCVI", target := "36/(1)", actPos := 1093, provPos := 448 },
  { site := "2/(1)", targetAct := "2021-XXXIII", target := "melleklet:1", actPos := 1756, provPos := 73 },
  { site := "2/(1)", targetAct := "2021-IX", target := "act", actPos := 1738, provPos := 0 },
  { site := "2/(1a)", targetAct := "2011-CXCVI", target := "13", actPos := 1093, provPos := 305 },
  { site := "2/(1a)", targetAct := "2021-XXXIII", target := "2/(1)", actPos := 1756, provPos := 8 },
  { site := "2/(1a)", targetAct := "2021-XXXIII", target := "2/(7)", actPos := 1756, provPos := 73 },
  { site := "2/(1a)", targetAct := "2021-XXXIII", target := "2/(8)", actPos := 1756, provPos := 73 },
  { site := "2/(2)", targetAct := "2021-XXXIII", target := "2/(1)", actPos := 1756, provPos := 8 },
  { site := "2/(3)", targetAct := "2021-XXXIII", target := "2/(1)", actPos := 1756, provPos := 8 },
  { site := "2/(4)", targetAct := "2021-XXXIII", target := "2/(1)", actPos := 1756, provPos := 8 },
  { site := "4/(1)", targetAct := "2021-XXXIII", target := "4/(2)", actPos := 1756, provPos := 20 },
  { site := "4/(2)", targetAct := "2021-XXXIII", target := "9", actPos := 1756, provPos := 35 },
  { site := "5/(1)", targetAct := "2021-XXXIII", target := "2/(1)", actPos := 1756, provPos := 8 },
  { site := "5/(1)", targetAct := "2021-XXXIII", target := "2/(3)", actPos := 1756, provPos := 11 },
  { site := "5/(1)", targetAct := "AT", target := "cikk:38/(6)", actPos := 1010, provPos := 587 },
  { site := "5/(2)", targetAct := "2021-XXXIII", target := "2/(1a)", actPos := 1756, provPos := 9 },
  { site := "5/(2)", targetAct := "2021-XXXIII", target := "2/(4)", actPos := 1756, provPos := 12 },
  { site := "5/(2)", targetAct := "AT", target := "cikk:38", actPos := 1010, provPos := 581 },
  { site := "5/(2)", targetAct := "2021-XXXIII", target := "5/(6)", actPos := 1756, provPos := 27 },
  { site := "5/(3)", targetAct := "2021-XXXIII", target := "18", actPos := 1756, provPos := 47 },
  { site := "5/(3)", targetAct := "2021-XXXIII", target := "19", actPos := 1756, provPos := 48 },
  { site := "5/(3)", targetAct := "2021-XXXIII", target := "21", actPos := 1756, provPos := 50 },
  { site := "5/(3)", targetAct := "2021-XXXIII", target := "40", actPos := 1756, provPos := 71 },
  { site := "5/(3)", targetAct := "AT", target := "cikk:38/(1)", actPos := 1010, provPos := 582 },
  { site := "5/(3)", targetAct := "AT", target := "cikk:38/(2)", actPos := 1010, provPos := 583 },
  { site := "5/(4)", targetAct := "2021-XXXIII", target := "17", actPos := 1756, provPos := 45 },
  { site := "5/(4)", targetAct := "AT", target := "cikk:XXIX/(3)", actPos := 1010, provPos := 226 },
  { site := "5/(5)", targetAct := "2021-XXXIII", target := "20", actPos := 1756, provPos := 49 },
  { site := "5/(5)", targetAct := "2021-XXXIII", target := "37", actPos := 1756, provPos := 67 },
  { site := "5/(5)", targetAct := "AT", target := "cikk:38/(1)", actPos := 1010, provPos := 582 },
  { site := "5/(6)", targetAct := "2021-XXXIII", target := "33", actPos := 1756, provPos := 63 },
  { site := "5/(6)", targetAct := "AT", target := "cikk:23/(4)", actPos := 1010, provPos := 447 },
  { site := "6/(1)", targetAct := "2021-XXXIII", target := "7/(1)", actPos := 1756, provPos := 73 },
  { site := "6/(2)", targetAct := "2021-XXXIII", target := "6/(7)", actPos := 1756, provPos := 73 },
  { site := "6/(3)", targetAct := "2021-XXXIII", target := "29", actPos := 1756, provPos := 59 },
  { site := "6/(3)", targetAct := "2021-XXXIII", target := "6/(3)", actPos := 1756, provPos := 31 },
]

def refs_a_2021_XXXIII : Array Ref :=
  refs_a_2021_XXXIII_c0

def faults_a_2021_XXXIII_c0 : Array Ref :=
#[
  { site := "1/(2)", targetAct := "2011-CXCVI", target := "36/(1)", actPos := 1093, provPos := 448 },
  { site := "2/(1)", targetAct := "2011-CXCVI", target := "36/(1)", actPos := 1093, provPos := 448 },
  { site := "2/(1)", targetAct := "2021-XXXIII", target := "melleklet:1", actPos := 1756, provPos := 73 },
  { site := "2/(1a)", targetAct := "2021-XXXIII", target := "2/(7)", actPos := 1756, provPos := 73 },
  { site := "2/(1a)", targetAct := "2021-XXXIII", target := "2/(8)", actPos := 1756, provPos := 73 },
  { site := "6/(1)", targetAct := "2021-XXXIII", target := "7/(1)", actPos := 1756, provPos := 73 },
  { site := "6/(2)", targetAct := "2021-XXXIII", target := "6/(7)", actPos := 1756, provPos := 73 },
]

def faults_a_2021_XXXIII : Array Ref :=
  faults_a_2021_XXXIII_c0
theorem a_2021_XXXIII_refs :
    unresolvedAt lookup_a_2021_XXXIII refs_a_2021_XXXIII = faults_a_2021_XXXIII := by
  native_decide

def lookup_a_2021_XLI (act : String) : Nat → Option String :=
  match act with
  | "2017-CXXV" => HuLaw.Keys.p_2017_CXXV
  | "2021-XLI" => HuLaw.Keys.p_2021_XLI
  | "2012-C" => HuLaw.Keys.p_2012_C
  | "2016-CLV" => HuLaw.Keys.p_2016_CLV
  | _ => fun _ => none

def refs_a_2021_XLI_c0 : Array Ref :=
#[
  { site := "2/(3)", targetAct := "2017-CXXV", target := "act", actPos := 1487, provPos := 0 },
  { site := "3/(2)", targetAct := "2021-XLI", target := "3/(1)", actPos := 1757, provPos := 11 },
  { site := "3/(2)", targetAct := "2021-XLI", target := "3/(2)", actPos := 1757, provPos := 12 },
  { site := "3/(3)", targetAct := "2021-XLI", target := "3/(1)", actPos := 1757, provPos := 11 },
  { site := "3/(3)", targetAct := "2021-XLI", target := "3/(1)/j", actPos := 1757, provPos := 95 },
  { site := "3/(3)", targetAct := "2021-XLI", target := "3/(2)", actPos := 1757, provPos := 12 },
  { site := "4/(2)", targetAct := "2021-XLI", target := "4/(1)", actPos := 1757, provPos := 16 },
  { site := "4/(2)", targetAct := "2021-XLI", target := "4/(2)", actPos := 1757, provPos := 17 },
  { site := "4/(3)", targetAct := "2021-XLI", target := "4/(1)", actPos := 1757, provPos := 16 },
  { site := "4/(3)", targetAct := "2021-XLI", target := "4/(2)", actPos := 1757, provPos := 17 },
  { site := "5/(1a)", targetAct := "2021-XLI", target := "5/(1)", actPos := 1757, provPos := 21 },
  { site := "5/(3)", targetAct := "2021-XLI", target := "5/(2)", actPos := 1757, provPos := 23 },
  { site := "5/(4)", targetAct := "2021-XLI", target := "3", actPos := 1757, provPos := 10 },
  { site := "5/(4)", targetAct := "2021-XLI", target := "4", actPos := 1757, provPos := 15 },
  { site := "5/(5)", targetAct := "2021-XLI", target := "5", actPos := 1757, provPos := 20 },
  { site := "5/(5)", targetAct := "2021-XLI", target := "5/(3)", actPos := 1757, provPos := 24 },
  { site := "6", targetAct := "2021-XLI", target := "3", actPos := 1757, provPos := 10 },
  { site := "6", targetAct := "2021-XLI", target := "4", actPos := 1757, provPos := 15 },
  { site := "7/(1)/b", targetAct := "1978-IV", target := "303", actPos := 2048, provPos := 0 },
  { site := "7/(1)/b", targetAct := "1978-IV", target := "303/A", actPos := 2048, provPos := 0 },
  { site := "7/(1)/b", targetAct := "1978-IV", target := "261", actPos := 2048, provPos := 0 },
  { site := "7/(1)/b", targetAct := "1978-IV", target := "298/D", actPos := 2048, provPos := 0 },
  { site := "7/(1)/b", targetAct := "1978-IV", target := "303/B", actPos := 2048, provPos := 0 },
  { site := "7/(1)/b", targetAct := "1978-IV", target := "310", actPos := 2048, provPos := 0 },
  { site := "7/(1)/b", targetAct := "1978-IV", target := "317", actPos := 2048, provPos := 0 },
  { site := "7/(1)/b", targetAct := "1978-IV", target := "318", actPos := 2048, provPos := 0 },
  { site := "7/(1)/b", targetAct := "1978-IV", target := "319", actPos := 2048, provPos := 0 },
  { site := "7/(1)/c", targetAct := "2012-C", target := "314", actPos := 1140, provPos := 2113 },
  { site := "7/(1)/c", targetAct := "2012-C", target := "315", actPos := 1140, provPos := 2134 },
  { site := "7/(1)/c", targetAct := "2012-C", target := "316", actPos := 1140, provPos := 2138 },
  { site := "7/(1)/c", targetAct := "2012-C", target := "316/A", actPos := 1140, provPos := 2139 },
  { site := "7/(1)/c", targetAct := "2012-C", target := "318", actPos := 1140, provPos := 2145 },
  { site := "7/(1)/c", targetAct := "2012-C", target := "318/A", actPos := 1140, provPos := 2151 },
  { site := "7/(1)/c", targetAct := "2012-C", target := "399", actPos := 1140, provPos := 2958 },
  { site := "7/(1)/c", targetAct := "2012-C", target := "400", actPos := 1140, provPos := 2982 },
  { site := "7/(1)/c", targetAct := "2012-C", target := "317", actPos := 1140, provPos := 2144 },
  { site := "7/(1)/c", targetAct := "2012-C", target := "331", actPos := 1140, provPos := 2330 },
  { site := "7/(1)/c", targetAct := "2012-C", target := "372", actPos := 1140, provPos := 2681 },
  { site := "7/(1)/c", targetAct := "2012-C", target := "373", actPos := 1140, provPos := 2703 },
  { site := "7/(1)/c", targetAct := "2012-C", target := "376", actPos := 1140, provPos := 2756 },
  { site := "7/(1)/c", targetAct := "2012-C", target := "396", actPos := 1140, provPos := 2917 },
  { site := "7/(1)/c", targetAct := "2012-C", target := "401", actPos := 1140, provPos := 2989 },
  { site := "7/(1)/c", targetAct := "2012-C", target := "408", actPos := 1140, provPos := 3027 },
  { site := "7/(2)", targetAct := "2016-CLV", target := "28", actPos := 1417, provPos := 282 },
  { site := "7/(2)", targetAct := "2021-XLI", target := "28", actPos := 1757, provPos := 95 },
  { site := "8/(1)", targetAct := "2021-XLI", target := "5/(1)", actPos := 1757, provPos := 21 },
  { site := "8/(1)", targetAct := "2021-XLI", target := "5/(1a)", actPos := 1757, provPos := 22 },
  { site := "8/(1)", targetAct := "2021-XLI", target := "8/(1)", actPos := 1757, provPos := 36 },
  { site := "8/(2)", targetAct := "2021-XLI", target := "8/(3)", actPos := 1757, provPos := 95 },
  { site := "9/(1)", targetAct := "2021-XLI", target := "12", actPos := 1757, provPos := 70 },
  { site := "9/(1)", targetAct := "2021-XLI", target := "8", actPos := 1757, provPos := 35 },
  { site := "9/(1)", targetAct := "2021-XLI", target := "9/(1)/a", actPos := 1757, provPos := 95 },
  { site := "9/(3)/a", targetAct := "2021-XLI", target := "8/(1)", actPos := 1757, provPos := 36 },
  { site := "9/(3)/a", targetAct := "2021-XLI", target := "8/(2)", actPos := 1757, provPos := 37 },
  { site := "10/(1)", targetAct := "2021-XLI", target := "10/(2)", actPos := 1757, provPos := 55 },
  { site := "10/(1)", targetAct := "2021-XLI", target := "10/(3)", actPos := 1757, provPos := 59 },
  { site := "10/(1)", targetAct := "2021-XLI", target := "10/(1)/a", actPos := 1757, provPos := 52 },
  { site := "10/(1)", targetAct := "2021-XLI", target := "10/(1)", actPos := 1757, provPos := 51 },
  { site := "10/(1)", targetAct := "2021-XLI", target := "10/(1)", actPos := 1757, provPos := 51 },
  { site := "10/(1)/c", targetAct := "2021-XLI", target := "10/(1)", actPos := 1757, provPos := 51 },
  { site := "10/(2)", targetAct := "2021-XLI", target := "10/(1)/a", actPos := 1757, provPos := 52 },
  { site := "10/(2)", targetAct := "2021-XLI", target := "10/(1)", actPos := 1757, provPos := 51 },
  { site := "10/(2)", targetAct := "2021-XLI", target := "10/(3)", actPos := 1757, provPos := 59 },
  { site := "10/(3)", targetAct := "2021-XLI", target := "10/(2)", actPos := 1757, provPos := 55 },
]

def refs_a_2021_XLI_c1 : Array Ref :=
#[
  { site := "10/(4)", targetAct := "2021-XLI", target := "13", actPos := 1757, provPos := 74 },
  { site := "11/(4)", targetAct := "2021-XLI", target := "10/(1)", actPos := 1757, provPos := 51 },
  { site := "11/(4)", targetAct := "2021-XLI", target := "10/(2)", actPos := 1757, provPos := 55 },
  { site := "12/(1)", targetAct := "2021-XLI", target := "10/(1)", actPos := 1757, provPos := 51 },
  { site := "12/(1)", targetAct := "2021-XLI", target := "10/(2)", actPos := 1757, provPos := 55 },
  { site := "13", targetAct := "2021-XLI", target := "13/(1)/a", actPos := 1757, provPos := 95 },
  { site := "14/(1)", targetAct := "2021-XLI", target := "melleklet:1", actPos := 1757, provPos := 95 },
  { site := "14/(1)", targetAct := "2021-XLI", target := "14/(1)/a", actPos := 1757, provPos := 95 },
  { site := "14/(2)", targetAct := "2021-XLI", target := "12", actPos := 1757, provPos := 70 },
  { site := "15/(1)", targetAct := "2021-XLI", target := "4", actPos := 1757, provPos := 15 },
  { site := "15/(2)", targetAct := "2021-XLI", target := "4/(1)", actPos := 1757, provPos := 16 },
  { site := "15/(2)/a", targetAct := "2021-XLI", target := "10", actPos := 1757, provPos := 50 },
  { site := "15/(2)/b", targetAct := "2021-XLI", target := "10", actPos := 1757, provPos := 50 },
  { site := "17", targetAct := "2021-XLI", target := "12/(3)", actPos := 1757, provPos := 73 },
]

def refs_a_2021_XLI : Array Ref :=
  refs_a_2021_XLI_c0 ++ refs_a_2021_XLI_c1

def faults_a_2021_XLI_c0 : Array Ref :=
#[
  { site := "3/(3)", targetAct := "2021-XLI", target := "3/(1)/j", actPos := 1757, provPos := 95 },
  { site := "7/(1)/b", targetAct := "1978-IV", target := "303", actPos := 2048, provPos := 0 },
  { site := "7/(1)/b", targetAct := "1978-IV", target := "303/A", actPos := 2048, provPos := 0 },
  { site := "7/(1)/b", targetAct := "1978-IV", target := "261", actPos := 2048, provPos := 0 },
  { site := "7/(1)/b", targetAct := "1978-IV", target := "298/D", actPos := 2048, provPos := 0 },
  { site := "7/(1)/b", targetAct := "1978-IV", target := "303/B", actPos := 2048, provPos := 0 },
  { site := "7/(1)/b", targetAct := "1978-IV", target := "310", actPos := 2048, provPos := 0 },
  { site := "7/(1)/b", targetAct := "1978-IV", target := "317", actPos := 2048, provPos := 0 },
  { site := "7/(1)/b", targetAct := "1978-IV", target := "318", actPos := 2048, provPos := 0 },
  { site := "7/(1)/b", targetAct := "1978-IV", target := "319", actPos := 2048, provPos := 0 },
  { site := "7/(2)", targetAct := "2021-XLI", target := "28", actPos := 1757, provPos := 95 },
  { site := "8/(2)", targetAct := "2021-XLI", target := "8/(3)", actPos := 1757, provPos := 95 },
  { site := "9/(1)", targetAct := "2021-XLI", target := "9/(1)/a", actPos := 1757, provPos := 95 },
  { site := "13", targetAct := "2021-XLI", target := "13/(1)/a", actPos := 1757, provPos := 95 },
  { site := "14/(1)", targetAct := "2021-XLI", target := "melleklet:1", actPos := 1757, provPos := 95 },
  { site := "14/(1)", targetAct := "2021-XLI", target := "14/(1)/a", actPos := 1757, provPos := 95 },
]

def faults_a_2021_XLI : Array Ref :=
  faults_a_2021_XLI_c0
theorem a_2021_XLI_refs :
    unresolvedAt lookup_a_2021_XLI refs_a_2021_XLI = faults_a_2021_XLI := by
  native_decide

def lookup_a_2021_XLII (act : String) : Nat → Option String :=
  match act with
  | "2021-XLII" => HuLaw.Keys.p_2021_XLII
  | _ => fun _ => none

def refs_a_2021_XLII_c0 : Array Ref :=
#[
  { site := "3/(1)", targetAct := "2021-XLII", target := "melleklet:1", actPos := 1758, provPos := 10 },
  { site := "3/(2)", targetAct := "2021-XLII", target := "melleklet:2", actPos := 1758, provPos := 11 },
]

def refs_a_2021_XLII : Array Ref :=
  refs_a_2021_XLII_c0

def faults_a_2021_XLII : Array Ref := #[]
theorem a_2021_XLII_refs :
    unresolvedAt lookup_a_2021_XLII refs_a_2021_XLII = faults_a_2021_XLII := by
  native_decide

def lookup_a_2021_XLIII (act : String) : Nat → Option String :=
  match act with
  | "2013-V" => HuLaw.Keys.p_2013_V
  | "2021-XLIII" => HuLaw.Keys.p_2021_XLIII
  | "2017-LIII" => HuLaw.Keys.p_2017_LIII
  | "2009-LXXXV" => HuLaw.Keys.p_2009_LXXXV
  | "2013-CCXXXVII" => HuLaw.Keys.p_2013_CCXXXVII
  | "2023-CIII" => HuLaw.Keys.p_2023_CIII
  | "2022-XXVII" => HuLaw.Keys.p_2022_XXVII
  | "2016-CL" => HuLaw.Keys.p_2016_CL
  | "2022-V" => HuLaw.Keys.p_2022_V
  | "2026-XVIII" => HuLaw.Keys.p_2026_XVIII
  | _ => fun _ => none

def refs_a_2021_XLIII_c0 : Array Ref :=
#[
  { site := "1/n:15", targetAct := "2013-V", target := "8:2/(4)", actPos := 1179, provPos := 6379 },
  { site := "1/n:29", targetAct := "2013-V", target := "8:2/(4)", actPos := 1179, provPos := 6379 },
  { site := "1/(2)", targetAct := "2021-XLIII", target := "1/(1)", actPos := 1759, provPos := 5 },
  { site := "1/(2)/b", targetAct := "2017-LIII", target := "3/n:45", actPos := 1456, provPos := 114 },
  { site := "1/(2)/c", targetAct := "2021-XLIII", target := "3/n:45", actPos := 1759, provPos := 330 },
  { site := "1/(2)/c", targetAct := "2021-XLIII", target := "1/(1)", actPos := 1759, provPos := 5 },
  { site := "1/(2)/c", targetAct := "2021-XLIII", target := "1/(2)", actPos := 1759, provPos := 36 },
  { site := "1/(2)/c", targetAct := "2021-XLIII", target := "1/(2)/a", actPos := 1759, provPos := 37 },
  { site := "1/(2)/c", targetAct := "2021-XLIII", target := "1/(2)/b", actPos := 1759, provPos := 38 },
  { site := "1/(3)/a", targetAct := "2021-XLIII", target := "8/(3)", actPos := 1759, provPos := 102 },
  { site := "1/(3)/a", targetAct := "2021-XLIII", target := "11", actPos := 1759, provPos := 128 },
  { site := "1/(3)/a", targetAct := "2021-XLIII", target := "13", actPos := 1759, provPos := 141 },
  { site := "1/(3)/a", targetAct := "2021-XLIII", target := "21/(3)", actPos := 1759, provPos := 202 },
  { site := "1/(3)/a", targetAct := "2021-XLIII", target := "1/(3)/b", actPos := 1759, provPos := 42 },
  { site := "1/(3)/a", targetAct := "2021-XLIII", target := "1/(3)/c", actPos := 1759, provPos := 43 },
  { site := "1/(3)/b", targetAct := "2021-XLIII", target := "7", actPos := 1759, provPos := 86 },
  { site := "1/(3)/b", targetAct := "2021-XLIII", target := "13", actPos := 1759, provPos := 141 },
  { site := "1/(3)/b", targetAct := "2021-XLIII", target := "18", actPos := 1759, provPos := 164 },
  { site := "1/(3)/b", targetAct := "2021-XLIII", target := "21/(3)", actPos := 1759, provPos := 202 },
  { site := "1/(3)/c", targetAct := "2021-XLIII", target := "11", actPos := 1759, provPos := 128 },
  { site := "1/(3)/c", targetAct := "2021-XLIII", target := "13", actPos := 1759, provPos := 141 },
  { site := "1/(3)/c", targetAct := "2021-XLIII", target := "19", actPos := 1759, provPos := 179 },
  { site := "1/(3)/c", targetAct := "2021-XLIII", target := "21/(3)", actPos := 1759, provPos := 202 },
  { site := "3/n:2", targetAct := "2021-XLIII", target := "5", actPos := 1759, provPos := 83 },
  { site := "3/n:9", targetAct := "2021-XLIII", target := "3/n:27", actPos := 1759, provPos := 330 },
  { site := "3/n:10", targetAct := "2009-LXXXV", target := "act", actPos := 928, provPos := 0 },
  { site := "3/n:11", targetAct := "2013-CCXXXVII", target := "act", actPos := 1255, provPos := 0 },
  { site := "3/n:12", targetAct := "2021-XLIII", target := "1/(1)", actPos := 1759, provPos := 5 },
  { site := "3/n:12", targetAct := "2021-XLIII", target := "1/(1a)", actPos := 1759, provPos := 330 },
  { site := "3/n:13", targetAct := "2021-XLIII", target := "3/n:38", actPos := 1759, provPos := 330 },
  { site := "4/(1)/g/gf", targetAct := "2021-XLIII", target := "3/n:38", actPos := 1759, provPos := 330 },
  { site := "4/(1)/g/gf", targetAct := "2021-XLIII", target := "4/(1)/d", actPos := 1759, provPos := 70 },
  { site := "4/(1)/g/gf", targetAct := "2021-XLIII", target := "4/(1)/e", actPos := 1759, provPos := 71 },
  { site := "4/(1)/g/gf", targetAct := "2021-XLIII", target := "4/(1)/f", actPos := 1759, provPos := 72 },
  { site := "4/(1)/g/gf", targetAct := "2021-XLIII", target := "4/(1)/g", actPos := 1759, provPos := 73 },
  { site := "4/(1a)", targetAct := "2021-XLIII", target := "4/(1)/g", actPos := 1759, provPos := 73 },
  { site := "4/(2)", targetAct := "2021-XLIII", target := "4/(1)", actPos := 1759, provPos := 66 },
  { site := "5", targetAct := "2021-XLIII", target := "4/(1)/g", actPos := 1759, provPos := 73 },
  { site := "6", targetAct := "2021-XLIII", target := "4/(1)/g", actPos := 1759, provPos := 73 },
  { site := "7/(1)", targetAct := "2021-XLIII", target := "9", actPos := 1759, provPos := 116 },
  { site := "7/(1)", targetAct := "2021-XLIII", target := "12/(3)", actPos := 1759, provPos := 137 },
  { site := "7/(1)", targetAct := "2021-XLIII", target := "12/(3)", actPos := 1759, provPos := 137 },
  { site := "7/(1)", targetAct := "2021-XLIII", target := "12/(4)", actPos := 1759, provPos := 138 },
  { site := "7/(1)", targetAct := "2021-XLIII", target := "4/(1)/b", actPos := 1759, provPos := 68 },
  { site := "7/(1)", targetAct := "2021-XLIII", target := "4/(1)/c", actPos := 1759, provPos := 69 },
  { site := "7/(1)", targetAct := "2021-XLIII", target := "4/(1)/d", actPos := 1759, provPos := 70 },
  { site := "7/(1)", targetAct := "2021-XLIII", target := "4/(1)/e", actPos := 1759, provPos := 71 },
  { site := "7/(1)", targetAct := "2021-XLIII", target := "4/(1)/f", actPos := 1759, provPos := 72 },
  { site := "7/(1)", targetAct := "2021-XLIII", target := "4/(1)/g", actPos := 1759, provPos := 73 },
  { site := "7/(2)", targetAct := "2021-XLIII", target := "4/(1)", actPos := 1759, provPos := 66 },
  { site := "7/(2)", targetAct := "2021-XLIII", target := "4/(1)/b", actPos := 1759, provPos := 68 },
  { site := "7/(2)", targetAct := "2021-XLIII", target := "4/(1)/c", actPos := 1759, provPos := 69 },
  { site := "7/(2)", targetAct := "2021-XLIII", target := "4/(1)/d", actPos := 1759, provPos := 70 },
  { site := "7/(2)", targetAct := "2021-XLIII", target := "4/(1)/e", actPos := 1759, provPos := 71 },
  { site := "7/(2)", targetAct := "2021-XLIII", target := "4/(1)/f", actPos := 1759, provPos := 72 },
  { site := "7/(2)", targetAct := "2021-XLIII", target := "4/(1)/g", actPos := 1759, provPos := 73 },
  { site := "7/(3)", targetAct := "2021-XLIII", target := "4/(1)", actPos := 1759, provPos := 66 },
  { site := "7/(4)", targetAct := "2021-XLIII", target := "7/(1)", actPos := 1759, provPos := 87 },
  { site := "7/(5)", targetAct := "2021-XLIII", target := "13", actPos := 1759, provPos := 141 },
  { site := "7/(5)", targetAct := "2021-XLIII", target := "14", actPos := 1759, provPos := 144 },
  { site := "7/(5)", targetAct := "2021-XLIII", target := "12", actPos := 1759, provPos := 132 },
  { site := "7/(5)", targetAct := "2021-XLIII", target := "7/(1)", actPos := 1759, provPos := 87 },
  { site := "8/(1)", targetAct := "2021-XLIII", target := "10", actPos := 1759, provPos := 125 },
  { site := "8/(1)", targetAct := "2021-XLIII", target := "11", actPos := 1759, provPos := 128 },
]

def refs_a_2021_XLIII_c1 : Array Ref :=
#[
  { site := "8/(1)", targetAct := "2023-CIII", target := "act", actPos := 1902, provPos := 0 },
  { site := "8/(2)", targetAct := "2021-XLIII", target := "8/(1)", actPos := 1759, provPos := 95 },
  { site := "8/(2a)", targetAct := "2021-XLIII", target := "4/(1)/b", actPos := 1759, provPos := 68 },
  { site := "8/(2a)", targetAct := "2021-XLIII", target := "4/(1)/g", actPos := 1759, provPos := 73 },
  { site := "8/(2a)", targetAct := "2021-XLIII", target := "10/(2)", actPos := 1759, provPos := 127 },
  { site := "8/(2a)", targetAct := "2021-XLIII", target := "11/(2)", actPos := 1759, provPos := 130 },
  { site := "8/(2b)", targetAct := "2022-XXVII", target := "21/B", actPos := 1828, provPos := 577 },
  { site := "8/(2b)", targetAct := "2021-XLIII", target := "4/(1)/b", actPos := 1759, provPos := 68 },
  { site := "8/(2b)", targetAct := "2021-XLIII", target := "4/(1)/d", actPos := 1759, provPos := 70 },
  { site := "8/(2b)", targetAct := "2022-XXVII", target := "resz:1 AZ INTEGRITÁS HATÓSÁG/fejezet:IV A KÖZBESZERZÉSI ELJÁRÁSBÓL KIZÁRT GAZDASÁGI SZEREPLŐK NYILVÁNTARTÁSA", actPos := 1828, provPos := 215 },
  { site := "8/(2b)", targetAct := "2022-XXVII", target := "act", actPos := 1828, provPos := 0 },
  { site := "8/(2b)", targetAct := "2022-XXVII", target := "act", actPos := 1828, provPos := 0 },
  { site := "8/(2b)", targetAct := "2022-XXVII", target := "act", actPos := 1828, provPos := 0 },
  { site := "8/(3)", targetAct := "2021-XLIII", target := "7", actPos := 1759, provPos := 86 },
  { site := "8/(3)", targetAct := "2021-XLIII", target := "8", actPos := 1759, provPos := 94 },
  { site := "8/(3)", targetAct := "2021-XLIII", target := "9", actPos := 1759, provPos := 116 },
  { site := "8/(3)", targetAct := "2021-XLIII", target := "10", actPos := 1759, provPos := 125 },
  { site := "8/(3)", targetAct := "2021-XLIII", target := "12/(1)", actPos := 1759, provPos := 133 },
  { site := "8/(3)", targetAct := "2021-XLIII", target := "12/(2)", actPos := 1759, provPos := 134 },
  { site := "8/(3)", targetAct := "2021-XLIII", target := "4/(1)/a", actPos := 1759, provPos := 67 },
  { site := "8/(3)", targetAct := "2021-XLIII", target := "4/(1)/b", actPos := 1759, provPos := 68 },
  { site := "8/(3)", targetAct := "2021-XLIII", target := "4/(1)/c", actPos := 1759, provPos := 69 },
  { site := "8/(3)", targetAct := "2021-XLIII", target := "4/(1)/d", actPos := 1759, provPos := 70 },
  { site := "8/(3)", targetAct := "2021-XLIII", target := "4/(1)/e", actPos := 1759, provPos := 71 },
  { site := "8/(3)", targetAct := "2021-XLIII", target := "4/(1)/f", actPos := 1759, provPos := 72 },
  { site := "8/(3)", targetAct := "2021-XLIII", target := "4/(1)/g", actPos := 1759, provPos := 73 },
  { site := "8/(3)", targetAct := "2021-XLIII", target := "10/(2)", actPos := 1759, provPos := 127 },
  { site := "8/(3)", targetAct := "2021-XLIII", target := "11/(2)", actPos := 1759, provPos := 130 },
  { site := "8/(4)", targetAct := "2021-XLIII", target := "4/(1)", actPos := 1759, provPos := 66 },
  { site := "8/(4)", targetAct := "2021-XLIII", target := "10/(2)", actPos := 1759, provPos := 127 },
  { site := "8/(4)", targetAct := "2021-XLIII", target := "11/(2)", actPos := 1759, provPos := 130 },
  { site := "8/(6)", targetAct := "2021-XLIII", target := "4/(1)/b", actPos := 1759, provPos := 68 },
  { site := "8/(6)", targetAct := "2021-XLIII", target := "1/(1)", actPos := 1759, provPos := 5 },
  { site := "8/(6)", targetAct := "2021-XLIII", target := "1/(2)", actPos := 1759, provPos := 36 },
  { site := "8/(6)", targetAct := "2021-XLIII", target := "4/(1)/g", actPos := 1759, provPos := 73 },
  { site := "8/(6)", targetAct := "2021-XLIII", target := "10/(2)", actPos := 1759, provPos := 127 },
  { site := "8/(6)", targetAct := "2021-XLIII", target := "11/(2)", actPos := 1759, provPos := 130 },
  { site := "8/(6a)", targetAct := "2021-XLIII", target := "8/(6)", actPos := 1759, provPos := 105 },
  { site := "8/(6a)/a", targetAct := "2013-V", target := "8:1/(1)/n:2", actPos := 1179, provPos := 6391 },
  { site := "8/(6b)", targetAct := "2021-XLIII", target := "8/(6)", actPos := 1759, provPos := 105 },
  { site := "8/(7)", targetAct := "2021-XLIII", target := "4/(1)/g", actPos := 1759, provPos := 73 },
  { site := "8/(7)", targetAct := "2021-XLIII", target := "8/(6)", actPos := 1759, provPos := 105 },
  { site := "9/(1)", targetAct := "2021-XLIII", target := "8/(6)", actPos := 1759, provPos := 105 },
  { site := "9/(1)", targetAct := "2021-XLIII", target := "8/(7)", actPos := 1759, provPos := 115 },
  { site := "9/(2)", targetAct := "2021-XLIII", target := "8/(6)", actPos := 1759, provPos := 105 },
  { site := "9/(2)", targetAct := "2021-XLIII", target := "8/(7)", actPos := 1759, provPos := 115 },
  { site := "9/(3)", targetAct := "2016-CL", target := "act", actPos := 1412, provPos := 0 },
  { site := "9/(3)", targetAct := "2016-CL", target := "act", actPos := 1412, provPos := 0 },
  { site := "9/(4)", targetAct := "2021-XLIII", target := "8/(6)", actPos := 1759, provPos := 105 },
  { site := "9/(4)", targetAct := "2021-XLIII", target := "8/(7)", actPos := 1759, provPos := 115 },
  { site := "9/(7)", targetAct := "2021-XLIII", target := "8/(6)", actPos := 1759, provPos := 105 },
  { site := "9/(7)", targetAct := "2021-XLIII", target := "8/(7)", actPos := 1759, provPos := 115 },
  { site := "10/(2)", targetAct := "2021-XLIII", target := "10/(1)", actPos := 1759, provPos := 126 },
  { site := "11/(1)", targetAct := "2021-XLIII", target := "7", actPos := 1759, provPos := 86 },
  { site := "11/(1)", targetAct := "2021-XLIII", target := "8", actPos := 1759, provPos := 94 },
  { site := "11/(1)", targetAct := "2021-XLIII", target := "9", actPos := 1759, provPos := 116 },
  { site := "11/(1)", targetAct := "2021-XLIII", target := "10", actPos := 1759, provPos := 125 },
  { site := "11/(1)", targetAct := "2021-XLIII", target := "9", actPos := 1759, provPos := 116 },
  { site := "11/(1)", targetAct := "2021-XLIII", target := "12/(1)", actPos := 1759, provPos := 133 },
  { site := "11/(1)", targetAct := "2021-XLIII", target := "12/(2)", actPos := 1759, provPos := 134 },
  { site := "11/(2)", targetAct := "2021-XLIII", target := "11/(1)", actPos := 1759, provPos := 129 },
  { site := "11/(3)", targetAct := "2021-XLIII", target := "11/(1)", actPos := 1759, provPos := 129 },
  { site := "12/(1)", targetAct := "2021-XLIII", target := "10/(1)", actPos := 1759, provPos := 126 },
  { site := "12/(1)", targetAct := "2021-XLIII", target := "11/(1)", actPos := 1759, provPos := 129 },
]

def refs_a_2021_XLIII_c2 : Array Ref :=
#[
  { site := "12/(1)", targetAct := "2021-XLIII", target := "10/(1)", actPos := 1759, provPos := 126 },
  { site := "12/(1)", targetAct := "2021-XLIII", target := "11/(1)", actPos := 1759, provPos := 129 },
  { site := "12/(2)", targetAct := "2021-XLIII", target := "12/(1)", actPos := 1759, provPos := 133 },
  { site := "12/(2)/b", targetAct := "2021-XLIII", target := "12/(4)", actPos := 1759, provPos := 138 },
  { site := "12/(3)", targetAct := "2021-XLIII", target := "7", actPos := 1759, provPos := 86 },
  { site := "12/(3)", targetAct := "2021-XLIII", target := "10/(2)", actPos := 1759, provPos := 127 },
  { site := "12/(3)", targetAct := "2021-XLIII", target := "11/(2)", actPos := 1759, provPos := 130 },
  { site := "12/(3)", targetAct := "2021-XLIII", target := "12/(2)/a", actPos := 1759, provPos := 135 },
  { site := "12/(4)", targetAct := "2021-XLIII", target := "12/(3)", actPos := 1759, provPos := 137 },
  { site := "13/(1)", targetAct := "2021-XLIII", target := "14/(1)", actPos := 1759, provPos := 145 },
  { site := "13/(1)", targetAct := "2021-XLIII", target := "10/(1)/b", actPos := 1759, provPos := 330 },
  { site := "13/(1)", targetAct := "2021-XLIII", target := "16", actPos := 1759, provPos := 156 },
  { site := "13/(2)", targetAct := "2021-XLIII", target := "14/(1)", actPos := 1759, provPos := 145 },
  { site := "14/(1)", targetAct := "2021-XLIII", target := "4/(1)/b", actPos := 1759, provPos := 68 },
  { site := "14/(1)", targetAct := "2021-XLIII", target := "4/(1)/d", actPos := 1759, provPos := 70 },
  { site := "14/(2)", targetAct := "2021-XLIII", target := "4/(1)/b", actPos := 1759, provPos := 68 },
  { site := "14/(2)", targetAct := "2021-XLIII", target := "4/(1)/d", actPos := 1759, provPos := 70 },
  { site := "15/(1)", targetAct := "2021-XLIII", target := "13", actPos := 1759, provPos := 141 },
  { site := "15/(1)", targetAct := "2021-XLIII", target := "14", actPos := 1759, provPos := 144 },
  { site := "15/(2)", targetAct := "2021-XLIII", target := "7/(1)", actPos := 1759, provPos := 87 },
  { site := "15/(3)/a", targetAct := "2021-XLIII", target := "4/(1)/a", actPos := 1759, provPos := 67 },
  { site := "15/(3)/a", targetAct := "2021-XLIII", target := "4/(1)/b", actPos := 1759, provPos := 68 },
  { site := "15/(3)/a", targetAct := "2021-XLIII", target := "4/(1)/c", actPos := 1759, provPos := 69 },
  { site := "15/(3)/a", targetAct := "2021-XLIII", target := "4/(1)/d", actPos := 1759, provPos := 70 },
  { site := "15/(3)/a", targetAct := "2021-XLIII", target := "4/(1)/e", actPos := 1759, provPos := 71 },
  { site := "15/(3)/a", targetAct := "2021-XLIII", target := "4/(1)/f", actPos := 1759, provPos := 72 },
  { site := "15/(3)/b", targetAct := "2021-XLIII", target := "15/(1)", actPos := 1759, provPos := 148 },
  { site := "15/(3)/b", targetAct := "2021-XLIII", target := "15/(2)", actPos := 1759, provPos := 149 },
  { site := "15/(3)/c", targetAct := "2021-XLIII", target := "4/(1)/g", actPos := 1759, provPos := 73 },
  { site := "16/(1)", targetAct := "2016-CL", target := "act", actPos := 1412, provPos := 0 },
  { site := "18/(1)", targetAct := "2021-XLIII", target := "1/(4)", actPos := 1759, provPos := 44 },
  { site := "18/(2)", targetAct := "2021-XLIII", target := "18/(1)", actPos := 1759, provPos := 165 },
  { site := "18/(3)", targetAct := "2021-XLIII", target := "18/(1)", actPos := 1759, provPos := 165 },
  { site := "18/(4)", targetAct := "2021-XLIII", target := "18/(1)/a", actPos := 1759, provPos := 166 },
  { site := "18/(4)", targetAct := "2021-XLIII", target := "18/(1)/b", actPos := 1759, provPos := 167 },
  { site := "18/(4)", targetAct := "2021-XLIII", target := "18/(1)/c", actPos := 1759, provPos := 168 },
  { site := "18/(4)", targetAct := "2021-XLIII", target := "18/(1)/d", actPos := 1759, provPos := 169 },
  { site := "18/(4)", targetAct := "2021-XLIII", target := "18/(1)/e", actPos := 1759, provPos := 170 },
  { site := "18/(4)", targetAct := "2021-XLIII", target := "18/(1)/f", actPos := 1759, provPos := 171 },
  { site := "18/(4)", targetAct := "2021-XLIII", target := "18/(1)/g", actPos := 1759, provPos := 172 },
  { site := "18/(4)", targetAct := "2021-XLIII", target := "18/(1)", actPos := 1759, provPos := 165 },
  { site := "18/(4)", targetAct := "2021-XLIII", target := "18/(3)", actPos := 1759, provPos := 174 },
  { site := "18/(5)", targetAct := "2021-XLIII", target := "18/(1)", actPos := 1759, provPos := 165 },
  { site := "19/(2)", targetAct := "2021-XLIII", target := "19/(1)", actPos := 1759, provPos := 180 },
  { site := "19/(3)", targetAct := "2021-XLIII", target := "19/(1)", actPos := 1759, provPos := 180 },
  { site := "19/(4)", targetAct := "2021-XLIII", target := "19/(1)", actPos := 1759, provPos := 180 },
  { site := "20/(2)", targetAct := "2021-XLIII", target := "20/(1)", actPos := 1759, provPos := 192 },
  { site := "21/(1)", targetAct := "2021-XLIII", target := "7/(1)", actPos := 1759, provPos := 87 },
  { site := "21/(1)", targetAct := "2021-XLIII", target := "18/(1)", actPos := 1759, provPos := 165 },
  { site := "21/(1)", targetAct := "2021-XLIII", target := "19/(1)", actPos := 1759, provPos := 180 },
  { site := "21/(1)", targetAct := "2021-XLIII", target := "21/(2)", actPos := 1759, provPos := 201 },
  { site := "21/A/(1)/a", targetAct := "2021-XLIII", target := "8/(1)", actPos := 1759, provPos := 95 },
  { site := "21/A/(1)/a", targetAct := "2021-XLIII", target := "8/(2a)", actPos := 1759, provPos := 100 },
  { site := "21/A/(1)/b", targetAct := "2021-XLIII", target := "20/(1)", actPos := 1759, provPos := 192 },
  { site := "21/A/(1)/c", targetAct := "2021-XLIII", target := "8/(3)", actPos := 1759, provPos := 102 },
  { site := "21/A/(1)/c", targetAct := "2021-XLIII", target := "8/(4)", actPos := 1759, provPos := 103 },
  { site := "21/A/(1)/c", targetAct := "2021-XLIII", target := "8/(5)", actPos := 1759, provPos := 104 },
  { site := "21/A/(1)/c", targetAct := "2021-XLIII", target := "8/(6)", actPos := 1759, provPos := 105 },
  { site := "21/A/(1)/c", targetAct := "2021-XLIII", target := "8/(7)", actPos := 1759, provPos := 115 },
  { site := "21/A/(1)/d", targetAct := "2021-XLIII", target := "8/(2b)", actPos := 1759, provPos := 101 },
  { site := "21/A/(2)", targetAct := "2021-XLIII", target := "21/A/(1)/a", actPos := 1759, provPos := 207 },
  { site := "21/A/(2)", targetAct := "2021-XLIII", target := "21/A/(1)/b", actPos := 1759, provPos := 208 },
  { site := "21/A/(2)/e", targetAct := "2021-XLIII", target := "21/A/(1)", actPos := 1759, provPos := 206 },
  { site := "21/A/(3)", targetAct := "2021-XLIII", target := "21/A/(1)/c", actPos := 1759, provPos := 209 },
]

def refs_a_2021_XLIII_c3 : Array Ref :=
#[
  { site := "21/A/(3a)", targetAct := "2021-XLIII", target := "21/A/(1)/d", actPos := 1759, provPos := 210 },
  { site := "21/A/(4)", targetAct := "2021-XLIII", target := "21/A/(1)", actPos := 1759, provPos := 206 },
  { site := "21/A/(4)", targetAct := "2021-XLIII", target := "21/A/(6)", actPos := 1759, provPos := 237 },
  { site := "21/A/(5)", targetAct := "2021-XLIII", target := "21/A/(1)", actPos := 1759, provPos := 206 },
  { site := "21/A/(6)", targetAct := "2021-XLIII", target := "21/A/(1)", actPos := 1759, provPos := 206 },
  { site := "21/A/(6)", targetAct := "2021-XLIII", target := "21/A/(2)", actPos := 1759, provPos := 211 },
  { site := "21/B/(1)", targetAct := "2021-XLIII", target := "8", actPos := 1759, provPos := 94 },
  { site := "21/B/(1)", targetAct := "2021-XLIII", target := "20", actPos := 1759, provPos := 191 },
  { site := "21/B/(1)", targetAct := "2021-XLIII", target := "20", actPos := 1759, provPos := 191 },
  { site := "21/B/(1)", targetAct := "2021-XLIII", target := "8", actPos := 1759, provPos := 94 },
  { site := "21/B/(3)/d", targetAct := "2021-XLIII", target := "21/B/(2)", actPos := 1759, provPos := 242 },
  { site := "21/B/(4)", targetAct := "2021-XLIII", target := "7", actPos := 1759, provPos := 86 },
  { site := "21/B/(4)", targetAct := "2021-XLIII", target := "8", actPos := 1759, provPos := 94 },
  { site := "21/B/(4)", targetAct := "2021-XLIII", target := "9", actPos := 1759, provPos := 116 },
  { site := "21/B/(4)", targetAct := "2021-XLIII", target := "10", actPos := 1759, provPos := 125 },
  { site := "21/B/(4)", targetAct := "2021-XLIII", target := "8/(3)", actPos := 1759, provPos := 102 },
  { site := "21/B/(4)", targetAct := "2021-XLIII", target := "12/(1)", actPos := 1759, provPos := 133 },
  { site := "21/B/(4)", targetAct := "2021-XLIII", target := "12/(2)", actPos := 1759, provPos := 134 },
  { site := "21/B/(4)", targetAct := "2021-XLIII", target := "11", actPos := 1759, provPos := 128 },
  { site := "21/B/(5)", targetAct := "2021-XLIII", target := "21/B/(3)/d", actPos := 1759, provPos := 251 },
  { site := "21/B/(5)/a", targetAct := "2021-XLIII", target := "8/(1)", actPos := 1759, provPos := 95 },
  { site := "21/B/(5)/a", targetAct := "2021-XLIII", target := "20/(1)", actPos := 1759, provPos := 192 },
  { site := "21/B/(5)/b", targetAct := "2021-XLIII", target := "8/(3)", actPos := 1759, provPos := 102 },
  { site := "21/B/(6)", targetAct := "2021-XLIII", target := "4/(1)", actPos := 1759, provPos := 66 },
  { site := "21/B/(6)", targetAct := "2021-XLIII", target := "18/(1)", actPos := 1759, provPos := 165 },
  { site := "21/B/(6)", targetAct := "2021-XLIII", target := "19/(1)", actPos := 1759, provPos := 180 },
  { site := "21/B/(6)", targetAct := "2021-XLIII", target := "21/B/(1)", actPos := 1759, provPos := 241 },
  { site := "21/B/(6)", targetAct := "2021-XLIII", target := "21/B/(2)", actPos := 1759, provPos := 242 },
  { site := "21/B/(7)/b", targetAct := "2021-XLIII", target := "21/B/(5)", actPos := 1759, provPos := 253 },
  { site := "21/B/(7)/c", targetAct := "2021-XLIII", target := "21/B/(6)", actPos := 1759, provPos := 256 },
  { site := "21/B/(9)", targetAct := "2021-XLIII", target := "1", actPos := 1759, provPos := 4 },
  { site := "21/B/(9)", targetAct := "2021-XLIII", target := "21/B/(5)", actPos := 1759, provPos := 253 },
  { site := "21/B/(9)", targetAct := "2021-XLIII", target := "21/B/(6)", actPos := 1759, provPos := 256 },
  { site := "21/C/(1)", targetAct := "2021-XLIII", target := "8/(6)", actPos := 1759, provPos := 105 },
  { site := "21/C/(1)", targetAct := "2021-XLIII", target := "8/(7)", actPos := 1759, provPos := 115 },
  { site := "23/(1)", targetAct := "2021-XLIII", target := "23/(2)", actPos := 1759, provPos := 277 },
  { site := "23/(1)", targetAct := "2021-XLIII", target := "23/(3)", actPos := 1759, provPos := 278 },
  { site := "23/(1)", targetAct := "2021-XLIII", target := "23/(4)", actPos := 1759, provPos := 279 },
  { site := "23/(1)", targetAct := "2021-XLIII", target := "23/(5)", actPos := 1759, provPos := 280 },
  { site := "23/(1)", targetAct := "2021-XLIII", target := "23/(6)", actPos := 1759, provPos := 281 },
  { site := "23/(1)", targetAct := "2021-XLIII", target := "23/(7)", actPos := 1759, provPos := 282 },
  { site := "23/(2)", targetAct := "2021-XLIII", target := "45", actPos := 1759, provPos := 329 },
  { site := "23/(3)", targetAct := "2021-XLIII", target := "8/(4)", actPos := 1759, provPos := 103 },
  { site := "23/(4)", targetAct := "2021-XLIII", target := "7", actPos := 1759, provPos := 86 },
  { site := "23/(5)", targetAct := "2021-XLIII", target := "10", actPos := 1759, provPos := 125 },
  { site := "23/(5)", targetAct := "2021-XLIII", target := "11", actPos := 1759, provPos := 128 },
  { site := "23/(5)", targetAct := "2021-XLIII", target := "12", actPos := 1759, provPos := 132 },
  { site := "23/(5)", targetAct := "2021-XLIII", target := "8/(1)", actPos := 1759, provPos := 95 },
  { site := "23/(5)", targetAct := "2021-XLIII", target := "8/(2)", actPos := 1759, provPos := 96 },
  { site := "23/(5)", targetAct := "2021-XLIII", target := "8/(3)", actPos := 1759, provPos := 102 },
  { site := "23/(5)", targetAct := "2021-XLIII", target := "20", actPos := 1759, provPos := 191 },
  { site := "23/(6)", targetAct := "2021-XLIII", target := "13", actPos := 1759, provPos := 141 },
  { site := "23/(6)", targetAct := "2021-XLIII", target := "14", actPos := 1759, provPos := 144 },
  { site := "23/(6)", targetAct := "2021-XLIII", target := "15", actPos := 1759, provPos := 147 },
  { site := "23/(6)", targetAct := "2021-XLIII", target := "16", actPos := 1759, provPos := 156 },
  { site := "23/(6)", targetAct := "2021-XLIII", target := "8/(5)", actPos := 1759, provPos := 104 },
  { site := "23/(6)", targetAct := "2021-XLIII", target := "8/(6)", actPos := 1759, provPos := 105 },
  { site := "23/(6)", targetAct := "2021-XLIII", target := "8/(7)", actPos := 1759, provPos := 115 },
  { site := "23/(6)", targetAct := "2021-XLIII", target := "9", actPos := 1759, provPos := 116 },
  { site := "23/(6)", targetAct := "2021-XLIII", target := "31", actPos := 1759, provPos := 315 },
  { site := "23/(7)", targetAct := "2021-XLIII", target := "17", actPos := 1759, provPos := 161 },
  { site := "24/(2)", targetAct := "2021-XLIII", target := "7", actPos := 1759, provPos := 86 },
  { site := "24/(2)", targetAct := "2021-XLIII", target := "8", actPos := 1759, provPos := 94 },
  { site := "24/(2)", targetAct := "2021-XLIII", target := "9", actPos := 1759, provPos := 116 },
]

def refs_a_2021_XLIII_c4 : Array Ref :=
#[
  { site := "24/(2)", targetAct := "2021-XLIII", target := "10", actPos := 1759, provPos := 125 },
  { site := "24/(2)", targetAct := "2021-XLIII", target := "11", actPos := 1759, provPos := 128 },
  { site := "24/(2)", targetAct := "2021-XLIII", target := "12", actPos := 1759, provPos := 132 },
  { site := "24/(2)", targetAct := "2021-XLIII", target := "13", actPos := 1759, provPos := 141 },
  { site := "24/(2)", targetAct := "2021-XLIII", target := "14", actPos := 1759, provPos := 144 },
  { site := "24/(2)", targetAct := "2021-XLIII", target := "15", actPos := 1759, provPos := 147 },
  { site := "24/(2)", targetAct := "2021-XLIII", target := "16", actPos := 1759, provPos := 156 },
  { site := "24/(2)", targetAct := "2021-XLIII", target := "17", actPos := 1759, provPos := 161 },
  { site := "24/(2)", targetAct := "2021-XLIII", target := "18", actPos := 1759, provPos := 164 },
  { site := "24/(2)", targetAct := "2021-XLIII", target := "19", actPos := 1759, provPos := 179 },
  { site := "24/(2)", targetAct := "2021-XLIII", target := "20", actPos := 1759, provPos := 191 },
  { site := "24/(2)", targetAct := "2021-XLIII", target := "21", actPos := 1759, provPos := 199 },
  { site := "24/(2)", targetAct := "2021-XLIII", target := "22", actPos := 1759, provPos := 271 },
  { site := "24/(2)", targetAct := "2021-XLIII", target := "23", actPos := 1759, provPos := 275 },
  { site := "24/(2)", targetAct := "2021-XLIII", target := "24", actPos := 1759, provPos := 284 },
  { site := "24/(2)", targetAct := "2021-XLIII", target := "4/(1)/b", actPos := 1759, provPos := 68 },
  { site := "24/(2)", targetAct := "2021-XLIII", target := "4/(1)/c", actPos := 1759, provPos := 69 },
  { site := "24/(2)", targetAct := "2021-XLIII", target := "4/(1)/d", actPos := 1759, provPos := 70 },
  { site := "24/(2)", targetAct := "2021-XLIII", target := "4/(1)/e", actPos := 1759, provPos := 71 },
  { site := "24/(2)", targetAct := "2021-XLIII", target := "4/(1)/f", actPos := 1759, provPos := 72 },
  { site := "24/(2)", targetAct := "2021-XLIII", target := "4/(1)/g", actPos := 1759, provPos := 73 },
  { site := "24/(2)", targetAct := "2021-XLIII", target := "4/(1)/b", actPos := 1759, provPos := 68 },
  { site := "24/(2)", targetAct := "2021-XLIII", target := "4/(1)/c", actPos := 1759, provPos := 69 },
  { site := "24/(2)", targetAct := "2021-XLIII", target := "4/(1)/d", actPos := 1759, provPos := 70 },
  { site := "24/(2)", targetAct := "2021-XLIII", target := "4/(1)/e", actPos := 1759, provPos := 71 },
  { site := "24/(2)", targetAct := "2021-XLIII", target := "4/(1)/f", actPos := 1759, provPos := 72 },
  { site := "24/(2)", targetAct := "2021-XLIII", target := "4/(1)/g", actPos := 1759, provPos := 73 },
  { site := "24/(2)", targetAct := "2021-XLIII", target := "24/(1)", actPos := 1759, provPos := 285 },
  { site := "24/(3)", targetAct := "2021-XLIII", target := "24/(2)", actPos := 1759, provPos := 286 },
  { site := "24/(4)", targetAct := "2021-XLIII", target := "4/(1)", actPos := 1759, provPos := 66 },
  { site := "24/(4)", targetAct := "2021-XLIII", target := "4/(1)/b", actPos := 1759, provPos := 68 },
  { site := "24/(4)", targetAct := "2021-XLIII", target := "4/(1)/c", actPos := 1759, provPos := 69 },
  { site := "24/(4)", targetAct := "2021-XLIII", target := "4/(1)/d", actPos := 1759, provPos := 70 },
  { site := "24/(4)", targetAct := "2021-XLIII", target := "4/(1)/e", actPos := 1759, provPos := 71 },
  { site := "24/(4)", targetAct := "2021-XLIII", target := "4/(1)/f", actPos := 1759, provPos := 72 },
  { site := "24/(4)", targetAct := "2021-XLIII", target := "4/(1)/g", actPos := 1759, provPos := 73 },
  { site := "24/(5)", targetAct := "2021-XLIII", target := "24/(3)", actPos := 1759, provPos := 287 },
  { site := "25/(1)", targetAct := "2021-XLIII", target := "24/(1)", actPos := 1759, provPos := 285 },
  { site := "25/(1)", targetAct := "2021-XLIII", target := "18/(1)", actPos := 1759, provPos := 165 },
  { site := "25/(2)", targetAct := "2021-XLIII", target := "24/(1)", actPos := 1759, provPos := 285 },
  { site := "25/(2)", targetAct := "2021-XLIII", target := "19/(1)", actPos := 1759, provPos := 180 },
  { site := "25/(3)", targetAct := "2021-XLIII", target := "25/(1)", actPos := 1759, provPos := 291 },
  { site := "25/(3)", targetAct := "2021-XLIII", target := "25/(2)", actPos := 1759, provPos := 292 },
  { site := "26/(1)", targetAct := "2021-XLIII", target := "21/(3)", actPos := 1759, provPos := 202 },
  { site := "26/(2)", targetAct := "2021-XLIII", target := "21/(3)", actPos := 1759, provPos := 202 },
  { site := "26/A", targetAct := "2021-XLIII", target := "19/(1)/e", actPos := 1759, provPos := 185 },
  { site := "26/A", targetAct := "2022-V", target := "19/(3)", actPos := 1813, provPos := 245 },
  { site := "26/A", targetAct := "2022-V", target := "act", actPos := 1813, provPos := 0 },
  { site := "26/B", targetAct := "2021-XLIII", target := "1/(1)/n:30", actPos := 1759, provPos := 330 },
  { site := "26/B", targetAct := "2021-XLIII", target := "7", actPos := 1759, provPos := 86 },
  { site := "26/C/(1)", targetAct := "2021-XLIII", target := "1/(1)", actPos := 1759, provPos := 5 },
  { site := "26/C/(1)", targetAct := "2026-XVIII", target := "3/n:38", actPos := 2028, provPos := 231 },
  { site := "26/C/(1)", targetAct := "2021-XLIII", target := "7", actPos := 1759, provPos := 86 },
  { site := "26/C/(2)", targetAct := "2026-XVIII", target := "1/(1)/n:30", actPos := 2028, provPos := 231 },
  { site := "26/C/(2)", targetAct := "2026-XVIII", target := "7", actPos := 2028, provPos := 9 },
  { site := "27/A/a", targetAct := "2021-XLIII", target := "27/(3a)", actPos := 1759, provPos := 330 },
  { site := "27/A/b", targetAct := "2021-XLIII", target := "27/(6)", actPos := 1759, provPos := 330 },
  { site := "27/A/b", targetAct := "2021-XLIII", target := "27/(7)", actPos := 1759, provPos := 330 },
]

def refs_a_2021_XLIII : Array Ref :=
  refs_a_2021_XLIII_c0 ++ refs_a_2021_XLIII_c1 ++ refs_a_2021_XLIII_c2 ++ refs_a_2021_XLIII_c3 ++ refs_a_2021_XLIII_c4

def faults_a_2021_XLIII_c0 : Array Ref :=
#[
  { site := "1/(2)/c", targetAct := "2021-XLIII", target := "3/n:45", actPos := 1759, provPos := 330 },
  { site := "3/n:9", targetAct := "2021-XLIII", target := "3/n:27", actPos := 1759, provPos := 330 },
  { site := "3/n:12", targetAct := "2021-XLIII", target := "1/(1a)", actPos := 1759, provPos := 330 },
  { site := "3/n:13", targetAct := "2021-XLIII", target := "3/n:38", actPos := 1759, provPos := 330 },
  { site := "4/(1)/g/gf", targetAct := "2021-XLIII", target := "3/n:38", actPos := 1759, provPos := 330 },
  { site := "8/(2b)", targetAct := "2022-XXVII", target := "21/B", actPos := 1828, provPos := 577 },
  { site := "8/(6a)/a", targetAct := "2013-V", target := "8:1/(1)/n:2", actPos := 1179, provPos := 6391 },
  { site := "13/(1)", targetAct := "2021-XLIII", target := "10/(1)/b", actPos := 1759, provPos := 330 },
  { site := "26/A", targetAct := "2022-V", target := "19/(3)", actPos := 1813, provPos := 245 },
  { site := "26/B", targetAct := "2021-XLIII", target := "1/(1)/n:30", actPos := 1759, provPos := 330 },
  { site := "26/C/(1)", targetAct := "2026-XVIII", target := "3/n:38", actPos := 2028, provPos := 231 },
  { site := "26/C/(2)", targetAct := "2026-XVIII", target := "1/(1)/n:30", actPos := 2028, provPos := 231 },
  { site := "27/A/a", targetAct := "2021-XLIII", target := "27/(3a)", actPos := 1759, provPos := 330 },
  { site := "27/A/b", targetAct := "2021-XLIII", target := "27/(6)", actPos := 1759, provPos := 330 },
  { site := "27/A/b", targetAct := "2021-XLIII", target := "27/(7)", actPos := 1759, provPos := 330 },
]

def faults_a_2021_XLIII : Array Ref :=
  faults_a_2021_XLIII_c0
theorem a_2021_XLIII_refs :
    unresolvedAt lookup_a_2021_XLIII refs_a_2021_XLIII = faults_a_2021_XLIII := by
  native_decide

theorem S043_actPositions :
    #[
      refs_a_2020_CXLIV,
      refs_a_2020_CXLV,
      refs_a_2020_CXLIX,
      refs_a_2020_CLIII,
      refs_a_2020_CLIV,
      refs_a_2020_CLV,
      refs_a_2020_CLVI,
      refs_a_2020_CLVII,
      refs_a_2020_CLVIII,
      refs_a_2020_CLXII,
      refs_a_2020_CLXIII,
      refs_a_2020_CLXXII,
      refs_a_2020_CLXXIII,
      refs_a_2021_III,
      refs_a_2021_IV,
      refs_a_2021_V,
      refs_a_2021_VI,
      refs_a_2021_VII,
      refs_a_2021_IX,
      refs_a_2021_X,
      refs_a_2021_XI,
      refs_a_2021_XII,
      refs_a_2021_XIII,
      refs_a_2021_XVII,
      refs_a_2021_XX,
      refs_a_2021_XXI,
      refs_a_2021_XXII,
      refs_a_2021_XXIII,
      refs_a_2021_XXIV,
      refs_a_2021_XXV,
      refs_a_2021_XXVI,
      refs_a_2021_XXVII,
      refs_a_2021_XXVIII,
      refs_a_2021_XXIX,
      refs_a_2021_XXX,
      refs_a_2021_XXXII,
      refs_a_2021_XXXIII,
      refs_a_2021_XLI,
      refs_a_2021_XLII,
      refs_a_2021_XLIII,
].all
      (fun rs => rs.all (actPositionOk HuLaw.Index.actKeys)) = true := by
  native_decide

end HuLaw.Gen

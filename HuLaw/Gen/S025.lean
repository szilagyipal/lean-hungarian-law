import HuLaw.Index
import HuLaw.Keys.K2010_CXXXII
import HuLaw.Keys.K2010_CXXXIII
import HuLaw.Keys.K2007_I
import HuLaw.Keys.K2010_CXXXV
import HuLaw.Keys.K2007_LXXX
import HuLaw.Keys.K2016_CXXX
import HuLaw.Keys.K1992_LXVI
import HuLaw.Keys.K1997_XXXI
import HuLaw.Keys.K2010_CXL
import HuLaw.Keys.K2003_C
import HuLaw.Keys.K2010_CXLVI
import HuLaw.Keys.K2010_CLXVI
import HuLaw.Keys.K2010_CLXXXII
import HuLaw.Keys.K2001_LXII
import HuLaw.Keys.K2011_CXCV
import HuLaw.Keys.K2011_CXCIX
import HuLaw.Keys.K2010_CLXXXIV
import HuLaw.Keys.K2003_LXXX
import HuLaw.Keys.K2010_CLXXXV
import HuLaw.Keys.K2010_CIV
import HuLaw.Keys.K2016_CL
import HuLaw.Keys.K2004_II
import HuLaw.Keys.K2007_LXXIV
import HuLaw.Keys.K1999_LXXVI
import HuLaw.Keys.K2012_I
import HuLaw.Keys.K2013_CXXXIX
import HuLaw.Keys.K2012_XXXVI
import HuLaw.Keys.K2011_CXCVI
import HuLaw.Keys.K2007_CXXVII
import HuLaw.Keys.K1996_LVII
import HuLaw.Keys.K2026_XXI
import HuLaw.Keys.K2025_CXV
import HuLaw.Keys.K2000_C
import HuLaw.Keys.K2013_V
import HuLaw.Keys.K2013_CLXXVI
import HuLaw.Keys.K2006_V
import HuLaw.Keys.K2026_XVIII
import HuLaw.Keys.KAT
import HuLaw.Keys.K2011_II
import HuLaw.Keys.K2011_III
import HuLaw.Keys.K2011_IV
import HuLaw.Keys.K2011_V
import HuLaw.Keys.K2011_VII
import HuLaw.Keys.K2011_VIII
import HuLaw.Keys.K2011_XVI
import HuLaw.Keys.K2017_XC
import HuLaw.Keys.K2011_XVII
import HuLaw.Keys.K2011_XXV
import HuLaw.Keys.K2011_XXVII
import HuLaw.Keys.K2011_XXVIII
import HuLaw.Keys.K2011_XXXIV
import HuLaw.Keys.K2016_LXVIII
import HuLaw.Keys.K1988_I
import HuLaw.Keys.K2011_XXXVI
import HuLaw.Keys.K2011_XXXIX
import HuLaw.Keys.K2011_XLV
import HuLaw.Keys.K2011_XLVIII
import HuLaw.Keys.K2011_LVI
import HuLaw.Keys.K2011_LVIII
import HuLaw.Keys.K2011_LXV
import HuLaw.Keys.K2011_LXVI
import HuLaw.Keys.K2021_XLIX
import HuLaw.Keys.K2023_CI
import HuLaw.Keys.K2011_LXVII
import HuLaw.Keys.K2004_CXXXV
import HuLaw.Keys.K2013_CCXXXVII
import HuLaw.Keys.K2014_LXXVII
import HuLaw.Keys.K2011_LXXV
import HuLaw.Keys.K2014_XL
import HuLaw.Keys.K2014_XXXVIII
import HuLaw.Keys.K1997_CLV

set_option maxRecDepth 8192
set_option maxHeartbeats 0

namespace HuLaw.Gen

def lookup_a_2010_CXXXII (act : String) : Nat → Option String :=
  match act with
  | "2010-CXXXII" => HuLaw.Keys.p_2010_CXXXII
  | _ => fun _ => none

def refs_a_2010_CXXXII_c0 : Array Ref :=
#[
  { site := "cikk:29/n:2", targetAct := "2010-CXXXII", target := "cikk:29/e", actPos := 1000, provPos := 163 },
  { site := "4/(1)", targetAct := "2010-CXXXII", target := "4/(2)", actPos := 1000, provPos := 173 },
  { site := "4/(2)", targetAct := "2010-CXXXII", target := "2", actPos := 1000, provPos := 2 },
  { site := "4/(2)", targetAct := "2010-CXXXII", target := "3", actPos := 1000, provPos := 3 },
  { site := "4/(3)", targetAct := "2010-CXXXII", target := "2", actPos := 1000, provPos := 2 },
  { site := "4/(3)", targetAct := "2010-CXXXII", target := "3", actPos := 1000, provPos := 3 },
]

def refs_a_2010_CXXXII : Array Ref :=
  refs_a_2010_CXXXII_c0

def faults_a_2010_CXXXII : Array Ref := #[]
theorem a_2010_CXXXII_refs :
    unresolvedAt lookup_a_2010_CXXXII refs_a_2010_CXXXII = faults_a_2010_CXXXII := by
  native_decide

def lookup_a_2010_CXXXIII (act : String) : Nat → Option String :=
  match act with
  | "2010-CXXXIII" => HuLaw.Keys.p_2010_CXXXIII
  | _ => fun _ => none

def refs_a_2010_CXXXIII_c0 : Array Ref :=
#[
  { site := "4/(1)", targetAct := "2010-CXXXIII", target := "4/(2)", actPos := 1001, provPos := 43 },
  { site := "4/(2)", targetAct := "2010-CXXXIII", target := "2", actPos := 1001, provPos := 2 },
  { site := "4/(2)", targetAct := "2010-CXXXIII", target := "3", actPos := 1001, provPos := 3 },
  { site := "4/(3)", targetAct := "2010-CXXXIII", target := "2", actPos := 1001, provPos := 2 },
  { site := "4/(3)", targetAct := "2010-CXXXIII", target := "3", actPos := 1001, provPos := 3 },
]

def refs_a_2010_CXXXIII : Array Ref :=
  refs_a_2010_CXXXIII_c0

def faults_a_2010_CXXXIII : Array Ref := #[]
theorem a_2010_CXXXIII_refs :
    unresolvedAt lookup_a_2010_CXXXIII refs_a_2010_CXXXIII = faults_a_2010_CXXXIII := by
  native_decide

def lookup_a_2010_CXXXV (act : String) : Nat → Option String :=
  match act with
  | "2007-I" => HuLaw.Keys.p_2007_I
  | "2010-CXXXV" => HuLaw.Keys.p_2010_CXXXV
  | "2007-LXXX" => HuLaw.Keys.p_2007_LXXX
  | "2016-CXXX" => HuLaw.Keys.p_2016_CXXX
  | "1992-LXVI" => HuLaw.Keys.p_1992_LXVI
  | "1997-XXXI" => HuLaw.Keys.p_1997_XXXI
  | _ => fun _ => none

def refs_a_2010_CXXXV_c0 : Array Ref :=
#[
  { site := "1", targetAct := "2007-I", target := "1/(1)/d", actPos := 792, provPos := 8 },
  { site := "2", targetAct := "2010-CXXXV", target := "3/(3)/b", actPos := 1002, provPos := 222 },
  { site := "3", targetAct := "2010-CXXXV", target := "4", actPos := 1002, provPos := 5 },
  { site := "3", targetAct := "2010-CXXXV", target := "3/(1a)", actPos := 1002, provPos := 222 },
  { site := "4", targetAct := "2010-CXXXV", target := "6/(1)/c", actPos := 1002, provPos := 222 },
  { site := "5", targetAct := "2010-CXXXV", target := "8/(1)/b", actPos := 1002, provPos := 222 },
  { site := "6", targetAct := "2010-CXXXV", target := "8", actPos := 1002, provPos := 9 },
  { site := "6", targetAct := "2010-CXXXV", target := "8/A", actPos := 1002, provPos := 222 },
  { site := "7", targetAct := "2010-CXXXV", target := "9", actPos := 1002, provPos := 11 },
  { site := "8/(1)", targetAct := "2010-CXXXV", target := "14/(1)", actPos := 1002, provPos := 222 },
  { site := "9/(1)", targetAct := "2010-CXXXV", target := "15/(1)", actPos := 1002, provPos := 222 },
  { site := "9/(1)", targetAct := "2010-CXXXV", target := "14", actPos := 1002, provPos := 23 },
  { site := "9/(2)", targetAct := "2010-CXXXV", target := "15/(4)", actPos := 1002, provPos := 222 },
  { site := "10/(1)", targetAct := "2010-CXXXV", target := "18/(2)", actPos := 1002, provPos := 222 },
  { site := "10/(1)", targetAct := "2010-CXXXV", target := "10/(1)", actPos := 1002, provPos := 15 },
  { site := "10/(1)", targetAct := "2010-CXXXV", target := "10/(1)/c", actPos := 1002, provPos := 222 },
  { site := "11/(1)", targetAct := "2010-CXXXV", target := "19/(1)", actPos := 1002, provPos := 30 },
  { site := "12/(1)", targetAct := "2010-CXXXV", target := "20/(1)", actPos := 1002, provPos := 222 },
  { site := "13/(1)", targetAct := "2010-CXXXV", target := "22/(2)", actPos := 1002, provPos := 222 },
  { site := "13/(1)", targetAct := "2010-CXXXV", target := "8/(1)", actPos := 1002, provPos := 10 },
  { site := "13/(2)", targetAct := "2010-CXXXV", target := "22", actPos := 1002, provPos := 35 },
  { site := "13/(2)", targetAct := "2010-CXXXV", target := "13/(2a)", actPos := 1002, provPos := 222 },
  { site := "14", targetAct := "2010-CXXXV", target := "27/(1)", actPos := 1002, provPos := 222 },
  { site := "15", targetAct := "2010-CXXXV", target := "30", actPos := 1002, provPos := 49 },
  { site := "16", targetAct := "2010-CXXXV", target := "33", actPos := 1002, provPos := 54 },
  { site := "17", targetAct := "2010-CXXXV", target := "35", actPos := 1002, provPos := 56 },
  { site := "18/(1)", targetAct := "2010-CXXXV", target := "40/(2)", actPos := 1002, provPos := 222 },
  { site := "18/(1)", targetAct := "2010-CXXXV", target := "18/(1)/c", actPos := 1002, provPos := 222 },
  { site := "19/(1)", targetAct := "2010-CXXXV", target := "41/(1)", actPos := 1002, provPos := 222 },
  { site := "19/(1)", targetAct := "2010-CXXXV", target := "40/(2)/a", actPos := 1002, provPos := 222 },
  { site := "19/(1)", targetAct := "2010-CXXXV", target := "40/(2)/b", actPos := 1002, provPos := 222 },
  { site := "19/(1)", targetAct := "2010-CXXXV", target := "40/(5)", actPos := 1002, provPos := 222 },
  { site := "19/(1)", targetAct := "2010-CXXXV", target := "40/(2)/a", actPos := 1002, provPos := 222 },
  { site := "19/(1)", targetAct := "2010-CXXXV", target := "40/(2)/b", actPos := 1002, provPos := 222 },
  { site := "19/(2)", targetAct := "2010-CXXXV", target := "41", actPos := 1002, provPos := 64 },
  { site := "19/(2)", targetAct := "2010-CXXXV", target := "19/(2a)", actPos := 1002, provPos := 222 },
  { site := "20", targetAct := "2010-CXXXV", target := "47/B", actPos := 1002, provPos := 33 },
  { site := "20", targetAct := "2010-CXXXV", target := "47/A", actPos := 1002, provPos := 222 },
  { site := "20", targetAct := "2010-CXXXV", target := "47", actPos := 1002, provPos := 72 },
  { site := "47/B", targetAct := "2010-CXXXV", target := "33", actPos := 1002, provPos := 54 },
  { site := "47/B", targetAct := "2001-XXXIX", target := "act", actPos := 2048, provPos := 0 },
  { site := "47/B", targetAct := "2007-II", target := "act", actPos := 2048, provPos := 0 },
  { site := "21", targetAct := "2010-CXXXV", target := "48/(1)", actPos := 1002, provPos := 222 },
  { site := "22", targetAct := "2010-CXXXV", target := "48", actPos := 1002, provPos := 73 },
  { site := "22", targetAct := "2010-CXXXV", target := "48/A", actPos := 1002, provPos := 222 },
  { site := "23/(1)", targetAct := "2010-CXXXV", target := "50/(1)", actPos := 1002, provPos := 76 },
  { site := "23/(1)", targetAct := "2010-CXXXV", target := "34", actPos := 1002, provPos := 55 },
  { site := "23/(2)", targetAct := "2010-CXXXV", target := "50", actPos := 1002, provPos := 75 },
  { site := "23/(2)", targetAct := "2010-CXXXV", target := "34", actPos := 1002, provPos := 55 },
  { site := "23/(2)", targetAct := "2010-CXXXV", target := "23/(1a)", actPos := 1002, provPos := 222 },
  { site := "24", targetAct := "2010-CXXXV", target := "51", actPos := 1002, provPos := 77 },
  { site := "25", targetAct := "2010-CXXXV", target := "54/(3)", actPos := 1002, provPos := 222 },
  { site := "26", targetAct := "2010-CXXXV", target := "61", actPos := 1002, provPos := 93 },
  { site := "26", targetAct := "2010-CXXXV", target := "61/A", actPos := 1002, provPos := 222 },
  { site := "27", targetAct := "2010-CXXXV", target := "75/(1)", actPos := 1002, provPos := 116 },
  { site := "27", targetAct := "2010-CXXXV", target := "27/g", actPos := 1002, provPos := 222 },
  { site := "28/(1)", targetAct := "2010-CXXXV", target := "76", actPos := 1002, provPos := 117 },
  { site := "28/(1)", targetAct := "2010-CXXXV", target := "76/A", actPos := 1002, provPos := 222 },
  { site := "28/(1)", targetAct := "2010-CXXXV", target := "76/A", actPos := 1002, provPos := 222 },
  { site := "28/(1)", targetAct := "2010-CXXXV", target := "75/(1)/b", actPos := 1002, provPos := 222 },
  { site := "29/(1)", targetAct := "2010-CXXXV", target := "81/(1)", actPos := 1002, provPos := 222 },
  { site := "29/(1)", targetAct := "2010-CXXXV", target := "75/(1)", actPos := 1002, provPos := 116 },
  { site := "29/(1)", targetAct := "2010-CXXXV", target := "75/(1)", actPos := 1002, provPos := 116 },
  { site := "29/(1)", targetAct := "2010-CXXXV", target := "29/(2)", actPos := 1002, provPos := 47 },
]

def refs_a_2010_CXXXV_c1 : Array Ref :=
#[
  { site := "29/(1)", targetAct := "2010-CXXXV", target := "29/(1)/g", actPos := 1002, provPos := 222 },
  { site := "29/(2)", targetAct := "2010-CXXXV", target := "81/(2)", actPos := 1002, provPos := 222 },
  { site := "29/(2)", targetAct := "2010-CXXXV", target := "75/(1)/a", actPos := 1002, provPos := 222 },
  { site := "29/(2)", targetAct := "2010-CXXXV", target := "75/(1)/b", actPos := 1002, provPos := 222 },
  { site := "29/(2)", targetAct := "2010-CXXXV", target := "75/(1)/c", actPos := 1002, provPos := 222 },
  { site := "29/(2)", targetAct := "2010-CXXXV", target := "75/(1)/d", actPos := 1002, provPos := 222 },
  { site := "29/(2)", targetAct := "2010-CXXXV", target := "75/(1)/e", actPos := 1002, provPos := 222 },
  { site := "29/(2)", targetAct := "2010-CXXXV", target := "75/(1)/f", actPos := 1002, provPos := 222 },
  { site := "29/(2)", targetAct := "2010-CXXXV", target := "75/(1)/g", actPos := 1002, provPos := 222 },
  { site := "29/(3)", targetAct := "2010-CXXXV", target := "81/(4)", actPos := 1002, provPos := 222 },
  { site := "30/(1)", targetAct := "2010-CXXXV", target := "86/(1)", actPos := 1002, provPos := 222 },
  { site := "30/(1)", targetAct := "2010-CXXXV", target := "30/(1)/i", actPos := 1002, provPos := 222 },
  { site := "31", targetAct := "2010-CXXXV", target := "129/(2)", actPos := 1002, provPos := 222 },
  { site := "31", targetAct := "2010-CXXXV", target := "22", actPos := 1002, provPos := 35 },
  { site := "31", targetAct := "2010-CXXXV", target := "35", actPos := 1002, provPos := 56 },
  { site := "31", targetAct := "2010-CXXXV", target := "76/A", actPos := 1002, provPos := 222 },
  { site := "31", targetAct := "2010-CXXXV", target := "86", actPos := 1002, provPos := 132 },
  { site := "31", targetAct := "2010-CXXXV", target := "31/d", actPos := 1002, provPos := 222 },
  { site := "32", targetAct := "2007-II", target := "1/(4)", actPos := 2048, provPos := 0 },
  { site := "33", targetAct := "2007-II", target := "2", actPos := 2048, provPos := 0 },
  { site := "33", targetAct := "2010-CXXXV", target := "33/n", actPos := 1002, provPos := 222 },
  { site := "34", targetAct := "2007-II", target := "7", actPos := 2048, provPos := 0 },
  { site := "34", targetAct := "2007-II", target := "7/A", actPos := 2048, provPos := 0 },
  { site := "35/(1)", targetAct := "2007-II", target := "9/(3)", actPos := 2048, provPos := 0 },
  { site := "36", targetAct := "2007-II", target := "16", actPos := 2048, provPos := 0 },
  { site := "36", targetAct := "2010-CXXXV", target := "36/(4)", actPos := 1002, provPos := 222 },
  { site := "37", targetAct := "2007-II", target := "18/(1)/b", actPos := 2048, provPos := 0 },
  { site := "38", targetAct := "2007-II", target := "19/(9)", actPos := 2048, provPos := 0 },
  { site := "39/(1)", targetAct := "2007-II", target := "21/(1)", actPos := 2048, provPos := 0 },
  { site := "40", targetAct := "2007-II", target := "27/(2)", actPos := 2048, provPos := 0 },
  { site := "41", targetAct := "2007-II", target := "29/(2)", actPos := 2048, provPos := 0 },
  { site := "42/(1)", targetAct := "2007-II", target := "30/(1)/f", actPos := 2048, provPos := 0 },
  { site := "43/(1)", targetAct := "2007-II", target := "33/(2)/b", actPos := 2048, provPos := 0 },
  { site := "44", targetAct := "2007-II", target := "36/(1)", actPos := 2048, provPos := 0 },
  { site := "45", targetAct := "2007-II", target := "37/(2)/b", actPos := 2048, provPos := 0 },
  { site := "46", targetAct := "2007-II", target := "41/(2)", actPos := 2048, provPos := 0 },
  { site := "47", targetAct := "2007-II", target := "42", actPos := 2048, provPos := 0 },
  { site := "48", targetAct := "2007-II", target := "43", actPos := 2048, provPos := 0 },
  { site := "49", targetAct := "2007-II", target := "44/(1)", actPos := 2048, provPos := 0 },
  { site := "50/(1)", targetAct := "2007-II", target := "45/(1)", actPos := 2048, provPos := 0 },
  { site := "51", targetAct := "2007-II", target := "45", actPos := 2048, provPos := 0 },
  { site := "51", targetAct := "2007-II", target := "45/A", actPos := 2048, provPos := 0 },
  { site := "52/(1)", targetAct := "2007-II", target := "46/(1)", actPos := 2048, provPos := 0 },
  { site := "53", targetAct := "2007-II", target := "47", actPos := 2048, provPos := 0 },
  { site := "54", targetAct := "2007-II", target := "48/A", actPos := 2048, provPos := 0 },
  { site := "54", targetAct := "2007-II", target := "48/C", actPos := 2048, provPos := 0 },
  { site := "54", targetAct := "2007-II", target := "48", actPos := 2048, provPos := 0 },
  { site := "55", targetAct := "2007-II", target := "49/(1)", actPos := 2048, provPos := 0 },
  { site := "56", targetAct := "2007-II", target := "50/(4)/c", actPos := 2048, provPos := 0 },
  { site := "56", targetAct := "2007-II", target := "50/(4)/d", actPos := 2048, provPos := 0 },
  { site := "56", targetAct := "2010-CXXXV", target := "56/(3)", actPos := 1002, provPos := 222 },
  { site := "57", targetAct := "2007-II", target := "52/(3)", actPos := 2048, provPos := 0 },
  { site := "58", targetAct := "2007-II", target := "52", actPos := 2048, provPos := 0 },
  { site := "58", targetAct := "2007-II", target := "52/A", actPos := 2048, provPos := 0 },
  { site := "59/(1)", targetAct := "2007-II", target := "53/(1)", actPos := 2048, provPos := 0 },
  { site := "60", targetAct := "2007-II", target := "54", actPos := 2048, provPos := 0 },
  { site := "61", targetAct := "2007-II", target := "56", actPos := 2048, provPos := 0 },
  { site := "62/(1)", targetAct := "2007-II", target := "57/(2)", actPos := 2048, provPos := 0 },
  { site := "63", targetAct := "2007-II", target := "60/(2)", actPos := 2048, provPos := 0 },
  { site := "64/(1)", targetAct := "2007-II", target := "61/(2)", actPos := 2048, provPos := 0 },
  { site := "65", targetAct := "2007-II", target := "61", actPos := 2048, provPos := 0 },
  { site := "65", targetAct := "2007-II", target := "61/A", actPos := 2048, provPos := 0 },
  { site := "66/(1)", targetAct := "2007-II", target := "62/(1)", actPos := 2048, provPos := 0 },
  { site := "66/(1)", targetAct := "2010-CXXXV", target := "54/(1)/a", actPos := 1002, provPos := 222 },
]

def refs_a_2010_CXXXV_c2 : Array Ref :=
#[
  { site := "66/(1)", targetAct := "2010-CXXXV", target := "54/(1)/b", actPos := 1002, provPos := 222 },
  { site := "66/(1)", targetAct := "2010-CXXXV", target := "66/(1)/g", actPos := 1002, provPos := 222 },
  { site := "66/(2)", targetAct := "2007-II", target := "62/(5)", actPos := 2048, provPos := 0 },
  { site := "66/(2)", targetAct := "2007-II", target := "62/(6)", actPos := 2048, provPos := 0 },
  { site := "67", targetAct := "2007-II", target := "65", actPos := 2048, provPos := 0 },
  { site := "68", targetAct := "2007-II", target := "67", actPos := 2048, provPos := 0 },
  { site := "68", targetAct := "2010-CXXXV", target := "68/(4a)", actPos := 1002, provPos := 222 },
  { site := "68", targetAct := "2010-CXXXV", target := "68/(4b)", actPos := 1002, provPos := 222 },
  { site := "69", targetAct := "2007-II", target := "74", actPos := 2048, provPos := 0 },
  { site := "69", targetAct := "2007-II", target := "74/A", actPos := 2048, provPos := 0 },
  { site := "70", targetAct := "2007-II", target := "82", actPos := 2048, provPos := 0 },
  { site := "71", targetAct := "2007-II", target := "89/(2)/c", actPos := 2048, provPos := 0 },
  { site := "72", targetAct := "2007-II", target := "90/(1)", actPos := 2048, provPos := 0 },
  { site := "73/(1)", targetAct := "2007-II", target := "92", actPos := 2048, provPos := 0 },
  { site := "73/(1)", targetAct := "2007-II", target := "92/A", actPos := 2048, provPos := 0 },
  { site := "73/(1)", targetAct := "2007-II", target := "92/A", actPos := 2048, provPos := 0 },
  { site := "74/(1)", targetAct := "2007-II", target := "96/(1)", actPos := 2048, provPos := 0 },
  { site := "74/(1)", targetAct := "2010-CXXXV", target := "74/(1)/j", actPos := 1002, provPos := 222 },
  { site := "75/(1)", targetAct := "2007-II", target := "99/(1)", actPos := 2048, provPos := 0 },
  { site := "75/(1)", targetAct := "2010-CXXXV", target := "75/(1)/k", actPos := 1002, provPos := 222 },
  { site := "76", targetAct := "2007-II", target := "106/(1)", actPos := 2048, provPos := 0 },
  { site := "76", targetAct := "2010-CXXXV", target := "76/m", actPos := 1002, provPos := 222 },
  { site := "76", targetAct := "2010-CXXXV", target := "76/n", actPos := 1002, provPos := 222 },
  { site := "76", targetAct := "2010-CXXXV", target := "76/o", actPos := 1002, provPos := 222 },
  { site := "77", targetAct := "2007-II", target := "108", actPos := 2048, provPos := 0 },
  { site := "78/(1)", targetAct := "2007-II", target := "111/(1)", actPos := 2048, provPos := 0 },
  { site := "78/(1)", targetAct := "2010-CXXXV", target := "78/(1)/r", actPos := 1002, provPos := 222 },
  { site := "79/(1)", targetAct := "2007-II", target := "120/(1)", actPos := 2048, provPos := 0 },
  { site := "79/(1)", targetAct := "2010-CXXXV", target := "79/(1)/p", actPos := 1002, provPos := 222 },
  { site := "80/(1)", targetAct := "2007-LXXX", target := "2/i", actPos := 814, provPos := 17 },
  { site := "81", targetAct := "2007-LXXX", target := "7/(5)", actPos := 814, provPos := 65 },
  { site := "82", targetAct := "2007-LXXX", target := "9", actPos := 814, provPos := 81 },
  { site := "83/(1)", targetAct := "2007-LXXX", target := "17/(1)", actPos := 814, provPos := 140 },
  { site := "84", targetAct := "2007-LXXX", target := "22", actPos := 814, provPos := 178 },
  { site := "84", targetAct := "2010-CXXXV", target := "84/(3)", actPos := 1002, provPos := 222 },
  { site := "85", targetAct := "2007-LXXX", target := "26", actPos := 814, provPos := 235 },
  { site := "86", targetAct := "2007-LXXX", target := "27", actPos := 814, provPos := 241 },
  { site := "87", targetAct := "2007-LXXX", target := "28", actPos := 814, provPos := 242 },
  { site := "88", targetAct := "2007-LXXX", target := "29", actPos := 814, provPos := 243 },
  { site := "89", targetAct := "2007-LXXX", target := "30", actPos := 814, provPos := 245 },
  { site := "90", targetAct := "2007-LXXX", target := "31", actPos := 814, provPos := 262 },
  { site := "91", targetAct := "2007-LXXX", target := "32", actPos := 814, provPos := 357 },
  { site := "92", targetAct := "2007-LXXX", target := "32/A", actPos := 814, provPos := 362 },
  { site := "92", targetAct := "2007-LXXX", target := "32/B", actPos := 814, provPos := 370 },
  { site := "92", targetAct := "2007-LXXX", target := "32", actPos := 814, provPos := 357 },
  { site := "32/B/(1)", targetAct := "2010-CXXXV", target := "32/A/(1)", actPos := 1002, provPos := 222 },
  { site := "93", targetAct := "2007-LXXX", target := "35/(6)", actPos := 814, provPos := 585 },
  { site := "94", targetAct := "2007-LXXX", target := "35", actPos := 814, provPos := 577 },
  { site := "94", targetAct := "2007-LXXX", target := "35/A", actPos := 814, provPos := 590 },
  { site := "95/(1)", targetAct := "2007-LXXX", target := "36/(4)", actPos := 814, provPos := 598 },
  { site := "95/(1)", targetAct := "2007-LXXX", target := "36/(5)", actPos := 814, provPos := 599 },
  { site := "96", targetAct := "2007-LXXX", target := "42/(2)", actPos := 814, provPos := 636 },
  { site := "97/(1)", targetAct := "2007-LXXX", target := "45/(5)", actPos := 814, provPos := 655 },
  { site := "97/(1)", targetAct := "2007-LXXX", target := "45/(6)", actPos := 814, provPos := 656 },
  { site := "98", targetAct := "2007-LXXX", target := "46", actPos := 814, provPos := 661 },
  { site := "99", targetAct := "2007-LXXX", target := "47/(2)", actPos := 814, provPos := 666 },
  { site := "100/(1)", targetAct := "2007-LXXX", target := "48/(1)", actPos := 814, provPos := 670 },
  { site := "100/(1)", targetAct := "2010-CXXXV", target := "49/(4)", actPos := 1002, provPos := 222 },
  { site := "101", targetAct := "2007-LXXX", target := "49/(4)", actPos := 814, provPos := 680 },
  { site := "102/(1)", targetAct := "2007-LXXX", target := "51/(1)", actPos := 814, provPos := 692 },
  { site := "103/(1)", targetAct := "2007-LXXX", target := "52/(2)", actPos := 814, provPos := 1365 },
  { site := "103/(1)", targetAct := "2010-CXXXV", target := "54/a", actPos := 1002, provPos := 222 },
  { site := "103/(1)", targetAct := "2010-CXXXV", target := "103/(1)/e", actPos := 1002, provPos := 222 },
  { site := "103/(1)", targetAct := "2010-CXXXV", target := "103/(1)/f", actPos := 1002, provPos := 222 },
]

def refs_a_2010_CXXXV_c3 : Array Ref :=
#[
  { site := "104/(1)", targetAct := "2007-LXXX", target := "53/(1)", actPos := 814, provPos := 730 },
  { site := "104/(1)", targetAct := "2007-LXXX", target := "53/(2)", actPos := 814, provPos := 731 },
  { site := "104/(1)", targetAct := "2007-LXXX", target := "53/(3)", actPos := 814, provPos := 732 },
  { site := "104/(1)", targetAct := "2010-CXXXV", target := "51/(2)", actPos := 1002, provPos := 222 },
  { site := "104/(1)", targetAct := "2010-CXXXV", target := "51/(5)", actPos := 1002, provPos := 222 },
  { site := "105", targetAct := "2007-LXXX", target := "54", actPos := 814, provPos := 736 },
  { site := "106", targetAct := "2007-LXXX", target := "55/(1)", actPos := 814, provPos := 1365 },
  { site := "106", targetAct := "2007-LXXX", target := "55/(2)", actPos := 814, provPos := 1365 },
  { site := "107/(1)", targetAct := "2007-LXXX", target := "56/(1)", actPos := 814, provPos := 1365 },
  { site := "108", targetAct := "2007-LXXX", target := "57", actPos := 814, provPos := 743 },
  { site := "109", targetAct := "2007-LXXX", target := "58/(3)", actPos := 814, provPos := 762 },
  { site := "110", targetAct := "2007-LXXX", target := "62/c", actPos := 814, provPos := 791 },
  { site := "111", targetAct := "2007-LXXX", target := "66", actPos := 814, provPos := 815 },
  { site := "112", targetAct := "2007-LXXX", target := "67/(2)", actPos := 814, provPos := 830 },
  { site := "113", targetAct := "2007-LXXX", target := "68/(3)", actPos := 814, provPos := 834 },
  { site := "114", targetAct := "2007-LXXX", target := "70", actPos := 814, provPos := 844 },
  { site := "115", targetAct := "2007-LXXX", target := "72/A", actPos := 814, provPos := 877 },
  { site := "115", targetAct := "2007-LXXX", target := "act", actPos := 814, provPos := 0 },
  { site := "116", targetAct := "2007-LXXX", target := "75", actPos := 814, provPos := 891 },
  { site := "116", targetAct := "2007-LXXX", target := "75/A", actPos := 814, provPos := 899 },
  { site := "75/A", targetAct := "2010-CXXXV", target := "56", actPos := 1002, provPos := 87 },
  { site := "75/A", targetAct := "2010-CXXXV", target := "57", actPos := 1002, provPos := 88 },
  { site := "75/A", targetAct := "2010-CXXXV", target := "58", actPos := 1002, provPos := 89 },
  { site := "75/A", targetAct := "2010-CXXXV", target := "59", actPos := 1002, provPos := 90 },
  { site := "75/A", targetAct := "2010-CXXXV", target := "60", actPos := 1002, provPos := 92 },
  { site := "75/A", targetAct := "2010-CXXXV", target := "61", actPos := 1002, provPos := 93 },
  { site := "75/A", targetAct := "2010-CXXXV", target := "62", actPos := 1002, provPos := 94 },
  { site := "75/A", targetAct := "2010-CXXXV", target := "63", actPos := 1002, provPos := 96 },
  { site := "75/A", targetAct := "2010-CXXXV", target := "64", actPos := 1002, provPos := 97 },
  { site := "75/A", targetAct := "2010-CXXXV", target := "65", actPos := 1002, provPos := 99 },
  { site := "75/A", targetAct := "2010-CXXXV", target := "66", actPos := 1002, provPos := 100 },
  { site := "75/A", targetAct := "2010-CXXXV", target := "67", actPos := 1002, provPos := 103 },
  { site := "75/A", targetAct := "2010-CXXXV", target := "68", actPos := 1002, provPos := 104 },
  { site := "75/A", targetAct := "2010-CXXXV", target := "fejezet:VII", actPos := 1002, provPos := 222 },
  { site := "117", targetAct := "2007-LXXX", target := "77", actPos := 814, provPos := 908 },
  { site := "117", targetAct := "2010-CXXXV", target := "117/(4)", actPos := 1002, provPos := 222 },
  { site := "118", targetAct := "2007-LXXX", target := "79/A", actPos := 814, provPos := 923 },
  { site := "118", targetAct := "2007-LXXX", target := "act", actPos := 814, provPos := 0 },
  { site := "119/(1)", targetAct := "2007-LXXX", target := "83/(1)/h", actPos := 814, provPos := 1046 },
  { site := "120", targetAct := "2007-LXXX", target := "87/(2)", actPos := 814, provPos := 1179 },
  { site := "121/(1)", targetAct := "2007-LXXX", target := "93", actPos := 814, provPos := 1295 },
  { site := "121/(1)", targetAct := "2010-CXXXV", target := "121/(1a)", actPos := 1002, provPos := 222 },
  { site := "122", targetAct := "2007-LXXX", target := "95/(1)", actPos := 814, provPos := 1334 },
  { site := "122", targetAct := "2010-CXXXV", target := "122/l", actPos := 1002, provPos := 222 },
  { site := "123/(1)", targetAct := "2016-CXXX", target := "326/(7)", actPos := 1407, provPos := 3581 },
  { site := "124", targetAct := "1992-LXVI", target := "9/(2)", actPos := 163, provPos := 129 },
  { site := "124", targetAct := "2010-CXXXV", target := "124/n", actPos := 1002, provPos := 222 },
  { site := "125", targetAct := "1972-V", target := "11/a", actPos := 2048, provPos := 0 },
  { site := "126/(1)", targetAct := "1997-XXXI", target := "4/(1)", actPos := 311, provPos := 17 },
  { site := "126/(1)", targetAct := "2010-CXXXV", target := "126/(1)/c", actPos := 1002, provPos := 222 },
  { site := "127/(1)", targetAct := "2010-CXXXV", target := "127/(2)", actPos := 1002, provPos := 195 },
  { site := "127/(1)", targetAct := "2010-CXXXV", target := "127/(3)", actPos := 1002, provPos := 196 },
  { site := "127/(1)", targetAct := "2010-CXXXV", target := "127/(4)", actPos := 1002, provPos := 197 },
  { site := "127/(1)", targetAct := "2010-CXXXV", target := "127/(5)", actPos := 1002, provPos := 198 },
  { site := "127/(1)", targetAct := "2010-CXXXV", target := "127/(6)", actPos := 1002, provPos := 199 },
  { site := "127/(1)", targetAct := "2010-CXXXV", target := "127/(7)", actPos := 1002, provPos := 200 },
  { site := "127/(2)", targetAct := "2010-CXXXV", target := "123", actPos := 1002, provPos := 183 },
  { site := "127/(3)", targetAct := "2010-CXXXV", target := "12", actPos := 1002, provPos := 18 },
  { site := "127/(3)", targetAct := "2010-CXXXV", target := "35", actPos := 1002, provPos := 56 },
  { site := "127/(4)", targetAct := "2010-CXXXV", target := "100/(2)", actPos := 1002, provPos := 222 },
  { site := "127/(4)", targetAct := "2010-CXXXV", target := "107/(2)", actPos := 1002, provPos := 222 },
  { site := "127/(4)", targetAct := "2010-CXXXV", target := "126", actPos := 1002, provPos := 190 },
  { site := "127/(5)", targetAct := "2010-CXXXV", target := "13/(2)", actPos := 1002, provPos := 22 },
  { site := "127/(5)", targetAct := "2010-CXXXV", target := "17", actPos := 1002, provPos := 26 },
]

def refs_a_2010_CXXXV_c4 : Array Ref :=
#[
  { site := "127/(5)", targetAct := "2010-CXXXV", target := "28/(1)", actPos := 1002, provPos := 44 },
  { site := "127/(5)", targetAct := "2010-CXXXV", target := "28/(4)", actPos := 1002, provPos := 222 },
  { site := "127/(5)", targetAct := "2010-CXXXV", target := "59/(2)", actPos := 1002, provPos := 222 },
  { site := "127/(5)", targetAct := "2010-CXXXV", target := "68", actPos := 1002, provPos := 104 },
  { site := "127/(5)", targetAct := "2010-CXXXV", target := "74/(1)", actPos := 1002, provPos := 114 },
  { site := "127/(5)", targetAct := "2010-CXXXV", target := "74/(3)", actPos := 1002, provPos := 222 },
  { site := "127/(5)", targetAct := "2010-CXXXV", target := "74/(4)", actPos := 1002, provPos := 222 },
  { site := "127/(5)", targetAct := "2010-CXXXV", target := "75/(1)", actPos := 1002, provPos := 116 },
  { site := "127/(5)", targetAct := "2010-CXXXV", target := "75/(3)", actPos := 1002, provPos := 222 },
  { site := "127/(5)", targetAct := "2010-CXXXV", target := "84", actPos := 1002, provPos := 130 },
  { site := "127/(5)", targetAct := "2010-CXXXV", target := "119/(5)", actPos := 1002, provPos := 222 },
  { site := "127/(6)", targetAct := "2010-CXXXV", target := "28/(3)", actPos := 1002, provPos := 222 },
  { site := "127/(6)", targetAct := "2010-CXXXV", target := "127/(5)", actPos := 1002, provPos := 198 },
  { site := "127/(7)", targetAct := "2010-CXXXV", target := "73/(2)", actPos := 1002, provPos := 112 },
  { site := "128/(1)", targetAct := "2010-CXXXV", target := "3/(6)", actPos := 1002, provPos := 222 },
  { site := "128/(1)", targetAct := "2010-CXXXV", target := "70/(3)", actPos := 1002, provPos := 222 },
  { site := "128/(1)", targetAct := "2010-CXXXV", target := "86/(6)", actPos := 1002, provPos := 222 },
  { site := "128/(1)", targetAct := "2010-CXXXV", target := "86/(7)", actPos := 1002, provPos := 222 },
  { site := "128/(2)", targetAct := "2007-II", target := "9/(1)", actPos := 2048, provPos := 0 },
  { site := "128/(2)", targetAct := "2010-CXXXV", target := "42", actPos := 1002, provPos := 65 },
  { site := "128/(2)", targetAct := "2010-CXXXV", target := "88/(3)", actPos := 1002, provPos := 222 },
  { site := "128/(2)", targetAct := "2010-CXXXV", target := "111/(6)", actPos := 1002, provPos := 222 },
  { site := "128/(2)", targetAct := "2010-CXXXV", target := "111/(8)", actPos := 1002, provPos := 222 },
  { site := "128/(2)", targetAct := "2010-CXXXV", target := "111/(7)", actPos := 1002, provPos := 222 },
  { site := "128/(3)", targetAct := "2007-LXXX", target := "9", actPos := 814, provPos := 81 },
  { site := "128/(3)", targetAct := "2010-CXXXV", target := "56", actPos := 1002, provPos := 87 },
  { site := "128/(3)", targetAct := "2010-CXXXV", target := "58/(1)", actPos := 1002, provPos := 222 },
  { site := "128/(3)", targetAct := "2010-CXXXV", target := "72/(4)", actPos := 1002, provPos := 222 },
  { site := "128/(3)", targetAct := "2010-CXXXV", target := "72/(5)", actPos := 1002, provPos := 222 },
  { site := "128/(3)", targetAct := "2010-CXXXV", target := "77/(3)", actPos := 1002, provPos := 222 },
  { site := "128/(3)", targetAct := "2010-CXXXV", target := "78/(1)", actPos := 1002, provPos := 120 },
  { site := "128/(3)", targetAct := "2010-CXXXV", target := "78/(2)", actPos := 1002, provPos := 222 },
  { site := "128/(3)", targetAct := "2010-CXXXV", target := "78/(2)", actPos := 1002, provPos := 222 },
  { site := "128/(4)", targetAct := "1992-LXVI", target := "4/(1)/a", actPos := 163, provPos := 24 },
  { site := "128/(4)", targetAct := "1992-LXVI", target := "9/(2)/g", actPos := 163, provPos := 136 },
  { site := "128/(4)", targetAct := "2010-CXXXV", target := "11/(1)/b", actPos := 1002, provPos := 222 },
  { site := "128/(4)", targetAct := "2010-CXXXV", target := "12/(1)", actPos := 1002, provPos := 19 },
  { site := "130/(1)", targetAct := "2007-LXXX", target := "part:A BEFOGADOTT/fejezet:VI", actPos := 814, provPos := 234 },
  { site := "130/(1)", targetAct := "2007-LXXX", target := "act", actPos := 814, provPos := 0 },
  { site := "130/(2)/a", targetAct := "2010-CXXXV", target := "46/(3)", actPos := 1002, provPos := 222 },
  { site := "130/(2)/b", targetAct := "2010-CXXXV", target := "72/(1)", actPos := 1002, provPos := 222 },
  { site := "130/(2)/c", targetAct := "2010-CXXXV", target := "88/(6)", actPos := 1002, provPos := 222 },
  { site := "130/(2)/c", targetAct := "2010-CXXXV", target := "88/(7)", actPos := 1002, provPos := 222 },
  { site := "130/(2)/c", targetAct := "2010-CXXXV", target := "88/(8)", actPos := 1002, provPos := 222 },
  { site := "130/(2)/d", targetAct := "2007-II", target := "18/(1)", actPos := 2048, provPos := 0 },
  { site := "130/(2)/e", targetAct := "2007-II", target := "46/(3)", actPos := 2048, provPos := 0 },
  { site := "130/(2)/f", targetAct := "2007-LXXX", target := "5/(2)/e", actPos := 814, provPos := 52 },
  { site := "130/(2)/f", targetAct := "2007-LXXX", target := "45/(7)", actPos := 814, provPos := 657 },
  { site := "130/(2)/f", targetAct := "2007-LXXX", target := "45/(8)", actPos := 814, provPos := 658 },
  { site := "130/(2)/f", targetAct := "2007-LXXX", target := "45/(9)", actPos := 814, provPos := 659 },
  { site := "130/(2)/f", targetAct := "2007-LXXX", target := "52/(4)", actPos := 814, provPos := 1365 },
  { site := "130/(2)/f", targetAct := "2007-LXXX", target := "52/(5)", actPos := 814, provPos := 1365 },
  { site := "130/(2)/f", targetAct := "2007-LXXX", target := "52/(6)", actPos := 814, provPos := 1365 },
  { site := "130/(2)/f", targetAct := "2007-LXXX", target := "52/(7)", actPos := 814, provPos := 1365 },
  { site := "130/(2)/f", targetAct := "2007-LXXX", target := "52/(8)", actPos := 814, provPos := 1365 },
  { site := "130/(2)/f", targetAct := "2007-LXXX", target := "55/(3)", actPos := 814, provPos := 1365 },
  { site := "130/(2)/f", targetAct := "2007-LXXX", target := "59/(1)/b", actPos := 814, provPos := 766 },
  { site := "130/(2)/f", targetAct := "2007-LXXX", target := "78/(3)", actPos := 814, provPos := 918 },
  { site := "130/(2)/f", targetAct := "2007-LXXX", target := "92", actPos := 814, provPos := 1272 },
  { site := "131/(1)", targetAct := "2010-CXXXV", target := "47", actPos := 1002, provPos := 72 },
  { site := "131/(1)", targetAct := "2010-CXXXV", target := "48", actPos := 1002, provPos := 73 },
  { site := "131/(1)", targetAct := "2010-CXXXV", target := "49", actPos := 1002, provPos := 74 },
  { site := "131/(1)", targetAct := "2010-CXXXV", target := "50", actPos := 1002, provPos := 75 },
  { site := "131/(1)", targetAct := "2010-CXXXV", target := "51", actPos := 1002, provPos := 77 },
]

def refs_a_2010_CXXXV_c5 : Array Ref :=
#[
  { site := "131/(1)", targetAct := "2010-CXXXV", target := "52", actPos := 1002, provPos := 78 },
  { site := "131/(1)", targetAct := "2010-CXXXV", target := "53", actPos := 1002, provPos := 80 },
  { site := "131/(1)", targetAct := "2010-CXXXV", target := "60", actPos := 1002, provPos := 92 },
  { site := "131/(1)", targetAct := "2010-CXXXV", target := "61", actPos := 1002, provPos := 93 },
  { site := "131/(1)", targetAct := "2010-CXXXV", target := "62", actPos := 1002, provPos := 94 },
  { site := "131/(1)", targetAct := "2010-CXXXV", target := "63", actPos := 1002, provPos := 96 },
  { site := "131/(1)", targetAct := "2010-CXXXV", target := "64", actPos := 1002, provPos := 97 },
  { site := "131/(1)", targetAct := "2010-CXXXV", target := "65", actPos := 1002, provPos := 99 },
  { site := "131/(1)", targetAct := "2010-CXXXV", target := "66", actPos := 1002, provPos := 100 },
  { site := "131/(1)", targetAct := "2010-CXXXV", target := "67", actPos := 1002, provPos := 103 },
  { site := "131/(1)", targetAct := "2010-CXXXV", target := "41", actPos := 1002, provPos := 64 },
  { site := "131/(1)", targetAct := "2010-CXXXV", target := "73", actPos := 1002, provPos := 110 },
  { site := "131/(1)", targetAct := "2010-CXXXV", target := "79", actPos := 1002, provPos := 121 },
  { site := "131/(1)", targetAct := "2010-CXXXV", target := "127", actPos := 1002, provPos := 193 },
  { site := "131/(1)", targetAct := "2010-CXXXV", target := "131/(1)", actPos := 1002, provPos := 217 },
  { site := "131/(1)", targetAct := "2010-CXXXV", target := "131/(2)", actPos := 1002, provPos := 218 },
  { site := "131/(1)", targetAct := "2010-CXXXV", target := "131/(3)", actPos := 1002, provPos := 222 },
  { site := "131/(1)", targetAct := "2010-CXXXV", target := "131/(4)", actPos := 1002, provPos := 222 },
  { site := "131/(1)", targetAct := "2010-CXXXV", target := "131/(5)", actPos := 1002, provPos := 222 },
  { site := "131/(1)", targetAct := "2010-CXXXV", target := "131/(6)", actPos := 1002, provPos := 222 },
  { site := "131/(1)", targetAct := "2010-CXXXV", target := "131/(1)", actPos := 1002, provPos := 217 },
  { site := "131/(1)", targetAct := "2010-CXXXV", target := "131/(2)", actPos := 1002, provPos := 218 },
  { site := "131/(1)", targetAct := "2010-CXXXV", target := "131/(3)", actPos := 1002, provPos := 222 },
  { site := "131/(1)", targetAct := "2010-CXXXV", target := "131/(4)", actPos := 1002, provPos := 222 },
  { site := "131/(1)", targetAct := "2010-CXXXV", target := "131/(1)", actPos := 1002, provPos := 217 },
  { site := "131/(1)", targetAct := "2010-CXXXV", target := "131/(2)", actPos := 1002, provPos := 218 },
  { site := "131/(1)", targetAct := "2010-CXXXV", target := "131/(3)", actPos := 1002, provPos := 222 },
  { site := "131/(1)", targetAct := "2010-CXXXV", target := "131/(4)", actPos := 1002, provPos := 222 },
  { site := "131/(1)", targetAct := "2010-CXXXV", target := "131/(5)", actPos := 1002, provPos := 222 },
  { site := "131/(1)", targetAct := "2010-CXXXV", target := "131/(6)", actPos := 1002, provPos := 222 },
  { site := "131/(1)", targetAct := "2010-CXXXV", target := "131/(1)", actPos := 1002, provPos := 217 },
  { site := "131/(1)", targetAct := "2010-CXXXV", target := "131/(2)", actPos := 1002, provPos := 218 },
  { site := "131/(1)", targetAct := "2010-CXXXV", target := "131/(3)", actPos := 1002, provPos := 222 },
  { site := "131/(1)", targetAct := "2010-CXXXV", target := "131/(1)", actPos := 1002, provPos := 217 },
  { site := "131/(1)", targetAct := "2010-CXXXV", target := "131/(2)", actPos := 1002, provPos := 218 },
  { site := "131/(1)", targetAct := "2010-CXXXV", target := "131/(3)", actPos := 1002, provPos := 222 },
  { site := "131/(1)", targetAct := "2010-CXXXV", target := "131/(4)", actPos := 1002, provPos := 222 },
  { site := "131/(1)", targetAct := "2010-CXXXV", target := "131/(5)", actPos := 1002, provPos := 222 },
  { site := "131/(1)", targetAct := "2010-CXXXV", target := "131/(1)", actPos := 1002, provPos := 217 },
  { site := "131/(1)", targetAct := "2010-CXXXV", target := "131/(2)", actPos := 1002, provPos := 218 },
  { site := "131/(1)", targetAct := "2010-CXXXV", target := "131/(3)", actPos := 1002, provPos := 222 },
  { site := "131/(1)", targetAct := "2010-CXXXV", target := "131/(1)", actPos := 1002, provPos := 217 },
  { site := "131/(1)", targetAct := "2010-CXXXV", target := "131/(2)", actPos := 1002, provPos := 218 },
  { site := "131/(1)", targetAct := "2010-CXXXV", target := "131/(3)", actPos := 1002, provPos := 222 },
  { site := "131/(1)", targetAct := "2010-CXXXV", target := "131/(4)", actPos := 1002, provPos := 222 },
  { site := "131/(1)", targetAct := "2010-CXXXV", target := "131/(1)", actPos := 1002, provPos := 217 },
  { site := "131/(1)", targetAct := "2010-CXXXV", target := "131/(2)", actPos := 1002, provPos := 218 },
  { site := "131/(1)", targetAct := "2010-CXXXV", target := "131/(1)", actPos := 1002, provPos := 217 },
  { site := "131/(1)", targetAct := "2010-CXXXV", target := "131/(2)", actPos := 1002, provPos := 218 },
  { site := "131/(1)", targetAct := "2010-CXXXV", target := "131/(3)", actPos := 1002, provPos := 222 },
  { site := "131/(1)", targetAct := "2010-CXXXV", target := "131/(4)", actPos := 1002, provPos := 222 },
  { site := "131/(1)", targetAct := "2010-CXXXV", target := "131/(5)", actPos := 1002, provPos := 222 },
  { site := "131/(1)", targetAct := "2010-CXXXV", target := "131/(1)", actPos := 1002, provPos := 217 },
  { site := "131/(1)", targetAct := "2010-CXXXV", target := "131/(2)", actPos := 1002, provPos := 218 },
  { site := "131/(1)", targetAct := "2010-CXXXV", target := "131/(3)", actPos := 1002, provPos := 222 },
  { site := "131/(1)", targetAct := "2010-CXXXV", target := "131/(4)", actPos := 1002, provPos := 222 },
  { site := "131/(1)", targetAct := "2010-CXXXV", target := "131/(5)", actPos := 1002, provPos := 222 },
  { site := "131/(1)", targetAct := "2010-CXXXV", target := "131/(1)", actPos := 1002, provPos := 217 },
  { site := "131/(1)", targetAct := "2010-CXXXV", target := "131/(2)", actPos := 1002, provPos := 218 },
  { site := "131/(1)", targetAct := "2010-CXXXV", target := "131/(3)", actPos := 1002, provPos := 222 },
  { site := "131/(1)", targetAct := "2010-CXXXV", target := "131/(4)", actPos := 1002, provPos := 222 },
  { site := "131/(1)", targetAct := "2010-CXXXV", target := "131/(5)", actPos := 1002, provPos := 222 },
  { site := "131/(1)", targetAct := "2010-CXXXV", target := "131/(1)", actPos := 1002, provPos := 217 },
  { site := "131/(1)", targetAct := "2010-CXXXV", target := "131/(2)", actPos := 1002, provPos := 218 },
]

def refs_a_2010_CXXXV_c6 : Array Ref :=
#[
  { site := "131/(1)", targetAct := "2010-CXXXV", target := "131/(3)", actPos := 1002, provPos := 222 },
  { site := "131/(1)", targetAct := "2010-CXXXV", target := "131/(1)", actPos := 1002, provPos := 217 },
  { site := "131/(1)", targetAct := "2010-CXXXV", target := "131/(2)", actPos := 1002, provPos := 218 },
  { site := "131/(2)/a", targetAct := "2010-CXXXV", target := "13", actPos := 1002, provPos := 20 },
  { site := "131/(2)/a", targetAct := "2010-CXXXV", target := "17", actPos := 1002, provPos := 26 },
  { site := "131/(2)/a", targetAct := "2010-CXXXV", target := "28", actPos := 1002, provPos := 43 },
  { site := "131/(2)/a", targetAct := "2010-CXXXV", target := "59", actPos := 1002, provPos := 90 },
  { site := "131/(2)/a", targetAct := "2010-CXXXV", target := "68", actPos := 1002, provPos := 104 },
  { site := "131/(2)/a", targetAct := "2010-CXXXV", target := "74", actPos := 1002, provPos := 113 },
  { site := "131/(2)/a", targetAct := "2010-CXXXV", target := "75", actPos := 1002, provPos := 115 },
  { site := "131/(2)/a", targetAct := "2010-CXXXV", target := "84", actPos := 1002, provPos := 130 },
  { site := "131/(2)/a", targetAct := "2010-CXXXV", target := "119", actPos := 1002, provPos := 175 },
  { site := "131/(2)/b", targetAct := "2010-CXXXV", target := "77", actPos := 1002, provPos := 118 },
  { site := "131/(2)/c", targetAct := "2010-CXXXV", target := "12", actPos := 1002, provPos := 18 },
  { site := "131/(2)/c", targetAct := "2010-CXXXV", target := "35", actPos := 1002, provPos := 56 },
]

def refs_a_2010_CXXXV : Array Ref :=
  refs_a_2010_CXXXV_c0 ++ refs_a_2010_CXXXV_c1 ++ refs_a_2010_CXXXV_c2 ++ refs_a_2010_CXXXV_c3 ++ refs_a_2010_CXXXV_c4 ++ refs_a_2010_CXXXV_c5 ++ refs_a_2010_CXXXV_c6

def faults_a_2010_CXXXV_c0 : Array Ref :=
#[
  { site := "2", targetAct := "2010-CXXXV", target := "3/(3)/b", actPos := 1002, provPos := 222 },
  { site := "3", targetAct := "2010-CXXXV", target := "3/(1a)", actPos := 1002, provPos := 222 },
  { site := "4", targetAct := "2010-CXXXV", target := "6/(1)/c", actPos := 1002, provPos := 222 },
  { site := "5", targetAct := "2010-CXXXV", target := "8/(1)/b", actPos := 1002, provPos := 222 },
  { site := "6", targetAct := "2010-CXXXV", target := "8/A", actPos := 1002, provPos := 222 },
  { site := "8/(1)", targetAct := "2010-CXXXV", target := "14/(1)", actPos := 1002, provPos := 222 },
  { site := "9/(1)", targetAct := "2010-CXXXV", target := "15/(1)", actPos := 1002, provPos := 222 },
  { site := "9/(2)", targetAct := "2010-CXXXV", target := "15/(4)", actPos := 1002, provPos := 222 },
  { site := "10/(1)", targetAct := "2010-CXXXV", target := "18/(2)", actPos := 1002, provPos := 222 },
  { site := "10/(1)", targetAct := "2010-CXXXV", target := "10/(1)/c", actPos := 1002, provPos := 222 },
  { site := "12/(1)", targetAct := "2010-CXXXV", target := "20/(1)", actPos := 1002, provPos := 222 },
  { site := "13/(1)", targetAct := "2010-CXXXV", target := "22/(2)", actPos := 1002, provPos := 222 },
  { site := "13/(2)", targetAct := "2010-CXXXV", target := "13/(2a)", actPos := 1002, provPos := 222 },
  { site := "14", targetAct := "2010-CXXXV", target := "27/(1)", actPos := 1002, provPos := 222 },
  { site := "18/(1)", targetAct := "2010-CXXXV", target := "40/(2)", actPos := 1002, provPos := 222 },
  { site := "18/(1)", targetAct := "2010-CXXXV", target := "18/(1)/c", actPos := 1002, provPos := 222 },
  { site := "19/(1)", targetAct := "2010-CXXXV", target := "41/(1)", actPos := 1002, provPos := 222 },
  { site := "19/(1)", targetAct := "2010-CXXXV", target := "40/(2)/a", actPos := 1002, provPos := 222 },
  { site := "19/(1)", targetAct := "2010-CXXXV", target := "40/(2)/b", actPos := 1002, provPos := 222 },
  { site := "19/(1)", targetAct := "2010-CXXXV", target := "40/(5)", actPos := 1002, provPos := 222 },
  { site := "19/(1)", targetAct := "2010-CXXXV", target := "40/(2)/a", actPos := 1002, provPos := 222 },
  { site := "19/(1)", targetAct := "2010-CXXXV", target := "40/(2)/b", actPos := 1002, provPos := 222 },
  { site := "19/(2)", targetAct := "2010-CXXXV", target := "19/(2a)", actPos := 1002, provPos := 222 },
  { site := "20", targetAct := "2010-CXXXV", target := "47/A", actPos := 1002, provPos := 222 },
  { site := "47/B", targetAct := "2001-XXXIX", target := "act", actPos := 2048, provPos := 0 },
  { site := "47/B", targetAct := "2007-II", target := "act", actPos := 2048, provPos := 0 },
  { site := "21", targetAct := "2010-CXXXV", target := "48/(1)", actPos := 1002, provPos := 222 },
  { site := "22", targetAct := "2010-CXXXV", target := "48/A", actPos := 1002, provPos := 222 },
  { site := "23/(2)", targetAct := "2010-CXXXV", target := "23/(1a)", actPos := 1002, provPos := 222 },
  { site := "25", targetAct := "2010-CXXXV", target := "54/(3)", actPos := 1002, provPos := 222 },
  { site := "26", targetAct := "2010-CXXXV", target := "61/A", actPos := 1002, provPos := 222 },
  { site := "27", targetAct := "2010-CXXXV", target := "27/g", actPos := 1002, provPos := 222 },
  { site := "28/(1)", targetAct := "2010-CXXXV", target := "76/A", actPos := 1002, provPos := 222 },
  { site := "28/(1)", targetAct := "2010-CXXXV", target := "76/A", actPos := 1002, provPos := 222 },
  { site := "28/(1)", targetAct := "2010-CXXXV", target := "75/(1)/b", actPos := 1002, provPos := 222 },
  { site := "29/(1)", targetAct := "2010-CXXXV", target := "81/(1)", actPos := 1002, provPos := 222 },
  { site := "29/(1)", targetAct := "2010-CXXXV", target := "29/(1)/g", actPos := 1002, provPos := 222 },
  { site := "29/(2)", targetAct := "2010-CXXXV", target := "81/(2)", actPos := 1002, provPos := 222 },
  { site := "29/(2)", targetAct := "2010-CXXXV", target := "75/(1)/a", actPos := 1002, provPos := 222 },
  { site := "29/(2)", targetAct := "2010-CXXXV", target := "75/(1)/b", actPos := 1002, provPos := 222 },
  { site := "29/(2)", targetAct := "2010-CXXXV", target := "75/(1)/c", actPos := 1002, provPos := 222 },
  { site := "29/(2)", targetAct := "2010-CXXXV", target := "75/(1)/d", actPos := 1002, provPos := 222 },
  { site := "29/(2)", targetAct := "2010-CXXXV", target := "75/(1)/e", actPos := 1002, provPos := 222 },
  { site := "29/(2)", targetAct := "2010-CXXXV", target := "75/(1)/f", actPos := 1002, provPos := 222 },
  { site := "29/(2)", targetAct := "2010-CXXXV", target := "75/(1)/g", actPos := 1002, provPos := 222 },
  { site := "29/(3)", targetAct := "2010-CXXXV", target := "81/(4)", actPos := 1002, provPos := 222 },
  { site := "30/(1)", targetAct := "2010-CXXXV", target := "86/(1)", actPos := 1002, provPos := 222 },
  { site := "30/(1)", targetAct := "2010-CXXXV", target := "30/(1)/i", actPos := 1002, provPos := 222 },
  { site := "31", targetAct := "2010-CXXXV", target := "129/(2)", actPos := 1002, provPos := 222 },
  { site := "31", targetAct := "2010-CXXXV", target := "76/A", actPos := 1002, provPos := 222 },
  { site := "31", targetAct := "2010-CXXXV", target := "31/d", actPos := 1002, provPos := 222 },
  { site := "32", targetAct := "2007-II", target := "1/(4)", actPos := 2048, provPos := 0 },
  { site := "33", targetAct := "2007-II", target := "2", actPos := 2048, provPos := 0 },
  { site := "33", targetAct := "2010-CXXXV", target := "33/n", actPos := 1002, provPos := 222 },
  { site := "34", targetAct := "2007-II", target := "7", actPos := 2048, provPos := 0 },
  { site := "34", targetAct := "2007-II", target := "7/A", actPos := 2048, provPos := 0 },
  { site := "35/(1)", targetAct := "2007-II", target := "9/(3)", actPos := 2048, provPos := 0 },
  { site := "36", targetAct := "2007-II", target := "16", actPos := 2048, provPos := 0 },
  { site := "36", targetAct := "2010-CXXXV", target := "36/(4)", actPos := 1002, provPos := 222 },
  { site := "37", targetAct := "2007-II", target := "18/(1)/b", actPos := 2048, provPos := 0 },
  { site := "38", targetAct := "2007-II", target := "19/(9)", actPos := 2048, provPos := 0 },
  { site := "39/(1)", targetAct := "2007-II", target := "21/(1)", actPos := 2048, provPos := 0 },
  { site := "40", targetAct := "2007-II", target := "27/(2)", actPos := 2048, provPos := 0 },
  { site := "41", targetAct := "2007-II", target := "29/(2)", actPos := 2048, provPos := 0 },
]

def faults_a_2010_CXXXV_c1 : Array Ref :=
#[
  { site := "42/(1)", targetAct := "2007-II", target := "30/(1)/f", actPos := 2048, provPos := 0 },
  { site := "43/(1)", targetAct := "2007-II", target := "33/(2)/b", actPos := 2048, provPos := 0 },
  { site := "44", targetAct := "2007-II", target := "36/(1)", actPos := 2048, provPos := 0 },
  { site := "45", targetAct := "2007-II", target := "37/(2)/b", actPos := 2048, provPos := 0 },
  { site := "46", targetAct := "2007-II", target := "41/(2)", actPos := 2048, provPos := 0 },
  { site := "47", targetAct := "2007-II", target := "42", actPos := 2048, provPos := 0 },
  { site := "48", targetAct := "2007-II", target := "43", actPos := 2048, provPos := 0 },
  { site := "49", targetAct := "2007-II", target := "44/(1)", actPos := 2048, provPos := 0 },
  { site := "50/(1)", targetAct := "2007-II", target := "45/(1)", actPos := 2048, provPos := 0 },
  { site := "51", targetAct := "2007-II", target := "45", actPos := 2048, provPos := 0 },
  { site := "51", targetAct := "2007-II", target := "45/A", actPos := 2048, provPos := 0 },
  { site := "52/(1)", targetAct := "2007-II", target := "46/(1)", actPos := 2048, provPos := 0 },
  { site := "53", targetAct := "2007-II", target := "47", actPos := 2048, provPos := 0 },
  { site := "54", targetAct := "2007-II", target := "48/A", actPos := 2048, provPos := 0 },
  { site := "54", targetAct := "2007-II", target := "48/C", actPos := 2048, provPos := 0 },
  { site := "54", targetAct := "2007-II", target := "48", actPos := 2048, provPos := 0 },
  { site := "55", targetAct := "2007-II", target := "49/(1)", actPos := 2048, provPos := 0 },
  { site := "56", targetAct := "2007-II", target := "50/(4)/c", actPos := 2048, provPos := 0 },
  { site := "56", targetAct := "2007-II", target := "50/(4)/d", actPos := 2048, provPos := 0 },
  { site := "56", targetAct := "2010-CXXXV", target := "56/(3)", actPos := 1002, provPos := 222 },
  { site := "57", targetAct := "2007-II", target := "52/(3)", actPos := 2048, provPos := 0 },
  { site := "58", targetAct := "2007-II", target := "52", actPos := 2048, provPos := 0 },
  { site := "58", targetAct := "2007-II", target := "52/A", actPos := 2048, provPos := 0 },
  { site := "59/(1)", targetAct := "2007-II", target := "53/(1)", actPos := 2048, provPos := 0 },
  { site := "60", targetAct := "2007-II", target := "54", actPos := 2048, provPos := 0 },
  { site := "61", targetAct := "2007-II", target := "56", actPos := 2048, provPos := 0 },
  { site := "62/(1)", targetAct := "2007-II", target := "57/(2)", actPos := 2048, provPos := 0 },
  { site := "63", targetAct := "2007-II", target := "60/(2)", actPos := 2048, provPos := 0 },
  { site := "64/(1)", targetAct := "2007-II", target := "61/(2)", actPos := 2048, provPos := 0 },
  { site := "65", targetAct := "2007-II", target := "61", actPos := 2048, provPos := 0 },
  { site := "65", targetAct := "2007-II", target := "61/A", actPos := 2048, provPos := 0 },
  { site := "66/(1)", targetAct := "2007-II", target := "62/(1)", actPos := 2048, provPos := 0 },
  { site := "66/(1)", targetAct := "2010-CXXXV", target := "54/(1)/a", actPos := 1002, provPos := 222 },
  { site := "66/(1)", targetAct := "2010-CXXXV", target := "54/(1)/b", actPos := 1002, provPos := 222 },
  { site := "66/(1)", targetAct := "2010-CXXXV", target := "66/(1)/g", actPos := 1002, provPos := 222 },
  { site := "66/(2)", targetAct := "2007-II", target := "62/(5)", actPos := 2048, provPos := 0 },
  { site := "66/(2)", targetAct := "2007-II", target := "62/(6)", actPos := 2048, provPos := 0 },
  { site := "67", targetAct := "2007-II", target := "65", actPos := 2048, provPos := 0 },
  { site := "68", targetAct := "2007-II", target := "67", actPos := 2048, provPos := 0 },
  { site := "68", targetAct := "2010-CXXXV", target := "68/(4a)", actPos := 1002, provPos := 222 },
  { site := "68", targetAct := "2010-CXXXV", target := "68/(4b)", actPos := 1002, provPos := 222 },
  { site := "69", targetAct := "2007-II", target := "74", actPos := 2048, provPos := 0 },
  { site := "69", targetAct := "2007-II", target := "74/A", actPos := 2048, provPos := 0 },
  { site := "70", targetAct := "2007-II", target := "82", actPos := 2048, provPos := 0 },
  { site := "71", targetAct := "2007-II", target := "89/(2)/c", actPos := 2048, provPos := 0 },
  { site := "72", targetAct := "2007-II", target := "90/(1)", actPos := 2048, provPos := 0 },
  { site := "73/(1)", targetAct := "2007-II", target := "92", actPos := 2048, provPos := 0 },
  { site := "73/(1)", targetAct := "2007-II", target := "92/A", actPos := 2048, provPos := 0 },
  { site := "73/(1)", targetAct := "2007-II", target := "92/A", actPos := 2048, provPos := 0 },
  { site := "74/(1)", targetAct := "2007-II", target := "96/(1)", actPos := 2048, provPos := 0 },
  { site := "74/(1)", targetAct := "2010-CXXXV", target := "74/(1)/j", actPos := 1002, provPos := 222 },
  { site := "75/(1)", targetAct := "2007-II", target := "99/(1)", actPos := 2048, provPos := 0 },
  { site := "75/(1)", targetAct := "2010-CXXXV", target := "75/(1)/k", actPos := 1002, provPos := 222 },
  { site := "76", targetAct := "2007-II", target := "106/(1)", actPos := 2048, provPos := 0 },
  { site := "76", targetAct := "2010-CXXXV", target := "76/m", actPos := 1002, provPos := 222 },
  { site := "76", targetAct := "2010-CXXXV", target := "76/n", actPos := 1002, provPos := 222 },
  { site := "76", targetAct := "2010-CXXXV", target := "76/o", actPos := 1002, provPos := 222 },
  { site := "77", targetAct := "2007-II", target := "108", actPos := 2048, provPos := 0 },
  { site := "78/(1)", targetAct := "2007-II", target := "111/(1)", actPos := 2048, provPos := 0 },
  { site := "78/(1)", targetAct := "2010-CXXXV", target := "78/(1)/r", actPos := 1002, provPos := 222 },
  { site := "79/(1)", targetAct := "2007-II", target := "120/(1)", actPos := 2048, provPos := 0 },
  { site := "79/(1)", targetAct := "2010-CXXXV", target := "79/(1)/p", actPos := 1002, provPos := 222 },
  { site := "84", targetAct := "2010-CXXXV", target := "84/(3)", actPos := 1002, provPos := 222 },
  { site := "32/B/(1)", targetAct := "2010-CXXXV", target := "32/A/(1)", actPos := 1002, provPos := 222 },
]

def faults_a_2010_CXXXV_c2 : Array Ref :=
#[
  { site := "100/(1)", targetAct := "2010-CXXXV", target := "49/(4)", actPos := 1002, provPos := 222 },
  { site := "103/(1)", targetAct := "2007-LXXX", target := "52/(2)", actPos := 814, provPos := 1365 },
  { site := "103/(1)", targetAct := "2010-CXXXV", target := "54/a", actPos := 1002, provPos := 222 },
  { site := "103/(1)", targetAct := "2010-CXXXV", target := "103/(1)/e", actPos := 1002, provPos := 222 },
  { site := "103/(1)", targetAct := "2010-CXXXV", target := "103/(1)/f", actPos := 1002, provPos := 222 },
  { site := "104/(1)", targetAct := "2010-CXXXV", target := "51/(2)", actPos := 1002, provPos := 222 },
  { site := "104/(1)", targetAct := "2010-CXXXV", target := "51/(5)", actPos := 1002, provPos := 222 },
  { site := "106", targetAct := "2007-LXXX", target := "55/(1)", actPos := 814, provPos := 1365 },
  { site := "106", targetAct := "2007-LXXX", target := "55/(2)", actPos := 814, provPos := 1365 },
  { site := "107/(1)", targetAct := "2007-LXXX", target := "56/(1)", actPos := 814, provPos := 1365 },
  { site := "75/A", targetAct := "2010-CXXXV", target := "fejezet:VII", actPos := 1002, provPos := 222 },
  { site := "117", targetAct := "2010-CXXXV", target := "117/(4)", actPos := 1002, provPos := 222 },
  { site := "121/(1)", targetAct := "2010-CXXXV", target := "121/(1a)", actPos := 1002, provPos := 222 },
  { site := "122", targetAct := "2010-CXXXV", target := "122/l", actPos := 1002, provPos := 222 },
  { site := "123/(1)", targetAct := "2016-CXXX", target := "326/(7)", actPos := 1407, provPos := 3581 },
  { site := "124", targetAct := "2010-CXXXV", target := "124/n", actPos := 1002, provPos := 222 },
  { site := "125", targetAct := "1972-V", target := "11/a", actPos := 2048, provPos := 0 },
  { site := "126/(1)", targetAct := "2010-CXXXV", target := "126/(1)/c", actPos := 1002, provPos := 222 },
  { site := "127/(4)", targetAct := "2010-CXXXV", target := "100/(2)", actPos := 1002, provPos := 222 },
  { site := "127/(4)", targetAct := "2010-CXXXV", target := "107/(2)", actPos := 1002, provPos := 222 },
  { site := "127/(5)", targetAct := "2010-CXXXV", target := "28/(4)", actPos := 1002, provPos := 222 },
  { site := "127/(5)", targetAct := "2010-CXXXV", target := "59/(2)", actPos := 1002, provPos := 222 },
  { site := "127/(5)", targetAct := "2010-CXXXV", target := "74/(3)", actPos := 1002, provPos := 222 },
  { site := "127/(5)", targetAct := "2010-CXXXV", target := "74/(4)", actPos := 1002, provPos := 222 },
  { site := "127/(5)", targetAct := "2010-CXXXV", target := "75/(3)", actPos := 1002, provPos := 222 },
  { site := "127/(5)", targetAct := "2010-CXXXV", target := "119/(5)", actPos := 1002, provPos := 222 },
  { site := "127/(6)", targetAct := "2010-CXXXV", target := "28/(3)", actPos := 1002, provPos := 222 },
  { site := "128/(1)", targetAct := "2010-CXXXV", target := "3/(6)", actPos := 1002, provPos := 222 },
  { site := "128/(1)", targetAct := "2010-CXXXV", target := "70/(3)", actPos := 1002, provPos := 222 },
  { site := "128/(1)", targetAct := "2010-CXXXV", target := "86/(6)", actPos := 1002, provPos := 222 },
  { site := "128/(1)", targetAct := "2010-CXXXV", target := "86/(7)", actPos := 1002, provPos := 222 },
  { site := "128/(2)", targetAct := "2007-II", target := "9/(1)", actPos := 2048, provPos := 0 },
  { site := "128/(2)", targetAct := "2010-CXXXV", target := "88/(3)", actPos := 1002, provPos := 222 },
  { site := "128/(2)", targetAct := "2010-CXXXV", target := "111/(6)", actPos := 1002, provPos := 222 },
  { site := "128/(2)", targetAct := "2010-CXXXV", target := "111/(8)", actPos := 1002, provPos := 222 },
  { site := "128/(2)", targetAct := "2010-CXXXV", target := "111/(7)", actPos := 1002, provPos := 222 },
  { site := "128/(3)", targetAct := "2010-CXXXV", target := "58/(1)", actPos := 1002, provPos := 222 },
  { site := "128/(3)", targetAct := "2010-CXXXV", target := "72/(4)", actPos := 1002, provPos := 222 },
  { site := "128/(3)", targetAct := "2010-CXXXV", target := "72/(5)", actPos := 1002, provPos := 222 },
  { site := "128/(3)", targetAct := "2010-CXXXV", target := "77/(3)", actPos := 1002, provPos := 222 },
  { site := "128/(3)", targetAct := "2010-CXXXV", target := "78/(2)", actPos := 1002, provPos := 222 },
  { site := "128/(3)", targetAct := "2010-CXXXV", target := "78/(2)", actPos := 1002, provPos := 222 },
  { site := "128/(4)", targetAct := "2010-CXXXV", target := "11/(1)/b", actPos := 1002, provPos := 222 },
  { site := "130/(2)/a", targetAct := "2010-CXXXV", target := "46/(3)", actPos := 1002, provPos := 222 },
  { site := "130/(2)/b", targetAct := "2010-CXXXV", target := "72/(1)", actPos := 1002, provPos := 222 },
  { site := "130/(2)/c", targetAct := "2010-CXXXV", target := "88/(6)", actPos := 1002, provPos := 222 },
  { site := "130/(2)/c", targetAct := "2010-CXXXV", target := "88/(7)", actPos := 1002, provPos := 222 },
  { site := "130/(2)/c", targetAct := "2010-CXXXV", target := "88/(8)", actPos := 1002, provPos := 222 },
  { site := "130/(2)/d", targetAct := "2007-II", target := "18/(1)", actPos := 2048, provPos := 0 },
  { site := "130/(2)/e", targetAct := "2007-II", target := "46/(3)", actPos := 2048, provPos := 0 },
  { site := "130/(2)/f", targetAct := "2007-LXXX", target := "52/(4)", actPos := 814, provPos := 1365 },
  { site := "130/(2)/f", targetAct := "2007-LXXX", target := "52/(5)", actPos := 814, provPos := 1365 },
  { site := "130/(2)/f", targetAct := "2007-LXXX", target := "52/(6)", actPos := 814, provPos := 1365 },
  { site := "130/(2)/f", targetAct := "2007-LXXX", target := "52/(7)", actPos := 814, provPos := 1365 },
  { site := "130/(2)/f", targetAct := "2007-LXXX", target := "52/(8)", actPos := 814, provPos := 1365 },
  { site := "130/(2)/f", targetAct := "2007-LXXX", target := "55/(3)", actPos := 814, provPos := 1365 },
  { site := "131/(1)", targetAct := "2010-CXXXV", target := "131/(3)", actPos := 1002, provPos := 222 },
  { site := "131/(1)", targetAct := "2010-CXXXV", target := "131/(4)", actPos := 1002, provPos := 222 },
  { site := "131/(1)", targetAct := "2010-CXXXV", target := "131/(5)", actPos := 1002, provPos := 222 },
  { site := "131/(1)", targetAct := "2010-CXXXV", target := "131/(6)", actPos := 1002, provPos := 222 },
  { site := "131/(1)", targetAct := "2010-CXXXV", target := "131/(3)", actPos := 1002, provPos := 222 },
  { site := "131/(1)", targetAct := "2010-CXXXV", target := "131/(4)", actPos := 1002, provPos := 222 },
  { site := "131/(1)", targetAct := "2010-CXXXV", target := "131/(3)", actPos := 1002, provPos := 222 },
  { site := "131/(1)", targetAct := "2010-CXXXV", target := "131/(4)", actPos := 1002, provPos := 222 },
]

def faults_a_2010_CXXXV_c3 : Array Ref :=
#[
  { site := "131/(1)", targetAct := "2010-CXXXV", target := "131/(5)", actPos := 1002, provPos := 222 },
  { site := "131/(1)", targetAct := "2010-CXXXV", target := "131/(6)", actPos := 1002, provPos := 222 },
  { site := "131/(1)", targetAct := "2010-CXXXV", target := "131/(3)", actPos := 1002, provPos := 222 },
  { site := "131/(1)", targetAct := "2010-CXXXV", target := "131/(3)", actPos := 1002, provPos := 222 },
  { site := "131/(1)", targetAct := "2010-CXXXV", target := "131/(4)", actPos := 1002, provPos := 222 },
  { site := "131/(1)", targetAct := "2010-CXXXV", target := "131/(5)", actPos := 1002, provPos := 222 },
  { site := "131/(1)", targetAct := "2010-CXXXV", target := "131/(3)", actPos := 1002, provPos := 222 },
  { site := "131/(1)", targetAct := "2010-CXXXV", target := "131/(3)", actPos := 1002, provPos := 222 },
  { site := "131/(1)", targetAct := "2010-CXXXV", target := "131/(4)", actPos := 1002, provPos := 222 },
  { site := "131/(1)", targetAct := "2010-CXXXV", target := "131/(3)", actPos := 1002, provPos := 222 },
  { site := "131/(1)", targetAct := "2010-CXXXV", target := "131/(4)", actPos := 1002, provPos := 222 },
  { site := "131/(1)", targetAct := "2010-CXXXV", target := "131/(5)", actPos := 1002, provPos := 222 },
  { site := "131/(1)", targetAct := "2010-CXXXV", target := "131/(3)", actPos := 1002, provPos := 222 },
  { site := "131/(1)", targetAct := "2010-CXXXV", target := "131/(4)", actPos := 1002, provPos := 222 },
  { site := "131/(1)", targetAct := "2010-CXXXV", target := "131/(5)", actPos := 1002, provPos := 222 },
  { site := "131/(1)", targetAct := "2010-CXXXV", target := "131/(3)", actPos := 1002, provPos := 222 },
  { site := "131/(1)", targetAct := "2010-CXXXV", target := "131/(4)", actPos := 1002, provPos := 222 },
  { site := "131/(1)", targetAct := "2010-CXXXV", target := "131/(5)", actPos := 1002, provPos := 222 },
  { site := "131/(1)", targetAct := "2010-CXXXV", target := "131/(3)", actPos := 1002, provPos := 222 },
]

def faults_a_2010_CXXXV : Array Ref :=
  faults_a_2010_CXXXV_c0 ++ faults_a_2010_CXXXV_c1 ++ faults_a_2010_CXXXV_c2 ++ faults_a_2010_CXXXV_c3
theorem a_2010_CXXXV_refs :
    unresolvedAt lookup_a_2010_CXXXV refs_a_2010_CXXXV = faults_a_2010_CXXXV := by
  native_decide

def lookup_a_2010_CXL (act : String) : Nat → Option String :=
  match act with
  | "2010-CXL" => HuLaw.Keys.p_2010_CXL
  | _ => fun _ => none

def refs_a_2010_CXL_c0 : Array Ref :=
#[
  { site := "3", targetAct := "2010-CXL", target := "fejezet:I", actPos := 1003, provPos := 23 },
  { site := "4/(1)", targetAct := "2010-CXL", target := "4/(2)", actPos := 1003, provPos := 20 },
  { site := "4/(2)", targetAct := "2010-CXL", target := "2", actPos := 1003, provPos := 2 },
  { site := "4/(2)", targetAct := "2010-CXL", target := "3", actPos := 1003, provPos := 3 },
  { site := "4/(2)", targetAct := "2010-CXL", target := "4/(2)", actPos := 1003, provPos := 20 },
  { site := "4/(3)", targetAct := "2010-CXL", target := "4/(2)", actPos := 1003, provPos := 20 },
]

def refs_a_2010_CXL : Array Ref :=
  refs_a_2010_CXL_c0

def faults_a_2010_CXL_c0 : Array Ref :=
#[
  { site := "3", targetAct := "2010-CXL", target := "fejezet:I", actPos := 1003, provPos := 23 },
]

def faults_a_2010_CXL : Array Ref :=
  faults_a_2010_CXL_c0
theorem a_2010_CXL_refs :
    unresolvedAt lookup_a_2010_CXL refs_a_2010_CXL = faults_a_2010_CXL := by
  native_decide

def lookup_a_2010_CXLVI (act : String) : Nat → Option String :=
  match act with
  | "2003-C" => HuLaw.Keys.p_2003_C
  | "2010-CXLVI" => HuLaw.Keys.p_2010_CXLVI
  | _ => fun _ => none

def refs_a_2010_CXLVI_c0 : Array Ref :=
#[
  { site := "1/(1)", targetAct := "2003-C", target := "9/(7)", actPos := 623, provPos := 2359 },
  { site := "1/(2)", targetAct := "2003-C", target := "9/(4)", actPos := 623, provPos := 2359 },
  { site := "1/(2)", targetAct := "2003-C", target := "9/(7)", actPos := 623, provPos := 2359 },
  { site := "2/(1)", targetAct := "1996-I", target := "32/(1)", actPos := 2048, provPos := 0 },
  { site := "2/(2)", targetAct := "2010-CXLVI", target := "1/(1)/a", actPos := 1004, provPos := 3 },
  { site := "2/(2)", targetAct := "2010-CXLVI", target := "2/(1)/a", actPos := 1004, provPos := 8 },
  { site := "2/(2)", targetAct := "2010-CXLVI", target := "2/(1)/c", actPos := 1004, provPos := 10 },
  { site := "2/(2)", targetAct := "2010-CXLVI", target := "1/(1)/b", actPos := 1004, provPos := 4 },
  { site := "2/(2)", targetAct := "2010-CXLVI", target := "2/(1)/b", actPos := 1004, provPos := 9 },
  { site := "2/(2)", targetAct := "2010-CXLVI", target := "2/(2)/d", actPos := 1004, provPos := 24 },
  { site := "2/(2)", targetAct := "2010-CXLVI", target := "melleklet:1", actPos := 1004, provPos := 21 },
  { site := "2/(2)", targetAct := "2010-CXLVI", target := "melleklet:2", actPos := 1004, provPos := 22 },
  { site := "3", targetAct := "2010-CXLVI", target := "2/(1)/b", actPos := 1004, provPos := 9 },
  { site := "4", targetAct := "1996-I", target := "32/(3)", actPos := 2048, provPos := 0 },
  { site := "4", targetAct := "1996-I", target := "77/(11)", actPos := 2048, provPos := 0 },
  { site := "5/(1)", targetAct := "1996-I", target := "32", actPos := 2048, provPos := 0 },
  { site := "5/(1)", targetAct := "1996-I", target := "77/(11)", actPos := 2048, provPos := 0 },
  { site := "5/(1)", targetAct := "2010-CXLVI", target := "melleklet:3", actPos := 1004, provPos := 23 },
]

def refs_a_2010_CXLVI : Array Ref :=
  refs_a_2010_CXLVI_c0

def faults_a_2010_CXLVI_c0 : Array Ref :=
#[
  { site := "1/(1)", targetAct := "2003-C", target := "9/(7)", actPos := 623, provPos := 2359 },
  { site := "1/(2)", targetAct := "2003-C", target := "9/(4)", actPos := 623, provPos := 2359 },
  { site := "1/(2)", targetAct := "2003-C", target := "9/(7)", actPos := 623, provPos := 2359 },
  { site := "2/(1)", targetAct := "1996-I", target := "32/(1)", actPos := 2048, provPos := 0 },
  { site := "2/(2)", targetAct := "2010-CXLVI", target := "2/(2)/d", actPos := 1004, provPos := 24 },
  { site := "4", targetAct := "1996-I", target := "32/(3)", actPos := 2048, provPos := 0 },
  { site := "4", targetAct := "1996-I", target := "77/(11)", actPos := 2048, provPos := 0 },
  { site := "5/(1)", targetAct := "1996-I", target := "32", actPos := 2048, provPos := 0 },
  { site := "5/(1)", targetAct := "1996-I", target := "77/(11)", actPos := 2048, provPos := 0 },
]

def faults_a_2010_CXLVI : Array Ref :=
  faults_a_2010_CXLVI_c0
theorem a_2010_CXLVI_refs :
    unresolvedAt lookup_a_2010_CXLVI refs_a_2010_CXLVI = faults_a_2010_CXLVI := by
  native_decide

def lookup_a_2010_CLI (act : String) : Nat → Option String :=
  match act with
  | _ => fun _ => none

def refs_a_2010_CLI : Array Ref := #[]

def faults_a_2010_CLI : Array Ref := #[]
theorem a_2010_CLI_refs :
    unresolvedAt lookup_a_2010_CLI refs_a_2010_CLI = faults_a_2010_CLI := by
  native_decide

def lookup_a_2010_CLXVI (act : String) : Nat → Option String :=
  match act with
  | "2010-CLXVI" => HuLaw.Keys.p_2010_CLXVI
  | _ => fun _ => none

def refs_a_2010_CLXVI_c0 : Array Ref :=
#[
  { site := "4/(1)", targetAct := "2010-CLXVI", target := "4/(2)", actPos := 1006, provPos := 32 },
  { site := "4/(2)", targetAct := "2010-CLXVI", target := "2", actPos := 1006, provPos := 2 },
  { site := "4/(2)", targetAct := "2010-CLXVI", target := "3", actPos := 1006, provPos := 3 },
  { site := "4/(3)", targetAct := "2010-CLXVI", target := "2", actPos := 1006, provPos := 2 },
  { site := "4/(3)", targetAct := "2010-CLXVI", target := "3", actPos := 1006, provPos := 3 },
]

def refs_a_2010_CLXVI : Array Ref :=
  refs_a_2010_CLXVI_c0

def faults_a_2010_CLXVI : Array Ref := #[]
theorem a_2010_CLXVI_refs :
    unresolvedAt lookup_a_2010_CLXVI refs_a_2010_CLXVI = faults_a_2010_CLXVI := by
  native_decide

def lookup_a_2010_CLXXXII (act : String) : Nat → Option String :=
  match act with
  | "2010-CLXXXII" => HuLaw.Keys.p_2010_CLXXXII
  | "2001-LXII" => HuLaw.Keys.p_2001_LXII
  | "2011-CXCV" => HuLaw.Keys.p_2011_CXCV
  | "2011-CXCIX" => HuLaw.Keys.p_2011_CXCIX
  | _ => fun _ => none

def refs_a_2010_CLXXXII_c0 : Array Ref :=
#[
  { site := "1/(2)", targetAct := "2010-CLXXXII", target := "1/(1)", actPos := 1007, provPos := 4 },
  { site := "1/(2a)", targetAct := "2010-CLXXXII", target := "1/(1)", actPos := 1007, provPos := 4 },
  { site := "1/(3)", targetAct := "2010-CLXXXII", target := "1/(2)", actPos := 1007, provPos := 12 },
  { site := "2/(2)", targetAct := "2001-LXII", target := "act", actPos := 546, provPos := 0 },
  { site := "2/(2)", targetAct := "2001-LXII", target := "act", actPos := 546, provPos := 0 },
  { site := "3/a", targetAct := "2001-LXII", target := "14", actPos := 546, provPos := 63 },
  { site := "3/A", targetAct := "2010-CLXXXII", target := "4/(1)", actPos := 1007, provPos := 36 },
  { site := "4/(5)/a", targetAct := "2010-CLXXXII", target := "4/(2)/a", actPos := 1007, provPos := 38 },
  { site := "4/(5)/b", targetAct := "2010-CLXXXII", target := "4/(5)/a", actPos := 1007, provPos := 45 },
  { site := "4/(7)", targetAct := "2010-CLXXXII", target := "4/(6)", actPos := 1007, provPos := 48 },
  { site := "9/(1)", targetAct := "2011-CXCV", target := "act", actPos := 1092, provPos := 0 },
  { site := "9/A/f", targetAct := "2010-CLXXXII", target := "9/(3)", actPos := 1007, provPos := 86 },
  { site := "10/(2)", targetAct := "2010-CLXXXII", target := "11/(2)", actPos := 1007, provPos := 110 },
  { site := "10/(4)", targetAct := "2010-CLXXXII", target := "1/(1)", actPos := 1007, provPos := 4 },
  { site := "11/A/(2)", targetAct := "2010-CLXXXII", target := "11/A/(1)", actPos := 1007, provPos := 115 },
  { site := "11/A/(3)", targetAct := "2010-CLXXXII", target := "11/A/(1)", actPos := 1007, provPos := 115 },
  { site := "15/(2)", targetAct := "2010-CLXXXII", target := "9", actPos := 1007, provPos := 82 },
  { site := "15/(2)", targetAct := "2010-CLXXXII", target := "15/(3)", actPos := 1007, provPos := 128 },
  { site := "15/(3)", targetAct := "2010-CLXXXII", target := "9", actPos := 1007, provPos := 82 },
  { site := "15/(3)", targetAct := "2010-CLXXXII", target := "15/(5)", actPos := 1007, provPos := 182 },
  { site := "20", targetAct := "2010-CLXXXII", target := "11/A", actPos := 1007, provPos := 114 },
  { site := "20", targetAct := "2010-CLXXXII", target := "act", actPos := 1007, provPos := 0 },
  { site := "21", targetAct := "2010-CLXXXII", target := "7/(1)/g", actPos := 1007, provPos := 73 },
  { site := "21", targetAct := "2010-CLXXXII", target := "7/(2)/c", actPos := 1007, provPos := 77 },
  { site := "22/(3)", targetAct := "2010-CLXXXII", target := "22/(1)", actPos := 1007, provPos := 143 },
  { site := "22/(4)", targetAct := "2010-CLXXXII", target := "22/(1)", actPos := 1007, provPos := 143 },
  { site := "24/(2)", targetAct := "2010-CLXXXII", target := "24/(1)", actPos := 1007, provPos := 154 },
  { site := "24/(6)", targetAct := "2010-CLXXXII", target := "24/(1)", actPos := 1007, provPos := 154 },
  { site := "24/(7)", targetAct := "2011-CXCIX", target := "72/(3)", actPos := 1094, provPos := 682 },
  { site := "24/(7)", targetAct := "2011-CXCIX", target := "9/A", actPos := 1094, provPos := 2172 },
  { site := "24/(7)", targetAct := "2010-CLXXXII", target := "24/(1)", actPos := 1007, provPos := 154 },
  { site := "24/(8)", targetAct := "2011-CXCIX", target := "72", actPos := 1094, provPos := 679 },
  { site := "24/(8)", targetAct := "2010-CLXXXII", target := "24/(1)", actPos := 1007, provPos := 154 },
  { site := "24/(8)", targetAct := "2010-CLXXXII", target := "24/(2)", actPos := 1007, provPos := 155 },
  { site := "24/(8)", targetAct := "2010-CLXXXII", target := "24/(3)", actPos := 1007, provPos := 158 },
  { site := "24/(8)", targetAct := "2010-CLXXXII", target := "24/(4)", actPos := 1007, provPos := 159 },
  { site := "24/(8)", targetAct := "2010-CLXXXII", target := "24/(5)", actPos := 1007, provPos := 160 },
  { site := "24/(8)", targetAct := "2010-CLXXXII", target := "24/(6)", actPos := 1007, provPos := 161 },
  { site := "24/(8)", targetAct := "2010-CLXXXII", target := "24/(7)", actPos := 1007, provPos := 162 },
  { site := "27/(1)/c", targetAct := "2011-CXCIX", target := "3/(3)", actPos := 1094, provPos := 16 },
  { site := "27/(1)/c", targetAct := "2011-CXCIX", target := "72/(1)", actPos := 1094, provPos := 680 },
  { site := "27/(1)/c", targetAct := "2011-CXCIX", target := "72/(10)", actPos := 1094, provPos := 692 },
  { site := "27/(2)", targetAct := "2010-CLXXXII", target := "27/(1)", actPos := 1007, provPos := 171 },
  { site := "27/(3)", targetAct := "2010-CLXXXII", target := "27/(1)", actPos := 1007, provPos := 171 },
  { site := "27/(4)", targetAct := "2010-CLXXXII", target := "27/(1)", actPos := 1007, provPos := 171 },
  { site := "27/(4)", targetAct := "2010-CLXXXII", target := "27/(2)", actPos := 1007, provPos := 177 },
  { site := "27/(4)", targetAct := "2010-CLXXXII", target := "27/(3)", actPos := 1007, provPos := 178 },
  { site := "27/(5)", targetAct := "2010-CLXXXII", target := "24", actPos := 1007, provPos := 153 },
  { site := "27/(5)", targetAct := "2010-CLXXXII", target := "27/(1)", actPos := 1007, provPos := 171 },
  { site := "27/(5)", targetAct := "2010-CLXXXII", target := "27/(2)", actPos := 1007, provPos := 177 },
  { site := "27/(5)", targetAct := "2010-CLXXXII", target := "27/(3)", actPos := 1007, provPos := 178 },
  { site := "28", targetAct := "2010-CLXXXII", target := "3/A", actPos := 1007, provPos := 33 },
]

def refs_a_2010_CLXXXII : Array Ref :=
  refs_a_2010_CLXXXII_c0

def faults_a_2010_CLXXXII_c0 : Array Ref :=
#[
  { site := "15/(3)", targetAct := "2010-CLXXXII", target := "15/(5)", actPos := 1007, provPos := 182 },
  { site := "24/(7)", targetAct := "2011-CXCIX", target := "9/A", actPos := 1094, provPos := 2172 },
]

def faults_a_2010_CLXXXII : Array Ref :=
  faults_a_2010_CLXXXII_c0
theorem a_2010_CLXXXII_refs :
    unresolvedAt lookup_a_2010_CLXXXII refs_a_2010_CLXXXII = faults_a_2010_CLXXXII := by
  native_decide

def lookup_a_2010_CLXXXIV (act : String) : Nat → Option String :=
  match act with
  | "2010-CLXXXIV" => HuLaw.Keys.p_2010_CLXXXIV
  | "2003-LXXX" => HuLaw.Keys.p_2003_LXXX
  | _ => fun _ => none

def refs_a_2010_CLXXXIV_c0 : Array Ref :=
#[
  { site := "1/(1)", targetAct := "2010-CLXXXIV", target := "melleklet:1", actPos := 1008, provPos := 29 },
  { site := "1/(2)", targetAct := "2010-CLXXXIV", target := "melleklet:2", actPos := 1008, provPos := 30 },
  { site := "2/(1)", targetAct := "2010-CLXXXIV", target := "2/(2)", actPos := 1008, provPos := 7 },
  { site := "2/(3)", targetAct := "2010-CLXXXIV", target := "melleklet:1", actPos := 1008, provPos := 29 },
  { site := "3/(1)", targetAct := "2010-CLXXXIV", target := "melleklet:3", actPos := 1008, provPos := 31 },
  { site := "3/A", targetAct := "2010-CLXXXIV", target := "melleklet:4", actPos := 1008, provPos := 32 },
  { site := "3/B", targetAct := "2010-CLXXXIV", target := "melleklet:5", actPos := 1008, provPos := 33 },
  { site := "4/(3)", targetAct := "2002-XXII", target := "act", actPos := 2048, provPos := 0 },
  { site := "7", targetAct := "2016-CLVIII", target := "21", actPos := 2048, provPos := 0 },
  { site := "7", targetAct := "2010-CLXXXIV", target := "melleklet:1", actPos := 1008, provPos := 29 },
  { site := "7", targetAct := "2003-LXXX", target := "act", actPos := 617, provPos := 0 },
]

def refs_a_2010_CLXXXIV : Array Ref :=
  refs_a_2010_CLXXXIV_c0

def faults_a_2010_CLXXXIV_c0 : Array Ref :=
#[
  { site := "4/(3)", targetAct := "2002-XXII", target := "act", actPos := 2048, provPos := 0 },
  { site := "7", targetAct := "2016-CLVIII", target := "21", actPos := 2048, provPos := 0 },
]

def faults_a_2010_CLXXXIV : Array Ref :=
  faults_a_2010_CLXXXIV_c0
theorem a_2010_CLXXXIV_refs :
    unresolvedAt lookup_a_2010_CLXXXIV refs_a_2010_CLXXXIV = faults_a_2010_CLXXXIV := by
  native_decide

def lookup_a_2010_CLXXXV (act : String) : Nat → Option String :=
  match act with
  | "2010-CLXXXV" => HuLaw.Keys.p_2010_CLXXXV
  | "1997-XXXI" => HuLaw.Keys.p_1997_XXXI
  | "2010-CIV" => HuLaw.Keys.p_2010_CIV
  | "2016-CL" => HuLaw.Keys.p_2016_CL
  | "2004-II" => HuLaw.Keys.p_2004_II
  | "2007-LXXIV" => HuLaw.Keys.p_2007_LXXIV
  | "1999-LXXVI" => HuLaw.Keys.p_1999_LXXVI
  | "2012-I" => HuLaw.Keys.p_2012_I
  | "2013-CXXXIX" => HuLaw.Keys.p_2013_CXXXIX
  | "2012-XXXVI" => HuLaw.Keys.p_2012_XXXVI
  | "2011-CXCVI" => HuLaw.Keys.p_2011_CXCVI
  | "2007-CXXVII" => HuLaw.Keys.p_2007_CXXVII
  | "1996-LVII" => HuLaw.Keys.p_1996_LVII
  | "2026-XXI" => HuLaw.Keys.p_2026_XXI
  | "2025-CXV" => HuLaw.Keys.p_2025_CXV
  | "2000-C" => HuLaw.Keys.p_2000_C
  | "2013-V" => HuLaw.Keys.p_2013_V
  | "2013-CLXXVI" => HuLaw.Keys.p_2013_CLXXVI
  | "2006-V" => HuLaw.Keys.p_2006_V
  | "2010-CXLVI" => HuLaw.Keys.p_2010_CXLVI
  | "2026-XVIII" => HuLaw.Keys.p_2026_XVIII
  | "AT" => HuLaw.Keys.p_AT
  | _ => fun _ => none

def refs_a_2010_CLXXXV_c0 : Array Ref :=
#[
  { site := "1/(3)", targetAct := "2010-CLXXXV", target := "1/(1)", actPos := 1009, provPos := 5 },
  { site := "1/(3)", targetAct := "2010-CLXXXV", target := "1/(2)", actPos := 1009, provPos := 6 },
  { site := "1/(4)", targetAct := "2010-CLXXXV", target := "1/(1)", actPos := 1009, provPos := 5 },
  { site := "1/(4)", targetAct := "2010-CLXXXV", target := "1/(2)", actPos := 1009, provPos := 6 },
  { site := "1/(4)", targetAct := "2010-CLXXXV", target := "1/(3)", actPos := 1009, provPos := 12 },
  { site := "1/(5)", targetAct := "2010-CLXXXV", target := "176", actPos := 1009, provPos := 1809 },
  { site := "1/(5)", targetAct := "2010-CLXXXV", target := "177", actPos := 1009, provPos := 1820 },
  { site := "1/(5)", targetAct := "2010-CLXXXV", target := "178", actPos := 1009, provPos := 1830 },
  { site := "1/(5)", targetAct := "2010-CLXXXV", target := "179", actPos := 1009, provPos := 1843 },
  { site := "1/(5)", targetAct := "2010-CLXXXV", target := "180", actPos := 1009, provPos := 1857 },
  { site := "1/(5)", targetAct := "2010-CLXXXV", target := "1/(1)", actPos := 1009, provPos := 5 },
  { site := "1/(5)", targetAct := "2010-CLXXXV", target := "1/(2)", actPos := 1009, provPos := 6 },
  { site := "1/(5)", targetAct := "2010-CLXXXV", target := "1/(3)", actPos := 1009, provPos := 12 },
  { site := "1/(5)", targetAct := "2010-CLXXXV", target := "1/(4)", actPos := 1009, provPos := 13 },
  { site := "1/(6a)", targetAct := "2010-CLXXXV", target := "176", actPos := 1009, provPos := 1809 },
  { site := "1/(6a)", targetAct := "2010-CLXXXV", target := "177", actPos := 1009, provPos := 1820 },
  { site := "1/(6a)", targetAct := "2010-CLXXXV", target := "178", actPos := 1009, provPos := 1830 },
  { site := "1/(6a)", targetAct := "2010-CLXXXV", target := "179", actPos := 1009, provPos := 1843 },
  { site := "1/(6a)", targetAct := "2010-CLXXXV", target := "180", actPos := 1009, provPos := 1857 },
  { site := "1/(7)", targetAct := "2010-CLXXXV", target := "1/(1)", actPos := 1009, provPos := 5 },
  { site := "1/(7)", targetAct := "2010-CLXXXV", target := "1/(2)", actPos := 1009, provPos := 6 },
  { site := "1/(7)", targetAct := "2010-CLXXXV", target := "1/(3)", actPos := 1009, provPos := 12 },
  { site := "1/(7)", targetAct := "2010-CLXXXV", target := "1/(4)", actPos := 1009, provPos := 13 },
  { site := "1/(7)", targetAct := "2010-CLXXXV", target := "1/(5)", actPos := 1009, provPos := 14 },
  { site := "1/(7)", targetAct := "2010-CLXXXV", target := "1/(6)", actPos := 1009, provPos := 15 },
  { site := "2/(2)/b", targetAct := "2010-CLXXXV", target := "2/(2)/a", actPos := 1009, provPos := 21 },
  { site := "2/(2)/c", targetAct := "2010-CLXXXV", target := "2/(2)/a", actPos := 1009, provPos := 21 },
  { site := "2/(3)", targetAct := "2010-CLXXXV", target := "2/(2)", actPos := 1009, provPos := 20 },
  { site := "9/(1)", targetAct := "2010-CLXXXV", target := "9/(2)", actPos := 1009, provPos := 41 },
  { site := "9/(1)", targetAct := "2010-CLXXXV", target := "9/(3)", actPos := 1009, provPos := 42 },
  { site := "9/(1)", targetAct := "2010-CLXXXV", target := "9/(4)", actPos := 1009, provPos := 43 },
  { site := "9/(1)", targetAct := "2010-CLXXXV", target := "9/(5)", actPos := 1009, provPos := 44 },
  { site := "9/(1)", targetAct := "2010-CLXXXV", target := "9/(6)", actPos := 1009, provPos := 45 },
  { site := "9/(1)", targetAct := "2010-CLXXXV", target := "9/(7)", actPos := 1009, provPos := 46 },
  { site := "9/(6)", targetAct := "1997-XXXI", target := "6/A", actPos := 311, provPos := 78 },
  { site := "9/(6)", targetAct := "2010-CLXXXV", target := "9/(7)", actPos := 1009, provPos := 46 },
  { site := "9/(8)", targetAct := "2010-CLXXXV", target := "9/(2)", actPos := 1009, provPos := 41 },
  { site := "9/(8)", targetAct := "2010-CLXXXV", target := "9/(3)", actPos := 1009, provPos := 42 },
  { site := "9/(8)", targetAct := "2010-CLXXXV", target := "9/(4)", actPos := 1009, provPos := 43 },
  { site := "9/(8)", targetAct := "2010-CLXXXV", target := "9/(5)", actPos := 1009, provPos := 44 },
  { site := "9/(8)", targetAct := "2010-CLXXXV", target := "9/(6)", actPos := 1009, provPos := 45 },
  { site := "9/(8)", targetAct := "2010-CLXXXV", target := "9/(7)", actPos := 1009, provPos := 46 },
  { site := "9/(10)", targetAct := "2010-CLXXXV", target := "9/(1)", actPos := 1009, provPos := 40 },
  { site := "9/(10)", targetAct := "2010-CLXXXV", target := "9/(2)", actPos := 1009, provPos := 41 },
  { site := "9/(10)", targetAct := "2010-CLXXXV", target := "9/(3)", actPos := 1009, provPos := 42 },
  { site := "9/(10)", targetAct := "2010-CLXXXV", target := "9/(4)", actPos := 1009, provPos := 43 },
  { site := "9/(10)", targetAct := "2010-CLXXXV", target := "9/(5)", actPos := 1009, provPos := 44 },
  { site := "9/(10)", targetAct := "2010-CLXXXV", target := "9/(6)", actPos := 1009, provPos := 45 },
  { site := "9/(10)", targetAct := "2010-CLXXXV", target := "9/(7)", actPos := 1009, provPos := 46 },
  { site := "9/(10)", targetAct := "2010-CLXXXV", target := "9/(2)", actPos := 1009, provPos := 41 },
  { site := "9/(10)", targetAct := "2010-CLXXXV", target := "9/(3)", actPos := 1009, provPos := 42 },
  { site := "9/(10)", targetAct := "2010-CLXXXV", target := "9/(4)", actPos := 1009, provPos := 43 },
  { site := "9/(10)", targetAct := "2010-CLXXXV", target := "9/(5)", actPos := 1009, provPos := 44 },
  { site := "9/(10)", targetAct := "2010-CLXXXV", target := "9/(6)", actPos := 1009, provPos := 45 },
  { site := "9/(11)", targetAct := "2010-CLXXXV", target := "9/(10)", actPos := 1009, provPos := 49 },
  { site := "9/(11)", targetAct := "2010-CLXXXV", target := "9/(9)", actPos := 1009, provPos := 48 },
  { site := "10/(1a)", targetAct := "2010-CLXXXV", target := "10/(1)/e", actPos := 1009, provPos := 57 },
  { site := "10/(5)", targetAct := "2010-CLXXXV", target := "10/(4)", actPos := 1009, provPos := 68 },
  { site := "10/(6)", targetAct := "2010-CLXXXV", target := "10/(1)/c", actPos := 1009, provPos := 55 },
  { site := "10/(6)", targetAct := "2010-CLXXXV", target := "10/(1)/d", actPos := 1009, provPos := 56 },
  { site := "10/(6)", targetAct := "2010-CLXXXV", target := "10/(1)/e", actPos := 1009, provPos := 57 },
  { site := "10/(6)", targetAct := "2010-CLXXXV", target := "10/(1)/f", actPos := 1009, provPos := 58 },
  { site := "10/(6)", targetAct := "2010-CLXXXV", target := "10/(1)/g", actPos := 1009, provPos := 59 },
  { site := "10/(6)", targetAct := "2010-CLXXXV", target := "10/(1)/h", actPos := 1009, provPos := 60 },
]

def refs_a_2010_CLXXXV_c1 : Array Ref :=
#[
  { site := "10/(6)", targetAct := "2010-CLXXXV", target := "10/(4)", actPos := 1009, provPos := 68 },
  { site := "10/(7)", targetAct := "2010-CLXXXV", target := "9", actPos := 1009, provPos := 39 },
  { site := "10/(8)", targetAct := "2010-CIV", target := "act", actPos := 985, provPos := 0 },
  { site := "10/(8)", targetAct := "2010-CIV", target := "act", actPos := 985, provPos := 0 },
  { site := "11/(1b)", targetAct := "2010-CLXXXV", target := "9", actPos := 1009, provPos := 39 },
  { site := "11/(1c)", targetAct := "2010-CLXXXV", target := "22/(1b)", actPos := 1009, provPos := 145 },
  { site := "11/(1c)", targetAct := "2010-CLXXXV", target := "11/(1a)", actPos := 1009, provPos := 78 },
  { site := "11/(1c)", targetAct := "2010-CLXXXV", target := "11/(1b)", actPos := 1009, provPos := 79 },
  { site := "11/(1d)", targetAct := "2010-CLXXXV", target := "11/(1a)", actPos := 1009, provPos := 78 },
  { site := "11/(1d)", targetAct := "2010-CLXXXV", target := "11/(1b)", actPos := 1009, provPos := 79 },
  { site := "11/(2)", targetAct := "2010-CIV", target := "19/(2)", actPos := 985, provPos := 78 },
  { site := "11/(2a)", targetAct := "2010-CIV", target := "act", actPos := 985, provPos := 0 },
  { site := "11/(3)", targetAct := "2010-CLXXXV", target := "11/(2)", actPos := 1009, provPos := 82 },
  { site := "11/A", targetAct := "2010-CIV", target := "14/(2)", actPos := 985, provPos := 59 },
  { site := "11/A", targetAct := "2010-CIV", target := "19/(4a)", actPos := 985, provPos := 81 },
  { site := "12/(1)", targetAct := "2010-CIV", target := "13", actPos := 985, provPos := 56 },
  { site := "16/(2)", targetAct := "2010-CLXXXV", target := "16/(1)", actPos := 1009, provPos := 95 },
  { site := "16/(3)", targetAct := "2010-CLXXXV", target := "16/(2)", actPos := 1009, provPos := 96 },
  { site := "16/(4)", targetAct := "2016-CL", target := "act", actPos := 1412, provPos := 0 },
  { site := "16/(4)", targetAct := "2016-CL", target := "act", actPos := 1412, provPos := 0 },
  { site := "16/(4)", targetAct := "2010-CLXXXV", target := "16/(2)", actPos := 1009, provPos := 96 },
  { site := "16/(4)", targetAct := "2010-CLXXXV", target := "16/(2)", actPos := 1009, provPos := 96 },
  { site := "16/(4)", targetAct := "2010-CLXXXV", target := "16/(2)", actPos := 1009, provPos := 96 },
  { site := "16/(5)", targetAct := "2010-CLXXXV", target := "16/(3)", actPos := 1009, provPos := 97 },
  { site := "16/(5)", targetAct := "2010-CLXXXV", target := "16/(2)", actPos := 1009, provPos := 96 },
  { site := "16/(5)", targetAct := "2010-CLXXXV", target := "16/(4)", actPos := 1009, provPos := 100 },
  { site := "16/(6)", targetAct := "2010-CLXXXV", target := "18/(1)", actPos := 1009, provPos := 108 },
  { site := "16/(6)", targetAct := "2010-CLXXXV", target := "16/(2)", actPos := 1009, provPos := 96 },
  { site := "16/(6)", targetAct := "2010-CLXXXV", target := "16/(1)", actPos := 1009, provPos := 95 },
  { site := "17/(2)", targetAct := "2010-CLXXXV", target := "18", actPos := 1009, provPos := 107 },
  { site := "18/(1)", targetAct := "2010-CLXXXV", target := "16/(2)", actPos := 1009, provPos := 96 },
  { site := "18/(4)", targetAct := "2010-CLXXXV", target := "18/(1)", actPos := 1009, provPos := 108 },
  { site := "18/(4)", targetAct := "2010-CLXXXV", target := "18/(2)", actPos := 1009, provPos := 109 },
  { site := "18/(4)", targetAct := "2010-CLXXXV", target := "18/(3)", actPos := 1009, provPos := 110 },
  { site := "18/(5)", targetAct := "2010-CLXXXV", target := "172", actPos := 1009, provPos := 1784 },
  { site := "18/(5)", targetAct := "2010-CLXXXV", target := "173", actPos := 1009, provPos := 1794 },
  { site := "18/(5)", targetAct := "2010-CLXXXV", target := "174", actPos := 1009, provPos := 1805 },
  { site := "18/(5)", targetAct := "2010-CLXXXV", target := "18/(1)", actPos := 1009, provPos := 108 },
  { site := "18/(5)", targetAct := "2010-CLXXXV", target := "18/(2)", actPos := 1009, provPos := 109 },
  { site := "18/(5)", targetAct := "2010-CLXXXV", target := "18/(3)", actPos := 1009, provPos := 110 },
  { site := "18/(6)", targetAct := "2010-CLXXXV", target := "16", actPos := 1009, provPos := 94 },
  { site := "18/(6)", targetAct := "2010-CLXXXV", target := "18", actPos := 1009, provPos := 107 },
  { site := "19/(1)", targetAct := "2010-CLXXXV", target := "16/(2)", actPos := 1009, provPos := 96 },
  { site := "19/(3)", targetAct := "2010-CLXXXV", target := "172", actPos := 1009, provPos := 1784 },
  { site := "19/(3)", targetAct := "2010-CLXXXV", target := "173", actPos := 1009, provPos := 1794 },
  { site := "19/(3)", targetAct := "2010-CLXXXV", target := "174", actPos := 1009, provPos := 1805 },
  { site := "19/(3)", targetAct := "2010-CLXXXV", target := "19/(1)", actPos := 1009, provPos := 115 },
  { site := "20/(2a)", targetAct := "2010-CLXXXV", target := "20/(2)", actPos := 1009, provPos := 126 },
  { site := "20/(4)", targetAct := "2010-CLXXXV", target := "20/(1)", actPos := 1009, provPos := 123 },
  { site := "20/(4)", targetAct := "2010-CLXXXV", target := "20/(2)", actPos := 1009, provPos := 126 },
  { site := "21/(3)", targetAct := "2010-CLXXXV", target := "21/(2)", actPos := 1009, provPos := 135 },
  { site := "22/(1)", targetAct := "2010-CLXXXV", target := "20", actPos := 1009, provPos := 122 },
  { site := "22/(1)", targetAct := "2010-CLXXXV", target := "21", actPos := 1009, provPos := 133 },
  { site := "22/(1a)", targetAct := "2010-CLXXXV", target := "20/(2)", actPos := 1009, provPos := 126 },
  { site := "22/(2)", targetAct := "2010-CLXXXV", target := "20", actPos := 1009, provPos := 122 },
  { site := "22/(2)", targetAct := "2010-CLXXXV", target := "21", actPos := 1009, provPos := 133 },
  { site := "22/(3)", targetAct := "2010-CLXXXV", target := "20", actPos := 1009, provPos := 122 },
  { site := "22/(3)", targetAct := "2010-CLXXXV", target := "21", actPos := 1009, provPos := 133 },
  { site := "22/(3)", targetAct := "2010-CLXXXV", target := "20/(1)/b", actPos := 1009, provPos := 125 },
  { site := "22/(3)", targetAct := "2010-CLXXXV", target := "20/(3)/c", actPos := 1009, provPos := 131 },
  { site := "22/(4)", targetAct := "2010-CLXXXV", target := "22/(3)", actPos := 1009, provPos := 147 },
  { site := "22/(5)", targetAct := "2010-CLXXXV", target := "21/(1)", actPos := 1009, provPos := 134 },
  { site := "22/(5)", targetAct := "2010-CLXXXV", target := "21/(1)", actPos := 1009, provPos := 134 },
  { site := "22/(5)", targetAct := "2010-CLXXXV", target := "22/(2)", actPos := 1009, provPos := 146 },
]

def refs_a_2010_CLXXXV_c2 : Array Ref :=
#[
  { site := "22/(5)", targetAct := "2010-CLXXXV", target := "22/(3)", actPos := 1009, provPos := 147 },
  { site := "22/(6)", targetAct := "2010-CLXXXV", target := "20", actPos := 1009, provPos := 122 },
  { site := "22/(6)", targetAct := "2010-CLXXXV", target := "21", actPos := 1009, provPos := 133 },
  { site := "22/(6)", targetAct := "2010-CLXXXV", target := "21/(1)", actPos := 1009, provPos := 134 },
  { site := "22/(6)", targetAct := "2010-CLXXXV", target := "22/(2)", actPos := 1009, provPos := 146 },
  { site := "22/(6)", targetAct := "2010-CLXXXV", target := "22/(3)", actPos := 1009, provPos := 147 },
  { site := "22/(7)", targetAct := "2010-CLXXXV", target := "20", actPos := 1009, provPos := 122 },
  { site := "22/(7)", targetAct := "2010-CLXXXV", target := "21", actPos := 1009, provPos := 133 },
  { site := "22/(8)", targetAct := "2010-CLXXXV", target := "22/(2)", actPos := 1009, provPos := 146 },
  { site := "22/(8)", targetAct := "2010-CLXXXV", target := "22/(3)", actPos := 1009, provPos := 147 },
  { site := "23", targetAct := "2010-CIV", target := "20/(1)", actPos := 985, provPos := 84 },
  { site := "23", targetAct := "2010-CIV", target := "20/(2)", actPos := 985, provPos := 85 },
  { site := "23", targetAct := "2010-CIV", target := "20/(3)", actPos := 985, provPos := 86 },
  { site := "23", targetAct := "2010-CIV", target := "20/(4)", actPos := 985, provPos := 87 },
  { site := "23", targetAct := "2010-CIV", target := "20/(5)", actPos := 985, provPos := 88 },
  { site := "23", targetAct := "2010-CIV", target := "20/(6)", actPos := 985, provPos := 89 },
  { site := "23", targetAct := "2010-CIV", target := "20/(7)", actPos := 985, provPos := 90 },
  { site := "26/(1)", targetAct := "2010-CIV", target := "20/(8)", actPos := 985, provPos := 91 },
  { site := "26/(1)", targetAct := "2010-CIV", target := "20/(9)", actPos := 985, provPos := 92 },
  { site := "26/(1)", targetAct := "2010-CIV", target := "20/(10)", actPos := 985, provPos := 93 },
  { site := "26/(2)", targetAct := "2010-CIV", target := "20/(8)", actPos := 985, provPos := 91 },
  { site := "26/(3)", targetAct := "2010-CLXXXV", target := "26/(2)", actPos := 1009, provPos := 176 },
  { site := "27/(2)", targetAct := "2010-CLXXXV", target := "27/(1)/b", actPos := 1009, provPos := 181 },
  { site := "27/(3)", targetAct := "2010-CIV", target := "20/(7)", actPos := 985, provPos := 90 },
  { site := "27/(6)", targetAct := "2010-CLXXXV", target := "27/(5)", actPos := 1009, provPos := 186 },
  { site := "29", targetAct := "2004-II", target := "act", actPos := 635, provPos := 0 },
  { site := "29", targetAct := "2004-II", target := "act", actPos := 635, provPos := 0 },
  { site := "30/(1)", targetAct := "2010-CLXXXV", target := "30/(3)", actPos := 1009, provPos := 198 },
  { site := "30/(4)/b", targetAct := "2010-CLXXXV", target := "30/(4)/a", actPos := 1009, provPos := 205 },
  { site := "31/(3)", targetAct := "2010-CLXXXV", target := "31/(2)", actPos := 1009, provPos := 215 },
  { site := "32/(3a)", targetAct := "2010-CIV", target := "17/(4)", actPos := 985, provPos := 73 },
  { site := "32/(3a)", targetAct := "2010-CIV", target := "17/(5)", actPos := 985, provPos := 74 },
  { site := "32/(3b)", targetAct := "2010-CLXXXV", target := "182", actPos := 1009, provPos := 1871 },
  { site := "32/(3b)", targetAct := "2010-CLXXXV", target := "32/(3a)", actPos := 1009, provPos := 224 },
  { site := "32/(4a)", targetAct := "1997-XXXI", target := "6/A", actPos := 311, provPos := 78 },
  { site := "32/(6)", targetAct := "2010-CLXXXV", target := "36/(6)", actPos := 1009, provPos := 287 },
  { site := "32/(7)", targetAct := "2010-CLXXXV", target := "15", actPos := 1009, provPos := 93 },
  { site := "32/(7)", targetAct := "2010-CLXXXV", target := "32/(6)", actPos := 1009, provPos := 229 },
  { site := "32/(8a)", targetAct := "2010-CIV", target := "17/(4)", actPos := 985, provPos := 73 },
  { site := "32/(8a)", targetAct := "2010-CIV", target := "17/(5)", actPos := 985, provPos := 74 },
  { site := "32/(8b)", targetAct := "2010-CLXXXV", target := "32/(8a)", actPos := 1009, provPos := 232 },
  { site := "32/A/(1)", targetAct := "2010-CIV", target := "17/(4)", actPos := 985, provPos := 73 },
  { site := "32/A/(1)", targetAct := "2010-CIV", target := "17/(5)", actPos := 985, provPos := 74 },
  { site := "32/A/(1)", targetAct := "2010-CLXXXV", target := "32/A", actPos := 1009, provPos := 235 },
  { site := "32/A/(2)", targetAct := "2010-CLXXXV", target := "145", actPos := 1009, provPos := 1615 },
  { site := "32/A/(2)", targetAct := "2010-CLXXXV", target := "32/A/(1)", actPos := 1009, provPos := 236 },
  { site := "32/A/(4)", targetAct := "2010-CLXXXV", target := "165", actPos := 1009, provPos := 1733 },
  { site := "32/A/(4)", targetAct := "2010-CLXXXV", target := "32/A", actPos := 1009, provPos := 235 },
  { site := "35/(1)", targetAct := "2010-CLXXXV", target := "35/(2)/e", actPos := 1009, provPos := 271 },
  { site := "35/(2)", targetAct := "2010-CLXXXV", target := "35/(1)", actPos := 1009, provPos := 265 },
  { site := "35/(2)/f", targetAct := "2010-CLXXXV", target := "26/(2)", actPos := 1009, provPos := 176 },
  { site := "36/(2)", targetAct := "2010-CLXXXV", target := "36/(1)", actPos := 1009, provPos := 282 },
  { site := "37/(2)", targetAct := "2010-CLXXXV", target := "37/(1)", actPos := 1009, provPos := 295 },
  { site := "37/(2)", targetAct := "2010-CLXXXV", target := "37/(2)/a", actPos := 1009, provPos := 2331 },
  { site := "37/(2)", targetAct := "2010-CLXXXV", target := "37/(2)/b", actPos := 1009, provPos := 2331 },
  { site := "37/(2)", targetAct := "2010-CLXXXV", target := "37/(2)/c", actPos := 1009, provPos := 2331 },
  { site := "37/(2)", targetAct := "2010-CLXXXV", target := "37/(2)/d", actPos := 1009, provPos := 2331 },
  { site := "37/(2)", targetAct := "2010-CLXXXV", target := "37/(2)/e", actPos := 1009, provPos := 2331 },
  { site := "37/(2)", targetAct := "2010-CLXXXV", target := "37/(2)/f", actPos := 1009, provPos := 2331 },
  { site := "38/(2)", targetAct := "2010-CLXXXV", target := "32/(6)", actPos := 1009, provPos := 229 },
  { site := "38/(2)", targetAct := "2010-CLXXXV", target := "38/(1)", actPos := 1009, provPos := 304 },
  { site := "39/(3)", targetAct := "2010-CLXXXV", target := "99/(2)", actPos := 1009, provPos := 1066 },
  { site := "39/(3)", targetAct := "2010-CLXXXV", target := "39/(2)", actPos := 1009, provPos := 309 },
  { site := "39/(9)", targetAct := "2010-CLXXXV", target := "39/(1)", actPos := 1009, provPos := 308 },
]

def refs_a_2010_CLXXXV_c3 : Array Ref :=
#[
  { site := "39/(10)", targetAct := "2010-CLXXXV", target := "184/(1)", actPos := 1009, provPos := 1934 },
  { site := "40", targetAct := "2010-CIV", target := "14", actPos := 985, provPos := 57 },
  { site := "40", targetAct := "2010-CIV", target := "15", actPos := 985, provPos := 60 },
  { site := "40", targetAct := "2010-CIV", target := "16", actPos := 985, provPos := 68 },
  { site := "40", targetAct := "2010-CIV", target := "17", actPos := 985, provPos := 69 },
  { site := "40", targetAct := "2010-CIV", target := "18", actPos := 985, provPos := 75 },
  { site := "40", targetAct := "2010-CIV", target := "19/(2)", actPos := 985, provPos := 78 },
  { site := "40", targetAct := "2010-CIV", target := "20", actPos := 985, provPos := 83 },
  { site := "41/(1)", targetAct := "2010-CLXXXV", target := "65", actPos := 1009, provPos := 694 },
  { site := "41/(5b)", targetAct := "2010-CLXXXV", target := "48/(1)", actPos := 1009, provPos := 498 },
  { site := "41/(5b)", targetAct := "2010-CLXXXV", target := "42/(1)", actPos := 1009, provPos := 349 },
  { site := "41/(5c)", targetAct := "2010-CLXXXV", target := "48/(1)", actPos := 1009, provPos := 498 },
  { site := "41/(5c)", targetAct := "2010-CLXXXV", target := "42", actPos := 1009, provPos := 348 },
  { site := "41/(5c)", targetAct := "2010-CLXXXV", target := "41/(5b)", actPos := 1009, provPos := 339 },
  { site := "41/(6)", targetAct := "2010-CLXXXV", target := "41/(4)", actPos := 1009, provPos := 325 },
  { site := "41/A/(2)", targetAct := "2010-CLXXXV", target := "41/A/(1)", actPos := 1009, provPos := 344 },
  { site := "42/(1)/b", targetAct := "2010-CLXXXV", target := "42/(2a)", actPos := 1009, provPos := 377 },
  { site := "42/(5a)", targetAct := "2010-CLXXXV", target := "1/(2)", actPos := 1009, provPos := 6 },
  { site := "42/(5a)", targetAct := "2010-CLXXXV", target := "1/(3)", actPos := 1009, provPos := 12 },
  { site := "42/(5a)", targetAct := "2010-CLXXXV", target := "1/(4)", actPos := 1009, provPos := 13 },
  { site := "42/(6)/a", targetAct := "2010-CLXXXV", target := "43", actPos := 1009, provPos := 402 },
  { site := "42/(6)/c", targetAct := "2010-CLXXXV", target := "68", actPos := 1009, provPos := 748 },
  { site := "42/(6)/d", targetAct := "2010-CLXXXV", target := "42/(1)", actPos := 1009, provPos := 349 },
  { site := "42/(7)/f", targetAct := "2010-CLXXXV", target := "185", actPos := 1009, provPos := 1960 },
  { site := "42/(7)/f", targetAct := "2010-CLXXXV", target := "186", actPos := 1009, provPos := 1964 },
  { site := "42/(7)/f", targetAct := "2010-CLXXXV", target := "187", actPos := 1009, provPos := 1965 },
  { site := "42/(8)", targetAct := "2010-CLXXXV", target := "42/(1)", actPos := 1009, provPos := 349 },
  { site := "42/(8)", targetAct := "2010-CLXXXV", target := "42/(2)", actPos := 1009, provPos := 376 },
  { site := "42/(8)", targetAct := "2010-CLXXXV", target := "42/(3)", actPos := 1009, provPos := 378 },
  { site := "42/(8)", targetAct := "2010-CLXXXV", target := "42/(4)", actPos := 1009, provPos := 379 },
  { site := "42/(8)", targetAct := "2010-CLXXXV", target := "42/(5)", actPos := 1009, provPos := 380 },
  { site := "42/(8)", targetAct := "2010-CLXXXV", target := "42/(6)", actPos := 1009, provPos := 383 },
  { site := "42/(8)", targetAct := "2010-CLXXXV", target := "42/(7)", actPos := 1009, provPos := 390 },
  { site := "42/(10)", targetAct := "2010-CLXXXV", target := "187/(4)/a", actPos := 1009, provPos := 1977 },
  { site := "42/(10)", targetAct := "2010-CLXXXV", target := "187/(4)/b", actPos := 1009, provPos := 1978 },
  { site := "42/(11)", targetAct := "2010-CLXXXV", target := "64", actPos := 1009, provPos := 677 },
  { site := "43/(1)", targetAct := "2010-CLXXXV", target := "118/(1)/a", actPos := 1009, provPos := 1379 },
  { site := "43/(1)", targetAct := "2010-CLXXXV", target := "118/(1)/b", actPos := 1009, provPos := 1380 },
  { site := "43/(1)", targetAct := "2010-CLXXXV", target := "118/(1)/c", actPos := 1009, provPos := 1381 },
  { site := "43/(2)/d", targetAct := "2010-CLXXXV", target := "118/(1)/a", actPos := 1009, provPos := 1379 },
  { site := "43/(2)/d", targetAct := "2010-CLXXXV", target := "118/(1)/b", actPos := 1009, provPos := 1380 },
  { site := "43/(2)/d", targetAct := "2010-CLXXXV", target := "43/(2)/b", actPos := 1009, provPos := 406 },
  { site := "43/(2)/d", targetAct := "2010-CLXXXV", target := "43/(2)/c", actPos := 1009, provPos := 407 },
  { site := "43/(3)/d", targetAct := "2010-CLXXXV", target := "43/(1)", actPos := 1009, provPos := 403 },
  { site := "43/(3)/d", targetAct := "2010-CLXXXV", target := "43/(2)", actPos := 1009, provPos := 404 },
  { site := "43/(5)", targetAct := "2010-CLXXXV", target := "43/(3)/d", actPos := 1009, provPos := 413 },
  { site := "45/(3a)", targetAct := "2010-CLXXXV", target := "1/(2)", actPos := 1009, provPos := 6 },
  { site := "45/(3a)", targetAct := "2010-CLXXXV", target := "1/(3)", actPos := 1009, provPos := 12 },
  { site := "45/(3a)", targetAct := "2010-CLXXXV", target := "1/(4)", actPos := 1009, provPos := 13 },
  { site := "45/(5)/a", targetAct := "2010-CLXXXV", target := "45/(4)", actPos := 1009, provPos := 445 },
  { site := "45/(7)", targetAct := "2010-CLXXXV", target := "45/(1)", actPos := 1009, provPos := 429 },
  { site := "45/(7)", targetAct := "2010-CLXXXV", target := "45/(2)", actPos := 1009, provPos := 441 },
  { site := "45/(7)", targetAct := "2010-CLXXXV", target := "45/(3)", actPos := 1009, provPos := 442 },
  { site := "45/(7)", targetAct := "2010-CLXXXV", target := "45/(4)", actPos := 1009, provPos := 445 },
  { site := "45/(8)", targetAct := "2010-CLXXXV", target := "185/(2)", actPos := 1009, provPos := 1962 },
  { site := "46/(2)/d", targetAct := "2010-CLXXXV", target := "46/(2)/a", actPos := 1009, provPos := 460 },
  { site := "46/(5)/b", targetAct := "2010-CLXXXV", target := "41/A/(1)", actPos := 1009, provPos := 344 },
  { site := "46/(5a)", targetAct := "2010-CLXXXV", target := "208/(2)", actPos := 1009, provPos := 2198 },
  { site := "46/(5a)", targetAct := "2010-CLXXXV", target := "46/(5)/b", actPos := 1009, provPos := 474 },
  { site := "46/(6)/a", targetAct := "2010-CLXXXV", target := "46/(5)", actPos := 1009, provPos := 472 },
  { site := "46/(8)", targetAct := "2010-CLXXXV", target := "46/(1)", actPos := 1009, provPos := 458 },
  { site := "46/(8)", targetAct := "2010-CLXXXV", target := "46/(2)", actPos := 1009, provPos := 459 },
  { site := "46/(8)", targetAct := "2010-CLXXXV", target := "46/(3)", actPos := 1009, provPos := 470 },
  { site := "46/(8)", targetAct := "2010-CLXXXV", target := "46/(4)", actPos := 1009, provPos := 471 },
]

def refs_a_2010_CLXXXV_c4 : Array Ref :=
#[
  { site := "46/(8)", targetAct := "2010-CLXXXV", target := "46/(5)", actPos := 1009, provPos := 472 },
  { site := "46/(8a)", targetAct := "2010-CLXXXV", target := "185/(2)", actPos := 1009, provPos := 1962 },
  { site := "48/(2)", targetAct := "2016-CL", target := "act", actPos := 1412, provPos := 0 },
  { site := "48/(5)", targetAct := "2007-LXXIV", target := "38/(1)", actPos := 812, provPos := 248 },
  { site := "48/(7)/a", targetAct := "2010-CIV", target := "act", actPos := 985, provPos := 0 },
  { site := "49/(2)", targetAct := "2010-CLXXXV", target := "49/(1)", actPos := 1009, provPos := 510 },
  { site := "51/(2)", targetAct := "2016-CL", target := "act", actPos := 1412, provPos := 0 },
  { site := "52/(2)/a", targetAct := "2010-CLXXXV", target := "49/(3)", actPos := 1009, provPos := 515 },
  { site := "52/(3)", targetAct := "2010-CLXXXV", target := "52/(2)", actPos := 1009, provPos := 536 },
  { site := "52/(3)/b", targetAct := "2010-CLXXXV", target := "83", actPos := 1009, provPos := 871 },
  { site := "53/(4)", targetAct := "2010-CLXXXV", target := "52/(5)", actPos := 1009, provPos := 559 },
  { site := "55/(2)", targetAct := "2010-CLXXXV", target := "55/(1)/a", actPos := 1009, provPos := 572 },
  { site := "55/(2)", targetAct := "2010-CLXXXV", target := "55/(1)/b", actPos := 1009, provPos := 573 },
  { site := "55/(2)", targetAct := "2010-CLXXXV", target := "55/(1)/c", actPos := 1009, provPos := 574 },
  { site := "55/(2)", targetAct := "2010-CLXXXV", target := "55/(1)/d", actPos := 1009, provPos := 577 },
  { site := "56/d/dk", targetAct := "2010-CLXXXV", target := "83", actPos := 1009, provPos := 871 },
  { site := "57/(2)/a", targetAct := "2010-CLXXXV", target := "55", actPos := 1009, provPos := 570 },
  { site := "57/(2)/e", targetAct := "2010-CLXXXV", target := "56", actPos := 1009, provPos := 582 },
  { site := "57/(3)", targetAct := "2010-CLXXXV", target := "57/(2)/a", actPos := 1009, provPos := 612 },
  { site := "57/(3)", targetAct := "2010-CLXXXV", target := "57/(2)/b", actPos := 1009, provPos := 613 },
  { site := "57/(3)", targetAct := "2010-CLXXXV", target := "57/(2)/c", actPos := 1009, provPos := 614 },
  { site := "57/(3)", targetAct := "2010-CLXXXV", target := "57/(2)/d", actPos := 1009, provPos := 615 },
  { site := "57/(3)", targetAct := "2010-CLXXXV", target := "57/(2)/e", actPos := 1009, provPos := 616 },
  { site := "57/(3)", targetAct := "2010-CLXXXV", target := "56", actPos := 1009, provPos := 582 },
  { site := "57/(3)", targetAct := "2010-CLXXXV", target := "57/(3)/m", actPos := 1009, provPos := 2331 },
  { site := "57/(3)", targetAct := "2010-CLXXXV", target := "57/(3)/f", actPos := 1009, provPos := 2331 },
  { site := "57/(3)", targetAct := "2010-CLXXXV", target := "57/(3)/i", actPos := 1009, provPos := 2331 },
  { site := "58/(2)", targetAct := "2010-CLXXXV", target := "57/(2)", actPos := 1009, provPos := 611 },
  { site := "59/(2)", targetAct := "2010-CLXXXV", target := "57/(4)", actPos := 1009, provPos := 618 },
  { site := "61/(2)", targetAct := "2010-CLXXXV", target := "61/(1)", actPos := 1009, provPos := 640 },
  { site := "62/(3)", targetAct := "2010-CLXXXV", target := "62/(1)/b", actPos := 1009, provPos := 649 },
  { site := "62/(4)", targetAct := "2010-CLXXXV", target := "62/(1)", actPos := 1009, provPos := 647 },
  { site := "62/(7)", targetAct := "2010-CLXXXV", target := "153/(2)", actPos := 1009, provPos := 1652 },
  { site := "62/(7b)", targetAct := "2010-CLXXXV", target := "62/(7a)", actPos := 1009, provPos := 656 },
  { site := "63/(1)", targetAct := "2010-CLXXXV", target := "62/(1)/b", actPos := 1009, provPos := 649 },
  { site := "63/(2)", targetAct := "2010-CLXXXV", target := "63/(1)", actPos := 1009, provPos := 661 },
  { site := "63/(2)", targetAct := "2010-CLXXXV", target := "63/(1)", actPos := 1009, provPos := 661 },
  { site := "63/(5)", targetAct := "2010-CLXXXV", target := "187", actPos := 1009, provPos := 1965 },
  { site := "63/(10)", targetAct := "2010-CLXXXV", target := "44/(6)", actPos := 1009, provPos := 423 },
  { site := "63/(13)", targetAct := "2010-CLXXXV", target := "49/(8)", actPos := 1009, provPos := 523 },
  { site := "64/(3)/c", targetAct := "2010-CLXXXV", target := "71", actPos := 1009, provPos := 783 },
  { site := "64/(6)/b", targetAct := "2010-CLXXXV", target := "71", actPos := 1009, provPos := 783 },
  { site := "65/(2)/h", targetAct := "2010-CLXXXV", target := "65/(1)/c", actPos := 1009, provPos := 698 },
  { site := "65/(3)", targetAct := "2010-CLXXXV", target := "65/(2)", actPos := 1009, provPos := 699 },
  { site := "65/(4)", targetAct := "2010-CLXXXV", target := "65/(5)", actPos := 1009, provPos := 710 },
  { site := "65/(4)", targetAct := "2010-CLXXXV", target := "65/(2)/f", actPos := 1009, provPos := 705 },
  { site := "65/(8)", targetAct := "2010-CLXXXV", target := "71", actPos := 1009, provPos := 783 },
  { site := "65/(8)", targetAct := "2010-CLXXXV", target := "65/(1)", actPos := 1009, provPos := 695 },
  { site := "65/(8)", targetAct := "2010-CLXXXV", target := "65/(2)", actPos := 1009, provPos := 699 },
  { site := "65/(8)", targetAct := "2010-CLXXXV", target := "65/(3)", actPos := 1009, provPos := 708 },
  { site := "65/(8)", targetAct := "2010-CLXXXV", target := "65/(4)", actPos := 1009, provPos := 709 },
  { site := "65/(8)", targetAct := "2010-CLXXXV", target := "65/(5)", actPos := 1009, provPos := 710 },
  { site := "65/(8)", targetAct := "2010-CLXXXV", target := "65/(6)", actPos := 1009, provPos := 713 },
  { site := "65/(9)", targetAct := "2010-CLXXXV", target := "65/(1)", actPos := 1009, provPos := 695 },
  { site := "65/(10)", targetAct := "2007-LXXIV", target := "38/(1)", actPos := 812, provPos := 248 },
  { site := "65/(10)", targetAct := "2007-LXXIV", target := "48/(5)", actPos := 812, provPos := 389 },
  { site := "65/(12)", targetAct := "2010-CLXXXV", target := "65/(10)", actPos := 1009, provPos := 717 },
  { site := "65/(12)", targetAct := "2010-CLXXXV", target := "65/(11)", actPos := 1009, provPos := 718 },
  { site := "65/(12)", targetAct := "2010-CLXXXV", target := "65/(1)", actPos := 1009, provPos := 695 },
  { site := "65/(12)", targetAct := "2010-CLXXXV", target := "65/(2)", actPos := 1009, provPos := 699 },
  { site := "65/(12)", targetAct := "2010-CLXXXV", target := "65/(3)", actPos := 1009, provPos := 708 },
  { site := "65/(12)", targetAct := "2010-CLXXXV", target := "65/(4)", actPos := 1009, provPos := 709 },
  { site := "65/(12)", targetAct := "2010-CLXXXV", target := "65/(5)", actPos := 1009, provPos := 710 },
  { site := "65/(12)", targetAct := "2010-CLXXXV", target := "65/(9)", actPos := 1009, provPos := 716 },
]

def refs_a_2010_CLXXXV_c5 : Array Ref :=
#[
  { site := "65/(13)", targetAct := "2010-CLXXXV", target := "65/(10)", actPos := 1009, provPos := 717 },
  { site := "65/(13)", targetAct := "2010-CLXXXV", target := "65/(11)", actPos := 1009, provPos := 718 },
  { site := "66/(1)/c", targetAct := "2010-CLXXXV", target := "83", actPos := 1009, provPos := 871 },
  { site := "66/(2)/e", targetAct := "2010-CLXXXV", target := "66/(1)/a", actPos := 1009, provPos := 724 },
  { site := "66/(2)/e", targetAct := "2010-CLXXXV", target := "66/(1)/b", actPos := 1009, provPos := 725 },
  { site := "66/(4)/g", targetAct := "2010-CLXXXV", target := "83", actPos := 1009, provPos := 871 },
  { site := "66/(5)", targetAct := "2010-CLXXXV", target := "42", actPos := 1009, provPos := 348 },
  { site := "66/(5)", targetAct := "2010-CLXXXV", target := "66/(1)", actPos := 1009, provPos := 723 },
  { site := "66/(5)", targetAct := "2010-CLXXXV", target := "66/(2)", actPos := 1009, provPos := 727 },
  { site := "66/(5)", targetAct := "2010-CLXXXV", target := "66/(3)", actPos := 1009, provPos := 733 },
  { site := "66/(5)", targetAct := "2010-CLXXXV", target := "66/(4)", actPos := 1009, provPos := 734 },
  { site := "66/(6)", targetAct := "2010-CLXXXV", target := "66/(5)", actPos := 1009, provPos := 743 },
  { site := "66/(7)", targetAct := "2010-CLXXXV", target := "66/(5)", actPos := 1009, provPos := 743 },
  { site := "68/(2)", targetAct := "2010-CLXXXV", target := "171", actPos := 1009, provPos := 1774 },
  { site := "68/(2)", targetAct := "2010-CLXXXV", target := "68/(1)/a", actPos := 1009, provPos := 750 },
  { site := "68/(3)", targetAct := "2010-CLXXXV", target := "70/(7)", actPos := 1009, provPos := 776 },
  { site := "68/(3)", targetAct := "2010-CLXXXV", target := "70/(7)", actPos := 1009, provPos := 776 },
  { site := "68/(3)", targetAct := "2010-CLXXXV", target := "68/(1)/b", actPos := 1009, provPos := 751 },
  { site := "68/(4)", targetAct := "2010-CLXXXV", target := "70/(7)", actPos := 1009, provPos := 776 },
  { site := "68/(4)", targetAct := "2010-CLXXXV", target := "68/(3)", actPos := 1009, provPos := 753 },
  { site := "68/(5)", targetAct := "2010-CLXXXV", target := "68/(4)", actPos := 1009, provPos := 754 },
  { site := "68/(6)", targetAct := "2010-CLXXXV", target := "68/(4)", actPos := 1009, provPos := 754 },
  { site := "68/(7)", targetAct := "2010-CLXXXV", target := "68/(4)", actPos := 1009, provPos := 754 },
  { site := "68/(8)", targetAct := "2010-CLXXXV", target := "185", actPos := 1009, provPos := 1960 },
  { site := "68/(8)", targetAct := "2010-CLXXXV", target := "186", actPos := 1009, provPos := 1964 },
  { site := "68/(8)", targetAct := "2010-CLXXXV", target := "187", actPos := 1009, provPos := 1965 },
  { site := "68/(8)", targetAct := "2010-CLXXXV", target := "68/(7)", actPos := 1009, provPos := 757 },
  { site := "68/(8)", targetAct := "2010-CLXXXV", target := "68/(7)", actPos := 1009, provPos := 757 },
  { site := "68/(8)", targetAct := "2010-CLXXXV", target := "68/(4)", actPos := 1009, provPos := 754 },
  { site := "68/(10)", targetAct := "2010-CLXXXV", target := "68/(1)", actPos := 1009, provPos := 749 },
  { site := "69/(2)", targetAct := "2010-CLXXXV", target := "38", actPos := 1009, provPos := 303 },
  { site := "69/(2)", targetAct := "2010-CLXXXV", target := "39", actPos := 1009, provPos := 307 },
  { site := "69/(2)", targetAct := "2010-CLXXXV", target := "32", actPos := 1009, provPos := 218 },
  { site := "69/(3)", targetAct := "2010-CLXXXV", target := "68", actPos := 1009, provPos := 748 },
  { site := "69/(3)", targetAct := "2010-CLXXXV", target := "69/(1)", actPos := 1009, provPos := 762 },
  { site := "70/(1)", targetAct := "2016-CL", target := "act", actPos := 1412, provPos := 0 },
  { site := "70/(1)", targetAct := "2010-CLXXXV", target := "70/(2)", actPos := 1009, provPos := 768 },
  { site := "70/(1)", targetAct := "2010-CLXXXV", target := "70/(3)", actPos := 1009, provPos := 769 },
  { site := "70/(1)", targetAct := "2010-CLXXXV", target := "70/(4)", actPos := 1009, provPos := 770 },
  { site := "70/(1)", targetAct := "2010-CLXXXV", target := "70/(5)", actPos := 1009, provPos := 774 },
  { site := "70/(1)", targetAct := "2010-CLXXXV", target := "70/(6)", actPos := 1009, provPos := 775 },
  { site := "70/(3)", targetAct := "2010-CLXXXV", target := "175/(8)", actPos := 1009, provPos := 2331 },
  { site := "70/(3)", targetAct := "2010-CLXXXV", target := "45/(1)/ad", actPos := 1009, provPos := 2331 },
  { site := "70/(6)", targetAct := "2010-CLXXXV", target := "70/(7)", actPos := 1009, provPos := 776 },
  { site := "70/(6)", targetAct := "2010-CLXXXV", target := "70/(7)", actPos := 1009, provPos := 776 },
  { site := "70/(6)", targetAct := "2010-CLXXXV", target := "70/(10)", actPos := 1009, provPos := 780 },
  { site := "70/(7)", targetAct := "2010-CLXXXV", target := "68", actPos := 1009, provPos := 748 },
  { site := "70/(7)", targetAct := "2010-CLXXXV", target := "69", actPos := 1009, provPos := 761 },
  { site := "70/(8)", targetAct := "2010-CLXXXV", target := "38", actPos := 1009, provPos := 303 },
  { site := "70/(8)", targetAct := "2010-CLXXXV", target := "39", actPos := 1009, provPos := 307 },
  { site := "70/(8)", targetAct := "2010-CLXXXV", target := "32", actPos := 1009, provPos := 218 },
  { site := "70/(10)", targetAct := "2010-CLXXXV", target := "38", actPos := 1009, provPos := 303 },
  { site := "70/(10)", targetAct := "2010-CLXXXV", target := "39", actPos := 1009, provPos := 307 },
  { site := "70/(10)", targetAct := "2010-CLXXXV", target := "38", actPos := 1009, provPos := 303 },
  { site := "70/(10)", targetAct := "2010-CLXXXV", target := "39", actPos := 1009, provPos := 307 },
  { site := "70/(10)", targetAct := "2010-CLXXXV", target := "32", actPos := 1009, provPos := 218 },
  { site := "70/(10)", targetAct := "2010-CLXXXV", target := "32", actPos := 1009, provPos := 218 },
  { site := "70/(11)", targetAct := "2010-CLXXXV", target := "70/(6)", actPos := 1009, provPos := 775 },
  { site := "70/(12)", targetAct := "2010-CLXXXV", target := "70/(1)", actPos := 1009, provPos := 767 },
  { site := "70/(12)", targetAct := "2010-CLXXXV", target := "70/(2)", actPos := 1009, provPos := 768 },
  { site := "70/(12)", targetAct := "2010-CLXXXV", target := "70/(3)", actPos := 1009, provPos := 769 },
  { site := "70/(12)", targetAct := "2010-CLXXXV", target := "70/(4)", actPos := 1009, provPos := 770 },
  { site := "70/(12)", targetAct := "2010-CLXXXV", target := "70/(5)", actPos := 1009, provPos := 774 },
  { site := "70/(12)", targetAct := "2010-CLXXXV", target := "70/(6)", actPos := 1009, provPos := 775 },
]

def refs_a_2010_CLXXXV_c6 : Array Ref :=
#[
  { site := "70/(12)", targetAct := "2010-CLXXXV", target := "70/(7)", actPos := 1009, provPos := 776 },
  { site := "70/(12)", targetAct := "2010-CLXXXV", target := "70/(8)", actPos := 1009, provPos := 777 },
  { site := "70/(12)", targetAct := "2010-CLXXXV", target := "70/(9)", actPos := 1009, provPos := 778 },
  { site := "70/(12)", targetAct := "2010-CLXXXV", target := "70/(10)", actPos := 1009, provPos := 780 },
  { site := "70/(12)", targetAct := "2010-CLXXXV", target := "70/(11)", actPos := 1009, provPos := 781 },
  { site := "71/(3)", targetAct := "2010-CLXXXV", target := "71/(1)", actPos := 1009, provPos := 784 },
  { site := "71/(3)", targetAct := "2010-CLXXXV", target := "71/(2)", actPos := 1009, provPos := 788 },
  { site := "71/(4)", targetAct := "2010-CLXXXV", target := "71/(1)", actPos := 1009, provPos := 784 },
  { site := "71/(4)", targetAct := "2010-CLXXXV", target := "71/(3)", actPos := 1009, provPos := 789 },
  { site := "71/(6)", targetAct := "2010-CLXXXV", target := "71/(5)", actPos := 1009, provPos := 791 },
  { site := "71/(6)/b", targetAct := "2010-CLXXXV", target := "71/(5)", actPos := 1009, provPos := 791 },
  { site := "71/(8)", targetAct := "2010-CLXXXV", target := "71/(1)", actPos := 1009, provPos := 784 },
  { site := "71/(8)", targetAct := "2010-CLXXXV", target := "71/(2)", actPos := 1009, provPos := 788 },
  { site := "71/(8)", targetAct := "2010-CLXXXV", target := "71/(3)", actPos := 1009, provPos := 789 },
  { site := "71/(9)", targetAct := "2010-CLXXXV", target := "71/(1)", actPos := 1009, provPos := 784 },
  { site := "71/(9)", targetAct := "2010-CLXXXV", target := "71/(2)", actPos := 1009, provPos := 788 },
  { site := "71/(9)", targetAct := "2010-CLXXXV", target := "71/(3)", actPos := 1009, provPos := 789 },
  { site := "71/(9)", targetAct := "2010-CLXXXV", target := "71/(1)", actPos := 1009, provPos := 784 },
  { site := "71/(9)", targetAct := "2010-CLXXXV", target := "71/(2)", actPos := 1009, provPos := 788 },
  { site := "71/(9)", targetAct := "2010-CLXXXV", target := "71/(3)", actPos := 1009, provPos := 789 },
  { site := "71/(10)", targetAct := "2010-CLXXXV", target := "64", actPos := 1009, provPos := 677 },
  { site := "71/(10)", targetAct := "2010-CLXXXV", target := "71/(1)", actPos := 1009, provPos := 784 },
  { site := "71/(10)", targetAct := "2010-CLXXXV", target := "71/(2)", actPos := 1009, provPos := 788 },
  { site := "71/(10)", targetAct := "2010-CLXXXV", target := "71/(3)", actPos := 1009, provPos := 789 },
  { site := "72/(3)", targetAct := "2010-CLXXXV", target := "72/(1)", actPos := 1009, provPos := 801 },
  { site := "72/(3)", targetAct := "2010-CLXXXV", target := "72/(2)", actPos := 1009, provPos := 802 },
  { site := "72/(4)", targetAct := "2010-CLXXXV", target := "72/(1)", actPos := 1009, provPos := 801 },
  { site := "72/(4)", targetAct := "2010-CLXXXV", target := "72/(2)", actPos := 1009, provPos := 802 },
  { site := "72/(4)", targetAct := "2010-CLXXXV", target := "72/(3)", actPos := 1009, provPos := 803 },
  { site := "73/(1)", targetAct := "2010-CLXXXV", target := "74", actPos := 1009, provPos := 816 },
  { site := "73/(1)", targetAct := "2010-CLXXXV", target := "75", actPos := 1009, provPos := 825 },
  { site := "73/(1)", targetAct := "2010-CLXXXV", target := "73/(2)", actPos := 1009, provPos := 807 },
  { site := "73/(1)", targetAct := "2010-CLXXXV", target := "73/(3)", actPos := 1009, provPos := 808 },
  { site := "73/(6)", targetAct := "2010-CLXXXV", target := "73/(1)", actPos := 1009, provPos := 806 },
  { site := "73/(6)", targetAct := "2010-CLXXXV", target := "73/(2)", actPos := 1009, provPos := 807 },
  { site := "73/(6)", targetAct := "2010-CLXXXV", target := "73/(3)", actPos := 1009, provPos := 808 },
  { site := "73/(6)", targetAct := "2010-CLXXXV", target := "73/(4)", actPos := 1009, provPos := 809 },
  { site := "73/(8)", targetAct := "2010-CLXXXV", target := "73/(7)", actPos := 1009, provPos := 812 },
  { site := "74/(1a)", targetAct := "2010-CLXXXV", target := "73/(2)", actPos := 1009, provPos := 807 },
  { site := "74/(1a)", targetAct := "2010-CLXXXV", target := "74/(1)", actPos := 1009, provPos := 817 },
  { site := "74/(1a)", targetAct := "2010-CLXXXV", target := "74/(1)", actPos := 1009, provPos := 817 },
  { site := "74/(1b)", targetAct := "2010-CLXXXV", target := "73/(2)", actPos := 1009, provPos := 807 },
  { site := "74/(1b)", targetAct := "2010-CLXXXV", target := "74/(1a)", actPos := 1009, provPos := 818 },
  { site := "74/(1b)", targetAct := "2010-CLXXXV", target := "74/(1)", actPos := 1009, provPos := 817 },
  { site := "74/(1c)", targetAct := "2010-CLXXXV", target := "73/(2)", actPos := 1009, provPos := 807 },
  { site := "74/(1c)", targetAct := "2010-CLXXXV", target := "74/(1)", actPos := 1009, provPos := 817 },
  { site := "74/(1c)", targetAct := "2010-CLXXXV", target := "74/(1b)", actPos := 1009, provPos := 819 },
  { site := "74/(2)", targetAct := "2010-CLXXXV", target := "74/(1)", actPos := 1009, provPos := 817 },
  { site := "74/(2)", targetAct := "2010-CLXXXV", target := "74/(1b)", actPos := 1009, provPos := 819 },
  { site := "74/(3)", targetAct := "2010-CLXXXV", target := "74/(1)", actPos := 1009, provPos := 817 },
  { site := "74/(4)", targetAct := "2010-CLXXXV", target := "74/(1)", actPos := 1009, provPos := 817 },
  { site := "74/(4)", targetAct := "2010-CLXXXV", target := "74/(2)", actPos := 1009, provPos := 821 },
  { site := "74/(4)", targetAct := "2010-CLXXXV", target := "74/(3)", actPos := 1009, provPos := 822 },
  { site := "74/(5)", targetAct := "2010-CLXXXV", target := "74/(1)", actPos := 1009, provPos := 817 },
  { site := "74/(5)", targetAct := "2010-CLXXXV", target := "74/(2)", actPos := 1009, provPos := 821 },
  { site := "74/(5)", targetAct := "2010-CLXXXV", target := "74/(3)", actPos := 1009, provPos := 822 },
  { site := "75/(2)", targetAct := "2010-CLXXXV", target := "75/(4)", actPos := 1009, provPos := 829 },
  { site := "75/(2)", targetAct := "2010-CLXXXV", target := "75/(1)", actPos := 1009, provPos := 826 },
  { site := "75/(2)", targetAct := "2010-CLXXXV", target := "75/(2)", actPos := 1009, provPos := 827 },
  { site := "75/(3)", targetAct := "2010-CLXXXV", target := "74/(1)", actPos := 1009, provPos := 817 },
  { site := "75/(3)", targetAct := "2010-CLXXXV", target := "75/(1)", actPos := 1009, provPos := 826 },
  { site := "75/(3)", targetAct := "2010-CLXXXV", target := "75/(2)", actPos := 1009, provPos := 827 },
  { site := "75/(4)", targetAct := "2010-CLXXXV", target := "75/(1)", actPos := 1009, provPos := 826 },
  { site := "75/(4)", targetAct := "2010-CLXXXV", target := "75/(2)", actPos := 1009, provPos := 827 },
]

def refs_a_2010_CLXXXV_c7 : Array Ref :=
#[
  { site := "75/(4)", targetAct := "2010-CLXXXV", target := "75/(3)", actPos := 1009, provPos := 828 },
  { site := "75/(4)", targetAct := "2010-CLXXXV", target := "75/(1)", actPos := 1009, provPos := 826 },
  { site := "75/(4)", targetAct := "2010-CLXXXV", target := "75/(2)", actPos := 1009, provPos := 827 },
  { site := "75/(4)", targetAct := "2010-CLXXXV", target := "75/(3)", actPos := 1009, provPos := 828 },
  { site := "75/(5)", targetAct := "2010-CLXXXV", target := "75/(1)", actPos := 1009, provPos := 826 },
  { site := "75/(5)", targetAct := "2010-CLXXXV", target := "75/(2)", actPos := 1009, provPos := 827 },
  { site := "75/(5)", targetAct := "2010-CLXXXV", target := "75/(7)", actPos := 1009, provPos := 834 },
  { site := "75/(5)/b", targetAct := "2010-CLXXXV", target := "75/(3)", actPos := 1009, provPos := 828 },
  { site := "75/(5)/b", targetAct := "2010-CLXXXV", target := "75/(1)", actPos := 1009, provPos := 826 },
  { site := "75/(5)/b", targetAct := "2010-CLXXXV", target := "75/(2)", actPos := 1009, provPos := 827 },
  { site := "75/(6)", targetAct := "2010-CLXXXV", target := "75/(1)", actPos := 1009, provPos := 826 },
  { site := "75/(6)", targetAct := "2010-CLXXXV", target := "75/(2)", actPos := 1009, provPos := 827 },
  { site := "75/(6)", targetAct := "2010-CLXXXV", target := "75/(3)", actPos := 1009, provPos := 828 },
  { site := "75/(6)", targetAct := "2010-CLXXXV", target := "75/(4)", actPos := 1009, provPos := 829 },
  { site := "75/(7)", targetAct := "2010-CLXXXV", target := "75/(1)", actPos := 1009, provPos := 826 },
  { site := "75/(7)", targetAct := "2010-CLXXXV", target := "75/(2)", actPos := 1009, provPos := 827 },
  { site := "75/(7)", targetAct := "2010-CLXXXV", target := "75/(3)", actPos := 1009, provPos := 828 },
  { site := "75/(8)", targetAct := "2010-CLXXXV", target := "75/(1)", actPos := 1009, provPos := 826 },
  { site := "75/(8)", targetAct := "2010-CLXXXV", target := "75/(2)", actPos := 1009, provPos := 827 },
  { site := "75/(8)", targetAct := "2010-CLXXXV", target := "75/(7)", actPos := 1009, provPos := 834 },
  { site := "75/(12)", targetAct := "2010-CLXXXV", target := "75/(3)", actPos := 1009, provPos := 828 },
  { site := "75/(13)", targetAct := "2010-CLXXXV", target := "75/(3)", actPos := 1009, provPos := 828 },
  { site := "75/(13)", targetAct := "2010-CLXXXV", target := "75/(3)", actPos := 1009, provPos := 828 },
  { site := "75/(13)", targetAct := "2010-CLXXXV", target := "75/(12)", actPos := 1009, provPos := 839 },
  { site := "75/(14)", targetAct := "2010-CLXXXV", target := "75/(3)", actPos := 1009, provPos := 828 },
  { site := "75/(14)", targetAct := "2010-CLXXXV", target := "75/(13)", actPos := 1009, provPos := 840 },
  { site := "75/(15)", targetAct := "2010-CLXXXV", target := "145", actPos := 1009, provPos := 1615 },
  { site := "75/(15)", targetAct := "2010-CLXXXV", target := "75/(1)", actPos := 1009, provPos := 826 },
  { site := "75/(15)", targetAct := "2010-CLXXXV", target := "75/(2)", actPos := 1009, provPos := 827 },
  { site := "75/(15)", targetAct := "2010-CLXXXV", target := "75/(3)", actPos := 1009, provPos := 828 },
  { site := "75/(15)", targetAct := "2010-CLXXXV", target := "75/(4)", actPos := 1009, provPos := 829 },
  { site := "75/(15)", targetAct := "2010-CLXXXV", target := "75/(5)", actPos := 1009, provPos := 830 },
  { site := "75/(15)", targetAct := "2010-CLXXXV", target := "75/(6)", actPos := 1009, provPos := 833 },
  { site := "75/(15)", targetAct := "2010-CLXXXV", target := "75/(7)", actPos := 1009, provPos := 834 },
  { site := "75/(15)", targetAct := "2010-CLXXXV", target := "75/(8)", actPos := 1009, provPos := 835 },
  { site := "75/(15)", targetAct := "2010-CLXXXV", target := "75/(9)", actPos := 1009, provPos := 836 },
  { site := "75/(15)", targetAct := "2010-CLXXXV", target := "75/(10)", actPos := 1009, provPos := 837 },
  { site := "75/(15)", targetAct := "2010-CLXXXV", target := "75/(11)", actPos := 1009, provPos := 838 },
  { site := "75/(16)", targetAct := "2010-CLXXXV", target := "75/(1)", actPos := 1009, provPos := 826 },
  { site := "75/(16)", targetAct := "2010-CLXXXV", target := "75/(2)", actPos := 1009, provPos := 827 },
  { site := "75/(16)", targetAct := "2010-CLXXXV", target := "75/(3)", actPos := 1009, provPos := 828 },
  { site := "75/(16)", targetAct := "2010-CLXXXV", target := "75/(4)", actPos := 1009, provPos := 829 },
  { site := "75/(16)", targetAct := "2010-CLXXXV", target := "75/(5)", actPos := 1009, provPos := 830 },
  { site := "75/(16)", targetAct := "2010-CLXXXV", target := "75/(6)", actPos := 1009, provPos := 833 },
  { site := "75/(16)", targetAct := "2010-CLXXXV", target := "75/(7)", actPos := 1009, provPos := 834 },
  { site := "75/(16)", targetAct := "2010-CLXXXV", target := "75/(8)", actPos := 1009, provPos := 835 },
  { site := "75/(16)", targetAct := "2010-CLXXXV", target := "75/(9)", actPos := 1009, provPos := 836 },
  { site := "75/(16)", targetAct := "2010-CLXXXV", target := "75/(10)", actPos := 1009, provPos := 837 },
  { site := "75/(16)", targetAct := "2010-CLXXXV", target := "75/(11)", actPos := 1009, provPos := 838 },
  { site := "75/(17)", targetAct := "2010-CLXXXV", target := "75/(16)", actPos := 1009, provPos := 843 },
  { site := "75/(17)", targetAct := "2010-CLXXXV", target := "75/(16)", actPos := 1009, provPos := 843 },
  { site := "75/(18)", targetAct := "2010-CLXXXV", target := "74/(1)", actPos := 1009, provPos := 817 },
  { site := "75/(18)", targetAct := "2010-CLXXXV", target := "75/(3)", actPos := 1009, provPos := 828 },
  { site := "76/(1)", targetAct := "2010-CLXXXV", target := "172", actPos := 1009, provPos := 1784 },
  { site := "76/(1)", targetAct := "2010-CLXXXV", target := "173", actPos := 1009, provPos := 1794 },
  { site := "76/(1)", targetAct := "2010-CLXXXV", target := "174", actPos := 1009, provPos := 1805 },
  { site := "76/(1)/a", targetAct := "2010-CLXXXV", target := "75/(1)", actPos := 1009, provPos := 826 },
  { site := "76/(1)/a", targetAct := "2010-CLXXXV", target := "75/(3)", actPos := 1009, provPos := 828 },
  { site := "76/(1)/a", targetAct := "2010-CLXXXV", target := "75/(7)", actPos := 1009, provPos := 834 },
  { site := "76/(2)", targetAct := "2010-CLXXXV", target := "172/(3)", actPos := 1009, provPos := 1787 },
  { site := "76/(2)/b", targetAct := "2010-CLXXXV", target := "75/(1)", actPos := 1009, provPos := 826 },
  { site := "76/(2)/b", targetAct := "2010-CLXXXV", target := "75/(3)", actPos := 1009, provPos := 828 },
  { site := "76/(2)/b", targetAct := "2010-CLXXXV", target := "75/(7)", actPos := 1009, provPos := 834 },
  { site := "85/(5)", targetAct := "2010-CLXXXV", target := "85/(4)", actPos := 1009, provPos := 910 },
]

def refs_a_2010_CLXXXV_c8 : Array Ref :=
#[
  { site := "86/(4)", targetAct := "2010-CLXXXV", target := "85", actPos := 1009, provPos := 906 },
  { site := "86/(5)", targetAct := "2010-CLXXXV", target := "85", actPos := 1009, provPos := 906 },
  { site := "86/(5)", targetAct := "2010-CLXXXV", target := "86", actPos := 1009, provPos := 917 },
  { site := "87/(1)", targetAct := "2010-CLXXXV", target := "85/(1)", actPos := 1009, provPos := 907 },
  { site := "87/(1)", targetAct := "2010-CLXXXV", target := "87/(2)", actPos := 1009, provPos := 928 },
  { site := "87/(1)", targetAct := "2010-CLXXXV", target := "87/(3)", actPos := 1009, provPos := 929 },
  { site := "87/(1)", targetAct := "2010-CLXXXV", target := "87/(4)", actPos := 1009, provPos := 930 },
  { site := "87/(1)", targetAct := "2010-CLXXXV", target := "87/(5)", actPos := 1009, provPos := 931 },
  { site := "87/(1)", targetAct := "2010-CLXXXV", target := "87/(6)", actPos := 1009, provPos := 932 },
  { site := "87/(1)", targetAct := "2010-CLXXXV", target := "87/(7)", actPos := 1009, provPos := 933 },
  { site := "87/(1)", targetAct := "2010-CLXXXV", target := "87/(8)", actPos := 1009, provPos := 934 },
  { site := "87/(1)", targetAct := "2010-CLXXXV", target := "87/(9)", actPos := 1009, provPos := 2331 },
  { site := "87/(1)", targetAct := "2010-CLXXXV", target := "87/(10)", actPos := 1009, provPos := 2331 },
  { site := "87/(2)", targetAct := "2010-CLXXXV", target := "85/(2)", actPos := 1009, provPos := 908 },
  { site := "87/(2)", targetAct := "2010-CLXXXV", target := "85/(7)", actPos := 1009, provPos := 913 },
  { site := "87/(2)", targetAct := "2010-CLXXXV", target := "85/(8)", actPos := 1009, provPos := 914 },
  { site := "87/(4)", targetAct := "2010-CLXXXV", target := "87/(3)", actPos := 1009, provPos := 929 },
  { site := "87/(5)", targetAct := "2010-CLXXXV", target := "85/(3)", actPos := 1009, provPos := 909 },
  { site := "87/(5)", targetAct := "2010-CLXXXV", target := "85/(5)", actPos := 1009, provPos := 911 },
  { site := "88/(1)", targetAct := "2010-CLXXXV", target := "118/(1)", actPos := 1009, provPos := 1378 },
  { site := "88/(1)", targetAct := "2010-CLXXXV", target := "118/(2)", actPos := 1009, provPos := 1387 },
  { site := "88/(1)", targetAct := "2010-CLXXXV", target := "118/(3)", actPos := 1009, provPos := 1388 },
  { site := "88/(4)", targetAct := "2010-CLXXXV", target := "89/(4)", actPos := 1009, provPos := 950 },
  { site := "89/(3)", targetAct := "2010-CLXXXV", target := "89/(5)", actPos := 1009, provPos := 951 },
  { site := "89/(3)", targetAct := "2010-CLXXXV", target := "89/(6)", actPos := 1009, provPos := 952 },
  { site := "89/(4)", targetAct := "2010-CLXXXV", target := "88/(6)/b", actPos := 1009, provPos := 943 },
  { site := "89/(5)", targetAct := "2010-CLXXXV", target := "89/(4)", actPos := 1009, provPos := 950 },
  { site := "89/(6)", targetAct := "2010-CLXXXV", target := "89/(4)", actPos := 1009, provPos := 950 },
  { site := "89/(6)", targetAct := "2010-CLXXXV", target := "89/(5)", actPos := 1009, provPos := 951 },
  { site := "89/(6)", targetAct := "2010-CLXXXV", target := "89/(4)", actPos := 1009, provPos := 950 },
  { site := "89/(6)", targetAct := "2010-CLXXXV", target := "89/(5)", actPos := 1009, provPos := 951 },
  { site := "90/(2)", targetAct := "2010-CLXXXV", target := "90/(1)/n:15", actPos := 1009, provPos := 969 },
  { site := "90/(2)", targetAct := "2010-CLXXXV", target := "90/(1)/n:16", actPos := 1009, provPos := 970 },
  { site := "91/(1)", targetAct := "2010-CLXXXV", target := "91/(2)", actPos := 1009, provPos := 975 },
  { site := "91/(3)", targetAct := "2010-CLXXXV", target := "90", actPos := 1009, provPos := 953 },
  { site := "91/(3)", targetAct := "2010-CLXXXV", target := "90", actPos := 1009, provPos := 953 },
  { site := "97/(2)", targetAct := "2010-CLXXXV", target := "melleklet:1", actPos := 1009, provPos := 2330 },
  { site := "97/(2)", targetAct := "2010-CLXXXV", target := "melleklet:1", actPos := 1009, provPos := 2330 },
  { site := "97/(5)", targetAct := "2010-CLXXXV", target := "118", actPos := 1009, provPos := 1377 },
  { site := "97/(5)", targetAct := "2010-CLXXXV", target := "118/(1)/e", actPos := 1009, provPos := 1383 },
  { site := "97/(7)", targetAct := "2010-CLXXXV", target := "97/(8)", actPos := 1009, provPos := 1034 },
  { site := "97/(7)", targetAct := "2010-CLXXXV", target := "97/(9)", actPos := 1009, provPos := 1035 },
  { site := "97/(7)", targetAct := "2010-CLXXXV", target := "97/(10)", actPos := 1009, provPos := 1036 },
  { site := "97/(7)", targetAct := "2010-CLXXXV", target := "97/(11)", actPos := 1009, provPos := 1037 },
  { site := "97/(7)", targetAct := "2010-CLXXXV", target := "97/(12)", actPos := 1009, provPos := 1038 },
  { site := "97/(7)", targetAct := "2010-CLXXXV", target := "97/(13)", actPos := 1009, provPos := 1039 },
  { site := "98/(1)", targetAct := "2010-CLXXXV", target := "82", actPos := 1009, provPos := 863 },
  { site := "98/(1)", targetAct := "2010-CLXXXV", target := "83", actPos := 1009, provPos := 871 },
  { site := "98/A/(1)", targetAct := "2010-CLXXXV", target := "83", actPos := 1009, provPos := 871 },
  { site := "98/B/(7)", targetAct := "2010-CLXXXV", target := "83", actPos := 1009, provPos := 871 },
  { site := "99/(2)", targetAct := "2010-CLXXXV", target := "99/(1)", actPos := 1009, provPos := 1065 },
  { site := "100/(1)", targetAct := "1999-LXXVI", target := "act", actPos := 426, provPos := 0 },
  { site := "100/(1)", targetAct := "1999-LXXVI", target := "act", actPos := 426, provPos := 0 },
  { site := "100/(3)", targetAct := "1999-LXXVI", target := "act", actPos := 426, provPos := 0 },
  { site := "100/(4)", targetAct := "1999-LXXVI", target := "30/(3)", actPos := 426, provPos := 179 },
  { site := "100/A/(1)/c", targetAct := "2010-CLXXXV", target := "100/B", actPos := 1009, provPos := 1085 },
  { site := "100/A/(3)", targetAct := "2010-CLXXXV", target := "100/A/(1)", actPos := 1009, provPos := 1074 },
  { site := "100/A/(3)", targetAct := "2010-CLXXXV", target := "100/A/(2)", actPos := 1009, provPos := 1082 },
  { site := "100/A/(4)", targetAct := "2010-CLXXXV", target := "100/A/(1)", actPos := 1009, provPos := 1074 },
  { site := "100/A/(4)", targetAct := "2010-CLXXXV", target := "100/A/(2)", actPos := 1009, provPos := 1082 },
  { site := "100/B/(3)", targetAct := "2010-CLXXXV", target := "100/B/(2)", actPos := 1009, provPos := 1087 },
  { site := "101/(3)", targetAct := "2010-CLXXXV", target := "90/(1)", actPos := 1009, provPos := 954 },
  { site := "101/(6)", targetAct := "2010-CLXXXV", target := "32/(6)", actPos := 1009, provPos := 229 },
  { site := "102/(6)", targetAct := "2010-CLXXXV", target := "102/(2)", actPos := 1009, provPos := 1112 },
]

def refs_a_2010_CLXXXV_c9 : Array Ref :=
#[
  { site := "102/(6)", targetAct := "2010-CLXXXV", target := "102/(3)", actPos := 1009, provPos := 1113 },
  { site := "102/(6)", targetAct := "2010-CLXXXV", target := "102/(4)", actPos := 1009, provPos := 1116 },
  { site := "102/(9)/d", targetAct := "2010-CLXXXV", target := "97/(10)", actPos := 1009, provPos := 1036 },
  { site := "102/(9)/d", targetAct := "2010-CLXXXV", target := "97/(11)", actPos := 1009, provPos := 1037 },
  { site := "102/(9)/d", targetAct := "2010-CLXXXV", target := "97/(12)", actPos := 1009, provPos := 1038 },
  { site := "103/(2)", targetAct := "2010-CLXXXV", target := "103/(1)", actPos := 1009, provPos := 1135 },
  { site := "103/(4)", targetAct := "2010-CLXXXV", target := "103/(3)", actPos := 1009, provPos := 1137 },
  { site := "104/(1)", targetAct := "2010-CLXXXV", target := "118/(1)/a", actPos := 1009, provPos := 1379 },
  { site := "104/(1)", targetAct := "2010-CLXXXV", target := "118/(1)/b", actPos := 1009, provPos := 1380 },
  { site := "104/(1)", targetAct := "2010-CLXXXV", target := "118/(1)/c", actPos := 1009, provPos := 1381 },
  { site := "104/(1)", targetAct := "2010-CLXXXV", target := "118/(1)/d", actPos := 1009, provPos := 1382 },
  { site := "104/(1)", targetAct := "2010-CLXXXV", target := "118/(1)/e", actPos := 1009, provPos := 1383 },
  { site := "104/(1)", targetAct := "2010-CLXXXV", target := "118/(1)/f", actPos := 1009, provPos := 1384 },
  { site := "104/(1)", targetAct := "2010-CLXXXV", target := "118/(3)", actPos := 1009, provPos := 1388 },
  { site := "104/(2)", targetAct := "2010-CLXXXV", target := "104/(1)", actPos := 1009, provPos := 1142 },
  { site := "105/(2)/f", targetAct := "2010-CLXXXV", target := "90/(1)/n:15", actPos := 1009, provPos := 969 },
  { site := "105/(2)/f", targetAct := "2010-CLXXXV", target := "90/(1)/n:16", actPos := 1009, provPos := 970 },
  { site := "105/(3)/f", targetAct := "2010-CLXXXV", target := "90/(1)/n:15", actPos := 1009, provPos := 969 },
  { site := "105/(3)/f", targetAct := "2010-CLXXXV", target := "90/(1)/n:16", actPos := 1009, provPos := 970 },
  { site := "108/(5)", targetAct := "2010-CLXXXV", target := "104", actPos := 1009, provPos := 1141 },
  { site := "108/(5)", targetAct := "2010-CLXXXV", target := "118", actPos := 1009, provPos := 1377 },
  { site := "108/(5)", targetAct := "2010-CLXXXV", target := "108/(3)/c", actPos := 1009, provPos := 1200 },
  { site := "108/(5)", targetAct := "2010-CLXXXV", target := "108/(3)/d", actPos := 1009, provPos := 1201 },
  { site := "108/(6)", targetAct := "2010-CLXXXV", target := "100/A", actPos := 1009, provPos := 1073 },
  { site := "108/(6)", targetAct := "2010-CLXXXV", target := "108/(3)", actPos := 1009, provPos := 1197 },
  { site := "108/(6)", targetAct := "2010-CLXXXV", target := "108/(3)", actPos := 1009, provPos := 1197 },
  { site := "108/A/(1)", targetAct := "2012-I", target := "108/B", actPos := 1102, provPos := 2104 },
  { site := "108/A/(1)", targetAct := "2012-I", target := "act", actPos := 1102, provPos := 0 },
  { site := "108/A/(1)", targetAct := "2010-CLXXXV", target := "108/A/(2)", actPos := 1009, provPos := 1210 },
  { site := "108/A/(1)", targetAct := "2010-CLXXXV", target := "108/A/(3)", actPos := 1009, provPos := 1211 },
  { site := "108/A/(1)", targetAct := "2010-CLXXXV", target := "108/A/(4)", actPos := 1009, provPos := 1212 },
  { site := "108/A/(1)", targetAct := "2010-CLXXXV", target := "108/A/(5)", actPos := 1009, provPos := 1213 },
  { site := "108/A/(4)", targetAct := "2012-I", target := "101/(3)", actPos := 1102, provPos := 769 },
  { site := "108/B/(2)", targetAct := "2010-CLXXXV", target := "108/B/(1)", actPos := 1009, provPos := 1215 },
  { site := "108/B/(3)", targetAct := "2010-CLXXXV", target := "108/B/(2)", actPos := 1009, provPos := 1216 },
  { site := "108/B/(4)", targetAct := "2010-CLXXXV", target := "resz:1 ÁLTALÁNOS RENDELKEZÉSEK", actPos := 1009, provPos := 2 },
  { site := "108/B/(4)", targetAct := "2010-CLXXXV", target := "108/B/(1)", actPos := 1009, provPos := 1215 },
  { site := "108/B/(5)", targetAct := "2012-I", target := "122/(2)", actPos := 1102, provPos := 926 },
  { site := "108/B/(5)", targetAct := "2010-CLXXXV", target := "108/B/(1)", actPos := 1009, provPos := 1215 },
  { site := "110/(2)", targetAct := "2010-CLXXXV", target := "110/(1)/i", actPos := 1009, provPos := 1242 },
  { site := "110/A/(1)", targetAct := "2010-CLXXXV", target := "109", actPos := 1009, provPos := 1222 },
  { site := "110/A/(1)", targetAct := "2010-CLXXXV", target := "110", actPos := 1009, provPos := 1232 },
  { site := "110/A/(3)", targetAct := "2010-CLXXXV", target := "110/A/(2)", actPos := 1009, provPos := 1248 },
  { site := "111/(1)/b", targetAct := "2010-CLXXXV", target := "110", actPos := 1009, provPos := 1232 },
  { site := "111/(1)/c", targetAct := "2010-CLXXXV", target := "134", actPos := 1009, provPos := 1503 },
  { site := "112/(1)", targetAct := "2010-CLXXXV", target := "125", actPos := 1009, provPos := 1423 },
  { site := "112/(3)", targetAct := "2010-CLXXXV", target := "112/(2)/a", actPos := 1009, provPos := 1285 },
  { site := "112/(3)/e", targetAct := "1996-I", target := "act", actPos := 2048, provPos := 0 },
  { site := "112/(5)", targetAct := "2013-CXXXIX", target := "149/(1)", actPos := 1217, provPos := 1735 },
  { site := "112/(8)", targetAct := "2010-CLXXXV", target := "112/(5)", actPos := 1009, provPos := 1297 },
  { site := "112/(8)", targetAct := "2010-CLXXXV", target := "112/(5)", actPos := 1009, provPos := 1297 },
  { site := "112/(9)", targetAct := "2010-CLXXXV", target := "112/(5)", actPos := 1009, provPos := 1297 },
  { site := "112/(9)", targetAct := "2010-CLXXXV", target := "112/(6)", actPos := 1009, provPos := 1298 },
  { site := "113/(1)/d", targetAct := "2010-CLXXXV", target := "113/(2)", actPos := 1009, provPos := 1308 },
  { site := "113/(2)/a", targetAct := "2010-CLXXXV", target := "118/(1)", actPos := 1009, provPos := 1378 },
  { site := "113/(2)/e", targetAct := "2010-CLXXXV", target := "129", actPos := 1009, provPos := 1449 },
  { site := "113/(3)", targetAct := "2010-CLXXXV", target := "113/(2)", actPos := 1009, provPos := 1308 },
  { site := "113/(4)", targetAct := "2010-CLXXXV", target := "113/(1)/a", actPos := 1009, provPos := 1304 },
  { site := "113/(4)", targetAct := "2010-CLXXXV", target := "113/(1)/b", actPos := 1009, provPos := 1305 },
  { site := "113/(4)", targetAct := "2010-CLXXXV", target := "113/(9)", actPos := 1009, provPos := 1329 },
  { site := "113/(5)/c", targetAct := "2010-CLXXXV", target := "113/(6)", actPos := 1009, provPos := 1322 },
  { site := "113/(5)/d", targetAct := "2010-CLXXXV", target := "113/(7)", actPos := 1009, provPos := 1327 },
  { site := "113/(6)/a", targetAct := "2010-CLXXXV", target := "118/(1)", actPos := 1009, provPos := 1378 },
  { site := "113/(8)", targetAct := "2010-CLXXXV", target := "113/(5)/a", actPos := 1009, provPos := 1317 },
]

def refs_a_2010_CLXXXV_c10 : Array Ref :=
#[
  { site := "113/(8)", targetAct := "2010-CLXXXV", target := "113/(5)/d", actPos := 1009, provPos := 1320 },
  { site := "113/(8)", targetAct := "2010-CLXXXV", target := "113/(9)", actPos := 1009, provPos := 1329 },
  { site := "113/(10)", targetAct := "2010-CLXXXV", target := "113/(5)/d", actPos := 1009, provPos := 1320 },
  { site := "114/(2)", targetAct := "2010-CLXXXV", target := "110", actPos := 1009, provPos := 1232 },
  { site := "115/(2)", targetAct := "2010-CLXXXV", target := "112/(2)", actPos := 1009, provPos := 1284 },
  { site := "115/(2)", targetAct := "2010-CLXXXV", target := "112/(3)", actPos := 1009, provPos := 1290 },
  { site := "115/(6)/c", targetAct := "2010-CLXXXV", target := "115/(7)", actPos := 1009, provPos := 1352 },
  { site := "115/(6)/d", targetAct := "2010-CLXXXV", target := "115/(8)", actPos := 1009, provPos := 1355 },
  { site := "115/(7)/a", targetAct := "2010-CLXXXV", target := "118/(1)", actPos := 1009, provPos := 1378 },
  { site := "115/(10)", targetAct := "2010-CLXXXV", target := "115/(6)/a", actPos := 1009, provPos := 1347 },
  { site := "115/(10)", targetAct := "2010-CLXXXV", target := "115/(6)/d", actPos := 1009, provPos := 1350 },
  { site := "115/(10)", targetAct := "2010-CLXXXV", target := "115/(9)", actPos := 1009, provPos := 1356 },
  { site := "115/(11)", targetAct := "2010-CLXXXV", target := "112/(7)", actPos := 1009, provPos := 1299 },
  { site := "115/(11)", targetAct := "2010-CLXXXV", target := "112/(8)", actPos := 1009, provPos := 1300 },
  { site := "116/b", targetAct := "2010-CLXXXV", target := "110", actPos := 1009, provPos := 1232 },
  { site := "117/(4)", targetAct := "2010-CLXXXV", target := "115/(5)", actPos := 1009, provPos := 1345 },
  { site := "117/(4)", targetAct := "2010-CLXXXV", target := "115/(6)", actPos := 1009, provPos := 1346 },
  { site := "117/(4)", targetAct := "2010-CLXXXV", target := "115/(7)", actPos := 1009, provPos := 1352 },
  { site := "117/(4)", targetAct := "2010-CLXXXV", target := "115/(8)", actPos := 1009, provPos := 1355 },
  { site := "117/(4)", targetAct := "2010-CLXXXV", target := "115/(9)", actPos := 1009, provPos := 1356 },
  { site := "117/(4)", targetAct := "2010-CLXXXV", target := "115/(10)", actPos := 1009, provPos := 1360 },
  { site := "118/(1)/g", targetAct := "2010-CLXXXV", target := "118/(1)/d", actPos := 1009, provPos := 1382 },
  { site := "118/(1)/h", targetAct := "2010-CLXXXV", target := "118/(1)/a", actPos := 1009, provPos := 1379 },
  { site := "118/(1)/h", targetAct := "2010-CLXXXV", target := "118/(1)/b", actPos := 1009, provPos := 1380 },
  { site := "118/(1)/h", targetAct := "2010-CLXXXV", target := "118/(1)/c", actPos := 1009, provPos := 1381 },
  { site := "118/(1)/h", targetAct := "2010-CLXXXV", target := "118/(1)/d", actPos := 1009, provPos := 1382 },
  { site := "118/(2)", targetAct := "2010-CLXXXV", target := "118/(1)/e", actPos := 1009, provPos := 1383 },
  { site := "124/(5)", targetAct := "2010-CLXXXV", target := "124/(4)/a", actPos := 1009, provPos := 1411 },
  { site := "124/(5)/e", targetAct := "1996-I", target := "act", actPos := 2048, provPos := 0 },
  { site := "125/(1)/b", targetAct := "2010-CLXXXV", target := "125/(1)/a", actPos := 1009, provPos := 1425 },
  { site := "125/(3)", targetAct := "2012-XXXVI", target := "23/(3)", actPos := 1118, provPos := 205 },
  { site := "126/(1)", targetAct := "2010-CLXXXV", target := "125", actPos := 1009, provPos := 1423 },
  { site := "126/(2)", targetAct := "2010-CLXXXV", target := "125", actPos := 1009, provPos := 1423 },
  { site := "126/(7)", targetAct := "2010-CLXXXV", target := "125", actPos := 1009, provPos := 1423 },
  { site := "126/A/(2)", targetAct := "2010-CLXXXV", target := "126/A/(1)", actPos := 1009, provPos := 1439 },
  { site := "126/A/(2)", targetAct := "2010-CLXXXV", target := "126/A/(1)", actPos := 1009, provPos := 1439 },
  { site := "126/A/(3)", targetAct := "2010-CLXXXV", target := "126/A/(1)", actPos := 1009, provPos := 1439 },
  { site := "126/A/(3)", targetAct := "2010-CLXXXV", target := "126/A/(2)", actPos := 1009, provPos := 1440 },
  { site := "126/A/(3)", targetAct := "2010-CLXXXV", target := "126/A/(1)", actPos := 1009, provPos := 1439 },
  { site := "126/A/(3)", targetAct := "2010-CLXXXV", target := "126/A/(2)", actPos := 1009, provPos := 1440 },
  { site := "127/(1)", targetAct := "2010-CLXXXV", target := "118/(1)", actPos := 1009, provPos := 1378 },
  { site := "127/(1)", targetAct := "2010-CLXXXV", target := "118/(3)", actPos := 1009, provPos := 1388 },
  { site := "129/(2)", targetAct := "2010-CLXXXV", target := "126/(1)", actPos := 1009, provPos := 1431 },
  { site := "129/(4)", targetAct := "2010-CLXXXV", target := "129/(1)", actPos := 1009, provPos := 1450 },
  { site := "129/(4)", targetAct := "2010-CLXXXV", target := "129/(1)/c", actPos := 1009, provPos := 1453 },
  { site := "129/(4)", targetAct := "2010-CLXXXV", target := "129/(1)/d", actPos := 1009, provPos := 1454 },
  { site := "129/(4)", targetAct := "2010-CLXXXV", target := "129/(1)/e", actPos := 1009, provPos := 1455 },
  { site := "129/(4)", targetAct := "2010-CLXXXV", target := "129/(4)/f", actPos := 1009, provPos := 2331 },
  { site := "129/(8)", targetAct := "2010-CLXXXV", target := "129/(3)", actPos := 1009, provPos := 1458 },
  { site := "129/(8)", targetAct := "2010-CLXXXV", target := "129/(6)", actPos := 1009, provPos := 1461 },
  { site := "129/(8)", targetAct := "2010-CLXXXV", target := "129/(7)", actPos := 1009, provPos := 1464 },
  { site := "129/(10)", targetAct := "2010-CLXXXV", target := "129/(1)/a", actPos := 1009, provPos := 1451 },
  { site := "129/(10)", targetAct := "2010-CLXXXV", target := "129/(1)/b", actPos := 1009, provPos := 1452 },
  { site := "129/(10)", targetAct := "2010-CLXXXV", target := "129/(9)", actPos := 1009, provPos := 1466 },
  { site := "132/(1)", targetAct := "2010-CLXXXV", target := "182", actPos := 1009, provPos := 1871 },
  { site := "132/(1)", targetAct := "2010-CLXXXV", target := "183", actPos := 1009, provPos := 1910 },
  { site := "132/(1)", targetAct := "2010-CLXXXV", target := "184", actPos := 1009, provPos := 1933 },
  { site := "132/(1)/a", targetAct := "2010-CIV", target := "act", actPos := 985, provPos := 0 },
  { site := "134/(1)", targetAct := "2010-CLXXXV", target := "134/(4)", actPos := 1009, provPos := 1507 },
  { site := "134/(1)", targetAct := "2010-CLXXXV", target := "134/(6)", actPos := 1009, provPos := 1509 },
  { site := "134/(2)", targetAct := "2010-CLXXXV", target := "136/(3)", actPos := 1009, provPos := 1528 },
  { site := "134/(2)", targetAct := "2010-CLXXXV", target := "136/(2)", actPos := 1009, provPos := 1527 },
  { site := "134/(2)", targetAct := "2010-CLXXXV", target := "135", actPos := 1009, provPos := 1522 },
  { site := "134/(2)", targetAct := "2010-CLXXXV", target := "134/(4)", actPos := 1009, provPos := 1507 },
]

def refs_a_2010_CLXXXV_c11 : Array Ref :=
#[
  { site := "134/(4)", targetAct := "2010-CLXXXV", target := "134/(10)", actPos := 1009, provPos := 1513 },
  { site := "134/(5)", targetAct := "2010-CLXXXV", target := "134/(2)", actPos := 1009, provPos := 1505 },
  { site := "134/(5)", targetAct := "2010-CLXXXV", target := "134/(1)", actPos := 1009, provPos := 1504 },
  { site := "134/(6)", targetAct := "2010-CLXXXV", target := "134/(1)", actPos := 1009, provPos := 1504 },
  { site := "134/(6)", targetAct := "2010-CLXXXV", target := "134/(11)", actPos := 1009, provPos := 1514 },
  { site := "134/(6)", targetAct := "2010-CLXXXV", target := "134/(12)", actPos := 1009, provPos := 1515 },
  { site := "134/(6)", targetAct := "2010-CLXXXV", target := "134/(5)", actPos := 1009, provPos := 1508 },
  { site := "134/(6)", targetAct := "2010-CLXXXV", target := "134/(11)", actPos := 1009, provPos := 1514 },
  { site := "134/(6)", targetAct := "2010-CLXXXV", target := "134/(12)", actPos := 1009, provPos := 1515 },
  { site := "134/(9)", targetAct := "2010-CLXXXV", target := "134/(8)", actPos := 1009, provPos := 1511 },
  { site := "134/(11)", targetAct := "2010-CLXXXV", target := "136/(2)", actPos := 1009, provPos := 1527 },
  { site := "134/(11)", targetAct := "2010-CLXXXV", target := "134/(2)", actPos := 1009, provPos := 1505 },
  { site := "134/(11)", targetAct := "2010-CLXXXV", target := "134/(2)", actPos := 1009, provPos := 1505 },
  { site := "134/(11)", targetAct := "2010-CLXXXV", target := "134/(1)", actPos := 1009, provPos := 1504 },
  { site := "134/(12)", targetAct := "2010-CLXXXV", target := "134/(11)", actPos := 1009, provPos := 1514 },
  { site := "134/(12)", targetAct := "2010-CLXXXV", target := "134/(2)", actPos := 1009, provPos := 1505 },
  { site := "134/(18)", targetAct := "2010-CLXXXV", target := "184/(2)/d", actPos := 1009, provPos := 1957 },
  { site := "136/(2)", targetAct := "2010-CLXXXV", target := "melleklet:4", actPos := 1009, provPos := 2331 },
  { site := "136/(3)", targetAct := "2010-CLXXXV", target := "134/(5)", actPos := 1009, provPos := 1508 },
  { site := "136/(3)", targetAct := "2010-CLXXXV", target := "136/(4)", actPos := 1009, provPos := 1529 },
  { site := "136/(8)", targetAct := "2010-CLXXXV", target := "118/(1)", actPos := 1009, provPos := 1378 },
  { site := "136/(8)", targetAct := "2010-CLXXXV", target := "118/(2)", actPos := 1009, provPos := 1387 },
  { site := "136/(8)", targetAct := "2010-CLXXXV", target := "118/(3)", actPos := 1009, provPos := 1388 },
  { site := "136/(11)", targetAct := "2011-CXCVI", target := "3/(1)", actPos := 1093, provPos := 22 },
  { site := "137/(2)", targetAct := "2010-CLXXXV", target := "137/(1)", actPos := 1009, provPos := 1538 },
  { site := "137/(3)", targetAct := "2010-CLXXXV", target := "137/(2)", actPos := 1009, provPos := 1539 },
  { site := "137/(4)", targetAct := "2007-CXXVII", target := "13", actPos := 831, provPos := 178 },
  { site := "137/(4)", targetAct := "2010-CLXXXV", target := "137/(1)", actPos := 1009, provPos := 1538 },
  { site := "137/(4)", targetAct := "2010-CLXXXV", target := "137/(2)", actPos := 1009, provPos := 1539 },
  { site := "137/(4)", targetAct := "2010-CLXXXV", target := "137/(3)", actPos := 1009, provPos := 1540 },
  { site := "137/(5)", targetAct := "2010-CLXXXV", target := "120", actPos := 1009, provPos := 1396 },
  { site := "137/(5)", targetAct := "2010-CLXXXV", target := "123", actPos := 1009, provPos := 1400 },
  { site := "137/(5)", targetAct := "2010-CLXXXV", target := "melleklet:5", actPos := 1009, provPos := 2331 },
  { site := "137/(5)", targetAct := "2010-CLXXXV", target := "137/(1)", actPos := 1009, provPos := 1538 },
  { site := "137/(5)", targetAct := "2010-CLXXXV", target := "137/(2)", actPos := 1009, provPos := 1539 },
  { site := "137/(5)", targetAct := "2010-CLXXXV", target := "137/(3)", actPos := 1009, provPos := 1540 },
  { site := "139/(3)", targetAct := "2010-CLXXXV", target := "111/A/(2)", actPos := 1009, provPos := 2331 },
  { site := "139/(3)", targetAct := "2010-CLXXXV", target := "111/A/(2a)", actPos := 1009, provPos := 2331 },
  { site := "140/(2)", targetAct := "2010-CLXXXV", target := "141/(5)", actPos := 1009, provPos := 1580 },
  { site := "140/(2)", targetAct := "2010-CLXXXV", target := "140/(1)", actPos := 1009, provPos := 1570 },
  { site := "140/(3)", targetAct := "2010-CLXXXV", target := "142", actPos := 1009, provPos := 1581 },
  { site := "140/(3)", targetAct := "2010-CLXXXV", target := "142/A", actPos := 1009, provPos := 1595 },
  { site := "141/(1)", targetAct := "2010-CLXXXV", target := "140/(1)", actPos := 1009, provPos := 1570 },
  { site := "141/(1)", targetAct := "2010-CLXXXV", target := "142", actPos := 1009, provPos := 1581 },
  { site := "141/(3)", targetAct := "2010-CLXXXV", target := "142/(4)", actPos := 1009, provPos := 1589 },
  { site := "141/(3)", targetAct := "2010-CLXXXV", target := "142/A/(1)", actPos := 1009, provPos := 1596 },
  { site := "141/(5)", targetAct := "2010-CLXXXV", target := "140/(1)", actPos := 1009, provPos := 1570 },
  { site := "142/(1)", targetAct := "2010-CLXXXV", target := "140/(1)", actPos := 1009, provPos := 1570 },
  { site := "142/(1)", targetAct := "2016-CL", target := "act", actPos := 1412, provPos := 0 },
  { site := "142/(2)", targetAct := "2010-CLXXXV", target := "151", actPos := 1009, provPos := 1641 },
  { site := "142/(2)", targetAct := "2010-CLXXXV", target := "142", actPos := 1009, provPos := 1581 },
  { site := "142/(2)/a", targetAct := "2010-CLXXXV", target := "141/(5)", actPos := 1009, provPos := 1580 },
  { site := "142/(2)/b", targetAct := "2010-CLXXXV", target := "142/(1)", actPos := 1009, provPos := 1582 },
  { site := "142/(2)/c", targetAct := "2010-CLXXXV", target := "142/(3)", actPos := 1009, provPos := 1588 },
  { site := "142/(2)/d", targetAct := "2010-CLXXXV", target := "142/(5)", actPos := 1009, provPos := 1590 },
  { site := "142/(3)", targetAct := "2010-CLXXXV", target := "155/(5)", actPos := 1009, provPos := 1680 },
  { site := "142/(3)", targetAct := "2010-CLXXXV", target := "155/(6)", actPos := 1009, provPos := 1683 },
  { site := "142/(3)", targetAct := "2010-CLXXXV", target := "155/(7)", actPos := 1009, provPos := 1684 },
  { site := "142/(3)", targetAct := "2010-CLXXXV", target := "156", actPos := 1009, provPos := 1688 },
  { site := "142/(3)", targetAct := "2010-CLXXXV", target := "142/(1)", actPos := 1009, provPos := 1582 },
  { site := "142/(4)", targetAct := "2010-CLXXXV", target := "142", actPos := 1009, provPos := 1581 },
  { site := "142/(7)", targetAct := "2010-CLXXXV", target := "142/(9)", actPos := 1009, provPos := 1594 },
  { site := "142/A/(1)", targetAct := "2010-CLXXXV", target := "140/(1)", actPos := 1009, provPos := 1570 },
  { site := "142/A/(1)", targetAct := "2010-CLXXXV", target := "142/A", actPos := 1009, provPos := 1595 },
]

def refs_a_2010_CLXXXV_c12 : Array Ref :=
#[
  { site := "142/A/(1)", targetAct := "2010-CLXXXV", target := "142/A", actPos := 1009, provPos := 1595 },
  { site := "142/A/(8)", targetAct := "2010-CLXXXV", target := "142/(2)", actPos := 1009, provPos := 1583 },
  { site := "142/A/(8)", targetAct := "2010-CLXXXV", target := "142/A", actPos := 1009, provPos := 1595 },
  { site := "142/A/(8)", targetAct := "2010-CLXXXV", target := "142/A/(5)", actPos := 1009, provPos := 1602 },
  { site := "142/A/(8)/a", targetAct := "2010-CLXXXV", target := "142/A/(4)", actPos := 1009, provPos := 1601 },
  { site := "144/(1)", targetAct := "2016-CL", target := "act", actPos := 1412, provPos := 0 },
  { site := "144/(4)", targetAct := "2010-CLXXXV", target := "129/(7)", actPos := 1009, provPos := 1464 },
  { site := "145/(5)", targetAct := "2010-CLXXXV", target := "153/(2)", actPos := 1009, provPos := 1652 },
  { site := "147/(2)", targetAct := "2010-CLXXXV", target := "147/(1)", actPos := 1009, provPos := 1629 },
  { site := "149/(2)", targetAct := "2016-CL", target := "act", actPos := 1412, provPos := 0 },
  { site := "149/(5)", targetAct := "2010-CLXXXV", target := "149/(4)", actPos := 1009, provPos := 1636 },
  { site := "149/(6)", targetAct := "2010-CIV", target := "16", actPos := 985, provPos := 68 },
  { site := "149/(6)", targetAct := "2010-CIV", target := "17", actPos := 985, provPos := 69 },
  { site := "149/(6)", targetAct := "2010-CIV", target := "18", actPos := 985, provPos := 75 },
  { site := "149/(6)", targetAct := "2010-CIV", target := "19", actPos := 985, provPos := 76 },
  { site := "149/(6)", targetAct := "2010-CIV", target := "20", actPos := 985, provPos := 83 },
  { site := "149/(6)", targetAct := "2010-CLXXXV", target := "9", actPos := 1009, provPos := 39 },
  { site := "149/(6)", targetAct := "2010-CLXXXV", target := "10", actPos := 1009, provPos := 51 },
  { site := "149/(6)", targetAct := "2010-CLXXXV", target := "11", actPos := 1009, provPos := 76 },
  { site := "149/(6)", targetAct := "2010-CLXXXV", target := "23", actPos := 1009, provPos := 153 },
  { site := "149/(6)", targetAct := "2010-CLXXXV", target := "24", actPos := 1009, provPos := 154 },
  { site := "149/(6)", targetAct := "2010-CLXXXV", target := "25", actPos := 1009, provPos := 173 },
  { site := "149/(6)", targetAct := "2010-CLXXXV", target := "26", actPos := 1009, provPos := 174 },
  { site := "149/(6)", targetAct := "2010-CLXXXV", target := "27", actPos := 1009, provPos := 178 },
  { site := "149/(6)", targetAct := "2010-CLXXXV", target := "28", actPos := 1009, provPos := 188 },
  { site := "149/(6)", targetAct := "2010-CLXXXV", target := "29", actPos := 1009, provPos := 194 },
  { site := "149/(6)", targetAct := "2010-CLXXXV", target := "30", actPos := 1009, provPos := 195 },
  { site := "149/(6)", targetAct := "2010-CLXXXV", target := "31", actPos := 1009, provPos := 210 },
  { site := "149/(6)", targetAct := "2010-CLXXXV", target := "32", actPos := 1009, provPos := 218 },
  { site := "149/(6)", targetAct := "2010-CLXXXV", target := "33", actPos := 1009, provPos := 240 },
  { site := "149/(6)", targetAct := "2010-CLXXXV", target := "34", actPos := 1009, provPos := 260 },
  { site := "149/(6)", targetAct := "2010-CLXXXV", target := "35", actPos := 1009, provPos := 264 },
  { site := "149/(6)", targetAct := "2010-CLXXXV", target := "36", actPos := 1009, provPos := 281 },
  { site := "149/(6)", targetAct := "2010-CLXXXV", target := "12/(3)", actPos := 1009, provPos := 89 },
  { site := "149/(6)", targetAct := "2010-CLXXXV", target := "12/(4)", actPos := 1009, provPos := 90 },
  { site := "149/(6)", targetAct := "2010-CLXXXV", target := "14", actPos := 1009, provPos := 92 },
  { site := "152/(1)", targetAct := "2010-CLXXXV", target := "42", actPos := 1009, provPos := 348 },
  { site := "152/(1)", targetAct := "2010-CLXXXV", target := "43", actPos := 1009, provPos := 402 },
  { site := "152/(1)", targetAct := "2010-CLXXXV", target := "44", actPos := 1009, provPos := 416 },
  { site := "152/(1)", targetAct := "2010-CLXXXV", target := "45", actPos := 1009, provPos := 428 },
  { site := "152/(1)", targetAct := "2010-CLXXXV", target := "46", actPos := 1009, provPos := 457 },
  { site := "152/(1)", targetAct := "2010-CLXXXV", target := "47", actPos := 1009, provPos := 495 },
  { site := "153/(3)", targetAct := "2010-CLXXXV", target := "153/(2)", actPos := 1009, provPos := 1652 },
  { site := "153/(6)", targetAct := "2010-CLXXXV", target := "153/(2)", actPos := 1009, provPos := 1652 },
  { site := "153/(7)", targetAct := "2010-CLXXXV", target := "153/(2)", actPos := 1009, provPos := 1652 },
  { site := "153/(8)", targetAct := "2010-CLXXXV", target := "153/(2)", actPos := 1009, provPos := 1652 },
  { site := "154/(1)", targetAct := "2016-CL", target := "act", actPos := 1412, provPos := 0 },
  { site := "154/(1)", targetAct := "2010-CLXXXV", target := "154/(1)/a", actPos := 1009, provPos := 1661 },
  { site := "154/(4)", targetAct := "2010-CLXXXV", target := "156", actPos := 1009, provPos := 1688 },
  { site := "154/(5)", targetAct := "2016-CL", target := "act", actPos := 1412, provPos := 0 },
  { site := "155/(1)", targetAct := "2016-CL", target := "act", actPos := 1412, provPos := 0 },
  { site := "155/(1)", targetAct := "2010-CLXXXV", target := "155/(2)", actPos := 1009, provPos := 1672 },
  { site := "155/(1)", targetAct := "2010-CLXXXV", target := "155/(3)", actPos := 1009, provPos := 1673 },
  { site := "155/(1)", targetAct := "2010-CLXXXV", target := "155/(4)", actPos := 1009, provPos := 1679 },
  { site := "155/(1)", targetAct := "2010-CLXXXV", target := "155/(5)", actPos := 1009, provPos := 1680 },
  { site := "155/(1)", targetAct := "2010-CLXXXV", target := "155/(6)", actPos := 1009, provPos := 1683 },
  { site := "155/(1)", targetAct := "2010-CLXXXV", target := "155/(7)", actPos := 1009, provPos := 1684 },
  { site := "155/(1)", targetAct := "2010-CLXXXV", target := "155/(8)", actPos := 1009, provPos := 1685 },
  { site := "155/(1)", targetAct := "2010-CLXXXV", target := "155/(9)", actPos := 1009, provPos := 1686 },
  { site := "155/(1)", targetAct := "2010-CLXXXV", target := "155/(10)", actPos := 1009, provPos := 1687 },
  { site := "155/(3)/b", targetAct := "2010-CLXXXV", target := "156", actPos := 1009, provPos := 1688 },
  { site := "155/(3)/b", targetAct := "2010-CLXXXV", target := "155", actPos := 1009, provPos := 1670 },
  { site := "155/(3)/b", targetAct := "2010-CLXXXV", target := "155", actPos := 1009, provPos := 1670 },
  { site := "155/(4)", targetAct := "2010-CLXXXV", target := "155/(3)", actPos := 1009, provPos := 1673 },
]

def refs_a_2010_CLXXXV_c13 : Array Ref :=
#[
  { site := "155/(5)", targetAct := "2010-CLXXXV", target := "155/(2)", actPos := 1009, provPos := 1672 },
  { site := "155/(5)", targetAct := "2010-CLXXXV", target := "155/(3)", actPos := 1009, provPos := 1673 },
  { site := "155/(5)", targetAct := "2010-CLXXXV", target := "155/(3c)", actPos := 1009, provPos := 1678 },
  { site := "155/(6)", targetAct := "2010-CLXXXV", target := "155/(5)", actPos := 1009, provPos := 1680 },
  { site := "155/(6)", targetAct := "2010-CLXXXV", target := "155/(5)/a", actPos := 1009, provPos := 1681 },
  { site := "155/(7)", targetAct := "2010-CLXXXV", target := "155/(5)", actPos := 1009, provPos := 1680 },
  { site := "156/(3)", targetAct := "2010-CLXXXV", target := "156/(1)", actPos := 1009, provPos := 1689 },
  { site := "156/(3)", targetAct := "2010-CLXXXV", target := "156/(2)", actPos := 1009, provPos := 1690 },
  { site := "159/(2)", targetAct := "2010-CLXXXV", target := "159/(1)", actPos := 1009, provPos := 1701 },
  { site := "159/(4)", targetAct := "2010-CLXXXV", target := "159/(2)", actPos := 1009, provPos := 1702 },
  { site := "160/(1)", targetAct := "2016-CL", target := "act", actPos := 1412, provPos := 0 },
  { site := "160/(4)", targetAct := "2010-CLXXXV", target := "151", actPos := 1009, provPos := 1641 },
  { site := "161/(1)", targetAct := "2016-CL", target := "act", actPos := 1412, provPos := 0 },
  { site := "161/(4)", targetAct := "2010-CLXXXV", target := "187", actPos := 1009, provPos := 1965 },
  { site := "162/(1)", targetAct := "2016-CL", target := "act", actPos := 1412, provPos := 0 },
  { site := "163/(5)", targetAct := "2010-CLXXXV", target := "163/(2)", actPos := 1009, provPos := 1723 },
  { site := "163/(6)", targetAct := "2010-CLXXXV", target := "163/(2)", actPos := 1009, provPos := 1723 },
  { site := "165/(1)", targetAct := "2016-CL", target := "act", actPos := 1412, provPos := 0 },
  { site := "166", targetAct := "2010-CLXXXV", target := "68", actPos := 1009, provPos := 748 },
  { site := "166", targetAct := "2010-CLXXXV", target := "69", actPos := 1009, provPos := 761 },
  { site := "166", targetAct := "2010-CLXXXV", target := "70", actPos := 1009, provPos := 766 },
  { site := "166", targetAct := "2010-CLXXXV", target := "167", actPos := 1009, provPos := 1741 },
  { site := "166", targetAct := "2010-CLXXXV", target := "168", actPos := 1009, provPos := 1749 },
  { site := "166", targetAct := "2010-CLXXXV", target := "169", actPos := 1009, provPos := 1765 },
  { site := "166", targetAct := "2010-CLXXXV", target := "170", actPos := 1009, provPos := 1770 },
  { site := "166", targetAct := "2010-CLXXXV", target := "171", actPos := 1009, provPos := 1774 },
  { site := "166", targetAct := "2010-CLXXXV", target := "172", actPos := 1009, provPos := 1784 },
  { site := "166", targetAct := "2010-CLXXXV", target := "173", actPos := 1009, provPos := 1794 },
  { site := "166", targetAct := "2010-CLXXXV", target := "174", actPos := 1009, provPos := 1805 },
  { site := "166", targetAct := "2010-CLXXXV", target := "175", actPos := 1009, provPos := 1808 },
  { site := "166", targetAct := "2010-CLXXXV", target := "176", actPos := 1009, provPos := 1809 },
  { site := "166", targetAct := "2010-CLXXXV", target := "177", actPos := 1009, provPos := 1820 },
  { site := "166", targetAct := "2010-CLXXXV", target := "178", actPos := 1009, provPos := 1830 },
  { site := "166", targetAct := "2010-CLXXXV", target := "179", actPos := 1009, provPos := 1843 },
  { site := "166", targetAct := "2010-CLXXXV", target := "180", actPos := 1009, provPos := 1857 },
  { site := "166", targetAct := "2010-CLXXXV", target := "181", actPos := 1009, provPos := 1862 },
  { site := "166", targetAct := "2016-CL", target := "act", actPos := 1412, provPos := 0 },
  { site := "167/(1)", targetAct := "2010-CIV", target := "act", actPos := 985, provPos := 0 },
  { site := "167/(2)", targetAct := "2016-CL", target := "act", actPos := 1412, provPos := 0 },
  { site := "167/A/(3)", targetAct := "2010-CLXXXV", target := "167/A/(2)", actPos := 1009, provPos := 1747 },
  { site := "168/(2)", targetAct := "2010-CIV", target := "act", actPos := 985, provPos := 0 },
  { site := "168/(8)", targetAct := "2016-CL", target := "act", actPos := 1412, provPos := 0 },
  { site := "168/(10)", targetAct := "2010-CLXXXV", target := "168/(9)", actPos := 1009, provPos := 1760 },
  { site := "169/(3)", targetAct := "2016-CL", target := "act", actPos := 1412, provPos := 0 },
  { site := "170/(2)", targetAct := "2010-CLXXXV", target := "170/(1)", actPos := 1009, provPos := 1771 },
  { site := "171/(1)", targetAct := "1996-LVII", target := "24", actPos := 276, provPos := 146 },
  { site := "171/(1)", targetAct := "1996-LVII", target := "15", actPos := 276, provPos := 89 },
  { site := "171/(2)", targetAct := "2010-CLXXXV", target := "68/(2)", actPos := 1009, provPos := 752 },
  { site := "171/(3)", targetAct := "1996-LVII", target := "30/(3)", actPos := 276, provPos := 207 },
  { site := "171/(4)/b", targetAct := "1996-LVII", target := "30/(3)", actPos := 276, provPos := 207 },
  { site := "171/(6)", targetAct := "1996-LVII", target := "62/(1)", actPos := 276, provPos := 664 },
  { site := "171/(6)", targetAct := "2010-CLXXXV", target := "171/(7)", actPos := 1009, provPos := 1783 },
  { site := "171/(7)", targetAct := "1996-LVII", target := "28/(1)", actPos := 276, provPos := 184 },
  { site := "171/(7)", targetAct := "1996-LVII", target := "28/(2)", actPos := 276, provPos := 185 },
  { site := "171/(7)", targetAct := "1996-LVII", target := "43/J/(1)", actPos := 276, provPos := 465 },
  { site := "171/(7)", targetAct := "2010-CLXXXV", target := "171/(6)", actPos := 1009, provPos := 1782 },
  { site := "171/(7)", targetAct := "2010-CLXXXV", target := "171/(5)", actPos := 1009, provPos := 1781 },
  { site := "172/(2)", targetAct := "2016-CL", target := "act", actPos := 1412, provPos := 0 },
  { site := "172/(2)", targetAct := "2010-CLXXXV", target := "172/(1)", actPos := 1009, provPos := 1785 },
  { site := "172/(5)", targetAct := "2010-CLXXXV", target := "172/(2)", actPos := 1009, provPos := 1786 },
  { site := "172/(6)", targetAct := "2010-CLXXXV", target := "172/(3)", actPos := 1009, provPos := 1787 },
  { site := "173/(1)", targetAct := "2010-CLXXXV", target := "172/(8)", actPos := 1009, provPos := 1792 },
  { site := "174/(1)", targetAct := "2010-CLXXXV", target := "172/(3)", actPos := 1009, provPos := 1787 },
  { site := "176/(1)", targetAct := "2010-CLXXXV", target := "187/(3)/b", actPos := 1009, provPos := 1970 },
]

def refs_a_2010_CLXXXV_c14 : Array Ref :=
#[
  { site := "176/(1)", targetAct := "2010-CLXXXV", target := "187/(3)/c", actPos := 1009, provPos := 1971 },
  { site := "176/(1)/a", targetAct := "2010-CIV", target := "17/(1)", actPos := 985, provPos := 70 },
  { site := "176/(1)/a", targetAct := "2010-CIV", target := "19/(2)", actPos := 985, provPos := 78 },
  { site := "176/(1)/a", targetAct := "2010-CLXXXV", target := "9", actPos := 1009, provPos := 39 },
  { site := "176/(1)/a", targetAct := "2010-CLXXXV", target := "10/(1)", actPos := 1009, provPos := 52 },
  { site := "176/(1)/a", targetAct := "2010-CLXXXV", target := "10/(2)", actPos := 1009, provPos := 62 },
  { site := "176/(1)/a", targetAct := "2010-CLXXXV", target := "10/(3)", actPos := 1009, provPos := 65 },
  { site := "176/(1)/a", targetAct := "2010-CLXXXV", target := "11", actPos := 1009, provPos := 76 },
  { site := "176/(1)/b", targetAct := "2010-CLXXXV", target := "176/(1)/a", actPos := 1009, provPos := 1811 },
  { site := "176/(1)/c", targetAct := "2010-CLXXXV", target := "176/(1)/a", actPos := 1009, provPos := 1811 },
  { site := "176/(1)/d", targetAct := "2010-CLXXXV", target := "176/(1)/c", actPos := 1009, provPos := 1813 },
  { site := "176/(1)/e", targetAct := "2010-CLXXXV", target := "176/(1)/c", actPos := 1009, provPos := 1813 },
  { site := "176/(2)", targetAct := "2010-CLXXXV", target := "176/(1)", actPos := 1009, provPos := 1810 },
  { site := "176/(2)", targetAct := "2010-CLXXXV", target := "176/(1)/b", actPos := 1009, provPos := 1812 },
  { site := "176/(2)", targetAct := "2010-CLXXXV", target := "176/(4)", actPos := 1009, provPos := 1818 },
  { site := "176/(3)", targetAct := "2010-CLXXXV", target := "176/(1)", actPos := 1009, provPos := 1810 },
  { site := "176/(4)", targetAct := "2010-CLXXXV", target := "176/(3)", actPos := 1009, provPos := 1817 },
  { site := "176/(4)", targetAct := "2010-CLXXXV", target := "176/(1)", actPos := 1009, provPos := 1810 },
  { site := "176/(5)", targetAct := "2010-CLXXXV", target := "176/(4)", actPos := 1009, provPos := 1818 },
  { site := "177/(1)", targetAct := "2010-CLXXXV", target := "187/(3)/b", actPos := 1009, provPos := 1970 },
  { site := "177/(1)", targetAct := "2010-CLXXXV", target := "187/(3)/c", actPos := 1009, provPos := 1971 },
  { site := "177/(1)/a", targetAct := "2010-CIV", target := "17/(3)", actPos := 985, provPos := 72 },
  { site := "177/(1)/b", targetAct := "2010-CLXXXV", target := "177/(1)/a", actPos := 1009, provPos := 1822 },
  { site := "177/(1)/c", targetAct := "2010-CLXXXV", target := "177/(1)/a", actPos := 1009, provPos := 1822 },
  { site := "177/(1)/d", targetAct := "2010-CLXXXV", target := "177/(1)/c", actPos := 1009, provPos := 1824 },
  { site := "177/(2)", targetAct := "2010-CLXXXV", target := "177/(1)", actPos := 1009, provPos := 1821 },
  { site := "177/(2)", targetAct := "2010-CLXXXV", target := "177/(1)/b", actPos := 1009, provPos := 1823 },
  { site := "177/(2)", targetAct := "2010-CLXXXV", target := "177/(3)", actPos := 1009, provPos := 1827 },
  { site := "177/(3)", targetAct := "2010-CLXXXV", target := "177/(1)", actPos := 1009, provPos := 1821 },
  { site := "177/(4)", targetAct := "2010-CLXXXV", target := "177/(3)", actPos := 1009, provPos := 1827 },
  { site := "177/(5)", targetAct := "2010-CLXXXV", target := "177/(1)/b", actPos := 1009, provPos := 1823 },
  { site := "177/(5)", targetAct := "2010-CLXXXV", target := "177/(1)/c", actPos := 1009, provPos := 1824 },
  { site := "177/(5)", targetAct := "2010-CLXXXV", target := "177/(1)/a", actPos := 1009, provPos := 1822 },
  { site := "178/(1)", targetAct := "2010-CLXXXV", target := "187/(3)/b", actPos := 1009, provPos := 1970 },
  { site := "178/(1)/b", targetAct := "2010-CLXXXV", target := "178/(1)/a", actPos := 1009, provPos := 1832 },
  { site := "178/(2)", targetAct := "2010-CLXXXV", target := "178/(1)", actPos := 1009, provPos := 1831 },
  { site := "178/(2)", targetAct := "2010-CLXXXV", target := "178/(1)", actPos := 1009, provPos := 1831 },
  { site := "178/(2)", targetAct := "2010-CLXXXV", target := "178/(1)", actPos := 1009, provPos := 1831 },
  { site := "178/(3)", targetAct := "2010-CLXXXV", target := "178/(1)", actPos := 1009, provPos := 1831 },
  { site := "178/(3)", targetAct := "2010-CLXXXV", target := "178/(1)", actPos := 1009, provPos := 1831 },
  { site := "178/A", targetAct := "2010-CLXXXV", target := "1/(6)", actPos := 1009, provPos := 15 },
  { site := "178/A", targetAct := "2010-CLXXXV", target := "187/(3)/b", actPos := 1009, provPos := 1970 },
  { site := "178/A/b", targetAct := "2010-CLXXXV", target := "178/a", actPos := 1009, provPos := 2331 },
  { site := "178/A/c", targetAct := "2010-CLXXXV", target := "178/a", actPos := 1009, provPos := 2331 },
  { site := "179/(1)", targetAct := "2010-CIV", target := "13", actPos := 985, provPos := 56 },
  { site := "179/(1)", targetAct := "2010-CIV", target := "14", actPos := 985, provPos := 57 },
  { site := "179/(1)", targetAct := "2010-CIV", target := "15", actPos := 985, provPos := 60 },
  { site := "179/(1)", targetAct := "2010-CIV", target := "16", actPos := 985, provPos := 68 },
  { site := "179/(1)", targetAct := "2010-CIV", target := "17", actPos := 985, provPos := 69 },
  { site := "179/(1)", targetAct := "2010-CIV", target := "18", actPos := 985, provPos := 75 },
  { site := "179/(1)", targetAct := "2010-CIV", target := "19", actPos := 985, provPos := 76 },
  { site := "179/(1)", targetAct := "2010-CIV", target := "20", actPos := 985, provPos := 83 },
  { site := "179/(1)", targetAct := "2010-CLXXXV", target := "179/(2)", actPos := 1009, provPos := 1845 },
  { site := "179/(1)", targetAct := "2010-CLXXXV", target := "179/(3)", actPos := 1009, provPos := 1846 },
  { site := "179/(1)", targetAct := "2010-CLXXXV", target := "179/(4)", actPos := 1009, provPos := 1847 },
  { site := "179/(1)", targetAct := "2010-CLXXXV", target := "179/(5)", actPos := 1009, provPos := 1854 },
  { site := "179/(1)", targetAct := "2010-CLXXXV", target := "179/(6)", actPos := 1009, provPos := 1855 },
  { site := "179/(2)", targetAct := "2010-CIV", target := "act", actPos := 985, provPos := 0 },
  { site := "179/(2)", targetAct := "2010-CLXXXV", target := "179/(1)", actPos := 1009, provPos := 1844 },
  { site := "179/(2)", targetAct := "2010-CLXXXV", target := "179/(1)", actPos := 1009, provPos := 1844 },
  { site := "179/(4)", targetAct := "2010-CLXXXV", target := "187/(3)/b", actPos := 1009, provPos := 1970 },
  { site := "179/(4)", targetAct := "2010-CLXXXV", target := "187/(3)/c", actPos := 1009, provPos := 1971 },
  { site := "179/(4)", targetAct := "2010-CLXXXV", target := "187/(4)", actPos := 1009, provPos := 1976 },
  { site := "179/(4)", targetAct := "2010-CLXXXV", target := "179/(1)", actPos := 1009, provPos := 1844 },
]

def refs_a_2010_CLXXXV_c15 : Array Ref :=
#[
  { site := "179/(4)/a", targetAct := "2010-CLXXXV", target := "179/(2)", actPos := 1009, provPos := 1845 },
  { site := "179/(4)/b", targetAct := "2010-CIV", target := "act", actPos := 985, provPos := 0 },
  { site := "179/(4)/c", targetAct := "2010-CLXXXV", target := "179/(1)", actPos := 1009, provPos := 1844 },
  { site := "179/(4)/e", targetAct := "2010-CLXXXV", target := "179/(4)/c", actPos := 1009, provPos := 1850 },
  { site := "179/(5)", targetAct := "2010-CLXXXV", target := "179/(4)", actPos := 1009, provPos := 1847 },
  { site := "179/(5)", targetAct := "2010-CLXXXV", target := "179/(6)", actPos := 1009, provPos := 1855 },
  { site := "179/(7)", targetAct := "2010-CLXXXV", target := "179/(6)", actPos := 1009, provPos := 1855 },
  { site := "180/(1)", targetAct := "2010-CIV", target := "13", actPos := 985, provPos := 56 },
  { site := "180/(1)", targetAct := "2010-CIV", target := "14", actPos := 985, provPos := 57 },
  { site := "180/(1)", targetAct := "2010-CIV", target := "15", actPos := 985, provPos := 60 },
  { site := "180/(1)", targetAct := "2010-CIV", target := "16", actPos := 985, provPos := 68 },
  { site := "180/(1)", targetAct := "2010-CIV", target := "17", actPos := 985, provPos := 69 },
  { site := "180/(1)", targetAct := "2010-CIV", target := "18", actPos := 985, provPos := 75 },
  { site := "180/(1)", targetAct := "2010-CIV", target := "19", actPos := 985, provPos := 76 },
  { site := "180/(1)", targetAct := "2010-CIV", target := "20", actPos := 985, provPos := 83 },
  { site := "180/(1)", targetAct := "2010-CIV", target := "act", actPos := 985, provPos := 0 },
  { site := "180/(1)", targetAct := "2010-CLXXXV", target := "180/(2)", actPos := 1009, provPos := 1859 },
  { site := "180/(1)", targetAct := "2010-CLXXXV", target := "180/(3)", actPos := 1009, provPos := 1860 },
  { site := "180/(2)", targetAct := "2010-CLXXXV", target := "180/(1)", actPos := 1009, provPos := 1858 },
  { site := "180/(3)", targetAct := "2010-CIV", target := "act", actPos := 985, provPos := 0 },
  { site := "180/(3)", targetAct := "2010-CLXXXV", target := "180/(1)", actPos := 1009, provPos := 1858 },
  { site := "180/(3)", targetAct := "2010-CLXXXV", target := "180/(1)", actPos := 1009, provPos := 1858 },
  { site := "180/(4)", targetAct := "2010-CLXXXV", target := "187/(3)/b", actPos := 1009, provPos := 1970 },
  { site := "180/(4)", targetAct := "2010-CLXXXV", target := "187/(4)", actPos := 1009, provPos := 1976 },
  { site := "180/(4)", targetAct := "2010-CLXXXV", target := "180/(1)", actPos := 1009, provPos := 1858 },
  { site := "180/(4)", targetAct := "2010-CLXXXV", target := "180/(3)", actPos := 1009, provPos := 1860 },
  { site := "181/(1)", targetAct := "2010-CIV", target := "13", actPos := 985, provPos := 56 },
  { site := "181/(1)", targetAct := "2010-CLXXXV", target := "12/(2)", actPos := 1009, provPos := 88 },
  { site := "181/(1)", targetAct := "2010-CLXXXV", target := "181/(2)", actPos := 1009, provPos := 1864 },
  { site := "181/(1)", targetAct := "2010-CLXXXV", target := "181/(3)", actPos := 1009, provPos := 1865 },
  { site := "181/(1)", targetAct := "2010-CLXXXV", target := "181/(4)", actPos := 1009, provPos := 1866 },
  { site := "181/(1)", targetAct := "2010-CLXXXV", target := "181/(5)", actPos := 1009, provPos := 1867 },
  { site := "181/(1)", targetAct := "2010-CLXXXV", target := "181/(6)", actPos := 1009, provPos := 1868 },
  { site := "181/(2)", targetAct := "2010-CLXXXV", target := "181/(1)", actPos := 1009, provPos := 1863 },
  { site := "181/(5)", targetAct := "2010-CLXXXV", target := "186", actPos := 1009, provPos := 1964 },
  { site := "181/(5)", targetAct := "2010-CLXXXV", target := "187", actPos := 1009, provPos := 1965 },
  { site := "181/(6)", targetAct := "2010-CLXXXV", target := "181/(1)", actPos := 1009, provPos := 1863 },
  { site := "181/(6)", targetAct := "2010-CLXXXV", target := "181/(2)", actPos := 1009, provPos := 1864 },
  { site := "181/(6)", targetAct := "2010-CLXXXV", target := "181/(3)", actPos := 1009, provPos := 1865 },
  { site := "181/(6)", targetAct := "2010-CLXXXV", target := "181/(4)", actPos := 1009, provPos := 1866 },
  { site := "181/(6)", targetAct := "2010-CLXXXV", target := "181/(5)", actPos := 1009, provPos := 1867 },
  { site := "182", targetAct := "2010-CLXXXV", target := "132", actPos := 1009, provPos := 1478 },
  { site := "182/b/bf", targetAct := "2010-CLXXXV", target := "23", actPos := 1009, provPos := 153 },
  { site := "182/b/bf", targetAct := "2010-CLXXXV", target := "24", actPos := 1009, provPos := 154 },
  { site := "182/b/bf", targetAct := "2010-CLXXXV", target := "25", actPos := 1009, provPos := 173 },
  { site := "182/b/bh", targetAct := "2010-CLXXXV", target := "32/(7)", actPos := 1009, provPos := 230 },
  { site := "182/b/bi", targetAct := "2010-CLXXXV", target := "33", actPos := 1009, provPos := 240 },
  { site := "182/c", targetAct := "2010-CIV", target := "16", actPos := 985, provPos := 68 },
  { site := "182/c", targetAct := "2010-CIV", target := "17", actPos := 985, provPos := 69 },
  { site := "182/c", targetAct := "2010-CIV", target := "18", actPos := 985, provPos := 75 },
  { site := "182/c", targetAct := "2010-CIV", target := "19", actPos := 985, provPos := 76 },
  { site := "182/c", targetAct := "2010-CIV", target := "20", actPos := 985, provPos := 83 },
  { site := "182/c", targetAct := "2010-CIV", target := "14", actPos := 985, provPos := 57 },
  { site := "182/n", targetAct := "2010-CLXXXV", target := "39", actPos := 1009, provPos := 307 },
  { site := "182/t", targetAct := "1996-LVII", target := "act", actPos := 276, provPos := 0 },
  { site := "182/u", targetAct := "2010-CIV", target := "13", actPos := 985, provPos := 56 },
  { site := "182/u", targetAct := "2010-CLXXXV", target := "12", actPos := 1009, provPos := 86 },
  { site := "182/x", targetAct := "2010-CLXXXV", target := "75/(3)", actPos := 1009, provPos := 828 },
  { site := "183/(1)", targetAct := "2010-CLXXXV", target := "132", actPos := 1009, provPos := 1478 },
  { site := "183/(1)/s", targetAct := "2010-CIV", target := "20/A", actPos := 985, provPos := 94 },
  { site := "184/(1)/c/ca", targetAct := "2010-CLXXXV", target := "32/(7)", actPos := 1009, provPos := 230 },
  { site := "184/(1)/c/cb", targetAct := "2010-CLXXXV", target := "36", actPos := 1009, provPos := 281 },
  { site := "184/(1)/c/cc", targetAct := "2010-CLXXXV", target := "39", actPos := 1009, provPos := 307 },
  { site := "184/(1)/c/ce", targetAct := "2010-CLXXXV", target := "43", actPos := 1009, provPos := 402 },
]

def refs_a_2010_CLXXXV_c16 : Array Ref :=
#[
  { site := "184/(1)/c/cf", targetAct := "2010-CLXXXV", target := "14", actPos := 1009, provPos := 92 },
  { site := "184/(1)/c/cg", targetAct := "2010-CLXXXV", target := "34", actPos := 1009, provPos := 260 },
  { site := "184/(1)/c/cg", targetAct := "2010-CLXXXV", target := "35", actPos := 1009, provPos := 264 },
  { site := "184/(1)/c/ch", targetAct := "2010-CLXXXV", target := "26", actPos := 1009, provPos := 174 },
  { site := "184/(1)/c/ch", targetAct := "2010-CLXXXV", target := "27", actPos := 1009, provPos := 178 },
  { site := "184/(1)/c/ch", targetAct := "2010-CLXXXV", target := "28", actPos := 1009, provPos := 188 },
  { site := "184/(1)/c/ch", targetAct := "2010-CLXXXV", target := "29", actPos := 1009, provPos := 194 },
  { site := "184/(1)/c/ci", targetAct := "2010-CLXXXV", target := "175/(12)", actPos := 1009, provPos := 2331 },
  { site := "184/(1)/e", targetAct := "2010-CLXXXV", target := "182/u", actPos := 1009, provPos := 1905 },
  { site := "184/(1)/e", targetAct := "2010-CIV", target := "13", actPos := 985, provPos := 56 },
  { site := "184/(1)/e", targetAct := "2010-CLXXXV", target := "12", actPos := 1009, provPos := 86 },
  { site := "184/(1)/f", targetAct := "2010-CLXXXV", target := "74", actPos := 1009, provPos := 816 },
  { site := "184/(1)/g", targetAct := "2010-CLXXXV", target := "79", actPos := 1009, provPos := 858 },
  { site := "185/(1)", targetAct := "2010-CLXXXV", target := "186", actPos := 1009, provPos := 1964 },
  { site := "185/(1)", targetAct := "2010-CLXXXV", target := "187", actPos := 1009, provPos := 1965 },
  { site := "185/(1)", targetAct := "2010-CLXXXV", target := "188", actPos := 1009, provPos := 1991 },
  { site := "185/(1)", targetAct := "2010-CLXXXV", target := "189", actPos := 1009, provPos := 1995 },
  { site := "185/(3)", targetAct := "2010-CLXXXV", target := "9", actPos := 1009, provPos := 39 },
  { site := "185/(3)", targetAct := "2010-CLXXXV", target := "10", actPos := 1009, provPos := 51 },
  { site := "185/(3)", targetAct := "2010-CLXXXV", target := "11", actPos := 1009, provPos := 76 },
  { site := "185/(3)", targetAct := "2010-CLXXXV", target := "20/(1)", actPos := 1009, provPos := 123 },
  { site := "185/(3)", targetAct := "2010-CLXXXV", target := "20/(2)", actPos := 1009, provPos := 126 },
  { site := "185/(3)", targetAct := "2010-CLXXXV", target := "20/(3)", actPos := 1009, provPos := 128 },
  { site := "185/(3)", targetAct := "2010-CLXXXV", target := "21/(1)", actPos := 1009, provPos := 134 },
  { site := "185/(3)", targetAct := "2010-CLXXXV", target := "21/(2)", actPos := 1009, provPos := 135 },
  { site := "185/(3)", targetAct := "2010-CLXXXV", target := "22", actPos := 1009, provPos := 137 },
  { site := "185/(3)", targetAct := "2010-CLXXXV", target := "64/(1)", actPos := 1009, provPos := 678 },
  { site := "185/(3)", targetAct := "2010-CLXXXV", target := "64/(2)", actPos := 1009, provPos := 679 },
  { site := "185/(3)", targetAct := "2010-CIV", target := "14", actPos := 985, provPos := 57 },
  { site := "185/(3)", targetAct := "2010-CIV", target := "16", actPos := 985, provPos := 68 },
  { site := "185/(3)", targetAct := "2010-CIV", target := "17", actPos := 985, provPos := 69 },
  { site := "185/(3)", targetAct := "2010-CIV", target := "19/(2)", actPos := 985, provPos := 78 },
  { site := "185/(3)", targetAct := "2010-CIV", target := "19/(3)", actPos := 985, provPos := 79 },
  { site := "185/(3)", targetAct := "2010-CIV", target := "19/(4a)", actPos := 985, provPos := 81 },
  { site := "185/(3)", targetAct := "2010-CLXXXV", target := "185/(8)", actPos := 1009, provPos := 2331 },
  { site := "187/(3)", targetAct := "2010-CLXXXV", target := "187/(2)", actPos := 1009, provPos := 1967 },
  { site := "187/(3)", targetAct := "2010-CLXXXV", target := "187/(8)", actPos := 1009, provPos := 1988 },
  { site := "187/(3)/d", targetAct := "2010-CLXXXV", target := "41/(4)", actPos := 1009, provPos := 325 },
  { site := "187/(4)/b", targetAct := "2010-CLXXXV", target := "187/(4)/a", actPos := 1009, provPos := 1977 },
  { site := "187/(5)", targetAct := "2010-CLXXXV", target := "20", actPos := 1009, provPos := 122 },
  { site := "187/(5)", targetAct := "2010-CLXXXV", target := "21", actPos := 1009, provPos := 133 },
  { site := "187/(5)", targetAct := "2010-CLXXXV", target := "22/(2)", actPos := 1009, provPos := 146 },
  { site := "187/(5)", targetAct := "2010-CLXXXV", target := "22/(3)", actPos := 1009, provPos := 147 },
  { site := "187/(5)", targetAct := "2010-CLXXXV", target := "22/(5)", actPos := 1009, provPos := 149 },
  { site := "187/(5)", targetAct := "2010-CLXXXV", target := "22/(6)", actPos := 1009, provPos := 150 },
  { site := "187/(5)", targetAct := "2010-CLXXXV", target := "187/(1)", actPos := 1009, provPos := 1966 },
  { site := "187/(5)", targetAct := "2010-CLXXXV", target := "187/(2)", actPos := 1009, provPos := 1967 },
  { site := "187/(5)", targetAct := "2010-CLXXXV", target := "187/(3)", actPos := 1009, provPos := 1968 },
  { site := "187/(5)", targetAct := "2010-CLXXXV", target := "187/(4)", actPos := 1009, provPos := 1976 },
  { site := "187/(6)", targetAct := "2010-CLXXXV", target := "187/(3)", actPos := 1009, provPos := 1968 },
  { site := "187/(6)", targetAct := "2010-CLXXXV", target := "187/(4)", actPos := 1009, provPos := 1976 },
  { site := "187/(7)", targetAct := "2010-CLXXXV", target := "187/(3)", actPos := 1009, provPos := 1968 },
  { site := "187/(7)", targetAct := "2010-CLXXXV", target := "187/(4)", actPos := 1009, provPos := 1976 },
  { site := "187/(7)", targetAct := "2010-CLXXXV", target := "187/(3)/a", actPos := 1009, provPos := 1969 },
  { site := "187/(7)", targetAct := "2010-CLXXXV", target := "187/(3)/b", actPos := 1009, provPos := 1970 },
  { site := "187/(7)", targetAct := "2010-CLXXXV", target := "187/(3)/c", actPos := 1009, provPos := 1971 },
  { site := "187/(7)", targetAct := "2010-CLXXXV", target := "187/(4)", actPos := 1009, provPos := 1976 },
  { site := "187/(7)", targetAct := "2010-CLXXXV", target := "187/(3)/b", actPos := 1009, provPos := 1970 },
  { site := "187/(7)", targetAct := "2010-CLXXXV", target := "187/(4)", actPos := 1009, provPos := 1976 },
  { site := "187/(8)", targetAct := "2010-CLXXXV", target := "187/(3)/d", actPos := 1009, provPos := 1975 },
  { site := "187/(10)", targetAct := "2010-CLXXXV", target := "22/(8)", actPos := 1009, provPos := 152 },
  { site := "188/(1)", targetAct := "2010-CLXXXV", target := "189", actPos := 1009, provPos := 1995 },
  { site := "188/(2)", targetAct := "2010-CLXXXV", target := "189", actPos := 1009, provPos := 1995 },
  { site := "188/(3)", targetAct := "2010-CLXXXV", target := "176", actPos := 1009, provPos := 1809 },
]

def refs_a_2010_CLXXXV_c17 : Array Ref :=
#[
  { site := "188/(3)", targetAct := "2010-CLXXXV", target := "177", actPos := 1009, provPos := 1820 },
  { site := "188/(3)", targetAct := "2010-CLXXXV", target := "178", actPos := 1009, provPos := 1830 },
  { site := "188/(3)", targetAct := "2010-CLXXXV", target := "179", actPos := 1009, provPos := 1843 },
  { site := "188/(3)", targetAct := "2010-CLXXXV", target := "180", actPos := 1009, provPos := 1857 },
  { site := "188/(3)", targetAct := "2010-CLXXXV", target := "189", actPos := 1009, provPos := 1995 },
  { site := "189/(1)", targetAct := "2010-CLXXXV", target := "187/(3)/d", actPos := 1009, provPos := 1975 },
  { site := "189/(2)", targetAct := "2010-CLXXXV", target := "187/(3)/b", actPos := 1009, provPos := 1970 },
  { site := "189/(2)", targetAct := "2010-CLXXXV", target := "187/(3)/c", actPos := 1009, provPos := 1971 },
  { site := "189/(2)", targetAct := "2010-CLXXXV", target := "187/(4)", actPos := 1009, provPos := 1976 },
  { site := "189/(3)", targetAct := "2010-CLXXXV", target := "187/(3)/b", actPos := 1009, provPos := 1970 },
  { site := "189/(3)", targetAct := "2010-CLXXXV", target := "187/(3)/c", actPos := 1009, provPos := 1971 },
  { site := "189/(3)", targetAct := "2010-CLXXXV", target := "187/(4)", actPos := 1009, provPos := 1976 },
  { site := "189/(4)", targetAct := "2010-CLXXXV", target := "187/(3)/b", actPos := 1009, provPos := 1970 },
  { site := "189/(4)", targetAct := "2010-CLXXXV", target := "187/(4)", actPos := 1009, provPos := 1976 },
  { site := "189/(5)", targetAct := "2010-CLXXXV", target := "189/(1)", actPos := 1009, provPos := 1996 },
  { site := "189/(5)", targetAct := "2010-CLXXXV", target := "189/(2)", actPos := 1009, provPos := 1997 },
  { site := "189/(5)", targetAct := "2010-CLXXXV", target := "189/(3)", actPos := 1009, provPos := 1998 },
  { site := "189/(5)", targetAct := "2010-CLXXXV", target := "189/(4)", actPos := 1009, provPos := 1999 },
  { site := "189/(6)", targetAct := "2010-CLXXXV", target := "189/(2)", actPos := 1009, provPos := 1997 },
  { site := "189/(6)", targetAct := "2010-CLXXXV", target := "189/(3)", actPos := 1009, provPos := 1998 },
  { site := "189/(6)", targetAct := "2010-CLXXXV", target := "189/(4)", actPos := 1009, provPos := 1999 },
  { site := "189/(8)", targetAct := "2010-CLXXXV", target := "189/(1)", actPos := 1009, provPos := 1996 },
  { site := "189/(8)", targetAct := "2010-CLXXXV", target := "189/(2)", actPos := 1009, provPos := 1997 },
  { site := "189/(8)", targetAct := "2010-CLXXXV", target := "189/(3)", actPos := 1009, provPos := 1998 },
  { site := "189/(8)", targetAct := "2010-CLXXXV", target := "189/(4)", actPos := 1009, provPos := 1999 },
  { site := "189/(9)", targetAct := "2010-CLXXXV", target := "187/(4)/g", actPos := 1009, provPos := 1983 },
  { site := "189/(9)", targetAct := "2010-CLXXXV", target := "187/(4)/h", actPos := 1009, provPos := 1984 },
  { site := "189/(9)", targetAct := "2010-CLXXXV", target := "189/(1)", actPos := 1009, provPos := 1996 },
  { site := "189/(9)", targetAct := "2010-CLXXXV", target := "189/(2)", actPos := 1009, provPos := 1997 },
  { site := "189/(9)", targetAct := "2010-CLXXXV", target := "189/(3)", actPos := 1009, provPos := 1998 },
  { site := "189/(9)", targetAct := "2010-CLXXXV", target := "189/(4)", actPos := 1009, provPos := 1999 },
  { site := "189/(10)", targetAct := "2010-CLXXXV", target := "189", actPos := 1009, provPos := 1995 },
  { site := "189/(10)", targetAct := "2010-CLXXXV", target := "189", actPos := 1009, provPos := 1995 },
  { site := "190/(1)", targetAct := "2010-CIV", target := "act", actPos := 985, provPos := 0 },
  { site := "190/(2)", targetAct := "2010-CLXXXV", target := "190/(1)", actPos := 1009, provPos := 2008 },
  { site := "191/(1)", targetAct := "2010-CLXXXV", target := "195", actPos := 1009, provPos := 2035 },
  { site := "191/(1)", targetAct := "2010-CLXXXV", target := "194", actPos := 1009, provPos := 2030 },
  { site := "191/(1)", targetAct := "2010-CLXXXV", target := "192/(2)", actPos := 1009, provPos := 2016 },
  { site := "191/(2)", targetAct := "2010-CLXXXV", target := "191/(1)", actPos := 1009, provPos := 2011 },
  { site := "192/(1)", targetAct := "2010-CLXXXV", target := "190/(2)", actPos := 1009, provPos := 2009 },
  { site := "192/(2)/a", targetAct := "2010-CIV", target := "16", actPos := 985, provPos := 68 },
  { site := "192/(2)/a", targetAct := "2010-CIV", target := "17", actPos := 985, provPos := 69 },
  { site := "192/(2)/a", targetAct := "2010-CIV", target := "18", actPos := 985, provPos := 75 },
  { site := "192/(2)/a", targetAct := "2010-CIV", target := "19", actPos := 985, provPos := 76 },
  { site := "192/(2)/a", targetAct := "2010-CIV", target := "20", actPos := 985, provPos := 83 },
  { site := "192/(2)/b", targetAct := "2010-CIV", target := "16", actPos := 985, provPos := 68 },
  { site := "192/(2)/b", targetAct := "2010-CIV", target := "17", actPos := 985, provPos := 69 },
  { site := "192/(2)/b", targetAct := "2010-CIV", target := "18", actPos := 985, provPos := 75 },
  { site := "192/(2)/b", targetAct := "2010-CIV", target := "19", actPos := 985, provPos := 76 },
  { site := "192/(2)/b", targetAct := "2010-CIV", target := "20", actPos := 985, provPos := 83 },
  { site := "192/(2)/c", targetAct := "2010-CIV", target := "16", actPos := 985, provPos := 68 },
  { site := "192/(2)/c", targetAct := "2010-CIV", target := "17", actPos := 985, provPos := 69 },
  { site := "192/(2)/c", targetAct := "2010-CIV", target := "18", actPos := 985, provPos := 75 },
  { site := "192/(2)/c", targetAct := "2010-CIV", target := "19", actPos := 985, provPos := 76 },
  { site := "192/(2)/c", targetAct := "2010-CIV", target := "20", actPos := 985, provPos := 83 },
  { site := "192/(2)/d", targetAct := "2010-CLXXXV", target := "resz:2 A MÉDIASZOLGÁLTATÁSOKRA ÉS A SAJTÓTERMÉKEKRE VONATKOZÓ ÁLTALÁNOS SZABÁLYOK", actPos := 1009, provPos := 37 },
  { site := "192/(3)", targetAct := "2010-CLXXXV", target := "192/(2)", actPos := 1009, provPos := 2016 },
  { site := "194/(3)", targetAct := "2010-CLXXXV", target := "192", actPos := 1009, provPos := 2014 },
  { site := "194/(4)", targetAct := "2010-CLXXXV", target := "194/(2)", actPos := 1009, provPos := 2032 },
  { site := "198/(4)", targetAct := "2016-CL", target := "act", actPos := 1412, provPos := 0 },
  { site := "198/(4)", targetAct := "2010-CLXXXV", target := "198/(2)", actPos := 1009, provPos := 2053 },
  { site := "200/(2)", targetAct := "2010-CLXXXV", target := "200/(1)", actPos := 1009, provPos := 2061 },
  { site := "201/(2)", targetAct := "2010-CLXXXV", target := "197", actPos := 1009, provPos := 2046 },
  { site := "201/(2)", targetAct := "2010-CLXXXV", target := "198", actPos := 1009, provPos := 2051 },
]

def refs_a_2010_CLXXXV_c18 : Array Ref :=
#[
  { site := "201/(2)", targetAct := "2010-CLXXXV", target := "199", actPos := 1009, provPos := 2057 },
  { site := "201/(2)", targetAct := "2010-CLXXXV", target := "200", actPos := 1009, provPos := 2060 },
  { site := "201/(3)/a", targetAct := "2010-CLXXXV", target := "197", actPos := 1009, provPos := 2046 },
  { site := "201/(3)/a", targetAct := "2010-CLXXXV", target := "198", actPos := 1009, provPos := 2051 },
  { site := "201/(3)/a", targetAct := "2010-CLXXXV", target := "199", actPos := 1009, provPos := 2057 },
  { site := "201/(3)/a", targetAct := "2010-CLXXXV", target := "200", actPos := 1009, provPos := 2060 },
  { site := "201/(4)", targetAct := "2010-CLXXXV", target := "201/(3)", actPos := 1009, provPos := 2066 },
  { site := "202/A", targetAct := "2010-CLXXXV", target := "8", actPos := 1009, provPos := 36 },
  { site := "203/e", targetAct := "2010-CLXXXV", target := "203/b", actPos := 1009, provPos := 2081 },
  { site := "203/e", targetAct := "2010-CLXXXV", target := "203/c", actPos := 1009, provPos := 2088 },
  { site := "203/n:32", targetAct := "2010-CLXXXV", target := "84/(1)", actPos := 1009, provPos := 898 },
  { site := "203/h", targetAct := "2004-II", target := "act", actPos := 635, provPos := 0 },
  { site := "203/n:39", targetAct := "2010-CIV", target := "act", actPos := 985, provPos := 0 },
  { site := "204/(1)", targetAct := "2010-CLXXXV", target := "204/(2)", actPos := 1009, provPos := 2161 },
  { site := "204/(2)", targetAct := "2010-CLXXXV", target := "222", actPos := 1009, provPos := 2303 },
  { site := "204/(2)", targetAct := "2010-CLXXXV", target := "228/(3)", actPos := 1009, provPos := 2331 },
  { site := "204/(2)", targetAct := "2010-CLXXXV", target := "229", actPos := 1009, provPos := 2310 },
  { site := "204/(2)", targetAct := "2010-CLXXXV", target := "223/(6)", actPos := 1009, provPos := 2331 },
  { site := "204/(2)", targetAct := "2010-CLXXXV", target := "223/(7)", actPos := 1009, provPos := 2331 },
  { site := "204/(2)", targetAct := "2010-CLXXXV", target := "223/(8)", actPos := 1009, provPos := 2331 },
  { site := "204/(2)", targetAct := "2010-CLXXXV", target := "melleklet:5", actPos := 1009, provPos := 2331 },
  { site := "204/(3)", targetAct := "2010-CLXXXV", target := "220", actPos := 1009, provPos := 2301 },
  { site := "204/(3)", targetAct := "2010-CLXXXV", target := "221", actPos := 1009, provPos := 2302 },
  { site := "204/(3)", targetAct := "2010-CLXXXV", target := "222", actPos := 1009, provPos := 2303 },
  { site := "204/(3)", targetAct := "2010-CLXXXV", target := "223", actPos := 1009, provPos := 2304 },
  { site := "204/(3)", targetAct := "2010-CLXXXV", target := "224", actPos := 1009, provPos := 2305 },
  { site := "204/(3)", targetAct := "2010-CLXXXV", target := "225", actPos := 1009, provPos := 2306 },
  { site := "204/(3)", targetAct := "2010-CLXXXV", target := "226", actPos := 1009, provPos := 2307 },
  { site := "204/(3)", targetAct := "2010-CLXXXV", target := "227", actPos := 1009, provPos := 2308 },
  { site := "204/(3)", targetAct := "2010-CLXXXV", target := "228", actPos := 1009, provPos := 2309 },
  { site := "205", targetAct := "2010-CLXXXV", target := "act", actPos := 1009, provPos := 0 },
  { site := "206/(2)", targetAct := "2010-CLXXXV", target := "206/(1)", actPos := 1009, provPos := 2167 },
  { site := "206/(5)", targetAct := "2010-CLXXXV", target := "171", actPos := 1009, provPos := 1774 },
  { site := "206/(6)", targetAct := "2010-CLXXXV", target := "108/B/(1)", actPos := 1009, provPos := 1215 },
  { site := "206/A", targetAct := "2010-CLXXXV", target := "42/(1)/b", actPos := 1009, provPos := 356 },
  { site := "206/A", targetAct := "2010-CLXXXV", target := "42/(2a)", actPos := 1009, provPos := 377 },
  { site := "206/B", targetAct := "2010-CLXXXV", target := "184/(2)/d", actPos := 1009, provPos := 1957 },
  { site := "206/B", targetAct := "2010-CLXXXV", target := "184/(2)/e", actPos := 1009, provPos := 1958 },
  { site := "206/B", targetAct := "2010-CLXXXV", target := "206/(3c)", actPos := 1009, provPos := 2175 },
  { site := "207/(1)", targetAct := "2010-CLXXXV", target := "203/n:32", actPos := 1009, provPos := 2114 },
  { site := "207/(1)", targetAct := "1996-I", target := "act", actPos := 2048, provPos := 0 },
  { site := "207/(1)", targetAct := "1996-I", target := "act", actPos := 2048, provPos := 0 },
  { site := "207/(6)", targetAct := "2010-CLXXXV", target := "206/(3a)", actPos := 1009, provPos := 2173 },
  { site := "207/(6a)", targetAct := "2014-XXXIX", target := "act", actPos := 2048, provPos := 0 },
  { site := "207/(6a)", targetAct := "2010-CLXXXV", target := "207/(6)", actPos := 1009, provPos := 2190 },
  { site := "207/(8)", targetAct := "2010-CLXXXV", target := "48/(5)", actPos := 1009, provPos := 502 },
  { site := "207/(8a)", targetAct := "2010-CLXXXV", target := "48/(5)", actPos := 1009, provPos := 502 },
  { site := "207/(9)", targetAct := "2010-CLXXXV", target := "resz:2 A MÉDIASZOLGÁLTATÁSOKRA ÉS A SAJTÓTERMÉKEKRE VONATKOZÓ ÁLTALÁNOS SZABÁLYOK", actPos := 1009, provPos := 37 },
  { site := "207/(9)", targetAct := "2010-CIV", target := "act", actPos := 985, provPos := 0 },
  { site := "207/(9)", targetAct := "2010-CIV", target := "act", actPos := 985, provPos := 0 },
  { site := "208/(1)", targetAct := "1996-I", target := "act", actPos := 2048, provPos := 0 },
  { site := "208/(2)", targetAct := "1986-II", target := "act", actPos := 2048, provPos := 0 },
  { site := "208/(5)", targetAct := "2010-CLXXXV", target := "46/(6)/c", actPos := 1009, provPos := 479 },
  { site := "209/(1)", targetAct := "2010-CLXXXV", target := "134/(2)", actPos := 1009, provPos := 1505 },
  { site := "209/(2)", targetAct := "2010-CLXXXV", target := "209/(1)", actPos := 1009, provPos := 2203 },
  { site := "209/(3)", targetAct := "2010-CLXXXV", target := "134/(10)", actPos := 1009, provPos := 1513 },
  { site := "209/(5)", targetAct := "2010-CLXXXV", target := "209/(4)", actPos := 1009, provPos := 2206 },
  { site := "211/(1)", targetAct := "2010-CLXXXV", target := "211", actPos := 1009, provPos := 2209 },
  { site := "211/(2)", targetAct := "2010-CLXXXV", target := "211", actPos := 1009, provPos := 2209 },
  { site := "211/(3)", targetAct := "2010-CLXXXV", target := "211", actPos := 1009, provPos := 2209 },
  { site := "211/(4)", targetAct := "2010-CLXXXV", target := "211", actPos := 1009, provPos := 2209 },
  { site := "211/(4)", targetAct := "2010-CLXXXV", target := "211", actPos := 1009, provPos := 2209 },
  { site := "211/(4)", targetAct := "2010-CLXXXV", target := "211", actPos := 1009, provPos := 2209 },
  { site := "211/(4)", targetAct := "2010-CLXXXV", target := "melleklet:1", actPos := 1009, provPos := 2330 },
]

def refs_a_2010_CLXXXV_c19 : Array Ref :=
#[
  { site := "211/(4)", targetAct := "2010-CLXXXV", target := "211/(4)/m", actPos := 1009, provPos := 2331 },
  { site := "211/(4)", targetAct := "2010-CLXXXV", target := "211/(4)/p", actPos := 1009, provPos := 2331 },
  { site := "211/(4)", targetAct := "2010-CLXXXV", target := "211/(4)/q", actPos := 1009, provPos := 2331 },
  { site := "211/B/(1)", targetAct := "2010-CLXXXV", target := "act", actPos := 1009, provPos := 0 },
  { site := "211/B/(1)", targetAct := "2012-XXXVI", target := "act", actPos := 1118, provPos := 0 },
  { site := "211/B/(1)", targetAct := "2026-XXI", target := "act", actPos := 2029, provPos := 0 },
  { site := "211/B/(1)", targetAct := "2026-XXI", target := "act", actPos := 2029, provPos := 0 },
  { site := "211/B/(2)", targetAct := "2026-XXI", target := "act", actPos := 2029, provPos := 0 },
  { site := "211/B/(3)", targetAct := "2026-XXI", target := "act", actPos := 2029, provPos := 0 },
  { site := "211/B/(3)", targetAct := "2010-CLXXXV", target := "211/B/(2)", actPos := 1009, provPos := 2218 },
  { site := "211/B/(4)", targetAct := "2026-XXI", target := "act", actPos := 2029, provPos := 0 },
  { site := "211/B/(5)", targetAct := "2010-CLXXXV", target := "85", actPos := 1009, provPos := 906 },
  { site := "212/(1)", targetAct := "2010-CLXXXV", target := "212", actPos := 1009, provPos := 2223 },
  { site := "212/(1)", targetAct := "2010-CLXXXV", target := "212/(2)", actPos := 1009, provPos := 2225 },
  { site := "212/(1)", targetAct := "2010-CLXXXV", target := "212/(3)", actPos := 1009, provPos := 2226 },
  { site := "212/(1)", targetAct := "2010-CLXXXV", target := "212/(4)", actPos := 1009, provPos := 2227 },
  { site := "212/(1)", targetAct := "2010-CLXXXV", target := "212/(5)", actPos := 1009, provPos := 2228 },
  { site := "212/(1)", targetAct := "2010-CLXXXV", target := "212/(6)", actPos := 1009, provPos := 2229 },
  { site := "212/(5)", targetAct := "2010-CLXXXV", target := "212", actPos := 1009, provPos := 2223 },
  { site := "212/(6)", targetAct := "2010-CLXXXV", target := "212", actPos := 1009, provPos := 2223 },
  { site := "212/(7)", targetAct := "2010-CLXXXV", target := "melleklet:4", actPos := 1009, provPos := 2331 },
  { site := "212/(8)", targetAct := "2010-CLXXXV", target := "melleklet:4", actPos := 1009, provPos := 2331 },
  { site := "212/(8)", targetAct := "2025-CXV", target := "act", actPos := 2010, provPos := 0 },
  { site := "212/(9)", targetAct := "2010-CLXXXV", target := "212", actPos := 1009, provPos := 2223 },
  { site := "213/(1)", targetAct := "2010-CLXXXV", target := "213", actPos := 1009, provPos := 2233 },
  { site := "213/(1)", targetAct := "2025-CXV", target := "act", actPos := 2010, provPos := 0 },
  { site := "213/(2)", targetAct := "2010-CLXXXV", target := "101/(4)", actPos := 1009, provPos := 1093 },
  { site := "213/(4)", targetAct := "2000-C", target := "act", actPos := 516, provPos := 0 },
  { site := "213/(7)", targetAct := "2010-CLXXXV", target := "213/(6)", actPos := 1009, provPos := 2239 },
  { site := "213/(8)", targetAct := "2012-I", target := "act", actPos := 1102, provPos := 0 },
  { site := "213/(8)", targetAct := "2010-CLXXXV", target := "213/(6)", actPos := 1009, provPos := 2239 },
  { site := "214/(1)", targetAct := "2010-CLXXXV", target := "214", actPos := 1009, provPos := 2242 },
  { site := "214/(2)", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "214/(2)", targetAct := "2013-CLXXVI", target := "act", actPos := 1237, provPos := 0 },
  { site := "214/(2)", targetAct := "2006-V", target := "act", actPos := 740, provPos := 0 },
  { site := "214/(2)", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "214/(2)", targetAct := "2010-CLXXXV", target := "214/(1)", actPos := 1009, provPos := 2243 },
  { site := "214/(2)/a", targetAct := "2006-V", target := "9", actPos := 740, provPos := 91 },
  { site := "214/(2)/a", targetAct := "2006-V", target := "10/(2)", actPos := 740, provPos := 160 },
  { site := "214/(2)/a", targetAct := "2006-V", target := "10/(3)", actPos := 740, provPos := 161 },
  { site := "214/(2)/a", targetAct := "2006-V", target := "10/(4)", actPos := 740, provPos := 162 },
  { site := "214/(2)/a", targetAct := "2006-V", target := "14/(5)", actPos := 740, provPos := 188 },
  { site := "214/(2)/a", targetAct := "2013-V", target := "3:40", actPos := 1179, provPos := 465 },
  { site := "214/(2)/a", targetAct := "2013-V", target := "57/(1a)", actPos := 1179, provPos := 6391 },
  { site := "214/(2)/a", targetAct := "2013-V", target := "57/(5)", actPos := 1179, provPos := 6391 },
  { site := "214/(2)/a", targetAct := "2006-V", target := "melleklet:1", actPos := 740, provPos := 1480 },
  { site := "214/(2)/b", targetAct := "2013-V", target := "3:36/(4)", actPos := 1179, provPos := 451 },
  { site := "214/(2)/c", targetAct := "2006-V", target := "57/(1)", actPos := 740, provPos := 716 },
  { site := "215/(1)", targetAct := "2010-CLXXXV", target := "215", actPos := 1009, provPos := 2248 },
  { site := "215/(2)", targetAct := "2010-CLXXXV", target := "215", actPos := 1009, provPos := 2248 },
  { site := "215/(2)", targetAct := "2010-CLXXXV", target := "215/(1)", actPos := 1009, provPos := 2249 },
  { site := "215/(2)", targetAct := "2010-CLXXXV", target := "215/(2)", actPos := 1009, provPos := 2250 },
  { site := "215/A/(1)", targetAct := "2010-CLXXXV", target := "91/b", actPos := 1009, provPos := 2331 },
  { site := "215/A/(3)", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "215/A/(3)", targetAct := "2013-CLXXVI", target := "act", actPos := 1237, provPos := 0 },
  { site := "215/A/(3)", targetAct := "2006-V", target := "act", actPos := 740, provPos := 0 },
  { site := "215/A/(3)", targetAct := "2013-V", target := "act", actPos := 1179, provPos := 0 },
  { site := "215/A/(3)/a", targetAct := "2006-V", target := "9", actPos := 740, provPos := 91 },
  { site := "215/A/(3)/a", targetAct := "2006-V", target := "10/(2)", actPos := 740, provPos := 160 },
  { site := "215/A/(3)/a", targetAct := "2006-V", target := "10/(3)", actPos := 740, provPos := 161 },
  { site := "215/A/(3)/a", targetAct := "2006-V", target := "10/(4)", actPos := 740, provPos := 162 },
  { site := "215/A/(3)/a", targetAct := "2006-V", target := "14/(5)", actPos := 740, provPos := 188 },
  { site := "215/A/(3)/a", targetAct := "2013-V", target := "3:40", actPos := 1179, provPos := 465 },
  { site := "215/A/(3)/a", targetAct := "2013-V", target := "57/(1a)", actPos := 1179, provPos := 6391 },
]

def refs_a_2010_CLXXXV_c20 : Array Ref :=
#[
  { site := "215/A/(3)/a", targetAct := "2013-V", target := "57/(5)", actPos := 1179, provPos := 6391 },
  { site := "215/A/(3)/a", targetAct := "2006-V", target := "melleklet:1", actPos := 740, provPos := 1480 },
  { site := "215/A/(3)/b", targetAct := "2013-V", target := "3:36/(4)", actPos := 1179, provPos := 451 },
  { site := "215/A/(3)/c", targetAct := "2006-V", target := "57/(1)", actPos := 740, provPos := 716 },
  { site := "215/B/(2)", targetAct := "2010-CLXXXV", target := "215/B/(1)", actPos := 1009, provPos := 2260 },
  { site := "215/B/(3)", targetAct := "2000-C", target := "act", actPos := 516, provPos := 0 },
  { site := "215/B/(4)", targetAct := "2014-CVII", target := "act", actPos := 2048, provPos := 0 },
  { site := "215/C", targetAct := "2010-CLXXXV", target := "108/B", actPos := 1009, provPos := 1214 },
  { site := "215/C", targetAct := "2010-CLXXXV", target := "108/B", actPos := 1009, provPos := 1214 },
  { site := "216/(1)", targetAct := "2010-CLXXXV", target := "216/(2)", actPos := 1009, provPos := 2268 },
  { site := "216/(1)", targetAct := "2010-CLXXXV", target := "216/(3)", actPos := 1009, provPos := 2272 },
  { site := "216/(1)", targetAct := "2010-CLXXXV", target := "216/(4)", actPos := 1009, provPos := 2273 },
  { site := "216/(1)", targetAct := "2010-CLXXXV", target := "216/(5)", actPos := 1009, provPos := 2274 },
  { site := "216/(2)/b", targetAct := "1996-I", target := "act", actPos := 2048, provPos := 0 },
  { site := "216/(2)/c", targetAct := "2010-CLXXXV", target := "50", actPos := 1009, provPos := 524 },
  { site := "216/(2)/c", targetAct := "2010-CLXXXV", target := "50/(3)", actPos := 1009, provPos := 527 },
  { site := "216/(4)", targetAct := "2010-CIV", target := "16", actPos := 985, provPos := 68 },
  { site := "216/(4)", targetAct := "2010-CIV", target := "17", actPos := 985, provPos := 69 },
  { site := "216/(4)", targetAct := "2010-CIV", target := "18", actPos := 985, provPos := 75 },
  { site := "216/(4)", targetAct := "2010-CIV", target := "19", actPos := 985, provPos := 76 },
  { site := "216/(4)", targetAct := "2010-CIV", target := "20", actPos := 985, provPos := 83 },
  { site := "216/(4)", targetAct := "2010-CLXXXV", target := "9/(3)", actPos := 1009, provPos := 42 },
  { site := "216/(4)", targetAct := "2010-CLXXXV", target := "10/(1)/a", actPos := 1009, provPos := 53 },
  { site := "216/(4)", targetAct := "2010-CLXXXV", target := "72/(3)", actPos := 1009, provPos := 803 },
  { site := "216/(4)", targetAct := "2010-CLXXXV", target := "74/(3)", actPos := 1009, provPos := 822 },
  { site := "216/(4)", targetAct := "2010-CLXXXV", target := "resz:2 A MÉDIASZOLGÁLTATÁSOKRA ÉS A SAJTÓTERMÉKEKRE VONATKOZÓ ÁLTALÁNOS SZABÁLYOK", actPos := 1009, provPos := 37 },
  { site := "216/(5)", targetAct := "2010-CLXXXV", target := "171", actPos := 1009, provPos := 1774 },
  { site := "216/(6)", targetAct := "2010-CXLVI", target := "134", actPos := 1004, provPos := 24 },
  { site := "216/(7)", targetAct := "2010-CXLVI", target := "act", actPos := 1004, provPos := 0 },
  { site := "216/(8)", targetAct := "2010-CLXXXV", target := "129/(1)/a", actPos := 1009, provPos := 1451 },
  { site := "216/(8)", targetAct := "2010-CLXXXV", target := "113/(1)/a", actPos := 1009, provPos := 1304 },
  { site := "216/(8)", targetAct := "2010-CLXXXV", target := "131/(2)", actPos := 1009, provPos := 1477 },
  { site := "217/A", targetAct := "2010-CLXXXV", target := "melleklet:4", actPos := 1009, provPos := 2331 },
  { site := "218/B", targetAct := "2010-CLXXXV", target := "16/(2)", actPos := 1009, provPos := 96 },
  { site := "218/B", targetAct := "2010-CLXXXV", target := "16/(2)", actPos := 1009, provPos := 96 },
  { site := "218/B", targetAct := "2016-CL", target := "act", actPos := 1412, provPos := 0 },
  { site := "218/C/(1)", targetAct := "2010-CLXXXV", target := "20/(2a)", actPos := 1009, provPos := 127 },
  { site := "218/C/(2)", targetAct := "2010-CLXXXV", target := "39/(9)", actPos := 1009, provPos := 317 },
  { site := "218/C/(3)", targetAct := "2010-CLXXXV", target := "39/(9)", actPos := 1009, provPos := 317 },
  { site := "218/C/(4)", targetAct := "2010-CLXXXV", target := "39/(2)", actPos := 1009, provPos := 309 },
  { site := "218/C/(4)", targetAct := "2010-CLXXXV", target := "39/(2a)", actPos := 1009, provPos := 310 },
  { site := "218/D/(1)", targetAct := "2012-XXXVI", target := "128/(3)", actPos := 1118, provPos := 1672 },
  { site := "218/D/(1)", targetAct := "2012-XXXVI", target := "act", actPos := 1118, provPos := 0 },
  { site := "218/D/(2)", targetAct := "2012-XXXVI", target := "act", actPos := 1118, provPos := 0 },
  { site := "218/D/(2)", targetAct := "2022-XVIII", target := "act", actPos := 2048, provPos := 0 },
  { site := "218/D/(3)", targetAct := "2012-XXXVI", target := "act", actPos := 1118, provPos := 0 },
  { site := "218/D/(3)", targetAct := "2022-XVIII", target := "act", actPos := 2048, provPos := 0 },
  { site := "218/E/(2)", targetAct := "2022-XXXI", target := "act", actPos := 2048, provPos := 0 },
  { site := "218/E/(3)", targetAct := "2026-XVIII", target := "act", actPos := 2028, provPos := 0 },
  { site := "218/E/(4)", targetAct := "2026-XVIII", target := "act", actPos := 2028, provPos := 0 },
  { site := "218/F", targetAct := "2010-CIV", target := "20/A", actPos := 985, provPos := 94 },
  { site := "218/F", targetAct := "2010-CIV", target := "20/A/(1)", actPos := 985, provPos := 95 },
  { site := "229", targetAct := "2010-CLXXXV", target := "1", actPos := 1009, provPos := 4 },
  { site := "229", targetAct := "2010-CLXXXV", target := "2", actPos := 1009, provPos := 18 },
  { site := "229", targetAct := "2010-CLXXXV", target := "3", actPos := 1009, provPos := 29 },
  { site := "229", targetAct := "2010-CLXXXV", target := "4", actPos := 1009, provPos := 30 },
  { site := "229", targetAct := "2010-CLXXXV", target := "5", actPos := 1009, provPos := 31 },
  { site := "229", targetAct := "2010-CLXXXV", target := "6", actPos := 1009, provPos := 32 },
  { site := "229", targetAct := "2010-CLXXXV", target := "7", actPos := 1009, provPos := 33 },
  { site := "229", targetAct := "2010-CLXXXV", target := "8", actPos := 1009, provPos := 36 },
  { site := "229", targetAct := "2010-CLXXXV", target := "9", actPos := 1009, provPos := 39 },
  { site := "229", targetAct := "2010-CLXXXV", target := "10", actPos := 1009, provPos := 51 },
  { site := "229", targetAct := "2010-CLXXXV", target := "11", actPos := 1009, provPos := 76 },
  { site := "229", targetAct := "2010-CLXXXV", target := "11/A", actPos := 1009, provPos := 85 },
]

def refs_a_2010_CLXXXV_c21 : Array Ref :=
#[
  { site := "229", targetAct := "2010-CLXXXV", target := "12", actPos := 1009, provPos := 86 },
  { site := "229", targetAct := "2010-CLXXXV", target := "13", actPos := 1009, provPos := 91 },
  { site := "229", targetAct := "2010-CLXXXV", target := "14", actPos := 1009, provPos := 92 },
  { site := "229", targetAct := "2010-CLXXXV", target := "15", actPos := 1009, provPos := 93 },
  { site := "229", targetAct := "2010-CLXXXV", target := "16", actPos := 1009, provPos := 94 },
  { site := "229", targetAct := "2010-CLXXXV", target := "17", actPos := 1009, provPos := 104 },
  { site := "229", targetAct := "2010-CLXXXV", target := "18", actPos := 1009, provPos := 107 },
  { site := "229", targetAct := "2010-CLXXXV", target := "19", actPos := 1009, provPos := 114 },
  { site := "229", targetAct := "2010-CLXXXV", target := "20", actPos := 1009, provPos := 122 },
  { site := "229", targetAct := "2010-CLXXXV", target := "21", actPos := 1009, provPos := 133 },
  { site := "229", targetAct := "2010-CLXXXV", target := "22", actPos := 1009, provPos := 137 },
  { site := "229", targetAct := "2010-CLXXXV", target := "23", actPos := 1009, provPos := 153 },
  { site := "229", targetAct := "2010-CLXXXV", target := "24", actPos := 1009, provPos := 154 },
  { site := "229", targetAct := "2010-CLXXXV", target := "25", actPos := 1009, provPos := 173 },
  { site := "229", targetAct := "2010-CLXXXV", target := "26", actPos := 1009, provPos := 174 },
  { site := "229", targetAct := "2010-CLXXXV", target := "27", actPos := 1009, provPos := 178 },
  { site := "229", targetAct := "2010-CLXXXV", target := "28", actPos := 1009, provPos := 188 },
  { site := "229", targetAct := "2010-CLXXXV", target := "29", actPos := 1009, provPos := 194 },
  { site := "229", targetAct := "2010-CLXXXV", target := "30", actPos := 1009, provPos := 195 },
  { site := "229", targetAct := "2010-CLXXXV", target := "31", actPos := 1009, provPos := 210 },
  { site := "229", targetAct := "2010-CLXXXV", target := "32", actPos := 1009, provPos := 218 },
  { site := "229", targetAct := "2010-CLXXXV", target := "32/A", actPos := 1009, provPos := 235 },
  { site := "229", targetAct := "2010-CLXXXV", target := "33", actPos := 1009, provPos := 240 },
  { site := "229", targetAct := "2010-CLXXXV", target := "34", actPos := 1009, provPos := 260 },
  { site := "229", targetAct := "2010-CLXXXV", target := "35", actPos := 1009, provPos := 264 },
  { site := "229", targetAct := "2010-CLXXXV", target := "36", actPos := 1009, provPos := 281 },
  { site := "229", targetAct := "2010-CLXXXV", target := "36/A", actPos := 1009, provPos := 288 },
  { site := "229", targetAct := "2010-CLXXXV", target := "37", actPos := 1009, provPos := 294 },
  { site := "229", targetAct := "2010-CLXXXV", target := "38", actPos := 1009, provPos := 303 },
  { site := "229", targetAct := "2010-CLXXXV", target := "39", actPos := 1009, provPos := 307 },
  { site := "229", targetAct := "2010-CLXXXV", target := "40", actPos := 1009, provPos := 319 },
  { site := "229", targetAct := "2010-CLXXXV", target := "41", actPos := 1009, provPos := 321 },
  { site := "229", targetAct := "2010-CLXXXV", target := "41/A", actPos := 1009, provPos := 343 },
  { site := "229", targetAct := "2010-CLXXXV", target := "42", actPos := 1009, provPos := 348 },
  { site := "229", targetAct := "2010-CLXXXV", target := "43", actPos := 1009, provPos := 402 },
  { site := "229", targetAct := "2010-CLXXXV", target := "44", actPos := 1009, provPos := 416 },
  { site := "229", targetAct := "2010-CLXXXV", target := "45", actPos := 1009, provPos := 428 },
  { site := "229", targetAct := "2010-CLXXXV", target := "46", actPos := 1009, provPos := 457 },
  { site := "229", targetAct := "2010-CLXXXV", target := "47", actPos := 1009, provPos := 495 },
  { site := "229", targetAct := "2010-CLXXXV", target := "48", actPos := 1009, provPos := 497 },
  { site := "229", targetAct := "2010-CLXXXV", target := "49", actPos := 1009, provPos := 509 },
  { site := "229", targetAct := "2010-CLXXXV", target := "50", actPos := 1009, provPos := 524 },
  { site := "229", targetAct := "2010-CLXXXV", target := "51", actPos := 1009, provPos := 531 },
  { site := "229", targetAct := "2010-CLXXXV", target := "52", actPos := 1009, provPos := 534 },
  { site := "229", targetAct := "2010-CLXXXV", target := "53", actPos := 1009, provPos := 563 },
  { site := "229", targetAct := "2010-CLXXXV", target := "54", actPos := 1009, provPos := 569 },
  { site := "229", targetAct := "2010-CLXXXV", target := "55", actPos := 1009, provPos := 570 },
  { site := "229", targetAct := "2010-CLXXXV", target := "56", actPos := 1009, provPos := 582 },
  { site := "229", targetAct := "2010-CLXXXV", target := "57", actPos := 1009, provPos := 609 },
  { site := "229", targetAct := "2010-CLXXXV", target := "58", actPos := 1009, provPos := 620 },
  { site := "229", targetAct := "2010-CLXXXV", target := "59", actPos := 1009, provPos := 624 },
  { site := "229", targetAct := "2010-CLXXXV", target := "60", actPos := 1009, provPos := 634 },
  { site := "229", targetAct := "2010-CLXXXV", target := "61", actPos := 1009, provPos := 639 },
  { site := "229", targetAct := "2010-CLXXXV", target := "62", actPos := 1009, provPos := 646 },
  { site := "229", targetAct := "2010-CLXXXV", target := "63", actPos := 1009, provPos := 660 },
  { site := "229", targetAct := "2010-CLXXXV", target := "64", actPos := 1009, provPos := 677 },
  { site := "229", targetAct := "2010-CLXXXV", target := "65", actPos := 1009, provPos := 694 },
  { site := "229", targetAct := "2010-CLXXXV", target := "66", actPos := 1009, provPos := 722 },
  { site := "229", targetAct := "2010-CLXXXV", target := "67", actPos := 1009, provPos := 747 },
  { site := "229", targetAct := "2010-CLXXXV", target := "68", actPos := 1009, provPos := 748 },
  { site := "229", targetAct := "2010-CLXXXV", target := "69", actPos := 1009, provPos := 761 },
  { site := "229", targetAct := "2010-CLXXXV", target := "70", actPos := 1009, provPos := 766 },
  { site := "229", targetAct := "2010-CLXXXV", target := "71", actPos := 1009, provPos := 783 },
  { site := "229", targetAct := "2010-CLXXXV", target := "72", actPos := 1009, provPos := 800 },
]

def refs_a_2010_CLXXXV_c22 : Array Ref :=
#[
  { site := "229", targetAct := "2010-CLXXXV", target := "73", actPos := 1009, provPos := 805 },
  { site := "229", targetAct := "2010-CLXXXV", target := "74", actPos := 1009, provPos := 816 },
  { site := "229", targetAct := "2010-CLXXXV", target := "75", actPos := 1009, provPos := 825 },
  { site := "229", targetAct := "2010-CLXXXV", target := "76", actPos := 1009, provPos := 846 },
  { site := "229", targetAct := "2010-CLXXXV", target := "77", actPos := 1009, provPos := 854 },
  { site := "229", targetAct := "2010-CLXXXV", target := "78", actPos := 1009, provPos := 857 },
  { site := "229", targetAct := "2010-CLXXXV", target := "79", actPos := 1009, provPos := 858 },
  { site := "229", targetAct := "2010-CLXXXV", target := "80", actPos := 1009, provPos := 859 },
  { site := "229", targetAct := "2010-CLXXXV", target := "81", actPos := 1009, provPos := 860 },
  { site := "229", targetAct := "2010-CLXXXV", target := "82", actPos := 1009, provPos := 863 },
  { site := "229", targetAct := "2010-CLXXXV", target := "83", actPos := 1009, provPos := 871 },
  { site := "229", targetAct := "2010-CLXXXV", target := "84", actPos := 1009, provPos := 897 },
  { site := "229", targetAct := "2010-CLXXXV", target := "85", actPos := 1009, provPos := 906 },
  { site := "229", targetAct := "2010-CLXXXV", target := "86", actPos := 1009, provPos := 917 },
  { site := "229", targetAct := "2010-CLXXXV", target := "87", actPos := 1009, provPos := 926 },
  { site := "229", targetAct := "2010-CLXXXV", target := "88", actPos := 1009, provPos := 935 },
  { site := "229", targetAct := "2010-CLXXXV", target := "89", actPos := 1009, provPos := 946 },
  { site := "229", targetAct := "2010-CLXXXV", target := "90", actPos := 1009, provPos := 953 },
  { site := "229", targetAct := "2010-CLXXXV", target := "91", actPos := 1009, provPos := 973 },
  { site := "229", targetAct := "2010-CLXXXV", target := "92", actPos := 1009, provPos := 983 },
  { site := "229", targetAct := "2010-CLXXXV", target := "93", actPos := 1009, provPos := 992 },
  { site := "229", targetAct := "2010-CLXXXV", target := "94", actPos := 1009, provPos := 993 },
  { site := "229", targetAct := "2010-CLXXXV", target := "95", actPos := 1009, provPos := 1005 },
  { site := "229", targetAct := "2010-CLXXXV", target := "96", actPos := 1009, provPos := 1009 },
  { site := "229", targetAct := "2010-CLXXXV", target := "97", actPos := 1009, provPos := 1026 },
  { site := "229", targetAct := "2010-CLXXXV", target := "98", actPos := 1009, provPos := 1042 },
  { site := "229", targetAct := "2010-CLXXXV", target := "98/A", actPos := 1009, provPos := 1047 },
  { site := "229", targetAct := "2010-CLXXXV", target := "98/B", actPos := 1009, provPos := 1055 },
  { site := "229", targetAct := "2010-CLXXXV", target := "99", actPos := 1009, provPos := 1064 },
  { site := "229", targetAct := "2010-CLXXXV", target := "100", actPos := 1009, provPos := 1068 },
  { site := "229", targetAct := "2010-CLXXXV", target := "100/A", actPos := 1009, provPos := 1073 },
  { site := "229", targetAct := "2010-CLXXXV", target := "100/B", actPos := 1009, provPos := 1085 },
  { site := "229", targetAct := "2010-CLXXXV", target := "101", actPos := 1009, provPos := 1089 },
  { site := "229", targetAct := "2010-CLXXXV", target := "102", actPos := 1009, provPos := 1110 },
  { site := "229", targetAct := "2010-CLXXXV", target := "103", actPos := 1009, provPos := 1134 },
  { site := "229", targetAct := "2010-CLXXXV", target := "104", actPos := 1009, provPos := 1141 },
  { site := "229", targetAct := "2010-CLXXXV", target := "105", actPos := 1009, provPos := 1147 },
  { site := "229", targetAct := "2010-CLXXXV", target := "106", actPos := 1009, provPos := 1182 },
  { site := "229", targetAct := "2010-CLXXXV", target := "107", actPos := 1009, provPos := 1191 },
  { site := "229", targetAct := "2010-CLXXXV", target := "108", actPos := 1009, provPos := 1194 },
  { site := "229", targetAct := "2010-CLXXXV", target := "108/A", actPos := 1009, provPos := 1208 },
  { site := "229", targetAct := "2010-CLXXXV", target := "108/B", actPos := 1009, provPos := 1214 },
  { site := "229", targetAct := "2010-CLXXXV", target := "109", actPos := 1009, provPos := 1222 },
  { site := "229", targetAct := "2010-CLXXXV", target := "110", actPos := 1009, provPos := 1232 },
  { site := "229", targetAct := "2010-CLXXXV", target := "110/A", actPos := 1009, provPos := 1246 },
  { site := "229", targetAct := "2010-CLXXXV", target := "111", actPos := 1009, provPos := 1254 },
  { site := "229", targetAct := "2010-CLXXXV", target := "111/A", actPos := 1009, provPos := 1281 },
  { site := "229", targetAct := "2010-CLXXXV", target := "112", actPos := 1009, provPos := 1282 },
  { site := "229", targetAct := "2010-CLXXXV", target := "113", actPos := 1009, provPos := 1302 },
  { site := "229", targetAct := "2010-CLXXXV", target := "114", actPos := 1009, provPos := 1334 },
  { site := "229", targetAct := "2010-CLXXXV", target := "115", actPos := 1009, provPos := 1340 },
  { site := "229", targetAct := "2010-CLXXXV", target := "116", actPos := 1009, provPos := 1362 },
  { site := "229", targetAct := "2010-CLXXXV", target := "117", actPos := 1009, provPos := 1371 },
  { site := "229", targetAct := "2010-CLXXXV", target := "118", actPos := 1009, provPos := 1377 },
  { site := "229", targetAct := "2010-CLXXXV", target := "119", actPos := 1009, provPos := 1389 },
  { site := "229", targetAct := "2010-CLXXXV", target := "120", actPos := 1009, provPos := 1396 },
  { site := "229", targetAct := "2010-CLXXXV", target := "121", actPos := 1009, provPos := 1397 },
  { site := "229", targetAct := "2010-CLXXXV", target := "122", actPos := 1009, provPos := 1398 },
  { site := "229", targetAct := "2010-CLXXXV", target := "123", actPos := 1009, provPos := 1400 },
  { site := "229", targetAct := "2010-CLXXXV", target := "124", actPos := 1009, provPos := 1406 },
  { site := "229", targetAct := "2010-CLXXXV", target := "125", actPos := 1009, provPos := 1423 },
  { site := "229", targetAct := "2010-CLXXXV", target := "126", actPos := 1009, provPos := 1430 },
  { site := "229", targetAct := "2010-CLXXXV", target := "126/A", actPos := 1009, provPos := 1438 },
  { site := "229", targetAct := "2010-CLXXXV", target := "127", actPos := 1009, provPos := 1442 },
]

def refs_a_2010_CLXXXV_c23 : Array Ref :=
#[
  { site := "229", targetAct := "2010-CLXXXV", target := "128", actPos := 1009, provPos := 1445 },
  { site := "229", targetAct := "2010-CLXXXV", target := "129", actPos := 1009, provPos := 1449 },
  { site := "229", targetAct := "2010-CLXXXV", target := "130", actPos := 1009, provPos := 1471 },
  { site := "229", targetAct := "2010-CLXXXV", target := "131", actPos := 1009, provPos := 1475 },
  { site := "229", targetAct := "2010-CLXXXV", target := "132", actPos := 1009, provPos := 1478 },
  { site := "229", targetAct := "2010-CLXXXV", target := "133", actPos := 1009, provPos := 1496 },
  { site := "229", targetAct := "2010-CLXXXV", target := "134", actPos := 1009, provPos := 1503 },
  { site := "229", targetAct := "2010-CLXXXV", target := "135", actPos := 1009, provPos := 1522 },
  { site := "229", targetAct := "2010-CLXXXV", target := "136", actPos := 1009, provPos := 1525 },
  { site := "229", targetAct := "2010-CLXXXV", target := "137", actPos := 1009, provPos := 1537 },
  { site := "229", targetAct := "2010-CLXXXV", target := "137/A", actPos := 1009, provPos := 1543 },
  { site := "229", targetAct := "2010-CLXXXV", target := "137/B", actPos := 1009, provPos := 1544 },
  { site := "229", targetAct := "2010-CLXXXV", target := "137/C", actPos := 1009, provPos := 1545 },
  { site := "229", targetAct := "2010-CLXXXV", target := "137/D", actPos := 1009, provPos := 1546 },
  { site := "229", targetAct := "2010-CLXXXV", target := "137/E", actPos := 1009, provPos := 1547 },
  { site := "229", targetAct := "2010-CLXXXV", target := "137/F", actPos := 1009, provPos := 1548 },
  { site := "229", targetAct := "2010-CLXXXV", target := "137/G", actPos := 1009, provPos := 1549 },
  { site := "229", targetAct := "2010-CLXXXV", target := "137/H", actPos := 1009, provPos := 1550 },
  { site := "229", targetAct := "2010-CLXXXV", target := "138", actPos := 1009, provPos := 1551 },
  { site := "229", targetAct := "2010-CLXXXV", target := "139", actPos := 1009, provPos := 1562 },
  { site := "229", targetAct := "2010-CLXXXV", target := "140", actPos := 1009, provPos := 1569 },
  { site := "229", targetAct := "2010-CLXXXV", target := "141", actPos := 1009, provPos := 1575 },
  { site := "229", targetAct := "2010-CLXXXV", target := "142", actPos := 1009, provPos := 1581 },
  { site := "229", targetAct := "2010-CLXXXV", target := "142/A", actPos := 1009, provPos := 1595 },
  { site := "229", targetAct := "2010-CLXXXV", target := "143", actPos := 1009, provPos := 1608 },
  { site := "229", targetAct := "2010-CLXXXV", target := "144", actPos := 1009, provPos := 1610 },
  { site := "229", targetAct := "2010-CLXXXV", target := "145", actPos := 1009, provPos := 1615 },
  { site := "229", targetAct := "2010-CLXXXV", target := "146", actPos := 1009, provPos := 1622 },
  { site := "229", targetAct := "2010-CLXXXV", target := "147", actPos := 1009, provPos := 1628 },
  { site := "229", targetAct := "2010-CLXXXV", target := "148", actPos := 1009, provPos := 1631 },
  { site := "229", targetAct := "2010-CLXXXV", target := "149", actPos := 1009, provPos := 1632 },
  { site := "229", targetAct := "2010-CLXXXV", target := "150", actPos := 1009, provPos := 1640 },
  { site := "229", targetAct := "2010-CLXXXV", target := "151", actPos := 1009, provPos := 1641 },
  { site := "229", targetAct := "2010-CLXXXV", target := "152", actPos := 1009, provPos := 1646 },
  { site := "229", targetAct := "2010-CLXXXV", target := "153", actPos := 1009, provPos := 1650 },
  { site := "229", targetAct := "2010-CLXXXV", target := "154", actPos := 1009, provPos := 1659 },
  { site := "229", targetAct := "2010-CLXXXV", target := "155", actPos := 1009, provPos := 1670 },
  { site := "229", targetAct := "2010-CLXXXV", target := "156", actPos := 1009, provPos := 1688 },
  { site := "229", targetAct := "2010-CLXXXV", target := "157", actPos := 1009, provPos := 1693 },
  { site := "229", targetAct := "2010-CLXXXV", target := "158", actPos := 1009, provPos := 1697 },
  { site := "229", targetAct := "2010-CLXXXV", target := "159", actPos := 1009, provPos := 1700 },
  { site := "229", targetAct := "2010-CLXXXV", target := "160", actPos := 1009, provPos := 1705 },
  { site := "229", targetAct := "2010-CLXXXV", target := "161", actPos := 1009, provPos := 1710 },
  { site := "229", targetAct := "2010-CLXXXV", target := "162", actPos := 1009, provPos := 1717 },
  { site := "229", targetAct := "2010-CLXXXV", target := "163", actPos := 1009, provPos := 1721 },
  { site := "229", targetAct := "2010-CLXXXV", target := "164", actPos := 1009, provPos := 1732 },
  { site := "229", targetAct := "2010-CLXXXV", target := "165", actPos := 1009, provPos := 1733 },
  { site := "229", targetAct := "2010-CLXXXV", target := "166", actPos := 1009, provPos := 1740 },
  { site := "229", targetAct := "2010-CLXXXV", target := "167", actPos := 1009, provPos := 1741 },
  { site := "229", targetAct := "2010-CLXXXV", target := "167/A", actPos := 1009, provPos := 1745 },
  { site := "229", targetAct := "2010-CLXXXV", target := "168", actPos := 1009, provPos := 1749 },
  { site := "229", targetAct := "2010-CLXXXV", target := "168/A", actPos := 1009, provPos := 1762 },
  { site := "229", targetAct := "2010-CLXXXV", target := "169", actPos := 1009, provPos := 1765 },
  { site := "229", targetAct := "2010-CLXXXV", target := "170", actPos := 1009, provPos := 1770 },
  { site := "229", targetAct := "2010-CLXXXV", target := "171", actPos := 1009, provPos := 1774 },
  { site := "229", targetAct := "2010-CLXXXV", target := "172", actPos := 1009, provPos := 1784 },
  { site := "229", targetAct := "2010-CLXXXV", target := "173", actPos := 1009, provPos := 1794 },
  { site := "229", targetAct := "2010-CLXXXV", target := "174", actPos := 1009, provPos := 1805 },
  { site := "229", targetAct := "2010-CLXXXV", target := "175", actPos := 1009, provPos := 1808 },
  { site := "229", targetAct := "2010-CLXXXV", target := "176", actPos := 1009, provPos := 1809 },
  { site := "229", targetAct := "2010-CLXXXV", target := "177", actPos := 1009, provPos := 1820 },
  { site := "229", targetAct := "2010-CLXXXV", target := "178", actPos := 1009, provPos := 1830 },
  { site := "229", targetAct := "2010-CLXXXV", target := "178/A", actPos := 1009, provPos := 1837 },
  { site := "229", targetAct := "2010-CLXXXV", target := "178/B", actPos := 1009, provPos := 1842 },
]

def refs_a_2010_CLXXXV_c24 : Array Ref :=
#[
  { site := "229", targetAct := "2010-CLXXXV", target := "179", actPos := 1009, provPos := 1843 },
  { site := "229", targetAct := "2010-CLXXXV", target := "180", actPos := 1009, provPos := 1857 },
  { site := "229", targetAct := "2010-CLXXXV", target := "181", actPos := 1009, provPos := 1862 },
  { site := "229", targetAct := "2010-CLXXXV", target := "182", actPos := 1009, provPos := 1871 },
  { site := "229", targetAct := "2010-CLXXXV", target := "183", actPos := 1009, provPos := 1910 },
  { site := "229", targetAct := "2010-CLXXXV", target := "184", actPos := 1009, provPos := 1933 },
  { site := "229", targetAct := "2010-CLXXXV", target := "185", actPos := 1009, provPos := 1960 },
  { site := "229", targetAct := "2010-CLXXXV", target := "186", actPos := 1009, provPos := 1964 },
  { site := "229", targetAct := "2010-CLXXXV", target := "187", actPos := 1009, provPos := 1965 },
  { site := "229", targetAct := "2010-CLXXXV", target := "188", actPos := 1009, provPos := 1991 },
  { site := "229", targetAct := "2010-CLXXXV", target := "189", actPos := 1009, provPos := 1995 },
  { site := "229", targetAct := "2010-CLXXXV", target := "190", actPos := 1009, provPos := 2007 },
  { site := "229", targetAct := "2010-CLXXXV", target := "191", actPos := 1009, provPos := 2010 },
  { site := "229", targetAct := "2010-CLXXXV", target := "192", actPos := 1009, provPos := 2014 },
  { site := "229", targetAct := "2010-CLXXXV", target := "193", actPos := 1009, provPos := 2026 },
  { site := "229", targetAct := "2010-CLXXXV", target := "194", actPos := 1009, provPos := 2030 },
  { site := "229", targetAct := "2010-CLXXXV", target := "195", actPos := 1009, provPos := 2035 },
  { site := "229", targetAct := "2010-CLXXXV", target := "196", actPos := 1009, provPos := 2041 },
  { site := "229", targetAct := "2010-CLXXXV", target := "197", actPos := 1009, provPos := 2046 },
  { site := "229", targetAct := "2010-CLXXXV", target := "198", actPos := 1009, provPos := 2051 },
  { site := "229", targetAct := "2010-CLXXXV", target := "199", actPos := 1009, provPos := 2057 },
  { site := "229", targetAct := "2010-CLXXXV", target := "200", actPos := 1009, provPos := 2060 },
  { site := "229", targetAct := "2010-CLXXXV", target := "201", actPos := 1009, provPos := 2063 },
  { site := "229", targetAct := "2010-CLXXXV", target := "202", actPos := 1009, provPos := 2073 },
  { site := "229", targetAct := "2010-CLXXXV", target := "202/A", actPos := 1009, provPos := 2074 },
  { site := "229", targetAct := "2010-CLXXXV", target := "203", actPos := 1009, provPos := 2076 },
  { site := "229", targetAct := "2010-CLXXXV", target := "206", actPos := 1009, provPos := 2166 },
  { site := "229", targetAct := "2010-CLXXXV", target := "207", actPos := 1009, provPos := 2184 },
  { site := "229", targetAct := "2010-CLXXXV", target := "208", actPos := 1009, provPos := 2196 },
  { site := "229", targetAct := "2010-CLXXXV", target := "209", actPos := 1009, provPos := 2202 },
  { site := "229", targetAct := "2010-CLXXXV", target := "211", actPos := 1009, provPos := 2209 },
  { site := "229", targetAct := "2010-CLXXXV", target := "211/A", actPos := 1009, provPos := 2215 },
  { site := "229", targetAct := "2010-CLXXXV", target := "211/B", actPos := 1009, provPos := 2216 },
  { site := "229", targetAct := "2010-CLXXXV", target := "212", actPos := 1009, provPos := 2223 },
  { site := "229", targetAct := "2010-CLXXXV", target := "213", actPos := 1009, provPos := 2233 },
  { site := "229", targetAct := "2010-CLXXXV", target := "214", actPos := 1009, provPos := 2242 },
  { site := "229", targetAct := "2010-CLXXXV", target := "215", actPos := 1009, provPos := 2248 },
  { site := "229", targetAct := "2010-CLXXXV", target := "215/A", actPos := 1009, provPos := 2252 },
  { site := "229", targetAct := "2010-CLXXXV", target := "215/B", actPos := 1009, provPos := 2259 },
  { site := "229", targetAct := "2010-CLXXXV", target := "215/C", actPos := 1009, provPos := 2264 },
  { site := "229", targetAct := "2010-CLXXXV", target := "215/D", actPos := 1009, provPos := 2265 },
  { site := "229", targetAct := "2010-CLXXXV", target := "216", actPos := 1009, provPos := 2266 },
  { site := "229", targetAct := "2010-CLXXXV", target := "217", actPos := 1009, provPos := 2278 },
  { site := "229", targetAct := "2010-CLXXXV", target := "217/A", actPos := 1009, provPos := 2279 },
  { site := "229", targetAct := "2010-CLXXXV", target := "218", actPos := 1009, provPos := 2280 },
  { site := "229", targetAct := "2010-CLXXXV", target := "218/A", actPos := 1009, provPos := 2281 },
  { site := "229", targetAct := "2010-CLXXXV", target := "218/B", actPos := 1009, provPos := 2282 },
  { site := "229", targetAct := "2010-CLXXXV", target := "218/C", actPos := 1009, provPos := 2283 },
  { site := "229", targetAct := "2010-CLXXXV", target := "218/D", actPos := 1009, provPos := 2288 },
  { site := "229", targetAct := "2010-CLXXXV", target := "218/E", actPos := 1009, provPos := 2292 },
  { site := "229", targetAct := "2010-CLXXXV", target := "218/F", actPos := 1009, provPos := 2297 },
  { site := "229", targetAct := "AT", target := "cikk:IX/(6)", actPos := 1010, provPos := 137 },
  { site := "229", targetAct := "2010-CLXXXV", target := "melleklet:1", actPos := 1009, provPos := 2330 },
  { site := "229", targetAct := "2010-CLXXXV", target := "melleklet:4", actPos := 1009, provPos := 2331 },
  { site := "230/(1)/e", targetAct := "2010-CLXXXV", target := "230/(1)", actPos := 1009, provPos := 2313 },
  { site := "230/(1)/e", targetAct := "2010-CLXXXV", target := "230/(1)", actPos := 1009, provPos := 2313 },
]

def refs_a_2010_CLXXXV_g0_0 : Array Ref :=
  refs_a_2010_CLXXXV_c0 ++ refs_a_2010_CLXXXV_c1 ++ refs_a_2010_CLXXXV_c2 ++ refs_a_2010_CLXXXV_c3 ++ refs_a_2010_CLXXXV_c4 ++ refs_a_2010_CLXXXV_c5 ++ refs_a_2010_CLXXXV_c6 ++ refs_a_2010_CLXXXV_c7

def refs_a_2010_CLXXXV_g0_1 : Array Ref :=
  refs_a_2010_CLXXXV_c8 ++ refs_a_2010_CLXXXV_c9 ++ refs_a_2010_CLXXXV_c10 ++ refs_a_2010_CLXXXV_c11 ++ refs_a_2010_CLXXXV_c12 ++ refs_a_2010_CLXXXV_c13 ++ refs_a_2010_CLXXXV_c14 ++ refs_a_2010_CLXXXV_c15

def refs_a_2010_CLXXXV_g0_2 : Array Ref :=
  refs_a_2010_CLXXXV_c16 ++ refs_a_2010_CLXXXV_c17 ++ refs_a_2010_CLXXXV_c18 ++ refs_a_2010_CLXXXV_c19 ++ refs_a_2010_CLXXXV_c20 ++ refs_a_2010_CLXXXV_c21 ++ refs_a_2010_CLXXXV_c22 ++ refs_a_2010_CLXXXV_c23

def refs_a_2010_CLXXXV_g0_3 : Array Ref :=
  refs_a_2010_CLXXXV_c24

def refs_a_2010_CLXXXV : Array Ref :=
  refs_a_2010_CLXXXV_g0_0 ++ refs_a_2010_CLXXXV_g0_1 ++ refs_a_2010_CLXXXV_g0_2 ++ refs_a_2010_CLXXXV_g0_3

def faults_a_2010_CLXXXV_c0 : Array Ref :=
#[
  { site := "37/(2)", targetAct := "2010-CLXXXV", target := "37/(2)/a", actPos := 1009, provPos := 2331 },
  { site := "37/(2)", targetAct := "2010-CLXXXV", target := "37/(2)/b", actPos := 1009, provPos := 2331 },
  { site := "37/(2)", targetAct := "2010-CLXXXV", target := "37/(2)/c", actPos := 1009, provPos := 2331 },
  { site := "37/(2)", targetAct := "2010-CLXXXV", target := "37/(2)/d", actPos := 1009, provPos := 2331 },
  { site := "37/(2)", targetAct := "2010-CLXXXV", target := "37/(2)/e", actPos := 1009, provPos := 2331 },
  { site := "37/(2)", targetAct := "2010-CLXXXV", target := "37/(2)/f", actPos := 1009, provPos := 2331 },
  { site := "57/(3)", targetAct := "2010-CLXXXV", target := "57/(3)/m", actPos := 1009, provPos := 2331 },
  { site := "57/(3)", targetAct := "2010-CLXXXV", target := "57/(3)/f", actPos := 1009, provPos := 2331 },
  { site := "57/(3)", targetAct := "2010-CLXXXV", target := "57/(3)/i", actPos := 1009, provPos := 2331 },
  { site := "65/(10)", targetAct := "2007-LXXIV", target := "48/(5)", actPos := 812, provPos := 389 },
  { site := "70/(3)", targetAct := "2010-CLXXXV", target := "175/(8)", actPos := 1009, provPos := 2331 },
  { site := "70/(3)", targetAct := "2010-CLXXXV", target := "45/(1)/ad", actPos := 1009, provPos := 2331 },
  { site := "87/(1)", targetAct := "2010-CLXXXV", target := "87/(9)", actPos := 1009, provPos := 2331 },
  { site := "87/(1)", targetAct := "2010-CLXXXV", target := "87/(10)", actPos := 1009, provPos := 2331 },
  { site := "108/A/(1)", targetAct := "2012-I", target := "108/B", actPos := 1102, provPos := 2104 },
  { site := "112/(3)/e", targetAct := "1996-I", target := "act", actPos := 2048, provPos := 0 },
  { site := "124/(5)/e", targetAct := "1996-I", target := "act", actPos := 2048, provPos := 0 },
  { site := "129/(4)", targetAct := "2010-CLXXXV", target := "129/(4)/f", actPos := 1009, provPos := 2331 },
  { site := "136/(2)", targetAct := "2010-CLXXXV", target := "melleklet:4", actPos := 1009, provPos := 2331 },
  { site := "137/(5)", targetAct := "2010-CLXXXV", target := "melleklet:5", actPos := 1009, provPos := 2331 },
  { site := "139/(3)", targetAct := "2010-CLXXXV", target := "111/A/(2)", actPos := 1009, provPos := 2331 },
  { site := "139/(3)", targetAct := "2010-CLXXXV", target := "111/A/(2a)", actPos := 1009, provPos := 2331 },
  { site := "178/A/b", targetAct := "2010-CLXXXV", target := "178/a", actPos := 1009, provPos := 2331 },
  { site := "178/A/c", targetAct := "2010-CLXXXV", target := "178/a", actPos := 1009, provPos := 2331 },
  { site := "184/(1)/c/ci", targetAct := "2010-CLXXXV", target := "175/(12)", actPos := 1009, provPos := 2331 },
  { site := "185/(3)", targetAct := "2010-CLXXXV", target := "185/(8)", actPos := 1009, provPos := 2331 },
  { site := "204/(2)", targetAct := "2010-CLXXXV", target := "228/(3)", actPos := 1009, provPos := 2331 },
  { site := "204/(2)", targetAct := "2010-CLXXXV", target := "223/(6)", actPos := 1009, provPos := 2331 },
  { site := "204/(2)", targetAct := "2010-CLXXXV", target := "223/(7)", actPos := 1009, provPos := 2331 },
  { site := "204/(2)", targetAct := "2010-CLXXXV", target := "223/(8)", actPos := 1009, provPos := 2331 },
  { site := "204/(2)", targetAct := "2010-CLXXXV", target := "melleklet:5", actPos := 1009, provPos := 2331 },
  { site := "207/(1)", targetAct := "1996-I", target := "act", actPos := 2048, provPos := 0 },
  { site := "207/(1)", targetAct := "1996-I", target := "act", actPos := 2048, provPos := 0 },
  { site := "207/(6a)", targetAct := "2014-XXXIX", target := "act", actPos := 2048, provPos := 0 },
  { site := "208/(1)", targetAct := "1996-I", target := "act", actPos := 2048, provPos := 0 },
  { site := "208/(2)", targetAct := "1986-II", target := "act", actPos := 2048, provPos := 0 },
  { site := "211/(4)", targetAct := "2010-CLXXXV", target := "211/(4)/m", actPos := 1009, provPos := 2331 },
  { site := "211/(4)", targetAct := "2010-CLXXXV", target := "211/(4)/p", actPos := 1009, provPos := 2331 },
  { site := "211/(4)", targetAct := "2010-CLXXXV", target := "211/(4)/q", actPos := 1009, provPos := 2331 },
  { site := "212/(7)", targetAct := "2010-CLXXXV", target := "melleklet:4", actPos := 1009, provPos := 2331 },
  { site := "212/(8)", targetAct := "2010-CLXXXV", target := "melleklet:4", actPos := 1009, provPos := 2331 },
  { site := "214/(2)/a", targetAct := "2013-V", target := "57/(1a)", actPos := 1179, provPos := 6391 },
  { site := "214/(2)/a", targetAct := "2013-V", target := "57/(5)", actPos := 1179, provPos := 6391 },
  { site := "215/A/(1)", targetAct := "2010-CLXXXV", target := "91/b", actPos := 1009, provPos := 2331 },
  { site := "215/A/(3)/a", targetAct := "2013-V", target := "57/(1a)", actPos := 1179, provPos := 6391 },
  { site := "215/A/(3)/a", targetAct := "2013-V", target := "57/(5)", actPos := 1179, provPos := 6391 },
  { site := "215/B/(4)", targetAct := "2014-CVII", target := "act", actPos := 2048, provPos := 0 },
  { site := "216/(2)/b", targetAct := "1996-I", target := "act", actPos := 2048, provPos := 0 },
  { site := "216/(6)", targetAct := "2010-CXLVI", target := "134", actPos := 1004, provPos := 24 },
  { site := "217/A", targetAct := "2010-CLXXXV", target := "melleklet:4", actPos := 1009, provPos := 2331 },
  { site := "218/D/(1)", targetAct := "2012-XXXVI", target := "128/(3)", actPos := 1118, provPos := 1672 },
  { site := "218/D/(2)", targetAct := "2022-XVIII", target := "act", actPos := 2048, provPos := 0 },
  { site := "218/D/(3)", targetAct := "2022-XVIII", target := "act", actPos := 2048, provPos := 0 },
  { site := "218/E/(2)", targetAct := "2022-XXXI", target := "act", actPos := 2048, provPos := 0 },
  { site := "229", targetAct := "2010-CLXXXV", target := "melleklet:4", actPos := 1009, provPos := 2331 },
]

def faults_a_2010_CLXXXV : Array Ref :=
  faults_a_2010_CLXXXV_c0
theorem a_2010_CLXXXV_refs :
    unresolvedAt lookup_a_2010_CLXXXV refs_a_2010_CLXXXV = faults_a_2010_CLXXXV := by
  native_decide

def lookup_a_AT (act : String) : Nat → Option String :=
  match act with
  | "AT" => HuLaw.Keys.p_AT
  | _ => fun _ => none

def refs_a_AT_c0 : Array Ref :=
#[
  { site := "cikk:E)/(3)", targetAct := "AT", target := "cikk:E)/(2)", actPos := 1010, provPos := 16 },
  { site := "cikk:E)/(4)", targetAct := "AT", target := "cikk:E)/(2)", actPos := 1010, provPos := 16 },
  { site := "cikk:N)/(2)", targetAct := "AT", target := "cikk:N)/(1)", actPos := 1010, provPos := 51 },
  { site := "cikk:N)/(3)", targetAct := "AT", target := "cikk:N)/(1)", actPos := 1010, provPos := 51 },
  { site := "cikk:P)/(2)", targetAct := "AT", target := "cikk:P)/(1)", actPos := 1010, provPos := 56 },
  { site := "cikk:U)/(2)", targetAct := "AT", target := "cikk:U)/(1)", actPos := 1010, provPos := 78 },
  { site := "cikk:U)/(2)", targetAct := "AT", target := "cikk:U)/(3)", actPos := 1010, provPos := 89 },
  { site := "cikk:U)/(2)", targetAct := "AT", target := "cikk:U)/(4)", actPos := 1010, provPos := 90 },
  { site := "cikk:U)/(2)", targetAct := "AT", target := "cikk:U)/(5)", actPos := 1010, provPos := 91 },
  { site := "cikk:U)/(2)", targetAct := "AT", target := "cikk:U)/(6)", actPos := 1010, provPos := 92 },
  { site := "cikk:U)/(2)", targetAct := "AT", target := "cikk:U)/(7)", actPos := 1010, provPos := 93 },
  { site := "cikk:U)/(2)", targetAct := "AT", target := "cikk:U)/(8)", actPos := 1010, provPos := 94 },
  { site := "cikk:U)/(2)", targetAct := "AT", target := "cikk:U)/(9)", actPos := 1010, provPos := 95 },
  { site := "cikk:U)/(2)", targetAct := "AT", target := "cikk:U)/(10)", actPos := 1010, provPos := 96 },
  { site := "cikk:U)/(7)", targetAct := "AT", target := "cikk:U)/(6)", actPos := 1010, provPos := 92 },
  { site := "cikk:U)/(8)", targetAct := "AT", target := "cikk:U)/(6)", actPos := 1010, provPos := 92 },
  { site := "cikk:XIX/(2)", targetAct := "AT", target := "cikk:XIX/(1)", actPos := 1010, provPos := 178 },
  { site := "cikk:XX/(2)", targetAct := "AT", target := "cikk:XX/(1)", actPos := 1010, provPos := 183 },
  { site := "cikk:XXIII/(1)", targetAct := "AT", target := "cikk:XXIII/(2)", actPos := 1010, provPos := 196 },
  { site := "cikk:XXVI/(2)", targetAct := "AT", target := "cikk:XXVI/(1)", actPos := 1010, provPos := 210 },
  { site := "cikk:XXVIII/(5)", targetAct := "AT", target := "cikk:XXVIII/(4)", actPos := 1010, provPos := 219 },
  { site := "cikk:3/(5)", targetAct := "AT", target := "cikk:3/(3)/a", actPos := 1010, provPos := 261 },
  { site := "cikk:3/(5)", targetAct := "AT", target := "cikk:3/(3)/b", actPos := 1010, provPos := 262 },
  { site := "cikk:6/(3)", targetAct := "AT", target := "cikk:6/(2)", actPos := 1010, provPos := 290 },
  { site := "cikk:6/(4)", targetAct := "AT", target := "cikk:6/(2)", actPos := 1010, provPos := 290 },
  { site := "cikk:6/(5)", targetAct := "AT", target := "cikk:6/(4)", actPos := 1010, provPos := 292 },
  { site := "cikk:6/(6)", targetAct := "AT", target := "cikk:6/(4)", actPos := 1010, provPos := 292 },
  { site := "cikk:6/(8)", targetAct := "AT", target := "cikk:6/(6)", actPos := 1010, provPos := 294 },
  { site := "cikk:6/(8)", targetAct := "AT", target := "cikk:6/(4)", actPos := 1010, provPos := 292 },
  { site := "cikk:6/(9)", targetAct := "AT", target := "cikk:6/(4)", actPos := 1010, provPos := 292 },
  { site := "cikk:9/(5)", targetAct := "AT", target := "cikk:9/(4)", actPos := 1010, provPos := 335 },
  { site := "cikk:9/(6)", targetAct := "AT", target := "cikk:9/(4)/b", actPos := 1010, provPos := 337 },
  { site := "cikk:9/(6)", targetAct := "AT", target := "cikk:9/(4)/c", actPos := 1010, provPos := 338 },
  { site := "cikk:9/(6)", targetAct := "AT", target := "cikk:9/(4)/d", actPos := 1010, provPos := 339 },
  { site := "cikk:9/(6)", targetAct := "AT", target := "cikk:9/(4)/e", actPos := 1010, provPos := 340 },
  { site := "cikk:9/(7)", targetAct := "AT", target := "cikk:9/(4)/f", actPos := 1010, provPos := 341 },
  { site := "cikk:9/(8)", targetAct := "AT", target := "cikk:9/(3)/n", actPos := 1010, provPos := 334 },
  { site := "cikk:16/(5)", targetAct := "AT", target := "cikk:16/(3)", actPos := 1010, provPos := 393 },
  { site := "cikk:16/(6)", targetAct := "AT", target := "cikk:16/(5)", actPos := 1010, provPos := 395 },
  { site := "cikk:21/(5)", targetAct := "AT", target := "cikk:21/(3)", actPos := 1010, provPos := 435 },
  { site := "cikk:21/(5)", targetAct := "AT", target := "cikk:21/(4)", actPos := 1010, provPos := 436 },
  { site := "cikk:22/(3)", targetAct := "AT", target := "cikk:22/(2)", actPos := 1010, provPos := 440 },
  { site := "cikk:24/(3)/a", targetAct := "AT", target := "cikk:24/(2)/b", actPos := 1010, provPos := 452 },
  { site := "cikk:24/(3)/a", targetAct := "AT", target := "cikk:24/(2)/c", actPos := 1010, provPos := 453 },
  { site := "cikk:24/(3)/a", targetAct := "AT", target := "cikk:24/(2)/e", actPos := 1010, provPos := 455 },
  { site := "cikk:24/(3)/b", targetAct := "AT", target := "cikk:24/(2)/d", actPos := 1010, provPos := 454 },
  { site := "cikk:24/(3)/c", targetAct := "AT", target := "cikk:24/(2)/f", actPos := 1010, provPos := 456 },
  { site := "cikk:24/(6)", targetAct := "AT", target := "cikk:24/(5)", actPos := 1010, provPos := 463 },
  { site := "cikk:24/(6)", targetAct := "AT", target := "cikk:24/(5)", actPos := 1010, provPos := 463 },
  { site := "cikk:24/(6)/a", targetAct := "AT", target := "cikk:24/(5)/a", actPos := 1010, provPos := 464 },
  { site := "cikk:24/(6)/b", targetAct := "AT", target := "cikk:24/(5)/b", actPos := 1010, provPos := 465 },
  { site := "cikk:25/(3)", targetAct := "AT", target := "cikk:25/(2)", actPos := 1010, provPos := 474 },
  { site := "cikk:27/(3)", targetAct := "AT", target := "cikk:26/(1)", actPos := 1010, provPos := 490 },
  { site := "cikk:36/(6)", targetAct := "AT", target := "cikk:36/(4)", actPos := 1010, provPos := 569 },
  { site := "cikk:36/(6)", targetAct := "AT", target := "cikk:36/(5)", actPos := 1010, provPos := 570 },
  { site := "cikk:37/(2)", targetAct := "AT", target := "cikk:36/(6)", actPos := 1010, provPos := 571 },
  { site := "cikk:37/(3)", targetAct := "AT", target := "cikk:36/(6)", actPos := 1010, provPos := 571 },
  { site := "cikk:37/(6)", targetAct := "AT", target := "cikk:36", actPos := 1010, provPos := 565 },
  { site := "cikk:37/(6)", targetAct := "AT", target := "cikk:37/(1)", actPos := 1010, provPos := 574 },
  { site := "cikk:37/(6)", targetAct := "AT", target := "cikk:37/(2)", actPos := 1010, provPos := 575 },
  { site := "cikk:37/(6)", targetAct := "AT", target := "cikk:37/(3)", actPos := 1010, provPos := 576 },
  { site := "cikk:38/(2)", targetAct := "AT", target := "cikk:38/(1)", actPos := 1010, provPos := 582 },
  { site := "cikk:45/(7)", targetAct := "AT", target := "cikk:45/(6)", actPos := 1010, provPos := 628 },
  { site := "cikk:51/(4)", targetAct := "AT", target := "cikk:51/(3)", actPos := 1010, provPos := 657 },
]

def refs_a_AT_c1 : Array Ref :=
#[
  { site := "cikk:52/(2)", targetAct := "AT", target := "cikk:III", actPos := 1010, provPos := 104 },
  { site := "cikk:52/(2)", targetAct := "AT", target := "cikk:XXVIII/(2)", actPos := 1010, provPos := 217 },
  { site := "cikk:52/(2)", targetAct := "AT", target := "cikk:XXVIII/(3)", actPos := 1010, provPos := 218 },
  { site := "cikk:52/(2)", targetAct := "AT", target := "cikk:XXVIII/(4)", actPos := 1010, provPos := 219 },
  { site := "cikk:52/(2)", targetAct := "AT", target := "cikk:XXVIII/(5)", actPos := 1010, provPos := 220 },
  { site := "cikk:52/(2)", targetAct := "AT", target := "cikk:XXVIII/(6)", actPos := 1010, provPos := 221 },
  { site := "cikk:52/(2)", targetAct := "AT", target := "cikk:I/(3)", actPos := 1010, provPos := 101 },
  { site := "cikk:54/(2)", targetAct := "AT", target := "cikk:54/(1)", actPos := 1010, provPos := 674 },
  { site := "cikk:54/(3)", targetAct := "AT", target := "cikk:54/(1)", actPos := 1010, provPos := 674 },
  { site := "cikk:54/(4)", targetAct := "AT", target := "cikk:54/(1)", actPos := 1010, provPos := 674 },
  { site := "cikk:54/(6)", targetAct := "AT", target := "cikk:54/(1)", actPos := 1010, provPos := 674 },
  { site := "cikk:56/(3)", targetAct := "AT", target := "cikk:56/(1)", actPos := 1010, provPos := 686 },
  { site := "zaro:2", targetAct := "1949-XX", target := "19/(3)/a", actPos := 2048, provPos := 0 },
  { site := "zaro:2", targetAct := "1949-XX", target := "24/(3)", actPos := 2048, provPos := 0 },
  { site := "zaro:3", targetAct := "AT", target := "zaro:8", actPos := 1010, provPos := 697 },
  { site := "zaro:3", targetAct := "AT", target := "zaro:9", actPos := 1010, provPos := 698 },
  { site := "zaro:3", targetAct := "AT", target := "zaro:10", actPos := 1010, provPos := 699 },
  { site := "zaro:3", targetAct := "AT", target := "zaro:11", actPos := 1010, provPos := 700 },
  { site := "zaro:3", targetAct := "AT", target := "zaro:12", actPos := 1010, provPos := 701 },
  { site := "zaro:3", targetAct := "AT", target := "zaro:13", actPos := 1010, provPos := 702 },
  { site := "zaro:3", targetAct := "AT", target := "zaro:14", actPos := 1010, provPos := 703 },
  { site := "zaro:3", targetAct := "AT", target := "zaro:15", actPos := 1010, provPos := 704 },
  { site := "zaro:3", targetAct := "AT", target := "zaro:16", actPos := 1010, provPos := 705 },
  { site := "zaro:3", targetAct := "AT", target := "zaro:17", actPos := 1010, provPos := 706 },
  { site := "zaro:3", targetAct := "AT", target := "zaro:18", actPos := 1010, provPos := 707 },
  { site := "zaro:3", targetAct := "AT", target := "zaro:19", actPos := 1010, provPos := 708 },
  { site := "zaro:3", targetAct := "AT", target := "zaro:20", actPos := 1010, provPos := 709 },
  { site := "zaro:3", targetAct := "AT", target := "zaro:21", actPos := 1010, provPos := 710 },
  { site := "zaro:3", targetAct := "AT", target := "zaro:22", actPos := 1010, provPos := 711 },
  { site := "zaro:3", targetAct := "AT", target := "zaro:23", actPos := 1010, provPos := 712 },
  { site := "zaro:3", targetAct := "AT", target := "zaro:24", actPos := 1010, provPos := 713 },
  { site := "zaro:3", targetAct := "AT", target := "zaro:25", actPos := 1010, provPos := 714 },
  { site := "zaro:3", targetAct := "AT", target := "zaro:26", actPos := 1010, provPos := 715 },
  { site := "zaro:9", targetAct := "1949-XX", target := "act", actPos := 2048, provPos := 0 },
  { site := "zaro:11", targetAct := "AT", target := "zaro:12", actPos := 1010, provPos := 701 },
  { site := "zaro:11", targetAct := "AT", target := "zaro:13", actPos := 1010, provPos := 702 },
  { site := "zaro:11", targetAct := "AT", target := "zaro:14", actPos := 1010, provPos := 703 },
  { site := "zaro:11", targetAct := "AT", target := "zaro:15", actPos := 1010, provPos := 704 },
  { site := "zaro:11", targetAct := "AT", target := "zaro:16", actPos := 1010, provPos := 705 },
  { site := "zaro:11", targetAct := "AT", target := "zaro:17", actPos := 1010, provPos := 706 },
  { site := "zaro:11", targetAct := "AT", target := "zaro:18", actPos := 1010, provPos := 707 },
  { site := "zaro:12", targetAct := "AT", target := "cikk:4", actPos := 1010, provPos := 266 },
  { site := "zaro:12", targetAct := "AT", target := "cikk:13", actPos := 1010, provPos := 374 },
  { site := "zaro:12", targetAct := "AT", target := "cikk:21", actPos := 1010, provPos := 432 },
  { site := "zaro:12", targetAct := "AT", target := "cikk:27/(3)", actPos := 1010, provPos := 504 },
  { site := "zaro:12", targetAct := "AT", target := "cikk:33/(2)", actPos := 1010, provPos := 550 },
  { site := "zaro:12", targetAct := "AT", target := "cikk:35/(3)", actPos := 1010, provPos := 561 },
  { site := "zaro:12", targetAct := "AT", target := "cikk:35/(4)", actPos := 1010, provPos := 562 },
  { site := "zaro:12", targetAct := "AT", target := "cikk:35/(5)", actPos := 1010, provPos := 563 },
  { site := "zaro:12", targetAct := "AT", target := "cikk:35/(6)", actPos := 1010, provPos := 564 },
  { site := "zaro:13", targetAct := "AT", target := "cikk:4/(3)/f", actPos := 1010, provPos := 275 },
  { site := "zaro:19", targetAct := "1949-XX", target := "70/E/(3)", actPos := 2048, provPos := 0 },
  { site := "zaro:19", targetAct := "AT", target := "cikk:6", actPos := 1010, provPos := 288 },
  { site := "zaro:19", targetAct := "AT", target := "cikk:38/(4)", actPos := 1010, provPos := 585 },
  { site := "zaro:19", targetAct := "AT", target := "cikk:39/(1)", actPos := 1010, provPos := 589 },
  { site := "zaro:19", targetAct := "AT", target := "zaro:19/(2)", actPos := 1010, provPos := 730 },
  { site := "zaro:19", targetAct := "AT", target := "zaro:19/(3)", actPos := 1010, provPos := 730 },
  { site := "zaro:19", targetAct := "AT", target := "zaro:19/(4)", actPos := 1010, provPos := 730 },
  { site := "zaro:19", targetAct := "AT", target := "zaro:19/(5)", actPos := 1010, provPos := 730 },
  { site := "zaro:20", targetAct := "1949-XX", target := "26/(6)", actPos := 2048, provPos := 0 },
  { site := "zaro:20", targetAct := "1949-XX", target := "28/D", actPos := 2048, provPos := 0 },
  { site := "zaro:20", targetAct := "1949-XX", target := "28/E", actPos := 2048, provPos := 0 },
  { site := "zaro:20", targetAct := "1949-XX", target := "31/(2)", actPos := 2048, provPos := 0 },
  { site := "zaro:20", targetAct := "1949-XX", target := "31/(3)", actPos := 2048, provPos := 0 },
]

def refs_a_AT_c2 : Array Ref :=
#[
  { site := "zaro:21", targetAct := "AT", target := "cikk:2/(2)", actPos := 1010, provPos := 255 },
  { site := "zaro:22", targetAct := "1949-XX", target := "act", actPos := 2048, provPos := 0 },
  { site := "zaro:23", targetAct := "1949-XX", target := "19/E", actPos := 2048, provPos := 0 },
  { site := "zaro:25", targetAct := "1949-XX", target := "12/(2)", actPos := 2048, provPos := 0 },
  { site := "zaro:25", targetAct := "1949-XX", target := "44/B/(4)", actPos := 2048, provPos := 0 },
  { site := "zaro:25", targetAct := "1949-XX", target := "22/(1)", actPos := 2048, provPos := 0 },
  { site := "zaro:25", targetAct := "1949-XX", target := "22/(3)", actPos := 2048, provPos := 0 },
  { site := "zaro:25", targetAct := "1949-XX", target := "22/(5)", actPos := 2048, provPos := 0 },
  { site := "zaro:25", targetAct := "AT", target := "cikk:5/(8)", actPos := 1010, provPos := 286 },
  { site := "zaro:25", targetAct := "AT", target := "cikk:5/(8)", actPos := 1010, provPos := 286 },
  { site := "zaro:25", targetAct := "AT", target := "cikk:7/(3)", actPos := 1010, provPos := 301 },
  { site := "zaro:26", targetAct := "1949-XX", target := "act", actPos := 2048, provPos := 0 },
  { site := "zaro:26", targetAct := "1949-XX", target := "act", actPos := 2048, provPos := 0 },
  { site := "zaro:26", targetAct := "1972-I", target := "act", actPos := 2048, provPos := 0 },
  { site := "zaro:26", targetAct := "1989-XXXI", target := "act", actPos := 2048, provPos := 0 },
  { site := "zaro:26", targetAct := "1990-XVI", target := "act", actPos := 2048, provPos := 0 },
  { site := "zaro:26", targetAct := "1990-XXIX", target := "act", actPos := 2048, provPos := 0 },
  { site := "zaro:26", targetAct := "1990-XL", target := "act", actPos := 2048, provPos := 0 },
  { site := "zaro:26", targetAct := "1949-XX", target := "act", actPos := 2048, provPos := 0 },
  { site := "zaro:26", targetAct := "2010-CXIII", target := "act", actPos := 2048, provPos := 0 },
  { site := "zaro:26", targetAct := "1949-XX", target := "act", actPos := 2048, provPos := 0 },
  { site := "zaro:26", targetAct := "2010-CXIX", target := "act", actPos := 2048, provPos := 0 },
  { site := "zaro:26", targetAct := "1949-XX", target := "act", actPos := 2048, provPos := 0 },
  { site := "zaro:26", targetAct := "2010-CLXIII", target := "act", actPos := 2048, provPos := 0 },
  { site := "zaro:26", targetAct := "1949-XX", target := "act", actPos := 2048, provPos := 0 },
  { site := "zaro:26", targetAct := "2011-LXI", target := "act", actPos := 2048, provPos := 0 },
  { site := "zaro:26", targetAct := "1949-XX", target := "act", actPos := 2048, provPos := 0 },
  { site := "zaro:26", targetAct := "2011-CXLVI", target := "act", actPos := 2048, provPos := 0 },
  { site := "zaro:26", targetAct := "1949-XX", target := "act", actPos := 2048, provPos := 0 },
  { site := "zaro:26", targetAct := "2011-CLIX", target := "act", actPos := 2048, provPos := 0 },
  { site := "zaro:27", targetAct := "AT", target := "cikk:35/(2)", actPos := 1010, provPos := 560 },
  { site := "zaro:27", targetAct := "AT", target := "cikk:35/(3)", actPos := 1010, provPos := 561 },
  { site := "zaro:29", targetAct := "AT", target := "cikk:XXIII/(3)", actPos := 1010, provPos := 197 },
  { site := "zaro:29", targetAct := "AT", target := "cikk:XXIII/(3)", actPos := 1010, provPos := 197 },
  { site := "zaro:32", targetAct := "AT", target := "cikk:26/(2)", actPos := 1010, provPos := 491 },
  { site := "zaro:34", targetAct := "AT", target := "cikk:11", actPos := 1010, provPos := 354 },
  { site := "zaro:35", targetAct := "AT", target := "cikk:24/(8)", actPos := 1010, provPos := 470 },
  { site := "zaro:35", targetAct := "AT", target := "zaro:36", actPos := 1010, provPos := 725 },
  { site := "zaro:37", targetAct := "AT", target := "cikk:25/(6)", actPos := 1010, provPos := 478 },
  { site := "zaro:38", targetAct := "AT", target := "cikk:26/(3)", actPos := 1010, provPos := 492 },
  { site := "zaro:39", targetAct := "AT", target := "cikk:XXIII/(2)", actPos := 1010, provPos := 196 },
]

def refs_a_AT : Array Ref :=
  refs_a_AT_c0 ++ refs_a_AT_c1 ++ refs_a_AT_c2

def faults_a_AT_c0 : Array Ref :=
#[
  { site := "zaro:2", targetAct := "1949-XX", target := "19/(3)/a", actPos := 2048, provPos := 0 },
  { site := "zaro:2", targetAct := "1949-XX", target := "24/(3)", actPos := 2048, provPos := 0 },
  { site := "zaro:9", targetAct := "1949-XX", target := "act", actPos := 2048, provPos := 0 },
  { site := "zaro:19", targetAct := "1949-XX", target := "70/E/(3)", actPos := 2048, provPos := 0 },
  { site := "zaro:19", targetAct := "AT", target := "zaro:19/(2)", actPos := 1010, provPos := 730 },
  { site := "zaro:19", targetAct := "AT", target := "zaro:19/(3)", actPos := 1010, provPos := 730 },
  { site := "zaro:19", targetAct := "AT", target := "zaro:19/(4)", actPos := 1010, provPos := 730 },
  { site := "zaro:19", targetAct := "AT", target := "zaro:19/(5)", actPos := 1010, provPos := 730 },
  { site := "zaro:20", targetAct := "1949-XX", target := "26/(6)", actPos := 2048, provPos := 0 },
  { site := "zaro:20", targetAct := "1949-XX", target := "28/D", actPos := 2048, provPos := 0 },
  { site := "zaro:20", targetAct := "1949-XX", target := "28/E", actPos := 2048, provPos := 0 },
  { site := "zaro:20", targetAct := "1949-XX", target := "31/(2)", actPos := 2048, provPos := 0 },
  { site := "zaro:20", targetAct := "1949-XX", target := "31/(3)", actPos := 2048, provPos := 0 },
  { site := "zaro:22", targetAct := "1949-XX", target := "act", actPos := 2048, provPos := 0 },
  { site := "zaro:23", targetAct := "1949-XX", target := "19/E", actPos := 2048, provPos := 0 },
  { site := "zaro:25", targetAct := "1949-XX", target := "12/(2)", actPos := 2048, provPos := 0 },
  { site := "zaro:25", targetAct := "1949-XX", target := "44/B/(4)", actPos := 2048, provPos := 0 },
  { site := "zaro:25", targetAct := "1949-XX", target := "22/(1)", actPos := 2048, provPos := 0 },
  { site := "zaro:25", targetAct := "1949-XX", target := "22/(3)", actPos := 2048, provPos := 0 },
  { site := "zaro:25", targetAct := "1949-XX", target := "22/(5)", actPos := 2048, provPos := 0 },
  { site := "zaro:26", targetAct := "1949-XX", target := "act", actPos := 2048, provPos := 0 },
  { site := "zaro:26", targetAct := "1949-XX", target := "act", actPos := 2048, provPos := 0 },
  { site := "zaro:26", targetAct := "1972-I", target := "act", actPos := 2048, provPos := 0 },
  { site := "zaro:26", targetAct := "1989-XXXI", target := "act", actPos := 2048, provPos := 0 },
  { site := "zaro:26", targetAct := "1990-XVI", target := "act", actPos := 2048, provPos := 0 },
  { site := "zaro:26", targetAct := "1990-XXIX", target := "act", actPos := 2048, provPos := 0 },
  { site := "zaro:26", targetAct := "1990-XL", target := "act", actPos := 2048, provPos := 0 },
  { site := "zaro:26", targetAct := "1949-XX", target := "act", actPos := 2048, provPos := 0 },
  { site := "zaro:26", targetAct := "2010-CXIII", target := "act", actPos := 2048, provPos := 0 },
  { site := "zaro:26", targetAct := "1949-XX", target := "act", actPos := 2048, provPos := 0 },
  { site := "zaro:26", targetAct := "2010-CXIX", target := "act", actPos := 2048, provPos := 0 },
  { site := "zaro:26", targetAct := "1949-XX", target := "act", actPos := 2048, provPos := 0 },
  { site := "zaro:26", targetAct := "2010-CLXIII", target := "act", actPos := 2048, provPos := 0 },
  { site := "zaro:26", targetAct := "1949-XX", target := "act", actPos := 2048, provPos := 0 },
  { site := "zaro:26", targetAct := "2011-LXI", target := "act", actPos := 2048, provPos := 0 },
  { site := "zaro:26", targetAct := "1949-XX", target := "act", actPos := 2048, provPos := 0 },
  { site := "zaro:26", targetAct := "2011-CXLVI", target := "act", actPos := 2048, provPos := 0 },
  { site := "zaro:26", targetAct := "1949-XX", target := "act", actPos := 2048, provPos := 0 },
  { site := "zaro:26", targetAct := "2011-CLIX", target := "act", actPos := 2048, provPos := 0 },
]

def faults_a_AT : Array Ref :=
  faults_a_AT_c0
theorem a_AT_refs :
    unresolvedAt lookup_a_AT refs_a_AT = faults_a_AT := by
  native_decide

def lookup_a_2011_II (act : String) : Nat → Option String :=
  match act with
  | "2011-II" => HuLaw.Keys.p_2011_II
  | _ => fun _ => none

def refs_a_2011_II_c0 : Array Ref :=
#[
  { site := "4", targetAct := "2011-II", target := "4/(1)", actPos := 1011, provPos := 72 },
  { site := "6/(1)", targetAct := "2011-II", target := "6/(2)", actPos := 1011, provPos := 68 },
  { site := "6/(1)", targetAct := "2011-II", target := "6/(3)", actPos := 1011, provPos := 69 },
  { site := "6/(2)", targetAct := "2011-II", target := "2", actPos := 1011, provPos := 2 },
  { site := "6/(2)", targetAct := "2011-II", target := "3", actPos := 1011, provPos := 3 },
  { site := "6/(3)", targetAct := "2011-II", target := "5", actPos := 1011, provPos := 65 },
  { site := "6/(4)", targetAct := "2011-II", target := "2", actPos := 1011, provPos := 2 },
  { site := "6/(4)", targetAct := "2011-II", target := "3", actPos := 1011, provPos := 3 },
]

def refs_a_2011_II : Array Ref :=
  refs_a_2011_II_c0

def faults_a_2011_II_c0 : Array Ref :=
#[
  { site := "4", targetAct := "2011-II", target := "4/(1)", actPos := 1011, provPos := 72 },
]

def faults_a_2011_II : Array Ref :=
  faults_a_2011_II_c0
theorem a_2011_II_refs :
    unresolvedAt lookup_a_2011_II refs_a_2011_II = faults_a_2011_II := by
  native_decide

def lookup_a_2011_III (act : String) : Nat → Option String :=
  match act with
  | "2011-III" => HuLaw.Keys.p_2011_III
  | _ => fun _ => none

def refs_a_2011_III_c0 : Array Ref :=
#[
  { site := "3", targetAct := "2011-III", target := "fejezet:I", actPos := 1012, provPos := 204 },
  { site := "cikk:2/(4)", targetAct := "2011-III", target := "fejezet:II", actPos := 1012, provPos := 204 },
  { site := "cikk:3/(7)", targetAct := "2011-III", target := "cikk:3/(5)", actPos := 1012, provPos := 23 },
  { site := "cikk:3/(7)", targetAct := "2011-III", target := "cikk:3/(6)", actPos := 1012, provPos := 24 },
  { site := "cikk:3/(8)", targetAct := "2011-III", target := "cikk:3/(5)", actPos := 1012, provPos := 23 },
  { site := "cikk:4/(1)/h", targetAct := "2011-III", target := "4/(5)", actPos := 1012, provPos := 203 },
  { site := "cikk:4/(2)", targetAct := "2011-III", target := "fejezet:III", actPos := 1012, provPos := 204 },
  { site := "cikk:6/(2)", targetAct := "2011-III", target := "cikk:6/(1)", actPos := 1012, provPos := 56 },
  { site := "cikk:9/(2)", targetAct := "2011-III", target := "cikk:9/(1)", actPos := 1012, provPos := 61 },
  { site := "cikk:10/(2)", targetAct := "2011-III", target := "cikk:10/(5)", actPos := 1012, provPos := 86 },
  { site := "cikk:10/(3)", targetAct := "2011-III", target := "cikk:10/(1)", actPos := 1012, provPos := 76 },
  { site := "cikk:10/(4)", targetAct := "2011-III", target := "cikk:10/(2)", actPos := 1012, provPos := 77 },
  { site := "cikk:10/(4)", targetAct := "2011-III", target := "cikk:10/(9)", actPos := 1012, provPos := 90 },
  { site := "cikk:11/(2)", targetAct := "2011-III", target := "cikk:11/(1)", actPos := 1012, provPos := 92 },
  { site := "cikk:15/(3)", targetAct := "2011-III", target := "fejezet:IV", actPos := 1012, provPos := 204 },
  { site := "cikk:17/(3)", targetAct := "2011-III", target := "cikk:17/(4)", actPos := 1012, provPos := 204 },
  { site := "cikk:20/(2)", targetAct := "2011-III", target := "cikk:20/(1)", actPos := 1012, provPos := 147 },
  { site := "cikk:20/(4)", targetAct := "2011-III", target := "fejezet:V", actPos := 1012, provPos := 204 },
  { site := "cikk:20/(4)", targetAct := "2011-III", target := "cikk:20/(1)", actPos := 1012, provPos := 147 },
  { site := "cikk:20/(4)", targetAct := "2011-III", target := "cikk:20/(3)", actPos := 1012, provPos := 149 },
  { site := "cikk:21/b", targetAct := "2011-III", target := "cikk:21/a", actPos := 1012, provPos := 152 },
  { site := "cikk:21/d", targetAct := "2011-III", target := "cikk:21/(2)", actPos := 1012, provPos := 204 },
  { site := "cikk:22/(2)/e", targetAct := "2011-III", target := "cikk:22/(2)/c", actPos := 1012, provPos := 161 },
  { site := "cikk:25", targetAct := "2011-III", target := "cikk:25/(2)", actPos := 1012, provPos := 204 },
  { site := "cikk:26/h", targetAct := "2011-III", target := "fejezet:VI", actPos := 1012, provPos := 204 },
  { site := "cikk:31/(7)", targetAct := "2011-III", target := "cikk:31/(7)/a", actPos := 1012, provPos := 204 },
  { site := "4/(1)", targetAct := "2011-III", target := "4/(2)", actPos := 1012, provPos := 200 },
  { site := "4/(2)", targetAct := "2011-III", target := "2", actPos := 1012, provPos := 2 },
  { site := "4/(2)", targetAct := "2011-III", target := "3", actPos := 1012, provPos := 3 },
  { site := "4/(2)", targetAct := "2011-III", target := "4/(1)", actPos := 1012, provPos := 199 },
  { site := "4/(3)", targetAct := "2011-III", target := "2", actPos := 1012, provPos := 2 },
  { site := "4/(3)", targetAct := "2011-III", target := "3", actPos := 1012, provPos := 3 },
]

def refs_a_2011_III : Array Ref :=
  refs_a_2011_III_c0

def faults_a_2011_III_c0 : Array Ref :=
#[
  { site := "3", targetAct := "2011-III", target := "fejezet:I", actPos := 1012, provPos := 204 },
  { site := "cikk:2/(4)", targetAct := "2011-III", target := "fejezet:II", actPos := 1012, provPos := 204 },
  { site := "cikk:4/(2)", targetAct := "2011-III", target := "fejezet:III", actPos := 1012, provPos := 204 },
  { site := "cikk:15/(3)", targetAct := "2011-III", target := "fejezet:IV", actPos := 1012, provPos := 204 },
  { site := "cikk:17/(3)", targetAct := "2011-III", target := "cikk:17/(4)", actPos := 1012, provPos := 204 },
  { site := "cikk:20/(4)", targetAct := "2011-III", target := "fejezet:V", actPos := 1012, provPos := 204 },
  { site := "cikk:21/d", targetAct := "2011-III", target := "cikk:21/(2)", actPos := 1012, provPos := 204 },
  { site := "cikk:25", targetAct := "2011-III", target := "cikk:25/(2)", actPos := 1012, provPos := 204 },
  { site := "cikk:26/h", targetAct := "2011-III", target := "fejezet:VI", actPos := 1012, provPos := 204 },
  { site := "cikk:31/(7)", targetAct := "2011-III", target := "cikk:31/(7)/a", actPos := 1012, provPos := 204 },
]

def faults_a_2011_III : Array Ref :=
  faults_a_2011_III_c0
theorem a_2011_III_refs :
    unresolvedAt lookup_a_2011_III refs_a_2011_III = faults_a_2011_III := by
  native_decide

def lookup_a_2011_IV (act : String) : Nat → Option String :=
  match act with
  | "2011-IV" => HuLaw.Keys.p_2011_IV
  | _ => fun _ => none

def refs_a_2011_IV_c0 : Array Ref :=
#[
  { site := "5/(1)", targetAct := "2011-IV", target := "5/(2)", actPos := 1013, provPos := 44 },
  { site := "5/(2)", targetAct := "2011-IV", target := "2", actPos := 1013, provPos := 2 },
  { site := "5/(2)", targetAct := "2011-IV", target := "3", actPos := 1013, provPos := 3 },
  { site := "5/(3)", targetAct := "2011-IV", target := "4", actPos := 1013, provPos := 41 },
  { site := "5/(4)", targetAct := "2011-IV", target := "5/(2)", actPos := 1013, provPos := 44 },
  { site := "5/(4)", targetAct := "2011-IV", target := "5/(3)", actPos := 1013, provPos := 45 },
]

def refs_a_2011_IV : Array Ref :=
  refs_a_2011_IV_c0

def faults_a_2011_IV : Array Ref := #[]
theorem a_2011_IV_refs :
    unresolvedAt lookup_a_2011_IV refs_a_2011_IV = faults_a_2011_IV := by
  native_decide

def lookup_a_2011_V (act : String) : Nat → Option String :=
  match act with
  | "2011-V" => HuLaw.Keys.p_2011_V
  | _ => fun _ => none

def refs_a_2011_V_c0 : Array Ref :=
#[
  { site := "4/(1)", targetAct := "2011-V", target := "4/(2)", actPos := 1014, provPos := 67 },
  { site := "4/(2)", targetAct := "2011-V", target := "2", actPos := 1014, provPos := 2 },
  { site := "4/(2)", targetAct := "2011-V", target := "3", actPos := 1014, provPos := 3 },
  { site := "4/(2)", targetAct := "2011-V", target := "4/(1)", actPos := 1014, provPos := 66 },
  { site := "4/(3)", targetAct := "2011-V", target := "2", actPos := 1014, provPos := 2 },
  { site := "4/(3)", targetAct := "2011-V", target := "3", actPos := 1014, provPos := 3 },
]

def refs_a_2011_V : Array Ref :=
  refs_a_2011_V_c0

def faults_a_2011_V : Array Ref := #[]
theorem a_2011_V_refs :
    unresolvedAt lookup_a_2011_V refs_a_2011_V = faults_a_2011_V := by
  native_decide

def lookup_a_2011_VII (act : String) : Nat → Option String :=
  match act with
  | "2011-VII" => HuLaw.Keys.p_2011_VII
  | _ => fun _ => none

def refs_a_2011_VII_c0 : Array Ref :=
#[
  { site := "5/(1)", targetAct := "2011-VII", target := "5/(2)", actPos := 1015, provPos := 101 },
  { site := "5/(2)", targetAct := "2011-VII", target := "2", actPos := 1015, provPos := 2 },
  { site := "5/(2)", targetAct := "2011-VII", target := "3", actPos := 1015, provPos := 3 },
  { site := "5/(2)", targetAct := "2011-VII", target := "5/(2)", actPos := 1015, provPos := 101 },
  { site := "5/(3)", targetAct := "2011-VII", target := "4", actPos := 1015, provPos := 98 },
  { site := "5/(3)", targetAct := "2011-VII", target := "5/(1)", actPos := 1015, provPos := 100 },
  { site := "5/(4)", targetAct := "2011-VII", target := "5/(2)", actPos := 1015, provPos := 101 },
  { site := "5/(4)", targetAct := "2011-VII", target := "5/(3)", actPos := 1015, provPos := 102 },
]

def refs_a_2011_VII : Array Ref :=
  refs_a_2011_VII_c0

def faults_a_2011_VII : Array Ref := #[]
theorem a_2011_VII_refs :
    unresolvedAt lookup_a_2011_VII refs_a_2011_VII = faults_a_2011_VII := by
  native_decide

def lookup_a_2011_VIII (act : String) : Nat → Option String :=
  match act with
  | "2011-VIII" => HuLaw.Keys.p_2011_VIII
  | _ => fun _ => none

def refs_a_2011_VIII_c0 : Array Ref :=
#[
  { site := "5/(1)", targetAct := "2011-VIII", target := "5/(2)", actPos := 1016, provPos := 7 },
  { site := "5/(2)", targetAct := "2011-VIII", target := "1", actPos := 1016, provPos := 1 },
  { site := "5/(2)", targetAct := "2011-VIII", target := "2", actPos := 1016, provPos := 2 },
  { site := "5/(2)", targetAct := "2011-VIII", target := "3", actPos := 1016, provPos := 3 },
  { site := "5/(2)", targetAct := "2011-VIII", target := "4", actPos := 1016, provPos := 4 },
  { site := "5/(2)", targetAct := "2011-VIII", target := "5/(2)", actPos := 1016, provPos := 7 },
]

def refs_a_2011_VIII : Array Ref :=
  refs_a_2011_VIII_c0

def faults_a_2011_VIII : Array Ref := #[]
theorem a_2011_VIII_refs :
    unresolvedAt lookup_a_2011_VIII refs_a_2011_VIII = faults_a_2011_VIII := by
  native_decide

def lookup_a_2011_IX (act : String) : Nat → Option String :=
  match act with
  | _ => fun _ => none

def refs_a_2011_IX : Array Ref := #[]

def faults_a_2011_IX : Array Ref := #[]
theorem a_2011_IX_refs :
    unresolvedAt lookup_a_2011_IX refs_a_2011_IX = faults_a_2011_IX := by
  native_decide

def lookup_a_2011_XI (act : String) : Nat → Option String :=
  match act with
  | _ => fun _ => none

def refs_a_2011_XI : Array Ref := #[]

def faults_a_2011_XI : Array Ref := #[]
theorem a_2011_XI_refs :
    unresolvedAt lookup_a_2011_XI refs_a_2011_XI = faults_a_2011_XI := by
  native_decide

def lookup_a_2011_XII (act : String) : Nat → Option String :=
  match act with
  | _ => fun _ => none

def refs_a_2011_XII : Array Ref := #[]

def faults_a_2011_XII : Array Ref := #[]
theorem a_2011_XII_refs :
    unresolvedAt lookup_a_2011_XII refs_a_2011_XII = faults_a_2011_XII := by
  native_decide

def lookup_a_2011_XV (act : String) : Nat → Option String :=
  match act with
  | _ => fun _ => none

def refs_a_2011_XV : Array Ref := #[]

def faults_a_2011_XV : Array Ref := #[]
theorem a_2011_XV_refs :
    unresolvedAt lookup_a_2011_XV refs_a_2011_XV = faults_a_2011_XV := by
  native_decide

def lookup_a_2011_XVI (act : String) : Nat → Option String :=
  match act with
  | "2011-XVI" => HuLaw.Keys.p_2011_XVI
  | "2017-XC" => HuLaw.Keys.p_2017_XC
  | "2013-V" => HuLaw.Keys.p_2013_V
  | _ => fun _ => none

def refs_a_2011_XVI_c0 : Array Ref :=
#[
  { site := "2/a", targetAct := "2011-XVI", target := "1", actPos := 1021, provPos := 2 },
  { site := "2/b", targetAct := "2011-XVI", target := "3/(1)/a", actPos := 1021, provPos := 8 },
  { site := "3/(1)/a", targetAct := "2011-XVI", target := "1", actPos := 1021, provPos := 2 },
  { site := "3/(1)/b", targetAct := "2011-XVI", target := "2", actPos := 1021, provPos := 3 },
  { site := "4", targetAct := "2017-XC", target := "act", actPos := 1469, provPos := 0 },
  { site := "6", targetAct := "2013-V", target := "349", actPos := 1179, provPos := 6391 },
]

def refs_a_2011_XVI : Array Ref :=
  refs_a_2011_XVI_c0

def faults_a_2011_XVI_c0 : Array Ref :=
#[
  { site := "6", targetAct := "2013-V", target := "349", actPos := 1179, provPos := 6391 },
]

def faults_a_2011_XVI : Array Ref :=
  faults_a_2011_XVI_c0
theorem a_2011_XVI_refs :
    unresolvedAt lookup_a_2011_XVI refs_a_2011_XVI = faults_a_2011_XVI := by
  native_decide

def lookup_a_2011_XVII (act : String) : Nat → Option String :=
  match act with
  | "2011-XVII" => HuLaw.Keys.p_2011_XVII
  | _ => fun _ => none

def refs_a_2011_XVII_c0 : Array Ref :=
#[
  { site := "5/(1)", targetAct := "2011-XVII", target := "5/(2)", actPos := 1022, provPos := 41 },
  { site := "5/(2)", targetAct := "2011-XVII", target := "2", actPos := 1022, provPos := 2 },
  { site := "5/(2)", targetAct := "2011-XVII", target := "3", actPos := 1022, provPos := 3 },
  { site := "5/(2)", targetAct := "2011-XVII", target := "5/(3)", actPos := 1022, provPos := 42 },
  { site := "5/(5)", targetAct := "2011-XVII", target := "2", actPos := 1022, provPos := 2 },
  { site := "5/(5)", targetAct := "2011-XVII", target := "3", actPos := 1022, provPos := 3 },
  { site := "5/(5)", targetAct := "2011-XVII", target := "5/(2)", actPos := 1022, provPos := 41 },
  { site := "5/(5)", targetAct := "2011-XVII", target := "5/(3)", actPos := 1022, provPos := 42 },
  { site := "5/(5)", targetAct := "2011-XVII", target := "5/(4)", actPos := 1022, provPos := 43 },
]

def refs_a_2011_XVII : Array Ref :=
  refs_a_2011_XVII_c0

def faults_a_2011_XVII : Array Ref := #[]
theorem a_2011_XVII_refs :
    unresolvedAt lookup_a_2011_XVII refs_a_2011_XVII = faults_a_2011_XVII := by
  native_decide

def lookup_a_2011_XXV (act : String) : Nat → Option String :=
  match act with
  | "2011-XXV" => HuLaw.Keys.p_2011_XXV
  | _ => fun _ => none

def refs_a_2011_XXV_c0 : Array Ref :=
#[
  { site := "4/(1)", targetAct := "2011-XXV", target := "4/(2)", actPos := 1023, provPos := 43 },
  { site := "4/(2)", targetAct := "2011-XXV", target := "2", actPos := 1023, provPos := 2 },
  { site := "4/(2)", targetAct := "2011-XXV", target := "3", actPos := 1023, provPos := 3 },
  { site := "4/(3)", targetAct := "2011-XXV", target := "2", actPos := 1023, provPos := 2 },
  { site := "4/(3)", targetAct := "2011-XXV", target := "3", actPos := 1023, provPos := 3 },
]

def refs_a_2011_XXV : Array Ref :=
  refs_a_2011_XXV_c0

def faults_a_2011_XXV : Array Ref := #[]
theorem a_2011_XXV_refs :
    unresolvedAt lookup_a_2011_XXV refs_a_2011_XXV = faults_a_2011_XXV := by
  native_decide

def lookup_a_2011_XXVI (act : String) : Nat → Option String :=
  match act with
  | _ => fun _ => none

def refs_a_2011_XXVI : Array Ref := #[]

def faults_a_2011_XXVI : Array Ref := #[]
theorem a_2011_XXVI_refs :
    unresolvedAt lookup_a_2011_XXVI refs_a_2011_XXVI = faults_a_2011_XXVI := by
  native_decide

def lookup_a_2011_XXVII (act : String) : Nat → Option String :=
  match act with
  | "2011-XXVII" => HuLaw.Keys.p_2011_XXVII
  | _ => fun _ => none

def refs_a_2011_XXVII_c0 : Array Ref :=
#[
  { site := "4/(1)", targetAct := "2011-XXVII", target := "4/(2)", actPos := 1025, provPos := 37 },
  { site := "4/(2)", targetAct := "2011-XXVII", target := "2", actPos := 1025, provPos := 2 },
  { site := "4/(2)", targetAct := "2011-XXVII", target := "3", actPos := 1025, provPos := 3 },
  { site := "4/(2)", targetAct := "2011-XXVII", target := "4/(1)", actPos := 1025, provPos := 36 },
  { site := "4/(3)", targetAct := "2011-XXVII", target := "2", actPos := 1025, provPos := 2 },
  { site := "4/(3)", targetAct := "2011-XXVII", target := "3", actPos := 1025, provPos := 3 },
]

def refs_a_2011_XXVII : Array Ref :=
  refs_a_2011_XXVII_c0

def faults_a_2011_XXVII : Array Ref := #[]
theorem a_2011_XXVII_refs :
    unresolvedAt lookup_a_2011_XXVII refs_a_2011_XXVII = faults_a_2011_XXVII := by
  native_decide

def lookup_a_2011_XXVIII (act : String) : Nat → Option String :=
  match act with
  | "2011-XXVIII" => HuLaw.Keys.p_2011_XXVIII
  | _ => fun _ => none

def refs_a_2011_XXVIII_c0 : Array Ref :=
#[
  { site := "5/(1)", targetAct := "2011-XXVIII", target := "5/(2)", actPos := 1026, provPos := 44 },
  { site := "5/(2)", targetAct := "2011-XXVIII", target := "2", actPos := 1026, provPos := 2 },
  { site := "5/(2)", targetAct := "2011-XXVIII", target := "3", actPos := 1026, provPos := 3 },
  { site := "5/(4)", targetAct := "2011-XXVIII", target := "5/(2)", actPos := 1026, provPos := 44 },
  { site := "5/(4)", targetAct := "2011-XXVIII", target := "5/(3)", actPos := 1026, provPos := 45 },
]

def refs_a_2011_XXVIII : Array Ref :=
  refs_a_2011_XXVIII_c0

def faults_a_2011_XXVIII : Array Ref := #[]
theorem a_2011_XXVIII_refs :
    unresolvedAt lookup_a_2011_XXVIII refs_a_2011_XXVIII = faults_a_2011_XXVIII := by
  native_decide

def lookup_a_2011_XXXIV (act : String) : Nat → Option String :=
  match act with
  | "2011-XXXIV" => HuLaw.Keys.p_2011_XXXIV
  | "AT" => HuLaw.Keys.p_AT
  | "2007-CXXVII" => HuLaw.Keys.p_2007_CXXVII
  | "2016-LXVIII" => HuLaw.Keys.p_2016_LXVIII
  | "1988-I" => HuLaw.Keys.p_1988_I
  | _ => fun _ => none

def refs_a_2011_XXXIV_c0 : Array Ref :=
#[
  { site := "1/(1)/c/cb", targetAct := "2011-XXXIV", target := "1/(1)/a", actPos := 1027, provPos := 5 },
  { site := "1/(1)/c/cb", targetAct := "2011-XXXIV", target := "1/(1)/b", actPos := 1027, provPos := 6 },
  { site := "2/(1)/b", targetAct := "2011-XXXIV", target := "2/(1)/a", actPos := 1027, provPos := 17 },
  { site := "2/(1)/c", targetAct := "2011-XXXIV", target := "2/(1)/b", actPos := 1027, provPos := 18 },
  { site := "2/(1)/c", targetAct := "2011-XXXIV", target := "2/(1)/c", actPos := 1027, provPos := 19 },
  { site := "2/(2)", targetAct := "2011-XXXIV", target := "2/(1)/b", actPos := 1027, provPos := 18 },
  { site := "2/(2)", targetAct := "2011-XXXIV", target := "2/(1)/c", actPos := 1027, provPos := 19 },
  { site := "3/(1)", targetAct := "AT", target := "cikk:47/(1)", actPos := 1010, provPos := 730 },
  { site := "3/(1)", targetAct := "AT", target := "cikk:47/(2)", actPos := 1010, provPos := 730 },
  { site := "3/(1)", targetAct := "AT", target := "cikk:47/(3)", actPos := 1010, provPos := 730 },
  { site := "3/(2)/a", targetAct := "AT", target := "cikk:47/(1)", actPos := 1010, provPos := 730 },
  { site := "3/(2)/a", targetAct := "AT", target := "cikk:47/(2)", actPos := 1010, provPos := 730 },
  { site := "3/(2)/a", targetAct := "AT", target := "cikk:47/(3)", actPos := 1010, provPos := 730 },
  { site := "3/(2)/b", targetAct := "AT", target := "cikk:47/(1)", actPos := 1010, provPos := 730 },
  { site := "3/(2)/b", targetAct := "AT", target := "cikk:47/(2)", actPos := 1010, provPos := 730 },
  { site := "3/(2)/b", targetAct := "AT", target := "cikk:47/(3)", actPos := 1010, provPos := 730 },
  { site := "4/(1)/b", targetAct := "2011-XXXIV", target := "4/(1)/a", actPos := 1027, provPos := 36 },
  { site := "4/(2)", targetAct := "2011-XXXIV", target := "4/(1)/a", actPos := 1027, provPos := 36 },
  { site := "4/(2)", targetAct := "2011-XXXIV", target := "4/(1)/b", actPos := 1027, provPos := 37 },
  { site := "4/(2)/b", targetAct := "2011-XXXIV", target := "4/(2)/b", actPos := 1027, provPos := 42 },
  { site := "4/(3)", targetAct := "2011-XXXIV", target := "4/(1)/c", actPos := 1027, provPos := 38 },
  { site := "4/(3)/i", targetAct := "2011-XXXIV", target := "4/(3)/g", actPos := 1027, provPos := 62 },
  { site := "4/(4)", targetAct := "2011-XXXIV", target := "4/(1)/d", actPos := 1027, provPos := 39 },
  { site := "4/(4)/g", targetAct := "2011-XXXIV", target := "4/(4)/e", actPos := 1027, provPos := 70 },
  { site := "4/(5)", targetAct := "2011-XXXIV", target := "4/(1)/d", actPos := 1027, provPos := 39 },
  { site := "4/(5)/b", targetAct := "2011-XXXIV", target := "4/(5)/b", actPos := 1027, provPos := 75 },
  { site := "4/(6)", targetAct := "2011-XXXIV", target := "5/(3)", actPos := 1027, provPos := 102 },
  { site := "4/(6)", targetAct := "2011-XXXIV", target := "4/(3)", actPos := 1027, provPos := 55 },
  { site := "4/(7)", targetAct := "2011-XXXIV", target := "4/(1)", actPos := 1027, provPos := 35 },
  { site := "4/(7)/a", targetAct := "2011-XXXIV", target := "4/(1)", actPos := 1027, provPos := 35 },
  { site := "4/(7)/b", targetAct := "2011-XXXIV", target := "4/(1)", actPos := 1027, provPos := 35 },
  { site := "5/(1)", targetAct := "2011-XXXIV", target := "4", actPos := 1027, provPos := 34 },
  { site := "5/(2)", targetAct := "2011-XXXIV", target := "5/(1)", actPos := 1027, provPos := 93 },
  { site := "5/(3)", targetAct := "2011-XXXIV", target := "4/(1)/c", actPos := 1027, provPos := 38 },
  { site := "5/(3)", targetAct := "2011-XXXIV", target := "4/(3)/a", actPos := 1027, provPos := 56 },
  { site := "5/(3)", targetAct := "2011-XXXIV", target := "4/(3)/b", actPos := 1027, provPos := 57 },
  { site := "5/(3)", targetAct := "2011-XXXIV", target := "4/(3)/f", actPos := 1027, provPos := 61 },
  { site := "5/(3)", targetAct := "2011-XXXIV", target := "4/(3)/g", actPos := 1027, provPos := 62 },
  { site := "5/(3)", targetAct := "2011-XXXIV", target := "4/(3)/h", actPos := 1027, provPos := 63 },
  { site := "5/(3)", targetAct := "2011-XXXIV", target := "4/(3)/i", actPos := 1027, provPos := 64 },
  { site := "5/(4)", targetAct := "2011-XXXIV", target := "4/(1)/d", actPos := 1027, provPos := 39 },
  { site := "5/(4)", targetAct := "2011-XXXIV", target := "4/(4)/a", actPos := 1027, provPos := 66 },
  { site := "5/(4)", targetAct := "2011-XXXIV", target := "4/(4)/d", actPos := 1027, provPos := 69 },
  { site := "5/(4)", targetAct := "2011-XXXIV", target := "4/(4)/e", actPos := 1027, provPos := 70 },
  { site := "5/(4)", targetAct := "2011-XXXIV", target := "4/(4)/f", actPos := 1027, provPos := 71 },
  { site := "5/(4)", targetAct := "2011-XXXIV", target := "4/(4)/g", actPos := 1027, provPos := 72 },
  { site := "5/(4a)", targetAct := "2011-XXXIV", target := "4/(1)", actPos := 1027, provPos := 35 },
  { site := "5/(4a)", targetAct := "2011-XXXIV", target := "5/(2)", actPos := 1027, provPos := 94 },
  { site := "5/(4a)", targetAct := "2011-XXXIV", target := "5/(3)", actPos := 1027, provPos := 102 },
  { site := "5/(4a)", targetAct := "2011-XXXIV", target := "5/(4)", actPos := 1027, provPos := 103 },
  { site := "5/(5)", targetAct := "2011-XXXIV", target := "5/(1)", actPos := 1027, provPos := 93 },
  { site := "5/(5)", targetAct := "2011-XXXIV", target := "5/(2)/f", actPos := 1027, provPos := 100 },
  { site := "5/(6)", targetAct := "2011-XXXIV", target := "4/(2)/h", actPos := 1027, provPos := 48 },
  { site := "5/(6)", targetAct := "2011-XXXIV", target := "4/(5)/g", actPos := 1027, provPos := 80 },
  { site := "6/(1)", targetAct := "2011-XXXIV", target := "4/(1)/a", actPos := 1027, provPos := 36 },
  { site := "6/(1)", targetAct := "2011-XXXIV", target := "4/(1)/b", actPos := 1027, provPos := 37 },
  { site := "6/(1)", targetAct := "2011-XXXIV", target := "4/(1)/c", actPos := 1027, provPos := 38 },
  { site := "6/(2)", targetAct := "2011-XXXIV", target := "3/(2)", actPos := 1027, provPos := 30 },
  { site := "6/(3)", targetAct := "2011-XXXIV", target := "4/(1)/d", actPos := 1027, provPos := 39 },
  { site := "6/(4)", targetAct := "2011-XXXIV", target := "4/(1)/d", actPos := 1027, provPos := 39 },
  { site := "6/(4)", targetAct := "2011-XXXIV", target := "6/(3)/a", actPos := 1027, provPos := 111 },
  { site := "7/(1)", targetAct := "2011-XXXIV", target := "4/(1)", actPos := 1027, provPos := 35 },
  { site := "7/(1)", targetAct := "2011-XXXIV", target := "7/(2)", actPos := 1027, provPos := 117 },
  { site := "7/(2)", targetAct := "2011-XXXIV", target := "7/(1)", actPos := 1027, provPos := 116 },
]

def refs_a_2011_XXXIV_c1 : Array Ref :=
#[
  { site := "7/(3)/a", targetAct := "2011-XXXIV", target := "4/(3)/a", actPos := 1027, provPos := 56 },
  { site := "7/(3)/a", targetAct := "2011-XXXIV", target := "4/(3)/c", actPos := 1027, provPos := 58 },
  { site := "7/(3)/a", targetAct := "2011-XXXIV", target := "4/(3)/d", actPos := 1027, provPos := 59 },
  { site := "7/(3)/a", targetAct := "2011-XXXIV", target := "4/(3)/e", actPos := 1027, provPos := 60 },
  { site := "7/(3)/a", targetAct := "2011-XXXIV", target := "4/(3)/f", actPos := 1027, provPos := 61 },
  { site := "7/(3)/a", targetAct := "2011-XXXIV", target := "4/(4)/a", actPos := 1027, provPos := 66 },
  { site := "7/(3)/a", targetAct := "2011-XXXIV", target := "4/(4)/c", actPos := 1027, provPos := 68 },
  { site := "7/(3)/a", targetAct := "2011-XXXIV", target := "4/(4)/d", actPos := 1027, provPos := 69 },
  { site := "7/(3)/b", targetAct := "2011-XXXIV", target := "4/(3)/a", actPos := 1027, provPos := 56 },
  { site := "7/(3)/b", targetAct := "2011-XXXIV", target := "4/(3)/c", actPos := 1027, provPos := 58 },
  { site := "7/(3)/b", targetAct := "2011-XXXIV", target := "4/(3)/d", actPos := 1027, provPos := 59 },
  { site := "7/(3)/b", targetAct := "2011-XXXIV", target := "4/(3)/e", actPos := 1027, provPos := 60 },
  { site := "7/(3)/b", targetAct := "2011-XXXIV", target := "4/(3)/f", actPos := 1027, provPos := 61 },
  { site := "7/(3)/b", targetAct := "2011-XXXIV", target := "4/(4)/a", actPos := 1027, provPos := 66 },
  { site := "7/(3)/b", targetAct := "2011-XXXIV", target := "4/(4)/c", actPos := 1027, provPos := 68 },
  { site := "7/(3)/b", targetAct := "2011-XXXIV", target := "4/(4)/d", actPos := 1027, provPos := 69 },
  { site := "7/(3)/c", targetAct := "2011-XXXIV", target := "4/(3)/a", actPos := 1027, provPos := 56 },
  { site := "7/(3)/c", targetAct := "2011-XXXIV", target := "4/(3)/b", actPos := 1027, provPos := 57 },
  { site := "7/(3)/c", targetAct := "2011-XXXIV", target := "4/(3)/c", actPos := 1027, provPos := 58 },
  { site := "7/(3)/c", targetAct := "2011-XXXIV", target := "4/(3)/d", actPos := 1027, provPos := 59 },
  { site := "7/(3)/c", targetAct := "2011-XXXIV", target := "4/(3)/e", actPos := 1027, provPos := 60 },
  { site := "7/(3)/c", targetAct := "2011-XXXIV", target := "4/(3)/f", actPos := 1027, provPos := 61 },
  { site := "7/(3)/c", targetAct := "2011-XXXIV", target := "4/(4)/a", actPos := 1027, provPos := 66 },
  { site := "7/(3)/c", targetAct := "2011-XXXIV", target := "4/(4)/b", actPos := 1027, provPos := 67 },
  { site := "7/(3)/c", targetAct := "2011-XXXIV", target := "4/(4)/c", actPos := 1027, provPos := 68 },
  { site := "7/(3)/c", targetAct := "2011-XXXIV", target := "4/(4)/d", actPos := 1027, provPos := 69 },
  { site := "7/(3)/d", targetAct := "2011-XXXIV", target := "4/(2)/a", actPos := 1027, provPos := 41 },
  { site := "7/(3)/d", targetAct := "2011-XXXIV", target := "4/(2)/b", actPos := 1027, provPos := 42 },
  { site := "7/(3)/d", targetAct := "2011-XXXIV", target := "4/(2)/c", actPos := 1027, provPos := 43 },
  { site := "7/(3)/d", targetAct := "2011-XXXIV", target := "4/(2)/e", actPos := 1027, provPos := 45 },
  { site := "7/(3)/d", targetAct := "2011-XXXIV", target := "4/(2)/f", actPos := 1027, provPos := 46 },
  { site := "7/(3)/d", targetAct := "2011-XXXIV", target := "4/(2)/g", actPos := 1027, provPos := 47 },
  { site := "7/(3)/d", targetAct := "2011-XXXIV", target := "4/(5)", actPos := 1027, provPos := 73 },
  { site := "7/(3)/e", targetAct := "2011-XXXIV", target := "4/(2)", actPos := 1027, provPos := 40 },
  { site := "7/(3)/e", targetAct := "2011-XXXIV", target := "4/(3)", actPos := 1027, provPos := 55 },
  { site := "7/(3)/e", targetAct := "2011-XXXIV", target := "4/(4)", actPos := 1027, provPos := 65 },
  { site := "7/(3)/e", targetAct := "2011-XXXIV", target := "4/(5)", actPos := 1027, provPos := 73 },
  { site := "7/(3)/f", targetAct := "2011-XXXIV", target := "4/(3)/a", actPos := 1027, provPos := 56 },
  { site := "7/(3)/f", targetAct := "2011-XXXIV", target := "4/(3)/b", actPos := 1027, provPos := 57 },
  { site := "7/(3)/f", targetAct := "2011-XXXIV", target := "4/(3)/c", actPos := 1027, provPos := 58 },
  { site := "7/(3)/f", targetAct := "2011-XXXIV", target := "4/(3)/f", actPos := 1027, provPos := 61 },
  { site := "7/(3)/f", targetAct := "2011-XXXIV", target := "4/(4)/a", actPos := 1027, provPos := 66 },
  { site := "7/(3)/f", targetAct := "2011-XXXIV", target := "4/(4)/b", actPos := 1027, provPos := 67 },
  { site := "7/(3)/f", targetAct := "2011-XXXIV", target := "4/(4)/c", actPos := 1027, provPos := 68 },
  { site := "7/(3)/f", targetAct := "2011-XXXIV", target := "4/(4)/d", actPos := 1027, provPos := 69 },
  { site := "7/(3)/g", targetAct := "2011-XXXIV", target := "4/(2)/a", actPos := 1027, provPos := 41 },
  { site := "7/(3)/g", targetAct := "2011-XXXIV", target := "4/(2)/c", actPos := 1027, provPos := 43 },
  { site := "7/(3)/g", targetAct := "2011-XXXIV", target := "4/(2)/e", actPos := 1027, provPos := 45 },
  { site := "7/(3)/g", targetAct := "2011-XXXIV", target := "4/(2)/f", actPos := 1027, provPos := 46 },
  { site := "7/(3)/g", targetAct := "2011-XXXIV", target := "4/(2)/g", actPos := 1027, provPos := 47 },
  { site := "7/(3)/g", targetAct := "2011-XXXIV", target := "4/(2)/h", actPos := 1027, provPos := 48 },
  { site := "7/(3)/g", targetAct := "2011-XXXIV", target := "4/(5)/a", actPos := 1027, provPos := 74 },
  { site := "7/(3)/g", targetAct := "2011-XXXIV", target := "4/(5)/c", actPos := 1027, provPos := 76 },
  { site := "7/(3)/g", targetAct := "2011-XXXIV", target := "4/(5)/d", actPos := 1027, provPos := 77 },
  { site := "7/(3)/g", targetAct := "2011-XXXIV", target := "4/(5)/e", actPos := 1027, provPos := 78 },
  { site := "7/(3)/g", targetAct := "2011-XXXIV", target := "4/(5)/f", actPos := 1027, provPos := 79 },
  { site := "7/(3)/g", targetAct := "2011-XXXIV", target := "4/(5)/g", actPos := 1027, provPos := 80 },
  { site := "7/(3)/h", targetAct := "2011-XXXIV", target := "4/(2)/a", actPos := 1027, provPos := 41 },
  { site := "7/(3)/h", targetAct := "2011-XXXIV", target := "4/(2)/b", actPos := 1027, provPos := 42 },
  { site := "7/(3)/h", targetAct := "2011-XXXIV", target := "4/(2)/c", actPos := 1027, provPos := 43 },
  { site := "7/(3)/h", targetAct := "2011-XXXIV", target := "4/(2)/e", actPos := 1027, provPos := 45 },
  { site := "7/(3)/h", targetAct := "2011-XXXIV", target := "4/(2)/g", actPos := 1027, provPos := 47 },
  { site := "7/(3)/h", targetAct := "2011-XXXIV", target := "4/(2)/h", actPos := 1027, provPos := 48 },
  { site := "7/(3)/h", targetAct := "2011-XXXIV", target := "4/(3)/a", actPos := 1027, provPos := 56 },
]

def refs_a_2011_XXXIV_c2 : Array Ref :=
#[
  { site := "7/(3)/h", targetAct := "2011-XXXIV", target := "4/(3)/e", actPos := 1027, provPos := 60 },
  { site := "7/(3)/h", targetAct := "2011-XXXIV", target := "4/(3)/g", actPos := 1027, provPos := 62 },
  { site := "7/(3)/h", targetAct := "2011-XXXIV", target := "4/(3)/h", actPos := 1027, provPos := 63 },
  { site := "7/(3)/h", targetAct := "2011-XXXIV", target := "4/(3)/i", actPos := 1027, provPos := 64 },
  { site := "7/(3)/h", targetAct := "2011-XXXIV", target := "4/(4)/a", actPos := 1027, provPos := 66 },
  { site := "7/(3)/h", targetAct := "2011-XXXIV", target := "4/(4)/d", actPos := 1027, provPos := 69 },
  { site := "7/(3)/h", targetAct := "2011-XXXIV", target := "4/(4)/e", actPos := 1027, provPos := 70 },
  { site := "7/(3)/h", targetAct := "2011-XXXIV", target := "4/(4)/f", actPos := 1027, provPos := 71 },
  { site := "7/(3)/h", targetAct := "2011-XXXIV", target := "4/(4)/g", actPos := 1027, provPos := 72 },
  { site := "7/(3)/h", targetAct := "2011-XXXIV", target := "4/(5)", actPos := 1027, provPos := 73 },
  { site := "7/(3)/i", targetAct := "2011-XXXIV", target := "4/(2)/a", actPos := 1027, provPos := 41 },
  { site := "7/(3)/i", targetAct := "2011-XXXIV", target := "4/(2)/c", actPos := 1027, provPos := 43 },
  { site := "7/(3)/i", targetAct := "2011-XXXIV", target := "4/(2)/g", actPos := 1027, provPos := 47 },
  { site := "7/(3)/i", targetAct := "2011-XXXIV", target := "4/(2)/h", actPos := 1027, provPos := 48 },
  { site := "7/(3)/i", targetAct := "2011-XXXIV", target := "4/(5)/a", actPos := 1027, provPos := 74 },
  { site := "7/(3)/i", targetAct := "2011-XXXIV", target := "4/(5)/d", actPos := 1027, provPos := 77 },
  { site := "7/(3)/i", targetAct := "2011-XXXIV", target := "4/(5)/f", actPos := 1027, provPos := 79 },
  { site := "7/(3)/i", targetAct := "2011-XXXIV", target := "4/(5)/g", actPos := 1027, provPos := 80 },
  { site := "7/(3)/j", targetAct := "2011-XXXIV", target := "4/(2)/a", actPos := 1027, provPos := 41 },
  { site := "7/(3)/j", targetAct := "2011-XXXIV", target := "4/(2)/b", actPos := 1027, provPos := 42 },
  { site := "7/(3)/j", targetAct := "2011-XXXIV", target := "4/(2)/c", actPos := 1027, provPos := 43 },
  { site := "7/(3)/j", targetAct := "2011-XXXIV", target := "4/(2)/e", actPos := 1027, provPos := 45 },
  { site := "7/(3)/j", targetAct := "2011-XXXIV", target := "4/(2)/g", actPos := 1027, provPos := 47 },
  { site := "7/(3)/j", targetAct := "2011-XXXIV", target := "4/(2)/h", actPos := 1027, provPos := 48 },
  { site := "7/(3)/j", targetAct := "2011-XXXIV", target := "4/(5)", actPos := 1027, provPos := 73 },
  { site := "7/(3)/k", targetAct := "2011-XXXIV", target := "4/(2)/a", actPos := 1027, provPos := 41 },
  { site := "7/(3)/k", targetAct := "2011-XXXIV", target := "4/(2)/c", actPos := 1027, provPos := 43 },
  { site := "7/(3)/k", targetAct := "2011-XXXIV", target := "4/(2)/e", actPos := 1027, provPos := 45 },
  { site := "7/(3)/k", targetAct := "2011-XXXIV", target := "4/(2)/g", actPos := 1027, provPos := 47 },
  { site := "7/(3)/k", targetAct := "2011-XXXIV", target := "4/(2)/h", actPos := 1027, provPos := 48 },
  { site := "7/(3)/k", targetAct := "2011-XXXIV", target := "4/(5)/a", actPos := 1027, provPos := 74 },
  { site := "7/(3)/k", targetAct := "2011-XXXIV", target := "4/(5)/d", actPos := 1027, provPos := 77 },
  { site := "7/(3)/k", targetAct := "2011-XXXIV", target := "4/(5)/e", actPos := 1027, provPos := 78 },
  { site := "7/(3)/k", targetAct := "2011-XXXIV", target := "4/(5)/f", actPos := 1027, provPos := 79 },
  { site := "7/(3)/k", targetAct := "2011-XXXIV", target := "4/(5)/g", actPos := 1027, provPos := 80 },
  { site := "7/(3)/l", targetAct := "2011-XXXIV", target := "4/(2)/a", actPos := 1027, provPos := 41 },
  { site := "7/(3)/l", targetAct := "2011-XXXIV", target := "4/(2)/b", actPos := 1027, provPos := 42 },
  { site := "7/(3)/l", targetAct := "2011-XXXIV", target := "4/(2)/c", actPos := 1027, provPos := 43 },
  { site := "7/(3)/l", targetAct := "2011-XXXIV", target := "4/(2)/e", actPos := 1027, provPos := 45 },
  { site := "7/(3)/l", targetAct := "2011-XXXIV", target := "4/(2)/f", actPos := 1027, provPos := 46 },
  { site := "7/(3)/l", targetAct := "2011-XXXIV", target := "4/(2)/g", actPos := 1027, provPos := 47 },
  { site := "7/(3)/l", targetAct := "2011-XXXIV", target := "4/(5)", actPos := 1027, provPos := 73 },
  { site := "7/(4)", targetAct := "2011-XXXIV", target := "7/(3)", actPos := 1027, provPos := 122 },
  { site := "7/(5)", targetAct := "2011-XXXIV", target := "7/(3)", actPos := 1027, provPos := 122 },
  { site := "7/(6)", targetAct := "2011-XXXIV", target := "7/(5)", actPos := 1027, provPos := 143 },
  { site := "7/(7)", targetAct := "2011-XXXIV", target := "7/(3)", actPos := 1027, provPos := 122 },
  { site := "7/(7)", targetAct := "2011-XXXIV", target := "7/(5)", actPos := 1027, provPos := 143 },
  { site := "8/A/(1)", targetAct := "2011-XXXIV", target := "5/(4)", actPos := 1027, provPos := 103 },
  { site := "8/A/(4)", targetAct := "2011-XXXIV", target := "8/A/(2)", actPos := 1027, provPos := 160 },
  { site := "10/(2)", targetAct := "2011-XXXIV", target := "10/(1)", actPos := 1027, provPos := 167 },
  { site := "13/(2)", targetAct := "2011-XXXIV", target := "4/(2)/h", actPos := 1027, provPos := 48 },
  { site := "13/(2)", targetAct := "2011-XXXIV", target := "4/(5)/g", actPos := 1027, provPos := 80 },
  { site := "13/(2)", targetAct := "2011-XXXIV", target := "13/(1)/a", actPos := 1027, provPos := 175 },
  { site := "13/(2)", targetAct := "2011-XXXIV", target := "13/(1)/c", actPos := 1027, provPos := 177 },
  { site := "13/(2)", targetAct := "2011-XXXIV", target := "13/(1)", actPos := 1027, provPos := 174 },
  { site := "13/(3)", targetAct := "2011-XXXIV", target := "13/(1)/a", actPos := 1027, provPos := 175 },
  { site := "13/(3)", targetAct := "2011-XXXIV", target := "13/(1)/b", actPos := 1027, provPos := 176 },
  { site := "13/(3)", targetAct := "2011-XXXIV", target := "13/(1)/c", actPos := 1027, provPos := 177 },
  { site := "13/(5)", targetAct := "2011-XXXIV", target := "13/(1)/a", actPos := 1027, provPos := 175 },
  { site := "13/(5)", targetAct := "2011-XXXIV", target := "13/(1)/c", actPos := 1027, provPos := 177 },
  { site := "13/(5)", targetAct := "2011-XXXIV", target := "13/(1)/a", actPos := 1027, provPos := 175 },
  { site := "13/(5)", targetAct := "2011-XXXIV", target := "13/(1)/c", actPos := 1027, provPos := 177 },
  { site := "13/(6)", targetAct := "2011-XXXIV", target := "13/(1)/a", actPos := 1027, provPos := 175 },
  { site := "13/(6)", targetAct := "2011-XXXIV", target := "13/(1)/c", actPos := 1027, provPos := 177 },
]

def refs_a_2011_XXXIV_c3 : Array Ref :=
#[
  { site := "13/(7)", targetAct := "2011-XXXIV", target := "13/(1)", actPos := 1027, provPos := 174 },
  { site := "13/(7)", targetAct := "2011-XXXIV", target := "13/(2)", actPos := 1027, provPos := 180 },
  { site := "13/(7)", targetAct := "2011-XXXIV", target := "13/(3)", actPos := 1027, provPos := 181 },
  { site := "13/(7)", targetAct := "2011-XXXIV", target := "13/(4)", actPos := 1027, provPos := 182 },
  { site := "13/(7)", targetAct := "2011-XXXIV", target := "13/(5)", actPos := 1027, provPos := 183 },
  { site := "13/(7)", targetAct := "2011-XXXIV", target := "13/(6)", actPos := 1027, provPos := 184 },
  { site := "14/(1)", targetAct := "2007-CXXVII", target := "107/(1)/b", actPos := 831, provPos := 951 },
  { site := "14/(1)", targetAct := "2016-LXVIII", target := "9/(1)/i", actPos := 1391, provPos := 257 },
  { site := "14/(1)", targetAct := "2016-LXVIII", target := "9/(1)/j", actPos := 1391, provPos := 258 },
  { site := "14/(1)", targetAct := "2016-LXVIII", target := "13/(1)", actPos := 1391, provPos := 300 },
  { site := "14/(1)", targetAct := "2011-XXXIV", target := "14/(1)/b", actPos := 1027, provPos := 208 },
  { site := "14/(1)", targetAct := "2011-XXXIV", target := "14/(1)/c", actPos := 1027, provPos := 208 },
  { site := "14/(2)", targetAct := "2011-XXXIV", target := "14/(1)", actPos := 1027, provPos := 187 },
  { site := "15/(2)", targetAct := "2007-CXXVII", target := "107/(1)/c", actPos := 831, provPos := 954 },
  { site := "15/(2)", targetAct := "2011-XXXIV", target := "15/(1)", actPos := 1027, provPos := 190 },
  { site := "15/(3)", targetAct := "2011-XXXIV", target := "15/(1)", actPos := 1027, provPos := 190 },
  { site := "16/(2)", targetAct := "2011-XXXIV", target := "107/(1)/a", actPos := 1027, provPos := 208 },
  { site := "16/(2)", targetAct := "2011-XXXIV", target := "108/(3)", actPos := 1027, provPos := 208 },
  { site := "16/(2)", targetAct := "2011-XXXIV", target := "16/(1)", actPos := 1027, provPos := 194 },
  { site := "16/(3)", targetAct := "2011-XXXIV", target := "16/(1)", actPos := 1027, provPos := 194 },
  { site := "17/a", targetAct := "2011-XXXIV", target := "4", actPos := 1027, provPos := 34 },
  { site := "17/a", targetAct := "2011-XXXIV", target := "5", actPos := 1027, provPos := 92 },
  { site := "17/b", targetAct := "AT", target := "cikk:47/(1)", actPos := 1010, provPos := 730 },
  { site := "17/b", targetAct := "AT", target := "cikk:47/(2)", actPos := 1010, provPos := 730 },
  { site := "17/b", targetAct := "AT", target := "cikk:47/(3)", actPos := 1010, provPos := 730 },
  { site := "18/(2)", targetAct := "1988-I", target := "4/(2)/h", actPos := 111, provPos := 1709 },
  { site := "18/(2)", targetAct := "1988-I", target := "4/(3)/i", actPos := 111, provPos := 1709 },
  { site := "18/(2)", targetAct := "1988-I", target := "4/(4)/g", actPos := 111, provPos := 1709 },
  { site := "18/(2)", targetAct := "1988-I", target := "4/(5)/g", actPos := 111, provPos := 1709 },
  { site := "18/(2)", targetAct := "2011-XXXIV", target := "act", actPos := 1027, provPos := 0 },
]

def refs_a_2011_XXXIV : Array Ref :=
  refs_a_2011_XXXIV_c0 ++ refs_a_2011_XXXIV_c1 ++ refs_a_2011_XXXIV_c2 ++ refs_a_2011_XXXIV_c3

def faults_a_2011_XXXIV_c0 : Array Ref :=
#[
  { site := "3/(1)", targetAct := "AT", target := "cikk:47/(1)", actPos := 1010, provPos := 730 },
  { site := "3/(1)", targetAct := "AT", target := "cikk:47/(2)", actPos := 1010, provPos := 730 },
  { site := "3/(1)", targetAct := "AT", target := "cikk:47/(3)", actPos := 1010, provPos := 730 },
  { site := "3/(2)/a", targetAct := "AT", target := "cikk:47/(1)", actPos := 1010, provPos := 730 },
  { site := "3/(2)/a", targetAct := "AT", target := "cikk:47/(2)", actPos := 1010, provPos := 730 },
  { site := "3/(2)/a", targetAct := "AT", target := "cikk:47/(3)", actPos := 1010, provPos := 730 },
  { site := "3/(2)/b", targetAct := "AT", target := "cikk:47/(1)", actPos := 1010, provPos := 730 },
  { site := "3/(2)/b", targetAct := "AT", target := "cikk:47/(2)", actPos := 1010, provPos := 730 },
  { site := "3/(2)/b", targetAct := "AT", target := "cikk:47/(3)", actPos := 1010, provPos := 730 },
  { site := "14/(1)", targetAct := "2011-XXXIV", target := "14/(1)/b", actPos := 1027, provPos := 208 },
  { site := "14/(1)", targetAct := "2011-XXXIV", target := "14/(1)/c", actPos := 1027, provPos := 208 },
  { site := "16/(2)", targetAct := "2011-XXXIV", target := "107/(1)/a", actPos := 1027, provPos := 208 },
  { site := "16/(2)", targetAct := "2011-XXXIV", target := "108/(3)", actPos := 1027, provPos := 208 },
  { site := "17/b", targetAct := "AT", target := "cikk:47/(1)", actPos := 1010, provPos := 730 },
  { site := "17/b", targetAct := "AT", target := "cikk:47/(2)", actPos := 1010, provPos := 730 },
  { site := "17/b", targetAct := "AT", target := "cikk:47/(3)", actPos := 1010, provPos := 730 },
  { site := "18/(2)", targetAct := "1988-I", target := "4/(2)/h", actPos := 111, provPos := 1709 },
  { site := "18/(2)", targetAct := "1988-I", target := "4/(3)/i", actPos := 111, provPos := 1709 },
  { site := "18/(2)", targetAct := "1988-I", target := "4/(4)/g", actPos := 111, provPos := 1709 },
  { site := "18/(2)", targetAct := "1988-I", target := "4/(5)/g", actPos := 111, provPos := 1709 },
]

def faults_a_2011_XXXIV : Array Ref :=
  faults_a_2011_XXXIV_c0
theorem a_2011_XXXIV_refs :
    unresolvedAt lookup_a_2011_XXXIV refs_a_2011_XXXIV = faults_a_2011_XXXIV := by
  native_decide

def lookup_a_2011_XXXVI (act : String) : Nat → Option String :=
  match act with
  | "2011-XXXVI" => HuLaw.Keys.p_2011_XXXVI
  | _ => fun _ => none

def refs_a_2011_XXXVI_c0 : Array Ref :=
#[
  { site := "14/(7)", targetAct := "2011-XXXVI", target := "15/(1)", actPos := 1028, provPos := 21 },
  { site := "14/(7)", targetAct := "2011-XXXVI", target := "14/(2)", actPos := 1028, provPos := 10 },
  { site := "14/(11)", targetAct := "2011-XXXVI", target := "2/(1)", actPos := 1028, provPos := 31 },
  { site := "16/(1)", targetAct := "2011-XXXVI", target := "16/(2)", actPos := 1028, provPos := 27 },
  { site := "16/(2)", targetAct := "2011-XXXVI", target := "17", actPos := 1028, provPos := 31 },
  { site := "16/(2)", targetAct := "2011-XXXVI", target := "18", actPos := 1028, provPos := 31 },
  { site := "16/(2)", targetAct := "2011-XXXVI", target := "1", actPos := 1028, provPos := 31 },
  { site := "16/(2)", targetAct := "2011-XXXVI", target := "2/(2)", actPos := 1028, provPos := 31 },
  { site := "16/(2)", targetAct := "2011-XXXVI", target := "2/(3)", actPos := 1028, provPos := 31 },
  { site := "16/(2)", targetAct := "2011-XXXVI", target := "2/(4)", actPos := 1028, provPos := 31 },
  { site := "16/(2)", targetAct := "2011-XXXVI", target := "2/(5)", actPos := 1028, provPos := 31 },
  { site := "16/(2)", targetAct := "2011-XXXVI", target := "3", actPos := 1028, provPos := 31 },
  { site := "16/(2)", targetAct := "2011-XXXVI", target := "15", actPos := 1028, provPos := 20 },
  { site := "20", targetAct := "2005-CXXXIX", target := "act", actPos := 2048, provPos := 0 },
]

def refs_a_2011_XXXVI : Array Ref :=
  refs_a_2011_XXXVI_c0

def faults_a_2011_XXXVI_c0 : Array Ref :=
#[
  { site := "14/(11)", targetAct := "2011-XXXVI", target := "2/(1)", actPos := 1028, provPos := 31 },
  { site := "16/(2)", targetAct := "2011-XXXVI", target := "17", actPos := 1028, provPos := 31 },
  { site := "16/(2)", targetAct := "2011-XXXVI", target := "18", actPos := 1028, provPos := 31 },
  { site := "16/(2)", targetAct := "2011-XXXVI", target := "1", actPos := 1028, provPos := 31 },
  { site := "16/(2)", targetAct := "2011-XXXVI", target := "2/(2)", actPos := 1028, provPos := 31 },
  { site := "16/(2)", targetAct := "2011-XXXVI", target := "2/(3)", actPos := 1028, provPos := 31 },
  { site := "16/(2)", targetAct := "2011-XXXVI", target := "2/(4)", actPos := 1028, provPos := 31 },
  { site := "16/(2)", targetAct := "2011-XXXVI", target := "2/(5)", actPos := 1028, provPos := 31 },
  { site := "16/(2)", targetAct := "2011-XXXVI", target := "3", actPos := 1028, provPos := 31 },
  { site := "20", targetAct := "2005-CXXXIX", target := "act", actPos := 2048, provPos := 0 },
]

def faults_a_2011_XXXVI : Array Ref :=
  faults_a_2011_XXXVI_c0
theorem a_2011_XXXVI_refs :
    unresolvedAt lookup_a_2011_XXXVI refs_a_2011_XXXVI = faults_a_2011_XXXVI := by
  native_decide

def lookup_a_2011_XXXIX (act : String) : Nat → Option String :=
  match act with
  | "2011-XXXIX" => HuLaw.Keys.p_2011_XXXIX
  | _ => fun _ => none

def refs_a_2011_XXXIX_c0 : Array Ref :=
#[
  { site := "4/(1)", targetAct := "2011-XXXIX", target := "4/(2)", actPos := 1029, provPos := 42 },
  { site := "4/(2)", targetAct := "2011-XXXIX", target := "2", actPos := 1029, provPos := 2 },
  { site := "4/(2)", targetAct := "2011-XXXIX", target := "3", actPos := 1029, provPos := 3 },
  { site := "4/(3)", targetAct := "2011-XXXIX", target := "2", actPos := 1029, provPos := 2 },
  { site := "4/(3)", targetAct := "2011-XXXIX", target := "3", actPos := 1029, provPos := 3 },
]

def refs_a_2011_XXXIX : Array Ref :=
  refs_a_2011_XXXIX_c0

def faults_a_2011_XXXIX : Array Ref := #[]
theorem a_2011_XXXIX_refs :
    unresolvedAt lookup_a_2011_XXXIX refs_a_2011_XXXIX = faults_a_2011_XXXIX := by
  native_decide

def lookup_a_2011_XLII (act : String) : Nat → Option String :=
  match act with
  | _ => fun _ => none

def refs_a_2011_XLII : Array Ref := #[]

def faults_a_2011_XLII : Array Ref := #[]
theorem a_2011_XLII_refs :
    unresolvedAt lookup_a_2011_XLII refs_a_2011_XLII = faults_a_2011_XLII := by
  native_decide

def lookup_a_2011_XLIV (act : String) : Nat → Option String :=
  match act with
  | _ => fun _ => none

def refs_a_2011_XLIV : Array Ref := #[]

def faults_a_2011_XLIV : Array Ref := #[]
theorem a_2011_XLIV_refs :
    unresolvedAt lookup_a_2011_XLIV refs_a_2011_XLIV = faults_a_2011_XLIV := by
  native_decide

def lookup_a_2011_XLV (act : String) : Nat → Option String :=
  match act with
  | "2011-XLV" => HuLaw.Keys.p_2011_XLV
  | _ => fun _ => none

def refs_a_2011_XLV_c0 : Array Ref :=
#[
  { site := "9/(1)", targetAct := "2011-XLV", target := "9/(2)", actPos := 1032, provPos := 25 },
  { site := "9/(1)", targetAct := "2011-XLV", target := "9/(3)", actPos := 1032, provPos := 26 },
  { site := "9/(2)", targetAct := "2011-XLV", target := "2", actPos := 1032, provPos := 7 },
  { site := "9/(2)", targetAct := "2011-XLV", target := "3", actPos := 1032, provPos := 8 },
]

def refs_a_2011_XLV : Array Ref :=
  refs_a_2011_XLV_c0

def faults_a_2011_XLV_c0 : Array Ref :=
#[
  { site := "9/(1)", targetAct := "2011-XLV", target := "9/(3)", actPos := 1032, provPos := 26 },
]

def faults_a_2011_XLV : Array Ref :=
  faults_a_2011_XLV_c0
theorem a_2011_XLV_refs :
    unresolvedAt lookup_a_2011_XLV refs_a_2011_XLV = faults_a_2011_XLV := by
  native_decide

def lookup_a_2011_XLVIII (act : String) : Nat → Option String :=
  match act with
  | "2011-XLVIII" => HuLaw.Keys.p_2011_XLVIII
  | _ => fun _ => none

def refs_a_2011_XLVIII_c0 : Array Ref :=
#[
  { site := "cikk:5/(2)/a", targetAct := "2011-XLVIII", target := "cikk:5/(1)", actPos := 1033, provPos := 26 },
  { site := "cikk:5/(2)/b", targetAct := "2011-XLVIII", target := "cikk:5/(1)", actPos := 1033, provPos := 26 },
  { site := "cikk:13/(2)", targetAct := "2011-XLVIII", target := "cikk:13/(13)", actPos := 1033, provPos := 117 },
  { site := "cikk:13/(3)", targetAct := "2011-XLVIII", target := "cikk:13/(1)", actPos := 1033, provPos := 72 },
  { site := "cikk:15/(2)", targetAct := "2011-XLVIII", target := "cikk:15/(1)", actPos := 1033, provPos := 77 },
  { site := "cikk:16/(3)", targetAct := "2011-XLVIII", target := "cikk:16/(2)", actPos := 1033, provPos := 84 },
  { site := "cikk:16/(3)", targetAct := "2011-XLVIII", target := "cikk:16/(2)", actPos := 1033, provPos := 84 },
  { site := "cikk:16/(4)", targetAct := "2011-XLVIII", target := "cikk:16/(3)", actPos := 1033, provPos := 85 },
  { site := "cikk:17/(2)", targetAct := "2011-XLVIII", target := "cikk:17/(1)", actPos := 1033, provPos := 88 },
  { site := "cikk:18/(2)", targetAct := "2011-XLVIII", target := "cikk:18/(1)", actPos := 1033, provPos := 93 },
  { site := "cikk:19/(3)", targetAct := "2011-XLVIII", target := "cikk:19/(1)", actPos := 1033, provPos := 96 },
  { site := "cikk:19/(4)", targetAct := "2011-XLVIII", target := "cikk:19/(1)", actPos := 1033, provPos := 96 },
  { site := "4", targetAct := "2011-XLVIII", target := "3", actPos := 1033, provPos := 3 },
  { site := "4", targetAct := "2011-XLVIII", target := "cikk:4/(2)", actPos := 1033, provPos := 24 },
  { site := "5/(1)", targetAct := "2011-XLVIII", target := "5/(2)", actPos := 1033, provPos := 110 },
  { site := "5/(2)/a", targetAct := "2011-XLVIII", target := "2", actPos := 1033, provPos := 2 },
  { site := "5/(2)/a", targetAct := "2011-XLVIII", target := "3", actPos := 1033, provPos := 3 },
  { site := "5/(2)/a", targetAct := "2011-XLVIII", target := "4", actPos := 1033, provPos := 107 },
  { site := "5/(2)/a", targetAct := "2011-XLVIII", target := "5/(2)", actPos := 1033, provPos := 110 },
  { site := "5/(2)/b", targetAct := "2011-XLVIII", target := "6/(2)", actPos := 1033, provPos := 116 },
  { site := "5/(3)", targetAct := "2011-XLVIII", target := "5/(2)", actPos := 1033, provPos := 110 },
]

def refs_a_2011_XLVIII : Array Ref :=
  refs_a_2011_XLVIII_c0

def faults_a_2011_XLVIII_c0 : Array Ref :=
#[
  { site := "cikk:13/(2)", targetAct := "2011-XLVIII", target := "cikk:13/(13)", actPos := 1033, provPos := 117 },
]

def faults_a_2011_XLVIII : Array Ref :=
  faults_a_2011_XLVIII_c0
theorem a_2011_XLVIII_refs :
    unresolvedAt lookup_a_2011_XLVIII refs_a_2011_XLVIII = faults_a_2011_XLVIII := by
  native_decide

def lookup_a_2011_LVI (act : String) : Nat → Option String :=
  match act with
  | "2011-LVI" => HuLaw.Keys.p_2011_LVI
  | _ => fun _ => none

def refs_a_2011_LVI_c0 : Array Ref :=
#[
  { site := "7/(1)", targetAct := "2011-LVI", target := "7/(2)", actPos := 1034, provPos := 191 },
  { site := "7/(2)", targetAct := "2011-LVI", target := "2", actPos := 1034, provPos := 2 },
  { site := "7/(2)", targetAct := "2011-LVI", target := "3", actPos := 1034, provPos := 3 },
  { site := "7/(2)", targetAct := "2011-LVI", target := "5", actPos := 1034, provPos := 129 },
  { site := "7/(2)", targetAct := "2011-LVI", target := "6", actPos := 1034, provPos := 130 },
  { site := "7/(3)", targetAct := "2011-LVI", target := "2", actPos := 1034, provPos := 2 },
  { site := "7/(3)", targetAct := "2011-LVI", target := "3", actPos := 1034, provPos := 3 },
  { site := "7/(3)", targetAct := "2011-LVI", target := "5", actPos := 1034, provPos := 129 },
  { site := "7/(3)", targetAct := "2011-LVI", target := "6", actPos := 1034, provPos := 130 },
]

def refs_a_2011_LVI : Array Ref :=
  refs_a_2011_LVI_c0

def faults_a_2011_LVI : Array Ref := #[]
theorem a_2011_LVI_refs :
    unresolvedAt lookup_a_2011_LVI refs_a_2011_LVI = faults_a_2011_LVI := by
  native_decide

def lookup_a_2011_LVIII (act : String) : Nat → Option String :=
  match act with
  | "2011-LVIII" => HuLaw.Keys.p_2011_LVIII
  | _ => fun _ => none

def refs_a_2011_LVIII_c0 : Array Ref :=
#[
  { site := "4/(1)", targetAct := "2011-LVIII", target := "4/(2)", actPos := 1035, provPos := 40 },
  { site := "4/(2)", targetAct := "2011-LVIII", target := "2", actPos := 1035, provPos := 2 },
  { site := "4/(2)", targetAct := "2011-LVIII", target := "3", actPos := 1035, provPos := 3 },
  { site := "4/(2)", targetAct := "2011-LVIII", target := "4/(2)/b", actPos := 1035, provPos := 43 },
  { site := "4/(3)", targetAct := "2011-LVIII", target := "2", actPos := 1035, provPos := 2 },
  { site := "4/(3)", targetAct := "2011-LVIII", target := "3", actPos := 1035, provPos := 3 },
]

def refs_a_2011_LVIII : Array Ref :=
  refs_a_2011_LVIII_c0

def faults_a_2011_LVIII_c0 : Array Ref :=
#[
  { site := "4/(2)", targetAct := "2011-LVIII", target := "4/(2)/b", actPos := 1035, provPos := 43 },
]

def faults_a_2011_LVIII : Array Ref :=
  faults_a_2011_LVIII_c0
theorem a_2011_LVIII_refs :
    unresolvedAt lookup_a_2011_LVIII refs_a_2011_LVIII = faults_a_2011_LVIII := by
  native_decide

def lookup_a_2011_LXV (act : String) : Nat → Option String :=
  match act with
  | "2011-LXV" => HuLaw.Keys.p_2011_LXV
  | _ => fun _ => none

def refs_a_2011_LXV_c0 : Array Ref :=
#[
  { site := "5/(3)", targetAct := "2011-LXV", target := "5/(2)", actPos := 1036, provPos := 33 },
]

def refs_a_2011_LXV : Array Ref :=
  refs_a_2011_LXV_c0

def faults_a_2011_LXV : Array Ref := #[]
theorem a_2011_LXV_refs :
    unresolvedAt lookup_a_2011_LXV refs_a_2011_LXV = faults_a_2011_LXV := by
  native_decide

def lookup_a_2011_LXVI (act : String) : Nat → Option String :=
  match act with
  | "AT" => HuLaw.Keys.p_AT
  | "2011-LXVI" => HuLaw.Keys.p_2011_LXVI
  | "2021-XLIX" => HuLaw.Keys.p_2021_XLIX
  | "2012-I" => HuLaw.Keys.p_2012_I
  | "2011-CXCIX" => HuLaw.Keys.p_2011_CXCIX
  | "2011-CXCV" => HuLaw.Keys.p_2011_CXCV
  | "2023-CI" => HuLaw.Keys.p_2023_CI
  | "2012-XXXVI" => HuLaw.Keys.p_2012_XXXVI
  | "2026-XVIII" => HuLaw.Keys.p_2026_XVIII
  | _ => fun _ => none

def refs_a_2011_LXVI_c0 : Array Ref :=
#[
  { site := "preambulum", targetAct := "AT", target := "cikk:43/(4)", actPos := 1010, provPos := 615 },
  { site := "2/(2)", targetAct := "2011-LXVI", target := "2/(2a)", actPos := 1037, provPos := 13 },
  { site := "2/(3)", targetAct := "2011-LXVI", target := "3", actPos := 1037, provPos := 16 },
  { site := "2/(3)", targetAct := "2011-LXVI", target := "4", actPos := 1037, provPos := 24 },
  { site := "2/(3)", targetAct := "2011-LXVI", target := "5", actPos := 1037, provPos := 25 },
  { site := "5/(5)", targetAct := "2011-LXVI", target := "5/(3)", actPos := 1037, provPos := 28 },
  { site := "5/(5)", targetAct := "2011-LXVI", target := "5/(4)", actPos := 1037, provPos := 29 },
  { site := "5/(11)/e", targetAct := "2021-XLIX", target := "act", actPos := 1763, provPos := 0 },
  { site := "5/(12a)", targetAct := "2011-LXVI", target := "31", actPos := 1037, provPos := 259 },
  { site := "5/(12a)", targetAct := "2011-LXVI", target := "33", actPos := 1037, provPos := 275 },
  { site := "5/(12a)", targetAct := "2011-LXVI", target := "5/(11)/e", actPos := 1037, provPos := 45 },
  { site := "5/(13)", targetAct := "2011-LXVI", target := "13/(2)/l", actPos := 1037, provPos := 115 },
  { site := "6/(2)", targetAct := "2011-LXVI", target := "6/(1)", actPos := 1037, provPos := 51 },
  { site := "8/(1)", targetAct := "2012-I", target := "act", actPos := 1102, provPos := 0 },
  { site := "8/(1)", targetAct := "2012-I", target := "act", actPos := 1102, provPos := 0 },
  { site := "11/(3)", targetAct := "2011-LXVI", target := "18/(1)", actPos := 1037, provPos := 166 },
  { site := "11/(3)", targetAct := "2011-LXVI", target := "18/(2)", actPos := 1037, provPos := 167 },
  { site := "11/(3)", targetAct := "2011-LXVI", target := "18/(3)", actPos := 1037, provPos := 168 },
  { site := "11/(3)", targetAct := "2011-LXVI", target := "18/(4)", actPos := 1037, provPos := 169 },
  { site := "11/(6)", targetAct := "2011-LXVI", target := "11/(5)", actPos := 1037, provPos := 88 },
  { site := "11/(7)", targetAct := "2011-LXVI", target := "11/(6)", actPos := 1037, provPos := 89 },
  { site := "11/(7)", targetAct := "2011-LXVI", target := "11/(6)", actPos := 1037, provPos := 89 },
  { site := "11/(8)", targetAct := "2011-LXVI", target := "11", actPos := 1037, provPos := 76 },
  { site := "11/(8)", targetAct := "2011-LXVI", target := "11/(7)", actPos := 1037, provPos := 90 },
  { site := "11/(10)", targetAct := "2011-LXVI", target := "11/(9)", actPos := 1037, provPos := 92 },
  { site := "12/(1)", targetAct := "2011-LXVI", target := "12/(3)", actPos := 1037, provPos := 97 },
  { site := "12/(2)", targetAct := "2011-LXVI", target := "12/(1)", actPos := 1037, provPos := 95 },
  { site := "12/(2)", targetAct := "2011-LXVI", target := "12/(1)", actPos := 1037, provPos := 95 },
  { site := "12/(4)", targetAct := "2011-LXVI", target := "12", actPos := 1037, provPos := 94 },
  { site := "12/(6)", targetAct := "2011-LXVI", target := "11/(1)/d", actPos := 1037, provPos := 81 },
  { site := "12/(6)", targetAct := "2011-LXVI", target := "11/(1)/f", actPos := 1037, provPos := 83 },
  { site := "14/(8a)", targetAct := "2011-LXVI", target := "20/(2)", actPos := 1037, provPos := 183 },
  { site := "14/(8a)", targetAct := "2011-LXVI", target := "21", actPos := 1037, provPos := 184 },
  { site := "14/(8a)", targetAct := "2011-LXVI", target := "14/(8)", actPos := 1037, provPos := 134 },
  { site := "14/(12)", targetAct := "2011-LXVI", target := "12/(1)", actPos := 1037, provPos := 95 },
  { site := "14/(12)", targetAct := "2011-LXVI", target := "12/(2)", actPos := 1037, provPos := 96 },
  { site := "14/(12)", targetAct := "2011-LXVI", target := "12/(3)", actPos := 1037, provPos := 97 },
  { site := "14/(12)", targetAct := "2011-LXVI", target := "12/(4)", actPos := 1037, provPos := 98 },
  { site := "14/(12)", targetAct := "2011-LXVI", target := "12/(5)", actPos := 1037, provPos := 99 },
  { site := "14/(14)", targetAct := "2011-LXVI", target := "13/(2)/a", actPos := 1037, provPos := 104 },
  { site := "14/(14)", targetAct := "2011-LXVI", target := "13/(2)/b", actPos := 1037, provPos := 105 },
  { site := "14/(14)", targetAct := "2011-LXVI", target := "13/(2)/d", actPos := 1037, provPos := 107 },
  { site := "14/(14)", targetAct := "2011-LXVI", target := "13/(2)/m", actPos := 1037, provPos := 116 },
  { site := "18/(4)", targetAct := "2011-CXCIX", target := "act", actPos := 1094, provPos := 0 },
  { site := "18/(8)", targetAct := "2011-LXVI", target := "18", actPos := 1037, provPos := 165 },
  { site := "18/(8)", targetAct := "2012-I", target := "act", actPos := 1102, provPos := 0 },
  { site := "18/(8)", targetAct := "2011-LXVI", target := "18/(4)", actPos := 1037, provPos := 169 },
  { site := "18/(8)", targetAct := "2011-LXVI", target := "18/(5)", actPos := 1037, provPos := 170 },
  { site := "18/(10)", targetAct := "2011-LXVI", target := "18/(9)", actPos := 1037, provPos := 174 },
  { site := "18/(11)", targetAct := "2011-LXVI", target := "18/(10)", actPos := 1037, provPos := 175 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "15", actPos := 1037, provPos := 143 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "16", actPos := 1037, provPos := 158 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "17", actPos := 1037, provPos := 159 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "18", actPos := 1037, provPos := 165 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "19", actPos := 1037, provPos := 177 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "20", actPos := 1037, provPos := 181 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "21", actPos := 1037, provPos := 184 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "22", actPos := 1037, provPos := 190 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "23", actPos := 1037, provPos := 196 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "24", actPos := 1037, provPos := 204 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "25", actPos := 1037, provPos := 213 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "66", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "67", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "68", actPos := 1037, provPos := 329 },
]

def refs_a_2011_LXVI_c1 : Array Ref :=
#[
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "69", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "70", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "71", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "78", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "79", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "81", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "82", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "89", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "90", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "91", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "92", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "93", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "94", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "95", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "96", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "97", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "98", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "99", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "100", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "102", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "103", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "104", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "105", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "106", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "107", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "109", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "110", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "111", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "112", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "113", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "114", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "115", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "145", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "146", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "147", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "148", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "149", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "150", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "151", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "152", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "153", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "154", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "160", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "161", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "162", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "163", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "164", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "168", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "169", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "170", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "171", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "172", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "173", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "174", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "175", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "176", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "177", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "195", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "196", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "197", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "198", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "199", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "200", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "201", actPos := 1037, provPos := 329 },
]

def refs_a_2011_LXVI_c2 : Array Ref :=
#[
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "202", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "12", actPos := 1037, provPos := 94 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "13", actPos := 1037, provPos := 101 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "49", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "50", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "6/n:2", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "7", actPos := 1037, provPos := 56 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "9/(2)", actPos := 1037, provPos := 65 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "9/(3)", actPos := 1037, provPos := 66 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "10/(1)", actPos := 1037, provPos := 74 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "10/(3)", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "10/(4)", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "11/(1)", actPos := 1037, provPos := 77 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "11/(2)", actPos := 1037, provPos := 85 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "11/(3)", actPos := 1037, provPos := 86 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "11/(4)", actPos := 1037, provPos := 87 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "14/(2)", actPos := 1037, provPos := 121 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "14/(3)", actPos := 1037, provPos := 122 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "39/(1)/a", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "39/(1)/b", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "39/(4)", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "39/(4b)", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "42/(1)", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "42/(3)", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "42/(4)/a", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "42/(4)/b", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "43/(4)", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "43/(5)", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "43/(6)", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "44", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "46", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "51/(2)", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "51/(6)", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "51/(7)", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "54", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "59", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "60/(1)/a", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "60/(1)/b", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "60/(1)/c", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "60/(1)/d", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "60/(1)/e", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "60/(1)/f", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "60/(1)/g", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "60/(1)/h", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "60/(1)/i", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "60/(1)/j", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "61", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "63/(1)", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "63/(2)/a", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "63/(2)/b", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "63/(2)/c", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "63/(2)/d", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "63/(2)/e", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "63/(2)/f", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "63/(2)/g", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "63/(2)/h", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "63/(2)/i", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "63/(2a)", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "63/(7)", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "64/(1)", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "64/(3)", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "64/(5)", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "64/A", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "74", actPos := 1037, provPos := 329 },
]

def refs_a_2011_LXVI_c3 : Array Ref :=
#[
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "75/(1)/a", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "75/(1)/b", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "75/(1)/c", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "75/(1)/d", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "75/(1)/e", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "75/(1)/f", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "75/(1)/g", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "75/(1)/h", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "75/(1)/i", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "75/(1)/j", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "76", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "80/(1)", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "80/(2b)", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "80/(3)", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "80/(5)", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "83/(1)", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "83/(2)", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "83/A", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "84/(1)", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "85/(3)", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "101/(1)", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "101/(2)", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "130/(1)", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "131/(1)", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "131/(5)", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "143", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "144/(2)", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "144/(3)", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "144/(4)", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "149/A", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "166", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "167/(1)", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "167/(2)", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "167/(3)", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "167/(4)", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "167/(5)", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "179/a", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "179/b", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "179/c", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "179/d", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "179/e", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "179/f", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "179/g", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "179/h", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "180/(1)/a", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "180/(1)/b", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "180/(1)/c", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "180/(1)/d", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "180/(1)/e", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "180/(1)/f", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "180/(1)/g", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "180/(1)/h", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "180/(1)/i", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "180/(1)/j", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "183/C", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "184", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "192", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "193/(1)/a", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "193/(1)/d", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "193/(1)/e", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "194", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "238/(1)", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "238/(2)", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "238/(3)", actPos := 1037, provPos := 329 },
]

def refs_a_2011_LXVI_c4 : Array Ref :=
#[
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "238/(4)", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "melleklet:5", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "21/A/(6)", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "21/A/(7)", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "21/A/(5)", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "21/A/(6)", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "21/A/(2)", actPos := 1037, provPos := 189 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "21/A/(3)", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "21/A/(6)", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "21/A/(7)", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "21/A/(10)", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "21/A/(2)", actPos := 1037, provPos := 189 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "21/A/(3)", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "21/A/(4)", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "21/A/(4)/a", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "21/A/(4)/b", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "21/A/(2)", actPos := 1037, provPos := 189 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "21/A/(2)", actPos := 1037, provPos := 189 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "21/A/(3)", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "21/A/(4)", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "21/A/(5)", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "21/A/(6)", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "21/A/(1)/c", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/b", targetAct := "2012-I", target := "20/(2)", actPos := 1102, provPos := 115 },
  { site := "21/A/(1)/b", targetAct := "2012-I", target := "20/(3)", actPos := 1102, provPos := 116 },
  { site := "21/A/(1)/b", targetAct := "2012-I", target := "78/(1)", actPos := 1102, provPos := 579 },
  { site := "21/A/(1)/b", targetAct := "2012-I", target := "78/(2)", actPos := 1102, provPos := 582 },
  { site := "21/A/(1)/b", targetAct := "2012-I", target := "79", actPos := 1102, provPos := 584 },
  { site := "21/A/(1)/b", targetAct := "2012-I", target := "177", actPos := 1102, provPos := 1274 },
  { site := "21/A/(2)", targetAct := "2012-I", target := "act", actPos := 1102, provPos := 0 },
  { site := "22/(3)", targetAct := "2011-LXVI", target := "15/(7)", actPos := 1037, provPos := 156 },
  { site := "22/(3)", targetAct := "2011-LXVI", target := "15/(8)", actPos := 1037, provPos := 157 },
  { site := "22/(3)", targetAct := "2011-LXVI", target := "fejezet:III AZ ELLENŐRZÉS SZABÁLYAI", actPos := 1037, provPos := 195 },
  { site := "23/(2)/c", targetAct := "2011-LXVI", target := "27/(7)", actPos := 1037, provPos := 240 },
  { site := "23/A", targetAct := "2011-CXCV", target := "1/n:19", actPos := 1092, provPos := 37 },
  { site := "27/(2)", targetAct := "2011-LXVI", target := "27/(3)", actPos := 1037, provPos := 236 },
  { site := "27/(2)", targetAct := "2011-LXVI", target := "27/(4)", actPos := 1037, provPos := 237 },
  { site := "27/(5)", targetAct := "2011-LXVI", target := "5/(13)", actPos := 1037, provPos := 48 },
  { site := "27/(5)", targetAct := "2023-CI", target := "83/(1)/a", actPos := 1900, provPos := 632 },
  { site := "27/(5)", targetAct := "2023-CI", target := "83/(1)/c", actPos := 1900, provPos := 634 },
  { site := "27/(5)", targetAct := "2023-CI", target := "act", actPos := 1900, provPos := 0 },
  { site := "27/(5)", targetAct := "2023-CI", target := "act", actPos := 1900, provPos := 0 },
  { site := "27/(7)", targetAct := "2011-LXVI", target := "27/(2)", actPos := 1037, provPos := 235 },
  { site := "27/(7)", targetAct := "2011-LXVI", target := "27/(3)", actPos := 1037, provPos := 236 },
  { site := "27/(7)", targetAct := "2011-LXVI", target := "27/(4)", actPos := 1037, provPos := 237 },
  { site := "27/(7)", targetAct := "2011-LXVI", target := "27/(5)", actPos := 1037, provPos := 238 },
  { site := "27/(7)", targetAct := "2011-LXVI", target := "27/(6)", actPos := 1037, provPos := 239 },
  { site := "27/(8)", targetAct := "2011-LXVI", target := "27/(2)", actPos := 1037, provPos := 235 },
  { site := "27/(8)", targetAct := "2011-LXVI", target := "27/(3)", actPos := 1037, provPos := 236 },
  { site := "27/(8)", targetAct := "2011-LXVI", target := "27/(4)", actPos := 1037, provPos := 237 },
  { site := "27/(8)", targetAct := "2011-LXVI", target := "27/(5)", actPos := 1037, provPos := 238 },
  { site := "27/(8)", targetAct := "2011-LXVI", target := "27/(6)", actPos := 1037, provPos := 239 },
  { site := "28/(1)", targetAct := "2011-LXVI", target := "31", actPos := 1037, provPos := 259 },
  { site := "28/(1)", targetAct := "2011-LXVI", target := "33/(1)", actPos := 1037, provPos := 276 },
  { site := "28/(1)", targetAct := "2011-LXVI", target := "28/(2)", actPos := 1037, provPos := 244 },
  { site := "28/(1)", targetAct := "2011-LXVI", target := "28/(3)", actPos := 1037, provPos := 246 },
  { site := "28/(1)", targetAct := "2011-LXVI", target := "28/(7)", actPos := 1037, provPos := 250 },
  { site := "28/(5)", targetAct := "2011-LXVI", target := "33/(3)", actPos := 1037, provPos := 278 },
  { site := "28/(6)", targetAct := "2011-LXVI", target := "5/(13)", actPos := 1037, provPos := 48 },
  { site := "28/(6)", targetAct := "2011-LXVI", target := "31", actPos := 1037, provPos := 259 },
  { site := "28/(6)", targetAct := "2011-LXVI", target := "31/A", actPos := 1037, provPos := 260 },
  { site := "28/(6)", targetAct := "2011-LXVI", target := "33", actPos := 1037, provPos := 275 },
  { site := "28/(6)", targetAct := "2011-LXVI", target := "28/(1)", actPos := 1037, provPos := 243 },
  { site := "28/(6)", targetAct := "2011-LXVI", target := "28/(2)", actPos := 1037, provPos := 244 },
]

def refs_a_2011_LXVI_c5 : Array Ref :=
#[
  { site := "28/(6)", targetAct := "2011-LXVI", target := "28/(3)", actPos := 1037, provPos := 246 },
  { site := "28/(7)", targetAct := "2011-LXVI", target := "27", actPos := 1037, provPos := 233 },
  { site := "28/(7)", targetAct := "2011-LXVI", target := "27", actPos := 1037, provPos := 233 },
  { site := "28/(8)", targetAct := "2011-LXVI", target := "28/(7)", actPos := 1037, provPos := 250 },
  { site := "31/A/(2)", targetAct := "2011-LXVI", target := "31/A/(1)", actPos := 1037, provPos := 261 },
  { site := "31/A/(3)", targetAct := "2011-LXVI", target := "31/A/(1)", actPos := 1037, provPos := 261 },
  { site := "33/(4)", targetAct := "2011-LXVI", target := "33/(3)", actPos := 1037, provPos := 278 },
  { site := "33/(5)", targetAct := "2011-LXVI", target := "33/(3)/b", actPos := 1037, provPos := 280 },
  { site := "33/(8)", targetAct := "2011-LXVI", target := "33/(3)", actPos := 1037, provPos := 278 },
  { site := "33/A/(2)", targetAct := "2011-LXVI", target := "33/A/(1)", actPos := 1037, provPos := 287 },
  { site := "33/B/(2)", targetAct := "2011-LXVI", target := "33/B/(1)", actPos := 1037, provPos := 290 },
  { site := "34/(1)", targetAct := "2011-LXVI", target := "34/(2)", actPos := 1037, provPos := 295 },
  { site := "34/(2)", targetAct := "2011-LXVI", target := "36/(1)", actPos := 1037, provPos := 325 },
  { site := "34/(2)", targetAct := "2011-LXVI", target := "37", actPos := 1037, provPos := 327 },
  { site := "35/(6)", targetAct := "2011-LXVI", target := "35/(5)", actPos := 1037, provPos := 302 },
  { site := "35/(7)", targetAct := "2012-I", target := "act", actPos := 1102, provPos := 0 },
  { site := "35/(7)", targetAct := "2011-LXVI", target := "35/(5)", actPos := 1037, provPos := 302 },
  { site := "35/(7)", targetAct := "2011-LXVI", target := "35/(6)", actPos := 1037, provPos := 303 },
  { site := "35/(8)", targetAct := "2011-LXVI", target := "35/(5)", actPos := 1037, provPos := 302 },
  { site := "35/(10)", targetAct := "2011-LXVI", target := "act", actPos := 1037, provPos := 0 },
  { site := "35/(10)", targetAct := "2011-CXCIX", target := "act", actPos := 1094, provPos := 0 },
  { site := "35/(11)", targetAct := "2011-LXVI", target := "15/(2c)", actPos := 1037, provPos := 151 },
  { site := "35/(12)", targetAct := "2011-LXVI", target := "8/(1)", actPos := 1037, provPos := 61 },
  { site := "35/(12)", targetAct := "2011-LXVI", target := "14/(1)", actPos := 1037, provPos := 120 },
  { site := "35/(12)", targetAct := "2011-LXVI", target := "14/(14)", actPos := 1037, provPos := 141 },
  { site := "35/(12)", targetAct := "2011-LXVI", target := "14/(15)", actPos := 1037, provPos := 142 },
  { site := "35/(12)", targetAct := "2011-LXVI", target := "19/(1)", actPos := 1037, provPos := 178 },
  { site := "35/(12)", targetAct := "2011-LXVI", target := "19/(2)", actPos := 1037, provPos := 179 },
  { site := "35/(12)", targetAct := "2011-LXVI", target := "20/(2)", actPos := 1037, provPos := 183 },
  { site := "35/A/(1)", targetAct := "2012-XXXVI", target := "19/(1)", actPos := 1118, provPos := 168 },
  { site := "35/A/(1)", targetAct := "2012-XXXVI", target := "act", actPos := 1118, provPos := 0 },
  { site := "35/A/(2)", targetAct := "2012-XXXVI", target := "act", actPos := 1118, provPos := 0 },
  { site := "35/A/(2)", targetAct := "2022-XVIII", target := "act", actPos := 2048, provPos := 0 },
  { site := "35/A/(3)", targetAct := "2012-XXXVI", target := "act", actPos := 1118, provPos := 0 },
  { site := "35/A/(3)", targetAct := "2022-XVIII", target := "act", actPos := 2048, provPos := 0 },
  { site := "35/B/(2)", targetAct := "2022-XXXI", target := "act", actPos := 2048, provPos := 0 },
  { site := "35/C/(1)", targetAct := "2011-LXVI", target := "15/(1b)", actPos := 1037, provPos := 146 },
  { site := "35/C/(1)", targetAct := "2011-LXVI", target := "15/(1c)", actPos := 1037, provPos := 147 },
  { site := "35/C/(2)", targetAct := "2011-LXVI", target := "72/(3)", actPos := 1037, provPos := 329 },
  { site := "35/C/(2)", targetAct := "2011-LXVI", target := "35/C/(1)", actPos := 1037, provPos := 318 },
  { site := "35/D/(1)", targetAct := "2026-XVIII", target := "act", actPos := 2028, provPos := 0 },
  { site := "35/D/(2)", targetAct := "2026-XVIII", target := "act", actPos := 2028, provPos := 0 },
]

def refs_a_2011_LXVI : Array Ref :=
  refs_a_2011_LXVI_c0 ++ refs_a_2011_LXVI_c1 ++ refs_a_2011_LXVI_c2 ++ refs_a_2011_LXVI_c3 ++ refs_a_2011_LXVI_c4 ++ refs_a_2011_LXVI_c5

def faults_a_2011_LXVI_c0 : Array Ref :=
#[
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "66", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "67", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "68", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "69", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "70", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "71", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "78", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "79", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "81", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "82", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "89", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "90", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "91", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "92", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "93", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "94", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "95", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "96", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "97", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "98", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "99", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "100", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "102", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "103", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "104", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "105", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "106", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "107", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "109", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "110", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "111", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "112", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "113", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "114", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "115", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "145", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "146", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "147", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "148", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "149", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "150", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "151", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "152", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "153", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "154", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "160", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "161", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "162", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "163", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "164", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "168", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "169", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "170", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "171", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "172", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "173", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "174", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "175", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "176", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "177", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "195", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "196", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "197", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "198", actPos := 1037, provPos := 329 },
]

def faults_a_2011_LXVI_c1 : Array Ref :=
#[
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "199", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "200", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "201", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "202", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "49", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "50", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "6/n:2", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "10/(3)", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "10/(4)", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "39/(1)/a", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "39/(1)/b", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "39/(4)", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "39/(4b)", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "42/(1)", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "42/(3)", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "42/(4)/a", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "42/(4)/b", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "43/(4)", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "43/(5)", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "43/(6)", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "44", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "46", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "51/(2)", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "51/(6)", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "51/(7)", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "54", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "59", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "60/(1)/a", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "60/(1)/b", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "60/(1)/c", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "60/(1)/d", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "60/(1)/e", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "60/(1)/f", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "60/(1)/g", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "60/(1)/h", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "60/(1)/i", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "60/(1)/j", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "61", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "63/(1)", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "63/(2)/a", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "63/(2)/b", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "63/(2)/c", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "63/(2)/d", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "63/(2)/e", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "63/(2)/f", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "63/(2)/g", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "63/(2)/h", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "63/(2)/i", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "63/(2a)", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "63/(7)", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "64/(1)", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "64/(3)", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "64/(5)", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "64/A", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "74", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "75/(1)/a", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "75/(1)/b", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "75/(1)/c", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "75/(1)/d", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "75/(1)/e", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "75/(1)/f", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "75/(1)/g", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "75/(1)/h", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "75/(1)/i", actPos := 1037, provPos := 329 },
]

def faults_a_2011_LXVI_c2 : Array Ref :=
#[
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "75/(1)/j", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "76", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "80/(1)", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "80/(2b)", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "80/(3)", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "80/(5)", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "83/(1)", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "83/(2)", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "83/A", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "84/(1)", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "85/(3)", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "101/(1)", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "101/(2)", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "130/(1)", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "131/(1)", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "131/(5)", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "143", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "144/(2)", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "144/(3)", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "144/(4)", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "149/A", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "166", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "167/(1)", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "167/(2)", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "167/(3)", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "167/(4)", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "167/(5)", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "179/a", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "179/b", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "179/c", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "179/d", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "179/e", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "179/f", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "179/g", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "179/h", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "180/(1)/a", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "180/(1)/b", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "180/(1)/c", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "180/(1)/d", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "180/(1)/e", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "180/(1)/f", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "180/(1)/g", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "180/(1)/h", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "180/(1)/i", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "180/(1)/j", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "183/C", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "184", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "192", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "193/(1)/a", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "193/(1)/d", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "193/(1)/e", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "194", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "238/(1)", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "238/(2)", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "238/(3)", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "238/(4)", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "melleklet:5", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "21/A/(6)", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "21/A/(7)", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "21/A/(5)", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "21/A/(6)", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "21/A/(3)", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "21/A/(6)", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "21/A/(7)", actPos := 1037, provPos := 329 },
]

def faults_a_2011_LXVI_c3 : Array Ref :=
#[
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "21/A/(10)", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "21/A/(3)", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "21/A/(4)", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "21/A/(4)/a", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "21/A/(4)/b", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "21/A/(3)", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "21/A/(4)", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "21/A/(5)", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "21/A/(6)", actPos := 1037, provPos := 329 },
  { site := "21/A/(1)/a", targetAct := "2011-LXVI", target := "21/A/(1)/c", actPos := 1037, provPos := 329 },
  { site := "35/A/(2)", targetAct := "2022-XVIII", target := "act", actPos := 2048, provPos := 0 },
  { site := "35/A/(3)", targetAct := "2022-XVIII", target := "act", actPos := 2048, provPos := 0 },
  { site := "35/B/(2)", targetAct := "2022-XXXI", target := "act", actPos := 2048, provPos := 0 },
  { site := "35/C/(2)", targetAct := "2011-LXVI", target := "72/(3)", actPos := 1037, provPos := 329 },
]

def faults_a_2011_LXVI : Array Ref :=
  faults_a_2011_LXVI_c0 ++ faults_a_2011_LXVI_c1 ++ faults_a_2011_LXVI_c2 ++ faults_a_2011_LXVI_c3
theorem a_2011_LXVI_refs :
    unresolvedAt lookup_a_2011_LXVI refs_a_2011_LXVI = faults_a_2011_LXVI := by
  native_decide

def lookup_a_2011_LXVII (act : String) : Nat → Option String :=
  match act with
  | "2011-LXVII" => HuLaw.Keys.p_2011_LXVII
  | _ => fun _ => none

def refs_a_2011_LXVII_c0 : Array Ref :=
#[
  { site := "3/(1)", targetAct := "2011-LXVII", target := "3/(2)", actPos := 1038, provPos := 19 },
  { site := "3/(1)", targetAct := "2011-LXVII", target := "3/(3)", actPos := 1038, provPos := 20 },
  { site := "7/(1)", targetAct := "2011-LXVII", target := "7/(2)", actPos := 1038, provPos := 33 },
  { site := "16", targetAct := "2011-LXVII", target := "11", actPos := 1038, provPos := 44 },
  { site := "16", targetAct := "2011-LXVII", target := "12", actPos := 1038, provPos := 45 },
  { site := "16", targetAct := "2011-LXVII", target := "13", actPos := 1038, provPos := 49 },
  { site := "16", targetAct := "2011-LXVII", target := "14", actPos := 1038, provPos := 50 },
  { site := "16", targetAct := "2011-LXVII", target := "15", actPos := 1038, provPos := 51 },
  { site := "20/(1)/c", targetAct := "2011-LXVII", target := "20", actPos := 1038, provPos := 65 },
  { site := "20/(2)", targetAct := "2011-LXVII", target := "20/(1)/a", actPos := 1038, provPos := 67 },
  { site := "20/(2)", targetAct := "2011-LXVII", target := "20/(1)/b", actPos := 1038, provPos := 68 },
  { site := "20/(2)", targetAct := "2011-LXVII", target := "20/(2)/c", actPos := 1038, provPos := 130 },
  { site := "21", targetAct := "2011-LXVII", target := "20", actPos := 1038, provPos := 65 },
  { site := "25", targetAct := "2011-LXVII", target := "22", actPos := 1038, provPos := 80 },
  { site := "27/(1)", targetAct := "2011-LXVII", target := "27", actPos := 1038, provPos := 97 },
  { site := "29", targetAct := "2011-LXVII", target := "21", actPos := 1038, provPos := 79 },
  { site := "30/(1)", targetAct := "2011-LXVII", target := "30/(2)", actPos := 1038, provPos := 111 },
  { site := "30/(1)", targetAct := "2011-LXVII", target := "30/(3)", actPos := 1038, provPos := 112 },
  { site := "30/(1)", targetAct := "2011-LXVII", target := "30/(4)", actPos := 1038, provPos := 113 },
  { site := "30/(2)", targetAct := "2011-LXVII", target := "1", actPos := 1038, provPos := 4 },
  { site := "30/(2)", targetAct := "2011-LXVII", target := "2", actPos := 1038, provPos := 9 },
  { site := "30/(2)", targetAct := "2011-LXVII", target := "3", actPos := 1038, provPos := 17 },
  { site := "30/(2)", targetAct := "2011-LXVII", target := "4", actPos := 1038, provPos := 22 },
  { site := "30/(2)", targetAct := "2011-LXVII", target := "5", actPos := 1038, provPos := 25 },
  { site := "30/(2)", targetAct := "2011-LXVII", target := "6", actPos := 1038, provPos := 28 },
  { site := "30/(2)", targetAct := "2011-LXVII", target := "7", actPos := 1038, provPos := 31 },
  { site := "30/(2)", targetAct := "2011-LXVII", target := "8", actPos := 1038, provPos := 34 },
  { site := "30/(2)", targetAct := "2011-LXVII", target := "9", actPos := 1038, provPos := 35 },
  { site := "30/(2)", targetAct := "2011-LXVII", target := "10", actPos := 1038, provPos := 39 },
  { site := "30/(2)", targetAct := "2011-LXVII", target := "11", actPos := 1038, provPos := 44 },
  { site := "30/(2)", targetAct := "2011-LXVII", target := "12", actPos := 1038, provPos := 45 },
  { site := "30/(2)", targetAct := "2011-LXVII", target := "13", actPos := 1038, provPos := 49 },
  { site := "30/(2)", targetAct := "2011-LXVII", target := "14", actPos := 1038, provPos := 50 },
  { site := "30/(2)", targetAct := "2011-LXVII", target := "15", actPos := 1038, provPos := 51 },
  { site := "30/(2)", targetAct := "2011-LXVII", target := "16", actPos := 1038, provPos := 54 },
  { site := "30/(2)", targetAct := "2011-LXVII", target := "17", actPos := 1038, provPos := 55 },
  { site := "30/(2)", targetAct := "2011-LXVII", target := "18", actPos := 1038, provPos := 59 },
  { site := "30/(2)", targetAct := "2011-LXVII", target := "19", actPos := 1038, provPos := 60 },
  { site := "30/(2)", targetAct := "2011-LXVII", target := "20", actPos := 1038, provPos := 65 },
  { site := "30/(2)", targetAct := "2011-LXVII", target := "21", actPos := 1038, provPos := 79 },
  { site := "30/(2)", targetAct := "2011-LXVII", target := "22", actPos := 1038, provPos := 80 },
  { site := "30/(2)", targetAct := "2011-LXVII", target := "23", actPos := 1038, provPos := 86 },
  { site := "30/(2)", targetAct := "2011-LXVII", target := "24", actPos := 1038, provPos := 88 },
  { site := "30/(2)", targetAct := "2011-LXVII", target := "25", actPos := 1038, provPos := 93 },
  { site := "30/(2)", targetAct := "2011-LXVII", target := "26", actPos := 1038, provPos := 96 },
  { site := "30/(2)", targetAct := "2011-LXVII", target := "27", actPos := 1038, provPos := 97 },
  { site := "30/(2)", targetAct := "2011-LXVII", target := "28", actPos := 1038, provPos := 104 },
  { site := "30/(2)", targetAct := "2011-LXVII", target := "29", actPos := 1038, provPos := 106 },
  { site := "30/(2)", targetAct := "2011-LXVII", target := "31", actPos := 1038, provPos := 115 },
  { site := "30/(2)", targetAct := "2011-LXVII", target := "32", actPos := 1038, provPos := 120 },
  { site := "30/(2)", targetAct := "2011-LXVII", target := "33", actPos := 1038, provPos := 121 },
  { site := "30/(2)", targetAct := "2011-LXVII", target := "34", actPos := 1038, provPos := 122 },
  { site := "30/(2)", targetAct := "2011-LXVII", target := "41", actPos := 1038, provPos := 129 },
  { site := "30/(3)", targetAct := "2011-LXVII", target := "39", actPos := 1038, provPos := 127 },
  { site := "30/(4)", targetAct := "2011-LXVII", target := "40", actPos := 1038, provPos := 128 },
  { site := "31/(1)", targetAct := "2011-LXVII", target := "31/(2)", actPos := 1038, provPos := 117 },
  { site := "31/(1)", targetAct := "2011-LXVII", target := "31/(3)", actPos := 1038, provPos := 118 },
]

def refs_a_2011_LXVII : Array Ref :=
  refs_a_2011_LXVII_c0

def faults_a_2011_LXVII_c0 : Array Ref :=
#[
  { site := "20/(2)", targetAct := "2011-LXVII", target := "20/(2)/c", actPos := 1038, provPos := 130 },
]

def faults_a_2011_LXVII : Array Ref :=
  faults_a_2011_LXVII_c0
theorem a_2011_LXVII_refs :
    unresolvedAt lookup_a_2011_LXVII refs_a_2011_LXVII = faults_a_2011_LXVII := by
  native_decide

def lookup_a_2011_LXXV (act : String) : Nat → Option String :=
  match act with
  | "2004-CXXXV" => HuLaw.Keys.p_2004_CXXXV
  | "1997-XXXI" => HuLaw.Keys.p_1997_XXXI
  | "2013-CCXXXVII" => HuLaw.Keys.p_2013_CCXXXVII
  | "2014-LXXVII" => HuLaw.Keys.p_2014_LXXVII
  | "2011-LXXV" => HuLaw.Keys.p_2011_LXXV
  | "2014-XL" => HuLaw.Keys.p_2014_XL
  | "2014-XXXVIII" => HuLaw.Keys.p_2014_XXXVIII
  | "1997-CLV" => HuLaw.Keys.p_1997_CLV
  | "2013-V" => HuLaw.Keys.p_2013_V
  | _ => fun _ => none

def refs_a_2011_LXXV_c0 : Array Ref :=
#[
  { site := "1/c", targetAct := "2004-CXXXV", target := "44", actPos := 678, provPos := 277 },
  { site := "1/(1)/n:4", targetAct := "2004-CXXXV", target := "44", actPos := 678, provPos := 277 },
  { site := "1/k", targetAct := "1997-XXXI", target := "66/A/(1)", actPos := 311, provPos := 1315 },
  { site := "1/(1)/n:8", targetAct := "2013-CCXXXVII", target := "6/(1)", actPos := 1255, provPos := 70 },
  { site := "1/(2)/b", targetAct := "2014-LXXVII", target := "act", actPos := 1303, provPos := 0 },
  { site := "1/(3)", targetAct := "2011-LXXV", target := "6", actPos := 1039, provPos := 101 },
  { site := "1/(3)", targetAct := "2011-LXXV", target := "7", actPos := 1039, provPos := 102 },
  { site := "1/(3)", targetAct := "2011-LXXV", target := "8", actPos := 1039, provPos := 106 },
  { site := "1/(3)", targetAct := "2011-LXXV", target := "9", actPos := 1039, provPos := 110 },
  { site := "1/(4)", targetAct := "2011-LXXV", target := "2/(3)", actPos := 1039, provPos := 47 },
  { site := "1/(4)", targetAct := "2011-LXXV", target := "1/(2)/b", actPos := 1039, provPos := 37 },
  { site := "2/(1)", targetAct := "2011-LXXV", target := "3/(1)", actPos := 1039, provPos := 60 },
  { site := "2/(1)", targetAct := "2011-LXXV", target := "2/(1a)", actPos := 1039, provPos := 45 },
  { site := "2/(1)/a", targetAct := "2011-LXXV", target := "4/(1)/e", actPos := 1039, provPos := 76 },
  { site := "2/(1)/a", targetAct := "2011-LXXV", target := "2/(3)/a", actPos := 1039, provPos := 48 },
  { site := "2/(1)/b", targetAct := "2011-LXXV", target := "2/(3)/b", actPos := 1039, provPos := 51 },
  { site := "2/(1a)", targetAct := "2011-LXXV", target := "4/(4a)", actPos := 1039, provPos := 89 },
  { site := "2/(1a)", targetAct := "2011-LXXV", target := "4/(4a)", actPos := 1039, provPos := 89 },
  { site := "2/(1a)", targetAct := "2011-LXXV", target := "2/(1)", actPos := 1039, provPos := 42 },
  { site := "2/A/(1)", targetAct := "2011-LXXV", target := "4/(1)/f", actPos := 1039, provPos := 77 },
  { site := "4/(1)/b", targetAct := "2011-LXXV", target := "4/(1)/g", actPos := 1039, provPos := 80 },
  { site := "4/(1)/c/ca", targetAct := "2011-LXXV", target := "4/(8)", actPos := 1039, provPos := 93 },
  { site := "4/(1)/c/ca", targetAct := "2011-LXXV", target := "4/(1)/g", actPos := 1039, provPos := 80 },
  { site := "4/(1)/c/cb", targetAct := "2011-LXXV", target := "4/(8)", actPos := 1039, provPos := 93 },
  { site := "4/(1)/c/cb", targetAct := "2011-LXXV", target := "4/(1)/g", actPos := 1039, provPos := 80 },
  { site := "4/(4a)", targetAct := "2004-CXXXV", target := "44", actPos := 678, provPos := 277 },
  { site := "4/(4a)", targetAct := "2004-CXXXV", target := "44", actPos := 678, provPos := 277 },
  { site := "4/(9)", targetAct := "2011-LXXV", target := "5/(1)", actPos := 1039, provPos := 97 },
  { site := "5/(1)", targetAct := "2014-XL", target := "12/(1)", actPos := 1281, provPos := 69 },
  { site := "5/(1)", targetAct := "2014-XXXVIII", target := "act", actPos := 1280, provPos := 0 },
  { site := "7/(1)", targetAct := "2011-LXXV", target := "melleklet:1", actPos := 1039, provPos := 177 },
  { site := "7/(2)", targetAct := "2011-LXXV", target := "1/(1)/n:7", actPos := 1039, provPos := 14 },
  { site := "8/(1)", targetAct := "2011-LXXV", target := "7", actPos := 1039, provPos := 102 },
  { site := "9/(2)", targetAct := "2011-LXXV", target := "9/(1)", actPos := 1039, provPos := 111 },
  { site := "9/(3)", targetAct := "2011-LXXV", target := "6", actPos := 1039, provPos := 101 },
  { site := "9/(3)", targetAct := "2011-LXXV", target := "7", actPos := 1039, provPos := 102 },
  { site := "9/(3)", targetAct := "2011-LXXV", target := "8", actPos := 1039, provPos := 106 },
  { site := "9/(3)", targetAct := "1997-CLV", target := "act", actPos := 352, provPos := 0 },
  { site := "9/(3)", targetAct := "2011-LXXV", target := "9/(2)", actPos := 1039, provPos := 114 },
  { site := "9/(3)", targetAct := "2011-LXXV", target := "9/(2)", actPos := 1039, provPos := 114 },
  { site := "10/(1)", targetAct := "2013-V", target := "257", actPos := 1179, provPos := 6391 },
  { site := "10/(1)", targetAct := "2013-V", target := "258", actPos := 1179, provPos := 6391 },
  { site := "10/(1)", targetAct := "2013-V", target := "257/(2)", actPos := 1179, provPos := 6391 },
  { site := "10/(1)", targetAct := "2013-V", target := "257/(3)", actPos := 1179, provPos := 6391 },
  { site := "10/(2)", targetAct := "2011-LXXV", target := "10/(1)/a", actPos := 1039, provPos := 118 },
  { site := "10/(3)", targetAct := "2011-LXXV", target := "10/(1)/b", actPos := 1039, provPos := 119 },
  { site := "10/(3)", targetAct := "2011-LXXV", target := "10/(1)/b", actPos := 1039, provPos := 119 },
  { site := "10/(4)", targetAct := "2011-LXXV", target := "10/(1)/b", actPos := 1039, provPos := 119 },
  { site := "10/(5)", targetAct := "2011-LXXV", target := "10/(1)/b", actPos := 1039, provPos := 119 },
  { site := "10/(6)", targetAct := "2011-LXXV", target := "10/(1)/b", actPos := 1039, provPos := 119 },
  { site := "10/(6)", targetAct := "2011-LXXV", target := "10/(1)/b", actPos := 1039, provPos := 119 },
  { site := "10/(7)", targetAct := "2011-LXXV", target := "10/(1)/b", actPos := 1039, provPos := 119 },
  { site := "10/(7)/a", targetAct := "2011-LXXV", target := "10/(1)/b", actPos := 1039, provPos := 119 },
  { site := "10/(7)/b", targetAct := "2011-LXXV", target := "10/(1)/b", actPos := 1039, provPos := 119 },
  { site := "10/(8)", targetAct := "2011-LXXV", target := "10/(7)", actPos := 1039, provPos := 125 },
  { site := "10/(9)", targetAct := "2011-LXXV", target := "10/(8)", actPos := 1039, provPos := 128 },
  { site := "10/(9)", targetAct := "2011-LXXV", target := "10/(3)", actPos := 1039, provPos := 121 },
  { site := "10/(9)", targetAct := "2011-LXXV", target := "10/(4)", actPos := 1039, provPos := 122 },
  { site := "10/(9)", targetAct := "2011-LXXV", target := "10/(5)", actPos := 1039, provPos := 123 },
  { site := "10/(9)", targetAct := "2011-LXXV", target := "10/(6)", actPos := 1039, provPos := 124 },
  { site := "10/(9)", targetAct := "2011-LXXV", target := "10/(7)", actPos := 1039, provPos := 125 },
  { site := "10/A/(3)", targetAct := "2011-LXXV", target := "280", actPos := 1039, provPos := 179 },
  { site := "10/A/(3)", targetAct := "2011-LXXV", target := "10/A/(1)/e", actPos := 1039, provPos := 136 },
  { site := "10/A/(4)", targetAct := "2011-LXXV", target := "10/A/(1)/a", actPos := 1039, provPos := 132 },
]

def refs_a_2011_LXXV_c1 : Array Ref :=
#[
  { site := "10/A/(4)", targetAct := "2011-LXXV", target := "10/A/(1)/b", actPos := 1039, provPos := 133 },
  { site := "10/A/(4)", targetAct := "2011-LXXV", target := "10/A/(1)/c", actPos := 1039, provPos := 134 },
  { site := "10/A/(4)", targetAct := "2011-LXXV", target := "10/A/(1)/d", actPos := 1039, provPos := 135 },
  { site := "10/A/(4)", targetAct := "2011-LXXV", target := "10/A/(1)/e", actPos := 1039, provPos := 136 },
  { site := "10/A/(4)", targetAct := "2011-LXXV", target := "10/A/(3)", actPos := 1039, provPos := 138 },
  { site := "10/A/(4)", targetAct := "2011-LXXV", target := "10/A/(1)/e", actPos := 1039, provPos := 136 },
  { site := "12/(1)", targetAct := "2011-LXXV", target := "12/(2)", actPos := 1039, provPos := 149 },
  { site := "12/(1)", targetAct := "2011-LXXV", target := "12/(3)", actPos := 1039, provPos := 150 },
  { site := "12/(1)", targetAct := "2011-LXXV", target := "12/(4)", actPos := 1039, provPos := 151 },
  { site := "12/(2)", targetAct := "2011-LXXV", target := "10", actPos := 1039, provPos := 116 },
  { site := "12/(2)", targetAct := "2011-LXXV", target := "17", actPos := 1039, provPos := 174 },
  { site := "12/(3)", targetAct := "2011-LXXV", target := "2", actPos := 1039, provPos := 41 },
  { site := "12/(3)", targetAct := "2011-LXXV", target := "3", actPos := 1039, provPos := 59 },
  { site := "12/(3)", targetAct := "2011-LXXV", target := "4", actPos := 1039, provPos := 68 },
  { site := "12/(3)", targetAct := "2011-LXXV", target := "5", actPos := 1039, provPos := 96 },
  { site := "12/(3)", targetAct := "2011-LXXV", target := "15", actPos := 1039, provPos := 168 },
  { site := "12/(3)", targetAct := "2011-LXXV", target := "16", actPos := 1039, provPos := 171 },
  { site := "12/(4)", targetAct := "2011-LXXV", target := "6", actPos := 1039, provPos := 101 },
  { site := "12/(4)", targetAct := "2011-LXXV", target := "7", actPos := 1039, provPos := 102 },
  { site := "12/(4)", targetAct := "2011-LXXV", target := "8", actPos := 1039, provPos := 106 },
  { site := "12/(4)", targetAct := "2011-LXXV", target := "9", actPos := 1039, provPos := 110 },
  { site := "12/A", targetAct := "2011-CXVI", target := "1", actPos := 2048, provPos := 0 },
  { site := "12/A", targetAct := "2011-CXVI", target := "1/(1)/n:1", actPos := 2048, provPos := 0 },
  { site := "12/A", targetAct := "2011-CXVI", target := "1/(1)/n:4", actPos := 2048, provPos := 0 },
  { site := "12/A", targetAct := "2011-CXVI", target := "1/(2)/b", actPos := 2048, provPos := 0 },
  { site := "12/A", targetAct := "2011-CXVI", target := "2", actPos := 2048, provPos := 0 },
  { site := "12/A", targetAct := "2011-CXVI", target := "2/(1a)", actPos := 2048, provPos := 0 },
  { site := "12/A", targetAct := "2011-LXXV", target := "3", actPos := 1039, provPos := 59 },
  { site := "12/A", targetAct := "2011-LXXV", target := "4/(4a)", actPos := 1039, provPos := 89 },
  { site := "12/B/(1)", targetAct := "2011-LXXV", target := "1/(2)/b", actPos := 1039, provPos := 37 },
  { site := "12/B/(1)", targetAct := "2011-LXXV", target := "act", actPos := 1039, provPos := 0 },
  { site := "12/B/(1)", targetAct := "2012-XVI", target := "act", actPos := 2048, provPos := 0 },
  { site := "12/B/(1)", targetAct := "2011-LXXV", target := "12/B/(2)", actPos := 1039, provPos := 155 },
  { site := "12/B/(2)", targetAct := "2011-LXXV", target := "12/B/(1)", actPos := 1039, provPos := 154 },
  { site := "12/B/(3)", targetAct := "2011-LXXV", target := "12/B/(1)", actPos := 1039, provPos := 154 },
  { site := "13/(1)", targetAct := "2011-LXXV", target := "2", actPos := 1039, provPos := 41 },
  { site := "13/(1)", targetAct := "2011-LXXV", target := "2/(2)", actPos := 1039, provPos := 46 },
  { site := "13/(2)", targetAct := "2011-LXXV", target := "2", actPos := 1039, provPos := 41 },
  { site := "13/(2)", targetAct := "2011-LXXV", target := "13/(1)", actPos := 1039, provPos := 158 },
  { site := "13/A", targetAct := "1996-CXII", target := "200/B", actPos := 2048, provPos := 0 },
  { site := "13/A", targetAct := "2011-LXXV", target := "1/(5)", actPos := 1039, provPos := 179 },
  { site := "13/A", targetAct := "2011-LXXV", target := "1/(2)", actPos := 1039, provPos := 35 },
  { site := "13/B/(1)", targetAct := "2011-LXXV", target := "1/(2)/b", actPos := 1039, provPos := 37 },
  { site := "13/B/(1)", targetAct := "2011-LXXV", target := "act", actPos := 1039, provPos := 0 },
  { site := "13/B/(1)", targetAct := "2013-LXVIII", target := "act", actPos := 2048, provPos := 0 },
  { site := "13/B/(1)", targetAct := "2011-LXXV", target := "13/B/(2)", actPos := 1039, provPos := 163 },
  { site := "13/B/(2)", targetAct := "2011-LXXV", target := "13/B/(1)", actPos := 1039, provPos := 162 },
  { site := "14/(1)", targetAct := "2013-CLXXIII", target := "2", actPos := 2048, provPos := 0 },
  { site := "14/(1)", targetAct := "2013-CLXXIII", target := "2/(1)", actPos := 2048, provPos := 0 },
  { site := "14/(2)", targetAct := "2013-CLXXIII", target := "2", actPos := 2048, provPos := 0 },
  { site := "14/(2)", targetAct := "2013-CLXXIII", target := "1/(2)/b", actPos := 2048, provPos := 0 },
  { site := "14/(2)", targetAct := "2013-CLXXIII", target := "3", actPos := 2048, provPos := 0 },
  { site := "14/(2)", targetAct := "2013-CLXXIII", target := "2/(3)/a", actPos := 2048, provPos := 0 },
  { site := "14/(2)", targetAct := "2011-LXXV", target := "14/(2)/b", actPos := 1039, provPos := 179 },
  { site := "15/(1)", targetAct := "2011-LXXV", target := "4/A", actPos := 1039, provPos := 95 },
  { site := "15/(2)", targetAct := "2011-LXXV", target := "4/A/(1)", actPos := 1039, provPos := 179 },
  { site := "15/(2)", targetAct := "2011-LXXV", target := "4/A/(2)", actPos := 1039, provPos := 179 },
  { site := "15/(2)", targetAct := "2011-LXXV", target := "4/A/(3)", actPos := 1039, provPos := 179 },
  { site := "15/(2)", targetAct := "2011-LXXV", target := "4/A/(4)", actPos := 1039, provPos := 179 },
  { site := "16/(1)", targetAct := "2011-LXXV", target := "2/A/(1)", actPos := 1039, provPos := 55 },
  { site := "16/(1)", targetAct := "2014-XXXVIII", target := "act", actPos := 1280, provPos := 0 },
  { site := "16/(2)", targetAct := "2011-LXXV", target := "13/A", actPos := 1039, provPos := 160 },
  { site := "16/(2)", targetAct := "2014-XXXVIII", target := "act", actPos := 1280, provPos := 0 },
  { site := "18", targetAct := "2011-LXXV", target := "2/A/(1)", actPos := 1039, provPos := 55 },
]

def refs_a_2011_LXXV_c2 : Array Ref :=
#[
  { site := "18/A", targetAct := "2014-LXXVII", target := "act", actPos := 1303, provPos := 0 },
]

def refs_a_2011_LXXV : Array Ref :=
  refs_a_2011_LXXV_c0 ++ refs_a_2011_LXXV_c1 ++ refs_a_2011_LXXV_c2

def faults_a_2011_LXXV_c0 : Array Ref :=
#[
  { site := "10/(1)", targetAct := "2013-V", target := "257", actPos := 1179, provPos := 6391 },
  { site := "10/(1)", targetAct := "2013-V", target := "258", actPos := 1179, provPos := 6391 },
  { site := "10/(1)", targetAct := "2013-V", target := "257/(2)", actPos := 1179, provPos := 6391 },
  { site := "10/(1)", targetAct := "2013-V", target := "257/(3)", actPos := 1179, provPos := 6391 },
  { site := "10/A/(3)", targetAct := "2011-LXXV", target := "280", actPos := 1039, provPos := 179 },
  { site := "12/A", targetAct := "2011-CXVI", target := "1", actPos := 2048, provPos := 0 },
  { site := "12/A", targetAct := "2011-CXVI", target := "1/(1)/n:1", actPos := 2048, provPos := 0 },
  { site := "12/A", targetAct := "2011-CXVI", target := "1/(1)/n:4", actPos := 2048, provPos := 0 },
  { site := "12/A", targetAct := "2011-CXVI", target := "1/(2)/b", actPos := 2048, provPos := 0 },
  { site := "12/A", targetAct := "2011-CXVI", target := "2", actPos := 2048, provPos := 0 },
  { site := "12/A", targetAct := "2011-CXVI", target := "2/(1a)", actPos := 2048, provPos := 0 },
  { site := "12/B/(1)", targetAct := "2012-XVI", target := "act", actPos := 2048, provPos := 0 },
  { site := "13/A", targetAct := "1996-CXII", target := "200/B", actPos := 2048, provPos := 0 },
  { site := "13/A", targetAct := "2011-LXXV", target := "1/(5)", actPos := 1039, provPos := 179 },
  { site := "13/B/(1)", targetAct := "2013-LXVIII", target := "act", actPos := 2048, provPos := 0 },
  { site := "14/(1)", targetAct := "2013-CLXXIII", target := "2", actPos := 2048, provPos := 0 },
  { site := "14/(1)", targetAct := "2013-CLXXIII", target := "2/(1)", actPos := 2048, provPos := 0 },
  { site := "14/(2)", targetAct := "2013-CLXXIII", target := "2", actPos := 2048, provPos := 0 },
  { site := "14/(2)", targetAct := "2013-CLXXIII", target := "1/(2)/b", actPos := 2048, provPos := 0 },
  { site := "14/(2)", targetAct := "2013-CLXXIII", target := "3", actPos := 2048, provPos := 0 },
  { site := "14/(2)", targetAct := "2013-CLXXIII", target := "2/(3)/a", actPos := 2048, provPos := 0 },
  { site := "14/(2)", targetAct := "2011-LXXV", target := "14/(2)/b", actPos := 1039, provPos := 179 },
  { site := "15/(2)", targetAct := "2011-LXXV", target := "4/A/(1)", actPos := 1039, provPos := 179 },
  { site := "15/(2)", targetAct := "2011-LXXV", target := "4/A/(2)", actPos := 1039, provPos := 179 },
  { site := "15/(2)", targetAct := "2011-LXXV", target := "4/A/(3)", actPos := 1039, provPos := 179 },
  { site := "15/(2)", targetAct := "2011-LXXV", target := "4/A/(4)", actPos := 1039, provPos := 179 },
]

def faults_a_2011_LXXV : Array Ref :=
  faults_a_2011_LXXV_c0
theorem a_2011_LXXV_refs :
    unresolvedAt lookup_a_2011_LXXV refs_a_2011_LXXV = faults_a_2011_LXXV := by
  native_decide

theorem S025_actPositions :
    #[
      refs_a_2010_CXXXII,
      refs_a_2010_CXXXIII,
      refs_a_2010_CXXXV,
      refs_a_2010_CXL,
      refs_a_2010_CXLVI,
      refs_a_2010_CLI,
      refs_a_2010_CLXVI,
      refs_a_2010_CLXXXII,
      refs_a_2010_CLXXXIV,
      refs_a_2010_CLXXXV,
      refs_a_AT,
      refs_a_2011_II,
      refs_a_2011_III,
      refs_a_2011_IV,
      refs_a_2011_V,
      refs_a_2011_VII,
      refs_a_2011_VIII,
      refs_a_2011_IX,
      refs_a_2011_XI,
      refs_a_2011_XII,
      refs_a_2011_XV,
      refs_a_2011_XVI,
      refs_a_2011_XVII,
      refs_a_2011_XXV,
      refs_a_2011_XXVI,
      refs_a_2011_XXVII,
      refs_a_2011_XXVIII,
      refs_a_2011_XXXIV,
      refs_a_2011_XXXVI,
      refs_a_2011_XXXIX,
      refs_a_2011_XLII,
      refs_a_2011_XLIV,
      refs_a_2011_XLV,
      refs_a_2011_XLVIII,
      refs_a_2011_LVI,
      refs_a_2011_LVIII,
      refs_a_2011_LXV,
      refs_a_2011_LXVI,
      refs_a_2011_LXVII,
      refs_a_2011_LXXV,
].all
      (fun rs => rs.all (actPositionOk HuLaw.Index.actKeys)) = true := by
  native_decide

end HuLaw.Gen
